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
    uLpF: vec4<f32>,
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
    uFoL: f32,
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
@group(1) @binding(4) 
var uSky0_: texture_2d<f32>;
@group(1) @binding(5) 
var uSky0_s: sampler;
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
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e654 = (*c);
    let _e655 = (*t);
    let _e659 = (*t);
    return mix(_e654, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e655 * -0.02f))) * smoothstep(9f, 15f, _e659))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15257_: vec3<f32>;

    let _e657 = (*c_1);
    param = _e657;
    let _e658 = (*rd_1);
    param_1 = _e658;
    let _e659 = (*t_1);
    param_2 = _e659;
    let _e660 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e663 = global.uLt2_[3u];
    if (_e663 > 0.5f) {
        let _e665 = (*c_1);
        let _e668 = global.uLt[3u];
        let _e669 = (*t_1);
        phi_15257_ = mix(_e665, _e660, vec3((_e668 * smoothstep(0f, 12f, _e669))));
    } else {
        phi_15257_ = _e660;
    }
    let _e675 = phi_15257_;
    return _e675;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e656 = global.uChN[0u];
    if (_e656 > 0f) {
        let _e659 = (*fi)[0u];
        let _e660 = f16(0.42f);
        let _e666 = (*mi)[0u];
        let _e673 = (*bg)[1u];
        let _e675 = (*mi)[1u];
        let _e686 = global.uChN[2u];
        gChN = f32((f16(_e656) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e660 - f16(_e659))) + (f16(1.2f) * (_e660 - f16(_e666)))) + (f16(0.8f) * ((f16(_e673) + f16(_e675)) - f16(1f)))) + f16(_e686)))));
        let _e696 = (*fi)[2u];
        let _e698 = f16(0.5f);
        let _e705 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e696) - _e698))) + (f16(0.75f) * (f16(_e705) - _e698))), f16(0.15f), f16(1.6f)));
    }
    let _e716 = (*bg)[1u];
    let _e718 = f16(0.5f);
    let _e723 = (*mi)[1u];
    let _e730 = (*fi)[0u];
    let _e734 = f16(0.9f);
    let _e738 = (*fi)[1u];
    let _e744 = (*fi)[2u];
    let _e747 = f16(0.8f);
    let _e750 = (*mi)[2u];
    let _e758 = global.uChV[3u];
    let _e761 = (*fi)[0u];
    let _e767 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e716) - _e718)) + (f16(0.7f) * (f16(_e723) - _e718))) + (_e734 * (f16(_e730) - f16(0.45f)))) + (_e734 * (f16(_e738) - _e718))), (((_e747 * (f16(_e744) - _e718)) + (f16(0.6f) * (f16(_e750) - _e718))) + (((_e747 * f16(_e758)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e761))) * smoothstep(f16(0.55f), _e747, f16(_e767))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e655 = (*p)[0u];
    let _e658 = (*p)[1u];
    let _e661 = (*p)[0u];
    let _e663 = (*p)[1u];
    let _e668 = (*j);
    let _e671 = (*lo);
    let _e672 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e655) - (0.1392f * _e658)), ((0.1392f * _e661) + (0.9903f * _e663))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e668)), _e671);
    return _e672;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e654 = (*x);
    let _e655 = floor(_e654);
    i = _e655;
    let _e656 = (*x);
    let _e657 = (_e656 - _e655);
    let _e661 = ((_e657 * _e657) * (vec3<f32>(3f, 3f, 3f) - (_e657 * 2f)));
    f = _e661;
    let _e663 = f[2u];
    let _e666 = i[2u];
    let _e677 = textureSampleLevel(uNz, uNz_s, ((((_e655.xy + (vec2<f32>(37f, 17f) * (_e666 - (floor((_e666 / 256f)) * 256f)))) + _e661.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e678 = vec4<f16>(_e677);
    return vec2<f32>(mix(_e678.xz, _e678.yw, vec2(f16(_e663))));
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

    let _e670 = global.uChD;
    let _e672 = (*pm);
    let _e675 = log2(min((_e670 * 0.45f), (0.3f / _e672)));
    let _e676 = floor(_e675);
    let _e677 = exp2(_e676);
    let _e679 = smoothstep(0.2f, 0.8f, (_e675 - _e676));
    let _e680 = (*P);
    let _e683 = global.uCam[0];
    let _e686 = (*P)[1u];
    let _e687 = (*P);
    let _e690 = global.uFwY;
    let _e695 = global.uTime;
    let _e703 = (*pm);
    let _e707 = max((log2(((32f * _e677) * _e703)) - 0.8f), 0f);
    let _e708 = (dot(_e680, _e683) * _e677);
    let _e709 = (((_e686 - (0.7f * dot(_e687.xz, _e690))) + ((_e695 - (floor((_e695 / 600f)) * 600f)) * 2.2f)) * _e677);
    let _e711 = global.uChS;
    param_3 = vec3<f32>((_e708 * 0.04f), (_e709 * 0.024f), 40f);
    let _e717 = nz2_u0028_vf3_u003b((&param_3));
    let _e725 = (vec2<f32>(_e708, (_e709 * _e711)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e717) - vec2(f16(0.5f))))));
    param_4 = _e725;
    param_5 = 1f;
    param_6 = _e707;
    let _e726 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e725 * 2f);
    param_8 = 2f;
    param_9 = (_e707 + 1f);
    let _e729 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e725 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e707 - 1.15f), 0f);
    let _e733 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e725 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e707 - 2.3f), 0f);
    let _e737 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e742 = (1f - _e679);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e726, _e729, vec4(_e679)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e679 * _e679) + (_e742 * _e742)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e733;
    param_18 = _e737;
    let _e750 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e750;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e652 = (*p_1);
    let _e655 = fract((_e652.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e660 = (_e655 + vec3(dot(_e655, (_e655.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e660.xx + _e660.yz) * _e660.zy));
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
    var phi_15268_: vec4<f16>;
    var phi_15267_: vec4<f16>;
    var phi_15266_: vec4<f16>;
    var phi_15265_: f32;
    var phi_15264_: i32;
    var phi_15285_: vec4<f16>;
    var phi_15281_: vec4<f16>;
    var phi_15276_: vec4<f16>;
    var phi_15274_: f32;
    var phi_15269_: i32;
    var phi_15271_: f32;
    var phi_15277_: vec4<f16>;
    var phi_15297_: vec4<f16>;
    var phi_15299_: vec4<f16>;
    var phi_15298_: vec4<f16>;
    var phi_15296_: vec4<f16>;
    var phi_15293_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e673 = global.uChD;
    let _e675 = (*pm_1);
    let _e678 = log2(min((_e673 * 0.45f), (0.3f / _e675)));
    let _e679 = floor(_e678);
    let _e680 = exp2(_e679);
    let _e682 = smoothstep(0.2f, 0.8f, (_e678 - _e679));
    let _e684 = (*pm_1);
    let _e688 = max((log2(((32f * _e680) * _e684)) - 0.8f), 0f);
    let _e690 = (*dir)[1u];
    let _e692 = (*dir)[0u];
    let _e694 = (atan2(_e690, _e692) * 2.5464797f);
    let _e695 = floor(_e694);
    let _e697 = smoothstep(0.3f, 0.7f, (_e694 - _e695));
    let _e698 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15268_ = _e698;
    phi_15267_ = _e698;
    phi_15266_ = _e698;
    phi_15265_ = 0f;
    phi_15264_ = 0i;
    loop {
        let _e700 = phi_15268_;
        let _e702 = phi_15267_;
        let _e704 = phi_15266_;
        let _e706 = phi_15265_;
        let _e708 = phi_15264_;
        local = _e706;
        local_1 = _e704;
        local_2 = _e702;
        local_3 = _e700;
        if (_e708 < 2i) {
            let _e711 = global.uTime;
            let _e713 = f32(_e708);
            let _e715 = ((_e711 * 2.5f) + (0.5f * _e713));
            let _e716 = fract(_e715);
            let _e717 = floor(_e715);
            let _e728 = (*x_1);
            let _e729 = (*vel);
            let _e734 = ((_e728 - (_e729 * ((_e716 - 0.5f) * 0.4f))) * 1f);
            phi_15285_ = _e700;
            phi_15281_ = _e702;
            phi_15276_ = _e704;
            phi_15274_ = _e706;
            phi_15269_ = 0i;
            loop {
                let _e736 = phi_15285_;
                let _e738 = phi_15281_;
                let _e740 = phi_15276_;
                let _e742 = phi_15274_;
                let _e744 = phi_15269_;
                local_4 = _e736;
                local_5 = _e738;
                local_6 = _e740;
                local_7 = _e742;
                if (_e744 < 2i) {
                    if (_e744 == 0i) {
                        phi_15271_ = (1f - _e697);
                    } else {
                        phi_15271_ = _e697;
                    }
                    let _e749 = phi_15271_;
                    let _e750 = ((1f - abs(((2f * _e716) - 1f))) * _e749);
                    if (_e750 < 0.02f) {
                        phi_15299_ = _e736;
                        phi_15298_ = _e738;
                        phi_15296_ = _e740;
                        phi_15293_ = _e742;
                        continue;
                    }
                    let _e754 = ((_e695 + f32(_e744)) + 16f);
                    let _e758 = (_e754 - (floor((_e754 / 16f)) * 16f));
                    let _e759 = (_e758 * 0.392699f);
                    let _e762 = vec2<f32>(cos(_e759), sin(_e759));
                    e = _e762;
                    let _e764 = e[1u];
                    let _e767 = e[0u];
                    let _e772 = global.uChF;
                    param_19 = vec2<f32>((((_e717 - (floor((_e717 / 512f)) * 512f)) * 2f) + _e713), (_e758 + 7f));
                    let _e778 = hash22_u0028_vf2_u003b((&param_19));
                    let _e780 = ((vec2<f32>(dot(_e734, vec2<f32>(-(_e764), _e767)), (dot(_e734, _e762) / _e772)) * _e680) + (_e778 * 32f));
                    phi_15277_ = _e740;
                    if (_e682 < 1f) {
                        param_20 = _e780;
                        param_21 = 1f;
                        param_22 = _e688;
                        let _e786 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                        phi_15277_ = vec4<f16>((vec4<f32>(_e740) + (vec4<f32>((vec4<f16>(_e786) - vec4(f16(0.5f)))) * (_e750 * (1f - _e682)))));
                    }
                    let _e797 = phi_15277_;
                    phi_15297_ = _e797;
                    if (_e682 > 0f) {
                        param_23 = (_e780 * 2f);
                        param_24 = 2f;
                        param_25 = (_e688 + 1f);
                        let _e802 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                        phi_15297_ = vec4<f16>((vec4<f32>(_e797) + (vec4<f32>((vec4<f16>(_e802) - vec4(f16(0.5f)))) * (_e750 * _e682))));
                    }
                    let _e813 = phi_15297_;
                    param_26 = (_e780 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e688 - 1.15f), 0f);
                    let _e817 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e819 = vec4(f16(0.5f));
                    param_29 = (_e780 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e688 - 2.3f), 0f);
                    let _e829 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15299_ = vec4<f16>((vec4<f32>(_e736) + (vec4<f32>((vec4<f16>(_e829) - _e819)) * _e750)));
                    phi_15298_ = vec4<f16>((vec4<f32>(_e738) + (vec4<f32>((vec4<f16>(_e817) - _e819)) * _e750)));
                    phi_15296_ = _e813;
                    phi_15293_ = (_e742 + (_e750 * _e750));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e839 = phi_15299_;
                    let _e841 = phi_15298_;
                    let _e843 = phi_15296_;
                    let _e845 = phi_15293_;
                    phi_15285_ = _e839;
                    phi_15281_ = _e841;
                    phi_15276_ = _e843;
                    phi_15274_ = _e845;
                    phi_15269_ = (_e744 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e881 = local_4;
            phi_15268_ = _e881;
            let _e884 = local_5;
            phi_15267_ = _e884;
            let _e887 = local_6;
            phi_15266_ = _e887;
            let _e890 = local_7;
            phi_15265_ = _e890;
            phi_15264_ = (_e708 + 1i);
        }
    }
    let _e849 = local;
    let _e852 = (1f / sqrt(max(_e849, 0.0001f)));
    let _e854 = local_1;
    let _e858 = (1f - _e682);
    let _e867 = local_2;
    let _e873 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e854) * _e852) / vec4(sqrt(((_e682 * _e682) + (_e858 * _e858)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e867) * _e852)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e873) * _e852)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e878 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e878;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e655 = global.uLcN[0u];
    if (_e655 <= 0f) {
        let _e657 = (*p_2);
        return (_e657 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e659 = (*j_1);
    let _e666 = (0.3567f * ((2f * (_e659 - (floor((_e659 / 2f)) * 2f))) - 1f));
    let _e668 = (*p_2)[0u];
    let _e671 = (*p_2)[1u];
    let _e674 = (*p_2)[0u];
    let _e676 = (*p_2)[1u];
    let _e681 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e668) - (_e666 * _e671)), ((_e666 * _e674) + (0.9342f * _e676))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e681 - (floor((_e681 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e652 = (*p_3);
    let _e654 = textureSampleLevel(uLc, uLc_s, (_e652 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e654).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e654 = (*p_4);
    param_35 = _e654;
    let _e655 = nz2_u0028_vf3_u003b((&param_35));
    let _e659 = (*p_4);
    param_36 = ((_e659 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e662 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e655) * f16(0.5f)) + (vec2<f16>(_e662) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e652 = (*we);
    return smoothstep(25f, 150f, _e652);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e653 = (*sp);
    let _e655 = (*sp);
    let _e657 = (*h);
    return (((13736f * _e653) * _e655) * _e657);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3281_: bool;

    let _e659 = (*q);
    let _e660 = (*dir_1);
    let _e662 = (*dx);
    let _e666 = global.uDomain;
    let _e668 = textureSample(uState, uState_s, ((_e659 - ((_e660 * 1.5f) * _e662)) / _e666));
    a = _e668;
    let _e669 = (*q);
    let _e670 = (*dir_1);
    let _e672 = (*dx);
    let _e676 = textureSample(uState, uState_s, ((_e669 + ((_e670 * 1.5f) * _e672)) / _e666));
    b = _e676;
    let _e678 = a[0u];
    let _e679 = (_e678 < 0.004f);
    phi_3281_ = _e679;
    if !(_e679) {
        let _e682 = b[0u];
        phi_3281_ = (_e682 < 0.004f);
    }
    let _e685 = phi_3281_;
    if _e685 {
        return 0f;
    }
    let _e687 = length(_e668.yz);
    let _e688 = a[0u];
    let _e695 = b[0u];
    let _e700 = global.uJumpFr;
    let _e708 = b[0u];
    let _e709 = a[0u];
    param_37 = _e687;
    let _e713 = a[0u];
    param_38 = _e713;
    let _e714 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e714;
    let _e715 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e700, f32((f16(_e700) + f16(1f))), (_e687 / sqrt((9.81f * _e688)))) * smoothstep(1f, 0.7f, (length(_e676.yz) / sqrt((9.81f * _e695))))) * smoothstep(1.15f, 1.6f, (_e708 / _e709))) * _e715);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e655 = (*v);
    let _e656 = (*l);
    let _e659 = (*n);
    let _e661 = max(dot(_e659, normalize((_e655 + _e656))), 0f);
    let _e662 = (*rough);
    let _e663 = (*rough);
    let _e664 = (_e662 * _e663);
    let _e665 = (_e664 * _e664);
    let _e669 = (((_e661 * _e661) * (_e665 - 1f)) + 1f);
    let _e673 = (*n);
    let _e674 = (*l);
    let _e676 = max(dot(_e673, _e674), 0f);
    let _e677 = (*n);
    let _e678 = (*v);
    let _e680 = max(dot(_e677, _e678), 0.001f);
    let _e681 = (_e664 * 0.5f);
    let _e682 = (1f - _e681);
    return (((_e665 / ((3.1415927f * _e669) * _e669)) * (((_e676 / ((_e676 * _e682) + _e681)) * _e680) / ((_e680 * _e682) + _e681))) / ((4f * _e680) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e652 = (*P_1);
    let _e654 = global.uEye;
    let _e655 = (_e652 - _e654);
    let _e658 = global.uCam[0];
    let _e662 = global.uCam[1];
    let _e666 = global.uCam[2];
    return vec3<f32>(dot(_e655, _e658), dot(_e655, _e662), dot(_e655, _e666));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e654 = (*P_2);
    param_40 = _e654;
    let _e655 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e655;
    let _e657 = e_1[0u];
    let _e659 = global.uFov;
    let _e664 = global.uRes[1u];
    let _e668 = global.uRes[0u];
    let _e671 = e_1[1u];
    let _e675 = e_1[2u];
    let _e678 = e_1[2u];
    let _e680 = e_1[2u];
    return vec4<f32>(((((_e657 / _e659) * 2f) * _e664) / _e668), ((_e671 / _e659) * 2f), (((_e675 * 0.025f) - 1f) * _e678), _e680);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e653 = (*p_5);
    let _e656 = fract((_e653.xyx * 0.1031f));
    p3_ = (_e656 + vec3(dot(_e656, (_e656.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e663 = p3_[0u];
    let _e665 = p3_[1u];
    let _e668 = p3_[2u];
    return fract(((_e663 + _e665) * _e668));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e657 = (*x_2);
    let _e658 = floor(_e657);
    let _e659 = (*x_2);
    let _e660 = fract(_e659);
    u = (((_e660 * _e660) * _e660) * ((_e660 * ((_e660 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e658;
    let _e674 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e658 + vec2<f32>(1f, 0f));
    let _e676 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e658 + vec2<f32>(0f, 1f));
    let _e678 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e658 + vec2<f32>(1f, 1f));
    let _e680 = hash12_u0028_vf2_u003b((&param_44));
    let _e681 = (_e676 - _e674);
    let _e682 = (_e678 - _e674);
    let _e685 = (((_e674 - _e676) - _e678) + _e680);
    let _e687 = u[0u];
    let _e691 = u[1u];
    let _e694 = u[0u];
    let _e696 = u[1u];
    let _e699 = u[1u];
    let _e702 = u[0u];
    let _e706 = ((((_e660 * 30f) * _e660) * ((_e660 * (_e660 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e681 + (_e685 * _e699)), (_e682 + (_e685 * _e702))));
    return vec3<f32>((((_e674 + (_e681 * _e687)) + (_e682 * _e691)) + ((_e685 * _e694) * _e696)), _e706.x, _e706.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e653 = (*x_3);
    param_45 = _e653;
    let _e654 = noised_u0028_vf2_u003b((&param_45));
    return _e654.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;

    let _e657 = (*p_6)[1u];
    let _e659 = (*p_6)[1u];
    let _e662 = global.uDomain[1u];
    let _e665 = max(max(-(_e657), (_e659 - _e662)), 0f);
    let _e666 = (*edgeH);
    let _e672 = (*p_6);
    param_46 = (_e672 * 0.4f);
    let _e674 = noise_u0028_vf2_u003b((&param_46));
    let _e677 = (*a_1);
    let _e681 = (*p_6);
    param_47 = (_e681 * 1.7f);
    let _e683 = noise_u0028_vf2_u003b((&param_47));
    let _e686 = (*a_1);
    return (((_e666 + ((0.28f * _e665) / (1f + (0.16f * _e665)))) + ((0.45f * (_e674 - 0.5f)) * smoothstep(0f, 2f, _e677))) + ((0.12f * (_e683 - 0.5f)) * smoothstep(0f, 1f, _e686)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_48: vec2<f32>;

    let _e654 = (*p_7)[0u];
    let _e660 = (*p_7);
    param_48 = (_e660 * 0.6f);
    let _e662 = noise_u0028_vf2_u003b((&param_48));
    return ((1f + (0.3f * sin(((_e654 * 0.7f) + 0.4f)))) + (0.2f * _e662));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e652 = (*x_4);
    let _e657 = (*x_4);
    return ((6f + (1.5f * sin((_e652 * 0.42f)))) + (0.55f * sin(((_e657 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;

    let _e656 = (*p_8);
    let _e658 = (*p_8);
    let _e660 = global.uDomain;
    od = max(max(-(_e656), (_e658 - _e660)), vec2<f32>(0f, 0f));
    let _e665 = od[0u];
    if (_e665 <= 0f) {
        let _e668 = od[1u];
        return _e668;
    }
    let _e670 = (*p_8)[0u];
    let _e673 = global.uDomain[0u];
    let _e676 = (*p_8)[1u];
    let _e677 = vec2<f32>(clamp(_e670, 0f, _e673), _e676);
    c_2 = _e677;
    let _e679 = od[1u];
    let _e680 = od[0u];
    let _e682 = c_2[1u];
    let _e684 = c_2[0u];
    param_49 = _e684;
    let _e685 = zc_u0028_f1_u003b((&param_49));
    param_50 = _e677;
    let _e688 = chanW_u0028_vf2_u003b((&param_50));
    return max(_e679, (_e680 * smoothstep(0.5f, 1.3f, (abs((_e682 - _e685)) - _e688))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_51: vec2<f32>;
    var od_1: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;

    let _e657 = (*p_9);
    param_51 = _e657;
    let _e658 = outDist_u0028_vf2_u003b((&param_51));
    if (_e658 <= 0f) {
        let _e660 = (*p_9);
        let _e662 = global.uDomain;
        let _e664 = textureSample(uTerr, uTerr_s, (_e660 / _e662));
        return _e664.x;
    }
    let _e666 = (*p_9);
    let _e668 = (*p_9);
    let _e670 = global.uDomain;
    od_1 = max(max(-(_e666), (_e668 - _e670)), vec2<f32>(0f, 0f));
    let _e674 = (*p_9);
    let _e675 = clamp(_e674, vec2<f32>(0f, 0f), _e670);
    let _e677 = od_1[0u];
    let _e679 = od_1[1u];
    let _e685 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e677 > _e679))) * min(_e658, 1f)) * 0.5f);
    let _e687 = textureSample(uTerr, uTerr_s, (_e675 / _e670));
    let _e692 = textureSample(uTerr, uTerr_s, ((_e675 + _e685) / _e670));
    let _e697 = textureSample(uTerr, uTerr_s, ((_e675 - _e685) / _e670));
    let _e700 = (_e685 * 2f);
    let _e703 = textureSample(uTerr, uTerr_s, ((_e675 + _e700) / _e670));
    let _e708 = textureSample(uTerr, uTerr_s, ((_e675 - _e700) / _e670));
    let _e712 = (*p_9);
    param_52 = _e712;
    param_53 = ((((((2f * _e687.x) + _e692.x) + _e697.x) + _e703.x) + _e708.x) * 0.16666667f);
    param_54 = _e658;
    let _e713 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    return _e713;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;

    let _e657 = (*d);
    let _e658 = (*f_1);
    let _e660 = (*seed);
    param_55 = ((_e657 * _e658) + vec2(_e660));
    let _e663 = noise_u0028_vf2_u003b((&param_55));
    let _e665 = (*d);
    let _e666 = (*f_1);
    let _e669 = (*seed);
    param_56 = ((((_e665 * _e666) * 2.7f) + vec2(_e669)) + vec2<f32>(3f, 3f));
    let _e673 = noise_u0028_vf2_u003b((&param_56));
    let _e676 = (*d);
    let _e677 = (*f_1);
    let _e680 = (*seed);
    param_57 = ((((_e676 * _e677) * 7f) + vec2(_e680)) + vec2<f32>(7f, 7f));
    let _e684 = noise_u0028_vf2_u003b((&param_57));
    return (((0.6f * _e663) + (0.28f * _e673)) + (0.12f * _e684));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e652 = (*p3_1);
    (*p3_1) = fract((_e652 * 0.1031f));
    let _e655 = (*p3_1);
    let _e656 = (*p3_1);
    let _e660 = (*p3_1);
    (*p3_1) = (_e660 + vec3(dot(_e655, (_e656.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e664 = (*p3_1)[0u];
    let _e666 = (*p3_1)[1u];
    let _e669 = (*p3_1)[2u];
    return fract(((_e664 + _e666) * _e669));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;

    let _e661 = (*x_5);
    let _e662 = floor(_e661);
    let _e663 = (*x_5);
    let _e664 = fract(_e663);
    f_2 = ((_e664 * _e664) * (vec3<f32>(3f, 3f, 3f) - (_e664 * 2f)));
    param_58 = _e662;
    let _e669 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e662 + vec3<f32>(1f, 0f, 0f));
    let _e671 = hash13_u0028_vf3_u003b((&param_59));
    let _e673 = f_2[0u];
    param_60 = (_e662 + vec3<f32>(0f, 1f, 0f));
    let _e676 = hash13_u0028_vf3_u003b((&param_60));
    param_61 = (_e662 + vec3<f32>(1f, 1f, 0f));
    let _e678 = hash13_u0028_vf3_u003b((&param_61));
    let _e679 = f_2[0u];
    let _e682 = f_2[1u];
    param_62 = (_e662 + vec3<f32>(0f, 0f, 1f));
    let _e685 = hash13_u0028_vf3_u003b((&param_62));
    param_63 = (_e662 + vec3<f32>(1f, 0f, 1f));
    let _e687 = hash13_u0028_vf3_u003b((&param_63));
    let _e688 = f_2[0u];
    param_64 = (_e662 + vec3<f32>(0f, 1f, 1f));
    let _e691 = hash13_u0028_vf3_u003b((&param_64));
    param_65 = (_e662 + vec3<f32>(1f, 1f, 1f));
    let _e693 = hash13_u0028_vf3_u003b((&param_65));
    let _e694 = f_2[0u];
    let _e696 = f_2[1u];
    let _e699 = f_2[2u];
    return mix(mix(mix(_e669, _e671, _e673), mix(_e676, _e678, _e679), _e682), mix(mix(_e685, _e687, _e688), mix(_e691, _e693, _e694), _e696), _e699);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: f32;
    var param_77: vec2<f32>;
    var param_78: f32;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var phi_15245_: vec3<f32>;
    var phi_15244_: vec3<f32>;
    var phi_15243_: f32;
    var phi_15242_: f32;
    var phi_15241_: f32;
    var phi_15240_: f32;

    let _e675 = (*rd_2)[1u];
    let _e679 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e675, 0f, 1f))) * 2f);
    let _e680 = (*rd_2);
    let _e682 = global.uSunD;
    let _e684 = max(dot(_e680, _e682), 0f);
    let _e685 = (*rd_2);
    let _e688 = normalize((_e685.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e688;
    let _e690 = (*rd_2)[2u];
    let _e692 = (*rd_2)[0u];
    let _e699 = (0.6f + (0.6f * max(dot(_e688, normalize(_e682.xz)), 0f)));
    phi_15245_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15244_ = _e679;
    phi_15243_ = 1f;
    phi_15242_ = 0.5f;
    phi_15241_ = 0.5f;
    phi_15240_ = 1f;
    if true {
        let _e700 = (*rd_2);
        param_66 = ((_e700 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e703 = noise3_u0028_vf3_u003b((&param_66));
        let _e704 = (*rd_2);
        param_67 = ((_e704 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e707 = noise3_u0028_vf3_u003b((&param_67));
        let _e708 = (*rd_2);
        param_68 = ((_e708 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e711 = noise3_u0028_vf3_u003b((&param_68));
        let _e715 = (*rd_2)[1u];
        let _e717 = ((smoothstep(0.6f, 0.72f, _e703) * smoothstep(0.36f, 0.6f, _e707)) * smoothstep(0.1f, 0.6f, _e715));
        let _e720 = (*rd_2)[1u];
        let _e739 = (*rd_2)[1u];
        phi_15245_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15244_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e711)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e720)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e703)) * smoothstep(0.3f, 0.58f, _e707)) * (0.35f + (0.65f * pow(_e684, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e711) + (0.4f * _e707)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e739)))) * (0.6f + (0.4f * _e703)))), _e679, vec3(_e717));
        phi_15243_ = _e717;
        phi_15242_ = _e707;
        phi_15241_ = _e703;
        phi_15240_ = 2.4f;
    }
    let _e751 = phi_15245_;
    let _e753 = phi_15244_;
    let _e755 = phi_15243_;
    let _e757 = phi_15242_;
    let _e759 = phi_15241_;
    let _e761 = phi_15240_;
    let _e762 = (_e688 * 30f);
    let _e763 = (*rd_2)[1u];
    let _e767 = vec3<f32>(_e762.x, _e762.y, (_e763 * 26f));
    param_69 = _e767;
    let _e768 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e767 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e772 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e767 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e777 = noise3_u0028_vf3_u003b((&param_71));
    param_72 = ((_e767 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e782 = noise3_u0028_vf3_u003b((&param_72));
    let _e785 = (((((0.5f * _e768) + (0.25f * _e772)) + (0.125f * _e777)) + (0.0625f * _e782)) * 1.0666667f);
    let _e786 = (*rd_2)[1u];
    let _e787 = (_e785 - 0.5f);
    let _e789 = (_e786 + (0.03f * _e787));
    param_73 = ((_e688 * 4f) + vec2<f32>(2f, 2f));
    let _e794 = noise_u0028_vf2_u003b((&param_73));
    let _e798 = smoothstep(0.9f, 0.995f, (abs(_e688.x) + (0.04f * (_e794 - 0.5f))));
    let _e800 = (_e761 * mix(1f, 0.55f, _e798));
    let _e803 = (_e757 + (0.3f * (_e759 - 0.5f)));
    let _e804 = (*rd_2)[1u];
    let _e805 = (_e803 - 0.5f);
    let _e814 = (*rd_2)[1u];
    let _e821 = max(((_e798 * smoothstep(0.12f, 0.3f, (_e804 + (0.08f * _e805)))) * smoothstep(0.42f, 0.6f, (_e803 + (0.5f * _e798)))), (smoothstep(0.5f, 0.78f, (_e814 + (0.3f * _e805))) * smoothstep(0.3f, 0.5f, (_e803 + 0.25f))));
    param_74 = _e688;
    param_75 = 2.5f;
    param_76 = 1f;
    let _e825 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
    let _e828 = ((0.06f + (0.09f * _e825)) * _e800);
    param_77 = _e688;
    param_78 = 5.5f;
    param_79 = 11f;
    let _e829 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79));
    let _e832 = ((0.1f + (0.17f * _e829)) * _e800);
    let _e833 = (_e832 + 0.02f);
    param_80 = ((_e688 * 3f) + vec2<f32>(5f, 5f));
    let _e839 = noise_u0028_vf2_u003b((&param_80));
    let _e841 = ((((atan2(_e690, _e692) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e839));
    let _e842 = floor(_e841);
    let _e846 = (_e842 - (floor((_e842 / 26f)) * 26f));
    param_81 = vec2<f32>(_e846, 7f);
    let _e850 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e846, 2f);
    let _e854 = hash12_u0028_vf2_u003b((&param_82));
    let _e859 = clamp((abs(((fract(_e841) - 0.5f) + (0.12f * _e787))) / (0.34f + (0.14f * _e850))), 0f, 1f);
    param_83 = vec2<f32>(_e846, 9f);
    let _e868 = hash12_u0028_vf2_u003b((&param_83));
    param_84 = vec2<f32>(_e846, 4f);
    let _e872 = hash12_u0028_vf2_u003b((&param_84));
    let _e876 = ((((0.17f + (0.16f * _e868)) * step(0.45f, _e872)) * mix(sqrt((1f - (_e859 * _e859))), pow((1f - _e859), 0.75f), step(0.6f, _e854))) * _e800);
    let _e877 = (_e876 + 0.02f);
    let _e881 = (1f - smoothstep(_e828, (_e828 + 0.04f), _e789));
    let _e885 = (1f - smoothstep((_e832 + 0.005999999f), (_e832 + 0.034f), _e789));
    let _e889 = (1f - smoothstep((_e876 + 0.01f), (_e876 + 0.03f), _e789));
    let _e890 = vec3(smoothstep(0.32f, 0.72f, _e785));
    param_85 = ((_e688 * 42f) + vec2<f32>(2f, 2f));
    let _e907 = noise_u0028_vf2_u003b((&param_85));
    let _e913 = d_1[0u];
    let _e915 = (*rd_2)[1u];
    let _e919 = d_1[1u];
    param_86 = vec2<f32>(((_e913 * 9f) + (_e915 * 14f)), (_e919 * 9f));
    let _e922 = noise_u0028_vf2_u003b((&param_86));
    return (mix(mix(mix(mix(_e753, _e679, vec3(_e821)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e890) * 1.3f), _e751, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e881)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e890) * 1.4f) * _e699) * (0.7f + (0.6f * smoothstep((_e833 - (0.12f * _e800)), _e833, _e789)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e907) * smoothstep(_e832, (_e832 + -0.06f), _e789)) * (0.4f + (0.6f * _e922)))))), _e751, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e885)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e890) * 1.4f) * _e699) * (0.65f + (0.7f * smoothstep((_e877 - (0.14f * _e800)), _e877, _e789)))), _e751, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e889)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e684, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e684, 5f)) * 0.25f)) * (1f - max(_e881, max(_e885, _e889)))) * max(_e755, _e821)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e653 = (*t_2);
    let _e655 = (*uv);
    let _e657 = (*t_2)[2u];
    let _e659 = (*t_2)[2u];
    let _e665 = textureSampleLevel(uSkyB, uSkyB_s, ((_e653.xy + clamp((_e655 * _e657), vec2<f32>(0.5f, 0.5f), vec2((_e659 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e665.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;
    var param_97: vec2<f32>;
    var param_98: vec3<f32>;
    var phi_15246_: vec3<f32>;
    var phi_15247_: vec3<f32>;
    var phi_15248_: vec3<f32>;
    var phi_15249_: vec3<f32>;
    var phi_15250_: vec3<f32>;

    let _e665 = (*i_1);
    if (_e665 <= 1i) {
        let _e667 = (*uv_1);
        param_87 = _e667;
        param_88 = vec3<f32>(0f, 0f, 512f);
        let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
        phi_15250_ = _e668;
    } else {
        let _e669 = (*i_1);
        if (_e669 == 2i) {
            let _e671 = (*uv_1);
            param_89 = _e671;
            param_90 = vec3<f32>(512f, 0f, 256f);
            let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
            phi_15249_ = _e672;
        } else {
            let _e673 = (*i_1);
            if (_e673 == 3i) {
                let _e675 = (*uv_1);
                param_91 = _e675;
                param_92 = vec3<f32>(512f, 256f, 128f);
                let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                phi_15248_ = _e676;
            } else {
                let _e677 = (*i_1);
                if (_e677 == 4i) {
                    let _e679 = (*uv_1);
                    param_93 = _e679;
                    param_94 = vec3<f32>(640f, 256f, 64f);
                    let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                    phi_15247_ = _e680;
                } else {
                    let _e681 = (*i_1);
                    if (_e681 == 5i) {
                        let _e683 = (*uv_1);
                        param_95 = _e683;
                        param_96 = vec3<f32>(704f, 256f, 32f);
                        let _e684 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_15246_ = _e684;
                    } else {
                        let _e685 = (*uv_1);
                        param_97 = _e685;
                        param_98 = vec3<f32>(736f, 256f, 32f);
                        let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
                        phi_15246_ = _e686;
                    }
                    let _e688 = phi_15246_;
                    phi_15247_ = _e688;
                }
                let _e690 = phi_15247_;
                phi_15248_ = _e690;
            }
            let _e692 = phi_15248_;
            phi_15249_ = _e692;
        }
        let _e694 = phi_15249_;
        phi_15250_ = _e694;
    }
    let _e696 = phi_15250_;
    return _e696;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e654 = (*d_2)[0u];
    let _e656 = (*d_2)[1u];
    let _e660 = (*d_2)[2u];
    let _e661 = vec3<f32>(_e654, max((_e656 + 0.2f), 0f), _e660);
    q_1 = _e661;
    let _e663 = q_1[0u];
    let _e666 = q_1[1u];
    let _e669 = q_1[2u];
    q_1 = (_e661 / vec3(max(((abs(_e663) + _e666) + abs(_e669)), 0.000001f)));
    let _e675 = q_1[0u];
    let _e676 = q_1[2u];
    let _e678 = q_1[0u];
    let _e679 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e675 + _e676), (_e678 - _e679)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec2<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: i32;
    var phi_15252_: vec3<f32>;
    var phi_15251_: vec3<f32>;

    let _e663 = (*d_3)[0u];
    let _e665 = (*d_3)[2u];
    (*d_3)[0u] = _e663;
    (*d_3)[2u] = _e665;
    let _e666 = (*d_3);
    param_99 = _e666;
    let _e667 = skyUV_u0028_vf3_u003b((&param_99));
    let _e668 = (*a_2);
    let _e671 = log2((max(_e668, 0.00001f) * 100f));
    if (_e671 >= 1f) {
        let _e673 = min(_e671, 6f);
        let _e674 = i32(_e673);
        let _e676 = (_e673 - f32(_e674));
        param_100 = _e667;
        param_101 = _e674;
        let _e677 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e674 >= 6i) || (_e676 < 0.001f)) {
            phi_15252_ = _e677;
        } else {
            param_102 = _e667;
            param_103 = (_e674 + 1i);
            let _e682 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
            phi_15252_ = mix(_e677, _e682, vec3(_e676));
        }
        let _e686 = phi_15252_;
        return _e686;
    }
    let _e687 = (*d_3);
    let _e689 = (*d_3)[1u];
    let _e695 = normalize(cross(_e687, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e689) < 0.9f)))));
    let _e696 = (*d_3);
    let _e698 = (*d_3);
    param_104 = normalize((_e698 + (_e695 * 0.01f)));
    let _e702 = skyUV_u0028_vf3_u003b((&param_104));
    let _e705 = (*d_3);
    param_105 = normalize((_e705 + (cross(_e696, _e695) * 0.01f)));
    let _e709 = skyUV_u0028_vf3_u003b((&param_105));
    let _e713 = textureDimensions(uSky0_, 0i);
    let _e719 = (*a_2);
    let _e724 = textureSampleLevel(uSky0_, uSky0_s, _e667, max(log2(((4f * _e719) * ((max(length((_e702 - _e667)), length((_e709 - _e667))) * f32(vec2<i32>(_e713).x)) * 100f))), 0f));
    let _e725 = _e724.xyz;
    if (_e671 <= 0f) {
        phi_15251_ = _e725;
    } else {
        param_106 = _e667;
        param_107 = 1i;
        let _e727 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_106), (&param_107));
        phi_15251_ = mix(_e725, _e727, vec3(_e671));
    }
    let _e731 = phi_15251_;
    return _e731;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: vec3<f32>;

    let _e659 = global.uLt2_[0u];
    if (_e659 > 0.5f) {
        let _e661 = (*d_4);
        param_108 = _e661;
        let _e662 = (*a_3);
        param_109 = _e662;
        let _e663 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
        let _e667 = global.uLt[2u];
        let _e668 = ((_e663 * 1.5f) * _e667);
        c_3 = _e668;
        let _e670 = c_3[0u];
        let _e672 = c_3[1u];
        let _e674 = c_3[2u];
        return (_e668 / vec3((1f + (max(_e670, max(_e672, _e674)) * 0.16666667f))));
    }
    let _e681 = (*d_4);
    param_110 = _e681;
    let _e682 = skyColor_u0028_vf3_u003b((&param_110));
    return _e682;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e653 = (*f0_);
    let _e654 = (*f0_);
    let _e656 = (*c_4);
    return (_e653 + ((1f - _e654) * pow(max((1f - _e656), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e653 = (*u_1);
    let _e654 = (*u_1);
    b_1 = min(_e653, (vec2<f32>(1f, 1f) - _e654));
    let _e658 = b_1[0u];
    let _e660 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e658, _e660));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e652 = (*p_10);
    let _e654 = global.uSunR;
    return ((_e652 - _e654.xy) / _e654.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_1: vec2<f32>;

    let _e655 = (*P_3);
    param_111 = _e655.xz;
    let _e657 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e657;
    let _e658 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e658 <= 0f) {
        return 1f;
    }
    let _e660 = textureSampleLevel(uSunH, uSunH_s, _e657, 0f);
    h_1 = _e660.xy;
    let _e663 = h_1[1u];
    let _e667 = global.uLt3_[0u];
    let _e671 = global.uLt3_[1u];
    let _e675 = h_1[0u];
    let _e677 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e663) * _e667), (1.2f * _e671)), ((_e675 - _e677) - (0.35f * _e671)))), _e658);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;

    let _e654 = (*p_11);
    param_113 = _e654;
    let _e655 = sMapUV_u0028_vf2_u003b((&param_113));
    let _e656 = textureSampleLevel(uSunH, uSunH_s, _e655, 0f);
    param_114 = _e655;
    let _e658 = sMapIn_u0028_vf2_u003b((&param_114));
    return mix(vec2<f32>(1f, 1f), _e656.zw, vec2(_e658));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var param_117: vec3<f32>;

    let _e655 = (*n_1);
    param_115 = _e655;
    let _e656 = skyUV_u0028_vf3_u003b((&param_115));
    param_116 = _e656;
    param_117 = vec3<f32>(704f, 288f, 32f);
    let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_116), (&param_117));
    return _e657;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;
    var phi_15256_: vec3<f32>;

    let _e655 = global.uLt2_[0u];
    if (_e655 > 0.5f) {
        let _e657 = (*n_2);
        param_118 = normalize((_e657 + vec3<f32>(0f, 0.6f, 0f)));
        let _e660 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_15256_ = ((_e660 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e664 = (*n_2)[1u];
        phi_15256_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e664)));
    }
    let _e669 = phi_15256_;
    return _e669;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e652 = (*P_4);
    let _e655 = global.uSunD;
    let _e658 = (*P_4)[1u];
    let _e662 = global.uSunD[1u];
    let _e668 = global.uCan[3u];
    let _e672 = global.uLt3_;
    let _e675 = (*P_4);
    let _e677 = global.uEye;
    let _e681 = global.uFov;
    let _e685 = global.uRes[1u];
    let _e689 = textureDimensions(uLeaf, 0i);
    let _e697 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e652.xz - ((_e655.xz * _e658) / vec2(_e662))) / vec2(_e668)) + _e672.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e675 - _e677)) * _e681) / _e685) / _e668) * f32(vec2<i32>(_e689).x)) * 0.0625f), 1f)));
    let _e701 = global.uCan[1u];
    let _e704 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e701 - _e704), (_e701 + _e704), _e697.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e652 = (*p_12);
    let _e655 = global.uSunD;
    let _e658 = (*p_12)[1u];
    let _e663 = global.uSunD[1u];
    let _e669 = textureSample(uCookie, uCookie_s, (((_e652.xz + ((_e655.xz * (9f - _e658)) / vec2(_e663))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e669.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var phi_15253_: f32;

    let _e654 = (*P_5);
    param_119 = _e654;
    let _e655 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e658 = global.uCan[0u];
    if (_e658 > 0f) {
        let _e660 = (*P_5);
        param_120 = _e660;
        let _e661 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_15253_ = mix(_e655, _e661, _e658);
    } else {
        phi_15253_ = _e655;
    }
    let _e664 = phi_15253_;
    return _e664;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15255_: f32;
    var phi_15254_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e655 = (*P_6);
    param_121 = _e655.xz;
    let _e657 = sMapUV_u0028_vf2_u003b((&param_121));
    param_122 = _e657;
    let _e658 = sMapIn_u0028_vf2_u003b((&param_122));
    if (_e658 <= 0f) {
        return 1f;
    }
    let _e660 = textureDimensions(uSunH, 0i);
    let _e664 = textureSampleLevel(uSunH, uSunH_s, _e657, 0f);
    let _e668 = global.uLt3_[0u];
    let _e672 = global.uLt3_[1u];
    phi_15255_ = 0f;
    phi_15254_ = 0i;
    loop {
        let _e676 = phi_15255_;
        let _e678 = phi_15254_;
        local_8 = _e676;
        if (_e678 < 8i) {
            let _e680 = f32(_e678);
            let _e682 = ((_e680 * 2.3999631f) + 0.6f);
            let _e693 = textureSampleLevel(uSunH, uSunH_s, (_e657 + (((vec2<f32>(cos(_e682), sin(_e682)) * sqrt(((_e680 + 0.5f) * 0.125f))) * clamp(((_e664.y * _e668) / _e672), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e660))))), 0f);
            h_2 = _e693.xy;
            let _e696 = h_2[1u];
            let _e702 = h_2[0u];
            let _e704 = (*P_6)[1u];
            local_9 = (_e676 + (1f - smoothstep(0f, max(((2f * _e696) * _e668), (0.6f * _e672)), ((_e702 - _e704) - (0.35f * _e672)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e718 = local_9;
            phi_15255_ = _e718;
            phi_15254_ = (_e678 + 1i);
        }
    }
    let _e713 = local_8;
    return mix(1f, (_e713 * 0.125f), _e658);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15304_: f32;

    let _e654 = (*q_2);
    let _e656 = global.uDomain;
    let _e658 = textureSample(uState, uState_s, (_e654 / _e656));
    s = _e658;
    let _e660 = s[0u];
    if (_e660 > 0.004f) {
        let _e662 = (*q_2);
        let _e664 = textureSample(uSimB, uSimB_s, (_e662 / _e656));
        let _e666 = s[0u];
        phi_15304_ = (_e664.x + _e666);
    } else {
        let _e668 = (*e0_);
        phi_15304_ = _e668;
    }
    let _e670 = phi_15304_;
    return _e670;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15260_: vec2<f32>;
    var phi_15259_: f32;
    var phi_15258_: i32;
    var phi_15263_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e660 = (*p_13);
    let _e663 = global.uSwL[0u];
    let _e665 = (_e660 / vec2(_e663));
    let _e666 = floor(_e665);
    let _e667 = (_e665 - _e666);
    let _e671 = ((_e667 * _e667) * (vec2<f32>(3f, 3f) - (_e667 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15260_ = vec2<f32>(0f, 0f);
    phi_15259_ = 0f;
    phi_15258_ = 0i;
    loop {
        let _e673 = phi_15260_;
        let _e675 = phi_15259_;
        let _e677 = phi_15258_;
        local_10 = _e675;
        local_11 = _e673;
        if (_e677 < 4i) {
            let _e684 = vec2<f32>(f32((_e677 & 1i)), f32((_e677 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e671), _e671, _e684);
            let _e688 = w0_[0u];
            let _e690 = w0_[1u];
            let _e691 = (_e688 * _e690);
            let _e692 = (_e666 + _e684);
            let _e694 = textureLoad(uSw, vec2<i32>(_e692), 0i);
            t_3 = _e694;
            let _e698 = t_3[3u];
            local_12 = (_e675 + (_e691 * _e691));
            if (_e698 < 0.002f) {
                phi_15263_ = _e673;
                continue;
            }
            let _e700 = _e694.yz;
            let _e701 = length(_e700);
            let _e703 = (_e700 / vec2(_e701));
            d_5 = _e703;
            let _e704 = (*vd);
            let _e705 = dot(_e703, _e704);
            let _e706 = t_3[3u];
            let _e707 = (_e691 * _e706);
            let _e709 = t_3[0u];
            let _e710 = (*p_13);
            let _e714 = (_e709 + dot(_e700, (_e710 - (_e692 * _e663))));
            let _e715 = (*A);
            (*A) = (_e715 + _e707);
            let _e717 = (*px);
            let _e725 = (_e707 * (1f - smoothstep(1.2f, 2.6f, ((_e701 * _e717) * sqrt((1f + (_e705 * _e705)))))));
            let _e730 = (_e703 * _e703);
            let _e732 = d_5[0u];
            let _e734 = d_5[1u];
            let _e740 = (*D);
            let _e745 = (*J);
            (*J) = (_e745 - (vec3<f32>(_e730.x, _e730.y, (_e732 * _e734)) * (((_e725 * _e701) * _e740) * sin(_e714))));
            phi_15263_ = (_e673 + ((_e703 * _e725) * cos(_e714)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e748 = phi_15263_;
            phi_15260_ = _e748;
            let _e767 = local_12;
            phi_15259_ = _e767;
            phi_15258_ = (_e677 + 1i);
        }
    }
    let _e752 = global.uSwL[1u];
    let _e754 = local_10;
    let _e758 = (_e752 / sqrt(sqrt(max(_e754, 0.25f))));
    let _e759 = (*J);
    (*J) = (_e759 * _e758);
    let _e762 = local_11;
    return (_e762 * _e758);
}

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_123: vec3<f32>;

    let _e653 = (*x_6);
    param_123 = _e653;
    let _e654 = nz2_u0028_vf3_u003b((&param_123));
    return f32(vec2<f16>(_e654).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_124: vec3<f32>;
    var phi_15302_: f16;
    var phi_15301_: f16;
    var phi_15300_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e655 = f16(0.5f);
    phi_15302_ = f16(0f);
    phi_15301_ = _e655;
    phi_15300_ = 0i;
    loop {
        let _e657 = phi_15302_;
        let _e659 = phi_15301_;
        let _e661 = phi_15300_;
        local_13 = _e657;
        if (_e661 < 3i) {
            let _e663 = (*oct);
            if (_e661 >= _e663) {
                break;
            }
            let _e665 = (*p_14);
            param_124 = _e665;
            let _e666 = nz3_u0028_vf3_u003b((&param_124));
            let _e670 = (*p_14);
            (*p_14) = ((_e670 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e657 + (_e659 * f16(_e666)));
            local_15 = (_e659 * _e655);
            continue;
        } else {
            break;
        }
        continuing {
            let _e680 = local_14;
            phi_15302_ = _e680;
            let _e683 = local_15;
            phi_15301_ = _e683;
            phi_15300_ = (_e661 + 1i);
        }
    }
    let _e676 = local_13;
    return f32(_e676);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_125: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_126: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: vec3<f32>;
    var param_134: i32;
    var param_135: vec3<f32>;
    var param_136: i32;
    var dq: vec2<f32>;
    var param_137: vec3<f32>;
    var g: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var hd: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var su_2: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_156: vec3<f32>;
    var m2_: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_166: vec3<f32>;
    var bx: vec2<f32>;
    var param_167: vec3<f32>;
    var bz: vec2<f32>;
    var param_168: vec3<f32>;
    var c_5: vec2<f32>;
    var param_169: vec3<f32>;
    var cx: vec2<f32>;
    var param_170: vec3<f32>;
    var cz: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var aT: vec4<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var rr: vec3<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: f32;
    var q_5: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var cp: vec4<f32>;
    var param_208: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_209: f32;
    var param_210: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_211: vec3<f32>;
    var g2_: vec2<f32>;
    var param_212: vec3<f32>;
    var spec: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_219: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: vec3<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_233: vec2<f32>;
    var param_234: vec3<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var tc: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: i32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var param_263: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: f32;
    var g0_: vec4<f32>;
    var phi_3350_: bool;
    var phi_3376_: bool;
    var phi_12285_: f32;
    var phi_12284_: i32;
    var phi_12286_: i32;
    var phi_14788_: f32;
    var phi_12290_: f32;
    var local_16: f32;
    var phi_12315_: f16;
    var phi_12313_: f16;
    var phi_3575_: bool;
    var phi_14361_: f16;
    var phi_12297_: f16;
    var phi_3661_: bool;
    var phi_3667_: bool;
    var phi_12306_: f16;
    var phi_14786_: vec2<f32>;
    var phi_12293_: i32;
    var phi_12346_: f16;
    var phi_12343_: f16;
    var phi_12302_: f16;
    var phi_12319_: bool;
    var phi_3936_: bool;
    var phi_3937_: bool;
    var phi_3997_: bool;
    var phi_12321_: f32;
    var phi_12322_: vec2<f16>;
    var phi_12329_: vec2<f32>;
    var phi_12334_: f32;
    var phi_12336_: vec2<f32>;
    var phi_13380_: f16;
    var phi_12335_: vec2<f32>;
    var phi_12354_: i32;
    var phi_4393_: bool;
    var phi_13276_: f16;
    var phi_13690_: f16;
    var phi_12641_: f16;
    var phi_4525_: bool;
    var phi_4532_: bool;
    var phi_12368_: i32;
    var phi_4734_: bool;
    var phi_12393_: f16;
    var phi_12388_: f32;
    var phi_12387_: f32;
    var phi_12386_: f32;
    var phi_12400_: f32;
    var phi_12742_: f32;
    var phi_12477_: f32;
    var phi_12403_: f16;
    var phi_12408_: f16;
    var phi_12406_: f16;
    var phi_12405_: i32;
    var phi_14777_: f32;
    var phi_14778_: f32;
    var phi_14797_: f16;
    var phi_14793_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13088_: f16;
    var phi_12450_: f16;
    var phi_13082_: f16;
    var phi_12444_: f16;
    var phi_12422_: i32;
    var phi_14775_: f32;
    var phi_12430_: f32;
    var phi_6356_: bool;
    var phi_12434_: f32;
    var phi_6558_: bool;
    var phi_12671_: f16;
    var phi_12670_: f16;
    var phi_6655_: bool;
    var phi_6664_: bool;
    var phi_6671_: bool;
    var phi_12508_: f32;
    var phi_12523_: vec3<f16>;
    var phi_12520_: f32;
    var phi_12517_: f16;
    var phi_12516_: i32;
    var phi_14772_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12518_: f16;
    var phi_12612_: f32;
    var phi_12614_: f32;
    var phi_12656_: vec3<f16>;
    var phi_12657_: vec3<f16>;
    var phi_12686_: f32;
    var phi_12699_: vec3<f16>;
    var phi_12700_: vec3<f16>;
    var phi_13011_: vec3<f16>;
    var phi_12865_: vec3<f16>;
    var phi_12886_: f32;
    var phi_12782_: f32;
    var phi_12781_: i32;
    var phi_8004_: bool;
    var phi_8034_: bool;
    var phi_12798_: f32;
    var phi_12797_: f32;
    var phi_12789_: vec2<f32>;
    var phi_12788_: i32;
    var phi_14844_: f32;
    var phi_14843_: f32;
    var phi_14841_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12793_: vec3<f32>;
    var phi_12792_: f32;
    var phi_12791_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12818_: vec3<f32>;
    var phi_12814_: vec3<f32>;
    var phi_12800_: f32;
    var phi_12820_: f32;
    var phi_12819_: vec3<f16>;
    var phi_12823_: vec3<f16>;
    var phi_12838_: vec3<f16>;
    var phi_12827_: vec3<f32>;
    var phi_12825_: f16;
    var phi_12824_: i32;
    var phi_14846_: vec3<f32>;
    var phi_14845_: f16;
    var local_30: f16;
    var phi_12830_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8408_: bool;
    var phi_8416_: bool;
    var local_32: vec3<f32>;
    var phi_12839_: vec3<f32>;
    var local_33: f16;
    var phi_12844_: vec3<f16>;
    var phi_12882_: vec3<f16>;
    var phi_8527_: bool;
    var phi_12929_: f32;
    var phi_12927_: vec3<f32>;
    var phi_12974_: f32;
    var phi_13000_: vec3<f16>;
    var phi_12999_: vec3<f16>;
    var phi_12981_: vec3<f16>;
    var phi_12980_: i32;
    var local_34: vec3<f16>;
    var phi_14059_: vec3<f16>;
    var phi_14058_: vec3<f16>;
    var phi_13980_: vec3<f16>;
    var phi_13153_: f16;
    var phi_13192_: f16;
    var phi_13313_: f16;
    var phi_9479_: bool;
    var phi_13322_: f32;
    var phi_9524_: bool;
    var phi_13420_: f16;
    var phi_13419_: f16;
    var phi_9719_: bool;
    var phi_14696_: vec2<f32>;
    var phi_14690_: f16;
    var phi_13538_: f16;
    var phi_13520_: f16;
    var phi_13462_: f16;
    var phi_13452_: f16;
    var phi_13426_: f16;
    var phi_13421_: i32;
    var phi_14688_: f32;
    var phi_14698_: f16;
    var phi_14699_: f16;
    var phi_14701_: f16;
    var phi_14712_: f16;
    var phi_14708_: f32;
    var phi_14710_: f16;
    var phi_14904_: f16;
    var phi_14736_: f16;
    var phi_14903_: f16;
    var phi_14735_: f16;
    var phi_14750_: f16;
    var phi_15225_: f16;
    var phi_14963_: f16;
    var phi_14954_: f16;
    var phi_14905_: f16;
    var phi_14901_: f16;
    var phi_14875_: f16;
    var phi_13536_: f16;
    var phi_13518_: f16;
    var phi_13460_: f16;
    var phi_13450_: f16;
    var phi_13424_: f16;
    var phi_13422_: f16;
    var phi_13469_: f16;
    var phi_13480_: f32;
    var phi_13479_: f32;
    var phi_13478_: f16;
    var phi_13477_: f16;
    var phi_13476_: f16;
    var phi_13473_: f16;
    var phi_13472_: f16;
    var phi_13471_: f16;
    var phi_13470_: i32;
    var phi_10661_: bool;
    var phi_14938_: f32;
    var phi_14933_: f32;
    var phi_14928_: f16;
    var phi_14923_: f16;
    var phi_14918_: f16;
    var phi_14936_: f32;
    var phi_14931_: f32;
    var phi_14926_: f16;
    var phi_14921_: f16;
    var phi_14916_: f16;
    var phi_14684_: f16;
    var phi_14670_: i32;
    var local_35: f32;
    var phi_14908_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13482_: f16;
    var phi_13954_: f16;
    var phi_13493_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13494_: f16;
    var phi_13953_: f16;
    var phi_13492_: f16;
    var phi_13550_: f16;
    var phi_13951_: f16;
    var phi_13871_: f16;
    var phi_13858_: f16;
    var phi_13835_: f16;
    var phi_13822_: f16;
    var phi_13549_: f16;
    var phi_13547_: f16;
    var phi_13557_: f16;
    var phi_13617_: f16;
    var phi_11181_: bool;
    var phi_13741_: f16;
    var phi_13740_: f16;
    var phi_13742_: f16;
    var phi_11284_: bool;
    var phi_13759_: f16;
    var phi_11319_: bool;
    var phi_13783_: f16;
    var phi_13897_: vec3<f16>;
    var phi_13959_: vec3<f16>;
    var phi_14113_: vec3<f16>;
    var phi_14482_: vec3<f16>;
    var phi_14283_: f32;
    var phi_11779_: bool;
    var phi_14423_: f16;
    var phi_14468_: f16;
    var phi_14441_: f32;
    var phi_14424_: vec2<f16>;
    var phi_14426_: f16;
    var phi_14425_: i32;
    var phi_14435_: vec2<f32>;
    var phi_14437_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_14469_: f16;
    var phi_14458_: vec3<f16>;
    var phi_14467_: f16;
    var phi_14457_: vec3<f16>;
    var phi_14466_: f16;
    var phi_14456_: vec3<f16>;
    var phi_14664_: vec3<f16>;
    var phi_14657_: f16;
    var phi_14655_: bool;
    var phi_14659_: f16;
    var phi_14660_: f16;
    var phi_14661_: f32;
    var phi_14668_: vec3<f16>;
    var local_48: f32;
    var local_49: i32;
    var local_50: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f16;
    var local_59: vec3<f16>;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e880 = global.uNear;
    let _e881 = (_e880 > 0f);
    phi_3350_ = _e881;
    if _e881 {
        let _e882 = vP_1;
        let _e884 = global.uEye;
        phi_3350_ = (distance(_e882, _e884) < _e880);
    }
    let _e888 = phi_3350_;
    if _e888 {
        discard;
    }
    let _e889 = vP_1;
    let _e890 = dpdx(_e889);
    let _e891 = dpdy(_e889);
    let _e892 = cross(_e890, _e891);
    gn3_ = _e892;
    let _e894 = global.uLipD;
    let _e895 = (_e894 > 0f);
    phi_3376_ = _e895;
    if _e895 {
        let _e897 = global.uOneSheet;
        phi_3376_ = (_e897 < 0.5f);
    }
    let _e900 = phi_3376_;
    phi_12313_ = f16(-1f);
    if _e900 {
        let _e906 = gn3_[1u];
        phi_12315_ = f16(0f);
        if (length(_e892.xz) > ((0.7f * _e894) * abs(_e906))) {
            let _e911 = gn3_[1u];
            let _e913 = select(-1f, 1f, (_e911 < 0f));
            let _e915 = gn3_[2u];
            let _e918 = gn3_[0u];
            let _e925 = vP_1[1u];
            let _e927 = global.uLipN;
            let _e928 = (_e927 > 0f);
            let _e934 = global.uSimTexel[0u];
            let _e938 = global.uDomain[0u];
            let _e941 = _e889.xz;
            let _e943 = global.uDomain;
            phi_12285_ = -1000f;
            phi_12284_ = 0i;
            loop {
                let _e946 = phi_12285_;
                let _e948 = phi_12284_;
                local_16 = _e946;
                if (_e948 < 8i) {
                    if (_e946 > (_e925 + ((((select(2.3f, 4.4f, _e928) * _e894) * 2f) * _e934) * _e938))) {
                        break;
                    }
                    let _e951 = (_e948 + 1i);
                    let _e952 = (_e951 / 2i);
                    local_49 = _e951;
                    if ((_e952 + _e952) == _e948) {
                        phi_12286_ = (_e951 / -2i);
                    } else {
                        phi_12286_ = _e952;
                    }
                    let _e957 = phi_12286_;
                    let _e960 = (0.7854f * (floor(((atan2((_e913 * _e915), (_e913 * _e918)) * 1.2732366f) + 0.5f)) + f32(_e957)));
                    let _e962 = global.uSimTexel;
                    let _e968 = ((_e941 / _e943) + ((_e962 * 2f) * vec2<f32>(cos(_e960), sin(_e960))));
                    let _e969 = textureSampleLevel(uState, uState_s, _e968, 0f);
                    phi_14788_ = _e946;
                    if (_e969.x > 0.004f) {
                        let _e972 = textureSampleLevel(uSimB, uSimB_s, _e968, 0f);
                        phi_14788_ = max(_e946, (_e972.x + _e969.x));
                    }
                    let _e977 = phi_14788_;
                    local_48 = _e977;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7002 = local_48;
                    phi_12285_ = _e7002;
                    let _e7005 = local_49;
                    phi_12284_ = _e7005;
                }
            }
            let _e978 = (_e934 * _e938);
            phi_12290_ = _e894;
            if _e928 {
                let _e981 = (_e941 / vec2((2.2f * _e978)));
                let _e983 = global.uTime;
                param_125 = vec3<f32>(_e981.x, _e981.y, (_e983 * 0.5f));
                let _e988 = nz3_u0028_vf3_u003b((&param_125));
                phi_12290_ = (_e894 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e988))) + f16(0.12f))), _e927));
            }
            let _e1001 = phi_12290_;
            let _e1006 = local_16;
            phi_12315_ = f16(smoothstep((mix(1f, 0.3f, _e927) * _e1001), (2.3f * _e1001), ((_e1006 - _e925) / (2f * _e978))));
        }
        let _e1013 = phi_12315_;
        phi_12313_ = _e1013;
    }
    let _e1015 = phi_12313_;
    let _e1017 = global.uOneSheet;
    let _e1018 = (_e1017 > 0.5f);
    phi_3575_ = _e1018;
    if _e1018 {
        let _e1020 = global.uBankU;
        phi_3575_ = (_e1020 > 0f);
    }
    let _e1023 = phi_3575_;
    let _e1024 = f16(0f);
    phi_14361_ = _e1024;
    phi_12297_ = _e1024;
    if _e1023 {
        let _e1025 = _e892.xz;
        let _e1026 = length(_e1025);
        let _e1029 = global.uDomain;
        let _e1031 = textureSampleLevel(uState, uState_s, (_e889.xz / _e1029), 0f);
        vs3_ = _e1031.xyz;
        let _e1034 = global.uBankU;
        let _e1039 = gn3_[1u];
        let _e1045 = (1f - smoothstep((0.6f * _e1034), _e1034, ((dot(_e1031.yz, _e1025) * sign(_e1039)) / max(_e1026, 0.000000001f))));
        let _e1046 = gn3_[1u];
        let _e1053 = vs3_[0u];
        phi_14361_ = f16(_e1045);
        phi_12297_ = f16(((_e1045 * smoothstep(0.8f, 1.4f, (_e1026 / max(abs(_e1046), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1053))));
    }
    let _e1060 = phi_14361_;
    let _e1062 = phi_12297_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1063 = _e892.xz;
    let _e1064 = length(_e1063);
    let _e1066 = gn3_[1u];
    let _e1069 = (_e1064 / max(abs(_e1066), 0.000000001f));
    let _e1070 = gn3_[1u];
    let _e1075 = ((_e1063 * sign(_e1070)) / vec2(max(_e1064, 0.000000001f)));
    let _e1077 = global.uClg;
    let _e1078 = (_e1077 > 0f);
    phi_3661_ = _e1078;
    if _e1078 {
        phi_3661_ = (_e1017 < 0.5f);
    }
    let _e1081 = phi_3661_;
    phi_3667_ = _e1081;
    if _e1081 {
        let _e1082 = vW_1;
        phi_3667_ = (_e1082 >= 0.5f);
    }
    let _e1085 = phi_3667_;
    phi_12343_ = _e1024;
    phi_12302_ = _e1024;
    if (_e1085 && (_e1069 > 0.6f)) {
        let _e1090 = global.uSimTexel[0u];
        let _e1093 = global.uDomain[0u];
        let _e1094 = (_e1090 * _e1093);
        let _e1095 = _e889.xz;
        let _e1097 = ((_e1075 * 0.6f) * _e1094);
        let _e1100 = global.uDomain;
        let _e1102 = textureSample(uState, uState_s, ((_e1095 + _e1097) / _e1100));
        sd = _e1102;
        let _e1105 = textureSample(uState, uState_s, ((_e1095 - _e1097) / _e1100));
        su = _e1105;
        let _e1107 = dot(_e1102.yz, _e1075);
        let _e1109 = sd[0u];
        let _e1111 = max((_e1109 * _e1107), 0f);
        let _e1113 = ((_e1075 * 0.75f) * _e1094);
        let _e1116 = textureSample(uSimB, uSimB_s, ((_e1095 - _e1113) / _e1100));
        let _e1120 = textureSample(uSimB, uSimB_s, ((_e1095 + _e1113) / _e1100));
        let _e1124 = ((_e1116.x - _e1120.x) / (1.5f * _e1094));
        let _e1125 = (_e1111 * 6666.6665f);
        let _e1126 = smoothstep(0.6f, 1.1f, _e1069);
        let _e1127 = smoothstep(0.3f, 0.7f, _e1124);
        let _e1131 = sd[0u];
        let _e1136 = dot(_e1105.yz, _e1075);
        let _e1140 = su[0u];
        let _e1146 = ((_e1126 * _e1127) * smoothstep(0.6f, 1.3f, max(((_e1107 * abs(_e1107)) / (9.81f * max(_e1131, 0.0001f))), ((_e1136 * abs(_e1136)) / (9.81f * max(_e1140, 0.0001f))))));
        phi_12306_ = f16(_e1146);
        if ((_e1146 > 0f) && (_e1125 < 1.2f)) {
            let _e1152 = ((_e1095 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1154 = vP_1[1u];
            let _e1157 = global.uTime;
            param_126 = vec3<f32>(_e1152.x, _e1152.y, ((_e1154 * 14.285714f) + (_e1157 * 0.06f)));
            let _e1163 = nz3_u0028_vf3_u003b((&param_126));
            phi_12306_ = f16((_e1146 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1111 * 4000f)) - _e1163)), smoothstep(0.8f, 1.2f, _e1125))));
        }
        let _e1173 = phi_12306_;
        let _e1176 = global.uFlmH[2u];
        phi_12346_ = _e1024;
        if ((_e1176 > 0f) && (_e1124 > 0.3f)) {
            phi_14786_ = (_e1095 / _e1100);
            phi_12293_ = 0i;
            loop {
                let _e1187 = phi_14786_;
                let _e1189 = phi_12293_;
                if (_e1189 < 2i) {
                    let _e1191 = (_e1187 - ((_e1075 * (1.2f * _e1094)) / _e1100));
                    let _e1192 = textureSampleLevel(uState, uState_s, _e1191, 0f);
                    su_1 = _e1192;
                    let _e1194 = su_1[0u];
                    local_50 = _e1191;
                    if (_e1194 > 0.004f) {
                        let _e1196 = fU;
                        let _e1197 = textureSampleLevel(uAir, uAir_s, _e1191, 0f);
                        let _e1199 = textureSampleLevel(uTrc, uTrc_s, _e1191, 0f);
                        let _e1202 = su_1[3u];
                        fU = min(_e1196, vec3<f32>(_e1197.x, _e1199.y, _e1202));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7020 = local_50;
                    phi_14786_ = _e7020;
                    phi_12293_ = (_e1189 + 1i);
                }
            }
            phi_12346_ = f16(((_e1176 * _e1126) * _e1127));
        }
        let _e1208 = phi_12346_;
        phi_12343_ = _e1208;
        phi_12302_ = _e1173;
    }
    let _e1210 = phi_12343_;
    let _e1212 = phi_12302_;
    let _e1213 = vW_1;
    let _e1217 = ((_e1213 < 0.5f) || (f32(_e1062) > 0.98f));
    phi_3937_ = _e1217;
    if !(_e1217) {
        let _e1220 = (f32(_e1212) < 0.02f);
        phi_3936_ = _e1220;
        if _e1220 {
            let _e1221 = f32(_e1015);
            if (_e1221 >= 0f) {
                phi_12319_ = (_e1221 > 0.98f);
            } else {
                let _e1224 = vS_1;
                let _e1226 = global.uSteep;
                phi_12319_ = (_e1224 > _e1226);
            }
            let _e1229 = phi_12319_;
            phi_3936_ = _e1229;
        }
        let _e1231 = phi_3936_;
        phi_3937_ = _e1231;
    }
    let _e1233 = phi_3937_;
    if _e1233 {
        discard;
    }
    P_7 = _e889;
    let _e1235 = global.uEye;
    let _e1236 = (_e889 - _e1235);
    let _e1237 = length(_e1236);
    let _e1239 = (_e1236 / vec3(_e1237));
    rd_3 = _e1239;
    let _e1240 = -(_e1239);
    let _e1241 = _e889.xz;
    let _e1243 = global.uDomain;
    let _e1244 = (_e1241 / _e1243);
    let _e1246 = global.uFwY;
    let _e1248 = P_7[1u];
    let _e1250 = (_e1241 - (_e1246 * _e1248));
    let _e1251 = textureSample(uState, uState_s, _e1244);
    st = _e1251;
    let _e1253 = st[0u];
    let _e1256 = f32(max(f16(_e1253), _e1024));
    let _e1259 = length(vec4<f16>(_e1251).yz);
    let _e1260 = f32(_e1259);
    let _e1263 = global.uFlmH[1u];
    let _e1264 = (_e1263 > 0f);
    phi_3997_ = _e1264;
    if _e1264 {
        phi_3997_ = (_e1017 < 0.5f);
    }
    let _e1267 = phi_3997_;
    if _e1267 {
        let _e1271 = global.uFlmH[0u];
        phi_12321_ = (smoothstep(1f, 2f, _e1069) * (1f - smoothstep(_e1271, _e1263, (_e1256 / sqrt((1f + (_e1069 * _e1069)))))));
    } else {
        phi_12321_ = 0f;
    }
    let _e1280 = phi_12321_;
    if (_e1260 > 0.0001f) {
        let _e1282 = st;
        phi_12322_ = (vec4<f16>(_e1282).yz / vec2(_e1259));
    } else {
        phi_12322_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1289 = phi_12322_;
    let _e1290 = vec2<f32>(_e1289);
    dir_2 = _e1290;
    let _e1291 = vN_1;
    n_3 = normalize(_e1291);
    let _e1294 = global.uRipN;
    let _e1295 = (_e1294 > 0f);
    let _e1296 = f32(_e1212);
    let _e1297 = (_e1296 < 0.995f);
    if (_e1295 && _e1297) {
        let _e1300 = global.uRipT;
        e_2 = _e1300;
        let _e1302 = e_2[0u];
        let _e1305 = textureSample(uRip, uRip_s, (_e1244 + vec2<f32>(_e1302, 0f)));
        let _e1307 = e_2[0u];
        let _e1310 = textureSample(uRip, uRip_s, (_e1244 - vec2<f32>(_e1307, 0f)));
        let _e1314 = e_2[1u];
        let _e1317 = textureSample(uRip, uRip_s, (_e1244 + vec2<f32>(0f, _e1314)));
        let _e1319 = e_2[1u];
        let _e1322 = textureSample(uRip, uRip_s, (_e1244 - vec2<f32>(0f, _e1319)));
        let _e1325 = n_3;
        let _e1327 = e_2[0u];
        let _e1331 = global.uDomain[0u];
        n_3 = normalize((_e1325 - (vec3<f32>((_e1305.x - _e1310.x), 0f, (_e1317.x - _e1322.x)) * (_e1294 / ((2f * _e1327) * _e1331)))));
    }
    let _e1339 = global.uFoamWp[0u];
    let _e1341 = f16(1f);
    phi_13380_ = _e1341;
    phi_12335_ = _e1244;
    if (_e1339 > 0f) {
        let _e1343 = (vec2(_e1339) / _e1243);
        k = _e1343;
        let _e1345 = textureSample(uAir, uAir_s, (_e1244 + _e1343));
        let _e1349 = textureSample(uAir, uAir_s, (_e1244 - _e1343));
        let _e1353 = k[0u];
        let _e1355 = k[1u];
        let _e1359 = textureSample(uAir, uAir_s, (_e1244 + vec2<f32>(_e1353, -(_e1355))));
        let _e1362 = k[0u];
        let _e1364 = k[1u];
        let _e1367 = textureSample(uAir, uAir_s, (_e1244 + vec2<f32>(-(_e1362), _e1364)));
        let _e1370 = vec4<f16>(vec4<f16>(_e1345).x, vec4<f16>(_e1349).x, vec4<f16>(_e1359).x, vec4<f16>(_e1367).x);
        a4_ = vec4<f32>(_e1370);
        let _e1375 = a4_[0u];
        let _e1377 = a4_[1u];
        let _e1382 = a4_[2u];
        let _e1384 = a4_[3u];
        let _e1390 = st[3u];
        let _e1391 = textureSample(uTrc, uTrc_s, _e1244);
        phi_12336_ = _e1244;
        if (max(f32(max(max(f16(_e1375), f16(_e1377)), max(f16(_e1382), f16(_e1384)))), f32(max(f16(_e1390), vec4<f16>(_e1391).y))) > 0.02f) {
            let _e1403 = global.uFoamWp[1u];
            let _e1404 = ((_e1241 * 1f) * _e1403);
            let _e1406 = global.uTime;
            param_127 = vec3<f32>(_e1404.x, _e1404.y, (_e1406 * 0.45f));
            let _e1411 = nz2_u0028_vf3_u003b((&param_127));
            let _e1413 = vec2(f16(0.5f));
            let _e1418 = ((_e1404 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = vec3<f32>(_e1418.x, _e1418.y, (_e1406 * 0.9f));
            let _e1423 = nz2_u0028_vf3_u003b((&param_128));
            let _e1431 = (_e1244 + (_e1343 * ((vec2<f32>((vec2<f16>(_e1411) - _e1413)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1423) - _e1413)) * 1.1f))));
            let _e1433 = global.uFmW;
            let _e1434 = (_e1433 > 0f);
            if _e1434 {
                phi_12329_ = (_e1244 + ((_e1431 - _e1244) * 1.6f));
            } else {
                phi_12329_ = _e1431;
            }
            let _e1439 = phi_12329_;
            let _e1440 = textureSample(uState, uState_s, _e1439);
            if _e1434 {
                phi_12334_ = smoothstep(0f, 0.5f, (_e1440.x / max(_e1256, 0.003f)));
            } else {
                phi_12334_ = step(0.003f, _e1440.x);
            }
            let _e1447 = phi_12334_;
            phi_12336_ = mix(_e1244, _e1431, vec2(_e1447));
        }
        let _e1451 = phi_12336_;
        phi_13380_ = dot(_e1370, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12335_ = _e1451;
    }
    let _e1453 = phi_13380_;
    let _e1455 = phi_12335_;
    let _e1456 = textureSample(uState, uState_s, _e1455);
    st[3u] = f32(vec4<f16>(_e1456).w);
    let _e1461 = st[3u];
    let _e1462 = st[3u];
    let _e1464 = fU[2u];
    st[3u] = f32(mix(f16(_e1461), min(f16(_e1462), f16(_e1464)), _e1210));
    let _e1471 = st;
    let _e1475 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12354_ = 0i;
    loop {
        let _e1481 = phi_12354_;
        if (_e1481 < 5i) {
            let _e1486 = textureSample(uTrc, uTrc_s, (_e1455 - ((((vec2<f32>(vec4<f16>(_e1471).yz) * _e1475) / _e1243) * 0.25f) * f32(_e1481))));
            let _e1488 = tr2_;
            tr2_ = (_e1488 + _e1486.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12354_ = (_e1481 + 1i);
        }
    }
    let _e1491 = tr2_;
    tr2_ = (_e1491 * 0.2f);
    let _e1494 = tr2_[0u];
    let _e1496 = tr2_[1u];
    let _e1497 = tr2_[1u];
    let _e1499 = fU[1u];
    let _e1501 = f32(_e1210);
    let _e1502 = mix(_e1496, min(_e1497, _e1499), _e1501);
    let _e1503 = textureSample(uAir, uAir_s, _e1455);
    let _e1507 = smoothstep(0.45f, 0.9f, (_e1503.x * smoothstep(0.003f, 0.012f, _e1256)));
    let _e1508 = st[3u];
    let _e1510 = f16(0.9f);
    let _e1512 = textureSample(uAir, uAir_s, _e1455);
    let _e1515 = max((f16(_e1508) * _e1510), vec4<f16>(_e1512).x);
    let _e1516 = f32(_e1515);
    let _e1519 = ((_e1507 > 0.01f) || (_e1516 > 0.15f));
    phi_4393_ = _e1519;
    if _e1519 {
        let _e1521 = global.uChurnS;
        phi_4393_ = (_e1521 > 0f);
    }
    let _e1524 = phi_4393_;
    let _e1525 = f16(0.5f);
    phi_13276_ = _e1525;
    if _e1524 {
        let _e1527 = global.uChurnS;
        let _e1528 = (_e1250 * _e1527);
        let _e1530 = global.uTime;
        let _e1534 = vec3<f32>(_e1528.x, _e1528.y, (_e1530 * 1.7f));
        let _e1535 = (0.004f * _e1527);
        param_129 = _e1534;
        param_130 = 3i;
        let _e1536 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
        if ((_e1507 > 0f) && _e1297) {
            param_131 = (_e1534 + vec3<f32>(_e1535, 0f, 0f));
            param_132 = 3i;
            let _e1541 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            param_133 = (_e1534 + vec3<f32>(0f, _e1535, 0f));
            param_134 = 3i;
            let _e1544 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
            let _e1545 = n_3;
            let _e1550 = global.uChurnN;
            n_3 = normalize((_e1545 - ((vec3<f32>((_e1541 - _e1536), 0f, (_e1544 - _e1536)) * ((_e1550 * _e1527) / _e1535)) * _e1507)));
        }
        phi_13276_ = f16(_e1536);
    }
    let _e1559 = phi_13276_;
    phi_13690_ = _e1525;
    phi_12641_ = _e1525;
    if ((_e1516 > 0.1f) || (_e1502 > 0.1f)) {
        let _e1564 = global.uChurnS;
        let _e1566 = ((_e1250 * _e1564) * 0.22f);
        let _e1568 = global.uTime;
        param_135 = vec3<f32>(_e1566.x, _e1566.y, (_e1568 * 0.7f));
        param_136 = 2i;
        let _e1573 = nfb3_u0028_vf3_u003b_i1_u003b((&param_135), (&param_136));
        let _e1580 = dir_2[1u];
        let _e1584 = dir_2[0u];
        dq = vec2<f32>(dot(_e1241, _e1290), dot(_e1241, vec2<f32>(vec2<f16>(-(f16(_e1580)), f16(_e1584)))));
        let _e1591 = dq[0u];
        let _e1595 = dq[1u];
        param_137 = vec3<f32>(((_e1591 * _e1564) * 0.2f), ((_e1595 * _e1564) * 0.8f), (_e1568 * 0.5f));
        let _e1600 = nz3_u0028_vf3_u003b((&param_137));
        phi_13690_ = f16(_e1600);
        phi_12641_ = clamp((f16(_e1573) / f16(0.75f)), _e1024, _e1341);
    }
    let _e1603 = phi_13690_;
    let _e1605 = phi_12641_;
    let _e1606 = (_e1502 > 0.03f);
    phi_4525_ = _e1606;
    if _e1606 {
        let _e1609 = global.uWeb3_[3u];
        phi_4525_ = (_e1609 > 0f);
    }
    let _e1612 = phi_4525_;
    phi_4532_ = _e1612;
    if _e1612 {
        let _e1615 = global.uGlit[0u];
        phi_4532_ = (_e1615 <= 0f);
    }
    let _e1618 = phi_4532_;
    if _e1618 {
        g = vec2<f32>(0f, 0f);
        let _e1621 = global.uWeb3_[2u];
        let _e1625 = global.uFov;
        let _e1629 = global.uRes[1u];
        phi_12368_ = 0i;
        loop {
            let _e1633 = phi_12368_;
            if (_e1633 < 2i) {
                let _e1636 = global.uTime;
                let _e1638 = f32(_e1633);
                let _e1640 = ((_e1636 * 0.625f) + (0.5f * _e1638));
                let _e1641 = fract(_e1640);
                let _e1644 = ((floor(_e1640) * 2f) + _e1638);
                let _e1649 = st;
                param_138 = vec2<f32>(_e1644, (8.1f + _e1644));
                let _e1659 = hash22_u0028_vf2_u003b((&param_138));
                let _e1662 = (((_e1241 - (vec2<f32>(vec4<f16>(_e1649).yz) * ((_e1641 - 0.5f) * 1.6f))) + (_e1659 * 9f)) * _e1621);
                let _e1663 = (_e1636 * 2.2f);
                param_139 = vec3<f32>(_e1662.x, _e1662.y, _e1663);
                let _e1667 = nz3_u0028_vf3_u003b((&param_139));
                let _e1668 = (_e1662 + vec2<f32>(0.12f, 0f));
                param_140 = vec3<f32>(_e1668.x, _e1668.y, _e1663);
                let _e1672 = nz3_u0028_vf3_u003b((&param_140));
                let _e1674 = (_e1662 + vec2<f32>(0f, 0.12f));
                param_141 = vec3<f32>(_e1674.x, _e1674.y, _e1663);
                let _e1678 = nz3_u0028_vf3_u003b((&param_141));
                let _e1682 = (_e1662 * 2.6f);
                let _e1683 = (_e1682 + vec2<f32>(5f, 5f));
                let _e1684 = (_e1636 * 3.5200002f);
                param_142 = vec3<f32>(_e1683.x, _e1683.y, _e1684);
                let _e1688 = nz3_u0028_vf3_u003b((&param_142));
                let _e1689 = (_e1682 + vec2<f32>(5.12f, 5f));
                param_143 = vec3<f32>(_e1689.x, _e1689.y, _e1684);
                let _e1693 = nz3_u0028_vf3_u003b((&param_143));
                let _e1695 = (_e1682 + vec2<f32>(5f, 5.12f));
                param_144 = vec3<f32>(_e1695.x, _e1695.y, _e1684);
                let _e1699 = nz3_u0028_vf3_u003b((&param_144));
                let _e1706 = g;
                g = (_e1706 + (((vec2<f32>((_e1672 - _e1667), (_e1678 - _e1667)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1693 - _e1688), (_e1699 - _e1688)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1641) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12368_ = (_e1633 + 1i);
            }
        }
        let _e1709 = n_3;
        let _e1711 = g[0u];
        let _e1713 = g[1u];
        let _e1717 = global.uWeb3_[3u];
        n_3 = normalize((_e1709 - (vec3<f32>(_e1711, 0f, _e1713) * (((_e1717 * smoothstep((0.5f / _e1621), (0.12f / _e1621), ((_e1237 * _e1625) / _e1629))) * f32(smoothstep(_e1024, f16(0.6f), f16(_e1502)))) * smoothstep(0.01f, 0.05f, _e1256)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1731 = global.uSwL[1u];
    let _e1733 = ((_e1731 > 0f) && _e1297);
    phi_4734_ = _e1733;
    if _e1733 {
        phi_4734_ = (f32((_e1259 * _e1341)) > 0.2f);
    }
    let _e1738 = phi_4734_;
    phi_12393_ = _e1024;
    if (_e1738 && (_e1256 > 0.004f)) {
        let _e1741 = _e1239.xz;
        let _e1747 = global.uFov;
        let _e1751 = global.uRes[1u];
        let _e1754 = rd_3[1u];
        let _e1755 = rd_3[1u];
        param_145 = _e1241;
        param_146 = ((_e1237 * _e1747) / _e1751);
        param_147 = ((_e1741 / vec2(max(length(_e1741), 0.0001f))) * sqrt((min((1f / max((_e1754 * _e1755), 0.0001f)), 150f) - 1f)));
        param_148 = 0f;
        let _e1763 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e1764 = param_149;
        hd = ((_e1763 * smoothstep(0.004f, 0.02f, _e1256)) * f32((_e1341 - clamp(max(_e1515, f16(_e1502)), _e1024, _e1341))));
        let _e1773 = n_3;
        let _e1775 = hd[0u];
        let _e1777 = hd[1u];
        n_3 = normalize((_e1773 - vec3<f32>(_e1775, 0f, _e1777)));
        phi_12393_ = f16(_e1764);
    }
    let _e1783 = phi_12393_;
    let _e1784 = n_3;
    nW = _e1784;
    rp = vec2<f32>(0f, 0f);
    let _e1787 = global.uGlit[0u];
    let _e1788 = (_e1787 > 0f);
    phi_12742_ = 0f;
    phi_12477_ = 0f;
    if (_e1788 && (_e1256 > 0.003f)) {
        let _e1793 = global.uGlit[2u];
        let _e1794 = vG_1;
        let _e1799 = global.uGlit[3u];
        let _e1800 = f16(0.3f);
        let _e1801 = f16(_e1502);
        param_151 = max(_e1794, f32((_e1525 * _e1801)));
        param_152 = _e1256;
        let _e1812 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e1812;
        let _e1813 = sizeRough_u0028_f1_u003b((&param_153));
        let _e1815 = ((_e1793 * smoothstep(0.015f, 0.04f, _e1794)) + ((_e1799 * min(1f, (f32(smoothstep(_e1024, _e1800, _e1801)) + (0.7f * smoothstep(0.1f, 1f, _e1794))))) * _e1813));
        let _e1819 = (_e1260 / sqrt((9.81f * max(_e1256, 0.0001f))));
        let _e1820 = nW;
        let _e1824 = nW[1u];
        let _e1826 = (length(_e1820.xz) / max(_e1824, 0.05f));
        let _e1830 = global.uStrT;
        phi_12386_ = _e1815;
        if (_e1830 > 0f) {
            let _e1834 = max(smoothstep(0.4f, 0.8f, _e1819), smoothstep(0.1f, 0.2f, _e1826));
            phi_12387_ = _e1815;
            if (_e1834 > 0f) {
                let _e1836 = st;
                let _e1843 = textureSample(uState, uState_s, (_e1244 - ((vec2<f32>(vec4<f16>(_e1836).yz) * _e1830) / _e1243)));
                su_2 = _e1843;
                let _e1845 = su_2[0u];
                phi_12388_ = _e1815;
                if (_e1845 > 0.004f) {
                    let _e1853 = min(1f, (length(_e1843.yz) / f32(max(_e1259, f16(0.001f)))));
                    phi_12388_ = (_e1815 * mix(1f, (((_e1853 * _e1853) * _e1853) * _e1853), _e1834));
                }
                let _e1860 = phi_12388_;
                phi_12387_ = _e1860;
            }
            let _e1862 = phi_12387_;
            phi_12386_ = _e1862;
        }
        let _e1864 = phi_12386_;
        let _e1865 = (1f - smoothstep(1f, 2f, _e1819));
        let _e1866 = (1f - smoothstep(0.2f, 0.45f, _e1826));
        let _e1881 = (_e1864 * (((smoothstep(0.003f, 0.03f, _e1256) * f32((_e1341 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1783))))) * _e1865) * _e1866));
        phi_12400_ = 0f;
        if (_e1881 > 0.0005f) {
            let _e1884 = global.uFov;
            let _e1888 = global.uRes[1u];
            let _e1892 = global.uTime;
            let _e1896 = (_e1892 - (floor((_e1892 / 600f)) * 600f));
            let _e1900 = global.uGlit[1u];
            let _e1901 = ((_e1241 * 1f) * _e1900);
            let _e1902 = (_e1901 * 4f);
            param_154 = vec3<f32>(_e1902.x, _e1902.y, (_e1896 * 0.6f));
            let _e1907 = nz2_u0028_vf3_u003b((&param_154));
            let _e1908 = (_e1901 * 13f);
            param_155 = vec3<f32>(_e1908.x, _e1908.y, _e1896);
            let _e1912 = nz2_u0028_vf3_u003b((&param_155));
            let _e1913 = vec2<f16>(_e1907);
            let _e1916 = vec2<f16>(_e1912);
            let _e1919 = vec4<f16>(_e1913.x, _e1913.y, _e1916.x, _e1916.y);
            let _e1928 = (_e1901 + vec2<f32>(((_e1919.xy * f16(0.09f)) + (_e1919.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1800) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1919) * f16(1.4f))));
            let _e1939 = (((_e1237 * _e1884) / _e1888) * _e1900);
            let _e1944 = rd_3[1u];
            let _e1945 = rd_3[1u];
            let _e1951 = _e1239.xz;
            let _e1956 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1957 = vec2<f16>((_e1951 / vec2(max(length(_e1951), 0.0001f))));
            let _e1958 = dot(_e1956, _e1957);
            let _e1961 = global.uGkA[0u];
            let _e1963 = f16((min((1f / max((_e1944 * _e1945), 0.0001f)), 150f) - 1f));
            let _e1973 = (_e1341 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1939 * _e1961)) * sqrt((_e1341 + ((_e1963 * _e1958) * _e1958))))));
            let _e1978 = global.uGoA[0u];
            let _e1983 = f16((sqrt((_e1881 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1881)));
            let _e1987 = global.uGlA[0u];
            let _e1988 = f16(_e1987);
            let _e1991 = wg[0u];
            let _e1997 = rp;
            let _e2004 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2005 = dot(_e2004, _e1957);
            let _e2008 = global.uGkA[1u];
            let _e2019 = (_e1341 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1939 * _e2008)) * sqrt((_e1341 + ((_e1963 * _e2005) * _e2005))))));
            let _e2024 = global.uGoA[1u];
            let _e2032 = global.uGlA[1u];
            let _e2033 = f16(_e2032);
            let _e2036 = wg[1u];
            let _e2049 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2050 = dot(_e2049, _e1957);
            let _e2053 = global.uGkA[2u];
            let _e2064 = (_e1341 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1939 * _e2053)) * sqrt((_e1341 + ((_e1963 * _e2050) * _e2050))))));
            let _e2069 = global.uGoA[2u];
            let _e2077 = global.uGlA[2u];
            let _e2078 = f16(_e2077);
            let _e2081 = wg[2u];
            let _e2094 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2095 = dot(_e2094, _e1957);
            let _e2098 = global.uGkB[0u];
            let _e2109 = (_e1341 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1939 * _e2098)) * sqrt((_e1341 + ((_e1963 * _e2095) * _e2095))))));
            let _e2114 = global.uGoB[0u];
            let _e2122 = global.uGlB[0u];
            let _e2123 = f16(_e2122);
            let _e2126 = wg[3u];
            let _e2139 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2140 = dot(_e2139, _e1957);
            let _e2143 = global.uGkB[1u];
            let _e2154 = (_e1341 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1939 * _e2143)) * sqrt((_e1341 + ((_e1963 * _e2140) * _e2140))))));
            let _e2159 = global.uGoB[1u];
            let _e2167 = global.uGlB[1u];
            let _e2168 = f16(_e2167);
            let _e2170 = wg[0u];
            let _e2183 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2184 = dot(_e2183, _e1957);
            let _e2187 = global.uGkB[2u];
            let _e2198 = (_e1341 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1939 * _e2187)) * sqrt((_e1341 + ((_e1963 * _e2184) * _e2184))))));
            let _e2203 = global.uGoB[2u];
            let _e2211 = global.uGlB[2u];
            let _e2212 = f16(_e2211);
            let _e2214 = wg[1u];
            rp = ((((((_e1997 + vec2<f32>((_e1956 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1928) * _e1961) - (_e1978 * _e1896)) + 4.9f))) * (((_e1983 * _e1973) * _e1988) * f16(_e1991)))))) + vec2<f32>((_e2004 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1928) * _e2008) - (_e2024 * _e1896)) + 21.7f))) * (((_e1983 * _e2019) * _e2033) * f16(_e2036)))))) + vec2<f32>((_e2049 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1928) * _e2053) - (_e2069 * _e1896)) + 38.5f))) * (((_e1983 * _e2064) * _e2078) * f16(_e2081)))))) + vec2<f32>((_e2094 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1928) * _e2098) - (_e2114 * _e1896)) + 55.3f))) * (((_e1983 * _e2109) * _e2123) * f16(_e2126)))))) + vec2<f32>((_e2139 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1928) * _e2143) - (_e2159 * _e1896)) + 72.1f))) * (((_e1983 * _e2154) * _e2168) * f16(_e2170)))))) + vec2<f32>((_e2183 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1928) * _e2187) - (_e2203 * _e1896)) + 88.9f))) * (((_e1983 * _e2198) * _e2212) * f16(_e2214))))));
            let _e2229 = n_3;
            let _e2231 = rp[0u];
            let _e2233 = rp[1u];
            n_3 = normalize((_e2229 - (vec3<f32>(_e2231, 0f, _e2233) * 0.5f)));
            phi_12400_ = ((((((f32(((_e1341 - (_e1973 * _e1973)) * _e1988)) + f32(((_e1341 - (_e2019 * _e2019)) * _e2033))) + f32(((_e1341 - (_e2064 * _e2064)) * _e2078))) + f32(((_e1341 - (_e2109 * _e2109)) * _e2123))) + f32(((_e1341 - (_e2154 * _e2154)) * _e2168))) + f32(((_e1341 - (_e2198 * _e2198)) * _e2212))) * (_e1881 * 0.16666667f));
        }
        let _e2239 = phi_12400_;
        phi_12742_ = (_e2239 + (_e1864 * (1f - (_e1865 * _e1866))));
        phi_12477_ = _e1881;
    }
    let _e2242 = phi_12742_;
    let _e2244 = phi_12477_;
    let _e2247 = global.uLpS[0u];
    phi_13082_ = _e1024;
    phi_12444_ = _e1024;
    if ((_e2247 > 0f) && (_e1256 > 0.002f)) {
        let _e2253 = (_e1260 / sqrt((9.81f * _e1256)));
        let _e2256 = global.uLpF[0u];
        phi_12403_ = _e1024;
        if (_e2253 > _e2256) {
            let _e2260 = global.uLpA[3u];
            let _e2264 = (vec2((0.5f * _e2260)) / (_e1243 * 1f));
            let _e2265 = st;
            let _e2270 = (_e1244 - (vec2<f32>(vec4<f16>(_e2265).yz) * _e2264));
            let _e2271 = textureSample(uState, uState_s, _e2270);
            s1_ = _e2271;
            let _e2272 = _e2271.yz;
            let _e2275 = textureSample(uState, uState_s, (_e2270 - (_e2272 * _e2264)));
            s2_ = _e2275;
            let _e2279 = f32(max(_e1259, f16(0.001f)));
            let _e2288 = global.uLpF[1u];
            let _e2293 = global.uLpA[0u];
            let _e2296 = global.uLpA[1u];
            let _e2298 = s1_[0u];
            let _e2302 = s2_[0u];
            phi_12403_ = f16(((((_e2247 * smoothstep(_e2256, _e2288, _e2253)) * smoothstep(_e2293, _e2296, max(((1f - (length(_e2272) / _e2279)) * smoothstep(0.004f, 0.012f, _e2298)), ((1f - (length(_e2275.yz) / _e2279)) * smoothstep(0.004f, 0.012f, _e2302))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1259) * _e1341)) * _e1256))) * f32((_e1341 - clamp(max(_e1515, f16(_e1502)), _e1024, _e1341)))));
        }
        let _e2323 = phi_12403_;
        let _e2324 = f32(_e2323);
        phi_13088_ = _e1024;
        phi_12450_ = _e1024;
        if (_e2324 > 0.01f) {
            let _e2327 = global.uFov;
            let _e2331 = global.uRes[1u];
            let _e2334 = rd_3[1u];
            let _e2341 = global.uLpS[1u];
            let _e2344 = global.uLpF[3u];
            let _e2346 = max(_e2341, (_e2344 / _e1256));
            let _e2348 = min(_e2346, (0.35f / (((_e1237 * _e2327) / _e2331) / sqrt(max(abs(_e2334), 0.08f)))));
            let _e2350 = st[2u];
            let _e2352 = st[1u];
            let _e2358 = f32((atan2(f16(_e2350), f16(_e2352)) / f16(0.392699f)));
            let _e2359 = floor(_e2358);
            let _e2361 = smoothstep(0.3f, 0.7f, (_e2358 - _e2359));
            let _e2362 = log2(_e2348);
            let _e2363 = floor(_e2362);
            let _e2365 = smoothstep(0.3f, 0.7f, (_e2362 - _e2363));
            let _e2369 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12408_ = _e1024;
            phi_12406_ = _e1024;
            phi_12405_ = 0i;
            loop {
                let _e2373 = phi_12408_;
                let _e2375 = phi_12406_;
                let _e2377 = phi_12405_;
                local_17 = _e2375;
                local_18 = _e2373;
                local_19 = _e2373;
                if (_e2377 < 8i) {
                    let _e2380 = f32((_e2377 & 1i));
                    let _e2383 = f32((_e2377 >> bitcast<u32>(2i)));
                    let _e2385 = global.uTime;
                    let _e2390 = f32(((_e2377 >> bitcast<u32>(1i)) & 1i));
                    let _e2392 = ((_e2385 * 2f) + (0.5f * _e2390));
                    let _e2393 = fract(_e2392);
                    let _e2394 = floor(_e2392);
                    let _e2401 = (_e2363 + _e2383);
                    let _e2408 = (_e2359 + _e2380);
                    let _e2409 = (_e2408 + 16f);
                    let _e2415 = (((((_e2394 - (floor((_e2394 / 32f)) * 32f)) * 2f) + _e2390) + (64f * (_e2401 - (floor((_e2401 / 4f)) * 4f)))) + ((_e2409 - (floor((_e2409 / 16f)) * 16f)) * 17f));
                    if (_e2380 > 0.5f) {
                        phi_14777_ = _e2361;
                    } else {
                        phi_14777_ = (1f - _e2361);
                    }
                    let _e2424 = phi_14777_;
                    if (_e2383 > 0.5f) {
                        phi_14778_ = _e2365;
                    } else {
                        phi_14778_ = (1f - _e2365);
                    }
                    let _e2429 = phi_14778_;
                    let _e2430 = (((1f - abs(((2f * _e2393) - 1f))) * _e2424) * _e2429);
                    if (_e2430 < 0.004f) {
                        phi_14797_ = _e2373;
                        phi_14793_ = _e2375;
                        continue;
                    }
                    let _e2432 = (_e2408 * 0.392699f);
                    let _e2435 = vec2<f32>(cos(_e2432), sin(_e2432));
                    d_6 = _e2435;
                    let _e2437 = st;
                    let _e2445 = ((_e1241 * 1f) - (vec2<f32>((vec4<f16>(_e2437).yz * _e1341)) * ((_e2393 - 0.5f) * 0.5f)));
                    let _e2447 = d_6[1u];
                    let _e2450 = d_6[0u];
                    let _e2456 = global.uLpS[2u];
                    let _e2460 = (vec2<f32>(dot(_e2445, vec2<f32>(-(_e2447), _e2450)), (dot(_e2445, _e2435) / _e2456)) * exp2(_e2401));
                    param_156 = vec3<f32>(_e2460.x, _e2460.y, (_e2415 + 0.5f));
                    let _e2464 = nz2_u0028_vf3_u003b((&param_156));
                    let _e2465 = vec2(_e1525);
                    let _e2467 = (vec2<f16>(_e2464) - _e2465);
                    m = vec2<f32>(_e2467);
                    let _e2473 = ((_e2460 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2467 * f16(0.8f))));
                    param_157 = vec3<f32>(_e2473.x, _e2473.y, (_e2415 + 7.5f));
                    let _e2478 = nz2_u0028_vf3_u003b((&param_157));
                    m2_ = vec2<f32>((vec2<f16>(_e2478) - _e2465));
                    let _e2483 = m[0u];
                    let _e2488 = m2_[0u];
                    let _e2493 = f16(_e2430);
                    let _e2495 = d_6[1u];
                    let _e2497 = d_6[0u];
                    let _e2501 = dS;
                    dS = (_e2501 + (vec2<f32>(-(_e2495), _e2497) * f32((_e2493 * ((f16(1.6f) * f16(_e2483)) + (f16(1.4f) * f16(_e2488)))))));
                    let _e2504 = m[1u];
                    let _e2508 = m2_[1u];
                    let _e2513 = m2_[0u];
                    phi_14797_ = (_e2373 + (_e2493 * (((_e1525 * f16(_e2504)) + (f16(0.7f) * f16(_e2508))) + (f16(0.4f) * f16(_e2513)))));
                    phi_14793_ = (_e2375 + (_e2493 * _e2493));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2523 = phi_14797_;
                    let _e2525 = phi_14793_;
                    phi_12408_ = _e2523;
                    phi_12406_ = _e2525;
                    phi_12405_ = (_e2377 + 1i);
                }
            }
            let _e2529 = local_17;
            let _e2532 = (_e1341 / sqrt(max(_e2529, f16(0.05f))));
            let _e2533 = n_3;
            let _e2535 = dS[0u];
            let _e2537 = dS[1u];
            let _e2539 = f16((_e2324 * pow((_e2348 / _e2346), _e2369)));
            let _e2543 = global.uLpA[2u];
            n_3 = normalize((_e2533 - (vec3<f32>(_e2535, 0f, _e2537) * (f32((_e2532 * _e2539)) * _e2543))));
            let _e2550 = local_18;
            let _e2556 = local_19;
            phi_13088_ = (_e2539 * smoothstep(_e1024, f16(0.4f), (_e2550 * _e2532)));
            phi_12450_ = f16((f32(((_e2539 * _e2556) * _e2532)) * min((((1.6f * _e1256) * _e2348) * _e2543), 0.8f)));
        }
        let _e2567 = phi_13088_;
        let _e2569 = phi_12450_;
        phi_13082_ = _e2567;
        phi_12444_ = _e2569;
    }
    let _e2571 = phi_13082_;
    let _e2573 = phi_12444_;
    let _e2575 = global.uTrcN;
    if (_e2575 > 0f) {
        let _e2579 = global.uTrcTexel[0u];
        let _e2580 = vec2<f32>(_e2579, 0f);
        let _e2582 = textureSample(uTrc, uTrc_s, (_e1244 + _e2580));
        let _e2586 = textureSample(uTrc, uTrc_s, (_e1244 - _e2580));
        let _e2593 = global.uTrcTexel[1u];
        let _e2594 = vec2<f32>(0f, _e2593);
        let _e2596 = textureSample(uTrc, uTrc_s, (_e1244 + _e2594));
        let _e2599 = textureSample(uTrc, uTrc_s, (_e1244 - _e2594));
        let _e2602 = n_3;
        n_3 = normalize((_e2602 - ((vec3<f32>(f32((vec4<f16>(_e2582).x - vec4<f16>(_e2586).x)), 0f, (_e2596.x - _e2599.x)) * _e2575) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1259)))));
    }
    let _e2612 = (_e1296 > 0f);
    phi_12430_ = _e1256;
    if _e2612 {
        let _e2615 = global.uSimTexel[0u];
        let _e2618 = global.uDomain[0u];
        let _e2619 = (_e2615 * _e2618);
        let _e2620 = P_7[1u];
        let _e2621 = vec2<f32>(_e2619, 0f);
        param_158 = (_e1241 - _e2621);
        param_159 = _e2620;
        let _e2623 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1241 + _e2621);
        param_161 = _e2620;
        let _e2625 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e2628 = vec2<f32>(0f, _e2619);
        param_162 = (_e1241 - _e2628);
        param_163 = _e2620;
        let _e2630 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        param_164 = (_e1241 + _e2628);
        param_165 = _e2620;
        let _e2632 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        let _e2635 = normalize(vec3<f32>((_e2623 - _e2625), (2f * _e2619), (_e2630 - _e2632)));
        let _e2637 = global.uFov;
        let _e2641 = global.uRes[1u];
        let _e2644 = (_e1069 * _e1069);
        let _e2651 = log2(clamp((f32((_e1259 * _e1341)) * sqrt((1f + min(_e2644, 9f)))), 0.1f, 6f));
        let _e2652 = floor(_e2651);
        let _e2653 = (_e2651 - _e2652);
        let _e2655 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12422_ = 0i;
        loop {
            let _e2663 = phi_12422_;
            if (_e2663 < 2i) {
                if (_e2663 == 0i) {
                    phi_14775_ = (1f - _e2653);
                } else {
                    phi_14775_ = _e2653;
                }
                let _e2668 = phi_14775_;
                let _e2669 = P_7[1u];
                let _e2674 = (_e2669 + (exp2((_e2652 + f32(_e2663))) * (_e2655 - (floor((_e2655 / 600f)) * 600f))));
                let _e2675 = (_e2674 * 33.333336f);
                let _e2676 = (_e1241 * 1f);
                let _e2677 = (_e2676 * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2677.x, _e2677.y, _e2675);
                let _e2681 = nz2_u0028_vf3_u003b((&param_166));
                a_4 = _e2681;
                let _e2683 = ((_e2676 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_167 = vec3<f32>(_e2683.x, _e2683.y, _e2675);
                let _e2687 = nz2_u0028_vf3_u003b((&param_167));
                bx = _e2687;
                let _e2689 = ((_e2676 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e2689.x, _e2689.y, _e2675);
                let _e2693 = nz2_u0028_vf3_u003b((&param_168));
                bz = _e2693;
                let _e2694 = (_e2676 * vec2<f32>(50f, 50f));
                let _e2695 = (_e2674 * 13.333335f);
                param_169 = vec3<f32>(_e2694.x, _e2694.y, _e2695);
                let _e2699 = nz2_u0028_vf3_u003b((&param_169));
                c_5 = _e2699;
                let _e2701 = ((_e2676 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_170 = vec3<f32>(_e2701.x, _e2701.y, _e2695);
                let _e2705 = nz2_u0028_vf3_u003b((&param_170));
                cx = _e2705;
                let _e2707 = ((_e2676 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_171 = vec3<f32>(_e2707.x, _e2707.y, _e2695);
                let _e2711 = nz2_u0028_vf3_u003b((&param_171));
                cz = _e2711;
                let _e2713 = bx[0u];
                let _e2715 = bz[0u];
                let _e2719 = a_4[0u];
                let _e2725 = cx[0u];
                let _e2727 = cz[0u];
                let _e2731 = c_5[0u];
                let _e2738 = gs;
                gs = (_e2738 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2713, _e2715)) - vec2(smoothstep(0.38f, 0.62f, _e2719))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1237 * _e2637) / _e2641)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2725, _e2727)) - vec2(smoothstep(0.38f, 0.62f, _e2731))) * 1.2f)) * _e2668));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12422_ = (_e2663 + 1i);
            }
        }
        let _e2741 = n_3;
        let _e2743 = gs[0u];
        let _e2745 = gs[1u];
        let _e2751 = vec3<f32>(vec3(_e1212));
        let _e2753 = normalize(mix(_e2741, normalize((_e2635 - (vec3<f32>(_e2743, 0f, _e2745) * 1.6f))), _e2751));
        n_3 = _e2753;
        let _e2754 = nW;
        nW = mix(_e2754, _e2635, _e2751);
        let _e2756 = dot(_e2753, _e1240);
        if (_e2756 < 0.22f) {
            let _e2758 = n_3;
            n_3 = normalize((_e2758 + ((_e1240 * (0.22f - _e2756)) * _e1296)));
        }
        phi_12430_ = (_e1256 * mix(1f, (1f / sqrt((1f + _e2644))), _e1296));
    }
    let _e2770 = phi_12430_;
    let _e2772 = (9.81f * max(_e2770, 0.0001f));
    let _e2774 = (_e1260 / sqrt(_e2772));
    let _e2775 = f16(0.6f);
    let _e2777 = f16(_e2774);
    let _e2780 = global.uSpdF;
    let _e2781 = f16(0.15f);
    param_172 = _e1260;
    param_173 = _e2770;
    let _e2788 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2788;
    let _e2789 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2791 = ((f32((smoothstep(_e2775, f16(2.2f), _e2777) * smoothstep(_e2781, f16(_e2780), _e1259))) * smoothstep(0.002f, 0.01f, _e2770)) * mix(0.15f, 1f, _e2789));
    let _e2793 = global.uFilm;
    let _e2795 = smoothstep((_e2793 * 0.25f), _e2793, _e2770);
    let _e2796 = gl_FragCoord_1;
    let _e2797 = _e2796.xy;
    let _e2798 = n_3;
    let _e2799 = nW;
    let _e2803 = (_e2798 - mix(vec3<f32>(0f, 1f, 0f), _e2799, vec3<f32>(vec3(_e1212))));
    let _e2806 = global.uCam[0];
    let _e2810 = global.uCam[1];
    let _e2815 = global.uRefr;
    let _e2818 = f16(0.006f);
    let _e2826 = global.uRes[1u];
    let _e2829 = global.uFov;
    let _e2833 = clamp(((((-(vec2<f32>(dot(_e2803, _e2806), dot(_e2803, _e2810))) * _e2815) * max(min(_e2770, 3.25f), f32(((_e1212 * _e2818) / _e1341)))) * _e2826) / vec2((_e2829 * _e1237))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2833;
    let _e2837 = global.uRes;
    let _e2841 = textureLoad(uG, clamp(vec2<i32>((_e2797 + _e2833)), vec2<i32>(0i, 0i), (vec2<i32>(_e2837) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2841;
    let _e2843 = g_1[3u];
    if (_e2843 < _e1237) {
        let _e2846 = textureLoad(uG, vec2<i32>(_e2797), 0i);
        g_1 = _e2846;
        off = vec2<f32>(0f, 0f);
    }
    let _e2848 = (_e1295 && (_e2770 > 0.02f));
    phi_6356_ = _e2848;
    if _e2848 {
        let _e2850 = global.uCau;
        phi_6356_ = (_e2850 <= 0f);
    }
    let _e2853 = phi_6356_;
    if _e2853 {
        let _e2855 = global.uRipT;
        e_3 = (_e2855 * 1.5f);
        let _e2858 = global.uSunD;
        let _e2862 = global.uSunD[1u];
        let _e2868 = (_e1244 + ((((_e2858.xz / vec2(_e2862)) * 0.7f) * _e2770) / _e1243));
        let _e2869 = textureSample(uRip, uRip_s, _e2868);
        let _e2872 = e_3[0u];
        let _e2875 = textureSample(uRip, uRip_s, (_e2868 + vec2<f32>(_e2872, 0f)));
        let _e2877 = e_3[0u];
        let _e2880 = textureSample(uRip, uRip_s, (_e2868 - vec2<f32>(_e2877, 0f)));
        let _e2884 = e_3[1u];
        let _e2887 = textureSample(uRip, uRip_s, (_e2868 + vec2<f32>(0f, _e2884)));
        let _e2890 = e_3[1u];
        let _e2893 = textureSample(uRip, uRip_s, (_e2868 - vec2<f32>(0f, _e2890)));
        let _e2898 = e_3[0u];
        let _e2901 = global.uDomain[0u];
        let _e2913 = g_1;
        let _e2915 = (_e2913.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2770) * (((((_e2875.x + _e2880.x) + _e2887.x) + _e2893.x) - (4f * _e2869.x)) / pow((_e2898 * _e2901), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2915.x;
        g_1[1u] = _e2915.y;
        g_1[2u] = _e2915.z;
    }
    let _e2922 = g_1[3u];
    let _e2925 = global.uPathMax;
    let _e2927 = (clamp((_e2922 - _e1237), 0f, _e2925) * _e2795);
    let _e2928 = vec2<i32>(_e2797);
    let _e2929 = textureLoad(uG, _e2928, 0i);
    let _e2932 = max((_e2929.w - _e1237), 0f);
    let _e2935 = global.uCine[2u];
    let _e2938 = global.uCine[3u];
    let _e2939 = vec3<f32>(_e2935, 0f, _e2938);
    let _e2940 = (_e889 + _e2939);
    let _e2943 = global.uLt2_[3u];
    let _e2944 = (_e2943 > 0.5f);
    if _e2944 {
        param_175 = _e889;
        let _e2945 = sSun_u0028_vf3_u003b((&param_175));
        phi_12434_ = _e2945;
    } else {
        phi_12434_ = 0f;
    }
    let _e2947 = phi_12434_;
    param_176 = _e2940;
    let _e2949 = sShade_u0028_vf3_u003b((&param_176));
    let _e2950 = (select(1f, _e2947, _e2944) * _e2949);
    if _e2944 {
        param_177 = vec3<f32>(0f, 1f, 0f);
        let _e2951 = sAmb_u0028_vf3_u003b((&param_177));
        param_178 = _e1241;
        let _e2952 = sVis2_u0028_vf2_u003b((&param_178));
        gAmb = (_e2951 * mix(0.2f, 1f, _e2952.y));
    }
    let _e2956 = gAmb;
    let _e2958 = global.uAmbT;
    let _e2962 = global.uLt[1u];
    let _e2963 = ((_e2956 * _e2958) * _e2962);
    ambW = _e2963;
    let _e2965 = global.uSunT;
    let _e2969 = global.uLt[0u];
    let _e2971 = gSun;
    let _e2972 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2965) * _e2969) * _e2971);
    sunW = _e2972;
    let _e2973 = f16(_e1502);
    let _e2974 = max(_e1515, _e2973);
    let _e2975 = f32(_e2974);
    let _e2976 = (_e2975 > 0.02f);
    phi_6558_ = _e2976;
    if _e2976 {
        phi_6558_ = _e2944;
    }
    let _e2978 = phi_6558_;
    if _e2978 {
        let _e2981 = global.uWeb4_[1u];
        let _e2982 = f16(_e2981);
        let _e2984 = vec3<f32>(vec3<f16>(_e2982, _e1024, _e2982));
        let _e2987 = vec3<f32>(vec3<f16>(_e2982, _e1024, -(_e2982)));
        param_179 = (_e2940 + _e2984);
        let _e2989 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2940 - _e2984);
        let _e2991 = sShade_u0028_vf3_u003b((&param_180));
        param_181 = (_e2940 + _e2987);
        let _e2994 = sShade_u0028_vf3_u003b((&param_181));
        param_182 = (_e2940 - _e2987);
        let _e2997 = sShade_u0028_vf3_u003b((&param_182));
        phi_12670_ = f16((0.2f * (_e2950 + (_e2947 * (((_e2989 + _e2991) + _e2994) + _e2997)))));
    } else {
        phi_12671_ = f16(_e2950);
        if _e2976 {
            param_183 = _e889;
            let _e3004 = sShade_u0028_vf3_u003b((&param_183));
            phi_12671_ = f16((0.2f * (_e2950 + (4f * _e3004))));
        }
        let _e3010 = phi_12671_;
        phi_12670_ = _e3010;
    }
    let _e3012 = phi_12670_;
    let _e3013 = f32(_e2573);
    if (_e3013 != 0f) {
        let _e3016 = global.uLpB;
        let _e3025 = g_1;
        let _e3027 = (_e3025.xyz * clamp((1f + ((_e3016 * _e3013) * f32(mix(f16(0.35f), _e1341, f16(_e2950))))), 0.5f, 2f));
        g_1[0u] = _e3027.x;
        g_1[1u] = _e3027.y;
        g_1[2u] = _e3027.z;
    }
    let _e3035 = global.uCau;
    let _e3036 = (_e3035 > 0f);
    phi_6655_ = _e3036;
    if _e3036 {
        phi_6655_ = _e1788;
    }
    let _e3038 = phi_6655_;
    let _e3039 = (_e2950 > 0.02f);
    let _e3040 = (_e3038 && _e3039);
    phi_6664_ = _e3040;
    if _e3040 {
        phi_6664_ = (_e2770 > 0.006f);
    }
    let _e3043 = phi_6664_;
    phi_6671_ = _e3043;
    if _e3043 {
        phi_6671_ = (_e2975 < 0.8f);
    }
    let _e3046 = phi_6671_;
    if _e3046 {
        let _e3048 = off[0u];
        let _e3051 = off[1u];
        let _e3059 = g_1[3u];
        let _e3061 = (_e1235 + (normalize((_e1239 + ((((_e2806 * _e3048) + (_e2810 * _e3051)) * _e2829) / vec3(_e2826)))) * _e3059));
        Pb = _e3061;
        let _e3062 = P_7[1u];
        let _e3064 = Pb[1u];
        let _e3066 = clamp((_e3062 - _e3064), 0f, 3f);
        let _e3068 = global.uSunD;
        let _e3069 = _e3068.xz;
        let _e3070 = length(_e3069);
        let _e3071 = (_e3070 * 0.7518797f);
        let _e3083 = (_e3061.xz + ((((_e3069 / vec2(max(_e3070, 0.001f))) * _e3066) * _e3071) / vec2(sqrt((1f - (_e3071 * _e3071))))));
        let _e3084 = (0.25f * _e3066);
        let _e3086 = global.uTime;
        let _e3090 = (_e3086 - (floor((_e3086 / 600f)) * 600f));
        let _e3092 = global.uCauS;
        let _e3099 = global.uGlit[1u];
        let _e3102 = ((_e3083 * 1f) * _e3099);
        q_3 = _e3102;
        let _e3103 = (_e3102 * 4f);
        param_184 = vec3<f32>(_e3103.x, _e3103.y, (_e3090 * 0.6f));
        let _e3108 = nz2_u0028_vf3_u003b((&param_184));
        let _e3109 = q_3;
        let _e3110 = (_e3109 * 13f);
        param_185 = vec3<f32>(_e3110.x, _e3110.y, _e3090);
        let _e3114 = nz2_u0028_vf3_u003b((&param_185));
        let _e3115 = vec2<f16>(_e3108);
        let _e3118 = vec2<f16>(_e3114);
        let _e3121 = vec4<f16>(_e3115.x, _e3115.y, _e3118.x, _e3118.y);
        let _e3129 = q_3;
        let _e3131 = (_e3129 + vec2<f32>(((_e3121.xy * f16(0.09f)) + (_e3121.zw * f16(0.018f)))));
        q_3 = _e3131;
        let _e3132 = f16(0.2f);
        let _e3134 = f16(0.8f);
        let _e3139 = f16(0.3f);
        let _e3141 = (vec4(_e3139) + (smoothstep(vec4(_e3132), vec4(_e3134), _e3121) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3141);
        let _e3144 = global.uGkA;
        let _e3145 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3144);
        let _e3147 = global.uGkB;
        let _e3148 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3147);
        let _e3149 = g_1[3u];
        let _e3154 = rd_3[1u];
        let _e3158 = ((((_e3149 * _e2829) / _e2826) * _e3099) / sqrt(max(abs(_e3154), 0.1f)));
        let _e3160 = global.uGlA;
        let _e3162 = f16(((0.5f * _e3092) * sqrt((_e2244 * 0.33333334f))));
        let _e3172 = global.uGlB;
        let _e3176 = wg_1[3u];
        let _e3178 = wg_1[0u];
        let _e3180 = wg_1[1u];
        let _e3191 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3160) * _e3162) * _e3141.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3145 * _e3158)))));
        let _e3192 = f16((_e3084 * _e3099));
        let _e3194 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3172) * _e3162) * vec3<f16>(f16(_e3176), f16(_e3178), f16(_e3180)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3148 * _e3158)))));
        let _e3197 = ((_e3191 * _e3192) * vec3<f16>(_e3145));
        let _e3199 = ((_e3194 * _e3192) * vec3<f16>(_e3148));
        let _e3201 = vec3(_e1341);
        let _e3202 = (_e3201 + (_e3197 * _e3197));
        let _e3205 = (_e3201 + (_e3199 * _e3199));
        let _e3210 = global.uGoA;
        let _e3214 = global.uGoB;
        let _e3218 = q_3[0u];
        let _e3221 = q_3[1u];
        let _e3225 = ((_e3145 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3218) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3221))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3210 * _e3090)));
        let _e3226 = q_3[0u];
        let _e3228 = q_3[1u];
        let _e3232 = ((_e3148 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3226) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3228))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3214 * _e3090)));
        let _e3237 = vec3<f32>((vec3<f16>(cos(_e3225)) * (_e3191 / _e3202)));
        let _e3240 = vec3<f32>((vec3<f16>(cos(_e3232)) * (_e3194 / _e3205)));
        let _e3250 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3237) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3240)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3237) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3240))) * f32(-(_e3192)));
        dq_1 = _e3250;
        q_3 = (_e3131 + _e3250);
        let _e3253 = dq_1[0u];
        let _e3256 = dq_1[1u];
        let _e3261 = dq_1[0u];
        let _e3263 = dq_1[1u];
        let _e3273 = vec3<f32>(((_e3197 / _e3202) * -(vec3<f16>(sin((_e3225 + (_e3145 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3253) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3256)))))))));
        let _e3277 = vec3<f32>(((_e3199 / _e3205) * -(vec3<f16>(sin((_e3232 + (_e3148 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3261) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3263)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3273) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3277)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3273) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3277)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3273) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3277)));
        if _e1295 {
            let _e3289 = global.uRipT;
            e_4 = (_e3289 * 1.5f);
            let _e3291 = (_e3083 / _e1243);
            let _e3292 = textureSample(uRip, uRip_s, _e3291);
            let _e3297 = e_4[0u];
            let _e3300 = textureSample(uRip, uRip_s, (_e3291 + vec2<f32>(_e3297, 0f)));
            let _e3302 = e_4[0u];
            let _e3305 = textureSample(uRip, uRip_s, (_e3291 - vec2<f32>(_e3302, 0f)));
            let _e3309 = e_4[1u];
            let _e3312 = textureSample(uRip, uRip_s, (_e3291 + vec2<f32>(0f, _e3309)));
            let _e3315 = e_4[1u];
            let _e3318 = textureSample(uRip, uRip_s, (_e3291 - vec2<f32>(0f, _e3315)));
            let _e3324 = e_4[0u];
            let _e3327 = global.uDomain[0u];
            let _e3331 = J_1;
            let _e3336 = (vec2<f32>(vec3<f16>(_e3331).xy) + vec2(((((0.125f * _e3066) * _e1294) * ((((_e3300.x + _e3305.x) + _e3312.x) + _e3318.x) - (4f * _e3292.x))) / pow((_e3324 * _e3327), 2f))));
            J_1[0u] = _e3336.x;
            J_1[1u] = _e3336.y;
        }
        if (f32(_e1783) > 0.004f) {
            let _e3343 = g_1[3u];
            param_186 = _e3083;
            param_187 = ((_e3343 * _e2829) / _e2826);
            param_188 = vec2<f32>(1f, 1f);
            param_189 = _e3084;
            let _e3346 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            let _e3347 = param_191;
            let _e3352 = J_1;
            J_1 = (_e3352 + (_e3347 / vec3((1f + dot(_e3347, _e3347)))));
        }
        let _e3355 = J_1[0u];
        let _e3359 = J_1[1u];
        let _e3364 = J_1[2u];
        let _e3365 = J_1[2u];
        let _e3378 = sunW[1u];
        let _e3381 = global.uSunD[1u];
        let _e3382 = (_e3378 * _e3381);
        let _e3385 = ambW[1u];
        let _e3400 = g_1;
        let _e3402 = (_e3400.xyz * mix(1f, f32(clamp((_e1341 / max(abs((((_e1341 + f16(_e3355)) * (_e1341 + f16(_e3359))) - (f16(_e3364) * f16(_e3365)))), _e3132)), f16(0.35f), f16(4f))), (((((_e3035 * _e3382) / f32((f16(_e3382) + f16(_e3385)))) * _e2950) * exp((-0.6f * _e3066))) * f32((_e1341 - smoothstep(_e3139, _e3134, _e2974))))));
        g_1[0u] = _e3402.x;
        g_1[1u] = _e3402.y;
        g_1[2u] = _e3402.z;
    }
    let _e3410 = global.uWatS;
    let _e3411 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3410);
    let _e3412 = (_e3410 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3414 = global.uSigK;
    let _e3415 = (_e3412 * _e3414);
    let _e3417 = exp((_e3415 * _e2927));
    let _e3420 = global.uMudC[3u];
    if (_e3420 > 0f) {
        let _e3422 = textureSample(uTrc, uTrc_s, _e1244);
        phi_12508_ = (20f * _e3422.z);
    } else {
        phi_12508_ = 0f;
    }
    let _e3426 = phi_12508_;
    phi_12523_ = vec3<f16>(_e3417);
    phi_12520_ = 0f;
    if (_e3426 > 0.02f) {
        let _e3429 = -(_e3426);
        phi_12523_ = vec3<f16>((_e3417 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3429 * ((0.8f * _e2927) + (0.5f * _e2770)))))));
        phi_12520_ = (1f - exp((_e3429 * _e2927)));
    }
    let _e3442 = phi_12523_;
    let _e3444 = phi_12520_;
    let _e3446 = f16(_e2950);
    phi_12518_ = _e3446;
    if (_e2927 > 0.06f) {
        phi_12517_ = (_e3446 * f16(0.34f));
        phi_12516_ = 1i;
        loop {
            let _e3456 = phi_12517_;
            let _e3458 = phi_12516_;
            local_21 = _e3456;
            if (_e3458 < 4i) {
                let _e3460 = f32(_e3458);
                let _e3463 = (_e889 + ((refract(_e1239, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2927, (1.5f / (length(_e3411) * _e3414)))) * (0.3f * _e3460)));
                if _e2944 {
                    param_192 = _e3463;
                    let _e3467 = sSun1_u0028_vf3_u003b((&param_192));
                    phi_14772_ = _e3467;
                } else {
                    phi_14772_ = 1f;
                }
                let _e3469 = phi_14772_;
                param_193 = (_e3463 + _e2939);
                let _e3471 = sShade_u0028_vf3_u003b((&param_193));
                local_20 = (f32(_e3456) + (((0.34f - (0.06f * _e3460)) * _e3469) * _e3471));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3477 = local_20;
                phi_12517_ = f16(_e3477);
                phi_12516_ = (_e3458 + 1i);
            }
        }
        let _e3481 = local_21;
        phi_12518_ = f16(mix(_e2950, f32(_e3481), smoothstep(0.06f, 0.2f, _e2927)));
    }
    let _e3486 = phi_12518_;
    let _e3488 = global.uWatC;
    let _e3490 = vec3<f16>(_e2963);
    let _e3492 = vec3<f16>(_e2972);
    let _e3494 = f16(0.35f);
    let _e3497 = vec3<f32>(((_e3490 * _e2775) + ((_e3492 * _e3486) * _e3494)));
    let _e3510 = global.uMudC;
    let _e3515 = g_1;
    let _e3523 = vec3<f16>(((_e3515.xyz * vec3<f32>(_e3442)) * exp(((_e3415 * _e2770) * _e2795))));
    let _e3525 = (_e3523 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3488) * _e3497) * (1f - exp((((-(length(_e3411)) * _e3414) * 0.6f) * _e2927)))) * (1f - _e3444)) + ((_e3510.xyz * _e3444) * _e3497))));
    let _e3527 = textureSample(uAir, uAir_s, _e1455);
    aT = _e3527;
    let _e3529 = aT[3u];
    let _e3531 = aT[0u];
    let _e3535 = aT[0u];
    let _e3536 = aT[0u];
    let _e3538 = fU[0u];
    aT[0u] = mix(_e3535, min(_e3536, _e3538), _e1501);
    let _e3541 = aT[0u];
    let _e3545 = (_e1341 - f16(_e1280));
    let _e3549 = global.uAirP;
    let _e3550 = (_e3549 > 1.5f);
    if _e3550 {
        let _e3552 = aT[2u];
        phi_12612_ = ((_e3552 * _e2770) * clamp((_e3529 / max(_e3531, 0.02f)), 0f, 4f));
    } else {
        let _e3556 = global.uAirD;
        let _e3558 = aT[1u];
        let _e3562 = aT[0u];
        phi_12612_ = max(_e3556, (((_e3549 * _e3558) * min(_e2770, 0.6f)) * clamp((1f + log(max(_e3562, 0.001f))), 0f, 1f)));
    }
    let _e3570 = phi_12612_;
    let _e3572 = global.uAirS;
    let _e3574 = f16(((_e3541 * smoothstep(0.003f, 0.012f, _e2770)) * f32(_e3545)));
    if _e3550 {
        phi_12614_ = _e3570;
    } else {
        phi_12614_ = min(_e2770, _e3570);
    }
    let _e3578 = phi_12614_;
    let _e3581 = f16(1.5f);
    let _e3583 = f16(0.25f);
    let _e3586 = global.uSwellS;
    let _e3587 = f16(0.2f);
    let _e3589 = f16(_e3586);
    let _e3593 = ((f32((f16(_e3572) * _e3574)) * _e3578) * f32(mix(_e1341, (_e3583 + (_e3581 * _e1605)), (_e3589 * smoothstep(_e3587, _e2775, _e3574)))));
    let _e3599 = f16(1.1f);
    let _e3605 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3609 = global.uWeb3_[1u];
    let _e3610 = (_e3609 > 1.5f);
    if _e3610 {
        let _e3612 = global.uWhS;
        phi_12656_ = vec3<f16>(_e3612);
    } else {
        phi_12656_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3616 = phi_12656_;
    if _e3610 {
        let _e3618 = global.uWhA;
        phi_12657_ = vec3<f16>(_e3618);
    } else {
        phi_12657_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3622 = phi_12657_;
    let _e3624 = f16(1.25f);
    let _e3628 = n_3;
    let _e3630 = global.uSunD;
    let _e3642 = global.uCine[0u];
    let _e3653 = f16(0.3f);
    let _e3655 = f16((_e3642 * pow(clamp(((dot(_e1239, _e3630) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3658 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3622 * _e3490) * _e3624)) + (vec3<f32>(((_e3616 * _e3492) * _e3012)) * (0.12f + (0.3f * max(dot(_e3628, _e3630), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3616) * _e3492) * _e3012) * _e3653) * _e3655));
    let _e3665 = (_e3572 > 0f);
    if _e3665 {
        let _e3666 = f16(0.1f);
        let _e3674 = global.uAirG;
        if (_e3674 > 0f) {
            let _e3678 = (3f * ((1f - _e3674) * _e3593));
            phi_12686_ = (_e3678 / (4f + _e3678));
        } else {
            let _e3682 = global.uAirCap;
            phi_12686_ = min(f32((_e1341 - exp(-(f16(_e3593))))), _e3682);
        }
        let _e3685 = phi_12686_;
        phi_12699_ = _e3658;
        if ((_e3609 > 0f) && (_e3685 > 0.1f)) {
            let _e3692 = global.uChurnS;
            let _e3693 = (((_e1237 * _e2829) / _e2826) * _e3692);
            let _e3698 = (1f - smoothstep(0.03f, 0.1f, _e3693));
            let _e3699 = (_e1250 * _e3692);
            let _e3700 = (_e3699 * 1.7f);
            let _e3702 = global.uTime;
            param_194 = vec3<f32>(_e3700.x, _e3700.y, (_e3702 * 1.9f));
            let _e3707 = nz3_u0028_vf3_u003b((&param_194));
            let _e3709 = (_e3699 * 6f);
            param_195 = vec3<f32>(_e3709.x, _e3709.y, (_e3702 * 2.6f));
            let _e3714 = nz3_u0028_vf3_u003b((&param_195));
            let _e3715 = mix(0.5f, _e3714, _e3698);
            let _e3717 = global.uChG;
            phi_12699_ = vec3<f16>((vec3<f32>(_e3658) * mix(1f, (_e3717 * (((0.2f + (0.6f * mix(0.5f, _e3707, (1f - smoothstep(0.1f, 0.3f, (_e3693 * 1.7f)))))) * (0.5f + _e3715)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3715)) * _e3698))), f32(smoothstep(_e3666, _e3494, f16(_e3685))))));
        }
        let _e3734 = phi_12699_;
        let _e3735 = f16(_e3685);
        let _e3739 = min((_e3735 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3666, f16(1.2f), f16(_e1494))), _e1341, smoothstep(_e3653, _e2775, _e3735))), _e1341);
        phi_12700_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3610 {
            let _e3746 = exp((_e3412 * min(0.65f, (2f * _e2770))));
            phi_12700_ = vec3<f16>((_e3746 * (0.9f / max(dot(_e3746, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3753 = phi_12700_;
        let _e3757 = vec3<f32>(_e3734);
        phi_13011_ = (_e3523 * (_e1341 - _e3739));
        phi_12865_ = vec3<f16>(mix(vec3<f32>(_e3525), mix(mix(_e3757, vec3<f32>((_e3734 * _e3753)), vec3(min(_e3609, 1f))), _e3757, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3735)))), vec3<f32>(vec3(_e3739))));
    } else {
        let _e3772 = min((_e3574 * f16(0.55f)), _e2775);
        phi_13011_ = (_e3523 * (_e1341 - _e3772));
        phi_12865_ = mix(_e3525, ((_e3605 * ((_e3490 * _e3599) + ((_e3492 * mix(_e3446, _e1341, _e2775)) * _e3587))) + ((((_e3605 * _e3492) * _e3446) * _e3587) * _e3655)), vec3(_e3772));
    }
    let _e3778 = phi_13011_;
    let _e3780 = phi_12865_;
    let _e3781 = n_3;
    rr = reflect(_e1239, _e3781);
    let _e3784 = global.uMirN;
    phi_12886_ = 1f;
    if (_e3784 > 0f) {
        let _e3787 = rr[1u];
        let _e3788 = max(_e3787, 0f);
        phi_12886_ = mix(1f, (_e3788 / ((_e3788 + 0.004f) + (0.16f * sqrt((_e2244 + _e2242))))), ((_e3784 * f32((_e1341 - _e1212))) * (1f - smoothstep(0.5f, 1f, _e1069))));
    }
    let _e3803 = phi_12886_;
    let _e3805 = rr[1u];
    rr[1u] = abs(_e3805);
    if _e2944 {
        gSkyR = f32((_e2818 + (_e3653 * f16(_e2791))));
    }
    let _e3811 = n_3;
    param_196 = max(dot(_e1240, _e3811), 0f);
    param_197 = 0.02f;
    let _e3814 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e3816 = global.uAirF;
    let _e3817 = f16(0.7f);
    let _e3820 = mix(1f, _e3816, f32(smoothstep(_e3583, _e3817, _e3574)));
    let _e3821 = min(_e3814, _e3820);
    let _e3823 = global.uSsr;
    let _e3829 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12820_ = 0f;
    phi_12819_ = _e3829;
    if (((_e3823 > 0f) && (_e1296 < 0.5f)) && (_e3821 > 0.035f)) {
        let _e3831 = global.uBankR;
        let _e3833 = (_e2826 / _e2829);
        param_198 = _e889;
        let _e3834 = sView_u0028_vf3_u003b((&param_198));
        let _e3835 = rr;
        let _e3840 = global.uCam[2];
        let _e3842 = vec3<f32>(dot(_e3835, _e2806), dot(_e3835, _e2810), dot(_e3835, _e3840));
        let _e3843 = (_e2837 * 0.5f);
        phi_12782_ = (0.45f * _e3831);
        phi_12781_ = 0i;
        loop {
            let _e3845 = phi_12782_;
            let _e3847 = phi_12781_;
            phi_12814_ = vec3<f32>(0f, 0f, 0f);
            phi_12800_ = 0f;
            if (_e3847 < 12i) {
                let _e3850 = (_e3834 + (_e3842 * _e3845));
                q_4 = _e3850;
                let _e3852 = q_4[2u];
                if (_e3852 <= 0f) {
                    phi_12814_ = vec3<f32>(0f, 0f, 0f);
                    phi_12800_ = 0f;
                    break;
                }
                let _e3855 = q_4[2u];
                let _e3858 = (_e3843 + (_e3850.xy * (_e3833 / _e3855)));
                let _e3860 = any((_e3858 < vec2<f32>(0f, 0f)));
                phi_8004_ = _e3860;
                if !(_e3860) {
                    phi_8004_ = any((_e3858 >= _e2837));
                }
                let _e3865 = phi_8004_;
                if _e3865 {
                    phi_12814_ = vec3<f32>(0f, 0f, 0f);
                    phi_12800_ = 0f;
                    break;
                }
                let _e3867 = textureLoad(uG, vec2<i32>(_e3858), 0i);
                gb = _e3867;
                let _e3870 = gb[3u];
                let _e3871 = (length(_e3850) - _e3870);
                let _e3872 = gb[3u];
                let _e3875 = ((_e3872 > 0f) && (_e3871 > 0f));
                phi_8034_ = _e3875;
                if _e3875 {
                    phi_8034_ = (_e3871 < (0.5f * _e3845));
                }
                let _e3879 = phi_8034_;
                if _e3879 {
                    phi_12798_ = _e3845;
                    phi_12797_ = (_e3845 * 0.6896551f);
                    phi_12789_ = _e3858;
                    phi_12788_ = 0i;
                    loop {
                        let _e3882 = phi_12798_;
                        let _e3884 = phi_12797_;
                        let _e3886 = phi_12789_;
                        let _e3888 = phi_12788_;
                        local_22 = _e3886;
                        local_23 = _e3886;
                        local_24 = _e3886;
                        local_29 = _e3886;
                        if (_e3888 < 3i) {
                            let _e3891 = (0.5f * (_e3884 + _e3882));
                            let _e3893 = (_e3834 + (_e3842 * _e3891));
                            qm = _e3893;
                            let _e3896 = qm[2u];
                            let _e3901 = clamp((_e3843 + (_e3893.xy * (_e3833 / _e3896))), vec2<f32>(0f, 0f), (_e2837 - vec2<f32>(1f, 1f)));
                            let _e3903 = textureLoad(uG, vec2<i32>(_e3901), 0i);
                            gm = _e3903;
                            let _e3906 = gm[3u];
                            if (length(_e3893) > _e3906) {
                                gb = _e3903;
                                phi_14844_ = _e3891;
                                phi_14843_ = _e3884;
                                phi_14841_ = _e3901;
                            } else {
                                phi_14844_ = _e3882;
                                phi_14843_ = _e3891;
                                phi_14841_ = _e3886;
                            }
                            let _e3909 = phi_14844_;
                            let _e3911 = phi_14843_;
                            let _e3913 = phi_14841_;
                            local_52 = _e3909;
                            local_53 = _e3911;
                            local_54 = _e3913;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7105 = local_52;
                            phi_12798_ = _e7105;
                            let _e7108 = local_53;
                            phi_12797_ = _e7108;
                            let _e7111 = local_54;
                            phi_12789_ = _e7111;
                            phi_12788_ = (_e3888 + 1i);
                        }
                    }
                    let _e3916 = local_22;
                    let _e3919 = local_23;
                    ed = (min(_e3919, (_e2837 - _e3916)) / _e2837);
                    let _e3923 = ed[0u];
                    let _e3925 = ed[1u];
                    let _e3928 = gb;
                    let _e3931 = gb[1u];
                    let _e3935 = gb[1u];
                    phi_12793_ = (_e3928.xyz / vec3((1f + _e3931)));
                    phi_12792_ = (1f / (1f + _e3935));
                    phi_12791_ = 0i;
                    loop {
                        let _e3939 = phi_12793_;
                        let _e3941 = phi_12792_;
                        let _e3943 = phi_12791_;
                        local_25 = _e3941;
                        local_26 = _e3941;
                        local_27 = _e3941;
                        local_28 = _e3939;
                        if (_e3943 < 4i) {
                            let _e3957 = local_24;
                            let _e3962 = textureLoad(uG, vec2<i32>(clamp((_e3957 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3943 < 2i))) * select(-1f, 1f, ((_e3943 == 0i) || (_e3943 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3845)))), vec2<f32>(0f, 0f), (_e2837 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3962;
                            let _e3964 = gq[3u];
                            let _e3967 = gq[1u];
                            let _e3969 = (step(0.001f, _e3964) / (1f + _e3967));
                            local_55 = (_e3939 + (_e3962.xyz * _e3969));
                            local_56 = (_e3941 + _e3969);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7120 = local_55;
                            phi_12793_ = _e7120;
                            let _e7123 = local_56;
                            phi_12792_ = _e7123;
                            phi_12791_ = (_e3943 + 1i);
                        }
                    }
                    let _e3976 = local_25;
                    let _e3978 = local_26;
                    let _e3980 = local_27;
                    let _e3983 = local_28;
                    let _e3984 = (_e3983 / vec3<f32>(_e3976, _e3978, _e3980));
                    let _e3986 = global.uPvK;
                    phi_12818_ = _e3984;
                    if (_e3986 > 0f) {
                        let _e3989 = local_29;
                        let _e3991 = textureSample(uPv, uPv_s, (_e3989 / _e2837));
                        let _e3993 = rr[1u];
                        let _e3997 = global.uMirS;
                        let _e3998 = n_3;
                        let _e4002 = n_3[1u];
                        phi_12818_ = mix(_e3984, _e3991.xyz, vec3(((_e3986 * smoothstep(0.03f, 0.16f, _e3993)) * (1f - (_e3997 * smoothstep(0.05f, 0.16f, (length(_e3998.xz) / max(_e4002, 0.1f))))))));
                    }
                    let _e4012 = phi_12818_;
                    phi_12814_ = _e4012;
                    phi_12800_ = smoothstep(0f, 0.06f, min(_e3923, _e3925));
                    break;
                }
                local_51 = (_e3845 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7099 = local_51;
                phi_12782_ = _e7099;
                phi_12781_ = (_e3847 + 1i);
            }
        }
        let _e4016 = phi_12814_;
        let _e4018 = phi_12800_;
        phi_12820_ = (((_e4018 * f32((_e1341 - (_e1525 * f16(_e2791))))) * f32((_e1341 - smoothstep(_e3587, _e1525, _e1212)))) * smoothstep(0.035f, 0.05f, _e3821));
        phi_12819_ = vec3<f16>(_e4016);
    }
    let _e4032 = phi_12820_;
    let _e4034 = phi_12819_;
    phi_12882_ = _e4034;
    if (_e4032 < 0.95f) {
        let _e4037 = rr;
        param_199 = _e4037;
        let _e4038 = gSkyR;
        param_200 = _e4038;
        let _e4039 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
        phi_12823_ = vec3<f16>(_e4039);
        if (_e2791 > 0.004f) {
            param_201 = vec3<f32>(0f, 1f, 0f);
            let _e4042 = gSkyR;
            param_202 = _e4042;
            let _e4043 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            let _e4045 = rr[0u];
            let _e4047 = rr[2u];
            param_203 = normalize(vec3<f32>(_e4045, 0.15f, _e4047));
            let _e4050 = gSkyR;
            param_204 = _e4050;
            let _e4051 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
            phi_12823_ = vec3<f16>(mix(_e4039, ((_e4043 + _e4051) * 0.5f), vec3<f32>(vec3((f16(_e2791) * f16(0.8f))))));
        }
        let _e4062 = phi_12823_;
        let _e4064 = global.uMirC;
        phi_12838_ = _e4062;
        if (_e4064 > 0f) {
            phi_12838_ = (_e4062 / vec3((_e1341 + (((_e1341 - _e1212) * dot(_e4062, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4064)))));
        }
        let _e4076 = phi_12838_;
        phi_12827_ = _e889;
        phi_12825_ = _e1024;
        phi_12824_ = 1i;
        loop {
            let _e4078 = phi_12827_;
            let _e4080 = phi_12825_;
            let _e4082 = phi_12824_;
            local_30 = _e4080;
            local_31 = _e4078;
            local_32 = _e4078;
            local_33 = _e4080;
            if (_e4082 <= 4i) {
                let _e4088 = global.uBankR;
                let _e4089 = ((f32((_e4082 * _e4082)) * 0.1f) * _e4088);
                let _e4090 = rr;
                let _e4092 = (_e889 + (_e4090 * _e4089));
                q_5 = _e4092;
                param_205 = _e4092.xz;
                let _e4095 = sBfW_u0028_vf2_u003b((&param_205));
                let _e4097 = q_5[1u];
                let _e4099 = smoothstep(0f, (0.1f * _e4089), (_e4095 - _e4097));
                phi_14846_ = _e4078;
                phi_14845_ = _e4080;
                if (_e4099 > f32(_e4080)) {
                    phi_14846_ = _e4092;
                    phi_14845_ = f16(_e4099);
                }
                let _e4104 = phi_14846_;
                let _e4106 = phi_14845_;
                local_57 = _e4104;
                local_58 = _e4106;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7140 = local_57;
                phi_12827_ = _e7140;
                let _e7143 = local_58;
                phi_12825_ = _e7143;
                phi_12824_ = (_e4082 + 1i);
            }
        }
        let _e4109 = local_30;
        phi_12844_ = _e4076;
        if (f32(_e4109) > 0f) {
            phi_12830_ = vec3<f32>(((_e3490 * _e3653) + ((_e3492 * _e3446) * f16(0.04f))));
            if _e2944 {
                let _e4119 = rr[0u];
                let _e4121 = rr[2u];
                param_206 = normalize(vec3<f32>(_e4119, 0.12f, _e4121));
                let _e4124 = gSkyR;
                param_207 = _e4124;
                let _e4125 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                phi_12830_ = (_e4125 * 0.8f);
            }
            let _e4128 = phi_12830_;
            let _e4130 = local_31;
            param_208 = _e4130;
            let _e4131 = sProj_u0028_vf3_u003b((&param_208));
            cp = _e4131;
            let _e4134 = cp[3u];
            let _e4139 = ((((_e4131.xy / vec2(_e4134)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2837);
            let _e4140 = cp[3u];
            let _e4141 = (_e4140 > 0f);
            phi_8408_ = _e4141;
            if _e4141 {
                phi_8408_ = all((_e4139 > vec2<f32>(0f, 0f)));
            }
            let _e4145 = phi_8408_;
            phi_8416_ = _e4145;
            if _e4145 {
                phi_8416_ = all((_e4139 < _e2837));
            }
            let _e4149 = phi_8416_;
            phi_12839_ = _e4128;
            if _e4149 {
                let _e4151 = textureLoad(uG, vec2<i32>(_e4139), 0i);
                gb_1 = _e4151;
                let _e4154 = gb_1[3u];
                let _e4156 = local_32;
                let _e4158 = length((_e4156 - _e1235));
                phi_12839_ = mix(_e4128, _e4151.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4154 - _e4158)) / max(_e4158, 0.001f)))));
            }
            let _e4167 = phi_12839_;
            let _e4172 = local_33;
            phi_12844_ = vec3<f16>(mix(vec3<f32>(_e4076), _e4167, vec3<f32>(vec3((_e4172 * (_e1341 - (_e1525 * f16(_e2791))))))));
        }
        let _e4180 = phi_12844_;
        phi_12882_ = vec3<f16>(mix(vec3<f32>(_e4180), vec3<f32>(_e4034), vec3(min(((_e3823 * _e4032) + ((1f - _e3823) * smoothstep(0.8f, 0.95f, _e4032))), 1f))));
    }
    let _e4192 = phi_12882_;
    let _e4197 = n_3;
    param_209 = max(dot(_e1240, _e4197), 0f);
    param_210 = 0.02f;
    let _e4200 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    let _e4203 = normalize((_e1240 + _e3630));
    hv = _e4203;
    let _e4204 = (_e1259 * _e1341);
    let _e4205 = f16(0.02f);
    let _e4207 = f16(0.06f);
    let _e4209 = f16(2f);
    let _e4211 = f16(0.05f);
    let _e4214 = f16(0.22f);
    let _e4218 = f32(((mix(_e4205, _e4207, smoothstep(_e4205, _e3653, _e4204)) + (_e4211 * smoothstep(_e3653, _e4209, _e1259))) + (_e4214 * f16(_e2791))));
    let _e4219 = n_3;
    let _e4222 = global.uFlmG[0u];
    let _e4223 = (_e4222 > 0f);
    phi_8527_ = _e4223;
    if _e4223 {
        let _e4226 = global.uFlmG[1u];
        phi_8527_ = (_e2770 < _e4226);
    }
    let _e4229 = phi_8527_;
    phi_12929_ = _e4218;
    phi_12927_ = _e4219;
    if _e4229 {
        let _e4237 = global.uFlmG[1u];
        let _e4241 = ((_e4222 * min(1f, (f32((_e1259 * _e1259)) / _e2772))) * (1f - smoothstep((0.3f * _e4237), _e4237, _e2770)));
        let _e4244 = n_3;
        let _e4248 = global.uFlmF;
        let _e4250 = (((_e1237 * _e2829) / _e2826) / mix(1f, max(dot(_e1240, _e4244), 0.08f), _e4248));
        let _e4255 = (1f - (_e4248 * smoothstep(0.003f, 0.009f, _e4250)));
        let _e4256 = ((_e889 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_211 = _e4256;
        let _e4257 = nz2_u0028_vf3_u003b((&param_211));
        let _e4258 = vec2(_e1525);
        g1_ = (vec2<f32>((vec2<f16>(_e4257) - _e4258)) * _e4255);
        param_212 = ((_e4256 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4265 = nz2_u0028_vf3_u003b((&param_212));
        g2_ = (vec2<f32>(((vec2<f16>(_e4265) - _e4258) * _e2775)) * (1f - smoothstep(0.0015f, 0.005f, _e4250)));
        let _e4273 = n_3;
        let _e4276 = g1_[0u];
        let _e4278 = g2_[0u];
        let _e4281 = g1_[1u];
        let _e4283 = g2_[1u];
        phi_12929_ = mix(_e4218, max(_e4218, mix(0.45f, 0.1f, _e4255)), _e4241);
        phi_12927_ = normalize((_e4273 + (vec3<f32>((_e4276 + _e4278), 0f, (_e4281 + _e4283)) * (_e4241 * 1.1f))));
    }
    let _e4293 = phi_12929_;
    let _e4295 = phi_12927_;
    param_213 = _e4295;
    param_214 = _e1240;
    param_215 = _e3630;
    param_216 = _e4293;
    let _e4296 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215), (&param_216));
    param_217 = max(dot(_e1240, _e4203), 0f);
    param_218 = 0.02f;
    let _e4302 = schlick_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    let _e4303 = ((((_e2972 * _e4296) * _e2950) * 3.1415927f) * _e4302);
    spec = _e4303;
    let _e4305 = spec[0u];
    let _e4307 = spec[1u];
    let _e4309 = spec[2u];
    let _e4317 = global.uCine[1u];
    spec = (_e4303 / vec3((1f + (f32(max(f16(_e4305), max(f16(_e4307), f16(_e4309)))) / max(_e4317, 0.001f)))));
    let _e4324 = (_e2244 + _e2242);
    phi_12999_ = _e3829;
    if ((_e4324 > 0.0005f) && _e3039) {
        let _e4327 = n_3;
        let _e4330 = n_3[1u];
        let _e4336 = hv[1u];
        let _e4341 = rp;
        let _e4343 = (((_e4327.xz / vec2(max(_e4330, 0.25f))) - (_e4203.xz / vec2(max(_e4336, 0.1f)))) - (_e4341 * 0.5f));
        let _e4345 = global.uGlitD;
        let _e4349 = (_e4345 * clamp(((_e4324 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4351 = global.uGltB;
        let _e4353 = min(_e4349, (_e4351 * _e4324));
        let _e4354 = (_e4353 + _e2242);
        let _e4356 = global.uGltP;
        phi_12974_ = _e4354;
        if (_e4356 > 0f) {
            let _e4361 = global.uGlit[1u];
            let _e4369 = rd_3[1u];
            let _e4373 = (((((((_e4356 * 100f) * _e4361) * sqrt(_e2244)) * _e1237) * _e2829) / _e2826) / sqrt(max(abs(_e4369), 0.08f)));
            phi_12974_ = (min(_e4353, (0.00002f + (_e4373 * _e4373))) + _e2242);
        }
        let _e4379 = phi_12974_;
        let _e4393 = (((((vec3<f32>((_e3492 * _e3446)) * _e1787) * exp((-(dot(_e4343, _e4343)) / _e4379))) * _e4353) / vec3(_e4354)) * pow((_e4349 / _e4345), 2f));
        let _e4396 = global.uSpk[0u];
        phi_13000_ = vec3<f16>(_e4393);
        if (_e4396 > 0f) {
            let _e4401 = global.uSpk2_[1u];
            phi_13000_ = vec3<f16>((_e4393 * mix(1f, _e4401, smoothstep(0f, (2f * _e4349), _e2242))));
        }
        let _e4408 = phi_13000_;
        phi_12999_ = _e4408;
    }
    let _e4410 = phi_12999_;
    let _e4413 = global.uSpk[0u];
    phi_14058_ = _e3829;
    if (((_e4413 > 0f) && _e3039) && (_e2770 > 0.002f)) {
        let _e4419 = n_3;
        let _e4422 = n_3[1u];
        let _e4428 = hv[1u];
        let _e4432 = ((_e4419.xz / vec2(max(_e4422, 0.25f))) - (_e4203.xz / vec2(max(_e4428, 0.1f))));
        let _e4437 = (_e4205 + (f16(0.98f) * smoothstep(f16(0.03f), _e2775, _e4204)));
        let _e4441 = global.uSpk[2u];
        let _e4445 = f16(smoothstep(1f, 2.2f, _e2774));
        let _e4459 = (f16(exp((-(dot(_e4432, _e4432)) / f32(((f16(_e4441) * _e4437) * (_e1341 - (f16(0.4f) * _e4445))))))) * ((f16(_e4413) * _e4437) * mix(_e1341, _e3583, _e4445)));
        phi_14059_ = _e3829;
        if (f32(_e4459) > 0.004f) {
            let _e4462 = _e1239.xz;
            let _e4463 = length(_e4462);
            let _e4466 = (_e4462 / vec2(max(_e4463, 0.0001f)));
            vd_1 = _e4466;
            let _e4468 = vd_1[1u];
            let _e4472 = vd_1[0u];
            let _e4475 = nW;
            let _e4476 = _e4475.xz;
            let _e4479 = nW[1u];
            let _e4484 = ((_e1237 * _e2829) / _e2826);
            let _e4487 = global.uSpk[1u];
            let _e4496 = f16(smoothstep(0.45f, 0.8f, (length(_e4476) / max(_e4479, 0.05f))));
            let _e4501 = clamp(f32(((f16(_e4487) * mix(_e1341, f16(1.9f), _e4445)) / _e1341)), (3f * _e4484), (f32(mix(f16(5.5f), f16(18f), _e4496)) * _e4484));
            let _e4509 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4496)) * _e4501))));
            let _e4512 = nW[1u];
            let _e4514 = (-(dot(_e4476, _e4466)) / max(_e4512, 0.25f));
            let _e4516 = rd_3[1u];
            let _e4526 = f16((_e4509 / _e4501));
            let _e4529 = f16(max((-(_e4516) + (_e4514 * _e4463)), 0.12f));
            phi_12981_ = _e3829;
            phi_12980_ = 0i;
            loop {
                let _e4536 = phi_12981_;
                let _e4538 = phi_12980_;
                local_34 = _e4536;
                if (_e4538 < 2i) {
                    let _e4541 = global.uTime;
                    let _e4548 = global.uSpk[3u];
                    let _e4550 = f32(_e4538);
                    let _e4552 = (((_e4541 - (floor((_e4541 / 600f)) * 600f)) / _e4548) + (0.5f * _e4550));
                    let _e4553 = fract(_e4552);
                    let _e4556 = ((floor(_e4552) * 2f) + _e4550);
                    let _e4557 = st;
                    param_219 = vec2<f32>(_e4556, (2.9f + _e4556));
                    let _e4567 = hash22_u0028_vf2_u003b((&param_219));
                    q_6 = ((_e1241 - (vec2<f32>(vec4<f16>(_e4557).yz) * ((_e4553 - 0.5f) * _e4548))) + (_e4567 * 7f));
                    let _e4574 = (2.4f * (_e4556 - (floor((_e4556 / 64f)) * 64f)));
                    let _e4575 = cos(_e4574);
                    let _e4576 = sin(_e4574);
                    let _e4578 = q_6[0u];
                    let _e4581 = q_6[1u];
                    let _e4584 = q_6[0u];
                    let _e4586 = q_6[1u];
                    let _e4591 = (vec2<f32>(((_e4575 * _e4578) - (_e4576 * _e4581)), ((_e4576 * _e4584) + (_e4575 * _e4586))) / vec2(_e4509));
                    let _e4592 = floor(_e4591);
                    rm = vec2<f32>(_e4575, _e4576);
                    cf = ((_e4591 - _e4592) - vec2<f32>(0.5f, 0.5f));
                    param_220 = (_e4592 + vec2<f32>((_e4556 * 1.7f), (_e4556 * 0.61f)));
                    let _e4600 = hash22_u0028_vf2_u003b((&param_220));
                    h_3 = _e4600;
                    param_221 = (_e4592.yx + vec2<f32>(((_e4556 * 0.83f) + 11.3f), ((_e4556 * 1.31f) + 5.7f)));
                    let _e4608 = hash22_u0028_vf2_u003b((&param_221));
                    let _e4613 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4613) - ((vec2<f16>(_e4608) - vec2(_e1525)) * _e1525)));
                    let _e4618 = rm[0u];
                    let _e4620 = cf[0u];
                    let _e4625 = rm[1u];
                    let _e4627 = cf[1u];
                    let _e4632 = rm[0u];
                    let _e4633 = cf[1u];
                    let _e4637 = rm[1u];
                    let _e4638 = cf[0u];
                    let _e4644 = (vec2<f16>(((f16(_e4618) * f16(_e4620)) + (f16(_e4625) * f16(_e4627))), ((f16(_e4632) * f16(_e4633)) - (f16(_e4637) * f16(_e4638)))) * _e4526);
                    cf = vec2<f32>(_e4644);
                    let _e4647 = h_3[1u];
                    let _e4648 = h_3[1u];
                    let _e4651 = (f16(_e4647) * f16(_e4648));
                    let _e4659 = (f16(0.12f) + (f16(0.16f) * _e4651));
                    let _e4669 = ((_e4592 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_222 = vec3<f32>(_e4669.x, _e4669.y, (_e4556 * 7f));
                    let _e4674 = nz2_u0028_vf3_u003b((&param_222));
                    let _e4686 = h_3[0u];
                    local_59 = (_e4536 + vec3((((clamp(((min(((_e4459 * (((_e1525 * _e4526) * _e4526) * clamp(_e4529, _e1341, f16(2.5f)))) * (_e3583 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4674).x)))), _e1510) - f16(_e4686)) * f16(8f)), _e1024, _e1341) * (_e3494 + (f16(1.65f) * _e4651))) * f16((1f - abs(((2f * _e4553) - 1f))))) * smoothstep(_e4659, (_e3653 * _e4659), length(vec2<f16>((dot(_e4644, vec2<f16>(-(f16(_e4468)), f16(_e4472))) * mix(f16(0.62f), _e1341, smoothstep(_e2781, _e2775, f16(_e4514)))), (dot(_e4644, vec2<f16>(_e4466)) * max(_e4529, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7165 = local_59;
                    phi_12981_ = _e7165;
                    phi_12980_ = (_e4538 + 1i);
                }
            }
            let _e4707 = global.uSpk2_[0u];
            let _e4711 = local_34;
            phi_14059_ = vec3<f16>((vec3<f32>(_e4711) * (vec3<f32>((_e3492 * _e3446)) * _e4707)));
        }
        let _e4716 = phi_14059_;
        phi_14058_ = _e4716;
    }
    let _e4718 = phi_14058_;
    let _e4719 = f16(min(_e4200, _e3820));
    let _e4722 = spec;
    let _e4729 = ((_e1237 * _e2829) / _e2826);
    let _e4743 = vec3<f32>((_e3490 + ((_e3492 * _e2781) * _e3446)));
    let _e4746 = (vec3<f32>(((mix(_e3780, vec3<f16>(mix(vec3<f32>(_e3780), vec3<f32>(_e4192), vec3(_e3803))), vec3(_e4719)) + vec3<f16>(_e4722)) + _e4410)) + (_e4743 * ((((1f - smoothstep(0f, (6f * _e4729), _e2932)) * smoothstep(0.99f, 0.82f, _e1213)) * (1f - max(_e1296, smoothstep(0.5f, 1f, _e1069)))) * 0.1f)));
    let _e4747 = f32(_e2571);
    phi_13980_ = vec3<f16>(_e4746);
    if (_e4747 > 0f) {
        let _e4752 = global.uLpS[3u];
        phi_13980_ = vec3<f16>((_e4746 + (_e4743 * (_e4752 * _e4747))));
    }
    let _e4758 = phi_13980_;
    let _e4760 = global.uJmpT;
    if (_e4760 > 0f) {
        let _e4762 = textureSample(uTrc, uTrc_s, _e1455);
        phi_13153_ = f16(_e4762.w);
    } else {
        let _e4767 = global.uSimTexel[0u];
        let _e4770 = global.uDomain[0u];
        param_223 = _e1241;
        param_224 = _e1290;
        param_225 = (_e4767 * _e4770);
        let _e4772 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225));
        phi_13153_ = f16(_e4772);
    }
    let _e4775 = phi_13153_;
    let _e4777 = (_e4775 * (_e1341 - _e1210));
    let _e4778 = st[3u];
    if _e3665 {
        phi_13192_ = smoothstep(_e1525, _e1510, _e3574);
    } else {
        phi_13192_ = (_e3574 * _e3817);
    }
    let _e4785 = phi_13192_;
    let _e4787 = max(clamp((f16(_e4778) * _e1510), _e1024, _e1341), max(_e4785, _e4777));
    let _e4790 = global.uChurnS;
    let _e4794 = (1f - smoothstep((0.0375f / _e4790), (0.125f / _e4790), _e4729));
    phi_13313_ = _e1525;
    if ((f32(_e4787) > 0.1f) && (_e4794 > 0f)) {
        let _e4799 = ((_e1250 * 4f) * _e4790);
        let _e4801 = global.uTime;
        param_226 = vec3<f32>(_e4799.x, _e4799.y, (_e4801 * 2.5f));
        let _e4806 = nz3_u0028_vf3_u003b((&param_226));
        phi_13313_ = mix(_e1525, f16(_e4806), f16(_e4794));
    }
    let _e4811 = phi_13313_;
    let _e4812 = smoothstep(_e2781, _e1341, _e4787);
    let _e4813 = f16(0.95f);
    let _e4818 = global.uSwellC;
    let _e4819 = (_e1605 - _e1525);
    let _e4824 = f32(((f16(1.08f) - (_e4813 * _e4812)) - ((f16(_e4818) * _e4819) * _e4812)));
    let _e4825 = f16(0.75f);
    let _e4831 = f16(0.78f);
    let _e4835 = global.uFoamE;
    let _e4836 = (0.14f * _e4835);
    param_227 = f32(max(_e1259, _e3583));
    param_228 = _e2770;
    let _e4842 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e4842;
    let _e4843 = sizeRough_u0028_f1_u003b((&param_229));
    let _e4845 = global.uFoamW;
    let _e4846 = f16(0.001f);
    let _e4851 = (_e4843 * min(1f, (_e4845 / f32(max(_e4204, _e4846)))));
    let _e4853 = clamp(max(_e4787, _e2973), _e1024, _e1341);
    let _e4856 = global.uChute[0u];
    let _e4857 = f16(4f);
    let _e4860 = (_e4856 * f32(smoothstep(_e4209, _e4857, _e2777)));
    let _e4861 = st[3u];
    param_230 = _e1260;
    param_231 = _e2770;
    let _e4866 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e4866;
    let _e4867 = sizeRough_u0028_f1_u003b((&param_232));
    let _e4870 = (((_e4860 * f32(smoothstep(_e4211, _e4825, f16(_e4861)))) * _e4867) * smoothstep(0.001f, 0.004f, _e2770));
    let _e4871 = max(_e4853, _e3574);
    let _e4875 = ((f32(_e4871) > 0.05f) && (_e4870 < 0.25f));
    phi_9479_ = _e4875;
    if _e4875 {
        let _e4878 = global.uWeb[3u];
        let _e4881 = global.uWeb5_[0u];
        phi_9479_ = (max(_e4878, _e4881) > 0f);
    }
    let _e4885 = phi_9479_;
    phi_13536_ = _e1024;
    phi_13518_ = _e1024;
    phi_13460_ = _e1024;
    phi_13450_ = _e1024;
    phi_13424_ = _e1024;
    if _e4885 {
        let _e4886 = smoothstep(0.08f, 0.25f, _e2770);
        let _e4889 = global.uFtF[0u];
        let _e4891 = st[3u];
        let _e4896 = ((_e4889 * _e4886) * f32(smoothstep(f16(0.1f), _e3494, f16(_e4891))));
        let _e4897 = aT[3u];
        if (_e4897 < 0f) {
            phi_13322_ = 0f;
        } else {
            let _e4902 = aT[1u];
            let _e4903 = aT[0u];
            phi_13322_ = (f32((_e1341 - f16(_e4886))) * smoothstep(0.7f, 1f, min(_e4902, _e4903)));
        }
        let _e4909 = phi_13322_;
        let _e4911 = global.uCov;
        let _e4912 = (_e4911 > 0f);
        phi_9524_ = _e4912;
        if _e4912 {
            let _e4913 = aT[3u];
            phi_9524_ = (_e4913 >= 0f);
        }
        let _e4916 = phi_9524_;
        if _e4916 {
            let _e4918 = aT[1u];
            let _e4919 = aT[0u];
            let _e4921 = f16(0.45f);
            let _e4927 = f16(min(_e4918, _e4919));
            let _e4932 = clamp((_e4927 + (((((_e4921 * _e4819) + (_e3587 * (_e1559 - _e1525))) * _e4857) * _e4927) * (_e1341 - _e4927))), _e1024, _e1341);
            let _e4934 = f16(_e4886);
            let _e4938 = smoothstep(mix(_e1525, f16(0.65f), _e4934), mix(f16(0.85f), _e4813, _e4934), _e4932);
            let _e4946 = global.uWeb[3u];
            let _e4949 = global.uWeb2_[1u];
            phi_13419_ = f16((f32(((f16(0.56f) * _e4932) - f16(0.01f))) + (f32(_e4938) * ((_e4946 * f32(max(((_e4921 + ((f16(_e4949) * _e4209) * _e1605)) * (_e4825 + (_e1525 * _e1559))), max(f16(_e4896), ((_e1341 - _e4934) * _e4938))))) - f32((f16(0.55f) * _e4932))))));
        } else {
            let _e4975 = smoothstep(_e4825, _e1341, _e4787);
            let _e4978 = global.uWeb[3u];
            let _e4981 = global.uFoamT[2u];
            let _e4992 = global.uWeb2_[0u];
            let _e4999 = global.uWeb2_[1u];
            let _e5003 = f16(0.45f);
            let _e5007 = (_e4825 + (_e1525 * _e1559));
            let _e5009 = f16(_e4896);
            let _e5015 = global.uWeb5_[0u];
            let _e5018 = global.uWeb5_[1u];
            let _e5021 = global.uWeb5_[2u];
            let _e5032 = f16(_e4909);
            let _e5037 = max(f16(((_e4978 * f32(pow((_e4853 * mix(mix(mix(f16(0.72f), f16(_e4981), f16(_e4851)), f16(1.06f), smoothstep(_e4211, f16(1.3f), f16(_e1494))), _e1341, _e4975)), f16(_e4992)))) * f32(max((mix(_e1341, (_e5003 + ((f16(_e4999) * _e4209) * _e1605)), _e4975) * _e5007), _e5009)))), ((f16(_e5015) * smoothstep(f16(_e5018), f16(_e5021), _e3574)) * max(((f16(0.4f) + (f16(0.8f) * _e1605)) * _e5007), max(_e5009, _e5032))));
            let _e5040 = global.uFoA[2u];
            phi_13420_ = _e5037;
            if (_e5040 < 1f) {
                let _e5044 = global.uFoA[0u];
                let _e5047 = global.uFoA[1u];
                let _e5059 = smoothstep(f16(_e5044), f16(_e5047), (_e1453 + (((_e5003 * _e4819) + (_e3587 * (_e1559 - _e1525))) * min(_e1341, (_e4857 * (_e1341 - _e1453))))));
                let _e5066 = global.uFoA[3u];
                let _e5070 = st[3u];
                phi_13420_ = min(_e5037, mix((f16(_e5040) * (_e3817 + (_e2775 * _e1605))), f16(_e5066), max((_e5059 * _e5059), max(((_e1341 - f16(_e4886)) * smoothstep(_e3653, _e1510, f16(_e5070))), _e5032))));
            }
            let _e5080 = phi_13420_;
            phi_13419_ = _e5080;
        }
        let _e5082 = phi_13419_;
        let _e5083 = st;
        let _e5089 = global.uWebS[0u];
        let _e5090 = (_e5089 > 0f);
        phi_9719_ = _e5090;
        if _e5090 {
            let _e5094 = global.uWebC[0u];
            let _e5097 = global.uWebC[1u];
            phi_9719_ = (f32((_e5082 * _e1341)) > (0.00075f * min(_e5094, _e5097)));
        }
        let _e5103 = phi_9719_;
        phi_14696_ = vec2<f32>(vec4<f16>(_e5083).yz);
        if _e5103 {
            let _e5106 = global.uWebS[1u];
            let _e5108 = global.uSimTexel;
            d3_ = (_e5108 * _e5106);
            let _e5111 = d3_[0u];
            let _e5114 = textureSample(uState, uState_s, (_e1244 + vec2<f32>(_e5111, 0f)));
            a1_ = _e5114;
            let _e5115 = d3_[0u];
            let _e5118 = textureSample(uState, uState_s, (_e1244 - vec2<f32>(_e5115, 0f)));
            a2_ = _e5118;
            let _e5120 = d3_[1u];
            let _e5123 = textureSample(uState, uState_s, (_e1244 + vec2<f32>(0f, _e5120)));
            a3_ = _e5123;
            let _e5124 = d3_[1u];
            let _e5127 = textureSample(uState, uState_s, (_e1244 - vec2<f32>(0f, _e5124)));
            a4_1 = _e5127;
            let _e5129 = a1_[0u];
            let _e5131 = a2_[0u];
            let _e5133 = a3_[0u];
            let _e5135 = a4_1[0u];
            let _e5137 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5129, _e5131, _e5133, _e5135));
            w4_ = _e5137;
            let _e5138 = st;
            let _e5142 = _e5114.yz;
            let _e5144 = w4_[0u];
            let _e5148 = _e5118.yz;
            let _e5150 = w4_[1u];
            let _e5153 = _e5123.yz;
            let _e5155 = w4_[2u];
            let _e5158 = _e5127.yz;
            let _e5160 = w4_[3u];
            let _e5168 = w4_[0u];
            let _e5170 = w4_[1u];
            let _e5171 = (((_e5142 - _e5148) * _e5168) * _e5170);
            let _e5173 = w4_[2u];
            let _e5175 = w4_[3u];
            let _e5176 = (((_e5153 - _e5158) * _e5173) * _e5175);
            let _e5186 = global.uSimTexel[0u];
            let _e5190 = global.uDomain[0u];
            let _e5196 = global.uWeb[2u];
            phi_14696_ = ((((((vec2<f32>((vec4<f16>(_e5138).yz * _e4209)) + (_e5142 * _e5144)) + (_e5148 * _e5150)) + (_e5153 * _e5155)) + (_e5158 * _e5160)) / vec2((2f + dot(_e5137, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5089 / max((((length(vec4<f32>(_e5171.x, _e5171.y, _e5176.x, _e5176.y)) / (((2f * _e5106) * _e5186) * _e5190)) * 0.5f) * _e5196), 0.001f))));
        }
        let _e5203 = phi_14696_;
        phi_14690_ = _e5082;
        phi_13538_ = _e1024;
        phi_13520_ = _e1024;
        phi_13462_ = _e1024;
        phi_13452_ = _e1024;
        phi_13426_ = _e1024;
        phi_13421_ = 0i;
        loop {
            let _e5205 = phi_14690_;
            let _e5207 = phi_13538_;
            let _e5209 = phi_13520_;
            let _e5211 = phi_13462_;
            let _e5213 = phi_13452_;
            let _e5215 = phi_13426_;
            let _e5217 = phi_13421_;
            local_60 = _e5207;
            local_61 = _e5209;
            local_62 = _e5211;
            local_63 = _e5213;
            local_64 = _e5215;
            if (_e5217 < 2i) {
                if (_e5217 == 0i) {
                    let _e5222 = global.uWebC[0u];
                    phi_14688_ = _e5222;
                } else {
                    let _e5225 = global.uWebC[1u];
                    phi_14688_ = _e5225;
                }
                let _e5227 = phi_14688_;
                let _e5232 = smoothstep(0.5f, 1.5f, (f32((_e5205 * _e1341)) / (_e5227 * 0.0015f)));
                if (_e5232 <= 0f) {
                    phi_15225_ = _e5205;
                    phi_14963_ = _e5207;
                    phi_14954_ = _e5209;
                    phi_14905_ = _e5211;
                    phi_14901_ = _e5213;
                    phi_14875_ = _e5215;
                    continue;
                }
                let _e5235 = global.uTime;
                let _e5238 = global.uWeb[2u];
                let _e5240 = f32(_e5217);
                let _e5242 = ((_e5235 / _e5238) + (0.5f * _e5240));
                let _e5243 = fract(_e5242);
                let _e5246 = ((floor(_e5242) * 2f) + _e5240);
                let _e5250 = (1f - abs(((2f * _e5243) - 1f)));
                let _e5253 = global.uWeb[1u];
                let _e5254 = (_e5227 * _e5253);
                if _e1018 {
                    phi_14698_ = min(_e1341, (_e3583 / max(_e1259, _e4846)));
                } else {
                    phi_14698_ = _e1341;
                }
                let _e5259 = phi_14698_;
                param_233 = vec2<f32>(_e5246, (3.7f + _e5246));
                let _e5268 = hash22_u0028_vf2_u003b((&param_233));
                let _e5270 = ((_e1250 - ((_e5203 * f32(_e5259)) * ((_e5243 - 0.5f) * _e5238))) + (_e5268 * 9f));
                let _e5273 = global.uWeb3_[0u];
                let _e5276 = ((_e5270 * 0.55f) * _e5227);
                param_234 = vec3<f32>(_e5276.x, _e5276.y, ((_e5235 * 0.35f) + _e5246));
                let _e5282 = nfb2_u0028_vf3_u003b((&param_234));
                let _e5289 = (_e5270 + (vec2<f32>((vec2<f16>(_e5282) - vec2(f16(0.375f)))) * (_e5273 / _e5227)));
                let _e5291 = rd_3[1u];
                let _e5294 = (_e4729 / max(abs(_e5291), 0.05f));
                let _e5295 = rd_3[1u];
                let _e5299 = (_e4729 / sqrt(max(abs(_e5295), 0.05f)));
                let _e5300 = (_e5299 * _e5254);
                let _e5302 = (1f - smoothstep(0.08f, 0.28f, _e5300));
                let _e5305 = (1f - smoothstep(0.08f, 0.28f, (_e5300 * 3.2f)));
                let _e5307 = smoothstep(0.35f, 1f, (_e5294 * _e5227));
                let _e5310 = max(_e5307, smoothstep(0.015f, 0.05f, (_e5299 * _e5227)));
                if (_e5307 < 1f) {
                    param_235 = (_e5289 * _e5227);
                    let _e5313 = lcT_u0028_vf2_u003b((&param_235));
                    phi_14699_ = mix(f16(_e5313), f16(0.284f), f16(_e5307));
                } else {
                    phi_14699_ = f16(0.284f);
                }
                let _e5320 = phi_14699_;
                let _e5321 = f16(0.62f);
                let _e5323 = (_e5302 > 0f);
                if _e5323 {
                    param_236 = (_e5289 * _e5254);
                    let _e5325 = lcT_u0028_vf2_u003b((&param_236));
                    phi_14701_ = mix(_e3583, f16(_e5325), f16(_e5302));
                } else {
                    phi_14701_ = _e3583;
                }
                let _e5330 = phi_14701_;
                let _e5331 = f16(0.38f);
                let _e5333 = ((_e5320 * _e5321) + (_e5331 * _e5330));
                phi_14712_ = _e5333;
                if (_e5305 > 0f) {
                    param_237 = ((_e5289 * _e5254) * 3.2f);
                    let _e5337 = lcT_u0028_vf2_u003b((&param_237));
                    phi_14712_ = (_e5333 + (((f16(_e5337) - _e3583) * f16(0.16f)) * f16(_e5305)));
                }
                let _e5346 = phi_14712_;
                let _e5348 = (f32(_e5205) * _e5232);
                let _e5356 = mix(min(max((0.015f + ((0.5f * _e4729) * _e5227)), ((0.35f * _e5294) * _e5227)), 0.28f), 0.28f, _e5307);
                let _e5358 = global.uWebB;
                let _e5362 = f16(_e5348);
                phi_14710_ = _e5362;
                if ((_e5358 > 0f) && (_e5348 < 0.6f)) {
                    let _e5365 = global.uFoamT[3u];
                    let _e5379 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5270, _e5289, vec2<f32>(vec2(f16(_e5365)))) * _e5227) * _e5358) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5227 * _e5358) * 32f) * _e5299)), 0f));
                    cb = _e5379;
                    if (_e5365 > 0f) {
                        let _e5384 = cb[0u];
                        phi_14708_ = smoothstep(0.1f, 0.4f, (1.5f * _e5384));
                    } else {
                        let _e5388 = cb[2u];
                        phi_14708_ = smoothstep(0.3f, 0.5f, _e5388);
                    }
                    let _e5391 = phi_14708_;
                    phi_14710_ = f16((_e5348 * (1f - (f32((_e1341 - smoothstep(_e3583, _e2775, _e5362))) * _e5391))));
                }
                let _e5398 = phi_14710_;
                let _e5400 = (_e5398 - _e5346);
                let _e5414 = (_e5398 - f16(mix(f32(_e5346), 0.38f, (max((1f - (7f / _e5227)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5398))))));
                let _e5422 = f16(0.28f);
                let _e5425 = clamp(((_e5398 - f16(0.27f)) + _e5422), _e1024, f16(0.56f));
                let _e5428 = global.uMw[1u];
                let _e5447 = global.uGrn[0u];
                phi_14903_ = _e5213;
                phi_14735_ = f16(smoothstep(-(_e5356), _e5356, f32(_e5400)));
                if (_e5447 > 0f) {
                    let _e5453 = global.uGrn[2u];
                    let _e5465 = clamp((0.5f + (f32((_e1525 * _e5400)) / max(f32(mix(min(f16(_e5453), (_e5398 + f16(0.01f))), _e5422, f16(_e5307))), _e5356))), 0f, 1f);
                    if ((_e5465 > 0f) && (_e5310 < 1f)) {
                        let _e5472 = global.uGrn[1u];
                        let _e5474 = log2(min((0.14f / _e5299), _e5472));
                        let _e5476 = exp2(floor(_e5474));
                        let _e5480 = log2(((32f * _e5476) * _e5299));
                        let _e5482 = normalize(_e3630.xz);
                        sd_1 = _e5482;
                        let _e5485 = sd_1[1u];
                        let _e5488 = sd_1[0u];
                        let _e5492 = (vec2<f32>(dot(_e5270, _e5482), dot(_e5270, vec2<f32>(-(_e5485), _e5488))) * _e5476);
                        let _e5495 = textureSampleLevel(uLc, uLc_s, (_e5492 * vec2<f32>(0.03125f, 0.03125f)), max(_e5480, 0f));
                        ta = _e5495;
                        let _e5500 = textureSampleLevel(uLc, uLc_s, ((_e5492 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5480 + 1f), 0f));
                        tb = _e5500;
                        let _e5501 = f16(_e5465);
                        let _e5508 = ta[2u];
                        let _e5510 = tb[2u];
                        let _e5519 = ta[1u];
                        let _e5521 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5501 * _e3624)) - vec2<f16>(f16(_e5508), f16(_e5510)))) * mix((vec2(_e1341) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5519), f16(_e5521)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1510, _e5501)))));
                        let _e5535 = on[0u];
                        let _e5537 = on[1u];
                        let _e5540 = f16(fract(_e5474));
                        let _e5542 = f16(_e5310);
                        let _e5548 = ta[3u];
                        let _e5550 = tb[3u];
                        phi_14904_ = f16((f32(_e5213) + (((_e5250 * f32((_e1341 - _e5542))) * f32((mix(f16(_e5548), f16(_e5550), _e5540) - _e1525))) * 2f)));
                        phi_14736_ = mix(mix(f16(_e5535), f16(_e5537), _e5540), _e5501, _e5542);
                    } else {
                        phi_14904_ = _e5213;
                        phi_14736_ = f16(_e5465);
                    }
                    let _e5563 = phi_14904_;
                    let _e5565 = phi_14736_;
                    phi_14903_ = _e5563;
                    phi_14735_ = _e5565;
                }
                let _e5567 = phi_14903_;
                let _e5569 = phi_14735_;
                let _e5581 = (_e5289 + ((normalize(_e3630.xz) * 0.105f) / vec2(_e5227)));
                param_238 = (_e5581 * _e5227);
                let _e5583 = lcT_u0028_vf2_u003b((&param_238));
                if _e5323 {
                    param_239 = (_e5581 * _e5254);
                    let _e5587 = lcT_u0028_vf2_u003b((&param_239));
                    phi_14750_ = mix(_e3583, f16(_e5587), f16(_e5302));
                } else {
                    phi_14750_ = _e3583;
                }
                let _e5592 = phi_14750_;
                phi_15225_ = _e5398;
                phi_14963_ = f16((f32(_e5207) + (_e5250 * f32((((f16(_e5583) * _e5321) + (_e5331 * _e5592)) - _e5333)))));
                phi_14954_ = f16((f32(_e5209) + (_e5250 * f32(smoothstep(_e1024, _e2775, _e5414)))));
                phi_14905_ = f16((f32(_e5211) + ((_e5250 * f32(_e5569)) * smoothstep(0f, 0.3f, _e5232))));
                phi_14901_ = _e5567;
                phi_14875_ = f16((f32(_e5215) + (_e5250 * mix(max((f32(_e5414) + (_e5428 * _e5232)), 0f), f32((((_e5425 * _e5425) / f16(1.12f)) + max((_e5398 - f16(0.55f)), _e1024))), _e5307))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5605 = phi_15225_;
                let _e5607 = phi_14963_;
                let _e5609 = phi_14954_;
                let _e5611 = phi_14905_;
                let _e5613 = phi_14901_;
                let _e5615 = phi_14875_;
                phi_14690_ = _e5605;
                phi_13538_ = _e5607;
                phi_13520_ = _e5609;
                phi_13462_ = _e5611;
                phi_13452_ = _e5613;
                phi_13426_ = _e5615;
                phi_13421_ = (_e5217 + 1i);
            }
        }
        let _e7208 = local_60;
        phi_13536_ = _e7208;
        let _e7211 = local_61;
        phi_13518_ = _e7211;
        let _e7214 = local_62;
        phi_13460_ = _e7214;
        let _e7217 = local_63;
        phi_13450_ = _e7217;
        let _e7220 = local_64;
        phi_13424_ = _e7220;
    }
    let _e5618 = phi_13536_;
    let _e5620 = phi_13518_;
    let _e5622 = phi_13460_;
    let _e5624 = phi_13450_;
    let _e5626 = phi_13424_;
    let _e5629 = global.uMw[0u];
    let _e5632 = global.uMw[3u];
    if (_e5632 < 0f) {
        let _e5636 = global.uMwL[0u];
        let _e5639 = global.uMwL[1u];
        phi_13422_ = smoothstep(f16(_e5636), f16(_e5639), _e4871);
    } else {
        let _e5643 = f16(_e5632);
        phi_13422_ = (smoothstep(_e5643, (_e5643 + _e3494), max(_e3574, (_e1510 * _e4777))) * smoothstep(f16(0.08f), _e3494, _e4204));
    }
    let _e5652 = phi_13422_;
    let _e5653 = f16(0.12f);
    let _e5654 = f16(0.45f);
    let _e5657 = f16(_e5629);
    let _e5659 = st[3u];
    let _e5667 = (f32((_e5657 * max(_e5652, smoothstep(_e5653, _e5654, _e4204)))) * (1f - smoothstep(0f, 0.25f, (_e4860 * f32(smoothstep(_e4211, _e4825, f16(_e5659)))))));
    let _e5670 = global.uMw[2u];
    let _e5676 = global.uFtF[1u];
    let _e5677 = smoothstep(0.08f, 0.25f, _e2770);
    let _e5680 = f32(smoothstep(_e2775, _e1510, _e1453));
    let _e5685 = vN_1[1u];
    let _e5687 = (length(_e1291.xz) / max(_e5685, 0.05f));
    let _e5698 = global.uMwT[3u];
    let _e5706 = (1f - exp((((f32((-(f16(_e5670)) * _e5626)) * (1f + (((_e5676 * _e5677) * _e5680) * smoothstep(0.2f, 0.55f, _e5687)))) * f32(smoothstep(_e4211, _e3494, _e4871))) * f32(max((_e1341 + (f16(_e5698) * _e5624)), _e2781)))));
    let _e5707 = smoothstep(_e4214, _e4831, _e5622);
    let _e5710 = global.uFoamT[0u];
    let _e5717 = global.uFoamT[1u];
    let _e5722 = global.uMw[1u];
    phi_13469_ = _e5707;
    if (_e5667 > 0f) {
        phi_13469_ = mix(_e5707, f16(_e5706), f16(_e5667));
    }
    let _e5738 = phi_13469_;
    let _e5740 = (_e1341 - ((((f16(_e5710) * f16(_e4851)) * _e5707) * (_e1341 - exp((-(f16(_e5717)) * max((_e5626 - f16(_e5722)), _e1024))))) * (_e1341 - smoothstep(_e1341, _e4209, _e4204))));
    let _e5742 = (_e1341 - ((_e1341 - _e5738) * _e5740));
    let _e5745 = f16(_e5706);
    let _e5746 = f16(_e5667);
    phi_13951_ = _e1341;
    phi_13871_ = _e5745;
    phi_13858_ = _e5746;
    phi_13835_ = _e5618;
    phi_13822_ = _e5620;
    phi_13549_ = _e1024;
    phi_13547_ = _e5742;
    if (_e4870 > 0.02f) {
        let _e5748 = rd_3[1u];
        let _e5752 = (_e4729 / sqrt(max(abs(_e5748), 0.05f)));
        let _e5755 = global.uChute[1u];
        let _e5759 = (1f - smoothstep(0.1f, 0.35f, ((_e5752 * _e5755) * 3f)));
        phi_13480_ = 0f;
        phi_13479_ = 0f;
        phi_13478_ = _e1024;
        phi_13477_ = _e1024;
        phi_13476_ = _e1024;
        phi_13473_ = _e1024;
        phi_13472_ = _e1024;
        phi_13471_ = _e1024;
        phi_13470_ = 0i;
        loop {
            let _e5761 = phi_13480_;
            let _e5763 = phi_13479_;
            let _e5765 = phi_13478_;
            let _e5767 = phi_13477_;
            let _e5769 = phi_13476_;
            let _e5771 = phi_13473_;
            let _e5773 = phi_13472_;
            let _e5775 = phi_13471_;
            let _e5777 = phi_13470_;
            local_37 = _e5773;
            local_38 = _e5775;
            local_39 = _e5771;
            local_40 = _e5769;
            local_41 = _e5767;
            local_42 = _e5765;
            local_43 = _e5763;
            local_44 = _e5761;
            if (_e5777 < 2i) {
                let _e5780 = global.uTime;
                let _e5782 = f32(_e5777);
                let _e5784 = ((_e5780 * 2.5f) + (0.5f * _e5782));
                let _e5785 = fract(_e5784);
                let _e5788 = ((floor(_e5784) * 2f) + _e5782);
                let _e5792 = (1f - abs(((2f * _e5785) - 1f)));
                param_240 = vec2<f32>(_e5788, (5.3f + _e5788));
                let _e5795 = hash22_u0028_vf2_u003b((&param_240));
                let _e5796 = (_e5795 * 9f);
                let _e5797 = st;
                let _e5799 = vec4<f16>(_e5797).yz;
                let _e5801 = ((_e5785 - 0.5f) * 0.4f);
                let _e5806 = (((_e1241 - (vec2<f32>(_e5799) * _e5801)) + _e5796) * _e5755);
                let _e5811 = ((_e1241 - (vec2<f32>((_e5799 * _e3581)) * _e5801)) + _e5796);
                let _e5814 = global.uChV[0u];
                let _e5815 = (_e5814 <= 0f);
                phi_10661_ = _e5815;
                if _e5815 {
                    let _e5817 = global.uChD;
                    phi_10661_ = (_e5817 > 0f);
                }
                let _e5820 = phi_10661_;
                phi_14936_ = _e5761;
                phi_14931_ = _e5763;
                phi_14926_ = _e5765;
                phi_14921_ = _e5767;
                phi_14916_ = _e5769;
                if _e5820 {
                    let _e5823 = global.uChD;
                    let _e5828 = exp2(floor((log2(clamp((0.22f / _e5752), 8f, _e5823)) + 0.5f)));
                    let _e5829 = st;
                    param_241 = ((((_e1241 - (vec2<f32>(vec4<f16>(_e5829).yz) * _e5801)) + _e5796) * 1f) * _e5828);
                    param_242 = floor((log2(_e5828) + 0.5f));
                    let _e5841 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    let _e5846 = textureSampleLevel(uLc, uLc_s, _e5841, max(log2(((32f * _e5828) * _e5752)), 0f));
                    tc = _e5846;
                    if (_e5777 == 0i) {
                        let _e5849 = tc[2u];
                        let _e5851 = tc[1u];
                        phi_14938_ = _e5792;
                        phi_14933_ = _e5763;
                        phi_14928_ = f16(_e5851);
                        phi_14923_ = _e5767;
                        phi_14918_ = f16(_e5849);
                    } else {
                        let _e5855 = tc[2u];
                        let _e5857 = tc[1u];
                        phi_14938_ = _e5761;
                        phi_14933_ = _e5857;
                        phi_14928_ = _e5765;
                        phi_14923_ = f16(_e5855);
                        phi_14918_ = _e5769;
                    }
                    let _e5860 = phi_14938_;
                    let _e5862 = phi_14933_;
                    let _e5864 = phi_14928_;
                    let _e5866 = phi_14923_;
                    let _e5868 = phi_14918_;
                    phi_14936_ = _e5860;
                    phi_14931_ = _e5862;
                    phi_14926_ = _e5864;
                    phi_14921_ = _e5866;
                    phi_14916_ = _e5868;
                }
                let _e5870 = phi_14936_;
                let _e5872 = phi_14931_;
                let _e5874 = phi_14926_;
                let _e5876 = phi_14921_;
                let _e5878 = phi_14916_;
                local_65 = _e5870;
                local_66 = _e5872;
                local_67 = _e5874;
                local_68 = _e5876;
                local_69 = _e5878;
                phi_14684_ = _e5775;
                phi_14670_ = -2i;
                loop {
                    let _e5880 = phi_14684_;
                    let _e5882 = phi_14670_;
                    local_71 = _e5880;
                    if (_e5882 < 3i) {
                        let _e5888 = (_e5806 + ((_e1290 * f32(_e5882)) * 1.3f));
                        param_243 = vec3<f32>(_e5888.x, _e5888.y, (_e5780 * 0.8f));
                        let _e5893 = nz3_u0028_vf3_u003b((&param_243));
                        local_35 = (f32(_e5880) + ((_e5792 * 0.2f) * _e5893));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5899 = local_35;
                        phi_14684_ = f16(_e5899);
                        phi_14670_ = (_e5882 + 1i);
                    }
                }
                let _e5903 = (f32(_e5773) + (_e5792 * 0.5f));
                phi_14908_ = f16(_e5903);
                if (_e5759 > 0f) {
                    let _e5911 = ((_e5806 * 3f) + vec2<f32>((_e1289 * f16(0.4f))));
                    param_244 = vec3<f32>(_e5911.x, _e5911.y, (_e5780 * 2f));
                    let _e5916 = nz3_u0028_vf3_u003b((&param_244));
                    phi_14908_ = f16((_e5903 + ((_e5792 * _e5759) * f32((f16(_e5916) - _e1525)))));
                }
                let _e5924 = phi_14908_;
                let _e5928 = global.uChute[3u];
                let _e5931 = dir_2[1u];
                let _e5935 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e5811, _e1290) * _e5928), ((dot(_e5811, vec2<f32>(vec2<f16>(-(f16(_e5931)), f16(_e5935)))) * _e5928) * 0.35f), _e5788);
                let _e5943 = nz3_u0028_vf3_u003b((&param_245));
                local_70 = _e5924;
                local_36 = (f32(_e5771) + (_e5792 * _e5943));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5949 = local_36;
                let _e7225 = local_65;
                phi_13480_ = _e7225;
                let _e7228 = local_66;
                phi_13479_ = _e7228;
                let _e7231 = local_67;
                phi_13478_ = _e7231;
                let _e7234 = local_68;
                phi_13477_ = _e7234;
                let _e7237 = local_69;
                phi_13476_ = _e7237;
                phi_13473_ = f16(_e5949);
                let _e7241 = local_70;
                phi_13472_ = _e7241;
                let _e7244 = local_71;
                phi_13471_ = _e7244;
                phi_13470_ = (_e5777 + 1i);
            }
        }
        let _e5953 = local_37;
        let _e5958 = local_38;
        let _e5961 = local_39;
        let _e5964 = ((_e5958 + (f16(select(0.18f, 0.42f, _e1018)) * (_e5953 - _e1525))) + (_e4214 * (_e5961 - _e1525)));
        let _e5967 = global.uChB[0u];
        let _e5970 = global.uChB[1u];
        let _e5974 = st[3u];
        let _e5976 = f16(0.8f);
        let _e5983 = global.uChB[2u];
        let _e5990 = smoothstep(_e5967, f32((f16(_e5967) + f16(_e5970))), (f32((_e5964 + (_e5654 * (min(f16(_e5974), _e5976) - _e5976)))) + (_e5983 * (smoothstep(0.006f, 0.05f, _e2770) - 0.6f))));
        let _e5993 = global.uChV[0u];
        if (_e5993 > 0f) {
            let _e5996 = global.uChF;
            let _e5997 = (_e5996 > 0f);
            if _e5997 {
                param_246 = _e1241;
                let _e5998 = st;
                param_247 = vec2<f32>(vec4<f16>(_e5998).yz);
                param_248 = _e1290;
                param_249 = _e4729;
                let _e6002 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_246), (&param_247), (&param_248), (&param_249));
                cv2_ = _e6002;
            } else {
                param_250 = _e889;
                param_251 = _e4729;
                let _e6003 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_ = _e6003;
            }
            let _e6011 = global.uChV[2u];
            let _e6013 = cv2_[0u];
            let _e6014 = f16(_e6011);
            let _e6022 = (_e1341 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5993) + _e3583), f16(_e5990)) + (_e6014 * f16(_e6013))), _e1024, _e4209))));
            let _e6024 = cv2_[1u];
            let _e6028 = max((_e1341 + (_e6014 * f16(_e6024))), _e1024);
            let _e6031 = global.uChV[1u];
            let _e6032 = f16(_e6031);
            let _e6041 = mix(_e1341, pow((_e6028 * mix(_e1525, _e1341, smoothstep(_e6032, (_e6032 + _e4825), (_e6022 * _e6028)))), _e3624), smoothstep(_e1024, _e3583, f16(_e4870)));
            let _e6042 = pow(_e6022, _e3624);
            let _e6045 = global.uChN[0u];
            phi_13954_ = _e6041;
            phi_13493_ = _e6042;
            if (_e6045 > 0f) {
                let _e6047 = gChN;
                let _e6051 = (f16(_e6047) * smoothstep(f16(0.1f), _e3817, _e6022));
                if _e5997 {
                    let _e6054 = global.uChN[1u];
                    let _e6055 = st[3u];
                    phi_13482_ = mix(f16(_e6054), _e1341, smoothstep(_e3494, _e4825, f16(_e6055)));
                } else {
                    let _e6062 = global.uChN[1u];
                    phi_13482_ = f16(_e6062);
                }
                let _e6065 = phi_13482_;
                let _e6072 = (_e1341 - ((_e1341 - (_e6042 * mix(_e1341, _e6065, f16(_e6045)))) * (_e1341 - _e6051)));
                let _e6073 = gChF;
                phi_13954_ = mix(_e6041, f16(_e6073), (_e6051 / max(_e6072, _e4846)));
                phi_13493_ = _e6072;
            }
            let _e6079 = phi_13954_;
            let _e6081 = phi_13493_;
            phi_13953_ = _e6079;
            phi_13492_ = _e6081;
        } else {
            let _e6083 = global.uChD;
            let _e6085 = f16(_e5990);
            phi_13494_ = _e6085;
            if (_e6083 > 0f) {
                let _e6091 = local_40;
                let _e6093 = local_41;
                let _e6100 = local_42;
                let _e6103 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6085) - _e4211)) - vec2<f16>(_e6091, _e6093)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6100), _e6103))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5976, _e1341, _e6085)))));
                let _e6114 = on_1[1u];
                let _e6116 = on_1[0u];
                let _e6118 = local_44;
                phi_13494_ = f16(mix(_e6114, _e6116, _e6118));
            }
            let _e6122 = phi_13494_;
            phi_13953_ = _e1341;
            phi_13492_ = _e6122;
        }
        let _e6124 = phi_13953_;
        let _e6126 = phi_13492_;
        let _e6127 = f16(_e4870);
        let _e6128 = smoothstep(_e1024, _e3583, _e6127);
        let _e6131 = global.uChF;
        phi_13550_ = _e1024;
        if (_e6131 > 0f) {
            let _e6133 = st[3u];
            phi_13550_ = (_e6128 * smoothstep(_e3494, _e4825, f16(_e6133)));
        }
        let _e6138 = phi_13550_;
        let _e6141 = global.uChute[2u];
        phi_13951_ = _e6124;
        phi_13871_ = mix(_e5745, _e6126, _e6128);
        phi_13858_ = max(_e5746, (_e5657 * _e6128));
        phi_13835_ = (_e5618 * (_e1341 - _e6128));
        phi_13822_ = mix(_e5620, (f16(0.1f) + (_e1510 * smoothstep(f16(0.46f), f16(0.66f), _e5964))), _e6128);
        phi_13549_ = _e6138;
        phi_13547_ = f16(mix(f32(_e5742), ((_e6141 * f32(_e6126)) * f32(mix(_e2775, _e1341, _e6127))), f32(_e6128)));
    }
    let _e6162 = phi_13951_;
    let _e6164 = phi_13871_;
    let _e6166 = phi_13858_;
    let _e6168 = phi_13835_;
    let _e6170 = phi_13822_;
    let _e6172 = phi_13549_;
    let _e6174 = phi_13547_;
    let _e6175 = (_e6174 * _e3545);
    phi_13617_ = _e6175;
    if (f32(_e6175) > 0f) {
        let _e6183 = (vec2<f32>(((_e1289 * f16(0.14f)) / vec2(_e1341))) / _e1243);
        let _e6184 = textureSample(uSimB, uSimB_s, _e1244);
        let _e6187 = textureSample(uSimB, uSimB_s, (_e1244 + _e6183));
        let _e6189 = (_e6183 * 2f);
        let _e6191 = textureSample(uSimB, uSimB_s, (_e1244 + _e6189));
        let _e6196 = textureSample(uSimB, uSimB_s, (_e1244 - _e6189));
        let _e6204 = (smoothstep(0.05f, 0.15f, ((_e6184.x - min(_e6187.x, _e6191.x)) - max((_e6196.x - _e6184.x), 0f))) * f32(smoothstep(_e4211, _e3587, _e4204)));
        let _e6206 = global.uLipAir;
        phi_13557_ = f16(_e6204);
        if ((_e6206 > 0f) && (_e6204 > 0f)) {
            let _e6217 = textureSampleLevel(uSimB, uSimB_s, (_e1244 + (_e6183 * 0.4f)), 0f);
            phi_13557_ = f16((_e6204 * (1f - (f32((f16(_e6206) * smoothstep(_e5653, f16(0.4f), _e3574))) * (1f - smoothstep(0.01f, 0.05f, (_e6184.x - _e6217.x)))))));
        }
        let _e6228 = phi_13557_;
        phi_13617_ = (_e6175 * (_e1341 - (f16(0.92f) * (_e6228 * (_e1341 - _e6172)))));
    }
    let _e6236 = phi_13617_;
    let _e6238 = global.uShFm;
    let _e6239 = f16(0.1f);
    let _e6245 = global.uFoL;
    let _e6246 = (_e6245 >= 0f);
    phi_11181_ = _e6246;
    if _e6246 {
        let _e6247 = aT[3u];
        phi_11181_ = (_e6247 >= 0f);
    }
    let _e6250 = phi_11181_;
    phi_13741_ = _e6236;
    if _e6250 {
        let _e6252 = aT[1u];
        let _e6253 = aT[0u];
        let _e6256 = aT[3u];
        let _e6258 = f16(clamp(min(_e6252, _e6253), 0f, 0.97f));
        phi_13741_ = f16((f32(_e6236) * (1f - (1f / (1f + (0.225f * (1f + max((_e6245 * _e6256), f32((_e6258 / (_e1341 - _e6258)))))))))));
    }
    let _e6272 = phi_13741_;
    if true {
        phi_13742_ = _e6272;
    } else {
        let _e6274 = global.uRaftA;
        if (_e6274 > 0f) {
            let _e6277 = global.uRaftT;
            let _e6279 = global.uRaftE;
            let _e6280 = f16(_e6277);
            let _e6281 = f16(_e6279);
            phi_13740_ = ((f16(_e6274) * smoothstep((_e6280 - _e6281), (_e6280 + _e6281), ((f16(_e1494) + (_e3494 * (_e1603 - _e1525))) + (_e3587 * (_e1559 - _e1525))))) * smoothstep(_e3587, _e2775, _e2973));
        } else {
            let _e6297 = global.uFoamC;
            let _e6310 = global.uFoamCap;
            phi_13740_ = min(((f16(_e6297) * _e2973) * smoothstep(_e3653, _e1341, ((f16(_e1494) + (_e3653 * (_e1559 - _e1525))) + (_e1525 * (_e1603 - _e1525))))), f16(_e6310));
        }
        let _e6314 = phi_13740_;
        phi_13742_ = max(f16(smoothstep((_e4824 - _e4836), (_e4824 + _e4836), f32(smoothstep(_e4214, _e4831, (((_e4825 * _e1559) + (_e3583 * _e4811)) + f16(0.0625f)))))), _e6314);
    }
    let _e6318 = phi_13742_;
    let _e6322 = global.uFlmW[0u];
    let _e6323 = (_e6322 > 0f);
    phi_11284_ = _e6323;
    if _e6323 {
        phi_11284_ = (_e1017 < 0.5f);
    }
    let _e6326 = phi_11284_;
    phi_13759_ = _e6318;
    if _e6326 {
        let _e6331 = global.uFlmW[1u];
        phi_13759_ = f16((f32(_e6318) * (1f - ((_e6322 * smoothstep(0.5f, 1.1f, _e5687)) * (1f - smoothstep(_e6331, f32((_e4209 * f16(_e6331))), _e2770))))));
    }
    let _e6342 = phi_13759_;
    let _e6345 = global.uFlmW[2u];
    let _e6346 = (_e6345 > 0f);
    phi_11319_ = _e6346;
    if _e6346 {
        phi_11319_ = (_e1017 < 0.5f);
    }
    let _e6349 = phi_11319_;
    phi_13783_ = _e6342;
    if _e6349 {
        let _e6350 = gn3_[1u];
        phi_13783_ = f16((f32(_e6342) * (1f - (_e6345 * smoothstep(0.55f, 1f, (_e1064 / max(abs(_e6350), 0.000000001f)))))));
    }
    let _e6361 = phi_13783_;
    let _e6363 = global.uFleck;
    let _e6364 = f16(_e1494);
    let _e6372 = n_3;
    nf = _e6372;
    let _e6375 = global.uFtF[2u];
    if (_e6375 > 0f) {
        let _e6377 = n_3;
        nf = normalize(mix(_e6377, vec3<f32>(0f, 1f, 0f), vec3(((_e6375 * _e5677) * _e5680))));
    }
    let _e6384 = (max(_e4812, _e6361) * _e3589);
    if (f32(_e6384) > 0.02f) {
        let _e6387 = (1.1363636f / _e4790);
        let _e6391 = (((_e1250 + vec2<f32>(_e6387, 0f)) * _e4790) * 0.22f);
        let _e6393 = global.uTime;
        let _e6394 = (_e6393 * 0.7f);
        param_252 = vec3<f32>(_e6391.x, _e6391.y, _e6394);
        param_253 = 2i;
        let _e6398 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e6406 = (((_e1250 + vec2<f32>(0f, _e6387)) * _e4790) * 0.22f);
        param_254 = vec3<f32>(_e6406.x, _e6406.y, _e6394);
        param_255 = 2i;
        let _e6410 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e6415 = nf;
        let _e6416 = f32(_e1605);
        let _e6421 = global.uSwellH;
        nf = normalize((_e6415 - (vec3<f32>((f32(clamp((f16(_e6398) / _e4825), _e1024, _e1341)) - _e6416), 0f, (f32(clamp((f16(_e6410) / _e4825), _e1024, _e1341)) - _e6416)) * (f32((f16(_e6421) * _e6384)) / _e6387))));
    }
    let _e6429 = f16(0.55f);
    let _e6435 = nf;
    let _e6439 = nf[1u];
    let _e6446 = global.uWeb2_[2u];
    let _e6449 = global.uWeb2_[3u];
    let _e6456 = global.uWeb4_[0u];
    let _e6463 = global.uMoss[1u];
    let _e6467 = global.uWhS;
    let _e6481 = global.uWhA;
    let _e6492 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6463 * f32(mix(f16(_e6446), f16(_e6449), _e6170)))) * vec3<f32>(((((vec3<f16>(_e6467) * _e3492) * mix(_e3012, _e1341, (f16(_e6238) * smoothstep(_e6239, _e3817, _e2974)))) * (((((f16(max(dot(_e6435, _e3630), 0f)) * mix(_e3494, _e1341, mix(_e1341, smoothstep(_e6239, _e6429, _e1605), _e6384))) * clamp((_e1341 + (f16(_e6456) * _e6168)), _e3587, _e3581)) * f16(0.85f)) + _e6239) + (_e4214 * _e3655))) + (((vec3<f16>(_e6481) * _e3490) * (_e4825 + (_e5654 * f16(_e6439)))) * mix(_e1341, (_e6429 + (_e5654 * _e1605)), _e6384))))));
    phi_13897_ = _e6492;
    if (f32(_e6166) > 0f) {
        let _e6494 = global.uMwT;
        let _e6499 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13897_ = (_e6492 * mix(_e6499, mix(vec4<f16>(_e6494).xyz, _e6499, vec3(smoothstep(_e3653, _e4813, _e6164))), vec3((_e6166 * _e5740))));
    }
    let _e6506 = phi_13897_;
    let _e6509 = global.uGrn[3u];
    let _e6520 = f16(0.65f);
    let _e6525 = global.uChurnH;
    let _e6526 = f16(_e6525);
    let _e6541 = ((((_e6506 * clamp((_e1341 + ((f16(_e6509) * _e5624) * (_e1341 - (_e1525 * _e6166)))), _e3653, f16(1.7f))) * mix(_e1341, (_e6520 + (_e3817 * _e1559)), (max(f16(_e1507), _e4812) * _e6526))) * mix(_e1341, (f16(0.72f) + (f16(0.56f) * _e4811)), (_e4812 * _e6526))) + ((((_e3492 * _e3446) * _e5653) * smoothstep(_e4831, _e1510, _e4811)) * _e4812));
    phi_13959_ = _e6541;
    if _e1018 {
        phi_13959_ = (_e6541 * mix(_e1341, ((_e1525 + (_e6520 * _e4811)) * (_e4825 + (_e1525 * _e1559))), f16(0.8f)));
    }
    let _e6551 = phi_13959_;
    let _e6552 = (_e6551 * _e6162);
    let _e6554 = (_e1341 - _e6361);
    let _e6556 = max(_e6361, ((((f16(_e6363) * smoothstep(_e5654, _e3599, _e6364)) * smoothstep(f16(0.03f), _e3583, _e1259)) * _e3545) * _e6554));
    let _e6560 = global.uGlitF;
    let _e6570 = ((_e3778 * (_e1341 - _e4719)) * (_e1341 - _e6556));
    let _e6573 = global.uDbgW;
    phi_14113_ = ((mix(_e4758, _e6552, vec3(_e6556)) + ((_e4410 * f16(_e6560)) * _e6361)) + (_e4718 * (_e1341 - (_e2775 * _e6361))));
    if (_e6573 > 0.5f) {
        phi_14113_ = ((vec3<f16>(_e6364, _e2973, _e4777) * _e2775) + (vec3<f16>(_e1024, _e1024, (_e2777 / f16(8f))) * f16(0.4f)));
    }
    let _e6584 = phi_14113_;
    param_256 = vec3<f32>(_e6584);
    param_257 = _e1239;
    param_258 = _e1237;
    let _e6586 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e6586.x, _e6586.y, _e6586.z, (_e1237 + (_e2932 * f32(smoothstep(_e4205, _e3587, _e1212)))));
    let _e6597 = (smoothstep(0.98f, 0.8f, _e1213) * f32(_e6554));
    phi_14482_ = _e6570;
    if (_e6597 > 0f) {
        let _e6599 = textureLoad(uG, _e2928, 0i);
        let _e6600 = o;
        let _e6602 = _e6599.xyz;
        let _e6603 = vec3(_e6597);
        let _e6604 = mix(_e6600.xyz, _e6602, _e6603);
        o[0u] = _e6604.x;
        o[1u] = _e6604.y;
        o[2u] = _e6604.z;
        let _e6614 = off;
        off = vec2<f32>((vec2<f16>(_e6614) * (_e1341 - f16(_e6597))));
        phi_14482_ = vec3<f16>(mix(vec3<f32>(_e6570), _e6602, _e6603));
    }
    let _e6620 = phi_14482_;
    let _e6621 = f32(_e1015);
    let _e6622 = (_e6621 >= 0f);
    if _e6622 {
        phi_14283_ = _e6621;
    } else {
        let _e6623 = vK_1;
        phi_14283_ = smoothstep(0.1f, 0.6f, _e6623);
    }
    let _e6626 = phi_14283_;
    phi_14664_ = _e6620;
    phi_14657_ = f16(_e6626);
    if _e1018 {
        let _e6628 = vK_1;
        let _e6632 = (smoothstep(0.02f, 0.35f, _e6628) * f32((_e1341 - _e1060)));
        let _e6633 = (_e6632 > 0f);
        phi_11779_ = _e6633;
        if _e6633 {
            let _e6636 = global.uFlmG[2u];
            phi_11779_ = (_e6636 > 0f);
        }
        let _e6639 = phi_11779_;
        phi_14423_ = f16(_e6632);
        if _e6639 {
            let _e6643 = global.uSimTexel[0u];
            let _e6647 = global.uDomain[0u];
            let _e6649 = (_e1075 * ((0.75f * _e6643) * _e6647));
            let _e6652 = textureSample(uSimB, uSimB_s, ((_e1241 - _e6649) / _e1243));
            let _e6656 = textureSample(uSimB, uSimB_s, ((_e1241 + _e6649) / _e1243));
            let _e6664 = global.uFlmG[2u];
            phi_14423_ = f16((_e6632 * (1f - (_e6664 * smoothstep(0.35f, 0.7f, (((_e6652.x - _e6656.x) / ((1.5f * _e6643) * _e6647)) / max(_e1069, 0.1f)))))));
        }
        let _e6673 = phi_14423_;
        let _e6674 = P_7[1u];
        let _e6676 = global.uTime;
        let _e6682 = (_e6674 + ((_e6676 - (floor((_e6676 / 600f)) * 600f)) * 1.6f));
        phi_14466_ = _e1024;
        phi_14456_ = _e6552;
        if (f32(_e6673) > 0f) {
            let _e6688 = (_e1241 * 1f);
            let _e6689 = (_e6688 * 38f);
            param_259 = vec3<f32>(_e6689.x, _e6689.y, (_e6682 * 4f));
            let _e6694 = nz3_u0028_vf3_u003b((&param_259));
            let _e6698 = (_e6688 * 90f);
            param_260 = vec3<f32>(_e6698.x, _e6698.y, (_e6682 * 11f));
            let _e6703 = nz3_u0028_vf3_u003b((&param_260));
            let _e6712 = global.uChB[0u];
            let _e6713 = f16(_e6712);
            let _e6719 = (_e5653 + (f16(0.88f) * smoothstep((_e6713 - _e6239), (_e6713 + _e4207), ((f16(0.58f) * f16(_e6694)) + (f16(0.42f) * mix(_e1525, f16(_e6703), f16((1f - smoothstep(0.1f, 0.35f, (_e4729 * 90f))))))))));
            let _e6722 = global.uChV[0u];
            if (_e6722 > 0f) {
                param_261 = _e889;
                param_262 = _e4729;
                let _e6724 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e6724;
                let _e6727 = global.uChV[2u];
                let _e6729 = cv2_1[0u];
                let _e6730 = f16(_e6727);
                let _e6743 = (_e1341 - exp((f16(-1.7f) * clamp(((f16(_e6722) + (_e6730 * f16(_e6729))) * mix(_e3583, f16(1.15f), smoothstep(_e6239, _e1341, _e6719))), _e1024, _e4209))));
                let _e6745 = cv2_1[1u];
                let _e6749 = max((_e1341 + (_e6730 * f16(_e6745))), _e1024);
                let _e6752 = global.uChV[1u];
                let _e6753 = f16(_e6752);
                let _e6760 = f32(pow((_e6749 * mix(_e5654, _e1341, smoothstep(_e6753, (_e6753 + _e4825), (_e6743 * _e6749)))), _e3624));
                let _e6761 = pow(_e6743, _e3624);
                let _e6764 = global.uChN[0u];
                phi_14468_ = _e6761;
                phi_14441_ = _e6760;
                if (_e6764 > 0f) {
                    let _e6766 = gChN;
                    let _e6769 = (f16(_e6766) * smoothstep(_e6239, _e3817, _e6743));
                    let _e6772 = global.uChN[1u];
                    let _e6780 = (_e1341 - ((_e1341 - (_e6761 * mix(_e1341, f16(_e6772), f16(_e6764)))) * (_e1341 - _e6769)));
                    let _e6781 = gChF;
                    phi_14468_ = _e6780;
                    phi_14441_ = mix(_e6760, _e6781, f32((_e6769 / max(_e6780, _e4846))));
                }
                let _e6787 = phi_14468_;
                let _e6789 = phi_14441_;
                phi_14467_ = _e6787;
                phi_14457_ = vec3<f16>((vec3<f32>(_e6552) * (_e6789 / f32((max(_e6162, _e4211) * (_e4825 + (_e1525 * _e4811)))))));
            } else {
                let _e6799 = global.uChD;
                phi_14469_ = _e6719;
                phi_14458_ = _e6552;
                if (_e6799 > 0f) {
                    let _e6803 = log2(clamp((0.22f / _e4729), 8f, _e6799));
                    let _e6804 = floor(_e6803);
                    let _e6805 = exp2(_e6804);
                    let _e6806 = fract(_e6803);
                    let _e6807 = dot(_e889, _e2806);
                    let _e6809 = f32(smoothstep(_e6239, _e1341, _e6719));
                    let _e6812 = global.uLcN[0u];
                    let _e6813 = (_e6812 > 0f);
                    if _e6813 {
                        param_263 = vec3<f32>(((_e6807 * _e6805) * 0.04f), ((_e6682 * _e6805) * 0.024f), 40f);
                        let _e6819 = nz2_u0028_vf3_u003b((&param_263));
                        phi_14424_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6819) - vec2(_e1525)));
                    } else {
                        phi_14424_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6827 = phi_14424_;
                    phi_14426_ = _e1024;
                    phi_14425_ = 0i;
                    loop {
                        let _e6830 = phi_14426_;
                        let _e6832 = phi_14425_;
                        local_46 = _e6830;
                        local_47 = _e6830;
                        if (_e6832 < 2i) {
                            let _e6834 = (_e6832 == 0i);
                            let _e6836 = (_e6805 * select(2f, 1f, _e6834));
                            if _e6813 {
                                param_264 = (vec2<f32>((_e6807 * _e6836), ((_e6682 * _e6836) * 0.6f)) + ((vec2<f32>(_e6827) * _e6836) / vec2(_e6805)));
                                param_265 = (_e6804 + f32(_e6832));
                                let _e6847 = lcR_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                                phi_14435_ = _e6847;
                            } else {
                                phi_14435_ = ((vec2<f32>((_e6807 * _e6836), ((_e6682 * _e6836) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6832))));
                            }
                            let _e6858 = phi_14435_;
                            let _e6863 = textureSampleLevel(uLc, uLc_s, _e6858, max(log2(((32f * _e6836) * _e4729)), 0f));
                            tc_1 = _e6863;
                            if _e6834 {
                                phi_14437_ = (1f - _e6806);
                            } else {
                                phi_14437_ = _e6806;
                            }
                            let _e6866 = phi_14437_;
                            let _e6870 = tc_1[2u];
                            let _e6875 = tc_1[1u];
                            let _e6881 = tc_1[2u];
                            local_45 = (f32(_e6830) + (((_e6866 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6809) - 0.05f) - _e6870))) * mix((1f - smoothstep(0.5f, 0.9f, _e6875)), 1f, smoothstep(0.75f, 1f, _e6809))) * (0.6f + (0.8f * fract((_e6881 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6891 = local_45;
                            phi_14426_ = f16(_e6891);
                            phi_14425_ = (_e6832 + 1i);
                        }
                    }
                    let _e6894 = local_46;
                    let _e6897 = local_47;
                    phi_14469_ = min(_e6894, _e1341);
                    phi_14458_ = (_e6552 * max(_e6897, _e1341));
                }
                let _e6901 = phi_14469_;
                let _e6903 = phi_14458_;
                phi_14467_ = _e6901;
                phi_14457_ = _e6903;
            }
            let _e6905 = phi_14467_;
            let _e6907 = phi_14457_;
            phi_14466_ = _e6905;
            phi_14456_ = _e6907;
        }
        let _e6909 = phi_14466_;
        let _e6911 = phi_14456_;
        let _e6912 = o;
        let _e6914 = o;
        param_266 = vec3<f32>((_e6911 * (_e4825 + (_e1525 * _e4811))));
        param_267 = _e1239;
        param_268 = _e1237;
        let _e6920 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268));
        let _e6926 = mix(_e6912.xyz, mix(_e6914.xyz, _e6920, vec3<f32>(vec3(_e6909))), vec3<f32>(vec3(_e6673)));
        o[0u] = _e6926.x;
        o[1u] = _e6926.y;
        o[2u] = _e6926.z;
        phi_14664_ = (_e6620 * (_e1341 - (_e6673 * _e6909)));
        phi_14657_ = _e1062;
    }
    let _e6937 = phi_14664_;
    let _e6939 = phi_14657_;
    phi_14660_ = _e6939;
    if _e2612 {
        if _e6622 {
            phi_14655_ = (_e6621 > 0.98f);
        } else {
            let _e6941 = vS_1;
            let _e6943 = global.uSteep;
            phi_14655_ = (_e6941 > _e6943);
        }
        let _e6946 = phi_14655_;
        if _e6946 {
            phi_14659_ = (_e1341 - _e1212);
        } else {
            phi_14659_ = (_e6939 * (_e1341 - _e1212));
        }
        let _e6951 = phi_14659_;
        phi_14660_ = _e6951;
    }
    let _e6953 = phi_14660_;
    let _e6954 = f32(_e6953);
    phi_14668_ = _e6937;
    if (_e6954 > 0f) {
        let _e6956 = textureLoad(uG, _e2928, 0i);
        g0_ = _e6956;
        let _e6957 = o;
        let _e6959 = _e6956.xyz;
        let _e6961 = vec3<f32>(vec3(_e6953));
        let _e6962 = mix(_e6957.xyz, _e6959, _e6961);
        if (_e6954 > 0.6f) {
            let _e6965 = g0_[3u];
            phi_14661_ = _e6965;
        } else {
            phi_14661_ = _e1237;
        }
        let _e6967 = phi_14661_;
        o = vec4<f32>(_e6962.x, _e6962.y, _e6962.z, _e6967);
        let _e6975 = off;
        off = vec2<f32>((vec2<f16>(_e6975) * (_e1341 - _e6953)));
        phi_14668_ = vec3<f16>(mix(vec3<f32>(_e6937), _e6959, _e6961));
    }
    let _e6981 = phi_14668_;
    let _e6982 = off;
    let _e6985 = o;
    let _e6992 = vec2<f16>(_e6982);
    o1_ = vec4<f32>(f32(_e6992.x), f32(_e6992.y), clamp((f32(dot(_e6981, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6985.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
    let _e16 = o;
    let _e17 = o1_;
    return FragmentOutput(_e16, _e17);
}
