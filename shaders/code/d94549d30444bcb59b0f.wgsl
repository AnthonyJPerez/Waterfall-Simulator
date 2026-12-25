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
    return mix(_e635, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e636 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13413_: vec3<f32>;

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
        phi_13413_ = mix(_e646, _e641, vec3((_e649 * smoothstep(0f, 12f, _e650))));
    } else {
        phi_13413_ = _e641;
    }
    let _e656 = phi_13413_;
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
    var phi_13424_: vec4<f16>;
    var phi_13423_: vec4<f16>;
    var phi_13422_: vec4<f16>;
    var phi_13421_: f32;
    var phi_13420_: i32;
    var phi_13436_: vec4<f16>;
    var phi_13434_: vec4<f16>;
    var phi_13432_: vec4<f16>;
    var phi_13430_: f32;
    var phi_13425_: i32;
    var phi_13427_: f32;
    var phi_13443_: vec4<f16>;
    var phi_13442_: vec4<f16>;
    var phi_13441_: vec4<f16>;
    var phi_13440_: f32;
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
    phi_13424_ = _e679;
    phi_13423_ = _e679;
    phi_13422_ = _e679;
    phi_13421_ = 0f;
    phi_13420_ = 0i;
    loop {
        let _e681 = phi_13424_;
        let _e683 = phi_13423_;
        let _e685 = phi_13422_;
        let _e687 = phi_13421_;
        let _e689 = phi_13420_;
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
            phi_13436_ = _e681;
            phi_13434_ = _e683;
            phi_13432_ = _e685;
            phi_13430_ = _e687;
            phi_13425_ = 0i;
            loop {
                let _e717 = phi_13436_;
                let _e719 = phi_13434_;
                let _e721 = phi_13432_;
                let _e723 = phi_13430_;
                let _e725 = phi_13425_;
                local_4 = _e717;
                local_5 = _e719;
                local_6 = _e721;
                local_7 = _e723;
                if (_e725 < 2i) {
                    if (_e725 == 0i) {
                        phi_13427_ = (1f - _e678);
                    } else {
                        phi_13427_ = _e678;
                    }
                    let _e730 = phi_13427_;
                    let _e731 = ((1f - abs(((2f * _e697) - 1f))) * _e730);
                    if (_e731 < 0.02f) {
                        phi_13443_ = _e717;
                        phi_13442_ = _e719;
                        phi_13441_ = _e721;
                        phi_13440_ = _e723;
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
                    phi_13443_ = vec4<f16>((vec4<f32>(_e717) + (vec4<f32>((vec4<f16>(_e789) - _e779)) * _e731)));
                    phi_13442_ = vec4<f16>((vec4<f32>(_e719) + (vec4<f32>((vec4<f16>(_e777) - _e779)) * _e731)));
                    phi_13441_ = vec4<f16>((vec4<f32>(_e721) + ((mix(_e764, _e767, vec4(_e663)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e731)));
                    phi_13440_ = (_e723 + (_e731 * _e731));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e800 = phi_13443_;
                    let _e802 = phi_13442_;
                    let _e804 = phi_13441_;
                    let _e806 = phi_13440_;
                    phi_13436_ = _e800;
                    phi_13434_ = _e802;
                    phi_13432_ = _e804;
                    phi_13430_ = _e806;
                    phi_13425_ = (_e725 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e842 = local_4;
            phi_13424_ = _e842;
            let _e845 = local_5;
            phi_13423_ = _e845;
            let _e848 = local_6;
            phi_13422_ = _e848;
            let _e851 = local_7;
            phi_13421_ = _e851;
            phi_13420_ = (_e689 + 1i);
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
    var phi_3033_: bool;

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
    phi_3033_ = _e660;
    if !(_e660) {
        let _e663 = b[0u];
        phi_3033_ = (_e663 < 0.004f);
    }
    let _e666 = phi_3033_;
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
    return vec4<f32>(((((_e638 / _e640) * 2f) * _e645) / _e649), ((_e652 / _e640) * 2f), (((_e656 * 0.033333335f) - 1f) * _e659), _e661);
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
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_13401_: f32;
    var phi_13400_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e637 = (*p_6)[0u];
    if (_e637 < 0f) {
        let _e639 = (*p_6)[0u];
        let _e640 = -(_e639);
        let _e642 = (*p_6)[1u];
        let _e645 = global.uDomain[1u];
        phi_13401_ = 0f;
        phi_13400_ = -3i;
        loop {
            let _e648 = phi_13401_;
            let _e650 = phi_13400_;
            local_8 = _e648;
            if (_e650 <= 3i) {
                let _e652 = f32(_e650);
                let _e660 = global.uDomain;
                let _e662 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e642, 0f, _e645) + ((_e652 * 0.06f) * min((_e639 * -2f), 1f)))) / _e660));
                local_9 = (_e648 + (_e662.x * (4f - abs(_e652))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e706 = local_9;
                phi_13401_ = _e706;
                phi_13400_ = (_e650 + 1i);
            }
        }
        let _e670 = local_8;
        let _e671 = (_e670 * 0.0625f);
        let _e675 = (*p_6);
        param_46 = ((_e675 * 1.1f) + vec2<f32>(3f, 3f));
        let _e678 = noise_u0028_vf2_u003b((&param_46));
        let _e682 = (*p_6);
        param_47 = ((_e682 * 3.1f) + vec2<f32>(7f, 7f));
        let _e685 = noise_u0028_vf2_u003b((&param_47));
        let _e689 = (*p_6);
        param_48 = (_e689 * 2.3f);
        let _e691 = noise_u0028_vf2_u003b((&param_48));
        return mix(_e671, max((_e671 + (0.12f * (_e691 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e640))) + (0.22f * (_e678 - 0.5f))) + (0.12f * (_e685 - 0.5f)))), smoothstep(0f, 0.35f, _e640));
    }
    let _e698 = (*p_6);
    let _e700 = global.uDomain;
    let _e702 = textureSample(uTerr, uTerr_s, (_e698 / _e700));
    return _e702.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e638 = (*d);
    let _e639 = (*f_1);
    let _e641 = (*seed);
    param_49 = ((_e638 * _e639) + vec2(_e641));
    let _e644 = noise_u0028_vf2_u003b((&param_49));
    let _e646 = (*d);
    let _e647 = (*f_1);
    let _e650 = (*seed);
    param_50 = ((((_e646 * _e647) * 2.7f) + vec2(_e650)) + vec2<f32>(3f, 3f));
    let _e654 = noise_u0028_vf2_u003b((&param_50));
    let _e657 = (*d);
    let _e658 = (*f_1);
    let _e661 = (*seed);
    param_51 = ((((_e657 * _e658) * 7f) + vec2(_e661)) + vec2<f32>(7f, 7f));
    let _e665 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e644) + (0.28f * _e654)) + (0.12f * _e665));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e633 = (*p3_1);
    (*p3_1) = fract((_e633 * 0.1031f));
    let _e636 = (*p3_1);
    let _e637 = (*p3_1);
    let _e641 = (*p3_1);
    (*p3_1) = (_e641 + vec3(dot(_e636, (_e637.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e645 = (*p3_1)[0u];
    let _e647 = (*p3_1)[1u];
    let _e650 = (*p3_1)[2u];
    return fract(((_e645 + _e647) * _e650));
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

    let _e642 = (*x_4);
    let _e643 = floor(_e642);
    let _e644 = (*x_4);
    let _e645 = fract(_e644);
    f_2 = ((_e645 * _e645) * (vec3<f32>(3f, 3f, 3f) - (_e645 * 2f)));
    param_52 = _e643;
    let _e650 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e643 + vec3<f32>(1f, 0f, 0f));
    let _e652 = hash13_u0028_vf3_u003b((&param_53));
    let _e654 = f_2[0u];
    param_54 = (_e643 + vec3<f32>(0f, 1f, 0f));
    let _e657 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e643 + vec3<f32>(1f, 1f, 0f));
    let _e659 = hash13_u0028_vf3_u003b((&param_55));
    let _e660 = f_2[0u];
    let _e663 = f_2[1u];
    param_56 = (_e643 + vec3<f32>(0f, 0f, 1f));
    let _e666 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e643 + vec3<f32>(1f, 0f, 1f));
    let _e668 = hash13_u0028_vf3_u003b((&param_57));
    let _e669 = f_2[0u];
    param_58 = (_e643 + vec3<f32>(0f, 1f, 1f));
    let _e672 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e643 + vec3<f32>(1f, 1f, 1f));
    let _e674 = hash13_u0028_vf3_u003b((&param_59));
    let _e675 = f_2[0u];
    let _e677 = f_2[1u];
    let _e680 = f_2[2u];
    return mix(mix(mix(_e650, _e652, _e654), mix(_e657, _e659, _e660), _e663), mix(mix(_e666, _e668, _e669), mix(_e672, _e674, _e675), _e677), _e680);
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
    var phi_13399_: f32;
    var phi_13398_: vec3<f32>;
    var phi_13397_: vec3<f32>;
    var phi_13396_: f32;

    let _e655 = (*rd_2)[1u];
    let _e659 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e655, 0f, 1f))) * 2f);
    let _e660 = (*rd_2);
    let _e662 = global.uSunD;
    let _e664 = max(dot(_e660, _e662), 0f);
    let _e665 = (*rd_2);
    let _e668 = normalize((_e665.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e668;
    let _e670 = (*rd_2)[2u];
    let _e672 = (*rd_2)[0u];
    let _e679 = (0.6f + (0.6f * max(dot(_e668, normalize(_e662.xz)), 0f)));
    phi_13399_ = 1f;
    phi_13398_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13397_ = _e659;
    phi_13396_ = 1f;
    if false {
        let _e680 = (*rd_2);
        param_60 = ((_e680 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e683 = noise3_u0028_vf3_u003b((&param_60));
        let _e684 = (*rd_2);
        param_61 = ((_e684 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e687 = noise3_u0028_vf3_u003b((&param_61));
        let _e688 = (*rd_2);
        param_62 = ((_e688 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e691 = noise3_u0028_vf3_u003b((&param_62));
        let _e695 = (*rd_2)[1u];
        let _e697 = ((smoothstep(0.6f, 0.72f, _e683) * smoothstep(0.36f, 0.6f, _e687)) * smoothstep(0.1f, 0.6f, _e695));
        let _e700 = (*rd_2)[1u];
        phi_13399_ = _e697;
        phi_13398_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13397_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e691)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e700)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e683)) * smoothstep(0.3f, 0.58f, _e687)) * (0.35f + (0.65f * pow(_e664, 2f))))), _e659, vec3(_e697));
        phi_13396_ = 2.4f;
    }
    let _e717 = phi_13399_;
    let _e719 = phi_13398_;
    let _e721 = phi_13397_;
    let _e723 = phi_13396_;
    let _e724 = (_e668 * 30f);
    let _e725 = (*rd_2)[1u];
    let _e729 = vec3<f32>(_e724.x, _e724.y, (_e725 * 26f));
    param_63 = _e729;
    let _e730 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e729 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e734 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e729 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e739 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e729 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e744 = noise3_u0028_vf3_u003b((&param_66));
    let _e747 = (((((0.5f * _e730) + (0.25f * _e734)) + (0.125f * _e739)) + (0.0625f * _e744)) * 1.0666667f);
    let _e748 = (*rd_2)[1u];
    let _e749 = (_e747 - 0.5f);
    let _e751 = (_e748 + (0.03f * _e749));
    param_67 = _e668;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e752 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e755 = ((0.06f + (0.09f * _e752)) * _e723);
    param_70 = _e668;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e756 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e759 = ((0.1f + (0.17f * _e756)) * _e723);
    let _e760 = (_e759 + 0.02f);
    param_73 = ((_e668 * 3f) + vec2<f32>(5f, 5f));
    let _e766 = noise_u0028_vf2_u003b((&param_73));
    let _e768 = ((((atan2(_e670, _e672) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e766));
    let _e769 = floor(_e768);
    let _e773 = (_e769 - (floor((_e769 / 26f)) * 26f));
    param_74 = vec2<f32>(_e773, 7f);
    let _e777 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e773, 2f);
    let _e781 = hash12_u0028_vf2_u003b((&param_75));
    let _e786 = clamp((abs(((fract(_e768) - 0.5f) + (0.12f * _e749))) / (0.34f + (0.14f * _e777))), 0f, 1f);
    param_76 = vec2<f32>(_e773, 9f);
    let _e795 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e773, 4f);
    let _e799 = hash12_u0028_vf2_u003b((&param_77));
    let _e803 = ((((0.17f + (0.16f * _e795)) * step(0.45f, _e799)) * mix(sqrt((1f - (_e786 * _e786))), pow((1f - _e786), 0.75f), step(0.6f, _e781))) * _e723);
    let _e804 = (_e803 + 0.02f);
    let _e808 = (1f - smoothstep(_e755, (_e755 + 0.04f), _e751));
    let _e812 = (1f - smoothstep((_e759 + 0.005999999f), (_e759 + 0.034f), _e751));
    let _e816 = (1f - smoothstep((_e803 + 0.01f), (_e803 + 0.03f), _e751));
    let _e817 = vec3(smoothstep(0.32f, 0.72f, _e747));
    param_78 = ((_e668 * 42f) + vec2<f32>(2f, 2f));
    let _e834 = noise_u0028_vf2_u003b((&param_78));
    let _e840 = d_1[0u];
    let _e842 = (*rd_2)[1u];
    let _e846 = d_1[1u];
    param_79 = vec2<f32>(((_e840 * 9f) + (_e842 * 14f)), (_e846 * 9f));
    let _e849 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e721, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e817) * 1.3f), _e719, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e808)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e817) * 1.4f) * _e679) * (0.7f + (0.6f * smoothstep((_e760 - (0.12f * _e723)), _e760, _e751)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e834) * smoothstep(_e759, (_e759 + -0.06f), _e751)) * (0.4f + (0.6f * _e849)))))), _e719, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e812)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e817) * 1.4f) * _e679) * (0.65f + (0.7f * smoothstep((_e804 - (0.14f * _e723)), _e804, _e751)))), _e719, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e816)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e664, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e664, 5f)) * 0.25f)) * (1f - max(_e808, max(_e812, _e816)))) * _e717));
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
    var phi_13402_: vec3<f32>;
    var phi_13403_: vec3<f32>;
    var phi_13404_: vec3<f32>;
    var phi_13405_: vec3<f32>;
    var phi_13406_: vec3<f32>;

    let _e646 = (*i_1);
    if (_e646 <= 1i) {
        let _e648 = (*uv_1);
        param_80 = _e648;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13406_ = _e649;
    } else {
        let _e650 = (*i_1);
        if (_e650 == 2i) {
            let _e652 = (*uv_1);
            param_82 = _e652;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13405_ = _e653;
        } else {
            let _e654 = (*i_1);
            if (_e654 == 3i) {
                let _e656 = (*uv_1);
                param_84 = _e656;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13404_ = _e657;
            } else {
                let _e658 = (*i_1);
                if (_e658 == 4i) {
                    let _e660 = (*uv_1);
                    param_86 = _e660;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13403_ = _e661;
                } else {
                    let _e662 = (*i_1);
                    if (_e662 == 5i) {
                        let _e664 = (*uv_1);
                        param_88 = _e664;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13402_ = _e665;
                    } else {
                        let _e666 = (*uv_1);
                        param_90 = _e666;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13402_ = _e667;
                    }
                    let _e669 = phi_13402_;
                    phi_13403_ = _e669;
                }
                let _e671 = phi_13403_;
                phi_13404_ = _e671;
            }
            let _e673 = phi_13404_;
            phi_13405_ = _e673;
        }
        let _e675 = phi_13405_;
        phi_13406_ = _e675;
    }
    let _e677 = phi_13406_;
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
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: i32;
    var phi_13408_: vec3<f32>;
    var phi_13407_: vec3<f32>;

    let _e644 = (*d_3)[0u];
    let _e646 = (*d_3)[2u];
    (*d_3)[0u] = _e644;
    (*d_3)[2u] = _e646;
    let _e647 = (*d_3);
    param_92 = _e647;
    let _e648 = skyUV_u0028_vf3_u003b((&param_92));
    let _e649 = (*a_1);
    let _e652 = log2((max(_e649, 0.00001f) * 100f));
    if (_e652 >= 1f) {
        let _e654 = min(_e652, 6f);
        let _e655 = i32(_e654);
        let _e657 = (_e654 - f32(_e655));
        param_93 = _e648;
        param_94 = _e655;
        let _e658 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e655 >= 6i) || (_e657 < 0.001f)) {
            phi_13408_ = _e658;
        } else {
            param_95 = _e648;
            param_96 = (_e655 + 1i);
            let _e663 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13408_ = mix(_e658, _e663, vec3(_e657));
        }
        let _e667 = phi_13408_;
        return _e667;
    }
    let _e668 = (*d_3);
    let _e670 = (*d_3)[1u];
    let _e676 = normalize(cross(_e668, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e670) < 0.9f)))));
    let _e677 = (*d_3);
    let _e679 = (*d_3);
    param_97 = normalize((_e679 + (_e676 * 0.01f)));
    let _e683 = skyUV_u0028_vf3_u003b((&param_97));
    let _e686 = (*d_3);
    param_98 = normalize((_e686 + (cross(_e677, _e676) * 0.01f)));
    let _e690 = skyUV_u0028_vf3_u003b((&param_98));
    let _e694 = textureDimensions(uSky0_, 0i);
    let _e700 = (*a_1);
    let _e705 = textureSampleLevel(uSky0_, uSky0_s, _e648, max(log2(((4f * _e700) * ((max(length((_e683 - _e648)), length((_e690 - _e648))) * f32(vec2<i32>(_e694).x)) * 100f))), 0f));
    let _e706 = _e705.xyz;
    if (_e652 <= 0f) {
        phi_13407_ = _e706;
    } else {
        param_99 = _e648;
        param_100 = 1i;
        let _e708 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13407_ = mix(_e706, _e708, vec3(_e652));
    }
    let _e712 = phi_13407_;
    return _e712;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e640 = global.uLt2_[0u];
    if (_e640 > 0.5f) {
        let _e642 = (*d_4);
        param_101 = _e642;
        let _e643 = (*a_2);
        param_102 = _e643;
        let _e644 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e648 = global.uLt[2u];
        let _e649 = ((_e644 * 1.5f) * _e648);
        c_2 = _e649;
        let _e651 = c_2[0u];
        let _e653 = c_2[1u];
        let _e655 = c_2[2u];
        return (_e649 / vec3((1f + (max(_e651, max(_e653, _e655)) * 0.16666667f))));
    }
    let _e662 = (*d_4);
    param_103 = _e662;
    let _e663 = skyColor_u0028_vf3_u003b((&param_103));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e633 = (*p_7);
    let _e635 = global.uSunR;
    return ((_e633 - _e635.xy) / _e635.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e636 = (*P_3);
    param_104 = _e636.xz;
    let _e638 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e638;
    let _e639 = sMapIn_u0028_vf2_u003b((&param_105));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e635 = (*p_8);
    param_106 = _e635;
    let _e636 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e637 = textureSampleLevel(uSunH, uSunH_s, _e636, 0f);
    param_107 = _e636;
    let _e639 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e637.zw, vec2(_e639));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e636 = (*n_1);
    param_108 = _e636;
    let _e637 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e637;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e638 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e638;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_13412_: vec3<f32>;

    let _e636 = global.uLt2_[0u];
    if (_e636 > 0.5f) {
        let _e638 = (*n_2);
        param_111 = normalize((_e638 + vec3<f32>(0f, 0.6f, 0f)));
        let _e641 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13412_ = ((_e641 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e645 = (*n_2)[1u];
        phi_13412_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e645)));
    }
    let _e650 = phi_13412_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e633 = (*p_9);
    let _e636 = global.uSunD;
    let _e639 = (*p_9)[1u];
    let _e644 = global.uSunD[1u];
    let _e650 = textureSample(uCookie, uCookie_s, (((_e633.xz + ((_e636.xz * (30f - _e639)) / vec2(_e644))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e650.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_13409_: f32;

    let _e635 = (*P_5);
    param_112 = _e635;
    let _e636 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e639 = global.uCan[0u];
    if (_e639 > 0f) {
        let _e641 = (*P_5);
        param_113 = _e641;
        let _e642 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13409_ = mix(_e636, _e642, _e639);
    } else {
        phi_13409_ = _e636;
    }
    let _e645 = phi_13409_;
    return _e645;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13411_: f32;
    var phi_13410_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e636 = (*P_6);
    param_114 = _e636.xz;
    let _e638 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e638;
    let _e639 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e639 <= 0f) {
        return 1f;
    }
    let _e641 = textureDimensions(uSunH, 0i);
    let _e645 = textureSampleLevel(uSunH, uSunH_s, _e638, 0f);
    let _e649 = global.uLt3_[0u];
    let _e653 = global.uLt3_[1u];
    phi_13411_ = 0f;
    phi_13410_ = 0i;
    loop {
        let _e657 = phi_13411_;
        let _e659 = phi_13410_;
        local_10 = _e657;
        if (_e659 < 8i) {
            let _e661 = f32(_e659);
            let _e663 = ((_e661 * 2.3999631f) + 0.6f);
            let _e674 = textureSampleLevel(uSunH, uSunH_s, (_e638 + (((vec2<f32>(cos(_e663), sin(_e663)) * sqrt(((_e661 + 0.5f) * 0.125f))) * clamp(((_e645.y * _e649) / _e653), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e641))))), 0f);
            h_2 = _e674.xy;
            let _e677 = h_2[1u];
            let _e683 = h_2[0u];
            let _e685 = (*P_6)[1u];
            local_11 = (_e657 + (1f - smoothstep(0f, max(((2f * _e677) * _e649), (0.6f * _e653)), ((_e683 - _e685) - (0.35f * _e653)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e699 = local_11;
            phi_13411_ = _e699;
            phi_13410_ = (_e659 + 1i);
        }
    }
    let _e694 = local_10;
    return mix(1f, (_e694 * 0.125f), _e639);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13448_: f32;

    let _e635 = (*q_2);
    let _e637 = global.uDomain;
    let _e639 = textureSample(uState, uState_s, (_e635 / _e637));
    s = _e639;
    let _e641 = s[0u];
    if (_e641 > 0.004f) {
        let _e643 = (*q_2);
        let _e645 = textureSample(uSimB, uSimB_s, (_e643 / _e637));
        let _e647 = s[0u];
        phi_13448_ = (_e645.x + _e647);
    } else {
        let _e649 = (*e0_);
        phi_13448_ = _e649;
    }
    let _e651 = phi_13448_;
    return _e651;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13416_: vec2<f32>;
    var phi_13415_: f32;
    var phi_13414_: i32;
    var phi_13419_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e641 = (*p_10);
    let _e644 = global.uSwL[0u];
    let _e646 = (_e641 / vec2(_e644));
    let _e647 = floor(_e646);
    let _e648 = (_e646 - _e647);
    let _e652 = ((_e648 * _e648) * (vec2<f32>(3f, 3f) - (_e648 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13416_ = vec2<f32>(0f, 0f);
    phi_13415_ = 0f;
    phi_13414_ = 0i;
    loop {
        let _e654 = phi_13416_;
        let _e656 = phi_13415_;
        let _e658 = phi_13414_;
        local_12 = _e656;
        local_13 = _e654;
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
            local_14 = (_e656 + (_e672 * _e672));
            if (_e679 < 0.002f) {
                phi_13419_ = _e654;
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
            let _e691 = (*p_10);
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
            phi_13419_ = (_e654 + ((_e684 * _e706) * cos(_e695)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e729 = phi_13419_;
            phi_13416_ = _e729;
            let _e748 = local_14;
            phi_13415_ = _e748;
            phi_13414_ = (_e658 + 1i);
        }
    }
    let _e733 = global.uSwL[1u];
    let _e735 = local_12;
    let _e739 = (_e733 / sqrt(sqrt(max(_e735, 0.25f))));
    let _e740 = (*J);
    (*J) = (_e740 * _e739);
    let _e743 = local_13;
    return (_e743 * _e739);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e634 = (*x_5);
    param_116 = _e634;
    let _e635 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e635).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_13446_: f16;
    var phi_13445_: f16;
    var phi_13444_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e636 = f16(0.5f);
    phi_13446_ = f16(0f);
    phi_13445_ = _e636;
    phi_13444_ = 0i;
    loop {
        let _e638 = phi_13446_;
        let _e640 = phi_13445_;
        let _e642 = phi_13444_;
        local_15 = _e638;
        if (_e642 < 3i) {
            let _e644 = (*oct);
            if (_e642 >= _e644) {
                break;
            }
            let _e646 = (*p_11);
            param_117 = _e646;
            let _e647 = nz3_u0028_vf3_u003b((&param_117));
            let _e651 = (*p_11);
            (*p_11) = ((_e651 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e638 + (_e640 * f16(_e647)));
            local_17 = (_e640 * _e636);
            continue;
        } else {
            break;
        }
        continuing {
            let _e661 = local_16;
            phi_13446_ = _e661;
            let _e664 = local_17;
            phi_13445_ = _e664;
            phi_13444_ = (_e642 + 1i);
        }
    }
    let _e657 = local_15;
    return f32(_e657);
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
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_4: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var aT: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var rr: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var q_5: vec3<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var cp: vec4<f32>;
    var param_199: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_208: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec2<f32>;
    var tc: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: i32;
    var param_243: vec3<f32>;
    var param_244: i32;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var g0_: vec4<f32>;
    var phi_3102_: bool;
    var phi_3128_: bool;
    var phi_11063_: f32;
    var phi_11062_: i32;
    var phi_11064_: i32;
    var phi_13090_: f32;
    var phi_11068_: f32;
    var local_18: f32;
    var phi_11093_: f16;
    var phi_11091_: f16;
    var phi_3327_: bool;
    var phi_12741_: f16;
    var phi_11075_: f16;
    var phi_3413_: bool;
    var phi_3419_: bool;
    var phi_11084_: f16;
    var phi_13087_: vec2<f32>;
    var phi_11071_: i32;
    var phi_13088_: vec3<f32>;
    var phi_11124_: f16;
    var phi_11121_: f16;
    var phi_11080_: f16;
    var phi_11097_: bool;
    var phi_3690_: bool;
    var phi_3691_: bool;
    var phi_3751_: bool;
    var phi_11099_: f32;
    var phi_11100_: vec2<f16>;
    var phi_11107_: vec2<f32>;
    var phi_11112_: f32;
    var phi_11114_: vec2<f32>;
    var phi_11951_: f16;
    var phi_11113_: vec2<f32>;
    var phi_11132_: i32;
    var phi_4148_: bool;
    var phi_11865_: f16;
    var phi_12203_: f16;
    var phi_11358_: f16;
    var phi_4280_: bool;
    var phi_4287_: bool;
    var phi_11146_: i32;
    var phi_4489_: bool;
    var phi_11171_: f16;
    var phi_11166_: f32;
    var phi_11165_: f32;
    var phi_11164_: f32;
    var phi_11178_: f32;
    var phi_11442_: f32;
    var phi_11219_: f32;
    var phi_11187_: i32;
    var phi_13085_: f32;
    var phi_11195_: f32;
    var phi_5686_: bool;
    var phi_11199_: f32;
    var phi_5889_: bool;
    var phi_11382_: f16;
    var phi_11381_: f16;
    var phi_5963_: bool;
    var phi_5972_: bool;
    var phi_5979_: bool;
    var phi_11242_: f32;
    var phi_11257_: vec3<f16>;
    var phi_11254_: f32;
    var phi_11251_: f16;
    var phi_11250_: i32;
    var phi_13082_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11252_: f16;
    var phi_11370_: vec3<f16>;
    var phi_11371_: vec3<f16>;
    var phi_11393_: f32;
    var phi_11405_: vec3<f16>;
    var phi_11406_: vec3<f16>;
    var phi_11689_: vec3<f16>;
    var phi_11559_: vec3<f16>;
    var phi_11580_: f32;
    var phi_11476_: f32;
    var phi_11475_: i32;
    var phi_7278_: bool;
    var phi_7308_: bool;
    var phi_11492_: f32;
    var phi_11491_: f32;
    var phi_11483_: vec2<f32>;
    var phi_11482_: i32;
    var phi_13116_: f32;
    var phi_13115_: f32;
    var phi_13113_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11487_: vec3<f32>;
    var phi_11486_: f32;
    var phi_11485_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11512_: vec3<f32>;
    var phi_11508_: vec3<f32>;
    var phi_11494_: f32;
    var phi_11514_: f32;
    var phi_11513_: vec3<f16>;
    var phi_11517_: vec3<f16>;
    var phi_11532_: vec3<f16>;
    var phi_11521_: vec3<f32>;
    var phi_11519_: f16;
    var phi_11518_: i32;
    var phi_13118_: vec3<f32>;
    var phi_13117_: f16;
    var local_29: f16;
    var phi_11524_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7682_: bool;
    var phi_7690_: bool;
    var local_31: vec3<f32>;
    var phi_11533_: vec3<f32>;
    var local_32: f16;
    var phi_11538_: vec3<f16>;
    var phi_11576_: vec3<f16>;
    var phi_11637_: f32;
    var phi_11680_: vec3<f16>;
    var phi_11679_: vec3<f16>;
    var phi_11665_: vec3<f16>;
    var phi_11664_: i32;
    var local_33: vec3<f16>;
    var phi_12486_: vec3<f16>;
    var phi_12485_: vec3<f16>;
    var phi_11757_: f16;
    var phi_11791_: f16;
    var phi_11899_: f16;
    var phi_8594_: bool;
    var phi_13028_: f16;
    var phi_13019_: vec2<f32>;
    var phi_13026_: f16;
    var phi_12077_: f16;
    var phi_12063_: f16;
    var phi_12004_: f16;
    var phi_11998_: f16;
    var phi_11992_: f16;
    var phi_11987_: i32;
    var phi_13020_: f16;
    var phi_13021_: f16;
    var phi_13034_: f16;
    var phi_13030_: f32;
    var phi_13032_: f16;
    var phi_13143_: f16;
    var phi_13052_: f16;
    var phi_13142_: f16;
    var phi_13051_: f16;
    var phi_13064_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12075_: f16;
    var phi_12061_: f16;
    var phi_12002_: f16;
    var phi_11996_: f16;
    var phi_11990_: f16;
    var phi_11988_: f16;
    var phi_12007_: f16;
    var phi_12023_: f32;
    var phi_12022_: f32;
    var phi_12021_: f16;
    var phi_12020_: f16;
    var phi_12019_: f16;
    var phi_12017_: f16;
    var phi_12016_: f16;
    var phi_12015_: f16;
    var phi_12014_: i32;
    var phi_9564_: bool;
    var phi_13176_: f32;
    var phi_13172_: f32;
    var phi_13168_: f16;
    var phi_13164_: f16;
    var phi_13160_: f16;
    var phi_13174_: f32;
    var phi_13170_: f32;
    var phi_13166_: f16;
    var phi_13162_: f16;
    var phi_13158_: f16;
    var phi_13014_: f16;
    var phi_13002_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12025_: f16;
    var phi_12401_: f16;
    var phi_12036_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12037_: f16;
    var phi_12400_: f16;
    var phi_12035_: f16;
    var phi_12085_: f16;
    var phi_12398_: f16;
    var phi_12332_: f16;
    var phi_12322_: f16;
    var phi_12305_: f16;
    var phi_12295_: f16;
    var phi_12084_: f16;
    var phi_12082_: f16;
    var phi_12092_: f16;
    var phi_12247_: f16;
    var phi_12246_: f16;
    var phi_12248_: f16;
    var phi_10142_: bool;
    var phi_12263_: f16;
    var phi_10177_: bool;
    var phi_12264_: f16;
    var phi_12355_: vec3<f16>;
    var phi_12406_: vec3<f16>;
    var phi_12528_: vec3<f16>;
    var phi_12837_: vec3<f16>;
    var phi_12673_: f32;
    var phi_12833_: f16;
    var phi_12810_: f32;
    var phi_12795_: vec2<f16>;
    var phi_12797_: f16;
    var phi_12796_: i32;
    var phi_12804_: vec2<f32>;
    var phi_12806_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_12834_: f16;
    var phi_12823_: vec3<f16>;
    var phi_12832_: f16;
    var phi_12822_: vec3<f16>;
    var phi_12831_: f16;
    var phi_12821_: vec3<f16>;
    var phi_12996_: vec3<f16>;
    var phi_12989_: f16;
    var phi_12987_: bool;
    var phi_12991_: f16;
    var phi_12992_: f16;
    var phi_12993_: f32;
    var phi_13000_: vec3<f16>;
    var local_52: f32;
    var local_53: i32;
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f16;
    var local_63: vec3<f16>;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e849 = global.uNear;
    let _e850 = (_e849 > 0f);
    phi_3102_ = _e850;
    if _e850 {
        let _e851 = vP_1;
        let _e853 = global.uEye;
        phi_3102_ = (distance(_e851, _e853) < _e849);
    }
    let _e857 = phi_3102_;
    if _e857 {
        discard;
    }
    let _e858 = vP_1;
    let _e859 = dpdx(_e858);
    let _e860 = dpdy(_e858);
    let _e861 = cross(_e859, _e860);
    gn3_ = _e861;
    let _e863 = global.uLipD;
    let _e864 = (_e863 > 0f);
    phi_3128_ = _e864;
    if _e864 {
        let _e866 = global.uOneSheet;
        phi_3128_ = (_e866 < 0.5f);
    }
    let _e869 = phi_3128_;
    phi_11091_ = f16(-1f);
    if _e869 {
        let _e875 = gn3_[1u];
        phi_11093_ = f16(0f);
        if (length(_e861.xz) > ((0.7f * _e863) * abs(_e875))) {
            let _e880 = gn3_[1u];
            let _e882 = select(-1f, 1f, (_e880 < 0f));
            let _e884 = gn3_[2u];
            let _e887 = gn3_[0u];
            let _e894 = vP_1[1u];
            let _e896 = global.uLipN;
            let _e897 = (_e896 > 0f);
            let _e903 = global.uSimTexel[0u];
            let _e907 = global.uDomain[0u];
            let _e910 = _e858.xz;
            let _e912 = global.uDomain;
            phi_11063_ = -1000f;
            phi_11062_ = 0i;
            loop {
                let _e915 = phi_11063_;
                let _e917 = phi_11062_;
                local_18 = _e915;
                if (_e917 < 8i) {
                    if (_e915 > (_e894 + ((((select(2.3f, 4.4f, _e897) * _e863) * 2f) * _e903) * _e907))) {
                        break;
                    }
                    let _e920 = (_e917 + 1i);
                    let _e921 = (_e920 / 2i);
                    local_53 = _e920;
                    if ((_e921 + _e921) == _e917) {
                        phi_11064_ = (_e920 / -2i);
                    } else {
                        phi_11064_ = _e921;
                    }
                    let _e926 = phi_11064_;
                    let _e929 = (0.7854f * (floor(((atan2((_e882 * _e884), (_e882 * _e887)) * 1.2732366f) + 0.5f)) + f32(_e926)));
                    let _e931 = global.uSimTexel;
                    let _e937 = ((_e910 / _e912) + ((_e931 * 2f) * vec2<f32>(cos(_e929), sin(_e929))));
                    let _e938 = textureSampleLevel(uState, uState_s, _e937, 0f);
                    phi_13090_ = _e915;
                    if (_e938.x > 0.004f) {
                        let _e941 = textureSampleLevel(uSimB, uSimB_s, _e937, 0f);
                        phi_13090_ = max(_e915, (_e941.x + _e938.x));
                    }
                    let _e946 = phi_13090_;
                    local_52 = _e946;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6235 = local_52;
                    phi_11063_ = _e6235;
                    let _e6238 = local_53;
                    phi_11062_ = _e6238;
                }
            }
            let _e947 = (_e903 * _e907);
            phi_11068_ = _e863;
            if _e897 {
                let _e950 = (_e910 / vec2((2.2f * _e947)));
                let _e952 = global.uTime;
                param_118 = vec3<f32>(_e950.x, _e950.y, (_e952 * 0.5f));
                let _e957 = nz3_u0028_vf3_u003b((&param_118));
                phi_11068_ = (_e863 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e957))) + f16(0.12f))), _e896));
            }
            let _e970 = phi_11068_;
            let _e975 = local_18;
            phi_11093_ = f16(smoothstep((mix(1f, 0.3f, _e896) * _e970), (2.3f * _e970), ((_e975 - _e894) / (2f * _e947))));
        }
        let _e982 = phi_11093_;
        phi_11091_ = _e982;
    }
    let _e984 = phi_11091_;
    let _e986 = global.uOneSheet;
    let _e987 = (_e986 > 0.5f);
    phi_3327_ = _e987;
    if _e987 {
        let _e989 = global.uBankU;
        phi_3327_ = (_e989 > 0f);
    }
    let _e992 = phi_3327_;
    let _e993 = f16(0f);
    phi_12741_ = _e993;
    phi_11075_ = _e993;
    if _e992 {
        let _e994 = _e861.xz;
        let _e995 = length(_e994);
        let _e998 = global.uDomain;
        let _e1000 = textureSampleLevel(uState, uState_s, (_e858.xz / _e998), 0f);
        vs3_ = _e1000.xyz;
        let _e1003 = global.uBankU;
        let _e1008 = gn3_[1u];
        let _e1014 = (1f - smoothstep((0.6f * _e1003), _e1003, ((dot(_e1000.yz, _e994) * sign(_e1008)) / max(_e995, 0.000000001f))));
        let _e1015 = gn3_[1u];
        let _e1022 = vs3_[0u];
        phi_12741_ = f16(_e1014);
        phi_11075_ = f16(((_e1014 * smoothstep(0.8f, 1.4f, (_e995 / max(abs(_e1015), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1022))));
    }
    let _e1029 = phi_12741_;
    let _e1031 = phi_11075_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1032 = _e861.xz;
    let _e1033 = length(_e1032);
    let _e1035 = gn3_[1u];
    let _e1038 = (_e1033 / max(abs(_e1035), 0.000000001f));
    let _e1039 = gn3_[1u];
    let _e1044 = ((_e1032 * sign(_e1039)) / vec2(max(_e1033, 0.000000001f)));
    let _e1046 = global.uClg;
    let _e1047 = (_e1046 > 0f);
    phi_3413_ = _e1047;
    if _e1047 {
        phi_3413_ = (_e986 < 0.5f);
    }
    let _e1050 = phi_3413_;
    phi_3419_ = _e1050;
    if _e1050 {
        let _e1051 = vW_1;
        phi_3419_ = (_e1051 >= 0.5f);
    }
    let _e1054 = phi_3419_;
    phi_11121_ = _e993;
    phi_11080_ = _e993;
    if (_e1054 && (_e1038 > 0.6f)) {
        let _e1059 = global.uSimTexel[0u];
        let _e1062 = global.uDomain[0u];
        let _e1063 = (_e1059 * _e1062);
        let _e1064 = _e858.xz;
        let _e1066 = ((_e1044 * 0.6f) * _e1063);
        let _e1069 = global.uDomain;
        let _e1071 = textureSample(uState, uState_s, ((_e1064 + _e1066) / _e1069));
        sd = _e1071;
        let _e1074 = textureSample(uState, uState_s, ((_e1064 - _e1066) / _e1069));
        su = _e1074;
        let _e1076 = dot(_e1071.yz, _e1044);
        let _e1078 = sd[0u];
        let _e1080 = max((_e1078 * _e1076), 0f);
        let _e1082 = ((_e1044 * 0.75f) * _e1063);
        let _e1085 = textureSample(uSimB, uSimB_s, ((_e1064 - _e1082) / _e1069));
        let _e1089 = textureSample(uSimB, uSimB_s, ((_e1064 + _e1082) / _e1069));
        let _e1093 = ((_e1085.x - _e1089.x) / (1.5f * _e1063));
        let _e1094 = (_e1080 * 6666.6665f);
        let _e1095 = smoothstep(0.6f, 1.1f, _e1038);
        let _e1096 = smoothstep(0.3f, 0.7f, _e1093);
        let _e1100 = sd[0u];
        let _e1105 = dot(_e1074.yz, _e1044);
        let _e1109 = su[0u];
        let _e1115 = ((_e1095 * _e1096) * smoothstep(0.6f, 1.3f, max(((_e1076 * abs(_e1076)) / (9.81f * max(_e1100, 0.0001f))), ((_e1105 * abs(_e1105)) / (9.81f * max(_e1109, 0.0001f))))));
        phi_11084_ = f16(_e1115);
        if ((_e1115 > 0f) && (_e1094 < 1.2f)) {
            let _e1121 = ((_e1064 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1123 = vP_1[1u];
            let _e1126 = global.uTime;
            param_119 = vec3<f32>(_e1121.x, _e1121.y, ((_e1123 * 14.285714f) + (_e1126 * 0.06f)));
            let _e1132 = nz3_u0028_vf3_u003b((&param_119));
            phi_11084_ = f16((_e1115 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1080 * 4000f)) - _e1132)), smoothstep(0.8f, 1.2f, _e1094))));
        }
        let _e1142 = phi_11084_;
        let _e1145 = global.uFlmH[2u];
        phi_11124_ = _e993;
        if ((_e1145 > 0f) && (_e1093 > 0.3f)) {
            phi_13087_ = (_e1064 / _e1069);
            phi_11071_ = 0i;
            loop {
                let _e1156 = phi_13087_;
                let _e1158 = phi_11071_;
                if (_e1158 < 2i) {
                    let _e1160 = (_e1156 - ((_e1044 * (1.2f * _e1063)) / _e1069));
                    let _e1161 = textureSampleLevel(uState, uState_s, _e1160, 0f);
                    su_1 = _e1161;
                    let _e1162 = fU;
                    let _e1164 = su_1[0u];
                    local_54 = _e1160;
                    if (_e1164 > 0.004f) {
                        let _e1166 = textureSampleLevel(uAir, uAir_s, _e1160, 0f);
                        let _e1168 = textureSampleLevel(uTrc, uTrc_s, _e1160, 0f);
                        let _e1171 = su_1[3u];
                        phi_13088_ = vec3<f32>(_e1166.x, _e1168.y, _e1171);
                    } else {
                        phi_13088_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1174 = phi_13088_;
                    fU = min(_e1162, _e1174);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6253 = local_54;
                    phi_13087_ = _e6253;
                    phi_11071_ = (_e1158 + 1i);
                }
            }
            phi_11124_ = f16(((_e1145 * _e1095) * _e1096));
        }
        let _e1179 = phi_11124_;
        phi_11121_ = _e1179;
        phi_11080_ = _e1142;
    }
    let _e1181 = phi_11121_;
    let _e1183 = phi_11080_;
    let _e1184 = vW_1;
    let _e1188 = ((_e1184 < 0.5f) || (f32(_e1031) > 0.98f));
    phi_3691_ = _e1188;
    if !(_e1188) {
        let _e1191 = (f32(_e1183) < 0.02f);
        phi_3690_ = _e1191;
        if _e1191 {
            let _e1192 = f32(_e984);
            if (_e1192 >= 0f) {
                phi_11097_ = (_e1192 > 0.98f);
            } else {
                let _e1195 = vS_1;
                let _e1197 = global.uSteep;
                phi_11097_ = (_e1195 > _e1197);
            }
            let _e1200 = phi_11097_;
            phi_3690_ = _e1200;
        }
        let _e1202 = phi_3690_;
        phi_3691_ = _e1202;
    }
    let _e1204 = phi_3691_;
    if _e1204 {
        discard;
    }
    P_7 = _e858;
    let _e1206 = global.uEye;
    let _e1207 = (_e858 - _e1206);
    let _e1208 = length(_e1207);
    let _e1210 = (_e1207 / vec3(_e1208));
    rd_3 = _e1210;
    let _e1211 = -(_e1210);
    let _e1212 = _e858.xz;
    let _e1214 = global.uDomain;
    let _e1215 = (_e1212 / _e1214);
    let _e1217 = global.uFwY;
    let _e1219 = P_7[1u];
    let _e1221 = (_e1212 - (_e1217 * _e1219));
    let _e1222 = textureSample(uState, uState_s, _e1215);
    st = _e1222;
    let _e1224 = st[0u];
    let _e1227 = f32(max(f16(_e1224), _e993));
    let _e1230 = length(vec4<f16>(_e1222).yz);
    let _e1231 = f32(_e1230);
    let _e1234 = global.uFlmH[1u];
    let _e1235 = (_e1234 > 0f);
    phi_3751_ = _e1235;
    if _e1235 {
        phi_3751_ = (_e986 < 0.5f);
    }
    let _e1238 = phi_3751_;
    if _e1238 {
        let _e1242 = global.uFlmH[0u];
        phi_11099_ = (smoothstep(1f, 2f, _e1038) * (1f - smoothstep(_e1242, _e1234, (_e1227 / sqrt((1f + (_e1038 * _e1038)))))));
    } else {
        phi_11099_ = 0f;
    }
    let _e1251 = phi_11099_;
    if (_e1231 > 0.0001f) {
        let _e1253 = st;
        phi_11100_ = (vec4<f16>(_e1253).yz / vec2(_e1230));
    } else {
        phi_11100_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1260 = phi_11100_;
    let _e1261 = vec2<f32>(_e1260);
    dir_2 = _e1261;
    let _e1262 = vN_1;
    n_3 = normalize(_e1262);
    let _e1265 = global.uRipN;
    let _e1266 = (_e1265 > 0f);
    let _e1267 = f32(_e1183);
    let _e1268 = (_e1267 < 0.995f);
    if (_e1266 && _e1268) {
        let _e1271 = global.uRipT;
        e_2 = _e1271;
        let _e1273 = e_2[0u];
        let _e1276 = textureSample(uRip, uRip_s, (_e1215 + vec2<f32>(_e1273, 0f)));
        let _e1278 = e_2[0u];
        let _e1281 = textureSample(uRip, uRip_s, (_e1215 - vec2<f32>(_e1278, 0f)));
        let _e1285 = e_2[1u];
        let _e1288 = textureSample(uRip, uRip_s, (_e1215 + vec2<f32>(0f, _e1285)));
        let _e1290 = e_2[1u];
        let _e1293 = textureSample(uRip, uRip_s, (_e1215 - vec2<f32>(0f, _e1290)));
        let _e1296 = n_3;
        let _e1298 = e_2[0u];
        let _e1302 = global.uDomain[0u];
        n_3 = normalize((_e1296 - (vec3<f32>((_e1276.x - _e1281.x), 0f, (_e1288.x - _e1293.x)) * (_e1265 / ((2f * _e1298) * _e1302)))));
    }
    let _e1310 = global.uFoamWp[0u];
    let _e1312 = f16(1f);
    phi_11951_ = _e1312;
    phi_11113_ = _e1215;
    if (_e1310 > 0f) {
        let _e1314 = (vec2(_e1310) / _e1214);
        k = _e1314;
        let _e1316 = textureSample(uAir, uAir_s, (_e1215 + _e1314));
        let _e1320 = textureSample(uAir, uAir_s, (_e1215 - _e1314));
        let _e1324 = k[0u];
        let _e1326 = k[1u];
        let _e1330 = textureSample(uAir, uAir_s, (_e1215 + vec2<f32>(_e1324, -(_e1326))));
        let _e1333 = k[0u];
        let _e1335 = k[1u];
        let _e1338 = textureSample(uAir, uAir_s, (_e1215 + vec2<f32>(-(_e1333), _e1335)));
        let _e1341 = vec4<f16>(vec4<f16>(_e1316).x, vec4<f16>(_e1320).x, vec4<f16>(_e1330).x, vec4<f16>(_e1338).x);
        a4_ = vec4<f32>(_e1341);
        let _e1346 = a4_[0u];
        let _e1348 = a4_[1u];
        let _e1353 = a4_[2u];
        let _e1355 = a4_[3u];
        let _e1361 = st[3u];
        let _e1362 = textureSample(uTrc, uTrc_s, _e1215);
        phi_11114_ = _e1215;
        if (max(f32(max(max(f16(_e1346), f16(_e1348)), max(f16(_e1353), f16(_e1355)))), f32(max(f16(_e1361), vec4<f16>(_e1362).y))) > 0.02f) {
            let _e1374 = global.uFoamWp[1u];
            let _e1375 = ((_e1212 * 1f) * _e1374);
            let _e1377 = global.uTime;
            param_120 = vec3<f32>(_e1375.x, _e1375.y, (_e1377 * 0.45f));
            let _e1382 = nz2_u0028_vf3_u003b((&param_120));
            let _e1384 = vec2(f16(0.5f));
            let _e1389 = ((_e1375 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1389.x, _e1389.y, (_e1377 * 0.9f));
            let _e1394 = nz2_u0028_vf3_u003b((&param_121));
            let _e1402 = (_e1215 + (_e1314 * ((vec2<f32>((vec2<f16>(_e1382) - _e1384)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1394) - _e1384)) * 1.1f))));
            let _e1404 = global.uFmW;
            let _e1405 = (_e1404 > 0f);
            if _e1405 {
                phi_11107_ = (_e1215 + ((_e1402 - _e1215) * 1.6f));
            } else {
                phi_11107_ = _e1402;
            }
            let _e1410 = phi_11107_;
            let _e1411 = textureSample(uState, uState_s, _e1410);
            if _e1405 {
                phi_11112_ = smoothstep(0f, 0.5f, (_e1411.x / max(_e1227, 0.003f)));
            } else {
                phi_11112_ = step(0.003f, _e1411.x);
            }
            let _e1418 = phi_11112_;
            phi_11114_ = mix(_e1215, _e1402, vec2(_e1418));
        }
        let _e1422 = phi_11114_;
        phi_11951_ = dot(_e1341, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11113_ = _e1422;
    }
    let _e1424 = phi_11951_;
    let _e1426 = phi_11113_;
    let _e1427 = textureSample(uState, uState_s, _e1426);
    st[3u] = f32(vec4<f16>(_e1427).w);
    let _e1432 = st[3u];
    let _e1433 = st[3u];
    let _e1435 = fU[2u];
    st[3u] = f32(mix(f16(_e1432), min(f16(_e1433), f16(_e1435)), _e1181));
    let _e1442 = st;
    let _e1446 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11132_ = 0i;
    loop {
        let _e1452 = phi_11132_;
        if (_e1452 < 5i) {
            let _e1457 = textureSample(uTrc, uTrc_s, (_e1426 - ((((vec2<f32>(vec4<f16>(_e1442).yz) * _e1446) / _e1214) * 0.25f) * f32(_e1452))));
            let _e1459 = tr2_;
            tr2_ = (_e1459 + _e1457.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11132_ = (_e1452 + 1i);
        }
    }
    let _e1462 = tr2_;
    tr2_ = (_e1462 * 0.2f);
    let _e1465 = tr2_[0u];
    let _e1467 = tr2_[1u];
    let _e1468 = tr2_[1u];
    let _e1470 = fU[1u];
    let _e1472 = f32(_e1181);
    let _e1473 = mix(_e1467, min(_e1468, _e1470), _e1472);
    let _e1474 = textureSample(uAir, uAir_s, _e1426);
    let _e1478 = smoothstep(0.45f, 0.9f, (_e1474.x * smoothstep(0.003f, 0.012f, _e1227)));
    let _e1479 = st[3u];
    let _e1481 = f16(0.9f);
    let _e1483 = textureSample(uAir, uAir_s, _e1426);
    let _e1486 = max((f16(_e1479) * _e1481), vec4<f16>(_e1483).x);
    let _e1487 = f32(_e1486);
    let _e1490 = ((_e1478 > 0.01f) || (_e1487 > 0.15f));
    phi_4148_ = _e1490;
    if _e1490 {
        let _e1492 = global.uChurnS;
        phi_4148_ = (_e1492 > 0f);
    }
    let _e1495 = phi_4148_;
    let _e1496 = f16(0.5f);
    phi_11865_ = _e1496;
    if _e1495 {
        let _e1498 = global.uChurnS;
        let _e1499 = (_e1221 * _e1498);
        let _e1501 = global.uTime;
        let _e1505 = vec3<f32>(_e1499.x, _e1499.y, (_e1501 * 1.7f));
        let _e1506 = (0.004f * _e1498);
        param_122 = _e1505;
        param_123 = 3i;
        let _e1507 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1478 > 0f) && _e1268) {
            param_124 = (_e1505 + vec3<f32>(_e1506, 0f, 0f));
            param_125 = 3i;
            let _e1512 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1505 + vec3<f32>(0f, _e1506, 0f));
            param_127 = 3i;
            let _e1515 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1516 = n_3;
            let _e1521 = global.uChurnN;
            n_3 = normalize((_e1516 - ((vec3<f32>((_e1512 - _e1507), 0f, (_e1515 - _e1507)) * ((_e1521 * _e1498) / _e1506)) * _e1478)));
        }
        phi_11865_ = f16(_e1507);
    }
    let _e1530 = phi_11865_;
    phi_12203_ = _e1496;
    phi_11358_ = _e1496;
    if ((_e1487 > 0.1f) || (_e1473 > 0.1f)) {
        let _e1535 = global.uChurnS;
        let _e1537 = ((_e1221 * _e1535) * 0.22f);
        let _e1539 = global.uTime;
        param_128 = vec3<f32>(_e1537.x, _e1537.y, (_e1539 * 0.7f));
        param_129 = 2i;
        let _e1544 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1551 = dir_2[1u];
        let _e1555 = dir_2[0u];
        dq = vec2<f32>(dot(_e1212, _e1261), dot(_e1212, vec2<f32>(vec2<f16>(-(f16(_e1551)), f16(_e1555)))));
        let _e1562 = dq[0u];
        let _e1566 = dq[1u];
        param_130 = vec3<f32>(((_e1562 * _e1535) * 0.2f), ((_e1566 * _e1535) * 0.8f), (_e1539 * 0.5f));
        let _e1571 = nz3_u0028_vf3_u003b((&param_130));
        phi_12203_ = f16(_e1571);
        phi_11358_ = clamp((f16(_e1544) / f16(0.75f)), _e993, _e1312);
    }
    let _e1574 = phi_12203_;
    let _e1576 = phi_11358_;
    let _e1577 = (_e1473 > 0.03f);
    phi_4280_ = _e1577;
    if _e1577 {
        let _e1580 = global.uWeb3_[3u];
        phi_4280_ = (_e1580 > 0f);
    }
    let _e1583 = phi_4280_;
    phi_4287_ = _e1583;
    if _e1583 {
        let _e1586 = global.uGlit[0u];
        phi_4287_ = (_e1586 <= 0f);
    }
    let _e1589 = phi_4287_;
    if _e1589 {
        g = vec2<f32>(0f, 0f);
        let _e1592 = global.uWeb3_[2u];
        let _e1596 = global.uFov;
        let _e1600 = global.uRes[1u];
        phi_11146_ = 0i;
        loop {
            let _e1604 = phi_11146_;
            if (_e1604 < 2i) {
                let _e1607 = global.uTime;
                let _e1609 = f32(_e1604);
                let _e1611 = ((_e1607 * 0.625f) + (0.5f * _e1609));
                let _e1612 = fract(_e1611);
                let _e1615 = ((floor(_e1611) * 2f) + _e1609);
                let _e1620 = st;
                param_131 = vec2<f32>(_e1615, (8.1f + _e1615));
                let _e1630 = hash22_u0028_vf2_u003b((&param_131));
                let _e1633 = (((_e1212 - (vec2<f32>(vec4<f16>(_e1620).yz) * ((_e1612 - 0.5f) * 1.6f))) + (_e1630 * 9f)) * _e1592);
                let _e1634 = (_e1607 * 2.2f);
                param_132 = vec3<f32>(_e1633.x, _e1633.y, _e1634);
                let _e1638 = nz3_u0028_vf3_u003b((&param_132));
                let _e1639 = (_e1633 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1639.x, _e1639.y, _e1634);
                let _e1643 = nz3_u0028_vf3_u003b((&param_133));
                let _e1645 = (_e1633 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1645.x, _e1645.y, _e1634);
                let _e1649 = nz3_u0028_vf3_u003b((&param_134));
                let _e1653 = (_e1633 * 2.6f);
                let _e1654 = (_e1653 + vec2<f32>(5f, 5f));
                let _e1655 = (_e1607 * 3.5200002f);
                param_135 = vec3<f32>(_e1654.x, _e1654.y, _e1655);
                let _e1659 = nz3_u0028_vf3_u003b((&param_135));
                let _e1660 = (_e1653 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1660.x, _e1660.y, _e1655);
                let _e1664 = nz3_u0028_vf3_u003b((&param_136));
                let _e1666 = (_e1653 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1666.x, _e1666.y, _e1655);
                let _e1670 = nz3_u0028_vf3_u003b((&param_137));
                let _e1677 = g;
                g = (_e1677 + (((vec2<f32>((_e1643 - _e1638), (_e1649 - _e1638)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1664 - _e1659), (_e1670 - _e1659)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1612) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11146_ = (_e1604 + 1i);
            }
        }
        let _e1680 = n_3;
        let _e1682 = g[0u];
        let _e1684 = g[1u];
        let _e1688 = global.uWeb3_[3u];
        n_3 = normalize((_e1680 - (vec3<f32>(_e1682, 0f, _e1684) * (((_e1688 * smoothstep((0.5f / _e1592), (0.12f / _e1592), ((_e1208 * _e1596) / _e1600))) * f32(smoothstep(_e993, f16(0.6f), f16(_e1473)))) * smoothstep(0.01f, 0.05f, _e1227)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1702 = global.uSwL[1u];
    let _e1704 = ((_e1702 > 0f) && _e1268);
    phi_4489_ = _e1704;
    if _e1704 {
        phi_4489_ = (f32((_e1230 * _e1312)) > 0.2f);
    }
    let _e1709 = phi_4489_;
    phi_11171_ = _e993;
    if (_e1709 && (_e1227 > 0.004f)) {
        let _e1712 = _e1210.xz;
        let _e1718 = global.uFov;
        let _e1722 = global.uRes[1u];
        let _e1725 = rd_3[1u];
        let _e1726 = rd_3[1u];
        param_138 = _e1212;
        param_139 = ((_e1208 * _e1718) / _e1722);
        param_140 = ((_e1712 / vec2(max(length(_e1712), 0.0001f))) * sqrt((min((1f / max((_e1725 * _e1726), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1734 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1735 = param_142;
        hd = ((_e1734 * smoothstep(0.004f, 0.02f, _e1227)) * f32((_e1312 - clamp(max(_e1486, f16(_e1473)), _e993, _e1312))));
        let _e1744 = n_3;
        let _e1746 = hd[0u];
        let _e1748 = hd[1u];
        n_3 = normalize((_e1744 - vec3<f32>(_e1746, 0f, _e1748)));
        phi_11171_ = f16(_e1735);
    }
    let _e1754 = phi_11171_;
    let _e1755 = n_3;
    nW = _e1755;
    rp = vec2<f32>(0f, 0f);
    let _e1758 = global.uGlit[0u];
    let _e1759 = (_e1758 > 0f);
    phi_11442_ = 0f;
    phi_11219_ = 0f;
    if (_e1759 && (_e1227 > 0.003f)) {
        let _e1764 = global.uGlit[2u];
        let _e1765 = vG_1;
        let _e1770 = global.uGlit[3u];
        let _e1771 = f16(0.3f);
        let _e1772 = f16(_e1473);
        param_144 = max(_e1765, f32((_e1496 * _e1772)));
        param_145 = _e1227;
        let _e1783 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1783;
        let _e1784 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1786 = ((_e1764 * smoothstep(0.015f, 0.04f, _e1765)) + ((_e1770 * min(1f, (f32(smoothstep(_e993, _e1771, _e1772)) + (0.7f * smoothstep(0.1f, 1f, _e1765))))) * _e1784));
        let _e1790 = (_e1231 / sqrt((9.81f * max(_e1227, 0.0001f))));
        let _e1791 = nW;
        let _e1795 = nW[1u];
        let _e1797 = (length(_e1791.xz) / max(_e1795, 0.05f));
        let _e1801 = global.uStrT;
        phi_11164_ = _e1786;
        if (_e1801 > 0f) {
            let _e1805 = max(smoothstep(0.4f, 0.8f, _e1790), smoothstep(0.1f, 0.2f, _e1797));
            phi_11165_ = _e1786;
            if (_e1805 > 0f) {
                let _e1807 = st;
                let _e1814 = textureSample(uState, uState_s, (_e1215 - ((vec2<f32>(vec4<f16>(_e1807).yz) * _e1801) / _e1214)));
                su_2 = _e1814;
                let _e1816 = su_2[0u];
                phi_11166_ = _e1786;
                if (_e1816 > 0.004f) {
                    let _e1824 = min(1f, (length(_e1814.yz) / f32(max(_e1230, f16(0.001f)))));
                    phi_11166_ = (_e1786 * mix(1f, (((_e1824 * _e1824) * _e1824) * _e1824), _e1805));
                }
                let _e1831 = phi_11166_;
                phi_11165_ = _e1831;
            }
            let _e1833 = phi_11165_;
            phi_11164_ = _e1833;
        }
        let _e1835 = phi_11164_;
        let _e1836 = (1f - smoothstep(1f, 2f, _e1790));
        let _e1837 = (1f - smoothstep(0.2f, 0.45f, _e1797));
        let _e1852 = (_e1835 * (((smoothstep(0.003f, 0.03f, _e1227) * f32((_e1312 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1754))))) * _e1836) * _e1837));
        phi_11178_ = 0f;
        if (_e1852 > 0.0005f) {
            let _e1855 = global.uFov;
            let _e1859 = global.uRes[1u];
            let _e1863 = global.uTime;
            let _e1867 = (_e1863 - (floor((_e1863 / 600f)) * 600f));
            let _e1871 = global.uGlit[1u];
            let _e1872 = ((_e1212 * 1f) * _e1871);
            let _e1873 = (_e1872 * 4f);
            param_147 = vec3<f32>(_e1873.x, _e1873.y, (_e1867 * 0.6f));
            let _e1878 = nz2_u0028_vf3_u003b((&param_147));
            let _e1879 = (_e1872 * 13f);
            param_148 = vec3<f32>(_e1879.x, _e1879.y, _e1867);
            let _e1883 = nz2_u0028_vf3_u003b((&param_148));
            let _e1884 = vec2<f16>(_e1878);
            let _e1887 = vec2<f16>(_e1883);
            let _e1890 = vec4<f16>(_e1884.x, _e1884.y, _e1887.x, _e1887.y);
            let _e1899 = (_e1872 + vec2<f32>(((_e1890.xy * f16(0.09f)) + (_e1890.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1771) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1890) * f16(1.4f))));
            let _e1910 = (((_e1208 * _e1855) / _e1859) * _e1871);
            let _e1915 = rd_3[1u];
            let _e1916 = rd_3[1u];
            let _e1922 = _e1210.xz;
            let _e1927 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1928 = vec2<f16>((_e1922 / vec2(max(length(_e1922), 0.0001f))));
            let _e1929 = dot(_e1927, _e1928);
            let _e1932 = global.uGkA[0u];
            let _e1934 = f16((min((1f / max((_e1915 * _e1916), 0.0001f)), 150f) - 1f));
            let _e1944 = (_e1312 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1910 * _e1932)) * sqrt((_e1312 + ((_e1934 * _e1929) * _e1929))))));
            let _e1949 = global.uGoA[0u];
            let _e1954 = f16((sqrt((_e1852 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1852)));
            let _e1958 = global.uGlA[0u];
            let _e1959 = f16(_e1958);
            let _e1962 = wg[0u];
            let _e1968 = rp;
            let _e1975 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1976 = dot(_e1975, _e1928);
            let _e1979 = global.uGkA[1u];
            let _e1990 = (_e1312 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1910 * _e1979)) * sqrt((_e1312 + ((_e1934 * _e1976) * _e1976))))));
            let _e1995 = global.uGoA[1u];
            let _e2003 = global.uGlA[1u];
            let _e2004 = f16(_e2003);
            let _e2007 = wg[1u];
            let _e2020 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2021 = dot(_e2020, _e1928);
            let _e2024 = global.uGkA[2u];
            let _e2035 = (_e1312 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1910 * _e2024)) * sqrt((_e1312 + ((_e1934 * _e2021) * _e2021))))));
            let _e2040 = global.uGoA[2u];
            let _e2048 = global.uGlA[2u];
            let _e2049 = f16(_e2048);
            let _e2052 = wg[2u];
            let _e2065 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2066 = dot(_e2065, _e1928);
            let _e2069 = global.uGkB[0u];
            let _e2080 = (_e1312 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1910 * _e2069)) * sqrt((_e1312 + ((_e1934 * _e2066) * _e2066))))));
            let _e2085 = global.uGoB[0u];
            let _e2093 = global.uGlB[0u];
            let _e2094 = f16(_e2093);
            let _e2097 = wg[3u];
            let _e2110 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2111 = dot(_e2110, _e1928);
            let _e2114 = global.uGkB[1u];
            let _e2125 = (_e1312 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1910 * _e2114)) * sqrt((_e1312 + ((_e1934 * _e2111) * _e2111))))));
            let _e2130 = global.uGoB[1u];
            let _e2138 = global.uGlB[1u];
            let _e2139 = f16(_e2138);
            let _e2141 = wg[0u];
            let _e2154 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2155 = dot(_e2154, _e1928);
            let _e2158 = global.uGkB[2u];
            let _e2169 = (_e1312 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1910 * _e2158)) * sqrt((_e1312 + ((_e1934 * _e2155) * _e2155))))));
            let _e2174 = global.uGoB[2u];
            let _e2182 = global.uGlB[2u];
            let _e2183 = f16(_e2182);
            let _e2185 = wg[1u];
            rp = ((((((_e1968 + vec2<f32>((_e1927 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1899) * _e1932) - (_e1949 * _e1867)) + 4.9f))) * (((_e1954 * _e1944) * _e1959) * f16(_e1962)))))) + vec2<f32>((_e1975 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1899) * _e1979) - (_e1995 * _e1867)) + 21.7f))) * (((_e1954 * _e1990) * _e2004) * f16(_e2007)))))) + vec2<f32>((_e2020 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1899) * _e2024) - (_e2040 * _e1867)) + 38.5f))) * (((_e1954 * _e2035) * _e2049) * f16(_e2052)))))) + vec2<f32>((_e2065 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1899) * _e2069) - (_e2085 * _e1867)) + 55.3f))) * (((_e1954 * _e2080) * _e2094) * f16(_e2097)))))) + vec2<f32>((_e2110 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1899) * _e2114) - (_e2130 * _e1867)) + 72.1f))) * (((_e1954 * _e2125) * _e2139) * f16(_e2141)))))) + vec2<f32>((_e2154 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1899) * _e2158) - (_e2174 * _e1867)) + 88.9f))) * (((_e1954 * _e2169) * _e2183) * f16(_e2185))))));
            let _e2200 = n_3;
            let _e2202 = rp[0u];
            let _e2204 = rp[1u];
            n_3 = normalize((_e2200 - (vec3<f32>(_e2202, 0f, _e2204) * 0.5f)));
            phi_11178_ = ((((((f32(((_e1312 - (_e1944 * _e1944)) * _e1959)) + f32(((_e1312 - (_e1990 * _e1990)) * _e2004))) + f32(((_e1312 - (_e2035 * _e2035)) * _e2049))) + f32(((_e1312 - (_e2080 * _e2080)) * _e2094))) + f32(((_e1312 - (_e2125 * _e2125)) * _e2139))) + f32(((_e1312 - (_e2169 * _e2169)) * _e2183))) * (_e1852 * 0.16666667f));
        }
        let _e2210 = phi_11178_;
        phi_11442_ = (_e2210 + (_e1835 * (1f - (_e1836 * _e1837))));
        phi_11219_ = _e1852;
    }
    let _e2213 = phi_11442_;
    let _e2215 = phi_11219_;
    let _e2217 = global.uTrcN;
    if (_e2217 > 0f) {
        let _e2221 = global.uTrcTexel[0u];
        let _e2222 = vec2<f32>(_e2221, 0f);
        let _e2224 = textureSample(uTrc, uTrc_s, (_e1215 + _e2222));
        let _e2228 = textureSample(uTrc, uTrc_s, (_e1215 - _e2222));
        let _e2235 = global.uTrcTexel[1u];
        let _e2236 = vec2<f32>(0f, _e2235);
        let _e2238 = textureSample(uTrc, uTrc_s, (_e1215 + _e2236));
        let _e2241 = textureSample(uTrc, uTrc_s, (_e1215 - _e2236));
        let _e2244 = n_3;
        n_3 = normalize((_e2244 - ((vec3<f32>(f32((vec4<f16>(_e2224).x - vec4<f16>(_e2228).x)), 0f, (_e2238.x - _e2241.x)) * _e2217) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1230)))));
    }
    let _e2254 = (_e1267 > 0f);
    phi_11195_ = _e1227;
    if _e2254 {
        let _e2257 = global.uSimTexel[0u];
        let _e2260 = global.uDomain[0u];
        let _e2261 = (_e2257 * _e2260);
        let _e2262 = P_7[1u];
        let _e2263 = vec2<f32>(_e2261, 0f);
        param_149 = (_e1212 - _e2263);
        param_150 = _e2262;
        let _e2265 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1212 + _e2263);
        param_152 = _e2262;
        let _e2267 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2270 = vec2<f32>(0f, _e2261);
        param_153 = (_e1212 - _e2270);
        param_154 = _e2262;
        let _e2272 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1212 + _e2270);
        param_156 = _e2262;
        let _e2274 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2277 = normalize(vec3<f32>((_e2265 - _e2267), (2f * _e2261), (_e2272 - _e2274)));
        let _e2279 = global.uFov;
        let _e2283 = global.uRes[1u];
        let _e2286 = (_e1038 * _e1038);
        let _e2293 = log2(clamp((f32((_e1230 * _e1312)) * sqrt((1f + min(_e2286, 9f)))), 0.1f, 6f));
        let _e2294 = floor(_e2293);
        let _e2295 = (_e2293 - _e2294);
        let _e2297 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11187_ = 0i;
        loop {
            let _e2305 = phi_11187_;
            if (_e2305 < 2i) {
                if (_e2305 == 0i) {
                    phi_13085_ = (1f - _e2295);
                } else {
                    phi_13085_ = _e2295;
                }
                let _e2310 = phi_13085_;
                let _e2311 = P_7[1u];
                let _e2316 = (_e2311 + (exp2((_e2294 + f32(_e2305))) * (_e2297 - (floor((_e2297 / 600f)) * 600f))));
                let _e2317 = (_e2316 * 33.333336f);
                let _e2318 = (_e1212 * 1f);
                let _e2319 = (_e2318 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2319.x, _e2319.y, _e2317);
                let _e2323 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2323;
                let _e2325 = ((_e2318 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2325.x, _e2325.y, _e2317);
                let _e2329 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2329;
                let _e2331 = ((_e2318 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2331.x, _e2331.y, _e2317);
                let _e2335 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2335;
                let _e2336 = (_e2318 * vec2<f32>(50f, 50f));
                let _e2337 = (_e2316 * 13.333335f);
                param_160 = vec3<f32>(_e2336.x, _e2336.y, _e2337);
                let _e2341 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2341;
                let _e2343 = ((_e2318 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2343.x, _e2343.y, _e2337);
                let _e2347 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2347;
                let _e2349 = ((_e2318 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2349.x, _e2349.y, _e2337);
                let _e2353 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2353;
                let _e2355 = bx[0u];
                let _e2357 = bz[0u];
                let _e2361 = a_3[0u];
                let _e2367 = cx[0u];
                let _e2369 = cz[0u];
                let _e2373 = c_4[0u];
                let _e2380 = gs;
                gs = (_e2380 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2355, _e2357)) - vec2(smoothstep(0.38f, 0.62f, _e2361))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1208 * _e2279) / _e2283)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2367, _e2369)) - vec2(smoothstep(0.38f, 0.62f, _e2373))) * 1.2f)) * _e2310));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11187_ = (_e2305 + 1i);
            }
        }
        let _e2383 = n_3;
        let _e2385 = gs[0u];
        let _e2387 = gs[1u];
        let _e2393 = vec3<f32>(vec3(_e1183));
        let _e2395 = normalize(mix(_e2383, normalize((_e2277 - (vec3<f32>(_e2385, 0f, _e2387) * 1.6f))), _e2393));
        n_3 = _e2395;
        let _e2396 = nW;
        nW = mix(_e2396, _e2277, _e2393);
        let _e2398 = dot(_e2395, _e1211);
        if (_e2398 < 0.22f) {
            let _e2400 = n_3;
            n_3 = normalize((_e2400 + ((_e1211 * (0.22f - _e2398)) * _e1267)));
        }
        phi_11195_ = (_e1227 * mix(1f, (1f / sqrt((1f + _e2286))), _e1267));
    }
    let _e2412 = phi_11195_;
    let _e2416 = (_e1231 / sqrt((9.81f * max(_e2412, 0.0001f))));
    let _e2417 = f16(0.6f);
    let _e2419 = f16(_e2416);
    let _e2422 = global.uSpdF;
    let _e2423 = f16(0.15f);
    param_163 = _e1231;
    param_164 = _e2412;
    let _e2430 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2430;
    let _e2431 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2433 = ((f32((smoothstep(_e2417, f16(2.2f), _e2419) * smoothstep(_e2423, f16(_e2422), _e1230))) * smoothstep(0.002f, 0.01f, _e2412)) * mix(0.15f, 1f, _e2431));
    let _e2435 = global.uFilm;
    let _e2437 = smoothstep((_e2435 * 0.25f), _e2435, _e2412);
    let _e2438 = gl_FragCoord_1;
    let _e2439 = _e2438.xy;
    let _e2440 = n_3;
    let _e2441 = nW;
    let _e2445 = (_e2440 - mix(vec3<f32>(0f, 1f, 0f), _e2441, vec3<f32>(vec3(_e1183))));
    let _e2448 = global.uCam[0];
    let _e2452 = global.uCam[1];
    let _e2457 = global.uRefr;
    let _e2460 = f16(0.006f);
    let _e2468 = global.uRes[1u];
    let _e2471 = global.uFov;
    let _e2475 = clamp(((((-(vec2<f32>(dot(_e2445, _e2448), dot(_e2445, _e2452))) * _e2457) * max(min(_e2412, 1.8f), f32(((_e1183 * _e2460) / _e1312)))) * _e2468) / vec2((_e2471 * _e1208))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2475;
    let _e2479 = global.uRes;
    let _e2483 = textureLoad(uG, clamp(vec2<i32>((_e2439 + _e2475)), vec2<i32>(0i, 0i), (vec2<i32>(_e2479) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2483;
    let _e2485 = g_1[3u];
    if (_e2485 < _e1208) {
        let _e2488 = textureLoad(uG, vec2<i32>(_e2439), 0i);
        g_1 = _e2488;
        off = vec2<f32>(0f, 0f);
    }
    let _e2490 = (_e1266 && (_e2412 > 0.02f));
    phi_5686_ = _e2490;
    if _e2490 {
        let _e2492 = global.uCau;
        phi_5686_ = (_e2492 <= 0f);
    }
    let _e2495 = phi_5686_;
    if _e2495 {
        let _e2497 = global.uRipT;
        e_3 = (_e2497 * 1.5f);
        let _e2500 = global.uSunD;
        let _e2504 = global.uSunD[1u];
        let _e2510 = (_e1215 + ((((_e2500.xz / vec2(_e2504)) * 0.7f) * _e2412) / _e1214));
        let _e2511 = textureSample(uRip, uRip_s, _e2510);
        let _e2514 = e_3[0u];
        let _e2517 = textureSample(uRip, uRip_s, (_e2510 + vec2<f32>(_e2514, 0f)));
        let _e2519 = e_3[0u];
        let _e2522 = textureSample(uRip, uRip_s, (_e2510 - vec2<f32>(_e2519, 0f)));
        let _e2526 = e_3[1u];
        let _e2529 = textureSample(uRip, uRip_s, (_e2510 + vec2<f32>(0f, _e2526)));
        let _e2532 = e_3[1u];
        let _e2535 = textureSample(uRip, uRip_s, (_e2510 - vec2<f32>(0f, _e2532)));
        let _e2540 = e_3[0u];
        let _e2543 = global.uDomain[0u];
        let _e2555 = g_1;
        let _e2557 = (_e2555.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2412) * (((((_e2517.x + _e2522.x) + _e2529.x) + _e2535.x) - (4f * _e2511.x)) / pow((_e2540 * _e2543), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2557.x;
        g_1[1u] = _e2557.y;
        g_1[2u] = _e2557.z;
    }
    let _e2564 = g_1[3u];
    let _e2567 = global.uPathMax;
    let _e2569 = (clamp((_e2564 - _e1208), 0f, _e2567) * _e2437);
    let _e2570 = vec2<i32>(_e2439);
    let _e2571 = textureLoad(uG, _e2570, 0i);
    let _e2574 = max((_e2571.w - _e1208), 0f);
    let _e2577 = global.uCine[2u];
    let _e2580 = global.uCine[3u];
    let _e2581 = vec3<f32>(_e2577, 0f, _e2580);
    let _e2582 = (_e858 + _e2581);
    let _e2585 = global.uLt2_[3u];
    let _e2586 = (_e2585 > 0.5f);
    if _e2586 {
        param_166 = _e858;
        let _e2587 = sSun_u0028_vf3_u003b((&param_166));
        phi_11199_ = _e2587;
    } else {
        phi_11199_ = 0f;
    }
    let _e2589 = phi_11199_;
    param_167 = _e2582;
    let _e2591 = sShade_u0028_vf3_u003b((&param_167));
    let _e2592 = (select(1f, _e2589, _e2586) * _e2591);
    if _e2586 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2593 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1212;
        let _e2594 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2593 * mix(0.2f, 1f, _e2594.y));
    }
    let _e2598 = gAmb;
    let _e2600 = global.uAmbT;
    let _e2604 = global.uLt[1u];
    let _e2605 = ((_e2598 * _e2600) * _e2604);
    ambW = _e2605;
    let _e2607 = global.uSunT;
    let _e2611 = global.uLt[0u];
    let _e2613 = gSun;
    let _e2614 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2607) * _e2611) * _e2613);
    sunW = _e2614;
    let _e2615 = f16(_e1473);
    let _e2616 = max(_e1486, _e2615);
    let _e2617 = f32(_e2616);
    let _e2618 = (_e2617 > 0.02f);
    phi_5889_ = _e2618;
    if _e2618 {
        phi_5889_ = _e2586;
    }
    let _e2620 = phi_5889_;
    if _e2620 {
        let _e2623 = global.uWeb4_[1u];
        let _e2624 = f16(_e2623);
        let _e2626 = vec3<f32>(vec3<f16>(_e2624, _e993, _e2624));
        let _e2629 = vec3<f32>(vec3<f16>(_e2624, _e993, -(_e2624)));
        param_170 = (_e2582 + _e2626);
        let _e2631 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2582 - _e2626);
        let _e2633 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2582 + _e2629);
        let _e2636 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2582 - _e2629);
        let _e2639 = sShade_u0028_vf3_u003b((&param_173));
        phi_11381_ = f16((0.2f * (_e2592 + (_e2589 * (((_e2631 + _e2633) + _e2636) + _e2639)))));
    } else {
        phi_11382_ = f16(_e2592);
        if _e2618 {
            param_174 = _e858;
            let _e2646 = sShade_u0028_vf3_u003b((&param_174));
            phi_11382_ = f16((0.2f * (_e2592 + (4f * _e2646))));
        }
        let _e2652 = phi_11382_;
        phi_11381_ = _e2652;
    }
    let _e2654 = phi_11381_;
    let _e2656 = global.uCau;
    let _e2657 = (_e2656 > 0f);
    phi_5963_ = _e2657;
    if _e2657 {
        phi_5963_ = _e1759;
    }
    let _e2659 = phi_5963_;
    let _e2660 = (_e2592 > 0.02f);
    let _e2661 = (_e2659 && _e2660);
    phi_5972_ = _e2661;
    if _e2661 {
        phi_5972_ = (_e2412 > 0.006f);
    }
    let _e2664 = phi_5972_;
    phi_5979_ = _e2664;
    if _e2664 {
        phi_5979_ = (_e2617 < 0.8f);
    }
    let _e2667 = phi_5979_;
    if _e2667 {
        let _e2669 = off[0u];
        let _e2672 = off[1u];
        let _e2680 = g_1[3u];
        let _e2682 = (_e1206 + (normalize((_e1210 + ((((_e2448 * _e2669) + (_e2452 * _e2672)) * _e2471) / vec3(_e2468)))) * _e2680));
        Pb = _e2682;
        let _e2683 = P_7[1u];
        let _e2685 = Pb[1u];
        let _e2687 = clamp((_e2683 - _e2685), 0f, 3f);
        let _e2689 = global.uSunD;
        let _e2690 = _e2689.xz;
        let _e2691 = length(_e2690);
        let _e2692 = (_e2691 * 0.7518797f);
        let _e2704 = (_e2682.xz + ((((_e2690 / vec2(max(_e2691, 0.001f))) * _e2687) * _e2692) / vec2(sqrt((1f - (_e2692 * _e2692))))));
        let _e2705 = (0.25f * _e2687);
        let _e2707 = global.uTime;
        let _e2711 = (_e2707 - (floor((_e2707 / 600f)) * 600f));
        let _e2713 = global.uCauS;
        let _e2720 = global.uGlit[1u];
        let _e2723 = ((_e2704 * 1f) * _e2720);
        q_3 = _e2723;
        let _e2724 = (_e2723 * 4f);
        param_175 = vec3<f32>(_e2724.x, _e2724.y, (_e2711 * 0.6f));
        let _e2729 = nz2_u0028_vf3_u003b((&param_175));
        let _e2730 = q_3;
        let _e2731 = (_e2730 * 13f);
        param_176 = vec3<f32>(_e2731.x, _e2731.y, _e2711);
        let _e2735 = nz2_u0028_vf3_u003b((&param_176));
        let _e2736 = vec2<f16>(_e2729);
        let _e2739 = vec2<f16>(_e2735);
        let _e2742 = vec4<f16>(_e2736.x, _e2736.y, _e2739.x, _e2739.y);
        let _e2750 = q_3;
        let _e2752 = (_e2750 + vec2<f32>(((_e2742.xy * f16(0.09f)) + (_e2742.zw * f16(0.018f)))));
        q_3 = _e2752;
        let _e2753 = f16(0.2f);
        let _e2755 = f16(0.8f);
        let _e2760 = f16(0.3f);
        let _e2762 = (vec4(_e2760) + (smoothstep(vec4(_e2753), vec4(_e2755), _e2742) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2762);
        let _e2765 = global.uGkA;
        let _e2766 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2765);
        let _e2768 = global.uGkB;
        let _e2769 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2768);
        let _e2770 = g_1[3u];
        let _e2775 = rd_3[1u];
        let _e2779 = ((((_e2770 * _e2471) / _e2468) * _e2720) / sqrt(max(abs(_e2775), 0.1f)));
        let _e2781 = global.uGlA;
        let _e2783 = f16(((0.5f * _e2713) * sqrt((_e2215 * 0.33333334f))));
        let _e2793 = global.uGlB;
        let _e2797 = wg_1[3u];
        let _e2799 = wg_1[0u];
        let _e2801 = wg_1[1u];
        let _e2812 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2781) * _e2783) * _e2762.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2766 * _e2779)))));
        let _e2813 = f16((_e2705 * _e2720));
        let _e2815 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2793) * _e2783) * vec3<f16>(f16(_e2797), f16(_e2799), f16(_e2801)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2769 * _e2779)))));
        let _e2818 = ((_e2812 * _e2813) * vec3<f16>(_e2766));
        let _e2820 = ((_e2815 * _e2813) * vec3<f16>(_e2769));
        let _e2822 = vec3(_e1312);
        let _e2823 = (_e2822 + (_e2818 * _e2818));
        let _e2826 = (_e2822 + (_e2820 * _e2820));
        let _e2831 = global.uGoA;
        let _e2835 = global.uGoB;
        let _e2839 = q_3[0u];
        let _e2842 = q_3[1u];
        let _e2846 = ((_e2766 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2839) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2842))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2831 * _e2711)));
        let _e2847 = q_3[0u];
        let _e2849 = q_3[1u];
        let _e2853 = ((_e2769 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2847) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2849))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2835 * _e2711)));
        let _e2858 = vec3<f32>((vec3<f16>(cos(_e2846)) * (_e2812 / _e2823)));
        let _e2861 = vec3<f32>((vec3<f16>(cos(_e2853)) * (_e2815 / _e2826)));
        let _e2871 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2858) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2861)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2858) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2861))) * f32(-(_e2813)));
        dq_1 = _e2871;
        q_3 = (_e2752 + _e2871);
        let _e2874 = dq_1[0u];
        let _e2877 = dq_1[1u];
        let _e2882 = dq_1[0u];
        let _e2884 = dq_1[1u];
        let _e2894 = vec3<f32>(((_e2818 / _e2823) * -(vec3<f16>(sin((_e2846 + (_e2766 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2874) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2877)))))))));
        let _e2898 = vec3<f32>(((_e2820 / _e2826) * -(vec3<f16>(sin((_e2853 + (_e2769 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2882) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2884)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2894) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2898)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2894) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2898)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2894) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2898)));
        if _e1266 {
            let _e2910 = global.uRipT;
            e_4 = (_e2910 * 1.5f);
            let _e2912 = (_e2704 / _e1214);
            let _e2913 = textureSample(uRip, uRip_s, _e2912);
            let _e2918 = e_4[0u];
            let _e2921 = textureSample(uRip, uRip_s, (_e2912 + vec2<f32>(_e2918, 0f)));
            let _e2923 = e_4[0u];
            let _e2926 = textureSample(uRip, uRip_s, (_e2912 - vec2<f32>(_e2923, 0f)));
            let _e2930 = e_4[1u];
            let _e2933 = textureSample(uRip, uRip_s, (_e2912 + vec2<f32>(0f, _e2930)));
            let _e2936 = e_4[1u];
            let _e2939 = textureSample(uRip, uRip_s, (_e2912 - vec2<f32>(0f, _e2936)));
            let _e2945 = e_4[0u];
            let _e2948 = global.uDomain[0u];
            let _e2952 = J_1;
            let _e2957 = (vec2<f32>(vec3<f16>(_e2952).xy) + vec2(((((0.125f * _e2687) * _e1265) * ((((_e2921.x + _e2926.x) + _e2933.x) + _e2939.x) - (4f * _e2913.x))) / pow((_e2945 * _e2948), 2f))));
            J_1[0u] = _e2957.x;
            J_1[1u] = _e2957.y;
        }
        if (f32(_e1754) > 0.004f) {
            let _e2964 = g_1[3u];
            param_177 = _e2704;
            param_178 = ((_e2964 * _e2471) / _e2468);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2705;
            let _e2967 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2968 = param_182;
            let _e2973 = J_1;
            J_1 = (_e2973 + (_e2968 / vec3((1f + dot(_e2968, _e2968)))));
        }
        let _e2976 = J_1[0u];
        let _e2980 = J_1[1u];
        let _e2985 = J_1[2u];
        let _e2986 = J_1[2u];
        let _e2999 = sunW[1u];
        let _e3002 = global.uSunD[1u];
        let _e3003 = (_e2999 * _e3002);
        let _e3006 = ambW[1u];
        let _e3021 = g_1;
        let _e3023 = (_e3021.xyz * mix(1f, f32(clamp((_e1312 / max(abs((((_e1312 + f16(_e2976)) * (_e1312 + f16(_e2980))) - (f16(_e2985) * f16(_e2986)))), _e2753)), f16(0.35f), f16(4f))), (((((_e2656 * _e3003) / f32((f16(_e3003) + f16(_e3006)))) * _e2592) * exp((-0.6f * _e2687))) * f32((_e1312 - smoothstep(_e2760, _e2755, _e2616))))));
        g_1[0u] = _e3023.x;
        g_1[1u] = _e3023.y;
        g_1[2u] = _e3023.z;
    }
    let _e3031 = global.uWatS;
    let _e3032 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3031);
    let _e3033 = (_e3031 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3035 = global.uSigK;
    let _e3036 = (_e3033 * _e3035);
    let _e3038 = exp((_e3036 * _e2569));
    let _e3041 = global.uMudC[3u];
    if (_e3041 > 0f) {
        let _e3043 = textureSample(uTrc, uTrc_s, _e1215);
        phi_11242_ = (20f * _e3043.z);
    } else {
        phi_11242_ = 0f;
    }
    let _e3047 = phi_11242_;
    phi_11257_ = vec3<f16>(_e3038);
    phi_11254_ = 0f;
    if (_e3047 > 0.02f) {
        let _e3050 = -(_e3047);
        phi_11257_ = vec3<f16>((_e3038 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3050 * ((0.8f * _e2569) + (0.5f * _e2412)))))));
        phi_11254_ = (1f - exp((_e3050 * _e2569)));
    }
    let _e3063 = phi_11257_;
    let _e3065 = phi_11254_;
    let _e3067 = f16(_e2592);
    phi_11252_ = _e3067;
    if (_e2569 > 0.06f) {
        phi_11251_ = (_e3067 * f16(0.34f));
        phi_11250_ = 1i;
        loop {
            let _e3077 = phi_11251_;
            let _e3079 = phi_11250_;
            local_20 = _e3077;
            if (_e3079 < 4i) {
                let _e3081 = f32(_e3079);
                let _e3084 = (_e858 + ((refract(_e1210, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2569, (1.5f / (length(_e3032) * _e3035)))) * (0.3f * _e3081)));
                if _e2586 {
                    param_183 = _e3084;
                    let _e3088 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13082_ = _e3088;
                } else {
                    phi_13082_ = 1f;
                }
                let _e3090 = phi_13082_;
                param_184 = (_e3084 + _e2581);
                let _e3092 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3077) + (((0.34f - (0.06f * _e3081)) * _e3090) * _e3092));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3098 = local_19;
                phi_11251_ = f16(_e3098);
                phi_11250_ = (_e3079 + 1i);
            }
        }
        let _e3102 = local_20;
        phi_11252_ = f16(mix(_e2592, f32(_e3102), smoothstep(0.06f, 0.2f, _e2569)));
    }
    let _e3107 = phi_11252_;
    let _e3109 = global.uWatC;
    let _e3111 = vec3<f16>(_e2605);
    let _e3113 = vec3<f16>(_e2614);
    let _e3115 = f16(0.35f);
    let _e3118 = vec3<f32>(((_e3111 * _e2417) + ((_e3113 * _e3107) * _e3115)));
    let _e3131 = global.uMudC;
    let _e3136 = g_1;
    let _e3144 = vec3<f16>(((_e3136.xyz * vec3<f32>(_e3063)) * exp(((_e3036 * _e2412) * _e2437))));
    let _e3146 = (_e3144 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3109) * _e3118) * (1f - exp((((-(length(_e3032)) * _e3035) * 0.6f) * _e2569)))) * (1f - _e3065)) + ((_e3131.xyz * _e3065) * _e3118))));
    let _e3148 = textureSample(uAir, uAir_s, _e1426);
    aT = _e3148.xy;
    let _e3151 = aT[0u];
    let _e3152 = aT[0u];
    let _e3154 = fU[0u];
    aT[0u] = mix(_e3151, min(_e3152, _e3154), _e1472);
    let _e3157 = aT[0u];
    let _e3161 = (_e1312 - f16(_e1251));
    let _e3165 = global.uAirD;
    let _e3167 = global.uAirP;
    let _e3169 = aT[1u];
    let _e3173 = aT[0u];
    let _e3181 = global.uAirS;
    let _e3183 = f16(((_e3157 * smoothstep(0.003f, 0.012f, _e2412)) * f32(_e3161)));
    let _e3188 = f16(1.5f);
    let _e3190 = f16(0.25f);
    let _e3193 = global.uSwellS;
    let _e3194 = f16(0.2f);
    let _e3196 = f16(_e3193);
    let _e3200 = ((f32((f16(_e3181) * _e3183)) * min(_e2412, max(_e3165, (((_e3167 * _e3169) * min(_e2412, 0.6f)) * clamp((1f + log(max(_e3173, 0.001f))), 0f, 1f))))) * f32(mix(_e1312, (_e3190 + (_e3188 * _e1576)), (_e3196 * smoothstep(_e3194, _e2417, _e3183)))));
    let _e3206 = f16(1.1f);
    let _e3212 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3216 = global.uWeb3_[1u];
    let _e3217 = (_e3216 > 1.5f);
    if _e3217 {
        let _e3219 = global.uWhS;
        phi_11370_ = vec3<f16>(_e3219);
    } else {
        phi_11370_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3223 = phi_11370_;
    if _e3217 {
        let _e3225 = global.uWhA;
        phi_11371_ = vec3<f16>(_e3225);
    } else {
        phi_11371_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3229 = phi_11371_;
    let _e3231 = f16(1.25f);
    let _e3235 = n_3;
    let _e3237 = global.uSunD;
    let _e3249 = global.uCine[0u];
    let _e3260 = f16(0.3f);
    let _e3262 = f16((_e3249 * pow(clamp(((dot(_e1210, _e3237) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3265 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3229 * _e3111) * _e3231)) + (vec3<f32>(((_e3223 * _e3113) * _e2654)) * (0.12f + (0.3f * max(dot(_e3235, _e3237), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3223) * _e3113) * _e2654) * _e3260) * _e3262));
    let _e3272 = (_e3181 > 0f);
    if _e3272 {
        let _e3273 = f16(0.1f);
        let _e3281 = global.uAirG;
        if (_e3281 > 0f) {
            let _e3285 = (3f * ((1f - _e3281) * _e3200));
            phi_11393_ = (_e3285 / (4f + _e3285));
        } else {
            let _e3289 = global.uAirCap;
            phi_11393_ = min(f32((_e1312 - exp(-(f16(_e3200))))), _e3289);
        }
        let _e3292 = phi_11393_;
        phi_11405_ = _e3265;
        if ((_e3216 > 0f) && (_e3292 > 0.1f)) {
            let _e3299 = global.uChurnS;
            let _e3300 = (((_e1208 * _e2471) / _e2468) * _e3299);
            let _e3305 = (1f - smoothstep(0.03f, 0.1f, _e3300));
            let _e3306 = (_e1221 * _e3299);
            let _e3307 = (_e3306 * 1.7f);
            let _e3309 = global.uTime;
            param_185 = vec3<f32>(_e3307.x, _e3307.y, (_e3309 * 1.9f));
            let _e3314 = nz3_u0028_vf3_u003b((&param_185));
            let _e3316 = (_e3306 * 6f);
            param_186 = vec3<f32>(_e3316.x, _e3316.y, (_e3309 * 2.6f));
            let _e3321 = nz3_u0028_vf3_u003b((&param_186));
            let _e3322 = mix(0.5f, _e3321, _e3305);
            phi_11405_ = vec3<f16>((vec3<f32>(_e3265) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3314, (1f - smoothstep(0.1f, 0.3f, (_e3300 * 1.7f)))))) * (0.5f + _e3322)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3322)) * _e3305)), f32(smoothstep(_e3273, _e3115, f16(_e3292))))));
        }
        let _e3338 = phi_11405_;
        let _e3339 = f16(_e3292);
        let _e3343 = min((_e3339 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3273, f16(1.2f), f16(_e1465))), _e1312, smoothstep(_e3260, _e2417, _e3339))), _e1312);
        phi_11406_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3217 {
            let _e3350 = exp((_e3033 * min(0.65f, (2f * _e2412))));
            phi_11406_ = vec3<f16>((_e3350 * (0.9f / max(dot(_e3350, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3357 = phi_11406_;
        let _e3361 = vec3<f32>(_e3338);
        phi_11689_ = (_e3144 * (_e1312 - _e3343));
        phi_11559_ = vec3<f16>(mix(vec3<f32>(_e3146), mix(mix(_e3361, vec3<f32>((_e3338 * _e3357)), vec3(min(_e3216, 1f))), _e3361, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3339)))), vec3<f32>(vec3(_e3343))));
    } else {
        let _e3376 = min((_e3183 * f16(0.55f)), _e2417);
        phi_11689_ = (_e3144 * (_e1312 - _e3376));
        phi_11559_ = mix(_e3146, ((_e3212 * ((_e3111 * _e3206) + ((_e3113 * mix(_e3067, _e1312, _e2417)) * _e3194))) + ((((_e3212 * _e3113) * _e3067) * _e3194) * _e3262)), vec3(_e3376));
    }
    let _e3382 = phi_11689_;
    let _e3384 = phi_11559_;
    let _e3385 = n_3;
    rr = reflect(_e1210, _e3385);
    let _e3388 = global.uMirN;
    phi_11580_ = 1f;
    if (_e3388 > 0f) {
        let _e3391 = rr[1u];
        let _e3392 = max(_e3391, 0f);
        phi_11580_ = mix(1f, (_e3392 / ((_e3392 + 0.004f) + (0.16f * sqrt((_e2215 + _e2213))))), ((_e3388 * f32((_e1312 - _e1183))) * (1f - smoothstep(0.5f, 1f, _e1038))));
    }
    let _e3407 = phi_11580_;
    let _e3409 = rr[1u];
    rr[1u] = abs(_e3409);
    if _e2586 {
        gSkyR = f32((_e2460 + (_e3260 * f16(_e2433))));
    }
    let _e3415 = n_3;
    param_187 = max(dot(_e1211, _e3415), 0f);
    param_188 = 0.02f;
    let _e3418 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3420 = global.uAirF;
    let _e3421 = f16(0.7f);
    let _e3424 = mix(1f, _e3420, f32(smoothstep(_e3190, _e3421, _e3183)));
    let _e3425 = min(_e3418, _e3424);
    let _e3427 = global.uSsr;
    let _e3433 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11514_ = 0f;
    phi_11513_ = _e3433;
    if (((_e3427 > 0f) && (_e1267 < 0.5f)) && (_e3425 > 0.035f)) {
        let _e3435 = global.uBankR;
        let _e3437 = (_e2468 / _e2471);
        param_189 = _e858;
        let _e3438 = sView_u0028_vf3_u003b((&param_189));
        let _e3439 = rr;
        let _e3444 = global.uCam[2];
        let _e3446 = vec3<f32>(dot(_e3439, _e2448), dot(_e3439, _e2452), dot(_e3439, _e3444));
        let _e3447 = (_e2479 * 0.5f);
        phi_11476_ = (0.45f * _e3435);
        phi_11475_ = 0i;
        loop {
            let _e3449 = phi_11476_;
            let _e3451 = phi_11475_;
            phi_11508_ = vec3<f32>(0f, 0f, 0f);
            phi_11494_ = 0f;
            if (_e3451 < 12i) {
                let _e3454 = (_e3438 + (_e3446 * _e3449));
                q_4 = _e3454;
                let _e3456 = q_4[2u];
                if (_e3456 <= 0f) {
                    phi_11508_ = vec3<f32>(0f, 0f, 0f);
                    phi_11494_ = 0f;
                    break;
                }
                let _e3459 = q_4[2u];
                let _e3462 = (_e3447 + (_e3454.xy * (_e3437 / _e3459)));
                let _e3464 = any((_e3462 < vec2<f32>(0f, 0f)));
                phi_7278_ = _e3464;
                if !(_e3464) {
                    phi_7278_ = any((_e3462 >= _e2479));
                }
                let _e3469 = phi_7278_;
                if _e3469 {
                    phi_11508_ = vec3<f32>(0f, 0f, 0f);
                    phi_11494_ = 0f;
                    break;
                }
                let _e3471 = textureLoad(uG, vec2<i32>(_e3462), 0i);
                gb = _e3471;
                let _e3474 = gb[3u];
                let _e3475 = (length(_e3454) - _e3474);
                let _e3476 = gb[3u];
                let _e3479 = ((_e3476 > 0f) && (_e3475 > 0f));
                phi_7308_ = _e3479;
                if _e3479 {
                    phi_7308_ = (_e3475 < (0.5f * _e3449));
                }
                let _e3483 = phi_7308_;
                if _e3483 {
                    phi_11492_ = _e3449;
                    phi_11491_ = (_e3449 * 0.6896551f);
                    phi_11483_ = _e3462;
                    phi_11482_ = 0i;
                    loop {
                        let _e3486 = phi_11492_;
                        let _e3488 = phi_11491_;
                        let _e3490 = phi_11483_;
                        let _e3492 = phi_11482_;
                        local_21 = _e3490;
                        local_22 = _e3490;
                        local_23 = _e3490;
                        local_28 = _e3490;
                        if (_e3492 < 3i) {
                            let _e3495 = (0.5f * (_e3488 + _e3486));
                            let _e3497 = (_e3438 + (_e3446 * _e3495));
                            qm = _e3497;
                            let _e3500 = qm[2u];
                            let _e3505 = clamp((_e3447 + (_e3497.xy * (_e3437 / _e3500))), vec2<f32>(0f, 0f), (_e2479 - vec2<f32>(1f, 1f)));
                            let _e3507 = textureLoad(uG, vec2<i32>(_e3505), 0i);
                            gm = _e3507;
                            let _e3510 = gm[3u];
                            if (length(_e3497) > _e3510) {
                                gb = _e3507;
                                phi_13116_ = _e3495;
                                phi_13115_ = _e3488;
                                phi_13113_ = _e3505;
                            } else {
                                phi_13116_ = _e3486;
                                phi_13115_ = _e3495;
                                phi_13113_ = _e3490;
                            }
                            let _e3513 = phi_13116_;
                            let _e3515 = phi_13115_;
                            let _e3517 = phi_13113_;
                            local_56 = _e3513;
                            local_57 = _e3515;
                            local_58 = _e3517;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6322 = local_56;
                            phi_11492_ = _e6322;
                            let _e6325 = local_57;
                            phi_11491_ = _e6325;
                            let _e6328 = local_58;
                            phi_11483_ = _e6328;
                            phi_11482_ = (_e3492 + 1i);
                        }
                    }
                    let _e3520 = local_21;
                    let _e3523 = local_22;
                    ed = (min(_e3523, (_e2479 - _e3520)) / _e2479);
                    let _e3527 = ed[0u];
                    let _e3529 = ed[1u];
                    let _e3532 = gb;
                    let _e3535 = gb[1u];
                    let _e3539 = gb[1u];
                    phi_11487_ = (_e3532.xyz / vec3((1f + _e3535)));
                    phi_11486_ = (1f / (1f + _e3539));
                    phi_11485_ = 0i;
                    loop {
                        let _e3543 = phi_11487_;
                        let _e3545 = phi_11486_;
                        let _e3547 = phi_11485_;
                        local_24 = _e3545;
                        local_25 = _e3545;
                        local_26 = _e3545;
                        local_27 = _e3543;
                        if (_e3547 < 4i) {
                            let _e3561 = local_23;
                            let _e3566 = textureLoad(uG, vec2<i32>(clamp((_e3561 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3547 < 2i))) * select(-1f, 1f, ((_e3547 == 0i) || (_e3547 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3449)))), vec2<f32>(0f, 0f), (_e2479 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3566;
                            let _e3568 = gq[3u];
                            let _e3571 = gq[1u];
                            let _e3573 = (step(0.001f, _e3568) / (1f + _e3571));
                            local_59 = (_e3543 + (_e3566.xyz * _e3573));
                            local_60 = (_e3545 + _e3573);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6337 = local_59;
                            phi_11487_ = _e6337;
                            let _e6340 = local_60;
                            phi_11486_ = _e6340;
                            phi_11485_ = (_e3547 + 1i);
                        }
                    }
                    let _e3580 = local_24;
                    let _e3582 = local_25;
                    let _e3584 = local_26;
                    let _e3587 = local_27;
                    let _e3588 = (_e3587 / vec3<f32>(_e3580, _e3582, _e3584));
                    let _e3590 = global.uPvK;
                    phi_11512_ = _e3588;
                    if (_e3590 > 0f) {
                        let _e3593 = local_28;
                        let _e3595 = textureSample(uPv, uPv_s, (_e3593 / _e2479));
                        let _e3597 = rr[1u];
                        let _e3601 = global.uMirS;
                        let _e3602 = n_3;
                        let _e3606 = n_3[1u];
                        phi_11512_ = mix(_e3588, _e3595.xyz, vec3(((_e3590 * smoothstep(0.03f, 0.16f, _e3597)) * (1f - (_e3601 * smoothstep(0.05f, 0.16f, (length(_e3602.xz) / max(_e3606, 0.1f))))))));
                    }
                    let _e3616 = phi_11512_;
                    phi_11508_ = _e3616;
                    phi_11494_ = smoothstep(0f, 0.06f, min(_e3527, _e3529));
                    break;
                }
                local_55 = (_e3449 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6316 = local_55;
                phi_11476_ = _e6316;
                phi_11475_ = (_e3451 + 1i);
            }
        }
        let _e3620 = phi_11508_;
        let _e3622 = phi_11494_;
        phi_11514_ = (((_e3622 * f32((_e1312 - (_e1496 * f16(_e2433))))) * f32((_e1312 - smoothstep(_e3194, _e1496, _e1183)))) * smoothstep(0.035f, 0.05f, _e3425));
        phi_11513_ = vec3<f16>(_e3620);
    }
    let _e3636 = phi_11514_;
    let _e3638 = phi_11513_;
    phi_11576_ = _e3638;
    if (_e3636 < 0.95f) {
        let _e3641 = rr;
        param_190 = _e3641;
        let _e3642 = gSkyR;
        param_191 = _e3642;
        let _e3643 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11517_ = vec3<f16>(_e3643);
        if (_e2433 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3646 = gSkyR;
            param_193 = _e3646;
            let _e3647 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3649 = rr[0u];
            let _e3651 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3649, 0.15f, _e3651));
            let _e3654 = gSkyR;
            param_195 = _e3654;
            let _e3655 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11517_ = vec3<f16>(mix(_e3643, ((_e3647 + _e3655) * 0.5f), vec3<f32>(vec3((f16(_e2433) * f16(0.8f))))));
        }
        let _e3666 = phi_11517_;
        let _e3668 = global.uMirC;
        phi_11532_ = _e3666;
        if (_e3668 > 0f) {
            phi_11532_ = (_e3666 / vec3((_e1312 + (((_e1312 - _e1183) * dot(_e3666, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3668)))));
        }
        let _e3680 = phi_11532_;
        phi_11521_ = _e858;
        phi_11519_ = _e993;
        phi_11518_ = 1i;
        loop {
            let _e3682 = phi_11521_;
            let _e3684 = phi_11519_;
            let _e3686 = phi_11518_;
            local_29 = _e3684;
            local_30 = _e3682;
            local_31 = _e3682;
            local_32 = _e3684;
            if (_e3686 <= 4i) {
                let _e3692 = global.uBankR;
                let _e3693 = ((f32((_e3686 * _e3686)) * 0.1f) * _e3692);
                let _e3694 = rr;
                let _e3696 = (_e858 + (_e3694 * _e3693));
                q_5 = _e3696;
                param_196 = _e3696.xz;
                let _e3699 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3701 = q_5[1u];
                let _e3703 = smoothstep(0f, (0.1f * _e3693), (_e3699 - _e3701));
                phi_13118_ = _e3682;
                phi_13117_ = _e3684;
                if (_e3703 > f32(_e3684)) {
                    phi_13118_ = _e3696;
                    phi_13117_ = f16(_e3703);
                }
                let _e3708 = phi_13118_;
                let _e3710 = phi_13117_;
                local_61 = _e3708;
                local_62 = _e3710;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6357 = local_61;
                phi_11521_ = _e6357;
                let _e6360 = local_62;
                phi_11519_ = _e6360;
                phi_11518_ = (_e3686 + 1i);
            }
        }
        let _e3713 = local_29;
        phi_11538_ = _e3680;
        if (f32(_e3713) > 0f) {
            phi_11524_ = vec3<f32>(((_e3111 * _e3260) + ((_e3113 * _e3067) * f16(0.04f))));
            if _e2586 {
                let _e3723 = rr[0u];
                let _e3725 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3723, 0.12f, _e3725));
                let _e3728 = gSkyR;
                param_198 = _e3728;
                let _e3729 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11524_ = (_e3729 * 0.8f);
            }
            let _e3732 = phi_11524_;
            let _e3734 = local_30;
            param_199 = _e3734;
            let _e3735 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3735;
            let _e3738 = cp[3u];
            let _e3743 = ((((_e3735.xy / vec2(_e3738)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2479);
            let _e3744 = cp[3u];
            let _e3745 = (_e3744 > 0f);
            phi_7682_ = _e3745;
            if _e3745 {
                phi_7682_ = all((_e3743 > vec2<f32>(0f, 0f)));
            }
            let _e3749 = phi_7682_;
            phi_7690_ = _e3749;
            if _e3749 {
                phi_7690_ = all((_e3743 < _e2479));
            }
            let _e3753 = phi_7690_;
            phi_11533_ = _e3732;
            if _e3753 {
                let _e3755 = textureLoad(uG, vec2<i32>(_e3743), 0i);
                gb_1 = _e3755;
                let _e3758 = gb_1[3u];
                let _e3760 = local_31;
                let _e3762 = length((_e3760 - _e1206));
                phi_11533_ = mix(_e3732, _e3755.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3758 - _e3762)) / max(_e3762, 0.001f)))));
            }
            let _e3771 = phi_11533_;
            let _e3776 = local_32;
            phi_11538_ = vec3<f16>(mix(vec3<f32>(_e3680), _e3771, vec3<f32>(vec3((_e3776 * (_e1312 - (_e1496 * f16(_e2433))))))));
        }
        let _e3784 = phi_11538_;
        phi_11576_ = vec3<f16>(mix(vec3<f32>(_e3784), vec3<f32>(_e3638), vec3(min(((_e3427 * _e3636) + ((1f - _e3427) * smoothstep(0.8f, 0.95f, _e3636))), 1f))));
    }
    let _e3796 = phi_11576_;
    let _e3801 = n_3;
    param_200 = max(dot(_e1211, _e3801), 0f);
    param_201 = 0.02f;
    let _e3804 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3807 = normalize((_e1211 + _e3237));
    hv = _e3807;
    let _e3808 = (_e1230 * _e1312);
    let _e3809 = f16(0.02f);
    let _e3811 = f16(0.06f);
    let _e3813 = f16(2f);
    let _e3815 = f16(0.05f);
    let _e3818 = f16(0.22f);
    let _e3823 = n_3;
    param_202 = _e3823;
    param_203 = _e1211;
    param_204 = _e3237;
    param_205 = f32(((mix(_e3809, _e3811, smoothstep(_e3809, _e3260, _e3808)) + (_e3815 * smoothstep(_e3260, _e3813, _e1230))) + (_e3818 * f16(_e2433))));
    let _e3824 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204), (&param_205));
    param_206 = max(dot(_e1211, _e3807), 0f);
    param_207 = 0.02f;
    let _e3830 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3831 = ((((_e2614 * _e3824) * _e2592) * 3.1415927f) * _e3830);
    spec = _e3831;
    let _e3833 = spec[0u];
    let _e3835 = spec[1u];
    let _e3837 = spec[2u];
    let _e3845 = global.uCine[1u];
    spec = (_e3831 / vec3((1f + (f32(max(f16(_e3833), max(f16(_e3835), f16(_e3837)))) / max(_e3845, 0.001f)))));
    let _e3852 = (_e2215 + _e2213);
    phi_11679_ = _e3433;
    if ((_e3852 > 0.0005f) && _e2660) {
        let _e3855 = n_3;
        let _e3858 = n_3[1u];
        let _e3864 = hv[1u];
        let _e3869 = rp;
        let _e3871 = (((_e3855.xz / vec2(max(_e3858, 0.25f))) - (_e3807.xz / vec2(max(_e3864, 0.1f)))) - (_e3869 * 0.5f));
        let _e3873 = global.uGlitD;
        let _e3877 = (_e3873 * clamp(((_e3852 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3879 = global.uGltB;
        let _e3881 = min(_e3877, (_e3879 * _e3852));
        let _e3882 = (_e3881 + _e2213);
        let _e3884 = global.uGltP;
        phi_11637_ = _e3882;
        if (_e3884 > 0f) {
            let _e3889 = global.uGlit[1u];
            let _e3897 = rd_3[1u];
            let _e3901 = (((((((_e3884 * 100f) * _e3889) * sqrt(_e2215)) * _e1208) * _e2471) / _e2468) / sqrt(max(abs(_e3897), 0.08f)));
            phi_11637_ = (min(_e3881, (0.00002f + (_e3901 * _e3901))) + _e2213);
        }
        let _e3907 = phi_11637_;
        let _e3921 = (((((vec3<f32>((_e3113 * _e3067)) * _e1758) * exp((-(dot(_e3871, _e3871)) / _e3907))) * _e3881) / vec3(_e3882)) * pow((_e3877 / _e3873), 2f));
        let _e3924 = global.uSpk[0u];
        phi_11680_ = vec3<f16>(_e3921);
        if (_e3924 > 0f) {
            let _e3929 = global.uSpk2_[1u];
            phi_11680_ = vec3<f16>((_e3921 * mix(1f, _e3929, smoothstep(0f, (2f * _e3877), _e2213))));
        }
        let _e3936 = phi_11680_;
        phi_11679_ = _e3936;
    }
    let _e3938 = phi_11679_;
    let _e3941 = global.uSpk[0u];
    phi_12485_ = _e3433;
    if (((_e3941 > 0f) && _e2660) && (_e2412 > 0.002f)) {
        let _e3947 = n_3;
        let _e3950 = n_3[1u];
        let _e3956 = hv[1u];
        let _e3960 = ((_e3947.xz / vec2(max(_e3950, 0.25f))) - (_e3807.xz / vec2(max(_e3956, 0.1f))));
        let _e3965 = (_e3809 + (f16(0.98f) * smoothstep(f16(0.03f), _e2417, _e3808)));
        let _e3969 = global.uSpk[2u];
        let _e3973 = f16(smoothstep(1f, 2.2f, _e2416));
        let _e3987 = (f16(exp((-(dot(_e3960, _e3960)) / f32(((f16(_e3969) * _e3965) * (_e1312 - (f16(0.4f) * _e3973))))))) * ((f16(_e3941) * _e3965) * mix(_e1312, _e3190, _e3973)));
        phi_12486_ = _e3433;
        if (f32(_e3987) > 0.004f) {
            let _e3990 = _e1210.xz;
            let _e3991 = length(_e3990);
            let _e3994 = (_e3990 / vec2(max(_e3991, 0.0001f)));
            vd_1 = _e3994;
            let _e3996 = vd_1[1u];
            let _e4000 = vd_1[0u];
            let _e4003 = nW;
            let _e4004 = _e4003.xz;
            let _e4007 = nW[1u];
            let _e4012 = ((_e1208 * _e2471) / _e2468);
            let _e4015 = global.uSpk[1u];
            let _e4024 = f16(smoothstep(0.45f, 0.8f, (length(_e4004) / max(_e4007, 0.05f))));
            let _e4029 = clamp(f32(((f16(_e4015) * mix(_e1312, f16(1.9f), _e3973)) / _e1312)), (3f * _e4012), (f32(mix(f16(5.5f), f16(18f), _e4024)) * _e4012));
            let _e4037 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4024)) * _e4029))));
            let _e4040 = nW[1u];
            let _e4042 = (-(dot(_e4004, _e3994)) / max(_e4040, 0.25f));
            let _e4044 = rd_3[1u];
            let _e4054 = f16((_e4037 / _e4029));
            let _e4057 = f16(max((-(_e4044) + (_e4042 * _e3991)), 0.12f));
            phi_11665_ = _e3433;
            phi_11664_ = 0i;
            loop {
                let _e4064 = phi_11665_;
                let _e4066 = phi_11664_;
                local_33 = _e4064;
                if (_e4066 < 2i) {
                    let _e4069 = global.uTime;
                    let _e4076 = global.uSpk[3u];
                    let _e4078 = f32(_e4066);
                    let _e4080 = (((_e4069 - (floor((_e4069 / 600f)) * 600f)) / _e4076) + (0.5f * _e4078));
                    let _e4081 = fract(_e4080);
                    let _e4084 = ((floor(_e4080) * 2f) + _e4078);
                    let _e4085 = st;
                    param_208 = vec2<f32>(_e4084, (2.9f + _e4084));
                    let _e4095 = hash22_u0028_vf2_u003b((&param_208));
                    q_6 = ((_e1212 - (vec2<f32>(vec4<f16>(_e4085).yz) * ((_e4081 - 0.5f) * _e4076))) + (_e4095 * 7f));
                    let _e4102 = (2.4f * (_e4084 - (floor((_e4084 / 64f)) * 64f)));
                    let _e4103 = cos(_e4102);
                    let _e4104 = sin(_e4102);
                    let _e4106 = q_6[0u];
                    let _e4109 = q_6[1u];
                    let _e4112 = q_6[0u];
                    let _e4114 = q_6[1u];
                    let _e4119 = (vec2<f32>(((_e4103 * _e4106) - (_e4104 * _e4109)), ((_e4104 * _e4112) + (_e4103 * _e4114))) / vec2(_e4037));
                    let _e4120 = floor(_e4119);
                    rm = vec2<f32>(_e4103, _e4104);
                    cf = ((_e4119 - _e4120) - vec2<f32>(0.5f, 0.5f));
                    param_209 = (_e4120 + vec2<f32>((_e4084 * 1.7f), (_e4084 * 0.61f)));
                    let _e4128 = hash22_u0028_vf2_u003b((&param_209));
                    h_3 = _e4128;
                    param_210 = (_e4120.yx + vec2<f32>(((_e4084 * 0.83f) + 11.3f), ((_e4084 * 1.31f) + 5.7f)));
                    let _e4136 = hash22_u0028_vf2_u003b((&param_210));
                    let _e4141 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4141) - ((vec2<f16>(_e4136) - vec2(_e1496)) * _e1496)));
                    let _e4146 = rm[0u];
                    let _e4148 = cf[0u];
                    let _e4153 = rm[1u];
                    let _e4155 = cf[1u];
                    let _e4160 = rm[0u];
                    let _e4161 = cf[1u];
                    let _e4165 = rm[1u];
                    let _e4166 = cf[0u];
                    let _e4172 = (vec2<f16>(((f16(_e4146) * f16(_e4148)) + (f16(_e4153) * f16(_e4155))), ((f16(_e4160) * f16(_e4161)) - (f16(_e4165) * f16(_e4166)))) * _e4054);
                    cf = vec2<f32>(_e4172);
                    let _e4175 = h_3[1u];
                    let _e4176 = h_3[1u];
                    let _e4179 = (f16(_e4175) * f16(_e4176));
                    let _e4187 = (f16(0.12f) + (f16(0.16f) * _e4179));
                    let _e4197 = ((_e4120 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_211 = vec3<f32>(_e4197.x, _e4197.y, (_e4084 * 7f));
                    let _e4202 = nz2_u0028_vf3_u003b((&param_211));
                    let _e4214 = h_3[0u];
                    local_63 = (_e4064 + vec3((((clamp(((min(((_e3987 * (((_e1496 * _e4054) * _e4054) * clamp(_e4057, _e1312, f16(2.5f)))) * (_e3190 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4202).x)))), _e1481) - f16(_e4214)) * f16(8f)), _e993, _e1312) * (_e3115 + (f16(1.65f) * _e4179))) * f16((1f - abs(((2f * _e4081) - 1f))))) * smoothstep(_e4187, (_e3260 * _e4187), length(vec2<f16>((dot(_e4172, vec2<f16>(-(f16(_e3996)), f16(_e4000))) * mix(f16(0.62f), _e1312, smoothstep(_e2423, _e2417, f16(_e4042)))), (dot(_e4172, vec2<f16>(_e3994)) * max(_e4057, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6379 = local_63;
                    phi_11665_ = _e6379;
                    phi_11664_ = (_e4066 + 1i);
                }
            }
            let _e4235 = global.uSpk2_[0u];
            let _e4239 = local_33;
            phi_12486_ = vec3<f16>((vec3<f32>(_e4239) * (vec3<f32>((_e3113 * _e3067)) * _e4235)));
        }
        let _e4244 = phi_12486_;
        phi_12485_ = _e4244;
    }
    let _e4246 = phi_12485_;
    let _e4247 = f16(min(_e3804, _e3424));
    let _e4250 = spec;
    let _e4257 = ((_e1208 * _e2471) / _e2468);
    let _e4276 = global.uJmpT;
    if (_e4276 > 0f) {
        let _e4278 = textureSample(uTrc, uTrc_s, _e1426);
        phi_11757_ = f16(_e4278.w);
    } else {
        let _e4283 = global.uSimTexel[0u];
        let _e4286 = global.uDomain[0u];
        param_212 = _e1212;
        param_213 = _e1261;
        param_214 = (_e4283 * _e4286);
        let _e4288 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        phi_11757_ = f16(_e4288);
    }
    let _e4291 = phi_11757_;
    let _e4293 = (_e4291 * (_e1312 - _e1181));
    let _e4294 = st[3u];
    if _e3272 {
        phi_11791_ = smoothstep(_e1496, _e1481, _e3183);
    } else {
        phi_11791_ = (_e3183 * _e3421);
    }
    let _e4301 = phi_11791_;
    let _e4303 = max(clamp((f16(_e4294) * _e1481), _e993, _e1312), max(_e4301, _e4293));
    let _e4306 = global.uChurnS;
    let _e4310 = (1f - smoothstep((0.0375f / _e4306), (0.125f / _e4306), _e4257));
    phi_11899_ = _e1496;
    if ((f32(_e4303) > 0.1f) && (_e4310 > 0f)) {
        let _e4315 = ((_e1221 * 4f) * _e4306);
        let _e4317 = global.uTime;
        param_215 = vec3<f32>(_e4315.x, _e4315.y, (_e4317 * 2.5f));
        let _e4322 = nz3_u0028_vf3_u003b((&param_215));
        phi_11899_ = mix(_e1496, f16(_e4322), f16(_e4310));
    }
    let _e4327 = phi_11899_;
    let _e4328 = smoothstep(_e2423, _e1312, _e4303);
    let _e4329 = f16(0.95f);
    let _e4334 = global.uSwellC;
    let _e4335 = (_e1576 - _e1496);
    let _e4340 = f32(((f16(1.08f) - (_e4329 * _e4328)) - ((f16(_e4334) * _e4335) * _e4328)));
    let _e4341 = f16(0.75f);
    let _e4347 = f16(0.78f);
    let _e4351 = global.uFoamE;
    let _e4352 = (0.14f * _e4351);
    param_216 = f32(max(_e1230, _e3190));
    param_217 = _e2412;
    let _e4358 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e4358;
    let _e4359 = sizeRough_u0028_f1_u003b((&param_218));
    let _e4361 = global.uFoamW;
    let _e4362 = f16(0.001f);
    let _e4367 = (_e4359 * min(1f, (_e4361 / f32(max(_e3808, _e4362)))));
    let _e4369 = clamp(max(_e4303, _e2615), _e993, _e1312);
    let _e4370 = max(_e4369, _e3183);
    let _e4372 = (f32(_e4370) > 0.05f);
    phi_8594_ = _e4372;
    if _e4372 {
        let _e4375 = global.uWeb[3u];
        let _e4378 = global.uWeb5_[0u];
        phi_8594_ = (max(_e4375, _e4378) > 0f);
    }
    let _e4382 = phi_8594_;
    phi_12075_ = _e993;
    phi_12061_ = _e993;
    phi_12002_ = _e993;
    phi_11996_ = _e993;
    phi_11990_ = _e993;
    if _e4382 {
        let _e4387 = smoothstep(_e4341, _e1312, _e4303);
        let _e4388 = smoothstep(0.08f, 0.25f, _e2412);
        let _e4390 = global.uFtF;
        let _e4392 = st[3u];
        let _e4400 = global.uWeb[3u];
        let _e4403 = global.uFoamT[2u];
        let _e4414 = global.uWeb2_[0u];
        let _e4421 = global.uWeb2_[1u];
        let _e4425 = f16(0.45f);
        let _e4429 = (_e4341 + (_e1496 * _e1530));
        let _e4431 = f16(((_e4390 * _e4388) * f32(smoothstep(f16(0.1f), _e3115, f16(_e4392)))));
        let _e4437 = global.uWeb5_[0u];
        let _e4440 = global.uWeb5_[1u];
        let _e4443 = global.uWeb5_[2u];
        let _e4457 = max(f16(((_e4400 * f32(pow((_e4369 * mix(mix(mix(f16(0.72f), f16(_e4403), f16(_e4367)), f16(1.06f), smoothstep(_e3815, f16(1.3f), f16(_e1465))), _e1312, _e4387)), f16(_e4414)))) * f32(max((mix(_e1312, (_e4425 + ((f16(_e4421) * _e3813) * _e1576)), _e4387) * _e4429), _e4431)))), ((f16(_e4437) * smoothstep(f16(_e4440), f16(_e4443), _e3183)) * max(((f16(0.4f) + (f16(0.8f) * _e1576)) * _e4429), _e4431)));
        let _e4460 = global.uFoA[2u];
        phi_13028_ = _e4457;
        if (_e4460 < 1f) {
            let _e4464 = global.uFoA[0u];
            let _e4467 = global.uFoA[1u];
            let _e4480 = smoothstep(f16(_e4464), f16(_e4467), (_e1424 + (((_e4425 * _e4335) + (_e3194 * (_e1530 - _e1496))) * min(_e1312, (f16(4f) * (_e1312 - _e1424))))));
            let _e4487 = global.uFoA[3u];
            let _e4491 = st[3u];
            phi_13028_ = min(_e4457, mix((f16(_e4460) * (_e3421 + (_e2417 * _e1576))), f16(_e4487), max((_e4480 * _e4480), ((_e1312 - f16(_e4388)) * smoothstep(_e3260, _e1481, f16(_e4491))))));
        }
        let _e4500 = phi_13028_;
        let _e4501 = st;
        let _e4507 = global.uWebS[0u];
        phi_13019_ = vec2<f32>(vec4<f16>(_e4501).yz);
        if (_e4507 > 0f) {
            let _e4511 = global.uWebS[1u];
            let _e4513 = global.uSimTexel;
            d3_ = (_e4513 * _e4511);
            let _e4516 = d3_[0u];
            let _e4519 = textureSample(uState, uState_s, (_e1215 + vec2<f32>(_e4516, 0f)));
            a1_ = _e4519;
            let _e4520 = d3_[0u];
            let _e4523 = textureSample(uState, uState_s, (_e1215 - vec2<f32>(_e4520, 0f)));
            a2_ = _e4523;
            let _e4525 = d3_[1u];
            let _e4528 = textureSample(uState, uState_s, (_e1215 + vec2<f32>(0f, _e4525)));
            a3_ = _e4528;
            let _e4529 = d3_[1u];
            let _e4532 = textureSample(uState, uState_s, (_e1215 - vec2<f32>(0f, _e4529)));
            a4_1 = _e4532;
            let _e4534 = a1_[0u];
            let _e4536 = a2_[0u];
            let _e4538 = a3_[0u];
            let _e4540 = a4_1[0u];
            let _e4542 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4534, _e4536, _e4538, _e4540));
            w4_ = _e4542;
            let _e4543 = st;
            let _e4547 = _e4519.yz;
            let _e4549 = w4_[0u];
            let _e4553 = _e4523.yz;
            let _e4555 = w4_[1u];
            let _e4558 = _e4528.yz;
            let _e4560 = w4_[2u];
            let _e4563 = _e4532.yz;
            let _e4565 = w4_[3u];
            let _e4573 = w4_[0u];
            let _e4575 = w4_[1u];
            let _e4576 = (((_e4547 - _e4553) * _e4573) * _e4575);
            let _e4578 = w4_[2u];
            let _e4580 = w4_[3u];
            let _e4581 = (((_e4558 - _e4563) * _e4578) * _e4580);
            let _e4591 = global.uSimTexel[0u];
            let _e4595 = global.uDomain[0u];
            let _e4601 = global.uWeb[2u];
            phi_13019_ = ((((((vec2<f32>((vec4<f16>(_e4543).yz * _e3813)) + (_e4547 * _e4549)) + (_e4553 * _e4555)) + (_e4558 * _e4560)) + (_e4563 * _e4565)) / vec2((2f + dot(_e4542, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4507 / max((((length(vec4<f32>(_e4576.x, _e4576.y, _e4581.x, _e4581.y)) / (((2f * _e4511) * _e4591) * _e4595)) * 0.5f) * _e4601), 0.001f))));
        }
        let _e4608 = phi_13019_;
        phi_13026_ = _e4500;
        phi_12077_ = _e993;
        phi_12063_ = _e993;
        phi_12004_ = _e993;
        phi_11998_ = _e993;
        phi_11992_ = _e993;
        phi_11987_ = 0i;
        loop {
            let _e4610 = phi_13026_;
            let _e4612 = phi_12077_;
            let _e4614 = phi_12063_;
            let _e4616 = phi_12004_;
            let _e4618 = phi_11998_;
            let _e4620 = phi_11992_;
            let _e4622 = phi_11987_;
            local_66 = _e4612;
            local_67 = _e4614;
            local_68 = _e4616;
            local_69 = _e4618;
            local_70 = _e4620;
            if (_e4622 < 2i) {
                let _e4625 = global.uTime;
                let _e4628 = global.uWeb[2u];
                let _e4630 = f32(_e4622);
                let _e4632 = ((_e4625 / _e4628) + (0.5f * _e4630));
                let _e4633 = fract(_e4632);
                let _e4636 = ((floor(_e4632) * 2f) + _e4630);
                let _e4640 = (1f - abs(((2f * _e4633) - 1f)));
                if _e987 {
                    phi_13020_ = min(_e1312, (_e3190 / max(_e1230, _e4362)));
                } else {
                    phi_13020_ = _e1312;
                }
                let _e4645 = phi_13020_;
                param_219 = vec2<f32>(_e4636, (3.7f + _e4636));
                let _e4654 = hash22_u0028_vf2_u003b((&param_219));
                let _e4656 = ((_e1221 - ((_e4608 * f32(_e4645)) * ((_e4633 - 0.5f) * _e4628))) + (_e4654 * 9f));
                let _e4659 = global.uWeb3_[0u];
                let _e4663 = global.uWeb[0u];
                let _e4664 = ((_e4656 * 0.55f) * _e4663);
                param_220 = vec3<f32>(_e4664.x, _e4664.y, ((_e4625 * 0.35f) + _e4636));
                let _e4670 = nfb2_u0028_vf3_u003b((&param_220));
                let _e4677 = (_e4656 + (vec2<f32>((vec2<f16>(_e4670) - vec2(f16(0.375f)))) * _e4659));
                let _e4679 = rd_3[1u];
                let _e4683 = (_e4257 / sqrt(max(abs(_e4679), 0.05f)));
                let _e4686 = global.uWeb[1u];
                let _e4687 = (_e4683 * _e4686);
                let _e4689 = (1f - smoothstep(0.08f, 0.28f, _e4687));
                let _e4692 = (1f - smoothstep(0.08f, 0.28f, (_e4687 * 3.2f)));
                param_221 = (_e4677 * _e4663);
                let _e4694 = lcT_u0028_vf2_u003b((&param_221));
                let _e4696 = f16(0.62f);
                let _e4698 = (_e4689 > 0f);
                if _e4698 {
                    param_222 = (_e4677 * _e4686);
                    let _e4700 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13021_ = mix(_e3190, f16(_e4700), f16(_e4689));
                } else {
                    phi_13021_ = _e3190;
                }
                let _e4705 = phi_13021_;
                let _e4706 = f16(0.38f);
                let _e4708 = ((f16(_e4694) * _e4696) + (_e4706 * _e4705));
                phi_13034_ = _e4708;
                if (_e4692 > 0f) {
                    param_223 = ((_e4677 * _e4686) * 3.2f);
                    let _e4712 = lcT_u0028_vf2_u003b((&param_223));
                    phi_13034_ = (_e4708 + (((f16(_e4712) - _e3190) * f16(0.16f)) * f16(_e4692)));
                }
                let _e4721 = phi_13034_;
                let _e4723 = ((0.5f * _e4257) * _e4663);
                let _e4726 = global.uWebB;
                let _e4728 = f32(_e4610);
                phi_13032_ = _e4610;
                if ((_e4726 > 0f) && (_e4728 < 0.6f)) {
                    let _e4733 = global.uFoamT[3u];
                    let _e4747 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4656, _e4677, vec2<f32>(vec2(f16(_e4733)))) * _e4663) * _e4726) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4663 * _e4726) * 32f) * _e4683)), 0f));
                    cb = _e4747;
                    if (_e4733 > 0f) {
                        let _e4752 = cb[0u];
                        phi_13030_ = smoothstep(0.1f, 0.4f, (1.5f * _e4752));
                    } else {
                        let _e4756 = cb[2u];
                        phi_13030_ = smoothstep(0.3f, 0.5f, _e4756);
                    }
                    let _e4759 = phi_13030_;
                    phi_13032_ = f16((_e4728 * (1f - (f32((_e1312 - smoothstep(_e3190, _e2417, _e4610))) * _e4759))));
                }
                let _e4766 = phi_13032_;
                let _e4768 = (_e4766 - _e4721);
                let _e4778 = global.uMw[1u];
                let _e4788 = global.uGrn[0u];
                local_64 = _e4766;
                phi_13142_ = _e4618;
                phi_13051_ = f16(smoothstep((-0.015f - _e4723), (0.015f + _e4723), f32(_e4768)));
                local_35 = (f32(_e4614) + (_e4640 * f32(smoothstep(_e993, _e2417, _e4768))));
                local_37 = (f32(_e4620) + (_e4640 * f32(max((_e4768 + f16(_e4778)), _e993))));
                if (_e4788 > 0f) {
                    let _e4794 = global.uGrn[2u];
                    let _e4801 = clamp((_e1496 + ((_e1496 * _e4768) / min(f16(_e4794), (_e4766 + f16(0.01f))))), _e993, _e1312);
                    if (f32(_e4801) > 0f) {
                        let _e4807 = global.uGrn[1u];
                        let _e4809 = log2(min((0.14f / _e4683), _e4807));
                        let _e4811 = exp2(floor(_e4809));
                        let _e4815 = log2(((32f * _e4811) * _e4683));
                        let _e4817 = normalize(_e3237.xz);
                        sd_1 = _e4817;
                        let _e4820 = sd_1[1u];
                        let _e4823 = sd_1[0u];
                        let _e4827 = (vec2<f32>(dot(_e4656, _e4817), dot(_e4656, vec2<f32>(-(_e4820), _e4823))) * _e4811);
                        let _e4830 = textureSampleLevel(uLc, uLc_s, (_e4827 * vec2<f32>(0.03125f, 0.03125f)), max(_e4815, 0f));
                        ta = _e4830;
                        let _e4835 = textureSampleLevel(uLc, uLc_s, ((_e4827 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4815 + 1f), 0f));
                        tb = _e4835;
                        let _e4841 = ta[2u];
                        let _e4843 = tb[2u];
                        let _e4852 = ta[1u];
                        let _e4854 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4801 * _e3231)) - vec2<f16>(f16(_e4841), f16(_e4843)))) * mix((vec2(_e1312) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4852), f16(_e4854)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4425, _e1481, _e4801)))));
                        let _e4868 = on[0u];
                        let _e4870 = on[1u];
                        let _e4873 = f16(fract(_e4809));
                        let _e4876 = ta[3u];
                        let _e4878 = tb[3u];
                        phi_13143_ = f16((f32(_e4618) + ((_e4640 * f32((mix(f16(_e4876), f16(_e4878), _e4873) - _e1496))) * 2f)));
                        phi_13052_ = mix(f16(_e4868), f16(_e4870), _e4873);
                    } else {
                        phi_13143_ = _e4618;
                        phi_13052_ = _e993;
                    }
                    let _e4890 = phi_13143_;
                    let _e4892 = phi_13052_;
                    phi_13142_ = _e4890;
                    phi_13051_ = _e4892;
                }
                let _e4894 = phi_13142_;
                let _e4896 = phi_13051_;
                let _e4906 = (_e4677 + ((normalize(_e3237.xz) * 0.105f) / vec2(_e4663)));
                param_224 = (_e4906 * _e4663);
                let _e4908 = lcT_u0028_vf2_u003b((&param_224));
                local_65 = _e4894;
                local_36 = (f32(_e4616) + (_e4640 * f32(_e4896)));
                if _e4698 {
                    param_225 = (_e4906 * _e4686);
                    let _e4912 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13064_ = mix(_e3190, f16(_e4912), f16(_e4689));
                } else {
                    phi_13064_ = _e3190;
                }
                let _e4917 = phi_13064_;
                local_34 = (f32(_e4612) + (_e4640 * f32((((f16(_e4908) * _e4696) + (_e4706 * _e4917)) - _e4708))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4927 = local_34;
                let _e4930 = local_35;
                let _e4933 = local_36;
                let _e4936 = local_37;
                let _e6392 = local_64;
                phi_13026_ = _e6392;
                phi_12077_ = f16(_e4927);
                phi_12063_ = f16(_e4930);
                phi_12004_ = f16(_e4933);
                let _e6398 = local_65;
                phi_11998_ = _e6398;
                phi_11992_ = f16(_e4936);
                phi_11987_ = (_e4622 + 1i);
            }
        }
        let _e6417 = local_66;
        phi_12075_ = _e6417;
        let _e6420 = local_67;
        phi_12061_ = _e6420;
        let _e6423 = local_68;
        phi_12002_ = _e6423;
        let _e6426 = local_69;
        phi_11996_ = _e6426;
        let _e6429 = local_70;
        phi_11990_ = _e6429;
    }
    let _e4939 = phi_12075_;
    let _e4941 = phi_12061_;
    let _e4943 = phi_12002_;
    let _e4945 = phi_11996_;
    let _e4947 = phi_11990_;
    let _e4950 = global.uMw[0u];
    let _e4953 = global.uMw[3u];
    if (_e4953 < 0f) {
        let _e4957 = global.uMwL[0u];
        let _e4960 = global.uMwL[1u];
        phi_11988_ = smoothstep(f16(_e4957), f16(_e4960), _e4370);
    } else {
        let _e4964 = f16(_e4953);
        phi_11988_ = (smoothstep(_e4964, (_e4964 + _e3115), max(_e3183, (_e1481 * _e4293))) * smoothstep(f16(0.08f), _e3115, _e3808));
    }
    let _e4973 = phi_11988_;
    let _e4974 = f16(0.12f);
    let _e4975 = f16(0.45f);
    let _e4978 = f16(_e4950);
    let _e4982 = global.uChute[0u];
    let _e4986 = (_e4982 * f32(smoothstep(_e3813, f16(4f), _e2419)));
    let _e4987 = st[3u];
    let _e4995 = (f32((_e4978 * max(_e4973, smoothstep(_e4974, _e4975, _e3808)))) * (1f - smoothstep(0f, 0.25f, (_e4986 * f32(smoothstep(_e3815, _e4341, f16(_e4987)))))));
    let _e4998 = global.uMw[2u];
    let _e5006 = global.uMwT[3u];
    let _e5013 = (_e1312 - exp((((-(f16(_e4998)) * _e4947) * smoothstep(_e3815, _e3115, _e4370)) * max((_e1312 + (f16(_e5006) * _e4945)), _e2423))));
    let _e5014 = smoothstep(_e3818, _e4347, _e4943);
    let _e5017 = global.uFoamT[0u];
    let _e5024 = global.uFoamT[1u];
    let _e5029 = global.uMw[1u];
    phi_12007_ = _e5014;
    if (_e4995 > 0f) {
        phi_12007_ = mix(_e5014, _e5013, f16(_e4995));
    }
    let _e5044 = phi_12007_;
    let _e5046 = (_e1312 - ((((f16(_e5017) * f16(_e4367)) * _e5014) * (_e1312 - exp((-(f16(_e5024)) * max((_e4947 - f16(_e5029)), _e993))))) * (_e1312 - smoothstep(_e1312, _e3813, _e3808))));
    let _e5048 = (_e1312 - ((_e1312 - _e5044) * _e5046));
    let _e5050 = st[3u];
    param_226 = _e1231;
    param_227 = _e2412;
    let _e5055 = sizeWe_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    param_228 = _e5055;
    let _e5056 = sizeRough_u0028_f1_u003b((&param_228));
    let _e5059 = (((_e4986 * f32(smoothstep(_e3815, _e4341, f16(_e5050)))) * _e5056) * smoothstep(0.001f, 0.004f, _e2412));
    let _e5061 = f16(_e4995);
    phi_12398_ = _e1312;
    phi_12332_ = _e5013;
    phi_12322_ = _e5061;
    phi_12305_ = _e4939;
    phi_12295_ = _e4941;
    phi_12084_ = _e993;
    phi_12082_ = _e5048;
    if (_e5059 > 0.02f) {
        let _e5063 = rd_3[1u];
        let _e5067 = (_e4257 / sqrt(max(abs(_e5063), 0.05f)));
        let _e5070 = global.uChute[1u];
        phi_12023_ = 0f;
        phi_12022_ = 0f;
        phi_12021_ = _e993;
        phi_12020_ = _e993;
        phi_12019_ = _e993;
        phi_12017_ = _e993;
        phi_12016_ = _e993;
        phi_12015_ = _e993;
        phi_12014_ = 0i;
        loop {
            let _e5076 = phi_12023_;
            let _e5078 = phi_12022_;
            let _e5080 = phi_12021_;
            let _e5082 = phi_12020_;
            let _e5084 = phi_12019_;
            let _e5086 = phi_12017_;
            let _e5088 = phi_12016_;
            let _e5090 = phi_12015_;
            let _e5092 = phi_12014_;
            local_41 = _e5088;
            local_42 = _e5090;
            local_43 = _e5086;
            local_44 = _e5084;
            local_45 = _e5082;
            local_46 = _e5080;
            local_47 = _e5078;
            local_48 = _e5076;
            if (_e5092 < 2i) {
                let _e5095 = global.uTime;
                let _e5097 = f32(_e5092);
                let _e5099 = ((_e5095 * 2.5f) + (0.5f * _e5097));
                let _e5100 = fract(_e5099);
                let _e5103 = ((floor(_e5099) * 2f) + _e5097);
                let _e5107 = (1f - abs(((2f * _e5100) - 1f)));
                param_229 = vec2<f32>(_e5103, (5.3f + _e5103));
                let _e5110 = hash22_u0028_vf2_u003b((&param_229));
                let _e5111 = (_e5110 * 9f);
                let _e5112 = st;
                let _e5114 = vec4<f16>(_e5112).yz;
                let _e5116 = ((_e5100 - 0.5f) * 0.4f);
                let _e5121 = (((_e1212 - (vec2<f32>(_e5114) * _e5116)) + _e5111) * _e5070);
                let _e5126 = ((_e1212 - (vec2<f32>((_e5114 * _e3188)) * _e5116)) + _e5111);
                let _e5129 = global.uChV[0u];
                let _e5130 = (_e5129 <= 0f);
                phi_9564_ = _e5130;
                if _e5130 {
                    let _e5132 = global.uChD;
                    phi_9564_ = (_e5132 > 0f);
                }
                let _e5135 = phi_9564_;
                phi_13174_ = _e5076;
                phi_13170_ = _e5078;
                phi_13166_ = _e5080;
                phi_13162_ = _e5082;
                phi_13158_ = _e5084;
                if _e5135 {
                    let _e5138 = global.uChD;
                    let _e5143 = exp2(floor((log2(clamp((0.22f / _e5067), 8f, _e5138)) + 0.5f)));
                    let _e5144 = st;
                    param_230 = ((((_e1212 - (vec2<f32>(vec4<f16>(_e5144).yz) * _e5116)) + _e5111) * 1f) * _e5143);
                    param_231 = floor((log2(_e5143) + 0.5f));
                    let _e5156 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                    let _e5161 = textureSampleLevel(uLc, uLc_s, _e5156, max(log2(((32f * _e5143) * _e5067)), 0f));
                    tc = _e5161;
                    if (_e5092 == 0i) {
                        let _e5164 = tc[2u];
                        let _e5166 = tc[1u];
                        phi_13176_ = _e5107;
                        phi_13172_ = _e5078;
                        phi_13168_ = f16(_e5166);
                        phi_13164_ = _e5082;
                        phi_13160_ = f16(_e5164);
                    } else {
                        let _e5170 = tc[2u];
                        let _e5172 = tc[1u];
                        phi_13176_ = _e5076;
                        phi_13172_ = _e5172;
                        phi_13168_ = _e5080;
                        phi_13164_ = f16(_e5170);
                        phi_13160_ = _e5084;
                    }
                    let _e5175 = phi_13176_;
                    let _e5177 = phi_13172_;
                    let _e5179 = phi_13168_;
                    let _e5181 = phi_13164_;
                    let _e5183 = phi_13160_;
                    phi_13174_ = _e5175;
                    phi_13170_ = _e5177;
                    phi_13166_ = _e5179;
                    phi_13162_ = _e5181;
                    phi_13158_ = _e5183;
                }
                let _e5185 = phi_13174_;
                let _e5187 = phi_13170_;
                let _e5189 = phi_13166_;
                let _e5191 = phi_13162_;
                let _e5193 = phi_13158_;
                local_71 = _e5185;
                local_72 = _e5187;
                local_73 = _e5189;
                local_74 = _e5191;
                local_75 = _e5193;
                phi_13014_ = _e5090;
                phi_13002_ = -2i;
                loop {
                    let _e5195 = phi_13014_;
                    let _e5197 = phi_13002_;
                    local_76 = _e5195;
                    if (_e5197 < 3i) {
                        let _e5203 = (_e5121 + ((_e1261 * f32(_e5197)) * 1.3f));
                        param_232 = vec3<f32>(_e5203.x, _e5203.y, (_e5095 * 0.8f));
                        let _e5208 = nz3_u0028_vf3_u003b((&param_232));
                        local_38 = (f32(_e5195) + ((_e5107 * 0.2f) * _e5208));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5214 = local_38;
                        phi_13014_ = f16(_e5214);
                        phi_13002_ = (_e5197 + 1i);
                    }
                }
                let _e5220 = ((_e5121 * 3f) + vec2<f32>((_e1260 * f16(0.4f))));
                param_233 = vec3<f32>(_e5220.x, _e5220.y, (_e5095 * 2f));
                let _e5225 = nz3_u0028_vf3_u003b((&param_233));
                let _e5233 = global.uChute[3u];
                let _e5236 = dir_2[1u];
                let _e5240 = dir_2[0u];
                param_234 = vec3<f32>((dot(_e5126, _e1261) * _e5233), ((dot(_e5126, vec2<f32>(vec2<f16>(-(f16(_e5236)), f16(_e5240)))) * _e5233) * 0.35f), _e5103);
                let _e5248 = nz3_u0028_vf3_u003b((&param_234));
                local_39 = (f32(_e5086) + (_e5107 * _e5248));
                local_40 = (f32(_e5088) + (_e5107 * mix(0.5f, _e5225, (1f - smoothstep(0.1f, 0.35f, ((_e5067 * _e5070) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5254 = local_39;
                let _e5257 = local_40;
                let _e6434 = local_71;
                phi_12023_ = _e6434;
                let _e6437 = local_72;
                phi_12022_ = _e6437;
                let _e6440 = local_73;
                phi_12021_ = _e6440;
                let _e6443 = local_74;
                phi_12020_ = _e6443;
                let _e6446 = local_75;
                phi_12019_ = _e6446;
                phi_12017_ = f16(_e5254);
                phi_12016_ = f16(_e5257);
                let _e6451 = local_76;
                phi_12015_ = _e6451;
                phi_12014_ = (_e5092 + 1i);
            }
        }
        let _e5261 = local_41;
        let _e5266 = local_42;
        let _e5269 = local_43;
        let _e5272 = ((_e5266 + (f16(select(0.18f, 0.42f, _e987)) * (_e5261 - _e1496))) + (_e3818 * (_e5269 - _e1496)));
        let _e5275 = global.uChB[0u];
        let _e5278 = global.uChB[1u];
        let _e5282 = st[3u];
        let _e5284 = f16(0.8f);
        let _e5291 = global.uChB[2u];
        let _e5298 = smoothstep(_e5275, f32((f16(_e5275) + f16(_e5278))), (f32((_e5272 + (_e4975 * (min(f16(_e5282), _e5284) - _e5284)))) + (_e5291 * (smoothstep(0.006f, 0.05f, _e2412) - 0.6f))));
        let _e5301 = global.uChV[0u];
        if (_e5301 > 0f) {
            let _e5304 = global.uChF;
            let _e5305 = (_e5304 > 0f);
            if _e5305 {
                param_235 = _e1212;
                let _e5306 = st;
                param_236 = vec2<f32>(vec4<f16>(_e5306).yz);
                param_237 = _e1261;
                param_238 = _e4257;
                let _e5310 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238));
                cv2_ = _e5310;
            } else {
                param_239 = _e858;
                param_240 = _e4257;
                let _e5311 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e5311;
            }
            let _e5319 = global.uChV[2u];
            let _e5321 = cv2_[0u];
            let _e5322 = f16(_e5319);
            let _e5330 = (_e1312 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5301) + _e3190), f16(_e5298)) + (_e5322 * f16(_e5321))), _e993, _e3813))));
            let _e5332 = cv2_[1u];
            let _e5336 = max((_e1312 + (_e5322 * f16(_e5332))), _e993);
            let _e5339 = global.uChV[1u];
            let _e5340 = f16(_e5339);
            let _e5349 = mix(_e1312, pow((_e5336 * mix(_e1496, _e1312, smoothstep(_e5340, (_e5340 + _e4341), (_e5330 * _e5336)))), _e3231), smoothstep(_e993, _e3190, f16(_e5059)));
            let _e5350 = pow(_e5330, _e3231);
            let _e5353 = global.uChN[0u];
            phi_12401_ = _e5349;
            phi_12036_ = _e5350;
            if (_e5353 > 0f) {
                let _e5355 = gChN;
                let _e5359 = (f16(_e5355) * smoothstep(f16(0.1f), _e3421, _e5330));
                if _e5305 {
                    let _e5362 = global.uChN[1u];
                    let _e5363 = st[3u];
                    phi_12025_ = mix(f16(_e5362), _e1312, smoothstep(_e3115, _e4341, f16(_e5363)));
                } else {
                    let _e5370 = global.uChN[1u];
                    phi_12025_ = f16(_e5370);
                }
                let _e5373 = phi_12025_;
                let _e5380 = (_e1312 - ((_e1312 - (_e5350 * mix(_e1312, _e5373, f16(_e5353)))) * (_e1312 - _e5359)));
                let _e5381 = gChF;
                phi_12401_ = mix(_e5349, f16(_e5381), (_e5359 / max(_e5380, _e4362)));
                phi_12036_ = _e5380;
            }
            let _e5387 = phi_12401_;
            let _e5389 = phi_12036_;
            phi_12400_ = _e5387;
            phi_12035_ = _e5389;
        } else {
            let _e5391 = global.uChD;
            let _e5393 = f16(_e5298);
            phi_12037_ = _e5393;
            if (_e5391 > 0f) {
                let _e5399 = local_44;
                let _e5401 = local_45;
                let _e5408 = local_46;
                let _e5411 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5393) - _e3815)) - vec2<f16>(_e5399, _e5401)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5408), _e5411))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5284, _e1312, _e5393)))));
                let _e5422 = on_1[1u];
                let _e5424 = on_1[0u];
                let _e5426 = local_48;
                phi_12037_ = f16(mix(_e5422, _e5424, _e5426));
            }
            let _e5430 = phi_12037_;
            phi_12400_ = _e1312;
            phi_12035_ = _e5430;
        }
        let _e5432 = phi_12400_;
        let _e5434 = phi_12035_;
        let _e5435 = f16(_e5059);
        let _e5436 = smoothstep(_e993, _e3190, _e5435);
        let _e5439 = global.uChF;
        phi_12085_ = _e993;
        if (_e5439 > 0f) {
            let _e5441 = st[3u];
            phi_12085_ = (_e5436 * smoothstep(_e3115, _e4341, f16(_e5441)));
        }
        let _e5446 = phi_12085_;
        let _e5449 = global.uChute[2u];
        phi_12398_ = _e5432;
        phi_12332_ = mix(_e5013, _e5434, _e5436);
        phi_12322_ = max(_e5061, (_e4978 * _e5436));
        phi_12305_ = (_e4939 * (_e1312 - _e5436));
        phi_12295_ = mix(_e4941, (f16(0.1f) + (_e1481 * smoothstep(f16(0.46f), f16(0.66f), _e5272))), _e5436);
        phi_12084_ = _e5446;
        phi_12082_ = f16(mix(f32(_e5048), ((_e5449 * f32(_e5434)) * f32(mix(_e2417, _e1312, _e5435))), f32(_e5436)));
    }
    let _e5470 = phi_12398_;
    let _e5472 = phi_12332_;
    let _e5474 = phi_12322_;
    let _e5476 = phi_12305_;
    let _e5478 = phi_12295_;
    let _e5480 = phi_12084_;
    let _e5482 = phi_12082_;
    let _e5483 = (_e5482 * _e3161);
    phi_12247_ = _e5483;
    if (f32(_e5483) > 0f) {
        let _e5491 = (vec2<f32>(((_e1260 * f16(0.14f)) / vec2(_e1312))) / _e1214);
        let _e5492 = textureSample(uSimB, uSimB_s, _e1215);
        let _e5495 = textureSample(uSimB, uSimB_s, (_e1215 + _e5491));
        let _e5497 = (_e5491 * 2f);
        let _e5499 = textureSample(uSimB, uSimB_s, (_e1215 + _e5497));
        let _e5504 = textureSample(uSimB, uSimB_s, (_e1215 - _e5497));
        let _e5512 = (smoothstep(0.05f, 0.15f, ((_e5492.x - min(_e5495.x, _e5499.x)) - max((_e5504.x - _e5492.x), 0f))) * f32(smoothstep(_e3815, _e3194, _e3808)));
        let _e5514 = global.uLipAir;
        phi_12092_ = f16(_e5512);
        if ((_e5514 > 0f) && (_e5512 > 0f)) {
            let _e5525 = textureSampleLevel(uSimB, uSimB_s, (_e1215 + (_e5491 * 0.4f)), 0f);
            phi_12092_ = f16((_e5512 * (1f - (f32((f16(_e5514) * smoothstep(_e4974, f16(0.4f), _e3183))) * (1f - smoothstep(0.01f, 0.05f, (_e5492.x - _e5525.x)))))));
        }
        let _e5536 = phi_12092_;
        phi_12247_ = (_e5483 * (_e1312 - (f16(0.92f) * (_e5536 * (_e1312 - _e5480)))));
    }
    let _e5544 = phi_12247_;
    let _e5546 = global.uShFm;
    let _e5547 = f16(0.1f);
    if true {
        phi_12248_ = _e5544;
    } else {
        let _e5553 = global.uRaftA;
        if (_e5553 > 0f) {
            let _e5556 = global.uRaftT;
            let _e5558 = global.uRaftE;
            let _e5559 = f16(_e5556);
            let _e5560 = f16(_e5558);
            phi_12246_ = ((f16(_e5553) * smoothstep((_e5559 - _e5560), (_e5559 + _e5560), ((f16(_e1465) + (_e3115 * (_e1574 - _e1496))) + (_e3194 * (_e1530 - _e1496))))) * smoothstep(_e3194, _e2417, _e2615));
        } else {
            let _e5576 = global.uFoamC;
            let _e5589 = global.uFoamCap;
            phi_12246_ = min(((f16(_e5576) * _e2615) * smoothstep(_e3260, _e1312, ((f16(_e1465) + (_e3260 * (_e1530 - _e1496))) + (_e1496 * (_e1574 - _e1496))))), f16(_e5589));
        }
        let _e5593 = phi_12246_;
        phi_12248_ = max(f16(smoothstep((_e4340 - _e4352), (_e4340 + _e4352), f32(smoothstep(_e3818, _e4347, (((_e4341 * _e1530) + (_e3190 * _e4327)) + f16(0.0625f)))))), _e5593);
    }
    let _e5597 = phi_12248_;
    let _e5601 = global.uFlmW[0u];
    let _e5602 = (_e5601 > 0f);
    phi_10142_ = _e5602;
    if _e5602 {
        phi_10142_ = (_e986 < 0.5f);
    }
    let _e5605 = phi_10142_;
    phi_12263_ = _e5597;
    if _e5605 {
        let _e5609 = vN_1[1u];
        let _e5616 = global.uFlmW[1u];
        phi_12263_ = f16((f32(_e5597) * (1f - ((_e5601 * smoothstep(0.5f, 1.1f, (length(_e1262.xz) / max(_e5609, 0.05f)))) * (1f - smoothstep(_e5616, f32((_e3813 * f16(_e5616))), _e2412))))));
    }
    let _e5627 = phi_12263_;
    let _e5630 = global.uFlmW[2u];
    let _e5631 = (_e5630 > 0f);
    phi_10177_ = _e5631;
    if _e5631 {
        phi_10177_ = (_e986 < 0.5f);
    }
    let _e5634 = phi_10177_;
    phi_12264_ = _e5627;
    if _e5634 {
        let _e5635 = gn3_[1u];
        phi_12264_ = f16((f32(_e5627) * (1f - (_e5630 * smoothstep(0.55f, 1f, (_e1033 / max(abs(_e5635), 0.000000001f)))))));
    }
    let _e5646 = phi_12264_;
    let _e5648 = global.uFleck;
    let _e5649 = f16(_e1465);
    let _e5657 = n_3;
    nf = _e5657;
    let _e5659 = (max(_e4328, _e5646) * _e3196);
    if (f32(_e5659) > 0.02f) {
        let _e5662 = (1.1363636f / _e4306);
        let _e5666 = (((_e1221 + vec2<f32>(_e5662, 0f)) * _e4306) * 0.22f);
        let _e5668 = global.uTime;
        let _e5669 = (_e5668 * 0.7f);
        param_241 = vec3<f32>(_e5666.x, _e5666.y, _e5669);
        param_242 = 2i;
        let _e5673 = nfb3_u0028_vf3_u003b_i1_u003b((&param_241), (&param_242));
        let _e5681 = (((_e1221 + vec2<f32>(0f, _e5662)) * _e4306) * 0.22f);
        param_243 = vec3<f32>(_e5681.x, _e5681.y, _e5669);
        param_244 = 2i;
        let _e5685 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5690 = nf;
        let _e5691 = f32(_e1576);
        let _e5696 = global.uSwellH;
        nf = normalize((_e5690 - (vec3<f32>((f32(clamp((f16(_e5673) / _e4341), _e993, _e1312)) - _e5691), 0f, (f32(clamp((f16(_e5685) / _e4341), _e993, _e1312)) - _e5691)) * (f32((f16(_e5696) * _e5659)) / _e5662))));
    }
    let _e5704 = f16(0.55f);
    let _e5710 = nf;
    let _e5714 = nf[1u];
    let _e5721 = global.uWeb2_[2u];
    let _e5724 = global.uWeb2_[3u];
    let _e5731 = global.uWeb4_[0u];
    let _e5738 = global.uMoss[1u];
    let _e5742 = global.uWhS;
    let _e5756 = global.uWhA;
    let _e5767 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5738 * f32(mix(f16(_e5721), f16(_e5724), _e5478)))) * vec3<f32>(((((vec3<f16>(_e5742) * _e3113) * mix(_e2654, _e1312, (f16(_e5546) * smoothstep(_e5547, _e3421, _e2616)))) * (((((f16(max(dot(_e5710, _e3237), 0f)) * mix(_e3115, _e1312, mix(_e1312, smoothstep(_e5547, _e5704, _e1576), _e5659))) * clamp((_e1312 + (f16(_e5731) * _e5476)), _e3194, _e3188)) * f16(0.85f)) + _e5547) + (_e3818 * _e3262))) + (((vec3<f16>(_e5756) * _e3111) * (_e4341 + (_e4975 * f16(_e5714)))) * mix(_e1312, (_e5704 + (_e4975 * _e1576)), _e5659))))));
    phi_12355_ = _e5767;
    if (f32(_e5474) > 0f) {
        let _e5769 = global.uMwT;
        let _e5774 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12355_ = (_e5767 * mix(_e5774, mix(vec4<f16>(_e5769).xyz, _e5774, vec3(smoothstep(_e3260, _e4329, _e5472))), vec3((_e5474 * _e5046))));
    }
    let _e5781 = phi_12355_;
    let _e5784 = global.uGrn[3u];
    let _e5795 = f16(0.65f);
    let _e5800 = global.uChurnH;
    let _e5801 = f16(_e5800);
    let _e5816 = ((((_e5781 * clamp((_e1312 + ((f16(_e5784) * _e4945) * (_e1312 - (_e1496 * _e5474)))), _e3260, f16(1.7f))) * mix(_e1312, (_e5795 + (_e3421 * _e1530)), (max(f16(_e1478), _e4328) * _e5801))) * mix(_e1312, (f16(0.72f) + (f16(0.56f) * _e4327)), (_e4328 * _e5801))) + ((((_e3113 * _e3067) * _e4974) * smoothstep(_e4347, _e1481, _e4327)) * _e4328));
    phi_12406_ = _e5816;
    if _e987 {
        phi_12406_ = (_e5816 * mix(_e1312, ((_e1496 + (_e5795 * _e4327)) * (_e4341 + (_e1496 * _e1530))), f16(0.8f)));
    }
    let _e5826 = phi_12406_;
    let _e5827 = (_e5826 * _e5470);
    let _e5829 = (_e1312 - _e5646);
    let _e5831 = max(_e5646, ((((f16(_e5648) * smoothstep(_e4975, _e3206, _e5649)) * smoothstep(f16(0.03f), _e3190, _e1230)) * _e3161) * _e5829));
    let _e5835 = global.uGlitF;
    let _e5845 = ((_e3382 * (_e1312 - _e4247)) * (_e1312 - _e5831));
    let _e5848 = global.uDbgW;
    phi_12528_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3384, vec3<f16>(mix(vec3<f32>(_e3384), vec3<f32>(_e3796), vec3(_e3407))), vec3(_e4247)) + vec3<f16>(_e4250)) + _e3938)) + (vec3<f32>((_e3111 + ((_e3113 * _e2423) * _e3067))) * ((((1f - smoothstep(0f, (6f * _e4257), _e2574)) * smoothstep(0.99f, 0.82f, _e1184)) * (1f - max(_e1267, smoothstep(0.5f, 1f, _e1038)))) * 0.1f)))), _e5827, vec3(_e5831)) + ((_e3938 * f16(_e5835)) * _e5646)) + (_e4246 * (_e1312 - (_e2417 * _e5646))));
    if (_e5848 > 0.5f) {
        phi_12528_ = ((vec3<f16>(_e5649, _e2615, _e4293) * _e2417) + (vec3<f16>(_e993, _e993, (_e2419 / f16(8f))) * f16(0.4f)));
    }
    let _e5859 = phi_12528_;
    param_245 = vec3<f32>(_e5859);
    param_246 = _e1210;
    param_247 = _e1208;
    let _e5861 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_245), (&param_246), (&param_247));
    o = vec4<f32>(_e5861.x, _e5861.y, _e5861.z, (_e1208 + (_e2574 * f32(smoothstep(_e3809, _e3194, _e1183)))));
    let _e5872 = (smoothstep(0.98f, 0.8f, _e1184) * f32(_e5829));
    phi_12837_ = _e5845;
    if (_e5872 > 0f) {
        let _e5874 = textureLoad(uG, _e2570, 0i);
        let _e5875 = o;
        let _e5877 = _e5874.xyz;
        let _e5878 = vec3(_e5872);
        let _e5879 = mix(_e5875.xyz, _e5877, _e5878);
        o[0u] = _e5879.x;
        o[1u] = _e5879.y;
        o[2u] = _e5879.z;
        let _e5889 = off;
        off = vec2<f32>((vec2<f16>(_e5889) * (_e1312 - f16(_e5872))));
        phi_12837_ = vec3<f16>(mix(vec3<f32>(_e5845), _e5877, _e5878));
    }
    let _e5895 = phi_12837_;
    let _e5896 = f32(_e984);
    let _e5897 = (_e5896 >= 0f);
    if _e5897 {
        phi_12673_ = _e5896;
    } else {
        let _e5898 = vK_1;
        phi_12673_ = smoothstep(0.1f, 0.6f, _e5898);
    }
    let _e5901 = phi_12673_;
    phi_12996_ = _e5895;
    phi_12989_ = f16(_e5901);
    if _e987 {
        let _e5903 = vK_1;
        let _e5907 = (smoothstep(0.02f, 0.35f, _e5903) * f32((_e1312 - _e1029)));
        let _e5908 = P_7[1u];
        let _e5910 = global.uTime;
        let _e5916 = (_e5908 + ((_e5910 - (floor((_e5910 / 600f)) * 600f)) * 1.6f));
        phi_12831_ = _e993;
        phi_12821_ = _e5827;
        if (_e5907 > 0f) {
            let _e5921 = (_e1212 * 1f);
            let _e5922 = (_e5921 * 38f);
            param_248 = vec3<f32>(_e5922.x, _e5922.y, (_e5916 * 4f));
            let _e5927 = nz3_u0028_vf3_u003b((&param_248));
            let _e5931 = (_e5921 * 90f);
            param_249 = vec3<f32>(_e5931.x, _e5931.y, (_e5916 * 11f));
            let _e5936 = nz3_u0028_vf3_u003b((&param_249));
            let _e5945 = global.uChB[0u];
            let _e5946 = f16(_e5945);
            let _e5952 = (_e4974 + (f16(0.88f) * smoothstep((_e5946 - _e5547), (_e5946 + _e3811), ((f16(0.58f) * f16(_e5927)) + (f16(0.42f) * mix(_e1496, f16(_e5936), f16((1f - smoothstep(0.1f, 0.35f, (_e4257 * 90f))))))))));
            let _e5955 = global.uChV[0u];
            if (_e5955 > 0f) {
                param_250 = _e858;
                param_251 = _e4257;
                let _e5957 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_1 = _e5957;
                let _e5960 = global.uChV[2u];
                let _e5962 = cv2_1[0u];
                let _e5963 = f16(_e5960);
                let _e5976 = (_e1312 - exp((f16(-1.7f) * clamp(((f16(_e5955) + (_e5963 * f16(_e5962))) * mix(_e3190, f16(1.15f), smoothstep(_e5547, _e1312, _e5952))), _e993, _e3813))));
                let _e5978 = cv2_1[1u];
                let _e5982 = max((_e1312 + (_e5963 * f16(_e5978))), _e993);
                let _e5985 = global.uChV[1u];
                let _e5986 = f16(_e5985);
                let _e5993 = f32(pow((_e5982 * mix(_e4975, _e1312, smoothstep(_e5986, (_e5986 + _e4341), (_e5976 * _e5982)))), _e3231));
                let _e5994 = pow(_e5976, _e3231);
                let _e5997 = global.uChN[0u];
                phi_12833_ = _e5994;
                phi_12810_ = _e5993;
                if (_e5997 > 0f) {
                    let _e5999 = gChN;
                    let _e6002 = (f16(_e5999) * smoothstep(_e5547, _e3421, _e5976));
                    let _e6005 = global.uChN[1u];
                    let _e6013 = (_e1312 - ((_e1312 - (_e5994 * mix(_e1312, f16(_e6005), f16(_e5997)))) * (_e1312 - _e6002)));
                    let _e6014 = gChF;
                    phi_12833_ = _e6013;
                    phi_12810_ = mix(_e5993, _e6014, f32((_e6002 / max(_e6013, _e4362))));
                }
                let _e6020 = phi_12833_;
                let _e6022 = phi_12810_;
                phi_12832_ = _e6020;
                phi_12822_ = vec3<f16>((vec3<f32>(_e5827) * (_e6022 / f32((max(_e5470, _e3815) * (_e4341 + (_e1496 * _e4327)))))));
            } else {
                let _e6032 = global.uChD;
                phi_12834_ = _e5952;
                phi_12823_ = _e5827;
                if (_e6032 > 0f) {
                    let _e6036 = log2(clamp((0.22f / _e4257), 8f, _e6032));
                    let _e6037 = floor(_e6036);
                    let _e6038 = exp2(_e6037);
                    let _e6039 = fract(_e6036);
                    let _e6040 = dot(_e858, _e2448);
                    let _e6042 = f32(smoothstep(_e5547, _e1312, _e5952));
                    let _e6045 = global.uLcN[0u];
                    let _e6046 = (_e6045 > 0f);
                    if _e6046 {
                        param_252 = vec3<f32>(((_e6040 * _e6038) * 0.04f), ((_e5916 * _e6038) * 0.024f), 40f);
                        let _e6052 = nz2_u0028_vf3_u003b((&param_252));
                        phi_12795_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6052) - vec2(_e1496)));
                    } else {
                        phi_12795_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6060 = phi_12795_;
                    phi_12797_ = _e993;
                    phi_12796_ = 0i;
                    loop {
                        let _e6063 = phi_12797_;
                        let _e6065 = phi_12796_;
                        local_50 = _e6063;
                        local_51 = _e6063;
                        if (_e6065 < 2i) {
                            let _e6067 = (_e6065 == 0i);
                            let _e6069 = (_e6038 * select(2f, 1f, _e6067));
                            if _e6046 {
                                param_253 = (vec2<f32>((_e6040 * _e6069), ((_e5916 * _e6069) * 0.6f)) + ((vec2<f32>(_e6060) * _e6069) / vec2(_e6038)));
                                param_254 = (_e6037 + f32(_e6065));
                                let _e6080 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                                phi_12804_ = _e6080;
                            } else {
                                phi_12804_ = ((vec2<f32>((_e6040 * _e6069), ((_e5916 * _e6069) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6065))));
                            }
                            let _e6091 = phi_12804_;
                            let _e6096 = textureSampleLevel(uLc, uLc_s, _e6091, max(log2(((32f * _e6069) * _e4257)), 0f));
                            tc_1 = _e6096;
                            if _e6067 {
                                phi_12806_ = (1f - _e6039);
                            } else {
                                phi_12806_ = _e6039;
                            }
                            let _e6099 = phi_12806_;
                            let _e6103 = tc_1[2u];
                            let _e6108 = tc_1[1u];
                            let _e6114 = tc_1[2u];
                            local_49 = (f32(_e6063) + (((_e6099 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6042) - 0.05f) - _e6103))) * mix((1f - smoothstep(0.5f, 0.9f, _e6108)), 1f, smoothstep(0.75f, 1f, _e6042))) * (0.6f + (0.8f * fract((_e6114 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6124 = local_49;
                            phi_12797_ = f16(_e6124);
                            phi_12796_ = (_e6065 + 1i);
                        }
                    }
                    let _e6127 = local_50;
                    let _e6130 = local_51;
                    phi_12834_ = min(_e6127, _e1312);
                    phi_12823_ = (_e5827 * max(_e6130, _e1312));
                }
                let _e6134 = phi_12834_;
                let _e6136 = phi_12823_;
                phi_12832_ = _e6134;
                phi_12822_ = _e6136;
            }
            let _e6138 = phi_12832_;
            let _e6140 = phi_12822_;
            phi_12831_ = _e6138;
            phi_12821_ = _e6140;
        }
        let _e6142 = phi_12831_;
        let _e6144 = phi_12821_;
        let _e6145 = o;
        let _e6147 = o;
        param_255 = vec3<f32>((_e6144 * (_e4341 + (_e1496 * _e4327))));
        param_256 = _e1210;
        param_257 = _e1208;
        let _e6153 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
        let _e6158 = mix(_e6145.xyz, mix(_e6147.xyz, _e6153, vec3<f32>(vec3(_e6142))), vec3(_e5907));
        o[0u] = _e6158.x;
        o[1u] = _e6158.y;
        o[2u] = _e6158.z;
        phi_12996_ = (_e5895 * (_e1312 - (f16(_e5907) * _e6142)));
        phi_12989_ = _e1031;
    }
    let _e6170 = phi_12996_;
    let _e6172 = phi_12989_;
    phi_12992_ = _e6172;
    if _e2254 {
        if _e5897 {
            phi_12987_ = (_e5896 > 0.98f);
        } else {
            let _e6174 = vS_1;
            let _e6176 = global.uSteep;
            phi_12987_ = (_e6174 > _e6176);
        }
        let _e6179 = phi_12987_;
        if _e6179 {
            phi_12991_ = (_e1312 - _e1183);
        } else {
            phi_12991_ = (_e6172 * (_e1312 - _e1183));
        }
        let _e6184 = phi_12991_;
        phi_12992_ = _e6184;
    }
    let _e6186 = phi_12992_;
    let _e6187 = f32(_e6186);
    phi_13000_ = _e6170;
    if (_e6187 > 0f) {
        let _e6189 = textureLoad(uG, _e2570, 0i);
        g0_ = _e6189;
        let _e6190 = o;
        let _e6192 = _e6189.xyz;
        let _e6194 = vec3<f32>(vec3(_e6186));
        let _e6195 = mix(_e6190.xyz, _e6192, _e6194);
        if (_e6187 > 0.6f) {
            let _e6198 = g0_[3u];
            phi_12993_ = _e6198;
        } else {
            phi_12993_ = _e1208;
        }
        let _e6200 = phi_12993_;
        o = vec4<f32>(_e6195.x, _e6195.y, _e6195.z, _e6200);
        let _e6208 = off;
        off = vec2<f32>((vec2<f16>(_e6208) * (_e1312 - _e6186)));
        phi_13000_ = vec3<f16>(mix(vec3<f32>(_e6170), _e6192, _e6194));
    }
    let _e6214 = phi_13000_;
    let _e6215 = off;
    let _e6218 = o;
    let _e6225 = vec2<f16>(_e6215);
    o1_ = vec4<f32>(f32(_e6225.x), f32(_e6225.y), clamp((f32(dot(_e6214, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6218.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
