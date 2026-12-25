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
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpB: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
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
    uWebC: vec2<f32>,
    uCov: f32,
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
    let _e753 = (*c);
    let _e754 = (*t);
    return mix(_e753, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e754 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15300_: vec3<f32>;

    let _e756 = (*c_1);
    param = _e756;
    let _e757 = (*rd_1);
    param_1 = _e757;
    let _e758 = (*t_1);
    param_2 = _e758;
    let _e759 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e762 = global.uLt2_[3u];
    if (_e762 > 0.5f) {
        let _e764 = (*c_1);
        let _e767 = global.uLt[3u];
        let _e768 = (*t_1);
        phi_15300_ = mix(_e764, _e759, vec3((_e767 * smoothstep(0f, 12f, _e768))));
    } else {
        phi_15300_ = _e759;
    }
    let _e774 = phi_15300_;
    return _e774;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e755 = global.uChN[0u];
    if (_e755 > 0f) {
        let _e758 = (*fi)[0u];
        let _e759 = f16(0.42f);
        let _e765 = (*mi)[0u];
        let _e772 = (*bg)[1u];
        let _e774 = (*mi)[1u];
        let _e785 = global.uChN[2u];
        gChN = f32((f16(_e755) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e759 - f16(_e758))) + (f16(1.2f) * (_e759 - f16(_e765)))) + (f16(0.8f) * ((f16(_e772) + f16(_e774)) - f16(1f)))) + f16(_e785)))));
        let _e795 = (*fi)[2u];
        let _e797 = f16(0.5f);
        let _e804 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e795) - _e797))) + (f16(0.75f) * (f16(_e804) - _e797))), f16(0.15f), f16(1.6f)));
    }
    let _e815 = (*bg)[1u];
    let _e817 = f16(0.5f);
    let _e822 = (*mi)[1u];
    let _e829 = (*fi)[0u];
    let _e833 = f16(0.9f);
    let _e837 = (*fi)[1u];
    let _e843 = (*fi)[2u];
    let _e846 = f16(0.8f);
    let _e849 = (*mi)[2u];
    let _e857 = global.uChV[3u];
    let _e860 = (*fi)[0u];
    let _e866 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e815) - _e817)) + (f16(0.7f) * (f16(_e822) - _e817))) + (_e833 * (f16(_e829) - f16(0.45f)))) + (_e833 * (f16(_e837) - _e817))), (((_e846 * (f16(_e843) - _e817)) + (f16(0.6f) * (f16(_e849) - _e817))) + (((_e846 * f16(_e857)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e860))) * smoothstep(f16(0.55f), _e846, f16(_e866))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e754 = (*p)[0u];
    let _e757 = (*p)[1u];
    let _e760 = (*p)[0u];
    let _e762 = (*p)[1u];
    let _e767 = (*j);
    let _e770 = (*lo);
    let _e771 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e754) - (0.1392f * _e757)), ((0.1392f * _e760) + (0.9903f * _e762))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e767)), _e770);
    return _e771;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e753 = (*x);
    let _e754 = floor(_e753);
    i = _e754;
    let _e755 = (*x);
    let _e756 = (_e755 - _e754);
    let _e760 = ((_e756 * _e756) * (vec3<f32>(3f, 3f, 3f) - (_e756 * 2f)));
    f = _e760;
    let _e762 = f[2u];
    let _e765 = i[2u];
    let _e776 = textureSampleLevel(uNz, uNz_s, ((((_e754.xy + (vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f)))) + _e760.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e777 = vec4<f16>(_e776);
    return vec2<f32>(mix(_e777.xz, _e777.yw, vec2(f16(_e762))));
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

    let _e769 = global.uChD;
    let _e771 = (*pm);
    let _e774 = log2(min((_e769 * 0.45f), (0.3f / _e771)));
    let _e775 = floor(_e774);
    let _e776 = exp2(_e775);
    let _e778 = smoothstep(0.2f, 0.8f, (_e774 - _e775));
    let _e779 = (*P);
    let _e782 = global.uCam[0];
    let _e786 = (*P)[1u];
    let _e787 = (*P);
    let _e790 = global.uFwY;
    let _e796 = global.uTime;
    let _e804 = (*pm);
    let _e808 = max((log2(((32f * _e776) * _e804)) - 0.8f), 0f);
    let _e809 = ((dot(_e779, _e782) * 0.1f) * _e776);
    let _e810 = ((((_e786 - (0.7f * dot(_e787.xz, _e790))) * 0.1f) + ((_e796 - (floor((_e796 / 600f)) * 600f)) * 2.2f)) * _e776);
    let _e812 = global.uChS;
    param_3 = vec3<f32>((_e809 * 0.04f), (_e810 * 0.024f), 40f);
    let _e818 = nz2_u0028_vf3_u003b((&param_3));
    let _e826 = (vec2<f32>(_e809, (_e810 * _e812)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e818) - vec2(f16(0.5f))))));
    param_4 = _e826;
    param_5 = 1f;
    param_6 = _e808;
    let _e827 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e826 * 2f);
    param_8 = 2f;
    param_9 = (_e808 + 1f);
    let _e830 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e826 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e808 - 1.15f), 0f);
    let _e834 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e826 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e808 - 2.3f), 0f);
    let _e838 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e843 = (1f - _e778);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e827, _e830, vec4(_e778)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e778 * _e778) + (_e843 * _e843)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e834;
    param_18 = _e838;
    let _e851 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e851;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e751 = (*p_1);
    let _e754 = fract((_e751.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e759 = (_e754 + vec3(dot(_e754, (_e754.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e759.xx + _e759.yz) * _e759.zy));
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
    var phi_15311_: vec4<f16>;
    var phi_15310_: vec4<f16>;
    var phi_15309_: vec4<f16>;
    var phi_15308_: f32;
    var phi_15307_: i32;
    var phi_15323_: vec4<f16>;
    var phi_15321_: vec4<f16>;
    var phi_15319_: vec4<f16>;
    var phi_15317_: f32;
    var phi_15312_: i32;
    var phi_15314_: f32;
    var phi_15330_: vec4<f16>;
    var phi_15329_: vec4<f16>;
    var phi_15328_: vec4<f16>;
    var phi_15327_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e772 = global.uChD;
    let _e774 = (*pm_1);
    let _e777 = log2(min((_e772 * 0.45f), (0.3f / _e774)));
    let _e778 = floor(_e777);
    let _e779 = exp2(_e778);
    let _e781 = smoothstep(0.2f, 0.8f, (_e777 - _e778));
    let _e783 = (*pm_1);
    let _e787 = max((log2(((32f * _e779) * _e783)) - 0.8f), 0f);
    let _e789 = (*dir)[1u];
    let _e791 = (*dir)[0u];
    let _e793 = (atan2(_e789, _e791) * 2.5464797f);
    let _e794 = floor(_e793);
    let _e796 = smoothstep(0.3f, 0.7f, (_e793 - _e794));
    let _e797 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15311_ = _e797;
    phi_15310_ = _e797;
    phi_15309_ = _e797;
    phi_15308_ = 0f;
    phi_15307_ = 0i;
    loop {
        let _e799 = phi_15311_;
        let _e801 = phi_15310_;
        let _e803 = phi_15309_;
        let _e805 = phi_15308_;
        let _e807 = phi_15307_;
        local = _e805;
        local_1 = _e803;
        local_2 = _e801;
        local_3 = _e799;
        if (_e807 < 2i) {
            let _e810 = global.uTime;
            let _e812 = f32(_e807);
            let _e814 = ((_e810 * 2.5f) + (0.5f * _e812));
            let _e815 = fract(_e814);
            let _e816 = floor(_e814);
            let _e827 = (*x_1);
            let _e828 = (*vel);
            let _e833 = ((_e827 - (_e828 * ((_e815 - 0.5f) * 0.4f))) * 0.1f);
            phi_15323_ = _e799;
            phi_15321_ = _e801;
            phi_15319_ = _e803;
            phi_15317_ = _e805;
            phi_15312_ = 0i;
            loop {
                let _e835 = phi_15323_;
                let _e837 = phi_15321_;
                let _e839 = phi_15319_;
                let _e841 = phi_15317_;
                let _e843 = phi_15312_;
                local_4 = _e835;
                local_5 = _e837;
                local_6 = _e839;
                local_7 = _e841;
                if (_e843 < 2i) {
                    if (_e843 == 0i) {
                        phi_15314_ = (1f - _e796);
                    } else {
                        phi_15314_ = _e796;
                    }
                    let _e848 = phi_15314_;
                    let _e849 = ((1f - abs(((2f * _e815) - 1f))) * _e848);
                    if (_e849 < 0.02f) {
                        phi_15330_ = _e835;
                        phi_15329_ = _e837;
                        phi_15328_ = _e839;
                        phi_15327_ = _e841;
                        continue;
                    }
                    let _e853 = ((_e794 + f32(_e843)) + 16f);
                    let _e857 = (_e853 - (floor((_e853 / 16f)) * 16f));
                    let _e858 = (_e857 * 0.392699f);
                    let _e861 = vec2<f32>(cos(_e858), sin(_e858));
                    e = _e861;
                    let _e863 = e[1u];
                    let _e866 = e[0u];
                    let _e871 = global.uChF;
                    param_19 = vec2<f32>((((_e816 - (floor((_e816 / 512f)) * 512f)) * 2f) + _e812), (_e857 + 7f));
                    let _e877 = hash22_u0028_vf2_u003b((&param_19));
                    let _e879 = ((vec2<f32>(dot(_e833, vec2<f32>(-(_e863), _e866)), (dot(_e833, _e861) / _e871)) * _e779) + (_e877 * 32f));
                    param_20 = _e879;
                    param_21 = 1f;
                    param_22 = _e787;
                    let _e882 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e879 * 2f);
                    param_24 = 2f;
                    param_25 = (_e787 + 1f);
                    let _e885 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e879 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e787 - 1.15f), 0f);
                    let _e895 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e897 = vec4(f16(0.5f));
                    param_29 = (_e879 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e787 - 2.3f), 0f);
                    let _e907 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15330_ = vec4<f16>((vec4<f32>(_e835) + (vec4<f32>((vec4<f16>(_e907) - _e897)) * _e849)));
                    phi_15329_ = vec4<f16>((vec4<f32>(_e837) + (vec4<f32>((vec4<f16>(_e895) - _e897)) * _e849)));
                    phi_15328_ = vec4<f16>((vec4<f32>(_e839) + ((mix(_e882, _e885, vec4(_e781)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e849)));
                    phi_15327_ = (_e841 + (_e849 * _e849));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e918 = phi_15330_;
                    let _e920 = phi_15329_;
                    let _e922 = phi_15328_;
                    let _e924 = phi_15327_;
                    phi_15323_ = _e918;
                    phi_15321_ = _e920;
                    phi_15319_ = _e922;
                    phi_15317_ = _e924;
                    phi_15312_ = (_e843 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e960 = local_4;
            phi_15311_ = _e960;
            let _e963 = local_5;
            phi_15310_ = _e963;
            let _e966 = local_6;
            phi_15309_ = _e966;
            let _e969 = local_7;
            phi_15308_ = _e969;
            phi_15307_ = (_e807 + 1i);
        }
    }
    let _e928 = local;
    let _e931 = (1f / sqrt(max(_e928, 0.0001f)));
    let _e933 = local_1;
    let _e937 = (1f - _e781);
    let _e946 = local_2;
    let _e952 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e933) * _e931) / vec4(sqrt(((_e781 * _e781) + (_e937 * _e937)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e946) * _e931)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e952) * _e931)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e957 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e957;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e754 = global.uLcN[0u];
    if (_e754 <= 0f) {
        let _e756 = (*p_2);
        return (_e756 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e758 = (*j_1);
    let _e765 = (0.3567f * ((2f * (_e758 - (floor((_e758 / 2f)) * 2f))) - 1f));
    let _e767 = (*p_2)[0u];
    let _e770 = (*p_2)[1u];
    let _e773 = (*p_2)[0u];
    let _e775 = (*p_2)[1u];
    let _e780 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e767) - (_e765 * _e770)), ((_e765 * _e773) + (0.9342f * _e775))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e780 - (floor((_e780 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e751 = (*p_3);
    let _e753 = textureSampleLevel(uLc, uLc_s, (_e751 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e753).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e753 = (*p_4);
    param_35 = _e753;
    let _e754 = nz2_u0028_vf3_u003b((&param_35));
    let _e758 = (*p_4);
    param_36 = ((_e758 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e761 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e754) * f16(0.5f)) + (vec2<f16>(_e761) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e751 = (*we);
    return smoothstep(25f, 150f, _e751);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e752 = (*sp);
    let _e754 = (*sp);
    let _e756 = (*h);
    return ((((13736f * _e752) * _e754) * _e756) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3553_: bool;

    let _e758 = (*q);
    let _e759 = (*dir_1);
    let _e761 = (*dx);
    let _e765 = global.uDomain;
    let _e767 = textureSample(uState, uState_s, ((_e758 - ((_e759 * 1.5f) * _e761)) / _e765));
    a = _e767;
    let _e768 = (*q);
    let _e769 = (*dir_1);
    let _e771 = (*dx);
    let _e775 = textureSample(uState, uState_s, ((_e768 + ((_e769 * 1.5f) * _e771)) / _e765));
    b = _e775;
    let _e777 = a[0u];
    let _e778 = (_e777 < 0.004f);
    phi_3553_ = _e778;
    if !(_e778) {
        let _e781 = b[0u];
        phi_3553_ = (_e781 < 0.004f);
    }
    let _e784 = phi_3553_;
    if _e784 {
        return 0f;
    }
    let _e786 = length(_e767.yz);
    let _e787 = a[0u];
    let _e794 = b[0u];
    let _e799 = global.uJumpFr;
    let _e807 = b[0u];
    let _e808 = a[0u];
    param_37 = _e786;
    let _e812 = a[0u];
    param_38 = _e812;
    let _e813 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e813;
    let _e814 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e799, f32((f16(_e799) + f16(1f))), (_e786 / sqrt((9.81f * _e787)))) * smoothstep(1f, 0.7f, (length(_e775.yz) / sqrt((9.81f * _e794))))) * smoothstep(1.15f, 1.6f, (_e807 / _e808))) * _e814);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e754 = (*v);
    let _e755 = (*l);
    let _e758 = (*n);
    let _e760 = max(dot(_e758, normalize((_e754 + _e755))), 0f);
    let _e761 = (*rough);
    let _e762 = (*rough);
    let _e763 = (_e761 * _e762);
    let _e764 = (_e763 * _e763);
    let _e768 = (((_e760 * _e760) * (_e764 - 1f)) + 1f);
    let _e772 = (*n);
    let _e773 = (*l);
    let _e775 = max(dot(_e772, _e773), 0f);
    let _e776 = (*n);
    let _e777 = (*v);
    let _e779 = max(dot(_e776, _e777), 0.001f);
    let _e780 = (_e763 * 0.5f);
    let _e781 = (1f - _e780);
    return (((_e764 / ((3.1415927f * _e768) * _e768)) * (((_e775 / ((_e775 * _e781) + _e780)) * _e779) / ((_e779 * _e781) + _e780))) / ((4f * _e779) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e751 = (*P_1);
    let _e753 = global.uEye;
    let _e754 = (_e751 - _e753);
    let _e757 = global.uCam[0];
    let _e761 = global.uCam[1];
    let _e765 = global.uCam[2];
    return vec3<f32>(dot(_e754, _e757), dot(_e754, _e761), dot(_e754, _e765));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e753 = (*P_2);
    param_40 = _e753;
    let _e754 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e754;
    let _e756 = e_1[0u];
    let _e758 = global.uFov;
    let _e763 = global.uRes[1u];
    let _e767 = global.uRes[0u];
    let _e770 = e_1[1u];
    let _e774 = e_1[2u];
    let _e777 = e_1[2u];
    let _e779 = e_1[2u];
    return vec4<f32>(((((_e756 / _e758) * 2f) * _e763) / _e767), ((_e770 / _e758) * 2f), (((_e774 * 0.025f) - 1f) * _e777), _e779);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e751 = (*p_5);
    let _e753 = global.uDomain;
    let _e755 = textureSample(uTerr, uTerr_s, (_e751 / _e753));
    return _e755.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e752 = (*p_6);
    let _e755 = fract((_e752.xyx * 0.1031f));
    p3_ = (_e755 + vec3(dot(_e755, (_e755.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e762 = p3_[0u];
    let _e764 = p3_[1u];
    let _e767 = p3_[2u];
    return fract(((_e762 + _e764) * _e767));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e756 = (*x_2);
    let _e757 = floor(_e756);
    let _e758 = (*x_2);
    let _e759 = fract(_e758);
    u = (((_e759 * _e759) * _e759) * ((_e759 * ((_e759 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e757;
    let _e773 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e757 + vec2<f32>(1f, 0f));
    let _e775 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e757 + vec2<f32>(0f, 1f));
    let _e777 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e757 + vec2<f32>(1f, 1f));
    let _e779 = hash12_u0028_vf2_u003b((&param_44));
    let _e780 = (_e775 - _e773);
    let _e781 = (_e777 - _e773);
    let _e784 = (((_e773 - _e775) - _e777) + _e779);
    let _e786 = u[0u];
    let _e790 = u[1u];
    let _e793 = u[0u];
    let _e795 = u[1u];
    let _e798 = u[1u];
    let _e801 = u[0u];
    let _e805 = ((((_e759 * 30f) * _e759) * ((_e759 * (_e759 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e780 + (_e784 * _e798)), (_e781 + (_e784 * _e801))));
    return vec3<f32>((((_e773 + (_e780 * _e786)) + (_e781 * _e790)) + ((_e784 * _e793) * _e795)), _e805.x, _e805.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e752 = (*x_3);
    param_45 = _e752;
    let _e753 = noised_u0028_vf2_u003b((&param_45));
    return _e753.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e755 = (*a_1)[0u];
    let _e756 = (*s);
    let _e758 = (*a_1)[0u];
    let _e759 = (*s);
    let _e762 = (*q_1)[0u];
    let _e765 = (*b_1)[0u];
    let _e766 = (*s);
    let _e768 = (*b_1)[0u];
    let _e769 = (*s);
    let _e771 = (*q_1)[0u];
    let _e775 = (*a_1)[1u];
    let _e776 = (*s);
    let _e778 = (*a_1)[1u];
    let _e779 = (*s);
    let _e782 = (*q_1)[1u];
    let _e786 = (*b_1)[1u];
    let _e787 = (*s);
    let _e789 = (*b_1)[1u];
    let _e790 = (*s);
    let _e792 = (*q_1)[1u];
    return (((smoothstep((_e755 - _e756), (_e758 + _e759), _e762) * smoothstep((_e765 + _e766), (_e768 - _e769), _e771)) * smoothstep((_e775 - _e776), (_e778 + _e779), _e782)) * smoothstep((_e786 + _e787), (_e789 - _e790), _e792));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_46: vec2<f32>;
    var phi_15285_: f32;
    var phi_15284_: f32;
    var phi_15283_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_15285_ = 0f;
    phi_15284_ = 0.5f;
    phi_15283_ = 0i;
    loop {
        let _e754 = phi_15285_;
        let _e756 = phi_15284_;
        let _e758 = phi_15283_;
        local_8 = _e754;
        if (_e758 < 8i) {
            let _e760 = (*oct);
            if (_e758 >= _e760) {
                break;
            }
            let _e762 = (*p_7);
            param_46 = _e762;
            let _e763 = noise_u0028_vf2_u003b((&param_46));
            let _e766 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e766) * 2.03f);
            local_9 = (_e754 + (_e756 * _e763));
            local_10 = (_e756 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e775 = local_9;
            phi_15285_ = _e775;
            let _e778 = local_10;
            phi_15284_ = _e778;
            phi_15283_ = (_e758 + 1i);
        }
    }
    let _e772 = local_8;
    return _e772;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_15287_: f32;
    var phi_15288_: f32;
    var phi_15289_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e757 = (*o);
    let _e759 = (_e757.xz - vec2<f32>(-1.9f, 5.1f));
    let _e760 = (*rd_2);
    let _e762 = (*rd_2);
    let _e764 = dot(_e760.xz, _e762.xz);
    let _e765 = (*rd_2);
    let _e767 = dot(_e759, _e765.xz);
    let _e768 = (*rd_2);
    let _e784 = ((-(_e767) - sqrt(max(((_e767 * _e767) - (_e764 * (dot(_e759, _e759) - 0.17639999f))), 0f))) / _e764);
    let _e786 = (*o)[1u];
    let _e788 = (*rd_2)[1u];
    let _e790 = (_e786 + (_e788 * _e784));
    let _e791 = (*sb);
    let _e792 = (0.05f * _e791);
    let _e802 = ((smoothstep((0.42f + _e792), (0.42f - _e792), length((_e759 - ((_e768.xz * _e767) / vec2(_e764))))) * smoothstep((_e791 * -0.05f), _e792, _e790)) * smoothstep((0.98f + _e792), (0.98f - _e792), _e790));
    phi_15287_ = 1000000000f;
    if ((_e784 > 0f) && (_e802 > 0.01f)) {
        let _e806 = (*rd_2);
        let _e824 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e792), (0.3f + _e792), _e790) * smoothstep((0.8f + _e792), (0.8f - _e792), _e790)))) * (0.35f + (0.65f * max(dot(((_e759 + (_e806.xz * _e784)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e824.x, _e824.y, _e824.z, _e802);
        phi_15287_ = _e784;
    }
    let _e830 = phi_15287_;
    let _e831 = (*rd_2);
    let _e832 = (vec3<f32>(1f, 1f, 1f) / _e831);
    let _e833 = (*o);
    let _e835 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e833) * _e832);
    let _e836 = (*o);
    let _e838 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e836) * _e832);
    lo_1 = min(_e835, _e838);
    hi = max(_e835, _e838);
    let _e842 = lo_1[0u];
    let _e844 = lo_1[1u];
    let _e847 = lo_1[2u];
    let _e848 = max(max(_e842, _e844), _e847);
    let _e850 = hi[0u];
    let _e852 = hi[1u];
    let _e855 = hi[2u];
    let _e857 = (*sb);
    let _e859 = (*sb);
    let _e862 = smoothstep((-0.03f * _e857), (0.03f * _e859), (min(min(_e850, _e852), _e855) - _e848));
    phi_15288_ = _e830;
    if (((_e848 > 0f) && (_e862 > 0.01f)) && (_e848 < _e830)) {
        let _e868 = (*o);
        let _e869 = (*rd_2);
        p_8 = (_e868 + (_e869 * _e848));
        let _e873 = p_8[1u];
        let _e874 = step(0.6f, _e873);
        let _e875 = (*sb);
        let _e878 = (*sb);
        let _e881 = p_8[1u];
        let _e886 = lo_1[0u];
        let _e887 = lo_1[1u];
        let _e888 = lo_1[2u];
        let _e892 = p_8[1u];
        let _e898 = p_8[1u];
        let _e906 = r;
        let _e909 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e875)), (0.32f + (0.04f * _e878)), _e881))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e874) * step(_e886, max(_e887, _e888))) * smoothstep(0.05f, 0.09f, (fract((_e892 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e898 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e874 > 0.5f)));
        r = mix(_e906, vec4<f32>(_e909.x, _e909.y, _e909.z, 1f), vec4(_e862));
        let _e917 = r[3u];
        r[3u] = max(_e917, _e862);
        phi_15288_ = _e848;
    }
    let _e920 = phi_15288_;
    let _e921 = (*rd_2)[1u];
    if (_e921 < 0f) {
        let _e923 = (*o);
        let _e925 = (*rd_2);
        let _e927 = (*o)[1u];
        let _e929 = (*rd_2)[1u];
        let _e933 = ((_e923.xz - ((_e925.xz * _e927) / vec2(_e929))) - vec2<f32>(-0.9f, -1.5f));
        let _e935 = (dot(_e933, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e940 = (*sb);
        let _e943 = smoothstep((0.045f + (0.03f * _e940)), 0.03f, length((_e933 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e935, 0f, 1f)))));
        if ((_e943 > 0.01f) && (_e920 > 100000000f)) {
            if (_e935 > 0.93f) {
                phi_15289_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_15289_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e935 < 0.05f)));
            }
            let _e952 = phi_15289_;
            r = vec4<f32>(_e952.x, _e952.y, _e952.z, _e943);
        }
    }
    let _e957 = r;
    return _e957;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_47: vec2<f32>;
    var param_48: i32;
    var param_49: vec2<f32>;
    var param_50: i32;

    let _e757 = (*q_2)[1u];
    let _e758 = (_e757 * 0.71428573f);
    let _e767 = fract((sin((floor(_e758) * 12.9898f)) * 43758.547f));
    let _e769 = (*q_2)[0u];
    let _e773 = (*q_2)[1u];
    param_47 = vec2<f32>(((_e769 * 0.35f) + (17f * _e767)), ((_e773 * 5f) + (9f * _e767)));
    param_48 = 3i;
    let _e778 = fbm_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
    let _e779 = (*q_2)[0u];
    let _e783 = (*q_2)[1u];
    param_49 = vec2<f32>(((_e779 * 0.9f) + (5f * _e767)), (_e783 * 17f));
    param_50 = 3i;
    let _e786 = fbm_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
    let _e794 = gSkyBlur;
    let _e801 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e767)) + (1.1f * (_e778 - 0.5f))) + ((0.35f * (_e786 - 0.5f)) * (1f - (0.7f * _e794)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e801)), 0.7f, (abs((fract(_e758) - 0.5f)) * 1.4f)))));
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
    var phi_1186_: bool;
    var phi_1193_: bool;
    var phi_1200_: bool;
    var phi_1207_: bool;
    var phi_1369_: bool;
    var phi_15292_: vec3<f32>;
    var phi_15294_: vec3<f32>;
    var phi_15295_: vec3<f32>;
    var phi_15293_: vec3<f32>;
    var phi_15291_: vec3<f32>;

    let _e828 = gSkyO;
    o_1 = _e828;
    let _e829 = gSkyBlur;
    let _e830 = (0.5f * _e829);
    let _e831 = (0.06f + _e830);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e832 = (*rd_3);
    let _e836 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e832)) - _e828) / _e836);
    let _e839 = tp[0u];
    let _e841 = tp[1u];
    let _e844 = tp[2u];
    let _e845 = min(min(_e839, _e841), _e844);
    let _e847 = (*rd_3)[1u];
    if (_e847 < 0f) {
        let _e850 = o_1[1u];
        let _e852 = (*rd_3)[1u];
        let _e853 = (-(_e850) / _e852);
        let _e855 = (*rd_3);
        let _e858 = (_e828.xz + (_e855.xz * _e853));
        dq = _e858;
        let _e859 = (_e853 < _e845);
        phi_1186_ = _e859;
        if _e859 {
            let _e861 = dq[0u];
            phi_1186_ = (_e861 > -4f);
        }
        let _e864 = phi_1186_;
        phi_1193_ = _e864;
        if _e864 {
            let _e866 = dq[0u];
            phi_1193_ = (_e866 < 13f);
        }
        let _e869 = phi_1193_;
        phi_1200_ = _e869;
        if _e869 {
            let _e871 = dq[1u];
            phi_1200_ = (_e871 > -2.5f);
        }
        let _e874 = phi_1200_;
        phi_1207_ = _e874;
        if _e874 {
            let _e876 = dq[1u];
            phi_1207_ = (_e876 < 7.5f);
        }
        let _e879 = phi_1207_;
        if _e879 {
            let _e881 = dq[0u];
            let _e883 = dq[0u];
            let _e887 = dq[1u];
            let _e889 = dq[1u];
            param_51 = _e858;
            param_52 = _e831;
            let _e894 = deskTop_u0028_vf2_u003b_f1_u003b((&param_51), (&param_52));
            param_53 = _e828;
            let _e895 = (*rd_3);
            param_54 = _e895;
            param_55 = _e831;
            let _e896 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
            dp = _e896;
            let _e899 = dq[1u];
            let _e906 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e894, vec3(smoothstep(0f, 0.3f, min(min((_e881 + 4f), (13f - _e883)), min((_e887 + 2.5f), (7.5f - _e889)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e899)))), _e896.xyz, vec3(_e906));
        }
    }
    param_56 = _e828;
    let _e909 = (*rd_3);
    param_57 = _e909;
    param_58 = _e831;
    let _e910 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    dp_1 = _e910;
    let _e912 = dp_1[3u];
    if (_e912 > 0.99f) {
        return _e910.xyz;
    }
    gDeskP = _e910;
    let _e915 = (*rd_3);
    let _e917 = (_e828 + (_e915 * _e845));
    h_1 = _e917;
    let _e919 = h_1[2u];
    let _e922 = clamp(((_e919 + 12f) * 0.02631579f), 0f, 1f);
    let _e927 = h_1[0u];
    let _e929 = lo_2[0u];
    let _e932 = hi_1[0u];
    let _e933 = h_1[0u];
    let _e936 = h_1[2u];
    let _e938 = lo_2[2u];
    let _e941 = hi_1[2u];
    let _e942 = h_1[2u];
    let _e948 = hi_1[1u];
    let _e950 = h_1[1u];
    let _e954 = h_1[1u];
    let _e956 = lo_2[1u];
    let _e959 = ((smoothstep(0f, 4f, min(min((_e927 - _e929), (_e932 - _e933)), min((_e936 - _e938), (_e941 - _e942)))) * smoothstep(0f, 3f, (_e948 - _e950))) * smoothstep(0f, 3f, (_e954 - _e956)));
    let _e962 = h_1[1u];
    let _e966 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e922))) * ((0.7f + (0.3f * _e959)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e962))));
    let _e967 = tp[1u];
    let _e968 = tp[0u];
    let _e969 = (_e967 <= _e968);
    phi_1369_ = _e969;
    if _e969 {
        let _e970 = tp[1u];
        let _e971 = tp[2u];
        phi_1369_ = (_e970 <= _e971);
    }
    let _e974 = phi_1369_;
    if _e974 {
        let _e975 = (*rd_3)[1u];
        if (_e975 > 0f) {
            let _e985 = length((_e917.xz - vec2<f32>(2f, 10f)));
            let _e987 = (1.34f - _e830);
            let _e995 = gSkyBlur;
            phi_15292_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e922))) * (0.75f + (0.25f * _e959))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e830 + 1.66f), _e987, _e985))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e830 + 1.81f), 1.6f, _e985) * smoothstep(_e987, 1.6f, _e985)) * (1f - (_e995 * 0.5f)))));
        } else {
            let _e1001 = h_1[0u];
            let _e1003 = h_1[2u];
            param_59 = vec2<f32>((_e1001 * 0.3f), (_e1003 * 3f));
            param_60 = 3i;
            let _e1006 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e1008 = gSkyBlur;
            phi_15292_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1006) * (1f - (_e1008 * 0.6f))))) * (0.6f + (0.4f * _e959)));
        }
        let _e1018 = phi_15292_;
        phi_15291_ = _e1018;
    } else {
        let _e1019 = tp[2u];
        let _e1020 = tp[0u];
        if (_e1019 <= _e1020) {
            let _e1022 = _e917.xy;
            q_3 = _e1022;
            let _e1024 = (*rd_3)[2u];
            if (_e1024 < 0f) {
                param_61 = _e1022;
                param_62 = vec2<f32>(-3f, 0.8f);
                param_63 = vec2<f32>(19f, 20.2f);
                param_64 = _e831;
                let _e1026 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_61), (&param_62), (&param_63), (&param_64));
                param_65 = _e1022;
                param_66 = vec2<f32>(-2.5f, 1.3f);
                param_67 = vec2<f32>(18.5f, 19.7f);
                param_68 = _e831;
                let _e1027 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_65), (&param_66), (&param_67), (&param_68));
                let _e1029 = (_e831 * 0.5f);
                let _e1030 = (_e1029 + 0.37f);
                let _e1031 = (0.17000002f - _e1029);
                let _e1033 = q_3[0u];
                let _e1038 = q_3[1u];
                let _e1043 = (_e1029 + 0.22999999f);
                let _e1044 = (0.029999994f - _e1029);
                let _e1045 = q_3[0u];
                let _e1049 = q_3[0u];
                let _e1054 = gSkyBlur;
                let _e1058 = q_3[0u];
                param_69 = vec2<f32>((_e1058 * 0.35f), 1.3f);
                param_70 = 3i;
                let _e1061 = fbm_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
                let _e1064 = q_3[0u];
                param_71 = vec2<f32>((_e1064 * 0.9f), 4f);
                let _e1067 = noise_u0028_vf2_u003b((&param_71));
                let _e1070 = ((8f + (2.5f * _e1061)) - (1.2f * smoothstep(0.55f, 0.8f, _e1067)));
                let _e1071 = q_3[1u];
                param_72 = (_e1022 * 1.3f);
                param_73 = 3i;
                let _e1076 = fbm_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
                let _e1077 = gSkyBlur;
                let _e1084 = (_e831 * 2f);
                let _e1088 = q_3[1u];
                param_74 = _e1022;
                param_75 = vec2<f32>(-4.4f, -0.5f);
                param_76 = vec2<f32>(-0.9f, 20.6f);
                param_77 = (_e830 + 0.11f);
                let _e1099 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
                let _e1100 = q_3[0u];
                let _e1102 = q_3[1u];
                let _e1108 = gSkyBlur;
                phi_15294_ = mix(mix(_e966, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1076, 0.5f, (_e1077 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1071))), vec3(smoothstep(((_e1070 - 0.3f) - _e1084), ((_e1070 + 0.3f) + _e1084), _e1088))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1027), max(max(smoothstep(_e1030, _e1031, abs((_e1033 - 8f))), smoothstep(_e1030, _e1031, abs((_e1038 - 10.5f)))), (max(smoothstep(_e1043, _e1044, abs((_e1045 - 2.75f))), smoothstep(_e1043, _e1044, abs((_e1049 - 13.25f)))) * (1f - (0.5f * _e1054))))))), vec3(_e1026)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1100 * 6f) + (0.4f * sin((_e1102 * 0.7f))))), 0f, (_e1108 * 0.6f))))), vec3(_e1099));
            } else {
                param_78 = _e1022;
                param_79 = vec2<f32>(-14f, -8f);
                param_80 = vec2<f32>(-5f, 12.5f);
                param_81 = _e831;
                let _e1116 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                param_82 = _e1022;
                param_83 = vec2<f32>(-13.4f, -8f);
                param_84 = vec2<f32>(-5.6f, 11.9f);
                param_85 = _e831;
                let _e1117 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                param_86 = _e1022;
                param_87 = vec2<f32>(4f, 3f);
                param_88 = vec2<f32>(13f, 9.5f);
                param_89 = _e831;
                let _e1124 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1022;
                param_91 = vec2<f32>(4.5f, 3.5f);
                param_92 = vec2<f32>(12.5f, 9f);
                param_93 = _e831;
                let _e1125 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                let _e1126 = gSkyBlur;
                param_94 = (_e1022 * 0.8f);
                param_95 = 3i;
                let _e1133 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                phi_15294_ = mix(mix(mix(mix(_e966, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1116)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1116 * (1f - _e1117)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1124 * (1f - (0.4f * _e1126))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1133))), vec3(_e1125));
            }
            let _e1140 = phi_15294_;
            phi_15293_ = _e1140;
        } else {
            let _e1141 = _e917.zy;
            q_4 = _e1141;
            let _e1143 = (*rd_3)[0u];
            if (_e1143 < 0f) {
                param_96 = _e1141;
                param_97 = vec2<f32>(-4f, -8f);
                param_98 = vec2<f32>(14f, 13.5f);
                param_99 = _e831;
                let _e1145 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
                let _e1147 = q_4[1u];
                let _e1150 = fract(((_e1147 + 8f) * 0.3125f));
                let _e1151 = (_e831 * 0.1f);
                let _e1156 = q_4[0u];
                let _e1158 = q_4[1u];
                let _e1164 = floor(((_e1156 * 2.6f) + (floor(((_e1158 + 8f) * 0.3125f)) * 7.3f)));
                let _e1185 = gSkyBlur;
                let _e1190 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1164 * 12.9898f)) * 43758.5f))))));
                let _e1191 = (_e831 * 0.3f);
                let _e1197 = q_4[0u];
                let _e1201 = gSkyBlur;
                param_100 = _e1141;
                param_101 = vec2<f32>(-3.6f, -8f);
                param_102 = vec2<f32>(13.6f, 13.1f);
                param_103 = _e831;
                let _e1208 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_100), (&param_101), (&param_102), (&param_103));
                phi_15295_ = mix(_e966, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1164 * 0.618f)))) * (0.5f + (0.9f * fract((_e1164 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1164 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1185 * 0.75f))), vec3(((smoothstep((_e1190 + _e1191), (_e1190 - _e1191), _e1150) * step(0.09f, _e1150)) * mix(step(0.12f, fract((_e1197 * 2.6f))), 0.9f, _e1201)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1151), (0.09f - _e1151), _e1150))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1208))), vec3(_e1145));
            } else {
                param_104 = _e1141;
                param_105 = vec2<f32>(-2f, 4f);
                param_106 = vec2<f32>(8f, 11f);
                param_107 = _e831;
                let _e1214 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_104), (&param_105), (&param_106), (&param_107));
                param_108 = _e1141;
                param_109 = vec2<f32>(-1.6f, 4.4f);
                param_110 = vec2<f32>(7.6f, 10.6f);
                param_111 = _e831;
                let _e1215 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                param_112 = (_e1141 * 0.9f);
                param_113 = 3i;
                let _e1219 = fbm_u0028_vf2_u003b_i1_u003b((&param_112), (&param_113));
                let _e1224 = (_e831 * 0.2f);
                param_114 = ((_e1141 * 0.55f) + vec2<f32>(3f, 3f));
                param_115 = 3i;
                let _e1229 = fbm_u0028_vf2_u003b_i1_u003b((&param_114), (&param_115));
                let _e1237 = q_4[1u];
                param_116 = (_e1141 * 3f);
                param_117 = 3i;
                let _e1241 = fbm_u0028_vf2_u003b_i1_u003b((&param_116), (&param_117));
                let _e1244 = gSkyBlur;
                phi_15295_ = mix(mix(mix(_e966, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1214)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1219)), vec3(_e1215)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1241)) * (1f - (_e1244 * 0.6f)))), vec3(((smoothstep((0.5f - _e1224), (0.62f + _e1224), ((_e1229 + 0.25f) - (0.011f * length((_e1141 - vec2<f32>(16f, -1f)))))) * step(_e1237, 10f)) * smoothstep(26f, 10f, length((_e1141 - vec2<f32>(16f, -2f)))))));
            }
            let _e1256 = phi_15295_;
            phi_15293_ = _e1256;
        }
        let _e1258 = phi_15293_;
        phi_15291_ = _e1258;
    }
    let _e1260 = phi_15291_;
    return _e1260;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e752 = (*rd_4);
    param_118 = _e752;
    let _e753 = skyRoom_u0028_vf3_u003b((&param_118));
    let _e754 = gDeskP;
    let _e757 = gDeskP[3u];
    return mix(_e753, _e754.xyz, vec3(_e757));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_119: vec3<f32>;

    let _e753 = (*d);
    param_119 = _e753;
    let _e754 = skyColor_u0028_vf3_u003b((&param_119));
    return _e754;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e752 = (*f0_);
    let _e753 = (*f0_);
    let _e755 = (*c_2);
    return (_e752 + ((1f - _e753) * pow(max((1f - _e755), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e752 = (*u_1);
    let _e753 = (*u_1);
    b_2 = min(_e752, (vec2<f32>(1f, 1f) - _e753));
    let _e757 = b_2[0u];
    let _e759 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e757, _e759));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e751 = (*p_9);
    let _e753 = global.uSunR;
    return ((_e751 - _e753.xy) / _e753.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var h_2: vec2<f32>;

    let _e754 = (*P_3);
    param_120 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_120));
    param_121 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_121));
    if (_e757 <= 0f) {
        return 1f;
    }
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    h_2 = _e759.xy;
    let _e762 = h_2[1u];
    let _e766 = global.uLt3_[0u];
    let _e770 = global.uLt3_[1u];
    let _e774 = h_2[0u];
    let _e776 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e762) * _e766), (1.2f * _e770)), ((_e774 - _e776) - (0.35f * _e770)))), _e757);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;

    let _e753 = (*p_10);
    param_122 = _e753;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_122));
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    param_123 = _e754;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_123));
    return mix(vec2<f32>(1f, 1f), _e755.zw, vec2(_e757));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e752 = (*t_2);
    let _e754 = (*uv);
    let _e756 = (*t_2)[2u];
    let _e758 = (*t_2)[2u];
    let _e764 = textureSampleLevel(uSkyB, uSkyB_s, ((_e752.xy + clamp((_e754 * _e756), vec2<f32>(0.5f, 0.5f), vec2((_e758 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e764.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e753 = (*d_1)[0u];
    let _e755 = (*d_1)[1u];
    let _e759 = (*d_1)[2u];
    let _e760 = vec3<f32>(_e753, max((_e755 + 0.2f), 0f), _e759);
    q_5 = _e760;
    let _e762 = q_5[0u];
    let _e765 = q_5[1u];
    let _e768 = q_5[2u];
    q_5 = (_e760 / vec3(max(((abs(_e762) + _e765) + abs(_e768)), 0.000001f)));
    let _e774 = q_5[0u];
    let _e775 = q_5[2u];
    let _e777 = q_5[0u];
    let _e778 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e774 + _e775), (_e777 - _e778)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;

    let _e754 = (*n_1);
    param_124 = _e754;
    let _e755 = skyUV_u0028_vf3_u003b((&param_124));
    param_125 = _e755;
    param_126 = vec3<f32>(704f, 288f, 32f);
    let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_125), (&param_126));
    return _e756;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_127: vec3<f32>;
    var phi_15299_: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*n_2);
        param_127 = normalize((_e756 + vec3<f32>(0f, 0.6f, 0f)));
        let _e759 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_15299_ = ((_e759 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e763 = (*n_2)[1u];
        phi_15299_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e763)));
    }
    let _e768 = phi_15299_;
    return _e768;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*P_4);
    let _e754 = global.uSunD;
    let _e757 = (*P_4)[1u];
    let _e761 = global.uSunD[1u];
    let _e767 = global.uCan[3u];
    let _e771 = global.uLt3_;
    let _e774 = (*P_4);
    let _e776 = global.uEye;
    let _e780 = global.uFov;
    let _e784 = global.uRes[1u];
    let _e788 = textureDimensions(uLeaf, 0i);
    let _e796 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e751.xz - ((_e754.xz * _e757) / vec2(_e761))) / vec2(_e767)) + _e771.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e774 - _e776)) * _e780) / _e784) / _e767) * f32(vec2<i32>(_e788).x)) * 0.0625f), 1f)));
    let _e800 = global.uCan[1u];
    let _e803 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e800 - _e803), (_e800 + _e803), _e796.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*p_11);
    let _e754 = global.uSunD;
    let _e757 = (*p_11)[1u];
    let _e762 = global.uSunD[1u];
    let _e768 = textureSample(uCookie, uCookie_s, (((_e751.xz + ((_e754.xz * (30f - _e757)) / vec2(_e762))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e768.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var phi_15296_: f32;

    let _e753 = (*P_5);
    param_128 = _e753;
    let _e754 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e757 = global.uCan[0u];
    if (_e757 > 0f) {
        let _e759 = (*P_5);
        param_129 = _e759;
        let _e760 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_15296_ = mix(_e754, _e760, _e757);
    } else {
        phi_15296_ = _e754;
    }
    let _e763 = phi_15296_;
    return _e763;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_15298_: f32;
    var phi_15297_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e754 = (*P_6);
    param_130 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_130));
    param_131 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_131));
    if (_e757 <= 0f) {
        return 1f;
    }
    let _e759 = textureDimensions(uSunH, 0i);
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    let _e767 = global.uLt3_[0u];
    let _e771 = global.uLt3_[1u];
    phi_15298_ = 0f;
    phi_15297_ = 0i;
    loop {
        let _e775 = phi_15298_;
        let _e777 = phi_15297_;
        local_11 = _e775;
        if (_e777 < 8i) {
            let _e779 = f32(_e777);
            let _e781 = ((_e779 * 2.3999631f) + 0.6f);
            let _e792 = textureSampleLevel(uSunH, uSunH_s, (_e756 + (((vec2<f32>(cos(_e781), sin(_e781)) * sqrt(((_e779 + 0.5f) * 0.125f))) * clamp(((_e763.y * _e767) / _e771), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e759))))), 0f);
            h_3 = _e792.xy;
            let _e795 = h_3[1u];
            let _e801 = h_3[0u];
            let _e803 = (*P_6)[1u];
            local_12 = (_e775 + (1f - smoothstep(0f, max(((2f * _e795) * _e767), (0.6f * _e771)), ((_e801 - _e803) - (0.35f * _e771)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e817 = local_12;
            phi_15298_ = _e817;
            phi_15297_ = (_e777 + 1i);
        }
    }
    let _e812 = local_11;
    return mix(1f, (_e812 * 0.125f), _e757);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_15335_: f32;

    let _e753 = (*q_6);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, (_e753 / _e755));
    s_1 = _e757;
    let _e759 = s_1[0u];
    if (_e759 > 0.004f) {
        let _e761 = (*q_6);
        let _e763 = textureSample(uSimB, uSimB_s, (_e761 / _e755));
        let _e765 = s_1[0u];
        phi_15335_ = (_e763.x + _e765);
    } else {
        let _e767 = (*e0_);
        phi_15335_ = _e767;
    }
    let _e769 = phi_15335_;
    return _e769;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_15303_: vec2<f32>;
    var phi_15302_: f32;
    var phi_15301_: i32;
    var phi_15306_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e759 = (*p_12);
    let _e762 = global.uSwL[0u];
    let _e764 = (_e759 / vec2(_e762));
    let _e765 = floor(_e764);
    let _e766 = (_e764 - _e765);
    let _e770 = ((_e766 * _e766) * (vec2<f32>(3f, 3f) - (_e766 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15303_ = vec2<f32>(0f, 0f);
    phi_15302_ = 0f;
    phi_15301_ = 0i;
    loop {
        let _e772 = phi_15303_;
        let _e774 = phi_15302_;
        let _e776 = phi_15301_;
        local_13 = _e774;
        local_14 = _e772;
        if (_e776 < 4i) {
            let _e783 = vec2<f32>(f32((_e776 & 1i)), f32((_e776 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e770), _e770, _e783);
            let _e787 = w0_[0u];
            let _e789 = w0_[1u];
            let _e790 = (_e787 * _e789);
            let _e791 = (_e765 + _e783);
            let _e793 = textureLoad(uSw, vec2<i32>(_e791), 0i);
            t_3 = _e793;
            let _e797 = t_3[3u];
            local_15 = (_e774 + (_e790 * _e790));
            if (_e797 < 0.002f) {
                phi_15306_ = _e772;
                continue;
            }
            let _e799 = _e793.yz;
            let _e800 = length(_e799);
            let _e802 = (_e799 / vec2(_e800));
            d_2 = _e802;
            let _e803 = (*vd);
            let _e804 = dot(_e802, _e803);
            let _e805 = t_3[3u];
            let _e806 = (_e790 * _e805);
            let _e808 = t_3[0u];
            let _e809 = (*p_12);
            let _e813 = (_e808 + dot(_e799, (_e809 - (_e791 * _e762))));
            let _e814 = (*A);
            (*A) = (_e814 + _e806);
            let _e816 = (*px);
            let _e824 = (_e806 * (1f - smoothstep(1.2f, 2.6f, ((_e800 * _e816) * sqrt((1f + (_e804 * _e804)))))));
            let _e829 = (_e802 * _e802);
            let _e831 = d_2[0u];
            let _e833 = d_2[1u];
            let _e839 = (*D);
            let _e844 = (*J);
            (*J) = (_e844 - (vec3<f32>(_e829.x, _e829.y, (_e831 * _e833)) * (((_e824 * _e800) * _e839) * sin(_e813))));
            phi_15306_ = (_e772 + ((_e802 * _e824) * cos(_e813)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = phi_15306_;
            phi_15303_ = _e847;
            let _e866 = local_15;
            phi_15302_ = _e866;
            phi_15301_ = (_e776 + 1i);
        }
    }
    let _e851 = global.uSwL[1u];
    let _e853 = local_13;
    let _e857 = (_e851 / sqrt(sqrt(max(_e853, 0.25f))));
    let _e858 = (*J);
    (*J) = (_e858 * _e857);
    let _e861 = local_14;
    return (_e861 * _e857);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_132: vec3<f32>;

    let _e752 = (*x_4);
    param_132 = _e752;
    let _e753 = nz2_u0028_vf3_u003b((&param_132));
    return f32(vec2<f16>(_e753).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_133: vec3<f32>;
    var phi_15333_: f16;
    var phi_15332_: f16;
    var phi_15331_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e754 = f16(0.5f);
    phi_15333_ = f16(0f);
    phi_15332_ = _e754;
    phi_15331_ = 0i;
    loop {
        let _e756 = phi_15333_;
        let _e758 = phi_15332_;
        let _e760 = phi_15331_;
        local_16 = _e756;
        if (_e760 < 3i) {
            let _e762 = (*oct_1);
            if (_e760 >= _e762) {
                break;
            }
            let _e764 = (*p_13);
            param_133 = _e764;
            let _e765 = nz3_u0028_vf3_u003b((&param_133));
            let _e769 = (*p_13);
            (*p_13) = ((_e769 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e756 + (_e758 * f16(_e765)));
            local_18 = (_e758 * _e754);
            continue;
        } else {
            break;
        }
        continuing {
            let _e779 = local_17;
            phi_15333_ = _e779;
            let _e782 = local_18;
            phi_15332_ = _e782;
            phi_15331_ = (_e760 + 1i);
        }
    }
    let _e775 = local_16;
    return f32(_e775);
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
    var su_3: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_165: vec3<f32>;
    var m2_: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: vec2<f32>;
    var param_174: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_175: vec3<f32>;
    var bx: vec2<f32>;
    var param_176: vec3<f32>;
    var bz: vec2<f32>;
    var param_177: vec3<f32>;
    var c_3: vec2<f32>;
    var param_178: vec3<f32>;
    var cx: vec2<f32>;
    var param_179: vec3<f32>;
    var cz: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var aT: vec4<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var rr: vec3<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: f32;
    var q_9: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var cp: vec4<f32>;
    var param_217: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_218: f32;
    var param_219: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_220: vec3<f32>;
    var g2_: vec2<f32>;
    var param_221: vec3<f32>;
    var spec: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var vd_1: vec2<f32>;
    var q_10: vec2<f32>;
    var param_228: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var param_235: vec3<f32>;
    var param_236: f32;
    var param_237: f32;
    var param_238: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: vec3<f32>;
    var param_241: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: f32;
    var param_247: f32;
    var param_248: f32;
    var param_249: vec2<f32>;
    var tc: vec4<f32>;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_255: vec2<f32>;
    var param_256: vec2<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: i32;
    var param_263: vec3<f32>;
    var param_264: i32;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: f32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_270: vec3<f32>;
    var param_271: f32;
    var param_272: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_273: vec2<f32>;
    var param_274: f32;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: f32;
    var g0_: vec4<f32>;
    var phi_3622_: bool;
    var phi_3647_: bool;
    var phi_12431_: f32;
    var phi_12430_: i32;
    var phi_12432_: i32;
    var phi_14883_: f32;
    var phi_12436_: f32;
    var local_19: f32;
    var phi_12461_: f16;
    var phi_12459_: f16;
    var phi_3844_: bool;
    var phi_14460_: f16;
    var phi_12443_: f16;
    var phi_3931_: bool;
    var phi_3937_: bool;
    var phi_12452_: f16;
    var phi_14880_: vec2<f32>;
    var phi_12439_: i32;
    var phi_14881_: vec3<f32>;
    var phi_12492_: f16;
    var phi_12489_: f16;
    var phi_12448_: f16;
    var phi_12465_: bool;
    var phi_4209_: bool;
    var phi_4210_: bool;
    var phi_4270_: bool;
    var phi_12467_: f32;
    var phi_12468_: vec2<f16>;
    var phi_12475_: vec2<f32>;
    var phi_12480_: f32;
    var phi_12482_: vec2<f32>;
    var phi_13538_: f16;
    var phi_12481_: vec2<f32>;
    var phi_12500_: i32;
    var phi_4668_: bool;
    var phi_13433_: f16;
    var phi_13832_: f16;
    var phi_12795_: f16;
    var phi_4800_: bool;
    var phi_4807_: bool;
    var phi_12514_: i32;
    var phi_5010_: bool;
    var phi_12539_: f16;
    var phi_12534_: f32;
    var phi_12533_: f32;
    var phi_12532_: f32;
    var phi_12546_: f32;
    var phi_12897_: f32;
    var phi_12627_: f32;
    var phi_12550_: f16;
    var phi_12549_: f16;
    var phi_12556_: f16;
    var phi_12554_: f16;
    var phi_12553_: i32;
    var phi_14871_: f32;
    var phi_14872_: f32;
    var phi_14892_: f16;
    var phi_14888_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_13244_: f16;
    var phi_12599_: f16;
    var phi_13238_: f16;
    var phi_12593_: f16;
    var phi_12571_: i32;
    var phi_14869_: f32;
    var phi_12579_: f32;
    var phi_6583_: bool;
    var phi_12583_: f32;
    var phi_6785_: bool;
    var phi_12826_: f16;
    var phi_12825_: f16;
    var phi_6882_: bool;
    var phi_6891_: bool;
    var phi_6898_: bool;
    var phi_12660_: f32;
    var phi_12675_: vec3<f16>;
    var phi_12672_: f32;
    var phi_12669_: f16;
    var phi_12668_: i32;
    var phi_14866_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_12670_: f16;
    var phi_12766_: f32;
    var phi_12768_: f32;
    var phi_12811_: vec3<f16>;
    var phi_12812_: vec3<f16>;
    var phi_12841_: f32;
    var phi_12854_: vec3<f16>;
    var phi_12855_: vec3<f16>;
    var phi_13167_: vec3<f16>;
    var phi_13021_: vec3<f16>;
    var phi_13042_: f32;
    var phi_12938_: f32;
    var phi_12937_: i32;
    var phi_8227_: bool;
    var phi_8257_: bool;
    var phi_12954_: f32;
    var phi_12953_: f32;
    var phi_12945_: vec2<f32>;
    var phi_12944_: i32;
    var phi_14939_: f32;
    var phi_14938_: f32;
    var phi_14936_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_12949_: vec3<f32>;
    var phi_12948_: f32;
    var phi_12947_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_12974_: vec3<f32>;
    var phi_12970_: vec3<f32>;
    var phi_12956_: f32;
    var phi_12976_: f32;
    var phi_12975_: vec3<f16>;
    var phi_12979_: vec3<f16>;
    var phi_12994_: vec3<f16>;
    var phi_12983_: vec3<f32>;
    var phi_12981_: f16;
    var phi_12980_: i32;
    var phi_14941_: vec3<f32>;
    var phi_14940_: f16;
    var local_33: f16;
    var phi_12986_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_8630_: bool;
    var phi_8638_: bool;
    var local_35: vec3<f32>;
    var phi_12995_: vec3<f32>;
    var local_36: f16;
    var phi_13000_: vec3<f16>;
    var phi_13038_: vec3<f16>;
    var phi_8749_: bool;
    var phi_13085_: f32;
    var phi_13083_: vec3<f32>;
    var phi_13130_: f32;
    var phi_13156_: vec3<f16>;
    var phi_13155_: vec3<f16>;
    var phi_13137_: vec3<f16>;
    var phi_13136_: i32;
    var local_37: vec3<f16>;
    var phi_14169_: vec3<f16>;
    var phi_14168_: vec3<f16>;
    var phi_14096_: vec3<f16>;
    var phi_13310_: f16;
    var phi_13349_: f16;
    var phi_13471_: f16;
    var phi_9679_: bool;
    var phi_13480_: f32;
    var phi_9724_: bool;
    var phi_14800_: f16;
    var phi_14799_: f16;
    var phi_14786_: vec2<f32>;
    var phi_14797_: f16;
    var phi_13689_: f16;
    var phi_13672_: f16;
    var phi_13615_: f16;
    var phi_13606_: f16;
    var phi_13583_: f16;
    var phi_13578_: i32;
    var phi_14783_: f32;
    var phi_14787_: f16;
    var phi_14788_: f16;
    var phi_14790_: f16;
    var phi_14806_: f16;
    var phi_14802_: f32;
    var phi_14804_: f16;
    var phi_14995_: f16;
    var phi_14830_: f16;
    var phi_14994_: f16;
    var phi_14829_: f16;
    var phi_14844_: f16;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var phi_13687_: f16;
    var phi_13670_: f16;
    var phi_13613_: f16;
    var phi_13604_: f16;
    var phi_13581_: f16;
    var phi_13579_: f16;
    var phi_13621_: f16;
    var phi_13632_: f32;
    var phi_13631_: f32;
    var phi_13630_: f16;
    var phi_13629_: f16;
    var phi_13628_: f16;
    var phi_13626_: f16;
    var phi_13625_: f16;
    var phi_13624_: f16;
    var phi_13623_: i32;
    var phi_10854_: bool;
    var phi_15020_: f32;
    var phi_15016_: f32;
    var phi_15012_: f16;
    var phi_15008_: f16;
    var phi_15004_: f16;
    var phi_15018_: f32;
    var phi_15014_: f32;
    var phi_15010_: f16;
    var phi_15006_: f16;
    var phi_15002_: f16;
    var phi_14779_: f16;
    var phi_14767_: i32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_13634_: f16;
    var phi_14072_: f16;
    var phi_13645_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_13646_: f16;
    var phi_14071_: f16;
    var phi_13644_: f16;
    var phi_13700_: f16;
    var phi_14069_: f16;
    var phi_13996_: f16;
    var phi_13985_: f16;
    var phi_13966_: f16;
    var phi_13955_: f16;
    var phi_13699_: f16;
    var phi_13697_: f16;
    var phi_13707_: f16;
    var phi_13883_: f16;
    var phi_13882_: f16;
    var phi_13884_: f16;
    var phi_11431_: bool;
    var phi_13899_: f16;
    var phi_11466_: bool;
    var phi_13921_: f16;
    var phi_14020_: vec3<f16>;
    var phi_14077_: vec3<f16>;
    var phi_14219_: vec3<f16>;
    var phi_14581_: vec3<f16>;
    var phi_14384_: f32;
    var phi_11926_: bool;
    var phi_14522_: f16;
    var phi_14567_: f16;
    var phi_14540_: f32;
    var phi_14523_: vec2<f16>;
    var phi_14525_: f16;
    var phi_14524_: i32;
    var phi_14534_: vec2<f32>;
    var phi_14536_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_14568_: f16;
    var phi_14557_: vec3<f16>;
    var phi_14566_: f16;
    var phi_14556_: vec3<f16>;
    var phi_14565_: f16;
    var phi_14555_: vec3<f16>;
    var phi_14761_: vec3<f16>;
    var phi_14754_: f16;
    var phi_14752_: bool;
    var phi_14756_: f16;
    var phi_14757_: f16;
    var phi_14758_: f32;
    var phi_14765_: vec3<f16>;
    var local_56: f32;
    var local_57: i32;
    var local_58: vec2<f32>;
    var local_59: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: vec2<f32>;
    var local_63: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f16;
    var local_67: vec3<f16>;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f32;
    var local_76: f32;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;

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
    let _e978 = global.uNear;
    let _e979 = (_e978 > 0f);
    phi_3622_ = _e979;
    if _e979 {
        let _e980 = vP_1;
        let _e982 = global.uEye;
        phi_3622_ = (distance(_e980, _e982) < _e978);
    }
    let _e986 = phi_3622_;
    if _e986 {
        discard;
    }
    let _e987 = vP_1;
    let _e988 = dpdx(_e987);
    let _e989 = dpdy(_e987);
    let _e990 = cross(_e988, _e989);
    gn3_ = _e990;
    let _e992 = global.uLipD;
    let _e993 = (_e992 > 0f);
    phi_3647_ = _e993;
    if _e993 {
        let _e995 = global.uOneSheet;
        phi_3647_ = (_e995 < 0.5f);
    }
    let _e998 = phi_3647_;
    phi_12459_ = f16(-1f);
    if _e998 {
        let _e1004 = gn3_[1u];
        phi_12461_ = f16(0f);
        if (length(_e990.xz) > ((0.7f * _e992) * abs(_e1004))) {
            let _e1009 = gn3_[1u];
            let _e1011 = select(-1f, 1f, (_e1009 < 0f));
            let _e1013 = gn3_[2u];
            let _e1016 = gn3_[0u];
            let _e1023 = vP_1[1u];
            let _e1025 = global.uLipN;
            let _e1026 = (_e1025 > 0f);
            let _e1032 = global.uSimTexel[0u];
            let _e1036 = global.uDomain[0u];
            let _e1039 = _e987.xz;
            let _e1041 = global.uDomain;
            phi_12431_ = -1000f;
            phi_12430_ = 0i;
            loop {
                let _e1044 = phi_12431_;
                let _e1046 = phi_12430_;
                local_19 = _e1044;
                if (_e1046 < 8i) {
                    if (_e1044 > (_e1023 + ((((select(2.3f, 4.4f, _e1026) * _e992) * 2f) * _e1032) * _e1036))) {
                        break;
                    }
                    let _e1049 = (_e1046 + 1i);
                    let _e1050 = (_e1049 / 2i);
                    local_57 = _e1049;
                    if ((_e1050 + _e1050) == _e1046) {
                        phi_12432_ = (_e1049 / -2i);
                    } else {
                        phi_12432_ = _e1050;
                    }
                    let _e1055 = phi_12432_;
                    let _e1058 = (0.7854f * (floor(((atan2((_e1011 * _e1013), (_e1011 * _e1016)) * 1.2732366f) + 0.5f)) + f32(_e1055)));
                    let _e1060 = global.uSimTexel;
                    let _e1066 = ((_e1039 / _e1041) + ((_e1060 * 2f) * vec2<f32>(cos(_e1058), sin(_e1058))));
                    let _e1067 = textureSampleLevel(uState, uState_s, _e1066, 0f);
                    phi_14883_ = _e1044;
                    if (_e1067.x > 0.004f) {
                        let _e1070 = textureSampleLevel(uSimB, uSimB_s, _e1066, 0f);
                        phi_14883_ = max(_e1044, (_e1070.x + _e1067.x));
                    }
                    let _e1075 = phi_14883_;
                    local_56 = _e1075;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7047 = local_56;
                    phi_12431_ = _e7047;
                    let _e7050 = local_57;
                    phi_12430_ = _e7050;
                }
            }
            let _e1076 = (_e1032 * _e1036);
            phi_12436_ = _e992;
            if _e1026 {
                let _e1079 = (_e1039 / vec2((2.2f * _e1076)));
                let _e1081 = global.uTime;
                param_134 = vec3<f32>(_e1079.x, _e1079.y, (_e1081 * 0.5f));
                let _e1086 = nz3_u0028_vf3_u003b((&param_134));
                phi_12436_ = (_e992 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1086))) + f16(0.12f))), _e1025));
            }
            let _e1099 = phi_12436_;
            let _e1104 = local_19;
            phi_12461_ = f16(smoothstep((mix(1f, 0.3f, _e1025) * _e1099), (2.3f * _e1099), ((_e1104 - _e1023) / (2f * _e1076))));
        }
        let _e1111 = phi_12461_;
        phi_12459_ = _e1111;
    }
    let _e1113 = phi_12459_;
    let _e1115 = global.uOneSheet;
    let _e1116 = (_e1115 > 0.5f);
    phi_3844_ = _e1116;
    if _e1116 {
        let _e1118 = global.uBankU;
        phi_3844_ = (_e1118 > 0f);
    }
    let _e1121 = phi_3844_;
    let _e1122 = f16(0f);
    phi_14460_ = _e1122;
    phi_12443_ = _e1122;
    if _e1121 {
        let _e1123 = _e990.xz;
        let _e1124 = length(_e1123);
        let _e1127 = global.uDomain;
        let _e1129 = textureSampleLevel(uState, uState_s, (_e987.xz / _e1127), 0f);
        vs3_ = _e1129.xyz;
        let _e1132 = global.uBankU;
        let _e1137 = gn3_[1u];
        let _e1143 = (1f - smoothstep((0.6f * _e1132), _e1132, ((dot(_e1129.yz, _e1123) * sign(_e1137)) / max(_e1124, 0.000000001f))));
        let _e1144 = gn3_[1u];
        let _e1151 = vs3_[0u];
        phi_14460_ = f16(_e1143);
        phi_12443_ = f16(((_e1143 * smoothstep(0.8f, 1.4f, (_e1124 / max(abs(_e1144), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1151))));
    }
    let _e1158 = phi_14460_;
    let _e1160 = phi_12443_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1161 = _e990.xz;
    let _e1162 = length(_e1161);
    let _e1164 = gn3_[1u];
    let _e1167 = (_e1162 / max(abs(_e1164), 0.000000001f));
    let _e1168 = gn3_[1u];
    let _e1173 = ((_e1161 * sign(_e1168)) / vec2(max(_e1162, 0.000000001f)));
    let _e1175 = global.uClg;
    let _e1176 = (_e1175 > 0f);
    phi_3931_ = _e1176;
    if _e1176 {
        phi_3931_ = (_e1115 < 0.5f);
    }
    let _e1179 = phi_3931_;
    phi_3937_ = _e1179;
    if _e1179 {
        let _e1180 = vW_1;
        phi_3937_ = (_e1180 >= 0.5f);
    }
    let _e1183 = phi_3937_;
    phi_12489_ = _e1122;
    phi_12448_ = _e1122;
    if (_e1183 && (_e1167 > 0.6f)) {
        let _e1188 = global.uSimTexel[0u];
        let _e1191 = global.uDomain[0u];
        let _e1192 = (_e1188 * _e1191);
        let _e1193 = _e987.xz;
        let _e1195 = ((_e1173 * 0.6f) * _e1192);
        let _e1198 = global.uDomain;
        let _e1200 = textureSample(uState, uState_s, ((_e1193 + _e1195) / _e1198));
        sd = _e1200;
        let _e1203 = textureSample(uState, uState_s, ((_e1193 - _e1195) / _e1198));
        su = _e1203;
        let _e1205 = dot(_e1200.yz, _e1173);
        let _e1207 = sd[0u];
        let _e1209 = max((_e1207 * _e1205), 0f);
        let _e1211 = ((_e1173 * 0.75f) * _e1192);
        let _e1214 = textureSample(uSimB, uSimB_s, ((_e1193 - _e1211) / _e1198));
        let _e1218 = textureSample(uSimB, uSimB_s, ((_e1193 + _e1211) / _e1198));
        let _e1222 = ((_e1214.x - _e1218.x) / (1.5f * _e1192));
        let _e1223 = (_e1209 * 210.8185f);
        let _e1224 = smoothstep(0.6f, 1.1f, _e1167);
        let _e1225 = smoothstep(0.3f, 0.7f, _e1222);
        let _e1229 = sd[0u];
        let _e1234 = dot(_e1203.yz, _e1173);
        let _e1238 = su[0u];
        let _e1244 = ((_e1224 * _e1225) * smoothstep(0.6f, 1.3f, max(((_e1205 * abs(_e1205)) / (9.81f * max(_e1229, 0.0001f))), ((_e1234 * abs(_e1234)) / (9.81f * max(_e1238, 0.0001f))))));
        phi_12452_ = f16(_e1244);
        if ((_e1244 > 0f) && (_e1223 < 1.2f)) {
            let _e1250 = ((_e1193 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1252 = vP_1[1u];
            let _e1255 = global.uTime;
            param_135 = vec3<f32>(_e1250.x, _e1250.y, ((_e1252 * 1.4285715f) + (_e1255 * 0.06f)));
            let _e1261 = nz3_u0028_vf3_u003b((&param_135));
            phi_12452_ = f16((_e1244 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1209 * 126.491104f)) - _e1261)), smoothstep(0.8f, 1.2f, _e1223))));
        }
        let _e1271 = phi_12452_;
        let _e1274 = global.uFlmH[2u];
        phi_12492_ = _e1122;
        if ((_e1274 > 0f) && (_e1222 > 0.3f)) {
            phi_14880_ = (_e1193 / _e1198);
            phi_12439_ = 0i;
            loop {
                let _e1285 = phi_14880_;
                let _e1287 = phi_12439_;
                if (_e1287 < 2i) {
                    let _e1289 = (_e1285 - ((_e1173 * (1.2f * _e1192)) / _e1198));
                    let _e1290 = textureSampleLevel(uState, uState_s, _e1289, 0f);
                    su_1 = _e1290;
                    let _e1291 = fU;
                    let _e1293 = su_1[0u];
                    local_58 = _e1289;
                    if (_e1293 > 0.004f) {
                        let _e1295 = textureSampleLevel(uAir, uAir_s, _e1289, 0f);
                        let _e1297 = textureSampleLevel(uTrc, uTrc_s, _e1289, 0f);
                        let _e1300 = su_1[3u];
                        phi_14881_ = vec3<f32>(_e1295.x, _e1297.y, _e1300);
                    } else {
                        phi_14881_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1303 = phi_14881_;
                    fU = min(_e1291, _e1303);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7065 = local_58;
                    phi_14880_ = _e7065;
                    phi_12439_ = (_e1287 + 1i);
                }
            }
            phi_12492_ = f16(((_e1274 * _e1224) * _e1225));
        }
        let _e1308 = phi_12492_;
        phi_12489_ = _e1308;
        phi_12448_ = _e1271;
    }
    let _e1310 = phi_12489_;
    let _e1312 = phi_12448_;
    let _e1313 = vW_1;
    let _e1317 = ((_e1313 < 0.5f) || (f32(_e1160) > 0.98f));
    phi_4210_ = _e1317;
    if !(_e1317) {
        let _e1320 = (f32(_e1312) < 0.02f);
        phi_4209_ = _e1320;
        if _e1320 {
            let _e1321 = f32(_e1113);
            if (_e1321 >= 0f) {
                phi_12465_ = (_e1321 > 0.98f);
            } else {
                let _e1324 = vS_1;
                let _e1326 = global.uSteep;
                phi_12465_ = (_e1324 > _e1326);
            }
            let _e1329 = phi_12465_;
            phi_4209_ = _e1329;
        }
        let _e1331 = phi_4209_;
        phi_4210_ = _e1331;
    }
    let _e1333 = phi_4210_;
    if _e1333 {
        discard;
    }
    P_7 = _e987;
    let _e1335 = global.uEye;
    let _e1336 = (_e987 - _e1335);
    let _e1337 = length(_e1336);
    let _e1339 = (_e1336 / vec3(_e1337));
    rd_5 = _e1339;
    let _e1340 = -(_e1339);
    let _e1341 = _e987.xz;
    let _e1343 = global.uDomain;
    let _e1344 = (_e1341 / _e1343);
    let _e1346 = global.uFwY;
    let _e1348 = P_7[1u];
    let _e1350 = (_e1341 - (_e1346 * _e1348));
    let _e1351 = textureSample(uState, uState_s, _e1344);
    st = _e1351;
    let _e1353 = st[0u];
    let _e1356 = f32(max(f16(_e1353), _e1122));
    let _e1359 = length(vec4<f16>(_e1351).yz);
    let _e1360 = f32(_e1359);
    let _e1363 = global.uFlmH[1u];
    let _e1364 = (_e1363 > 0f);
    phi_4270_ = _e1364;
    if _e1364 {
        phi_4270_ = (_e1115 < 0.5f);
    }
    let _e1367 = phi_4270_;
    if _e1367 {
        let _e1371 = global.uFlmH[0u];
        phi_12467_ = (smoothstep(1f, 2f, _e1167) * (1f - smoothstep(_e1371, _e1363, ((_e1356 * 0.1f) / sqrt((1f + (_e1167 * _e1167)))))));
    } else {
        phi_12467_ = 0f;
    }
    let _e1381 = phi_12467_;
    if (_e1360 > 0.0001f) {
        let _e1383 = st;
        phi_12468_ = (vec4<f16>(_e1383).yz / vec2(_e1359));
    } else {
        phi_12468_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1390 = phi_12468_;
    let _e1391 = vec2<f32>(_e1390);
    dir_2 = _e1391;
    let _e1392 = vN_1;
    n_3 = normalize(_e1392);
    let _e1395 = global.uRipN;
    let _e1396 = (_e1395 > 0f);
    let _e1397 = f32(_e1312);
    let _e1398 = (_e1397 < 0.995f);
    if (_e1396 && _e1398) {
        let _e1401 = global.uRipT;
        e_2 = _e1401;
        let _e1403 = e_2[0u];
        let _e1406 = textureSample(uRip, uRip_s, (_e1344 + vec2<f32>(_e1403, 0f)));
        let _e1408 = e_2[0u];
        let _e1411 = textureSample(uRip, uRip_s, (_e1344 - vec2<f32>(_e1408, 0f)));
        let _e1415 = e_2[1u];
        let _e1418 = textureSample(uRip, uRip_s, (_e1344 + vec2<f32>(0f, _e1415)));
        let _e1420 = e_2[1u];
        let _e1423 = textureSample(uRip, uRip_s, (_e1344 - vec2<f32>(0f, _e1420)));
        let _e1426 = n_3;
        let _e1428 = e_2[0u];
        let _e1432 = global.uDomain[0u];
        n_3 = normalize((_e1426 - (vec3<f32>((_e1406.x - _e1411.x), 0f, (_e1418.x - _e1423.x)) * (_e1395 / ((2f * _e1428) * _e1432)))));
    }
    let _e1440 = global.uFoamWp[0u];
    let _e1442 = f16(1f);
    phi_13538_ = _e1442;
    phi_12481_ = _e1344;
    if (_e1440 > 0f) {
        let _e1445 = ((vec2(_e1440) * vec2<f32>(10f, 10f)) / _e1343);
        k = _e1445;
        let _e1447 = textureSample(uAir, uAir_s, (_e1344 + _e1445));
        let _e1451 = textureSample(uAir, uAir_s, (_e1344 - _e1445));
        let _e1455 = k[0u];
        let _e1457 = k[1u];
        let _e1461 = textureSample(uAir, uAir_s, (_e1344 + vec2<f32>(_e1455, -(_e1457))));
        let _e1464 = k[0u];
        let _e1466 = k[1u];
        let _e1469 = textureSample(uAir, uAir_s, (_e1344 + vec2<f32>(-(_e1464), _e1466)));
        let _e1472 = vec4<f16>(vec4<f16>(_e1447).x, vec4<f16>(_e1451).x, vec4<f16>(_e1461).x, vec4<f16>(_e1469).x);
        a4_ = vec4<f32>(_e1472);
        let _e1477 = a4_[0u];
        let _e1479 = a4_[1u];
        let _e1484 = a4_[2u];
        let _e1486 = a4_[3u];
        let _e1492 = st[3u];
        let _e1493 = textureSample(uTrc, uTrc_s, _e1344);
        phi_12482_ = _e1344;
        if (max(f32(max(max(f16(_e1477), f16(_e1479)), max(f16(_e1484), f16(_e1486)))), f32(max(f16(_e1492), vec4<f16>(_e1493).y))) > 0.02f) {
            let _e1505 = global.uFoamWp[1u];
            let _e1506 = ((_e1341 * 0.1f) * _e1505);
            let _e1508 = global.uTime;
            param_136 = vec3<f32>(_e1506.x, _e1506.y, (_e1508 * 0.45f));
            let _e1513 = nz2_u0028_vf3_u003b((&param_136));
            let _e1515 = vec2(f16(0.5f));
            let _e1520 = ((_e1506 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_137 = vec3<f32>(_e1520.x, _e1520.y, (_e1508 * 0.9f));
            let _e1525 = nz2_u0028_vf3_u003b((&param_137));
            let _e1533 = (_e1344 + (_e1445 * ((vec2<f32>((vec2<f16>(_e1513) - _e1515)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1525) - _e1515)) * 1.1f))));
            let _e1535 = global.uFmW;
            let _e1536 = (_e1535 > 0f);
            if _e1536 {
                phi_12475_ = (_e1344 + ((_e1533 - _e1344) * 1.6f));
            } else {
                phi_12475_ = _e1533;
            }
            let _e1541 = phi_12475_;
            let _e1542 = textureSample(uState, uState_s, _e1541);
            if _e1536 {
                phi_12480_ = smoothstep(0f, 0.5f, (_e1542.x / max(_e1356, 0.003f)));
            } else {
                phi_12480_ = step(0.003f, _e1542.x);
            }
            let _e1549 = phi_12480_;
            phi_12482_ = mix(_e1344, _e1533, vec2(_e1549));
        }
        let _e1553 = phi_12482_;
        phi_13538_ = dot(_e1472, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12481_ = _e1553;
    }
    let _e1555 = phi_13538_;
    let _e1557 = phi_12481_;
    let _e1558 = textureSample(uState, uState_s, _e1557);
    st[3u] = f32(vec4<f16>(_e1558).w);
    let _e1563 = st[3u];
    let _e1564 = st[3u];
    let _e1566 = fU[2u];
    st[3u] = f32(mix(f16(_e1563), min(f16(_e1564), f16(_e1566)), _e1310));
    let _e1573 = st;
    let _e1577 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12500_ = 0i;
    loop {
        let _e1583 = phi_12500_;
        if (_e1583 < 5i) {
            let _e1588 = textureSample(uTrc, uTrc_s, (_e1557 - ((((vec2<f32>(vec4<f16>(_e1573).yz) * _e1577) / _e1343) * 0.25f) * f32(_e1583))));
            let _e1590 = tr2_;
            tr2_ = (_e1590 + _e1588.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12500_ = (_e1583 + 1i);
        }
    }
    let _e1593 = tr2_;
    tr2_ = (_e1593 * 0.2f);
    let _e1596 = tr2_[0u];
    let _e1598 = tr2_[1u];
    let _e1599 = tr2_[1u];
    let _e1601 = fU[1u];
    let _e1603 = f32(_e1310);
    let _e1604 = mix(_e1598, min(_e1599, _e1601), _e1603);
    let _e1605 = textureSample(uAir, uAir_s, _e1557);
    let _e1609 = smoothstep(0.45f, 0.9f, (_e1605.x * smoothstep(0.003f, 0.012f, _e1356)));
    let _e1610 = st[3u];
    let _e1612 = f16(0.9f);
    let _e1614 = textureSample(uAir, uAir_s, _e1557);
    let _e1617 = max((f16(_e1610) * _e1612), vec4<f16>(_e1614).x);
    let _e1618 = f32(_e1617);
    let _e1621 = ((_e1609 > 0.01f) || (_e1618 > 0.15f));
    phi_4668_ = _e1621;
    if _e1621 {
        let _e1623 = global.uChurnS;
        phi_4668_ = (_e1623 > 0f);
    }
    let _e1626 = phi_4668_;
    let _e1627 = f16(0.5f);
    phi_13433_ = _e1627;
    if _e1626 {
        let _e1629 = global.uChurnS;
        let _e1630 = (_e1350 * _e1629);
        let _e1632 = global.uTime;
        let _e1636 = vec3<f32>(_e1630.x, _e1630.y, (_e1632 * 1.7f));
        let _e1637 = (0.004f * _e1629);
        param_138 = _e1636;
        param_139 = 3i;
        let _e1638 = nfb3_u0028_vf3_u003b_i1_u003b((&param_138), (&param_139));
        if ((_e1609 > 0f) && _e1398) {
            param_140 = (_e1636 + vec3<f32>(_e1637, 0f, 0f));
            param_141 = 3i;
            let _e1643 = nfb3_u0028_vf3_u003b_i1_u003b((&param_140), (&param_141));
            param_142 = (_e1636 + vec3<f32>(0f, _e1637, 0f));
            param_143 = 3i;
            let _e1646 = nfb3_u0028_vf3_u003b_i1_u003b((&param_142), (&param_143));
            let _e1647 = n_3;
            let _e1652 = global.uChurnN;
            n_3 = normalize((_e1647 - ((vec3<f32>((_e1643 - _e1638), 0f, (_e1646 - _e1638)) * ((_e1652 * _e1629) / _e1637)) * _e1609)));
        }
        phi_13433_ = f16(_e1638);
    }
    let _e1661 = phi_13433_;
    phi_13832_ = _e1627;
    phi_12795_ = _e1627;
    if ((_e1618 > 0.1f) || (_e1604 > 0.1f)) {
        let _e1666 = global.uChurnS;
        let _e1668 = ((_e1350 * _e1666) * 0.22f);
        let _e1670 = global.uTime;
        param_144 = vec3<f32>(_e1668.x, _e1668.y, (_e1670 * 0.7f));
        param_145 = 2i;
        let _e1675 = nfb3_u0028_vf3_u003b_i1_u003b((&param_144), (&param_145));
        let _e1682 = dir_2[1u];
        let _e1686 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1341, _e1391), dot(_e1341, vec2<f32>(vec2<f16>(-(f16(_e1682)), f16(_e1686)))));
        let _e1693 = dq_1[0u];
        let _e1697 = dq_1[1u];
        param_146 = vec3<f32>(((_e1693 * _e1666) * 0.2f), ((_e1697 * _e1666) * 0.8f), (_e1670 * 0.5f));
        let _e1702 = nz3_u0028_vf3_u003b((&param_146));
        phi_13832_ = f16(_e1702);
        phi_12795_ = clamp((f16(_e1675) / f16(0.75f)), _e1122, _e1442);
    }
    let _e1705 = phi_13832_;
    let _e1707 = phi_12795_;
    let _e1708 = (_e1604 > 0.03f);
    phi_4800_ = _e1708;
    if _e1708 {
        let _e1711 = global.uWeb3_[3u];
        phi_4800_ = (_e1711 > 0f);
    }
    let _e1714 = phi_4800_;
    phi_4807_ = _e1714;
    if _e1714 {
        let _e1717 = global.uGlit[0u];
        phi_4807_ = (_e1717 <= 0f);
    }
    let _e1720 = phi_4807_;
    if _e1720 {
        g = vec2<f32>(0f, 0f);
        let _e1723 = global.uWeb3_[2u];
        let _e1727 = global.uFov;
        let _e1731 = global.uRes[1u];
        phi_12514_ = 0i;
        loop {
            let _e1735 = phi_12514_;
            if (_e1735 < 2i) {
                let _e1738 = global.uTime;
                let _e1740 = f32(_e1735);
                let _e1742 = ((_e1738 * 0.625f) + (0.5f * _e1740));
                let _e1743 = fract(_e1742);
                let _e1746 = ((floor(_e1742) * 2f) + _e1740);
                let _e1751 = st;
                param_147 = vec2<f32>(_e1746, (8.1f + _e1746));
                let _e1761 = hash22_u0028_vf2_u003b((&param_147));
                let _e1764 = (((_e1341 - (vec2<f32>(vec4<f16>(_e1751).yz) * ((_e1743 - 0.5f) * 1.6f))) + (_e1761 * 9f)) * _e1723);
                let _e1765 = (_e1738 * 2.2f);
                param_148 = vec3<f32>(_e1764.x, _e1764.y, _e1765);
                let _e1769 = nz3_u0028_vf3_u003b((&param_148));
                let _e1770 = (_e1764 + vec2<f32>(0.12f, 0f));
                param_149 = vec3<f32>(_e1770.x, _e1770.y, _e1765);
                let _e1774 = nz3_u0028_vf3_u003b((&param_149));
                let _e1776 = (_e1764 + vec2<f32>(0f, 0.12f));
                param_150 = vec3<f32>(_e1776.x, _e1776.y, _e1765);
                let _e1780 = nz3_u0028_vf3_u003b((&param_150));
                let _e1784 = (_e1764 * 2.6f);
                let _e1785 = (_e1784 + vec2<f32>(5f, 5f));
                let _e1786 = (_e1738 * 3.5200002f);
                param_151 = vec3<f32>(_e1785.x, _e1785.y, _e1786);
                let _e1790 = nz3_u0028_vf3_u003b((&param_151));
                let _e1791 = (_e1784 + vec2<f32>(5.12f, 5f));
                param_152 = vec3<f32>(_e1791.x, _e1791.y, _e1786);
                let _e1795 = nz3_u0028_vf3_u003b((&param_152));
                let _e1797 = (_e1784 + vec2<f32>(5f, 5.12f));
                param_153 = vec3<f32>(_e1797.x, _e1797.y, _e1786);
                let _e1801 = nz3_u0028_vf3_u003b((&param_153));
                let _e1808 = g;
                g = (_e1808 + (((vec2<f32>((_e1774 - _e1769), (_e1780 - _e1769)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1795 - _e1790), (_e1801 - _e1790)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1743) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12514_ = (_e1735 + 1i);
            }
        }
        let _e1811 = n_3;
        let _e1813 = g[0u];
        let _e1815 = g[1u];
        let _e1819 = global.uWeb3_[3u];
        n_3 = normalize((_e1811 - (vec3<f32>(_e1813, 0f, _e1815) * (((_e1819 * smoothstep((0.5f / _e1723), (0.12f / _e1723), ((_e1337 * _e1727) / _e1731))) * f32(smoothstep(_e1122, f16(0.6f), f16(_e1604)))) * smoothstep(0.01f, 0.05f, _e1356)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1833 = global.uSwL[1u];
    let _e1835 = ((_e1833 > 0f) && _e1398);
    phi_5010_ = _e1835;
    if _e1835 {
        phi_5010_ = (f32((_e1359 * f16(0.31622776f))) > 0.2f);
    }
    let _e1841 = phi_5010_;
    phi_12539_ = _e1122;
    if (_e1841 && (_e1356 > 0.004f)) {
        let _e1844 = _e1339.xz;
        let _e1850 = global.uFov;
        let _e1854 = global.uRes[1u];
        let _e1857 = rd_5[1u];
        let _e1858 = rd_5[1u];
        param_154 = _e1341;
        param_155 = ((_e1337 * _e1850) / _e1854);
        param_156 = ((_e1844 / vec2(max(length(_e1844), 0.0001f))) * sqrt((min((1f / max((_e1857 * _e1858), 0.0001f)), 150f) - 1f)));
        param_157 = 0f;
        let _e1866 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e1867 = param_158;
        hd = ((_e1866 * smoothstep(0.004f, 0.02f, _e1356)) * f32((_e1442 - clamp(max(_e1617, f16(_e1604)), _e1122, _e1442))));
        let _e1876 = n_3;
        let _e1878 = hd[0u];
        let _e1880 = hd[1u];
        n_3 = normalize((_e1876 - vec3<f32>(_e1878, 0f, _e1880)));
        phi_12539_ = f16(_e1867);
    }
    let _e1886 = phi_12539_;
    let _e1887 = n_3;
    nW = _e1887;
    rp = vec2<f32>(0f, 0f);
    let _e1890 = global.uGlit[0u];
    let _e1891 = (_e1890 > 0f);
    phi_12897_ = 0f;
    phi_12627_ = 0f;
    if (_e1891 && (_e1356 > 0.003f)) {
        let _e1896 = global.uGlit[2u];
        let _e1897 = vG_1;
        let _e1898 = (_e1897 * 0.31622776f);
        let _e1903 = global.uGlit[3u];
        let _e1904 = f16(0.3f);
        let _e1905 = f16(_e1604);
        param_160 = max(_e1897, f32((_e1627 * _e1905)));
        param_161 = _e1356;
        let _e1916 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e1916;
        let _e1917 = sizeRough_u0028_f1_u003b((&param_162));
        let _e1919 = ((_e1896 * smoothstep(0.015f, 0.04f, _e1898)) + ((_e1903 * min(1f, (f32(smoothstep(_e1122, _e1904, _e1905)) + (0.7f * smoothstep(0.1f, 1f, _e1898))))) * _e1917));
        let _e1923 = (_e1360 / sqrt((9.81f * max(_e1356, 0.0001f))));
        let _e1924 = nW;
        let _e1928 = nW[1u];
        let _e1930 = (length(_e1924.xz) / max(_e1928, 0.05f));
        let _e1934 = global.uStrT;
        phi_12532_ = _e1919;
        if (_e1934 > 0f) {
            let _e1938 = max(smoothstep(0.4f, 0.8f, _e1923), smoothstep(0.1f, 0.2f, _e1930));
            phi_12533_ = _e1919;
            if (_e1938 > 0f) {
                let _e1940 = st;
                let _e1947 = textureSample(uState, uState_s, (_e1344 - ((vec2<f32>(vec4<f16>(_e1940).yz) * _e1934) / _e1343)));
                su_2 = _e1947;
                let _e1949 = su_2[0u];
                phi_12534_ = _e1919;
                if (_e1949 > 0.004f) {
                    let _e1957 = min(1f, (length(_e1947.yz) / f32(max(_e1359, f16(0.001f)))));
                    phi_12534_ = (_e1919 * mix(1f, (((_e1957 * _e1957) * _e1957) * _e1957), _e1938));
                }
                let _e1964 = phi_12534_;
                phi_12533_ = _e1964;
            }
            let _e1966 = phi_12533_;
            phi_12532_ = _e1966;
        }
        let _e1968 = phi_12532_;
        let _e1969 = (1f - smoothstep(1f, 2f, _e1923));
        let _e1970 = (1f - smoothstep(0.2f, 0.45f, _e1930));
        let _e1986 = (_e1968 * (((smoothstep(0.003f, 0.03f, (_e1356 * 0.1f)) * f32((_e1442 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1886))))) * _e1969) * _e1970));
        phi_12546_ = 0f;
        if (_e1986 > 0.0005f) {
            let _e1989 = global.uFov;
            let _e1993 = global.uRes[1u];
            let _e1997 = global.uTime;
            let _e2001 = (_e1997 - (floor((_e1997 / 600f)) * 600f));
            let _e2005 = global.uGlit[1u];
            let _e2006 = ((_e1341 * 0.1f) * _e2005);
            let _e2007 = (_e2006 * 4f);
            param_163 = vec3<f32>(_e2007.x, _e2007.y, (_e2001 * 0.6f));
            let _e2012 = nz2_u0028_vf3_u003b((&param_163));
            let _e2013 = (_e2006 * 13f);
            param_164 = vec3<f32>(_e2013.x, _e2013.y, _e2001);
            let _e2017 = nz2_u0028_vf3_u003b((&param_164));
            let _e2018 = vec2<f16>(_e2012);
            let _e2021 = vec2<f16>(_e2017);
            let _e2024 = vec4<f16>(_e2018.x, _e2018.y, _e2021.x, _e2021.y);
            let _e2033 = (_e2006 + vec2<f32>(((_e2024.xy * f16(0.09f)) + (_e2024.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1904) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2024) * f16(1.4f))));
            let _e2045 = ((((_e1337 * _e1989) / _e1993) * 0.1f) * _e2005);
            let _e2050 = rd_5[1u];
            let _e2051 = rd_5[1u];
            let _e2057 = _e1339.xz;
            let _e2062 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2063 = vec2<f16>((_e2057 / vec2(max(length(_e2057), 0.0001f))));
            let _e2064 = dot(_e2062, _e2063);
            let _e2067 = global.uGkA[0u];
            let _e2069 = f16((min((1f / max((_e2050 * _e2051), 0.0001f)), 150f) - 1f));
            let _e2079 = (_e1442 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2045 * _e2067)) * sqrt((_e1442 + ((_e2069 * _e2064) * _e2064))))));
            let _e2084 = global.uGoA[0u];
            let _e2089 = f16((sqrt((_e1986 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1986)));
            let _e2093 = global.uGlA[0u];
            let _e2094 = f16(_e2093);
            let _e2097 = wg[0u];
            let _e2103 = rp;
            let _e2110 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2111 = dot(_e2110, _e2063);
            let _e2114 = global.uGkA[1u];
            let _e2125 = (_e1442 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2045 * _e2114)) * sqrt((_e1442 + ((_e2069 * _e2111) * _e2111))))));
            let _e2130 = global.uGoA[1u];
            let _e2138 = global.uGlA[1u];
            let _e2139 = f16(_e2138);
            let _e2142 = wg[1u];
            let _e2155 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2156 = dot(_e2155, _e2063);
            let _e2159 = global.uGkA[2u];
            let _e2170 = (_e1442 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2045 * _e2159)) * sqrt((_e1442 + ((_e2069 * _e2156) * _e2156))))));
            let _e2175 = global.uGoA[2u];
            let _e2183 = global.uGlA[2u];
            let _e2184 = f16(_e2183);
            let _e2187 = wg[2u];
            let _e2200 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2201 = dot(_e2200, _e2063);
            let _e2204 = global.uGkB[0u];
            let _e2215 = (_e1442 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2045 * _e2204)) * sqrt((_e1442 + ((_e2069 * _e2201) * _e2201))))));
            let _e2220 = global.uGoB[0u];
            let _e2228 = global.uGlB[0u];
            let _e2229 = f16(_e2228);
            let _e2232 = wg[3u];
            let _e2245 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2246 = dot(_e2245, _e2063);
            let _e2249 = global.uGkB[1u];
            let _e2260 = (_e1442 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2045 * _e2249)) * sqrt((_e1442 + ((_e2069 * _e2246) * _e2246))))));
            let _e2265 = global.uGoB[1u];
            let _e2273 = global.uGlB[1u];
            let _e2274 = f16(_e2273);
            let _e2276 = wg[0u];
            let _e2289 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2290 = dot(_e2289, _e2063);
            let _e2293 = global.uGkB[2u];
            let _e2304 = (_e1442 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2045 * _e2293)) * sqrt((_e1442 + ((_e2069 * _e2290) * _e2290))))));
            let _e2309 = global.uGoB[2u];
            let _e2317 = global.uGlB[2u];
            let _e2318 = f16(_e2317);
            let _e2320 = wg[1u];
            rp = ((((((_e2103 + vec2<f32>((_e2062 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2033) * _e2067) - (_e2084 * _e2001)) + 4.9f))) * (((_e2089 * _e2079) * _e2094) * f16(_e2097)))))) + vec2<f32>((_e2110 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2033) * _e2114) - (_e2130 * _e2001)) + 21.7f))) * (((_e2089 * _e2125) * _e2139) * f16(_e2142)))))) + vec2<f32>((_e2155 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2033) * _e2159) - (_e2175 * _e2001)) + 38.5f))) * (((_e2089 * _e2170) * _e2184) * f16(_e2187)))))) + vec2<f32>((_e2200 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2033) * _e2204) - (_e2220 * _e2001)) + 55.3f))) * (((_e2089 * _e2215) * _e2229) * f16(_e2232)))))) + vec2<f32>((_e2245 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2033) * _e2249) - (_e2265 * _e2001)) + 72.1f))) * (((_e2089 * _e2260) * _e2274) * f16(_e2276)))))) + vec2<f32>((_e2289 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2033) * _e2293) - (_e2309 * _e2001)) + 88.9f))) * (((_e2089 * _e2304) * _e2318) * f16(_e2320))))));
            let _e2335 = n_3;
            let _e2337 = rp[0u];
            let _e2339 = rp[1u];
            n_3 = normalize((_e2335 - (vec3<f32>(_e2337, 0f, _e2339) * 0.5f)));
            phi_12546_ = ((((((f32(((_e1442 - (_e2079 * _e2079)) * _e2094)) + f32(((_e1442 - (_e2125 * _e2125)) * _e2139))) + f32(((_e1442 - (_e2170 * _e2170)) * _e2184))) + f32(((_e1442 - (_e2215 * _e2215)) * _e2229))) + f32(((_e1442 - (_e2260 * _e2260)) * _e2274))) + f32(((_e1442 - (_e2304 * _e2304)) * _e2318))) * (_e1986 * 0.16666667f));
        }
        let _e2345 = phi_12546_;
        phi_12897_ = (_e2345 + (_e1968 * (1f - (_e1969 * _e1970))));
        phi_12627_ = _e1986;
    }
    let _e2348 = phi_12897_;
    let _e2350 = phi_12627_;
    let _e2353 = global.uLpS[0u];
    phi_13238_ = _e1122;
    phi_12593_ = _e1122;
    if ((_e2353 > 0f) && (_e1356 > 0.002f)) {
        let _e2359 = (_e1360 / sqrt((9.81f * _e1356)));
        phi_12549_ = _e1122;
        if (_e2359 > 0.2f) {
            let _e2361 = st;
            let _e2366 = global.uLpA[3u];
            let _e2372 = textureSample(uState, uState_s, (_e1344 - ((vec2<f32>(vec4<f16>(_e2361).yz) * _e2366) / (_e1343 * 0.31622776f))));
            su_3 = _e2372;
            let _e2374 = su_3[0u];
            phi_12550_ = _e1122;
            if (_e2374 > 0.004f) {
                let _e2380 = global.uLpA[0u];
                let _e2383 = global.uLpA[1u];
                phi_12550_ = f16(((((_e2353 * smoothstep(0.2f, 0.5f, _e2359)) * smoothstep(_e2380, _e2383, (1f - (length(_e2372.yz) / f32(max(_e1359, f16(0.001f))))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1359) * f16(0.31622776f))) * _e1356) * 0.1f))) * f32((_e1442 - clamp(max(_e1617, f16(_e1604)), _e1122, _e1442)))));
            }
            let _e2410 = phi_12550_;
            phi_12549_ = _e2410;
        }
        let _e2412 = phi_12549_;
        phi_13244_ = _e1122;
        phi_12599_ = _e1122;
        if (f32(_e2412) > 0.01f) {
            let _e2416 = global.uFov;
            let _e2420 = global.uRes[1u];
            let _e2424 = rd_5[1u];
            let _e2431 = global.uLpS[1u];
            let _e2435 = min(max(_e2431, (12f / _e1356)), (0.35f / ((((_e1337 * _e2416) / _e2420) * 0.1f) / sqrt(max(abs(_e2424), 0.08f)))));
            let _e2437 = st[2u];
            let _e2439 = st[1u];
            let _e2445 = f32((atan2(f16(_e2437), f16(_e2439)) / f16(0.392699f)));
            let _e2446 = floor(_e2445);
            let _e2448 = smoothstep(0.3f, 0.7f, (_e2445 - _e2446));
            let _e2449 = log2(_e2435);
            let _e2450 = floor(_e2449);
            let _e2452 = smoothstep(0.3f, 0.7f, (_e2449 - _e2450));
            dS = vec2<f32>(0f, 0f);
            phi_12556_ = _e1122;
            phi_12554_ = _e1122;
            phi_12553_ = 0i;
            loop {
                let _e2454 = phi_12556_;
                let _e2456 = phi_12554_;
                let _e2458 = phi_12553_;
                local_20 = _e2456;
                local_21 = _e2454;
                local_22 = _e2454;
                if (_e2458 < 8i) {
                    let _e2461 = f32((_e2458 & 1i));
                    let _e2464 = f32((_e2458 >> bitcast<u32>(2i)));
                    let _e2466 = global.uTime;
                    let _e2471 = f32(((_e2458 >> bitcast<u32>(1i)) & 1i));
                    let _e2473 = ((_e2466 * 0.6324555f) + (0.5f * _e2471));
                    let _e2474 = fract(_e2473);
                    let _e2475 = floor(_e2473);
                    let _e2482 = (_e2450 + _e2464);
                    let _e2489 = (_e2446 + _e2461);
                    let _e2490 = (_e2489 + 16f);
                    let _e2496 = (((((_e2475 - (floor((_e2475 / 32f)) * 32f)) * 2f) + _e2471) + (64f * (_e2482 - (floor((_e2482 / 4f)) * 4f)))) + ((_e2490 - (floor((_e2490 / 16f)) * 16f)) * 17f));
                    if (_e2461 > 0.5f) {
                        phi_14871_ = _e2448;
                    } else {
                        phi_14871_ = (1f - _e2448);
                    }
                    let _e2505 = phi_14871_;
                    if (_e2464 > 0.5f) {
                        phi_14872_ = _e2452;
                    } else {
                        phi_14872_ = (1f - _e2452);
                    }
                    let _e2510 = phi_14872_;
                    let _e2511 = (((1f - abs(((2f * _e2474) - 1f))) * _e2505) * _e2510);
                    if (_e2511 < 0.004f) {
                        phi_14892_ = _e2454;
                        phi_14888_ = _e2456;
                        continue;
                    }
                    let _e2513 = (_e2489 * 0.392699f);
                    let _e2516 = vec2<f32>(cos(_e2513), sin(_e2513));
                    d_3 = _e2516;
                    let _e2518 = st;
                    let _e2527 = ((_e1341 * 0.1f) - (vec2<f32>((vec4<f16>(_e2518).yz * f16(0.31622776f))) * ((_e2474 - 0.5f) * 0.5f)));
                    let _e2529 = d_3[1u];
                    let _e2532 = d_3[0u];
                    let _e2538 = global.uLpS[2u];
                    let _e2542 = (vec2<f32>(dot(_e2527, vec2<f32>(-(_e2529), _e2532)), (dot(_e2527, _e2516) / _e2538)) * exp2(_e2482));
                    param_165 = vec3<f32>(_e2542.x, _e2542.y, (_e2496 + 0.5f));
                    let _e2546 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2547 = vec2(_e1627);
                    let _e2549 = (vec2<f16>(_e2546) - _e2547);
                    m = vec2<f32>(_e2549);
                    let _e2555 = ((_e2542 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2549 * f16(0.8f))));
                    param_166 = vec3<f32>(_e2555.x, _e2555.y, (_e2496 + 7.5f));
                    let _e2560 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e2560) - _e2547));
                    let _e2565 = m[0u];
                    let _e2570 = m2_[0u];
                    let _e2575 = f16(_e2511);
                    let _e2577 = d_3[1u];
                    let _e2579 = d_3[0u];
                    let _e2583 = dS;
                    dS = (_e2583 + (vec2<f32>(-(_e2577), _e2579) * f32((_e2575 * ((f16(1.6f) * f16(_e2565)) + (f16(1.4f) * f16(_e2570)))))));
                    let _e2586 = m[1u];
                    let _e2590 = m2_[1u];
                    let _e2595 = m2_[0u];
                    phi_14892_ = (_e2454 + (_e2575 * (((_e1627 * f16(_e2586)) + (f16(0.7f) * f16(_e2590))) + (f16(0.4f) * f16(_e2595)))));
                    phi_14888_ = (_e2456 + (_e2575 * _e2575));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2605 = phi_14892_;
                    let _e2607 = phi_14888_;
                    phi_12556_ = _e2605;
                    phi_12554_ = _e2607;
                    phi_12553_ = (_e2458 + 1i);
                }
            }
            let _e2611 = local_20;
            let _e2614 = (_e1442 / sqrt(max(_e2611, f16(0.05f))));
            let _e2615 = n_3;
            let _e2617 = dS[0u];
            let _e2619 = dS[1u];
            let _e2624 = global.uLpA[2u];
            n_3 = normalize((_e2615 - (vec3<f32>(_e2617, 0f, _e2619) * (f32((_e2614 * _e2412)) * _e2624))));
            let _e2631 = local_21;
            let _e2637 = local_22;
            phi_13244_ = (_e2412 * smoothstep(_e1122, f16(0.4f), (_e2631 * _e2614)));
            phi_12599_ = f16((f32(((_e2412 * _e2637) * _e2614)) * min((((_e1356 * 0.16000001f) * _e2435) * _e2624), 0.8f)));
        }
        let _e2648 = phi_13244_;
        let _e2650 = phi_12599_;
        phi_13238_ = _e2648;
        phi_12593_ = _e2650;
    }
    let _e2652 = phi_13238_;
    let _e2654 = phi_12593_;
    let _e2656 = global.uTrcN;
    if (_e2656 > 0f) {
        let _e2660 = global.uTrcTexel[0u];
        let _e2661 = vec2<f32>(_e2660, 0f);
        let _e2663 = textureSample(uTrc, uTrc_s, (_e1344 + _e2661));
        let _e2667 = textureSample(uTrc, uTrc_s, (_e1344 - _e2661));
        let _e2674 = global.uTrcTexel[1u];
        let _e2675 = vec2<f32>(0f, _e2674);
        let _e2677 = textureSample(uTrc, uTrc_s, (_e1344 + _e2675));
        let _e2680 = textureSample(uTrc, uTrc_s, (_e1344 - _e2675));
        let _e2683 = n_3;
        n_3 = normalize((_e2683 - ((vec3<f32>(f32((vec4<f16>(_e2663).x - vec4<f16>(_e2667).x)), 0f, (_e2677.x - _e2680.x)) * _e2656) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1359)))));
    }
    let _e2693 = (_e1397 > 0f);
    phi_12579_ = _e1356;
    if _e2693 {
        let _e2696 = global.uSimTexel[0u];
        let _e2699 = global.uDomain[0u];
        let _e2700 = (_e2696 * _e2699);
        let _e2701 = P_7[1u];
        let _e2702 = vec2<f32>(_e2700, 0f);
        param_167 = (_e1341 - _e2702);
        param_168 = _e2701;
        let _e2704 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1341 + _e2702);
        param_170 = _e2701;
        let _e2706 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e2709 = vec2<f32>(0f, _e2700);
        param_171 = (_e1341 - _e2709);
        param_172 = _e2701;
        let _e2711 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1341 + _e2709);
        param_174 = _e2701;
        let _e2713 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e2716 = normalize(vec3<f32>((_e2704 - _e2706), (2f * _e2700), (_e2711 - _e2713)));
        let _e2718 = global.uFov;
        let _e2722 = global.uRes[1u];
        let _e2727 = (_e1167 * _e1167);
        let _e2734 = log2(clamp((f32((_e1359 * f16(0.31622776f))) * sqrt((1f + min(_e2727, 9f)))), 0.1f, 6f));
        let _e2735 = floor(_e2734);
        let _e2736 = (_e2734 - _e2735);
        let _e2738 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12571_ = 0i;
        loop {
            let _e2747 = phi_12571_;
            if (_e2747 < 2i) {
                if (_e2747 == 0i) {
                    phi_14869_ = (1f - _e2736);
                } else {
                    phi_14869_ = _e2736;
                }
                let _e2752 = phi_14869_;
                let _e2753 = P_7[1u];
                let _e2759 = ((_e2753 * 0.1f) + (exp2((_e2735 + f32(_e2747))) * ((_e2738 - (floor((_e2738 / 600f)) * 600f)) * 0.31622776f)));
                let _e2760 = (_e2759 * 33.333336f);
                let _e2761 = (_e1341 * 0.1f);
                let _e2762 = (_e2761 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2762.x, _e2762.y, _e2760);
                let _e2766 = nz2_u0028_vf3_u003b((&param_175));
                a_3 = _e2766;
                let _e2768 = ((_e2761 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e2768.x, _e2768.y, _e2760);
                let _e2772 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e2772;
                let _e2774 = ((_e2761 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e2774.x, _e2774.y, _e2760);
                let _e2778 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e2778;
                let _e2779 = (_e2761 * vec2<f32>(50f, 50f));
                let _e2780 = (_e2759 * 13.333335f);
                param_178 = vec3<f32>(_e2779.x, _e2779.y, _e2780);
                let _e2784 = nz2_u0028_vf3_u003b((&param_178));
                c_3 = _e2784;
                let _e2786 = ((_e2761 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e2786.x, _e2786.y, _e2780);
                let _e2790 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e2790;
                let _e2792 = ((_e2761 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e2792.x, _e2792.y, _e2780);
                let _e2796 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e2796;
                let _e2798 = bx[0u];
                let _e2800 = bz[0u];
                let _e2804 = a_3[0u];
                let _e2810 = cx[0u];
                let _e2812 = cz[0u];
                let _e2816 = c_3[0u];
                let _e2823 = gs;
                gs = (_e2823 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2798, _e2800)) - vec2(smoothstep(0.38f, 0.62f, _e2804))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1337 * _e2718) / _e2722) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2810, _e2812)) - vec2(smoothstep(0.38f, 0.62f, _e2816))) * 1.2f)) * _e2752));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12571_ = (_e2747 + 1i);
            }
        }
        let _e2826 = n_3;
        let _e2828 = gs[0u];
        let _e2830 = gs[1u];
        let _e2836 = vec3<f32>(vec3(_e1312));
        let _e2838 = normalize(mix(_e2826, normalize((_e2716 - (vec3<f32>(_e2828, 0f, _e2830) * 1.6f))), _e2836));
        n_3 = _e2838;
        let _e2839 = nW;
        nW = mix(_e2839, _e2716, _e2836);
        let _e2841 = dot(_e2838, _e1340);
        if (_e2841 < 0.22f) {
            let _e2843 = n_3;
            n_3 = normalize((_e2843 + ((_e1340 * (0.22f - _e2841)) * _e1397)));
        }
        phi_12579_ = (_e1356 * mix(1f, (1f / sqrt((1f + _e2727))), _e1397));
    }
    let _e2855 = phi_12579_;
    let _e2857 = (9.81f * max(_e2855, 0.0001f));
    let _e2859 = (_e1360 / sqrt(_e2857));
    let _e2860 = f16(0.6f);
    let _e2862 = f16(_e2859);
    let _e2865 = global.uSpdF;
    let _e2866 = f16(0.15f);
    param_181 = _e1360;
    param_182 = _e2855;
    let _e2873 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e2873;
    let _e2874 = sizeRough_u0028_f1_u003b((&param_183));
    let _e2876 = ((f32((smoothstep(_e2860, f16(2.2f), _e2862) * smoothstep(_e2866, f16(_e2865), _e1359))) * smoothstep(0.002f, 0.01f, _e2855)) * mix(0.15f, 1f, _e2874));
    let _e2878 = global.uFilm;
    let _e2880 = smoothstep((_e2878 * 0.25f), _e2878, _e2855);
    let _e2881 = gl_FragCoord_1;
    let _e2882 = _e2881.xy;
    let _e2883 = n_3;
    let _e2884 = nW;
    let _e2888 = (_e2883 - mix(vec3<f32>(0f, 1f, 0f), _e2884, vec3<f32>(vec3(_e1312))));
    let _e2891 = global.uCam[0];
    let _e2895 = global.uCam[1];
    let _e2900 = global.uRefr;
    let _e2903 = f16(0.006f);
    let _e2905 = f16(0.1f);
    let _e2912 = global.uRes[1u];
    let _e2915 = global.uFov;
    let _e2919 = clamp(((((-(vec2<f32>(dot(_e2888, _e2891), dot(_e2888, _e2895))) * _e2900) * max(min(_e2855, 1.3f), f32(((_e1312 * _e2903) / _e2905)))) * _e2912) / vec2((_e2915 * _e1337))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2919;
    let _e2923 = global.uRes;
    let _e2927 = textureLoad(uG, clamp(vec2<i32>((_e2882 + _e2919)), vec2<i32>(0i, 0i), (vec2<i32>(_e2923) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2927;
    let _e2929 = g_1[3u];
    if (_e2929 < _e1337) {
        let _e2932 = textureLoad(uG, vec2<i32>(_e2882), 0i);
        g_1 = _e2932;
        off = vec2<f32>(0f, 0f);
    }
    let _e2934 = (_e1396 && (_e2855 > 0.02f));
    phi_6583_ = _e2934;
    if _e2934 {
        let _e2936 = global.uCau;
        phi_6583_ = (_e2936 <= 0f);
    }
    let _e2939 = phi_6583_;
    if _e2939 {
        let _e2941 = global.uRipT;
        e_3 = (_e2941 * 1.5f);
        let _e2944 = global.uSunD;
        let _e2948 = global.uSunD[1u];
        let _e2954 = (_e1344 + ((((_e2944.xz / vec2(_e2948)) * 0.7f) * _e2855) / _e1343));
        let _e2955 = textureSample(uRip, uRip_s, _e2954);
        let _e2958 = e_3[0u];
        let _e2961 = textureSample(uRip, uRip_s, (_e2954 + vec2<f32>(_e2958, 0f)));
        let _e2963 = e_3[0u];
        let _e2966 = textureSample(uRip, uRip_s, (_e2954 - vec2<f32>(_e2963, 0f)));
        let _e2970 = e_3[1u];
        let _e2973 = textureSample(uRip, uRip_s, (_e2954 + vec2<f32>(0f, _e2970)));
        let _e2976 = e_3[1u];
        let _e2979 = textureSample(uRip, uRip_s, (_e2954 - vec2<f32>(0f, _e2976)));
        let _e2984 = e_3[0u];
        let _e2987 = global.uDomain[0u];
        let _e2999 = g_1;
        let _e3001 = (_e2999.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2855) * (((((_e2961.x + _e2966.x) + _e2973.x) + _e2979.x) - (4f * _e2955.x)) / pow((_e2984 * _e2987), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3001.x;
        g_1[1u] = _e3001.y;
        g_1[2u] = _e3001.z;
    }
    let _e3008 = g_1[3u];
    let _e3011 = global.uPathMax;
    let _e3013 = (clamp((_e3008 - _e1337), 0f, _e3011) * _e2880);
    let _e3014 = vec2<i32>(_e2882);
    let _e3015 = textureLoad(uG, _e3014, 0i);
    let _e3018 = max((_e3015.w - _e1337), 0f);
    let _e3021 = global.uCine[2u];
    let _e3024 = global.uCine[3u];
    let _e3025 = vec3<f32>(_e3021, 0f, _e3024);
    let _e3026 = (_e987 + _e3025);
    let _e3029 = global.uLt2_[3u];
    let _e3030 = (_e3029 > 0.5f);
    if _e3030 {
        param_184 = _e987;
        let _e3031 = sSun_u0028_vf3_u003b((&param_184));
        phi_12583_ = _e3031;
    } else {
        phi_12583_ = 0f;
    }
    let _e3033 = phi_12583_;
    param_185 = _e3026;
    let _e3035 = sShade_u0028_vf3_u003b((&param_185));
    let _e3036 = (select(1f, _e3033, _e3030) * _e3035);
    if _e3030 {
        param_186 = vec3<f32>(0f, 1f, 0f);
        let _e3037 = sAmb_u0028_vf3_u003b((&param_186));
        param_187 = _e1341;
        let _e3038 = sVis2_u0028_vf2_u003b((&param_187));
        gAmb = (_e3037 * mix(0.2f, 1f, _e3038.y));
    }
    let _e3042 = gAmb;
    let _e3044 = global.uAmbT;
    let _e3048 = global.uLt[1u];
    let _e3049 = ((_e3042 * _e3044) * _e3048);
    ambW = _e3049;
    let _e3051 = global.uSunT;
    let _e3055 = global.uLt[0u];
    let _e3057 = gSun;
    let _e3058 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3051) * _e3055) * _e3057);
    sunW = _e3058;
    let _e3059 = f16(_e1604);
    let _e3060 = max(_e1617, _e3059);
    let _e3061 = f32(_e3060);
    let _e3062 = (_e3061 > 0.02f);
    phi_6785_ = _e3062;
    if _e3062 {
        phi_6785_ = _e3030;
    }
    let _e3064 = phi_6785_;
    if _e3064 {
        let _e3067 = global.uWeb4_[1u];
        let _e3068 = f16(_e3067);
        let _e3070 = vec3<f32>(vec3<f16>(_e3068, _e1122, _e3068));
        let _e3073 = vec3<f32>(vec3<f16>(_e3068, _e1122, -(_e3068)));
        param_188 = (_e3026 + _e3070);
        let _e3075 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3026 - _e3070);
        let _e3077 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3026 + _e3073);
        let _e3080 = sShade_u0028_vf3_u003b((&param_190));
        param_191 = (_e3026 - _e3073);
        let _e3083 = sShade_u0028_vf3_u003b((&param_191));
        phi_12825_ = f16((0.2f * (_e3036 + (_e3033 * (((_e3075 + _e3077) + _e3080) + _e3083)))));
    } else {
        phi_12826_ = f16(_e3036);
        if _e3062 {
            param_192 = _e987;
            let _e3090 = sShade_u0028_vf3_u003b((&param_192));
            phi_12826_ = f16((0.2f * (_e3036 + (4f * _e3090))));
        }
        let _e3096 = phi_12826_;
        phi_12825_ = _e3096;
    }
    let _e3098 = phi_12825_;
    let _e3099 = f32(_e2654);
    if (_e3099 != 0f) {
        let _e3102 = global.uLpB;
        let _e3111 = g_1;
        let _e3113 = (_e3111.xyz * clamp((1f + ((_e3102 * _e3099) * f32(mix(f16(0.35f), _e1442, f16(_e3036))))), 0.5f, 2f));
        g_1[0u] = _e3113.x;
        g_1[1u] = _e3113.y;
        g_1[2u] = _e3113.z;
    }
    let _e3121 = global.uCau;
    let _e3122 = (_e3121 > 0f);
    phi_6882_ = _e3122;
    if _e3122 {
        phi_6882_ = _e1891;
    }
    let _e3124 = phi_6882_;
    let _e3125 = (_e3036 > 0.02f);
    let _e3126 = (_e3124 && _e3125);
    phi_6891_ = _e3126;
    if _e3126 {
        phi_6891_ = ((_e2855 * 0.1f) > 0.006f);
    }
    let _e3130 = phi_6891_;
    phi_6898_ = _e3130;
    if _e3130 {
        phi_6898_ = (_e3061 < 0.8f);
    }
    let _e3133 = phi_6898_;
    if _e3133 {
        let _e3135 = off[0u];
        let _e3138 = off[1u];
        let _e3146 = g_1[3u];
        let _e3148 = (_e1335 + (normalize((_e1339 + ((((_e2891 * _e3135) + (_e2895 * _e3138)) * _e2915) / vec3(_e2912)))) * _e3146));
        Pb = _e3148;
        let _e3149 = P_7[1u];
        let _e3151 = Pb[1u];
        let _e3153 = clamp((_e3149 - _e3151), 0f, 3f);
        let _e3155 = global.uSunD;
        let _e3156 = _e3155.xz;
        let _e3157 = length(_e3156);
        let _e3158 = (_e3157 * 0.7518797f);
        let _e3170 = (_e3148.xz + ((((_e3156 / vec2(max(_e3157, 0.001f))) * _e3153) * _e3158) / vec2(sqrt((1f - (_e3158 * _e3158))))));
        let _e3174 = global.uTime;
        let _e3178 = (_e3174 - (floor((_e3174 / 600f)) * 600f));
        let _e3180 = global.uCauS;
        let _e3187 = global.uGlit[1u];
        let _e3190 = ((_e3170 * 0.1f) * _e3187);
        q_7 = _e3190;
        let _e3191 = (_e3190 * 4f);
        param_193 = vec3<f32>(_e3191.x, _e3191.y, (_e3178 * 0.6f));
        let _e3196 = nz2_u0028_vf3_u003b((&param_193));
        let _e3197 = q_7;
        let _e3198 = (_e3197 * 13f);
        param_194 = vec3<f32>(_e3198.x, _e3198.y, _e3178);
        let _e3202 = nz2_u0028_vf3_u003b((&param_194));
        let _e3203 = vec2<f16>(_e3196);
        let _e3206 = vec2<f16>(_e3202);
        let _e3209 = vec4<f16>(_e3203.x, _e3203.y, _e3206.x, _e3206.y);
        let _e3217 = q_7;
        let _e3219 = (_e3217 + vec2<f32>(((_e3209.xy * f16(0.09f)) + (_e3209.zw * f16(0.018f)))));
        q_7 = _e3219;
        let _e3220 = f16(0.2f);
        let _e3222 = f16(0.8f);
        let _e3227 = f16(0.3f);
        let _e3229 = (vec4(_e3227) + (smoothstep(vec4(_e3220), vec4(_e3222), _e3209) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3229);
        let _e3232 = global.uGkA;
        let _e3233 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3232);
        let _e3235 = global.uGkB;
        let _e3236 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3235);
        let _e3237 = g_1[3u];
        let _e3243 = rd_5[1u];
        let _e3247 = (((((_e3237 * _e2915) / _e2912) * 0.1f) * _e3187) / sqrt(max(abs(_e3243), 0.1f)));
        let _e3249 = global.uGlA;
        let _e3251 = f16(((0.5f * _e3180) * sqrt((_e2350 * 0.33333334f))));
        let _e3261 = global.uGlB;
        let _e3265 = wg_1[3u];
        let _e3267 = wg_1[0u];
        let _e3269 = wg_1[1u];
        let _e3280 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3249) * _e3251) * _e3229.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3233 * _e3247)))));
        let _e3281 = f16(((_e3153 * 0.025f) * _e3187));
        let _e3283 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3261) * _e3251) * vec3<f16>(f16(_e3265), f16(_e3267), f16(_e3269)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3236 * _e3247)))));
        let _e3286 = ((_e3280 * _e3281) * vec3<f16>(_e3233));
        let _e3288 = ((_e3283 * _e3281) * vec3<f16>(_e3236));
        let _e3290 = vec3(_e1442);
        let _e3291 = (_e3290 + (_e3286 * _e3286));
        let _e3294 = (_e3290 + (_e3288 * _e3288));
        let _e3299 = global.uGoA;
        let _e3303 = global.uGoB;
        let _e3307 = q_7[0u];
        let _e3310 = q_7[1u];
        let _e3314 = ((_e3233 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3307) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3310))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3299 * _e3178)));
        let _e3315 = q_7[0u];
        let _e3317 = q_7[1u];
        let _e3321 = ((_e3236 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3315) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3317))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3303 * _e3178)));
        let _e3326 = vec3<f32>((vec3<f16>(cos(_e3314)) * (_e3280 / _e3291)));
        let _e3329 = vec3<f32>((vec3<f16>(cos(_e3321)) * (_e3283 / _e3294)));
        let _e3339 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3326) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3329)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3326) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3329))) * f32(-(_e3281)));
        dq_2 = _e3339;
        q_7 = (_e3219 + _e3339);
        let _e3342 = dq_2[0u];
        let _e3345 = dq_2[1u];
        let _e3350 = dq_2[0u];
        let _e3352 = dq_2[1u];
        let _e3362 = vec3<f32>(((_e3286 / _e3291) * -(vec3<f16>(sin((_e3314 + (_e3233 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3342) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3345)))))))));
        let _e3366 = vec3<f32>(((_e3288 / _e3294) * -(vec3<f16>(sin((_e3321 + (_e3236 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3350) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3352)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3362) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3366)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3362) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3366)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3362) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3366)));
        if _e1396 {
            let _e3378 = global.uRipT;
            e_4 = (_e3378 * 1.5f);
            let _e3380 = (_e3170 / _e1343);
            let _e3381 = textureSample(uRip, uRip_s, _e3380);
            let _e3386 = e_4[0u];
            let _e3389 = textureSample(uRip, uRip_s, (_e3380 + vec2<f32>(_e3386, 0f)));
            let _e3391 = e_4[0u];
            let _e3394 = textureSample(uRip, uRip_s, (_e3380 - vec2<f32>(_e3391, 0f)));
            let _e3398 = e_4[1u];
            let _e3401 = textureSample(uRip, uRip_s, (_e3380 + vec2<f32>(0f, _e3398)));
            let _e3404 = e_4[1u];
            let _e3407 = textureSample(uRip, uRip_s, (_e3380 - vec2<f32>(0f, _e3404)));
            let _e3413 = e_4[0u];
            let _e3416 = global.uDomain[0u];
            let _e3420 = J_1;
            let _e3425 = (vec2<f32>(vec3<f16>(_e3420).xy) + vec2(((((0.125f * _e3153) * _e1395) * ((((_e3389.x + _e3394.x) + _e3401.x) + _e3407.x) - (4f * _e3381.x))) / pow((_e3413 * _e3416), 2f))));
            J_1[0u] = _e3425.x;
            J_1[1u] = _e3425.y;
        }
        if (f32(_e1886) > 0.004f) {
            let _e3432 = g_1[3u];
            param_195 = _e3170;
            param_196 = ((_e3432 * _e2915) / _e2912);
            param_197 = vec2<f32>(1f, 1f);
            param_198 = (0.25f * _e3153);
            let _e3435 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            let _e3436 = param_200;
            let _e3441 = J_1;
            J_1 = (_e3441 + (_e3436 / vec3((1f + dot(_e3436, _e3436)))));
        }
        let _e3444 = J_1[0u];
        let _e3448 = J_1[1u];
        let _e3453 = J_1[2u];
        let _e3454 = J_1[2u];
        let _e3467 = sunW[1u];
        let _e3470 = global.uSunD[1u];
        let _e3471 = (_e3467 * _e3470);
        let _e3474 = ambW[1u];
        let _e3489 = g_1;
        let _e3491 = (_e3489.xyz * mix(1f, f32(clamp((_e1442 / max(abs((((_e1442 + f16(_e3444)) * (_e1442 + f16(_e3448))) - (f16(_e3453) * f16(_e3454)))), _e3220)), f16(0.35f), f16(4f))), (((((_e3121 * _e3471) / f32((f16(_e3471) + f16(_e3474)))) * _e3036) * exp((_e3153 * -0.060000002f))) * f32((_e1442 - smoothstep(_e3227, _e3222, _e3060))))));
        g_1[0u] = _e3491.x;
        g_1[1u] = _e3491.y;
        g_1[2u] = _e3491.z;
    }
    let _e3499 = global.uWatS;
    let _e3500 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3499);
    let _e3501 = (_e3499 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3503 = global.uSigK;
    let _e3504 = (_e3501 * _e3503);
    let _e3506 = exp((_e3504 * _e3013));
    let _e3509 = global.uMudC[3u];
    if (_e3509 > 0f) {
        let _e3511 = textureSample(uTrc, uTrc_s, _e1344);
        phi_12660_ = (_e3511.z * 2f);
    } else {
        phi_12660_ = 0f;
    }
    let _e3515 = phi_12660_;
    phi_12675_ = vec3<f16>(_e3506);
    phi_12672_ = 0f;
    if (_e3515 > 0.02f) {
        let _e3518 = -(_e3515);
        phi_12675_ = vec3<f16>((_e3506 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3518 * ((0.8f * _e3013) + (0.5f * _e2855)))))));
        phi_12672_ = (1f - exp((_e3518 * _e3013)));
    }
    let _e3531 = phi_12675_;
    let _e3533 = phi_12672_;
    let _e3534 = (_e3013 * 0.1f);
    let _e3536 = f16(_e3036);
    phi_12670_ = _e3536;
    if (_e3534 > 0.06f) {
        phi_12669_ = (_e3536 * f16(0.34f));
        phi_12668_ = 1i;
        loop {
            let _e3546 = phi_12669_;
            let _e3548 = phi_12668_;
            local_24 = _e3546;
            if (_e3548 < 4i) {
                let _e3550 = f32(_e3548);
                let _e3553 = (_e987 + ((refract(_e1339, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3013, (1.5f / (length(_e3500) * _e3503)))) * (0.3f * _e3550)));
                if _e3030 {
                    param_201 = _e3553;
                    let _e3557 = sSun1_u0028_vf3_u003b((&param_201));
                    phi_14866_ = _e3557;
                } else {
                    phi_14866_ = 1f;
                }
                let _e3559 = phi_14866_;
                param_202 = (_e3553 + _e3025);
                let _e3561 = sShade_u0028_vf3_u003b((&param_202));
                local_23 = (f32(_e3546) + (((0.34f - (0.06f * _e3550)) * _e3559) * _e3561));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3567 = local_23;
                phi_12669_ = f16(_e3567);
                phi_12668_ = (_e3548 + 1i);
            }
        }
        let _e3571 = local_24;
        phi_12670_ = f16(mix(_e3036, f32(_e3571), smoothstep(0.06f, 0.2f, _e3534)));
    }
    let _e3576 = phi_12670_;
    let _e3578 = global.uWatC;
    let _e3580 = vec3<f16>(_e3049);
    let _e3582 = vec3<f16>(_e3058);
    let _e3584 = f16(0.35f);
    let _e3587 = vec3<f32>(((_e3580 * _e2860) + ((_e3582 * _e3576) * _e3584)));
    let _e3600 = global.uMudC;
    let _e3605 = g_1;
    let _e3613 = vec3<f16>(((_e3605.xyz * vec3<f32>(_e3531)) * exp(((_e3504 * _e2855) * _e2880))));
    let _e3615 = (_e3613 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3578) * _e3587) * (1f - exp((((-(length(_e3500)) * _e3503) * 0.6f) * _e3013)))) * (1f - _e3533)) + ((_e3600.xyz * _e3533) * _e3587))));
    let _e3617 = textureSample(uAir, uAir_s, _e1557);
    aT = _e3617;
    let _e3619 = aT[3u];
    let _e3621 = aT[0u];
    let _e3625 = aT[0u];
    let _e3626 = aT[0u];
    let _e3628 = fU[0u];
    aT[0u] = mix(_e3625, min(_e3626, _e3628), _e1603);
    let _e3631 = aT[0u];
    let _e3635 = (_e1442 - f16(_e1381));
    let _e3639 = global.uAirP;
    let _e3640 = (_e3639 > 1.5f);
    if _e3640 {
        let _e3642 = aT[2u];
        phi_12766_ = ((_e3642 * _e2855) * clamp((_e3619 / max(_e3621, 0.02f)), 0f, 4f));
    } else {
        let _e3646 = global.uAirD;
        let _e3648 = aT[1u];
        let _e3652 = aT[0u];
        phi_12766_ = max(_e3646, (((_e3639 * _e3648) * min(_e2855, 6f)) * clamp((1f + log(max(_e3652, 0.001f))), 0f, 1f)));
    }
    let _e3660 = phi_12766_;
    let _e3662 = global.uAirS;
    let _e3664 = f16(((_e3631 * smoothstep(0.003f, 0.012f, _e2855)) * f32(_e3635)));
    if _e3640 {
        phi_12768_ = _e3660;
    } else {
        phi_12768_ = min(_e2855, _e3660);
    }
    let _e3668 = phi_12768_;
    let _e3671 = f16(1.5f);
    let _e3673 = f16(0.25f);
    let _e3676 = global.uSwellS;
    let _e3677 = f16(0.2f);
    let _e3679 = f16(_e3676);
    let _e3683 = ((f32((f16(_e3662) * _e3664)) * _e3668) * f32(mix(_e1442, (_e3673 + (_e3671 * _e1707)), (_e3679 * smoothstep(_e3677, _e2860, _e3664)))));
    let _e3689 = f16(1.1f);
    let _e3695 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3699 = global.uWeb3_[1u];
    let _e3700 = (_e3699 > 1.5f);
    if _e3700 {
        let _e3702 = global.uWhS;
        phi_12811_ = vec3<f16>(_e3702);
    } else {
        phi_12811_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3706 = phi_12811_;
    if _e3700 {
        let _e3708 = global.uWhA;
        phi_12812_ = vec3<f16>(_e3708);
    } else {
        phi_12812_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3712 = phi_12812_;
    let _e3714 = f16(1.25f);
    let _e3718 = n_3;
    let _e3720 = global.uSunD;
    let _e3732 = global.uCine[0u];
    let _e3743 = f16(0.3f);
    let _e3745 = f16((_e3732 * pow(clamp(((dot(_e1339, _e3720) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3748 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3712 * _e3580) * _e3714)) + (vec3<f32>(((_e3706 * _e3582) * _e3098)) * (0.12f + (0.3f * max(dot(_e3718, _e3720), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3706) * _e3582) * _e3098) * _e3743) * _e3745));
    let _e3755 = (_e3662 > 0f);
    if _e3755 {
        let _e3763 = global.uAirG;
        if (_e3763 > 0f) {
            let _e3767 = (3f * ((1f - _e3763) * _e3683));
            phi_12841_ = (_e3767 / (4f + _e3767));
        } else {
            let _e3771 = global.uAirCap;
            phi_12841_ = min(f32((_e1442 - exp(-(f16(_e3683))))), _e3771);
        }
        let _e3774 = phi_12841_;
        phi_12854_ = _e3748;
        if ((_e3699 > 0f) && (_e3774 > 0.1f)) {
            let _e3781 = global.uChurnS;
            let _e3782 = (((_e1337 * _e2915) / _e2912) * _e3781);
            let _e3787 = (1f - smoothstep(0.03f, 0.1f, _e3782));
            let _e3788 = (_e1350 * _e3781);
            let _e3789 = (_e3788 * 1.7f);
            let _e3791 = global.uTime;
            param_203 = vec3<f32>(_e3789.x, _e3789.y, (_e3791 * 1.9f));
            let _e3796 = nz3_u0028_vf3_u003b((&param_203));
            let _e3798 = (_e3788 * 6f);
            param_204 = vec3<f32>(_e3798.x, _e3798.y, (_e3791 * 2.6f));
            let _e3803 = nz3_u0028_vf3_u003b((&param_204));
            let _e3804 = mix(0.5f, _e3803, _e3787);
            let _e3806 = global.uChG;
            phi_12854_ = vec3<f16>((vec3<f32>(_e3748) * mix(1f, (_e3806 * (((0.2f + (0.6f * mix(0.5f, _e3796, (1f - smoothstep(0.1f, 0.3f, (_e3782 * 1.7f)))))) * (0.5f + _e3804)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3804)) * _e3787))), f32(smoothstep(_e2905, _e3584, f16(_e3774))))));
        }
        let _e3823 = phi_12854_;
        let _e3824 = f16(_e3774);
        let _e3828 = min((_e3824 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2905, f16(1.2f), f16(_e1596))), _e1442, smoothstep(_e3743, _e2860, _e3824))), _e1442);
        phi_12855_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3700 {
            let _e3835 = exp((_e3501 * min(6.5f, (2f * _e2855))));
            phi_12855_ = vec3<f16>((_e3835 * (0.9f / max(dot(_e3835, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3842 = phi_12855_;
        let _e3846 = vec3<f32>(_e3823);
        phi_13167_ = (_e3613 * (_e1442 - _e3828));
        phi_13021_ = vec3<f16>(mix(vec3<f32>(_e3615), mix(mix(_e3846, vec3<f32>((_e3823 * _e3842)), vec3(min(_e3699, 1f))), _e3846, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3824)))), vec3<f32>(vec3(_e3828))));
    } else {
        let _e3861 = min((_e3664 * f16(0.55f)), _e2860);
        phi_13167_ = (_e3613 * (_e1442 - _e3861));
        phi_13021_ = mix(_e3615, ((_e3695 * ((_e3580 * _e3689) + ((_e3582 * mix(_e3536, _e1442, _e2860)) * _e3677))) + ((((_e3695 * _e3582) * _e3536) * _e3677) * _e3745)), vec3(_e3861));
    }
    let _e3867 = phi_13167_;
    let _e3869 = phi_13021_;
    let _e3870 = n_3;
    rr = reflect(_e1339, _e3870);
    let _e3873 = global.uMirN;
    phi_13042_ = 1f;
    if (_e3873 > 0f) {
        let _e3876 = rr[1u];
        let _e3877 = max(_e3876, 0f);
        phi_13042_ = mix(1f, (_e3877 / ((_e3877 + 0.004f) + (0.16f * sqrt((_e2350 + _e2348))))), ((_e3873 * f32((_e1442 - _e1312))) * (1f - smoothstep(0.5f, 1f, _e1167))));
    }
    let _e3892 = phi_13042_;
    let _e3894 = rr[1u];
    rr[1u] = abs(_e3894);
    if _e3030 {
        gSkyR = f32((_e2903 + (_e3743 * f16(_e2876))));
    }
    gSkyBlur = 1f;
    let _e3900 = n_3;
    param_205 = max(dot(_e1340, _e3900), 0f);
    param_206 = 0.02f;
    let _e3903 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3905 = global.uAirF;
    let _e3906 = f16(0.7f);
    let _e3909 = mix(1f, _e3905, f32(smoothstep(_e3673, _e3906, _e3664)));
    let _e3910 = min(_e3903, _e3909);
    let _e3912 = global.uSsr;
    let _e3918 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12976_ = 0f;
    phi_12975_ = _e3918;
    if (((_e3912 > 0f) && (_e1397 < 0.5f)) && (_e3910 > 0.035f)) {
        let _e3920 = global.uBankR;
        let _e3922 = (_e2912 / _e2915);
        param_207 = _e987;
        let _e3923 = sView_u0028_vf3_u003b((&param_207));
        let _e3924 = rr;
        let _e3929 = global.uCam[2];
        let _e3931 = vec3<f32>(dot(_e3924, _e2891), dot(_e3924, _e2895), dot(_e3924, _e3929));
        let _e3932 = (_e2923 * 0.5f);
        phi_12938_ = (0.45f * _e3920);
        phi_12937_ = 0i;
        loop {
            let _e3934 = phi_12938_;
            let _e3936 = phi_12937_;
            phi_12970_ = vec3<f32>(0f, 0f, 0f);
            phi_12956_ = 0f;
            if (_e3936 < 12i) {
                let _e3939 = (_e3923 + (_e3931 * _e3934));
                q_8 = _e3939;
                let _e3941 = q_8[2u];
                if (_e3941 <= 0f) {
                    phi_12970_ = vec3<f32>(0f, 0f, 0f);
                    phi_12956_ = 0f;
                    break;
                }
                let _e3944 = q_8[2u];
                let _e3947 = (_e3932 + (_e3939.xy * (_e3922 / _e3944)));
                let _e3949 = any((_e3947 < vec2<f32>(0f, 0f)));
                phi_8227_ = _e3949;
                if !(_e3949) {
                    phi_8227_ = any((_e3947 >= _e2923));
                }
                let _e3954 = phi_8227_;
                if _e3954 {
                    phi_12970_ = vec3<f32>(0f, 0f, 0f);
                    phi_12956_ = 0f;
                    break;
                }
                let _e3956 = textureLoad(uG, vec2<i32>(_e3947), 0i);
                gb = _e3956;
                let _e3959 = gb[3u];
                let _e3960 = (length(_e3939) - _e3959);
                let _e3961 = gb[3u];
                let _e3964 = ((_e3961 > 0f) && (_e3960 > 0f));
                phi_8257_ = _e3964;
                if _e3964 {
                    phi_8257_ = (_e3960 < (0.5f * _e3934));
                }
                let _e3968 = phi_8257_;
                if _e3968 {
                    phi_12954_ = _e3934;
                    phi_12953_ = (_e3934 * 0.6896551f);
                    phi_12945_ = _e3947;
                    phi_12944_ = 0i;
                    loop {
                        let _e3971 = phi_12954_;
                        let _e3973 = phi_12953_;
                        let _e3975 = phi_12945_;
                        let _e3977 = phi_12944_;
                        local_25 = _e3975;
                        local_26 = _e3975;
                        local_27 = _e3975;
                        local_32 = _e3975;
                        if (_e3977 < 3i) {
                            let _e3980 = (0.5f * (_e3973 + _e3971));
                            let _e3982 = (_e3923 + (_e3931 * _e3980));
                            qm = _e3982;
                            let _e3985 = qm[2u];
                            let _e3990 = clamp((_e3932 + (_e3982.xy * (_e3922 / _e3985))), vec2<f32>(0f, 0f), (_e2923 - vec2<f32>(1f, 1f)));
                            let _e3992 = textureLoad(uG, vec2<i32>(_e3990), 0i);
                            gm = _e3992;
                            let _e3995 = gm[3u];
                            if (length(_e3982) > _e3995) {
                                gb = _e3992;
                                phi_14939_ = _e3980;
                                phi_14938_ = _e3973;
                                phi_14936_ = _e3990;
                            } else {
                                phi_14939_ = _e3971;
                                phi_14938_ = _e3980;
                                phi_14936_ = _e3975;
                            }
                            let _e3998 = phi_14939_;
                            let _e4000 = phi_14938_;
                            let _e4002 = phi_14936_;
                            local_60 = _e3998;
                            local_61 = _e4000;
                            local_62 = _e4002;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7152 = local_60;
                            phi_12954_ = _e7152;
                            let _e7155 = local_61;
                            phi_12953_ = _e7155;
                            let _e7158 = local_62;
                            phi_12945_ = _e7158;
                            phi_12944_ = (_e3977 + 1i);
                        }
                    }
                    let _e4005 = local_25;
                    let _e4008 = local_26;
                    ed = (min(_e4008, (_e2923 - _e4005)) / _e2923);
                    let _e4012 = ed[0u];
                    let _e4014 = ed[1u];
                    let _e4017 = gb;
                    let _e4020 = gb[1u];
                    let _e4024 = gb[1u];
                    phi_12949_ = (_e4017.xyz / vec3((1f + _e4020)));
                    phi_12948_ = (1f / (1f + _e4024));
                    phi_12947_ = 0i;
                    loop {
                        let _e4028 = phi_12949_;
                        let _e4030 = phi_12948_;
                        let _e4032 = phi_12947_;
                        local_28 = _e4030;
                        local_29 = _e4030;
                        local_30 = _e4030;
                        local_31 = _e4028;
                        if (_e4032 < 4i) {
                            let _e4047 = local_27;
                            let _e4052 = textureLoad(uG, vec2<i32>(clamp((_e4047 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4032 < 2i))) * select(-1f, 1f, ((_e4032 == 0i) || (_e4032 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3934 * 0.1f))))), vec2<f32>(0f, 0f), (_e2923 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4052;
                            let _e4054 = gq[3u];
                            let _e4057 = gq[1u];
                            let _e4059 = (step(0.001f, _e4054) / (1f + _e4057));
                            local_63 = (_e4028 + (_e4052.xyz * _e4059));
                            local_64 = (_e4030 + _e4059);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7167 = local_63;
                            phi_12949_ = _e7167;
                            let _e7170 = local_64;
                            phi_12948_ = _e7170;
                            phi_12947_ = (_e4032 + 1i);
                        }
                    }
                    let _e4066 = local_28;
                    let _e4068 = local_29;
                    let _e4070 = local_30;
                    let _e4073 = local_31;
                    let _e4074 = (_e4073 / vec3<f32>(_e4066, _e4068, _e4070));
                    let _e4076 = global.uPvK;
                    phi_12974_ = _e4074;
                    if (_e4076 > 0f) {
                        let _e4079 = local_32;
                        let _e4081 = textureSample(uPv, uPv_s, (_e4079 / _e2923));
                        let _e4083 = rr[1u];
                        let _e4087 = global.uMirS;
                        let _e4088 = n_3;
                        let _e4092 = n_3[1u];
                        phi_12974_ = mix(_e4074, _e4081.xyz, vec3(((_e4076 * smoothstep(0.03f, 0.16f, _e4083)) * (1f - (_e4087 * smoothstep(0.05f, 0.16f, (length(_e4088.xz) / max(_e4092, 0.1f))))))));
                    }
                    let _e4102 = phi_12974_;
                    phi_12970_ = _e4102;
                    phi_12956_ = smoothstep(0f, 0.06f, min(_e4012, _e4014));
                    break;
                }
                local_59 = (_e3934 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7146 = local_59;
                phi_12938_ = _e7146;
                phi_12937_ = (_e3936 + 1i);
            }
        }
        let _e4106 = phi_12970_;
        let _e4108 = phi_12956_;
        phi_12976_ = (((_e4108 * f32((_e1442 - (_e1627 * f16(_e2876))))) * f32((_e1442 - smoothstep(_e3677, _e1627, _e1312)))) * smoothstep(0.035f, 0.05f, _e3910));
        phi_12975_ = vec3<f16>(_e4106);
    }
    let _e4122 = phi_12976_;
    let _e4124 = phi_12975_;
    phi_13038_ = _e4124;
    if (_e4122 < 0.95f) {
        let _e4127 = rr;
        param_208 = _e4127;
        let _e4128 = gSkyR;
        param_209 = _e4128;
        let _e4129 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
        phi_12979_ = vec3<f16>(_e4129);
        if (_e2876 > 0.004f) {
            param_210 = vec3<f32>(0f, 1f, 0f);
            let _e4132 = gSkyR;
            param_211 = _e4132;
            let _e4133 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            let _e4135 = rr[0u];
            let _e4137 = rr[2u];
            param_212 = normalize(vec3<f32>(_e4135, 0.15f, _e4137));
            let _e4140 = gSkyR;
            param_213 = _e4140;
            let _e4141 = sSky_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
            phi_12979_ = vec3<f16>(mix(_e4129, ((_e4133 + _e4141) * 0.5f), vec3<f32>(vec3((f16(_e2876) * f16(0.8f))))));
        }
        let _e4152 = phi_12979_;
        let _e4154 = global.uMirC;
        phi_12994_ = _e4152;
        if (_e4154 > 0f) {
            phi_12994_ = (_e4152 / vec3((_e1442 + (((_e1442 - _e1312) * dot(_e4152, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4154)))));
        }
        let _e4166 = phi_12994_;
        phi_12983_ = _e987;
        phi_12981_ = _e1122;
        phi_12980_ = 1i;
        loop {
            let _e4168 = phi_12983_;
            let _e4170 = phi_12981_;
            let _e4172 = phi_12980_;
            local_33 = _e4170;
            local_34 = _e4168;
            local_35 = _e4168;
            local_36 = _e4170;
            if (_e4172 <= 4i) {
                let _e4178 = global.uBankR;
                let _e4179 = ((f32((_e4172 * _e4172)) * 0.1f) * _e4178);
                let _e4180 = rr;
                let _e4182 = (_e987 + (_e4180 * _e4179));
                q_9 = _e4182;
                param_214 = _e4182.xz;
                let _e4185 = sBfW_u0028_vf2_u003b((&param_214));
                let _e4187 = q_9[1u];
                let _e4189 = smoothstep(0f, (0.1f * _e4179), (_e4185 - _e4187));
                phi_14941_ = _e4168;
                phi_14940_ = _e4170;
                if (_e4189 > f32(_e4170)) {
                    phi_14941_ = _e4182;
                    phi_14940_ = f16(_e4189);
                }
                let _e4194 = phi_14941_;
                let _e4196 = phi_14940_;
                local_65 = _e4194;
                local_66 = _e4196;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7187 = local_65;
                phi_12983_ = _e7187;
                let _e7190 = local_66;
                phi_12981_ = _e7190;
                phi_12980_ = (_e4172 + 1i);
            }
        }
        let _e4199 = local_33;
        phi_13000_ = _e4166;
        if (f32(_e4199) > 0f) {
            phi_12986_ = vec3<f32>(((_e3580 * _e3743) + ((_e3582 * _e3536) * f16(0.04f))));
            if _e3030 {
                let _e4209 = rr[0u];
                let _e4211 = rr[2u];
                param_215 = normalize(vec3<f32>(_e4209, 0.12f, _e4211));
                let _e4214 = gSkyR;
                param_216 = _e4214;
                let _e4215 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
                phi_12986_ = (_e4215 * 0.8f);
            }
            let _e4218 = phi_12986_;
            let _e4220 = local_34;
            param_217 = _e4220;
            let _e4221 = sProj_u0028_vf3_u003b((&param_217));
            cp = _e4221;
            let _e4224 = cp[3u];
            let _e4229 = ((((_e4221.xy / vec2(_e4224)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2923);
            let _e4230 = cp[3u];
            let _e4231 = (_e4230 > 0f);
            phi_8630_ = _e4231;
            if _e4231 {
                phi_8630_ = all((_e4229 > vec2<f32>(0f, 0f)));
            }
            let _e4235 = phi_8630_;
            phi_8638_ = _e4235;
            if _e4235 {
                phi_8638_ = all((_e4229 < _e2923));
            }
            let _e4239 = phi_8638_;
            phi_12995_ = _e4218;
            if _e4239 {
                let _e4241 = textureLoad(uG, vec2<i32>(_e4229), 0i);
                gb_1 = _e4241;
                let _e4244 = gb_1[3u];
                let _e4246 = local_35;
                let _e4248 = length((_e4246 - _e1335));
                phi_12995_ = mix(_e4218, _e4241.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4244 - _e4248)) / max(_e4248, 0.001f)))));
            }
            let _e4257 = phi_12995_;
            let _e4262 = local_36;
            phi_13000_ = vec3<f16>(mix(vec3<f32>(_e4166), _e4257, vec3<f32>(vec3((_e4262 * (_e1442 - (_e1627 * f16(_e2876))))))));
        }
        let _e4270 = phi_13000_;
        phi_13038_ = vec3<f16>(mix(vec3<f32>(_e4270), vec3<f32>(_e4124), vec3(min(((_e3912 * _e4122) + ((1f - _e3912) * smoothstep(0.8f, 0.95f, _e4122))), 1f))));
    }
    let _e4282 = phi_13038_;
    let _e4287 = n_3;
    param_218 = max(dot(_e1340, _e4287), 0f);
    param_219 = 0.02f;
    let _e4290 = schlick_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    let _e4293 = normalize((_e1340 + _e3720));
    hv = _e4293;
    let _e4295 = (_e1359 * f16(0.31622776f));
    let _e4296 = f16(0.02f);
    let _e4298 = f16(0.06f);
    let _e4300 = f16(2f);
    let _e4302 = f16(0.05f);
    let _e4305 = f16(0.22f);
    let _e4309 = f32(((mix(_e4296, _e4298, smoothstep(_e4296, _e3743, _e4295)) + (_e4302 * smoothstep(_e3743, _e4300, _e1359))) + (_e4305 * f16(_e2876))));
    let _e4310 = n_3;
    let _e4313 = global.uFlmG[0u];
    let _e4314 = (_e4313 > 0f);
    phi_8749_ = _e4314;
    if _e4314 {
        let _e4318 = global.uFlmG[1u];
        phi_8749_ = ((_e2855 * 0.1f) < _e4318);
    }
    let _e4321 = phi_8749_;
    phi_13085_ = _e4309;
    phi_13083_ = _e4310;
    if _e4321 {
        let _e4329 = global.uFlmG[1u];
        let _e4334 = ((_e4313 * min(1f, (f32((_e1359 * _e1359)) / _e2857))) * (1f - smoothstep((0.3f * _e4329), _e4329, (_e2855 * 0.1f))));
        let _e4338 = n_3;
        let _e4342 = global.uFlmF;
        let _e4344 = ((((_e1337 * _e2915) / _e2912) * 0.1f) / mix(1f, max(dot(_e1340, _e4338), 0.08f), _e4342));
        let _e4349 = (1f - (_e4342 * smoothstep(0.003f, 0.009f, _e4344)));
        let _e4350 = ((_e987 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_220 = _e4350;
        let _e4351 = nz2_u0028_vf3_u003b((&param_220));
        let _e4352 = vec2(_e1627);
        g1_ = (vec2<f32>((vec2<f16>(_e4351) - _e4352)) * _e4349);
        param_221 = ((_e4350 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4359 = nz2_u0028_vf3_u003b((&param_221));
        g2_ = (vec2<f32>(((vec2<f16>(_e4359) - _e4352) * _e2860)) * (1f - smoothstep(0.0015f, 0.005f, _e4344)));
        let _e4367 = n_3;
        let _e4370 = g1_[0u];
        let _e4372 = g2_[0u];
        let _e4375 = g1_[1u];
        let _e4377 = g2_[1u];
        phi_13085_ = mix(_e4309, max(_e4309, mix(0.45f, 0.1f, _e4349)), _e4334);
        phi_13083_ = normalize((_e4367 + (vec3<f32>((_e4370 + _e4372), 0f, (_e4375 + _e4377)) * (_e4334 * 1.1f))));
    }
    let _e4387 = phi_13085_;
    let _e4389 = phi_13083_;
    param_222 = _e4389;
    param_223 = _e1340;
    param_224 = _e3720;
    param_225 = _e4387;
    let _e4390 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225));
    param_226 = max(dot(_e1340, _e4293), 0f);
    param_227 = 0.02f;
    let _e4396 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4397 = ((((_e3058 * _e4390) * _e3036) * 3.1415927f) * _e4396);
    spec = _e4397;
    let _e4399 = spec[0u];
    let _e4401 = spec[1u];
    let _e4403 = spec[2u];
    let _e4411 = global.uCine[1u];
    spec = (_e4397 / vec3((1f + (f32(max(f16(_e4399), max(f16(_e4401), f16(_e4403)))) / max(_e4411, 0.001f)))));
    let _e4418 = (_e2350 + _e2348);
    phi_13155_ = _e3918;
    if ((_e4418 > 0.0005f) && _e3125) {
        let _e4421 = n_3;
        let _e4424 = n_3[1u];
        let _e4430 = hv[1u];
        let _e4435 = rp;
        let _e4437 = (((_e4421.xz / vec2(max(_e4424, 0.25f))) - (_e4293.xz / vec2(max(_e4430, 0.1f)))) - (_e4435 * 0.5f));
        let _e4439 = global.uGlitD;
        let _e4443 = (_e4439 * clamp(((_e4418 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4445 = global.uGltB;
        let _e4447 = min(_e4443, (_e4445 * _e4418));
        let _e4448 = (_e4447 + _e2348);
        let _e4450 = global.uGltP;
        phi_13130_ = _e4448;
        if (_e4450 > 0f) {
            let _e4455 = global.uGlit[1u];
            let _e4464 = rd_5[1u];
            let _e4468 = ((((((((_e4450 * 100f) * _e4455) * sqrt(_e2350)) * _e1337) * _e2915) / _e2912) * 0.1f) / sqrt(max(abs(_e4464), 0.08f)));
            phi_13130_ = (min(_e4447, (0.00002f + (_e4468 * _e4468))) + _e2348);
        }
        let _e4474 = phi_13130_;
        let _e4488 = (((((vec3<f32>((_e3582 * _e3536)) * _e1890) * exp((-(dot(_e4437, _e4437)) / _e4474))) * _e4447) / vec3(_e4448)) * pow((_e4443 / _e4439), 2f));
        let _e4491 = global.uSpk[0u];
        phi_13156_ = vec3<f16>(_e4488);
        if (_e4491 > 0f) {
            let _e4496 = global.uSpk2_[1u];
            phi_13156_ = vec3<f16>((_e4488 * mix(1f, _e4496, smoothstep(0f, (2f * _e4443), _e2348))));
        }
        let _e4503 = phi_13156_;
        phi_13155_ = _e4503;
    }
    let _e4505 = phi_13155_;
    let _e4508 = global.uSpk[0u];
    phi_14168_ = _e3918;
    if (((_e4508 > 0f) && _e3125) && (_e2855 > 0.002f)) {
        let _e4514 = n_3;
        let _e4517 = n_3[1u];
        let _e4523 = hv[1u];
        let _e4527 = ((_e4514.xz / vec2(max(_e4517, 0.25f))) - (_e4293.xz / vec2(max(_e4523, 0.1f))));
        let _e4532 = (_e4296 + (f16(0.98f) * smoothstep(f16(0.03f), _e2860, _e4295)));
        let _e4536 = global.uSpk[2u];
        let _e4540 = f16(smoothstep(1f, 2.2f, _e2859));
        let _e4554 = (f16(exp((-(dot(_e4527, _e4527)) / f32(((f16(_e4536) * _e4532) * (_e1442 - (f16(0.4f) * _e4540))))))) * ((f16(_e4508) * _e4532) * mix(_e1442, _e3673, _e4540)));
        phi_14169_ = _e3918;
        if (f32(_e4554) > 0.004f) {
            let _e4557 = _e1339.xz;
            let _e4558 = length(_e4557);
            let _e4561 = (_e4557 / vec2(max(_e4558, 0.0001f)));
            vd_1 = _e4561;
            let _e4563 = vd_1[1u];
            let _e4567 = vd_1[0u];
            let _e4570 = nW;
            let _e4571 = _e4570.xz;
            let _e4574 = nW[1u];
            let _e4579 = ((_e1337 * _e2915) / _e2912);
            let _e4582 = global.uSpk[1u];
            let _e4591 = f16(smoothstep(0.45f, 0.8f, (length(_e4571) / max(_e4574, 0.05f))));
            let _e4596 = clamp(f32(((f16(_e4582) * mix(_e1442, f16(1.9f), _e4540)) / _e2905)), (3f * _e4579), (f32(mix(f16(5.5f), f16(18f), _e4591)) * _e4579));
            let _e4604 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4591)) * _e4596))));
            let _e4607 = nW[1u];
            let _e4609 = (-(dot(_e4571, _e4561)) / max(_e4607, 0.25f));
            let _e4611 = rd_5[1u];
            let _e4621 = f16((_e4604 / _e4596));
            let _e4624 = f16(max((-(_e4611) + (_e4609 * _e4558)), 0.12f));
            phi_13137_ = _e3918;
            phi_13136_ = 0i;
            loop {
                let _e4631 = phi_13137_;
                let _e4633 = phi_13136_;
                local_37 = _e4631;
                if (_e4633 < 2i) {
                    let _e4636 = global.uTime;
                    let _e4643 = global.uSpk[3u];
                    let _e4645 = f32(_e4633);
                    let _e4647 = (((_e4636 - (floor((_e4636 / 600f)) * 600f)) / _e4643) + (0.5f * _e4645));
                    let _e4648 = fract(_e4647);
                    let _e4651 = ((floor(_e4647) * 2f) + _e4645);
                    let _e4652 = st;
                    param_228 = vec2<f32>(_e4651, (2.9f + _e4651));
                    let _e4662 = hash22_u0028_vf2_u003b((&param_228));
                    q_10 = ((_e1341 - (vec2<f32>(vec4<f16>(_e4652).yz) * ((_e4648 - 0.5f) * _e4643))) + (_e4662 * 7f));
                    let _e4669 = (2.4f * (_e4651 - (floor((_e4651 / 64f)) * 64f)));
                    let _e4670 = cos(_e4669);
                    let _e4671 = sin(_e4669);
                    let _e4673 = q_10[0u];
                    let _e4676 = q_10[1u];
                    let _e4679 = q_10[0u];
                    let _e4681 = q_10[1u];
                    let _e4686 = (vec2<f32>(((_e4670 * _e4673) - (_e4671 * _e4676)), ((_e4671 * _e4679) + (_e4670 * _e4681))) / vec2(_e4604));
                    let _e4687 = floor(_e4686);
                    rm = vec2<f32>(_e4670, _e4671);
                    cf = ((_e4686 - _e4687) - vec2<f32>(0.5f, 0.5f));
                    param_229 = (_e4687 + vec2<f32>((_e4651 * 1.7f), (_e4651 * 0.61f)));
                    let _e4695 = hash22_u0028_vf2_u003b((&param_229));
                    h_4 = _e4695;
                    param_230 = (_e4687.yx + vec2<f32>(((_e4651 * 0.83f) + 11.3f), ((_e4651 * 1.31f) + 5.7f)));
                    let _e4703 = hash22_u0028_vf2_u003b((&param_230));
                    let _e4708 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4708) - ((vec2<f16>(_e4703) - vec2(_e1627)) * _e1627)));
                    let _e4713 = rm[0u];
                    let _e4715 = cf[0u];
                    let _e4720 = rm[1u];
                    let _e4722 = cf[1u];
                    let _e4727 = rm[0u];
                    let _e4728 = cf[1u];
                    let _e4732 = rm[1u];
                    let _e4733 = cf[0u];
                    let _e4739 = (vec2<f16>(((f16(_e4713) * f16(_e4715)) + (f16(_e4720) * f16(_e4722))), ((f16(_e4727) * f16(_e4728)) - (f16(_e4732) * f16(_e4733)))) * _e4621);
                    cf = vec2<f32>(_e4739);
                    let _e4742 = h_4[1u];
                    let _e4743 = h_4[1u];
                    let _e4746 = (f16(_e4742) * f16(_e4743));
                    let _e4754 = (f16(0.12f) + (f16(0.16f) * _e4746));
                    let _e4764 = ((_e4687 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_231 = vec3<f32>(_e4764.x, _e4764.y, (_e4651 * 7f));
                    let _e4769 = nz2_u0028_vf3_u003b((&param_231));
                    let _e4781 = h_4[0u];
                    local_67 = (_e4631 + vec3((((clamp(((min(((_e4554 * (((_e1627 * _e4621) * _e4621) * clamp(_e4624, _e1442, f16(2.5f)))) * (_e3673 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4769).x)))), _e1612) - f16(_e4781)) * f16(8f)), _e1122, _e1442) * (_e3584 + (f16(1.65f) * _e4746))) * f16((1f - abs(((2f * _e4648) - 1f))))) * smoothstep(_e4754, (_e3743 * _e4754), length(vec2<f16>((dot(_e4739, vec2<f16>(-(f16(_e4563)), f16(_e4567))) * mix(f16(0.62f), _e1442, smoothstep(_e2866, _e2860, f16(_e4609)))), (dot(_e4739, vec2<f16>(_e4561)) * max(_e4624, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7212 = local_67;
                    phi_13137_ = _e7212;
                    phi_13136_ = (_e4633 + 1i);
                }
            }
            let _e4802 = global.uSpk2_[0u];
            let _e4806 = local_37;
            phi_14169_ = vec3<f16>((vec3<f32>(_e4806) * (vec3<f32>((_e3582 * _e3536)) * _e4802)));
        }
        let _e4811 = phi_14169_;
        phi_14168_ = _e4811;
    }
    let _e4813 = phi_14168_;
    let _e4814 = f16(min(_e4290, _e3909));
    let _e4817 = spec;
    let _e4824 = ((_e1337 * _e2915) / _e2912);
    let _e4838 = vec3<f32>((_e3580 + ((_e3582 * _e2866) * _e3536)));
    let _e4841 = (vec3<f32>(((mix(_e3869, vec3<f16>(mix(vec3<f32>(_e3869), vec3<f32>(_e4282), vec3(_e3892))), vec3(_e4814)) + vec3<f16>(_e4817)) + _e4505)) + (_e4838 * ((((1f - smoothstep(0f, (6f * _e4824), _e3018)) * smoothstep(0.99f, 0.82f, _e1313)) * (1f - max(_e1397, smoothstep(0.5f, 1f, _e1167)))) * 0.1f)));
    let _e4842 = f32(_e2652);
    phi_14096_ = vec3<f16>(_e4841);
    if (_e4842 > 0f) {
        let _e4847 = global.uLpS[3u];
        phi_14096_ = vec3<f16>((_e4841 + (_e4838 * (_e4847 * _e4842))));
    }
    let _e4853 = phi_14096_;
    let _e4855 = global.uJmpT;
    if (_e4855 > 0f) {
        let _e4857 = textureSample(uTrc, uTrc_s, _e1557);
        phi_13310_ = f16(_e4857.w);
    } else {
        let _e4862 = global.uSimTexel[0u];
        let _e4865 = global.uDomain[0u];
        param_232 = _e1341;
        param_233 = _e1391;
        param_234 = (_e4862 * _e4865);
        let _e4867 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        phi_13310_ = f16(_e4867);
    }
    let _e4870 = phi_13310_;
    let _e4872 = (_e4870 * (_e1442 - _e1310));
    let _e4873 = st[3u];
    if _e3755 {
        phi_13349_ = smoothstep(_e1627, _e1612, _e3664);
    } else {
        phi_13349_ = (_e3664 * _e3906);
    }
    let _e4880 = phi_13349_;
    let _e4882 = max(clamp((f16(_e4873) * _e1612), _e1122, _e1442), max(_e4880, _e4872));
    let _e4885 = global.uChurnS;
    let _e4889 = (1f - smoothstep((0.0375f / _e4885), (0.125f / _e4885), _e4824));
    phi_13471_ = _e1627;
    if ((f32(_e4882) > 0.1f) && (_e4889 > 0f)) {
        let _e4894 = ((_e1350 * 4f) * _e4885);
        let _e4896 = global.uTime;
        param_235 = vec3<f32>(_e4894.x, _e4894.y, (_e4896 * 2.5f));
        let _e4901 = nz3_u0028_vf3_u003b((&param_235));
        phi_13471_ = mix(_e1627, f16(_e4901), f16(_e4889));
    }
    let _e4906 = phi_13471_;
    let _e4907 = smoothstep(_e2866, _e1442, _e4882);
    let _e4908 = f16(0.95f);
    let _e4913 = global.uSwellC;
    let _e4914 = (_e1707 - _e1627);
    let _e4919 = f32(((f16(1.08f) - (_e4908 * _e4907)) - ((f16(_e4913) * _e4914) * _e4907)));
    let _e4920 = f16(0.75f);
    let _e4926 = f16(0.78f);
    let _e4930 = global.uFoamE;
    let _e4931 = (0.14f * _e4930);
    param_236 = f32(max(_e1359, f16(0.7905694f)));
    param_237 = _e2855;
    let _e4938 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
    param_238 = _e4938;
    let _e4939 = sizeRough_u0028_f1_u003b((&param_238));
    let _e4941 = global.uFoamW;
    let _e4942 = f16(0.001f);
    let _e4947 = (_e4939 * min(1f, (_e4941 / f32(max(_e4295, _e4942)))));
    let _e4949 = clamp(max(_e4882, _e3059), _e1122, _e1442);
    let _e4950 = max(_e4949, _e3664);
    let _e4952 = (f32(_e4950) > 0.05f);
    phi_9679_ = _e4952;
    if _e4952 {
        let _e4955 = global.uWeb[3u];
        let _e4958 = global.uWeb5_[0u];
        phi_9679_ = (max(_e4955, _e4958) > 0f);
    }
    let _e4962 = phi_9679_;
    phi_13687_ = _e1122;
    phi_13670_ = _e1122;
    phi_13613_ = _e1122;
    phi_13604_ = _e1122;
    phi_13581_ = _e1122;
    if _e4962 {
        let _e4964 = smoothstep(0.08f, 0.25f, (_e2855 * 0.1f));
        let _e4967 = global.uFtF[0u];
        let _e4969 = st[3u];
        let _e4973 = ((_e4967 * _e4964) * f32(smoothstep(_e2905, _e3584, f16(_e4969))));
        let _e4974 = aT[3u];
        if (_e4974 < 0f) {
            phi_13480_ = 0f;
        } else {
            let _e4979 = aT[1u];
            let _e4980 = aT[0u];
            phi_13480_ = (f32((_e1442 - f16(_e4964))) * smoothstep(0.7f, 1f, min(_e4979, _e4980)));
        }
        let _e4986 = phi_13480_;
        let _e4988 = global.uCov;
        let _e4989 = (_e4988 > 0f);
        phi_9724_ = _e4989;
        if _e4989 {
            let _e4990 = aT[3u];
            phi_9724_ = (_e4990 >= 0f);
        }
        let _e4993 = phi_9724_;
        if _e4993 {
            let _e4995 = aT[1u];
            let _e4996 = aT[0u];
            let _e4998 = f16(0.45f);
            let _e5005 = f16(min(_e4995, _e4996));
            let _e5010 = clamp((_e5005 + (((((_e4998 * _e4914) + (_e3677 * (_e1661 - _e1627))) * f16(4f)) * _e5005) * (_e1442 - _e5005))), _e1122, _e1442);
            let _e5012 = f16(_e4964);
            let _e5016 = smoothstep(mix(_e1627, f16(0.65f), _e5012), mix(f16(0.85f), _e4908, _e5012), _e5010);
            let _e5024 = global.uWeb[3u];
            let _e5027 = global.uWeb2_[1u];
            phi_14799_ = f16((f32(((f16(0.56f) * _e5010) - f16(0.01f))) + (f32(_e5016) * ((_e5024 * f32(max(((_e4998 + ((f16(_e5027) * _e4300) * _e1707)) * (_e4920 + (_e1627 * _e1661))), max(f16(_e4973), ((_e1442 - _e5012) * _e5016))))) - f32((f16(0.55f) * _e5010))))));
        } else {
            let _e5053 = smoothstep(_e4920, _e1442, _e4882);
            let _e5056 = global.uWeb[3u];
            let _e5059 = global.uFoamT[2u];
            let _e5070 = global.uWeb2_[0u];
            let _e5077 = global.uWeb2_[1u];
            let _e5081 = f16(0.45f);
            let _e5085 = (_e4920 + (_e1627 * _e1661));
            let _e5087 = f16(_e4973);
            let _e5093 = global.uWeb5_[0u];
            let _e5096 = global.uWeb5_[1u];
            let _e5099 = global.uWeb5_[2u];
            let _e5110 = f16(_e4986);
            let _e5115 = max(f16(((_e5056 * f32(pow((_e4949 * mix(mix(mix(f16(0.72f), f16(_e5059), f16(_e4947)), f16(1.06f), smoothstep(_e4302, f16(1.3f), f16(_e1596))), _e1442, _e5053)), f16(_e5070)))) * f32(max((mix(_e1442, (_e5081 + ((f16(_e5077) * _e4300) * _e1707)), _e5053) * _e5085), _e5087)))), ((f16(_e5093) * smoothstep(f16(_e5096), f16(_e5099), _e3664)) * max(((f16(0.4f) + (f16(0.8f) * _e1707)) * _e5085), max(_e5087, _e5110))));
            let _e5118 = global.uFoA[2u];
            phi_14800_ = _e5115;
            if (_e5118 < 1f) {
                let _e5122 = global.uFoA[0u];
                let _e5125 = global.uFoA[1u];
                let _e5138 = smoothstep(f16(_e5122), f16(_e5125), (_e1555 + (((_e5081 * _e4914) + (_e3677 * (_e1661 - _e1627))) * min(_e1442, (f16(4f) * (_e1442 - _e1555))))));
                let _e5145 = global.uFoA[3u];
                let _e5149 = st[3u];
                phi_14800_ = min(_e5115, mix((f16(_e5118) * (_e3906 + (_e2860 * _e1707))), f16(_e5145), max((_e5138 * _e5138), max(((_e1442 - f16(_e4964)) * smoothstep(_e3743, _e1612, f16(_e5149))), _e5110))));
            }
            let _e5159 = phi_14800_;
            phi_14799_ = _e5159;
        }
        let _e5161 = phi_14799_;
        let _e5162 = st;
        let _e5168 = global.uWebS[0u];
        phi_14786_ = vec2<f32>(vec4<f16>(_e5162).yz);
        if (_e5168 > 0f) {
            let _e5172 = global.uWebS[1u];
            let _e5174 = global.uSimTexel;
            d3_ = (_e5174 * _e5172);
            let _e5177 = d3_[0u];
            let _e5180 = textureSample(uState, uState_s, (_e1344 + vec2<f32>(_e5177, 0f)));
            a1_ = _e5180;
            let _e5181 = d3_[0u];
            let _e5184 = textureSample(uState, uState_s, (_e1344 - vec2<f32>(_e5181, 0f)));
            a2_ = _e5184;
            let _e5186 = d3_[1u];
            let _e5189 = textureSample(uState, uState_s, (_e1344 + vec2<f32>(0f, _e5186)));
            a3_ = _e5189;
            let _e5190 = d3_[1u];
            let _e5193 = textureSample(uState, uState_s, (_e1344 - vec2<f32>(0f, _e5190)));
            a4_1 = _e5193;
            let _e5195 = a1_[0u];
            let _e5197 = a2_[0u];
            let _e5199 = a3_[0u];
            let _e5201 = a4_1[0u];
            let _e5203 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5195, _e5197, _e5199, _e5201));
            w4_ = _e5203;
            let _e5204 = st;
            let _e5208 = _e5180.yz;
            let _e5210 = w4_[0u];
            let _e5214 = _e5184.yz;
            let _e5216 = w4_[1u];
            let _e5219 = _e5189.yz;
            let _e5221 = w4_[2u];
            let _e5224 = _e5193.yz;
            let _e5226 = w4_[3u];
            let _e5234 = w4_[0u];
            let _e5236 = w4_[1u];
            let _e5237 = (((_e5208 - _e5214) * _e5234) * _e5236);
            let _e5239 = w4_[2u];
            let _e5241 = w4_[3u];
            let _e5242 = (((_e5219 - _e5224) * _e5239) * _e5241);
            let _e5252 = global.uSimTexel[0u];
            let _e5256 = global.uDomain[0u];
            let _e5262 = global.uWeb[2u];
            phi_14786_ = ((((((vec2<f32>((vec4<f16>(_e5204).yz * _e4300)) + (_e5208 * _e5210)) + (_e5214 * _e5216)) + (_e5219 * _e5221)) + (_e5224 * _e5226)) / vec2((2f + dot(_e5203, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5168 / max((((length(vec4<f32>(_e5237.x, _e5237.y, _e5242.x, _e5242.y)) / (((2f * _e5172) * _e5252) * _e5256)) * 0.5f) * _e5262), 0.001f))));
        }
        let _e5269 = phi_14786_;
        phi_14797_ = _e5161;
        phi_13689_ = _e1122;
        phi_13672_ = _e1122;
        phi_13615_ = _e1122;
        phi_13606_ = _e1122;
        phi_13583_ = _e1122;
        phi_13578_ = 0i;
        loop {
            let _e5271 = phi_14797_;
            let _e5273 = phi_13689_;
            let _e5275 = phi_13672_;
            let _e5277 = phi_13615_;
            let _e5279 = phi_13606_;
            let _e5281 = phi_13583_;
            let _e5283 = phi_13578_;
            local_70 = _e5273;
            local_71 = _e5275;
            local_72 = _e5277;
            local_73 = _e5279;
            local_74 = _e5281;
            if (_e5283 < 2i) {
                let _e5286 = global.uTime;
                let _e5289 = global.uWeb[2u];
                let _e5291 = f32(_e5283);
                let _e5293 = ((_e5286 / _e5289) + (0.5f * _e5291));
                let _e5294 = fract(_e5293);
                let _e5297 = ((floor(_e5293) * 2f) + _e5291);
                let _e5301 = (1f - abs(((2f * _e5294) - 1f)));
                if (_e5283 == 0i) {
                    let _e5305 = global.uWebC[0u];
                    phi_14783_ = _e5305;
                } else {
                    let _e5308 = global.uWebC[1u];
                    phi_14783_ = _e5308;
                }
                let _e5310 = phi_14783_;
                let _e5313 = global.uWeb[1u];
                let _e5314 = (_e5310 * _e5313);
                if _e1116 {
                    phi_14787_ = min(_e1442, (_e3673 / max(_e1359, _e4942)));
                } else {
                    phi_14787_ = _e1442;
                }
                let _e5319 = phi_14787_;
                param_239 = vec2<f32>(_e5297, (3.7f + _e5297));
                let _e5328 = hash22_u0028_vf2_u003b((&param_239));
                let _e5330 = ((_e1350 - ((_e5269 * f32(_e5319)) * ((_e5294 - 0.5f) * _e5289))) + (_e5328 * 9f));
                let _e5333 = global.uWeb3_[0u];
                let _e5336 = ((_e5330 * 0.55f) * _e5310);
                param_240 = vec3<f32>(_e5336.x, _e5336.y, ((_e5286 * 0.35f) + _e5297));
                let _e5342 = nfb2_u0028_vf3_u003b((&param_240));
                let _e5349 = (_e5330 + (vec2<f32>((vec2<f16>(_e5342) - vec2(f16(0.375f)))) * (_e5333 / _e5310)));
                let _e5351 = rd_5[1u];
                let _e5354 = (_e4824 / max(abs(_e5351), 0.05f));
                let _e5355 = rd_5[1u];
                let _e5359 = (_e4824 / sqrt(max(abs(_e5355), 0.05f)));
                let _e5360 = (_e5359 * _e5314);
                let _e5362 = (1f - smoothstep(0.08f, 0.28f, _e5360));
                let _e5365 = (1f - smoothstep(0.08f, 0.28f, (_e5360 * 3.2f)));
                let _e5367 = smoothstep(0.35f, 1f, (_e5354 * _e5310));
                let _e5370 = max(_e5367, smoothstep(0.015f, 0.05f, (_e5359 * _e5310)));
                if (_e5367 < 1f) {
                    param_241 = (_e5349 * _e5310);
                    let _e5373 = lcT_u0028_vf2_u003b((&param_241));
                    phi_14788_ = mix(f16(_e5373), f16(0.284f), f16(_e5367));
                } else {
                    phi_14788_ = f16(0.284f);
                }
                let _e5380 = phi_14788_;
                let _e5381 = f16(0.62f);
                let _e5383 = (_e5362 > 0f);
                if _e5383 {
                    param_242 = (_e5349 * _e5314);
                    let _e5385 = lcT_u0028_vf2_u003b((&param_242));
                    phi_14790_ = mix(_e3673, f16(_e5385), f16(_e5362));
                } else {
                    phi_14790_ = _e3673;
                }
                let _e5390 = phi_14790_;
                let _e5391 = f16(0.38f);
                let _e5393 = ((_e5380 * _e5381) + (_e5391 * _e5390));
                phi_14806_ = _e5393;
                if (_e5365 > 0f) {
                    param_243 = ((_e5349 * _e5314) * 3.2f);
                    let _e5397 = lcT_u0028_vf2_u003b((&param_243));
                    phi_14806_ = (_e5393 + (((f16(_e5397) - _e3673) * f16(0.16f)) * f16(_e5365)));
                }
                let _e5406 = phi_14806_;
                let _e5413 = (f32(_e5271) * smoothstep(0.5f, 1.5f, (f32((_e5271 * _e2905)) / (_e5310 * 0.0015f))));
                let _e5421 = mix(min(max((0.015f + ((0.5f * _e4824) * _e5310)), ((0.35f * _e5354) * _e5310)), 0.28f), 0.28f, _e5367);
                let _e5423 = global.uWebB;
                let _e5427 = f16(_e5413);
                phi_14804_ = _e5427;
                if ((_e5423 > 0f) && (_e5413 < 0.6f)) {
                    let _e5430 = global.uFoamT[3u];
                    let _e5444 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5330, _e5349, vec2<f32>(vec2(f16(_e5430)))) * _e5310) * _e5423) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5310 * _e5423) * 32f) * _e5359)), 0f));
                    cb = _e5444;
                    if (_e5430 > 0f) {
                        let _e5449 = cb[0u];
                        phi_14802_ = smoothstep(0.1f, 0.4f, (1.5f * _e5449));
                    } else {
                        let _e5453 = cb[2u];
                        phi_14802_ = smoothstep(0.3f, 0.5f, _e5453);
                    }
                    let _e5456 = phi_14802_;
                    phi_14804_ = f16((_e5413 * (1f - (f32((_e1442 - smoothstep(_e3673, _e2860, _e5427))) * _e5456))));
                }
                let _e5463 = phi_14804_;
                let _e5465 = (_e5463 - _e5406);
                let _e5479 = (_e5463 - f16(mix(f32(_e5406), 0.38f, (max((1f - (0.7f / _e5310)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5463))))));
                let _e5487 = f16(0.28f);
                let _e5490 = clamp(((_e5463 - f16(0.27f)) + _e5487), _e1122, f16(0.56f));
                let _e5493 = global.uMw[1u];
                let _e5504 = f16(_e5367);
                let _e5512 = global.uGrn[0u];
                local_68 = _e5463;
                phi_14994_ = _e5279;
                phi_14829_ = f16(smoothstep(-(_e5421), _e5421, f32(_e5465)));
                local_39 = (f32(_e5275) + (_e5301 * f32(smoothstep(_e1122, _e2860, _e5479))));
                local_41 = (f32(_e5281) + (_e5301 * f32(mix(max((_e5479 + f16(_e5493)), _e1122), (((_e5490 * _e5490) / f16(1.12f)) + max((_e5463 - f16(0.55f)), _e1122)), _e5504))));
                if (_e5512 > 0f) {
                    let _e5518 = global.uGrn[2u];
                    let _e5529 = clamp((0.5f + (f32((_e1627 * _e5465)) / max(f32(mix(min(f16(_e5518), (_e5463 + f16(0.01f))), _e5487, _e5504)), _e5421))), 0f, 1f);
                    if ((_e5529 > 0f) && (_e5370 < 1f)) {
                        let _e5536 = global.uGrn[1u];
                        let _e5538 = log2(min((0.14f / _e5359), _e5536));
                        let _e5540 = exp2(floor(_e5538));
                        let _e5544 = log2(((32f * _e5540) * _e5359));
                        let _e5546 = normalize(_e3720.xz);
                        sd_1 = _e5546;
                        let _e5549 = sd_1[1u];
                        let _e5552 = sd_1[0u];
                        let _e5556 = (vec2<f32>(dot(_e5330, _e5546), dot(_e5330, vec2<f32>(-(_e5549), _e5552))) * _e5540);
                        let _e5559 = textureSampleLevel(uLc, uLc_s, (_e5556 * vec2<f32>(0.03125f, 0.03125f)), max(_e5544, 0f));
                        ta = _e5559;
                        let _e5564 = textureSampleLevel(uLc, uLc_s, ((_e5556 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5544 + 1f), 0f));
                        tb = _e5564;
                        let _e5565 = f16(_e5529);
                        let _e5572 = ta[2u];
                        let _e5574 = tb[2u];
                        let _e5583 = ta[1u];
                        let _e5585 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5565 * _e3714)) - vec2<f16>(f16(_e5572), f16(_e5574)))) * mix((vec2(_e1442) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5583), f16(_e5585)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1612, _e5565)))));
                        let _e5599 = on[0u];
                        let _e5601 = on[1u];
                        let _e5604 = f16(fract(_e5538));
                        let _e5606 = f16(_e5370);
                        let _e5612 = ta[3u];
                        let _e5614 = tb[3u];
                        phi_14995_ = f16((f32(_e5279) + (((_e5301 * f32((_e1442 - _e5606))) * f32((mix(f16(_e5612), f16(_e5614), _e5604) - _e1627))) * 2f)));
                        phi_14830_ = mix(mix(f16(_e5599), f16(_e5601), _e5604), _e5565, _e5606);
                    } else {
                        phi_14995_ = _e5279;
                        phi_14830_ = f16(_e5529);
                    }
                    let _e5627 = phi_14995_;
                    let _e5629 = phi_14830_;
                    phi_14994_ = _e5627;
                    phi_14829_ = _e5629;
                }
                let _e5631 = phi_14994_;
                let _e5633 = phi_14829_;
                let _e5643 = (_e5349 + ((normalize(_e3720.xz) * 0.105f) / vec2(_e5310)));
                param_244 = (_e5643 * _e5310);
                let _e5645 = lcT_u0028_vf2_u003b((&param_244));
                local_69 = _e5631;
                local_40 = (f32(_e5277) + (_e5301 * f32(_e5633)));
                if _e5383 {
                    param_245 = (_e5643 * _e5314);
                    let _e5649 = lcT_u0028_vf2_u003b((&param_245));
                    phi_14844_ = mix(_e3673, f16(_e5649), f16(_e5362));
                } else {
                    phi_14844_ = _e3673;
                }
                let _e5654 = phi_14844_;
                local_38 = (f32(_e5273) + (_e5301 * f32((((f16(_e5645) * _e5381) + (_e5391 * _e5654)) - _e5393))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5664 = local_38;
                let _e5667 = local_39;
                let _e5670 = local_40;
                let _e5673 = local_41;
                let _e7229 = local_68;
                phi_14797_ = _e7229;
                phi_13689_ = f16(_e5664);
                phi_13672_ = f16(_e5667);
                phi_13615_ = f16(_e5670);
                let _e7235 = local_69;
                phi_13606_ = _e7235;
                phi_13583_ = f16(_e5673);
                phi_13578_ = (_e5283 + 1i);
            }
        }
        let _e7256 = local_70;
        phi_13687_ = _e7256;
        let _e7259 = local_71;
        phi_13670_ = _e7259;
        let _e7262 = local_72;
        phi_13613_ = _e7262;
        let _e7265 = local_73;
        phi_13604_ = _e7265;
        let _e7268 = local_74;
        phi_13581_ = _e7268;
    }
    let _e5676 = phi_13687_;
    let _e5678 = phi_13670_;
    let _e5680 = phi_13613_;
    let _e5682 = phi_13604_;
    let _e5684 = phi_13581_;
    let _e5687 = global.uMw[0u];
    let _e5690 = global.uMw[3u];
    if (_e5690 < 0f) {
        let _e5694 = global.uMwL[0u];
        let _e5697 = global.uMwL[1u];
        phi_13579_ = smoothstep(f16(_e5694), f16(_e5697), _e4950);
    } else {
        let _e5701 = f16(_e5690);
        phi_13579_ = (smoothstep(_e5701, (_e5701 + _e3584), max(_e3664, (_e1612 * _e4872))) * smoothstep(f16(0.08f), _e3584, _e4295));
    }
    let _e5710 = phi_13579_;
    let _e5711 = f16(0.12f);
    let _e5712 = f16(0.45f);
    let _e5715 = f16(_e5687);
    let _e5719 = global.uChute[0u];
    let _e5723 = (_e5719 * f32(smoothstep(_e4300, f16(4f), _e2862)));
    let _e5724 = st[3u];
    let _e5732 = (f32((_e5715 * max(_e5710, smoothstep(_e5711, _e5712, _e4295)))) * (1f - smoothstep(0f, 0.25f, (_e5723 * f32(smoothstep(_e4302, _e4920, f16(_e5724)))))));
    let _e5735 = global.uMw[2u];
    let _e5741 = global.uFtF[1u];
    let _e5742 = (_e2855 * 0.1f);
    let _e5743 = smoothstep(0.08f, 0.25f, _e5742);
    let _e5746 = f32(smoothstep(_e2860, _e1612, _e1555));
    let _e5751 = vN_1[1u];
    let _e5753 = (length(_e1392.xz) / max(_e5751, 0.05f));
    let _e5764 = global.uMwT[3u];
    let _e5772 = (1f - exp((((f32((-(f16(_e5735)) * _e5684)) * (1f + (((_e5741 * _e5743) * _e5746) * smoothstep(0.2f, 0.55f, _e5753)))) * f32(smoothstep(_e4302, _e3584, _e4950))) * f32(max((_e1442 + (f16(_e5764) * _e5682)), _e2866)))));
    let _e5773 = smoothstep(_e4305, _e4926, _e5680);
    let _e5776 = global.uFoamT[0u];
    let _e5783 = global.uFoamT[1u];
    let _e5788 = global.uMw[1u];
    phi_13621_ = _e5773;
    if (_e5732 > 0f) {
        phi_13621_ = mix(_e5773, f16(_e5772), f16(_e5732));
    }
    let _e5804 = phi_13621_;
    let _e5806 = (_e1442 - ((((f16(_e5776) * f16(_e4947)) * _e5773) * (_e1442 - exp((-(f16(_e5783)) * max((_e5684 - f16(_e5788)), _e1122))))) * (_e1442 - smoothstep(_e1442, _e4300, _e4295))));
    let _e5808 = (_e1442 - ((_e1442 - _e5804) * _e5806));
    let _e5810 = st[3u];
    param_246 = _e1360;
    param_247 = _e2855;
    let _e5815 = sizeWe_u0028_f1_u003b_f1_u003b((&param_246), (&param_247));
    param_248 = _e5815;
    let _e5816 = sizeRough_u0028_f1_u003b((&param_248));
    let _e5819 = (((_e5723 * f32(smoothstep(_e4302, _e4920, f16(_e5810)))) * _e5816) * smoothstep(0.001f, 0.004f, _e2855));
    let _e5821 = f16(_e5772);
    let _e5822 = f16(_e5732);
    phi_14069_ = _e1442;
    phi_13996_ = _e5821;
    phi_13985_ = _e5822;
    phi_13966_ = _e5676;
    phi_13955_ = _e5678;
    phi_13699_ = _e1122;
    phi_13697_ = _e5808;
    if (_e5819 > 0.02f) {
        let _e5824 = rd_5[1u];
        let _e5828 = (_e4824 / sqrt(max(abs(_e5824), 0.05f)));
        let _e5831 = global.uChute[1u];
        phi_13632_ = 0f;
        phi_13631_ = 0f;
        phi_13630_ = _e1122;
        phi_13629_ = _e1122;
        phi_13628_ = _e1122;
        phi_13626_ = _e1122;
        phi_13625_ = _e1122;
        phi_13624_ = _e1122;
        phi_13623_ = 0i;
        loop {
            let _e5837 = phi_13632_;
            let _e5839 = phi_13631_;
            let _e5841 = phi_13630_;
            let _e5843 = phi_13629_;
            let _e5845 = phi_13628_;
            let _e5847 = phi_13626_;
            let _e5849 = phi_13625_;
            let _e5851 = phi_13624_;
            let _e5853 = phi_13623_;
            local_45 = _e5849;
            local_46 = _e5851;
            local_47 = _e5847;
            local_48 = _e5845;
            local_49 = _e5843;
            local_50 = _e5841;
            local_51 = _e5839;
            local_52 = _e5837;
            if (_e5853 < 2i) {
                let _e5856 = global.uTime;
                let _e5858 = f32(_e5853);
                let _e5860 = ((_e5856 * 2.5f) + (0.5f * _e5858));
                let _e5861 = fract(_e5860);
                let _e5864 = ((floor(_e5860) * 2f) + _e5858);
                let _e5868 = (1f - abs(((2f * _e5861) - 1f)));
                param_249 = vec2<f32>(_e5864, (5.3f + _e5864));
                let _e5871 = hash22_u0028_vf2_u003b((&param_249));
                let _e5872 = (_e5871 * 9f);
                let _e5873 = st;
                let _e5875 = vec4<f16>(_e5873).yz;
                let _e5877 = ((_e5861 - 0.5f) * 0.4f);
                let _e5882 = (((_e1341 - (vec2<f32>(_e5875) * _e5877)) + _e5872) * _e5831);
                let _e5887 = ((_e1341 - (vec2<f32>((_e5875 * _e3671)) * _e5877)) + _e5872);
                let _e5890 = global.uChV[0u];
                let _e5891 = (_e5890 <= 0f);
                phi_10854_ = _e5891;
                if _e5891 {
                    let _e5893 = global.uChD;
                    phi_10854_ = (_e5893 > 0f);
                }
                let _e5896 = phi_10854_;
                phi_15018_ = _e5837;
                phi_15014_ = _e5839;
                phi_15010_ = _e5841;
                phi_15006_ = _e5843;
                phi_15002_ = _e5845;
                if _e5896 {
                    let _e5899 = global.uChD;
                    let _e5904 = exp2(floor((log2(clamp((2.2f / _e5828), 8f, _e5899)) + 0.5f)));
                    let _e5905 = st;
                    param_250 = ((((_e1341 - (vec2<f32>(vec4<f16>(_e5905).yz) * _e5877)) + _e5872) * 0.1f) * _e5904);
                    param_251 = floor((log2(_e5904) + 0.5f));
                    let _e5917 = lcR_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    let _e5923 = textureSampleLevel(uLc, uLc_s, _e5917, max(log2((((32f * _e5904) * _e5828) * 0.1f)), 0f));
                    tc = _e5923;
                    if (_e5853 == 0i) {
                        let _e5926 = tc[2u];
                        let _e5928 = tc[1u];
                        phi_15020_ = _e5868;
                        phi_15016_ = _e5839;
                        phi_15012_ = f16(_e5928);
                        phi_15008_ = _e5843;
                        phi_15004_ = f16(_e5926);
                    } else {
                        let _e5932 = tc[2u];
                        let _e5934 = tc[1u];
                        phi_15020_ = _e5837;
                        phi_15016_ = _e5934;
                        phi_15012_ = _e5841;
                        phi_15008_ = f16(_e5932);
                        phi_15004_ = _e5845;
                    }
                    let _e5937 = phi_15020_;
                    let _e5939 = phi_15016_;
                    let _e5941 = phi_15012_;
                    let _e5943 = phi_15008_;
                    let _e5945 = phi_15004_;
                    phi_15018_ = _e5937;
                    phi_15014_ = _e5939;
                    phi_15010_ = _e5941;
                    phi_15006_ = _e5943;
                    phi_15002_ = _e5945;
                }
                let _e5947 = phi_15018_;
                let _e5949 = phi_15014_;
                let _e5951 = phi_15010_;
                let _e5953 = phi_15006_;
                let _e5955 = phi_15002_;
                local_75 = _e5947;
                local_76 = _e5949;
                local_77 = _e5951;
                local_78 = _e5953;
                local_79 = _e5955;
                phi_14779_ = _e5851;
                phi_14767_ = -2i;
                loop {
                    let _e5957 = phi_14779_;
                    let _e5959 = phi_14767_;
                    local_80 = _e5957;
                    if (_e5959 < 3i) {
                        let _e5965 = (_e5882 + ((_e1391 * f32(_e5959)) * 1.3f));
                        param_252 = vec3<f32>(_e5965.x, _e5965.y, (_e5856 * 0.8f));
                        let _e5970 = nz3_u0028_vf3_u003b((&param_252));
                        local_42 = (f32(_e5957) + ((_e5868 * 0.2f) * _e5970));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5976 = local_42;
                        phi_14779_ = f16(_e5976);
                        phi_14767_ = (_e5959 + 1i);
                    }
                }
                let _e5982 = ((_e5882 * 3f) + vec2<f32>((_e1390 * f16(0.4f))));
                param_253 = vec3<f32>(_e5982.x, _e5982.y, (_e5856 * 2f));
                let _e5987 = nz3_u0028_vf3_u003b((&param_253));
                let _e5995 = global.uChute[3u];
                let _e5998 = dir_2[1u];
                let _e6002 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e5887, _e1391) * _e5995), ((dot(_e5887, vec2<f32>(vec2<f16>(-(f16(_e5998)), f16(_e6002)))) * _e5995) * 0.35f), _e5864);
                let _e6010 = nz3_u0028_vf3_u003b((&param_254));
                local_43 = (f32(_e5847) + (_e5868 * _e6010));
                local_44 = (f32(_e5849) + (_e5868 * mix(0.5f, _e5987, (1f - smoothstep(0.1f, 0.35f, ((_e5828 * _e5831) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6016 = local_43;
                let _e6019 = local_44;
                let _e7273 = local_75;
                phi_13632_ = _e7273;
                let _e7276 = local_76;
                phi_13631_ = _e7276;
                let _e7279 = local_77;
                phi_13630_ = _e7279;
                let _e7282 = local_78;
                phi_13629_ = _e7282;
                let _e7285 = local_79;
                phi_13628_ = _e7285;
                phi_13626_ = f16(_e6016);
                phi_13625_ = f16(_e6019);
                let _e7290 = local_80;
                phi_13624_ = _e7290;
                phi_13623_ = (_e5853 + 1i);
            }
        }
        let _e6023 = local_45;
        let _e6028 = local_46;
        let _e6031 = local_47;
        let _e6034 = ((_e6028 + (f16(select(0.18f, 0.42f, _e1116)) * (_e6023 - _e1627))) + (_e4305 * (_e6031 - _e1627)));
        let _e6037 = global.uChB[0u];
        let _e6040 = global.uChB[1u];
        let _e6044 = st[3u];
        let _e6046 = f16(0.8f);
        let _e6053 = global.uChB[2u];
        let _e6060 = smoothstep(_e6037, f32((f16(_e6037) + f16(_e6040))), (f32((_e6034 + (_e5712 * (min(f16(_e6044), _e6046) - _e6046)))) + (_e6053 * (smoothstep(0.006f, 0.05f, _e5742) - 0.6f))));
        let _e6063 = global.uChV[0u];
        if (_e6063 > 0f) {
            let _e6066 = global.uChF;
            let _e6067 = (_e6066 > 0f);
            if _e6067 {
                param_255 = _e1341;
                let _e6069 = st;
                param_256 = vec2<f32>(vec4<f16>(_e6069).yz);
                param_257 = _e1391;
                param_258 = (_e4824 * 0.1f);
                let _e6073 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_255), (&param_256), (&param_257), (&param_258));
                cv2_ = _e6073;
            } else {
                param_259 = _e987;
                param_260 = (_e4824 * 0.1f);
                let _e6075 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_ = _e6075;
            }
            let _e6083 = global.uChV[2u];
            let _e6085 = cv2_[0u];
            let _e6086 = f16(_e6083);
            let _e6094 = (_e1442 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6063) + _e3673), f16(_e6060)) + (_e6086 * f16(_e6085))), _e1122, _e4300))));
            let _e6096 = cv2_[1u];
            let _e6100 = max((_e1442 + (_e6086 * f16(_e6096))), _e1122);
            let _e6103 = global.uChV[1u];
            let _e6104 = f16(_e6103);
            let _e6113 = mix(_e1442, pow((_e6100 * mix(_e1627, _e1442, smoothstep(_e6104, (_e6104 + _e4920), (_e6094 * _e6100)))), _e3714), smoothstep(_e1122, _e3673, f16(_e5819)));
            let _e6114 = pow(_e6094, _e3714);
            let _e6117 = global.uChN[0u];
            phi_14072_ = _e6113;
            phi_13645_ = _e6114;
            if (_e6117 > 0f) {
                let _e6119 = gChN;
                let _e6122 = (f16(_e6119) * smoothstep(_e2905, _e3906, _e6094));
                if _e6067 {
                    let _e6125 = global.uChN[1u];
                    let _e6126 = st[3u];
                    phi_13634_ = mix(f16(_e6125), _e1442, smoothstep(_e3584, _e4920, f16(_e6126)));
                } else {
                    let _e6133 = global.uChN[1u];
                    phi_13634_ = f16(_e6133);
                }
                let _e6136 = phi_13634_;
                let _e6143 = (_e1442 - ((_e1442 - (_e6114 * mix(_e1442, _e6136, f16(_e6117)))) * (_e1442 - _e6122)));
                let _e6144 = gChF;
                phi_14072_ = mix(_e6113, f16(_e6144), (_e6122 / max(_e6143, _e4942)));
                phi_13645_ = _e6143;
            }
            let _e6150 = phi_14072_;
            let _e6152 = phi_13645_;
            phi_14071_ = _e6150;
            phi_13644_ = _e6152;
        } else {
            let _e6154 = global.uChD;
            let _e6156 = f16(_e6060);
            phi_13646_ = _e6156;
            if (_e6154 > 0f) {
                let _e6162 = local_48;
                let _e6164 = local_49;
                let _e6171 = local_50;
                let _e6174 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6156) - _e4302)) - vec2<f16>(_e6162, _e6164)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6171), _e6174))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6046, _e1442, _e6156)))));
                let _e6185 = on_1[1u];
                let _e6187 = on_1[0u];
                let _e6189 = local_52;
                phi_13646_ = f16(mix(_e6185, _e6187, _e6189));
            }
            let _e6193 = phi_13646_;
            phi_14071_ = _e1442;
            phi_13644_ = _e6193;
        }
        let _e6195 = phi_14071_;
        let _e6197 = phi_13644_;
        let _e6198 = f16(_e5819);
        let _e6199 = smoothstep(_e1122, _e3673, _e6198);
        let _e6202 = global.uChF;
        phi_13700_ = _e1122;
        if (_e6202 > 0f) {
            let _e6204 = st[3u];
            phi_13700_ = (_e6199 * smoothstep(_e3584, _e4920, f16(_e6204)));
        }
        let _e6209 = phi_13700_;
        let _e6212 = global.uChute[2u];
        phi_14069_ = _e6195;
        phi_13996_ = mix(_e5821, _e6197, _e6199);
        phi_13985_ = max(_e5822, (_e5715 * _e6199));
        phi_13966_ = (_e5676 * (_e1442 - _e6199));
        phi_13955_ = mix(_e5678, (_e2905 + (_e1612 * smoothstep(f16(0.46f), f16(0.66f), _e6034))), _e6199);
        phi_13699_ = _e6209;
        phi_13697_ = f16(mix(f32(_e5808), ((_e6212 * f32(_e6197)) * f32(mix(_e2860, _e1442, _e6198))), f32(_e6199)));
    }
    let _e6232 = phi_14069_;
    let _e6234 = phi_13996_;
    let _e6236 = phi_13985_;
    let _e6238 = phi_13966_;
    let _e6240 = phi_13955_;
    let _e6242 = phi_13699_;
    let _e6244 = phi_13697_;
    let _e6245 = (_e6244 * _e3635);
    phi_13883_ = _e6245;
    if (f32(_e6245) > 0f) {
        let _e6253 = (vec2<f32>(((_e1390 * f16(0.14f)) / vec2(_e2905))) / _e1343);
        let _e6254 = textureSample(uSimB, uSimB_s, _e1344);
        let _e6257 = textureSample(uSimB, uSimB_s, (_e1344 + _e6253));
        let _e6259 = (_e6253 * 2f);
        let _e6261 = textureSample(uSimB, uSimB_s, (_e1344 + _e6259));
        let _e6266 = textureSample(uSimB, uSimB_s, (_e1344 - _e6259));
        let _e6275 = (smoothstep(0.05f, 0.15f, (((_e6254.x - min(_e6257.x, _e6261.x)) - max((_e6266.x - _e6254.x), 0f)) * 0.1f)) * f32(smoothstep(_e4302, _e3677, _e4295)));
        let _e6277 = global.uLipAir;
        phi_13707_ = f16(_e6275);
        if ((_e6277 > 0f) && (_e6275 > 0f)) {
            let _e6288 = textureSampleLevel(uSimB, uSimB_s, (_e1344 + (_e6253 * 0.4f)), 0f);
            phi_13707_ = f16((_e6275 * (1f - (f32((f16(_e6277) * smoothstep(_e5711, f16(0.4f), _e3664))) * (1f - smoothstep(0.01f, 0.05f, ((_e6254.x - _e6288.x) * 0.1f)))))));
        }
        let _e6300 = phi_13707_;
        phi_13883_ = (_e6245 * (_e1442 - (f16(0.92f) * (_e6300 * (_e1442 - _e6242)))));
    }
    let _e6308 = phi_13883_;
    let _e6310 = global.uShFm;
    if true {
        phi_13884_ = _e6308;
    } else {
        let _e6316 = global.uRaftA;
        if (_e6316 > 0f) {
            let _e6319 = global.uRaftT;
            let _e6321 = global.uRaftE;
            let _e6322 = f16(_e6319);
            let _e6323 = f16(_e6321);
            phi_13882_ = ((f16(_e6316) * smoothstep((_e6322 - _e6323), (_e6322 + _e6323), ((f16(_e1596) + (_e3584 * (_e1705 - _e1627))) + (_e3677 * (_e1661 - _e1627))))) * smoothstep(_e3677, _e2860, _e3059));
        } else {
            let _e6339 = global.uFoamC;
            let _e6352 = global.uFoamCap;
            phi_13882_ = min(((f16(_e6339) * _e3059) * smoothstep(_e3743, _e1442, ((f16(_e1596) + (_e3743 * (_e1661 - _e1627))) + (_e1627 * (_e1705 - _e1627))))), f16(_e6352));
        }
        let _e6356 = phi_13882_;
        phi_13884_ = max(f16(smoothstep((_e4919 - _e4931), (_e4919 + _e4931), f32(smoothstep(_e4305, _e4926, (((_e4920 * _e1661) + (_e3673 * _e4906)) + f16(0.0625f)))))), _e6356);
    }
    let _e6360 = phi_13884_;
    let _e6364 = global.uFlmW[0u];
    let _e6365 = (_e6364 > 0f);
    phi_11431_ = _e6365;
    if _e6365 {
        phi_11431_ = (_e1115 < 0.5f);
    }
    let _e6368 = phi_11431_;
    phi_13899_ = _e6360;
    if _e6368 {
        let _e6373 = global.uFlmW[1u];
        phi_13899_ = f16((f32(_e6360) * (1f - ((_e6364 * smoothstep(0.5f, 1.1f, _e5753)) * (1f - smoothstep(_e6373, f32((_e4300 * f16(_e6373))), _e5742))))));
    }
    let _e6384 = phi_13899_;
    let _e6387 = global.uFlmW[2u];
    let _e6388 = (_e6387 > 0f);
    phi_11466_ = _e6388;
    if _e6388 {
        phi_11466_ = (_e1115 < 0.5f);
    }
    let _e6391 = phi_11466_;
    phi_13921_ = _e6384;
    if _e6391 {
        let _e6392 = gn3_[1u];
        phi_13921_ = f16((f32(_e6384) * (1f - (_e6387 * smoothstep(0.55f, 1f, (_e1162 / max(abs(_e6392), 0.000000001f)))))));
    }
    let _e6403 = phi_13921_;
    let _e6405 = global.uFleck;
    let _e6406 = f16(_e1596);
    let _e6414 = n_3;
    nf = _e6414;
    let _e6417 = global.uFtF[2u];
    if (_e6417 > 0f) {
        let _e6419 = n_3;
        nf = normalize(mix(_e6419, vec3<f32>(0f, 1f, 0f), vec3(((_e6417 * _e5743) * _e5746))));
    }
    let _e6426 = (max(_e4907, _e6403) * _e3679);
    if (f32(_e6426) > 0.02f) {
        let _e6429 = (1.1363636f / _e4885);
        let _e6433 = (((_e1350 + vec2<f32>(_e6429, 0f)) * _e4885) * 0.22f);
        let _e6435 = global.uTime;
        let _e6436 = (_e6435 * 0.7f);
        param_261 = vec3<f32>(_e6433.x, _e6433.y, _e6436);
        param_262 = 2i;
        let _e6440 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e6448 = (((_e1350 + vec2<f32>(0f, _e6429)) * _e4885) * 0.22f);
        param_263 = vec3<f32>(_e6448.x, _e6448.y, _e6436);
        param_264 = 2i;
        let _e6452 = nfb3_u0028_vf3_u003b_i1_u003b((&param_263), (&param_264));
        let _e6457 = nf;
        let _e6458 = f32(_e1707);
        let _e6463 = global.uSwellH;
        nf = normalize((_e6457 - (vec3<f32>((f32(clamp((f16(_e6440) / _e4920), _e1122, _e1442)) - _e6458), 0f, (f32(clamp((f16(_e6452) / _e4920), _e1122, _e1442)) - _e6458)) * (f32((f16(_e6463) * _e6426)) / _e6429))));
    }
    let _e6471 = f16(0.55f);
    let _e6477 = nf;
    let _e6481 = nf[1u];
    let _e6488 = global.uWeb2_[2u];
    let _e6491 = global.uWeb2_[3u];
    let _e6498 = global.uWeb4_[0u];
    let _e6505 = global.uMoss[1u];
    let _e6509 = global.uWhS;
    let _e6523 = global.uWhA;
    let _e6534 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6505 * f32(mix(f16(_e6488), f16(_e6491), _e6240)))) * vec3<f32>(((((vec3<f16>(_e6509) * _e3582) * mix(_e3098, _e1442, (f16(_e6310) * smoothstep(_e2905, _e3906, _e3060)))) * (((((f16(max(dot(_e6477, _e3720), 0f)) * mix(_e3584, _e1442, mix(_e1442, smoothstep(_e2905, _e6471, _e1707), _e6426))) * clamp((_e1442 + (f16(_e6498) * _e6238)), _e3677, _e3671)) * f16(0.85f)) + _e2905) + (_e4305 * _e3745))) + (((vec3<f16>(_e6523) * _e3580) * (_e4920 + (_e5712 * f16(_e6481)))) * mix(_e1442, (_e6471 + (_e5712 * _e1707)), _e6426))))));
    phi_14020_ = _e6534;
    if (f32(_e6236) > 0f) {
        let _e6536 = global.uMwT;
        let _e6541 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14020_ = (_e6534 * mix(_e6541, mix(vec4<f16>(_e6536).xyz, _e6541, vec3(smoothstep(_e3743, _e4908, _e6234))), vec3((_e6236 * _e5806))));
    }
    let _e6548 = phi_14020_;
    let _e6551 = global.uGrn[3u];
    let _e6562 = f16(0.65f);
    let _e6567 = global.uChurnH;
    let _e6568 = f16(_e6567);
    let _e6583 = ((((_e6548 * clamp((_e1442 + ((f16(_e6551) * _e5682) * (_e1442 - (_e1627 * _e6236)))), _e3743, f16(1.7f))) * mix(_e1442, (_e6562 + (_e3906 * _e1661)), (max(f16(_e1609), _e4907) * _e6568))) * mix(_e1442, (f16(0.72f) + (f16(0.56f) * _e4906)), (_e4907 * _e6568))) + ((((_e3582 * _e3536) * _e5711) * smoothstep(_e4926, _e1612, _e4906)) * _e4907));
    phi_14077_ = _e6583;
    if _e1116 {
        phi_14077_ = (_e6583 * mix(_e1442, ((_e1627 + (_e6562 * _e4906)) * (_e4920 + (_e1627 * _e1661))), f16(0.8f)));
    }
    let _e6593 = phi_14077_;
    let _e6594 = (_e6593 * _e6232);
    let _e6596 = (_e1442 - _e6403);
    let _e6598 = max(_e6403, ((((f16(_e6405) * smoothstep(_e5712, _e3689, _e6406)) * smoothstep(f16(0.03f), _e3673, _e1359)) * _e3635) * _e6596));
    let _e6602 = global.uGlitF;
    let _e6612 = ((_e3867 * (_e1442 - _e4814)) * (_e1442 - _e6598));
    let _e6615 = global.uDbgW;
    phi_14219_ = ((mix(_e4853, _e6594, vec3(_e6598)) + ((_e4505 * f16(_e6602)) * _e6403)) + (_e4813 * (_e1442 - (_e2860 * _e6403))));
    if (_e6615 > 0.5f) {
        phi_14219_ = ((vec3<f16>(_e6406, _e3059, _e4872) * _e2860) + (vec3<f16>(_e1122, _e1122, (_e2862 / f16(8f))) * f16(0.4f)));
    }
    let _e6626 = phi_14219_;
    param_265 = vec3<f32>(_e6626);
    param_266 = _e1339;
    param_267 = _e1337;
    let _e6628 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
    o_2 = vec4<f32>(_e6628.x, _e6628.y, _e6628.z, (_e1337 + (_e3018 * f32(smoothstep(_e4296, _e3677, _e1312)))));
    let _e6639 = (smoothstep(0.98f, 0.8f, _e1313) * f32(_e6596));
    phi_14581_ = _e6612;
    if (_e6639 > 0f) {
        let _e6641 = textureLoad(uG, _e3014, 0i);
        let _e6642 = o_2;
        let _e6644 = _e6641.xyz;
        let _e6645 = vec3(_e6639);
        let _e6646 = mix(_e6642.xyz, _e6644, _e6645);
        o_2[0u] = _e6646.x;
        o_2[1u] = _e6646.y;
        o_2[2u] = _e6646.z;
        let _e6656 = off;
        off = vec2<f32>((vec2<f16>(_e6656) * (_e1442 - f16(_e6639))));
        phi_14581_ = vec3<f16>(mix(vec3<f32>(_e6612), _e6644, _e6645));
    }
    let _e6662 = phi_14581_;
    let _e6663 = f32(_e1113);
    let _e6664 = (_e6663 >= 0f);
    if _e6664 {
        phi_14384_ = _e6663;
    } else {
        let _e6665 = vK_1;
        phi_14384_ = smoothstep(0.1f, 0.6f, _e6665);
    }
    let _e6668 = phi_14384_;
    phi_14761_ = _e6662;
    phi_14754_ = f16(_e6668);
    if _e1116 {
        let _e6670 = vK_1;
        let _e6674 = (smoothstep(0.02f, 0.35f, _e6670) * f32((_e1442 - _e1158)));
        let _e6675 = (_e6674 > 0f);
        phi_11926_ = _e6675;
        if _e6675 {
            let _e6678 = global.uFlmG[2u];
            phi_11926_ = (_e6678 > 0f);
        }
        let _e6681 = phi_11926_;
        phi_14522_ = f16(_e6674);
        if _e6681 {
            let _e6685 = global.uSimTexel[0u];
            let _e6689 = global.uDomain[0u];
            let _e6691 = (_e1173 * ((0.75f * _e6685) * _e6689));
            let _e6694 = textureSample(uSimB, uSimB_s, ((_e1341 - _e6691) / _e1343));
            let _e6698 = textureSample(uSimB, uSimB_s, ((_e1341 + _e6691) / _e1343));
            let _e6706 = global.uFlmG[2u];
            phi_14522_ = f16((_e6674 * (1f - (_e6706 * smoothstep(0.35f, 0.7f, (((_e6694.x - _e6698.x) / ((1.5f * _e6685) * _e6689)) / max(_e1167, 0.1f)))))));
        }
        let _e6715 = phi_14522_;
        let _e6716 = P_7[1u];
        let _e6719 = global.uTime;
        let _e6725 = ((_e6716 * 0.1f) + ((_e6719 - (floor((_e6719 / 600f)) * 600f)) * 1.6f));
        phi_14565_ = _e1122;
        phi_14555_ = _e6594;
        if (f32(_e6715) > 0f) {
            let _e6728 = (_e4824 * 0.1f);
            let _e6732 = (_e1341 * 0.1f);
            let _e6733 = (_e6732 * 38f);
            param_268 = vec3<f32>(_e6733.x, _e6733.y, (_e6725 * 4f));
            let _e6738 = nz3_u0028_vf3_u003b((&param_268));
            let _e6742 = (_e6732 * 90f);
            param_269 = vec3<f32>(_e6742.x, _e6742.y, (_e6725 * 11f));
            let _e6747 = nz3_u0028_vf3_u003b((&param_269));
            let _e6756 = global.uChB[0u];
            let _e6757 = f16(_e6756);
            let _e6763 = (_e5711 + (f16(0.88f) * smoothstep((_e6757 - _e2905), (_e6757 + _e4298), ((f16(0.58f) * f16(_e6738)) + (f16(0.42f) * mix(_e1627, f16(_e6747), f16((1f - smoothstep(0.1f, 0.35f, (_e4824 * 9f))))))))));
            let _e6766 = global.uChV[0u];
            if (_e6766 > 0f) {
                param_270 = _e987;
                param_271 = _e6728;
                let _e6768 = chVeil_u0028_vf3_u003b_f1_u003b((&param_270), (&param_271));
                cv2_1 = _e6768;
                let _e6771 = global.uChV[2u];
                let _e6773 = cv2_1[0u];
                let _e6774 = f16(_e6771);
                let _e6787 = (_e1442 - exp((f16(-1.7f) * clamp(((f16(_e6766) + (_e6774 * f16(_e6773))) * mix(_e3673, f16(1.15f), smoothstep(_e2905, _e1442, _e6763))), _e1122, _e4300))));
                let _e6789 = cv2_1[1u];
                let _e6793 = max((_e1442 + (_e6774 * f16(_e6789))), _e1122);
                let _e6796 = global.uChV[1u];
                let _e6797 = f16(_e6796);
                let _e6804 = f32(pow((_e6793 * mix(_e5712, _e1442, smoothstep(_e6797, (_e6797 + _e4920), (_e6787 * _e6793)))), _e3714));
                let _e6805 = pow(_e6787, _e3714);
                let _e6808 = global.uChN[0u];
                phi_14567_ = _e6805;
                phi_14540_ = _e6804;
                if (_e6808 > 0f) {
                    let _e6810 = gChN;
                    let _e6813 = (f16(_e6810) * smoothstep(_e2905, _e3906, _e6787));
                    let _e6816 = global.uChN[1u];
                    let _e6824 = (_e1442 - ((_e1442 - (_e6805 * mix(_e1442, f16(_e6816), f16(_e6808)))) * (_e1442 - _e6813)));
                    let _e6825 = gChF;
                    phi_14567_ = _e6824;
                    phi_14540_ = mix(_e6804, _e6825, f32((_e6813 / max(_e6824, _e4942))));
                }
                let _e6831 = phi_14567_;
                let _e6833 = phi_14540_;
                phi_14566_ = _e6831;
                phi_14556_ = vec3<f16>((vec3<f32>(_e6594) * (_e6833 / f32((max(_e6232, _e4302) * (_e4920 + (_e1627 * _e4906)))))));
            } else {
                let _e6843 = global.uChD;
                phi_14568_ = _e6763;
                phi_14557_ = _e6594;
                if (_e6843 > 0f) {
                    let _e6847 = log2(clamp((2.2f / _e4824), 8f, _e6843));
                    let _e6848 = floor(_e6847);
                    let _e6849 = exp2(_e6848);
                    let _e6850 = fract(_e6847);
                    let _e6852 = (dot(_e987, _e2891) * 0.1f);
                    let _e6854 = f32(smoothstep(_e2905, _e1442, _e6763));
                    let _e6857 = global.uLcN[0u];
                    let _e6858 = (_e6857 > 0f);
                    if _e6858 {
                        param_272 = vec3<f32>(((_e6852 * _e6849) * 0.04f), ((_e6725 * _e6849) * 0.024f), 40f);
                        let _e6864 = nz2_u0028_vf3_u003b((&param_272));
                        phi_14523_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6864) - vec2(_e1627)));
                    } else {
                        phi_14523_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6872 = phi_14523_;
                    phi_14525_ = _e1122;
                    phi_14524_ = 0i;
                    loop {
                        let _e6875 = phi_14525_;
                        let _e6877 = phi_14524_;
                        local_54 = _e6875;
                        local_55 = _e6875;
                        if (_e6877 < 2i) {
                            let _e6879 = (_e6877 == 0i);
                            let _e6881 = (_e6849 * select(2f, 1f, _e6879));
                            if _e6858 {
                                param_273 = (vec2<f32>((_e6852 * _e6881), ((_e6725 * _e6881) * 0.6f)) + ((vec2<f32>(_e6872) * _e6881) / vec2(_e6849)));
                                param_274 = (_e6848 + f32(_e6877));
                                let _e6892 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_14534_ = _e6892;
                            } else {
                                phi_14534_ = ((vec2<f32>((_e6852 * _e6881), ((_e6725 * _e6881) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6877))));
                            }
                            let _e6903 = phi_14534_;
                            let _e6908 = textureSampleLevel(uLc, uLc_s, _e6903, max(log2(((32f * _e6881) * _e6728)), 0f));
                            tc_1 = _e6908;
                            if _e6879 {
                                phi_14536_ = (1f - _e6850);
                            } else {
                                phi_14536_ = _e6850;
                            }
                            let _e6911 = phi_14536_;
                            let _e6915 = tc_1[2u];
                            let _e6920 = tc_1[1u];
                            let _e6926 = tc_1[2u];
                            local_53 = (f32(_e6875) + (((_e6911 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6854) - 0.05f) - _e6915))) * mix((1f - smoothstep(0.5f, 0.9f, _e6920)), 1f, smoothstep(0.75f, 1f, _e6854))) * (0.6f + (0.8f * fract((_e6926 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6936 = local_53;
                            phi_14525_ = f16(_e6936);
                            phi_14524_ = (_e6877 + 1i);
                        }
                    }
                    let _e6939 = local_54;
                    let _e6942 = local_55;
                    phi_14568_ = min(_e6939, _e1442);
                    phi_14557_ = (_e6594 * max(_e6942, _e1442));
                }
                let _e6946 = phi_14568_;
                let _e6948 = phi_14557_;
                phi_14566_ = _e6946;
                phi_14556_ = _e6948;
            }
            let _e6950 = phi_14566_;
            let _e6952 = phi_14556_;
            phi_14565_ = _e6950;
            phi_14555_ = _e6952;
        }
        let _e6954 = phi_14565_;
        let _e6956 = phi_14555_;
        let _e6957 = o_2;
        let _e6959 = o_2;
        param_275 = vec3<f32>((_e6956 * (_e4920 + (_e1627 * _e4906))));
        param_276 = _e1339;
        param_277 = _e1337;
        let _e6965 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e6971 = mix(_e6957.xyz, mix(_e6959.xyz, _e6965, vec3<f32>(vec3(_e6954))), vec3<f32>(vec3(_e6715)));
        o_2[0u] = _e6971.x;
        o_2[1u] = _e6971.y;
        o_2[2u] = _e6971.z;
        phi_14761_ = (_e6662 * (_e1442 - (_e6715 * _e6954)));
        phi_14754_ = _e1160;
    }
    let _e6982 = phi_14761_;
    let _e6984 = phi_14754_;
    phi_14757_ = _e6984;
    if _e2693 {
        if _e6664 {
            phi_14752_ = (_e6663 > 0.98f);
        } else {
            let _e6986 = vS_1;
            let _e6988 = global.uSteep;
            phi_14752_ = (_e6986 > _e6988);
        }
        let _e6991 = phi_14752_;
        if _e6991 {
            phi_14756_ = (_e1442 - _e1312);
        } else {
            phi_14756_ = (_e6984 * (_e1442 - _e1312));
        }
        let _e6996 = phi_14756_;
        phi_14757_ = _e6996;
    }
    let _e6998 = phi_14757_;
    let _e6999 = f32(_e6998);
    phi_14765_ = _e6982;
    if (_e6999 > 0f) {
        let _e7001 = textureLoad(uG, _e3014, 0i);
        g0_ = _e7001;
        let _e7002 = o_2;
        let _e7004 = _e7001.xyz;
        let _e7006 = vec3<f32>(vec3(_e6998));
        let _e7007 = mix(_e7002.xyz, _e7004, _e7006);
        if (_e6999 > 0.6f) {
            let _e7010 = g0_[3u];
            phi_14758_ = _e7010;
        } else {
            phi_14758_ = _e1337;
        }
        let _e7012 = phi_14758_;
        o_2 = vec4<f32>(_e7007.x, _e7007.y, _e7007.z, _e7012);
        let _e7020 = off;
        off = vec2<f32>((vec2<f16>(_e7020) * (_e1442 - _e6998)));
        phi_14765_ = vec3<f16>(mix(vec3<f32>(_e6982), _e7004, _e7006));
    }
    let _e7026 = phi_14765_;
    let _e7027 = off;
    let _e7030 = o_2;
    let _e7037 = vec2<f16>(_e7027);
    o1_ = vec4<f32>(f32(_e7037.x), f32(_e7037.y), clamp((f32(dot(_e7026, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7030.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
