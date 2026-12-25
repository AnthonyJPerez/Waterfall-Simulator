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
    var phi_13320_: vec3<f32>;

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
        phi_13320_ = mix(_e646, _e641, vec3((_e649 * smoothstep(0f, 12f, _e650))));
    } else {
        phi_13320_ = _e641;
    }
    let _e656 = phi_13320_;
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
    var phi_13331_: vec4<f16>;
    var phi_13330_: vec4<f16>;
    var phi_13329_: vec4<f16>;
    var phi_13328_: f32;
    var phi_13327_: i32;
    var phi_13343_: vec4<f16>;
    var phi_13341_: vec4<f16>;
    var phi_13339_: vec4<f16>;
    var phi_13337_: f32;
    var phi_13332_: i32;
    var phi_13334_: f32;
    var phi_13350_: vec4<f16>;
    var phi_13349_: vec4<f16>;
    var phi_13348_: vec4<f16>;
    var phi_13347_: f32;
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
    phi_13331_ = _e679;
    phi_13330_ = _e679;
    phi_13329_ = _e679;
    phi_13328_ = 0f;
    phi_13327_ = 0i;
    loop {
        let _e681 = phi_13331_;
        let _e683 = phi_13330_;
        let _e685 = phi_13329_;
        let _e687 = phi_13328_;
        let _e689 = phi_13327_;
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
            phi_13343_ = _e681;
            phi_13341_ = _e683;
            phi_13339_ = _e685;
            phi_13337_ = _e687;
            phi_13332_ = 0i;
            loop {
                let _e717 = phi_13343_;
                let _e719 = phi_13341_;
                let _e721 = phi_13339_;
                let _e723 = phi_13337_;
                let _e725 = phi_13332_;
                local_4 = _e717;
                local_5 = _e719;
                local_6 = _e721;
                local_7 = _e723;
                if (_e725 < 2i) {
                    if (_e725 == 0i) {
                        phi_13334_ = (1f - _e678);
                    } else {
                        phi_13334_ = _e678;
                    }
                    let _e730 = phi_13334_;
                    let _e731 = ((1f - abs(((2f * _e697) - 1f))) * _e730);
                    if (_e731 < 0.02f) {
                        phi_13350_ = _e717;
                        phi_13349_ = _e719;
                        phi_13348_ = _e721;
                        phi_13347_ = _e723;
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
                    phi_13350_ = vec4<f16>((vec4<f32>(_e717) + (vec4<f32>((vec4<f16>(_e789) - _e779)) * _e731)));
                    phi_13349_ = vec4<f16>((vec4<f32>(_e719) + (vec4<f32>((vec4<f16>(_e777) - _e779)) * _e731)));
                    phi_13348_ = vec4<f16>((vec4<f32>(_e721) + ((mix(_e764, _e767, vec4(_e663)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e731)));
                    phi_13347_ = (_e723 + (_e731 * _e731));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e800 = phi_13350_;
                    let _e802 = phi_13349_;
                    let _e804 = phi_13348_;
                    let _e806 = phi_13347_;
                    phi_13343_ = _e800;
                    phi_13341_ = _e802;
                    phi_13339_ = _e804;
                    phi_13337_ = _e806;
                    phi_13332_ = (_e725 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e842 = local_4;
            phi_13331_ = _e842;
            let _e845 = local_5;
            phi_13330_ = _e845;
            let _e848 = local_6;
            phi_13329_ = _e848;
            let _e851 = local_7;
            phi_13328_ = _e851;
            phi_13327_ = (_e689 + 1i);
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
    var phi_3062_: bool;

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
    phi_3062_ = _e660;
    if !(_e660) {
        let _e663 = b[0u];
        phi_3062_ = (_e663 < 0.004f);
    }
    let _e666 = phi_3062_;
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
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_13307_: f32;
    var phi_13306_: i32;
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
        phi_13307_ = 0f;
        phi_13306_ = -3i;
        loop {
            let _e677 = phi_13307_;
            let _e679 = phi_13306_;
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
                phi_13307_ = _e719;
                phi_13306_ = (_e679 + 1i);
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
    var phi_13305_: f32;
    var phi_13304_: vec3<f32>;
    var phi_13303_: vec3<f32>;
    var phi_13302_: f32;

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
    phi_13305_ = 1f;
    phi_13304_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13303_ = _e659;
    phi_13302_ = 1f;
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
        phi_13305_ = _e697;
        phi_13304_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13303_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e691)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e700)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e683)) * smoothstep(0.3f, 0.58f, _e687)) * (0.35f + (0.65f * pow(_e664, 2f))))), _e659, vec3(_e697));
        phi_13302_ = 2.4f;
    }
    let _e717 = phi_13305_;
    let _e719 = phi_13304_;
    let _e721 = phi_13303_;
    let _e723 = phi_13302_;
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
    return (mix(mix(mix(_e721, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e817) * 1.3f), _e719, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e808)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e817) * 1.4f) * _e679) * (0.7f + (0.6f * smoothstep((_e760 - (0.12f * _e723)), _e760, _e751)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e834) * smoothstep(_e759, (_e759 + -0.06f), _e751)) * (0.4f + (0.6f * _e849)))))), _e719, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e812)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e817) * 1.4f) * _e679) * (0.65f + (0.7f * smoothstep((_e804 - (0.14f * _e723)), _e804, _e751)))), _e719, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e816)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e664, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e664, 5f)) * 0.25f)) * (1f - max(_e808, max(_e812, _e816)))) * _e717));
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
    var phi_13309_: vec3<f32>;
    var phi_13310_: vec3<f32>;
    var phi_13311_: vec3<f32>;
    var phi_13312_: vec3<f32>;
    var phi_13313_: vec3<f32>;

    let _e646 = (*i_1);
    if (_e646 <= 1i) {
        let _e648 = (*uv_1);
        param_80 = _e648;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13313_ = _e649;
    } else {
        let _e650 = (*i_1);
        if (_e650 == 2i) {
            let _e652 = (*uv_1);
            param_82 = _e652;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13312_ = _e653;
        } else {
            let _e654 = (*i_1);
            if (_e654 == 3i) {
                let _e656 = (*uv_1);
                param_84 = _e656;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13311_ = _e657;
            } else {
                let _e658 = (*i_1);
                if (_e658 == 4i) {
                    let _e660 = (*uv_1);
                    param_86 = _e660;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13310_ = _e661;
                } else {
                    let _e662 = (*i_1);
                    if (_e662 == 5i) {
                        let _e664 = (*uv_1);
                        param_88 = _e664;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13309_ = _e665;
                    } else {
                        let _e666 = (*uv_1);
                        param_90 = _e666;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13309_ = _e667;
                    }
                    let _e669 = phi_13309_;
                    phi_13310_ = _e669;
                }
                let _e671 = phi_13310_;
                phi_13311_ = _e671;
            }
            let _e673 = phi_13311_;
            phi_13312_ = _e673;
        }
        let _e675 = phi_13312_;
        phi_13313_ = _e675;
    }
    let _e677 = phi_13313_;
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
    var phi_13315_: vec3<f32>;
    var phi_13314_: vec3<f32>;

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
            phi_13315_ = _e658;
        } else {
            param_95 = _e648;
            param_96 = (_e655 + 1i);
            let _e663 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13315_ = mix(_e658, _e663, vec3(_e657));
        }
        let _e667 = phi_13315_;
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
        phi_13314_ = _e706;
    } else {
        param_99 = _e648;
        param_100 = 1i;
        let _e708 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13314_ = mix(_e706, _e708, vec3(_e652));
    }
    let _e712 = phi_13314_;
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
    var phi_13319_: vec3<f32>;

    let _e636 = global.uLt2_[0u];
    if (_e636 > 0.5f) {
        let _e638 = (*n_2);
        param_111 = normalize((_e638 + vec3<f32>(0f, 0.6f, 0f)));
        let _e641 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13319_ = ((_e641 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e645 = (*n_2)[1u];
        phi_13319_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e645)));
    }
    let _e650 = phi_13319_;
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
    var phi_13316_: f32;

    let _e635 = (*P_5);
    param_112 = _e635;
    let _e636 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e639 = global.uCan[0u];
    if (_e639 > 0f) {
        let _e641 = (*P_5);
        param_113 = _e641;
        let _e642 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13316_ = mix(_e636, _e642, _e639);
    } else {
        phi_13316_ = _e636;
    }
    let _e645 = phi_13316_;
    return _e645;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13318_: f32;
    var phi_13317_: i32;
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
    phi_13318_ = 0f;
    phi_13317_ = 0i;
    loop {
        let _e657 = phi_13318_;
        let _e659 = phi_13317_;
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
            phi_13318_ = _e699;
            phi_13317_ = (_e659 + 1i);
        }
    }
    let _e694 = local_10;
    return mix(1f, (_e694 * 0.125f), _e639);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13355_: f32;

    let _e635 = (*q_2);
    let _e637 = global.uDomain;
    let _e639 = textureSample(uState, uState_s, (_e635 / _e637));
    s = _e639;
    let _e641 = s[0u];
    if (_e641 > 0.004f) {
        let _e643 = (*q_2);
        let _e645 = textureSample(uSimB, uSimB_s, (_e643 / _e637));
        let _e647 = s[0u];
        phi_13355_ = (_e645.x + _e647);
    } else {
        let _e649 = (*e0_);
        phi_13355_ = _e649;
    }
    let _e651 = phi_13355_;
    return _e651;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13323_: vec2<f32>;
    var phi_13322_: f32;
    var phi_13321_: i32;
    var phi_13326_: vec2<f32>;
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
    phi_13323_ = vec2<f32>(0f, 0f);
    phi_13322_ = 0f;
    phi_13321_ = 0i;
    loop {
        let _e654 = phi_13323_;
        let _e656 = phi_13322_;
        let _e658 = phi_13321_;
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
                phi_13326_ = _e654;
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
            phi_13326_ = (_e654 + ((_e684 * _e706) * cos(_e695)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e729 = phi_13326_;
            phi_13323_ = _e729;
            let _e748 = local_14;
            phi_13322_ = _e748;
            phi_13321_ = (_e658 + 1i);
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
    var phi_13353_: f16;
    var phi_13352_: f16;
    var phi_13351_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e636 = f16(0.5f);
    phi_13353_ = f16(0f);
    phi_13352_ = _e636;
    phi_13351_ = 0i;
    loop {
        let _e638 = phi_13353_;
        let _e640 = phi_13352_;
        let _e642 = phi_13351_;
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
            phi_13353_ = _e661;
            let _e664 = local_17;
            phi_13352_ = _e664;
            phi_13351_ = (_e642 + 1i);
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
    var a4_: vec4<f32>;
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
    var phi_3131_: bool;
    var phi_3157_: bool;
    var phi_11050_: f32;
    var phi_11049_: i32;
    var phi_11051_: i32;
    var phi_12999_: f32;
    var phi_11055_: f32;
    var local_18: f32;
    var phi_11080_: f16;
    var phi_11078_: f16;
    var phi_3356_: bool;
    var phi_12650_: f16;
    var phi_11062_: f16;
    var phi_3442_: bool;
    var phi_3448_: bool;
    var phi_11071_: f16;
    var phi_12996_: vec2<f32>;
    var phi_11058_: i32;
    var phi_12997_: vec3<f32>;
    var phi_11111_: f16;
    var phi_11108_: f16;
    var phi_11067_: f16;
    var phi_11084_: bool;
    var phi_3720_: bool;
    var phi_3721_: bool;
    var phi_3781_: bool;
    var phi_11086_: f32;
    var phi_11087_: vec2<f16>;
    var phi_11094_: vec2<f32>;
    var phi_11099_: f32;
    var phi_11101_: vec2<f32>;
    var phi_11100_: vec2<f32>;
    var phi_11119_: i32;
    var phi_4164_: bool;
    var phi_11852_: f16;
    var phi_12112_: f16;
    var phi_11345_: f16;
    var phi_4296_: bool;
    var phi_4303_: bool;
    var phi_11133_: i32;
    var phi_4504_: bool;
    var phi_11158_: f16;
    var phi_11153_: f32;
    var phi_11152_: f32;
    var phi_11151_: f32;
    var phi_11165_: f32;
    var phi_11429_: f32;
    var phi_11206_: f32;
    var phi_11174_: i32;
    var phi_12994_: f32;
    var phi_11182_: f32;
    var phi_5700_: bool;
    var phi_11186_: f32;
    var phi_5903_: bool;
    var phi_11369_: f16;
    var phi_11368_: f16;
    var phi_5977_: bool;
    var phi_5986_: bool;
    var phi_5993_: bool;
    var phi_11229_: f32;
    var phi_11244_: vec3<f16>;
    var phi_11241_: f32;
    var phi_11238_: f16;
    var phi_11237_: i32;
    var phi_12991_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11239_: f16;
    var phi_11357_: vec3<f16>;
    var phi_11358_: vec3<f16>;
    var phi_11380_: f32;
    var phi_11392_: vec3<f16>;
    var phi_11393_: vec3<f16>;
    var phi_11676_: vec3<f16>;
    var phi_11546_: vec3<f16>;
    var phi_11567_: f32;
    var phi_11463_: f32;
    var phi_11462_: i32;
    var phi_7293_: bool;
    var phi_7323_: bool;
    var phi_11479_: f32;
    var phi_11478_: f32;
    var phi_11470_: vec2<f32>;
    var phi_11469_: i32;
    var phi_13025_: f32;
    var phi_13024_: f32;
    var phi_13022_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11474_: vec3<f32>;
    var phi_11473_: f32;
    var phi_11472_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11499_: vec3<f32>;
    var phi_11495_: vec3<f32>;
    var phi_11481_: f32;
    var phi_11501_: f32;
    var phi_11500_: vec3<f16>;
    var phi_11504_: vec3<f16>;
    var phi_11519_: vec3<f16>;
    var phi_11508_: vec3<f32>;
    var phi_11506_: f16;
    var phi_11505_: i32;
    var phi_13027_: vec3<f32>;
    var phi_13026_: f16;
    var local_29: f16;
    var phi_11511_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7697_: bool;
    var phi_7705_: bool;
    var local_31: vec3<f32>;
    var phi_11520_: vec3<f32>;
    var local_32: f16;
    var phi_11525_: vec3<f16>;
    var phi_11563_: vec3<f16>;
    var phi_11624_: f32;
    var phi_11667_: vec3<f16>;
    var phi_11666_: vec3<f16>;
    var phi_11652_: vec3<f16>;
    var phi_11651_: i32;
    var local_33: vec3<f16>;
    var phi_12395_: vec3<f16>;
    var phi_12394_: vec3<f16>;
    var phi_11744_: f16;
    var phi_11778_: f16;
    var phi_11886_: f16;
    var phi_8609_: bool;
    var phi_12937_: f16;
    var phi_12928_: vec2<f32>;
    var phi_12935_: f16;
    var phi_11986_: f16;
    var phi_11972_: f16;
    var phi_11913_: f16;
    var phi_11907_: f16;
    var phi_11901_: f16;
    var phi_11896_: i32;
    var phi_12929_: f16;
    var phi_12930_: f16;
    var phi_12943_: f16;
    var phi_12939_: f32;
    var phi_12941_: f16;
    var phi_13049_: f16;
    var phi_12961_: f16;
    var phi_13048_: f16;
    var phi_12960_: f16;
    var phi_12973_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_11984_: f16;
    var phi_11970_: f16;
    var phi_11911_: f16;
    var phi_11905_: f16;
    var phi_11899_: f16;
    var phi_11897_: f16;
    var phi_11916_: f16;
    var phi_11932_: f32;
    var phi_11931_: f32;
    var phi_11930_: f16;
    var phi_11929_: f16;
    var phi_11928_: f16;
    var phi_11926_: f16;
    var phi_11925_: f16;
    var phi_11924_: f16;
    var phi_11923_: i32;
    var phi_9549_: bool;
    var phi_13082_: f32;
    var phi_13078_: f32;
    var phi_13074_: f16;
    var phi_13070_: f16;
    var phi_13066_: f16;
    var phi_13080_: f32;
    var phi_13076_: f32;
    var phi_13072_: f16;
    var phi_13068_: f16;
    var phi_13064_: f16;
    var phi_12923_: f16;
    var phi_12911_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_11934_: f16;
    var phi_12310_: f16;
    var phi_11945_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_11946_: f16;
    var phi_12309_: f16;
    var phi_11944_: f16;
    var phi_11994_: f16;
    var phi_12307_: f16;
    var phi_12241_: f16;
    var phi_12231_: f16;
    var phi_12214_: f16;
    var phi_12204_: f16;
    var phi_11993_: f16;
    var phi_11991_: f16;
    var phi_12001_: f16;
    var phi_12156_: f16;
    var phi_12155_: f16;
    var phi_12157_: f16;
    var phi_10127_: bool;
    var phi_12172_: f16;
    var phi_10162_: bool;
    var phi_12173_: f16;
    var phi_12264_: vec3<f16>;
    var phi_12315_: vec3<f16>;
    var phi_12437_: vec3<f16>;
    var phi_12746_: vec3<f16>;
    var phi_12582_: f32;
    var phi_12742_: f16;
    var phi_12719_: f32;
    var phi_12704_: vec2<f16>;
    var phi_12706_: f16;
    var phi_12705_: i32;
    var phi_12713_: vec2<f32>;
    var phi_12715_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_12743_: f16;
    var phi_12732_: vec3<f16>;
    var phi_12741_: f16;
    var phi_12731_: vec3<f16>;
    var phi_12740_: f16;
    var phi_12730_: vec3<f16>;
    var phi_12905_: vec3<f16>;
    var phi_12898_: f16;
    var phi_12896_: bool;
    var phi_12900_: f16;
    var phi_12901_: f16;
    var phi_12902_: f32;
    var phi_12909_: vec3<f16>;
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
    let _e848 = global.uNear;
    let _e849 = (_e848 > 0f);
    phi_3131_ = _e849;
    if _e849 {
        let _e850 = vP_1;
        let _e852 = global.uEye;
        phi_3131_ = (distance(_e850, _e852) < _e848);
    }
    let _e856 = phi_3131_;
    if _e856 {
        discard;
    }
    let _e857 = vP_1;
    let _e858 = dpdx(_e857);
    let _e859 = dpdy(_e857);
    let _e860 = cross(_e858, _e859);
    gn3_ = _e860;
    let _e862 = global.uLipD;
    let _e863 = (_e862 > 0f);
    phi_3157_ = _e863;
    if _e863 {
        let _e865 = global.uOneSheet;
        phi_3157_ = (_e865 < 0.5f);
    }
    let _e868 = phi_3157_;
    phi_11078_ = f16(-1f);
    if _e868 {
        let _e874 = gn3_[1u];
        phi_11080_ = f16(0f);
        if (length(_e860.xz) > ((0.7f * _e862) * abs(_e874))) {
            let _e879 = gn3_[1u];
            let _e881 = select(-1f, 1f, (_e879 < 0f));
            let _e883 = gn3_[2u];
            let _e886 = gn3_[0u];
            let _e893 = vP_1[1u];
            let _e895 = global.uLipN;
            let _e896 = (_e895 > 0f);
            let _e902 = global.uSimTexel[0u];
            let _e906 = global.uDomain[0u];
            let _e909 = _e857.xz;
            let _e911 = global.uDomain;
            phi_11050_ = -1000f;
            phi_11049_ = 0i;
            loop {
                let _e914 = phi_11050_;
                let _e916 = phi_11049_;
                local_18 = _e914;
                if (_e916 < 8i) {
                    if (_e914 > (_e893 + ((((select(2.3f, 4.4f, _e896) * _e862) * 2f) * _e902) * _e906))) {
                        break;
                    }
                    let _e919 = (_e916 + 1i);
                    let _e920 = (_e919 / 2i);
                    local_53 = _e919;
                    if ((_e920 + _e920) == _e916) {
                        phi_11051_ = (_e919 / -2i);
                    } else {
                        phi_11051_ = _e920;
                    }
                    let _e925 = phi_11051_;
                    let _e928 = (0.7854f * (floor(((atan2((_e881 * _e883), (_e881 * _e886)) * 1.2732366f) + 0.5f)) + f32(_e925)));
                    let _e930 = global.uSimTexel;
                    let _e936 = ((_e909 / _e911) + ((_e930 * 2f) * vec2<f32>(cos(_e928), sin(_e928))));
                    let _e937 = textureSampleLevel(uState, uState_s, _e936, 0f);
                    phi_12999_ = _e914;
                    if (_e937.x > 0.004f) {
                        let _e940 = textureSampleLevel(uSimB, uSimB_s, _e936, 0f);
                        phi_12999_ = max(_e914, (_e940.x + _e937.x));
                    }
                    let _e945 = phi_12999_;
                    local_52 = _e945;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6193 = local_52;
                    phi_11050_ = _e6193;
                    let _e6196 = local_53;
                    phi_11049_ = _e6196;
                }
            }
            let _e946 = (_e902 * _e906);
            phi_11055_ = _e862;
            if _e896 {
                let _e949 = (_e909 / vec2((2.2f * _e946)));
                let _e951 = global.uTime;
                param_118 = vec3<f32>(_e949.x, _e949.y, (_e951 * 0.5f));
                let _e956 = nz3_u0028_vf3_u003b((&param_118));
                phi_11055_ = (_e862 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e956))) + f16(0.12f))), _e895));
            }
            let _e969 = phi_11055_;
            let _e974 = local_18;
            phi_11080_ = f16(smoothstep((mix(1f, 0.3f, _e895) * _e969), (2.3f * _e969), ((_e974 - _e893) / (2f * _e946))));
        }
        let _e981 = phi_11080_;
        phi_11078_ = _e981;
    }
    let _e983 = phi_11078_;
    let _e985 = global.uOneSheet;
    let _e986 = (_e985 > 0.5f);
    phi_3356_ = _e986;
    if _e986 {
        let _e988 = global.uBankU;
        phi_3356_ = (_e988 > 0f);
    }
    let _e991 = phi_3356_;
    let _e992 = f16(0f);
    phi_12650_ = _e992;
    phi_11062_ = _e992;
    if _e991 {
        let _e993 = _e860.xz;
        let _e994 = length(_e993);
        let _e997 = global.uDomain;
        let _e999 = textureSampleLevel(uState, uState_s, (_e857.xz / _e997), 0f);
        vs3_ = _e999.xyz;
        let _e1002 = global.uBankU;
        let _e1007 = gn3_[1u];
        let _e1013 = (1f - smoothstep((0.6f * _e1002), _e1002, ((dot(_e999.yz, _e993) * sign(_e1007)) / max(_e994, 0.000000001f))));
        let _e1014 = gn3_[1u];
        let _e1021 = vs3_[0u];
        phi_12650_ = f16(_e1013);
        phi_11062_ = f16(((_e1013 * smoothstep(0.8f, 1.4f, (_e994 / max(abs(_e1014), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1021))));
    }
    let _e1028 = phi_12650_;
    let _e1030 = phi_11062_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1031 = _e860.xz;
    let _e1032 = length(_e1031);
    let _e1034 = gn3_[1u];
    let _e1037 = (_e1032 / max(abs(_e1034), 0.000000001f));
    let _e1038 = gn3_[1u];
    let _e1043 = ((_e1031 * sign(_e1038)) / vec2(max(_e1032, 0.000000001f)));
    let _e1045 = global.uClg;
    let _e1046 = (_e1045 > 0f);
    phi_3442_ = _e1046;
    if _e1046 {
        phi_3442_ = (_e985 < 0.5f);
    }
    let _e1049 = phi_3442_;
    phi_3448_ = _e1049;
    if _e1049 {
        let _e1050 = vW_1;
        phi_3448_ = (_e1050 >= 0.5f);
    }
    let _e1053 = phi_3448_;
    phi_11108_ = _e992;
    phi_11067_ = _e992;
    if (_e1053 && (_e1037 > 0.6f)) {
        let _e1058 = global.uSimTexel[0u];
        let _e1061 = global.uDomain[0u];
        let _e1062 = (_e1058 * _e1061);
        let _e1063 = _e857.xz;
        let _e1065 = ((_e1043 * 0.6f) * _e1062);
        let _e1068 = global.uDomain;
        let _e1070 = textureSample(uState, uState_s, ((_e1063 + _e1065) / _e1068));
        sd = _e1070;
        let _e1073 = textureSample(uState, uState_s, ((_e1063 - _e1065) / _e1068));
        su = _e1073;
        let _e1075 = dot(_e1070.yz, _e1043);
        let _e1077 = sd[0u];
        let _e1079 = max((_e1077 * _e1075), 0f);
        let _e1081 = ((_e1043 * 0.75f) * _e1062);
        let _e1084 = textureSample(uSimB, uSimB_s, ((_e1063 - _e1081) / _e1068));
        let _e1088 = textureSample(uSimB, uSimB_s, ((_e1063 + _e1081) / _e1068));
        let _e1092 = ((_e1084.x - _e1088.x) / (1.5f * _e1062));
        let _e1093 = (_e1079 * 6666.6665f);
        let _e1094 = smoothstep(0.6f, 1.1f, _e1037);
        let _e1095 = smoothstep(0.3f, 0.7f, _e1092);
        let _e1099 = sd[0u];
        let _e1104 = dot(_e1073.yz, _e1043);
        let _e1108 = su[0u];
        let _e1114 = ((_e1094 * _e1095) * smoothstep(0.6f, 1.3f, max(((_e1075 * abs(_e1075)) / (9.81f * max(_e1099, 0.0001f))), ((_e1104 * abs(_e1104)) / (9.81f * max(_e1108, 0.0001f))))));
        phi_11071_ = f16(_e1114);
        if ((_e1114 > 0f) && (_e1093 < 1.2f)) {
            let _e1120 = ((_e1063 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1122 = vP_1[1u];
            let _e1125 = global.uTime;
            param_119 = vec3<f32>(_e1120.x, _e1120.y, ((_e1122 * 14.285714f) + (_e1125 * 0.06f)));
            let _e1131 = nz3_u0028_vf3_u003b((&param_119));
            phi_11071_ = f16((_e1114 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1079 * 4000f)) - _e1131)), smoothstep(0.8f, 1.2f, _e1093))));
        }
        let _e1141 = phi_11071_;
        let _e1144 = global.uFlmH[2u];
        phi_11111_ = _e992;
        if ((_e1144 > 0f) && (_e1092 > 0.3f)) {
            phi_12996_ = (_e1063 / _e1068);
            phi_11058_ = 0i;
            loop {
                let _e1155 = phi_12996_;
                let _e1157 = phi_11058_;
                if (_e1157 < 2i) {
                    let _e1159 = (_e1155 - ((_e1043 * (1.2f * _e1062)) / _e1068));
                    let _e1160 = textureSampleLevel(uState, uState_s, _e1159, 0f);
                    su_1 = _e1160;
                    let _e1161 = fU;
                    let _e1163 = su_1[0u];
                    local_54 = _e1159;
                    if (_e1163 > 0.004f) {
                        let _e1165 = textureSampleLevel(uAir, uAir_s, _e1159, 0f);
                        let _e1167 = textureSampleLevel(uTrc, uTrc_s, _e1159, 0f);
                        let _e1170 = su_1[3u];
                        phi_12997_ = vec3<f32>(_e1165.x, _e1167.y, _e1170);
                    } else {
                        phi_12997_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1173 = phi_12997_;
                    fU = min(_e1161, _e1173);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6211 = local_54;
                    phi_12996_ = _e6211;
                    phi_11058_ = (_e1157 + 1i);
                }
            }
            phi_11111_ = f16(((_e1144 * _e1094) * _e1095));
        }
        let _e1178 = phi_11111_;
        phi_11108_ = _e1178;
        phi_11067_ = _e1141;
    }
    let _e1180 = phi_11108_;
    let _e1182 = phi_11067_;
    let _e1183 = vW_1;
    let _e1187 = ((_e1183 < 0.5f) || (f32(_e1030) > 0.98f));
    phi_3721_ = _e1187;
    if !(_e1187) {
        let _e1190 = (f32(_e1182) < 0.02f);
        phi_3720_ = _e1190;
        if _e1190 {
            let _e1191 = f32(_e983);
            if (_e1191 >= 0f) {
                phi_11084_ = (_e1191 > 0.98f);
            } else {
                let _e1194 = vS_1;
                let _e1196 = global.uSteep;
                phi_11084_ = (_e1194 > _e1196);
            }
            let _e1199 = phi_11084_;
            phi_3720_ = _e1199;
        }
        let _e1201 = phi_3720_;
        phi_3721_ = _e1201;
    }
    let _e1203 = phi_3721_;
    if _e1203 {
        discard;
    }
    P_7 = _e857;
    let _e1205 = global.uEye;
    let _e1206 = (_e857 - _e1205);
    let _e1207 = length(_e1206);
    let _e1209 = (_e1206 / vec3(_e1207));
    rd_3 = _e1209;
    let _e1210 = -(_e1209);
    let _e1211 = _e857.xz;
    let _e1213 = global.uDomain;
    let _e1214 = (_e1211 / _e1213);
    let _e1216 = global.uFwY;
    let _e1218 = P_7[1u];
    let _e1220 = (_e1211 - (_e1216 * _e1218));
    let _e1221 = textureSample(uState, uState_s, _e1214);
    st = _e1221;
    let _e1223 = st[0u];
    let _e1226 = f32(max(f16(_e1223), _e992));
    let _e1229 = length(vec4<f16>(_e1221).yz);
    let _e1230 = f32(_e1229);
    let _e1233 = global.uFlmH[1u];
    let _e1234 = (_e1233 > 0f);
    phi_3781_ = _e1234;
    if _e1234 {
        phi_3781_ = (_e985 < 0.5f);
    }
    let _e1237 = phi_3781_;
    if _e1237 {
        let _e1241 = global.uFlmH[0u];
        phi_11086_ = (smoothstep(1f, 2f, _e1037) * (1f - smoothstep(_e1241, _e1233, (_e1226 / sqrt((1f + (_e1037 * _e1037)))))));
    } else {
        phi_11086_ = 0f;
    }
    let _e1250 = phi_11086_;
    if (_e1230 > 0.0001f) {
        let _e1252 = st;
        phi_11087_ = (vec4<f16>(_e1252).yz / vec2(_e1229));
    } else {
        phi_11087_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1259 = phi_11087_;
    let _e1260 = vec2<f32>(_e1259);
    dir_2 = _e1260;
    let _e1261 = vN_1;
    n_3 = normalize(_e1261);
    let _e1264 = global.uRipN;
    let _e1265 = (_e1264 > 0f);
    let _e1266 = f32(_e1182);
    let _e1267 = (_e1266 < 0.995f);
    if (_e1265 && _e1267) {
        let _e1270 = global.uRipT;
        e_2 = _e1270;
        let _e1272 = e_2[0u];
        let _e1275 = textureSample(uRip, uRip_s, (_e1214 + vec2<f32>(_e1272, 0f)));
        let _e1277 = e_2[0u];
        let _e1280 = textureSample(uRip, uRip_s, (_e1214 - vec2<f32>(_e1277, 0f)));
        let _e1284 = e_2[1u];
        let _e1287 = textureSample(uRip, uRip_s, (_e1214 + vec2<f32>(0f, _e1284)));
        let _e1289 = e_2[1u];
        let _e1292 = textureSample(uRip, uRip_s, (_e1214 - vec2<f32>(0f, _e1289)));
        let _e1295 = n_3;
        let _e1297 = e_2[0u];
        let _e1301 = global.uDomain[0u];
        n_3 = normalize((_e1295 - (vec3<f32>((_e1275.x - _e1280.x), 0f, (_e1287.x - _e1292.x)) * (_e1264 / ((2f * _e1297) * _e1301)))));
    }
    let _e1309 = global.uFoamWp[0u];
    phi_11100_ = _e1214;
    if (_e1309 > 0f) {
        let _e1312 = (vec2(_e1309) / _e1213);
        k = _e1312;
        let _e1314 = textureSample(uAir, uAir_s, (_e1214 + _e1312));
        let _e1317 = textureSample(uAir, uAir_s, (_e1214 - _e1312));
        let _e1321 = k[0u];
        let _e1323 = k[1u];
        let _e1327 = textureSample(uAir, uAir_s, (_e1214 + vec2<f32>(_e1321, -(_e1323))));
        let _e1329 = k[0u];
        let _e1331 = k[1u];
        let _e1334 = textureSample(uAir, uAir_s, (_e1214 + vec2<f32>(-(_e1329), _e1331)));
        let _e1339 = st[3u];
        let _e1340 = textureSample(uTrc, uTrc_s, _e1214);
        phi_11101_ = _e1214;
        if (max(max(max(_e1314.x, _e1317.x), max(_e1327.x, _e1334.x)), f32(max(f16(_e1339), vec4<f16>(_e1340).y))) > 0.02f) {
            let _e1351 = global.uFoamWp[1u];
            let _e1352 = ((_e1211 * 1f) * _e1351);
            let _e1354 = global.uTime;
            param_120 = vec3<f32>(_e1352.x, _e1352.y, (_e1354 * 0.45f));
            let _e1359 = nz2_u0028_vf3_u003b((&param_120));
            let _e1361 = vec2(f16(0.5f));
            let _e1366 = ((_e1352 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1366.x, _e1366.y, (_e1354 * 0.9f));
            let _e1371 = nz2_u0028_vf3_u003b((&param_121));
            let _e1379 = (_e1214 + (_e1312 * ((vec2<f32>((vec2<f16>(_e1359) - _e1361)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1371) - _e1361)) * 1.1f))));
            let _e1381 = global.uFmW;
            let _e1382 = (_e1381 > 0f);
            if _e1382 {
                phi_11094_ = (_e1214 + ((_e1379 - _e1214) * 1.6f));
            } else {
                phi_11094_ = _e1379;
            }
            let _e1387 = phi_11094_;
            let _e1388 = textureSample(uState, uState_s, _e1387);
            if _e1382 {
                phi_11099_ = smoothstep(0f, 0.5f, (_e1388.x / max(_e1226, 0.003f)));
            } else {
                phi_11099_ = step(0.003f, _e1388.x);
            }
            let _e1395 = phi_11099_;
            phi_11101_ = mix(_e1214, _e1379, vec2(_e1395));
        }
        let _e1399 = phi_11101_;
        phi_11100_ = _e1399;
    }
    let _e1401 = phi_11100_;
    let _e1402 = textureSample(uState, uState_s, _e1401);
    st[3u] = f32(vec4<f16>(_e1402).w);
    let _e1407 = st[3u];
    let _e1408 = st[3u];
    let _e1410 = fU[2u];
    st[3u] = f32(mix(f16(_e1407), min(f16(_e1408), f16(_e1410)), _e1180));
    let _e1417 = st;
    let _e1421 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11119_ = 0i;
    loop {
        let _e1427 = phi_11119_;
        if (_e1427 < 5i) {
            let _e1432 = textureSample(uTrc, uTrc_s, (_e1401 - ((((vec2<f32>(vec4<f16>(_e1417).yz) * _e1421) / _e1213) * 0.25f) * f32(_e1427))));
            let _e1434 = tr2_;
            tr2_ = (_e1434 + _e1432.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11119_ = (_e1427 + 1i);
        }
    }
    let _e1437 = tr2_;
    tr2_ = (_e1437 * 0.2f);
    let _e1440 = tr2_[0u];
    let _e1442 = tr2_[1u];
    let _e1443 = tr2_[1u];
    let _e1445 = fU[1u];
    let _e1447 = f32(_e1180);
    let _e1448 = mix(_e1442, min(_e1443, _e1445), _e1447);
    let _e1449 = textureSample(uAir, uAir_s, _e1401);
    let _e1453 = smoothstep(0.45f, 0.9f, (_e1449.x * smoothstep(0.003f, 0.012f, _e1226)));
    let _e1454 = st[3u];
    let _e1456 = f16(0.9f);
    let _e1458 = textureSample(uAir, uAir_s, _e1401);
    let _e1461 = max((f16(_e1454) * _e1456), vec4<f16>(_e1458).x);
    let _e1462 = f32(_e1461);
    let _e1465 = ((_e1453 > 0.01f) || (_e1462 > 0.15f));
    phi_4164_ = _e1465;
    if _e1465 {
        let _e1467 = global.uChurnS;
        phi_4164_ = (_e1467 > 0f);
    }
    let _e1470 = phi_4164_;
    let _e1471 = f16(0.5f);
    phi_11852_ = _e1471;
    if _e1470 {
        let _e1473 = global.uChurnS;
        let _e1474 = (_e1220 * _e1473);
        let _e1476 = global.uTime;
        let _e1480 = vec3<f32>(_e1474.x, _e1474.y, (_e1476 * 1.7f));
        let _e1481 = (0.004f * _e1473);
        param_122 = _e1480;
        param_123 = 3i;
        let _e1482 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1453 > 0f) && _e1267) {
            param_124 = (_e1480 + vec3<f32>(_e1481, 0f, 0f));
            param_125 = 3i;
            let _e1487 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1480 + vec3<f32>(0f, _e1481, 0f));
            param_127 = 3i;
            let _e1490 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1491 = n_3;
            let _e1496 = global.uChurnN;
            n_3 = normalize((_e1491 - ((vec3<f32>((_e1487 - _e1482), 0f, (_e1490 - _e1482)) * ((_e1496 * _e1473) / _e1481)) * _e1453)));
        }
        phi_11852_ = f16(_e1482);
    }
    let _e1505 = phi_11852_;
    phi_12112_ = _e1471;
    phi_11345_ = _e1471;
    if ((_e1462 > 0.1f) || (_e1448 > 0.1f)) {
        let _e1510 = global.uChurnS;
        let _e1512 = ((_e1220 * _e1510) * 0.22f);
        let _e1514 = global.uTime;
        param_128 = vec3<f32>(_e1512.x, _e1512.y, (_e1514 * 0.7f));
        param_129 = 2i;
        let _e1519 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1527 = dir_2[1u];
        let _e1531 = dir_2[0u];
        dq = vec2<f32>(dot(_e1211, _e1260), dot(_e1211, vec2<f32>(vec2<f16>(-(f16(_e1527)), f16(_e1531)))));
        let _e1538 = dq[0u];
        let _e1542 = dq[1u];
        param_130 = vec3<f32>(((_e1538 * _e1510) * 0.2f), ((_e1542 * _e1510) * 0.8f), (_e1514 * 0.5f));
        let _e1547 = nz3_u0028_vf3_u003b((&param_130));
        phi_12112_ = f16(_e1547);
        phi_11345_ = clamp((f16(_e1519) / f16(0.75f)), _e992, f16(1f));
    }
    let _e1550 = phi_12112_;
    let _e1552 = phi_11345_;
    let _e1553 = (_e1448 > 0.03f);
    phi_4296_ = _e1553;
    if _e1553 {
        let _e1556 = global.uWeb3_[3u];
        phi_4296_ = (_e1556 > 0f);
    }
    let _e1559 = phi_4296_;
    phi_4303_ = _e1559;
    if _e1559 {
        let _e1562 = global.uGlit[0u];
        phi_4303_ = (_e1562 <= 0f);
    }
    let _e1565 = phi_4303_;
    if _e1565 {
        g = vec2<f32>(0f, 0f);
        let _e1568 = global.uWeb3_[2u];
        let _e1572 = global.uFov;
        let _e1576 = global.uRes[1u];
        phi_11133_ = 0i;
        loop {
            let _e1580 = phi_11133_;
            if (_e1580 < 2i) {
                let _e1583 = global.uTime;
                let _e1585 = f32(_e1580);
                let _e1587 = ((_e1583 * 0.625f) + (0.5f * _e1585));
                let _e1588 = fract(_e1587);
                let _e1591 = ((floor(_e1587) * 2f) + _e1585);
                let _e1596 = st;
                param_131 = vec2<f32>(_e1591, (8.1f + _e1591));
                let _e1606 = hash22_u0028_vf2_u003b((&param_131));
                let _e1609 = (((_e1211 - (vec2<f32>(vec4<f16>(_e1596).yz) * ((_e1588 - 0.5f) * 1.6f))) + (_e1606 * 9f)) * _e1568);
                let _e1610 = (_e1583 * 2.2f);
                param_132 = vec3<f32>(_e1609.x, _e1609.y, _e1610);
                let _e1614 = nz3_u0028_vf3_u003b((&param_132));
                let _e1615 = (_e1609 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1615.x, _e1615.y, _e1610);
                let _e1619 = nz3_u0028_vf3_u003b((&param_133));
                let _e1621 = (_e1609 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1621.x, _e1621.y, _e1610);
                let _e1625 = nz3_u0028_vf3_u003b((&param_134));
                let _e1629 = (_e1609 * 2.6f);
                let _e1630 = (_e1629 + vec2<f32>(5f, 5f));
                let _e1631 = (_e1583 * 3.5200002f);
                param_135 = vec3<f32>(_e1630.x, _e1630.y, _e1631);
                let _e1635 = nz3_u0028_vf3_u003b((&param_135));
                let _e1636 = (_e1629 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1636.x, _e1636.y, _e1631);
                let _e1640 = nz3_u0028_vf3_u003b((&param_136));
                let _e1642 = (_e1629 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1642.x, _e1642.y, _e1631);
                let _e1646 = nz3_u0028_vf3_u003b((&param_137));
                let _e1653 = g;
                g = (_e1653 + (((vec2<f32>((_e1619 - _e1614), (_e1625 - _e1614)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1640 - _e1635), (_e1646 - _e1635)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1588) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11133_ = (_e1580 + 1i);
            }
        }
        let _e1656 = n_3;
        let _e1658 = g[0u];
        let _e1660 = g[1u];
        let _e1664 = global.uWeb3_[3u];
        n_3 = normalize((_e1656 - (vec3<f32>(_e1658, 0f, _e1660) * (((_e1664 * smoothstep((0.5f / _e1568), (0.12f / _e1568), ((_e1207 * _e1572) / _e1576))) * f32(smoothstep(_e992, f16(0.6f), f16(_e1448)))) * smoothstep(0.01f, 0.05f, _e1226)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1678 = global.uSwL[1u];
    let _e1680 = ((_e1678 > 0f) && _e1267);
    phi_4504_ = _e1680;
    if _e1680 {
        phi_4504_ = (f32((_e1229 * f16(1f))) > 0.2f);
    }
    let _e1686 = phi_4504_;
    phi_11158_ = _e992;
    if (_e1686 && (_e1226 > 0.004f)) {
        let _e1689 = _e1209.xz;
        let _e1695 = global.uFov;
        let _e1699 = global.uRes[1u];
        let _e1702 = rd_3[1u];
        let _e1703 = rd_3[1u];
        param_138 = _e1211;
        param_139 = ((_e1207 * _e1695) / _e1699);
        param_140 = ((_e1689 / vec2(max(length(_e1689), 0.0001f))) * sqrt((min((1f / max((_e1702 * _e1703), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1711 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1712 = param_142;
        let _e1717 = f16(1f);
        hd = ((_e1711 * smoothstep(0.004f, 0.02f, _e1226)) * f32((_e1717 - clamp(max(_e1461, f16(_e1448)), _e992, _e1717))));
        let _e1722 = n_3;
        let _e1724 = hd[0u];
        let _e1726 = hd[1u];
        n_3 = normalize((_e1722 - vec3<f32>(_e1724, 0f, _e1726)));
        phi_11158_ = f16(_e1712);
    }
    let _e1732 = phi_11158_;
    let _e1733 = n_3;
    nW = _e1733;
    rp = vec2<f32>(0f, 0f);
    let _e1736 = global.uGlit[0u];
    let _e1737 = (_e1736 > 0f);
    phi_11429_ = 0f;
    phi_11206_ = 0f;
    if (_e1737 && (_e1226 > 0.003f)) {
        let _e1742 = global.uGlit[2u];
        let _e1743 = vG_1;
        let _e1748 = global.uGlit[3u];
        let _e1749 = f16(0.3f);
        let _e1750 = f16(_e1448);
        param_144 = max(_e1743, f32((_e1471 * _e1750)));
        param_145 = _e1226;
        let _e1761 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1761;
        let _e1762 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1764 = ((_e1742 * smoothstep(0.015f, 0.04f, _e1743)) + ((_e1748 * min(1f, (f32(smoothstep(_e992, _e1749, _e1750)) + (0.7f * smoothstep(0.1f, 1f, _e1743))))) * _e1762));
        let _e1768 = (_e1230 / sqrt((9.81f * max(_e1226, 0.0001f))));
        let _e1769 = nW;
        let _e1773 = nW[1u];
        let _e1775 = (length(_e1769.xz) / max(_e1773, 0.05f));
        let _e1779 = global.uStrT;
        phi_11151_ = _e1764;
        if (_e1779 > 0f) {
            let _e1783 = max(smoothstep(0.4f, 0.8f, _e1768), smoothstep(0.1f, 0.2f, _e1775));
            phi_11152_ = _e1764;
            if (_e1783 > 0f) {
                let _e1785 = st;
                let _e1792 = textureSample(uState, uState_s, (_e1214 - ((vec2<f32>(vec4<f16>(_e1785).yz) * _e1779) / _e1213)));
                su_2 = _e1792;
                let _e1794 = su_2[0u];
                phi_11153_ = _e1764;
                if (_e1794 > 0.004f) {
                    let _e1802 = min(1f, (length(_e1792.yz) / f32(max(_e1229, f16(0.001f)))));
                    phi_11153_ = (_e1764 * mix(1f, (((_e1802 * _e1802) * _e1802) * _e1802), _e1783));
                }
                let _e1809 = phi_11153_;
                phi_11152_ = _e1809;
            }
            let _e1811 = phi_11152_;
            phi_11151_ = _e1811;
        }
        let _e1813 = phi_11151_;
        let _e1814 = (1f - smoothstep(1f, 2f, _e1768));
        let _e1815 = (1f - smoothstep(0.2f, 0.45f, _e1775));
        let _e1825 = f16(1f);
        let _e1831 = (_e1813 * (((smoothstep(0.003f, 0.03f, _e1226) * f32((_e1825 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1732))))) * _e1814) * _e1815));
        phi_11165_ = 0f;
        if (_e1831 > 0.0005f) {
            let _e1834 = global.uFov;
            let _e1838 = global.uRes[1u];
            let _e1842 = global.uTime;
            let _e1846 = (_e1842 - (floor((_e1842 / 600f)) * 600f));
            let _e1850 = global.uGlit[1u];
            let _e1851 = ((_e1211 * 1f) * _e1850);
            let _e1852 = (_e1851 * 4f);
            param_147 = vec3<f32>(_e1852.x, _e1852.y, (_e1846 * 0.6f));
            let _e1857 = nz2_u0028_vf3_u003b((&param_147));
            let _e1858 = (_e1851 * 13f);
            param_148 = vec3<f32>(_e1858.x, _e1858.y, _e1846);
            let _e1862 = nz2_u0028_vf3_u003b((&param_148));
            let _e1863 = vec2<f16>(_e1857);
            let _e1866 = vec2<f16>(_e1862);
            let _e1869 = vec4<f16>(_e1863.x, _e1863.y, _e1866.x, _e1866.y);
            let _e1878 = (_e1851 + vec2<f32>(((_e1869.xy * f16(0.09f)) + (_e1869.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1749) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1869) * f16(1.4f))));
            let _e1889 = (((_e1207 * _e1834) / _e1838) * _e1850);
            let _e1894 = rd_3[1u];
            let _e1895 = rd_3[1u];
            let _e1901 = _e1209.xz;
            let _e1906 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1907 = vec2<f16>((_e1901 / vec2(max(length(_e1901), 0.0001f))));
            let _e1908 = dot(_e1906, _e1907);
            let _e1911 = global.uGkA[0u];
            let _e1913 = f16((min((1f / max((_e1894 * _e1895), 0.0001f)), 150f) - 1f));
            let _e1923 = (_e1825 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1889 * _e1911)) * sqrt((_e1825 + ((_e1913 * _e1908) * _e1908))))));
            let _e1928 = global.uGoA[0u];
            let _e1933 = f16((sqrt((_e1831 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1831)));
            let _e1937 = global.uGlA[0u];
            let _e1938 = f16(_e1937);
            let _e1941 = wg[0u];
            let _e1947 = rp;
            let _e1954 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1955 = dot(_e1954, _e1907);
            let _e1958 = global.uGkA[1u];
            let _e1969 = (_e1825 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1889 * _e1958)) * sqrt((_e1825 + ((_e1913 * _e1955) * _e1955))))));
            let _e1974 = global.uGoA[1u];
            let _e1982 = global.uGlA[1u];
            let _e1983 = f16(_e1982);
            let _e1986 = wg[1u];
            let _e1999 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2000 = dot(_e1999, _e1907);
            let _e2003 = global.uGkA[2u];
            let _e2014 = (_e1825 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1889 * _e2003)) * sqrt((_e1825 + ((_e1913 * _e2000) * _e2000))))));
            let _e2019 = global.uGoA[2u];
            let _e2027 = global.uGlA[2u];
            let _e2028 = f16(_e2027);
            let _e2031 = wg[2u];
            let _e2044 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2045 = dot(_e2044, _e1907);
            let _e2048 = global.uGkB[0u];
            let _e2059 = (_e1825 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1889 * _e2048)) * sqrt((_e1825 + ((_e1913 * _e2045) * _e2045))))));
            let _e2064 = global.uGoB[0u];
            let _e2072 = global.uGlB[0u];
            let _e2073 = f16(_e2072);
            let _e2076 = wg[3u];
            let _e2089 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2090 = dot(_e2089, _e1907);
            let _e2093 = global.uGkB[1u];
            let _e2104 = (_e1825 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1889 * _e2093)) * sqrt((_e1825 + ((_e1913 * _e2090) * _e2090))))));
            let _e2109 = global.uGoB[1u];
            let _e2117 = global.uGlB[1u];
            let _e2118 = f16(_e2117);
            let _e2120 = wg[0u];
            let _e2133 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2134 = dot(_e2133, _e1907);
            let _e2137 = global.uGkB[2u];
            let _e2148 = (_e1825 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1889 * _e2137)) * sqrt((_e1825 + ((_e1913 * _e2134) * _e2134))))));
            let _e2153 = global.uGoB[2u];
            let _e2161 = global.uGlB[2u];
            let _e2162 = f16(_e2161);
            let _e2164 = wg[1u];
            rp = ((((((_e1947 + vec2<f32>((_e1906 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1878) * _e1911) - (_e1928 * _e1846)) + 4.9f))) * (((_e1933 * _e1923) * _e1938) * f16(_e1941)))))) + vec2<f32>((_e1954 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1878) * _e1958) - (_e1974 * _e1846)) + 21.7f))) * (((_e1933 * _e1969) * _e1983) * f16(_e1986)))))) + vec2<f32>((_e1999 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1878) * _e2003) - (_e2019 * _e1846)) + 38.5f))) * (((_e1933 * _e2014) * _e2028) * f16(_e2031)))))) + vec2<f32>((_e2044 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1878) * _e2048) - (_e2064 * _e1846)) + 55.3f))) * (((_e1933 * _e2059) * _e2073) * f16(_e2076)))))) + vec2<f32>((_e2089 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1878) * _e2093) - (_e2109 * _e1846)) + 72.1f))) * (((_e1933 * _e2104) * _e2118) * f16(_e2120)))))) + vec2<f32>((_e2133 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1878) * _e2137) - (_e2153 * _e1846)) + 88.9f))) * (((_e1933 * _e2148) * _e2162) * f16(_e2164))))));
            let _e2179 = n_3;
            let _e2181 = rp[0u];
            let _e2183 = rp[1u];
            n_3 = normalize((_e2179 - (vec3<f32>(_e2181, 0f, _e2183) * 0.5f)));
            phi_11165_ = ((((((f32(((_e1825 - (_e1923 * _e1923)) * _e1938)) + f32(((_e1825 - (_e1969 * _e1969)) * _e1983))) + f32(((_e1825 - (_e2014 * _e2014)) * _e2028))) + f32(((_e1825 - (_e2059 * _e2059)) * _e2073))) + f32(((_e1825 - (_e2104 * _e2104)) * _e2118))) + f32(((_e1825 - (_e2148 * _e2148)) * _e2162))) * (_e1831 * 0.16666667f));
        }
        let _e2189 = phi_11165_;
        phi_11429_ = (_e2189 + (_e1813 * (1f - (_e1814 * _e1815))));
        phi_11206_ = _e1831;
    }
    let _e2192 = phi_11429_;
    let _e2194 = phi_11206_;
    let _e2196 = global.uTrcN;
    if (_e2196 > 0f) {
        let _e2200 = global.uTrcTexel[0u];
        let _e2201 = vec2<f32>(_e2200, 0f);
        let _e2203 = textureSample(uTrc, uTrc_s, (_e1214 + _e2201));
        let _e2207 = textureSample(uTrc, uTrc_s, (_e1214 - _e2201));
        let _e2214 = global.uTrcTexel[1u];
        let _e2215 = vec2<f32>(0f, _e2214);
        let _e2217 = textureSample(uTrc, uTrc_s, (_e1214 + _e2215));
        let _e2220 = textureSample(uTrc, uTrc_s, (_e1214 - _e2215));
        let _e2223 = n_3;
        n_3 = normalize((_e2223 - ((vec3<f32>(f32((vec4<f16>(_e2203).x - vec4<f16>(_e2207).x)), 0f, (_e2217.x - _e2220.x)) * _e2196) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1229)))));
    }
    let _e2233 = (_e1266 > 0f);
    phi_11182_ = _e1226;
    if _e2233 {
        let _e2236 = global.uSimTexel[0u];
        let _e2239 = global.uDomain[0u];
        let _e2240 = (_e2236 * _e2239);
        let _e2241 = P_7[1u];
        let _e2242 = vec2<f32>(_e2240, 0f);
        param_149 = (_e1211 - _e2242);
        param_150 = _e2241;
        let _e2244 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1211 + _e2242);
        param_152 = _e2241;
        let _e2246 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2249 = vec2<f32>(0f, _e2240);
        param_153 = (_e1211 - _e2249);
        param_154 = _e2241;
        let _e2251 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1211 + _e2249);
        param_156 = _e2241;
        let _e2253 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2256 = normalize(vec3<f32>((_e2244 - _e2246), (2f * _e2240), (_e2251 - _e2253)));
        let _e2258 = global.uFov;
        let _e2262 = global.uRes[1u];
        let _e2266 = (_e1037 * _e1037);
        let _e2273 = log2(clamp((f32((_e1229 * f16(1f))) * sqrt((1f + min(_e2266, 9f)))), 0.1f, 6f));
        let _e2274 = floor(_e2273);
        let _e2275 = (_e2273 - _e2274);
        let _e2277 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11174_ = 0i;
        loop {
            let _e2285 = phi_11174_;
            if (_e2285 < 2i) {
                if (_e2285 == 0i) {
                    phi_12994_ = (1f - _e2275);
                } else {
                    phi_12994_ = _e2275;
                }
                let _e2290 = phi_12994_;
                let _e2291 = P_7[1u];
                let _e2296 = (_e2291 + (exp2((_e2274 + f32(_e2285))) * (_e2277 - (floor((_e2277 / 600f)) * 600f))));
                let _e2297 = (_e2296 * 33.333336f);
                let _e2298 = (_e1211 * 1f);
                let _e2299 = (_e2298 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2299.x, _e2299.y, _e2297);
                let _e2303 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2303;
                let _e2305 = ((_e2298 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2305.x, _e2305.y, _e2297);
                let _e2309 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2309;
                let _e2311 = ((_e2298 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2311.x, _e2311.y, _e2297);
                let _e2315 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2315;
                let _e2316 = (_e2298 * vec2<f32>(50f, 50f));
                let _e2317 = (_e2296 * 13.333335f);
                param_160 = vec3<f32>(_e2316.x, _e2316.y, _e2317);
                let _e2321 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2321;
                let _e2323 = ((_e2298 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2323.x, _e2323.y, _e2317);
                let _e2327 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2327;
                let _e2329 = ((_e2298 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2329.x, _e2329.y, _e2317);
                let _e2333 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2333;
                let _e2335 = bx[0u];
                let _e2337 = bz[0u];
                let _e2341 = a_3[0u];
                let _e2347 = cx[0u];
                let _e2349 = cz[0u];
                let _e2353 = c_4[0u];
                let _e2360 = gs;
                gs = (_e2360 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2335, _e2337)) - vec2(smoothstep(0.38f, 0.62f, _e2341))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1207 * _e2258) / _e2262)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2347, _e2349)) - vec2(smoothstep(0.38f, 0.62f, _e2353))) * 1.2f)) * _e2290));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11174_ = (_e2285 + 1i);
            }
        }
        let _e2363 = n_3;
        let _e2365 = gs[0u];
        let _e2367 = gs[1u];
        let _e2373 = vec3<f32>(vec3(_e1182));
        let _e2375 = normalize(mix(_e2363, normalize((_e2256 - (vec3<f32>(_e2365, 0f, _e2367) * 1.6f))), _e2373));
        n_3 = _e2375;
        let _e2376 = nW;
        nW = mix(_e2376, _e2256, _e2373);
        let _e2378 = dot(_e2375, _e1210);
        if (_e2378 < 0.22f) {
            let _e2380 = n_3;
            n_3 = normalize((_e2380 + ((_e1210 * (0.22f - _e2378)) * _e1266)));
        }
        phi_11182_ = (_e1226 * mix(1f, (1f / sqrt((1f + _e2266))), _e1266));
    }
    let _e2392 = phi_11182_;
    let _e2396 = (_e1230 / sqrt((9.81f * max(_e2392, 0.0001f))));
    let _e2397 = f16(0.6f);
    let _e2399 = f16(_e2396);
    let _e2402 = global.uSpdF;
    let _e2403 = f16(0.15f);
    param_163 = _e1230;
    param_164 = _e2392;
    let _e2410 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2410;
    let _e2411 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2413 = ((f32((smoothstep(_e2397, f16(2.2f), _e2399) * smoothstep(_e2403, f16(_e2402), _e1229))) * smoothstep(0.002f, 0.01f, _e2392)) * mix(0.15f, 1f, _e2411));
    let _e2415 = global.uFilm;
    let _e2417 = smoothstep((_e2415 * 0.25f), _e2415, _e2392);
    let _e2418 = gl_FragCoord_1;
    let _e2419 = _e2418.xy;
    let _e2420 = n_3;
    let _e2421 = nW;
    let _e2425 = (_e2420 - mix(vec3<f32>(0f, 1f, 0f), _e2421, vec3<f32>(vec3(_e1182))));
    let _e2428 = global.uCam[0];
    let _e2432 = global.uCam[1];
    let _e2437 = global.uRefr;
    let _e2440 = f16(0.006f);
    let _e2442 = f16(1f);
    let _e2449 = global.uRes[1u];
    let _e2452 = global.uFov;
    let _e2456 = clamp(((((-(vec2<f32>(dot(_e2425, _e2428), dot(_e2425, _e2432))) * _e2437) * max(min(_e2392, 1.6f), f32(((_e1182 * _e2440) / _e2442)))) * _e2449) / vec2((_e2452 * _e1207))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2456;
    let _e2460 = global.uRes;
    let _e2464 = textureLoad(uG, clamp(vec2<i32>((_e2419 + _e2456)), vec2<i32>(0i, 0i), (vec2<i32>(_e2460) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2464;
    let _e2466 = g_1[3u];
    if (_e2466 < _e1207) {
        let _e2469 = textureLoad(uG, vec2<i32>(_e2419), 0i);
        g_1 = _e2469;
        off = vec2<f32>(0f, 0f);
    }
    let _e2471 = (_e1265 && (_e2392 > 0.02f));
    phi_5700_ = _e2471;
    if _e2471 {
        let _e2473 = global.uCau;
        phi_5700_ = (_e2473 <= 0f);
    }
    let _e2476 = phi_5700_;
    if _e2476 {
        let _e2478 = global.uRipT;
        e_3 = (_e2478 * 1.5f);
        let _e2481 = global.uSunD;
        let _e2485 = global.uSunD[1u];
        let _e2491 = (_e1214 + ((((_e2481.xz / vec2(_e2485)) * 0.7f) * _e2392) / _e1213));
        let _e2492 = textureSample(uRip, uRip_s, _e2491);
        let _e2495 = e_3[0u];
        let _e2498 = textureSample(uRip, uRip_s, (_e2491 + vec2<f32>(_e2495, 0f)));
        let _e2500 = e_3[0u];
        let _e2503 = textureSample(uRip, uRip_s, (_e2491 - vec2<f32>(_e2500, 0f)));
        let _e2507 = e_3[1u];
        let _e2510 = textureSample(uRip, uRip_s, (_e2491 + vec2<f32>(0f, _e2507)));
        let _e2513 = e_3[1u];
        let _e2516 = textureSample(uRip, uRip_s, (_e2491 - vec2<f32>(0f, _e2513)));
        let _e2521 = e_3[0u];
        let _e2524 = global.uDomain[0u];
        let _e2536 = g_1;
        let _e2538 = (_e2536.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2392) * (((((_e2498.x + _e2503.x) + _e2510.x) + _e2516.x) - (4f * _e2492.x)) / pow((_e2521 * _e2524), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2538.x;
        g_1[1u] = _e2538.y;
        g_1[2u] = _e2538.z;
    }
    let _e2545 = g_1[3u];
    let _e2548 = global.uPathMax;
    let _e2550 = (clamp((_e2545 - _e1207), 0f, _e2548) * _e2417);
    let _e2551 = vec2<i32>(_e2419);
    let _e2552 = textureLoad(uG, _e2551, 0i);
    let _e2555 = max((_e2552.w - _e1207), 0f);
    let _e2558 = global.uCine[2u];
    let _e2561 = global.uCine[3u];
    let _e2562 = vec3<f32>(_e2558, 0f, _e2561);
    let _e2563 = (_e857 + _e2562);
    let _e2566 = global.uLt2_[3u];
    let _e2567 = (_e2566 > 0.5f);
    if _e2567 {
        param_166 = _e857;
        let _e2568 = sSun_u0028_vf3_u003b((&param_166));
        phi_11186_ = _e2568;
    } else {
        phi_11186_ = 0f;
    }
    let _e2570 = phi_11186_;
    param_167 = _e2563;
    let _e2572 = sShade_u0028_vf3_u003b((&param_167));
    let _e2573 = (select(1f, _e2570, _e2567) * _e2572);
    if _e2567 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2574 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1211;
        let _e2575 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2574 * mix(0.2f, 1f, _e2575.y));
    }
    let _e2579 = gAmb;
    let _e2581 = global.uAmbT;
    let _e2585 = global.uLt[1u];
    let _e2586 = ((_e2579 * _e2581) * _e2585);
    ambW = _e2586;
    let _e2588 = global.uSunT;
    let _e2592 = global.uLt[0u];
    let _e2594 = gSun;
    let _e2595 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2588) * _e2592) * _e2594);
    sunW = _e2595;
    let _e2596 = f16(_e1448);
    let _e2597 = max(_e1461, _e2596);
    let _e2598 = f32(_e2597);
    let _e2599 = (_e2598 > 0.02f);
    phi_5903_ = _e2599;
    if _e2599 {
        phi_5903_ = _e2567;
    }
    let _e2601 = phi_5903_;
    if _e2601 {
        let _e2604 = global.uWeb4_[1u];
        let _e2605 = f16(_e2604);
        let _e2607 = vec3<f32>(vec3<f16>(_e2605, _e992, _e2605));
        let _e2610 = vec3<f32>(vec3<f16>(_e2605, _e992, -(_e2605)));
        param_170 = (_e2563 + _e2607);
        let _e2612 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2563 - _e2607);
        let _e2614 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2563 + _e2610);
        let _e2617 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2563 - _e2610);
        let _e2620 = sShade_u0028_vf3_u003b((&param_173));
        phi_11368_ = f16((0.2f * (_e2573 + (_e2570 * (((_e2612 + _e2614) + _e2617) + _e2620)))));
    } else {
        phi_11369_ = f16(_e2573);
        if _e2599 {
            param_174 = _e857;
            let _e2627 = sShade_u0028_vf3_u003b((&param_174));
            phi_11369_ = f16((0.2f * (_e2573 + (4f * _e2627))));
        }
        let _e2633 = phi_11369_;
        phi_11368_ = _e2633;
    }
    let _e2635 = phi_11368_;
    let _e2637 = global.uCau;
    let _e2638 = (_e2637 > 0f);
    phi_5977_ = _e2638;
    if _e2638 {
        phi_5977_ = _e1737;
    }
    let _e2640 = phi_5977_;
    let _e2641 = (_e2573 > 0.02f);
    let _e2642 = (_e2640 && _e2641);
    phi_5986_ = _e2642;
    if _e2642 {
        phi_5986_ = (_e2392 > 0.006f);
    }
    let _e2645 = phi_5986_;
    phi_5993_ = _e2645;
    if _e2645 {
        phi_5993_ = (_e2598 < 0.8f);
    }
    let _e2648 = phi_5993_;
    if _e2648 {
        let _e2650 = off[0u];
        let _e2653 = off[1u];
        let _e2661 = g_1[3u];
        let _e2663 = (_e1205 + (normalize((_e1209 + ((((_e2428 * _e2650) + (_e2432 * _e2653)) * _e2452) / vec3(_e2449)))) * _e2661));
        Pb = _e2663;
        let _e2664 = P_7[1u];
        let _e2666 = Pb[1u];
        let _e2668 = clamp((_e2664 - _e2666), 0f, 3f);
        let _e2670 = global.uSunD;
        let _e2671 = _e2670.xz;
        let _e2672 = length(_e2671);
        let _e2673 = (_e2672 * 0.7518797f);
        let _e2685 = (_e2663.xz + ((((_e2671 / vec2(max(_e2672, 0.001f))) * _e2668) * _e2673) / vec2(sqrt((1f - (_e2673 * _e2673))))));
        let _e2686 = (0.25f * _e2668);
        let _e2688 = global.uTime;
        let _e2692 = (_e2688 - (floor((_e2688 / 600f)) * 600f));
        let _e2694 = global.uCauS;
        let _e2701 = global.uGlit[1u];
        let _e2704 = ((_e2685 * 1f) * _e2701);
        q_3 = _e2704;
        let _e2705 = (_e2704 * 4f);
        param_175 = vec3<f32>(_e2705.x, _e2705.y, (_e2692 * 0.6f));
        let _e2710 = nz2_u0028_vf3_u003b((&param_175));
        let _e2711 = q_3;
        let _e2712 = (_e2711 * 13f);
        param_176 = vec3<f32>(_e2712.x, _e2712.y, _e2692);
        let _e2716 = nz2_u0028_vf3_u003b((&param_176));
        let _e2717 = vec2<f16>(_e2710);
        let _e2720 = vec2<f16>(_e2716);
        let _e2723 = vec4<f16>(_e2717.x, _e2717.y, _e2720.x, _e2720.y);
        let _e2731 = q_3;
        let _e2733 = (_e2731 + vec2<f32>(((_e2723.xy * f16(0.09f)) + (_e2723.zw * f16(0.018f)))));
        q_3 = _e2733;
        let _e2734 = f16(0.2f);
        let _e2736 = f16(0.8f);
        let _e2741 = f16(0.3f);
        let _e2743 = (vec4(_e2741) + (smoothstep(vec4(_e2734), vec4(_e2736), _e2723) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2743);
        let _e2746 = global.uGkA;
        let _e2747 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2746);
        let _e2749 = global.uGkB;
        let _e2750 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2749);
        let _e2751 = g_1[3u];
        let _e2756 = rd_3[1u];
        let _e2760 = ((((_e2751 * _e2452) / _e2449) * _e2701) / sqrt(max(abs(_e2756), 0.1f)));
        let _e2762 = global.uGlA;
        let _e2764 = f16(((0.5f * _e2694) * sqrt((_e2194 * 0.33333334f))));
        let _e2774 = global.uGlB;
        let _e2778 = wg_1[3u];
        let _e2780 = wg_1[0u];
        let _e2782 = wg_1[1u];
        let _e2793 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2762) * _e2764) * _e2743.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2747 * _e2760)))));
        let _e2794 = f16((_e2686 * _e2701));
        let _e2796 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2774) * _e2764) * vec3<f16>(f16(_e2778), f16(_e2780), f16(_e2782)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2750 * _e2760)))));
        let _e2799 = ((_e2793 * _e2794) * vec3<f16>(_e2747));
        let _e2801 = ((_e2796 * _e2794) * vec3<f16>(_e2750));
        let _e2803 = vec3(_e2442);
        let _e2804 = (_e2803 + (_e2799 * _e2799));
        let _e2807 = (_e2803 + (_e2801 * _e2801));
        let _e2812 = global.uGoA;
        let _e2816 = global.uGoB;
        let _e2820 = q_3[0u];
        let _e2823 = q_3[1u];
        let _e2827 = ((_e2747 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2820) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2823))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2812 * _e2692)));
        let _e2828 = q_3[0u];
        let _e2830 = q_3[1u];
        let _e2834 = ((_e2750 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2828) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2830))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2816 * _e2692)));
        let _e2839 = vec3<f32>((vec3<f16>(cos(_e2827)) * (_e2793 / _e2804)));
        let _e2842 = vec3<f32>((vec3<f16>(cos(_e2834)) * (_e2796 / _e2807)));
        let _e2852 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2839) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2842)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2839) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2842))) * f32(-(_e2794)));
        dq_1 = _e2852;
        q_3 = (_e2733 + _e2852);
        let _e2855 = dq_1[0u];
        let _e2858 = dq_1[1u];
        let _e2863 = dq_1[0u];
        let _e2865 = dq_1[1u];
        let _e2875 = vec3<f32>(((_e2799 / _e2804) * -(vec3<f16>(sin((_e2827 + (_e2747 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2855) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2858)))))))));
        let _e2879 = vec3<f32>(((_e2801 / _e2807) * -(vec3<f16>(sin((_e2834 + (_e2750 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2863) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2865)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2875) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2879)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2875) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2879)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2875) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2879)));
        if _e1265 {
            let _e2891 = global.uRipT;
            e_4 = (_e2891 * 1.5f);
            let _e2893 = (_e2685 / _e1213);
            let _e2894 = textureSample(uRip, uRip_s, _e2893);
            let _e2899 = e_4[0u];
            let _e2902 = textureSample(uRip, uRip_s, (_e2893 + vec2<f32>(_e2899, 0f)));
            let _e2904 = e_4[0u];
            let _e2907 = textureSample(uRip, uRip_s, (_e2893 - vec2<f32>(_e2904, 0f)));
            let _e2911 = e_4[1u];
            let _e2914 = textureSample(uRip, uRip_s, (_e2893 + vec2<f32>(0f, _e2911)));
            let _e2917 = e_4[1u];
            let _e2920 = textureSample(uRip, uRip_s, (_e2893 - vec2<f32>(0f, _e2917)));
            let _e2926 = e_4[0u];
            let _e2929 = global.uDomain[0u];
            let _e2933 = J_1;
            let _e2938 = (vec2<f32>(vec3<f16>(_e2933).xy) + vec2(((((0.125f * _e2668) * _e1264) * ((((_e2902.x + _e2907.x) + _e2914.x) + _e2920.x) - (4f * _e2894.x))) / pow((_e2926 * _e2929), 2f))));
            J_1[0u] = _e2938.x;
            J_1[1u] = _e2938.y;
        }
        if (f32(_e1732) > 0.004f) {
            let _e2945 = g_1[3u];
            param_177 = _e2685;
            param_178 = ((_e2945 * _e2452) / _e2449);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2686;
            let _e2948 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2949 = param_182;
            let _e2954 = J_1;
            J_1 = (_e2954 + (_e2949 / vec3((1f + dot(_e2949, _e2949)))));
        }
        let _e2957 = J_1[0u];
        let _e2961 = J_1[1u];
        let _e2966 = J_1[2u];
        let _e2967 = J_1[2u];
        let _e2980 = sunW[1u];
        let _e2983 = global.uSunD[1u];
        let _e2984 = (_e2980 * _e2983);
        let _e2987 = ambW[1u];
        let _e3002 = g_1;
        let _e3004 = (_e3002.xyz * mix(1f, f32(clamp((_e2442 / max(abs((((_e2442 + f16(_e2957)) * (_e2442 + f16(_e2961))) - (f16(_e2966) * f16(_e2967)))), _e2734)), f16(0.35f), f16(4f))), (((((_e2637 * _e2984) / f32((f16(_e2984) + f16(_e2987)))) * _e2573) * exp((-0.6f * _e2668))) * f32((_e2442 - smoothstep(_e2741, _e2736, _e2597))))));
        g_1[0u] = _e3004.x;
        g_1[1u] = _e3004.y;
        g_1[2u] = _e3004.z;
    }
    let _e3012 = global.uWatS;
    let _e3013 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3012);
    let _e3014 = (_e3012 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3016 = global.uSigK;
    let _e3017 = (_e3014 * _e3016);
    let _e3019 = exp((_e3017 * _e2550));
    let _e3022 = global.uMudC[3u];
    if (_e3022 > 0f) {
        let _e3024 = textureSample(uTrc, uTrc_s, _e1214);
        phi_11229_ = (20f * _e3024.z);
    } else {
        phi_11229_ = 0f;
    }
    let _e3028 = phi_11229_;
    phi_11244_ = vec3<f16>(_e3019);
    phi_11241_ = 0f;
    if (_e3028 > 0.02f) {
        let _e3031 = -(_e3028);
        phi_11244_ = vec3<f16>((_e3019 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3031 * ((0.8f * _e2550) + (0.5f * _e2392)))))));
        phi_11241_ = (1f - exp((_e3031 * _e2550)));
    }
    let _e3044 = phi_11244_;
    let _e3046 = phi_11241_;
    let _e3048 = f16(_e2573);
    phi_11239_ = _e3048;
    if (_e2550 > 0.06f) {
        phi_11238_ = (_e3048 * f16(0.34f));
        phi_11237_ = 1i;
        loop {
            let _e3058 = phi_11238_;
            let _e3060 = phi_11237_;
            local_20 = _e3058;
            if (_e3060 < 4i) {
                let _e3062 = f32(_e3060);
                let _e3065 = (_e857 + ((refract(_e1209, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2550, (1.5f / (length(_e3013) * _e3016)))) * (0.3f * _e3062)));
                if _e2567 {
                    param_183 = _e3065;
                    let _e3069 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_12991_ = _e3069;
                } else {
                    phi_12991_ = 1f;
                }
                let _e3071 = phi_12991_;
                param_184 = (_e3065 + _e2562);
                let _e3073 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3058) + (((0.34f - (0.06f * _e3062)) * _e3071) * _e3073));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3079 = local_19;
                phi_11238_ = f16(_e3079);
                phi_11237_ = (_e3060 + 1i);
            }
        }
        let _e3083 = local_20;
        phi_11239_ = f16(mix(_e2573, f32(_e3083), smoothstep(0.06f, 0.2f, _e2550)));
    }
    let _e3088 = phi_11239_;
    let _e3090 = global.uWatC;
    let _e3092 = vec3<f16>(_e2586);
    let _e3094 = vec3<f16>(_e2595);
    let _e3096 = f16(0.35f);
    let _e3099 = vec3<f32>(((_e3092 * _e2397) + ((_e3094 * _e3088) * _e3096)));
    let _e3112 = global.uMudC;
    let _e3117 = g_1;
    let _e3125 = vec3<f16>(((_e3117.xyz * vec3<f32>(_e3044)) * exp(((_e3017 * _e2392) * _e2417))));
    let _e3127 = (_e3125 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3090) * _e3099) * (1f - exp((((-(length(_e3013)) * _e3016) * 0.6f) * _e2550)))) * (1f - _e3046)) + ((_e3112.xyz * _e3046) * _e3099))));
    let _e3129 = textureSample(uAir, uAir_s, _e1401);
    aT = _e3129.xy;
    let _e3132 = aT[0u];
    let _e3133 = aT[0u];
    let _e3135 = fU[0u];
    aT[0u] = mix(_e3132, min(_e3133, _e3135), _e1447);
    let _e3138 = aT[0u];
    let _e3142 = (_e2442 - f16(_e1250));
    let _e3146 = global.uAirD;
    let _e3148 = global.uAirP;
    let _e3150 = aT[1u];
    let _e3154 = aT[0u];
    let _e3162 = global.uAirS;
    let _e3164 = f16(((_e3138 * smoothstep(0.003f, 0.012f, _e2392)) * f32(_e3142)));
    let _e3169 = f16(1.5f);
    let _e3171 = f16(0.25f);
    let _e3174 = global.uSwellS;
    let _e3175 = f16(0.2f);
    let _e3177 = f16(_e3174);
    let _e3181 = ((f32((f16(_e3162) * _e3164)) * min(_e2392, max(_e3146, (((_e3148 * _e3150) * min(_e2392, 0.6f)) * clamp((1f + log(max(_e3154, 0.001f))), 0f, 1f))))) * f32(mix(_e2442, (_e3171 + (_e3169 * _e1552)), (_e3177 * smoothstep(_e3175, _e2397, _e3164)))));
    let _e3187 = f16(1.1f);
    let _e3193 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3197 = global.uWeb3_[1u];
    let _e3198 = (_e3197 > 1.5f);
    if _e3198 {
        let _e3200 = global.uWhS;
        phi_11357_ = vec3<f16>(_e3200);
    } else {
        phi_11357_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3204 = phi_11357_;
    if _e3198 {
        let _e3206 = global.uWhA;
        phi_11358_ = vec3<f16>(_e3206);
    } else {
        phi_11358_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3210 = phi_11358_;
    let _e3212 = f16(1.25f);
    let _e3216 = n_3;
    let _e3218 = global.uSunD;
    let _e3230 = global.uCine[0u];
    let _e3241 = f16(0.3f);
    let _e3243 = f16((_e3230 * pow(clamp(((dot(_e1209, _e3218) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3246 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3210 * _e3092) * _e3212)) + (vec3<f32>(((_e3204 * _e3094) * _e2635)) * (0.12f + (0.3f * max(dot(_e3216, _e3218), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3204) * _e3094) * _e2635) * _e3241) * _e3243));
    let _e3253 = (_e3162 > 0f);
    if _e3253 {
        let _e3254 = f16(0.1f);
        let _e3262 = global.uAirG;
        if (_e3262 > 0f) {
            let _e3266 = (3f * ((1f - _e3262) * _e3181));
            phi_11380_ = (_e3266 / (4f + _e3266));
        } else {
            let _e3270 = global.uAirCap;
            phi_11380_ = min(f32((_e2442 - exp(-(f16(_e3181))))), _e3270);
        }
        let _e3273 = phi_11380_;
        phi_11392_ = _e3246;
        if ((_e3197 > 0f) && (_e3273 > 0.1f)) {
            let _e3280 = global.uChurnS;
            let _e3281 = (((_e1207 * _e2452) / _e2449) * _e3280);
            let _e3286 = (1f - smoothstep(0.03f, 0.1f, _e3281));
            let _e3287 = (_e1220 * _e3280);
            let _e3288 = (_e3287 * 1.7f);
            let _e3290 = global.uTime;
            param_185 = vec3<f32>(_e3288.x, _e3288.y, (_e3290 * 1.9f));
            let _e3295 = nz3_u0028_vf3_u003b((&param_185));
            let _e3297 = (_e3287 * 6f);
            param_186 = vec3<f32>(_e3297.x, _e3297.y, (_e3290 * 2.6f));
            let _e3302 = nz3_u0028_vf3_u003b((&param_186));
            let _e3303 = mix(0.5f, _e3302, _e3286);
            phi_11392_ = vec3<f16>((vec3<f32>(_e3246) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3295, (1f - smoothstep(0.1f, 0.3f, (_e3281 * 1.7f)))))) * (0.5f + _e3303)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3303)) * _e3286)), f32(smoothstep(_e3254, _e3096, f16(_e3273))))));
        }
        let _e3319 = phi_11392_;
        let _e3320 = f16(_e3273);
        let _e3324 = min((_e3320 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3254, f16(1.2f), f16(_e1440))), _e2442, smoothstep(_e3241, _e2397, _e3320))), _e2442);
        phi_11393_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3198 {
            let _e3331 = exp((_e3014 * min(0.65f, (2f * _e2392))));
            phi_11393_ = vec3<f16>((_e3331 * (0.9f / max(dot(_e3331, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3338 = phi_11393_;
        let _e3342 = vec3<f32>(_e3319);
        phi_11676_ = (_e3125 * (_e2442 - _e3324));
        phi_11546_ = vec3<f16>(mix(vec3<f32>(_e3127), mix(mix(_e3342, vec3<f32>((_e3319 * _e3338)), vec3(min(_e3197, 1f))), _e3342, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3320)))), vec3<f32>(vec3(_e3324))));
    } else {
        let _e3357 = min((_e3164 * f16(0.55f)), _e2397);
        phi_11676_ = (_e3125 * (_e2442 - _e3357));
        phi_11546_ = mix(_e3127, ((_e3193 * ((_e3092 * _e3187) + ((_e3094 * mix(_e3048, _e2442, _e2397)) * _e3175))) + ((((_e3193 * _e3094) * _e3048) * _e3175) * _e3243)), vec3(_e3357));
    }
    let _e3363 = phi_11676_;
    let _e3365 = phi_11546_;
    let _e3366 = n_3;
    rr = reflect(_e1209, _e3366);
    let _e3369 = global.uMirN;
    phi_11567_ = 1f;
    if (_e3369 > 0f) {
        let _e3372 = rr[1u];
        let _e3373 = max(_e3372, 0f);
        phi_11567_ = mix(1f, (_e3373 / ((_e3373 + 0.004f) + (0.16f * sqrt((_e2194 + _e2192))))), ((_e3369 * f32((_e2442 - _e1182))) * (1f - smoothstep(0.5f, 1f, _e1037))));
    }
    let _e3388 = phi_11567_;
    let _e3390 = rr[1u];
    rr[1u] = abs(_e3390);
    if _e2567 {
        gSkyR = f32((_e2440 + (_e3241 * f16(_e2413))));
    }
    let _e3396 = n_3;
    param_187 = max(dot(_e1210, _e3396), 0f);
    param_188 = 0.02f;
    let _e3399 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3401 = global.uAirF;
    let _e3402 = f16(0.7f);
    let _e3405 = mix(1f, _e3401, f32(smoothstep(_e3171, _e3402, _e3164)));
    let _e3406 = min(_e3399, _e3405);
    let _e3408 = global.uSsr;
    let _e3414 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11501_ = 0f;
    phi_11500_ = _e3414;
    if (((_e3408 > 0f) && (_e1266 < 0.5f)) && (_e3406 > 0.035f)) {
        let _e3416 = global.uBankR;
        let _e3418 = (_e2449 / _e2452);
        param_189 = _e857;
        let _e3419 = sView_u0028_vf3_u003b((&param_189));
        let _e3420 = rr;
        let _e3425 = global.uCam[2];
        let _e3427 = vec3<f32>(dot(_e3420, _e2428), dot(_e3420, _e2432), dot(_e3420, _e3425));
        let _e3428 = (_e2460 * 0.5f);
        phi_11463_ = (0.45f * _e3416);
        phi_11462_ = 0i;
        loop {
            let _e3430 = phi_11463_;
            let _e3432 = phi_11462_;
            phi_11495_ = vec3<f32>(0f, 0f, 0f);
            phi_11481_ = 0f;
            if (_e3432 < 12i) {
                let _e3435 = (_e3419 + (_e3427 * _e3430));
                q_4 = _e3435;
                let _e3437 = q_4[2u];
                if (_e3437 <= 0f) {
                    phi_11495_ = vec3<f32>(0f, 0f, 0f);
                    phi_11481_ = 0f;
                    break;
                }
                let _e3440 = q_4[2u];
                let _e3443 = (_e3428 + (_e3435.xy * (_e3418 / _e3440)));
                let _e3445 = any((_e3443 < vec2<f32>(0f, 0f)));
                phi_7293_ = _e3445;
                if !(_e3445) {
                    phi_7293_ = any((_e3443 >= _e2460));
                }
                let _e3450 = phi_7293_;
                if _e3450 {
                    phi_11495_ = vec3<f32>(0f, 0f, 0f);
                    phi_11481_ = 0f;
                    break;
                }
                let _e3452 = textureLoad(uG, vec2<i32>(_e3443), 0i);
                gb = _e3452;
                let _e3455 = gb[3u];
                let _e3456 = (length(_e3435) - _e3455);
                let _e3457 = gb[3u];
                let _e3460 = ((_e3457 > 0f) && (_e3456 > 0f));
                phi_7323_ = _e3460;
                if _e3460 {
                    phi_7323_ = (_e3456 < (0.5f * _e3430));
                }
                let _e3464 = phi_7323_;
                if _e3464 {
                    phi_11479_ = _e3430;
                    phi_11478_ = (_e3430 * 0.6896551f);
                    phi_11470_ = _e3443;
                    phi_11469_ = 0i;
                    loop {
                        let _e3467 = phi_11479_;
                        let _e3469 = phi_11478_;
                        let _e3471 = phi_11470_;
                        let _e3473 = phi_11469_;
                        local_21 = _e3471;
                        local_22 = _e3471;
                        local_23 = _e3471;
                        local_28 = _e3471;
                        if (_e3473 < 3i) {
                            let _e3476 = (0.5f * (_e3469 + _e3467));
                            let _e3478 = (_e3419 + (_e3427 * _e3476));
                            qm = _e3478;
                            let _e3481 = qm[2u];
                            let _e3486 = clamp((_e3428 + (_e3478.xy * (_e3418 / _e3481))), vec2<f32>(0f, 0f), (_e2460 - vec2<f32>(1f, 1f)));
                            let _e3488 = textureLoad(uG, vec2<i32>(_e3486), 0i);
                            gm = _e3488;
                            let _e3491 = gm[3u];
                            if (length(_e3478) > _e3491) {
                                gb = _e3488;
                                phi_13025_ = _e3476;
                                phi_13024_ = _e3469;
                                phi_13022_ = _e3486;
                            } else {
                                phi_13025_ = _e3467;
                                phi_13024_ = _e3476;
                                phi_13022_ = _e3471;
                            }
                            let _e3494 = phi_13025_;
                            let _e3496 = phi_13024_;
                            let _e3498 = phi_13022_;
                            local_56 = _e3494;
                            local_57 = _e3496;
                            local_58 = _e3498;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6279 = local_56;
                            phi_11479_ = _e6279;
                            let _e6282 = local_57;
                            phi_11478_ = _e6282;
                            let _e6285 = local_58;
                            phi_11470_ = _e6285;
                            phi_11469_ = (_e3473 + 1i);
                        }
                    }
                    let _e3501 = local_21;
                    let _e3504 = local_22;
                    ed = (min(_e3504, (_e2460 - _e3501)) / _e2460);
                    let _e3508 = ed[0u];
                    let _e3510 = ed[1u];
                    let _e3513 = gb;
                    let _e3516 = gb[1u];
                    let _e3520 = gb[1u];
                    phi_11474_ = (_e3513.xyz / vec3((1f + _e3516)));
                    phi_11473_ = (1f / (1f + _e3520));
                    phi_11472_ = 0i;
                    loop {
                        let _e3524 = phi_11474_;
                        let _e3526 = phi_11473_;
                        let _e3528 = phi_11472_;
                        local_24 = _e3526;
                        local_25 = _e3526;
                        local_26 = _e3526;
                        local_27 = _e3524;
                        if (_e3528 < 4i) {
                            let _e3542 = local_23;
                            let _e3547 = textureLoad(uG, vec2<i32>(clamp((_e3542 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3528 < 2i))) * select(-1f, 1f, ((_e3528 == 0i) || (_e3528 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3430)))), vec2<f32>(0f, 0f), (_e2460 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3547;
                            let _e3549 = gq[3u];
                            let _e3552 = gq[1u];
                            let _e3554 = (step(0.001f, _e3549) / (1f + _e3552));
                            local_59 = (_e3524 + (_e3547.xyz * _e3554));
                            local_60 = (_e3526 + _e3554);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6294 = local_59;
                            phi_11474_ = _e6294;
                            let _e6297 = local_60;
                            phi_11473_ = _e6297;
                            phi_11472_ = (_e3528 + 1i);
                        }
                    }
                    let _e3561 = local_24;
                    let _e3563 = local_25;
                    let _e3565 = local_26;
                    let _e3568 = local_27;
                    let _e3569 = (_e3568 / vec3<f32>(_e3561, _e3563, _e3565));
                    let _e3571 = global.uPvK;
                    phi_11499_ = _e3569;
                    if (_e3571 > 0f) {
                        let _e3574 = local_28;
                        let _e3576 = textureSample(uPv, uPv_s, (_e3574 / _e2460));
                        let _e3578 = rr[1u];
                        let _e3582 = global.uMirS;
                        let _e3583 = n_3;
                        let _e3587 = n_3[1u];
                        phi_11499_ = mix(_e3569, _e3576.xyz, vec3(((_e3571 * smoothstep(0.03f, 0.16f, _e3578)) * (1f - (_e3582 * smoothstep(0.05f, 0.16f, (length(_e3583.xz) / max(_e3587, 0.1f))))))));
                    }
                    let _e3597 = phi_11499_;
                    phi_11495_ = _e3597;
                    phi_11481_ = smoothstep(0f, 0.06f, min(_e3508, _e3510));
                    break;
                }
                local_55 = (_e3430 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6273 = local_55;
                phi_11463_ = _e6273;
                phi_11462_ = (_e3432 + 1i);
            }
        }
        let _e3601 = phi_11495_;
        let _e3603 = phi_11481_;
        phi_11501_ = (((_e3603 * f32((_e2442 - (_e1471 * f16(_e2413))))) * f32((_e2442 - smoothstep(_e3175, _e1471, _e1182)))) * smoothstep(0.035f, 0.05f, _e3406));
        phi_11500_ = vec3<f16>(_e3601);
    }
    let _e3617 = phi_11501_;
    let _e3619 = phi_11500_;
    phi_11563_ = _e3619;
    if (_e3617 < 0.95f) {
        let _e3622 = rr;
        param_190 = _e3622;
        let _e3623 = gSkyR;
        param_191 = _e3623;
        let _e3624 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11504_ = vec3<f16>(_e3624);
        if (_e2413 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3627 = gSkyR;
            param_193 = _e3627;
            let _e3628 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3630 = rr[0u];
            let _e3632 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3630, 0.15f, _e3632));
            let _e3635 = gSkyR;
            param_195 = _e3635;
            let _e3636 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11504_ = vec3<f16>(mix(_e3624, ((_e3628 + _e3636) * 0.5f), vec3<f32>(vec3((f16(_e2413) * f16(0.8f))))));
        }
        let _e3647 = phi_11504_;
        let _e3649 = global.uMirC;
        phi_11519_ = _e3647;
        if (_e3649 > 0f) {
            phi_11519_ = (_e3647 / vec3((_e2442 + (((_e2442 - _e1182) * dot(_e3647, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3649)))));
        }
        let _e3661 = phi_11519_;
        phi_11508_ = _e857;
        phi_11506_ = _e992;
        phi_11505_ = 1i;
        loop {
            let _e3663 = phi_11508_;
            let _e3665 = phi_11506_;
            let _e3667 = phi_11505_;
            local_29 = _e3665;
            local_30 = _e3663;
            local_31 = _e3663;
            local_32 = _e3665;
            if (_e3667 <= 4i) {
                let _e3673 = global.uBankR;
                let _e3674 = ((f32((_e3667 * _e3667)) * 0.1f) * _e3673);
                let _e3675 = rr;
                let _e3677 = (_e857 + (_e3675 * _e3674));
                q_5 = _e3677;
                param_196 = _e3677.xz;
                let _e3680 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3682 = q_5[1u];
                let _e3684 = smoothstep(0f, (0.1f * _e3674), (_e3680 - _e3682));
                phi_13027_ = _e3663;
                phi_13026_ = _e3665;
                if (_e3684 > f32(_e3665)) {
                    phi_13027_ = _e3677;
                    phi_13026_ = f16(_e3684);
                }
                let _e3689 = phi_13027_;
                let _e3691 = phi_13026_;
                local_61 = _e3689;
                local_62 = _e3691;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6314 = local_61;
                phi_11508_ = _e6314;
                let _e6317 = local_62;
                phi_11506_ = _e6317;
                phi_11505_ = (_e3667 + 1i);
            }
        }
        let _e3694 = local_29;
        phi_11525_ = _e3661;
        if (f32(_e3694) > 0f) {
            phi_11511_ = vec3<f32>(((_e3092 * _e3241) + ((_e3094 * _e3048) * f16(0.04f))));
            if _e2567 {
                let _e3704 = rr[0u];
                let _e3706 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3704, 0.12f, _e3706));
                let _e3709 = gSkyR;
                param_198 = _e3709;
                let _e3710 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11511_ = (_e3710 * 0.8f);
            }
            let _e3713 = phi_11511_;
            let _e3715 = local_30;
            param_199 = _e3715;
            let _e3716 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3716;
            let _e3719 = cp[3u];
            let _e3724 = ((((_e3716.xy / vec2(_e3719)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2460);
            let _e3725 = cp[3u];
            let _e3726 = (_e3725 > 0f);
            phi_7697_ = _e3726;
            if _e3726 {
                phi_7697_ = all((_e3724 > vec2<f32>(0f, 0f)));
            }
            let _e3730 = phi_7697_;
            phi_7705_ = _e3730;
            if _e3730 {
                phi_7705_ = all((_e3724 < _e2460));
            }
            let _e3734 = phi_7705_;
            phi_11520_ = _e3713;
            if _e3734 {
                let _e3736 = textureLoad(uG, vec2<i32>(_e3724), 0i);
                gb_1 = _e3736;
                let _e3739 = gb_1[3u];
                let _e3741 = local_31;
                let _e3743 = length((_e3741 - _e1205));
                phi_11520_ = mix(_e3713, _e3736.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3739 - _e3743)) / max(_e3743, 0.001f)))));
            }
            let _e3752 = phi_11520_;
            let _e3757 = local_32;
            phi_11525_ = vec3<f16>(mix(vec3<f32>(_e3661), _e3752, vec3<f32>(vec3((_e3757 * (_e2442 - (_e1471 * f16(_e2413))))))));
        }
        let _e3765 = phi_11525_;
        phi_11563_ = vec3<f16>(mix(vec3<f32>(_e3765), vec3<f32>(_e3619), vec3(min(((_e3408 * _e3617) + ((1f - _e3408) * smoothstep(0.8f, 0.95f, _e3617))), 1f))));
    }
    let _e3777 = phi_11563_;
    let _e3782 = n_3;
    param_200 = max(dot(_e1210, _e3782), 0f);
    param_201 = 0.02f;
    let _e3785 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3788 = normalize((_e1210 + _e3218));
    hv = _e3788;
    let _e3789 = (_e1229 * _e2442);
    let _e3790 = f16(0.02f);
    let _e3792 = f16(0.06f);
    let _e3794 = f16(2f);
    let _e3796 = f16(0.05f);
    let _e3799 = f16(0.22f);
    let _e3804 = n_3;
    param_202 = _e3804;
    param_203 = _e1210;
    param_204 = _e3218;
    param_205 = f32(((mix(_e3790, _e3792, smoothstep(_e3790, _e3241, _e3789)) + (_e3796 * smoothstep(_e3241, _e3794, _e1229))) + (_e3799 * f16(_e2413))));
    let _e3805 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204), (&param_205));
    param_206 = max(dot(_e1210, _e3788), 0f);
    param_207 = 0.02f;
    let _e3811 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3812 = ((((_e2595 * _e3805) * _e2573) * 3.1415927f) * _e3811);
    spec = _e3812;
    let _e3814 = spec[0u];
    let _e3816 = spec[1u];
    let _e3818 = spec[2u];
    let _e3826 = global.uCine[1u];
    spec = (_e3812 / vec3((1f + (f32(max(f16(_e3814), max(f16(_e3816), f16(_e3818)))) / max(_e3826, 0.001f)))));
    let _e3833 = (_e2194 + _e2192);
    phi_11666_ = _e3414;
    if ((_e3833 > 0.0005f) && _e2641) {
        let _e3836 = n_3;
        let _e3839 = n_3[1u];
        let _e3845 = hv[1u];
        let _e3850 = rp;
        let _e3852 = (((_e3836.xz / vec2(max(_e3839, 0.25f))) - (_e3788.xz / vec2(max(_e3845, 0.1f)))) - (_e3850 * 0.5f));
        let _e3854 = global.uGlitD;
        let _e3858 = (_e3854 * clamp(((_e3833 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3860 = global.uGltB;
        let _e3862 = min(_e3858, (_e3860 * _e3833));
        let _e3863 = (_e3862 + _e2192);
        let _e3865 = global.uGltP;
        phi_11624_ = _e3863;
        if (_e3865 > 0f) {
            let _e3870 = global.uGlit[1u];
            let _e3878 = rd_3[1u];
            let _e3882 = (((((((_e3865 * 100f) * _e3870) * sqrt(_e2194)) * _e1207) * _e2452) / _e2449) / sqrt(max(abs(_e3878), 0.08f)));
            phi_11624_ = (min(_e3862, (0.00002f + (_e3882 * _e3882))) + _e2192);
        }
        let _e3888 = phi_11624_;
        let _e3902 = (((((vec3<f32>((_e3094 * _e3048)) * _e1736) * exp((-(dot(_e3852, _e3852)) / _e3888))) * _e3862) / vec3(_e3863)) * pow((_e3858 / _e3854), 2f));
        let _e3905 = global.uSpk[0u];
        phi_11667_ = vec3<f16>(_e3902);
        if (_e3905 > 0f) {
            let _e3910 = global.uSpk2_[1u];
            phi_11667_ = vec3<f16>((_e3902 * mix(1f, _e3910, smoothstep(0f, (2f * _e3858), _e2192))));
        }
        let _e3917 = phi_11667_;
        phi_11666_ = _e3917;
    }
    let _e3919 = phi_11666_;
    let _e3922 = global.uSpk[0u];
    phi_12394_ = _e3414;
    if (((_e3922 > 0f) && _e2641) && (_e2392 > 0.002f)) {
        let _e3928 = n_3;
        let _e3931 = n_3[1u];
        let _e3937 = hv[1u];
        let _e3941 = ((_e3928.xz / vec2(max(_e3931, 0.25f))) - (_e3788.xz / vec2(max(_e3937, 0.1f))));
        let _e3946 = (_e3790 + (f16(0.98f) * smoothstep(f16(0.03f), _e2397, _e3789)));
        let _e3950 = global.uSpk[2u];
        let _e3954 = f16(smoothstep(1f, 2.2f, _e2396));
        let _e3968 = (f16(exp((-(dot(_e3941, _e3941)) / f32(((f16(_e3950) * _e3946) * (_e2442 - (f16(0.4f) * _e3954))))))) * ((f16(_e3922) * _e3946) * mix(_e2442, _e3171, _e3954)));
        phi_12395_ = _e3414;
        if (f32(_e3968) > 0.004f) {
            let _e3971 = _e1209.xz;
            let _e3972 = length(_e3971);
            let _e3975 = (_e3971 / vec2(max(_e3972, 0.0001f)));
            vd_1 = _e3975;
            let _e3977 = vd_1[1u];
            let _e3981 = vd_1[0u];
            let _e3984 = nW;
            let _e3985 = _e3984.xz;
            let _e3988 = nW[1u];
            let _e3993 = ((_e1207 * _e2452) / _e2449);
            let _e3996 = global.uSpk[1u];
            let _e4005 = f16(smoothstep(0.45f, 0.8f, (length(_e3985) / max(_e3988, 0.05f))));
            let _e4010 = clamp(f32(((f16(_e3996) * mix(_e2442, f16(1.9f), _e3954)) / _e2442)), (3f * _e3993), (f32(mix(f16(5.5f), f16(18f), _e4005)) * _e3993));
            let _e4018 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4005)) * _e4010))));
            let _e4021 = nW[1u];
            let _e4023 = (-(dot(_e3985, _e3975)) / max(_e4021, 0.25f));
            let _e4025 = rd_3[1u];
            let _e4035 = f16((_e4018 / _e4010));
            let _e4038 = f16(max((-(_e4025) + (_e4023 * _e3972)), 0.12f));
            phi_11652_ = _e3414;
            phi_11651_ = 0i;
            loop {
                let _e4045 = phi_11652_;
                let _e4047 = phi_11651_;
                local_33 = _e4045;
                if (_e4047 < 2i) {
                    let _e4050 = global.uTime;
                    let _e4057 = global.uSpk[3u];
                    let _e4059 = f32(_e4047);
                    let _e4061 = (((_e4050 - (floor((_e4050 / 600f)) * 600f)) / _e4057) + (0.5f * _e4059));
                    let _e4062 = fract(_e4061);
                    let _e4065 = ((floor(_e4061) * 2f) + _e4059);
                    let _e4066 = st;
                    param_208 = vec2<f32>(_e4065, (2.9f + _e4065));
                    let _e4076 = hash22_u0028_vf2_u003b((&param_208));
                    q_6 = ((_e1211 - (vec2<f32>(vec4<f16>(_e4066).yz) * ((_e4062 - 0.5f) * _e4057))) + (_e4076 * 7f));
                    let _e4083 = (2.4f * (_e4065 - (floor((_e4065 / 64f)) * 64f)));
                    let _e4084 = cos(_e4083);
                    let _e4085 = sin(_e4083);
                    let _e4087 = q_6[0u];
                    let _e4090 = q_6[1u];
                    let _e4093 = q_6[0u];
                    let _e4095 = q_6[1u];
                    let _e4100 = (vec2<f32>(((_e4084 * _e4087) - (_e4085 * _e4090)), ((_e4085 * _e4093) + (_e4084 * _e4095))) / vec2(_e4018));
                    let _e4101 = floor(_e4100);
                    rm = vec2<f32>(_e4084, _e4085);
                    cf = ((_e4100 - _e4101) - vec2<f32>(0.5f, 0.5f));
                    param_209 = (_e4101 + vec2<f32>((_e4065 * 1.7f), (_e4065 * 0.61f)));
                    let _e4109 = hash22_u0028_vf2_u003b((&param_209));
                    h_3 = _e4109;
                    param_210 = (_e4101.yx + vec2<f32>(((_e4065 * 0.83f) + 11.3f), ((_e4065 * 1.31f) + 5.7f)));
                    let _e4117 = hash22_u0028_vf2_u003b((&param_210));
                    let _e4122 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4122) - ((vec2<f16>(_e4117) - vec2(_e1471)) * _e1471)));
                    let _e4127 = rm[0u];
                    let _e4129 = cf[0u];
                    let _e4134 = rm[1u];
                    let _e4136 = cf[1u];
                    let _e4141 = rm[0u];
                    let _e4142 = cf[1u];
                    let _e4146 = rm[1u];
                    let _e4147 = cf[0u];
                    let _e4153 = (vec2<f16>(((f16(_e4127) * f16(_e4129)) + (f16(_e4134) * f16(_e4136))), ((f16(_e4141) * f16(_e4142)) - (f16(_e4146) * f16(_e4147)))) * _e4035);
                    cf = vec2<f32>(_e4153);
                    let _e4156 = h_3[1u];
                    let _e4157 = h_3[1u];
                    let _e4160 = (f16(_e4156) * f16(_e4157));
                    let _e4168 = (f16(0.12f) + (f16(0.16f) * _e4160));
                    let _e4178 = ((_e4101 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_211 = vec3<f32>(_e4178.x, _e4178.y, (_e4065 * 7f));
                    let _e4183 = nz2_u0028_vf3_u003b((&param_211));
                    let _e4195 = h_3[0u];
                    local_63 = (_e4045 + vec3((((clamp(((min(((_e3968 * (((_e1471 * _e4035) * _e4035) * clamp(_e4038, _e2442, f16(2.5f)))) * (_e3171 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4183).x)))), _e1456) - f16(_e4195)) * f16(8f)), _e992, _e2442) * (_e3096 + (f16(1.65f) * _e4160))) * f16((1f - abs(((2f * _e4062) - 1f))))) * smoothstep(_e4168, (_e3241 * _e4168), length(vec2<f16>((dot(_e4153, vec2<f16>(-(f16(_e3977)), f16(_e3981))) * mix(f16(0.62f), _e2442, smoothstep(_e2403, _e2397, f16(_e4023)))), (dot(_e4153, vec2<f16>(_e3975)) * max(_e4038, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6336 = local_63;
                    phi_11652_ = _e6336;
                    phi_11651_ = (_e4047 + 1i);
                }
            }
            let _e4216 = global.uSpk2_[0u];
            let _e4220 = local_33;
            phi_12395_ = vec3<f16>((vec3<f32>(_e4220) * (vec3<f32>((_e3094 * _e3048)) * _e4216)));
        }
        let _e4225 = phi_12395_;
        phi_12394_ = _e4225;
    }
    let _e4227 = phi_12394_;
    let _e4228 = f16(min(_e3785, _e3405));
    let _e4231 = spec;
    let _e4238 = ((_e1207 * _e2452) / _e2449);
    let _e4257 = global.uJmpT;
    if (_e4257 > 0f) {
        let _e4259 = textureSample(uTrc, uTrc_s, _e1401);
        phi_11744_ = f16(_e4259.w);
    } else {
        let _e4264 = global.uSimTexel[0u];
        let _e4267 = global.uDomain[0u];
        param_212 = _e1211;
        param_213 = _e1260;
        param_214 = (_e4264 * _e4267);
        let _e4269 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        phi_11744_ = f16(_e4269);
    }
    let _e4272 = phi_11744_;
    let _e4274 = (_e4272 * (_e2442 - _e1180));
    let _e4275 = st[3u];
    if _e3253 {
        phi_11778_ = smoothstep(_e1471, _e1456, _e3164);
    } else {
        phi_11778_ = (_e3164 * _e3402);
    }
    let _e4282 = phi_11778_;
    let _e4284 = max(clamp((f16(_e4275) * _e1456), _e992, _e2442), max(_e4282, _e4274));
    let _e4287 = global.uChurnS;
    let _e4291 = (1f - smoothstep((0.0375f / _e4287), (0.125f / _e4287), _e4238));
    phi_11886_ = _e1471;
    if ((f32(_e4284) > 0.1f) && (_e4291 > 0f)) {
        let _e4296 = ((_e1220 * 4f) * _e4287);
        let _e4298 = global.uTime;
        param_215 = vec3<f32>(_e4296.x, _e4296.y, (_e4298 * 2.5f));
        let _e4303 = nz3_u0028_vf3_u003b((&param_215));
        phi_11886_ = mix(_e1471, f16(_e4303), f16(_e4291));
    }
    let _e4308 = phi_11886_;
    let _e4309 = smoothstep(_e2403, _e2442, _e4284);
    let _e4310 = f16(0.95f);
    let _e4315 = global.uSwellC;
    let _e4321 = f32(((f16(1.08f) - (_e4310 * _e4309)) - ((f16(_e4315) * (_e1552 - _e1471)) * _e4309)));
    let _e4322 = f16(0.75f);
    let _e4328 = f16(0.78f);
    let _e4332 = global.uFoamE;
    let _e4333 = (0.14f * _e4332);
    param_216 = f32(max(_e1229, _e3171));
    param_217 = _e2392;
    let _e4339 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e4339;
    let _e4340 = sizeRough_u0028_f1_u003b((&param_218));
    let _e4342 = global.uFoamW;
    let _e4343 = f16(0.001f);
    let _e4348 = (_e4340 * min(1f, (_e4342 / f32(max(_e3789, _e4343)))));
    let _e4350 = clamp(max(_e4284, _e2596), _e992, _e2442);
    let _e4351 = max(_e4350, _e3164);
    let _e4353 = (f32(_e4351) > 0.05f);
    phi_8609_ = _e4353;
    if _e4353 {
        let _e4356 = global.uWeb[3u];
        let _e4359 = global.uWeb5_[0u];
        phi_8609_ = (max(_e4356, _e4359) > 0f);
    }
    let _e4363 = phi_8609_;
    phi_11984_ = _e992;
    phi_11970_ = _e992;
    phi_11911_ = _e992;
    phi_11905_ = _e992;
    phi_11899_ = _e992;
    if _e4363 {
        let _e4368 = smoothstep(_e4322, _e2442, _e4284);
        let _e4370 = global.uFtF;
        let _e4373 = st[3u];
        let _e4381 = global.uWeb[3u];
        let _e4384 = global.uFoamT[2u];
        let _e4395 = global.uWeb2_[0u];
        let _e4402 = global.uWeb2_[1u];
        let _e4406 = f16(0.45f);
        let _e4410 = (_e4322 + (_e1471 * _e1505));
        let _e4412 = f16(((_e4370 * smoothstep(0.08f, 0.25f, _e2392)) * f32(smoothstep(f16(0.1f), _e3096, f16(_e4373)))));
        let _e4418 = global.uWeb5_[0u];
        let _e4421 = global.uWeb5_[1u];
        let _e4424 = global.uWeb5_[2u];
        let _e4431 = (f16(0.8f) * _e1552);
        let _e4438 = max(f16(((_e4381 * f32(pow((_e4350 * mix(mix(mix(f16(0.72f), f16(_e4384), f16(_e4348)), f16(1.06f), smoothstep(_e3796, f16(1.3f), f16(_e1440))), _e2442, _e4368)), f16(_e4395)))) * f32(max((mix(_e2442, (_e4406 + ((f16(_e4402) * _e3794) * _e1552)), _e4368) * _e4410), _e4412)))), ((f16(_e4418) * smoothstep(f16(_e4421), f16(_e4424), _e3164)) * max(((f16(0.4f) + _e4431) * _e4410), _e4412)));
        let _e4441 = global.uFoA[3u];
        phi_12937_ = _e4438;
        if (_e4441 < 1f) {
            let _e4448 = global.uFoA[0u];
            let _e4451 = global.uFoA[1u];
            phi_12937_ = min(_e4438, mix((f16(_e4441) * (_e2397 + _e4431)), _e3169, smoothstep(f16(_e4448), f16(_e4451), _e3164)));
        }
        let _e4458 = phi_12937_;
        let _e4459 = st;
        let _e4465 = global.uWebS[0u];
        phi_12928_ = vec2<f32>(vec4<f16>(_e4459).yz);
        if (_e4465 > 0f) {
            let _e4469 = global.uWebS[1u];
            let _e4471 = global.uSimTexel;
            d3_ = (_e4471 * _e4469);
            let _e4474 = d3_[0u];
            let _e4477 = textureSample(uState, uState_s, (_e1214 + vec2<f32>(_e4474, 0f)));
            a1_ = _e4477;
            let _e4478 = d3_[0u];
            let _e4481 = textureSample(uState, uState_s, (_e1214 - vec2<f32>(_e4478, 0f)));
            a2_ = _e4481;
            let _e4483 = d3_[1u];
            let _e4486 = textureSample(uState, uState_s, (_e1214 + vec2<f32>(0f, _e4483)));
            a3_ = _e4486;
            let _e4487 = d3_[1u];
            let _e4490 = textureSample(uState, uState_s, (_e1214 - vec2<f32>(0f, _e4487)));
            a4_ = _e4490;
            let _e4492 = a1_[0u];
            let _e4494 = a2_[0u];
            let _e4496 = a3_[0u];
            let _e4498 = a4_[0u];
            let _e4500 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4492, _e4494, _e4496, _e4498));
            w4_ = _e4500;
            let _e4501 = st;
            let _e4505 = _e4477.yz;
            let _e4507 = w4_[0u];
            let _e4511 = _e4481.yz;
            let _e4513 = w4_[1u];
            let _e4516 = _e4486.yz;
            let _e4518 = w4_[2u];
            let _e4521 = _e4490.yz;
            let _e4523 = w4_[3u];
            let _e4531 = w4_[0u];
            let _e4533 = w4_[1u];
            let _e4534 = (((_e4505 - _e4511) * _e4531) * _e4533);
            let _e4536 = w4_[2u];
            let _e4538 = w4_[3u];
            let _e4539 = (((_e4516 - _e4521) * _e4536) * _e4538);
            let _e4549 = global.uSimTexel[0u];
            let _e4553 = global.uDomain[0u];
            let _e4559 = global.uWeb[2u];
            phi_12928_ = ((((((vec2<f32>((vec4<f16>(_e4501).yz * _e3794)) + (_e4505 * _e4507)) + (_e4511 * _e4513)) + (_e4516 * _e4518)) + (_e4521 * _e4523)) / vec2((2f + dot(_e4500, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4465 / max((((length(vec4<f32>(_e4534.x, _e4534.y, _e4539.x, _e4539.y)) / (((2f * _e4469) * _e4549) * _e4553)) * 0.5f) * _e4559), 0.001f))));
        }
        let _e4566 = phi_12928_;
        phi_12935_ = _e4458;
        phi_11986_ = _e992;
        phi_11972_ = _e992;
        phi_11913_ = _e992;
        phi_11907_ = _e992;
        phi_11901_ = _e992;
        phi_11896_ = 0i;
        loop {
            let _e4568 = phi_12935_;
            let _e4570 = phi_11986_;
            let _e4572 = phi_11972_;
            let _e4574 = phi_11913_;
            let _e4576 = phi_11907_;
            let _e4578 = phi_11901_;
            let _e4580 = phi_11896_;
            local_66 = _e4570;
            local_67 = _e4572;
            local_68 = _e4574;
            local_69 = _e4576;
            local_70 = _e4578;
            if (_e4580 < 2i) {
                let _e4583 = global.uTime;
                let _e4586 = global.uWeb[2u];
                let _e4588 = f32(_e4580);
                let _e4590 = ((_e4583 / _e4586) + (0.5f * _e4588));
                let _e4591 = fract(_e4590);
                let _e4594 = ((floor(_e4590) * 2f) + _e4588);
                let _e4598 = (1f - abs(((2f * _e4591) - 1f)));
                if _e986 {
                    phi_12929_ = min(_e2442, (_e3171 / max(_e1229, _e4343)));
                } else {
                    phi_12929_ = _e2442;
                }
                let _e4603 = phi_12929_;
                param_219 = vec2<f32>(_e4594, (3.7f + _e4594));
                let _e4612 = hash22_u0028_vf2_u003b((&param_219));
                let _e4614 = ((_e1220 - ((_e4566 * f32(_e4603)) * ((_e4591 - 0.5f) * _e4586))) + (_e4612 * 9f));
                let _e4617 = global.uWeb3_[0u];
                let _e4621 = global.uWeb[0u];
                let _e4622 = ((_e4614 * 0.55f) * _e4621);
                param_220 = vec3<f32>(_e4622.x, _e4622.y, ((_e4583 * 0.35f) + _e4594));
                let _e4628 = nfb2_u0028_vf3_u003b((&param_220));
                let _e4635 = (_e4614 + (vec2<f32>((vec2<f16>(_e4628) - vec2(f16(0.375f)))) * _e4617));
                let _e4637 = rd_3[1u];
                let _e4641 = (_e4238 / sqrt(max(abs(_e4637), 0.05f)));
                let _e4644 = global.uWeb[1u];
                let _e4645 = (_e4641 * _e4644);
                let _e4647 = (1f - smoothstep(0.08f, 0.28f, _e4645));
                let _e4650 = (1f - smoothstep(0.08f, 0.28f, (_e4645 * 3.2f)));
                param_221 = (_e4635 * _e4621);
                let _e4652 = lcT_u0028_vf2_u003b((&param_221));
                let _e4654 = f16(0.62f);
                let _e4656 = (_e4647 > 0f);
                if _e4656 {
                    param_222 = (_e4635 * _e4644);
                    let _e4658 = lcT_u0028_vf2_u003b((&param_222));
                    phi_12930_ = mix(_e3171, f16(_e4658), f16(_e4647));
                } else {
                    phi_12930_ = _e3171;
                }
                let _e4663 = phi_12930_;
                let _e4664 = f16(0.38f);
                let _e4666 = ((f16(_e4652) * _e4654) + (_e4664 * _e4663));
                phi_12943_ = _e4666;
                if (_e4650 > 0f) {
                    param_223 = ((_e4635 * _e4644) * 3.2f);
                    let _e4670 = lcT_u0028_vf2_u003b((&param_223));
                    phi_12943_ = (_e4666 + (((f16(_e4670) - _e3171) * f16(0.16f)) * f16(_e4650)));
                }
                let _e4679 = phi_12943_;
                let _e4681 = ((0.5f * _e4238) * _e4621);
                let _e4684 = global.uWebB;
                let _e4686 = f32(_e4568);
                phi_12941_ = _e4568;
                if ((_e4684 > 0f) && (_e4686 < 0.6f)) {
                    let _e4691 = global.uFoamT[3u];
                    let _e4705 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4614, _e4635, vec2<f32>(vec2(f16(_e4691)))) * _e4621) * _e4684) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4621 * _e4684) * 32f) * _e4641)), 0f));
                    cb = _e4705;
                    if (_e4691 > 0f) {
                        let _e4710 = cb[0u];
                        phi_12939_ = smoothstep(0.1f, 0.4f, (1.5f * _e4710));
                    } else {
                        let _e4714 = cb[2u];
                        phi_12939_ = smoothstep(0.3f, 0.5f, _e4714);
                    }
                    let _e4717 = phi_12939_;
                    phi_12941_ = f16((_e4686 * (1f - (f32((_e2442 - smoothstep(_e3171, _e2397, _e4568))) * _e4717))));
                }
                let _e4724 = phi_12941_;
                let _e4726 = (_e4724 - _e4679);
                let _e4736 = global.uMw[1u];
                let _e4746 = global.uGrn[0u];
                local_64 = _e4724;
                phi_13048_ = _e4576;
                phi_12960_ = f16(smoothstep((-0.015f - _e4681), (0.015f + _e4681), f32(_e4726)));
                local_35 = (f32(_e4572) + (_e4598 * f32(smoothstep(_e992, _e2397, _e4726))));
                local_37 = (f32(_e4578) + (_e4598 * f32(max((_e4726 + f16(_e4736)), _e992))));
                if (_e4746 > 0f) {
                    let _e4752 = global.uGrn[2u];
                    let _e4759 = clamp((_e1471 + ((_e1471 * _e4726) / min(f16(_e4752), (_e4724 + f16(0.01f))))), _e992, _e2442);
                    if (f32(_e4759) > 0f) {
                        let _e4765 = global.uGrn[1u];
                        let _e4767 = log2(min((0.14f / _e4641), _e4765));
                        let _e4769 = exp2(floor(_e4767));
                        let _e4773 = log2(((32f * _e4769) * _e4641));
                        let _e4775 = normalize(_e3218.xz);
                        sd_1 = _e4775;
                        let _e4778 = sd_1[1u];
                        let _e4781 = sd_1[0u];
                        let _e4785 = (vec2<f32>(dot(_e4614, _e4775), dot(_e4614, vec2<f32>(-(_e4778), _e4781))) * _e4769);
                        let _e4788 = textureSampleLevel(uLc, uLc_s, (_e4785 * vec2<f32>(0.03125f, 0.03125f)), max(_e4773, 0f));
                        ta = _e4788;
                        let _e4793 = textureSampleLevel(uLc, uLc_s, ((_e4785 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4773 + 1f), 0f));
                        tb = _e4793;
                        let _e4799 = ta[2u];
                        let _e4801 = tb[2u];
                        let _e4810 = ta[1u];
                        let _e4812 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4759 * _e3212)) - vec2<f16>(f16(_e4799), f16(_e4801)))) * mix((vec2(_e2442) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4810), f16(_e4812)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4406, _e1456, _e4759)))));
                        let _e4826 = on[0u];
                        let _e4828 = on[1u];
                        let _e4831 = f16(fract(_e4767));
                        let _e4834 = ta[3u];
                        let _e4836 = tb[3u];
                        phi_13049_ = f16((f32(_e4576) + ((_e4598 * f32((mix(f16(_e4834), f16(_e4836), _e4831) - _e1471))) * 2f)));
                        phi_12961_ = mix(f16(_e4826), f16(_e4828), _e4831);
                    } else {
                        phi_13049_ = _e4576;
                        phi_12961_ = _e992;
                    }
                    let _e4848 = phi_13049_;
                    let _e4850 = phi_12961_;
                    phi_13048_ = _e4848;
                    phi_12960_ = _e4850;
                }
                let _e4852 = phi_13048_;
                let _e4854 = phi_12960_;
                let _e4864 = (_e4635 + ((normalize(_e3218.xz) * 0.105f) / vec2(_e4621)));
                param_224 = (_e4864 * _e4621);
                let _e4866 = lcT_u0028_vf2_u003b((&param_224));
                local_65 = _e4852;
                local_36 = (f32(_e4574) + (_e4598 * f32(_e4854)));
                if _e4656 {
                    param_225 = (_e4864 * _e4644);
                    let _e4870 = lcT_u0028_vf2_u003b((&param_225));
                    phi_12973_ = mix(_e3171, f16(_e4870), f16(_e4647));
                } else {
                    phi_12973_ = _e3171;
                }
                let _e4875 = phi_12973_;
                local_34 = (f32(_e4570) + (_e4598 * f32((((f16(_e4866) * _e4654) + (_e4664 * _e4875)) - _e4666))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4885 = local_34;
                let _e4888 = local_35;
                let _e4891 = local_36;
                let _e4894 = local_37;
                let _e6349 = local_64;
                phi_12935_ = _e6349;
                phi_11986_ = f16(_e4885);
                phi_11972_ = f16(_e4888);
                phi_11913_ = f16(_e4891);
                let _e6355 = local_65;
                phi_11907_ = _e6355;
                phi_11901_ = f16(_e4894);
                phi_11896_ = (_e4580 + 1i);
            }
        }
        let _e6374 = local_66;
        phi_11984_ = _e6374;
        let _e6377 = local_67;
        phi_11970_ = _e6377;
        let _e6380 = local_68;
        phi_11911_ = _e6380;
        let _e6383 = local_69;
        phi_11905_ = _e6383;
        let _e6386 = local_70;
        phi_11899_ = _e6386;
    }
    let _e4897 = phi_11984_;
    let _e4899 = phi_11970_;
    let _e4901 = phi_11911_;
    let _e4903 = phi_11905_;
    let _e4905 = phi_11899_;
    let _e4908 = global.uMw[0u];
    let _e4911 = global.uMw[3u];
    if (_e4911 < 0f) {
        let _e4915 = global.uMwL[0u];
        let _e4918 = global.uMwL[1u];
        phi_11897_ = smoothstep(f16(_e4915), f16(_e4918), _e4351);
    } else {
        let _e4922 = f16(_e4911);
        phi_11897_ = (smoothstep(_e4922, (_e4922 + _e3096), max(_e3164, (_e1456 * _e4274))) * smoothstep(f16(0.08f), _e3096, _e3789));
    }
    let _e4931 = phi_11897_;
    let _e4932 = f16(0.12f);
    let _e4933 = f16(0.45f);
    let _e4936 = f16(_e4908);
    let _e4940 = global.uChute[0u];
    let _e4944 = (_e4940 * f32(smoothstep(_e3794, f16(4f), _e2399)));
    let _e4945 = st[3u];
    let _e4953 = (f32((_e4936 * max(_e4931, smoothstep(_e4932, _e4933, _e3789)))) * (1f - smoothstep(0f, 0.25f, (_e4944 * f32(smoothstep(_e3796, _e4322, f16(_e4945)))))));
    let _e4956 = global.uMw[2u];
    let _e4964 = global.uMwT[3u];
    let _e4971 = (_e2442 - exp((((-(f16(_e4956)) * _e4905) * smoothstep(_e3796, _e3096, _e4351)) * max((_e2442 + (f16(_e4964) * _e4903)), _e2403))));
    let _e4972 = smoothstep(_e3799, _e4328, _e4901);
    let _e4975 = global.uFoamT[0u];
    let _e4982 = global.uFoamT[1u];
    let _e4987 = global.uMw[1u];
    phi_11916_ = _e4972;
    if (_e4953 > 0f) {
        phi_11916_ = mix(_e4972, _e4971, f16(_e4953));
    }
    let _e5002 = phi_11916_;
    let _e5004 = (_e2442 - ((((f16(_e4975) * f16(_e4348)) * _e4972) * (_e2442 - exp((-(f16(_e4982)) * max((_e4905 - f16(_e4987)), _e992))))) * (_e2442 - smoothstep(_e2442, _e3794, _e3789))));
    let _e5006 = (_e2442 - ((_e2442 - _e5002) * _e5004));
    let _e5008 = st[3u];
    param_226 = _e1230;
    param_227 = _e2392;
    let _e5013 = sizeWe_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    param_228 = _e5013;
    let _e5014 = sizeRough_u0028_f1_u003b((&param_228));
    let _e5017 = (((_e4944 * f32(smoothstep(_e3796, _e4322, f16(_e5008)))) * _e5014) * smoothstep(0.001f, 0.004f, _e2392));
    let _e5019 = f16(_e4953);
    phi_12307_ = _e2442;
    phi_12241_ = _e4971;
    phi_12231_ = _e5019;
    phi_12214_ = _e4897;
    phi_12204_ = _e4899;
    phi_11993_ = _e992;
    phi_11991_ = _e5006;
    if (_e5017 > 0.02f) {
        let _e5021 = rd_3[1u];
        let _e5025 = (_e4238 / sqrt(max(abs(_e5021), 0.05f)));
        let _e5028 = global.uChute[1u];
        phi_11932_ = 0f;
        phi_11931_ = 0f;
        phi_11930_ = _e992;
        phi_11929_ = _e992;
        phi_11928_ = _e992;
        phi_11926_ = _e992;
        phi_11925_ = _e992;
        phi_11924_ = _e992;
        phi_11923_ = 0i;
        loop {
            let _e5034 = phi_11932_;
            let _e5036 = phi_11931_;
            let _e5038 = phi_11930_;
            let _e5040 = phi_11929_;
            let _e5042 = phi_11928_;
            let _e5044 = phi_11926_;
            let _e5046 = phi_11925_;
            let _e5048 = phi_11924_;
            let _e5050 = phi_11923_;
            local_41 = _e5046;
            local_42 = _e5048;
            local_43 = _e5044;
            local_44 = _e5042;
            local_45 = _e5040;
            local_46 = _e5038;
            local_47 = _e5036;
            local_48 = _e5034;
            if (_e5050 < 2i) {
                let _e5053 = global.uTime;
                let _e5055 = f32(_e5050);
                let _e5057 = ((_e5053 * 2.5f) + (0.5f * _e5055));
                let _e5058 = fract(_e5057);
                let _e5061 = ((floor(_e5057) * 2f) + _e5055);
                let _e5065 = (1f - abs(((2f * _e5058) - 1f)));
                param_229 = vec2<f32>(_e5061, (5.3f + _e5061));
                let _e5068 = hash22_u0028_vf2_u003b((&param_229));
                let _e5069 = (_e5068 * 9f);
                let _e5070 = st;
                let _e5072 = vec4<f16>(_e5070).yz;
                let _e5074 = ((_e5058 - 0.5f) * 0.4f);
                let _e5079 = (((_e1211 - (vec2<f32>(_e5072) * _e5074)) + _e5069) * _e5028);
                let _e5084 = ((_e1211 - (vec2<f32>((_e5072 * _e3169)) * _e5074)) + _e5069);
                let _e5087 = global.uChV[0u];
                let _e5088 = (_e5087 <= 0f);
                phi_9549_ = _e5088;
                if _e5088 {
                    let _e5090 = global.uChD;
                    phi_9549_ = (_e5090 > 0f);
                }
                let _e5093 = phi_9549_;
                phi_13080_ = _e5034;
                phi_13076_ = _e5036;
                phi_13072_ = _e5038;
                phi_13068_ = _e5040;
                phi_13064_ = _e5042;
                if _e5093 {
                    let _e5096 = global.uChD;
                    let _e5101 = exp2(floor((log2(clamp((0.22f / _e5025), 8f, _e5096)) + 0.5f)));
                    let _e5102 = st;
                    param_230 = ((((_e1211 - (vec2<f32>(vec4<f16>(_e5102).yz) * _e5074)) + _e5069) * 1f) * _e5101);
                    param_231 = floor((log2(_e5101) + 0.5f));
                    let _e5114 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                    let _e5119 = textureSampleLevel(uLc, uLc_s, _e5114, max(log2(((32f * _e5101) * _e5025)), 0f));
                    tc = _e5119;
                    if (_e5050 == 0i) {
                        let _e5122 = tc[2u];
                        let _e5124 = tc[1u];
                        phi_13082_ = _e5065;
                        phi_13078_ = _e5036;
                        phi_13074_ = f16(_e5124);
                        phi_13070_ = _e5040;
                        phi_13066_ = f16(_e5122);
                    } else {
                        let _e5128 = tc[2u];
                        let _e5130 = tc[1u];
                        phi_13082_ = _e5034;
                        phi_13078_ = _e5130;
                        phi_13074_ = _e5038;
                        phi_13070_ = f16(_e5128);
                        phi_13066_ = _e5042;
                    }
                    let _e5133 = phi_13082_;
                    let _e5135 = phi_13078_;
                    let _e5137 = phi_13074_;
                    let _e5139 = phi_13070_;
                    let _e5141 = phi_13066_;
                    phi_13080_ = _e5133;
                    phi_13076_ = _e5135;
                    phi_13072_ = _e5137;
                    phi_13068_ = _e5139;
                    phi_13064_ = _e5141;
                }
                let _e5143 = phi_13080_;
                let _e5145 = phi_13076_;
                let _e5147 = phi_13072_;
                let _e5149 = phi_13068_;
                let _e5151 = phi_13064_;
                local_71 = _e5143;
                local_72 = _e5145;
                local_73 = _e5147;
                local_74 = _e5149;
                local_75 = _e5151;
                phi_12923_ = _e5048;
                phi_12911_ = -2i;
                loop {
                    let _e5153 = phi_12923_;
                    let _e5155 = phi_12911_;
                    local_76 = _e5153;
                    if (_e5155 < 3i) {
                        let _e5161 = (_e5079 + ((_e1260 * f32(_e5155)) * 1.3f));
                        param_232 = vec3<f32>(_e5161.x, _e5161.y, (_e5053 * 0.8f));
                        let _e5166 = nz3_u0028_vf3_u003b((&param_232));
                        local_38 = (f32(_e5153) + ((_e5065 * 0.2f) * _e5166));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5172 = local_38;
                        phi_12923_ = f16(_e5172);
                        phi_12911_ = (_e5155 + 1i);
                    }
                }
                let _e5178 = ((_e5079 * 3f) + vec2<f32>((_e1259 * f16(0.4f))));
                param_233 = vec3<f32>(_e5178.x, _e5178.y, (_e5053 * 2f));
                let _e5183 = nz3_u0028_vf3_u003b((&param_233));
                let _e5191 = global.uChute[3u];
                let _e5194 = dir_2[1u];
                let _e5198 = dir_2[0u];
                param_234 = vec3<f32>((dot(_e5084, _e1260) * _e5191), ((dot(_e5084, vec2<f32>(vec2<f16>(-(f16(_e5194)), f16(_e5198)))) * _e5191) * 0.35f), _e5061);
                let _e5206 = nz3_u0028_vf3_u003b((&param_234));
                local_39 = (f32(_e5044) + (_e5065 * _e5206));
                local_40 = (f32(_e5046) + (_e5065 * mix(0.5f, _e5183, (1f - smoothstep(0.1f, 0.35f, ((_e5025 * _e5028) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5212 = local_39;
                let _e5215 = local_40;
                let _e6391 = local_71;
                phi_11932_ = _e6391;
                let _e6394 = local_72;
                phi_11931_ = _e6394;
                let _e6397 = local_73;
                phi_11930_ = _e6397;
                let _e6400 = local_74;
                phi_11929_ = _e6400;
                let _e6403 = local_75;
                phi_11928_ = _e6403;
                phi_11926_ = f16(_e5212);
                phi_11925_ = f16(_e5215);
                let _e6408 = local_76;
                phi_11924_ = _e6408;
                phi_11923_ = (_e5050 + 1i);
            }
        }
        let _e5219 = local_41;
        let _e5224 = local_42;
        let _e5227 = local_43;
        let _e5230 = ((_e5224 + (f16(select(0.18f, 0.42f, _e986)) * (_e5219 - _e1471))) + (_e3799 * (_e5227 - _e1471)));
        let _e5233 = global.uChB[0u];
        let _e5236 = global.uChB[1u];
        let _e5240 = st[3u];
        let _e5242 = f16(0.8f);
        let _e5249 = global.uChB[2u];
        let _e5256 = smoothstep(_e5233, f32((f16(_e5233) + f16(_e5236))), (f32((_e5230 + (_e4933 * (min(f16(_e5240), _e5242) - _e5242)))) + (_e5249 * (smoothstep(0.006f, 0.05f, _e2392) - 0.6f))));
        let _e5259 = global.uChV[0u];
        if (_e5259 > 0f) {
            let _e5262 = global.uChF;
            let _e5263 = (_e5262 > 0f);
            if _e5263 {
                param_235 = _e1211;
                let _e5264 = st;
                param_236 = vec2<f32>(vec4<f16>(_e5264).yz);
                param_237 = _e1260;
                param_238 = _e4238;
                let _e5268 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238));
                cv2_ = _e5268;
            } else {
                param_239 = _e857;
                param_240 = _e4238;
                let _e5269 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e5269;
            }
            let _e5277 = global.uChV[2u];
            let _e5279 = cv2_[0u];
            let _e5280 = f16(_e5277);
            let _e5288 = (_e2442 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5259) + _e3171), f16(_e5256)) + (_e5280 * f16(_e5279))), _e992, _e3794))));
            let _e5290 = cv2_[1u];
            let _e5294 = max((_e2442 + (_e5280 * f16(_e5290))), _e992);
            let _e5297 = global.uChV[1u];
            let _e5298 = f16(_e5297);
            let _e5307 = mix(_e2442, pow((_e5294 * mix(_e1471, _e2442, smoothstep(_e5298, (_e5298 + _e4322), (_e5288 * _e5294)))), _e3212), smoothstep(_e992, _e3171, f16(_e5017)));
            let _e5308 = pow(_e5288, _e3212);
            let _e5311 = global.uChN[0u];
            phi_12310_ = _e5307;
            phi_11945_ = _e5308;
            if (_e5311 > 0f) {
                let _e5313 = gChN;
                let _e5317 = (f16(_e5313) * smoothstep(f16(0.1f), _e3402, _e5288));
                if _e5263 {
                    let _e5320 = global.uChN[1u];
                    let _e5321 = st[3u];
                    phi_11934_ = mix(f16(_e5320), _e2442, smoothstep(_e3096, _e4322, f16(_e5321)));
                } else {
                    let _e5328 = global.uChN[1u];
                    phi_11934_ = f16(_e5328);
                }
                let _e5331 = phi_11934_;
                let _e5338 = (_e2442 - ((_e2442 - (_e5308 * mix(_e2442, _e5331, f16(_e5311)))) * (_e2442 - _e5317)));
                let _e5339 = gChF;
                phi_12310_ = mix(_e5307, f16(_e5339), (_e5317 / max(_e5338, _e4343)));
                phi_11945_ = _e5338;
            }
            let _e5345 = phi_12310_;
            let _e5347 = phi_11945_;
            phi_12309_ = _e5345;
            phi_11944_ = _e5347;
        } else {
            let _e5349 = global.uChD;
            let _e5351 = f16(_e5256);
            phi_11946_ = _e5351;
            if (_e5349 > 0f) {
                let _e5357 = local_44;
                let _e5359 = local_45;
                let _e5366 = local_46;
                let _e5369 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5351) - _e3796)) - vec2<f16>(_e5357, _e5359)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5366), _e5369))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5242, _e2442, _e5351)))));
                let _e5380 = on_1[1u];
                let _e5382 = on_1[0u];
                let _e5384 = local_48;
                phi_11946_ = f16(mix(_e5380, _e5382, _e5384));
            }
            let _e5388 = phi_11946_;
            phi_12309_ = _e2442;
            phi_11944_ = _e5388;
        }
        let _e5390 = phi_12309_;
        let _e5392 = phi_11944_;
        let _e5393 = f16(_e5017);
        let _e5394 = smoothstep(_e992, _e3171, _e5393);
        let _e5397 = global.uChF;
        phi_11994_ = _e992;
        if (_e5397 > 0f) {
            let _e5399 = st[3u];
            phi_11994_ = (_e5394 * smoothstep(_e3096, _e4322, f16(_e5399)));
        }
        let _e5404 = phi_11994_;
        let _e5407 = global.uChute[2u];
        phi_12307_ = _e5390;
        phi_12241_ = mix(_e4971, _e5392, _e5394);
        phi_12231_ = max(_e5019, (_e4936 * _e5394));
        phi_12214_ = (_e4897 * (_e2442 - _e5394));
        phi_12204_ = mix(_e4899, (f16(0.1f) + (_e1456 * smoothstep(f16(0.46f), f16(0.66f), _e5230))), _e5394);
        phi_11993_ = _e5404;
        phi_11991_ = f16(mix(f32(_e5006), ((_e5407 * f32(_e5392)) * f32(mix(_e2397, _e2442, _e5393))), f32(_e5394)));
    }
    let _e5428 = phi_12307_;
    let _e5430 = phi_12241_;
    let _e5432 = phi_12231_;
    let _e5434 = phi_12214_;
    let _e5436 = phi_12204_;
    let _e5438 = phi_11993_;
    let _e5440 = phi_11991_;
    let _e5441 = (_e5440 * _e3142);
    phi_12156_ = _e5441;
    if (f32(_e5441) > 0f) {
        let _e5449 = (vec2<f32>(((_e1259 * f16(0.14f)) / vec2(_e2442))) / _e1213);
        let _e5450 = textureSample(uSimB, uSimB_s, _e1214);
        let _e5453 = textureSample(uSimB, uSimB_s, (_e1214 + _e5449));
        let _e5455 = (_e5449 * 2f);
        let _e5457 = textureSample(uSimB, uSimB_s, (_e1214 + _e5455));
        let _e5462 = textureSample(uSimB, uSimB_s, (_e1214 - _e5455));
        let _e5470 = (smoothstep(0.05f, 0.15f, ((_e5450.x - min(_e5453.x, _e5457.x)) - max((_e5462.x - _e5450.x), 0f))) * f32(smoothstep(_e3796, _e3175, _e3789)));
        let _e5472 = global.uLipAir;
        phi_12001_ = f16(_e5470);
        if ((_e5472 > 0f) && (_e5470 > 0f)) {
            let _e5483 = textureSampleLevel(uSimB, uSimB_s, (_e1214 + (_e5449 * 0.4f)), 0f);
            phi_12001_ = f16((_e5470 * (1f - (f32((f16(_e5472) * smoothstep(_e4932, f16(0.4f), _e3164))) * (1f - smoothstep(0.01f, 0.05f, (_e5450.x - _e5483.x)))))));
        }
        let _e5494 = phi_12001_;
        phi_12156_ = (_e5441 * (_e2442 - (f16(0.92f) * (_e5494 * (_e2442 - _e5438)))));
    }
    let _e5502 = phi_12156_;
    let _e5504 = global.uShFm;
    let _e5505 = f16(0.1f);
    if true {
        phi_12157_ = _e5502;
    } else {
        let _e5511 = global.uRaftA;
        if (_e5511 > 0f) {
            let _e5514 = global.uRaftT;
            let _e5516 = global.uRaftE;
            let _e5517 = f16(_e5514);
            let _e5518 = f16(_e5516);
            phi_12155_ = ((f16(_e5511) * smoothstep((_e5517 - _e5518), (_e5517 + _e5518), ((f16(_e1440) + (_e3096 * (_e1550 - _e1471))) + (_e3175 * (_e1505 - _e1471))))) * smoothstep(_e3175, _e2397, _e2596));
        } else {
            let _e5534 = global.uFoamC;
            let _e5547 = global.uFoamCap;
            phi_12155_ = min(((f16(_e5534) * _e2596) * smoothstep(_e3241, _e2442, ((f16(_e1440) + (_e3241 * (_e1505 - _e1471))) + (_e1471 * (_e1550 - _e1471))))), f16(_e5547));
        }
        let _e5551 = phi_12155_;
        phi_12157_ = max(f16(smoothstep((_e4321 - _e4333), (_e4321 + _e4333), f32(smoothstep(_e3799, _e4328, (((_e4322 * _e1505) + (_e3171 * _e4308)) + f16(0.0625f)))))), _e5551);
    }
    let _e5555 = phi_12157_;
    let _e5559 = global.uFlmW[0u];
    let _e5560 = (_e5559 > 0f);
    phi_10127_ = _e5560;
    if _e5560 {
        phi_10127_ = (_e985 < 0.5f);
    }
    let _e5563 = phi_10127_;
    phi_12172_ = _e5555;
    if _e5563 {
        let _e5567 = vN_1[1u];
        let _e5574 = global.uFlmW[1u];
        phi_12172_ = f16((f32(_e5555) * (1f - ((_e5559 * smoothstep(0.5f, 1.1f, (length(_e1261.xz) / max(_e5567, 0.05f)))) * (1f - smoothstep(_e5574, f32((_e3794 * f16(_e5574))), _e2392))))));
    }
    let _e5585 = phi_12172_;
    let _e5588 = global.uFlmW[2u];
    let _e5589 = (_e5588 > 0f);
    phi_10162_ = _e5589;
    if _e5589 {
        phi_10162_ = (_e985 < 0.5f);
    }
    let _e5592 = phi_10162_;
    phi_12173_ = _e5585;
    if _e5592 {
        let _e5593 = gn3_[1u];
        phi_12173_ = f16((f32(_e5585) * (1f - (_e5588 * smoothstep(0.55f, 1f, (_e1032 / max(abs(_e5593), 0.000000001f)))))));
    }
    let _e5604 = phi_12173_;
    let _e5606 = global.uFleck;
    let _e5607 = f16(_e1440);
    let _e5615 = n_3;
    nf = _e5615;
    let _e5617 = (max(_e4309, _e5604) * _e3177);
    if (f32(_e5617) > 0.02f) {
        let _e5620 = (1.1363636f / _e4287);
        let _e5624 = (((_e1220 + vec2<f32>(_e5620, 0f)) * _e4287) * 0.22f);
        let _e5626 = global.uTime;
        let _e5627 = (_e5626 * 0.7f);
        param_241 = vec3<f32>(_e5624.x, _e5624.y, _e5627);
        param_242 = 2i;
        let _e5631 = nfb3_u0028_vf3_u003b_i1_u003b((&param_241), (&param_242));
        let _e5639 = (((_e1220 + vec2<f32>(0f, _e5620)) * _e4287) * 0.22f);
        param_243 = vec3<f32>(_e5639.x, _e5639.y, _e5627);
        param_244 = 2i;
        let _e5643 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5648 = nf;
        let _e5649 = f32(_e1552);
        let _e5654 = global.uSwellH;
        nf = normalize((_e5648 - (vec3<f32>((f32(clamp((f16(_e5631) / _e4322), _e992, _e2442)) - _e5649), 0f, (f32(clamp((f16(_e5643) / _e4322), _e992, _e2442)) - _e5649)) * (f32((f16(_e5654) * _e5617)) / _e5620))));
    }
    let _e5662 = f16(0.55f);
    let _e5668 = nf;
    let _e5672 = nf[1u];
    let _e5679 = global.uWeb2_[2u];
    let _e5682 = global.uWeb2_[3u];
    let _e5689 = global.uWeb4_[0u];
    let _e5696 = global.uMoss[1u];
    let _e5700 = global.uWhS;
    let _e5714 = global.uWhA;
    let _e5725 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5696 * f32(mix(f16(_e5679), f16(_e5682), _e5436)))) * vec3<f32>(((((vec3<f16>(_e5700) * _e3094) * mix(_e2635, _e2442, (f16(_e5504) * smoothstep(_e5505, _e3402, _e2597)))) * (((((f16(max(dot(_e5668, _e3218), 0f)) * mix(_e3096, _e2442, mix(_e2442, smoothstep(_e5505, _e5662, _e1552), _e5617))) * clamp((_e2442 + (f16(_e5689) * _e5434)), _e3175, _e3169)) * f16(0.85f)) + _e5505) + (_e3799 * _e3243))) + (((vec3<f16>(_e5714) * _e3092) * (_e4322 + (_e4933 * f16(_e5672)))) * mix(_e2442, (_e5662 + (_e4933 * _e1552)), _e5617))))));
    phi_12264_ = _e5725;
    if (f32(_e5432) > 0f) {
        let _e5727 = global.uMwT;
        let _e5732 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12264_ = (_e5725 * mix(_e5732, mix(vec4<f16>(_e5727).xyz, _e5732, vec3(smoothstep(_e3241, _e4310, _e5430))), vec3((_e5432 * _e5004))));
    }
    let _e5739 = phi_12264_;
    let _e5742 = global.uGrn[3u];
    let _e5753 = f16(0.65f);
    let _e5758 = global.uChurnH;
    let _e5759 = f16(_e5758);
    let _e5774 = ((((_e5739 * clamp((_e2442 + ((f16(_e5742) * _e4903) * (_e2442 - (_e1471 * _e5432)))), _e3241, f16(1.7f))) * mix(_e2442, (_e5753 + (_e3402 * _e1505)), (max(f16(_e1453), _e4309) * _e5759))) * mix(_e2442, (f16(0.72f) + (f16(0.56f) * _e4308)), (_e4309 * _e5759))) + ((((_e3094 * _e3048) * _e4932) * smoothstep(_e4328, _e1456, _e4308)) * _e4309));
    phi_12315_ = _e5774;
    if _e986 {
        phi_12315_ = (_e5774 * mix(_e2442, ((_e1471 + (_e5753 * _e4308)) * (_e4322 + (_e1471 * _e1505))), f16(0.8f)));
    }
    let _e5784 = phi_12315_;
    let _e5785 = (_e5784 * _e5428);
    let _e5787 = (_e2442 - _e5604);
    let _e5789 = max(_e5604, ((((f16(_e5606) * smoothstep(_e4933, _e3187, _e5607)) * smoothstep(f16(0.03f), _e3171, _e1229)) * _e3142) * _e5787));
    let _e5793 = global.uGlitF;
    let _e5803 = ((_e3363 * (_e2442 - _e4228)) * (_e2442 - _e5789));
    let _e5806 = global.uDbgW;
    phi_12437_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3365, vec3<f16>(mix(vec3<f32>(_e3365), vec3<f32>(_e3777), vec3(_e3388))), vec3(_e4228)) + vec3<f16>(_e4231)) + _e3919)) + (vec3<f32>((_e3092 + ((_e3094 * _e2403) * _e3048))) * ((((1f - smoothstep(0f, (6f * _e4238), _e2555)) * smoothstep(0.99f, 0.82f, _e1183)) * (1f - max(_e1266, smoothstep(0.5f, 1f, _e1037)))) * 0.1f)))), _e5785, vec3(_e5789)) + ((_e3919 * f16(_e5793)) * _e5604)) + (_e4227 * (_e2442 - (_e2397 * _e5604))));
    if (_e5806 > 0.5f) {
        phi_12437_ = ((vec3<f16>(_e5607, _e2596, _e4274) * _e2397) + (vec3<f16>(_e992, _e992, (_e2399 / f16(8f))) * f16(0.4f)));
    }
    let _e5817 = phi_12437_;
    param_245 = vec3<f32>(_e5817);
    param_246 = _e1209;
    param_247 = _e1207;
    let _e5819 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_245), (&param_246), (&param_247));
    o = vec4<f32>(_e5819.x, _e5819.y, _e5819.z, (_e1207 + (_e2555 * f32(smoothstep(_e3790, _e3175, _e1182)))));
    let _e5830 = (smoothstep(0.98f, 0.8f, _e1183) * f32(_e5787));
    phi_12746_ = _e5803;
    if (_e5830 > 0f) {
        let _e5832 = textureLoad(uG, _e2551, 0i);
        let _e5833 = o;
        let _e5835 = _e5832.xyz;
        let _e5836 = vec3(_e5830);
        let _e5837 = mix(_e5833.xyz, _e5835, _e5836);
        o[0u] = _e5837.x;
        o[1u] = _e5837.y;
        o[2u] = _e5837.z;
        let _e5847 = off;
        off = vec2<f32>((vec2<f16>(_e5847) * (_e2442 - f16(_e5830))));
        phi_12746_ = vec3<f16>(mix(vec3<f32>(_e5803), _e5835, _e5836));
    }
    let _e5853 = phi_12746_;
    let _e5854 = f32(_e983);
    let _e5855 = (_e5854 >= 0f);
    if _e5855 {
        phi_12582_ = _e5854;
    } else {
        let _e5856 = vK_1;
        phi_12582_ = smoothstep(0.1f, 0.6f, _e5856);
    }
    let _e5859 = phi_12582_;
    phi_12905_ = _e5853;
    phi_12898_ = f16(_e5859);
    if _e986 {
        let _e5861 = vK_1;
        let _e5865 = (smoothstep(0.02f, 0.35f, _e5861) * f32((_e2442 - _e1028)));
        let _e5866 = P_7[1u];
        let _e5868 = global.uTime;
        let _e5874 = (_e5866 + ((_e5868 - (floor((_e5868 / 600f)) * 600f)) * 1.6f));
        phi_12740_ = _e992;
        phi_12730_ = _e5785;
        if (_e5865 > 0f) {
            let _e5879 = (_e1211 * 1f);
            let _e5880 = (_e5879 * 38f);
            param_248 = vec3<f32>(_e5880.x, _e5880.y, (_e5874 * 4f));
            let _e5885 = nz3_u0028_vf3_u003b((&param_248));
            let _e5889 = (_e5879 * 90f);
            param_249 = vec3<f32>(_e5889.x, _e5889.y, (_e5874 * 11f));
            let _e5894 = nz3_u0028_vf3_u003b((&param_249));
            let _e5903 = global.uChB[0u];
            let _e5904 = f16(_e5903);
            let _e5910 = (_e4932 + (f16(0.88f) * smoothstep((_e5904 - _e5505), (_e5904 + _e3792), ((f16(0.58f) * f16(_e5885)) + (f16(0.42f) * mix(_e1471, f16(_e5894), f16((1f - smoothstep(0.1f, 0.35f, (_e4238 * 90f))))))))));
            let _e5913 = global.uChV[0u];
            if (_e5913 > 0f) {
                param_250 = _e857;
                param_251 = _e4238;
                let _e5915 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_1 = _e5915;
                let _e5918 = global.uChV[2u];
                let _e5920 = cv2_1[0u];
                let _e5921 = f16(_e5918);
                let _e5934 = (_e2442 - exp((f16(-1.7f) * clamp(((f16(_e5913) + (_e5921 * f16(_e5920))) * mix(_e3171, f16(1.15f), smoothstep(_e5505, _e2442, _e5910))), _e992, _e3794))));
                let _e5936 = cv2_1[1u];
                let _e5940 = max((_e2442 + (_e5921 * f16(_e5936))), _e992);
                let _e5943 = global.uChV[1u];
                let _e5944 = f16(_e5943);
                let _e5951 = f32(pow((_e5940 * mix(_e4933, _e2442, smoothstep(_e5944, (_e5944 + _e4322), (_e5934 * _e5940)))), _e3212));
                let _e5952 = pow(_e5934, _e3212);
                let _e5955 = global.uChN[0u];
                phi_12742_ = _e5952;
                phi_12719_ = _e5951;
                if (_e5955 > 0f) {
                    let _e5957 = gChN;
                    let _e5960 = (f16(_e5957) * smoothstep(_e5505, _e3402, _e5934));
                    let _e5963 = global.uChN[1u];
                    let _e5971 = (_e2442 - ((_e2442 - (_e5952 * mix(_e2442, f16(_e5963), f16(_e5955)))) * (_e2442 - _e5960)));
                    let _e5972 = gChF;
                    phi_12742_ = _e5971;
                    phi_12719_ = mix(_e5951, _e5972, f32((_e5960 / max(_e5971, _e4343))));
                }
                let _e5978 = phi_12742_;
                let _e5980 = phi_12719_;
                phi_12741_ = _e5978;
                phi_12731_ = vec3<f16>((vec3<f32>(_e5785) * (_e5980 / f32((max(_e5428, _e3796) * (_e4322 + (_e1471 * _e4308)))))));
            } else {
                let _e5990 = global.uChD;
                phi_12743_ = _e5910;
                phi_12732_ = _e5785;
                if (_e5990 > 0f) {
                    let _e5994 = log2(clamp((0.22f / _e4238), 8f, _e5990));
                    let _e5995 = floor(_e5994);
                    let _e5996 = exp2(_e5995);
                    let _e5997 = fract(_e5994);
                    let _e5998 = dot(_e857, _e2428);
                    let _e6000 = f32(smoothstep(_e5505, _e2442, _e5910));
                    let _e6003 = global.uLcN[0u];
                    let _e6004 = (_e6003 > 0f);
                    if _e6004 {
                        param_252 = vec3<f32>(((_e5998 * _e5996) * 0.04f), ((_e5874 * _e5996) * 0.024f), 40f);
                        let _e6010 = nz2_u0028_vf3_u003b((&param_252));
                        phi_12704_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6010) - vec2(_e1471)));
                    } else {
                        phi_12704_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6018 = phi_12704_;
                    phi_12706_ = _e992;
                    phi_12705_ = 0i;
                    loop {
                        let _e6021 = phi_12706_;
                        let _e6023 = phi_12705_;
                        local_50 = _e6021;
                        local_51 = _e6021;
                        if (_e6023 < 2i) {
                            let _e6025 = (_e6023 == 0i);
                            let _e6027 = (_e5996 * select(2f, 1f, _e6025));
                            if _e6004 {
                                param_253 = (vec2<f32>((_e5998 * _e6027), ((_e5874 * _e6027) * 0.6f)) + ((vec2<f32>(_e6018) * _e6027) / vec2(_e5996)));
                                param_254 = (_e5995 + f32(_e6023));
                                let _e6038 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                                phi_12713_ = _e6038;
                            } else {
                                phi_12713_ = ((vec2<f32>((_e5998 * _e6027), ((_e5874 * _e6027) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6023))));
                            }
                            let _e6049 = phi_12713_;
                            let _e6054 = textureSampleLevel(uLc, uLc_s, _e6049, max(log2(((32f * _e6027) * _e4238)), 0f));
                            tc_1 = _e6054;
                            if _e6025 {
                                phi_12715_ = (1f - _e5997);
                            } else {
                                phi_12715_ = _e5997;
                            }
                            let _e6057 = phi_12715_;
                            let _e6061 = tc_1[2u];
                            let _e6066 = tc_1[1u];
                            let _e6072 = tc_1[2u];
                            local_49 = (f32(_e6021) + (((_e6057 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6000) - 0.05f) - _e6061))) * mix((1f - smoothstep(0.5f, 0.9f, _e6066)), 1f, smoothstep(0.75f, 1f, _e6000))) * (0.6f + (0.8f * fract((_e6072 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6082 = local_49;
                            phi_12706_ = f16(_e6082);
                            phi_12705_ = (_e6023 + 1i);
                        }
                    }
                    let _e6085 = local_50;
                    let _e6088 = local_51;
                    phi_12743_ = min(_e6085, _e2442);
                    phi_12732_ = (_e5785 * max(_e6088, _e2442));
                }
                let _e6092 = phi_12743_;
                let _e6094 = phi_12732_;
                phi_12741_ = _e6092;
                phi_12731_ = _e6094;
            }
            let _e6096 = phi_12741_;
            let _e6098 = phi_12731_;
            phi_12740_ = _e6096;
            phi_12730_ = _e6098;
        }
        let _e6100 = phi_12740_;
        let _e6102 = phi_12730_;
        let _e6103 = o;
        let _e6105 = o;
        param_255 = vec3<f32>((_e6102 * (_e4322 + (_e1471 * _e4308))));
        param_256 = _e1209;
        param_257 = _e1207;
        let _e6111 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
        let _e6116 = mix(_e6103.xyz, mix(_e6105.xyz, _e6111, vec3<f32>(vec3(_e6100))), vec3(_e5865));
        o[0u] = _e6116.x;
        o[1u] = _e6116.y;
        o[2u] = _e6116.z;
        phi_12905_ = (_e5853 * (_e2442 - (f16(_e5865) * _e6100)));
        phi_12898_ = _e1030;
    }
    let _e6128 = phi_12905_;
    let _e6130 = phi_12898_;
    phi_12901_ = _e6130;
    if _e2233 {
        if _e5855 {
            phi_12896_ = (_e5854 > 0.98f);
        } else {
            let _e6132 = vS_1;
            let _e6134 = global.uSteep;
            phi_12896_ = (_e6132 > _e6134);
        }
        let _e6137 = phi_12896_;
        if _e6137 {
            phi_12900_ = (_e2442 - _e1182);
        } else {
            phi_12900_ = (_e6130 * (_e2442 - _e1182));
        }
        let _e6142 = phi_12900_;
        phi_12901_ = _e6142;
    }
    let _e6144 = phi_12901_;
    let _e6145 = f32(_e6144);
    phi_12909_ = _e6128;
    if (_e6145 > 0f) {
        let _e6147 = textureLoad(uG, _e2551, 0i);
        g0_ = _e6147;
        let _e6148 = o;
        let _e6150 = _e6147.xyz;
        let _e6152 = vec3<f32>(vec3(_e6144));
        let _e6153 = mix(_e6148.xyz, _e6150, _e6152);
        if (_e6145 > 0.6f) {
            let _e6156 = g0_[3u];
            phi_12902_ = _e6156;
        } else {
            phi_12902_ = _e1207;
        }
        let _e6158 = phi_12902_;
        o = vec4<f32>(_e6153.x, _e6153.y, _e6153.z, _e6158);
        let _e6166 = off;
        off = vec2<f32>((vec2<f16>(_e6166) * (_e2442 - _e6144)));
        phi_12909_ = vec3<f16>(mix(vec3<f32>(_e6128), _e6150, _e6152));
    }
    let _e6172 = phi_12909_;
    let _e6173 = off;
    let _e6176 = o;
    let _e6183 = vec2<f16>(_e6173);
    o1_ = vec4<f32>(f32(_e6183.x), f32(_e6183.y), clamp((f32(dot(_e6172, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6176.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
