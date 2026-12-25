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
    let _e736 = (*c);
    let _e737 = (*t);
    return mix(_e736, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e737 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13927_: vec3<f32>;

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
        phi_13927_ = mix(_e747, _e742, vec3((_e750 * smoothstep(0f, 12f, _e751))));
    } else {
        phi_13927_ = _e742;
    }
    let _e757 = phi_13927_;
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
    var phi_13938_: vec4<f16>;
    var phi_13937_: vec4<f16>;
    var phi_13936_: vec4<f16>;
    var phi_13935_: f32;
    var phi_13934_: i32;
    var phi_13950_: vec4<f16>;
    var phi_13948_: vec4<f16>;
    var phi_13946_: vec4<f16>;
    var phi_13944_: f32;
    var phi_13939_: i32;
    var phi_13941_: f32;
    var phi_13957_: vec4<f16>;
    var phi_13956_: vec4<f16>;
    var phi_13955_: vec4<f16>;
    var phi_13954_: f32;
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
    phi_13938_ = _e780;
    phi_13937_ = _e780;
    phi_13936_ = _e780;
    phi_13935_ = 0f;
    phi_13934_ = 0i;
    loop {
        let _e782 = phi_13938_;
        let _e784 = phi_13937_;
        let _e786 = phi_13936_;
        let _e788 = phi_13935_;
        let _e790 = phi_13934_;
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
            phi_13950_ = _e782;
            phi_13948_ = _e784;
            phi_13946_ = _e786;
            phi_13944_ = _e788;
            phi_13939_ = 0i;
            loop {
                let _e818 = phi_13950_;
                let _e820 = phi_13948_;
                let _e822 = phi_13946_;
                let _e824 = phi_13944_;
                let _e826 = phi_13939_;
                local_4 = _e818;
                local_5 = _e820;
                local_6 = _e822;
                local_7 = _e824;
                if (_e826 < 2i) {
                    if (_e826 == 0i) {
                        phi_13941_ = (1f - _e779);
                    } else {
                        phi_13941_ = _e779;
                    }
                    let _e831 = phi_13941_;
                    let _e832 = ((1f - abs(((2f * _e798) - 1f))) * _e831);
                    if (_e832 < 0.02f) {
                        phi_13957_ = _e818;
                        phi_13956_ = _e820;
                        phi_13955_ = _e822;
                        phi_13954_ = _e824;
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
                    phi_13957_ = vec4<f16>((vec4<f32>(_e818) + (vec4<f32>((vec4<f16>(_e890) - _e880)) * _e832)));
                    phi_13956_ = vec4<f16>((vec4<f32>(_e820) + (vec4<f32>((vec4<f16>(_e878) - _e880)) * _e832)));
                    phi_13955_ = vec4<f16>((vec4<f32>(_e822) + ((mix(_e865, _e868, vec4(_e764)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e832)));
                    phi_13954_ = (_e824 + (_e832 * _e832));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e901 = phi_13957_;
                    let _e903 = phi_13956_;
                    let _e905 = phi_13955_;
                    let _e907 = phi_13954_;
                    phi_13950_ = _e901;
                    phi_13948_ = _e903;
                    phi_13946_ = _e905;
                    phi_13944_ = _e907;
                    phi_13939_ = (_e826 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e943 = local_4;
            phi_13938_ = _e943;
            let _e946 = local_5;
            phi_13937_ = _e946;
            let _e949 = local_6;
            phi_13936_ = _e949;
            let _e952 = local_7;
            phi_13935_ = _e952;
            phi_13934_ = (_e790 + 1i);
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
    var phi_13912_: f32;
    var phi_13911_: f32;
    var phi_13910_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_13912_ = 0f;
    phi_13911_ = 0.5f;
    phi_13910_ = 0i;
    loop {
        let _e737 = phi_13912_;
        let _e739 = phi_13911_;
        let _e741 = phi_13910_;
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
            phi_13912_ = _e758;
            let _e761 = local_10;
            phi_13911_ = _e761;
            phi_13910_ = (_e741 + 1i);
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
    var phi_13914_: f32;
    var phi_13915_: f32;
    var phi_13916_: vec3<f32>;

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
    phi_13914_ = 1000000000f;
    if ((_e767 > 0f) && (_e785 > 0.01f)) {
        let _e789 = (*rd_2);
        let _e807 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e775), (0.3f + _e775), _e773) * smoothstep((0.8f + _e775), (0.8f - _e775), _e773)))) * (0.35f + (0.65f * max(dot(((_e742 + (_e789.xz * _e767)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e807.x, _e807.y, _e807.z, _e785);
        phi_13914_ = _e767;
    }
    let _e813 = phi_13914_;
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
    phi_13915_ = _e813;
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
        phi_13915_ = _e831;
    }
    let _e903 = phi_13915_;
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
                phi_13916_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_13916_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e918 < 0.05f)));
            }
            let _e935 = phi_13916_;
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
    var phi_13919_: vec3<f32>;
    var phi_13921_: vec3<f32>;
    var phi_13922_: vec3<f32>;
    var phi_13920_: vec3<f32>;
    var phi_13918_: vec3<f32>;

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
            phi_13919_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e905))) * (0.75f + (0.25f * _e942))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e813 + 1.66f), _e970, _e968))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e813 + 1.81f), 1.6f, _e968) * smoothstep(_e970, 1.6f, _e968)) * (1f - (_e978 * 0.5f)))));
        } else {
            let _e984 = h_1[0u];
            let _e986 = h_1[2u];
            param_59 = vec2<f32>((_e984 * 0.3f), (_e986 * 3f));
            param_60 = 3i;
            let _e989 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e991 = gSkyBlur;
            phi_13919_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e989) * (1f - (_e991 * 0.6f))))) * (0.6f + (0.4f * _e942)));
        }
        let _e1001 = phi_13919_;
        phi_13918_ = _e1001;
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
                phi_13921_ = mix(mix(_e949, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1059, 0.5f, (_e1060 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1054))), vec3(smoothstep(((_e1053 - 0.3f) - _e1067), ((_e1053 + 0.3f) + _e1067), _e1071))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1010), max(max(smoothstep(_e1013, _e1014, abs((_e1016 - 8f))), smoothstep(_e1013, _e1014, abs((_e1021 - 10.5f)))), (max(smoothstep(_e1026, _e1027, abs((_e1028 - 2.75f))), smoothstep(_e1026, _e1027, abs((_e1032 - 13.25f)))) * (1f - (0.5f * _e1037))))))), vec3(_e1009)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1083 * 6f) + (0.4f * sin((_e1085 * 0.7f))))), 0f, (_e1091 * 0.6f))))), vec3(_e1082));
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
                phi_13921_ = mix(mix(mix(mix(_e949, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1099)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1099 * (1f - _e1100)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1107 * (1f - (0.4f * _e1109))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1116))), vec3(_e1108));
            }
            let _e1123 = phi_13921_;
            phi_13920_ = _e1123;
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
                phi_13922_ = mix(_e949, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1147 * 0.618f)))) * (0.5f + (0.9f * fract((_e1147 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1147 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1168 * 0.75f))), vec3(((smoothstep((_e1173 + _e1174), (_e1173 - _e1174), _e1133) * step(0.09f, _e1133)) * mix(step(0.12f, fract((_e1180 * 2.6f))), 0.9f, _e1184)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1134), (0.09f - _e1134), _e1133))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1191))), vec3(_e1128));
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
                phi_13922_ = mix(mix(mix(_e949, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1197)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1202)), vec3(_e1198)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1224)) * (1f - (_e1227 * 0.6f)))), vec3(((smoothstep((0.5f - _e1207), (0.62f + _e1207), ((_e1212 + 0.25f) - (0.011f * length((_e1124 - vec2<f32>(16f, -1f)))))) * step(_e1220, 10f)) * smoothstep(26f, 10f, length((_e1124 - vec2<f32>(16f, -2f)))))));
            }
            let _e1239 = phi_13922_;
            phi_13920_ = _e1239;
        }
        let _e1241 = phi_13920_;
        phi_13918_ = _e1241;
    }
    let _e1243 = phi_13918_;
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
    var phi_13926_: vec3<f32>;

    let _e737 = global.uLt2_[0u];
    if (_e737 > 0.5f) {
        let _e739 = (*n_2);
        param_127 = normalize((_e739 + vec3<f32>(0f, 0.6f, 0f)));
        let _e742 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_13926_ = ((_e742 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e746 = (*n_2)[1u];
        phi_13926_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e746)));
    }
    let _e751 = phi_13926_;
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
    var phi_13923_: f32;

    let _e736 = (*P_5);
    param_128 = _e736;
    let _e737 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e740 = global.uCan[0u];
    if (_e740 > 0f) {
        let _e742 = (*P_5);
        param_129 = _e742;
        let _e743 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_13923_ = mix(_e737, _e743, _e740);
    } else {
        phi_13923_ = _e737;
    }
    let _e746 = phi_13923_;
    return _e746;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_13925_: f32;
    var phi_13924_: i32;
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
    phi_13925_ = 0f;
    phi_13924_ = 0i;
    loop {
        let _e758 = phi_13925_;
        let _e760 = phi_13924_;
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
            phi_13925_ = _e800;
            phi_13924_ = (_e760 + 1i);
        }
    }
    let _e795 = local_11;
    return mix(1f, (_e795 * 0.125f), _e740);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_13962_: f32;

    let _e736 = (*q_6);
    let _e738 = global.uDomain;
    let _e740 = textureSample(uState, uState_s, (_e736 / _e738));
    s_1 = _e740;
    let _e742 = s_1[0u];
    if (_e742 > 0.004f) {
        let _e744 = (*q_6);
        let _e746 = textureSample(uSimB, uSimB_s, (_e744 / _e738));
        let _e748 = s_1[0u];
        phi_13962_ = (_e746.x + _e748);
    } else {
        let _e750 = (*e0_);
        phi_13962_ = _e750;
    }
    let _e752 = phi_13962_;
    return _e752;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_13930_: vec2<f32>;
    var phi_13929_: f32;
    var phi_13928_: i32;
    var phi_13933_: vec2<f32>;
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
    phi_13930_ = vec2<f32>(0f, 0f);
    phi_13929_ = 0f;
    phi_13928_ = 0i;
    loop {
        let _e755 = phi_13930_;
        let _e757 = phi_13929_;
        let _e759 = phi_13928_;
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
                phi_13933_ = _e755;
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
            phi_13933_ = (_e755 + ((_e785 * _e807) * cos(_e796)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e830 = phi_13933_;
            phi_13930_ = _e830;
            let _e849 = local_15;
            phi_13929_ = _e849;
            phi_13928_ = (_e759 + 1i);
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
    var phi_13960_: f16;
    var phi_13959_: f16;
    var phi_13958_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e737 = f16(0.5f);
    phi_13960_ = f16(0f);
    phi_13959_ = _e737;
    phi_13958_ = 0i;
    loop {
        let _e739 = phi_13960_;
        let _e741 = phi_13959_;
        let _e743 = phi_13958_;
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
            phi_13960_ = _e762;
            let _e765 = local_18;
            phi_13959_ = _e765;
            phi_13958_ = (_e743 + 1i);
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
    var aT: vec2<f32>;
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
    var phi_11577_: f32;
    var phi_11576_: i32;
    var phi_11578_: i32;
    var phi_13604_: f32;
    var phi_11582_: f32;
    var local_19: f32;
    var phi_11607_: f16;
    var phi_11605_: f16;
    var phi_3843_: bool;
    var phi_13255_: f16;
    var phi_11589_: f16;
    var phi_3930_: bool;
    var phi_3936_: bool;
    var phi_11598_: f16;
    var phi_13601_: vec2<f32>;
    var phi_11585_: i32;
    var phi_13602_: vec3<f32>;
    var phi_11638_: f16;
    var phi_11635_: f16;
    var phi_11594_: f16;
    var phi_11611_: bool;
    var phi_4208_: bool;
    var phi_4209_: bool;
    var phi_4269_: bool;
    var phi_11613_: f32;
    var phi_11614_: vec2<f16>;
    var phi_11621_: vec2<f32>;
    var phi_11626_: f32;
    var phi_11628_: vec2<f32>;
    var phi_12465_: f16;
    var phi_11627_: vec2<f32>;
    var phi_11646_: i32;
    var phi_4667_: bool;
    var phi_12379_: f16;
    var phi_12717_: f16;
    var phi_11872_: f16;
    var phi_4799_: bool;
    var phi_4806_: bool;
    var phi_11660_: i32;
    var phi_5009_: bool;
    var phi_11685_: f16;
    var phi_11680_: f32;
    var phi_11679_: f32;
    var phi_11678_: f32;
    var phi_11692_: f32;
    var phi_11956_: f32;
    var phi_11733_: f32;
    var phi_11701_: i32;
    var phi_13599_: f32;
    var phi_11709_: f32;
    var phi_6206_: bool;
    var phi_11713_: f32;
    var phi_6408_: bool;
    var phi_11896_: f16;
    var phi_11895_: f16;
    var phi_6482_: bool;
    var phi_6491_: bool;
    var phi_6498_: bool;
    var phi_11756_: f32;
    var phi_11771_: vec3<f16>;
    var phi_11768_: f32;
    var phi_11765_: f16;
    var phi_11764_: i32;
    var phi_13596_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_11766_: f16;
    var phi_11884_: vec3<f16>;
    var phi_11885_: vec3<f16>;
    var phi_11907_: f32;
    var phi_11919_: vec3<f16>;
    var phi_11920_: vec3<f16>;
    var phi_12203_: vec3<f16>;
    var phi_12073_: vec3<f16>;
    var phi_12094_: f32;
    var phi_11990_: f32;
    var phi_11989_: i32;
    var phi_7793_: bool;
    var phi_7823_: bool;
    var phi_12006_: f32;
    var phi_12005_: f32;
    var phi_11997_: vec2<f32>;
    var phi_11996_: i32;
    var phi_13630_: f32;
    var phi_13629_: f32;
    var phi_13627_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12001_: vec3<f32>;
    var phi_12000_: f32;
    var phi_11999_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12026_: vec3<f32>;
    var phi_12022_: vec3<f32>;
    var phi_12008_: f32;
    var phi_12028_: f32;
    var phi_12027_: vec3<f16>;
    var phi_12031_: vec3<f16>;
    var phi_12046_: vec3<f16>;
    var phi_12035_: vec3<f32>;
    var phi_12033_: f16;
    var phi_12032_: i32;
    var phi_13632_: vec3<f32>;
    var phi_13631_: f16;
    var local_30: f16;
    var phi_12038_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8196_: bool;
    var phi_8204_: bool;
    var local_32: vec3<f32>;
    var phi_12047_: vec3<f32>;
    var local_33: f16;
    var phi_12052_: vec3<f16>;
    var phi_12090_: vec3<f16>;
    var phi_12151_: f32;
    var phi_12194_: vec3<f16>;
    var phi_12193_: vec3<f16>;
    var phi_12179_: vec3<f16>;
    var phi_12178_: i32;
    var local_34: vec3<f16>;
    var phi_13000_: vec3<f16>;
    var phi_12999_: vec3<f16>;
    var phi_12271_: f16;
    var phi_12305_: f16;
    var phi_12413_: f16;
    var phi_9112_: bool;
    var phi_13542_: f16;
    var phi_13533_: vec2<f32>;
    var phi_13540_: f16;
    var phi_12591_: f16;
    var phi_12577_: f16;
    var phi_12518_: f16;
    var phi_12512_: f16;
    var phi_12506_: f16;
    var phi_12501_: i32;
    var phi_13534_: f16;
    var phi_13535_: f16;
    var phi_13548_: f16;
    var phi_13544_: f32;
    var phi_13546_: f16;
    var phi_13657_: f16;
    var phi_13566_: f16;
    var phi_13656_: f16;
    var phi_13565_: f16;
    var phi_13578_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_12589_: f16;
    var phi_12575_: f16;
    var phi_12516_: f16;
    var phi_12510_: f16;
    var phi_12504_: f16;
    var phi_12502_: f16;
    var phi_12521_: f16;
    var phi_12537_: f32;
    var phi_12536_: f32;
    var phi_12535_: f16;
    var phi_12534_: f16;
    var phi_12533_: f16;
    var phi_12531_: f16;
    var phi_12530_: f16;
    var phi_12529_: f16;
    var phi_12528_: i32;
    var phi_10080_: bool;
    var phi_13690_: f32;
    var phi_13686_: f32;
    var phi_13682_: f16;
    var phi_13678_: f16;
    var phi_13674_: f16;
    var phi_13688_: f32;
    var phi_13684_: f32;
    var phi_13680_: f16;
    var phi_13676_: f16;
    var phi_13672_: f16;
    var phi_13528_: f16;
    var phi_13516_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_12539_: f16;
    var phi_12915_: f16;
    var phi_12550_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_12551_: f16;
    var phi_12914_: f16;
    var phi_12549_: f16;
    var phi_12599_: f16;
    var phi_12912_: f16;
    var phi_12846_: f16;
    var phi_12836_: f16;
    var phi_12819_: f16;
    var phi_12809_: f16;
    var phi_12598_: f16;
    var phi_12596_: f16;
    var phi_12606_: f16;
    var phi_12761_: f16;
    var phi_12760_: f16;
    var phi_12762_: f16;
    var phi_10657_: bool;
    var phi_12777_: f16;
    var phi_10692_: bool;
    var phi_12778_: f16;
    var phi_12869_: vec3<f16>;
    var phi_12920_: vec3<f16>;
    var phi_13042_: vec3<f16>;
    var phi_13351_: vec3<f16>;
    var phi_13187_: f32;
    var phi_13347_: f16;
    var phi_13324_: f32;
    var phi_13309_: vec2<f16>;
    var phi_13311_: f16;
    var phi_13310_: i32;
    var phi_13318_: vec2<f32>;
    var phi_13320_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_13348_: f16;
    var phi_13337_: vec3<f16>;
    var phi_13346_: f16;
    var phi_13336_: vec3<f16>;
    var phi_13345_: f16;
    var phi_13335_: vec3<f16>;
    var phi_13510_: vec3<f16>;
    var phi_13503_: f16;
    var phi_13501_: bool;
    var phi_13505_: f16;
    var phi_13506_: f16;
    var phi_13507_: f32;
    var phi_13514_: vec3<f16>;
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
    phi_11605_ = f16(-1f);
    if _e970 {
        let _e976 = gn3_[1u];
        phi_11607_ = f16(0f);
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
            phi_11577_ = -1000f;
            phi_11576_ = 0i;
            loop {
                let _e1016 = phi_11577_;
                let _e1018 = phi_11576_;
                local_19 = _e1016;
                if (_e1018 < 8i) {
                    if (_e1016 > (_e995 + ((((select(2.3f, 4.4f, _e998) * _e964) * 2f) * _e1004) * _e1008))) {
                        break;
                    }
                    let _e1021 = (_e1018 + 1i);
                    let _e1022 = (_e1021 / 2i);
                    local_54 = _e1021;
                    if ((_e1022 + _e1022) == _e1018) {
                        phi_11578_ = (_e1021 / -2i);
                    } else {
                        phi_11578_ = _e1022;
                    }
                    let _e1027 = phi_11578_;
                    let _e1030 = (0.7854f * (floor(((atan2((_e983 * _e985), (_e983 * _e988)) * 1.2732366f) + 0.5f)) + f32(_e1027)));
                    let _e1032 = global.uSimTexel;
                    let _e1038 = ((_e1011 / _e1013) + ((_e1032 * 2f) * vec2<f32>(cos(_e1030), sin(_e1030))));
                    let _e1039 = textureSampleLevel(uState, uState_s, _e1038, 0f);
                    phi_13604_ = _e1016;
                    if (_e1039.x > 0.004f) {
                        let _e1042 = textureSampleLevel(uSimB, uSimB_s, _e1038, 0f);
                        phi_13604_ = max(_e1016, (_e1042.x + _e1039.x));
                    }
                    let _e1047 = phi_13604_;
                    local_53 = _e1047;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6361 = local_53;
                    phi_11577_ = _e6361;
                    let _e6364 = local_54;
                    phi_11576_ = _e6364;
                }
            }
            let _e1048 = (_e1004 * _e1008);
            phi_11582_ = _e964;
            if _e998 {
                let _e1051 = (_e1011 / vec2((2.2f * _e1048)));
                let _e1053 = global.uTime;
                param_134 = vec3<f32>(_e1051.x, _e1051.y, (_e1053 * 0.5f));
                let _e1058 = nz3_u0028_vf3_u003b((&param_134));
                phi_11582_ = (_e964 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1058))) + f16(0.12f))), _e997));
            }
            let _e1071 = phi_11582_;
            let _e1076 = local_19;
            phi_11607_ = f16(smoothstep((mix(1f, 0.3f, _e997) * _e1071), (2.3f * _e1071), ((_e1076 - _e995) / (2f * _e1048))));
        }
        let _e1083 = phi_11607_;
        phi_11605_ = _e1083;
    }
    let _e1085 = phi_11605_;
    let _e1087 = global.uOneSheet;
    let _e1088 = (_e1087 > 0.5f);
    phi_3843_ = _e1088;
    if _e1088 {
        let _e1090 = global.uBankU;
        phi_3843_ = (_e1090 > 0f);
    }
    let _e1093 = phi_3843_;
    let _e1094 = f16(0f);
    phi_13255_ = _e1094;
    phi_11589_ = _e1094;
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
        phi_13255_ = f16(_e1115);
        phi_11589_ = f16(((_e1115 * smoothstep(0.8f, 1.4f, (_e1096 / max(abs(_e1116), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1123))));
    }
    let _e1130 = phi_13255_;
    let _e1132 = phi_11589_;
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
    phi_11635_ = _e1094;
    phi_11594_ = _e1094;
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
        phi_11598_ = f16(_e1216);
        if ((_e1216 > 0f) && (_e1195 < 1.2f)) {
            let _e1222 = ((_e1165 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1224 = vP_1[1u];
            let _e1227 = global.uTime;
            param_135 = vec3<f32>(_e1222.x, _e1222.y, ((_e1224 * 1.4285715f) + (_e1227 * 0.06f)));
            let _e1233 = nz3_u0028_vf3_u003b((&param_135));
            phi_11598_ = f16((_e1216 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1181 * 126.491104f)) - _e1233)), smoothstep(0.8f, 1.2f, _e1195))));
        }
        let _e1243 = phi_11598_;
        let _e1246 = global.uFlmH[2u];
        phi_11638_ = _e1094;
        if ((_e1246 > 0f) && (_e1194 > 0.3f)) {
            phi_13601_ = (_e1165 / _e1170);
            phi_11585_ = 0i;
            loop {
                let _e1257 = phi_13601_;
                let _e1259 = phi_11585_;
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
                        phi_13602_ = vec3<f32>(_e1267.x, _e1269.y, _e1272);
                    } else {
                        phi_13602_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1275 = phi_13602_;
                    fU = min(_e1263, _e1275);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6379 = local_55;
                    phi_13601_ = _e6379;
                    phi_11585_ = (_e1259 + 1i);
                }
            }
            phi_11638_ = f16(((_e1246 * _e1196) * _e1197));
        }
        let _e1280 = phi_11638_;
        phi_11635_ = _e1280;
        phi_11594_ = _e1243;
    }
    let _e1282 = phi_11635_;
    let _e1284 = phi_11594_;
    let _e1285 = vW_1;
    let _e1289 = ((_e1285 < 0.5f) || (f32(_e1132) > 0.98f));
    phi_4209_ = _e1289;
    if !(_e1289) {
        let _e1292 = (f32(_e1284) < 0.02f);
        phi_4208_ = _e1292;
        if _e1292 {
            let _e1293 = f32(_e1085);
            if (_e1293 >= 0f) {
                phi_11611_ = (_e1293 > 0.98f);
            } else {
                let _e1296 = vS_1;
                let _e1298 = global.uSteep;
                phi_11611_ = (_e1296 > _e1298);
            }
            let _e1301 = phi_11611_;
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
        phi_11613_ = (smoothstep(1f, 2f, _e1139) * (1f - smoothstep(_e1343, _e1335, ((_e1328 * 0.1f) / sqrt((1f + (_e1139 * _e1139)))))));
    } else {
        phi_11613_ = 0f;
    }
    let _e1353 = phi_11613_;
    if (_e1332 > 0.0001f) {
        let _e1355 = st;
        phi_11614_ = (vec4<f16>(_e1355).yz / vec2(_e1331));
    } else {
        phi_11614_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1362 = phi_11614_;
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
    phi_12465_ = _e1414;
    phi_11627_ = _e1316;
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
        phi_11628_ = _e1316;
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
                phi_11621_ = (_e1316 + ((_e1505 - _e1316) * 1.6f));
            } else {
                phi_11621_ = _e1505;
            }
            let _e1513 = phi_11621_;
            let _e1514 = textureSample(uState, uState_s, _e1513);
            if _e1508 {
                phi_11626_ = smoothstep(0f, 0.5f, (_e1514.x / max(_e1328, 0.003f)));
            } else {
                phi_11626_ = step(0.003f, _e1514.x);
            }
            let _e1521 = phi_11626_;
            phi_11628_ = mix(_e1316, _e1505, vec2(_e1521));
        }
        let _e1525 = phi_11628_;
        phi_12465_ = dot(_e1444, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11627_ = _e1525;
    }
    let _e1527 = phi_12465_;
    let _e1529 = phi_11627_;
    let _e1530 = textureSample(uState, uState_s, _e1529);
    st[3u] = f32(vec4<f16>(_e1530).w);
    let _e1535 = st[3u];
    let _e1536 = st[3u];
    let _e1538 = fU[2u];
    st[3u] = f32(mix(f16(_e1535), min(f16(_e1536), f16(_e1538)), _e1282));
    let _e1545 = st;
    let _e1549 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11646_ = 0i;
    loop {
        let _e1555 = phi_11646_;
        if (_e1555 < 5i) {
            let _e1560 = textureSample(uTrc, uTrc_s, (_e1529 - ((((vec2<f32>(vec4<f16>(_e1545).yz) * _e1549) / _e1315) * 0.25f) * f32(_e1555))));
            let _e1562 = tr2_;
            tr2_ = (_e1562 + _e1560.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11646_ = (_e1555 + 1i);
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
    phi_12379_ = _e1599;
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
        phi_12379_ = f16(_e1610);
    }
    let _e1633 = phi_12379_;
    phi_12717_ = _e1599;
    phi_11872_ = _e1599;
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
        phi_12717_ = f16(_e1674);
        phi_11872_ = clamp((f16(_e1647) / f16(0.75f)), _e1094, _e1414);
    }
    let _e1677 = phi_12717_;
    let _e1679 = phi_11872_;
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
        phi_11660_ = 0i;
        loop {
            let _e1707 = phi_11660_;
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
                phi_11660_ = (_e1707 + 1i);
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
    phi_11685_ = _e1094;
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
        phi_11685_ = f16(_e1839);
    }
    let _e1858 = phi_11685_;
    let _e1859 = n_3;
    nW = _e1859;
    rp = vec2<f32>(0f, 0f);
    let _e1862 = global.uGlit[0u];
    let _e1863 = (_e1862 > 0f);
    phi_11956_ = 0f;
    phi_11733_ = 0f;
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
        phi_11678_ = _e1891;
        if (_e1906 > 0f) {
            let _e1910 = max(smoothstep(0.4f, 0.8f, _e1895), smoothstep(0.1f, 0.2f, _e1902));
            phi_11679_ = _e1891;
            if (_e1910 > 0f) {
                let _e1912 = st;
                let _e1919 = textureSample(uState, uState_s, (_e1316 - ((vec2<f32>(vec4<f16>(_e1912).yz) * _e1906) / _e1315)));
                su_2 = _e1919;
                let _e1921 = su_2[0u];
                phi_11680_ = _e1891;
                if (_e1921 > 0.004f) {
                    let _e1929 = min(1f, (length(_e1919.yz) / f32(max(_e1331, f16(0.001f)))));
                    phi_11680_ = (_e1891 * mix(1f, (((_e1929 * _e1929) * _e1929) * _e1929), _e1910));
                }
                let _e1936 = phi_11680_;
                phi_11679_ = _e1936;
            }
            let _e1938 = phi_11679_;
            phi_11678_ = _e1938;
        }
        let _e1940 = phi_11678_;
        let _e1941 = (1f - smoothstep(1f, 2f, _e1895));
        let _e1942 = (1f - smoothstep(0.2f, 0.45f, _e1902));
        let _e1958 = (_e1940 * (((smoothstep(0.003f, 0.03f, (_e1328 * 0.1f)) * f32((_e1414 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1858))))) * _e1941) * _e1942));
        phi_11692_ = 0f;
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
            phi_11692_ = ((((((f32(((_e1414 - (_e2051 * _e2051)) * _e2066)) + f32(((_e1414 - (_e2097 * _e2097)) * _e2111))) + f32(((_e1414 - (_e2142 * _e2142)) * _e2156))) + f32(((_e1414 - (_e2187 * _e2187)) * _e2201))) + f32(((_e1414 - (_e2232 * _e2232)) * _e2246))) + f32(((_e1414 - (_e2276 * _e2276)) * _e2290))) * (_e1958 * 0.16666667f));
        }
        let _e2317 = phi_11692_;
        phi_11956_ = (_e2317 + (_e1940 * (1f - (_e1941 * _e1942))));
        phi_11733_ = _e1958;
    }
    let _e2320 = phi_11956_;
    let _e2322 = phi_11733_;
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
    phi_11709_ = _e1328;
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
        phi_11701_ = 0i;
        loop {
            let _e2415 = phi_11701_;
            if (_e2415 < 2i) {
                if (_e2415 == 0i) {
                    phi_13599_ = (1f - _e2404);
                } else {
                    phi_13599_ = _e2404;
                }
                let _e2420 = phi_13599_;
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
                phi_11701_ = (_e2415 + 1i);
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
        phi_11709_ = (_e1328 * mix(1f, (1f / sqrt((1f + _e2395))), _e1369));
    }
    let _e2523 = phi_11709_;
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
        phi_11713_ = _e2699;
    } else {
        phi_11713_ = 0f;
    }
    let _e2701 = phi_11713_;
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
        phi_11895_ = f16((0.2f * (_e2704 + (_e2701 * (((_e2743 + _e2745) + _e2748) + _e2751)))));
    } else {
        phi_11896_ = f16(_e2704);
        if _e2730 {
            param_190 = _e959;
            let _e2758 = sShade_u0028_vf3_u003b((&param_190));
            phi_11896_ = f16((0.2f * (_e2704 + (4f * _e2758))));
        }
        let _e2764 = phi_11896_;
        phi_11895_ = _e2764;
    }
    let _e2766 = phi_11895_;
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
        phi_11756_ = (_e3158.z * 2f);
    } else {
        phi_11756_ = 0f;
    }
    let _e3162 = phi_11756_;
    phi_11771_ = vec3<f16>(_e3153);
    phi_11768_ = 0f;
    if (_e3162 > 0.02f) {
        let _e3165 = -(_e3162);
        phi_11771_ = vec3<f16>((_e3153 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3165 * ((0.8f * _e2681) + (0.5f * _e2523)))))));
        phi_11768_ = (1f - exp((_e3165 * _e2681)));
    }
    let _e3178 = phi_11771_;
    let _e3180 = phi_11768_;
    let _e3181 = (_e2681 * 0.1f);
    let _e3183 = f16(_e2704);
    phi_11766_ = _e3183;
    if (_e3181 > 0.06f) {
        phi_11765_ = (_e3183 * f16(0.34f));
        phi_11764_ = 1i;
        loop {
            let _e3193 = phi_11765_;
            let _e3195 = phi_11764_;
            local_21 = _e3193;
            if (_e3195 < 4i) {
                let _e3197 = f32(_e3195);
                let _e3200 = (_e959 + ((refract(_e1311, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2681, (1.5f / (length(_e3147) * _e3150)))) * (0.3f * _e3197)));
                if _e2698 {
                    param_199 = _e3200;
                    let _e3204 = sSun1_u0028_vf3_u003b((&param_199));
                    phi_13596_ = _e3204;
                } else {
                    phi_13596_ = 1f;
                }
                let _e3206 = phi_13596_;
                param_200 = (_e3200 + _e2693);
                let _e3208 = sShade_u0028_vf3_u003b((&param_200));
                local_20 = (f32(_e3193) + (((0.34f - (0.06f * _e3197)) * _e3206) * _e3208));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3214 = local_20;
                phi_11765_ = f16(_e3214);
                phi_11764_ = (_e3195 + 1i);
            }
        }
        let _e3218 = local_21;
        phi_11766_ = f16(mix(_e2704, f32(_e3218), smoothstep(0.06f, 0.2f, _e3181)));
    }
    let _e3223 = phi_11766_;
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
    aT = _e3264.xy;
    let _e3267 = aT[0u];
    let _e3268 = aT[0u];
    let _e3270 = fU[0u];
    aT[0u] = mix(_e3267, min(_e3268, _e3270), _e1575);
    let _e3273 = aT[0u];
    let _e3277 = (_e1414 - f16(_e1353));
    let _e3281 = global.uAirD;
    let _e3283 = global.uAirP;
    let _e3285 = aT[1u];
    let _e3289 = aT[0u];
    let _e3297 = global.uAirS;
    let _e3299 = f16(((_e3273 * smoothstep(0.003f, 0.012f, _e2523)) * f32(_e3277)));
    let _e3304 = f16(1.5f);
    let _e3306 = f16(0.25f);
    let _e3309 = global.uSwellS;
    let _e3310 = f16(0.2f);
    let _e3312 = f16(_e3309);
    let _e3316 = ((f32((f16(_e3297) * _e3299)) * min(_e2523, max(_e3281, (((_e3283 * _e3285) * min(_e2523, 6f)) * clamp((1f + log(max(_e3289, 0.001f))), 0f, 1f))))) * f32(mix(_e1414, (_e3306 + (_e3304 * _e1679)), (_e3312 * smoothstep(_e3310, _e2528, _e3299)))));
    let _e3322 = f16(1.1f);
    let _e3328 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3332 = global.uWeb3_[1u];
    let _e3333 = (_e3332 > 1.5f);
    if _e3333 {
        let _e3335 = global.uWhS;
        phi_11884_ = vec3<f16>(_e3335);
    } else {
        phi_11884_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3339 = phi_11884_;
    if _e3333 {
        let _e3341 = global.uWhA;
        phi_11885_ = vec3<f16>(_e3341);
    } else {
        phi_11885_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3345 = phi_11885_;
    let _e3347 = f16(1.25f);
    let _e3351 = n_3;
    let _e3353 = global.uSunD;
    let _e3365 = global.uCine[0u];
    let _e3376 = f16(0.3f);
    let _e3378 = f16((_e3365 * pow(clamp(((dot(_e1311, _e3353) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3381 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3345 * _e3227) * _e3347)) + (vec3<f32>(((_e3339 * _e3229) * _e2766)) * (0.12f + (0.3f * max(dot(_e3351, _e3353), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3339) * _e3229) * _e2766) * _e3376) * _e3378));
    let _e3388 = (_e3297 > 0f);
    if _e3388 {
        let _e3396 = global.uAirG;
        if (_e3396 > 0f) {
            let _e3400 = (3f * ((1f - _e3396) * _e3316));
            phi_11907_ = (_e3400 / (4f + _e3400));
        } else {
            let _e3404 = global.uAirCap;
            phi_11907_ = min(f32((_e1414 - exp(-(f16(_e3316))))), _e3404);
        }
        let _e3407 = phi_11907_;
        phi_11919_ = _e3381;
        if ((_e3332 > 0f) && (_e3407 > 0.1f)) {
            let _e3414 = global.uChurnS;
            let _e3415 = (((_e1309 * _e2583) / _e2580) * _e3414);
            let _e3420 = (1f - smoothstep(0.03f, 0.1f, _e3415));
            let _e3421 = (_e1322 * _e3414);
            let _e3422 = (_e3421 * 1.7f);
            let _e3424 = global.uTime;
            param_201 = vec3<f32>(_e3422.x, _e3422.y, (_e3424 * 1.9f));
            let _e3429 = nz3_u0028_vf3_u003b((&param_201));
            let _e3431 = (_e3421 * 6f);
            param_202 = vec3<f32>(_e3431.x, _e3431.y, (_e3424 * 2.6f));
            let _e3436 = nz3_u0028_vf3_u003b((&param_202));
            let _e3437 = mix(0.5f, _e3436, _e3420);
            phi_11919_ = vec3<f16>((vec3<f32>(_e3381) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3429, (1f - smoothstep(0.1f, 0.3f, (_e3415 * 1.7f)))))) * (0.5f + _e3437)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3437)) * _e3420)), f32(smoothstep(_e2573, _e3231, f16(_e3407))))));
        }
        let _e3453 = phi_11919_;
        let _e3454 = f16(_e3407);
        let _e3458 = min((_e3454 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2573, f16(1.2f), f16(_e1568))), _e1414, smoothstep(_e3376, _e2528, _e3454))), _e1414);
        phi_11920_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3333 {
            let _e3465 = exp((_e3148 * min(6.5f, (2f * _e2523))));
            phi_11920_ = vec3<f16>((_e3465 * (0.9f / max(dot(_e3465, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3472 = phi_11920_;
        let _e3476 = vec3<f32>(_e3453);
        phi_12203_ = (_e3260 * (_e1414 - _e3458));
        phi_12073_ = vec3<f16>(mix(vec3<f32>(_e3262), mix(mix(_e3476, vec3<f32>((_e3453 * _e3472)), vec3(min(_e3332, 1f))), _e3476, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3454)))), vec3<f32>(vec3(_e3458))));
    } else {
        let _e3491 = min((_e3299 * f16(0.55f)), _e2528);
        phi_12203_ = (_e3260 * (_e1414 - _e3491));
        phi_12073_ = mix(_e3262, ((_e3328 * ((_e3227 * _e3322) + ((_e3229 * mix(_e3183, _e1414, _e2528)) * _e3310))) + ((((_e3328 * _e3229) * _e3183) * _e3310) * _e3378)), vec3(_e3491));
    }
    let _e3497 = phi_12203_;
    let _e3499 = phi_12073_;
    let _e3500 = n_3;
    rr = reflect(_e1311, _e3500);
    let _e3503 = global.uMirN;
    phi_12094_ = 1f;
    if (_e3503 > 0f) {
        let _e3506 = rr[1u];
        let _e3507 = max(_e3506, 0f);
        phi_12094_ = mix(1f, (_e3507 / ((_e3507 + 0.004f) + (0.16f * sqrt((_e2322 + _e2320))))), ((_e3503 * f32((_e1414 - _e1284))) * (1f - smoothstep(0.5f, 1f, _e1139))));
    }
    let _e3522 = phi_12094_;
    let _e3524 = rr[1u];
    rr[1u] = abs(_e3524);
    if _e2698 {
        gSkyR = f32((_e2571 + (_e3376 * f16(_e2544))));
    }
    gSkyBlur = 1f;
    let _e3530 = n_3;
    param_203 = max(dot(_e1312, _e3530), 0f);
    param_204 = 0.02f;
    let _e3533 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3535 = global.uAirF;
    let _e3536 = f16(0.7f);
    let _e3539 = mix(1f, _e3535, f32(smoothstep(_e3306, _e3536, _e3299)));
    let _e3540 = min(_e3533, _e3539);
    let _e3542 = global.uSsr;
    let _e3548 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12028_ = 0f;
    phi_12027_ = _e3548;
    if (((_e3542 > 0f) && (_e1369 < 0.5f)) && (_e3540 > 0.035f)) {
        let _e3550 = global.uBankR;
        let _e3552 = (_e2580 / _e2583);
        param_205 = _e959;
        let _e3553 = sView_u0028_vf3_u003b((&param_205));
        let _e3554 = rr;
        let _e3559 = global.uCam[2];
        let _e3561 = vec3<f32>(dot(_e3554, _e2559), dot(_e3554, _e2563), dot(_e3554, _e3559));
        let _e3562 = (_e2591 * 0.5f);
        phi_11990_ = (0.45f * _e3550);
        phi_11989_ = 0i;
        loop {
            let _e3564 = phi_11990_;
            let _e3566 = phi_11989_;
            phi_12022_ = vec3<f32>(0f, 0f, 0f);
            phi_12008_ = 0f;
            if (_e3566 < 12i) {
                let _e3569 = (_e3553 + (_e3561 * _e3564));
                q_8 = _e3569;
                let _e3571 = q_8[2u];
                if (_e3571 <= 0f) {
                    phi_12022_ = vec3<f32>(0f, 0f, 0f);
                    phi_12008_ = 0f;
                    break;
                }
                let _e3574 = q_8[2u];
                let _e3577 = (_e3562 + (_e3569.xy * (_e3552 / _e3574)));
                let _e3579 = any((_e3577 < vec2<f32>(0f, 0f)));
                phi_7793_ = _e3579;
                if !(_e3579) {
                    phi_7793_ = any((_e3577 >= _e2591));
                }
                let _e3584 = phi_7793_;
                if _e3584 {
                    phi_12022_ = vec3<f32>(0f, 0f, 0f);
                    phi_12008_ = 0f;
                    break;
                }
                let _e3586 = textureLoad(uG, vec2<i32>(_e3577), 0i);
                gb = _e3586;
                let _e3589 = gb[3u];
                let _e3590 = (length(_e3569) - _e3589);
                let _e3591 = gb[3u];
                let _e3594 = ((_e3591 > 0f) && (_e3590 > 0f));
                phi_7823_ = _e3594;
                if _e3594 {
                    phi_7823_ = (_e3590 < (0.5f * _e3564));
                }
                let _e3598 = phi_7823_;
                if _e3598 {
                    phi_12006_ = _e3564;
                    phi_12005_ = (_e3564 * 0.6896551f);
                    phi_11997_ = _e3577;
                    phi_11996_ = 0i;
                    loop {
                        let _e3601 = phi_12006_;
                        let _e3603 = phi_12005_;
                        let _e3605 = phi_11997_;
                        let _e3607 = phi_11996_;
                        local_22 = _e3605;
                        local_23 = _e3605;
                        local_24 = _e3605;
                        local_29 = _e3605;
                        if (_e3607 < 3i) {
                            let _e3610 = (0.5f * (_e3603 + _e3601));
                            let _e3612 = (_e3553 + (_e3561 * _e3610));
                            qm = _e3612;
                            let _e3615 = qm[2u];
                            let _e3620 = clamp((_e3562 + (_e3612.xy * (_e3552 / _e3615))), vec2<f32>(0f, 0f), (_e2591 - vec2<f32>(1f, 1f)));
                            let _e3622 = textureLoad(uG, vec2<i32>(_e3620), 0i);
                            gm = _e3622;
                            let _e3625 = gm[3u];
                            if (length(_e3612) > _e3625) {
                                gb = _e3622;
                                phi_13630_ = _e3610;
                                phi_13629_ = _e3603;
                                phi_13627_ = _e3620;
                            } else {
                                phi_13630_ = _e3601;
                                phi_13629_ = _e3610;
                                phi_13627_ = _e3605;
                            }
                            let _e3628 = phi_13630_;
                            let _e3630 = phi_13629_;
                            let _e3632 = phi_13627_;
                            local_57 = _e3628;
                            local_58 = _e3630;
                            local_59 = _e3632;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6448 = local_57;
                            phi_12006_ = _e6448;
                            let _e6451 = local_58;
                            phi_12005_ = _e6451;
                            let _e6454 = local_59;
                            phi_11997_ = _e6454;
                            phi_11996_ = (_e3607 + 1i);
                        }
                    }
                    let _e3635 = local_22;
                    let _e3638 = local_23;
                    ed = (min(_e3638, (_e2591 - _e3635)) / _e2591);
                    let _e3642 = ed[0u];
                    let _e3644 = ed[1u];
                    let _e3647 = gb;
                    let _e3650 = gb[1u];
                    let _e3654 = gb[1u];
                    phi_12001_ = (_e3647.xyz / vec3((1f + _e3650)));
                    phi_12000_ = (1f / (1f + _e3654));
                    phi_11999_ = 0i;
                    loop {
                        let _e3658 = phi_12001_;
                        let _e3660 = phi_12000_;
                        let _e3662 = phi_11999_;
                        local_25 = _e3660;
                        local_26 = _e3660;
                        local_27 = _e3660;
                        local_28 = _e3658;
                        if (_e3662 < 4i) {
                            let _e3677 = local_24;
                            let _e3682 = textureLoad(uG, vec2<i32>(clamp((_e3677 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3662 < 2i))) * select(-1f, 1f, ((_e3662 == 0i) || (_e3662 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3564 * 0.1f))))), vec2<f32>(0f, 0f), (_e2591 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3682;
                            let _e3684 = gq[3u];
                            let _e3687 = gq[1u];
                            let _e3689 = (step(0.001f, _e3684) / (1f + _e3687));
                            local_60 = (_e3658 + (_e3682.xyz * _e3689));
                            local_61 = (_e3660 + _e3689);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6463 = local_60;
                            phi_12001_ = _e6463;
                            let _e6466 = local_61;
                            phi_12000_ = _e6466;
                            phi_11999_ = (_e3662 + 1i);
                        }
                    }
                    let _e3696 = local_25;
                    let _e3698 = local_26;
                    let _e3700 = local_27;
                    let _e3703 = local_28;
                    let _e3704 = (_e3703 / vec3<f32>(_e3696, _e3698, _e3700));
                    let _e3706 = global.uPvK;
                    phi_12026_ = _e3704;
                    if (_e3706 > 0f) {
                        let _e3709 = local_29;
                        let _e3711 = textureSample(uPv, uPv_s, (_e3709 / _e2591));
                        let _e3713 = rr[1u];
                        let _e3717 = global.uMirS;
                        let _e3718 = n_3;
                        let _e3722 = n_3[1u];
                        phi_12026_ = mix(_e3704, _e3711.xyz, vec3(((_e3706 * smoothstep(0.03f, 0.16f, _e3713)) * (1f - (_e3717 * smoothstep(0.05f, 0.16f, (length(_e3718.xz) / max(_e3722, 0.1f))))))));
                    }
                    let _e3732 = phi_12026_;
                    phi_12022_ = _e3732;
                    phi_12008_ = smoothstep(0f, 0.06f, min(_e3642, _e3644));
                    break;
                }
                local_56 = (_e3564 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6442 = local_56;
                phi_11990_ = _e6442;
                phi_11989_ = (_e3566 + 1i);
            }
        }
        let _e3736 = phi_12022_;
        let _e3738 = phi_12008_;
        phi_12028_ = (((_e3738 * f32((_e1414 - (_e1599 * f16(_e2544))))) * f32((_e1414 - smoothstep(_e3310, _e1599, _e1284)))) * smoothstep(0.035f, 0.05f, _e3540));
        phi_12027_ = vec3<f16>(_e3736);
    }
    let _e3752 = phi_12028_;
    let _e3754 = phi_12027_;
    phi_12090_ = _e3754;
    if (_e3752 < 0.95f) {
        let _e3757 = rr;
        param_206 = _e3757;
        let _e3758 = gSkyR;
        param_207 = _e3758;
        let _e3759 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
        phi_12031_ = vec3<f16>(_e3759);
        if (_e2544 > 0.004f) {
            param_208 = vec3<f32>(0f, 1f, 0f);
            let _e3762 = gSkyR;
            param_209 = _e3762;
            let _e3763 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
            let _e3765 = rr[0u];
            let _e3767 = rr[2u];
            param_210 = normalize(vec3<f32>(_e3765, 0.15f, _e3767));
            let _e3770 = gSkyR;
            param_211 = _e3770;
            let _e3771 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            phi_12031_ = vec3<f16>(mix(_e3759, ((_e3763 + _e3771) * 0.5f), vec3<f32>(vec3((f16(_e2544) * f16(0.8f))))));
        }
        let _e3782 = phi_12031_;
        let _e3784 = global.uMirC;
        phi_12046_ = _e3782;
        if (_e3784 > 0f) {
            phi_12046_ = (_e3782 / vec3((_e1414 + (((_e1414 - _e1284) * dot(_e3782, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3784)))));
        }
        let _e3796 = phi_12046_;
        phi_12035_ = _e959;
        phi_12033_ = _e1094;
        phi_12032_ = 1i;
        loop {
            let _e3798 = phi_12035_;
            let _e3800 = phi_12033_;
            let _e3802 = phi_12032_;
            local_30 = _e3800;
            local_31 = _e3798;
            local_32 = _e3798;
            local_33 = _e3800;
            if (_e3802 <= 4i) {
                let _e3808 = global.uBankR;
                let _e3809 = ((f32((_e3802 * _e3802)) * 0.1f) * _e3808);
                let _e3810 = rr;
                let _e3812 = (_e959 + (_e3810 * _e3809));
                q_9 = _e3812;
                param_212 = _e3812.xz;
                let _e3815 = sBfW_u0028_vf2_u003b((&param_212));
                let _e3817 = q_9[1u];
                let _e3819 = smoothstep(0f, (0.1f * _e3809), (_e3815 - _e3817));
                phi_13632_ = _e3798;
                phi_13631_ = _e3800;
                if (_e3819 > f32(_e3800)) {
                    phi_13632_ = _e3812;
                    phi_13631_ = f16(_e3819);
                }
                let _e3824 = phi_13632_;
                let _e3826 = phi_13631_;
                local_62 = _e3824;
                local_63 = _e3826;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6483 = local_62;
                phi_12035_ = _e6483;
                let _e6486 = local_63;
                phi_12033_ = _e6486;
                phi_12032_ = (_e3802 + 1i);
            }
        }
        let _e3829 = local_30;
        phi_12052_ = _e3796;
        if (f32(_e3829) > 0f) {
            phi_12038_ = vec3<f32>(((_e3227 * _e3376) + ((_e3229 * _e3183) * f16(0.04f))));
            if _e2698 {
                let _e3839 = rr[0u];
                let _e3841 = rr[2u];
                param_213 = normalize(vec3<f32>(_e3839, 0.12f, _e3841));
                let _e3844 = gSkyR;
                param_214 = _e3844;
                let _e3845 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                phi_12038_ = (_e3845 * 0.8f);
            }
            let _e3848 = phi_12038_;
            let _e3850 = local_31;
            param_215 = _e3850;
            let _e3851 = sProj_u0028_vf3_u003b((&param_215));
            cp = _e3851;
            let _e3854 = cp[3u];
            let _e3859 = ((((_e3851.xy / vec2(_e3854)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2591);
            let _e3860 = cp[3u];
            let _e3861 = (_e3860 > 0f);
            phi_8196_ = _e3861;
            if _e3861 {
                phi_8196_ = all((_e3859 > vec2<f32>(0f, 0f)));
            }
            let _e3865 = phi_8196_;
            phi_8204_ = _e3865;
            if _e3865 {
                phi_8204_ = all((_e3859 < _e2591));
            }
            let _e3869 = phi_8204_;
            phi_12047_ = _e3848;
            if _e3869 {
                let _e3871 = textureLoad(uG, vec2<i32>(_e3859), 0i);
                gb_1 = _e3871;
                let _e3874 = gb_1[3u];
                let _e3876 = local_32;
                let _e3878 = length((_e3876 - _e1307));
                phi_12047_ = mix(_e3848, _e3871.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3874 - _e3878)) / max(_e3878, 0.001f)))));
            }
            let _e3887 = phi_12047_;
            let _e3892 = local_33;
            phi_12052_ = vec3<f16>(mix(vec3<f32>(_e3796), _e3887, vec3<f32>(vec3((_e3892 * (_e1414 - (_e1599 * f16(_e2544))))))));
        }
        let _e3900 = phi_12052_;
        phi_12090_ = vec3<f16>(mix(vec3<f32>(_e3900), vec3<f32>(_e3754), vec3(min(((_e3542 * _e3752) + ((1f - _e3542) * smoothstep(0.8f, 0.95f, _e3752))), 1f))));
    }
    let _e3912 = phi_12090_;
    let _e3917 = n_3;
    param_216 = max(dot(_e1312, _e3917), 0f);
    param_217 = 0.02f;
    let _e3920 = schlick_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    let _e3923 = normalize((_e1312 + _e3353));
    hv = _e3923;
    let _e3925 = (_e1331 * f16(0.31622776f));
    let _e3926 = f16(0.02f);
    let _e3928 = f16(0.06f);
    let _e3930 = f16(2f);
    let _e3932 = f16(0.05f);
    let _e3935 = f16(0.22f);
    let _e3940 = n_3;
    param_218 = _e3940;
    param_219 = _e1312;
    param_220 = _e3353;
    param_221 = f32(((mix(_e3926, _e3928, smoothstep(_e3926, _e3376, _e3925)) + (_e3932 * smoothstep(_e3376, _e3930, _e1331))) + (_e3935 * f16(_e2544))));
    let _e3941 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220), (&param_221));
    param_222 = max(dot(_e1312, _e3923), 0f);
    param_223 = 0.02f;
    let _e3947 = schlick_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    let _e3948 = ((((_e2726 * _e3941) * _e2704) * 3.1415927f) * _e3947);
    spec = _e3948;
    let _e3950 = spec[0u];
    let _e3952 = spec[1u];
    let _e3954 = spec[2u];
    let _e3962 = global.uCine[1u];
    spec = (_e3948 / vec3((1f + (f32(max(f16(_e3950), max(f16(_e3952), f16(_e3954)))) / max(_e3962, 0.001f)))));
    let _e3969 = (_e2322 + _e2320);
    phi_12193_ = _e3548;
    if ((_e3969 > 0.0005f) && _e2772) {
        let _e3972 = n_3;
        let _e3975 = n_3[1u];
        let _e3981 = hv[1u];
        let _e3986 = rp;
        let _e3988 = (((_e3972.xz / vec2(max(_e3975, 0.25f))) - (_e3923.xz / vec2(max(_e3981, 0.1f)))) - (_e3986 * 0.5f));
        let _e3990 = global.uGlitD;
        let _e3994 = (_e3990 * clamp(((_e3969 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3996 = global.uGltB;
        let _e3998 = min(_e3994, (_e3996 * _e3969));
        let _e3999 = (_e3998 + _e2320);
        let _e4001 = global.uGltP;
        phi_12151_ = _e3999;
        if (_e4001 > 0f) {
            let _e4006 = global.uGlit[1u];
            let _e4015 = rd_5[1u];
            let _e4019 = ((((((((_e4001 * 100f) * _e4006) * sqrt(_e2322)) * _e1309) * _e2583) / _e2580) * 0.1f) / sqrt(max(abs(_e4015), 0.08f)));
            phi_12151_ = (min(_e3998, (0.00002f + (_e4019 * _e4019))) + _e2320);
        }
        let _e4025 = phi_12151_;
        let _e4039 = (((((vec3<f32>((_e3229 * _e3183)) * _e1862) * exp((-(dot(_e3988, _e3988)) / _e4025))) * _e3998) / vec3(_e3999)) * pow((_e3994 / _e3990), 2f));
        let _e4042 = global.uSpk[0u];
        phi_12194_ = vec3<f16>(_e4039);
        if (_e4042 > 0f) {
            let _e4047 = global.uSpk2_[1u];
            phi_12194_ = vec3<f16>((_e4039 * mix(1f, _e4047, smoothstep(0f, (2f * _e3994), _e2320))));
        }
        let _e4054 = phi_12194_;
        phi_12193_ = _e4054;
    }
    let _e4056 = phi_12193_;
    let _e4059 = global.uSpk[0u];
    phi_12999_ = _e3548;
    if (((_e4059 > 0f) && _e2772) && (_e2523 > 0.002f)) {
        let _e4065 = n_3;
        let _e4068 = n_3[1u];
        let _e4074 = hv[1u];
        let _e4078 = ((_e4065.xz / vec2(max(_e4068, 0.25f))) - (_e3923.xz / vec2(max(_e4074, 0.1f))));
        let _e4083 = (_e3926 + (f16(0.98f) * smoothstep(f16(0.03f), _e2528, _e3925)));
        let _e4087 = global.uSpk[2u];
        let _e4091 = f16(smoothstep(1f, 2.2f, _e2527));
        let _e4105 = (f16(exp((-(dot(_e4078, _e4078)) / f32(((f16(_e4087) * _e4083) * (_e1414 - (f16(0.4f) * _e4091))))))) * ((f16(_e4059) * _e4083) * mix(_e1414, _e3306, _e4091)));
        phi_13000_ = _e3548;
        if (f32(_e4105) > 0.004f) {
            let _e4108 = _e1311.xz;
            let _e4109 = length(_e4108);
            let _e4112 = (_e4108 / vec2(max(_e4109, 0.0001f)));
            vd_1 = _e4112;
            let _e4114 = vd_1[1u];
            let _e4118 = vd_1[0u];
            let _e4121 = nW;
            let _e4122 = _e4121.xz;
            let _e4125 = nW[1u];
            let _e4130 = ((_e1309 * _e2583) / _e2580);
            let _e4133 = global.uSpk[1u];
            let _e4142 = f16(smoothstep(0.45f, 0.8f, (length(_e4122) / max(_e4125, 0.05f))));
            let _e4147 = clamp(f32(((f16(_e4133) * mix(_e1414, f16(1.9f), _e4091)) / _e2573)), (3f * _e4130), (f32(mix(f16(5.5f), f16(18f), _e4142)) * _e4130));
            let _e4155 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4142)) * _e4147))));
            let _e4158 = nW[1u];
            let _e4160 = (-(dot(_e4122, _e4112)) / max(_e4158, 0.25f));
            let _e4162 = rd_5[1u];
            let _e4172 = f16((_e4155 / _e4147));
            let _e4175 = f16(max((-(_e4162) + (_e4160 * _e4109)), 0.12f));
            phi_12179_ = _e3548;
            phi_12178_ = 0i;
            loop {
                let _e4182 = phi_12179_;
                let _e4184 = phi_12178_;
                local_34 = _e4182;
                if (_e4184 < 2i) {
                    let _e4187 = global.uTime;
                    let _e4194 = global.uSpk[3u];
                    let _e4196 = f32(_e4184);
                    let _e4198 = (((_e4187 - (floor((_e4187 / 600f)) * 600f)) / _e4194) + (0.5f * _e4196));
                    let _e4199 = fract(_e4198);
                    let _e4202 = ((floor(_e4198) * 2f) + _e4196);
                    let _e4203 = st;
                    param_224 = vec2<f32>(_e4202, (2.9f + _e4202));
                    let _e4213 = hash22_u0028_vf2_u003b((&param_224));
                    q_10 = ((_e1313 - (vec2<f32>(vec4<f16>(_e4203).yz) * ((_e4199 - 0.5f) * _e4194))) + (_e4213 * 7f));
                    let _e4220 = (2.4f * (_e4202 - (floor((_e4202 / 64f)) * 64f)));
                    let _e4221 = cos(_e4220);
                    let _e4222 = sin(_e4220);
                    let _e4224 = q_10[0u];
                    let _e4227 = q_10[1u];
                    let _e4230 = q_10[0u];
                    let _e4232 = q_10[1u];
                    let _e4237 = (vec2<f32>(((_e4221 * _e4224) - (_e4222 * _e4227)), ((_e4222 * _e4230) + (_e4221 * _e4232))) / vec2(_e4155));
                    let _e4238 = floor(_e4237);
                    rm = vec2<f32>(_e4221, _e4222);
                    cf = ((_e4237 - _e4238) - vec2<f32>(0.5f, 0.5f));
                    param_225 = (_e4238 + vec2<f32>((_e4202 * 1.7f), (_e4202 * 0.61f)));
                    let _e4246 = hash22_u0028_vf2_u003b((&param_225));
                    h_4 = _e4246;
                    param_226 = (_e4238.yx + vec2<f32>(((_e4202 * 0.83f) + 11.3f), ((_e4202 * 1.31f) + 5.7f)));
                    let _e4254 = hash22_u0028_vf2_u003b((&param_226));
                    let _e4259 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4259) - ((vec2<f16>(_e4254) - vec2(_e1599)) * _e1599)));
                    let _e4264 = rm[0u];
                    let _e4266 = cf[0u];
                    let _e4271 = rm[1u];
                    let _e4273 = cf[1u];
                    let _e4278 = rm[0u];
                    let _e4279 = cf[1u];
                    let _e4283 = rm[1u];
                    let _e4284 = cf[0u];
                    let _e4290 = (vec2<f16>(((f16(_e4264) * f16(_e4266)) + (f16(_e4271) * f16(_e4273))), ((f16(_e4278) * f16(_e4279)) - (f16(_e4283) * f16(_e4284)))) * _e4172);
                    cf = vec2<f32>(_e4290);
                    let _e4293 = h_4[1u];
                    let _e4294 = h_4[1u];
                    let _e4297 = (f16(_e4293) * f16(_e4294));
                    let _e4305 = (f16(0.12f) + (f16(0.16f) * _e4297));
                    let _e4315 = ((_e4238 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_227 = vec3<f32>(_e4315.x, _e4315.y, (_e4202 * 7f));
                    let _e4320 = nz2_u0028_vf3_u003b((&param_227));
                    let _e4332 = h_4[0u];
                    local_64 = (_e4182 + vec3((((clamp(((min(((_e4105 * (((_e1599 * _e4172) * _e4172) * clamp(_e4175, _e1414, f16(2.5f)))) * (_e3306 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4320).x)))), _e1584) - f16(_e4332)) * f16(8f)), _e1094, _e1414) * (_e3231 + (f16(1.65f) * _e4297))) * f16((1f - abs(((2f * _e4199) - 1f))))) * smoothstep(_e4305, (_e3376 * _e4305), length(vec2<f16>((dot(_e4290, vec2<f16>(-(f16(_e4114)), f16(_e4118))) * mix(f16(0.62f), _e1414, smoothstep(_e2534, _e2528, f16(_e4160)))), (dot(_e4290, vec2<f16>(_e4112)) * max(_e4175, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6505 = local_64;
                    phi_12179_ = _e6505;
                    phi_12178_ = (_e4184 + 1i);
                }
            }
            let _e4353 = global.uSpk2_[0u];
            let _e4357 = local_34;
            phi_13000_ = vec3<f16>((vec3<f32>(_e4357) * (vec3<f32>((_e3229 * _e3183)) * _e4353)));
        }
        let _e4362 = phi_13000_;
        phi_12999_ = _e4362;
    }
    let _e4364 = phi_12999_;
    let _e4365 = f16(min(_e3920, _e3539));
    let _e4368 = spec;
    let _e4375 = ((_e1309 * _e2583) / _e2580);
    let _e4394 = global.uJmpT;
    if (_e4394 > 0f) {
        let _e4396 = textureSample(uTrc, uTrc_s, _e1529);
        phi_12271_ = f16(_e4396.w);
    } else {
        let _e4401 = global.uSimTexel[0u];
        let _e4404 = global.uDomain[0u];
        param_228 = _e1313;
        param_229 = _e1363;
        param_230 = (_e4401 * _e4404);
        let _e4406 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230));
        phi_12271_ = f16(_e4406);
    }
    let _e4409 = phi_12271_;
    let _e4411 = (_e4409 * (_e1414 - _e1282));
    let _e4412 = st[3u];
    if _e3388 {
        phi_12305_ = smoothstep(_e1599, _e1584, _e3299);
    } else {
        phi_12305_ = (_e3299 * _e3536);
    }
    let _e4419 = phi_12305_;
    let _e4421 = max(clamp((f16(_e4412) * _e1584), _e1094, _e1414), max(_e4419, _e4411));
    let _e4424 = global.uChurnS;
    let _e4428 = (1f - smoothstep((0.0375f / _e4424), (0.125f / _e4424), _e4375));
    phi_12413_ = _e1599;
    if ((f32(_e4421) > 0.1f) && (_e4428 > 0f)) {
        let _e4433 = ((_e1322 * 4f) * _e4424);
        let _e4435 = global.uTime;
        param_231 = vec3<f32>(_e4433.x, _e4433.y, (_e4435 * 2.5f));
        let _e4440 = nz3_u0028_vf3_u003b((&param_231));
        phi_12413_ = mix(_e1599, f16(_e4440), f16(_e4428));
    }
    let _e4445 = phi_12413_;
    let _e4446 = smoothstep(_e2534, _e1414, _e4421);
    let _e4447 = f16(0.95f);
    let _e4452 = global.uSwellC;
    let _e4453 = (_e1679 - _e1599);
    let _e4458 = f32(((f16(1.08f) - (_e4447 * _e4446)) - ((f16(_e4452) * _e4453) * _e4446)));
    let _e4459 = f16(0.75f);
    let _e4465 = f16(0.78f);
    let _e4469 = global.uFoamE;
    let _e4470 = (0.14f * _e4469);
    param_232 = f32(max(_e1331, f16(0.7905694f)));
    param_233 = _e2523;
    let _e4477 = sizeWe_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
    param_234 = _e4477;
    let _e4478 = sizeRough_u0028_f1_u003b((&param_234));
    let _e4480 = global.uFoamW;
    let _e4481 = f16(0.001f);
    let _e4486 = (_e4478 * min(1f, (_e4480 / f32(max(_e3925, _e4481)))));
    let _e4488 = clamp(max(_e4421, _e2727), _e1094, _e1414);
    let _e4489 = max(_e4488, _e3299);
    let _e4491 = (f32(_e4489) > 0.05f);
    phi_9112_ = _e4491;
    if _e4491 {
        let _e4494 = global.uWeb[3u];
        let _e4497 = global.uWeb5_[0u];
        phi_9112_ = (max(_e4494, _e4497) > 0f);
    }
    let _e4501 = phi_9112_;
    phi_12589_ = _e1094;
    phi_12575_ = _e1094;
    phi_12516_ = _e1094;
    phi_12510_ = _e1094;
    phi_12504_ = _e1094;
    if _e4501 {
        let _e4506 = smoothstep(_e4459, _e1414, _e4421);
        let _e4508 = smoothstep(0.08f, 0.25f, (_e2523 * 0.1f));
        let _e4510 = global.uFtF;
        let _e4512 = st[3u];
        let _e4519 = global.uWeb[3u];
        let _e4522 = global.uFoamT[2u];
        let _e4533 = global.uWeb2_[0u];
        let _e4540 = global.uWeb2_[1u];
        let _e4544 = f16(0.45f);
        let _e4548 = (_e4459 + (_e1599 * _e1633));
        let _e4550 = f16(((_e4510 * _e4508) * f32(smoothstep(_e2573, _e3231, f16(_e4512)))));
        let _e4556 = global.uWeb5_[0u];
        let _e4559 = global.uWeb5_[1u];
        let _e4562 = global.uWeb5_[2u];
        let _e4576 = max(f16(((_e4519 * f32(pow((_e4488 * mix(mix(mix(f16(0.72f), f16(_e4522), f16(_e4486)), f16(1.06f), smoothstep(_e3932, f16(1.3f), f16(_e1568))), _e1414, _e4506)), f16(_e4533)))) * f32(max((mix(_e1414, (_e4544 + ((f16(_e4540) * _e3930) * _e1679)), _e4506) * _e4548), _e4550)))), ((f16(_e4556) * smoothstep(f16(_e4559), f16(_e4562), _e3299)) * max(((f16(0.4f) + (f16(0.8f) * _e1679)) * _e4548), _e4550)));
        let _e4579 = global.uFoA[2u];
        phi_13542_ = _e4576;
        if (_e4579 < 1f) {
            let _e4583 = global.uFoA[0u];
            let _e4586 = global.uFoA[1u];
            let _e4599 = smoothstep(f16(_e4583), f16(_e4586), (_e1527 + (((_e4544 * _e4453) + (_e3310 * (_e1633 - _e1599))) * min(_e1414, (f16(4f) * (_e1414 - _e1527))))));
            let _e4606 = global.uFoA[3u];
            let _e4610 = st[3u];
            phi_13542_ = min(_e4576, mix((f16(_e4579) * (_e3536 + (_e2528 * _e1679))), f16(_e4606), max((_e4599 * _e4599), ((_e1414 - f16(_e4508)) * smoothstep(_e3376, _e1584, f16(_e4610))))));
        }
        let _e4619 = phi_13542_;
        let _e4620 = st;
        let _e4626 = global.uWebS[0u];
        phi_13533_ = vec2<f32>(vec4<f16>(_e4620).yz);
        if (_e4626 > 0f) {
            let _e4630 = global.uWebS[1u];
            let _e4632 = global.uSimTexel;
            d3_ = (_e4632 * _e4630);
            let _e4635 = d3_[0u];
            let _e4638 = textureSample(uState, uState_s, (_e1316 + vec2<f32>(_e4635, 0f)));
            a1_ = _e4638;
            let _e4639 = d3_[0u];
            let _e4642 = textureSample(uState, uState_s, (_e1316 - vec2<f32>(_e4639, 0f)));
            a2_ = _e4642;
            let _e4644 = d3_[1u];
            let _e4647 = textureSample(uState, uState_s, (_e1316 + vec2<f32>(0f, _e4644)));
            a3_ = _e4647;
            let _e4648 = d3_[1u];
            let _e4651 = textureSample(uState, uState_s, (_e1316 - vec2<f32>(0f, _e4648)));
            a4_1 = _e4651;
            let _e4653 = a1_[0u];
            let _e4655 = a2_[0u];
            let _e4657 = a3_[0u];
            let _e4659 = a4_1[0u];
            let _e4661 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4653, _e4655, _e4657, _e4659));
            w4_ = _e4661;
            let _e4662 = st;
            let _e4666 = _e4638.yz;
            let _e4668 = w4_[0u];
            let _e4672 = _e4642.yz;
            let _e4674 = w4_[1u];
            let _e4677 = _e4647.yz;
            let _e4679 = w4_[2u];
            let _e4682 = _e4651.yz;
            let _e4684 = w4_[3u];
            let _e4692 = w4_[0u];
            let _e4694 = w4_[1u];
            let _e4695 = (((_e4666 - _e4672) * _e4692) * _e4694);
            let _e4697 = w4_[2u];
            let _e4699 = w4_[3u];
            let _e4700 = (((_e4677 - _e4682) * _e4697) * _e4699);
            let _e4710 = global.uSimTexel[0u];
            let _e4714 = global.uDomain[0u];
            let _e4720 = global.uWeb[2u];
            phi_13533_ = ((((((vec2<f32>((vec4<f16>(_e4662).yz * _e3930)) + (_e4666 * _e4668)) + (_e4672 * _e4674)) + (_e4677 * _e4679)) + (_e4682 * _e4684)) / vec2((2f + dot(_e4661, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4626 / max((((length(vec4<f32>(_e4695.x, _e4695.y, _e4700.x, _e4700.y)) / (((2f * _e4630) * _e4710) * _e4714)) * 0.5f) * _e4720), 0.001f))));
        }
        let _e4727 = phi_13533_;
        phi_13540_ = _e4619;
        phi_12591_ = _e1094;
        phi_12577_ = _e1094;
        phi_12518_ = _e1094;
        phi_12512_ = _e1094;
        phi_12506_ = _e1094;
        phi_12501_ = 0i;
        loop {
            let _e4729 = phi_13540_;
            let _e4731 = phi_12591_;
            let _e4733 = phi_12577_;
            let _e4735 = phi_12518_;
            let _e4737 = phi_12512_;
            let _e4739 = phi_12506_;
            let _e4741 = phi_12501_;
            local_67 = _e4731;
            local_68 = _e4733;
            local_69 = _e4735;
            local_70 = _e4737;
            local_71 = _e4739;
            if (_e4741 < 2i) {
                let _e4744 = global.uTime;
                let _e4747 = global.uWeb[2u];
                let _e4749 = f32(_e4741);
                let _e4751 = ((_e4744 / _e4747) + (0.5f * _e4749));
                let _e4752 = fract(_e4751);
                let _e4755 = ((floor(_e4751) * 2f) + _e4749);
                let _e4759 = (1f - abs(((2f * _e4752) - 1f)));
                if _e1088 {
                    phi_13534_ = min(_e1414, (_e3306 / max(_e1331, _e4481)));
                } else {
                    phi_13534_ = _e1414;
                }
                let _e4764 = phi_13534_;
                param_235 = vec2<f32>(_e4755, (3.7f + _e4755));
                let _e4773 = hash22_u0028_vf2_u003b((&param_235));
                let _e4775 = ((_e1322 - ((_e4727 * f32(_e4764)) * ((_e4752 - 0.5f) * _e4747))) + (_e4773 * 9f));
                let _e4778 = global.uWeb3_[0u];
                let _e4782 = global.uWeb[0u];
                let _e4783 = ((_e4775 * 0.55f) * _e4782);
                param_236 = vec3<f32>(_e4783.x, _e4783.y, ((_e4744 * 0.35f) + _e4755));
                let _e4789 = nfb2_u0028_vf3_u003b((&param_236));
                let _e4796 = (_e4775 + (vec2<f32>((vec2<f16>(_e4789) - vec2(f16(0.375f)))) * _e4778));
                let _e4798 = rd_5[1u];
                let _e4802 = (_e4375 / sqrt(max(abs(_e4798), 0.05f)));
                let _e4805 = global.uWeb[1u];
                let _e4806 = (_e4802 * _e4805);
                let _e4808 = (1f - smoothstep(0.08f, 0.28f, _e4806));
                let _e4811 = (1f - smoothstep(0.08f, 0.28f, (_e4806 * 3.2f)));
                param_237 = (_e4796 * _e4782);
                let _e4813 = lcT_u0028_vf2_u003b((&param_237));
                let _e4815 = f16(0.62f);
                let _e4817 = (_e4808 > 0f);
                if _e4817 {
                    param_238 = (_e4796 * _e4805);
                    let _e4819 = lcT_u0028_vf2_u003b((&param_238));
                    phi_13535_ = mix(_e3306, f16(_e4819), f16(_e4808));
                } else {
                    phi_13535_ = _e3306;
                }
                let _e4824 = phi_13535_;
                let _e4825 = f16(0.38f);
                let _e4827 = ((f16(_e4813) * _e4815) + (_e4825 * _e4824));
                phi_13548_ = _e4827;
                if (_e4811 > 0f) {
                    param_239 = ((_e4796 * _e4805) * 3.2f);
                    let _e4831 = lcT_u0028_vf2_u003b((&param_239));
                    phi_13548_ = (_e4827 + (((f16(_e4831) - _e3306) * f16(0.16f)) * f16(_e4811)));
                }
                let _e4840 = phi_13548_;
                let _e4842 = ((0.5f * _e4375) * _e4782);
                let _e4845 = global.uWebB;
                let _e4847 = f32(_e4729);
                phi_13546_ = _e4729;
                if ((_e4845 > 0f) && (_e4847 < 0.6f)) {
                    let _e4852 = global.uFoamT[3u];
                    let _e4866 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4775, _e4796, vec2<f32>(vec2(f16(_e4852)))) * _e4782) * _e4845) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4782 * _e4845) * 32f) * _e4802)), 0f));
                    cb = _e4866;
                    if (_e4852 > 0f) {
                        let _e4871 = cb[0u];
                        phi_13544_ = smoothstep(0.1f, 0.4f, (1.5f * _e4871));
                    } else {
                        let _e4875 = cb[2u];
                        phi_13544_ = smoothstep(0.3f, 0.5f, _e4875);
                    }
                    let _e4878 = phi_13544_;
                    phi_13546_ = f16((_e4847 * (1f - (f32((_e1414 - smoothstep(_e3306, _e2528, _e4729))) * _e4878))));
                }
                let _e4885 = phi_13546_;
                let _e4887 = (_e4885 - _e4840);
                let _e4897 = global.uMw[1u];
                let _e4907 = global.uGrn[0u];
                local_65 = _e4885;
                phi_13656_ = _e4737;
                phi_13565_ = f16(smoothstep((-0.015f - _e4842), (0.015f + _e4842), f32(_e4887)));
                local_36 = (f32(_e4733) + (_e4759 * f32(smoothstep(_e1094, _e2528, _e4887))));
                local_38 = (f32(_e4739) + (_e4759 * f32(max((_e4887 + f16(_e4897)), _e1094))));
                if (_e4907 > 0f) {
                    let _e4913 = global.uGrn[2u];
                    let _e4920 = clamp((_e1599 + ((_e1599 * _e4887) / min(f16(_e4913), (_e4885 + f16(0.01f))))), _e1094, _e1414);
                    if (f32(_e4920) > 0f) {
                        let _e4926 = global.uGrn[1u];
                        let _e4928 = log2(min((0.14f / _e4802), _e4926));
                        let _e4930 = exp2(floor(_e4928));
                        let _e4934 = log2(((32f * _e4930) * _e4802));
                        let _e4936 = normalize(_e3353.xz);
                        sd_1 = _e4936;
                        let _e4939 = sd_1[1u];
                        let _e4942 = sd_1[0u];
                        let _e4946 = (vec2<f32>(dot(_e4775, _e4936), dot(_e4775, vec2<f32>(-(_e4939), _e4942))) * _e4930);
                        let _e4949 = textureSampleLevel(uLc, uLc_s, (_e4946 * vec2<f32>(0.03125f, 0.03125f)), max(_e4934, 0f));
                        ta = _e4949;
                        let _e4954 = textureSampleLevel(uLc, uLc_s, ((_e4946 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4934 + 1f), 0f));
                        tb = _e4954;
                        let _e4960 = ta[2u];
                        let _e4962 = tb[2u];
                        let _e4971 = ta[1u];
                        let _e4973 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4920 * _e3347)) - vec2<f16>(f16(_e4960), f16(_e4962)))) * mix((vec2(_e1414) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4971), f16(_e4973)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4544, _e1584, _e4920)))));
                        let _e4987 = on[0u];
                        let _e4989 = on[1u];
                        let _e4992 = f16(fract(_e4928));
                        let _e4995 = ta[3u];
                        let _e4997 = tb[3u];
                        phi_13657_ = f16((f32(_e4737) + ((_e4759 * f32((mix(f16(_e4995), f16(_e4997), _e4992) - _e1599))) * 2f)));
                        phi_13566_ = mix(f16(_e4987), f16(_e4989), _e4992);
                    } else {
                        phi_13657_ = _e4737;
                        phi_13566_ = _e1094;
                    }
                    let _e5009 = phi_13657_;
                    let _e5011 = phi_13566_;
                    phi_13656_ = _e5009;
                    phi_13565_ = _e5011;
                }
                let _e5013 = phi_13656_;
                let _e5015 = phi_13565_;
                let _e5025 = (_e4796 + ((normalize(_e3353.xz) * 0.105f) / vec2(_e4782)));
                param_240 = (_e5025 * _e4782);
                let _e5027 = lcT_u0028_vf2_u003b((&param_240));
                local_66 = _e5013;
                local_37 = (f32(_e4735) + (_e4759 * f32(_e5015)));
                if _e4817 {
                    param_241 = (_e5025 * _e4805);
                    let _e5031 = lcT_u0028_vf2_u003b((&param_241));
                    phi_13578_ = mix(_e3306, f16(_e5031), f16(_e4808));
                } else {
                    phi_13578_ = _e3306;
                }
                let _e5036 = phi_13578_;
                local_35 = (f32(_e4731) + (_e4759 * f32((((f16(_e5027) * _e4815) + (_e4825 * _e5036)) - _e4827))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5046 = local_35;
                let _e5049 = local_36;
                let _e5052 = local_37;
                let _e5055 = local_38;
                let _e6518 = local_65;
                phi_13540_ = _e6518;
                phi_12591_ = f16(_e5046);
                phi_12577_ = f16(_e5049);
                phi_12518_ = f16(_e5052);
                let _e6524 = local_66;
                phi_12512_ = _e6524;
                phi_12506_ = f16(_e5055);
                phi_12501_ = (_e4741 + 1i);
            }
        }
        let _e6543 = local_67;
        phi_12589_ = _e6543;
        let _e6546 = local_68;
        phi_12575_ = _e6546;
        let _e6549 = local_69;
        phi_12516_ = _e6549;
        let _e6552 = local_70;
        phi_12510_ = _e6552;
        let _e6555 = local_71;
        phi_12504_ = _e6555;
    }
    let _e5058 = phi_12589_;
    let _e5060 = phi_12575_;
    let _e5062 = phi_12516_;
    let _e5064 = phi_12510_;
    let _e5066 = phi_12504_;
    let _e5069 = global.uMw[0u];
    let _e5072 = global.uMw[3u];
    if (_e5072 < 0f) {
        let _e5076 = global.uMwL[0u];
        let _e5079 = global.uMwL[1u];
        phi_12502_ = smoothstep(f16(_e5076), f16(_e5079), _e4489);
    } else {
        let _e5083 = f16(_e5072);
        phi_12502_ = (smoothstep(_e5083, (_e5083 + _e3231), max(_e3299, (_e1584 * _e4411))) * smoothstep(f16(0.08f), _e3231, _e3925));
    }
    let _e5092 = phi_12502_;
    let _e5093 = f16(0.12f);
    let _e5094 = f16(0.45f);
    let _e5097 = f16(_e5069);
    let _e5101 = global.uChute[0u];
    let _e5105 = (_e5101 * f32(smoothstep(_e3930, f16(4f), _e2530)));
    let _e5106 = st[3u];
    let _e5114 = (f32((_e5097 * max(_e5092, smoothstep(_e5093, _e5094, _e3925)))) * (1f - smoothstep(0f, 0.25f, (_e5105 * f32(smoothstep(_e3932, _e4459, f16(_e5106)))))));
    let _e5117 = global.uMw[2u];
    let _e5125 = global.uMwT[3u];
    let _e5132 = (_e1414 - exp((((-(f16(_e5117)) * _e5066) * smoothstep(_e3932, _e3231, _e4489)) * max((_e1414 + (f16(_e5125) * _e5064)), _e2534))));
    let _e5133 = smoothstep(_e3935, _e4465, _e5062);
    let _e5136 = global.uFoamT[0u];
    let _e5143 = global.uFoamT[1u];
    let _e5148 = global.uMw[1u];
    phi_12521_ = _e5133;
    if (_e5114 > 0f) {
        phi_12521_ = mix(_e5133, _e5132, f16(_e5114));
    }
    let _e5163 = phi_12521_;
    let _e5165 = (_e1414 - ((((f16(_e5136) * f16(_e4486)) * _e5133) * (_e1414 - exp((-(f16(_e5143)) * max((_e5066 - f16(_e5148)), _e1094))))) * (_e1414 - smoothstep(_e1414, _e3930, _e3925))));
    let _e5167 = (_e1414 - ((_e1414 - _e5163) * _e5165));
    let _e5169 = st[3u];
    param_242 = _e1332;
    param_243 = _e2523;
    let _e5174 = sizeWe_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
    param_244 = _e5174;
    let _e5175 = sizeRough_u0028_f1_u003b((&param_244));
    let _e5178 = (((_e5105 * f32(smoothstep(_e3932, _e4459, f16(_e5169)))) * _e5175) * smoothstep(0.001f, 0.004f, _e2523));
    let _e5180 = f16(_e5114);
    phi_12912_ = _e1414;
    phi_12846_ = _e5132;
    phi_12836_ = _e5180;
    phi_12819_ = _e5058;
    phi_12809_ = _e5060;
    phi_12598_ = _e1094;
    phi_12596_ = _e5167;
    if (_e5178 > 0.02f) {
        let _e5182 = rd_5[1u];
        let _e5186 = (_e4375 / sqrt(max(abs(_e5182), 0.05f)));
        let _e5189 = global.uChute[1u];
        phi_12537_ = 0f;
        phi_12536_ = 0f;
        phi_12535_ = _e1094;
        phi_12534_ = _e1094;
        phi_12533_ = _e1094;
        phi_12531_ = _e1094;
        phi_12530_ = _e1094;
        phi_12529_ = _e1094;
        phi_12528_ = 0i;
        loop {
            let _e5195 = phi_12537_;
            let _e5197 = phi_12536_;
            let _e5199 = phi_12535_;
            let _e5201 = phi_12534_;
            let _e5203 = phi_12533_;
            let _e5205 = phi_12531_;
            let _e5207 = phi_12530_;
            let _e5209 = phi_12529_;
            let _e5211 = phi_12528_;
            local_42 = _e5207;
            local_43 = _e5209;
            local_44 = _e5205;
            local_45 = _e5203;
            local_46 = _e5201;
            local_47 = _e5199;
            local_48 = _e5197;
            local_49 = _e5195;
            if (_e5211 < 2i) {
                let _e5214 = global.uTime;
                let _e5216 = f32(_e5211);
                let _e5218 = ((_e5214 * 2.5f) + (0.5f * _e5216));
                let _e5219 = fract(_e5218);
                let _e5222 = ((floor(_e5218) * 2f) + _e5216);
                let _e5226 = (1f - abs(((2f * _e5219) - 1f)));
                param_245 = vec2<f32>(_e5222, (5.3f + _e5222));
                let _e5229 = hash22_u0028_vf2_u003b((&param_245));
                let _e5230 = (_e5229 * 9f);
                let _e5231 = st;
                let _e5233 = vec4<f16>(_e5231).yz;
                let _e5235 = ((_e5219 - 0.5f) * 0.4f);
                let _e5240 = (((_e1313 - (vec2<f32>(_e5233) * _e5235)) + _e5230) * _e5189);
                let _e5245 = ((_e1313 - (vec2<f32>((_e5233 * _e3304)) * _e5235)) + _e5230);
                let _e5248 = global.uChV[0u];
                let _e5249 = (_e5248 <= 0f);
                phi_10080_ = _e5249;
                if _e5249 {
                    let _e5251 = global.uChD;
                    phi_10080_ = (_e5251 > 0f);
                }
                let _e5254 = phi_10080_;
                phi_13688_ = _e5195;
                phi_13684_ = _e5197;
                phi_13680_ = _e5199;
                phi_13676_ = _e5201;
                phi_13672_ = _e5203;
                if _e5254 {
                    let _e5257 = global.uChD;
                    let _e5262 = exp2(floor((log2(clamp((2.2f / _e5186), 8f, _e5257)) + 0.5f)));
                    let _e5263 = st;
                    param_246 = ((((_e1313 - (vec2<f32>(vec4<f16>(_e5263).yz) * _e5235)) + _e5230) * 0.1f) * _e5262);
                    param_247 = floor((log2(_e5262) + 0.5f));
                    let _e5275 = lcR_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                    let _e5281 = textureSampleLevel(uLc, uLc_s, _e5275, max(log2((((32f * _e5262) * _e5186) * 0.1f)), 0f));
                    tc = _e5281;
                    if (_e5211 == 0i) {
                        let _e5284 = tc[2u];
                        let _e5286 = tc[1u];
                        phi_13690_ = _e5226;
                        phi_13686_ = _e5197;
                        phi_13682_ = f16(_e5286);
                        phi_13678_ = _e5201;
                        phi_13674_ = f16(_e5284);
                    } else {
                        let _e5290 = tc[2u];
                        let _e5292 = tc[1u];
                        phi_13690_ = _e5195;
                        phi_13686_ = _e5292;
                        phi_13682_ = _e5199;
                        phi_13678_ = f16(_e5290);
                        phi_13674_ = _e5203;
                    }
                    let _e5295 = phi_13690_;
                    let _e5297 = phi_13686_;
                    let _e5299 = phi_13682_;
                    let _e5301 = phi_13678_;
                    let _e5303 = phi_13674_;
                    phi_13688_ = _e5295;
                    phi_13684_ = _e5297;
                    phi_13680_ = _e5299;
                    phi_13676_ = _e5301;
                    phi_13672_ = _e5303;
                }
                let _e5305 = phi_13688_;
                let _e5307 = phi_13684_;
                let _e5309 = phi_13680_;
                let _e5311 = phi_13676_;
                let _e5313 = phi_13672_;
                local_72 = _e5305;
                local_73 = _e5307;
                local_74 = _e5309;
                local_75 = _e5311;
                local_76 = _e5313;
                phi_13528_ = _e5209;
                phi_13516_ = -2i;
                loop {
                    let _e5315 = phi_13528_;
                    let _e5317 = phi_13516_;
                    local_77 = _e5315;
                    if (_e5317 < 3i) {
                        let _e5323 = (_e5240 + ((_e1363 * f32(_e5317)) * 1.3f));
                        param_248 = vec3<f32>(_e5323.x, _e5323.y, (_e5214 * 0.8f));
                        let _e5328 = nz3_u0028_vf3_u003b((&param_248));
                        local_39 = (f32(_e5315) + ((_e5226 * 0.2f) * _e5328));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5334 = local_39;
                        phi_13528_ = f16(_e5334);
                        phi_13516_ = (_e5317 + 1i);
                    }
                }
                let _e5340 = ((_e5240 * 3f) + vec2<f32>((_e1362 * f16(0.4f))));
                param_249 = vec3<f32>(_e5340.x, _e5340.y, (_e5214 * 2f));
                let _e5345 = nz3_u0028_vf3_u003b((&param_249));
                let _e5353 = global.uChute[3u];
                let _e5356 = dir_2[1u];
                let _e5360 = dir_2[0u];
                param_250 = vec3<f32>((dot(_e5245, _e1363) * _e5353), ((dot(_e5245, vec2<f32>(vec2<f16>(-(f16(_e5356)), f16(_e5360)))) * _e5353) * 0.35f), _e5222);
                let _e5368 = nz3_u0028_vf3_u003b((&param_250));
                local_40 = (f32(_e5205) + (_e5226 * _e5368));
                local_41 = (f32(_e5207) + (_e5226 * mix(0.5f, _e5345, (1f - smoothstep(0.1f, 0.35f, ((_e5186 * _e5189) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5374 = local_40;
                let _e5377 = local_41;
                let _e6560 = local_72;
                phi_12537_ = _e6560;
                let _e6563 = local_73;
                phi_12536_ = _e6563;
                let _e6566 = local_74;
                phi_12535_ = _e6566;
                let _e6569 = local_75;
                phi_12534_ = _e6569;
                let _e6572 = local_76;
                phi_12533_ = _e6572;
                phi_12531_ = f16(_e5374);
                phi_12530_ = f16(_e5377);
                let _e6577 = local_77;
                phi_12529_ = _e6577;
                phi_12528_ = (_e5211 + 1i);
            }
        }
        let _e5381 = local_42;
        let _e5386 = local_43;
        let _e5389 = local_44;
        let _e5392 = ((_e5386 + (f16(select(0.18f, 0.42f, _e1088)) * (_e5381 - _e1599))) + (_e3935 * (_e5389 - _e1599)));
        let _e5395 = global.uChB[0u];
        let _e5398 = global.uChB[1u];
        let _e5402 = st[3u];
        let _e5404 = f16(0.8f);
        let _e5411 = global.uChB[2u];
        let _e5419 = smoothstep(_e5395, f32((f16(_e5395) + f16(_e5398))), (f32((_e5392 + (_e5094 * (min(f16(_e5402), _e5404) - _e5404)))) + (_e5411 * (smoothstep(0.006f, 0.05f, (_e2523 * 0.1f)) - 0.6f))));
        let _e5422 = global.uChV[0u];
        if (_e5422 > 0f) {
            let _e5425 = global.uChF;
            let _e5426 = (_e5425 > 0f);
            if _e5426 {
                param_251 = _e1313;
                let _e5428 = st;
                param_252 = vec2<f32>(vec4<f16>(_e5428).yz);
                param_253 = _e1363;
                param_254 = (_e4375 * 0.1f);
                let _e5432 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_251), (&param_252), (&param_253), (&param_254));
                cv2_ = _e5432;
            } else {
                param_255 = _e959;
                param_256 = (_e4375 * 0.1f);
                let _e5434 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e5434;
            }
            let _e5442 = global.uChV[2u];
            let _e5444 = cv2_[0u];
            let _e5445 = f16(_e5442);
            let _e5453 = (_e1414 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5422) + _e3306), f16(_e5419)) + (_e5445 * f16(_e5444))), _e1094, _e3930))));
            let _e5455 = cv2_[1u];
            let _e5459 = max((_e1414 + (_e5445 * f16(_e5455))), _e1094);
            let _e5462 = global.uChV[1u];
            let _e5463 = f16(_e5462);
            let _e5472 = mix(_e1414, pow((_e5459 * mix(_e1599, _e1414, smoothstep(_e5463, (_e5463 + _e4459), (_e5453 * _e5459)))), _e3347), smoothstep(_e1094, _e3306, f16(_e5178)));
            let _e5473 = pow(_e5453, _e3347);
            let _e5476 = global.uChN[0u];
            phi_12915_ = _e5472;
            phi_12550_ = _e5473;
            if (_e5476 > 0f) {
                let _e5478 = gChN;
                let _e5481 = (f16(_e5478) * smoothstep(_e2573, _e3536, _e5453));
                if _e5426 {
                    let _e5484 = global.uChN[1u];
                    let _e5485 = st[3u];
                    phi_12539_ = mix(f16(_e5484), _e1414, smoothstep(_e3231, _e4459, f16(_e5485)));
                } else {
                    let _e5492 = global.uChN[1u];
                    phi_12539_ = f16(_e5492);
                }
                let _e5495 = phi_12539_;
                let _e5502 = (_e1414 - ((_e1414 - (_e5473 * mix(_e1414, _e5495, f16(_e5476)))) * (_e1414 - _e5481)));
                let _e5503 = gChF;
                phi_12915_ = mix(_e5472, f16(_e5503), (_e5481 / max(_e5502, _e4481)));
                phi_12550_ = _e5502;
            }
            let _e5509 = phi_12915_;
            let _e5511 = phi_12550_;
            phi_12914_ = _e5509;
            phi_12549_ = _e5511;
        } else {
            let _e5513 = global.uChD;
            let _e5515 = f16(_e5419);
            phi_12551_ = _e5515;
            if (_e5513 > 0f) {
                let _e5521 = local_45;
                let _e5523 = local_46;
                let _e5530 = local_47;
                let _e5533 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5515) - _e3932)) - vec2<f16>(_e5521, _e5523)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5530), _e5533))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5404, _e1414, _e5515)))));
                let _e5544 = on_1[1u];
                let _e5546 = on_1[0u];
                let _e5548 = local_49;
                phi_12551_ = f16(mix(_e5544, _e5546, _e5548));
            }
            let _e5552 = phi_12551_;
            phi_12914_ = _e1414;
            phi_12549_ = _e5552;
        }
        let _e5554 = phi_12914_;
        let _e5556 = phi_12549_;
        let _e5557 = f16(_e5178);
        let _e5558 = smoothstep(_e1094, _e3306, _e5557);
        let _e5561 = global.uChF;
        phi_12599_ = _e1094;
        if (_e5561 > 0f) {
            let _e5563 = st[3u];
            phi_12599_ = (_e5558 * smoothstep(_e3231, _e4459, f16(_e5563)));
        }
        let _e5568 = phi_12599_;
        let _e5571 = global.uChute[2u];
        phi_12912_ = _e5554;
        phi_12846_ = mix(_e5132, _e5556, _e5558);
        phi_12836_ = max(_e5180, (_e5097 * _e5558));
        phi_12819_ = (_e5058 * (_e1414 - _e5558));
        phi_12809_ = mix(_e5060, (_e2573 + (_e1584 * smoothstep(f16(0.46f), f16(0.66f), _e5392))), _e5558);
        phi_12598_ = _e5568;
        phi_12596_ = f16(mix(f32(_e5167), ((_e5571 * f32(_e5556)) * f32(mix(_e2528, _e1414, _e5557))), f32(_e5558)));
    }
    let _e5591 = phi_12912_;
    let _e5593 = phi_12846_;
    let _e5595 = phi_12836_;
    let _e5597 = phi_12819_;
    let _e5599 = phi_12809_;
    let _e5601 = phi_12598_;
    let _e5603 = phi_12596_;
    let _e5604 = (_e5603 * _e3277);
    phi_12761_ = _e5604;
    if (f32(_e5604) > 0f) {
        let _e5612 = (vec2<f32>(((_e1362 * f16(0.14f)) / vec2(_e2573))) / _e1315);
        let _e5613 = textureSample(uSimB, uSimB_s, _e1316);
        let _e5616 = textureSample(uSimB, uSimB_s, (_e1316 + _e5612));
        let _e5618 = (_e5612 * 2f);
        let _e5620 = textureSample(uSimB, uSimB_s, (_e1316 + _e5618));
        let _e5625 = textureSample(uSimB, uSimB_s, (_e1316 - _e5618));
        let _e5634 = (smoothstep(0.05f, 0.15f, (((_e5613.x - min(_e5616.x, _e5620.x)) - max((_e5625.x - _e5613.x), 0f)) * 0.1f)) * f32(smoothstep(_e3932, _e3310, _e3925)));
        let _e5636 = global.uLipAir;
        phi_12606_ = f16(_e5634);
        if ((_e5636 > 0f) && (_e5634 > 0f)) {
            let _e5647 = textureSampleLevel(uSimB, uSimB_s, (_e1316 + (_e5612 * 0.4f)), 0f);
            phi_12606_ = f16((_e5634 * (1f - (f32((f16(_e5636) * smoothstep(_e5093, f16(0.4f), _e3299))) * (1f - smoothstep(0.01f, 0.05f, ((_e5613.x - _e5647.x) * 0.1f)))))));
        }
        let _e5659 = phi_12606_;
        phi_12761_ = (_e5604 * (_e1414 - (f16(0.92f) * (_e5659 * (_e1414 - _e5601)))));
    }
    let _e5667 = phi_12761_;
    let _e5669 = global.uShFm;
    if true {
        phi_12762_ = _e5667;
    } else {
        let _e5675 = global.uRaftA;
        if (_e5675 > 0f) {
            let _e5678 = global.uRaftT;
            let _e5680 = global.uRaftE;
            let _e5681 = f16(_e5678);
            let _e5682 = f16(_e5680);
            phi_12760_ = ((f16(_e5675) * smoothstep((_e5681 - _e5682), (_e5681 + _e5682), ((f16(_e1568) + (_e3231 * (_e1677 - _e1599))) + (_e3310 * (_e1633 - _e1599))))) * smoothstep(_e3310, _e2528, _e2727));
        } else {
            let _e5698 = global.uFoamC;
            let _e5711 = global.uFoamCap;
            phi_12760_ = min(((f16(_e5698) * _e2727) * smoothstep(_e3376, _e1414, ((f16(_e1568) + (_e3376 * (_e1633 - _e1599))) + (_e1599 * (_e1677 - _e1599))))), f16(_e5711));
        }
        let _e5715 = phi_12760_;
        phi_12762_ = max(f16(smoothstep((_e4458 - _e4470), (_e4458 + _e4470), f32(smoothstep(_e3935, _e4465, (((_e4459 * _e1633) + (_e3306 * _e4445)) + f16(0.0625f)))))), _e5715);
    }
    let _e5719 = phi_12762_;
    let _e5723 = global.uFlmW[0u];
    let _e5724 = (_e5723 > 0f);
    phi_10657_ = _e5724;
    if _e5724 {
        phi_10657_ = (_e1087 < 0.5f);
    }
    let _e5727 = phi_10657_;
    phi_12777_ = _e5719;
    if _e5727 {
        let _e5731 = vN_1[1u];
        let _e5738 = global.uFlmW[1u];
        phi_12777_ = f16((f32(_e5719) * (1f - ((_e5723 * smoothstep(0.5f, 1.1f, (length(_e1364.xz) / max(_e5731, 0.05f)))) * (1f - smoothstep(_e5738, f32((_e3930 * f16(_e5738))), (_e2523 * 0.1f)))))));
    }
    let _e5750 = phi_12777_;
    let _e5753 = global.uFlmW[2u];
    let _e5754 = (_e5753 > 0f);
    phi_10692_ = _e5754;
    if _e5754 {
        phi_10692_ = (_e1087 < 0.5f);
    }
    let _e5757 = phi_10692_;
    phi_12778_ = _e5750;
    if _e5757 {
        let _e5758 = gn3_[1u];
        phi_12778_ = f16((f32(_e5750) * (1f - (_e5753 * smoothstep(0.55f, 1f, (_e1134 / max(abs(_e5758), 0.000000001f)))))));
    }
    let _e5769 = phi_12778_;
    let _e5771 = global.uFleck;
    let _e5772 = f16(_e1568);
    let _e5780 = n_3;
    nf = _e5780;
    let _e5782 = (max(_e4446, _e5769) * _e3312);
    if (f32(_e5782) > 0.02f) {
        let _e5785 = (1.1363636f / _e4424);
        let _e5789 = (((_e1322 + vec2<f32>(_e5785, 0f)) * _e4424) * 0.22f);
        let _e5791 = global.uTime;
        let _e5792 = (_e5791 * 0.7f);
        param_257 = vec3<f32>(_e5789.x, _e5789.y, _e5792);
        param_258 = 2i;
        let _e5796 = nfb3_u0028_vf3_u003b_i1_u003b((&param_257), (&param_258));
        let _e5804 = (((_e1322 + vec2<f32>(0f, _e5785)) * _e4424) * 0.22f);
        param_259 = vec3<f32>(_e5804.x, _e5804.y, _e5792);
        param_260 = 2i;
        let _e5808 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e5813 = nf;
        let _e5814 = f32(_e1679);
        let _e5819 = global.uSwellH;
        nf = normalize((_e5813 - (vec3<f32>((f32(clamp((f16(_e5796) / _e4459), _e1094, _e1414)) - _e5814), 0f, (f32(clamp((f16(_e5808) / _e4459), _e1094, _e1414)) - _e5814)) * (f32((f16(_e5819) * _e5782)) / _e5785))));
    }
    let _e5827 = f16(0.55f);
    let _e5833 = nf;
    let _e5837 = nf[1u];
    let _e5844 = global.uWeb2_[2u];
    let _e5847 = global.uWeb2_[3u];
    let _e5854 = global.uWeb4_[0u];
    let _e5861 = global.uMoss[1u];
    let _e5865 = global.uWhS;
    let _e5879 = global.uWhA;
    let _e5890 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5861 * f32(mix(f16(_e5844), f16(_e5847), _e5599)))) * vec3<f32>(((((vec3<f16>(_e5865) * _e3229) * mix(_e2766, _e1414, (f16(_e5669) * smoothstep(_e2573, _e3536, _e2728)))) * (((((f16(max(dot(_e5833, _e3353), 0f)) * mix(_e3231, _e1414, mix(_e1414, smoothstep(_e2573, _e5827, _e1679), _e5782))) * clamp((_e1414 + (f16(_e5854) * _e5597)), _e3310, _e3304)) * f16(0.85f)) + _e2573) + (_e3935 * _e3378))) + (((vec3<f16>(_e5879) * _e3227) * (_e4459 + (_e5094 * f16(_e5837)))) * mix(_e1414, (_e5827 + (_e5094 * _e1679)), _e5782))))));
    phi_12869_ = _e5890;
    if (f32(_e5595) > 0f) {
        let _e5892 = global.uMwT;
        let _e5897 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12869_ = (_e5890 * mix(_e5897, mix(vec4<f16>(_e5892).xyz, _e5897, vec3(smoothstep(_e3376, _e4447, _e5593))), vec3((_e5595 * _e5165))));
    }
    let _e5904 = phi_12869_;
    let _e5907 = global.uGrn[3u];
    let _e5918 = f16(0.65f);
    let _e5923 = global.uChurnH;
    let _e5924 = f16(_e5923);
    let _e5939 = ((((_e5904 * clamp((_e1414 + ((f16(_e5907) * _e5064) * (_e1414 - (_e1599 * _e5595)))), _e3376, f16(1.7f))) * mix(_e1414, (_e5918 + (_e3536 * _e1633)), (max(f16(_e1581), _e4446) * _e5924))) * mix(_e1414, (f16(0.72f) + (f16(0.56f) * _e4445)), (_e4446 * _e5924))) + ((((_e3229 * _e3183) * _e5093) * smoothstep(_e4465, _e1584, _e4445)) * _e4446));
    phi_12920_ = _e5939;
    if _e1088 {
        phi_12920_ = (_e5939 * mix(_e1414, ((_e1599 + (_e5918 * _e4445)) * (_e4459 + (_e1599 * _e1633))), f16(0.8f)));
    }
    let _e5949 = phi_12920_;
    let _e5950 = (_e5949 * _e5591);
    let _e5952 = (_e1414 - _e5769);
    let _e5954 = max(_e5769, ((((f16(_e5771) * smoothstep(_e5094, _e3322, _e5772)) * smoothstep(f16(0.03f), _e3306, _e1331)) * _e3277) * _e5952));
    let _e5958 = global.uGlitF;
    let _e5968 = ((_e3497 * (_e1414 - _e4365)) * (_e1414 - _e5954));
    let _e5971 = global.uDbgW;
    phi_13042_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3499, vec3<f16>(mix(vec3<f32>(_e3499), vec3<f32>(_e3912), vec3(_e3522))), vec3(_e4365)) + vec3<f16>(_e4368)) + _e4056)) + (vec3<f32>((_e3227 + ((_e3229 * _e2534) * _e3183))) * ((((1f - smoothstep(0f, (6f * _e4375), _e2686)) * smoothstep(0.99f, 0.82f, _e1285)) * (1f - max(_e1369, smoothstep(0.5f, 1f, _e1139)))) * 0.1f)))), _e5950, vec3(_e5954)) + ((_e4056 * f16(_e5958)) * _e5769)) + (_e4364 * (_e1414 - (_e2528 * _e5769))));
    if (_e5971 > 0.5f) {
        phi_13042_ = ((vec3<f16>(_e5772, _e2727, _e4411) * _e2528) + (vec3<f16>(_e1094, _e1094, (_e2530 / f16(8f))) * f16(0.4f)));
    }
    let _e5982 = phi_13042_;
    param_261 = vec3<f32>(_e5982);
    param_262 = _e1311;
    param_263 = _e1309;
    let _e5984 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_261), (&param_262), (&param_263));
    o_2 = vec4<f32>(_e5984.x, _e5984.y, _e5984.z, (_e1309 + (_e2686 * f32(smoothstep(_e3926, _e3310, _e1284)))));
    let _e5995 = (smoothstep(0.98f, 0.8f, _e1285) * f32(_e5952));
    phi_13351_ = _e5968;
    if (_e5995 > 0f) {
        let _e5997 = textureLoad(uG, _e2682, 0i);
        let _e5998 = o_2;
        let _e6000 = _e5997.xyz;
        let _e6001 = vec3(_e5995);
        let _e6002 = mix(_e5998.xyz, _e6000, _e6001);
        o_2[0u] = _e6002.x;
        o_2[1u] = _e6002.y;
        o_2[2u] = _e6002.z;
        let _e6012 = off;
        off = vec2<f32>((vec2<f16>(_e6012) * (_e1414 - f16(_e5995))));
        phi_13351_ = vec3<f16>(mix(vec3<f32>(_e5968), _e6000, _e6001));
    }
    let _e6018 = phi_13351_;
    let _e6019 = f32(_e1085);
    let _e6020 = (_e6019 >= 0f);
    if _e6020 {
        phi_13187_ = _e6019;
    } else {
        let _e6021 = vK_1;
        phi_13187_ = smoothstep(0.1f, 0.6f, _e6021);
    }
    let _e6024 = phi_13187_;
    phi_13510_ = _e6018;
    phi_13503_ = f16(_e6024);
    if _e1088 {
        let _e6026 = vK_1;
        let _e6030 = (smoothstep(0.02f, 0.35f, _e6026) * f32((_e1414 - _e1130)));
        let _e6031 = P_7[1u];
        let _e6034 = global.uTime;
        let _e6040 = ((_e6031 * 0.1f) + ((_e6034 - (floor((_e6034 / 600f)) * 600f)) * 1.6f));
        phi_13345_ = _e1094;
        phi_13335_ = _e5950;
        if (_e6030 > 0f) {
            let _e6042 = (_e4375 * 0.1f);
            let _e6046 = (_e1313 * 0.1f);
            let _e6047 = (_e6046 * 38f);
            param_264 = vec3<f32>(_e6047.x, _e6047.y, (_e6040 * 4f));
            let _e6052 = nz3_u0028_vf3_u003b((&param_264));
            let _e6056 = (_e6046 * 90f);
            param_265 = vec3<f32>(_e6056.x, _e6056.y, (_e6040 * 11f));
            let _e6061 = nz3_u0028_vf3_u003b((&param_265));
            let _e6070 = global.uChB[0u];
            let _e6071 = f16(_e6070);
            let _e6077 = (_e5093 + (f16(0.88f) * smoothstep((_e6071 - _e2573), (_e6071 + _e3928), ((f16(0.58f) * f16(_e6052)) + (f16(0.42f) * mix(_e1599, f16(_e6061), f16((1f - smoothstep(0.1f, 0.35f, (_e4375 * 9f))))))))));
            let _e6080 = global.uChV[0u];
            if (_e6080 > 0f) {
                param_266 = _e959;
                param_267 = _e6042;
                let _e6082 = chVeil_u0028_vf3_u003b_f1_u003b((&param_266), (&param_267));
                cv2_1 = _e6082;
                let _e6085 = global.uChV[2u];
                let _e6087 = cv2_1[0u];
                let _e6088 = f16(_e6085);
                let _e6101 = (_e1414 - exp((f16(-1.7f) * clamp(((f16(_e6080) + (_e6088 * f16(_e6087))) * mix(_e3306, f16(1.15f), smoothstep(_e2573, _e1414, _e6077))), _e1094, _e3930))));
                let _e6103 = cv2_1[1u];
                let _e6107 = max((_e1414 + (_e6088 * f16(_e6103))), _e1094);
                let _e6110 = global.uChV[1u];
                let _e6111 = f16(_e6110);
                let _e6118 = f32(pow((_e6107 * mix(_e5094, _e1414, smoothstep(_e6111, (_e6111 + _e4459), (_e6101 * _e6107)))), _e3347));
                let _e6119 = pow(_e6101, _e3347);
                let _e6122 = global.uChN[0u];
                phi_13347_ = _e6119;
                phi_13324_ = _e6118;
                if (_e6122 > 0f) {
                    let _e6124 = gChN;
                    let _e6127 = (f16(_e6124) * smoothstep(_e2573, _e3536, _e6101));
                    let _e6130 = global.uChN[1u];
                    let _e6138 = (_e1414 - ((_e1414 - (_e6119 * mix(_e1414, f16(_e6130), f16(_e6122)))) * (_e1414 - _e6127)));
                    let _e6139 = gChF;
                    phi_13347_ = _e6138;
                    phi_13324_ = mix(_e6118, _e6139, f32((_e6127 / max(_e6138, _e4481))));
                }
                let _e6145 = phi_13347_;
                let _e6147 = phi_13324_;
                phi_13346_ = _e6145;
                phi_13336_ = vec3<f16>((vec3<f32>(_e5950) * (_e6147 / f32((max(_e5591, _e3932) * (_e4459 + (_e1599 * _e4445)))))));
            } else {
                let _e6157 = global.uChD;
                phi_13348_ = _e6077;
                phi_13337_ = _e5950;
                if (_e6157 > 0f) {
                    let _e6161 = log2(clamp((2.2f / _e4375), 8f, _e6157));
                    let _e6162 = floor(_e6161);
                    let _e6163 = exp2(_e6162);
                    let _e6164 = fract(_e6161);
                    let _e6166 = (dot(_e959, _e2559) * 0.1f);
                    let _e6168 = f32(smoothstep(_e2573, _e1414, _e6077));
                    let _e6171 = global.uLcN[0u];
                    let _e6172 = (_e6171 > 0f);
                    if _e6172 {
                        param_268 = vec3<f32>(((_e6166 * _e6163) * 0.04f), ((_e6040 * _e6163) * 0.024f), 40f);
                        let _e6178 = nz2_u0028_vf3_u003b((&param_268));
                        phi_13309_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6178) - vec2(_e1599)));
                    } else {
                        phi_13309_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6186 = phi_13309_;
                    phi_13311_ = _e1094;
                    phi_13310_ = 0i;
                    loop {
                        let _e6189 = phi_13311_;
                        let _e6191 = phi_13310_;
                        local_51 = _e6189;
                        local_52 = _e6189;
                        if (_e6191 < 2i) {
                            let _e6193 = (_e6191 == 0i);
                            let _e6195 = (_e6163 * select(2f, 1f, _e6193));
                            if _e6172 {
                                param_269 = (vec2<f32>((_e6166 * _e6195), ((_e6040 * _e6195) * 0.6f)) + ((vec2<f32>(_e6186) * _e6195) / vec2(_e6163)));
                                param_270 = (_e6162 + f32(_e6191));
                                let _e6206 = lcR_u0028_vf2_u003b_f1_u003b((&param_269), (&param_270));
                                phi_13318_ = _e6206;
                            } else {
                                phi_13318_ = ((vec2<f32>((_e6166 * _e6195), ((_e6040 * _e6195) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6191))));
                            }
                            let _e6217 = phi_13318_;
                            let _e6222 = textureSampleLevel(uLc, uLc_s, _e6217, max(log2(((32f * _e6195) * _e6042)), 0f));
                            tc_1 = _e6222;
                            if _e6193 {
                                phi_13320_ = (1f - _e6164);
                            } else {
                                phi_13320_ = _e6164;
                            }
                            let _e6225 = phi_13320_;
                            let _e6229 = tc_1[2u];
                            let _e6234 = tc_1[1u];
                            let _e6240 = tc_1[2u];
                            local_50 = (f32(_e6189) + (((_e6225 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6168) - 0.05f) - _e6229))) * mix((1f - smoothstep(0.5f, 0.9f, _e6234)), 1f, smoothstep(0.75f, 1f, _e6168))) * (0.6f + (0.8f * fract((_e6240 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6250 = local_50;
                            phi_13311_ = f16(_e6250);
                            phi_13310_ = (_e6191 + 1i);
                        }
                    }
                    let _e6253 = local_51;
                    let _e6256 = local_52;
                    phi_13348_ = min(_e6253, _e1414);
                    phi_13337_ = (_e5950 * max(_e6256, _e1414));
                }
                let _e6260 = phi_13348_;
                let _e6262 = phi_13337_;
                phi_13346_ = _e6260;
                phi_13336_ = _e6262;
            }
            let _e6264 = phi_13346_;
            let _e6266 = phi_13336_;
            phi_13345_ = _e6264;
            phi_13335_ = _e6266;
        }
        let _e6268 = phi_13345_;
        let _e6270 = phi_13335_;
        let _e6271 = o_2;
        let _e6273 = o_2;
        param_271 = vec3<f32>((_e6270 * (_e4459 + (_e1599 * _e4445))));
        param_272 = _e1311;
        param_273 = _e1309;
        let _e6279 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273));
        let _e6284 = mix(_e6271.xyz, mix(_e6273.xyz, _e6279, vec3<f32>(vec3(_e6268))), vec3(_e6030));
        o_2[0u] = _e6284.x;
        o_2[1u] = _e6284.y;
        o_2[2u] = _e6284.z;
        phi_13510_ = (_e6018 * (_e1414 - (f16(_e6030) * _e6268)));
        phi_13503_ = _e1132;
    }
    let _e6296 = phi_13510_;
    let _e6298 = phi_13503_;
    phi_13506_ = _e6298;
    if _e2361 {
        if _e6020 {
            phi_13501_ = (_e6019 > 0.98f);
        } else {
            let _e6300 = vS_1;
            let _e6302 = global.uSteep;
            phi_13501_ = (_e6300 > _e6302);
        }
        let _e6305 = phi_13501_;
        if _e6305 {
            phi_13505_ = (_e1414 - _e1284);
        } else {
            phi_13505_ = (_e6298 * (_e1414 - _e1284));
        }
        let _e6310 = phi_13505_;
        phi_13506_ = _e6310;
    }
    let _e6312 = phi_13506_;
    let _e6313 = f32(_e6312);
    phi_13514_ = _e6296;
    if (_e6313 > 0f) {
        let _e6315 = textureLoad(uG, _e2682, 0i);
        g0_ = _e6315;
        let _e6316 = o_2;
        let _e6318 = _e6315.xyz;
        let _e6320 = vec3<f32>(vec3(_e6312));
        let _e6321 = mix(_e6316.xyz, _e6318, _e6320);
        if (_e6313 > 0.6f) {
            let _e6324 = g0_[3u];
            phi_13507_ = _e6324;
        } else {
            phi_13507_ = _e1309;
        }
        let _e6326 = phi_13507_;
        o_2 = vec4<f32>(_e6321.x, _e6321.y, _e6321.z, _e6326);
        let _e6334 = off;
        off = vec2<f32>((vec2<f16>(_e6334) * (_e1414 - _e6312)));
        phi_13514_ = vec3<f16>(mix(vec3<f32>(_e6296), _e6318, _e6320));
    }
    let _e6340 = phi_13514_;
    let _e6341 = off;
    let _e6344 = o_2;
    let _e6351 = vec2<f16>(_e6341);
    o1_ = vec4<f32>(f32(_e6351.x), f32(_e6351.y), clamp((f32(dot(_e6340, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6344.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
