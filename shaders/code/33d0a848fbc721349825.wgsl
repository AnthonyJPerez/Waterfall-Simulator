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
    return mix(_e654, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e655 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14906_: vec3<f32>;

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
        phi_14906_ = mix(_e665, _e660, vec3((_e668 * smoothstep(0f, 12f, _e669))));
    } else {
        phi_14906_ = _e660;
    }
    let _e675 = phi_14906_;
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
    var phi_14917_: vec4<f16>;
    var phi_14916_: vec4<f16>;
    var phi_14915_: vec4<f16>;
    var phi_14914_: f32;
    var phi_14913_: i32;
    var phi_14929_: vec4<f16>;
    var phi_14927_: vec4<f16>;
    var phi_14925_: vec4<f16>;
    var phi_14923_: f32;
    var phi_14918_: i32;
    var phi_14920_: f32;
    var phi_14936_: vec4<f16>;
    var phi_14935_: vec4<f16>;
    var phi_14934_: vec4<f16>;
    var phi_14933_: f32;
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
    phi_14917_ = _e698;
    phi_14916_ = _e698;
    phi_14915_ = _e698;
    phi_14914_ = 0f;
    phi_14913_ = 0i;
    loop {
        let _e700 = phi_14917_;
        let _e702 = phi_14916_;
        let _e704 = phi_14915_;
        let _e706 = phi_14914_;
        let _e708 = phi_14913_;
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
            phi_14929_ = _e700;
            phi_14927_ = _e702;
            phi_14925_ = _e704;
            phi_14923_ = _e706;
            phi_14918_ = 0i;
            loop {
                let _e736 = phi_14929_;
                let _e738 = phi_14927_;
                let _e740 = phi_14925_;
                let _e742 = phi_14923_;
                let _e744 = phi_14918_;
                local_4 = _e736;
                local_5 = _e738;
                local_6 = _e740;
                local_7 = _e742;
                if (_e744 < 2i) {
                    if (_e744 == 0i) {
                        phi_14920_ = (1f - _e697);
                    } else {
                        phi_14920_ = _e697;
                    }
                    let _e749 = phi_14920_;
                    let _e750 = ((1f - abs(((2f * _e716) - 1f))) * _e749);
                    if (_e750 < 0.02f) {
                        phi_14936_ = _e736;
                        phi_14935_ = _e738;
                        phi_14934_ = _e740;
                        phi_14933_ = _e742;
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
                    phi_14936_ = vec4<f16>((vec4<f32>(_e736) + (vec4<f32>((vec4<f16>(_e808) - _e798)) * _e750)));
                    phi_14935_ = vec4<f16>((vec4<f32>(_e738) + (vec4<f32>((vec4<f16>(_e796) - _e798)) * _e750)));
                    phi_14934_ = vec4<f16>((vec4<f32>(_e740) + ((mix(_e783, _e786, vec4(_e682)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e750)));
                    phi_14933_ = (_e742 + (_e750 * _e750));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e819 = phi_14936_;
                    let _e821 = phi_14935_;
                    let _e823 = phi_14934_;
                    let _e825 = phi_14933_;
                    phi_14929_ = _e819;
                    phi_14927_ = _e821;
                    phi_14925_ = _e823;
                    phi_14923_ = _e825;
                    phi_14918_ = (_e744 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = local_4;
            phi_14917_ = _e861;
            let _e864 = local_5;
            phi_14916_ = _e864;
            let _e867 = local_6;
            phi_14915_ = _e867;
            let _e870 = local_7;
            phi_14914_ = _e870;
            phi_14913_ = (_e708 + 1i);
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
    var phi_3122_: bool;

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
    phi_3122_ = _e679;
    if !(_e679) {
        let _e682 = b[0u];
        phi_3122_ = (_e682 < 0.004f);
    }
    let _e685 = phi_3122_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_14894_: f32;

    let _e658 = (*p_6);
    param_46 = (_e658 * 0.45f);
    let _e660 = noise_u0028_vf2_u003b((&param_46));
    let _e663 = (*p_6);
    param_47 = (_e663 * 1.9f);
    let _e665 = noise_u0028_vf2_u003b((&param_47));
    let _e668 = (*edgeH);
    let _e669 = (*a_1);
    let _e671 = mix(_e668, ((0.56f + (0.1f * _e660)) + (0.03f * _e665)), smoothstep(0f, 1.3f, _e669));
    let _e672 = (*a_1);
    let _e673 = smoothstep(7.5f, 8.7f, _e672);
    phi_14894_ = _e671;
    if (_e673 > 0f) {
        let _e675 = (*p_6);
        param_48 = (_e675 * 0.8f);
        let _e677 = noise_u0028_vf2_u003b((&param_48));
        let _e680 = (*p_6);
        param_49 = (_e680 * 2.7f);
        let _e682 = noise_u0028_vf2_u003b((&param_49));
        phi_14894_ = (_e671 + (_e673 * ((1.5f + (0.4f * _e677)) + (0.2f * _e682))));
    }
    let _e688 = phi_14894_;
    return _e688;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e653 = (*p_7);
    let _e655 = (*p_7);
    let _e657 = global.uDomain;
    od = max(max(-(_e653), (_e655 - _e657)), vec2<f32>(0f, 0f));
    let _e662 = od[0u];
    let _e664 = od[1u];
    return max(_e662, _e664);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_50: vec2<f32>;
    var od_1: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;

    let _e657 = (*p_8);
    param_50 = _e657;
    let _e658 = outDist_u0028_vf2_u003b((&param_50));
    if (_e658 <= 0f) {
        let _e660 = (*p_8);
        let _e662 = global.uDomain;
        let _e664 = textureSample(uTerr, uTerr_s, (_e660 / _e662));
        return _e664.x;
    }
    let _e666 = (*p_8);
    let _e668 = (*p_8);
    let _e670 = global.uDomain;
    od_1 = max(max(-(_e666), (_e668 - _e670)), vec2<f32>(0f, 0f));
    let _e674 = (*p_8);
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
    let _e712 = (*p_8);
    param_51 = _e712;
    param_52 = ((((((2f * _e687.x) + _e692.x) + _e697.x) + _e703.x) + _e708.x) * 0.16666667f);
    param_53 = _e658;
    let _e713 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    return _e713;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e657 = (*d);
    let _e658 = (*f_1);
    let _e660 = (*seed);
    param_54 = ((_e657 * _e658) + vec2(_e660));
    let _e663 = noise_u0028_vf2_u003b((&param_54));
    let _e665 = (*d);
    let _e666 = (*f_1);
    let _e669 = (*seed);
    param_55 = ((((_e665 * _e666) * 2.7f) + vec2(_e669)) + vec2<f32>(3f, 3f));
    let _e673 = noise_u0028_vf2_u003b((&param_55));
    let _e676 = (*d);
    let _e677 = (*f_1);
    let _e680 = (*seed);
    param_56 = ((((_e676 * _e677) * 7f) + vec2(_e680)) + vec2<f32>(7f, 7f));
    let _e684 = noise_u0028_vf2_u003b((&param_56));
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
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;

    let _e661 = (*x_4);
    let _e662 = floor(_e661);
    let _e663 = (*x_4);
    let _e664 = fract(_e663);
    f_2 = ((_e664 * _e664) * (vec3<f32>(3f, 3f, 3f) - (_e664 * 2f)));
    param_57 = _e662;
    let _e669 = hash13_u0028_vf3_u003b((&param_57));
    param_58 = (_e662 + vec3<f32>(1f, 0f, 0f));
    let _e671 = hash13_u0028_vf3_u003b((&param_58));
    let _e673 = f_2[0u];
    param_59 = (_e662 + vec3<f32>(0f, 1f, 0f));
    let _e676 = hash13_u0028_vf3_u003b((&param_59));
    param_60 = (_e662 + vec3<f32>(1f, 1f, 0f));
    let _e678 = hash13_u0028_vf3_u003b((&param_60));
    let _e679 = f_2[0u];
    let _e682 = f_2[1u];
    param_61 = (_e662 + vec3<f32>(0f, 0f, 1f));
    let _e685 = hash13_u0028_vf3_u003b((&param_61));
    param_62 = (_e662 + vec3<f32>(1f, 0f, 1f));
    let _e687 = hash13_u0028_vf3_u003b((&param_62));
    let _e688 = f_2[0u];
    param_63 = (_e662 + vec3<f32>(0f, 1f, 1f));
    let _e691 = hash13_u0028_vf3_u003b((&param_63));
    param_64 = (_e662 + vec3<f32>(1f, 1f, 1f));
    let _e693 = hash13_u0028_vf3_u003b((&param_64));
    let _e694 = f_2[0u];
    let _e696 = f_2[1u];
    let _e699 = f_2[2u];
    return mix(mix(mix(_e669, _e671, _e673), mix(_e676, _e678, _e679), _e682), mix(mix(_e685, _e687, _e688), mix(_e691, _e693, _e694), _e696), _e699);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: f32;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var phi_14893_: f32;
    var phi_14892_: vec3<f32>;
    var phi_14891_: vec3<f32>;
    var phi_14890_: f32;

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
    phi_14893_ = 1f;
    phi_14892_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14891_ = _e678;
    phi_14890_ = 1f;
    if false {
        let _e699 = (*rd_2);
        param_65 = ((_e699 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e702 = noise3_u0028_vf3_u003b((&param_65));
        let _e703 = (*rd_2);
        param_66 = ((_e703 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e706 = noise3_u0028_vf3_u003b((&param_66));
        let _e707 = (*rd_2);
        param_67 = ((_e707 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e710 = noise3_u0028_vf3_u003b((&param_67));
        let _e714 = (*rd_2)[1u];
        let _e716 = ((smoothstep(0.6f, 0.72f, _e702) * smoothstep(0.36f, 0.6f, _e706)) * smoothstep(0.1f, 0.6f, _e714));
        let _e719 = (*rd_2)[1u];
        phi_14893_ = _e716;
        phi_14892_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14891_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e710)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e719)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e702)) * smoothstep(0.3f, 0.58f, _e706)) * (0.35f + (0.65f * pow(_e683, 2f))))), _e678, vec3(_e716));
        phi_14890_ = 2.4f;
    }
    let _e736 = phi_14893_;
    let _e738 = phi_14892_;
    let _e740 = phi_14891_;
    let _e742 = phi_14890_;
    let _e743 = (_e687 * 30f);
    let _e744 = (*rd_2)[1u];
    let _e748 = vec3<f32>(_e743.x, _e743.y, (_e744 * 26f));
    param_68 = _e748;
    let _e749 = noise3_u0028_vf3_u003b((&param_68));
    param_69 = ((_e748 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e753 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e748 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e758 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e748 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e763 = noise3_u0028_vf3_u003b((&param_71));
    let _e766 = (((((0.5f * _e749) + (0.25f * _e753)) + (0.125f * _e758)) + (0.0625f * _e763)) * 1.0666667f);
    let _e767 = (*rd_2)[1u];
    let _e768 = (_e766 - 0.5f);
    let _e770 = (_e767 + (0.03f * _e768));
    param_72 = _e687;
    param_73 = 2.5f;
    param_74 = 1f;
    let _e771 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74));
    let _e774 = ((0.06f + (0.09f * _e771)) * _e742);
    param_75 = _e687;
    param_76 = 5.5f;
    param_77 = 11f;
    let _e775 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
    let _e778 = ((0.1f + (0.17f * _e775)) * _e742);
    let _e779 = (_e778 + -0.02f);
    param_78 = ((_e687 * 3f) + vec2<f32>(5f, 5f));
    let _e785 = noise_u0028_vf2_u003b((&param_78));
    let _e787 = ((((atan2(_e689, _e691) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e785));
    let _e788 = floor(_e787);
    let _e792 = (_e788 - (floor((_e788 / 26f)) * 26f));
    param_79 = vec2<f32>(_e792, 7f);
    let _e796 = hash12_u0028_vf2_u003b((&param_79));
    param_80 = vec2<f32>(_e792, 2f);
    let _e800 = hash12_u0028_vf2_u003b((&param_80));
    let _e805 = clamp((abs(((fract(_e787) - 0.5f) + (0.12f * _e768))) / (0.34f + (0.14f * _e796))), 0f, 1f);
    param_81 = vec2<f32>(_e792, 9f);
    let _e814 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e792, 4f);
    let _e818 = hash12_u0028_vf2_u003b((&param_82));
    let _e822 = ((((0.17f + (0.16f * _e814)) * step(0.45f, _e818)) * mix(sqrt((1f - (_e805 * _e805))), pow((1f - _e805), 0.75f), step(0.6f, _e800))) * _e742);
    let _e823 = (_e822 + -0.02f);
    let _e827 = (1f - smoothstep((_e774 + -0.04f), _e774, _e770));
    let _e831 = (1f - smoothstep((_e778 + -0.034f), (_e778 + -0.005999999f), _e770));
    let _e835 = (1f - smoothstep((_e822 + -0.03f), (_e822 + -0.01f), _e770));
    let _e836 = vec3(smoothstep(0.32f, 0.72f, _e766));
    param_83 = ((_e687 * 42f) + vec2<f32>(2f, 2f));
    let _e853 = noise_u0028_vf2_u003b((&param_83));
    let _e860 = d_1[0u];
    let _e862 = (*rd_2)[1u];
    let _e866 = d_1[1u];
    param_84 = vec2<f32>(((_e860 * 9f) + (_e862 * 14f)), (_e866 * 9f));
    let _e869 = noise_u0028_vf2_u003b((&param_84));
    return (mix(mix(mix(_e740, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e836) * 1.3f), _e738, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e827)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e836) * 1.4f) * _e698) * (0.7f + (0.6f * smoothstep((_e779 - (0.12f * _e742)), _e779, _e770)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e853) * smoothstep((_e778 + -0.04f), (_e778 + -0.099999994f), _e770)) * (0.4f + (0.6f * _e869)))))), _e738, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e831)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e836) * 1.4f) * _e698) * (0.65f + (0.7f * smoothstep((_e823 - (0.14f * _e742)), _e823, _e770)))), _e738, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e835)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e683, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e683, 5f)) * 0.25f)) * (1f - max(_e827, max(_e831, _e835)))) * _e736));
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
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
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
    var phi_14895_: vec3<f32>;
    var phi_14896_: vec3<f32>;
    var phi_14897_: vec3<f32>;
    var phi_14898_: vec3<f32>;
    var phi_14899_: vec3<f32>;

    let _e665 = (*i_1);
    if (_e665 <= 1i) {
        let _e667 = (*uv_1);
        param_85 = _e667;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_14899_ = _e668;
    } else {
        let _e669 = (*i_1);
        if (_e669 == 2i) {
            let _e671 = (*uv_1);
            param_87 = _e671;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_14898_ = _e672;
        } else {
            let _e673 = (*i_1);
            if (_e673 == 3i) {
                let _e675 = (*uv_1);
                param_89 = _e675;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_14897_ = _e676;
            } else {
                let _e677 = (*i_1);
                if (_e677 == 4i) {
                    let _e679 = (*uv_1);
                    param_91 = _e679;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_14896_ = _e680;
                } else {
                    let _e681 = (*i_1);
                    if (_e681 == 5i) {
                        let _e683 = (*uv_1);
                        param_93 = _e683;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e684 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_14895_ = _e684;
                    } else {
                        let _e685 = (*uv_1);
                        param_95 = _e685;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_14895_ = _e686;
                    }
                    let _e688 = phi_14895_;
                    phi_14896_ = _e688;
                }
                let _e690 = phi_14896_;
                phi_14897_ = _e690;
            }
            let _e692 = phi_14897_;
            phi_14898_ = _e692;
        }
        let _e694 = phi_14898_;
        phi_14899_ = _e694;
    }
    let _e696 = phi_14899_;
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
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: i32;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: i32;
    var phi_14901_: vec3<f32>;
    var phi_14900_: vec3<f32>;

    let _e663 = (*d_3)[0u];
    let _e665 = (*d_3)[2u];
    (*d_3)[0u] = _e663;
    (*d_3)[2u] = _e665;
    let _e666 = (*d_3);
    param_97 = _e666;
    let _e667 = skyUV_u0028_vf3_u003b((&param_97));
    let _e668 = (*a_2);
    let _e671 = log2((max(_e668, 0.00001f) * 100f));
    if (_e671 >= 1f) {
        let _e673 = min(_e671, 6f);
        let _e674 = i32(_e673);
        let _e676 = (_e673 - f32(_e674));
        param_98 = _e667;
        param_99 = _e674;
        let _e677 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        if ((_e674 >= 6i) || (_e676 < 0.001f)) {
            phi_14901_ = _e677;
        } else {
            param_100 = _e667;
            param_101 = (_e674 + 1i);
            let _e682 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_14901_ = mix(_e677, _e682, vec3(_e676));
        }
        let _e686 = phi_14901_;
        return _e686;
    }
    let _e687 = (*d_3);
    let _e689 = (*d_3)[1u];
    let _e695 = normalize(cross(_e687, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e689) < 0.9f)))));
    let _e696 = (*d_3);
    let _e698 = (*d_3);
    param_102 = normalize((_e698 + (_e695 * 0.01f)));
    let _e702 = skyUV_u0028_vf3_u003b((&param_102));
    let _e705 = (*d_3);
    param_103 = normalize((_e705 + (cross(_e696, _e695) * 0.01f)));
    let _e709 = skyUV_u0028_vf3_u003b((&param_103));
    let _e713 = textureDimensions(uSky0_, 0i);
    let _e719 = (*a_2);
    let _e724 = textureSampleLevel(uSky0_, uSky0_s, _e667, max(log2(((4f * _e719) * ((max(length((_e702 - _e667)), length((_e709 - _e667))) * f32(vec2<i32>(_e713).x)) * 100f))), 0f));
    let _e725 = _e724.xyz;
    if (_e671 <= 0f) {
        phi_14900_ = _e725;
    } else {
        param_104 = _e667;
        param_105 = 1i;
        let _e727 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_14900_ = mix(_e725, _e727, vec3(_e671));
    }
    let _e731 = phi_14900_;
    return _e731;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: vec3<f32>;

    let _e659 = global.uLt2_[0u];
    if (_e659 > 0.5f) {
        let _e661 = (*d_4);
        param_106 = _e661;
        let _e662 = (*a_3);
        param_107 = _e662;
        let _e663 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        let _e667 = global.uLt[2u];
        let _e668 = ((_e663 * 1.5f) * _e667);
        c_2 = _e668;
        let _e670 = c_2[0u];
        let _e672 = c_2[1u];
        let _e674 = c_2[2u];
        return (_e668 / vec3((1f + (max(_e670, max(_e672, _e674)) * 0.16666667f))));
    }
    let _e681 = (*d_4);
    param_108 = _e681;
    let _e682 = skyColor_u0028_vf3_u003b((&param_108));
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e652 = (*p_9);
    let _e654 = global.uSunR;
    return ((_e652 - _e654.xy) / _e654.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var h_1: vec2<f32>;

    let _e655 = (*P_3);
    param_109 = _e655.xz;
    let _e657 = sMapUV_u0028_vf2_u003b((&param_109));
    param_110 = _e657;
    let _e658 = sMapIn_u0028_vf2_u003b((&param_110));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;

    let _e654 = (*p_10);
    param_111 = _e654;
    let _e655 = sMapUV_u0028_vf2_u003b((&param_111));
    let _e656 = textureSampleLevel(uSunH, uSunH_s, _e655, 0f);
    param_112 = _e655;
    let _e658 = sMapIn_u0028_vf2_u003b((&param_112));
    return mix(vec2<f32>(1f, 1f), _e656.zw, vec2(_e658));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;

    let _e655 = (*n_1);
    param_113 = _e655;
    let _e656 = skyUV_u0028_vf3_u003b((&param_113));
    param_114 = _e656;
    param_115 = vec3<f32>(704f, 288f, 32f);
    let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_114), (&param_115));
    return _e657;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_116: vec3<f32>;
    var phi_14905_: vec3<f32>;

    let _e655 = global.uLt2_[0u];
    if (_e655 > 0.5f) {
        let _e657 = (*n_2);
        param_116 = normalize((_e657 + vec3<f32>(0f, 0.6f, 0f)));
        let _e660 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_14905_ = ((_e660 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e664 = (*n_2)[1u];
        phi_14905_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e664)));
    }
    let _e669 = phi_14905_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e652 = (*p_11);
    let _e655 = global.uSunD;
    let _e658 = (*p_11)[1u];
    let _e663 = global.uSunD[1u];
    let _e669 = textureSample(uCookie, uCookie_s, (((_e652.xz + ((_e655.xz * (6f - _e658)) / vec2(_e663))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e669.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_14902_: f32;

    let _e654 = (*P_5);
    param_117 = _e654;
    let _e655 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e658 = global.uCan[0u];
    if (_e658 > 0f) {
        let _e660 = (*P_5);
        param_118 = _e660;
        let _e661 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_14902_ = mix(_e655, _e661, _e658);
    } else {
        phi_14902_ = _e655;
    }
    let _e664 = phi_14902_;
    return _e664;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14904_: f32;
    var phi_14903_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e655 = (*P_6);
    param_119 = _e655.xz;
    let _e657 = sMapUV_u0028_vf2_u003b((&param_119));
    param_120 = _e657;
    let _e658 = sMapIn_u0028_vf2_u003b((&param_120));
    if (_e658 <= 0f) {
        return 1f;
    }
    let _e660 = textureDimensions(uSunH, 0i);
    let _e664 = textureSampleLevel(uSunH, uSunH_s, _e657, 0f);
    let _e668 = global.uLt3_[0u];
    let _e672 = global.uLt3_[1u];
    phi_14904_ = 0f;
    phi_14903_ = 0i;
    loop {
        let _e676 = phi_14904_;
        let _e678 = phi_14903_;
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
            phi_14904_ = _e718;
            phi_14903_ = (_e678 + 1i);
        }
    }
    let _e713 = local_8;
    return mix(1f, (_e713 * 0.125f), _e658);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14941_: f32;

    let _e654 = (*q_2);
    let _e656 = global.uDomain;
    let _e658 = textureSample(uState, uState_s, (_e654 / _e656));
    s = _e658;
    let _e660 = s[0u];
    if (_e660 > 0.004f) {
        let _e662 = (*q_2);
        let _e664 = textureSample(uSimB, uSimB_s, (_e662 / _e656));
        let _e666 = s[0u];
        phi_14941_ = (_e664.x + _e666);
    } else {
        let _e668 = (*e0_);
        phi_14941_ = _e668;
    }
    let _e670 = phi_14941_;
    return _e670;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14909_: vec2<f32>;
    var phi_14908_: f32;
    var phi_14907_: i32;
    var phi_14912_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e660 = (*p_12);
    let _e663 = global.uSwL[0u];
    let _e665 = (_e660 / vec2(_e663));
    let _e666 = floor(_e665);
    let _e667 = (_e665 - _e666);
    let _e671 = ((_e667 * _e667) * (vec2<f32>(3f, 3f) - (_e667 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14909_ = vec2<f32>(0f, 0f);
    phi_14908_ = 0f;
    phi_14907_ = 0i;
    loop {
        let _e673 = phi_14909_;
        let _e675 = phi_14908_;
        let _e677 = phi_14907_;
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
                phi_14912_ = _e673;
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
            let _e710 = (*p_12);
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
            phi_14912_ = (_e673 + ((_e703 * _e725) * cos(_e714)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e748 = phi_14912_;
            phi_14909_ = _e748;
            let _e767 = local_12;
            phi_14908_ = _e767;
            phi_14907_ = (_e677 + 1i);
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

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec3<f32>;

    let _e653 = (*x_5);
    param_121 = _e653;
    let _e654 = nz2_u0028_vf3_u003b((&param_121));
    return f32(vec2<f16>(_e654).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_122: vec3<f32>;
    var phi_14939_: f16;
    var phi_14938_: f16;
    var phi_14937_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e655 = f16(0.5f);
    phi_14939_ = f16(0f);
    phi_14938_ = _e655;
    phi_14937_ = 0i;
    loop {
        let _e657 = phi_14939_;
        let _e659 = phi_14938_;
        let _e661 = phi_14937_;
        local_13 = _e657;
        if (_e661 < 3i) {
            let _e663 = (*oct);
            if (_e661 >= _e663) {
                break;
            }
            let _e665 = (*p_13);
            param_122 = _e665;
            let _e666 = nz3_u0028_vf3_u003b((&param_122));
            let _e670 = (*p_13);
            (*p_13) = ((_e670 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e657 + (_e659 * f16(_e666)));
            local_15 = (_e659 * _e655);
            continue;
        } else {
            break;
        }
        continuing {
            let _e680 = local_14;
            phi_14939_ = _e680;
            let _e683 = local_15;
            phi_14938_ = _e683;
            phi_14937_ = (_e661 + 1i);
        }
    }
    let _e676 = local_13;
    return f32(_e676);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_123: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_124: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: vec3<f32>;
    var param_134: i32;
    var dq: vec2<f32>;
    var param_135: vec3<f32>;
    var g: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var hd: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var su_2: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_154: vec3<f32>;
    var m2_: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_164: vec3<f32>;
    var bx: vec2<f32>;
    var param_165: vec3<f32>;
    var bz: vec2<f32>;
    var param_166: vec3<f32>;
    var c_4: vec2<f32>;
    var param_167: vec3<f32>;
    var cx: vec2<f32>;
    var param_168: vec3<f32>;
    var cz: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var aT: vec4<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var rr: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var q_5: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var cp: vec4<f32>;
    var param_206: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_207: f32;
    var param_208: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_209: vec3<f32>;
    var g2_: vec2<f32>;
    var param_210: vec3<f32>;
    var spec: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_217: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_228: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: f32;
    var param_238: vec2<f32>;
    var tc: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_259: vec3<f32>;
    var param_260: f32;
    var param_261: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: f32;
    var g0_: vec4<f32>;
    var phi_3191_: bool;
    var phi_3217_: bool;
    var phi_12055_: f32;
    var phi_12054_: i32;
    var phi_12056_: i32;
    var phi_14490_: f32;
    var phi_12060_: f32;
    var local_16: f32;
    var phi_12085_: f16;
    var phi_12083_: f16;
    var phi_3416_: bool;
    var phi_14069_: f16;
    var phi_12067_: f16;
    var phi_3502_: bool;
    var phi_3508_: bool;
    var phi_12076_: f16;
    var phi_14487_: vec2<f32>;
    var phi_12063_: i32;
    var phi_14488_: vec3<f32>;
    var phi_12116_: f16;
    var phi_12113_: f16;
    var phi_12072_: f16;
    var phi_12089_: bool;
    var phi_3780_: bool;
    var phi_3781_: bool;
    var phi_3841_: bool;
    var phi_12091_: f32;
    var phi_12092_: vec2<f16>;
    var phi_12099_: vec2<f32>;
    var phi_12104_: f32;
    var phi_12106_: vec2<f32>;
    var phi_13150_: f16;
    var phi_12105_: vec2<f32>;
    var phi_12124_: i32;
    var phi_4238_: bool;
    var phi_13046_: f16;
    var phi_13443_: f16;
    var phi_12411_: f16;
    var phi_4370_: bool;
    var phi_4377_: bool;
    var phi_12138_: i32;
    var phi_4579_: bool;
    var phi_12163_: f16;
    var phi_12158_: f32;
    var phi_12157_: f32;
    var phi_12156_: f32;
    var phi_12170_: f32;
    var phi_12512_: f32;
    var phi_12247_: f32;
    var phi_12173_: f16;
    var phi_12178_: f16;
    var phi_12176_: f16;
    var phi_12175_: i32;
    var phi_14478_: f32;
    var phi_14479_: f32;
    var phi_14499_: f16;
    var phi_14495_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12858_: f16;
    var phi_12220_: f16;
    var phi_12852_: f16;
    var phi_12214_: f16;
    var phi_12192_: i32;
    var phi_14476_: f32;
    var phi_12200_: f32;
    var phi_6199_: bool;
    var phi_12204_: f32;
    var phi_6403_: bool;
    var phi_12441_: f16;
    var phi_12440_: f16;
    var phi_6500_: bool;
    var phi_6509_: bool;
    var phi_6516_: bool;
    var phi_12278_: f32;
    var phi_12293_: vec3<f16>;
    var phi_12290_: f32;
    var phi_12287_: f16;
    var phi_12286_: i32;
    var phi_14473_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12288_: f16;
    var phi_12382_: f32;
    var phi_12384_: f32;
    var phi_12426_: vec3<f16>;
    var phi_12427_: vec3<f16>;
    var phi_12456_: f32;
    var phi_12469_: vec3<f16>;
    var phi_12470_: vec3<f16>;
    var phi_12781_: vec3<f16>;
    var phi_12635_: vec3<f16>;
    var phi_12656_: f32;
    var phi_12552_: f32;
    var phi_12551_: i32;
    var phi_7849_: bool;
    var phi_7879_: bool;
    var phi_12568_: f32;
    var phi_12567_: f32;
    var phi_12559_: vec2<f32>;
    var phi_12558_: i32;
    var phi_14546_: f32;
    var phi_14545_: f32;
    var phi_14543_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12563_: vec3<f32>;
    var phi_12562_: f32;
    var phi_12561_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12588_: vec3<f32>;
    var phi_12584_: vec3<f32>;
    var phi_12570_: f32;
    var phi_12590_: f32;
    var phi_12589_: vec3<f16>;
    var phi_12593_: vec3<f16>;
    var phi_12608_: vec3<f16>;
    var phi_12597_: vec3<f32>;
    var phi_12595_: f16;
    var phi_12594_: i32;
    var phi_14548_: vec3<f32>;
    var phi_14547_: f16;
    var local_30: f16;
    var phi_12600_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8253_: bool;
    var phi_8261_: bool;
    var local_32: vec3<f32>;
    var phi_12609_: vec3<f32>;
    var local_33: f16;
    var phi_12614_: vec3<f16>;
    var phi_12652_: vec3<f16>;
    var phi_8372_: bool;
    var phi_12699_: f32;
    var phi_12697_: vec3<f32>;
    var phi_12744_: f32;
    var phi_12770_: vec3<f16>;
    var phi_12769_: vec3<f16>;
    var phi_12751_: vec3<f16>;
    var phi_12750_: i32;
    var local_34: vec3<f16>;
    var phi_13779_: vec3<f16>;
    var phi_13778_: vec3<f16>;
    var phi_13706_: vec3<f16>;
    var phi_12923_: f16;
    var phi_12962_: f16;
    var phi_13083_: f16;
    var phi_9299_: bool;
    var phi_13092_: f32;
    var phi_9344_: bool;
    var phi_14407_: f16;
    var phi_14406_: f16;
    var phi_14393_: vec2<f32>;
    var phi_14404_: f16;
    var phi_13300_: f16;
    var phi_13283_: f16;
    var phi_13226_: f16;
    var phi_13217_: f16;
    var phi_13194_: f16;
    var phi_13189_: i32;
    var phi_14390_: f32;
    var phi_14394_: f16;
    var phi_14395_: f16;
    var phi_14397_: f16;
    var phi_14413_: f16;
    var phi_14409_: f32;
    var phi_14411_: f16;
    var phi_14602_: f16;
    var phi_14437_: f16;
    var phi_14601_: f16;
    var phi_14436_: f16;
    var phi_14451_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13298_: f16;
    var phi_13281_: f16;
    var phi_13224_: f16;
    var phi_13215_: f16;
    var phi_13192_: f16;
    var phi_13190_: f16;
    var phi_13232_: f16;
    var phi_13243_: f32;
    var phi_13242_: f32;
    var phi_13241_: f16;
    var phi_13240_: f16;
    var phi_13239_: f16;
    var phi_13237_: f16;
    var phi_13236_: f16;
    var phi_13235_: f16;
    var phi_13234_: i32;
    var phi_10477_: bool;
    var phi_14627_: f32;
    var phi_14623_: f32;
    var phi_14619_: f16;
    var phi_14615_: f16;
    var phi_14611_: f16;
    var phi_14625_: f32;
    var phi_14621_: f32;
    var phi_14617_: f16;
    var phi_14613_: f16;
    var phi_14609_: f16;
    var phi_14386_: f16;
    var phi_14374_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13245_: f16;
    var phi_13682_: f16;
    var phi_13256_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13257_: f16;
    var phi_13681_: f16;
    var phi_13255_: f16;
    var phi_13311_: f16;
    var phi_13679_: f16;
    var phi_13606_: f16;
    var phi_13595_: f16;
    var phi_13576_: f16;
    var phi_13565_: f16;
    var phi_13310_: f16;
    var phi_13308_: f16;
    var phi_13318_: f16;
    var phi_13493_: f16;
    var phi_13492_: f16;
    var phi_13494_: f16;
    var phi_11054_: bool;
    var phi_13509_: f16;
    var phi_11089_: bool;
    var phi_13531_: f16;
    var phi_13630_: vec3<f16>;
    var phi_13687_: vec3<f16>;
    var phi_13829_: vec3<f16>;
    var phi_14189_: vec3<f16>;
    var phi_13993_: f32;
    var phi_11549_: bool;
    var phi_14130_: f16;
    var phi_14175_: f16;
    var phi_14148_: f32;
    var phi_14131_: vec2<f16>;
    var phi_14133_: f16;
    var phi_14132_: i32;
    var phi_14142_: vec2<f32>;
    var phi_14144_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14176_: f16;
    var phi_14165_: vec3<f16>;
    var phi_14174_: f16;
    var phi_14164_: vec3<f16>;
    var phi_14173_: f16;
    var phi_14163_: vec3<f16>;
    var phi_14368_: vec3<f16>;
    var phi_14361_: f16;
    var phi_14359_: bool;
    var phi_14363_: f16;
    var phi_14364_: f16;
    var phi_14365_: f32;
    var phi_14372_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e880 = global.uNear;
    let _e881 = (_e880 > 0f);
    phi_3191_ = _e881;
    if _e881 {
        let _e882 = vP_1;
        let _e884 = global.uEye;
        phi_3191_ = (distance(_e882, _e884) < _e880);
    }
    let _e888 = phi_3191_;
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
    phi_3217_ = _e895;
    if _e895 {
        let _e897 = global.uOneSheet;
        phi_3217_ = (_e897 < 0.5f);
    }
    let _e900 = phi_3217_;
    phi_12083_ = f16(-1f);
    if _e900 {
        let _e906 = gn3_[1u];
        phi_12085_ = f16(0f);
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
            phi_12055_ = -1000f;
            phi_12054_ = 0i;
            loop {
                let _e946 = phi_12055_;
                let _e948 = phi_12054_;
                local_16 = _e946;
                if (_e948 < 8i) {
                    if (_e946 > (_e925 + ((((select(2.3f, 4.4f, _e928) * _e894) * 2f) * _e934) * _e938))) {
                        break;
                    }
                    let _e951 = (_e948 + 1i);
                    let _e952 = (_e951 / 2i);
                    local_54 = _e951;
                    if ((_e952 + _e952) == _e948) {
                        phi_12056_ = (_e951 / -2i);
                    } else {
                        phi_12056_ = _e952;
                    }
                    let _e957 = phi_12056_;
                    let _e960 = (0.7854f * (floor(((atan2((_e913 * _e915), (_e913 * _e918)) * 1.2732366f) + 0.5f)) + f32(_e957)));
                    let _e962 = global.uSimTexel;
                    let _e968 = ((_e941 / _e943) + ((_e962 * 2f) * vec2<f32>(cos(_e960), sin(_e960))));
                    let _e969 = textureSampleLevel(uState, uState_s, _e968, 0f);
                    phi_14490_ = _e946;
                    if (_e969.x > 0.004f) {
                        let _e972 = textureSampleLevel(uSimB, uSimB_s, _e968, 0f);
                        phi_14490_ = max(_e946, (_e972.x + _e969.x));
                    }
                    let _e977 = phi_14490_;
                    local_53 = _e977;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6947 = local_53;
                    phi_12055_ = _e6947;
                    let _e6950 = local_54;
                    phi_12054_ = _e6950;
                }
            }
            let _e978 = (_e934 * _e938);
            phi_12060_ = _e894;
            if _e928 {
                let _e981 = (_e941 / vec2((2.2f * _e978)));
                let _e983 = global.uTime;
                param_123 = vec3<f32>(_e981.x, _e981.y, (_e983 * 0.5f));
                let _e988 = nz3_u0028_vf3_u003b((&param_123));
                phi_12060_ = (_e894 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e988))) + f16(0.12f))), _e927));
            }
            let _e1001 = phi_12060_;
            let _e1006 = local_16;
            phi_12085_ = f16(smoothstep((mix(1f, 0.3f, _e927) * _e1001), (2.3f * _e1001), ((_e1006 - _e925) / (2f * _e978))));
        }
        let _e1013 = phi_12085_;
        phi_12083_ = _e1013;
    }
    let _e1015 = phi_12083_;
    let _e1017 = global.uOneSheet;
    let _e1018 = (_e1017 > 0.5f);
    phi_3416_ = _e1018;
    if _e1018 {
        let _e1020 = global.uBankU;
        phi_3416_ = (_e1020 > 0f);
    }
    let _e1023 = phi_3416_;
    let _e1024 = f16(0f);
    phi_14069_ = _e1024;
    phi_12067_ = _e1024;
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
        phi_14069_ = f16(_e1045);
        phi_12067_ = f16(((_e1045 * smoothstep(0.8f, 1.4f, (_e1026 / max(abs(_e1046), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1053))));
    }
    let _e1060 = phi_14069_;
    let _e1062 = phi_12067_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1063 = _e892.xz;
    let _e1064 = length(_e1063);
    let _e1066 = gn3_[1u];
    let _e1069 = (_e1064 / max(abs(_e1066), 0.000000001f));
    let _e1070 = gn3_[1u];
    let _e1075 = ((_e1063 * sign(_e1070)) / vec2(max(_e1064, 0.000000001f)));
    let _e1077 = global.uClg;
    let _e1078 = (_e1077 > 0f);
    phi_3502_ = _e1078;
    if _e1078 {
        phi_3502_ = (_e1017 < 0.5f);
    }
    let _e1081 = phi_3502_;
    phi_3508_ = _e1081;
    if _e1081 {
        let _e1082 = vW_1;
        phi_3508_ = (_e1082 >= 0.5f);
    }
    let _e1085 = phi_3508_;
    phi_12113_ = _e1024;
    phi_12072_ = _e1024;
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
        phi_12076_ = f16(_e1146);
        if ((_e1146 > 0f) && (_e1125 < 1.2f)) {
            let _e1152 = ((_e1095 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1154 = vP_1[1u];
            let _e1157 = global.uTime;
            param_124 = vec3<f32>(_e1152.x, _e1152.y, ((_e1154 * 14.285714f) + (_e1157 * 0.06f)));
            let _e1163 = nz3_u0028_vf3_u003b((&param_124));
            phi_12076_ = f16((_e1146 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1111 * 4000f)) - _e1163)), smoothstep(0.8f, 1.2f, _e1125))));
        }
        let _e1173 = phi_12076_;
        let _e1176 = global.uFlmH[2u];
        phi_12116_ = _e1024;
        if ((_e1176 > 0f) && (_e1124 > 0.3f)) {
            phi_14487_ = (_e1095 / _e1100);
            phi_12063_ = 0i;
            loop {
                let _e1187 = phi_14487_;
                let _e1189 = phi_12063_;
                if (_e1189 < 2i) {
                    let _e1191 = (_e1187 - ((_e1075 * (1.2f * _e1094)) / _e1100));
                    let _e1192 = textureSampleLevel(uState, uState_s, _e1191, 0f);
                    su_1 = _e1192;
                    let _e1193 = fU;
                    let _e1195 = su_1[0u];
                    local_55 = _e1191;
                    if (_e1195 > 0.004f) {
                        let _e1197 = textureSampleLevel(uAir, uAir_s, _e1191, 0f);
                        let _e1199 = textureSampleLevel(uTrc, uTrc_s, _e1191, 0f);
                        let _e1202 = su_1[3u];
                        phi_14488_ = vec3<f32>(_e1197.x, _e1199.y, _e1202);
                    } else {
                        phi_14488_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1205 = phi_14488_;
                    fU = min(_e1193, _e1205);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6965 = local_55;
                    phi_14487_ = _e6965;
                    phi_12063_ = (_e1189 + 1i);
                }
            }
            phi_12116_ = f16(((_e1176 * _e1126) * _e1127));
        }
        let _e1210 = phi_12116_;
        phi_12113_ = _e1210;
        phi_12072_ = _e1173;
    }
    let _e1212 = phi_12113_;
    let _e1214 = phi_12072_;
    let _e1215 = vW_1;
    let _e1219 = ((_e1215 < 0.5f) || (f32(_e1062) > 0.98f));
    phi_3781_ = _e1219;
    if !(_e1219) {
        let _e1222 = (f32(_e1214) < 0.02f);
        phi_3780_ = _e1222;
        if _e1222 {
            let _e1223 = f32(_e1015);
            if (_e1223 >= 0f) {
                phi_12089_ = (_e1223 > 0.98f);
            } else {
                let _e1226 = vS_1;
                let _e1228 = global.uSteep;
                phi_12089_ = (_e1226 > _e1228);
            }
            let _e1231 = phi_12089_;
            phi_3780_ = _e1231;
        }
        let _e1233 = phi_3780_;
        phi_3781_ = _e1233;
    }
    let _e1235 = phi_3781_;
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
    phi_3841_ = _e1266;
    if _e1266 {
        phi_3841_ = (_e1017 < 0.5f);
    }
    let _e1269 = phi_3841_;
    if _e1269 {
        let _e1273 = global.uFlmH[0u];
        phi_12091_ = (smoothstep(1f, 2f, _e1069) * (1f - smoothstep(_e1273, _e1265, (_e1258 / sqrt((1f + (_e1069 * _e1069)))))));
    } else {
        phi_12091_ = 0f;
    }
    let _e1282 = phi_12091_;
    if (_e1262 > 0.0001f) {
        let _e1284 = st;
        phi_12092_ = (vec4<f16>(_e1284).yz / vec2(_e1261));
    } else {
        phi_12092_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1291 = phi_12092_;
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
    phi_13150_ = _e1343;
    phi_12105_ = _e1246;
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
        phi_12106_ = _e1246;
        if (max(f32(max(max(f16(_e1377), f16(_e1379)), max(f16(_e1384), f16(_e1386)))), f32(max(f16(_e1392), vec4<f16>(_e1393).y))) > 0.02f) {
            let _e1405 = global.uFoamWp[1u];
            let _e1406 = ((_e1243 * 1f) * _e1405);
            let _e1408 = global.uTime;
            param_125 = vec3<f32>(_e1406.x, _e1406.y, (_e1408 * 0.45f));
            let _e1413 = nz2_u0028_vf3_u003b((&param_125));
            let _e1415 = vec2(f16(0.5f));
            let _e1420 = ((_e1406 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1420.x, _e1420.y, (_e1408 * 0.9f));
            let _e1425 = nz2_u0028_vf3_u003b((&param_126));
            let _e1433 = (_e1246 + (_e1345 * ((vec2<f32>((vec2<f16>(_e1413) - _e1415)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1425) - _e1415)) * 1.1f))));
            let _e1435 = global.uFmW;
            let _e1436 = (_e1435 > 0f);
            if _e1436 {
                phi_12099_ = (_e1246 + ((_e1433 - _e1246) * 1.6f));
            } else {
                phi_12099_ = _e1433;
            }
            let _e1441 = phi_12099_;
            let _e1442 = textureSample(uState, uState_s, _e1441);
            if _e1436 {
                phi_12104_ = smoothstep(0f, 0.5f, (_e1442.x / max(_e1258, 0.003f)));
            } else {
                phi_12104_ = step(0.003f, _e1442.x);
            }
            let _e1449 = phi_12104_;
            phi_12106_ = mix(_e1246, _e1433, vec2(_e1449));
        }
        let _e1453 = phi_12106_;
        phi_13150_ = dot(_e1372, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12105_ = _e1453;
    }
    let _e1455 = phi_13150_;
    let _e1457 = phi_12105_;
    let _e1458 = textureSample(uState, uState_s, _e1457);
    st[3u] = f32(vec4<f16>(_e1458).w);
    let _e1463 = st[3u];
    let _e1464 = st[3u];
    let _e1466 = fU[2u];
    st[3u] = f32(mix(f16(_e1463), min(f16(_e1464), f16(_e1466)), _e1212));
    let _e1473 = st;
    let _e1477 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12124_ = 0i;
    loop {
        let _e1483 = phi_12124_;
        if (_e1483 < 5i) {
            let _e1488 = textureSample(uTrc, uTrc_s, (_e1457 - ((((vec2<f32>(vec4<f16>(_e1473).yz) * _e1477) / _e1245) * 0.25f) * f32(_e1483))));
            let _e1490 = tr2_;
            tr2_ = (_e1490 + _e1488.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12124_ = (_e1483 + 1i);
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
    phi_4238_ = _e1521;
    if _e1521 {
        let _e1523 = global.uChurnS;
        phi_4238_ = (_e1523 > 0f);
    }
    let _e1526 = phi_4238_;
    let _e1527 = f16(0.5f);
    phi_13046_ = _e1527;
    if _e1526 {
        let _e1529 = global.uChurnS;
        let _e1530 = (_e1252 * _e1529);
        let _e1532 = global.uTime;
        let _e1536 = vec3<f32>(_e1530.x, _e1530.y, (_e1532 * 1.7f));
        let _e1537 = (0.004f * _e1529);
        param_127 = _e1536;
        param_128 = 3i;
        let _e1538 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1509 > 0f) && _e1299) {
            param_129 = (_e1536 + vec3<f32>(_e1537, 0f, 0f));
            param_130 = 3i;
            let _e1543 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1536 + vec3<f32>(0f, _e1537, 0f));
            param_132 = 3i;
            let _e1546 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1547 = n_3;
            let _e1552 = global.uChurnN;
            n_3 = normalize((_e1547 - ((vec3<f32>((_e1543 - _e1538), 0f, (_e1546 - _e1538)) * ((_e1552 * _e1529) / _e1537)) * _e1509)));
        }
        phi_13046_ = f16(_e1538);
    }
    let _e1561 = phi_13046_;
    phi_13443_ = _e1527;
    phi_12411_ = _e1527;
    if ((_e1518 > 0.1f) || (_e1504 > 0.1f)) {
        let _e1566 = global.uChurnS;
        let _e1568 = ((_e1252 * _e1566) * 0.22f);
        let _e1570 = global.uTime;
        param_133 = vec3<f32>(_e1568.x, _e1568.y, (_e1570 * 0.7f));
        param_134 = 2i;
        let _e1575 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1582 = dir_2[1u];
        let _e1586 = dir_2[0u];
        dq = vec2<f32>(dot(_e1243, _e1292), dot(_e1243, vec2<f32>(vec2<f16>(-(f16(_e1582)), f16(_e1586)))));
        let _e1593 = dq[0u];
        let _e1597 = dq[1u];
        param_135 = vec3<f32>(((_e1593 * _e1566) * 0.2f), ((_e1597 * _e1566) * 0.8f), (_e1570 * 0.5f));
        let _e1602 = nz3_u0028_vf3_u003b((&param_135));
        phi_13443_ = f16(_e1602);
        phi_12411_ = clamp((f16(_e1575) / f16(0.75f)), _e1024, _e1343);
    }
    let _e1605 = phi_13443_;
    let _e1607 = phi_12411_;
    let _e1608 = (_e1504 > 0.03f);
    phi_4370_ = _e1608;
    if _e1608 {
        let _e1611 = global.uWeb3_[3u];
        phi_4370_ = (_e1611 > 0f);
    }
    let _e1614 = phi_4370_;
    phi_4377_ = _e1614;
    if _e1614 {
        let _e1617 = global.uGlit[0u];
        phi_4377_ = (_e1617 <= 0f);
    }
    let _e1620 = phi_4377_;
    if _e1620 {
        g = vec2<f32>(0f, 0f);
        let _e1623 = global.uWeb3_[2u];
        let _e1627 = global.uFov;
        let _e1631 = global.uRes[1u];
        phi_12138_ = 0i;
        loop {
            let _e1635 = phi_12138_;
            if (_e1635 < 2i) {
                let _e1638 = global.uTime;
                let _e1640 = f32(_e1635);
                let _e1642 = ((_e1638 * 0.625f) + (0.5f * _e1640));
                let _e1643 = fract(_e1642);
                let _e1646 = ((floor(_e1642) * 2f) + _e1640);
                let _e1651 = st;
                param_136 = vec2<f32>(_e1646, (8.1f + _e1646));
                let _e1661 = hash22_u0028_vf2_u003b((&param_136));
                let _e1664 = (((_e1243 - (vec2<f32>(vec4<f16>(_e1651).yz) * ((_e1643 - 0.5f) * 1.6f))) + (_e1661 * 9f)) * _e1623);
                let _e1665 = (_e1638 * 2.2f);
                param_137 = vec3<f32>(_e1664.x, _e1664.y, _e1665);
                let _e1669 = nz3_u0028_vf3_u003b((&param_137));
                let _e1670 = (_e1664 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1670.x, _e1670.y, _e1665);
                let _e1674 = nz3_u0028_vf3_u003b((&param_138));
                let _e1676 = (_e1664 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1676.x, _e1676.y, _e1665);
                let _e1680 = nz3_u0028_vf3_u003b((&param_139));
                let _e1684 = (_e1664 * 2.6f);
                let _e1685 = (_e1684 + vec2<f32>(5f, 5f));
                let _e1686 = (_e1638 * 3.5200002f);
                param_140 = vec3<f32>(_e1685.x, _e1685.y, _e1686);
                let _e1690 = nz3_u0028_vf3_u003b((&param_140));
                let _e1691 = (_e1684 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1691.x, _e1691.y, _e1686);
                let _e1695 = nz3_u0028_vf3_u003b((&param_141));
                let _e1697 = (_e1684 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1697.x, _e1697.y, _e1686);
                let _e1701 = nz3_u0028_vf3_u003b((&param_142));
                let _e1708 = g;
                g = (_e1708 + (((vec2<f32>((_e1674 - _e1669), (_e1680 - _e1669)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1695 - _e1690), (_e1701 - _e1690)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1643) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12138_ = (_e1635 + 1i);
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
    phi_4579_ = _e1735;
    if _e1735 {
        phi_4579_ = (f32((_e1261 * _e1343)) > 0.2f);
    }
    let _e1740 = phi_4579_;
    phi_12163_ = _e1024;
    if (_e1740 && (_e1258 > 0.004f)) {
        let _e1743 = _e1241.xz;
        let _e1749 = global.uFov;
        let _e1753 = global.uRes[1u];
        let _e1756 = rd_3[1u];
        let _e1757 = rd_3[1u];
        param_143 = _e1243;
        param_144 = ((_e1239 * _e1749) / _e1753);
        param_145 = ((_e1743 / vec2(max(length(_e1743), 0.0001f))) * sqrt((min((1f / max((_e1756 * _e1757), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1765 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1766 = param_147;
        hd = ((_e1765 * smoothstep(0.004f, 0.02f, _e1258)) * f32((_e1343 - clamp(max(_e1517, f16(_e1504)), _e1024, _e1343))));
        let _e1775 = n_3;
        let _e1777 = hd[0u];
        let _e1779 = hd[1u];
        n_3 = normalize((_e1775 - vec3<f32>(_e1777, 0f, _e1779)));
        phi_12163_ = f16(_e1766);
    }
    let _e1785 = phi_12163_;
    let _e1786 = n_3;
    nW = _e1786;
    rp = vec2<f32>(0f, 0f);
    let _e1789 = global.uGlit[0u];
    let _e1790 = (_e1789 > 0f);
    phi_12512_ = 0f;
    phi_12247_ = 0f;
    if (_e1790 && (_e1258 > 0.003f)) {
        let _e1795 = global.uGlit[2u];
        let _e1796 = vG_1;
        let _e1801 = global.uGlit[3u];
        let _e1802 = f16(0.3f);
        let _e1803 = f16(_e1504);
        param_149 = max(_e1796, f32((_e1527 * _e1803)));
        param_150 = _e1258;
        let _e1814 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1814;
        let _e1815 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1817 = ((_e1795 * smoothstep(0.015f, 0.04f, _e1796)) + ((_e1801 * min(1f, (f32(smoothstep(_e1024, _e1802, _e1803)) + (0.7f * smoothstep(0.1f, 1f, _e1796))))) * _e1815));
        let _e1821 = (_e1262 / sqrt((9.81f * max(_e1258, 0.0001f))));
        let _e1822 = nW;
        let _e1826 = nW[1u];
        let _e1828 = (length(_e1822.xz) / max(_e1826, 0.05f));
        let _e1832 = global.uStrT;
        phi_12156_ = _e1817;
        if (_e1832 > 0f) {
            let _e1836 = max(smoothstep(0.4f, 0.8f, _e1821), smoothstep(0.1f, 0.2f, _e1828));
            phi_12157_ = _e1817;
            if (_e1836 > 0f) {
                let _e1838 = st;
                let _e1845 = textureSample(uState, uState_s, (_e1246 - ((vec2<f32>(vec4<f16>(_e1838).yz) * _e1832) / _e1245)));
                su_2 = _e1845;
                let _e1847 = su_2[0u];
                phi_12158_ = _e1817;
                if (_e1847 > 0.004f) {
                    let _e1855 = min(1f, (length(_e1845.yz) / f32(max(_e1261, f16(0.001f)))));
                    phi_12158_ = (_e1817 * mix(1f, (((_e1855 * _e1855) * _e1855) * _e1855), _e1836));
                }
                let _e1862 = phi_12158_;
                phi_12157_ = _e1862;
            }
            let _e1864 = phi_12157_;
            phi_12156_ = _e1864;
        }
        let _e1866 = phi_12156_;
        let _e1867 = (1f - smoothstep(1f, 2f, _e1821));
        let _e1868 = (1f - smoothstep(0.2f, 0.45f, _e1828));
        let _e1883 = (_e1866 * (((smoothstep(0.003f, 0.03f, _e1258) * f32((_e1343 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1785))))) * _e1867) * _e1868));
        phi_12170_ = 0f;
        if (_e1883 > 0.0005f) {
            let _e1886 = global.uFov;
            let _e1890 = global.uRes[1u];
            let _e1894 = global.uTime;
            let _e1898 = (_e1894 - (floor((_e1894 / 600f)) * 600f));
            let _e1902 = global.uGlit[1u];
            let _e1903 = ((_e1243 * 1f) * _e1902);
            let _e1904 = (_e1903 * 4f);
            param_152 = vec3<f32>(_e1904.x, _e1904.y, (_e1898 * 0.6f));
            let _e1909 = nz2_u0028_vf3_u003b((&param_152));
            let _e1910 = (_e1903 * 13f);
            param_153 = vec3<f32>(_e1910.x, _e1910.y, _e1898);
            let _e1914 = nz2_u0028_vf3_u003b((&param_153));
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
            phi_12170_ = ((((((f32(((_e1343 - (_e1975 * _e1975)) * _e1990)) + f32(((_e1343 - (_e2021 * _e2021)) * _e2035))) + f32(((_e1343 - (_e2066 * _e2066)) * _e2080))) + f32(((_e1343 - (_e2111 * _e2111)) * _e2125))) + f32(((_e1343 - (_e2156 * _e2156)) * _e2170))) + f32(((_e1343 - (_e2200 * _e2200)) * _e2214))) * (_e1883 * 0.16666667f));
        }
        let _e2241 = phi_12170_;
        phi_12512_ = (_e2241 + (_e1866 * (1f - (_e1867 * _e1868))));
        phi_12247_ = _e1883;
    }
    let _e2244 = phi_12512_;
    let _e2246 = phi_12247_;
    let _e2249 = global.uLpS[0u];
    phi_12852_ = _e1024;
    phi_12214_ = _e1024;
    if ((_e2249 > 0f) && (_e1258 > 0.002f)) {
        let _e2255 = (_e1262 / sqrt((9.81f * _e1258)));
        let _e2258 = global.uLpF[0u];
        phi_12173_ = _e1024;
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
            phi_12173_ = f16(((((_e2249 * smoothstep(_e2258, _e2290, _e2255)) * smoothstep(_e2295, _e2298, max(((1f - (length(_e2274) / _e2281)) * smoothstep(0.004f, 0.012f, _e2300)), ((1f - (length(_e2277.yz) / _e2281)) * smoothstep(0.004f, 0.012f, _e2304))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1261) * _e1343)) * _e1258))) * f32((_e1343 - clamp(max(_e1517, f16(_e1504)), _e1024, _e1343)))));
        }
        let _e2325 = phi_12173_;
        let _e2326 = f32(_e2325);
        phi_12858_ = _e1024;
        phi_12220_ = _e1024;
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
            phi_12178_ = _e1024;
            phi_12176_ = _e1024;
            phi_12175_ = 0i;
            loop {
                let _e2375 = phi_12178_;
                let _e2377 = phi_12176_;
                let _e2379 = phi_12175_;
                local_17 = _e2377;
                local_18 = _e2375;
                local_19 = _e2375;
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
                        phi_14478_ = _e2363;
                    } else {
                        phi_14478_ = (1f - _e2363);
                    }
                    let _e2426 = phi_14478_;
                    if (_e2385 > 0.5f) {
                        phi_14479_ = _e2367;
                    } else {
                        phi_14479_ = (1f - _e2367);
                    }
                    let _e2431 = phi_14479_;
                    let _e2432 = (((1f - abs(((2f * _e2395) - 1f))) * _e2426) * _e2431);
                    if (_e2432 < 0.004f) {
                        phi_14499_ = _e2375;
                        phi_14495_ = _e2377;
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
                    param_154 = vec3<f32>(_e2462.x, _e2462.y, (_e2417 + 0.5f));
                    let _e2466 = nz2_u0028_vf3_u003b((&param_154));
                    let _e2467 = vec2(_e1527);
                    let _e2469 = (vec2<f16>(_e2466) - _e2467);
                    m = vec2<f32>(_e2469);
                    let _e2475 = ((_e2462 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2469 * f16(0.8f))));
                    param_155 = vec3<f32>(_e2475.x, _e2475.y, (_e2417 + 7.5f));
                    let _e2480 = nz2_u0028_vf3_u003b((&param_155));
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
                    phi_14499_ = (_e2375 + (_e2495 * (((_e1527 * f16(_e2506)) + (f16(0.7f) * f16(_e2510))) + (f16(0.4f) * f16(_e2515)))));
                    phi_14495_ = (_e2377 + (_e2495 * _e2495));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2525 = phi_14499_;
                    let _e2527 = phi_14495_;
                    phi_12178_ = _e2525;
                    phi_12176_ = _e2527;
                    phi_12175_ = (_e2379 + 1i);
                }
            }
            let _e2531 = local_17;
            let _e2534 = (_e1343 / sqrt(max(_e2531, f16(0.05f))));
            let _e2535 = n_3;
            let _e2537 = dS[0u];
            let _e2539 = dS[1u];
            let _e2541 = f16((_e2326 * pow((_e2350 / _e2348), _e2371)));
            let _e2545 = global.uLpA[2u];
            n_3 = normalize((_e2535 - (vec3<f32>(_e2537, 0f, _e2539) * (f32((_e2534 * _e2541)) * _e2545))));
            let _e2552 = local_18;
            let _e2558 = local_19;
            phi_12858_ = (_e2541 * smoothstep(_e1024, f16(0.4f), (_e2552 * _e2534)));
            phi_12220_ = f16((f32(((_e2541 * _e2558) * _e2534)) * min((((1.6f * _e1258) * _e2350) * _e2545), 0.8f)));
        }
        let _e2569 = phi_12858_;
        let _e2571 = phi_12220_;
        phi_12852_ = _e2569;
        phi_12214_ = _e2571;
    }
    let _e2573 = phi_12852_;
    let _e2575 = phi_12214_;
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
    phi_12200_ = _e1258;
    if _e2614 {
        let _e2617 = global.uSimTexel[0u];
        let _e2620 = global.uDomain[0u];
        let _e2621 = (_e2617 * _e2620);
        let _e2622 = P_7[1u];
        let _e2623 = vec2<f32>(_e2621, 0f);
        param_156 = (_e1243 - _e2623);
        param_157 = _e2622;
        let _e2625 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1243 + _e2623);
        param_159 = _e2622;
        let _e2627 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e2630 = vec2<f32>(0f, _e2621);
        param_160 = (_e1243 - _e2630);
        param_161 = _e2622;
        let _e2632 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1243 + _e2630);
        param_163 = _e2622;
        let _e2634 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e2637 = normalize(vec3<f32>((_e2625 - _e2627), (2f * _e2621), (_e2632 - _e2634)));
        let _e2639 = global.uFov;
        let _e2643 = global.uRes[1u];
        let _e2646 = (_e1069 * _e1069);
        let _e2653 = log2(clamp((f32((_e1261 * _e1343)) * sqrt((1f + min(_e2646, 9f)))), 0.1f, 6f));
        let _e2654 = floor(_e2653);
        let _e2655 = (_e2653 - _e2654);
        let _e2657 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12192_ = 0i;
        loop {
            let _e2665 = phi_12192_;
            if (_e2665 < 2i) {
                if (_e2665 == 0i) {
                    phi_14476_ = (1f - _e2655);
                } else {
                    phi_14476_ = _e2655;
                }
                let _e2670 = phi_14476_;
                let _e2671 = P_7[1u];
                let _e2676 = (_e2671 + (exp2((_e2654 + f32(_e2665))) * (_e2657 - (floor((_e2657 / 600f)) * 600f))));
                let _e2677 = (_e2676 * 33.333336f);
                let _e2678 = (_e1243 * 1f);
                let _e2679 = (_e2678 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2679.x, _e2679.y, _e2677);
                let _e2683 = nz2_u0028_vf3_u003b((&param_164));
                a_4 = _e2683;
                let _e2685 = ((_e2678 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2685.x, _e2685.y, _e2677);
                let _e2689 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e2689;
                let _e2691 = ((_e2678 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2691.x, _e2691.y, _e2677);
                let _e2695 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e2695;
                let _e2696 = (_e2678 * vec2<f32>(50f, 50f));
                let _e2697 = (_e2676 * 13.333335f);
                param_167 = vec3<f32>(_e2696.x, _e2696.y, _e2697);
                let _e2701 = nz2_u0028_vf3_u003b((&param_167));
                c_4 = _e2701;
                let _e2703 = ((_e2678 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e2703.x, _e2703.y, _e2697);
                let _e2707 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e2707;
                let _e2709 = ((_e2678 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e2709.x, _e2709.y, _e2697);
                let _e2713 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e2713;
                let _e2715 = bx[0u];
                let _e2717 = bz[0u];
                let _e2721 = a_4[0u];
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
                phi_12192_ = (_e2665 + 1i);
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
        phi_12200_ = (_e1258 * mix(1f, (1f / sqrt((1f + _e2646))), _e1298));
    }
    let _e2772 = phi_12200_;
    let _e2774 = (9.81f * max(_e2772, 0.0001f));
    let _e2776 = (_e1262 / sqrt(_e2774));
    let _e2777 = f16(0.6f);
    let _e2779 = f16(_e2776);
    let _e2782 = global.uSpdF;
    let _e2783 = f16(0.15f);
    param_170 = _e1262;
    param_171 = _e2772;
    let _e2790 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e2790;
    let _e2791 = sizeRough_u0028_f1_u003b((&param_172));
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
    let _e2835 = clamp(((((-(vec2<f32>(dot(_e2805, _e2808), dot(_e2805, _e2812))) * _e2817) * max(min(_e2772, 1.6f), f32(((_e1214 * _e2820) / _e1343)))) * _e2828) / vec2((_e2831 * _e1239))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_6199_ = _e2850;
    if _e2850 {
        let _e2852 = global.uCau;
        phi_6199_ = (_e2852 <= 0f);
    }
    let _e2855 = phi_6199_;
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
        param_173 = _e889;
        let _e2947 = sSun_u0028_vf3_u003b((&param_173));
        phi_12204_ = _e2947;
    } else {
        phi_12204_ = 0f;
    }
    let _e2949 = phi_12204_;
    param_174 = _e2942;
    let _e2951 = sShade_u0028_vf3_u003b((&param_174));
    let _e2952 = (select(1f, _e2949, _e2946) * _e2951);
    if _e2946 {
        param_175 = vec3<f32>(0f, 1f, 0f);
        let _e2953 = sAmb_u0028_vf3_u003b((&param_175));
        param_176 = _e1243;
        let _e2954 = sVis2_u0028_vf2_u003b((&param_176));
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
    let _e2974 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2967) * _e2971) * _e2973);
    sunW = _e2974;
    let _e2975 = f16(_e1504);
    let _e2976 = max(_e1517, _e2975);
    let _e2977 = f32(_e2976);
    let _e2978 = (_e2977 > 0.02f);
    phi_6403_ = _e2978;
    if _e2978 {
        phi_6403_ = _e2946;
    }
    let _e2980 = phi_6403_;
    if _e2980 {
        let _e2983 = global.uWeb4_[1u];
        let _e2984 = f16(_e2983);
        let _e2986 = vec3<f32>(vec3<f16>(_e2984, _e1024, _e2984));
        let _e2989 = vec3<f32>(vec3<f16>(_e2984, _e1024, -(_e2984)));
        param_177 = (_e2942 + _e2986);
        let _e2991 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2942 - _e2986);
        let _e2993 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e2942 + _e2989);
        let _e2996 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2942 - _e2989);
        let _e2999 = sShade_u0028_vf3_u003b((&param_180));
        phi_12440_ = f16((0.2f * (_e2952 + (_e2949 * (((_e2991 + _e2993) + _e2996) + _e2999)))));
    } else {
        phi_12441_ = f16(_e2952);
        if _e2978 {
            param_181 = _e889;
            let _e3006 = sShade_u0028_vf3_u003b((&param_181));
            phi_12441_ = f16((0.2f * (_e2952 + (4f * _e3006))));
        }
        let _e3012 = phi_12441_;
        phi_12440_ = _e3012;
    }
    let _e3014 = phi_12440_;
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
    phi_6500_ = _e3038;
    if _e3038 {
        phi_6500_ = _e1790;
    }
    let _e3040 = phi_6500_;
    let _e3041 = (_e2952 > 0.02f);
    let _e3042 = (_e3040 && _e3041);
    phi_6509_ = _e3042;
    if _e3042 {
        phi_6509_ = (_e2772 > 0.006f);
    }
    let _e3045 = phi_6509_;
    phi_6516_ = _e3045;
    if _e3045 {
        phi_6516_ = (_e2977 < 0.8f);
    }
    let _e3048 = phi_6516_;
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
        param_182 = vec3<f32>(_e3105.x, _e3105.y, (_e3092 * 0.6f));
        let _e3110 = nz2_u0028_vf3_u003b((&param_182));
        let _e3111 = q_3;
        let _e3112 = (_e3111 * 13f);
        param_183 = vec3<f32>(_e3112.x, _e3112.y, _e3092);
        let _e3116 = nz2_u0028_vf3_u003b((&param_183));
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
            param_184 = _e3085;
            param_185 = ((_e3345 * _e2831) / _e2828);
            param_186 = vec2<f32>(1f, 1f);
            param_187 = _e3086;
            let _e3348 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            let _e3349 = param_189;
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
    let _e3413 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3412);
    let _e3414 = (_e3412 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3416 = global.uSigK;
    let _e3417 = (_e3414 * _e3416);
    let _e3419 = exp((_e3417 * _e2929));
    let _e3422 = global.uMudC[3u];
    if (_e3422 > 0f) {
        let _e3424 = textureSample(uTrc, uTrc_s, _e1246);
        phi_12278_ = (20f * _e3424.z);
    } else {
        phi_12278_ = 0f;
    }
    let _e3428 = phi_12278_;
    phi_12293_ = vec3<f16>(_e3419);
    phi_12290_ = 0f;
    if (_e3428 > 0.02f) {
        let _e3431 = -(_e3428);
        phi_12293_ = vec3<f16>((_e3419 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3431 * ((0.8f * _e2929) + (0.5f * _e2772)))))));
        phi_12290_ = (1f - exp((_e3431 * _e2929)));
    }
    let _e3444 = phi_12293_;
    let _e3446 = phi_12290_;
    let _e3448 = f16(_e2952);
    phi_12288_ = _e3448;
    if (_e2929 > 0.06f) {
        phi_12287_ = (_e3448 * f16(0.34f));
        phi_12286_ = 1i;
        loop {
            let _e3458 = phi_12287_;
            let _e3460 = phi_12286_;
            local_21 = _e3458;
            if (_e3460 < 4i) {
                let _e3462 = f32(_e3460);
                let _e3465 = (_e889 + ((refract(_e1241, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2929, (1.5f / (length(_e3413) * _e3416)))) * (0.3f * _e3462)));
                if _e2946 {
                    param_190 = _e3465;
                    let _e3469 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_14473_ = _e3469;
                } else {
                    phi_14473_ = 1f;
                }
                let _e3471 = phi_14473_;
                param_191 = (_e3465 + _e2941);
                let _e3473 = sShade_u0028_vf3_u003b((&param_191));
                local_20 = (f32(_e3458) + (((0.34f - (0.06f * _e3462)) * _e3471) * _e3473));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3479 = local_20;
                phi_12287_ = f16(_e3479);
                phi_12286_ = (_e3460 + 1i);
            }
        }
        let _e3483 = local_21;
        phi_12288_ = f16(mix(_e2952, f32(_e3483), smoothstep(0.06f, 0.2f, _e2929)));
    }
    let _e3488 = phi_12288_;
    let _e3490 = global.uWatC;
    let _e3492 = vec3<f16>(_e2965);
    let _e3494 = vec3<f16>(_e2974);
    let _e3496 = f16(0.35f);
    let _e3499 = vec3<f32>(((_e3492 * _e2777) + ((_e3494 * _e3488) * _e3496)));
    let _e3512 = global.uMudC;
    let _e3517 = g_1;
    let _e3525 = vec3<f16>(((_e3517.xyz * vec3<f32>(_e3444)) * exp(((_e3417 * _e2772) * _e2797))));
    let _e3527 = (_e3525 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3490) * _e3499) * (1f - exp((((-(length(_e3413)) * _e3416) * 0.6f) * _e2929)))) * (1f - _e3446)) + ((_e3512.xyz * _e3446) * _e3499))));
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
        phi_12382_ = ((_e3554 * _e2772) * clamp((_e3531 / max(_e3533, 0.02f)), 0f, 4f));
    } else {
        let _e3558 = global.uAirD;
        let _e3560 = aT[1u];
        let _e3564 = aT[0u];
        phi_12382_ = max(_e3558, (((_e3551 * _e3560) * min(_e2772, 0.6f)) * clamp((1f + log(max(_e3564, 0.001f))), 0f, 1f)));
    }
    let _e3572 = phi_12382_;
    let _e3574 = global.uAirS;
    let _e3576 = f16(((_e3543 * smoothstep(0.003f, 0.012f, _e2772)) * f32(_e3547)));
    if _e3552 {
        phi_12384_ = _e3572;
    } else {
        phi_12384_ = min(_e2772, _e3572);
    }
    let _e3580 = phi_12384_;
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
        phi_12426_ = vec3<f16>(_e3614);
    } else {
        phi_12426_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3618 = phi_12426_;
    if _e3612 {
        let _e3620 = global.uWhA;
        phi_12427_ = vec3<f16>(_e3620);
    } else {
        phi_12427_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3624 = phi_12427_;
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
            phi_12456_ = (_e3680 / (4f + _e3680));
        } else {
            let _e3684 = global.uAirCap;
            phi_12456_ = min(f32((_e1343 - exp(-(f16(_e3595))))), _e3684);
        }
        let _e3687 = phi_12456_;
        phi_12469_ = _e3660;
        if ((_e3611 > 0f) && (_e3687 > 0.1f)) {
            let _e3694 = global.uChurnS;
            let _e3695 = (((_e1239 * _e2831) / _e2828) * _e3694);
            let _e3700 = (1f - smoothstep(0.03f, 0.1f, _e3695));
            let _e3701 = (_e1252 * _e3694);
            let _e3702 = (_e3701 * 1.7f);
            let _e3704 = global.uTime;
            param_192 = vec3<f32>(_e3702.x, _e3702.y, (_e3704 * 1.9f));
            let _e3709 = nz3_u0028_vf3_u003b((&param_192));
            let _e3711 = (_e3701 * 6f);
            param_193 = vec3<f32>(_e3711.x, _e3711.y, (_e3704 * 2.6f));
            let _e3716 = nz3_u0028_vf3_u003b((&param_193));
            let _e3717 = mix(0.5f, _e3716, _e3700);
            let _e3719 = global.uChG;
            phi_12469_ = vec3<f16>((vec3<f32>(_e3660) * mix(1f, (_e3719 * (((0.2f + (0.6f * mix(0.5f, _e3709, (1f - smoothstep(0.1f, 0.3f, (_e3695 * 1.7f)))))) * (0.5f + _e3717)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3717)) * _e3700))), f32(smoothstep(_e3668, _e3496, f16(_e3687))))));
        }
        let _e3736 = phi_12469_;
        let _e3737 = f16(_e3687);
        let _e3741 = min((_e3737 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3668, f16(1.2f), f16(_e1496))), _e1343, smoothstep(_e3655, _e2777, _e3737))), _e1343);
        phi_12470_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3612 {
            let _e3748 = exp((_e3414 * min(0.65f, (2f * _e2772))));
            phi_12470_ = vec3<f16>((_e3748 * (0.9f / max(dot(_e3748, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3755 = phi_12470_;
        let _e3759 = vec3<f32>(_e3736);
        phi_12781_ = (_e3525 * (_e1343 - _e3741));
        phi_12635_ = vec3<f16>(mix(vec3<f32>(_e3527), mix(mix(_e3759, vec3<f32>((_e3736 * _e3755)), vec3(min(_e3611, 1f))), _e3759, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3737)))), vec3<f32>(vec3(_e3741))));
    } else {
        let _e3774 = min((_e3576 * f16(0.55f)), _e2777);
        phi_12781_ = (_e3525 * (_e1343 - _e3774));
        phi_12635_ = mix(_e3527, ((_e3607 * ((_e3492 * _e3601) + ((_e3494 * mix(_e3448, _e1343, _e2777)) * _e3589))) + ((((_e3607 * _e3494) * _e3448) * _e3589) * _e3657)), vec3(_e3774));
    }
    let _e3780 = phi_12781_;
    let _e3782 = phi_12635_;
    let _e3783 = n_3;
    rr = reflect(_e1241, _e3783);
    let _e3786 = global.uMirN;
    phi_12656_ = 1f;
    if (_e3786 > 0f) {
        let _e3789 = rr[1u];
        let _e3790 = max(_e3789, 0f);
        phi_12656_ = mix(1f, (_e3790 / ((_e3790 + 0.004f) + (0.16f * sqrt((_e2246 + _e2244))))), ((_e3786 * f32((_e1343 - _e1214))) * (1f - smoothstep(0.5f, 1f, _e1069))));
    }
    let _e3805 = phi_12656_;
    let _e3807 = rr[1u];
    rr[1u] = abs(_e3807);
    if _e2946 {
        gSkyR = f32((_e2820 + (_e3655 * f16(_e2793))));
    }
    let _e3813 = n_3;
    param_194 = max(dot(_e1242, _e3813), 0f);
    param_195 = 0.02f;
    let _e3816 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3818 = global.uAirF;
    let _e3819 = f16(0.7f);
    let _e3822 = mix(1f, _e3818, f32(smoothstep(_e3585, _e3819, _e3576)));
    let _e3823 = min(_e3816, _e3822);
    let _e3825 = global.uSsr;
    let _e3831 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12590_ = 0f;
    phi_12589_ = _e3831;
    if (((_e3825 > 0f) && (_e1298 < 0.5f)) && (_e3823 > 0.035f)) {
        let _e3833 = global.uBankR;
        let _e3835 = (_e2828 / _e2831);
        param_196 = _e889;
        let _e3836 = sView_u0028_vf3_u003b((&param_196));
        let _e3837 = rr;
        let _e3842 = global.uCam[2];
        let _e3844 = vec3<f32>(dot(_e3837, _e2808), dot(_e3837, _e2812), dot(_e3837, _e3842));
        let _e3845 = (_e2839 * 0.5f);
        phi_12552_ = (0.45f * _e3833);
        phi_12551_ = 0i;
        loop {
            let _e3847 = phi_12552_;
            let _e3849 = phi_12551_;
            phi_12584_ = vec3<f32>(0f, 0f, 0f);
            phi_12570_ = 0f;
            if (_e3849 < 12i) {
                let _e3852 = (_e3836 + (_e3844 * _e3847));
                q_4 = _e3852;
                let _e3854 = q_4[2u];
                if (_e3854 <= 0f) {
                    phi_12584_ = vec3<f32>(0f, 0f, 0f);
                    phi_12570_ = 0f;
                    break;
                }
                let _e3857 = q_4[2u];
                let _e3860 = (_e3845 + (_e3852.xy * (_e3835 / _e3857)));
                let _e3862 = any((_e3860 < vec2<f32>(0f, 0f)));
                phi_7849_ = _e3862;
                if !(_e3862) {
                    phi_7849_ = any((_e3860 >= _e2839));
                }
                let _e3867 = phi_7849_;
                if _e3867 {
                    phi_12584_ = vec3<f32>(0f, 0f, 0f);
                    phi_12570_ = 0f;
                    break;
                }
                let _e3869 = textureLoad(uG, vec2<i32>(_e3860), 0i);
                gb = _e3869;
                let _e3872 = gb[3u];
                let _e3873 = (length(_e3852) - _e3872);
                let _e3874 = gb[3u];
                let _e3877 = ((_e3874 > 0f) && (_e3873 > 0f));
                phi_7879_ = _e3877;
                if _e3877 {
                    phi_7879_ = (_e3873 < (0.5f * _e3847));
                }
                let _e3881 = phi_7879_;
                if _e3881 {
                    phi_12568_ = _e3847;
                    phi_12567_ = (_e3847 * 0.6896551f);
                    phi_12559_ = _e3860;
                    phi_12558_ = 0i;
                    loop {
                        let _e3884 = phi_12568_;
                        let _e3886 = phi_12567_;
                        let _e3888 = phi_12559_;
                        let _e3890 = phi_12558_;
                        local_22 = _e3888;
                        local_23 = _e3888;
                        local_24 = _e3888;
                        local_29 = _e3888;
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
                                phi_14546_ = _e3893;
                                phi_14545_ = _e3886;
                                phi_14543_ = _e3903;
                            } else {
                                phi_14546_ = _e3884;
                                phi_14545_ = _e3893;
                                phi_14543_ = _e3888;
                            }
                            let _e3911 = phi_14546_;
                            let _e3913 = phi_14545_;
                            let _e3915 = phi_14543_;
                            local_57 = _e3911;
                            local_58 = _e3913;
                            local_59 = _e3915;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7051 = local_57;
                            phi_12568_ = _e7051;
                            let _e7054 = local_58;
                            phi_12567_ = _e7054;
                            let _e7057 = local_59;
                            phi_12559_ = _e7057;
                            phi_12558_ = (_e3890 + 1i);
                        }
                    }
                    let _e3918 = local_22;
                    let _e3921 = local_23;
                    ed = (min(_e3921, (_e2839 - _e3918)) / _e2839);
                    let _e3925 = ed[0u];
                    let _e3927 = ed[1u];
                    let _e3930 = gb;
                    let _e3933 = gb[1u];
                    let _e3937 = gb[1u];
                    phi_12563_ = (_e3930.xyz / vec3((1f + _e3933)));
                    phi_12562_ = (1f / (1f + _e3937));
                    phi_12561_ = 0i;
                    loop {
                        let _e3941 = phi_12563_;
                        let _e3943 = phi_12562_;
                        let _e3945 = phi_12561_;
                        local_25 = _e3943;
                        local_26 = _e3943;
                        local_27 = _e3943;
                        local_28 = _e3941;
                        if (_e3945 < 4i) {
                            let _e3959 = local_24;
                            let _e3964 = textureLoad(uG, vec2<i32>(clamp((_e3959 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3945 < 2i))) * select(-1f, 1f, ((_e3945 == 0i) || (_e3945 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3847)))), vec2<f32>(0f, 0f), (_e2839 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3964;
                            let _e3966 = gq[3u];
                            let _e3969 = gq[1u];
                            let _e3971 = (step(0.001f, _e3966) / (1f + _e3969));
                            local_60 = (_e3941 + (_e3964.xyz * _e3971));
                            local_61 = (_e3943 + _e3971);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7066 = local_60;
                            phi_12563_ = _e7066;
                            let _e7069 = local_61;
                            phi_12562_ = _e7069;
                            phi_12561_ = (_e3945 + 1i);
                        }
                    }
                    let _e3978 = local_25;
                    let _e3980 = local_26;
                    let _e3982 = local_27;
                    let _e3985 = local_28;
                    let _e3986 = (_e3985 / vec3<f32>(_e3978, _e3980, _e3982));
                    let _e3988 = global.uPvK;
                    phi_12588_ = _e3986;
                    if (_e3988 > 0f) {
                        let _e3991 = local_29;
                        let _e3993 = textureSample(uPv, uPv_s, (_e3991 / _e2839));
                        let _e3995 = rr[1u];
                        let _e3999 = global.uMirS;
                        let _e4000 = n_3;
                        let _e4004 = n_3[1u];
                        phi_12588_ = mix(_e3986, _e3993.xyz, vec3(((_e3988 * smoothstep(0.03f, 0.16f, _e3995)) * (1f - (_e3999 * smoothstep(0.05f, 0.16f, (length(_e4000.xz) / max(_e4004, 0.1f))))))));
                    }
                    let _e4014 = phi_12588_;
                    phi_12584_ = _e4014;
                    phi_12570_ = smoothstep(0f, 0.06f, min(_e3925, _e3927));
                    break;
                }
                local_56 = (_e3847 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7045 = local_56;
                phi_12552_ = _e7045;
                phi_12551_ = (_e3849 + 1i);
            }
        }
        let _e4018 = phi_12584_;
        let _e4020 = phi_12570_;
        phi_12590_ = (((_e4020 * f32((_e1343 - (_e1527 * f16(_e2793))))) * f32((_e1343 - smoothstep(_e3589, _e1527, _e1214)))) * smoothstep(0.035f, 0.05f, _e3823));
        phi_12589_ = vec3<f16>(_e4018);
    }
    let _e4034 = phi_12590_;
    let _e4036 = phi_12589_;
    phi_12652_ = _e4036;
    if (_e4034 < 0.95f) {
        let _e4039 = rr;
        param_197 = _e4039;
        let _e4040 = gSkyR;
        param_198 = _e4040;
        let _e4041 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_12593_ = vec3<f16>(_e4041);
        if (_e2793 > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e4044 = gSkyR;
            param_200 = _e4044;
            let _e4045 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e4047 = rr[0u];
            let _e4049 = rr[2u];
            param_201 = normalize(vec3<f32>(_e4047, 0.15f, _e4049));
            let _e4052 = gSkyR;
            param_202 = _e4052;
            let _e4053 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_12593_ = vec3<f16>(mix(_e4041, ((_e4045 + _e4053) * 0.5f), vec3<f32>(vec3((f16(_e2793) * f16(0.8f))))));
        }
        let _e4064 = phi_12593_;
        let _e4066 = global.uMirC;
        phi_12608_ = _e4064;
        if (_e4066 > 0f) {
            phi_12608_ = (_e4064 / vec3((_e1343 + (((_e1343 - _e1214) * dot(_e4064, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4066)))));
        }
        let _e4078 = phi_12608_;
        phi_12597_ = _e889;
        phi_12595_ = _e1024;
        phi_12594_ = 1i;
        loop {
            let _e4080 = phi_12597_;
            let _e4082 = phi_12595_;
            let _e4084 = phi_12594_;
            local_30 = _e4082;
            local_31 = _e4080;
            local_32 = _e4080;
            local_33 = _e4082;
            if (_e4084 <= 4i) {
                let _e4090 = global.uBankR;
                let _e4091 = ((f32((_e4084 * _e4084)) * 0.1f) * _e4090);
                let _e4092 = rr;
                let _e4094 = (_e889 + (_e4092 * _e4091));
                q_5 = _e4094;
                param_203 = _e4094.xz;
                let _e4097 = sBfW_u0028_vf2_u003b((&param_203));
                let _e4099 = q_5[1u];
                let _e4101 = smoothstep(0f, (0.1f * _e4091), (_e4097 - _e4099));
                phi_14548_ = _e4080;
                phi_14547_ = _e4082;
                if (_e4101 > f32(_e4082)) {
                    phi_14548_ = _e4094;
                    phi_14547_ = f16(_e4101);
                }
                let _e4106 = phi_14548_;
                let _e4108 = phi_14547_;
                local_62 = _e4106;
                local_63 = _e4108;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7086 = local_62;
                phi_12597_ = _e7086;
                let _e7089 = local_63;
                phi_12595_ = _e7089;
                phi_12594_ = (_e4084 + 1i);
            }
        }
        let _e4111 = local_30;
        phi_12614_ = _e4078;
        if (f32(_e4111) > 0f) {
            phi_12600_ = vec3<f32>(((_e3492 * _e3655) + ((_e3494 * _e3448) * f16(0.04f))));
            if _e2946 {
                let _e4121 = rr[0u];
                let _e4123 = rr[2u];
                param_204 = normalize(vec3<f32>(_e4121, 0.12f, _e4123));
                let _e4126 = gSkyR;
                param_205 = _e4126;
                let _e4127 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_12600_ = (_e4127 * 0.8f);
            }
            let _e4130 = phi_12600_;
            let _e4132 = local_31;
            param_206 = _e4132;
            let _e4133 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e4133;
            let _e4136 = cp[3u];
            let _e4141 = ((((_e4133.xy / vec2(_e4136)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2839);
            let _e4142 = cp[3u];
            let _e4143 = (_e4142 > 0f);
            phi_8253_ = _e4143;
            if _e4143 {
                phi_8253_ = all((_e4141 > vec2<f32>(0f, 0f)));
            }
            let _e4147 = phi_8253_;
            phi_8261_ = _e4147;
            if _e4147 {
                phi_8261_ = all((_e4141 < _e2839));
            }
            let _e4151 = phi_8261_;
            phi_12609_ = _e4130;
            if _e4151 {
                let _e4153 = textureLoad(uG, vec2<i32>(_e4141), 0i);
                gb_1 = _e4153;
                let _e4156 = gb_1[3u];
                let _e4158 = local_32;
                let _e4160 = length((_e4158 - _e1237));
                phi_12609_ = mix(_e4130, _e4153.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4156 - _e4160)) / max(_e4160, 0.001f)))));
            }
            let _e4169 = phi_12609_;
            let _e4174 = local_33;
            phi_12614_ = vec3<f16>(mix(vec3<f32>(_e4078), _e4169, vec3<f32>(vec3((_e4174 * (_e1343 - (_e1527 * f16(_e2793))))))));
        }
        let _e4182 = phi_12614_;
        phi_12652_ = vec3<f16>(mix(vec3<f32>(_e4182), vec3<f32>(_e4036), vec3(min(((_e3825 * _e4034) + ((1f - _e3825) * smoothstep(0.8f, 0.95f, _e4034))), 1f))));
    }
    let _e4194 = phi_12652_;
    let _e4199 = n_3;
    param_207 = max(dot(_e1242, _e4199), 0f);
    param_208 = 0.02f;
    let _e4202 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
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
    phi_8372_ = _e4225;
    if _e4225 {
        let _e4228 = global.uFlmG[1u];
        phi_8372_ = (_e2772 < _e4228);
    }
    let _e4231 = phi_8372_;
    phi_12699_ = _e4220;
    phi_12697_ = _e4221;
    if _e4231 {
        let _e4239 = global.uFlmG[1u];
        let _e4243 = ((_e4224 * min(1f, (f32((_e1261 * _e1261)) / _e2774))) * (1f - smoothstep((0.3f * _e4239), _e4239, _e2772)));
        let _e4246 = n_3;
        let _e4250 = global.uFlmF;
        let _e4252 = (((_e1239 * _e2831) / _e2828) / mix(1f, max(dot(_e1242, _e4246), 0.08f), _e4250));
        let _e4257 = (1f - (_e4250 * smoothstep(0.003f, 0.009f, _e4252)));
        let _e4258 = ((_e889 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_209 = _e4258;
        let _e4259 = nz2_u0028_vf3_u003b((&param_209));
        let _e4260 = vec2(_e1527);
        g1_ = (vec2<f32>((vec2<f16>(_e4259) - _e4260)) * _e4257);
        param_210 = ((_e4258 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4267 = nz2_u0028_vf3_u003b((&param_210));
        g2_ = (vec2<f32>(((vec2<f16>(_e4267) - _e4260) * _e2777)) * (1f - smoothstep(0.0015f, 0.005f, _e4252)));
        let _e4275 = n_3;
        let _e4278 = g1_[0u];
        let _e4280 = g2_[0u];
        let _e4283 = g1_[1u];
        let _e4285 = g2_[1u];
        phi_12699_ = mix(_e4220, max(_e4220, mix(0.45f, 0.1f, _e4257)), _e4243);
        phi_12697_ = normalize((_e4275 + (vec3<f32>((_e4278 + _e4280), 0f, (_e4283 + _e4285)) * (_e4243 * 1.1f))));
    }
    let _e4295 = phi_12699_;
    let _e4297 = phi_12697_;
    param_211 = _e4297;
    param_212 = _e1242;
    param_213 = _e3632;
    param_214 = _e4295;
    let _e4298 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
    param_215 = max(dot(_e1242, _e4205), 0f);
    param_216 = 0.02f;
    let _e4304 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e4305 = ((((_e2974 * _e4298) * _e2952) * 3.1415927f) * _e4304);
    spec = _e4305;
    let _e4307 = spec[0u];
    let _e4309 = spec[1u];
    let _e4311 = spec[2u];
    let _e4319 = global.uCine[1u];
    spec = (_e4305 / vec3((1f + (f32(max(f16(_e4307), max(f16(_e4309), f16(_e4311)))) / max(_e4319, 0.001f)))));
    let _e4326 = (_e2246 + _e2244);
    phi_12769_ = _e3831;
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
        phi_12744_ = _e4356;
        if (_e4358 > 0f) {
            let _e4363 = global.uGlit[1u];
            let _e4371 = rd_3[1u];
            let _e4375 = (((((((_e4358 * 100f) * _e4363) * sqrt(_e2246)) * _e1239) * _e2831) / _e2828) / sqrt(max(abs(_e4371), 0.08f)));
            phi_12744_ = (min(_e4355, (0.00002f + (_e4375 * _e4375))) + _e2244);
        }
        let _e4381 = phi_12744_;
        let _e4395 = (((((vec3<f32>((_e3494 * _e3448)) * _e1789) * exp((-(dot(_e4345, _e4345)) / _e4381))) * _e4355) / vec3(_e4356)) * pow((_e4351 / _e4347), 2f));
        let _e4398 = global.uSpk[0u];
        phi_12770_ = vec3<f16>(_e4395);
        if (_e4398 > 0f) {
            let _e4403 = global.uSpk2_[1u];
            phi_12770_ = vec3<f16>((_e4395 * mix(1f, _e4403, smoothstep(0f, (2f * _e4351), _e2244))));
        }
        let _e4410 = phi_12770_;
        phi_12769_ = _e4410;
    }
    let _e4412 = phi_12769_;
    let _e4415 = global.uSpk[0u];
    phi_13778_ = _e3831;
    if (((_e4415 > 0f) && _e3041) && (_e2772 > 0.002f)) {
        let _e4421 = n_3;
        let _e4424 = n_3[1u];
        let _e4430 = hv[1u];
        let _e4434 = ((_e4421.xz / vec2(max(_e4424, 0.25f))) - (_e4205.xz / vec2(max(_e4430, 0.1f))));
        let _e4439 = (_e4207 + (f16(0.98f) * smoothstep(f16(0.03f), _e2777, _e4206)));
        let _e4443 = global.uSpk[2u];
        let _e4447 = f16(smoothstep(1f, 2.2f, _e2776));
        let _e4461 = (f16(exp((-(dot(_e4434, _e4434)) / f32(((f16(_e4443) * _e4439) * (_e1343 - (f16(0.4f) * _e4447))))))) * ((f16(_e4415) * _e4439) * mix(_e1343, _e3585, _e4447)));
        phi_13779_ = _e3831;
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
            phi_12751_ = _e3831;
            phi_12750_ = 0i;
            loop {
                let _e4538 = phi_12751_;
                let _e4540 = phi_12750_;
                local_34 = _e4538;
                if (_e4540 < 2i) {
                    let _e4543 = global.uTime;
                    let _e4550 = global.uSpk[3u];
                    let _e4552 = f32(_e4540);
                    let _e4554 = (((_e4543 - (floor((_e4543 / 600f)) * 600f)) / _e4550) + (0.5f * _e4552));
                    let _e4555 = fract(_e4554);
                    let _e4558 = ((floor(_e4554) * 2f) + _e4552);
                    let _e4559 = st;
                    param_217 = vec2<f32>(_e4558, (2.9f + _e4558));
                    let _e4569 = hash22_u0028_vf2_u003b((&param_217));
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
                    param_218 = (_e4594 + vec2<f32>((_e4558 * 1.7f), (_e4558 * 0.61f)));
                    let _e4602 = hash22_u0028_vf2_u003b((&param_218));
                    h_3 = _e4602;
                    param_219 = (_e4594.yx + vec2<f32>(((_e4558 * 0.83f) + 11.3f), ((_e4558 * 1.31f) + 5.7f)));
                    let _e4610 = hash22_u0028_vf2_u003b((&param_219));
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
                    param_220 = vec3<f32>(_e4671.x, _e4671.y, (_e4558 * 7f));
                    let _e4676 = nz2_u0028_vf3_u003b((&param_220));
                    let _e4688 = h_3[0u];
                    local_64 = (_e4538 + vec3((((clamp(((min(((_e4461 * (((_e1527 * _e4528) * _e4528) * clamp(_e4531, _e1343, f16(2.5f)))) * (_e3585 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4676).x)))), _e1512) - f16(_e4688)) * f16(8f)), _e1024, _e1343) * (_e3496 + (f16(1.65f) * _e4653))) * f16((1f - abs(((2f * _e4555) - 1f))))) * smoothstep(_e4661, (_e3655 * _e4661), length(vec2<f16>((dot(_e4646, vec2<f16>(-(f16(_e4470)), f16(_e4474))) * mix(f16(0.62f), _e1343, smoothstep(_e2783, _e2777, f16(_e4516)))), (dot(_e4646, vec2<f16>(_e4468)) * max(_e4531, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7111 = local_64;
                    phi_12751_ = _e7111;
                    phi_12750_ = (_e4540 + 1i);
                }
            }
            let _e4709 = global.uSpk2_[0u];
            let _e4713 = local_34;
            phi_13779_ = vec3<f16>((vec3<f32>(_e4713) * (vec3<f32>((_e3494 * _e3448)) * _e4709)));
        }
        let _e4718 = phi_13779_;
        phi_13778_ = _e4718;
    }
    let _e4720 = phi_13778_;
    let _e4721 = f16(min(_e4202, _e3822));
    let _e4724 = spec;
    let _e4731 = ((_e1239 * _e2831) / _e2828);
    let _e4745 = vec3<f32>((_e3492 + ((_e3494 * _e2783) * _e3448)));
    let _e4748 = (vec3<f32>(((mix(_e3782, vec3<f16>(mix(vec3<f32>(_e3782), vec3<f32>(_e4194), vec3(_e3805))), vec3(_e4721)) + vec3<f16>(_e4724)) + _e4412)) + (_e4745 * ((((1f - smoothstep(0f, (6f * _e4731), _e2934)) * smoothstep(0.99f, 0.82f, _e1215)) * (1f - max(_e1298, smoothstep(0.5f, 1f, _e1069)))) * 0.1f)));
    let _e4749 = f32(_e2573);
    phi_13706_ = vec3<f16>(_e4748);
    if (_e4749 > 0f) {
        let _e4754 = global.uLpS[3u];
        phi_13706_ = vec3<f16>((_e4748 + (_e4745 * (_e4754 * _e4749))));
    }
    let _e4760 = phi_13706_;
    let _e4762 = global.uJmpT;
    if (_e4762 > 0f) {
        let _e4764 = textureSample(uTrc, uTrc_s, _e1457);
        phi_12923_ = f16(_e4764.w);
    } else {
        let _e4769 = global.uSimTexel[0u];
        let _e4772 = global.uDomain[0u];
        param_221 = _e1243;
        param_222 = _e1292;
        param_223 = (_e4769 * _e4772);
        let _e4774 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        phi_12923_ = f16(_e4774);
    }
    let _e4777 = phi_12923_;
    let _e4779 = (_e4777 * (_e1343 - _e1212));
    let _e4780 = st[3u];
    if _e3667 {
        phi_12962_ = smoothstep(_e1527, _e1512, _e3576);
    } else {
        phi_12962_ = (_e3576 * _e3819);
    }
    let _e4787 = phi_12962_;
    let _e4789 = max(clamp((f16(_e4780) * _e1512), _e1024, _e1343), max(_e4787, _e4779));
    let _e4792 = global.uChurnS;
    let _e4796 = (1f - smoothstep((0.0375f / _e4792), (0.125f / _e4792), _e4731));
    phi_13083_ = _e1527;
    if ((f32(_e4789) > 0.1f) && (_e4796 > 0f)) {
        let _e4801 = ((_e1252 * 4f) * _e4792);
        let _e4803 = global.uTime;
        param_224 = vec3<f32>(_e4801.x, _e4801.y, (_e4803 * 2.5f));
        let _e4808 = nz3_u0028_vf3_u003b((&param_224));
        phi_13083_ = mix(_e1527, f16(_e4808), f16(_e4796));
    }
    let _e4813 = phi_13083_;
    let _e4814 = smoothstep(_e2783, _e1343, _e4789);
    let _e4815 = f16(0.95f);
    let _e4820 = global.uSwellC;
    let _e4821 = (_e1607 - _e1527);
    let _e4826 = f32(((f16(1.08f) - (_e4815 * _e4814)) - ((f16(_e4820) * _e4821) * _e4814)));
    let _e4827 = f16(0.75f);
    let _e4833 = f16(0.78f);
    let _e4837 = global.uFoamE;
    let _e4838 = (0.14f * _e4837);
    param_225 = f32(max(_e1261, _e3585));
    param_226 = _e2772;
    let _e4844 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e4844;
    let _e4845 = sizeRough_u0028_f1_u003b((&param_227));
    let _e4847 = global.uFoamW;
    let _e4848 = f16(0.001f);
    let _e4853 = (_e4845 * min(1f, (_e4847 / f32(max(_e4206, _e4848)))));
    let _e4855 = clamp(max(_e4789, _e2975), _e1024, _e1343);
    let _e4856 = max(_e4855, _e3576);
    let _e4858 = (f32(_e4856) > 0.05f);
    phi_9299_ = _e4858;
    if _e4858 {
        let _e4861 = global.uWeb[3u];
        let _e4864 = global.uWeb5_[0u];
        phi_9299_ = (max(_e4861, _e4864) > 0f);
    }
    let _e4868 = phi_9299_;
    phi_13298_ = _e1024;
    phi_13281_ = _e1024;
    phi_13224_ = _e1024;
    phi_13215_ = _e1024;
    phi_13192_ = _e1024;
    if _e4868 {
        let _e4869 = smoothstep(0.08f, 0.25f, _e2772);
        let _e4872 = global.uFtF[0u];
        let _e4874 = st[3u];
        let _e4879 = ((_e4872 * _e4869) * f32(smoothstep(f16(0.1f), _e3496, f16(_e4874))));
        let _e4880 = aT[3u];
        if (_e4880 < 0f) {
            phi_13092_ = 0f;
        } else {
            let _e4885 = aT[1u];
            let _e4886 = aT[0u];
            phi_13092_ = (f32((_e1343 - f16(_e4869))) * smoothstep(0.7f, 1f, min(_e4885, _e4886)));
        }
        let _e4892 = phi_13092_;
        let _e4894 = global.uCov;
        let _e4895 = (_e4894 > 0f);
        phi_9344_ = _e4895;
        if _e4895 {
            let _e4896 = aT[3u];
            phi_9344_ = (_e4896 >= 0f);
        }
        let _e4899 = phi_9344_;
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
            phi_14406_ = f16((f32(((f16(0.56f) * _e4916) - f16(0.01f))) + (f32(_e4922) * ((_e4930 * f32(max(((_e4904 + ((f16(_e4933) * _e4211) * _e1607)) * (_e4827 + (_e1527 * _e1561))), max(f16(_e4879), ((_e1343 - _e4918) * _e4922))))) - f32((f16(0.55f) * _e4916))))));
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
            phi_14407_ = _e5021;
            if (_e5024 < 1f) {
                let _e5028 = global.uFoA[0u];
                let _e5031 = global.uFoA[1u];
                let _e5044 = smoothstep(f16(_e5028), f16(_e5031), (_e1455 + (((_e4987 * _e4821) + (_e3589 * (_e1561 - _e1527))) * min(_e1343, (f16(4f) * (_e1343 - _e1455))))));
                let _e5051 = global.uFoA[3u];
                let _e5055 = st[3u];
                phi_14407_ = min(_e5021, mix((f16(_e5024) * (_e3819 + (_e2777 * _e1607))), f16(_e5051), max((_e5044 * _e5044), max(((_e1343 - f16(_e4869)) * smoothstep(_e3655, _e1512, f16(_e5055))), _e5016))));
            }
            let _e5065 = phi_14407_;
            phi_14406_ = _e5065;
        }
        let _e5067 = phi_14406_;
        let _e5068 = st;
        let _e5074 = global.uWebS[0u];
        phi_14393_ = vec2<f32>(vec4<f16>(_e5068).yz);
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
            phi_14393_ = ((((((vec2<f32>((vec4<f16>(_e5110).yz * _e4211)) + (_e5114 * _e5116)) + (_e5120 * _e5122)) + (_e5125 * _e5127)) + (_e5130 * _e5132)) / vec2((2f + dot(_e5109, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5074 / max((((length(vec4<f32>(_e5143.x, _e5143.y, _e5148.x, _e5148.y)) / (((2f * _e5078) * _e5158) * _e5162)) * 0.5f) * _e5168), 0.001f))));
        }
        let _e5175 = phi_14393_;
        phi_14404_ = _e5067;
        phi_13300_ = _e1024;
        phi_13283_ = _e1024;
        phi_13226_ = _e1024;
        phi_13217_ = _e1024;
        phi_13194_ = _e1024;
        phi_13189_ = 0i;
        loop {
            let _e5177 = phi_14404_;
            let _e5179 = phi_13300_;
            let _e5181 = phi_13283_;
            let _e5183 = phi_13226_;
            let _e5185 = phi_13217_;
            let _e5187 = phi_13194_;
            let _e5189 = phi_13189_;
            local_67 = _e5179;
            local_68 = _e5181;
            local_69 = _e5183;
            local_70 = _e5185;
            local_71 = _e5187;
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
                    phi_14390_ = _e5211;
                } else {
                    let _e5214 = global.uWebC[1u];
                    phi_14390_ = _e5214;
                }
                let _e5216 = phi_14390_;
                let _e5219 = global.uWeb[1u];
                let _e5220 = (_e5216 * _e5219);
                if _e1018 {
                    phi_14394_ = min(_e1343, (_e3585 / max(_e1261, _e4848)));
                } else {
                    phi_14394_ = _e1343;
                }
                let _e5225 = phi_14394_;
                param_228 = vec2<f32>(_e5203, (3.7f + _e5203));
                let _e5234 = hash22_u0028_vf2_u003b((&param_228));
                let _e5236 = ((_e1252 - ((_e5175 * f32(_e5225)) * ((_e5200 - 0.5f) * _e5195))) + (_e5234 * 9f));
                let _e5239 = global.uWeb3_[0u];
                let _e5242 = ((_e5236 * 0.55f) * _e5216);
                param_229 = vec3<f32>(_e5242.x, _e5242.y, ((_e5192 * 0.35f) + _e5203));
                let _e5248 = nfb2_u0028_vf3_u003b((&param_229));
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
                    param_230 = (_e5255 * _e5216);
                    let _e5279 = lcT_u0028_vf2_u003b((&param_230));
                    phi_14395_ = mix(f16(_e5279), f16(0.284f), f16(_e5273));
                } else {
                    phi_14395_ = f16(0.284f);
                }
                let _e5286 = phi_14395_;
                let _e5287 = f16(0.62f);
                let _e5289 = (_e5268 > 0f);
                if _e5289 {
                    param_231 = (_e5255 * _e5220);
                    let _e5291 = lcT_u0028_vf2_u003b((&param_231));
                    phi_14397_ = mix(_e3585, f16(_e5291), f16(_e5268));
                } else {
                    phi_14397_ = _e3585;
                }
                let _e5296 = phi_14397_;
                let _e5297 = f16(0.38f);
                let _e5299 = ((_e5286 * _e5287) + (_e5297 * _e5296));
                phi_14413_ = _e5299;
                if (_e5271 > 0f) {
                    param_232 = ((_e5255 * _e5220) * 3.2f);
                    let _e5303 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14413_ = (_e5299 + (((f16(_e5303) - _e3585) * f16(0.16f)) * f16(_e5271)));
                }
                let _e5312 = phi_14413_;
                let _e5319 = (f32(_e5177) * smoothstep(0.5f, 1.5f, (f32((_e5177 * _e1343)) / (_e5216 * 0.0015f))));
                let _e5327 = mix(min(max((0.015f + ((0.5f * _e4731) * _e5216)), ((0.35f * _e5260) * _e5216)), 0.28f), 0.28f, _e5273);
                let _e5329 = global.uWebB;
                let _e5333 = f16(_e5319);
                phi_14411_ = _e5333;
                if ((_e5329 > 0f) && (_e5319 < 0.6f)) {
                    let _e5336 = global.uFoamT[3u];
                    let _e5350 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5236, _e5255, vec2<f32>(vec2(f16(_e5336)))) * _e5216) * _e5329) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5216 * _e5329) * 32f) * _e5265)), 0f));
                    cb = _e5350;
                    if (_e5336 > 0f) {
                        let _e5355 = cb[0u];
                        phi_14409_ = smoothstep(0.1f, 0.4f, (1.5f * _e5355));
                    } else {
                        let _e5359 = cb[2u];
                        phi_14409_ = smoothstep(0.3f, 0.5f, _e5359);
                    }
                    let _e5362 = phi_14409_;
                    phi_14411_ = f16((_e5319 * (1f - (f32((_e1343 - smoothstep(_e3585, _e2777, _e5333))) * _e5362))));
                }
                let _e5369 = phi_14411_;
                let _e5371 = (_e5369 - _e5312);
                let _e5385 = (_e5369 - f16(mix(f32(_e5312), 0.38f, (max((1f - (7f / _e5216)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5369))))));
                let _e5393 = f16(0.28f);
                let _e5396 = clamp(((_e5369 - f16(0.27f)) + _e5393), _e1024, f16(0.56f));
                let _e5399 = global.uMw[1u];
                let _e5410 = f16(_e5273);
                let _e5418 = global.uGrn[0u];
                local_65 = _e5369;
                phi_14601_ = _e5185;
                phi_14436_ = f16(smoothstep(-(_e5327), _e5327, f32(_e5371)));
                local_36 = (f32(_e5181) + (_e5207 * f32(smoothstep(_e1024, _e2777, _e5385))));
                local_38 = (f32(_e5187) + (_e5207 * f32(mix(max((_e5385 + f16(_e5399)), _e1024), (((_e5396 * _e5396) / f16(1.12f)) + max((_e5369 - f16(0.55f)), _e1024)), _e5410))));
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
                        phi_14602_ = f16((f32(_e5185) + (((_e5207 * f32((_e1343 - _e5512))) * f32((mix(f16(_e5518), f16(_e5520), _e5510) - _e1527))) * 2f)));
                        phi_14437_ = mix(mix(f16(_e5505), f16(_e5507), _e5510), _e5471, _e5512);
                    } else {
                        phi_14602_ = _e5185;
                        phi_14437_ = f16(_e5435);
                    }
                    let _e5533 = phi_14602_;
                    let _e5535 = phi_14437_;
                    phi_14601_ = _e5533;
                    phi_14436_ = _e5535;
                }
                let _e5537 = phi_14601_;
                let _e5539 = phi_14436_;
                let _e5549 = (_e5255 + ((normalize(_e3632.xz) * 0.105f) / vec2(_e5216)));
                param_233 = (_e5549 * _e5216);
                let _e5551 = lcT_u0028_vf2_u003b((&param_233));
                local_66 = _e5537;
                local_37 = (f32(_e5183) + (_e5207 * f32(_e5539)));
                if _e5289 {
                    param_234 = (_e5549 * _e5220);
                    let _e5555 = lcT_u0028_vf2_u003b((&param_234));
                    phi_14451_ = mix(_e3585, f16(_e5555), f16(_e5268));
                } else {
                    phi_14451_ = _e3585;
                }
                let _e5560 = phi_14451_;
                local_35 = (f32(_e5179) + (_e5207 * f32((((f16(_e5551) * _e5287) + (_e5297 * _e5560)) - _e5299))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5570 = local_35;
                let _e5573 = local_36;
                let _e5576 = local_37;
                let _e5579 = local_38;
                let _e7128 = local_65;
                phi_14404_ = _e7128;
                phi_13300_ = f16(_e5570);
                phi_13283_ = f16(_e5573);
                phi_13226_ = f16(_e5576);
                let _e7134 = local_66;
                phi_13217_ = _e7134;
                phi_13194_ = f16(_e5579);
                phi_13189_ = (_e5189 + 1i);
            }
        }
        let _e7155 = local_67;
        phi_13298_ = _e7155;
        let _e7158 = local_68;
        phi_13281_ = _e7158;
        let _e7161 = local_69;
        phi_13224_ = _e7161;
        let _e7164 = local_70;
        phi_13215_ = _e7164;
        let _e7167 = local_71;
        phi_13192_ = _e7167;
    }
    let _e5582 = phi_13298_;
    let _e5584 = phi_13281_;
    let _e5586 = phi_13224_;
    let _e5588 = phi_13215_;
    let _e5590 = phi_13192_;
    let _e5593 = global.uMw[0u];
    let _e5596 = global.uMw[3u];
    if (_e5596 < 0f) {
        let _e5600 = global.uMwL[0u];
        let _e5603 = global.uMwL[1u];
        phi_13190_ = smoothstep(f16(_e5600), f16(_e5603), _e4856);
    } else {
        let _e5607 = f16(_e5596);
        phi_13190_ = (smoothstep(_e5607, (_e5607 + _e3496), max(_e3576, (_e1512 * _e4779))) * smoothstep(f16(0.08f), _e3496, _e4206));
    }
    let _e5616 = phi_13190_;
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
    phi_13232_ = _e5678;
    if (_e5638 > 0f) {
        phi_13232_ = mix(_e5678, f16(_e5677), f16(_e5638));
    }
    let _e5709 = phi_13232_;
    let _e5711 = (_e1343 - ((((f16(_e5681) * f16(_e4853)) * _e5678) * (_e1343 - exp((-(f16(_e5688)) * max((_e5590 - f16(_e5693)), _e1024))))) * (_e1343 - smoothstep(_e1343, _e4211, _e4206))));
    let _e5713 = (_e1343 - ((_e1343 - _e5709) * _e5711));
    let _e5715 = st[3u];
    param_235 = _e1262;
    param_236 = _e2772;
    let _e5720 = sizeWe_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
    param_237 = _e5720;
    let _e5721 = sizeRough_u0028_f1_u003b((&param_237));
    let _e5724 = (((_e5629 * f32(smoothstep(_e4213, _e4827, f16(_e5715)))) * _e5721) * smoothstep(0.001f, 0.004f, _e2772));
    let _e5726 = f16(_e5677);
    let _e5727 = f16(_e5638);
    phi_13679_ = _e1343;
    phi_13606_ = _e5726;
    phi_13595_ = _e5727;
    phi_13576_ = _e5582;
    phi_13565_ = _e5584;
    phi_13310_ = _e1024;
    phi_13308_ = _e5713;
    if (_e5724 > 0.02f) {
        let _e5729 = rd_3[1u];
        let _e5733 = (_e4731 / sqrt(max(abs(_e5729), 0.05f)));
        let _e5736 = global.uChute[1u];
        phi_13243_ = 0f;
        phi_13242_ = 0f;
        phi_13241_ = _e1024;
        phi_13240_ = _e1024;
        phi_13239_ = _e1024;
        phi_13237_ = _e1024;
        phi_13236_ = _e1024;
        phi_13235_ = _e1024;
        phi_13234_ = 0i;
        loop {
            let _e5742 = phi_13243_;
            let _e5744 = phi_13242_;
            let _e5746 = phi_13241_;
            let _e5748 = phi_13240_;
            let _e5750 = phi_13239_;
            let _e5752 = phi_13237_;
            let _e5754 = phi_13236_;
            let _e5756 = phi_13235_;
            let _e5758 = phi_13234_;
            local_42 = _e5754;
            local_43 = _e5756;
            local_44 = _e5752;
            local_45 = _e5750;
            local_46 = _e5748;
            local_47 = _e5746;
            local_48 = _e5744;
            local_49 = _e5742;
            if (_e5758 < 2i) {
                let _e5761 = global.uTime;
                let _e5763 = f32(_e5758);
                let _e5765 = ((_e5761 * 2.5f) + (0.5f * _e5763));
                let _e5766 = fract(_e5765);
                let _e5769 = ((floor(_e5765) * 2f) + _e5763);
                let _e5773 = (1f - abs(((2f * _e5766) - 1f)));
                param_238 = vec2<f32>(_e5769, (5.3f + _e5769));
                let _e5776 = hash22_u0028_vf2_u003b((&param_238));
                let _e5777 = (_e5776 * 9f);
                let _e5778 = st;
                let _e5780 = vec4<f16>(_e5778).yz;
                let _e5782 = ((_e5766 - 0.5f) * 0.4f);
                let _e5787 = (((_e1243 - (vec2<f32>(_e5780) * _e5782)) + _e5777) * _e5736);
                let _e5792 = ((_e1243 - (vec2<f32>((_e5780 * _e3583)) * _e5782)) + _e5777);
                let _e5795 = global.uChV[0u];
                let _e5796 = (_e5795 <= 0f);
                phi_10477_ = _e5796;
                if _e5796 {
                    let _e5798 = global.uChD;
                    phi_10477_ = (_e5798 > 0f);
                }
                let _e5801 = phi_10477_;
                phi_14625_ = _e5742;
                phi_14621_ = _e5744;
                phi_14617_ = _e5746;
                phi_14613_ = _e5748;
                phi_14609_ = _e5750;
                if _e5801 {
                    let _e5804 = global.uChD;
                    let _e5809 = exp2(floor((log2(clamp((0.22f / _e5733), 8f, _e5804)) + 0.5f)));
                    let _e5810 = st;
                    param_239 = ((((_e1243 - (vec2<f32>(vec4<f16>(_e5810).yz) * _e5782)) + _e5777) * 1f) * _e5809);
                    param_240 = floor((log2(_e5809) + 0.5f));
                    let _e5822 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    let _e5827 = textureSampleLevel(uLc, uLc_s, _e5822, max(log2(((32f * _e5809) * _e5733)), 0f));
                    tc = _e5827;
                    if (_e5758 == 0i) {
                        let _e5830 = tc[2u];
                        let _e5832 = tc[1u];
                        phi_14627_ = _e5773;
                        phi_14623_ = _e5744;
                        phi_14619_ = f16(_e5832);
                        phi_14615_ = _e5748;
                        phi_14611_ = f16(_e5830);
                    } else {
                        let _e5836 = tc[2u];
                        let _e5838 = tc[1u];
                        phi_14627_ = _e5742;
                        phi_14623_ = _e5838;
                        phi_14619_ = _e5746;
                        phi_14615_ = f16(_e5836);
                        phi_14611_ = _e5750;
                    }
                    let _e5841 = phi_14627_;
                    let _e5843 = phi_14623_;
                    let _e5845 = phi_14619_;
                    let _e5847 = phi_14615_;
                    let _e5849 = phi_14611_;
                    phi_14625_ = _e5841;
                    phi_14621_ = _e5843;
                    phi_14617_ = _e5845;
                    phi_14613_ = _e5847;
                    phi_14609_ = _e5849;
                }
                let _e5851 = phi_14625_;
                let _e5853 = phi_14621_;
                let _e5855 = phi_14617_;
                let _e5857 = phi_14613_;
                let _e5859 = phi_14609_;
                local_72 = _e5851;
                local_73 = _e5853;
                local_74 = _e5855;
                local_75 = _e5857;
                local_76 = _e5859;
                phi_14386_ = _e5756;
                phi_14374_ = -2i;
                loop {
                    let _e5861 = phi_14386_;
                    let _e5863 = phi_14374_;
                    local_77 = _e5861;
                    if (_e5863 < 3i) {
                        let _e5869 = (_e5787 + ((_e1292 * f32(_e5863)) * 1.3f));
                        param_241 = vec3<f32>(_e5869.x, _e5869.y, (_e5761 * 0.8f));
                        let _e5874 = nz3_u0028_vf3_u003b((&param_241));
                        local_39 = (f32(_e5861) + ((_e5773 * 0.2f) * _e5874));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5880 = local_39;
                        phi_14386_ = f16(_e5880);
                        phi_14374_ = (_e5863 + 1i);
                    }
                }
                let _e5886 = ((_e5787 * 3f) + vec2<f32>((_e1291 * f16(0.4f))));
                param_242 = vec3<f32>(_e5886.x, _e5886.y, (_e5761 * 2f));
                let _e5891 = nz3_u0028_vf3_u003b((&param_242));
                let _e5899 = global.uChute[3u];
                let _e5902 = dir_2[1u];
                let _e5906 = dir_2[0u];
                param_243 = vec3<f32>((dot(_e5792, _e1292) * _e5899), ((dot(_e5792, vec2<f32>(vec2<f16>(-(f16(_e5902)), f16(_e5906)))) * _e5899) * 0.35f), _e5769);
                let _e5914 = nz3_u0028_vf3_u003b((&param_243));
                local_40 = (f32(_e5752) + (_e5773 * _e5914));
                local_41 = (f32(_e5754) + (_e5773 * mix(0.5f, _e5891, (1f - smoothstep(0.1f, 0.35f, ((_e5733 * _e5736) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5920 = local_40;
                let _e5923 = local_41;
                let _e7172 = local_72;
                phi_13243_ = _e7172;
                let _e7175 = local_73;
                phi_13242_ = _e7175;
                let _e7178 = local_74;
                phi_13241_ = _e7178;
                let _e7181 = local_75;
                phi_13240_ = _e7181;
                let _e7184 = local_76;
                phi_13239_ = _e7184;
                phi_13237_ = f16(_e5920);
                phi_13236_ = f16(_e5923);
                let _e7189 = local_77;
                phi_13235_ = _e7189;
                phi_13234_ = (_e5758 + 1i);
            }
        }
        let _e5927 = local_42;
        let _e5932 = local_43;
        let _e5935 = local_44;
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
                param_244 = _e1243;
                let _e5972 = st;
                param_245 = vec2<f32>(vec4<f16>(_e5972).yz);
                param_246 = _e1292;
                param_247 = _e4731;
                let _e5976 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247));
                cv2_ = _e5976;
            } else {
                param_248 = _e889;
                param_249 = _e4731;
                let _e5977 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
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
            phi_13682_ = _e6015;
            phi_13256_ = _e6016;
            if (_e6019 > 0f) {
                let _e6021 = gChN;
                let _e6025 = (f16(_e6021) * smoothstep(f16(0.1f), _e3819, _e5996));
                if _e5971 {
                    let _e6028 = global.uChN[1u];
                    let _e6029 = st[3u];
                    phi_13245_ = mix(f16(_e6028), _e1343, smoothstep(_e3496, _e4827, f16(_e6029)));
                } else {
                    let _e6036 = global.uChN[1u];
                    phi_13245_ = f16(_e6036);
                }
                let _e6039 = phi_13245_;
                let _e6046 = (_e1343 - ((_e1343 - (_e6016 * mix(_e1343, _e6039, f16(_e6019)))) * (_e1343 - _e6025)));
                let _e6047 = gChF;
                phi_13682_ = mix(_e6015, f16(_e6047), (_e6025 / max(_e6046, _e4848)));
                phi_13256_ = _e6046;
            }
            let _e6053 = phi_13682_;
            let _e6055 = phi_13256_;
            phi_13681_ = _e6053;
            phi_13255_ = _e6055;
        } else {
            let _e6057 = global.uChD;
            let _e6059 = f16(_e5964);
            phi_13257_ = _e6059;
            if (_e6057 > 0f) {
                let _e6065 = local_45;
                let _e6067 = local_46;
                let _e6074 = local_47;
                let _e6077 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6059) - _e4213)) - vec2<f16>(_e6065, _e6067)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6074), _e6077))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5950, _e1343, _e6059)))));
                let _e6088 = on_1[1u];
                let _e6090 = on_1[0u];
                let _e6092 = local_49;
                phi_13257_ = f16(mix(_e6088, _e6090, _e6092));
            }
            let _e6096 = phi_13257_;
            phi_13681_ = _e1343;
            phi_13255_ = _e6096;
        }
        let _e6098 = phi_13681_;
        let _e6100 = phi_13255_;
        let _e6101 = f16(_e5724);
        let _e6102 = smoothstep(_e1024, _e3585, _e6101);
        let _e6105 = global.uChF;
        phi_13311_ = _e1024;
        if (_e6105 > 0f) {
            let _e6107 = st[3u];
            phi_13311_ = (_e6102 * smoothstep(_e3496, _e4827, f16(_e6107)));
        }
        let _e6112 = phi_13311_;
        let _e6115 = global.uChute[2u];
        phi_13679_ = _e6098;
        phi_13606_ = mix(_e5726, _e6100, _e6102);
        phi_13595_ = max(_e5727, (_e5621 * _e6102));
        phi_13576_ = (_e5582 * (_e1343 - _e6102));
        phi_13565_ = mix(_e5584, (f16(0.1f) + (_e1512 * smoothstep(f16(0.46f), f16(0.66f), _e5938))), _e6102);
        phi_13310_ = _e6112;
        phi_13308_ = f16(mix(f32(_e5713), ((_e6115 * f32(_e6100)) * f32(mix(_e2777, _e1343, _e6101))), f32(_e6102)));
    }
    let _e6136 = phi_13679_;
    let _e6138 = phi_13606_;
    let _e6140 = phi_13595_;
    let _e6142 = phi_13576_;
    let _e6144 = phi_13565_;
    let _e6146 = phi_13310_;
    let _e6148 = phi_13308_;
    let _e6149 = (_e6148 * _e3547);
    phi_13493_ = _e6149;
    if (f32(_e6149) > 0f) {
        let _e6157 = (vec2<f32>(((_e1291 * f16(0.14f)) / vec2(_e1343))) / _e1245);
        let _e6158 = textureSample(uSimB, uSimB_s, _e1246);
        let _e6161 = textureSample(uSimB, uSimB_s, (_e1246 + _e6157));
        let _e6163 = (_e6157 * 2f);
        let _e6165 = textureSample(uSimB, uSimB_s, (_e1246 + _e6163));
        let _e6170 = textureSample(uSimB, uSimB_s, (_e1246 - _e6163));
        let _e6178 = (smoothstep(0.05f, 0.15f, ((_e6158.x - min(_e6161.x, _e6165.x)) - max((_e6170.x - _e6158.x), 0f))) * f32(smoothstep(_e4213, _e3589, _e4206)));
        let _e6180 = global.uLipAir;
        phi_13318_ = f16(_e6178);
        if ((_e6180 > 0f) && (_e6178 > 0f)) {
            let _e6191 = textureSampleLevel(uSimB, uSimB_s, (_e1246 + (_e6157 * 0.4f)), 0f);
            phi_13318_ = f16((_e6178 * (1f - (f32((f16(_e6180) * smoothstep(_e5617, f16(0.4f), _e3576))) * (1f - smoothstep(0.01f, 0.05f, (_e6158.x - _e6191.x)))))));
        }
        let _e6202 = phi_13318_;
        phi_13493_ = (_e6149 * (_e1343 - (f16(0.92f) * (_e6202 * (_e1343 - _e6146)))));
    }
    let _e6210 = phi_13493_;
    let _e6212 = global.uShFm;
    let _e6213 = f16(0.1f);
    if true {
        phi_13494_ = _e6210;
    } else {
        let _e6219 = global.uRaftA;
        if (_e6219 > 0f) {
            let _e6222 = global.uRaftT;
            let _e6224 = global.uRaftE;
            let _e6225 = f16(_e6222);
            let _e6226 = f16(_e6224);
            phi_13492_ = ((f16(_e6219) * smoothstep((_e6225 - _e6226), (_e6225 + _e6226), ((f16(_e1496) + (_e3496 * (_e1605 - _e1527))) + (_e3589 * (_e1561 - _e1527))))) * smoothstep(_e3589, _e2777, _e2975));
        } else {
            let _e6242 = global.uFoamC;
            let _e6255 = global.uFoamCap;
            phi_13492_ = min(((f16(_e6242) * _e2975) * smoothstep(_e3655, _e1343, ((f16(_e1496) + (_e3655 * (_e1561 - _e1527))) + (_e1527 * (_e1605 - _e1527))))), f16(_e6255));
        }
        let _e6259 = phi_13492_;
        phi_13494_ = max(f16(smoothstep((_e4826 - _e4838), (_e4826 + _e4838), f32(smoothstep(_e4216, _e4833, (((_e4827 * _e1561) + (_e3585 * _e4813)) + f16(0.0625f)))))), _e6259);
    }
    let _e6263 = phi_13494_;
    let _e6267 = global.uFlmW[0u];
    let _e6268 = (_e6267 > 0f);
    phi_11054_ = _e6268;
    if _e6268 {
        phi_11054_ = (_e1017 < 0.5f);
    }
    let _e6271 = phi_11054_;
    phi_13509_ = _e6263;
    if _e6271 {
        let _e6276 = global.uFlmW[1u];
        phi_13509_ = f16((f32(_e6263) * (1f - ((_e6267 * smoothstep(0.5f, 1.1f, _e5658)) * (1f - smoothstep(_e6276, f32((_e4211 * f16(_e6276))), _e2772))))));
    }
    let _e6287 = phi_13509_;
    let _e6290 = global.uFlmW[2u];
    let _e6291 = (_e6290 > 0f);
    phi_11089_ = _e6291;
    if _e6291 {
        phi_11089_ = (_e1017 < 0.5f);
    }
    let _e6294 = phi_11089_;
    phi_13531_ = _e6287;
    if _e6294 {
        let _e6295 = gn3_[1u];
        phi_13531_ = f16((f32(_e6287) * (1f - (_e6290 * smoothstep(0.55f, 1f, (_e1064 / max(abs(_e6295), 0.000000001f)))))));
    }
    let _e6306 = phi_13531_;
    let _e6308 = global.uFleck;
    let _e6309 = f16(_e1496);
    let _e6317 = n_3;
    nf = _e6317;
    let _e6320 = global.uFtF[2u];
    if (_e6320 > 0f) {
        let _e6322 = n_3;
        nf = normalize(mix(_e6322, vec3<f32>(0f, 1f, 0f), vec3(((_e6320 * _e5648) * _e5651))));
    }
    let _e6329 = (max(_e4814, _e6306) * _e3591);
    if (f32(_e6329) > 0.02f) {
        let _e6332 = (1.1363636f / _e4792);
        let _e6336 = (((_e1252 + vec2<f32>(_e6332, 0f)) * _e4792) * 0.22f);
        let _e6338 = global.uTime;
        let _e6339 = (_e6338 * 0.7f);
        param_250 = vec3<f32>(_e6336.x, _e6336.y, _e6339);
        param_251 = 2i;
        let _e6343 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e6351 = (((_e1252 + vec2<f32>(0f, _e6332)) * _e4792) * 0.22f);
        param_252 = vec3<f32>(_e6351.x, _e6351.y, _e6339);
        param_253 = 2i;
        let _e6355 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e6360 = nf;
        let _e6361 = f32(_e1607);
        let _e6366 = global.uSwellH;
        nf = normalize((_e6360 - (vec3<f32>((f32(clamp((f16(_e6343) / _e4827), _e1024, _e1343)) - _e6361), 0f, (f32(clamp((f16(_e6355) / _e4827), _e1024, _e1343)) - _e6361)) * (f32((f16(_e6366) * _e6329)) / _e6332))));
    }
    let _e6374 = f16(0.55f);
    let _e6380 = nf;
    let _e6384 = nf[1u];
    let _e6391 = global.uWeb2_[2u];
    let _e6394 = global.uWeb2_[3u];
    let _e6401 = global.uWeb4_[0u];
    let _e6408 = global.uMoss[1u];
    let _e6412 = global.uWhS;
    let _e6426 = global.uWhA;
    let _e6437 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6408 * f32(mix(f16(_e6391), f16(_e6394), _e6144)))) * vec3<f32>(((((vec3<f16>(_e6412) * _e3494) * mix(_e3014, _e1343, (f16(_e6212) * smoothstep(_e6213, _e3819, _e2976)))) * (((((f16(max(dot(_e6380, _e3632), 0f)) * mix(_e3496, _e1343, mix(_e1343, smoothstep(_e6213, _e6374, _e1607), _e6329))) * clamp((_e1343 + (f16(_e6401) * _e6142)), _e3589, _e3583)) * f16(0.85f)) + _e6213) + (_e4216 * _e3657))) + (((vec3<f16>(_e6426) * _e3492) * (_e4827 + (_e5618 * f16(_e6384)))) * mix(_e1343, (_e6374 + (_e5618 * _e1607)), _e6329))))));
    phi_13630_ = _e6437;
    if (f32(_e6140) > 0f) {
        let _e6439 = global.uMwT;
        let _e6444 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13630_ = (_e6437 * mix(_e6444, mix(vec4<f16>(_e6439).xyz, _e6444, vec3(smoothstep(_e3655, _e4815, _e6138))), vec3((_e6140 * _e5711))));
    }
    let _e6451 = phi_13630_;
    let _e6454 = global.uGrn[3u];
    let _e6465 = f16(0.65f);
    let _e6470 = global.uChurnH;
    let _e6471 = f16(_e6470);
    let _e6486 = ((((_e6451 * clamp((_e1343 + ((f16(_e6454) * _e5588) * (_e1343 - (_e1527 * _e6140)))), _e3655, f16(1.7f))) * mix(_e1343, (_e6465 + (_e3819 * _e1561)), (max(f16(_e1509), _e4814) * _e6471))) * mix(_e1343, (f16(0.72f) + (f16(0.56f) * _e4813)), (_e4814 * _e6471))) + ((((_e3494 * _e3448) * _e5617) * smoothstep(_e4833, _e1512, _e4813)) * _e4814));
    phi_13687_ = _e6486;
    if _e1018 {
        phi_13687_ = (_e6486 * mix(_e1343, ((_e1527 + (_e6465 * _e4813)) * (_e4827 + (_e1527 * _e1561))), f16(0.8f)));
    }
    let _e6496 = phi_13687_;
    let _e6497 = (_e6496 * _e6136);
    let _e6499 = (_e1343 - _e6306);
    let _e6501 = max(_e6306, ((((f16(_e6308) * smoothstep(_e5618, _e3601, _e6309)) * smoothstep(f16(0.03f), _e3585, _e1261)) * _e3547) * _e6499));
    let _e6505 = global.uGlitF;
    let _e6515 = ((_e3780 * (_e1343 - _e4721)) * (_e1343 - _e6501));
    let _e6518 = global.uDbgW;
    phi_13829_ = ((mix(_e4760, _e6497, vec3(_e6501)) + ((_e4412 * f16(_e6505)) * _e6306)) + (_e4720 * (_e1343 - (_e2777 * _e6306))));
    if (_e6518 > 0.5f) {
        phi_13829_ = ((vec3<f16>(_e6309, _e2975, _e4779) * _e2777) + (vec3<f16>(_e1024, _e1024, (_e2779 / f16(8f))) * f16(0.4f)));
    }
    let _e6529 = phi_13829_;
    param_254 = vec3<f32>(_e6529);
    param_255 = _e1241;
    param_256 = _e1239;
    let _e6531 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
    o = vec4<f32>(_e6531.x, _e6531.y, _e6531.z, (_e1239 + (_e2934 * f32(smoothstep(_e4207, _e3589, _e1214)))));
    let _e6542 = (smoothstep(0.98f, 0.8f, _e1215) * f32(_e6499));
    phi_14189_ = _e6515;
    if (_e6542 > 0f) {
        let _e6544 = textureLoad(uG, _e2930, 0i);
        let _e6545 = o;
        let _e6547 = _e6544.xyz;
        let _e6548 = vec3(_e6542);
        let _e6549 = mix(_e6545.xyz, _e6547, _e6548);
        o[0u] = _e6549.x;
        o[1u] = _e6549.y;
        o[2u] = _e6549.z;
        let _e6559 = off;
        off = vec2<f32>((vec2<f16>(_e6559) * (_e1343 - f16(_e6542))));
        phi_14189_ = vec3<f16>(mix(vec3<f32>(_e6515), _e6547, _e6548));
    }
    let _e6565 = phi_14189_;
    let _e6566 = f32(_e1015);
    let _e6567 = (_e6566 >= 0f);
    if _e6567 {
        phi_13993_ = _e6566;
    } else {
        let _e6568 = vK_1;
        phi_13993_ = smoothstep(0.1f, 0.6f, _e6568);
    }
    let _e6571 = phi_13993_;
    phi_14368_ = _e6565;
    phi_14361_ = f16(_e6571);
    if _e1018 {
        let _e6573 = vK_1;
        let _e6577 = (smoothstep(0.02f, 0.35f, _e6573) * f32((_e1343 - _e1060)));
        let _e6578 = (_e6577 > 0f);
        phi_11549_ = _e6578;
        if _e6578 {
            let _e6581 = global.uFlmG[2u];
            phi_11549_ = (_e6581 > 0f);
        }
        let _e6584 = phi_11549_;
        phi_14130_ = f16(_e6577);
        if _e6584 {
            let _e6588 = global.uSimTexel[0u];
            let _e6592 = global.uDomain[0u];
            let _e6594 = (_e1075 * ((0.75f * _e6588) * _e6592));
            let _e6597 = textureSample(uSimB, uSimB_s, ((_e1243 - _e6594) / _e1245));
            let _e6601 = textureSample(uSimB, uSimB_s, ((_e1243 + _e6594) / _e1245));
            let _e6609 = global.uFlmG[2u];
            phi_14130_ = f16((_e6577 * (1f - (_e6609 * smoothstep(0.35f, 0.7f, (((_e6597.x - _e6601.x) / ((1.5f * _e6588) * _e6592)) / max(_e1069, 0.1f)))))));
        }
        let _e6618 = phi_14130_;
        let _e6619 = P_7[1u];
        let _e6621 = global.uTime;
        let _e6627 = (_e6619 + ((_e6621 - (floor((_e6621 / 600f)) * 600f)) * 1.6f));
        phi_14173_ = _e1024;
        phi_14163_ = _e6497;
        if (f32(_e6618) > 0f) {
            let _e6633 = (_e1243 * 1f);
            let _e6634 = (_e6633 * 38f);
            param_257 = vec3<f32>(_e6634.x, _e6634.y, (_e6627 * 4f));
            let _e6639 = nz3_u0028_vf3_u003b((&param_257));
            let _e6643 = (_e6633 * 90f);
            param_258 = vec3<f32>(_e6643.x, _e6643.y, (_e6627 * 11f));
            let _e6648 = nz3_u0028_vf3_u003b((&param_258));
            let _e6657 = global.uChB[0u];
            let _e6658 = f16(_e6657);
            let _e6664 = (_e5617 + (f16(0.88f) * smoothstep((_e6658 - _e6213), (_e6658 + _e4209), ((f16(0.58f) * f16(_e6639)) + (f16(0.42f) * mix(_e1527, f16(_e6648), f16((1f - smoothstep(0.1f, 0.35f, (_e4731 * 90f))))))))));
            let _e6667 = global.uChV[0u];
            if (_e6667 > 0f) {
                param_259 = _e889;
                param_260 = _e4731;
                let _e6669 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_1 = _e6669;
                let _e6672 = global.uChV[2u];
                let _e6674 = cv2_1[0u];
                let _e6675 = f16(_e6672);
                let _e6688 = (_e1343 - exp((f16(-1.7f) * clamp(((f16(_e6667) + (_e6675 * f16(_e6674))) * mix(_e3585, f16(1.15f), smoothstep(_e6213, _e1343, _e6664))), _e1024, _e4211))));
                let _e6690 = cv2_1[1u];
                let _e6694 = max((_e1343 + (_e6675 * f16(_e6690))), _e1024);
                let _e6697 = global.uChV[1u];
                let _e6698 = f16(_e6697);
                let _e6705 = f32(pow((_e6694 * mix(_e5618, _e1343, smoothstep(_e6698, (_e6698 + _e4827), (_e6688 * _e6694)))), _e3626));
                let _e6706 = pow(_e6688, _e3626);
                let _e6709 = global.uChN[0u];
                phi_14175_ = _e6706;
                phi_14148_ = _e6705;
                if (_e6709 > 0f) {
                    let _e6711 = gChN;
                    let _e6714 = (f16(_e6711) * smoothstep(_e6213, _e3819, _e6688));
                    let _e6717 = global.uChN[1u];
                    let _e6725 = (_e1343 - ((_e1343 - (_e6706 * mix(_e1343, f16(_e6717), f16(_e6709)))) * (_e1343 - _e6714)));
                    let _e6726 = gChF;
                    phi_14175_ = _e6725;
                    phi_14148_ = mix(_e6705, _e6726, f32((_e6714 / max(_e6725, _e4848))));
                }
                let _e6732 = phi_14175_;
                let _e6734 = phi_14148_;
                phi_14174_ = _e6732;
                phi_14164_ = vec3<f16>((vec3<f32>(_e6497) * (_e6734 / f32((max(_e6136, _e4213) * (_e4827 + (_e1527 * _e4813)))))));
            } else {
                let _e6744 = global.uChD;
                phi_14176_ = _e6664;
                phi_14165_ = _e6497;
                if (_e6744 > 0f) {
                    let _e6748 = log2(clamp((0.22f / _e4731), 8f, _e6744));
                    let _e6749 = floor(_e6748);
                    let _e6750 = exp2(_e6749);
                    let _e6751 = fract(_e6748);
                    let _e6752 = dot(_e889, _e2808);
                    let _e6754 = f32(smoothstep(_e6213, _e1343, _e6664));
                    let _e6757 = global.uLcN[0u];
                    let _e6758 = (_e6757 > 0f);
                    if _e6758 {
                        param_261 = vec3<f32>(((_e6752 * _e6750) * 0.04f), ((_e6627 * _e6750) * 0.024f), 40f);
                        let _e6764 = nz2_u0028_vf3_u003b((&param_261));
                        phi_14131_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6764) - vec2(_e1527)));
                    } else {
                        phi_14131_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6772 = phi_14131_;
                    phi_14133_ = _e1024;
                    phi_14132_ = 0i;
                    loop {
                        let _e6775 = phi_14133_;
                        let _e6777 = phi_14132_;
                        local_51 = _e6775;
                        local_52 = _e6775;
                        if (_e6777 < 2i) {
                            let _e6779 = (_e6777 == 0i);
                            let _e6781 = (_e6750 * select(2f, 1f, _e6779));
                            if _e6758 {
                                param_262 = (vec2<f32>((_e6752 * _e6781), ((_e6627 * _e6781) * 0.6f)) + ((vec2<f32>(_e6772) * _e6781) / vec2(_e6750)));
                                param_263 = (_e6749 + f32(_e6777));
                                let _e6792 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_14142_ = _e6792;
                            } else {
                                phi_14142_ = ((vec2<f32>((_e6752 * _e6781), ((_e6627 * _e6781) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6777))));
                            }
                            let _e6803 = phi_14142_;
                            let _e6808 = textureSampleLevel(uLc, uLc_s, _e6803, max(log2(((32f * _e6781) * _e4731)), 0f));
                            tc_1 = _e6808;
                            if _e6779 {
                                phi_14144_ = (1f - _e6751);
                            } else {
                                phi_14144_ = _e6751;
                            }
                            let _e6811 = phi_14144_;
                            let _e6815 = tc_1[2u];
                            let _e6820 = tc_1[1u];
                            let _e6826 = tc_1[2u];
                            local_50 = (f32(_e6775) + (((_e6811 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6754) - 0.05f) - _e6815))) * mix((1f - smoothstep(0.5f, 0.9f, _e6820)), 1f, smoothstep(0.75f, 1f, _e6754))) * (0.6f + (0.8f * fract((_e6826 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6836 = local_50;
                            phi_14133_ = f16(_e6836);
                            phi_14132_ = (_e6777 + 1i);
                        }
                    }
                    let _e6839 = local_51;
                    let _e6842 = local_52;
                    phi_14176_ = min(_e6839, _e1343);
                    phi_14165_ = (_e6497 * max(_e6842, _e1343));
                }
                let _e6846 = phi_14176_;
                let _e6848 = phi_14165_;
                phi_14174_ = _e6846;
                phi_14164_ = _e6848;
            }
            let _e6850 = phi_14174_;
            let _e6852 = phi_14164_;
            phi_14173_ = _e6850;
            phi_14163_ = _e6852;
        }
        let _e6854 = phi_14173_;
        let _e6856 = phi_14163_;
        let _e6857 = o;
        let _e6859 = o;
        param_264 = vec3<f32>((_e6856 * (_e4827 + (_e1527 * _e4813))));
        param_265 = _e1241;
        param_266 = _e1239;
        let _e6865 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e6871 = mix(_e6857.xyz, mix(_e6859.xyz, _e6865, vec3<f32>(vec3(_e6854))), vec3<f32>(vec3(_e6618)));
        o[0u] = _e6871.x;
        o[1u] = _e6871.y;
        o[2u] = _e6871.z;
        phi_14368_ = (_e6565 * (_e1343 - (_e6618 * _e6854)));
        phi_14361_ = _e1062;
    }
    let _e6882 = phi_14368_;
    let _e6884 = phi_14361_;
    phi_14364_ = _e6884;
    if _e2614 {
        if _e6567 {
            phi_14359_ = (_e6566 > 0.98f);
        } else {
            let _e6886 = vS_1;
            let _e6888 = global.uSteep;
            phi_14359_ = (_e6886 > _e6888);
        }
        let _e6891 = phi_14359_;
        if _e6891 {
            phi_14363_ = (_e1343 - _e1214);
        } else {
            phi_14363_ = (_e6884 * (_e1343 - _e1214));
        }
        let _e6896 = phi_14363_;
        phi_14364_ = _e6896;
    }
    let _e6898 = phi_14364_;
    let _e6899 = f32(_e6898);
    phi_14372_ = _e6882;
    if (_e6899 > 0f) {
        let _e6901 = textureLoad(uG, _e2930, 0i);
        g0_ = _e6901;
        let _e6902 = o;
        let _e6904 = _e6901.xyz;
        let _e6906 = vec3<f32>(vec3(_e6898));
        let _e6907 = mix(_e6902.xyz, _e6904, _e6906);
        if (_e6899 > 0.6f) {
            let _e6910 = g0_[3u];
            phi_14365_ = _e6910;
        } else {
            phi_14365_ = _e1239;
        }
        let _e6912 = phi_14365_;
        o = vec4<f32>(_e6907.x, _e6907.y, _e6907.z, _e6912);
        let _e6920 = off;
        off = vec2<f32>((vec2<f16>(_e6920) * (_e1343 - _e6898)));
        phi_14372_ = vec3<f16>(mix(vec3<f32>(_e6882), _e6904, _e6906));
    }
    let _e6926 = phi_14372_;
    let _e6927 = off;
    let _e6930 = o;
    let _e6937 = vec2<f16>(_e6927);
    o1_ = vec4<f32>(f32(_e6937.x), f32(_e6937.y), clamp((f32(dot(_e6926, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6930.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
