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
    return mix(_e654, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e655 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14902_: vec3<f32>;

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
        phi_14902_ = mix(_e665, _e660, vec3((_e668 * smoothstep(0f, 12f, _e669))));
    } else {
        phi_14902_ = _e660;
    }
    let _e675 = phi_14902_;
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
    var phi_14913_: vec4<f16>;
    var phi_14912_: vec4<f16>;
    var phi_14911_: vec4<f16>;
    var phi_14910_: f32;
    var phi_14909_: i32;
    var phi_14925_: vec4<f16>;
    var phi_14923_: vec4<f16>;
    var phi_14921_: vec4<f16>;
    var phi_14919_: f32;
    var phi_14914_: i32;
    var phi_14916_: f32;
    var phi_14932_: vec4<f16>;
    var phi_14931_: vec4<f16>;
    var phi_14930_: vec4<f16>;
    var phi_14929_: f32;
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
    phi_14913_ = _e698;
    phi_14912_ = _e698;
    phi_14911_ = _e698;
    phi_14910_ = 0f;
    phi_14909_ = 0i;
    loop {
        let _e700 = phi_14913_;
        let _e702 = phi_14912_;
        let _e704 = phi_14911_;
        let _e706 = phi_14910_;
        let _e708 = phi_14909_;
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
            phi_14925_ = _e700;
            phi_14923_ = _e702;
            phi_14921_ = _e704;
            phi_14919_ = _e706;
            phi_14914_ = 0i;
            loop {
                let _e736 = phi_14925_;
                let _e738 = phi_14923_;
                let _e740 = phi_14921_;
                let _e742 = phi_14919_;
                let _e744 = phi_14914_;
                local_4 = _e736;
                local_5 = _e738;
                local_6 = _e740;
                local_7 = _e742;
                if (_e744 < 2i) {
                    if (_e744 == 0i) {
                        phi_14916_ = (1f - _e697);
                    } else {
                        phi_14916_ = _e697;
                    }
                    let _e749 = phi_14916_;
                    let _e750 = ((1f - abs(((2f * _e716) - 1f))) * _e749);
                    if (_e750 < 0.02f) {
                        phi_14932_ = _e736;
                        phi_14931_ = _e738;
                        phi_14930_ = _e740;
                        phi_14929_ = _e742;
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
                    param_20 = _e780;
                    param_21 = 1f;
                    param_22 = _e688;
                    let _e783 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e780 * 2f);
                    param_24 = 2f;
                    param_25 = (_e688 + 1f);
                    let _e786 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e780 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e688 - 1.15f), 0f);
                    let _e796 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e798 = vec4(f16(0.5f));
                    param_29 = (_e780 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e688 - 2.3f), 0f);
                    let _e808 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14932_ = vec4<f16>((vec4<f32>(_e736) + (vec4<f32>((vec4<f16>(_e808) - _e798)) * _e750)));
                    phi_14931_ = vec4<f16>((vec4<f32>(_e738) + (vec4<f32>((vec4<f16>(_e796) - _e798)) * _e750)));
                    phi_14930_ = vec4<f16>((vec4<f32>(_e740) + ((mix(_e783, _e786, vec4(_e682)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e750)));
                    phi_14929_ = (_e742 + (_e750 * _e750));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e819 = phi_14932_;
                    let _e821 = phi_14931_;
                    let _e823 = phi_14930_;
                    let _e825 = phi_14929_;
                    phi_14925_ = _e819;
                    phi_14923_ = _e821;
                    phi_14921_ = _e823;
                    phi_14919_ = _e825;
                    phi_14914_ = (_e744 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = local_4;
            phi_14913_ = _e861;
            let _e864 = local_5;
            phi_14912_ = _e864;
            let _e867 = local_6;
            phi_14911_ = _e867;
            let _e870 = local_7;
            phi_14910_ = _e870;
            phi_14909_ = (_e708 + 1i);
        }
    }
    let _e829 = local;
    let _e832 = (1f / sqrt(max(_e829, 0.0001f)));
    let _e834 = local_1;
    let _e838 = (1f - _e682);
    let _e847 = local_2;
    let _e853 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e834) * _e832) / vec4(sqrt(((_e682 * _e682) + (_e838 * _e838)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e847) * _e832)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e853) * _e832)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e858 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e858;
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
    var phi_3034_: bool;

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
    phi_3034_ = _e679;
    if !(_e679) {
        let _e682 = b[0u];
        phi_3034_ = (_e682 < 0.004f);
    }
    let _e685 = phi_3034_;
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
    return vec4<f32>(((((_e657 / _e659) * 2f) * _e664) / _e668), ((_e671 / _e659) * 2f), (((_e675 * 0.033333335f) - 1f) * _e678), _e680);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14890_: f32;
    var phi_14889_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e656 = (*p_6)[0u];
    if (_e656 < 0f) {
        let _e658 = (*p_6)[0u];
        let _e659 = -(_e658);
        let _e661 = (*p_6)[1u];
        let _e664 = global.uDomain[1u];
        phi_14890_ = 0f;
        phi_14889_ = -3i;
        loop {
            let _e667 = phi_14890_;
            let _e669 = phi_14889_;
            local_8 = _e667;
            if (_e669 <= 3i) {
                let _e671 = f32(_e669);
                let _e679 = global.uDomain;
                let _e681 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e661, 0f, _e664) + ((_e671 * 0.06f) * min((_e658 * -2f), 1f)))) / _e679));
                local_9 = (_e667 + (_e681.x * (4f - abs(_e671))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e725 = local_9;
                phi_14890_ = _e725;
                phi_14889_ = (_e669 + 1i);
            }
        }
        let _e689 = local_8;
        let _e690 = (_e689 * 0.0625f);
        let _e694 = (*p_6);
        param_46 = ((_e694 * 1.1f) + vec2<f32>(3f, 3f));
        let _e697 = noise_u0028_vf2_u003b((&param_46));
        let _e701 = (*p_6);
        param_47 = ((_e701 * 3.1f) + vec2<f32>(7f, 7f));
        let _e704 = noise_u0028_vf2_u003b((&param_47));
        let _e708 = (*p_6);
        param_48 = (_e708 * 2.3f);
        let _e710 = noise_u0028_vf2_u003b((&param_48));
        return mix(_e690, max((_e690 + (0.12f * (_e710 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e659))) + (0.22f * (_e697 - 0.5f))) + (0.12f * (_e704 - 0.5f)))), smoothstep(0f, 0.35f, _e659));
    }
    let _e717 = (*p_6);
    let _e719 = global.uDomain;
    let _e721 = textureSample(uTerr, uTerr_s, (_e717 / _e719));
    return _e721.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e657 = (*d);
    let _e658 = (*f_1);
    let _e660 = (*seed);
    param_49 = ((_e657 * _e658) + vec2(_e660));
    let _e663 = noise_u0028_vf2_u003b((&param_49));
    let _e665 = (*d);
    let _e666 = (*f_1);
    let _e669 = (*seed);
    param_50 = ((((_e665 * _e666) * 2.7f) + vec2(_e669)) + vec2<f32>(3f, 3f));
    let _e673 = noise_u0028_vf2_u003b((&param_50));
    let _e676 = (*d);
    let _e677 = (*f_1);
    let _e680 = (*seed);
    param_51 = ((((_e676 * _e677) * 7f) + vec2(_e680)) + vec2<f32>(7f, 7f));
    let _e684 = noise_u0028_vf2_u003b((&param_51));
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

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;

    let _e661 = (*x_4);
    let _e662 = floor(_e661);
    let _e663 = (*x_4);
    let _e664 = fract(_e663);
    f_2 = ((_e664 * _e664) * (vec3<f32>(3f, 3f, 3f) - (_e664 * 2f)));
    param_52 = _e662;
    let _e669 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e662 + vec3<f32>(1f, 0f, 0f));
    let _e671 = hash13_u0028_vf3_u003b((&param_53));
    let _e673 = f_2[0u];
    param_54 = (_e662 + vec3<f32>(0f, 1f, 0f));
    let _e676 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e662 + vec3<f32>(1f, 1f, 0f));
    let _e678 = hash13_u0028_vf3_u003b((&param_55));
    let _e679 = f_2[0u];
    let _e682 = f_2[1u];
    param_56 = (_e662 + vec3<f32>(0f, 0f, 1f));
    let _e685 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e662 + vec3<f32>(1f, 0f, 1f));
    let _e687 = hash13_u0028_vf3_u003b((&param_57));
    let _e688 = f_2[0u];
    param_58 = (_e662 + vec3<f32>(0f, 1f, 1f));
    let _e691 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e662 + vec3<f32>(1f, 1f, 1f));
    let _e693 = hash13_u0028_vf3_u003b((&param_59));
    let _e694 = f_2[0u];
    let _e696 = f_2[1u];
    let _e699 = f_2[2u];
    return mix(mix(mix(_e669, _e671, _e673), mix(_e676, _e678, _e679), _e682), mix(mix(_e685, _e687, _e688), mix(_e691, _e693, _e694), _e696), _e699);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: f32;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var phi_14888_: f32;
    var phi_14887_: vec3<f32>;
    var phi_14886_: vec3<f32>;
    var phi_14885_: f32;

    let _e674 = (*rd_2)[1u];
    let _e678 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e674, 0f, 1f))) * 2f);
    let _e679 = (*rd_2);
    let _e681 = global.uSunD;
    let _e683 = max(dot(_e679, _e681), 0f);
    let _e684 = (*rd_2);
    let _e687 = normalize((_e684.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e687;
    let _e689 = (*rd_2)[2u];
    let _e691 = (*rd_2)[0u];
    let _e698 = (0.6f + (0.6f * max(dot(_e687, normalize(_e681.xz)), 0f)));
    phi_14888_ = 1f;
    phi_14887_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14886_ = _e678;
    phi_14885_ = 1f;
    if false {
        let _e699 = (*rd_2);
        param_60 = ((_e699 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e702 = noise3_u0028_vf3_u003b((&param_60));
        let _e703 = (*rd_2);
        param_61 = ((_e703 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e706 = noise3_u0028_vf3_u003b((&param_61));
        let _e707 = (*rd_2);
        param_62 = ((_e707 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e710 = noise3_u0028_vf3_u003b((&param_62));
        let _e714 = (*rd_2)[1u];
        let _e716 = ((smoothstep(0.6f, 0.72f, _e702) * smoothstep(0.36f, 0.6f, _e706)) * smoothstep(0.1f, 0.6f, _e714));
        let _e719 = (*rd_2)[1u];
        phi_14888_ = _e716;
        phi_14887_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14886_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e710)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e719)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e702)) * smoothstep(0.3f, 0.58f, _e706)) * (0.35f + (0.65f * pow(_e683, 2f))))), _e678, vec3(_e716));
        phi_14885_ = 2.4f;
    }
    let _e736 = phi_14888_;
    let _e738 = phi_14887_;
    let _e740 = phi_14886_;
    let _e742 = phi_14885_;
    let _e743 = (_e687 * 30f);
    let _e744 = (*rd_2)[1u];
    let _e748 = vec3<f32>(_e743.x, _e743.y, (_e744 * 26f));
    param_63 = _e748;
    let _e749 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e748 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e753 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e748 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e758 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e748 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e763 = noise3_u0028_vf3_u003b((&param_66));
    let _e766 = (((((0.5f * _e749) + (0.25f * _e753)) + (0.125f * _e758)) + (0.0625f * _e763)) * 1.0666667f);
    let _e767 = (*rd_2)[1u];
    let _e768 = (_e766 - 0.5f);
    let _e770 = (_e767 + (0.03f * _e768));
    param_67 = _e687;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e771 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e774 = ((0.06f + (0.09f * _e771)) * _e742);
    param_70 = _e687;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e775 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e778 = ((0.1f + (0.17f * _e775)) * _e742);
    let _e779 = (_e778 + 0.02f);
    param_73 = ((_e687 * 3f) + vec2<f32>(5f, 5f));
    let _e785 = noise_u0028_vf2_u003b((&param_73));
    let _e787 = ((((atan2(_e689, _e691) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e785));
    let _e788 = floor(_e787);
    let _e792 = (_e788 - (floor((_e788 / 26f)) * 26f));
    param_74 = vec2<f32>(_e792, 7f);
    let _e796 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e792, 2f);
    let _e800 = hash12_u0028_vf2_u003b((&param_75));
    let _e805 = clamp((abs(((fract(_e787) - 0.5f) + (0.12f * _e768))) / (0.34f + (0.14f * _e796))), 0f, 1f);
    param_76 = vec2<f32>(_e792, 9f);
    let _e814 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e792, 4f);
    let _e818 = hash12_u0028_vf2_u003b((&param_77));
    let _e822 = ((((0.17f + (0.16f * _e814)) * step(0.45f, _e818)) * mix(sqrt((1f - (_e805 * _e805))), pow((1f - _e805), 0.75f), step(0.6f, _e800))) * _e742);
    let _e823 = (_e822 + 0.02f);
    let _e827 = (1f - smoothstep(_e774, (_e774 + 0.04f), _e770));
    let _e831 = (1f - smoothstep((_e778 + 0.005999999f), (_e778 + 0.034f), _e770));
    let _e835 = (1f - smoothstep((_e822 + 0.01f), (_e822 + 0.03f), _e770));
    let _e836 = vec3(smoothstep(0.32f, 0.72f, _e766));
    param_78 = ((_e687 * 42f) + vec2<f32>(2f, 2f));
    let _e853 = noise_u0028_vf2_u003b((&param_78));
    let _e859 = d_1[0u];
    let _e861 = (*rd_2)[1u];
    let _e865 = d_1[1u];
    param_79 = vec2<f32>(((_e859 * 9f) + (_e861 * 14f)), (_e865 * 9f));
    let _e868 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e740, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e836) * 1.3f), _e738, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e827)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e836) * 1.4f) * _e698) * (0.7f + (0.6f * smoothstep((_e779 - (0.12f * _e742)), _e779, _e770)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e853) * smoothstep(_e778, (_e778 + -0.06f), _e770)) * (0.4f + (0.6f * _e868)))))), _e738, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e831)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e836) * 1.4f) * _e698) * (0.65f + (0.7f * smoothstep((_e823 - (0.14f * _e742)), _e823, _e770)))), _e738, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e835)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e683, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e683, 5f)) * 0.25f)) * (1f - max(_e827, max(_e831, _e835)))) * _e736));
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
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;
    var phi_14891_: vec3<f32>;
    var phi_14892_: vec3<f32>;
    var phi_14893_: vec3<f32>;
    var phi_14894_: vec3<f32>;
    var phi_14895_: vec3<f32>;

    let _e665 = (*i_1);
    if (_e665 <= 1i) {
        let _e667 = (*uv_1);
        param_80 = _e667;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14895_ = _e668;
    } else {
        let _e669 = (*i_1);
        if (_e669 == 2i) {
            let _e671 = (*uv_1);
            param_82 = _e671;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14894_ = _e672;
        } else {
            let _e673 = (*i_1);
            if (_e673 == 3i) {
                let _e675 = (*uv_1);
                param_84 = _e675;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14893_ = _e676;
            } else {
                let _e677 = (*i_1);
                if (_e677 == 4i) {
                    let _e679 = (*uv_1);
                    param_86 = _e679;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14892_ = _e680;
                } else {
                    let _e681 = (*i_1);
                    if (_e681 == 5i) {
                        let _e683 = (*uv_1);
                        param_88 = _e683;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e684 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14891_ = _e684;
                    } else {
                        let _e685 = (*uv_1);
                        param_90 = _e685;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14891_ = _e686;
                    }
                    let _e688 = phi_14891_;
                    phi_14892_ = _e688;
                }
                let _e690 = phi_14892_;
                phi_14893_ = _e690;
            }
            let _e692 = phi_14893_;
            phi_14894_ = _e692;
        }
        let _e694 = phi_14894_;
        phi_14895_ = _e694;
    }
    let _e696 = phi_14895_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: i32;
    var phi_14897_: vec3<f32>;
    var phi_14896_: vec3<f32>;

    let _e663 = (*d_3)[0u];
    let _e665 = (*d_3)[2u];
    (*d_3)[0u] = _e663;
    (*d_3)[2u] = _e665;
    let _e666 = (*d_3);
    param_92 = _e666;
    let _e667 = skyUV_u0028_vf3_u003b((&param_92));
    let _e668 = (*a_1);
    let _e671 = log2((max(_e668, 0.00001f) * 100f));
    if (_e671 >= 1f) {
        let _e673 = min(_e671, 6f);
        let _e674 = i32(_e673);
        let _e676 = (_e673 - f32(_e674));
        param_93 = _e667;
        param_94 = _e674;
        let _e677 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e674 >= 6i) || (_e676 < 0.001f)) {
            phi_14897_ = _e677;
        } else {
            param_95 = _e667;
            param_96 = (_e674 + 1i);
            let _e682 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14897_ = mix(_e677, _e682, vec3(_e676));
        }
        let _e686 = phi_14897_;
        return _e686;
    }
    let _e687 = (*d_3);
    let _e689 = (*d_3)[1u];
    let _e695 = normalize(cross(_e687, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e689) < 0.9f)))));
    let _e696 = (*d_3);
    let _e698 = (*d_3);
    param_97 = normalize((_e698 + (_e695 * 0.01f)));
    let _e702 = skyUV_u0028_vf3_u003b((&param_97));
    let _e705 = (*d_3);
    param_98 = normalize((_e705 + (cross(_e696, _e695) * 0.01f)));
    let _e709 = skyUV_u0028_vf3_u003b((&param_98));
    let _e713 = textureDimensions(uSky0_, 0i);
    let _e719 = (*a_1);
    let _e724 = textureSampleLevel(uSky0_, uSky0_s, _e667, max(log2(((4f * _e719) * ((max(length((_e702 - _e667)), length((_e709 - _e667))) * f32(vec2<i32>(_e713).x)) * 100f))), 0f));
    let _e725 = _e724.xyz;
    if (_e671 <= 0f) {
        phi_14896_ = _e725;
    } else {
        param_99 = _e667;
        param_100 = 1i;
        let _e727 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14896_ = mix(_e725, _e727, vec3(_e671));
    }
    let _e731 = phi_14896_;
    return _e731;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e659 = global.uLt2_[0u];
    if (_e659 > 0.5f) {
        let _e661 = (*d_4);
        param_101 = _e661;
        let _e662 = (*a_2);
        param_102 = _e662;
        let _e663 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e667 = global.uLt[2u];
        let _e668 = ((_e663 * 1.5f) * _e667);
        c_2 = _e668;
        let _e670 = c_2[0u];
        let _e672 = c_2[1u];
        let _e674 = c_2[2u];
        return (_e668 / vec3((1f + (max(_e670, max(_e672, _e674)) * 0.16666667f))));
    }
    let _e681 = (*d_4);
    param_103 = _e681;
    let _e682 = skyColor_u0028_vf3_u003b((&param_103));
    return _e682;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e653 = (*f0_);
    let _e654 = (*f0_);
    let _e656 = (*c_3);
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e652 = (*p_7);
    let _e654 = global.uSunR;
    return ((_e652 - _e654.xy) / _e654.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e655 = (*P_3);
    param_104 = _e655.xz;
    let _e657 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e657;
    let _e658 = sMapIn_u0028_vf2_u003b((&param_105));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e654 = (*p_8);
    param_106 = _e654;
    let _e655 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e656 = textureSampleLevel(uSunH, uSunH_s, _e655, 0f);
    param_107 = _e655;
    let _e658 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e656.zw, vec2(_e658));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e655 = (*n_1);
    param_108 = _e655;
    let _e656 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e656;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e657;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_14901_: vec3<f32>;

    let _e655 = global.uLt2_[0u];
    if (_e655 > 0.5f) {
        let _e657 = (*n_2);
        param_111 = normalize((_e657 + vec3<f32>(0f, 0.6f, 0f)));
        let _e660 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14901_ = ((_e660 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e664 = (*n_2)[1u];
        phi_14901_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e664)));
    }
    let _e669 = phi_14901_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e652 = (*p_9);
    let _e655 = global.uSunD;
    let _e658 = (*p_9)[1u];
    let _e663 = global.uSunD[1u];
    let _e669 = textureSample(uCookie, uCookie_s, (((_e652.xz + ((_e655.xz * (30f - _e658)) / vec2(_e663))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e669.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_14898_: f32;

    let _e654 = (*P_5);
    param_112 = _e654;
    let _e655 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e658 = global.uCan[0u];
    if (_e658 > 0f) {
        let _e660 = (*P_5);
        param_113 = _e660;
        let _e661 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14898_ = mix(_e655, _e661, _e658);
    } else {
        phi_14898_ = _e655;
    }
    let _e664 = phi_14898_;
    return _e664;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14900_: f32;
    var phi_14899_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e655 = (*P_6);
    param_114 = _e655.xz;
    let _e657 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e657;
    let _e658 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e658 <= 0f) {
        return 1f;
    }
    let _e660 = textureDimensions(uSunH, 0i);
    let _e664 = textureSampleLevel(uSunH, uSunH_s, _e657, 0f);
    let _e668 = global.uLt3_[0u];
    let _e672 = global.uLt3_[1u];
    phi_14900_ = 0f;
    phi_14899_ = 0i;
    loop {
        let _e676 = phi_14900_;
        let _e678 = phi_14899_;
        local_10 = _e676;
        if (_e678 < 8i) {
            let _e680 = f32(_e678);
            let _e682 = ((_e680 * 2.3999631f) + 0.6f);
            let _e693 = textureSampleLevel(uSunH, uSunH_s, (_e657 + (((vec2<f32>(cos(_e682), sin(_e682)) * sqrt(((_e680 + 0.5f) * 0.125f))) * clamp(((_e664.y * _e668) / _e672), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e660))))), 0f);
            h_2 = _e693.xy;
            let _e696 = h_2[1u];
            let _e702 = h_2[0u];
            let _e704 = (*P_6)[1u];
            local_11 = (_e676 + (1f - smoothstep(0f, max(((2f * _e696) * _e668), (0.6f * _e672)), ((_e702 - _e704) - (0.35f * _e672)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e718 = local_11;
            phi_14900_ = _e718;
            phi_14899_ = (_e678 + 1i);
        }
    }
    let _e713 = local_10;
    return mix(1f, (_e713 * 0.125f), _e658);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14937_: f32;

    let _e654 = (*q_2);
    let _e656 = global.uDomain;
    let _e658 = textureSample(uState, uState_s, (_e654 / _e656));
    s = _e658;
    let _e660 = s[0u];
    if (_e660 > 0.004f) {
        let _e662 = (*q_2);
        let _e664 = textureSample(uSimB, uSimB_s, (_e662 / _e656));
        let _e666 = s[0u];
        phi_14937_ = (_e664.x + _e666);
    } else {
        let _e668 = (*e0_);
        phi_14937_ = _e668;
    }
    let _e670 = phi_14937_;
    return _e670;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14905_: vec2<f32>;
    var phi_14904_: f32;
    var phi_14903_: i32;
    var phi_14908_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e660 = (*p_10);
    let _e663 = global.uSwL[0u];
    let _e665 = (_e660 / vec2(_e663));
    let _e666 = floor(_e665);
    let _e667 = (_e665 - _e666);
    let _e671 = ((_e667 * _e667) * (vec2<f32>(3f, 3f) - (_e667 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14905_ = vec2<f32>(0f, 0f);
    phi_14904_ = 0f;
    phi_14903_ = 0i;
    loop {
        let _e673 = phi_14905_;
        let _e675 = phi_14904_;
        let _e677 = phi_14903_;
        local_12 = _e675;
        local_13 = _e673;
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
            local_14 = (_e675 + (_e691 * _e691));
            if (_e698 < 0.002f) {
                phi_14908_ = _e673;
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
            let _e710 = (*p_10);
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
            phi_14908_ = (_e673 + ((_e703 * _e725) * cos(_e714)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e748 = phi_14908_;
            phi_14905_ = _e748;
            let _e767 = local_14;
            phi_14904_ = _e767;
            phi_14903_ = (_e677 + 1i);
        }
    }
    let _e752 = global.uSwL[1u];
    let _e754 = local_12;
    let _e758 = (_e752 / sqrt(sqrt(max(_e754, 0.25f))));
    let _e759 = (*J);
    (*J) = (_e759 * _e758);
    let _e762 = local_13;
    return (_e762 * _e758);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e653 = (*x_5);
    param_116 = _e653;
    let _e654 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e654).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_14935_: f16;
    var phi_14934_: f16;
    var phi_14933_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e655 = f16(0.5f);
    phi_14935_ = f16(0f);
    phi_14934_ = _e655;
    phi_14933_ = 0i;
    loop {
        let _e657 = phi_14935_;
        let _e659 = phi_14934_;
        let _e661 = phi_14933_;
        local_15 = _e657;
        if (_e661 < 3i) {
            let _e663 = (*oct);
            if (_e661 >= _e663) {
                break;
            }
            let _e665 = (*p_11);
            param_117 = _e665;
            let _e666 = nz3_u0028_vf3_u003b((&param_117));
            let _e670 = (*p_11);
            (*p_11) = ((_e670 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e657 + (_e659 * f16(_e666)));
            local_17 = (_e659 * _e655);
            continue;
        } else {
            break;
        }
        continuing {
            let _e680 = local_16;
            phi_14935_ = _e680;
            let _e683 = local_17;
            phi_14934_ = _e683;
            phi_14933_ = (_e661 + 1i);
        }
    }
    let _e676 = local_15;
    return f32(_e676);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_118: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_119: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_122: vec3<f32>;
    var param_123: i32;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: vec3<f32>;
    var param_127: i32;
    var param_128: vec3<f32>;
    var param_129: i32;
    var dq: vec2<f32>;
    var param_130: vec3<f32>;
    var g: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var hd: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var su_2: vec4<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_149: vec3<f32>;
    var m2_: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_159: vec3<f32>;
    var bx: vec2<f32>;
    var param_160: vec3<f32>;
    var bz: vec2<f32>;
    var param_161: vec3<f32>;
    var c_4: vec2<f32>;
    var param_162: vec3<f32>;
    var cx: vec2<f32>;
    var param_163: vec3<f32>;
    var cz: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var aT: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var rr: vec3<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: f32;
    var q_5: vec3<f32>;
    var param_198: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var cp: vec4<f32>;
    var param_201: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_204: vec3<f32>;
    var g2_: vec2<f32>;
    var param_205: vec3<f32>;
    var spec: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_212: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_223: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var param_233: vec2<f32>;
    var tc: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: i32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var g0_: vec4<f32>;
    var phi_3103_: bool;
    var phi_3129_: bool;
    var phi_12006_: f32;
    var phi_12005_: i32;
    var phi_12007_: i32;
    var phi_14485_: f32;
    var phi_12011_: f32;
    var local_18: f32;
    var phi_12036_: f16;
    var phi_12034_: f16;
    var phi_3328_: bool;
    var phi_14062_: f16;
    var phi_12018_: f16;
    var phi_3414_: bool;
    var phi_3420_: bool;
    var phi_12027_: f16;
    var phi_14482_: vec2<f32>;
    var phi_12014_: i32;
    var phi_14483_: vec3<f32>;
    var phi_12067_: f16;
    var phi_12064_: f16;
    var phi_12023_: f16;
    var phi_12040_: bool;
    var phi_3691_: bool;
    var phi_3692_: bool;
    var phi_3752_: bool;
    var phi_12042_: f32;
    var phi_12043_: vec2<f16>;
    var phi_12050_: vec2<f32>;
    var phi_12055_: f32;
    var phi_12057_: vec2<f32>;
    var phi_13101_: f16;
    var phi_12056_: vec2<f32>;
    var phi_12075_: i32;
    var phi_4149_: bool;
    var phi_12997_: f16;
    var phi_13400_: f16;
    var phi_12362_: f16;
    var phi_4281_: bool;
    var phi_4288_: bool;
    var phi_12089_: i32;
    var phi_4490_: bool;
    var phi_12114_: f16;
    var phi_12109_: f32;
    var phi_12108_: f32;
    var phi_12107_: f32;
    var phi_12121_: f32;
    var phi_12463_: f32;
    var phi_12198_: f32;
    var phi_12124_: f16;
    var phi_12129_: f16;
    var phi_12127_: f16;
    var phi_12126_: i32;
    var phi_14473_: f32;
    var phi_14474_: f32;
    var phi_14494_: f16;
    var phi_14490_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12809_: f16;
    var phi_12171_: f16;
    var phi_12803_: f16;
    var phi_12165_: f16;
    var phi_12143_: i32;
    var phi_14471_: f32;
    var phi_12151_: f32;
    var phi_6112_: bool;
    var phi_12155_: f32;
    var phi_6315_: bool;
    var phi_12392_: f16;
    var phi_12391_: f16;
    var phi_6412_: bool;
    var phi_6421_: bool;
    var phi_6428_: bool;
    var phi_12229_: f32;
    var phi_12244_: vec3<f16>;
    var phi_12241_: f32;
    var phi_12238_: f16;
    var phi_12237_: i32;
    var phi_14468_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12239_: f16;
    var phi_12333_: f32;
    var phi_12335_: f32;
    var phi_12377_: vec3<f16>;
    var phi_12378_: vec3<f16>;
    var phi_12407_: f32;
    var phi_12420_: vec3<f16>;
    var phi_12421_: vec3<f16>;
    var phi_12732_: vec3<f16>;
    var phi_12586_: vec3<f16>;
    var phi_12607_: f32;
    var phi_12503_: f32;
    var phi_12502_: i32;
    var phi_7761_: bool;
    var phi_7791_: bool;
    var phi_12519_: f32;
    var phi_12518_: f32;
    var phi_12510_: vec2<f32>;
    var phi_12509_: i32;
    var phi_14541_: f32;
    var phi_14540_: f32;
    var phi_14538_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12514_: vec3<f32>;
    var phi_12513_: f32;
    var phi_12512_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12539_: vec3<f32>;
    var phi_12535_: vec3<f32>;
    var phi_12521_: f32;
    var phi_12541_: f32;
    var phi_12540_: vec3<f16>;
    var phi_12544_: vec3<f16>;
    var phi_12559_: vec3<f16>;
    var phi_12548_: vec3<f32>;
    var phi_12546_: f16;
    var phi_12545_: i32;
    var phi_14543_: vec3<f32>;
    var phi_14542_: f16;
    var local_32: f16;
    var phi_12551_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8165_: bool;
    var phi_8173_: bool;
    var local_34: vec3<f32>;
    var phi_12560_: vec3<f32>;
    var local_35: f16;
    var phi_12565_: vec3<f16>;
    var phi_12603_: vec3<f16>;
    var phi_8284_: bool;
    var phi_12650_: f32;
    var phi_12648_: vec3<f32>;
    var phi_12695_: f32;
    var phi_12721_: vec3<f16>;
    var phi_12720_: vec3<f16>;
    var phi_12702_: vec3<f16>;
    var phi_12701_: i32;
    var local_36: vec3<f16>;
    var phi_13764_: vec3<f16>;
    var phi_13763_: vec3<f16>;
    var phi_13687_: vec3<f16>;
    var phi_12874_: f16;
    var phi_12913_: f16;
    var phi_13034_: f16;
    var phi_9211_: bool;
    var phi_13043_: f32;
    var phi_9256_: bool;
    var phi_14402_: f16;
    var phi_14401_: f16;
    var phi_14388_: vec2<f32>;
    var phi_14399_: f16;
    var phi_13251_: f16;
    var phi_13234_: f16;
    var phi_13177_: f16;
    var phi_13168_: f16;
    var phi_13145_: f16;
    var phi_13140_: i32;
    var phi_14385_: f32;
    var phi_14389_: f16;
    var phi_14390_: f16;
    var phi_14392_: f16;
    var phi_14408_: f16;
    var phi_14404_: f32;
    var phi_14406_: f16;
    var phi_14597_: f16;
    var phi_14432_: f16;
    var phi_14596_: f16;
    var phi_14431_: f16;
    var phi_14446_: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_13249_: f16;
    var phi_13232_: f16;
    var phi_13175_: f16;
    var phi_13166_: f16;
    var phi_13143_: f16;
    var phi_13141_: f16;
    var phi_13183_: f16;
    var phi_13194_: f32;
    var phi_13193_: f32;
    var phi_13192_: f16;
    var phi_13191_: f16;
    var phi_13190_: f16;
    var phi_13188_: f16;
    var phi_13187_: f16;
    var phi_13186_: f16;
    var phi_13185_: i32;
    var phi_10390_: bool;
    var phi_14622_: f32;
    var phi_14618_: f32;
    var phi_14614_: f16;
    var phi_14610_: f16;
    var phi_14606_: f16;
    var phi_14620_: f32;
    var phi_14616_: f32;
    var phi_14612_: f16;
    var phi_14608_: f16;
    var phi_14604_: f16;
    var phi_14381_: f16;
    var phi_14369_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_13196_: f16;
    var phi_13661_: f16;
    var phi_13207_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_13208_: f16;
    var phi_13660_: f16;
    var phi_13206_: f16;
    var phi_13262_: f16;
    var phi_13658_: f16;
    var phi_13579_: f16;
    var phi_13566_: f16;
    var phi_13543_: f16;
    var phi_13530_: f16;
    var phi_13261_: f16;
    var phi_13259_: f16;
    var phi_13269_: f16;
    var phi_13328_: f16;
    var phi_10901_: bool;
    var phi_13450_: f16;
    var phi_13449_: f16;
    var phi_13451_: f16;
    var phi_11005_: bool;
    var phi_13468_: f16;
    var phi_11040_: bool;
    var phi_13492_: f16;
    var phi_13605_: vec3<f16>;
    var phi_13666_: vec3<f16>;
    var phi_13816_: vec3<f16>;
    var phi_14182_: vec3<f16>;
    var phi_13984_: f32;
    var phi_11500_: bool;
    var phi_14123_: f16;
    var phi_14168_: f16;
    var phi_14141_: f32;
    var phi_14124_: vec2<f16>;
    var phi_14126_: f16;
    var phi_14125_: i32;
    var phi_14135_: vec2<f32>;
    var phi_14137_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_14169_: f16;
    var phi_14158_: vec3<f16>;
    var phi_14167_: f16;
    var phi_14157_: vec3<f16>;
    var phi_14166_: f16;
    var phi_14156_: vec3<f16>;
    var phi_14363_: vec3<f16>;
    var phi_14356_: f16;
    var phi_14354_: bool;
    var phi_14358_: f16;
    var phi_14359_: f16;
    var phi_14360_: f32;
    var phi_14367_: vec3<f16>;
    var local_55: f32;
    var local_56: i32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: vec3<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f16;
    var local_66: vec3<f16>;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f32;
    var local_75: f32;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e880 = global.uNear;
    let _e881 = (_e880 > 0f);
    phi_3103_ = _e881;
    if _e881 {
        let _e882 = vP_1;
        let _e884 = global.uEye;
        phi_3103_ = (distance(_e882, _e884) < _e880);
    }
    let _e888 = phi_3103_;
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
    phi_3129_ = _e895;
    if _e895 {
        let _e897 = global.uOneSheet;
        phi_3129_ = (_e897 < 0.5f);
    }
    let _e900 = phi_3129_;
    phi_12034_ = f16(-1f);
    if _e900 {
        let _e906 = gn3_[1u];
        phi_12036_ = f16(0f);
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
            phi_12006_ = -1000f;
            phi_12005_ = 0i;
            loop {
                let _e946 = phi_12006_;
                let _e948 = phi_12005_;
                local_18 = _e946;
                if (_e948 < 8i) {
                    if (_e946 > (_e925 + ((((select(2.3f, 4.4f, _e928) * _e894) * 2f) * _e934) * _e938))) {
                        break;
                    }
                    let _e951 = (_e948 + 1i);
                    let _e952 = (_e951 / 2i);
                    local_56 = _e951;
                    if ((_e952 + _e952) == _e948) {
                        phi_12007_ = (_e951 / -2i);
                    } else {
                        phi_12007_ = _e952;
                    }
                    let _e957 = phi_12007_;
                    let _e960 = (0.7854f * (floor(((atan2((_e913 * _e915), (_e913 * _e918)) * 1.2732366f) + 0.5f)) + f32(_e957)));
                    let _e962 = global.uSimTexel;
                    let _e968 = ((_e941 / _e943) + ((_e962 * 2f) * vec2<f32>(cos(_e960), sin(_e960))));
                    let _e969 = textureSampleLevel(uState, uState_s, _e968, 0f);
                    phi_14485_ = _e946;
                    if (_e969.x > 0.004f) {
                        let _e972 = textureSampleLevel(uSimB, uSimB_s, _e968, 0f);
                        phi_14485_ = max(_e946, (_e972.x + _e969.x));
                    }
                    let _e977 = phi_14485_;
                    local_55 = _e977;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6976 = local_55;
                    phi_12006_ = _e6976;
                    let _e6979 = local_56;
                    phi_12005_ = _e6979;
                }
            }
            let _e978 = (_e934 * _e938);
            phi_12011_ = _e894;
            if _e928 {
                let _e981 = (_e941 / vec2((2.2f * _e978)));
                let _e983 = global.uTime;
                param_118 = vec3<f32>(_e981.x, _e981.y, (_e983 * 0.5f));
                let _e988 = nz3_u0028_vf3_u003b((&param_118));
                phi_12011_ = (_e894 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e988))) + f16(0.12f))), _e927));
            }
            let _e1001 = phi_12011_;
            let _e1006 = local_18;
            phi_12036_ = f16(smoothstep((mix(1f, 0.3f, _e927) * _e1001), (2.3f * _e1001), ((_e1006 - _e925) / (2f * _e978))));
        }
        let _e1013 = phi_12036_;
        phi_12034_ = _e1013;
    }
    let _e1015 = phi_12034_;
    let _e1017 = global.uOneSheet;
    let _e1018 = (_e1017 > 0.5f);
    phi_3328_ = _e1018;
    if _e1018 {
        let _e1020 = global.uBankU;
        phi_3328_ = (_e1020 > 0f);
    }
    let _e1023 = phi_3328_;
    let _e1024 = f16(0f);
    phi_14062_ = _e1024;
    phi_12018_ = _e1024;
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
        phi_14062_ = f16(_e1045);
        phi_12018_ = f16(((_e1045 * smoothstep(0.8f, 1.4f, (_e1026 / max(abs(_e1046), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1053))));
    }
    let _e1060 = phi_14062_;
    let _e1062 = phi_12018_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1063 = _e892.xz;
    let _e1064 = length(_e1063);
    let _e1066 = gn3_[1u];
    let _e1069 = (_e1064 / max(abs(_e1066), 0.000000001f));
    let _e1070 = gn3_[1u];
    let _e1075 = ((_e1063 * sign(_e1070)) / vec2(max(_e1064, 0.000000001f)));
    let _e1077 = global.uClg;
    let _e1078 = (_e1077 > 0f);
    phi_3414_ = _e1078;
    if _e1078 {
        phi_3414_ = (_e1017 < 0.5f);
    }
    let _e1081 = phi_3414_;
    phi_3420_ = _e1081;
    if _e1081 {
        let _e1082 = vW_1;
        phi_3420_ = (_e1082 >= 0.5f);
    }
    let _e1085 = phi_3420_;
    phi_12064_ = _e1024;
    phi_12023_ = _e1024;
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
        phi_12027_ = f16(_e1146);
        if ((_e1146 > 0f) && (_e1125 < 1.2f)) {
            let _e1152 = ((_e1095 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1154 = vP_1[1u];
            let _e1157 = global.uTime;
            param_119 = vec3<f32>(_e1152.x, _e1152.y, ((_e1154 * 14.285714f) + (_e1157 * 0.06f)));
            let _e1163 = nz3_u0028_vf3_u003b((&param_119));
            phi_12027_ = f16((_e1146 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1111 * 4000f)) - _e1163)), smoothstep(0.8f, 1.2f, _e1125))));
        }
        let _e1173 = phi_12027_;
        let _e1176 = global.uFlmH[2u];
        phi_12067_ = _e1024;
        if ((_e1176 > 0f) && (_e1124 > 0.3f)) {
            phi_14482_ = (_e1095 / _e1100);
            phi_12014_ = 0i;
            loop {
                let _e1187 = phi_14482_;
                let _e1189 = phi_12014_;
                if (_e1189 < 2i) {
                    let _e1191 = (_e1187 - ((_e1075 * (1.2f * _e1094)) / _e1100));
                    let _e1192 = textureSampleLevel(uState, uState_s, _e1191, 0f);
                    su_1 = _e1192;
                    let _e1193 = fU;
                    let _e1195 = su_1[0u];
                    local_57 = _e1191;
                    if (_e1195 > 0.004f) {
                        let _e1197 = textureSampleLevel(uAir, uAir_s, _e1191, 0f);
                        let _e1199 = textureSampleLevel(uTrc, uTrc_s, _e1191, 0f);
                        let _e1202 = su_1[3u];
                        phi_14483_ = vec3<f32>(_e1197.x, _e1199.y, _e1202);
                    } else {
                        phi_14483_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1205 = phi_14483_;
                    fU = min(_e1193, _e1205);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6994 = local_57;
                    phi_14482_ = _e6994;
                    phi_12014_ = (_e1189 + 1i);
                }
            }
            phi_12067_ = f16(((_e1176 * _e1126) * _e1127));
        }
        let _e1210 = phi_12067_;
        phi_12064_ = _e1210;
        phi_12023_ = _e1173;
    }
    let _e1212 = phi_12064_;
    let _e1214 = phi_12023_;
    let _e1215 = vW_1;
    let _e1219 = ((_e1215 < 0.5f) || (f32(_e1062) > 0.98f));
    phi_3692_ = _e1219;
    if !(_e1219) {
        let _e1222 = (f32(_e1214) < 0.02f);
        phi_3691_ = _e1222;
        if _e1222 {
            let _e1223 = f32(_e1015);
            if (_e1223 >= 0f) {
                phi_12040_ = (_e1223 > 0.98f);
            } else {
                let _e1226 = vS_1;
                let _e1228 = global.uSteep;
                phi_12040_ = (_e1226 > _e1228);
            }
            let _e1231 = phi_12040_;
            phi_3691_ = _e1231;
        }
        let _e1233 = phi_3691_;
        phi_3692_ = _e1233;
    }
    let _e1235 = phi_3692_;
    if _e1235 {
        discard;
    }
    P_7 = _e889;
    let _e1237 = global.uEye;
    let _e1238 = (_e889 - _e1237);
    let _e1239 = length(_e1238);
    let _e1241 = (_e1238 / vec3(_e1239));
    rd_3 = _e1241;
    let _e1242 = -(_e1241);
    let _e1243 = _e889.xz;
    let _e1245 = global.uDomain;
    let _e1246 = (_e1243 / _e1245);
    let _e1248 = global.uFwY;
    let _e1250 = P_7[1u];
    let _e1252 = (_e1243 - (_e1248 * _e1250));
    let _e1253 = textureSample(uState, uState_s, _e1246);
    st = _e1253;
    let _e1255 = st[0u];
    let _e1258 = f32(max(f16(_e1255), _e1024));
    let _e1261 = length(vec4<f16>(_e1253).yz);
    let _e1262 = f32(_e1261);
    let _e1265 = global.uFlmH[1u];
    let _e1266 = (_e1265 > 0f);
    phi_3752_ = _e1266;
    if _e1266 {
        phi_3752_ = (_e1017 < 0.5f);
    }
    let _e1269 = phi_3752_;
    if _e1269 {
        let _e1273 = global.uFlmH[0u];
        phi_12042_ = (smoothstep(1f, 2f, _e1069) * (1f - smoothstep(_e1273, _e1265, (_e1258 / sqrt((1f + (_e1069 * _e1069)))))));
    } else {
        phi_12042_ = 0f;
    }
    let _e1282 = phi_12042_;
    if (_e1262 > 0.0001f) {
        let _e1284 = st;
        phi_12043_ = (vec4<f16>(_e1284).yz / vec2(_e1261));
    } else {
        phi_12043_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1291 = phi_12043_;
    let _e1292 = vec2<f32>(_e1291);
    dir_2 = _e1292;
    let _e1293 = vN_1;
    n_3 = normalize(_e1293);
    let _e1296 = global.uRipN;
    let _e1297 = (_e1296 > 0f);
    let _e1298 = f32(_e1214);
    let _e1299 = (_e1298 < 0.995f);
    if (_e1297 && _e1299) {
        let _e1302 = global.uRipT;
        e_2 = _e1302;
        let _e1304 = e_2[0u];
        let _e1307 = textureSample(uRip, uRip_s, (_e1246 + vec2<f32>(_e1304, 0f)));
        let _e1309 = e_2[0u];
        let _e1312 = textureSample(uRip, uRip_s, (_e1246 - vec2<f32>(_e1309, 0f)));
        let _e1316 = e_2[1u];
        let _e1319 = textureSample(uRip, uRip_s, (_e1246 + vec2<f32>(0f, _e1316)));
        let _e1321 = e_2[1u];
        let _e1324 = textureSample(uRip, uRip_s, (_e1246 - vec2<f32>(0f, _e1321)));
        let _e1327 = n_3;
        let _e1329 = e_2[0u];
        let _e1333 = global.uDomain[0u];
        n_3 = normalize((_e1327 - (vec3<f32>((_e1307.x - _e1312.x), 0f, (_e1319.x - _e1324.x)) * (_e1296 / ((2f * _e1329) * _e1333)))));
    }
    let _e1341 = global.uFoamWp[0u];
    let _e1343 = f16(1f);
    phi_13101_ = _e1343;
    phi_12056_ = _e1246;
    if (_e1341 > 0f) {
        let _e1345 = (vec2(_e1341) / _e1245);
        k = _e1345;
        let _e1347 = textureSample(uAir, uAir_s, (_e1246 + _e1345));
        let _e1351 = textureSample(uAir, uAir_s, (_e1246 - _e1345));
        let _e1355 = k[0u];
        let _e1357 = k[1u];
        let _e1361 = textureSample(uAir, uAir_s, (_e1246 + vec2<f32>(_e1355, -(_e1357))));
        let _e1364 = k[0u];
        let _e1366 = k[1u];
        let _e1369 = textureSample(uAir, uAir_s, (_e1246 + vec2<f32>(-(_e1364), _e1366)));
        let _e1372 = vec4<f16>(vec4<f16>(_e1347).x, vec4<f16>(_e1351).x, vec4<f16>(_e1361).x, vec4<f16>(_e1369).x);
        a4_ = vec4<f32>(_e1372);
        let _e1377 = a4_[0u];
        let _e1379 = a4_[1u];
        let _e1384 = a4_[2u];
        let _e1386 = a4_[3u];
        let _e1392 = st[3u];
        let _e1393 = textureSample(uTrc, uTrc_s, _e1246);
        phi_12057_ = _e1246;
        if (max(f32(max(max(f16(_e1377), f16(_e1379)), max(f16(_e1384), f16(_e1386)))), f32(max(f16(_e1392), vec4<f16>(_e1393).y))) > 0.02f) {
            let _e1405 = global.uFoamWp[1u];
            let _e1406 = ((_e1243 * 1f) * _e1405);
            let _e1408 = global.uTime;
            param_120 = vec3<f32>(_e1406.x, _e1406.y, (_e1408 * 0.45f));
            let _e1413 = nz2_u0028_vf3_u003b((&param_120));
            let _e1415 = vec2(f16(0.5f));
            let _e1420 = ((_e1406 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1420.x, _e1420.y, (_e1408 * 0.9f));
            let _e1425 = nz2_u0028_vf3_u003b((&param_121));
            let _e1433 = (_e1246 + (_e1345 * ((vec2<f32>((vec2<f16>(_e1413) - _e1415)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1425) - _e1415)) * 1.1f))));
            let _e1435 = global.uFmW;
            let _e1436 = (_e1435 > 0f);
            if _e1436 {
                phi_12050_ = (_e1246 + ((_e1433 - _e1246) * 1.6f));
            } else {
                phi_12050_ = _e1433;
            }
            let _e1441 = phi_12050_;
            let _e1442 = textureSample(uState, uState_s, _e1441);
            if _e1436 {
                phi_12055_ = smoothstep(0f, 0.5f, (_e1442.x / max(_e1258, 0.003f)));
            } else {
                phi_12055_ = step(0.003f, _e1442.x);
            }
            let _e1449 = phi_12055_;
            phi_12057_ = mix(_e1246, _e1433, vec2(_e1449));
        }
        let _e1453 = phi_12057_;
        phi_13101_ = dot(_e1372, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12056_ = _e1453;
    }
    let _e1455 = phi_13101_;
    let _e1457 = phi_12056_;
    let _e1458 = textureSample(uState, uState_s, _e1457);
    st[3u] = f32(vec4<f16>(_e1458).w);
    let _e1463 = st[3u];
    let _e1464 = st[3u];
    let _e1466 = fU[2u];
    st[3u] = f32(mix(f16(_e1463), min(f16(_e1464), f16(_e1466)), _e1212));
    let _e1473 = st;
    let _e1477 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12075_ = 0i;
    loop {
        let _e1483 = phi_12075_;
        if (_e1483 < 5i) {
            let _e1488 = textureSample(uTrc, uTrc_s, (_e1457 - ((((vec2<f32>(vec4<f16>(_e1473).yz) * _e1477) / _e1245) * 0.25f) * f32(_e1483))));
            let _e1490 = tr2_;
            tr2_ = (_e1490 + _e1488.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12075_ = (_e1483 + 1i);
        }
    }
    let _e1493 = tr2_;
    tr2_ = (_e1493 * 0.2f);
    let _e1496 = tr2_[0u];
    let _e1498 = tr2_[1u];
    let _e1499 = tr2_[1u];
    let _e1501 = fU[1u];
    let _e1503 = f32(_e1212);
    let _e1504 = mix(_e1498, min(_e1499, _e1501), _e1503);
    let _e1505 = textureSample(uAir, uAir_s, _e1457);
    let _e1509 = smoothstep(0.45f, 0.9f, (_e1505.x * smoothstep(0.003f, 0.012f, _e1258)));
    let _e1510 = st[3u];
    let _e1512 = f16(0.9f);
    let _e1514 = textureSample(uAir, uAir_s, _e1457);
    let _e1517 = max((f16(_e1510) * _e1512), vec4<f16>(_e1514).x);
    let _e1518 = f32(_e1517);
    let _e1521 = ((_e1509 > 0.01f) || (_e1518 > 0.15f));
    phi_4149_ = _e1521;
    if _e1521 {
        let _e1523 = global.uChurnS;
        phi_4149_ = (_e1523 > 0f);
    }
    let _e1526 = phi_4149_;
    let _e1527 = f16(0.5f);
    phi_12997_ = _e1527;
    if _e1526 {
        let _e1529 = global.uChurnS;
        let _e1530 = (_e1252 * _e1529);
        let _e1532 = global.uTime;
        let _e1536 = vec3<f32>(_e1530.x, _e1530.y, (_e1532 * 1.7f));
        let _e1537 = (0.004f * _e1529);
        param_122 = _e1536;
        param_123 = 3i;
        let _e1538 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1509 > 0f) && _e1299) {
            param_124 = (_e1536 + vec3<f32>(_e1537, 0f, 0f));
            param_125 = 3i;
            let _e1543 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1536 + vec3<f32>(0f, _e1537, 0f));
            param_127 = 3i;
            let _e1546 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1547 = n_3;
            let _e1552 = global.uChurnN;
            n_3 = normalize((_e1547 - ((vec3<f32>((_e1543 - _e1538), 0f, (_e1546 - _e1538)) * ((_e1552 * _e1529) / _e1537)) * _e1509)));
        }
        phi_12997_ = f16(_e1538);
    }
    let _e1561 = phi_12997_;
    phi_13400_ = _e1527;
    phi_12362_ = _e1527;
    if ((_e1518 > 0.1f) || (_e1504 > 0.1f)) {
        let _e1566 = global.uChurnS;
        let _e1568 = ((_e1252 * _e1566) * 0.22f);
        let _e1570 = global.uTime;
        param_128 = vec3<f32>(_e1568.x, _e1568.y, (_e1570 * 0.7f));
        param_129 = 2i;
        let _e1575 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1582 = dir_2[1u];
        let _e1586 = dir_2[0u];
        dq = vec2<f32>(dot(_e1243, _e1292), dot(_e1243, vec2<f32>(vec2<f16>(-(f16(_e1582)), f16(_e1586)))));
        let _e1593 = dq[0u];
        let _e1597 = dq[1u];
        param_130 = vec3<f32>(((_e1593 * _e1566) * 0.2f), ((_e1597 * _e1566) * 0.8f), (_e1570 * 0.5f));
        let _e1602 = nz3_u0028_vf3_u003b((&param_130));
        phi_13400_ = f16(_e1602);
        phi_12362_ = clamp((f16(_e1575) / f16(0.75f)), _e1024, _e1343);
    }
    let _e1605 = phi_13400_;
    let _e1607 = phi_12362_;
    let _e1608 = (_e1504 > 0.03f);
    phi_4281_ = _e1608;
    if _e1608 {
        let _e1611 = global.uWeb3_[3u];
        phi_4281_ = (_e1611 > 0f);
    }
    let _e1614 = phi_4281_;
    phi_4288_ = _e1614;
    if _e1614 {
        let _e1617 = global.uGlit[0u];
        phi_4288_ = (_e1617 <= 0f);
    }
    let _e1620 = phi_4288_;
    if _e1620 {
        g = vec2<f32>(0f, 0f);
        let _e1623 = global.uWeb3_[2u];
        let _e1627 = global.uFov;
        let _e1631 = global.uRes[1u];
        phi_12089_ = 0i;
        loop {
            let _e1635 = phi_12089_;
            if (_e1635 < 2i) {
                let _e1638 = global.uTime;
                let _e1640 = f32(_e1635);
                let _e1642 = ((_e1638 * 0.625f) + (0.5f * _e1640));
                let _e1643 = fract(_e1642);
                let _e1646 = ((floor(_e1642) * 2f) + _e1640);
                let _e1651 = st;
                param_131 = vec2<f32>(_e1646, (8.1f + _e1646));
                let _e1661 = hash22_u0028_vf2_u003b((&param_131));
                let _e1664 = (((_e1243 - (vec2<f32>(vec4<f16>(_e1651).yz) * ((_e1643 - 0.5f) * 1.6f))) + (_e1661 * 9f)) * _e1623);
                let _e1665 = (_e1638 * 2.2f);
                param_132 = vec3<f32>(_e1664.x, _e1664.y, _e1665);
                let _e1669 = nz3_u0028_vf3_u003b((&param_132));
                let _e1670 = (_e1664 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1670.x, _e1670.y, _e1665);
                let _e1674 = nz3_u0028_vf3_u003b((&param_133));
                let _e1676 = (_e1664 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1676.x, _e1676.y, _e1665);
                let _e1680 = nz3_u0028_vf3_u003b((&param_134));
                let _e1684 = (_e1664 * 2.6f);
                let _e1685 = (_e1684 + vec2<f32>(5f, 5f));
                let _e1686 = (_e1638 * 3.5200002f);
                param_135 = vec3<f32>(_e1685.x, _e1685.y, _e1686);
                let _e1690 = nz3_u0028_vf3_u003b((&param_135));
                let _e1691 = (_e1684 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1691.x, _e1691.y, _e1686);
                let _e1695 = nz3_u0028_vf3_u003b((&param_136));
                let _e1697 = (_e1684 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1697.x, _e1697.y, _e1686);
                let _e1701 = nz3_u0028_vf3_u003b((&param_137));
                let _e1708 = g;
                g = (_e1708 + (((vec2<f32>((_e1674 - _e1669), (_e1680 - _e1669)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1695 - _e1690), (_e1701 - _e1690)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1643) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12089_ = (_e1635 + 1i);
            }
        }
        let _e1711 = n_3;
        let _e1713 = g[0u];
        let _e1715 = g[1u];
        let _e1719 = global.uWeb3_[3u];
        n_3 = normalize((_e1711 - (vec3<f32>(_e1713, 0f, _e1715) * (((_e1719 * smoothstep((0.5f / _e1623), (0.12f / _e1623), ((_e1239 * _e1627) / _e1631))) * f32(smoothstep(_e1024, f16(0.6f), f16(_e1504)))) * smoothstep(0.01f, 0.05f, _e1258)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1733 = global.uSwL[1u];
    let _e1735 = ((_e1733 > 0f) && _e1299);
    phi_4490_ = _e1735;
    if _e1735 {
        phi_4490_ = (f32((_e1261 * _e1343)) > 0.2f);
    }
    let _e1740 = phi_4490_;
    phi_12114_ = _e1024;
    if (_e1740 && (_e1258 > 0.004f)) {
        let _e1743 = _e1241.xz;
        let _e1749 = global.uFov;
        let _e1753 = global.uRes[1u];
        let _e1756 = rd_3[1u];
        let _e1757 = rd_3[1u];
        param_138 = _e1243;
        param_139 = ((_e1239 * _e1749) / _e1753);
        param_140 = ((_e1743 / vec2(max(length(_e1743), 0.0001f))) * sqrt((min((1f / max((_e1756 * _e1757), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1765 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1766 = param_142;
        hd = ((_e1765 * smoothstep(0.004f, 0.02f, _e1258)) * f32((_e1343 - clamp(max(_e1517, f16(_e1504)), _e1024, _e1343))));
        let _e1775 = n_3;
        let _e1777 = hd[0u];
        let _e1779 = hd[1u];
        n_3 = normalize((_e1775 - vec3<f32>(_e1777, 0f, _e1779)));
        phi_12114_ = f16(_e1766);
    }
    let _e1785 = phi_12114_;
    let _e1786 = n_3;
    nW = _e1786;
    rp = vec2<f32>(0f, 0f);
    let _e1789 = global.uGlit[0u];
    let _e1790 = (_e1789 > 0f);
    phi_12463_ = 0f;
    phi_12198_ = 0f;
    if (_e1790 && (_e1258 > 0.003f)) {
        let _e1795 = global.uGlit[2u];
        let _e1796 = vG_1;
        let _e1801 = global.uGlit[3u];
        let _e1802 = f16(0.3f);
        let _e1803 = f16(_e1504);
        param_144 = max(_e1796, f32((_e1527 * _e1803)));
        param_145 = _e1258;
        let _e1814 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1814;
        let _e1815 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1817 = ((_e1795 * smoothstep(0.015f, 0.04f, _e1796)) + ((_e1801 * min(1f, (f32(smoothstep(_e1024, _e1802, _e1803)) + (0.7f * smoothstep(0.1f, 1f, _e1796))))) * _e1815));
        let _e1821 = (_e1262 / sqrt((9.81f * max(_e1258, 0.0001f))));
        let _e1822 = nW;
        let _e1826 = nW[1u];
        let _e1828 = (length(_e1822.xz) / max(_e1826, 0.05f));
        let _e1832 = global.uStrT;
        phi_12107_ = _e1817;
        if (_e1832 > 0f) {
            let _e1836 = max(smoothstep(0.4f, 0.8f, _e1821), smoothstep(0.1f, 0.2f, _e1828));
            phi_12108_ = _e1817;
            if (_e1836 > 0f) {
                let _e1838 = st;
                let _e1845 = textureSample(uState, uState_s, (_e1246 - ((vec2<f32>(vec4<f16>(_e1838).yz) * _e1832) / _e1245)));
                su_2 = _e1845;
                let _e1847 = su_2[0u];
                phi_12109_ = _e1817;
                if (_e1847 > 0.004f) {
                    let _e1855 = min(1f, (length(_e1845.yz) / f32(max(_e1261, f16(0.001f)))));
                    phi_12109_ = (_e1817 * mix(1f, (((_e1855 * _e1855) * _e1855) * _e1855), _e1836));
                }
                let _e1862 = phi_12109_;
                phi_12108_ = _e1862;
            }
            let _e1864 = phi_12108_;
            phi_12107_ = _e1864;
        }
        let _e1866 = phi_12107_;
        let _e1867 = (1f - smoothstep(1f, 2f, _e1821));
        let _e1868 = (1f - smoothstep(0.2f, 0.45f, _e1828));
        let _e1883 = (_e1866 * (((smoothstep(0.003f, 0.03f, _e1258) * f32((_e1343 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1785))))) * _e1867) * _e1868));
        phi_12121_ = 0f;
        if (_e1883 > 0.0005f) {
            let _e1886 = global.uFov;
            let _e1890 = global.uRes[1u];
            let _e1894 = global.uTime;
            let _e1898 = (_e1894 - (floor((_e1894 / 600f)) * 600f));
            let _e1902 = global.uGlit[1u];
            let _e1903 = ((_e1243 * 1f) * _e1902);
            let _e1904 = (_e1903 * 4f);
            param_147 = vec3<f32>(_e1904.x, _e1904.y, (_e1898 * 0.6f));
            let _e1909 = nz2_u0028_vf3_u003b((&param_147));
            let _e1910 = (_e1903 * 13f);
            param_148 = vec3<f32>(_e1910.x, _e1910.y, _e1898);
            let _e1914 = nz2_u0028_vf3_u003b((&param_148));
            let _e1915 = vec2<f16>(_e1909);
            let _e1918 = vec2<f16>(_e1914);
            let _e1921 = vec4<f16>(_e1915.x, _e1915.y, _e1918.x, _e1918.y);
            let _e1930 = (_e1903 + vec2<f32>(((_e1921.xy * f16(0.09f)) + (_e1921.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1802) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1921) * f16(1.4f))));
            let _e1941 = (((_e1239 * _e1886) / _e1890) * _e1902);
            let _e1946 = rd_3[1u];
            let _e1947 = rd_3[1u];
            let _e1953 = _e1241.xz;
            let _e1958 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1959 = vec2<f16>((_e1953 / vec2(max(length(_e1953), 0.0001f))));
            let _e1960 = dot(_e1958, _e1959);
            let _e1963 = global.uGkA[0u];
            let _e1965 = f16((min((1f / max((_e1946 * _e1947), 0.0001f)), 150f) - 1f));
            let _e1975 = (_e1343 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1941 * _e1963)) * sqrt((_e1343 + ((_e1965 * _e1960) * _e1960))))));
            let _e1980 = global.uGoA[0u];
            let _e1985 = f16((sqrt((_e1883 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1883)));
            let _e1989 = global.uGlA[0u];
            let _e1990 = f16(_e1989);
            let _e1993 = wg[0u];
            let _e1999 = rp;
            let _e2006 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2007 = dot(_e2006, _e1959);
            let _e2010 = global.uGkA[1u];
            let _e2021 = (_e1343 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1941 * _e2010)) * sqrt((_e1343 + ((_e1965 * _e2007) * _e2007))))));
            let _e2026 = global.uGoA[1u];
            let _e2034 = global.uGlA[1u];
            let _e2035 = f16(_e2034);
            let _e2038 = wg[1u];
            let _e2051 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2052 = dot(_e2051, _e1959);
            let _e2055 = global.uGkA[2u];
            let _e2066 = (_e1343 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1941 * _e2055)) * sqrt((_e1343 + ((_e1965 * _e2052) * _e2052))))));
            let _e2071 = global.uGoA[2u];
            let _e2079 = global.uGlA[2u];
            let _e2080 = f16(_e2079);
            let _e2083 = wg[2u];
            let _e2096 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2097 = dot(_e2096, _e1959);
            let _e2100 = global.uGkB[0u];
            let _e2111 = (_e1343 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1941 * _e2100)) * sqrt((_e1343 + ((_e1965 * _e2097) * _e2097))))));
            let _e2116 = global.uGoB[0u];
            let _e2124 = global.uGlB[0u];
            let _e2125 = f16(_e2124);
            let _e2128 = wg[3u];
            let _e2141 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2142 = dot(_e2141, _e1959);
            let _e2145 = global.uGkB[1u];
            let _e2156 = (_e1343 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1941 * _e2145)) * sqrt((_e1343 + ((_e1965 * _e2142) * _e2142))))));
            let _e2161 = global.uGoB[1u];
            let _e2169 = global.uGlB[1u];
            let _e2170 = f16(_e2169);
            let _e2172 = wg[0u];
            let _e2185 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2186 = dot(_e2185, _e1959);
            let _e2189 = global.uGkB[2u];
            let _e2200 = (_e1343 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1941 * _e2189)) * sqrt((_e1343 + ((_e1965 * _e2186) * _e2186))))));
            let _e2205 = global.uGoB[2u];
            let _e2213 = global.uGlB[2u];
            let _e2214 = f16(_e2213);
            let _e2216 = wg[1u];
            rp = ((((((_e1999 + vec2<f32>((_e1958 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1930) * _e1963) - (_e1980 * _e1898)) + 4.9f))) * (((_e1985 * _e1975) * _e1990) * f16(_e1993)))))) + vec2<f32>((_e2006 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1930) * _e2010) - (_e2026 * _e1898)) + 21.7f))) * (((_e1985 * _e2021) * _e2035) * f16(_e2038)))))) + vec2<f32>((_e2051 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1930) * _e2055) - (_e2071 * _e1898)) + 38.5f))) * (((_e1985 * _e2066) * _e2080) * f16(_e2083)))))) + vec2<f32>((_e2096 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1930) * _e2100) - (_e2116 * _e1898)) + 55.3f))) * (((_e1985 * _e2111) * _e2125) * f16(_e2128)))))) + vec2<f32>((_e2141 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1930) * _e2145) - (_e2161 * _e1898)) + 72.1f))) * (((_e1985 * _e2156) * _e2170) * f16(_e2172)))))) + vec2<f32>((_e2185 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1930) * _e2189) - (_e2205 * _e1898)) + 88.9f))) * (((_e1985 * _e2200) * _e2214) * f16(_e2216))))));
            let _e2231 = n_3;
            let _e2233 = rp[0u];
            let _e2235 = rp[1u];
            n_3 = normalize((_e2231 - (vec3<f32>(_e2233, 0f, _e2235) * 0.5f)));
            phi_12121_ = ((((((f32(((_e1343 - (_e1975 * _e1975)) * _e1990)) + f32(((_e1343 - (_e2021 * _e2021)) * _e2035))) + f32(((_e1343 - (_e2066 * _e2066)) * _e2080))) + f32(((_e1343 - (_e2111 * _e2111)) * _e2125))) + f32(((_e1343 - (_e2156 * _e2156)) * _e2170))) + f32(((_e1343 - (_e2200 * _e2200)) * _e2214))) * (_e1883 * 0.16666667f));
        }
        let _e2241 = phi_12121_;
        phi_12463_ = (_e2241 + (_e1866 * (1f - (_e1867 * _e1868))));
        phi_12198_ = _e1883;
    }
    let _e2244 = phi_12463_;
    let _e2246 = phi_12198_;
    let _e2249 = global.uLpS[0u];
    phi_12803_ = _e1024;
    phi_12165_ = _e1024;
    if ((_e2249 > 0f) && (_e1258 > 0.002f)) {
        let _e2255 = (_e1262 / sqrt((9.81f * _e1258)));
        let _e2258 = global.uLpF[0u];
        phi_12124_ = _e1024;
        if (_e2255 > _e2258) {
            let _e2262 = global.uLpA[3u];
            let _e2266 = (vec2((0.5f * _e2262)) / (_e1245 * 1f));
            let _e2267 = st;
            let _e2272 = (_e1246 - (vec2<f32>(vec4<f16>(_e2267).yz) * _e2266));
            let _e2273 = textureSample(uState, uState_s, _e2272);
            s1_ = _e2273;
            let _e2274 = _e2273.yz;
            let _e2277 = textureSample(uState, uState_s, (_e2272 - (_e2274 * _e2266)));
            s2_ = _e2277;
            let _e2281 = f32(max(_e1261, f16(0.001f)));
            let _e2290 = global.uLpF[1u];
            let _e2295 = global.uLpA[0u];
            let _e2298 = global.uLpA[1u];
            let _e2300 = s1_[0u];
            let _e2304 = s2_[0u];
            phi_12124_ = f16(((((_e2249 * smoothstep(_e2258, _e2290, _e2255)) * smoothstep(_e2295, _e2298, max(((1f - (length(_e2274) / _e2281)) * smoothstep(0.004f, 0.012f, _e2300)), ((1f - (length(_e2277.yz) / _e2281)) * smoothstep(0.004f, 0.012f, _e2304))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1261) * _e1343)) * _e1258))) * f32((_e1343 - clamp(max(_e1517, f16(_e1504)), _e1024, _e1343)))));
        }
        let _e2325 = phi_12124_;
        let _e2326 = f32(_e2325);
        phi_12809_ = _e1024;
        phi_12171_ = _e1024;
        if (_e2326 > 0.01f) {
            let _e2329 = global.uFov;
            let _e2333 = global.uRes[1u];
            let _e2336 = rd_3[1u];
            let _e2343 = global.uLpS[1u];
            let _e2346 = global.uLpF[3u];
            let _e2348 = max(_e2343, (_e2346 / _e1258));
            let _e2350 = min(_e2348, (0.35f / (((_e1239 * _e2329) / _e2333) / sqrt(max(abs(_e2336), 0.08f)))));
            let _e2352 = st[2u];
            let _e2354 = st[1u];
            let _e2360 = f32((atan2(f16(_e2352), f16(_e2354)) / f16(0.392699f)));
            let _e2361 = floor(_e2360);
            let _e2363 = smoothstep(0.3f, 0.7f, (_e2360 - _e2361));
            let _e2364 = log2(_e2350);
            let _e2365 = floor(_e2364);
            let _e2367 = smoothstep(0.3f, 0.7f, (_e2364 - _e2365));
            let _e2371 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12129_ = _e1024;
            phi_12127_ = _e1024;
            phi_12126_ = 0i;
            loop {
                let _e2375 = phi_12129_;
                let _e2377 = phi_12127_;
                let _e2379 = phi_12126_;
                local_19 = _e2377;
                local_20 = _e2375;
                local_21 = _e2375;
                if (_e2379 < 8i) {
                    let _e2382 = f32((_e2379 & 1i));
                    let _e2385 = f32((_e2379 >> bitcast<u32>(2i)));
                    let _e2387 = global.uTime;
                    let _e2392 = f32(((_e2379 >> bitcast<u32>(1i)) & 1i));
                    let _e2394 = ((_e2387 * 2f) + (0.5f * _e2392));
                    let _e2395 = fract(_e2394);
                    let _e2396 = floor(_e2394);
                    let _e2403 = (_e2365 + _e2385);
                    let _e2410 = (_e2361 + _e2382);
                    let _e2411 = (_e2410 + 16f);
                    let _e2417 = (((((_e2396 - (floor((_e2396 / 32f)) * 32f)) * 2f) + _e2392) + (64f * (_e2403 - (floor((_e2403 / 4f)) * 4f)))) + ((_e2411 - (floor((_e2411 / 16f)) * 16f)) * 17f));
                    if (_e2382 > 0.5f) {
                        phi_14473_ = _e2363;
                    } else {
                        phi_14473_ = (1f - _e2363);
                    }
                    let _e2426 = phi_14473_;
                    if (_e2385 > 0.5f) {
                        phi_14474_ = _e2367;
                    } else {
                        phi_14474_ = (1f - _e2367);
                    }
                    let _e2431 = phi_14474_;
                    let _e2432 = (((1f - abs(((2f * _e2395) - 1f))) * _e2426) * _e2431);
                    if (_e2432 < 0.004f) {
                        phi_14494_ = _e2375;
                        phi_14490_ = _e2377;
                        continue;
                    }
                    let _e2434 = (_e2410 * 0.392699f);
                    let _e2437 = vec2<f32>(cos(_e2434), sin(_e2434));
                    d_6 = _e2437;
                    let _e2439 = st;
                    let _e2447 = ((_e1243 * 1f) - (vec2<f32>((vec4<f16>(_e2439).yz * _e1343)) * ((_e2395 - 0.5f) * 0.5f)));
                    let _e2449 = d_6[1u];
                    let _e2452 = d_6[0u];
                    let _e2458 = global.uLpS[2u];
                    let _e2462 = (vec2<f32>(dot(_e2447, vec2<f32>(-(_e2449), _e2452)), (dot(_e2447, _e2437) / _e2458)) * exp2(_e2403));
                    param_149 = vec3<f32>(_e2462.x, _e2462.y, (_e2417 + 0.5f));
                    let _e2466 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2467 = vec2(_e1527);
                    let _e2469 = (vec2<f16>(_e2466) - _e2467);
                    m = vec2<f32>(_e2469);
                    let _e2475 = ((_e2462 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2469 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2475.x, _e2475.y, (_e2417 + 7.5f));
                    let _e2480 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2480) - _e2467));
                    let _e2485 = m[0u];
                    let _e2490 = m2_[0u];
                    let _e2495 = f16(_e2432);
                    let _e2497 = d_6[1u];
                    let _e2499 = d_6[0u];
                    let _e2503 = dS;
                    dS = (_e2503 + (vec2<f32>(-(_e2497), _e2499) * f32((_e2495 * ((f16(1.6f) * f16(_e2485)) + (f16(1.4f) * f16(_e2490)))))));
                    let _e2506 = m[1u];
                    let _e2510 = m2_[1u];
                    let _e2515 = m2_[0u];
                    phi_14494_ = (_e2375 + (_e2495 * (((_e1527 * f16(_e2506)) + (f16(0.7f) * f16(_e2510))) + (f16(0.4f) * f16(_e2515)))));
                    phi_14490_ = (_e2377 + (_e2495 * _e2495));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2525 = phi_14494_;
                    let _e2527 = phi_14490_;
                    phi_12129_ = _e2525;
                    phi_12127_ = _e2527;
                    phi_12126_ = (_e2379 + 1i);
                }
            }
            let _e2531 = local_19;
            let _e2534 = (_e1343 / sqrt(max(_e2531, f16(0.05f))));
            let _e2535 = n_3;
            let _e2537 = dS[0u];
            let _e2539 = dS[1u];
            let _e2541 = f16((_e2326 * pow((_e2350 / _e2348), _e2371)));
            let _e2545 = global.uLpA[2u];
            n_3 = normalize((_e2535 - (vec3<f32>(_e2537, 0f, _e2539) * (f32((_e2534 * _e2541)) * _e2545))));
            let _e2552 = local_20;
            let _e2558 = local_21;
            phi_12809_ = (_e2541 * smoothstep(_e1024, f16(0.4f), (_e2552 * _e2534)));
            phi_12171_ = f16((f32(((_e2541 * _e2558) * _e2534)) * min((((1.6f * _e1258) * _e2350) * _e2545), 0.8f)));
        }
        let _e2569 = phi_12809_;
        let _e2571 = phi_12171_;
        phi_12803_ = _e2569;
        phi_12165_ = _e2571;
    }
    let _e2573 = phi_12803_;
    let _e2575 = phi_12165_;
    let _e2577 = global.uTrcN;
    if (_e2577 > 0f) {
        let _e2581 = global.uTrcTexel[0u];
        let _e2582 = vec2<f32>(_e2581, 0f);
        let _e2584 = textureSample(uTrc, uTrc_s, (_e1246 + _e2582));
        let _e2588 = textureSample(uTrc, uTrc_s, (_e1246 - _e2582));
        let _e2595 = global.uTrcTexel[1u];
        let _e2596 = vec2<f32>(0f, _e2595);
        let _e2598 = textureSample(uTrc, uTrc_s, (_e1246 + _e2596));
        let _e2601 = textureSample(uTrc, uTrc_s, (_e1246 - _e2596));
        let _e2604 = n_3;
        n_3 = normalize((_e2604 - ((vec3<f32>(f32((vec4<f16>(_e2584).x - vec4<f16>(_e2588).x)), 0f, (_e2598.x - _e2601.x)) * _e2577) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1261)))));
    }
    let _e2614 = (_e1298 > 0f);
    phi_12151_ = _e1258;
    if _e2614 {
        let _e2617 = global.uSimTexel[0u];
        let _e2620 = global.uDomain[0u];
        let _e2621 = (_e2617 * _e2620);
        let _e2622 = P_7[1u];
        let _e2623 = vec2<f32>(_e2621, 0f);
        param_151 = (_e1243 - _e2623);
        param_152 = _e2622;
        let _e2625 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1243 + _e2623);
        param_154 = _e2622;
        let _e2627 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2630 = vec2<f32>(0f, _e2621);
        param_155 = (_e1243 - _e2630);
        param_156 = _e2622;
        let _e2632 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1243 + _e2630);
        param_158 = _e2622;
        let _e2634 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2637 = normalize(vec3<f32>((_e2625 - _e2627), (2f * _e2621), (_e2632 - _e2634)));
        let _e2639 = global.uFov;
        let _e2643 = global.uRes[1u];
        let _e2646 = (_e1069 * _e1069);
        let _e2653 = log2(clamp((f32((_e1261 * _e1343)) * sqrt((1f + min(_e2646, 9f)))), 0.1f, 6f));
        let _e2654 = floor(_e2653);
        let _e2655 = (_e2653 - _e2654);
        let _e2657 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12143_ = 0i;
        loop {
            let _e2665 = phi_12143_;
            if (_e2665 < 2i) {
                if (_e2665 == 0i) {
                    phi_14471_ = (1f - _e2655);
                } else {
                    phi_14471_ = _e2655;
                }
                let _e2670 = phi_14471_;
                let _e2671 = P_7[1u];
                let _e2676 = (_e2671 + (exp2((_e2654 + f32(_e2665))) * (_e2657 - (floor((_e2657 / 600f)) * 600f))));
                let _e2677 = (_e2676 * 33.333336f);
                let _e2678 = (_e1243 * 1f);
                let _e2679 = (_e2678 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2679.x, _e2679.y, _e2677);
                let _e2683 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2683;
                let _e2685 = ((_e2678 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2685.x, _e2685.y, _e2677);
                let _e2689 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2689;
                let _e2691 = ((_e2678 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2691.x, _e2691.y, _e2677);
                let _e2695 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2695;
                let _e2696 = (_e2678 * vec2<f32>(50f, 50f));
                let _e2697 = (_e2676 * 13.333335f);
                param_162 = vec3<f32>(_e2696.x, _e2696.y, _e2697);
                let _e2701 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2701;
                let _e2703 = ((_e2678 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2703.x, _e2703.y, _e2697);
                let _e2707 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2707;
                let _e2709 = ((_e2678 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2709.x, _e2709.y, _e2697);
                let _e2713 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2713;
                let _e2715 = bx[0u];
                let _e2717 = bz[0u];
                let _e2721 = a_3[0u];
                let _e2727 = cx[0u];
                let _e2729 = cz[0u];
                let _e2733 = c_4[0u];
                let _e2740 = gs;
                gs = (_e2740 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2715, _e2717)) - vec2(smoothstep(0.38f, 0.62f, _e2721))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1239 * _e2639) / _e2643)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2727, _e2729)) - vec2(smoothstep(0.38f, 0.62f, _e2733))) * 1.2f)) * _e2670));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12143_ = (_e2665 + 1i);
            }
        }
        let _e2743 = n_3;
        let _e2745 = gs[0u];
        let _e2747 = gs[1u];
        let _e2753 = vec3<f32>(vec3(_e1214));
        let _e2755 = normalize(mix(_e2743, normalize((_e2637 - (vec3<f32>(_e2745, 0f, _e2747) * 1.6f))), _e2753));
        n_3 = _e2755;
        let _e2756 = nW;
        nW = mix(_e2756, _e2637, _e2753);
        let _e2758 = dot(_e2755, _e1242);
        if (_e2758 < 0.22f) {
            let _e2760 = n_3;
            n_3 = normalize((_e2760 + ((_e1242 * (0.22f - _e2758)) * _e1298)));
        }
        phi_12151_ = (_e1258 * mix(1f, (1f / sqrt((1f + _e2646))), _e1298));
    }
    let _e2772 = phi_12151_;
    let _e2774 = (9.81f * max(_e2772, 0.0001f));
    let _e2776 = (_e1262 / sqrt(_e2774));
    let _e2777 = f16(0.6f);
    let _e2779 = f16(_e2776);
    let _e2782 = global.uSpdF;
    let _e2783 = f16(0.15f);
    param_165 = _e1262;
    param_166 = _e2772;
    let _e2790 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2790;
    let _e2791 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2793 = ((f32((smoothstep(_e2777, f16(2.2f), _e2779) * smoothstep(_e2783, f16(_e2782), _e1261))) * smoothstep(0.002f, 0.01f, _e2772)) * mix(0.15f, 1f, _e2791));
    let _e2795 = global.uFilm;
    let _e2797 = smoothstep((_e2795 * 0.25f), _e2795, _e2772);
    let _e2798 = gl_FragCoord_1;
    let _e2799 = _e2798.xy;
    let _e2800 = n_3;
    let _e2801 = nW;
    let _e2805 = (_e2800 - mix(vec3<f32>(0f, 1f, 0f), _e2801, vec3<f32>(vec3(_e1214))));
    let _e2808 = global.uCam[0];
    let _e2812 = global.uCam[1];
    let _e2817 = global.uRefr;
    let _e2820 = f16(0.006f);
    let _e2828 = global.uRes[1u];
    let _e2831 = global.uFov;
    let _e2835 = clamp(((((-(vec2<f32>(dot(_e2805, _e2808), dot(_e2805, _e2812))) * _e2817) * max(min(_e2772, 1.8f), f32(((_e1214 * _e2820) / _e1343)))) * _e2828) / vec2((_e2831 * _e1239))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2835;
    let _e2839 = global.uRes;
    let _e2843 = textureLoad(uG, clamp(vec2<i32>((_e2799 + _e2835)), vec2<i32>(0i, 0i), (vec2<i32>(_e2839) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2843;
    let _e2845 = g_1[3u];
    if (_e2845 < _e1239) {
        let _e2848 = textureLoad(uG, vec2<i32>(_e2799), 0i);
        g_1 = _e2848;
        off = vec2<f32>(0f, 0f);
    }
    let _e2850 = (_e1297 && (_e2772 > 0.02f));
    phi_6112_ = _e2850;
    if _e2850 {
        let _e2852 = global.uCau;
        phi_6112_ = (_e2852 <= 0f);
    }
    let _e2855 = phi_6112_;
    if _e2855 {
        let _e2857 = global.uRipT;
        e_3 = (_e2857 * 1.5f);
        let _e2860 = global.uSunD;
        let _e2864 = global.uSunD[1u];
        let _e2870 = (_e1246 + ((((_e2860.xz / vec2(_e2864)) * 0.7f) * _e2772) / _e1245));
        let _e2871 = textureSample(uRip, uRip_s, _e2870);
        let _e2874 = e_3[0u];
        let _e2877 = textureSample(uRip, uRip_s, (_e2870 + vec2<f32>(_e2874, 0f)));
        let _e2879 = e_3[0u];
        let _e2882 = textureSample(uRip, uRip_s, (_e2870 - vec2<f32>(_e2879, 0f)));
        let _e2886 = e_3[1u];
        let _e2889 = textureSample(uRip, uRip_s, (_e2870 + vec2<f32>(0f, _e2886)));
        let _e2892 = e_3[1u];
        let _e2895 = textureSample(uRip, uRip_s, (_e2870 - vec2<f32>(0f, _e2892)));
        let _e2900 = e_3[0u];
        let _e2903 = global.uDomain[0u];
        let _e2915 = g_1;
        let _e2917 = (_e2915.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2772) * (((((_e2877.x + _e2882.x) + _e2889.x) + _e2895.x) - (4f * _e2871.x)) / pow((_e2900 * _e2903), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2917.x;
        g_1[1u] = _e2917.y;
        g_1[2u] = _e2917.z;
    }
    let _e2924 = g_1[3u];
    let _e2927 = global.uPathMax;
    let _e2929 = (clamp((_e2924 - _e1239), 0f, _e2927) * _e2797);
    let _e2930 = vec2<i32>(_e2799);
    let _e2931 = textureLoad(uG, _e2930, 0i);
    let _e2934 = max((_e2931.w - _e1239), 0f);
    let _e2937 = global.uCine[2u];
    let _e2940 = global.uCine[3u];
    let _e2941 = vec3<f32>(_e2937, 0f, _e2940);
    let _e2942 = (_e889 + _e2941);
    let _e2945 = global.uLt2_[3u];
    let _e2946 = (_e2945 > 0.5f);
    if _e2946 {
        param_168 = _e889;
        let _e2947 = sSun_u0028_vf3_u003b((&param_168));
        phi_12155_ = _e2947;
    } else {
        phi_12155_ = 0f;
    }
    let _e2949 = phi_12155_;
    param_169 = _e2942;
    let _e2951 = sShade_u0028_vf3_u003b((&param_169));
    let _e2952 = (select(1f, _e2949, _e2946) * _e2951);
    if _e2946 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2953 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1243;
        let _e2954 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2953 * mix(0.2f, 1f, _e2954.y));
    }
    let _e2958 = gAmb;
    let _e2960 = global.uAmbT;
    let _e2964 = global.uLt[1u];
    let _e2965 = ((_e2958 * _e2960) * _e2964);
    ambW = _e2965;
    let _e2967 = global.uSunT;
    let _e2971 = global.uLt[0u];
    let _e2973 = gSun;
    let _e2974 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2967) * _e2971) * _e2973);
    sunW = _e2974;
    let _e2975 = f16(_e1504);
    let _e2976 = max(_e1517, _e2975);
    let _e2977 = f32(_e2976);
    let _e2978 = (_e2977 > 0.02f);
    phi_6315_ = _e2978;
    if _e2978 {
        phi_6315_ = _e2946;
    }
    let _e2980 = phi_6315_;
    if _e2980 {
        let _e2983 = global.uWeb4_[1u];
        let _e2984 = f16(_e2983);
        let _e2986 = vec3<f32>(vec3<f16>(_e2984, _e1024, _e2984));
        let _e2989 = vec3<f32>(vec3<f16>(_e2984, _e1024, -(_e2984)));
        param_172 = (_e2942 + _e2986);
        let _e2991 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2942 - _e2986);
        let _e2993 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2942 + _e2989);
        let _e2996 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2942 - _e2989);
        let _e2999 = sShade_u0028_vf3_u003b((&param_175));
        phi_12391_ = f16((0.2f * (_e2952 + (_e2949 * (((_e2991 + _e2993) + _e2996) + _e2999)))));
    } else {
        phi_12392_ = f16(_e2952);
        if _e2978 {
            param_176 = _e889;
            let _e3006 = sShade_u0028_vf3_u003b((&param_176));
            phi_12392_ = f16((0.2f * (_e2952 + (4f * _e3006))));
        }
        let _e3012 = phi_12392_;
        phi_12391_ = _e3012;
    }
    let _e3014 = phi_12391_;
    let _e3015 = f32(_e2575);
    if (_e3015 != 0f) {
        let _e3018 = global.uLpB;
        let _e3027 = g_1;
        let _e3029 = (_e3027.xyz * clamp((1f + ((_e3018 * _e3015) * f32(mix(f16(0.35f), _e1343, f16(_e2952))))), 0.5f, 2f));
        g_1[0u] = _e3029.x;
        g_1[1u] = _e3029.y;
        g_1[2u] = _e3029.z;
    }
    let _e3037 = global.uCau;
    let _e3038 = (_e3037 > 0f);
    phi_6412_ = _e3038;
    if _e3038 {
        phi_6412_ = _e1790;
    }
    let _e3040 = phi_6412_;
    let _e3041 = (_e2952 > 0.02f);
    let _e3042 = (_e3040 && _e3041);
    phi_6421_ = _e3042;
    if _e3042 {
        phi_6421_ = (_e2772 > 0.006f);
    }
    let _e3045 = phi_6421_;
    phi_6428_ = _e3045;
    if _e3045 {
        phi_6428_ = (_e2977 < 0.8f);
    }
    let _e3048 = phi_6428_;
    if _e3048 {
        let _e3050 = off[0u];
        let _e3053 = off[1u];
        let _e3061 = g_1[3u];
        let _e3063 = (_e1237 + (normalize((_e1241 + ((((_e2808 * _e3050) + (_e2812 * _e3053)) * _e2831) / vec3(_e2828)))) * _e3061));
        Pb = _e3063;
        let _e3064 = P_7[1u];
        let _e3066 = Pb[1u];
        let _e3068 = clamp((_e3064 - _e3066), 0f, 3f);
        let _e3070 = global.uSunD;
        let _e3071 = _e3070.xz;
        let _e3072 = length(_e3071);
        let _e3073 = (_e3072 * 0.7518797f);
        let _e3085 = (_e3063.xz + ((((_e3071 / vec2(max(_e3072, 0.001f))) * _e3068) * _e3073) / vec2(sqrt((1f - (_e3073 * _e3073))))));
        let _e3086 = (0.25f * _e3068);
        let _e3088 = global.uTime;
        let _e3092 = (_e3088 - (floor((_e3088 / 600f)) * 600f));
        let _e3094 = global.uCauS;
        let _e3101 = global.uGlit[1u];
        let _e3104 = ((_e3085 * 1f) * _e3101);
        q_3 = _e3104;
        let _e3105 = (_e3104 * 4f);
        param_177 = vec3<f32>(_e3105.x, _e3105.y, (_e3092 * 0.6f));
        let _e3110 = nz2_u0028_vf3_u003b((&param_177));
        let _e3111 = q_3;
        let _e3112 = (_e3111 * 13f);
        param_178 = vec3<f32>(_e3112.x, _e3112.y, _e3092);
        let _e3116 = nz2_u0028_vf3_u003b((&param_178));
        let _e3117 = vec2<f16>(_e3110);
        let _e3120 = vec2<f16>(_e3116);
        let _e3123 = vec4<f16>(_e3117.x, _e3117.y, _e3120.x, _e3120.y);
        let _e3131 = q_3;
        let _e3133 = (_e3131 + vec2<f32>(((_e3123.xy * f16(0.09f)) + (_e3123.zw * f16(0.018f)))));
        q_3 = _e3133;
        let _e3134 = f16(0.2f);
        let _e3136 = f16(0.8f);
        let _e3141 = f16(0.3f);
        let _e3143 = (vec4(_e3141) + (smoothstep(vec4(_e3134), vec4(_e3136), _e3123) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3143);
        let _e3146 = global.uGkA;
        let _e3147 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3146);
        let _e3149 = global.uGkB;
        let _e3150 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3149);
        let _e3151 = g_1[3u];
        let _e3156 = rd_3[1u];
        let _e3160 = ((((_e3151 * _e2831) / _e2828) * _e3101) / sqrt(max(abs(_e3156), 0.1f)));
        let _e3162 = global.uGlA;
        let _e3164 = f16(((0.5f * _e3094) * sqrt((_e2246 * 0.33333334f))));
        let _e3174 = global.uGlB;
        let _e3178 = wg_1[3u];
        let _e3180 = wg_1[0u];
        let _e3182 = wg_1[1u];
        let _e3193 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3162) * _e3164) * _e3143.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3147 * _e3160)))));
        let _e3194 = f16((_e3086 * _e3101));
        let _e3196 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3174) * _e3164) * vec3<f16>(f16(_e3178), f16(_e3180), f16(_e3182)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3150 * _e3160)))));
        let _e3199 = ((_e3193 * _e3194) * vec3<f16>(_e3147));
        let _e3201 = ((_e3196 * _e3194) * vec3<f16>(_e3150));
        let _e3203 = vec3(_e1343);
        let _e3204 = (_e3203 + (_e3199 * _e3199));
        let _e3207 = (_e3203 + (_e3201 * _e3201));
        let _e3212 = global.uGoA;
        let _e3216 = global.uGoB;
        let _e3220 = q_3[0u];
        let _e3223 = q_3[1u];
        let _e3227 = ((_e3147 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3220) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3223))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3212 * _e3092)));
        let _e3228 = q_3[0u];
        let _e3230 = q_3[1u];
        let _e3234 = ((_e3150 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3228) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3230))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3216 * _e3092)));
        let _e3239 = vec3<f32>((vec3<f16>(cos(_e3227)) * (_e3193 / _e3204)));
        let _e3242 = vec3<f32>((vec3<f16>(cos(_e3234)) * (_e3196 / _e3207)));
        let _e3252 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3239) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3242)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3239) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3242))) * f32(-(_e3194)));
        dq_1 = _e3252;
        q_3 = (_e3133 + _e3252);
        let _e3255 = dq_1[0u];
        let _e3258 = dq_1[1u];
        let _e3263 = dq_1[0u];
        let _e3265 = dq_1[1u];
        let _e3275 = vec3<f32>(((_e3199 / _e3204) * -(vec3<f16>(sin((_e3227 + (_e3147 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3255) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3258)))))))));
        let _e3279 = vec3<f32>(((_e3201 / _e3207) * -(vec3<f16>(sin((_e3234 + (_e3150 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3263) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3265)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3275) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3279)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3275) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3279)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3275) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3279)));
        if _e1297 {
            let _e3291 = global.uRipT;
            e_4 = (_e3291 * 1.5f);
            let _e3293 = (_e3085 / _e1245);
            let _e3294 = textureSample(uRip, uRip_s, _e3293);
            let _e3299 = e_4[0u];
            let _e3302 = textureSample(uRip, uRip_s, (_e3293 + vec2<f32>(_e3299, 0f)));
            let _e3304 = e_4[0u];
            let _e3307 = textureSample(uRip, uRip_s, (_e3293 - vec2<f32>(_e3304, 0f)));
            let _e3311 = e_4[1u];
            let _e3314 = textureSample(uRip, uRip_s, (_e3293 + vec2<f32>(0f, _e3311)));
            let _e3317 = e_4[1u];
            let _e3320 = textureSample(uRip, uRip_s, (_e3293 - vec2<f32>(0f, _e3317)));
            let _e3326 = e_4[0u];
            let _e3329 = global.uDomain[0u];
            let _e3333 = J_1;
            let _e3338 = (vec2<f32>(vec3<f16>(_e3333).xy) + vec2(((((0.125f * _e3068) * _e1296) * ((((_e3302.x + _e3307.x) + _e3314.x) + _e3320.x) - (4f * _e3294.x))) / pow((_e3326 * _e3329), 2f))));
            J_1[0u] = _e3338.x;
            J_1[1u] = _e3338.y;
        }
        if (f32(_e1785) > 0.004f) {
            let _e3345 = g_1[3u];
            param_179 = _e3085;
            param_180 = ((_e3345 * _e2831) / _e2828);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3086;
            let _e3348 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3349 = param_184;
            let _e3354 = J_1;
            J_1 = (_e3354 + (_e3349 / vec3((1f + dot(_e3349, _e3349)))));
        }
        let _e3357 = J_1[0u];
        let _e3361 = J_1[1u];
        let _e3366 = J_1[2u];
        let _e3367 = J_1[2u];
        let _e3380 = sunW[1u];
        let _e3383 = global.uSunD[1u];
        let _e3384 = (_e3380 * _e3383);
        let _e3387 = ambW[1u];
        let _e3402 = g_1;
        let _e3404 = (_e3402.xyz * mix(1f, f32(clamp((_e1343 / max(abs((((_e1343 + f16(_e3357)) * (_e1343 + f16(_e3361))) - (f16(_e3366) * f16(_e3367)))), _e3134)), f16(0.35f), f16(4f))), (((((_e3037 * _e3384) / f32((f16(_e3384) + f16(_e3387)))) * _e2952) * exp((-0.6f * _e3068))) * f32((_e1343 - smoothstep(_e3141, _e3136, _e2976))))));
        g_1[0u] = _e3404.x;
        g_1[1u] = _e3404.y;
        g_1[2u] = _e3404.z;
    }
    let _e3412 = global.uWatS;
    let _e3413 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3412);
    let _e3414 = (_e3412 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3416 = global.uSigK;
    let _e3417 = (_e3414 * _e3416);
    let _e3419 = exp((_e3417 * _e2929));
    let _e3422 = global.uMudC[3u];
    if (_e3422 > 0f) {
        let _e3424 = textureSample(uTrc, uTrc_s, _e1246);
        phi_12229_ = (20f * _e3424.z);
    } else {
        phi_12229_ = 0f;
    }
    let _e3428 = phi_12229_;
    phi_12244_ = vec3<f16>(_e3419);
    phi_12241_ = 0f;
    if (_e3428 > 0.02f) {
        let _e3431 = -(_e3428);
        phi_12244_ = vec3<f16>((_e3419 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3431 * ((0.8f * _e2929) + (0.5f * _e2772)))))));
        phi_12241_ = (1f - exp((_e3431 * _e2929)));
    }
    let _e3444 = phi_12244_;
    let _e3446 = phi_12241_;
    let _e3448 = f16(_e2952);
    phi_12239_ = _e3448;
    if (_e2929 > 0.06f) {
        phi_12238_ = (_e3448 * f16(0.34f));
        phi_12237_ = 1i;
        loop {
            let _e3458 = phi_12238_;
            let _e3460 = phi_12237_;
            local_23 = _e3458;
            if (_e3460 < 4i) {
                let _e3462 = f32(_e3460);
                let _e3465 = (_e889 + ((refract(_e1241, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2929, (1.5f / (length(_e3413) * _e3416)))) * (0.3f * _e3462)));
                if _e2946 {
                    param_185 = _e3465;
                    let _e3469 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14468_ = _e3469;
                } else {
                    phi_14468_ = 1f;
                }
                let _e3471 = phi_14468_;
                param_186 = (_e3465 + _e2941);
                let _e3473 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3458) + (((0.34f - (0.06f * _e3462)) * _e3471) * _e3473));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3479 = local_22;
                phi_12238_ = f16(_e3479);
                phi_12237_ = (_e3460 + 1i);
            }
        }
        let _e3483 = local_23;
        phi_12239_ = f16(mix(_e2952, f32(_e3483), smoothstep(0.06f, 0.2f, _e2929)));
    }
    let _e3488 = phi_12239_;
    let _e3490 = global.uWatC;
    let _e3492 = vec3<f16>(_e2965);
    let _e3494 = vec3<f16>(_e2974);
    let _e3496 = f16(0.35f);
    let _e3499 = vec3<f32>(((_e3492 * _e2777) + ((_e3494 * _e3488) * _e3496)));
    let _e3512 = global.uMudC;
    let _e3517 = g_1;
    let _e3525 = vec3<f16>(((_e3517.xyz * vec3<f32>(_e3444)) * exp(((_e3417 * _e2772) * _e2797))));
    let _e3527 = (_e3525 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3490) * _e3499) * (1f - exp((((-(length(_e3413)) * _e3416) * 0.6f) * _e2929)))) * (1f - _e3446)) + ((_e3512.xyz * _e3446) * _e3499))));
    let _e3529 = textureSample(uAir, uAir_s, _e1457);
    aT = _e3529;
    let _e3531 = aT[3u];
    let _e3533 = aT[0u];
    let _e3537 = aT[0u];
    let _e3538 = aT[0u];
    let _e3540 = fU[0u];
    aT[0u] = mix(_e3537, min(_e3538, _e3540), _e1503);
    let _e3543 = aT[0u];
    let _e3547 = (_e1343 - f16(_e1282));
    let _e3551 = global.uAirP;
    let _e3552 = (_e3551 > 1.5f);
    if _e3552 {
        let _e3554 = aT[2u];
        phi_12333_ = ((_e3554 * _e2772) * clamp((_e3531 / max(_e3533, 0.02f)), 0f, 4f));
    } else {
        let _e3558 = global.uAirD;
        let _e3560 = aT[1u];
        let _e3564 = aT[0u];
        phi_12333_ = max(_e3558, (((_e3551 * _e3560) * min(_e2772, 0.6f)) * clamp((1f + log(max(_e3564, 0.001f))), 0f, 1f)));
    }
    let _e3572 = phi_12333_;
    let _e3574 = global.uAirS;
    let _e3576 = f16(((_e3543 * smoothstep(0.003f, 0.012f, _e2772)) * f32(_e3547)));
    if _e3552 {
        phi_12335_ = _e3572;
    } else {
        phi_12335_ = min(_e2772, _e3572);
    }
    let _e3580 = phi_12335_;
    let _e3583 = f16(1.5f);
    let _e3585 = f16(0.25f);
    let _e3588 = global.uSwellS;
    let _e3589 = f16(0.2f);
    let _e3591 = f16(_e3588);
    let _e3595 = ((f32((f16(_e3574) * _e3576)) * _e3580) * f32(mix(_e1343, (_e3585 + (_e3583 * _e1607)), (_e3591 * smoothstep(_e3589, _e2777, _e3576)))));
    let _e3601 = f16(1.1f);
    let _e3607 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3611 = global.uWeb3_[1u];
    let _e3612 = (_e3611 > 1.5f);
    if _e3612 {
        let _e3614 = global.uWhS;
        phi_12377_ = vec3<f16>(_e3614);
    } else {
        phi_12377_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3618 = phi_12377_;
    if _e3612 {
        let _e3620 = global.uWhA;
        phi_12378_ = vec3<f16>(_e3620);
    } else {
        phi_12378_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3624 = phi_12378_;
    let _e3626 = f16(1.25f);
    let _e3630 = n_3;
    let _e3632 = global.uSunD;
    let _e3644 = global.uCine[0u];
    let _e3655 = f16(0.3f);
    let _e3657 = f16((_e3644 * pow(clamp(((dot(_e1241, _e3632) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3660 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3624 * _e3492) * _e3626)) + (vec3<f32>(((_e3618 * _e3494) * _e3014)) * (0.12f + (0.3f * max(dot(_e3630, _e3632), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3618) * _e3494) * _e3014) * _e3655) * _e3657));
    let _e3667 = (_e3574 > 0f);
    if _e3667 {
        let _e3668 = f16(0.1f);
        let _e3676 = global.uAirG;
        if (_e3676 > 0f) {
            let _e3680 = (3f * ((1f - _e3676) * _e3595));
            phi_12407_ = (_e3680 / (4f + _e3680));
        } else {
            let _e3684 = global.uAirCap;
            phi_12407_ = min(f32((_e1343 - exp(-(f16(_e3595))))), _e3684);
        }
        let _e3687 = phi_12407_;
        phi_12420_ = _e3660;
        if ((_e3611 > 0f) && (_e3687 > 0.1f)) {
            let _e3694 = global.uChurnS;
            let _e3695 = (((_e1239 * _e2831) / _e2828) * _e3694);
            let _e3700 = (1f - smoothstep(0.03f, 0.1f, _e3695));
            let _e3701 = (_e1252 * _e3694);
            let _e3702 = (_e3701 * 1.7f);
            let _e3704 = global.uTime;
            param_187 = vec3<f32>(_e3702.x, _e3702.y, (_e3704 * 1.9f));
            let _e3709 = nz3_u0028_vf3_u003b((&param_187));
            let _e3711 = (_e3701 * 6f);
            param_188 = vec3<f32>(_e3711.x, _e3711.y, (_e3704 * 2.6f));
            let _e3716 = nz3_u0028_vf3_u003b((&param_188));
            let _e3717 = mix(0.5f, _e3716, _e3700);
            let _e3719 = global.uChG;
            phi_12420_ = vec3<f16>((vec3<f32>(_e3660) * mix(1f, (_e3719 * (((0.2f + (0.6f * mix(0.5f, _e3709, (1f - smoothstep(0.1f, 0.3f, (_e3695 * 1.7f)))))) * (0.5f + _e3717)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3717)) * _e3700))), f32(smoothstep(_e3668, _e3496, f16(_e3687))))));
        }
        let _e3736 = phi_12420_;
        let _e3737 = f16(_e3687);
        let _e3741 = min((_e3737 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3668, f16(1.2f), f16(_e1496))), _e1343, smoothstep(_e3655, _e2777, _e3737))), _e1343);
        phi_12421_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3612 {
            let _e3748 = exp((_e3414 * min(0.65f, (2f * _e2772))));
            phi_12421_ = vec3<f16>((_e3748 * (0.9f / max(dot(_e3748, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3755 = phi_12421_;
        let _e3759 = vec3<f32>(_e3736);
        phi_12732_ = (_e3525 * (_e1343 - _e3741));
        phi_12586_ = vec3<f16>(mix(vec3<f32>(_e3527), mix(mix(_e3759, vec3<f32>((_e3736 * _e3755)), vec3(min(_e3611, 1f))), _e3759, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3737)))), vec3<f32>(vec3(_e3741))));
    } else {
        let _e3774 = min((_e3576 * f16(0.55f)), _e2777);
        phi_12732_ = (_e3525 * (_e1343 - _e3774));
        phi_12586_ = mix(_e3527, ((_e3607 * ((_e3492 * _e3601) + ((_e3494 * mix(_e3448, _e1343, _e2777)) * _e3589))) + ((((_e3607 * _e3494) * _e3448) * _e3589) * _e3657)), vec3(_e3774));
    }
    let _e3780 = phi_12732_;
    let _e3782 = phi_12586_;
    let _e3783 = n_3;
    rr = reflect(_e1241, _e3783);
    let _e3786 = global.uMirN;
    phi_12607_ = 1f;
    if (_e3786 > 0f) {
        let _e3789 = rr[1u];
        let _e3790 = max(_e3789, 0f);
        phi_12607_ = mix(1f, (_e3790 / ((_e3790 + 0.004f) + (0.16f * sqrt((_e2246 + _e2244))))), ((_e3786 * f32((_e1343 - _e1214))) * (1f - smoothstep(0.5f, 1f, _e1069))));
    }
    let _e3805 = phi_12607_;
    let _e3807 = rr[1u];
    rr[1u] = abs(_e3807);
    if _e2946 {
        gSkyR = f32((_e2820 + (_e3655 * f16(_e2793))));
    }
    let _e3813 = n_3;
    param_189 = max(dot(_e1242, _e3813), 0f);
    param_190 = 0.02f;
    let _e3816 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3818 = global.uAirF;
    let _e3819 = f16(0.7f);
    let _e3822 = mix(1f, _e3818, f32(smoothstep(_e3585, _e3819, _e3576)));
    let _e3823 = min(_e3816, _e3822);
    let _e3825 = global.uSsr;
    let _e3831 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12541_ = 0f;
    phi_12540_ = _e3831;
    if (((_e3825 > 0f) && (_e1298 < 0.5f)) && (_e3823 > 0.035f)) {
        let _e3833 = global.uBankR;
        let _e3835 = (_e2828 / _e2831);
        param_191 = _e889;
        let _e3836 = sView_u0028_vf3_u003b((&param_191));
        let _e3837 = rr;
        let _e3842 = global.uCam[2];
        let _e3844 = vec3<f32>(dot(_e3837, _e2808), dot(_e3837, _e2812), dot(_e3837, _e3842));
        let _e3845 = (_e2839 * 0.5f);
        phi_12503_ = (0.45f * _e3833);
        phi_12502_ = 0i;
        loop {
            let _e3847 = phi_12503_;
            let _e3849 = phi_12502_;
            phi_12535_ = vec3<f32>(0f, 0f, 0f);
            phi_12521_ = 0f;
            if (_e3849 < 12i) {
                let _e3852 = (_e3836 + (_e3844 * _e3847));
                q_4 = _e3852;
                let _e3854 = q_4[2u];
                if (_e3854 <= 0f) {
                    phi_12535_ = vec3<f32>(0f, 0f, 0f);
                    phi_12521_ = 0f;
                    break;
                }
                let _e3857 = q_4[2u];
                let _e3860 = (_e3845 + (_e3852.xy * (_e3835 / _e3857)));
                let _e3862 = any((_e3860 < vec2<f32>(0f, 0f)));
                phi_7761_ = _e3862;
                if !(_e3862) {
                    phi_7761_ = any((_e3860 >= _e2839));
                }
                let _e3867 = phi_7761_;
                if _e3867 {
                    phi_12535_ = vec3<f32>(0f, 0f, 0f);
                    phi_12521_ = 0f;
                    break;
                }
                let _e3869 = textureLoad(uG, vec2<i32>(_e3860), 0i);
                gb = _e3869;
                let _e3872 = gb[3u];
                let _e3873 = (length(_e3852) - _e3872);
                let _e3874 = gb[3u];
                let _e3877 = ((_e3874 > 0f) && (_e3873 > 0f));
                phi_7791_ = _e3877;
                if _e3877 {
                    phi_7791_ = (_e3873 < (0.5f * _e3847));
                }
                let _e3881 = phi_7791_;
                if _e3881 {
                    phi_12519_ = _e3847;
                    phi_12518_ = (_e3847 * 0.6896551f);
                    phi_12510_ = _e3860;
                    phi_12509_ = 0i;
                    loop {
                        let _e3884 = phi_12519_;
                        let _e3886 = phi_12518_;
                        let _e3888 = phi_12510_;
                        let _e3890 = phi_12509_;
                        local_24 = _e3888;
                        local_25 = _e3888;
                        local_26 = _e3888;
                        local_31 = _e3888;
                        if (_e3890 < 3i) {
                            let _e3893 = (0.5f * (_e3886 + _e3884));
                            let _e3895 = (_e3836 + (_e3844 * _e3893));
                            qm = _e3895;
                            let _e3898 = qm[2u];
                            let _e3903 = clamp((_e3845 + (_e3895.xy * (_e3835 / _e3898))), vec2<f32>(0f, 0f), (_e2839 - vec2<f32>(1f, 1f)));
                            let _e3905 = textureLoad(uG, vec2<i32>(_e3903), 0i);
                            gm = _e3905;
                            let _e3908 = gm[3u];
                            if (length(_e3895) > _e3908) {
                                gb = _e3905;
                                phi_14541_ = _e3893;
                                phi_14540_ = _e3886;
                                phi_14538_ = _e3903;
                            } else {
                                phi_14541_ = _e3884;
                                phi_14540_ = _e3893;
                                phi_14538_ = _e3888;
                            }
                            let _e3911 = phi_14541_;
                            let _e3913 = phi_14540_;
                            let _e3915 = phi_14538_;
                            local_59 = _e3911;
                            local_60 = _e3913;
                            local_61 = _e3915;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7080 = local_59;
                            phi_12519_ = _e7080;
                            let _e7083 = local_60;
                            phi_12518_ = _e7083;
                            let _e7086 = local_61;
                            phi_12510_ = _e7086;
                            phi_12509_ = (_e3890 + 1i);
                        }
                    }
                    let _e3918 = local_24;
                    let _e3921 = local_25;
                    ed = (min(_e3921, (_e2839 - _e3918)) / _e2839);
                    let _e3925 = ed[0u];
                    let _e3927 = ed[1u];
                    let _e3930 = gb;
                    let _e3933 = gb[1u];
                    let _e3937 = gb[1u];
                    phi_12514_ = (_e3930.xyz / vec3((1f + _e3933)));
                    phi_12513_ = (1f / (1f + _e3937));
                    phi_12512_ = 0i;
                    loop {
                        let _e3941 = phi_12514_;
                        let _e3943 = phi_12513_;
                        let _e3945 = phi_12512_;
                        local_27 = _e3943;
                        local_28 = _e3943;
                        local_29 = _e3943;
                        local_30 = _e3941;
                        if (_e3945 < 4i) {
                            let _e3959 = local_26;
                            let _e3964 = textureLoad(uG, vec2<i32>(clamp((_e3959 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3945 < 2i))) * select(-1f, 1f, ((_e3945 == 0i) || (_e3945 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3847)))), vec2<f32>(0f, 0f), (_e2839 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3964;
                            let _e3966 = gq[3u];
                            let _e3969 = gq[1u];
                            let _e3971 = (step(0.001f, _e3966) / (1f + _e3969));
                            local_62 = (_e3941 + (_e3964.xyz * _e3971));
                            local_63 = (_e3943 + _e3971);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7095 = local_62;
                            phi_12514_ = _e7095;
                            let _e7098 = local_63;
                            phi_12513_ = _e7098;
                            phi_12512_ = (_e3945 + 1i);
                        }
                    }
                    let _e3978 = local_27;
                    let _e3980 = local_28;
                    let _e3982 = local_29;
                    let _e3985 = local_30;
                    let _e3986 = (_e3985 / vec3<f32>(_e3978, _e3980, _e3982));
                    let _e3988 = global.uPvK;
                    phi_12539_ = _e3986;
                    if (_e3988 > 0f) {
                        let _e3991 = local_31;
                        let _e3993 = textureSample(uPv, uPv_s, (_e3991 / _e2839));
                        let _e3995 = rr[1u];
                        let _e3999 = global.uMirS;
                        let _e4000 = n_3;
                        let _e4004 = n_3[1u];
                        phi_12539_ = mix(_e3986, _e3993.xyz, vec3(((_e3988 * smoothstep(0.03f, 0.16f, _e3995)) * (1f - (_e3999 * smoothstep(0.05f, 0.16f, (length(_e4000.xz) / max(_e4004, 0.1f))))))));
                    }
                    let _e4014 = phi_12539_;
                    phi_12535_ = _e4014;
                    phi_12521_ = smoothstep(0f, 0.06f, min(_e3925, _e3927));
                    break;
                }
                local_58 = (_e3847 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7074 = local_58;
                phi_12503_ = _e7074;
                phi_12502_ = (_e3849 + 1i);
            }
        }
        let _e4018 = phi_12535_;
        let _e4020 = phi_12521_;
        phi_12541_ = (((_e4020 * f32((_e1343 - (_e1527 * f16(_e2793))))) * f32((_e1343 - smoothstep(_e3589, _e1527, _e1214)))) * smoothstep(0.035f, 0.05f, _e3823));
        phi_12540_ = vec3<f16>(_e4018);
    }
    let _e4034 = phi_12541_;
    let _e4036 = phi_12540_;
    phi_12603_ = _e4036;
    if (_e4034 < 0.95f) {
        let _e4039 = rr;
        param_192 = _e4039;
        let _e4040 = gSkyR;
        param_193 = _e4040;
        let _e4041 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12544_ = vec3<f16>(_e4041);
        if (_e2793 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4044 = gSkyR;
            param_195 = _e4044;
            let _e4045 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4047 = rr[0u];
            let _e4049 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4047, 0.15f, _e4049));
            let _e4052 = gSkyR;
            param_197 = _e4052;
            let _e4053 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12544_ = vec3<f16>(mix(_e4041, ((_e4045 + _e4053) * 0.5f), vec3<f32>(vec3((f16(_e2793) * f16(0.8f))))));
        }
        let _e4064 = phi_12544_;
        let _e4066 = global.uMirC;
        phi_12559_ = _e4064;
        if (_e4066 > 0f) {
            phi_12559_ = (_e4064 / vec3((_e1343 + (((_e1343 - _e1214) * dot(_e4064, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4066)))));
        }
        let _e4078 = phi_12559_;
        phi_12548_ = _e889;
        phi_12546_ = _e1024;
        phi_12545_ = 1i;
        loop {
            let _e4080 = phi_12548_;
            let _e4082 = phi_12546_;
            let _e4084 = phi_12545_;
            local_32 = _e4082;
            local_33 = _e4080;
            local_34 = _e4080;
            local_35 = _e4082;
            if (_e4084 <= 4i) {
                let _e4090 = global.uBankR;
                let _e4091 = ((f32((_e4084 * _e4084)) * 0.1f) * _e4090);
                let _e4092 = rr;
                let _e4094 = (_e889 + (_e4092 * _e4091));
                q_5 = _e4094;
                param_198 = _e4094.xz;
                let _e4097 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4099 = q_5[1u];
                let _e4101 = smoothstep(0f, (0.1f * _e4091), (_e4097 - _e4099));
                phi_14543_ = _e4080;
                phi_14542_ = _e4082;
                if (_e4101 > f32(_e4082)) {
                    phi_14543_ = _e4094;
                    phi_14542_ = f16(_e4101);
                }
                let _e4106 = phi_14543_;
                let _e4108 = phi_14542_;
                local_64 = _e4106;
                local_65 = _e4108;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7115 = local_64;
                phi_12548_ = _e7115;
                let _e7118 = local_65;
                phi_12546_ = _e7118;
                phi_12545_ = (_e4084 + 1i);
            }
        }
        let _e4111 = local_32;
        phi_12565_ = _e4078;
        if (f32(_e4111) > 0f) {
            phi_12551_ = vec3<f32>(((_e3492 * _e3655) + ((_e3494 * _e3448) * f16(0.04f))));
            if _e2946 {
                let _e4121 = rr[0u];
                let _e4123 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4121, 0.12f, _e4123));
                let _e4126 = gSkyR;
                param_200 = _e4126;
                let _e4127 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12551_ = (_e4127 * 0.8f);
            }
            let _e4130 = phi_12551_;
            let _e4132 = local_33;
            param_201 = _e4132;
            let _e4133 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4133;
            let _e4136 = cp[3u];
            let _e4141 = ((((_e4133.xy / vec2(_e4136)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2839);
            let _e4142 = cp[3u];
            let _e4143 = (_e4142 > 0f);
            phi_8165_ = _e4143;
            if _e4143 {
                phi_8165_ = all((_e4141 > vec2<f32>(0f, 0f)));
            }
            let _e4147 = phi_8165_;
            phi_8173_ = _e4147;
            if _e4147 {
                phi_8173_ = all((_e4141 < _e2839));
            }
            let _e4151 = phi_8173_;
            phi_12560_ = _e4130;
            if _e4151 {
                let _e4153 = textureLoad(uG, vec2<i32>(_e4141), 0i);
                gb_1 = _e4153;
                let _e4156 = gb_1[3u];
                let _e4158 = local_34;
                let _e4160 = length((_e4158 - _e1237));
                phi_12560_ = mix(_e4130, _e4153.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4156 - _e4160)) / max(_e4160, 0.001f)))));
            }
            let _e4169 = phi_12560_;
            let _e4174 = local_35;
            phi_12565_ = vec3<f16>(mix(vec3<f32>(_e4078), _e4169, vec3<f32>(vec3((_e4174 * (_e1343 - (_e1527 * f16(_e2793))))))));
        }
        let _e4182 = phi_12565_;
        phi_12603_ = vec3<f16>(mix(vec3<f32>(_e4182), vec3<f32>(_e4036), vec3(min(((_e3825 * _e4034) + ((1f - _e3825) * smoothstep(0.8f, 0.95f, _e4034))), 1f))));
    }
    let _e4194 = phi_12603_;
    let _e4199 = n_3;
    param_202 = max(dot(_e1242, _e4199), 0f);
    param_203 = 0.02f;
    let _e4202 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4205 = normalize((_e1242 + _e3632));
    hv = _e4205;
    let _e4206 = (_e1261 * _e1343);
    let _e4207 = f16(0.02f);
    let _e4209 = f16(0.06f);
    let _e4211 = f16(2f);
    let _e4213 = f16(0.05f);
    let _e4216 = f16(0.22f);
    let _e4220 = f32(((mix(_e4207, _e4209, smoothstep(_e4207, _e3655, _e4206)) + (_e4213 * smoothstep(_e3655, _e4211, _e1261))) + (_e4216 * f16(_e2793))));
    let _e4221 = n_3;
    let _e4224 = global.uFlmG[0u];
    let _e4225 = (_e4224 > 0f);
    phi_8284_ = _e4225;
    if _e4225 {
        let _e4228 = global.uFlmG[1u];
        phi_8284_ = (_e2772 < _e4228);
    }
    let _e4231 = phi_8284_;
    phi_12650_ = _e4220;
    phi_12648_ = _e4221;
    if _e4231 {
        let _e4239 = global.uFlmG[1u];
        let _e4243 = ((_e4224 * min(1f, (f32((_e1261 * _e1261)) / _e2774))) * (1f - smoothstep((0.3f * _e4239), _e4239, _e2772)));
        let _e4246 = n_3;
        let _e4250 = global.uFlmF;
        let _e4252 = (((_e1239 * _e2831) / _e2828) / mix(1f, max(dot(_e1242, _e4246), 0.08f), _e4250));
        let _e4257 = (1f - (_e4250 * smoothstep(0.003f, 0.009f, _e4252)));
        let _e4258 = ((_e889 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4258;
        let _e4259 = nz2_u0028_vf3_u003b((&param_204));
        let _e4260 = vec2(_e1527);
        g1_ = (vec2<f32>((vec2<f16>(_e4259) - _e4260)) * _e4257);
        param_205 = ((_e4258 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4267 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4267) - _e4260) * _e2777)) * (1f - smoothstep(0.0015f, 0.005f, _e4252)));
        let _e4275 = n_3;
        let _e4278 = g1_[0u];
        let _e4280 = g2_[0u];
        let _e4283 = g1_[1u];
        let _e4285 = g2_[1u];
        phi_12650_ = mix(_e4220, max(_e4220, mix(0.45f, 0.1f, _e4257)), _e4243);
        phi_12648_ = normalize((_e4275 + (vec3<f32>((_e4278 + _e4280), 0f, (_e4283 + _e4285)) * (_e4243 * 1.1f))));
    }
    let _e4295 = phi_12650_;
    let _e4297 = phi_12648_;
    param_206 = _e4297;
    param_207 = _e1242;
    param_208 = _e3632;
    param_209 = _e4295;
    let _e4298 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1242, _e4205), 0f);
    param_211 = 0.02f;
    let _e4304 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4305 = ((((_e2974 * _e4298) * _e2952) * 3.1415927f) * _e4304);
    spec = _e4305;
    let _e4307 = spec[0u];
    let _e4309 = spec[1u];
    let _e4311 = spec[2u];
    let _e4319 = global.uCine[1u];
    spec = (_e4305 / vec3((1f + (f32(max(f16(_e4307), max(f16(_e4309), f16(_e4311)))) / max(_e4319, 0.001f)))));
    let _e4326 = (_e2246 + _e2244);
    phi_12720_ = _e3831;
    if ((_e4326 > 0.0005f) && _e3041) {
        let _e4329 = n_3;
        let _e4332 = n_3[1u];
        let _e4338 = hv[1u];
        let _e4343 = rp;
        let _e4345 = (((_e4329.xz / vec2(max(_e4332, 0.25f))) - (_e4205.xz / vec2(max(_e4338, 0.1f)))) - (_e4343 * 0.5f));
        let _e4347 = global.uGlitD;
        let _e4351 = (_e4347 * clamp(((_e4326 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4353 = global.uGltB;
        let _e4355 = min(_e4351, (_e4353 * _e4326));
        let _e4356 = (_e4355 + _e2244);
        let _e4358 = global.uGltP;
        phi_12695_ = _e4356;
        if (_e4358 > 0f) {
            let _e4363 = global.uGlit[1u];
            let _e4371 = rd_3[1u];
            let _e4375 = (((((((_e4358 * 100f) * _e4363) * sqrt(_e2246)) * _e1239) * _e2831) / _e2828) / sqrt(max(abs(_e4371), 0.08f)));
            phi_12695_ = (min(_e4355, (0.00002f + (_e4375 * _e4375))) + _e2244);
        }
        let _e4381 = phi_12695_;
        let _e4395 = (((((vec3<f32>((_e3494 * _e3448)) * _e1789) * exp((-(dot(_e4345, _e4345)) / _e4381))) * _e4355) / vec3(_e4356)) * pow((_e4351 / _e4347), 2f));
        let _e4398 = global.uSpk[0u];
        phi_12721_ = vec3<f16>(_e4395);
        if (_e4398 > 0f) {
            let _e4403 = global.uSpk2_[1u];
            phi_12721_ = vec3<f16>((_e4395 * mix(1f, _e4403, smoothstep(0f, (2f * _e4351), _e2244))));
        }
        let _e4410 = phi_12721_;
        phi_12720_ = _e4410;
    }
    let _e4412 = phi_12720_;
    let _e4415 = global.uSpk[0u];
    phi_13763_ = _e3831;
    if (((_e4415 > 0f) && _e3041) && (_e2772 > 0.002f)) {
        let _e4421 = n_3;
        let _e4424 = n_3[1u];
        let _e4430 = hv[1u];
        let _e4434 = ((_e4421.xz / vec2(max(_e4424, 0.25f))) - (_e4205.xz / vec2(max(_e4430, 0.1f))));
        let _e4439 = (_e4207 + (f16(0.98f) * smoothstep(f16(0.03f), _e2777, _e4206)));
        let _e4443 = global.uSpk[2u];
        let _e4447 = f16(smoothstep(1f, 2.2f, _e2776));
        let _e4461 = (f16(exp((-(dot(_e4434, _e4434)) / f32(((f16(_e4443) * _e4439) * (_e1343 - (f16(0.4f) * _e4447))))))) * ((f16(_e4415) * _e4439) * mix(_e1343, _e3585, _e4447)));
        phi_13764_ = _e3831;
        if (f32(_e4461) > 0.004f) {
            let _e4464 = _e1241.xz;
            let _e4465 = length(_e4464);
            let _e4468 = (_e4464 / vec2(max(_e4465, 0.0001f)));
            vd_1 = _e4468;
            let _e4470 = vd_1[1u];
            let _e4474 = vd_1[0u];
            let _e4477 = nW;
            let _e4478 = _e4477.xz;
            let _e4481 = nW[1u];
            let _e4486 = ((_e1239 * _e2831) / _e2828);
            let _e4489 = global.uSpk[1u];
            let _e4498 = f16(smoothstep(0.45f, 0.8f, (length(_e4478) / max(_e4481, 0.05f))));
            let _e4503 = clamp(f32(((f16(_e4489) * mix(_e1343, f16(1.9f), _e4447)) / _e1343)), (3f * _e4486), (f32(mix(f16(5.5f), f16(18f), _e4498)) * _e4486));
            let _e4511 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4498)) * _e4503))));
            let _e4514 = nW[1u];
            let _e4516 = (-(dot(_e4478, _e4468)) / max(_e4514, 0.25f));
            let _e4518 = rd_3[1u];
            let _e4528 = f16((_e4511 / _e4503));
            let _e4531 = f16(max((-(_e4518) + (_e4516 * _e4465)), 0.12f));
            phi_12702_ = _e3831;
            phi_12701_ = 0i;
            loop {
                let _e4538 = phi_12702_;
                let _e4540 = phi_12701_;
                local_36 = _e4538;
                if (_e4540 < 2i) {
                    let _e4543 = global.uTime;
                    let _e4550 = global.uSpk[3u];
                    let _e4552 = f32(_e4540);
                    let _e4554 = (((_e4543 - (floor((_e4543 / 600f)) * 600f)) / _e4550) + (0.5f * _e4552));
                    let _e4555 = fract(_e4554);
                    let _e4558 = ((floor(_e4554) * 2f) + _e4552);
                    let _e4559 = st;
                    param_212 = vec2<f32>(_e4558, (2.9f + _e4558));
                    let _e4569 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1243 - (vec2<f32>(vec4<f16>(_e4559).yz) * ((_e4555 - 0.5f) * _e4550))) + (_e4569 * 7f));
                    let _e4576 = (2.4f * (_e4558 - (floor((_e4558 / 64f)) * 64f)));
                    let _e4577 = cos(_e4576);
                    let _e4578 = sin(_e4576);
                    let _e4580 = q_6[0u];
                    let _e4583 = q_6[1u];
                    let _e4586 = q_6[0u];
                    let _e4588 = q_6[1u];
                    let _e4593 = (vec2<f32>(((_e4577 * _e4580) - (_e4578 * _e4583)), ((_e4578 * _e4586) + (_e4577 * _e4588))) / vec2(_e4511));
                    let _e4594 = floor(_e4593);
                    rm = vec2<f32>(_e4577, _e4578);
                    cf = ((_e4593 - _e4594) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4594 + vec2<f32>((_e4558 * 1.7f), (_e4558 * 0.61f)));
                    let _e4602 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4602;
                    param_214 = (_e4594.yx + vec2<f32>(((_e4558 * 0.83f) + 11.3f), ((_e4558 * 1.31f) + 5.7f)));
                    let _e4610 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4615 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4615) - ((vec2<f16>(_e4610) - vec2(_e1527)) * _e1527)));
                    let _e4620 = rm[0u];
                    let _e4622 = cf[0u];
                    let _e4627 = rm[1u];
                    let _e4629 = cf[1u];
                    let _e4634 = rm[0u];
                    let _e4635 = cf[1u];
                    let _e4639 = rm[1u];
                    let _e4640 = cf[0u];
                    let _e4646 = (vec2<f16>(((f16(_e4620) * f16(_e4622)) + (f16(_e4627) * f16(_e4629))), ((f16(_e4634) * f16(_e4635)) - (f16(_e4639) * f16(_e4640)))) * _e4528);
                    cf = vec2<f32>(_e4646);
                    let _e4649 = h_3[1u];
                    let _e4650 = h_3[1u];
                    let _e4653 = (f16(_e4649) * f16(_e4650));
                    let _e4661 = (f16(0.12f) + (f16(0.16f) * _e4653));
                    let _e4671 = ((_e4594 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4671.x, _e4671.y, (_e4558 * 7f));
                    let _e4676 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4688 = h_3[0u];
                    local_66 = (_e4538 + vec3((((clamp(((min(((_e4461 * (((_e1527 * _e4528) * _e4528) * clamp(_e4531, _e1343, f16(2.5f)))) * (_e3585 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4676).x)))), _e1512) - f16(_e4688)) * f16(8f)), _e1024, _e1343) * (_e3496 + (f16(1.65f) * _e4653))) * f16((1f - abs(((2f * _e4555) - 1f))))) * smoothstep(_e4661, (_e3655 * _e4661), length(vec2<f16>((dot(_e4646, vec2<f16>(-(f16(_e4470)), f16(_e4474))) * mix(f16(0.62f), _e1343, smoothstep(_e2783, _e2777, f16(_e4516)))), (dot(_e4646, vec2<f16>(_e4468)) * max(_e4531, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7140 = local_66;
                    phi_12702_ = _e7140;
                    phi_12701_ = (_e4540 + 1i);
                }
            }
            let _e4709 = global.uSpk2_[0u];
            let _e4713 = local_36;
            phi_13764_ = vec3<f16>((vec3<f32>(_e4713) * (vec3<f32>((_e3494 * _e3448)) * _e4709)));
        }
        let _e4718 = phi_13764_;
        phi_13763_ = _e4718;
    }
    let _e4720 = phi_13763_;
    let _e4721 = f16(min(_e4202, _e3822));
    let _e4724 = spec;
    let _e4731 = ((_e1239 * _e2831) / _e2828);
    let _e4745 = vec3<f32>((_e3492 + ((_e3494 * _e2783) * _e3448)));
    let _e4748 = (vec3<f32>(((mix(_e3782, vec3<f16>(mix(vec3<f32>(_e3782), vec3<f32>(_e4194), vec3(_e3805))), vec3(_e4721)) + vec3<f16>(_e4724)) + _e4412)) + (_e4745 * ((((1f - smoothstep(0f, (6f * _e4731), _e2934)) * smoothstep(0.99f, 0.82f, _e1215)) * (1f - max(_e1298, smoothstep(0.5f, 1f, _e1069)))) * 0.1f)));
    let _e4749 = f32(_e2573);
    phi_13687_ = vec3<f16>(_e4748);
    if (_e4749 > 0f) {
        let _e4754 = global.uLpS[3u];
        phi_13687_ = vec3<f16>((_e4748 + (_e4745 * (_e4754 * _e4749))));
    }
    let _e4760 = phi_13687_;
    let _e4762 = global.uJmpT;
    if (_e4762 > 0f) {
        let _e4764 = textureSample(uTrc, uTrc_s, _e1457);
        phi_12874_ = f16(_e4764.w);
    } else {
        let _e4769 = global.uSimTexel[0u];
        let _e4772 = global.uDomain[0u];
        param_216 = _e1243;
        param_217 = _e1292;
        param_218 = (_e4769 * _e4772);
        let _e4774 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12874_ = f16(_e4774);
    }
    let _e4777 = phi_12874_;
    let _e4779 = (_e4777 * (_e1343 - _e1212));
    let _e4780 = st[3u];
    if _e3667 {
        phi_12913_ = smoothstep(_e1527, _e1512, _e3576);
    } else {
        phi_12913_ = (_e3576 * _e3819);
    }
    let _e4787 = phi_12913_;
    let _e4789 = max(clamp((f16(_e4780) * _e1512), _e1024, _e1343), max(_e4787, _e4779));
    let _e4792 = global.uChurnS;
    let _e4796 = (1f - smoothstep((0.0375f / _e4792), (0.125f / _e4792), _e4731));
    phi_13034_ = _e1527;
    if ((f32(_e4789) > 0.1f) && (_e4796 > 0f)) {
        let _e4801 = ((_e1252 * 4f) * _e4792);
        let _e4803 = global.uTime;
        param_219 = vec3<f32>(_e4801.x, _e4801.y, (_e4803 * 2.5f));
        let _e4808 = nz3_u0028_vf3_u003b((&param_219));
        phi_13034_ = mix(_e1527, f16(_e4808), f16(_e4796));
    }
    let _e4813 = phi_13034_;
    let _e4814 = smoothstep(_e2783, _e1343, _e4789);
    let _e4815 = f16(0.95f);
    let _e4820 = global.uSwellC;
    let _e4821 = (_e1607 - _e1527);
    let _e4826 = f32(((f16(1.08f) - (_e4815 * _e4814)) - ((f16(_e4820) * _e4821) * _e4814)));
    let _e4827 = f16(0.75f);
    let _e4833 = f16(0.78f);
    let _e4837 = global.uFoamE;
    let _e4838 = (0.14f * _e4837);
    param_220 = f32(max(_e1261, _e3585));
    param_221 = _e2772;
    let _e4844 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4844;
    let _e4845 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4847 = global.uFoamW;
    let _e4848 = f16(0.001f);
    let _e4853 = (_e4845 * min(1f, (_e4847 / f32(max(_e4206, _e4848)))));
    let _e4855 = clamp(max(_e4789, _e2975), _e1024, _e1343);
    let _e4856 = max(_e4855, _e3576);
    let _e4858 = (f32(_e4856) > 0.05f);
    phi_9211_ = _e4858;
    if _e4858 {
        let _e4861 = global.uWeb[3u];
        let _e4864 = global.uWeb5_[0u];
        phi_9211_ = (max(_e4861, _e4864) > 0f);
    }
    let _e4868 = phi_9211_;
    phi_13249_ = _e1024;
    phi_13232_ = _e1024;
    phi_13175_ = _e1024;
    phi_13166_ = _e1024;
    phi_13143_ = _e1024;
    if _e4868 {
        let _e4869 = smoothstep(0.08f, 0.25f, _e2772);
        let _e4872 = global.uFtF[0u];
        let _e4874 = st[3u];
        let _e4879 = ((_e4872 * _e4869) * f32(smoothstep(f16(0.1f), _e3496, f16(_e4874))));
        let _e4880 = aT[3u];
        if (_e4880 < 0f) {
            phi_13043_ = 0f;
        } else {
            let _e4885 = aT[1u];
            let _e4886 = aT[0u];
            phi_13043_ = (f32((_e1343 - f16(_e4869))) * smoothstep(0.7f, 1f, min(_e4885, _e4886)));
        }
        let _e4892 = phi_13043_;
        let _e4894 = global.uCov;
        let _e4895 = (_e4894 > 0f);
        phi_9256_ = _e4895;
        if _e4895 {
            let _e4896 = aT[3u];
            phi_9256_ = (_e4896 >= 0f);
        }
        let _e4899 = phi_9256_;
        if _e4899 {
            let _e4901 = aT[1u];
            let _e4902 = aT[0u];
            let _e4904 = f16(0.45f);
            let _e4911 = f16(min(_e4901, _e4902));
            let _e4916 = clamp((_e4911 + (((((_e4904 * _e4821) + (_e3589 * (_e1561 - _e1527))) * f16(4f)) * _e4911) * (_e1343 - _e4911))), _e1024, _e1343);
            let _e4918 = f16(_e4869);
            let _e4922 = smoothstep(mix(_e1527, f16(0.65f), _e4918), mix(f16(0.85f), _e4815, _e4918), _e4916);
            let _e4930 = global.uWeb[3u];
            let _e4933 = global.uWeb2_[1u];
            phi_14401_ = f16((f32(((f16(0.56f) * _e4916) - f16(0.01f))) + (f32(_e4922) * ((_e4930 * f32(max(((_e4904 + ((f16(_e4933) * _e4211) * _e1607)) * (_e4827 + (_e1527 * _e1561))), max(f16(_e4879), ((_e1343 - _e4918) * _e4922))))) - f32((f16(0.55f) * _e4916))))));
        } else {
            let _e4959 = smoothstep(_e4827, _e1343, _e4789);
            let _e4962 = global.uWeb[3u];
            let _e4965 = global.uFoamT[2u];
            let _e4976 = global.uWeb2_[0u];
            let _e4983 = global.uWeb2_[1u];
            let _e4987 = f16(0.45f);
            let _e4991 = (_e4827 + (_e1527 * _e1561));
            let _e4993 = f16(_e4879);
            let _e4999 = global.uWeb5_[0u];
            let _e5002 = global.uWeb5_[1u];
            let _e5005 = global.uWeb5_[2u];
            let _e5016 = f16(_e4892);
            let _e5021 = max(f16(((_e4962 * f32(pow((_e4855 * mix(mix(mix(f16(0.72f), f16(_e4965), f16(_e4853)), f16(1.06f), smoothstep(_e4213, f16(1.3f), f16(_e1496))), _e1343, _e4959)), f16(_e4976)))) * f32(max((mix(_e1343, (_e4987 + ((f16(_e4983) * _e4211) * _e1607)), _e4959) * _e4991), _e4993)))), ((f16(_e4999) * smoothstep(f16(_e5002), f16(_e5005), _e3576)) * max(((f16(0.4f) + (f16(0.8f) * _e1607)) * _e4991), max(_e4993, _e5016))));
            let _e5024 = global.uFoA[2u];
            phi_14402_ = _e5021;
            if (_e5024 < 1f) {
                let _e5028 = global.uFoA[0u];
                let _e5031 = global.uFoA[1u];
                let _e5044 = smoothstep(f16(_e5028), f16(_e5031), (_e1455 + (((_e4987 * _e4821) + (_e3589 * (_e1561 - _e1527))) * min(_e1343, (f16(4f) * (_e1343 - _e1455))))));
                let _e5051 = global.uFoA[3u];
                let _e5055 = st[3u];
                phi_14402_ = min(_e5021, mix((f16(_e5024) * (_e3819 + (_e2777 * _e1607))), f16(_e5051), max((_e5044 * _e5044), max(((_e1343 - f16(_e4869)) * smoothstep(_e3655, _e1512, f16(_e5055))), _e5016))));
            }
            let _e5065 = phi_14402_;
            phi_14401_ = _e5065;
        }
        let _e5067 = phi_14401_;
        let _e5068 = st;
        let _e5074 = global.uWebS[0u];
        phi_14388_ = vec2<f32>(vec4<f16>(_e5068).yz);
        if (_e5074 > 0f) {
            let _e5078 = global.uWebS[1u];
            let _e5080 = global.uSimTexel;
            d3_ = (_e5080 * _e5078);
            let _e5083 = d3_[0u];
            let _e5086 = textureSample(uState, uState_s, (_e1246 + vec2<f32>(_e5083, 0f)));
            a1_ = _e5086;
            let _e5087 = d3_[0u];
            let _e5090 = textureSample(uState, uState_s, (_e1246 - vec2<f32>(_e5087, 0f)));
            a2_ = _e5090;
            let _e5092 = d3_[1u];
            let _e5095 = textureSample(uState, uState_s, (_e1246 + vec2<f32>(0f, _e5092)));
            a3_ = _e5095;
            let _e5096 = d3_[1u];
            let _e5099 = textureSample(uState, uState_s, (_e1246 - vec2<f32>(0f, _e5096)));
            a4_1 = _e5099;
            let _e5101 = a1_[0u];
            let _e5103 = a2_[0u];
            let _e5105 = a3_[0u];
            let _e5107 = a4_1[0u];
            let _e5109 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5101, _e5103, _e5105, _e5107));
            w4_ = _e5109;
            let _e5110 = st;
            let _e5114 = _e5086.yz;
            let _e5116 = w4_[0u];
            let _e5120 = _e5090.yz;
            let _e5122 = w4_[1u];
            let _e5125 = _e5095.yz;
            let _e5127 = w4_[2u];
            let _e5130 = _e5099.yz;
            let _e5132 = w4_[3u];
            let _e5140 = w4_[0u];
            let _e5142 = w4_[1u];
            let _e5143 = (((_e5114 - _e5120) * _e5140) * _e5142);
            let _e5145 = w4_[2u];
            let _e5147 = w4_[3u];
            let _e5148 = (((_e5125 - _e5130) * _e5145) * _e5147);
            let _e5158 = global.uSimTexel[0u];
            let _e5162 = global.uDomain[0u];
            let _e5168 = global.uWeb[2u];
            phi_14388_ = ((((((vec2<f32>((vec4<f16>(_e5110).yz * _e4211)) + (_e5114 * _e5116)) + (_e5120 * _e5122)) + (_e5125 * _e5127)) + (_e5130 * _e5132)) / vec2((2f + dot(_e5109, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5074 / max((((length(vec4<f32>(_e5143.x, _e5143.y, _e5148.x, _e5148.y)) / (((2f * _e5078) * _e5158) * _e5162)) * 0.5f) * _e5168), 0.001f))));
        }
        let _e5175 = phi_14388_;
        phi_14399_ = _e5067;
        phi_13251_ = _e1024;
        phi_13234_ = _e1024;
        phi_13177_ = _e1024;
        phi_13168_ = _e1024;
        phi_13145_ = _e1024;
        phi_13140_ = 0i;
        loop {
            let _e5177 = phi_14399_;
            let _e5179 = phi_13251_;
            let _e5181 = phi_13234_;
            let _e5183 = phi_13177_;
            let _e5185 = phi_13168_;
            let _e5187 = phi_13145_;
            let _e5189 = phi_13140_;
            local_69 = _e5179;
            local_70 = _e5181;
            local_71 = _e5183;
            local_72 = _e5185;
            local_73 = _e5187;
            if (_e5189 < 2i) {
                let _e5192 = global.uTime;
                let _e5195 = global.uWeb[2u];
                let _e5197 = f32(_e5189);
                let _e5199 = ((_e5192 / _e5195) + (0.5f * _e5197));
                let _e5200 = fract(_e5199);
                let _e5203 = ((floor(_e5199) * 2f) + _e5197);
                let _e5207 = (1f - abs(((2f * _e5200) - 1f)));
                if (_e5189 == 0i) {
                    let _e5211 = global.uWebC[0u];
                    phi_14385_ = _e5211;
                } else {
                    let _e5214 = global.uWebC[1u];
                    phi_14385_ = _e5214;
                }
                let _e5216 = phi_14385_;
                let _e5219 = global.uWeb[1u];
                let _e5220 = (_e5216 * _e5219);
                if _e1018 {
                    phi_14389_ = min(_e1343, (_e3585 / max(_e1261, _e4848)));
                } else {
                    phi_14389_ = _e1343;
                }
                let _e5225 = phi_14389_;
                param_223 = vec2<f32>(_e5203, (3.7f + _e5203));
                let _e5234 = hash22_u0028_vf2_u003b((&param_223));
                let _e5236 = ((_e1252 - ((_e5175 * f32(_e5225)) * ((_e5200 - 0.5f) * _e5195))) + (_e5234 * 9f));
                let _e5239 = global.uWeb3_[0u];
                let _e5242 = ((_e5236 * 0.55f) * _e5216);
                param_224 = vec3<f32>(_e5242.x, _e5242.y, ((_e5192 * 0.35f) + _e5203));
                let _e5248 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5255 = (_e5236 + (vec2<f32>((vec2<f16>(_e5248) - vec2(f16(0.375f)))) * (_e5239 / _e5216)));
                let _e5257 = rd_3[1u];
                let _e5260 = (_e4731 / max(abs(_e5257), 0.05f));
                let _e5261 = rd_3[1u];
                let _e5265 = (_e4731 / sqrt(max(abs(_e5261), 0.05f)));
                let _e5266 = (_e5265 * _e5220);
                let _e5268 = (1f - smoothstep(0.08f, 0.28f, _e5266));
                let _e5271 = (1f - smoothstep(0.08f, 0.28f, (_e5266 * 3.2f)));
                let _e5273 = smoothstep(0.35f, 1f, (_e5260 * _e5216));
                let _e5276 = max(_e5273, smoothstep(0.015f, 0.05f, (_e5265 * _e5216)));
                if (_e5273 < 1f) {
                    param_225 = (_e5255 * _e5216);
                    let _e5279 = lcT_u0028_vf2_u003b((&param_225));
                    phi_14390_ = mix(f16(_e5279), f16(0.284f), f16(_e5273));
                } else {
                    phi_14390_ = f16(0.284f);
                }
                let _e5286 = phi_14390_;
                let _e5287 = f16(0.62f);
                let _e5289 = (_e5268 > 0f);
                if _e5289 {
                    param_226 = (_e5255 * _e5220);
                    let _e5291 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14392_ = mix(_e3585, f16(_e5291), f16(_e5268));
                } else {
                    phi_14392_ = _e3585;
                }
                let _e5296 = phi_14392_;
                let _e5297 = f16(0.38f);
                let _e5299 = ((_e5286 * _e5287) + (_e5297 * _e5296));
                phi_14408_ = _e5299;
                if (_e5271 > 0f) {
                    param_227 = ((_e5255 * _e5220) * 3.2f);
                    let _e5303 = lcT_u0028_vf2_u003b((&param_227));
                    phi_14408_ = (_e5299 + (((f16(_e5303) - _e3585) * f16(0.16f)) * f16(_e5271)));
                }
                let _e5312 = phi_14408_;
                let _e5319 = (f32(_e5177) * smoothstep(0.5f, 1.5f, (f32((_e5177 * _e1343)) / (_e5216 * 0.0015f))));
                let _e5327 = mix(min(max((0.015f + ((0.5f * _e4731) * _e5216)), ((0.35f * _e5260) * _e5216)), 0.28f), 0.28f, _e5273);
                let _e5329 = global.uWebB;
                let _e5333 = f16(_e5319);
                phi_14406_ = _e5333;
                if ((_e5329 > 0f) && (_e5319 < 0.6f)) {
                    let _e5336 = global.uFoamT[3u];
                    let _e5350 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5236, _e5255, vec2<f32>(vec2(f16(_e5336)))) * _e5216) * _e5329) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5216 * _e5329) * 32f) * _e5265)), 0f));
                    cb = _e5350;
                    if (_e5336 > 0f) {
                        let _e5355 = cb[0u];
                        phi_14404_ = smoothstep(0.1f, 0.4f, (1.5f * _e5355));
                    } else {
                        let _e5359 = cb[2u];
                        phi_14404_ = smoothstep(0.3f, 0.5f, _e5359);
                    }
                    let _e5362 = phi_14404_;
                    phi_14406_ = f16((_e5319 * (1f - (f32((_e1343 - smoothstep(_e3585, _e2777, _e5333))) * _e5362))));
                }
                let _e5369 = phi_14406_;
                let _e5371 = (_e5369 - _e5312);
                let _e5385 = (_e5369 - f16(mix(f32(_e5312), 0.38f, (max((1f - (7f / _e5216)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5369))))));
                let _e5393 = f16(0.28f);
                let _e5396 = clamp(((_e5369 - f16(0.27f)) + _e5393), _e1024, f16(0.56f));
                let _e5399 = global.uMw[1u];
                let _e5410 = f16(_e5273);
                let _e5418 = global.uGrn[0u];
                local_67 = _e5369;
                phi_14596_ = _e5185;
                phi_14431_ = f16(smoothstep(-(_e5327), _e5327, f32(_e5371)));
                local_38 = (f32(_e5181) + (_e5207 * f32(smoothstep(_e1024, _e2777, _e5385))));
                local_40 = (f32(_e5187) + (_e5207 * f32(mix(max((_e5385 + f16(_e5399)), _e1024), (((_e5396 * _e5396) / f16(1.12f)) + max((_e5369 - f16(0.55f)), _e1024)), _e5410))));
                if (_e5418 > 0f) {
                    let _e5424 = global.uGrn[2u];
                    let _e5435 = clamp((0.5f + (f32((_e1527 * _e5371)) / max(f32(mix(min(f16(_e5424), (_e5369 + f16(0.01f))), _e5393, _e5410)), _e5327))), 0f, 1f);
                    if ((_e5435 > 0f) && (_e5276 < 1f)) {
                        let _e5442 = global.uGrn[1u];
                        let _e5444 = log2(min((0.14f / _e5265), _e5442));
                        let _e5446 = exp2(floor(_e5444));
                        let _e5450 = log2(((32f * _e5446) * _e5265));
                        let _e5452 = normalize(_e3632.xz);
                        sd_1 = _e5452;
                        let _e5455 = sd_1[1u];
                        let _e5458 = sd_1[0u];
                        let _e5462 = (vec2<f32>(dot(_e5236, _e5452), dot(_e5236, vec2<f32>(-(_e5455), _e5458))) * _e5446);
                        let _e5465 = textureSampleLevel(uLc, uLc_s, (_e5462 * vec2<f32>(0.03125f, 0.03125f)), max(_e5450, 0f));
                        ta = _e5465;
                        let _e5470 = textureSampleLevel(uLc, uLc_s, ((_e5462 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5450 + 1f), 0f));
                        tb = _e5470;
                        let _e5471 = f16(_e5435);
                        let _e5478 = ta[2u];
                        let _e5480 = tb[2u];
                        let _e5489 = ta[1u];
                        let _e5491 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5471 * _e3626)) - vec2<f16>(f16(_e5478), f16(_e5480)))) * mix((vec2(_e1343) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5489), f16(_e5491)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1512, _e5471)))));
                        let _e5505 = on[0u];
                        let _e5507 = on[1u];
                        let _e5510 = f16(fract(_e5444));
                        let _e5512 = f16(_e5276);
                        let _e5518 = ta[3u];
                        let _e5520 = tb[3u];
                        phi_14597_ = f16((f32(_e5185) + (((_e5207 * f32((_e1343 - _e5512))) * f32((mix(f16(_e5518), f16(_e5520), _e5510) - _e1527))) * 2f)));
                        phi_14432_ = mix(mix(f16(_e5505), f16(_e5507), _e5510), _e5471, _e5512);
                    } else {
                        phi_14597_ = _e5185;
                        phi_14432_ = f16(_e5435);
                    }
                    let _e5533 = phi_14597_;
                    let _e5535 = phi_14432_;
                    phi_14596_ = _e5533;
                    phi_14431_ = _e5535;
                }
                let _e5537 = phi_14596_;
                let _e5539 = phi_14431_;
                let _e5549 = (_e5255 + ((normalize(_e3632.xz) * 0.105f) / vec2(_e5216)));
                param_228 = (_e5549 * _e5216);
                let _e5551 = lcT_u0028_vf2_u003b((&param_228));
                local_68 = _e5537;
                local_39 = (f32(_e5183) + (_e5207 * f32(_e5539)));
                if _e5289 {
                    param_229 = (_e5549 * _e5220);
                    let _e5555 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14446_ = mix(_e3585, f16(_e5555), f16(_e5268));
                } else {
                    phi_14446_ = _e3585;
                }
                let _e5560 = phi_14446_;
                local_37 = (f32(_e5179) + (_e5207 * f32((((f16(_e5551) * _e5287) + (_e5297 * _e5560)) - _e5299))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5570 = local_37;
                let _e5573 = local_38;
                let _e5576 = local_39;
                let _e5579 = local_40;
                let _e7157 = local_67;
                phi_14399_ = _e7157;
                phi_13251_ = f16(_e5570);
                phi_13234_ = f16(_e5573);
                phi_13177_ = f16(_e5576);
                let _e7163 = local_68;
                phi_13168_ = _e7163;
                phi_13145_ = f16(_e5579);
                phi_13140_ = (_e5189 + 1i);
            }
        }
        let _e7184 = local_69;
        phi_13249_ = _e7184;
        let _e7187 = local_70;
        phi_13232_ = _e7187;
        let _e7190 = local_71;
        phi_13175_ = _e7190;
        let _e7193 = local_72;
        phi_13166_ = _e7193;
        let _e7196 = local_73;
        phi_13143_ = _e7196;
    }
    let _e5582 = phi_13249_;
    let _e5584 = phi_13232_;
    let _e5586 = phi_13175_;
    let _e5588 = phi_13166_;
    let _e5590 = phi_13143_;
    let _e5593 = global.uMw[0u];
    let _e5596 = global.uMw[3u];
    if (_e5596 < 0f) {
        let _e5600 = global.uMwL[0u];
        let _e5603 = global.uMwL[1u];
        phi_13141_ = smoothstep(f16(_e5600), f16(_e5603), _e4856);
    } else {
        let _e5607 = f16(_e5596);
        phi_13141_ = (smoothstep(_e5607, (_e5607 + _e3496), max(_e3576, (_e1512 * _e4779))) * smoothstep(f16(0.08f), _e3496, _e4206));
    }
    let _e5616 = phi_13141_;
    let _e5617 = f16(0.12f);
    let _e5618 = f16(0.45f);
    let _e5621 = f16(_e5593);
    let _e5625 = global.uChute[0u];
    let _e5629 = (_e5625 * f32(smoothstep(_e4211, f16(4f), _e2779)));
    let _e5630 = st[3u];
    let _e5638 = (f32((_e5621 * max(_e5616, smoothstep(_e5617, _e5618, _e4206)))) * (1f - smoothstep(0f, 0.25f, (_e5629 * f32(smoothstep(_e4213, _e4827, f16(_e5630)))))));
    let _e5641 = global.uMw[2u];
    let _e5647 = global.uFtF[1u];
    let _e5648 = smoothstep(0.08f, 0.25f, _e2772);
    let _e5651 = f32(smoothstep(_e2777, _e1512, _e1455));
    let _e5656 = vN_1[1u];
    let _e5658 = (length(_e1293.xz) / max(_e5656, 0.05f));
    let _e5669 = global.uMwT[3u];
    let _e5677 = (1f - exp((((f32((-(f16(_e5641)) * _e5590)) * (1f + (((_e5647 * _e5648) * _e5651) * smoothstep(0.2f, 0.55f, _e5658)))) * f32(smoothstep(_e4213, _e3496, _e4856))) * f32(max((_e1343 + (f16(_e5669) * _e5588)), _e2783)))));
    let _e5678 = smoothstep(_e4216, _e4833, _e5586);
    let _e5681 = global.uFoamT[0u];
    let _e5688 = global.uFoamT[1u];
    let _e5693 = global.uMw[1u];
    phi_13183_ = _e5678;
    if (_e5638 > 0f) {
        phi_13183_ = mix(_e5678, f16(_e5677), f16(_e5638));
    }
    let _e5709 = phi_13183_;
    let _e5711 = (_e1343 - ((((f16(_e5681) * f16(_e4853)) * _e5678) * (_e1343 - exp((-(f16(_e5688)) * max((_e5590 - f16(_e5693)), _e1024))))) * (_e1343 - smoothstep(_e1343, _e4211, _e4206))));
    let _e5713 = (_e1343 - ((_e1343 - _e5709) * _e5711));
    let _e5715 = st[3u];
    param_230 = _e1262;
    param_231 = _e2772;
    let _e5720 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e5720;
    let _e5721 = sizeRough_u0028_f1_u003b((&param_232));
    let _e5724 = (((_e5629 * f32(smoothstep(_e4213, _e4827, f16(_e5715)))) * _e5721) * smoothstep(0.001f, 0.004f, _e2772));
    let _e5726 = f16(_e5677);
    let _e5727 = f16(_e5638);
    phi_13658_ = _e1343;
    phi_13579_ = _e5726;
    phi_13566_ = _e5727;
    phi_13543_ = _e5582;
    phi_13530_ = _e5584;
    phi_13261_ = _e1024;
    phi_13259_ = _e5713;
    if (_e5724 > 0.02f) {
        let _e5729 = rd_3[1u];
        let _e5733 = (_e4731 / sqrt(max(abs(_e5729), 0.05f)));
        let _e5736 = global.uChute[1u];
        phi_13194_ = 0f;
        phi_13193_ = 0f;
        phi_13192_ = _e1024;
        phi_13191_ = _e1024;
        phi_13190_ = _e1024;
        phi_13188_ = _e1024;
        phi_13187_ = _e1024;
        phi_13186_ = _e1024;
        phi_13185_ = 0i;
        loop {
            let _e5742 = phi_13194_;
            let _e5744 = phi_13193_;
            let _e5746 = phi_13192_;
            let _e5748 = phi_13191_;
            let _e5750 = phi_13190_;
            let _e5752 = phi_13188_;
            let _e5754 = phi_13187_;
            let _e5756 = phi_13186_;
            let _e5758 = phi_13185_;
            local_44 = _e5754;
            local_45 = _e5756;
            local_46 = _e5752;
            local_47 = _e5750;
            local_48 = _e5748;
            local_49 = _e5746;
            local_50 = _e5744;
            local_51 = _e5742;
            if (_e5758 < 2i) {
                let _e5761 = global.uTime;
                let _e5763 = f32(_e5758);
                let _e5765 = ((_e5761 * 2.5f) + (0.5f * _e5763));
                let _e5766 = fract(_e5765);
                let _e5769 = ((floor(_e5765) * 2f) + _e5763);
                let _e5773 = (1f - abs(((2f * _e5766) - 1f)));
                param_233 = vec2<f32>(_e5769, (5.3f + _e5769));
                let _e5776 = hash22_u0028_vf2_u003b((&param_233));
                let _e5777 = (_e5776 * 9f);
                let _e5778 = st;
                let _e5780 = vec4<f16>(_e5778).yz;
                let _e5782 = ((_e5766 - 0.5f) * 0.4f);
                let _e5787 = (((_e1243 - (vec2<f32>(_e5780) * _e5782)) + _e5777) * _e5736);
                let _e5792 = ((_e1243 - (vec2<f32>((_e5780 * _e3583)) * _e5782)) + _e5777);
                let _e5795 = global.uChV[0u];
                let _e5796 = (_e5795 <= 0f);
                phi_10390_ = _e5796;
                if _e5796 {
                    let _e5798 = global.uChD;
                    phi_10390_ = (_e5798 > 0f);
                }
                let _e5801 = phi_10390_;
                phi_14620_ = _e5742;
                phi_14616_ = _e5744;
                phi_14612_ = _e5746;
                phi_14608_ = _e5748;
                phi_14604_ = _e5750;
                if _e5801 {
                    let _e5804 = global.uChD;
                    let _e5809 = exp2(floor((log2(clamp((0.22f / _e5733), 8f, _e5804)) + 0.5f)));
                    let _e5810 = st;
                    param_234 = ((((_e1243 - (vec2<f32>(vec4<f16>(_e5810).yz) * _e5782)) + _e5777) * 1f) * _e5809);
                    param_235 = floor((log2(_e5809) + 0.5f));
                    let _e5822 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5827 = textureSampleLevel(uLc, uLc_s, _e5822, max(log2(((32f * _e5809) * _e5733)), 0f));
                    tc = _e5827;
                    if (_e5758 == 0i) {
                        let _e5830 = tc[2u];
                        let _e5832 = tc[1u];
                        phi_14622_ = _e5773;
                        phi_14618_ = _e5744;
                        phi_14614_ = f16(_e5832);
                        phi_14610_ = _e5748;
                        phi_14606_ = f16(_e5830);
                    } else {
                        let _e5836 = tc[2u];
                        let _e5838 = tc[1u];
                        phi_14622_ = _e5742;
                        phi_14618_ = _e5838;
                        phi_14614_ = _e5746;
                        phi_14610_ = f16(_e5836);
                        phi_14606_ = _e5750;
                    }
                    let _e5841 = phi_14622_;
                    let _e5843 = phi_14618_;
                    let _e5845 = phi_14614_;
                    let _e5847 = phi_14610_;
                    let _e5849 = phi_14606_;
                    phi_14620_ = _e5841;
                    phi_14616_ = _e5843;
                    phi_14612_ = _e5845;
                    phi_14608_ = _e5847;
                    phi_14604_ = _e5849;
                }
                let _e5851 = phi_14620_;
                let _e5853 = phi_14616_;
                let _e5855 = phi_14612_;
                let _e5857 = phi_14608_;
                let _e5859 = phi_14604_;
                local_74 = _e5851;
                local_75 = _e5853;
                local_76 = _e5855;
                local_77 = _e5857;
                local_78 = _e5859;
                phi_14381_ = _e5756;
                phi_14369_ = -2i;
                loop {
                    let _e5861 = phi_14381_;
                    let _e5863 = phi_14369_;
                    local_79 = _e5861;
                    if (_e5863 < 3i) {
                        let _e5869 = (_e5787 + ((_e1292 * f32(_e5863)) * 1.3f));
                        param_236 = vec3<f32>(_e5869.x, _e5869.y, (_e5761 * 0.8f));
                        let _e5874 = nz3_u0028_vf3_u003b((&param_236));
                        local_41 = (f32(_e5861) + ((_e5773 * 0.2f) * _e5874));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5880 = local_41;
                        phi_14381_ = f16(_e5880);
                        phi_14369_ = (_e5863 + 1i);
                    }
                }
                let _e5886 = ((_e5787 * 3f) + vec2<f32>((_e1291 * f16(0.4f))));
                param_237 = vec3<f32>(_e5886.x, _e5886.y, (_e5761 * 2f));
                let _e5891 = nz3_u0028_vf3_u003b((&param_237));
                let _e5899 = global.uChute[3u];
                let _e5902 = dir_2[1u];
                let _e5906 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5792, _e1292) * _e5899), ((dot(_e5792, vec2<f32>(vec2<f16>(-(f16(_e5902)), f16(_e5906)))) * _e5899) * 0.35f), _e5769);
                let _e5914 = nz3_u0028_vf3_u003b((&param_238));
                local_42 = (f32(_e5752) + (_e5773 * _e5914));
                local_43 = (f32(_e5754) + (_e5773 * mix(0.5f, _e5891, (1f - smoothstep(0.1f, 0.35f, ((_e5733 * _e5736) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5920 = local_42;
                let _e5923 = local_43;
                let _e7201 = local_74;
                phi_13194_ = _e7201;
                let _e7204 = local_75;
                phi_13193_ = _e7204;
                let _e7207 = local_76;
                phi_13192_ = _e7207;
                let _e7210 = local_77;
                phi_13191_ = _e7210;
                let _e7213 = local_78;
                phi_13190_ = _e7213;
                phi_13188_ = f16(_e5920);
                phi_13187_ = f16(_e5923);
                let _e7218 = local_79;
                phi_13186_ = _e7218;
                phi_13185_ = (_e5758 + 1i);
            }
        }
        let _e5927 = local_44;
        let _e5932 = local_45;
        let _e5935 = local_46;
        let _e5938 = ((_e5932 + (f16(select(0.18f, 0.42f, _e1018)) * (_e5927 - _e1527))) + (_e4216 * (_e5935 - _e1527)));
        let _e5941 = global.uChB[0u];
        let _e5944 = global.uChB[1u];
        let _e5948 = st[3u];
        let _e5950 = f16(0.8f);
        let _e5957 = global.uChB[2u];
        let _e5964 = smoothstep(_e5941, f32((f16(_e5941) + f16(_e5944))), (f32((_e5938 + (_e5618 * (min(f16(_e5948), _e5950) - _e5950)))) + (_e5957 * (smoothstep(0.006f, 0.05f, _e2772) - 0.6f))));
        let _e5967 = global.uChV[0u];
        if (_e5967 > 0f) {
            let _e5970 = global.uChF;
            let _e5971 = (_e5970 > 0f);
            if _e5971 {
                param_239 = _e1243;
                let _e5972 = st;
                param_240 = vec2<f32>(vec4<f16>(_e5972).yz);
                param_241 = _e1292;
                param_242 = _e4731;
                let _e5976 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e5976;
            } else {
                param_243 = _e889;
                param_244 = _e4731;
                let _e5977 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e5977;
            }
            let _e5985 = global.uChV[2u];
            let _e5987 = cv2_[0u];
            let _e5988 = f16(_e5985);
            let _e5996 = (_e1343 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5967) + _e3585), f16(_e5964)) + (_e5988 * f16(_e5987))), _e1024, _e4211))));
            let _e5998 = cv2_[1u];
            let _e6002 = max((_e1343 + (_e5988 * f16(_e5998))), _e1024);
            let _e6005 = global.uChV[1u];
            let _e6006 = f16(_e6005);
            let _e6015 = mix(_e1343, pow((_e6002 * mix(_e1527, _e1343, smoothstep(_e6006, (_e6006 + _e4827), (_e5996 * _e6002)))), _e3626), smoothstep(_e1024, _e3585, f16(_e5724)));
            let _e6016 = pow(_e5996, _e3626);
            let _e6019 = global.uChN[0u];
            phi_13661_ = _e6015;
            phi_13207_ = _e6016;
            if (_e6019 > 0f) {
                let _e6021 = gChN;
                let _e6025 = (f16(_e6021) * smoothstep(f16(0.1f), _e3819, _e5996));
                if _e5971 {
                    let _e6028 = global.uChN[1u];
                    let _e6029 = st[3u];
                    phi_13196_ = mix(f16(_e6028), _e1343, smoothstep(_e3496, _e4827, f16(_e6029)));
                } else {
                    let _e6036 = global.uChN[1u];
                    phi_13196_ = f16(_e6036);
                }
                let _e6039 = phi_13196_;
                let _e6046 = (_e1343 - ((_e1343 - (_e6016 * mix(_e1343, _e6039, f16(_e6019)))) * (_e1343 - _e6025)));
                let _e6047 = gChF;
                phi_13661_ = mix(_e6015, f16(_e6047), (_e6025 / max(_e6046, _e4848)));
                phi_13207_ = _e6046;
            }
            let _e6053 = phi_13661_;
            let _e6055 = phi_13207_;
            phi_13660_ = _e6053;
            phi_13206_ = _e6055;
        } else {
            let _e6057 = global.uChD;
            let _e6059 = f16(_e5964);
            phi_13208_ = _e6059;
            if (_e6057 > 0f) {
                let _e6065 = local_47;
                let _e6067 = local_48;
                let _e6074 = local_49;
                let _e6077 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6059) - _e4213)) - vec2<f16>(_e6065, _e6067)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6074), _e6077))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5950, _e1343, _e6059)))));
                let _e6088 = on_1[1u];
                let _e6090 = on_1[0u];
                let _e6092 = local_51;
                phi_13208_ = f16(mix(_e6088, _e6090, _e6092));
            }
            let _e6096 = phi_13208_;
            phi_13660_ = _e1343;
            phi_13206_ = _e6096;
        }
        let _e6098 = phi_13660_;
        let _e6100 = phi_13206_;
        let _e6101 = f16(_e5724);
        let _e6102 = smoothstep(_e1024, _e3585, _e6101);
        let _e6105 = global.uChF;
        phi_13262_ = _e1024;
        if (_e6105 > 0f) {
            let _e6107 = st[3u];
            phi_13262_ = (_e6102 * smoothstep(_e3496, _e4827, f16(_e6107)));
        }
        let _e6112 = phi_13262_;
        let _e6115 = global.uChute[2u];
        phi_13658_ = _e6098;
        phi_13579_ = mix(_e5726, _e6100, _e6102);
        phi_13566_ = max(_e5727, (_e5621 * _e6102));
        phi_13543_ = (_e5582 * (_e1343 - _e6102));
        phi_13530_ = mix(_e5584, (f16(0.1f) + (_e1512 * smoothstep(f16(0.46f), f16(0.66f), _e5938))), _e6102);
        phi_13261_ = _e6112;
        phi_13259_ = f16(mix(f32(_e5713), ((_e6115 * f32(_e6100)) * f32(mix(_e2777, _e1343, _e6101))), f32(_e6102)));
    }
    let _e6136 = phi_13658_;
    let _e6138 = phi_13579_;
    let _e6140 = phi_13566_;
    let _e6142 = phi_13543_;
    let _e6144 = phi_13530_;
    let _e6146 = phi_13261_;
    let _e6148 = phi_13259_;
    let _e6149 = (_e6148 * _e3547);
    phi_13328_ = _e6149;
    if (f32(_e6149) > 0f) {
        let _e6157 = (vec2<f32>(((_e1291 * f16(0.14f)) / vec2(_e1343))) / _e1245);
        let _e6158 = textureSample(uSimB, uSimB_s, _e1246);
        let _e6161 = textureSample(uSimB, uSimB_s, (_e1246 + _e6157));
        let _e6163 = (_e6157 * 2f);
        let _e6165 = textureSample(uSimB, uSimB_s, (_e1246 + _e6163));
        let _e6170 = textureSample(uSimB, uSimB_s, (_e1246 - _e6163));
        let _e6178 = (smoothstep(0.05f, 0.15f, ((_e6158.x - min(_e6161.x, _e6165.x)) - max((_e6170.x - _e6158.x), 0f))) * f32(smoothstep(_e4213, _e3589, _e4206)));
        let _e6180 = global.uLipAir;
        phi_13269_ = f16(_e6178);
        if ((_e6180 > 0f) && (_e6178 > 0f)) {
            let _e6191 = textureSampleLevel(uSimB, uSimB_s, (_e1246 + (_e6157 * 0.4f)), 0f);
            phi_13269_ = f16((_e6178 * (1f - (f32((f16(_e6180) * smoothstep(_e5617, f16(0.4f), _e3576))) * (1f - smoothstep(0.01f, 0.05f, (_e6158.x - _e6191.x)))))));
        }
        let _e6202 = phi_13269_;
        phi_13328_ = (_e6149 * (_e1343 - (f16(0.92f) * (_e6202 * (_e1343 - _e6146)))));
    }
    let _e6210 = phi_13328_;
    let _e6212 = global.uShFm;
    let _e6213 = f16(0.1f);
    let _e6219 = global.uFoL;
    let _e6220 = (_e6219 >= 0f);
    phi_10901_ = _e6220;
    if _e6220 {
        let _e6221 = aT[3u];
        phi_10901_ = (_e6221 >= 0f);
    }
    let _e6224 = phi_10901_;
    phi_13450_ = _e6210;
    if _e6224 {
        let _e6226 = aT[1u];
        let _e6227 = aT[0u];
        let _e6230 = aT[3u];
        let _e6232 = f16(clamp(min(_e6226, _e6227), 0f, 0.97f));
        phi_13450_ = f16((f32(_e6210) * (1f - (1f / (1f + (0.225f * (1f + max((_e6219 * _e6230), f32((_e6232 / (_e1343 - _e6232)))))))))));
    }
    let _e6246 = phi_13450_;
    if true {
        phi_13451_ = _e6246;
    } else {
        let _e6248 = global.uRaftA;
        if (_e6248 > 0f) {
            let _e6251 = global.uRaftT;
            let _e6253 = global.uRaftE;
            let _e6254 = f16(_e6251);
            let _e6255 = f16(_e6253);
            phi_13449_ = ((f16(_e6248) * smoothstep((_e6254 - _e6255), (_e6254 + _e6255), ((f16(_e1496) + (_e3496 * (_e1605 - _e1527))) + (_e3589 * (_e1561 - _e1527))))) * smoothstep(_e3589, _e2777, _e2975));
        } else {
            let _e6271 = global.uFoamC;
            let _e6284 = global.uFoamCap;
            phi_13449_ = min(((f16(_e6271) * _e2975) * smoothstep(_e3655, _e1343, ((f16(_e1496) + (_e3655 * (_e1561 - _e1527))) + (_e1527 * (_e1605 - _e1527))))), f16(_e6284));
        }
        let _e6288 = phi_13449_;
        phi_13451_ = max(f16(smoothstep((_e4826 - _e4838), (_e4826 + _e4838), f32(smoothstep(_e4216, _e4833, (((_e4827 * _e1561) + (_e3585 * _e4813)) + f16(0.0625f)))))), _e6288);
    }
    let _e6292 = phi_13451_;
    let _e6296 = global.uFlmW[0u];
    let _e6297 = (_e6296 > 0f);
    phi_11005_ = _e6297;
    if _e6297 {
        phi_11005_ = (_e1017 < 0.5f);
    }
    let _e6300 = phi_11005_;
    phi_13468_ = _e6292;
    if _e6300 {
        let _e6305 = global.uFlmW[1u];
        phi_13468_ = f16((f32(_e6292) * (1f - ((_e6296 * smoothstep(0.5f, 1.1f, _e5658)) * (1f - smoothstep(_e6305, f32((_e4211 * f16(_e6305))), _e2772))))));
    }
    let _e6316 = phi_13468_;
    let _e6319 = global.uFlmW[2u];
    let _e6320 = (_e6319 > 0f);
    phi_11040_ = _e6320;
    if _e6320 {
        phi_11040_ = (_e1017 < 0.5f);
    }
    let _e6323 = phi_11040_;
    phi_13492_ = _e6316;
    if _e6323 {
        let _e6324 = gn3_[1u];
        phi_13492_ = f16((f32(_e6316) * (1f - (_e6319 * smoothstep(0.55f, 1f, (_e1064 / max(abs(_e6324), 0.000000001f)))))));
    }
    let _e6335 = phi_13492_;
    let _e6337 = global.uFleck;
    let _e6338 = f16(_e1496);
    let _e6346 = n_3;
    nf = _e6346;
    let _e6349 = global.uFtF[2u];
    if (_e6349 > 0f) {
        let _e6351 = n_3;
        nf = normalize(mix(_e6351, vec3<f32>(0f, 1f, 0f), vec3(((_e6349 * _e5648) * _e5651))));
    }
    let _e6358 = (max(_e4814, _e6335) * _e3591);
    if (f32(_e6358) > 0.02f) {
        let _e6361 = (1.1363636f / _e4792);
        let _e6365 = (((_e1252 + vec2<f32>(_e6361, 0f)) * _e4792) * 0.22f);
        let _e6367 = global.uTime;
        let _e6368 = (_e6367 * 0.7f);
        param_245 = vec3<f32>(_e6365.x, _e6365.y, _e6368);
        param_246 = 2i;
        let _e6372 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6380 = (((_e1252 + vec2<f32>(0f, _e6361)) * _e4792) * 0.22f);
        param_247 = vec3<f32>(_e6380.x, _e6380.y, _e6368);
        param_248 = 2i;
        let _e6384 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6389 = nf;
        let _e6390 = f32(_e1607);
        let _e6395 = global.uSwellH;
        nf = normalize((_e6389 - (vec3<f32>((f32(clamp((f16(_e6372) / _e4827), _e1024, _e1343)) - _e6390), 0f, (f32(clamp((f16(_e6384) / _e4827), _e1024, _e1343)) - _e6390)) * (f32((f16(_e6395) * _e6358)) / _e6361))));
    }
    let _e6403 = f16(0.55f);
    let _e6409 = nf;
    let _e6413 = nf[1u];
    let _e6420 = global.uWeb2_[2u];
    let _e6423 = global.uWeb2_[3u];
    let _e6430 = global.uWeb4_[0u];
    let _e6437 = global.uMoss[1u];
    let _e6441 = global.uWhS;
    let _e6455 = global.uWhA;
    let _e6466 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6437 * f32(mix(f16(_e6420), f16(_e6423), _e6144)))) * vec3<f32>(((((vec3<f16>(_e6441) * _e3494) * mix(_e3014, _e1343, (f16(_e6212) * smoothstep(_e6213, _e3819, _e2976)))) * (((((f16(max(dot(_e6409, _e3632), 0f)) * mix(_e3496, _e1343, mix(_e1343, smoothstep(_e6213, _e6403, _e1607), _e6358))) * clamp((_e1343 + (f16(_e6430) * _e6142)), _e3589, _e3583)) * f16(0.85f)) + _e6213) + (_e4216 * _e3657))) + (((vec3<f16>(_e6455) * _e3492) * (_e4827 + (_e5618 * f16(_e6413)))) * mix(_e1343, (_e6403 + (_e5618 * _e1607)), _e6358))))));
    phi_13605_ = _e6466;
    if (f32(_e6140) > 0f) {
        let _e6468 = global.uMwT;
        let _e6473 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13605_ = (_e6466 * mix(_e6473, mix(vec4<f16>(_e6468).xyz, _e6473, vec3(smoothstep(_e3655, _e4815, _e6138))), vec3((_e6140 * _e5711))));
    }
    let _e6480 = phi_13605_;
    let _e6483 = global.uGrn[3u];
    let _e6494 = f16(0.65f);
    let _e6499 = global.uChurnH;
    let _e6500 = f16(_e6499);
    let _e6515 = ((((_e6480 * clamp((_e1343 + ((f16(_e6483) * _e5588) * (_e1343 - (_e1527 * _e6140)))), _e3655, f16(1.7f))) * mix(_e1343, (_e6494 + (_e3819 * _e1561)), (max(f16(_e1509), _e4814) * _e6500))) * mix(_e1343, (f16(0.72f) + (f16(0.56f) * _e4813)), (_e4814 * _e6500))) + ((((_e3494 * _e3448) * _e5617) * smoothstep(_e4833, _e1512, _e4813)) * _e4814));
    phi_13666_ = _e6515;
    if _e1018 {
        phi_13666_ = (_e6515 * mix(_e1343, ((_e1527 + (_e6494 * _e4813)) * (_e4827 + (_e1527 * _e1561))), f16(0.8f)));
    }
    let _e6525 = phi_13666_;
    let _e6526 = (_e6525 * _e6136);
    let _e6528 = (_e1343 - _e6335);
    let _e6530 = max(_e6335, ((((f16(_e6337) * smoothstep(_e5618, _e3601, _e6338)) * smoothstep(f16(0.03f), _e3585, _e1261)) * _e3547) * _e6528));
    let _e6534 = global.uGlitF;
    let _e6544 = ((_e3780 * (_e1343 - _e4721)) * (_e1343 - _e6530));
    let _e6547 = global.uDbgW;
    phi_13816_ = ((mix(_e4760, _e6526, vec3(_e6530)) + ((_e4412 * f16(_e6534)) * _e6335)) + (_e4720 * (_e1343 - (_e2777 * _e6335))));
    if (_e6547 > 0.5f) {
        phi_13816_ = ((vec3<f16>(_e6338, _e2975, _e4779) * _e2777) + (vec3<f16>(_e1024, _e1024, (_e2779 / f16(8f))) * f16(0.4f)));
    }
    let _e6558 = phi_13816_;
    param_249 = vec3<f32>(_e6558);
    param_250 = _e1241;
    param_251 = _e1239;
    let _e6560 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6560.x, _e6560.y, _e6560.z, (_e1239 + (_e2934 * f32(smoothstep(_e4207, _e3589, _e1214)))));
    let _e6571 = (smoothstep(0.98f, 0.8f, _e1215) * f32(_e6528));
    phi_14182_ = _e6544;
    if (_e6571 > 0f) {
        let _e6573 = textureLoad(uG, _e2930, 0i);
        let _e6574 = o;
        let _e6576 = _e6573.xyz;
        let _e6577 = vec3(_e6571);
        let _e6578 = mix(_e6574.xyz, _e6576, _e6577);
        o[0u] = _e6578.x;
        o[1u] = _e6578.y;
        o[2u] = _e6578.z;
        let _e6588 = off;
        off = vec2<f32>((vec2<f16>(_e6588) * (_e1343 - f16(_e6571))));
        phi_14182_ = vec3<f16>(mix(vec3<f32>(_e6544), _e6576, _e6577));
    }
    let _e6594 = phi_14182_;
    let _e6595 = f32(_e1015);
    let _e6596 = (_e6595 >= 0f);
    if _e6596 {
        phi_13984_ = _e6595;
    } else {
        let _e6597 = vK_1;
        phi_13984_ = smoothstep(0.1f, 0.6f, _e6597);
    }
    let _e6600 = phi_13984_;
    phi_14363_ = _e6594;
    phi_14356_ = f16(_e6600);
    if _e1018 {
        let _e6602 = vK_1;
        let _e6606 = (smoothstep(0.02f, 0.35f, _e6602) * f32((_e1343 - _e1060)));
        let _e6607 = (_e6606 > 0f);
        phi_11500_ = _e6607;
        if _e6607 {
            let _e6610 = global.uFlmG[2u];
            phi_11500_ = (_e6610 > 0f);
        }
        let _e6613 = phi_11500_;
        phi_14123_ = f16(_e6606);
        if _e6613 {
            let _e6617 = global.uSimTexel[0u];
            let _e6621 = global.uDomain[0u];
            let _e6623 = (_e1075 * ((0.75f * _e6617) * _e6621));
            let _e6626 = textureSample(uSimB, uSimB_s, ((_e1243 - _e6623) / _e1245));
            let _e6630 = textureSample(uSimB, uSimB_s, ((_e1243 + _e6623) / _e1245));
            let _e6638 = global.uFlmG[2u];
            phi_14123_ = f16((_e6606 * (1f - (_e6638 * smoothstep(0.35f, 0.7f, (((_e6626.x - _e6630.x) / ((1.5f * _e6617) * _e6621)) / max(_e1069, 0.1f)))))));
        }
        let _e6647 = phi_14123_;
        let _e6648 = P_7[1u];
        let _e6650 = global.uTime;
        let _e6656 = (_e6648 + ((_e6650 - (floor((_e6650 / 600f)) * 600f)) * 1.6f));
        phi_14166_ = _e1024;
        phi_14156_ = _e6526;
        if (f32(_e6647) > 0f) {
            let _e6662 = (_e1243 * 1f);
            let _e6663 = (_e6662 * 38f);
            param_252 = vec3<f32>(_e6663.x, _e6663.y, (_e6656 * 4f));
            let _e6668 = nz3_u0028_vf3_u003b((&param_252));
            let _e6672 = (_e6662 * 90f);
            param_253 = vec3<f32>(_e6672.x, _e6672.y, (_e6656 * 11f));
            let _e6677 = nz3_u0028_vf3_u003b((&param_253));
            let _e6686 = global.uChB[0u];
            let _e6687 = f16(_e6686);
            let _e6693 = (_e5617 + (f16(0.88f) * smoothstep((_e6687 - _e6213), (_e6687 + _e4209), ((f16(0.58f) * f16(_e6668)) + (f16(0.42f) * mix(_e1527, f16(_e6677), f16((1f - smoothstep(0.1f, 0.35f, (_e4731 * 90f))))))))));
            let _e6696 = global.uChV[0u];
            if (_e6696 > 0f) {
                param_254 = _e889;
                param_255 = _e4731;
                let _e6698 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6698;
                let _e6701 = global.uChV[2u];
                let _e6703 = cv2_1[0u];
                let _e6704 = f16(_e6701);
                let _e6717 = (_e1343 - exp((f16(-1.7f) * clamp(((f16(_e6696) + (_e6704 * f16(_e6703))) * mix(_e3585, f16(1.15f), smoothstep(_e6213, _e1343, _e6693))), _e1024, _e4211))));
                let _e6719 = cv2_1[1u];
                let _e6723 = max((_e1343 + (_e6704 * f16(_e6719))), _e1024);
                let _e6726 = global.uChV[1u];
                let _e6727 = f16(_e6726);
                let _e6734 = f32(pow((_e6723 * mix(_e5618, _e1343, smoothstep(_e6727, (_e6727 + _e4827), (_e6717 * _e6723)))), _e3626));
                let _e6735 = pow(_e6717, _e3626);
                let _e6738 = global.uChN[0u];
                phi_14168_ = _e6735;
                phi_14141_ = _e6734;
                if (_e6738 > 0f) {
                    let _e6740 = gChN;
                    let _e6743 = (f16(_e6740) * smoothstep(_e6213, _e3819, _e6717));
                    let _e6746 = global.uChN[1u];
                    let _e6754 = (_e1343 - ((_e1343 - (_e6735 * mix(_e1343, f16(_e6746), f16(_e6738)))) * (_e1343 - _e6743)));
                    let _e6755 = gChF;
                    phi_14168_ = _e6754;
                    phi_14141_ = mix(_e6734, _e6755, f32((_e6743 / max(_e6754, _e4848))));
                }
                let _e6761 = phi_14168_;
                let _e6763 = phi_14141_;
                phi_14167_ = _e6761;
                phi_14157_ = vec3<f16>((vec3<f32>(_e6526) * (_e6763 / f32((max(_e6136, _e4213) * (_e4827 + (_e1527 * _e4813)))))));
            } else {
                let _e6773 = global.uChD;
                phi_14169_ = _e6693;
                phi_14158_ = _e6526;
                if (_e6773 > 0f) {
                    let _e6777 = log2(clamp((0.22f / _e4731), 8f, _e6773));
                    let _e6778 = floor(_e6777);
                    let _e6779 = exp2(_e6778);
                    let _e6780 = fract(_e6777);
                    let _e6781 = dot(_e889, _e2808);
                    let _e6783 = f32(smoothstep(_e6213, _e1343, _e6693));
                    let _e6786 = global.uLcN[0u];
                    let _e6787 = (_e6786 > 0f);
                    if _e6787 {
                        param_256 = vec3<f32>(((_e6781 * _e6779) * 0.04f), ((_e6656 * _e6779) * 0.024f), 40f);
                        let _e6793 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14124_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6793) - vec2(_e1527)));
                    } else {
                        phi_14124_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6801 = phi_14124_;
                    phi_14126_ = _e1024;
                    phi_14125_ = 0i;
                    loop {
                        let _e6804 = phi_14126_;
                        let _e6806 = phi_14125_;
                        local_53 = _e6804;
                        local_54 = _e6804;
                        if (_e6806 < 2i) {
                            let _e6808 = (_e6806 == 0i);
                            let _e6810 = (_e6779 * select(2f, 1f, _e6808));
                            if _e6787 {
                                param_257 = (vec2<f32>((_e6781 * _e6810), ((_e6656 * _e6810) * 0.6f)) + ((vec2<f32>(_e6801) * _e6810) / vec2(_e6779)));
                                param_258 = (_e6778 + f32(_e6806));
                                let _e6821 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14135_ = _e6821;
                            } else {
                                phi_14135_ = ((vec2<f32>((_e6781 * _e6810), ((_e6656 * _e6810) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6806))));
                            }
                            let _e6832 = phi_14135_;
                            let _e6837 = textureSampleLevel(uLc, uLc_s, _e6832, max(log2(((32f * _e6810) * _e4731)), 0f));
                            tc_1 = _e6837;
                            if _e6808 {
                                phi_14137_ = (1f - _e6780);
                            } else {
                                phi_14137_ = _e6780;
                            }
                            let _e6840 = phi_14137_;
                            let _e6844 = tc_1[2u];
                            let _e6849 = tc_1[1u];
                            let _e6855 = tc_1[2u];
                            local_52 = (f32(_e6804) + (((_e6840 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6783) - 0.05f) - _e6844))) * mix((1f - smoothstep(0.5f, 0.9f, _e6849)), 1f, smoothstep(0.75f, 1f, _e6783))) * (0.6f + (0.8f * fract((_e6855 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6865 = local_52;
                            phi_14126_ = f16(_e6865);
                            phi_14125_ = (_e6806 + 1i);
                        }
                    }
                    let _e6868 = local_53;
                    let _e6871 = local_54;
                    phi_14169_ = min(_e6868, _e1343);
                    phi_14158_ = (_e6526 * max(_e6871, _e1343));
                }
                let _e6875 = phi_14169_;
                let _e6877 = phi_14158_;
                phi_14167_ = _e6875;
                phi_14157_ = _e6877;
            }
            let _e6879 = phi_14167_;
            let _e6881 = phi_14157_;
            phi_14166_ = _e6879;
            phi_14156_ = _e6881;
        }
        let _e6883 = phi_14166_;
        let _e6885 = phi_14156_;
        let _e6886 = o;
        let _e6888 = o;
        param_259 = vec3<f32>((_e6885 * (_e4827 + (_e1527 * _e4813))));
        param_260 = _e1241;
        param_261 = _e1239;
        let _e6894 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6900 = mix(_e6886.xyz, mix(_e6888.xyz, _e6894, vec3<f32>(vec3(_e6883))), vec3<f32>(vec3(_e6647)));
        o[0u] = _e6900.x;
        o[1u] = _e6900.y;
        o[2u] = _e6900.z;
        phi_14363_ = (_e6594 * (_e1343 - (_e6647 * _e6883)));
        phi_14356_ = _e1062;
    }
    let _e6911 = phi_14363_;
    let _e6913 = phi_14356_;
    phi_14359_ = _e6913;
    if _e2614 {
        if _e6596 {
            phi_14354_ = (_e6595 > 0.98f);
        } else {
            let _e6915 = vS_1;
            let _e6917 = global.uSteep;
            phi_14354_ = (_e6915 > _e6917);
        }
        let _e6920 = phi_14354_;
        if _e6920 {
            phi_14358_ = (_e1343 - _e1214);
        } else {
            phi_14358_ = (_e6913 * (_e1343 - _e1214));
        }
        let _e6925 = phi_14358_;
        phi_14359_ = _e6925;
    }
    let _e6927 = phi_14359_;
    let _e6928 = f32(_e6927);
    phi_14367_ = _e6911;
    if (_e6928 > 0f) {
        let _e6930 = textureLoad(uG, _e2930, 0i);
        g0_ = _e6930;
        let _e6931 = o;
        let _e6933 = _e6930.xyz;
        let _e6935 = vec3<f32>(vec3(_e6927));
        let _e6936 = mix(_e6931.xyz, _e6933, _e6935);
        if (_e6928 > 0.6f) {
            let _e6939 = g0_[3u];
            phi_14360_ = _e6939;
        } else {
            phi_14360_ = _e1239;
        }
        let _e6941 = phi_14360_;
        o = vec4<f32>(_e6936.x, _e6936.y, _e6936.z, _e6941);
        let _e6949 = off;
        off = vec2<f32>((vec2<f16>(_e6949) * (_e1343 - _e6927)));
        phi_14367_ = vec3<f16>(mix(vec3<f32>(_e6911), _e6933, _e6935));
    }
    let _e6955 = phi_14367_;
    let _e6956 = off;
    let _e6959 = o;
    let _e6966 = vec2<f16>(_e6956);
    o1_ = vec4<f32>(f32(_e6966.x), f32(_e6966.y), clamp((f32(dot(_e6955, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6959.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
