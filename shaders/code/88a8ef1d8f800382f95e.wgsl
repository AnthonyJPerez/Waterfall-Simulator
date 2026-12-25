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
    uFtF: vec3<f32>,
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
    let _e735 = (*c);
    let _e736 = (*t);
    return mix(_e735, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e736 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14007_: vec3<f32>;

    let _e738 = (*c_1);
    param = _e738;
    let _e739 = (*rd_1);
    param_1 = _e739;
    let _e740 = (*t_1);
    param_2 = _e740;
    let _e741 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e744 = global.uLt2_[3u];
    if (_e744 > 0.5f) {
        let _e746 = (*c_1);
        let _e749 = global.uLt[3u];
        let _e750 = (*t_1);
        phi_14007_ = mix(_e746, _e741, vec3((_e749 * smoothstep(0f, 12f, _e750))));
    } else {
        phi_14007_ = _e741;
    }
    let _e756 = phi_14007_;
    return _e756;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e737 = global.uChN[0u];
    if (_e737 > 0f) {
        let _e740 = (*fi)[0u];
        let _e741 = f16(0.42f);
        let _e747 = (*mi)[0u];
        let _e754 = (*bg)[1u];
        let _e756 = (*mi)[1u];
        let _e767 = global.uChN[2u];
        gChN = f32((f16(_e737) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e741 - f16(_e740))) + (f16(1.2f) * (_e741 - f16(_e747)))) + (f16(0.8f) * ((f16(_e754) + f16(_e756)) - f16(1f)))) + f16(_e767)))));
        let _e777 = (*fi)[2u];
        let _e779 = f16(0.5f);
        let _e786 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e777) - _e779))) + (f16(0.75f) * (f16(_e786) - _e779))), f16(0.15f), f16(1.6f)));
    }
    let _e797 = (*bg)[1u];
    let _e799 = f16(0.5f);
    let _e804 = (*mi)[1u];
    let _e811 = (*fi)[0u];
    let _e815 = f16(0.9f);
    let _e819 = (*fi)[1u];
    let _e825 = (*fi)[2u];
    let _e828 = f16(0.8f);
    let _e831 = (*mi)[2u];
    let _e839 = global.uChV[3u];
    let _e842 = (*fi)[0u];
    let _e848 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e797) - _e799)) + (f16(0.7f) * (f16(_e804) - _e799))) + (_e815 * (f16(_e811) - f16(0.45f)))) + (_e815 * (f16(_e819) - _e799))), (((_e828 * (f16(_e825) - _e799)) + (f16(0.6f) * (f16(_e831) - _e799))) + (((_e828 * f16(_e839)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e842))) * smoothstep(f16(0.55f), _e828, f16(_e848))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e736 = (*p)[0u];
    let _e739 = (*p)[1u];
    let _e742 = (*p)[0u];
    let _e744 = (*p)[1u];
    let _e749 = (*j);
    let _e752 = (*lo);
    let _e753 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e736) - (0.1392f * _e739)), ((0.1392f * _e742) + (0.9903f * _e744))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e749)), _e752);
    return _e753;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e735 = (*x);
    let _e736 = floor(_e735);
    i = _e736;
    let _e737 = (*x);
    let _e738 = (_e737 - _e736);
    let _e742 = ((_e738 * _e738) * (vec3<f32>(3f, 3f, 3f) - (_e738 * 2f)));
    f = _e742;
    let _e744 = f[2u];
    let _e747 = i[2u];
    let _e758 = textureSampleLevel(uNz, uNz_s, ((((_e736.xy + (vec2<f32>(37f, 17f) * (_e747 - (floor((_e747 / 256f)) * 256f)))) + _e742.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e759 = vec4<f16>(_e758);
    return vec2<f32>(mix(_e759.xz, _e759.yw, vec2(f16(_e744))));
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

    let _e751 = global.uChD;
    let _e753 = (*pm);
    let _e756 = log2(min((_e751 * 0.45f), (0.3f / _e753)));
    let _e757 = floor(_e756);
    let _e758 = exp2(_e757);
    let _e760 = smoothstep(0.2f, 0.8f, (_e756 - _e757));
    let _e761 = (*P);
    let _e764 = global.uCam[0];
    let _e768 = (*P)[1u];
    let _e769 = (*P);
    let _e772 = global.uFwY;
    let _e778 = global.uTime;
    let _e786 = (*pm);
    let _e790 = max((log2(((32f * _e758) * _e786)) - 0.8f), 0f);
    let _e791 = ((dot(_e761, _e764) * 0.1f) * _e758);
    let _e792 = ((((_e768 - (0.7f * dot(_e769.xz, _e772))) * 0.1f) + ((_e778 - (floor((_e778 / 600f)) * 600f)) * 2.2f)) * _e758);
    let _e794 = global.uChS;
    param_3 = vec3<f32>((_e791 * 0.04f), (_e792 * 0.024f), 40f);
    let _e800 = nz2_u0028_vf3_u003b((&param_3));
    let _e808 = (vec2<f32>(_e791, (_e792 * _e794)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e800) - vec2(f16(0.5f))))));
    param_4 = _e808;
    param_5 = 1f;
    param_6 = _e790;
    let _e809 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e808 * 2f);
    param_8 = 2f;
    param_9 = (_e790 + 1f);
    let _e812 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e808 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e790 - 1.15f), 0f);
    let _e816 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e808 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e790 - 2.3f), 0f);
    let _e820 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e825 = (1f - _e760);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e809, _e812, vec4(_e760)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e760 * _e760) + (_e825 * _e825)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e816;
    param_18 = _e820;
    let _e833 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e833;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e733 = (*p_1);
    let _e736 = fract((_e733.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e741 = (_e736 + vec3(dot(_e736, (_e736.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e741.xx + _e741.yz) * _e741.zy));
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
    var phi_14018_: vec4<f16>;
    var phi_14017_: vec4<f16>;
    var phi_14016_: vec4<f16>;
    var phi_14015_: f32;
    var phi_14014_: i32;
    var phi_14030_: vec4<f16>;
    var phi_14028_: vec4<f16>;
    var phi_14026_: vec4<f16>;
    var phi_14024_: f32;
    var phi_14019_: i32;
    var phi_14021_: f32;
    var phi_14037_: vec4<f16>;
    var phi_14036_: vec4<f16>;
    var phi_14035_: vec4<f16>;
    var phi_14034_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e754 = global.uChD;
    let _e756 = (*pm_1);
    let _e759 = log2(min((_e754 * 0.45f), (0.3f / _e756)));
    let _e760 = floor(_e759);
    let _e761 = exp2(_e760);
    let _e763 = smoothstep(0.2f, 0.8f, (_e759 - _e760));
    let _e765 = (*pm_1);
    let _e769 = max((log2(((32f * _e761) * _e765)) - 0.8f), 0f);
    let _e771 = (*dir)[1u];
    let _e773 = (*dir)[0u];
    let _e775 = (atan2(_e771, _e773) * 2.5464797f);
    let _e776 = floor(_e775);
    let _e778 = smoothstep(0.3f, 0.7f, (_e775 - _e776));
    let _e779 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14018_ = _e779;
    phi_14017_ = _e779;
    phi_14016_ = _e779;
    phi_14015_ = 0f;
    phi_14014_ = 0i;
    loop {
        let _e781 = phi_14018_;
        let _e783 = phi_14017_;
        let _e785 = phi_14016_;
        let _e787 = phi_14015_;
        let _e789 = phi_14014_;
        local = _e787;
        local_1 = _e785;
        local_2 = _e783;
        local_3 = _e781;
        if (_e789 < 2i) {
            let _e792 = global.uTime;
            let _e794 = f32(_e789);
            let _e796 = ((_e792 * 2.5f) + (0.5f * _e794));
            let _e797 = fract(_e796);
            let _e798 = floor(_e796);
            let _e809 = (*x_1);
            let _e810 = (*vel);
            let _e815 = ((_e809 - (_e810 * ((_e797 - 0.5f) * 0.4f))) * 0.1f);
            phi_14030_ = _e781;
            phi_14028_ = _e783;
            phi_14026_ = _e785;
            phi_14024_ = _e787;
            phi_14019_ = 0i;
            loop {
                let _e817 = phi_14030_;
                let _e819 = phi_14028_;
                let _e821 = phi_14026_;
                let _e823 = phi_14024_;
                let _e825 = phi_14019_;
                local_4 = _e817;
                local_5 = _e819;
                local_6 = _e821;
                local_7 = _e823;
                if (_e825 < 2i) {
                    if (_e825 == 0i) {
                        phi_14021_ = (1f - _e778);
                    } else {
                        phi_14021_ = _e778;
                    }
                    let _e830 = phi_14021_;
                    let _e831 = ((1f - abs(((2f * _e797) - 1f))) * _e830);
                    if (_e831 < 0.02f) {
                        phi_14037_ = _e817;
                        phi_14036_ = _e819;
                        phi_14035_ = _e821;
                        phi_14034_ = _e823;
                        continue;
                    }
                    let _e835 = ((_e776 + f32(_e825)) + 16f);
                    let _e839 = (_e835 - (floor((_e835 / 16f)) * 16f));
                    let _e840 = (_e839 * 0.392699f);
                    let _e843 = vec2<f32>(cos(_e840), sin(_e840));
                    e = _e843;
                    let _e845 = e[1u];
                    let _e848 = e[0u];
                    let _e853 = global.uChF;
                    param_19 = vec2<f32>((((_e798 - (floor((_e798 / 512f)) * 512f)) * 2f) + _e794), (_e839 + 7f));
                    let _e859 = hash22_u0028_vf2_u003b((&param_19));
                    let _e861 = ((vec2<f32>(dot(_e815, vec2<f32>(-(_e845), _e848)), (dot(_e815, _e843) / _e853)) * _e761) + (_e859 * 32f));
                    param_20 = _e861;
                    param_21 = 1f;
                    param_22 = _e769;
                    let _e864 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e861 * 2f);
                    param_24 = 2f;
                    param_25 = (_e769 + 1f);
                    let _e867 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e861 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e769 - 1.15f), 0f);
                    let _e877 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e879 = vec4(f16(0.5f));
                    param_29 = (_e861 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e769 - 2.3f), 0f);
                    let _e889 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14037_ = vec4<f16>((vec4<f32>(_e817) + (vec4<f32>((vec4<f16>(_e889) - _e879)) * _e831)));
                    phi_14036_ = vec4<f16>((vec4<f32>(_e819) + (vec4<f32>((vec4<f16>(_e877) - _e879)) * _e831)));
                    phi_14035_ = vec4<f16>((vec4<f32>(_e821) + ((mix(_e864, _e867, vec4(_e763)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e831)));
                    phi_14034_ = (_e823 + (_e831 * _e831));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e900 = phi_14037_;
                    let _e902 = phi_14036_;
                    let _e904 = phi_14035_;
                    let _e906 = phi_14034_;
                    phi_14030_ = _e900;
                    phi_14028_ = _e902;
                    phi_14026_ = _e904;
                    phi_14024_ = _e906;
                    phi_14019_ = (_e825 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e942 = local_4;
            phi_14018_ = _e942;
            let _e945 = local_5;
            phi_14017_ = _e945;
            let _e948 = local_6;
            phi_14016_ = _e948;
            let _e951 = local_7;
            phi_14015_ = _e951;
            phi_14014_ = (_e789 + 1i);
        }
    }
    let _e910 = local;
    let _e913 = (1f / sqrt(max(_e910, 0.0001f)));
    let _e915 = local_1;
    let _e919 = (1f - _e763);
    let _e928 = local_2;
    let _e934 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e915) * _e913) / vec4(sqrt(((_e763 * _e763) + (_e919 * _e919)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e928) * _e913)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e934) * _e913)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e939 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e939;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e736 = global.uLcN[0u];
    if (_e736 <= 0f) {
        let _e738 = (*p_2);
        return (_e738 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e740 = (*j_1);
    let _e747 = (0.3567f * ((2f * (_e740 - (floor((_e740 / 2f)) * 2f))) - 1f));
    let _e749 = (*p_2)[0u];
    let _e752 = (*p_2)[1u];
    let _e755 = (*p_2)[0u];
    let _e757 = (*p_2)[1u];
    let _e762 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e749) - (_e747 * _e752)), ((_e747 * _e755) + (0.9342f * _e757))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e762 - (floor((_e762 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e733 = (*p_3);
    let _e735 = textureSampleLevel(uLc, uLc_s, (_e733 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e735).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e735 = (*p_4);
    param_35 = _e735;
    let _e736 = nz2_u0028_vf3_u003b((&param_35));
    let _e740 = (*p_4);
    param_36 = ((_e740 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e743 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e736) * f16(0.5f)) + (vec2<f16>(_e743) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e733 = (*we);
    return smoothstep(25f, 150f, _e733);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e734 = (*sp);
    let _e736 = (*sp);
    let _e738 = (*h);
    return ((((13736f * _e734) * _e736) * _e738) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3552_: bool;

    let _e740 = (*q);
    let _e741 = (*dir_1);
    let _e743 = (*dx);
    let _e747 = global.uDomain;
    let _e749 = textureSample(uState, uState_s, ((_e740 - ((_e741 * 1.5f) * _e743)) / _e747));
    a = _e749;
    let _e750 = (*q);
    let _e751 = (*dir_1);
    let _e753 = (*dx);
    let _e757 = textureSample(uState, uState_s, ((_e750 + ((_e751 * 1.5f) * _e753)) / _e747));
    b = _e757;
    let _e759 = a[0u];
    let _e760 = (_e759 < 0.004f);
    phi_3552_ = _e760;
    if !(_e760) {
        let _e763 = b[0u];
        phi_3552_ = (_e763 < 0.004f);
    }
    let _e766 = phi_3552_;
    if _e766 {
        return 0f;
    }
    let _e768 = length(_e749.yz);
    let _e769 = a[0u];
    let _e776 = b[0u];
    let _e781 = global.uJumpFr;
    let _e789 = b[0u];
    let _e790 = a[0u];
    param_37 = _e768;
    let _e794 = a[0u];
    param_38 = _e794;
    let _e795 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e795;
    let _e796 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e781, f32((f16(_e781) + f16(1f))), (_e768 / sqrt((9.81f * _e769)))) * smoothstep(1f, 0.7f, (length(_e757.yz) / sqrt((9.81f * _e776))))) * smoothstep(1.15f, 1.6f, (_e789 / _e790))) * _e796);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e736 = (*v);
    let _e737 = (*l);
    let _e740 = (*n);
    let _e742 = max(dot(_e740, normalize((_e736 + _e737))), 0f);
    let _e743 = (*rough);
    let _e744 = (*rough);
    let _e745 = (_e743 * _e744);
    let _e746 = (_e745 * _e745);
    let _e750 = (((_e742 * _e742) * (_e746 - 1f)) + 1f);
    let _e754 = (*n);
    let _e755 = (*l);
    let _e757 = max(dot(_e754, _e755), 0f);
    let _e758 = (*n);
    let _e759 = (*v);
    let _e761 = max(dot(_e758, _e759), 0.001f);
    let _e762 = (_e745 * 0.5f);
    let _e763 = (1f - _e762);
    return (((_e746 / ((3.1415927f * _e750) * _e750)) * (((_e757 / ((_e757 * _e763) + _e762)) * _e761) / ((_e761 * _e763) + _e762))) / ((4f * _e761) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e733 = (*P_1);
    let _e735 = global.uEye;
    let _e736 = (_e733 - _e735);
    let _e739 = global.uCam[0];
    let _e743 = global.uCam[1];
    let _e747 = global.uCam[2];
    return vec3<f32>(dot(_e736, _e739), dot(_e736, _e743), dot(_e736, _e747));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e735 = (*P_2);
    param_40 = _e735;
    let _e736 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e736;
    let _e738 = e_1[0u];
    let _e740 = global.uFov;
    let _e745 = global.uRes[1u];
    let _e749 = global.uRes[0u];
    let _e752 = e_1[1u];
    let _e756 = e_1[2u];
    let _e759 = e_1[2u];
    let _e761 = e_1[2u];
    return vec4<f32>(((((_e738 / _e740) * 2f) * _e745) / _e749), ((_e752 / _e740) * 2f), (((_e756 * 0.025f) - 1f) * _e759), _e761);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e733 = (*p_5);
    let _e735 = global.uDomain;
    let _e737 = textureSample(uTerr, uTerr_s, (_e733 / _e735));
    return _e737.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e734 = (*p_6);
    let _e737 = fract((_e734.xyx * 0.1031f));
    p3_ = (_e737 + vec3(dot(_e737, (_e737.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e744 = p3_[0u];
    let _e746 = p3_[1u];
    let _e749 = p3_[2u];
    return fract(((_e744 + _e746) * _e749));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e738 = (*x_2);
    let _e739 = floor(_e738);
    let _e740 = (*x_2);
    let _e741 = fract(_e740);
    u = (((_e741 * _e741) * _e741) * ((_e741 * ((_e741 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e739;
    let _e755 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e739 + vec2<f32>(1f, 0f));
    let _e757 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e739 + vec2<f32>(0f, 1f));
    let _e759 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e739 + vec2<f32>(1f, 1f));
    let _e761 = hash12_u0028_vf2_u003b((&param_44));
    let _e762 = (_e757 - _e755);
    let _e763 = (_e759 - _e755);
    let _e766 = (((_e755 - _e757) - _e759) + _e761);
    let _e768 = u[0u];
    let _e772 = u[1u];
    let _e775 = u[0u];
    let _e777 = u[1u];
    let _e780 = u[1u];
    let _e783 = u[0u];
    let _e787 = ((((_e741 * 30f) * _e741) * ((_e741 * (_e741 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e762 + (_e766 * _e780)), (_e763 + (_e766 * _e783))));
    return vec3<f32>((((_e755 + (_e762 * _e768)) + (_e763 * _e772)) + ((_e766 * _e775) * _e777)), _e787.x, _e787.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e734 = (*x_3);
    param_45 = _e734;
    let _e735 = noised_u0028_vf2_u003b((&param_45));
    return _e735.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e737 = (*a_1)[0u];
    let _e738 = (*s);
    let _e740 = (*a_1)[0u];
    let _e741 = (*s);
    let _e744 = (*q_1)[0u];
    let _e747 = (*b_1)[0u];
    let _e748 = (*s);
    let _e750 = (*b_1)[0u];
    let _e751 = (*s);
    let _e753 = (*q_1)[0u];
    let _e757 = (*a_1)[1u];
    let _e758 = (*s);
    let _e760 = (*a_1)[1u];
    let _e761 = (*s);
    let _e764 = (*q_1)[1u];
    let _e768 = (*b_1)[1u];
    let _e769 = (*s);
    let _e771 = (*b_1)[1u];
    let _e772 = (*s);
    let _e774 = (*q_1)[1u];
    return (((smoothstep((_e737 - _e738), (_e740 + _e741), _e744) * smoothstep((_e747 + _e748), (_e750 - _e751), _e753)) * smoothstep((_e757 - _e758), (_e760 + _e761), _e764)) * smoothstep((_e768 + _e769), (_e771 - _e772), _e774));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_46: vec2<f32>;
    var phi_13992_: f32;
    var phi_13991_: f32;
    var phi_13990_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_13992_ = 0f;
    phi_13991_ = 0.5f;
    phi_13990_ = 0i;
    loop {
        let _e736 = phi_13992_;
        let _e738 = phi_13991_;
        let _e740 = phi_13990_;
        local_8 = _e736;
        if (_e740 < 8i) {
            let _e742 = (*oct);
            if (_e740 >= _e742) {
                break;
            }
            let _e744 = (*p_7);
            param_46 = _e744;
            let _e745 = noise_u0028_vf2_u003b((&param_46));
            let _e748 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e748) * 2.03f);
            local_9 = (_e736 + (_e738 * _e745));
            local_10 = (_e738 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e757 = local_9;
            phi_13992_ = _e757;
            let _e760 = local_10;
            phi_13991_ = _e760;
            phi_13990_ = (_e740 + 1i);
        }
    }
    let _e754 = local_8;
    return _e754;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_13994_: f32;
    var phi_13995_: f32;
    var phi_13996_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e739 = (*o);
    let _e741 = (_e739.xz - vec2<f32>(-1.9f, 5.1f));
    let _e742 = (*rd_2);
    let _e744 = (*rd_2);
    let _e746 = dot(_e742.xz, _e744.xz);
    let _e747 = (*rd_2);
    let _e749 = dot(_e741, _e747.xz);
    let _e750 = (*rd_2);
    let _e766 = ((-(_e749) - sqrt(max(((_e749 * _e749) - (_e746 * (dot(_e741, _e741) - 0.17639999f))), 0f))) / _e746);
    let _e768 = (*o)[1u];
    let _e770 = (*rd_2)[1u];
    let _e772 = (_e768 + (_e770 * _e766));
    let _e773 = (*sb);
    let _e774 = (0.05f * _e773);
    let _e784 = ((smoothstep((0.42f + _e774), (0.42f - _e774), length((_e741 - ((_e750.xz * _e749) / vec2(_e746))))) * smoothstep((_e773 * -0.05f), _e774, _e772)) * smoothstep((0.98f + _e774), (0.98f - _e774), _e772));
    phi_13994_ = 1000000000f;
    if ((_e766 > 0f) && (_e784 > 0.01f)) {
        let _e788 = (*rd_2);
        let _e806 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e774), (0.3f + _e774), _e772) * smoothstep((0.8f + _e774), (0.8f - _e774), _e772)))) * (0.35f + (0.65f * max(dot(((_e741 + (_e788.xz * _e766)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e806.x, _e806.y, _e806.z, _e784);
        phi_13994_ = _e766;
    }
    let _e812 = phi_13994_;
    let _e813 = (*rd_2);
    let _e814 = (vec3<f32>(1f, 1f, 1f) / _e813);
    let _e815 = (*o);
    let _e817 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e815) * _e814);
    let _e818 = (*o);
    let _e820 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e818) * _e814);
    lo_1 = min(_e817, _e820);
    hi = max(_e817, _e820);
    let _e824 = lo_1[0u];
    let _e826 = lo_1[1u];
    let _e829 = lo_1[2u];
    let _e830 = max(max(_e824, _e826), _e829);
    let _e832 = hi[0u];
    let _e834 = hi[1u];
    let _e837 = hi[2u];
    let _e839 = (*sb);
    let _e841 = (*sb);
    let _e844 = smoothstep((-0.03f * _e839), (0.03f * _e841), (min(min(_e832, _e834), _e837) - _e830));
    phi_13995_ = _e812;
    if (((_e830 > 0f) && (_e844 > 0.01f)) && (_e830 < _e812)) {
        let _e850 = (*o);
        let _e851 = (*rd_2);
        p_8 = (_e850 + (_e851 * _e830));
        let _e855 = p_8[1u];
        let _e856 = step(0.6f, _e855);
        let _e857 = (*sb);
        let _e860 = (*sb);
        let _e863 = p_8[1u];
        let _e868 = lo_1[0u];
        let _e869 = lo_1[1u];
        let _e870 = lo_1[2u];
        let _e874 = p_8[1u];
        let _e880 = p_8[1u];
        let _e888 = r;
        let _e891 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e857)), (0.32f + (0.04f * _e860)), _e863))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e856) * step(_e868, max(_e869, _e870))) * smoothstep(0.05f, 0.09f, (fract((_e874 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e880 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e856 > 0.5f)));
        r = mix(_e888, vec4<f32>(_e891.x, _e891.y, _e891.z, 1f), vec4(_e844));
        let _e899 = r[3u];
        r[3u] = max(_e899, _e844);
        phi_13995_ = _e830;
    }
    let _e902 = phi_13995_;
    let _e903 = (*rd_2)[1u];
    if (_e903 < 0f) {
        let _e905 = (*o);
        let _e907 = (*rd_2);
        let _e909 = (*o)[1u];
        let _e911 = (*rd_2)[1u];
        let _e915 = ((_e905.xz - ((_e907.xz * _e909) / vec2(_e911))) - vec2<f32>(-0.9f, -1.5f));
        let _e917 = (dot(_e915, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e922 = (*sb);
        let _e925 = smoothstep((0.045f + (0.03f * _e922)), 0.03f, length((_e915 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e917, 0f, 1f)))));
        if ((_e925 > 0.01f) && (_e902 > 100000000f)) {
            if (_e917 > 0.93f) {
                phi_13996_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_13996_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e917 < 0.05f)));
            }
            let _e934 = phi_13996_;
            r = vec4<f32>(_e934.x, _e934.y, _e934.z, _e925);
        }
    }
    let _e939 = r;
    return _e939;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_47: vec2<f32>;
    var param_48: i32;
    var param_49: vec2<f32>;
    var param_50: i32;

    let _e739 = (*q_2)[1u];
    let _e740 = (_e739 * 0.71428573f);
    let _e749 = fract((sin((floor(_e740) * 12.9898f)) * 43758.547f));
    let _e751 = (*q_2)[0u];
    let _e755 = (*q_2)[1u];
    param_47 = vec2<f32>(((_e751 * 0.35f) + (17f * _e749)), ((_e755 * 5f) + (9f * _e749)));
    param_48 = 3i;
    let _e760 = fbm_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
    let _e761 = (*q_2)[0u];
    let _e765 = (*q_2)[1u];
    param_49 = vec2<f32>(((_e761 * 0.9f) + (5f * _e749)), (_e765 * 17f));
    param_50 = 3i;
    let _e768 = fbm_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
    let _e776 = gSkyBlur;
    let _e783 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e749)) + (1.1f * (_e760 - 0.5f))) + ((0.35f * (_e768 - 0.5f)) * (1f - (0.7f * _e776)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e783)), 0.7f, (abs((fract(_e740) - 0.5f)) * 1.4f)))));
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
    var phi_13999_: vec3<f32>;
    var phi_14001_: vec3<f32>;
    var phi_14002_: vec3<f32>;
    var phi_14000_: vec3<f32>;
    var phi_13998_: vec3<f32>;

    let _e810 = gSkyO;
    o_1 = _e810;
    let _e811 = gSkyBlur;
    let _e812 = (0.5f * _e811);
    let _e813 = (0.06f + _e812);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e814 = (*rd_3);
    let _e818 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e814)) - _e810) / _e818);
    let _e821 = tp[0u];
    let _e823 = tp[1u];
    let _e826 = tp[2u];
    let _e827 = min(min(_e821, _e823), _e826);
    let _e829 = (*rd_3)[1u];
    if (_e829 < 0f) {
        let _e832 = o_1[1u];
        let _e834 = (*rd_3)[1u];
        let _e835 = (-(_e832) / _e834);
        let _e837 = (*rd_3);
        let _e840 = (_e810.xz + (_e837.xz * _e835));
        dq = _e840;
        let _e841 = (_e835 < _e827);
        phi_1185_ = _e841;
        if _e841 {
            let _e843 = dq[0u];
            phi_1185_ = (_e843 > -4f);
        }
        let _e846 = phi_1185_;
        phi_1192_ = _e846;
        if _e846 {
            let _e848 = dq[0u];
            phi_1192_ = (_e848 < 13f);
        }
        let _e851 = phi_1192_;
        phi_1199_ = _e851;
        if _e851 {
            let _e853 = dq[1u];
            phi_1199_ = (_e853 > -2.5f);
        }
        let _e856 = phi_1199_;
        phi_1206_ = _e856;
        if _e856 {
            let _e858 = dq[1u];
            phi_1206_ = (_e858 < 7.5f);
        }
        let _e861 = phi_1206_;
        if _e861 {
            let _e863 = dq[0u];
            let _e865 = dq[0u];
            let _e869 = dq[1u];
            let _e871 = dq[1u];
            param_51 = _e840;
            param_52 = _e813;
            let _e876 = deskTop_u0028_vf2_u003b_f1_u003b((&param_51), (&param_52));
            param_53 = _e810;
            let _e877 = (*rd_3);
            param_54 = _e877;
            param_55 = _e813;
            let _e878 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
            dp = _e878;
            let _e881 = dq[1u];
            let _e888 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e876, vec3(smoothstep(0f, 0.3f, min(min((_e863 + 4f), (13f - _e865)), min((_e869 + 2.5f), (7.5f - _e871)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e881)))), _e878.xyz, vec3(_e888));
        }
    }
    param_56 = _e810;
    let _e891 = (*rd_3);
    param_57 = _e891;
    param_58 = _e813;
    let _e892 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    dp_1 = _e892;
    let _e894 = dp_1[3u];
    if (_e894 > 0.99f) {
        return _e892.xyz;
    }
    gDeskP = _e892;
    let _e897 = (*rd_3);
    let _e899 = (_e810 + (_e897 * _e827));
    h_1 = _e899;
    let _e901 = h_1[2u];
    let _e904 = clamp(((_e901 + 12f) * 0.02631579f), 0f, 1f);
    let _e909 = h_1[0u];
    let _e911 = lo_2[0u];
    let _e914 = hi_1[0u];
    let _e915 = h_1[0u];
    let _e918 = h_1[2u];
    let _e920 = lo_2[2u];
    let _e923 = hi_1[2u];
    let _e924 = h_1[2u];
    let _e930 = hi_1[1u];
    let _e932 = h_1[1u];
    let _e936 = h_1[1u];
    let _e938 = lo_2[1u];
    let _e941 = ((smoothstep(0f, 4f, min(min((_e909 - _e911), (_e914 - _e915)), min((_e918 - _e920), (_e923 - _e924)))) * smoothstep(0f, 3f, (_e930 - _e932))) * smoothstep(0f, 3f, (_e936 - _e938)));
    let _e944 = h_1[1u];
    let _e948 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e904))) * ((0.7f + (0.3f * _e941)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e944))));
    let _e949 = tp[1u];
    let _e950 = tp[0u];
    let _e951 = (_e949 <= _e950);
    phi_1368_ = _e951;
    if _e951 {
        let _e952 = tp[1u];
        let _e953 = tp[2u];
        phi_1368_ = (_e952 <= _e953);
    }
    let _e956 = phi_1368_;
    if _e956 {
        let _e957 = (*rd_3)[1u];
        if (_e957 > 0f) {
            let _e967 = length((_e899.xz - vec2<f32>(2f, 10f)));
            let _e969 = (1.34f - _e812);
            let _e977 = gSkyBlur;
            phi_13999_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e904))) * (0.75f + (0.25f * _e941))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e812 + 1.66f), _e969, _e967))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e812 + 1.81f), 1.6f, _e967) * smoothstep(_e969, 1.6f, _e967)) * (1f - (_e977 * 0.5f)))));
        } else {
            let _e983 = h_1[0u];
            let _e985 = h_1[2u];
            param_59 = vec2<f32>((_e983 * 0.3f), (_e985 * 3f));
            param_60 = 3i;
            let _e988 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e990 = gSkyBlur;
            phi_13999_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e988) * (1f - (_e990 * 0.6f))))) * (0.6f + (0.4f * _e941)));
        }
        let _e1000 = phi_13999_;
        phi_13998_ = _e1000;
    } else {
        let _e1001 = tp[2u];
        let _e1002 = tp[0u];
        if (_e1001 <= _e1002) {
            let _e1004 = _e899.xy;
            q_3 = _e1004;
            let _e1006 = (*rd_3)[2u];
            if (_e1006 < 0f) {
                param_61 = _e1004;
                param_62 = vec2<f32>(-3f, 0.8f);
                param_63 = vec2<f32>(19f, 20.2f);
                param_64 = _e813;
                let _e1008 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_61), (&param_62), (&param_63), (&param_64));
                param_65 = _e1004;
                param_66 = vec2<f32>(-2.5f, 1.3f);
                param_67 = vec2<f32>(18.5f, 19.7f);
                param_68 = _e813;
                let _e1009 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_65), (&param_66), (&param_67), (&param_68));
                let _e1011 = (_e813 * 0.5f);
                let _e1012 = (_e1011 + 0.37f);
                let _e1013 = (0.17000002f - _e1011);
                let _e1015 = q_3[0u];
                let _e1020 = q_3[1u];
                let _e1025 = (_e1011 + 0.22999999f);
                let _e1026 = (0.029999994f - _e1011);
                let _e1027 = q_3[0u];
                let _e1031 = q_3[0u];
                let _e1036 = gSkyBlur;
                let _e1040 = q_3[0u];
                param_69 = vec2<f32>((_e1040 * 0.35f), 1.3f);
                param_70 = 3i;
                let _e1043 = fbm_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
                let _e1046 = q_3[0u];
                param_71 = vec2<f32>((_e1046 * 0.9f), 4f);
                let _e1049 = noise_u0028_vf2_u003b((&param_71));
                let _e1052 = ((8f + (2.5f * _e1043)) - (1.2f * smoothstep(0.55f, 0.8f, _e1049)));
                let _e1053 = q_3[1u];
                param_72 = (_e1004 * 1.3f);
                param_73 = 3i;
                let _e1058 = fbm_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
                let _e1059 = gSkyBlur;
                let _e1066 = (_e813 * 2f);
                let _e1070 = q_3[1u];
                param_74 = _e1004;
                param_75 = vec2<f32>(-4.4f, -0.5f);
                param_76 = vec2<f32>(-0.9f, 20.6f);
                param_77 = (_e812 + 0.11f);
                let _e1081 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
                let _e1082 = q_3[0u];
                let _e1084 = q_3[1u];
                let _e1090 = gSkyBlur;
                phi_14001_ = mix(mix(_e948, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1058, 0.5f, (_e1059 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1053))), vec3(smoothstep(((_e1052 - 0.3f) - _e1066), ((_e1052 + 0.3f) + _e1066), _e1070))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1009), max(max(smoothstep(_e1012, _e1013, abs((_e1015 - 8f))), smoothstep(_e1012, _e1013, abs((_e1020 - 10.5f)))), (max(smoothstep(_e1025, _e1026, abs((_e1027 - 2.75f))), smoothstep(_e1025, _e1026, abs((_e1031 - 13.25f)))) * (1f - (0.5f * _e1036))))))), vec3(_e1008)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1082 * 6f) + (0.4f * sin((_e1084 * 0.7f))))), 0f, (_e1090 * 0.6f))))), vec3(_e1081));
            } else {
                param_78 = _e1004;
                param_79 = vec2<f32>(-14f, -8f);
                param_80 = vec2<f32>(-5f, 12.5f);
                param_81 = _e813;
                let _e1098 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                param_82 = _e1004;
                param_83 = vec2<f32>(-13.4f, -8f);
                param_84 = vec2<f32>(-5.6f, 11.9f);
                param_85 = _e813;
                let _e1099 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                param_86 = _e1004;
                param_87 = vec2<f32>(4f, 3f);
                param_88 = vec2<f32>(13f, 9.5f);
                param_89 = _e813;
                let _e1106 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1004;
                param_91 = vec2<f32>(4.5f, 3.5f);
                param_92 = vec2<f32>(12.5f, 9f);
                param_93 = _e813;
                let _e1107 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                let _e1108 = gSkyBlur;
                param_94 = (_e1004 * 0.8f);
                param_95 = 3i;
                let _e1115 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                phi_14001_ = mix(mix(mix(mix(_e948, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1098)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1098 * (1f - _e1099)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1106 * (1f - (0.4f * _e1108))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1115))), vec3(_e1107));
            }
            let _e1122 = phi_14001_;
            phi_14000_ = _e1122;
        } else {
            let _e1123 = _e899.zy;
            q_4 = _e1123;
            let _e1125 = (*rd_3)[0u];
            if (_e1125 < 0f) {
                param_96 = _e1123;
                param_97 = vec2<f32>(-4f, -8f);
                param_98 = vec2<f32>(14f, 13.5f);
                param_99 = _e813;
                let _e1127 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
                let _e1129 = q_4[1u];
                let _e1132 = fract(((_e1129 + 8f) * 0.3125f));
                let _e1133 = (_e813 * 0.1f);
                let _e1138 = q_4[0u];
                let _e1140 = q_4[1u];
                let _e1146 = floor(((_e1138 * 2.6f) + (floor(((_e1140 + 8f) * 0.3125f)) * 7.3f)));
                let _e1167 = gSkyBlur;
                let _e1172 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1146 * 12.9898f)) * 43758.5f))))));
                let _e1173 = (_e813 * 0.3f);
                let _e1179 = q_4[0u];
                let _e1183 = gSkyBlur;
                param_100 = _e1123;
                param_101 = vec2<f32>(-3.6f, -8f);
                param_102 = vec2<f32>(13.6f, 13.1f);
                param_103 = _e813;
                let _e1190 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_100), (&param_101), (&param_102), (&param_103));
                phi_14002_ = mix(_e948, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1146 * 0.618f)))) * (0.5f + (0.9f * fract((_e1146 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1146 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1167 * 0.75f))), vec3(((smoothstep((_e1172 + _e1173), (_e1172 - _e1173), _e1132) * step(0.09f, _e1132)) * mix(step(0.12f, fract((_e1179 * 2.6f))), 0.9f, _e1183)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1133), (0.09f - _e1133), _e1132))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1190))), vec3(_e1127));
            } else {
                param_104 = _e1123;
                param_105 = vec2<f32>(-2f, 4f);
                param_106 = vec2<f32>(8f, 11f);
                param_107 = _e813;
                let _e1196 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_104), (&param_105), (&param_106), (&param_107));
                param_108 = _e1123;
                param_109 = vec2<f32>(-1.6f, 4.4f);
                param_110 = vec2<f32>(7.6f, 10.6f);
                param_111 = _e813;
                let _e1197 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                param_112 = (_e1123 * 0.9f);
                param_113 = 3i;
                let _e1201 = fbm_u0028_vf2_u003b_i1_u003b((&param_112), (&param_113));
                let _e1206 = (_e813 * 0.2f);
                param_114 = ((_e1123 * 0.55f) + vec2<f32>(3f, 3f));
                param_115 = 3i;
                let _e1211 = fbm_u0028_vf2_u003b_i1_u003b((&param_114), (&param_115));
                let _e1219 = q_4[1u];
                param_116 = (_e1123 * 3f);
                param_117 = 3i;
                let _e1223 = fbm_u0028_vf2_u003b_i1_u003b((&param_116), (&param_117));
                let _e1226 = gSkyBlur;
                phi_14002_ = mix(mix(mix(_e948, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1196)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1201)), vec3(_e1197)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1223)) * (1f - (_e1226 * 0.6f)))), vec3(((smoothstep((0.5f - _e1206), (0.62f + _e1206), ((_e1211 + 0.25f) - (0.011f * length((_e1123 - vec2<f32>(16f, -1f)))))) * step(_e1219, 10f)) * smoothstep(26f, 10f, length((_e1123 - vec2<f32>(16f, -2f)))))));
            }
            let _e1238 = phi_14002_;
            phi_14000_ = _e1238;
        }
        let _e1240 = phi_14000_;
        phi_13998_ = _e1240;
    }
    let _e1242 = phi_13998_;
    return _e1242;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e734 = (*rd_4);
    param_118 = _e734;
    let _e735 = skyRoom_u0028_vf3_u003b((&param_118));
    let _e736 = gDeskP;
    let _e739 = gDeskP[3u];
    return mix(_e735, _e736.xyz, vec3(_e739));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_119: vec3<f32>;

    let _e735 = (*d);
    param_119 = _e735;
    let _e736 = skyColor_u0028_vf3_u003b((&param_119));
    return _e736;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e734 = (*f0_);
    let _e735 = (*f0_);
    let _e737 = (*c_2);
    return (_e734 + ((1f - _e735) * pow((1f - _e737), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e734 = (*u_1);
    let _e735 = (*u_1);
    b_2 = min(_e734, (vec2<f32>(1f, 1f) - _e735));
    let _e739 = b_2[0u];
    let _e741 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e739, _e741));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e733 = (*p_9);
    let _e735 = global.uSunR;
    return ((_e733 - _e735.xy) / _e735.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var h_2: vec2<f32>;

    let _e736 = (*P_3);
    param_120 = _e736.xz;
    let _e738 = sMapUV_u0028_vf2_u003b((&param_120));
    param_121 = _e738;
    let _e739 = sMapIn_u0028_vf2_u003b((&param_121));
    if (_e739 <= 0f) {
        return 1f;
    }
    let _e741 = textureSampleLevel(uSunH, uSunH_s, _e738, 0f);
    h_2 = _e741.xy;
    let _e744 = h_2[1u];
    let _e748 = global.uLt3_[0u];
    let _e752 = global.uLt3_[1u];
    let _e756 = h_2[0u];
    let _e758 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e744) * _e748), (1.2f * _e752)), ((_e756 - _e758) - (0.35f * _e752)))), _e739);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;

    let _e735 = (*p_10);
    param_122 = _e735;
    let _e736 = sMapUV_u0028_vf2_u003b((&param_122));
    let _e737 = textureSampleLevel(uSunH, uSunH_s, _e736, 0f);
    param_123 = _e736;
    let _e739 = sMapIn_u0028_vf2_u003b((&param_123));
    return mix(vec2<f32>(1f, 1f), _e737.zw, vec2(_e739));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e734 = (*t_2);
    let _e736 = (*uv);
    let _e738 = (*t_2)[2u];
    let _e740 = (*t_2)[2u];
    let _e746 = textureSampleLevel(uSkyB, uSkyB_s, ((_e734.xy + clamp((_e736 * _e738), vec2<f32>(0.5f, 0.5f), vec2((_e740 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e746.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e735 = (*d_1)[0u];
    let _e737 = (*d_1)[1u];
    let _e741 = (*d_1)[2u];
    let _e742 = vec3<f32>(_e735, max((_e737 + 0.2f), 0f), _e741);
    q_5 = _e742;
    let _e744 = q_5[0u];
    let _e747 = q_5[1u];
    let _e750 = q_5[2u];
    q_5 = (_e742 / vec3(max(((abs(_e744) + _e747) + abs(_e750)), 0.000001f)));
    let _e756 = q_5[0u];
    let _e757 = q_5[2u];
    let _e759 = q_5[0u];
    let _e760 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e756 + _e757), (_e759 - _e760)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;

    let _e736 = (*n_1);
    param_124 = _e736;
    let _e737 = skyUV_u0028_vf3_u003b((&param_124));
    param_125 = _e737;
    param_126 = vec3<f32>(704f, 288f, 32f);
    let _e738 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_125), (&param_126));
    return _e738;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_127: vec3<f32>;
    var phi_14006_: vec3<f32>;

    let _e736 = global.uLt2_[0u];
    if (_e736 > 0.5f) {
        let _e738 = (*n_2);
        param_127 = normalize((_e738 + vec3<f32>(0f, 0.6f, 0f)));
        let _e741 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_14006_ = ((_e741 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e745 = (*n_2)[1u];
        phi_14006_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e745)));
    }
    let _e750 = phi_14006_;
    return _e750;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e733 = (*P_4);
    let _e736 = global.uSunD;
    let _e739 = (*P_4)[1u];
    let _e743 = global.uSunD[1u];
    let _e749 = global.uCan[3u];
    let _e753 = global.uLt3_;
    let _e756 = (*P_4);
    let _e758 = global.uEye;
    let _e762 = global.uFov;
    let _e766 = global.uRes[1u];
    let _e770 = textureDimensions(uLeaf, 0i);
    let _e778 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e733.xz - ((_e736.xz * _e739) / vec2(_e743))) / vec2(_e749)) + _e753.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e756 - _e758)) * _e762) / _e766) / _e749) * f32(vec2<i32>(_e770).x)) * 0.0625f), 1f)));
    let _e782 = global.uCan[1u];
    let _e785 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e782 - _e785), (_e782 + _e785), _e778.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e733 = (*p_11);
    let _e736 = global.uSunD;
    let _e739 = (*p_11)[1u];
    let _e744 = global.uSunD[1u];
    let _e750 = textureSample(uCookie, uCookie_s, (((_e733.xz + ((_e736.xz * (30f - _e739)) / vec2(_e744))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e750.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var phi_14003_: f32;

    let _e735 = (*P_5);
    param_128 = _e735;
    let _e736 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e739 = global.uCan[0u];
    if (_e739 > 0f) {
        let _e741 = (*P_5);
        param_129 = _e741;
        let _e742 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_14003_ = mix(_e736, _e742, _e739);
    } else {
        phi_14003_ = _e736;
    }
    let _e745 = phi_14003_;
    return _e745;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_14005_: f32;
    var phi_14004_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e736 = (*P_6);
    param_130 = _e736.xz;
    let _e738 = sMapUV_u0028_vf2_u003b((&param_130));
    param_131 = _e738;
    let _e739 = sMapIn_u0028_vf2_u003b((&param_131));
    if (_e739 <= 0f) {
        return 1f;
    }
    let _e741 = textureDimensions(uSunH, 0i);
    let _e745 = textureSampleLevel(uSunH, uSunH_s, _e738, 0f);
    let _e749 = global.uLt3_[0u];
    let _e753 = global.uLt3_[1u];
    phi_14005_ = 0f;
    phi_14004_ = 0i;
    loop {
        let _e757 = phi_14005_;
        let _e759 = phi_14004_;
        local_11 = _e757;
        if (_e759 < 8i) {
            let _e761 = f32(_e759);
            let _e763 = ((_e761 * 2.3999631f) + 0.6f);
            let _e774 = textureSampleLevel(uSunH, uSunH_s, (_e738 + (((vec2<f32>(cos(_e763), sin(_e763)) * sqrt(((_e761 + 0.5f) * 0.125f))) * clamp(((_e745.y * _e749) / _e753), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e741))))), 0f);
            h_3 = _e774.xy;
            let _e777 = h_3[1u];
            let _e783 = h_3[0u];
            let _e785 = (*P_6)[1u];
            local_12 = (_e757 + (1f - smoothstep(0f, max(((2f * _e777) * _e749), (0.6f * _e753)), ((_e783 - _e785) - (0.35f * _e753)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e799 = local_12;
            phi_14005_ = _e799;
            phi_14004_ = (_e759 + 1i);
        }
    }
    let _e794 = local_11;
    return mix(1f, (_e794 * 0.125f), _e739);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14042_: f32;

    let _e735 = (*q_6);
    let _e737 = global.uDomain;
    let _e739 = textureSample(uState, uState_s, (_e735 / _e737));
    s_1 = _e739;
    let _e741 = s_1[0u];
    if (_e741 > 0.004f) {
        let _e743 = (*q_6);
        let _e745 = textureSample(uSimB, uSimB_s, (_e743 / _e737));
        let _e747 = s_1[0u];
        phi_14042_ = (_e745.x + _e747);
    } else {
        let _e749 = (*e0_);
        phi_14042_ = _e749;
    }
    let _e751 = phi_14042_;
    return _e751;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_14010_: vec2<f32>;
    var phi_14009_: f32;
    var phi_14008_: i32;
    var phi_14013_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e741 = (*p_12);
    let _e744 = global.uSwL[0u];
    let _e746 = (_e741 / vec2(_e744));
    let _e747 = floor(_e746);
    let _e748 = (_e746 - _e747);
    let _e752 = ((_e748 * _e748) * (vec2<f32>(3f, 3f) - (_e748 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14010_ = vec2<f32>(0f, 0f);
    phi_14009_ = 0f;
    phi_14008_ = 0i;
    loop {
        let _e754 = phi_14010_;
        let _e756 = phi_14009_;
        let _e758 = phi_14008_;
        local_13 = _e756;
        local_14 = _e754;
        if (_e758 < 4i) {
            let _e765 = vec2<f32>(f32((_e758 & 1i)), f32((_e758 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e752), _e752, _e765);
            let _e769 = w0_[0u];
            let _e771 = w0_[1u];
            let _e772 = (_e769 * _e771);
            let _e773 = (_e747 + _e765);
            let _e775 = textureLoad(uSw, vec2<i32>(_e773), 0i);
            t_3 = _e775;
            let _e779 = t_3[3u];
            local_15 = (_e756 + (_e772 * _e772));
            if (_e779 < 0.002f) {
                phi_14013_ = _e754;
                continue;
            }
            let _e781 = _e775.yz;
            let _e782 = length(_e781);
            let _e784 = (_e781 / vec2(_e782));
            d_2 = _e784;
            let _e785 = (*vd);
            let _e786 = dot(_e784, _e785);
            let _e787 = t_3[3u];
            let _e788 = (_e772 * _e787);
            let _e790 = t_3[0u];
            let _e791 = (*p_12);
            let _e795 = (_e790 + dot(_e781, (_e791 - (_e773 * _e744))));
            let _e796 = (*A);
            (*A) = (_e796 + _e788);
            let _e798 = (*px);
            let _e806 = (_e788 * (1f - smoothstep(1.2f, 2.6f, ((_e782 * _e798) * sqrt((1f + (_e786 * _e786)))))));
            let _e811 = (_e784 * _e784);
            let _e813 = d_2[0u];
            let _e815 = d_2[1u];
            let _e821 = (*D);
            let _e826 = (*J);
            (*J) = (_e826 - (vec3<f32>(_e811.x, _e811.y, (_e813 * _e815)) * (((_e806 * _e782) * _e821) * sin(_e795))));
            phi_14013_ = (_e754 + ((_e784 * _e806) * cos(_e795)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e829 = phi_14013_;
            phi_14010_ = _e829;
            let _e848 = local_15;
            phi_14009_ = _e848;
            phi_14008_ = (_e758 + 1i);
        }
    }
    let _e833 = global.uSwL[1u];
    let _e835 = local_13;
    let _e839 = (_e833 / sqrt(sqrt(max(_e835, 0.25f))));
    let _e840 = (*J);
    (*J) = (_e840 * _e839);
    let _e843 = local_14;
    return (_e843 * _e839);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_132: vec3<f32>;

    let _e734 = (*x_4);
    param_132 = _e734;
    let _e735 = nz2_u0028_vf3_u003b((&param_132));
    return f32(vec2<f16>(_e735).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_133: vec3<f32>;
    var phi_14040_: f16;
    var phi_14039_: f16;
    var phi_14038_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e736 = f16(0.5f);
    phi_14040_ = f16(0f);
    phi_14039_ = _e736;
    phi_14038_ = 0i;
    loop {
        let _e738 = phi_14040_;
        let _e740 = phi_14039_;
        let _e742 = phi_14038_;
        local_16 = _e738;
        if (_e742 < 3i) {
            let _e744 = (*oct_1);
            if (_e742 >= _e744) {
                break;
            }
            let _e746 = (*p_13);
            param_133 = _e746;
            let _e747 = nz3_u0028_vf3_u003b((&param_133));
            let _e751 = (*p_13);
            (*p_13) = ((_e751 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e738 + (_e740 * f16(_e747)));
            local_18 = (_e740 * _e736);
            continue;
        } else {
            break;
        }
        continuing {
            let _e761 = local_17;
            phi_14040_ = _e761;
            let _e764 = local_18;
            phi_14039_ = _e764;
            phi_14038_ = (_e742 + 1i);
        }
    }
    let _e757 = local_16;
    return f32(_e757);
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
    var dn: vec2<f32>;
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
    var phi_11644_: f32;
    var phi_11643_: i32;
    var phi_11645_: i32;
    var phi_13676_: f32;
    var phi_11649_: f32;
    var local_19: f32;
    var phi_11674_: f16;
    var phi_11672_: f16;
    var phi_3843_: bool;
    var phi_13327_: f16;
    var phi_11656_: f16;
    var phi_3930_: bool;
    var phi_3936_: bool;
    var phi_11665_: f16;
    var phi_13673_: vec2<f32>;
    var phi_11652_: i32;
    var phi_13674_: vec3<f32>;
    var phi_11705_: f16;
    var phi_11702_: f16;
    var phi_11661_: f16;
    var phi_11678_: bool;
    var phi_4208_: bool;
    var phi_4209_: bool;
    var phi_4269_: bool;
    var phi_11680_: f32;
    var phi_11681_: vec2<f16>;
    var phi_11688_: vec2<f32>;
    var phi_11693_: f32;
    var phi_11695_: vec2<f32>;
    var phi_12532_: f16;
    var phi_11694_: vec2<f32>;
    var phi_11713_: i32;
    var phi_4717_: bool;
    var phi_12446_: f16;
    var phi_12789_: f16;
    var phi_11939_: f16;
    var phi_4849_: bool;
    var phi_4856_: bool;
    var phi_11727_: i32;
    var phi_5058_: bool;
    var phi_11752_: f16;
    var phi_11747_: f32;
    var phi_11746_: f32;
    var phi_11745_: f32;
    var phi_11759_: f32;
    var phi_12023_: f32;
    var phi_11800_: f32;
    var phi_11768_: i32;
    var phi_13671_: f32;
    var phi_11776_: f32;
    var phi_6255_: bool;
    var phi_11780_: f32;
    var phi_6457_: bool;
    var phi_11963_: f16;
    var phi_11962_: f16;
    var phi_6531_: bool;
    var phi_6540_: bool;
    var phi_6547_: bool;
    var phi_11823_: f32;
    var phi_11838_: vec3<f16>;
    var phi_11835_: f32;
    var phi_11832_: f16;
    var phi_11831_: i32;
    var phi_13668_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_11833_: f16;
    var phi_11951_: vec3<f16>;
    var phi_11952_: vec3<f16>;
    var phi_11974_: f32;
    var phi_11986_: vec3<f16>;
    var phi_11987_: vec3<f16>;
    var phi_12270_: vec3<f16>;
    var phi_12140_: vec3<f16>;
    var phi_12161_: f32;
    var phi_12057_: f32;
    var phi_12056_: i32;
    var phi_7842_: bool;
    var phi_7872_: bool;
    var phi_12073_: f32;
    var phi_12072_: f32;
    var phi_12064_: vec2<f32>;
    var phi_12063_: i32;
    var phi_13702_: f32;
    var phi_13701_: f32;
    var phi_13699_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12068_: vec3<f32>;
    var phi_12067_: f32;
    var phi_12066_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12093_: vec3<f32>;
    var phi_12089_: vec3<f32>;
    var phi_12075_: f32;
    var phi_12095_: f32;
    var phi_12094_: vec3<f16>;
    var phi_12098_: vec3<f16>;
    var phi_12113_: vec3<f16>;
    var phi_12102_: vec3<f32>;
    var phi_12100_: f16;
    var phi_12099_: i32;
    var phi_13704_: vec3<f32>;
    var phi_13703_: f16;
    var local_30: f16;
    var phi_12105_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8245_: bool;
    var phi_8253_: bool;
    var local_32: vec3<f32>;
    var phi_12114_: vec3<f32>;
    var local_33: f16;
    var phi_12119_: vec3<f16>;
    var phi_12157_: vec3<f16>;
    var phi_12218_: f32;
    var phi_12261_: vec3<f16>;
    var phi_12260_: vec3<f16>;
    var phi_12246_: vec3<f16>;
    var phi_12245_: i32;
    var local_34: vec3<f16>;
    var phi_13072_: vec3<f16>;
    var phi_13071_: vec3<f16>;
    var phi_12338_: f16;
    var phi_12372_: f16;
    var phi_12480_: f16;
    var phi_9161_: bool;
    var phi_13614_: f16;
    var phi_13605_: vec2<f32>;
    var phi_13612_: f16;
    var phi_12663_: f16;
    var phi_12649_: f16;
    var phi_12595_: f16;
    var phi_12589_: f16;
    var phi_12573_: f16;
    var phi_12568_: i32;
    var phi_13606_: f16;
    var phi_13607_: f16;
    var phi_13620_: f16;
    var phi_13616_: f32;
    var phi_13618_: f16;
    var phi_13745_: f16;
    var phi_13638_: f16;
    var phi_13744_: f16;
    var phi_13637_: f16;
    var phi_13650_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_12661_: f16;
    var phi_12647_: f16;
    var phi_12593_: f16;
    var phi_12587_: f16;
    var phi_12571_: f16;
    var phi_12569_: f16;
    var phi_12598_: f16;
    var phi_12609_: f32;
    var phi_12608_: f32;
    var phi_12607_: f16;
    var phi_12606_: f16;
    var phi_12605_: f16;
    var phi_12603_: f16;
    var phi_12602_: f16;
    var phi_12601_: f16;
    var phi_12600_: i32;
    var phi_10147_: bool;
    var phi_13770_: f32;
    var phi_13766_: f32;
    var phi_13762_: f16;
    var phi_13758_: f16;
    var phi_13754_: f16;
    var phi_13768_: f32;
    var phi_13764_: f32;
    var phi_13760_: f16;
    var phi_13756_: f16;
    var phi_13752_: f16;
    var phi_13600_: f16;
    var phi_13588_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_12611_: f16;
    var phi_12987_: f16;
    var phi_12622_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_12623_: f16;
    var phi_12986_: f16;
    var phi_12621_: f16;
    var phi_12671_: f16;
    var phi_12984_: f16;
    var phi_12918_: f16;
    var phi_12908_: f16;
    var phi_12891_: f16;
    var phi_12881_: f16;
    var phi_12670_: f16;
    var phi_12668_: f16;
    var phi_12678_: f16;
    var phi_12833_: f16;
    var phi_12832_: f16;
    var phi_12834_: f16;
    var phi_10724_: bool;
    var phi_12849_: f16;
    var phi_10759_: bool;
    var phi_12850_: f16;
    var phi_12941_: vec3<f16>;
    var phi_12992_: vec3<f16>;
    var phi_13114_: vec3<f16>;
    var phi_13423_: vec3<f16>;
    var phi_13259_: f32;
    var phi_13419_: f16;
    var phi_13396_: f32;
    var phi_13381_: vec2<f16>;
    var phi_13383_: f16;
    var phi_13382_: i32;
    var phi_13390_: vec2<f32>;
    var phi_13392_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_13420_: f16;
    var phi_13409_: vec3<f16>;
    var phi_13418_: f16;
    var phi_13408_: vec3<f16>;
    var phi_13417_: f16;
    var phi_13407_: vec3<f16>;
    var phi_13582_: vec3<f16>;
    var phi_13575_: f16;
    var phi_13573_: bool;
    var phi_13577_: f16;
    var phi_13578_: f16;
    var phi_13579_: f32;
    var phi_13586_: vec3<f16>;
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
    phi_11672_ = f16(-1f);
    if _e970 {
        let _e976 = gn3_[1u];
        phi_11674_ = f16(0f);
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
            phi_11644_ = -1000f;
            phi_11643_ = 0i;
            loop {
                let _e1016 = phi_11644_;
                let _e1018 = phi_11643_;
                local_19 = _e1016;
                if (_e1018 < 8i) {
                    if (_e1016 > (_e995 + ((((select(2.3f, 4.4f, _e998) * _e964) * 2f) * _e1004) * _e1008))) {
                        break;
                    }
                    let _e1021 = (_e1018 + 1i);
                    let _e1022 = (_e1021 / 2i);
                    local_54 = _e1021;
                    if ((_e1022 + _e1022) == _e1018) {
                        phi_11645_ = (_e1021 / -2i);
                    } else {
                        phi_11645_ = _e1022;
                    }
                    let _e1027 = phi_11645_;
                    let _e1030 = (0.7854f * (floor(((atan2((_e983 * _e985), (_e983 * _e988)) * 1.2732366f) + 0.5f)) + f32(_e1027)));
                    let _e1032 = global.uSimTexel;
                    let _e1038 = ((_e1011 / _e1013) + ((_e1032 * 2f) * vec2<f32>(cos(_e1030), sin(_e1030))));
                    let _e1039 = textureSampleLevel(uState, uState_s, _e1038, 0f);
                    phi_13676_ = _e1016;
                    if (_e1039.x > 0.004f) {
                        let _e1042 = textureSampleLevel(uSimB, uSimB_s, _e1038, 0f);
                        phi_13676_ = max(_e1016, (_e1042.x + _e1039.x));
                    }
                    let _e1047 = phi_13676_;
                    local_53 = _e1047;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6427 = local_53;
                    phi_11644_ = _e6427;
                    let _e6430 = local_54;
                    phi_11643_ = _e6430;
                }
            }
            let _e1048 = (_e1004 * _e1008);
            phi_11649_ = _e964;
            if _e998 {
                let _e1051 = (_e1011 / vec2((2.2f * _e1048)));
                let _e1053 = global.uTime;
                param_134 = vec3<f32>(_e1051.x, _e1051.y, (_e1053 * 0.5f));
                let _e1058 = nz3_u0028_vf3_u003b((&param_134));
                phi_11649_ = (_e964 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1058))) + f16(0.12f))), _e997));
            }
            let _e1071 = phi_11649_;
            let _e1076 = local_19;
            phi_11674_ = f16(smoothstep((mix(1f, 0.3f, _e997) * _e1071), (2.3f * _e1071), ((_e1076 - _e995) / (2f * _e1048))));
        }
        let _e1083 = phi_11674_;
        phi_11672_ = _e1083;
    }
    let _e1085 = phi_11672_;
    let _e1087 = global.uOneSheet;
    let _e1088 = (_e1087 > 0.5f);
    phi_3843_ = _e1088;
    if _e1088 {
        let _e1090 = global.uBankU;
        phi_3843_ = (_e1090 > 0f);
    }
    let _e1093 = phi_3843_;
    let _e1094 = f16(0f);
    phi_13327_ = _e1094;
    phi_11656_ = _e1094;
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
        phi_13327_ = f16(_e1115);
        phi_11656_ = f16(((_e1115 * smoothstep(0.8f, 1.4f, (_e1096 / max(abs(_e1116), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1123))));
    }
    let _e1130 = phi_13327_;
    let _e1132 = phi_11656_;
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
    phi_11702_ = _e1094;
    phi_11661_ = _e1094;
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
        phi_11665_ = f16(_e1216);
        if ((_e1216 > 0f) && (_e1195 < 1.2f)) {
            let _e1222 = ((_e1165 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1224 = vP_1[1u];
            let _e1227 = global.uTime;
            param_135 = vec3<f32>(_e1222.x, _e1222.y, ((_e1224 * 1.4285715f) + (_e1227 * 0.06f)));
            let _e1233 = nz3_u0028_vf3_u003b((&param_135));
            phi_11665_ = f16((_e1216 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1181 * 126.491104f)) - _e1233)), smoothstep(0.8f, 1.2f, _e1195))));
        }
        let _e1243 = phi_11665_;
        let _e1246 = global.uFlmH[2u];
        phi_11705_ = _e1094;
        if ((_e1246 > 0f) && (_e1194 > 0.3f)) {
            phi_13673_ = (_e1165 / _e1170);
            phi_11652_ = 0i;
            loop {
                let _e1257 = phi_13673_;
                let _e1259 = phi_11652_;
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
                        phi_13674_ = vec3<f32>(_e1267.x, _e1269.y, _e1272);
                    } else {
                        phi_13674_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1275 = phi_13674_;
                    fU = min(_e1263, _e1275);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6445 = local_55;
                    phi_13673_ = _e6445;
                    phi_11652_ = (_e1259 + 1i);
                }
            }
            phi_11705_ = f16(((_e1246 * _e1196) * _e1197));
        }
        let _e1280 = phi_11705_;
        phi_11702_ = _e1280;
        phi_11661_ = _e1243;
    }
    let _e1282 = phi_11702_;
    let _e1284 = phi_11661_;
    let _e1285 = vW_1;
    let _e1289 = ((_e1285 < 0.5f) || (f32(_e1132) > 0.98f));
    phi_4209_ = _e1289;
    if !(_e1289) {
        let _e1292 = (f32(_e1284) < 0.02f);
        phi_4208_ = _e1292;
        if _e1292 {
            let _e1293 = f32(_e1085);
            if (_e1293 >= 0f) {
                phi_11678_ = (_e1293 > 0.98f);
            } else {
                let _e1296 = vS_1;
                let _e1298 = global.uSteep;
                phi_11678_ = (_e1296 > _e1298);
            }
            let _e1301 = phi_11678_;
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
        phi_11680_ = (smoothstep(1f, 2f, _e1139) * (1f - smoothstep(_e1343, _e1335, ((_e1328 * 0.1f) / sqrt((1f + (_e1139 * _e1139)))))));
    } else {
        phi_11680_ = 0f;
    }
    let _e1353 = phi_11680_;
    if (_e1332 > 0.0001f) {
        let _e1355 = st;
        phi_11681_ = (vec4<f16>(_e1355).yz / vec2(_e1331));
    } else {
        phi_11681_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1362 = phi_11681_;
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
    phi_12532_ = _e1414;
    phi_11694_ = _e1316;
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
        let _e1446 = st;
        let _e1448 = vec4<f16>(_e1446).yz;
        let _e1450 = f16(0.31622776f);
        let _e1451 = (length(_e1448) * _e1450);
        let _e1455 = global.uFtF[2u];
        let _e1456 = f16(0.5f);
        dn = (vec2<f32>((_e1448 * _e1450)) * ((_e1455 * f32(smoothstep(_e1456, f16(1.5f), _e1451))) / f32(max(_e1451, f16(0.001f)))));
        let _e1468 = dn[0u];
        let _e1470 = dn[1u];
        let _e1474 = dn[0u];
        let _e1477 = dn[1u];
        let _e1480 = dn[0u];
        let _e1481 = dn[1u];
        let _e1485 = dn[1u];
        let _e1486 = dn[0u];
        let _e1491 = vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f));
        let _e1494 = max((_e1491 + vec4<f16>((f16(_e1468) + f16(_e1470)), (-(f16(_e1474)) - f16(_e1477)), (f16(_e1480) - f16(_e1481)), (f16(_e1485) - f16(_e1486)))), vec4(_e1094));
        let _e1499 = a4_[0u];
        let _e1501 = a4_[1u];
        let _e1506 = a4_[2u];
        let _e1508 = a4_[3u];
        let _e1514 = st[3u];
        let _e1515 = textureSample(uTrc, uTrc_s, _e1316);
        phi_11695_ = _e1316;
        if (max(f32(max(max(f16(_e1499), f16(_e1501)), max(f16(_e1506), f16(_e1508)))), f32(max(f16(_e1514), vec4<f16>(_e1515).y))) > 0.02f) {
            let _e1527 = global.uFoamWp[1u];
            let _e1528 = ((_e1313 * 0.1f) * _e1527);
            let _e1530 = global.uTime;
            param_136 = vec3<f32>(_e1528.x, _e1528.y, (_e1530 * 0.45f));
            let _e1535 = nz2_u0028_vf3_u003b((&param_136));
            let _e1536 = vec2(_e1456);
            let _e1541 = ((_e1528 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_137 = vec3<f32>(_e1541.x, _e1541.y, (_e1530 * 0.9f));
            let _e1546 = nz2_u0028_vf3_u003b((&param_137));
            let _e1554 = (_e1316 + (_e1417 * ((vec2<f32>((vec2<f16>(_e1535) - _e1536)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1546) - _e1536)) * 1.1f))));
            let _e1556 = global.uFmW;
            let _e1557 = (_e1556 > 0f);
            if _e1557 {
                phi_11688_ = (_e1316 + ((_e1554 - _e1316) * 1.6f));
            } else {
                phi_11688_ = _e1554;
            }
            let _e1562 = phi_11688_;
            let _e1563 = textureSample(uState, uState_s, _e1562);
            if _e1557 {
                phi_11693_ = smoothstep(0f, 0.5f, (_e1563.x / max(_e1328, 0.003f)));
            } else {
                phi_11693_ = step(0.003f, _e1563.x);
            }
            let _e1570 = phi_11693_;
            phi_11695_ = mix(_e1316, _e1554, vec2(_e1570));
        }
        let _e1574 = phi_11695_;
        phi_12532_ = (dot(_e1444, _e1494) / dot(_e1494, _e1491));
        phi_11694_ = _e1574;
    }
    let _e1576 = phi_12532_;
    let _e1578 = phi_11694_;
    let _e1579 = textureSample(uState, uState_s, _e1578);
    st[3u] = f32(vec4<f16>(_e1579).w);
    let _e1584 = st[3u];
    let _e1585 = st[3u];
    let _e1587 = fU[2u];
    st[3u] = f32(mix(f16(_e1584), min(f16(_e1585), f16(_e1587)), _e1282));
    let _e1594 = st;
    let _e1598 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11713_ = 0i;
    loop {
        let _e1604 = phi_11713_;
        if (_e1604 < 5i) {
            let _e1609 = textureSample(uTrc, uTrc_s, (_e1578 - ((((vec2<f32>(vec4<f16>(_e1594).yz) * _e1598) / _e1315) * 0.25f) * f32(_e1604))));
            let _e1611 = tr2_;
            tr2_ = (_e1611 + _e1609.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11713_ = (_e1604 + 1i);
        }
    }
    let _e1614 = tr2_;
    tr2_ = (_e1614 * 0.2f);
    let _e1617 = tr2_[0u];
    let _e1619 = tr2_[1u];
    let _e1620 = tr2_[1u];
    let _e1622 = fU[1u];
    let _e1624 = f32(_e1282);
    let _e1625 = mix(_e1619, min(_e1620, _e1622), _e1624);
    let _e1626 = textureSample(uAir, uAir_s, _e1578);
    let _e1630 = smoothstep(0.45f, 0.9f, (_e1626.x * smoothstep(0.003f, 0.012f, _e1328)));
    let _e1631 = st[3u];
    let _e1633 = f16(0.9f);
    let _e1635 = textureSample(uAir, uAir_s, _e1578);
    let _e1638 = max((f16(_e1631) * _e1633), vec4<f16>(_e1635).x);
    let _e1639 = f32(_e1638);
    let _e1642 = ((_e1630 > 0.01f) || (_e1639 > 0.15f));
    phi_4717_ = _e1642;
    if _e1642 {
        let _e1644 = global.uChurnS;
        phi_4717_ = (_e1644 > 0f);
    }
    let _e1647 = phi_4717_;
    let _e1648 = f16(0.5f);
    phi_12446_ = _e1648;
    if _e1647 {
        let _e1650 = global.uChurnS;
        let _e1651 = (_e1322 * _e1650);
        let _e1653 = global.uTime;
        let _e1657 = vec3<f32>(_e1651.x, _e1651.y, (_e1653 * 1.7f));
        let _e1658 = (0.004f * _e1650);
        param_138 = _e1657;
        param_139 = 3i;
        let _e1659 = nfb3_u0028_vf3_u003b_i1_u003b((&param_138), (&param_139));
        if ((_e1630 > 0f) && _e1370) {
            param_140 = (_e1657 + vec3<f32>(_e1658, 0f, 0f));
            param_141 = 3i;
            let _e1664 = nfb3_u0028_vf3_u003b_i1_u003b((&param_140), (&param_141));
            param_142 = (_e1657 + vec3<f32>(0f, _e1658, 0f));
            param_143 = 3i;
            let _e1667 = nfb3_u0028_vf3_u003b_i1_u003b((&param_142), (&param_143));
            let _e1668 = n_3;
            let _e1673 = global.uChurnN;
            n_3 = normalize((_e1668 - ((vec3<f32>((_e1664 - _e1659), 0f, (_e1667 - _e1659)) * ((_e1673 * _e1650) / _e1658)) * _e1630)));
        }
        phi_12446_ = f16(_e1659);
    }
    let _e1682 = phi_12446_;
    phi_12789_ = _e1648;
    phi_11939_ = _e1648;
    if ((_e1639 > 0.1f) || (_e1625 > 0.1f)) {
        let _e1687 = global.uChurnS;
        let _e1689 = ((_e1322 * _e1687) * 0.22f);
        let _e1691 = global.uTime;
        param_144 = vec3<f32>(_e1689.x, _e1689.y, (_e1691 * 0.7f));
        param_145 = 2i;
        let _e1696 = nfb3_u0028_vf3_u003b_i1_u003b((&param_144), (&param_145));
        let _e1703 = dir_2[1u];
        let _e1707 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1313, _e1363), dot(_e1313, vec2<f32>(vec2<f16>(-(f16(_e1703)), f16(_e1707)))));
        let _e1714 = dq_1[0u];
        let _e1718 = dq_1[1u];
        param_146 = vec3<f32>(((_e1714 * _e1687) * 0.2f), ((_e1718 * _e1687) * 0.8f), (_e1691 * 0.5f));
        let _e1723 = nz3_u0028_vf3_u003b((&param_146));
        phi_12789_ = f16(_e1723);
        phi_11939_ = clamp((f16(_e1696) / f16(0.75f)), _e1094, _e1414);
    }
    let _e1726 = phi_12789_;
    let _e1728 = phi_11939_;
    let _e1729 = (_e1625 > 0.03f);
    phi_4849_ = _e1729;
    if _e1729 {
        let _e1732 = global.uWeb3_[3u];
        phi_4849_ = (_e1732 > 0f);
    }
    let _e1735 = phi_4849_;
    phi_4856_ = _e1735;
    if _e1735 {
        let _e1738 = global.uGlit[0u];
        phi_4856_ = (_e1738 <= 0f);
    }
    let _e1741 = phi_4856_;
    if _e1741 {
        g = vec2<f32>(0f, 0f);
        let _e1744 = global.uWeb3_[2u];
        let _e1748 = global.uFov;
        let _e1752 = global.uRes[1u];
        phi_11727_ = 0i;
        loop {
            let _e1756 = phi_11727_;
            if (_e1756 < 2i) {
                let _e1759 = global.uTime;
                let _e1761 = f32(_e1756);
                let _e1763 = ((_e1759 * 0.625f) + (0.5f * _e1761));
                let _e1764 = fract(_e1763);
                let _e1767 = ((floor(_e1763) * 2f) + _e1761);
                let _e1772 = st;
                param_147 = vec2<f32>(_e1767, (8.1f + _e1767));
                let _e1782 = hash22_u0028_vf2_u003b((&param_147));
                let _e1785 = (((_e1313 - (vec2<f32>(vec4<f16>(_e1772).yz) * ((_e1764 - 0.5f) * 1.6f))) + (_e1782 * 9f)) * _e1744);
                let _e1786 = (_e1759 * 2.2f);
                param_148 = vec3<f32>(_e1785.x, _e1785.y, _e1786);
                let _e1790 = nz3_u0028_vf3_u003b((&param_148));
                let _e1791 = (_e1785 + vec2<f32>(0.12f, 0f));
                param_149 = vec3<f32>(_e1791.x, _e1791.y, _e1786);
                let _e1795 = nz3_u0028_vf3_u003b((&param_149));
                let _e1797 = (_e1785 + vec2<f32>(0f, 0.12f));
                param_150 = vec3<f32>(_e1797.x, _e1797.y, _e1786);
                let _e1801 = nz3_u0028_vf3_u003b((&param_150));
                let _e1805 = (_e1785 * 2.6f);
                let _e1806 = (_e1805 + vec2<f32>(5f, 5f));
                let _e1807 = (_e1759 * 3.5200002f);
                param_151 = vec3<f32>(_e1806.x, _e1806.y, _e1807);
                let _e1811 = nz3_u0028_vf3_u003b((&param_151));
                let _e1812 = (_e1805 + vec2<f32>(5.12f, 5f));
                param_152 = vec3<f32>(_e1812.x, _e1812.y, _e1807);
                let _e1816 = nz3_u0028_vf3_u003b((&param_152));
                let _e1818 = (_e1805 + vec2<f32>(5f, 5.12f));
                param_153 = vec3<f32>(_e1818.x, _e1818.y, _e1807);
                let _e1822 = nz3_u0028_vf3_u003b((&param_153));
                let _e1829 = g;
                g = (_e1829 + (((vec2<f32>((_e1795 - _e1790), (_e1801 - _e1790)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1816 - _e1811), (_e1822 - _e1811)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1764) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11727_ = (_e1756 + 1i);
            }
        }
        let _e1832 = n_3;
        let _e1834 = g[0u];
        let _e1836 = g[1u];
        let _e1840 = global.uWeb3_[3u];
        n_3 = normalize((_e1832 - (vec3<f32>(_e1834, 0f, _e1836) * (((_e1840 * smoothstep((0.5f / _e1744), (0.12f / _e1744), ((_e1309 * _e1748) / _e1752))) * f32(smoothstep(_e1094, f16(0.6f), f16(_e1625)))) * smoothstep(0.01f, 0.05f, _e1328)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1854 = global.uSwL[1u];
    let _e1856 = ((_e1854 > 0f) && _e1370);
    phi_5058_ = _e1856;
    if _e1856 {
        phi_5058_ = (f32((_e1331 * f16(0.31622776f))) > 0.2f);
    }
    let _e1862 = phi_5058_;
    phi_11752_ = _e1094;
    if (_e1862 && (_e1328 > 0.004f)) {
        let _e1865 = _e1311.xz;
        let _e1871 = global.uFov;
        let _e1875 = global.uRes[1u];
        let _e1878 = rd_5[1u];
        let _e1879 = rd_5[1u];
        param_154 = _e1313;
        param_155 = ((_e1309 * _e1871) / _e1875);
        param_156 = ((_e1865 / vec2(max(length(_e1865), 0.0001f))) * sqrt((min((1f / max((_e1878 * _e1879), 0.0001f)), 150f) - 1f)));
        param_157 = 0f;
        let _e1887 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e1888 = param_158;
        hd = ((_e1887 * smoothstep(0.004f, 0.02f, _e1328)) * f32((_e1414 - clamp(max(_e1638, f16(_e1625)), _e1094, _e1414))));
        let _e1897 = n_3;
        let _e1899 = hd[0u];
        let _e1901 = hd[1u];
        n_3 = normalize((_e1897 - vec3<f32>(_e1899, 0f, _e1901)));
        phi_11752_ = f16(_e1888);
    }
    let _e1907 = phi_11752_;
    let _e1908 = n_3;
    nW = _e1908;
    rp = vec2<f32>(0f, 0f);
    let _e1911 = global.uGlit[0u];
    let _e1912 = (_e1911 > 0f);
    phi_12023_ = 0f;
    phi_11800_ = 0f;
    if (_e1912 && (_e1328 > 0.003f)) {
        let _e1917 = global.uGlit[2u];
        let _e1918 = vG_1;
        let _e1919 = (_e1918 * 0.31622776f);
        let _e1924 = global.uGlit[3u];
        let _e1925 = f16(0.3f);
        let _e1926 = f16(_e1625);
        param_160 = max(_e1918, f32((_e1648 * _e1926)));
        param_161 = _e1328;
        let _e1937 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e1937;
        let _e1938 = sizeRough_u0028_f1_u003b((&param_162));
        let _e1940 = ((_e1917 * smoothstep(0.015f, 0.04f, _e1919)) + ((_e1924 * min(1f, (f32(smoothstep(_e1094, _e1925, _e1926)) + (0.7f * smoothstep(0.1f, 1f, _e1919))))) * _e1938));
        let _e1944 = (_e1332 / sqrt((9.81f * max(_e1328, 0.0001f))));
        let _e1945 = nW;
        let _e1949 = nW[1u];
        let _e1951 = (length(_e1945.xz) / max(_e1949, 0.05f));
        let _e1955 = global.uStrT;
        phi_11745_ = _e1940;
        if (_e1955 > 0f) {
            let _e1959 = max(smoothstep(0.4f, 0.8f, _e1944), smoothstep(0.1f, 0.2f, _e1951));
            phi_11746_ = _e1940;
            if (_e1959 > 0f) {
                let _e1961 = st;
                let _e1968 = textureSample(uState, uState_s, (_e1316 - ((vec2<f32>(vec4<f16>(_e1961).yz) * _e1955) / _e1315)));
                su_2 = _e1968;
                let _e1970 = su_2[0u];
                phi_11747_ = _e1940;
                if (_e1970 > 0.004f) {
                    let _e1978 = min(1f, (length(_e1968.yz) / f32(max(_e1331, f16(0.001f)))));
                    phi_11747_ = (_e1940 * mix(1f, (((_e1978 * _e1978) * _e1978) * _e1978), _e1959));
                }
                let _e1985 = phi_11747_;
                phi_11746_ = _e1985;
            }
            let _e1987 = phi_11746_;
            phi_11745_ = _e1987;
        }
        let _e1989 = phi_11745_;
        let _e1990 = (1f - smoothstep(1f, 2f, _e1944));
        let _e1991 = (1f - smoothstep(0.2f, 0.45f, _e1951));
        let _e2007 = (_e1989 * (((smoothstep(0.003f, 0.03f, (_e1328 * 0.1f)) * f32((_e1414 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1907))))) * _e1990) * _e1991));
        phi_11759_ = 0f;
        if (_e2007 > 0.0005f) {
            let _e2010 = global.uFov;
            let _e2014 = global.uRes[1u];
            let _e2018 = global.uTime;
            let _e2022 = (_e2018 - (floor((_e2018 / 600f)) * 600f));
            let _e2026 = global.uGlit[1u];
            let _e2027 = ((_e1313 * 0.1f) * _e2026);
            let _e2028 = (_e2027 * 4f);
            param_163 = vec3<f32>(_e2028.x, _e2028.y, (_e2022 * 0.6f));
            let _e2033 = nz2_u0028_vf3_u003b((&param_163));
            let _e2034 = (_e2027 * 13f);
            param_164 = vec3<f32>(_e2034.x, _e2034.y, _e2022);
            let _e2038 = nz2_u0028_vf3_u003b((&param_164));
            let _e2039 = vec2<f16>(_e2033);
            let _e2042 = vec2<f16>(_e2038);
            let _e2045 = vec4<f16>(_e2039.x, _e2039.y, _e2042.x, _e2042.y);
            let _e2054 = (_e2027 + vec2<f32>(((_e2045.xy * f16(0.09f)) + (_e2045.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1925) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2045) * f16(1.4f))));
            let _e2066 = ((((_e1309 * _e2010) / _e2014) * 0.1f) * _e2026);
            let _e2071 = rd_5[1u];
            let _e2072 = rd_5[1u];
            let _e2078 = _e1311.xz;
            let _e2083 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2084 = vec2<f16>((_e2078 / vec2(max(length(_e2078), 0.0001f))));
            let _e2085 = dot(_e2083, _e2084);
            let _e2088 = global.uGkA[0u];
            let _e2090 = f16((min((1f / max((_e2071 * _e2072), 0.0001f)), 150f) - 1f));
            let _e2100 = (_e1414 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2066 * _e2088)) * sqrt((_e1414 + ((_e2090 * _e2085) * _e2085))))));
            let _e2105 = global.uGoA[0u];
            let _e2110 = f16((sqrt((_e2007 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2007)));
            let _e2114 = global.uGlA[0u];
            let _e2115 = f16(_e2114);
            let _e2118 = wg[0u];
            let _e2124 = rp;
            let _e2131 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2132 = dot(_e2131, _e2084);
            let _e2135 = global.uGkA[1u];
            let _e2146 = (_e1414 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2066 * _e2135)) * sqrt((_e1414 + ((_e2090 * _e2132) * _e2132))))));
            let _e2151 = global.uGoA[1u];
            let _e2159 = global.uGlA[1u];
            let _e2160 = f16(_e2159);
            let _e2163 = wg[1u];
            let _e2176 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2177 = dot(_e2176, _e2084);
            let _e2180 = global.uGkA[2u];
            let _e2191 = (_e1414 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2066 * _e2180)) * sqrt((_e1414 + ((_e2090 * _e2177) * _e2177))))));
            let _e2196 = global.uGoA[2u];
            let _e2204 = global.uGlA[2u];
            let _e2205 = f16(_e2204);
            let _e2208 = wg[2u];
            let _e2221 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2222 = dot(_e2221, _e2084);
            let _e2225 = global.uGkB[0u];
            let _e2236 = (_e1414 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2066 * _e2225)) * sqrt((_e1414 + ((_e2090 * _e2222) * _e2222))))));
            let _e2241 = global.uGoB[0u];
            let _e2249 = global.uGlB[0u];
            let _e2250 = f16(_e2249);
            let _e2253 = wg[3u];
            let _e2266 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2267 = dot(_e2266, _e2084);
            let _e2270 = global.uGkB[1u];
            let _e2281 = (_e1414 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2066 * _e2270)) * sqrt((_e1414 + ((_e2090 * _e2267) * _e2267))))));
            let _e2286 = global.uGoB[1u];
            let _e2294 = global.uGlB[1u];
            let _e2295 = f16(_e2294);
            let _e2297 = wg[0u];
            let _e2310 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2311 = dot(_e2310, _e2084);
            let _e2314 = global.uGkB[2u];
            let _e2325 = (_e1414 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2066 * _e2314)) * sqrt((_e1414 + ((_e2090 * _e2311) * _e2311))))));
            let _e2330 = global.uGoB[2u];
            let _e2338 = global.uGlB[2u];
            let _e2339 = f16(_e2338);
            let _e2341 = wg[1u];
            rp = ((((((_e2124 + vec2<f32>((_e2083 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2054) * _e2088) - (_e2105 * _e2022)) + 4.9f))) * (((_e2110 * _e2100) * _e2115) * f16(_e2118)))))) + vec2<f32>((_e2131 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2054) * _e2135) - (_e2151 * _e2022)) + 21.7f))) * (((_e2110 * _e2146) * _e2160) * f16(_e2163)))))) + vec2<f32>((_e2176 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2054) * _e2180) - (_e2196 * _e2022)) + 38.5f))) * (((_e2110 * _e2191) * _e2205) * f16(_e2208)))))) + vec2<f32>((_e2221 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2054) * _e2225) - (_e2241 * _e2022)) + 55.3f))) * (((_e2110 * _e2236) * _e2250) * f16(_e2253)))))) + vec2<f32>((_e2266 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2054) * _e2270) - (_e2286 * _e2022)) + 72.1f))) * (((_e2110 * _e2281) * _e2295) * f16(_e2297)))))) + vec2<f32>((_e2310 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2054) * _e2314) - (_e2330 * _e2022)) + 88.9f))) * (((_e2110 * _e2325) * _e2339) * f16(_e2341))))));
            let _e2356 = n_3;
            let _e2358 = rp[0u];
            let _e2360 = rp[1u];
            n_3 = normalize((_e2356 - (vec3<f32>(_e2358, 0f, _e2360) * 0.5f)));
            phi_11759_ = ((((((f32(((_e1414 - (_e2100 * _e2100)) * _e2115)) + f32(((_e1414 - (_e2146 * _e2146)) * _e2160))) + f32(((_e1414 - (_e2191 * _e2191)) * _e2205))) + f32(((_e1414 - (_e2236 * _e2236)) * _e2250))) + f32(((_e1414 - (_e2281 * _e2281)) * _e2295))) + f32(((_e1414 - (_e2325 * _e2325)) * _e2339))) * (_e2007 * 0.16666667f));
        }
        let _e2366 = phi_11759_;
        phi_12023_ = (_e2366 + (_e1989 * (1f - (_e1990 * _e1991))));
        phi_11800_ = _e2007;
    }
    let _e2369 = phi_12023_;
    let _e2371 = phi_11800_;
    let _e2373 = global.uTrcN;
    if (_e2373 > 0f) {
        let _e2377 = global.uTrcTexel[0u];
        let _e2378 = vec2<f32>(_e2377, 0f);
        let _e2380 = textureSample(uTrc, uTrc_s, (_e1316 + _e2378));
        let _e2384 = textureSample(uTrc, uTrc_s, (_e1316 - _e2378));
        let _e2391 = global.uTrcTexel[1u];
        let _e2392 = vec2<f32>(0f, _e2391);
        let _e2394 = textureSample(uTrc, uTrc_s, (_e1316 + _e2392));
        let _e2397 = textureSample(uTrc, uTrc_s, (_e1316 - _e2392));
        let _e2400 = n_3;
        n_3 = normalize((_e2400 - ((vec3<f32>(f32((vec4<f16>(_e2380).x - vec4<f16>(_e2384).x)), 0f, (_e2394.x - _e2397.x)) * _e2373) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1331)))));
    }
    let _e2410 = (_e1369 > 0f);
    phi_11776_ = _e1328;
    if _e2410 {
        let _e2413 = global.uSimTexel[0u];
        let _e2416 = global.uDomain[0u];
        let _e2417 = (_e2413 * _e2416);
        let _e2418 = P_7[1u];
        let _e2419 = vec2<f32>(_e2417, 0f);
        param_165 = (_e1313 - _e2419);
        param_166 = _e2418;
        let _e2421 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1313 + _e2419);
        param_168 = _e2418;
        let _e2423 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e2426 = vec2<f32>(0f, _e2417);
        param_169 = (_e1313 - _e2426);
        param_170 = _e2418;
        let _e2428 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        param_171 = (_e1313 + _e2426);
        param_172 = _e2418;
        let _e2430 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        let _e2433 = normalize(vec3<f32>((_e2421 - _e2423), (2f * _e2417), (_e2428 - _e2430)));
        let _e2435 = global.uFov;
        let _e2439 = global.uRes[1u];
        let _e2444 = (_e1139 * _e1139);
        let _e2451 = log2(clamp((f32((_e1331 * f16(0.31622776f))) * sqrt((1f + min(_e2444, 9f)))), 0.1f, 6f));
        let _e2452 = floor(_e2451);
        let _e2453 = (_e2451 - _e2452);
        let _e2455 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11768_ = 0i;
        loop {
            let _e2464 = phi_11768_;
            if (_e2464 < 2i) {
                if (_e2464 == 0i) {
                    phi_13671_ = (1f - _e2453);
                } else {
                    phi_13671_ = _e2453;
                }
                let _e2469 = phi_13671_;
                let _e2470 = P_7[1u];
                let _e2476 = ((_e2470 * 0.1f) + (exp2((_e2452 + f32(_e2464))) * ((_e2455 - (floor((_e2455 / 600f)) * 600f)) * 0.31622776f)));
                let _e2477 = (_e2476 * 33.333336f);
                let _e2478 = (_e1313 * 0.1f);
                let _e2479 = (_e2478 * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e2479.x, _e2479.y, _e2477);
                let _e2483 = nz2_u0028_vf3_u003b((&param_173));
                a_3 = _e2483;
                let _e2485 = ((_e2478 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_174 = vec3<f32>(_e2485.x, _e2485.y, _e2477);
                let _e2489 = nz2_u0028_vf3_u003b((&param_174));
                bx = _e2489;
                let _e2491 = ((_e2478 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2491.x, _e2491.y, _e2477);
                let _e2495 = nz2_u0028_vf3_u003b((&param_175));
                bz = _e2495;
                let _e2496 = (_e2478 * vec2<f32>(50f, 50f));
                let _e2497 = (_e2476 * 13.333335f);
                param_176 = vec3<f32>(_e2496.x, _e2496.y, _e2497);
                let _e2501 = nz2_u0028_vf3_u003b((&param_176));
                c_3 = _e2501;
                let _e2503 = ((_e2478 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_177 = vec3<f32>(_e2503.x, _e2503.y, _e2497);
                let _e2507 = nz2_u0028_vf3_u003b((&param_177));
                cx = _e2507;
                let _e2509 = ((_e2478 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_178 = vec3<f32>(_e2509.x, _e2509.y, _e2497);
                let _e2513 = nz2_u0028_vf3_u003b((&param_178));
                cz = _e2513;
                let _e2515 = bx[0u];
                let _e2517 = bz[0u];
                let _e2521 = a_3[0u];
                let _e2527 = cx[0u];
                let _e2529 = cz[0u];
                let _e2533 = c_3[0u];
                let _e2540 = gs;
                gs = (_e2540 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2515, _e2517)) - vec2(smoothstep(0.38f, 0.62f, _e2521))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1309 * _e2435) / _e2439) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2527, _e2529)) - vec2(smoothstep(0.38f, 0.62f, _e2533))) * 1.2f)) * _e2469));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11768_ = (_e2464 + 1i);
            }
        }
        let _e2543 = n_3;
        let _e2545 = gs[0u];
        let _e2547 = gs[1u];
        let _e2553 = vec3<f32>(vec3(_e1284));
        let _e2555 = normalize(mix(_e2543, normalize((_e2433 - (vec3<f32>(_e2545, 0f, _e2547) * 1.6f))), _e2553));
        n_3 = _e2555;
        let _e2556 = nW;
        nW = mix(_e2556, _e2433, _e2553);
        let _e2558 = dot(_e2555, _e1312);
        if (_e2558 < 0.22f) {
            let _e2560 = n_3;
            n_3 = normalize((_e2560 + ((_e1312 * (0.22f - _e2558)) * _e1369)));
        }
        phi_11776_ = (_e1328 * mix(1f, (1f / sqrt((1f + _e2444))), _e1369));
    }
    let _e2572 = phi_11776_;
    let _e2576 = (_e1332 / sqrt((9.81f * max(_e2572, 0.0001f))));
    let _e2577 = f16(0.6f);
    let _e2579 = f16(_e2576);
    let _e2582 = global.uSpdF;
    let _e2583 = f16(0.15f);
    param_179 = _e1332;
    param_180 = _e2572;
    let _e2590 = sizeWe_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    param_181 = _e2590;
    let _e2591 = sizeRough_u0028_f1_u003b((&param_181));
    let _e2593 = ((f32((smoothstep(_e2577, f16(2.2f), _e2579) * smoothstep(_e2583, f16(_e2582), _e1331))) * smoothstep(0.002f, 0.01f, _e2572)) * mix(0.15f, 1f, _e2591));
    let _e2595 = global.uFilm;
    let _e2597 = smoothstep((_e2595 * 0.25f), _e2595, _e2572);
    let _e2598 = gl_FragCoord_1;
    let _e2599 = _e2598.xy;
    let _e2600 = n_3;
    let _e2601 = nW;
    let _e2605 = (_e2600 - mix(vec3<f32>(0f, 1f, 0f), _e2601, vec3<f32>(vec3(_e1284))));
    let _e2608 = global.uCam[0];
    let _e2612 = global.uCam[1];
    let _e2617 = global.uRefr;
    let _e2620 = f16(0.006f);
    let _e2622 = f16(0.1f);
    let _e2629 = global.uRes[1u];
    let _e2632 = global.uFov;
    let _e2636 = clamp(((((-(vec2<f32>(dot(_e2605, _e2608), dot(_e2605, _e2612))) * _e2617) * max(min(_e2572, 1.3f), f32(((_e1284 * _e2620) / _e2622)))) * _e2629) / vec2((_e2632 * _e1309))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2636;
    let _e2640 = global.uRes;
    let _e2644 = textureLoad(uG, clamp(vec2<i32>((_e2599 + _e2636)), vec2<i32>(0i, 0i), (vec2<i32>(_e2640) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2644;
    let _e2646 = g_1[3u];
    if (_e2646 < _e1309) {
        let _e2649 = textureLoad(uG, vec2<i32>(_e2599), 0i);
        g_1 = _e2649;
        off = vec2<f32>(0f, 0f);
    }
    let _e2651 = (_e1368 && (_e2572 > 0.02f));
    phi_6255_ = _e2651;
    if _e2651 {
        let _e2653 = global.uCau;
        phi_6255_ = (_e2653 <= 0f);
    }
    let _e2656 = phi_6255_;
    if _e2656 {
        let _e2658 = global.uRipT;
        e_3 = (_e2658 * 1.5f);
        let _e2661 = global.uSunD;
        let _e2665 = global.uSunD[1u];
        let _e2671 = (_e1316 + ((((_e2661.xz / vec2(_e2665)) * 0.7f) * _e2572) / _e1315));
        let _e2672 = textureSample(uRip, uRip_s, _e2671);
        let _e2675 = e_3[0u];
        let _e2678 = textureSample(uRip, uRip_s, (_e2671 + vec2<f32>(_e2675, 0f)));
        let _e2680 = e_3[0u];
        let _e2683 = textureSample(uRip, uRip_s, (_e2671 - vec2<f32>(_e2680, 0f)));
        let _e2687 = e_3[1u];
        let _e2690 = textureSample(uRip, uRip_s, (_e2671 + vec2<f32>(0f, _e2687)));
        let _e2693 = e_3[1u];
        let _e2696 = textureSample(uRip, uRip_s, (_e2671 - vec2<f32>(0f, _e2693)));
        let _e2701 = e_3[0u];
        let _e2704 = global.uDomain[0u];
        let _e2716 = g_1;
        let _e2718 = (_e2716.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2572) * (((((_e2678.x + _e2683.x) + _e2690.x) + _e2696.x) - (4f * _e2672.x)) / pow((_e2701 * _e2704), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2718.x;
        g_1[1u] = _e2718.y;
        g_1[2u] = _e2718.z;
    }
    let _e2725 = g_1[3u];
    let _e2728 = global.uPathMax;
    let _e2730 = (clamp((_e2725 - _e1309), 0f, _e2728) * _e2597);
    let _e2731 = vec2<i32>(_e2599);
    let _e2732 = textureLoad(uG, _e2731, 0i);
    let _e2735 = max((_e2732.w - _e1309), 0f);
    let _e2738 = global.uCine[2u];
    let _e2741 = global.uCine[3u];
    let _e2742 = vec3<f32>(_e2738, 0f, _e2741);
    let _e2743 = (_e959 + _e2742);
    let _e2746 = global.uLt2_[3u];
    let _e2747 = (_e2746 > 0.5f);
    if _e2747 {
        param_182 = _e959;
        let _e2748 = sSun_u0028_vf3_u003b((&param_182));
        phi_11780_ = _e2748;
    } else {
        phi_11780_ = 0f;
    }
    let _e2750 = phi_11780_;
    param_183 = _e2743;
    let _e2752 = sShade_u0028_vf3_u003b((&param_183));
    let _e2753 = (select(1f, _e2750, _e2747) * _e2752);
    if _e2747 {
        param_184 = vec3<f32>(0f, 1f, 0f);
        let _e2754 = sAmb_u0028_vf3_u003b((&param_184));
        param_185 = _e1313;
        let _e2755 = sVis2_u0028_vf2_u003b((&param_185));
        gAmb = (_e2754 * mix(0.2f, 1f, _e2755.y));
    }
    let _e2759 = gAmb;
    let _e2761 = global.uAmbT;
    let _e2765 = global.uLt[1u];
    let _e2766 = ((_e2759 * _e2761) * _e2765);
    ambW = _e2766;
    let _e2768 = global.uSunT;
    let _e2772 = global.uLt[0u];
    let _e2774 = gSun;
    let _e2775 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2768) * _e2772) * _e2774);
    sunW = _e2775;
    let _e2776 = f16(_e1625);
    let _e2777 = max(_e1638, _e2776);
    let _e2778 = f32(_e2777);
    let _e2779 = (_e2778 > 0.02f);
    phi_6457_ = _e2779;
    if _e2779 {
        phi_6457_ = _e2747;
    }
    let _e2781 = phi_6457_;
    if _e2781 {
        let _e2784 = global.uWeb4_[1u];
        let _e2785 = f16(_e2784);
        let _e2787 = vec3<f32>(vec3<f16>(_e2785, _e1094, _e2785));
        let _e2790 = vec3<f32>(vec3<f16>(_e2785, _e1094, -(_e2785)));
        param_186 = (_e2743 + _e2787);
        let _e2792 = sShade_u0028_vf3_u003b((&param_186));
        param_187 = (_e2743 - _e2787);
        let _e2794 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e2743 + _e2790);
        let _e2797 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e2743 - _e2790);
        let _e2800 = sShade_u0028_vf3_u003b((&param_189));
        phi_11962_ = f16((0.2f * (_e2753 + (_e2750 * (((_e2792 + _e2794) + _e2797) + _e2800)))));
    } else {
        phi_11963_ = f16(_e2753);
        if _e2779 {
            param_190 = _e959;
            let _e2807 = sShade_u0028_vf3_u003b((&param_190));
            phi_11963_ = f16((0.2f * (_e2753 + (4f * _e2807))));
        }
        let _e2813 = phi_11963_;
        phi_11962_ = _e2813;
    }
    let _e2815 = phi_11962_;
    let _e2817 = global.uCau;
    let _e2818 = (_e2817 > 0f);
    phi_6531_ = _e2818;
    if _e2818 {
        phi_6531_ = _e1912;
    }
    let _e2820 = phi_6531_;
    let _e2821 = (_e2753 > 0.02f);
    let _e2822 = (_e2820 && _e2821);
    phi_6540_ = _e2822;
    if _e2822 {
        phi_6540_ = ((_e2572 * 0.1f) > 0.006f);
    }
    let _e2826 = phi_6540_;
    phi_6547_ = _e2826;
    if _e2826 {
        phi_6547_ = (_e2778 < 0.8f);
    }
    let _e2829 = phi_6547_;
    if _e2829 {
        let _e2831 = off[0u];
        let _e2834 = off[1u];
        let _e2842 = g_1[3u];
        let _e2844 = (_e1307 + (normalize((_e1311 + ((((_e2608 * _e2831) + (_e2612 * _e2834)) * _e2632) / vec3(_e2629)))) * _e2842));
        Pb = _e2844;
        let _e2845 = P_7[1u];
        let _e2847 = Pb[1u];
        let _e2849 = clamp((_e2845 - _e2847), 0f, 3f);
        let _e2851 = global.uSunD;
        let _e2852 = _e2851.xz;
        let _e2853 = length(_e2852);
        let _e2854 = (_e2853 * 0.7518797f);
        let _e2866 = (_e2844.xz + ((((_e2852 / vec2(max(_e2853, 0.001f))) * _e2849) * _e2854) / vec2(sqrt((1f - (_e2854 * _e2854))))));
        let _e2870 = global.uTime;
        let _e2874 = (_e2870 - (floor((_e2870 / 600f)) * 600f));
        let _e2876 = global.uCauS;
        let _e2883 = global.uGlit[1u];
        let _e2886 = ((_e2866 * 0.1f) * _e2883);
        q_7 = _e2886;
        let _e2887 = (_e2886 * 4f);
        param_191 = vec3<f32>(_e2887.x, _e2887.y, (_e2874 * 0.6f));
        let _e2892 = nz2_u0028_vf3_u003b((&param_191));
        let _e2893 = q_7;
        let _e2894 = (_e2893 * 13f);
        param_192 = vec3<f32>(_e2894.x, _e2894.y, _e2874);
        let _e2898 = nz2_u0028_vf3_u003b((&param_192));
        let _e2899 = vec2<f16>(_e2892);
        let _e2902 = vec2<f16>(_e2898);
        let _e2905 = vec4<f16>(_e2899.x, _e2899.y, _e2902.x, _e2902.y);
        let _e2913 = q_7;
        let _e2915 = (_e2913 + vec2<f32>(((_e2905.xy * f16(0.09f)) + (_e2905.zw * f16(0.018f)))));
        q_7 = _e2915;
        let _e2916 = f16(0.2f);
        let _e2918 = f16(0.8f);
        let _e2923 = f16(0.3f);
        let _e2925 = (vec4(_e2923) + (smoothstep(vec4(_e2916), vec4(_e2918), _e2905) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2925);
        let _e2928 = global.uGkA;
        let _e2929 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2928);
        let _e2931 = global.uGkB;
        let _e2932 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2931);
        let _e2933 = g_1[3u];
        let _e2939 = rd_5[1u];
        let _e2943 = (((((_e2933 * _e2632) / _e2629) * 0.1f) * _e2883) / sqrt(max(abs(_e2939), 0.1f)));
        let _e2945 = global.uGlA;
        let _e2947 = f16(((0.5f * _e2876) * sqrt((_e2371 * 0.33333334f))));
        let _e2957 = global.uGlB;
        let _e2961 = wg_1[3u];
        let _e2963 = wg_1[0u];
        let _e2965 = wg_1[1u];
        let _e2976 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2945) * _e2947) * _e2925.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2929 * _e2943)))));
        let _e2977 = f16(((_e2849 * 0.025f) * _e2883));
        let _e2979 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2957) * _e2947) * vec3<f16>(f16(_e2961), f16(_e2963), f16(_e2965)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2932 * _e2943)))));
        let _e2982 = ((_e2976 * _e2977) * vec3<f16>(_e2929));
        let _e2984 = ((_e2979 * _e2977) * vec3<f16>(_e2932));
        let _e2986 = vec3(_e1414);
        let _e2987 = (_e2986 + (_e2982 * _e2982));
        let _e2990 = (_e2986 + (_e2984 * _e2984));
        let _e2995 = global.uGoA;
        let _e2999 = global.uGoB;
        let _e3003 = q_7[0u];
        let _e3006 = q_7[1u];
        let _e3010 = ((_e2929 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3003) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3006))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2995 * _e2874)));
        let _e3011 = q_7[0u];
        let _e3013 = q_7[1u];
        let _e3017 = ((_e2932 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3011) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3013))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2999 * _e2874)));
        let _e3022 = vec3<f32>((vec3<f16>(cos(_e3010)) * (_e2976 / _e2987)));
        let _e3025 = vec3<f32>((vec3<f16>(cos(_e3017)) * (_e2979 / _e2990)));
        let _e3035 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3022) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3025)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3022) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3025))) * f32(-(_e2977)));
        dq_2 = _e3035;
        q_7 = (_e2915 + _e3035);
        let _e3038 = dq_2[0u];
        let _e3041 = dq_2[1u];
        let _e3046 = dq_2[0u];
        let _e3048 = dq_2[1u];
        let _e3058 = vec3<f32>(((_e2982 / _e2987) * -(vec3<f16>(sin((_e3010 + (_e2929 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3038) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3041)))))))));
        let _e3062 = vec3<f32>(((_e2984 / _e2990) * -(vec3<f16>(sin((_e3017 + (_e2932 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3046) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3048)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3058) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3062)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3058) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3062)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3058) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3062)));
        if _e1368 {
            let _e3074 = global.uRipT;
            e_4 = (_e3074 * 1.5f);
            let _e3076 = (_e2866 / _e1315);
            let _e3077 = textureSample(uRip, uRip_s, _e3076);
            let _e3082 = e_4[0u];
            let _e3085 = textureSample(uRip, uRip_s, (_e3076 + vec2<f32>(_e3082, 0f)));
            let _e3087 = e_4[0u];
            let _e3090 = textureSample(uRip, uRip_s, (_e3076 - vec2<f32>(_e3087, 0f)));
            let _e3094 = e_4[1u];
            let _e3097 = textureSample(uRip, uRip_s, (_e3076 + vec2<f32>(0f, _e3094)));
            let _e3100 = e_4[1u];
            let _e3103 = textureSample(uRip, uRip_s, (_e3076 - vec2<f32>(0f, _e3100)));
            let _e3109 = e_4[0u];
            let _e3112 = global.uDomain[0u];
            let _e3116 = J_1;
            let _e3121 = (vec2<f32>(vec3<f16>(_e3116).xy) + vec2(((((0.125f * _e2849) * _e1367) * ((((_e3085.x + _e3090.x) + _e3097.x) + _e3103.x) - (4f * _e3077.x))) / pow((_e3109 * _e3112), 2f))));
            J_1[0u] = _e3121.x;
            J_1[1u] = _e3121.y;
        }
        if (f32(_e1907) > 0.004f) {
            let _e3128 = g_1[3u];
            param_193 = _e2866;
            param_194 = ((_e3128 * _e2632) / _e2629);
            param_195 = vec2<f32>(1f, 1f);
            param_196 = (0.25f * _e2849);
            let _e3131 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198));
            let _e3132 = param_198;
            let _e3137 = J_1;
            J_1 = (_e3137 + (_e3132 / vec3((1f + dot(_e3132, _e3132)))));
        }
        let _e3140 = J_1[0u];
        let _e3144 = J_1[1u];
        let _e3149 = J_1[2u];
        let _e3150 = J_1[2u];
        let _e3163 = sunW[1u];
        let _e3166 = global.uSunD[1u];
        let _e3167 = (_e3163 * _e3166);
        let _e3170 = ambW[1u];
        let _e3185 = g_1;
        let _e3187 = (_e3185.xyz * mix(1f, f32(clamp((_e1414 / max(abs((((_e1414 + f16(_e3140)) * (_e1414 + f16(_e3144))) - (f16(_e3149) * f16(_e3150)))), _e2916)), f16(0.35f), f16(4f))), (((((_e2817 * _e3167) / f32((f16(_e3167) + f16(_e3170)))) * _e2753) * exp((_e2849 * -0.060000002f))) * f32((_e1414 - smoothstep(_e2923, _e2918, _e2777))))));
        g_1[0u] = _e3187.x;
        g_1[1u] = _e3187.y;
        g_1[2u] = _e3187.z;
    }
    let _e3195 = global.uWatS;
    let _e3196 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3195);
    let _e3197 = (_e3195 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3199 = global.uSigK;
    let _e3200 = (_e3197 * _e3199);
    let _e3202 = exp((_e3200 * _e2730));
    let _e3205 = global.uMudC[3u];
    if (_e3205 > 0f) {
        let _e3207 = textureSample(uTrc, uTrc_s, _e1316);
        phi_11823_ = (_e3207.z * 2f);
    } else {
        phi_11823_ = 0f;
    }
    let _e3211 = phi_11823_;
    phi_11838_ = vec3<f16>(_e3202);
    phi_11835_ = 0f;
    if (_e3211 > 0.02f) {
        let _e3214 = -(_e3211);
        phi_11838_ = vec3<f16>((_e3202 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3214 * ((0.8f * _e2730) + (0.5f * _e2572)))))));
        phi_11835_ = (1f - exp((_e3214 * _e2730)));
    }
    let _e3227 = phi_11838_;
    let _e3229 = phi_11835_;
    let _e3230 = (_e2730 * 0.1f);
    let _e3232 = f16(_e2753);
    phi_11833_ = _e3232;
    if (_e3230 > 0.06f) {
        phi_11832_ = (_e3232 * f16(0.34f));
        phi_11831_ = 1i;
        loop {
            let _e3242 = phi_11832_;
            let _e3244 = phi_11831_;
            local_21 = _e3242;
            if (_e3244 < 4i) {
                let _e3246 = f32(_e3244);
                let _e3249 = (_e959 + ((refract(_e1311, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2730, (1.5f / (length(_e3196) * _e3199)))) * (0.3f * _e3246)));
                if _e2747 {
                    param_199 = _e3249;
                    let _e3253 = sSun1_u0028_vf3_u003b((&param_199));
                    phi_13668_ = _e3253;
                } else {
                    phi_13668_ = 1f;
                }
                let _e3255 = phi_13668_;
                param_200 = (_e3249 + _e2742);
                let _e3257 = sShade_u0028_vf3_u003b((&param_200));
                local_20 = (f32(_e3242) + (((0.34f - (0.06f * _e3246)) * _e3255) * _e3257));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3263 = local_20;
                phi_11832_ = f16(_e3263);
                phi_11831_ = (_e3244 + 1i);
            }
        }
        let _e3267 = local_21;
        phi_11833_ = f16(mix(_e2753, f32(_e3267), smoothstep(0.06f, 0.2f, _e3230)));
    }
    let _e3272 = phi_11833_;
    let _e3274 = global.uWatC;
    let _e3276 = vec3<f16>(_e2766);
    let _e3278 = vec3<f16>(_e2775);
    let _e3280 = f16(0.35f);
    let _e3283 = vec3<f32>(((_e3276 * _e2577) + ((_e3278 * _e3272) * _e3280)));
    let _e3296 = global.uMudC;
    let _e3301 = g_1;
    let _e3309 = vec3<f16>(((_e3301.xyz * vec3<f32>(_e3227)) * exp(((_e3200 * _e2572) * _e2597))));
    let _e3311 = (_e3309 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3274) * _e3283) * (1f - exp((((-(length(_e3196)) * _e3199) * 0.6f) * _e2730)))) * (1f - _e3229)) + ((_e3296.xyz * _e3229) * _e3283))));
    let _e3313 = textureSample(uAir, uAir_s, _e1578);
    aT = _e3313.xy;
    let _e3316 = aT[0u];
    let _e3317 = aT[0u];
    let _e3319 = fU[0u];
    aT[0u] = mix(_e3316, min(_e3317, _e3319), _e1624);
    let _e3322 = aT[0u];
    let _e3326 = (_e1414 - f16(_e1353));
    let _e3330 = global.uAirD;
    let _e3332 = global.uAirP;
    let _e3334 = aT[1u];
    let _e3338 = aT[0u];
    let _e3346 = global.uAirS;
    let _e3348 = f16(((_e3322 * smoothstep(0.003f, 0.012f, _e2572)) * f32(_e3326)));
    let _e3353 = f16(1.5f);
    let _e3355 = f16(0.25f);
    let _e3358 = global.uSwellS;
    let _e3359 = f16(0.2f);
    let _e3361 = f16(_e3358);
    let _e3365 = ((f32((f16(_e3346) * _e3348)) * min(_e2572, max(_e3330, (((_e3332 * _e3334) * min(_e2572, 6f)) * clamp((1f + log(max(_e3338, 0.001f))), 0f, 1f))))) * f32(mix(_e1414, (_e3355 + (_e3353 * _e1728)), (_e3361 * smoothstep(_e3359, _e2577, _e3348)))));
    let _e3371 = f16(1.1f);
    let _e3377 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3381 = global.uWeb3_[1u];
    let _e3382 = (_e3381 > 1.5f);
    if _e3382 {
        let _e3384 = global.uWhS;
        phi_11951_ = vec3<f16>(_e3384);
    } else {
        phi_11951_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3388 = phi_11951_;
    if _e3382 {
        let _e3390 = global.uWhA;
        phi_11952_ = vec3<f16>(_e3390);
    } else {
        phi_11952_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3394 = phi_11952_;
    let _e3396 = f16(1.25f);
    let _e3400 = n_3;
    let _e3402 = global.uSunD;
    let _e3414 = global.uCine[0u];
    let _e3425 = f16(0.3f);
    let _e3427 = f16((_e3414 * pow(clamp(((dot(_e1311, _e3402) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3430 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3394 * _e3276) * _e3396)) + (vec3<f32>(((_e3388 * _e3278) * _e2815)) * (0.12f + (0.3f * max(dot(_e3400, _e3402), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3388) * _e3278) * _e2815) * _e3425) * _e3427));
    let _e3437 = (_e3346 > 0f);
    if _e3437 {
        let _e3445 = global.uAirG;
        if (_e3445 > 0f) {
            let _e3449 = (3f * ((1f - _e3445) * _e3365));
            phi_11974_ = (_e3449 / (4f + _e3449));
        } else {
            let _e3453 = global.uAirCap;
            phi_11974_ = min(f32((_e1414 - exp(-(f16(_e3365))))), _e3453);
        }
        let _e3456 = phi_11974_;
        phi_11986_ = _e3430;
        if ((_e3381 > 0f) && (_e3456 > 0.1f)) {
            let _e3463 = global.uChurnS;
            let _e3464 = (((_e1309 * _e2632) / _e2629) * _e3463);
            let _e3469 = (1f - smoothstep(0.03f, 0.1f, _e3464));
            let _e3470 = (_e1322 * _e3463);
            let _e3471 = (_e3470 * 1.7f);
            let _e3473 = global.uTime;
            param_201 = vec3<f32>(_e3471.x, _e3471.y, (_e3473 * 1.9f));
            let _e3478 = nz3_u0028_vf3_u003b((&param_201));
            let _e3480 = (_e3470 * 6f);
            param_202 = vec3<f32>(_e3480.x, _e3480.y, (_e3473 * 2.6f));
            let _e3485 = nz3_u0028_vf3_u003b((&param_202));
            let _e3486 = mix(0.5f, _e3485, _e3469);
            phi_11986_ = vec3<f16>((vec3<f32>(_e3430) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3478, (1f - smoothstep(0.1f, 0.3f, (_e3464 * 1.7f)))))) * (0.5f + _e3486)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3486)) * _e3469)), f32(smoothstep(_e2622, _e3280, f16(_e3456))))));
        }
        let _e3502 = phi_11986_;
        let _e3503 = f16(_e3456);
        let _e3507 = min((_e3503 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2622, f16(1.2f), f16(_e1617))), _e1414, smoothstep(_e3425, _e2577, _e3503))), _e1414);
        phi_11987_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3382 {
            let _e3514 = exp((_e3197 * min(6.5f, (2f * _e2572))));
            phi_11987_ = vec3<f16>((_e3514 * (0.9f / max(dot(_e3514, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3521 = phi_11987_;
        let _e3525 = vec3<f32>(_e3502);
        phi_12270_ = (_e3309 * (_e1414 - _e3507));
        phi_12140_ = vec3<f16>(mix(vec3<f32>(_e3311), mix(mix(_e3525, vec3<f32>((_e3502 * _e3521)), vec3(min(_e3381, 1f))), _e3525, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3503)))), vec3<f32>(vec3(_e3507))));
    } else {
        let _e3540 = min((_e3348 * f16(0.55f)), _e2577);
        phi_12270_ = (_e3309 * (_e1414 - _e3540));
        phi_12140_ = mix(_e3311, ((_e3377 * ((_e3276 * _e3371) + ((_e3278 * mix(_e3232, _e1414, _e2577)) * _e3359))) + ((((_e3377 * _e3278) * _e3232) * _e3359) * _e3427)), vec3(_e3540));
    }
    let _e3546 = phi_12270_;
    let _e3548 = phi_12140_;
    let _e3549 = n_3;
    rr = reflect(_e1311, _e3549);
    let _e3552 = global.uMirN;
    phi_12161_ = 1f;
    if (_e3552 > 0f) {
        let _e3555 = rr[1u];
        let _e3556 = max(_e3555, 0f);
        phi_12161_ = mix(1f, (_e3556 / ((_e3556 + 0.004f) + (0.16f * sqrt((_e2371 + _e2369))))), ((_e3552 * f32((_e1414 - _e1284))) * (1f - smoothstep(0.5f, 1f, _e1139))));
    }
    let _e3571 = phi_12161_;
    let _e3573 = rr[1u];
    rr[1u] = abs(_e3573);
    if _e2747 {
        gSkyR = f32((_e2620 + (_e3425 * f16(_e2593))));
    }
    gSkyBlur = 1f;
    let _e3579 = n_3;
    param_203 = max(dot(_e1312, _e3579), 0f);
    param_204 = 0.02f;
    let _e3582 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3584 = global.uAirF;
    let _e3585 = f16(0.7f);
    let _e3588 = mix(1f, _e3584, f32(smoothstep(_e3355, _e3585, _e3348)));
    let _e3589 = min(_e3582, _e3588);
    let _e3591 = global.uSsr;
    let _e3597 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12095_ = 0f;
    phi_12094_ = _e3597;
    if (((_e3591 > 0f) && (_e1369 < 0.5f)) && (_e3589 > 0.035f)) {
        let _e3599 = global.uBankR;
        let _e3601 = (_e2629 / _e2632);
        param_205 = _e959;
        let _e3602 = sView_u0028_vf3_u003b((&param_205));
        let _e3603 = rr;
        let _e3608 = global.uCam[2];
        let _e3610 = vec3<f32>(dot(_e3603, _e2608), dot(_e3603, _e2612), dot(_e3603, _e3608));
        let _e3611 = (_e2640 * 0.5f);
        phi_12057_ = (0.45f * _e3599);
        phi_12056_ = 0i;
        loop {
            let _e3613 = phi_12057_;
            let _e3615 = phi_12056_;
            phi_12089_ = vec3<f32>(0f, 0f, 0f);
            phi_12075_ = 0f;
            if (_e3615 < 12i) {
                let _e3618 = (_e3602 + (_e3610 * _e3613));
                q_8 = _e3618;
                let _e3620 = q_8[2u];
                if (_e3620 <= 0f) {
                    phi_12089_ = vec3<f32>(0f, 0f, 0f);
                    phi_12075_ = 0f;
                    break;
                }
                let _e3623 = q_8[2u];
                let _e3626 = (_e3611 + (_e3618.xy * (_e3601 / _e3623)));
                let _e3628 = any((_e3626 < vec2<f32>(0f, 0f)));
                phi_7842_ = _e3628;
                if !(_e3628) {
                    phi_7842_ = any((_e3626 >= _e2640));
                }
                let _e3633 = phi_7842_;
                if _e3633 {
                    phi_12089_ = vec3<f32>(0f, 0f, 0f);
                    phi_12075_ = 0f;
                    break;
                }
                let _e3635 = textureLoad(uG, vec2<i32>(_e3626), 0i);
                gb = _e3635;
                let _e3638 = gb[3u];
                let _e3639 = (length(_e3618) - _e3638);
                let _e3640 = gb[3u];
                let _e3643 = ((_e3640 > 0f) && (_e3639 > 0f));
                phi_7872_ = _e3643;
                if _e3643 {
                    phi_7872_ = (_e3639 < (0.5f * _e3613));
                }
                let _e3647 = phi_7872_;
                if _e3647 {
                    phi_12073_ = _e3613;
                    phi_12072_ = (_e3613 * 0.6896551f);
                    phi_12064_ = _e3626;
                    phi_12063_ = 0i;
                    loop {
                        let _e3650 = phi_12073_;
                        let _e3652 = phi_12072_;
                        let _e3654 = phi_12064_;
                        let _e3656 = phi_12063_;
                        local_22 = _e3654;
                        local_23 = _e3654;
                        local_24 = _e3654;
                        local_29 = _e3654;
                        if (_e3656 < 3i) {
                            let _e3659 = (0.5f * (_e3652 + _e3650));
                            let _e3661 = (_e3602 + (_e3610 * _e3659));
                            qm = _e3661;
                            let _e3664 = qm[2u];
                            let _e3669 = clamp((_e3611 + (_e3661.xy * (_e3601 / _e3664))), vec2<f32>(0f, 0f), (_e2640 - vec2<f32>(1f, 1f)));
                            let _e3671 = textureLoad(uG, vec2<i32>(_e3669), 0i);
                            gm = _e3671;
                            let _e3674 = gm[3u];
                            if (length(_e3661) > _e3674) {
                                gb = _e3671;
                                phi_13702_ = _e3659;
                                phi_13701_ = _e3652;
                                phi_13699_ = _e3669;
                            } else {
                                phi_13702_ = _e3650;
                                phi_13701_ = _e3659;
                                phi_13699_ = _e3654;
                            }
                            let _e3677 = phi_13702_;
                            let _e3679 = phi_13701_;
                            let _e3681 = phi_13699_;
                            local_57 = _e3677;
                            local_58 = _e3679;
                            local_59 = _e3681;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6514 = local_57;
                            phi_12073_ = _e6514;
                            let _e6517 = local_58;
                            phi_12072_ = _e6517;
                            let _e6520 = local_59;
                            phi_12064_ = _e6520;
                            phi_12063_ = (_e3656 + 1i);
                        }
                    }
                    let _e3684 = local_22;
                    let _e3687 = local_23;
                    ed = (min(_e3687, (_e2640 - _e3684)) / _e2640);
                    let _e3691 = ed[0u];
                    let _e3693 = ed[1u];
                    let _e3696 = gb;
                    let _e3699 = gb[1u];
                    let _e3703 = gb[1u];
                    phi_12068_ = (_e3696.xyz / vec3((1f + _e3699)));
                    phi_12067_ = (1f / (1f + _e3703));
                    phi_12066_ = 0i;
                    loop {
                        let _e3707 = phi_12068_;
                        let _e3709 = phi_12067_;
                        let _e3711 = phi_12066_;
                        local_25 = _e3709;
                        local_26 = _e3709;
                        local_27 = _e3709;
                        local_28 = _e3707;
                        if (_e3711 < 4i) {
                            let _e3726 = local_24;
                            let _e3731 = textureLoad(uG, vec2<i32>(clamp((_e3726 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3711 < 2i))) * select(-1f, 1f, ((_e3711 == 0i) || (_e3711 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3613 * 0.1f))))), vec2<f32>(0f, 0f), (_e2640 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3731;
                            let _e3733 = gq[3u];
                            let _e3736 = gq[1u];
                            let _e3738 = (step(0.001f, _e3733) / (1f + _e3736));
                            local_60 = (_e3707 + (_e3731.xyz * _e3738));
                            local_61 = (_e3709 + _e3738);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6529 = local_60;
                            phi_12068_ = _e6529;
                            let _e6532 = local_61;
                            phi_12067_ = _e6532;
                            phi_12066_ = (_e3711 + 1i);
                        }
                    }
                    let _e3745 = local_25;
                    let _e3747 = local_26;
                    let _e3749 = local_27;
                    let _e3752 = local_28;
                    let _e3753 = (_e3752 / vec3<f32>(_e3745, _e3747, _e3749));
                    let _e3755 = global.uPvK;
                    phi_12093_ = _e3753;
                    if (_e3755 > 0f) {
                        let _e3758 = local_29;
                        let _e3760 = textureSample(uPv, uPv_s, (_e3758 / _e2640));
                        let _e3762 = rr[1u];
                        let _e3766 = global.uMirS;
                        let _e3767 = n_3;
                        let _e3771 = n_3[1u];
                        phi_12093_ = mix(_e3753, _e3760.xyz, vec3(((_e3755 * smoothstep(0.03f, 0.16f, _e3762)) * (1f - (_e3766 * smoothstep(0.05f, 0.16f, (length(_e3767.xz) / max(_e3771, 0.1f))))))));
                    }
                    let _e3781 = phi_12093_;
                    phi_12089_ = _e3781;
                    phi_12075_ = smoothstep(0f, 0.06f, min(_e3691, _e3693));
                    break;
                }
                local_56 = (_e3613 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6508 = local_56;
                phi_12057_ = _e6508;
                phi_12056_ = (_e3615 + 1i);
            }
        }
        let _e3785 = phi_12089_;
        let _e3787 = phi_12075_;
        phi_12095_ = (((_e3787 * f32((_e1414 - (_e1648 * f16(_e2593))))) * f32((_e1414 - smoothstep(_e3359, _e1648, _e1284)))) * smoothstep(0.035f, 0.05f, _e3589));
        phi_12094_ = vec3<f16>(_e3785);
    }
    let _e3801 = phi_12095_;
    let _e3803 = phi_12094_;
    phi_12157_ = _e3803;
    if (_e3801 < 0.95f) {
        let _e3806 = rr;
        param_206 = _e3806;
        let _e3807 = gSkyR;
        param_207 = _e3807;
        let _e3808 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
        phi_12098_ = vec3<f16>(_e3808);
        if (_e2593 > 0.004f) {
            param_208 = vec3<f32>(0f, 1f, 0f);
            let _e3811 = gSkyR;
            param_209 = _e3811;
            let _e3812 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
            let _e3814 = rr[0u];
            let _e3816 = rr[2u];
            param_210 = normalize(vec3<f32>(_e3814, 0.15f, _e3816));
            let _e3819 = gSkyR;
            param_211 = _e3819;
            let _e3820 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            phi_12098_ = vec3<f16>(mix(_e3808, ((_e3812 + _e3820) * 0.5f), vec3<f32>(vec3((f16(_e2593) * f16(0.8f))))));
        }
        let _e3831 = phi_12098_;
        let _e3833 = global.uMirC;
        phi_12113_ = _e3831;
        if (_e3833 > 0f) {
            phi_12113_ = (_e3831 / vec3((_e1414 + (((_e1414 - _e1284) * dot(_e3831, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3833)))));
        }
        let _e3845 = phi_12113_;
        phi_12102_ = _e959;
        phi_12100_ = _e1094;
        phi_12099_ = 1i;
        loop {
            let _e3847 = phi_12102_;
            let _e3849 = phi_12100_;
            let _e3851 = phi_12099_;
            local_30 = _e3849;
            local_31 = _e3847;
            local_32 = _e3847;
            local_33 = _e3849;
            if (_e3851 <= 4i) {
                let _e3857 = global.uBankR;
                let _e3858 = ((f32((_e3851 * _e3851)) * 0.1f) * _e3857);
                let _e3859 = rr;
                let _e3861 = (_e959 + (_e3859 * _e3858));
                q_9 = _e3861;
                param_212 = _e3861.xz;
                let _e3864 = sBfW_u0028_vf2_u003b((&param_212));
                let _e3866 = q_9[1u];
                let _e3868 = smoothstep(0f, (0.1f * _e3858), (_e3864 - _e3866));
                phi_13704_ = _e3847;
                phi_13703_ = _e3849;
                if (_e3868 > f32(_e3849)) {
                    phi_13704_ = _e3861;
                    phi_13703_ = f16(_e3868);
                }
                let _e3873 = phi_13704_;
                let _e3875 = phi_13703_;
                local_62 = _e3873;
                local_63 = _e3875;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6549 = local_62;
                phi_12102_ = _e6549;
                let _e6552 = local_63;
                phi_12100_ = _e6552;
                phi_12099_ = (_e3851 + 1i);
            }
        }
        let _e3878 = local_30;
        phi_12119_ = _e3845;
        if (f32(_e3878) > 0f) {
            phi_12105_ = vec3<f32>(((_e3276 * _e3425) + ((_e3278 * _e3232) * f16(0.04f))));
            if _e2747 {
                let _e3888 = rr[0u];
                let _e3890 = rr[2u];
                param_213 = normalize(vec3<f32>(_e3888, 0.12f, _e3890));
                let _e3893 = gSkyR;
                param_214 = _e3893;
                let _e3894 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                phi_12105_ = (_e3894 * 0.8f);
            }
            let _e3897 = phi_12105_;
            let _e3899 = local_31;
            param_215 = _e3899;
            let _e3900 = sProj_u0028_vf3_u003b((&param_215));
            cp = _e3900;
            let _e3903 = cp[3u];
            let _e3908 = ((((_e3900.xy / vec2(_e3903)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2640);
            let _e3909 = cp[3u];
            let _e3910 = (_e3909 > 0f);
            phi_8245_ = _e3910;
            if _e3910 {
                phi_8245_ = all((_e3908 > vec2<f32>(0f, 0f)));
            }
            let _e3914 = phi_8245_;
            phi_8253_ = _e3914;
            if _e3914 {
                phi_8253_ = all((_e3908 < _e2640));
            }
            let _e3918 = phi_8253_;
            phi_12114_ = _e3897;
            if _e3918 {
                let _e3920 = textureLoad(uG, vec2<i32>(_e3908), 0i);
                gb_1 = _e3920;
                let _e3923 = gb_1[3u];
                let _e3925 = local_32;
                let _e3927 = length((_e3925 - _e1307));
                phi_12114_ = mix(_e3897, _e3920.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3923 - _e3927)) / max(_e3927, 0.001f)))));
            }
            let _e3936 = phi_12114_;
            let _e3941 = local_33;
            phi_12119_ = vec3<f16>(mix(vec3<f32>(_e3845), _e3936, vec3<f32>(vec3((_e3941 * (_e1414 - (_e1648 * f16(_e2593))))))));
        }
        let _e3949 = phi_12119_;
        phi_12157_ = vec3<f16>(mix(vec3<f32>(_e3949), vec3<f32>(_e3803), vec3(min(((_e3591 * _e3801) + ((1f - _e3591) * smoothstep(0.8f, 0.95f, _e3801))), 1f))));
    }
    let _e3961 = phi_12157_;
    let _e3966 = n_3;
    param_216 = max(dot(_e1312, _e3966), 0f);
    param_217 = 0.02f;
    let _e3969 = schlick_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    let _e3972 = normalize((_e1312 + _e3402));
    hv = _e3972;
    let _e3974 = (_e1331 * f16(0.31622776f));
    let _e3975 = f16(0.02f);
    let _e3977 = f16(0.06f);
    let _e3979 = f16(2f);
    let _e3981 = f16(0.05f);
    let _e3984 = f16(0.22f);
    let _e3989 = n_3;
    param_218 = _e3989;
    param_219 = _e1312;
    param_220 = _e3402;
    param_221 = f32(((mix(_e3975, _e3977, smoothstep(_e3975, _e3425, _e3974)) + (_e3981 * smoothstep(_e3425, _e3979, _e1331))) + (_e3984 * f16(_e2593))));
    let _e3990 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220), (&param_221));
    param_222 = max(dot(_e1312, _e3972), 0f);
    param_223 = 0.02f;
    let _e3996 = schlick_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    let _e3997 = ((((_e2775 * _e3990) * _e2753) * 3.1415927f) * _e3996);
    spec = _e3997;
    let _e3999 = spec[0u];
    let _e4001 = spec[1u];
    let _e4003 = spec[2u];
    let _e4011 = global.uCine[1u];
    spec = (_e3997 / vec3((1f + (f32(max(f16(_e3999), max(f16(_e4001), f16(_e4003)))) / max(_e4011, 0.001f)))));
    let _e4018 = (_e2371 + _e2369);
    phi_12260_ = _e3597;
    if ((_e4018 > 0.0005f) && _e2821) {
        let _e4021 = n_3;
        let _e4024 = n_3[1u];
        let _e4030 = hv[1u];
        let _e4035 = rp;
        let _e4037 = (((_e4021.xz / vec2(max(_e4024, 0.25f))) - (_e3972.xz / vec2(max(_e4030, 0.1f)))) - (_e4035 * 0.5f));
        let _e4039 = global.uGlitD;
        let _e4043 = (_e4039 * clamp(((_e4018 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4045 = global.uGltB;
        let _e4047 = min(_e4043, (_e4045 * _e4018));
        let _e4048 = (_e4047 + _e2369);
        let _e4050 = global.uGltP;
        phi_12218_ = _e4048;
        if (_e4050 > 0f) {
            let _e4055 = global.uGlit[1u];
            let _e4064 = rd_5[1u];
            let _e4068 = ((((((((_e4050 * 100f) * _e4055) * sqrt(_e2371)) * _e1309) * _e2632) / _e2629) * 0.1f) / sqrt(max(abs(_e4064), 0.08f)));
            phi_12218_ = (min(_e4047, (0.00002f + (_e4068 * _e4068))) + _e2369);
        }
        let _e4074 = phi_12218_;
        let _e4088 = (((((vec3<f32>((_e3278 * _e3232)) * _e1911) * exp((-(dot(_e4037, _e4037)) / _e4074))) * _e4047) / vec3(_e4048)) * pow((_e4043 / _e4039), 2f));
        let _e4091 = global.uSpk[0u];
        phi_12261_ = vec3<f16>(_e4088);
        if (_e4091 > 0f) {
            let _e4096 = global.uSpk2_[1u];
            phi_12261_ = vec3<f16>((_e4088 * mix(1f, _e4096, smoothstep(0f, (2f * _e4043), _e2369))));
        }
        let _e4103 = phi_12261_;
        phi_12260_ = _e4103;
    }
    let _e4105 = phi_12260_;
    let _e4108 = global.uSpk[0u];
    phi_13071_ = _e3597;
    if (((_e4108 > 0f) && _e2821) && (_e2572 > 0.002f)) {
        let _e4114 = n_3;
        let _e4117 = n_3[1u];
        let _e4123 = hv[1u];
        let _e4127 = ((_e4114.xz / vec2(max(_e4117, 0.25f))) - (_e3972.xz / vec2(max(_e4123, 0.1f))));
        let _e4132 = (_e3975 + (f16(0.98f) * smoothstep(f16(0.03f), _e2577, _e3974)));
        let _e4136 = global.uSpk[2u];
        let _e4140 = f16(smoothstep(1f, 2.2f, _e2576));
        let _e4154 = (f16(exp((-(dot(_e4127, _e4127)) / f32(((f16(_e4136) * _e4132) * (_e1414 - (f16(0.4f) * _e4140))))))) * ((f16(_e4108) * _e4132) * mix(_e1414, _e3355, _e4140)));
        phi_13072_ = _e3597;
        if (f32(_e4154) > 0.004f) {
            let _e4157 = _e1311.xz;
            let _e4158 = length(_e4157);
            let _e4161 = (_e4157 / vec2(max(_e4158, 0.0001f)));
            vd_1 = _e4161;
            let _e4163 = vd_1[1u];
            let _e4167 = vd_1[0u];
            let _e4170 = nW;
            let _e4171 = _e4170.xz;
            let _e4174 = nW[1u];
            let _e4179 = ((_e1309 * _e2632) / _e2629);
            let _e4182 = global.uSpk[1u];
            let _e4191 = f16(smoothstep(0.45f, 0.8f, (length(_e4171) / max(_e4174, 0.05f))));
            let _e4196 = clamp(f32(((f16(_e4182) * mix(_e1414, f16(1.9f), _e4140)) / _e2622)), (3f * _e4179), (f32(mix(f16(5.5f), f16(18f), _e4191)) * _e4179));
            let _e4204 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4191)) * _e4196))));
            let _e4207 = nW[1u];
            let _e4209 = (-(dot(_e4171, _e4161)) / max(_e4207, 0.25f));
            let _e4211 = rd_5[1u];
            let _e4221 = f16((_e4204 / _e4196));
            let _e4224 = f16(max((-(_e4211) + (_e4209 * _e4158)), 0.12f));
            phi_12246_ = _e3597;
            phi_12245_ = 0i;
            loop {
                let _e4231 = phi_12246_;
                let _e4233 = phi_12245_;
                local_34 = _e4231;
                if (_e4233 < 2i) {
                    let _e4236 = global.uTime;
                    let _e4243 = global.uSpk[3u];
                    let _e4245 = f32(_e4233);
                    let _e4247 = (((_e4236 - (floor((_e4236 / 600f)) * 600f)) / _e4243) + (0.5f * _e4245));
                    let _e4248 = fract(_e4247);
                    let _e4251 = ((floor(_e4247) * 2f) + _e4245);
                    let _e4252 = st;
                    param_224 = vec2<f32>(_e4251, (2.9f + _e4251));
                    let _e4262 = hash22_u0028_vf2_u003b((&param_224));
                    q_10 = ((_e1313 - (vec2<f32>(vec4<f16>(_e4252).yz) * ((_e4248 - 0.5f) * _e4243))) + (_e4262 * 7f));
                    let _e4269 = (2.4f * (_e4251 - (floor((_e4251 / 64f)) * 64f)));
                    let _e4270 = cos(_e4269);
                    let _e4271 = sin(_e4269);
                    let _e4273 = q_10[0u];
                    let _e4276 = q_10[1u];
                    let _e4279 = q_10[0u];
                    let _e4281 = q_10[1u];
                    let _e4286 = (vec2<f32>(((_e4270 * _e4273) - (_e4271 * _e4276)), ((_e4271 * _e4279) + (_e4270 * _e4281))) / vec2(_e4204));
                    let _e4287 = floor(_e4286);
                    rm = vec2<f32>(_e4270, _e4271);
                    cf = ((_e4286 - _e4287) - vec2<f32>(0.5f, 0.5f));
                    param_225 = (_e4287 + vec2<f32>((_e4251 * 1.7f), (_e4251 * 0.61f)));
                    let _e4295 = hash22_u0028_vf2_u003b((&param_225));
                    h_4 = _e4295;
                    param_226 = (_e4287.yx + vec2<f32>(((_e4251 * 0.83f) + 11.3f), ((_e4251 * 1.31f) + 5.7f)));
                    let _e4303 = hash22_u0028_vf2_u003b((&param_226));
                    let _e4308 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4308) - ((vec2<f16>(_e4303) - vec2(_e1648)) * _e1648)));
                    let _e4313 = rm[0u];
                    let _e4315 = cf[0u];
                    let _e4320 = rm[1u];
                    let _e4322 = cf[1u];
                    let _e4327 = rm[0u];
                    let _e4328 = cf[1u];
                    let _e4332 = rm[1u];
                    let _e4333 = cf[0u];
                    let _e4339 = (vec2<f16>(((f16(_e4313) * f16(_e4315)) + (f16(_e4320) * f16(_e4322))), ((f16(_e4327) * f16(_e4328)) - (f16(_e4332) * f16(_e4333)))) * _e4221);
                    cf = vec2<f32>(_e4339);
                    let _e4342 = h_4[1u];
                    let _e4343 = h_4[1u];
                    let _e4346 = (f16(_e4342) * f16(_e4343));
                    let _e4354 = (f16(0.12f) + (f16(0.16f) * _e4346));
                    let _e4364 = ((_e4287 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_227 = vec3<f32>(_e4364.x, _e4364.y, (_e4251 * 7f));
                    let _e4369 = nz2_u0028_vf3_u003b((&param_227));
                    let _e4381 = h_4[0u];
                    local_64 = (_e4231 + vec3((((clamp(((min(((_e4154 * (((_e1648 * _e4221) * _e4221) * clamp(_e4224, _e1414, f16(2.5f)))) * (_e3355 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4369).x)))), _e1633) - f16(_e4381)) * f16(8f)), _e1094, _e1414) * (_e3280 + (f16(1.65f) * _e4346))) * f16((1f - abs(((2f * _e4248) - 1f))))) * smoothstep(_e4354, (_e3425 * _e4354), length(vec2<f16>((dot(_e4339, vec2<f16>(-(f16(_e4163)), f16(_e4167))) * mix(f16(0.62f), _e1414, smoothstep(_e2583, _e2577, f16(_e4209)))), (dot(_e4339, vec2<f16>(_e4161)) * max(_e4224, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6571 = local_64;
                    phi_12246_ = _e6571;
                    phi_12245_ = (_e4233 + 1i);
                }
            }
            let _e4402 = global.uSpk2_[0u];
            let _e4406 = local_34;
            phi_13072_ = vec3<f16>((vec3<f32>(_e4406) * (vec3<f32>((_e3278 * _e3232)) * _e4402)));
        }
        let _e4411 = phi_13072_;
        phi_13071_ = _e4411;
    }
    let _e4413 = phi_13071_;
    let _e4414 = f16(min(_e3969, _e3588));
    let _e4417 = spec;
    let _e4424 = ((_e1309 * _e2632) / _e2629);
    let _e4443 = global.uJmpT;
    if (_e4443 > 0f) {
        let _e4445 = textureSample(uTrc, uTrc_s, _e1578);
        phi_12338_ = f16(_e4445.w);
    } else {
        let _e4450 = global.uSimTexel[0u];
        let _e4453 = global.uDomain[0u];
        param_228 = _e1313;
        param_229 = _e1363;
        param_230 = (_e4450 * _e4453);
        let _e4455 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230));
        phi_12338_ = f16(_e4455);
    }
    let _e4458 = phi_12338_;
    let _e4460 = (_e4458 * (_e1414 - _e1282));
    let _e4461 = st[3u];
    if _e3437 {
        phi_12372_ = smoothstep(_e1648, _e1633, _e3348);
    } else {
        phi_12372_ = (_e3348 * _e3585);
    }
    let _e4468 = phi_12372_;
    let _e4470 = max(clamp((f16(_e4461) * _e1633), _e1094, _e1414), max(_e4468, _e4460));
    let _e4473 = global.uChurnS;
    let _e4477 = (1f - smoothstep((0.0375f / _e4473), (0.125f / _e4473), _e4424));
    phi_12480_ = _e1648;
    if ((f32(_e4470) > 0.1f) && (_e4477 > 0f)) {
        let _e4482 = ((_e1322 * 4f) * _e4473);
        let _e4484 = global.uTime;
        param_231 = vec3<f32>(_e4482.x, _e4482.y, (_e4484 * 2.5f));
        let _e4489 = nz3_u0028_vf3_u003b((&param_231));
        phi_12480_ = mix(_e1648, f16(_e4489), f16(_e4477));
    }
    let _e4494 = phi_12480_;
    let _e4495 = smoothstep(_e2583, _e1414, _e4470);
    let _e4496 = f16(0.95f);
    let _e4501 = global.uSwellC;
    let _e4502 = (_e1728 - _e1648);
    let _e4507 = f32(((f16(1.08f) - (_e4496 * _e4495)) - ((f16(_e4501) * _e4502) * _e4495)));
    let _e4508 = f16(0.75f);
    let _e4514 = f16(0.78f);
    let _e4518 = global.uFoamE;
    let _e4519 = (0.14f * _e4518);
    param_232 = f32(max(_e1331, f16(0.7905694f)));
    param_233 = _e2572;
    let _e4526 = sizeWe_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
    param_234 = _e4526;
    let _e4527 = sizeRough_u0028_f1_u003b((&param_234));
    let _e4529 = global.uFoamW;
    let _e4530 = f16(0.001f);
    let _e4535 = (_e4527 * min(1f, (_e4529 / f32(max(_e3974, _e4530)))));
    let _e4537 = clamp(max(_e4470, _e2776), _e1094, _e1414);
    let _e4538 = max(_e4537, _e3348);
    let _e4540 = (f32(_e4538) > 0.05f);
    phi_9161_ = _e4540;
    if _e4540 {
        let _e4543 = global.uWeb[3u];
        let _e4546 = global.uWeb5_[0u];
        phi_9161_ = (max(_e4543, _e4546) > 0f);
    }
    let _e4550 = phi_9161_;
    phi_12661_ = _e1094;
    phi_12647_ = _e1094;
    phi_12593_ = _e1094;
    phi_12587_ = _e1094;
    phi_12571_ = _e1094;
    if _e4550 {
        let _e4555 = smoothstep(_e4508, _e1414, _e4470);
        let _e4557 = smoothstep(0.08f, 0.25f, (_e2572 * 0.1f));
        let _e4560 = global.uFtF[0u];
        let _e4562 = st[3u];
        let _e4569 = global.uWeb[3u];
        let _e4572 = global.uFoamT[2u];
        let _e4583 = global.uWeb2_[0u];
        let _e4590 = global.uWeb2_[1u];
        let _e4594 = f16(0.45f);
        let _e4598 = (_e4508 + (_e1648 * _e1682));
        let _e4600 = f16(((_e4560 * _e4557) * f32(smoothstep(_e2622, _e3280, f16(_e4562)))));
        let _e4606 = global.uWeb5_[0u];
        let _e4609 = global.uWeb5_[1u];
        let _e4612 = global.uWeb5_[2u];
        let _e4626 = max(f16(((_e4569 * f32(pow((_e4537 * mix(mix(mix(f16(0.72f), f16(_e4572), f16(_e4535)), f16(1.06f), smoothstep(_e3981, f16(1.3f), f16(_e1617))), _e1414, _e4555)), f16(_e4583)))) * f32(max((mix(_e1414, (_e4594 + ((f16(_e4590) * _e3979) * _e1728)), _e4555) * _e4598), _e4600)))), ((f16(_e4606) * smoothstep(f16(_e4609), f16(_e4612), _e3348)) * max(((f16(0.4f) + (f16(0.8f) * _e1728)) * _e4598), _e4600)));
        let _e4629 = global.uFoA[2u];
        phi_13614_ = _e4626;
        if (_e4629 < 1f) {
            let _e4633 = global.uFoA[0u];
            let _e4636 = global.uFoA[1u];
            let _e4649 = smoothstep(f16(_e4633), f16(_e4636), (_e1576 + (((_e4594 * _e4502) + (_e3359 * (_e1682 - _e1648))) * min(_e1414, (f16(4f) * (_e1414 - _e1576))))));
            let _e4656 = global.uFoA[3u];
            let _e4660 = st[3u];
            phi_13614_ = min(_e4626, mix((f16(_e4629) * (_e3585 + (_e2577 * _e1728))), f16(_e4656), max((_e4649 * _e4649), ((_e1414 - f16(_e4557)) * smoothstep(_e3425, _e1633, f16(_e4660))))));
        }
        let _e4669 = phi_13614_;
        let _e4670 = st;
        let _e4676 = global.uWebS[0u];
        phi_13605_ = vec2<f32>(vec4<f16>(_e4670).yz);
        if (_e4676 > 0f) {
            let _e4680 = global.uWebS[1u];
            let _e4682 = global.uSimTexel;
            d3_ = (_e4682 * _e4680);
            let _e4685 = d3_[0u];
            let _e4688 = textureSample(uState, uState_s, (_e1316 + vec2<f32>(_e4685, 0f)));
            a1_ = _e4688;
            let _e4689 = d3_[0u];
            let _e4692 = textureSample(uState, uState_s, (_e1316 - vec2<f32>(_e4689, 0f)));
            a2_ = _e4692;
            let _e4694 = d3_[1u];
            let _e4697 = textureSample(uState, uState_s, (_e1316 + vec2<f32>(0f, _e4694)));
            a3_ = _e4697;
            let _e4698 = d3_[1u];
            let _e4701 = textureSample(uState, uState_s, (_e1316 - vec2<f32>(0f, _e4698)));
            a4_1 = _e4701;
            let _e4703 = a1_[0u];
            let _e4705 = a2_[0u];
            let _e4707 = a3_[0u];
            let _e4709 = a4_1[0u];
            let _e4711 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4703, _e4705, _e4707, _e4709));
            w4_ = _e4711;
            let _e4712 = st;
            let _e4716 = _e4688.yz;
            let _e4718 = w4_[0u];
            let _e4722 = _e4692.yz;
            let _e4724 = w4_[1u];
            let _e4727 = _e4697.yz;
            let _e4729 = w4_[2u];
            let _e4732 = _e4701.yz;
            let _e4734 = w4_[3u];
            let _e4742 = w4_[0u];
            let _e4744 = w4_[1u];
            let _e4745 = (((_e4716 - _e4722) * _e4742) * _e4744);
            let _e4747 = w4_[2u];
            let _e4749 = w4_[3u];
            let _e4750 = (((_e4727 - _e4732) * _e4747) * _e4749);
            let _e4760 = global.uSimTexel[0u];
            let _e4764 = global.uDomain[0u];
            let _e4770 = global.uWeb[2u];
            phi_13605_ = ((((((vec2<f32>((vec4<f16>(_e4712).yz * _e3979)) + (_e4716 * _e4718)) + (_e4722 * _e4724)) + (_e4727 * _e4729)) + (_e4732 * _e4734)) / vec2((2f + dot(_e4711, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4676 / max((((length(vec4<f32>(_e4745.x, _e4745.y, _e4750.x, _e4750.y)) / (((2f * _e4680) * _e4760) * _e4764)) * 0.5f) * _e4770), 0.001f))));
        }
        let _e4777 = phi_13605_;
        phi_13612_ = _e4669;
        phi_12663_ = _e1094;
        phi_12649_ = _e1094;
        phi_12595_ = _e1094;
        phi_12589_ = _e1094;
        phi_12573_ = _e1094;
        phi_12568_ = 0i;
        loop {
            let _e4779 = phi_13612_;
            let _e4781 = phi_12663_;
            let _e4783 = phi_12649_;
            let _e4785 = phi_12595_;
            let _e4787 = phi_12589_;
            let _e4789 = phi_12573_;
            let _e4791 = phi_12568_;
            local_67 = _e4781;
            local_68 = _e4783;
            local_69 = _e4785;
            local_70 = _e4787;
            local_71 = _e4789;
            if (_e4791 < 2i) {
                let _e4794 = global.uTime;
                let _e4797 = global.uWeb[2u];
                let _e4799 = f32(_e4791);
                let _e4801 = ((_e4794 / _e4797) + (0.5f * _e4799));
                let _e4802 = fract(_e4801);
                let _e4805 = ((floor(_e4801) * 2f) + _e4799);
                let _e4809 = (1f - abs(((2f * _e4802) - 1f)));
                if _e1088 {
                    phi_13606_ = min(_e1414, (_e3355 / max(_e1331, _e4530)));
                } else {
                    phi_13606_ = _e1414;
                }
                let _e4814 = phi_13606_;
                param_235 = vec2<f32>(_e4805, (3.7f + _e4805));
                let _e4823 = hash22_u0028_vf2_u003b((&param_235));
                let _e4825 = ((_e1322 - ((_e4777 * f32(_e4814)) * ((_e4802 - 0.5f) * _e4797))) + (_e4823 * 9f));
                let _e4828 = global.uWeb3_[0u];
                let _e4832 = global.uWeb[0u];
                let _e4833 = ((_e4825 * 0.55f) * _e4832);
                param_236 = vec3<f32>(_e4833.x, _e4833.y, ((_e4794 * 0.35f) + _e4805));
                let _e4839 = nfb2_u0028_vf3_u003b((&param_236));
                let _e4846 = (_e4825 + (vec2<f32>((vec2<f16>(_e4839) - vec2(f16(0.375f)))) * _e4828));
                let _e4848 = rd_5[1u];
                let _e4852 = (_e4424 / sqrt(max(abs(_e4848), 0.05f)));
                let _e4855 = global.uWeb[1u];
                let _e4856 = (_e4852 * _e4855);
                let _e4858 = (1f - smoothstep(0.08f, 0.28f, _e4856));
                let _e4861 = (1f - smoothstep(0.08f, 0.28f, (_e4856 * 3.2f)));
                param_237 = (_e4846 * _e4832);
                let _e4863 = lcT_u0028_vf2_u003b((&param_237));
                let _e4865 = f16(0.62f);
                let _e4867 = (_e4858 > 0f);
                if _e4867 {
                    param_238 = (_e4846 * _e4855);
                    let _e4869 = lcT_u0028_vf2_u003b((&param_238));
                    phi_13607_ = mix(_e3355, f16(_e4869), f16(_e4858));
                } else {
                    phi_13607_ = _e3355;
                }
                let _e4874 = phi_13607_;
                let _e4875 = f16(0.38f);
                let _e4877 = ((f16(_e4863) * _e4865) + (_e4875 * _e4874));
                phi_13620_ = _e4877;
                if (_e4861 > 0f) {
                    param_239 = ((_e4846 * _e4855) * 3.2f);
                    let _e4881 = lcT_u0028_vf2_u003b((&param_239));
                    phi_13620_ = (_e4877 + (((f16(_e4881) - _e3355) * f16(0.16f)) * f16(_e4861)));
                }
                let _e4890 = phi_13620_;
                let _e4892 = ((0.5f * _e4424) * _e4832);
                let _e4895 = global.uWebB;
                let _e4897 = f32(_e4779);
                phi_13618_ = _e4779;
                if ((_e4895 > 0f) && (_e4897 < 0.6f)) {
                    let _e4902 = global.uFoamT[3u];
                    let _e4916 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4825, _e4846, vec2<f32>(vec2(f16(_e4902)))) * _e4832) * _e4895) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4832 * _e4895) * 32f) * _e4852)), 0f));
                    cb = _e4916;
                    if (_e4902 > 0f) {
                        let _e4921 = cb[0u];
                        phi_13616_ = smoothstep(0.1f, 0.4f, (1.5f * _e4921));
                    } else {
                        let _e4925 = cb[2u];
                        phi_13616_ = smoothstep(0.3f, 0.5f, _e4925);
                    }
                    let _e4928 = phi_13616_;
                    phi_13618_ = f16((_e4897 * (1f - (f32((_e1414 - smoothstep(_e3355, _e2577, _e4779))) * _e4928))));
                }
                let _e4935 = phi_13618_;
                let _e4937 = (_e4935 - _e4890);
                let _e4947 = global.uMw[1u];
                let _e4957 = global.uGrn[0u];
                local_65 = _e4935;
                phi_13744_ = _e4787;
                phi_13637_ = f16(smoothstep((-0.015f - _e4892), (0.015f + _e4892), f32(_e4937)));
                local_36 = (f32(_e4783) + (_e4809 * f32(smoothstep(_e1094, _e2577, _e4937))));
                local_38 = (f32(_e4789) + (_e4809 * f32(max((_e4937 + f16(_e4947)), _e1094))));
                if (_e4957 > 0f) {
                    let _e4963 = global.uGrn[2u];
                    let _e4970 = clamp((_e1648 + ((_e1648 * _e4937) / min(f16(_e4963), (_e4935 + f16(0.01f))))), _e1094, _e1414);
                    if (f32(_e4970) > 0f) {
                        let _e4976 = global.uGrn[1u];
                        let _e4978 = log2(min((0.14f / _e4852), _e4976));
                        let _e4980 = exp2(floor(_e4978));
                        let _e4984 = log2(((32f * _e4980) * _e4852));
                        let _e4986 = normalize(_e3402.xz);
                        sd_1 = _e4986;
                        let _e4989 = sd_1[1u];
                        let _e4992 = sd_1[0u];
                        let _e4996 = (vec2<f32>(dot(_e4825, _e4986), dot(_e4825, vec2<f32>(-(_e4989), _e4992))) * _e4980);
                        let _e4999 = textureSampleLevel(uLc, uLc_s, (_e4996 * vec2<f32>(0.03125f, 0.03125f)), max(_e4984, 0f));
                        ta = _e4999;
                        let _e5004 = textureSampleLevel(uLc, uLc_s, ((_e4996 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4984 + 1f), 0f));
                        tb = _e5004;
                        let _e5010 = ta[2u];
                        let _e5012 = tb[2u];
                        let _e5021 = ta[1u];
                        let _e5023 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4970 * _e3396)) - vec2<f16>(f16(_e5010), f16(_e5012)))) * mix((vec2(_e1414) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5021), f16(_e5023)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4594, _e1633, _e4970)))));
                        let _e5037 = on[0u];
                        let _e5039 = on[1u];
                        let _e5042 = f16(fract(_e4978));
                        let _e5045 = ta[3u];
                        let _e5047 = tb[3u];
                        phi_13745_ = f16((f32(_e4787) + ((_e4809 * f32((mix(f16(_e5045), f16(_e5047), _e5042) - _e1648))) * 2f)));
                        phi_13638_ = mix(f16(_e5037), f16(_e5039), _e5042);
                    } else {
                        phi_13745_ = _e4787;
                        phi_13638_ = _e1094;
                    }
                    let _e5059 = phi_13745_;
                    let _e5061 = phi_13638_;
                    phi_13744_ = _e5059;
                    phi_13637_ = _e5061;
                }
                let _e5063 = phi_13744_;
                let _e5065 = phi_13637_;
                let _e5075 = (_e4846 + ((normalize(_e3402.xz) * 0.105f) / vec2(_e4832)));
                param_240 = (_e5075 * _e4832);
                let _e5077 = lcT_u0028_vf2_u003b((&param_240));
                local_66 = _e5063;
                local_37 = (f32(_e4785) + (_e4809 * f32(_e5065)));
                if _e4867 {
                    param_241 = (_e5075 * _e4855);
                    let _e5081 = lcT_u0028_vf2_u003b((&param_241));
                    phi_13650_ = mix(_e3355, f16(_e5081), f16(_e4858));
                } else {
                    phi_13650_ = _e3355;
                }
                let _e5086 = phi_13650_;
                local_35 = (f32(_e4781) + (_e4809 * f32((((f16(_e5077) * _e4865) + (_e4875 * _e5086)) - _e4877))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5096 = local_35;
                let _e5099 = local_36;
                let _e5102 = local_37;
                let _e5105 = local_38;
                let _e6584 = local_65;
                phi_13612_ = _e6584;
                phi_12663_ = f16(_e5096);
                phi_12649_ = f16(_e5099);
                phi_12595_ = f16(_e5102);
                let _e6590 = local_66;
                phi_12589_ = _e6590;
                phi_12573_ = f16(_e5105);
                phi_12568_ = (_e4791 + 1i);
            }
        }
        let _e6609 = local_67;
        phi_12661_ = _e6609;
        let _e6612 = local_68;
        phi_12647_ = _e6612;
        let _e6615 = local_69;
        phi_12593_ = _e6615;
        let _e6618 = local_70;
        phi_12587_ = _e6618;
        let _e6621 = local_71;
        phi_12571_ = _e6621;
    }
    let _e5108 = phi_12661_;
    let _e5110 = phi_12647_;
    let _e5112 = phi_12593_;
    let _e5114 = phi_12587_;
    let _e5116 = phi_12571_;
    let _e5119 = global.uMw[0u];
    let _e5122 = global.uMw[3u];
    if (_e5122 < 0f) {
        let _e5126 = global.uMwL[0u];
        let _e5129 = global.uMwL[1u];
        phi_12569_ = smoothstep(f16(_e5126), f16(_e5129), _e4538);
    } else {
        let _e5133 = f16(_e5122);
        phi_12569_ = (smoothstep(_e5133, (_e5133 + _e3280), max(_e3348, (_e1633 * _e4460))) * smoothstep(f16(0.08f), _e3280, _e3974));
    }
    let _e5142 = phi_12569_;
    let _e5143 = f16(0.12f);
    let _e5144 = f16(0.45f);
    let _e5147 = f16(_e5119);
    let _e5151 = global.uChute[0u];
    let _e5155 = (_e5151 * f32(smoothstep(_e3979, f16(4f), _e2579)));
    let _e5156 = st[3u];
    let _e5164 = (f32((_e5147 * max(_e5142, smoothstep(_e5143, _e5144, _e3974)))) * (1f - smoothstep(0f, 0.25f, (_e5155 * f32(smoothstep(_e3981, _e4508, f16(_e5156)))))));
    let _e5167 = global.uMw[2u];
    let _e5173 = global.uFtF[1u];
    let _e5174 = (_e2572 * 0.1f);
    let _e5183 = vN_1[1u];
    let _e5185 = (length(_e1364.xz) / max(_e5183, 0.05f));
    let _e5196 = global.uMwT[3u];
    let _e5204 = (1f - exp((((f32((-(f16(_e5167)) * _e5116)) * (1f + (((_e5173 * smoothstep(0.08f, 0.25f, _e5174)) * f32(smoothstep(_e2577, _e1633, _e1576))) * smoothstep(0.2f, 0.55f, _e5185)))) * f32(smoothstep(_e3981, _e3280, _e4538))) * f32(max((_e1414 + (f16(_e5196) * _e5114)), _e2583)))));
    let _e5205 = smoothstep(_e3984, _e4514, _e5112);
    let _e5208 = global.uFoamT[0u];
    let _e5215 = global.uFoamT[1u];
    let _e5220 = global.uMw[1u];
    phi_12598_ = _e5205;
    if (_e5164 > 0f) {
        phi_12598_ = mix(_e5205, f16(_e5204), f16(_e5164));
    }
    let _e5236 = phi_12598_;
    let _e5238 = (_e1414 - ((((f16(_e5208) * f16(_e4535)) * _e5205) * (_e1414 - exp((-(f16(_e5215)) * max((_e5116 - f16(_e5220)), _e1094))))) * (_e1414 - smoothstep(_e1414, _e3979, _e3974))));
    let _e5240 = (_e1414 - ((_e1414 - _e5236) * _e5238));
    let _e5242 = st[3u];
    param_242 = _e1332;
    param_243 = _e2572;
    let _e5247 = sizeWe_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
    param_244 = _e5247;
    let _e5248 = sizeRough_u0028_f1_u003b((&param_244));
    let _e5251 = (((_e5155 * f32(smoothstep(_e3981, _e4508, f16(_e5242)))) * _e5248) * smoothstep(0.001f, 0.004f, _e2572));
    let _e5253 = f16(_e5204);
    let _e5254 = f16(_e5164);
    phi_12984_ = _e1414;
    phi_12918_ = _e5253;
    phi_12908_ = _e5254;
    phi_12891_ = _e5108;
    phi_12881_ = _e5110;
    phi_12670_ = _e1094;
    phi_12668_ = _e5240;
    if (_e5251 > 0.02f) {
        let _e5256 = rd_5[1u];
        let _e5260 = (_e4424 / sqrt(max(abs(_e5256), 0.05f)));
        let _e5263 = global.uChute[1u];
        phi_12609_ = 0f;
        phi_12608_ = 0f;
        phi_12607_ = _e1094;
        phi_12606_ = _e1094;
        phi_12605_ = _e1094;
        phi_12603_ = _e1094;
        phi_12602_ = _e1094;
        phi_12601_ = _e1094;
        phi_12600_ = 0i;
        loop {
            let _e5269 = phi_12609_;
            let _e5271 = phi_12608_;
            let _e5273 = phi_12607_;
            let _e5275 = phi_12606_;
            let _e5277 = phi_12605_;
            let _e5279 = phi_12603_;
            let _e5281 = phi_12602_;
            let _e5283 = phi_12601_;
            let _e5285 = phi_12600_;
            local_42 = _e5281;
            local_43 = _e5283;
            local_44 = _e5279;
            local_45 = _e5277;
            local_46 = _e5275;
            local_47 = _e5273;
            local_48 = _e5271;
            local_49 = _e5269;
            if (_e5285 < 2i) {
                let _e5288 = global.uTime;
                let _e5290 = f32(_e5285);
                let _e5292 = ((_e5288 * 2.5f) + (0.5f * _e5290));
                let _e5293 = fract(_e5292);
                let _e5296 = ((floor(_e5292) * 2f) + _e5290);
                let _e5300 = (1f - abs(((2f * _e5293) - 1f)));
                param_245 = vec2<f32>(_e5296, (5.3f + _e5296));
                let _e5303 = hash22_u0028_vf2_u003b((&param_245));
                let _e5304 = (_e5303 * 9f);
                let _e5305 = st;
                let _e5307 = vec4<f16>(_e5305).yz;
                let _e5309 = ((_e5293 - 0.5f) * 0.4f);
                let _e5314 = (((_e1313 - (vec2<f32>(_e5307) * _e5309)) + _e5304) * _e5263);
                let _e5319 = ((_e1313 - (vec2<f32>((_e5307 * _e3353)) * _e5309)) + _e5304);
                let _e5322 = global.uChV[0u];
                let _e5323 = (_e5322 <= 0f);
                phi_10147_ = _e5323;
                if _e5323 {
                    let _e5325 = global.uChD;
                    phi_10147_ = (_e5325 > 0f);
                }
                let _e5328 = phi_10147_;
                phi_13768_ = _e5269;
                phi_13764_ = _e5271;
                phi_13760_ = _e5273;
                phi_13756_ = _e5275;
                phi_13752_ = _e5277;
                if _e5328 {
                    let _e5331 = global.uChD;
                    let _e5336 = exp2(floor((log2(clamp((2.2f / _e5260), 8f, _e5331)) + 0.5f)));
                    let _e5337 = st;
                    param_246 = ((((_e1313 - (vec2<f32>(vec4<f16>(_e5337).yz) * _e5309)) + _e5304) * 0.1f) * _e5336);
                    param_247 = floor((log2(_e5336) + 0.5f));
                    let _e5349 = lcR_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                    let _e5355 = textureSampleLevel(uLc, uLc_s, _e5349, max(log2((((32f * _e5336) * _e5260) * 0.1f)), 0f));
                    tc = _e5355;
                    if (_e5285 == 0i) {
                        let _e5358 = tc[2u];
                        let _e5360 = tc[1u];
                        phi_13770_ = _e5300;
                        phi_13766_ = _e5271;
                        phi_13762_ = f16(_e5360);
                        phi_13758_ = _e5275;
                        phi_13754_ = f16(_e5358);
                    } else {
                        let _e5364 = tc[2u];
                        let _e5366 = tc[1u];
                        phi_13770_ = _e5269;
                        phi_13766_ = _e5366;
                        phi_13762_ = _e5273;
                        phi_13758_ = f16(_e5364);
                        phi_13754_ = _e5277;
                    }
                    let _e5369 = phi_13770_;
                    let _e5371 = phi_13766_;
                    let _e5373 = phi_13762_;
                    let _e5375 = phi_13758_;
                    let _e5377 = phi_13754_;
                    phi_13768_ = _e5369;
                    phi_13764_ = _e5371;
                    phi_13760_ = _e5373;
                    phi_13756_ = _e5375;
                    phi_13752_ = _e5377;
                }
                let _e5379 = phi_13768_;
                let _e5381 = phi_13764_;
                let _e5383 = phi_13760_;
                let _e5385 = phi_13756_;
                let _e5387 = phi_13752_;
                local_72 = _e5379;
                local_73 = _e5381;
                local_74 = _e5383;
                local_75 = _e5385;
                local_76 = _e5387;
                phi_13600_ = _e5283;
                phi_13588_ = -2i;
                loop {
                    let _e5389 = phi_13600_;
                    let _e5391 = phi_13588_;
                    local_77 = _e5389;
                    if (_e5391 < 3i) {
                        let _e5397 = (_e5314 + ((_e1363 * f32(_e5391)) * 1.3f));
                        param_248 = vec3<f32>(_e5397.x, _e5397.y, (_e5288 * 0.8f));
                        let _e5402 = nz3_u0028_vf3_u003b((&param_248));
                        local_39 = (f32(_e5389) + ((_e5300 * 0.2f) * _e5402));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5408 = local_39;
                        phi_13600_ = f16(_e5408);
                        phi_13588_ = (_e5391 + 1i);
                    }
                }
                let _e5414 = ((_e5314 * 3f) + vec2<f32>((_e1362 * f16(0.4f))));
                param_249 = vec3<f32>(_e5414.x, _e5414.y, (_e5288 * 2f));
                let _e5419 = nz3_u0028_vf3_u003b((&param_249));
                let _e5427 = global.uChute[3u];
                let _e5430 = dir_2[1u];
                let _e5434 = dir_2[0u];
                param_250 = vec3<f32>((dot(_e5319, _e1363) * _e5427), ((dot(_e5319, vec2<f32>(vec2<f16>(-(f16(_e5430)), f16(_e5434)))) * _e5427) * 0.35f), _e5296);
                let _e5442 = nz3_u0028_vf3_u003b((&param_250));
                local_40 = (f32(_e5279) + (_e5300 * _e5442));
                local_41 = (f32(_e5281) + (_e5300 * mix(0.5f, _e5419, (1f - smoothstep(0.1f, 0.35f, ((_e5260 * _e5263) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5448 = local_40;
                let _e5451 = local_41;
                let _e6626 = local_72;
                phi_12609_ = _e6626;
                let _e6629 = local_73;
                phi_12608_ = _e6629;
                let _e6632 = local_74;
                phi_12607_ = _e6632;
                let _e6635 = local_75;
                phi_12606_ = _e6635;
                let _e6638 = local_76;
                phi_12605_ = _e6638;
                phi_12603_ = f16(_e5448);
                phi_12602_ = f16(_e5451);
                let _e6643 = local_77;
                phi_12601_ = _e6643;
                phi_12600_ = (_e5285 + 1i);
            }
        }
        let _e5455 = local_42;
        let _e5460 = local_43;
        let _e5463 = local_44;
        let _e5466 = ((_e5460 + (f16(select(0.18f, 0.42f, _e1088)) * (_e5455 - _e1648))) + (_e3984 * (_e5463 - _e1648)));
        let _e5469 = global.uChB[0u];
        let _e5472 = global.uChB[1u];
        let _e5476 = st[3u];
        let _e5478 = f16(0.8f);
        let _e5485 = global.uChB[2u];
        let _e5492 = smoothstep(_e5469, f32((f16(_e5469) + f16(_e5472))), (f32((_e5466 + (_e5144 * (min(f16(_e5476), _e5478) - _e5478)))) + (_e5485 * (smoothstep(0.006f, 0.05f, _e5174) - 0.6f))));
        let _e5495 = global.uChV[0u];
        if (_e5495 > 0f) {
            let _e5498 = global.uChF;
            let _e5499 = (_e5498 > 0f);
            if _e5499 {
                param_251 = _e1313;
                let _e5501 = st;
                param_252 = vec2<f32>(vec4<f16>(_e5501).yz);
                param_253 = _e1363;
                param_254 = (_e4424 * 0.1f);
                let _e5505 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_251), (&param_252), (&param_253), (&param_254));
                cv2_ = _e5505;
            } else {
                param_255 = _e959;
                param_256 = (_e4424 * 0.1f);
                let _e5507 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e5507;
            }
            let _e5515 = global.uChV[2u];
            let _e5517 = cv2_[0u];
            let _e5518 = f16(_e5515);
            let _e5526 = (_e1414 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5495) + _e3355), f16(_e5492)) + (_e5518 * f16(_e5517))), _e1094, _e3979))));
            let _e5528 = cv2_[1u];
            let _e5532 = max((_e1414 + (_e5518 * f16(_e5528))), _e1094);
            let _e5535 = global.uChV[1u];
            let _e5536 = f16(_e5535);
            let _e5545 = mix(_e1414, pow((_e5532 * mix(_e1648, _e1414, smoothstep(_e5536, (_e5536 + _e4508), (_e5526 * _e5532)))), _e3396), smoothstep(_e1094, _e3355, f16(_e5251)));
            let _e5546 = pow(_e5526, _e3396);
            let _e5549 = global.uChN[0u];
            phi_12987_ = _e5545;
            phi_12622_ = _e5546;
            if (_e5549 > 0f) {
                let _e5551 = gChN;
                let _e5554 = (f16(_e5551) * smoothstep(_e2622, _e3585, _e5526));
                if _e5499 {
                    let _e5557 = global.uChN[1u];
                    let _e5558 = st[3u];
                    phi_12611_ = mix(f16(_e5557), _e1414, smoothstep(_e3280, _e4508, f16(_e5558)));
                } else {
                    let _e5565 = global.uChN[1u];
                    phi_12611_ = f16(_e5565);
                }
                let _e5568 = phi_12611_;
                let _e5575 = (_e1414 - ((_e1414 - (_e5546 * mix(_e1414, _e5568, f16(_e5549)))) * (_e1414 - _e5554)));
                let _e5576 = gChF;
                phi_12987_ = mix(_e5545, f16(_e5576), (_e5554 / max(_e5575, _e4530)));
                phi_12622_ = _e5575;
            }
            let _e5582 = phi_12987_;
            let _e5584 = phi_12622_;
            phi_12986_ = _e5582;
            phi_12621_ = _e5584;
        } else {
            let _e5586 = global.uChD;
            let _e5588 = f16(_e5492);
            phi_12623_ = _e5588;
            if (_e5586 > 0f) {
                let _e5594 = local_45;
                let _e5596 = local_46;
                let _e5603 = local_47;
                let _e5606 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5588) - _e3981)) - vec2<f16>(_e5594, _e5596)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5603), _e5606))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5478, _e1414, _e5588)))));
                let _e5617 = on_1[1u];
                let _e5619 = on_1[0u];
                let _e5621 = local_49;
                phi_12623_ = f16(mix(_e5617, _e5619, _e5621));
            }
            let _e5625 = phi_12623_;
            phi_12986_ = _e1414;
            phi_12621_ = _e5625;
        }
        let _e5627 = phi_12986_;
        let _e5629 = phi_12621_;
        let _e5630 = f16(_e5251);
        let _e5631 = smoothstep(_e1094, _e3355, _e5630);
        let _e5634 = global.uChF;
        phi_12671_ = _e1094;
        if (_e5634 > 0f) {
            let _e5636 = st[3u];
            phi_12671_ = (_e5631 * smoothstep(_e3280, _e4508, f16(_e5636)));
        }
        let _e5641 = phi_12671_;
        let _e5644 = global.uChute[2u];
        phi_12984_ = _e5627;
        phi_12918_ = mix(_e5253, _e5629, _e5631);
        phi_12908_ = max(_e5254, (_e5147 * _e5631));
        phi_12891_ = (_e5108 * (_e1414 - _e5631));
        phi_12881_ = mix(_e5110, (_e2622 + (_e1633 * smoothstep(f16(0.46f), f16(0.66f), _e5466))), _e5631);
        phi_12670_ = _e5641;
        phi_12668_ = f16(mix(f32(_e5240), ((_e5644 * f32(_e5629)) * f32(mix(_e2577, _e1414, _e5630))), f32(_e5631)));
    }
    let _e5664 = phi_12984_;
    let _e5666 = phi_12918_;
    let _e5668 = phi_12908_;
    let _e5670 = phi_12891_;
    let _e5672 = phi_12881_;
    let _e5674 = phi_12670_;
    let _e5676 = phi_12668_;
    let _e5677 = (_e5676 * _e3326);
    phi_12833_ = _e5677;
    if (f32(_e5677) > 0f) {
        let _e5685 = (vec2<f32>(((_e1362 * f16(0.14f)) / vec2(_e2622))) / _e1315);
        let _e5686 = textureSample(uSimB, uSimB_s, _e1316);
        let _e5689 = textureSample(uSimB, uSimB_s, (_e1316 + _e5685));
        let _e5691 = (_e5685 * 2f);
        let _e5693 = textureSample(uSimB, uSimB_s, (_e1316 + _e5691));
        let _e5698 = textureSample(uSimB, uSimB_s, (_e1316 - _e5691));
        let _e5707 = (smoothstep(0.05f, 0.15f, (((_e5686.x - min(_e5689.x, _e5693.x)) - max((_e5698.x - _e5686.x), 0f)) * 0.1f)) * f32(smoothstep(_e3981, _e3359, _e3974)));
        let _e5709 = global.uLipAir;
        phi_12678_ = f16(_e5707);
        if ((_e5709 > 0f) && (_e5707 > 0f)) {
            let _e5720 = textureSampleLevel(uSimB, uSimB_s, (_e1316 + (_e5685 * 0.4f)), 0f);
            phi_12678_ = f16((_e5707 * (1f - (f32((f16(_e5709) * smoothstep(_e5143, f16(0.4f), _e3348))) * (1f - smoothstep(0.01f, 0.05f, ((_e5686.x - _e5720.x) * 0.1f)))))));
        }
        let _e5732 = phi_12678_;
        phi_12833_ = (_e5677 * (_e1414 - (f16(0.92f) * (_e5732 * (_e1414 - _e5674)))));
    }
    let _e5740 = phi_12833_;
    let _e5742 = global.uShFm;
    if true {
        phi_12834_ = _e5740;
    } else {
        let _e5748 = global.uRaftA;
        if (_e5748 > 0f) {
            let _e5751 = global.uRaftT;
            let _e5753 = global.uRaftE;
            let _e5754 = f16(_e5751);
            let _e5755 = f16(_e5753);
            phi_12832_ = ((f16(_e5748) * smoothstep((_e5754 - _e5755), (_e5754 + _e5755), ((f16(_e1617) + (_e3280 * (_e1726 - _e1648))) + (_e3359 * (_e1682 - _e1648))))) * smoothstep(_e3359, _e2577, _e2776));
        } else {
            let _e5771 = global.uFoamC;
            let _e5784 = global.uFoamCap;
            phi_12832_ = min(((f16(_e5771) * _e2776) * smoothstep(_e3425, _e1414, ((f16(_e1617) + (_e3425 * (_e1682 - _e1648))) + (_e1648 * (_e1726 - _e1648))))), f16(_e5784));
        }
        let _e5788 = phi_12832_;
        phi_12834_ = max(f16(smoothstep((_e4507 - _e4519), (_e4507 + _e4519), f32(smoothstep(_e3984, _e4514, (((_e4508 * _e1682) + (_e3355 * _e4494)) + f16(0.0625f)))))), _e5788);
    }
    let _e5792 = phi_12834_;
    let _e5796 = global.uFlmW[0u];
    let _e5797 = (_e5796 > 0f);
    phi_10724_ = _e5797;
    if _e5797 {
        phi_10724_ = (_e1087 < 0.5f);
    }
    let _e5800 = phi_10724_;
    phi_12849_ = _e5792;
    if _e5800 {
        let _e5805 = global.uFlmW[1u];
        phi_12849_ = f16((f32(_e5792) * (1f - ((_e5796 * smoothstep(0.5f, 1.1f, _e5185)) * (1f - smoothstep(_e5805, f32((_e3979 * f16(_e5805))), _e5174))))));
    }
    let _e5816 = phi_12849_;
    let _e5819 = global.uFlmW[2u];
    let _e5820 = (_e5819 > 0f);
    phi_10759_ = _e5820;
    if _e5820 {
        phi_10759_ = (_e1087 < 0.5f);
    }
    let _e5823 = phi_10759_;
    phi_12850_ = _e5816;
    if _e5823 {
        let _e5824 = gn3_[1u];
        phi_12850_ = f16((f32(_e5816) * (1f - (_e5819 * smoothstep(0.55f, 1f, (_e1134 / max(abs(_e5824), 0.000000001f)))))));
    }
    let _e5835 = phi_12850_;
    let _e5837 = global.uFleck;
    let _e5838 = f16(_e1617);
    let _e5846 = n_3;
    nf = _e5846;
    let _e5848 = (max(_e4495, _e5835) * _e3361);
    if (f32(_e5848) > 0.02f) {
        let _e5851 = (1.1363636f / _e4473);
        let _e5855 = (((_e1322 + vec2<f32>(_e5851, 0f)) * _e4473) * 0.22f);
        let _e5857 = global.uTime;
        let _e5858 = (_e5857 * 0.7f);
        param_257 = vec3<f32>(_e5855.x, _e5855.y, _e5858);
        param_258 = 2i;
        let _e5862 = nfb3_u0028_vf3_u003b_i1_u003b((&param_257), (&param_258));
        let _e5870 = (((_e1322 + vec2<f32>(0f, _e5851)) * _e4473) * 0.22f);
        param_259 = vec3<f32>(_e5870.x, _e5870.y, _e5858);
        param_260 = 2i;
        let _e5874 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e5879 = nf;
        let _e5880 = f32(_e1728);
        let _e5885 = global.uSwellH;
        nf = normalize((_e5879 - (vec3<f32>((f32(clamp((f16(_e5862) / _e4508), _e1094, _e1414)) - _e5880), 0f, (f32(clamp((f16(_e5874) / _e4508), _e1094, _e1414)) - _e5880)) * (f32((f16(_e5885) * _e5848)) / _e5851))));
    }
    let _e5893 = f16(0.55f);
    let _e5899 = nf;
    let _e5903 = nf[1u];
    let _e5910 = global.uWeb2_[2u];
    let _e5913 = global.uWeb2_[3u];
    let _e5920 = global.uWeb4_[0u];
    let _e5927 = global.uMoss[1u];
    let _e5931 = global.uWhS;
    let _e5945 = global.uWhA;
    let _e5956 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5927 * f32(mix(f16(_e5910), f16(_e5913), _e5672)))) * vec3<f32>(((((vec3<f16>(_e5931) * _e3278) * mix(_e2815, _e1414, (f16(_e5742) * smoothstep(_e2622, _e3585, _e2777)))) * (((((f16(max(dot(_e5899, _e3402), 0f)) * mix(_e3280, _e1414, mix(_e1414, smoothstep(_e2622, _e5893, _e1728), _e5848))) * clamp((_e1414 + (f16(_e5920) * _e5670)), _e3359, _e3353)) * f16(0.85f)) + _e2622) + (_e3984 * _e3427))) + (((vec3<f16>(_e5945) * _e3276) * (_e4508 + (_e5144 * f16(_e5903)))) * mix(_e1414, (_e5893 + (_e5144 * _e1728)), _e5848))))));
    phi_12941_ = _e5956;
    if (f32(_e5668) > 0f) {
        let _e5958 = global.uMwT;
        let _e5963 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12941_ = (_e5956 * mix(_e5963, mix(vec4<f16>(_e5958).xyz, _e5963, vec3(smoothstep(_e3425, _e4496, _e5666))), vec3((_e5668 * _e5238))));
    }
    let _e5970 = phi_12941_;
    let _e5973 = global.uGrn[3u];
    let _e5984 = f16(0.65f);
    let _e5989 = global.uChurnH;
    let _e5990 = f16(_e5989);
    let _e6005 = ((((_e5970 * clamp((_e1414 + ((f16(_e5973) * _e5114) * (_e1414 - (_e1648 * _e5668)))), _e3425, f16(1.7f))) * mix(_e1414, (_e5984 + (_e3585 * _e1682)), (max(f16(_e1630), _e4495) * _e5990))) * mix(_e1414, (f16(0.72f) + (f16(0.56f) * _e4494)), (_e4495 * _e5990))) + ((((_e3278 * _e3232) * _e5143) * smoothstep(_e4514, _e1633, _e4494)) * _e4495));
    phi_12992_ = _e6005;
    if _e1088 {
        phi_12992_ = (_e6005 * mix(_e1414, ((_e1648 + (_e5984 * _e4494)) * (_e4508 + (_e1648 * _e1682))), f16(0.8f)));
    }
    let _e6015 = phi_12992_;
    let _e6016 = (_e6015 * _e5664);
    let _e6018 = (_e1414 - _e5835);
    let _e6020 = max(_e5835, ((((f16(_e5837) * smoothstep(_e5144, _e3371, _e5838)) * smoothstep(f16(0.03f), _e3355, _e1331)) * _e3326) * _e6018));
    let _e6024 = global.uGlitF;
    let _e6034 = ((_e3546 * (_e1414 - _e4414)) * (_e1414 - _e6020));
    let _e6037 = global.uDbgW;
    phi_13114_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3548, vec3<f16>(mix(vec3<f32>(_e3548), vec3<f32>(_e3961), vec3(_e3571))), vec3(_e4414)) + vec3<f16>(_e4417)) + _e4105)) + (vec3<f32>((_e3276 + ((_e3278 * _e2583) * _e3232))) * ((((1f - smoothstep(0f, (6f * _e4424), _e2735)) * smoothstep(0.99f, 0.82f, _e1285)) * (1f - max(_e1369, smoothstep(0.5f, 1f, _e1139)))) * 0.1f)))), _e6016, vec3(_e6020)) + ((_e4105 * f16(_e6024)) * _e5835)) + (_e4413 * (_e1414 - (_e2577 * _e5835))));
    if (_e6037 > 0.5f) {
        phi_13114_ = ((vec3<f16>(_e5838, _e2776, _e4460) * _e2577) + (vec3<f16>(_e1094, _e1094, (_e2579 / f16(8f))) * f16(0.4f)));
    }
    let _e6048 = phi_13114_;
    param_261 = vec3<f32>(_e6048);
    param_262 = _e1311;
    param_263 = _e1309;
    let _e6050 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_261), (&param_262), (&param_263));
    o_2 = vec4<f32>(_e6050.x, _e6050.y, _e6050.z, (_e1309 + (_e2735 * f32(smoothstep(_e3975, _e3359, _e1284)))));
    let _e6061 = (smoothstep(0.98f, 0.8f, _e1285) * f32(_e6018));
    phi_13423_ = _e6034;
    if (_e6061 > 0f) {
        let _e6063 = textureLoad(uG, _e2731, 0i);
        let _e6064 = o_2;
        let _e6066 = _e6063.xyz;
        let _e6067 = vec3(_e6061);
        let _e6068 = mix(_e6064.xyz, _e6066, _e6067);
        o_2[0u] = _e6068.x;
        o_2[1u] = _e6068.y;
        o_2[2u] = _e6068.z;
        let _e6078 = off;
        off = vec2<f32>((vec2<f16>(_e6078) * (_e1414 - f16(_e6061))));
        phi_13423_ = vec3<f16>(mix(vec3<f32>(_e6034), _e6066, _e6067));
    }
    let _e6084 = phi_13423_;
    let _e6085 = f32(_e1085);
    let _e6086 = (_e6085 >= 0f);
    if _e6086 {
        phi_13259_ = _e6085;
    } else {
        let _e6087 = vK_1;
        phi_13259_ = smoothstep(0.1f, 0.6f, _e6087);
    }
    let _e6090 = phi_13259_;
    phi_13582_ = _e6084;
    phi_13575_ = f16(_e6090);
    if _e1088 {
        let _e6092 = vK_1;
        let _e6096 = (smoothstep(0.02f, 0.35f, _e6092) * f32((_e1414 - _e1130)));
        let _e6097 = P_7[1u];
        let _e6100 = global.uTime;
        let _e6106 = ((_e6097 * 0.1f) + ((_e6100 - (floor((_e6100 / 600f)) * 600f)) * 1.6f));
        phi_13417_ = _e1094;
        phi_13407_ = _e6016;
        if (_e6096 > 0f) {
            let _e6108 = (_e4424 * 0.1f);
            let _e6112 = (_e1313 * 0.1f);
            let _e6113 = (_e6112 * 38f);
            param_264 = vec3<f32>(_e6113.x, _e6113.y, (_e6106 * 4f));
            let _e6118 = nz3_u0028_vf3_u003b((&param_264));
            let _e6122 = (_e6112 * 90f);
            param_265 = vec3<f32>(_e6122.x, _e6122.y, (_e6106 * 11f));
            let _e6127 = nz3_u0028_vf3_u003b((&param_265));
            let _e6136 = global.uChB[0u];
            let _e6137 = f16(_e6136);
            let _e6143 = (_e5143 + (f16(0.88f) * smoothstep((_e6137 - _e2622), (_e6137 + _e3977), ((f16(0.58f) * f16(_e6118)) + (f16(0.42f) * mix(_e1648, f16(_e6127), f16((1f - smoothstep(0.1f, 0.35f, (_e4424 * 9f))))))))));
            let _e6146 = global.uChV[0u];
            if (_e6146 > 0f) {
                param_266 = _e959;
                param_267 = _e6108;
                let _e6148 = chVeil_u0028_vf3_u003b_f1_u003b((&param_266), (&param_267));
                cv2_1 = _e6148;
                let _e6151 = global.uChV[2u];
                let _e6153 = cv2_1[0u];
                let _e6154 = f16(_e6151);
                let _e6167 = (_e1414 - exp((f16(-1.7f) * clamp(((f16(_e6146) + (_e6154 * f16(_e6153))) * mix(_e3355, f16(1.15f), smoothstep(_e2622, _e1414, _e6143))), _e1094, _e3979))));
                let _e6169 = cv2_1[1u];
                let _e6173 = max((_e1414 + (_e6154 * f16(_e6169))), _e1094);
                let _e6176 = global.uChV[1u];
                let _e6177 = f16(_e6176);
                let _e6184 = f32(pow((_e6173 * mix(_e5144, _e1414, smoothstep(_e6177, (_e6177 + _e4508), (_e6167 * _e6173)))), _e3396));
                let _e6185 = pow(_e6167, _e3396);
                let _e6188 = global.uChN[0u];
                phi_13419_ = _e6185;
                phi_13396_ = _e6184;
                if (_e6188 > 0f) {
                    let _e6190 = gChN;
                    let _e6193 = (f16(_e6190) * smoothstep(_e2622, _e3585, _e6167));
                    let _e6196 = global.uChN[1u];
                    let _e6204 = (_e1414 - ((_e1414 - (_e6185 * mix(_e1414, f16(_e6196), f16(_e6188)))) * (_e1414 - _e6193)));
                    let _e6205 = gChF;
                    phi_13419_ = _e6204;
                    phi_13396_ = mix(_e6184, _e6205, f32((_e6193 / max(_e6204, _e4530))));
                }
                let _e6211 = phi_13419_;
                let _e6213 = phi_13396_;
                phi_13418_ = _e6211;
                phi_13408_ = vec3<f16>((vec3<f32>(_e6016) * (_e6213 / f32((max(_e5664, _e3981) * (_e4508 + (_e1648 * _e4494)))))));
            } else {
                let _e6223 = global.uChD;
                phi_13420_ = _e6143;
                phi_13409_ = _e6016;
                if (_e6223 > 0f) {
                    let _e6227 = log2(clamp((2.2f / _e4424), 8f, _e6223));
                    let _e6228 = floor(_e6227);
                    let _e6229 = exp2(_e6228);
                    let _e6230 = fract(_e6227);
                    let _e6232 = (dot(_e959, _e2608) * 0.1f);
                    let _e6234 = f32(smoothstep(_e2622, _e1414, _e6143));
                    let _e6237 = global.uLcN[0u];
                    let _e6238 = (_e6237 > 0f);
                    if _e6238 {
                        param_268 = vec3<f32>(((_e6232 * _e6229) * 0.04f), ((_e6106 * _e6229) * 0.024f), 40f);
                        let _e6244 = nz2_u0028_vf3_u003b((&param_268));
                        phi_13381_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6244) - vec2(_e1648)));
                    } else {
                        phi_13381_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6252 = phi_13381_;
                    phi_13383_ = _e1094;
                    phi_13382_ = 0i;
                    loop {
                        let _e6255 = phi_13383_;
                        let _e6257 = phi_13382_;
                        local_51 = _e6255;
                        local_52 = _e6255;
                        if (_e6257 < 2i) {
                            let _e6259 = (_e6257 == 0i);
                            let _e6261 = (_e6229 * select(2f, 1f, _e6259));
                            if _e6238 {
                                param_269 = (vec2<f32>((_e6232 * _e6261), ((_e6106 * _e6261) * 0.6f)) + ((vec2<f32>(_e6252) * _e6261) / vec2(_e6229)));
                                param_270 = (_e6228 + f32(_e6257));
                                let _e6272 = lcR_u0028_vf2_u003b_f1_u003b((&param_269), (&param_270));
                                phi_13390_ = _e6272;
                            } else {
                                phi_13390_ = ((vec2<f32>((_e6232 * _e6261), ((_e6106 * _e6261) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6257))));
                            }
                            let _e6283 = phi_13390_;
                            let _e6288 = textureSampleLevel(uLc, uLc_s, _e6283, max(log2(((32f * _e6261) * _e6108)), 0f));
                            tc_1 = _e6288;
                            if _e6259 {
                                phi_13392_ = (1f - _e6230);
                            } else {
                                phi_13392_ = _e6230;
                            }
                            let _e6291 = phi_13392_;
                            let _e6295 = tc_1[2u];
                            let _e6300 = tc_1[1u];
                            let _e6306 = tc_1[2u];
                            local_50 = (f32(_e6255) + (((_e6291 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6234) - 0.05f) - _e6295))) * mix((1f - smoothstep(0.5f, 0.9f, _e6300)), 1f, smoothstep(0.75f, 1f, _e6234))) * (0.6f + (0.8f * fract((_e6306 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6316 = local_50;
                            phi_13383_ = f16(_e6316);
                            phi_13382_ = (_e6257 + 1i);
                        }
                    }
                    let _e6319 = local_51;
                    let _e6322 = local_52;
                    phi_13420_ = min(_e6319, _e1414);
                    phi_13409_ = (_e6016 * max(_e6322, _e1414));
                }
                let _e6326 = phi_13420_;
                let _e6328 = phi_13409_;
                phi_13418_ = _e6326;
                phi_13408_ = _e6328;
            }
            let _e6330 = phi_13418_;
            let _e6332 = phi_13408_;
            phi_13417_ = _e6330;
            phi_13407_ = _e6332;
        }
        let _e6334 = phi_13417_;
        let _e6336 = phi_13407_;
        let _e6337 = o_2;
        let _e6339 = o_2;
        param_271 = vec3<f32>((_e6336 * (_e4508 + (_e1648 * _e4494))));
        param_272 = _e1311;
        param_273 = _e1309;
        let _e6345 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273));
        let _e6350 = mix(_e6337.xyz, mix(_e6339.xyz, _e6345, vec3<f32>(vec3(_e6334))), vec3(_e6096));
        o_2[0u] = _e6350.x;
        o_2[1u] = _e6350.y;
        o_2[2u] = _e6350.z;
        phi_13582_ = (_e6084 * (_e1414 - (f16(_e6096) * _e6334)));
        phi_13575_ = _e1132;
    }
    let _e6362 = phi_13582_;
    let _e6364 = phi_13575_;
    phi_13578_ = _e6364;
    if _e2410 {
        if _e6086 {
            phi_13573_ = (_e6085 > 0.98f);
        } else {
            let _e6366 = vS_1;
            let _e6368 = global.uSteep;
            phi_13573_ = (_e6366 > _e6368);
        }
        let _e6371 = phi_13573_;
        if _e6371 {
            phi_13577_ = (_e1414 - _e1284);
        } else {
            phi_13577_ = (_e6364 * (_e1414 - _e1284));
        }
        let _e6376 = phi_13577_;
        phi_13578_ = _e6376;
    }
    let _e6378 = phi_13578_;
    let _e6379 = f32(_e6378);
    phi_13586_ = _e6362;
    if (_e6379 > 0f) {
        let _e6381 = textureLoad(uG, _e2731, 0i);
        g0_ = _e6381;
        let _e6382 = o_2;
        let _e6384 = _e6381.xyz;
        let _e6386 = vec3<f32>(vec3(_e6378));
        let _e6387 = mix(_e6382.xyz, _e6384, _e6386);
        if (_e6379 > 0.6f) {
            let _e6390 = g0_[3u];
            phi_13579_ = _e6390;
        } else {
            phi_13579_ = _e1309;
        }
        let _e6392 = phi_13579_;
        o_2 = vec4<f32>(_e6387.x, _e6387.y, _e6387.z, _e6392);
        let _e6400 = off;
        off = vec2<f32>((vec2<f16>(_e6400) * (_e1414 - _e6378)));
        phi_13586_ = vec3<f16>(mix(vec3<f32>(_e6362), _e6384, _e6386));
    }
    let _e6406 = phi_13586_;
    let _e6407 = off;
    let _e6410 = o_2;
    let _e6417 = vec2<f16>(_e6407);
    o1_ = vec4<f32>(f32(_e6417.x), f32(_e6417.y), clamp((f32(dot(_e6406, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6410.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
