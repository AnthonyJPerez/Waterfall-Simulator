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
    let _e735 = (*c);
    let _e736 = (*t);
    return mix(_e735, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e736 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13804_: vec3<f32>;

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
        phi_13804_ = mix(_e746, _e741, vec3((_e749 * smoothstep(0f, 12f, _e750))));
    } else {
        phi_13804_ = _e741;
    }
    let _e756 = phi_13804_;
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
    var phi_13815_: vec4<f16>;
    var phi_13814_: vec4<f16>;
    var phi_13813_: vec4<f16>;
    var phi_13812_: f32;
    var phi_13811_: i32;
    var phi_13827_: vec4<f16>;
    var phi_13825_: vec4<f16>;
    var phi_13823_: vec4<f16>;
    var phi_13821_: f32;
    var phi_13816_: i32;
    var phi_13818_: f32;
    var phi_13834_: vec4<f16>;
    var phi_13833_: vec4<f16>;
    var phi_13832_: vec4<f16>;
    var phi_13831_: f32;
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
    phi_13815_ = _e779;
    phi_13814_ = _e779;
    phi_13813_ = _e779;
    phi_13812_ = 0f;
    phi_13811_ = 0i;
    loop {
        let _e781 = phi_13815_;
        let _e783 = phi_13814_;
        let _e785 = phi_13813_;
        let _e787 = phi_13812_;
        let _e789 = phi_13811_;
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
            phi_13827_ = _e781;
            phi_13825_ = _e783;
            phi_13823_ = _e785;
            phi_13821_ = _e787;
            phi_13816_ = 0i;
            loop {
                let _e817 = phi_13827_;
                let _e819 = phi_13825_;
                let _e821 = phi_13823_;
                let _e823 = phi_13821_;
                let _e825 = phi_13816_;
                local_4 = _e817;
                local_5 = _e819;
                local_6 = _e821;
                local_7 = _e823;
                if (_e825 < 2i) {
                    if (_e825 == 0i) {
                        phi_13818_ = (1f - _e778);
                    } else {
                        phi_13818_ = _e778;
                    }
                    let _e830 = phi_13818_;
                    let _e831 = ((1f - abs(((2f * _e797) - 1f))) * _e830);
                    if (_e831 < 0.02f) {
                        phi_13834_ = _e817;
                        phi_13833_ = _e819;
                        phi_13832_ = _e821;
                        phi_13831_ = _e823;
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
                    phi_13834_ = vec4<f16>((vec4<f32>(_e817) + (vec4<f32>((vec4<f16>(_e889) - _e879)) * _e831)));
                    phi_13833_ = vec4<f16>((vec4<f32>(_e819) + (vec4<f32>((vec4<f16>(_e877) - _e879)) * _e831)));
                    phi_13832_ = vec4<f16>((vec4<f32>(_e821) + ((mix(_e864, _e867, vec4(_e763)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e831)));
                    phi_13831_ = (_e823 + (_e831 * _e831));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e900 = phi_13834_;
                    let _e902 = phi_13833_;
                    let _e904 = phi_13832_;
                    let _e906 = phi_13831_;
                    phi_13827_ = _e900;
                    phi_13825_ = _e902;
                    phi_13823_ = _e904;
                    phi_13821_ = _e906;
                    phi_13816_ = (_e825 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e942 = local_4;
            phi_13815_ = _e942;
            let _e945 = local_5;
            phi_13814_ = _e945;
            let _e948 = local_6;
            phi_13813_ = _e948;
            let _e951 = local_7;
            phi_13812_ = _e951;
            phi_13811_ = (_e789 + 1i);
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
    var phi_13789_: f32;
    var phi_13788_: f32;
    var phi_13787_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_13789_ = 0f;
    phi_13788_ = 0.5f;
    phi_13787_ = 0i;
    loop {
        let _e736 = phi_13789_;
        let _e738 = phi_13788_;
        let _e740 = phi_13787_;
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
            phi_13789_ = _e757;
            let _e760 = local_10;
            phi_13788_ = _e760;
            phi_13787_ = (_e740 + 1i);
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
    var phi_13791_: f32;
    var phi_13792_: f32;
    var phi_13793_: vec3<f32>;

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
    phi_13791_ = 1000000000f;
    if ((_e766 > 0f) && (_e784 > 0.01f)) {
        let _e788 = (*rd_2);
        let _e806 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e774), (0.3f + _e774), _e772) * smoothstep((0.8f + _e774), (0.8f - _e774), _e772)))) * (0.35f + (0.65f * max(dot(((_e741 + (_e788.xz * _e766)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e806.x, _e806.y, _e806.z, _e784);
        phi_13791_ = _e766;
    }
    let _e812 = phi_13791_;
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
    phi_13792_ = _e812;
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
        phi_13792_ = _e830;
    }
    let _e902 = phi_13792_;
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
                phi_13793_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_13793_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e917 < 0.05f)));
            }
            let _e934 = phi_13793_;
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
    var phi_13796_: vec3<f32>;
    var phi_13798_: vec3<f32>;
    var phi_13799_: vec3<f32>;
    var phi_13797_: vec3<f32>;
    var phi_13795_: vec3<f32>;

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
            phi_13796_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e904))) * (0.75f + (0.25f * _e941))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e812 + 1.66f), _e969, _e967))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e812 + 1.81f), 1.6f, _e967) * smoothstep(_e969, 1.6f, _e967)) * (1f - (_e977 * 0.5f)))));
        } else {
            let _e983 = h_1[0u];
            let _e985 = h_1[2u];
            param_59 = vec2<f32>((_e983 * 0.3f), (_e985 * 3f));
            param_60 = 3i;
            let _e988 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e990 = gSkyBlur;
            phi_13796_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e988) * (1f - (_e990 * 0.6f))))) * (0.6f + (0.4f * _e941)));
        }
        let _e1000 = phi_13796_;
        phi_13795_ = _e1000;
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
                phi_13798_ = mix(mix(_e948, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1058, 0.5f, (_e1059 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1053))), vec3(smoothstep(((_e1052 - 0.3f) - _e1066), ((_e1052 + 0.3f) + _e1066), _e1070))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1009), max(max(smoothstep(_e1012, _e1013, abs((_e1015 - 8f))), smoothstep(_e1012, _e1013, abs((_e1020 - 10.5f)))), (max(smoothstep(_e1025, _e1026, abs((_e1027 - 2.75f))), smoothstep(_e1025, _e1026, abs((_e1031 - 13.25f)))) * (1f - (0.5f * _e1036))))))), vec3(_e1008)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1082 * 6f) + (0.4f * sin((_e1084 * 0.7f))))), 0f, (_e1090 * 0.6f))))), vec3(_e1081));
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
                phi_13798_ = mix(mix(mix(mix(_e948, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1098)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1098 * (1f - _e1099)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1106 * (1f - (0.4f * _e1108))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1115))), vec3(_e1107));
            }
            let _e1122 = phi_13798_;
            phi_13797_ = _e1122;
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
                phi_13799_ = mix(_e948, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1146 * 0.618f)))) * (0.5f + (0.9f * fract((_e1146 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1146 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1167 * 0.75f))), vec3(((smoothstep((_e1172 + _e1173), (_e1172 - _e1173), _e1132) * step(0.09f, _e1132)) * mix(step(0.12f, fract((_e1179 * 2.6f))), 0.9f, _e1183)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1133), (0.09f - _e1133), _e1132))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1190))), vec3(_e1127));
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
                phi_13799_ = mix(mix(mix(_e948, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1196)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1201)), vec3(_e1197)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1223)) * (1f - (_e1226 * 0.6f)))), vec3(((smoothstep((0.5f - _e1206), (0.62f + _e1206), ((_e1211 + 0.25f) - (0.011f * length((_e1123 - vec2<f32>(16f, -1f)))))) * step(_e1219, 10f)) * smoothstep(26f, 10f, length((_e1123 - vec2<f32>(16f, -2f)))))));
            }
            let _e1238 = phi_13799_;
            phi_13797_ = _e1238;
        }
        let _e1240 = phi_13797_;
        phi_13795_ = _e1240;
    }
    let _e1242 = phi_13795_;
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
    var phi_13803_: vec3<f32>;

    let _e736 = global.uLt2_[0u];
    if (_e736 > 0.5f) {
        let _e738 = (*n_2);
        param_127 = normalize((_e738 + vec3<f32>(0f, 0.6f, 0f)));
        let _e741 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_13803_ = ((_e741 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e745 = (*n_2)[1u];
        phi_13803_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e745)));
    }
    let _e750 = phi_13803_;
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
    var phi_13800_: f32;

    let _e735 = (*P_5);
    param_128 = _e735;
    let _e736 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e739 = global.uCan[0u];
    if (_e739 > 0f) {
        let _e741 = (*P_5);
        param_129 = _e741;
        let _e742 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_13800_ = mix(_e736, _e742, _e739);
    } else {
        phi_13800_ = _e736;
    }
    let _e745 = phi_13800_;
    return _e745;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_13802_: f32;
    var phi_13801_: i32;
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
    phi_13802_ = 0f;
    phi_13801_ = 0i;
    loop {
        let _e757 = phi_13802_;
        let _e759 = phi_13801_;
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
            phi_13802_ = _e799;
            phi_13801_ = (_e759 + 1i);
        }
    }
    let _e794 = local_11;
    return mix(1f, (_e794 * 0.125f), _e739);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_13839_: f32;

    let _e735 = (*q_6);
    let _e737 = global.uDomain;
    let _e739 = textureSample(uState, uState_s, (_e735 / _e737));
    s_1 = _e739;
    let _e741 = s_1[0u];
    if (_e741 > 0.004f) {
        let _e743 = (*q_6);
        let _e745 = textureSample(uSimB, uSimB_s, (_e743 / _e737));
        let _e747 = s_1[0u];
        phi_13839_ = (_e745.x + _e747);
    } else {
        let _e749 = (*e0_);
        phi_13839_ = _e749;
    }
    let _e751 = phi_13839_;
    return _e751;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_13807_: vec2<f32>;
    var phi_13806_: f32;
    var phi_13805_: i32;
    var phi_13810_: vec2<f32>;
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
    phi_13807_ = vec2<f32>(0f, 0f);
    phi_13806_ = 0f;
    phi_13805_ = 0i;
    loop {
        let _e754 = phi_13807_;
        let _e756 = phi_13806_;
        let _e758 = phi_13805_;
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
                phi_13810_ = _e754;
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
            phi_13810_ = (_e754 + ((_e784 * _e806) * cos(_e795)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e829 = phi_13810_;
            phi_13807_ = _e829;
            let _e848 = local_15;
            phi_13806_ = _e848;
            phi_13805_ = (_e758 + 1i);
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
    var phi_13837_: f16;
    var phi_13836_: f16;
    var phi_13835_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e736 = f16(0.5f);
    phi_13837_ = f16(0f);
    phi_13836_ = _e736;
    phi_13835_ = 0i;
    loop {
        let _e738 = phi_13837_;
        let _e740 = phi_13836_;
        let _e742 = phi_13835_;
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
            phi_13837_ = _e761;
            let _e764 = local_18;
            phi_13836_ = _e764;
            phi_13835_ = (_e742 + 1i);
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
    var a4_: vec4<f32>;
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
    var phi_11535_: f32;
    var phi_11534_: i32;
    var phi_11536_: i32;
    var phi_13484_: f32;
    var phi_11540_: f32;
    var local_19: f32;
    var phi_11565_: f16;
    var phi_11563_: f16;
    var phi_3843_: bool;
    var phi_13135_: f16;
    var phi_11547_: f16;
    var phi_3930_: bool;
    var phi_3936_: bool;
    var phi_11556_: f16;
    var phi_13481_: vec2<f32>;
    var phi_11543_: i32;
    var phi_13482_: vec3<f32>;
    var phi_11596_: f16;
    var phi_11593_: f16;
    var phi_11552_: f16;
    var phi_11569_: bool;
    var phi_4208_: bool;
    var phi_4209_: bool;
    var phi_4269_: bool;
    var phi_11571_: f32;
    var phi_11572_: vec2<f16>;
    var phi_11579_: vec2<f32>;
    var phi_11584_: f32;
    var phi_11586_: vec2<f32>;
    var phi_11585_: vec2<f32>;
    var phi_11604_: i32;
    var phi_4653_: bool;
    var phi_12337_: f16;
    var phi_12597_: f16;
    var phi_11830_: f16;
    var phi_4785_: bool;
    var phi_4792_: bool;
    var phi_11618_: i32;
    var phi_4995_: bool;
    var phi_11643_: f16;
    var phi_11638_: f32;
    var phi_11637_: f32;
    var phi_11636_: f32;
    var phi_11650_: f32;
    var phi_11914_: f32;
    var phi_11691_: f32;
    var phi_11659_: i32;
    var phi_13479_: f32;
    var phi_11667_: f32;
    var phi_6192_: bool;
    var phi_11671_: f32;
    var phi_6394_: bool;
    var phi_11854_: f16;
    var phi_11853_: f16;
    var phi_6468_: bool;
    var phi_6477_: bool;
    var phi_6484_: bool;
    var phi_11714_: f32;
    var phi_11729_: vec3<f16>;
    var phi_11726_: f32;
    var phi_11723_: f16;
    var phi_11722_: i32;
    var phi_13476_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_11724_: f16;
    var phi_11842_: vec3<f16>;
    var phi_11843_: vec3<f16>;
    var phi_11865_: f32;
    var phi_11877_: vec3<f16>;
    var phi_11878_: vec3<f16>;
    var phi_12161_: vec3<f16>;
    var phi_12031_: vec3<f16>;
    var phi_12052_: f32;
    var phi_11948_: f32;
    var phi_11947_: i32;
    var phi_7779_: bool;
    var phi_7809_: bool;
    var phi_11964_: f32;
    var phi_11963_: f32;
    var phi_11955_: vec2<f32>;
    var phi_11954_: i32;
    var phi_13510_: f32;
    var phi_13509_: f32;
    var phi_13507_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_11959_: vec3<f32>;
    var phi_11958_: f32;
    var phi_11957_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_11984_: vec3<f32>;
    var phi_11980_: vec3<f32>;
    var phi_11966_: f32;
    var phi_11986_: f32;
    var phi_11985_: vec3<f16>;
    var phi_11989_: vec3<f16>;
    var phi_12004_: vec3<f16>;
    var phi_11993_: vec3<f32>;
    var phi_11991_: f16;
    var phi_11990_: i32;
    var phi_13512_: vec3<f32>;
    var phi_13511_: f16;
    var local_30: f16;
    var phi_11996_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8182_: bool;
    var phi_8190_: bool;
    var local_32: vec3<f32>;
    var phi_12005_: vec3<f32>;
    var local_33: f16;
    var phi_12010_: vec3<f16>;
    var phi_12048_: vec3<f16>;
    var phi_12109_: f32;
    var phi_12152_: vec3<f16>;
    var phi_12151_: vec3<f16>;
    var phi_12137_: vec3<f16>;
    var phi_12136_: i32;
    var local_34: vec3<f16>;
    var phi_12880_: vec3<f16>;
    var phi_12879_: vec3<f16>;
    var phi_12229_: f16;
    var phi_12263_: f16;
    var phi_12371_: f16;
    var phi_9098_: bool;
    var phi_13422_: f16;
    var phi_13413_: vec2<f32>;
    var phi_13420_: f16;
    var phi_12471_: f16;
    var phi_12457_: f16;
    var phi_12398_: f16;
    var phi_12392_: f16;
    var phi_12386_: f16;
    var phi_12381_: i32;
    var phi_13414_: f16;
    var phi_13415_: f16;
    var phi_13428_: f16;
    var phi_13424_: f32;
    var phi_13426_: f16;
    var phi_13534_: f16;
    var phi_13446_: f16;
    var phi_13533_: f16;
    var phi_13445_: f16;
    var phi_13458_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_12469_: f16;
    var phi_12455_: f16;
    var phi_12396_: f16;
    var phi_12390_: f16;
    var phi_12384_: f16;
    var phi_12382_: f16;
    var phi_12401_: f16;
    var phi_12417_: f32;
    var phi_12416_: f32;
    var phi_12415_: f16;
    var phi_12414_: f16;
    var phi_12413_: f16;
    var phi_12411_: f16;
    var phi_12410_: f16;
    var phi_12409_: f16;
    var phi_12408_: i32;
    var phi_10038_: bool;
    var phi_13567_: f32;
    var phi_13563_: f32;
    var phi_13559_: f16;
    var phi_13555_: f16;
    var phi_13551_: f16;
    var phi_13565_: f32;
    var phi_13561_: f32;
    var phi_13557_: f16;
    var phi_13553_: f16;
    var phi_13549_: f16;
    var phi_13408_: f16;
    var phi_13396_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_12419_: f16;
    var phi_12795_: f16;
    var phi_12430_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_12431_: f16;
    var phi_12794_: f16;
    var phi_12429_: f16;
    var phi_12479_: f16;
    var phi_12792_: f16;
    var phi_12726_: f16;
    var phi_12716_: f16;
    var phi_12699_: f16;
    var phi_12689_: f16;
    var phi_12478_: f16;
    var phi_12476_: f16;
    var phi_12486_: f16;
    var phi_12641_: f16;
    var phi_12640_: f16;
    var phi_12642_: f16;
    var phi_10615_: bool;
    var phi_12657_: f16;
    var phi_10650_: bool;
    var phi_12658_: f16;
    var phi_12749_: vec3<f16>;
    var phi_12800_: vec3<f16>;
    var phi_12922_: vec3<f16>;
    var phi_13231_: vec3<f16>;
    var phi_13067_: f32;
    var phi_13227_: f16;
    var phi_13204_: f32;
    var phi_13189_: vec2<f16>;
    var phi_13191_: f16;
    var phi_13190_: i32;
    var phi_13198_: vec2<f32>;
    var phi_13200_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_13228_: f16;
    var phi_13217_: vec3<f16>;
    var phi_13226_: f16;
    var phi_13216_: vec3<f16>;
    var phi_13225_: f16;
    var phi_13215_: vec3<f16>;
    var phi_13390_: vec3<f16>;
    var phi_13383_: f16;
    var phi_13381_: bool;
    var phi_13385_: f16;
    var phi_13386_: f16;
    var phi_13387_: f32;
    var phi_13394_: vec3<f16>;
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
    let _e948 = global.uNear;
    let _e949 = (_e948 > 0f);
    phi_3621_ = _e949;
    if _e949 {
        let _e950 = vP_1;
        let _e952 = global.uEye;
        phi_3621_ = (distance(_e950, _e952) < _e948);
    }
    let _e956 = phi_3621_;
    if _e956 {
        discard;
    }
    let _e957 = vP_1;
    let _e958 = dpdx(_e957);
    let _e959 = dpdy(_e957);
    let _e960 = cross(_e958, _e959);
    gn3_ = _e960;
    let _e962 = global.uLipD;
    let _e963 = (_e962 > 0f);
    phi_3646_ = _e963;
    if _e963 {
        let _e965 = global.uOneSheet;
        phi_3646_ = (_e965 < 0.5f);
    }
    let _e968 = phi_3646_;
    phi_11563_ = f16(-1f);
    if _e968 {
        let _e974 = gn3_[1u];
        phi_11565_ = f16(0f);
        if (length(_e960.xz) > ((0.7f * _e962) * abs(_e974))) {
            let _e979 = gn3_[1u];
            let _e981 = select(-1f, 1f, (_e979 < 0f));
            let _e983 = gn3_[2u];
            let _e986 = gn3_[0u];
            let _e993 = vP_1[1u];
            let _e995 = global.uLipN;
            let _e996 = (_e995 > 0f);
            let _e1002 = global.uSimTexel[0u];
            let _e1006 = global.uDomain[0u];
            let _e1009 = _e957.xz;
            let _e1011 = global.uDomain;
            phi_11535_ = -1000f;
            phi_11534_ = 0i;
            loop {
                let _e1014 = phi_11535_;
                let _e1016 = phi_11534_;
                local_19 = _e1014;
                if (_e1016 < 8i) {
                    if (_e1014 > (_e993 + ((((select(2.3f, 4.4f, _e996) * _e962) * 2f) * _e1002) * _e1006))) {
                        break;
                    }
                    let _e1019 = (_e1016 + 1i);
                    let _e1020 = (_e1019 / 2i);
                    local_54 = _e1019;
                    if ((_e1020 + _e1020) == _e1016) {
                        phi_11536_ = (_e1019 / -2i);
                    } else {
                        phi_11536_ = _e1020;
                    }
                    let _e1025 = phi_11536_;
                    let _e1028 = (0.7854f * (floor(((atan2((_e981 * _e983), (_e981 * _e986)) * 1.2732366f) + 0.5f)) + f32(_e1025)));
                    let _e1030 = global.uSimTexel;
                    let _e1036 = ((_e1009 / _e1011) + ((_e1030 * 2f) * vec2<f32>(cos(_e1028), sin(_e1028))));
                    let _e1037 = textureSampleLevel(uState, uState_s, _e1036, 0f);
                    phi_13484_ = _e1014;
                    if (_e1037.x > 0.004f) {
                        let _e1040 = textureSampleLevel(uSimB, uSimB_s, _e1036, 0f);
                        phi_13484_ = max(_e1014, (_e1040.x + _e1037.x));
                    }
                    let _e1045 = phi_13484_;
                    local_53 = _e1045;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6317 = local_53;
                    phi_11535_ = _e6317;
                    let _e6320 = local_54;
                    phi_11534_ = _e6320;
                }
            }
            let _e1046 = (_e1002 * _e1006);
            phi_11540_ = _e962;
            if _e996 {
                let _e1049 = (_e1009 / vec2((2.2f * _e1046)));
                let _e1051 = global.uTime;
                param_134 = vec3<f32>(_e1049.x, _e1049.y, (_e1051 * 0.5f));
                let _e1056 = nz3_u0028_vf3_u003b((&param_134));
                phi_11540_ = (_e962 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1056))) + f16(0.12f))), _e995));
            }
            let _e1069 = phi_11540_;
            let _e1074 = local_19;
            phi_11565_ = f16(smoothstep((mix(1f, 0.3f, _e995) * _e1069), (2.3f * _e1069), ((_e1074 - _e993) / (2f * _e1046))));
        }
        let _e1081 = phi_11565_;
        phi_11563_ = _e1081;
    }
    let _e1083 = phi_11563_;
    let _e1085 = global.uOneSheet;
    let _e1086 = (_e1085 > 0.5f);
    phi_3843_ = _e1086;
    if _e1086 {
        let _e1088 = global.uBankU;
        phi_3843_ = (_e1088 > 0f);
    }
    let _e1091 = phi_3843_;
    let _e1092 = f16(0f);
    phi_13135_ = _e1092;
    phi_11547_ = _e1092;
    if _e1091 {
        let _e1093 = _e960.xz;
        let _e1094 = length(_e1093);
        let _e1097 = global.uDomain;
        let _e1099 = textureSampleLevel(uState, uState_s, (_e957.xz / _e1097), 0f);
        vs3_ = _e1099.xyz;
        let _e1102 = global.uBankU;
        let _e1107 = gn3_[1u];
        let _e1113 = (1f - smoothstep((0.6f * _e1102), _e1102, ((dot(_e1099.yz, _e1093) * sign(_e1107)) / max(_e1094, 0.000000001f))));
        let _e1114 = gn3_[1u];
        let _e1121 = vs3_[0u];
        phi_13135_ = f16(_e1113);
        phi_11547_ = f16(((_e1113 * smoothstep(0.8f, 1.4f, (_e1094 / max(abs(_e1114), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1121))));
    }
    let _e1128 = phi_13135_;
    let _e1130 = phi_11547_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1131 = _e960.xz;
    let _e1132 = length(_e1131);
    let _e1134 = gn3_[1u];
    let _e1137 = (_e1132 / max(abs(_e1134), 0.000000001f));
    let _e1138 = gn3_[1u];
    let _e1143 = ((_e1131 * sign(_e1138)) / vec2(max(_e1132, 0.000000001f)));
    let _e1145 = global.uClg;
    let _e1146 = (_e1145 > 0f);
    phi_3930_ = _e1146;
    if _e1146 {
        phi_3930_ = (_e1085 < 0.5f);
    }
    let _e1149 = phi_3930_;
    phi_3936_ = _e1149;
    if _e1149 {
        let _e1150 = vW_1;
        phi_3936_ = (_e1150 >= 0.5f);
    }
    let _e1153 = phi_3936_;
    phi_11593_ = _e1092;
    phi_11552_ = _e1092;
    if (_e1153 && (_e1137 > 0.6f)) {
        let _e1158 = global.uSimTexel[0u];
        let _e1161 = global.uDomain[0u];
        let _e1162 = (_e1158 * _e1161);
        let _e1163 = _e957.xz;
        let _e1165 = ((_e1143 * 0.6f) * _e1162);
        let _e1168 = global.uDomain;
        let _e1170 = textureSample(uState, uState_s, ((_e1163 + _e1165) / _e1168));
        sd = _e1170;
        let _e1173 = textureSample(uState, uState_s, ((_e1163 - _e1165) / _e1168));
        su = _e1173;
        let _e1175 = dot(_e1170.yz, _e1143);
        let _e1177 = sd[0u];
        let _e1179 = max((_e1177 * _e1175), 0f);
        let _e1181 = ((_e1143 * 0.75f) * _e1162);
        let _e1184 = textureSample(uSimB, uSimB_s, ((_e1163 - _e1181) / _e1168));
        let _e1188 = textureSample(uSimB, uSimB_s, ((_e1163 + _e1181) / _e1168));
        let _e1192 = ((_e1184.x - _e1188.x) / (1.5f * _e1162));
        let _e1193 = (_e1179 * 210.8185f);
        let _e1194 = smoothstep(0.6f, 1.1f, _e1137);
        let _e1195 = smoothstep(0.3f, 0.7f, _e1192);
        let _e1199 = sd[0u];
        let _e1204 = dot(_e1173.yz, _e1143);
        let _e1208 = su[0u];
        let _e1214 = ((_e1194 * _e1195) * smoothstep(0.6f, 1.3f, max(((_e1175 * abs(_e1175)) / (9.81f * max(_e1199, 0.0001f))), ((_e1204 * abs(_e1204)) / (9.81f * max(_e1208, 0.0001f))))));
        phi_11556_ = f16(_e1214);
        if ((_e1214 > 0f) && (_e1193 < 1.2f)) {
            let _e1220 = ((_e1163 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1222 = vP_1[1u];
            let _e1225 = global.uTime;
            param_135 = vec3<f32>(_e1220.x, _e1220.y, ((_e1222 * 1.4285715f) + (_e1225 * 0.06f)));
            let _e1231 = nz3_u0028_vf3_u003b((&param_135));
            phi_11556_ = f16((_e1214 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1179 * 126.491104f)) - _e1231)), smoothstep(0.8f, 1.2f, _e1193))));
        }
        let _e1241 = phi_11556_;
        let _e1244 = global.uFlmH[2u];
        phi_11596_ = _e1092;
        if ((_e1244 > 0f) && (_e1192 > 0.3f)) {
            phi_13481_ = (_e1163 / _e1168);
            phi_11543_ = 0i;
            loop {
                let _e1255 = phi_13481_;
                let _e1257 = phi_11543_;
                if (_e1257 < 2i) {
                    let _e1259 = (_e1255 - ((_e1143 * (1.2f * _e1162)) / _e1168));
                    let _e1260 = textureSampleLevel(uState, uState_s, _e1259, 0f);
                    su_1 = _e1260;
                    let _e1261 = fU;
                    let _e1263 = su_1[0u];
                    local_55 = _e1259;
                    if (_e1263 > 0.004f) {
                        let _e1265 = textureSampleLevel(uAir, uAir_s, _e1259, 0f);
                        let _e1267 = textureSampleLevel(uTrc, uTrc_s, _e1259, 0f);
                        let _e1270 = su_1[3u];
                        phi_13482_ = vec3<f32>(_e1265.x, _e1267.y, _e1270);
                    } else {
                        phi_13482_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1273 = phi_13482_;
                    fU = min(_e1261, _e1273);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6335 = local_55;
                    phi_13481_ = _e6335;
                    phi_11543_ = (_e1257 + 1i);
                }
            }
            phi_11596_ = f16(((_e1244 * _e1194) * _e1195));
        }
        let _e1278 = phi_11596_;
        phi_11593_ = _e1278;
        phi_11552_ = _e1241;
    }
    let _e1280 = phi_11593_;
    let _e1282 = phi_11552_;
    let _e1283 = vW_1;
    let _e1287 = ((_e1283 < 0.5f) || (f32(_e1130) > 0.98f));
    phi_4209_ = _e1287;
    if !(_e1287) {
        let _e1290 = (f32(_e1282) < 0.02f);
        phi_4208_ = _e1290;
        if _e1290 {
            let _e1291 = f32(_e1083);
            if (_e1291 >= 0f) {
                phi_11569_ = (_e1291 > 0.98f);
            } else {
                let _e1294 = vS_1;
                let _e1296 = global.uSteep;
                phi_11569_ = (_e1294 > _e1296);
            }
            let _e1299 = phi_11569_;
            phi_4208_ = _e1299;
        }
        let _e1301 = phi_4208_;
        phi_4209_ = _e1301;
    }
    let _e1303 = phi_4209_;
    if _e1303 {
        discard;
    }
    P_7 = _e957;
    let _e1305 = global.uEye;
    let _e1306 = (_e957 - _e1305);
    let _e1307 = length(_e1306);
    let _e1309 = (_e1306 / vec3(_e1307));
    rd_5 = _e1309;
    let _e1310 = -(_e1309);
    let _e1311 = _e957.xz;
    let _e1313 = global.uDomain;
    let _e1314 = (_e1311 / _e1313);
    let _e1316 = global.uFwY;
    let _e1318 = P_7[1u];
    let _e1320 = (_e1311 - (_e1316 * _e1318));
    let _e1321 = textureSample(uState, uState_s, _e1314);
    st = _e1321;
    let _e1323 = st[0u];
    let _e1326 = f32(max(f16(_e1323), _e1092));
    let _e1329 = length(vec4<f16>(_e1321).yz);
    let _e1330 = f32(_e1329);
    let _e1333 = global.uFlmH[1u];
    let _e1334 = (_e1333 > 0f);
    phi_4269_ = _e1334;
    if _e1334 {
        phi_4269_ = (_e1085 < 0.5f);
    }
    let _e1337 = phi_4269_;
    if _e1337 {
        let _e1341 = global.uFlmH[0u];
        phi_11571_ = (smoothstep(1f, 2f, _e1137) * (1f - smoothstep(_e1341, _e1333, ((_e1326 * 0.1f) / sqrt((1f + (_e1137 * _e1137)))))));
    } else {
        phi_11571_ = 0f;
    }
    let _e1351 = phi_11571_;
    if (_e1330 > 0.0001f) {
        let _e1353 = st;
        phi_11572_ = (vec4<f16>(_e1353).yz / vec2(_e1329));
    } else {
        phi_11572_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1360 = phi_11572_;
    let _e1361 = vec2<f32>(_e1360);
    dir_2 = _e1361;
    let _e1362 = vN_1;
    n_3 = normalize(_e1362);
    let _e1365 = global.uRipN;
    let _e1366 = (_e1365 > 0f);
    let _e1367 = f32(_e1282);
    let _e1368 = (_e1367 < 0.995f);
    if (_e1366 && _e1368) {
        let _e1371 = global.uRipT;
        e_2 = _e1371;
        let _e1373 = e_2[0u];
        let _e1376 = textureSample(uRip, uRip_s, (_e1314 + vec2<f32>(_e1373, 0f)));
        let _e1378 = e_2[0u];
        let _e1381 = textureSample(uRip, uRip_s, (_e1314 - vec2<f32>(_e1378, 0f)));
        let _e1385 = e_2[1u];
        let _e1388 = textureSample(uRip, uRip_s, (_e1314 + vec2<f32>(0f, _e1385)));
        let _e1390 = e_2[1u];
        let _e1393 = textureSample(uRip, uRip_s, (_e1314 - vec2<f32>(0f, _e1390)));
        let _e1396 = n_3;
        let _e1398 = e_2[0u];
        let _e1402 = global.uDomain[0u];
        n_3 = normalize((_e1396 - (vec3<f32>((_e1376.x - _e1381.x), 0f, (_e1388.x - _e1393.x)) * (_e1365 / ((2f * _e1398) * _e1402)))));
    }
    let _e1410 = global.uFoamWp[0u];
    phi_11585_ = _e1314;
    if (_e1410 > 0f) {
        let _e1414 = ((vec2(_e1410) * vec2<f32>(10f, 10f)) / _e1313);
        k = _e1414;
        let _e1416 = textureSample(uAir, uAir_s, (_e1314 + _e1414));
        let _e1419 = textureSample(uAir, uAir_s, (_e1314 - _e1414));
        let _e1423 = k[0u];
        let _e1425 = k[1u];
        let _e1429 = textureSample(uAir, uAir_s, (_e1314 + vec2<f32>(_e1423, -(_e1425))));
        let _e1431 = k[0u];
        let _e1433 = k[1u];
        let _e1436 = textureSample(uAir, uAir_s, (_e1314 + vec2<f32>(-(_e1431), _e1433)));
        let _e1441 = st[3u];
        let _e1442 = textureSample(uTrc, uTrc_s, _e1314);
        phi_11586_ = _e1314;
        if (max(max(max(_e1416.x, _e1419.x), max(_e1429.x, _e1436.x)), f32(max(f16(_e1441), vec4<f16>(_e1442).y))) > 0.02f) {
            let _e1453 = global.uFoamWp[1u];
            let _e1454 = ((_e1311 * 0.1f) * _e1453);
            let _e1456 = global.uTime;
            param_136 = vec3<f32>(_e1454.x, _e1454.y, (_e1456 * 0.45f));
            let _e1461 = nz2_u0028_vf3_u003b((&param_136));
            let _e1463 = vec2(f16(0.5f));
            let _e1468 = ((_e1454 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_137 = vec3<f32>(_e1468.x, _e1468.y, (_e1456 * 0.9f));
            let _e1473 = nz2_u0028_vf3_u003b((&param_137));
            let _e1481 = (_e1314 + (_e1414 * ((vec2<f32>((vec2<f16>(_e1461) - _e1463)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1473) - _e1463)) * 1.1f))));
            let _e1483 = global.uFmW;
            let _e1484 = (_e1483 > 0f);
            if _e1484 {
                phi_11579_ = (_e1314 + ((_e1481 - _e1314) * 1.6f));
            } else {
                phi_11579_ = _e1481;
            }
            let _e1489 = phi_11579_;
            let _e1490 = textureSample(uState, uState_s, _e1489);
            if _e1484 {
                phi_11584_ = smoothstep(0f, 0.5f, (_e1490.x / max(_e1326, 0.003f)));
            } else {
                phi_11584_ = step(0.003f, _e1490.x);
            }
            let _e1497 = phi_11584_;
            phi_11586_ = mix(_e1314, _e1481, vec2(_e1497));
        }
        let _e1501 = phi_11586_;
        phi_11585_ = _e1501;
    }
    let _e1503 = phi_11585_;
    let _e1504 = textureSample(uState, uState_s, _e1503);
    st[3u] = f32(vec4<f16>(_e1504).w);
    let _e1509 = st[3u];
    let _e1510 = st[3u];
    let _e1512 = fU[2u];
    st[3u] = f32(mix(f16(_e1509), min(f16(_e1510), f16(_e1512)), _e1280));
    let _e1519 = st;
    let _e1523 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11604_ = 0i;
    loop {
        let _e1529 = phi_11604_;
        if (_e1529 < 5i) {
            let _e1534 = textureSample(uTrc, uTrc_s, (_e1503 - ((((vec2<f32>(vec4<f16>(_e1519).yz) * _e1523) / _e1313) * 0.25f) * f32(_e1529))));
            let _e1536 = tr2_;
            tr2_ = (_e1536 + _e1534.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11604_ = (_e1529 + 1i);
        }
    }
    let _e1539 = tr2_;
    tr2_ = (_e1539 * 0.2f);
    let _e1542 = tr2_[0u];
    let _e1544 = tr2_[1u];
    let _e1545 = tr2_[1u];
    let _e1547 = fU[1u];
    let _e1549 = f32(_e1280);
    let _e1550 = mix(_e1544, min(_e1545, _e1547), _e1549);
    let _e1551 = textureSample(uAir, uAir_s, _e1503);
    let _e1555 = smoothstep(0.45f, 0.9f, (_e1551.x * smoothstep(0.003f, 0.012f, _e1326)));
    let _e1556 = st[3u];
    let _e1558 = f16(0.9f);
    let _e1560 = textureSample(uAir, uAir_s, _e1503);
    let _e1563 = max((f16(_e1556) * _e1558), vec4<f16>(_e1560).x);
    let _e1564 = f32(_e1563);
    let _e1567 = ((_e1555 > 0.01f) || (_e1564 > 0.15f));
    phi_4653_ = _e1567;
    if _e1567 {
        let _e1569 = global.uChurnS;
        phi_4653_ = (_e1569 > 0f);
    }
    let _e1572 = phi_4653_;
    let _e1573 = f16(0.5f);
    phi_12337_ = _e1573;
    if _e1572 {
        let _e1575 = global.uChurnS;
        let _e1576 = (_e1320 * _e1575);
        let _e1578 = global.uTime;
        let _e1582 = vec3<f32>(_e1576.x, _e1576.y, (_e1578 * 1.7f));
        let _e1583 = (0.004f * _e1575);
        param_138 = _e1582;
        param_139 = 3i;
        let _e1584 = nfb3_u0028_vf3_u003b_i1_u003b((&param_138), (&param_139));
        if ((_e1555 > 0f) && _e1368) {
            param_140 = (_e1582 + vec3<f32>(_e1583, 0f, 0f));
            param_141 = 3i;
            let _e1589 = nfb3_u0028_vf3_u003b_i1_u003b((&param_140), (&param_141));
            param_142 = (_e1582 + vec3<f32>(0f, _e1583, 0f));
            param_143 = 3i;
            let _e1592 = nfb3_u0028_vf3_u003b_i1_u003b((&param_142), (&param_143));
            let _e1593 = n_3;
            let _e1598 = global.uChurnN;
            n_3 = normalize((_e1593 - ((vec3<f32>((_e1589 - _e1584), 0f, (_e1592 - _e1584)) * ((_e1598 * _e1575) / _e1583)) * _e1555)));
        }
        phi_12337_ = f16(_e1584);
    }
    let _e1607 = phi_12337_;
    phi_12597_ = _e1573;
    phi_11830_ = _e1573;
    if ((_e1564 > 0.1f) || (_e1550 > 0.1f)) {
        let _e1612 = global.uChurnS;
        let _e1614 = ((_e1320 * _e1612) * 0.22f);
        let _e1616 = global.uTime;
        param_144 = vec3<f32>(_e1614.x, _e1614.y, (_e1616 * 0.7f));
        param_145 = 2i;
        let _e1621 = nfb3_u0028_vf3_u003b_i1_u003b((&param_144), (&param_145));
        let _e1629 = dir_2[1u];
        let _e1633 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1311, _e1361), dot(_e1311, vec2<f32>(vec2<f16>(-(f16(_e1629)), f16(_e1633)))));
        let _e1640 = dq_1[0u];
        let _e1644 = dq_1[1u];
        param_146 = vec3<f32>(((_e1640 * _e1612) * 0.2f), ((_e1644 * _e1612) * 0.8f), (_e1616 * 0.5f));
        let _e1649 = nz3_u0028_vf3_u003b((&param_146));
        phi_12597_ = f16(_e1649);
        phi_11830_ = clamp((f16(_e1621) / f16(0.75f)), _e1092, f16(1f));
    }
    let _e1652 = phi_12597_;
    let _e1654 = phi_11830_;
    let _e1655 = (_e1550 > 0.03f);
    phi_4785_ = _e1655;
    if _e1655 {
        let _e1658 = global.uWeb3_[3u];
        phi_4785_ = (_e1658 > 0f);
    }
    let _e1661 = phi_4785_;
    phi_4792_ = _e1661;
    if _e1661 {
        let _e1664 = global.uGlit[0u];
        phi_4792_ = (_e1664 <= 0f);
    }
    let _e1667 = phi_4792_;
    if _e1667 {
        g = vec2<f32>(0f, 0f);
        let _e1670 = global.uWeb3_[2u];
        let _e1674 = global.uFov;
        let _e1678 = global.uRes[1u];
        phi_11618_ = 0i;
        loop {
            let _e1682 = phi_11618_;
            if (_e1682 < 2i) {
                let _e1685 = global.uTime;
                let _e1687 = f32(_e1682);
                let _e1689 = ((_e1685 * 0.625f) + (0.5f * _e1687));
                let _e1690 = fract(_e1689);
                let _e1693 = ((floor(_e1689) * 2f) + _e1687);
                let _e1698 = st;
                param_147 = vec2<f32>(_e1693, (8.1f + _e1693));
                let _e1708 = hash22_u0028_vf2_u003b((&param_147));
                let _e1711 = (((_e1311 - (vec2<f32>(vec4<f16>(_e1698).yz) * ((_e1690 - 0.5f) * 1.6f))) + (_e1708 * 9f)) * _e1670);
                let _e1712 = (_e1685 * 2.2f);
                param_148 = vec3<f32>(_e1711.x, _e1711.y, _e1712);
                let _e1716 = nz3_u0028_vf3_u003b((&param_148));
                let _e1717 = (_e1711 + vec2<f32>(0.12f, 0f));
                param_149 = vec3<f32>(_e1717.x, _e1717.y, _e1712);
                let _e1721 = nz3_u0028_vf3_u003b((&param_149));
                let _e1723 = (_e1711 + vec2<f32>(0f, 0.12f));
                param_150 = vec3<f32>(_e1723.x, _e1723.y, _e1712);
                let _e1727 = nz3_u0028_vf3_u003b((&param_150));
                let _e1731 = (_e1711 * 2.6f);
                let _e1732 = (_e1731 + vec2<f32>(5f, 5f));
                let _e1733 = (_e1685 * 3.5200002f);
                param_151 = vec3<f32>(_e1732.x, _e1732.y, _e1733);
                let _e1737 = nz3_u0028_vf3_u003b((&param_151));
                let _e1738 = (_e1731 + vec2<f32>(5.12f, 5f));
                param_152 = vec3<f32>(_e1738.x, _e1738.y, _e1733);
                let _e1742 = nz3_u0028_vf3_u003b((&param_152));
                let _e1744 = (_e1731 + vec2<f32>(5f, 5.12f));
                param_153 = vec3<f32>(_e1744.x, _e1744.y, _e1733);
                let _e1748 = nz3_u0028_vf3_u003b((&param_153));
                let _e1755 = g;
                g = (_e1755 + (((vec2<f32>((_e1721 - _e1716), (_e1727 - _e1716)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1742 - _e1737), (_e1748 - _e1737)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1690) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11618_ = (_e1682 + 1i);
            }
        }
        let _e1758 = n_3;
        let _e1760 = g[0u];
        let _e1762 = g[1u];
        let _e1766 = global.uWeb3_[3u];
        n_3 = normalize((_e1758 - (vec3<f32>(_e1760, 0f, _e1762) * (((_e1766 * smoothstep((0.5f / _e1670), (0.12f / _e1670), ((_e1307 * _e1674) / _e1678))) * f32(smoothstep(_e1092, f16(0.6f), f16(_e1550)))) * smoothstep(0.01f, 0.05f, _e1326)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1780 = global.uSwL[1u];
    let _e1782 = ((_e1780 > 0f) && _e1368);
    phi_4995_ = _e1782;
    if _e1782 {
        phi_4995_ = (f32((_e1329 * f16(0.31622776f))) > 0.2f);
    }
    let _e1788 = phi_4995_;
    phi_11643_ = _e1092;
    if (_e1788 && (_e1326 > 0.004f)) {
        let _e1791 = _e1309.xz;
        let _e1797 = global.uFov;
        let _e1801 = global.uRes[1u];
        let _e1804 = rd_5[1u];
        let _e1805 = rd_5[1u];
        param_154 = _e1311;
        param_155 = ((_e1307 * _e1797) / _e1801);
        param_156 = ((_e1791 / vec2(max(length(_e1791), 0.0001f))) * sqrt((min((1f / max((_e1804 * _e1805), 0.0001f)), 150f) - 1f)));
        param_157 = 0f;
        let _e1813 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e1814 = param_158;
        let _e1819 = f16(1f);
        hd = ((_e1813 * smoothstep(0.004f, 0.02f, _e1326)) * f32((_e1819 - clamp(max(_e1563, f16(_e1550)), _e1092, _e1819))));
        let _e1824 = n_3;
        let _e1826 = hd[0u];
        let _e1828 = hd[1u];
        n_3 = normalize((_e1824 - vec3<f32>(_e1826, 0f, _e1828)));
        phi_11643_ = f16(_e1814);
    }
    let _e1834 = phi_11643_;
    let _e1835 = n_3;
    nW = _e1835;
    rp = vec2<f32>(0f, 0f);
    let _e1838 = global.uGlit[0u];
    let _e1839 = (_e1838 > 0f);
    phi_11914_ = 0f;
    phi_11691_ = 0f;
    if (_e1839 && (_e1326 > 0.003f)) {
        let _e1844 = global.uGlit[2u];
        let _e1845 = vG_1;
        let _e1846 = (_e1845 * 0.31622776f);
        let _e1851 = global.uGlit[3u];
        let _e1852 = f16(0.3f);
        let _e1853 = f16(_e1550);
        param_160 = max(_e1845, f32((_e1573 * _e1853)));
        param_161 = _e1326;
        let _e1864 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e1864;
        let _e1865 = sizeRough_u0028_f1_u003b((&param_162));
        let _e1867 = ((_e1844 * smoothstep(0.015f, 0.04f, _e1846)) + ((_e1851 * min(1f, (f32(smoothstep(_e1092, _e1852, _e1853)) + (0.7f * smoothstep(0.1f, 1f, _e1846))))) * _e1865));
        let _e1871 = (_e1330 / sqrt((9.81f * max(_e1326, 0.0001f))));
        let _e1872 = nW;
        let _e1876 = nW[1u];
        let _e1878 = (length(_e1872.xz) / max(_e1876, 0.05f));
        let _e1882 = global.uStrT;
        phi_11636_ = _e1867;
        if (_e1882 > 0f) {
            let _e1886 = max(smoothstep(0.4f, 0.8f, _e1871), smoothstep(0.1f, 0.2f, _e1878));
            phi_11637_ = _e1867;
            if (_e1886 > 0f) {
                let _e1888 = st;
                let _e1895 = textureSample(uState, uState_s, (_e1314 - ((vec2<f32>(vec4<f16>(_e1888).yz) * _e1882) / _e1313)));
                su_2 = _e1895;
                let _e1897 = su_2[0u];
                phi_11638_ = _e1867;
                if (_e1897 > 0.004f) {
                    let _e1905 = min(1f, (length(_e1895.yz) / f32(max(_e1329, f16(0.001f)))));
                    phi_11638_ = (_e1867 * mix(1f, (((_e1905 * _e1905) * _e1905) * _e1905), _e1886));
                }
                let _e1912 = phi_11638_;
                phi_11637_ = _e1912;
            }
            let _e1914 = phi_11637_;
            phi_11636_ = _e1914;
        }
        let _e1916 = phi_11636_;
        let _e1917 = (1f - smoothstep(1f, 2f, _e1871));
        let _e1918 = (1f - smoothstep(0.2f, 0.45f, _e1878));
        let _e1929 = f16(1f);
        let _e1935 = (_e1916 * (((smoothstep(0.003f, 0.03f, (_e1326 * 0.1f)) * f32((_e1929 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1834))))) * _e1917) * _e1918));
        phi_11650_ = 0f;
        if (_e1935 > 0.0005f) {
            let _e1938 = global.uFov;
            let _e1942 = global.uRes[1u];
            let _e1946 = global.uTime;
            let _e1950 = (_e1946 - (floor((_e1946 / 600f)) * 600f));
            let _e1954 = global.uGlit[1u];
            let _e1955 = ((_e1311 * 0.1f) * _e1954);
            let _e1956 = (_e1955 * 4f);
            param_163 = vec3<f32>(_e1956.x, _e1956.y, (_e1950 * 0.6f));
            let _e1961 = nz2_u0028_vf3_u003b((&param_163));
            let _e1962 = (_e1955 * 13f);
            param_164 = vec3<f32>(_e1962.x, _e1962.y, _e1950);
            let _e1966 = nz2_u0028_vf3_u003b((&param_164));
            let _e1967 = vec2<f16>(_e1961);
            let _e1970 = vec2<f16>(_e1966);
            let _e1973 = vec4<f16>(_e1967.x, _e1967.y, _e1970.x, _e1970.y);
            let _e1982 = (_e1955 + vec2<f32>(((_e1973.xy * f16(0.09f)) + (_e1973.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1852) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1973) * f16(1.4f))));
            let _e1994 = ((((_e1307 * _e1938) / _e1942) * 0.1f) * _e1954);
            let _e1999 = rd_5[1u];
            let _e2000 = rd_5[1u];
            let _e2006 = _e1309.xz;
            let _e2011 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2012 = vec2<f16>((_e2006 / vec2(max(length(_e2006), 0.0001f))));
            let _e2013 = dot(_e2011, _e2012);
            let _e2016 = global.uGkA[0u];
            let _e2018 = f16((min((1f / max((_e1999 * _e2000), 0.0001f)), 150f) - 1f));
            let _e2028 = (_e1929 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1994 * _e2016)) * sqrt((_e1929 + ((_e2018 * _e2013) * _e2013))))));
            let _e2033 = global.uGoA[0u];
            let _e2038 = f16((sqrt((_e1935 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1935)));
            let _e2042 = global.uGlA[0u];
            let _e2043 = f16(_e2042);
            let _e2046 = wg[0u];
            let _e2052 = rp;
            let _e2059 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2060 = dot(_e2059, _e2012);
            let _e2063 = global.uGkA[1u];
            let _e2074 = (_e1929 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1994 * _e2063)) * sqrt((_e1929 + ((_e2018 * _e2060) * _e2060))))));
            let _e2079 = global.uGoA[1u];
            let _e2087 = global.uGlA[1u];
            let _e2088 = f16(_e2087);
            let _e2091 = wg[1u];
            let _e2104 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2105 = dot(_e2104, _e2012);
            let _e2108 = global.uGkA[2u];
            let _e2119 = (_e1929 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1994 * _e2108)) * sqrt((_e1929 + ((_e2018 * _e2105) * _e2105))))));
            let _e2124 = global.uGoA[2u];
            let _e2132 = global.uGlA[2u];
            let _e2133 = f16(_e2132);
            let _e2136 = wg[2u];
            let _e2149 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2150 = dot(_e2149, _e2012);
            let _e2153 = global.uGkB[0u];
            let _e2164 = (_e1929 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1994 * _e2153)) * sqrt((_e1929 + ((_e2018 * _e2150) * _e2150))))));
            let _e2169 = global.uGoB[0u];
            let _e2177 = global.uGlB[0u];
            let _e2178 = f16(_e2177);
            let _e2181 = wg[3u];
            let _e2194 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2195 = dot(_e2194, _e2012);
            let _e2198 = global.uGkB[1u];
            let _e2209 = (_e1929 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1994 * _e2198)) * sqrt((_e1929 + ((_e2018 * _e2195) * _e2195))))));
            let _e2214 = global.uGoB[1u];
            let _e2222 = global.uGlB[1u];
            let _e2223 = f16(_e2222);
            let _e2225 = wg[0u];
            let _e2238 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2239 = dot(_e2238, _e2012);
            let _e2242 = global.uGkB[2u];
            let _e2253 = (_e1929 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1994 * _e2242)) * sqrt((_e1929 + ((_e2018 * _e2239) * _e2239))))));
            let _e2258 = global.uGoB[2u];
            let _e2266 = global.uGlB[2u];
            let _e2267 = f16(_e2266);
            let _e2269 = wg[1u];
            rp = ((((((_e2052 + vec2<f32>((_e2011 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1982) * _e2016) - (_e2033 * _e1950)) + 4.9f))) * (((_e2038 * _e2028) * _e2043) * f16(_e2046)))))) + vec2<f32>((_e2059 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1982) * _e2063) - (_e2079 * _e1950)) + 21.7f))) * (((_e2038 * _e2074) * _e2088) * f16(_e2091)))))) + vec2<f32>((_e2104 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1982) * _e2108) - (_e2124 * _e1950)) + 38.5f))) * (((_e2038 * _e2119) * _e2133) * f16(_e2136)))))) + vec2<f32>((_e2149 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1982) * _e2153) - (_e2169 * _e1950)) + 55.3f))) * (((_e2038 * _e2164) * _e2178) * f16(_e2181)))))) + vec2<f32>((_e2194 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1982) * _e2198) - (_e2214 * _e1950)) + 72.1f))) * (((_e2038 * _e2209) * _e2223) * f16(_e2225)))))) + vec2<f32>((_e2238 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1982) * _e2242) - (_e2258 * _e1950)) + 88.9f))) * (((_e2038 * _e2253) * _e2267) * f16(_e2269))))));
            let _e2284 = n_3;
            let _e2286 = rp[0u];
            let _e2288 = rp[1u];
            n_3 = normalize((_e2284 - (vec3<f32>(_e2286, 0f, _e2288) * 0.5f)));
            phi_11650_ = ((((((f32(((_e1929 - (_e2028 * _e2028)) * _e2043)) + f32(((_e1929 - (_e2074 * _e2074)) * _e2088))) + f32(((_e1929 - (_e2119 * _e2119)) * _e2133))) + f32(((_e1929 - (_e2164 * _e2164)) * _e2178))) + f32(((_e1929 - (_e2209 * _e2209)) * _e2223))) + f32(((_e1929 - (_e2253 * _e2253)) * _e2267))) * (_e1935 * 0.16666667f));
        }
        let _e2294 = phi_11650_;
        phi_11914_ = (_e2294 + (_e1916 * (1f - (_e1917 * _e1918))));
        phi_11691_ = _e1935;
    }
    let _e2297 = phi_11914_;
    let _e2299 = phi_11691_;
    let _e2301 = global.uTrcN;
    if (_e2301 > 0f) {
        let _e2305 = global.uTrcTexel[0u];
        let _e2306 = vec2<f32>(_e2305, 0f);
        let _e2308 = textureSample(uTrc, uTrc_s, (_e1314 + _e2306));
        let _e2312 = textureSample(uTrc, uTrc_s, (_e1314 - _e2306));
        let _e2319 = global.uTrcTexel[1u];
        let _e2320 = vec2<f32>(0f, _e2319);
        let _e2322 = textureSample(uTrc, uTrc_s, (_e1314 + _e2320));
        let _e2325 = textureSample(uTrc, uTrc_s, (_e1314 - _e2320));
        let _e2328 = n_3;
        n_3 = normalize((_e2328 - ((vec3<f32>(f32((vec4<f16>(_e2308).x - vec4<f16>(_e2312).x)), 0f, (_e2322.x - _e2325.x)) * _e2301) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1329)))));
    }
    let _e2338 = (_e1367 > 0f);
    phi_11667_ = _e1326;
    if _e2338 {
        let _e2341 = global.uSimTexel[0u];
        let _e2344 = global.uDomain[0u];
        let _e2345 = (_e2341 * _e2344);
        let _e2346 = P_7[1u];
        let _e2347 = vec2<f32>(_e2345, 0f);
        param_165 = (_e1311 - _e2347);
        param_166 = _e2346;
        let _e2349 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1311 + _e2347);
        param_168 = _e2346;
        let _e2351 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e2354 = vec2<f32>(0f, _e2345);
        param_169 = (_e1311 - _e2354);
        param_170 = _e2346;
        let _e2356 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        param_171 = (_e1311 + _e2354);
        param_172 = _e2346;
        let _e2358 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        let _e2361 = normalize(vec3<f32>((_e2349 - _e2351), (2f * _e2345), (_e2356 - _e2358)));
        let _e2363 = global.uFov;
        let _e2367 = global.uRes[1u];
        let _e2372 = (_e1137 * _e1137);
        let _e2379 = log2(clamp((f32((_e1329 * f16(0.31622776f))) * sqrt((1f + min(_e2372, 9f)))), 0.1f, 6f));
        let _e2380 = floor(_e2379);
        let _e2381 = (_e2379 - _e2380);
        let _e2383 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11659_ = 0i;
        loop {
            let _e2392 = phi_11659_;
            if (_e2392 < 2i) {
                if (_e2392 == 0i) {
                    phi_13479_ = (1f - _e2381);
                } else {
                    phi_13479_ = _e2381;
                }
                let _e2397 = phi_13479_;
                let _e2398 = P_7[1u];
                let _e2404 = ((_e2398 * 0.1f) + (exp2((_e2380 + f32(_e2392))) * ((_e2383 - (floor((_e2383 / 600f)) * 600f)) * 0.31622776f)));
                let _e2405 = (_e2404 * 33.333336f);
                let _e2406 = (_e1311 * 0.1f);
                let _e2407 = (_e2406 * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e2407.x, _e2407.y, _e2405);
                let _e2411 = nz2_u0028_vf3_u003b((&param_173));
                a_3 = _e2411;
                let _e2413 = ((_e2406 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_174 = vec3<f32>(_e2413.x, _e2413.y, _e2405);
                let _e2417 = nz2_u0028_vf3_u003b((&param_174));
                bx = _e2417;
                let _e2419 = ((_e2406 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2419.x, _e2419.y, _e2405);
                let _e2423 = nz2_u0028_vf3_u003b((&param_175));
                bz = _e2423;
                let _e2424 = (_e2406 * vec2<f32>(50f, 50f));
                let _e2425 = (_e2404 * 13.333335f);
                param_176 = vec3<f32>(_e2424.x, _e2424.y, _e2425);
                let _e2429 = nz2_u0028_vf3_u003b((&param_176));
                c_3 = _e2429;
                let _e2431 = ((_e2406 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_177 = vec3<f32>(_e2431.x, _e2431.y, _e2425);
                let _e2435 = nz2_u0028_vf3_u003b((&param_177));
                cx = _e2435;
                let _e2437 = ((_e2406 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_178 = vec3<f32>(_e2437.x, _e2437.y, _e2425);
                let _e2441 = nz2_u0028_vf3_u003b((&param_178));
                cz = _e2441;
                let _e2443 = bx[0u];
                let _e2445 = bz[0u];
                let _e2449 = a_3[0u];
                let _e2455 = cx[0u];
                let _e2457 = cz[0u];
                let _e2461 = c_3[0u];
                let _e2468 = gs;
                gs = (_e2468 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2443, _e2445)) - vec2(smoothstep(0.38f, 0.62f, _e2449))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1307 * _e2363) / _e2367) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2455, _e2457)) - vec2(smoothstep(0.38f, 0.62f, _e2461))) * 1.2f)) * _e2397));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11659_ = (_e2392 + 1i);
            }
        }
        let _e2471 = n_3;
        let _e2473 = gs[0u];
        let _e2475 = gs[1u];
        let _e2481 = vec3<f32>(vec3(_e1282));
        let _e2483 = normalize(mix(_e2471, normalize((_e2361 - (vec3<f32>(_e2473, 0f, _e2475) * 1.6f))), _e2481));
        n_3 = _e2483;
        let _e2484 = nW;
        nW = mix(_e2484, _e2361, _e2481);
        let _e2486 = dot(_e2483, _e1310);
        if (_e2486 < 0.22f) {
            let _e2488 = n_3;
            n_3 = normalize((_e2488 + ((_e1310 * (0.22f - _e2486)) * _e1367)));
        }
        phi_11667_ = (_e1326 * mix(1f, (1f / sqrt((1f + _e2372))), _e1367));
    }
    let _e2500 = phi_11667_;
    let _e2504 = (_e1330 / sqrt((9.81f * max(_e2500, 0.0001f))));
    let _e2505 = f16(0.6f);
    let _e2507 = f16(_e2504);
    let _e2510 = global.uSpdF;
    let _e2511 = f16(0.15f);
    param_179 = _e1330;
    param_180 = _e2500;
    let _e2518 = sizeWe_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    param_181 = _e2518;
    let _e2519 = sizeRough_u0028_f1_u003b((&param_181));
    let _e2521 = ((f32((smoothstep(_e2505, f16(2.2f), _e2507) * smoothstep(_e2511, f16(_e2510), _e1329))) * smoothstep(0.002f, 0.01f, _e2500)) * mix(0.15f, 1f, _e2519));
    let _e2523 = global.uFilm;
    let _e2525 = smoothstep((_e2523 * 0.25f), _e2523, _e2500);
    let _e2526 = gl_FragCoord_1;
    let _e2527 = _e2526.xy;
    let _e2528 = n_3;
    let _e2529 = nW;
    let _e2533 = (_e2528 - mix(vec3<f32>(0f, 1f, 0f), _e2529, vec3<f32>(vec3(_e1282))));
    let _e2536 = global.uCam[0];
    let _e2540 = global.uCam[1];
    let _e2545 = global.uRefr;
    let _e2548 = f16(0.006f);
    let _e2550 = f16(0.1f);
    let _e2557 = global.uRes[1u];
    let _e2560 = global.uFov;
    let _e2564 = clamp(((((-(vec2<f32>(dot(_e2533, _e2536), dot(_e2533, _e2540))) * _e2545) * max(min(_e2500, 1.3f), f32(((_e1282 * _e2548) / _e2550)))) * _e2557) / vec2((_e2560 * _e1307))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2564;
    let _e2568 = global.uRes;
    let _e2572 = textureLoad(uG, clamp(vec2<i32>((_e2527 + _e2564)), vec2<i32>(0i, 0i), (vec2<i32>(_e2568) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2572;
    let _e2574 = g_1[3u];
    if (_e2574 < _e1307) {
        let _e2577 = textureLoad(uG, vec2<i32>(_e2527), 0i);
        g_1 = _e2577;
        off = vec2<f32>(0f, 0f);
    }
    let _e2579 = (_e1366 && (_e2500 > 0.02f));
    phi_6192_ = _e2579;
    if _e2579 {
        let _e2581 = global.uCau;
        phi_6192_ = (_e2581 <= 0f);
    }
    let _e2584 = phi_6192_;
    if _e2584 {
        let _e2586 = global.uRipT;
        e_3 = (_e2586 * 1.5f);
        let _e2589 = global.uSunD;
        let _e2593 = global.uSunD[1u];
        let _e2599 = (_e1314 + ((((_e2589.xz / vec2(_e2593)) * 0.7f) * _e2500) / _e1313));
        let _e2600 = textureSample(uRip, uRip_s, _e2599);
        let _e2603 = e_3[0u];
        let _e2606 = textureSample(uRip, uRip_s, (_e2599 + vec2<f32>(_e2603, 0f)));
        let _e2608 = e_3[0u];
        let _e2611 = textureSample(uRip, uRip_s, (_e2599 - vec2<f32>(_e2608, 0f)));
        let _e2615 = e_3[1u];
        let _e2618 = textureSample(uRip, uRip_s, (_e2599 + vec2<f32>(0f, _e2615)));
        let _e2621 = e_3[1u];
        let _e2624 = textureSample(uRip, uRip_s, (_e2599 - vec2<f32>(0f, _e2621)));
        let _e2629 = e_3[0u];
        let _e2632 = global.uDomain[0u];
        let _e2644 = g_1;
        let _e2646 = (_e2644.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2500) * (((((_e2606.x + _e2611.x) + _e2618.x) + _e2624.x) - (4f * _e2600.x)) / pow((_e2629 * _e2632), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2646.x;
        g_1[1u] = _e2646.y;
        g_1[2u] = _e2646.z;
    }
    let _e2653 = g_1[3u];
    let _e2656 = global.uPathMax;
    let _e2658 = (clamp((_e2653 - _e1307), 0f, _e2656) * _e2525);
    let _e2659 = vec2<i32>(_e2527);
    let _e2660 = textureLoad(uG, _e2659, 0i);
    let _e2663 = max((_e2660.w - _e1307), 0f);
    let _e2666 = global.uCine[2u];
    let _e2669 = global.uCine[3u];
    let _e2670 = vec3<f32>(_e2666, 0f, _e2669);
    let _e2671 = (_e957 + _e2670);
    let _e2674 = global.uLt2_[3u];
    let _e2675 = (_e2674 > 0.5f);
    if _e2675 {
        param_182 = _e957;
        let _e2676 = sSun_u0028_vf3_u003b((&param_182));
        phi_11671_ = _e2676;
    } else {
        phi_11671_ = 0f;
    }
    let _e2678 = phi_11671_;
    param_183 = _e2671;
    let _e2680 = sShade_u0028_vf3_u003b((&param_183));
    let _e2681 = (select(1f, _e2678, _e2675) * _e2680);
    if _e2675 {
        param_184 = vec3<f32>(0f, 1f, 0f);
        let _e2682 = sAmb_u0028_vf3_u003b((&param_184));
        param_185 = _e1311;
        let _e2683 = sVis2_u0028_vf2_u003b((&param_185));
        gAmb = (_e2682 * mix(0.2f, 1f, _e2683.y));
    }
    let _e2687 = gAmb;
    let _e2689 = global.uAmbT;
    let _e2693 = global.uLt[1u];
    let _e2694 = ((_e2687 * _e2689) * _e2693);
    ambW = _e2694;
    let _e2696 = global.uSunT;
    let _e2700 = global.uLt[0u];
    let _e2702 = gSun;
    let _e2703 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2696) * _e2700) * _e2702);
    sunW = _e2703;
    let _e2704 = f16(_e1550);
    let _e2705 = max(_e1563, _e2704);
    let _e2706 = f32(_e2705);
    let _e2707 = (_e2706 > 0.02f);
    phi_6394_ = _e2707;
    if _e2707 {
        phi_6394_ = _e2675;
    }
    let _e2709 = phi_6394_;
    if _e2709 {
        let _e2712 = global.uWeb4_[1u];
        let _e2713 = f16(_e2712);
        let _e2715 = vec3<f32>(vec3<f16>(_e2713, _e1092, _e2713));
        let _e2718 = vec3<f32>(vec3<f16>(_e2713, _e1092, -(_e2713)));
        param_186 = (_e2671 + _e2715);
        let _e2720 = sShade_u0028_vf3_u003b((&param_186));
        param_187 = (_e2671 - _e2715);
        let _e2722 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e2671 + _e2718);
        let _e2725 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e2671 - _e2718);
        let _e2728 = sShade_u0028_vf3_u003b((&param_189));
        phi_11853_ = f16((0.2f * (_e2681 + (_e2678 * (((_e2720 + _e2722) + _e2725) + _e2728)))));
    } else {
        phi_11854_ = f16(_e2681);
        if _e2707 {
            param_190 = _e957;
            let _e2735 = sShade_u0028_vf3_u003b((&param_190));
            phi_11854_ = f16((0.2f * (_e2681 + (4f * _e2735))));
        }
        let _e2741 = phi_11854_;
        phi_11853_ = _e2741;
    }
    let _e2743 = phi_11853_;
    let _e2745 = global.uCau;
    let _e2746 = (_e2745 > 0f);
    phi_6468_ = _e2746;
    if _e2746 {
        phi_6468_ = _e1839;
    }
    let _e2748 = phi_6468_;
    let _e2749 = (_e2681 > 0.02f);
    let _e2750 = (_e2748 && _e2749);
    phi_6477_ = _e2750;
    if _e2750 {
        phi_6477_ = ((_e2500 * 0.1f) > 0.006f);
    }
    let _e2754 = phi_6477_;
    phi_6484_ = _e2754;
    if _e2754 {
        phi_6484_ = (_e2706 < 0.8f);
    }
    let _e2757 = phi_6484_;
    if _e2757 {
        let _e2759 = off[0u];
        let _e2762 = off[1u];
        let _e2770 = g_1[3u];
        let _e2772 = (_e1305 + (normalize((_e1309 + ((((_e2536 * _e2759) + (_e2540 * _e2762)) * _e2560) / vec3(_e2557)))) * _e2770));
        Pb = _e2772;
        let _e2773 = P_7[1u];
        let _e2775 = Pb[1u];
        let _e2777 = clamp((_e2773 - _e2775), 0f, 3f);
        let _e2779 = global.uSunD;
        let _e2780 = _e2779.xz;
        let _e2781 = length(_e2780);
        let _e2782 = (_e2781 * 0.7518797f);
        let _e2794 = (_e2772.xz + ((((_e2780 / vec2(max(_e2781, 0.001f))) * _e2777) * _e2782) / vec2(sqrt((1f - (_e2782 * _e2782))))));
        let _e2798 = global.uTime;
        let _e2802 = (_e2798 - (floor((_e2798 / 600f)) * 600f));
        let _e2804 = global.uCauS;
        let _e2811 = global.uGlit[1u];
        let _e2814 = ((_e2794 * 0.1f) * _e2811);
        q_7 = _e2814;
        let _e2815 = (_e2814 * 4f);
        param_191 = vec3<f32>(_e2815.x, _e2815.y, (_e2802 * 0.6f));
        let _e2820 = nz2_u0028_vf3_u003b((&param_191));
        let _e2821 = q_7;
        let _e2822 = (_e2821 * 13f);
        param_192 = vec3<f32>(_e2822.x, _e2822.y, _e2802);
        let _e2826 = nz2_u0028_vf3_u003b((&param_192));
        let _e2827 = vec2<f16>(_e2820);
        let _e2830 = vec2<f16>(_e2826);
        let _e2833 = vec4<f16>(_e2827.x, _e2827.y, _e2830.x, _e2830.y);
        let _e2841 = q_7;
        let _e2843 = (_e2841 + vec2<f32>(((_e2833.xy * f16(0.09f)) + (_e2833.zw * f16(0.018f)))));
        q_7 = _e2843;
        let _e2844 = f16(0.2f);
        let _e2846 = f16(0.8f);
        let _e2851 = f16(0.3f);
        let _e2853 = (vec4(_e2851) + (smoothstep(vec4(_e2844), vec4(_e2846), _e2833) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2853);
        let _e2856 = global.uGkA;
        let _e2857 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2856);
        let _e2859 = global.uGkB;
        let _e2860 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2859);
        let _e2861 = g_1[3u];
        let _e2867 = rd_5[1u];
        let _e2871 = (((((_e2861 * _e2560) / _e2557) * 0.1f) * _e2811) / sqrt(max(abs(_e2867), 0.1f)));
        let _e2873 = global.uGlA;
        let _e2875 = f16(((0.5f * _e2804) * sqrt((_e2299 * 0.33333334f))));
        let _e2885 = global.uGlB;
        let _e2889 = wg_1[3u];
        let _e2891 = wg_1[0u];
        let _e2893 = wg_1[1u];
        let _e2904 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2873) * _e2875) * _e2853.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2857 * _e2871)))));
        let _e2905 = f16(((_e2777 * 0.025f) * _e2811));
        let _e2907 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2885) * _e2875) * vec3<f16>(f16(_e2889), f16(_e2891), f16(_e2893)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2860 * _e2871)))));
        let _e2910 = ((_e2904 * _e2905) * vec3<f16>(_e2857));
        let _e2912 = ((_e2907 * _e2905) * vec3<f16>(_e2860));
        let _e2914 = f16(1f);
        let _e2915 = vec3(_e2914);
        let _e2916 = (_e2915 + (_e2910 * _e2910));
        let _e2919 = (_e2915 + (_e2912 * _e2912));
        let _e2924 = global.uGoA;
        let _e2928 = global.uGoB;
        let _e2932 = q_7[0u];
        let _e2935 = q_7[1u];
        let _e2939 = ((_e2857 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2932) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2935))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2924 * _e2802)));
        let _e2940 = q_7[0u];
        let _e2942 = q_7[1u];
        let _e2946 = ((_e2860 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2940) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2942))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2928 * _e2802)));
        let _e2951 = vec3<f32>((vec3<f16>(cos(_e2939)) * (_e2904 / _e2916)));
        let _e2954 = vec3<f32>((vec3<f16>(cos(_e2946)) * (_e2907 / _e2919)));
        let _e2964 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2951) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2954)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2951) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2954))) * f32(-(_e2905)));
        dq_2 = _e2964;
        q_7 = (_e2843 + _e2964);
        let _e2967 = dq_2[0u];
        let _e2970 = dq_2[1u];
        let _e2975 = dq_2[0u];
        let _e2977 = dq_2[1u];
        let _e2987 = vec3<f32>(((_e2910 / _e2916) * -(vec3<f16>(sin((_e2939 + (_e2857 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2967) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2970)))))))));
        let _e2991 = vec3<f32>(((_e2912 / _e2919) * -(vec3<f16>(sin((_e2946 + (_e2860 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2975) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2977)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2987) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2991)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2987) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2991)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2987) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2991)));
        if _e1366 {
            let _e3003 = global.uRipT;
            e_4 = (_e3003 * 1.5f);
            let _e3005 = (_e2794 / _e1313);
            let _e3006 = textureSample(uRip, uRip_s, _e3005);
            let _e3011 = e_4[0u];
            let _e3014 = textureSample(uRip, uRip_s, (_e3005 + vec2<f32>(_e3011, 0f)));
            let _e3016 = e_4[0u];
            let _e3019 = textureSample(uRip, uRip_s, (_e3005 - vec2<f32>(_e3016, 0f)));
            let _e3023 = e_4[1u];
            let _e3026 = textureSample(uRip, uRip_s, (_e3005 + vec2<f32>(0f, _e3023)));
            let _e3029 = e_4[1u];
            let _e3032 = textureSample(uRip, uRip_s, (_e3005 - vec2<f32>(0f, _e3029)));
            let _e3038 = e_4[0u];
            let _e3041 = global.uDomain[0u];
            let _e3045 = J_1;
            let _e3050 = (vec2<f32>(vec3<f16>(_e3045).xy) + vec2(((((0.125f * _e2777) * _e1365) * ((((_e3014.x + _e3019.x) + _e3026.x) + _e3032.x) - (4f * _e3006.x))) / pow((_e3038 * _e3041), 2f))));
            J_1[0u] = _e3050.x;
            J_1[1u] = _e3050.y;
        }
        if (f32(_e1834) > 0.004f) {
            let _e3057 = g_1[3u];
            param_193 = _e2794;
            param_194 = ((_e3057 * _e2560) / _e2557);
            param_195 = vec2<f32>(1f, 1f);
            param_196 = (0.25f * _e2777);
            let _e3060 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198));
            let _e3061 = param_198;
            let _e3066 = J_1;
            J_1 = (_e3066 + (_e3061 / vec3((1f + dot(_e3061, _e3061)))));
        }
        let _e3069 = J_1[0u];
        let _e3073 = J_1[1u];
        let _e3078 = J_1[2u];
        let _e3079 = J_1[2u];
        let _e3092 = sunW[1u];
        let _e3095 = global.uSunD[1u];
        let _e3096 = (_e3092 * _e3095);
        let _e3099 = ambW[1u];
        let _e3114 = g_1;
        let _e3116 = (_e3114.xyz * mix(1f, f32(clamp((_e2914 / max(abs((((_e2914 + f16(_e3069)) * (_e2914 + f16(_e3073))) - (f16(_e3078) * f16(_e3079)))), _e2844)), f16(0.35f), f16(4f))), (((((_e2745 * _e3096) / f32((f16(_e3096) + f16(_e3099)))) * _e2681) * exp((_e2777 * -0.060000002f))) * f32((_e2914 - smoothstep(_e2851, _e2846, _e2705))))));
        g_1[0u] = _e3116.x;
        g_1[1u] = _e3116.y;
        g_1[2u] = _e3116.z;
    }
    let _e3124 = global.uWatS;
    let _e3125 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3124);
    let _e3126 = (_e3124 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3128 = global.uSigK;
    let _e3129 = (_e3126 * _e3128);
    let _e3131 = exp((_e3129 * _e2658));
    let _e3134 = global.uMudC[3u];
    if (_e3134 > 0f) {
        let _e3136 = textureSample(uTrc, uTrc_s, _e1314);
        phi_11714_ = (_e3136.z * 2f);
    } else {
        phi_11714_ = 0f;
    }
    let _e3140 = phi_11714_;
    phi_11729_ = vec3<f16>(_e3131);
    phi_11726_ = 0f;
    if (_e3140 > 0.02f) {
        let _e3143 = -(_e3140);
        phi_11729_ = vec3<f16>((_e3131 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3143 * ((0.8f * _e2658) + (0.5f * _e2500)))))));
        phi_11726_ = (1f - exp((_e3143 * _e2658)));
    }
    let _e3156 = phi_11729_;
    let _e3158 = phi_11726_;
    let _e3159 = (_e2658 * 0.1f);
    let _e3161 = f16(_e2681);
    phi_11724_ = _e3161;
    if (_e3159 > 0.06f) {
        phi_11723_ = (_e3161 * f16(0.34f));
        phi_11722_ = 1i;
        loop {
            let _e3171 = phi_11723_;
            let _e3173 = phi_11722_;
            local_21 = _e3171;
            if (_e3173 < 4i) {
                let _e3175 = f32(_e3173);
                let _e3178 = (_e957 + ((refract(_e1309, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2658, (1.5f / (length(_e3125) * _e3128)))) * (0.3f * _e3175)));
                if _e2675 {
                    param_199 = _e3178;
                    let _e3182 = sSun1_u0028_vf3_u003b((&param_199));
                    phi_13476_ = _e3182;
                } else {
                    phi_13476_ = 1f;
                }
                let _e3184 = phi_13476_;
                param_200 = (_e3178 + _e2670);
                let _e3186 = sShade_u0028_vf3_u003b((&param_200));
                local_20 = (f32(_e3171) + (((0.34f - (0.06f * _e3175)) * _e3184) * _e3186));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3192 = local_20;
                phi_11723_ = f16(_e3192);
                phi_11722_ = (_e3173 + 1i);
            }
        }
        let _e3196 = local_21;
        phi_11724_ = f16(mix(_e2681, f32(_e3196), smoothstep(0.06f, 0.2f, _e3159)));
    }
    let _e3201 = phi_11724_;
    let _e3203 = global.uWatC;
    let _e3205 = vec3<f16>(_e2694);
    let _e3207 = vec3<f16>(_e2703);
    let _e3209 = f16(0.35f);
    let _e3212 = vec3<f32>(((_e3205 * _e2505) + ((_e3207 * _e3201) * _e3209)));
    let _e3225 = global.uMudC;
    let _e3230 = g_1;
    let _e3238 = vec3<f16>(((_e3230.xyz * vec3<f32>(_e3156)) * exp(((_e3129 * _e2500) * _e2525))));
    let _e3240 = (_e3238 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3203) * _e3212) * (1f - exp((((-(length(_e3125)) * _e3128) * 0.6f) * _e2658)))) * (1f - _e3158)) + ((_e3225.xyz * _e3158) * _e3212))));
    let _e3242 = textureSample(uAir, uAir_s, _e1503);
    aT = _e3242.xy;
    let _e3245 = aT[0u];
    let _e3246 = aT[0u];
    let _e3248 = fU[0u];
    aT[0u] = mix(_e3245, min(_e3246, _e3248), _e1549);
    let _e3251 = aT[0u];
    let _e3254 = f16(1f);
    let _e3256 = (_e3254 - f16(_e1351));
    let _e3260 = global.uAirD;
    let _e3262 = global.uAirP;
    let _e3264 = aT[1u];
    let _e3268 = aT[0u];
    let _e3276 = global.uAirS;
    let _e3278 = f16(((_e3251 * smoothstep(0.003f, 0.012f, _e2500)) * f32(_e3256)));
    let _e3283 = f16(1.5f);
    let _e3285 = f16(0.25f);
    let _e3288 = global.uSwellS;
    let _e3289 = f16(0.2f);
    let _e3291 = f16(_e3288);
    let _e3295 = ((f32((f16(_e3276) * _e3278)) * min(_e2500, max(_e3260, (((_e3262 * _e3264) * min(_e2500, 6f)) * clamp((1f + log(max(_e3268, 0.001f))), 0f, 1f))))) * f32(mix(_e3254, (_e3285 + (_e3283 * _e1654)), (_e3291 * smoothstep(_e3289, _e2505, _e3278)))));
    let _e3301 = f16(1.1f);
    let _e3307 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3311 = global.uWeb3_[1u];
    let _e3312 = (_e3311 > 1.5f);
    if _e3312 {
        let _e3314 = global.uWhS;
        phi_11842_ = vec3<f16>(_e3314);
    } else {
        phi_11842_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3318 = phi_11842_;
    if _e3312 {
        let _e3320 = global.uWhA;
        phi_11843_ = vec3<f16>(_e3320);
    } else {
        phi_11843_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3324 = phi_11843_;
    let _e3326 = f16(1.25f);
    let _e3330 = n_3;
    let _e3332 = global.uSunD;
    let _e3344 = global.uCine[0u];
    let _e3355 = f16(0.3f);
    let _e3357 = f16((_e3344 * pow(clamp(((dot(_e1309, _e3332) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3360 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3324 * _e3205) * _e3326)) + (vec3<f32>(((_e3318 * _e3207) * _e2743)) * (0.12f + (0.3f * max(dot(_e3330, _e3332), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3318) * _e3207) * _e2743) * _e3355) * _e3357));
    let _e3367 = (_e3276 > 0f);
    if _e3367 {
        let _e3375 = global.uAirG;
        if (_e3375 > 0f) {
            let _e3379 = (3f * ((1f - _e3375) * _e3295));
            phi_11865_ = (_e3379 / (4f + _e3379));
        } else {
            let _e3383 = global.uAirCap;
            phi_11865_ = min(f32((_e3254 - exp(-(f16(_e3295))))), _e3383);
        }
        let _e3386 = phi_11865_;
        phi_11877_ = _e3360;
        if ((_e3311 > 0f) && (_e3386 > 0.1f)) {
            let _e3393 = global.uChurnS;
            let _e3394 = (((_e1307 * _e2560) / _e2557) * _e3393);
            let _e3399 = (1f - smoothstep(0.03f, 0.1f, _e3394));
            let _e3400 = (_e1320 * _e3393);
            let _e3401 = (_e3400 * 1.7f);
            let _e3403 = global.uTime;
            param_201 = vec3<f32>(_e3401.x, _e3401.y, (_e3403 * 1.9f));
            let _e3408 = nz3_u0028_vf3_u003b((&param_201));
            let _e3410 = (_e3400 * 6f);
            param_202 = vec3<f32>(_e3410.x, _e3410.y, (_e3403 * 2.6f));
            let _e3415 = nz3_u0028_vf3_u003b((&param_202));
            let _e3416 = mix(0.5f, _e3415, _e3399);
            phi_11877_ = vec3<f16>((vec3<f32>(_e3360) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3408, (1f - smoothstep(0.1f, 0.3f, (_e3394 * 1.7f)))))) * (0.5f + _e3416)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3416)) * _e3399)), f32(smoothstep(_e2550, _e3209, f16(_e3386))))));
        }
        let _e3432 = phi_11877_;
        let _e3433 = f16(_e3386);
        let _e3437 = min((_e3433 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2550, f16(1.2f), f16(_e1542))), _e3254, smoothstep(_e3355, _e2505, _e3433))), _e3254);
        phi_11878_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3312 {
            let _e3444 = exp((_e3126 * min(6.5f, (2f * _e2500))));
            phi_11878_ = vec3<f16>((_e3444 * (0.9f / max(dot(_e3444, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3451 = phi_11878_;
        let _e3455 = vec3<f32>(_e3432);
        phi_12161_ = (_e3238 * (_e3254 - _e3437));
        phi_12031_ = vec3<f16>(mix(vec3<f32>(_e3240), mix(mix(_e3455, vec3<f32>((_e3432 * _e3451)), vec3(min(_e3311, 1f))), _e3455, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3433)))), vec3<f32>(vec3(_e3437))));
    } else {
        let _e3470 = min((_e3278 * f16(0.55f)), _e2505);
        phi_12161_ = (_e3238 * (_e3254 - _e3470));
        phi_12031_ = mix(_e3240, ((_e3307 * ((_e3205 * _e3301) + ((_e3207 * mix(_e3161, _e3254, _e2505)) * _e3289))) + ((((_e3307 * _e3207) * _e3161) * _e3289) * _e3357)), vec3(_e3470));
    }
    let _e3476 = phi_12161_;
    let _e3478 = phi_12031_;
    let _e3479 = n_3;
    rr = reflect(_e1309, _e3479);
    let _e3482 = global.uMirN;
    phi_12052_ = 1f;
    if (_e3482 > 0f) {
        let _e3485 = rr[1u];
        let _e3486 = max(_e3485, 0f);
        phi_12052_ = mix(1f, (_e3486 / ((_e3486 + 0.004f) + (0.16f * sqrt((_e2299 + _e2297))))), ((_e3482 * f32((_e3254 - _e1282))) * (1f - smoothstep(0.5f, 1f, _e1137))));
    }
    let _e3501 = phi_12052_;
    let _e3503 = rr[1u];
    rr[1u] = abs(_e3503);
    if _e2675 {
        gSkyR = f32((_e2548 + (_e3355 * f16(_e2521))));
    }
    gSkyBlur = 1f;
    let _e3509 = n_3;
    param_203 = max(dot(_e1310, _e3509), 0f);
    param_204 = 0.02f;
    let _e3512 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3514 = global.uAirF;
    let _e3515 = f16(0.7f);
    let _e3518 = mix(1f, _e3514, f32(smoothstep(_e3285, _e3515, _e3278)));
    let _e3519 = min(_e3512, _e3518);
    let _e3521 = global.uSsr;
    let _e3527 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11986_ = 0f;
    phi_11985_ = _e3527;
    if (((_e3521 > 0f) && (_e1367 < 0.5f)) && (_e3519 > 0.035f)) {
        let _e3529 = global.uBankR;
        let _e3531 = (_e2557 / _e2560);
        param_205 = _e957;
        let _e3532 = sView_u0028_vf3_u003b((&param_205));
        let _e3533 = rr;
        let _e3538 = global.uCam[2];
        let _e3540 = vec3<f32>(dot(_e3533, _e2536), dot(_e3533, _e2540), dot(_e3533, _e3538));
        let _e3541 = (_e2568 * 0.5f);
        phi_11948_ = (0.45f * _e3529);
        phi_11947_ = 0i;
        loop {
            let _e3543 = phi_11948_;
            let _e3545 = phi_11947_;
            phi_11980_ = vec3<f32>(0f, 0f, 0f);
            phi_11966_ = 0f;
            if (_e3545 < 12i) {
                let _e3548 = (_e3532 + (_e3540 * _e3543));
                q_8 = _e3548;
                let _e3550 = q_8[2u];
                if (_e3550 <= 0f) {
                    phi_11980_ = vec3<f32>(0f, 0f, 0f);
                    phi_11966_ = 0f;
                    break;
                }
                let _e3553 = q_8[2u];
                let _e3556 = (_e3541 + (_e3548.xy * (_e3531 / _e3553)));
                let _e3558 = any((_e3556 < vec2<f32>(0f, 0f)));
                phi_7779_ = _e3558;
                if !(_e3558) {
                    phi_7779_ = any((_e3556 >= _e2568));
                }
                let _e3563 = phi_7779_;
                if _e3563 {
                    phi_11980_ = vec3<f32>(0f, 0f, 0f);
                    phi_11966_ = 0f;
                    break;
                }
                let _e3565 = textureLoad(uG, vec2<i32>(_e3556), 0i);
                gb = _e3565;
                let _e3568 = gb[3u];
                let _e3569 = (length(_e3548) - _e3568);
                let _e3570 = gb[3u];
                let _e3573 = ((_e3570 > 0f) && (_e3569 > 0f));
                phi_7809_ = _e3573;
                if _e3573 {
                    phi_7809_ = (_e3569 < (0.5f * _e3543));
                }
                let _e3577 = phi_7809_;
                if _e3577 {
                    phi_11964_ = _e3543;
                    phi_11963_ = (_e3543 * 0.6896551f);
                    phi_11955_ = _e3556;
                    phi_11954_ = 0i;
                    loop {
                        let _e3580 = phi_11964_;
                        let _e3582 = phi_11963_;
                        let _e3584 = phi_11955_;
                        let _e3586 = phi_11954_;
                        local_22 = _e3584;
                        local_23 = _e3584;
                        local_24 = _e3584;
                        local_29 = _e3584;
                        if (_e3586 < 3i) {
                            let _e3589 = (0.5f * (_e3582 + _e3580));
                            let _e3591 = (_e3532 + (_e3540 * _e3589));
                            qm = _e3591;
                            let _e3594 = qm[2u];
                            let _e3599 = clamp((_e3541 + (_e3591.xy * (_e3531 / _e3594))), vec2<f32>(0f, 0f), (_e2568 - vec2<f32>(1f, 1f)));
                            let _e3601 = textureLoad(uG, vec2<i32>(_e3599), 0i);
                            gm = _e3601;
                            let _e3604 = gm[3u];
                            if (length(_e3591) > _e3604) {
                                gb = _e3601;
                                phi_13510_ = _e3589;
                                phi_13509_ = _e3582;
                                phi_13507_ = _e3599;
                            } else {
                                phi_13510_ = _e3580;
                                phi_13509_ = _e3589;
                                phi_13507_ = _e3584;
                            }
                            let _e3607 = phi_13510_;
                            let _e3609 = phi_13509_;
                            let _e3611 = phi_13507_;
                            local_57 = _e3607;
                            local_58 = _e3609;
                            local_59 = _e3611;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6403 = local_57;
                            phi_11964_ = _e6403;
                            let _e6406 = local_58;
                            phi_11963_ = _e6406;
                            let _e6409 = local_59;
                            phi_11955_ = _e6409;
                            phi_11954_ = (_e3586 + 1i);
                        }
                    }
                    let _e3614 = local_22;
                    let _e3617 = local_23;
                    ed = (min(_e3617, (_e2568 - _e3614)) / _e2568);
                    let _e3621 = ed[0u];
                    let _e3623 = ed[1u];
                    let _e3626 = gb;
                    let _e3629 = gb[1u];
                    let _e3633 = gb[1u];
                    phi_11959_ = (_e3626.xyz / vec3((1f + _e3629)));
                    phi_11958_ = (1f / (1f + _e3633));
                    phi_11957_ = 0i;
                    loop {
                        let _e3637 = phi_11959_;
                        let _e3639 = phi_11958_;
                        let _e3641 = phi_11957_;
                        local_25 = _e3639;
                        local_26 = _e3639;
                        local_27 = _e3639;
                        local_28 = _e3637;
                        if (_e3641 < 4i) {
                            let _e3656 = local_24;
                            let _e3661 = textureLoad(uG, vec2<i32>(clamp((_e3656 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3641 < 2i))) * select(-1f, 1f, ((_e3641 == 0i) || (_e3641 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3543 * 0.1f))))), vec2<f32>(0f, 0f), (_e2568 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3661;
                            let _e3663 = gq[3u];
                            let _e3666 = gq[1u];
                            let _e3668 = (step(0.001f, _e3663) / (1f + _e3666));
                            local_60 = (_e3637 + (_e3661.xyz * _e3668));
                            local_61 = (_e3639 + _e3668);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6418 = local_60;
                            phi_11959_ = _e6418;
                            let _e6421 = local_61;
                            phi_11958_ = _e6421;
                            phi_11957_ = (_e3641 + 1i);
                        }
                    }
                    let _e3675 = local_25;
                    let _e3677 = local_26;
                    let _e3679 = local_27;
                    let _e3682 = local_28;
                    let _e3683 = (_e3682 / vec3<f32>(_e3675, _e3677, _e3679));
                    let _e3685 = global.uPvK;
                    phi_11984_ = _e3683;
                    if (_e3685 > 0f) {
                        let _e3688 = local_29;
                        let _e3690 = textureSample(uPv, uPv_s, (_e3688 / _e2568));
                        let _e3692 = rr[1u];
                        let _e3696 = global.uMirS;
                        let _e3697 = n_3;
                        let _e3701 = n_3[1u];
                        phi_11984_ = mix(_e3683, _e3690.xyz, vec3(((_e3685 * smoothstep(0.03f, 0.16f, _e3692)) * (1f - (_e3696 * smoothstep(0.05f, 0.16f, (length(_e3697.xz) / max(_e3701, 0.1f))))))));
                    }
                    let _e3711 = phi_11984_;
                    phi_11980_ = _e3711;
                    phi_11966_ = smoothstep(0f, 0.06f, min(_e3621, _e3623));
                    break;
                }
                local_56 = (_e3543 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6397 = local_56;
                phi_11948_ = _e6397;
                phi_11947_ = (_e3545 + 1i);
            }
        }
        let _e3715 = phi_11980_;
        let _e3717 = phi_11966_;
        phi_11986_ = (((_e3717 * f32((_e3254 - (_e1573 * f16(_e2521))))) * f32((_e3254 - smoothstep(_e3289, _e1573, _e1282)))) * smoothstep(0.035f, 0.05f, _e3519));
        phi_11985_ = vec3<f16>(_e3715);
    }
    let _e3731 = phi_11986_;
    let _e3733 = phi_11985_;
    phi_12048_ = _e3733;
    if (_e3731 < 0.95f) {
        let _e3736 = rr;
        param_206 = _e3736;
        let _e3737 = gSkyR;
        param_207 = _e3737;
        let _e3738 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
        phi_11989_ = vec3<f16>(_e3738);
        if (_e2521 > 0.004f) {
            param_208 = vec3<f32>(0f, 1f, 0f);
            let _e3741 = gSkyR;
            param_209 = _e3741;
            let _e3742 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
            let _e3744 = rr[0u];
            let _e3746 = rr[2u];
            param_210 = normalize(vec3<f32>(_e3744, 0.15f, _e3746));
            let _e3749 = gSkyR;
            param_211 = _e3749;
            let _e3750 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            phi_11989_ = vec3<f16>(mix(_e3738, ((_e3742 + _e3750) * 0.5f), vec3<f32>(vec3((f16(_e2521) * f16(0.8f))))));
        }
        let _e3761 = phi_11989_;
        let _e3763 = global.uMirC;
        phi_12004_ = _e3761;
        if (_e3763 > 0f) {
            phi_12004_ = (_e3761 / vec3((_e3254 + (((_e3254 - _e1282) * dot(_e3761, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3763)))));
        }
        let _e3775 = phi_12004_;
        phi_11993_ = _e957;
        phi_11991_ = _e1092;
        phi_11990_ = 1i;
        loop {
            let _e3777 = phi_11993_;
            let _e3779 = phi_11991_;
            let _e3781 = phi_11990_;
            local_30 = _e3779;
            local_31 = _e3777;
            local_32 = _e3777;
            local_33 = _e3779;
            if (_e3781 <= 4i) {
                let _e3787 = global.uBankR;
                let _e3788 = ((f32((_e3781 * _e3781)) * 0.1f) * _e3787);
                let _e3789 = rr;
                let _e3791 = (_e957 + (_e3789 * _e3788));
                q_9 = _e3791;
                param_212 = _e3791.xz;
                let _e3794 = sBfW_u0028_vf2_u003b((&param_212));
                let _e3796 = q_9[1u];
                let _e3798 = smoothstep(0f, (0.1f * _e3788), (_e3794 - _e3796));
                phi_13512_ = _e3777;
                phi_13511_ = _e3779;
                if (_e3798 > f32(_e3779)) {
                    phi_13512_ = _e3791;
                    phi_13511_ = f16(_e3798);
                }
                let _e3803 = phi_13512_;
                let _e3805 = phi_13511_;
                local_62 = _e3803;
                local_63 = _e3805;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6438 = local_62;
                phi_11993_ = _e6438;
                let _e6441 = local_63;
                phi_11991_ = _e6441;
                phi_11990_ = (_e3781 + 1i);
            }
        }
        let _e3808 = local_30;
        phi_12010_ = _e3775;
        if (f32(_e3808) > 0f) {
            phi_11996_ = vec3<f32>(((_e3205 * _e3355) + ((_e3207 * _e3161) * f16(0.04f))));
            if _e2675 {
                let _e3818 = rr[0u];
                let _e3820 = rr[2u];
                param_213 = normalize(vec3<f32>(_e3818, 0.12f, _e3820));
                let _e3823 = gSkyR;
                param_214 = _e3823;
                let _e3824 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                phi_11996_ = (_e3824 * 0.8f);
            }
            let _e3827 = phi_11996_;
            let _e3829 = local_31;
            param_215 = _e3829;
            let _e3830 = sProj_u0028_vf3_u003b((&param_215));
            cp = _e3830;
            let _e3833 = cp[3u];
            let _e3838 = ((((_e3830.xy / vec2(_e3833)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2568);
            let _e3839 = cp[3u];
            let _e3840 = (_e3839 > 0f);
            phi_8182_ = _e3840;
            if _e3840 {
                phi_8182_ = all((_e3838 > vec2<f32>(0f, 0f)));
            }
            let _e3844 = phi_8182_;
            phi_8190_ = _e3844;
            if _e3844 {
                phi_8190_ = all((_e3838 < _e2568));
            }
            let _e3848 = phi_8190_;
            phi_12005_ = _e3827;
            if _e3848 {
                let _e3850 = textureLoad(uG, vec2<i32>(_e3838), 0i);
                gb_1 = _e3850;
                let _e3853 = gb_1[3u];
                let _e3855 = local_32;
                let _e3857 = length((_e3855 - _e1305));
                phi_12005_ = mix(_e3827, _e3850.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3853 - _e3857)) / max(_e3857, 0.001f)))));
            }
            let _e3866 = phi_12005_;
            let _e3871 = local_33;
            phi_12010_ = vec3<f16>(mix(vec3<f32>(_e3775), _e3866, vec3<f32>(vec3((_e3871 * (_e3254 - (_e1573 * f16(_e2521))))))));
        }
        let _e3879 = phi_12010_;
        phi_12048_ = vec3<f16>(mix(vec3<f32>(_e3879), vec3<f32>(_e3733), vec3(min(((_e3521 * _e3731) + ((1f - _e3521) * smoothstep(0.8f, 0.95f, _e3731))), 1f))));
    }
    let _e3891 = phi_12048_;
    let _e3896 = n_3;
    param_216 = max(dot(_e1310, _e3896), 0f);
    param_217 = 0.02f;
    let _e3899 = schlick_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    let _e3902 = normalize((_e1310 + _e3332));
    hv = _e3902;
    let _e3904 = (_e1329 * f16(0.31622776f));
    let _e3905 = f16(0.02f);
    let _e3907 = f16(0.06f);
    let _e3909 = f16(2f);
    let _e3911 = f16(0.05f);
    let _e3914 = f16(0.22f);
    let _e3919 = n_3;
    param_218 = _e3919;
    param_219 = _e1310;
    param_220 = _e3332;
    param_221 = f32(((mix(_e3905, _e3907, smoothstep(_e3905, _e3355, _e3904)) + (_e3911 * smoothstep(_e3355, _e3909, _e1329))) + (_e3914 * f16(_e2521))));
    let _e3920 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220), (&param_221));
    param_222 = max(dot(_e1310, _e3902), 0f);
    param_223 = 0.02f;
    let _e3926 = schlick_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    let _e3927 = ((((_e2703 * _e3920) * _e2681) * 3.1415927f) * _e3926);
    spec = _e3927;
    let _e3929 = spec[0u];
    let _e3931 = spec[1u];
    let _e3933 = spec[2u];
    let _e3941 = global.uCine[1u];
    spec = (_e3927 / vec3((1f + (f32(max(f16(_e3929), max(f16(_e3931), f16(_e3933)))) / max(_e3941, 0.001f)))));
    let _e3948 = (_e2299 + _e2297);
    phi_12151_ = _e3527;
    if ((_e3948 > 0.0005f) && _e2749) {
        let _e3951 = n_3;
        let _e3954 = n_3[1u];
        let _e3960 = hv[1u];
        let _e3965 = rp;
        let _e3967 = (((_e3951.xz / vec2(max(_e3954, 0.25f))) - (_e3902.xz / vec2(max(_e3960, 0.1f)))) - (_e3965 * 0.5f));
        let _e3969 = global.uGlitD;
        let _e3973 = (_e3969 * clamp(((_e3948 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3975 = global.uGltB;
        let _e3977 = min(_e3973, (_e3975 * _e3948));
        let _e3978 = (_e3977 + _e2297);
        let _e3980 = global.uGltP;
        phi_12109_ = _e3978;
        if (_e3980 > 0f) {
            let _e3985 = global.uGlit[1u];
            let _e3994 = rd_5[1u];
            let _e3998 = ((((((((_e3980 * 100f) * _e3985) * sqrt(_e2299)) * _e1307) * _e2560) / _e2557) * 0.1f) / sqrt(max(abs(_e3994), 0.08f)));
            phi_12109_ = (min(_e3977, (0.00002f + (_e3998 * _e3998))) + _e2297);
        }
        let _e4004 = phi_12109_;
        let _e4018 = (((((vec3<f32>((_e3207 * _e3161)) * _e1838) * exp((-(dot(_e3967, _e3967)) / _e4004))) * _e3977) / vec3(_e3978)) * pow((_e3973 / _e3969), 2f));
        let _e4021 = global.uSpk[0u];
        phi_12152_ = vec3<f16>(_e4018);
        if (_e4021 > 0f) {
            let _e4026 = global.uSpk2_[1u];
            phi_12152_ = vec3<f16>((_e4018 * mix(1f, _e4026, smoothstep(0f, (2f * _e3973), _e2297))));
        }
        let _e4033 = phi_12152_;
        phi_12151_ = _e4033;
    }
    let _e4035 = phi_12151_;
    let _e4038 = global.uSpk[0u];
    phi_12879_ = _e3527;
    if (((_e4038 > 0f) && _e2749) && (_e2500 > 0.002f)) {
        let _e4044 = n_3;
        let _e4047 = n_3[1u];
        let _e4053 = hv[1u];
        let _e4057 = ((_e4044.xz / vec2(max(_e4047, 0.25f))) - (_e3902.xz / vec2(max(_e4053, 0.1f))));
        let _e4062 = (_e3905 + (f16(0.98f) * smoothstep(f16(0.03f), _e2505, _e3904)));
        let _e4066 = global.uSpk[2u];
        let _e4070 = f16(smoothstep(1f, 2.2f, _e2504));
        let _e4084 = (f16(exp((-(dot(_e4057, _e4057)) / f32(((f16(_e4066) * _e4062) * (_e3254 - (f16(0.4f) * _e4070))))))) * ((f16(_e4038) * _e4062) * mix(_e3254, _e3285, _e4070)));
        phi_12880_ = _e3527;
        if (f32(_e4084) > 0.004f) {
            let _e4087 = _e1309.xz;
            let _e4088 = length(_e4087);
            let _e4091 = (_e4087 / vec2(max(_e4088, 0.0001f)));
            vd_1 = _e4091;
            let _e4093 = vd_1[1u];
            let _e4097 = vd_1[0u];
            let _e4100 = nW;
            let _e4101 = _e4100.xz;
            let _e4104 = nW[1u];
            let _e4109 = ((_e1307 * _e2560) / _e2557);
            let _e4112 = global.uSpk[1u];
            let _e4121 = f16(smoothstep(0.45f, 0.8f, (length(_e4101) / max(_e4104, 0.05f))));
            let _e4126 = clamp(f32(((f16(_e4112) * mix(_e3254, f16(1.9f), _e4070)) / _e2550)), (3f * _e4109), (f32(mix(f16(5.5f), f16(18f), _e4121)) * _e4109));
            let _e4134 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4121)) * _e4126))));
            let _e4137 = nW[1u];
            let _e4139 = (-(dot(_e4101, _e4091)) / max(_e4137, 0.25f));
            let _e4141 = rd_5[1u];
            let _e4151 = f16((_e4134 / _e4126));
            let _e4154 = f16(max((-(_e4141) + (_e4139 * _e4088)), 0.12f));
            phi_12137_ = _e3527;
            phi_12136_ = 0i;
            loop {
                let _e4161 = phi_12137_;
                let _e4163 = phi_12136_;
                local_34 = _e4161;
                if (_e4163 < 2i) {
                    let _e4166 = global.uTime;
                    let _e4173 = global.uSpk[3u];
                    let _e4175 = f32(_e4163);
                    let _e4177 = (((_e4166 - (floor((_e4166 / 600f)) * 600f)) / _e4173) + (0.5f * _e4175));
                    let _e4178 = fract(_e4177);
                    let _e4181 = ((floor(_e4177) * 2f) + _e4175);
                    let _e4182 = st;
                    param_224 = vec2<f32>(_e4181, (2.9f + _e4181));
                    let _e4192 = hash22_u0028_vf2_u003b((&param_224));
                    q_10 = ((_e1311 - (vec2<f32>(vec4<f16>(_e4182).yz) * ((_e4178 - 0.5f) * _e4173))) + (_e4192 * 7f));
                    let _e4199 = (2.4f * (_e4181 - (floor((_e4181 / 64f)) * 64f)));
                    let _e4200 = cos(_e4199);
                    let _e4201 = sin(_e4199);
                    let _e4203 = q_10[0u];
                    let _e4206 = q_10[1u];
                    let _e4209 = q_10[0u];
                    let _e4211 = q_10[1u];
                    let _e4216 = (vec2<f32>(((_e4200 * _e4203) - (_e4201 * _e4206)), ((_e4201 * _e4209) + (_e4200 * _e4211))) / vec2(_e4134));
                    let _e4217 = floor(_e4216);
                    rm = vec2<f32>(_e4200, _e4201);
                    cf = ((_e4216 - _e4217) - vec2<f32>(0.5f, 0.5f));
                    param_225 = (_e4217 + vec2<f32>((_e4181 * 1.7f), (_e4181 * 0.61f)));
                    let _e4225 = hash22_u0028_vf2_u003b((&param_225));
                    h_4 = _e4225;
                    param_226 = (_e4217.yx + vec2<f32>(((_e4181 * 0.83f) + 11.3f), ((_e4181 * 1.31f) + 5.7f)));
                    let _e4233 = hash22_u0028_vf2_u003b((&param_226));
                    let _e4238 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4238) - ((vec2<f16>(_e4233) - vec2(_e1573)) * _e1573)));
                    let _e4243 = rm[0u];
                    let _e4245 = cf[0u];
                    let _e4250 = rm[1u];
                    let _e4252 = cf[1u];
                    let _e4257 = rm[0u];
                    let _e4258 = cf[1u];
                    let _e4262 = rm[1u];
                    let _e4263 = cf[0u];
                    let _e4269 = (vec2<f16>(((f16(_e4243) * f16(_e4245)) + (f16(_e4250) * f16(_e4252))), ((f16(_e4257) * f16(_e4258)) - (f16(_e4262) * f16(_e4263)))) * _e4151);
                    cf = vec2<f32>(_e4269);
                    let _e4272 = h_4[1u];
                    let _e4273 = h_4[1u];
                    let _e4276 = (f16(_e4272) * f16(_e4273));
                    let _e4284 = (f16(0.12f) + (f16(0.16f) * _e4276));
                    let _e4294 = ((_e4217 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_227 = vec3<f32>(_e4294.x, _e4294.y, (_e4181 * 7f));
                    let _e4299 = nz2_u0028_vf3_u003b((&param_227));
                    let _e4311 = h_4[0u];
                    local_64 = (_e4161 + vec3((((clamp(((min(((_e4084 * (((_e1573 * _e4151) * _e4151) * clamp(_e4154, _e3254, f16(2.5f)))) * (_e3285 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4299).x)))), _e1558) - f16(_e4311)) * f16(8f)), _e1092, _e3254) * (_e3209 + (f16(1.65f) * _e4276))) * f16((1f - abs(((2f * _e4178) - 1f))))) * smoothstep(_e4284, (_e3355 * _e4284), length(vec2<f16>((dot(_e4269, vec2<f16>(-(f16(_e4093)), f16(_e4097))) * mix(f16(0.62f), _e3254, smoothstep(_e2511, _e2505, f16(_e4139)))), (dot(_e4269, vec2<f16>(_e4091)) * max(_e4154, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6460 = local_64;
                    phi_12137_ = _e6460;
                    phi_12136_ = (_e4163 + 1i);
                }
            }
            let _e4332 = global.uSpk2_[0u];
            let _e4336 = local_34;
            phi_12880_ = vec3<f16>((vec3<f32>(_e4336) * (vec3<f32>((_e3207 * _e3161)) * _e4332)));
        }
        let _e4341 = phi_12880_;
        phi_12879_ = _e4341;
    }
    let _e4343 = phi_12879_;
    let _e4344 = f16(min(_e3899, _e3518));
    let _e4347 = spec;
    let _e4354 = ((_e1307 * _e2560) / _e2557);
    let _e4373 = global.uJmpT;
    if (_e4373 > 0f) {
        let _e4375 = textureSample(uTrc, uTrc_s, _e1503);
        phi_12229_ = f16(_e4375.w);
    } else {
        let _e4380 = global.uSimTexel[0u];
        let _e4383 = global.uDomain[0u];
        param_228 = _e1311;
        param_229 = _e1361;
        param_230 = (_e4380 * _e4383);
        let _e4385 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230));
        phi_12229_ = f16(_e4385);
    }
    let _e4388 = phi_12229_;
    let _e4390 = (_e4388 * (_e3254 - _e1280));
    let _e4391 = st[3u];
    if _e3367 {
        phi_12263_ = smoothstep(_e1573, _e1558, _e3278);
    } else {
        phi_12263_ = (_e3278 * _e3515);
    }
    let _e4398 = phi_12263_;
    let _e4400 = max(clamp((f16(_e4391) * _e1558), _e1092, _e3254), max(_e4398, _e4390));
    let _e4403 = global.uChurnS;
    let _e4407 = (1f - smoothstep((0.0375f / _e4403), (0.125f / _e4403), _e4354));
    phi_12371_ = _e1573;
    if ((f32(_e4400) > 0.1f) && (_e4407 > 0f)) {
        let _e4412 = ((_e1320 * 4f) * _e4403);
        let _e4414 = global.uTime;
        param_231 = vec3<f32>(_e4412.x, _e4412.y, (_e4414 * 2.5f));
        let _e4419 = nz3_u0028_vf3_u003b((&param_231));
        phi_12371_ = mix(_e1573, f16(_e4419), f16(_e4407));
    }
    let _e4424 = phi_12371_;
    let _e4425 = smoothstep(_e2511, _e3254, _e4400);
    let _e4426 = f16(0.95f);
    let _e4431 = global.uSwellC;
    let _e4437 = f32(((f16(1.08f) - (_e4426 * _e4425)) - ((f16(_e4431) * (_e1654 - _e1573)) * _e4425)));
    let _e4438 = f16(0.75f);
    let _e4444 = f16(0.78f);
    let _e4448 = global.uFoamE;
    let _e4449 = (0.14f * _e4448);
    param_232 = f32(max(_e1329, f16(0.7905694f)));
    param_233 = _e2500;
    let _e4456 = sizeWe_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
    param_234 = _e4456;
    let _e4457 = sizeRough_u0028_f1_u003b((&param_234));
    let _e4459 = global.uFoamW;
    let _e4460 = f16(0.001f);
    let _e4465 = (_e4457 * min(1f, (_e4459 / f32(max(_e3904, _e4460)))));
    let _e4467 = clamp(max(_e4400, _e2704), _e1092, _e3254);
    let _e4468 = max(_e4467, _e3278);
    let _e4470 = (f32(_e4468) > 0.05f);
    phi_9098_ = _e4470;
    if _e4470 {
        let _e4473 = global.uWeb[3u];
        let _e4476 = global.uWeb5_[0u];
        phi_9098_ = (max(_e4473, _e4476) > 0f);
    }
    let _e4480 = phi_9098_;
    phi_12469_ = _e1092;
    phi_12455_ = _e1092;
    phi_12396_ = _e1092;
    phi_12390_ = _e1092;
    phi_12384_ = _e1092;
    if _e4480 {
        let _e4485 = smoothstep(_e4438, _e3254, _e4400);
        let _e4487 = global.uFtF;
        let _e4491 = st[3u];
        let _e4498 = global.uWeb[3u];
        let _e4501 = global.uFoamT[2u];
        let _e4512 = global.uWeb2_[0u];
        let _e4519 = global.uWeb2_[1u];
        let _e4523 = f16(0.45f);
        let _e4527 = (_e4438 + (_e1573 * _e1607));
        let _e4529 = f16(((_e4487 * smoothstep(0.08f, 0.25f, (_e2500 * 0.1f))) * f32(smoothstep(_e2550, _e3209, f16(_e4491)))));
        let _e4535 = global.uWeb5_[0u];
        let _e4538 = global.uWeb5_[1u];
        let _e4541 = global.uWeb5_[2u];
        let _e4548 = (f16(0.8f) * _e1654);
        let _e4555 = max(f16(((_e4498 * f32(pow((_e4467 * mix(mix(mix(f16(0.72f), f16(_e4501), f16(_e4465)), f16(1.06f), smoothstep(_e3911, f16(1.3f), f16(_e1542))), _e3254, _e4485)), f16(_e4512)))) * f32(max((mix(_e3254, (_e4523 + ((f16(_e4519) * _e3909) * _e1654)), _e4485) * _e4527), _e4529)))), ((f16(_e4535) * smoothstep(f16(_e4538), f16(_e4541), _e3278)) * max(((f16(0.4f) + _e4548) * _e4527), _e4529)));
        let _e4558 = global.uFoA[3u];
        phi_13422_ = _e4555;
        if (_e4558 < 1f) {
            let _e4565 = global.uFoA[0u];
            let _e4568 = global.uFoA[1u];
            phi_13422_ = min(_e4555, mix((f16(_e4558) * (_e2505 + _e4548)), _e3283, smoothstep(f16(_e4565), f16(_e4568), _e3278)));
        }
        let _e4575 = phi_13422_;
        let _e4576 = st;
        let _e4582 = global.uWebS[0u];
        phi_13413_ = vec2<f32>(vec4<f16>(_e4576).yz);
        if (_e4582 > 0f) {
            let _e4586 = global.uWebS[1u];
            let _e4588 = global.uSimTexel;
            d3_ = (_e4588 * _e4586);
            let _e4591 = d3_[0u];
            let _e4594 = textureSample(uState, uState_s, (_e1314 + vec2<f32>(_e4591, 0f)));
            a1_ = _e4594;
            let _e4595 = d3_[0u];
            let _e4598 = textureSample(uState, uState_s, (_e1314 - vec2<f32>(_e4595, 0f)));
            a2_ = _e4598;
            let _e4600 = d3_[1u];
            let _e4603 = textureSample(uState, uState_s, (_e1314 + vec2<f32>(0f, _e4600)));
            a3_ = _e4603;
            let _e4604 = d3_[1u];
            let _e4607 = textureSample(uState, uState_s, (_e1314 - vec2<f32>(0f, _e4604)));
            a4_ = _e4607;
            let _e4609 = a1_[0u];
            let _e4611 = a2_[0u];
            let _e4613 = a3_[0u];
            let _e4615 = a4_[0u];
            let _e4617 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4609, _e4611, _e4613, _e4615));
            w4_ = _e4617;
            let _e4618 = st;
            let _e4622 = _e4594.yz;
            let _e4624 = w4_[0u];
            let _e4628 = _e4598.yz;
            let _e4630 = w4_[1u];
            let _e4633 = _e4603.yz;
            let _e4635 = w4_[2u];
            let _e4638 = _e4607.yz;
            let _e4640 = w4_[3u];
            let _e4648 = w4_[0u];
            let _e4650 = w4_[1u];
            let _e4651 = (((_e4622 - _e4628) * _e4648) * _e4650);
            let _e4653 = w4_[2u];
            let _e4655 = w4_[3u];
            let _e4656 = (((_e4633 - _e4638) * _e4653) * _e4655);
            let _e4666 = global.uSimTexel[0u];
            let _e4670 = global.uDomain[0u];
            let _e4676 = global.uWeb[2u];
            phi_13413_ = ((((((vec2<f32>((vec4<f16>(_e4618).yz * _e3909)) + (_e4622 * _e4624)) + (_e4628 * _e4630)) + (_e4633 * _e4635)) + (_e4638 * _e4640)) / vec2((2f + dot(_e4617, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4582 / max((((length(vec4<f32>(_e4651.x, _e4651.y, _e4656.x, _e4656.y)) / (((2f * _e4586) * _e4666) * _e4670)) * 0.5f) * _e4676), 0.001f))));
        }
        let _e4683 = phi_13413_;
        phi_13420_ = _e4575;
        phi_12471_ = _e1092;
        phi_12457_ = _e1092;
        phi_12398_ = _e1092;
        phi_12392_ = _e1092;
        phi_12386_ = _e1092;
        phi_12381_ = 0i;
        loop {
            let _e4685 = phi_13420_;
            let _e4687 = phi_12471_;
            let _e4689 = phi_12457_;
            let _e4691 = phi_12398_;
            let _e4693 = phi_12392_;
            let _e4695 = phi_12386_;
            let _e4697 = phi_12381_;
            local_67 = _e4687;
            local_68 = _e4689;
            local_69 = _e4691;
            local_70 = _e4693;
            local_71 = _e4695;
            if (_e4697 < 2i) {
                let _e4700 = global.uTime;
                let _e4703 = global.uWeb[2u];
                let _e4705 = f32(_e4697);
                let _e4707 = ((_e4700 / _e4703) + (0.5f * _e4705));
                let _e4708 = fract(_e4707);
                let _e4711 = ((floor(_e4707) * 2f) + _e4705);
                let _e4715 = (1f - abs(((2f * _e4708) - 1f)));
                if _e1086 {
                    phi_13414_ = min(_e3254, (_e3285 / max(_e1329, _e4460)));
                } else {
                    phi_13414_ = _e3254;
                }
                let _e4720 = phi_13414_;
                param_235 = vec2<f32>(_e4711, (3.7f + _e4711));
                let _e4729 = hash22_u0028_vf2_u003b((&param_235));
                let _e4731 = ((_e1320 - ((_e4683 * f32(_e4720)) * ((_e4708 - 0.5f) * _e4703))) + (_e4729 * 9f));
                let _e4734 = global.uWeb3_[0u];
                let _e4738 = global.uWeb[0u];
                let _e4739 = ((_e4731 * 0.55f) * _e4738);
                param_236 = vec3<f32>(_e4739.x, _e4739.y, ((_e4700 * 0.35f) + _e4711));
                let _e4745 = nfb2_u0028_vf3_u003b((&param_236));
                let _e4752 = (_e4731 + (vec2<f32>((vec2<f16>(_e4745) - vec2(f16(0.375f)))) * _e4734));
                let _e4754 = rd_5[1u];
                let _e4758 = (_e4354 / sqrt(max(abs(_e4754), 0.05f)));
                let _e4761 = global.uWeb[1u];
                let _e4762 = (_e4758 * _e4761);
                let _e4764 = (1f - smoothstep(0.08f, 0.28f, _e4762));
                let _e4767 = (1f - smoothstep(0.08f, 0.28f, (_e4762 * 3.2f)));
                param_237 = (_e4752 * _e4738);
                let _e4769 = lcT_u0028_vf2_u003b((&param_237));
                let _e4771 = f16(0.62f);
                let _e4773 = (_e4764 > 0f);
                if _e4773 {
                    param_238 = (_e4752 * _e4761);
                    let _e4775 = lcT_u0028_vf2_u003b((&param_238));
                    phi_13415_ = mix(_e3285, f16(_e4775), f16(_e4764));
                } else {
                    phi_13415_ = _e3285;
                }
                let _e4780 = phi_13415_;
                let _e4781 = f16(0.38f);
                let _e4783 = ((f16(_e4769) * _e4771) + (_e4781 * _e4780));
                phi_13428_ = _e4783;
                if (_e4767 > 0f) {
                    param_239 = ((_e4752 * _e4761) * 3.2f);
                    let _e4787 = lcT_u0028_vf2_u003b((&param_239));
                    phi_13428_ = (_e4783 + (((f16(_e4787) - _e3285) * f16(0.16f)) * f16(_e4767)));
                }
                let _e4796 = phi_13428_;
                let _e4798 = ((0.5f * _e4354) * _e4738);
                let _e4801 = global.uWebB;
                let _e4803 = f32(_e4685);
                phi_13426_ = _e4685;
                if ((_e4801 > 0f) && (_e4803 < 0.6f)) {
                    let _e4808 = global.uFoamT[3u];
                    let _e4822 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4731, _e4752, vec2<f32>(vec2(f16(_e4808)))) * _e4738) * _e4801) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4738 * _e4801) * 32f) * _e4758)), 0f));
                    cb = _e4822;
                    if (_e4808 > 0f) {
                        let _e4827 = cb[0u];
                        phi_13424_ = smoothstep(0.1f, 0.4f, (1.5f * _e4827));
                    } else {
                        let _e4831 = cb[2u];
                        phi_13424_ = smoothstep(0.3f, 0.5f, _e4831);
                    }
                    let _e4834 = phi_13424_;
                    phi_13426_ = f16((_e4803 * (1f - (f32((_e3254 - smoothstep(_e3285, _e2505, _e4685))) * _e4834))));
                }
                let _e4841 = phi_13426_;
                let _e4843 = (_e4841 - _e4796);
                let _e4853 = global.uMw[1u];
                let _e4863 = global.uGrn[0u];
                local_65 = _e4841;
                phi_13533_ = _e4693;
                phi_13445_ = f16(smoothstep((-0.015f - _e4798), (0.015f + _e4798), f32(_e4843)));
                local_36 = (f32(_e4689) + (_e4715 * f32(smoothstep(_e1092, _e2505, _e4843))));
                local_38 = (f32(_e4695) + (_e4715 * f32(max((_e4843 + f16(_e4853)), _e1092))));
                if (_e4863 > 0f) {
                    let _e4869 = global.uGrn[2u];
                    let _e4876 = clamp((_e1573 + ((_e1573 * _e4843) / min(f16(_e4869), (_e4841 + f16(0.01f))))), _e1092, _e3254);
                    if (f32(_e4876) > 0f) {
                        let _e4882 = global.uGrn[1u];
                        let _e4884 = log2(min((0.14f / _e4758), _e4882));
                        let _e4886 = exp2(floor(_e4884));
                        let _e4890 = log2(((32f * _e4886) * _e4758));
                        let _e4892 = normalize(_e3332.xz);
                        sd_1 = _e4892;
                        let _e4895 = sd_1[1u];
                        let _e4898 = sd_1[0u];
                        let _e4902 = (vec2<f32>(dot(_e4731, _e4892), dot(_e4731, vec2<f32>(-(_e4895), _e4898))) * _e4886);
                        let _e4905 = textureSampleLevel(uLc, uLc_s, (_e4902 * vec2<f32>(0.03125f, 0.03125f)), max(_e4890, 0f));
                        ta = _e4905;
                        let _e4910 = textureSampleLevel(uLc, uLc_s, ((_e4902 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4890 + 1f), 0f));
                        tb = _e4910;
                        let _e4916 = ta[2u];
                        let _e4918 = tb[2u];
                        let _e4927 = ta[1u];
                        let _e4929 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4876 * _e3326)) - vec2<f16>(f16(_e4916), f16(_e4918)))) * mix((vec2(_e3254) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4927), f16(_e4929)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4523, _e1558, _e4876)))));
                        let _e4943 = on[0u];
                        let _e4945 = on[1u];
                        let _e4948 = f16(fract(_e4884));
                        let _e4951 = ta[3u];
                        let _e4953 = tb[3u];
                        phi_13534_ = f16((f32(_e4693) + ((_e4715 * f32((mix(f16(_e4951), f16(_e4953), _e4948) - _e1573))) * 2f)));
                        phi_13446_ = mix(f16(_e4943), f16(_e4945), _e4948);
                    } else {
                        phi_13534_ = _e4693;
                        phi_13446_ = _e1092;
                    }
                    let _e4965 = phi_13534_;
                    let _e4967 = phi_13446_;
                    phi_13533_ = _e4965;
                    phi_13445_ = _e4967;
                }
                let _e4969 = phi_13533_;
                let _e4971 = phi_13445_;
                let _e4981 = (_e4752 + ((normalize(_e3332.xz) * 0.105f) / vec2(_e4738)));
                param_240 = (_e4981 * _e4738);
                let _e4983 = lcT_u0028_vf2_u003b((&param_240));
                local_66 = _e4969;
                local_37 = (f32(_e4691) + (_e4715 * f32(_e4971)));
                if _e4773 {
                    param_241 = (_e4981 * _e4761);
                    let _e4987 = lcT_u0028_vf2_u003b((&param_241));
                    phi_13458_ = mix(_e3285, f16(_e4987), f16(_e4764));
                } else {
                    phi_13458_ = _e3285;
                }
                let _e4992 = phi_13458_;
                local_35 = (f32(_e4687) + (_e4715 * f32((((f16(_e4983) * _e4771) + (_e4781 * _e4992)) - _e4783))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5002 = local_35;
                let _e5005 = local_36;
                let _e5008 = local_37;
                let _e5011 = local_38;
                let _e6473 = local_65;
                phi_13420_ = _e6473;
                phi_12471_ = f16(_e5002);
                phi_12457_ = f16(_e5005);
                phi_12398_ = f16(_e5008);
                let _e6479 = local_66;
                phi_12392_ = _e6479;
                phi_12386_ = f16(_e5011);
                phi_12381_ = (_e4697 + 1i);
            }
        }
        let _e6498 = local_67;
        phi_12469_ = _e6498;
        let _e6501 = local_68;
        phi_12455_ = _e6501;
        let _e6504 = local_69;
        phi_12396_ = _e6504;
        let _e6507 = local_70;
        phi_12390_ = _e6507;
        let _e6510 = local_71;
        phi_12384_ = _e6510;
    }
    let _e5014 = phi_12469_;
    let _e5016 = phi_12455_;
    let _e5018 = phi_12396_;
    let _e5020 = phi_12390_;
    let _e5022 = phi_12384_;
    let _e5025 = global.uMw[0u];
    let _e5028 = global.uMw[3u];
    if (_e5028 < 0f) {
        let _e5032 = global.uMwL[0u];
        let _e5035 = global.uMwL[1u];
        phi_12382_ = smoothstep(f16(_e5032), f16(_e5035), _e4468);
    } else {
        let _e5039 = f16(_e5028);
        phi_12382_ = (smoothstep(_e5039, (_e5039 + _e3209), max(_e3278, (_e1558 * _e4390))) * smoothstep(f16(0.08f), _e3209, _e3904));
    }
    let _e5048 = phi_12382_;
    let _e5049 = f16(0.12f);
    let _e5050 = f16(0.45f);
    let _e5053 = f16(_e5025);
    let _e5057 = global.uChute[0u];
    let _e5061 = (_e5057 * f32(smoothstep(_e3909, f16(4f), _e2507)));
    let _e5062 = st[3u];
    let _e5070 = (f32((_e5053 * max(_e5048, smoothstep(_e5049, _e5050, _e3904)))) * (1f - smoothstep(0f, 0.25f, (_e5061 * f32(smoothstep(_e3911, _e4438, f16(_e5062)))))));
    let _e5073 = global.uMw[2u];
    let _e5081 = global.uMwT[3u];
    let _e5088 = (_e3254 - exp((((-(f16(_e5073)) * _e5022) * smoothstep(_e3911, _e3209, _e4468)) * max((_e3254 + (f16(_e5081) * _e5020)), _e2511))));
    let _e5089 = smoothstep(_e3914, _e4444, _e5018);
    let _e5092 = global.uFoamT[0u];
    let _e5099 = global.uFoamT[1u];
    let _e5104 = global.uMw[1u];
    phi_12401_ = _e5089;
    if (_e5070 > 0f) {
        phi_12401_ = mix(_e5089, _e5088, f16(_e5070));
    }
    let _e5119 = phi_12401_;
    let _e5121 = (_e3254 - ((((f16(_e5092) * f16(_e4465)) * _e5089) * (_e3254 - exp((-(f16(_e5099)) * max((_e5022 - f16(_e5104)), _e1092))))) * (_e3254 - smoothstep(_e3254, _e3909, _e3904))));
    let _e5123 = (_e3254 - ((_e3254 - _e5119) * _e5121));
    let _e5125 = st[3u];
    param_242 = _e1330;
    param_243 = _e2500;
    let _e5130 = sizeWe_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
    param_244 = _e5130;
    let _e5131 = sizeRough_u0028_f1_u003b((&param_244));
    let _e5134 = (((_e5061 * f32(smoothstep(_e3911, _e4438, f16(_e5125)))) * _e5131) * smoothstep(0.001f, 0.004f, _e2500));
    let _e5136 = f16(_e5070);
    phi_12792_ = _e3254;
    phi_12726_ = _e5088;
    phi_12716_ = _e5136;
    phi_12699_ = _e5014;
    phi_12689_ = _e5016;
    phi_12478_ = _e1092;
    phi_12476_ = _e5123;
    if (_e5134 > 0.02f) {
        let _e5138 = rd_5[1u];
        let _e5142 = (_e4354 / sqrt(max(abs(_e5138), 0.05f)));
        let _e5145 = global.uChute[1u];
        phi_12417_ = 0f;
        phi_12416_ = 0f;
        phi_12415_ = _e1092;
        phi_12414_ = _e1092;
        phi_12413_ = _e1092;
        phi_12411_ = _e1092;
        phi_12410_ = _e1092;
        phi_12409_ = _e1092;
        phi_12408_ = 0i;
        loop {
            let _e5151 = phi_12417_;
            let _e5153 = phi_12416_;
            let _e5155 = phi_12415_;
            let _e5157 = phi_12414_;
            let _e5159 = phi_12413_;
            let _e5161 = phi_12411_;
            let _e5163 = phi_12410_;
            let _e5165 = phi_12409_;
            let _e5167 = phi_12408_;
            local_42 = _e5163;
            local_43 = _e5165;
            local_44 = _e5161;
            local_45 = _e5159;
            local_46 = _e5157;
            local_47 = _e5155;
            local_48 = _e5153;
            local_49 = _e5151;
            if (_e5167 < 2i) {
                let _e5170 = global.uTime;
                let _e5172 = f32(_e5167);
                let _e5174 = ((_e5170 * 2.5f) + (0.5f * _e5172));
                let _e5175 = fract(_e5174);
                let _e5178 = ((floor(_e5174) * 2f) + _e5172);
                let _e5182 = (1f - abs(((2f * _e5175) - 1f)));
                param_245 = vec2<f32>(_e5178, (5.3f + _e5178));
                let _e5185 = hash22_u0028_vf2_u003b((&param_245));
                let _e5186 = (_e5185 * 9f);
                let _e5187 = st;
                let _e5189 = vec4<f16>(_e5187).yz;
                let _e5191 = ((_e5175 - 0.5f) * 0.4f);
                let _e5196 = (((_e1311 - (vec2<f32>(_e5189) * _e5191)) + _e5186) * _e5145);
                let _e5201 = ((_e1311 - (vec2<f32>((_e5189 * _e3283)) * _e5191)) + _e5186);
                let _e5204 = global.uChV[0u];
                let _e5205 = (_e5204 <= 0f);
                phi_10038_ = _e5205;
                if _e5205 {
                    let _e5207 = global.uChD;
                    phi_10038_ = (_e5207 > 0f);
                }
                let _e5210 = phi_10038_;
                phi_13565_ = _e5151;
                phi_13561_ = _e5153;
                phi_13557_ = _e5155;
                phi_13553_ = _e5157;
                phi_13549_ = _e5159;
                if _e5210 {
                    let _e5213 = global.uChD;
                    let _e5218 = exp2(floor((log2(clamp((2.2f / _e5142), 8f, _e5213)) + 0.5f)));
                    let _e5219 = st;
                    param_246 = ((((_e1311 - (vec2<f32>(vec4<f16>(_e5219).yz) * _e5191)) + _e5186) * 0.1f) * _e5218);
                    param_247 = floor((log2(_e5218) + 0.5f));
                    let _e5231 = lcR_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                    let _e5237 = textureSampleLevel(uLc, uLc_s, _e5231, max(log2((((32f * _e5218) * _e5142) * 0.1f)), 0f));
                    tc = _e5237;
                    if (_e5167 == 0i) {
                        let _e5240 = tc[2u];
                        let _e5242 = tc[1u];
                        phi_13567_ = _e5182;
                        phi_13563_ = _e5153;
                        phi_13559_ = f16(_e5242);
                        phi_13555_ = _e5157;
                        phi_13551_ = f16(_e5240);
                    } else {
                        let _e5246 = tc[2u];
                        let _e5248 = tc[1u];
                        phi_13567_ = _e5151;
                        phi_13563_ = _e5248;
                        phi_13559_ = _e5155;
                        phi_13555_ = f16(_e5246);
                        phi_13551_ = _e5159;
                    }
                    let _e5251 = phi_13567_;
                    let _e5253 = phi_13563_;
                    let _e5255 = phi_13559_;
                    let _e5257 = phi_13555_;
                    let _e5259 = phi_13551_;
                    phi_13565_ = _e5251;
                    phi_13561_ = _e5253;
                    phi_13557_ = _e5255;
                    phi_13553_ = _e5257;
                    phi_13549_ = _e5259;
                }
                let _e5261 = phi_13565_;
                let _e5263 = phi_13561_;
                let _e5265 = phi_13557_;
                let _e5267 = phi_13553_;
                let _e5269 = phi_13549_;
                local_72 = _e5261;
                local_73 = _e5263;
                local_74 = _e5265;
                local_75 = _e5267;
                local_76 = _e5269;
                phi_13408_ = _e5165;
                phi_13396_ = -2i;
                loop {
                    let _e5271 = phi_13408_;
                    let _e5273 = phi_13396_;
                    local_77 = _e5271;
                    if (_e5273 < 3i) {
                        let _e5279 = (_e5196 + ((_e1361 * f32(_e5273)) * 1.3f));
                        param_248 = vec3<f32>(_e5279.x, _e5279.y, (_e5170 * 0.8f));
                        let _e5284 = nz3_u0028_vf3_u003b((&param_248));
                        local_39 = (f32(_e5271) + ((_e5182 * 0.2f) * _e5284));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5290 = local_39;
                        phi_13408_ = f16(_e5290);
                        phi_13396_ = (_e5273 + 1i);
                    }
                }
                let _e5296 = ((_e5196 * 3f) + vec2<f32>((_e1360 * f16(0.4f))));
                param_249 = vec3<f32>(_e5296.x, _e5296.y, (_e5170 * 2f));
                let _e5301 = nz3_u0028_vf3_u003b((&param_249));
                let _e5309 = global.uChute[3u];
                let _e5312 = dir_2[1u];
                let _e5316 = dir_2[0u];
                param_250 = vec3<f32>((dot(_e5201, _e1361) * _e5309), ((dot(_e5201, vec2<f32>(vec2<f16>(-(f16(_e5312)), f16(_e5316)))) * _e5309) * 0.35f), _e5178);
                let _e5324 = nz3_u0028_vf3_u003b((&param_250));
                local_40 = (f32(_e5161) + (_e5182 * _e5324));
                local_41 = (f32(_e5163) + (_e5182 * mix(0.5f, _e5301, (1f - smoothstep(0.1f, 0.35f, ((_e5142 * _e5145) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5330 = local_40;
                let _e5333 = local_41;
                let _e6515 = local_72;
                phi_12417_ = _e6515;
                let _e6518 = local_73;
                phi_12416_ = _e6518;
                let _e6521 = local_74;
                phi_12415_ = _e6521;
                let _e6524 = local_75;
                phi_12414_ = _e6524;
                let _e6527 = local_76;
                phi_12413_ = _e6527;
                phi_12411_ = f16(_e5330);
                phi_12410_ = f16(_e5333);
                let _e6532 = local_77;
                phi_12409_ = _e6532;
                phi_12408_ = (_e5167 + 1i);
            }
        }
        let _e5337 = local_42;
        let _e5342 = local_43;
        let _e5345 = local_44;
        let _e5348 = ((_e5342 + (f16(select(0.18f, 0.42f, _e1086)) * (_e5337 - _e1573))) + (_e3914 * (_e5345 - _e1573)));
        let _e5351 = global.uChB[0u];
        let _e5354 = global.uChB[1u];
        let _e5358 = st[3u];
        let _e5360 = f16(0.8f);
        let _e5367 = global.uChB[2u];
        let _e5375 = smoothstep(_e5351, f32((f16(_e5351) + f16(_e5354))), (f32((_e5348 + (_e5050 * (min(f16(_e5358), _e5360) - _e5360)))) + (_e5367 * (smoothstep(0.006f, 0.05f, (_e2500 * 0.1f)) - 0.6f))));
        let _e5378 = global.uChV[0u];
        if (_e5378 > 0f) {
            let _e5381 = global.uChF;
            let _e5382 = (_e5381 > 0f);
            if _e5382 {
                param_251 = _e1311;
                let _e5384 = st;
                param_252 = vec2<f32>(vec4<f16>(_e5384).yz);
                param_253 = _e1361;
                param_254 = (_e4354 * 0.1f);
                let _e5388 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_251), (&param_252), (&param_253), (&param_254));
                cv2_ = _e5388;
            } else {
                param_255 = _e957;
                param_256 = (_e4354 * 0.1f);
                let _e5390 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e5390;
            }
            let _e5398 = global.uChV[2u];
            let _e5400 = cv2_[0u];
            let _e5401 = f16(_e5398);
            let _e5409 = (_e3254 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5378) + _e3285), f16(_e5375)) + (_e5401 * f16(_e5400))), _e1092, _e3909))));
            let _e5411 = cv2_[1u];
            let _e5415 = max((_e3254 + (_e5401 * f16(_e5411))), _e1092);
            let _e5418 = global.uChV[1u];
            let _e5419 = f16(_e5418);
            let _e5428 = mix(_e3254, pow((_e5415 * mix(_e1573, _e3254, smoothstep(_e5419, (_e5419 + _e4438), (_e5409 * _e5415)))), _e3326), smoothstep(_e1092, _e3285, f16(_e5134)));
            let _e5429 = pow(_e5409, _e3326);
            let _e5432 = global.uChN[0u];
            phi_12795_ = _e5428;
            phi_12430_ = _e5429;
            if (_e5432 > 0f) {
                let _e5434 = gChN;
                let _e5437 = (f16(_e5434) * smoothstep(_e2550, _e3515, _e5409));
                if _e5382 {
                    let _e5440 = global.uChN[1u];
                    let _e5441 = st[3u];
                    phi_12419_ = mix(f16(_e5440), _e3254, smoothstep(_e3209, _e4438, f16(_e5441)));
                } else {
                    let _e5448 = global.uChN[1u];
                    phi_12419_ = f16(_e5448);
                }
                let _e5451 = phi_12419_;
                let _e5458 = (_e3254 - ((_e3254 - (_e5429 * mix(_e3254, _e5451, f16(_e5432)))) * (_e3254 - _e5437)));
                let _e5459 = gChF;
                phi_12795_ = mix(_e5428, f16(_e5459), (_e5437 / max(_e5458, _e4460)));
                phi_12430_ = _e5458;
            }
            let _e5465 = phi_12795_;
            let _e5467 = phi_12430_;
            phi_12794_ = _e5465;
            phi_12429_ = _e5467;
        } else {
            let _e5469 = global.uChD;
            let _e5471 = f16(_e5375);
            phi_12431_ = _e5471;
            if (_e5469 > 0f) {
                let _e5477 = local_45;
                let _e5479 = local_46;
                let _e5486 = local_47;
                let _e5489 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5471) - _e3911)) - vec2<f16>(_e5477, _e5479)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5486), _e5489))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5360, _e3254, _e5471)))));
                let _e5500 = on_1[1u];
                let _e5502 = on_1[0u];
                let _e5504 = local_49;
                phi_12431_ = f16(mix(_e5500, _e5502, _e5504));
            }
            let _e5508 = phi_12431_;
            phi_12794_ = _e3254;
            phi_12429_ = _e5508;
        }
        let _e5510 = phi_12794_;
        let _e5512 = phi_12429_;
        let _e5513 = f16(_e5134);
        let _e5514 = smoothstep(_e1092, _e3285, _e5513);
        let _e5517 = global.uChF;
        phi_12479_ = _e1092;
        if (_e5517 > 0f) {
            let _e5519 = st[3u];
            phi_12479_ = (_e5514 * smoothstep(_e3209, _e4438, f16(_e5519)));
        }
        let _e5524 = phi_12479_;
        let _e5527 = global.uChute[2u];
        phi_12792_ = _e5510;
        phi_12726_ = mix(_e5088, _e5512, _e5514);
        phi_12716_ = max(_e5136, (_e5053 * _e5514));
        phi_12699_ = (_e5014 * (_e3254 - _e5514));
        phi_12689_ = mix(_e5016, (_e2550 + (_e1558 * smoothstep(f16(0.46f), f16(0.66f), _e5348))), _e5514);
        phi_12478_ = _e5524;
        phi_12476_ = f16(mix(f32(_e5123), ((_e5527 * f32(_e5512)) * f32(mix(_e2505, _e3254, _e5513))), f32(_e5514)));
    }
    let _e5547 = phi_12792_;
    let _e5549 = phi_12726_;
    let _e5551 = phi_12716_;
    let _e5553 = phi_12699_;
    let _e5555 = phi_12689_;
    let _e5557 = phi_12478_;
    let _e5559 = phi_12476_;
    let _e5560 = (_e5559 * _e3256);
    phi_12641_ = _e5560;
    if (f32(_e5560) > 0f) {
        let _e5568 = (vec2<f32>(((_e1360 * f16(0.14f)) / vec2(_e2550))) / _e1313);
        let _e5569 = textureSample(uSimB, uSimB_s, _e1314);
        let _e5572 = textureSample(uSimB, uSimB_s, (_e1314 + _e5568));
        let _e5574 = (_e5568 * 2f);
        let _e5576 = textureSample(uSimB, uSimB_s, (_e1314 + _e5574));
        let _e5581 = textureSample(uSimB, uSimB_s, (_e1314 - _e5574));
        let _e5590 = (smoothstep(0.05f, 0.15f, (((_e5569.x - min(_e5572.x, _e5576.x)) - max((_e5581.x - _e5569.x), 0f)) * 0.1f)) * f32(smoothstep(_e3911, _e3289, _e3904)));
        let _e5592 = global.uLipAir;
        phi_12486_ = f16(_e5590);
        if ((_e5592 > 0f) && (_e5590 > 0f)) {
            let _e5603 = textureSampleLevel(uSimB, uSimB_s, (_e1314 + (_e5568 * 0.4f)), 0f);
            phi_12486_ = f16((_e5590 * (1f - (f32((f16(_e5592) * smoothstep(_e5049, f16(0.4f), _e3278))) * (1f - smoothstep(0.01f, 0.05f, ((_e5569.x - _e5603.x) * 0.1f)))))));
        }
        let _e5615 = phi_12486_;
        phi_12641_ = (_e5560 * (_e3254 - (f16(0.92f) * (_e5615 * (_e3254 - _e5557)))));
    }
    let _e5623 = phi_12641_;
    let _e5625 = global.uShFm;
    if true {
        phi_12642_ = _e5623;
    } else {
        let _e5631 = global.uRaftA;
        if (_e5631 > 0f) {
            let _e5634 = global.uRaftT;
            let _e5636 = global.uRaftE;
            let _e5637 = f16(_e5634);
            let _e5638 = f16(_e5636);
            phi_12640_ = ((f16(_e5631) * smoothstep((_e5637 - _e5638), (_e5637 + _e5638), ((f16(_e1542) + (_e3209 * (_e1652 - _e1573))) + (_e3289 * (_e1607 - _e1573))))) * smoothstep(_e3289, _e2505, _e2704));
        } else {
            let _e5654 = global.uFoamC;
            let _e5667 = global.uFoamCap;
            phi_12640_ = min(((f16(_e5654) * _e2704) * smoothstep(_e3355, _e3254, ((f16(_e1542) + (_e3355 * (_e1607 - _e1573))) + (_e1573 * (_e1652 - _e1573))))), f16(_e5667));
        }
        let _e5671 = phi_12640_;
        phi_12642_ = max(f16(smoothstep((_e4437 - _e4449), (_e4437 + _e4449), f32(smoothstep(_e3914, _e4444, (((_e4438 * _e1607) + (_e3285 * _e4424)) + f16(0.0625f)))))), _e5671);
    }
    let _e5675 = phi_12642_;
    let _e5679 = global.uFlmW[0u];
    let _e5680 = (_e5679 > 0f);
    phi_10615_ = _e5680;
    if _e5680 {
        phi_10615_ = (_e1085 < 0.5f);
    }
    let _e5683 = phi_10615_;
    phi_12657_ = _e5675;
    if _e5683 {
        let _e5687 = vN_1[1u];
        let _e5694 = global.uFlmW[1u];
        phi_12657_ = f16((f32(_e5675) * (1f - ((_e5679 * smoothstep(0.5f, 1.1f, (length(_e1362.xz) / max(_e5687, 0.05f)))) * (1f - smoothstep(_e5694, f32((_e3909 * f16(_e5694))), (_e2500 * 0.1f)))))));
    }
    let _e5706 = phi_12657_;
    let _e5709 = global.uFlmW[2u];
    let _e5710 = (_e5709 > 0f);
    phi_10650_ = _e5710;
    if _e5710 {
        phi_10650_ = (_e1085 < 0.5f);
    }
    let _e5713 = phi_10650_;
    phi_12658_ = _e5706;
    if _e5713 {
        let _e5714 = gn3_[1u];
        phi_12658_ = f16((f32(_e5706) * (1f - (_e5709 * smoothstep(0.55f, 1f, (_e1132 / max(abs(_e5714), 0.000000001f)))))));
    }
    let _e5725 = phi_12658_;
    let _e5727 = global.uFleck;
    let _e5728 = f16(_e1542);
    let _e5736 = n_3;
    nf = _e5736;
    let _e5738 = (max(_e4425, _e5725) * _e3291);
    if (f32(_e5738) > 0.02f) {
        let _e5741 = (1.1363636f / _e4403);
        let _e5745 = (((_e1320 + vec2<f32>(_e5741, 0f)) * _e4403) * 0.22f);
        let _e5747 = global.uTime;
        let _e5748 = (_e5747 * 0.7f);
        param_257 = vec3<f32>(_e5745.x, _e5745.y, _e5748);
        param_258 = 2i;
        let _e5752 = nfb3_u0028_vf3_u003b_i1_u003b((&param_257), (&param_258));
        let _e5760 = (((_e1320 + vec2<f32>(0f, _e5741)) * _e4403) * 0.22f);
        param_259 = vec3<f32>(_e5760.x, _e5760.y, _e5748);
        param_260 = 2i;
        let _e5764 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e5769 = nf;
        let _e5770 = f32(_e1654);
        let _e5775 = global.uSwellH;
        nf = normalize((_e5769 - (vec3<f32>((f32(clamp((f16(_e5752) / _e4438), _e1092, _e3254)) - _e5770), 0f, (f32(clamp((f16(_e5764) / _e4438), _e1092, _e3254)) - _e5770)) * (f32((f16(_e5775) * _e5738)) / _e5741))));
    }
    let _e5783 = f16(0.55f);
    let _e5789 = nf;
    let _e5793 = nf[1u];
    let _e5800 = global.uWeb2_[2u];
    let _e5803 = global.uWeb2_[3u];
    let _e5810 = global.uWeb4_[0u];
    let _e5817 = global.uMoss[1u];
    let _e5821 = global.uWhS;
    let _e5835 = global.uWhA;
    let _e5846 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5817 * f32(mix(f16(_e5800), f16(_e5803), _e5555)))) * vec3<f32>(((((vec3<f16>(_e5821) * _e3207) * mix(_e2743, _e3254, (f16(_e5625) * smoothstep(_e2550, _e3515, _e2705)))) * (((((f16(max(dot(_e5789, _e3332), 0f)) * mix(_e3209, _e3254, mix(_e3254, smoothstep(_e2550, _e5783, _e1654), _e5738))) * clamp((_e3254 + (f16(_e5810) * _e5553)), _e3289, _e3283)) * f16(0.85f)) + _e2550) + (_e3914 * _e3357))) + (((vec3<f16>(_e5835) * _e3205) * (_e4438 + (_e5050 * f16(_e5793)))) * mix(_e3254, (_e5783 + (_e5050 * _e1654)), _e5738))))));
    phi_12749_ = _e5846;
    if (f32(_e5551) > 0f) {
        let _e5848 = global.uMwT;
        let _e5853 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12749_ = (_e5846 * mix(_e5853, mix(vec4<f16>(_e5848).xyz, _e5853, vec3(smoothstep(_e3355, _e4426, _e5549))), vec3((_e5551 * _e5121))));
    }
    let _e5860 = phi_12749_;
    let _e5863 = global.uGrn[3u];
    let _e5874 = f16(0.65f);
    let _e5879 = global.uChurnH;
    let _e5880 = f16(_e5879);
    let _e5895 = ((((_e5860 * clamp((_e3254 + ((f16(_e5863) * _e5020) * (_e3254 - (_e1573 * _e5551)))), _e3355, f16(1.7f))) * mix(_e3254, (_e5874 + (_e3515 * _e1607)), (max(f16(_e1555), _e4425) * _e5880))) * mix(_e3254, (f16(0.72f) + (f16(0.56f) * _e4424)), (_e4425 * _e5880))) + ((((_e3207 * _e3161) * _e5049) * smoothstep(_e4444, _e1558, _e4424)) * _e4425));
    phi_12800_ = _e5895;
    if _e1086 {
        phi_12800_ = (_e5895 * mix(_e3254, ((_e1573 + (_e5874 * _e4424)) * (_e4438 + (_e1573 * _e1607))), f16(0.8f)));
    }
    let _e5905 = phi_12800_;
    let _e5906 = (_e5905 * _e5547);
    let _e5908 = (_e3254 - _e5725);
    let _e5910 = max(_e5725, ((((f16(_e5727) * smoothstep(_e5050, _e3301, _e5728)) * smoothstep(f16(0.03f), _e3285, _e1329)) * _e3256) * _e5908));
    let _e5914 = global.uGlitF;
    let _e5924 = ((_e3476 * (_e3254 - _e4344)) * (_e3254 - _e5910));
    let _e5927 = global.uDbgW;
    phi_12922_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3478, vec3<f16>(mix(vec3<f32>(_e3478), vec3<f32>(_e3891), vec3(_e3501))), vec3(_e4344)) + vec3<f16>(_e4347)) + _e4035)) + (vec3<f32>((_e3205 + ((_e3207 * _e2511) * _e3161))) * ((((1f - smoothstep(0f, (6f * _e4354), _e2663)) * smoothstep(0.99f, 0.82f, _e1283)) * (1f - max(_e1367, smoothstep(0.5f, 1f, _e1137)))) * 0.1f)))), _e5906, vec3(_e5910)) + ((_e4035 * f16(_e5914)) * _e5725)) + (_e4343 * (_e3254 - (_e2505 * _e5725))));
    if (_e5927 > 0.5f) {
        phi_12922_ = ((vec3<f16>(_e5728, _e2704, _e4390) * _e2505) + (vec3<f16>(_e1092, _e1092, (_e2507 / f16(8f))) * f16(0.4f)));
    }
    let _e5938 = phi_12922_;
    param_261 = vec3<f32>(_e5938);
    param_262 = _e1309;
    param_263 = _e1307;
    let _e5940 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_261), (&param_262), (&param_263));
    o_2 = vec4<f32>(_e5940.x, _e5940.y, _e5940.z, (_e1307 + (_e2663 * f32(smoothstep(_e3905, _e3289, _e1282)))));
    let _e5951 = (smoothstep(0.98f, 0.8f, _e1283) * f32(_e5908));
    phi_13231_ = _e5924;
    if (_e5951 > 0f) {
        let _e5953 = textureLoad(uG, _e2659, 0i);
        let _e5954 = o_2;
        let _e5956 = _e5953.xyz;
        let _e5957 = vec3(_e5951);
        let _e5958 = mix(_e5954.xyz, _e5956, _e5957);
        o_2[0u] = _e5958.x;
        o_2[1u] = _e5958.y;
        o_2[2u] = _e5958.z;
        let _e5968 = off;
        off = vec2<f32>((vec2<f16>(_e5968) * (_e3254 - f16(_e5951))));
        phi_13231_ = vec3<f16>(mix(vec3<f32>(_e5924), _e5956, _e5957));
    }
    let _e5974 = phi_13231_;
    let _e5975 = f32(_e1083);
    let _e5976 = (_e5975 >= 0f);
    if _e5976 {
        phi_13067_ = _e5975;
    } else {
        let _e5977 = vK_1;
        phi_13067_ = smoothstep(0.1f, 0.6f, _e5977);
    }
    let _e5980 = phi_13067_;
    phi_13390_ = _e5974;
    phi_13383_ = f16(_e5980);
    if _e1086 {
        let _e5982 = vK_1;
        let _e5986 = (smoothstep(0.02f, 0.35f, _e5982) * f32((_e3254 - _e1128)));
        let _e5987 = P_7[1u];
        let _e5990 = global.uTime;
        let _e5996 = ((_e5987 * 0.1f) + ((_e5990 - (floor((_e5990 / 600f)) * 600f)) * 1.6f));
        phi_13225_ = _e1092;
        phi_13215_ = _e5906;
        if (_e5986 > 0f) {
            let _e5998 = (_e4354 * 0.1f);
            let _e6002 = (_e1311 * 0.1f);
            let _e6003 = (_e6002 * 38f);
            param_264 = vec3<f32>(_e6003.x, _e6003.y, (_e5996 * 4f));
            let _e6008 = nz3_u0028_vf3_u003b((&param_264));
            let _e6012 = (_e6002 * 90f);
            param_265 = vec3<f32>(_e6012.x, _e6012.y, (_e5996 * 11f));
            let _e6017 = nz3_u0028_vf3_u003b((&param_265));
            let _e6026 = global.uChB[0u];
            let _e6027 = f16(_e6026);
            let _e6033 = (_e5049 + (f16(0.88f) * smoothstep((_e6027 - _e2550), (_e6027 + _e3907), ((f16(0.58f) * f16(_e6008)) + (f16(0.42f) * mix(_e1573, f16(_e6017), f16((1f - smoothstep(0.1f, 0.35f, (_e4354 * 9f))))))))));
            let _e6036 = global.uChV[0u];
            if (_e6036 > 0f) {
                param_266 = _e957;
                param_267 = _e5998;
                let _e6038 = chVeil_u0028_vf3_u003b_f1_u003b((&param_266), (&param_267));
                cv2_1 = _e6038;
                let _e6041 = global.uChV[2u];
                let _e6043 = cv2_1[0u];
                let _e6044 = f16(_e6041);
                let _e6057 = (_e3254 - exp((f16(-1.7f) * clamp(((f16(_e6036) + (_e6044 * f16(_e6043))) * mix(_e3285, f16(1.15f), smoothstep(_e2550, _e3254, _e6033))), _e1092, _e3909))));
                let _e6059 = cv2_1[1u];
                let _e6063 = max((_e3254 + (_e6044 * f16(_e6059))), _e1092);
                let _e6066 = global.uChV[1u];
                let _e6067 = f16(_e6066);
                let _e6074 = f32(pow((_e6063 * mix(_e5050, _e3254, smoothstep(_e6067, (_e6067 + _e4438), (_e6057 * _e6063)))), _e3326));
                let _e6075 = pow(_e6057, _e3326);
                let _e6078 = global.uChN[0u];
                phi_13227_ = _e6075;
                phi_13204_ = _e6074;
                if (_e6078 > 0f) {
                    let _e6080 = gChN;
                    let _e6083 = (f16(_e6080) * smoothstep(_e2550, _e3515, _e6057));
                    let _e6086 = global.uChN[1u];
                    let _e6094 = (_e3254 - ((_e3254 - (_e6075 * mix(_e3254, f16(_e6086), f16(_e6078)))) * (_e3254 - _e6083)));
                    let _e6095 = gChF;
                    phi_13227_ = _e6094;
                    phi_13204_ = mix(_e6074, _e6095, f32((_e6083 / max(_e6094, _e4460))));
                }
                let _e6101 = phi_13227_;
                let _e6103 = phi_13204_;
                phi_13226_ = _e6101;
                phi_13216_ = vec3<f16>((vec3<f32>(_e5906) * (_e6103 / f32((max(_e5547, _e3911) * (_e4438 + (_e1573 * _e4424)))))));
            } else {
                let _e6113 = global.uChD;
                phi_13228_ = _e6033;
                phi_13217_ = _e5906;
                if (_e6113 > 0f) {
                    let _e6117 = log2(clamp((2.2f / _e4354), 8f, _e6113));
                    let _e6118 = floor(_e6117);
                    let _e6119 = exp2(_e6118);
                    let _e6120 = fract(_e6117);
                    let _e6122 = (dot(_e957, _e2536) * 0.1f);
                    let _e6124 = f32(smoothstep(_e2550, _e3254, _e6033));
                    let _e6127 = global.uLcN[0u];
                    let _e6128 = (_e6127 > 0f);
                    if _e6128 {
                        param_268 = vec3<f32>(((_e6122 * _e6119) * 0.04f), ((_e5996 * _e6119) * 0.024f), 40f);
                        let _e6134 = nz2_u0028_vf3_u003b((&param_268));
                        phi_13189_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6134) - vec2(_e1573)));
                    } else {
                        phi_13189_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6142 = phi_13189_;
                    phi_13191_ = _e1092;
                    phi_13190_ = 0i;
                    loop {
                        let _e6145 = phi_13191_;
                        let _e6147 = phi_13190_;
                        local_51 = _e6145;
                        local_52 = _e6145;
                        if (_e6147 < 2i) {
                            let _e6149 = (_e6147 == 0i);
                            let _e6151 = (_e6119 * select(2f, 1f, _e6149));
                            if _e6128 {
                                param_269 = (vec2<f32>((_e6122 * _e6151), ((_e5996 * _e6151) * 0.6f)) + ((vec2<f32>(_e6142) * _e6151) / vec2(_e6119)));
                                param_270 = (_e6118 + f32(_e6147));
                                let _e6162 = lcR_u0028_vf2_u003b_f1_u003b((&param_269), (&param_270));
                                phi_13198_ = _e6162;
                            } else {
                                phi_13198_ = ((vec2<f32>((_e6122 * _e6151), ((_e5996 * _e6151) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6147))));
                            }
                            let _e6173 = phi_13198_;
                            let _e6178 = textureSampleLevel(uLc, uLc_s, _e6173, max(log2(((32f * _e6151) * _e5998)), 0f));
                            tc_1 = _e6178;
                            if _e6149 {
                                phi_13200_ = (1f - _e6120);
                            } else {
                                phi_13200_ = _e6120;
                            }
                            let _e6181 = phi_13200_;
                            let _e6185 = tc_1[2u];
                            let _e6190 = tc_1[1u];
                            let _e6196 = tc_1[2u];
                            local_50 = (f32(_e6145) + (((_e6181 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6124) - 0.05f) - _e6185))) * mix((1f - smoothstep(0.5f, 0.9f, _e6190)), 1f, smoothstep(0.75f, 1f, _e6124))) * (0.6f + (0.8f * fract((_e6196 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6206 = local_50;
                            phi_13191_ = f16(_e6206);
                            phi_13190_ = (_e6147 + 1i);
                        }
                    }
                    let _e6209 = local_51;
                    let _e6212 = local_52;
                    phi_13228_ = min(_e6209, _e3254);
                    phi_13217_ = (_e5906 * max(_e6212, _e3254));
                }
                let _e6216 = phi_13228_;
                let _e6218 = phi_13217_;
                phi_13226_ = _e6216;
                phi_13216_ = _e6218;
            }
            let _e6220 = phi_13226_;
            let _e6222 = phi_13216_;
            phi_13225_ = _e6220;
            phi_13215_ = _e6222;
        }
        let _e6224 = phi_13225_;
        let _e6226 = phi_13215_;
        let _e6227 = o_2;
        let _e6229 = o_2;
        param_271 = vec3<f32>((_e6226 * (_e4438 + (_e1573 * _e4424))));
        param_272 = _e1309;
        param_273 = _e1307;
        let _e6235 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273));
        let _e6240 = mix(_e6227.xyz, mix(_e6229.xyz, _e6235, vec3<f32>(vec3(_e6224))), vec3(_e5986));
        o_2[0u] = _e6240.x;
        o_2[1u] = _e6240.y;
        o_2[2u] = _e6240.z;
        phi_13390_ = (_e5974 * (_e3254 - (f16(_e5986) * _e6224)));
        phi_13383_ = _e1130;
    }
    let _e6252 = phi_13390_;
    let _e6254 = phi_13383_;
    phi_13386_ = _e6254;
    if _e2338 {
        if _e5976 {
            phi_13381_ = (_e5975 > 0.98f);
        } else {
            let _e6256 = vS_1;
            let _e6258 = global.uSteep;
            phi_13381_ = (_e6256 > _e6258);
        }
        let _e6261 = phi_13381_;
        if _e6261 {
            phi_13385_ = (_e3254 - _e1282);
        } else {
            phi_13385_ = (_e6254 * (_e3254 - _e1282));
        }
        let _e6266 = phi_13385_;
        phi_13386_ = _e6266;
    }
    let _e6268 = phi_13386_;
    let _e6269 = f32(_e6268);
    phi_13394_ = _e6252;
    if (_e6269 > 0f) {
        let _e6271 = textureLoad(uG, _e2659, 0i);
        g0_ = _e6271;
        let _e6272 = o_2;
        let _e6274 = _e6271.xyz;
        let _e6276 = vec3<f32>(vec3(_e6268));
        let _e6277 = mix(_e6272.xyz, _e6274, _e6276);
        if (_e6269 > 0.6f) {
            let _e6280 = g0_[3u];
            phi_13387_ = _e6280;
        } else {
            phi_13387_ = _e1307;
        }
        let _e6282 = phi_13387_;
        o_2 = vec4<f32>(_e6277.x, _e6277.y, _e6277.z, _e6282);
        let _e6290 = off;
        off = vec2<f32>((vec2<f16>(_e6290) * (_e3254 - _e6268)));
        phi_13394_ = vec3<f16>(mix(vec3<f32>(_e6252), _e6274, _e6276));
    }
    let _e6296 = phi_13394_;
    let _e6297 = off;
    let _e6300 = o_2;
    let _e6307 = vec2<f16>(_e6297);
    o1_ = vec4<f32>(f32(_e6307.x), f32(_e6307.y), clamp((f32(dot(_e6296, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6300.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
