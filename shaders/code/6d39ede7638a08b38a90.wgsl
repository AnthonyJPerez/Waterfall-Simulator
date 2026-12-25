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
    let _e635 = (*c);
    let _e636 = (*t);
    return mix(_e635, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e636 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13558_: vec3<f32>;

    let _e638 = (*c_1);
    param = _e638;
    let _e639 = (*rd_1);
    param_1 = _e639;
    let _e640 = (*t_1);
    param_2 = _e640;
    let _e641 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e644 = global.uLt2_[3u];
    if (_e644 > 0.5f) {
        let _e646 = (*c_1);
        let _e649 = global.uLt[3u];
        let _e650 = (*t_1);
        phi_13558_ = mix(_e646, _e641, vec3((_e649 * smoothstep(0f, 12f, _e650))));
    } else {
        phi_13558_ = _e641;
    }
    let _e656 = phi_13558_;
    return _e656;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e637 = global.uChN[0u];
    if (_e637 > 0f) {
        let _e640 = (*fi)[0u];
        let _e641 = f16(0.42f);
        let _e647 = (*mi)[0u];
        let _e654 = (*bg)[1u];
        let _e656 = (*mi)[1u];
        let _e667 = global.uChN[2u];
        gChN = f32((f16(_e637) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e641 - f16(_e640))) + (f16(1.2f) * (_e641 - f16(_e647)))) + (f16(0.8f) * ((f16(_e654) + f16(_e656)) - f16(1f)))) + f16(_e667)))));
        let _e677 = (*fi)[2u];
        let _e679 = f16(0.5f);
        let _e686 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e677) - _e679))) + (f16(0.75f) * (f16(_e686) - _e679))), f16(0.15f), f16(1.6f)));
    }
    let _e697 = (*bg)[1u];
    let _e699 = f16(0.5f);
    let _e704 = (*mi)[1u];
    let _e711 = (*fi)[0u];
    let _e715 = f16(0.9f);
    let _e719 = (*fi)[1u];
    let _e725 = (*fi)[2u];
    let _e728 = f16(0.8f);
    let _e731 = (*mi)[2u];
    let _e739 = global.uChV[3u];
    let _e742 = (*fi)[0u];
    let _e748 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e697) - _e699)) + (f16(0.7f) * (f16(_e704) - _e699))) + (_e715 * (f16(_e711) - f16(0.45f)))) + (_e715 * (f16(_e719) - _e699))), (((_e728 * (f16(_e725) - _e699)) + (f16(0.6f) * (f16(_e731) - _e699))) + (((_e728 * f16(_e739)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e742))) * smoothstep(f16(0.55f), _e728, f16(_e748))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e636 = (*p)[0u];
    let _e639 = (*p)[1u];
    let _e642 = (*p)[0u];
    let _e644 = (*p)[1u];
    let _e649 = (*j);
    let _e652 = (*lo);
    let _e653 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e636) - (0.1392f * _e639)), ((0.1392f * _e642) + (0.9903f * _e644))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e649)), _e652);
    return _e653;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e635 = (*x);
    let _e636 = floor(_e635);
    i = _e636;
    let _e637 = (*x);
    let _e638 = (_e637 - _e636);
    let _e642 = ((_e638 * _e638) * (vec3<f32>(3f, 3f, 3f) - (_e638 * 2f)));
    f = _e642;
    let _e644 = f[2u];
    let _e647 = i[2u];
    let _e658 = textureSampleLevel(uNz, uNz_s, ((((_e636.xy + (vec2<f32>(37f, 17f) * (_e647 - (floor((_e647 / 256f)) * 256f)))) + _e642.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e659 = vec4<f16>(_e658);
    return vec2<f32>(mix(_e659.xz, _e659.yw, vec2(f16(_e644))));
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

    let _e651 = global.uChD;
    let _e653 = (*pm);
    let _e656 = log2(min((_e651 * 0.45f), (0.3f / _e653)));
    let _e657 = floor(_e656);
    let _e658 = exp2(_e657);
    let _e660 = smoothstep(0.2f, 0.8f, (_e656 - _e657));
    let _e661 = (*P);
    let _e664 = global.uCam[0];
    let _e667 = (*P)[1u];
    let _e668 = (*P);
    let _e671 = global.uFwY;
    let _e676 = global.uTime;
    let _e684 = (*pm);
    let _e688 = max((log2(((32f * _e658) * _e684)) - 0.8f), 0f);
    let _e689 = (dot(_e661, _e664) * _e658);
    let _e690 = (((_e667 - (0.7f * dot(_e668.xz, _e671))) + ((_e676 - (floor((_e676 / 600f)) * 600f)) * 2.2f)) * _e658);
    let _e692 = global.uChS;
    param_3 = vec3<f32>((_e689 * 0.04f), (_e690 * 0.024f), 40f);
    let _e698 = nz2_u0028_vf3_u003b((&param_3));
    let _e706 = (vec2<f32>(_e689, (_e690 * _e692)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e698) - vec2(f16(0.5f))))));
    param_4 = _e706;
    param_5 = 1f;
    param_6 = _e688;
    let _e707 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e706 * 2f);
    param_8 = 2f;
    param_9 = (_e688 + 1f);
    let _e710 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e706 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e688 - 1.15f), 0f);
    let _e714 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e706 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e688 - 2.3f), 0f);
    let _e718 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e723 = (1f - _e660);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e707, _e710, vec4(_e660)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e660 * _e660) + (_e723 * _e723)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e714;
    param_18 = _e718;
    let _e731 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e731;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e633 = (*p_1);
    let _e636 = fract((_e633.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e641 = (_e636 + vec3(dot(_e636, (_e636.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e641.xx + _e641.yz) * _e641.zy));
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
    var phi_13569_: vec4<f16>;
    var phi_13568_: vec4<f16>;
    var phi_13567_: vec4<f16>;
    var phi_13566_: f32;
    var phi_13565_: i32;
    var phi_13581_: vec4<f16>;
    var phi_13579_: vec4<f16>;
    var phi_13577_: vec4<f16>;
    var phi_13575_: f32;
    var phi_13570_: i32;
    var phi_13572_: f32;
    var phi_13588_: vec4<f16>;
    var phi_13587_: vec4<f16>;
    var phi_13586_: vec4<f16>;
    var phi_13585_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e654 = global.uChD;
    let _e656 = (*pm_1);
    let _e659 = log2(min((_e654 * 0.45f), (0.3f / _e656)));
    let _e660 = floor(_e659);
    let _e661 = exp2(_e660);
    let _e663 = smoothstep(0.2f, 0.8f, (_e659 - _e660));
    let _e665 = (*pm_1);
    let _e669 = max((log2(((32f * _e661) * _e665)) - 0.8f), 0f);
    let _e671 = (*dir)[1u];
    let _e673 = (*dir)[0u];
    let _e675 = (atan2(_e671, _e673) * 2.5464797f);
    let _e676 = floor(_e675);
    let _e678 = smoothstep(0.3f, 0.7f, (_e675 - _e676));
    let _e679 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13569_ = _e679;
    phi_13568_ = _e679;
    phi_13567_ = _e679;
    phi_13566_ = 0f;
    phi_13565_ = 0i;
    loop {
        let _e681 = phi_13569_;
        let _e683 = phi_13568_;
        let _e685 = phi_13567_;
        let _e687 = phi_13566_;
        let _e689 = phi_13565_;
        local = _e687;
        local_1 = _e685;
        local_2 = _e683;
        local_3 = _e681;
        if (_e689 < 2i) {
            let _e692 = global.uTime;
            let _e694 = f32(_e689);
            let _e696 = ((_e692 * 2.5f) + (0.5f * _e694));
            let _e697 = fract(_e696);
            let _e698 = floor(_e696);
            let _e709 = (*x_1);
            let _e710 = (*vel);
            let _e715 = ((_e709 - (_e710 * ((_e697 - 0.5f) * 0.4f))) * 1f);
            phi_13581_ = _e681;
            phi_13579_ = _e683;
            phi_13577_ = _e685;
            phi_13575_ = _e687;
            phi_13570_ = 0i;
            loop {
                let _e717 = phi_13581_;
                let _e719 = phi_13579_;
                let _e721 = phi_13577_;
                let _e723 = phi_13575_;
                let _e725 = phi_13570_;
                local_4 = _e717;
                local_5 = _e719;
                local_6 = _e721;
                local_7 = _e723;
                if (_e725 < 2i) {
                    if (_e725 == 0i) {
                        phi_13572_ = (1f - _e678);
                    } else {
                        phi_13572_ = _e678;
                    }
                    let _e730 = phi_13572_;
                    let _e731 = ((1f - abs(((2f * _e697) - 1f))) * _e730);
                    if (_e731 < 0.02f) {
                        phi_13588_ = _e717;
                        phi_13587_ = _e719;
                        phi_13586_ = _e721;
                        phi_13585_ = _e723;
                        continue;
                    }
                    let _e735 = ((_e676 + f32(_e725)) + 16f);
                    let _e739 = (_e735 - (floor((_e735 / 16f)) * 16f));
                    let _e740 = (_e739 * 0.392699f);
                    let _e743 = vec2<f32>(cos(_e740), sin(_e740));
                    e = _e743;
                    let _e745 = e[1u];
                    let _e748 = e[0u];
                    let _e753 = global.uChF;
                    param_19 = vec2<f32>((((_e698 - (floor((_e698 / 512f)) * 512f)) * 2f) + _e694), (_e739 + 7f));
                    let _e759 = hash22_u0028_vf2_u003b((&param_19));
                    let _e761 = ((vec2<f32>(dot(_e715, vec2<f32>(-(_e745), _e748)), (dot(_e715, _e743) / _e753)) * _e661) + (_e759 * 32f));
                    param_20 = _e761;
                    param_21 = 1f;
                    param_22 = _e669;
                    let _e764 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e761 * 2f);
                    param_24 = 2f;
                    param_25 = (_e669 + 1f);
                    let _e767 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e761 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e669 - 1.15f), 0f);
                    let _e777 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e779 = vec4(f16(0.5f));
                    param_29 = (_e761 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e669 - 2.3f), 0f);
                    let _e789 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_13588_ = vec4<f16>((vec4<f32>(_e717) + (vec4<f32>((vec4<f16>(_e789) - _e779)) * _e731)));
                    phi_13587_ = vec4<f16>((vec4<f32>(_e719) + (vec4<f32>((vec4<f16>(_e777) - _e779)) * _e731)));
                    phi_13586_ = vec4<f16>((vec4<f32>(_e721) + ((mix(_e764, _e767, vec4(_e663)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e731)));
                    phi_13585_ = (_e723 + (_e731 * _e731));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e800 = phi_13588_;
                    let _e802 = phi_13587_;
                    let _e804 = phi_13586_;
                    let _e806 = phi_13585_;
                    phi_13581_ = _e800;
                    phi_13579_ = _e802;
                    phi_13577_ = _e804;
                    phi_13575_ = _e806;
                    phi_13570_ = (_e725 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e842 = local_4;
            phi_13569_ = _e842;
            let _e845 = local_5;
            phi_13568_ = _e845;
            let _e848 = local_6;
            phi_13567_ = _e848;
            let _e851 = local_7;
            phi_13566_ = _e851;
            phi_13565_ = (_e689 + 1i);
        }
    }
    let _e810 = local;
    let _e813 = (1f / sqrt(max(_e810, 0.0001f)));
    let _e815 = local_1;
    let _e819 = (1f - _e663);
    let _e828 = local_2;
    let _e834 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e815) * _e813) / vec4(sqrt(((_e663 * _e663) + (_e819 * _e819)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e828) * _e813)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e834) * _e813)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e839 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e839;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e636 = global.uLcN[0u];
    if (_e636 <= 0f) {
        let _e638 = (*p_2);
        return (_e638 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e640 = (*j_1);
    let _e647 = (0.3567f * ((2f * (_e640 - (floor((_e640 / 2f)) * 2f))) - 1f));
    let _e649 = (*p_2)[0u];
    let _e652 = (*p_2)[1u];
    let _e655 = (*p_2)[0u];
    let _e657 = (*p_2)[1u];
    let _e662 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e649) - (_e647 * _e652)), ((_e647 * _e655) + (0.9342f * _e657))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e662 - (floor((_e662 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e633 = (*p_3);
    let _e635 = textureSampleLevel(uLc, uLc_s, (_e633 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e635).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e635 = (*p_4);
    param_35 = _e635;
    let _e636 = nz2_u0028_vf3_u003b((&param_35));
    let _e640 = (*p_4);
    param_36 = ((_e640 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e643 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e636) * f16(0.5f)) + (vec2<f16>(_e643) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e633 = (*we);
    return smoothstep(25f, 150f, _e633);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e634 = (*sp);
    let _e636 = (*sp);
    let _e638 = (*h);
    return (((13736f * _e634) * _e636) * _e638);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_2784_: bool;

    let _e640 = (*q);
    let _e641 = (*dir_1);
    let _e643 = (*dx);
    let _e647 = global.uDomain;
    let _e649 = textureSample(uState, uState_s, ((_e640 - ((_e641 * 1.5f) * _e643)) / _e647));
    a = _e649;
    let _e650 = (*q);
    let _e651 = (*dir_1);
    let _e653 = (*dx);
    let _e657 = textureSample(uState, uState_s, ((_e650 + ((_e651 * 1.5f) * _e653)) / _e647));
    b = _e657;
    let _e659 = a[0u];
    let _e660 = (_e659 < 0.004f);
    phi_2784_ = _e660;
    if !(_e660) {
        let _e663 = b[0u];
        phi_2784_ = (_e663 < 0.004f);
    }
    let _e666 = phi_2784_;
    if _e666 {
        return 0f;
    }
    let _e668 = length(_e649.yz);
    let _e669 = a[0u];
    let _e676 = b[0u];
    let _e681 = global.uJumpFr;
    let _e689 = b[0u];
    let _e690 = a[0u];
    param_37 = _e668;
    let _e694 = a[0u];
    param_38 = _e694;
    let _e695 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e695;
    let _e696 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e681, f32((f16(_e681) + f16(1f))), (_e668 / sqrt((9.81f * _e669)))) * smoothstep(1f, 0.7f, (length(_e657.yz) / sqrt((9.81f * _e676))))) * smoothstep(1.15f, 1.6f, (_e689 / _e690))) * _e696);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e636 = (*v);
    let _e637 = (*l);
    let _e640 = (*n);
    let _e642 = max(dot(_e640, normalize((_e636 + _e637))), 0f);
    let _e643 = (*rough);
    let _e644 = (*rough);
    let _e645 = (_e643 * _e644);
    let _e646 = (_e645 * _e645);
    let _e650 = (((_e642 * _e642) * (_e646 - 1f)) + 1f);
    let _e654 = (*n);
    let _e655 = (*l);
    let _e657 = max(dot(_e654, _e655), 0f);
    let _e658 = (*n);
    let _e659 = (*v);
    let _e661 = max(dot(_e658, _e659), 0.001f);
    let _e662 = (_e645 * 0.5f);
    let _e663 = (1f - _e662);
    return (((_e646 / ((3.1415927f * _e650) * _e650)) * (((_e657 / ((_e657 * _e663) + _e662)) * _e661) / ((_e661 * _e663) + _e662))) / ((4f * _e661) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e633 = (*P_1);
    let _e635 = global.uEye;
    let _e636 = (_e633 - _e635);
    let _e639 = global.uCam[0];
    let _e643 = global.uCam[1];
    let _e647 = global.uCam[2];
    return vec3<f32>(dot(_e636, _e639), dot(_e636, _e643), dot(_e636, _e647));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e635 = (*P_2);
    param_40 = _e635;
    let _e636 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e636;
    let _e638 = e_1[0u];
    let _e640 = global.uFov;
    let _e645 = global.uRes[1u];
    let _e649 = global.uRes[0u];
    let _e652 = e_1[1u];
    let _e656 = e_1[2u];
    let _e659 = e_1[2u];
    let _e661 = e_1[2u];
    return vec4<f32>(((((_e638 / _e640) * 2f) * _e645) / _e649), ((_e652 / _e640) * 2f), (((_e656 * 0.025f) - 1f) * _e659), _e661);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e634 = (*p_5);
    let _e637 = fract((_e634.xyx * 0.1031f));
    p3_ = (_e637 + vec3(dot(_e637, (_e637.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e644 = p3_[0u];
    let _e646 = p3_[1u];
    let _e649 = p3_[2u];
    return fract(((_e644 + _e646) * _e649));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e638 = (*x_2);
    let _e639 = floor(_e638);
    let _e640 = (*x_2);
    let _e641 = fract(_e640);
    u = (((_e641 * _e641) * _e641) * ((_e641 * ((_e641 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e639;
    let _e655 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e639 + vec2<f32>(1f, 0f));
    let _e657 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e639 + vec2<f32>(0f, 1f));
    let _e659 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e639 + vec2<f32>(1f, 1f));
    let _e661 = hash12_u0028_vf2_u003b((&param_44));
    let _e662 = (_e657 - _e655);
    let _e663 = (_e659 - _e655);
    let _e666 = (((_e655 - _e657) - _e659) + _e661);
    let _e668 = u[0u];
    let _e672 = u[1u];
    let _e675 = u[0u];
    let _e677 = u[1u];
    let _e680 = u[1u];
    let _e683 = u[0u];
    let _e687 = ((((_e641 * 30f) * _e641) * ((_e641 * (_e641 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e662 + (_e666 * _e680)), (_e663 + (_e666 * _e683))));
    return vec3<f32>((((_e655 + (_e662 * _e668)) + (_e663 * _e672)) + ((_e666 * _e675) * _e677)), _e687.x, _e687.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e634 = (*x_3);
    param_45 = _e634;
    let _e635 = noised_u0028_vf2_u003b((&param_45));
    return _e635.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_13545_: f32;
    var phi_13544_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e637 = (*p_6);
    let _e639 = global.uDomain;
    let _e640 = clamp(_e637, vec2<f32>(0f, 0f), _e639);
    let _e641 = (*p_6);
    od = abs((_e641 - _e640));
    let _e645 = od[0u];
    let _e647 = od[1u];
    let _e648 = max(_e645, _e647);
    let _e651 = global.uDomain[0u];
    let _e654 = global.uDomain[1u];
    let _e655 = min(_e651, _e654);
    if (_e648 > 0f) {
        let _e658 = smoothstep(0f, (0.15f * _e655), _e648);
        let _e659 = od[0u];
        let _e660 = od[1u];
        let _e666 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e659 > _e660))) * 0.022f) * _e655) * _e658);
        let _e668 = (*p_6);
        param_46 = ((_e668 * (6f / _e655)) + vec2<f32>(9f, 9f));
        let _e672 = noise_u0028_vf2_u003b((&param_46));
        phi_13545_ = 0f;
        phi_13544_ = -3i;
        loop {
            let _e677 = phi_13545_;
            let _e679 = phi_13544_;
            local_8 = _e677;
            if (_e679 <= 3i) {
                let _e681 = f32(_e679);
                let _e685 = textureSample(uTerr, uTerr_s, (((_e640 + ((_e666 * 4f) * (_e672 - 0.5f))) + (_e666 * _e681)) / _e639));
                local_9 = (_e677 + (_e685.x * (4f - abs(_e681))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e719 = local_9;
                phi_13545_ = _e719;
                phi_13544_ = (_e679 + 1i);
            }
        }
        let _e693 = local_8;
        let _e697 = (*p_6);
        param_47 = ((_e697 * (7f / _e655)) + vec2<f32>(3.3f, 3.3f));
        let _e701 = noise_u0028_vf2_u003b((&param_47));
        let _e703 = (*p_6);
        param_48 = ((_e703 * (19f / _e655)) + vec2<f32>(8.1f, 8.1f));
        let _e707 = noise_u0028_vf2_u003b((&param_48));
        return ((_e693 * 0.0625f) + (((0.03f * _e655) * _e658) * (((0.65f * _e701) + (0.35f * _e707)) - 0.5f)));
    }
    let _e713 = (*p_6);
    let _e715 = textureSample(uTerr, uTerr_s, (_e713 / _e639));
    return _e715.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e639 = (*d);
    let _e640 = (*f_1);
    let _e642 = (*s);
    param_49 = ((_e639 * _e640) + vec2(_e642));
    let _e645 = noise_u0028_vf2_u003b((&param_49));
    let _e647 = (*d);
    let _e648 = (*f_1);
    let _e651 = (*s);
    param_50 = ((((_e647 * _e648) * 2.3f) + vec2(_e651)) + vec2<f32>(3f, 3f));
    let _e655 = noise_u0028_vf2_u003b((&param_50));
    let _e658 = (*d);
    let _e659 = (*f_1);
    let _e662 = (*s);
    param_51 = ((((_e658 * _e659) * 5.1f) + vec2(_e662)) + vec2<f32>(7f, 7f));
    let _e666 = noise_u0028_vf2_u003b((&param_51));
    let _e669 = (*d);
    let _e670 = (*f_1);
    let _e673 = (*s);
    param_52 = ((((_e669 * _e670) * 13f) + vec2(_e673)) + vec2<f32>(9f, 9f));
    let _e677 = noise_u0028_vf2_u003b((&param_52));
    return ((((0.5f * _e645) + (0.3f * _e655)) + (0.14f * _e666)) + (0.06f * _e677));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_53: vec2<f32>;
    var phi_13542_: f32;
    var phi_13541_: f32;
    var phi_13540_: i32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;

    phi_13542_ = 0f;
    phi_13541_ = 0.5f;
    phi_13540_ = 0i;
    loop {
        let _e636 = phi_13542_;
        let _e638 = phi_13541_;
        let _e640 = phi_13540_;
        local_10 = _e636;
        if (_e640 < 8i) {
            let _e642 = (*oct);
            if (_e640 >= _e642) {
                break;
            }
            let _e644 = (*p_7);
            param_53 = _e644;
            let _e645 = noise_u0028_vf2_u003b((&param_53));
            let _e648 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e648) * 2.03f);
            local_11 = (_e636 + (_e638 * _e645));
            local_12 = (_e638 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e657 = local_11;
            phi_13542_ = _e657;
            let _e660 = local_12;
            phi_13541_ = _e660;
            phi_13540_ = (_e640 + 1i);
        }
    }
    let _e654 = local_10;
    return _e654;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_54: vec2<f32>;
    var param_55: i32;
    var param_56: vec2<f32>;
    var param_57: i32;
    var d_1: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e652 = (*rd_2)[1u];
    let _e653 = clamp(_e652, 0f, 1f);
    let _e658 = (*rd_2);
    let _e662 = (_e658.xz / vec2((_e653 + 0.12f)));
    param_54 = ((_e662 * 0.9f) + vec2<f32>(3f, 8f));
    param_55 = 5i;
    let _e665 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
    param_56 = ((_e662 * 2.6f) + vec2<f32>(9f, 1f));
    param_57 = 4i;
    let _e668 = fbm_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
    let _e681 = (*rd_2);
    let _e683 = global.uSunD;
    let _e689 = (*rd_2);
    let _e692 = normalize((_e689.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e692;
    let _e693 = (*rd_2)[1u];
    let _e694 = (*rd_2);
    let _e698 = (_e693 / max(length(_e694.xz), 0.001f));
    param_58 = _e692;
    param_59 = 2.1f;
    param_60 = 4f;
    let _e699 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    param_61 = _e692;
    param_62 = 3.3f;
    param_63 = 17f;
    let _e702 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    param_64 = _e692;
    param_65 = 9f;
    param_66 = 31f;
    let _e705 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    param_67 = (_e692 * 160f);
    let _e709 = noise_u0028_vf2_u003b((&param_67));
    param_68 = (_e692 * 420f);
    let _e713 = noise_u0028_vf2_u003b((&param_68));
    let _e715 = (((0.012f + (0.036f * _e705)) + (0.012f * _e709)) + (0.007f * _e713));
    let _e721 = (*rd_2)[1u];
    param_69 = ((_e692 * 40f) + vec2((_e721 * 60f)));
    let _e725 = noise_u0028_vf2_u003b((&param_69));
    let _e734 = d_1[0u];
    let _e737 = d_1[1u];
    param_70 = vec2<f32>(((_e734 * 190f) + (_e737 * 150f)), (_e698 * 260f));
    let _e742 = noise_u0028_vf2_u003b((&param_70));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e653, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e668))), vec3(((smoothstep(0.47f, 0.68f, (_e665 + (0.18f * (_e668 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e653)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e681, _e683), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e698 - (0.1f + (0.13f * _e699)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e725)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e698 - (0.045f + (0.085f * _e702)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e742)) * (0.7f + (0.6f * smoothstep(0f, _e715, _e698)))), vec3(smoothstep(0.002f, -0.002f, (_e698 - _e715))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e634 = (*t_2);
    let _e636 = (*uv);
    let _e638 = (*t_2)[2u];
    let _e640 = (*t_2)[2u];
    let _e646 = textureSampleLevel(uSkyB, uSkyB_s, ((_e634.xy + clamp((_e636 * _e638), vec2<f32>(0.5f, 0.5f), vec2((_e640 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e646.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var phi_13547_: vec3<f32>;
    var phi_13548_: vec3<f32>;
    var phi_13549_: vec3<f32>;
    var phi_13550_: vec3<f32>;
    var phi_13551_: vec3<f32>;

    let _e646 = (*i_1);
    if (_e646 <= 1i) {
        let _e648 = (*uv_1);
        param_71 = _e648;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_13551_ = _e649;
    } else {
        let _e650 = (*i_1);
        if (_e650 == 2i) {
            let _e652 = (*uv_1);
            param_73 = _e652;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_13550_ = _e653;
        } else {
            let _e654 = (*i_1);
            if (_e654 == 3i) {
                let _e656 = (*uv_1);
                param_75 = _e656;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_13549_ = _e657;
            } else {
                let _e658 = (*i_1);
                if (_e658 == 4i) {
                    let _e660 = (*uv_1);
                    param_77 = _e660;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_13548_ = _e661;
                } else {
                    let _e662 = (*i_1);
                    if (_e662 == 5i) {
                        let _e664 = (*uv_1);
                        param_79 = _e664;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_13547_ = _e665;
                    } else {
                        let _e666 = (*uv_1);
                        param_81 = _e666;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_13547_ = _e667;
                    }
                    let _e669 = phi_13547_;
                    phi_13548_ = _e669;
                }
                let _e671 = phi_13548_;
                phi_13549_ = _e671;
            }
            let _e673 = phi_13549_;
            phi_13550_ = _e673;
        }
        let _e675 = phi_13550_;
        phi_13551_ = _e675;
    }
    let _e677 = phi_13551_;
    return _e677;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e635 = (*d_2)[0u];
    let _e637 = (*d_2)[1u];
    let _e641 = (*d_2)[2u];
    let _e642 = vec3<f32>(_e635, max((_e637 + 0.2f), 0f), _e641);
    q_1 = _e642;
    let _e644 = q_1[0u];
    let _e647 = q_1[1u];
    let _e650 = q_1[2u];
    q_1 = (_e642 / vec3(max(((abs(_e644) + _e647) + abs(_e650)), 0.000001f)));
    let _e656 = q_1[0u];
    let _e657 = q_1[2u];
    let _e659 = q_1[0u];
    let _e660 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e656 + _e657), (_e659 - _e660)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var phi_13553_: vec3<f32>;
    var phi_13552_: vec3<f32>;

    let _e644 = (*d_3)[0u];
    let _e646 = (*d_3)[2u];
    (*d_3)[0u] = _e644;
    (*d_3)[2u] = _e646;
    let _e647 = (*d_3);
    param_83 = _e647;
    let _e648 = skyUV_u0028_vf3_u003b((&param_83));
    let _e649 = (*a_1);
    let _e652 = log2((max(_e649, 0.00001f) * 100f));
    if (_e652 >= 1f) {
        let _e654 = min(_e652, 6f);
        let _e655 = i32(_e654);
        let _e657 = (_e654 - f32(_e655));
        param_84 = _e648;
        param_85 = _e655;
        let _e658 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e655 >= 6i) || (_e657 < 0.001f)) {
            phi_13553_ = _e658;
        } else {
            param_86 = _e648;
            param_87 = (_e655 + 1i);
            let _e663 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_13553_ = mix(_e658, _e663, vec3(_e657));
        }
        let _e667 = phi_13553_;
        return _e667;
    }
    let _e668 = (*d_3);
    let _e670 = (*d_3)[1u];
    let _e676 = normalize(cross(_e668, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e670) < 0.9f)))));
    let _e677 = (*d_3);
    let _e679 = (*d_3);
    param_88 = normalize((_e679 + (_e676 * 0.01f)));
    let _e683 = skyUV_u0028_vf3_u003b((&param_88));
    let _e686 = (*d_3);
    param_89 = normalize((_e686 + (cross(_e677, _e676) * 0.01f)));
    let _e690 = skyUV_u0028_vf3_u003b((&param_89));
    let _e694 = textureDimensions(uSky0_, 0i);
    let _e700 = (*a_1);
    let _e705 = textureSampleLevel(uSky0_, uSky0_s, _e648, max(log2(((4f * _e700) * ((max(length((_e683 - _e648)), length((_e690 - _e648))) * f32(vec2<i32>(_e694).x)) * 100f))), 0f));
    let _e706 = _e705.xyz;
    if (_e652 <= 0f) {
        phi_13552_ = _e706;
    } else {
        param_90 = _e648;
        param_91 = 1i;
        let _e708 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_13552_ = mix(_e706, _e708, vec3(_e652));
    }
    let _e712 = phi_13552_;
    return _e712;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e640 = global.uLt2_[0u];
    if (_e640 > 0.5f) {
        let _e642 = (*d_4);
        param_92 = _e642;
        let _e643 = (*a_2);
        param_93 = _e643;
        let _e644 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e648 = global.uLt[2u];
        let _e649 = ((_e644 * 1.5f) * _e648);
        c_2 = _e649;
        let _e651 = c_2[0u];
        let _e653 = c_2[1u];
        let _e655 = c_2[2u];
        return (_e649 / vec3((1f + (max(_e651, max(_e653, _e655)) * 0.16666667f))));
    }
    let _e662 = (*d_4);
    param_94 = _e662;
    let _e663 = skyColor_u0028_vf3_u003b((&param_94));
    return _e663;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e634 = (*f0_);
    let _e635 = (*f0_);
    let _e637 = (*c_3);
    return (_e634 + ((1f - _e635) * pow((1f - _e637), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e634 = (*u_1);
    let _e635 = (*u_1);
    b_1 = min(_e634, (vec2<f32>(1f, 1f) - _e635));
    let _e639 = b_1[0u];
    let _e641 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e639, _e641));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e633 = (*p_8);
    let _e635 = global.uSunR;
    return ((_e633 - _e635.xy) / _e635.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e636 = (*P_3);
    param_95 = _e636.xz;
    let _e638 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e638;
    let _e639 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e639 <= 0f) {
        return 1f;
    }
    let _e641 = textureSampleLevel(uSunH, uSunH_s, _e638, 0f);
    h_1 = _e641.xy;
    let _e644 = h_1[1u];
    let _e648 = global.uLt3_[0u];
    let _e652 = global.uLt3_[1u];
    let _e656 = h_1[0u];
    let _e658 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e644) * _e648), (1.2f * _e652)), ((_e656 - _e658) - (0.35f * _e652)))), _e639);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e635 = (*p_9);
    param_97 = _e635;
    let _e636 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e637 = textureSampleLevel(uSunH, uSunH_s, _e636, 0f);
    param_98 = _e636;
    let _e639 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e637.zw, vec2(_e639));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e636 = (*n_1);
    param_99 = _e636;
    let _e637 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e637;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e638 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e638;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_13557_: vec3<f32>;

    let _e636 = global.uLt2_[0u];
    if (_e636 > 0.5f) {
        let _e638 = (*n_2);
        param_102 = normalize((_e638 + vec3<f32>(0f, 0.6f, 0f)));
        let _e641 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_13557_ = ((_e641 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e645 = (*n_2)[1u];
        phi_13557_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e645)));
    }
    let _e650 = phi_13557_;
    return _e650;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e633 = (*P_4);
    let _e636 = global.uSunD;
    let _e639 = (*P_4)[1u];
    let _e643 = global.uSunD[1u];
    let _e649 = global.uCan[3u];
    let _e653 = global.uLt3_;
    let _e656 = (*P_4);
    let _e658 = global.uEye;
    let _e662 = global.uFov;
    let _e666 = global.uRes[1u];
    let _e670 = textureDimensions(uLeaf, 0i);
    let _e678 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e633.xz - ((_e636.xz * _e639) / vec2(_e643))) / vec2(_e649)) + _e653.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e656 - _e658)) * _e662) / _e666) / _e649) * f32(vec2<i32>(_e670).x)) * 0.0625f), 1f)));
    let _e682 = global.uCan[1u];
    let _e685 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e682 - _e685), (_e682 + _e685), _e678.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e633 = (*p_10);
    let _e636 = global.uSunD;
    let _e639 = (*p_10)[1u];
    let _e644 = global.uSunD[1u];
    let _e650 = textureSample(uCookie, uCookie_s, (((_e633.xz + ((_e636.xz * (30f - _e639)) / vec2(_e644))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e650.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_13554_: f32;

    let _e635 = (*P_5);
    param_103 = _e635;
    let _e636 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e639 = global.uCan[0u];
    if (_e639 > 0f) {
        let _e641 = (*P_5);
        param_104 = _e641;
        let _e642 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_13554_ = mix(_e636, _e642, _e639);
    } else {
        phi_13554_ = _e636;
    }
    let _e645 = phi_13554_;
    return _e645;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13556_: f32;
    var phi_13555_: i32;
    var local_13: f32;
    var local_14: f32;

    let _e636 = (*P_6);
    param_105 = _e636.xz;
    let _e638 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e638;
    let _e639 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e639 <= 0f) {
        return 1f;
    }
    let _e641 = textureDimensions(uSunH, 0i);
    let _e645 = textureSampleLevel(uSunH, uSunH_s, _e638, 0f);
    let _e649 = global.uLt3_[0u];
    let _e653 = global.uLt3_[1u];
    phi_13556_ = 0f;
    phi_13555_ = 0i;
    loop {
        let _e657 = phi_13556_;
        let _e659 = phi_13555_;
        local_13 = _e657;
        if (_e659 < 8i) {
            let _e661 = f32(_e659);
            let _e663 = ((_e661 * 2.3999631f) + 0.6f);
            let _e674 = textureSampleLevel(uSunH, uSunH_s, (_e638 + (((vec2<f32>(cos(_e663), sin(_e663)) * sqrt(((_e661 + 0.5f) * 0.125f))) * clamp(((_e645.y * _e649) / _e653), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e641))))), 0f);
            h_2 = _e674.xy;
            let _e677 = h_2[1u];
            let _e683 = h_2[0u];
            let _e685 = (*P_6)[1u];
            local_14 = (_e657 + (1f - smoothstep(0f, max(((2f * _e677) * _e649), (0.6f * _e653)), ((_e683 - _e685) - (0.35f * _e653)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e699 = local_14;
            phi_13556_ = _e699;
            phi_13555_ = (_e659 + 1i);
        }
    }
    let _e694 = local_13;
    return mix(1f, (_e694 * 0.125f), _e639);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_13593_: f32;

    let _e635 = (*q_2);
    let _e637 = global.uDomain;
    let _e639 = textureSample(uState, uState_s, (_e635 / _e637));
    s_1 = _e639;
    let _e641 = s_1[0u];
    if (_e641 > 0.004f) {
        let _e643 = (*q_2);
        let _e645 = textureSample(uSimB, uSimB_s, (_e643 / _e637));
        let _e647 = s_1[0u];
        phi_13593_ = (_e645.x + _e647);
    } else {
        let _e649 = (*e0_);
        phi_13593_ = _e649;
    }
    let _e651 = phi_13593_;
    return _e651;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13561_: vec2<f32>;
    var phi_13560_: f32;
    var phi_13559_: i32;
    var phi_13564_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e641 = (*p_11);
    let _e644 = global.uSwL[0u];
    let _e646 = (_e641 / vec2(_e644));
    let _e647 = floor(_e646);
    let _e648 = (_e646 - _e647);
    let _e652 = ((_e648 * _e648) * (vec2<f32>(3f, 3f) - (_e648 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13561_ = vec2<f32>(0f, 0f);
    phi_13560_ = 0f;
    phi_13559_ = 0i;
    loop {
        let _e654 = phi_13561_;
        let _e656 = phi_13560_;
        let _e658 = phi_13559_;
        local_15 = _e656;
        local_16 = _e654;
        if (_e658 < 4i) {
            let _e665 = vec2<f32>(f32((_e658 & 1i)), f32((_e658 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e652), _e652, _e665);
            let _e669 = w0_[0u];
            let _e671 = w0_[1u];
            let _e672 = (_e669 * _e671);
            let _e673 = (_e647 + _e665);
            let _e675 = textureLoad(uSw, vec2<i32>(_e673), 0i);
            t_3 = _e675;
            let _e679 = t_3[3u];
            local_17 = (_e656 + (_e672 * _e672));
            if (_e679 < 0.002f) {
                phi_13564_ = _e654;
                continue;
            }
            let _e681 = _e675.yz;
            let _e682 = length(_e681);
            let _e684 = (_e681 / vec2(_e682));
            d_5 = _e684;
            let _e685 = (*vd);
            let _e686 = dot(_e684, _e685);
            let _e687 = t_3[3u];
            let _e688 = (_e672 * _e687);
            let _e690 = t_3[0u];
            let _e691 = (*p_11);
            let _e695 = (_e690 + dot(_e681, (_e691 - (_e673 * _e644))));
            let _e696 = (*A);
            (*A) = (_e696 + _e688);
            let _e698 = (*px);
            let _e706 = (_e688 * (1f - smoothstep(1.2f, 2.6f, ((_e682 * _e698) * sqrt((1f + (_e686 * _e686)))))));
            let _e711 = (_e684 * _e684);
            let _e713 = d_5[0u];
            let _e715 = d_5[1u];
            let _e721 = (*D);
            let _e726 = (*J);
            (*J) = (_e726 - (vec3<f32>(_e711.x, _e711.y, (_e713 * _e715)) * (((_e706 * _e682) * _e721) * sin(_e695))));
            phi_13564_ = (_e654 + ((_e684 * _e706) * cos(_e695)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e729 = phi_13564_;
            phi_13561_ = _e729;
            let _e748 = local_17;
            phi_13560_ = _e748;
            phi_13559_ = (_e658 + 1i);
        }
    }
    let _e733 = global.uSwL[1u];
    let _e735 = local_15;
    let _e739 = (_e733 / sqrt(sqrt(max(_e735, 0.25f))));
    let _e740 = (*J);
    (*J) = (_e740 * _e739);
    let _e743 = local_16;
    return (_e743 * _e739);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_107: vec3<f32>;

    let _e634 = (*x_4);
    param_107 = _e634;
    let _e635 = nz2_u0028_vf3_u003b((&param_107));
    return f32(vec2<f16>(_e635).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_108: vec3<f32>;
    var phi_13591_: f16;
    var phi_13590_: f16;
    var phi_13589_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e636 = f16(0.5f);
    phi_13591_ = f16(0f);
    phi_13590_ = _e636;
    phi_13589_ = 0i;
    loop {
        let _e638 = phi_13591_;
        let _e640 = phi_13590_;
        let _e642 = phi_13589_;
        local_18 = _e638;
        if (_e642 < 3i) {
            let _e644 = (*oct_1);
            if (_e642 >= _e644) {
                break;
            }
            let _e646 = (*p_12);
            param_108 = _e646;
            let _e647 = nz3_u0028_vf3_u003b((&param_108));
            let _e651 = (*p_12);
            (*p_12) = ((_e651 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e638 + (_e640 * f16(_e647)));
            local_20 = (_e640 * _e636);
            continue;
        } else {
            break;
        }
        continuing {
            let _e661 = local_19;
            phi_13591_ = _e661;
            let _e664 = local_20;
            phi_13590_ = _e664;
            phi_13589_ = (_e642 + 1i);
        }
    }
    let _e657 = local_18;
    return f32(_e657);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_109: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_110: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var param_117: vec3<f32>;
    var param_118: i32;
    var param_119: vec3<f32>;
    var param_120: i32;
    var dq: vec2<f32>;
    var param_121: vec3<f32>;
    var g: vec2<f32>;
    var param_122: vec2<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var hd: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var su_2: vec4<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_148: vec3<f32>;
    var bx: vec2<f32>;
    var param_149: vec3<f32>;
    var bz: vec2<f32>;
    var param_150: vec3<f32>;
    var c_4: vec2<f32>;
    var param_151: vec3<f32>;
    var cx: vec2<f32>;
    var param_152: vec3<f32>;
    var cz: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var aT: vec4<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var rr: vec3<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var q_5: vec3<f32>;
    var param_187: vec2<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var cp: vec4<f32>;
    var param_190: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_191: f32;
    var param_192: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_193: vec3<f32>;
    var g2_: vec2<f32>;
    var param_194: vec3<f32>;
    var spec: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_201: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: vec2<f32>;
    var tc: vec4<f32>;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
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
    var phi_2853_: bool;
    var phi_2879_: bool;
    var phi_11055_: f32;
    var phi_11054_: i32;
    var phi_11056_: i32;
    var phi_13222_: f32;
    var phi_11060_: f32;
    var local_21: f32;
    var phi_11085_: f16;
    var phi_11083_: f16;
    var phi_3078_: bool;
    var phi_12844_: f16;
    var phi_11067_: f16;
    var phi_3166_: bool;
    var phi_3172_: bool;
    var phi_11076_: f16;
    var phi_13219_: vec2<f32>;
    var phi_11063_: i32;
    var phi_13220_: vec3<f32>;
    var phi_11116_: f16;
    var phi_11113_: f16;
    var phi_11072_: f16;
    var phi_11089_: bool;
    var phi_3446_: bool;
    var phi_3447_: bool;
    var phi_3507_: bool;
    var phi_11091_: f32;
    var phi_11092_: vec2<f16>;
    var phi_11099_: vec2<f32>;
    var phi_11104_: f32;
    var phi_11106_: vec2<f32>;
    var phi_11997_: f16;
    var phi_11105_: vec2<f32>;
    var phi_11124_: i32;
    var phi_3904_: bool;
    var phi_11907_: f16;
    var phi_12260_: f16;
    var phi_11355_: f16;
    var phi_4037_: bool;
    var phi_4044_: bool;
    var phi_11138_: i32;
    var phi_4245_: bool;
    var phi_11163_: f16;
    var phi_11158_: f32;
    var phi_11157_: f32;
    var phi_11156_: f32;
    var phi_11170_: f32;
    var phi_11450_: f32;
    var phi_11211_: f32;
    var phi_11179_: i32;
    var phi_13217_: f32;
    var phi_11187_: f32;
    var phi_5444_: bool;
    var phi_11191_: f32;
    var phi_5648_: bool;
    var phi_11381_: f16;
    var phi_11380_: f16;
    var phi_5722_: bool;
    var phi_5731_: bool;
    var phi_5738_: bool;
    var phi_11234_: f32;
    var phi_11249_: vec3<f16>;
    var phi_11246_: f32;
    var phi_11243_: f16;
    var phi_11242_: i32;
    var phi_13214_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_11244_: f16;
    var phi_11328_: f32;
    var phi_11330_: f32;
    var phi_11367_: vec3<f16>;
    var phi_11368_: vec3<f16>;
    var phi_11396_: f32;
    var phi_11409_: vec3<f16>;
    var phi_11410_: vec3<f16>;
    var phi_11715_: vec3<f16>;
    var phi_11569_: vec3<f16>;
    var phi_11590_: f32;
    var phi_11486_: f32;
    var phi_11485_: i32;
    var phi_7072_: bool;
    var phi_7102_: bool;
    var phi_11502_: f32;
    var phi_11501_: f32;
    var phi_11493_: vec2<f32>;
    var phi_11492_: i32;
    var phi_13248_: f32;
    var phi_13247_: f32;
    var phi_13245_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_11497_: vec3<f32>;
    var phi_11496_: f32;
    var phi_11495_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_11522_: vec3<f32>;
    var phi_11518_: vec3<f32>;
    var phi_11504_: f32;
    var phi_11524_: f32;
    var phi_11523_: vec3<f16>;
    var phi_11527_: vec3<f16>;
    var phi_11542_: vec3<f16>;
    var phi_11531_: vec3<f32>;
    var phi_11529_: f16;
    var phi_11528_: i32;
    var phi_13250_: vec3<f32>;
    var phi_13249_: f16;
    var local_32: f16;
    var phi_11534_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_7476_: bool;
    var phi_7484_: bool;
    var local_34: vec3<f32>;
    var phi_11543_: vec3<f32>;
    var local_35: f16;
    var phi_11548_: vec3<f16>;
    var phi_11586_: vec3<f16>;
    var phi_7595_: bool;
    var phi_11633_: f32;
    var phi_11631_: vec3<f32>;
    var phi_11678_: f32;
    var phi_11704_: vec3<f16>;
    var phi_11703_: vec3<f16>;
    var phi_11685_: vec3<f16>;
    var phi_11684_: i32;
    var local_36: vec3<f16>;
    var phi_12577_: vec3<f16>;
    var phi_12576_: vec3<f16>;
    var phi_11789_: f16;
    var phi_11827_: f16;
    var phi_11941_: f16;
    var phi_8488_: bool;
    var phi_13160_: f16;
    var phi_13151_: vec2<f32>;
    var phi_13158_: f16;
    var phi_12128_: f16;
    var phi_12114_: f16;
    var phi_12060_: f16;
    var phi_12054_: f16;
    var phi_12038_: f16;
    var phi_12033_: i32;
    var phi_13152_: f16;
    var phi_13153_: f16;
    var phi_13166_: f16;
    var phi_13162_: f32;
    var phi_13164_: f16;
    var phi_13291_: f16;
    var phi_13184_: f16;
    var phi_13290_: f16;
    var phi_13183_: f16;
    var phi_13196_: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_12126_: f16;
    var phi_12112_: f16;
    var phi_12058_: f16;
    var phi_12052_: f16;
    var phi_12036_: f16;
    var phi_12034_: f16;
    var phi_12063_: f16;
    var phi_12074_: f32;
    var phi_12073_: f32;
    var phi_12072_: f16;
    var phi_12071_: f16;
    var phi_12070_: f16;
    var phi_12068_: f16;
    var phi_12067_: f16;
    var phi_12066_: f16;
    var phi_12065_: i32;
    var phi_9478_: bool;
    var phi_13316_: f32;
    var phi_13312_: f32;
    var phi_13308_: f16;
    var phi_13304_: f16;
    var phi_13300_: f16;
    var phi_13314_: f32;
    var phi_13310_: f32;
    var phi_13306_: f16;
    var phi_13302_: f16;
    var phi_13298_: f16;
    var phi_13146_: f16;
    var phi_13134_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_12076_: f16;
    var phi_12489_: f16;
    var phi_12087_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_12088_: f16;
    var phi_12488_: f16;
    var phi_12086_: f16;
    var phi_12136_: f16;
    var phi_12486_: f16;
    var phi_12416_: f16;
    var phi_12405_: f16;
    var phi_12386_: f16;
    var phi_12375_: f16;
    var phi_12135_: f16;
    var phi_12133_: f16;
    var phi_12143_: f16;
    var phi_12304_: f16;
    var phi_12303_: f16;
    var phi_12305_: f16;
    var phi_10055_: bool;
    var phi_12320_: f16;
    var phi_10090_: bool;
    var phi_12342_: f16;
    var phi_12440_: vec3<f16>;
    var phi_12494_: vec3<f16>;
    var phi_12620_: vec3<f16>;
    var phi_12958_: vec3<f16>;
    var phi_12771_: f32;
    var phi_10550_: bool;
    var phi_12899_: f16;
    var phi_12944_: f16;
    var phi_12917_: f32;
    var phi_12900_: vec2<f16>;
    var phi_12902_: f16;
    var phi_12901_: i32;
    var phi_12911_: vec2<f32>;
    var phi_12913_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_12945_: f16;
    var phi_12934_: vec3<f16>;
    var phi_12943_: f16;
    var phi_12933_: vec3<f16>;
    var phi_12942_: f16;
    var phi_12932_: vec3<f16>;
    var phi_13128_: vec3<f16>;
    var phi_13121_: f16;
    var phi_13119_: bool;
    var phi_13123_: f16;
    var phi_13124_: f16;
    var phi_13125_: f32;
    var phi_13132_: vec3<f16>;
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
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e853 = global.uNear;
    let _e854 = (_e853 > 0f);
    phi_2853_ = _e854;
    if _e854 {
        let _e855 = vP_1;
        let _e857 = global.uEye;
        phi_2853_ = (distance(_e855, _e857) < _e853);
    }
    let _e861 = phi_2853_;
    if _e861 {
        discard;
    }
    let _e862 = vP_1;
    let _e863 = dpdx(_e862);
    let _e864 = dpdy(_e862);
    let _e865 = cross(_e863, _e864);
    gn3_ = _e865;
    let _e867 = global.uLipD;
    let _e868 = (_e867 > 0f);
    phi_2879_ = _e868;
    if _e868 {
        let _e870 = global.uOneSheet;
        phi_2879_ = (_e870 < 0.5f);
    }
    let _e873 = phi_2879_;
    phi_11083_ = f16(-1f);
    if _e873 {
        let _e879 = gn3_[1u];
        phi_11085_ = f16(0f);
        if (length(_e865.xz) > ((0.7f * _e867) * abs(_e879))) {
            let _e884 = gn3_[1u];
            let _e886 = select(-1f, 1f, (_e884 < 0f));
            let _e888 = gn3_[2u];
            let _e891 = gn3_[0u];
            let _e898 = vP_1[1u];
            let _e900 = global.uLipN;
            let _e901 = (_e900 > 0f);
            let _e907 = global.uSimTexel[0u];
            let _e911 = global.uDomain[0u];
            let _e914 = _e862.xz;
            let _e916 = global.uDomain;
            phi_11055_ = -1000f;
            phi_11054_ = 0i;
            loop {
                let _e919 = phi_11055_;
                let _e921 = phi_11054_;
                local_21 = _e919;
                if (_e921 < 8i) {
                    if (_e919 > (_e898 + ((((select(2.3f, 4.4f, _e901) * _e867) * 2f) * _e907) * _e911))) {
                        break;
                    }
                    let _e924 = (_e921 + 1i);
                    let _e925 = (_e924 / 2i);
                    local_56 = _e924;
                    if ((_e925 + _e925) == _e921) {
                        phi_11056_ = (_e924 / -2i);
                    } else {
                        phi_11056_ = _e925;
                    }
                    let _e930 = phi_11056_;
                    let _e933 = (0.7854f * (floor(((atan2((_e886 * _e888), (_e886 * _e891)) * 1.2732366f) + 0.5f)) + f32(_e930)));
                    let _e935 = global.uSimTexel;
                    let _e941 = ((_e914 / _e916) + ((_e935 * 2f) * vec2<f32>(cos(_e933), sin(_e933))));
                    let _e942 = textureSampleLevel(uState, uState_s, _e941, 0f);
                    phi_13222_ = _e919;
                    if (_e942.x > 0.004f) {
                        let _e945 = textureSampleLevel(uSimB, uSimB_s, _e941, 0f);
                        phi_13222_ = max(_e919, (_e945.x + _e942.x));
                    }
                    let _e950 = phi_13222_;
                    local_55 = _e950;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6390 = local_55;
                    phi_11055_ = _e6390;
                    let _e6393 = local_56;
                    phi_11054_ = _e6393;
                }
            }
            let _e951 = (_e907 * _e911);
            phi_11060_ = _e867;
            if _e901 {
                let _e954 = (_e914 / vec2((2.2f * _e951)));
                let _e956 = global.uTime;
                param_109 = vec3<f32>(_e954.x, _e954.y, (_e956 * 0.5f));
                let _e961 = nz3_u0028_vf3_u003b((&param_109));
                phi_11060_ = (_e867 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e961))) + f16(0.12f))), _e900));
            }
            let _e974 = phi_11060_;
            let _e979 = local_21;
            phi_11085_ = f16(smoothstep((mix(1f, 0.3f, _e900) * _e974), (2.3f * _e974), ((_e979 - _e898) / (2f * _e951))));
        }
        let _e986 = phi_11085_;
        phi_11083_ = _e986;
    }
    let _e988 = phi_11083_;
    let _e990 = global.uOneSheet;
    let _e991 = (_e990 > 0.5f);
    phi_3078_ = _e991;
    if _e991 {
        let _e993 = global.uBankU;
        phi_3078_ = (_e993 > 0f);
    }
    let _e996 = phi_3078_;
    let _e997 = f16(0f);
    phi_12844_ = _e997;
    phi_11067_ = _e997;
    if _e996 {
        let _e998 = _e865.xz;
        let _e999 = length(_e998);
        let _e1002 = global.uDomain;
        let _e1004 = textureSampleLevel(uState, uState_s, (_e862.xz / _e1002), 0f);
        vs3_ = _e1004.xyz;
        let _e1007 = global.uBankU;
        let _e1012 = gn3_[1u];
        let _e1018 = (1f - smoothstep((0.6f * _e1007), _e1007, ((dot(_e1004.yz, _e998) * sign(_e1012)) / max(_e999, 0.000000001f))));
        let _e1019 = gn3_[1u];
        let _e1026 = vs3_[0u];
        phi_12844_ = f16(_e1018);
        phi_11067_ = f16(((_e1018 * smoothstep(0.8f, 1.4f, (_e999 / max(abs(_e1019), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1026))));
    }
    let _e1033 = phi_12844_;
    let _e1035 = phi_11067_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1036 = _e865.xz;
    let _e1037 = length(_e1036);
    let _e1039 = gn3_[1u];
    let _e1042 = (_e1037 / max(abs(_e1039), 0.000000001f));
    let _e1043 = gn3_[1u];
    let _e1048 = ((_e1036 * sign(_e1043)) / vec2(max(_e1037, 0.000000001f)));
    let _e1050 = global.uClg;
    let _e1051 = (_e1050 > 0f);
    phi_3166_ = _e1051;
    if _e1051 {
        phi_3166_ = (_e990 < 0.5f);
    }
    let _e1054 = phi_3166_;
    phi_3172_ = _e1054;
    if _e1054 {
        let _e1055 = vW_1;
        phi_3172_ = (_e1055 >= 0.5f);
    }
    let _e1058 = phi_3172_;
    phi_11113_ = _e997;
    phi_11072_ = _e997;
    if (_e1058 && (_e1042 > 0.6f)) {
        let _e1063 = global.uSimTexel[0u];
        let _e1066 = global.uDomain[0u];
        let _e1067 = (_e1063 * _e1066);
        let _e1068 = _e862.xz;
        let _e1070 = ((_e1048 * 0.6f) * _e1067);
        let _e1073 = global.uDomain;
        let _e1075 = textureSample(uState, uState_s, ((_e1068 + _e1070) / _e1073));
        sd = _e1075;
        let _e1078 = textureSample(uState, uState_s, ((_e1068 - _e1070) / _e1073));
        su = _e1078;
        let _e1080 = dot(_e1075.yz, _e1048);
        let _e1082 = sd[0u];
        let _e1084 = max((_e1082 * _e1080), 0f);
        let _e1086 = ((_e1048 * 0.75f) * _e1067);
        let _e1089 = textureSample(uSimB, uSimB_s, ((_e1068 - _e1086) / _e1073));
        let _e1093 = textureSample(uSimB, uSimB_s, ((_e1068 + _e1086) / _e1073));
        let _e1097 = ((_e1089.x - _e1093.x) / (1.5f * _e1067));
        let _e1098 = (_e1084 * 6666.6665f);
        let _e1099 = smoothstep(0.6f, 1.1f, _e1042);
        let _e1100 = smoothstep(0.3f, 0.7f, _e1097);
        let _e1104 = sd[0u];
        let _e1109 = dot(_e1078.yz, _e1048);
        let _e1113 = su[0u];
        let _e1119 = ((_e1099 * _e1100) * smoothstep(0.6f, 1.3f, max(((_e1080 * abs(_e1080)) / (9.81f * max(_e1104, 0.0001f))), ((_e1109 * abs(_e1109)) / (9.81f * max(_e1113, 0.0001f))))));
        phi_11076_ = f16(_e1119);
        if ((_e1119 > 0f) && (_e1098 < 1.2f)) {
            let _e1125 = ((_e1068 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1127 = vP_1[1u];
            let _e1130 = global.uTime;
            param_110 = vec3<f32>(_e1125.x, _e1125.y, ((_e1127 * 14.285714f) + (_e1130 * 0.06f)));
            let _e1136 = nz3_u0028_vf3_u003b((&param_110));
            phi_11076_ = f16((_e1119 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1084 * 4000f)) - _e1136)), smoothstep(0.8f, 1.2f, _e1098))));
        }
        let _e1146 = phi_11076_;
        let _e1149 = global.uFlmH[2u];
        phi_11116_ = _e997;
        if ((_e1149 > 0f) && (_e1097 > 0.3f)) {
            phi_13219_ = (_e1068 / _e1073);
            phi_11063_ = 0i;
            loop {
                let _e1160 = phi_13219_;
                let _e1162 = phi_11063_;
                if (_e1162 < 2i) {
                    let _e1164 = (_e1160 - ((_e1048 * (1.2f * _e1067)) / _e1073));
                    let _e1165 = textureSampleLevel(uState, uState_s, _e1164, 0f);
                    su_1 = _e1165;
                    let _e1166 = fU;
                    let _e1168 = su_1[0u];
                    local_57 = _e1164;
                    if (_e1168 > 0.004f) {
                        let _e1170 = textureSampleLevel(uAir, uAir_s, _e1164, 0f);
                        let _e1172 = textureSampleLevel(uTrc, uTrc_s, _e1164, 0f);
                        let _e1175 = su_1[3u];
                        phi_13220_ = vec3<f32>(_e1170.x, _e1172.y, _e1175);
                    } else {
                        phi_13220_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1178 = phi_13220_;
                    fU = min(_e1166, _e1178);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6408 = local_57;
                    phi_13219_ = _e6408;
                    phi_11063_ = (_e1162 + 1i);
                }
            }
            phi_11116_ = f16(((_e1149 * _e1099) * _e1100));
        }
        let _e1183 = phi_11116_;
        phi_11113_ = _e1183;
        phi_11072_ = _e1146;
    }
    let _e1185 = phi_11113_;
    let _e1187 = phi_11072_;
    let _e1188 = vW_1;
    let _e1192 = ((_e1188 < 0.5f) || (f32(_e1035) > 0.98f));
    phi_3447_ = _e1192;
    if !(_e1192) {
        let _e1195 = (f32(_e1187) < 0.02f);
        phi_3446_ = _e1195;
        if _e1195 {
            let _e1196 = f32(_e988);
            if (_e1196 >= 0f) {
                phi_11089_ = (_e1196 > 0.98f);
            } else {
                let _e1199 = vS_1;
                let _e1201 = global.uSteep;
                phi_11089_ = (_e1199 > _e1201);
            }
            let _e1204 = phi_11089_;
            phi_3446_ = _e1204;
        }
        let _e1206 = phi_3446_;
        phi_3447_ = _e1206;
    }
    let _e1208 = phi_3447_;
    if _e1208 {
        discard;
    }
    P_7 = _e862;
    let _e1210 = global.uEye;
    let _e1211 = (_e862 - _e1210);
    let _e1212 = length(_e1211);
    let _e1214 = (_e1211 / vec3(_e1212));
    rd_3 = _e1214;
    let _e1215 = -(_e1214);
    let _e1216 = _e862.xz;
    let _e1218 = global.uDomain;
    let _e1219 = (_e1216 / _e1218);
    let _e1221 = global.uFwY;
    let _e1223 = P_7[1u];
    let _e1225 = (_e1216 - (_e1221 * _e1223));
    let _e1226 = textureSample(uState, uState_s, _e1219);
    st = _e1226;
    let _e1228 = st[0u];
    let _e1231 = f32(max(f16(_e1228), _e997));
    let _e1234 = length(vec4<f16>(_e1226).yz);
    let _e1235 = f32(_e1234);
    let _e1238 = global.uFlmH[1u];
    let _e1239 = (_e1238 > 0f);
    phi_3507_ = _e1239;
    if _e1239 {
        phi_3507_ = (_e990 < 0.5f);
    }
    let _e1242 = phi_3507_;
    if _e1242 {
        let _e1246 = global.uFlmH[0u];
        phi_11091_ = (smoothstep(1f, 2f, _e1042) * (1f - smoothstep(_e1246, _e1238, (_e1231 / sqrt((1f + (_e1042 * _e1042)))))));
    } else {
        phi_11091_ = 0f;
    }
    let _e1255 = phi_11091_;
    if (_e1235 > 0.0001f) {
        let _e1257 = st;
        phi_11092_ = (vec4<f16>(_e1257).yz / vec2(_e1234));
    } else {
        phi_11092_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1264 = phi_11092_;
    let _e1265 = vec2<f32>(_e1264);
    dir_2 = _e1265;
    let _e1266 = vN_1;
    n_3 = normalize(_e1266);
    let _e1269 = global.uRipN;
    let _e1270 = (_e1269 > 0f);
    let _e1271 = f32(_e1187);
    let _e1272 = (_e1271 < 0.995f);
    if (_e1270 && _e1272) {
        let _e1275 = global.uRipT;
        e_2 = _e1275;
        let _e1277 = e_2[0u];
        let _e1280 = textureSample(uRip, uRip_s, (_e1219 + vec2<f32>(_e1277, 0f)));
        let _e1282 = e_2[0u];
        let _e1285 = textureSample(uRip, uRip_s, (_e1219 - vec2<f32>(_e1282, 0f)));
        let _e1289 = e_2[1u];
        let _e1292 = textureSample(uRip, uRip_s, (_e1219 + vec2<f32>(0f, _e1289)));
        let _e1294 = e_2[1u];
        let _e1297 = textureSample(uRip, uRip_s, (_e1219 - vec2<f32>(0f, _e1294)));
        let _e1300 = n_3;
        let _e1302 = e_2[0u];
        let _e1306 = global.uDomain[0u];
        n_3 = normalize((_e1300 - (vec3<f32>((_e1280.x - _e1285.x), 0f, (_e1292.x - _e1297.x)) * (_e1269 / ((2f * _e1302) * _e1306)))));
    }
    let _e1314 = global.uFoamWp[0u];
    let _e1316 = f16(1f);
    phi_11997_ = _e1316;
    phi_11105_ = _e1219;
    if (_e1314 > 0f) {
        let _e1318 = (vec2(_e1314) / _e1218);
        k = _e1318;
        let _e1320 = textureSample(uAir, uAir_s, (_e1219 + _e1318));
        let _e1324 = textureSample(uAir, uAir_s, (_e1219 - _e1318));
        let _e1328 = k[0u];
        let _e1330 = k[1u];
        let _e1334 = textureSample(uAir, uAir_s, (_e1219 + vec2<f32>(_e1328, -(_e1330))));
        let _e1337 = k[0u];
        let _e1339 = k[1u];
        let _e1342 = textureSample(uAir, uAir_s, (_e1219 + vec2<f32>(-(_e1337), _e1339)));
        let _e1345 = vec4<f16>(vec4<f16>(_e1320).x, vec4<f16>(_e1324).x, vec4<f16>(_e1334).x, vec4<f16>(_e1342).x);
        a4_ = vec4<f32>(_e1345);
        let _e1350 = a4_[0u];
        let _e1352 = a4_[1u];
        let _e1357 = a4_[2u];
        let _e1359 = a4_[3u];
        let _e1365 = st[3u];
        let _e1366 = textureSample(uTrc, uTrc_s, _e1219);
        phi_11106_ = _e1219;
        if (max(f32(max(max(f16(_e1350), f16(_e1352)), max(f16(_e1357), f16(_e1359)))), f32(max(f16(_e1365), vec4<f16>(_e1366).y))) > 0.02f) {
            let _e1378 = global.uFoamWp[1u];
            let _e1379 = ((_e1216 * 1f) * _e1378);
            let _e1381 = global.uTime;
            param_111 = vec3<f32>(_e1379.x, _e1379.y, (_e1381 * 0.45f));
            let _e1386 = nz2_u0028_vf3_u003b((&param_111));
            let _e1388 = vec2(f16(0.5f));
            let _e1393 = ((_e1379 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_112 = vec3<f32>(_e1393.x, _e1393.y, (_e1381 * 0.9f));
            let _e1398 = nz2_u0028_vf3_u003b((&param_112));
            let _e1406 = (_e1219 + (_e1318 * ((vec2<f32>((vec2<f16>(_e1386) - _e1388)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1398) - _e1388)) * 1.1f))));
            let _e1408 = global.uFmW;
            let _e1409 = (_e1408 > 0f);
            if _e1409 {
                phi_11099_ = (_e1219 + ((_e1406 - _e1219) * 1.6f));
            } else {
                phi_11099_ = _e1406;
            }
            let _e1414 = phi_11099_;
            let _e1415 = textureSample(uState, uState_s, _e1414);
            if _e1409 {
                phi_11104_ = smoothstep(0f, 0.5f, (_e1415.x / max(_e1231, 0.003f)));
            } else {
                phi_11104_ = step(0.003f, _e1415.x);
            }
            let _e1422 = phi_11104_;
            phi_11106_ = mix(_e1219, _e1406, vec2(_e1422));
        }
        let _e1426 = phi_11106_;
        phi_11997_ = dot(_e1345, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11105_ = _e1426;
    }
    let _e1428 = phi_11997_;
    let _e1430 = phi_11105_;
    let _e1431 = textureSample(uState, uState_s, _e1430);
    st[3u] = f32(vec4<f16>(_e1431).w);
    let _e1436 = st[3u];
    let _e1437 = st[3u];
    let _e1439 = fU[2u];
    st[3u] = f32(mix(f16(_e1436), min(f16(_e1437), f16(_e1439)), _e1185));
    let _e1446 = st;
    let _e1450 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11124_ = 0i;
    loop {
        let _e1456 = phi_11124_;
        if (_e1456 < 5i) {
            let _e1461 = textureSample(uTrc, uTrc_s, (_e1430 - ((((vec2<f32>(vec4<f16>(_e1446).yz) * _e1450) / _e1218) * 0.25f) * f32(_e1456))));
            let _e1463 = tr2_;
            tr2_ = (_e1463 + _e1461.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11124_ = (_e1456 + 1i);
        }
    }
    let _e1466 = tr2_;
    tr2_ = (_e1466 * 0.2f);
    let _e1469 = tr2_[0u];
    let _e1471 = tr2_[1u];
    let _e1472 = tr2_[1u];
    let _e1474 = fU[1u];
    let _e1476 = f32(_e1185);
    let _e1477 = mix(_e1471, min(_e1472, _e1474), _e1476);
    let _e1478 = textureSample(uAir, uAir_s, _e1430);
    let _e1482 = smoothstep(0.45f, 0.9f, (_e1478.x * smoothstep(0.003f, 0.012f, _e1231)));
    let _e1483 = st[3u];
    let _e1485 = f16(0.9f);
    let _e1487 = textureSample(uAir, uAir_s, _e1430);
    let _e1490 = max((f16(_e1483) * _e1485), vec4<f16>(_e1487).x);
    let _e1491 = f32(_e1490);
    let _e1494 = ((_e1482 > 0.01f) || (_e1491 > 0.15f));
    phi_3904_ = _e1494;
    if _e1494 {
        let _e1496 = global.uChurnS;
        phi_3904_ = (_e1496 > 0f);
    }
    let _e1499 = phi_3904_;
    let _e1500 = f16(0.5f);
    phi_11907_ = _e1500;
    if _e1499 {
        let _e1502 = global.uChurnS;
        let _e1503 = (_e1225 * _e1502);
        let _e1505 = global.uTime;
        let _e1509 = vec3<f32>(_e1503.x, _e1503.y, (_e1505 * 1.7f));
        let _e1510 = (0.004f * _e1502);
        param_113 = _e1509;
        param_114 = 3i;
        let _e1511 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        if ((_e1482 > 0f) && _e1272) {
            param_115 = (_e1509 + vec3<f32>(_e1510, 0f, 0f));
            param_116 = 3i;
            let _e1516 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            param_117 = (_e1509 + vec3<f32>(0f, _e1510, 0f));
            param_118 = 3i;
            let _e1519 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
            let _e1520 = n_3;
            let _e1525 = global.uChurnN;
            n_3 = normalize((_e1520 - ((vec3<f32>((_e1516 - _e1511), 0f, (_e1519 - _e1511)) * ((_e1525 * _e1502) / _e1510)) * _e1482)));
        }
        phi_11907_ = f16(_e1511);
    }
    let _e1534 = phi_11907_;
    phi_12260_ = _e1500;
    phi_11355_ = _e1500;
    if ((_e1491 > 0.1f) || (_e1477 > 0.1f)) {
        let _e1539 = global.uChurnS;
        let _e1541 = ((_e1225 * _e1539) * 0.22f);
        let _e1543 = global.uTime;
        param_119 = vec3<f32>(_e1541.x, _e1541.y, (_e1543 * 0.7f));
        param_120 = 2i;
        let _e1548 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        let _e1555 = dir_2[1u];
        let _e1559 = dir_2[0u];
        dq = vec2<f32>(dot(_e1216, _e1265), dot(_e1216, vec2<f32>(vec2<f16>(-(f16(_e1555)), f16(_e1559)))));
        let _e1566 = dq[0u];
        let _e1570 = dq[1u];
        param_121 = vec3<f32>(((_e1566 * _e1539) * 0.2f), ((_e1570 * _e1539) * 0.8f), (_e1543 * 0.5f));
        let _e1575 = nz3_u0028_vf3_u003b((&param_121));
        phi_12260_ = f16(_e1575);
        phi_11355_ = clamp((f16(_e1548) / f16(0.75f)), _e997, _e1316);
    }
    let _e1578 = phi_12260_;
    let _e1580 = phi_11355_;
    let _e1581 = (_e1477 > 0.03f);
    phi_4037_ = _e1581;
    if _e1581 {
        let _e1584 = global.uWeb3_[3u];
        phi_4037_ = (_e1584 > 0f);
    }
    let _e1587 = phi_4037_;
    phi_4044_ = _e1587;
    if _e1587 {
        let _e1590 = global.uGlit[0u];
        phi_4044_ = (_e1590 <= 0f);
    }
    let _e1593 = phi_4044_;
    if _e1593 {
        g = vec2<f32>(0f, 0f);
        let _e1596 = global.uWeb3_[2u];
        let _e1600 = global.uFov;
        let _e1604 = global.uRes[1u];
        phi_11138_ = 0i;
        loop {
            let _e1608 = phi_11138_;
            if (_e1608 < 2i) {
                let _e1611 = global.uTime;
                let _e1613 = f32(_e1608);
                let _e1615 = ((_e1611 * 0.625f) + (0.5f * _e1613));
                let _e1616 = fract(_e1615);
                let _e1619 = ((floor(_e1615) * 2f) + _e1613);
                let _e1624 = st;
                param_122 = vec2<f32>(_e1619, (8.1f + _e1619));
                let _e1634 = hash22_u0028_vf2_u003b((&param_122));
                let _e1637 = (((_e1216 - (vec2<f32>(vec4<f16>(_e1624).yz) * ((_e1616 - 0.5f) * 1.6f))) + (_e1634 * 9f)) * _e1596);
                let _e1638 = (_e1611 * 2.2f);
                param_123 = vec3<f32>(_e1637.x, _e1637.y, _e1638);
                let _e1642 = nz3_u0028_vf3_u003b((&param_123));
                let _e1643 = (_e1637 + vec2<f32>(0.12f, 0f));
                param_124 = vec3<f32>(_e1643.x, _e1643.y, _e1638);
                let _e1647 = nz3_u0028_vf3_u003b((&param_124));
                let _e1649 = (_e1637 + vec2<f32>(0f, 0.12f));
                param_125 = vec3<f32>(_e1649.x, _e1649.y, _e1638);
                let _e1653 = nz3_u0028_vf3_u003b((&param_125));
                let _e1657 = (_e1637 * 2.6f);
                let _e1658 = (_e1657 + vec2<f32>(5f, 5f));
                let _e1659 = (_e1611 * 3.5200002f);
                param_126 = vec3<f32>(_e1658.x, _e1658.y, _e1659);
                let _e1663 = nz3_u0028_vf3_u003b((&param_126));
                let _e1664 = (_e1657 + vec2<f32>(5.12f, 5f));
                param_127 = vec3<f32>(_e1664.x, _e1664.y, _e1659);
                let _e1668 = nz3_u0028_vf3_u003b((&param_127));
                let _e1670 = (_e1657 + vec2<f32>(5f, 5.12f));
                param_128 = vec3<f32>(_e1670.x, _e1670.y, _e1659);
                let _e1674 = nz3_u0028_vf3_u003b((&param_128));
                let _e1681 = g;
                g = (_e1681 + (((vec2<f32>((_e1647 - _e1642), (_e1653 - _e1642)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1668 - _e1663), (_e1674 - _e1663)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1616) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11138_ = (_e1608 + 1i);
            }
        }
        let _e1684 = n_3;
        let _e1686 = g[0u];
        let _e1688 = g[1u];
        let _e1692 = global.uWeb3_[3u];
        n_3 = normalize((_e1684 - (vec3<f32>(_e1686, 0f, _e1688) * (((_e1692 * smoothstep((0.5f / _e1596), (0.12f / _e1596), ((_e1212 * _e1600) / _e1604))) * f32(smoothstep(_e997, f16(0.6f), f16(_e1477)))) * smoothstep(0.01f, 0.05f, _e1231)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1706 = global.uSwL[1u];
    let _e1708 = ((_e1706 > 0f) && _e1272);
    phi_4245_ = _e1708;
    if _e1708 {
        phi_4245_ = (f32((_e1234 * _e1316)) > 0.2f);
    }
    let _e1713 = phi_4245_;
    phi_11163_ = _e997;
    if (_e1713 && (_e1231 > 0.004f)) {
        let _e1716 = _e1214.xz;
        let _e1722 = global.uFov;
        let _e1726 = global.uRes[1u];
        let _e1729 = rd_3[1u];
        let _e1730 = rd_3[1u];
        param_129 = _e1216;
        param_130 = ((_e1212 * _e1722) / _e1726);
        param_131 = ((_e1716 / vec2(max(length(_e1716), 0.0001f))) * sqrt((min((1f / max((_e1729 * _e1730), 0.0001f)), 150f) - 1f)));
        param_132 = 0f;
        let _e1738 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e1739 = param_133;
        hd = ((_e1738 * smoothstep(0.004f, 0.02f, _e1231)) * f32((_e1316 - clamp(max(_e1490, f16(_e1477)), _e997, _e1316))));
        let _e1748 = n_3;
        let _e1750 = hd[0u];
        let _e1752 = hd[1u];
        n_3 = normalize((_e1748 - vec3<f32>(_e1750, 0f, _e1752)));
        phi_11163_ = f16(_e1739);
    }
    let _e1758 = phi_11163_;
    let _e1759 = n_3;
    nW = _e1759;
    rp = vec2<f32>(0f, 0f);
    let _e1762 = global.uGlit[0u];
    let _e1763 = (_e1762 > 0f);
    phi_11450_ = 0f;
    phi_11211_ = 0f;
    if (_e1763 && (_e1231 > 0.003f)) {
        let _e1768 = global.uGlit[2u];
        let _e1769 = vG_1;
        let _e1774 = global.uGlit[3u];
        let _e1775 = f16(0.3f);
        let _e1776 = f16(_e1477);
        param_135 = max(_e1769, f32((_e1500 * _e1776)));
        param_136 = _e1231;
        let _e1787 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e1787;
        let _e1788 = sizeRough_u0028_f1_u003b((&param_137));
        let _e1790 = ((_e1768 * smoothstep(0.015f, 0.04f, _e1769)) + ((_e1774 * min(1f, (f32(smoothstep(_e997, _e1775, _e1776)) + (0.7f * smoothstep(0.1f, 1f, _e1769))))) * _e1788));
        let _e1794 = (_e1235 / sqrt((9.81f * max(_e1231, 0.0001f))));
        let _e1795 = nW;
        let _e1799 = nW[1u];
        let _e1801 = (length(_e1795.xz) / max(_e1799, 0.05f));
        let _e1805 = global.uStrT;
        phi_11156_ = _e1790;
        if (_e1805 > 0f) {
            let _e1809 = max(smoothstep(0.4f, 0.8f, _e1794), smoothstep(0.1f, 0.2f, _e1801));
            phi_11157_ = _e1790;
            if (_e1809 > 0f) {
                let _e1811 = st;
                let _e1818 = textureSample(uState, uState_s, (_e1219 - ((vec2<f32>(vec4<f16>(_e1811).yz) * _e1805) / _e1218)));
                su_2 = _e1818;
                let _e1820 = su_2[0u];
                phi_11158_ = _e1790;
                if (_e1820 > 0.004f) {
                    let _e1828 = min(1f, (length(_e1818.yz) / f32(max(_e1234, f16(0.001f)))));
                    phi_11158_ = (_e1790 * mix(1f, (((_e1828 * _e1828) * _e1828) * _e1828), _e1809));
                }
                let _e1835 = phi_11158_;
                phi_11157_ = _e1835;
            }
            let _e1837 = phi_11157_;
            phi_11156_ = _e1837;
        }
        let _e1839 = phi_11156_;
        let _e1840 = (1f - smoothstep(1f, 2f, _e1794));
        let _e1841 = (1f - smoothstep(0.2f, 0.45f, _e1801));
        let _e1856 = (_e1839 * (((smoothstep(0.003f, 0.03f, _e1231) * f32((_e1316 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1758))))) * _e1840) * _e1841));
        phi_11170_ = 0f;
        if (_e1856 > 0.0005f) {
            let _e1859 = global.uFov;
            let _e1863 = global.uRes[1u];
            let _e1867 = global.uTime;
            let _e1871 = (_e1867 - (floor((_e1867 / 600f)) * 600f));
            let _e1875 = global.uGlit[1u];
            let _e1876 = ((_e1216 * 1f) * _e1875);
            let _e1877 = (_e1876 * 4f);
            param_138 = vec3<f32>(_e1877.x, _e1877.y, (_e1871 * 0.6f));
            let _e1882 = nz2_u0028_vf3_u003b((&param_138));
            let _e1883 = (_e1876 * 13f);
            param_139 = vec3<f32>(_e1883.x, _e1883.y, _e1871);
            let _e1887 = nz2_u0028_vf3_u003b((&param_139));
            let _e1888 = vec2<f16>(_e1882);
            let _e1891 = vec2<f16>(_e1887);
            let _e1894 = vec4<f16>(_e1888.x, _e1888.y, _e1891.x, _e1891.y);
            let _e1903 = (_e1876 + vec2<f32>(((_e1894.xy * f16(0.09f)) + (_e1894.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1775) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1894) * f16(1.4f))));
            let _e1914 = (((_e1212 * _e1859) / _e1863) * _e1875);
            let _e1919 = rd_3[1u];
            let _e1920 = rd_3[1u];
            let _e1926 = _e1214.xz;
            let _e1931 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1932 = vec2<f16>((_e1926 / vec2(max(length(_e1926), 0.0001f))));
            let _e1933 = dot(_e1931, _e1932);
            let _e1936 = global.uGkA[0u];
            let _e1938 = f16((min((1f / max((_e1919 * _e1920), 0.0001f)), 150f) - 1f));
            let _e1948 = (_e1316 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1914 * _e1936)) * sqrt((_e1316 + ((_e1938 * _e1933) * _e1933))))));
            let _e1953 = global.uGoA[0u];
            let _e1958 = f16((sqrt((_e1856 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1856)));
            let _e1962 = global.uGlA[0u];
            let _e1963 = f16(_e1962);
            let _e1966 = wg[0u];
            let _e1972 = rp;
            let _e1979 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1980 = dot(_e1979, _e1932);
            let _e1983 = global.uGkA[1u];
            let _e1994 = (_e1316 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1914 * _e1983)) * sqrt((_e1316 + ((_e1938 * _e1980) * _e1980))))));
            let _e1999 = global.uGoA[1u];
            let _e2007 = global.uGlA[1u];
            let _e2008 = f16(_e2007);
            let _e2011 = wg[1u];
            let _e2024 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2025 = dot(_e2024, _e1932);
            let _e2028 = global.uGkA[2u];
            let _e2039 = (_e1316 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1914 * _e2028)) * sqrt((_e1316 + ((_e1938 * _e2025) * _e2025))))));
            let _e2044 = global.uGoA[2u];
            let _e2052 = global.uGlA[2u];
            let _e2053 = f16(_e2052);
            let _e2056 = wg[2u];
            let _e2069 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2070 = dot(_e2069, _e1932);
            let _e2073 = global.uGkB[0u];
            let _e2084 = (_e1316 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1914 * _e2073)) * sqrt((_e1316 + ((_e1938 * _e2070) * _e2070))))));
            let _e2089 = global.uGoB[0u];
            let _e2097 = global.uGlB[0u];
            let _e2098 = f16(_e2097);
            let _e2101 = wg[3u];
            let _e2114 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2115 = dot(_e2114, _e1932);
            let _e2118 = global.uGkB[1u];
            let _e2129 = (_e1316 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1914 * _e2118)) * sqrt((_e1316 + ((_e1938 * _e2115) * _e2115))))));
            let _e2134 = global.uGoB[1u];
            let _e2142 = global.uGlB[1u];
            let _e2143 = f16(_e2142);
            let _e2145 = wg[0u];
            let _e2158 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2159 = dot(_e2158, _e1932);
            let _e2162 = global.uGkB[2u];
            let _e2173 = (_e1316 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1914 * _e2162)) * sqrt((_e1316 + ((_e1938 * _e2159) * _e2159))))));
            let _e2178 = global.uGoB[2u];
            let _e2186 = global.uGlB[2u];
            let _e2187 = f16(_e2186);
            let _e2189 = wg[1u];
            rp = ((((((_e1972 + vec2<f32>((_e1931 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1903) * _e1936) - (_e1953 * _e1871)) + 4.9f))) * (((_e1958 * _e1948) * _e1963) * f16(_e1966)))))) + vec2<f32>((_e1979 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1903) * _e1983) - (_e1999 * _e1871)) + 21.7f))) * (((_e1958 * _e1994) * _e2008) * f16(_e2011)))))) + vec2<f32>((_e2024 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1903) * _e2028) - (_e2044 * _e1871)) + 38.5f))) * (((_e1958 * _e2039) * _e2053) * f16(_e2056)))))) + vec2<f32>((_e2069 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1903) * _e2073) - (_e2089 * _e1871)) + 55.3f))) * (((_e1958 * _e2084) * _e2098) * f16(_e2101)))))) + vec2<f32>((_e2114 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1903) * _e2118) - (_e2134 * _e1871)) + 72.1f))) * (((_e1958 * _e2129) * _e2143) * f16(_e2145)))))) + vec2<f32>((_e2158 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1903) * _e2162) - (_e2178 * _e1871)) + 88.9f))) * (((_e1958 * _e2173) * _e2187) * f16(_e2189))))));
            let _e2204 = n_3;
            let _e2206 = rp[0u];
            let _e2208 = rp[1u];
            n_3 = normalize((_e2204 - (vec3<f32>(_e2206, 0f, _e2208) * 0.5f)));
            phi_11170_ = ((((((f32(((_e1316 - (_e1948 * _e1948)) * _e1963)) + f32(((_e1316 - (_e1994 * _e1994)) * _e2008))) + f32(((_e1316 - (_e2039 * _e2039)) * _e2053))) + f32(((_e1316 - (_e2084 * _e2084)) * _e2098))) + f32(((_e1316 - (_e2129 * _e2129)) * _e2143))) + f32(((_e1316 - (_e2173 * _e2173)) * _e2187))) * (_e1856 * 0.16666667f));
        }
        let _e2214 = phi_11170_;
        phi_11450_ = (_e2214 + (_e1839 * (1f - (_e1840 * _e1841))));
        phi_11211_ = _e1856;
    }
    let _e2217 = phi_11450_;
    let _e2219 = phi_11211_;
    let _e2221 = global.uTrcN;
    if (_e2221 > 0f) {
        let _e2225 = global.uTrcTexel[0u];
        let _e2226 = vec2<f32>(_e2225, 0f);
        let _e2228 = textureSample(uTrc, uTrc_s, (_e1219 + _e2226));
        let _e2232 = textureSample(uTrc, uTrc_s, (_e1219 - _e2226));
        let _e2239 = global.uTrcTexel[1u];
        let _e2240 = vec2<f32>(0f, _e2239);
        let _e2242 = textureSample(uTrc, uTrc_s, (_e1219 + _e2240));
        let _e2245 = textureSample(uTrc, uTrc_s, (_e1219 - _e2240));
        let _e2248 = n_3;
        n_3 = normalize((_e2248 - ((vec3<f32>(f32((vec4<f16>(_e2228).x - vec4<f16>(_e2232).x)), 0f, (_e2242.x - _e2245.x)) * _e2221) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1234)))));
    }
    let _e2258 = (_e1271 > 0f);
    phi_11187_ = _e1231;
    if _e2258 {
        let _e2261 = global.uSimTexel[0u];
        let _e2264 = global.uDomain[0u];
        let _e2265 = (_e2261 * _e2264);
        let _e2266 = P_7[1u];
        let _e2267 = vec2<f32>(_e2265, 0f);
        param_140 = (_e1216 - _e2267);
        param_141 = _e2266;
        let _e2269 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1216 + _e2267);
        param_143 = _e2266;
        let _e2271 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e2274 = vec2<f32>(0f, _e2265);
        param_144 = (_e1216 - _e2274);
        param_145 = _e2266;
        let _e2276 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1216 + _e2274);
        param_147 = _e2266;
        let _e2278 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2281 = normalize(vec3<f32>((_e2269 - _e2271), (2f * _e2265), (_e2276 - _e2278)));
        let _e2283 = global.uFov;
        let _e2287 = global.uRes[1u];
        let _e2290 = (_e1042 * _e1042);
        let _e2297 = log2(clamp((f32((_e1234 * _e1316)) * sqrt((1f + min(_e2290, 9f)))), 0.1f, 6f));
        let _e2298 = floor(_e2297);
        let _e2299 = (_e2297 - _e2298);
        let _e2301 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11179_ = 0i;
        loop {
            let _e2309 = phi_11179_;
            if (_e2309 < 2i) {
                if (_e2309 == 0i) {
                    phi_13217_ = (1f - _e2299);
                } else {
                    phi_13217_ = _e2299;
                }
                let _e2314 = phi_13217_;
                let _e2315 = P_7[1u];
                let _e2320 = (_e2315 + (exp2((_e2298 + f32(_e2309))) * (_e2301 - (floor((_e2301 / 600f)) * 600f))));
                let _e2321 = (_e2320 * 33.333336f);
                let _e2322 = (_e1216 * 1f);
                let _e2323 = (_e2322 * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2323.x, _e2323.y, _e2321);
                let _e2327 = nz2_u0028_vf3_u003b((&param_148));
                a_3 = _e2327;
                let _e2329 = ((_e2322 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2329.x, _e2329.y, _e2321);
                let _e2333 = nz2_u0028_vf3_u003b((&param_149));
                bx = _e2333;
                let _e2335 = ((_e2322 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2335.x, _e2335.y, _e2321);
                let _e2339 = nz2_u0028_vf3_u003b((&param_150));
                bz = _e2339;
                let _e2340 = (_e2322 * vec2<f32>(50f, 50f));
                let _e2341 = (_e2320 * 13.333335f);
                param_151 = vec3<f32>(_e2340.x, _e2340.y, _e2341);
                let _e2345 = nz2_u0028_vf3_u003b((&param_151));
                c_4 = _e2345;
                let _e2347 = ((_e2322 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2347.x, _e2347.y, _e2341);
                let _e2351 = nz2_u0028_vf3_u003b((&param_152));
                cx = _e2351;
                let _e2353 = ((_e2322 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e2353.x, _e2353.y, _e2341);
                let _e2357 = nz2_u0028_vf3_u003b((&param_153));
                cz = _e2357;
                let _e2359 = bx[0u];
                let _e2361 = bz[0u];
                let _e2365 = a_3[0u];
                let _e2371 = cx[0u];
                let _e2373 = cz[0u];
                let _e2377 = c_4[0u];
                let _e2384 = gs;
                gs = (_e2384 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2359, _e2361)) - vec2(smoothstep(0.38f, 0.62f, _e2365))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1212 * _e2283) / _e2287)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2371, _e2373)) - vec2(smoothstep(0.38f, 0.62f, _e2377))) * 1.2f)) * _e2314));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11179_ = (_e2309 + 1i);
            }
        }
        let _e2387 = n_3;
        let _e2389 = gs[0u];
        let _e2391 = gs[1u];
        let _e2397 = vec3<f32>(vec3(_e1187));
        let _e2399 = normalize(mix(_e2387, normalize((_e2281 - (vec3<f32>(_e2389, 0f, _e2391) * 1.6f))), _e2397));
        n_3 = _e2399;
        let _e2400 = nW;
        nW = mix(_e2400, _e2281, _e2397);
        let _e2402 = dot(_e2399, _e1215);
        if (_e2402 < 0.22f) {
            let _e2404 = n_3;
            n_3 = normalize((_e2404 + ((_e1215 * (0.22f - _e2402)) * _e1271)));
        }
        phi_11187_ = (_e1231 * mix(1f, (1f / sqrt((1f + _e2290))), _e1271));
    }
    let _e2416 = phi_11187_;
    let _e2418 = (9.81f * max(_e2416, 0.0001f));
    let _e2420 = (_e1235 / sqrt(_e2418));
    let _e2421 = f16(0.6f);
    let _e2423 = f16(_e2420);
    let _e2426 = global.uSpdF;
    let _e2427 = f16(0.15f);
    param_154 = _e1235;
    param_155 = _e2416;
    let _e2434 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e2434;
    let _e2435 = sizeRough_u0028_f1_u003b((&param_156));
    let _e2437 = ((f32((smoothstep(_e2421, f16(2.2f), _e2423) * smoothstep(_e2427, f16(_e2426), _e1234))) * smoothstep(0.002f, 0.01f, _e2416)) * mix(0.15f, 1f, _e2435));
    let _e2439 = global.uFilm;
    let _e2441 = smoothstep((_e2439 * 0.25f), _e2439, _e2416);
    let _e2442 = gl_FragCoord_1;
    let _e2443 = _e2442.xy;
    let _e2444 = n_3;
    let _e2445 = nW;
    let _e2449 = (_e2444 - mix(vec3<f32>(0f, 1f, 0f), _e2445, vec3<f32>(vec3(_e1187))));
    let _e2452 = global.uCam[0];
    let _e2456 = global.uCam[1];
    let _e2461 = global.uRefr;
    let _e2464 = f16(0.006f);
    let _e2472 = global.uRes[1u];
    let _e2475 = global.uFov;
    let _e2479 = clamp(((((-(vec2<f32>(dot(_e2449, _e2452), dot(_e2449, _e2456))) * _e2461) * max(min(_e2416, 1f), f32(((_e1187 * _e2464) / _e1316)))) * _e2472) / vec2((_e2475 * _e1212))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2479;
    let _e2483 = global.uRes;
    let _e2487 = textureLoad(uG, clamp(vec2<i32>((_e2443 + _e2479)), vec2<i32>(0i, 0i), (vec2<i32>(_e2483) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2487;
    let _e2489 = g_1[3u];
    if (_e2489 < _e1212) {
        let _e2492 = textureLoad(uG, vec2<i32>(_e2443), 0i);
        g_1 = _e2492;
        off = vec2<f32>(0f, 0f);
    }
    let _e2494 = (_e1270 && (_e2416 > 0.02f));
    phi_5444_ = _e2494;
    if _e2494 {
        let _e2496 = global.uCau;
        phi_5444_ = (_e2496 <= 0f);
    }
    let _e2499 = phi_5444_;
    if _e2499 {
        let _e2501 = global.uRipT;
        e_3 = (_e2501 * 1.5f);
        let _e2504 = global.uSunD;
        let _e2508 = global.uSunD[1u];
        let _e2514 = (_e1219 + ((((_e2504.xz / vec2(_e2508)) * 0.7f) * _e2416) / _e1218));
        let _e2515 = textureSample(uRip, uRip_s, _e2514);
        let _e2518 = e_3[0u];
        let _e2521 = textureSample(uRip, uRip_s, (_e2514 + vec2<f32>(_e2518, 0f)));
        let _e2523 = e_3[0u];
        let _e2526 = textureSample(uRip, uRip_s, (_e2514 - vec2<f32>(_e2523, 0f)));
        let _e2530 = e_3[1u];
        let _e2533 = textureSample(uRip, uRip_s, (_e2514 + vec2<f32>(0f, _e2530)));
        let _e2536 = e_3[1u];
        let _e2539 = textureSample(uRip, uRip_s, (_e2514 - vec2<f32>(0f, _e2536)));
        let _e2544 = e_3[0u];
        let _e2547 = global.uDomain[0u];
        let _e2559 = g_1;
        let _e2561 = (_e2559.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2416) * (((((_e2521.x + _e2526.x) + _e2533.x) + _e2539.x) - (4f * _e2515.x)) / pow((_e2544 * _e2547), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2561.x;
        g_1[1u] = _e2561.y;
        g_1[2u] = _e2561.z;
    }
    let _e2568 = g_1[3u];
    let _e2571 = global.uPathMax;
    let _e2573 = (clamp((_e2568 - _e1212), 0f, _e2571) * _e2441);
    let _e2574 = vec2<i32>(_e2443);
    let _e2575 = textureLoad(uG, _e2574, 0i);
    let _e2578 = max((_e2575.w - _e1212), 0f);
    let _e2581 = global.uCine[2u];
    let _e2584 = global.uCine[3u];
    let _e2585 = vec3<f32>(_e2581, 0f, _e2584);
    let _e2586 = (_e862 + _e2585);
    let _e2589 = global.uLt2_[3u];
    let _e2590 = (_e2589 > 0.5f);
    if _e2590 {
        param_157 = _e862;
        let _e2591 = sSun_u0028_vf3_u003b((&param_157));
        phi_11191_ = _e2591;
    } else {
        phi_11191_ = 0f;
    }
    let _e2593 = phi_11191_;
    param_158 = _e2586;
    let _e2595 = sShade_u0028_vf3_u003b((&param_158));
    let _e2596 = (select(1f, _e2593, _e2590) * _e2595);
    if _e2590 {
        param_159 = vec3<f32>(0f, 1f, 0f);
        let _e2597 = sAmb_u0028_vf3_u003b((&param_159));
        param_160 = _e1216;
        let _e2598 = sVis2_u0028_vf2_u003b((&param_160));
        gAmb = (_e2597 * mix(0.2f, 1f, _e2598.y));
    }
    let _e2602 = gAmb;
    let _e2604 = global.uAmbT;
    let _e2608 = global.uLt[1u];
    let _e2609 = ((_e2602 * _e2604) * _e2608);
    ambW = _e2609;
    let _e2611 = global.uSunT;
    let _e2615 = global.uLt[0u];
    let _e2617 = gSun;
    let _e2618 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2611) * _e2615) * _e2617);
    sunW = _e2618;
    let _e2619 = f16(_e1477);
    let _e2620 = max(_e1490, _e2619);
    let _e2621 = f32(_e2620);
    let _e2622 = (_e2621 > 0.02f);
    phi_5648_ = _e2622;
    if _e2622 {
        phi_5648_ = _e2590;
    }
    let _e2624 = phi_5648_;
    if _e2624 {
        let _e2627 = global.uWeb4_[1u];
        let _e2628 = f16(_e2627);
        let _e2630 = vec3<f32>(vec3<f16>(_e2628, _e997, _e2628));
        let _e2633 = vec3<f32>(vec3<f16>(_e2628, _e997, -(_e2628)));
        param_161 = (_e2586 + _e2630);
        let _e2635 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e2586 - _e2630);
        let _e2637 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e2586 + _e2633);
        let _e2640 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e2586 - _e2633);
        let _e2643 = sShade_u0028_vf3_u003b((&param_164));
        phi_11380_ = f16((0.2f * (_e2596 + (_e2593 * (((_e2635 + _e2637) + _e2640) + _e2643)))));
    } else {
        phi_11381_ = f16(_e2596);
        if _e2622 {
            param_165 = _e862;
            let _e2650 = sShade_u0028_vf3_u003b((&param_165));
            phi_11381_ = f16((0.2f * (_e2596 + (4f * _e2650))));
        }
        let _e2656 = phi_11381_;
        phi_11380_ = _e2656;
    }
    let _e2658 = phi_11380_;
    let _e2660 = global.uCau;
    let _e2661 = (_e2660 > 0f);
    phi_5722_ = _e2661;
    if _e2661 {
        phi_5722_ = _e1763;
    }
    let _e2663 = phi_5722_;
    let _e2664 = (_e2596 > 0.02f);
    let _e2665 = (_e2663 && _e2664);
    phi_5731_ = _e2665;
    if _e2665 {
        phi_5731_ = (_e2416 > 0.006f);
    }
    let _e2668 = phi_5731_;
    phi_5738_ = _e2668;
    if _e2668 {
        phi_5738_ = (_e2621 < 0.8f);
    }
    let _e2671 = phi_5738_;
    if _e2671 {
        let _e2673 = off[0u];
        let _e2676 = off[1u];
        let _e2684 = g_1[3u];
        let _e2686 = (_e1210 + (normalize((_e1214 + ((((_e2452 * _e2673) + (_e2456 * _e2676)) * _e2475) / vec3(_e2472)))) * _e2684));
        Pb = _e2686;
        let _e2687 = P_7[1u];
        let _e2689 = Pb[1u];
        let _e2691 = clamp((_e2687 - _e2689), 0f, 3f);
        let _e2693 = global.uSunD;
        let _e2694 = _e2693.xz;
        let _e2695 = length(_e2694);
        let _e2696 = (_e2695 * 0.7518797f);
        let _e2708 = (_e2686.xz + ((((_e2694 / vec2(max(_e2695, 0.001f))) * _e2691) * _e2696) / vec2(sqrt((1f - (_e2696 * _e2696))))));
        let _e2709 = (0.25f * _e2691);
        let _e2711 = global.uTime;
        let _e2715 = (_e2711 - (floor((_e2711 / 600f)) * 600f));
        let _e2717 = global.uCauS;
        let _e2724 = global.uGlit[1u];
        let _e2727 = ((_e2708 * 1f) * _e2724);
        q_3 = _e2727;
        let _e2728 = (_e2727 * 4f);
        param_166 = vec3<f32>(_e2728.x, _e2728.y, (_e2715 * 0.6f));
        let _e2733 = nz2_u0028_vf3_u003b((&param_166));
        let _e2734 = q_3;
        let _e2735 = (_e2734 * 13f);
        param_167 = vec3<f32>(_e2735.x, _e2735.y, _e2715);
        let _e2739 = nz2_u0028_vf3_u003b((&param_167));
        let _e2740 = vec2<f16>(_e2733);
        let _e2743 = vec2<f16>(_e2739);
        let _e2746 = vec4<f16>(_e2740.x, _e2740.y, _e2743.x, _e2743.y);
        let _e2754 = q_3;
        let _e2756 = (_e2754 + vec2<f32>(((_e2746.xy * f16(0.09f)) + (_e2746.zw * f16(0.018f)))));
        q_3 = _e2756;
        let _e2757 = f16(0.2f);
        let _e2759 = f16(0.8f);
        let _e2764 = f16(0.3f);
        let _e2766 = (vec4(_e2764) + (smoothstep(vec4(_e2757), vec4(_e2759), _e2746) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2766);
        let _e2769 = global.uGkA;
        let _e2770 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2769);
        let _e2772 = global.uGkB;
        let _e2773 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2772);
        let _e2774 = g_1[3u];
        let _e2779 = rd_3[1u];
        let _e2783 = ((((_e2774 * _e2475) / _e2472) * _e2724) / sqrt(max(abs(_e2779), 0.1f)));
        let _e2785 = global.uGlA;
        let _e2787 = f16(((0.5f * _e2717) * sqrt((_e2219 * 0.33333334f))));
        let _e2797 = global.uGlB;
        let _e2801 = wg_1[3u];
        let _e2803 = wg_1[0u];
        let _e2805 = wg_1[1u];
        let _e2816 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2785) * _e2787) * _e2766.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2770 * _e2783)))));
        let _e2817 = f16((_e2709 * _e2724));
        let _e2819 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2797) * _e2787) * vec3<f16>(f16(_e2801), f16(_e2803), f16(_e2805)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2773 * _e2783)))));
        let _e2822 = ((_e2816 * _e2817) * vec3<f16>(_e2770));
        let _e2824 = ((_e2819 * _e2817) * vec3<f16>(_e2773));
        let _e2826 = vec3(_e1316);
        let _e2827 = (_e2826 + (_e2822 * _e2822));
        let _e2830 = (_e2826 + (_e2824 * _e2824));
        let _e2835 = global.uGoA;
        let _e2839 = global.uGoB;
        let _e2843 = q_3[0u];
        let _e2846 = q_3[1u];
        let _e2850 = ((_e2770 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2843) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2846))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2835 * _e2715)));
        let _e2851 = q_3[0u];
        let _e2853 = q_3[1u];
        let _e2857 = ((_e2773 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2851) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2853))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2839 * _e2715)));
        let _e2862 = vec3<f32>((vec3<f16>(cos(_e2850)) * (_e2816 / _e2827)));
        let _e2865 = vec3<f32>((vec3<f16>(cos(_e2857)) * (_e2819 / _e2830)));
        let _e2875 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2862) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2865)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2862) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2865))) * f32(-(_e2817)));
        dq_1 = _e2875;
        q_3 = (_e2756 + _e2875);
        let _e2878 = dq_1[0u];
        let _e2881 = dq_1[1u];
        let _e2886 = dq_1[0u];
        let _e2888 = dq_1[1u];
        let _e2898 = vec3<f32>(((_e2822 / _e2827) * -(vec3<f16>(sin((_e2850 + (_e2770 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2878) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2881)))))))));
        let _e2902 = vec3<f32>(((_e2824 / _e2830) * -(vec3<f16>(sin((_e2857 + (_e2773 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2886) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2888)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2898) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2902)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2898) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2902)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2898) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2902)));
        if _e1270 {
            let _e2914 = global.uRipT;
            e_4 = (_e2914 * 1.5f);
            let _e2916 = (_e2708 / _e1218);
            let _e2917 = textureSample(uRip, uRip_s, _e2916);
            let _e2922 = e_4[0u];
            let _e2925 = textureSample(uRip, uRip_s, (_e2916 + vec2<f32>(_e2922, 0f)));
            let _e2927 = e_4[0u];
            let _e2930 = textureSample(uRip, uRip_s, (_e2916 - vec2<f32>(_e2927, 0f)));
            let _e2934 = e_4[1u];
            let _e2937 = textureSample(uRip, uRip_s, (_e2916 + vec2<f32>(0f, _e2934)));
            let _e2940 = e_4[1u];
            let _e2943 = textureSample(uRip, uRip_s, (_e2916 - vec2<f32>(0f, _e2940)));
            let _e2949 = e_4[0u];
            let _e2952 = global.uDomain[0u];
            let _e2956 = J_1;
            let _e2961 = (vec2<f32>(vec3<f16>(_e2956).xy) + vec2(((((0.125f * _e2691) * _e1269) * ((((_e2925.x + _e2930.x) + _e2937.x) + _e2943.x) - (4f * _e2917.x))) / pow((_e2949 * _e2952), 2f))));
            J_1[0u] = _e2961.x;
            J_1[1u] = _e2961.y;
        }
        if (f32(_e1758) > 0.004f) {
            let _e2968 = g_1[3u];
            param_168 = _e2708;
            param_169 = ((_e2968 * _e2475) / _e2472);
            param_170 = vec2<f32>(1f, 1f);
            param_171 = _e2709;
            let _e2971 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
            let _e2972 = param_173;
            let _e2977 = J_1;
            J_1 = (_e2977 + (_e2972 / vec3((1f + dot(_e2972, _e2972)))));
        }
        let _e2980 = J_1[0u];
        let _e2984 = J_1[1u];
        let _e2989 = J_1[2u];
        let _e2990 = J_1[2u];
        let _e3003 = sunW[1u];
        let _e3006 = global.uSunD[1u];
        let _e3007 = (_e3003 * _e3006);
        let _e3010 = ambW[1u];
        let _e3025 = g_1;
        let _e3027 = (_e3025.xyz * mix(1f, f32(clamp((_e1316 / max(abs((((_e1316 + f16(_e2980)) * (_e1316 + f16(_e2984))) - (f16(_e2989) * f16(_e2990)))), _e2757)), f16(0.35f), f16(4f))), (((((_e2660 * _e3007) / f32((f16(_e3007) + f16(_e3010)))) * _e2596) * exp((-0.6f * _e2691))) * f32((_e1316 - smoothstep(_e2764, _e2759, _e2620))))));
        g_1[0u] = _e3027.x;
        g_1[1u] = _e3027.y;
        g_1[2u] = _e3027.z;
    }
    let _e3035 = global.uWatS;
    let _e3036 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3035);
    let _e3037 = (_e3035 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3039 = global.uSigK;
    let _e3040 = (_e3037 * _e3039);
    let _e3042 = exp((_e3040 * _e2573));
    let _e3045 = global.uMudC[3u];
    if (_e3045 > 0f) {
        let _e3047 = textureSample(uTrc, uTrc_s, _e1219);
        phi_11234_ = (20f * _e3047.z);
    } else {
        phi_11234_ = 0f;
    }
    let _e3051 = phi_11234_;
    phi_11249_ = vec3<f16>(_e3042);
    phi_11246_ = 0f;
    if (_e3051 > 0.02f) {
        let _e3054 = -(_e3051);
        phi_11249_ = vec3<f16>((_e3042 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3054 * ((0.8f * _e2573) + (0.5f * _e2416)))))));
        phi_11246_ = (1f - exp((_e3054 * _e2573)));
    }
    let _e3067 = phi_11249_;
    let _e3069 = phi_11246_;
    let _e3071 = f16(_e2596);
    phi_11244_ = _e3071;
    if (_e2573 > 0.06f) {
        phi_11243_ = (_e3071 * f16(0.34f));
        phi_11242_ = 1i;
        loop {
            let _e3081 = phi_11243_;
            let _e3083 = phi_11242_;
            local_23 = _e3081;
            if (_e3083 < 4i) {
                let _e3085 = f32(_e3083);
                let _e3088 = (_e862 + ((refract(_e1214, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2573, (1.5f / (length(_e3036) * _e3039)))) * (0.3f * _e3085)));
                if _e2590 {
                    param_174 = _e3088;
                    let _e3092 = sSun1_u0028_vf3_u003b((&param_174));
                    phi_13214_ = _e3092;
                } else {
                    phi_13214_ = 1f;
                }
                let _e3094 = phi_13214_;
                param_175 = (_e3088 + _e2585);
                let _e3096 = sShade_u0028_vf3_u003b((&param_175));
                local_22 = (f32(_e3081) + (((0.34f - (0.06f * _e3085)) * _e3094) * _e3096));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3102 = local_22;
                phi_11243_ = f16(_e3102);
                phi_11242_ = (_e3083 + 1i);
            }
        }
        let _e3106 = local_23;
        phi_11244_ = f16(mix(_e2596, f32(_e3106), smoothstep(0.06f, 0.2f, _e2573)));
    }
    let _e3111 = phi_11244_;
    let _e3113 = global.uWatC;
    let _e3115 = vec3<f16>(_e2609);
    let _e3117 = vec3<f16>(_e2618);
    let _e3119 = f16(0.35f);
    let _e3122 = vec3<f32>(((_e3115 * _e2421) + ((_e3117 * _e3111) * _e3119)));
    let _e3135 = global.uMudC;
    let _e3140 = g_1;
    let _e3148 = vec3<f16>(((_e3140.xyz * vec3<f32>(_e3067)) * exp(((_e3040 * _e2416) * _e2441))));
    let _e3150 = (_e3148 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3113) * _e3122) * (1f - exp((((-(length(_e3036)) * _e3039) * 0.6f) * _e2573)))) * (1f - _e3069)) + ((_e3135.xyz * _e3069) * _e3122))));
    let _e3152 = textureSample(uAir, uAir_s, _e1430);
    aT = _e3152;
    let _e3154 = aT[3u];
    let _e3156 = aT[0u];
    let _e3160 = aT[0u];
    let _e3161 = aT[0u];
    let _e3163 = fU[0u];
    aT[0u] = mix(_e3160, min(_e3161, _e3163), _e1476);
    let _e3166 = aT[0u];
    let _e3170 = (_e1316 - f16(_e1255));
    let _e3174 = global.uAirP;
    let _e3175 = (_e3174 > 1.5f);
    if _e3175 {
        let _e3177 = aT[2u];
        phi_11328_ = ((_e3177 * _e2416) * clamp((_e3154 / max(_e3156, 0.02f)), 0f, 4f));
    } else {
        let _e3181 = global.uAirD;
        let _e3183 = aT[1u];
        let _e3187 = aT[0u];
        phi_11328_ = max(_e3181, (((_e3174 * _e3183) * min(_e2416, 0.6f)) * clamp((1f + log(max(_e3187, 0.001f))), 0f, 1f)));
    }
    let _e3195 = phi_11328_;
    let _e3197 = global.uAirS;
    let _e3199 = f16(((_e3166 * smoothstep(0.003f, 0.012f, _e2416)) * f32(_e3170)));
    if _e3175 {
        phi_11330_ = _e3195;
    } else {
        phi_11330_ = min(_e2416, _e3195);
    }
    let _e3203 = phi_11330_;
    let _e3206 = f16(1.5f);
    let _e3208 = f16(0.25f);
    let _e3211 = global.uSwellS;
    let _e3212 = f16(0.2f);
    let _e3214 = f16(_e3211);
    let _e3218 = ((f32((f16(_e3197) * _e3199)) * _e3203) * f32(mix(_e1316, (_e3208 + (_e3206 * _e1580)), (_e3214 * smoothstep(_e3212, _e2421, _e3199)))));
    let _e3224 = f16(1.1f);
    let _e3230 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3234 = global.uWeb3_[1u];
    let _e3235 = (_e3234 > 1.5f);
    if _e3235 {
        let _e3237 = global.uWhS;
        phi_11367_ = vec3<f16>(_e3237);
    } else {
        phi_11367_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3241 = phi_11367_;
    if _e3235 {
        let _e3243 = global.uWhA;
        phi_11368_ = vec3<f16>(_e3243);
    } else {
        phi_11368_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3247 = phi_11368_;
    let _e3249 = f16(1.25f);
    let _e3253 = n_3;
    let _e3255 = global.uSunD;
    let _e3267 = global.uCine[0u];
    let _e3278 = f16(0.3f);
    let _e3280 = f16((_e3267 * pow(clamp(((dot(_e1214, _e3255) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3283 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3247 * _e3115) * _e3249)) + (vec3<f32>(((_e3241 * _e3117) * _e2658)) * (0.12f + (0.3f * max(dot(_e3253, _e3255), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3241) * _e3117) * _e2658) * _e3278) * _e3280));
    let _e3290 = (_e3197 > 0f);
    if _e3290 {
        let _e3291 = f16(0.1f);
        let _e3299 = global.uAirG;
        if (_e3299 > 0f) {
            let _e3303 = (3f * ((1f - _e3299) * _e3218));
            phi_11396_ = (_e3303 / (4f + _e3303));
        } else {
            let _e3307 = global.uAirCap;
            phi_11396_ = min(f32((_e1316 - exp(-(f16(_e3218))))), _e3307);
        }
        let _e3310 = phi_11396_;
        phi_11409_ = _e3283;
        if ((_e3234 > 0f) && (_e3310 > 0.1f)) {
            let _e3317 = global.uChurnS;
            let _e3318 = (((_e1212 * _e2475) / _e2472) * _e3317);
            let _e3323 = (1f - smoothstep(0.03f, 0.1f, _e3318));
            let _e3324 = (_e1225 * _e3317);
            let _e3325 = (_e3324 * 1.7f);
            let _e3327 = global.uTime;
            param_176 = vec3<f32>(_e3325.x, _e3325.y, (_e3327 * 1.9f));
            let _e3332 = nz3_u0028_vf3_u003b((&param_176));
            let _e3334 = (_e3324 * 6f);
            param_177 = vec3<f32>(_e3334.x, _e3334.y, (_e3327 * 2.6f));
            let _e3339 = nz3_u0028_vf3_u003b((&param_177));
            let _e3340 = mix(0.5f, _e3339, _e3323);
            let _e3342 = global.uChG;
            phi_11409_ = vec3<f16>((vec3<f32>(_e3283) * mix(1f, (_e3342 * (((0.2f + (0.6f * mix(0.5f, _e3332, (1f - smoothstep(0.1f, 0.3f, (_e3318 * 1.7f)))))) * (0.5f + _e3340)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3340)) * _e3323))), f32(smoothstep(_e3291, _e3119, f16(_e3310))))));
        }
        let _e3359 = phi_11409_;
        let _e3360 = f16(_e3310);
        let _e3364 = min((_e3360 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3291, f16(1.2f), f16(_e1469))), _e1316, smoothstep(_e3278, _e2421, _e3360))), _e1316);
        phi_11410_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3235 {
            let _e3371 = exp((_e3037 * min(0.65f, (2f * _e2416))));
            phi_11410_ = vec3<f16>((_e3371 * (0.9f / max(dot(_e3371, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3378 = phi_11410_;
        let _e3382 = vec3<f32>(_e3359);
        phi_11715_ = (_e3148 * (_e1316 - _e3364));
        phi_11569_ = vec3<f16>(mix(vec3<f32>(_e3150), mix(mix(_e3382, vec3<f32>((_e3359 * _e3378)), vec3(min(_e3234, 1f))), _e3382, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3360)))), vec3<f32>(vec3(_e3364))));
    } else {
        let _e3397 = min((_e3199 * f16(0.55f)), _e2421);
        phi_11715_ = (_e3148 * (_e1316 - _e3397));
        phi_11569_ = mix(_e3150, ((_e3230 * ((_e3115 * _e3224) + ((_e3117 * mix(_e3071, _e1316, _e2421)) * _e3212))) + ((((_e3230 * _e3117) * _e3071) * _e3212) * _e3280)), vec3(_e3397));
    }
    let _e3403 = phi_11715_;
    let _e3405 = phi_11569_;
    let _e3406 = n_3;
    rr = reflect(_e1214, _e3406);
    let _e3409 = global.uMirN;
    phi_11590_ = 1f;
    if (_e3409 > 0f) {
        let _e3412 = rr[1u];
        let _e3413 = max(_e3412, 0f);
        phi_11590_ = mix(1f, (_e3413 / ((_e3413 + 0.004f) + (0.16f * sqrt((_e2219 + _e2217))))), ((_e3409 * f32((_e1316 - _e1187))) * (1f - smoothstep(0.5f, 1f, _e1042))));
    }
    let _e3428 = phi_11590_;
    let _e3430 = rr[1u];
    rr[1u] = abs(_e3430);
    if _e2590 {
        gSkyR = f32((_e2464 + (_e3278 * f16(_e2437))));
    }
    let _e3436 = n_3;
    param_178 = max(dot(_e1215, _e3436), 0f);
    param_179 = 0.02f;
    let _e3439 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e3441 = global.uAirF;
    let _e3442 = f16(0.7f);
    let _e3445 = mix(1f, _e3441, f32(smoothstep(_e3208, _e3442, _e3199)));
    let _e3446 = min(_e3439, _e3445);
    let _e3448 = global.uSsr;
    let _e3454 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11524_ = 0f;
    phi_11523_ = _e3454;
    if (((_e3448 > 0f) && (_e1271 < 0.5f)) && (_e3446 > 0.035f)) {
        let _e3456 = global.uBankR;
        let _e3458 = (_e2472 / _e2475);
        param_180 = _e862;
        let _e3459 = sView_u0028_vf3_u003b((&param_180));
        let _e3460 = rr;
        let _e3465 = global.uCam[2];
        let _e3467 = vec3<f32>(dot(_e3460, _e2452), dot(_e3460, _e2456), dot(_e3460, _e3465));
        let _e3468 = (_e2483 * 0.5f);
        phi_11486_ = (0.45f * _e3456);
        phi_11485_ = 0i;
        loop {
            let _e3470 = phi_11486_;
            let _e3472 = phi_11485_;
            phi_11518_ = vec3<f32>(0f, 0f, 0f);
            phi_11504_ = 0f;
            if (_e3472 < 12i) {
                let _e3475 = (_e3459 + (_e3467 * _e3470));
                q_4 = _e3475;
                let _e3477 = q_4[2u];
                if (_e3477 <= 0f) {
                    phi_11518_ = vec3<f32>(0f, 0f, 0f);
                    phi_11504_ = 0f;
                    break;
                }
                let _e3480 = q_4[2u];
                let _e3483 = (_e3468 + (_e3475.xy * (_e3458 / _e3480)));
                let _e3485 = any((_e3483 < vec2<f32>(0f, 0f)));
                phi_7072_ = _e3485;
                if !(_e3485) {
                    phi_7072_ = any((_e3483 >= _e2483));
                }
                let _e3490 = phi_7072_;
                if _e3490 {
                    phi_11518_ = vec3<f32>(0f, 0f, 0f);
                    phi_11504_ = 0f;
                    break;
                }
                let _e3492 = textureLoad(uG, vec2<i32>(_e3483), 0i);
                gb = _e3492;
                let _e3495 = gb[3u];
                let _e3496 = (length(_e3475) - _e3495);
                let _e3497 = gb[3u];
                let _e3500 = ((_e3497 > 0f) && (_e3496 > 0f));
                phi_7102_ = _e3500;
                if _e3500 {
                    phi_7102_ = (_e3496 < (0.5f * _e3470));
                }
                let _e3504 = phi_7102_;
                if _e3504 {
                    phi_11502_ = _e3470;
                    phi_11501_ = (_e3470 * 0.6896551f);
                    phi_11493_ = _e3483;
                    phi_11492_ = 0i;
                    loop {
                        let _e3507 = phi_11502_;
                        let _e3509 = phi_11501_;
                        let _e3511 = phi_11493_;
                        let _e3513 = phi_11492_;
                        local_24 = _e3511;
                        local_25 = _e3511;
                        local_26 = _e3511;
                        local_31 = _e3511;
                        if (_e3513 < 3i) {
                            let _e3516 = (0.5f * (_e3509 + _e3507));
                            let _e3518 = (_e3459 + (_e3467 * _e3516));
                            qm = _e3518;
                            let _e3521 = qm[2u];
                            let _e3526 = clamp((_e3468 + (_e3518.xy * (_e3458 / _e3521))), vec2<f32>(0f, 0f), (_e2483 - vec2<f32>(1f, 1f)));
                            let _e3528 = textureLoad(uG, vec2<i32>(_e3526), 0i);
                            gm = _e3528;
                            let _e3531 = gm[3u];
                            if (length(_e3518) > _e3531) {
                                gb = _e3528;
                                phi_13248_ = _e3516;
                                phi_13247_ = _e3509;
                                phi_13245_ = _e3526;
                            } else {
                                phi_13248_ = _e3507;
                                phi_13247_ = _e3516;
                                phi_13245_ = _e3511;
                            }
                            let _e3534 = phi_13248_;
                            let _e3536 = phi_13247_;
                            let _e3538 = phi_13245_;
                            local_59 = _e3534;
                            local_60 = _e3536;
                            local_61 = _e3538;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6479 = local_59;
                            phi_11502_ = _e6479;
                            let _e6482 = local_60;
                            phi_11501_ = _e6482;
                            let _e6485 = local_61;
                            phi_11493_ = _e6485;
                            phi_11492_ = (_e3513 + 1i);
                        }
                    }
                    let _e3541 = local_24;
                    let _e3544 = local_25;
                    ed = (min(_e3544, (_e2483 - _e3541)) / _e2483);
                    let _e3548 = ed[0u];
                    let _e3550 = ed[1u];
                    let _e3553 = gb;
                    let _e3556 = gb[1u];
                    let _e3560 = gb[1u];
                    phi_11497_ = (_e3553.xyz / vec3((1f + _e3556)));
                    phi_11496_ = (1f / (1f + _e3560));
                    phi_11495_ = 0i;
                    loop {
                        let _e3564 = phi_11497_;
                        let _e3566 = phi_11496_;
                        let _e3568 = phi_11495_;
                        local_27 = _e3566;
                        local_28 = _e3566;
                        local_29 = _e3566;
                        local_30 = _e3564;
                        if (_e3568 < 4i) {
                            let _e3582 = local_26;
                            let _e3587 = textureLoad(uG, vec2<i32>(clamp((_e3582 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3568 < 2i))) * select(-1f, 1f, ((_e3568 == 0i) || (_e3568 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3470)))), vec2<f32>(0f, 0f), (_e2483 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3587;
                            let _e3589 = gq[3u];
                            let _e3592 = gq[1u];
                            let _e3594 = (step(0.001f, _e3589) / (1f + _e3592));
                            local_62 = (_e3564 + (_e3587.xyz * _e3594));
                            local_63 = (_e3566 + _e3594);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6494 = local_62;
                            phi_11497_ = _e6494;
                            let _e6497 = local_63;
                            phi_11496_ = _e6497;
                            phi_11495_ = (_e3568 + 1i);
                        }
                    }
                    let _e3601 = local_27;
                    let _e3603 = local_28;
                    let _e3605 = local_29;
                    let _e3608 = local_30;
                    let _e3609 = (_e3608 / vec3<f32>(_e3601, _e3603, _e3605));
                    let _e3611 = global.uPvK;
                    phi_11522_ = _e3609;
                    if (_e3611 > 0f) {
                        let _e3614 = local_31;
                        let _e3616 = textureSample(uPv, uPv_s, (_e3614 / _e2483));
                        let _e3618 = rr[1u];
                        let _e3622 = global.uMirS;
                        let _e3623 = n_3;
                        let _e3627 = n_3[1u];
                        phi_11522_ = mix(_e3609, _e3616.xyz, vec3(((_e3611 * smoothstep(0.03f, 0.16f, _e3618)) * (1f - (_e3622 * smoothstep(0.05f, 0.16f, (length(_e3623.xz) / max(_e3627, 0.1f))))))));
                    }
                    let _e3637 = phi_11522_;
                    phi_11518_ = _e3637;
                    phi_11504_ = smoothstep(0f, 0.06f, min(_e3548, _e3550));
                    break;
                }
                local_58 = (_e3470 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6473 = local_58;
                phi_11486_ = _e6473;
                phi_11485_ = (_e3472 + 1i);
            }
        }
        let _e3641 = phi_11518_;
        let _e3643 = phi_11504_;
        phi_11524_ = (((_e3643 * f32((_e1316 - (_e1500 * f16(_e2437))))) * f32((_e1316 - smoothstep(_e3212, _e1500, _e1187)))) * smoothstep(0.035f, 0.05f, _e3446));
        phi_11523_ = vec3<f16>(_e3641);
    }
    let _e3657 = phi_11524_;
    let _e3659 = phi_11523_;
    phi_11586_ = _e3659;
    if (_e3657 < 0.95f) {
        let _e3662 = rr;
        param_181 = _e3662;
        let _e3663 = gSkyR;
        param_182 = _e3663;
        let _e3664 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
        phi_11527_ = vec3<f16>(_e3664);
        if (_e2437 > 0.004f) {
            param_183 = vec3<f32>(0f, 1f, 0f);
            let _e3667 = gSkyR;
            param_184 = _e3667;
            let _e3668 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            let _e3670 = rr[0u];
            let _e3672 = rr[2u];
            param_185 = normalize(vec3<f32>(_e3670, 0.15f, _e3672));
            let _e3675 = gSkyR;
            param_186 = _e3675;
            let _e3676 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            phi_11527_ = vec3<f16>(mix(_e3664, ((_e3668 + _e3676) * 0.5f), vec3<f32>(vec3((f16(_e2437) * f16(0.8f))))));
        }
        let _e3687 = phi_11527_;
        let _e3689 = global.uMirC;
        phi_11542_ = _e3687;
        if (_e3689 > 0f) {
            phi_11542_ = (_e3687 / vec3((_e1316 + (((_e1316 - _e1187) * dot(_e3687, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3689)))));
        }
        let _e3701 = phi_11542_;
        phi_11531_ = _e862;
        phi_11529_ = _e997;
        phi_11528_ = 1i;
        loop {
            let _e3703 = phi_11531_;
            let _e3705 = phi_11529_;
            let _e3707 = phi_11528_;
            local_32 = _e3705;
            local_33 = _e3703;
            local_34 = _e3703;
            local_35 = _e3705;
            if (_e3707 <= 4i) {
                let _e3713 = global.uBankR;
                let _e3714 = ((f32((_e3707 * _e3707)) * 0.1f) * _e3713);
                let _e3715 = rr;
                let _e3717 = (_e862 + (_e3715 * _e3714));
                q_5 = _e3717;
                param_187 = _e3717.xz;
                let _e3720 = sBfW_u0028_vf2_u003b((&param_187));
                let _e3722 = q_5[1u];
                let _e3724 = smoothstep(0f, (0.1f * _e3714), (_e3720 - _e3722));
                phi_13250_ = _e3703;
                phi_13249_ = _e3705;
                if (_e3724 > f32(_e3705)) {
                    phi_13250_ = _e3717;
                    phi_13249_ = f16(_e3724);
                }
                let _e3729 = phi_13250_;
                let _e3731 = phi_13249_;
                local_64 = _e3729;
                local_65 = _e3731;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6514 = local_64;
                phi_11531_ = _e6514;
                let _e6517 = local_65;
                phi_11529_ = _e6517;
                phi_11528_ = (_e3707 + 1i);
            }
        }
        let _e3734 = local_32;
        phi_11548_ = _e3701;
        if (f32(_e3734) > 0f) {
            phi_11534_ = vec3<f32>(((_e3115 * _e3278) + ((_e3117 * _e3071) * f16(0.04f))));
            if _e2590 {
                let _e3744 = rr[0u];
                let _e3746 = rr[2u];
                param_188 = normalize(vec3<f32>(_e3744, 0.12f, _e3746));
                let _e3749 = gSkyR;
                param_189 = _e3749;
                let _e3750 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_11534_ = (_e3750 * 0.8f);
            }
            let _e3753 = phi_11534_;
            let _e3755 = local_33;
            param_190 = _e3755;
            let _e3756 = sProj_u0028_vf3_u003b((&param_190));
            cp = _e3756;
            let _e3759 = cp[3u];
            let _e3764 = ((((_e3756.xy / vec2(_e3759)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2483);
            let _e3765 = cp[3u];
            let _e3766 = (_e3765 > 0f);
            phi_7476_ = _e3766;
            if _e3766 {
                phi_7476_ = all((_e3764 > vec2<f32>(0f, 0f)));
            }
            let _e3770 = phi_7476_;
            phi_7484_ = _e3770;
            if _e3770 {
                phi_7484_ = all((_e3764 < _e2483));
            }
            let _e3774 = phi_7484_;
            phi_11543_ = _e3753;
            if _e3774 {
                let _e3776 = textureLoad(uG, vec2<i32>(_e3764), 0i);
                gb_1 = _e3776;
                let _e3779 = gb_1[3u];
                let _e3781 = local_34;
                let _e3783 = length((_e3781 - _e1210));
                phi_11543_ = mix(_e3753, _e3776.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3779 - _e3783)) / max(_e3783, 0.001f)))));
            }
            let _e3792 = phi_11543_;
            let _e3797 = local_35;
            phi_11548_ = vec3<f16>(mix(vec3<f32>(_e3701), _e3792, vec3<f32>(vec3((_e3797 * (_e1316 - (_e1500 * f16(_e2437))))))));
        }
        let _e3805 = phi_11548_;
        phi_11586_ = vec3<f16>(mix(vec3<f32>(_e3805), vec3<f32>(_e3659), vec3(min(((_e3448 * _e3657) + ((1f - _e3448) * smoothstep(0.8f, 0.95f, _e3657))), 1f))));
    }
    let _e3817 = phi_11586_;
    let _e3822 = n_3;
    param_191 = max(dot(_e1215, _e3822), 0f);
    param_192 = 0.02f;
    let _e3825 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e3828 = normalize((_e1215 + _e3255));
    hv = _e3828;
    let _e3829 = (_e1234 * _e1316);
    let _e3830 = f16(0.02f);
    let _e3832 = f16(0.06f);
    let _e3834 = f16(2f);
    let _e3836 = f16(0.05f);
    let _e3839 = f16(0.22f);
    let _e3843 = f32(((mix(_e3830, _e3832, smoothstep(_e3830, _e3278, _e3829)) + (_e3836 * smoothstep(_e3278, _e3834, _e1234))) + (_e3839 * f16(_e2437))));
    let _e3844 = n_3;
    let _e3847 = global.uFlmG[0u];
    let _e3848 = (_e3847 > 0f);
    phi_7595_ = _e3848;
    if _e3848 {
        let _e3851 = global.uFlmG[1u];
        phi_7595_ = (_e2416 < _e3851);
    }
    let _e3854 = phi_7595_;
    phi_11633_ = _e3843;
    phi_11631_ = _e3844;
    if _e3854 {
        let _e3862 = global.uFlmG[1u];
        let _e3866 = ((_e3847 * min(1f, (f32((_e1234 * _e1234)) / _e2418))) * (1f - smoothstep((0.3f * _e3862), _e3862, _e2416)));
        let _e3871 = ((_e862 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_193 = _e3871;
        let _e3872 = nz2_u0028_vf3_u003b((&param_193));
        let _e3873 = vec2(_e1500);
        g1_ = vec2<f32>((vec2<f16>(_e3872) - _e3873));
        param_194 = ((_e3871 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3879 = nz2_u0028_vf3_u003b((&param_194));
        g2_ = (vec2<f32>(((vec2<f16>(_e3879) - _e3873) * _e2421)) * (1f - smoothstep(0.0015f, 0.005f, ((_e1212 * _e2475) / _e2472))));
        let _e3887 = n_3;
        let _e3890 = g1_[0u];
        let _e3892 = g2_[0u];
        let _e3895 = g1_[1u];
        let _e3897 = g2_[1u];
        phi_11633_ = mix(_e3843, max(_e3843, 0.1f), _e3866);
        phi_11631_ = normalize((_e3887 + (vec3<f32>((_e3890 + _e3892), 0f, (_e3895 + _e3897)) * (_e3866 * 1.1f))));
    }
    let _e3906 = phi_11633_;
    let _e3908 = phi_11631_;
    param_195 = _e3908;
    param_196 = _e1215;
    param_197 = _e3255;
    param_198 = _e3906;
    let _e3909 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197), (&param_198));
    param_199 = max(dot(_e1215, _e3828), 0f);
    param_200 = 0.02f;
    let _e3915 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e3916 = ((((_e2618 * _e3909) * _e2596) * 3.1415927f) * _e3915);
    spec = _e3916;
    let _e3918 = spec[0u];
    let _e3920 = spec[1u];
    let _e3922 = spec[2u];
    let _e3930 = global.uCine[1u];
    spec = (_e3916 / vec3((1f + (f32(max(f16(_e3918), max(f16(_e3920), f16(_e3922)))) / max(_e3930, 0.001f)))));
    let _e3937 = (_e2219 + _e2217);
    phi_11703_ = _e3454;
    if ((_e3937 > 0.0005f) && _e2664) {
        let _e3940 = n_3;
        let _e3943 = n_3[1u];
        let _e3949 = hv[1u];
        let _e3954 = rp;
        let _e3956 = (((_e3940.xz / vec2(max(_e3943, 0.25f))) - (_e3828.xz / vec2(max(_e3949, 0.1f)))) - (_e3954 * 0.5f));
        let _e3958 = global.uGlitD;
        let _e3962 = (_e3958 * clamp(((_e3937 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3964 = global.uGltB;
        let _e3966 = min(_e3962, (_e3964 * _e3937));
        let _e3967 = (_e3966 + _e2217);
        let _e3969 = global.uGltP;
        phi_11678_ = _e3967;
        if (_e3969 > 0f) {
            let _e3974 = global.uGlit[1u];
            let _e3982 = rd_3[1u];
            let _e3986 = (((((((_e3969 * 100f) * _e3974) * sqrt(_e2219)) * _e1212) * _e2475) / _e2472) / sqrt(max(abs(_e3982), 0.08f)));
            phi_11678_ = (min(_e3966, (0.00002f + (_e3986 * _e3986))) + _e2217);
        }
        let _e3992 = phi_11678_;
        let _e4006 = (((((vec3<f32>((_e3117 * _e3071)) * _e1762) * exp((-(dot(_e3956, _e3956)) / _e3992))) * _e3966) / vec3(_e3967)) * pow((_e3962 / _e3958), 2f));
        let _e4009 = global.uSpk[0u];
        phi_11704_ = vec3<f16>(_e4006);
        if (_e4009 > 0f) {
            let _e4014 = global.uSpk2_[1u];
            phi_11704_ = vec3<f16>((_e4006 * mix(1f, _e4014, smoothstep(0f, (2f * _e3962), _e2217))));
        }
        let _e4021 = phi_11704_;
        phi_11703_ = _e4021;
    }
    let _e4023 = phi_11703_;
    let _e4026 = global.uSpk[0u];
    phi_12576_ = _e3454;
    if (((_e4026 > 0f) && _e2664) && (_e2416 > 0.002f)) {
        let _e4032 = n_3;
        let _e4035 = n_3[1u];
        let _e4041 = hv[1u];
        let _e4045 = ((_e4032.xz / vec2(max(_e4035, 0.25f))) - (_e3828.xz / vec2(max(_e4041, 0.1f))));
        let _e4050 = (_e3830 + (f16(0.98f) * smoothstep(f16(0.03f), _e2421, _e3829)));
        let _e4054 = global.uSpk[2u];
        let _e4058 = f16(smoothstep(1f, 2.2f, _e2420));
        let _e4072 = (f16(exp((-(dot(_e4045, _e4045)) / f32(((f16(_e4054) * _e4050) * (_e1316 - (f16(0.4f) * _e4058))))))) * ((f16(_e4026) * _e4050) * mix(_e1316, _e3208, _e4058)));
        phi_12577_ = _e3454;
        if (f32(_e4072) > 0.004f) {
            let _e4075 = _e1214.xz;
            let _e4076 = length(_e4075);
            let _e4079 = (_e4075 / vec2(max(_e4076, 0.0001f)));
            vd_1 = _e4079;
            let _e4081 = vd_1[1u];
            let _e4085 = vd_1[0u];
            let _e4088 = nW;
            let _e4089 = _e4088.xz;
            let _e4092 = nW[1u];
            let _e4097 = ((_e1212 * _e2475) / _e2472);
            let _e4100 = global.uSpk[1u];
            let _e4109 = f16(smoothstep(0.45f, 0.8f, (length(_e4089) / max(_e4092, 0.05f))));
            let _e4114 = clamp(f32(((f16(_e4100) * mix(_e1316, f16(1.9f), _e4058)) / _e1316)), (3f * _e4097), (f32(mix(f16(5.5f), f16(18f), _e4109)) * _e4097));
            let _e4122 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4109)) * _e4114))));
            let _e4125 = nW[1u];
            let _e4127 = (-(dot(_e4089, _e4079)) / max(_e4125, 0.25f));
            let _e4129 = rd_3[1u];
            let _e4139 = f16((_e4122 / _e4114));
            let _e4142 = f16(max((-(_e4129) + (_e4127 * _e4076)), 0.12f));
            phi_11685_ = _e3454;
            phi_11684_ = 0i;
            loop {
                let _e4149 = phi_11685_;
                let _e4151 = phi_11684_;
                local_36 = _e4149;
                if (_e4151 < 2i) {
                    let _e4154 = global.uTime;
                    let _e4161 = global.uSpk[3u];
                    let _e4163 = f32(_e4151);
                    let _e4165 = (((_e4154 - (floor((_e4154 / 600f)) * 600f)) / _e4161) + (0.5f * _e4163));
                    let _e4166 = fract(_e4165);
                    let _e4169 = ((floor(_e4165) * 2f) + _e4163);
                    let _e4170 = st;
                    param_201 = vec2<f32>(_e4169, (2.9f + _e4169));
                    let _e4180 = hash22_u0028_vf2_u003b((&param_201));
                    q_6 = ((_e1216 - (vec2<f32>(vec4<f16>(_e4170).yz) * ((_e4166 - 0.5f) * _e4161))) + (_e4180 * 7f));
                    let _e4187 = (2.4f * (_e4169 - (floor((_e4169 / 64f)) * 64f)));
                    let _e4188 = cos(_e4187);
                    let _e4189 = sin(_e4187);
                    let _e4191 = q_6[0u];
                    let _e4194 = q_6[1u];
                    let _e4197 = q_6[0u];
                    let _e4199 = q_6[1u];
                    let _e4204 = (vec2<f32>(((_e4188 * _e4191) - (_e4189 * _e4194)), ((_e4189 * _e4197) + (_e4188 * _e4199))) / vec2(_e4122));
                    let _e4205 = floor(_e4204);
                    rm = vec2<f32>(_e4188, _e4189);
                    cf = ((_e4204 - _e4205) - vec2<f32>(0.5f, 0.5f));
                    param_202 = (_e4205 + vec2<f32>((_e4169 * 1.7f), (_e4169 * 0.61f)));
                    let _e4213 = hash22_u0028_vf2_u003b((&param_202));
                    h_3 = _e4213;
                    param_203 = (_e4205.yx + vec2<f32>(((_e4169 * 0.83f) + 11.3f), ((_e4169 * 1.31f) + 5.7f)));
                    let _e4221 = hash22_u0028_vf2_u003b((&param_203));
                    let _e4226 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4226) - ((vec2<f16>(_e4221) - vec2(_e1500)) * _e1500)));
                    let _e4231 = rm[0u];
                    let _e4233 = cf[0u];
                    let _e4238 = rm[1u];
                    let _e4240 = cf[1u];
                    let _e4245 = rm[0u];
                    let _e4246 = cf[1u];
                    let _e4250 = rm[1u];
                    let _e4251 = cf[0u];
                    let _e4257 = (vec2<f16>(((f16(_e4231) * f16(_e4233)) + (f16(_e4238) * f16(_e4240))), ((f16(_e4245) * f16(_e4246)) - (f16(_e4250) * f16(_e4251)))) * _e4139);
                    cf = vec2<f32>(_e4257);
                    let _e4260 = h_3[1u];
                    let _e4261 = h_3[1u];
                    let _e4264 = (f16(_e4260) * f16(_e4261));
                    let _e4272 = (f16(0.12f) + (f16(0.16f) * _e4264));
                    let _e4282 = ((_e4205 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_204 = vec3<f32>(_e4282.x, _e4282.y, (_e4169 * 7f));
                    let _e4287 = nz2_u0028_vf3_u003b((&param_204));
                    let _e4299 = h_3[0u];
                    local_66 = (_e4149 + vec3((((clamp(((min(((_e4072 * (((_e1500 * _e4139) * _e4139) * clamp(_e4142, _e1316, f16(2.5f)))) * (_e3208 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4287).x)))), _e1485) - f16(_e4299)) * f16(8f)), _e997, _e1316) * (_e3119 + (f16(1.65f) * _e4264))) * f16((1f - abs(((2f * _e4166) - 1f))))) * smoothstep(_e4272, (_e3278 * _e4272), length(vec2<f16>((dot(_e4257, vec2<f16>(-(f16(_e4081)), f16(_e4085))) * mix(f16(0.62f), _e1316, smoothstep(_e2427, _e2421, f16(_e4127)))), (dot(_e4257, vec2<f16>(_e4079)) * max(_e4142, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6539 = local_66;
                    phi_11685_ = _e6539;
                    phi_11684_ = (_e4151 + 1i);
                }
            }
            let _e4320 = global.uSpk2_[0u];
            let _e4324 = local_36;
            phi_12577_ = vec3<f16>((vec3<f32>(_e4324) * (vec3<f32>((_e3117 * _e3071)) * _e4320)));
        }
        let _e4329 = phi_12577_;
        phi_12576_ = _e4329;
    }
    let _e4331 = phi_12576_;
    let _e4332 = f16(min(_e3825, _e3445));
    let _e4335 = spec;
    let _e4342 = ((_e1212 * _e2475) / _e2472);
    let _e4361 = global.uJmpT;
    if (_e4361 > 0f) {
        let _e4363 = textureSample(uTrc, uTrc_s, _e1430);
        phi_11789_ = f16(_e4363.w);
    } else {
        let _e4368 = global.uSimTexel[0u];
        let _e4371 = global.uDomain[0u];
        param_205 = _e1216;
        param_206 = _e1265;
        param_207 = (_e4368 * _e4371);
        let _e4373 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        phi_11789_ = f16(_e4373);
    }
    let _e4376 = phi_11789_;
    let _e4378 = (_e4376 * (_e1316 - _e1185));
    let _e4379 = st[3u];
    if _e3290 {
        phi_11827_ = smoothstep(_e1500, _e1485, _e3199);
    } else {
        phi_11827_ = (_e3199 * _e3442);
    }
    let _e4386 = phi_11827_;
    let _e4388 = max(clamp((f16(_e4379) * _e1485), _e997, _e1316), max(_e4386, _e4378));
    let _e4391 = global.uChurnS;
    let _e4395 = (1f - smoothstep((0.0375f / _e4391), (0.125f / _e4391), _e4342));
    phi_11941_ = _e1500;
    if ((f32(_e4388) > 0.1f) && (_e4395 > 0f)) {
        let _e4400 = ((_e1225 * 4f) * _e4391);
        let _e4402 = global.uTime;
        param_208 = vec3<f32>(_e4400.x, _e4400.y, (_e4402 * 2.5f));
        let _e4407 = nz3_u0028_vf3_u003b((&param_208));
        phi_11941_ = mix(_e1500, f16(_e4407), f16(_e4395));
    }
    let _e4412 = phi_11941_;
    let _e4413 = smoothstep(_e2427, _e1316, _e4388);
    let _e4414 = f16(0.95f);
    let _e4419 = global.uSwellC;
    let _e4420 = (_e1580 - _e1500);
    let _e4425 = f32(((f16(1.08f) - (_e4414 * _e4413)) - ((f16(_e4419) * _e4420) * _e4413)));
    let _e4426 = f16(0.75f);
    let _e4432 = f16(0.78f);
    let _e4436 = global.uFoamE;
    let _e4437 = (0.14f * _e4436);
    param_209 = f32(max(_e1234, _e3208));
    param_210 = _e2416;
    let _e4443 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e4443;
    let _e4444 = sizeRough_u0028_f1_u003b((&param_211));
    let _e4446 = global.uFoamW;
    let _e4447 = f16(0.001f);
    let _e4452 = (_e4444 * min(1f, (_e4446 / f32(max(_e3829, _e4447)))));
    let _e4454 = clamp(max(_e4388, _e2619), _e997, _e1316);
    let _e4455 = max(_e4454, _e3199);
    let _e4457 = (f32(_e4455) > 0.05f);
    phi_8488_ = _e4457;
    if _e4457 {
        let _e4460 = global.uWeb[3u];
        let _e4463 = global.uWeb5_[0u];
        phi_8488_ = (max(_e4460, _e4463) > 0f);
    }
    let _e4467 = phi_8488_;
    phi_12126_ = _e997;
    phi_12112_ = _e997;
    phi_12058_ = _e997;
    phi_12052_ = _e997;
    phi_12036_ = _e997;
    if _e4467 {
        let _e4472 = smoothstep(_e4426, _e1316, _e4388);
        let _e4473 = smoothstep(0.08f, 0.25f, _e2416);
        let _e4476 = global.uFtF[0u];
        let _e4478 = st[3u];
        let _e4486 = global.uWeb[3u];
        let _e4489 = global.uFoamT[2u];
        let _e4500 = global.uWeb2_[0u];
        let _e4507 = global.uWeb2_[1u];
        let _e4511 = f16(0.45f);
        let _e4515 = (_e4426 + (_e1500 * _e1534));
        let _e4517 = f16(((_e4476 * _e4473) * f32(smoothstep(f16(0.1f), _e3119, f16(_e4478)))));
        let _e4523 = global.uWeb5_[0u];
        let _e4526 = global.uWeb5_[1u];
        let _e4529 = global.uWeb5_[2u];
        let _e4543 = max(f16(((_e4486 * f32(pow((_e4454 * mix(mix(mix(f16(0.72f), f16(_e4489), f16(_e4452)), f16(1.06f), smoothstep(_e3836, f16(1.3f), f16(_e1469))), _e1316, _e4472)), f16(_e4500)))) * f32(max((mix(_e1316, (_e4511 + ((f16(_e4507) * _e3834) * _e1580)), _e4472) * _e4515), _e4517)))), ((f16(_e4523) * smoothstep(f16(_e4526), f16(_e4529), _e3199)) * max(((f16(0.4f) + (f16(0.8f) * _e1580)) * _e4515), _e4517)));
        let _e4546 = global.uFoA[2u];
        phi_13160_ = _e4543;
        if (_e4546 < 1f) {
            let _e4550 = global.uFoA[0u];
            let _e4553 = global.uFoA[1u];
            let _e4566 = smoothstep(f16(_e4550), f16(_e4553), (_e1428 + (((_e4511 * _e4420) + (_e3212 * (_e1534 - _e1500))) * min(_e1316, (f16(4f) * (_e1316 - _e1428))))));
            let _e4573 = global.uFoA[3u];
            let _e4577 = st[3u];
            phi_13160_ = min(_e4543, mix((f16(_e4546) * (_e3442 + (_e2421 * _e1580))), f16(_e4573), max((_e4566 * _e4566), ((_e1316 - f16(_e4473)) * smoothstep(_e3278, _e1485, f16(_e4577))))));
        }
        let _e4586 = phi_13160_;
        let _e4587 = st;
        let _e4593 = global.uWebS[0u];
        phi_13151_ = vec2<f32>(vec4<f16>(_e4587).yz);
        if (_e4593 > 0f) {
            let _e4597 = global.uWebS[1u];
            let _e4599 = global.uSimTexel;
            d3_ = (_e4599 * _e4597);
            let _e4602 = d3_[0u];
            let _e4605 = textureSample(uState, uState_s, (_e1219 + vec2<f32>(_e4602, 0f)));
            a1_ = _e4605;
            let _e4606 = d3_[0u];
            let _e4609 = textureSample(uState, uState_s, (_e1219 - vec2<f32>(_e4606, 0f)));
            a2_ = _e4609;
            let _e4611 = d3_[1u];
            let _e4614 = textureSample(uState, uState_s, (_e1219 + vec2<f32>(0f, _e4611)));
            a3_ = _e4614;
            let _e4615 = d3_[1u];
            let _e4618 = textureSample(uState, uState_s, (_e1219 - vec2<f32>(0f, _e4615)));
            a4_1 = _e4618;
            let _e4620 = a1_[0u];
            let _e4622 = a2_[0u];
            let _e4624 = a3_[0u];
            let _e4626 = a4_1[0u];
            let _e4628 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4620, _e4622, _e4624, _e4626));
            w4_ = _e4628;
            let _e4629 = st;
            let _e4633 = _e4605.yz;
            let _e4635 = w4_[0u];
            let _e4639 = _e4609.yz;
            let _e4641 = w4_[1u];
            let _e4644 = _e4614.yz;
            let _e4646 = w4_[2u];
            let _e4649 = _e4618.yz;
            let _e4651 = w4_[3u];
            let _e4659 = w4_[0u];
            let _e4661 = w4_[1u];
            let _e4662 = (((_e4633 - _e4639) * _e4659) * _e4661);
            let _e4664 = w4_[2u];
            let _e4666 = w4_[3u];
            let _e4667 = (((_e4644 - _e4649) * _e4664) * _e4666);
            let _e4677 = global.uSimTexel[0u];
            let _e4681 = global.uDomain[0u];
            let _e4687 = global.uWeb[2u];
            phi_13151_ = ((((((vec2<f32>((vec4<f16>(_e4629).yz * _e3834)) + (_e4633 * _e4635)) + (_e4639 * _e4641)) + (_e4644 * _e4646)) + (_e4649 * _e4651)) / vec2((2f + dot(_e4628, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4593 / max((((length(vec4<f32>(_e4662.x, _e4662.y, _e4667.x, _e4667.y)) / (((2f * _e4597) * _e4677) * _e4681)) * 0.5f) * _e4687), 0.001f))));
        }
        let _e4694 = phi_13151_;
        phi_13158_ = _e4586;
        phi_12128_ = _e997;
        phi_12114_ = _e997;
        phi_12060_ = _e997;
        phi_12054_ = _e997;
        phi_12038_ = _e997;
        phi_12033_ = 0i;
        loop {
            let _e4696 = phi_13158_;
            let _e4698 = phi_12128_;
            let _e4700 = phi_12114_;
            let _e4702 = phi_12060_;
            let _e4704 = phi_12054_;
            let _e4706 = phi_12038_;
            let _e4708 = phi_12033_;
            local_69 = _e4698;
            local_70 = _e4700;
            local_71 = _e4702;
            local_72 = _e4704;
            local_73 = _e4706;
            if (_e4708 < 2i) {
                let _e4711 = global.uTime;
                let _e4714 = global.uWeb[2u];
                let _e4716 = f32(_e4708);
                let _e4718 = ((_e4711 / _e4714) + (0.5f * _e4716));
                let _e4719 = fract(_e4718);
                let _e4722 = ((floor(_e4718) * 2f) + _e4716);
                let _e4726 = (1f - abs(((2f * _e4719) - 1f)));
                if _e991 {
                    phi_13152_ = min(_e1316, (_e3208 / max(_e1234, _e4447)));
                } else {
                    phi_13152_ = _e1316;
                }
                let _e4731 = phi_13152_;
                param_212 = vec2<f32>(_e4722, (3.7f + _e4722));
                let _e4740 = hash22_u0028_vf2_u003b((&param_212));
                let _e4742 = ((_e1225 - ((_e4694 * f32(_e4731)) * ((_e4719 - 0.5f) * _e4714))) + (_e4740 * 9f));
                let _e4745 = global.uWeb3_[0u];
                let _e4749 = global.uWeb[0u];
                let _e4750 = ((_e4742 * 0.55f) * _e4749);
                param_213 = vec3<f32>(_e4750.x, _e4750.y, ((_e4711 * 0.35f) + _e4722));
                let _e4756 = nfb2_u0028_vf3_u003b((&param_213));
                let _e4763 = (_e4742 + (vec2<f32>((vec2<f16>(_e4756) - vec2(f16(0.375f)))) * _e4745));
                let _e4765 = rd_3[1u];
                let _e4769 = (_e4342 / sqrt(max(abs(_e4765), 0.05f)));
                let _e4772 = global.uWeb[1u];
                let _e4773 = (_e4769 * _e4772);
                let _e4775 = (1f - smoothstep(0.08f, 0.28f, _e4773));
                let _e4778 = (1f - smoothstep(0.08f, 0.28f, (_e4773 * 3.2f)));
                param_214 = (_e4763 * _e4749);
                let _e4780 = lcT_u0028_vf2_u003b((&param_214));
                let _e4782 = f16(0.62f);
                let _e4784 = (_e4775 > 0f);
                if _e4784 {
                    param_215 = (_e4763 * _e4772);
                    let _e4786 = lcT_u0028_vf2_u003b((&param_215));
                    phi_13153_ = mix(_e3208, f16(_e4786), f16(_e4775));
                } else {
                    phi_13153_ = _e3208;
                }
                let _e4791 = phi_13153_;
                let _e4792 = f16(0.38f);
                let _e4794 = ((f16(_e4780) * _e4782) + (_e4792 * _e4791));
                phi_13166_ = _e4794;
                if (_e4778 > 0f) {
                    param_216 = ((_e4763 * _e4772) * 3.2f);
                    let _e4798 = lcT_u0028_vf2_u003b((&param_216));
                    phi_13166_ = (_e4794 + (((f16(_e4798) - _e3208) * f16(0.16f)) * f16(_e4778)));
                }
                let _e4807 = phi_13166_;
                let _e4809 = ((0.5f * _e4342) * _e4749);
                let _e4812 = global.uWebB;
                let _e4814 = f32(_e4696);
                phi_13164_ = _e4696;
                if ((_e4812 > 0f) && (_e4814 < 0.6f)) {
                    let _e4819 = global.uFoamT[3u];
                    let _e4833 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4742, _e4763, vec2<f32>(vec2(f16(_e4819)))) * _e4749) * _e4812) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4749 * _e4812) * 32f) * _e4769)), 0f));
                    cb = _e4833;
                    if (_e4819 > 0f) {
                        let _e4838 = cb[0u];
                        phi_13162_ = smoothstep(0.1f, 0.4f, (1.5f * _e4838));
                    } else {
                        let _e4842 = cb[2u];
                        phi_13162_ = smoothstep(0.3f, 0.5f, _e4842);
                    }
                    let _e4845 = phi_13162_;
                    phi_13164_ = f16((_e4814 * (1f - (f32((_e1316 - smoothstep(_e3208, _e2421, _e4696))) * _e4845))));
                }
                let _e4852 = phi_13164_;
                let _e4854 = (_e4852 - _e4807);
                let _e4864 = global.uMw[1u];
                let _e4874 = global.uGrn[0u];
                local_67 = _e4852;
                phi_13290_ = _e4704;
                phi_13183_ = f16(smoothstep((-0.015f - _e4809), (0.015f + _e4809), f32(_e4854)));
                local_38 = (f32(_e4700) + (_e4726 * f32(smoothstep(_e997, _e2421, _e4854))));
                local_40 = (f32(_e4706) + (_e4726 * f32(max((_e4854 + f16(_e4864)), _e997))));
                if (_e4874 > 0f) {
                    let _e4880 = global.uGrn[2u];
                    let _e4887 = clamp((_e1500 + ((_e1500 * _e4854) / min(f16(_e4880), (_e4852 + f16(0.01f))))), _e997, _e1316);
                    if (f32(_e4887) > 0f) {
                        let _e4893 = global.uGrn[1u];
                        let _e4895 = log2(min((0.14f / _e4769), _e4893));
                        let _e4897 = exp2(floor(_e4895));
                        let _e4901 = log2(((32f * _e4897) * _e4769));
                        let _e4903 = normalize(_e3255.xz);
                        sd_1 = _e4903;
                        let _e4906 = sd_1[1u];
                        let _e4909 = sd_1[0u];
                        let _e4913 = (vec2<f32>(dot(_e4742, _e4903), dot(_e4742, vec2<f32>(-(_e4906), _e4909))) * _e4897);
                        let _e4916 = textureSampleLevel(uLc, uLc_s, (_e4913 * vec2<f32>(0.03125f, 0.03125f)), max(_e4901, 0f));
                        ta = _e4916;
                        let _e4921 = textureSampleLevel(uLc, uLc_s, ((_e4913 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4901 + 1f), 0f));
                        tb = _e4921;
                        let _e4927 = ta[2u];
                        let _e4929 = tb[2u];
                        let _e4938 = ta[1u];
                        let _e4940 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4887 * _e3249)) - vec2<f16>(f16(_e4927), f16(_e4929)))) * mix((vec2(_e1316) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4938), f16(_e4940)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4511, _e1485, _e4887)))));
                        let _e4954 = on[0u];
                        let _e4956 = on[1u];
                        let _e4959 = f16(fract(_e4895));
                        let _e4962 = ta[3u];
                        let _e4964 = tb[3u];
                        phi_13291_ = f16((f32(_e4704) + ((_e4726 * f32((mix(f16(_e4962), f16(_e4964), _e4959) - _e1500))) * 2f)));
                        phi_13184_ = mix(f16(_e4954), f16(_e4956), _e4959);
                    } else {
                        phi_13291_ = _e4704;
                        phi_13184_ = _e997;
                    }
                    let _e4976 = phi_13291_;
                    let _e4978 = phi_13184_;
                    phi_13290_ = _e4976;
                    phi_13183_ = _e4978;
                }
                let _e4980 = phi_13290_;
                let _e4982 = phi_13183_;
                let _e4992 = (_e4763 + ((normalize(_e3255.xz) * 0.105f) / vec2(_e4749)));
                param_217 = (_e4992 * _e4749);
                let _e4994 = lcT_u0028_vf2_u003b((&param_217));
                local_68 = _e4980;
                local_39 = (f32(_e4702) + (_e4726 * f32(_e4982)));
                if _e4784 {
                    param_218 = (_e4992 * _e4772);
                    let _e4998 = lcT_u0028_vf2_u003b((&param_218));
                    phi_13196_ = mix(_e3208, f16(_e4998), f16(_e4775));
                } else {
                    phi_13196_ = _e3208;
                }
                let _e5003 = phi_13196_;
                local_37 = (f32(_e4698) + (_e4726 * f32((((f16(_e4994) * _e4782) + (_e4792 * _e5003)) - _e4794))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5013 = local_37;
                let _e5016 = local_38;
                let _e5019 = local_39;
                let _e5022 = local_40;
                let _e6552 = local_67;
                phi_13158_ = _e6552;
                phi_12128_ = f16(_e5013);
                phi_12114_ = f16(_e5016);
                phi_12060_ = f16(_e5019);
                let _e6558 = local_68;
                phi_12054_ = _e6558;
                phi_12038_ = f16(_e5022);
                phi_12033_ = (_e4708 + 1i);
            }
        }
        let _e6577 = local_69;
        phi_12126_ = _e6577;
        let _e6580 = local_70;
        phi_12112_ = _e6580;
        let _e6583 = local_71;
        phi_12058_ = _e6583;
        let _e6586 = local_72;
        phi_12052_ = _e6586;
        let _e6589 = local_73;
        phi_12036_ = _e6589;
    }
    let _e5025 = phi_12126_;
    let _e5027 = phi_12112_;
    let _e5029 = phi_12058_;
    let _e5031 = phi_12052_;
    let _e5033 = phi_12036_;
    let _e5036 = global.uMw[0u];
    let _e5039 = global.uMw[3u];
    if (_e5039 < 0f) {
        let _e5043 = global.uMwL[0u];
        let _e5046 = global.uMwL[1u];
        phi_12034_ = smoothstep(f16(_e5043), f16(_e5046), _e4455);
    } else {
        let _e5050 = f16(_e5039);
        phi_12034_ = (smoothstep(_e5050, (_e5050 + _e3119), max(_e3199, (_e1485 * _e4378))) * smoothstep(f16(0.08f), _e3119, _e3829));
    }
    let _e5059 = phi_12034_;
    let _e5060 = f16(0.12f);
    let _e5061 = f16(0.45f);
    let _e5064 = f16(_e5036);
    let _e5068 = global.uChute[0u];
    let _e5072 = (_e5068 * f32(smoothstep(_e3834, f16(4f), _e2423)));
    let _e5073 = st[3u];
    let _e5081 = (f32((_e5064 * max(_e5059, smoothstep(_e5060, _e5061, _e3829)))) * (1f - smoothstep(0f, 0.25f, (_e5072 * f32(smoothstep(_e3836, _e4426, f16(_e5073)))))));
    let _e5084 = global.uMw[2u];
    let _e5090 = global.uFtF[1u];
    let _e5091 = smoothstep(0.08f, 0.25f, _e2416);
    let _e5094 = f32(smoothstep(_e2421, _e1485, _e1428));
    let _e5099 = vN_1[1u];
    let _e5101 = (length(_e1266.xz) / max(_e5099, 0.05f));
    let _e5112 = global.uMwT[3u];
    let _e5120 = (1f - exp((((f32((-(f16(_e5084)) * _e5033)) * (1f + (((_e5090 * _e5091) * _e5094) * smoothstep(0.2f, 0.55f, _e5101)))) * f32(smoothstep(_e3836, _e3119, _e4455))) * f32(max((_e1316 + (f16(_e5112) * _e5031)), _e2427)))));
    let _e5121 = smoothstep(_e3839, _e4432, _e5029);
    let _e5124 = global.uFoamT[0u];
    let _e5131 = global.uFoamT[1u];
    let _e5136 = global.uMw[1u];
    phi_12063_ = _e5121;
    if (_e5081 > 0f) {
        phi_12063_ = mix(_e5121, f16(_e5120), f16(_e5081));
    }
    let _e5152 = phi_12063_;
    let _e5154 = (_e1316 - ((((f16(_e5124) * f16(_e4452)) * _e5121) * (_e1316 - exp((-(f16(_e5131)) * max((_e5033 - f16(_e5136)), _e997))))) * (_e1316 - smoothstep(_e1316, _e3834, _e3829))));
    let _e5156 = (_e1316 - ((_e1316 - _e5152) * _e5154));
    let _e5158 = st[3u];
    param_219 = _e1235;
    param_220 = _e2416;
    let _e5163 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5163;
    let _e5164 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5167 = (((_e5072 * f32(smoothstep(_e3836, _e4426, f16(_e5158)))) * _e5164) * smoothstep(0.001f, 0.004f, _e2416));
    let _e5169 = f16(_e5120);
    let _e5170 = f16(_e5081);
    phi_12486_ = _e1316;
    phi_12416_ = _e5169;
    phi_12405_ = _e5170;
    phi_12386_ = _e5025;
    phi_12375_ = _e5027;
    phi_12135_ = _e997;
    phi_12133_ = _e5156;
    if (_e5167 > 0.02f) {
        let _e5172 = rd_3[1u];
        let _e5176 = (_e4342 / sqrt(max(abs(_e5172), 0.05f)));
        let _e5179 = global.uChute[1u];
        phi_12074_ = 0f;
        phi_12073_ = 0f;
        phi_12072_ = _e997;
        phi_12071_ = _e997;
        phi_12070_ = _e997;
        phi_12068_ = _e997;
        phi_12067_ = _e997;
        phi_12066_ = _e997;
        phi_12065_ = 0i;
        loop {
            let _e5185 = phi_12074_;
            let _e5187 = phi_12073_;
            let _e5189 = phi_12072_;
            let _e5191 = phi_12071_;
            let _e5193 = phi_12070_;
            let _e5195 = phi_12068_;
            let _e5197 = phi_12067_;
            let _e5199 = phi_12066_;
            let _e5201 = phi_12065_;
            local_44 = _e5197;
            local_45 = _e5199;
            local_46 = _e5195;
            local_47 = _e5193;
            local_48 = _e5191;
            local_49 = _e5189;
            local_50 = _e5187;
            local_51 = _e5185;
            if (_e5201 < 2i) {
                let _e5204 = global.uTime;
                let _e5206 = f32(_e5201);
                let _e5208 = ((_e5204 * 2.5f) + (0.5f * _e5206));
                let _e5209 = fract(_e5208);
                let _e5212 = ((floor(_e5208) * 2f) + _e5206);
                let _e5216 = (1f - abs(((2f * _e5209) - 1f)));
                param_222 = vec2<f32>(_e5212, (5.3f + _e5212));
                let _e5219 = hash22_u0028_vf2_u003b((&param_222));
                let _e5220 = (_e5219 * 9f);
                let _e5221 = st;
                let _e5223 = vec4<f16>(_e5221).yz;
                let _e5225 = ((_e5209 - 0.5f) * 0.4f);
                let _e5230 = (((_e1216 - (vec2<f32>(_e5223) * _e5225)) + _e5220) * _e5179);
                let _e5235 = ((_e1216 - (vec2<f32>((_e5223 * _e3206)) * _e5225)) + _e5220);
                let _e5238 = global.uChV[0u];
                let _e5239 = (_e5238 <= 0f);
                phi_9478_ = _e5239;
                if _e5239 {
                    let _e5241 = global.uChD;
                    phi_9478_ = (_e5241 > 0f);
                }
                let _e5244 = phi_9478_;
                phi_13314_ = _e5185;
                phi_13310_ = _e5187;
                phi_13306_ = _e5189;
                phi_13302_ = _e5191;
                phi_13298_ = _e5193;
                if _e5244 {
                    let _e5247 = global.uChD;
                    let _e5252 = exp2(floor((log2(clamp((0.22f / _e5176), 8f, _e5247)) + 0.5f)));
                    let _e5253 = st;
                    param_223 = ((((_e1216 - (vec2<f32>(vec4<f16>(_e5253).yz) * _e5225)) + _e5220) * 1f) * _e5252);
                    param_224 = floor((log2(_e5252) + 0.5f));
                    let _e5265 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                    let _e5270 = textureSampleLevel(uLc, uLc_s, _e5265, max(log2(((32f * _e5252) * _e5176)), 0f));
                    tc = _e5270;
                    if (_e5201 == 0i) {
                        let _e5273 = tc[2u];
                        let _e5275 = tc[1u];
                        phi_13316_ = _e5216;
                        phi_13312_ = _e5187;
                        phi_13308_ = f16(_e5275);
                        phi_13304_ = _e5191;
                        phi_13300_ = f16(_e5273);
                    } else {
                        let _e5279 = tc[2u];
                        let _e5281 = tc[1u];
                        phi_13316_ = _e5185;
                        phi_13312_ = _e5281;
                        phi_13308_ = _e5189;
                        phi_13304_ = f16(_e5279);
                        phi_13300_ = _e5193;
                    }
                    let _e5284 = phi_13316_;
                    let _e5286 = phi_13312_;
                    let _e5288 = phi_13308_;
                    let _e5290 = phi_13304_;
                    let _e5292 = phi_13300_;
                    phi_13314_ = _e5284;
                    phi_13310_ = _e5286;
                    phi_13306_ = _e5288;
                    phi_13302_ = _e5290;
                    phi_13298_ = _e5292;
                }
                let _e5294 = phi_13314_;
                let _e5296 = phi_13310_;
                let _e5298 = phi_13306_;
                let _e5300 = phi_13302_;
                let _e5302 = phi_13298_;
                local_74 = _e5294;
                local_75 = _e5296;
                local_76 = _e5298;
                local_77 = _e5300;
                local_78 = _e5302;
                phi_13146_ = _e5199;
                phi_13134_ = -2i;
                loop {
                    let _e5304 = phi_13146_;
                    let _e5306 = phi_13134_;
                    local_79 = _e5304;
                    if (_e5306 < 3i) {
                        let _e5312 = (_e5230 + ((_e1265 * f32(_e5306)) * 1.3f));
                        param_225 = vec3<f32>(_e5312.x, _e5312.y, (_e5204 * 0.8f));
                        let _e5317 = nz3_u0028_vf3_u003b((&param_225));
                        local_41 = (f32(_e5304) + ((_e5216 * 0.2f) * _e5317));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5323 = local_41;
                        phi_13146_ = f16(_e5323);
                        phi_13134_ = (_e5306 + 1i);
                    }
                }
                let _e5329 = ((_e5230 * 3f) + vec2<f32>((_e1264 * f16(0.4f))));
                param_226 = vec3<f32>(_e5329.x, _e5329.y, (_e5204 * 2f));
                let _e5334 = nz3_u0028_vf3_u003b((&param_226));
                let _e5342 = global.uChute[3u];
                let _e5345 = dir_2[1u];
                let _e5349 = dir_2[0u];
                param_227 = vec3<f32>((dot(_e5235, _e1265) * _e5342), ((dot(_e5235, vec2<f32>(vec2<f16>(-(f16(_e5345)), f16(_e5349)))) * _e5342) * 0.35f), _e5212);
                let _e5357 = nz3_u0028_vf3_u003b((&param_227));
                local_42 = (f32(_e5195) + (_e5216 * _e5357));
                local_43 = (f32(_e5197) + (_e5216 * mix(0.5f, _e5334, (1f - smoothstep(0.1f, 0.35f, ((_e5176 * _e5179) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5363 = local_42;
                let _e5366 = local_43;
                let _e6594 = local_74;
                phi_12074_ = _e6594;
                let _e6597 = local_75;
                phi_12073_ = _e6597;
                let _e6600 = local_76;
                phi_12072_ = _e6600;
                let _e6603 = local_77;
                phi_12071_ = _e6603;
                let _e6606 = local_78;
                phi_12070_ = _e6606;
                phi_12068_ = f16(_e5363);
                phi_12067_ = f16(_e5366);
                let _e6611 = local_79;
                phi_12066_ = _e6611;
                phi_12065_ = (_e5201 + 1i);
            }
        }
        let _e5370 = local_44;
        let _e5375 = local_45;
        let _e5378 = local_46;
        let _e5381 = ((_e5375 + (f16(select(0.18f, 0.42f, _e991)) * (_e5370 - _e1500))) + (_e3839 * (_e5378 - _e1500)));
        let _e5384 = global.uChB[0u];
        let _e5387 = global.uChB[1u];
        let _e5391 = st[3u];
        let _e5393 = f16(0.8f);
        let _e5400 = global.uChB[2u];
        let _e5407 = smoothstep(_e5384, f32((f16(_e5384) + f16(_e5387))), (f32((_e5381 + (_e5061 * (min(f16(_e5391), _e5393) - _e5393)))) + (_e5400 * (smoothstep(0.006f, 0.05f, _e2416) - 0.6f))));
        let _e5410 = global.uChV[0u];
        if (_e5410 > 0f) {
            let _e5413 = global.uChF;
            let _e5414 = (_e5413 > 0f);
            if _e5414 {
                param_228 = _e1216;
                let _e5415 = st;
                param_229 = vec2<f32>(vec4<f16>(_e5415).yz);
                param_230 = _e1265;
                param_231 = _e4342;
                let _e5419 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231));
                cv2_ = _e5419;
            } else {
                param_232 = _e862;
                param_233 = _e4342;
                let _e5420 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
                cv2_ = _e5420;
            }
            let _e5428 = global.uChV[2u];
            let _e5430 = cv2_[0u];
            let _e5431 = f16(_e5428);
            let _e5439 = (_e1316 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5410) + _e3208), f16(_e5407)) + (_e5431 * f16(_e5430))), _e997, _e3834))));
            let _e5441 = cv2_[1u];
            let _e5445 = max((_e1316 + (_e5431 * f16(_e5441))), _e997);
            let _e5448 = global.uChV[1u];
            let _e5449 = f16(_e5448);
            let _e5458 = mix(_e1316, pow((_e5445 * mix(_e1500, _e1316, smoothstep(_e5449, (_e5449 + _e4426), (_e5439 * _e5445)))), _e3249), smoothstep(_e997, _e3208, f16(_e5167)));
            let _e5459 = pow(_e5439, _e3249);
            let _e5462 = global.uChN[0u];
            phi_12489_ = _e5458;
            phi_12087_ = _e5459;
            if (_e5462 > 0f) {
                let _e5464 = gChN;
                let _e5468 = (f16(_e5464) * smoothstep(f16(0.1f), _e3442, _e5439));
                if _e5414 {
                    let _e5471 = global.uChN[1u];
                    let _e5472 = st[3u];
                    phi_12076_ = mix(f16(_e5471), _e1316, smoothstep(_e3119, _e4426, f16(_e5472)));
                } else {
                    let _e5479 = global.uChN[1u];
                    phi_12076_ = f16(_e5479);
                }
                let _e5482 = phi_12076_;
                let _e5489 = (_e1316 - ((_e1316 - (_e5459 * mix(_e1316, _e5482, f16(_e5462)))) * (_e1316 - _e5468)));
                let _e5490 = gChF;
                phi_12489_ = mix(_e5458, f16(_e5490), (_e5468 / max(_e5489, _e4447)));
                phi_12087_ = _e5489;
            }
            let _e5496 = phi_12489_;
            let _e5498 = phi_12087_;
            phi_12488_ = _e5496;
            phi_12086_ = _e5498;
        } else {
            let _e5500 = global.uChD;
            let _e5502 = f16(_e5407);
            phi_12088_ = _e5502;
            if (_e5500 > 0f) {
                let _e5508 = local_47;
                let _e5510 = local_48;
                let _e5517 = local_49;
                let _e5520 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5502) - _e3836)) - vec2<f16>(_e5508, _e5510)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5517), _e5520))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5393, _e1316, _e5502)))));
                let _e5531 = on_1[1u];
                let _e5533 = on_1[0u];
                let _e5535 = local_51;
                phi_12088_ = f16(mix(_e5531, _e5533, _e5535));
            }
            let _e5539 = phi_12088_;
            phi_12488_ = _e1316;
            phi_12086_ = _e5539;
        }
        let _e5541 = phi_12488_;
        let _e5543 = phi_12086_;
        let _e5544 = f16(_e5167);
        let _e5545 = smoothstep(_e997, _e3208, _e5544);
        let _e5548 = global.uChF;
        phi_12136_ = _e997;
        if (_e5548 > 0f) {
            let _e5550 = st[3u];
            phi_12136_ = (_e5545 * smoothstep(_e3119, _e4426, f16(_e5550)));
        }
        let _e5555 = phi_12136_;
        let _e5558 = global.uChute[2u];
        phi_12486_ = _e5541;
        phi_12416_ = mix(_e5169, _e5543, _e5545);
        phi_12405_ = max(_e5170, (_e5064 * _e5545));
        phi_12386_ = (_e5025 * (_e1316 - _e5545));
        phi_12375_ = mix(_e5027, (f16(0.1f) + (_e1485 * smoothstep(f16(0.46f), f16(0.66f), _e5381))), _e5545);
        phi_12135_ = _e5555;
        phi_12133_ = f16(mix(f32(_e5156), ((_e5558 * f32(_e5543)) * f32(mix(_e2421, _e1316, _e5544))), f32(_e5545)));
    }
    let _e5579 = phi_12486_;
    let _e5581 = phi_12416_;
    let _e5583 = phi_12405_;
    let _e5585 = phi_12386_;
    let _e5587 = phi_12375_;
    let _e5589 = phi_12135_;
    let _e5591 = phi_12133_;
    let _e5592 = (_e5591 * _e3170);
    phi_12304_ = _e5592;
    if (f32(_e5592) > 0f) {
        let _e5600 = (vec2<f32>(((_e1264 * f16(0.14f)) / vec2(_e1316))) / _e1218);
        let _e5601 = textureSample(uSimB, uSimB_s, _e1219);
        let _e5604 = textureSample(uSimB, uSimB_s, (_e1219 + _e5600));
        let _e5606 = (_e5600 * 2f);
        let _e5608 = textureSample(uSimB, uSimB_s, (_e1219 + _e5606));
        let _e5613 = textureSample(uSimB, uSimB_s, (_e1219 - _e5606));
        let _e5621 = (smoothstep(0.05f, 0.15f, ((_e5601.x - min(_e5604.x, _e5608.x)) - max((_e5613.x - _e5601.x), 0f))) * f32(smoothstep(_e3836, _e3212, _e3829)));
        let _e5623 = global.uLipAir;
        phi_12143_ = f16(_e5621);
        if ((_e5623 > 0f) && (_e5621 > 0f)) {
            let _e5634 = textureSampleLevel(uSimB, uSimB_s, (_e1219 + (_e5600 * 0.4f)), 0f);
            phi_12143_ = f16((_e5621 * (1f - (f32((f16(_e5623) * smoothstep(_e5060, f16(0.4f), _e3199))) * (1f - smoothstep(0.01f, 0.05f, (_e5601.x - _e5634.x)))))));
        }
        let _e5645 = phi_12143_;
        phi_12304_ = (_e5592 * (_e1316 - (f16(0.92f) * (_e5645 * (_e1316 - _e5589)))));
    }
    let _e5653 = phi_12304_;
    let _e5655 = global.uShFm;
    let _e5656 = f16(0.1f);
    if true {
        phi_12305_ = _e5653;
    } else {
        let _e5662 = global.uRaftA;
        if (_e5662 > 0f) {
            let _e5665 = global.uRaftT;
            let _e5667 = global.uRaftE;
            let _e5668 = f16(_e5665);
            let _e5669 = f16(_e5667);
            phi_12303_ = ((f16(_e5662) * smoothstep((_e5668 - _e5669), (_e5668 + _e5669), ((f16(_e1469) + (_e3119 * (_e1578 - _e1500))) + (_e3212 * (_e1534 - _e1500))))) * smoothstep(_e3212, _e2421, _e2619));
        } else {
            let _e5685 = global.uFoamC;
            let _e5698 = global.uFoamCap;
            phi_12303_ = min(((f16(_e5685) * _e2619) * smoothstep(_e3278, _e1316, ((f16(_e1469) + (_e3278 * (_e1534 - _e1500))) + (_e1500 * (_e1578 - _e1500))))), f16(_e5698));
        }
        let _e5702 = phi_12303_;
        phi_12305_ = max(f16(smoothstep((_e4425 - _e4437), (_e4425 + _e4437), f32(smoothstep(_e3839, _e4432, (((_e4426 * _e1534) + (_e3208 * _e4412)) + f16(0.0625f)))))), _e5702);
    }
    let _e5706 = phi_12305_;
    let _e5710 = global.uFlmW[0u];
    let _e5711 = (_e5710 > 0f);
    phi_10055_ = _e5711;
    if _e5711 {
        phi_10055_ = (_e990 < 0.5f);
    }
    let _e5714 = phi_10055_;
    phi_12320_ = _e5706;
    if _e5714 {
        let _e5719 = global.uFlmW[1u];
        phi_12320_ = f16((f32(_e5706) * (1f - ((_e5710 * smoothstep(0.5f, 1.1f, _e5101)) * (1f - smoothstep(_e5719, f32((_e3834 * f16(_e5719))), _e2416))))));
    }
    let _e5730 = phi_12320_;
    let _e5733 = global.uFlmW[2u];
    let _e5734 = (_e5733 > 0f);
    phi_10090_ = _e5734;
    if _e5734 {
        phi_10090_ = (_e990 < 0.5f);
    }
    let _e5737 = phi_10090_;
    phi_12342_ = _e5730;
    if _e5737 {
        let _e5738 = gn3_[1u];
        phi_12342_ = f16((f32(_e5730) * (1f - (_e5733 * smoothstep(0.55f, 1f, (_e1037 / max(abs(_e5738), 0.000000001f)))))));
    }
    let _e5749 = phi_12342_;
    let _e5751 = global.uFleck;
    let _e5752 = f16(_e1469);
    let _e5760 = n_3;
    nf = _e5760;
    let _e5763 = global.uFtF[2u];
    if (_e5763 > 0f) {
        let _e5765 = n_3;
        nf = normalize(mix(_e5765, vec3<f32>(0f, 1f, 0f), vec3(((_e5763 * _e5091) * _e5094))));
    }
    let _e5772 = (max(_e4413, _e5749) * _e3214);
    if (f32(_e5772) > 0.02f) {
        let _e5775 = (1.1363636f / _e4391);
        let _e5779 = (((_e1225 + vec2<f32>(_e5775, 0f)) * _e4391) * 0.22f);
        let _e5781 = global.uTime;
        let _e5782 = (_e5781 * 0.7f);
        param_234 = vec3<f32>(_e5779.x, _e5779.y, _e5782);
        param_235 = 2i;
        let _e5786 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e5794 = (((_e1225 + vec2<f32>(0f, _e5775)) * _e4391) * 0.22f);
        param_236 = vec3<f32>(_e5794.x, _e5794.y, _e5782);
        param_237 = 2i;
        let _e5798 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e5803 = nf;
        let _e5804 = f32(_e1580);
        let _e5809 = global.uSwellH;
        nf = normalize((_e5803 - (vec3<f32>((f32(clamp((f16(_e5786) / _e4426), _e997, _e1316)) - _e5804), 0f, (f32(clamp((f16(_e5798) / _e4426), _e997, _e1316)) - _e5804)) * (f32((f16(_e5809) * _e5772)) / _e5775))));
    }
    let _e5817 = f16(0.55f);
    let _e5823 = nf;
    let _e5827 = nf[1u];
    let _e5834 = global.uWeb2_[2u];
    let _e5837 = global.uWeb2_[3u];
    let _e5844 = global.uWeb4_[0u];
    let _e5851 = global.uMoss[1u];
    let _e5855 = global.uWhS;
    let _e5869 = global.uWhA;
    let _e5880 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5851 * f32(mix(f16(_e5834), f16(_e5837), _e5587)))) * vec3<f32>(((((vec3<f16>(_e5855) * _e3117) * mix(_e2658, _e1316, (f16(_e5655) * smoothstep(_e5656, _e3442, _e2620)))) * (((((f16(max(dot(_e5823, _e3255), 0f)) * mix(_e3119, _e1316, mix(_e1316, smoothstep(_e5656, _e5817, _e1580), _e5772))) * clamp((_e1316 + (f16(_e5844) * _e5585)), _e3212, _e3206)) * f16(0.85f)) + _e5656) + (_e3839 * _e3280))) + (((vec3<f16>(_e5869) * _e3115) * (_e4426 + (_e5061 * f16(_e5827)))) * mix(_e1316, (_e5817 + (_e5061 * _e1580)), _e5772))))));
    phi_12440_ = _e5880;
    if (f32(_e5583) > 0f) {
        let _e5882 = global.uMwT;
        let _e5887 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12440_ = (_e5880 * mix(_e5887, mix(vec4<f16>(_e5882).xyz, _e5887, vec3(smoothstep(_e3278, _e4414, _e5581))), vec3((_e5583 * _e5154))));
    }
    let _e5894 = phi_12440_;
    let _e5897 = global.uGrn[3u];
    let _e5908 = f16(0.65f);
    let _e5913 = global.uChurnH;
    let _e5914 = f16(_e5913);
    let _e5929 = ((((_e5894 * clamp((_e1316 + ((f16(_e5897) * _e5031) * (_e1316 - (_e1500 * _e5583)))), _e3278, f16(1.7f))) * mix(_e1316, (_e5908 + (_e3442 * _e1534)), (max(f16(_e1482), _e4413) * _e5914))) * mix(_e1316, (f16(0.72f) + (f16(0.56f) * _e4412)), (_e4413 * _e5914))) + ((((_e3117 * _e3071) * _e5060) * smoothstep(_e4432, _e1485, _e4412)) * _e4413));
    phi_12494_ = _e5929;
    if _e991 {
        phi_12494_ = (_e5929 * mix(_e1316, ((_e1500 + (_e5908 * _e4412)) * (_e4426 + (_e1500 * _e1534))), f16(0.8f)));
    }
    let _e5939 = phi_12494_;
    let _e5940 = (_e5939 * _e5579);
    let _e5942 = (_e1316 - _e5749);
    let _e5944 = max(_e5749, ((((f16(_e5751) * smoothstep(_e5061, _e3224, _e5752)) * smoothstep(f16(0.03f), _e3208, _e1234)) * _e3170) * _e5942));
    let _e5948 = global.uGlitF;
    let _e5958 = ((_e3403 * (_e1316 - _e4332)) * (_e1316 - _e5944));
    let _e5961 = global.uDbgW;
    phi_12620_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3405, vec3<f16>(mix(vec3<f32>(_e3405), vec3<f32>(_e3817), vec3(_e3428))), vec3(_e4332)) + vec3<f16>(_e4335)) + _e4023)) + (vec3<f32>((_e3115 + ((_e3117 * _e2427) * _e3071))) * ((((1f - smoothstep(0f, (6f * _e4342), _e2578)) * smoothstep(0.99f, 0.82f, _e1188)) * (1f - max(_e1271, smoothstep(0.5f, 1f, _e1042)))) * 0.1f)))), _e5940, vec3(_e5944)) + ((_e4023 * f16(_e5948)) * _e5749)) + (_e4331 * (_e1316 - (_e2421 * _e5749))));
    if (_e5961 > 0.5f) {
        phi_12620_ = ((vec3<f16>(_e5752, _e2619, _e4378) * _e2421) + (vec3<f16>(_e997, _e997, (_e2423 / f16(8f))) * f16(0.4f)));
    }
    let _e5972 = phi_12620_;
    param_238 = vec3<f32>(_e5972);
    param_239 = _e1214;
    param_240 = _e1212;
    let _e5974 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o = vec4<f32>(_e5974.x, _e5974.y, _e5974.z, (_e1212 + (_e2578 * f32(smoothstep(_e3830, _e3212, _e1187)))));
    let _e5985 = (smoothstep(0.98f, 0.8f, _e1188) * f32(_e5942));
    phi_12958_ = _e5958;
    if (_e5985 > 0f) {
        let _e5987 = textureLoad(uG, _e2574, 0i);
        let _e5988 = o;
        let _e5990 = _e5987.xyz;
        let _e5991 = vec3(_e5985);
        let _e5992 = mix(_e5988.xyz, _e5990, _e5991);
        o[0u] = _e5992.x;
        o[1u] = _e5992.y;
        o[2u] = _e5992.z;
        let _e6002 = off;
        off = vec2<f32>((vec2<f16>(_e6002) * (_e1316 - f16(_e5985))));
        phi_12958_ = vec3<f16>(mix(vec3<f32>(_e5958), _e5990, _e5991));
    }
    let _e6008 = phi_12958_;
    let _e6009 = f32(_e988);
    let _e6010 = (_e6009 >= 0f);
    if _e6010 {
        phi_12771_ = _e6009;
    } else {
        let _e6011 = vK_1;
        phi_12771_ = smoothstep(0.1f, 0.6f, _e6011);
    }
    let _e6014 = phi_12771_;
    phi_13128_ = _e6008;
    phi_13121_ = f16(_e6014);
    if _e991 {
        let _e6016 = vK_1;
        let _e6020 = (smoothstep(0.02f, 0.35f, _e6016) * f32((_e1316 - _e1033)));
        let _e6021 = (_e6020 > 0f);
        phi_10550_ = _e6021;
        if _e6021 {
            let _e6024 = global.uFlmG[2u];
            phi_10550_ = (_e6024 > 0f);
        }
        let _e6027 = phi_10550_;
        phi_12899_ = f16(_e6020);
        if _e6027 {
            let _e6031 = global.uSimTexel[0u];
            let _e6035 = global.uDomain[0u];
            let _e6037 = (_e1048 * ((0.75f * _e6031) * _e6035));
            let _e6040 = textureSample(uSimB, uSimB_s, ((_e1216 - _e6037) / _e1218));
            let _e6044 = textureSample(uSimB, uSimB_s, ((_e1216 + _e6037) / _e1218));
            let _e6052 = global.uFlmG[2u];
            phi_12899_ = f16((_e6020 * (1f - (_e6052 * smoothstep(0.35f, 0.7f, (((_e6040.x - _e6044.x) / ((1.5f * _e6031) * _e6035)) / max(_e1042, 0.1f)))))));
        }
        let _e6061 = phi_12899_;
        let _e6062 = P_7[1u];
        let _e6064 = global.uTime;
        let _e6070 = (_e6062 + ((_e6064 - (floor((_e6064 / 600f)) * 600f)) * 1.6f));
        phi_12942_ = _e997;
        phi_12932_ = _e5940;
        if (f32(_e6061) > 0f) {
            let _e6076 = (_e1216 * 1f);
            let _e6077 = (_e6076 * 38f);
            param_241 = vec3<f32>(_e6077.x, _e6077.y, (_e6070 * 4f));
            let _e6082 = nz3_u0028_vf3_u003b((&param_241));
            let _e6086 = (_e6076 * 90f);
            param_242 = vec3<f32>(_e6086.x, _e6086.y, (_e6070 * 11f));
            let _e6091 = nz3_u0028_vf3_u003b((&param_242));
            let _e6100 = global.uChB[0u];
            let _e6101 = f16(_e6100);
            let _e6107 = (_e5060 + (f16(0.88f) * smoothstep((_e6101 - _e5656), (_e6101 + _e3832), ((f16(0.58f) * f16(_e6082)) + (f16(0.42f) * mix(_e1500, f16(_e6091), f16((1f - smoothstep(0.1f, 0.35f, (_e4342 * 90f))))))))));
            let _e6110 = global.uChV[0u];
            if (_e6110 > 0f) {
                param_243 = _e862;
                param_244 = _e4342;
                let _e6112 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e6112;
                let _e6115 = global.uChV[2u];
                let _e6117 = cv2_1[0u];
                let _e6118 = f16(_e6115);
                let _e6131 = (_e1316 - exp((f16(-1.7f) * clamp(((f16(_e6110) + (_e6118 * f16(_e6117))) * mix(_e3208, f16(1.15f), smoothstep(_e5656, _e1316, _e6107))), _e997, _e3834))));
                let _e6133 = cv2_1[1u];
                let _e6137 = max((_e1316 + (_e6118 * f16(_e6133))), _e997);
                let _e6140 = global.uChV[1u];
                let _e6141 = f16(_e6140);
                let _e6148 = f32(pow((_e6137 * mix(_e5061, _e1316, smoothstep(_e6141, (_e6141 + _e4426), (_e6131 * _e6137)))), _e3249));
                let _e6149 = pow(_e6131, _e3249);
                let _e6152 = global.uChN[0u];
                phi_12944_ = _e6149;
                phi_12917_ = _e6148;
                if (_e6152 > 0f) {
                    let _e6154 = gChN;
                    let _e6157 = (f16(_e6154) * smoothstep(_e5656, _e3442, _e6131));
                    let _e6160 = global.uChN[1u];
                    let _e6168 = (_e1316 - ((_e1316 - (_e6149 * mix(_e1316, f16(_e6160), f16(_e6152)))) * (_e1316 - _e6157)));
                    let _e6169 = gChF;
                    phi_12944_ = _e6168;
                    phi_12917_ = mix(_e6148, _e6169, f32((_e6157 / max(_e6168, _e4447))));
                }
                let _e6175 = phi_12944_;
                let _e6177 = phi_12917_;
                phi_12943_ = _e6175;
                phi_12933_ = vec3<f16>((vec3<f32>(_e5940) * (_e6177 / f32((max(_e5579, _e3836) * (_e4426 + (_e1500 * _e4412)))))));
            } else {
                let _e6187 = global.uChD;
                phi_12945_ = _e6107;
                phi_12934_ = _e5940;
                if (_e6187 > 0f) {
                    let _e6191 = log2(clamp((0.22f / _e4342), 8f, _e6187));
                    let _e6192 = floor(_e6191);
                    let _e6193 = exp2(_e6192);
                    let _e6194 = fract(_e6191);
                    let _e6195 = dot(_e862, _e2452);
                    let _e6197 = f32(smoothstep(_e5656, _e1316, _e6107));
                    let _e6200 = global.uLcN[0u];
                    let _e6201 = (_e6200 > 0f);
                    if _e6201 {
                        param_245 = vec3<f32>(((_e6195 * _e6193) * 0.04f), ((_e6070 * _e6193) * 0.024f), 40f);
                        let _e6207 = nz2_u0028_vf3_u003b((&param_245));
                        phi_12900_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6207) - vec2(_e1500)));
                    } else {
                        phi_12900_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6215 = phi_12900_;
                    phi_12902_ = _e997;
                    phi_12901_ = 0i;
                    loop {
                        let _e6218 = phi_12902_;
                        let _e6220 = phi_12901_;
                        local_53 = _e6218;
                        local_54 = _e6218;
                        if (_e6220 < 2i) {
                            let _e6222 = (_e6220 == 0i);
                            let _e6224 = (_e6193 * select(2f, 1f, _e6222));
                            if _e6201 {
                                param_246 = (vec2<f32>((_e6195 * _e6224), ((_e6070 * _e6224) * 0.6f)) + ((vec2<f32>(_e6215) * _e6224) / vec2(_e6193)));
                                param_247 = (_e6192 + f32(_e6220));
                                let _e6235 = lcR_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                                phi_12911_ = _e6235;
                            } else {
                                phi_12911_ = ((vec2<f32>((_e6195 * _e6224), ((_e6070 * _e6224) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6220))));
                            }
                            let _e6246 = phi_12911_;
                            let _e6251 = textureSampleLevel(uLc, uLc_s, _e6246, max(log2(((32f * _e6224) * _e4342)), 0f));
                            tc_1 = _e6251;
                            if _e6222 {
                                phi_12913_ = (1f - _e6194);
                            } else {
                                phi_12913_ = _e6194;
                            }
                            let _e6254 = phi_12913_;
                            let _e6258 = tc_1[2u];
                            let _e6263 = tc_1[1u];
                            let _e6269 = tc_1[2u];
                            local_52 = (f32(_e6218) + (((_e6254 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6197) - 0.05f) - _e6258))) * mix((1f - smoothstep(0.5f, 0.9f, _e6263)), 1f, smoothstep(0.75f, 1f, _e6197))) * (0.6f + (0.8f * fract((_e6269 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6279 = local_52;
                            phi_12902_ = f16(_e6279);
                            phi_12901_ = (_e6220 + 1i);
                        }
                    }
                    let _e6282 = local_53;
                    let _e6285 = local_54;
                    phi_12945_ = min(_e6282, _e1316);
                    phi_12934_ = (_e5940 * max(_e6285, _e1316));
                }
                let _e6289 = phi_12945_;
                let _e6291 = phi_12934_;
                phi_12943_ = _e6289;
                phi_12933_ = _e6291;
            }
            let _e6293 = phi_12943_;
            let _e6295 = phi_12933_;
            phi_12942_ = _e6293;
            phi_12932_ = _e6295;
        }
        let _e6297 = phi_12942_;
        let _e6299 = phi_12932_;
        let _e6300 = o;
        let _e6302 = o;
        param_248 = vec3<f32>((_e6299 * (_e4426 + (_e1500 * _e4412))));
        param_249 = _e1214;
        param_250 = _e1212;
        let _e6308 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250));
        let _e6314 = mix(_e6300.xyz, mix(_e6302.xyz, _e6308, vec3<f32>(vec3(_e6297))), vec3<f32>(vec3(_e6061)));
        o[0u] = _e6314.x;
        o[1u] = _e6314.y;
        o[2u] = _e6314.z;
        phi_13128_ = (_e6008 * (_e1316 - (_e6061 * _e6297)));
        phi_13121_ = _e1035;
    }
    let _e6325 = phi_13128_;
    let _e6327 = phi_13121_;
    phi_13124_ = _e6327;
    if _e2258 {
        if _e6010 {
            phi_13119_ = (_e6009 > 0.98f);
        } else {
            let _e6329 = vS_1;
            let _e6331 = global.uSteep;
            phi_13119_ = (_e6329 > _e6331);
        }
        let _e6334 = phi_13119_;
        if _e6334 {
            phi_13123_ = (_e1316 - _e1187);
        } else {
            phi_13123_ = (_e6327 * (_e1316 - _e1187));
        }
        let _e6339 = phi_13123_;
        phi_13124_ = _e6339;
    }
    let _e6341 = phi_13124_;
    let _e6342 = f32(_e6341);
    phi_13132_ = _e6325;
    if (_e6342 > 0f) {
        let _e6344 = textureLoad(uG, _e2574, 0i);
        g0_ = _e6344;
        let _e6345 = o;
        let _e6347 = _e6344.xyz;
        let _e6349 = vec3<f32>(vec3(_e6341));
        let _e6350 = mix(_e6345.xyz, _e6347, _e6349);
        if (_e6342 > 0.6f) {
            let _e6353 = g0_[3u];
            phi_13125_ = _e6353;
        } else {
            phi_13125_ = _e1212;
        }
        let _e6355 = phi_13125_;
        o = vec4<f32>(_e6350.x, _e6350.y, _e6350.z, _e6355);
        let _e6363 = off;
        off = vec2<f32>((vec2<f16>(_e6363) * (_e1316 - _e6341)));
        phi_13132_ = vec3<f16>(mix(vec3<f32>(_e6325), _e6347, _e6349));
    }
    let _e6369 = phi_13132_;
    let _e6370 = off;
    let _e6373 = o;
    let _e6380 = vec2<f16>(_e6370);
    o1_ = vec4<f32>(f32(_e6380.x), f32(_e6380.y), clamp((f32(dot(_e6369, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6373.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
