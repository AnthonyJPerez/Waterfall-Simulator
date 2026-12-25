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
    uChF: f32,
    uGrn: vec4<f32>,
    uFtF: vec2<f32>,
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
    let _e736 = (*c);
    let _e737 = (*t);
    return mix(_e736, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e737 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14024_: vec3<f32>;

    let _e739 = (*c_1);
    param = _e739;
    let _e740 = (*rd_1);
    param_1 = _e740;
    let _e741 = (*t_1);
    param_2 = _e741;
    let _e742 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e745 = global.uLt2_[3u];
    if (_e745 > 0.5f) {
        let _e747 = (*c_1);
        let _e750 = global.uLt[3u];
        let _e751 = (*t_1);
        phi_14024_ = mix(_e747, _e742, vec3((_e750 * smoothstep(0f, 12f, _e751))));
    } else {
        phi_14024_ = _e742;
    }
    let _e757 = phi_14024_;
    return _e757;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e738 = global.uChN[0u];
    if (_e738 > 0f) {
        let _e741 = (*fi)[0u];
        let _e742 = f16(0.42f);
        let _e748 = (*mi)[0u];
        let _e755 = (*bg)[1u];
        let _e757 = (*mi)[1u];
        let _e768 = global.uChN[2u];
        gChN = f32((f16(_e738) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e742 - f16(_e741))) + (f16(1.2f) * (_e742 - f16(_e748)))) + (f16(0.8f) * ((f16(_e755) + f16(_e757)) - f16(1f)))) + f16(_e768)))));
        let _e778 = (*fi)[2u];
        let _e780 = f16(0.5f);
        let _e787 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e778) - _e780))) + (f16(0.75f) * (f16(_e787) - _e780))), f16(0.15f), f16(1.6f)));
    }
    let _e798 = (*bg)[1u];
    let _e800 = f16(0.5f);
    let _e805 = (*mi)[1u];
    let _e812 = (*fi)[0u];
    let _e816 = f16(0.9f);
    let _e820 = (*fi)[1u];
    let _e826 = (*fi)[2u];
    let _e829 = f16(0.8f);
    let _e832 = (*mi)[2u];
    let _e840 = global.uChV[3u];
    let _e843 = (*fi)[0u];
    let _e849 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e798) - _e800)) + (f16(0.7f) * (f16(_e805) - _e800))) + (_e816 * (f16(_e812) - f16(0.45f)))) + (_e816 * (f16(_e820) - _e800))), (((_e829 * (f16(_e826) - _e800)) + (f16(0.6f) * (f16(_e832) - _e800))) + (((_e829 * f16(_e840)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e843))) * smoothstep(f16(0.55f), _e829, f16(_e849))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e737 = (*p)[0u];
    let _e740 = (*p)[1u];
    let _e743 = (*p)[0u];
    let _e745 = (*p)[1u];
    let _e750 = (*j);
    let _e753 = (*lo);
    let _e754 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e737) - (0.1392f * _e740)), ((0.1392f * _e743) + (0.9903f * _e745))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e750)), _e753);
    return _e754;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e736 = (*x);
    let _e737 = floor(_e736);
    i = _e737;
    let _e738 = (*x);
    let _e739 = (_e738 - _e737);
    let _e743 = ((_e739 * _e739) * (vec3<f32>(3f, 3f, 3f) - (_e739 * 2f)));
    f = _e743;
    let _e745 = f[2u];
    let _e748 = i[2u];
    let _e759 = textureSampleLevel(uNz, uNz_s, ((((_e737.xy + (vec2<f32>(37f, 17f) * (_e748 - (floor((_e748 / 256f)) * 256f)))) + _e743.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e760 = vec4<f16>(_e759);
    return vec2<f32>(mix(_e760.xz, _e760.yw, vec2(f16(_e745))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: f32;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;
    var param_10: vec2<f32>;
    var param_11: f32;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: f32;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;

    let _e752 = global.uChD;
    let _e754 = (*pm);
    let _e757 = log2(min((_e752 * 0.45f), (0.3f / _e754)));
    let _e758 = floor(_e757);
    let _e759 = exp2(_e758);
    let _e761 = smoothstep(0.2f, 0.8f, (_e757 - _e758));
    let _e762 = (*P);
    let _e765 = global.uCam[0];
    let _e769 = (*P)[1u];
    let _e770 = (*P);
    let _e773 = global.uFwY;
    let _e779 = global.uTime;
    let _e787 = (*pm);
    let _e791 = max((log2(((32f * _e759) * _e787)) - 0.8f), 0f);
    let _e792 = ((dot(_e762, _e765) * 0.1f) * _e759);
    let _e793 = ((((_e769 - (0.7f * dot(_e770.xz, _e773))) * 0.1f) + ((_e779 - (floor((_e779 / 600f)) * 600f)) * 2.2f)) * _e759);
    let _e795 = global.uChS;
    param_3 = vec3<f32>((_e792 * 0.04f), (_e793 * 0.024f), 40f);
    let _e801 = nz2_u0028_vf3_u003b((&param_3));
    let _e809 = (vec2<f32>(_e792, (_e793 * _e795)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e801) - vec2(f16(0.5f))))));
    param_4 = _e809;
    param_5 = 1f;
    param_6 = _e791;
    let _e810 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e809 * 2f);
    param_8 = 2f;
    param_9 = (_e791 + 1f);
    let _e813 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e809 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e791 - 1.15f), 0f);
    let _e817 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e809 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e791 - 2.3f), 0f);
    let _e821 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e826 = (1f - _e761);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e810, _e813, vec4(_e761)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e761 * _e761) + (_e826 * _e826)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e817;
    param_18 = _e821;
    let _e834 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e834;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e734 = (*p_1);
    let _e737 = fract((_e734.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e742 = (_e737 + vec3(dot(_e737, (_e737.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e742.xx + _e742.yz) * _e742.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(x_1: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: vec2<f32>;
    var param_24: f32;
    var param_25: f32;
    var param_26: vec2<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: vec2<f32>;
    var param_30: f32;
    var param_31: f32;
    var param_32: vec4<f32>;
    var param_33: vec4<f32>;
    var param_34: vec4<f32>;
    var phi_14035_: vec4<f16>;
    var phi_14034_: vec4<f16>;
    var phi_14033_: vec4<f16>;
    var phi_14032_: f32;
    var phi_14031_: i32;
    var phi_14047_: vec4<f16>;
    var phi_14045_: vec4<f16>;
    var phi_14043_: vec4<f16>;
    var phi_14041_: f32;
    var phi_14036_: i32;
    var phi_14038_: f32;
    var phi_14054_: vec4<f16>;
    var phi_14053_: vec4<f16>;
    var phi_14052_: vec4<f16>;
    var phi_14051_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e755 = global.uChD;
    let _e757 = (*pm_1);
    let _e760 = log2(min((_e755 * 0.45f), (0.3f / _e757)));
    let _e761 = floor(_e760);
    let _e762 = exp2(_e761);
    let _e764 = smoothstep(0.2f, 0.8f, (_e760 - _e761));
    let _e766 = (*pm_1);
    let _e770 = max((log2(((32f * _e762) * _e766)) - 0.8f), 0f);
    let _e772 = (*dir)[1u];
    let _e774 = (*dir)[0u];
    let _e776 = (atan2(_e772, _e774) * 2.5464797f);
    let _e777 = floor(_e776);
    let _e779 = smoothstep(0.3f, 0.7f, (_e776 - _e777));
    let _e780 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14035_ = _e780;
    phi_14034_ = _e780;
    phi_14033_ = _e780;
    phi_14032_ = 0f;
    phi_14031_ = 0i;
    loop {
        let _e782 = phi_14035_;
        let _e784 = phi_14034_;
        let _e786 = phi_14033_;
        let _e788 = phi_14032_;
        let _e790 = phi_14031_;
        local = _e788;
        local_1 = _e786;
        local_2 = _e784;
        local_3 = _e782;
        if (_e790 < 2i) {
            let _e793 = global.uTime;
            let _e795 = f32(_e790);
            let _e797 = ((_e793 * 2.5f) + (0.5f * _e795));
            let _e798 = fract(_e797);
            let _e799 = floor(_e797);
            let _e810 = (*x_1);
            let _e811 = (*vel);
            let _e816 = ((_e810 - (_e811 * ((_e798 - 0.5f) * 0.4f))) * 0.1f);
            phi_14047_ = _e782;
            phi_14045_ = _e784;
            phi_14043_ = _e786;
            phi_14041_ = _e788;
            phi_14036_ = 0i;
            loop {
                let _e818 = phi_14047_;
                let _e820 = phi_14045_;
                let _e822 = phi_14043_;
                let _e824 = phi_14041_;
                let _e826 = phi_14036_;
                local_4 = _e818;
                local_5 = _e820;
                local_6 = _e822;
                local_7 = _e824;
                if (_e826 < 2i) {
                    if (_e826 == 0i) {
                        phi_14038_ = (1f - _e779);
                    } else {
                        phi_14038_ = _e779;
                    }
                    let _e831 = phi_14038_;
                    let _e832 = ((1f - abs(((2f * _e798) - 1f))) * _e831);
                    if (_e832 < 0.02f) {
                        phi_14054_ = _e818;
                        phi_14053_ = _e820;
                        phi_14052_ = _e822;
                        phi_14051_ = _e824;
                        continue;
                    }
                    let _e836 = ((_e777 + f32(_e826)) + 16f);
                    let _e840 = (_e836 - (floor((_e836 / 16f)) * 16f));
                    let _e841 = (_e840 * 0.392699f);
                    let _e844 = vec2<f32>(cos(_e841), sin(_e841));
                    e = _e844;
                    let _e846 = e[1u];
                    let _e849 = e[0u];
                    let _e854 = global.uChF;
                    param_19 = vec2<f32>((((_e799 - (floor((_e799 / 512f)) * 512f)) * 2f) + _e795), (_e840 + 7f));
                    let _e860 = hash22_u0028_vf2_u003b((&param_19));
                    let _e862 = ((vec2<f32>(dot(_e816, vec2<f32>(-(_e846), _e849)), (dot(_e816, _e844) / _e854)) * _e762) + (_e860 * 32f));
                    param_20 = _e862;
                    param_21 = 1f;
                    param_22 = _e770;
                    let _e865 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e862 * 2f);
                    param_24 = 2f;
                    param_25 = (_e770 + 1f);
                    let _e868 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e862 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e770 - 1.15f), 0f);
                    let _e878 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e880 = vec4(f16(0.5f));
                    param_29 = (_e862 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e770 - 2.3f), 0f);
                    let _e890 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14054_ = vec4<f16>((vec4<f32>(_e818) + (vec4<f32>((vec4<f16>(_e890) - _e880)) * _e832)));
                    phi_14053_ = vec4<f16>((vec4<f32>(_e820) + (vec4<f32>((vec4<f16>(_e878) - _e880)) * _e832)));
                    phi_14052_ = vec4<f16>((vec4<f32>(_e822) + ((mix(_e865, _e868, vec4(_e764)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e832)));
                    phi_14051_ = (_e824 + (_e832 * _e832));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e901 = phi_14054_;
                    let _e903 = phi_14053_;
                    let _e905 = phi_14052_;
                    let _e907 = phi_14051_;
                    phi_14047_ = _e901;
                    phi_14045_ = _e903;
                    phi_14043_ = _e905;
                    phi_14041_ = _e907;
                    phi_14036_ = (_e826 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e943 = local_4;
            phi_14035_ = _e943;
            let _e946 = local_5;
            phi_14034_ = _e946;
            let _e949 = local_6;
            phi_14033_ = _e949;
            let _e952 = local_7;
            phi_14032_ = _e952;
            phi_14031_ = (_e790 + 1i);
        }
    }
    let _e911 = local;
    let _e914 = (1f / sqrt(max(_e911, 0.0001f)));
    let _e916 = local_1;
    let _e920 = (1f - _e764);
    let _e929 = local_2;
    let _e935 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e916) * _e914) / vec4(sqrt(((_e764 * _e764) + (_e920 * _e920)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e929) * _e914)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e935) * _e914)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e940 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e940;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e737 = global.uLcN[0u];
    if (_e737 <= 0f) {
        let _e739 = (*p_2);
        return (_e739 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e741 = (*j_1);
    let _e748 = (0.3567f * ((2f * (_e741 - (floor((_e741 / 2f)) * 2f))) - 1f));
    let _e750 = (*p_2)[0u];
    let _e753 = (*p_2)[1u];
    let _e756 = (*p_2)[0u];
    let _e758 = (*p_2)[1u];
    let _e763 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e750) - (_e748 * _e753)), ((_e748 * _e756) + (0.9342f * _e758))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e763 - (floor((_e763 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e734 = (*p_3);
    let _e736 = textureSampleLevel(uLc, uLc_s, (_e734 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e736).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e736 = (*p_4);
    param_35 = _e736;
    let _e737 = nz2_u0028_vf3_u003b((&param_35));
    let _e741 = (*p_4);
    param_36 = ((_e741 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e744 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e737) * f16(0.5f)) + (vec2<f16>(_e744) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e734 = (*we);
    return smoothstep(25f, 150f, _e734);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e735 = (*sp);
    let _e737 = (*sp);
    let _e739 = (*h);
    return ((((13736f * _e735) * _e737) * _e739) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3552_: bool;

    let _e741 = (*q);
    let _e742 = (*dir_1);
    let _e744 = (*dx);
    let _e748 = global.uDomain;
    let _e750 = textureSample(uState, uState_s, ((_e741 - ((_e742 * 1.5f) * _e744)) / _e748));
    a = _e750;
    let _e751 = (*q);
    let _e752 = (*dir_1);
    let _e754 = (*dx);
    let _e758 = textureSample(uState, uState_s, ((_e751 + ((_e752 * 1.5f) * _e754)) / _e748));
    b = _e758;
    let _e760 = a[0u];
    let _e761 = (_e760 < 0.004f);
    phi_3552_ = _e761;
    if !(_e761) {
        let _e764 = b[0u];
        phi_3552_ = (_e764 < 0.004f);
    }
    let _e767 = phi_3552_;
    if _e767 {
        return 0f;
    }
    let _e769 = length(_e750.yz);
    let _e770 = a[0u];
    let _e777 = b[0u];
    let _e782 = global.uJumpFr;
    let _e790 = b[0u];
    let _e791 = a[0u];
    param_37 = _e769;
    let _e795 = a[0u];
    param_38 = _e795;
    let _e796 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e796;
    let _e797 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e782, f32((f16(_e782) + f16(1f))), (_e769 / sqrt((9.81f * _e770)))) * smoothstep(1f, 0.7f, (length(_e758.yz) / sqrt((9.81f * _e777))))) * smoothstep(1.15f, 1.6f, (_e790 / _e791))) * _e797);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e737 = (*v);
    let _e738 = (*l);
    let _e741 = (*n);
    let _e743 = max(dot(_e741, normalize((_e737 + _e738))), 0f);
    let _e744 = (*rough);
    let _e745 = (*rough);
    let _e746 = (_e744 * _e745);
    let _e747 = (_e746 * _e746);
    let _e751 = (((_e743 * _e743) * (_e747 - 1f)) + 1f);
    let _e755 = (*n);
    let _e756 = (*l);
    let _e758 = max(dot(_e755, _e756), 0f);
    let _e759 = (*n);
    let _e760 = (*v);
    let _e762 = max(dot(_e759, _e760), 0.001f);
    let _e763 = (_e746 * 0.5f);
    let _e764 = (1f - _e763);
    return (((_e747 / ((3.1415927f * _e751) * _e751)) * (((_e758 / ((_e758 * _e764) + _e763)) * _e762) / ((_e762 * _e764) + _e763))) / ((4f * _e762) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e734 = (*P_1);
    let _e736 = global.uEye;
    let _e737 = (_e734 - _e736);
    let _e740 = global.uCam[0];
    let _e744 = global.uCam[1];
    let _e748 = global.uCam[2];
    return vec3<f32>(dot(_e737, _e740), dot(_e737, _e744), dot(_e737, _e748));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e736 = (*P_2);
    param_40 = _e736;
    let _e737 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e737;
    let _e739 = e_1[0u];
    let _e741 = global.uFov;
    let _e746 = global.uRes[1u];
    let _e750 = global.uRes[0u];
    let _e753 = e_1[1u];
    let _e757 = e_1[2u];
    let _e760 = e_1[2u];
    let _e762 = e_1[2u];
    return vec4<f32>(((((_e739 / _e741) * 2f) * _e746) / _e750), ((_e753 / _e741) * 2f), (((_e757 * 0.025f) - 1f) * _e760), _e762);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e734 = (*p_5);
    let _e736 = global.uDomain;
    let _e738 = textureSample(uTerr, uTerr_s, (_e734 / _e736));
    return _e738.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e735 = (*p_6);
    let _e738 = fract((_e735.xyx * 0.1031f));
    p3_ = (_e738 + vec3(dot(_e738, (_e738.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e745 = p3_[0u];
    let _e747 = p3_[1u];
    let _e750 = p3_[2u];
    return fract(((_e745 + _e747) * _e750));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e739 = (*x_2);
    let _e740 = floor(_e739);
    let _e741 = (*x_2);
    let _e742 = fract(_e741);
    u = (((_e742 * _e742) * _e742) * ((_e742 * ((_e742 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e740;
    let _e756 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e740 + vec2<f32>(1f, 0f));
    let _e758 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e740 + vec2<f32>(0f, 1f));
    let _e760 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e740 + vec2<f32>(1f, 1f));
    let _e762 = hash12_u0028_vf2_u003b((&param_44));
    let _e763 = (_e758 - _e756);
    let _e764 = (_e760 - _e756);
    let _e767 = (((_e756 - _e758) - _e760) + _e762);
    let _e769 = u[0u];
    let _e773 = u[1u];
    let _e776 = u[0u];
    let _e778 = u[1u];
    let _e781 = u[1u];
    let _e784 = u[0u];
    let _e788 = ((((_e742 * 30f) * _e742) * ((_e742 * (_e742 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e763 + (_e767 * _e781)), (_e764 + (_e767 * _e784))));
    return vec3<f32>((((_e756 + (_e763 * _e769)) + (_e764 * _e773)) + ((_e767 * _e776) * _e778)), _e788.x, _e788.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e735 = (*x_3);
    param_45 = _e735;
    let _e736 = noised_u0028_vf2_u003b((&param_45));
    return _e736.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e738 = (*a_1)[0u];
    let _e739 = (*s);
    let _e741 = (*a_1)[0u];
    let _e742 = (*s);
    let _e745 = (*q_1)[0u];
    let _e748 = (*b_1)[0u];
    let _e749 = (*s);
    let _e751 = (*b_1)[0u];
    let _e752 = (*s);
    let _e754 = (*q_1)[0u];
    let _e758 = (*a_1)[1u];
    let _e759 = (*s);
    let _e761 = (*a_1)[1u];
    let _e762 = (*s);
    let _e765 = (*q_1)[1u];
    let _e769 = (*b_1)[1u];
    let _e770 = (*s);
    let _e772 = (*b_1)[1u];
    let _e773 = (*s);
    let _e775 = (*q_1)[1u];
    return (((smoothstep((_e738 - _e739), (_e741 + _e742), _e745) * smoothstep((_e748 + _e749), (_e751 - _e752), _e754)) * smoothstep((_e758 - _e759), (_e761 + _e762), _e765)) * smoothstep((_e769 + _e770), (_e772 - _e773), _e775));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_46: vec2<f32>;
    var phi_14009_: f32;
    var phi_14008_: f32;
    var phi_14007_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_14009_ = 0f;
    phi_14008_ = 0.5f;
    phi_14007_ = 0i;
    loop {
        let _e737 = phi_14009_;
        let _e739 = phi_14008_;
        let _e741 = phi_14007_;
        local_8 = _e737;
        if (_e741 < 8i) {
            let _e743 = (*oct);
            if (_e741 >= _e743) {
                break;
            }
            let _e745 = (*p_7);
            param_46 = _e745;
            let _e746 = noise_u0028_vf2_u003b((&param_46));
            let _e749 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e749) * 2.03f);
            local_9 = (_e737 + (_e739 * _e746));
            local_10 = (_e739 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e758 = local_9;
            phi_14009_ = _e758;
            let _e761 = local_10;
            phi_14008_ = _e761;
            phi_14007_ = (_e741 + 1i);
        }
    }
    let _e755 = local_8;
    return _e755;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_14011_: f32;
    var phi_14012_: f32;
    var phi_14013_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e740 = (*o);
    let _e742 = (_e740.xz - vec2<f32>(-1.9f, 5.1f));
    let _e743 = (*rd_2);
    let _e745 = (*rd_2);
    let _e747 = dot(_e743.xz, _e745.xz);
    let _e748 = (*rd_2);
    let _e750 = dot(_e742, _e748.xz);
    let _e751 = (*rd_2);
    let _e767 = ((-(_e750) - sqrt(max(((_e750 * _e750) - (_e747 * (dot(_e742, _e742) - 0.17639999f))), 0f))) / _e747);
    let _e769 = (*o)[1u];
    let _e771 = (*rd_2)[1u];
    let _e773 = (_e769 + (_e771 * _e767));
    let _e774 = (*sb);
    let _e775 = (0.05f * _e774);
    let _e785 = ((smoothstep((0.42f + _e775), (0.42f - _e775), length((_e742 - ((_e751.xz * _e750) / vec2(_e747))))) * smoothstep((_e774 * -0.05f), _e775, _e773)) * smoothstep((0.98f + _e775), (0.98f - _e775), _e773));
    phi_14011_ = 1000000000f;
    if ((_e767 > 0f) && (_e785 > 0.01f)) {
        let _e789 = (*rd_2);
        let _e807 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e775), (0.3f + _e775), _e773) * smoothstep((0.8f + _e775), (0.8f - _e775), _e773)))) * (0.35f + (0.65f * max(dot(((_e742 + (_e789.xz * _e767)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e807.x, _e807.y, _e807.z, _e785);
        phi_14011_ = _e767;
    }
    let _e813 = phi_14011_;
    let _e814 = (*rd_2);
    let _e815 = (vec3<f32>(1f, 1f, 1f) / _e814);
    let _e816 = (*o);
    let _e818 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e816) * _e815);
    let _e819 = (*o);
    let _e821 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e819) * _e815);
    lo_1 = min(_e818, _e821);
    hi = max(_e818, _e821);
    let _e825 = lo_1[0u];
    let _e827 = lo_1[1u];
    let _e830 = lo_1[2u];
    let _e831 = max(max(_e825, _e827), _e830);
    let _e833 = hi[0u];
    let _e835 = hi[1u];
    let _e838 = hi[2u];
    let _e840 = (*sb);
    let _e842 = (*sb);
    let _e845 = smoothstep((-0.03f * _e840), (0.03f * _e842), (min(min(_e833, _e835), _e838) - _e831));
    phi_14012_ = _e813;
    if (((_e831 > 0f) && (_e845 > 0.01f)) && (_e831 < _e813)) {
        let _e851 = (*o);
        let _e852 = (*rd_2);
        p_8 = (_e851 + (_e852 * _e831));
        let _e856 = p_8[1u];
        let _e857 = step(0.6f, _e856);
        let _e858 = (*sb);
        let _e861 = (*sb);
        let _e864 = p_8[1u];
        let _e869 = lo_1[0u];
        let _e870 = lo_1[1u];
        let _e871 = lo_1[2u];
        let _e875 = p_8[1u];
        let _e881 = p_8[1u];
        let _e889 = r;
        let _e892 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e858)), (0.32f + (0.04f * _e861)), _e864))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e857) * step(_e869, max(_e870, _e871))) * smoothstep(0.05f, 0.09f, (fract((_e875 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e881 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e857 > 0.5f)));
        r = mix(_e889, vec4<f32>(_e892.x, _e892.y, _e892.z, 1f), vec4(_e845));
        let _e900 = r[3u];
        r[3u] = max(_e900, _e845);
        phi_14012_ = _e831;
    }
    let _e903 = phi_14012_;
    let _e904 = (*rd_2)[1u];
    if (_e904 < 0f) {
        let _e906 = (*o);
        let _e908 = (*rd_2);
        let _e910 = (*o)[1u];
        let _e912 = (*rd_2)[1u];
        let _e916 = ((_e906.xz - ((_e908.xz * _e910) / vec2(_e912))) - vec2<f32>(-0.9f, -1.5f));
        let _e918 = (dot(_e916, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e923 = (*sb);
        let _e926 = smoothstep((0.045f + (0.03f * _e923)), 0.03f, length((_e916 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e918, 0f, 1f)))));
        if ((_e926 > 0.01f) && (_e903 > 100000000f)) {
            if (_e918 > 0.93f) {
                phi_14013_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_14013_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e918 < 0.05f)));
            }
            let _e935 = phi_14013_;
            r = vec4<f32>(_e935.x, _e935.y, _e935.z, _e926);
        }
    }
    let _e940 = r;
    return _e940;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_47: vec2<f32>;
    var param_48: i32;
    var param_49: vec2<f32>;
    var param_50: i32;

    let _e740 = (*q_2)[1u];
    let _e741 = (_e740 * 0.71428573f);
    let _e750 = fract((sin((floor(_e741) * 12.9898f)) * 43758.547f));
    let _e752 = (*q_2)[0u];
    let _e756 = (*q_2)[1u];
    param_47 = vec2<f32>(((_e752 * 0.35f) + (17f * _e750)), ((_e756 * 5f) + (9f * _e750)));
    param_48 = 3i;
    let _e761 = fbm_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
    let _e762 = (*q_2)[0u];
    let _e766 = (*q_2)[1u];
    param_49 = vec2<f32>(((_e762 * 0.9f) + (5f * _e750)), (_e766 * 17f));
    param_50 = 3i;
    let _e769 = fbm_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
    let _e777 = gSkyBlur;
    let _e784 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e750)) + (1.1f * (_e761 - 0.5f))) + ((0.35f * (_e769 - 0.5f)) * (1f - (0.7f * _e777)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e784)), 0.7f, (abs((fract(_e741) - 0.5f)) * 1.4f)))));
}

fn skyRoom_u0028_vf3_u003b(rd_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    var o_1: vec3<f32>;
    var lo_2: vec3<f32>;
    var hi_1: vec3<f32>;
    var tp: vec3<f32>;
    var dq: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var dp: vec4<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: f32;
    var dp_1: vec4<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: f32;
    var h_1: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: i32;
    var q_3: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: i32;
    var q_4: vec2<f32>;
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var param_103: f32;
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var param_107: f32;
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var param_111: f32;
    var param_112: vec2<f32>;
    var param_113: i32;
    var param_114: vec2<f32>;
    var param_115: i32;
    var param_116: vec2<f32>;
    var param_117: i32;
    var phi_1185_: bool;
    var phi_1192_: bool;
    var phi_1199_: bool;
    var phi_1206_: bool;
    var phi_1368_: bool;
    var phi_14016_: vec3<f32>;
    var phi_14018_: vec3<f32>;
    var phi_14019_: vec3<f32>;
    var phi_14017_: vec3<f32>;
    var phi_14015_: vec3<f32>;

    let _e811 = gSkyO;
    o_1 = _e811;
    let _e812 = gSkyBlur;
    let _e813 = (0.5f * _e812);
    let _e814 = (0.06f + _e813);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e815 = (*rd_3);
    let _e819 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e815)) - _e811) / _e819);
    let _e822 = tp[0u];
    let _e824 = tp[1u];
    let _e827 = tp[2u];
    let _e828 = min(min(_e822, _e824), _e827);
    let _e830 = (*rd_3)[1u];
    if (_e830 < 0f) {
        let _e833 = o_1[1u];
        let _e835 = (*rd_3)[1u];
        let _e836 = (-(_e833) / _e835);
        let _e838 = (*rd_3);
        let _e841 = (_e811.xz + (_e838.xz * _e836));
        dq = _e841;
        let _e842 = (_e836 < _e828);
        phi_1185_ = _e842;
        if _e842 {
            let _e844 = dq[0u];
            phi_1185_ = (_e844 > -4f);
        }
        let _e847 = phi_1185_;
        phi_1192_ = _e847;
        if _e847 {
            let _e849 = dq[0u];
            phi_1192_ = (_e849 < 13f);
        }
        let _e852 = phi_1192_;
        phi_1199_ = _e852;
        if _e852 {
            let _e854 = dq[1u];
            phi_1199_ = (_e854 > -2.5f);
        }
        let _e857 = phi_1199_;
        phi_1206_ = _e857;
        if _e857 {
            let _e859 = dq[1u];
            phi_1206_ = (_e859 < 7.5f);
        }
        let _e862 = phi_1206_;
        if _e862 {
            let _e864 = dq[0u];
            let _e866 = dq[0u];
            let _e870 = dq[1u];
            let _e872 = dq[1u];
            param_51 = _e841;
            param_52 = _e814;
            let _e877 = deskTop_u0028_vf2_u003b_f1_u003b((&param_51), (&param_52));
            param_53 = _e811;
            let _e878 = (*rd_3);
            param_54 = _e878;
            param_55 = _e814;
            let _e879 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
            dp = _e879;
            let _e882 = dq[1u];
            let _e889 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e877, vec3(smoothstep(0f, 0.3f, min(min((_e864 + 4f), (13f - _e866)), min((_e870 + 2.5f), (7.5f - _e872)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e882)))), _e879.xyz, vec3(_e889));
        }
    }
    param_56 = _e811;
    let _e892 = (*rd_3);
    param_57 = _e892;
    param_58 = _e814;
    let _e893 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    dp_1 = _e893;
    let _e895 = dp_1[3u];
    if (_e895 > 0.99f) {
        return _e893.xyz;
    }
    gDeskP = _e893;
    let _e898 = (*rd_3);
    let _e900 = (_e811 + (_e898 * _e828));
    h_1 = _e900;
    let _e902 = h_1[2u];
    let _e905 = clamp(((_e902 + 12f) * 0.02631579f), 0f, 1f);
    let _e910 = h_1[0u];
    let _e912 = lo_2[0u];
    let _e915 = hi_1[0u];
    let _e916 = h_1[0u];
    let _e919 = h_1[2u];
    let _e921 = lo_2[2u];
    let _e924 = hi_1[2u];
    let _e925 = h_1[2u];
    let _e931 = hi_1[1u];
    let _e933 = h_1[1u];
    let _e937 = h_1[1u];
    let _e939 = lo_2[1u];
    let _e942 = ((smoothstep(0f, 4f, min(min((_e910 - _e912), (_e915 - _e916)), min((_e919 - _e921), (_e924 - _e925)))) * smoothstep(0f, 3f, (_e931 - _e933))) * smoothstep(0f, 3f, (_e937 - _e939)));
    let _e945 = h_1[1u];
    let _e949 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e905))) * ((0.7f + (0.3f * _e942)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e945))));
    let _e950 = tp[1u];
    let _e951 = tp[0u];
    let _e952 = (_e950 <= _e951);
    phi_1368_ = _e952;
    if _e952 {
        let _e953 = tp[1u];
        let _e954 = tp[2u];
        phi_1368_ = (_e953 <= _e954);
    }
    let _e957 = phi_1368_;
    if _e957 {
        let _e958 = (*rd_3)[1u];
        if (_e958 > 0f) {
            let _e968 = length((_e900.xz - vec2<f32>(2f, 10f)));
            let _e970 = (1.34f - _e813);
            let _e978 = gSkyBlur;
            phi_14016_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e905))) * (0.75f + (0.25f * _e942))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e813 + 1.66f), _e970, _e968))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e813 + 1.81f), 1.6f, _e968) * smoothstep(_e970, 1.6f, _e968)) * (1f - (_e978 * 0.5f)))));
        } else {
            let _e984 = h_1[0u];
            let _e986 = h_1[2u];
            param_59 = vec2<f32>((_e984 * 0.3f), (_e986 * 3f));
            param_60 = 3i;
            let _e989 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e991 = gSkyBlur;
            phi_14016_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e989) * (1f - (_e991 * 0.6f))))) * (0.6f + (0.4f * _e942)));
        }
        let _e1001 = phi_14016_;
        phi_14015_ = _e1001;
    } else {
        let _e1002 = tp[2u];
        let _e1003 = tp[0u];
        if (_e1002 <= _e1003) {
            let _e1005 = _e900.xy;
            q_3 = _e1005;
            let _e1007 = (*rd_3)[2u];
            if (_e1007 < 0f) {
                param_61 = _e1005;
                param_62 = vec2<f32>(-3f, 0.8f);
                param_63 = vec2<f32>(19f, 20.2f);
                param_64 = _e814;
                let _e1009 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_61), (&param_62), (&param_63), (&param_64));
                param_65 = _e1005;
                param_66 = vec2<f32>(-2.5f, 1.3f);
                param_67 = vec2<f32>(18.5f, 19.7f);
                param_68 = _e814;
                let _e1010 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_65), (&param_66), (&param_67), (&param_68));
                let _e1012 = (_e814 * 0.5f);
                let _e1013 = (_e1012 + 0.37f);
                let _e1014 = (0.17000002f - _e1012);
                let _e1016 = q_3[0u];
                let _e1021 = q_3[1u];
                let _e1026 = (_e1012 + 0.22999999f);
                let _e1027 = (0.029999994f - _e1012);
                let _e1028 = q_3[0u];
                let _e1032 = q_3[0u];
                let _e1037 = gSkyBlur;
                let _e1041 = q_3[0u];
                param_69 = vec2<f32>((_e1041 * 0.35f), 1.3f);
                param_70 = 3i;
                let _e1044 = fbm_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
                let _e1047 = q_3[0u];
                param_71 = vec2<f32>((_e1047 * 0.9f), 4f);
                let _e1050 = noise_u0028_vf2_u003b((&param_71));
                let _e1053 = ((8f + (2.5f * _e1044)) - (1.2f * smoothstep(0.55f, 0.8f, _e1050)));
                let _e1054 = q_3[1u];
                param_72 = (_e1005 * 1.3f);
                param_73 = 3i;
                let _e1059 = fbm_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
                let _e1060 = gSkyBlur;
                let _e1067 = (_e814 * 2f);
                let _e1071 = q_3[1u];
                param_74 = _e1005;
                param_75 = vec2<f32>(-4.4f, -0.5f);
                param_76 = vec2<f32>(-0.9f, 20.6f);
                param_77 = (_e813 + 0.11f);
                let _e1082 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
                let _e1083 = q_3[0u];
                let _e1085 = q_3[1u];
                let _e1091 = gSkyBlur;
                phi_14018_ = mix(mix(_e949, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1059, 0.5f, (_e1060 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1054))), vec3(smoothstep(((_e1053 - 0.3f) - _e1067), ((_e1053 + 0.3f) + _e1067), _e1071))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1010), max(max(smoothstep(_e1013, _e1014, abs((_e1016 - 8f))), smoothstep(_e1013, _e1014, abs((_e1021 - 10.5f)))), (max(smoothstep(_e1026, _e1027, abs((_e1028 - 2.75f))), smoothstep(_e1026, _e1027, abs((_e1032 - 13.25f)))) * (1f - (0.5f * _e1037))))))), vec3(_e1009)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1083 * 6f) + (0.4f * sin((_e1085 * 0.7f))))), 0f, (_e1091 * 0.6f))))), vec3(_e1082));
            } else {
                param_78 = _e1005;
                param_79 = vec2<f32>(-14f, -8f);
                param_80 = vec2<f32>(-5f, 12.5f);
                param_81 = _e814;
                let _e1099 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                param_82 = _e1005;
                param_83 = vec2<f32>(-13.4f, -8f);
                param_84 = vec2<f32>(-5.6f, 11.9f);
                param_85 = _e814;
                let _e1100 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                param_86 = _e1005;
                param_87 = vec2<f32>(4f, 3f);
                param_88 = vec2<f32>(13f, 9.5f);
                param_89 = _e814;
                let _e1107 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1005;
                param_91 = vec2<f32>(4.5f, 3.5f);
                param_92 = vec2<f32>(12.5f, 9f);
                param_93 = _e814;
                let _e1108 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                let _e1109 = gSkyBlur;
                param_94 = (_e1005 * 0.8f);
                param_95 = 3i;
                let _e1116 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                phi_14018_ = mix(mix(mix(mix(_e949, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1099)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1099 * (1f - _e1100)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1107 * (1f - (0.4f * _e1109))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1116))), vec3(_e1108));
            }
            let _e1123 = phi_14018_;
            phi_14017_ = _e1123;
        } else {
            let _e1124 = _e900.zy;
            q_4 = _e1124;
            let _e1126 = (*rd_3)[0u];
            if (_e1126 < 0f) {
                param_96 = _e1124;
                param_97 = vec2<f32>(-4f, -8f);
                param_98 = vec2<f32>(14f, 13.5f);
                param_99 = _e814;
                let _e1128 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
                let _e1130 = q_4[1u];
                let _e1133 = fract(((_e1130 + 8f) * 0.3125f));
                let _e1134 = (_e814 * 0.1f);
                let _e1139 = q_4[0u];
                let _e1141 = q_4[1u];
                let _e1147 = floor(((_e1139 * 2.6f) + (floor(((_e1141 + 8f) * 0.3125f)) * 7.3f)));
                let _e1168 = gSkyBlur;
                let _e1173 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1147 * 12.9898f)) * 43758.5f))))));
                let _e1174 = (_e814 * 0.3f);
                let _e1180 = q_4[0u];
                let _e1184 = gSkyBlur;
                param_100 = _e1124;
                param_101 = vec2<f32>(-3.6f, -8f);
                param_102 = vec2<f32>(13.6f, 13.1f);
                param_103 = _e814;
                let _e1191 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_100), (&param_101), (&param_102), (&param_103));
                phi_14019_ = mix(_e949, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1147 * 0.618f)))) * (0.5f + (0.9f * fract((_e1147 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1147 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1168 * 0.75f))), vec3(((smoothstep((_e1173 + _e1174), (_e1173 - _e1174), _e1133) * step(0.09f, _e1133)) * mix(step(0.12f, fract((_e1180 * 2.6f))), 0.9f, _e1184)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1134), (0.09f - _e1134), _e1133))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1191))), vec3(_e1128));
            } else {
                param_104 = _e1124;
                param_105 = vec2<f32>(-2f, 4f);
                param_106 = vec2<f32>(8f, 11f);
                param_107 = _e814;
                let _e1197 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_104), (&param_105), (&param_106), (&param_107));
                param_108 = _e1124;
                param_109 = vec2<f32>(-1.6f, 4.4f);
                param_110 = vec2<f32>(7.6f, 10.6f);
                param_111 = _e814;
                let _e1198 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                param_112 = (_e1124 * 0.9f);
                param_113 = 3i;
                let _e1202 = fbm_u0028_vf2_u003b_i1_u003b((&param_112), (&param_113));
                let _e1207 = (_e814 * 0.2f);
                param_114 = ((_e1124 * 0.55f) + vec2<f32>(3f, 3f));
                param_115 = 3i;
                let _e1212 = fbm_u0028_vf2_u003b_i1_u003b((&param_114), (&param_115));
                let _e1220 = q_4[1u];
                param_116 = (_e1124 * 3f);
                param_117 = 3i;
                let _e1224 = fbm_u0028_vf2_u003b_i1_u003b((&param_116), (&param_117));
                let _e1227 = gSkyBlur;
                phi_14019_ = mix(mix(mix(_e949, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1197)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1202)), vec3(_e1198)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1224)) * (1f - (_e1227 * 0.6f)))), vec3(((smoothstep((0.5f - _e1207), (0.62f + _e1207), ((_e1212 + 0.25f) - (0.011f * length((_e1124 - vec2<f32>(16f, -1f)))))) * step(_e1220, 10f)) * smoothstep(26f, 10f, length((_e1124 - vec2<f32>(16f, -2f)))))));
            }
            let _e1239 = phi_14019_;
            phi_14017_ = _e1239;
        }
        let _e1241 = phi_14017_;
        phi_14015_ = _e1241;
    }
    let _e1243 = phi_14015_;
    return _e1243;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e735 = (*rd_4);
    param_118 = _e735;
    let _e736 = skyRoom_u0028_vf3_u003b((&param_118));
    let _e737 = gDeskP;
    let _e740 = gDeskP[3u];
    return mix(_e736, _e737.xyz, vec3(_e740));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_119: vec3<f32>;

    let _e736 = (*d);
    param_119 = _e736;
    let _e737 = skyColor_u0028_vf3_u003b((&param_119));
    return _e737;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e735 = (*f0_);
    let _e736 = (*f0_);
    let _e738 = (*c_2);
    return (_e735 + ((1f - _e736) * pow((1f - _e738), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e735 = (*u_1);
    let _e736 = (*u_1);
    b_2 = min(_e735, (vec2<f32>(1f, 1f) - _e736));
    let _e740 = b_2[0u];
    let _e742 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e740, _e742));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e734 = (*p_9);
    let _e736 = global.uSunR;
    return ((_e734 - _e736.xy) / _e736.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var h_2: vec2<f32>;

    let _e737 = (*P_3);
    param_120 = _e737.xz;
    let _e739 = sMapUV_u0028_vf2_u003b((&param_120));
    param_121 = _e739;
    let _e740 = sMapIn_u0028_vf2_u003b((&param_121));
    if (_e740 <= 0f) {
        return 1f;
    }
    let _e742 = textureSampleLevel(uSunH, uSunH_s, _e739, 0f);
    h_2 = _e742.xy;
    let _e745 = h_2[1u];
    let _e749 = global.uLt3_[0u];
    let _e753 = global.uLt3_[1u];
    let _e757 = h_2[0u];
    let _e759 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e745) * _e749), (1.2f * _e753)), ((_e757 - _e759) - (0.35f * _e753)))), _e740);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;

    let _e736 = (*p_10);
    param_122 = _e736;
    let _e737 = sMapUV_u0028_vf2_u003b((&param_122));
    let _e738 = textureSampleLevel(uSunH, uSunH_s, _e737, 0f);
    param_123 = _e737;
    let _e740 = sMapIn_u0028_vf2_u003b((&param_123));
    return mix(vec2<f32>(1f, 1f), _e738.zw, vec2(_e740));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e735 = (*t_2);
    let _e737 = (*uv);
    let _e739 = (*t_2)[2u];
    let _e741 = (*t_2)[2u];
    let _e747 = textureSampleLevel(uSkyB, uSkyB_s, ((_e735.xy + clamp((_e737 * _e739), vec2<f32>(0.5f, 0.5f), vec2((_e741 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e747.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e736 = (*d_1)[0u];
    let _e738 = (*d_1)[1u];
    let _e742 = (*d_1)[2u];
    let _e743 = vec3<f32>(_e736, max((_e738 + 0.2f), 0f), _e742);
    q_5 = _e743;
    let _e745 = q_5[0u];
    let _e748 = q_5[1u];
    let _e751 = q_5[2u];
    q_5 = (_e743 / vec3(max(((abs(_e745) + _e748) + abs(_e751)), 0.000001f)));
    let _e757 = q_5[0u];
    let _e758 = q_5[2u];
    let _e760 = q_5[0u];
    let _e761 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e757 + _e758), (_e760 - _e761)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;

    let _e737 = (*n_1);
    param_124 = _e737;
    let _e738 = skyUV_u0028_vf3_u003b((&param_124));
    param_125 = _e738;
    param_126 = vec3<f32>(704f, 288f, 32f);
    let _e739 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_125), (&param_126));
    return _e739;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_127: vec3<f32>;
    var phi_14023_: vec3<f32>;

    let _e737 = global.uLt2_[0u];
    if (_e737 > 0.5f) {
        let _e739 = (*n_2);
        param_127 = normalize((_e739 + vec3<f32>(0f, 0.6f, 0f)));
        let _e742 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_14023_ = ((_e742 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e746 = (*n_2)[1u];
        phi_14023_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e746)));
    }
    let _e751 = phi_14023_;
    return _e751;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e734 = (*P_4);
    let _e737 = global.uSunD;
    let _e740 = (*P_4)[1u];
    let _e744 = global.uSunD[1u];
    let _e750 = global.uCan[3u];
    let _e754 = global.uLt3_;
    let _e757 = (*P_4);
    let _e759 = global.uEye;
    let _e763 = global.uFov;
    let _e767 = global.uRes[1u];
    let _e771 = textureDimensions(uLeaf, 0i);
    let _e779 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e734.xz - ((_e737.xz * _e740) / vec2(_e744))) / vec2(_e750)) + _e754.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e757 - _e759)) * _e763) / _e767) / _e750) * f32(vec2<i32>(_e771).x)) * 0.0625f), 1f)));
    let _e783 = global.uCan[1u];
    let _e786 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e783 - _e786), (_e783 + _e786), _e779.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e734 = (*p_11);
    let _e737 = global.uSunD;
    let _e740 = (*p_11)[1u];
    let _e745 = global.uSunD[1u];
    let _e751 = textureSample(uCookie, uCookie_s, (((_e734.xz + ((_e737.xz * (30f - _e740)) / vec2(_e745))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e751.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var phi_14020_: f32;

    let _e736 = (*P_5);
    param_128 = _e736;
    let _e737 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e740 = global.uCan[0u];
    if (_e740 > 0f) {
        let _e742 = (*P_5);
        param_129 = _e742;
        let _e743 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_14020_ = mix(_e737, _e743, _e740);
    } else {
        phi_14020_ = _e737;
    }
    let _e746 = phi_14020_;
    return _e746;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_14022_: f32;
    var phi_14021_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e737 = (*P_6);
    param_130 = _e737.xz;
    let _e739 = sMapUV_u0028_vf2_u003b((&param_130));
    param_131 = _e739;
    let _e740 = sMapIn_u0028_vf2_u003b((&param_131));
    if (_e740 <= 0f) {
        return 1f;
    }
    let _e742 = textureDimensions(uSunH, 0i);
    let _e746 = textureSampleLevel(uSunH, uSunH_s, _e739, 0f);
    let _e750 = global.uLt3_[0u];
    let _e754 = global.uLt3_[1u];
    phi_14022_ = 0f;
    phi_14021_ = 0i;
    loop {
        let _e758 = phi_14022_;
        let _e760 = phi_14021_;
        local_11 = _e758;
        if (_e760 < 8i) {
            let _e762 = f32(_e760);
            let _e764 = ((_e762 * 2.3999631f) + 0.6f);
            let _e775 = textureSampleLevel(uSunH, uSunH_s, (_e739 + (((vec2<f32>(cos(_e764), sin(_e764)) * sqrt(((_e762 + 0.5f) * 0.125f))) * clamp(((_e746.y * _e750) / _e754), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e742))))), 0f);
            h_3 = _e775.xy;
            let _e778 = h_3[1u];
            let _e784 = h_3[0u];
            let _e786 = (*P_6)[1u];
            local_12 = (_e758 + (1f - smoothstep(0f, max(((2f * _e778) * _e750), (0.6f * _e754)), ((_e784 - _e786) - (0.35f * _e754)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e800 = local_12;
            phi_14022_ = _e800;
            phi_14021_ = (_e760 + 1i);
        }
    }
    let _e795 = local_11;
    return mix(1f, (_e795 * 0.125f), _e740);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14059_: f32;

    let _e736 = (*q_6);
    let _e738 = global.uDomain;
    let _e740 = textureSample(uState, uState_s, (_e736 / _e738));
    s_1 = _e740;
    let _e742 = s_1[0u];
    if (_e742 > 0.004f) {
        let _e744 = (*q_6);
        let _e746 = textureSample(uSimB, uSimB_s, (_e744 / _e738));
        let _e748 = s_1[0u];
        phi_14059_ = (_e746.x + _e748);
    } else {
        let _e750 = (*e0_);
        phi_14059_ = _e750;
    }
    let _e752 = phi_14059_;
    return _e752;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_14027_: vec2<f32>;
    var phi_14026_: f32;
    var phi_14025_: i32;
    var phi_14030_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e742 = (*p_12);
    let _e745 = global.uSwL[0u];
    let _e747 = (_e742 / vec2(_e745));
    let _e748 = floor(_e747);
    let _e749 = (_e747 - _e748);
    let _e753 = ((_e749 * _e749) * (vec2<f32>(3f, 3f) - (_e749 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14027_ = vec2<f32>(0f, 0f);
    phi_14026_ = 0f;
    phi_14025_ = 0i;
    loop {
        let _e755 = phi_14027_;
        let _e757 = phi_14026_;
        let _e759 = phi_14025_;
        local_13 = _e757;
        local_14 = _e755;
        if (_e759 < 4i) {
            let _e766 = vec2<f32>(f32((_e759 & 1i)), f32((_e759 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e753), _e753, _e766);
            let _e770 = w0_[0u];
            let _e772 = w0_[1u];
            let _e773 = (_e770 * _e772);
            let _e774 = (_e748 + _e766);
            let _e776 = textureLoad(uSw, vec2<i32>(_e774), 0i);
            t_3 = _e776;
            let _e780 = t_3[3u];
            local_15 = (_e757 + (_e773 * _e773));
            if (_e780 < 0.002f) {
                phi_14030_ = _e755;
                continue;
            }
            let _e782 = _e776.yz;
            let _e783 = length(_e782);
            let _e785 = (_e782 / vec2(_e783));
            d_2 = _e785;
            let _e786 = (*vd);
            let _e787 = dot(_e785, _e786);
            let _e788 = t_3[3u];
            let _e789 = (_e773 * _e788);
            let _e791 = t_3[0u];
            let _e792 = (*p_12);
            let _e796 = (_e791 + dot(_e782, (_e792 - (_e774 * _e745))));
            let _e797 = (*A);
            (*A) = (_e797 + _e789);
            let _e799 = (*px);
            let _e807 = (_e789 * (1f - smoothstep(1.2f, 2.6f, ((_e783 * _e799) * sqrt((1f + (_e787 * _e787)))))));
            let _e812 = (_e785 * _e785);
            let _e814 = d_2[0u];
            let _e816 = d_2[1u];
            let _e822 = (*D);
            let _e827 = (*J);
            (*J) = (_e827 - (vec3<f32>(_e812.x, _e812.y, (_e814 * _e816)) * (((_e807 * _e783) * _e822) * sin(_e796))));
            phi_14030_ = (_e755 + ((_e785 * _e807) * cos(_e796)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e830 = phi_14030_;
            phi_14027_ = _e830;
            let _e849 = local_15;
            phi_14026_ = _e849;
            phi_14025_ = (_e759 + 1i);
        }
    }
    let _e834 = global.uSwL[1u];
    let _e836 = local_13;
    let _e840 = (_e834 / sqrt(sqrt(max(_e836, 0.25f))));
    let _e841 = (*J);
    (*J) = (_e841 * _e840);
    let _e844 = local_14;
    return (_e844 * _e840);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_132: vec3<f32>;

    let _e735 = (*x_4);
    param_132 = _e735;
    let _e736 = nz2_u0028_vf3_u003b((&param_132));
    return f32(vec2<f16>(_e736).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_133: vec3<f32>;
    var phi_14057_: f16;
    var phi_14056_: f16;
    var phi_14055_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e737 = f16(0.5f);
    phi_14057_ = f16(0f);
    phi_14056_ = _e737;
    phi_14055_ = 0i;
    loop {
        let _e739 = phi_14057_;
        let _e741 = phi_14056_;
        let _e743 = phi_14055_;
        local_16 = _e739;
        if (_e743 < 3i) {
            let _e745 = (*oct_1);
            if (_e743 >= _e745) {
                break;
            }
            let _e747 = (*p_13);
            param_133 = _e747;
            let _e748 = nz3_u0028_vf3_u003b((&param_133));
            let _e752 = (*p_13);
            (*p_13) = ((_e752 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e739 + (_e741 * f16(_e748)));
            local_18 = (_e741 * _e737);
            continue;
        } else {
            break;
        }
        continuing {
            let _e762 = local_17;
            phi_14057_ = _e762;
            let _e765 = local_18;
            phi_14056_ = _e765;
            phi_14055_ = (_e743 + 1i);
        }
    }
    let _e758 = local_16;
    return f32(_e758);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_134: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_135: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_5: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: i32;
    var param_140: vec3<f32>;
    var param_141: i32;
    var param_142: vec3<f32>;
    var param_143: i32;
    var param_144: vec3<f32>;
    var param_145: i32;
    var dq_1: vec2<f32>;
    var param_146: vec3<f32>;
    var g: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var hd: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var su_2: vec4<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var wg: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: vec2<f32>;
    var param_172: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_173: vec3<f32>;
    var bx: vec2<f32>;
    var param_174: vec3<f32>;
    var bz: vec2<f32>;
    var param_175: vec3<f32>;
    var c_3: vec2<f32>;
    var param_176: vec3<f32>;
    var cx: vec2<f32>;
    var param_177: vec3<f32>;
    var cz: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var aT: vec4<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var rr: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: f32;
    var q_9: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var cp: vec4<f32>;
    var param_215: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_216: f32;
    var param_217: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var vd_1: vec2<f32>;
    var q_10: vec2<f32>;
    var param_224: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_235: vec2<f32>;
    var param_236: vec3<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: f32;
    var param_244: f32;
    var param_245: vec2<f32>;
    var tc: vec4<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_251: vec2<f32>;
    var param_252: vec2<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: i32;
    var param_259: vec3<f32>;
    var param_260: i32;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_266: vec3<f32>;
    var param_267: f32;
    var param_268: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_269: vec2<f32>;
    var param_270: f32;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: f32;
    var g0_: vec4<f32>;
    var phi_3621_: bool;
    var phi_3646_: bool;
    var phi_11627_: f32;
    var phi_11626_: i32;
    var phi_11628_: i32;
    var phi_13693_: f32;
    var phi_11632_: f32;
    var local_19: f32;
    var phi_11657_: f16;
    var phi_11655_: f16;
    var phi_3843_: bool;
    var phi_13342_: f16;
    var phi_11639_: f16;
    var phi_3930_: bool;
    var phi_3936_: bool;
    var phi_11648_: f16;
    var phi_13690_: vec2<f32>;
    var phi_11635_: i32;
    var phi_13691_: vec3<f32>;
    var phi_11688_: f16;
    var phi_11685_: f16;
    var phi_11644_: f16;
    var phi_11661_: bool;
    var phi_4208_: bool;
    var phi_4209_: bool;
    var phi_4269_: bool;
    var phi_11663_: f32;
    var phi_11664_: vec2<f16>;
    var phi_11671_: vec2<f32>;
    var phi_11676_: f32;
    var phi_11678_: vec2<f32>;
    var phi_12541_: f16;
    var phi_11677_: vec2<f32>;
    var phi_11696_: i32;
    var phi_4667_: bool;
    var phi_12453_: f16;
    var phi_12800_: f16;
    var phi_11927_: f16;
    var phi_4799_: bool;
    var phi_4806_: bool;
    var phi_11710_: i32;
    var phi_5009_: bool;
    var phi_11735_: f16;
    var phi_11730_: f32;
    var phi_11729_: f32;
    var phi_11728_: f32;
    var phi_11742_: f32;
    var phi_12022_: f32;
    var phi_11783_: f32;
    var phi_11751_: i32;
    var phi_13688_: f32;
    var phi_11759_: f32;
    var phi_6206_: bool;
    var phi_11763_: f32;
    var phi_6408_: bool;
    var phi_11953_: f16;
    var phi_11952_: f16;
    var phi_6482_: bool;
    var phi_6491_: bool;
    var phi_6498_: bool;
    var phi_11806_: f32;
    var phi_11821_: vec3<f16>;
    var phi_11818_: f32;
    var phi_11815_: f16;
    var phi_11814_: i32;
    var phi_13685_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_11816_: f16;
    var phi_11900_: f32;
    var phi_11902_: f32;
    var phi_11939_: vec3<f16>;
    var phi_11940_: vec3<f16>;
    var phi_11968_: f32;
    var phi_11981_: vec3<f16>;
    var phi_11982_: vec3<f16>;
    var phi_12271_: vec3<f16>;
    var phi_12141_: vec3<f16>;
    var phi_12162_: f32;
    var phi_12058_: f32;
    var phi_12057_: i32;
    var phi_7823_: bool;
    var phi_7853_: bool;
    var phi_12074_: f32;
    var phi_12073_: f32;
    var phi_12065_: vec2<f32>;
    var phi_12064_: i32;
    var phi_13719_: f32;
    var phi_13718_: f32;
    var phi_13716_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12069_: vec3<f32>;
    var phi_12068_: f32;
    var phi_12067_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12094_: vec3<f32>;
    var phi_12090_: vec3<f32>;
    var phi_12076_: f32;
    var phi_12096_: f32;
    var phi_12095_: vec3<f16>;
    var phi_12099_: vec3<f16>;
    var phi_12114_: vec3<f16>;
    var phi_12103_: vec3<f32>;
    var phi_12101_: f16;
    var phi_12100_: i32;
    var phi_13721_: vec3<f32>;
    var phi_13720_: f16;
    var local_30: f16;
    var phi_12106_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8226_: bool;
    var phi_8234_: bool;
    var local_32: vec3<f32>;
    var phi_12115_: vec3<f32>;
    var local_33: f16;
    var phi_12120_: vec3<f16>;
    var phi_12158_: vec3<f16>;
    var phi_12219_: f32;
    var phi_12262_: vec3<f16>;
    var phi_12261_: vec3<f16>;
    var phi_12247_: vec3<f16>;
    var phi_12246_: i32;
    var local_34: vec3<f16>;
    var phi_13083_: vec3<f16>;
    var phi_13082_: vec3<f16>;
    var phi_12341_: f16;
    var phi_12377_: f16;
    var phi_12487_: f16;
    var phi_9142_: bool;
    var phi_13631_: f16;
    var phi_13622_: vec2<f32>;
    var phi_13629_: f16;
    var phi_12672_: f16;
    var phi_12658_: f16;
    var phi_12604_: f16;
    var phi_12598_: f16;
    var phi_12582_: f16;
    var phi_12577_: i32;
    var phi_13623_: f16;
    var phi_13624_: f16;
    var phi_13637_: f16;
    var phi_13633_: f32;
    var phi_13635_: f16;
    var phi_13762_: f16;
    var phi_13655_: f16;
    var phi_13761_: f16;
    var phi_13654_: f16;
    var phi_13667_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_12670_: f16;
    var phi_12656_: f16;
    var phi_12602_: f16;
    var phi_12596_: f16;
    var phi_12580_: f16;
    var phi_12578_: f16;
    var phi_12607_: f16;
    var phi_12618_: f32;
    var phi_12617_: f32;
    var phi_12616_: f16;
    var phi_12615_: f16;
    var phi_12614_: f16;
    var phi_12612_: f16;
    var phi_12611_: f16;
    var phi_12610_: f16;
    var phi_12609_: i32;
    var phi_10130_: bool;
    var phi_13787_: f32;
    var phi_13783_: f32;
    var phi_13779_: f16;
    var phi_13775_: f16;
    var phi_13771_: f16;
    var phi_13785_: f32;
    var phi_13781_: f32;
    var phi_13777_: f16;
    var phi_13773_: f16;
    var phi_13769_: f16;
    var phi_13617_: f16;
    var phi_13605_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_12620_: f16;
    var phi_12998_: f16;
    var phi_12631_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_12632_: f16;
    var phi_12997_: f16;
    var phi_12630_: f16;
    var phi_12680_: f16;
    var phi_12995_: f16;
    var phi_12929_: f16;
    var phi_12919_: f16;
    var phi_12902_: f16;
    var phi_12892_: f16;
    var phi_12679_: f16;
    var phi_12677_: f16;
    var phi_12687_: f16;
    var phi_12844_: f16;
    var phi_12843_: f16;
    var phi_12845_: f16;
    var phi_10707_: bool;
    var phi_12860_: f16;
    var phi_10742_: bool;
    var phi_12861_: f16;
    var phi_12952_: vec3<f16>;
    var phi_13003_: vec3<f16>;
    var phi_13125_: vec3<f16>;
    var phi_13438_: vec3<f16>;
    var phi_13272_: f32;
    var phi_13434_: f16;
    var phi_13411_: f32;
    var phi_13396_: vec2<f16>;
    var phi_13398_: f16;
    var phi_13397_: i32;
    var phi_13405_: vec2<f32>;
    var phi_13407_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_13435_: f16;
    var phi_13424_: vec3<f16>;
    var phi_13433_: f16;
    var phi_13423_: vec3<f16>;
    var phi_13432_: f16;
    var phi_13422_: vec3<f16>;
    var phi_13599_: vec3<f16>;
    var phi_13592_: f16;
    var phi_13590_: bool;
    var phi_13594_: f16;
    var phi_13595_: f16;
    var phi_13596_: f32;
    var phi_13603_: vec3<f16>;
    var local_53: f32;
    var local_54: i32;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: vec3<f32>;
    var local_61: f32;
    var local_62: vec3<f32>;
    var local_63: f16;
    var local_64: vec3<f16>;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f32;
    var local_73: f32;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;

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
    let _e950 = global.uNear;
    let _e951 = (_e950 > 0f);
    phi_3621_ = _e951;
    if _e951 {
        let _e952 = vP_1;
        let _e954 = global.uEye;
        phi_3621_ = (distance(_e952, _e954) < _e950);
    }
    let _e958 = phi_3621_;
    if _e958 {
        discard;
    }
    let _e959 = vP_1;
    let _e960 = dpdx(_e959);
    let _e961 = dpdy(_e959);
    let _e962 = cross(_e960, _e961);
    gn3_ = _e962;
    let _e964 = global.uLipD;
    let _e965 = (_e964 > 0f);
    phi_3646_ = _e965;
    if _e965 {
        let _e967 = global.uOneSheet;
        phi_3646_ = (_e967 < 0.5f);
    }
    let _e970 = phi_3646_;
    phi_11655_ = f16(-1f);
    if _e970 {
        let _e976 = gn3_[1u];
        phi_11657_ = f16(0f);
        if (length(_e962.xz) > ((0.7f * _e964) * abs(_e976))) {
            let _e981 = gn3_[1u];
            let _e983 = select(-1f, 1f, (_e981 < 0f));
            let _e985 = gn3_[2u];
            let _e988 = gn3_[0u];
            let _e995 = vP_1[1u];
            let _e997 = global.uLipN;
            let _e998 = (_e997 > 0f);
            let _e1004 = global.uSimTexel[0u];
            let _e1008 = global.uDomain[0u];
            let _e1011 = _e959.xz;
            let _e1013 = global.uDomain;
            phi_11627_ = -1000f;
            phi_11626_ = 0i;
            loop {
                let _e1016 = phi_11627_;
                let _e1018 = phi_11626_;
                local_19 = _e1016;
                if (_e1018 < 8i) {
                    if (_e1016 > (_e995 + ((((select(2.3f, 4.4f, _e998) * _e964) * 2f) * _e1004) * _e1008))) {
                        break;
                    }
                    let _e1021 = (_e1018 + 1i);
                    let _e1022 = (_e1021 / 2i);
                    local_54 = _e1021;
                    if ((_e1022 + _e1022) == _e1018) {
                        phi_11628_ = (_e1021 / -2i);
                    } else {
                        phi_11628_ = _e1022;
                    }
                    let _e1027 = phi_11628_;
                    let _e1030 = (0.7854f * (floor(((atan2((_e983 * _e985), (_e983 * _e988)) * 1.2732366f) + 0.5f)) + f32(_e1027)));
                    let _e1032 = global.uSimTexel;
                    let _e1038 = ((_e1011 / _e1013) + ((_e1032 * 2f) * vec2<f32>(cos(_e1030), sin(_e1030))));
                    let _e1039 = textureSampleLevel(uState, uState_s, _e1038, 0f);
                    phi_13693_ = _e1016;
                    if (_e1039.x > 0.004f) {
                        let _e1042 = textureSampleLevel(uSimB, uSimB_s, _e1038, 0f);
                        phi_13693_ = max(_e1016, (_e1042.x + _e1039.x));
                    }
                    let _e1047 = phi_13693_;
                    local_53 = _e1047;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6392 = local_53;
                    phi_11627_ = _e6392;
                    let _e6395 = local_54;
                    phi_11626_ = _e6395;
                }
            }
            let _e1048 = (_e1004 * _e1008);
            phi_11632_ = _e964;
            if _e998 {
                let _e1051 = (_e1011 / vec2((2.2f * _e1048)));
                let _e1053 = global.uTime;
                param_134 = vec3<f32>(_e1051.x, _e1051.y, (_e1053 * 0.5f));
                let _e1058 = nz3_u0028_vf3_u003b((&param_134));
                phi_11632_ = (_e964 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1058))) + f16(0.12f))), _e997));
            }
            let _e1071 = phi_11632_;
            let _e1076 = local_19;
            phi_11657_ = f16(smoothstep((mix(1f, 0.3f, _e997) * _e1071), (2.3f * _e1071), ((_e1076 - _e995) / (2f * _e1048))));
        }
        let _e1083 = phi_11657_;
        phi_11655_ = _e1083;
    }
    let _e1085 = phi_11655_;
    let _e1087 = global.uOneSheet;
    let _e1088 = (_e1087 > 0.5f);
    phi_3843_ = _e1088;
    if _e1088 {
        let _e1090 = global.uBankU;
        phi_3843_ = (_e1090 > 0f);
    }
    let _e1093 = phi_3843_;
    let _e1094 = f16(0f);
    phi_13342_ = _e1094;
    phi_11639_ = _e1094;
    if _e1093 {
        let _e1095 = _e962.xz;
        let _e1096 = length(_e1095);
        let _e1099 = global.uDomain;
        let _e1101 = textureSampleLevel(uState, uState_s, (_e959.xz / _e1099), 0f);
        vs3_ = _e1101.xyz;
        let _e1104 = global.uBankU;
        let _e1109 = gn3_[1u];
        let _e1115 = (1f - smoothstep((0.6f * _e1104), _e1104, ((dot(_e1101.yz, _e1095) * sign(_e1109)) / max(_e1096, 0.000000001f))));
        let _e1116 = gn3_[1u];
        let _e1123 = vs3_[0u];
        phi_13342_ = f16(_e1115);
        phi_11639_ = f16(((_e1115 * smoothstep(0.8f, 1.4f, (_e1096 / max(abs(_e1116), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1123))));
    }
    let _e1130 = phi_13342_;
    let _e1132 = phi_11639_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1133 = _e962.xz;
    let _e1134 = length(_e1133);
    let _e1136 = gn3_[1u];
    let _e1139 = (_e1134 / max(abs(_e1136), 0.000000001f));
    let _e1140 = gn3_[1u];
    let _e1145 = ((_e1133 * sign(_e1140)) / vec2(max(_e1134, 0.000000001f)));
    let _e1147 = global.uClg;
    let _e1148 = (_e1147 > 0f);
    phi_3930_ = _e1148;
    if _e1148 {
        phi_3930_ = (_e1087 < 0.5f);
    }
    let _e1151 = phi_3930_;
    phi_3936_ = _e1151;
    if _e1151 {
        let _e1152 = vW_1;
        phi_3936_ = (_e1152 >= 0.5f);
    }
    let _e1155 = phi_3936_;
    phi_11685_ = _e1094;
    phi_11644_ = _e1094;
    if (_e1155 && (_e1139 > 0.6f)) {
        let _e1160 = global.uSimTexel[0u];
        let _e1163 = global.uDomain[0u];
        let _e1164 = (_e1160 * _e1163);
        let _e1165 = _e959.xz;
        let _e1167 = ((_e1145 * 0.6f) * _e1164);
        let _e1170 = global.uDomain;
        let _e1172 = textureSample(uState, uState_s, ((_e1165 + _e1167) / _e1170));
        sd = _e1172;
        let _e1175 = textureSample(uState, uState_s, ((_e1165 - _e1167) / _e1170));
        su = _e1175;
        let _e1177 = dot(_e1172.yz, _e1145);
        let _e1179 = sd[0u];
        let _e1181 = max((_e1179 * _e1177), 0f);
        let _e1183 = ((_e1145 * 0.75f) * _e1164);
        let _e1186 = textureSample(uSimB, uSimB_s, ((_e1165 - _e1183) / _e1170));
        let _e1190 = textureSample(uSimB, uSimB_s, ((_e1165 + _e1183) / _e1170));
        let _e1194 = ((_e1186.x - _e1190.x) / (1.5f * _e1164));
        let _e1195 = (_e1181 * 210.8185f);
        let _e1196 = smoothstep(0.6f, 1.1f, _e1139);
        let _e1197 = smoothstep(0.3f, 0.7f, _e1194);
        let _e1201 = sd[0u];
        let _e1206 = dot(_e1175.yz, _e1145);
        let _e1210 = su[0u];
        let _e1216 = ((_e1196 * _e1197) * smoothstep(0.6f, 1.3f, max(((_e1177 * abs(_e1177)) / (9.81f * max(_e1201, 0.0001f))), ((_e1206 * abs(_e1206)) / (9.81f * max(_e1210, 0.0001f))))));
        phi_11648_ = f16(_e1216);
        if ((_e1216 > 0f) && (_e1195 < 1.2f)) {
            let _e1222 = ((_e1165 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1224 = vP_1[1u];
            let _e1227 = global.uTime;
            param_135 = vec3<f32>(_e1222.x, _e1222.y, ((_e1224 * 1.4285715f) + (_e1227 * 0.06f)));
            let _e1233 = nz3_u0028_vf3_u003b((&param_135));
            phi_11648_ = f16((_e1216 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1181 * 126.491104f)) - _e1233)), smoothstep(0.8f, 1.2f, _e1195))));
        }
        let _e1243 = phi_11648_;
        let _e1246 = global.uFlmH[2u];
        phi_11688_ = _e1094;
        if ((_e1246 > 0f) && (_e1194 > 0.3f)) {
            phi_13690_ = (_e1165 / _e1170);
            phi_11635_ = 0i;
            loop {
                let _e1257 = phi_13690_;
                let _e1259 = phi_11635_;
                if (_e1259 < 2i) {
                    let _e1261 = (_e1257 - ((_e1145 * (1.2f * _e1164)) / _e1170));
                    let _e1262 = textureSampleLevel(uState, uState_s, _e1261, 0f);
                    su_1 = _e1262;
                    let _e1263 = fU;
                    let _e1265 = su_1[0u];
                    local_55 = _e1261;
                    if (_e1265 > 0.004f) {
                        let _e1267 = textureSampleLevel(uAir, uAir_s, _e1261, 0f);
                        let _e1269 = textureSampleLevel(uTrc, uTrc_s, _e1261, 0f);
                        let _e1272 = su_1[3u];
                        phi_13691_ = vec3<f32>(_e1267.x, _e1269.y, _e1272);
                    } else {
                        phi_13691_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1275 = phi_13691_;
                    fU = min(_e1263, _e1275);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6410 = local_55;
                    phi_13690_ = _e6410;
                    phi_11635_ = (_e1259 + 1i);
                }
            }
            phi_11688_ = f16(((_e1246 * _e1196) * _e1197));
        }
        let _e1280 = phi_11688_;
        phi_11685_ = _e1280;
        phi_11644_ = _e1243;
    }
    let _e1282 = phi_11685_;
    let _e1284 = phi_11644_;
    let _e1285 = vW_1;
    let _e1289 = ((_e1285 < 0.5f) || (f32(_e1132) > 0.98f));
    phi_4209_ = _e1289;
    if !(_e1289) {
        let _e1292 = (f32(_e1284) < 0.02f);
        phi_4208_ = _e1292;
        if _e1292 {
            let _e1293 = f32(_e1085);
            if (_e1293 >= 0f) {
                phi_11661_ = (_e1293 > 0.98f);
            } else {
                let _e1296 = vS_1;
                let _e1298 = global.uSteep;
                phi_11661_ = (_e1296 > _e1298);
            }
            let _e1301 = phi_11661_;
            phi_4208_ = _e1301;
        }
        let _e1303 = phi_4208_;
        phi_4209_ = _e1303;
    }
    let _e1305 = phi_4209_;
    if _e1305 {
        discard;
    }
    P_7 = _e959;
    let _e1307 = global.uEye;
    let _e1308 = (_e959 - _e1307);
    let _e1309 = length(_e1308);
    let _e1311 = (_e1308 / vec3(_e1309));
    rd_5 = _e1311;
    let _e1312 = -(_e1311);
    let _e1313 = _e959.xz;
    let _e1315 = global.uDomain;
    let _e1316 = (_e1313 / _e1315);
    let _e1318 = global.uFwY;
    let _e1320 = P_7[1u];
    let _e1322 = (_e1313 - (_e1318 * _e1320));
    let _e1323 = textureSample(uState, uState_s, _e1316);
    st = _e1323;
    let _e1325 = st[0u];
    let _e1328 = f32(max(f16(_e1325), _e1094));
    let _e1331 = length(vec4<f16>(_e1323).yz);
    let _e1332 = f32(_e1331);
    let _e1335 = global.uFlmH[1u];
    let _e1336 = (_e1335 > 0f);
    phi_4269_ = _e1336;
    if _e1336 {
        phi_4269_ = (_e1087 < 0.5f);
    }
    let _e1339 = phi_4269_;
    if _e1339 {
        let _e1343 = global.uFlmH[0u];
        phi_11663_ = (smoothstep(1f, 2f, _e1139) * (1f - smoothstep(_e1343, _e1335, ((_e1328 * 0.1f) / sqrt((1f + (_e1139 * _e1139)))))));
    } else {
        phi_11663_ = 0f;
    }
    let _e1353 = phi_11663_;
    if (_e1332 > 0.0001f) {
        let _e1355 = st;
        phi_11664_ = (vec4<f16>(_e1355).yz / vec2(_e1331));
    } else {
        phi_11664_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1362 = phi_11664_;
    let _e1363 = vec2<f32>(_e1362);
    dir_2 = _e1363;
    let _e1364 = vN_1;
    n_3 = normalize(_e1364);
    let _e1367 = global.uRipN;
    let _e1368 = (_e1367 > 0f);
    let _e1369 = f32(_e1284);
    let _e1370 = (_e1369 < 0.995f);
    if (_e1368 && _e1370) {
        let _e1373 = global.uRipT;
        e_2 = _e1373;
        let _e1375 = e_2[0u];
        let _e1378 = textureSample(uRip, uRip_s, (_e1316 + vec2<f32>(_e1375, 0f)));
        let _e1380 = e_2[0u];
        let _e1383 = textureSample(uRip, uRip_s, (_e1316 - vec2<f32>(_e1380, 0f)));
        let _e1387 = e_2[1u];
        let _e1390 = textureSample(uRip, uRip_s, (_e1316 + vec2<f32>(0f, _e1387)));
        let _e1392 = e_2[1u];
        let _e1395 = textureSample(uRip, uRip_s, (_e1316 - vec2<f32>(0f, _e1392)));
        let _e1398 = n_3;
        let _e1400 = e_2[0u];
        let _e1404 = global.uDomain[0u];
        n_3 = normalize((_e1398 - (vec3<f32>((_e1378.x - _e1383.x), 0f, (_e1390.x - _e1395.x)) * (_e1367 / ((2f * _e1400) * _e1404)))));
    }
    let _e1412 = global.uFoamWp[0u];
    let _e1414 = f16(1f);
    phi_12541_ = _e1414;
    phi_11677_ = _e1316;
    if (_e1412 > 0f) {
        let _e1417 = ((vec2(_e1412) * vec2<f32>(10f, 10f)) / _e1315);
        k = _e1417;
        let _e1419 = textureSample(uAir, uAir_s, (_e1316 + _e1417));
        let _e1423 = textureSample(uAir, uAir_s, (_e1316 - _e1417));
        let _e1427 = k[0u];
        let _e1429 = k[1u];
        let _e1433 = textureSample(uAir, uAir_s, (_e1316 + vec2<f32>(_e1427, -(_e1429))));
        let _e1436 = k[0u];
        let _e1438 = k[1u];
        let _e1441 = textureSample(uAir, uAir_s, (_e1316 + vec2<f32>(-(_e1436), _e1438)));
        let _e1444 = vec4<f16>(vec4<f16>(_e1419).x, vec4<f16>(_e1423).x, vec4<f16>(_e1433).x, vec4<f16>(_e1441).x);
        a4_ = vec4<f32>(_e1444);
        let _e1449 = a4_[0u];
        let _e1451 = a4_[1u];
        let _e1456 = a4_[2u];
        let _e1458 = a4_[3u];
        let _e1464 = st[3u];
        let _e1465 = textureSample(uTrc, uTrc_s, _e1316);
        phi_11678_ = _e1316;
        if (max(f32(max(max(f16(_e1449), f16(_e1451)), max(f16(_e1456), f16(_e1458)))), f32(max(f16(_e1464), vec4<f16>(_e1465).y))) > 0.02f) {
            let _e1477 = global.uFoamWp[1u];
            let _e1478 = ((_e1313 * 0.1f) * _e1477);
            let _e1480 = global.uTime;
            param_136 = vec3<f32>(_e1478.x, _e1478.y, (_e1480 * 0.45f));
            let _e1485 = nz2_u0028_vf3_u003b((&param_136));
            let _e1487 = vec2(f16(0.5f));
            let _e1492 = ((_e1478 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_137 = vec3<f32>(_e1492.x, _e1492.y, (_e1480 * 0.9f));
            let _e1497 = nz2_u0028_vf3_u003b((&param_137));
            let _e1505 = (_e1316 + (_e1417 * ((vec2<f32>((vec2<f16>(_e1485) - _e1487)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1497) - _e1487)) * 1.1f))));
            let _e1507 = global.uFmW;
            let _e1508 = (_e1507 > 0f);
            if _e1508 {
                phi_11671_ = (_e1316 + ((_e1505 - _e1316) * 1.6f));
            } else {
                phi_11671_ = _e1505;
            }
            let _e1513 = phi_11671_;
            let _e1514 = textureSample(uState, uState_s, _e1513);
            if _e1508 {
                phi_11676_ = smoothstep(0f, 0.5f, (_e1514.x / max(_e1328, 0.003f)));
            } else {
                phi_11676_ = step(0.003f, _e1514.x);
            }
            let _e1521 = phi_11676_;
            phi_11678_ = mix(_e1316, _e1505, vec2(_e1521));
        }
        let _e1525 = phi_11678_;
        phi_12541_ = dot(_e1444, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11677_ = _e1525;
    }
    let _e1527 = phi_12541_;
    let _e1529 = phi_11677_;
    let _e1530 = textureSample(uState, uState_s, _e1529);
    st[3u] = f32(vec4<f16>(_e1530).w);
    let _e1535 = st[3u];
    let _e1536 = st[3u];
    let _e1538 = fU[2u];
    st[3u] = f32(mix(f16(_e1535), min(f16(_e1536), f16(_e1538)), _e1282));
    let _e1545 = st;
    let _e1549 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11696_ = 0i;
    loop {
        let _e1555 = phi_11696_;
        if (_e1555 < 5i) {
            let _e1560 = textureSample(uTrc, uTrc_s, (_e1529 - ((((vec2<f32>(vec4<f16>(_e1545).yz) * _e1549) / _e1315) * 0.25f) * f32(_e1555))));
            let _e1562 = tr2_;
            tr2_ = (_e1562 + _e1560.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11696_ = (_e1555 + 1i);
        }
    }
    let _e1565 = tr2_;
    tr2_ = (_e1565 * 0.2f);
    let _e1568 = tr2_[0u];
    let _e1570 = tr2_[1u];
    let _e1571 = tr2_[1u];
    let _e1573 = fU[1u];
    let _e1575 = f32(_e1282);
    let _e1576 = mix(_e1570, min(_e1571, _e1573), _e1575);
    let _e1577 = textureSample(uAir, uAir_s, _e1529);
    let _e1581 = smoothstep(0.45f, 0.9f, (_e1577.x * smoothstep(0.003f, 0.012f, _e1328)));
    let _e1582 = st[3u];
    let _e1584 = f16(0.9f);
    let _e1586 = textureSample(uAir, uAir_s, _e1529);
    let _e1589 = max((f16(_e1582) * _e1584), vec4<f16>(_e1586).x);
    let _e1590 = f32(_e1589);
    let _e1593 = ((_e1581 > 0.01f) || (_e1590 > 0.15f));
    phi_4667_ = _e1593;
    if _e1593 {
        let _e1595 = global.uChurnS;
        phi_4667_ = (_e1595 > 0f);
    }
    let _e1598 = phi_4667_;
    let _e1599 = f16(0.5f);
    phi_12453_ = _e1599;
    if _e1598 {
        let _e1601 = global.uChurnS;
        let _e1602 = (_e1322 * _e1601);
        let _e1604 = global.uTime;
        let _e1608 = vec3<f32>(_e1602.x, _e1602.y, (_e1604 * 1.7f));
        let _e1609 = (0.004f * _e1601);
        param_138 = _e1608;
        param_139 = 3i;
        let _e1610 = nfb3_u0028_vf3_u003b_i1_u003b((&param_138), (&param_139));
        if ((_e1581 > 0f) && _e1370) {
            param_140 = (_e1608 + vec3<f32>(_e1609, 0f, 0f));
            param_141 = 3i;
            let _e1615 = nfb3_u0028_vf3_u003b_i1_u003b((&param_140), (&param_141));
            param_142 = (_e1608 + vec3<f32>(0f, _e1609, 0f));
            param_143 = 3i;
            let _e1618 = nfb3_u0028_vf3_u003b_i1_u003b((&param_142), (&param_143));
            let _e1619 = n_3;
            let _e1624 = global.uChurnN;
            n_3 = normalize((_e1619 - ((vec3<f32>((_e1615 - _e1610), 0f, (_e1618 - _e1610)) * ((_e1624 * _e1601) / _e1609)) * _e1581)));
        }
        phi_12453_ = f16(_e1610);
    }
    let _e1633 = phi_12453_;
    phi_12800_ = _e1599;
    phi_11927_ = _e1599;
    if ((_e1590 > 0.1f) || (_e1576 > 0.1f)) {
        let _e1638 = global.uChurnS;
        let _e1640 = ((_e1322 * _e1638) * 0.22f);
        let _e1642 = global.uTime;
        param_144 = vec3<f32>(_e1640.x, _e1640.y, (_e1642 * 0.7f));
        param_145 = 2i;
        let _e1647 = nfb3_u0028_vf3_u003b_i1_u003b((&param_144), (&param_145));
        let _e1654 = dir_2[1u];
        let _e1658 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1313, _e1363), dot(_e1313, vec2<f32>(vec2<f16>(-(f16(_e1654)), f16(_e1658)))));
        let _e1665 = dq_1[0u];
        let _e1669 = dq_1[1u];
        param_146 = vec3<f32>(((_e1665 * _e1638) * 0.2f), ((_e1669 * _e1638) * 0.8f), (_e1642 * 0.5f));
        let _e1674 = nz3_u0028_vf3_u003b((&param_146));
        phi_12800_ = f16(_e1674);
        phi_11927_ = clamp((f16(_e1647) / f16(0.75f)), _e1094, _e1414);
    }
    let _e1677 = phi_12800_;
    let _e1679 = phi_11927_;
    let _e1680 = (_e1576 > 0.03f);
    phi_4799_ = _e1680;
    if _e1680 {
        let _e1683 = global.uWeb3_[3u];
        phi_4799_ = (_e1683 > 0f);
    }
    let _e1686 = phi_4799_;
    phi_4806_ = _e1686;
    if _e1686 {
        let _e1689 = global.uGlit[0u];
        phi_4806_ = (_e1689 <= 0f);
    }
    let _e1692 = phi_4806_;
    if _e1692 {
        g = vec2<f32>(0f, 0f);
        let _e1695 = global.uWeb3_[2u];
        let _e1699 = global.uFov;
        let _e1703 = global.uRes[1u];
        phi_11710_ = 0i;
        loop {
            let _e1707 = phi_11710_;
            if (_e1707 < 2i) {
                let _e1710 = global.uTime;
                let _e1712 = f32(_e1707);
                let _e1714 = ((_e1710 * 0.625f) + (0.5f * _e1712));
                let _e1715 = fract(_e1714);
                let _e1718 = ((floor(_e1714) * 2f) + _e1712);
                let _e1723 = st;
                param_147 = vec2<f32>(_e1718, (8.1f + _e1718));
                let _e1733 = hash22_u0028_vf2_u003b((&param_147));
                let _e1736 = (((_e1313 - (vec2<f32>(vec4<f16>(_e1723).yz) * ((_e1715 - 0.5f) * 1.6f))) + (_e1733 * 9f)) * _e1695);
                let _e1737 = (_e1710 * 2.2f);
                param_148 = vec3<f32>(_e1736.x, _e1736.y, _e1737);
                let _e1741 = nz3_u0028_vf3_u003b((&param_148));
                let _e1742 = (_e1736 + vec2<f32>(0.12f, 0f));
                param_149 = vec3<f32>(_e1742.x, _e1742.y, _e1737);
                let _e1746 = nz3_u0028_vf3_u003b((&param_149));
                let _e1748 = (_e1736 + vec2<f32>(0f, 0.12f));
                param_150 = vec3<f32>(_e1748.x, _e1748.y, _e1737);
                let _e1752 = nz3_u0028_vf3_u003b((&param_150));
                let _e1756 = (_e1736 * 2.6f);
                let _e1757 = (_e1756 + vec2<f32>(5f, 5f));
                let _e1758 = (_e1710 * 3.5200002f);
                param_151 = vec3<f32>(_e1757.x, _e1757.y, _e1758);
                let _e1762 = nz3_u0028_vf3_u003b((&param_151));
                let _e1763 = (_e1756 + vec2<f32>(5.12f, 5f));
                param_152 = vec3<f32>(_e1763.x, _e1763.y, _e1758);
                let _e1767 = nz3_u0028_vf3_u003b((&param_152));
                let _e1769 = (_e1756 + vec2<f32>(5f, 5.12f));
                param_153 = vec3<f32>(_e1769.x, _e1769.y, _e1758);
                let _e1773 = nz3_u0028_vf3_u003b((&param_153));
                let _e1780 = g;
                g = (_e1780 + (((vec2<f32>((_e1746 - _e1741), (_e1752 - _e1741)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1767 - _e1762), (_e1773 - _e1762)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1715) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11710_ = (_e1707 + 1i);
            }
        }
        let _e1783 = n_3;
        let _e1785 = g[0u];
        let _e1787 = g[1u];
        let _e1791 = global.uWeb3_[3u];
        n_3 = normalize((_e1783 - (vec3<f32>(_e1785, 0f, _e1787) * (((_e1791 * smoothstep((0.5f / _e1695), (0.12f / _e1695), ((_e1309 * _e1699) / _e1703))) * f32(smoothstep(_e1094, f16(0.6f), f16(_e1576)))) * smoothstep(0.01f, 0.05f, _e1328)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1805 = global.uSwL[1u];
    let _e1807 = ((_e1805 > 0f) && _e1370);
    phi_5009_ = _e1807;
    if _e1807 {
        phi_5009_ = (f32((_e1331 * f16(0.31622776f))) > 0.2f);
    }
    let _e1813 = phi_5009_;
    phi_11735_ = _e1094;
    if (_e1813 && (_e1328 > 0.004f)) {
        let _e1816 = _e1311.xz;
        let _e1822 = global.uFov;
        let _e1826 = global.uRes[1u];
        let _e1829 = rd_5[1u];
        let _e1830 = rd_5[1u];
        param_154 = _e1313;
        param_155 = ((_e1309 * _e1822) / _e1826);
        param_156 = ((_e1816 / vec2(max(length(_e1816), 0.0001f))) * sqrt((min((1f / max((_e1829 * _e1830), 0.0001f)), 150f) - 1f)));
        param_157 = 0f;
        let _e1838 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e1839 = param_158;
        hd = ((_e1838 * smoothstep(0.004f, 0.02f, _e1328)) * f32((_e1414 - clamp(max(_e1589, f16(_e1576)), _e1094, _e1414))));
        let _e1848 = n_3;
        let _e1850 = hd[0u];
        let _e1852 = hd[1u];
        n_3 = normalize((_e1848 - vec3<f32>(_e1850, 0f, _e1852)));
        phi_11735_ = f16(_e1839);
    }
    let _e1858 = phi_11735_;
    let _e1859 = n_3;
    nW = _e1859;
    rp = vec2<f32>(0f, 0f);
    let _e1862 = global.uGlit[0u];
    let _e1863 = (_e1862 > 0f);
    phi_12022_ = 0f;
    phi_11783_ = 0f;
    if (_e1863 && (_e1328 > 0.003f)) {
        let _e1868 = global.uGlit[2u];
        let _e1869 = vG_1;
        let _e1870 = (_e1869 * 0.31622776f);
        let _e1875 = global.uGlit[3u];
        let _e1876 = f16(0.3f);
        let _e1877 = f16(_e1576);
        param_160 = max(_e1869, f32((_e1599 * _e1877)));
        param_161 = _e1328;
        let _e1888 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e1888;
        let _e1889 = sizeRough_u0028_f1_u003b((&param_162));
        let _e1891 = ((_e1868 * smoothstep(0.015f, 0.04f, _e1870)) + ((_e1875 * min(1f, (f32(smoothstep(_e1094, _e1876, _e1877)) + (0.7f * smoothstep(0.1f, 1f, _e1870))))) * _e1889));
        let _e1895 = (_e1332 / sqrt((9.81f * max(_e1328, 0.0001f))));
        let _e1896 = nW;
        let _e1900 = nW[1u];
        let _e1902 = (length(_e1896.xz) / max(_e1900, 0.05f));
        let _e1906 = global.uStrT;
        phi_11728_ = _e1891;
        if (_e1906 > 0f) {
            let _e1910 = max(smoothstep(0.4f, 0.8f, _e1895), smoothstep(0.1f, 0.2f, _e1902));
            phi_11729_ = _e1891;
            if (_e1910 > 0f) {
                let _e1912 = st;
                let _e1919 = textureSample(uState, uState_s, (_e1316 - ((vec2<f32>(vec4<f16>(_e1912).yz) * _e1906) / _e1315)));
                su_2 = _e1919;
                let _e1921 = su_2[0u];
                phi_11730_ = _e1891;
                if (_e1921 > 0.004f) {
                    let _e1929 = min(1f, (length(_e1919.yz) / f32(max(_e1331, f16(0.001f)))));
                    phi_11730_ = (_e1891 * mix(1f, (((_e1929 * _e1929) * _e1929) * _e1929), _e1910));
                }
                let _e1936 = phi_11730_;
                phi_11729_ = _e1936;
            }
            let _e1938 = phi_11729_;
            phi_11728_ = _e1938;
        }
        let _e1940 = phi_11728_;
        let _e1941 = (1f - smoothstep(1f, 2f, _e1895));
        let _e1942 = (1f - smoothstep(0.2f, 0.45f, _e1902));
        let _e1958 = (_e1940 * (((smoothstep(0.003f, 0.03f, (_e1328 * 0.1f)) * f32((_e1414 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1858))))) * _e1941) * _e1942));
        phi_11742_ = 0f;
        if (_e1958 > 0.0005f) {
            let _e1961 = global.uFov;
            let _e1965 = global.uRes[1u];
            let _e1969 = global.uTime;
            let _e1973 = (_e1969 - (floor((_e1969 / 600f)) * 600f));
            let _e1977 = global.uGlit[1u];
            let _e1978 = ((_e1313 * 0.1f) * _e1977);
            let _e1979 = (_e1978 * 4f);
            param_163 = vec3<f32>(_e1979.x, _e1979.y, (_e1973 * 0.6f));
            let _e1984 = nz2_u0028_vf3_u003b((&param_163));
            let _e1985 = (_e1978 * 13f);
            param_164 = vec3<f32>(_e1985.x, _e1985.y, _e1973);
            let _e1989 = nz2_u0028_vf3_u003b((&param_164));
            let _e1990 = vec2<f16>(_e1984);
            let _e1993 = vec2<f16>(_e1989);
            let _e1996 = vec4<f16>(_e1990.x, _e1990.y, _e1993.x, _e1993.y);
            let _e2005 = (_e1978 + vec2<f32>(((_e1996.xy * f16(0.09f)) + (_e1996.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1876) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1996) * f16(1.4f))));
            let _e2017 = ((((_e1309 * _e1961) / _e1965) * 0.1f) * _e1977);
            let _e2022 = rd_5[1u];
            let _e2023 = rd_5[1u];
            let _e2029 = _e1311.xz;
            let _e2034 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2035 = vec2<f16>((_e2029 / vec2(max(length(_e2029), 0.0001f))));
            let _e2036 = dot(_e2034, _e2035);
            let _e2039 = global.uGkA[0u];
            let _e2041 = f16((min((1f / max((_e2022 * _e2023), 0.0001f)), 150f) - 1f));
            let _e2051 = (_e1414 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2017 * _e2039)) * sqrt((_e1414 + ((_e2041 * _e2036) * _e2036))))));
            let _e2056 = global.uGoA[0u];
            let _e2061 = f16((sqrt((_e1958 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1958)));
            let _e2065 = global.uGlA[0u];
            let _e2066 = f16(_e2065);
            let _e2069 = wg[0u];
            let _e2075 = rp;
            let _e2082 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2083 = dot(_e2082, _e2035);
            let _e2086 = global.uGkA[1u];
            let _e2097 = (_e1414 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2017 * _e2086)) * sqrt((_e1414 + ((_e2041 * _e2083) * _e2083))))));
            let _e2102 = global.uGoA[1u];
            let _e2110 = global.uGlA[1u];
            let _e2111 = f16(_e2110);
            let _e2114 = wg[1u];
            let _e2127 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2128 = dot(_e2127, _e2035);
            let _e2131 = global.uGkA[2u];
            let _e2142 = (_e1414 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2017 * _e2131)) * sqrt((_e1414 + ((_e2041 * _e2128) * _e2128))))));
            let _e2147 = global.uGoA[2u];
            let _e2155 = global.uGlA[2u];
            let _e2156 = f16(_e2155);
            let _e2159 = wg[2u];
            let _e2172 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2173 = dot(_e2172, _e2035);
            let _e2176 = global.uGkB[0u];
            let _e2187 = (_e1414 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2017 * _e2176)) * sqrt((_e1414 + ((_e2041 * _e2173) * _e2173))))));
            let _e2192 = global.uGoB[0u];
            let _e2200 = global.uGlB[0u];
            let _e2201 = f16(_e2200);
            let _e2204 = wg[3u];
            let _e2217 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2218 = dot(_e2217, _e2035);
            let _e2221 = global.uGkB[1u];
            let _e2232 = (_e1414 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2017 * _e2221)) * sqrt((_e1414 + ((_e2041 * _e2218) * _e2218))))));
            let _e2237 = global.uGoB[1u];
            let _e2245 = global.uGlB[1u];
            let _e2246 = f16(_e2245);
            let _e2248 = wg[0u];
            let _e2261 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2262 = dot(_e2261, _e2035);
            let _e2265 = global.uGkB[2u];
            let _e2276 = (_e1414 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2017 * _e2265)) * sqrt((_e1414 + ((_e2041 * _e2262) * _e2262))))));
            let _e2281 = global.uGoB[2u];
            let _e2289 = global.uGlB[2u];
            let _e2290 = f16(_e2289);
            let _e2292 = wg[1u];
            rp = ((((((_e2075 + vec2<f32>((_e2034 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2005) * _e2039) - (_e2056 * _e1973)) + 4.9f))) * (((_e2061 * _e2051) * _e2066) * f16(_e2069)))))) + vec2<f32>((_e2082 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2005) * _e2086) - (_e2102 * _e1973)) + 21.7f))) * (((_e2061 * _e2097) * _e2111) * f16(_e2114)))))) + vec2<f32>((_e2127 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2005) * _e2131) - (_e2147 * _e1973)) + 38.5f))) * (((_e2061 * _e2142) * _e2156) * f16(_e2159)))))) + vec2<f32>((_e2172 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2005) * _e2176) - (_e2192 * _e1973)) + 55.3f))) * (((_e2061 * _e2187) * _e2201) * f16(_e2204)))))) + vec2<f32>((_e2217 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2005) * _e2221) - (_e2237 * _e1973)) + 72.1f))) * (((_e2061 * _e2232) * _e2246) * f16(_e2248)))))) + vec2<f32>((_e2261 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2005) * _e2265) - (_e2281 * _e1973)) + 88.9f))) * (((_e2061 * _e2276) * _e2290) * f16(_e2292))))));
            let _e2307 = n_3;
            let _e2309 = rp[0u];
            let _e2311 = rp[1u];
            n_3 = normalize((_e2307 - (vec3<f32>(_e2309, 0f, _e2311) * 0.5f)));
            phi_11742_ = ((((((f32(((_e1414 - (_e2051 * _e2051)) * _e2066)) + f32(((_e1414 - (_e2097 * _e2097)) * _e2111))) + f32(((_e1414 - (_e2142 * _e2142)) * _e2156))) + f32(((_e1414 - (_e2187 * _e2187)) * _e2201))) + f32(((_e1414 - (_e2232 * _e2232)) * _e2246))) + f32(((_e1414 - (_e2276 * _e2276)) * _e2290))) * (_e1958 * 0.16666667f));
        }
        let _e2317 = phi_11742_;
        phi_12022_ = (_e2317 + (_e1940 * (1f - (_e1941 * _e1942))));
        phi_11783_ = _e1958;
    }
    let _e2320 = phi_12022_;
    let _e2322 = phi_11783_;
    let _e2324 = global.uTrcN;
    if (_e2324 > 0f) {
        let _e2328 = global.uTrcTexel[0u];
        let _e2329 = vec2<f32>(_e2328, 0f);
        let _e2331 = textureSample(uTrc, uTrc_s, (_e1316 + _e2329));
        let _e2335 = textureSample(uTrc, uTrc_s, (_e1316 - _e2329));
        let _e2342 = global.uTrcTexel[1u];
        let _e2343 = vec2<f32>(0f, _e2342);
        let _e2345 = textureSample(uTrc, uTrc_s, (_e1316 + _e2343));
        let _e2348 = textureSample(uTrc, uTrc_s, (_e1316 - _e2343));
        let _e2351 = n_3;
        n_3 = normalize((_e2351 - ((vec3<f32>(f32((vec4<f16>(_e2331).x - vec4<f16>(_e2335).x)), 0f, (_e2345.x - _e2348.x)) * _e2324) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1331)))));
    }
    let _e2361 = (_e1369 > 0f);
    phi_11759_ = _e1328;
    if _e2361 {
        let _e2364 = global.uSimTexel[0u];
        let _e2367 = global.uDomain[0u];
        let _e2368 = (_e2364 * _e2367);
        let _e2369 = P_7[1u];
        let _e2370 = vec2<f32>(_e2368, 0f);
        param_165 = (_e1313 - _e2370);
        param_166 = _e2369;
        let _e2372 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1313 + _e2370);
        param_168 = _e2369;
        let _e2374 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e2377 = vec2<f32>(0f, _e2368);
        param_169 = (_e1313 - _e2377);
        param_170 = _e2369;
        let _e2379 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        param_171 = (_e1313 + _e2377);
        param_172 = _e2369;
        let _e2381 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        let _e2384 = normalize(vec3<f32>((_e2372 - _e2374), (2f * _e2368), (_e2379 - _e2381)));
        let _e2386 = global.uFov;
        let _e2390 = global.uRes[1u];
        let _e2395 = (_e1139 * _e1139);
        let _e2402 = log2(clamp((f32((_e1331 * f16(0.31622776f))) * sqrt((1f + min(_e2395, 9f)))), 0.1f, 6f));
        let _e2403 = floor(_e2402);
        let _e2404 = (_e2402 - _e2403);
        let _e2406 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11751_ = 0i;
        loop {
            let _e2415 = phi_11751_;
            if (_e2415 < 2i) {
                if (_e2415 == 0i) {
                    phi_13688_ = (1f - _e2404);
                } else {
                    phi_13688_ = _e2404;
                }
                let _e2420 = phi_13688_;
                let _e2421 = P_7[1u];
                let _e2427 = ((_e2421 * 0.1f) + (exp2((_e2403 + f32(_e2415))) * ((_e2406 - (floor((_e2406 / 600f)) * 600f)) * 0.31622776f)));
                let _e2428 = (_e2427 * 33.333336f);
                let _e2429 = (_e1313 * 0.1f);
                let _e2430 = (_e2429 * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e2430.x, _e2430.y, _e2428);
                let _e2434 = nz2_u0028_vf3_u003b((&param_173));
                a_3 = _e2434;
                let _e2436 = ((_e2429 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_174 = vec3<f32>(_e2436.x, _e2436.y, _e2428);
                let _e2440 = nz2_u0028_vf3_u003b((&param_174));
                bx = _e2440;
                let _e2442 = ((_e2429 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2442.x, _e2442.y, _e2428);
                let _e2446 = nz2_u0028_vf3_u003b((&param_175));
                bz = _e2446;
                let _e2447 = (_e2429 * vec2<f32>(50f, 50f));
                let _e2448 = (_e2427 * 13.333335f);
                param_176 = vec3<f32>(_e2447.x, _e2447.y, _e2448);
                let _e2452 = nz2_u0028_vf3_u003b((&param_176));
                c_3 = _e2452;
                let _e2454 = ((_e2429 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_177 = vec3<f32>(_e2454.x, _e2454.y, _e2448);
                let _e2458 = nz2_u0028_vf3_u003b((&param_177));
                cx = _e2458;
                let _e2460 = ((_e2429 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_178 = vec3<f32>(_e2460.x, _e2460.y, _e2448);
                let _e2464 = nz2_u0028_vf3_u003b((&param_178));
                cz = _e2464;
                let _e2466 = bx[0u];
                let _e2468 = bz[0u];
                let _e2472 = a_3[0u];
                let _e2478 = cx[0u];
                let _e2480 = cz[0u];
                let _e2484 = c_3[0u];
                let _e2491 = gs;
                gs = (_e2491 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2466, _e2468)) - vec2(smoothstep(0.38f, 0.62f, _e2472))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1309 * _e2386) / _e2390) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2478, _e2480)) - vec2(smoothstep(0.38f, 0.62f, _e2484))) * 1.2f)) * _e2420));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11751_ = (_e2415 + 1i);
            }
        }
        let _e2494 = n_3;
        let _e2496 = gs[0u];
        let _e2498 = gs[1u];
        let _e2504 = vec3<f32>(vec3(_e1284));
        let _e2506 = normalize(mix(_e2494, normalize((_e2384 - (vec3<f32>(_e2496, 0f, _e2498) * 1.6f))), _e2504));
        n_3 = _e2506;
        let _e2507 = nW;
        nW = mix(_e2507, _e2384, _e2504);
        let _e2509 = dot(_e2506, _e1312);
        if (_e2509 < 0.22f) {
            let _e2511 = n_3;
            n_3 = normalize((_e2511 + ((_e1312 * (0.22f - _e2509)) * _e1369)));
        }
        phi_11759_ = (_e1328 * mix(1f, (1f / sqrt((1f + _e2395))), _e1369));
    }
    let _e2523 = phi_11759_;
    let _e2527 = (_e1332 / sqrt((9.81f * max(_e2523, 0.0001f))));
    let _e2528 = f16(0.6f);
    let _e2530 = f16(_e2527);
    let _e2533 = global.uSpdF;
    let _e2534 = f16(0.15f);
    param_179 = _e1332;
    param_180 = _e2523;
    let _e2541 = sizeWe_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    param_181 = _e2541;
    let _e2542 = sizeRough_u0028_f1_u003b((&param_181));
    let _e2544 = ((f32((smoothstep(_e2528, f16(2.2f), _e2530) * smoothstep(_e2534, f16(_e2533), _e1331))) * smoothstep(0.002f, 0.01f, _e2523)) * mix(0.15f, 1f, _e2542));
    let _e2546 = global.uFilm;
    let _e2548 = smoothstep((_e2546 * 0.25f), _e2546, _e2523);
    let _e2549 = gl_FragCoord_1;
    let _e2550 = _e2549.xy;
    let _e2551 = n_3;
    let _e2552 = nW;
    let _e2556 = (_e2551 - mix(vec3<f32>(0f, 1f, 0f), _e2552, vec3<f32>(vec3(_e1284))));
    let _e2559 = global.uCam[0];
    let _e2563 = global.uCam[1];
    let _e2568 = global.uRefr;
    let _e2571 = f16(0.006f);
    let _e2573 = f16(0.1f);
    let _e2580 = global.uRes[1u];
    let _e2583 = global.uFov;
    let _e2587 = clamp(((((-(vec2<f32>(dot(_e2556, _e2559), dot(_e2556, _e2563))) * _e2568) * max(min(_e2523, 1.3f), f32(((_e1284 * _e2571) / _e2573)))) * _e2580) / vec2((_e2583 * _e1309))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2587;
    let _e2591 = global.uRes;
    let _e2595 = textureLoad(uG, clamp(vec2<i32>((_e2550 + _e2587)), vec2<i32>(0i, 0i), (vec2<i32>(_e2591) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2595;
    let _e2597 = g_1[3u];
    if (_e2597 < _e1309) {
        let _e2600 = textureLoad(uG, vec2<i32>(_e2550), 0i);
        g_1 = _e2600;
        off = vec2<f32>(0f, 0f);
    }
    let _e2602 = (_e1368 && (_e2523 > 0.02f));
    phi_6206_ = _e2602;
    if _e2602 {
        let _e2604 = global.uCau;
        phi_6206_ = (_e2604 <= 0f);
    }
    let _e2607 = phi_6206_;
    if _e2607 {
        let _e2609 = global.uRipT;
        e_3 = (_e2609 * 1.5f);
        let _e2612 = global.uSunD;
        let _e2616 = global.uSunD[1u];
        let _e2622 = (_e1316 + ((((_e2612.xz / vec2(_e2616)) * 0.7f) * _e2523) / _e1315));
        let _e2623 = textureSample(uRip, uRip_s, _e2622);
        let _e2626 = e_3[0u];
        let _e2629 = textureSample(uRip, uRip_s, (_e2622 + vec2<f32>(_e2626, 0f)));
        let _e2631 = e_3[0u];
        let _e2634 = textureSample(uRip, uRip_s, (_e2622 - vec2<f32>(_e2631, 0f)));
        let _e2638 = e_3[1u];
        let _e2641 = textureSample(uRip, uRip_s, (_e2622 + vec2<f32>(0f, _e2638)));
        let _e2644 = e_3[1u];
        let _e2647 = textureSample(uRip, uRip_s, (_e2622 - vec2<f32>(0f, _e2644)));
        let _e2652 = e_3[0u];
        let _e2655 = global.uDomain[0u];
        let _e2667 = g_1;
        let _e2669 = (_e2667.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2523) * (((((_e2629.x + _e2634.x) + _e2641.x) + _e2647.x) - (4f * _e2623.x)) / pow((_e2652 * _e2655), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2669.x;
        g_1[1u] = _e2669.y;
        g_1[2u] = _e2669.z;
    }
    let _e2676 = g_1[3u];
    let _e2679 = global.uPathMax;
    let _e2681 = (clamp((_e2676 - _e1309), 0f, _e2679) * _e2548);
    let _e2682 = vec2<i32>(_e2550);
    let _e2683 = textureLoad(uG, _e2682, 0i);
    let _e2686 = max((_e2683.w - _e1309), 0f);
    let _e2689 = global.uCine[2u];
    let _e2692 = global.uCine[3u];
    let _e2693 = vec3<f32>(_e2689, 0f, _e2692);
    let _e2694 = (_e959 + _e2693);
    let _e2697 = global.uLt2_[3u];
    let _e2698 = (_e2697 > 0.5f);
    if _e2698 {
        param_182 = _e959;
        let _e2699 = sSun_u0028_vf3_u003b((&param_182));
        phi_11763_ = _e2699;
    } else {
        phi_11763_ = 0f;
    }
    let _e2701 = phi_11763_;
    param_183 = _e2694;
    let _e2703 = sShade_u0028_vf3_u003b((&param_183));
    let _e2704 = (select(1f, _e2701, _e2698) * _e2703);
    if _e2698 {
        param_184 = vec3<f32>(0f, 1f, 0f);
        let _e2705 = sAmb_u0028_vf3_u003b((&param_184));
        param_185 = _e1313;
        let _e2706 = sVis2_u0028_vf2_u003b((&param_185));
        gAmb = (_e2705 * mix(0.2f, 1f, _e2706.y));
    }
    let _e2710 = gAmb;
    let _e2712 = global.uAmbT;
    let _e2716 = global.uLt[1u];
    let _e2717 = ((_e2710 * _e2712) * _e2716);
    ambW = _e2717;
    let _e2719 = global.uSunT;
    let _e2723 = global.uLt[0u];
    let _e2725 = gSun;
    let _e2726 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2719) * _e2723) * _e2725);
    sunW = _e2726;
    let _e2727 = f16(_e1576);
    let _e2728 = max(_e1589, _e2727);
    let _e2729 = f32(_e2728);
    let _e2730 = (_e2729 > 0.02f);
    phi_6408_ = _e2730;
    if _e2730 {
        phi_6408_ = _e2698;
    }
    let _e2732 = phi_6408_;
    if _e2732 {
        let _e2735 = global.uWeb4_[1u];
        let _e2736 = f16(_e2735);
        let _e2738 = vec3<f32>(vec3<f16>(_e2736, _e1094, _e2736));
        let _e2741 = vec3<f32>(vec3<f16>(_e2736, _e1094, -(_e2736)));
        param_186 = (_e2694 + _e2738);
        let _e2743 = sShade_u0028_vf3_u003b((&param_186));
        param_187 = (_e2694 - _e2738);
        let _e2745 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e2694 + _e2741);
        let _e2748 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e2694 - _e2741);
        let _e2751 = sShade_u0028_vf3_u003b((&param_189));
        phi_11952_ = f16((0.2f * (_e2704 + (_e2701 * (((_e2743 + _e2745) + _e2748) + _e2751)))));
    } else {
        phi_11953_ = f16(_e2704);
        if _e2730 {
            param_190 = _e959;
            let _e2758 = sShade_u0028_vf3_u003b((&param_190));
            phi_11953_ = f16((0.2f * (_e2704 + (4f * _e2758))));
        }
        let _e2764 = phi_11953_;
        phi_11952_ = _e2764;
    }
    let _e2766 = phi_11952_;
    let _e2768 = global.uCau;
    let _e2769 = (_e2768 > 0f);
    phi_6482_ = _e2769;
    if _e2769 {
        phi_6482_ = _e1863;
    }
    let _e2771 = phi_6482_;
    let _e2772 = (_e2704 > 0.02f);
    let _e2773 = (_e2771 && _e2772);
    phi_6491_ = _e2773;
    if _e2773 {
        phi_6491_ = ((_e2523 * 0.1f) > 0.006f);
    }
    let _e2777 = phi_6491_;
    phi_6498_ = _e2777;
    if _e2777 {
        phi_6498_ = (_e2729 < 0.8f);
    }
    let _e2780 = phi_6498_;
    if _e2780 {
        let _e2782 = off[0u];
        let _e2785 = off[1u];
        let _e2793 = g_1[3u];
        let _e2795 = (_e1307 + (normalize((_e1311 + ((((_e2559 * _e2782) + (_e2563 * _e2785)) * _e2583) / vec3(_e2580)))) * _e2793));
        Pb = _e2795;
        let _e2796 = P_7[1u];
        let _e2798 = Pb[1u];
        let _e2800 = clamp((_e2796 - _e2798), 0f, 3f);
        let _e2802 = global.uSunD;
        let _e2803 = _e2802.xz;
        let _e2804 = length(_e2803);
        let _e2805 = (_e2804 * 0.7518797f);
        let _e2817 = (_e2795.xz + ((((_e2803 / vec2(max(_e2804, 0.001f))) * _e2800) * _e2805) / vec2(sqrt((1f - (_e2805 * _e2805))))));
        let _e2821 = global.uTime;
        let _e2825 = (_e2821 - (floor((_e2821 / 600f)) * 600f));
        let _e2827 = global.uCauS;
        let _e2834 = global.uGlit[1u];
        let _e2837 = ((_e2817 * 0.1f) * _e2834);
        q_7 = _e2837;
        let _e2838 = (_e2837 * 4f);
        param_191 = vec3<f32>(_e2838.x, _e2838.y, (_e2825 * 0.6f));
        let _e2843 = nz2_u0028_vf3_u003b((&param_191));
        let _e2844 = q_7;
        let _e2845 = (_e2844 * 13f);
        param_192 = vec3<f32>(_e2845.x, _e2845.y, _e2825);
        let _e2849 = nz2_u0028_vf3_u003b((&param_192));
        let _e2850 = vec2<f16>(_e2843);
        let _e2853 = vec2<f16>(_e2849);
        let _e2856 = vec4<f16>(_e2850.x, _e2850.y, _e2853.x, _e2853.y);
        let _e2864 = q_7;
        let _e2866 = (_e2864 + vec2<f32>(((_e2856.xy * f16(0.09f)) + (_e2856.zw * f16(0.018f)))));
        q_7 = _e2866;
        let _e2867 = f16(0.2f);
        let _e2869 = f16(0.8f);
        let _e2874 = f16(0.3f);
        let _e2876 = (vec4(_e2874) + (smoothstep(vec4(_e2867), vec4(_e2869), _e2856) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2876);
        let _e2879 = global.uGkA;
        let _e2880 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2879);
        let _e2882 = global.uGkB;
        let _e2883 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2882);
        let _e2884 = g_1[3u];
        let _e2890 = rd_5[1u];
        let _e2894 = (((((_e2884 * _e2583) / _e2580) * 0.1f) * _e2834) / sqrt(max(abs(_e2890), 0.1f)));
        let _e2896 = global.uGlA;
        let _e2898 = f16(((0.5f * _e2827) * sqrt((_e2322 * 0.33333334f))));
        let _e2908 = global.uGlB;
        let _e2912 = wg_1[3u];
        let _e2914 = wg_1[0u];
        let _e2916 = wg_1[1u];
        let _e2927 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2896) * _e2898) * _e2876.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2880 * _e2894)))));
        let _e2928 = f16(((_e2800 * 0.025f) * _e2834));
        let _e2930 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2908) * _e2898) * vec3<f16>(f16(_e2912), f16(_e2914), f16(_e2916)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2883 * _e2894)))));
        let _e2933 = ((_e2927 * _e2928) * vec3<f16>(_e2880));
        let _e2935 = ((_e2930 * _e2928) * vec3<f16>(_e2883));
        let _e2937 = vec3(_e1414);
        let _e2938 = (_e2937 + (_e2933 * _e2933));
        let _e2941 = (_e2937 + (_e2935 * _e2935));
        let _e2946 = global.uGoA;
        let _e2950 = global.uGoB;
        let _e2954 = q_7[0u];
        let _e2957 = q_7[1u];
        let _e2961 = ((_e2880 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2954) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2957))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2946 * _e2825)));
        let _e2962 = q_7[0u];
        let _e2964 = q_7[1u];
        let _e2968 = ((_e2883 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2962) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2964))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2950 * _e2825)));
        let _e2973 = vec3<f32>((vec3<f16>(cos(_e2961)) * (_e2927 / _e2938)));
        let _e2976 = vec3<f32>((vec3<f16>(cos(_e2968)) * (_e2930 / _e2941)));
        let _e2986 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2973) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2976)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2973) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2976))) * f32(-(_e2928)));
        dq_2 = _e2986;
        q_7 = (_e2866 + _e2986);
        let _e2989 = dq_2[0u];
        let _e2992 = dq_2[1u];
        let _e2997 = dq_2[0u];
        let _e2999 = dq_2[1u];
        let _e3009 = vec3<f32>(((_e2933 / _e2938) * -(vec3<f16>(sin((_e2961 + (_e2880 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2989) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2992)))))))));
        let _e3013 = vec3<f32>(((_e2935 / _e2941) * -(vec3<f16>(sin((_e2968 + (_e2883 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2997) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2999)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3009) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3013)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3009) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3013)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3009) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3013)));
        if _e1368 {
            let _e3025 = global.uRipT;
            e_4 = (_e3025 * 1.5f);
            let _e3027 = (_e2817 / _e1315);
            let _e3028 = textureSample(uRip, uRip_s, _e3027);
            let _e3033 = e_4[0u];
            let _e3036 = textureSample(uRip, uRip_s, (_e3027 + vec2<f32>(_e3033, 0f)));
            let _e3038 = e_4[0u];
            let _e3041 = textureSample(uRip, uRip_s, (_e3027 - vec2<f32>(_e3038, 0f)));
            let _e3045 = e_4[1u];
            let _e3048 = textureSample(uRip, uRip_s, (_e3027 + vec2<f32>(0f, _e3045)));
            let _e3051 = e_4[1u];
            let _e3054 = textureSample(uRip, uRip_s, (_e3027 - vec2<f32>(0f, _e3051)));
            let _e3060 = e_4[0u];
            let _e3063 = global.uDomain[0u];
            let _e3067 = J_1;
            let _e3072 = (vec2<f32>(vec3<f16>(_e3067).xy) + vec2(((((0.125f * _e2800) * _e1367) * ((((_e3036.x + _e3041.x) + _e3048.x) + _e3054.x) - (4f * _e3028.x))) / pow((_e3060 * _e3063), 2f))));
            J_1[0u] = _e3072.x;
            J_1[1u] = _e3072.y;
        }
        if (f32(_e1858) > 0.004f) {
            let _e3079 = g_1[3u];
            param_193 = _e2817;
            param_194 = ((_e3079 * _e2583) / _e2580);
            param_195 = vec2<f32>(1f, 1f);
            param_196 = (0.25f * _e2800);
            let _e3082 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198));
            let _e3083 = param_198;
            let _e3088 = J_1;
            J_1 = (_e3088 + (_e3083 / vec3((1f + dot(_e3083, _e3083)))));
        }
        let _e3091 = J_1[0u];
        let _e3095 = J_1[1u];
        let _e3100 = J_1[2u];
        let _e3101 = J_1[2u];
        let _e3114 = sunW[1u];
        let _e3117 = global.uSunD[1u];
        let _e3118 = (_e3114 * _e3117);
        let _e3121 = ambW[1u];
        let _e3136 = g_1;
        let _e3138 = (_e3136.xyz * mix(1f, f32(clamp((_e1414 / max(abs((((_e1414 + f16(_e3091)) * (_e1414 + f16(_e3095))) - (f16(_e3100) * f16(_e3101)))), _e2867)), f16(0.35f), f16(4f))), (((((_e2768 * _e3118) / f32((f16(_e3118) + f16(_e3121)))) * _e2704) * exp((_e2800 * -0.060000002f))) * f32((_e1414 - smoothstep(_e2874, _e2869, _e2728))))));
        g_1[0u] = _e3138.x;
        g_1[1u] = _e3138.y;
        g_1[2u] = _e3138.z;
    }
    let _e3146 = global.uWatS;
    let _e3147 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3146);
    let _e3148 = (_e3146 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3150 = global.uSigK;
    let _e3151 = (_e3148 * _e3150);
    let _e3153 = exp((_e3151 * _e2681));
    let _e3156 = global.uMudC[3u];
    if (_e3156 > 0f) {
        let _e3158 = textureSample(uTrc, uTrc_s, _e1316);
        phi_11806_ = (_e3158.z * 2f);
    } else {
        phi_11806_ = 0f;
    }
    let _e3162 = phi_11806_;
    phi_11821_ = vec3<f16>(_e3153);
    phi_11818_ = 0f;
    if (_e3162 > 0.02f) {
        let _e3165 = -(_e3162);
        phi_11821_ = vec3<f16>((_e3153 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3165 * ((0.8f * _e2681) + (0.5f * _e2523)))))));
        phi_11818_ = (1f - exp((_e3165 * _e2681)));
    }
    let _e3178 = phi_11821_;
    let _e3180 = phi_11818_;
    let _e3181 = (_e2681 * 0.1f);
    let _e3183 = f16(_e2704);
    phi_11816_ = _e3183;
    if (_e3181 > 0.06f) {
        phi_11815_ = (_e3183 * f16(0.34f));
        phi_11814_ = 1i;
        loop {
            let _e3193 = phi_11815_;
            let _e3195 = phi_11814_;
            local_21 = _e3193;
            if (_e3195 < 4i) {
                let _e3197 = f32(_e3195);
                let _e3200 = (_e959 + ((refract(_e1311, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2681, (1.5f / (length(_e3147) * _e3150)))) * (0.3f * _e3197)));
                if _e2698 {
                    param_199 = _e3200;
                    let _e3204 = sSun1_u0028_vf3_u003b((&param_199));
                    phi_13685_ = _e3204;
                } else {
                    phi_13685_ = 1f;
                }
                let _e3206 = phi_13685_;
                param_200 = (_e3200 + _e2693);
                let _e3208 = sShade_u0028_vf3_u003b((&param_200));
                local_20 = (f32(_e3193) + (((0.34f - (0.06f * _e3197)) * _e3206) * _e3208));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3214 = local_20;
                phi_11815_ = f16(_e3214);
                phi_11814_ = (_e3195 + 1i);
            }
        }
        let _e3218 = local_21;
        phi_11816_ = f16(mix(_e2704, f32(_e3218), smoothstep(0.06f, 0.2f, _e3181)));
    }
    let _e3223 = phi_11816_;
    let _e3225 = global.uWatC;
    let _e3227 = vec3<f16>(_e2717);
    let _e3229 = vec3<f16>(_e2726);
    let _e3231 = f16(0.35f);
    let _e3234 = vec3<f32>(((_e3227 * _e2528) + ((_e3229 * _e3223) * _e3231)));
    let _e3247 = global.uMudC;
    let _e3252 = g_1;
    let _e3260 = vec3<f16>(((_e3252.xyz * vec3<f32>(_e3178)) * exp(((_e3151 * _e2523) * _e2548))));
    let _e3262 = (_e3260 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3225) * _e3234) * (1f - exp((((-(length(_e3147)) * _e3150) * 0.6f) * _e2681)))) * (1f - _e3180)) + ((_e3247.xyz * _e3180) * _e3234))));
    let _e3264 = textureSample(uAir, uAir_s, _e1529);
    aT = _e3264;
    let _e3266 = aT[3u];
    let _e3268 = aT[0u];
    let _e3272 = aT[0u];
    let _e3273 = aT[0u];
    let _e3275 = fU[0u];
    aT[0u] = mix(_e3272, min(_e3273, _e3275), _e1575);
    let _e3278 = aT[0u];
    let _e3282 = (_e1414 - f16(_e1353));
    let _e3286 = global.uAirP;
    let _e3287 = (_e3286 > 1.5f);
    if _e3287 {
        let _e3289 = aT[2u];
        phi_11900_ = ((_e3289 * _e2523) * clamp((_e3266 / max(_e3268, 0.02f)), 0f, 4f));
    } else {
        let _e3293 = global.uAirD;
        let _e3295 = aT[1u];
        let _e3299 = aT[0u];
        phi_11900_ = max(_e3293, (((_e3286 * _e3295) * min(_e2523, 6f)) * clamp((1f + log(max(_e3299, 0.001f))), 0f, 1f)));
    }
    let _e3307 = phi_11900_;
    let _e3309 = global.uAirS;
    let _e3311 = f16(((_e3278 * smoothstep(0.003f, 0.012f, _e2523)) * f32(_e3282)));
    if _e3287 {
        phi_11902_ = _e3307;
    } else {
        phi_11902_ = min(_e2523, _e3307);
    }
    let _e3315 = phi_11902_;
    let _e3318 = f16(1.5f);
    let _e3320 = f16(0.25f);
    let _e3323 = global.uSwellS;
    let _e3324 = f16(0.2f);
    let _e3326 = f16(_e3323);
    let _e3330 = ((f32((f16(_e3309) * _e3311)) * _e3315) * f32(mix(_e1414, (_e3320 + (_e3318 * _e1679)), (_e3326 * smoothstep(_e3324, _e2528, _e3311)))));
    let _e3336 = f16(1.1f);
    let _e3342 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3346 = global.uWeb3_[1u];
    let _e3347 = (_e3346 > 1.5f);
    if _e3347 {
        let _e3349 = global.uWhS;
        phi_11939_ = vec3<f16>(_e3349);
    } else {
        phi_11939_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3353 = phi_11939_;
    if _e3347 {
        let _e3355 = global.uWhA;
        phi_11940_ = vec3<f16>(_e3355);
    } else {
        phi_11940_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3359 = phi_11940_;
    let _e3361 = f16(1.25f);
    let _e3365 = n_3;
    let _e3367 = global.uSunD;
    let _e3379 = global.uCine[0u];
    let _e3390 = f16(0.3f);
    let _e3392 = f16((_e3379 * pow(clamp(((dot(_e1311, _e3367) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3395 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3359 * _e3227) * _e3361)) + (vec3<f32>(((_e3353 * _e3229) * _e2766)) * (0.12f + (0.3f * max(dot(_e3365, _e3367), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3353) * _e3229) * _e2766) * _e3390) * _e3392));
    let _e3402 = (_e3309 > 0f);
    if _e3402 {
        let _e3410 = global.uAirG;
        if (_e3410 > 0f) {
            let _e3414 = (3f * ((1f - _e3410) * _e3330));
            phi_11968_ = (_e3414 / (4f + _e3414));
        } else {
            let _e3418 = global.uAirCap;
            phi_11968_ = min(f32((_e1414 - exp(-(f16(_e3330))))), _e3418);
        }
        let _e3421 = phi_11968_;
        phi_11981_ = _e3395;
        if ((_e3346 > 0f) && (_e3421 > 0.1f)) {
            let _e3428 = global.uChurnS;
            let _e3429 = (((_e1309 * _e2583) / _e2580) * _e3428);
            let _e3434 = (1f - smoothstep(0.03f, 0.1f, _e3429));
            let _e3435 = (_e1322 * _e3428);
            let _e3436 = (_e3435 * 1.7f);
            let _e3438 = global.uTime;
            param_201 = vec3<f32>(_e3436.x, _e3436.y, (_e3438 * 1.9f));
            let _e3443 = nz3_u0028_vf3_u003b((&param_201));
            let _e3445 = (_e3435 * 6f);
            param_202 = vec3<f32>(_e3445.x, _e3445.y, (_e3438 * 2.6f));
            let _e3450 = nz3_u0028_vf3_u003b((&param_202));
            let _e3451 = mix(0.5f, _e3450, _e3434);
            phi_11981_ = vec3<f16>((vec3<f32>(_e3395) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3443, (1f - smoothstep(0.1f, 0.3f, (_e3429 * 1.7f)))))) * (0.5f + _e3451)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3451)) * _e3434)), f32(smoothstep(_e2573, _e3231, f16(_e3421))))));
        }
        let _e3467 = phi_11981_;
        let _e3468 = f16(_e3421);
        let _e3472 = min((_e3468 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2573, f16(1.2f), f16(_e1568))), _e1414, smoothstep(_e3390, _e2528, _e3468))), _e1414);
        phi_11982_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3347 {
            let _e3479 = exp((_e3148 * min(6.5f, (2f * _e2523))));
            phi_11982_ = vec3<f16>((_e3479 * (0.9f / max(dot(_e3479, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3486 = phi_11982_;
        let _e3490 = vec3<f32>(_e3467);
        phi_12271_ = (_e3260 * (_e1414 - _e3472));
        phi_12141_ = vec3<f16>(mix(vec3<f32>(_e3262), mix(mix(_e3490, vec3<f32>((_e3467 * _e3486)), vec3(min(_e3346, 1f))), _e3490, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3468)))), vec3<f32>(vec3(_e3472))));
    } else {
        let _e3505 = min((_e3311 * f16(0.55f)), _e2528);
        phi_12271_ = (_e3260 * (_e1414 - _e3505));
        phi_12141_ = mix(_e3262, ((_e3342 * ((_e3227 * _e3336) + ((_e3229 * mix(_e3183, _e1414, _e2528)) * _e3324))) + ((((_e3342 * _e3229) * _e3183) * _e3324) * _e3392)), vec3(_e3505));
    }
    let _e3511 = phi_12271_;
    let _e3513 = phi_12141_;
    let _e3514 = n_3;
    rr = reflect(_e1311, _e3514);
    let _e3517 = global.uMirN;
    phi_12162_ = 1f;
    if (_e3517 > 0f) {
        let _e3520 = rr[1u];
        let _e3521 = max(_e3520, 0f);
        phi_12162_ = mix(1f, (_e3521 / ((_e3521 + 0.004f) + (0.16f * sqrt((_e2322 + _e2320))))), ((_e3517 * f32((_e1414 - _e1284))) * (1f - smoothstep(0.5f, 1f, _e1139))));
    }
    let _e3536 = phi_12162_;
    let _e3538 = rr[1u];
    rr[1u] = abs(_e3538);
    if _e2698 {
        gSkyR = f32((_e2571 + (_e3390 * f16(_e2544))));
    }
    gSkyBlur = 1f;
    let _e3544 = n_3;
    param_203 = max(dot(_e1312, _e3544), 0f);
    param_204 = 0.02f;
    let _e3547 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3549 = global.uAirF;
    let _e3550 = f16(0.7f);
    let _e3553 = mix(1f, _e3549, f32(smoothstep(_e3320, _e3550, _e3311)));
    let _e3554 = min(_e3547, _e3553);
    let _e3556 = global.uSsr;
    let _e3562 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12096_ = 0f;
    phi_12095_ = _e3562;
    if (((_e3556 > 0f) && (_e1369 < 0.5f)) && (_e3554 > 0.035f)) {
        let _e3564 = global.uBankR;
        let _e3566 = (_e2580 / _e2583);
        param_205 = _e959;
        let _e3567 = sView_u0028_vf3_u003b((&param_205));
        let _e3568 = rr;
        let _e3573 = global.uCam[2];
        let _e3575 = vec3<f32>(dot(_e3568, _e2559), dot(_e3568, _e2563), dot(_e3568, _e3573));
        let _e3576 = (_e2591 * 0.5f);
        phi_12058_ = (0.45f * _e3564);
        phi_12057_ = 0i;
        loop {
            let _e3578 = phi_12058_;
            let _e3580 = phi_12057_;
            phi_12090_ = vec3<f32>(0f, 0f, 0f);
            phi_12076_ = 0f;
            if (_e3580 < 12i) {
                let _e3583 = (_e3567 + (_e3575 * _e3578));
                q_8 = _e3583;
                let _e3585 = q_8[2u];
                if (_e3585 <= 0f) {
                    phi_12090_ = vec3<f32>(0f, 0f, 0f);
                    phi_12076_ = 0f;
                    break;
                }
                let _e3588 = q_8[2u];
                let _e3591 = (_e3576 + (_e3583.xy * (_e3566 / _e3588)));
                let _e3593 = any((_e3591 < vec2<f32>(0f, 0f)));
                phi_7823_ = _e3593;
                if !(_e3593) {
                    phi_7823_ = any((_e3591 >= _e2591));
                }
                let _e3598 = phi_7823_;
                if _e3598 {
                    phi_12090_ = vec3<f32>(0f, 0f, 0f);
                    phi_12076_ = 0f;
                    break;
                }
                let _e3600 = textureLoad(uG, vec2<i32>(_e3591), 0i);
                gb = _e3600;
                let _e3603 = gb[3u];
                let _e3604 = (length(_e3583) - _e3603);
                let _e3605 = gb[3u];
                let _e3608 = ((_e3605 > 0f) && (_e3604 > 0f));
                phi_7853_ = _e3608;
                if _e3608 {
                    phi_7853_ = (_e3604 < (0.5f * _e3578));
                }
                let _e3612 = phi_7853_;
                if _e3612 {
                    phi_12074_ = _e3578;
                    phi_12073_ = (_e3578 * 0.6896551f);
                    phi_12065_ = _e3591;
                    phi_12064_ = 0i;
                    loop {
                        let _e3615 = phi_12074_;
                        let _e3617 = phi_12073_;
                        let _e3619 = phi_12065_;
                        let _e3621 = phi_12064_;
                        local_22 = _e3619;
                        local_23 = _e3619;
                        local_24 = _e3619;
                        local_29 = _e3619;
                        if (_e3621 < 3i) {
                            let _e3624 = (0.5f * (_e3617 + _e3615));
                            let _e3626 = (_e3567 + (_e3575 * _e3624));
                            qm = _e3626;
                            let _e3629 = qm[2u];
                            let _e3634 = clamp((_e3576 + (_e3626.xy * (_e3566 / _e3629))), vec2<f32>(0f, 0f), (_e2591 - vec2<f32>(1f, 1f)));
                            let _e3636 = textureLoad(uG, vec2<i32>(_e3634), 0i);
                            gm = _e3636;
                            let _e3639 = gm[3u];
                            if (length(_e3626) > _e3639) {
                                gb = _e3636;
                                phi_13719_ = _e3624;
                                phi_13718_ = _e3617;
                                phi_13716_ = _e3634;
                            } else {
                                phi_13719_ = _e3615;
                                phi_13718_ = _e3624;
                                phi_13716_ = _e3619;
                            }
                            let _e3642 = phi_13719_;
                            let _e3644 = phi_13718_;
                            let _e3646 = phi_13716_;
                            local_57 = _e3642;
                            local_58 = _e3644;
                            local_59 = _e3646;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6481 = local_57;
                            phi_12074_ = _e6481;
                            let _e6484 = local_58;
                            phi_12073_ = _e6484;
                            let _e6487 = local_59;
                            phi_12065_ = _e6487;
                            phi_12064_ = (_e3621 + 1i);
                        }
                    }
                    let _e3649 = local_22;
                    let _e3652 = local_23;
                    ed = (min(_e3652, (_e2591 - _e3649)) / _e2591);
                    let _e3656 = ed[0u];
                    let _e3658 = ed[1u];
                    let _e3661 = gb;
                    let _e3664 = gb[1u];
                    let _e3668 = gb[1u];
                    phi_12069_ = (_e3661.xyz / vec3((1f + _e3664)));
                    phi_12068_ = (1f / (1f + _e3668));
                    phi_12067_ = 0i;
                    loop {
                        let _e3672 = phi_12069_;
                        let _e3674 = phi_12068_;
                        let _e3676 = phi_12067_;
                        local_25 = _e3674;
                        local_26 = _e3674;
                        local_27 = _e3674;
                        local_28 = _e3672;
                        if (_e3676 < 4i) {
                            let _e3691 = local_24;
                            let _e3696 = textureLoad(uG, vec2<i32>(clamp((_e3691 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3676 < 2i))) * select(-1f, 1f, ((_e3676 == 0i) || (_e3676 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3578 * 0.1f))))), vec2<f32>(0f, 0f), (_e2591 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3696;
                            let _e3698 = gq[3u];
                            let _e3701 = gq[1u];
                            let _e3703 = (step(0.001f, _e3698) / (1f + _e3701));
                            local_60 = (_e3672 + (_e3696.xyz * _e3703));
                            local_61 = (_e3674 + _e3703);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6496 = local_60;
                            phi_12069_ = _e6496;
                            let _e6499 = local_61;
                            phi_12068_ = _e6499;
                            phi_12067_ = (_e3676 + 1i);
                        }
                    }
                    let _e3710 = local_25;
                    let _e3712 = local_26;
                    let _e3714 = local_27;
                    let _e3717 = local_28;
                    let _e3718 = (_e3717 / vec3<f32>(_e3710, _e3712, _e3714));
                    let _e3720 = global.uPvK;
                    phi_12094_ = _e3718;
                    if (_e3720 > 0f) {
                        let _e3723 = local_29;
                        let _e3725 = textureSample(uPv, uPv_s, (_e3723 / _e2591));
                        let _e3727 = rr[1u];
                        let _e3731 = global.uMirS;
                        let _e3732 = n_3;
                        let _e3736 = n_3[1u];
                        phi_12094_ = mix(_e3718, _e3725.xyz, vec3(((_e3720 * smoothstep(0.03f, 0.16f, _e3727)) * (1f - (_e3731 * smoothstep(0.05f, 0.16f, (length(_e3732.xz) / max(_e3736, 0.1f))))))));
                    }
                    let _e3746 = phi_12094_;
                    phi_12090_ = _e3746;
                    phi_12076_ = smoothstep(0f, 0.06f, min(_e3656, _e3658));
                    break;
                }
                local_56 = (_e3578 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6475 = local_56;
                phi_12058_ = _e6475;
                phi_12057_ = (_e3580 + 1i);
            }
        }
        let _e3750 = phi_12090_;
        let _e3752 = phi_12076_;
        phi_12096_ = (((_e3752 * f32((_e1414 - (_e1599 * f16(_e2544))))) * f32((_e1414 - smoothstep(_e3324, _e1599, _e1284)))) * smoothstep(0.035f, 0.05f, _e3554));
        phi_12095_ = vec3<f16>(_e3750);
    }
    let _e3766 = phi_12096_;
    let _e3768 = phi_12095_;
    phi_12158_ = _e3768;
    if (_e3766 < 0.95f) {
        let _e3771 = rr;
        param_206 = _e3771;
        let _e3772 = gSkyR;
        param_207 = _e3772;
        let _e3773 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
        phi_12099_ = vec3<f16>(_e3773);
        if (_e2544 > 0.004f) {
            param_208 = vec3<f32>(0f, 1f, 0f);
            let _e3776 = gSkyR;
            param_209 = _e3776;
            let _e3777 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
            let _e3779 = rr[0u];
            let _e3781 = rr[2u];
            param_210 = normalize(vec3<f32>(_e3779, 0.15f, _e3781));
            let _e3784 = gSkyR;
            param_211 = _e3784;
            let _e3785 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            phi_12099_ = vec3<f16>(mix(_e3773, ((_e3777 + _e3785) * 0.5f), vec3<f32>(vec3((f16(_e2544) * f16(0.8f))))));
        }
        let _e3796 = phi_12099_;
        let _e3798 = global.uMirC;
        phi_12114_ = _e3796;
        if (_e3798 > 0f) {
            phi_12114_ = (_e3796 / vec3((_e1414 + (((_e1414 - _e1284) * dot(_e3796, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3798)))));
        }
        let _e3810 = phi_12114_;
        phi_12103_ = _e959;
        phi_12101_ = _e1094;
        phi_12100_ = 1i;
        loop {
            let _e3812 = phi_12103_;
            let _e3814 = phi_12101_;
            let _e3816 = phi_12100_;
            local_30 = _e3814;
            local_31 = _e3812;
            local_32 = _e3812;
            local_33 = _e3814;
            if (_e3816 <= 4i) {
                let _e3822 = global.uBankR;
                let _e3823 = ((f32((_e3816 * _e3816)) * 0.1f) * _e3822);
                let _e3824 = rr;
                let _e3826 = (_e959 + (_e3824 * _e3823));
                q_9 = _e3826;
                param_212 = _e3826.xz;
                let _e3829 = sBfW_u0028_vf2_u003b((&param_212));
                let _e3831 = q_9[1u];
                let _e3833 = smoothstep(0f, (0.1f * _e3823), (_e3829 - _e3831));
                phi_13721_ = _e3812;
                phi_13720_ = _e3814;
                if (_e3833 > f32(_e3814)) {
                    phi_13721_ = _e3826;
                    phi_13720_ = f16(_e3833);
                }
                let _e3838 = phi_13721_;
                let _e3840 = phi_13720_;
                local_62 = _e3838;
                local_63 = _e3840;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6516 = local_62;
                phi_12103_ = _e6516;
                let _e6519 = local_63;
                phi_12101_ = _e6519;
                phi_12100_ = (_e3816 + 1i);
            }
        }
        let _e3843 = local_30;
        phi_12120_ = _e3810;
        if (f32(_e3843) > 0f) {
            phi_12106_ = vec3<f32>(((_e3227 * _e3390) + ((_e3229 * _e3183) * f16(0.04f))));
            if _e2698 {
                let _e3853 = rr[0u];
                let _e3855 = rr[2u];
                param_213 = normalize(vec3<f32>(_e3853, 0.12f, _e3855));
                let _e3858 = gSkyR;
                param_214 = _e3858;
                let _e3859 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                phi_12106_ = (_e3859 * 0.8f);
            }
            let _e3862 = phi_12106_;
            let _e3864 = local_31;
            param_215 = _e3864;
            let _e3865 = sProj_u0028_vf3_u003b((&param_215));
            cp = _e3865;
            let _e3868 = cp[3u];
            let _e3873 = ((((_e3865.xy / vec2(_e3868)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2591);
            let _e3874 = cp[3u];
            let _e3875 = (_e3874 > 0f);
            phi_8226_ = _e3875;
            if _e3875 {
                phi_8226_ = all((_e3873 > vec2<f32>(0f, 0f)));
            }
            let _e3879 = phi_8226_;
            phi_8234_ = _e3879;
            if _e3879 {
                phi_8234_ = all((_e3873 < _e2591));
            }
            let _e3883 = phi_8234_;
            phi_12115_ = _e3862;
            if _e3883 {
                let _e3885 = textureLoad(uG, vec2<i32>(_e3873), 0i);
                gb_1 = _e3885;
                let _e3888 = gb_1[3u];
                let _e3890 = local_32;
                let _e3892 = length((_e3890 - _e1307));
                phi_12115_ = mix(_e3862, _e3885.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3888 - _e3892)) / max(_e3892, 0.001f)))));
            }
            let _e3901 = phi_12115_;
            let _e3906 = local_33;
            phi_12120_ = vec3<f16>(mix(vec3<f32>(_e3810), _e3901, vec3<f32>(vec3((_e3906 * (_e1414 - (_e1599 * f16(_e2544))))))));
        }
        let _e3914 = phi_12120_;
        phi_12158_ = vec3<f16>(mix(vec3<f32>(_e3914), vec3<f32>(_e3768), vec3(min(((_e3556 * _e3766) + ((1f - _e3556) * smoothstep(0.8f, 0.95f, _e3766))), 1f))));
    }
    let _e3926 = phi_12158_;
    let _e3931 = n_3;
    param_216 = max(dot(_e1312, _e3931), 0f);
    param_217 = 0.02f;
    let _e3934 = schlick_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    let _e3937 = normalize((_e1312 + _e3367));
    hv = _e3937;
    let _e3939 = (_e1331 * f16(0.31622776f));
    let _e3940 = f16(0.02f);
    let _e3942 = f16(0.06f);
    let _e3944 = f16(2f);
    let _e3946 = f16(0.05f);
    let _e3949 = f16(0.22f);
    let _e3954 = n_3;
    param_218 = _e3954;
    param_219 = _e1312;
    param_220 = _e3367;
    param_221 = f32(((mix(_e3940, _e3942, smoothstep(_e3940, _e3390, _e3939)) + (_e3946 * smoothstep(_e3390, _e3944, _e1331))) + (_e3949 * f16(_e2544))));
    let _e3955 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220), (&param_221));
    param_222 = max(dot(_e1312, _e3937), 0f);
    param_223 = 0.02f;
    let _e3961 = schlick_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    let _e3962 = ((((_e2726 * _e3955) * _e2704) * 3.1415927f) * _e3961);
    spec = _e3962;
    let _e3964 = spec[0u];
    let _e3966 = spec[1u];
    let _e3968 = spec[2u];
    let _e3976 = global.uCine[1u];
    spec = (_e3962 / vec3((1f + (f32(max(f16(_e3964), max(f16(_e3966), f16(_e3968)))) / max(_e3976, 0.001f)))));
    let _e3983 = (_e2322 + _e2320);
    phi_12261_ = _e3562;
    if ((_e3983 > 0.0005f) && _e2772) {
        let _e3986 = n_3;
        let _e3989 = n_3[1u];
        let _e3995 = hv[1u];
        let _e4000 = rp;
        let _e4002 = (((_e3986.xz / vec2(max(_e3989, 0.25f))) - (_e3937.xz / vec2(max(_e3995, 0.1f)))) - (_e4000 * 0.5f));
        let _e4004 = global.uGlitD;
        let _e4008 = (_e4004 * clamp(((_e3983 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4010 = global.uGltB;
        let _e4012 = min(_e4008, (_e4010 * _e3983));
        let _e4013 = (_e4012 + _e2320);
        let _e4015 = global.uGltP;
        phi_12219_ = _e4013;
        if (_e4015 > 0f) {
            let _e4020 = global.uGlit[1u];
            let _e4029 = rd_5[1u];
            let _e4033 = ((((((((_e4015 * 100f) * _e4020) * sqrt(_e2322)) * _e1309) * _e2583) / _e2580) * 0.1f) / sqrt(max(abs(_e4029), 0.08f)));
            phi_12219_ = (min(_e4012, (0.00002f + (_e4033 * _e4033))) + _e2320);
        }
        let _e4039 = phi_12219_;
        let _e4053 = (((((vec3<f32>((_e3229 * _e3183)) * _e1862) * exp((-(dot(_e4002, _e4002)) / _e4039))) * _e4012) / vec3(_e4013)) * pow((_e4008 / _e4004), 2f));
        let _e4056 = global.uSpk[0u];
        phi_12262_ = vec3<f16>(_e4053);
        if (_e4056 > 0f) {
            let _e4061 = global.uSpk2_[1u];
            phi_12262_ = vec3<f16>((_e4053 * mix(1f, _e4061, smoothstep(0f, (2f * _e4008), _e2320))));
        }
        let _e4068 = phi_12262_;
        phi_12261_ = _e4068;
    }
    let _e4070 = phi_12261_;
    let _e4073 = global.uSpk[0u];
    phi_13082_ = _e3562;
    if (((_e4073 > 0f) && _e2772) && (_e2523 > 0.002f)) {
        let _e4079 = n_3;
        let _e4082 = n_3[1u];
        let _e4088 = hv[1u];
        let _e4092 = ((_e4079.xz / vec2(max(_e4082, 0.25f))) - (_e3937.xz / vec2(max(_e4088, 0.1f))));
        let _e4097 = (_e3940 + (f16(0.98f) * smoothstep(f16(0.03f), _e2528, _e3939)));
        let _e4101 = global.uSpk[2u];
        let _e4105 = f16(smoothstep(1f, 2.2f, _e2527));
        let _e4119 = (f16(exp((-(dot(_e4092, _e4092)) / f32(((f16(_e4101) * _e4097) * (_e1414 - (f16(0.4f) * _e4105))))))) * ((f16(_e4073) * _e4097) * mix(_e1414, _e3320, _e4105)));
        phi_13083_ = _e3562;
        if (f32(_e4119) > 0.004f) {
            let _e4122 = _e1311.xz;
            let _e4123 = length(_e4122);
            let _e4126 = (_e4122 / vec2(max(_e4123, 0.0001f)));
            vd_1 = _e4126;
            let _e4128 = vd_1[1u];
            let _e4132 = vd_1[0u];
            let _e4135 = nW;
            let _e4136 = _e4135.xz;
            let _e4139 = nW[1u];
            let _e4144 = ((_e1309 * _e2583) / _e2580);
            let _e4147 = global.uSpk[1u];
            let _e4156 = f16(smoothstep(0.45f, 0.8f, (length(_e4136) / max(_e4139, 0.05f))));
            let _e4161 = clamp(f32(((f16(_e4147) * mix(_e1414, f16(1.9f), _e4105)) / _e2573)), (3f * _e4144), (f32(mix(f16(5.5f), f16(18f), _e4156)) * _e4144));
            let _e4169 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4156)) * _e4161))));
            let _e4172 = nW[1u];
            let _e4174 = (-(dot(_e4136, _e4126)) / max(_e4172, 0.25f));
            let _e4176 = rd_5[1u];
            let _e4186 = f16((_e4169 / _e4161));
            let _e4189 = f16(max((-(_e4176) + (_e4174 * _e4123)), 0.12f));
            phi_12247_ = _e3562;
            phi_12246_ = 0i;
            loop {
                let _e4196 = phi_12247_;
                let _e4198 = phi_12246_;
                local_34 = _e4196;
                if (_e4198 < 2i) {
                    let _e4201 = global.uTime;
                    let _e4208 = global.uSpk[3u];
                    let _e4210 = f32(_e4198);
                    let _e4212 = (((_e4201 - (floor((_e4201 / 600f)) * 600f)) / _e4208) + (0.5f * _e4210));
                    let _e4213 = fract(_e4212);
                    let _e4216 = ((floor(_e4212) * 2f) + _e4210);
                    let _e4217 = st;
                    param_224 = vec2<f32>(_e4216, (2.9f + _e4216));
                    let _e4227 = hash22_u0028_vf2_u003b((&param_224));
                    q_10 = ((_e1313 - (vec2<f32>(vec4<f16>(_e4217).yz) * ((_e4213 - 0.5f) * _e4208))) + (_e4227 * 7f));
                    let _e4234 = (2.4f * (_e4216 - (floor((_e4216 / 64f)) * 64f)));
                    let _e4235 = cos(_e4234);
                    let _e4236 = sin(_e4234);
                    let _e4238 = q_10[0u];
                    let _e4241 = q_10[1u];
                    let _e4244 = q_10[0u];
                    let _e4246 = q_10[1u];
                    let _e4251 = (vec2<f32>(((_e4235 * _e4238) - (_e4236 * _e4241)), ((_e4236 * _e4244) + (_e4235 * _e4246))) / vec2(_e4169));
                    let _e4252 = floor(_e4251);
                    rm = vec2<f32>(_e4235, _e4236);
                    cf = ((_e4251 - _e4252) - vec2<f32>(0.5f, 0.5f));
                    param_225 = (_e4252 + vec2<f32>((_e4216 * 1.7f), (_e4216 * 0.61f)));
                    let _e4260 = hash22_u0028_vf2_u003b((&param_225));
                    h_4 = _e4260;
                    param_226 = (_e4252.yx + vec2<f32>(((_e4216 * 0.83f) + 11.3f), ((_e4216 * 1.31f) + 5.7f)));
                    let _e4268 = hash22_u0028_vf2_u003b((&param_226));
                    let _e4273 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4273) - ((vec2<f16>(_e4268) - vec2(_e1599)) * _e1599)));
                    let _e4278 = rm[0u];
                    let _e4280 = cf[0u];
                    let _e4285 = rm[1u];
                    let _e4287 = cf[1u];
                    let _e4292 = rm[0u];
                    let _e4293 = cf[1u];
                    let _e4297 = rm[1u];
                    let _e4298 = cf[0u];
                    let _e4304 = (vec2<f16>(((f16(_e4278) * f16(_e4280)) + (f16(_e4285) * f16(_e4287))), ((f16(_e4292) * f16(_e4293)) - (f16(_e4297) * f16(_e4298)))) * _e4186);
                    cf = vec2<f32>(_e4304);
                    let _e4307 = h_4[1u];
                    let _e4308 = h_4[1u];
                    let _e4311 = (f16(_e4307) * f16(_e4308));
                    let _e4319 = (f16(0.12f) + (f16(0.16f) * _e4311));
                    let _e4329 = ((_e4252 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_227 = vec3<f32>(_e4329.x, _e4329.y, (_e4216 * 7f));
                    let _e4334 = nz2_u0028_vf3_u003b((&param_227));
                    let _e4346 = h_4[0u];
                    local_64 = (_e4196 + vec3((((clamp(((min(((_e4119 * (((_e1599 * _e4186) * _e4186) * clamp(_e4189, _e1414, f16(2.5f)))) * (_e3320 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4334).x)))), _e1584) - f16(_e4346)) * f16(8f)), _e1094, _e1414) * (_e3231 + (f16(1.65f) * _e4311))) * f16((1f - abs(((2f * _e4213) - 1f))))) * smoothstep(_e4319, (_e3390 * _e4319), length(vec2<f16>((dot(_e4304, vec2<f16>(-(f16(_e4128)), f16(_e4132))) * mix(f16(0.62f), _e1414, smoothstep(_e2534, _e2528, f16(_e4174)))), (dot(_e4304, vec2<f16>(_e4126)) * max(_e4189, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6538 = local_64;
                    phi_12247_ = _e6538;
                    phi_12246_ = (_e4198 + 1i);
                }
            }
            let _e4367 = global.uSpk2_[0u];
            let _e4371 = local_34;
            phi_13083_ = vec3<f16>((vec3<f32>(_e4371) * (vec3<f32>((_e3229 * _e3183)) * _e4367)));
        }
        let _e4376 = phi_13083_;
        phi_13082_ = _e4376;
    }
    let _e4378 = phi_13082_;
    let _e4379 = f16(min(_e3934, _e3553));
    let _e4382 = spec;
    let _e4389 = ((_e1309 * _e2583) / _e2580);
    let _e4408 = global.uJmpT;
    if (_e4408 > 0f) {
        let _e4410 = textureSample(uTrc, uTrc_s, _e1529);
        phi_12341_ = f16(_e4410.w);
    } else {
        let _e4415 = global.uSimTexel[0u];
        let _e4418 = global.uDomain[0u];
        param_228 = _e1313;
        param_229 = _e1363;
        param_230 = (_e4415 * _e4418);
        let _e4420 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230));
        phi_12341_ = f16(_e4420);
    }
    let _e4423 = phi_12341_;
    let _e4425 = (_e4423 * (_e1414 - _e1282));
    let _e4426 = st[3u];
    if _e3402 {
        phi_12377_ = smoothstep(_e1599, _e1584, _e3311);
    } else {
        phi_12377_ = (_e3311 * _e3550);
    }
    let _e4433 = phi_12377_;
    let _e4435 = max(clamp((f16(_e4426) * _e1584), _e1094, _e1414), max(_e4433, _e4425));
    let _e4438 = global.uChurnS;
    let _e4442 = (1f - smoothstep((0.0375f / _e4438), (0.125f / _e4438), _e4389));
    phi_12487_ = _e1599;
    if ((f32(_e4435) > 0.1f) && (_e4442 > 0f)) {
        let _e4447 = ((_e1322 * 4f) * _e4438);
        let _e4449 = global.uTime;
        param_231 = vec3<f32>(_e4447.x, _e4447.y, (_e4449 * 2.5f));
        let _e4454 = nz3_u0028_vf3_u003b((&param_231));
        phi_12487_ = mix(_e1599, f16(_e4454), f16(_e4442));
    }
    let _e4459 = phi_12487_;
    let _e4460 = smoothstep(_e2534, _e1414, _e4435);
    let _e4461 = f16(0.95f);
    let _e4466 = global.uSwellC;
    let _e4467 = (_e1679 - _e1599);
    let _e4472 = f32(((f16(1.08f) - (_e4461 * _e4460)) - ((f16(_e4466) * _e4467) * _e4460)));
    let _e4473 = f16(0.75f);
    let _e4479 = f16(0.78f);
    let _e4483 = global.uFoamE;
    let _e4484 = (0.14f * _e4483);
    param_232 = f32(max(_e1331, f16(0.7905694f)));
    param_233 = _e2523;
    let _e4491 = sizeWe_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
    param_234 = _e4491;
    let _e4492 = sizeRough_u0028_f1_u003b((&param_234));
    let _e4494 = global.uFoamW;
    let _e4495 = f16(0.001f);
    let _e4500 = (_e4492 * min(1f, (_e4494 / f32(max(_e3939, _e4495)))));
    let _e4502 = clamp(max(_e4435, _e2727), _e1094, _e1414);
    let _e4503 = max(_e4502, _e3311);
    let _e4505 = (f32(_e4503) > 0.05f);
    phi_9142_ = _e4505;
    if _e4505 {
        let _e4508 = global.uWeb[3u];
        let _e4511 = global.uWeb5_[0u];
        phi_9142_ = (max(_e4508, _e4511) > 0f);
    }
    let _e4515 = phi_9142_;
    phi_12670_ = _e1094;
    phi_12656_ = _e1094;
    phi_12602_ = _e1094;
    phi_12596_ = _e1094;
    phi_12580_ = _e1094;
    if _e4515 {
        let _e4520 = smoothstep(_e4473, _e1414, _e4435);
        let _e4522 = smoothstep(0.08f, 0.25f, (_e2523 * 0.1f));
        let _e4525 = global.uFtF[0u];
        let _e4527 = st[3u];
        let _e4534 = global.uWeb[3u];
        let _e4537 = global.uFoamT[2u];
        let _e4548 = global.uWeb2_[0u];
        let _e4555 = global.uWeb2_[1u];
        let _e4559 = f16(0.45f);
        let _e4563 = (_e4473 + (_e1599 * _e1633));
        let _e4565 = f16(((_e4525 * _e4522) * f32(smoothstep(_e2573, _e3231, f16(_e4527)))));
        let _e4571 = global.uWeb5_[0u];
        let _e4574 = global.uWeb5_[1u];
        let _e4577 = global.uWeb5_[2u];
        let _e4591 = max(f16(((_e4534 * f32(pow((_e4502 * mix(mix(mix(f16(0.72f), f16(_e4537), f16(_e4500)), f16(1.06f), smoothstep(_e3946, f16(1.3f), f16(_e1568))), _e1414, _e4520)), f16(_e4548)))) * f32(max((mix(_e1414, (_e4559 + ((f16(_e4555) * _e3944) * _e1679)), _e4520) * _e4563), _e4565)))), ((f16(_e4571) * smoothstep(f16(_e4574), f16(_e4577), _e3311)) * max(((f16(0.4f) + (f16(0.8f) * _e1679)) * _e4563), _e4565)));
        let _e4594 = global.uFoA[2u];
        phi_13631_ = _e4591;
        if (_e4594 < 1f) {
            let _e4598 = global.uFoA[0u];
            let _e4601 = global.uFoA[1u];
            let _e4614 = smoothstep(f16(_e4598), f16(_e4601), (_e1527 + (((_e4559 * _e4467) + (_e3324 * (_e1633 - _e1599))) * min(_e1414, (f16(4f) * (_e1414 - _e1527))))));
            let _e4621 = global.uFoA[3u];
            let _e4625 = st[3u];
            phi_13631_ = min(_e4591, mix((f16(_e4594) * (_e3550 + (_e2528 * _e1679))), f16(_e4621), max((_e4614 * _e4614), ((_e1414 - f16(_e4522)) * smoothstep(_e3390, _e1584, f16(_e4625))))));
        }
        let _e4634 = phi_13631_;
        let _e4635 = st;
        let _e4641 = global.uWebS[0u];
        phi_13622_ = vec2<f32>(vec4<f16>(_e4635).yz);
        if (_e4641 > 0f) {
            let _e4645 = global.uWebS[1u];
            let _e4647 = global.uSimTexel;
            d3_ = (_e4647 * _e4645);
            let _e4650 = d3_[0u];
            let _e4653 = textureSample(uState, uState_s, (_e1316 + vec2<f32>(_e4650, 0f)));
            a1_ = _e4653;
            let _e4654 = d3_[0u];
            let _e4657 = textureSample(uState, uState_s, (_e1316 - vec2<f32>(_e4654, 0f)));
            a2_ = _e4657;
            let _e4659 = d3_[1u];
            let _e4662 = textureSample(uState, uState_s, (_e1316 + vec2<f32>(0f, _e4659)));
            a3_ = _e4662;
            let _e4663 = d3_[1u];
            let _e4666 = textureSample(uState, uState_s, (_e1316 - vec2<f32>(0f, _e4663)));
            a4_1 = _e4666;
            let _e4668 = a1_[0u];
            let _e4670 = a2_[0u];
            let _e4672 = a3_[0u];
            let _e4674 = a4_1[0u];
            let _e4676 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4668, _e4670, _e4672, _e4674));
            w4_ = _e4676;
            let _e4677 = st;
            let _e4681 = _e4653.yz;
            let _e4683 = w4_[0u];
            let _e4687 = _e4657.yz;
            let _e4689 = w4_[1u];
            let _e4692 = _e4662.yz;
            let _e4694 = w4_[2u];
            let _e4697 = _e4666.yz;
            let _e4699 = w4_[3u];
            let _e4707 = w4_[0u];
            let _e4709 = w4_[1u];
            let _e4710 = (((_e4681 - _e4687) * _e4707) * _e4709);
            let _e4712 = w4_[2u];
            let _e4714 = w4_[3u];
            let _e4715 = (((_e4692 - _e4697) * _e4712) * _e4714);
            let _e4725 = global.uSimTexel[0u];
            let _e4729 = global.uDomain[0u];
            let _e4735 = global.uWeb[2u];
            phi_13622_ = ((((((vec2<f32>((vec4<f16>(_e4677).yz * _e3944)) + (_e4681 * _e4683)) + (_e4687 * _e4689)) + (_e4692 * _e4694)) + (_e4697 * _e4699)) / vec2((2f + dot(_e4676, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4641 / max((((length(vec4<f32>(_e4710.x, _e4710.y, _e4715.x, _e4715.y)) / (((2f * _e4645) * _e4725) * _e4729)) * 0.5f) * _e4735), 0.001f))));
        }
        let _e4742 = phi_13622_;
        phi_13629_ = _e4634;
        phi_12672_ = _e1094;
        phi_12658_ = _e1094;
        phi_12604_ = _e1094;
        phi_12598_ = _e1094;
        phi_12582_ = _e1094;
        phi_12577_ = 0i;
        loop {
            let _e4744 = phi_13629_;
            let _e4746 = phi_12672_;
            let _e4748 = phi_12658_;
            let _e4750 = phi_12604_;
            let _e4752 = phi_12598_;
            let _e4754 = phi_12582_;
            let _e4756 = phi_12577_;
            local_67 = _e4746;
            local_68 = _e4748;
            local_69 = _e4750;
            local_70 = _e4752;
            local_71 = _e4754;
            if (_e4756 < 2i) {
                let _e4759 = global.uTime;
                let _e4762 = global.uWeb[2u];
                let _e4764 = f32(_e4756);
                let _e4766 = ((_e4759 / _e4762) + (0.5f * _e4764));
                let _e4767 = fract(_e4766);
                let _e4770 = ((floor(_e4766) * 2f) + _e4764);
                let _e4774 = (1f - abs(((2f * _e4767) - 1f)));
                if _e1088 {
                    phi_13623_ = min(_e1414, (_e3320 / max(_e1331, _e4495)));
                } else {
                    phi_13623_ = _e1414;
                }
                let _e4779 = phi_13623_;
                param_235 = vec2<f32>(_e4770, (3.7f + _e4770));
                let _e4788 = hash22_u0028_vf2_u003b((&param_235));
                let _e4790 = ((_e1322 - ((_e4742 * f32(_e4779)) * ((_e4767 - 0.5f) * _e4762))) + (_e4788 * 9f));
                let _e4793 = global.uWeb3_[0u];
                let _e4797 = global.uWeb[0u];
                let _e4798 = ((_e4790 * 0.55f) * _e4797);
                param_236 = vec3<f32>(_e4798.x, _e4798.y, ((_e4759 * 0.35f) + _e4770));
                let _e4804 = nfb2_u0028_vf3_u003b((&param_236));
                let _e4811 = (_e4790 + (vec2<f32>((vec2<f16>(_e4804) - vec2(f16(0.375f)))) * _e4793));
                let _e4813 = rd_5[1u];
                let _e4817 = (_e4389 / sqrt(max(abs(_e4813), 0.05f)));
                let _e4820 = global.uWeb[1u];
                let _e4821 = (_e4817 * _e4820);
                let _e4823 = (1f - smoothstep(0.08f, 0.28f, _e4821));
                let _e4826 = (1f - smoothstep(0.08f, 0.28f, (_e4821 * 3.2f)));
                param_237 = (_e4811 * _e4797);
                let _e4828 = lcT_u0028_vf2_u003b((&param_237));
                let _e4830 = f16(0.62f);
                let _e4832 = (_e4823 > 0f);
                if _e4832 {
                    param_238 = (_e4811 * _e4820);
                    let _e4834 = lcT_u0028_vf2_u003b((&param_238));
                    phi_13624_ = mix(_e3320, f16(_e4834), f16(_e4823));
                } else {
                    phi_13624_ = _e3320;
                }
                let _e4839 = phi_13624_;
                let _e4840 = f16(0.38f);
                let _e4842 = ((f16(_e4828) * _e4830) + (_e4840 * _e4839));
                phi_13637_ = _e4842;
                if (_e4826 > 0f) {
                    param_239 = ((_e4811 * _e4820) * 3.2f);
                    let _e4846 = lcT_u0028_vf2_u003b((&param_239));
                    phi_13637_ = (_e4842 + (((f16(_e4846) - _e3320) * f16(0.16f)) * f16(_e4826)));
                }
                let _e4855 = phi_13637_;
                let _e4857 = ((0.5f * _e4389) * _e4797);
                let _e4860 = global.uWebB;
                let _e4862 = f32(_e4744);
                phi_13635_ = _e4744;
                if ((_e4860 > 0f) && (_e4862 < 0.6f)) {
                    let _e4867 = global.uFoamT[3u];
                    let _e4881 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4790, _e4811, vec2<f32>(vec2(f16(_e4867)))) * _e4797) * _e4860) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4797 * _e4860) * 32f) * _e4817)), 0f));
                    cb = _e4881;
                    if (_e4867 > 0f) {
                        let _e4886 = cb[0u];
                        phi_13633_ = smoothstep(0.1f, 0.4f, (1.5f * _e4886));
                    } else {
                        let _e4890 = cb[2u];
                        phi_13633_ = smoothstep(0.3f, 0.5f, _e4890);
                    }
                    let _e4893 = phi_13633_;
                    phi_13635_ = f16((_e4862 * (1f - (f32((_e1414 - smoothstep(_e3320, _e2528, _e4744))) * _e4893))));
                }
                let _e4900 = phi_13635_;
                let _e4902 = (_e4900 - _e4855);
                let _e4912 = global.uMw[1u];
                let _e4922 = global.uGrn[0u];
                local_65 = _e4900;
                phi_13761_ = _e4752;
                phi_13654_ = f16(smoothstep((-0.015f - _e4857), (0.015f + _e4857), f32(_e4902)));
                local_36 = (f32(_e4748) + (_e4774 * f32(smoothstep(_e1094, _e2528, _e4902))));
                local_38 = (f32(_e4754) + (_e4774 * f32(max((_e4902 + f16(_e4912)), _e1094))));
                if (_e4922 > 0f) {
                    let _e4928 = global.uGrn[2u];
                    let _e4935 = clamp((_e1599 + ((_e1599 * _e4902) / min(f16(_e4928), (_e4900 + f16(0.01f))))), _e1094, _e1414);
                    if (f32(_e4935) > 0f) {
                        let _e4941 = global.uGrn[1u];
                        let _e4943 = log2(min((0.14f / _e4817), _e4941));
                        let _e4945 = exp2(floor(_e4943));
                        let _e4949 = log2(((32f * _e4945) * _e4817));
                        let _e4951 = normalize(_e3367.xz);
                        sd_1 = _e4951;
                        let _e4954 = sd_1[1u];
                        let _e4957 = sd_1[0u];
                        let _e4961 = (vec2<f32>(dot(_e4790, _e4951), dot(_e4790, vec2<f32>(-(_e4954), _e4957))) * _e4945);
                        let _e4964 = textureSampleLevel(uLc, uLc_s, (_e4961 * vec2<f32>(0.03125f, 0.03125f)), max(_e4949, 0f));
                        ta = _e4964;
                        let _e4969 = textureSampleLevel(uLc, uLc_s, ((_e4961 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4949 + 1f), 0f));
                        tb = _e4969;
                        let _e4975 = ta[2u];
                        let _e4977 = tb[2u];
                        let _e4986 = ta[1u];
                        let _e4988 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4935 * _e3361)) - vec2<f16>(f16(_e4975), f16(_e4977)))) * mix((vec2(_e1414) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4986), f16(_e4988)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4559, _e1584, _e4935)))));
                        let _e5002 = on[0u];
                        let _e5004 = on[1u];
                        let _e5007 = f16(fract(_e4943));
                        let _e5010 = ta[3u];
                        let _e5012 = tb[3u];
                        phi_13762_ = f16((f32(_e4752) + ((_e4774 * f32((mix(f16(_e5010), f16(_e5012), _e5007) - _e1599))) * 2f)));
                        phi_13655_ = mix(f16(_e5002), f16(_e5004), _e5007);
                    } else {
                        phi_13762_ = _e4752;
                        phi_13655_ = _e1094;
                    }
                    let _e5024 = phi_13762_;
                    let _e5026 = phi_13655_;
                    phi_13761_ = _e5024;
                    phi_13654_ = _e5026;
                }
                let _e5028 = phi_13761_;
                let _e5030 = phi_13654_;
                let _e5040 = (_e4811 + ((normalize(_e3367.xz) * 0.105f) / vec2(_e4797)));
                param_240 = (_e5040 * _e4797);
                let _e5042 = lcT_u0028_vf2_u003b((&param_240));
                local_66 = _e5028;
                local_37 = (f32(_e4750) + (_e4774 * f32(_e5030)));
                if _e4832 {
                    param_241 = (_e5040 * _e4820);
                    let _e5046 = lcT_u0028_vf2_u003b((&param_241));
                    phi_13667_ = mix(_e3320, f16(_e5046), f16(_e4823));
                } else {
                    phi_13667_ = _e3320;
                }
                let _e5051 = phi_13667_;
                local_35 = (f32(_e4746) + (_e4774 * f32((((f16(_e5042) * _e4830) + (_e4840 * _e5051)) - _e4842))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5061 = local_35;
                let _e5064 = local_36;
                let _e5067 = local_37;
                let _e5070 = local_38;
                let _e6551 = local_65;
                phi_13629_ = _e6551;
                phi_12672_ = f16(_e5061);
                phi_12658_ = f16(_e5064);
                phi_12604_ = f16(_e5067);
                let _e6557 = local_66;
                phi_12598_ = _e6557;
                phi_12582_ = f16(_e5070);
                phi_12577_ = (_e4756 + 1i);
            }
        }
        let _e6576 = local_67;
        phi_12670_ = _e6576;
        let _e6579 = local_68;
        phi_12656_ = _e6579;
        let _e6582 = local_69;
        phi_12602_ = _e6582;
        let _e6585 = local_70;
        phi_12596_ = _e6585;
        let _e6588 = local_71;
        phi_12580_ = _e6588;
    }
    let _e5073 = phi_12670_;
    let _e5075 = phi_12656_;
    let _e5077 = phi_12602_;
    let _e5079 = phi_12596_;
    let _e5081 = phi_12580_;
    let _e5084 = global.uMw[0u];
    let _e5087 = global.uMw[3u];
    if (_e5087 < 0f) {
        let _e5091 = global.uMwL[0u];
        let _e5094 = global.uMwL[1u];
        phi_12578_ = smoothstep(f16(_e5091), f16(_e5094), _e4503);
    } else {
        let _e5098 = f16(_e5087);
        phi_12578_ = (smoothstep(_e5098, (_e5098 + _e3231), max(_e3311, (_e1584 * _e4425))) * smoothstep(f16(0.08f), _e3231, _e3939));
    }
    let _e5107 = phi_12578_;
    let _e5108 = f16(0.12f);
    let _e5109 = f16(0.45f);
    let _e5112 = f16(_e5084);
    let _e5116 = global.uChute[0u];
    let _e5120 = (_e5116 * f32(smoothstep(_e3944, f16(4f), _e2530)));
    let _e5121 = st[3u];
    let _e5129 = (f32((_e5112 * max(_e5107, smoothstep(_e5108, _e5109, _e3939)))) * (1f - smoothstep(0f, 0.25f, (_e5120 * f32(smoothstep(_e3946, _e4473, f16(_e5121)))))));
    let _e5132 = global.uMw[2u];
    let _e5138 = global.uFtF[1u];
    let _e5139 = (_e2523 * 0.1f);
    let _e5148 = vN_1[1u];
    let _e5150 = (length(_e1364.xz) / max(_e5148, 0.05f));
    let _e5161 = global.uMwT[3u];
    let _e5169 = (1f - exp((((f32((-(f16(_e5132)) * _e5081)) * (1f + (((_e5138 * smoothstep(0.08f, 0.25f, _e5139)) * f32(smoothstep(_e2528, _e1584, _e1527))) * smoothstep(0.2f, 0.55f, _e5150)))) * f32(smoothstep(_e3946, _e3231, _e4503))) * f32(max((_e1414 + (f16(_e5161) * _e5079)), _e2534)))));
    let _e5170 = smoothstep(_e3949, _e4479, _e5077);
    let _e5173 = global.uFoamT[0u];
    let _e5180 = global.uFoamT[1u];
    let _e5185 = global.uMw[1u];
    phi_12607_ = _e5170;
    if (_e5129 > 0f) {
        phi_12607_ = mix(_e5170, f16(_e5169), f16(_e5129));
    }
    let _e5201 = phi_12607_;
    let _e5203 = (_e1414 - ((((f16(_e5173) * f16(_e4500)) * _e5170) * (_e1414 - exp((-(f16(_e5180)) * max((_e5081 - f16(_e5185)), _e1094))))) * (_e1414 - smoothstep(_e1414, _e3944, _e3939))));
    let _e5205 = (_e1414 - ((_e1414 - _e5201) * _e5203));
    let _e5207 = st[3u];
    param_242 = _e1332;
    param_243 = _e2523;
    let _e5212 = sizeWe_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
    param_244 = _e5212;
    let _e5213 = sizeRough_u0028_f1_u003b((&param_244));
    let _e5216 = (((_e5120 * f32(smoothstep(_e3946, _e4473, f16(_e5207)))) * _e5213) * smoothstep(0.001f, 0.004f, _e2523));
    let _e5218 = f16(_e5169);
    let _e5219 = f16(_e5129);
    phi_12995_ = _e1414;
    phi_12929_ = _e5218;
    phi_12919_ = _e5219;
    phi_12902_ = _e5073;
    phi_12892_ = _e5075;
    phi_12679_ = _e1094;
    phi_12677_ = _e5205;
    if (_e5216 > 0.02f) {
        let _e5221 = rd_5[1u];
        let _e5225 = (_e4389 / sqrt(max(abs(_e5221), 0.05f)));
        let _e5228 = global.uChute[1u];
        phi_12618_ = 0f;
        phi_12617_ = 0f;
        phi_12616_ = _e1094;
        phi_12615_ = _e1094;
        phi_12614_ = _e1094;
        phi_12612_ = _e1094;
        phi_12611_ = _e1094;
        phi_12610_ = _e1094;
        phi_12609_ = 0i;
        loop {
            let _e5234 = phi_12618_;
            let _e5236 = phi_12617_;
            let _e5238 = phi_12616_;
            let _e5240 = phi_12615_;
            let _e5242 = phi_12614_;
            let _e5244 = phi_12612_;
            let _e5246 = phi_12611_;
            let _e5248 = phi_12610_;
            let _e5250 = phi_12609_;
            local_42 = _e5246;
            local_43 = _e5248;
            local_44 = _e5244;
            local_45 = _e5242;
            local_46 = _e5240;
            local_47 = _e5238;
            local_48 = _e5236;
            local_49 = _e5234;
            if (_e5250 < 2i) {
                let _e5253 = global.uTime;
                let _e5255 = f32(_e5250);
                let _e5257 = ((_e5253 * 2.5f) + (0.5f * _e5255));
                let _e5258 = fract(_e5257);
                let _e5261 = ((floor(_e5257) * 2f) + _e5255);
                let _e5265 = (1f - abs(((2f * _e5258) - 1f)));
                param_245 = vec2<f32>(_e5261, (5.3f + _e5261));
                let _e5268 = hash22_u0028_vf2_u003b((&param_245));
                let _e5269 = (_e5268 * 9f);
                let _e5270 = st;
                let _e5272 = vec4<f16>(_e5270).yz;
                let _e5274 = ((_e5258 - 0.5f) * 0.4f);
                let _e5279 = (((_e1313 - (vec2<f32>(_e5272) * _e5274)) + _e5269) * _e5228);
                let _e5284 = ((_e1313 - (vec2<f32>((_e5272 * _e3318)) * _e5274)) + _e5269);
                let _e5287 = global.uChV[0u];
                let _e5288 = (_e5287 <= 0f);
                phi_10130_ = _e5288;
                if _e5288 {
                    let _e5290 = global.uChD;
                    phi_10130_ = (_e5290 > 0f);
                }
                let _e5293 = phi_10130_;
                phi_13785_ = _e5234;
                phi_13781_ = _e5236;
                phi_13777_ = _e5238;
                phi_13773_ = _e5240;
                phi_13769_ = _e5242;
                if _e5293 {
                    let _e5296 = global.uChD;
                    let _e5301 = exp2(floor((log2(clamp((2.2f / _e5225), 8f, _e5296)) + 0.5f)));
                    let _e5302 = st;
                    param_246 = ((((_e1313 - (vec2<f32>(vec4<f16>(_e5302).yz) * _e5274)) + _e5269) * 0.1f) * _e5301);
                    param_247 = floor((log2(_e5301) + 0.5f));
                    let _e5314 = lcR_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                    let _e5320 = textureSampleLevel(uLc, uLc_s, _e5314, max(log2((((32f * _e5301) * _e5225) * 0.1f)), 0f));
                    tc = _e5320;
                    if (_e5250 == 0i) {
                        let _e5323 = tc[2u];
                        let _e5325 = tc[1u];
                        phi_13787_ = _e5265;
                        phi_13783_ = _e5236;
                        phi_13779_ = f16(_e5325);
                        phi_13775_ = _e5240;
                        phi_13771_ = f16(_e5323);
                    } else {
                        let _e5329 = tc[2u];
                        let _e5331 = tc[1u];
                        phi_13787_ = _e5234;
                        phi_13783_ = _e5331;
                        phi_13779_ = _e5238;
                        phi_13775_ = f16(_e5329);
                        phi_13771_ = _e5242;
                    }
                    let _e5334 = phi_13787_;
                    let _e5336 = phi_13783_;
                    let _e5338 = phi_13779_;
                    let _e5340 = phi_13775_;
                    let _e5342 = phi_13771_;
                    phi_13785_ = _e5334;
                    phi_13781_ = _e5336;
                    phi_13777_ = _e5338;
                    phi_13773_ = _e5340;
                    phi_13769_ = _e5342;
                }
                let _e5344 = phi_13785_;
                let _e5346 = phi_13781_;
                let _e5348 = phi_13777_;
                let _e5350 = phi_13773_;
                let _e5352 = phi_13769_;
                local_72 = _e5344;
                local_73 = _e5346;
                local_74 = _e5348;
                local_75 = _e5350;
                local_76 = _e5352;
                phi_13617_ = _e5248;
                phi_13605_ = -2i;
                loop {
                    let _e5354 = phi_13617_;
                    let _e5356 = phi_13605_;
                    local_77 = _e5354;
                    if (_e5356 < 3i) {
                        let _e5362 = (_e5279 + ((_e1363 * f32(_e5356)) * 1.3f));
                        param_248 = vec3<f32>(_e5362.x, _e5362.y, (_e5253 * 0.8f));
                        let _e5367 = nz3_u0028_vf3_u003b((&param_248));
                        local_39 = (f32(_e5354) + ((_e5265 * 0.2f) * _e5367));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5373 = local_39;
                        phi_13617_ = f16(_e5373);
                        phi_13605_ = (_e5356 + 1i);
                    }
                }
                let _e5379 = ((_e5279 * 3f) + vec2<f32>((_e1362 * f16(0.4f))));
                param_249 = vec3<f32>(_e5379.x, _e5379.y, (_e5253 * 2f));
                let _e5384 = nz3_u0028_vf3_u003b((&param_249));
                let _e5392 = global.uChute[3u];
                let _e5395 = dir_2[1u];
                let _e5399 = dir_2[0u];
                param_250 = vec3<f32>((dot(_e5284, _e1363) * _e5392), ((dot(_e5284, vec2<f32>(vec2<f16>(-(f16(_e5395)), f16(_e5399)))) * _e5392) * 0.35f), _e5261);
                let _e5407 = nz3_u0028_vf3_u003b((&param_250));
                local_40 = (f32(_e5244) + (_e5265 * _e5407));
                local_41 = (f32(_e5246) + (_e5265 * mix(0.5f, _e5384, (1f - smoothstep(0.1f, 0.35f, ((_e5225 * _e5228) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5413 = local_40;
                let _e5416 = local_41;
                let _e6593 = local_72;
                phi_12618_ = _e6593;
                let _e6596 = local_73;
                phi_12617_ = _e6596;
                let _e6599 = local_74;
                phi_12616_ = _e6599;
                let _e6602 = local_75;
                phi_12615_ = _e6602;
                let _e6605 = local_76;
                phi_12614_ = _e6605;
                phi_12612_ = f16(_e5413);
                phi_12611_ = f16(_e5416);
                let _e6610 = local_77;
                phi_12610_ = _e6610;
                phi_12609_ = (_e5250 + 1i);
            }
        }
        let _e5420 = local_42;
        let _e5425 = local_43;
        let _e5428 = local_44;
        let _e5431 = ((_e5425 + (f16(select(0.18f, 0.42f, _e1088)) * (_e5420 - _e1599))) + (_e3949 * (_e5428 - _e1599)));
        let _e5434 = global.uChB[0u];
        let _e5437 = global.uChB[1u];
        let _e5441 = st[3u];
        let _e5443 = f16(0.8f);
        let _e5450 = global.uChB[2u];
        let _e5457 = smoothstep(_e5434, f32((f16(_e5434) + f16(_e5437))), (f32((_e5431 + (_e5109 * (min(f16(_e5441), _e5443) - _e5443)))) + (_e5450 * (smoothstep(0.006f, 0.05f, _e5139) - 0.6f))));
        let _e5460 = global.uChV[0u];
        if (_e5460 > 0f) {
            let _e5463 = global.uChF;
            let _e5464 = (_e5463 > 0f);
            if _e5464 {
                param_251 = _e1313;
                let _e5466 = st;
                param_252 = vec2<f32>(vec4<f16>(_e5466).yz);
                param_253 = _e1363;
                param_254 = (_e4389 * 0.1f);
                let _e5470 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_251), (&param_252), (&param_253), (&param_254));
                cv2_ = _e5470;
            } else {
                param_255 = _e959;
                param_256 = (_e4389 * 0.1f);
                let _e5472 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e5472;
            }
            let _e5480 = global.uChV[2u];
            let _e5482 = cv2_[0u];
            let _e5483 = f16(_e5480);
            let _e5491 = (_e1414 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5460) + _e3320), f16(_e5457)) + (_e5483 * f16(_e5482))), _e1094, _e3944))));
            let _e5493 = cv2_[1u];
            let _e5497 = max((_e1414 + (_e5483 * f16(_e5493))), _e1094);
            let _e5500 = global.uChV[1u];
            let _e5501 = f16(_e5500);
            let _e5510 = mix(_e1414, pow((_e5497 * mix(_e1599, _e1414, smoothstep(_e5501, (_e5501 + _e4473), (_e5491 * _e5497)))), _e3361), smoothstep(_e1094, _e3320, f16(_e5216)));
            let _e5511 = pow(_e5491, _e3361);
            let _e5514 = global.uChN[0u];
            phi_12998_ = _e5510;
            phi_12631_ = _e5511;
            if (_e5514 > 0f) {
                let _e5516 = gChN;
                let _e5519 = (f16(_e5516) * smoothstep(_e2573, _e3550, _e5491));
                if _e5464 {
                    let _e5522 = global.uChN[1u];
                    let _e5523 = st[3u];
                    phi_12620_ = mix(f16(_e5522), _e1414, smoothstep(_e3231, _e4473, f16(_e5523)));
                } else {
                    let _e5530 = global.uChN[1u];
                    phi_12620_ = f16(_e5530);
                }
                let _e5533 = phi_12620_;
                let _e5540 = (_e1414 - ((_e1414 - (_e5511 * mix(_e1414, _e5533, f16(_e5514)))) * (_e1414 - _e5519)));
                let _e5541 = gChF;
                phi_12998_ = mix(_e5510, f16(_e5541), (_e5519 / max(_e5540, _e4495)));
                phi_12631_ = _e5540;
            }
            let _e5547 = phi_12998_;
            let _e5549 = phi_12631_;
            phi_12997_ = _e5547;
            phi_12630_ = _e5549;
        } else {
            let _e5551 = global.uChD;
            let _e5553 = f16(_e5457);
            phi_12632_ = _e5553;
            if (_e5551 > 0f) {
                let _e5559 = local_45;
                let _e5561 = local_46;
                let _e5568 = local_47;
                let _e5571 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5553) - _e3946)) - vec2<f16>(_e5559, _e5561)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5568), _e5571))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5443, _e1414, _e5553)))));
                let _e5582 = on_1[1u];
                let _e5584 = on_1[0u];
                let _e5586 = local_49;
                phi_12632_ = f16(mix(_e5582, _e5584, _e5586));
            }
            let _e5590 = phi_12632_;
            phi_12997_ = _e1414;
            phi_12630_ = _e5590;
        }
        let _e5592 = phi_12997_;
        let _e5594 = phi_12630_;
        let _e5595 = f16(_e5216);
        let _e5596 = smoothstep(_e1094, _e3320, _e5595);
        let _e5599 = global.uChF;
        phi_12680_ = _e1094;
        if (_e5599 > 0f) {
            let _e5601 = st[3u];
            phi_12680_ = (_e5596 * smoothstep(_e3231, _e4473, f16(_e5601)));
        }
        let _e5606 = phi_12680_;
        let _e5609 = global.uChute[2u];
        phi_12995_ = _e5592;
        phi_12929_ = mix(_e5218, _e5594, _e5596);
        phi_12919_ = max(_e5219, (_e5112 * _e5596));
        phi_12902_ = (_e5073 * (_e1414 - _e5596));
        phi_12892_ = mix(_e5075, (_e2573 + (_e1584 * smoothstep(f16(0.46f), f16(0.66f), _e5431))), _e5596);
        phi_12679_ = _e5606;
        phi_12677_ = f16(mix(f32(_e5205), ((_e5609 * f32(_e5594)) * f32(mix(_e2528, _e1414, _e5595))), f32(_e5596)));
    }
    let _e5629 = phi_12995_;
    let _e5631 = phi_12929_;
    let _e5633 = phi_12919_;
    let _e5635 = phi_12902_;
    let _e5637 = phi_12892_;
    let _e5639 = phi_12679_;
    let _e5641 = phi_12677_;
    let _e5642 = (_e5641 * _e3282);
    phi_12844_ = _e5642;
    if (f32(_e5642) > 0f) {
        let _e5650 = (vec2<f32>(((_e1362 * f16(0.14f)) / vec2(_e2573))) / _e1315);
        let _e5651 = textureSample(uSimB, uSimB_s, _e1316);
        let _e5654 = textureSample(uSimB, uSimB_s, (_e1316 + _e5650));
        let _e5656 = (_e5650 * 2f);
        let _e5658 = textureSample(uSimB, uSimB_s, (_e1316 + _e5656));
        let _e5663 = textureSample(uSimB, uSimB_s, (_e1316 - _e5656));
        let _e5672 = (smoothstep(0.05f, 0.15f, (((_e5651.x - min(_e5654.x, _e5658.x)) - max((_e5663.x - _e5651.x), 0f)) * 0.1f)) * f32(smoothstep(_e3946, _e3324, _e3939)));
        let _e5674 = global.uLipAir;
        phi_12687_ = f16(_e5672);
        if ((_e5674 > 0f) && (_e5672 > 0f)) {
            let _e5685 = textureSampleLevel(uSimB, uSimB_s, (_e1316 + (_e5650 * 0.4f)), 0f);
            phi_12687_ = f16((_e5672 * (1f - (f32((f16(_e5674) * smoothstep(_e5108, f16(0.4f), _e3311))) * (1f - smoothstep(0.01f, 0.05f, ((_e5651.x - _e5685.x) * 0.1f)))))));
        }
        let _e5697 = phi_12687_;
        phi_12844_ = (_e5642 * (_e1414 - (f16(0.92f) * (_e5697 * (_e1414 - _e5639)))));
    }
    let _e5705 = phi_12844_;
    let _e5707 = global.uShFm;
    if true {
        phi_12845_ = _e5705;
    } else {
        let _e5713 = global.uRaftA;
        if (_e5713 > 0f) {
            let _e5716 = global.uRaftT;
            let _e5718 = global.uRaftE;
            let _e5719 = f16(_e5716);
            let _e5720 = f16(_e5718);
            phi_12843_ = ((f16(_e5713) * smoothstep((_e5719 - _e5720), (_e5719 + _e5720), ((f16(_e1568) + (_e3231 * (_e1677 - _e1599))) + (_e3324 * (_e1633 - _e1599))))) * smoothstep(_e3324, _e2528, _e2727));
        } else {
            let _e5736 = global.uFoamC;
            let _e5749 = global.uFoamCap;
            phi_12843_ = min(((f16(_e5736) * _e2727) * smoothstep(_e3390, _e1414, ((f16(_e1568) + (_e3390 * (_e1633 - _e1599))) + (_e1599 * (_e1677 - _e1599))))), f16(_e5749));
        }
        let _e5753 = phi_12843_;
        phi_12845_ = max(f16(smoothstep((_e4472 - _e4484), (_e4472 + _e4484), f32(smoothstep(_e3949, _e4479, (((_e4473 * _e1633) + (_e3320 * _e4459)) + f16(0.0625f)))))), _e5753);
    }
    let _e5757 = phi_12845_;
    let _e5761 = global.uFlmW[0u];
    let _e5762 = (_e5761 > 0f);
    phi_10707_ = _e5762;
    if _e5762 {
        phi_10707_ = (_e1087 < 0.5f);
    }
    let _e5765 = phi_10707_;
    phi_12860_ = _e5757;
    if _e5765 {
        let _e5770 = global.uFlmW[1u];
        phi_12860_ = f16((f32(_e5757) * (1f - ((_e5761 * smoothstep(0.5f, 1.1f, _e5150)) * (1f - smoothstep(_e5770, f32((_e3944 * f16(_e5770))), _e5139))))));
    }
    let _e5781 = phi_12860_;
    let _e5784 = global.uFlmW[2u];
    let _e5785 = (_e5784 > 0f);
    phi_10742_ = _e5785;
    if _e5785 {
        phi_10742_ = (_e1087 < 0.5f);
    }
    let _e5788 = phi_10742_;
    phi_12861_ = _e5781;
    if _e5788 {
        let _e5789 = gn3_[1u];
        phi_12861_ = f16((f32(_e5781) * (1f - (_e5784 * smoothstep(0.55f, 1f, (_e1134 / max(abs(_e5789), 0.000000001f)))))));
    }
    let _e5800 = phi_12861_;
    let _e5802 = global.uFleck;
    let _e5803 = f16(_e1568);
    let _e5811 = n_3;
    nf = _e5811;
    let _e5813 = (max(_e4460, _e5800) * _e3326);
    if (f32(_e5813) > 0.02f) {
        let _e5816 = (1.1363636f / _e4438);
        let _e5820 = (((_e1322 + vec2<f32>(_e5816, 0f)) * _e4438) * 0.22f);
        let _e5822 = global.uTime;
        let _e5823 = (_e5822 * 0.7f);
        param_257 = vec3<f32>(_e5820.x, _e5820.y, _e5823);
        param_258 = 2i;
        let _e5827 = nfb3_u0028_vf3_u003b_i1_u003b((&param_257), (&param_258));
        let _e5835 = (((_e1322 + vec2<f32>(0f, _e5816)) * _e4438) * 0.22f);
        param_259 = vec3<f32>(_e5835.x, _e5835.y, _e5823);
        param_260 = 2i;
        let _e5839 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e5844 = nf;
        let _e5845 = f32(_e1679);
        let _e5850 = global.uSwellH;
        nf = normalize((_e5844 - (vec3<f32>((f32(clamp((f16(_e5827) / _e4473), _e1094, _e1414)) - _e5845), 0f, (f32(clamp((f16(_e5839) / _e4473), _e1094, _e1414)) - _e5845)) * (f32((f16(_e5850) * _e5813)) / _e5816))));
    }
    let _e5858 = f16(0.55f);
    let _e5864 = nf;
    let _e5868 = nf[1u];
    let _e5875 = global.uWeb2_[2u];
    let _e5878 = global.uWeb2_[3u];
    let _e5885 = global.uWeb4_[0u];
    let _e5892 = global.uMoss[1u];
    let _e5896 = global.uWhS;
    let _e5910 = global.uWhA;
    let _e5921 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5892 * f32(mix(f16(_e5875), f16(_e5878), _e5637)))) * vec3<f32>(((((vec3<f16>(_e5896) * _e3229) * mix(_e2766, _e1414, (f16(_e5707) * smoothstep(_e2573, _e3550, _e2728)))) * (((((f16(max(dot(_e5864, _e3367), 0f)) * mix(_e3231, _e1414, mix(_e1414, smoothstep(_e2573, _e5858, _e1679), _e5813))) * clamp((_e1414 + (f16(_e5885) * _e5635)), _e3324, _e3318)) * f16(0.85f)) + _e2573) + (_e3949 * _e3392))) + (((vec3<f16>(_e5910) * _e3227) * (_e4473 + (_e5109 * f16(_e5868)))) * mix(_e1414, (_e5858 + (_e5109 * _e1679)), _e5813))))));
    phi_12952_ = _e5921;
    if (f32(_e5633) > 0f) {
        let _e5923 = global.uMwT;
        let _e5928 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12952_ = (_e5921 * mix(_e5928, mix(vec4<f16>(_e5923).xyz, _e5928, vec3(smoothstep(_e3390, _e4461, _e5631))), vec3((_e5633 * _e5203))));
    }
    let _e5935 = phi_12952_;
    let _e5938 = global.uGrn[3u];
    let _e5949 = f16(0.65f);
    let _e5954 = global.uChurnH;
    let _e5955 = f16(_e5954);
    let _e5970 = ((((_e5935 * clamp((_e1414 + ((f16(_e5938) * _e5079) * (_e1414 - (_e1599 * _e5633)))), _e3390, f16(1.7f))) * mix(_e1414, (_e5949 + (_e3550 * _e1633)), (max(f16(_e1581), _e4460) * _e5955))) * mix(_e1414, (f16(0.72f) + (f16(0.56f) * _e4459)), (_e4460 * _e5955))) + ((((_e3229 * _e3183) * _e5108) * smoothstep(_e4479, _e1584, _e4459)) * _e4460));
    phi_13003_ = _e5970;
    if _e1088 {
        phi_13003_ = (_e5970 * mix(_e1414, ((_e1599 + (_e5949 * _e4459)) * (_e4473 + (_e1599 * _e1633))), f16(0.8f)));
    }
    let _e5980 = phi_13003_;
    let _e5981 = (_e5980 * _e5629);
    let _e5983 = (_e1414 - _e5800);
    let _e5985 = max(_e5800, ((((f16(_e5802) * smoothstep(_e5109, _e3336, _e5803)) * smoothstep(f16(0.03f), _e3320, _e1331)) * _e3282) * _e5983));
    let _e5989 = global.uGlitF;
    let _e5999 = ((_e3511 * (_e1414 - _e4379)) * (_e1414 - _e5985));
    let _e6002 = global.uDbgW;
    phi_13125_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3513, vec3<f16>(mix(vec3<f32>(_e3513), vec3<f32>(_e3926), vec3(_e3536))), vec3(_e4379)) + vec3<f16>(_e4382)) + _e4070)) + (vec3<f32>((_e3227 + ((_e3229 * _e2534) * _e3183))) * ((((1f - smoothstep(0f, (6f * _e4389), _e2686)) * smoothstep(0.99f, 0.82f, _e1285)) * (1f - max(_e1369, smoothstep(0.5f, 1f, _e1139)))) * 0.1f)))), _e5981, vec3(_e5985)) + ((_e4070 * f16(_e5989)) * _e5800)) + (_e4378 * (_e1414 - (_e2528 * _e5800))));
    if (_e6002 > 0.5f) {
        phi_13125_ = ((vec3<f16>(_e5803, _e2727, _e4425) * _e2528) + (vec3<f16>(_e1094, _e1094, (_e2530 / f16(8f))) * f16(0.4f)));
    }
    let _e6013 = phi_13125_;
    param_261 = vec3<f32>(_e6013);
    param_262 = _e1311;
    param_263 = _e1309;
    let _e6015 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_261), (&param_262), (&param_263));
    o_2 = vec4<f32>(_e6015.x, _e6015.y, _e6015.z, (_e1309 + (_e2686 * f32(smoothstep(_e3940, _e3324, _e1284)))));
    let _e6026 = (smoothstep(0.98f, 0.8f, _e1285) * f32(_e5983));
    phi_13438_ = _e5999;
    if (_e6026 > 0f) {
        let _e6028 = textureLoad(uG, _e2682, 0i);
        let _e6029 = o_2;
        let _e6031 = _e6028.xyz;
        let _e6032 = vec3(_e6026);
        let _e6033 = mix(_e6029.xyz, _e6031, _e6032);
        o_2[0u] = _e6033.x;
        o_2[1u] = _e6033.y;
        o_2[2u] = _e6033.z;
        let _e6043 = off;
        off = vec2<f32>((vec2<f16>(_e6043) * (_e1414 - f16(_e6026))));
        phi_13438_ = vec3<f16>(mix(vec3<f32>(_e5999), _e6031, _e6032));
    }
    let _e6049 = phi_13438_;
    let _e6050 = f32(_e1085);
    let _e6051 = (_e6050 >= 0f);
    if _e6051 {
        phi_13272_ = _e6050;
    } else {
        let _e6052 = vK_1;
        phi_13272_ = smoothstep(0.1f, 0.6f, _e6052);
    }
    let _e6055 = phi_13272_;
    phi_13599_ = _e6049;
    phi_13592_ = f16(_e6055);
    if _e1088 {
        let _e6057 = vK_1;
        let _e6061 = (smoothstep(0.02f, 0.35f, _e6057) * f32((_e1414 - _e1130)));
        let _e6062 = P_7[1u];
        let _e6065 = global.uTime;
        let _e6071 = ((_e6062 * 0.1f) + ((_e6065 - (floor((_e6065 / 600f)) * 600f)) * 1.6f));
        phi_13432_ = _e1094;
        phi_13422_ = _e5981;
        if (_e6061 > 0f) {
            let _e6073 = (_e4389 * 0.1f);
            let _e6077 = (_e1313 * 0.1f);
            let _e6078 = (_e6077 * 38f);
            param_264 = vec3<f32>(_e6078.x, _e6078.y, (_e6071 * 4f));
            let _e6083 = nz3_u0028_vf3_u003b((&param_264));
            let _e6087 = (_e6077 * 90f);
            param_265 = vec3<f32>(_e6087.x, _e6087.y, (_e6071 * 11f));
            let _e6092 = nz3_u0028_vf3_u003b((&param_265));
            let _e6101 = global.uChB[0u];
            let _e6102 = f16(_e6101);
            let _e6108 = (_e5108 + (f16(0.88f) * smoothstep((_e6102 - _e2573), (_e6102 + _e3942), ((f16(0.58f) * f16(_e6083)) + (f16(0.42f) * mix(_e1599, f16(_e6092), f16((1f - smoothstep(0.1f, 0.35f, (_e4389 * 9f))))))))));
            let _e6111 = global.uChV[0u];
            if (_e6111 > 0f) {
                param_266 = _e959;
                param_267 = _e6073;
                let _e6113 = chVeil_u0028_vf3_u003b_f1_u003b((&param_266), (&param_267));
                cv2_1 = _e6113;
                let _e6116 = global.uChV[2u];
                let _e6118 = cv2_1[0u];
                let _e6119 = f16(_e6116);
                let _e6132 = (_e1414 - exp((f16(-1.7f) * clamp(((f16(_e6111) + (_e6119 * f16(_e6118))) * mix(_e3320, f16(1.15f), smoothstep(_e2573, _e1414, _e6108))), _e1094, _e3944))));
                let _e6134 = cv2_1[1u];
                let _e6138 = max((_e1414 + (_e6119 * f16(_e6134))), _e1094);
                let _e6141 = global.uChV[1u];
                let _e6142 = f16(_e6141);
                let _e6149 = f32(pow((_e6138 * mix(_e5109, _e1414, smoothstep(_e6142, (_e6142 + _e4473), (_e6132 * _e6138)))), _e3361));
                let _e6150 = pow(_e6132, _e3361);
                let _e6153 = global.uChN[0u];
                phi_13434_ = _e6150;
                phi_13411_ = _e6149;
                if (_e6153 > 0f) {
                    let _e6155 = gChN;
                    let _e6158 = (f16(_e6155) * smoothstep(_e2573, _e3550, _e6132));
                    let _e6161 = global.uChN[1u];
                    let _e6169 = (_e1414 - ((_e1414 - (_e6150 * mix(_e1414, f16(_e6161), f16(_e6153)))) * (_e1414 - _e6158)));
                    let _e6170 = gChF;
                    phi_13434_ = _e6169;
                    phi_13411_ = mix(_e6149, _e6170, f32((_e6158 / max(_e6169, _e4495))));
                }
                let _e6176 = phi_13434_;
                let _e6178 = phi_13411_;
                phi_13433_ = _e6176;
                phi_13423_ = vec3<f16>((vec3<f32>(_e5981) * (_e6178 / f32((max(_e5629, _e3946) * (_e4473 + (_e1599 * _e4459)))))));
            } else {
                let _e6188 = global.uChD;
                phi_13435_ = _e6108;
                phi_13424_ = _e5981;
                if (_e6188 > 0f) {
                    let _e6192 = log2(clamp((2.2f / _e4389), 8f, _e6188));
                    let _e6193 = floor(_e6192);
                    let _e6194 = exp2(_e6193);
                    let _e6195 = fract(_e6192);
                    let _e6197 = (dot(_e959, _e2559) * 0.1f);
                    let _e6199 = f32(smoothstep(_e2573, _e1414, _e6108));
                    let _e6202 = global.uLcN[0u];
                    let _e6203 = (_e6202 > 0f);
                    if _e6203 {
                        param_268 = vec3<f32>(((_e6197 * _e6194) * 0.04f), ((_e6071 * _e6194) * 0.024f), 40f);
                        let _e6209 = nz2_u0028_vf3_u003b((&param_268));
                        phi_13396_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6209) - vec2(_e1599)));
                    } else {
                        phi_13396_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6217 = phi_13396_;
                    phi_13398_ = _e1094;
                    phi_13397_ = 0i;
                    loop {
                        let _e6220 = phi_13398_;
                        let _e6222 = phi_13397_;
                        local_51 = _e6220;
                        local_52 = _e6220;
                        if (_e6222 < 2i) {
                            let _e6224 = (_e6222 == 0i);
                            let _e6226 = (_e6194 * select(2f, 1f, _e6224));
                            if _e6203 {
                                param_269 = (vec2<f32>((_e6197 * _e6226), ((_e6071 * _e6226) * 0.6f)) + ((vec2<f32>(_e6217) * _e6226) / vec2(_e6194)));
                                param_270 = (_e6193 + f32(_e6222));
                                let _e6237 = lcR_u0028_vf2_u003b_f1_u003b((&param_269), (&param_270));
                                phi_13405_ = _e6237;
                            } else {
                                phi_13405_ = ((vec2<f32>((_e6197 * _e6226), ((_e6071 * _e6226) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6222))));
                            }
                            let _e6248 = phi_13405_;
                            let _e6253 = textureSampleLevel(uLc, uLc_s, _e6248, max(log2(((32f * _e6226) * _e6073)), 0f));
                            tc_1 = _e6253;
                            if _e6224 {
                                phi_13407_ = (1f - _e6195);
                            } else {
                                phi_13407_ = _e6195;
                            }
                            let _e6256 = phi_13407_;
                            let _e6260 = tc_1[2u];
                            let _e6265 = tc_1[1u];
                            let _e6271 = tc_1[2u];
                            local_50 = (f32(_e6220) + (((_e6256 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6199) - 0.05f) - _e6260))) * mix((1f - smoothstep(0.5f, 0.9f, _e6265)), 1f, smoothstep(0.75f, 1f, _e6199))) * (0.6f + (0.8f * fract((_e6271 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6281 = local_50;
                            phi_13398_ = f16(_e6281);
                            phi_13397_ = (_e6222 + 1i);
                        }
                    }
                    let _e6284 = local_51;
                    let _e6287 = local_52;
                    phi_13435_ = min(_e6284, _e1414);
                    phi_13424_ = (_e5981 * max(_e6287, _e1414));
                }
                let _e6291 = phi_13435_;
                let _e6293 = phi_13424_;
                phi_13433_ = _e6291;
                phi_13423_ = _e6293;
            }
            let _e6295 = phi_13433_;
            let _e6297 = phi_13423_;
            phi_13432_ = _e6295;
            phi_13422_ = _e6297;
        }
        let _e6299 = phi_13432_;
        let _e6301 = phi_13422_;
        let _e6302 = o_2;
        let _e6304 = o_2;
        param_271 = vec3<f32>((_e6301 * (_e4473 + (_e1599 * _e4459))));
        param_272 = _e1311;
        param_273 = _e1309;
        let _e6310 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273));
        let _e6315 = mix(_e6302.xyz, mix(_e6304.xyz, _e6310, vec3<f32>(vec3(_e6299))), vec3(_e6061));
        o_2[0u] = _e6315.x;
        o_2[1u] = _e6315.y;
        o_2[2u] = _e6315.z;
        phi_13599_ = (_e6049 * (_e1414 - (f16(_e6061) * _e6299)));
        phi_13592_ = _e1132;
    }
    let _e6327 = phi_13599_;
    let _e6329 = phi_13592_;
    phi_13595_ = _e6329;
    if _e2361 {
        if _e6051 {
            phi_13590_ = (_e6050 > 0.98f);
        } else {
            let _e6331 = vS_1;
            let _e6333 = global.uSteep;
            phi_13590_ = (_e6331 > _e6333);
        }
        let _e6336 = phi_13590_;
        if _e6336 {
            phi_13594_ = (_e1414 - _e1284);
        } else {
            phi_13594_ = (_e6329 * (_e1414 - _e1284));
        }
        let _e6341 = phi_13594_;
        phi_13595_ = _e6341;
    }
    let _e6343 = phi_13595_;
    let _e6344 = f32(_e6343);
    phi_13603_ = _e6327;
    if (_e6344 > 0f) {
        let _e6346 = textureLoad(uG, _e2682, 0i);
        g0_ = _e6346;
        let _e6347 = o_2;
        let _e6349 = _e6346.xyz;
        let _e6351 = vec3<f32>(vec3(_e6343));
        let _e6352 = mix(_e6347.xyz, _e6349, _e6351);
        if (_e6344 > 0.6f) {
            let _e6355 = g0_[3u];
            phi_13596_ = _e6355;
        } else {
            phi_13596_ = _e1309;
        }
        let _e6357 = phi_13596_;
        o_2 = vec4<f32>(_e6352.x, _e6352.y, _e6352.z, _e6357);
        let _e6365 = off;
        off = vec2<f32>((vec2<f16>(_e6365) * (_e1414 - _e6343)));
        phi_13603_ = vec3<f16>(mix(vec3<f32>(_e6327), _e6349, _e6351));
    }
    let _e6371 = phi_13603_;
    let _e6372 = off;
    let _e6375 = o_2;
    let _e6382 = vec2<f16>(_e6372);
    o1_ = vec4<f32>(f32(_e6382.x), f32(_e6382.y), clamp((f32(dot(_e6371, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6375.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
