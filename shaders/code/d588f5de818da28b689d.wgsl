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
    uFtF: vec2<f32>,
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
    var phi_13510_: vec3<f32>;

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
        phi_13510_ = mix(_e646, _e641, vec3((_e649 * smoothstep(0f, 12f, _e650))));
    } else {
        phi_13510_ = _e641;
    }
    let _e656 = phi_13510_;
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
    var phi_13521_: vec4<f16>;
    var phi_13520_: vec4<f16>;
    var phi_13519_: vec4<f16>;
    var phi_13518_: f32;
    var phi_13517_: i32;
    var phi_13533_: vec4<f16>;
    var phi_13531_: vec4<f16>;
    var phi_13529_: vec4<f16>;
    var phi_13527_: f32;
    var phi_13522_: i32;
    var phi_13524_: f32;
    var phi_13540_: vec4<f16>;
    var phi_13539_: vec4<f16>;
    var phi_13538_: vec4<f16>;
    var phi_13537_: f32;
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
    phi_13521_ = _e679;
    phi_13520_ = _e679;
    phi_13519_ = _e679;
    phi_13518_ = 0f;
    phi_13517_ = 0i;
    loop {
        let _e681 = phi_13521_;
        let _e683 = phi_13520_;
        let _e685 = phi_13519_;
        let _e687 = phi_13518_;
        let _e689 = phi_13517_;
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
            phi_13533_ = _e681;
            phi_13531_ = _e683;
            phi_13529_ = _e685;
            phi_13527_ = _e687;
            phi_13522_ = 0i;
            loop {
                let _e717 = phi_13533_;
                let _e719 = phi_13531_;
                let _e721 = phi_13529_;
                let _e723 = phi_13527_;
                let _e725 = phi_13522_;
                local_4 = _e717;
                local_5 = _e719;
                local_6 = _e721;
                local_7 = _e723;
                if (_e725 < 2i) {
                    if (_e725 == 0i) {
                        phi_13524_ = (1f - _e678);
                    } else {
                        phi_13524_ = _e678;
                    }
                    let _e730 = phi_13524_;
                    let _e731 = ((1f - abs(((2f * _e697) - 1f))) * _e730);
                    if (_e731 < 0.02f) {
                        phi_13540_ = _e717;
                        phi_13539_ = _e719;
                        phi_13538_ = _e721;
                        phi_13537_ = _e723;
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
                    phi_13540_ = vec4<f16>((vec4<f32>(_e717) + (vec4<f32>((vec4<f16>(_e789) - _e779)) * _e731)));
                    phi_13539_ = vec4<f16>((vec4<f32>(_e719) + (vec4<f32>((vec4<f16>(_e777) - _e779)) * _e731)));
                    phi_13538_ = vec4<f16>((vec4<f32>(_e721) + ((mix(_e764, _e767, vec4(_e663)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e731)));
                    phi_13537_ = (_e723 + (_e731 * _e731));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e800 = phi_13540_;
                    let _e802 = phi_13539_;
                    let _e804 = phi_13538_;
                    let _e806 = phi_13537_;
                    phi_13533_ = _e800;
                    phi_13531_ = _e802;
                    phi_13529_ = _e804;
                    phi_13527_ = _e806;
                    phi_13522_ = (_e725 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e842 = local_4;
            phi_13521_ = _e842;
            let _e845 = local_5;
            phi_13520_ = _e845;
            let _e848 = local_6;
            phi_13519_ = _e848;
            let _e851 = local_7;
            phi_13518_ = _e851;
            phi_13517_ = (_e689 + 1i);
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
    var phi_13498_: f32;
    var phi_13497_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e637 = (*p_6)[0u];
    if (_e637 < 0f) {
        let _e639 = (*p_6)[0u];
        let _e640 = -(_e639);
        let _e642 = (*p_6)[1u];
        let _e645 = global.uDomain[1u];
        phi_13498_ = 0f;
        phi_13497_ = -3i;
        loop {
            let _e648 = phi_13498_;
            let _e650 = phi_13497_;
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
                phi_13498_ = _e706;
                phi_13497_ = (_e650 + 1i);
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
    var phi_13496_: f32;
    var phi_13495_: vec3<f32>;
    var phi_13494_: vec3<f32>;
    var phi_13493_: f32;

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
    phi_13496_ = 1f;
    phi_13495_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13494_ = _e659;
    phi_13493_ = 1f;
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
        phi_13496_ = _e697;
        phi_13495_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13494_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e691)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e700)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e683)) * smoothstep(0.3f, 0.58f, _e687)) * (0.35f + (0.65f * pow(_e664, 2f))))), _e659, vec3(_e697));
        phi_13493_ = 2.4f;
    }
    let _e717 = phi_13496_;
    let _e719 = phi_13495_;
    let _e721 = phi_13494_;
    let _e723 = phi_13493_;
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
    var phi_13499_: vec3<f32>;
    var phi_13500_: vec3<f32>;
    var phi_13501_: vec3<f32>;
    var phi_13502_: vec3<f32>;
    var phi_13503_: vec3<f32>;

    let _e646 = (*i_1);
    if (_e646 <= 1i) {
        let _e648 = (*uv_1);
        param_80 = _e648;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13503_ = _e649;
    } else {
        let _e650 = (*i_1);
        if (_e650 == 2i) {
            let _e652 = (*uv_1);
            param_82 = _e652;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13502_ = _e653;
        } else {
            let _e654 = (*i_1);
            if (_e654 == 3i) {
                let _e656 = (*uv_1);
                param_84 = _e656;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13501_ = _e657;
            } else {
                let _e658 = (*i_1);
                if (_e658 == 4i) {
                    let _e660 = (*uv_1);
                    param_86 = _e660;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13500_ = _e661;
                } else {
                    let _e662 = (*i_1);
                    if (_e662 == 5i) {
                        let _e664 = (*uv_1);
                        param_88 = _e664;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13499_ = _e665;
                    } else {
                        let _e666 = (*uv_1);
                        param_90 = _e666;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13499_ = _e667;
                    }
                    let _e669 = phi_13499_;
                    phi_13500_ = _e669;
                }
                let _e671 = phi_13500_;
                phi_13501_ = _e671;
            }
            let _e673 = phi_13501_;
            phi_13502_ = _e673;
        }
        let _e675 = phi_13502_;
        phi_13503_ = _e675;
    }
    let _e677 = phi_13503_;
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
    var phi_13505_: vec3<f32>;
    var phi_13504_: vec3<f32>;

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
            phi_13505_ = _e658;
        } else {
            param_95 = _e648;
            param_96 = (_e655 + 1i);
            let _e663 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13505_ = mix(_e658, _e663, vec3(_e657));
        }
        let _e667 = phi_13505_;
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
        phi_13504_ = _e706;
    } else {
        param_99 = _e648;
        param_100 = 1i;
        let _e708 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13504_ = mix(_e706, _e708, vec3(_e652));
    }
    let _e712 = phi_13504_;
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
    var phi_13509_: vec3<f32>;

    let _e636 = global.uLt2_[0u];
    if (_e636 > 0.5f) {
        let _e638 = (*n_2);
        param_111 = normalize((_e638 + vec3<f32>(0f, 0.6f, 0f)));
        let _e641 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13509_ = ((_e641 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e645 = (*n_2)[1u];
        phi_13509_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e645)));
    }
    let _e650 = phi_13509_;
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
    var phi_13506_: f32;

    let _e635 = (*P_5);
    param_112 = _e635;
    let _e636 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e639 = global.uCan[0u];
    if (_e639 > 0f) {
        let _e641 = (*P_5);
        param_113 = _e641;
        let _e642 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13506_ = mix(_e636, _e642, _e639);
    } else {
        phi_13506_ = _e636;
    }
    let _e645 = phi_13506_;
    return _e645;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13508_: f32;
    var phi_13507_: i32;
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
    phi_13508_ = 0f;
    phi_13507_ = 0i;
    loop {
        let _e657 = phi_13508_;
        let _e659 = phi_13507_;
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
            phi_13508_ = _e699;
            phi_13507_ = (_e659 + 1i);
        }
    }
    let _e694 = local_10;
    return mix(1f, (_e694 * 0.125f), _e639);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13545_: f32;

    let _e635 = (*q_2);
    let _e637 = global.uDomain;
    let _e639 = textureSample(uState, uState_s, (_e635 / _e637));
    s = _e639;
    let _e641 = s[0u];
    if (_e641 > 0.004f) {
        let _e643 = (*q_2);
        let _e645 = textureSample(uSimB, uSimB_s, (_e643 / _e637));
        let _e647 = s[0u];
        phi_13545_ = (_e645.x + _e647);
    } else {
        let _e649 = (*e0_);
        phi_13545_ = _e649;
    }
    let _e651 = phi_13545_;
    return _e651;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13513_: vec2<f32>;
    var phi_13512_: f32;
    var phi_13511_: i32;
    var phi_13516_: vec2<f32>;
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
    phi_13513_ = vec2<f32>(0f, 0f);
    phi_13512_ = 0f;
    phi_13511_ = 0i;
    loop {
        let _e654 = phi_13513_;
        let _e656 = phi_13512_;
        let _e658 = phi_13511_;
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
                phi_13516_ = _e654;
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
            phi_13516_ = (_e654 + ((_e684 * _e706) * cos(_e695)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e729 = phi_13516_;
            phi_13513_ = _e729;
            let _e748 = local_14;
            phi_13512_ = _e748;
            phi_13511_ = (_e658 + 1i);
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
    var phi_13543_: f16;
    var phi_13542_: f16;
    var phi_13541_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e636 = f16(0.5f);
    phi_13543_ = f16(0f);
    phi_13542_ = _e636;
    phi_13541_ = 0i;
    loop {
        let _e638 = phi_13543_;
        let _e640 = phi_13542_;
        let _e642 = phi_13541_;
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
            phi_13543_ = _e661;
            let _e664 = local_17;
            phi_13542_ = _e664;
            phi_13541_ = (_e642 + 1i);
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
    var aT: vec4<f32>;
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
    var phi_11113_: f32;
    var phi_11112_: i32;
    var phi_11114_: i32;
    var phi_13179_: f32;
    var phi_11118_: f32;
    var local_18: f32;
    var phi_11143_: f16;
    var phi_11141_: f16;
    var phi_3327_: bool;
    var phi_12828_: f16;
    var phi_11125_: f16;
    var phi_3413_: bool;
    var phi_3419_: bool;
    var phi_11134_: f16;
    var phi_13176_: vec2<f32>;
    var phi_11121_: i32;
    var phi_13177_: vec3<f32>;
    var phi_11174_: f16;
    var phi_11171_: f16;
    var phi_11130_: f16;
    var phi_11147_: bool;
    var phi_3690_: bool;
    var phi_3691_: bool;
    var phi_3751_: bool;
    var phi_11149_: f32;
    var phi_11150_: vec2<f16>;
    var phi_11157_: vec2<f32>;
    var phi_11162_: f32;
    var phi_11164_: vec2<f32>;
    var phi_12027_: f16;
    var phi_11163_: vec2<f32>;
    var phi_11182_: i32;
    var phi_4148_: bool;
    var phi_11939_: f16;
    var phi_12286_: f16;
    var phi_11413_: f16;
    var phi_4280_: bool;
    var phi_4287_: bool;
    var phi_11196_: i32;
    var phi_4489_: bool;
    var phi_11221_: f16;
    var phi_11216_: f32;
    var phi_11215_: f32;
    var phi_11214_: f32;
    var phi_11228_: f32;
    var phi_11508_: f32;
    var phi_11269_: f32;
    var phi_11237_: i32;
    var phi_13174_: f32;
    var phi_11245_: f32;
    var phi_5686_: bool;
    var phi_11249_: f32;
    var phi_5889_: bool;
    var phi_11439_: f16;
    var phi_11438_: f16;
    var phi_5963_: bool;
    var phi_5972_: bool;
    var phi_5979_: bool;
    var phi_11292_: f32;
    var phi_11307_: vec3<f16>;
    var phi_11304_: f32;
    var phi_11301_: f16;
    var phi_11300_: i32;
    var phi_13171_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11302_: f16;
    var phi_11386_: f32;
    var phi_11388_: f32;
    var phi_11425_: vec3<f16>;
    var phi_11426_: vec3<f16>;
    var phi_11454_: f32;
    var phi_11467_: vec3<f16>;
    var phi_11468_: vec3<f16>;
    var phi_11757_: vec3<f16>;
    var phi_11627_: vec3<f16>;
    var phi_11648_: f32;
    var phi_11544_: f32;
    var phi_11543_: i32;
    var phi_7308_: bool;
    var phi_7338_: bool;
    var phi_11560_: f32;
    var phi_11559_: f32;
    var phi_11551_: vec2<f32>;
    var phi_11550_: i32;
    var phi_13205_: f32;
    var phi_13204_: f32;
    var phi_13202_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11555_: vec3<f32>;
    var phi_11554_: f32;
    var phi_11553_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11580_: vec3<f32>;
    var phi_11576_: vec3<f32>;
    var phi_11562_: f32;
    var phi_11582_: f32;
    var phi_11581_: vec3<f16>;
    var phi_11585_: vec3<f16>;
    var phi_11600_: vec3<f16>;
    var phi_11589_: vec3<f32>;
    var phi_11587_: f16;
    var phi_11586_: i32;
    var phi_13207_: vec3<f32>;
    var phi_13206_: f16;
    var local_29: f16;
    var phi_11592_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7712_: bool;
    var phi_7720_: bool;
    var local_31: vec3<f32>;
    var phi_11601_: vec3<f32>;
    var local_32: f16;
    var phi_11606_: vec3<f16>;
    var phi_11644_: vec3<f16>;
    var phi_11705_: f32;
    var phi_11748_: vec3<f16>;
    var phi_11747_: vec3<f16>;
    var phi_11733_: vec3<f16>;
    var phi_11732_: i32;
    var local_33: vec3<f16>;
    var phi_12569_: vec3<f16>;
    var phi_12568_: vec3<f16>;
    var phi_11827_: f16;
    var phi_11863_: f16;
    var phi_11973_: f16;
    var phi_8624_: bool;
    var phi_13117_: f16;
    var phi_13108_: vec2<f32>;
    var phi_13115_: f16;
    var phi_12158_: f16;
    var phi_12144_: f16;
    var phi_12090_: f16;
    var phi_12084_: f16;
    var phi_12068_: f16;
    var phi_12063_: i32;
    var phi_13109_: f16;
    var phi_13110_: f16;
    var phi_13123_: f16;
    var phi_13119_: f32;
    var phi_13121_: f16;
    var phi_13248_: f16;
    var phi_13141_: f16;
    var phi_13247_: f16;
    var phi_13140_: f16;
    var phi_13153_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12156_: f16;
    var phi_12142_: f16;
    var phi_12088_: f16;
    var phi_12082_: f16;
    var phi_12066_: f16;
    var phi_12064_: f16;
    var phi_12093_: f16;
    var phi_12104_: f32;
    var phi_12103_: f32;
    var phi_12102_: f16;
    var phi_12101_: f16;
    var phi_12100_: f16;
    var phi_12098_: f16;
    var phi_12097_: f16;
    var phi_12096_: f16;
    var phi_12095_: i32;
    var phi_9614_: bool;
    var phi_13273_: f32;
    var phi_13269_: f32;
    var phi_13265_: f16;
    var phi_13261_: f16;
    var phi_13257_: f16;
    var phi_13271_: f32;
    var phi_13267_: f32;
    var phi_13263_: f16;
    var phi_13259_: f16;
    var phi_13255_: f16;
    var phi_13103_: f16;
    var phi_13091_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12106_: f16;
    var phi_12484_: f16;
    var phi_12117_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12118_: f16;
    var phi_12483_: f16;
    var phi_12116_: f16;
    var phi_12166_: f16;
    var phi_12481_: f16;
    var phi_12415_: f16;
    var phi_12405_: f16;
    var phi_12388_: f16;
    var phi_12378_: f16;
    var phi_12165_: f16;
    var phi_12163_: f16;
    var phi_12173_: f16;
    var phi_12330_: f16;
    var phi_12329_: f16;
    var phi_12331_: f16;
    var phi_10192_: bool;
    var phi_12346_: f16;
    var phi_10227_: bool;
    var phi_12347_: f16;
    var phi_12438_: vec3<f16>;
    var phi_12489_: vec3<f16>;
    var phi_12611_: vec3<f16>;
    var phi_12924_: vec3<f16>;
    var phi_12758_: f32;
    var phi_12920_: f16;
    var phi_12897_: f32;
    var phi_12882_: vec2<f16>;
    var phi_12884_: f16;
    var phi_12883_: i32;
    var phi_12891_: vec2<f32>;
    var phi_12893_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_12921_: f16;
    var phi_12910_: vec3<f16>;
    var phi_12919_: f16;
    var phi_12909_: vec3<f16>;
    var phi_12918_: f16;
    var phi_12908_: vec3<f16>;
    var phi_13085_: vec3<f16>;
    var phi_13078_: f16;
    var phi_13076_: bool;
    var phi_13080_: f16;
    var phi_13081_: f16;
    var phi_13082_: f32;
    var phi_13089_: vec3<f16>;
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
    phi_11141_ = f16(-1f);
    if _e869 {
        let _e875 = gn3_[1u];
        phi_11143_ = f16(0f);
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
            phi_11113_ = -1000f;
            phi_11112_ = 0i;
            loop {
                let _e915 = phi_11113_;
                let _e917 = phi_11112_;
                local_18 = _e915;
                if (_e917 < 8i) {
                    if (_e915 > (_e894 + ((((select(2.3f, 4.4f, _e897) * _e863) * 2f) * _e903) * _e907))) {
                        break;
                    }
                    let _e920 = (_e917 + 1i);
                    let _e921 = (_e920 / 2i);
                    local_53 = _e920;
                    if ((_e921 + _e921) == _e917) {
                        phi_11114_ = (_e920 / -2i);
                    } else {
                        phi_11114_ = _e921;
                    }
                    let _e926 = phi_11114_;
                    let _e929 = (0.7854f * (floor(((atan2((_e882 * _e884), (_e882 * _e887)) * 1.2732366f) + 0.5f)) + f32(_e926)));
                    let _e931 = global.uSimTexel;
                    let _e937 = ((_e910 / _e912) + ((_e931 * 2f) * vec2<f32>(cos(_e929), sin(_e929))));
                    let _e938 = textureSampleLevel(uState, uState_s, _e937, 0f);
                    phi_13179_ = _e915;
                    if (_e938.x > 0.004f) {
                        let _e941 = textureSampleLevel(uSimB, uSimB_s, _e937, 0f);
                        phi_13179_ = max(_e915, (_e941.x + _e938.x));
                    }
                    let _e946 = phi_13179_;
                    local_52 = _e946;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6267 = local_52;
                    phi_11113_ = _e6267;
                    let _e6270 = local_53;
                    phi_11112_ = _e6270;
                }
            }
            let _e947 = (_e903 * _e907);
            phi_11118_ = _e863;
            if _e897 {
                let _e950 = (_e910 / vec2((2.2f * _e947)));
                let _e952 = global.uTime;
                param_118 = vec3<f32>(_e950.x, _e950.y, (_e952 * 0.5f));
                let _e957 = nz3_u0028_vf3_u003b((&param_118));
                phi_11118_ = (_e863 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e957))) + f16(0.12f))), _e896));
            }
            let _e970 = phi_11118_;
            let _e975 = local_18;
            phi_11143_ = f16(smoothstep((mix(1f, 0.3f, _e896) * _e970), (2.3f * _e970), ((_e975 - _e894) / (2f * _e947))));
        }
        let _e982 = phi_11143_;
        phi_11141_ = _e982;
    }
    let _e984 = phi_11141_;
    let _e986 = global.uOneSheet;
    let _e987 = (_e986 > 0.5f);
    phi_3327_ = _e987;
    if _e987 {
        let _e989 = global.uBankU;
        phi_3327_ = (_e989 > 0f);
    }
    let _e992 = phi_3327_;
    let _e993 = f16(0f);
    phi_12828_ = _e993;
    phi_11125_ = _e993;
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
        phi_12828_ = f16(_e1014);
        phi_11125_ = f16(((_e1014 * smoothstep(0.8f, 1.4f, (_e995 / max(abs(_e1015), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1022))));
    }
    let _e1029 = phi_12828_;
    let _e1031 = phi_11125_;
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
    phi_11171_ = _e993;
    phi_11130_ = _e993;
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
        phi_11134_ = f16(_e1115);
        if ((_e1115 > 0f) && (_e1094 < 1.2f)) {
            let _e1121 = ((_e1064 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1123 = vP_1[1u];
            let _e1126 = global.uTime;
            param_119 = vec3<f32>(_e1121.x, _e1121.y, ((_e1123 * 14.285714f) + (_e1126 * 0.06f)));
            let _e1132 = nz3_u0028_vf3_u003b((&param_119));
            phi_11134_ = f16((_e1115 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1080 * 4000f)) - _e1132)), smoothstep(0.8f, 1.2f, _e1094))));
        }
        let _e1142 = phi_11134_;
        let _e1145 = global.uFlmH[2u];
        phi_11174_ = _e993;
        if ((_e1145 > 0f) && (_e1093 > 0.3f)) {
            phi_13176_ = (_e1064 / _e1069);
            phi_11121_ = 0i;
            loop {
                let _e1156 = phi_13176_;
                let _e1158 = phi_11121_;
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
                        phi_13177_ = vec3<f32>(_e1166.x, _e1168.y, _e1171);
                    } else {
                        phi_13177_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1174 = phi_13177_;
                    fU = min(_e1162, _e1174);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6285 = local_54;
                    phi_13176_ = _e6285;
                    phi_11121_ = (_e1158 + 1i);
                }
            }
            phi_11174_ = f16(((_e1145 * _e1095) * _e1096));
        }
        let _e1179 = phi_11174_;
        phi_11171_ = _e1179;
        phi_11130_ = _e1142;
    }
    let _e1181 = phi_11171_;
    let _e1183 = phi_11130_;
    let _e1184 = vW_1;
    let _e1188 = ((_e1184 < 0.5f) || (f32(_e1031) > 0.98f));
    phi_3691_ = _e1188;
    if !(_e1188) {
        let _e1191 = (f32(_e1183) < 0.02f);
        phi_3690_ = _e1191;
        if _e1191 {
            let _e1192 = f32(_e984);
            if (_e1192 >= 0f) {
                phi_11147_ = (_e1192 > 0.98f);
            } else {
                let _e1195 = vS_1;
                let _e1197 = global.uSteep;
                phi_11147_ = (_e1195 > _e1197);
            }
            let _e1200 = phi_11147_;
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
        phi_11149_ = (smoothstep(1f, 2f, _e1038) * (1f - smoothstep(_e1242, _e1234, (_e1227 / sqrt((1f + (_e1038 * _e1038)))))));
    } else {
        phi_11149_ = 0f;
    }
    let _e1251 = phi_11149_;
    if (_e1231 > 0.0001f) {
        let _e1253 = st;
        phi_11150_ = (vec4<f16>(_e1253).yz / vec2(_e1230));
    } else {
        phi_11150_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1260 = phi_11150_;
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
    phi_12027_ = _e1312;
    phi_11163_ = _e1215;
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
        phi_11164_ = _e1215;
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
                phi_11157_ = (_e1215 + ((_e1402 - _e1215) * 1.6f));
            } else {
                phi_11157_ = _e1402;
            }
            let _e1410 = phi_11157_;
            let _e1411 = textureSample(uState, uState_s, _e1410);
            if _e1405 {
                phi_11162_ = smoothstep(0f, 0.5f, (_e1411.x / max(_e1227, 0.003f)));
            } else {
                phi_11162_ = step(0.003f, _e1411.x);
            }
            let _e1418 = phi_11162_;
            phi_11164_ = mix(_e1215, _e1402, vec2(_e1418));
        }
        let _e1422 = phi_11164_;
        phi_12027_ = dot(_e1341, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11163_ = _e1422;
    }
    let _e1424 = phi_12027_;
    let _e1426 = phi_11163_;
    let _e1427 = textureSample(uState, uState_s, _e1426);
    st[3u] = f32(vec4<f16>(_e1427).w);
    let _e1432 = st[3u];
    let _e1433 = st[3u];
    let _e1435 = fU[2u];
    st[3u] = f32(mix(f16(_e1432), min(f16(_e1433), f16(_e1435)), _e1181));
    let _e1442 = st;
    let _e1446 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11182_ = 0i;
    loop {
        let _e1452 = phi_11182_;
        if (_e1452 < 5i) {
            let _e1457 = textureSample(uTrc, uTrc_s, (_e1426 - ((((vec2<f32>(vec4<f16>(_e1442).yz) * _e1446) / _e1214) * 0.25f) * f32(_e1452))));
            let _e1459 = tr2_;
            tr2_ = (_e1459 + _e1457.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11182_ = (_e1452 + 1i);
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
    phi_11939_ = _e1496;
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
        phi_11939_ = f16(_e1507);
    }
    let _e1530 = phi_11939_;
    phi_12286_ = _e1496;
    phi_11413_ = _e1496;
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
        phi_12286_ = f16(_e1571);
        phi_11413_ = clamp((f16(_e1544) / f16(0.75f)), _e993, _e1312);
    }
    let _e1574 = phi_12286_;
    let _e1576 = phi_11413_;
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
        phi_11196_ = 0i;
        loop {
            let _e1604 = phi_11196_;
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
                phi_11196_ = (_e1604 + 1i);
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
    phi_11221_ = _e993;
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
        phi_11221_ = f16(_e1735);
    }
    let _e1754 = phi_11221_;
    let _e1755 = n_3;
    nW = _e1755;
    rp = vec2<f32>(0f, 0f);
    let _e1758 = global.uGlit[0u];
    let _e1759 = (_e1758 > 0f);
    phi_11508_ = 0f;
    phi_11269_ = 0f;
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
        phi_11214_ = _e1786;
        if (_e1801 > 0f) {
            let _e1805 = max(smoothstep(0.4f, 0.8f, _e1790), smoothstep(0.1f, 0.2f, _e1797));
            phi_11215_ = _e1786;
            if (_e1805 > 0f) {
                let _e1807 = st;
                let _e1814 = textureSample(uState, uState_s, (_e1215 - ((vec2<f32>(vec4<f16>(_e1807).yz) * _e1801) / _e1214)));
                su_2 = _e1814;
                let _e1816 = su_2[0u];
                phi_11216_ = _e1786;
                if (_e1816 > 0.004f) {
                    let _e1824 = min(1f, (length(_e1814.yz) / f32(max(_e1230, f16(0.001f)))));
                    phi_11216_ = (_e1786 * mix(1f, (((_e1824 * _e1824) * _e1824) * _e1824), _e1805));
                }
                let _e1831 = phi_11216_;
                phi_11215_ = _e1831;
            }
            let _e1833 = phi_11215_;
            phi_11214_ = _e1833;
        }
        let _e1835 = phi_11214_;
        let _e1836 = (1f - smoothstep(1f, 2f, _e1790));
        let _e1837 = (1f - smoothstep(0.2f, 0.45f, _e1797));
        let _e1852 = (_e1835 * (((smoothstep(0.003f, 0.03f, _e1227) * f32((_e1312 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1754))))) * _e1836) * _e1837));
        phi_11228_ = 0f;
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
            phi_11228_ = ((((((f32(((_e1312 - (_e1944 * _e1944)) * _e1959)) + f32(((_e1312 - (_e1990 * _e1990)) * _e2004))) + f32(((_e1312 - (_e2035 * _e2035)) * _e2049))) + f32(((_e1312 - (_e2080 * _e2080)) * _e2094))) + f32(((_e1312 - (_e2125 * _e2125)) * _e2139))) + f32(((_e1312 - (_e2169 * _e2169)) * _e2183))) * (_e1852 * 0.16666667f));
        }
        let _e2210 = phi_11228_;
        phi_11508_ = (_e2210 + (_e1835 * (1f - (_e1836 * _e1837))));
        phi_11269_ = _e1852;
    }
    let _e2213 = phi_11508_;
    let _e2215 = phi_11269_;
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
    phi_11245_ = _e1227;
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
        phi_11237_ = 0i;
        loop {
            let _e2305 = phi_11237_;
            if (_e2305 < 2i) {
                if (_e2305 == 0i) {
                    phi_13174_ = (1f - _e2295);
                } else {
                    phi_13174_ = _e2295;
                }
                let _e2310 = phi_13174_;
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
                phi_11237_ = (_e2305 + 1i);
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
        phi_11245_ = (_e1227 * mix(1f, (1f / sqrt((1f + _e2286))), _e1267));
    }
    let _e2412 = phi_11245_;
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
        phi_11249_ = _e2587;
    } else {
        phi_11249_ = 0f;
    }
    let _e2589 = phi_11249_;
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
        phi_11438_ = f16((0.2f * (_e2592 + (_e2589 * (((_e2631 + _e2633) + _e2636) + _e2639)))));
    } else {
        phi_11439_ = f16(_e2592);
        if _e2618 {
            param_174 = _e858;
            let _e2646 = sShade_u0028_vf3_u003b((&param_174));
            phi_11439_ = f16((0.2f * (_e2592 + (4f * _e2646))));
        }
        let _e2652 = phi_11439_;
        phi_11438_ = _e2652;
    }
    let _e2654 = phi_11438_;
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
        phi_11292_ = (20f * _e3043.z);
    } else {
        phi_11292_ = 0f;
    }
    let _e3047 = phi_11292_;
    phi_11307_ = vec3<f16>(_e3038);
    phi_11304_ = 0f;
    if (_e3047 > 0.02f) {
        let _e3050 = -(_e3047);
        phi_11307_ = vec3<f16>((_e3038 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3050 * ((0.8f * _e2569) + (0.5f * _e2412)))))));
        phi_11304_ = (1f - exp((_e3050 * _e2569)));
    }
    let _e3063 = phi_11307_;
    let _e3065 = phi_11304_;
    let _e3067 = f16(_e2592);
    phi_11302_ = _e3067;
    if (_e2569 > 0.06f) {
        phi_11301_ = (_e3067 * f16(0.34f));
        phi_11300_ = 1i;
        loop {
            let _e3077 = phi_11301_;
            let _e3079 = phi_11300_;
            local_20 = _e3077;
            if (_e3079 < 4i) {
                let _e3081 = f32(_e3079);
                let _e3084 = (_e858 + ((refract(_e1210, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2569, (1.5f / (length(_e3032) * _e3035)))) * (0.3f * _e3081)));
                if _e2586 {
                    param_183 = _e3084;
                    let _e3088 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13171_ = _e3088;
                } else {
                    phi_13171_ = 1f;
                }
                let _e3090 = phi_13171_;
                param_184 = (_e3084 + _e2581);
                let _e3092 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3077) + (((0.34f - (0.06f * _e3081)) * _e3090) * _e3092));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3098 = local_19;
                phi_11301_ = f16(_e3098);
                phi_11300_ = (_e3079 + 1i);
            }
        }
        let _e3102 = local_20;
        phi_11302_ = f16(mix(_e2592, f32(_e3102), smoothstep(0.06f, 0.2f, _e2569)));
    }
    let _e3107 = phi_11302_;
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
    aT = _e3148;
    let _e3150 = aT[3u];
    let _e3152 = aT[0u];
    let _e3156 = aT[0u];
    let _e3157 = aT[0u];
    let _e3159 = fU[0u];
    aT[0u] = mix(_e3156, min(_e3157, _e3159), _e1472);
    let _e3162 = aT[0u];
    let _e3166 = (_e1312 - f16(_e1251));
    let _e3170 = global.uAirP;
    let _e3171 = (_e3170 > 1.5f);
    if _e3171 {
        let _e3173 = aT[2u];
        phi_11386_ = ((_e3173 * _e2412) * clamp((_e3150 / max(_e3152, 0.02f)), 0f, 4f));
    } else {
        let _e3177 = global.uAirD;
        let _e3179 = aT[1u];
        let _e3183 = aT[0u];
        phi_11386_ = max(_e3177, (((_e3170 * _e3179) * min(_e2412, 0.6f)) * clamp((1f + log(max(_e3183, 0.001f))), 0f, 1f)));
    }
    let _e3191 = phi_11386_;
    let _e3193 = global.uAirS;
    let _e3195 = f16(((_e3162 * smoothstep(0.003f, 0.012f, _e2412)) * f32(_e3166)));
    if _e3171 {
        phi_11388_ = _e3191;
    } else {
        phi_11388_ = min(_e2412, _e3191);
    }
    let _e3199 = phi_11388_;
    let _e3202 = f16(1.5f);
    let _e3204 = f16(0.25f);
    let _e3207 = global.uSwellS;
    let _e3208 = f16(0.2f);
    let _e3210 = f16(_e3207);
    let _e3214 = ((f32((f16(_e3193) * _e3195)) * _e3199) * f32(mix(_e1312, (_e3204 + (_e3202 * _e1576)), (_e3210 * smoothstep(_e3208, _e2417, _e3195)))));
    let _e3220 = f16(1.1f);
    let _e3226 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3230 = global.uWeb3_[1u];
    let _e3231 = (_e3230 > 1.5f);
    if _e3231 {
        let _e3233 = global.uWhS;
        phi_11425_ = vec3<f16>(_e3233);
    } else {
        phi_11425_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3237 = phi_11425_;
    if _e3231 {
        let _e3239 = global.uWhA;
        phi_11426_ = vec3<f16>(_e3239);
    } else {
        phi_11426_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3243 = phi_11426_;
    let _e3245 = f16(1.25f);
    let _e3249 = n_3;
    let _e3251 = global.uSunD;
    let _e3263 = global.uCine[0u];
    let _e3274 = f16(0.3f);
    let _e3276 = f16((_e3263 * pow(clamp(((dot(_e1210, _e3251) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3279 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3243 * _e3111) * _e3245)) + (vec3<f32>(((_e3237 * _e3113) * _e2654)) * (0.12f + (0.3f * max(dot(_e3249, _e3251), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3237) * _e3113) * _e2654) * _e3274) * _e3276));
    let _e3286 = (_e3193 > 0f);
    if _e3286 {
        let _e3287 = f16(0.1f);
        let _e3295 = global.uAirG;
        if (_e3295 > 0f) {
            let _e3299 = (3f * ((1f - _e3295) * _e3214));
            phi_11454_ = (_e3299 / (4f + _e3299));
        } else {
            let _e3303 = global.uAirCap;
            phi_11454_ = min(f32((_e1312 - exp(-(f16(_e3214))))), _e3303);
        }
        let _e3306 = phi_11454_;
        phi_11467_ = _e3279;
        if ((_e3230 > 0f) && (_e3306 > 0.1f)) {
            let _e3313 = global.uChurnS;
            let _e3314 = (((_e1208 * _e2471) / _e2468) * _e3313);
            let _e3319 = (1f - smoothstep(0.03f, 0.1f, _e3314));
            let _e3320 = (_e1221 * _e3313);
            let _e3321 = (_e3320 * 1.7f);
            let _e3323 = global.uTime;
            param_185 = vec3<f32>(_e3321.x, _e3321.y, (_e3323 * 1.9f));
            let _e3328 = nz3_u0028_vf3_u003b((&param_185));
            let _e3330 = (_e3320 * 6f);
            param_186 = vec3<f32>(_e3330.x, _e3330.y, (_e3323 * 2.6f));
            let _e3335 = nz3_u0028_vf3_u003b((&param_186));
            let _e3336 = mix(0.5f, _e3335, _e3319);
            phi_11467_ = vec3<f16>((vec3<f32>(_e3279) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3328, (1f - smoothstep(0.1f, 0.3f, (_e3314 * 1.7f)))))) * (0.5f + _e3336)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3336)) * _e3319)), f32(smoothstep(_e3287, _e3115, f16(_e3306))))));
        }
        let _e3352 = phi_11467_;
        let _e3353 = f16(_e3306);
        let _e3357 = min((_e3353 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3287, f16(1.2f), f16(_e1465))), _e1312, smoothstep(_e3274, _e2417, _e3353))), _e1312);
        phi_11468_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3231 {
            let _e3364 = exp((_e3033 * min(0.65f, (2f * _e2412))));
            phi_11468_ = vec3<f16>((_e3364 * (0.9f / max(dot(_e3364, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3371 = phi_11468_;
        let _e3375 = vec3<f32>(_e3352);
        phi_11757_ = (_e3144 * (_e1312 - _e3357));
        phi_11627_ = vec3<f16>(mix(vec3<f32>(_e3146), mix(mix(_e3375, vec3<f32>((_e3352 * _e3371)), vec3(min(_e3230, 1f))), _e3375, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3353)))), vec3<f32>(vec3(_e3357))));
    } else {
        let _e3390 = min((_e3195 * f16(0.55f)), _e2417);
        phi_11757_ = (_e3144 * (_e1312 - _e3390));
        phi_11627_ = mix(_e3146, ((_e3226 * ((_e3111 * _e3220) + ((_e3113 * mix(_e3067, _e1312, _e2417)) * _e3208))) + ((((_e3226 * _e3113) * _e3067) * _e3208) * _e3276)), vec3(_e3390));
    }
    let _e3396 = phi_11757_;
    let _e3398 = phi_11627_;
    let _e3399 = n_3;
    rr = reflect(_e1210, _e3399);
    let _e3402 = global.uMirN;
    phi_11648_ = 1f;
    if (_e3402 > 0f) {
        let _e3405 = rr[1u];
        let _e3406 = max(_e3405, 0f);
        phi_11648_ = mix(1f, (_e3406 / ((_e3406 + 0.004f) + (0.16f * sqrt((_e2215 + _e2213))))), ((_e3402 * f32((_e1312 - _e1183))) * (1f - smoothstep(0.5f, 1f, _e1038))));
    }
    let _e3421 = phi_11648_;
    let _e3423 = rr[1u];
    rr[1u] = abs(_e3423);
    if _e2586 {
        gSkyR = f32((_e2460 + (_e3274 * f16(_e2433))));
    }
    let _e3429 = n_3;
    param_187 = max(dot(_e1211, _e3429), 0f);
    param_188 = 0.02f;
    let _e3432 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3434 = global.uAirF;
    let _e3435 = f16(0.7f);
    let _e3438 = mix(1f, _e3434, f32(smoothstep(_e3204, _e3435, _e3195)));
    let _e3439 = min(_e3432, _e3438);
    let _e3441 = global.uSsr;
    let _e3447 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11582_ = 0f;
    phi_11581_ = _e3447;
    if (((_e3441 > 0f) && (_e1267 < 0.5f)) && (_e3439 > 0.035f)) {
        let _e3449 = global.uBankR;
        let _e3451 = (_e2468 / _e2471);
        param_189 = _e858;
        let _e3452 = sView_u0028_vf3_u003b((&param_189));
        let _e3453 = rr;
        let _e3458 = global.uCam[2];
        let _e3460 = vec3<f32>(dot(_e3453, _e2448), dot(_e3453, _e2452), dot(_e3453, _e3458));
        let _e3461 = (_e2479 * 0.5f);
        phi_11544_ = (0.45f * _e3449);
        phi_11543_ = 0i;
        loop {
            let _e3463 = phi_11544_;
            let _e3465 = phi_11543_;
            phi_11576_ = vec3<f32>(0f, 0f, 0f);
            phi_11562_ = 0f;
            if (_e3465 < 12i) {
                let _e3468 = (_e3452 + (_e3460 * _e3463));
                q_4 = _e3468;
                let _e3470 = q_4[2u];
                if (_e3470 <= 0f) {
                    phi_11576_ = vec3<f32>(0f, 0f, 0f);
                    phi_11562_ = 0f;
                    break;
                }
                let _e3473 = q_4[2u];
                let _e3476 = (_e3461 + (_e3468.xy * (_e3451 / _e3473)));
                let _e3478 = any((_e3476 < vec2<f32>(0f, 0f)));
                phi_7308_ = _e3478;
                if !(_e3478) {
                    phi_7308_ = any((_e3476 >= _e2479));
                }
                let _e3483 = phi_7308_;
                if _e3483 {
                    phi_11576_ = vec3<f32>(0f, 0f, 0f);
                    phi_11562_ = 0f;
                    break;
                }
                let _e3485 = textureLoad(uG, vec2<i32>(_e3476), 0i);
                gb = _e3485;
                let _e3488 = gb[3u];
                let _e3489 = (length(_e3468) - _e3488);
                let _e3490 = gb[3u];
                let _e3493 = ((_e3490 > 0f) && (_e3489 > 0f));
                phi_7338_ = _e3493;
                if _e3493 {
                    phi_7338_ = (_e3489 < (0.5f * _e3463));
                }
                let _e3497 = phi_7338_;
                if _e3497 {
                    phi_11560_ = _e3463;
                    phi_11559_ = (_e3463 * 0.6896551f);
                    phi_11551_ = _e3476;
                    phi_11550_ = 0i;
                    loop {
                        let _e3500 = phi_11560_;
                        let _e3502 = phi_11559_;
                        let _e3504 = phi_11551_;
                        let _e3506 = phi_11550_;
                        local_21 = _e3504;
                        local_22 = _e3504;
                        local_23 = _e3504;
                        local_28 = _e3504;
                        if (_e3506 < 3i) {
                            let _e3509 = (0.5f * (_e3502 + _e3500));
                            let _e3511 = (_e3452 + (_e3460 * _e3509));
                            qm = _e3511;
                            let _e3514 = qm[2u];
                            let _e3519 = clamp((_e3461 + (_e3511.xy * (_e3451 / _e3514))), vec2<f32>(0f, 0f), (_e2479 - vec2<f32>(1f, 1f)));
                            let _e3521 = textureLoad(uG, vec2<i32>(_e3519), 0i);
                            gm = _e3521;
                            let _e3524 = gm[3u];
                            if (length(_e3511) > _e3524) {
                                gb = _e3521;
                                phi_13205_ = _e3509;
                                phi_13204_ = _e3502;
                                phi_13202_ = _e3519;
                            } else {
                                phi_13205_ = _e3500;
                                phi_13204_ = _e3509;
                                phi_13202_ = _e3504;
                            }
                            let _e3527 = phi_13205_;
                            let _e3529 = phi_13204_;
                            let _e3531 = phi_13202_;
                            local_56 = _e3527;
                            local_57 = _e3529;
                            local_58 = _e3531;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6356 = local_56;
                            phi_11560_ = _e6356;
                            let _e6359 = local_57;
                            phi_11559_ = _e6359;
                            let _e6362 = local_58;
                            phi_11551_ = _e6362;
                            phi_11550_ = (_e3506 + 1i);
                        }
                    }
                    let _e3534 = local_21;
                    let _e3537 = local_22;
                    ed = (min(_e3537, (_e2479 - _e3534)) / _e2479);
                    let _e3541 = ed[0u];
                    let _e3543 = ed[1u];
                    let _e3546 = gb;
                    let _e3549 = gb[1u];
                    let _e3553 = gb[1u];
                    phi_11555_ = (_e3546.xyz / vec3((1f + _e3549)));
                    phi_11554_ = (1f / (1f + _e3553));
                    phi_11553_ = 0i;
                    loop {
                        let _e3557 = phi_11555_;
                        let _e3559 = phi_11554_;
                        let _e3561 = phi_11553_;
                        local_24 = _e3559;
                        local_25 = _e3559;
                        local_26 = _e3559;
                        local_27 = _e3557;
                        if (_e3561 < 4i) {
                            let _e3575 = local_23;
                            let _e3580 = textureLoad(uG, vec2<i32>(clamp((_e3575 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3561 < 2i))) * select(-1f, 1f, ((_e3561 == 0i) || (_e3561 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3463)))), vec2<f32>(0f, 0f), (_e2479 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3580;
                            let _e3582 = gq[3u];
                            let _e3585 = gq[1u];
                            let _e3587 = (step(0.001f, _e3582) / (1f + _e3585));
                            local_59 = (_e3557 + (_e3580.xyz * _e3587));
                            local_60 = (_e3559 + _e3587);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6371 = local_59;
                            phi_11555_ = _e6371;
                            let _e6374 = local_60;
                            phi_11554_ = _e6374;
                            phi_11553_ = (_e3561 + 1i);
                        }
                    }
                    let _e3594 = local_24;
                    let _e3596 = local_25;
                    let _e3598 = local_26;
                    let _e3601 = local_27;
                    let _e3602 = (_e3601 / vec3<f32>(_e3594, _e3596, _e3598));
                    let _e3604 = global.uPvK;
                    phi_11580_ = _e3602;
                    if (_e3604 > 0f) {
                        let _e3607 = local_28;
                        let _e3609 = textureSample(uPv, uPv_s, (_e3607 / _e2479));
                        let _e3611 = rr[1u];
                        let _e3615 = global.uMirS;
                        let _e3616 = n_3;
                        let _e3620 = n_3[1u];
                        phi_11580_ = mix(_e3602, _e3609.xyz, vec3(((_e3604 * smoothstep(0.03f, 0.16f, _e3611)) * (1f - (_e3615 * smoothstep(0.05f, 0.16f, (length(_e3616.xz) / max(_e3620, 0.1f))))))));
                    }
                    let _e3630 = phi_11580_;
                    phi_11576_ = _e3630;
                    phi_11562_ = smoothstep(0f, 0.06f, min(_e3541, _e3543));
                    break;
                }
                local_55 = (_e3463 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6350 = local_55;
                phi_11544_ = _e6350;
                phi_11543_ = (_e3465 + 1i);
            }
        }
        let _e3634 = phi_11576_;
        let _e3636 = phi_11562_;
        phi_11582_ = (((_e3636 * f32((_e1312 - (_e1496 * f16(_e2433))))) * f32((_e1312 - smoothstep(_e3208, _e1496, _e1183)))) * smoothstep(0.035f, 0.05f, _e3439));
        phi_11581_ = vec3<f16>(_e3634);
    }
    let _e3650 = phi_11582_;
    let _e3652 = phi_11581_;
    phi_11644_ = _e3652;
    if (_e3650 < 0.95f) {
        let _e3655 = rr;
        param_190 = _e3655;
        let _e3656 = gSkyR;
        param_191 = _e3656;
        let _e3657 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11585_ = vec3<f16>(_e3657);
        if (_e2433 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3660 = gSkyR;
            param_193 = _e3660;
            let _e3661 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3663 = rr[0u];
            let _e3665 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3663, 0.15f, _e3665));
            let _e3668 = gSkyR;
            param_195 = _e3668;
            let _e3669 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11585_ = vec3<f16>(mix(_e3657, ((_e3661 + _e3669) * 0.5f), vec3<f32>(vec3((f16(_e2433) * f16(0.8f))))));
        }
        let _e3680 = phi_11585_;
        let _e3682 = global.uMirC;
        phi_11600_ = _e3680;
        if (_e3682 > 0f) {
            phi_11600_ = (_e3680 / vec3((_e1312 + (((_e1312 - _e1183) * dot(_e3680, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3682)))));
        }
        let _e3694 = phi_11600_;
        phi_11589_ = _e858;
        phi_11587_ = _e993;
        phi_11586_ = 1i;
        loop {
            let _e3696 = phi_11589_;
            let _e3698 = phi_11587_;
            let _e3700 = phi_11586_;
            local_29 = _e3698;
            local_30 = _e3696;
            local_31 = _e3696;
            local_32 = _e3698;
            if (_e3700 <= 4i) {
                let _e3706 = global.uBankR;
                let _e3707 = ((f32((_e3700 * _e3700)) * 0.1f) * _e3706);
                let _e3708 = rr;
                let _e3710 = (_e858 + (_e3708 * _e3707));
                q_5 = _e3710;
                param_196 = _e3710.xz;
                let _e3713 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3715 = q_5[1u];
                let _e3717 = smoothstep(0f, (0.1f * _e3707), (_e3713 - _e3715));
                phi_13207_ = _e3696;
                phi_13206_ = _e3698;
                if (_e3717 > f32(_e3698)) {
                    phi_13207_ = _e3710;
                    phi_13206_ = f16(_e3717);
                }
                let _e3722 = phi_13207_;
                let _e3724 = phi_13206_;
                local_61 = _e3722;
                local_62 = _e3724;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6391 = local_61;
                phi_11589_ = _e6391;
                let _e6394 = local_62;
                phi_11587_ = _e6394;
                phi_11586_ = (_e3700 + 1i);
            }
        }
        let _e3727 = local_29;
        phi_11606_ = _e3694;
        if (f32(_e3727) > 0f) {
            phi_11592_ = vec3<f32>(((_e3111 * _e3274) + ((_e3113 * _e3067) * f16(0.04f))));
            if _e2586 {
                let _e3737 = rr[0u];
                let _e3739 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3737, 0.12f, _e3739));
                let _e3742 = gSkyR;
                param_198 = _e3742;
                let _e3743 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11592_ = (_e3743 * 0.8f);
            }
            let _e3746 = phi_11592_;
            let _e3748 = local_30;
            param_199 = _e3748;
            let _e3749 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3749;
            let _e3752 = cp[3u];
            let _e3757 = ((((_e3749.xy / vec2(_e3752)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2479);
            let _e3758 = cp[3u];
            let _e3759 = (_e3758 > 0f);
            phi_7712_ = _e3759;
            if _e3759 {
                phi_7712_ = all((_e3757 > vec2<f32>(0f, 0f)));
            }
            let _e3763 = phi_7712_;
            phi_7720_ = _e3763;
            if _e3763 {
                phi_7720_ = all((_e3757 < _e2479));
            }
            let _e3767 = phi_7720_;
            phi_11601_ = _e3746;
            if _e3767 {
                let _e3769 = textureLoad(uG, vec2<i32>(_e3757), 0i);
                gb_1 = _e3769;
                let _e3772 = gb_1[3u];
                let _e3774 = local_31;
                let _e3776 = length((_e3774 - _e1206));
                phi_11601_ = mix(_e3746, _e3769.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3772 - _e3776)) / max(_e3776, 0.001f)))));
            }
            let _e3785 = phi_11601_;
            let _e3790 = local_32;
            phi_11606_ = vec3<f16>(mix(vec3<f32>(_e3694), _e3785, vec3<f32>(vec3((_e3790 * (_e1312 - (_e1496 * f16(_e2433))))))));
        }
        let _e3798 = phi_11606_;
        phi_11644_ = vec3<f16>(mix(vec3<f32>(_e3798), vec3<f32>(_e3652), vec3(min(((_e3441 * _e3650) + ((1f - _e3441) * smoothstep(0.8f, 0.95f, _e3650))), 1f))));
    }
    let _e3810 = phi_11644_;
    let _e3815 = n_3;
    param_200 = max(dot(_e1211, _e3815), 0f);
    param_201 = 0.02f;
    let _e3818 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3821 = normalize((_e1211 + _e3251));
    hv = _e3821;
    let _e3822 = (_e1230 * _e1312);
    let _e3823 = f16(0.02f);
    let _e3825 = f16(0.06f);
    let _e3827 = f16(2f);
    let _e3829 = f16(0.05f);
    let _e3832 = f16(0.22f);
    let _e3837 = n_3;
    param_202 = _e3837;
    param_203 = _e1211;
    param_204 = _e3251;
    param_205 = f32(((mix(_e3823, _e3825, smoothstep(_e3823, _e3274, _e3822)) + (_e3829 * smoothstep(_e3274, _e3827, _e1230))) + (_e3832 * f16(_e2433))));
    let _e3838 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204), (&param_205));
    param_206 = max(dot(_e1211, _e3821), 0f);
    param_207 = 0.02f;
    let _e3844 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3845 = ((((_e2614 * _e3838) * _e2592) * 3.1415927f) * _e3844);
    spec = _e3845;
    let _e3847 = spec[0u];
    let _e3849 = spec[1u];
    let _e3851 = spec[2u];
    let _e3859 = global.uCine[1u];
    spec = (_e3845 / vec3((1f + (f32(max(f16(_e3847), max(f16(_e3849), f16(_e3851)))) / max(_e3859, 0.001f)))));
    let _e3866 = (_e2215 + _e2213);
    phi_11747_ = _e3447;
    if ((_e3866 > 0.0005f) && _e2660) {
        let _e3869 = n_3;
        let _e3872 = n_3[1u];
        let _e3878 = hv[1u];
        let _e3883 = rp;
        let _e3885 = (((_e3869.xz / vec2(max(_e3872, 0.25f))) - (_e3821.xz / vec2(max(_e3878, 0.1f)))) - (_e3883 * 0.5f));
        let _e3887 = global.uGlitD;
        let _e3891 = (_e3887 * clamp(((_e3866 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3893 = global.uGltB;
        let _e3895 = min(_e3891, (_e3893 * _e3866));
        let _e3896 = (_e3895 + _e2213);
        let _e3898 = global.uGltP;
        phi_11705_ = _e3896;
        if (_e3898 > 0f) {
            let _e3903 = global.uGlit[1u];
            let _e3911 = rd_3[1u];
            let _e3915 = (((((((_e3898 * 100f) * _e3903) * sqrt(_e2215)) * _e1208) * _e2471) / _e2468) / sqrt(max(abs(_e3911), 0.08f)));
            phi_11705_ = (min(_e3895, (0.00002f + (_e3915 * _e3915))) + _e2213);
        }
        let _e3921 = phi_11705_;
        let _e3935 = (((((vec3<f32>((_e3113 * _e3067)) * _e1758) * exp((-(dot(_e3885, _e3885)) / _e3921))) * _e3895) / vec3(_e3896)) * pow((_e3891 / _e3887), 2f));
        let _e3938 = global.uSpk[0u];
        phi_11748_ = vec3<f16>(_e3935);
        if (_e3938 > 0f) {
            let _e3943 = global.uSpk2_[1u];
            phi_11748_ = vec3<f16>((_e3935 * mix(1f, _e3943, smoothstep(0f, (2f * _e3891), _e2213))));
        }
        let _e3950 = phi_11748_;
        phi_11747_ = _e3950;
    }
    let _e3952 = phi_11747_;
    let _e3955 = global.uSpk[0u];
    phi_12568_ = _e3447;
    if (((_e3955 > 0f) && _e2660) && (_e2412 > 0.002f)) {
        let _e3961 = n_3;
        let _e3964 = n_3[1u];
        let _e3970 = hv[1u];
        let _e3974 = ((_e3961.xz / vec2(max(_e3964, 0.25f))) - (_e3821.xz / vec2(max(_e3970, 0.1f))));
        let _e3979 = (_e3823 + (f16(0.98f) * smoothstep(f16(0.03f), _e2417, _e3822)));
        let _e3983 = global.uSpk[2u];
        let _e3987 = f16(smoothstep(1f, 2.2f, _e2416));
        let _e4001 = (f16(exp((-(dot(_e3974, _e3974)) / f32(((f16(_e3983) * _e3979) * (_e1312 - (f16(0.4f) * _e3987))))))) * ((f16(_e3955) * _e3979) * mix(_e1312, _e3204, _e3987)));
        phi_12569_ = _e3447;
        if (f32(_e4001) > 0.004f) {
            let _e4004 = _e1210.xz;
            let _e4005 = length(_e4004);
            let _e4008 = (_e4004 / vec2(max(_e4005, 0.0001f)));
            vd_1 = _e4008;
            let _e4010 = vd_1[1u];
            let _e4014 = vd_1[0u];
            let _e4017 = nW;
            let _e4018 = _e4017.xz;
            let _e4021 = nW[1u];
            let _e4026 = ((_e1208 * _e2471) / _e2468);
            let _e4029 = global.uSpk[1u];
            let _e4038 = f16(smoothstep(0.45f, 0.8f, (length(_e4018) / max(_e4021, 0.05f))));
            let _e4043 = clamp(f32(((f16(_e4029) * mix(_e1312, f16(1.9f), _e3987)) / _e1312)), (3f * _e4026), (f32(mix(f16(5.5f), f16(18f), _e4038)) * _e4026));
            let _e4051 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4038)) * _e4043))));
            let _e4054 = nW[1u];
            let _e4056 = (-(dot(_e4018, _e4008)) / max(_e4054, 0.25f));
            let _e4058 = rd_3[1u];
            let _e4068 = f16((_e4051 / _e4043));
            let _e4071 = f16(max((-(_e4058) + (_e4056 * _e4005)), 0.12f));
            phi_11733_ = _e3447;
            phi_11732_ = 0i;
            loop {
                let _e4078 = phi_11733_;
                let _e4080 = phi_11732_;
                local_33 = _e4078;
                if (_e4080 < 2i) {
                    let _e4083 = global.uTime;
                    let _e4090 = global.uSpk[3u];
                    let _e4092 = f32(_e4080);
                    let _e4094 = (((_e4083 - (floor((_e4083 / 600f)) * 600f)) / _e4090) + (0.5f * _e4092));
                    let _e4095 = fract(_e4094);
                    let _e4098 = ((floor(_e4094) * 2f) + _e4092);
                    let _e4099 = st;
                    param_208 = vec2<f32>(_e4098, (2.9f + _e4098));
                    let _e4109 = hash22_u0028_vf2_u003b((&param_208));
                    q_6 = ((_e1212 - (vec2<f32>(vec4<f16>(_e4099).yz) * ((_e4095 - 0.5f) * _e4090))) + (_e4109 * 7f));
                    let _e4116 = (2.4f * (_e4098 - (floor((_e4098 / 64f)) * 64f)));
                    let _e4117 = cos(_e4116);
                    let _e4118 = sin(_e4116);
                    let _e4120 = q_6[0u];
                    let _e4123 = q_6[1u];
                    let _e4126 = q_6[0u];
                    let _e4128 = q_6[1u];
                    let _e4133 = (vec2<f32>(((_e4117 * _e4120) - (_e4118 * _e4123)), ((_e4118 * _e4126) + (_e4117 * _e4128))) / vec2(_e4051));
                    let _e4134 = floor(_e4133);
                    rm = vec2<f32>(_e4117, _e4118);
                    cf = ((_e4133 - _e4134) - vec2<f32>(0.5f, 0.5f));
                    param_209 = (_e4134 + vec2<f32>((_e4098 * 1.7f), (_e4098 * 0.61f)));
                    let _e4142 = hash22_u0028_vf2_u003b((&param_209));
                    h_3 = _e4142;
                    param_210 = (_e4134.yx + vec2<f32>(((_e4098 * 0.83f) + 11.3f), ((_e4098 * 1.31f) + 5.7f)));
                    let _e4150 = hash22_u0028_vf2_u003b((&param_210));
                    let _e4155 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4155) - ((vec2<f16>(_e4150) - vec2(_e1496)) * _e1496)));
                    let _e4160 = rm[0u];
                    let _e4162 = cf[0u];
                    let _e4167 = rm[1u];
                    let _e4169 = cf[1u];
                    let _e4174 = rm[0u];
                    let _e4175 = cf[1u];
                    let _e4179 = rm[1u];
                    let _e4180 = cf[0u];
                    let _e4186 = (vec2<f16>(((f16(_e4160) * f16(_e4162)) + (f16(_e4167) * f16(_e4169))), ((f16(_e4174) * f16(_e4175)) - (f16(_e4179) * f16(_e4180)))) * _e4068);
                    cf = vec2<f32>(_e4186);
                    let _e4189 = h_3[1u];
                    let _e4190 = h_3[1u];
                    let _e4193 = (f16(_e4189) * f16(_e4190));
                    let _e4201 = (f16(0.12f) + (f16(0.16f) * _e4193));
                    let _e4211 = ((_e4134 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_211 = vec3<f32>(_e4211.x, _e4211.y, (_e4098 * 7f));
                    let _e4216 = nz2_u0028_vf3_u003b((&param_211));
                    let _e4228 = h_3[0u];
                    local_63 = (_e4078 + vec3((((clamp(((min(((_e4001 * (((_e1496 * _e4068) * _e4068) * clamp(_e4071, _e1312, f16(2.5f)))) * (_e3204 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4216).x)))), _e1481) - f16(_e4228)) * f16(8f)), _e993, _e1312) * (_e3115 + (f16(1.65f) * _e4193))) * f16((1f - abs(((2f * _e4095) - 1f))))) * smoothstep(_e4201, (_e3274 * _e4201), length(vec2<f16>((dot(_e4186, vec2<f16>(-(f16(_e4010)), f16(_e4014))) * mix(f16(0.62f), _e1312, smoothstep(_e2423, _e2417, f16(_e4056)))), (dot(_e4186, vec2<f16>(_e4008)) * max(_e4071, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6413 = local_63;
                    phi_11733_ = _e6413;
                    phi_11732_ = (_e4080 + 1i);
                }
            }
            let _e4249 = global.uSpk2_[0u];
            let _e4253 = local_33;
            phi_12569_ = vec3<f16>((vec3<f32>(_e4253) * (vec3<f32>((_e3113 * _e3067)) * _e4249)));
        }
        let _e4258 = phi_12569_;
        phi_12568_ = _e4258;
    }
    let _e4260 = phi_12568_;
    let _e4261 = f16(min(_e3818, _e3438));
    let _e4264 = spec;
    let _e4271 = ((_e1208 * _e2471) / _e2468);
    let _e4290 = global.uJmpT;
    if (_e4290 > 0f) {
        let _e4292 = textureSample(uTrc, uTrc_s, _e1426);
        phi_11827_ = f16(_e4292.w);
    } else {
        let _e4297 = global.uSimTexel[0u];
        let _e4300 = global.uDomain[0u];
        param_212 = _e1212;
        param_213 = _e1261;
        param_214 = (_e4297 * _e4300);
        let _e4302 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        phi_11827_ = f16(_e4302);
    }
    let _e4305 = phi_11827_;
    let _e4307 = (_e4305 * (_e1312 - _e1181));
    let _e4308 = st[3u];
    if _e3286 {
        phi_11863_ = smoothstep(_e1496, _e1481, _e3195);
    } else {
        phi_11863_ = (_e3195 * _e3435);
    }
    let _e4315 = phi_11863_;
    let _e4317 = max(clamp((f16(_e4308) * _e1481), _e993, _e1312), max(_e4315, _e4307));
    let _e4320 = global.uChurnS;
    let _e4324 = (1f - smoothstep((0.0375f / _e4320), (0.125f / _e4320), _e4271));
    phi_11973_ = _e1496;
    if ((f32(_e4317) > 0.1f) && (_e4324 > 0f)) {
        let _e4329 = ((_e1221 * 4f) * _e4320);
        let _e4331 = global.uTime;
        param_215 = vec3<f32>(_e4329.x, _e4329.y, (_e4331 * 2.5f));
        let _e4336 = nz3_u0028_vf3_u003b((&param_215));
        phi_11973_ = mix(_e1496, f16(_e4336), f16(_e4324));
    }
    let _e4341 = phi_11973_;
    let _e4342 = smoothstep(_e2423, _e1312, _e4317);
    let _e4343 = f16(0.95f);
    let _e4348 = global.uSwellC;
    let _e4349 = (_e1576 - _e1496);
    let _e4354 = f32(((f16(1.08f) - (_e4343 * _e4342)) - ((f16(_e4348) * _e4349) * _e4342)));
    let _e4355 = f16(0.75f);
    let _e4361 = f16(0.78f);
    let _e4365 = global.uFoamE;
    let _e4366 = (0.14f * _e4365);
    param_216 = f32(max(_e1230, _e3204));
    param_217 = _e2412;
    let _e4372 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e4372;
    let _e4373 = sizeRough_u0028_f1_u003b((&param_218));
    let _e4375 = global.uFoamW;
    let _e4376 = f16(0.001f);
    let _e4381 = (_e4373 * min(1f, (_e4375 / f32(max(_e3822, _e4376)))));
    let _e4383 = clamp(max(_e4317, _e2615), _e993, _e1312);
    let _e4384 = max(_e4383, _e3195);
    let _e4386 = (f32(_e4384) > 0.05f);
    phi_8624_ = _e4386;
    if _e4386 {
        let _e4389 = global.uWeb[3u];
        let _e4392 = global.uWeb5_[0u];
        phi_8624_ = (max(_e4389, _e4392) > 0f);
    }
    let _e4396 = phi_8624_;
    phi_12156_ = _e993;
    phi_12142_ = _e993;
    phi_12088_ = _e993;
    phi_12082_ = _e993;
    phi_12066_ = _e993;
    if _e4396 {
        let _e4401 = smoothstep(_e4355, _e1312, _e4317);
        let _e4402 = smoothstep(0.08f, 0.25f, _e2412);
        let _e4405 = global.uFtF[0u];
        let _e4407 = st[3u];
        let _e4415 = global.uWeb[3u];
        let _e4418 = global.uFoamT[2u];
        let _e4429 = global.uWeb2_[0u];
        let _e4436 = global.uWeb2_[1u];
        let _e4440 = f16(0.45f);
        let _e4444 = (_e4355 + (_e1496 * _e1530));
        let _e4446 = f16(((_e4405 * _e4402) * f32(smoothstep(f16(0.1f), _e3115, f16(_e4407)))));
        let _e4452 = global.uWeb5_[0u];
        let _e4455 = global.uWeb5_[1u];
        let _e4458 = global.uWeb5_[2u];
        let _e4472 = max(f16(((_e4415 * f32(pow((_e4383 * mix(mix(mix(f16(0.72f), f16(_e4418), f16(_e4381)), f16(1.06f), smoothstep(_e3829, f16(1.3f), f16(_e1465))), _e1312, _e4401)), f16(_e4429)))) * f32(max((mix(_e1312, (_e4440 + ((f16(_e4436) * _e3827) * _e1576)), _e4401) * _e4444), _e4446)))), ((f16(_e4452) * smoothstep(f16(_e4455), f16(_e4458), _e3195)) * max(((f16(0.4f) + (f16(0.8f) * _e1576)) * _e4444), _e4446)));
        let _e4475 = global.uFoA[2u];
        phi_13117_ = _e4472;
        if (_e4475 < 1f) {
            let _e4479 = global.uFoA[0u];
            let _e4482 = global.uFoA[1u];
            let _e4495 = smoothstep(f16(_e4479), f16(_e4482), (_e1424 + (((_e4440 * _e4349) + (_e3208 * (_e1530 - _e1496))) * min(_e1312, (f16(4f) * (_e1312 - _e1424))))));
            let _e4502 = global.uFoA[3u];
            let _e4506 = st[3u];
            phi_13117_ = min(_e4472, mix((f16(_e4475) * (_e3435 + (_e2417 * _e1576))), f16(_e4502), max((_e4495 * _e4495), ((_e1312 - f16(_e4402)) * smoothstep(_e3274, _e1481, f16(_e4506))))));
        }
        let _e4515 = phi_13117_;
        let _e4516 = st;
        let _e4522 = global.uWebS[0u];
        phi_13108_ = vec2<f32>(vec4<f16>(_e4516).yz);
        if (_e4522 > 0f) {
            let _e4526 = global.uWebS[1u];
            let _e4528 = global.uSimTexel;
            d3_ = (_e4528 * _e4526);
            let _e4531 = d3_[0u];
            let _e4534 = textureSample(uState, uState_s, (_e1215 + vec2<f32>(_e4531, 0f)));
            a1_ = _e4534;
            let _e4535 = d3_[0u];
            let _e4538 = textureSample(uState, uState_s, (_e1215 - vec2<f32>(_e4535, 0f)));
            a2_ = _e4538;
            let _e4540 = d3_[1u];
            let _e4543 = textureSample(uState, uState_s, (_e1215 + vec2<f32>(0f, _e4540)));
            a3_ = _e4543;
            let _e4544 = d3_[1u];
            let _e4547 = textureSample(uState, uState_s, (_e1215 - vec2<f32>(0f, _e4544)));
            a4_1 = _e4547;
            let _e4549 = a1_[0u];
            let _e4551 = a2_[0u];
            let _e4553 = a3_[0u];
            let _e4555 = a4_1[0u];
            let _e4557 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4549, _e4551, _e4553, _e4555));
            w4_ = _e4557;
            let _e4558 = st;
            let _e4562 = _e4534.yz;
            let _e4564 = w4_[0u];
            let _e4568 = _e4538.yz;
            let _e4570 = w4_[1u];
            let _e4573 = _e4543.yz;
            let _e4575 = w4_[2u];
            let _e4578 = _e4547.yz;
            let _e4580 = w4_[3u];
            let _e4588 = w4_[0u];
            let _e4590 = w4_[1u];
            let _e4591 = (((_e4562 - _e4568) * _e4588) * _e4590);
            let _e4593 = w4_[2u];
            let _e4595 = w4_[3u];
            let _e4596 = (((_e4573 - _e4578) * _e4593) * _e4595);
            let _e4606 = global.uSimTexel[0u];
            let _e4610 = global.uDomain[0u];
            let _e4616 = global.uWeb[2u];
            phi_13108_ = ((((((vec2<f32>((vec4<f16>(_e4558).yz * _e3827)) + (_e4562 * _e4564)) + (_e4568 * _e4570)) + (_e4573 * _e4575)) + (_e4578 * _e4580)) / vec2((2f + dot(_e4557, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4522 / max((((length(vec4<f32>(_e4591.x, _e4591.y, _e4596.x, _e4596.y)) / (((2f * _e4526) * _e4606) * _e4610)) * 0.5f) * _e4616), 0.001f))));
        }
        let _e4623 = phi_13108_;
        phi_13115_ = _e4515;
        phi_12158_ = _e993;
        phi_12144_ = _e993;
        phi_12090_ = _e993;
        phi_12084_ = _e993;
        phi_12068_ = _e993;
        phi_12063_ = 0i;
        loop {
            let _e4625 = phi_13115_;
            let _e4627 = phi_12158_;
            let _e4629 = phi_12144_;
            let _e4631 = phi_12090_;
            let _e4633 = phi_12084_;
            let _e4635 = phi_12068_;
            let _e4637 = phi_12063_;
            local_66 = _e4627;
            local_67 = _e4629;
            local_68 = _e4631;
            local_69 = _e4633;
            local_70 = _e4635;
            if (_e4637 < 2i) {
                let _e4640 = global.uTime;
                let _e4643 = global.uWeb[2u];
                let _e4645 = f32(_e4637);
                let _e4647 = ((_e4640 / _e4643) + (0.5f * _e4645));
                let _e4648 = fract(_e4647);
                let _e4651 = ((floor(_e4647) * 2f) + _e4645);
                let _e4655 = (1f - abs(((2f * _e4648) - 1f)));
                if _e987 {
                    phi_13109_ = min(_e1312, (_e3204 / max(_e1230, _e4376)));
                } else {
                    phi_13109_ = _e1312;
                }
                let _e4660 = phi_13109_;
                param_219 = vec2<f32>(_e4651, (3.7f + _e4651));
                let _e4669 = hash22_u0028_vf2_u003b((&param_219));
                let _e4671 = ((_e1221 - ((_e4623 * f32(_e4660)) * ((_e4648 - 0.5f) * _e4643))) + (_e4669 * 9f));
                let _e4674 = global.uWeb3_[0u];
                let _e4678 = global.uWeb[0u];
                let _e4679 = ((_e4671 * 0.55f) * _e4678);
                param_220 = vec3<f32>(_e4679.x, _e4679.y, ((_e4640 * 0.35f) + _e4651));
                let _e4685 = nfb2_u0028_vf3_u003b((&param_220));
                let _e4692 = (_e4671 + (vec2<f32>((vec2<f16>(_e4685) - vec2(f16(0.375f)))) * _e4674));
                let _e4694 = rd_3[1u];
                let _e4698 = (_e4271 / sqrt(max(abs(_e4694), 0.05f)));
                let _e4701 = global.uWeb[1u];
                let _e4702 = (_e4698 * _e4701);
                let _e4704 = (1f - smoothstep(0.08f, 0.28f, _e4702));
                let _e4707 = (1f - smoothstep(0.08f, 0.28f, (_e4702 * 3.2f)));
                param_221 = (_e4692 * _e4678);
                let _e4709 = lcT_u0028_vf2_u003b((&param_221));
                let _e4711 = f16(0.62f);
                let _e4713 = (_e4704 > 0f);
                if _e4713 {
                    param_222 = (_e4692 * _e4701);
                    let _e4715 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13110_ = mix(_e3204, f16(_e4715), f16(_e4704));
                } else {
                    phi_13110_ = _e3204;
                }
                let _e4720 = phi_13110_;
                let _e4721 = f16(0.38f);
                let _e4723 = ((f16(_e4709) * _e4711) + (_e4721 * _e4720));
                phi_13123_ = _e4723;
                if (_e4707 > 0f) {
                    param_223 = ((_e4692 * _e4701) * 3.2f);
                    let _e4727 = lcT_u0028_vf2_u003b((&param_223));
                    phi_13123_ = (_e4723 + (((f16(_e4727) - _e3204) * f16(0.16f)) * f16(_e4707)));
                }
                let _e4736 = phi_13123_;
                let _e4738 = ((0.5f * _e4271) * _e4678);
                let _e4741 = global.uWebB;
                let _e4743 = f32(_e4625);
                phi_13121_ = _e4625;
                if ((_e4741 > 0f) && (_e4743 < 0.6f)) {
                    let _e4748 = global.uFoamT[3u];
                    let _e4762 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4671, _e4692, vec2<f32>(vec2(f16(_e4748)))) * _e4678) * _e4741) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4678 * _e4741) * 32f) * _e4698)), 0f));
                    cb = _e4762;
                    if (_e4748 > 0f) {
                        let _e4767 = cb[0u];
                        phi_13119_ = smoothstep(0.1f, 0.4f, (1.5f * _e4767));
                    } else {
                        let _e4771 = cb[2u];
                        phi_13119_ = smoothstep(0.3f, 0.5f, _e4771);
                    }
                    let _e4774 = phi_13119_;
                    phi_13121_ = f16((_e4743 * (1f - (f32((_e1312 - smoothstep(_e3204, _e2417, _e4625))) * _e4774))));
                }
                let _e4781 = phi_13121_;
                let _e4783 = (_e4781 - _e4736);
                let _e4793 = global.uMw[1u];
                let _e4803 = global.uGrn[0u];
                local_64 = _e4781;
                phi_13247_ = _e4633;
                phi_13140_ = f16(smoothstep((-0.015f - _e4738), (0.015f + _e4738), f32(_e4783)));
                local_35 = (f32(_e4629) + (_e4655 * f32(smoothstep(_e993, _e2417, _e4783))));
                local_37 = (f32(_e4635) + (_e4655 * f32(max((_e4783 + f16(_e4793)), _e993))));
                if (_e4803 > 0f) {
                    let _e4809 = global.uGrn[2u];
                    let _e4816 = clamp((_e1496 + ((_e1496 * _e4783) / min(f16(_e4809), (_e4781 + f16(0.01f))))), _e993, _e1312);
                    if (f32(_e4816) > 0f) {
                        let _e4822 = global.uGrn[1u];
                        let _e4824 = log2(min((0.14f / _e4698), _e4822));
                        let _e4826 = exp2(floor(_e4824));
                        let _e4830 = log2(((32f * _e4826) * _e4698));
                        let _e4832 = normalize(_e3251.xz);
                        sd_1 = _e4832;
                        let _e4835 = sd_1[1u];
                        let _e4838 = sd_1[0u];
                        let _e4842 = (vec2<f32>(dot(_e4671, _e4832), dot(_e4671, vec2<f32>(-(_e4835), _e4838))) * _e4826);
                        let _e4845 = textureSampleLevel(uLc, uLc_s, (_e4842 * vec2<f32>(0.03125f, 0.03125f)), max(_e4830, 0f));
                        ta = _e4845;
                        let _e4850 = textureSampleLevel(uLc, uLc_s, ((_e4842 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4830 + 1f), 0f));
                        tb = _e4850;
                        let _e4856 = ta[2u];
                        let _e4858 = tb[2u];
                        let _e4867 = ta[1u];
                        let _e4869 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4816 * _e3245)) - vec2<f16>(f16(_e4856), f16(_e4858)))) * mix((vec2(_e1312) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4867), f16(_e4869)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4440, _e1481, _e4816)))));
                        let _e4883 = on[0u];
                        let _e4885 = on[1u];
                        let _e4888 = f16(fract(_e4824));
                        let _e4891 = ta[3u];
                        let _e4893 = tb[3u];
                        phi_13248_ = f16((f32(_e4633) + ((_e4655 * f32((mix(f16(_e4891), f16(_e4893), _e4888) - _e1496))) * 2f)));
                        phi_13141_ = mix(f16(_e4883), f16(_e4885), _e4888);
                    } else {
                        phi_13248_ = _e4633;
                        phi_13141_ = _e993;
                    }
                    let _e4905 = phi_13248_;
                    let _e4907 = phi_13141_;
                    phi_13247_ = _e4905;
                    phi_13140_ = _e4907;
                }
                let _e4909 = phi_13247_;
                let _e4911 = phi_13140_;
                let _e4921 = (_e4692 + ((normalize(_e3251.xz) * 0.105f) / vec2(_e4678)));
                param_224 = (_e4921 * _e4678);
                let _e4923 = lcT_u0028_vf2_u003b((&param_224));
                local_65 = _e4909;
                local_36 = (f32(_e4631) + (_e4655 * f32(_e4911)));
                if _e4713 {
                    param_225 = (_e4921 * _e4701);
                    let _e4927 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13153_ = mix(_e3204, f16(_e4927), f16(_e4704));
                } else {
                    phi_13153_ = _e3204;
                }
                let _e4932 = phi_13153_;
                local_34 = (f32(_e4627) + (_e4655 * f32((((f16(_e4923) * _e4711) + (_e4721 * _e4932)) - _e4723))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4942 = local_34;
                let _e4945 = local_35;
                let _e4948 = local_36;
                let _e4951 = local_37;
                let _e6426 = local_64;
                phi_13115_ = _e6426;
                phi_12158_ = f16(_e4942);
                phi_12144_ = f16(_e4945);
                phi_12090_ = f16(_e4948);
                let _e6432 = local_65;
                phi_12084_ = _e6432;
                phi_12068_ = f16(_e4951);
                phi_12063_ = (_e4637 + 1i);
            }
        }
        let _e6451 = local_66;
        phi_12156_ = _e6451;
        let _e6454 = local_67;
        phi_12142_ = _e6454;
        let _e6457 = local_68;
        phi_12088_ = _e6457;
        let _e6460 = local_69;
        phi_12082_ = _e6460;
        let _e6463 = local_70;
        phi_12066_ = _e6463;
    }
    let _e4954 = phi_12156_;
    let _e4956 = phi_12142_;
    let _e4958 = phi_12088_;
    let _e4960 = phi_12082_;
    let _e4962 = phi_12066_;
    let _e4965 = global.uMw[0u];
    let _e4968 = global.uMw[3u];
    if (_e4968 < 0f) {
        let _e4972 = global.uMwL[0u];
        let _e4975 = global.uMwL[1u];
        phi_12064_ = smoothstep(f16(_e4972), f16(_e4975), _e4384);
    } else {
        let _e4979 = f16(_e4968);
        phi_12064_ = (smoothstep(_e4979, (_e4979 + _e3115), max(_e3195, (_e1481 * _e4307))) * smoothstep(f16(0.08f), _e3115, _e3822));
    }
    let _e4988 = phi_12064_;
    let _e4989 = f16(0.12f);
    let _e4990 = f16(0.45f);
    let _e4993 = f16(_e4965);
    let _e4997 = global.uChute[0u];
    let _e5001 = (_e4997 * f32(smoothstep(_e3827, f16(4f), _e2419)));
    let _e5002 = st[3u];
    let _e5010 = (f32((_e4993 * max(_e4988, smoothstep(_e4989, _e4990, _e3822)))) * (1f - smoothstep(0f, 0.25f, (_e5001 * f32(smoothstep(_e3829, _e4355, f16(_e5002)))))));
    let _e5013 = global.uMw[2u];
    let _e5019 = global.uFtF[1u];
    let _e5028 = vN_1[1u];
    let _e5030 = (length(_e1262.xz) / max(_e5028, 0.05f));
    let _e5041 = global.uMwT[3u];
    let _e5049 = (1f - exp((((f32((-(f16(_e5013)) * _e4962)) * (1f + (((_e5019 * smoothstep(0.08f, 0.25f, _e2412)) * f32(smoothstep(_e2417, _e1481, _e1424))) * smoothstep(0.2f, 0.55f, _e5030)))) * f32(smoothstep(_e3829, _e3115, _e4384))) * f32(max((_e1312 + (f16(_e5041) * _e4960)), _e2423)))));
    let _e5050 = smoothstep(_e3832, _e4361, _e4958);
    let _e5053 = global.uFoamT[0u];
    let _e5060 = global.uFoamT[1u];
    let _e5065 = global.uMw[1u];
    phi_12093_ = _e5050;
    if (_e5010 > 0f) {
        phi_12093_ = mix(_e5050, f16(_e5049), f16(_e5010));
    }
    let _e5081 = phi_12093_;
    let _e5083 = (_e1312 - ((((f16(_e5053) * f16(_e4381)) * _e5050) * (_e1312 - exp((-(f16(_e5060)) * max((_e4962 - f16(_e5065)), _e993))))) * (_e1312 - smoothstep(_e1312, _e3827, _e3822))));
    let _e5085 = (_e1312 - ((_e1312 - _e5081) * _e5083));
    let _e5087 = st[3u];
    param_226 = _e1231;
    param_227 = _e2412;
    let _e5092 = sizeWe_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    param_228 = _e5092;
    let _e5093 = sizeRough_u0028_f1_u003b((&param_228));
    let _e5096 = (((_e5001 * f32(smoothstep(_e3829, _e4355, f16(_e5087)))) * _e5093) * smoothstep(0.001f, 0.004f, _e2412));
    let _e5098 = f16(_e5049);
    let _e5099 = f16(_e5010);
    phi_12481_ = _e1312;
    phi_12415_ = _e5098;
    phi_12405_ = _e5099;
    phi_12388_ = _e4954;
    phi_12378_ = _e4956;
    phi_12165_ = _e993;
    phi_12163_ = _e5085;
    if (_e5096 > 0.02f) {
        let _e5101 = rd_3[1u];
        let _e5105 = (_e4271 / sqrt(max(abs(_e5101), 0.05f)));
        let _e5108 = global.uChute[1u];
        phi_12104_ = 0f;
        phi_12103_ = 0f;
        phi_12102_ = _e993;
        phi_12101_ = _e993;
        phi_12100_ = _e993;
        phi_12098_ = _e993;
        phi_12097_ = _e993;
        phi_12096_ = _e993;
        phi_12095_ = 0i;
        loop {
            let _e5114 = phi_12104_;
            let _e5116 = phi_12103_;
            let _e5118 = phi_12102_;
            let _e5120 = phi_12101_;
            let _e5122 = phi_12100_;
            let _e5124 = phi_12098_;
            let _e5126 = phi_12097_;
            let _e5128 = phi_12096_;
            let _e5130 = phi_12095_;
            local_41 = _e5126;
            local_42 = _e5128;
            local_43 = _e5124;
            local_44 = _e5122;
            local_45 = _e5120;
            local_46 = _e5118;
            local_47 = _e5116;
            local_48 = _e5114;
            if (_e5130 < 2i) {
                let _e5133 = global.uTime;
                let _e5135 = f32(_e5130);
                let _e5137 = ((_e5133 * 2.5f) + (0.5f * _e5135));
                let _e5138 = fract(_e5137);
                let _e5141 = ((floor(_e5137) * 2f) + _e5135);
                let _e5145 = (1f - abs(((2f * _e5138) - 1f)));
                param_229 = vec2<f32>(_e5141, (5.3f + _e5141));
                let _e5148 = hash22_u0028_vf2_u003b((&param_229));
                let _e5149 = (_e5148 * 9f);
                let _e5150 = st;
                let _e5152 = vec4<f16>(_e5150).yz;
                let _e5154 = ((_e5138 - 0.5f) * 0.4f);
                let _e5159 = (((_e1212 - (vec2<f32>(_e5152) * _e5154)) + _e5149) * _e5108);
                let _e5164 = ((_e1212 - (vec2<f32>((_e5152 * _e3202)) * _e5154)) + _e5149);
                let _e5167 = global.uChV[0u];
                let _e5168 = (_e5167 <= 0f);
                phi_9614_ = _e5168;
                if _e5168 {
                    let _e5170 = global.uChD;
                    phi_9614_ = (_e5170 > 0f);
                }
                let _e5173 = phi_9614_;
                phi_13271_ = _e5114;
                phi_13267_ = _e5116;
                phi_13263_ = _e5118;
                phi_13259_ = _e5120;
                phi_13255_ = _e5122;
                if _e5173 {
                    let _e5176 = global.uChD;
                    let _e5181 = exp2(floor((log2(clamp((0.22f / _e5105), 8f, _e5176)) + 0.5f)));
                    let _e5182 = st;
                    param_230 = ((((_e1212 - (vec2<f32>(vec4<f16>(_e5182).yz) * _e5154)) + _e5149) * 1f) * _e5181);
                    param_231 = floor((log2(_e5181) + 0.5f));
                    let _e5194 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                    let _e5199 = textureSampleLevel(uLc, uLc_s, _e5194, max(log2(((32f * _e5181) * _e5105)), 0f));
                    tc = _e5199;
                    if (_e5130 == 0i) {
                        let _e5202 = tc[2u];
                        let _e5204 = tc[1u];
                        phi_13273_ = _e5145;
                        phi_13269_ = _e5116;
                        phi_13265_ = f16(_e5204);
                        phi_13261_ = _e5120;
                        phi_13257_ = f16(_e5202);
                    } else {
                        let _e5208 = tc[2u];
                        let _e5210 = tc[1u];
                        phi_13273_ = _e5114;
                        phi_13269_ = _e5210;
                        phi_13265_ = _e5118;
                        phi_13261_ = f16(_e5208);
                        phi_13257_ = _e5122;
                    }
                    let _e5213 = phi_13273_;
                    let _e5215 = phi_13269_;
                    let _e5217 = phi_13265_;
                    let _e5219 = phi_13261_;
                    let _e5221 = phi_13257_;
                    phi_13271_ = _e5213;
                    phi_13267_ = _e5215;
                    phi_13263_ = _e5217;
                    phi_13259_ = _e5219;
                    phi_13255_ = _e5221;
                }
                let _e5223 = phi_13271_;
                let _e5225 = phi_13267_;
                let _e5227 = phi_13263_;
                let _e5229 = phi_13259_;
                let _e5231 = phi_13255_;
                local_71 = _e5223;
                local_72 = _e5225;
                local_73 = _e5227;
                local_74 = _e5229;
                local_75 = _e5231;
                phi_13103_ = _e5128;
                phi_13091_ = -2i;
                loop {
                    let _e5233 = phi_13103_;
                    let _e5235 = phi_13091_;
                    local_76 = _e5233;
                    if (_e5235 < 3i) {
                        let _e5241 = (_e5159 + ((_e1261 * f32(_e5235)) * 1.3f));
                        param_232 = vec3<f32>(_e5241.x, _e5241.y, (_e5133 * 0.8f));
                        let _e5246 = nz3_u0028_vf3_u003b((&param_232));
                        local_38 = (f32(_e5233) + ((_e5145 * 0.2f) * _e5246));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5252 = local_38;
                        phi_13103_ = f16(_e5252);
                        phi_13091_ = (_e5235 + 1i);
                    }
                }
                let _e5258 = ((_e5159 * 3f) + vec2<f32>((_e1260 * f16(0.4f))));
                param_233 = vec3<f32>(_e5258.x, _e5258.y, (_e5133 * 2f));
                let _e5263 = nz3_u0028_vf3_u003b((&param_233));
                let _e5271 = global.uChute[3u];
                let _e5274 = dir_2[1u];
                let _e5278 = dir_2[0u];
                param_234 = vec3<f32>((dot(_e5164, _e1261) * _e5271), ((dot(_e5164, vec2<f32>(vec2<f16>(-(f16(_e5274)), f16(_e5278)))) * _e5271) * 0.35f), _e5141);
                let _e5286 = nz3_u0028_vf3_u003b((&param_234));
                local_39 = (f32(_e5124) + (_e5145 * _e5286));
                local_40 = (f32(_e5126) + (_e5145 * mix(0.5f, _e5263, (1f - smoothstep(0.1f, 0.35f, ((_e5105 * _e5108) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5292 = local_39;
                let _e5295 = local_40;
                let _e6468 = local_71;
                phi_12104_ = _e6468;
                let _e6471 = local_72;
                phi_12103_ = _e6471;
                let _e6474 = local_73;
                phi_12102_ = _e6474;
                let _e6477 = local_74;
                phi_12101_ = _e6477;
                let _e6480 = local_75;
                phi_12100_ = _e6480;
                phi_12098_ = f16(_e5292);
                phi_12097_ = f16(_e5295);
                let _e6485 = local_76;
                phi_12096_ = _e6485;
                phi_12095_ = (_e5130 + 1i);
            }
        }
        let _e5299 = local_41;
        let _e5304 = local_42;
        let _e5307 = local_43;
        let _e5310 = ((_e5304 + (f16(select(0.18f, 0.42f, _e987)) * (_e5299 - _e1496))) + (_e3832 * (_e5307 - _e1496)));
        let _e5313 = global.uChB[0u];
        let _e5316 = global.uChB[1u];
        let _e5320 = st[3u];
        let _e5322 = f16(0.8f);
        let _e5329 = global.uChB[2u];
        let _e5336 = smoothstep(_e5313, f32((f16(_e5313) + f16(_e5316))), (f32((_e5310 + (_e4990 * (min(f16(_e5320), _e5322) - _e5322)))) + (_e5329 * (smoothstep(0.006f, 0.05f, _e2412) - 0.6f))));
        let _e5339 = global.uChV[0u];
        if (_e5339 > 0f) {
            let _e5342 = global.uChF;
            let _e5343 = (_e5342 > 0f);
            if _e5343 {
                param_235 = _e1212;
                let _e5344 = st;
                param_236 = vec2<f32>(vec4<f16>(_e5344).yz);
                param_237 = _e1261;
                param_238 = _e4271;
                let _e5348 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238));
                cv2_ = _e5348;
            } else {
                param_239 = _e858;
                param_240 = _e4271;
                let _e5349 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e5349;
            }
            let _e5357 = global.uChV[2u];
            let _e5359 = cv2_[0u];
            let _e5360 = f16(_e5357);
            let _e5368 = (_e1312 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5339) + _e3204), f16(_e5336)) + (_e5360 * f16(_e5359))), _e993, _e3827))));
            let _e5370 = cv2_[1u];
            let _e5374 = max((_e1312 + (_e5360 * f16(_e5370))), _e993);
            let _e5377 = global.uChV[1u];
            let _e5378 = f16(_e5377);
            let _e5387 = mix(_e1312, pow((_e5374 * mix(_e1496, _e1312, smoothstep(_e5378, (_e5378 + _e4355), (_e5368 * _e5374)))), _e3245), smoothstep(_e993, _e3204, f16(_e5096)));
            let _e5388 = pow(_e5368, _e3245);
            let _e5391 = global.uChN[0u];
            phi_12484_ = _e5387;
            phi_12117_ = _e5388;
            if (_e5391 > 0f) {
                let _e5393 = gChN;
                let _e5397 = (f16(_e5393) * smoothstep(f16(0.1f), _e3435, _e5368));
                if _e5343 {
                    let _e5400 = global.uChN[1u];
                    let _e5401 = st[3u];
                    phi_12106_ = mix(f16(_e5400), _e1312, smoothstep(_e3115, _e4355, f16(_e5401)));
                } else {
                    let _e5408 = global.uChN[1u];
                    phi_12106_ = f16(_e5408);
                }
                let _e5411 = phi_12106_;
                let _e5418 = (_e1312 - ((_e1312 - (_e5388 * mix(_e1312, _e5411, f16(_e5391)))) * (_e1312 - _e5397)));
                let _e5419 = gChF;
                phi_12484_ = mix(_e5387, f16(_e5419), (_e5397 / max(_e5418, _e4376)));
                phi_12117_ = _e5418;
            }
            let _e5425 = phi_12484_;
            let _e5427 = phi_12117_;
            phi_12483_ = _e5425;
            phi_12116_ = _e5427;
        } else {
            let _e5429 = global.uChD;
            let _e5431 = f16(_e5336);
            phi_12118_ = _e5431;
            if (_e5429 > 0f) {
                let _e5437 = local_44;
                let _e5439 = local_45;
                let _e5446 = local_46;
                let _e5449 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5431) - _e3829)) - vec2<f16>(_e5437, _e5439)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5446), _e5449))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5322, _e1312, _e5431)))));
                let _e5460 = on_1[1u];
                let _e5462 = on_1[0u];
                let _e5464 = local_48;
                phi_12118_ = f16(mix(_e5460, _e5462, _e5464));
            }
            let _e5468 = phi_12118_;
            phi_12483_ = _e1312;
            phi_12116_ = _e5468;
        }
        let _e5470 = phi_12483_;
        let _e5472 = phi_12116_;
        let _e5473 = f16(_e5096);
        let _e5474 = smoothstep(_e993, _e3204, _e5473);
        let _e5477 = global.uChF;
        phi_12166_ = _e993;
        if (_e5477 > 0f) {
            let _e5479 = st[3u];
            phi_12166_ = (_e5474 * smoothstep(_e3115, _e4355, f16(_e5479)));
        }
        let _e5484 = phi_12166_;
        let _e5487 = global.uChute[2u];
        phi_12481_ = _e5470;
        phi_12415_ = mix(_e5098, _e5472, _e5474);
        phi_12405_ = max(_e5099, (_e4993 * _e5474));
        phi_12388_ = (_e4954 * (_e1312 - _e5474));
        phi_12378_ = mix(_e4956, (f16(0.1f) + (_e1481 * smoothstep(f16(0.46f), f16(0.66f), _e5310))), _e5474);
        phi_12165_ = _e5484;
        phi_12163_ = f16(mix(f32(_e5085), ((_e5487 * f32(_e5472)) * f32(mix(_e2417, _e1312, _e5473))), f32(_e5474)));
    }
    let _e5508 = phi_12481_;
    let _e5510 = phi_12415_;
    let _e5512 = phi_12405_;
    let _e5514 = phi_12388_;
    let _e5516 = phi_12378_;
    let _e5518 = phi_12165_;
    let _e5520 = phi_12163_;
    let _e5521 = (_e5520 * _e3166);
    phi_12330_ = _e5521;
    if (f32(_e5521) > 0f) {
        let _e5529 = (vec2<f32>(((_e1260 * f16(0.14f)) / vec2(_e1312))) / _e1214);
        let _e5530 = textureSample(uSimB, uSimB_s, _e1215);
        let _e5533 = textureSample(uSimB, uSimB_s, (_e1215 + _e5529));
        let _e5535 = (_e5529 * 2f);
        let _e5537 = textureSample(uSimB, uSimB_s, (_e1215 + _e5535));
        let _e5542 = textureSample(uSimB, uSimB_s, (_e1215 - _e5535));
        let _e5550 = (smoothstep(0.05f, 0.15f, ((_e5530.x - min(_e5533.x, _e5537.x)) - max((_e5542.x - _e5530.x), 0f))) * f32(smoothstep(_e3829, _e3208, _e3822)));
        let _e5552 = global.uLipAir;
        phi_12173_ = f16(_e5550);
        if ((_e5552 > 0f) && (_e5550 > 0f)) {
            let _e5563 = textureSampleLevel(uSimB, uSimB_s, (_e1215 + (_e5529 * 0.4f)), 0f);
            phi_12173_ = f16((_e5550 * (1f - (f32((f16(_e5552) * smoothstep(_e4989, f16(0.4f), _e3195))) * (1f - smoothstep(0.01f, 0.05f, (_e5530.x - _e5563.x)))))));
        }
        let _e5574 = phi_12173_;
        phi_12330_ = (_e5521 * (_e1312 - (f16(0.92f) * (_e5574 * (_e1312 - _e5518)))));
    }
    let _e5582 = phi_12330_;
    let _e5584 = global.uShFm;
    let _e5585 = f16(0.1f);
    if true {
        phi_12331_ = _e5582;
    } else {
        let _e5591 = global.uRaftA;
        if (_e5591 > 0f) {
            let _e5594 = global.uRaftT;
            let _e5596 = global.uRaftE;
            let _e5597 = f16(_e5594);
            let _e5598 = f16(_e5596);
            phi_12329_ = ((f16(_e5591) * smoothstep((_e5597 - _e5598), (_e5597 + _e5598), ((f16(_e1465) + (_e3115 * (_e1574 - _e1496))) + (_e3208 * (_e1530 - _e1496))))) * smoothstep(_e3208, _e2417, _e2615));
        } else {
            let _e5614 = global.uFoamC;
            let _e5627 = global.uFoamCap;
            phi_12329_ = min(((f16(_e5614) * _e2615) * smoothstep(_e3274, _e1312, ((f16(_e1465) + (_e3274 * (_e1530 - _e1496))) + (_e1496 * (_e1574 - _e1496))))), f16(_e5627));
        }
        let _e5631 = phi_12329_;
        phi_12331_ = max(f16(smoothstep((_e4354 - _e4366), (_e4354 + _e4366), f32(smoothstep(_e3832, _e4361, (((_e4355 * _e1530) + (_e3204 * _e4341)) + f16(0.0625f)))))), _e5631);
    }
    let _e5635 = phi_12331_;
    let _e5639 = global.uFlmW[0u];
    let _e5640 = (_e5639 > 0f);
    phi_10192_ = _e5640;
    if _e5640 {
        phi_10192_ = (_e986 < 0.5f);
    }
    let _e5643 = phi_10192_;
    phi_12346_ = _e5635;
    if _e5643 {
        let _e5648 = global.uFlmW[1u];
        phi_12346_ = f16((f32(_e5635) * (1f - ((_e5639 * smoothstep(0.5f, 1.1f, _e5030)) * (1f - smoothstep(_e5648, f32((_e3827 * f16(_e5648))), _e2412))))));
    }
    let _e5659 = phi_12346_;
    let _e5662 = global.uFlmW[2u];
    let _e5663 = (_e5662 > 0f);
    phi_10227_ = _e5663;
    if _e5663 {
        phi_10227_ = (_e986 < 0.5f);
    }
    let _e5666 = phi_10227_;
    phi_12347_ = _e5659;
    if _e5666 {
        let _e5667 = gn3_[1u];
        phi_12347_ = f16((f32(_e5659) * (1f - (_e5662 * smoothstep(0.55f, 1f, (_e1033 / max(abs(_e5667), 0.000000001f)))))));
    }
    let _e5678 = phi_12347_;
    let _e5680 = global.uFleck;
    let _e5681 = f16(_e1465);
    let _e5689 = n_3;
    nf = _e5689;
    let _e5691 = (max(_e4342, _e5678) * _e3210);
    if (f32(_e5691) > 0.02f) {
        let _e5694 = (1.1363636f / _e4320);
        let _e5698 = (((_e1221 + vec2<f32>(_e5694, 0f)) * _e4320) * 0.22f);
        let _e5700 = global.uTime;
        let _e5701 = (_e5700 * 0.7f);
        param_241 = vec3<f32>(_e5698.x, _e5698.y, _e5701);
        param_242 = 2i;
        let _e5705 = nfb3_u0028_vf3_u003b_i1_u003b((&param_241), (&param_242));
        let _e5713 = (((_e1221 + vec2<f32>(0f, _e5694)) * _e4320) * 0.22f);
        param_243 = vec3<f32>(_e5713.x, _e5713.y, _e5701);
        param_244 = 2i;
        let _e5717 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5722 = nf;
        let _e5723 = f32(_e1576);
        let _e5728 = global.uSwellH;
        nf = normalize((_e5722 - (vec3<f32>((f32(clamp((f16(_e5705) / _e4355), _e993, _e1312)) - _e5723), 0f, (f32(clamp((f16(_e5717) / _e4355), _e993, _e1312)) - _e5723)) * (f32((f16(_e5728) * _e5691)) / _e5694))));
    }
    let _e5736 = f16(0.55f);
    let _e5742 = nf;
    let _e5746 = nf[1u];
    let _e5753 = global.uWeb2_[2u];
    let _e5756 = global.uWeb2_[3u];
    let _e5763 = global.uWeb4_[0u];
    let _e5770 = global.uMoss[1u];
    let _e5774 = global.uWhS;
    let _e5788 = global.uWhA;
    let _e5799 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5770 * f32(mix(f16(_e5753), f16(_e5756), _e5516)))) * vec3<f32>(((((vec3<f16>(_e5774) * _e3113) * mix(_e2654, _e1312, (f16(_e5584) * smoothstep(_e5585, _e3435, _e2616)))) * (((((f16(max(dot(_e5742, _e3251), 0f)) * mix(_e3115, _e1312, mix(_e1312, smoothstep(_e5585, _e5736, _e1576), _e5691))) * clamp((_e1312 + (f16(_e5763) * _e5514)), _e3208, _e3202)) * f16(0.85f)) + _e5585) + (_e3832 * _e3276))) + (((vec3<f16>(_e5788) * _e3111) * (_e4355 + (_e4990 * f16(_e5746)))) * mix(_e1312, (_e5736 + (_e4990 * _e1576)), _e5691))))));
    phi_12438_ = _e5799;
    if (f32(_e5512) > 0f) {
        let _e5801 = global.uMwT;
        let _e5806 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12438_ = (_e5799 * mix(_e5806, mix(vec4<f16>(_e5801).xyz, _e5806, vec3(smoothstep(_e3274, _e4343, _e5510))), vec3((_e5512 * _e5083))));
    }
    let _e5813 = phi_12438_;
    let _e5816 = global.uGrn[3u];
    let _e5827 = f16(0.65f);
    let _e5832 = global.uChurnH;
    let _e5833 = f16(_e5832);
    let _e5848 = ((((_e5813 * clamp((_e1312 + ((f16(_e5816) * _e4960) * (_e1312 - (_e1496 * _e5512)))), _e3274, f16(1.7f))) * mix(_e1312, (_e5827 + (_e3435 * _e1530)), (max(f16(_e1478), _e4342) * _e5833))) * mix(_e1312, (f16(0.72f) + (f16(0.56f) * _e4341)), (_e4342 * _e5833))) + ((((_e3113 * _e3067) * _e4989) * smoothstep(_e4361, _e1481, _e4341)) * _e4342));
    phi_12489_ = _e5848;
    if _e987 {
        phi_12489_ = (_e5848 * mix(_e1312, ((_e1496 + (_e5827 * _e4341)) * (_e4355 + (_e1496 * _e1530))), f16(0.8f)));
    }
    let _e5858 = phi_12489_;
    let _e5859 = (_e5858 * _e5508);
    let _e5861 = (_e1312 - _e5678);
    let _e5863 = max(_e5678, ((((f16(_e5680) * smoothstep(_e4990, _e3220, _e5681)) * smoothstep(f16(0.03f), _e3204, _e1230)) * _e3166) * _e5861));
    let _e5867 = global.uGlitF;
    let _e5877 = ((_e3396 * (_e1312 - _e4261)) * (_e1312 - _e5863));
    let _e5880 = global.uDbgW;
    phi_12611_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3398, vec3<f16>(mix(vec3<f32>(_e3398), vec3<f32>(_e3810), vec3(_e3421))), vec3(_e4261)) + vec3<f16>(_e4264)) + _e3952)) + (vec3<f32>((_e3111 + ((_e3113 * _e2423) * _e3067))) * ((((1f - smoothstep(0f, (6f * _e4271), _e2574)) * smoothstep(0.99f, 0.82f, _e1184)) * (1f - max(_e1267, smoothstep(0.5f, 1f, _e1038)))) * 0.1f)))), _e5859, vec3(_e5863)) + ((_e3952 * f16(_e5867)) * _e5678)) + (_e4260 * (_e1312 - (_e2417 * _e5678))));
    if (_e5880 > 0.5f) {
        phi_12611_ = ((vec3<f16>(_e5681, _e2615, _e4307) * _e2417) + (vec3<f16>(_e993, _e993, (_e2419 / f16(8f))) * f16(0.4f)));
    }
    let _e5891 = phi_12611_;
    param_245 = vec3<f32>(_e5891);
    param_246 = _e1210;
    param_247 = _e1208;
    let _e5893 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_245), (&param_246), (&param_247));
    o = vec4<f32>(_e5893.x, _e5893.y, _e5893.z, (_e1208 + (_e2574 * f32(smoothstep(_e3823, _e3208, _e1183)))));
    let _e5904 = (smoothstep(0.98f, 0.8f, _e1184) * f32(_e5861));
    phi_12924_ = _e5877;
    if (_e5904 > 0f) {
        let _e5906 = textureLoad(uG, _e2570, 0i);
        let _e5907 = o;
        let _e5909 = _e5906.xyz;
        let _e5910 = vec3(_e5904);
        let _e5911 = mix(_e5907.xyz, _e5909, _e5910);
        o[0u] = _e5911.x;
        o[1u] = _e5911.y;
        o[2u] = _e5911.z;
        let _e5921 = off;
        off = vec2<f32>((vec2<f16>(_e5921) * (_e1312 - f16(_e5904))));
        phi_12924_ = vec3<f16>(mix(vec3<f32>(_e5877), _e5909, _e5910));
    }
    let _e5927 = phi_12924_;
    let _e5928 = f32(_e984);
    let _e5929 = (_e5928 >= 0f);
    if _e5929 {
        phi_12758_ = _e5928;
    } else {
        let _e5930 = vK_1;
        phi_12758_ = smoothstep(0.1f, 0.6f, _e5930);
    }
    let _e5933 = phi_12758_;
    phi_13085_ = _e5927;
    phi_13078_ = f16(_e5933);
    if _e987 {
        let _e5935 = vK_1;
        let _e5939 = (smoothstep(0.02f, 0.35f, _e5935) * f32((_e1312 - _e1029)));
        let _e5940 = P_7[1u];
        let _e5942 = global.uTime;
        let _e5948 = (_e5940 + ((_e5942 - (floor((_e5942 / 600f)) * 600f)) * 1.6f));
        phi_12918_ = _e993;
        phi_12908_ = _e5859;
        if (_e5939 > 0f) {
            let _e5953 = (_e1212 * 1f);
            let _e5954 = (_e5953 * 38f);
            param_248 = vec3<f32>(_e5954.x, _e5954.y, (_e5948 * 4f));
            let _e5959 = nz3_u0028_vf3_u003b((&param_248));
            let _e5963 = (_e5953 * 90f);
            param_249 = vec3<f32>(_e5963.x, _e5963.y, (_e5948 * 11f));
            let _e5968 = nz3_u0028_vf3_u003b((&param_249));
            let _e5977 = global.uChB[0u];
            let _e5978 = f16(_e5977);
            let _e5984 = (_e4989 + (f16(0.88f) * smoothstep((_e5978 - _e5585), (_e5978 + _e3825), ((f16(0.58f) * f16(_e5959)) + (f16(0.42f) * mix(_e1496, f16(_e5968), f16((1f - smoothstep(0.1f, 0.35f, (_e4271 * 90f))))))))));
            let _e5987 = global.uChV[0u];
            if (_e5987 > 0f) {
                param_250 = _e858;
                param_251 = _e4271;
                let _e5989 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_1 = _e5989;
                let _e5992 = global.uChV[2u];
                let _e5994 = cv2_1[0u];
                let _e5995 = f16(_e5992);
                let _e6008 = (_e1312 - exp((f16(-1.7f) * clamp(((f16(_e5987) + (_e5995 * f16(_e5994))) * mix(_e3204, f16(1.15f), smoothstep(_e5585, _e1312, _e5984))), _e993, _e3827))));
                let _e6010 = cv2_1[1u];
                let _e6014 = max((_e1312 + (_e5995 * f16(_e6010))), _e993);
                let _e6017 = global.uChV[1u];
                let _e6018 = f16(_e6017);
                let _e6025 = f32(pow((_e6014 * mix(_e4990, _e1312, smoothstep(_e6018, (_e6018 + _e4355), (_e6008 * _e6014)))), _e3245));
                let _e6026 = pow(_e6008, _e3245);
                let _e6029 = global.uChN[0u];
                phi_12920_ = _e6026;
                phi_12897_ = _e6025;
                if (_e6029 > 0f) {
                    let _e6031 = gChN;
                    let _e6034 = (f16(_e6031) * smoothstep(_e5585, _e3435, _e6008));
                    let _e6037 = global.uChN[1u];
                    let _e6045 = (_e1312 - ((_e1312 - (_e6026 * mix(_e1312, f16(_e6037), f16(_e6029)))) * (_e1312 - _e6034)));
                    let _e6046 = gChF;
                    phi_12920_ = _e6045;
                    phi_12897_ = mix(_e6025, _e6046, f32((_e6034 / max(_e6045, _e4376))));
                }
                let _e6052 = phi_12920_;
                let _e6054 = phi_12897_;
                phi_12919_ = _e6052;
                phi_12909_ = vec3<f16>((vec3<f32>(_e5859) * (_e6054 / f32((max(_e5508, _e3829) * (_e4355 + (_e1496 * _e4341)))))));
            } else {
                let _e6064 = global.uChD;
                phi_12921_ = _e5984;
                phi_12910_ = _e5859;
                if (_e6064 > 0f) {
                    let _e6068 = log2(clamp((0.22f / _e4271), 8f, _e6064));
                    let _e6069 = floor(_e6068);
                    let _e6070 = exp2(_e6069);
                    let _e6071 = fract(_e6068);
                    let _e6072 = dot(_e858, _e2448);
                    let _e6074 = f32(smoothstep(_e5585, _e1312, _e5984));
                    let _e6077 = global.uLcN[0u];
                    let _e6078 = (_e6077 > 0f);
                    if _e6078 {
                        param_252 = vec3<f32>(((_e6072 * _e6070) * 0.04f), ((_e5948 * _e6070) * 0.024f), 40f);
                        let _e6084 = nz2_u0028_vf3_u003b((&param_252));
                        phi_12882_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6084) - vec2(_e1496)));
                    } else {
                        phi_12882_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6092 = phi_12882_;
                    phi_12884_ = _e993;
                    phi_12883_ = 0i;
                    loop {
                        let _e6095 = phi_12884_;
                        let _e6097 = phi_12883_;
                        local_50 = _e6095;
                        local_51 = _e6095;
                        if (_e6097 < 2i) {
                            let _e6099 = (_e6097 == 0i);
                            let _e6101 = (_e6070 * select(2f, 1f, _e6099));
                            if _e6078 {
                                param_253 = (vec2<f32>((_e6072 * _e6101), ((_e5948 * _e6101) * 0.6f)) + ((vec2<f32>(_e6092) * _e6101) / vec2(_e6070)));
                                param_254 = (_e6069 + f32(_e6097));
                                let _e6112 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                                phi_12891_ = _e6112;
                            } else {
                                phi_12891_ = ((vec2<f32>((_e6072 * _e6101), ((_e5948 * _e6101) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6097))));
                            }
                            let _e6123 = phi_12891_;
                            let _e6128 = textureSampleLevel(uLc, uLc_s, _e6123, max(log2(((32f * _e6101) * _e4271)), 0f));
                            tc_1 = _e6128;
                            if _e6099 {
                                phi_12893_ = (1f - _e6071);
                            } else {
                                phi_12893_ = _e6071;
                            }
                            let _e6131 = phi_12893_;
                            let _e6135 = tc_1[2u];
                            let _e6140 = tc_1[1u];
                            let _e6146 = tc_1[2u];
                            local_49 = (f32(_e6095) + (((_e6131 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6074) - 0.05f) - _e6135))) * mix((1f - smoothstep(0.5f, 0.9f, _e6140)), 1f, smoothstep(0.75f, 1f, _e6074))) * (0.6f + (0.8f * fract((_e6146 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6156 = local_49;
                            phi_12884_ = f16(_e6156);
                            phi_12883_ = (_e6097 + 1i);
                        }
                    }
                    let _e6159 = local_50;
                    let _e6162 = local_51;
                    phi_12921_ = min(_e6159, _e1312);
                    phi_12910_ = (_e5859 * max(_e6162, _e1312));
                }
                let _e6166 = phi_12921_;
                let _e6168 = phi_12910_;
                phi_12919_ = _e6166;
                phi_12909_ = _e6168;
            }
            let _e6170 = phi_12919_;
            let _e6172 = phi_12909_;
            phi_12918_ = _e6170;
            phi_12908_ = _e6172;
        }
        let _e6174 = phi_12918_;
        let _e6176 = phi_12908_;
        let _e6177 = o;
        let _e6179 = o;
        param_255 = vec3<f32>((_e6176 * (_e4355 + (_e1496 * _e4341))));
        param_256 = _e1210;
        param_257 = _e1208;
        let _e6185 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
        let _e6190 = mix(_e6177.xyz, mix(_e6179.xyz, _e6185, vec3<f32>(vec3(_e6174))), vec3(_e5939));
        o[0u] = _e6190.x;
        o[1u] = _e6190.y;
        o[2u] = _e6190.z;
        phi_13085_ = (_e5927 * (_e1312 - (f16(_e5939) * _e6174)));
        phi_13078_ = _e1031;
    }
    let _e6202 = phi_13085_;
    let _e6204 = phi_13078_;
    phi_13081_ = _e6204;
    if _e2254 {
        if _e5929 {
            phi_13076_ = (_e5928 > 0.98f);
        } else {
            let _e6206 = vS_1;
            let _e6208 = global.uSteep;
            phi_13076_ = (_e6206 > _e6208);
        }
        let _e6211 = phi_13076_;
        if _e6211 {
            phi_13080_ = (_e1312 - _e1183);
        } else {
            phi_13080_ = (_e6204 * (_e1312 - _e1183));
        }
        let _e6216 = phi_13080_;
        phi_13081_ = _e6216;
    }
    let _e6218 = phi_13081_;
    let _e6219 = f32(_e6218);
    phi_13089_ = _e6202;
    if (_e6219 > 0f) {
        let _e6221 = textureLoad(uG, _e2570, 0i);
        g0_ = _e6221;
        let _e6222 = o;
        let _e6224 = _e6221.xyz;
        let _e6226 = vec3<f32>(vec3(_e6218));
        let _e6227 = mix(_e6222.xyz, _e6224, _e6226);
        if (_e6219 > 0.6f) {
            let _e6230 = g0_[3u];
            phi_13082_ = _e6230;
        } else {
            phi_13082_ = _e1208;
        }
        let _e6232 = phi_13082_;
        o = vec4<f32>(_e6227.x, _e6227.y, _e6227.z, _e6232);
        let _e6240 = off;
        off = vec2<f32>((vec2<f16>(_e6240) * (_e1312 - _e6218)));
        phi_13089_ = vec3<f16>(mix(vec3<f32>(_e6202), _e6224, _e6226));
    }
    let _e6246 = phi_13089_;
    let _e6247 = off;
    let _e6250 = o;
    let _e6257 = vec2<f16>(_e6247);
    o1_ = vec4<f32>(f32(_e6257.x), f32(_e6257.y), clamp((f32(dot(_e6246, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6250.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
