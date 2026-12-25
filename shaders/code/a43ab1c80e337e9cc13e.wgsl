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
    let _e731 = (*c);
    let _e732 = (*t);
    return mix(_e731, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e732 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13389_: vec3<f32>;

    let _e734 = (*c_1);
    param = _e734;
    let _e735 = (*rd_1);
    param_1 = _e735;
    let _e736 = (*t_1);
    param_2 = _e736;
    let _e737 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e740 = global.uLt2_[3u];
    if (_e740 > 0.5f) {
        let _e742 = (*c_1);
        let _e745 = global.uLt[3u];
        let _e746 = (*t_1);
        phi_13389_ = mix(_e742, _e737, vec3((_e745 * smoothstep(0f, 12f, _e746))));
    } else {
        phi_13389_ = _e737;
    }
    let _e752 = phi_13389_;
    return _e752;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e732 = (*p)[0u];
    let _e735 = (*p)[1u];
    let _e738 = (*p)[0u];
    let _e740 = (*p)[1u];
    let _e745 = (*j);
    let _e748 = (*lo);
    let _e749 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e732) - (0.1392f * _e735)), ((0.1392f * _e738) + (0.9903f * _e740))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e745)), _e748);
    return _e749;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e731 = (*x);
    let _e732 = floor(_e731);
    i = _e732;
    let _e733 = (*x);
    let _e734 = (_e733 - _e732);
    let _e738 = ((_e734 * _e734) * (vec3<f32>(3f, 3f, 3f) - (_e734 * 2f)));
    f = _e738;
    let _e740 = f[2u];
    let _e743 = i[2u];
    let _e754 = textureSampleLevel(uNz, uNz_s, ((((_e732.xy + (vec2<f32>(37f, 17f) * (_e743 - (floor((_e743 / 256f)) * 256f)))) + _e738.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e755 = vec4<f16>(_e754);
    return vec2<f32>(mix(_e755.xz, _e755.yw, vec2(f16(_e740))));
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

    let _e747 = global.uChD;
    let _e749 = (*pm);
    let _e752 = log2(min((_e747 * 0.45f), (0.3f / _e749)));
    let _e753 = floor(_e752);
    let _e754 = exp2(_e753);
    let _e756 = smoothstep(0.2f, 0.8f, (_e752 - _e753));
    let _e757 = (*P);
    let _e760 = global.uCam[0];
    let _e764 = (*P)[1u];
    let _e765 = (*P);
    let _e768 = global.uFwY;
    let _e774 = global.uTime;
    let _e782 = (*pm);
    let _e786 = max((log2(((32f * _e754) * _e782)) - 0.8f), 0f);
    let _e787 = ((dot(_e757, _e760) * 0.1f) * _e754);
    let _e788 = ((((_e764 - (0.7f * dot(_e765.xz, _e768))) * 0.1f) + ((_e774 - (floor((_e774 / 600f)) * 600f)) * 2.2f)) * _e754);
    let _e790 = global.uChS;
    param_3 = vec3<f32>((_e787 * 0.04f), (_e788 * 0.024f), 40f);
    let _e796 = nz2_u0028_vf3_u003b((&param_3));
    let _e797 = f16(0.5f);
    let _e804 = (vec2<f32>(_e787, (_e788 * _e790)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e796) - vec2(_e797)))));
    param_4 = _e804;
    param_5 = 1f;
    param_6 = _e786;
    let _e805 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e804 * 2f);
    param_8 = 2f;
    param_9 = (_e786 + 1f);
    let _e808 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e804 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e786 - 1.15f), 0f);
    let _e812 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e812;
    param_13 = (_e804 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e786 - 2.3f), 0f);
    let _e816 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e816;
    let _e821 = (1f - _e756);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e805, _e808, vec4(_e756)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e756 * _e756) + (_e821 * _e821)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e831 = global.uChN[0u];
    if (_e831 > 0f) {
        let _e834 = fi[0u];
        let _e835 = f16(0.42f);
        let _e841 = mi[0u];
        let _e848 = bg[1u];
        let _e850 = mi[1u];
        let _e861 = global.uChN[2u];
        gChN = f32((f16(_e831) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e835 - f16(_e834))) + (f16(1.2f) * (_e835 - f16(_e841)))) + (f16(0.8f) * ((f16(_e848) + f16(_e850)) - f16(1f)))) + f16(_e861)))));
        let _e871 = fi[2u];
        let _e879 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e871) - _e797))) + (f16(0.75f) * (f16(_e879) - _e797))), f16(0.15f), f16(1.6f)));
    }
    let _e890 = bg[1u];
    let _e896 = mi[1u];
    let _e903 = fi[0u];
    let _e907 = f16(0.9f);
    let _e911 = fi[1u];
    let _e917 = fi[2u];
    let _e920 = f16(0.8f);
    let _e923 = mi[2u];
    let _e931 = global.uChV[3u];
    let _e934 = fi[0u];
    let _e940 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e890) - _e797)) + (f16(0.7f) * (f16(_e896) - _e797))) + (_e907 * (f16(_e903) - f16(0.45f)))) + (_e907 * (f16(_e911) - _e797))), (((_e920 * (f16(_e917) - _e797)) + (f16(0.6f) * (f16(_e923) - _e797))) + (((_e920 * f16(_e931)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e934))) * smoothstep(f16(0.55f), _e920, f16(_e940))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e732 = global.uLcN[0u];
    if (_e732 <= 0f) {
        let _e734 = (*p_1);
        return (_e734 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e736 = (*j_1);
    let _e743 = (0.3567f * ((2f * (_e736 - (floor((_e736 / 2f)) * 2f))) - 1f));
    let _e745 = (*p_1)[0u];
    let _e748 = (*p_1)[1u];
    let _e751 = (*p_1)[0u];
    let _e753 = (*p_1)[1u];
    let _e758 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e745) - (_e743 * _e748)), ((_e743 * _e751) + (0.9342f * _e753))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e758 - (floor((_e758 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e729 = (*p_2);
    let _e731 = textureSampleLevel(uLc, uLc_s, (_e729 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e731).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e731 = (*p_3);
    param_16 = _e731;
    let _e732 = nz2_u0028_vf3_u003b((&param_16));
    let _e736 = (*p_3);
    param_17 = ((_e736 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e739 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e732) * f16(0.5f)) + (vec2<f16>(_e739) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e729 = (*we);
    return smoothstep(25f, 150f, _e729);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e730 = (*sp);
    let _e732 = (*sp);
    let _e734 = (*h);
    return ((((13736f * _e730) * _e732) * _e734) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_3260_: bool;

    let _e736 = (*q);
    let _e737 = (*dir);
    let _e739 = (*dx);
    let _e743 = global.uDomain;
    let _e745 = textureSample(uState, uState_s, ((_e736 - ((_e737 * 1.5f) * _e739)) / _e743));
    a = _e745;
    let _e746 = (*q);
    let _e747 = (*dir);
    let _e749 = (*dx);
    let _e753 = textureSample(uState, uState_s, ((_e746 + ((_e747 * 1.5f) * _e749)) / _e743));
    b = _e753;
    let _e755 = a[0u];
    let _e756 = (_e755 < 0.004f);
    phi_3260_ = _e756;
    if !(_e756) {
        let _e759 = b[0u];
        phi_3260_ = (_e759 < 0.004f);
    }
    let _e762 = phi_3260_;
    if _e762 {
        return 0f;
    }
    let _e764 = length(_e745.yz);
    let _e765 = a[0u];
    let _e772 = b[0u];
    let _e777 = global.uJumpFr;
    let _e785 = b[0u];
    let _e786 = a[0u];
    param_18 = _e764;
    let _e790 = a[0u];
    param_19 = _e790;
    let _e791 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e791;
    let _e792 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e777, f32((f16(_e777) + f16(1f))), (_e764 / sqrt((9.81f * _e765)))) * smoothstep(1f, 0.7f, (length(_e753.yz) / sqrt((9.81f * _e772))))) * smoothstep(1.15f, 1.6f, (_e785 / _e786))) * _e792);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e732 = (*v);
    let _e733 = (*l);
    let _e736 = (*n);
    let _e738 = max(dot(_e736, normalize((_e732 + _e733))), 0f);
    let _e739 = (*rough);
    let _e740 = (*rough);
    let _e741 = (_e739 * _e740);
    let _e742 = (_e741 * _e741);
    let _e746 = (((_e738 * _e738) * (_e742 - 1f)) + 1f);
    let _e750 = (*n);
    let _e751 = (*l);
    let _e753 = max(dot(_e750, _e751), 0f);
    let _e754 = (*n);
    let _e755 = (*v);
    let _e757 = max(dot(_e754, _e755), 0.001f);
    let _e758 = (_e741 * 0.5f);
    let _e759 = (1f - _e758);
    return (((_e742 / ((3.1415927f * _e746) * _e746)) * (((_e753 / ((_e753 * _e759) + _e758)) * _e757) / ((_e757 * _e759) + _e758))) / ((4f * _e757) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e729 = (*P_1);
    let _e731 = global.uEye;
    let _e732 = (_e729 - _e731);
    let _e735 = global.uCam[0];
    let _e739 = global.uCam[1];
    let _e743 = global.uCam[2];
    return vec3<f32>(dot(_e732, _e735), dot(_e732, _e739), dot(_e732, _e743));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e731 = (*P_2);
    param_21 = _e731;
    let _e732 = sView_u0028_vf3_u003b((&param_21));
    e = _e732;
    let _e734 = e[0u];
    let _e736 = global.uFov;
    let _e741 = global.uRes[1u];
    let _e745 = global.uRes[0u];
    let _e748 = e[1u];
    let _e752 = e[2u];
    let _e755 = e[2u];
    let _e757 = e[2u];
    return vec4<f32>(((((_e734 / _e736) * 2f) * _e741) / _e745), ((_e748 / _e736) * 2f), (((_e752 * 0.025f) - 1f) * _e755), _e757);
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    let _e729 = (*p_4);
    let _e731 = global.uDomain;
    let _e733 = textureSample(uTerr, uTerr_s, (_e729 / _e731));
    return _e733.x;
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e730 = (*p_5);
    let _e733 = fract((_e730.xyx * 0.1031f));
    p3_ = (_e733 + vec3(dot(_e733, (_e733.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e740 = p3_[0u];
    let _e742 = p3_[1u];
    let _e745 = p3_[2u];
    return fract(((_e740 + _e742) * _e745));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e734 = (*x_1);
    let _e735 = floor(_e734);
    let _e736 = (*x_1);
    let _e737 = fract(_e736);
    u = (((_e737 * _e737) * _e737) * ((_e737 * ((_e737 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e735;
    let _e751 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e735 + vec2<f32>(1f, 0f));
    let _e753 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e735 + vec2<f32>(0f, 1f));
    let _e755 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e735 + vec2<f32>(1f, 1f));
    let _e757 = hash12_u0028_vf2_u003b((&param_25));
    let _e758 = (_e753 - _e751);
    let _e759 = (_e755 - _e751);
    let _e762 = (((_e751 - _e753) - _e755) + _e757);
    let _e764 = u[0u];
    let _e768 = u[1u];
    let _e771 = u[0u];
    let _e773 = u[1u];
    let _e776 = u[1u];
    let _e779 = u[0u];
    let _e783 = ((((_e737 * 30f) * _e737) * ((_e737 * (_e737 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e758 + (_e762 * _e776)), (_e759 + (_e762 * _e779))));
    return vec3<f32>((((_e751 + (_e758 * _e764)) + (_e759 * _e768)) + ((_e762 * _e771) * _e773)), _e783.x, _e783.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e730 = (*x_2);
    param_26 = _e730;
    let _e731 = noised_u0028_vf2_u003b((&param_26));
    return _e731.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e733 = (*a_1)[0u];
    let _e734 = (*s);
    let _e736 = (*a_1)[0u];
    let _e737 = (*s);
    let _e740 = (*q_1)[0u];
    let _e743 = (*b_1)[0u];
    let _e744 = (*s);
    let _e746 = (*b_1)[0u];
    let _e747 = (*s);
    let _e749 = (*q_1)[0u];
    let _e753 = (*a_1)[1u];
    let _e754 = (*s);
    let _e756 = (*a_1)[1u];
    let _e757 = (*s);
    let _e760 = (*q_1)[1u];
    let _e764 = (*b_1)[1u];
    let _e765 = (*s);
    let _e767 = (*b_1)[1u];
    let _e768 = (*s);
    let _e770 = (*q_1)[1u];
    return (((smoothstep((_e733 - _e734), (_e736 + _e737), _e740) * smoothstep((_e743 + _e744), (_e746 - _e747), _e749)) * smoothstep((_e753 - _e754), (_e756 + _e757), _e760)) * smoothstep((_e764 + _e765), (_e767 - _e768), _e770));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_6: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_27: vec2<f32>;
    var phi_13374_: f32;
    var phi_13373_: f32;
    var phi_13372_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    phi_13374_ = 0f;
    phi_13373_ = 0.5f;
    phi_13372_ = 0i;
    loop {
        let _e732 = phi_13374_;
        let _e734 = phi_13373_;
        let _e736 = phi_13372_;
        local = _e732;
        if (_e736 < 8i) {
            let _e738 = (*oct);
            if (_e736 >= _e738) {
                break;
            }
            let _e740 = (*p_6);
            param_27 = _e740;
            let _e741 = noise_u0028_vf2_u003b((&param_27));
            let _e744 = (*p_6);
            (*p_6) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e744) * 2.03f);
            local_1 = (_e732 + (_e734 * _e741));
            local_2 = (_e734 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e753 = local_1;
            phi_13374_ = _e753;
            let _e756 = local_2;
            phi_13373_ = _e756;
            phi_13372_ = (_e736 + 1i);
        }
    }
    let _e750 = local;
    return _e750;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_7: vec3<f32>;
    var phi_13376_: f32;
    var phi_13377_: f32;
    var phi_13378_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e735 = (*o);
    let _e737 = (_e735.xz - vec2<f32>(-1.9f, 5.1f));
    let _e738 = (*rd_2);
    let _e740 = (*rd_2);
    let _e742 = dot(_e738.xz, _e740.xz);
    let _e743 = (*rd_2);
    let _e745 = dot(_e737, _e743.xz);
    let _e746 = (*rd_2);
    let _e762 = ((-(_e745) - sqrt(max(((_e745 * _e745) - (_e742 * (dot(_e737, _e737) - 0.17639999f))), 0f))) / _e742);
    let _e764 = (*o)[1u];
    let _e766 = (*rd_2)[1u];
    let _e768 = (_e764 + (_e766 * _e762));
    let _e769 = (*sb);
    let _e770 = (0.05f * _e769);
    let _e780 = ((smoothstep((0.42f + _e770), (0.42f - _e770), length((_e737 - ((_e746.xz * _e745) / vec2(_e742))))) * smoothstep((_e769 * -0.05f), _e770, _e768)) * smoothstep((0.98f + _e770), (0.98f - _e770), _e768));
    phi_13376_ = 1000000000f;
    if ((_e762 > 0f) && (_e780 > 0.01f)) {
        let _e784 = (*rd_2);
        let _e802 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e770), (0.3f + _e770), _e768) * smoothstep((0.8f + _e770), (0.8f - _e770), _e768)))) * (0.35f + (0.65f * max(dot(((_e737 + (_e784.xz * _e762)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e802.x, _e802.y, _e802.z, _e780);
        phi_13376_ = _e762;
    }
    let _e808 = phi_13376_;
    let _e809 = (*rd_2);
    let _e810 = (vec3<f32>(1f, 1f, 1f) / _e809);
    let _e811 = (*o);
    let _e813 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e811) * _e810);
    let _e814 = (*o);
    let _e816 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e814) * _e810);
    lo_1 = min(_e813, _e816);
    hi = max(_e813, _e816);
    let _e820 = lo_1[0u];
    let _e822 = lo_1[1u];
    let _e825 = lo_1[2u];
    let _e826 = max(max(_e820, _e822), _e825);
    let _e828 = hi[0u];
    let _e830 = hi[1u];
    let _e833 = hi[2u];
    let _e835 = (*sb);
    let _e837 = (*sb);
    let _e840 = smoothstep((-0.03f * _e835), (0.03f * _e837), (min(min(_e828, _e830), _e833) - _e826));
    phi_13377_ = _e808;
    if (((_e826 > 0f) && (_e840 > 0.01f)) && (_e826 < _e808)) {
        let _e846 = (*o);
        let _e847 = (*rd_2);
        p_7 = (_e846 + (_e847 * _e826));
        let _e851 = p_7[1u];
        let _e852 = step(0.6f, _e851);
        let _e853 = (*sb);
        let _e856 = (*sb);
        let _e859 = p_7[1u];
        let _e864 = lo_1[0u];
        let _e865 = lo_1[1u];
        let _e866 = lo_1[2u];
        let _e870 = p_7[1u];
        let _e876 = p_7[1u];
        let _e884 = r;
        let _e887 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e853)), (0.32f + (0.04f * _e856)), _e859))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e852) * step(_e864, max(_e865, _e866))) * smoothstep(0.05f, 0.09f, (fract((_e870 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e876 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e852 > 0.5f)));
        r = mix(_e884, vec4<f32>(_e887.x, _e887.y, _e887.z, 1f), vec4(_e840));
        let _e895 = r[3u];
        r[3u] = max(_e895, _e840);
        phi_13377_ = _e826;
    }
    let _e898 = phi_13377_;
    let _e899 = (*rd_2)[1u];
    if (_e899 < 0f) {
        let _e901 = (*o);
        let _e903 = (*rd_2);
        let _e905 = (*o)[1u];
        let _e907 = (*rd_2)[1u];
        let _e911 = ((_e901.xz - ((_e903.xz * _e905) / vec2(_e907))) - vec2<f32>(-0.9f, -1.5f));
        let _e913 = (dot(_e911, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e918 = (*sb);
        let _e921 = smoothstep((0.045f + (0.03f * _e918)), 0.03f, length((_e911 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e913, 0f, 1f)))));
        if ((_e921 > 0.01f) && (_e898 > 100000000f)) {
            if (_e913 > 0.93f) {
                phi_13378_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_13378_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e913 < 0.05f)));
            }
            let _e930 = phi_13378_;
            r = vec4<f32>(_e930.x, _e930.y, _e930.z, _e921);
        }
    }
    let _e935 = r;
    return _e935;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_28: vec2<f32>;
    var param_29: i32;
    var param_30: vec2<f32>;
    var param_31: i32;

    let _e735 = (*q_2)[1u];
    let _e736 = (_e735 * 0.71428573f);
    let _e745 = fract((sin((floor(_e736) * 12.9898f)) * 43758.547f));
    let _e747 = (*q_2)[0u];
    let _e751 = (*q_2)[1u];
    param_28 = vec2<f32>(((_e747 * 0.35f) + (17f * _e745)), ((_e751 * 5f) + (9f * _e745)));
    param_29 = 3i;
    let _e756 = fbm_u0028_vf2_u003b_i1_u003b((&param_28), (&param_29));
    let _e757 = (*q_2)[0u];
    let _e761 = (*q_2)[1u];
    param_30 = vec2<f32>(((_e757 * 0.9f) + (5f * _e745)), (_e761 * 17f));
    param_31 = 3i;
    let _e764 = fbm_u0028_vf2_u003b_i1_u003b((&param_30), (&param_31));
    let _e772 = gSkyBlur;
    let _e779 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e745)) + (1.1f * (_e756 - 0.5f))) + ((0.35f * (_e764 - 0.5f)) * (1f - (0.7f * _e772)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e779)), 0.7f, (abs((fract(_e736) - 0.5f)) * 1.4f)))));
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
    var phi_13381_: vec3<f32>;
    var phi_13383_: vec3<f32>;
    var phi_13384_: vec3<f32>;
    var phi_13382_: vec3<f32>;
    var phi_13380_: vec3<f32>;

    let _e806 = gSkyO;
    o_1 = _e806;
    let _e807 = gSkyBlur;
    let _e808 = (0.5f * _e807);
    let _e809 = (0.06f + _e808);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e810 = (*rd_3);
    let _e814 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e810)) - _e806) / _e814);
    let _e817 = tp[0u];
    let _e819 = tp[1u];
    let _e822 = tp[2u];
    let _e823 = min(min(_e817, _e819), _e822);
    let _e825 = (*rd_3)[1u];
    if (_e825 < 0f) {
        let _e828 = o_1[1u];
        let _e830 = (*rd_3)[1u];
        let _e831 = (-(_e828) / _e830);
        let _e833 = (*rd_3);
        let _e836 = (_e806.xz + (_e833.xz * _e831));
        dq = _e836;
        let _e837 = (_e831 < _e823);
        phi_1172_ = _e837;
        if _e837 {
            let _e839 = dq[0u];
            phi_1172_ = (_e839 > -4f);
        }
        let _e842 = phi_1172_;
        phi_1179_ = _e842;
        if _e842 {
            let _e844 = dq[0u];
            phi_1179_ = (_e844 < 13f);
        }
        let _e847 = phi_1179_;
        phi_1186_ = _e847;
        if _e847 {
            let _e849 = dq[1u];
            phi_1186_ = (_e849 > -2.5f);
        }
        let _e852 = phi_1186_;
        phi_1193_ = _e852;
        if _e852 {
            let _e854 = dq[1u];
            phi_1193_ = (_e854 < 7.5f);
        }
        let _e857 = phi_1193_;
        if _e857 {
            let _e859 = dq[0u];
            let _e861 = dq[0u];
            let _e865 = dq[1u];
            let _e867 = dq[1u];
            param_32 = _e836;
            param_33 = _e809;
            let _e872 = deskTop_u0028_vf2_u003b_f1_u003b((&param_32), (&param_33));
            param_34 = _e806;
            let _e873 = (*rd_3);
            param_35 = _e873;
            param_36 = _e809;
            let _e874 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
            dp = _e874;
            let _e877 = dq[1u];
            let _e884 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e872, vec3(smoothstep(0f, 0.3f, min(min((_e859 + 4f), (13f - _e861)), min((_e865 + 2.5f), (7.5f - _e867)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e877)))), _e874.xyz, vec3(_e884));
        }
    }
    param_37 = _e806;
    let _e887 = (*rd_3);
    param_38 = _e887;
    param_39 = _e809;
    let _e888 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    dp_1 = _e888;
    let _e890 = dp_1[3u];
    if (_e890 > 0.99f) {
        return _e888.xyz;
    }
    gDeskP = _e888;
    let _e893 = (*rd_3);
    let _e895 = (_e806 + (_e893 * _e823));
    h_1 = _e895;
    let _e897 = h_1[2u];
    let _e900 = clamp(((_e897 + 12f) * 0.02631579f), 0f, 1f);
    let _e905 = h_1[0u];
    let _e907 = lo_2[0u];
    let _e910 = hi_1[0u];
    let _e911 = h_1[0u];
    let _e914 = h_1[2u];
    let _e916 = lo_2[2u];
    let _e919 = hi_1[2u];
    let _e920 = h_1[2u];
    let _e926 = hi_1[1u];
    let _e928 = h_1[1u];
    let _e932 = h_1[1u];
    let _e934 = lo_2[1u];
    let _e937 = ((smoothstep(0f, 4f, min(min((_e905 - _e907), (_e910 - _e911)), min((_e914 - _e916), (_e919 - _e920)))) * smoothstep(0f, 3f, (_e926 - _e928))) * smoothstep(0f, 3f, (_e932 - _e934)));
    let _e940 = h_1[1u];
    let _e944 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e900))) * ((0.7f + (0.3f * _e937)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e940))));
    let _e945 = tp[1u];
    let _e946 = tp[0u];
    let _e947 = (_e945 <= _e946);
    phi_1355_ = _e947;
    if _e947 {
        let _e948 = tp[1u];
        let _e949 = tp[2u];
        phi_1355_ = (_e948 <= _e949);
    }
    let _e952 = phi_1355_;
    if _e952 {
        let _e953 = (*rd_3)[1u];
        if (_e953 > 0f) {
            let _e963 = length((_e895.xz - vec2<f32>(2f, 10f)));
            let _e965 = (1.34f - _e808);
            let _e973 = gSkyBlur;
            phi_13381_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e900))) * (0.75f + (0.25f * _e937))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e808 + 1.66f), _e965, _e963))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e808 + 1.81f), 1.6f, _e963) * smoothstep(_e965, 1.6f, _e963)) * (1f - (_e973 * 0.5f)))));
        } else {
            let _e979 = h_1[0u];
            let _e981 = h_1[2u];
            param_40 = vec2<f32>((_e979 * 0.3f), (_e981 * 3f));
            param_41 = 3i;
            let _e984 = fbm_u0028_vf2_u003b_i1_u003b((&param_40), (&param_41));
            let _e986 = gSkyBlur;
            phi_13381_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e984) * (1f - (_e986 * 0.6f))))) * (0.6f + (0.4f * _e937)));
        }
        let _e996 = phi_13381_;
        phi_13380_ = _e996;
    } else {
        let _e997 = tp[2u];
        let _e998 = tp[0u];
        if (_e997 <= _e998) {
            let _e1000 = _e895.xy;
            q_3 = _e1000;
            let _e1002 = (*rd_3)[2u];
            if (_e1002 < 0f) {
                param_42 = _e1000;
                param_43 = vec2<f32>(-3f, 0.8f);
                param_44 = vec2<f32>(19f, 20.2f);
                param_45 = _e809;
                let _e1004 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_42), (&param_43), (&param_44), (&param_45));
                param_46 = _e1000;
                param_47 = vec2<f32>(-2.5f, 1.3f);
                param_48 = vec2<f32>(18.5f, 19.7f);
                param_49 = _e809;
                let _e1005 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_46), (&param_47), (&param_48), (&param_49));
                let _e1007 = (_e809 * 0.5f);
                let _e1008 = (_e1007 + 0.37f);
                let _e1009 = (0.17000002f - _e1007);
                let _e1011 = q_3[0u];
                let _e1016 = q_3[1u];
                let _e1021 = (_e1007 + 0.22999999f);
                let _e1022 = (0.029999994f - _e1007);
                let _e1023 = q_3[0u];
                let _e1027 = q_3[0u];
                let _e1032 = gSkyBlur;
                let _e1036 = q_3[0u];
                param_50 = vec2<f32>((_e1036 * 0.35f), 1.3f);
                param_51 = 3i;
                let _e1039 = fbm_u0028_vf2_u003b_i1_u003b((&param_50), (&param_51));
                let _e1042 = q_3[0u];
                param_52 = vec2<f32>((_e1042 * 0.9f), 4f);
                let _e1045 = noise_u0028_vf2_u003b((&param_52));
                let _e1048 = ((8f + (2.5f * _e1039)) - (1.2f * smoothstep(0.55f, 0.8f, _e1045)));
                let _e1049 = q_3[1u];
                param_53 = (_e1000 * 1.3f);
                param_54 = 3i;
                let _e1054 = fbm_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
                let _e1055 = gSkyBlur;
                let _e1062 = (_e809 * 2f);
                let _e1066 = q_3[1u];
                param_55 = _e1000;
                param_56 = vec2<f32>(-4.4f, -0.5f);
                param_57 = vec2<f32>(-0.9f, 20.6f);
                param_58 = (_e808 + 0.11f);
                let _e1077 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58));
                let _e1078 = q_3[0u];
                let _e1080 = q_3[1u];
                let _e1086 = gSkyBlur;
                phi_13383_ = mix(mix(_e944, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1054, 0.5f, (_e1055 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1049))), vec3(smoothstep(((_e1048 - 0.3f) - _e1062), ((_e1048 + 0.3f) + _e1062), _e1066))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1005), max(max(smoothstep(_e1008, _e1009, abs((_e1011 - 8f))), smoothstep(_e1008, _e1009, abs((_e1016 - 10.5f)))), (max(smoothstep(_e1021, _e1022, abs((_e1023 - 2.75f))), smoothstep(_e1021, _e1022, abs((_e1027 - 13.25f)))) * (1f - (0.5f * _e1032))))))), vec3(_e1004)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1078 * 6f) + (0.4f * sin((_e1080 * 0.7f))))), 0f, (_e1086 * 0.6f))))), vec3(_e1077));
            } else {
                param_59 = _e1000;
                param_60 = vec2<f32>(-14f, -8f);
                param_61 = vec2<f32>(-5f, 12.5f);
                param_62 = _e809;
                let _e1094 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_59), (&param_60), (&param_61), (&param_62));
                param_63 = _e1000;
                param_64 = vec2<f32>(-13.4f, -8f);
                param_65 = vec2<f32>(-5.6f, 11.9f);
                param_66 = _e809;
                let _e1095 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66));
                param_67 = _e1000;
                param_68 = vec2<f32>(4f, 3f);
                param_69 = vec2<f32>(13f, 9.5f);
                param_70 = _e809;
                let _e1102 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70));
                param_71 = _e1000;
                param_72 = vec2<f32>(4.5f, 3.5f);
                param_73 = vec2<f32>(12.5f, 9f);
                param_74 = _e809;
                let _e1103 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
                let _e1104 = gSkyBlur;
                param_75 = (_e1000 * 0.8f);
                param_76 = 3i;
                let _e1111 = fbm_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
                phi_13383_ = mix(mix(mix(mix(_e944, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1094)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1094 * (1f - _e1095)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1102 * (1f - (0.4f * _e1104))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1111))), vec3(_e1103));
            }
            let _e1118 = phi_13383_;
            phi_13382_ = _e1118;
        } else {
            let _e1119 = _e895.zy;
            q_4 = _e1119;
            let _e1121 = (*rd_3)[0u];
            if (_e1121 < 0f) {
                param_77 = _e1119;
                param_78 = vec2<f32>(-4f, -8f);
                param_79 = vec2<f32>(14f, 13.5f);
                param_80 = _e809;
                let _e1123 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
                let _e1125 = q_4[1u];
                let _e1128 = fract(((_e1125 + 8f) * 0.3125f));
                let _e1129 = (_e809 * 0.1f);
                let _e1134 = q_4[0u];
                let _e1136 = q_4[1u];
                let _e1142 = floor(((_e1134 * 2.6f) + (floor(((_e1136 + 8f) * 0.3125f)) * 7.3f)));
                let _e1163 = gSkyBlur;
                let _e1168 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1142 * 12.9898f)) * 43758.5f))))));
                let _e1169 = (_e809 * 0.3f);
                let _e1175 = q_4[0u];
                let _e1179 = gSkyBlur;
                param_81 = _e1119;
                param_82 = vec2<f32>(-3.6f, -8f);
                param_83 = vec2<f32>(13.6f, 13.1f);
                param_84 = _e809;
                let _e1186 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
                phi_13384_ = mix(_e944, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1142 * 0.618f)))) * (0.5f + (0.9f * fract((_e1142 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1142 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1163 * 0.75f))), vec3(((smoothstep((_e1168 + _e1169), (_e1168 - _e1169), _e1128) * step(0.09f, _e1128)) * mix(step(0.12f, fract((_e1175 * 2.6f))), 0.9f, _e1179)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1129), (0.09f - _e1129), _e1128))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1186))), vec3(_e1123));
            } else {
                param_85 = _e1119;
                param_86 = vec2<f32>(-2f, 4f);
                param_87 = vec2<f32>(8f, 11f);
                param_88 = _e809;
                let _e1192 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_85), (&param_86), (&param_87), (&param_88));
                param_89 = _e1119;
                param_90 = vec2<f32>(-1.6f, 4.4f);
                param_91 = vec2<f32>(7.6f, 10.6f);
                param_92 = _e809;
                let _e1193 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_89), (&param_90), (&param_91), (&param_92));
                param_93 = (_e1119 * 0.9f);
                param_94 = 3i;
                let _e1197 = fbm_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
                let _e1202 = (_e809 * 0.2f);
                param_95 = ((_e1119 * 0.55f) + vec2<f32>(3f, 3f));
                param_96 = 3i;
                let _e1207 = fbm_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
                let _e1215 = q_4[1u];
                param_97 = (_e1119 * 3f);
                param_98 = 3i;
                let _e1219 = fbm_u0028_vf2_u003b_i1_u003b((&param_97), (&param_98));
                let _e1222 = gSkyBlur;
                phi_13384_ = mix(mix(mix(_e944, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1192)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1197)), vec3(_e1193)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1219)) * (1f - (_e1222 * 0.6f)))), vec3(((smoothstep((0.5f - _e1202), (0.62f + _e1202), ((_e1207 + 0.25f) - (0.011f * length((_e1119 - vec2<f32>(16f, -1f)))))) * step(_e1215, 10f)) * smoothstep(26f, 10f, length((_e1119 - vec2<f32>(16f, -2f)))))));
            }
            let _e1234 = phi_13384_;
            phi_13382_ = _e1234;
        }
        let _e1236 = phi_13382_;
        phi_13380_ = _e1236;
    }
    let _e1238 = phi_13380_;
    return _e1238;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e730 = (*rd_4);
    param_99 = _e730;
    let _e731 = skyRoom_u0028_vf3_u003b((&param_99));
    let _e732 = gDeskP;
    let _e735 = gDeskP[3u];
    return mix(_e731, _e732.xyz, vec3(_e735));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_100: vec3<f32>;

    let _e731 = (*d);
    param_100 = _e731;
    let _e732 = skyColor_u0028_vf3_u003b((&param_100));
    return _e732;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e730 = (*f0_);
    let _e731 = (*f0_);
    let _e733 = (*c_2);
    return (_e730 + ((1f - _e731) * pow((1f - _e733), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e730 = (*u_1);
    let _e731 = (*u_1);
    b_2 = min(_e730, (vec2<f32>(1f, 1f) - _e731));
    let _e735 = b_2[0u];
    let _e737 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e735, _e737));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e729 = (*p_8);
    let _e731 = global.uSunR;
    return ((_e729 - _e731.xy) / _e731.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;

    let _e732 = (*P_3);
    param_101 = _e732.xz;
    let _e734 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e734;
    let _e735 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e735 <= 0f) {
        return 1f;
    }
    let _e737 = textureSampleLevel(uSunH, uSunH_s, _e734, 0f);
    h_2 = _e737.xy;
    let _e740 = h_2[1u];
    let _e744 = global.uLt3_[0u];
    let _e748 = global.uLt3_[1u];
    let _e752 = h_2[0u];
    let _e754 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e740) * _e744), (1.2f * _e748)), ((_e752 - _e754) - (0.35f * _e748)))), _e735);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e731 = (*p_9);
    param_103 = _e731;
    let _e732 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e733 = textureSampleLevel(uSunH, uSunH_s, _e732, 0f);
    param_104 = _e732;
    let _e735 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e733.zw, vec2(_e735));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e730 = (*t_2);
    let _e732 = (*uv);
    let _e734 = (*t_2)[2u];
    let _e736 = (*t_2)[2u];
    let _e742 = textureSampleLevel(uSkyB, uSkyB_s, ((_e730.xy + clamp((_e732 * _e734), vec2<f32>(0.5f, 0.5f), vec2((_e736 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e742.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e731 = (*d_1)[0u];
    let _e733 = (*d_1)[1u];
    let _e737 = (*d_1)[2u];
    let _e738 = vec3<f32>(_e731, max((_e733 + 0.2f), 0f), _e737);
    q_5 = _e738;
    let _e740 = q_5[0u];
    let _e743 = q_5[1u];
    let _e746 = q_5[2u];
    q_5 = (_e738 / vec3(max(((abs(_e740) + _e743) + abs(_e746)), 0.000001f)));
    let _e752 = q_5[0u];
    let _e753 = q_5[2u];
    let _e755 = q_5[0u];
    let _e756 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e752 + _e753), (_e755 - _e756)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e732 = (*n_1);
    param_105 = _e732;
    let _e733 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e733;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e734 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e734;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_13388_: vec3<f32>;

    let _e732 = global.uLt2_[0u];
    if (_e732 > 0.5f) {
        let _e734 = (*n_2);
        param_108 = normalize((_e734 + vec3<f32>(0f, 0.6f, 0f)));
        let _e737 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_13388_ = ((_e737 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e741 = (*n_2)[1u];
        phi_13388_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e741)));
    }
    let _e746 = phi_13388_;
    return _e746;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e729 = (*P_4);
    let _e732 = global.uSunD;
    let _e735 = (*P_4)[1u];
    let _e739 = global.uSunD[1u];
    let _e745 = global.uCan[3u];
    let _e749 = global.uLt3_;
    let _e752 = (*P_4);
    let _e754 = global.uEye;
    let _e758 = global.uFov;
    let _e762 = global.uRes[1u];
    let _e766 = textureDimensions(uLeaf, 0i);
    let _e774 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e729.xz - ((_e732.xz * _e735) / vec2(_e739))) / vec2(_e745)) + _e749.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e752 - _e754)) * _e758) / _e762) / _e745) * f32(vec2<i32>(_e766).x)) * 0.0625f), 1f)));
    let _e778 = global.uCan[1u];
    let _e781 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e778 - _e781), (_e778 + _e781), _e774.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e729 = (*p_10);
    let _e732 = global.uSunD;
    let _e735 = (*p_10)[1u];
    let _e740 = global.uSunD[1u];
    let _e746 = textureSample(uCookie, uCookie_s, (((_e729.xz + ((_e732.xz * (30f - _e735)) / vec2(_e740))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e746.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_13385_: f32;

    let _e731 = (*P_5);
    param_109 = _e731;
    let _e732 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e735 = global.uCan[0u];
    if (_e735 > 0f) {
        let _e737 = (*P_5);
        param_110 = _e737;
        let _e738 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_13385_ = mix(_e732, _e738, _e735);
    } else {
        phi_13385_ = _e732;
    }
    let _e741 = phi_13385_;
    return _e741;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_13387_: f32;
    var phi_13386_: i32;
    var local_3: f32;
    var local_4: f32;

    let _e732 = (*P_6);
    param_111 = _e732.xz;
    let _e734 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e734;
    let _e735 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e735 <= 0f) {
        return 1f;
    }
    let _e737 = textureDimensions(uSunH, 0i);
    let _e741 = textureSampleLevel(uSunH, uSunH_s, _e734, 0f);
    let _e745 = global.uLt3_[0u];
    let _e749 = global.uLt3_[1u];
    phi_13387_ = 0f;
    phi_13386_ = 0i;
    loop {
        let _e753 = phi_13387_;
        let _e755 = phi_13386_;
        local_3 = _e753;
        if (_e755 < 8i) {
            let _e757 = f32(_e755);
            let _e759 = ((_e757 * 2.3999631f) + 0.6f);
            let _e770 = textureSampleLevel(uSunH, uSunH_s, (_e734 + (((vec2<f32>(cos(_e759), sin(_e759)) * sqrt(((_e757 + 0.5f) * 0.125f))) * clamp(((_e741.y * _e745) / _e749), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e737))))), 0f);
            h_3 = _e770.xy;
            let _e773 = h_3[1u];
            let _e779 = h_3[0u];
            let _e781 = (*P_6)[1u];
            local_4 = (_e753 + (1f - smoothstep(0f, max(((2f * _e773) * _e745), (0.6f * _e749)), ((_e779 - _e781) - (0.35f * _e749)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e795 = local_4;
            phi_13387_ = _e795;
            phi_13386_ = (_e755 + 1i);
        }
    }
    let _e790 = local_3;
    return mix(1f, (_e790 * 0.125f), _e735);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_13400_: f32;

    let _e731 = (*q_6);
    let _e733 = global.uDomain;
    let _e735 = textureSample(uState, uState_s, (_e731 / _e733));
    s_1 = _e735;
    let _e737 = s_1[0u];
    if (_e737 > 0.004f) {
        let _e739 = (*q_6);
        let _e741 = textureSample(uSimB, uSimB_s, (_e739 / _e733));
        let _e743 = s_1[0u];
        phi_13400_ = (_e741.x + _e743);
    } else {
        let _e745 = (*e0_);
        phi_13400_ = _e745;
    }
    let _e747 = phi_13400_;
    return _e747;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_13392_: vec2<f32>;
    var phi_13391_: f32;
    var phi_13390_: i32;
    var phi_13395_: vec2<f32>;
    var local_5: f32;
    var local_6: vec2<f32>;
    var local_7: f32;

    let _e737 = (*p_11);
    let _e740 = global.uSwL[0u];
    let _e742 = (_e737 / vec2(_e740));
    let _e743 = floor(_e742);
    let _e744 = (_e742 - _e743);
    let _e748 = ((_e744 * _e744) * (vec2<f32>(3f, 3f) - (_e744 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13392_ = vec2<f32>(0f, 0f);
    phi_13391_ = 0f;
    phi_13390_ = 0i;
    loop {
        let _e750 = phi_13392_;
        let _e752 = phi_13391_;
        let _e754 = phi_13390_;
        local_5 = _e752;
        local_6 = _e750;
        if (_e754 < 4i) {
            let _e761 = vec2<f32>(f32((_e754 & 1i)), f32((_e754 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e748), _e748, _e761);
            let _e765 = w0_[0u];
            let _e767 = w0_[1u];
            let _e768 = (_e765 * _e767);
            let _e769 = (_e743 + _e761);
            let _e771 = textureLoad(uSw, vec2<i32>(_e769), 0i);
            t_3 = _e771;
            let _e775 = t_3[3u];
            local_7 = (_e752 + (_e768 * _e768));
            if (_e775 < 0.002f) {
                phi_13395_ = _e750;
                continue;
            }
            let _e777 = _e771.yz;
            let _e778 = length(_e777);
            let _e780 = (_e777 / vec2(_e778));
            d_2 = _e780;
            let _e781 = (*vd);
            let _e782 = dot(_e780, _e781);
            let _e783 = t_3[3u];
            let _e784 = (_e768 * _e783);
            let _e786 = t_3[0u];
            let _e787 = (*p_11);
            let _e791 = (_e786 + dot(_e777, (_e787 - (_e769 * _e740))));
            let _e792 = (*A);
            (*A) = (_e792 + _e784);
            let _e794 = (*px);
            let _e802 = (_e784 * (1f - smoothstep(1.2f, 2.6f, ((_e778 * _e794) * sqrt((1f + (_e782 * _e782)))))));
            let _e807 = (_e780 * _e780);
            let _e809 = d_2[0u];
            let _e811 = d_2[1u];
            let _e817 = (*D);
            let _e822 = (*J);
            (*J) = (_e822 - (vec3<f32>(_e807.x, _e807.y, (_e809 * _e811)) * (((_e802 * _e778) * _e817) * sin(_e791))));
            phi_13395_ = (_e750 + ((_e780 * _e802) * cos(_e791)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e825 = phi_13395_;
            phi_13392_ = _e825;
            let _e844 = local_7;
            phi_13391_ = _e844;
            phi_13390_ = (_e754 + 1i);
        }
    }
    let _e829 = global.uSwL[1u];
    let _e831 = local_5;
    let _e835 = (_e829 / sqrt(sqrt(max(_e831, 0.25f))));
    let _e836 = (*J);
    (*J) = (_e836 * _e835);
    let _e839 = local_6;
    return (_e839 * _e835);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e729 = (*p_12);
    let _e732 = fract((_e729.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e737 = (_e732 + vec3(dot(_e732, (_e732.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e737.xx + _e737.yz) * _e737.zy));
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e730 = (*x_3);
    param_113 = _e730;
    let _e731 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e731).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_13398_: f16;
    var phi_13397_: f16;
    var phi_13396_: i32;
    var local_8: f16;
    var local_9: f16;
    var local_10: f16;

    let _e732 = f16(0.5f);
    phi_13398_ = f16(0f);
    phi_13397_ = _e732;
    phi_13396_ = 0i;
    loop {
        let _e734 = phi_13398_;
        let _e736 = phi_13397_;
        let _e738 = phi_13396_;
        local_8 = _e734;
        if (_e738 < 3i) {
            let _e740 = (*oct_1);
            if (_e738 >= _e740) {
                break;
            }
            let _e742 = (*p_13);
            param_114 = _e742;
            let _e743 = nz3_u0028_vf3_u003b((&param_114));
            let _e747 = (*p_13);
            (*p_13) = ((_e747 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_9 = (_e734 + (_e736 * f16(_e743)));
            local_10 = (_e736 * _e732);
            continue;
        } else {
            break;
        }
        continuing {
            let _e757 = local_9;
            phi_13398_ = _e757;
            let _e760 = local_10;
            phi_13397_ = _e760;
            phi_13396_ = (_e738 + 1i);
        }
    }
    let _e753 = local_8;
    return f32(_e753);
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
    var phi_11198_: f32;
    var phi_11197_: i32;
    var phi_11199_: i32;
    var phi_13073_: f32;
    var phi_11203_: f32;
    var local_11: f32;
    var phi_11228_: f16;
    var phi_11226_: f16;
    var phi_3551_: bool;
    var phi_12730_: f16;
    var phi_11210_: f16;
    var phi_3639_: bool;
    var phi_3645_: bool;
    var phi_11219_: f16;
    var phi_13070_: vec2<f32>;
    var phi_11206_: i32;
    var phi_13071_: vec3<f32>;
    var phi_11259_: f16;
    var phi_11256_: f16;
    var phi_11215_: f16;
    var phi_11232_: bool;
    var phi_3917_: bool;
    var phi_3918_: bool;
    var phi_3978_: bool;
    var phi_11234_: f32;
    var phi_11235_: vec2<f16>;
    var phi_11242_: vec2<f32>;
    var phi_11247_: f32;
    var phi_11249_: vec2<f32>;
    var phi_11248_: vec2<f32>;
    var phi_11267_: i32;
    var phi_4362_: bool;
    var phi_12000_: f16;
    var phi_12226_: f16;
    var phi_11493_: f16;
    var phi_4494_: bool;
    var phi_4501_: bool;
    var phi_11281_: i32;
    var phi_4704_: bool;
    var phi_11306_: f16;
    var phi_11301_: f32;
    var phi_11300_: f32;
    var phi_11299_: f32;
    var phi_11313_: f32;
    var phi_11577_: f32;
    var phi_11354_: f32;
    var phi_11322_: i32;
    var phi_13068_: f32;
    var phi_11330_: f32;
    var phi_5901_: bool;
    var phi_11334_: f32;
    var phi_6103_: bool;
    var phi_11517_: f16;
    var phi_11516_: f16;
    var phi_6177_: bool;
    var phi_6186_: bool;
    var phi_6193_: bool;
    var phi_11377_: f32;
    var phi_11392_: vec3<f16>;
    var phi_11389_: f32;
    var phi_11386_: f16;
    var phi_11385_: i32;
    var phi_13065_: f32;
    var local_12: f32;
    var local_13: f16;
    var phi_11387_: f16;
    var phi_11505_: vec3<f16>;
    var phi_11506_: vec3<f16>;
    var phi_11528_: f32;
    var phi_11540_: vec3<f16>;
    var phi_11541_: vec3<f16>;
    var phi_11824_: vec3<f16>;
    var phi_11694_: vec3<f16>;
    var phi_11715_: f32;
    var phi_11611_: f32;
    var phi_11610_: i32;
    var phi_7488_: bool;
    var phi_7518_: bool;
    var phi_11627_: f32;
    var phi_11626_: f32;
    var phi_11618_: vec2<f32>;
    var phi_11617_: i32;
    var phi_13099_: f32;
    var phi_13098_: f32;
    var phi_13096_: vec2<f32>;
    var local_14: vec2<f32>;
    var local_15: vec2<f32>;
    var phi_11622_: vec3<f32>;
    var phi_11621_: f32;
    var phi_11620_: i32;
    var local_16: vec2<f32>;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: vec3<f32>;
    var local_21: vec2<f32>;
    var phi_11647_: vec3<f32>;
    var phi_11643_: vec3<f32>;
    var phi_11629_: f32;
    var phi_11649_: f32;
    var phi_11648_: vec3<f16>;
    var phi_11652_: vec3<f16>;
    var phi_11667_: vec3<f16>;
    var phi_11656_: vec3<f32>;
    var phi_11654_: f16;
    var phi_11653_: i32;
    var phi_13101_: vec3<f32>;
    var phi_13100_: f16;
    var local_22: f16;
    var phi_11659_: vec3<f32>;
    var local_23: vec3<f32>;
    var phi_7891_: bool;
    var phi_7899_: bool;
    var local_24: vec3<f32>;
    var phi_11668_: vec3<f32>;
    var local_25: f16;
    var phi_11673_: vec3<f16>;
    var phi_11711_: vec3<f16>;
    var phi_11772_: f32;
    var phi_11815_: vec3<f16>;
    var phi_11814_: vec3<f16>;
    var phi_11800_: vec3<f16>;
    var phi_11799_: i32;
    var local_26: vec3<f16>;
    var phi_12487_: vec3<f16>;
    var phi_12486_: vec3<f16>;
    var phi_11892_: f16;
    var phi_11926_: f16;
    var phi_12034_: f16;
    var phi_8808_: bool;
    var phi_13011_: f16;
    var phi_13002_: vec2<f32>;
    var phi_13009_: f16;
    var phi_12116_: f16;
    var phi_12105_: f16;
    var phi_12061_: f16;
    var phi_12055_: f16;
    var phi_12049_: f16;
    var phi_12044_: i32;
    var phi_13003_: f16;
    var phi_13004_: f16;
    var phi_13017_: f16;
    var phi_13013_: f32;
    var phi_13015_: f16;
    var phi_13123_: f16;
    var phi_13035_: f16;
    var phi_13122_: f16;
    var phi_13034_: f16;
    var phi_13047_: f16;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var phi_12114_: f16;
    var phi_12103_: f16;
    var phi_12059_: f16;
    var phi_12053_: f16;
    var phi_12047_: f16;
    var phi_12045_: f16;
    var phi_12064_: f16;
    var phi_12080_: f32;
    var phi_12079_: f32;
    var phi_12078_: f16;
    var phi_12077_: f16;
    var phi_12076_: f16;
    var phi_12074_: f16;
    var phi_12073_: f16;
    var phi_12072_: f16;
    var phi_12071_: i32;
    var phi_9747_: bool;
    var phi_13156_: f32;
    var phi_13152_: f32;
    var phi_13148_: f16;
    var phi_13144_: f16;
    var phi_13140_: f16;
    var phi_13154_: f32;
    var phi_13150_: f32;
    var phi_13146_: f16;
    var phi_13142_: f16;
    var phi_13138_: f16;
    var phi_12997_: f16;
    var phi_12985_: i32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var phi_12408_: f16;
    var phi_12086_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f32;
    var local_41: f32;
    var phi_12087_: f16;
    var phi_12407_: f16;
    var phi_12085_: f16;
    var phi_12406_: f16;
    var phi_12346_: f16;
    var phi_12336_: f16;
    var phi_12319_: f16;
    var phi_12309_: f16;
    var phi_12120_: f16;
    var phi_12121_: f16;
    var phi_12267_: f16;
    var phi_12266_: f16;
    var phi_12268_: f16;
    var phi_10278_: bool;
    var phi_12280_: f16;
    var phi_10313_: bool;
    var phi_12281_: f16;
    var phi_12366_: vec3<f16>;
    var phi_12413_: vec3<f16>;
    var phi_12523_: vec3<f16>;
    var phi_12823_: vec3<f16>;
    var phi_12662_: f32;
    var phi_12819_: f16;
    var phi_12796_: f32;
    var phi_12781_: vec2<f16>;
    var phi_12783_: f16;
    var phi_12782_: i32;
    var phi_12790_: vec2<f32>;
    var phi_12792_: f32;
    var local_42: f32;
    var local_43: f16;
    var local_44: f16;
    var phi_12820_: f16;
    var phi_12809_: vec3<f16>;
    var phi_12818_: f16;
    var phi_12808_: vec3<f16>;
    var phi_12817_: f16;
    var phi_12807_: vec3<f16>;
    var phi_12979_: vec3<f16>;
    var phi_12972_: f16;
    var phi_12970_: bool;
    var phi_12974_: f16;
    var phi_12975_: f16;
    var phi_12976_: f32;
    var phi_12983_: vec3<f16>;
    var local_45: f32;
    var local_46: i32;
    var local_47: vec2<f32>;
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
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;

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
    let _e940 = global.uNear;
    let _e941 = (_e940 > 0f);
    phi_3329_ = _e941;
    if _e941 {
        let _e942 = vP_1;
        let _e944 = global.uEye;
        phi_3329_ = (distance(_e942, _e944) < _e940);
    }
    let _e948 = phi_3329_;
    if _e948 {
        discard;
    }
    let _e949 = vP_1;
    let _e950 = dpdx(_e949);
    let _e951 = dpdy(_e949);
    let _e952 = cross(_e950, _e951);
    gn3_ = _e952;
    let _e954 = global.uLipD;
    let _e955 = (_e954 > 0f);
    phi_3354_ = _e955;
    if _e955 {
        let _e957 = global.uOneSheet;
        phi_3354_ = (_e957 < 0.5f);
    }
    let _e960 = phi_3354_;
    phi_11226_ = f16(-1f);
    if _e960 {
        let _e966 = gn3_[1u];
        phi_11228_ = f16(0f);
        if (length(_e952.xz) > ((0.7f * _e954) * abs(_e966))) {
            let _e971 = gn3_[1u];
            let _e973 = select(-1f, 1f, (_e971 < 0f));
            let _e975 = gn3_[2u];
            let _e978 = gn3_[0u];
            let _e985 = vP_1[1u];
            let _e987 = global.uLipN;
            let _e988 = (_e987 > 0f);
            let _e994 = global.uSimTexel[0u];
            let _e998 = global.uDomain[0u];
            let _e1001 = _e949.xz;
            let _e1003 = global.uDomain;
            phi_11198_ = -1000f;
            phi_11197_ = 0i;
            loop {
                let _e1006 = phi_11198_;
                let _e1008 = phi_11197_;
                local_11 = _e1006;
                if (_e1008 < 8i) {
                    if (_e1006 > (_e985 + ((((select(2.3f, 4.4f, _e988) * _e954) * 2f) * _e994) * _e998))) {
                        break;
                    }
                    let _e1011 = (_e1008 + 1i);
                    let _e1012 = (_e1011 / 2i);
                    local_46 = _e1011;
                    if ((_e1012 + _e1012) == _e1008) {
                        phi_11199_ = (_e1011 / -2i);
                    } else {
                        phi_11199_ = _e1012;
                    }
                    let _e1017 = phi_11199_;
                    let _e1020 = (0.7854f * (floor(((atan2((_e973 * _e975), (_e973 * _e978)) * 1.2732366f) + 0.5f)) + f32(_e1017)));
                    let _e1022 = global.uSimTexel;
                    let _e1028 = ((_e1001 / _e1003) + ((_e1022 * 2f) * vec2<f32>(cos(_e1020), sin(_e1020))));
                    let _e1029 = textureSampleLevel(uState, uState_s, _e1028, 0f);
                    phi_13073_ = _e1006;
                    if (_e1029.x > 0.004f) {
                        let _e1032 = textureSampleLevel(uSimB, uSimB_s, _e1028, 0f);
                        phi_13073_ = max(_e1006, (_e1032.x + _e1029.x));
                    }
                    let _e1037 = phi_13073_;
                    local_45 = _e1037;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6277 = local_45;
                    phi_11198_ = _e6277;
                    let _e6280 = local_46;
                    phi_11197_ = _e6280;
                }
            }
            let _e1038 = (_e994 * _e998);
            phi_11203_ = _e954;
            if _e988 {
                let _e1041 = (_e1001 / vec2((2.2f * _e1038)));
                let _e1043 = global.uTime;
                param_115 = vec3<f32>(_e1041.x, _e1041.y, (_e1043 * 0.5f));
                let _e1048 = nz3_u0028_vf3_u003b((&param_115));
                phi_11203_ = (_e954 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1048))) + f16(0.12f))), _e987));
            }
            let _e1061 = phi_11203_;
            let _e1066 = local_11;
            phi_11228_ = f16(smoothstep((mix(1f, 0.3f, _e987) * _e1061), (2.3f * _e1061), ((_e1066 - _e985) / (2f * _e1038))));
        }
        let _e1073 = phi_11228_;
        phi_11226_ = _e1073;
    }
    let _e1075 = phi_11226_;
    let _e1077 = global.uOneSheet;
    let _e1078 = (_e1077 > 0.5f);
    phi_3551_ = _e1078;
    if _e1078 {
        let _e1080 = global.uBankU;
        phi_3551_ = (_e1080 > 0f);
    }
    let _e1083 = phi_3551_;
    let _e1084 = f16(0f);
    phi_12730_ = _e1084;
    phi_11210_ = _e1084;
    if _e1083 {
        let _e1085 = _e952.xz;
        let _e1086 = length(_e1085);
        let _e1089 = global.uDomain;
        let _e1091 = textureSampleLevel(uState, uState_s, (_e949.xz / _e1089), 0f);
        vs3_ = _e1091.xyz;
        let _e1094 = global.uBankU;
        let _e1099 = gn3_[1u];
        let _e1105 = (1f - smoothstep((0.6f * _e1094), _e1094, ((dot(_e1091.yz, _e1085) * sign(_e1099)) / max(_e1086, 0.000000001f))));
        let _e1106 = gn3_[1u];
        let _e1113 = vs3_[0u];
        phi_12730_ = f16(_e1105);
        phi_11210_ = f16(((_e1105 * smoothstep(0.8f, 1.4f, (_e1086 / max(abs(_e1106), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1113))));
    }
    let _e1120 = phi_12730_;
    let _e1122 = phi_11210_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1123 = _e952.xz;
    let _e1124 = length(_e1123);
    let _e1126 = gn3_[1u];
    let _e1129 = (_e1124 / max(abs(_e1126), 0.000000001f));
    let _e1130 = gn3_[1u];
    let _e1135 = ((_e1123 * sign(_e1130)) / vec2(max(_e1124, 0.000000001f)));
    let _e1137 = global.uClg;
    let _e1138 = (_e1137 > 0f);
    phi_3639_ = _e1138;
    if _e1138 {
        phi_3639_ = (_e1077 < 0.5f);
    }
    let _e1141 = phi_3639_;
    phi_3645_ = _e1141;
    if _e1141 {
        let _e1142 = vW_1;
        phi_3645_ = (_e1142 >= 0.5f);
    }
    let _e1145 = phi_3645_;
    phi_11256_ = _e1084;
    phi_11215_ = _e1084;
    if (_e1145 && (_e1129 > 0.6f)) {
        let _e1150 = global.uSimTexel[0u];
        let _e1153 = global.uDomain[0u];
        let _e1154 = (_e1150 * _e1153);
        let _e1155 = _e949.xz;
        let _e1157 = ((_e1135 * 0.6f) * _e1154);
        let _e1160 = global.uDomain;
        let _e1162 = textureSample(uState, uState_s, ((_e1155 + _e1157) / _e1160));
        sd = _e1162;
        let _e1165 = textureSample(uState, uState_s, ((_e1155 - _e1157) / _e1160));
        su = _e1165;
        let _e1167 = dot(_e1162.yz, _e1135);
        let _e1169 = sd[0u];
        let _e1171 = max((_e1169 * _e1167), 0f);
        let _e1173 = ((_e1135 * 0.75f) * _e1154);
        let _e1176 = textureSample(uSimB, uSimB_s, ((_e1155 - _e1173) / _e1160));
        let _e1180 = textureSample(uSimB, uSimB_s, ((_e1155 + _e1173) / _e1160));
        let _e1184 = ((_e1176.x - _e1180.x) / (1.5f * _e1154));
        let _e1185 = (_e1171 * 210.8185f);
        let _e1186 = smoothstep(0.6f, 1.1f, _e1129);
        let _e1187 = smoothstep(0.3f, 0.7f, _e1184);
        let _e1191 = sd[0u];
        let _e1196 = dot(_e1165.yz, _e1135);
        let _e1200 = su[0u];
        let _e1206 = ((_e1186 * _e1187) * smoothstep(0.6f, 1.3f, max(((_e1167 * abs(_e1167)) / (9.81f * max(_e1191, 0.0001f))), ((_e1196 * abs(_e1196)) / (9.81f * max(_e1200, 0.0001f))))));
        phi_11219_ = f16(_e1206);
        if ((_e1206 > 0f) && (_e1185 < 1.2f)) {
            let _e1212 = ((_e1155 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1214 = vP_1[1u];
            let _e1217 = global.uTime;
            param_116 = vec3<f32>(_e1212.x, _e1212.y, ((_e1214 * 1.4285715f) + (_e1217 * 0.06f)));
            let _e1223 = nz3_u0028_vf3_u003b((&param_116));
            phi_11219_ = f16((_e1206 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1171 * 126.491104f)) - _e1223)), smoothstep(0.8f, 1.2f, _e1185))));
        }
        let _e1233 = phi_11219_;
        let _e1236 = global.uFlmH[2u];
        phi_11259_ = _e1084;
        if ((_e1236 > 0f) && (_e1184 > 0.3f)) {
            phi_13070_ = (_e1155 / _e1160);
            phi_11206_ = 0i;
            loop {
                let _e1247 = phi_13070_;
                let _e1249 = phi_11206_;
                if (_e1249 < 2i) {
                    let _e1251 = (_e1247 - ((_e1135 * (1.2f * _e1154)) / _e1160));
                    let _e1252 = textureSampleLevel(uState, uState_s, _e1251, 0f);
                    su_1 = _e1252;
                    let _e1253 = fU;
                    let _e1255 = su_1[0u];
                    local_47 = _e1251;
                    if (_e1255 > 0.004f) {
                        let _e1257 = textureSampleLevel(uAir, uAir_s, _e1251, 0f);
                        let _e1259 = textureSampleLevel(uTrc, uTrc_s, _e1251, 0f);
                        let _e1262 = su_1[3u];
                        phi_13071_ = vec3<f32>(_e1257.x, _e1259.y, _e1262);
                    } else {
                        phi_13071_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1265 = phi_13071_;
                    fU = min(_e1253, _e1265);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6295 = local_47;
                    phi_13070_ = _e6295;
                    phi_11206_ = (_e1249 + 1i);
                }
            }
            phi_11259_ = f16(((_e1236 * _e1186) * _e1187));
        }
        let _e1270 = phi_11259_;
        phi_11256_ = _e1270;
        phi_11215_ = _e1233;
    }
    let _e1272 = phi_11256_;
    let _e1274 = phi_11215_;
    let _e1275 = vW_1;
    let _e1279 = ((_e1275 < 0.5f) || (f32(_e1122) > 0.98f));
    phi_3918_ = _e1279;
    if !(_e1279) {
        let _e1282 = (f32(_e1274) < 0.02f);
        phi_3917_ = _e1282;
        if _e1282 {
            let _e1283 = f32(_e1075);
            if (_e1283 >= 0f) {
                phi_11232_ = (_e1283 > 0.98f);
            } else {
                let _e1286 = vS_1;
                let _e1288 = global.uSteep;
                phi_11232_ = (_e1286 > _e1288);
            }
            let _e1291 = phi_11232_;
            phi_3917_ = _e1291;
        }
        let _e1293 = phi_3917_;
        phi_3918_ = _e1293;
    }
    let _e1295 = phi_3918_;
    if _e1295 {
        discard;
    }
    P_7 = _e949;
    let _e1297 = global.uEye;
    let _e1298 = (_e949 - _e1297);
    let _e1299 = length(_e1298);
    let _e1301 = (_e1298 / vec3(_e1299));
    rd_5 = _e1301;
    let _e1302 = -(_e1301);
    let _e1303 = _e949.xz;
    let _e1305 = global.uDomain;
    let _e1306 = (_e1303 / _e1305);
    let _e1308 = global.uFwY;
    let _e1310 = P_7[1u];
    let _e1312 = (_e1303 - (_e1308 * _e1310));
    let _e1313 = textureSample(uState, uState_s, _e1306);
    st = _e1313;
    let _e1315 = st[0u];
    let _e1318 = f32(max(f16(_e1315), _e1084));
    let _e1321 = length(vec4<f16>(_e1313).yz);
    let _e1322 = f32(_e1321);
    let _e1325 = global.uFlmH[1u];
    let _e1326 = (_e1325 > 0f);
    phi_3978_ = _e1326;
    if _e1326 {
        phi_3978_ = (_e1077 < 0.5f);
    }
    let _e1329 = phi_3978_;
    if _e1329 {
        let _e1333 = global.uFlmH[0u];
        phi_11234_ = (smoothstep(1f, 2f, _e1129) * (1f - smoothstep(_e1333, _e1325, ((_e1318 * 0.1f) / sqrt((1f + (_e1129 * _e1129)))))));
    } else {
        phi_11234_ = 0f;
    }
    let _e1343 = phi_11234_;
    if (_e1322 > 0.0001f) {
        let _e1345 = st;
        phi_11235_ = (vec4<f16>(_e1345).yz / vec2(_e1321));
    } else {
        phi_11235_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1352 = phi_11235_;
    let _e1353 = vec2<f32>(_e1352);
    dir_1 = _e1353;
    let _e1354 = vN_1;
    n_3 = normalize(_e1354);
    let _e1357 = global.uRipN;
    let _e1358 = (_e1357 > 0f);
    let _e1359 = f32(_e1274);
    let _e1360 = (_e1359 < 0.995f);
    if (_e1358 && _e1360) {
        let _e1363 = global.uRipT;
        e_1 = _e1363;
        let _e1365 = e_1[0u];
        let _e1368 = textureSample(uRip, uRip_s, (_e1306 + vec2<f32>(_e1365, 0f)));
        let _e1370 = e_1[0u];
        let _e1373 = textureSample(uRip, uRip_s, (_e1306 - vec2<f32>(_e1370, 0f)));
        let _e1377 = e_1[1u];
        let _e1380 = textureSample(uRip, uRip_s, (_e1306 + vec2<f32>(0f, _e1377)));
        let _e1382 = e_1[1u];
        let _e1385 = textureSample(uRip, uRip_s, (_e1306 - vec2<f32>(0f, _e1382)));
        let _e1388 = n_3;
        let _e1390 = e_1[0u];
        let _e1394 = global.uDomain[0u];
        n_3 = normalize((_e1388 - (vec3<f32>((_e1368.x - _e1373.x), 0f, (_e1380.x - _e1385.x)) * (_e1357 / ((2f * _e1390) * _e1394)))));
    }
    let _e1402 = global.uFoamWp[0u];
    phi_11248_ = _e1306;
    if (_e1402 > 0f) {
        let _e1406 = ((vec2(_e1402) * vec2<f32>(10f, 10f)) / _e1305);
        k = _e1406;
        let _e1408 = textureSample(uAir, uAir_s, (_e1306 + _e1406));
        let _e1411 = textureSample(uAir, uAir_s, (_e1306 - _e1406));
        let _e1415 = k[0u];
        let _e1417 = k[1u];
        let _e1421 = textureSample(uAir, uAir_s, (_e1306 + vec2<f32>(_e1415, -(_e1417))));
        let _e1423 = k[0u];
        let _e1425 = k[1u];
        let _e1428 = textureSample(uAir, uAir_s, (_e1306 + vec2<f32>(-(_e1423), _e1425)));
        let _e1433 = st[3u];
        let _e1434 = textureSample(uTrc, uTrc_s, _e1306);
        phi_11249_ = _e1306;
        if (max(max(max(_e1408.x, _e1411.x), max(_e1421.x, _e1428.x)), f32(max(f16(_e1433), vec4<f16>(_e1434).y))) > 0.02f) {
            let _e1445 = global.uFoamWp[1u];
            let _e1446 = ((_e1303 * 0.1f) * _e1445);
            let _e1448 = global.uTime;
            param_117 = vec3<f32>(_e1446.x, _e1446.y, (_e1448 * 0.45f));
            let _e1453 = nz2_u0028_vf3_u003b((&param_117));
            let _e1455 = vec2(f16(0.5f));
            let _e1460 = ((_e1446 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1460.x, _e1460.y, (_e1448 * 0.9f));
            let _e1465 = nz2_u0028_vf3_u003b((&param_118));
            let _e1473 = (_e1306 + (_e1406 * ((vec2<f32>((vec2<f16>(_e1453) - _e1455)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1465) - _e1455)) * 1.1f))));
            let _e1475 = global.uFmW;
            let _e1476 = (_e1475 > 0f);
            if _e1476 {
                phi_11242_ = (_e1306 + ((_e1473 - _e1306) * 1.6f));
            } else {
                phi_11242_ = _e1473;
            }
            let _e1481 = phi_11242_;
            let _e1482 = textureSample(uState, uState_s, _e1481);
            if _e1476 {
                phi_11247_ = smoothstep(0f, 0.5f, (_e1482.x / max(_e1318, 0.003f)));
            } else {
                phi_11247_ = step(0.003f, _e1482.x);
            }
            let _e1489 = phi_11247_;
            phi_11249_ = mix(_e1306, _e1473, vec2(_e1489));
        }
        let _e1493 = phi_11249_;
        phi_11248_ = _e1493;
    }
    let _e1495 = phi_11248_;
    let _e1496 = textureSample(uState, uState_s, _e1495);
    st[3u] = f32(vec4<f16>(_e1496).w);
    let _e1501 = st[3u];
    let _e1502 = st[3u];
    let _e1504 = fU[2u];
    st[3u] = f32(mix(f16(_e1501), min(f16(_e1502), f16(_e1504)), _e1272));
    let _e1511 = st;
    let _e1515 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11267_ = 0i;
    loop {
        let _e1521 = phi_11267_;
        if (_e1521 < 5i) {
            let _e1526 = textureSample(uTrc, uTrc_s, (_e1495 - ((((vec2<f32>(vec4<f16>(_e1511).yz) * _e1515) / _e1305) * 0.25f) * f32(_e1521))));
            let _e1528 = tr2_;
            tr2_ = (_e1528 + _e1526.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11267_ = (_e1521 + 1i);
        }
    }
    let _e1531 = tr2_;
    tr2_ = (_e1531 * 0.2f);
    let _e1534 = tr2_[0u];
    let _e1536 = tr2_[1u];
    let _e1537 = tr2_[1u];
    let _e1539 = fU[1u];
    let _e1541 = f32(_e1272);
    let _e1542 = mix(_e1536, min(_e1537, _e1539), _e1541);
    let _e1543 = textureSample(uAir, uAir_s, _e1495);
    let _e1547 = smoothstep(0.45f, 0.9f, (_e1543.x * smoothstep(0.003f, 0.012f, _e1318)));
    let _e1548 = st[3u];
    let _e1550 = f16(0.9f);
    let _e1552 = textureSample(uAir, uAir_s, _e1495);
    let _e1555 = max((f16(_e1548) * _e1550), vec4<f16>(_e1552).x);
    let _e1556 = f32(_e1555);
    let _e1559 = ((_e1547 > 0.01f) || (_e1556 > 0.15f));
    phi_4362_ = _e1559;
    if _e1559 {
        let _e1561 = global.uChurnS;
        phi_4362_ = (_e1561 > 0f);
    }
    let _e1564 = phi_4362_;
    let _e1565 = f16(0.5f);
    phi_12000_ = _e1565;
    if _e1564 {
        let _e1567 = global.uChurnS;
        let _e1568 = (_e1312 * _e1567);
        let _e1570 = global.uTime;
        let _e1574 = vec3<f32>(_e1568.x, _e1568.y, (_e1570 * 1.7f));
        let _e1575 = (0.004f * _e1567);
        param_119 = _e1574;
        param_120 = 3i;
        let _e1576 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1547 > 0f) && _e1360) {
            param_121 = (_e1574 + vec3<f32>(_e1575, 0f, 0f));
            param_122 = 3i;
            let _e1581 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1574 + vec3<f32>(0f, _e1575, 0f));
            param_124 = 3i;
            let _e1584 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1585 = n_3;
            let _e1590 = global.uChurnN;
            n_3 = normalize((_e1585 - ((vec3<f32>((_e1581 - _e1576), 0f, (_e1584 - _e1576)) * ((_e1590 * _e1567) / _e1575)) * _e1547)));
        }
        phi_12000_ = f16(_e1576);
    }
    let _e1599 = phi_12000_;
    phi_12226_ = _e1565;
    phi_11493_ = _e1565;
    if ((_e1556 > 0.1f) || (_e1542 > 0.1f)) {
        let _e1604 = global.uChurnS;
        let _e1606 = ((_e1312 * _e1604) * 0.22f);
        let _e1608 = global.uTime;
        param_125 = vec3<f32>(_e1606.x, _e1606.y, (_e1608 * 0.7f));
        param_126 = 2i;
        let _e1613 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1621 = dir_1[1u];
        let _e1625 = dir_1[0u];
        dq_1 = vec2<f32>(dot(_e1303, _e1353), dot(_e1303, vec2<f32>(vec2<f16>(-(f16(_e1621)), f16(_e1625)))));
        let _e1632 = dq_1[0u];
        let _e1636 = dq_1[1u];
        param_127 = vec3<f32>(((_e1632 * _e1604) * 0.2f), ((_e1636 * _e1604) * 0.8f), (_e1608 * 0.5f));
        let _e1641 = nz3_u0028_vf3_u003b((&param_127));
        phi_12226_ = f16(_e1641);
        phi_11493_ = clamp((f16(_e1613) / f16(0.75f)), _e1084, f16(1f));
    }
    let _e1644 = phi_12226_;
    let _e1646 = phi_11493_;
    let _e1647 = (_e1542 > 0.03f);
    phi_4494_ = _e1647;
    if _e1647 {
        let _e1650 = global.uWeb3_[3u];
        phi_4494_ = (_e1650 > 0f);
    }
    let _e1653 = phi_4494_;
    phi_4501_ = _e1653;
    if _e1653 {
        let _e1656 = global.uGlit[0u];
        phi_4501_ = (_e1656 <= 0f);
    }
    let _e1659 = phi_4501_;
    if _e1659 {
        g = vec2<f32>(0f, 0f);
        let _e1662 = global.uWeb3_[2u];
        let _e1666 = global.uFov;
        let _e1670 = global.uRes[1u];
        phi_11281_ = 0i;
        loop {
            let _e1674 = phi_11281_;
            if (_e1674 < 2i) {
                let _e1677 = global.uTime;
                let _e1679 = f32(_e1674);
                let _e1681 = ((_e1677 * 0.625f) + (0.5f * _e1679));
                let _e1682 = fract(_e1681);
                let _e1685 = ((floor(_e1681) * 2f) + _e1679);
                let _e1690 = st;
                param_128 = vec2<f32>(_e1685, (8.1f + _e1685));
                let _e1700 = hash22_u0028_vf2_u003b((&param_128));
                let _e1703 = (((_e1303 - (vec2<f32>(vec4<f16>(_e1690).yz) * ((_e1682 - 0.5f) * 1.6f))) + (_e1700 * 9f)) * _e1662);
                let _e1704 = (_e1677 * 2.2f);
                param_129 = vec3<f32>(_e1703.x, _e1703.y, _e1704);
                let _e1708 = nz3_u0028_vf3_u003b((&param_129));
                let _e1709 = (_e1703 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1709.x, _e1709.y, _e1704);
                let _e1713 = nz3_u0028_vf3_u003b((&param_130));
                let _e1715 = (_e1703 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1715.x, _e1715.y, _e1704);
                let _e1719 = nz3_u0028_vf3_u003b((&param_131));
                let _e1723 = (_e1703 * 2.6f);
                let _e1724 = (_e1723 + vec2<f32>(5f, 5f));
                let _e1725 = (_e1677 * 3.5200002f);
                param_132 = vec3<f32>(_e1724.x, _e1724.y, _e1725);
                let _e1729 = nz3_u0028_vf3_u003b((&param_132));
                let _e1730 = (_e1723 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1730.x, _e1730.y, _e1725);
                let _e1734 = nz3_u0028_vf3_u003b((&param_133));
                let _e1736 = (_e1723 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1736.x, _e1736.y, _e1725);
                let _e1740 = nz3_u0028_vf3_u003b((&param_134));
                let _e1747 = g;
                g = (_e1747 + (((vec2<f32>((_e1713 - _e1708), (_e1719 - _e1708)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1734 - _e1729), (_e1740 - _e1729)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1682) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11281_ = (_e1674 + 1i);
            }
        }
        let _e1750 = n_3;
        let _e1752 = g[0u];
        let _e1754 = g[1u];
        let _e1758 = global.uWeb3_[3u];
        n_3 = normalize((_e1750 - (vec3<f32>(_e1752, 0f, _e1754) * (((_e1758 * smoothstep((0.5f / _e1662), (0.12f / _e1662), ((_e1299 * _e1666) / _e1670))) * f32(smoothstep(_e1084, f16(0.6f), f16(_e1542)))) * smoothstep(0.01f, 0.05f, _e1318)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1772 = global.uSwL[1u];
    let _e1774 = ((_e1772 > 0f) && _e1360);
    phi_4704_ = _e1774;
    if _e1774 {
        phi_4704_ = (f32((_e1321 * f16(0.31622776f))) > 0.2f);
    }
    let _e1780 = phi_4704_;
    phi_11306_ = _e1084;
    if (_e1780 && (_e1318 > 0.004f)) {
        let _e1783 = _e1301.xz;
        let _e1789 = global.uFov;
        let _e1793 = global.uRes[1u];
        let _e1796 = rd_5[1u];
        let _e1797 = rd_5[1u];
        param_135 = _e1303;
        param_136 = ((_e1299 * _e1789) / _e1793);
        param_137 = ((_e1783 / vec2(max(length(_e1783), 0.0001f))) * sqrt((min((1f / max((_e1796 * _e1797), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1805 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1806 = param_139;
        let _e1811 = f16(1f);
        hd = ((_e1805 * smoothstep(0.004f, 0.02f, _e1318)) * f32((_e1811 - clamp(max(_e1555, f16(_e1542)), _e1084, _e1811))));
        let _e1816 = n_3;
        let _e1818 = hd[0u];
        let _e1820 = hd[1u];
        n_3 = normalize((_e1816 - vec3<f32>(_e1818, 0f, _e1820)));
        phi_11306_ = f16(_e1806);
    }
    let _e1826 = phi_11306_;
    let _e1827 = n_3;
    nW = _e1827;
    rp = vec2<f32>(0f, 0f);
    let _e1830 = global.uGlit[0u];
    let _e1831 = (_e1830 > 0f);
    phi_11577_ = 0f;
    phi_11354_ = 0f;
    if (_e1831 && (_e1318 > 0.003f)) {
        let _e1836 = global.uGlit[2u];
        let _e1837 = vG_1;
        let _e1838 = (_e1837 * 0.31622776f);
        let _e1843 = global.uGlit[3u];
        let _e1844 = f16(0.3f);
        let _e1845 = f16(_e1542);
        param_141 = max(_e1837, f32((_e1565 * _e1845)));
        param_142 = _e1318;
        let _e1856 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1856;
        let _e1857 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1859 = ((_e1836 * smoothstep(0.015f, 0.04f, _e1838)) + ((_e1843 * min(1f, (f32(smoothstep(_e1084, _e1844, _e1845)) + (0.7f * smoothstep(0.1f, 1f, _e1838))))) * _e1857));
        let _e1863 = (_e1322 / sqrt((9.81f * max(_e1318, 0.0001f))));
        let _e1864 = nW;
        let _e1868 = nW[1u];
        let _e1870 = (length(_e1864.xz) / max(_e1868, 0.05f));
        let _e1874 = global.uStrT;
        phi_11299_ = _e1859;
        if (_e1874 > 0f) {
            let _e1878 = max(smoothstep(0.4f, 0.8f, _e1863), smoothstep(0.1f, 0.2f, _e1870));
            phi_11300_ = _e1859;
            if (_e1878 > 0f) {
                let _e1880 = st;
                let _e1887 = textureSample(uState, uState_s, (_e1306 - ((vec2<f32>(vec4<f16>(_e1880).yz) * _e1874) / _e1305)));
                su_2 = _e1887;
                let _e1889 = su_2[0u];
                phi_11301_ = _e1859;
                if (_e1889 > 0.004f) {
                    let _e1897 = min(1f, (length(_e1887.yz) / f32(max(_e1321, f16(0.001f)))));
                    phi_11301_ = (_e1859 * mix(1f, (((_e1897 * _e1897) * _e1897) * _e1897), _e1878));
                }
                let _e1904 = phi_11301_;
                phi_11300_ = _e1904;
            }
            let _e1906 = phi_11300_;
            phi_11299_ = _e1906;
        }
        let _e1908 = phi_11299_;
        let _e1909 = (1f - smoothstep(1f, 2f, _e1863));
        let _e1910 = (1f - smoothstep(0.2f, 0.45f, _e1870));
        let _e1921 = f16(1f);
        let _e1927 = (_e1908 * (((smoothstep(0.003f, 0.03f, (_e1318 * 0.1f)) * f32((_e1921 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1826))))) * _e1909) * _e1910));
        phi_11313_ = 0f;
        if (_e1927 > 0.0005f) {
            let _e1930 = global.uFov;
            let _e1934 = global.uRes[1u];
            let _e1938 = global.uTime;
            let _e1942 = (_e1938 - (floor((_e1938 / 600f)) * 600f));
            let _e1946 = global.uGlit[1u];
            let _e1947 = ((_e1303 * 0.1f) * _e1946);
            let _e1948 = (_e1947 * 4f);
            param_144 = vec3<f32>(_e1948.x, _e1948.y, (_e1942 * 0.6f));
            let _e1953 = nz2_u0028_vf3_u003b((&param_144));
            let _e1954 = (_e1947 * 13f);
            param_145 = vec3<f32>(_e1954.x, _e1954.y, _e1942);
            let _e1958 = nz2_u0028_vf3_u003b((&param_145));
            let _e1959 = vec2<f16>(_e1953);
            let _e1962 = vec2<f16>(_e1958);
            let _e1965 = vec4<f16>(_e1959.x, _e1959.y, _e1962.x, _e1962.y);
            let _e1974 = (_e1947 + vec2<f32>(((_e1965.xy * f16(0.09f)) + (_e1965.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1844) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1965) * f16(1.4f))));
            let _e1986 = ((((_e1299 * _e1930) / _e1934) * 0.1f) * _e1946);
            let _e1991 = rd_5[1u];
            let _e1992 = rd_5[1u];
            let _e1998 = _e1301.xz;
            let _e2003 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2004 = vec2<f16>((_e1998 / vec2(max(length(_e1998), 0.0001f))));
            let _e2005 = dot(_e2003, _e2004);
            let _e2008 = global.uGkA[0u];
            let _e2010 = f16((min((1f / max((_e1991 * _e1992), 0.0001f)), 150f) - 1f));
            let _e2020 = (_e1921 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1986 * _e2008)) * sqrt((_e1921 + ((_e2010 * _e2005) * _e2005))))));
            let _e2025 = global.uGoA[0u];
            let _e2030 = f16((sqrt((_e1927 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1927)));
            let _e2034 = global.uGlA[0u];
            let _e2035 = f16(_e2034);
            let _e2038 = wg[0u];
            let _e2044 = rp;
            let _e2051 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2052 = dot(_e2051, _e2004);
            let _e2055 = global.uGkA[1u];
            let _e2066 = (_e1921 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1986 * _e2055)) * sqrt((_e1921 + ((_e2010 * _e2052) * _e2052))))));
            let _e2071 = global.uGoA[1u];
            let _e2079 = global.uGlA[1u];
            let _e2080 = f16(_e2079);
            let _e2083 = wg[1u];
            let _e2096 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2097 = dot(_e2096, _e2004);
            let _e2100 = global.uGkA[2u];
            let _e2111 = (_e1921 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1986 * _e2100)) * sqrt((_e1921 + ((_e2010 * _e2097) * _e2097))))));
            let _e2116 = global.uGoA[2u];
            let _e2124 = global.uGlA[2u];
            let _e2125 = f16(_e2124);
            let _e2128 = wg[2u];
            let _e2141 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2142 = dot(_e2141, _e2004);
            let _e2145 = global.uGkB[0u];
            let _e2156 = (_e1921 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1986 * _e2145)) * sqrt((_e1921 + ((_e2010 * _e2142) * _e2142))))));
            let _e2161 = global.uGoB[0u];
            let _e2169 = global.uGlB[0u];
            let _e2170 = f16(_e2169);
            let _e2173 = wg[3u];
            let _e2186 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2187 = dot(_e2186, _e2004);
            let _e2190 = global.uGkB[1u];
            let _e2201 = (_e1921 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1986 * _e2190)) * sqrt((_e1921 + ((_e2010 * _e2187) * _e2187))))));
            let _e2206 = global.uGoB[1u];
            let _e2214 = global.uGlB[1u];
            let _e2215 = f16(_e2214);
            let _e2217 = wg[0u];
            let _e2230 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2231 = dot(_e2230, _e2004);
            let _e2234 = global.uGkB[2u];
            let _e2245 = (_e1921 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1986 * _e2234)) * sqrt((_e1921 + ((_e2010 * _e2231) * _e2231))))));
            let _e2250 = global.uGoB[2u];
            let _e2258 = global.uGlB[2u];
            let _e2259 = f16(_e2258);
            let _e2261 = wg[1u];
            rp = ((((((_e2044 + vec2<f32>((_e2003 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1974) * _e2008) - (_e2025 * _e1942)) + 4.9f))) * (((_e2030 * _e2020) * _e2035) * f16(_e2038)))))) + vec2<f32>((_e2051 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1974) * _e2055) - (_e2071 * _e1942)) + 21.7f))) * (((_e2030 * _e2066) * _e2080) * f16(_e2083)))))) + vec2<f32>((_e2096 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1974) * _e2100) - (_e2116 * _e1942)) + 38.5f))) * (((_e2030 * _e2111) * _e2125) * f16(_e2128)))))) + vec2<f32>((_e2141 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1974) * _e2145) - (_e2161 * _e1942)) + 55.3f))) * (((_e2030 * _e2156) * _e2170) * f16(_e2173)))))) + vec2<f32>((_e2186 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1974) * _e2190) - (_e2206 * _e1942)) + 72.1f))) * (((_e2030 * _e2201) * _e2215) * f16(_e2217)))))) + vec2<f32>((_e2230 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1974) * _e2234) - (_e2250 * _e1942)) + 88.9f))) * (((_e2030 * _e2245) * _e2259) * f16(_e2261))))));
            let _e2276 = n_3;
            let _e2278 = rp[0u];
            let _e2280 = rp[1u];
            n_3 = normalize((_e2276 - (vec3<f32>(_e2278, 0f, _e2280) * 0.5f)));
            phi_11313_ = ((((((f32(((_e1921 - (_e2020 * _e2020)) * _e2035)) + f32(((_e1921 - (_e2066 * _e2066)) * _e2080))) + f32(((_e1921 - (_e2111 * _e2111)) * _e2125))) + f32(((_e1921 - (_e2156 * _e2156)) * _e2170))) + f32(((_e1921 - (_e2201 * _e2201)) * _e2215))) + f32(((_e1921 - (_e2245 * _e2245)) * _e2259))) * (_e1927 * 0.16666667f));
        }
        let _e2286 = phi_11313_;
        phi_11577_ = (_e2286 + (_e1908 * (1f - (_e1909 * _e1910))));
        phi_11354_ = _e1927;
    }
    let _e2289 = phi_11577_;
    let _e2291 = phi_11354_;
    let _e2293 = global.uTrcN;
    if (_e2293 > 0f) {
        let _e2297 = global.uTrcTexel[0u];
        let _e2298 = vec2<f32>(_e2297, 0f);
        let _e2300 = textureSample(uTrc, uTrc_s, (_e1306 + _e2298));
        let _e2304 = textureSample(uTrc, uTrc_s, (_e1306 - _e2298));
        let _e2311 = global.uTrcTexel[1u];
        let _e2312 = vec2<f32>(0f, _e2311);
        let _e2314 = textureSample(uTrc, uTrc_s, (_e1306 + _e2312));
        let _e2317 = textureSample(uTrc, uTrc_s, (_e1306 - _e2312));
        let _e2320 = n_3;
        n_3 = normalize((_e2320 - ((vec3<f32>(f32((vec4<f16>(_e2300).x - vec4<f16>(_e2304).x)), 0f, (_e2314.x - _e2317.x)) * _e2293) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1321)))));
    }
    let _e2330 = (_e1359 > 0f);
    phi_11330_ = _e1318;
    if _e2330 {
        let _e2333 = global.uSimTexel[0u];
        let _e2336 = global.uDomain[0u];
        let _e2337 = (_e2333 * _e2336);
        let _e2338 = P_7[1u];
        let _e2339 = vec2<f32>(_e2337, 0f);
        param_146 = (_e1303 - _e2339);
        param_147 = _e2338;
        let _e2341 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1303 + _e2339);
        param_149 = _e2338;
        let _e2343 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2346 = vec2<f32>(0f, _e2337);
        param_150 = (_e1303 - _e2346);
        param_151 = _e2338;
        let _e2348 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1303 + _e2346);
        param_153 = _e2338;
        let _e2350 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2353 = normalize(vec3<f32>((_e2341 - _e2343), (2f * _e2337), (_e2348 - _e2350)));
        let _e2355 = global.uFov;
        let _e2359 = global.uRes[1u];
        let _e2364 = (_e1129 * _e1129);
        let _e2371 = log2(clamp((f32((_e1321 * f16(0.31622776f))) * sqrt((1f + min(_e2364, 9f)))), 0.1f, 6f));
        let _e2372 = floor(_e2371);
        let _e2373 = (_e2371 - _e2372);
        let _e2375 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11322_ = 0i;
        loop {
            let _e2384 = phi_11322_;
            if (_e2384 < 2i) {
                if (_e2384 == 0i) {
                    phi_13068_ = (1f - _e2373);
                } else {
                    phi_13068_ = _e2373;
                }
                let _e2389 = phi_13068_;
                let _e2390 = P_7[1u];
                let _e2396 = ((_e2390 * 0.1f) + (exp2((_e2372 + f32(_e2384))) * ((_e2375 - (floor((_e2375 / 600f)) * 600f)) * 0.31622776f)));
                let _e2397 = (_e2396 * 33.333336f);
                let _e2398 = (_e1303 * 0.1f);
                let _e2399 = (_e2398 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2399.x, _e2399.y, _e2397);
                let _e2403 = nz2_u0028_vf3_u003b((&param_154));
                a_3 = _e2403;
                let _e2405 = ((_e2398 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2405.x, _e2405.y, _e2397);
                let _e2409 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2409;
                let _e2411 = ((_e2398 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2411.x, _e2411.y, _e2397);
                let _e2415 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2415;
                let _e2416 = (_e2398 * vec2<f32>(50f, 50f));
                let _e2417 = (_e2396 * 13.333335f);
                param_157 = vec3<f32>(_e2416.x, _e2416.y, _e2417);
                let _e2421 = nz2_u0028_vf3_u003b((&param_157));
                c_3 = _e2421;
                let _e2423 = ((_e2398 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2423.x, _e2423.y, _e2417);
                let _e2427 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2427;
                let _e2429 = ((_e2398 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2429.x, _e2429.y, _e2417);
                let _e2433 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2433;
                let _e2435 = bx[0u];
                let _e2437 = bz[0u];
                let _e2441 = a_3[0u];
                let _e2447 = cx[0u];
                let _e2449 = cz[0u];
                let _e2453 = c_3[0u];
                let _e2460 = gs;
                gs = (_e2460 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2435, _e2437)) - vec2(smoothstep(0.38f, 0.62f, _e2441))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1299 * _e2355) / _e2359) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2447, _e2449)) - vec2(smoothstep(0.38f, 0.62f, _e2453))) * 1.2f)) * _e2389));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11322_ = (_e2384 + 1i);
            }
        }
        let _e2463 = n_3;
        let _e2465 = gs[0u];
        let _e2467 = gs[1u];
        let _e2473 = vec3<f32>(vec3(_e1274));
        let _e2475 = normalize(mix(_e2463, normalize((_e2353 - (vec3<f32>(_e2465, 0f, _e2467) * 1.6f))), _e2473));
        n_3 = _e2475;
        let _e2476 = nW;
        nW = mix(_e2476, _e2353, _e2473);
        let _e2478 = dot(_e2475, _e1302);
        if (_e2478 < 0.22f) {
            let _e2480 = n_3;
            n_3 = normalize((_e2480 + ((_e1302 * (0.22f - _e2478)) * _e1359)));
        }
        phi_11330_ = (_e1318 * mix(1f, (1f / sqrt((1f + _e2364))), _e1359));
    }
    let _e2492 = phi_11330_;
    let _e2496 = (_e1322 / sqrt((9.81f * max(_e2492, 0.0001f))));
    let _e2497 = f16(0.6f);
    let _e2499 = f16(_e2496);
    let _e2502 = global.uSpdF;
    let _e2503 = f16(0.15f);
    param_160 = _e1322;
    param_161 = _e2492;
    let _e2510 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2510;
    let _e2511 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2513 = ((f32((smoothstep(_e2497, f16(2.2f), _e2499) * smoothstep(_e2503, f16(_e2502), _e1321))) * smoothstep(0.002f, 0.01f, _e2492)) * mix(0.15f, 1f, _e2511));
    let _e2515 = global.uFilm;
    let _e2517 = smoothstep((_e2515 * 0.25f), _e2515, _e2492);
    let _e2518 = gl_FragCoord_1;
    let _e2519 = _e2518.xy;
    let _e2520 = n_3;
    let _e2521 = nW;
    let _e2525 = (_e2520 - mix(vec3<f32>(0f, 1f, 0f), _e2521, vec3<f32>(vec3(_e1274))));
    let _e2528 = global.uCam[0];
    let _e2532 = global.uCam[1];
    let _e2537 = global.uRefr;
    let _e2540 = f16(0.006f);
    let _e2542 = f16(0.1f);
    let _e2549 = global.uRes[1u];
    let _e2552 = global.uFov;
    let _e2556 = clamp(((((-(vec2<f32>(dot(_e2525, _e2528), dot(_e2525, _e2532))) * _e2537) * max(min(_e2492, 1.3f), f32(((_e1274 * _e2540) / _e2542)))) * _e2549) / vec2((_e2552 * _e1299))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2556;
    let _e2560 = global.uRes;
    let _e2564 = textureLoad(uG, clamp(vec2<i32>((_e2519 + _e2556)), vec2<i32>(0i, 0i), (vec2<i32>(_e2560) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2564;
    let _e2566 = g_1[3u];
    if (_e2566 < _e1299) {
        let _e2569 = textureLoad(uG, vec2<i32>(_e2519), 0i);
        g_1 = _e2569;
        off = vec2<f32>(0f, 0f);
    }
    let _e2571 = (_e1358 && (_e2492 > 0.02f));
    phi_5901_ = _e2571;
    if _e2571 {
        let _e2573 = global.uCau;
        phi_5901_ = (_e2573 <= 0f);
    }
    let _e2576 = phi_5901_;
    if _e2576 {
        let _e2578 = global.uRipT;
        e_2 = (_e2578 * 1.5f);
        let _e2581 = global.uSunD;
        let _e2585 = global.uSunD[1u];
        let _e2591 = (_e1306 + ((((_e2581.xz / vec2(_e2585)) * 0.7f) * _e2492) / _e1305));
        let _e2592 = textureSample(uRip, uRip_s, _e2591);
        let _e2595 = e_2[0u];
        let _e2598 = textureSample(uRip, uRip_s, (_e2591 + vec2<f32>(_e2595, 0f)));
        let _e2600 = e_2[0u];
        let _e2603 = textureSample(uRip, uRip_s, (_e2591 - vec2<f32>(_e2600, 0f)));
        let _e2607 = e_2[1u];
        let _e2610 = textureSample(uRip, uRip_s, (_e2591 + vec2<f32>(0f, _e2607)));
        let _e2613 = e_2[1u];
        let _e2616 = textureSample(uRip, uRip_s, (_e2591 - vec2<f32>(0f, _e2613)));
        let _e2621 = e_2[0u];
        let _e2624 = global.uDomain[0u];
        let _e2636 = g_1;
        let _e2638 = (_e2636.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2492) * (((((_e2598.x + _e2603.x) + _e2610.x) + _e2616.x) - (4f * _e2592.x)) / pow((_e2621 * _e2624), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2638.x;
        g_1[1u] = _e2638.y;
        g_1[2u] = _e2638.z;
    }
    let _e2645 = g_1[3u];
    let _e2648 = global.uPathMax;
    let _e2650 = (clamp((_e2645 - _e1299), 0f, _e2648) * _e2517);
    let _e2651 = vec2<i32>(_e2519);
    let _e2652 = textureLoad(uG, _e2651, 0i);
    let _e2655 = max((_e2652.w - _e1299), 0f);
    let _e2658 = global.uCine[2u];
    let _e2661 = global.uCine[3u];
    let _e2662 = vec3<f32>(_e2658, 0f, _e2661);
    let _e2663 = (_e949 + _e2662);
    let _e2666 = global.uLt2_[3u];
    let _e2667 = (_e2666 > 0.5f);
    if _e2667 {
        param_163 = _e949;
        let _e2668 = sSun_u0028_vf3_u003b((&param_163));
        phi_11334_ = _e2668;
    } else {
        phi_11334_ = 0f;
    }
    let _e2670 = phi_11334_;
    param_164 = _e2663;
    let _e2672 = sShade_u0028_vf3_u003b((&param_164));
    let _e2673 = (select(1f, _e2670, _e2667) * _e2672);
    if _e2667 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e2674 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1303;
        let _e2675 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e2674 * mix(0.2f, 1f, _e2675.y));
    }
    let _e2679 = gAmb;
    let _e2681 = global.uAmbT;
    let _e2685 = global.uLt[1u];
    let _e2686 = ((_e2679 * _e2681) * _e2685);
    ambW = _e2686;
    let _e2688 = global.uSunT;
    let _e2692 = global.uLt[0u];
    let _e2694 = gSun;
    let _e2695 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2688) * _e2692) * _e2694);
    sunW = _e2695;
    let _e2696 = f16(_e1542);
    let _e2697 = max(_e1555, _e2696);
    let _e2698 = f32(_e2697);
    let _e2699 = (_e2698 > 0.02f);
    phi_6103_ = _e2699;
    if _e2699 {
        phi_6103_ = _e2667;
    }
    let _e2701 = phi_6103_;
    if _e2701 {
        let _e2704 = global.uWeb4_[1u];
        let _e2705 = f16(_e2704);
        let _e2707 = vec3<f32>(vec3<f16>(_e2705, _e1084, _e2705));
        let _e2710 = vec3<f32>(vec3<f16>(_e2705, _e1084, -(_e2705)));
        param_167 = (_e2663 + _e2707);
        let _e2712 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e2663 - _e2707);
        let _e2714 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e2663 + _e2710);
        let _e2717 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2663 - _e2710);
        let _e2720 = sShade_u0028_vf3_u003b((&param_170));
        phi_11516_ = f16((0.2f * (_e2673 + (_e2670 * (((_e2712 + _e2714) + _e2717) + _e2720)))));
    } else {
        phi_11517_ = f16(_e2673);
        if _e2699 {
            param_171 = _e949;
            let _e2727 = sShade_u0028_vf3_u003b((&param_171));
            phi_11517_ = f16((0.2f * (_e2673 + (4f * _e2727))));
        }
        let _e2733 = phi_11517_;
        phi_11516_ = _e2733;
    }
    let _e2735 = phi_11516_;
    let _e2737 = global.uCau;
    let _e2738 = (_e2737 > 0f);
    phi_6177_ = _e2738;
    if _e2738 {
        phi_6177_ = _e1831;
    }
    let _e2740 = phi_6177_;
    let _e2741 = (_e2673 > 0.02f);
    let _e2742 = (_e2740 && _e2741);
    phi_6186_ = _e2742;
    if _e2742 {
        phi_6186_ = ((_e2492 * 0.1f) > 0.006f);
    }
    let _e2746 = phi_6186_;
    phi_6193_ = _e2746;
    if _e2746 {
        phi_6193_ = (_e2698 < 0.8f);
    }
    let _e2749 = phi_6193_;
    if _e2749 {
        let _e2751 = off[0u];
        let _e2754 = off[1u];
        let _e2762 = g_1[3u];
        let _e2764 = (_e1297 + (normalize((_e1301 + ((((_e2528 * _e2751) + (_e2532 * _e2754)) * _e2552) / vec3(_e2549)))) * _e2762));
        Pb = _e2764;
        let _e2765 = P_7[1u];
        let _e2767 = Pb[1u];
        let _e2769 = clamp((_e2765 - _e2767), 0f, 3f);
        let _e2771 = global.uSunD;
        let _e2772 = _e2771.xz;
        let _e2773 = length(_e2772);
        let _e2774 = (_e2773 * 0.7518797f);
        let _e2786 = (_e2764.xz + ((((_e2772 / vec2(max(_e2773, 0.001f))) * _e2769) * _e2774) / vec2(sqrt((1f - (_e2774 * _e2774))))));
        let _e2790 = global.uTime;
        let _e2794 = (_e2790 - (floor((_e2790 / 600f)) * 600f));
        let _e2796 = global.uCauS;
        let _e2803 = global.uGlit[1u];
        let _e2806 = ((_e2786 * 0.1f) * _e2803);
        q_7 = _e2806;
        let _e2807 = (_e2806 * 4f);
        param_172 = vec3<f32>(_e2807.x, _e2807.y, (_e2794 * 0.6f));
        let _e2812 = nz2_u0028_vf3_u003b((&param_172));
        let _e2813 = q_7;
        let _e2814 = (_e2813 * 13f);
        param_173 = vec3<f32>(_e2814.x, _e2814.y, _e2794);
        let _e2818 = nz2_u0028_vf3_u003b((&param_173));
        let _e2819 = vec2<f16>(_e2812);
        let _e2822 = vec2<f16>(_e2818);
        let _e2825 = vec4<f16>(_e2819.x, _e2819.y, _e2822.x, _e2822.y);
        let _e2833 = q_7;
        let _e2835 = (_e2833 + vec2<f32>(((_e2825.xy * f16(0.09f)) + (_e2825.zw * f16(0.018f)))));
        q_7 = _e2835;
        let _e2836 = f16(0.2f);
        let _e2838 = f16(0.8f);
        let _e2843 = f16(0.3f);
        let _e2845 = (vec4(_e2843) + (smoothstep(vec4(_e2836), vec4(_e2838), _e2825) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2845);
        let _e2848 = global.uGkA;
        let _e2849 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2848);
        let _e2851 = global.uGkB;
        let _e2852 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2851);
        let _e2853 = g_1[3u];
        let _e2859 = rd_5[1u];
        let _e2863 = (((((_e2853 * _e2552) / _e2549) * 0.1f) * _e2803) / sqrt(max(abs(_e2859), 0.1f)));
        let _e2865 = global.uGlA;
        let _e2867 = f16(((0.5f * _e2796) * sqrt((_e2291 * 0.33333334f))));
        let _e2877 = global.uGlB;
        let _e2881 = wg_1[3u];
        let _e2883 = wg_1[0u];
        let _e2885 = wg_1[1u];
        let _e2896 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2865) * _e2867) * _e2845.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2849 * _e2863)))));
        let _e2897 = f16(((_e2769 * 0.025f) * _e2803));
        let _e2899 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2877) * _e2867) * vec3<f16>(f16(_e2881), f16(_e2883), f16(_e2885)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2852 * _e2863)))));
        let _e2902 = ((_e2896 * _e2897) * vec3<f16>(_e2849));
        let _e2904 = ((_e2899 * _e2897) * vec3<f16>(_e2852));
        let _e2906 = f16(1f);
        let _e2907 = vec3(_e2906);
        let _e2908 = (_e2907 + (_e2902 * _e2902));
        let _e2911 = (_e2907 + (_e2904 * _e2904));
        let _e2916 = global.uGoA;
        let _e2920 = global.uGoB;
        let _e2924 = q_7[0u];
        let _e2927 = q_7[1u];
        let _e2931 = ((_e2849 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2924) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2927))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2916 * _e2794)));
        let _e2932 = q_7[0u];
        let _e2934 = q_7[1u];
        let _e2938 = ((_e2852 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2932) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2934))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2920 * _e2794)));
        let _e2943 = vec3<f32>((vec3<f16>(cos(_e2931)) * (_e2896 / _e2908)));
        let _e2946 = vec3<f32>((vec3<f16>(cos(_e2938)) * (_e2899 / _e2911)));
        let _e2956 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2943) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2946)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2943) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2946))) * f32(-(_e2897)));
        dq_2 = _e2956;
        q_7 = (_e2835 + _e2956);
        let _e2959 = dq_2[0u];
        let _e2962 = dq_2[1u];
        let _e2967 = dq_2[0u];
        let _e2969 = dq_2[1u];
        let _e2979 = vec3<f32>(((_e2902 / _e2908) * -(vec3<f16>(sin((_e2931 + (_e2849 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2959) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2962)))))))));
        let _e2983 = vec3<f32>(((_e2904 / _e2911) * -(vec3<f16>(sin((_e2938 + (_e2852 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2967) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2969)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2979) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2983)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2979) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2983)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2979) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2983)));
        if _e1358 {
            let _e2995 = global.uRipT;
            e_3 = (_e2995 * 1.5f);
            let _e2997 = (_e2786 / _e1305);
            let _e2998 = textureSample(uRip, uRip_s, _e2997);
            let _e3003 = e_3[0u];
            let _e3006 = textureSample(uRip, uRip_s, (_e2997 + vec2<f32>(_e3003, 0f)));
            let _e3008 = e_3[0u];
            let _e3011 = textureSample(uRip, uRip_s, (_e2997 - vec2<f32>(_e3008, 0f)));
            let _e3015 = e_3[1u];
            let _e3018 = textureSample(uRip, uRip_s, (_e2997 + vec2<f32>(0f, _e3015)));
            let _e3021 = e_3[1u];
            let _e3024 = textureSample(uRip, uRip_s, (_e2997 - vec2<f32>(0f, _e3021)));
            let _e3030 = e_3[0u];
            let _e3033 = global.uDomain[0u];
            let _e3037 = J_1;
            let _e3042 = (vec2<f32>(vec3<f16>(_e3037).xy) + vec2(((((0.125f * _e2769) * _e1357) * ((((_e3006.x + _e3011.x) + _e3018.x) + _e3024.x) - (4f * _e2998.x))) / pow((_e3030 * _e3033), 2f))));
            J_1[0u] = _e3042.x;
            J_1[1u] = _e3042.y;
        }
        if (f32(_e1826) > 0.004f) {
            let _e3049 = g_1[3u];
            param_174 = _e2786;
            param_175 = ((_e3049 * _e2552) / _e2549);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = (0.25f * _e2769);
            let _e3052 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e3053 = param_179;
            let _e3058 = J_1;
            J_1 = (_e3058 + (_e3053 / vec3((1f + dot(_e3053, _e3053)))));
        }
        let _e3061 = J_1[0u];
        let _e3065 = J_1[1u];
        let _e3070 = J_1[2u];
        let _e3071 = J_1[2u];
        let _e3084 = sunW[1u];
        let _e3087 = global.uSunD[1u];
        let _e3088 = (_e3084 * _e3087);
        let _e3091 = ambW[1u];
        let _e3106 = g_1;
        let _e3108 = (_e3106.xyz * mix(1f, f32(clamp((_e2906 / max(abs((((_e2906 + f16(_e3061)) * (_e2906 + f16(_e3065))) - (f16(_e3070) * f16(_e3071)))), _e2836)), f16(0.35f), f16(4f))), (((((_e2737 * _e3088) / f32((f16(_e3088) + f16(_e3091)))) * _e2673) * exp((_e2769 * -0.060000002f))) * f32((_e2906 - smoothstep(_e2843, _e2838, _e2697))))));
        g_1[0u] = _e3108.x;
        g_1[1u] = _e3108.y;
        g_1[2u] = _e3108.z;
    }
    let _e3116 = global.uWatS;
    let _e3117 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3116);
    let _e3118 = (_e3116 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3120 = global.uSigK;
    let _e3121 = (_e3118 * _e3120);
    let _e3123 = exp((_e3121 * _e2650));
    let _e3126 = global.uMudC[3u];
    if (_e3126 > 0f) {
        let _e3128 = textureSample(uTrc, uTrc_s, _e1306);
        phi_11377_ = (_e3128.z * 2f);
    } else {
        phi_11377_ = 0f;
    }
    let _e3132 = phi_11377_;
    phi_11392_ = vec3<f16>(_e3123);
    phi_11389_ = 0f;
    if (_e3132 > 0.02f) {
        let _e3135 = -(_e3132);
        phi_11392_ = vec3<f16>((_e3123 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3135 * ((0.8f * _e2650) + (0.5f * _e2492)))))));
        phi_11389_ = (1f - exp((_e3135 * _e2650)));
    }
    let _e3148 = phi_11392_;
    let _e3150 = phi_11389_;
    let _e3151 = (_e2650 * 0.1f);
    let _e3153 = f16(_e2673);
    phi_11387_ = _e3153;
    if (_e3151 > 0.06f) {
        phi_11386_ = (_e3153 * f16(0.34f));
        phi_11385_ = 1i;
        loop {
            let _e3163 = phi_11386_;
            let _e3165 = phi_11385_;
            local_13 = _e3163;
            if (_e3165 < 4i) {
                let _e3167 = f32(_e3165);
                let _e3170 = (_e949 + ((refract(_e1301, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2650, (1.5f / (length(_e3117) * _e3120)))) * (0.3f * _e3167)));
                if _e2667 {
                    param_180 = _e3170;
                    let _e3174 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_13065_ = _e3174;
                } else {
                    phi_13065_ = 1f;
                }
                let _e3176 = phi_13065_;
                param_181 = (_e3170 + _e2662);
                let _e3178 = sShade_u0028_vf3_u003b((&param_181));
                local_12 = (f32(_e3163) + (((0.34f - (0.06f * _e3167)) * _e3176) * _e3178));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3184 = local_12;
                phi_11386_ = f16(_e3184);
                phi_11385_ = (_e3165 + 1i);
            }
        }
        let _e3188 = local_13;
        phi_11387_ = f16(mix(_e2673, f32(_e3188), smoothstep(0.06f, 0.2f, _e3151)));
    }
    let _e3193 = phi_11387_;
    let _e3195 = global.uWatC;
    let _e3197 = vec3<f16>(_e2686);
    let _e3199 = vec3<f16>(_e2695);
    let _e3201 = f16(0.35f);
    let _e3204 = vec3<f32>(((_e3197 * _e2497) + ((_e3199 * _e3193) * _e3201)));
    let _e3217 = global.uMudC;
    let _e3222 = g_1;
    let _e3230 = vec3<f16>(((_e3222.xyz * vec3<f32>(_e3148)) * exp(((_e3121 * _e2492) * _e2517))));
    let _e3232 = (_e3230 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3195) * _e3204) * (1f - exp((((-(length(_e3117)) * _e3120) * 0.6f) * _e2650)))) * (1f - _e3150)) + ((_e3217.xyz * _e3150) * _e3204))));
    let _e3234 = textureSample(uAir, uAir_s, _e1495);
    aT = _e3234.xy;
    let _e3237 = aT[0u];
    let _e3238 = aT[0u];
    let _e3240 = fU[0u];
    aT[0u] = mix(_e3237, min(_e3238, _e3240), _e1541);
    let _e3243 = aT[0u];
    let _e3246 = f16(1f);
    let _e3248 = (_e3246 - f16(_e1343));
    let _e3252 = global.uAirD;
    let _e3254 = global.uAirP;
    let _e3256 = aT[1u];
    let _e3260 = aT[0u];
    let _e3268 = global.uAirS;
    let _e3270 = f16(((_e3243 * smoothstep(0.003f, 0.012f, _e2492)) * f32(_e3248)));
    let _e3275 = f16(1.5f);
    let _e3277 = f16(0.25f);
    let _e3280 = global.uSwellS;
    let _e3281 = f16(0.2f);
    let _e3283 = f16(_e3280);
    let _e3287 = ((f32((f16(_e3268) * _e3270)) * min(_e2492, max(_e3252, (((_e3254 * _e3256) * min(_e2492, 6f)) * clamp((1f + log(max(_e3260, 0.001f))), 0f, 1f))))) * f32(mix(_e3246, (_e3277 + (_e3275 * _e1646)), (_e3283 * smoothstep(_e3281, _e2497, _e3270)))));
    let _e3293 = f16(1.1f);
    let _e3299 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3303 = global.uWeb3_[1u];
    let _e3304 = (_e3303 > 1.5f);
    if _e3304 {
        let _e3306 = global.uWhS;
        phi_11505_ = vec3<f16>(_e3306);
    } else {
        phi_11505_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3310 = phi_11505_;
    if _e3304 {
        let _e3312 = global.uWhA;
        phi_11506_ = vec3<f16>(_e3312);
    } else {
        phi_11506_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3316 = phi_11506_;
    let _e3318 = f16(1.25f);
    let _e3322 = n_3;
    let _e3324 = global.uSunD;
    let _e3336 = global.uCine[0u];
    let _e3347 = f16(0.3f);
    let _e3349 = f16((_e3336 * pow(clamp(((dot(_e1301, _e3324) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3352 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3316 * _e3197) * _e3318)) + (vec3<f32>(((_e3310 * _e3199) * _e2735)) * (0.12f + (0.3f * max(dot(_e3322, _e3324), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3310) * _e3199) * _e2735) * _e3347) * _e3349));
    let _e3359 = (_e3268 > 0f);
    if _e3359 {
        let _e3367 = global.uAirG;
        if (_e3367 > 0f) {
            let _e3371 = (3f * ((1f - _e3367) * _e3287));
            phi_11528_ = (_e3371 / (4f + _e3371));
        } else {
            let _e3375 = global.uAirCap;
            phi_11528_ = min(f32((_e3246 - exp(-(f16(_e3287))))), _e3375);
        }
        let _e3378 = phi_11528_;
        phi_11540_ = _e3352;
        if ((_e3303 > 0f) && (_e3378 > 0.1f)) {
            let _e3385 = global.uChurnS;
            let _e3386 = (((_e1299 * _e2552) / _e2549) * _e3385);
            let _e3391 = (1f - smoothstep(0.03f, 0.1f, _e3386));
            let _e3392 = (_e1312 * _e3385);
            let _e3393 = (_e3392 * 1.7f);
            let _e3395 = global.uTime;
            param_182 = vec3<f32>(_e3393.x, _e3393.y, (_e3395 * 1.9f));
            let _e3400 = nz3_u0028_vf3_u003b((&param_182));
            let _e3402 = (_e3392 * 6f);
            param_183 = vec3<f32>(_e3402.x, _e3402.y, (_e3395 * 2.6f));
            let _e3407 = nz3_u0028_vf3_u003b((&param_183));
            let _e3408 = mix(0.5f, _e3407, _e3391);
            phi_11540_ = vec3<f16>((vec3<f32>(_e3352) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3400, (1f - smoothstep(0.1f, 0.3f, (_e3386 * 1.7f)))))) * (0.5f + _e3408)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3408)) * _e3391)), f32(smoothstep(_e2542, _e3201, f16(_e3378))))));
        }
        let _e3424 = phi_11540_;
        let _e3425 = f16(_e3378);
        let _e3429 = min((_e3425 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2542, f16(1.2f), f16(_e1534))), _e3246, smoothstep(_e3347, _e2497, _e3425))), _e3246);
        phi_11541_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3304 {
            let _e3436 = exp((_e3118 * min(6.5f, (2f * _e2492))));
            phi_11541_ = vec3<f16>((_e3436 * (0.9f / max(dot(_e3436, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3443 = phi_11541_;
        let _e3447 = vec3<f32>(_e3424);
        phi_11824_ = (_e3230 * (_e3246 - _e3429));
        phi_11694_ = vec3<f16>(mix(vec3<f32>(_e3232), mix(mix(_e3447, vec3<f32>((_e3424 * _e3443)), vec3(min(_e3303, 1f))), _e3447, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3425)))), vec3<f32>(vec3(_e3429))));
    } else {
        let _e3462 = min((_e3270 * f16(0.55f)), _e2497);
        phi_11824_ = (_e3230 * (_e3246 - _e3462));
        phi_11694_ = mix(_e3232, ((_e3299 * ((_e3197 * _e3293) + ((_e3199 * mix(_e3153, _e3246, _e2497)) * _e3281))) + ((((_e3299 * _e3199) * _e3153) * _e3281) * _e3349)), vec3(_e3462));
    }
    let _e3468 = phi_11824_;
    let _e3470 = phi_11694_;
    let _e3471 = n_3;
    rr = reflect(_e1301, _e3471);
    let _e3474 = global.uMirN;
    phi_11715_ = 1f;
    if (_e3474 > 0f) {
        let _e3477 = rr[1u];
        let _e3478 = max(_e3477, 0f);
        phi_11715_ = mix(1f, (_e3478 / ((_e3478 + 0.004f) + (0.16f * sqrt((_e2291 + _e2289))))), ((_e3474 * f32((_e3246 - _e1274))) * (1f - smoothstep(0.5f, 1f, _e1129))));
    }
    let _e3493 = phi_11715_;
    let _e3495 = rr[1u];
    rr[1u] = abs(_e3495);
    if _e2667 {
        gSkyR = f32((_e2540 + (_e3347 * f16(_e2513))));
    }
    gSkyBlur = 1f;
    let _e3501 = n_3;
    param_184 = max(dot(_e1302, _e3501), 0f);
    param_185 = 0.02f;
    let _e3504 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3506 = global.uAirF;
    let _e3507 = f16(0.7f);
    let _e3510 = mix(1f, _e3506, f32(smoothstep(_e3277, _e3507, _e3270)));
    let _e3511 = min(_e3504, _e3510);
    let _e3513 = global.uSsr;
    let _e3519 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11649_ = 0f;
    phi_11648_ = _e3519;
    if (((_e3513 > 0f) && (_e1359 < 0.5f)) && (_e3511 > 0.035f)) {
        let _e3521 = global.uBankR;
        let _e3523 = (_e2549 / _e2552);
        param_186 = _e949;
        let _e3524 = sView_u0028_vf3_u003b((&param_186));
        let _e3525 = rr;
        let _e3530 = global.uCam[2];
        let _e3532 = vec3<f32>(dot(_e3525, _e2528), dot(_e3525, _e2532), dot(_e3525, _e3530));
        let _e3533 = (_e2560 * 0.5f);
        phi_11611_ = (0.45f * _e3521);
        phi_11610_ = 0i;
        loop {
            let _e3535 = phi_11611_;
            let _e3537 = phi_11610_;
            phi_11643_ = vec3<f32>(0f, 0f, 0f);
            phi_11629_ = 0f;
            if (_e3537 < 12i) {
                let _e3540 = (_e3524 + (_e3532 * _e3535));
                q_8 = _e3540;
                let _e3542 = q_8[2u];
                if (_e3542 <= 0f) {
                    phi_11643_ = vec3<f32>(0f, 0f, 0f);
                    phi_11629_ = 0f;
                    break;
                }
                let _e3545 = q_8[2u];
                let _e3548 = (_e3533 + (_e3540.xy * (_e3523 / _e3545)));
                let _e3550 = any((_e3548 < vec2<f32>(0f, 0f)));
                phi_7488_ = _e3550;
                if !(_e3550) {
                    phi_7488_ = any((_e3548 >= _e2560));
                }
                let _e3555 = phi_7488_;
                if _e3555 {
                    phi_11643_ = vec3<f32>(0f, 0f, 0f);
                    phi_11629_ = 0f;
                    break;
                }
                let _e3557 = textureLoad(uG, vec2<i32>(_e3548), 0i);
                gb = _e3557;
                let _e3560 = gb[3u];
                let _e3561 = (length(_e3540) - _e3560);
                let _e3562 = gb[3u];
                let _e3565 = ((_e3562 > 0f) && (_e3561 > 0f));
                phi_7518_ = _e3565;
                if _e3565 {
                    phi_7518_ = (_e3561 < (0.5f * _e3535));
                }
                let _e3569 = phi_7518_;
                if _e3569 {
                    phi_11627_ = _e3535;
                    phi_11626_ = (_e3535 * 0.6896551f);
                    phi_11618_ = _e3548;
                    phi_11617_ = 0i;
                    loop {
                        let _e3572 = phi_11627_;
                        let _e3574 = phi_11626_;
                        let _e3576 = phi_11618_;
                        let _e3578 = phi_11617_;
                        local_14 = _e3576;
                        local_15 = _e3576;
                        local_16 = _e3576;
                        local_21 = _e3576;
                        if (_e3578 < 3i) {
                            let _e3581 = (0.5f * (_e3574 + _e3572));
                            let _e3583 = (_e3524 + (_e3532 * _e3581));
                            qm = _e3583;
                            let _e3586 = qm[2u];
                            let _e3591 = clamp((_e3533 + (_e3583.xy * (_e3523 / _e3586))), vec2<f32>(0f, 0f), (_e2560 - vec2<f32>(1f, 1f)));
                            let _e3593 = textureLoad(uG, vec2<i32>(_e3591), 0i);
                            gm = _e3593;
                            let _e3596 = gm[3u];
                            if (length(_e3583) > _e3596) {
                                gb = _e3593;
                                phi_13099_ = _e3581;
                                phi_13098_ = _e3574;
                                phi_13096_ = _e3591;
                            } else {
                                phi_13099_ = _e3572;
                                phi_13098_ = _e3581;
                                phi_13096_ = _e3576;
                            }
                            let _e3599 = phi_13099_;
                            let _e3601 = phi_13098_;
                            let _e3603 = phi_13096_;
                            local_49 = _e3599;
                            local_50 = _e3601;
                            local_51 = _e3603;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6363 = local_49;
                            phi_11627_ = _e6363;
                            let _e6366 = local_50;
                            phi_11626_ = _e6366;
                            let _e6369 = local_51;
                            phi_11618_ = _e6369;
                            phi_11617_ = (_e3578 + 1i);
                        }
                    }
                    let _e3606 = local_14;
                    let _e3609 = local_15;
                    ed = (min(_e3609, (_e2560 - _e3606)) / _e2560);
                    let _e3613 = ed[0u];
                    let _e3615 = ed[1u];
                    let _e3618 = gb;
                    let _e3621 = gb[1u];
                    let _e3625 = gb[1u];
                    phi_11622_ = (_e3618.xyz / vec3((1f + _e3621)));
                    phi_11621_ = (1f / (1f + _e3625));
                    phi_11620_ = 0i;
                    loop {
                        let _e3629 = phi_11622_;
                        let _e3631 = phi_11621_;
                        let _e3633 = phi_11620_;
                        local_17 = _e3631;
                        local_18 = _e3631;
                        local_19 = _e3631;
                        local_20 = _e3629;
                        if (_e3633 < 4i) {
                            let _e3648 = local_16;
                            let _e3653 = textureLoad(uG, vec2<i32>(clamp((_e3648 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3633 < 2i))) * select(-1f, 1f, ((_e3633 == 0i) || (_e3633 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3535 * 0.1f))))), vec2<f32>(0f, 0f), (_e2560 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3653;
                            let _e3655 = gq[3u];
                            let _e3658 = gq[1u];
                            let _e3660 = (step(0.001f, _e3655) / (1f + _e3658));
                            local_52 = (_e3629 + (_e3653.xyz * _e3660));
                            local_53 = (_e3631 + _e3660);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6378 = local_52;
                            phi_11622_ = _e6378;
                            let _e6381 = local_53;
                            phi_11621_ = _e6381;
                            phi_11620_ = (_e3633 + 1i);
                        }
                    }
                    let _e3667 = local_17;
                    let _e3669 = local_18;
                    let _e3671 = local_19;
                    let _e3674 = local_20;
                    let _e3675 = (_e3674 / vec3<f32>(_e3667, _e3669, _e3671));
                    let _e3677 = global.uPvK;
                    phi_11647_ = _e3675;
                    if (_e3677 > 0f) {
                        let _e3680 = local_21;
                        let _e3682 = textureSample(uPv, uPv_s, (_e3680 / _e2560));
                        let _e3684 = rr[1u];
                        let _e3688 = global.uMirS;
                        let _e3689 = n_3;
                        let _e3693 = n_3[1u];
                        phi_11647_ = mix(_e3675, _e3682.xyz, vec3(((_e3677 * smoothstep(0.03f, 0.16f, _e3684)) * (1f - (_e3688 * smoothstep(0.05f, 0.16f, (length(_e3689.xz) / max(_e3693, 0.1f))))))));
                    }
                    let _e3703 = phi_11647_;
                    phi_11643_ = _e3703;
                    phi_11629_ = smoothstep(0f, 0.06f, min(_e3613, _e3615));
                    break;
                }
                local_48 = (_e3535 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6357 = local_48;
                phi_11611_ = _e6357;
                phi_11610_ = (_e3537 + 1i);
            }
        }
        let _e3707 = phi_11643_;
        let _e3709 = phi_11629_;
        phi_11649_ = (((_e3709 * f32((_e3246 - (_e1565 * f16(_e2513))))) * f32((_e3246 - smoothstep(_e3281, _e1565, _e1274)))) * smoothstep(0.035f, 0.05f, _e3511));
        phi_11648_ = vec3<f16>(_e3707);
    }
    let _e3723 = phi_11649_;
    let _e3725 = phi_11648_;
    phi_11711_ = _e3725;
    if (_e3723 < 0.95f) {
        let _e3728 = rr;
        param_187 = _e3728;
        let _e3729 = gSkyR;
        param_188 = _e3729;
        let _e3730 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_11652_ = vec3<f16>(_e3730);
        if (_e2513 > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e3733 = gSkyR;
            param_190 = _e3733;
            let _e3734 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e3736 = rr[0u];
            let _e3738 = rr[2u];
            param_191 = normalize(vec3<f32>(_e3736, 0.15f, _e3738));
            let _e3741 = gSkyR;
            param_192 = _e3741;
            let _e3742 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_11652_ = vec3<f16>(mix(_e3730, ((_e3734 + _e3742) * 0.5f), vec3<f32>(vec3((f16(_e2513) * f16(0.8f))))));
        }
        let _e3753 = phi_11652_;
        let _e3755 = global.uMirC;
        phi_11667_ = _e3753;
        if (_e3755 > 0f) {
            phi_11667_ = (_e3753 / vec3((_e3246 + (((_e3246 - _e1274) * dot(_e3753, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3755)))));
        }
        let _e3767 = phi_11667_;
        phi_11656_ = _e949;
        phi_11654_ = _e1084;
        phi_11653_ = 1i;
        loop {
            let _e3769 = phi_11656_;
            let _e3771 = phi_11654_;
            let _e3773 = phi_11653_;
            local_22 = _e3771;
            local_23 = _e3769;
            local_24 = _e3769;
            local_25 = _e3771;
            if (_e3773 <= 4i) {
                let _e3779 = global.uBankR;
                let _e3780 = ((f32((_e3773 * _e3773)) * 0.1f) * _e3779);
                let _e3781 = rr;
                let _e3783 = (_e949 + (_e3781 * _e3780));
                q_9 = _e3783;
                param_193 = _e3783.xz;
                let _e3786 = sBfW_u0028_vf2_u003b((&param_193));
                let _e3788 = q_9[1u];
                let _e3790 = smoothstep(0f, (0.1f * _e3780), (_e3786 - _e3788));
                phi_13101_ = _e3769;
                phi_13100_ = _e3771;
                if (_e3790 > f32(_e3771)) {
                    phi_13101_ = _e3783;
                    phi_13100_ = f16(_e3790);
                }
                let _e3795 = phi_13101_;
                let _e3797 = phi_13100_;
                local_54 = _e3795;
                local_55 = _e3797;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6398 = local_54;
                phi_11656_ = _e6398;
                let _e6401 = local_55;
                phi_11654_ = _e6401;
                phi_11653_ = (_e3773 + 1i);
            }
        }
        let _e3800 = local_22;
        phi_11673_ = _e3767;
        if (f32(_e3800) > 0f) {
            phi_11659_ = vec3<f32>(((_e3197 * _e3347) + ((_e3199 * _e3153) * f16(0.04f))));
            if _e2667 {
                let _e3810 = rr[0u];
                let _e3812 = rr[2u];
                param_194 = normalize(vec3<f32>(_e3810, 0.12f, _e3812));
                let _e3815 = gSkyR;
                param_195 = _e3815;
                let _e3816 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_11659_ = (_e3816 * 0.8f);
            }
            let _e3819 = phi_11659_;
            let _e3821 = local_23;
            param_196 = _e3821;
            let _e3822 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e3822;
            let _e3825 = cp[3u];
            let _e3830 = ((((_e3822.xy / vec2(_e3825)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2560);
            let _e3831 = cp[3u];
            let _e3832 = (_e3831 > 0f);
            phi_7891_ = _e3832;
            if _e3832 {
                phi_7891_ = all((_e3830 > vec2<f32>(0f, 0f)));
            }
            let _e3836 = phi_7891_;
            phi_7899_ = _e3836;
            if _e3836 {
                phi_7899_ = all((_e3830 < _e2560));
            }
            let _e3840 = phi_7899_;
            phi_11668_ = _e3819;
            if _e3840 {
                let _e3842 = textureLoad(uG, vec2<i32>(_e3830), 0i);
                gb_1 = _e3842;
                let _e3845 = gb_1[3u];
                let _e3847 = local_24;
                let _e3849 = length((_e3847 - _e1297));
                phi_11668_ = mix(_e3819, _e3842.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3845 - _e3849)) / max(_e3849, 0.001f)))));
            }
            let _e3858 = phi_11668_;
            let _e3863 = local_25;
            phi_11673_ = vec3<f16>(mix(vec3<f32>(_e3767), _e3858, vec3<f32>(vec3((_e3863 * (_e3246 - (_e1565 * f16(_e2513))))))));
        }
        let _e3871 = phi_11673_;
        phi_11711_ = vec3<f16>(mix(vec3<f32>(_e3871), vec3<f32>(_e3725), vec3(min(((_e3513 * _e3723) + ((1f - _e3513) * smoothstep(0.8f, 0.95f, _e3723))), 1f))));
    }
    let _e3883 = phi_11711_;
    let _e3888 = n_3;
    param_197 = max(dot(_e1302, _e3888), 0f);
    param_198 = 0.02f;
    let _e3891 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e3894 = normalize((_e1302 + _e3324));
    hv = _e3894;
    let _e3896 = (_e1321 * f16(0.31622776f));
    let _e3897 = f16(0.02f);
    let _e3899 = f16(0.06f);
    let _e3901 = f16(2f);
    let _e3903 = f16(0.05f);
    let _e3906 = f16(0.22f);
    let _e3911 = n_3;
    param_199 = _e3911;
    param_200 = _e1302;
    param_201 = _e3324;
    param_202 = f32(((mix(_e3897, _e3899, smoothstep(_e3897, _e3347, _e3896)) + (_e3903 * smoothstep(_e3347, _e3901, _e1321))) + (_e3906 * f16(_e2513))));
    let _e3912 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1302, _e3894), 0f);
    param_204 = 0.02f;
    let _e3918 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3919 = ((((_e2695 * _e3912) * _e2673) * 3.1415927f) * _e3918);
    spec = _e3919;
    let _e3921 = spec[0u];
    let _e3923 = spec[1u];
    let _e3925 = spec[2u];
    let _e3933 = global.uCine[1u];
    spec = (_e3919 / vec3((1f + (f32(max(f16(_e3921), max(f16(_e3923), f16(_e3925)))) / max(_e3933, 0.001f)))));
    let _e3940 = (_e2291 + _e2289);
    phi_11814_ = _e3519;
    if ((_e3940 > 0.0005f) && _e2741) {
        let _e3943 = n_3;
        let _e3946 = n_3[1u];
        let _e3952 = hv[1u];
        let _e3957 = rp;
        let _e3959 = (((_e3943.xz / vec2(max(_e3946, 0.25f))) - (_e3894.xz / vec2(max(_e3952, 0.1f)))) - (_e3957 * 0.5f));
        let _e3961 = global.uGlitD;
        let _e3965 = (_e3961 * clamp(((_e3940 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3967 = global.uGltB;
        let _e3969 = min(_e3965, (_e3967 * _e3940));
        let _e3970 = (_e3969 + _e2289);
        let _e3972 = global.uGltP;
        phi_11772_ = _e3970;
        if (_e3972 > 0f) {
            let _e3977 = global.uGlit[1u];
            let _e3986 = rd_5[1u];
            let _e3990 = ((((((((_e3972 * 100f) * _e3977) * sqrt(_e2291)) * _e1299) * _e2552) / _e2549) * 0.1f) / sqrt(max(abs(_e3986), 0.08f)));
            phi_11772_ = (min(_e3969, (0.00002f + (_e3990 * _e3990))) + _e2289);
        }
        let _e3996 = phi_11772_;
        let _e4010 = (((((vec3<f32>((_e3199 * _e3153)) * _e1830) * exp((-(dot(_e3959, _e3959)) / _e3996))) * _e3969) / vec3(_e3970)) * pow((_e3965 / _e3961), 2f));
        let _e4013 = global.uSpk[0u];
        phi_11815_ = vec3<f16>(_e4010);
        if (_e4013 > 0f) {
            let _e4018 = global.uSpk2_[1u];
            phi_11815_ = vec3<f16>((_e4010 * mix(1f, _e4018, smoothstep(0f, (2f * _e3965), _e2289))));
        }
        let _e4025 = phi_11815_;
        phi_11814_ = _e4025;
    }
    let _e4027 = phi_11814_;
    let _e4030 = global.uSpk[0u];
    phi_12486_ = _e3519;
    if (((_e4030 > 0f) && _e2741) && (_e2492 > 0.002f)) {
        let _e4036 = n_3;
        let _e4039 = n_3[1u];
        let _e4045 = hv[1u];
        let _e4049 = ((_e4036.xz / vec2(max(_e4039, 0.25f))) - (_e3894.xz / vec2(max(_e4045, 0.1f))));
        let _e4054 = (_e3897 + (f16(0.98f) * smoothstep(f16(0.03f), _e2497, _e3896)));
        let _e4058 = global.uSpk[2u];
        let _e4062 = f16(smoothstep(1f, 2.2f, _e2496));
        let _e4076 = (f16(exp((-(dot(_e4049, _e4049)) / f32(((f16(_e4058) * _e4054) * (_e3246 - (f16(0.4f) * _e4062))))))) * ((f16(_e4030) * _e4054) * mix(_e3246, _e3277, _e4062)));
        phi_12487_ = _e3519;
        if (f32(_e4076) > 0.004f) {
            let _e4079 = _e1301.xz;
            let _e4080 = length(_e4079);
            let _e4083 = (_e4079 / vec2(max(_e4080, 0.0001f)));
            vd_1 = _e4083;
            let _e4085 = vd_1[1u];
            let _e4089 = vd_1[0u];
            let _e4092 = nW;
            let _e4093 = _e4092.xz;
            let _e4096 = nW[1u];
            let _e4101 = ((_e1299 * _e2552) / _e2549);
            let _e4104 = global.uSpk[1u];
            let _e4113 = f16(smoothstep(0.45f, 0.8f, (length(_e4093) / max(_e4096, 0.05f))));
            let _e4118 = clamp(f32(((f16(_e4104) * mix(_e3246, f16(1.9f), _e4062)) / _e2542)), (3f * _e4101), (f32(mix(f16(5.5f), f16(18f), _e4113)) * _e4101));
            let _e4126 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4113)) * _e4118))));
            let _e4129 = nW[1u];
            let _e4131 = (-(dot(_e4093, _e4083)) / max(_e4129, 0.25f));
            let _e4133 = rd_5[1u];
            let _e4143 = f16((_e4126 / _e4118));
            let _e4146 = f16(max((-(_e4133) + (_e4131 * _e4080)), 0.12f));
            phi_11800_ = _e3519;
            phi_11799_ = 0i;
            loop {
                let _e4153 = phi_11800_;
                let _e4155 = phi_11799_;
                local_26 = _e4153;
                if (_e4155 < 2i) {
                    let _e4158 = global.uTime;
                    let _e4165 = global.uSpk[3u];
                    let _e4167 = f32(_e4155);
                    let _e4169 = (((_e4158 - (floor((_e4158 / 600f)) * 600f)) / _e4165) + (0.5f * _e4167));
                    let _e4170 = fract(_e4169);
                    let _e4173 = ((floor(_e4169) * 2f) + _e4167);
                    let _e4174 = st;
                    param_205 = vec2<f32>(_e4173, (2.9f + _e4173));
                    let _e4184 = hash22_u0028_vf2_u003b((&param_205));
                    q_10 = ((_e1303 - (vec2<f32>(vec4<f16>(_e4174).yz) * ((_e4170 - 0.5f) * _e4165))) + (_e4184 * 7f));
                    let _e4191 = (2.4f * (_e4173 - (floor((_e4173 / 64f)) * 64f)));
                    let _e4192 = cos(_e4191);
                    let _e4193 = sin(_e4191);
                    let _e4195 = q_10[0u];
                    let _e4198 = q_10[1u];
                    let _e4201 = q_10[0u];
                    let _e4203 = q_10[1u];
                    let _e4208 = (vec2<f32>(((_e4192 * _e4195) - (_e4193 * _e4198)), ((_e4193 * _e4201) + (_e4192 * _e4203))) / vec2(_e4126));
                    let _e4209 = floor(_e4208);
                    rm = vec2<f32>(_e4192, _e4193);
                    cf = ((_e4208 - _e4209) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e4209 + vec2<f32>((_e4173 * 1.7f), (_e4173 * 0.61f)));
                    let _e4217 = hash22_u0028_vf2_u003b((&param_206));
                    h_4 = _e4217;
                    param_207 = (_e4209.yx + vec2<f32>(((_e4173 * 0.83f) + 11.3f), ((_e4173 * 1.31f) + 5.7f)));
                    let _e4225 = hash22_u0028_vf2_u003b((&param_207));
                    let _e4230 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4230) - ((vec2<f16>(_e4225) - vec2(_e1565)) * _e1565)));
                    let _e4235 = rm[0u];
                    let _e4237 = cf[0u];
                    let _e4242 = rm[1u];
                    let _e4244 = cf[1u];
                    let _e4249 = rm[0u];
                    let _e4250 = cf[1u];
                    let _e4254 = rm[1u];
                    let _e4255 = cf[0u];
                    let _e4261 = (vec2<f16>(((f16(_e4235) * f16(_e4237)) + (f16(_e4242) * f16(_e4244))), ((f16(_e4249) * f16(_e4250)) - (f16(_e4254) * f16(_e4255)))) * _e4143);
                    cf = vec2<f32>(_e4261);
                    let _e4264 = h_4[1u];
                    let _e4265 = h_4[1u];
                    let _e4268 = (f16(_e4264) * f16(_e4265));
                    let _e4276 = (f16(0.12f) + (f16(0.16f) * _e4268));
                    let _e4286 = ((_e4209 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e4286.x, _e4286.y, (_e4173 * 7f));
                    let _e4291 = nz2_u0028_vf3_u003b((&param_208));
                    let _e4303 = h_4[0u];
                    local_56 = (_e4153 + vec3((((clamp(((min(((_e4076 * (((_e1565 * _e4143) * _e4143) * clamp(_e4146, _e3246, f16(2.5f)))) * (_e3277 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4291).x)))), _e1550) - f16(_e4303)) * f16(8f)), _e1084, _e3246) * (_e3201 + (f16(1.65f) * _e4268))) * f16((1f - abs(((2f * _e4170) - 1f))))) * smoothstep(_e4276, (_e3347 * _e4276), length(vec2<f16>((dot(_e4261, vec2<f16>(-(f16(_e4085)), f16(_e4089))) * mix(f16(0.62f), _e3246, smoothstep(_e2503, _e2497, f16(_e4131)))), (dot(_e4261, vec2<f16>(_e4083)) * max(_e4146, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6420 = local_56;
                    phi_11800_ = _e6420;
                    phi_11799_ = (_e4155 + 1i);
                }
            }
            let _e4324 = global.uSpk2_[0u];
            let _e4328 = local_26;
            phi_12487_ = vec3<f16>((vec3<f32>(_e4328) * (vec3<f32>((_e3199 * _e3153)) * _e4324)));
        }
        let _e4333 = phi_12487_;
        phi_12486_ = _e4333;
    }
    let _e4335 = phi_12486_;
    let _e4336 = f16(min(_e3891, _e3510));
    let _e4339 = spec;
    let _e4346 = ((_e1299 * _e2552) / _e2549);
    let _e4365 = global.uJmpT;
    if (_e4365 > 0f) {
        let _e4367 = textureSample(uTrc, uTrc_s, _e1495);
        phi_11892_ = f16(_e4367.w);
    } else {
        let _e4372 = global.uSimTexel[0u];
        let _e4375 = global.uDomain[0u];
        param_209 = _e1303;
        param_210 = _e1353;
        param_211 = (_e4372 * _e4375);
        let _e4377 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_11892_ = f16(_e4377);
    }
    let _e4380 = phi_11892_;
    let _e4382 = (_e4380 * (_e3246 - _e1272));
    let _e4383 = st[3u];
    if _e3359 {
        phi_11926_ = smoothstep(_e1565, _e1550, _e3270);
    } else {
        phi_11926_ = (_e3270 * _e3507);
    }
    let _e4390 = phi_11926_;
    let _e4392 = max(clamp((f16(_e4383) * _e1550), _e1084, _e3246), max(_e4390, _e4382));
    let _e4395 = global.uChurnS;
    let _e4399 = (1f - smoothstep((0.0375f / _e4395), (0.125f / _e4395), _e4346));
    phi_12034_ = _e1565;
    if ((f32(_e4392) > 0.1f) && (_e4399 > 0f)) {
        let _e4404 = ((_e1312 * 4f) * _e4395);
        let _e4406 = global.uTime;
        param_212 = vec3<f32>(_e4404.x, _e4404.y, (_e4406 * 2.5f));
        let _e4411 = nz3_u0028_vf3_u003b((&param_212));
        phi_12034_ = mix(_e1565, f16(_e4411), f16(_e4399));
    }
    let _e4416 = phi_12034_;
    let _e4417 = smoothstep(_e2503, _e3246, _e4392);
    let _e4418 = f16(0.95f);
    let _e4423 = global.uSwellC;
    let _e4429 = f32(((f16(1.08f) - (_e4418 * _e4417)) - ((f16(_e4423) * (_e1646 - _e1565)) * _e4417)));
    let _e4430 = f16(0.75f);
    let _e4436 = f16(0.78f);
    let _e4440 = global.uFoamE;
    let _e4441 = (0.14f * _e4440);
    param_213 = f32(max(_e1321, f16(0.7905694f)));
    param_214 = _e2492;
    let _e4448 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e4448;
    let _e4449 = sizeRough_u0028_f1_u003b((&param_215));
    let _e4451 = global.uFoamW;
    let _e4452 = f16(0.001f);
    let _e4457 = (_e4449 * min(1f, (_e4451 / f32(max(_e3896, _e4452)))));
    let _e4459 = clamp(max(_e4392, _e2696), _e1084, _e3246);
    let _e4460 = max(_e4459, _e3270);
    let _e4462 = (f32(_e4460) > 0.05f);
    phi_8808_ = _e4462;
    if _e4462 {
        let _e4465 = global.uWeb[3u];
        let _e4468 = global.uWeb5_[0u];
        phi_8808_ = (max(_e4465, _e4468) > 0f);
    }
    let _e4472 = phi_8808_;
    phi_12114_ = _e1084;
    phi_12103_ = _e1084;
    phi_12059_ = _e1084;
    phi_12053_ = _e1084;
    phi_12047_ = _e1084;
    if _e4472 {
        let _e4477 = smoothstep(_e4430, _e3246, _e4392);
        let _e4479 = global.uFtF;
        let _e4483 = st[3u];
        let _e4490 = global.uWeb[3u];
        let _e4493 = global.uFoamT[2u];
        let _e4504 = global.uWeb2_[0u];
        let _e4511 = global.uWeb2_[1u];
        let _e4515 = f16(0.45f);
        let _e4519 = (_e4430 + (_e1565 * _e1599));
        let _e4521 = f16(((_e4479 * smoothstep(0.08f, 0.25f, (_e2492 * 0.1f))) * f32(smoothstep(_e2542, _e3201, f16(_e4483)))));
        let _e4527 = global.uWeb5_[0u];
        let _e4530 = global.uWeb5_[1u];
        let _e4533 = global.uWeb5_[2u];
        let _e4540 = (f16(0.8f) * _e1646);
        let _e4547 = max(f16(((_e4490 * f32(pow((_e4459 * mix(mix(mix(f16(0.72f), f16(_e4493), f16(_e4457)), f16(1.06f), smoothstep(_e3903, f16(1.3f), f16(_e1534))), _e3246, _e4477)), f16(_e4504)))) * f32(max((mix(_e3246, (_e4515 + ((f16(_e4511) * _e3901) * _e1646)), _e4477) * _e4519), _e4521)))), ((f16(_e4527) * smoothstep(f16(_e4530), f16(_e4533), _e3270)) * max(((f16(0.4f) + _e4540) * _e4519), _e4521)));
        let _e4550 = global.uFoA[3u];
        phi_13011_ = _e4547;
        if (_e4550 < 1f) {
            let _e4557 = global.uFoA[0u];
            let _e4560 = global.uFoA[1u];
            phi_13011_ = min(_e4547, mix((f16(_e4550) * (_e2497 + _e4540)), _e3275, smoothstep(f16(_e4557), f16(_e4560), _e3270)));
        }
        let _e4567 = phi_13011_;
        let _e4568 = st;
        let _e4574 = global.uWebS[0u];
        phi_13002_ = vec2<f32>(vec4<f16>(_e4568).yz);
        if (_e4574 > 0f) {
            let _e4578 = global.uWebS[1u];
            let _e4580 = global.uSimTexel;
            d3_ = (_e4580 * _e4578);
            let _e4583 = d3_[0u];
            let _e4586 = textureSample(uState, uState_s, (_e1306 + vec2<f32>(_e4583, 0f)));
            a1_ = _e4586;
            let _e4587 = d3_[0u];
            let _e4590 = textureSample(uState, uState_s, (_e1306 - vec2<f32>(_e4587, 0f)));
            a2_ = _e4590;
            let _e4592 = d3_[1u];
            let _e4595 = textureSample(uState, uState_s, (_e1306 + vec2<f32>(0f, _e4592)));
            a3_ = _e4595;
            let _e4596 = d3_[1u];
            let _e4599 = textureSample(uState, uState_s, (_e1306 - vec2<f32>(0f, _e4596)));
            a4_ = _e4599;
            let _e4601 = a1_[0u];
            let _e4603 = a2_[0u];
            let _e4605 = a3_[0u];
            let _e4607 = a4_[0u];
            let _e4609 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4601, _e4603, _e4605, _e4607));
            w4_ = _e4609;
            let _e4610 = st;
            let _e4614 = _e4586.yz;
            let _e4616 = w4_[0u];
            let _e4620 = _e4590.yz;
            let _e4622 = w4_[1u];
            let _e4625 = _e4595.yz;
            let _e4627 = w4_[2u];
            let _e4630 = _e4599.yz;
            let _e4632 = w4_[3u];
            let _e4640 = w4_[0u];
            let _e4642 = w4_[1u];
            let _e4643 = (((_e4614 - _e4620) * _e4640) * _e4642);
            let _e4645 = w4_[2u];
            let _e4647 = w4_[3u];
            let _e4648 = (((_e4625 - _e4630) * _e4645) * _e4647);
            let _e4658 = global.uSimTexel[0u];
            let _e4662 = global.uDomain[0u];
            let _e4668 = global.uWeb[2u];
            phi_13002_ = ((((((vec2<f32>((vec4<f16>(_e4610).yz * _e3901)) + (_e4614 * _e4616)) + (_e4620 * _e4622)) + (_e4625 * _e4627)) + (_e4630 * _e4632)) / vec2((2f + dot(_e4609, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4574 / max((((length(vec4<f32>(_e4643.x, _e4643.y, _e4648.x, _e4648.y)) / (((2f * _e4578) * _e4658) * _e4662)) * 0.5f) * _e4668), 0.001f))));
        }
        let _e4675 = phi_13002_;
        phi_13009_ = _e4567;
        phi_12116_ = _e1084;
        phi_12105_ = _e1084;
        phi_12061_ = _e1084;
        phi_12055_ = _e1084;
        phi_12049_ = _e1084;
        phi_12044_ = 0i;
        loop {
            let _e4677 = phi_13009_;
            let _e4679 = phi_12116_;
            let _e4681 = phi_12105_;
            let _e4683 = phi_12061_;
            let _e4685 = phi_12055_;
            let _e4687 = phi_12049_;
            let _e4689 = phi_12044_;
            local_59 = _e4679;
            local_60 = _e4681;
            local_61 = _e4683;
            local_62 = _e4685;
            local_63 = _e4687;
            if (_e4689 < 2i) {
                let _e4692 = global.uTime;
                let _e4695 = global.uWeb[2u];
                let _e4697 = f32(_e4689);
                let _e4699 = ((_e4692 / _e4695) + (0.5f * _e4697));
                let _e4700 = fract(_e4699);
                let _e4703 = ((floor(_e4699) * 2f) + _e4697);
                let _e4707 = (1f - abs(((2f * _e4700) - 1f)));
                if _e1078 {
                    phi_13003_ = min(_e3246, (_e3277 / max(_e1321, _e4452)));
                } else {
                    phi_13003_ = _e3246;
                }
                let _e4712 = phi_13003_;
                param_216 = vec2<f32>(_e4703, (3.7f + _e4703));
                let _e4721 = hash22_u0028_vf2_u003b((&param_216));
                let _e4723 = ((_e1312 - ((_e4675 * f32(_e4712)) * ((_e4700 - 0.5f) * _e4695))) + (_e4721 * 9f));
                let _e4726 = global.uWeb3_[0u];
                let _e4730 = global.uWeb[0u];
                let _e4731 = ((_e4723 * 0.55f) * _e4730);
                param_217 = vec3<f32>(_e4731.x, _e4731.y, ((_e4692 * 0.35f) + _e4703));
                let _e4737 = nfb2_u0028_vf3_u003b((&param_217));
                let _e4744 = (_e4723 + (vec2<f32>((vec2<f16>(_e4737) - vec2(f16(0.375f)))) * _e4726));
                let _e4746 = rd_5[1u];
                let _e4750 = (_e4346 / sqrt(max(abs(_e4746), 0.05f)));
                let _e4753 = global.uWeb[1u];
                let _e4754 = (_e4750 * _e4753);
                let _e4756 = (1f - smoothstep(0.08f, 0.28f, _e4754));
                let _e4759 = (1f - smoothstep(0.08f, 0.28f, (_e4754 * 3.2f)));
                param_218 = (_e4744 * _e4730);
                let _e4761 = lcT_u0028_vf2_u003b((&param_218));
                let _e4763 = f16(0.62f);
                let _e4765 = (_e4756 > 0f);
                if _e4765 {
                    param_219 = (_e4744 * _e4753);
                    let _e4767 = lcT_u0028_vf2_u003b((&param_219));
                    phi_13004_ = mix(_e3277, f16(_e4767), f16(_e4756));
                } else {
                    phi_13004_ = _e3277;
                }
                let _e4772 = phi_13004_;
                let _e4773 = f16(0.38f);
                let _e4775 = ((f16(_e4761) * _e4763) + (_e4773 * _e4772));
                phi_13017_ = _e4775;
                if (_e4759 > 0f) {
                    param_220 = ((_e4744 * _e4753) * 3.2f);
                    let _e4779 = lcT_u0028_vf2_u003b((&param_220));
                    phi_13017_ = (_e4775 + (((f16(_e4779) - _e3277) * f16(0.16f)) * f16(_e4759)));
                }
                let _e4788 = phi_13017_;
                let _e4790 = ((0.5f * _e4346) * _e4730);
                let _e4793 = global.uWebB;
                let _e4795 = f32(_e4677);
                phi_13015_ = _e4677;
                if ((_e4793 > 0f) && (_e4795 < 0.6f)) {
                    let _e4800 = global.uFoamT[3u];
                    let _e4814 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4723, _e4744, vec2<f32>(vec2(f16(_e4800)))) * _e4730) * _e4793) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4730 * _e4793) * 32f) * _e4750)), 0f));
                    cb = _e4814;
                    if (_e4800 > 0f) {
                        let _e4819 = cb[0u];
                        phi_13013_ = smoothstep(0.1f, 0.4f, (1.5f * _e4819));
                    } else {
                        let _e4823 = cb[2u];
                        phi_13013_ = smoothstep(0.3f, 0.5f, _e4823);
                    }
                    let _e4826 = phi_13013_;
                    phi_13015_ = f16((_e4795 * (1f - (f32((_e3246 - smoothstep(_e3277, _e2497, _e4677))) * _e4826))));
                }
                let _e4833 = phi_13015_;
                let _e4835 = (_e4833 - _e4788);
                let _e4845 = global.uMw[1u];
                let _e4855 = global.uGrn[0u];
                local_57 = _e4833;
                phi_13122_ = _e4685;
                phi_13034_ = f16(smoothstep((-0.015f - _e4790), (0.015f + _e4790), f32(_e4835)));
                local_28 = (f32(_e4681) + (_e4707 * f32(smoothstep(_e1084, _e2497, _e4835))));
                local_30 = (f32(_e4687) + (_e4707 * f32(max((_e4835 + f16(_e4845)), _e1084))));
                if (_e4855 > 0f) {
                    let _e4861 = global.uGrn[2u];
                    let _e4868 = clamp((_e1565 + ((_e1565 * _e4835) / min(f16(_e4861), (_e4833 + f16(0.01f))))), _e1084, _e3246);
                    if (f32(_e4868) > 0f) {
                        let _e4874 = global.uGrn[1u];
                        let _e4876 = log2(min((0.14f / _e4750), _e4874));
                        let _e4878 = exp2(floor(_e4876));
                        let _e4882 = log2(((32f * _e4878) * _e4750));
                        let _e4884 = normalize(_e3324.xz);
                        sd_1 = _e4884;
                        let _e4887 = sd_1[1u];
                        let _e4890 = sd_1[0u];
                        let _e4894 = (vec2<f32>(dot(_e4723, _e4884), dot(_e4723, vec2<f32>(-(_e4887), _e4890))) * _e4878);
                        let _e4897 = textureSampleLevel(uLc, uLc_s, (_e4894 * vec2<f32>(0.03125f, 0.03125f)), max(_e4882, 0f));
                        ta = _e4897;
                        let _e4902 = textureSampleLevel(uLc, uLc_s, ((_e4894 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4882 + 1f), 0f));
                        tb = _e4902;
                        let _e4908 = ta[2u];
                        let _e4910 = tb[2u];
                        let _e4919 = ta[1u];
                        let _e4921 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4868 * _e3318)) - vec2<f16>(f16(_e4908), f16(_e4910)))) * mix((vec2(_e3246) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4919), f16(_e4921)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4515, _e1550, _e4868)))));
                        let _e4935 = on[0u];
                        let _e4937 = on[1u];
                        let _e4940 = f16(fract(_e4876));
                        let _e4943 = ta[3u];
                        let _e4945 = tb[3u];
                        phi_13123_ = f16((f32(_e4685) + ((_e4707 * f32((mix(f16(_e4943), f16(_e4945), _e4940) - _e1565))) * 2f)));
                        phi_13035_ = mix(f16(_e4935), f16(_e4937), _e4940);
                    } else {
                        phi_13123_ = _e4685;
                        phi_13035_ = _e1084;
                    }
                    let _e4957 = phi_13123_;
                    let _e4959 = phi_13035_;
                    phi_13122_ = _e4957;
                    phi_13034_ = _e4959;
                }
                let _e4961 = phi_13122_;
                let _e4963 = phi_13034_;
                let _e4973 = (_e4744 + ((normalize(_e3324.xz) * 0.105f) / vec2(_e4730)));
                param_221 = (_e4973 * _e4730);
                let _e4975 = lcT_u0028_vf2_u003b((&param_221));
                local_58 = _e4961;
                local_29 = (f32(_e4683) + (_e4707 * f32(_e4963)));
                if _e4765 {
                    param_222 = (_e4973 * _e4753);
                    let _e4979 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13047_ = mix(_e3277, f16(_e4979), f16(_e4756));
                } else {
                    phi_13047_ = _e3277;
                }
                let _e4984 = phi_13047_;
                local_27 = (f32(_e4679) + (_e4707 * f32((((f16(_e4975) * _e4763) + (_e4773 * _e4984)) - _e4775))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4994 = local_27;
                let _e4997 = local_28;
                let _e5000 = local_29;
                let _e5003 = local_30;
                let _e6433 = local_57;
                phi_13009_ = _e6433;
                phi_12116_ = f16(_e4994);
                phi_12105_ = f16(_e4997);
                phi_12061_ = f16(_e5000);
                let _e6439 = local_58;
                phi_12055_ = _e6439;
                phi_12049_ = f16(_e5003);
                phi_12044_ = (_e4689 + 1i);
            }
        }
        let _e6458 = local_59;
        phi_12114_ = _e6458;
        let _e6461 = local_60;
        phi_12103_ = _e6461;
        let _e6464 = local_61;
        phi_12059_ = _e6464;
        let _e6467 = local_62;
        phi_12053_ = _e6467;
        let _e6470 = local_63;
        phi_12047_ = _e6470;
    }
    let _e5006 = phi_12114_;
    let _e5008 = phi_12103_;
    let _e5010 = phi_12059_;
    let _e5012 = phi_12053_;
    let _e5014 = phi_12047_;
    let _e5017 = global.uMw[0u];
    let _e5020 = global.uMw[3u];
    if (_e5020 < 0f) {
        let _e5024 = global.uMwL[0u];
        let _e5027 = global.uMwL[1u];
        phi_12045_ = smoothstep(f16(_e5024), f16(_e5027), _e4460);
    } else {
        let _e5031 = f16(_e5020);
        phi_12045_ = (smoothstep(_e5031, (_e5031 + _e3201), max(_e3270, (_e1550 * _e4382))) * smoothstep(f16(0.08f), _e3201, _e3896));
    }
    let _e5040 = phi_12045_;
    let _e5041 = f16(0.12f);
    let _e5042 = f16(0.45f);
    let _e5045 = f16(_e5017);
    let _e5049 = global.uChute[0u];
    let _e5053 = (_e5049 * f32(smoothstep(_e3901, f16(4f), _e2499)));
    let _e5054 = st[3u];
    let _e5062 = (f32((_e5045 * max(_e5040, smoothstep(_e5041, _e5042, _e3896)))) * (1f - smoothstep(0f, 0.25f, (_e5053 * f32(smoothstep(_e3903, _e4430, f16(_e5054)))))));
    let _e5065 = global.uMw[2u];
    let _e5073 = global.uMwT[3u];
    let _e5080 = (_e3246 - exp((((-(f16(_e5065)) * _e5014) * smoothstep(_e3903, _e3201, _e4460)) * max((_e3246 + (f16(_e5073) * _e5012)), _e2503))));
    let _e5081 = smoothstep(_e3906, _e4436, _e5010);
    let _e5084 = global.uFoamT[0u];
    let _e5091 = global.uFoamT[1u];
    let _e5096 = global.uMw[1u];
    phi_12064_ = _e5081;
    if (_e5062 > 0f) {
        phi_12064_ = mix(_e5081, _e5080, f16(_e5062));
    }
    let _e5111 = phi_12064_;
    let _e5113 = (_e3246 - ((((f16(_e5084) * f16(_e4457)) * _e5081) * (_e3246 - exp((-(f16(_e5091)) * max((_e5014 - f16(_e5096)), _e1084))))) * (_e3246 - smoothstep(_e3246, _e3901, _e3896))));
    let _e5115 = (_e3246 - ((_e3246 - _e5111) * _e5113));
    let _e5117 = st[3u];
    param_223 = _e1322;
    param_224 = _e2492;
    let _e5122 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e5122;
    let _e5123 = sizeRough_u0028_f1_u003b((&param_225));
    let _e5126 = (((_e5053 * f32(smoothstep(_e3903, _e4430, f16(_e5117)))) * _e5123) * smoothstep(0.001f, 0.004f, _e2492));
    let _e5128 = f16(_e5062);
    phi_12406_ = _e3246;
    phi_12346_ = _e5080;
    phi_12336_ = _e5128;
    phi_12319_ = _e5006;
    phi_12309_ = _e5008;
    phi_12120_ = _e5115;
    if (_e5126 > 0.02f) {
        let _e5130 = rd_5[1u];
        let _e5134 = (_e4346 / sqrt(max(abs(_e5130), 0.05f)));
        let _e5137 = global.uChute[1u];
        phi_12080_ = 0f;
        phi_12079_ = 0f;
        phi_12078_ = _e1084;
        phi_12077_ = _e1084;
        phi_12076_ = _e1084;
        phi_12074_ = _e1084;
        phi_12073_ = _e1084;
        phi_12072_ = _e1084;
        phi_12071_ = 0i;
        loop {
            let _e5143 = phi_12080_;
            let _e5145 = phi_12079_;
            let _e5147 = phi_12078_;
            let _e5149 = phi_12077_;
            let _e5151 = phi_12076_;
            let _e5153 = phi_12074_;
            let _e5155 = phi_12073_;
            let _e5157 = phi_12072_;
            let _e5159 = phi_12071_;
            local_34 = _e5155;
            local_35 = _e5157;
            local_36 = _e5153;
            local_37 = _e5151;
            local_38 = _e5149;
            local_39 = _e5147;
            local_40 = _e5145;
            local_41 = _e5143;
            if (_e5159 < 2i) {
                let _e5162 = global.uTime;
                let _e5164 = f32(_e5159);
                let _e5166 = ((_e5162 * 2.5f) + (0.5f * _e5164));
                let _e5167 = fract(_e5166);
                let _e5170 = ((floor(_e5166) * 2f) + _e5164);
                let _e5174 = (1f - abs(((2f * _e5167) - 1f)));
                param_226 = vec2<f32>(_e5170, (5.3f + _e5170));
                let _e5177 = hash22_u0028_vf2_u003b((&param_226));
                let _e5178 = (_e5177 * 9f);
                let _e5179 = st;
                let _e5181 = vec4<f16>(_e5179).yz;
                let _e5183 = ((_e5167 - 0.5f) * 0.4f);
                let _e5188 = (((_e1303 - (vec2<f32>(_e5181) * _e5183)) + _e5178) * _e5137);
                let _e5193 = ((_e1303 - (vec2<f32>((_e5181 * _e3275)) * _e5183)) + _e5178);
                let _e5196 = global.uChV[0u];
                let _e5197 = (_e5196 <= 0f);
                phi_9747_ = _e5197;
                if _e5197 {
                    let _e5199 = global.uChD;
                    phi_9747_ = (_e5199 > 0f);
                }
                let _e5202 = phi_9747_;
                phi_13154_ = _e5143;
                phi_13150_ = _e5145;
                phi_13146_ = _e5147;
                phi_13142_ = _e5149;
                phi_13138_ = _e5151;
                if _e5202 {
                    let _e5205 = global.uChD;
                    let _e5210 = exp2(floor((log2(clamp((2.2f / _e5134), 8f, _e5205)) + 0.5f)));
                    let _e5211 = st;
                    param_227 = ((((_e1303 - (vec2<f32>(vec4<f16>(_e5211).yz) * _e5183)) + _e5178) * 0.1f) * _e5210);
                    param_228 = floor((log2(_e5210) + 0.5f));
                    let _e5223 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e5229 = textureSampleLevel(uLc, uLc_s, _e5223, max(log2((((32f * _e5210) * _e5134) * 0.1f)), 0f));
                    tc = _e5229;
                    if (_e5159 == 0i) {
                        let _e5232 = tc[2u];
                        let _e5234 = tc[1u];
                        phi_13156_ = _e5174;
                        phi_13152_ = _e5145;
                        phi_13148_ = f16(_e5234);
                        phi_13144_ = _e5149;
                        phi_13140_ = f16(_e5232);
                    } else {
                        let _e5238 = tc[2u];
                        let _e5240 = tc[1u];
                        phi_13156_ = _e5143;
                        phi_13152_ = _e5240;
                        phi_13148_ = _e5147;
                        phi_13144_ = f16(_e5238);
                        phi_13140_ = _e5151;
                    }
                    let _e5243 = phi_13156_;
                    let _e5245 = phi_13152_;
                    let _e5247 = phi_13148_;
                    let _e5249 = phi_13144_;
                    let _e5251 = phi_13140_;
                    phi_13154_ = _e5243;
                    phi_13150_ = _e5245;
                    phi_13146_ = _e5247;
                    phi_13142_ = _e5249;
                    phi_13138_ = _e5251;
                }
                let _e5253 = phi_13154_;
                let _e5255 = phi_13150_;
                let _e5257 = phi_13146_;
                let _e5259 = phi_13142_;
                let _e5261 = phi_13138_;
                local_64 = _e5253;
                local_65 = _e5255;
                local_66 = _e5257;
                local_67 = _e5259;
                local_68 = _e5261;
                phi_12997_ = _e5157;
                phi_12985_ = -2i;
                loop {
                    let _e5263 = phi_12997_;
                    let _e5265 = phi_12985_;
                    local_69 = _e5263;
                    if (_e5265 < 3i) {
                        let _e5271 = (_e5188 + ((_e1353 * f32(_e5265)) * 1.3f));
                        param_229 = vec3<f32>(_e5271.x, _e5271.y, (_e5162 * 0.8f));
                        let _e5276 = nz3_u0028_vf3_u003b((&param_229));
                        local_31 = (f32(_e5263) + ((_e5174 * 0.2f) * _e5276));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5282 = local_31;
                        phi_12997_ = f16(_e5282);
                        phi_12985_ = (_e5265 + 1i);
                    }
                }
                let _e5288 = ((_e5188 * 3f) + vec2<f32>((_e1352 * f16(0.4f))));
                param_230 = vec3<f32>(_e5288.x, _e5288.y, (_e5162 * 2f));
                let _e5293 = nz3_u0028_vf3_u003b((&param_230));
                let _e5301 = global.uChute[3u];
                let _e5304 = dir_1[1u];
                let _e5308 = dir_1[0u];
                param_231 = vec3<f32>((dot(_e5193, _e1353) * _e5301), ((dot(_e5193, vec2<f32>(vec2<f16>(-(f16(_e5304)), f16(_e5308)))) * _e5301) * 0.35f), _e5170);
                let _e5316 = nz3_u0028_vf3_u003b((&param_231));
                local_32 = (f32(_e5153) + (_e5174 * _e5316));
                local_33 = (f32(_e5155) + (_e5174 * mix(0.5f, _e5293, (1f - smoothstep(0.1f, 0.35f, ((_e5134 * _e5137) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5322 = local_32;
                let _e5325 = local_33;
                let _e6475 = local_64;
                phi_12080_ = _e6475;
                let _e6478 = local_65;
                phi_12079_ = _e6478;
                let _e6481 = local_66;
                phi_12078_ = _e6481;
                let _e6484 = local_67;
                phi_12077_ = _e6484;
                let _e6487 = local_68;
                phi_12076_ = _e6487;
                phi_12074_ = f16(_e5322);
                phi_12073_ = f16(_e5325);
                let _e6492 = local_69;
                phi_12072_ = _e6492;
                phi_12071_ = (_e5159 + 1i);
            }
        }
        let _e5329 = local_34;
        let _e5334 = local_35;
        let _e5337 = local_36;
        let _e5340 = ((_e5334 + (f16(select(0.18f, 0.42f, _e1078)) * (_e5329 - _e1565))) + (_e3906 * (_e5337 - _e1565)));
        let _e5343 = global.uChB[0u];
        let _e5346 = global.uChB[1u];
        let _e5350 = st[3u];
        let _e5352 = f16(0.8f);
        let _e5359 = global.uChB[2u];
        let _e5367 = smoothstep(_e5343, f32((f16(_e5343) + f16(_e5346))), (f32((_e5340 + (_e5042 * (min(f16(_e5350), _e5352) - _e5352)))) + (_e5359 * (smoothstep(0.006f, 0.05f, (_e2492 * 0.1f)) - 0.6f))));
        let _e5370 = global.uChV[0u];
        if (_e5370 > 0f) {
            param_232 = _e949;
            param_233 = (_e4346 * 0.1f);
            let _e5373 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
            cv2_ = _e5373;
            let _e5381 = global.uChV[2u];
            let _e5383 = cv2_[0u];
            let _e5384 = f16(_e5381);
            let _e5392 = (_e3246 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5370) + _e3277), f16(_e5367)) + (_e5384 * f16(_e5383))), _e1084, _e3901))));
            let _e5394 = cv2_[1u];
            let _e5398 = max((_e3246 + (_e5384 * f16(_e5394))), _e1084);
            let _e5401 = global.uChV[1u];
            let _e5402 = f16(_e5401);
            let _e5411 = mix(_e3246, pow((_e5398 * mix(_e1565, _e3246, smoothstep(_e5402, (_e5402 + _e4430), (_e5392 * _e5398)))), _e3318), smoothstep(_e1084, _e3277, f16(_e5126)));
            let _e5412 = pow(_e5392, _e3318);
            let _e5415 = global.uChN[0u];
            phi_12408_ = _e5411;
            phi_12086_ = _e5412;
            if (_e5415 > 0f) {
                let _e5417 = gChN;
                let _e5420 = (f16(_e5417) * smoothstep(_e2542, _e3507, _e5392));
                let _e5423 = global.uChN[1u];
                let _e5431 = (_e3246 - ((_e3246 - (_e5412 * mix(_e3246, f16(_e5423), f16(_e5415)))) * (_e3246 - _e5420)));
                let _e5432 = gChF;
                phi_12408_ = mix(_e5411, f16(_e5432), (_e5420 / max(_e5431, _e4452)));
                phi_12086_ = _e5431;
            }
            let _e5438 = phi_12408_;
            let _e5440 = phi_12086_;
            phi_12407_ = _e5438;
            phi_12085_ = _e5440;
        } else {
            let _e5442 = global.uChD;
            let _e5444 = f16(_e5367);
            phi_12087_ = _e5444;
            if (_e5442 > 0f) {
                let _e5450 = local_37;
                let _e5452 = local_38;
                let _e5459 = local_39;
                let _e5462 = local_40;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5444) - _e3903)) - vec2<f16>(_e5450, _e5452)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5459), _e5462))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5352, _e3246, _e5444)))));
                let _e5473 = on_1[1u];
                let _e5475 = on_1[0u];
                let _e5477 = local_41;
                phi_12087_ = f16(mix(_e5473, _e5475, _e5477));
            }
            let _e5481 = phi_12087_;
            phi_12407_ = _e3246;
            phi_12085_ = _e5481;
        }
        let _e5483 = phi_12407_;
        let _e5485 = phi_12085_;
        let _e5486 = f16(_e5126);
        let _e5487 = smoothstep(_e1084, _e3277, _e5486);
        let _e5491 = global.uChute[2u];
        phi_12406_ = _e5483;
        phi_12346_ = mix(_e5080, _e5485, _e5487);
        phi_12336_ = max(_e5128, (_e5045 * _e5487));
        phi_12319_ = (_e5006 * (_e3246 - _e5487));
        phi_12309_ = mix(_e5008, (_e2542 + (_e1550 * smoothstep(f16(0.46f), f16(0.66f), _e5340))), _e5487);
        phi_12120_ = f16(mix(f32(_e5115), ((_e5491 * f32(_e5485)) * f32(mix(_e2497, _e3246, _e5486))), f32(_e5487)));
    }
    let _e5511 = phi_12406_;
    let _e5513 = phi_12346_;
    let _e5515 = phi_12336_;
    let _e5517 = phi_12319_;
    let _e5519 = phi_12309_;
    let _e5521 = phi_12120_;
    let _e5522 = (_e5521 * _e3248);
    phi_12267_ = _e5522;
    if (f32(_e5522) > 0f) {
        let _e5530 = (vec2<f32>(((_e1352 * f16(0.14f)) / vec2(_e2542))) / _e1305);
        let _e5531 = textureSample(uSimB, uSimB_s, _e1306);
        let _e5534 = textureSample(uSimB, uSimB_s, (_e1306 + _e5530));
        let _e5536 = (_e5530 * 2f);
        let _e5538 = textureSample(uSimB, uSimB_s, (_e1306 + _e5536));
        let _e5543 = textureSample(uSimB, uSimB_s, (_e1306 - _e5536));
        let _e5552 = (smoothstep(0.05f, 0.15f, (((_e5531.x - min(_e5534.x, _e5538.x)) - max((_e5543.x - _e5531.x), 0f)) * 0.1f)) * f32(smoothstep(_e3903, _e3281, _e3896)));
        let _e5554 = global.uLipAir;
        phi_12121_ = f16(_e5552);
        if ((_e5554 > 0f) && (_e5552 > 0f)) {
            let _e5565 = textureSampleLevel(uSimB, uSimB_s, (_e1306 + (_e5530 * 0.4f)), 0f);
            phi_12121_ = f16((_e5552 * (1f - (f32((f16(_e5554) * smoothstep(_e5041, f16(0.4f), _e3270))) * (1f - smoothstep(0.01f, 0.05f, ((_e5531.x - _e5565.x) * 0.1f)))))));
        }
        let _e5577 = phi_12121_;
        phi_12267_ = (_e5522 * (_e3246 - (f16(0.92f) * _e5577)));
    }
    let _e5583 = phi_12267_;
    let _e5585 = global.uShFm;
    if true {
        phi_12268_ = _e5583;
    } else {
        let _e5591 = global.uRaftA;
        if (_e5591 > 0f) {
            let _e5594 = global.uRaftT;
            let _e5596 = global.uRaftE;
            let _e5597 = f16(_e5594);
            let _e5598 = f16(_e5596);
            phi_12266_ = ((f16(_e5591) * smoothstep((_e5597 - _e5598), (_e5597 + _e5598), ((f16(_e1534) + (_e3201 * (_e1644 - _e1565))) + (_e3281 * (_e1599 - _e1565))))) * smoothstep(_e3281, _e2497, _e2696));
        } else {
            let _e5614 = global.uFoamC;
            let _e5627 = global.uFoamCap;
            phi_12266_ = min(((f16(_e5614) * _e2696) * smoothstep(_e3347, _e3246, ((f16(_e1534) + (_e3347 * (_e1599 - _e1565))) + (_e1565 * (_e1644 - _e1565))))), f16(_e5627));
        }
        let _e5631 = phi_12266_;
        phi_12268_ = max(f16(smoothstep((_e4429 - _e4441), (_e4429 + _e4441), f32(smoothstep(_e3906, _e4436, (((_e4430 * _e1599) + (_e3277 * _e4416)) + f16(0.0625f)))))), _e5631);
    }
    let _e5635 = phi_12268_;
    let _e5639 = global.uFlmW[0u];
    let _e5640 = (_e5639 > 0f);
    phi_10278_ = _e5640;
    if _e5640 {
        phi_10278_ = (_e1077 < 0.5f);
    }
    let _e5643 = phi_10278_;
    phi_12280_ = _e5635;
    if _e5643 {
        let _e5647 = vN_1[1u];
        let _e5654 = global.uFlmW[1u];
        phi_12280_ = f16((f32(_e5635) * (1f - ((_e5639 * smoothstep(0.5f, 1.1f, (length(_e1354.xz) / max(_e5647, 0.05f)))) * (1f - smoothstep(_e5654, f32((_e3901 * f16(_e5654))), (_e2492 * 0.1f)))))));
    }
    let _e5666 = phi_12280_;
    let _e5669 = global.uFlmW[2u];
    let _e5670 = (_e5669 > 0f);
    phi_10313_ = _e5670;
    if _e5670 {
        phi_10313_ = (_e1077 < 0.5f);
    }
    let _e5673 = phi_10313_;
    phi_12281_ = _e5666;
    if _e5673 {
        let _e5674 = gn3_[1u];
        phi_12281_ = f16((f32(_e5666) * (1f - (_e5669 * smoothstep(0.55f, 1f, (_e1124 / max(abs(_e5674), 0.000000001f)))))));
    }
    let _e5685 = phi_12281_;
    let _e5687 = global.uFleck;
    let _e5688 = f16(_e1534);
    let _e5696 = n_3;
    nf = _e5696;
    let _e5698 = (max(_e4417, _e5685) * _e3283);
    if (f32(_e5698) > 0.02f) {
        let _e5701 = (1.1363636f / _e4395);
        let _e5705 = (((_e1312 + vec2<f32>(_e5701, 0f)) * _e4395) * 0.22f);
        let _e5707 = global.uTime;
        let _e5708 = (_e5707 * 0.7f);
        param_234 = vec3<f32>(_e5705.x, _e5705.y, _e5708);
        param_235 = 2i;
        let _e5712 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e5720 = (((_e1312 + vec2<f32>(0f, _e5701)) * _e4395) * 0.22f);
        param_236 = vec3<f32>(_e5720.x, _e5720.y, _e5708);
        param_237 = 2i;
        let _e5724 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e5729 = nf;
        let _e5730 = f32(_e1646);
        let _e5735 = global.uSwellH;
        nf = normalize((_e5729 - (vec3<f32>((f32(clamp((f16(_e5712) / _e4430), _e1084, _e3246)) - _e5730), 0f, (f32(clamp((f16(_e5724) / _e4430), _e1084, _e3246)) - _e5730)) * (f32((f16(_e5735) * _e5698)) / _e5701))));
    }
    let _e5743 = f16(0.55f);
    let _e5749 = nf;
    let _e5753 = nf[1u];
    let _e5760 = global.uWeb2_[2u];
    let _e5763 = global.uWeb2_[3u];
    let _e5770 = global.uWeb4_[0u];
    let _e5777 = global.uMoss[1u];
    let _e5781 = global.uWhS;
    let _e5795 = global.uWhA;
    let _e5806 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5777 * f32(mix(f16(_e5760), f16(_e5763), _e5519)))) * vec3<f32>(((((vec3<f16>(_e5781) * _e3199) * mix(_e2735, _e3246, (f16(_e5585) * smoothstep(_e2542, _e3507, _e2697)))) * (((((f16(max(dot(_e5749, _e3324), 0f)) * mix(_e3201, _e3246, mix(_e3246, smoothstep(_e2542, _e5743, _e1646), _e5698))) * clamp((_e3246 + (f16(_e5770) * _e5517)), _e3281, _e3275)) * f16(0.85f)) + _e2542) + (_e3906 * _e3349))) + (((vec3<f16>(_e5795) * _e3197) * (_e4430 + (_e5042 * f16(_e5753)))) * mix(_e3246, (_e5743 + (_e5042 * _e1646)), _e5698))))));
    phi_12366_ = _e5806;
    if (f32(_e5515) > 0f) {
        let _e5808 = global.uMwT;
        let _e5813 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12366_ = (_e5806 * mix(_e5813, mix(vec4<f16>(_e5808).xyz, _e5813, vec3(smoothstep(_e3347, _e4418, _e5513))), vec3((_e5515 * _e5113))));
    }
    let _e5820 = phi_12366_;
    let _e5823 = global.uGrn[3u];
    let _e5834 = f16(0.65f);
    let _e5839 = global.uChurnH;
    let _e5840 = f16(_e5839);
    let _e5855 = ((((_e5820 * clamp((_e3246 + ((f16(_e5823) * _e5012) * (_e3246 - (_e1565 * _e5515)))), _e3347, f16(1.7f))) * mix(_e3246, (_e5834 + (_e3507 * _e1599)), (max(f16(_e1547), _e4417) * _e5840))) * mix(_e3246, (f16(0.72f) + (f16(0.56f) * _e4416)), (_e4417 * _e5840))) + ((((_e3199 * _e3153) * _e5041) * smoothstep(_e4436, _e1550, _e4416)) * _e4417));
    phi_12413_ = _e5855;
    if _e1078 {
        phi_12413_ = (_e5855 * mix(_e3246, ((_e1565 + (_e5834 * _e4416)) * (_e4430 + (_e1565 * _e1599))), f16(0.8f)));
    }
    let _e5865 = phi_12413_;
    let _e5866 = (_e5865 * _e5511);
    let _e5868 = (_e3246 - _e5685);
    let _e5870 = max(_e5685, ((((f16(_e5687) * smoothstep(_e5042, _e3293, _e5688)) * smoothstep(f16(0.03f), _e3277, _e1321)) * _e3248) * _e5868));
    let _e5874 = global.uGlitF;
    let _e5884 = ((_e3468 * (_e3246 - _e4336)) * (_e3246 - _e5870));
    let _e5887 = global.uDbgW;
    phi_12523_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3470, vec3<f16>(mix(vec3<f32>(_e3470), vec3<f32>(_e3883), vec3(_e3493))), vec3(_e4336)) + vec3<f16>(_e4339)) + _e4027)) + (vec3<f32>((_e3197 + ((_e3199 * _e2503) * _e3153))) * ((((1f - smoothstep(0f, (6f * _e4346), _e2655)) * smoothstep(0.99f, 0.82f, _e1275)) * (1f - max(_e1359, smoothstep(0.5f, 1f, _e1129)))) * 0.1f)))), _e5866, vec3(_e5870)) + ((_e4027 * f16(_e5874)) * _e5685)) + (_e4335 * (_e3246 - (_e2497 * _e5685))));
    if (_e5887 > 0.5f) {
        phi_12523_ = ((vec3<f16>(_e5688, _e2696, _e4382) * _e2497) + (vec3<f16>(_e1084, _e1084, (_e2499 / f16(8f))) * f16(0.4f)));
    }
    let _e5898 = phi_12523_;
    param_238 = vec3<f32>(_e5898);
    param_239 = _e1301;
    param_240 = _e1299;
    let _e5900 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o_2 = vec4<f32>(_e5900.x, _e5900.y, _e5900.z, (_e1299 + (_e2655 * f32(smoothstep(_e3897, _e3281, _e1274)))));
    let _e5911 = (smoothstep(0.98f, 0.8f, _e1275) * f32(_e5868));
    phi_12823_ = _e5884;
    if (_e5911 > 0f) {
        let _e5913 = textureLoad(uG, _e2651, 0i);
        let _e5914 = o_2;
        let _e5916 = _e5913.xyz;
        let _e5917 = vec3(_e5911);
        let _e5918 = mix(_e5914.xyz, _e5916, _e5917);
        o_2[0u] = _e5918.x;
        o_2[1u] = _e5918.y;
        o_2[2u] = _e5918.z;
        let _e5928 = off;
        off = vec2<f32>((vec2<f16>(_e5928) * (_e3246 - f16(_e5911))));
        phi_12823_ = vec3<f16>(mix(vec3<f32>(_e5884), _e5916, _e5917));
    }
    let _e5934 = phi_12823_;
    let _e5935 = f32(_e1075);
    let _e5936 = (_e5935 >= 0f);
    if _e5936 {
        phi_12662_ = _e5935;
    } else {
        let _e5937 = vK_1;
        phi_12662_ = smoothstep(0.1f, 0.6f, _e5937);
    }
    let _e5940 = phi_12662_;
    phi_12979_ = _e5934;
    phi_12972_ = f16(_e5940);
    if _e1078 {
        let _e5942 = vK_1;
        let _e5946 = (smoothstep(0.02f, 0.35f, _e5942) * f32((_e3246 - _e1120)));
        let _e5947 = P_7[1u];
        let _e5950 = global.uTime;
        let _e5956 = ((_e5947 * 0.1f) + ((_e5950 - (floor((_e5950 / 600f)) * 600f)) * 1.6f));
        phi_12817_ = _e1084;
        phi_12807_ = _e5866;
        if (_e5946 > 0f) {
            let _e5958 = (_e4346 * 0.1f);
            let _e5962 = (_e1303 * 0.1f);
            let _e5963 = (_e5962 * 38f);
            param_241 = vec3<f32>(_e5963.x, _e5963.y, (_e5956 * 4f));
            let _e5968 = nz3_u0028_vf3_u003b((&param_241));
            let _e5972 = (_e5962 * 90f);
            param_242 = vec3<f32>(_e5972.x, _e5972.y, (_e5956 * 11f));
            let _e5977 = nz3_u0028_vf3_u003b((&param_242));
            let _e5986 = global.uChB[0u];
            let _e5987 = f16(_e5986);
            let _e5993 = (_e5041 + (f16(0.88f) * smoothstep((_e5987 - _e2542), (_e5987 + _e3899), ((f16(0.58f) * f16(_e5968)) + (f16(0.42f) * mix(_e1565, f16(_e5977), f16((1f - smoothstep(0.1f, 0.35f, (_e4346 * 9f))))))))));
            let _e5996 = global.uChV[0u];
            if (_e5996 > 0f) {
                param_243 = _e949;
                param_244 = _e5958;
                let _e5998 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e5998;
                let _e6001 = global.uChV[2u];
                let _e6003 = cv2_1[0u];
                let _e6004 = f16(_e6001);
                let _e6017 = (_e3246 - exp((f16(-1.7f) * clamp(((f16(_e5996) + (_e6004 * f16(_e6003))) * mix(_e3277, f16(1.15f), smoothstep(_e2542, _e3246, _e5993))), _e1084, _e3901))));
                let _e6019 = cv2_1[1u];
                let _e6023 = max((_e3246 + (_e6004 * f16(_e6019))), _e1084);
                let _e6026 = global.uChV[1u];
                let _e6027 = f16(_e6026);
                let _e6034 = f32(pow((_e6023 * mix(_e5042, _e3246, smoothstep(_e6027, (_e6027 + _e4430), (_e6017 * _e6023)))), _e3318));
                let _e6035 = pow(_e6017, _e3318);
                let _e6038 = global.uChN[0u];
                phi_12819_ = _e6035;
                phi_12796_ = _e6034;
                if (_e6038 > 0f) {
                    let _e6040 = gChN;
                    let _e6043 = (f16(_e6040) * smoothstep(_e2542, _e3507, _e6017));
                    let _e6046 = global.uChN[1u];
                    let _e6054 = (_e3246 - ((_e3246 - (_e6035 * mix(_e3246, f16(_e6046), f16(_e6038)))) * (_e3246 - _e6043)));
                    let _e6055 = gChF;
                    phi_12819_ = _e6054;
                    phi_12796_ = mix(_e6034, _e6055, f32((_e6043 / max(_e6054, _e4452))));
                }
                let _e6061 = phi_12819_;
                let _e6063 = phi_12796_;
                phi_12818_ = _e6061;
                phi_12808_ = vec3<f16>((vec3<f32>(_e5866) * (_e6063 / f32((max(_e5511, _e3903) * (_e4430 + (_e1565 * _e4416)))))));
            } else {
                let _e6073 = global.uChD;
                phi_12820_ = _e5993;
                phi_12809_ = _e5866;
                if (_e6073 > 0f) {
                    let _e6077 = log2(clamp((2.2f / _e4346), 8f, _e6073));
                    let _e6078 = floor(_e6077);
                    let _e6079 = exp2(_e6078);
                    let _e6080 = fract(_e6077);
                    let _e6082 = (dot(_e949, _e2528) * 0.1f);
                    let _e6084 = f32(smoothstep(_e2542, _e3246, _e5993));
                    let _e6087 = global.uLcN[0u];
                    let _e6088 = (_e6087 > 0f);
                    if _e6088 {
                        param_245 = vec3<f32>(((_e6082 * _e6079) * 0.04f), ((_e5956 * _e6079) * 0.024f), 40f);
                        let _e6094 = nz2_u0028_vf3_u003b((&param_245));
                        phi_12781_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6094) - vec2(_e1565)));
                    } else {
                        phi_12781_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6102 = phi_12781_;
                    phi_12783_ = _e1084;
                    phi_12782_ = 0i;
                    loop {
                        let _e6105 = phi_12783_;
                        let _e6107 = phi_12782_;
                        local_43 = _e6105;
                        local_44 = _e6105;
                        if (_e6107 < 2i) {
                            let _e6109 = (_e6107 == 0i);
                            let _e6111 = (_e6079 * select(2f, 1f, _e6109));
                            if _e6088 {
                                param_246 = (vec2<f32>((_e6082 * _e6111), ((_e5956 * _e6111) * 0.6f)) + ((vec2<f32>(_e6102) * _e6111) / vec2(_e6079)));
                                param_247 = (_e6078 + f32(_e6107));
                                let _e6122 = lcR_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                                phi_12790_ = _e6122;
                            } else {
                                phi_12790_ = ((vec2<f32>((_e6082 * _e6111), ((_e5956 * _e6111) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6107))));
                            }
                            let _e6133 = phi_12790_;
                            let _e6138 = textureSampleLevel(uLc, uLc_s, _e6133, max(log2(((32f * _e6111) * _e5958)), 0f));
                            tc_1 = _e6138;
                            if _e6109 {
                                phi_12792_ = (1f - _e6080);
                            } else {
                                phi_12792_ = _e6080;
                            }
                            let _e6141 = phi_12792_;
                            let _e6145 = tc_1[2u];
                            let _e6150 = tc_1[1u];
                            let _e6156 = tc_1[2u];
                            local_42 = (f32(_e6105) + (((_e6141 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6084) - 0.05f) - _e6145))) * mix((1f - smoothstep(0.5f, 0.9f, _e6150)), 1f, smoothstep(0.75f, 1f, _e6084))) * (0.6f + (0.8f * fract((_e6156 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6166 = local_42;
                            phi_12783_ = f16(_e6166);
                            phi_12782_ = (_e6107 + 1i);
                        }
                    }
                    let _e6169 = local_43;
                    let _e6172 = local_44;
                    phi_12820_ = min(_e6169, _e3246);
                    phi_12809_ = (_e5866 * max(_e6172, _e3246));
                }
                let _e6176 = phi_12820_;
                let _e6178 = phi_12809_;
                phi_12818_ = _e6176;
                phi_12808_ = _e6178;
            }
            let _e6180 = phi_12818_;
            let _e6182 = phi_12808_;
            phi_12817_ = _e6180;
            phi_12807_ = _e6182;
        }
        let _e6184 = phi_12817_;
        let _e6186 = phi_12807_;
        let _e6187 = o_2;
        let _e6189 = o_2;
        param_248 = vec3<f32>((_e6186 * (_e4430 + (_e1565 * _e4416))));
        param_249 = _e1301;
        param_250 = _e1299;
        let _e6195 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250));
        let _e6200 = mix(_e6187.xyz, mix(_e6189.xyz, _e6195, vec3<f32>(vec3(_e6184))), vec3(_e5946));
        o_2[0u] = _e6200.x;
        o_2[1u] = _e6200.y;
        o_2[2u] = _e6200.z;
        phi_12979_ = (_e5934 * (_e3246 - (f16(_e5946) * _e6184)));
        phi_12972_ = _e1122;
    }
    let _e6212 = phi_12979_;
    let _e6214 = phi_12972_;
    phi_12975_ = _e6214;
    if _e2330 {
        if _e5936 {
            phi_12970_ = (_e5935 > 0.98f);
        } else {
            let _e6216 = vS_1;
            let _e6218 = global.uSteep;
            phi_12970_ = (_e6216 > _e6218);
        }
        let _e6221 = phi_12970_;
        if _e6221 {
            phi_12974_ = (_e3246 - _e1274);
        } else {
            phi_12974_ = (_e6214 * (_e3246 - _e1274));
        }
        let _e6226 = phi_12974_;
        phi_12975_ = _e6226;
    }
    let _e6228 = phi_12975_;
    let _e6229 = f32(_e6228);
    phi_12983_ = _e6212;
    if (_e6229 > 0f) {
        let _e6231 = textureLoad(uG, _e2651, 0i);
        g0_ = _e6231;
        let _e6232 = o_2;
        let _e6234 = _e6231.xyz;
        let _e6236 = vec3<f32>(vec3(_e6228));
        let _e6237 = mix(_e6232.xyz, _e6234, _e6236);
        if (_e6229 > 0.6f) {
            let _e6240 = g0_[3u];
            phi_12976_ = _e6240;
        } else {
            phi_12976_ = _e1299;
        }
        let _e6242 = phi_12976_;
        o_2 = vec4<f32>(_e6237.x, _e6237.y, _e6237.z, _e6242);
        let _e6250 = off;
        off = vec2<f32>((vec2<f16>(_e6250) * (_e3246 - _e6228)));
        phi_12983_ = vec3<f16>(mix(vec3<f32>(_e6212), _e6234, _e6236));
    }
    let _e6256 = phi_12983_;
    let _e6257 = off;
    let _e6260 = o_2;
    let _e6267 = vec2<f16>(_e6257);
    o1_ = vec4<f32>(f32(_e6267.x), f32(_e6267.y), clamp((f32(dot(_e6256, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6260.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
