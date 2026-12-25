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
    uFlmG: vec3<f32>,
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
    uChG: f32,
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
    let _e741 = (*c);
    let _e742 = (*t);
    return mix(_e741, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e742 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14310_: vec3<f32>;

    let _e744 = (*c_1);
    param = _e744;
    let _e745 = (*rd_1);
    param_1 = _e745;
    let _e746 = (*t_1);
    param_2 = _e746;
    let _e747 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e750 = global.uLt2_[3u];
    if (_e750 > 0.5f) {
        let _e752 = (*c_1);
        let _e755 = global.uLt[3u];
        let _e756 = (*t_1);
        phi_14310_ = mix(_e752, _e747, vec3((_e755 * smoothstep(0f, 12f, _e756))));
    } else {
        phi_14310_ = _e747;
    }
    let _e762 = phi_14310_;
    return _e762;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e743 = global.uChN[0u];
    if (_e743 > 0f) {
        let _e746 = (*fi)[0u];
        let _e747 = f16(0.42f);
        let _e753 = (*mi)[0u];
        let _e760 = (*bg)[1u];
        let _e762 = (*mi)[1u];
        let _e773 = global.uChN[2u];
        gChN = f32((f16(_e743) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e747 - f16(_e746))) + (f16(1.2f) * (_e747 - f16(_e753)))) + (f16(0.8f) * ((f16(_e760) + f16(_e762)) - f16(1f)))) + f16(_e773)))));
        let _e783 = (*fi)[2u];
        let _e785 = f16(0.5f);
        let _e792 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e783) - _e785))) + (f16(0.75f) * (f16(_e792) - _e785))), f16(0.15f), f16(1.6f)));
    }
    let _e803 = (*bg)[1u];
    let _e805 = f16(0.5f);
    let _e810 = (*mi)[1u];
    let _e817 = (*fi)[0u];
    let _e821 = f16(0.9f);
    let _e825 = (*fi)[1u];
    let _e831 = (*fi)[2u];
    let _e834 = f16(0.8f);
    let _e837 = (*mi)[2u];
    let _e845 = global.uChV[3u];
    let _e848 = (*fi)[0u];
    let _e854 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e803) - _e805)) + (f16(0.7f) * (f16(_e810) - _e805))) + (_e821 * (f16(_e817) - f16(0.45f)))) + (_e821 * (f16(_e825) - _e805))), (((_e834 * (f16(_e831) - _e805)) + (f16(0.6f) * (f16(_e837) - _e805))) + (((_e834 * f16(_e845)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e848))) * smoothstep(f16(0.55f), _e834, f16(_e854))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e742 = (*p)[0u];
    let _e745 = (*p)[1u];
    let _e748 = (*p)[0u];
    let _e750 = (*p)[1u];
    let _e755 = (*j);
    let _e758 = (*lo);
    let _e759 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e742) - (0.1392f * _e745)), ((0.1392f * _e748) + (0.9903f * _e750))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e755)), _e758);
    return _e759;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e741 = (*x);
    let _e742 = floor(_e741);
    i = _e742;
    let _e743 = (*x);
    let _e744 = (_e743 - _e742);
    let _e748 = ((_e744 * _e744) * (vec3<f32>(3f, 3f, 3f) - (_e744 * 2f)));
    f = _e748;
    let _e750 = f[2u];
    let _e753 = i[2u];
    let _e764 = textureSampleLevel(uNz, uNz_s, ((((_e742.xy + (vec2<f32>(37f, 17f) * (_e753 - (floor((_e753 / 256f)) * 256f)))) + _e748.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e765 = vec4<f16>(_e764);
    return vec2<f32>(mix(_e765.xz, _e765.yw, vec2(f16(_e750))));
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

    let _e757 = global.uChD;
    let _e759 = (*pm);
    let _e762 = log2(min((_e757 * 0.45f), (0.3f / _e759)));
    let _e763 = floor(_e762);
    let _e764 = exp2(_e763);
    let _e766 = smoothstep(0.2f, 0.8f, (_e762 - _e763));
    let _e767 = (*P);
    let _e770 = global.uCam[0];
    let _e774 = (*P)[1u];
    let _e775 = (*P);
    let _e778 = global.uFwY;
    let _e784 = global.uTime;
    let _e792 = (*pm);
    let _e796 = max((log2(((32f * _e764) * _e792)) - 0.8f), 0f);
    let _e797 = ((dot(_e767, _e770) * 0.1f) * _e764);
    let _e798 = ((((_e774 - (0.7f * dot(_e775.xz, _e778))) * 0.1f) + ((_e784 - (floor((_e784 / 600f)) * 600f)) * 2.2f)) * _e764);
    let _e800 = global.uChS;
    param_3 = vec3<f32>((_e797 * 0.04f), (_e798 * 0.024f), 40f);
    let _e806 = nz2_u0028_vf3_u003b((&param_3));
    let _e814 = (vec2<f32>(_e797, (_e798 * _e800)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e806) - vec2(f16(0.5f))))));
    param_4 = _e814;
    param_5 = 1f;
    param_6 = _e796;
    let _e815 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e814 * 2f);
    param_8 = 2f;
    param_9 = (_e796 + 1f);
    let _e818 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e814 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e796 - 1.15f), 0f);
    let _e822 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e814 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e796 - 2.3f), 0f);
    let _e826 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e831 = (1f - _e766);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e815, _e818, vec4(_e766)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e766 * _e766) + (_e831 * _e831)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e822;
    param_18 = _e826;
    let _e839 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e839;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e739 = (*p_1);
    let _e742 = fract((_e739.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e747 = (_e742 + vec3(dot(_e742, (_e742.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e747.xx + _e747.yz) * _e747.zy));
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
    var phi_14321_: vec4<f16>;
    var phi_14320_: vec4<f16>;
    var phi_14319_: vec4<f16>;
    var phi_14318_: f32;
    var phi_14317_: i32;
    var phi_14333_: vec4<f16>;
    var phi_14331_: vec4<f16>;
    var phi_14329_: vec4<f16>;
    var phi_14327_: f32;
    var phi_14322_: i32;
    var phi_14324_: f32;
    var phi_14340_: vec4<f16>;
    var phi_14339_: vec4<f16>;
    var phi_14338_: vec4<f16>;
    var phi_14337_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e760 = global.uChD;
    let _e762 = (*pm_1);
    let _e765 = log2(min((_e760 * 0.45f), (0.3f / _e762)));
    let _e766 = floor(_e765);
    let _e767 = exp2(_e766);
    let _e769 = smoothstep(0.2f, 0.8f, (_e765 - _e766));
    let _e771 = (*pm_1);
    let _e775 = max((log2(((32f * _e767) * _e771)) - 0.8f), 0f);
    let _e777 = (*dir)[1u];
    let _e779 = (*dir)[0u];
    let _e781 = (atan2(_e777, _e779) * 2.5464797f);
    let _e782 = floor(_e781);
    let _e784 = smoothstep(0.3f, 0.7f, (_e781 - _e782));
    let _e785 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14321_ = _e785;
    phi_14320_ = _e785;
    phi_14319_ = _e785;
    phi_14318_ = 0f;
    phi_14317_ = 0i;
    loop {
        let _e787 = phi_14321_;
        let _e789 = phi_14320_;
        let _e791 = phi_14319_;
        let _e793 = phi_14318_;
        let _e795 = phi_14317_;
        local = _e793;
        local_1 = _e791;
        local_2 = _e789;
        local_3 = _e787;
        if (_e795 < 2i) {
            let _e798 = global.uTime;
            let _e800 = f32(_e795);
            let _e802 = ((_e798 * 2.5f) + (0.5f * _e800));
            let _e803 = fract(_e802);
            let _e804 = floor(_e802);
            let _e815 = (*x_1);
            let _e816 = (*vel);
            let _e821 = ((_e815 - (_e816 * ((_e803 - 0.5f) * 0.4f))) * 0.1f);
            phi_14333_ = _e787;
            phi_14331_ = _e789;
            phi_14329_ = _e791;
            phi_14327_ = _e793;
            phi_14322_ = 0i;
            loop {
                let _e823 = phi_14333_;
                let _e825 = phi_14331_;
                let _e827 = phi_14329_;
                let _e829 = phi_14327_;
                let _e831 = phi_14322_;
                local_4 = _e823;
                local_5 = _e825;
                local_6 = _e827;
                local_7 = _e829;
                if (_e831 < 2i) {
                    if (_e831 == 0i) {
                        phi_14324_ = (1f - _e784);
                    } else {
                        phi_14324_ = _e784;
                    }
                    let _e836 = phi_14324_;
                    let _e837 = ((1f - abs(((2f * _e803) - 1f))) * _e836);
                    if (_e837 < 0.02f) {
                        phi_14340_ = _e823;
                        phi_14339_ = _e825;
                        phi_14338_ = _e827;
                        phi_14337_ = _e829;
                        continue;
                    }
                    let _e841 = ((_e782 + f32(_e831)) + 16f);
                    let _e845 = (_e841 - (floor((_e841 / 16f)) * 16f));
                    let _e846 = (_e845 * 0.392699f);
                    let _e849 = vec2<f32>(cos(_e846), sin(_e846));
                    e = _e849;
                    let _e851 = e[1u];
                    let _e854 = e[0u];
                    let _e859 = global.uChF;
                    param_19 = vec2<f32>((((_e804 - (floor((_e804 / 512f)) * 512f)) * 2f) + _e800), (_e845 + 7f));
                    let _e865 = hash22_u0028_vf2_u003b((&param_19));
                    let _e867 = ((vec2<f32>(dot(_e821, vec2<f32>(-(_e851), _e854)), (dot(_e821, _e849) / _e859)) * _e767) + (_e865 * 32f));
                    param_20 = _e867;
                    param_21 = 1f;
                    param_22 = _e775;
                    let _e870 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e867 * 2f);
                    param_24 = 2f;
                    param_25 = (_e775 + 1f);
                    let _e873 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e867 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e775 - 1.15f), 0f);
                    let _e883 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e885 = vec4(f16(0.5f));
                    param_29 = (_e867 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e775 - 2.3f), 0f);
                    let _e895 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14340_ = vec4<f16>((vec4<f32>(_e823) + (vec4<f32>((vec4<f16>(_e895) - _e885)) * _e837)));
                    phi_14339_ = vec4<f16>((vec4<f32>(_e825) + (vec4<f32>((vec4<f16>(_e883) - _e885)) * _e837)));
                    phi_14338_ = vec4<f16>((vec4<f32>(_e827) + ((mix(_e870, _e873, vec4(_e769)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e837)));
                    phi_14337_ = (_e829 + (_e837 * _e837));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e906 = phi_14340_;
                    let _e908 = phi_14339_;
                    let _e910 = phi_14338_;
                    let _e912 = phi_14337_;
                    phi_14333_ = _e906;
                    phi_14331_ = _e908;
                    phi_14329_ = _e910;
                    phi_14327_ = _e912;
                    phi_14322_ = (_e831 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e948 = local_4;
            phi_14321_ = _e948;
            let _e951 = local_5;
            phi_14320_ = _e951;
            let _e954 = local_6;
            phi_14319_ = _e954;
            let _e957 = local_7;
            phi_14318_ = _e957;
            phi_14317_ = (_e795 + 1i);
        }
    }
    let _e916 = local;
    let _e919 = (1f / sqrt(max(_e916, 0.0001f)));
    let _e921 = local_1;
    let _e925 = (1f - _e769);
    let _e934 = local_2;
    let _e940 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e921) * _e919) / vec4(sqrt(((_e769 * _e769) + (_e925 * _e925)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e934) * _e919)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e940) * _e919)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e945 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e945;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e742 = global.uLcN[0u];
    if (_e742 <= 0f) {
        let _e744 = (*p_2);
        return (_e744 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e746 = (*j_1);
    let _e753 = (0.3567f * ((2f * (_e746 - (floor((_e746 / 2f)) * 2f))) - 1f));
    let _e755 = (*p_2)[0u];
    let _e758 = (*p_2)[1u];
    let _e761 = (*p_2)[0u];
    let _e763 = (*p_2)[1u];
    let _e768 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e755) - (_e753 * _e758)), ((_e753 * _e761) + (0.9342f * _e763))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e768 - (floor((_e768 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e739 = (*p_3);
    let _e741 = textureSampleLevel(uLc, uLc_s, (_e739 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e741).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e741 = (*p_4);
    param_35 = _e741;
    let _e742 = nz2_u0028_vf3_u003b((&param_35));
    let _e746 = (*p_4);
    param_36 = ((_e746 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e749 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e742) * f16(0.5f)) + (vec2<f16>(_e749) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e739 = (*we);
    return smoothstep(25f, 150f, _e739);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e740 = (*sp);
    let _e742 = (*sp);
    let _e744 = (*h);
    return ((((13736f * _e740) * _e742) * _e744) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3552_: bool;

    let _e746 = (*q);
    let _e747 = (*dir_1);
    let _e749 = (*dx);
    let _e753 = global.uDomain;
    let _e755 = textureSample(uState, uState_s, ((_e746 - ((_e747 * 1.5f) * _e749)) / _e753));
    a = _e755;
    let _e756 = (*q);
    let _e757 = (*dir_1);
    let _e759 = (*dx);
    let _e763 = textureSample(uState, uState_s, ((_e756 + ((_e757 * 1.5f) * _e759)) / _e753));
    b = _e763;
    let _e765 = a[0u];
    let _e766 = (_e765 < 0.004f);
    phi_3552_ = _e766;
    if !(_e766) {
        let _e769 = b[0u];
        phi_3552_ = (_e769 < 0.004f);
    }
    let _e772 = phi_3552_;
    if _e772 {
        return 0f;
    }
    let _e774 = length(_e755.yz);
    let _e775 = a[0u];
    let _e782 = b[0u];
    let _e787 = global.uJumpFr;
    let _e795 = b[0u];
    let _e796 = a[0u];
    param_37 = _e774;
    let _e800 = a[0u];
    param_38 = _e800;
    let _e801 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e801;
    let _e802 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e787, f32((f16(_e787) + f16(1f))), (_e774 / sqrt((9.81f * _e775)))) * smoothstep(1f, 0.7f, (length(_e763.yz) / sqrt((9.81f * _e782))))) * smoothstep(1.15f, 1.6f, (_e795 / _e796))) * _e802);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e742 = (*v);
    let _e743 = (*l);
    let _e746 = (*n);
    let _e748 = max(dot(_e746, normalize((_e742 + _e743))), 0f);
    let _e749 = (*rough);
    let _e750 = (*rough);
    let _e751 = (_e749 * _e750);
    let _e752 = (_e751 * _e751);
    let _e756 = (((_e748 * _e748) * (_e752 - 1f)) + 1f);
    let _e760 = (*n);
    let _e761 = (*l);
    let _e763 = max(dot(_e760, _e761), 0f);
    let _e764 = (*n);
    let _e765 = (*v);
    let _e767 = max(dot(_e764, _e765), 0.001f);
    let _e768 = (_e751 * 0.5f);
    let _e769 = (1f - _e768);
    return (((_e752 / ((3.1415927f * _e756) * _e756)) * (((_e763 / ((_e763 * _e769) + _e768)) * _e767) / ((_e767 * _e769) + _e768))) / ((4f * _e767) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e739 = (*P_1);
    let _e741 = global.uEye;
    let _e742 = (_e739 - _e741);
    let _e745 = global.uCam[0];
    let _e749 = global.uCam[1];
    let _e753 = global.uCam[2];
    return vec3<f32>(dot(_e742, _e745), dot(_e742, _e749), dot(_e742, _e753));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e741 = (*P_2);
    param_40 = _e741;
    let _e742 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e742;
    let _e744 = e_1[0u];
    let _e746 = global.uFov;
    let _e751 = global.uRes[1u];
    let _e755 = global.uRes[0u];
    let _e758 = e_1[1u];
    let _e762 = e_1[2u];
    let _e765 = e_1[2u];
    let _e767 = e_1[2u];
    return vec4<f32>(((((_e744 / _e746) * 2f) * _e751) / _e755), ((_e758 / _e746) * 2f), (((_e762 * 0.025f) - 1f) * _e765), _e767);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e739 = (*p_5);
    let _e741 = global.uDomain;
    let _e743 = textureSample(uTerr, uTerr_s, (_e739 / _e741));
    return _e743.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e740 = (*p_6);
    let _e743 = fract((_e740.xyx * 0.1031f));
    p3_ = (_e743 + vec3(dot(_e743, (_e743.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e750 = p3_[0u];
    let _e752 = p3_[1u];
    let _e755 = p3_[2u];
    return fract(((_e750 + _e752) * _e755));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e744 = (*x_2);
    let _e745 = floor(_e744);
    let _e746 = (*x_2);
    let _e747 = fract(_e746);
    u = (((_e747 * _e747) * _e747) * ((_e747 * ((_e747 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e745;
    let _e761 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e745 + vec2<f32>(1f, 0f));
    let _e763 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e745 + vec2<f32>(0f, 1f));
    let _e765 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e745 + vec2<f32>(1f, 1f));
    let _e767 = hash12_u0028_vf2_u003b((&param_44));
    let _e768 = (_e763 - _e761);
    let _e769 = (_e765 - _e761);
    let _e772 = (((_e761 - _e763) - _e765) + _e767);
    let _e774 = u[0u];
    let _e778 = u[1u];
    let _e781 = u[0u];
    let _e783 = u[1u];
    let _e786 = u[1u];
    let _e789 = u[0u];
    let _e793 = ((((_e747 * 30f) * _e747) * ((_e747 * (_e747 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e768 + (_e772 * _e786)), (_e769 + (_e772 * _e789))));
    return vec3<f32>((((_e761 + (_e768 * _e774)) + (_e769 * _e778)) + ((_e772 * _e781) * _e783)), _e793.x, _e793.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e740 = (*x_3);
    param_45 = _e740;
    let _e741 = noised_u0028_vf2_u003b((&param_45));
    return _e741.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e743 = (*a_1)[0u];
    let _e744 = (*s);
    let _e746 = (*a_1)[0u];
    let _e747 = (*s);
    let _e750 = (*q_1)[0u];
    let _e753 = (*b_1)[0u];
    let _e754 = (*s);
    let _e756 = (*b_1)[0u];
    let _e757 = (*s);
    let _e759 = (*q_1)[0u];
    let _e763 = (*a_1)[1u];
    let _e764 = (*s);
    let _e766 = (*a_1)[1u];
    let _e767 = (*s);
    let _e770 = (*q_1)[1u];
    let _e774 = (*b_1)[1u];
    let _e775 = (*s);
    let _e777 = (*b_1)[1u];
    let _e778 = (*s);
    let _e780 = (*q_1)[1u];
    return (((smoothstep((_e743 - _e744), (_e746 + _e747), _e750) * smoothstep((_e753 + _e754), (_e756 - _e757), _e759)) * smoothstep((_e763 - _e764), (_e766 + _e767), _e770)) * smoothstep((_e774 + _e775), (_e777 - _e778), _e780));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_46: vec2<f32>;
    var phi_14295_: f32;
    var phi_14294_: f32;
    var phi_14293_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_14295_ = 0f;
    phi_14294_ = 0.5f;
    phi_14293_ = 0i;
    loop {
        let _e742 = phi_14295_;
        let _e744 = phi_14294_;
        let _e746 = phi_14293_;
        local_8 = _e742;
        if (_e746 < 8i) {
            let _e748 = (*oct);
            if (_e746 >= _e748) {
                break;
            }
            let _e750 = (*p_7);
            param_46 = _e750;
            let _e751 = noise_u0028_vf2_u003b((&param_46));
            let _e754 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e754) * 2.03f);
            local_9 = (_e742 + (_e744 * _e751));
            local_10 = (_e744 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e763 = local_9;
            phi_14295_ = _e763;
            let _e766 = local_10;
            phi_14294_ = _e766;
            phi_14293_ = (_e746 + 1i);
        }
    }
    let _e760 = local_8;
    return _e760;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_14297_: f32;
    var phi_14298_: f32;
    var phi_14299_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e745 = (*o);
    let _e747 = (_e745.xz - vec2<f32>(-1.9f, 5.1f));
    let _e748 = (*rd_2);
    let _e750 = (*rd_2);
    let _e752 = dot(_e748.xz, _e750.xz);
    let _e753 = (*rd_2);
    let _e755 = dot(_e747, _e753.xz);
    let _e756 = (*rd_2);
    let _e772 = ((-(_e755) - sqrt(max(((_e755 * _e755) - (_e752 * (dot(_e747, _e747) - 0.17639999f))), 0f))) / _e752);
    let _e774 = (*o)[1u];
    let _e776 = (*rd_2)[1u];
    let _e778 = (_e774 + (_e776 * _e772));
    let _e779 = (*sb);
    let _e780 = (0.05f * _e779);
    let _e790 = ((smoothstep((0.42f + _e780), (0.42f - _e780), length((_e747 - ((_e756.xz * _e755) / vec2(_e752))))) * smoothstep((_e779 * -0.05f), _e780, _e778)) * smoothstep((0.98f + _e780), (0.98f - _e780), _e778));
    phi_14297_ = 1000000000f;
    if ((_e772 > 0f) && (_e790 > 0.01f)) {
        let _e794 = (*rd_2);
        let _e812 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e780), (0.3f + _e780), _e778) * smoothstep((0.8f + _e780), (0.8f - _e780), _e778)))) * (0.35f + (0.65f * max(dot(((_e747 + (_e794.xz * _e772)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e812.x, _e812.y, _e812.z, _e790);
        phi_14297_ = _e772;
    }
    let _e818 = phi_14297_;
    let _e819 = (*rd_2);
    let _e820 = (vec3<f32>(1f, 1f, 1f) / _e819);
    let _e821 = (*o);
    let _e823 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e821) * _e820);
    let _e824 = (*o);
    let _e826 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e824) * _e820);
    lo_1 = min(_e823, _e826);
    hi = max(_e823, _e826);
    let _e830 = lo_1[0u];
    let _e832 = lo_1[1u];
    let _e835 = lo_1[2u];
    let _e836 = max(max(_e830, _e832), _e835);
    let _e838 = hi[0u];
    let _e840 = hi[1u];
    let _e843 = hi[2u];
    let _e845 = (*sb);
    let _e847 = (*sb);
    let _e850 = smoothstep((-0.03f * _e845), (0.03f * _e847), (min(min(_e838, _e840), _e843) - _e836));
    phi_14298_ = _e818;
    if (((_e836 > 0f) && (_e850 > 0.01f)) && (_e836 < _e818)) {
        let _e856 = (*o);
        let _e857 = (*rd_2);
        p_8 = (_e856 + (_e857 * _e836));
        let _e861 = p_8[1u];
        let _e862 = step(0.6f, _e861);
        let _e863 = (*sb);
        let _e866 = (*sb);
        let _e869 = p_8[1u];
        let _e874 = lo_1[0u];
        let _e875 = lo_1[1u];
        let _e876 = lo_1[2u];
        let _e880 = p_8[1u];
        let _e886 = p_8[1u];
        let _e894 = r;
        let _e897 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e863)), (0.32f + (0.04f * _e866)), _e869))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e862) * step(_e874, max(_e875, _e876))) * smoothstep(0.05f, 0.09f, (fract((_e880 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e886 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e862 > 0.5f)));
        r = mix(_e894, vec4<f32>(_e897.x, _e897.y, _e897.z, 1f), vec4(_e850));
        let _e905 = r[3u];
        r[3u] = max(_e905, _e850);
        phi_14298_ = _e836;
    }
    let _e908 = phi_14298_;
    let _e909 = (*rd_2)[1u];
    if (_e909 < 0f) {
        let _e911 = (*o);
        let _e913 = (*rd_2);
        let _e915 = (*o)[1u];
        let _e917 = (*rd_2)[1u];
        let _e921 = ((_e911.xz - ((_e913.xz * _e915) / vec2(_e917))) - vec2<f32>(-0.9f, -1.5f));
        let _e923 = (dot(_e921, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e928 = (*sb);
        let _e931 = smoothstep((0.045f + (0.03f * _e928)), 0.03f, length((_e921 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e923, 0f, 1f)))));
        if ((_e931 > 0.01f) && (_e908 > 100000000f)) {
            if (_e923 > 0.93f) {
                phi_14299_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_14299_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e923 < 0.05f)));
            }
            let _e940 = phi_14299_;
            r = vec4<f32>(_e940.x, _e940.y, _e940.z, _e931);
        }
    }
    let _e945 = r;
    return _e945;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_47: vec2<f32>;
    var param_48: i32;
    var param_49: vec2<f32>;
    var param_50: i32;

    let _e745 = (*q_2)[1u];
    let _e746 = (_e745 * 0.71428573f);
    let _e755 = fract((sin((floor(_e746) * 12.9898f)) * 43758.547f));
    let _e757 = (*q_2)[0u];
    let _e761 = (*q_2)[1u];
    param_47 = vec2<f32>(((_e757 * 0.35f) + (17f * _e755)), ((_e761 * 5f) + (9f * _e755)));
    param_48 = 3i;
    let _e766 = fbm_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
    let _e767 = (*q_2)[0u];
    let _e771 = (*q_2)[1u];
    param_49 = vec2<f32>(((_e767 * 0.9f) + (5f * _e755)), (_e771 * 17f));
    param_50 = 3i;
    let _e774 = fbm_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
    let _e782 = gSkyBlur;
    let _e789 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e755)) + (1.1f * (_e766 - 0.5f))) + ((0.35f * (_e774 - 0.5f)) * (1f - (0.7f * _e782)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e789)), 0.7f, (abs((fract(_e746) - 0.5f)) * 1.4f)))));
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
    var phi_14302_: vec3<f32>;
    var phi_14304_: vec3<f32>;
    var phi_14305_: vec3<f32>;
    var phi_14303_: vec3<f32>;
    var phi_14301_: vec3<f32>;

    let _e816 = gSkyO;
    o_1 = _e816;
    let _e817 = gSkyBlur;
    let _e818 = (0.5f * _e817);
    let _e819 = (0.06f + _e818);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e820 = (*rd_3);
    let _e824 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e820)) - _e816) / _e824);
    let _e827 = tp[0u];
    let _e829 = tp[1u];
    let _e832 = tp[2u];
    let _e833 = min(min(_e827, _e829), _e832);
    let _e835 = (*rd_3)[1u];
    if (_e835 < 0f) {
        let _e838 = o_1[1u];
        let _e840 = (*rd_3)[1u];
        let _e841 = (-(_e838) / _e840);
        let _e843 = (*rd_3);
        let _e846 = (_e816.xz + (_e843.xz * _e841));
        dq = _e846;
        let _e847 = (_e841 < _e833);
        phi_1185_ = _e847;
        if _e847 {
            let _e849 = dq[0u];
            phi_1185_ = (_e849 > -4f);
        }
        let _e852 = phi_1185_;
        phi_1192_ = _e852;
        if _e852 {
            let _e854 = dq[0u];
            phi_1192_ = (_e854 < 13f);
        }
        let _e857 = phi_1192_;
        phi_1199_ = _e857;
        if _e857 {
            let _e859 = dq[1u];
            phi_1199_ = (_e859 > -2.5f);
        }
        let _e862 = phi_1199_;
        phi_1206_ = _e862;
        if _e862 {
            let _e864 = dq[1u];
            phi_1206_ = (_e864 < 7.5f);
        }
        let _e867 = phi_1206_;
        if _e867 {
            let _e869 = dq[0u];
            let _e871 = dq[0u];
            let _e875 = dq[1u];
            let _e877 = dq[1u];
            param_51 = _e846;
            param_52 = _e819;
            let _e882 = deskTop_u0028_vf2_u003b_f1_u003b((&param_51), (&param_52));
            param_53 = _e816;
            let _e883 = (*rd_3);
            param_54 = _e883;
            param_55 = _e819;
            let _e884 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
            dp = _e884;
            let _e887 = dq[1u];
            let _e894 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e882, vec3(smoothstep(0f, 0.3f, min(min((_e869 + 4f), (13f - _e871)), min((_e875 + 2.5f), (7.5f - _e877)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e887)))), _e884.xyz, vec3(_e894));
        }
    }
    param_56 = _e816;
    let _e897 = (*rd_3);
    param_57 = _e897;
    param_58 = _e819;
    let _e898 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    dp_1 = _e898;
    let _e900 = dp_1[3u];
    if (_e900 > 0.99f) {
        return _e898.xyz;
    }
    gDeskP = _e898;
    let _e903 = (*rd_3);
    let _e905 = (_e816 + (_e903 * _e833));
    h_1 = _e905;
    let _e907 = h_1[2u];
    let _e910 = clamp(((_e907 + 12f) * 0.02631579f), 0f, 1f);
    let _e915 = h_1[0u];
    let _e917 = lo_2[0u];
    let _e920 = hi_1[0u];
    let _e921 = h_1[0u];
    let _e924 = h_1[2u];
    let _e926 = lo_2[2u];
    let _e929 = hi_1[2u];
    let _e930 = h_1[2u];
    let _e936 = hi_1[1u];
    let _e938 = h_1[1u];
    let _e942 = h_1[1u];
    let _e944 = lo_2[1u];
    let _e947 = ((smoothstep(0f, 4f, min(min((_e915 - _e917), (_e920 - _e921)), min((_e924 - _e926), (_e929 - _e930)))) * smoothstep(0f, 3f, (_e936 - _e938))) * smoothstep(0f, 3f, (_e942 - _e944)));
    let _e950 = h_1[1u];
    let _e954 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e910))) * ((0.7f + (0.3f * _e947)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e950))));
    let _e955 = tp[1u];
    let _e956 = tp[0u];
    let _e957 = (_e955 <= _e956);
    phi_1368_ = _e957;
    if _e957 {
        let _e958 = tp[1u];
        let _e959 = tp[2u];
        phi_1368_ = (_e958 <= _e959);
    }
    let _e962 = phi_1368_;
    if _e962 {
        let _e963 = (*rd_3)[1u];
        if (_e963 > 0f) {
            let _e973 = length((_e905.xz - vec2<f32>(2f, 10f)));
            let _e975 = (1.34f - _e818);
            let _e983 = gSkyBlur;
            phi_14302_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e910))) * (0.75f + (0.25f * _e947))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e818 + 1.66f), _e975, _e973))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e818 + 1.81f), 1.6f, _e973) * smoothstep(_e975, 1.6f, _e973)) * (1f - (_e983 * 0.5f)))));
        } else {
            let _e989 = h_1[0u];
            let _e991 = h_1[2u];
            param_59 = vec2<f32>((_e989 * 0.3f), (_e991 * 3f));
            param_60 = 3i;
            let _e994 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e996 = gSkyBlur;
            phi_14302_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e994) * (1f - (_e996 * 0.6f))))) * (0.6f + (0.4f * _e947)));
        }
        let _e1006 = phi_14302_;
        phi_14301_ = _e1006;
    } else {
        let _e1007 = tp[2u];
        let _e1008 = tp[0u];
        if (_e1007 <= _e1008) {
            let _e1010 = _e905.xy;
            q_3 = _e1010;
            let _e1012 = (*rd_3)[2u];
            if (_e1012 < 0f) {
                param_61 = _e1010;
                param_62 = vec2<f32>(-3f, 0.8f);
                param_63 = vec2<f32>(19f, 20.2f);
                param_64 = _e819;
                let _e1014 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_61), (&param_62), (&param_63), (&param_64));
                param_65 = _e1010;
                param_66 = vec2<f32>(-2.5f, 1.3f);
                param_67 = vec2<f32>(18.5f, 19.7f);
                param_68 = _e819;
                let _e1015 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_65), (&param_66), (&param_67), (&param_68));
                let _e1017 = (_e819 * 0.5f);
                let _e1018 = (_e1017 + 0.37f);
                let _e1019 = (0.17000002f - _e1017);
                let _e1021 = q_3[0u];
                let _e1026 = q_3[1u];
                let _e1031 = (_e1017 + 0.22999999f);
                let _e1032 = (0.029999994f - _e1017);
                let _e1033 = q_3[0u];
                let _e1037 = q_3[0u];
                let _e1042 = gSkyBlur;
                let _e1046 = q_3[0u];
                param_69 = vec2<f32>((_e1046 * 0.35f), 1.3f);
                param_70 = 3i;
                let _e1049 = fbm_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
                let _e1052 = q_3[0u];
                param_71 = vec2<f32>((_e1052 * 0.9f), 4f);
                let _e1055 = noise_u0028_vf2_u003b((&param_71));
                let _e1058 = ((8f + (2.5f * _e1049)) - (1.2f * smoothstep(0.55f, 0.8f, _e1055)));
                let _e1059 = q_3[1u];
                param_72 = (_e1010 * 1.3f);
                param_73 = 3i;
                let _e1064 = fbm_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
                let _e1065 = gSkyBlur;
                let _e1072 = (_e819 * 2f);
                let _e1076 = q_3[1u];
                param_74 = _e1010;
                param_75 = vec2<f32>(-4.4f, -0.5f);
                param_76 = vec2<f32>(-0.9f, 20.6f);
                param_77 = (_e818 + 0.11f);
                let _e1087 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
                let _e1088 = q_3[0u];
                let _e1090 = q_3[1u];
                let _e1096 = gSkyBlur;
                phi_14304_ = mix(mix(_e954, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1064, 0.5f, (_e1065 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1059))), vec3(smoothstep(((_e1058 - 0.3f) - _e1072), ((_e1058 + 0.3f) + _e1072), _e1076))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1015), max(max(smoothstep(_e1018, _e1019, abs((_e1021 - 8f))), smoothstep(_e1018, _e1019, abs((_e1026 - 10.5f)))), (max(smoothstep(_e1031, _e1032, abs((_e1033 - 2.75f))), smoothstep(_e1031, _e1032, abs((_e1037 - 13.25f)))) * (1f - (0.5f * _e1042))))))), vec3(_e1014)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1088 * 6f) + (0.4f * sin((_e1090 * 0.7f))))), 0f, (_e1096 * 0.6f))))), vec3(_e1087));
            } else {
                param_78 = _e1010;
                param_79 = vec2<f32>(-14f, -8f);
                param_80 = vec2<f32>(-5f, 12.5f);
                param_81 = _e819;
                let _e1104 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                param_82 = _e1010;
                param_83 = vec2<f32>(-13.4f, -8f);
                param_84 = vec2<f32>(-5.6f, 11.9f);
                param_85 = _e819;
                let _e1105 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                param_86 = _e1010;
                param_87 = vec2<f32>(4f, 3f);
                param_88 = vec2<f32>(13f, 9.5f);
                param_89 = _e819;
                let _e1112 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1010;
                param_91 = vec2<f32>(4.5f, 3.5f);
                param_92 = vec2<f32>(12.5f, 9f);
                param_93 = _e819;
                let _e1113 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                let _e1114 = gSkyBlur;
                param_94 = (_e1010 * 0.8f);
                param_95 = 3i;
                let _e1121 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                phi_14304_ = mix(mix(mix(mix(_e954, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1104)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1104 * (1f - _e1105)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1112 * (1f - (0.4f * _e1114))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1121))), vec3(_e1113));
            }
            let _e1128 = phi_14304_;
            phi_14303_ = _e1128;
        } else {
            let _e1129 = _e905.zy;
            q_4 = _e1129;
            let _e1131 = (*rd_3)[0u];
            if (_e1131 < 0f) {
                param_96 = _e1129;
                param_97 = vec2<f32>(-4f, -8f);
                param_98 = vec2<f32>(14f, 13.5f);
                param_99 = _e819;
                let _e1133 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
                let _e1135 = q_4[1u];
                let _e1138 = fract(((_e1135 + 8f) * 0.3125f));
                let _e1139 = (_e819 * 0.1f);
                let _e1144 = q_4[0u];
                let _e1146 = q_4[1u];
                let _e1152 = floor(((_e1144 * 2.6f) + (floor(((_e1146 + 8f) * 0.3125f)) * 7.3f)));
                let _e1173 = gSkyBlur;
                let _e1178 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1152 * 12.9898f)) * 43758.5f))))));
                let _e1179 = (_e819 * 0.3f);
                let _e1185 = q_4[0u];
                let _e1189 = gSkyBlur;
                param_100 = _e1129;
                param_101 = vec2<f32>(-3.6f, -8f);
                param_102 = vec2<f32>(13.6f, 13.1f);
                param_103 = _e819;
                let _e1196 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_100), (&param_101), (&param_102), (&param_103));
                phi_14305_ = mix(_e954, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1152 * 0.618f)))) * (0.5f + (0.9f * fract((_e1152 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1152 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1173 * 0.75f))), vec3(((smoothstep((_e1178 + _e1179), (_e1178 - _e1179), _e1138) * step(0.09f, _e1138)) * mix(step(0.12f, fract((_e1185 * 2.6f))), 0.9f, _e1189)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1139), (0.09f - _e1139), _e1138))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1196))), vec3(_e1133));
            } else {
                param_104 = _e1129;
                param_105 = vec2<f32>(-2f, 4f);
                param_106 = vec2<f32>(8f, 11f);
                param_107 = _e819;
                let _e1202 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_104), (&param_105), (&param_106), (&param_107));
                param_108 = _e1129;
                param_109 = vec2<f32>(-1.6f, 4.4f);
                param_110 = vec2<f32>(7.6f, 10.6f);
                param_111 = _e819;
                let _e1203 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                param_112 = (_e1129 * 0.9f);
                param_113 = 3i;
                let _e1207 = fbm_u0028_vf2_u003b_i1_u003b((&param_112), (&param_113));
                let _e1212 = (_e819 * 0.2f);
                param_114 = ((_e1129 * 0.55f) + vec2<f32>(3f, 3f));
                param_115 = 3i;
                let _e1217 = fbm_u0028_vf2_u003b_i1_u003b((&param_114), (&param_115));
                let _e1225 = q_4[1u];
                param_116 = (_e1129 * 3f);
                param_117 = 3i;
                let _e1229 = fbm_u0028_vf2_u003b_i1_u003b((&param_116), (&param_117));
                let _e1232 = gSkyBlur;
                phi_14305_ = mix(mix(mix(_e954, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1202)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1207)), vec3(_e1203)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1229)) * (1f - (_e1232 * 0.6f)))), vec3(((smoothstep((0.5f - _e1212), (0.62f + _e1212), ((_e1217 + 0.25f) - (0.011f * length((_e1129 - vec2<f32>(16f, -1f)))))) * step(_e1225, 10f)) * smoothstep(26f, 10f, length((_e1129 - vec2<f32>(16f, -2f)))))));
            }
            let _e1244 = phi_14305_;
            phi_14303_ = _e1244;
        }
        let _e1246 = phi_14303_;
        phi_14301_ = _e1246;
    }
    let _e1248 = phi_14301_;
    return _e1248;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e740 = (*rd_4);
    param_118 = _e740;
    let _e741 = skyRoom_u0028_vf3_u003b((&param_118));
    let _e742 = gDeskP;
    let _e745 = gDeskP[3u];
    return mix(_e741, _e742.xyz, vec3(_e745));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_119: vec3<f32>;

    let _e741 = (*d);
    param_119 = _e741;
    let _e742 = skyColor_u0028_vf3_u003b((&param_119));
    return _e742;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e740 = (*f0_);
    let _e741 = (*f0_);
    let _e743 = (*c_2);
    return (_e740 + ((1f - _e741) * pow((1f - _e743), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e740 = (*u_1);
    let _e741 = (*u_1);
    b_2 = min(_e740, (vec2<f32>(1f, 1f) - _e741));
    let _e745 = b_2[0u];
    let _e747 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e745, _e747));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e739 = (*p_9);
    let _e741 = global.uSunR;
    return ((_e739 - _e741.xy) / _e741.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var h_2: vec2<f32>;

    let _e742 = (*P_3);
    param_120 = _e742.xz;
    let _e744 = sMapUV_u0028_vf2_u003b((&param_120));
    param_121 = _e744;
    let _e745 = sMapIn_u0028_vf2_u003b((&param_121));
    if (_e745 <= 0f) {
        return 1f;
    }
    let _e747 = textureSampleLevel(uSunH, uSunH_s, _e744, 0f);
    h_2 = _e747.xy;
    let _e750 = h_2[1u];
    let _e754 = global.uLt3_[0u];
    let _e758 = global.uLt3_[1u];
    let _e762 = h_2[0u];
    let _e764 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e750) * _e754), (1.2f * _e758)), ((_e762 - _e764) - (0.35f * _e758)))), _e745);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;

    let _e741 = (*p_10);
    param_122 = _e741;
    let _e742 = sMapUV_u0028_vf2_u003b((&param_122));
    let _e743 = textureSampleLevel(uSunH, uSunH_s, _e742, 0f);
    param_123 = _e742;
    let _e745 = sMapIn_u0028_vf2_u003b((&param_123));
    return mix(vec2<f32>(1f, 1f), _e743.zw, vec2(_e745));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e740 = (*t_2);
    let _e742 = (*uv);
    let _e744 = (*t_2)[2u];
    let _e746 = (*t_2)[2u];
    let _e752 = textureSampleLevel(uSkyB, uSkyB_s, ((_e740.xy + clamp((_e742 * _e744), vec2<f32>(0.5f, 0.5f), vec2((_e746 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e752.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e741 = (*d_1)[0u];
    let _e743 = (*d_1)[1u];
    let _e747 = (*d_1)[2u];
    let _e748 = vec3<f32>(_e741, max((_e743 + 0.2f), 0f), _e747);
    q_5 = _e748;
    let _e750 = q_5[0u];
    let _e753 = q_5[1u];
    let _e756 = q_5[2u];
    q_5 = (_e748 / vec3(max(((abs(_e750) + _e753) + abs(_e756)), 0.000001f)));
    let _e762 = q_5[0u];
    let _e763 = q_5[2u];
    let _e765 = q_5[0u];
    let _e766 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e762 + _e763), (_e765 - _e766)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;

    let _e742 = (*n_1);
    param_124 = _e742;
    let _e743 = skyUV_u0028_vf3_u003b((&param_124));
    param_125 = _e743;
    param_126 = vec3<f32>(704f, 288f, 32f);
    let _e744 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_125), (&param_126));
    return _e744;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_127: vec3<f32>;
    var phi_14309_: vec3<f32>;

    let _e742 = global.uLt2_[0u];
    if (_e742 > 0.5f) {
        let _e744 = (*n_2);
        param_127 = normalize((_e744 + vec3<f32>(0f, 0.6f, 0f)));
        let _e747 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_14309_ = ((_e747 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e751 = (*n_2)[1u];
        phi_14309_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e751)));
    }
    let _e756 = phi_14309_;
    return _e756;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e739 = (*P_4);
    let _e742 = global.uSunD;
    let _e745 = (*P_4)[1u];
    let _e749 = global.uSunD[1u];
    let _e755 = global.uCan[3u];
    let _e759 = global.uLt3_;
    let _e762 = (*P_4);
    let _e764 = global.uEye;
    let _e768 = global.uFov;
    let _e772 = global.uRes[1u];
    let _e776 = textureDimensions(uLeaf, 0i);
    let _e784 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e739.xz - ((_e742.xz * _e745) / vec2(_e749))) / vec2(_e755)) + _e759.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e762 - _e764)) * _e768) / _e772) / _e755) * f32(vec2<i32>(_e776).x)) * 0.0625f), 1f)));
    let _e788 = global.uCan[1u];
    let _e791 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e788 - _e791), (_e788 + _e791), _e784.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e739 = (*p_11);
    let _e742 = global.uSunD;
    let _e745 = (*p_11)[1u];
    let _e750 = global.uSunD[1u];
    let _e756 = textureSample(uCookie, uCookie_s, (((_e739.xz + ((_e742.xz * (30f - _e745)) / vec2(_e750))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e756.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var phi_14306_: f32;

    let _e741 = (*P_5);
    param_128 = _e741;
    let _e742 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e745 = global.uCan[0u];
    if (_e745 > 0f) {
        let _e747 = (*P_5);
        param_129 = _e747;
        let _e748 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_14306_ = mix(_e742, _e748, _e745);
    } else {
        phi_14306_ = _e742;
    }
    let _e751 = phi_14306_;
    return _e751;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_14308_: f32;
    var phi_14307_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e742 = (*P_6);
    param_130 = _e742.xz;
    let _e744 = sMapUV_u0028_vf2_u003b((&param_130));
    param_131 = _e744;
    let _e745 = sMapIn_u0028_vf2_u003b((&param_131));
    if (_e745 <= 0f) {
        return 1f;
    }
    let _e747 = textureDimensions(uSunH, 0i);
    let _e751 = textureSampleLevel(uSunH, uSunH_s, _e744, 0f);
    let _e755 = global.uLt3_[0u];
    let _e759 = global.uLt3_[1u];
    phi_14308_ = 0f;
    phi_14307_ = 0i;
    loop {
        let _e763 = phi_14308_;
        let _e765 = phi_14307_;
        local_11 = _e763;
        if (_e765 < 8i) {
            let _e767 = f32(_e765);
            let _e769 = ((_e767 * 2.3999631f) + 0.6f);
            let _e780 = textureSampleLevel(uSunH, uSunH_s, (_e744 + (((vec2<f32>(cos(_e769), sin(_e769)) * sqrt(((_e767 + 0.5f) * 0.125f))) * clamp(((_e751.y * _e755) / _e759), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e747))))), 0f);
            h_3 = _e780.xy;
            let _e783 = h_3[1u];
            let _e789 = h_3[0u];
            let _e791 = (*P_6)[1u];
            local_12 = (_e763 + (1f - smoothstep(0f, max(((2f * _e783) * _e755), (0.6f * _e759)), ((_e789 - _e791) - (0.35f * _e759)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e805 = local_12;
            phi_14308_ = _e805;
            phi_14307_ = (_e765 + 1i);
        }
    }
    let _e800 = local_11;
    return mix(1f, (_e800 * 0.125f), _e745);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14345_: f32;

    let _e741 = (*q_6);
    let _e743 = global.uDomain;
    let _e745 = textureSample(uState, uState_s, (_e741 / _e743));
    s_1 = _e745;
    let _e747 = s_1[0u];
    if (_e747 > 0.004f) {
        let _e749 = (*q_6);
        let _e751 = textureSample(uSimB, uSimB_s, (_e749 / _e743));
        let _e753 = s_1[0u];
        phi_14345_ = (_e751.x + _e753);
    } else {
        let _e755 = (*e0_);
        phi_14345_ = _e755;
    }
    let _e757 = phi_14345_;
    return _e757;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_14313_: vec2<f32>;
    var phi_14312_: f32;
    var phi_14311_: i32;
    var phi_14316_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e747 = (*p_12);
    let _e750 = global.uSwL[0u];
    let _e752 = (_e747 / vec2(_e750));
    let _e753 = floor(_e752);
    let _e754 = (_e752 - _e753);
    let _e758 = ((_e754 * _e754) * (vec2<f32>(3f, 3f) - (_e754 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14313_ = vec2<f32>(0f, 0f);
    phi_14312_ = 0f;
    phi_14311_ = 0i;
    loop {
        let _e760 = phi_14313_;
        let _e762 = phi_14312_;
        let _e764 = phi_14311_;
        local_13 = _e762;
        local_14 = _e760;
        if (_e764 < 4i) {
            let _e771 = vec2<f32>(f32((_e764 & 1i)), f32((_e764 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e758), _e758, _e771);
            let _e775 = w0_[0u];
            let _e777 = w0_[1u];
            let _e778 = (_e775 * _e777);
            let _e779 = (_e753 + _e771);
            let _e781 = textureLoad(uSw, vec2<i32>(_e779), 0i);
            t_3 = _e781;
            let _e785 = t_3[3u];
            local_15 = (_e762 + (_e778 * _e778));
            if (_e785 < 0.002f) {
                phi_14316_ = _e760;
                continue;
            }
            let _e787 = _e781.yz;
            let _e788 = length(_e787);
            let _e790 = (_e787 / vec2(_e788));
            d_2 = _e790;
            let _e791 = (*vd);
            let _e792 = dot(_e790, _e791);
            let _e793 = t_3[3u];
            let _e794 = (_e778 * _e793);
            let _e796 = t_3[0u];
            let _e797 = (*p_12);
            let _e801 = (_e796 + dot(_e787, (_e797 - (_e779 * _e750))));
            let _e802 = (*A);
            (*A) = (_e802 + _e794);
            let _e804 = (*px);
            let _e812 = (_e794 * (1f - smoothstep(1.2f, 2.6f, ((_e788 * _e804) * sqrt((1f + (_e792 * _e792)))))));
            let _e817 = (_e790 * _e790);
            let _e819 = d_2[0u];
            let _e821 = d_2[1u];
            let _e827 = (*D);
            let _e832 = (*J);
            (*J) = (_e832 - (vec3<f32>(_e817.x, _e817.y, (_e819 * _e821)) * (((_e812 * _e788) * _e827) * sin(_e801))));
            phi_14316_ = (_e760 + ((_e790 * _e812) * cos(_e801)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e835 = phi_14316_;
            phi_14313_ = _e835;
            let _e854 = local_15;
            phi_14312_ = _e854;
            phi_14311_ = (_e764 + 1i);
        }
    }
    let _e839 = global.uSwL[1u];
    let _e841 = local_13;
    let _e845 = (_e839 / sqrt(sqrt(max(_e841, 0.25f))));
    let _e846 = (*J);
    (*J) = (_e846 * _e845);
    let _e849 = local_14;
    return (_e849 * _e845);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_132: vec3<f32>;

    let _e740 = (*x_4);
    param_132 = _e740;
    let _e741 = nz2_u0028_vf3_u003b((&param_132));
    return f32(vec2<f16>(_e741).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_133: vec3<f32>;
    var phi_14343_: f16;
    var phi_14342_: f16;
    var phi_14341_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e742 = f16(0.5f);
    phi_14343_ = f16(0f);
    phi_14342_ = _e742;
    phi_14341_ = 0i;
    loop {
        let _e744 = phi_14343_;
        let _e746 = phi_14342_;
        let _e748 = phi_14341_;
        local_16 = _e744;
        if (_e748 < 3i) {
            let _e750 = (*oct_1);
            if (_e748 >= _e750) {
                break;
            }
            let _e752 = (*p_13);
            param_133 = _e752;
            let _e753 = nz3_u0028_vf3_u003b((&param_133));
            let _e757 = (*p_13);
            (*p_13) = ((_e757 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e744 + (_e746 * f16(_e753)));
            local_18 = (_e746 * _e742);
            continue;
        } else {
            break;
        }
        continuing {
            let _e767 = local_17;
            phi_14343_ = _e767;
            let _e770 = local_18;
            phi_14342_ = _e770;
            phi_14341_ = (_e748 + 1i);
        }
    }
    let _e763 = local_16;
    return f32(_e763);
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
    var g1_: vec2<f32>;
    var param_218: vec3<f32>;
    var g2_: vec2<f32>;
    var param_219: vec3<f32>;
    var spec: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var vd_1: vec2<f32>;
    var q_10: vec2<f32>;
    var param_226: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: vec3<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec2<f32>;
    var tc: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_253: vec2<f32>;
    var param_254: vec2<f32>;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: i32;
    var param_261: vec3<f32>;
    var param_262: i32;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: f32;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_268: vec3<f32>;
    var param_269: f32;
    var param_270: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: f32;
    var g0_: vec4<f32>;
    var phi_3621_: bool;
    var phi_3646_: bool;
    var phi_11808_: f32;
    var phi_11807_: i32;
    var phi_11809_: i32;
    var phi_13975_: f32;
    var phi_11813_: f32;
    var local_19: f32;
    var phi_11838_: f16;
    var phi_11836_: f16;
    var phi_3843_: bool;
    var phi_13597_: f16;
    var phi_11820_: f16;
    var phi_3930_: bool;
    var phi_3936_: bool;
    var phi_11829_: f16;
    var phi_13972_: vec2<f32>;
    var phi_11816_: i32;
    var phi_13973_: vec3<f32>;
    var phi_11869_: f16;
    var phi_11866_: f16;
    var phi_11825_: f16;
    var phi_11842_: bool;
    var phi_4208_: bool;
    var phi_4209_: bool;
    var phi_4269_: bool;
    var phi_11844_: f32;
    var phi_11845_: vec2<f16>;
    var phi_11852_: vec2<f32>;
    var phi_11857_: f32;
    var phi_11859_: vec2<f32>;
    var phi_12750_: f16;
    var phi_11858_: vec2<f32>;
    var phi_11877_: i32;
    var phi_4667_: bool;
    var phi_12660_: f16;
    var phi_13013_: f16;
    var phi_12108_: f16;
    var phi_4799_: bool;
    var phi_4806_: bool;
    var phi_11891_: i32;
    var phi_5009_: bool;
    var phi_11916_: f16;
    var phi_11911_: f32;
    var phi_11910_: f32;
    var phi_11909_: f32;
    var phi_11923_: f32;
    var phi_12203_: f32;
    var phi_11964_: f32;
    var phi_11932_: i32;
    var phi_13970_: f32;
    var phi_11940_: f32;
    var phi_6206_: bool;
    var phi_11944_: f32;
    var phi_6408_: bool;
    var phi_12134_: f16;
    var phi_12133_: f16;
    var phi_6482_: bool;
    var phi_6491_: bool;
    var phi_6498_: bool;
    var phi_11987_: f32;
    var phi_12002_: vec3<f16>;
    var phi_11999_: f32;
    var phi_11996_: f16;
    var phi_11995_: i32;
    var phi_13967_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_11997_: f16;
    var phi_12081_: f32;
    var phi_12083_: f32;
    var phi_12120_: vec3<f16>;
    var phi_12121_: vec3<f16>;
    var phi_12149_: f32;
    var phi_12162_: vec3<f16>;
    var phi_12163_: vec3<f16>;
    var phi_12468_: vec3<f16>;
    var phi_12322_: vec3<f16>;
    var phi_12343_: f32;
    var phi_12239_: f32;
    var phi_12238_: i32;
    var phi_7827_: bool;
    var phi_7857_: bool;
    var phi_12255_: f32;
    var phi_12254_: f32;
    var phi_12246_: vec2<f32>;
    var phi_12245_: i32;
    var phi_14001_: f32;
    var phi_14000_: f32;
    var phi_13998_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12250_: vec3<f32>;
    var phi_12249_: f32;
    var phi_12248_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12275_: vec3<f32>;
    var phi_12271_: vec3<f32>;
    var phi_12257_: f32;
    var phi_12277_: f32;
    var phi_12276_: vec3<f16>;
    var phi_12280_: vec3<f16>;
    var phi_12295_: vec3<f16>;
    var phi_12284_: vec3<f32>;
    var phi_12282_: f16;
    var phi_12281_: i32;
    var phi_14003_: vec3<f32>;
    var phi_14002_: f16;
    var local_30: f16;
    var phi_12287_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8230_: bool;
    var phi_8238_: bool;
    var local_32: vec3<f32>;
    var phi_12296_: vec3<f32>;
    var local_33: f16;
    var phi_12301_: vec3<f16>;
    var phi_12339_: vec3<f16>;
    var phi_8349_: bool;
    var phi_12386_: f32;
    var phi_12384_: vec3<f32>;
    var phi_12431_: f32;
    var phi_12457_: vec3<f16>;
    var phi_12456_: vec3<f16>;
    var phi_12438_: vec3<f16>;
    var phi_12437_: i32;
    var local_34: vec3<f16>;
    var phi_13330_: vec3<f16>;
    var phi_13329_: vec3<f16>;
    var phi_12542_: f16;
    var phi_12580_: f16;
    var phi_12694_: f16;
    var phi_9242_: bool;
    var phi_13913_: f16;
    var phi_13904_: vec2<f32>;
    var phi_13911_: f16;
    var phi_12881_: f16;
    var phi_12867_: f16;
    var phi_12813_: f16;
    var phi_12807_: f16;
    var phi_12791_: f16;
    var phi_12786_: i32;
    var phi_13905_: f16;
    var phi_13906_: f16;
    var phi_13919_: f16;
    var phi_13915_: f32;
    var phi_13917_: f16;
    var phi_14044_: f16;
    var phi_13937_: f16;
    var phi_14043_: f16;
    var phi_13936_: f16;
    var phi_13949_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_12879_: f16;
    var phi_12865_: f16;
    var phi_12811_: f16;
    var phi_12805_: f16;
    var phi_12789_: f16;
    var phi_12787_: f16;
    var phi_12816_: f16;
    var phi_12827_: f32;
    var phi_12826_: f32;
    var phi_12825_: f16;
    var phi_12824_: f16;
    var phi_12823_: f16;
    var phi_12821_: f16;
    var phi_12820_: f16;
    var phi_12819_: f16;
    var phi_12818_: i32;
    var phi_10230_: bool;
    var phi_14069_: f32;
    var phi_14065_: f32;
    var phi_14061_: f16;
    var phi_14057_: f16;
    var phi_14053_: f16;
    var phi_14067_: f32;
    var phi_14063_: f32;
    var phi_14059_: f16;
    var phi_14055_: f16;
    var phi_14051_: f16;
    var phi_13899_: f16;
    var phi_13887_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_12829_: f16;
    var phi_13242_: f16;
    var phi_12840_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_12841_: f16;
    var phi_13241_: f16;
    var phi_12839_: f16;
    var phi_12889_: f16;
    var phi_13239_: f16;
    var phi_13169_: f16;
    var phi_13158_: f16;
    var phi_13139_: f16;
    var phi_13128_: f16;
    var phi_12888_: f16;
    var phi_12886_: f16;
    var phi_12896_: f16;
    var phi_13057_: f16;
    var phi_13056_: f16;
    var phi_13058_: f16;
    var phi_10807_: bool;
    var phi_13073_: f16;
    var phi_10842_: bool;
    var phi_13095_: f16;
    var phi_13193_: vec3<f16>;
    var phi_13247_: vec3<f16>;
    var phi_13373_: vec3<f16>;
    var phi_13711_: vec3<f16>;
    var phi_13524_: f32;
    var phi_11303_: bool;
    var phi_13652_: f16;
    var phi_13697_: f16;
    var phi_13670_: f32;
    var phi_13653_: vec2<f16>;
    var phi_13655_: f16;
    var phi_13654_: i32;
    var phi_13664_: vec2<f32>;
    var phi_13666_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_13698_: f16;
    var phi_13687_: vec3<f16>;
    var phi_13696_: f16;
    var phi_13686_: vec3<f16>;
    var phi_13695_: f16;
    var phi_13685_: vec3<f16>;
    var phi_13881_: vec3<f16>;
    var phi_13874_: f16;
    var phi_13872_: bool;
    var phi_13876_: f16;
    var phi_13877_: f16;
    var phi_13878_: f32;
    var phi_13885_: vec3<f16>;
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
    let _e959 = global.uNear;
    let _e960 = (_e959 > 0f);
    phi_3621_ = _e960;
    if _e960 {
        let _e961 = vP_1;
        let _e963 = global.uEye;
        phi_3621_ = (distance(_e961, _e963) < _e959);
    }
    let _e967 = phi_3621_;
    if _e967 {
        discard;
    }
    let _e968 = vP_1;
    let _e969 = dpdx(_e968);
    let _e970 = dpdy(_e968);
    let _e971 = cross(_e969, _e970);
    gn3_ = _e971;
    let _e973 = global.uLipD;
    let _e974 = (_e973 > 0f);
    phi_3646_ = _e974;
    if _e974 {
        let _e976 = global.uOneSheet;
        phi_3646_ = (_e976 < 0.5f);
    }
    let _e979 = phi_3646_;
    phi_11836_ = f16(-1f);
    if _e979 {
        let _e985 = gn3_[1u];
        phi_11838_ = f16(0f);
        if (length(_e971.xz) > ((0.7f * _e973) * abs(_e985))) {
            let _e990 = gn3_[1u];
            let _e992 = select(-1f, 1f, (_e990 < 0f));
            let _e994 = gn3_[2u];
            let _e997 = gn3_[0u];
            let _e1004 = vP_1[1u];
            let _e1006 = global.uLipN;
            let _e1007 = (_e1006 > 0f);
            let _e1013 = global.uSimTexel[0u];
            let _e1017 = global.uDomain[0u];
            let _e1020 = _e968.xz;
            let _e1022 = global.uDomain;
            phi_11808_ = -1000f;
            phi_11807_ = 0i;
            loop {
                let _e1025 = phi_11808_;
                let _e1027 = phi_11807_;
                local_19 = _e1025;
                if (_e1027 < 8i) {
                    if (_e1025 > (_e1004 + ((((select(2.3f, 4.4f, _e1007) * _e973) * 2f) * _e1013) * _e1017))) {
                        break;
                    }
                    let _e1030 = (_e1027 + 1i);
                    let _e1031 = (_e1030 / 2i);
                    local_54 = _e1030;
                    if ((_e1031 + _e1031) == _e1027) {
                        phi_11809_ = (_e1030 / -2i);
                    } else {
                        phi_11809_ = _e1031;
                    }
                    let _e1036 = phi_11809_;
                    let _e1039 = (0.7854f * (floor(((atan2((_e992 * _e994), (_e992 * _e997)) * 1.2732366f) + 0.5f)) + f32(_e1036)));
                    let _e1041 = global.uSimTexel;
                    let _e1047 = ((_e1020 / _e1022) + ((_e1041 * 2f) * vec2<f32>(cos(_e1039), sin(_e1039))));
                    let _e1048 = textureSampleLevel(uState, uState_s, _e1047, 0f);
                    phi_13975_ = _e1025;
                    if (_e1048.x > 0.004f) {
                        let _e1051 = textureSampleLevel(uSimB, uSimB_s, _e1047, 0f);
                        phi_13975_ = max(_e1025, (_e1051.x + _e1048.x));
                    }
                    let _e1056 = phi_13975_;
                    local_53 = _e1056;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6523 = local_53;
                    phi_11808_ = _e6523;
                    let _e6526 = local_54;
                    phi_11807_ = _e6526;
                }
            }
            let _e1057 = (_e1013 * _e1017);
            phi_11813_ = _e973;
            if _e1007 {
                let _e1060 = (_e1020 / vec2((2.2f * _e1057)));
                let _e1062 = global.uTime;
                param_134 = vec3<f32>(_e1060.x, _e1060.y, (_e1062 * 0.5f));
                let _e1067 = nz3_u0028_vf3_u003b((&param_134));
                phi_11813_ = (_e973 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1067))) + f16(0.12f))), _e1006));
            }
            let _e1080 = phi_11813_;
            let _e1085 = local_19;
            phi_11838_ = f16(smoothstep((mix(1f, 0.3f, _e1006) * _e1080), (2.3f * _e1080), ((_e1085 - _e1004) / (2f * _e1057))));
        }
        let _e1092 = phi_11838_;
        phi_11836_ = _e1092;
    }
    let _e1094 = phi_11836_;
    let _e1096 = global.uOneSheet;
    let _e1097 = (_e1096 > 0.5f);
    phi_3843_ = _e1097;
    if _e1097 {
        let _e1099 = global.uBankU;
        phi_3843_ = (_e1099 > 0f);
    }
    let _e1102 = phi_3843_;
    let _e1103 = f16(0f);
    phi_13597_ = _e1103;
    phi_11820_ = _e1103;
    if _e1102 {
        let _e1104 = _e971.xz;
        let _e1105 = length(_e1104);
        let _e1108 = global.uDomain;
        let _e1110 = textureSampleLevel(uState, uState_s, (_e968.xz / _e1108), 0f);
        vs3_ = _e1110.xyz;
        let _e1113 = global.uBankU;
        let _e1118 = gn3_[1u];
        let _e1124 = (1f - smoothstep((0.6f * _e1113), _e1113, ((dot(_e1110.yz, _e1104) * sign(_e1118)) / max(_e1105, 0.000000001f))));
        let _e1125 = gn3_[1u];
        let _e1132 = vs3_[0u];
        phi_13597_ = f16(_e1124);
        phi_11820_ = f16(((_e1124 * smoothstep(0.8f, 1.4f, (_e1105 / max(abs(_e1125), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1132))));
    }
    let _e1139 = phi_13597_;
    let _e1141 = phi_11820_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1142 = _e971.xz;
    let _e1143 = length(_e1142);
    let _e1145 = gn3_[1u];
    let _e1148 = (_e1143 / max(abs(_e1145), 0.000000001f));
    let _e1149 = gn3_[1u];
    let _e1154 = ((_e1142 * sign(_e1149)) / vec2(max(_e1143, 0.000000001f)));
    let _e1156 = global.uClg;
    let _e1157 = (_e1156 > 0f);
    phi_3930_ = _e1157;
    if _e1157 {
        phi_3930_ = (_e1096 < 0.5f);
    }
    let _e1160 = phi_3930_;
    phi_3936_ = _e1160;
    if _e1160 {
        let _e1161 = vW_1;
        phi_3936_ = (_e1161 >= 0.5f);
    }
    let _e1164 = phi_3936_;
    phi_11866_ = _e1103;
    phi_11825_ = _e1103;
    if (_e1164 && (_e1148 > 0.6f)) {
        let _e1169 = global.uSimTexel[0u];
        let _e1172 = global.uDomain[0u];
        let _e1173 = (_e1169 * _e1172);
        let _e1174 = _e968.xz;
        let _e1176 = ((_e1154 * 0.6f) * _e1173);
        let _e1179 = global.uDomain;
        let _e1181 = textureSample(uState, uState_s, ((_e1174 + _e1176) / _e1179));
        sd = _e1181;
        let _e1184 = textureSample(uState, uState_s, ((_e1174 - _e1176) / _e1179));
        su = _e1184;
        let _e1186 = dot(_e1181.yz, _e1154);
        let _e1188 = sd[0u];
        let _e1190 = max((_e1188 * _e1186), 0f);
        let _e1192 = ((_e1154 * 0.75f) * _e1173);
        let _e1195 = textureSample(uSimB, uSimB_s, ((_e1174 - _e1192) / _e1179));
        let _e1199 = textureSample(uSimB, uSimB_s, ((_e1174 + _e1192) / _e1179));
        let _e1203 = ((_e1195.x - _e1199.x) / (1.5f * _e1173));
        let _e1204 = (_e1190 * 210.8185f);
        let _e1205 = smoothstep(0.6f, 1.1f, _e1148);
        let _e1206 = smoothstep(0.3f, 0.7f, _e1203);
        let _e1210 = sd[0u];
        let _e1215 = dot(_e1184.yz, _e1154);
        let _e1219 = su[0u];
        let _e1225 = ((_e1205 * _e1206) * smoothstep(0.6f, 1.3f, max(((_e1186 * abs(_e1186)) / (9.81f * max(_e1210, 0.0001f))), ((_e1215 * abs(_e1215)) / (9.81f * max(_e1219, 0.0001f))))));
        phi_11829_ = f16(_e1225);
        if ((_e1225 > 0f) && (_e1204 < 1.2f)) {
            let _e1231 = ((_e1174 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1233 = vP_1[1u];
            let _e1236 = global.uTime;
            param_135 = vec3<f32>(_e1231.x, _e1231.y, ((_e1233 * 1.4285715f) + (_e1236 * 0.06f)));
            let _e1242 = nz3_u0028_vf3_u003b((&param_135));
            phi_11829_ = f16((_e1225 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1190 * 126.491104f)) - _e1242)), smoothstep(0.8f, 1.2f, _e1204))));
        }
        let _e1252 = phi_11829_;
        let _e1255 = global.uFlmH[2u];
        phi_11869_ = _e1103;
        if ((_e1255 > 0f) && (_e1203 > 0.3f)) {
            phi_13972_ = (_e1174 / _e1179);
            phi_11816_ = 0i;
            loop {
                let _e1266 = phi_13972_;
                let _e1268 = phi_11816_;
                if (_e1268 < 2i) {
                    let _e1270 = (_e1266 - ((_e1154 * (1.2f * _e1173)) / _e1179));
                    let _e1271 = textureSampleLevel(uState, uState_s, _e1270, 0f);
                    su_1 = _e1271;
                    let _e1272 = fU;
                    let _e1274 = su_1[0u];
                    local_55 = _e1270;
                    if (_e1274 > 0.004f) {
                        let _e1276 = textureSampleLevel(uAir, uAir_s, _e1270, 0f);
                        let _e1278 = textureSampleLevel(uTrc, uTrc_s, _e1270, 0f);
                        let _e1281 = su_1[3u];
                        phi_13973_ = vec3<f32>(_e1276.x, _e1278.y, _e1281);
                    } else {
                        phi_13973_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1284 = phi_13973_;
                    fU = min(_e1272, _e1284);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6541 = local_55;
                    phi_13972_ = _e6541;
                    phi_11816_ = (_e1268 + 1i);
                }
            }
            phi_11869_ = f16(((_e1255 * _e1205) * _e1206));
        }
        let _e1289 = phi_11869_;
        phi_11866_ = _e1289;
        phi_11825_ = _e1252;
    }
    let _e1291 = phi_11866_;
    let _e1293 = phi_11825_;
    let _e1294 = vW_1;
    let _e1298 = ((_e1294 < 0.5f) || (f32(_e1141) > 0.98f));
    phi_4209_ = _e1298;
    if !(_e1298) {
        let _e1301 = (f32(_e1293) < 0.02f);
        phi_4208_ = _e1301;
        if _e1301 {
            let _e1302 = f32(_e1094);
            if (_e1302 >= 0f) {
                phi_11842_ = (_e1302 > 0.98f);
            } else {
                let _e1305 = vS_1;
                let _e1307 = global.uSteep;
                phi_11842_ = (_e1305 > _e1307);
            }
            let _e1310 = phi_11842_;
            phi_4208_ = _e1310;
        }
        let _e1312 = phi_4208_;
        phi_4209_ = _e1312;
    }
    let _e1314 = phi_4209_;
    if _e1314 {
        discard;
    }
    P_7 = _e968;
    let _e1316 = global.uEye;
    let _e1317 = (_e968 - _e1316);
    let _e1318 = length(_e1317);
    let _e1320 = (_e1317 / vec3(_e1318));
    rd_5 = _e1320;
    let _e1321 = -(_e1320);
    let _e1322 = _e968.xz;
    let _e1324 = global.uDomain;
    let _e1325 = (_e1322 / _e1324);
    let _e1327 = global.uFwY;
    let _e1329 = P_7[1u];
    let _e1331 = (_e1322 - (_e1327 * _e1329));
    let _e1332 = textureSample(uState, uState_s, _e1325);
    st = _e1332;
    let _e1334 = st[0u];
    let _e1337 = f32(max(f16(_e1334), _e1103));
    let _e1340 = length(vec4<f16>(_e1332).yz);
    let _e1341 = f32(_e1340);
    let _e1344 = global.uFlmH[1u];
    let _e1345 = (_e1344 > 0f);
    phi_4269_ = _e1345;
    if _e1345 {
        phi_4269_ = (_e1096 < 0.5f);
    }
    let _e1348 = phi_4269_;
    if _e1348 {
        let _e1352 = global.uFlmH[0u];
        phi_11844_ = (smoothstep(1f, 2f, _e1148) * (1f - smoothstep(_e1352, _e1344, ((_e1337 * 0.1f) / sqrt((1f + (_e1148 * _e1148)))))));
    } else {
        phi_11844_ = 0f;
    }
    let _e1362 = phi_11844_;
    if (_e1341 > 0.0001f) {
        let _e1364 = st;
        phi_11845_ = (vec4<f16>(_e1364).yz / vec2(_e1340));
    } else {
        phi_11845_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1371 = phi_11845_;
    let _e1372 = vec2<f32>(_e1371);
    dir_2 = _e1372;
    let _e1373 = vN_1;
    n_3 = normalize(_e1373);
    let _e1376 = global.uRipN;
    let _e1377 = (_e1376 > 0f);
    let _e1378 = f32(_e1293);
    let _e1379 = (_e1378 < 0.995f);
    if (_e1377 && _e1379) {
        let _e1382 = global.uRipT;
        e_2 = _e1382;
        let _e1384 = e_2[0u];
        let _e1387 = textureSample(uRip, uRip_s, (_e1325 + vec2<f32>(_e1384, 0f)));
        let _e1389 = e_2[0u];
        let _e1392 = textureSample(uRip, uRip_s, (_e1325 - vec2<f32>(_e1389, 0f)));
        let _e1396 = e_2[1u];
        let _e1399 = textureSample(uRip, uRip_s, (_e1325 + vec2<f32>(0f, _e1396)));
        let _e1401 = e_2[1u];
        let _e1404 = textureSample(uRip, uRip_s, (_e1325 - vec2<f32>(0f, _e1401)));
        let _e1407 = n_3;
        let _e1409 = e_2[0u];
        let _e1413 = global.uDomain[0u];
        n_3 = normalize((_e1407 - (vec3<f32>((_e1387.x - _e1392.x), 0f, (_e1399.x - _e1404.x)) * (_e1376 / ((2f * _e1409) * _e1413)))));
    }
    let _e1421 = global.uFoamWp[0u];
    let _e1423 = f16(1f);
    phi_12750_ = _e1423;
    phi_11858_ = _e1325;
    if (_e1421 > 0f) {
        let _e1426 = ((vec2(_e1421) * vec2<f32>(10f, 10f)) / _e1324);
        k = _e1426;
        let _e1428 = textureSample(uAir, uAir_s, (_e1325 + _e1426));
        let _e1432 = textureSample(uAir, uAir_s, (_e1325 - _e1426));
        let _e1436 = k[0u];
        let _e1438 = k[1u];
        let _e1442 = textureSample(uAir, uAir_s, (_e1325 + vec2<f32>(_e1436, -(_e1438))));
        let _e1445 = k[0u];
        let _e1447 = k[1u];
        let _e1450 = textureSample(uAir, uAir_s, (_e1325 + vec2<f32>(-(_e1445), _e1447)));
        let _e1453 = vec4<f16>(vec4<f16>(_e1428).x, vec4<f16>(_e1432).x, vec4<f16>(_e1442).x, vec4<f16>(_e1450).x);
        a4_ = vec4<f32>(_e1453);
        let _e1458 = a4_[0u];
        let _e1460 = a4_[1u];
        let _e1465 = a4_[2u];
        let _e1467 = a4_[3u];
        let _e1473 = st[3u];
        let _e1474 = textureSample(uTrc, uTrc_s, _e1325);
        phi_11859_ = _e1325;
        if (max(f32(max(max(f16(_e1458), f16(_e1460)), max(f16(_e1465), f16(_e1467)))), f32(max(f16(_e1473), vec4<f16>(_e1474).y))) > 0.02f) {
            let _e1486 = global.uFoamWp[1u];
            let _e1487 = ((_e1322 * 0.1f) * _e1486);
            let _e1489 = global.uTime;
            param_136 = vec3<f32>(_e1487.x, _e1487.y, (_e1489 * 0.45f));
            let _e1494 = nz2_u0028_vf3_u003b((&param_136));
            let _e1496 = vec2(f16(0.5f));
            let _e1501 = ((_e1487 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_137 = vec3<f32>(_e1501.x, _e1501.y, (_e1489 * 0.9f));
            let _e1506 = nz2_u0028_vf3_u003b((&param_137));
            let _e1514 = (_e1325 + (_e1426 * ((vec2<f32>((vec2<f16>(_e1494) - _e1496)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1506) - _e1496)) * 1.1f))));
            let _e1516 = global.uFmW;
            let _e1517 = (_e1516 > 0f);
            if _e1517 {
                phi_11852_ = (_e1325 + ((_e1514 - _e1325) * 1.6f));
            } else {
                phi_11852_ = _e1514;
            }
            let _e1522 = phi_11852_;
            let _e1523 = textureSample(uState, uState_s, _e1522);
            if _e1517 {
                phi_11857_ = smoothstep(0f, 0.5f, (_e1523.x / max(_e1337, 0.003f)));
            } else {
                phi_11857_ = step(0.003f, _e1523.x);
            }
            let _e1530 = phi_11857_;
            phi_11859_ = mix(_e1325, _e1514, vec2(_e1530));
        }
        let _e1534 = phi_11859_;
        phi_12750_ = dot(_e1453, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11858_ = _e1534;
    }
    let _e1536 = phi_12750_;
    let _e1538 = phi_11858_;
    let _e1539 = textureSample(uState, uState_s, _e1538);
    st[3u] = f32(vec4<f16>(_e1539).w);
    let _e1544 = st[3u];
    let _e1545 = st[3u];
    let _e1547 = fU[2u];
    st[3u] = f32(mix(f16(_e1544), min(f16(_e1545), f16(_e1547)), _e1291));
    let _e1554 = st;
    let _e1558 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11877_ = 0i;
    loop {
        let _e1564 = phi_11877_;
        if (_e1564 < 5i) {
            let _e1569 = textureSample(uTrc, uTrc_s, (_e1538 - ((((vec2<f32>(vec4<f16>(_e1554).yz) * _e1558) / _e1324) * 0.25f) * f32(_e1564))));
            let _e1571 = tr2_;
            tr2_ = (_e1571 + _e1569.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11877_ = (_e1564 + 1i);
        }
    }
    let _e1574 = tr2_;
    tr2_ = (_e1574 * 0.2f);
    let _e1577 = tr2_[0u];
    let _e1579 = tr2_[1u];
    let _e1580 = tr2_[1u];
    let _e1582 = fU[1u];
    let _e1584 = f32(_e1291);
    let _e1585 = mix(_e1579, min(_e1580, _e1582), _e1584);
    let _e1586 = textureSample(uAir, uAir_s, _e1538);
    let _e1590 = smoothstep(0.45f, 0.9f, (_e1586.x * smoothstep(0.003f, 0.012f, _e1337)));
    let _e1591 = st[3u];
    let _e1593 = f16(0.9f);
    let _e1595 = textureSample(uAir, uAir_s, _e1538);
    let _e1598 = max((f16(_e1591) * _e1593), vec4<f16>(_e1595).x);
    let _e1599 = f32(_e1598);
    let _e1602 = ((_e1590 > 0.01f) || (_e1599 > 0.15f));
    phi_4667_ = _e1602;
    if _e1602 {
        let _e1604 = global.uChurnS;
        phi_4667_ = (_e1604 > 0f);
    }
    let _e1607 = phi_4667_;
    let _e1608 = f16(0.5f);
    phi_12660_ = _e1608;
    if _e1607 {
        let _e1610 = global.uChurnS;
        let _e1611 = (_e1331 * _e1610);
        let _e1613 = global.uTime;
        let _e1617 = vec3<f32>(_e1611.x, _e1611.y, (_e1613 * 1.7f));
        let _e1618 = (0.004f * _e1610);
        param_138 = _e1617;
        param_139 = 3i;
        let _e1619 = nfb3_u0028_vf3_u003b_i1_u003b((&param_138), (&param_139));
        if ((_e1590 > 0f) && _e1379) {
            param_140 = (_e1617 + vec3<f32>(_e1618, 0f, 0f));
            param_141 = 3i;
            let _e1624 = nfb3_u0028_vf3_u003b_i1_u003b((&param_140), (&param_141));
            param_142 = (_e1617 + vec3<f32>(0f, _e1618, 0f));
            param_143 = 3i;
            let _e1627 = nfb3_u0028_vf3_u003b_i1_u003b((&param_142), (&param_143));
            let _e1628 = n_3;
            let _e1633 = global.uChurnN;
            n_3 = normalize((_e1628 - ((vec3<f32>((_e1624 - _e1619), 0f, (_e1627 - _e1619)) * ((_e1633 * _e1610) / _e1618)) * _e1590)));
        }
        phi_12660_ = f16(_e1619);
    }
    let _e1642 = phi_12660_;
    phi_13013_ = _e1608;
    phi_12108_ = _e1608;
    if ((_e1599 > 0.1f) || (_e1585 > 0.1f)) {
        let _e1647 = global.uChurnS;
        let _e1649 = ((_e1331 * _e1647) * 0.22f);
        let _e1651 = global.uTime;
        param_144 = vec3<f32>(_e1649.x, _e1649.y, (_e1651 * 0.7f));
        param_145 = 2i;
        let _e1656 = nfb3_u0028_vf3_u003b_i1_u003b((&param_144), (&param_145));
        let _e1663 = dir_2[1u];
        let _e1667 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1322, _e1372), dot(_e1322, vec2<f32>(vec2<f16>(-(f16(_e1663)), f16(_e1667)))));
        let _e1674 = dq_1[0u];
        let _e1678 = dq_1[1u];
        param_146 = vec3<f32>(((_e1674 * _e1647) * 0.2f), ((_e1678 * _e1647) * 0.8f), (_e1651 * 0.5f));
        let _e1683 = nz3_u0028_vf3_u003b((&param_146));
        phi_13013_ = f16(_e1683);
        phi_12108_ = clamp((f16(_e1656) / f16(0.75f)), _e1103, _e1423);
    }
    let _e1686 = phi_13013_;
    let _e1688 = phi_12108_;
    let _e1689 = (_e1585 > 0.03f);
    phi_4799_ = _e1689;
    if _e1689 {
        let _e1692 = global.uWeb3_[3u];
        phi_4799_ = (_e1692 > 0f);
    }
    let _e1695 = phi_4799_;
    phi_4806_ = _e1695;
    if _e1695 {
        let _e1698 = global.uGlit[0u];
        phi_4806_ = (_e1698 <= 0f);
    }
    let _e1701 = phi_4806_;
    if _e1701 {
        g = vec2<f32>(0f, 0f);
        let _e1704 = global.uWeb3_[2u];
        let _e1708 = global.uFov;
        let _e1712 = global.uRes[1u];
        phi_11891_ = 0i;
        loop {
            let _e1716 = phi_11891_;
            if (_e1716 < 2i) {
                let _e1719 = global.uTime;
                let _e1721 = f32(_e1716);
                let _e1723 = ((_e1719 * 0.625f) + (0.5f * _e1721));
                let _e1724 = fract(_e1723);
                let _e1727 = ((floor(_e1723) * 2f) + _e1721);
                let _e1732 = st;
                param_147 = vec2<f32>(_e1727, (8.1f + _e1727));
                let _e1742 = hash22_u0028_vf2_u003b((&param_147));
                let _e1745 = (((_e1322 - (vec2<f32>(vec4<f16>(_e1732).yz) * ((_e1724 - 0.5f) * 1.6f))) + (_e1742 * 9f)) * _e1704);
                let _e1746 = (_e1719 * 2.2f);
                param_148 = vec3<f32>(_e1745.x, _e1745.y, _e1746);
                let _e1750 = nz3_u0028_vf3_u003b((&param_148));
                let _e1751 = (_e1745 + vec2<f32>(0.12f, 0f));
                param_149 = vec3<f32>(_e1751.x, _e1751.y, _e1746);
                let _e1755 = nz3_u0028_vf3_u003b((&param_149));
                let _e1757 = (_e1745 + vec2<f32>(0f, 0.12f));
                param_150 = vec3<f32>(_e1757.x, _e1757.y, _e1746);
                let _e1761 = nz3_u0028_vf3_u003b((&param_150));
                let _e1765 = (_e1745 * 2.6f);
                let _e1766 = (_e1765 + vec2<f32>(5f, 5f));
                let _e1767 = (_e1719 * 3.5200002f);
                param_151 = vec3<f32>(_e1766.x, _e1766.y, _e1767);
                let _e1771 = nz3_u0028_vf3_u003b((&param_151));
                let _e1772 = (_e1765 + vec2<f32>(5.12f, 5f));
                param_152 = vec3<f32>(_e1772.x, _e1772.y, _e1767);
                let _e1776 = nz3_u0028_vf3_u003b((&param_152));
                let _e1778 = (_e1765 + vec2<f32>(5f, 5.12f));
                param_153 = vec3<f32>(_e1778.x, _e1778.y, _e1767);
                let _e1782 = nz3_u0028_vf3_u003b((&param_153));
                let _e1789 = g;
                g = (_e1789 + (((vec2<f32>((_e1755 - _e1750), (_e1761 - _e1750)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1776 - _e1771), (_e1782 - _e1771)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1724) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11891_ = (_e1716 + 1i);
            }
        }
        let _e1792 = n_3;
        let _e1794 = g[0u];
        let _e1796 = g[1u];
        let _e1800 = global.uWeb3_[3u];
        n_3 = normalize((_e1792 - (vec3<f32>(_e1794, 0f, _e1796) * (((_e1800 * smoothstep((0.5f / _e1704), (0.12f / _e1704), ((_e1318 * _e1708) / _e1712))) * f32(smoothstep(_e1103, f16(0.6f), f16(_e1585)))) * smoothstep(0.01f, 0.05f, _e1337)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1814 = global.uSwL[1u];
    let _e1816 = ((_e1814 > 0f) && _e1379);
    phi_5009_ = _e1816;
    if _e1816 {
        phi_5009_ = (f32((_e1340 * f16(0.31622776f))) > 0.2f);
    }
    let _e1822 = phi_5009_;
    phi_11916_ = _e1103;
    if (_e1822 && (_e1337 > 0.004f)) {
        let _e1825 = _e1320.xz;
        let _e1831 = global.uFov;
        let _e1835 = global.uRes[1u];
        let _e1838 = rd_5[1u];
        let _e1839 = rd_5[1u];
        param_154 = _e1322;
        param_155 = ((_e1318 * _e1831) / _e1835);
        param_156 = ((_e1825 / vec2(max(length(_e1825), 0.0001f))) * sqrt((min((1f / max((_e1838 * _e1839), 0.0001f)), 150f) - 1f)));
        param_157 = 0f;
        let _e1847 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e1848 = param_158;
        hd = ((_e1847 * smoothstep(0.004f, 0.02f, _e1337)) * f32((_e1423 - clamp(max(_e1598, f16(_e1585)), _e1103, _e1423))));
        let _e1857 = n_3;
        let _e1859 = hd[0u];
        let _e1861 = hd[1u];
        n_3 = normalize((_e1857 - vec3<f32>(_e1859, 0f, _e1861)));
        phi_11916_ = f16(_e1848);
    }
    let _e1867 = phi_11916_;
    let _e1868 = n_3;
    nW = _e1868;
    rp = vec2<f32>(0f, 0f);
    let _e1871 = global.uGlit[0u];
    let _e1872 = (_e1871 > 0f);
    phi_12203_ = 0f;
    phi_11964_ = 0f;
    if (_e1872 && (_e1337 > 0.003f)) {
        let _e1877 = global.uGlit[2u];
        let _e1878 = vG_1;
        let _e1879 = (_e1878 * 0.31622776f);
        let _e1884 = global.uGlit[3u];
        let _e1885 = f16(0.3f);
        let _e1886 = f16(_e1585);
        param_160 = max(_e1878, f32((_e1608 * _e1886)));
        param_161 = _e1337;
        let _e1897 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e1897;
        let _e1898 = sizeRough_u0028_f1_u003b((&param_162));
        let _e1900 = ((_e1877 * smoothstep(0.015f, 0.04f, _e1879)) + ((_e1884 * min(1f, (f32(smoothstep(_e1103, _e1885, _e1886)) + (0.7f * smoothstep(0.1f, 1f, _e1879))))) * _e1898));
        let _e1904 = (_e1341 / sqrt((9.81f * max(_e1337, 0.0001f))));
        let _e1905 = nW;
        let _e1909 = nW[1u];
        let _e1911 = (length(_e1905.xz) / max(_e1909, 0.05f));
        let _e1915 = global.uStrT;
        phi_11909_ = _e1900;
        if (_e1915 > 0f) {
            let _e1919 = max(smoothstep(0.4f, 0.8f, _e1904), smoothstep(0.1f, 0.2f, _e1911));
            phi_11910_ = _e1900;
            if (_e1919 > 0f) {
                let _e1921 = st;
                let _e1928 = textureSample(uState, uState_s, (_e1325 - ((vec2<f32>(vec4<f16>(_e1921).yz) * _e1915) / _e1324)));
                su_2 = _e1928;
                let _e1930 = su_2[0u];
                phi_11911_ = _e1900;
                if (_e1930 > 0.004f) {
                    let _e1938 = min(1f, (length(_e1928.yz) / f32(max(_e1340, f16(0.001f)))));
                    phi_11911_ = (_e1900 * mix(1f, (((_e1938 * _e1938) * _e1938) * _e1938), _e1919));
                }
                let _e1945 = phi_11911_;
                phi_11910_ = _e1945;
            }
            let _e1947 = phi_11910_;
            phi_11909_ = _e1947;
        }
        let _e1949 = phi_11909_;
        let _e1950 = (1f - smoothstep(1f, 2f, _e1904));
        let _e1951 = (1f - smoothstep(0.2f, 0.45f, _e1911));
        let _e1967 = (_e1949 * (((smoothstep(0.003f, 0.03f, (_e1337 * 0.1f)) * f32((_e1423 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1867))))) * _e1950) * _e1951));
        phi_11923_ = 0f;
        if (_e1967 > 0.0005f) {
            let _e1970 = global.uFov;
            let _e1974 = global.uRes[1u];
            let _e1978 = global.uTime;
            let _e1982 = (_e1978 - (floor((_e1978 / 600f)) * 600f));
            let _e1986 = global.uGlit[1u];
            let _e1987 = ((_e1322 * 0.1f) * _e1986);
            let _e1988 = (_e1987 * 4f);
            param_163 = vec3<f32>(_e1988.x, _e1988.y, (_e1982 * 0.6f));
            let _e1993 = nz2_u0028_vf3_u003b((&param_163));
            let _e1994 = (_e1987 * 13f);
            param_164 = vec3<f32>(_e1994.x, _e1994.y, _e1982);
            let _e1998 = nz2_u0028_vf3_u003b((&param_164));
            let _e1999 = vec2<f16>(_e1993);
            let _e2002 = vec2<f16>(_e1998);
            let _e2005 = vec4<f16>(_e1999.x, _e1999.y, _e2002.x, _e2002.y);
            let _e2014 = (_e1987 + vec2<f32>(((_e2005.xy * f16(0.09f)) + (_e2005.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1885) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2005) * f16(1.4f))));
            let _e2026 = ((((_e1318 * _e1970) / _e1974) * 0.1f) * _e1986);
            let _e2031 = rd_5[1u];
            let _e2032 = rd_5[1u];
            let _e2038 = _e1320.xz;
            let _e2043 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2044 = vec2<f16>((_e2038 / vec2(max(length(_e2038), 0.0001f))));
            let _e2045 = dot(_e2043, _e2044);
            let _e2048 = global.uGkA[0u];
            let _e2050 = f16((min((1f / max((_e2031 * _e2032), 0.0001f)), 150f) - 1f));
            let _e2060 = (_e1423 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2026 * _e2048)) * sqrt((_e1423 + ((_e2050 * _e2045) * _e2045))))));
            let _e2065 = global.uGoA[0u];
            let _e2070 = f16((sqrt((_e1967 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1967)));
            let _e2074 = global.uGlA[0u];
            let _e2075 = f16(_e2074);
            let _e2078 = wg[0u];
            let _e2084 = rp;
            let _e2091 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2092 = dot(_e2091, _e2044);
            let _e2095 = global.uGkA[1u];
            let _e2106 = (_e1423 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2026 * _e2095)) * sqrt((_e1423 + ((_e2050 * _e2092) * _e2092))))));
            let _e2111 = global.uGoA[1u];
            let _e2119 = global.uGlA[1u];
            let _e2120 = f16(_e2119);
            let _e2123 = wg[1u];
            let _e2136 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2137 = dot(_e2136, _e2044);
            let _e2140 = global.uGkA[2u];
            let _e2151 = (_e1423 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2026 * _e2140)) * sqrt((_e1423 + ((_e2050 * _e2137) * _e2137))))));
            let _e2156 = global.uGoA[2u];
            let _e2164 = global.uGlA[2u];
            let _e2165 = f16(_e2164);
            let _e2168 = wg[2u];
            let _e2181 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2182 = dot(_e2181, _e2044);
            let _e2185 = global.uGkB[0u];
            let _e2196 = (_e1423 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2026 * _e2185)) * sqrt((_e1423 + ((_e2050 * _e2182) * _e2182))))));
            let _e2201 = global.uGoB[0u];
            let _e2209 = global.uGlB[0u];
            let _e2210 = f16(_e2209);
            let _e2213 = wg[3u];
            let _e2226 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2227 = dot(_e2226, _e2044);
            let _e2230 = global.uGkB[1u];
            let _e2241 = (_e1423 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2026 * _e2230)) * sqrt((_e1423 + ((_e2050 * _e2227) * _e2227))))));
            let _e2246 = global.uGoB[1u];
            let _e2254 = global.uGlB[1u];
            let _e2255 = f16(_e2254);
            let _e2257 = wg[0u];
            let _e2270 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2271 = dot(_e2270, _e2044);
            let _e2274 = global.uGkB[2u];
            let _e2285 = (_e1423 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2026 * _e2274)) * sqrt((_e1423 + ((_e2050 * _e2271) * _e2271))))));
            let _e2290 = global.uGoB[2u];
            let _e2298 = global.uGlB[2u];
            let _e2299 = f16(_e2298);
            let _e2301 = wg[1u];
            rp = ((((((_e2084 + vec2<f32>((_e2043 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2014) * _e2048) - (_e2065 * _e1982)) + 4.9f))) * (((_e2070 * _e2060) * _e2075) * f16(_e2078)))))) + vec2<f32>((_e2091 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2014) * _e2095) - (_e2111 * _e1982)) + 21.7f))) * (((_e2070 * _e2106) * _e2120) * f16(_e2123)))))) + vec2<f32>((_e2136 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2014) * _e2140) - (_e2156 * _e1982)) + 38.5f))) * (((_e2070 * _e2151) * _e2165) * f16(_e2168)))))) + vec2<f32>((_e2181 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2014) * _e2185) - (_e2201 * _e1982)) + 55.3f))) * (((_e2070 * _e2196) * _e2210) * f16(_e2213)))))) + vec2<f32>((_e2226 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2014) * _e2230) - (_e2246 * _e1982)) + 72.1f))) * (((_e2070 * _e2241) * _e2255) * f16(_e2257)))))) + vec2<f32>((_e2270 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2014) * _e2274) - (_e2290 * _e1982)) + 88.9f))) * (((_e2070 * _e2285) * _e2299) * f16(_e2301))))));
            let _e2316 = n_3;
            let _e2318 = rp[0u];
            let _e2320 = rp[1u];
            n_3 = normalize((_e2316 - (vec3<f32>(_e2318, 0f, _e2320) * 0.5f)));
            phi_11923_ = ((((((f32(((_e1423 - (_e2060 * _e2060)) * _e2075)) + f32(((_e1423 - (_e2106 * _e2106)) * _e2120))) + f32(((_e1423 - (_e2151 * _e2151)) * _e2165))) + f32(((_e1423 - (_e2196 * _e2196)) * _e2210))) + f32(((_e1423 - (_e2241 * _e2241)) * _e2255))) + f32(((_e1423 - (_e2285 * _e2285)) * _e2299))) * (_e1967 * 0.16666667f));
        }
        let _e2326 = phi_11923_;
        phi_12203_ = (_e2326 + (_e1949 * (1f - (_e1950 * _e1951))));
        phi_11964_ = _e1967;
    }
    let _e2329 = phi_12203_;
    let _e2331 = phi_11964_;
    let _e2333 = global.uTrcN;
    if (_e2333 > 0f) {
        let _e2337 = global.uTrcTexel[0u];
        let _e2338 = vec2<f32>(_e2337, 0f);
        let _e2340 = textureSample(uTrc, uTrc_s, (_e1325 + _e2338));
        let _e2344 = textureSample(uTrc, uTrc_s, (_e1325 - _e2338));
        let _e2351 = global.uTrcTexel[1u];
        let _e2352 = vec2<f32>(0f, _e2351);
        let _e2354 = textureSample(uTrc, uTrc_s, (_e1325 + _e2352));
        let _e2357 = textureSample(uTrc, uTrc_s, (_e1325 - _e2352));
        let _e2360 = n_3;
        n_3 = normalize((_e2360 - ((vec3<f32>(f32((vec4<f16>(_e2340).x - vec4<f16>(_e2344).x)), 0f, (_e2354.x - _e2357.x)) * _e2333) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1340)))));
    }
    let _e2370 = (_e1378 > 0f);
    phi_11940_ = _e1337;
    if _e2370 {
        let _e2373 = global.uSimTexel[0u];
        let _e2376 = global.uDomain[0u];
        let _e2377 = (_e2373 * _e2376);
        let _e2378 = P_7[1u];
        let _e2379 = vec2<f32>(_e2377, 0f);
        param_165 = (_e1322 - _e2379);
        param_166 = _e2378;
        let _e2381 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1322 + _e2379);
        param_168 = _e2378;
        let _e2383 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e2386 = vec2<f32>(0f, _e2377);
        param_169 = (_e1322 - _e2386);
        param_170 = _e2378;
        let _e2388 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        param_171 = (_e1322 + _e2386);
        param_172 = _e2378;
        let _e2390 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        let _e2393 = normalize(vec3<f32>((_e2381 - _e2383), (2f * _e2377), (_e2388 - _e2390)));
        let _e2395 = global.uFov;
        let _e2399 = global.uRes[1u];
        let _e2404 = (_e1148 * _e1148);
        let _e2411 = log2(clamp((f32((_e1340 * f16(0.31622776f))) * sqrt((1f + min(_e2404, 9f)))), 0.1f, 6f));
        let _e2412 = floor(_e2411);
        let _e2413 = (_e2411 - _e2412);
        let _e2415 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11932_ = 0i;
        loop {
            let _e2424 = phi_11932_;
            if (_e2424 < 2i) {
                if (_e2424 == 0i) {
                    phi_13970_ = (1f - _e2413);
                } else {
                    phi_13970_ = _e2413;
                }
                let _e2429 = phi_13970_;
                let _e2430 = P_7[1u];
                let _e2436 = ((_e2430 * 0.1f) + (exp2((_e2412 + f32(_e2424))) * ((_e2415 - (floor((_e2415 / 600f)) * 600f)) * 0.31622776f)));
                let _e2437 = (_e2436 * 33.333336f);
                let _e2438 = (_e1322 * 0.1f);
                let _e2439 = (_e2438 * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e2439.x, _e2439.y, _e2437);
                let _e2443 = nz2_u0028_vf3_u003b((&param_173));
                a_3 = _e2443;
                let _e2445 = ((_e2438 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_174 = vec3<f32>(_e2445.x, _e2445.y, _e2437);
                let _e2449 = nz2_u0028_vf3_u003b((&param_174));
                bx = _e2449;
                let _e2451 = ((_e2438 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2451.x, _e2451.y, _e2437);
                let _e2455 = nz2_u0028_vf3_u003b((&param_175));
                bz = _e2455;
                let _e2456 = (_e2438 * vec2<f32>(50f, 50f));
                let _e2457 = (_e2436 * 13.333335f);
                param_176 = vec3<f32>(_e2456.x, _e2456.y, _e2457);
                let _e2461 = nz2_u0028_vf3_u003b((&param_176));
                c_3 = _e2461;
                let _e2463 = ((_e2438 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_177 = vec3<f32>(_e2463.x, _e2463.y, _e2457);
                let _e2467 = nz2_u0028_vf3_u003b((&param_177));
                cx = _e2467;
                let _e2469 = ((_e2438 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_178 = vec3<f32>(_e2469.x, _e2469.y, _e2457);
                let _e2473 = nz2_u0028_vf3_u003b((&param_178));
                cz = _e2473;
                let _e2475 = bx[0u];
                let _e2477 = bz[0u];
                let _e2481 = a_3[0u];
                let _e2487 = cx[0u];
                let _e2489 = cz[0u];
                let _e2493 = c_3[0u];
                let _e2500 = gs;
                gs = (_e2500 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2475, _e2477)) - vec2(smoothstep(0.38f, 0.62f, _e2481))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1318 * _e2395) / _e2399) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2487, _e2489)) - vec2(smoothstep(0.38f, 0.62f, _e2493))) * 1.2f)) * _e2429));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11932_ = (_e2424 + 1i);
            }
        }
        let _e2503 = n_3;
        let _e2505 = gs[0u];
        let _e2507 = gs[1u];
        let _e2513 = vec3<f32>(vec3(_e1293));
        let _e2515 = normalize(mix(_e2503, normalize((_e2393 - (vec3<f32>(_e2505, 0f, _e2507) * 1.6f))), _e2513));
        n_3 = _e2515;
        let _e2516 = nW;
        nW = mix(_e2516, _e2393, _e2513);
        let _e2518 = dot(_e2515, _e1321);
        if (_e2518 < 0.22f) {
            let _e2520 = n_3;
            n_3 = normalize((_e2520 + ((_e1321 * (0.22f - _e2518)) * _e1378)));
        }
        phi_11940_ = (_e1337 * mix(1f, (1f / sqrt((1f + _e2404))), _e1378));
    }
    let _e2532 = phi_11940_;
    let _e2534 = (9.81f * max(_e2532, 0.0001f));
    let _e2536 = (_e1341 / sqrt(_e2534));
    let _e2537 = f16(0.6f);
    let _e2539 = f16(_e2536);
    let _e2542 = global.uSpdF;
    let _e2543 = f16(0.15f);
    param_179 = _e1341;
    param_180 = _e2532;
    let _e2550 = sizeWe_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    param_181 = _e2550;
    let _e2551 = sizeRough_u0028_f1_u003b((&param_181));
    let _e2553 = ((f32((smoothstep(_e2537, f16(2.2f), _e2539) * smoothstep(_e2543, f16(_e2542), _e1340))) * smoothstep(0.002f, 0.01f, _e2532)) * mix(0.15f, 1f, _e2551));
    let _e2555 = global.uFilm;
    let _e2557 = smoothstep((_e2555 * 0.25f), _e2555, _e2532);
    let _e2558 = gl_FragCoord_1;
    let _e2559 = _e2558.xy;
    let _e2560 = n_3;
    let _e2561 = nW;
    let _e2565 = (_e2560 - mix(vec3<f32>(0f, 1f, 0f), _e2561, vec3<f32>(vec3(_e1293))));
    let _e2568 = global.uCam[0];
    let _e2572 = global.uCam[1];
    let _e2577 = global.uRefr;
    let _e2580 = f16(0.006f);
    let _e2582 = f16(0.1f);
    let _e2589 = global.uRes[1u];
    let _e2592 = global.uFov;
    let _e2596 = clamp(((((-(vec2<f32>(dot(_e2565, _e2568), dot(_e2565, _e2572))) * _e2577) * max(min(_e2532, 1.3f), f32(((_e1293 * _e2580) / _e2582)))) * _e2589) / vec2((_e2592 * _e1318))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2596;
    let _e2600 = global.uRes;
    let _e2604 = textureLoad(uG, clamp(vec2<i32>((_e2559 + _e2596)), vec2<i32>(0i, 0i), (vec2<i32>(_e2600) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2604;
    let _e2606 = g_1[3u];
    if (_e2606 < _e1318) {
        let _e2609 = textureLoad(uG, vec2<i32>(_e2559), 0i);
        g_1 = _e2609;
        off = vec2<f32>(0f, 0f);
    }
    let _e2611 = (_e1377 && (_e2532 > 0.02f));
    phi_6206_ = _e2611;
    if _e2611 {
        let _e2613 = global.uCau;
        phi_6206_ = (_e2613 <= 0f);
    }
    let _e2616 = phi_6206_;
    if _e2616 {
        let _e2618 = global.uRipT;
        e_3 = (_e2618 * 1.5f);
        let _e2621 = global.uSunD;
        let _e2625 = global.uSunD[1u];
        let _e2631 = (_e1325 + ((((_e2621.xz / vec2(_e2625)) * 0.7f) * _e2532) / _e1324));
        let _e2632 = textureSample(uRip, uRip_s, _e2631);
        let _e2635 = e_3[0u];
        let _e2638 = textureSample(uRip, uRip_s, (_e2631 + vec2<f32>(_e2635, 0f)));
        let _e2640 = e_3[0u];
        let _e2643 = textureSample(uRip, uRip_s, (_e2631 - vec2<f32>(_e2640, 0f)));
        let _e2647 = e_3[1u];
        let _e2650 = textureSample(uRip, uRip_s, (_e2631 + vec2<f32>(0f, _e2647)));
        let _e2653 = e_3[1u];
        let _e2656 = textureSample(uRip, uRip_s, (_e2631 - vec2<f32>(0f, _e2653)));
        let _e2661 = e_3[0u];
        let _e2664 = global.uDomain[0u];
        let _e2676 = g_1;
        let _e2678 = (_e2676.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2532) * (((((_e2638.x + _e2643.x) + _e2650.x) + _e2656.x) - (4f * _e2632.x)) / pow((_e2661 * _e2664), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2678.x;
        g_1[1u] = _e2678.y;
        g_1[2u] = _e2678.z;
    }
    let _e2685 = g_1[3u];
    let _e2688 = global.uPathMax;
    let _e2690 = (clamp((_e2685 - _e1318), 0f, _e2688) * _e2557);
    let _e2691 = vec2<i32>(_e2559);
    let _e2692 = textureLoad(uG, _e2691, 0i);
    let _e2695 = max((_e2692.w - _e1318), 0f);
    let _e2698 = global.uCine[2u];
    let _e2701 = global.uCine[3u];
    let _e2702 = vec3<f32>(_e2698, 0f, _e2701);
    let _e2703 = (_e968 + _e2702);
    let _e2706 = global.uLt2_[3u];
    let _e2707 = (_e2706 > 0.5f);
    if _e2707 {
        param_182 = _e968;
        let _e2708 = sSun_u0028_vf3_u003b((&param_182));
        phi_11944_ = _e2708;
    } else {
        phi_11944_ = 0f;
    }
    let _e2710 = phi_11944_;
    param_183 = _e2703;
    let _e2712 = sShade_u0028_vf3_u003b((&param_183));
    let _e2713 = (select(1f, _e2710, _e2707) * _e2712);
    if _e2707 {
        param_184 = vec3<f32>(0f, 1f, 0f);
        let _e2714 = sAmb_u0028_vf3_u003b((&param_184));
        param_185 = _e1322;
        let _e2715 = sVis2_u0028_vf2_u003b((&param_185));
        gAmb = (_e2714 * mix(0.2f, 1f, _e2715.y));
    }
    let _e2719 = gAmb;
    let _e2721 = global.uAmbT;
    let _e2725 = global.uLt[1u];
    let _e2726 = ((_e2719 * _e2721) * _e2725);
    ambW = _e2726;
    let _e2728 = global.uSunT;
    let _e2732 = global.uLt[0u];
    let _e2734 = gSun;
    let _e2735 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2728) * _e2732) * _e2734);
    sunW = _e2735;
    let _e2736 = f16(_e1585);
    let _e2737 = max(_e1598, _e2736);
    let _e2738 = f32(_e2737);
    let _e2739 = (_e2738 > 0.02f);
    phi_6408_ = _e2739;
    if _e2739 {
        phi_6408_ = _e2707;
    }
    let _e2741 = phi_6408_;
    if _e2741 {
        let _e2744 = global.uWeb4_[1u];
        let _e2745 = f16(_e2744);
        let _e2747 = vec3<f32>(vec3<f16>(_e2745, _e1103, _e2745));
        let _e2750 = vec3<f32>(vec3<f16>(_e2745, _e1103, -(_e2745)));
        param_186 = (_e2703 + _e2747);
        let _e2752 = sShade_u0028_vf3_u003b((&param_186));
        param_187 = (_e2703 - _e2747);
        let _e2754 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e2703 + _e2750);
        let _e2757 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e2703 - _e2750);
        let _e2760 = sShade_u0028_vf3_u003b((&param_189));
        phi_12133_ = f16((0.2f * (_e2713 + (_e2710 * (((_e2752 + _e2754) + _e2757) + _e2760)))));
    } else {
        phi_12134_ = f16(_e2713);
        if _e2739 {
            param_190 = _e968;
            let _e2767 = sShade_u0028_vf3_u003b((&param_190));
            phi_12134_ = f16((0.2f * (_e2713 + (4f * _e2767))));
        }
        let _e2773 = phi_12134_;
        phi_12133_ = _e2773;
    }
    let _e2775 = phi_12133_;
    let _e2777 = global.uCau;
    let _e2778 = (_e2777 > 0f);
    phi_6482_ = _e2778;
    if _e2778 {
        phi_6482_ = _e1872;
    }
    let _e2780 = phi_6482_;
    let _e2781 = (_e2713 > 0.02f);
    let _e2782 = (_e2780 && _e2781);
    phi_6491_ = _e2782;
    if _e2782 {
        phi_6491_ = ((_e2532 * 0.1f) > 0.006f);
    }
    let _e2786 = phi_6491_;
    phi_6498_ = _e2786;
    if _e2786 {
        phi_6498_ = (_e2738 < 0.8f);
    }
    let _e2789 = phi_6498_;
    if _e2789 {
        let _e2791 = off[0u];
        let _e2794 = off[1u];
        let _e2802 = g_1[3u];
        let _e2804 = (_e1316 + (normalize((_e1320 + ((((_e2568 * _e2791) + (_e2572 * _e2794)) * _e2592) / vec3(_e2589)))) * _e2802));
        Pb = _e2804;
        let _e2805 = P_7[1u];
        let _e2807 = Pb[1u];
        let _e2809 = clamp((_e2805 - _e2807), 0f, 3f);
        let _e2811 = global.uSunD;
        let _e2812 = _e2811.xz;
        let _e2813 = length(_e2812);
        let _e2814 = (_e2813 * 0.7518797f);
        let _e2826 = (_e2804.xz + ((((_e2812 / vec2(max(_e2813, 0.001f))) * _e2809) * _e2814) / vec2(sqrt((1f - (_e2814 * _e2814))))));
        let _e2830 = global.uTime;
        let _e2834 = (_e2830 - (floor((_e2830 / 600f)) * 600f));
        let _e2836 = global.uCauS;
        let _e2843 = global.uGlit[1u];
        let _e2846 = ((_e2826 * 0.1f) * _e2843);
        q_7 = _e2846;
        let _e2847 = (_e2846 * 4f);
        param_191 = vec3<f32>(_e2847.x, _e2847.y, (_e2834 * 0.6f));
        let _e2852 = nz2_u0028_vf3_u003b((&param_191));
        let _e2853 = q_7;
        let _e2854 = (_e2853 * 13f);
        param_192 = vec3<f32>(_e2854.x, _e2854.y, _e2834);
        let _e2858 = nz2_u0028_vf3_u003b((&param_192));
        let _e2859 = vec2<f16>(_e2852);
        let _e2862 = vec2<f16>(_e2858);
        let _e2865 = vec4<f16>(_e2859.x, _e2859.y, _e2862.x, _e2862.y);
        let _e2873 = q_7;
        let _e2875 = (_e2873 + vec2<f32>(((_e2865.xy * f16(0.09f)) + (_e2865.zw * f16(0.018f)))));
        q_7 = _e2875;
        let _e2876 = f16(0.2f);
        let _e2878 = f16(0.8f);
        let _e2883 = f16(0.3f);
        let _e2885 = (vec4(_e2883) + (smoothstep(vec4(_e2876), vec4(_e2878), _e2865) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2885);
        let _e2888 = global.uGkA;
        let _e2889 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2888);
        let _e2891 = global.uGkB;
        let _e2892 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2891);
        let _e2893 = g_1[3u];
        let _e2899 = rd_5[1u];
        let _e2903 = (((((_e2893 * _e2592) / _e2589) * 0.1f) * _e2843) / sqrt(max(abs(_e2899), 0.1f)));
        let _e2905 = global.uGlA;
        let _e2907 = f16(((0.5f * _e2836) * sqrt((_e2331 * 0.33333334f))));
        let _e2917 = global.uGlB;
        let _e2921 = wg_1[3u];
        let _e2923 = wg_1[0u];
        let _e2925 = wg_1[1u];
        let _e2936 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2905) * _e2907) * _e2885.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2889 * _e2903)))));
        let _e2937 = f16(((_e2809 * 0.025f) * _e2843));
        let _e2939 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2917) * _e2907) * vec3<f16>(f16(_e2921), f16(_e2923), f16(_e2925)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2892 * _e2903)))));
        let _e2942 = ((_e2936 * _e2937) * vec3<f16>(_e2889));
        let _e2944 = ((_e2939 * _e2937) * vec3<f16>(_e2892));
        let _e2946 = vec3(_e1423);
        let _e2947 = (_e2946 + (_e2942 * _e2942));
        let _e2950 = (_e2946 + (_e2944 * _e2944));
        let _e2955 = global.uGoA;
        let _e2959 = global.uGoB;
        let _e2963 = q_7[0u];
        let _e2966 = q_7[1u];
        let _e2970 = ((_e2889 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2963) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2966))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2955 * _e2834)));
        let _e2971 = q_7[0u];
        let _e2973 = q_7[1u];
        let _e2977 = ((_e2892 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2971) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2973))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2959 * _e2834)));
        let _e2982 = vec3<f32>((vec3<f16>(cos(_e2970)) * (_e2936 / _e2947)));
        let _e2985 = vec3<f32>((vec3<f16>(cos(_e2977)) * (_e2939 / _e2950)));
        let _e2995 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2982) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2985)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2982) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2985))) * f32(-(_e2937)));
        dq_2 = _e2995;
        q_7 = (_e2875 + _e2995);
        let _e2998 = dq_2[0u];
        let _e3001 = dq_2[1u];
        let _e3006 = dq_2[0u];
        let _e3008 = dq_2[1u];
        let _e3018 = vec3<f32>(((_e2942 / _e2947) * -(vec3<f16>(sin((_e2970 + (_e2889 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2998) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3001)))))))));
        let _e3022 = vec3<f32>(((_e2944 / _e2950) * -(vec3<f16>(sin((_e2977 + (_e2892 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3006) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3008)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3018) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3022)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3018) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3022)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3018) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3022)));
        if _e1377 {
            let _e3034 = global.uRipT;
            e_4 = (_e3034 * 1.5f);
            let _e3036 = (_e2826 / _e1324);
            let _e3037 = textureSample(uRip, uRip_s, _e3036);
            let _e3042 = e_4[0u];
            let _e3045 = textureSample(uRip, uRip_s, (_e3036 + vec2<f32>(_e3042, 0f)));
            let _e3047 = e_4[0u];
            let _e3050 = textureSample(uRip, uRip_s, (_e3036 - vec2<f32>(_e3047, 0f)));
            let _e3054 = e_4[1u];
            let _e3057 = textureSample(uRip, uRip_s, (_e3036 + vec2<f32>(0f, _e3054)));
            let _e3060 = e_4[1u];
            let _e3063 = textureSample(uRip, uRip_s, (_e3036 - vec2<f32>(0f, _e3060)));
            let _e3069 = e_4[0u];
            let _e3072 = global.uDomain[0u];
            let _e3076 = J_1;
            let _e3081 = (vec2<f32>(vec3<f16>(_e3076).xy) + vec2(((((0.125f * _e2809) * _e1376) * ((((_e3045.x + _e3050.x) + _e3057.x) + _e3063.x) - (4f * _e3037.x))) / pow((_e3069 * _e3072), 2f))));
            J_1[0u] = _e3081.x;
            J_1[1u] = _e3081.y;
        }
        if (f32(_e1867) > 0.004f) {
            let _e3088 = g_1[3u];
            param_193 = _e2826;
            param_194 = ((_e3088 * _e2592) / _e2589);
            param_195 = vec2<f32>(1f, 1f);
            param_196 = (0.25f * _e2809);
            let _e3091 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198));
            let _e3092 = param_198;
            let _e3097 = J_1;
            J_1 = (_e3097 + (_e3092 / vec3((1f + dot(_e3092, _e3092)))));
        }
        let _e3100 = J_1[0u];
        let _e3104 = J_1[1u];
        let _e3109 = J_1[2u];
        let _e3110 = J_1[2u];
        let _e3123 = sunW[1u];
        let _e3126 = global.uSunD[1u];
        let _e3127 = (_e3123 * _e3126);
        let _e3130 = ambW[1u];
        let _e3145 = g_1;
        let _e3147 = (_e3145.xyz * mix(1f, f32(clamp((_e1423 / max(abs((((_e1423 + f16(_e3100)) * (_e1423 + f16(_e3104))) - (f16(_e3109) * f16(_e3110)))), _e2876)), f16(0.35f), f16(4f))), (((((_e2777 * _e3127) / f32((f16(_e3127) + f16(_e3130)))) * _e2713) * exp((_e2809 * -0.060000002f))) * f32((_e1423 - smoothstep(_e2883, _e2878, _e2737))))));
        g_1[0u] = _e3147.x;
        g_1[1u] = _e3147.y;
        g_1[2u] = _e3147.z;
    }
    let _e3155 = global.uWatS;
    let _e3156 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3155);
    let _e3157 = (_e3155 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3159 = global.uSigK;
    let _e3160 = (_e3157 * _e3159);
    let _e3162 = exp((_e3160 * _e2690));
    let _e3165 = global.uMudC[3u];
    if (_e3165 > 0f) {
        let _e3167 = textureSample(uTrc, uTrc_s, _e1325);
        phi_11987_ = (_e3167.z * 2f);
    } else {
        phi_11987_ = 0f;
    }
    let _e3171 = phi_11987_;
    phi_12002_ = vec3<f16>(_e3162);
    phi_11999_ = 0f;
    if (_e3171 > 0.02f) {
        let _e3174 = -(_e3171);
        phi_12002_ = vec3<f16>((_e3162 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3174 * ((0.8f * _e2690) + (0.5f * _e2532)))))));
        phi_11999_ = (1f - exp((_e3174 * _e2690)));
    }
    let _e3187 = phi_12002_;
    let _e3189 = phi_11999_;
    let _e3190 = (_e2690 * 0.1f);
    let _e3192 = f16(_e2713);
    phi_11997_ = _e3192;
    if (_e3190 > 0.06f) {
        phi_11996_ = (_e3192 * f16(0.34f));
        phi_11995_ = 1i;
        loop {
            let _e3202 = phi_11996_;
            let _e3204 = phi_11995_;
            local_21 = _e3202;
            if (_e3204 < 4i) {
                let _e3206 = f32(_e3204);
                let _e3209 = (_e968 + ((refract(_e1320, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2690, (1.5f / (length(_e3156) * _e3159)))) * (0.3f * _e3206)));
                if _e2707 {
                    param_199 = _e3209;
                    let _e3213 = sSun1_u0028_vf3_u003b((&param_199));
                    phi_13967_ = _e3213;
                } else {
                    phi_13967_ = 1f;
                }
                let _e3215 = phi_13967_;
                param_200 = (_e3209 + _e2702);
                let _e3217 = sShade_u0028_vf3_u003b((&param_200));
                local_20 = (f32(_e3202) + (((0.34f - (0.06f * _e3206)) * _e3215) * _e3217));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3223 = local_20;
                phi_11996_ = f16(_e3223);
                phi_11995_ = (_e3204 + 1i);
            }
        }
        let _e3227 = local_21;
        phi_11997_ = f16(mix(_e2713, f32(_e3227), smoothstep(0.06f, 0.2f, _e3190)));
    }
    let _e3232 = phi_11997_;
    let _e3234 = global.uWatC;
    let _e3236 = vec3<f16>(_e2726);
    let _e3238 = vec3<f16>(_e2735);
    let _e3240 = f16(0.35f);
    let _e3243 = vec3<f32>(((_e3236 * _e2537) + ((_e3238 * _e3232) * _e3240)));
    let _e3256 = global.uMudC;
    let _e3261 = g_1;
    let _e3269 = vec3<f16>(((_e3261.xyz * vec3<f32>(_e3187)) * exp(((_e3160 * _e2532) * _e2557))));
    let _e3271 = (_e3269 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3234) * _e3243) * (1f - exp((((-(length(_e3156)) * _e3159) * 0.6f) * _e2690)))) * (1f - _e3189)) + ((_e3256.xyz * _e3189) * _e3243))));
    let _e3273 = textureSample(uAir, uAir_s, _e1538);
    aT = _e3273;
    let _e3275 = aT[3u];
    let _e3277 = aT[0u];
    let _e3281 = aT[0u];
    let _e3282 = aT[0u];
    let _e3284 = fU[0u];
    aT[0u] = mix(_e3281, min(_e3282, _e3284), _e1584);
    let _e3287 = aT[0u];
    let _e3291 = (_e1423 - f16(_e1362));
    let _e3295 = global.uAirP;
    let _e3296 = (_e3295 > 1.5f);
    if _e3296 {
        let _e3298 = aT[2u];
        phi_12081_ = ((_e3298 * _e2532) * clamp((_e3275 / max(_e3277, 0.02f)), 0f, 4f));
    } else {
        let _e3302 = global.uAirD;
        let _e3304 = aT[1u];
        let _e3308 = aT[0u];
        phi_12081_ = max(_e3302, (((_e3295 * _e3304) * min(_e2532, 6f)) * clamp((1f + log(max(_e3308, 0.001f))), 0f, 1f)));
    }
    let _e3316 = phi_12081_;
    let _e3318 = global.uAirS;
    let _e3320 = f16(((_e3287 * smoothstep(0.003f, 0.012f, _e2532)) * f32(_e3291)));
    if _e3296 {
        phi_12083_ = _e3316;
    } else {
        phi_12083_ = min(_e2532, _e3316);
    }
    let _e3324 = phi_12083_;
    let _e3327 = f16(1.5f);
    let _e3329 = f16(0.25f);
    let _e3332 = global.uSwellS;
    let _e3333 = f16(0.2f);
    let _e3335 = f16(_e3332);
    let _e3339 = ((f32((f16(_e3318) * _e3320)) * _e3324) * f32(mix(_e1423, (_e3329 + (_e3327 * _e1688)), (_e3335 * smoothstep(_e3333, _e2537, _e3320)))));
    let _e3345 = f16(1.1f);
    let _e3351 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3355 = global.uWeb3_[1u];
    let _e3356 = (_e3355 > 1.5f);
    if _e3356 {
        let _e3358 = global.uWhS;
        phi_12120_ = vec3<f16>(_e3358);
    } else {
        phi_12120_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3362 = phi_12120_;
    if _e3356 {
        let _e3364 = global.uWhA;
        phi_12121_ = vec3<f16>(_e3364);
    } else {
        phi_12121_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3368 = phi_12121_;
    let _e3370 = f16(1.25f);
    let _e3374 = n_3;
    let _e3376 = global.uSunD;
    let _e3388 = global.uCine[0u];
    let _e3399 = f16(0.3f);
    let _e3401 = f16((_e3388 * pow(clamp(((dot(_e1320, _e3376) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3404 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3368 * _e3236) * _e3370)) + (vec3<f32>(((_e3362 * _e3238) * _e2775)) * (0.12f + (0.3f * max(dot(_e3374, _e3376), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3362) * _e3238) * _e2775) * _e3399) * _e3401));
    let _e3411 = (_e3318 > 0f);
    if _e3411 {
        let _e3419 = global.uAirG;
        if (_e3419 > 0f) {
            let _e3423 = (3f * ((1f - _e3419) * _e3339));
            phi_12149_ = (_e3423 / (4f + _e3423));
        } else {
            let _e3427 = global.uAirCap;
            phi_12149_ = min(f32((_e1423 - exp(-(f16(_e3339))))), _e3427);
        }
        let _e3430 = phi_12149_;
        phi_12162_ = _e3404;
        if ((_e3355 > 0f) && (_e3430 > 0.1f)) {
            let _e3437 = global.uChurnS;
            let _e3438 = (((_e1318 * _e2592) / _e2589) * _e3437);
            let _e3443 = (1f - smoothstep(0.03f, 0.1f, _e3438));
            let _e3444 = (_e1331 * _e3437);
            let _e3445 = (_e3444 * 1.7f);
            let _e3447 = global.uTime;
            param_201 = vec3<f32>(_e3445.x, _e3445.y, (_e3447 * 1.9f));
            let _e3452 = nz3_u0028_vf3_u003b((&param_201));
            let _e3454 = (_e3444 * 6f);
            param_202 = vec3<f32>(_e3454.x, _e3454.y, (_e3447 * 2.6f));
            let _e3459 = nz3_u0028_vf3_u003b((&param_202));
            let _e3460 = mix(0.5f, _e3459, _e3443);
            let _e3462 = global.uChG;
            phi_12162_ = vec3<f16>((vec3<f32>(_e3404) * mix(1f, (_e3462 * (((0.2f + (0.6f * mix(0.5f, _e3452, (1f - smoothstep(0.1f, 0.3f, (_e3438 * 1.7f)))))) * (0.5f + _e3460)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3460)) * _e3443))), f32(smoothstep(_e2582, _e3240, f16(_e3430))))));
        }
        let _e3479 = phi_12162_;
        let _e3480 = f16(_e3430);
        let _e3484 = min((_e3480 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2582, f16(1.2f), f16(_e1577))), _e1423, smoothstep(_e3399, _e2537, _e3480))), _e1423);
        phi_12163_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3356 {
            let _e3491 = exp((_e3157 * min(6.5f, (2f * _e2532))));
            phi_12163_ = vec3<f16>((_e3491 * (0.9f / max(dot(_e3491, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3498 = phi_12163_;
        let _e3502 = vec3<f32>(_e3479);
        phi_12468_ = (_e3269 * (_e1423 - _e3484));
        phi_12322_ = vec3<f16>(mix(vec3<f32>(_e3271), mix(mix(_e3502, vec3<f32>((_e3479 * _e3498)), vec3(min(_e3355, 1f))), _e3502, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3480)))), vec3<f32>(vec3(_e3484))));
    } else {
        let _e3517 = min((_e3320 * f16(0.55f)), _e2537);
        phi_12468_ = (_e3269 * (_e1423 - _e3517));
        phi_12322_ = mix(_e3271, ((_e3351 * ((_e3236 * _e3345) + ((_e3238 * mix(_e3192, _e1423, _e2537)) * _e3333))) + ((((_e3351 * _e3238) * _e3192) * _e3333) * _e3401)), vec3(_e3517));
    }
    let _e3523 = phi_12468_;
    let _e3525 = phi_12322_;
    let _e3526 = n_3;
    rr = reflect(_e1320, _e3526);
    let _e3529 = global.uMirN;
    phi_12343_ = 1f;
    if (_e3529 > 0f) {
        let _e3532 = rr[1u];
        let _e3533 = max(_e3532, 0f);
        phi_12343_ = mix(1f, (_e3533 / ((_e3533 + 0.004f) + (0.16f * sqrt((_e2331 + _e2329))))), ((_e3529 * f32((_e1423 - _e1293))) * (1f - smoothstep(0.5f, 1f, _e1148))));
    }
    let _e3548 = phi_12343_;
    let _e3550 = rr[1u];
    rr[1u] = abs(_e3550);
    if _e2707 {
        gSkyR = f32((_e2580 + (_e3399 * f16(_e2553))));
    }
    gSkyBlur = 1f;
    let _e3556 = n_3;
    param_203 = max(dot(_e1321, _e3556), 0f);
    param_204 = 0.02f;
    let _e3559 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3561 = global.uAirF;
    let _e3562 = f16(0.7f);
    let _e3565 = mix(1f, _e3561, f32(smoothstep(_e3329, _e3562, _e3320)));
    let _e3566 = min(_e3559, _e3565);
    let _e3568 = global.uSsr;
    let _e3574 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12277_ = 0f;
    phi_12276_ = _e3574;
    if (((_e3568 > 0f) && (_e1378 < 0.5f)) && (_e3566 > 0.035f)) {
        let _e3576 = global.uBankR;
        let _e3578 = (_e2589 / _e2592);
        param_205 = _e968;
        let _e3579 = sView_u0028_vf3_u003b((&param_205));
        let _e3580 = rr;
        let _e3585 = global.uCam[2];
        let _e3587 = vec3<f32>(dot(_e3580, _e2568), dot(_e3580, _e2572), dot(_e3580, _e3585));
        let _e3588 = (_e2600 * 0.5f);
        phi_12239_ = (0.45f * _e3576);
        phi_12238_ = 0i;
        loop {
            let _e3590 = phi_12239_;
            let _e3592 = phi_12238_;
            phi_12271_ = vec3<f32>(0f, 0f, 0f);
            phi_12257_ = 0f;
            if (_e3592 < 12i) {
                let _e3595 = (_e3579 + (_e3587 * _e3590));
                q_8 = _e3595;
                let _e3597 = q_8[2u];
                if (_e3597 <= 0f) {
                    phi_12271_ = vec3<f32>(0f, 0f, 0f);
                    phi_12257_ = 0f;
                    break;
                }
                let _e3600 = q_8[2u];
                let _e3603 = (_e3588 + (_e3595.xy * (_e3578 / _e3600)));
                let _e3605 = any((_e3603 < vec2<f32>(0f, 0f)));
                phi_7827_ = _e3605;
                if !(_e3605) {
                    phi_7827_ = any((_e3603 >= _e2600));
                }
                let _e3610 = phi_7827_;
                if _e3610 {
                    phi_12271_ = vec3<f32>(0f, 0f, 0f);
                    phi_12257_ = 0f;
                    break;
                }
                let _e3612 = textureLoad(uG, vec2<i32>(_e3603), 0i);
                gb = _e3612;
                let _e3615 = gb[3u];
                let _e3616 = (length(_e3595) - _e3615);
                let _e3617 = gb[3u];
                let _e3620 = ((_e3617 > 0f) && (_e3616 > 0f));
                phi_7857_ = _e3620;
                if _e3620 {
                    phi_7857_ = (_e3616 < (0.5f * _e3590));
                }
                let _e3624 = phi_7857_;
                if _e3624 {
                    phi_12255_ = _e3590;
                    phi_12254_ = (_e3590 * 0.6896551f);
                    phi_12246_ = _e3603;
                    phi_12245_ = 0i;
                    loop {
                        let _e3627 = phi_12255_;
                        let _e3629 = phi_12254_;
                        let _e3631 = phi_12246_;
                        let _e3633 = phi_12245_;
                        local_22 = _e3631;
                        local_23 = _e3631;
                        local_24 = _e3631;
                        local_29 = _e3631;
                        if (_e3633 < 3i) {
                            let _e3636 = (0.5f * (_e3629 + _e3627));
                            let _e3638 = (_e3579 + (_e3587 * _e3636));
                            qm = _e3638;
                            let _e3641 = qm[2u];
                            let _e3646 = clamp((_e3588 + (_e3638.xy * (_e3578 / _e3641))), vec2<f32>(0f, 0f), (_e2600 - vec2<f32>(1f, 1f)));
                            let _e3648 = textureLoad(uG, vec2<i32>(_e3646), 0i);
                            gm = _e3648;
                            let _e3651 = gm[3u];
                            if (length(_e3638) > _e3651) {
                                gb = _e3648;
                                phi_14001_ = _e3636;
                                phi_14000_ = _e3629;
                                phi_13998_ = _e3646;
                            } else {
                                phi_14001_ = _e3627;
                                phi_14000_ = _e3636;
                                phi_13998_ = _e3631;
                            }
                            let _e3654 = phi_14001_;
                            let _e3656 = phi_14000_;
                            let _e3658 = phi_13998_;
                            local_57 = _e3654;
                            local_58 = _e3656;
                            local_59 = _e3658;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6612 = local_57;
                            phi_12255_ = _e6612;
                            let _e6615 = local_58;
                            phi_12254_ = _e6615;
                            let _e6618 = local_59;
                            phi_12246_ = _e6618;
                            phi_12245_ = (_e3633 + 1i);
                        }
                    }
                    let _e3661 = local_22;
                    let _e3664 = local_23;
                    ed = (min(_e3664, (_e2600 - _e3661)) / _e2600);
                    let _e3668 = ed[0u];
                    let _e3670 = ed[1u];
                    let _e3673 = gb;
                    let _e3676 = gb[1u];
                    let _e3680 = gb[1u];
                    phi_12250_ = (_e3673.xyz / vec3((1f + _e3676)));
                    phi_12249_ = (1f / (1f + _e3680));
                    phi_12248_ = 0i;
                    loop {
                        let _e3684 = phi_12250_;
                        let _e3686 = phi_12249_;
                        let _e3688 = phi_12248_;
                        local_25 = _e3686;
                        local_26 = _e3686;
                        local_27 = _e3686;
                        local_28 = _e3684;
                        if (_e3688 < 4i) {
                            let _e3703 = local_24;
                            let _e3708 = textureLoad(uG, vec2<i32>(clamp((_e3703 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3688 < 2i))) * select(-1f, 1f, ((_e3688 == 0i) || (_e3688 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3590 * 0.1f))))), vec2<f32>(0f, 0f), (_e2600 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3708;
                            let _e3710 = gq[3u];
                            let _e3713 = gq[1u];
                            let _e3715 = (step(0.001f, _e3710) / (1f + _e3713));
                            local_60 = (_e3684 + (_e3708.xyz * _e3715));
                            local_61 = (_e3686 + _e3715);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6627 = local_60;
                            phi_12250_ = _e6627;
                            let _e6630 = local_61;
                            phi_12249_ = _e6630;
                            phi_12248_ = (_e3688 + 1i);
                        }
                    }
                    let _e3722 = local_25;
                    let _e3724 = local_26;
                    let _e3726 = local_27;
                    let _e3729 = local_28;
                    let _e3730 = (_e3729 / vec3<f32>(_e3722, _e3724, _e3726));
                    let _e3732 = global.uPvK;
                    phi_12275_ = _e3730;
                    if (_e3732 > 0f) {
                        let _e3735 = local_29;
                        let _e3737 = textureSample(uPv, uPv_s, (_e3735 / _e2600));
                        let _e3739 = rr[1u];
                        let _e3743 = global.uMirS;
                        let _e3744 = n_3;
                        let _e3748 = n_3[1u];
                        phi_12275_ = mix(_e3730, _e3737.xyz, vec3(((_e3732 * smoothstep(0.03f, 0.16f, _e3739)) * (1f - (_e3743 * smoothstep(0.05f, 0.16f, (length(_e3744.xz) / max(_e3748, 0.1f))))))));
                    }
                    let _e3758 = phi_12275_;
                    phi_12271_ = _e3758;
                    phi_12257_ = smoothstep(0f, 0.06f, min(_e3668, _e3670));
                    break;
                }
                local_56 = (_e3590 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6606 = local_56;
                phi_12239_ = _e6606;
                phi_12238_ = (_e3592 + 1i);
            }
        }
        let _e3762 = phi_12271_;
        let _e3764 = phi_12257_;
        phi_12277_ = (((_e3764 * f32((_e1423 - (_e1608 * f16(_e2553))))) * f32((_e1423 - smoothstep(_e3333, _e1608, _e1293)))) * smoothstep(0.035f, 0.05f, _e3566));
        phi_12276_ = vec3<f16>(_e3762);
    }
    let _e3778 = phi_12277_;
    let _e3780 = phi_12276_;
    phi_12339_ = _e3780;
    if (_e3778 < 0.95f) {
        let _e3783 = rr;
        param_206 = _e3783;
        let _e3784 = gSkyR;
        param_207 = _e3784;
        let _e3785 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
        phi_12280_ = vec3<f16>(_e3785);
        if (_e2553 > 0.004f) {
            param_208 = vec3<f32>(0f, 1f, 0f);
            let _e3788 = gSkyR;
            param_209 = _e3788;
            let _e3789 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
            let _e3791 = rr[0u];
            let _e3793 = rr[2u];
            param_210 = normalize(vec3<f32>(_e3791, 0.15f, _e3793));
            let _e3796 = gSkyR;
            param_211 = _e3796;
            let _e3797 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            phi_12280_ = vec3<f16>(mix(_e3785, ((_e3789 + _e3797) * 0.5f), vec3<f32>(vec3((f16(_e2553) * f16(0.8f))))));
        }
        let _e3808 = phi_12280_;
        let _e3810 = global.uMirC;
        phi_12295_ = _e3808;
        if (_e3810 > 0f) {
            phi_12295_ = (_e3808 / vec3((_e1423 + (((_e1423 - _e1293) * dot(_e3808, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3810)))));
        }
        let _e3822 = phi_12295_;
        phi_12284_ = _e968;
        phi_12282_ = _e1103;
        phi_12281_ = 1i;
        loop {
            let _e3824 = phi_12284_;
            let _e3826 = phi_12282_;
            let _e3828 = phi_12281_;
            local_30 = _e3826;
            local_31 = _e3824;
            local_32 = _e3824;
            local_33 = _e3826;
            if (_e3828 <= 4i) {
                let _e3834 = global.uBankR;
                let _e3835 = ((f32((_e3828 * _e3828)) * 0.1f) * _e3834);
                let _e3836 = rr;
                let _e3838 = (_e968 + (_e3836 * _e3835));
                q_9 = _e3838;
                param_212 = _e3838.xz;
                let _e3841 = sBfW_u0028_vf2_u003b((&param_212));
                let _e3843 = q_9[1u];
                let _e3845 = smoothstep(0f, (0.1f * _e3835), (_e3841 - _e3843));
                phi_14003_ = _e3824;
                phi_14002_ = _e3826;
                if (_e3845 > f32(_e3826)) {
                    phi_14003_ = _e3838;
                    phi_14002_ = f16(_e3845);
                }
                let _e3850 = phi_14003_;
                let _e3852 = phi_14002_;
                local_62 = _e3850;
                local_63 = _e3852;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6647 = local_62;
                phi_12284_ = _e6647;
                let _e6650 = local_63;
                phi_12282_ = _e6650;
                phi_12281_ = (_e3828 + 1i);
            }
        }
        let _e3855 = local_30;
        phi_12301_ = _e3822;
        if (f32(_e3855) > 0f) {
            phi_12287_ = vec3<f32>(((_e3236 * _e3399) + ((_e3238 * _e3192) * f16(0.04f))));
            if _e2707 {
                let _e3865 = rr[0u];
                let _e3867 = rr[2u];
                param_213 = normalize(vec3<f32>(_e3865, 0.12f, _e3867));
                let _e3870 = gSkyR;
                param_214 = _e3870;
                let _e3871 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                phi_12287_ = (_e3871 * 0.8f);
            }
            let _e3874 = phi_12287_;
            let _e3876 = local_31;
            param_215 = _e3876;
            let _e3877 = sProj_u0028_vf3_u003b((&param_215));
            cp = _e3877;
            let _e3880 = cp[3u];
            let _e3885 = ((((_e3877.xy / vec2(_e3880)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2600);
            let _e3886 = cp[3u];
            let _e3887 = (_e3886 > 0f);
            phi_8230_ = _e3887;
            if _e3887 {
                phi_8230_ = all((_e3885 > vec2<f32>(0f, 0f)));
            }
            let _e3891 = phi_8230_;
            phi_8238_ = _e3891;
            if _e3891 {
                phi_8238_ = all((_e3885 < _e2600));
            }
            let _e3895 = phi_8238_;
            phi_12296_ = _e3874;
            if _e3895 {
                let _e3897 = textureLoad(uG, vec2<i32>(_e3885), 0i);
                gb_1 = _e3897;
                let _e3900 = gb_1[3u];
                let _e3902 = local_32;
                let _e3904 = length((_e3902 - _e1316));
                phi_12296_ = mix(_e3874, _e3897.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3900 - _e3904)) / max(_e3904, 0.001f)))));
            }
            let _e3913 = phi_12296_;
            let _e3918 = local_33;
            phi_12301_ = vec3<f16>(mix(vec3<f32>(_e3822), _e3913, vec3<f32>(vec3((_e3918 * (_e1423 - (_e1608 * f16(_e2553))))))));
        }
        let _e3926 = phi_12301_;
        phi_12339_ = vec3<f16>(mix(vec3<f32>(_e3926), vec3<f32>(_e3780), vec3(min(((_e3568 * _e3778) + ((1f - _e3568) * smoothstep(0.8f, 0.95f, _e3778))), 1f))));
    }
    let _e3938 = phi_12339_;
    let _e3943 = n_3;
    param_216 = max(dot(_e1321, _e3943), 0f);
    param_217 = 0.02f;
    let _e3946 = schlick_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    let _e3949 = normalize((_e1321 + _e3376));
    hv = _e3949;
    let _e3951 = (_e1340 * f16(0.31622776f));
    let _e3952 = f16(0.02f);
    let _e3954 = f16(0.06f);
    let _e3956 = f16(2f);
    let _e3958 = f16(0.05f);
    let _e3961 = f16(0.22f);
    let _e3965 = f32(((mix(_e3952, _e3954, smoothstep(_e3952, _e3399, _e3951)) + (_e3958 * smoothstep(_e3399, _e3956, _e1340))) + (_e3961 * f16(_e2553))));
    let _e3966 = n_3;
    let _e3969 = global.uFlmG[0u];
    let _e3970 = (_e3969 > 0f);
    phi_8349_ = _e3970;
    if _e3970 {
        let _e3974 = global.uFlmG[1u];
        phi_8349_ = ((_e2532 * 0.1f) < _e3974);
    }
    let _e3977 = phi_8349_;
    phi_12386_ = _e3965;
    phi_12384_ = _e3966;
    if _e3977 {
        let _e3985 = global.uFlmG[1u];
        let _e3990 = ((_e3969 * min(1f, (f32((_e1340 * _e1340)) / _e2534))) * (1f - smoothstep((0.3f * _e3985), _e3985, (_e2532 * 0.1f))));
        let _e3996 = ((_e968 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_218 = _e3996;
        let _e3997 = nz2_u0028_vf3_u003b((&param_218));
        let _e3998 = vec2(_e1608);
        g1_ = vec2<f32>((vec2<f16>(_e3997) - _e3998));
        param_219 = ((_e3996 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4004 = nz2_u0028_vf3_u003b((&param_219));
        g2_ = (vec2<f32>(((vec2<f16>(_e4004) - _e3998) * _e2537)) * (1f - smoothstep(0.0015f, 0.005f, (((_e1318 * _e2592) / _e2589) * 0.1f))));
        let _e4012 = n_3;
        let _e4015 = g1_[0u];
        let _e4017 = g2_[0u];
        let _e4020 = g1_[1u];
        let _e4022 = g2_[1u];
        phi_12386_ = mix(_e3965, max(_e3965, 0.1f), _e3990);
        phi_12384_ = normalize((_e4012 + (vec3<f32>((_e4015 + _e4017), 0f, (_e4020 + _e4022)) * (_e3990 * 1.1f))));
    }
    let _e4031 = phi_12386_;
    let _e4033 = phi_12384_;
    param_220 = _e4033;
    param_221 = _e1321;
    param_222 = _e3376;
    param_223 = _e4031;
    let _e4034 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223));
    param_224 = max(dot(_e1321, _e3949), 0f);
    param_225 = 0.02f;
    let _e4040 = schlick_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    let _e4041 = ((((_e2735 * _e4034) * _e2713) * 3.1415927f) * _e4040);
    spec = _e4041;
    let _e4043 = spec[0u];
    let _e4045 = spec[1u];
    let _e4047 = spec[2u];
    let _e4055 = global.uCine[1u];
    spec = (_e4041 / vec3((1f + (f32(max(f16(_e4043), max(f16(_e4045), f16(_e4047)))) / max(_e4055, 0.001f)))));
    let _e4062 = (_e2331 + _e2329);
    phi_12456_ = _e3574;
    if ((_e4062 > 0.0005f) && _e2781) {
        let _e4065 = n_3;
        let _e4068 = n_3[1u];
        let _e4074 = hv[1u];
        let _e4079 = rp;
        let _e4081 = (((_e4065.xz / vec2(max(_e4068, 0.25f))) - (_e3949.xz / vec2(max(_e4074, 0.1f)))) - (_e4079 * 0.5f));
        let _e4083 = global.uGlitD;
        let _e4087 = (_e4083 * clamp(((_e4062 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4089 = global.uGltB;
        let _e4091 = min(_e4087, (_e4089 * _e4062));
        let _e4092 = (_e4091 + _e2329);
        let _e4094 = global.uGltP;
        phi_12431_ = _e4092;
        if (_e4094 > 0f) {
            let _e4099 = global.uGlit[1u];
            let _e4108 = rd_5[1u];
            let _e4112 = ((((((((_e4094 * 100f) * _e4099) * sqrt(_e2331)) * _e1318) * _e2592) / _e2589) * 0.1f) / sqrt(max(abs(_e4108), 0.08f)));
            phi_12431_ = (min(_e4091, (0.00002f + (_e4112 * _e4112))) + _e2329);
        }
        let _e4118 = phi_12431_;
        let _e4132 = (((((vec3<f32>((_e3238 * _e3192)) * _e1871) * exp((-(dot(_e4081, _e4081)) / _e4118))) * _e4091) / vec3(_e4092)) * pow((_e4087 / _e4083), 2f));
        let _e4135 = global.uSpk[0u];
        phi_12457_ = vec3<f16>(_e4132);
        if (_e4135 > 0f) {
            let _e4140 = global.uSpk2_[1u];
            phi_12457_ = vec3<f16>((_e4132 * mix(1f, _e4140, smoothstep(0f, (2f * _e4087), _e2329))));
        }
        let _e4147 = phi_12457_;
        phi_12456_ = _e4147;
    }
    let _e4149 = phi_12456_;
    let _e4152 = global.uSpk[0u];
    phi_13329_ = _e3574;
    if (((_e4152 > 0f) && _e2781) && (_e2532 > 0.002f)) {
        let _e4158 = n_3;
        let _e4161 = n_3[1u];
        let _e4167 = hv[1u];
        let _e4171 = ((_e4158.xz / vec2(max(_e4161, 0.25f))) - (_e3949.xz / vec2(max(_e4167, 0.1f))));
        let _e4176 = (_e3952 + (f16(0.98f) * smoothstep(f16(0.03f), _e2537, _e3951)));
        let _e4180 = global.uSpk[2u];
        let _e4184 = f16(smoothstep(1f, 2.2f, _e2536));
        let _e4198 = (f16(exp((-(dot(_e4171, _e4171)) / f32(((f16(_e4180) * _e4176) * (_e1423 - (f16(0.4f) * _e4184))))))) * ((f16(_e4152) * _e4176) * mix(_e1423, _e3329, _e4184)));
        phi_13330_ = _e3574;
        if (f32(_e4198) > 0.004f) {
            let _e4201 = _e1320.xz;
            let _e4202 = length(_e4201);
            let _e4205 = (_e4201 / vec2(max(_e4202, 0.0001f)));
            vd_1 = _e4205;
            let _e4207 = vd_1[1u];
            let _e4211 = vd_1[0u];
            let _e4214 = nW;
            let _e4215 = _e4214.xz;
            let _e4218 = nW[1u];
            let _e4223 = ((_e1318 * _e2592) / _e2589);
            let _e4226 = global.uSpk[1u];
            let _e4235 = f16(smoothstep(0.45f, 0.8f, (length(_e4215) / max(_e4218, 0.05f))));
            let _e4240 = clamp(f32(((f16(_e4226) * mix(_e1423, f16(1.9f), _e4184)) / _e2582)), (3f * _e4223), (f32(mix(f16(5.5f), f16(18f), _e4235)) * _e4223));
            let _e4248 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4235)) * _e4240))));
            let _e4251 = nW[1u];
            let _e4253 = (-(dot(_e4215, _e4205)) / max(_e4251, 0.25f));
            let _e4255 = rd_5[1u];
            let _e4265 = f16((_e4248 / _e4240));
            let _e4268 = f16(max((-(_e4255) + (_e4253 * _e4202)), 0.12f));
            phi_12438_ = _e3574;
            phi_12437_ = 0i;
            loop {
                let _e4275 = phi_12438_;
                let _e4277 = phi_12437_;
                local_34 = _e4275;
                if (_e4277 < 2i) {
                    let _e4280 = global.uTime;
                    let _e4287 = global.uSpk[3u];
                    let _e4289 = f32(_e4277);
                    let _e4291 = (((_e4280 - (floor((_e4280 / 600f)) * 600f)) / _e4287) + (0.5f * _e4289));
                    let _e4292 = fract(_e4291);
                    let _e4295 = ((floor(_e4291) * 2f) + _e4289);
                    let _e4296 = st;
                    param_226 = vec2<f32>(_e4295, (2.9f + _e4295));
                    let _e4306 = hash22_u0028_vf2_u003b((&param_226));
                    q_10 = ((_e1322 - (vec2<f32>(vec4<f16>(_e4296).yz) * ((_e4292 - 0.5f) * _e4287))) + (_e4306 * 7f));
                    let _e4313 = (2.4f * (_e4295 - (floor((_e4295 / 64f)) * 64f)));
                    let _e4314 = cos(_e4313);
                    let _e4315 = sin(_e4313);
                    let _e4317 = q_10[0u];
                    let _e4320 = q_10[1u];
                    let _e4323 = q_10[0u];
                    let _e4325 = q_10[1u];
                    let _e4330 = (vec2<f32>(((_e4314 * _e4317) - (_e4315 * _e4320)), ((_e4315 * _e4323) + (_e4314 * _e4325))) / vec2(_e4248));
                    let _e4331 = floor(_e4330);
                    rm = vec2<f32>(_e4314, _e4315);
                    cf = ((_e4330 - _e4331) - vec2<f32>(0.5f, 0.5f));
                    param_227 = (_e4331 + vec2<f32>((_e4295 * 1.7f), (_e4295 * 0.61f)));
                    let _e4339 = hash22_u0028_vf2_u003b((&param_227));
                    h_4 = _e4339;
                    param_228 = (_e4331.yx + vec2<f32>(((_e4295 * 0.83f) + 11.3f), ((_e4295 * 1.31f) + 5.7f)));
                    let _e4347 = hash22_u0028_vf2_u003b((&param_228));
                    let _e4352 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4352) - ((vec2<f16>(_e4347) - vec2(_e1608)) * _e1608)));
                    let _e4357 = rm[0u];
                    let _e4359 = cf[0u];
                    let _e4364 = rm[1u];
                    let _e4366 = cf[1u];
                    let _e4371 = rm[0u];
                    let _e4372 = cf[1u];
                    let _e4376 = rm[1u];
                    let _e4377 = cf[0u];
                    let _e4383 = (vec2<f16>(((f16(_e4357) * f16(_e4359)) + (f16(_e4364) * f16(_e4366))), ((f16(_e4371) * f16(_e4372)) - (f16(_e4376) * f16(_e4377)))) * _e4265);
                    cf = vec2<f32>(_e4383);
                    let _e4386 = h_4[1u];
                    let _e4387 = h_4[1u];
                    let _e4390 = (f16(_e4386) * f16(_e4387));
                    let _e4398 = (f16(0.12f) + (f16(0.16f) * _e4390));
                    let _e4408 = ((_e4331 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_229 = vec3<f32>(_e4408.x, _e4408.y, (_e4295 * 7f));
                    let _e4413 = nz2_u0028_vf3_u003b((&param_229));
                    let _e4425 = h_4[0u];
                    local_64 = (_e4275 + vec3((((clamp(((min(((_e4198 * (((_e1608 * _e4265) * _e4265) * clamp(_e4268, _e1423, f16(2.5f)))) * (_e3329 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4413).x)))), _e1593) - f16(_e4425)) * f16(8f)), _e1103, _e1423) * (_e3240 + (f16(1.65f) * _e4390))) * f16((1f - abs(((2f * _e4292) - 1f))))) * smoothstep(_e4398, (_e3399 * _e4398), length(vec2<f16>((dot(_e4383, vec2<f16>(-(f16(_e4207)), f16(_e4211))) * mix(f16(0.62f), _e1423, smoothstep(_e2543, _e2537, f16(_e4253)))), (dot(_e4383, vec2<f16>(_e4205)) * max(_e4268, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6672 = local_64;
                    phi_12438_ = _e6672;
                    phi_12437_ = (_e4277 + 1i);
                }
            }
            let _e4446 = global.uSpk2_[0u];
            let _e4450 = local_34;
            phi_13330_ = vec3<f16>((vec3<f32>(_e4450) * (vec3<f32>((_e3238 * _e3192)) * _e4446)));
        }
        let _e4455 = phi_13330_;
        phi_13329_ = _e4455;
    }
    let _e4457 = phi_13329_;
    let _e4458 = f16(min(_e3946, _e3565));
    let _e4461 = spec;
    let _e4468 = ((_e1318 * _e2592) / _e2589);
    let _e4487 = global.uJmpT;
    if (_e4487 > 0f) {
        let _e4489 = textureSample(uTrc, uTrc_s, _e1538);
        phi_12542_ = f16(_e4489.w);
    } else {
        let _e4494 = global.uSimTexel[0u];
        let _e4497 = global.uDomain[0u];
        param_230 = _e1322;
        param_231 = _e1372;
        param_232 = (_e4494 * _e4497);
        let _e4499 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232));
        phi_12542_ = f16(_e4499);
    }
    let _e4502 = phi_12542_;
    let _e4504 = (_e4502 * (_e1423 - _e1291));
    let _e4505 = st[3u];
    if _e3411 {
        phi_12580_ = smoothstep(_e1608, _e1593, _e3320);
    } else {
        phi_12580_ = (_e3320 * _e3562);
    }
    let _e4512 = phi_12580_;
    let _e4514 = max(clamp((f16(_e4505) * _e1593), _e1103, _e1423), max(_e4512, _e4504));
    let _e4517 = global.uChurnS;
    let _e4521 = (1f - smoothstep((0.0375f / _e4517), (0.125f / _e4517), _e4468));
    phi_12694_ = _e1608;
    if ((f32(_e4514) > 0.1f) && (_e4521 > 0f)) {
        let _e4526 = ((_e1331 * 4f) * _e4517);
        let _e4528 = global.uTime;
        param_233 = vec3<f32>(_e4526.x, _e4526.y, (_e4528 * 2.5f));
        let _e4533 = nz3_u0028_vf3_u003b((&param_233));
        phi_12694_ = mix(_e1608, f16(_e4533), f16(_e4521));
    }
    let _e4538 = phi_12694_;
    let _e4539 = smoothstep(_e2543, _e1423, _e4514);
    let _e4540 = f16(0.95f);
    let _e4545 = global.uSwellC;
    let _e4546 = (_e1688 - _e1608);
    let _e4551 = f32(((f16(1.08f) - (_e4540 * _e4539)) - ((f16(_e4545) * _e4546) * _e4539)));
    let _e4552 = f16(0.75f);
    let _e4558 = f16(0.78f);
    let _e4562 = global.uFoamE;
    let _e4563 = (0.14f * _e4562);
    param_234 = f32(max(_e1340, f16(0.7905694f)));
    param_235 = _e2532;
    let _e4570 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
    param_236 = _e4570;
    let _e4571 = sizeRough_u0028_f1_u003b((&param_236));
    let _e4573 = global.uFoamW;
    let _e4574 = f16(0.001f);
    let _e4579 = (_e4571 * min(1f, (_e4573 / f32(max(_e3951, _e4574)))));
    let _e4581 = clamp(max(_e4514, _e2736), _e1103, _e1423);
    let _e4582 = max(_e4581, _e3320);
    let _e4584 = (f32(_e4582) > 0.05f);
    phi_9242_ = _e4584;
    if _e4584 {
        let _e4587 = global.uWeb[3u];
        let _e4590 = global.uWeb5_[0u];
        phi_9242_ = (max(_e4587, _e4590) > 0f);
    }
    let _e4594 = phi_9242_;
    phi_12879_ = _e1103;
    phi_12865_ = _e1103;
    phi_12811_ = _e1103;
    phi_12805_ = _e1103;
    phi_12789_ = _e1103;
    if _e4594 {
        let _e4599 = smoothstep(_e4552, _e1423, _e4514);
        let _e4601 = smoothstep(0.08f, 0.25f, (_e2532 * 0.1f));
        let _e4604 = global.uFtF[0u];
        let _e4606 = st[3u];
        let _e4613 = global.uWeb[3u];
        let _e4616 = global.uFoamT[2u];
        let _e4627 = global.uWeb2_[0u];
        let _e4634 = global.uWeb2_[1u];
        let _e4638 = f16(0.45f);
        let _e4642 = (_e4552 + (_e1608 * _e1642));
        let _e4644 = f16(((_e4604 * _e4601) * f32(smoothstep(_e2582, _e3240, f16(_e4606)))));
        let _e4650 = global.uWeb5_[0u];
        let _e4653 = global.uWeb5_[1u];
        let _e4656 = global.uWeb5_[2u];
        let _e4670 = max(f16(((_e4613 * f32(pow((_e4581 * mix(mix(mix(f16(0.72f), f16(_e4616), f16(_e4579)), f16(1.06f), smoothstep(_e3958, f16(1.3f), f16(_e1577))), _e1423, _e4599)), f16(_e4627)))) * f32(max((mix(_e1423, (_e4638 + ((f16(_e4634) * _e3956) * _e1688)), _e4599) * _e4642), _e4644)))), ((f16(_e4650) * smoothstep(f16(_e4653), f16(_e4656), _e3320)) * max(((f16(0.4f) + (f16(0.8f) * _e1688)) * _e4642), _e4644)));
        let _e4673 = global.uFoA[2u];
        phi_13913_ = _e4670;
        if (_e4673 < 1f) {
            let _e4677 = global.uFoA[0u];
            let _e4680 = global.uFoA[1u];
            let _e4693 = smoothstep(f16(_e4677), f16(_e4680), (_e1536 + (((_e4638 * _e4546) + (_e3333 * (_e1642 - _e1608))) * min(_e1423, (f16(4f) * (_e1423 - _e1536))))));
            let _e4700 = global.uFoA[3u];
            let _e4704 = st[3u];
            phi_13913_ = min(_e4670, mix((f16(_e4673) * (_e3562 + (_e2537 * _e1688))), f16(_e4700), max((_e4693 * _e4693), ((_e1423 - f16(_e4601)) * smoothstep(_e3399, _e1593, f16(_e4704))))));
        }
        let _e4713 = phi_13913_;
        let _e4714 = st;
        let _e4720 = global.uWebS[0u];
        phi_13904_ = vec2<f32>(vec4<f16>(_e4714).yz);
        if (_e4720 > 0f) {
            let _e4724 = global.uWebS[1u];
            let _e4726 = global.uSimTexel;
            d3_ = (_e4726 * _e4724);
            let _e4729 = d3_[0u];
            let _e4732 = textureSample(uState, uState_s, (_e1325 + vec2<f32>(_e4729, 0f)));
            a1_ = _e4732;
            let _e4733 = d3_[0u];
            let _e4736 = textureSample(uState, uState_s, (_e1325 - vec2<f32>(_e4733, 0f)));
            a2_ = _e4736;
            let _e4738 = d3_[1u];
            let _e4741 = textureSample(uState, uState_s, (_e1325 + vec2<f32>(0f, _e4738)));
            a3_ = _e4741;
            let _e4742 = d3_[1u];
            let _e4745 = textureSample(uState, uState_s, (_e1325 - vec2<f32>(0f, _e4742)));
            a4_1 = _e4745;
            let _e4747 = a1_[0u];
            let _e4749 = a2_[0u];
            let _e4751 = a3_[0u];
            let _e4753 = a4_1[0u];
            let _e4755 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4747, _e4749, _e4751, _e4753));
            w4_ = _e4755;
            let _e4756 = st;
            let _e4760 = _e4732.yz;
            let _e4762 = w4_[0u];
            let _e4766 = _e4736.yz;
            let _e4768 = w4_[1u];
            let _e4771 = _e4741.yz;
            let _e4773 = w4_[2u];
            let _e4776 = _e4745.yz;
            let _e4778 = w4_[3u];
            let _e4786 = w4_[0u];
            let _e4788 = w4_[1u];
            let _e4789 = (((_e4760 - _e4766) * _e4786) * _e4788);
            let _e4791 = w4_[2u];
            let _e4793 = w4_[3u];
            let _e4794 = (((_e4771 - _e4776) * _e4791) * _e4793);
            let _e4804 = global.uSimTexel[0u];
            let _e4808 = global.uDomain[0u];
            let _e4814 = global.uWeb[2u];
            phi_13904_ = ((((((vec2<f32>((vec4<f16>(_e4756).yz * _e3956)) + (_e4760 * _e4762)) + (_e4766 * _e4768)) + (_e4771 * _e4773)) + (_e4776 * _e4778)) / vec2((2f + dot(_e4755, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4720 / max((((length(vec4<f32>(_e4789.x, _e4789.y, _e4794.x, _e4794.y)) / (((2f * _e4724) * _e4804) * _e4808)) * 0.5f) * _e4814), 0.001f))));
        }
        let _e4821 = phi_13904_;
        phi_13911_ = _e4713;
        phi_12881_ = _e1103;
        phi_12867_ = _e1103;
        phi_12813_ = _e1103;
        phi_12807_ = _e1103;
        phi_12791_ = _e1103;
        phi_12786_ = 0i;
        loop {
            let _e4823 = phi_13911_;
            let _e4825 = phi_12881_;
            let _e4827 = phi_12867_;
            let _e4829 = phi_12813_;
            let _e4831 = phi_12807_;
            let _e4833 = phi_12791_;
            let _e4835 = phi_12786_;
            local_67 = _e4825;
            local_68 = _e4827;
            local_69 = _e4829;
            local_70 = _e4831;
            local_71 = _e4833;
            if (_e4835 < 2i) {
                let _e4838 = global.uTime;
                let _e4841 = global.uWeb[2u];
                let _e4843 = f32(_e4835);
                let _e4845 = ((_e4838 / _e4841) + (0.5f * _e4843));
                let _e4846 = fract(_e4845);
                let _e4849 = ((floor(_e4845) * 2f) + _e4843);
                let _e4853 = (1f - abs(((2f * _e4846) - 1f)));
                if _e1097 {
                    phi_13905_ = min(_e1423, (_e3329 / max(_e1340, _e4574)));
                } else {
                    phi_13905_ = _e1423;
                }
                let _e4858 = phi_13905_;
                param_237 = vec2<f32>(_e4849, (3.7f + _e4849));
                let _e4867 = hash22_u0028_vf2_u003b((&param_237));
                let _e4869 = ((_e1331 - ((_e4821 * f32(_e4858)) * ((_e4846 - 0.5f) * _e4841))) + (_e4867 * 9f));
                let _e4872 = global.uWeb3_[0u];
                let _e4876 = global.uWeb[0u];
                let _e4877 = ((_e4869 * 0.55f) * _e4876);
                param_238 = vec3<f32>(_e4877.x, _e4877.y, ((_e4838 * 0.35f) + _e4849));
                let _e4883 = nfb2_u0028_vf3_u003b((&param_238));
                let _e4890 = (_e4869 + (vec2<f32>((vec2<f16>(_e4883) - vec2(f16(0.375f)))) * _e4872));
                let _e4892 = rd_5[1u];
                let _e4896 = (_e4468 / sqrt(max(abs(_e4892), 0.05f)));
                let _e4899 = global.uWeb[1u];
                let _e4900 = (_e4896 * _e4899);
                let _e4902 = (1f - smoothstep(0.08f, 0.28f, _e4900));
                let _e4905 = (1f - smoothstep(0.08f, 0.28f, (_e4900 * 3.2f)));
                param_239 = (_e4890 * _e4876);
                let _e4907 = lcT_u0028_vf2_u003b((&param_239));
                let _e4909 = f16(0.62f);
                let _e4911 = (_e4902 > 0f);
                if _e4911 {
                    param_240 = (_e4890 * _e4899);
                    let _e4913 = lcT_u0028_vf2_u003b((&param_240));
                    phi_13906_ = mix(_e3329, f16(_e4913), f16(_e4902));
                } else {
                    phi_13906_ = _e3329;
                }
                let _e4918 = phi_13906_;
                let _e4919 = f16(0.38f);
                let _e4921 = ((f16(_e4907) * _e4909) + (_e4919 * _e4918));
                phi_13919_ = _e4921;
                if (_e4905 > 0f) {
                    param_241 = ((_e4890 * _e4899) * 3.2f);
                    let _e4925 = lcT_u0028_vf2_u003b((&param_241));
                    phi_13919_ = (_e4921 + (((f16(_e4925) - _e3329) * f16(0.16f)) * f16(_e4905)));
                }
                let _e4934 = phi_13919_;
                let _e4936 = ((0.5f * _e4468) * _e4876);
                let _e4939 = global.uWebB;
                let _e4941 = f32(_e4823);
                phi_13917_ = _e4823;
                if ((_e4939 > 0f) && (_e4941 < 0.6f)) {
                    let _e4946 = global.uFoamT[3u];
                    let _e4960 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4869, _e4890, vec2<f32>(vec2(f16(_e4946)))) * _e4876) * _e4939) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4876 * _e4939) * 32f) * _e4896)), 0f));
                    cb = _e4960;
                    if (_e4946 > 0f) {
                        let _e4965 = cb[0u];
                        phi_13915_ = smoothstep(0.1f, 0.4f, (1.5f * _e4965));
                    } else {
                        let _e4969 = cb[2u];
                        phi_13915_ = smoothstep(0.3f, 0.5f, _e4969);
                    }
                    let _e4972 = phi_13915_;
                    phi_13917_ = f16((_e4941 * (1f - (f32((_e1423 - smoothstep(_e3329, _e2537, _e4823))) * _e4972))));
                }
                let _e4979 = phi_13917_;
                let _e4981 = (_e4979 - _e4934);
                let _e4991 = global.uMw[1u];
                let _e5001 = global.uGrn[0u];
                local_65 = _e4979;
                phi_14043_ = _e4831;
                phi_13936_ = f16(smoothstep((-0.015f - _e4936), (0.015f + _e4936), f32(_e4981)));
                local_36 = (f32(_e4827) + (_e4853 * f32(smoothstep(_e1103, _e2537, _e4981))));
                local_38 = (f32(_e4833) + (_e4853 * f32(max((_e4981 + f16(_e4991)), _e1103))));
                if (_e5001 > 0f) {
                    let _e5007 = global.uGrn[2u];
                    let _e5014 = clamp((_e1608 + ((_e1608 * _e4981) / min(f16(_e5007), (_e4979 + f16(0.01f))))), _e1103, _e1423);
                    if (f32(_e5014) > 0f) {
                        let _e5020 = global.uGrn[1u];
                        let _e5022 = log2(min((0.14f / _e4896), _e5020));
                        let _e5024 = exp2(floor(_e5022));
                        let _e5028 = log2(((32f * _e5024) * _e4896));
                        let _e5030 = normalize(_e3376.xz);
                        sd_1 = _e5030;
                        let _e5033 = sd_1[1u];
                        let _e5036 = sd_1[0u];
                        let _e5040 = (vec2<f32>(dot(_e4869, _e5030), dot(_e4869, vec2<f32>(-(_e5033), _e5036))) * _e5024);
                        let _e5043 = textureSampleLevel(uLc, uLc_s, (_e5040 * vec2<f32>(0.03125f, 0.03125f)), max(_e5028, 0f));
                        ta = _e5043;
                        let _e5048 = textureSampleLevel(uLc, uLc_s, ((_e5040 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5028 + 1f), 0f));
                        tb = _e5048;
                        let _e5054 = ta[2u];
                        let _e5056 = tb[2u];
                        let _e5065 = ta[1u];
                        let _e5067 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5014 * _e3370)) - vec2<f16>(f16(_e5054), f16(_e5056)))) * mix((vec2(_e1423) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5065), f16(_e5067)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4638, _e1593, _e5014)))));
                        let _e5081 = on[0u];
                        let _e5083 = on[1u];
                        let _e5086 = f16(fract(_e5022));
                        let _e5089 = ta[3u];
                        let _e5091 = tb[3u];
                        phi_14044_ = f16((f32(_e4831) + ((_e4853 * f32((mix(f16(_e5089), f16(_e5091), _e5086) - _e1608))) * 2f)));
                        phi_13937_ = mix(f16(_e5081), f16(_e5083), _e5086);
                    } else {
                        phi_14044_ = _e4831;
                        phi_13937_ = _e1103;
                    }
                    let _e5103 = phi_14044_;
                    let _e5105 = phi_13937_;
                    phi_14043_ = _e5103;
                    phi_13936_ = _e5105;
                }
                let _e5107 = phi_14043_;
                let _e5109 = phi_13936_;
                let _e5119 = (_e4890 + ((normalize(_e3376.xz) * 0.105f) / vec2(_e4876)));
                param_242 = (_e5119 * _e4876);
                let _e5121 = lcT_u0028_vf2_u003b((&param_242));
                local_66 = _e5107;
                local_37 = (f32(_e4829) + (_e4853 * f32(_e5109)));
                if _e4911 {
                    param_243 = (_e5119 * _e4899);
                    let _e5125 = lcT_u0028_vf2_u003b((&param_243));
                    phi_13949_ = mix(_e3329, f16(_e5125), f16(_e4902));
                } else {
                    phi_13949_ = _e3329;
                }
                let _e5130 = phi_13949_;
                local_35 = (f32(_e4825) + (_e4853 * f32((((f16(_e5121) * _e4909) + (_e4919 * _e5130)) - _e4921))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5140 = local_35;
                let _e5143 = local_36;
                let _e5146 = local_37;
                let _e5149 = local_38;
                let _e6685 = local_65;
                phi_13911_ = _e6685;
                phi_12881_ = f16(_e5140);
                phi_12867_ = f16(_e5143);
                phi_12813_ = f16(_e5146);
                let _e6691 = local_66;
                phi_12807_ = _e6691;
                phi_12791_ = f16(_e5149);
                phi_12786_ = (_e4835 + 1i);
            }
        }
        let _e6710 = local_67;
        phi_12879_ = _e6710;
        let _e6713 = local_68;
        phi_12865_ = _e6713;
        let _e6716 = local_69;
        phi_12811_ = _e6716;
        let _e6719 = local_70;
        phi_12805_ = _e6719;
        let _e6722 = local_71;
        phi_12789_ = _e6722;
    }
    let _e5152 = phi_12879_;
    let _e5154 = phi_12865_;
    let _e5156 = phi_12811_;
    let _e5158 = phi_12805_;
    let _e5160 = phi_12789_;
    let _e5163 = global.uMw[0u];
    let _e5166 = global.uMw[3u];
    if (_e5166 < 0f) {
        let _e5170 = global.uMwL[0u];
        let _e5173 = global.uMwL[1u];
        phi_12787_ = smoothstep(f16(_e5170), f16(_e5173), _e4582);
    } else {
        let _e5177 = f16(_e5166);
        phi_12787_ = (smoothstep(_e5177, (_e5177 + _e3240), max(_e3320, (_e1593 * _e4504))) * smoothstep(f16(0.08f), _e3240, _e3951));
    }
    let _e5186 = phi_12787_;
    let _e5187 = f16(0.12f);
    let _e5188 = f16(0.45f);
    let _e5191 = f16(_e5163);
    let _e5195 = global.uChute[0u];
    let _e5199 = (_e5195 * f32(smoothstep(_e3956, f16(4f), _e2539)));
    let _e5200 = st[3u];
    let _e5208 = (f32((_e5191 * max(_e5186, smoothstep(_e5187, _e5188, _e3951)))) * (1f - smoothstep(0f, 0.25f, (_e5199 * f32(smoothstep(_e3958, _e4552, f16(_e5200)))))));
    let _e5211 = global.uMw[2u];
    let _e5217 = global.uFtF[1u];
    let _e5218 = (_e2532 * 0.1f);
    let _e5219 = smoothstep(0.08f, 0.25f, _e5218);
    let _e5222 = f32(smoothstep(_e2537, _e1593, _e1536));
    let _e5227 = vN_1[1u];
    let _e5229 = (length(_e1373.xz) / max(_e5227, 0.05f));
    let _e5240 = global.uMwT[3u];
    let _e5248 = (1f - exp((((f32((-(f16(_e5211)) * _e5160)) * (1f + (((_e5217 * _e5219) * _e5222) * smoothstep(0.2f, 0.55f, _e5229)))) * f32(smoothstep(_e3958, _e3240, _e4582))) * f32(max((_e1423 + (f16(_e5240) * _e5158)), _e2543)))));
    let _e5249 = smoothstep(_e3961, _e4558, _e5156);
    let _e5252 = global.uFoamT[0u];
    let _e5259 = global.uFoamT[1u];
    let _e5264 = global.uMw[1u];
    phi_12816_ = _e5249;
    if (_e5208 > 0f) {
        phi_12816_ = mix(_e5249, f16(_e5248), f16(_e5208));
    }
    let _e5280 = phi_12816_;
    let _e5282 = (_e1423 - ((((f16(_e5252) * f16(_e4579)) * _e5249) * (_e1423 - exp((-(f16(_e5259)) * max((_e5160 - f16(_e5264)), _e1103))))) * (_e1423 - smoothstep(_e1423, _e3956, _e3951))));
    let _e5284 = (_e1423 - ((_e1423 - _e5280) * _e5282));
    let _e5286 = st[3u];
    param_244 = _e1341;
    param_245 = _e2532;
    let _e5291 = sizeWe_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
    param_246 = _e5291;
    let _e5292 = sizeRough_u0028_f1_u003b((&param_246));
    let _e5295 = (((_e5199 * f32(smoothstep(_e3958, _e4552, f16(_e5286)))) * _e5292) * smoothstep(0.001f, 0.004f, _e2532));
    let _e5297 = f16(_e5248);
    let _e5298 = f16(_e5208);
    phi_13239_ = _e1423;
    phi_13169_ = _e5297;
    phi_13158_ = _e5298;
    phi_13139_ = _e5152;
    phi_13128_ = _e5154;
    phi_12888_ = _e1103;
    phi_12886_ = _e5284;
    if (_e5295 > 0.02f) {
        let _e5300 = rd_5[1u];
        let _e5304 = (_e4468 / sqrt(max(abs(_e5300), 0.05f)));
        let _e5307 = global.uChute[1u];
        phi_12827_ = 0f;
        phi_12826_ = 0f;
        phi_12825_ = _e1103;
        phi_12824_ = _e1103;
        phi_12823_ = _e1103;
        phi_12821_ = _e1103;
        phi_12820_ = _e1103;
        phi_12819_ = _e1103;
        phi_12818_ = 0i;
        loop {
            let _e5313 = phi_12827_;
            let _e5315 = phi_12826_;
            let _e5317 = phi_12825_;
            let _e5319 = phi_12824_;
            let _e5321 = phi_12823_;
            let _e5323 = phi_12821_;
            let _e5325 = phi_12820_;
            let _e5327 = phi_12819_;
            let _e5329 = phi_12818_;
            local_42 = _e5325;
            local_43 = _e5327;
            local_44 = _e5323;
            local_45 = _e5321;
            local_46 = _e5319;
            local_47 = _e5317;
            local_48 = _e5315;
            local_49 = _e5313;
            if (_e5329 < 2i) {
                let _e5332 = global.uTime;
                let _e5334 = f32(_e5329);
                let _e5336 = ((_e5332 * 2.5f) + (0.5f * _e5334));
                let _e5337 = fract(_e5336);
                let _e5340 = ((floor(_e5336) * 2f) + _e5334);
                let _e5344 = (1f - abs(((2f * _e5337) - 1f)));
                param_247 = vec2<f32>(_e5340, (5.3f + _e5340));
                let _e5347 = hash22_u0028_vf2_u003b((&param_247));
                let _e5348 = (_e5347 * 9f);
                let _e5349 = st;
                let _e5351 = vec4<f16>(_e5349).yz;
                let _e5353 = ((_e5337 - 0.5f) * 0.4f);
                let _e5358 = (((_e1322 - (vec2<f32>(_e5351) * _e5353)) + _e5348) * _e5307);
                let _e5363 = ((_e1322 - (vec2<f32>((_e5351 * _e3327)) * _e5353)) + _e5348);
                let _e5366 = global.uChV[0u];
                let _e5367 = (_e5366 <= 0f);
                phi_10230_ = _e5367;
                if _e5367 {
                    let _e5369 = global.uChD;
                    phi_10230_ = (_e5369 > 0f);
                }
                let _e5372 = phi_10230_;
                phi_14067_ = _e5313;
                phi_14063_ = _e5315;
                phi_14059_ = _e5317;
                phi_14055_ = _e5319;
                phi_14051_ = _e5321;
                if _e5372 {
                    let _e5375 = global.uChD;
                    let _e5380 = exp2(floor((log2(clamp((2.2f / _e5304), 8f, _e5375)) + 0.5f)));
                    let _e5381 = st;
                    param_248 = ((((_e1322 - (vec2<f32>(vec4<f16>(_e5381).yz) * _e5353)) + _e5348) * 0.1f) * _e5380);
                    param_249 = floor((log2(_e5380) + 0.5f));
                    let _e5393 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    let _e5399 = textureSampleLevel(uLc, uLc_s, _e5393, max(log2((((32f * _e5380) * _e5304) * 0.1f)), 0f));
                    tc = _e5399;
                    if (_e5329 == 0i) {
                        let _e5402 = tc[2u];
                        let _e5404 = tc[1u];
                        phi_14069_ = _e5344;
                        phi_14065_ = _e5315;
                        phi_14061_ = f16(_e5404);
                        phi_14057_ = _e5319;
                        phi_14053_ = f16(_e5402);
                    } else {
                        let _e5408 = tc[2u];
                        let _e5410 = tc[1u];
                        phi_14069_ = _e5313;
                        phi_14065_ = _e5410;
                        phi_14061_ = _e5317;
                        phi_14057_ = f16(_e5408);
                        phi_14053_ = _e5321;
                    }
                    let _e5413 = phi_14069_;
                    let _e5415 = phi_14065_;
                    let _e5417 = phi_14061_;
                    let _e5419 = phi_14057_;
                    let _e5421 = phi_14053_;
                    phi_14067_ = _e5413;
                    phi_14063_ = _e5415;
                    phi_14059_ = _e5417;
                    phi_14055_ = _e5419;
                    phi_14051_ = _e5421;
                }
                let _e5423 = phi_14067_;
                let _e5425 = phi_14063_;
                let _e5427 = phi_14059_;
                let _e5429 = phi_14055_;
                let _e5431 = phi_14051_;
                local_72 = _e5423;
                local_73 = _e5425;
                local_74 = _e5427;
                local_75 = _e5429;
                local_76 = _e5431;
                phi_13899_ = _e5327;
                phi_13887_ = -2i;
                loop {
                    let _e5433 = phi_13899_;
                    let _e5435 = phi_13887_;
                    local_77 = _e5433;
                    if (_e5435 < 3i) {
                        let _e5441 = (_e5358 + ((_e1372 * f32(_e5435)) * 1.3f));
                        param_250 = vec3<f32>(_e5441.x, _e5441.y, (_e5332 * 0.8f));
                        let _e5446 = nz3_u0028_vf3_u003b((&param_250));
                        local_39 = (f32(_e5433) + ((_e5344 * 0.2f) * _e5446));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5452 = local_39;
                        phi_13899_ = f16(_e5452);
                        phi_13887_ = (_e5435 + 1i);
                    }
                }
                let _e5458 = ((_e5358 * 3f) + vec2<f32>((_e1371 * f16(0.4f))));
                param_251 = vec3<f32>(_e5458.x, _e5458.y, (_e5332 * 2f));
                let _e5463 = nz3_u0028_vf3_u003b((&param_251));
                let _e5471 = global.uChute[3u];
                let _e5474 = dir_2[1u];
                let _e5478 = dir_2[0u];
                param_252 = vec3<f32>((dot(_e5363, _e1372) * _e5471), ((dot(_e5363, vec2<f32>(vec2<f16>(-(f16(_e5474)), f16(_e5478)))) * _e5471) * 0.35f), _e5340);
                let _e5486 = nz3_u0028_vf3_u003b((&param_252));
                local_40 = (f32(_e5323) + (_e5344 * _e5486));
                local_41 = (f32(_e5325) + (_e5344 * mix(0.5f, _e5463, (1f - smoothstep(0.1f, 0.35f, ((_e5304 * _e5307) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5492 = local_40;
                let _e5495 = local_41;
                let _e6727 = local_72;
                phi_12827_ = _e6727;
                let _e6730 = local_73;
                phi_12826_ = _e6730;
                let _e6733 = local_74;
                phi_12825_ = _e6733;
                let _e6736 = local_75;
                phi_12824_ = _e6736;
                let _e6739 = local_76;
                phi_12823_ = _e6739;
                phi_12821_ = f16(_e5492);
                phi_12820_ = f16(_e5495);
                let _e6744 = local_77;
                phi_12819_ = _e6744;
                phi_12818_ = (_e5329 + 1i);
            }
        }
        let _e5499 = local_42;
        let _e5504 = local_43;
        let _e5507 = local_44;
        let _e5510 = ((_e5504 + (f16(select(0.18f, 0.42f, _e1097)) * (_e5499 - _e1608))) + (_e3961 * (_e5507 - _e1608)));
        let _e5513 = global.uChB[0u];
        let _e5516 = global.uChB[1u];
        let _e5520 = st[3u];
        let _e5522 = f16(0.8f);
        let _e5529 = global.uChB[2u];
        let _e5536 = smoothstep(_e5513, f32((f16(_e5513) + f16(_e5516))), (f32((_e5510 + (_e5188 * (min(f16(_e5520), _e5522) - _e5522)))) + (_e5529 * (smoothstep(0.006f, 0.05f, _e5218) - 0.6f))));
        let _e5539 = global.uChV[0u];
        if (_e5539 > 0f) {
            let _e5542 = global.uChF;
            let _e5543 = (_e5542 > 0f);
            if _e5543 {
                param_253 = _e1322;
                let _e5545 = st;
                param_254 = vec2<f32>(vec4<f16>(_e5545).yz);
                param_255 = _e1372;
                param_256 = (_e4468 * 0.1f);
                let _e5549 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_253), (&param_254), (&param_255), (&param_256));
                cv2_ = _e5549;
            } else {
                param_257 = _e968;
                param_258 = (_e4468 * 0.1f);
                let _e5551 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_ = _e5551;
            }
            let _e5559 = global.uChV[2u];
            let _e5561 = cv2_[0u];
            let _e5562 = f16(_e5559);
            let _e5570 = (_e1423 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5539) + _e3329), f16(_e5536)) + (_e5562 * f16(_e5561))), _e1103, _e3956))));
            let _e5572 = cv2_[1u];
            let _e5576 = max((_e1423 + (_e5562 * f16(_e5572))), _e1103);
            let _e5579 = global.uChV[1u];
            let _e5580 = f16(_e5579);
            let _e5589 = mix(_e1423, pow((_e5576 * mix(_e1608, _e1423, smoothstep(_e5580, (_e5580 + _e4552), (_e5570 * _e5576)))), _e3370), smoothstep(_e1103, _e3329, f16(_e5295)));
            let _e5590 = pow(_e5570, _e3370);
            let _e5593 = global.uChN[0u];
            phi_13242_ = _e5589;
            phi_12840_ = _e5590;
            if (_e5593 > 0f) {
                let _e5595 = gChN;
                let _e5598 = (f16(_e5595) * smoothstep(_e2582, _e3562, _e5570));
                if _e5543 {
                    let _e5601 = global.uChN[1u];
                    let _e5602 = st[3u];
                    phi_12829_ = mix(f16(_e5601), _e1423, smoothstep(_e3240, _e4552, f16(_e5602)));
                } else {
                    let _e5609 = global.uChN[1u];
                    phi_12829_ = f16(_e5609);
                }
                let _e5612 = phi_12829_;
                let _e5619 = (_e1423 - ((_e1423 - (_e5590 * mix(_e1423, _e5612, f16(_e5593)))) * (_e1423 - _e5598)));
                let _e5620 = gChF;
                phi_13242_ = mix(_e5589, f16(_e5620), (_e5598 / max(_e5619, _e4574)));
                phi_12840_ = _e5619;
            }
            let _e5626 = phi_13242_;
            let _e5628 = phi_12840_;
            phi_13241_ = _e5626;
            phi_12839_ = _e5628;
        } else {
            let _e5630 = global.uChD;
            let _e5632 = f16(_e5536);
            phi_12841_ = _e5632;
            if (_e5630 > 0f) {
                let _e5638 = local_45;
                let _e5640 = local_46;
                let _e5647 = local_47;
                let _e5650 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5632) - _e3958)) - vec2<f16>(_e5638, _e5640)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5647), _e5650))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5522, _e1423, _e5632)))));
                let _e5661 = on_1[1u];
                let _e5663 = on_1[0u];
                let _e5665 = local_49;
                phi_12841_ = f16(mix(_e5661, _e5663, _e5665));
            }
            let _e5669 = phi_12841_;
            phi_13241_ = _e1423;
            phi_12839_ = _e5669;
        }
        let _e5671 = phi_13241_;
        let _e5673 = phi_12839_;
        let _e5674 = f16(_e5295);
        let _e5675 = smoothstep(_e1103, _e3329, _e5674);
        let _e5678 = global.uChF;
        phi_12889_ = _e1103;
        if (_e5678 > 0f) {
            let _e5680 = st[3u];
            phi_12889_ = (_e5675 * smoothstep(_e3240, _e4552, f16(_e5680)));
        }
        let _e5685 = phi_12889_;
        let _e5688 = global.uChute[2u];
        phi_13239_ = _e5671;
        phi_13169_ = mix(_e5297, _e5673, _e5675);
        phi_13158_ = max(_e5298, (_e5191 * _e5675));
        phi_13139_ = (_e5152 * (_e1423 - _e5675));
        phi_13128_ = mix(_e5154, (_e2582 + (_e1593 * smoothstep(f16(0.46f), f16(0.66f), _e5510))), _e5675);
        phi_12888_ = _e5685;
        phi_12886_ = f16(mix(f32(_e5284), ((_e5688 * f32(_e5673)) * f32(mix(_e2537, _e1423, _e5674))), f32(_e5675)));
    }
    let _e5708 = phi_13239_;
    let _e5710 = phi_13169_;
    let _e5712 = phi_13158_;
    let _e5714 = phi_13139_;
    let _e5716 = phi_13128_;
    let _e5718 = phi_12888_;
    let _e5720 = phi_12886_;
    let _e5721 = (_e5720 * _e3291);
    phi_13057_ = _e5721;
    if (f32(_e5721) > 0f) {
        let _e5729 = (vec2<f32>(((_e1371 * f16(0.14f)) / vec2(_e2582))) / _e1324);
        let _e5730 = textureSample(uSimB, uSimB_s, _e1325);
        let _e5733 = textureSample(uSimB, uSimB_s, (_e1325 + _e5729));
        let _e5735 = (_e5729 * 2f);
        let _e5737 = textureSample(uSimB, uSimB_s, (_e1325 + _e5735));
        let _e5742 = textureSample(uSimB, uSimB_s, (_e1325 - _e5735));
        let _e5751 = (smoothstep(0.05f, 0.15f, (((_e5730.x - min(_e5733.x, _e5737.x)) - max((_e5742.x - _e5730.x), 0f)) * 0.1f)) * f32(smoothstep(_e3958, _e3333, _e3951)));
        let _e5753 = global.uLipAir;
        phi_12896_ = f16(_e5751);
        if ((_e5753 > 0f) && (_e5751 > 0f)) {
            let _e5764 = textureSampleLevel(uSimB, uSimB_s, (_e1325 + (_e5729 * 0.4f)), 0f);
            phi_12896_ = f16((_e5751 * (1f - (f32((f16(_e5753) * smoothstep(_e5187, f16(0.4f), _e3320))) * (1f - smoothstep(0.01f, 0.05f, ((_e5730.x - _e5764.x) * 0.1f)))))));
        }
        let _e5776 = phi_12896_;
        phi_13057_ = (_e5721 * (_e1423 - (f16(0.92f) * (_e5776 * (_e1423 - _e5718)))));
    }
    let _e5784 = phi_13057_;
    let _e5786 = global.uShFm;
    if true {
        phi_13058_ = _e5784;
    } else {
        let _e5792 = global.uRaftA;
        if (_e5792 > 0f) {
            let _e5795 = global.uRaftT;
            let _e5797 = global.uRaftE;
            let _e5798 = f16(_e5795);
            let _e5799 = f16(_e5797);
            phi_13056_ = ((f16(_e5792) * smoothstep((_e5798 - _e5799), (_e5798 + _e5799), ((f16(_e1577) + (_e3240 * (_e1686 - _e1608))) + (_e3333 * (_e1642 - _e1608))))) * smoothstep(_e3333, _e2537, _e2736));
        } else {
            let _e5815 = global.uFoamC;
            let _e5828 = global.uFoamCap;
            phi_13056_ = min(((f16(_e5815) * _e2736) * smoothstep(_e3399, _e1423, ((f16(_e1577) + (_e3399 * (_e1642 - _e1608))) + (_e1608 * (_e1686 - _e1608))))), f16(_e5828));
        }
        let _e5832 = phi_13056_;
        phi_13058_ = max(f16(smoothstep((_e4551 - _e4563), (_e4551 + _e4563), f32(smoothstep(_e3961, _e4558, (((_e4552 * _e1642) + (_e3329 * _e4538)) + f16(0.0625f)))))), _e5832);
    }
    let _e5836 = phi_13058_;
    let _e5840 = global.uFlmW[0u];
    let _e5841 = (_e5840 > 0f);
    phi_10807_ = _e5841;
    if _e5841 {
        phi_10807_ = (_e1096 < 0.5f);
    }
    let _e5844 = phi_10807_;
    phi_13073_ = _e5836;
    if _e5844 {
        let _e5849 = global.uFlmW[1u];
        phi_13073_ = f16((f32(_e5836) * (1f - ((_e5840 * smoothstep(0.5f, 1.1f, _e5229)) * (1f - smoothstep(_e5849, f32((_e3956 * f16(_e5849))), _e5218))))));
    }
    let _e5860 = phi_13073_;
    let _e5863 = global.uFlmW[2u];
    let _e5864 = (_e5863 > 0f);
    phi_10842_ = _e5864;
    if _e5864 {
        phi_10842_ = (_e1096 < 0.5f);
    }
    let _e5867 = phi_10842_;
    phi_13095_ = _e5860;
    if _e5867 {
        let _e5868 = gn3_[1u];
        phi_13095_ = f16((f32(_e5860) * (1f - (_e5863 * smoothstep(0.55f, 1f, (_e1143 / max(abs(_e5868), 0.000000001f)))))));
    }
    let _e5879 = phi_13095_;
    let _e5881 = global.uFleck;
    let _e5882 = f16(_e1577);
    let _e5890 = n_3;
    nf = _e5890;
    let _e5893 = global.uFtF[2u];
    if (_e5893 > 0f) {
        let _e5895 = n_3;
        nf = normalize(mix(_e5895, vec3<f32>(0f, 1f, 0f), vec3(((_e5893 * _e5219) * _e5222))));
    }
    let _e5902 = (max(_e4539, _e5879) * _e3335);
    if (f32(_e5902) > 0.02f) {
        let _e5905 = (1.1363636f / _e4517);
        let _e5909 = (((_e1331 + vec2<f32>(_e5905, 0f)) * _e4517) * 0.22f);
        let _e5911 = global.uTime;
        let _e5912 = (_e5911 * 0.7f);
        param_259 = vec3<f32>(_e5909.x, _e5909.y, _e5912);
        param_260 = 2i;
        let _e5916 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e5924 = (((_e1331 + vec2<f32>(0f, _e5905)) * _e4517) * 0.22f);
        param_261 = vec3<f32>(_e5924.x, _e5924.y, _e5912);
        param_262 = 2i;
        let _e5928 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e5933 = nf;
        let _e5934 = f32(_e1688);
        let _e5939 = global.uSwellH;
        nf = normalize((_e5933 - (vec3<f32>((f32(clamp((f16(_e5916) / _e4552), _e1103, _e1423)) - _e5934), 0f, (f32(clamp((f16(_e5928) / _e4552), _e1103, _e1423)) - _e5934)) * (f32((f16(_e5939) * _e5902)) / _e5905))));
    }
    let _e5947 = f16(0.55f);
    let _e5953 = nf;
    let _e5957 = nf[1u];
    let _e5964 = global.uWeb2_[2u];
    let _e5967 = global.uWeb2_[3u];
    let _e5974 = global.uWeb4_[0u];
    let _e5981 = global.uMoss[1u];
    let _e5985 = global.uWhS;
    let _e5999 = global.uWhA;
    let _e6010 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5981 * f32(mix(f16(_e5964), f16(_e5967), _e5716)))) * vec3<f32>(((((vec3<f16>(_e5985) * _e3238) * mix(_e2775, _e1423, (f16(_e5786) * smoothstep(_e2582, _e3562, _e2737)))) * (((((f16(max(dot(_e5953, _e3376), 0f)) * mix(_e3240, _e1423, mix(_e1423, smoothstep(_e2582, _e5947, _e1688), _e5902))) * clamp((_e1423 + (f16(_e5974) * _e5714)), _e3333, _e3327)) * f16(0.85f)) + _e2582) + (_e3961 * _e3401))) + (((vec3<f16>(_e5999) * _e3236) * (_e4552 + (_e5188 * f16(_e5957)))) * mix(_e1423, (_e5947 + (_e5188 * _e1688)), _e5902))))));
    phi_13193_ = _e6010;
    if (f32(_e5712) > 0f) {
        let _e6012 = global.uMwT;
        let _e6017 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13193_ = (_e6010 * mix(_e6017, mix(vec4<f16>(_e6012).xyz, _e6017, vec3(smoothstep(_e3399, _e4540, _e5710))), vec3((_e5712 * _e5282))));
    }
    let _e6024 = phi_13193_;
    let _e6027 = global.uGrn[3u];
    let _e6038 = f16(0.65f);
    let _e6043 = global.uChurnH;
    let _e6044 = f16(_e6043);
    let _e6059 = ((((_e6024 * clamp((_e1423 + ((f16(_e6027) * _e5158) * (_e1423 - (_e1608 * _e5712)))), _e3399, f16(1.7f))) * mix(_e1423, (_e6038 + (_e3562 * _e1642)), (max(f16(_e1590), _e4539) * _e6044))) * mix(_e1423, (f16(0.72f) + (f16(0.56f) * _e4538)), (_e4539 * _e6044))) + ((((_e3238 * _e3192) * _e5187) * smoothstep(_e4558, _e1593, _e4538)) * _e4539));
    phi_13247_ = _e6059;
    if _e1097 {
        phi_13247_ = (_e6059 * mix(_e1423, ((_e1608 + (_e6038 * _e4538)) * (_e4552 + (_e1608 * _e1642))), f16(0.8f)));
    }
    let _e6069 = phi_13247_;
    let _e6070 = (_e6069 * _e5708);
    let _e6072 = (_e1423 - _e5879);
    let _e6074 = max(_e5879, ((((f16(_e5881) * smoothstep(_e5188, _e3345, _e5882)) * smoothstep(f16(0.03f), _e3329, _e1340)) * _e3291) * _e6072));
    let _e6078 = global.uGlitF;
    let _e6088 = ((_e3523 * (_e1423 - _e4458)) * (_e1423 - _e6074));
    let _e6091 = global.uDbgW;
    phi_13373_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3525, vec3<f16>(mix(vec3<f32>(_e3525), vec3<f32>(_e3938), vec3(_e3548))), vec3(_e4458)) + vec3<f16>(_e4461)) + _e4149)) + (vec3<f32>((_e3236 + ((_e3238 * _e2543) * _e3192))) * ((((1f - smoothstep(0f, (6f * _e4468), _e2695)) * smoothstep(0.99f, 0.82f, _e1294)) * (1f - max(_e1378, smoothstep(0.5f, 1f, _e1148)))) * 0.1f)))), _e6070, vec3(_e6074)) + ((_e4149 * f16(_e6078)) * _e5879)) + (_e4457 * (_e1423 - (_e2537 * _e5879))));
    if (_e6091 > 0.5f) {
        phi_13373_ = ((vec3<f16>(_e5882, _e2736, _e4504) * _e2537) + (vec3<f16>(_e1103, _e1103, (_e2539 / f16(8f))) * f16(0.4f)));
    }
    let _e6102 = phi_13373_;
    param_263 = vec3<f32>(_e6102);
    param_264 = _e1320;
    param_265 = _e1318;
    let _e6104 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_263), (&param_264), (&param_265));
    o_2 = vec4<f32>(_e6104.x, _e6104.y, _e6104.z, (_e1318 + (_e2695 * f32(smoothstep(_e3952, _e3333, _e1293)))));
    let _e6115 = (smoothstep(0.98f, 0.8f, _e1294) * f32(_e6072));
    phi_13711_ = _e6088;
    if (_e6115 > 0f) {
        let _e6117 = textureLoad(uG, _e2691, 0i);
        let _e6118 = o_2;
        let _e6120 = _e6117.xyz;
        let _e6121 = vec3(_e6115);
        let _e6122 = mix(_e6118.xyz, _e6120, _e6121);
        o_2[0u] = _e6122.x;
        o_2[1u] = _e6122.y;
        o_2[2u] = _e6122.z;
        let _e6132 = off;
        off = vec2<f32>((vec2<f16>(_e6132) * (_e1423 - f16(_e6115))));
        phi_13711_ = vec3<f16>(mix(vec3<f32>(_e6088), _e6120, _e6121));
    }
    let _e6138 = phi_13711_;
    let _e6139 = f32(_e1094);
    let _e6140 = (_e6139 >= 0f);
    if _e6140 {
        phi_13524_ = _e6139;
    } else {
        let _e6141 = vK_1;
        phi_13524_ = smoothstep(0.1f, 0.6f, _e6141);
    }
    let _e6144 = phi_13524_;
    phi_13881_ = _e6138;
    phi_13874_ = f16(_e6144);
    if _e1097 {
        let _e6146 = vK_1;
        let _e6150 = (smoothstep(0.02f, 0.35f, _e6146) * f32((_e1423 - _e1139)));
        let _e6151 = (_e6150 > 0f);
        phi_11303_ = _e6151;
        if _e6151 {
            let _e6154 = global.uFlmG[2u];
            phi_11303_ = (_e6154 > 0f);
        }
        let _e6157 = phi_11303_;
        phi_13652_ = f16(_e6150);
        if _e6157 {
            let _e6161 = global.uSimTexel[0u];
            let _e6165 = global.uDomain[0u];
            let _e6167 = (_e1154 * ((0.75f * _e6161) * _e6165));
            let _e6170 = textureSample(uSimB, uSimB_s, ((_e1322 - _e6167) / _e1324));
            let _e6174 = textureSample(uSimB, uSimB_s, ((_e1322 + _e6167) / _e1324));
            let _e6182 = global.uFlmG[2u];
            phi_13652_ = f16((_e6150 * (1f - (_e6182 * smoothstep(0.35f, 0.7f, (((_e6170.x - _e6174.x) / ((1.5f * _e6161) * _e6165)) / max(_e1148, 0.1f)))))));
        }
        let _e6191 = phi_13652_;
        let _e6192 = P_7[1u];
        let _e6195 = global.uTime;
        let _e6201 = ((_e6192 * 0.1f) + ((_e6195 - (floor((_e6195 / 600f)) * 600f)) * 1.6f));
        phi_13695_ = _e1103;
        phi_13685_ = _e6070;
        if (f32(_e6191) > 0f) {
            let _e6204 = (_e4468 * 0.1f);
            let _e6208 = (_e1322 * 0.1f);
            let _e6209 = (_e6208 * 38f);
            param_266 = vec3<f32>(_e6209.x, _e6209.y, (_e6201 * 4f));
            let _e6214 = nz3_u0028_vf3_u003b((&param_266));
            let _e6218 = (_e6208 * 90f);
            param_267 = vec3<f32>(_e6218.x, _e6218.y, (_e6201 * 11f));
            let _e6223 = nz3_u0028_vf3_u003b((&param_267));
            let _e6232 = global.uChB[0u];
            let _e6233 = f16(_e6232);
            let _e6239 = (_e5187 + (f16(0.88f) * smoothstep((_e6233 - _e2582), (_e6233 + _e3954), ((f16(0.58f) * f16(_e6214)) + (f16(0.42f) * mix(_e1608, f16(_e6223), f16((1f - smoothstep(0.1f, 0.35f, (_e4468 * 9f))))))))));
            let _e6242 = global.uChV[0u];
            if (_e6242 > 0f) {
                param_268 = _e968;
                param_269 = _e6204;
                let _e6244 = chVeil_u0028_vf3_u003b_f1_u003b((&param_268), (&param_269));
                cv2_1 = _e6244;
                let _e6247 = global.uChV[2u];
                let _e6249 = cv2_1[0u];
                let _e6250 = f16(_e6247);
                let _e6263 = (_e1423 - exp((f16(-1.7f) * clamp(((f16(_e6242) + (_e6250 * f16(_e6249))) * mix(_e3329, f16(1.15f), smoothstep(_e2582, _e1423, _e6239))), _e1103, _e3956))));
                let _e6265 = cv2_1[1u];
                let _e6269 = max((_e1423 + (_e6250 * f16(_e6265))), _e1103);
                let _e6272 = global.uChV[1u];
                let _e6273 = f16(_e6272);
                let _e6280 = f32(pow((_e6269 * mix(_e5188, _e1423, smoothstep(_e6273, (_e6273 + _e4552), (_e6263 * _e6269)))), _e3370));
                let _e6281 = pow(_e6263, _e3370);
                let _e6284 = global.uChN[0u];
                phi_13697_ = _e6281;
                phi_13670_ = _e6280;
                if (_e6284 > 0f) {
                    let _e6286 = gChN;
                    let _e6289 = (f16(_e6286) * smoothstep(_e2582, _e3562, _e6263));
                    let _e6292 = global.uChN[1u];
                    let _e6300 = (_e1423 - ((_e1423 - (_e6281 * mix(_e1423, f16(_e6292), f16(_e6284)))) * (_e1423 - _e6289)));
                    let _e6301 = gChF;
                    phi_13697_ = _e6300;
                    phi_13670_ = mix(_e6280, _e6301, f32((_e6289 / max(_e6300, _e4574))));
                }
                let _e6307 = phi_13697_;
                let _e6309 = phi_13670_;
                phi_13696_ = _e6307;
                phi_13686_ = vec3<f16>((vec3<f32>(_e6070) * (_e6309 / f32((max(_e5708, _e3958) * (_e4552 + (_e1608 * _e4538)))))));
            } else {
                let _e6319 = global.uChD;
                phi_13698_ = _e6239;
                phi_13687_ = _e6070;
                if (_e6319 > 0f) {
                    let _e6323 = log2(clamp((2.2f / _e4468), 8f, _e6319));
                    let _e6324 = floor(_e6323);
                    let _e6325 = exp2(_e6324);
                    let _e6326 = fract(_e6323);
                    let _e6328 = (dot(_e968, _e2568) * 0.1f);
                    let _e6330 = f32(smoothstep(_e2582, _e1423, _e6239));
                    let _e6333 = global.uLcN[0u];
                    let _e6334 = (_e6333 > 0f);
                    if _e6334 {
                        param_270 = vec3<f32>(((_e6328 * _e6325) * 0.04f), ((_e6201 * _e6325) * 0.024f), 40f);
                        let _e6340 = nz2_u0028_vf3_u003b((&param_270));
                        phi_13653_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6340) - vec2(_e1608)));
                    } else {
                        phi_13653_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6348 = phi_13653_;
                    phi_13655_ = _e1103;
                    phi_13654_ = 0i;
                    loop {
                        let _e6351 = phi_13655_;
                        let _e6353 = phi_13654_;
                        local_51 = _e6351;
                        local_52 = _e6351;
                        if (_e6353 < 2i) {
                            let _e6355 = (_e6353 == 0i);
                            let _e6357 = (_e6325 * select(2f, 1f, _e6355));
                            if _e6334 {
                                param_271 = (vec2<f32>((_e6328 * _e6357), ((_e6201 * _e6357) * 0.6f)) + ((vec2<f32>(_e6348) * _e6357) / vec2(_e6325)));
                                param_272 = (_e6324 + f32(_e6353));
                                let _e6368 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                                phi_13664_ = _e6368;
                            } else {
                                phi_13664_ = ((vec2<f32>((_e6328 * _e6357), ((_e6201 * _e6357) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6353))));
                            }
                            let _e6379 = phi_13664_;
                            let _e6384 = textureSampleLevel(uLc, uLc_s, _e6379, max(log2(((32f * _e6357) * _e6204)), 0f));
                            tc_1 = _e6384;
                            if _e6355 {
                                phi_13666_ = (1f - _e6326);
                            } else {
                                phi_13666_ = _e6326;
                            }
                            let _e6387 = phi_13666_;
                            let _e6391 = tc_1[2u];
                            let _e6396 = tc_1[1u];
                            let _e6402 = tc_1[2u];
                            local_50 = (f32(_e6351) + (((_e6387 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6330) - 0.05f) - _e6391))) * mix((1f - smoothstep(0.5f, 0.9f, _e6396)), 1f, smoothstep(0.75f, 1f, _e6330))) * (0.6f + (0.8f * fract((_e6402 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6412 = local_50;
                            phi_13655_ = f16(_e6412);
                            phi_13654_ = (_e6353 + 1i);
                        }
                    }
                    let _e6415 = local_51;
                    let _e6418 = local_52;
                    phi_13698_ = min(_e6415, _e1423);
                    phi_13687_ = (_e6070 * max(_e6418, _e1423));
                }
                let _e6422 = phi_13698_;
                let _e6424 = phi_13687_;
                phi_13696_ = _e6422;
                phi_13686_ = _e6424;
            }
            let _e6426 = phi_13696_;
            let _e6428 = phi_13686_;
            phi_13695_ = _e6426;
            phi_13685_ = _e6428;
        }
        let _e6430 = phi_13695_;
        let _e6432 = phi_13685_;
        let _e6433 = o_2;
        let _e6435 = o_2;
        param_273 = vec3<f32>((_e6432 * (_e4552 + (_e1608 * _e4538))));
        param_274 = _e1320;
        param_275 = _e1318;
        let _e6441 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
        let _e6447 = mix(_e6433.xyz, mix(_e6435.xyz, _e6441, vec3<f32>(vec3(_e6430))), vec3<f32>(vec3(_e6191)));
        o_2[0u] = _e6447.x;
        o_2[1u] = _e6447.y;
        o_2[2u] = _e6447.z;
        phi_13881_ = (_e6138 * (_e1423 - (_e6191 * _e6430)));
        phi_13874_ = _e1141;
    }
    let _e6458 = phi_13881_;
    let _e6460 = phi_13874_;
    phi_13877_ = _e6460;
    if _e2370 {
        if _e6140 {
            phi_13872_ = (_e6139 > 0.98f);
        } else {
            let _e6462 = vS_1;
            let _e6464 = global.uSteep;
            phi_13872_ = (_e6462 > _e6464);
        }
        let _e6467 = phi_13872_;
        if _e6467 {
            phi_13876_ = (_e1423 - _e1293);
        } else {
            phi_13876_ = (_e6460 * (_e1423 - _e1293));
        }
        let _e6472 = phi_13876_;
        phi_13877_ = _e6472;
    }
    let _e6474 = phi_13877_;
    let _e6475 = f32(_e6474);
    phi_13885_ = _e6458;
    if (_e6475 > 0f) {
        let _e6477 = textureLoad(uG, _e2691, 0i);
        g0_ = _e6477;
        let _e6478 = o_2;
        let _e6480 = _e6477.xyz;
        let _e6482 = vec3<f32>(vec3(_e6474));
        let _e6483 = mix(_e6478.xyz, _e6480, _e6482);
        if (_e6475 > 0.6f) {
            let _e6486 = g0_[3u];
            phi_13878_ = _e6486;
        } else {
            phi_13878_ = _e1318;
        }
        let _e6488 = phi_13878_;
        o_2 = vec4<f32>(_e6483.x, _e6483.y, _e6483.z, _e6488);
        let _e6496 = off;
        off = vec2<f32>((vec2<f16>(_e6496) * (_e1423 - _e6474)));
        phi_13885_ = vec3<f16>(mix(vec3<f32>(_e6458), _e6480, _e6482));
    }
    let _e6502 = phi_13885_;
    let _e6503 = off;
    let _e6506 = o_2;
    let _e6513 = vec2<f16>(_e6503);
    o1_ = vec4<f32>(f32(_e6513.x), f32(_e6513.y), clamp((f32(dot(_e6502, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6506.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
