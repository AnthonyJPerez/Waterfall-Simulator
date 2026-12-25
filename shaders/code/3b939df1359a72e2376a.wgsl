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
    var phi_13523_: vec3<f32>;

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
        phi_13523_ = mix(_e646, _e641, vec3((_e649 * smoothstep(0f, 12f, _e650))));
    } else {
        phi_13523_ = _e641;
    }
    let _e656 = phi_13523_;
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
    var phi_13534_: vec4<f16>;
    var phi_13533_: vec4<f16>;
    var phi_13532_: vec4<f16>;
    var phi_13531_: f32;
    var phi_13530_: i32;
    var phi_13546_: vec4<f16>;
    var phi_13544_: vec4<f16>;
    var phi_13542_: vec4<f16>;
    var phi_13540_: f32;
    var phi_13535_: i32;
    var phi_13537_: f32;
    var phi_13553_: vec4<f16>;
    var phi_13552_: vec4<f16>;
    var phi_13551_: vec4<f16>;
    var phi_13550_: f32;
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
    phi_13534_ = _e679;
    phi_13533_ = _e679;
    phi_13532_ = _e679;
    phi_13531_ = 0f;
    phi_13530_ = 0i;
    loop {
        let _e681 = phi_13534_;
        let _e683 = phi_13533_;
        let _e685 = phi_13532_;
        let _e687 = phi_13531_;
        let _e689 = phi_13530_;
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
            phi_13546_ = _e681;
            phi_13544_ = _e683;
            phi_13542_ = _e685;
            phi_13540_ = _e687;
            phi_13535_ = 0i;
            loop {
                let _e717 = phi_13546_;
                let _e719 = phi_13544_;
                let _e721 = phi_13542_;
                let _e723 = phi_13540_;
                let _e725 = phi_13535_;
                local_4 = _e717;
                local_5 = _e719;
                local_6 = _e721;
                local_7 = _e723;
                if (_e725 < 2i) {
                    if (_e725 == 0i) {
                        phi_13537_ = (1f - _e678);
                    } else {
                        phi_13537_ = _e678;
                    }
                    let _e730 = phi_13537_;
                    let _e731 = ((1f - abs(((2f * _e697) - 1f))) * _e730);
                    if (_e731 < 0.02f) {
                        phi_13553_ = _e717;
                        phi_13552_ = _e719;
                        phi_13551_ = _e721;
                        phi_13550_ = _e723;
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
                    phi_13553_ = vec4<f16>((vec4<f32>(_e717) + (vec4<f32>((vec4<f16>(_e789) - _e779)) * _e731)));
                    phi_13552_ = vec4<f16>((vec4<f32>(_e719) + (vec4<f32>((vec4<f16>(_e777) - _e779)) * _e731)));
                    phi_13551_ = vec4<f16>((vec4<f32>(_e721) + ((mix(_e764, _e767, vec4(_e663)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e731)));
                    phi_13550_ = (_e723 + (_e731 * _e731));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e800 = phi_13553_;
                    let _e802 = phi_13552_;
                    let _e804 = phi_13551_;
                    let _e806 = phi_13550_;
                    phi_13546_ = _e800;
                    phi_13544_ = _e802;
                    phi_13542_ = _e804;
                    phi_13540_ = _e806;
                    phi_13535_ = (_e725 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e842 = local_4;
            phi_13534_ = _e842;
            let _e845 = local_5;
            phi_13533_ = _e845;
            let _e848 = local_6;
            phi_13532_ = _e848;
            let _e851 = local_7;
            phi_13531_ = _e851;
            phi_13530_ = (_e689 + 1i);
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
    var phi_13510_: f32;
    var phi_13509_: i32;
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
        phi_13510_ = 0f;
        phi_13509_ = -3i;
        loop {
            let _e677 = phi_13510_;
            let _e679 = phi_13509_;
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
                phi_13510_ = _e719;
                phi_13509_ = (_e679 + 1i);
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
    var phi_13508_: f32;
    var phi_13507_: vec3<f32>;
    var phi_13506_: vec3<f32>;
    var phi_13505_: f32;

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
    phi_13508_ = 1f;
    phi_13507_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13506_ = _e659;
    phi_13505_ = 1f;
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
        phi_13508_ = _e697;
        phi_13507_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13506_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e691)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e700)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e683)) * smoothstep(0.3f, 0.58f, _e687)) * (0.35f + (0.65f * pow(_e664, 2f))))), _e659, vec3(_e697));
        phi_13505_ = 2.4f;
    }
    let _e717 = phi_13508_;
    let _e719 = phi_13507_;
    let _e721 = phi_13506_;
    let _e723 = phi_13505_;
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
    var phi_13512_: vec3<f32>;
    var phi_13513_: vec3<f32>;
    var phi_13514_: vec3<f32>;
    var phi_13515_: vec3<f32>;
    var phi_13516_: vec3<f32>;

    let _e646 = (*i_1);
    if (_e646 <= 1i) {
        let _e648 = (*uv_1);
        param_80 = _e648;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13516_ = _e649;
    } else {
        let _e650 = (*i_1);
        if (_e650 == 2i) {
            let _e652 = (*uv_1);
            param_82 = _e652;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13515_ = _e653;
        } else {
            let _e654 = (*i_1);
            if (_e654 == 3i) {
                let _e656 = (*uv_1);
                param_84 = _e656;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13514_ = _e657;
            } else {
                let _e658 = (*i_1);
                if (_e658 == 4i) {
                    let _e660 = (*uv_1);
                    param_86 = _e660;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13513_ = _e661;
                } else {
                    let _e662 = (*i_1);
                    if (_e662 == 5i) {
                        let _e664 = (*uv_1);
                        param_88 = _e664;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13512_ = _e665;
                    } else {
                        let _e666 = (*uv_1);
                        param_90 = _e666;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13512_ = _e667;
                    }
                    let _e669 = phi_13512_;
                    phi_13513_ = _e669;
                }
                let _e671 = phi_13513_;
                phi_13514_ = _e671;
            }
            let _e673 = phi_13514_;
            phi_13515_ = _e673;
        }
        let _e675 = phi_13515_;
        phi_13516_ = _e675;
    }
    let _e677 = phi_13516_;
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
    var phi_13518_: vec3<f32>;
    var phi_13517_: vec3<f32>;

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
            phi_13518_ = _e658;
        } else {
            param_95 = _e648;
            param_96 = (_e655 + 1i);
            let _e663 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13518_ = mix(_e658, _e663, vec3(_e657));
        }
        let _e667 = phi_13518_;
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
        phi_13517_ = _e706;
    } else {
        param_99 = _e648;
        param_100 = 1i;
        let _e708 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13517_ = mix(_e706, _e708, vec3(_e652));
    }
    let _e712 = phi_13517_;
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
    var phi_13522_: vec3<f32>;

    let _e636 = global.uLt2_[0u];
    if (_e636 > 0.5f) {
        let _e638 = (*n_2);
        param_111 = normalize((_e638 + vec3<f32>(0f, 0.6f, 0f)));
        let _e641 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13522_ = ((_e641 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e645 = (*n_2)[1u];
        phi_13522_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e645)));
    }
    let _e650 = phi_13522_;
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
    var phi_13519_: f32;

    let _e635 = (*P_5);
    param_112 = _e635;
    let _e636 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e639 = global.uCan[0u];
    if (_e639 > 0f) {
        let _e641 = (*P_5);
        param_113 = _e641;
        let _e642 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13519_ = mix(_e636, _e642, _e639);
    } else {
        phi_13519_ = _e636;
    }
    let _e645 = phi_13519_;
    return _e645;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13521_: f32;
    var phi_13520_: i32;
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
    phi_13521_ = 0f;
    phi_13520_ = 0i;
    loop {
        let _e657 = phi_13521_;
        let _e659 = phi_13520_;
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
            phi_13521_ = _e699;
            phi_13520_ = (_e659 + 1i);
        }
    }
    let _e694 = local_10;
    return mix(1f, (_e694 * 0.125f), _e639);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13558_: f32;

    let _e635 = (*q_2);
    let _e637 = global.uDomain;
    let _e639 = textureSample(uState, uState_s, (_e635 / _e637));
    s = _e639;
    let _e641 = s[0u];
    if (_e641 > 0.004f) {
        let _e643 = (*q_2);
        let _e645 = textureSample(uSimB, uSimB_s, (_e643 / _e637));
        let _e647 = s[0u];
        phi_13558_ = (_e645.x + _e647);
    } else {
        let _e649 = (*e0_);
        phi_13558_ = _e649;
    }
    let _e651 = phi_13558_;
    return _e651;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13526_: vec2<f32>;
    var phi_13525_: f32;
    var phi_13524_: i32;
    var phi_13529_: vec2<f32>;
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
    phi_13526_ = vec2<f32>(0f, 0f);
    phi_13525_ = 0f;
    phi_13524_ = 0i;
    loop {
        let _e654 = phi_13526_;
        let _e656 = phi_13525_;
        let _e658 = phi_13524_;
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
                phi_13529_ = _e654;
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
            phi_13529_ = (_e654 + ((_e684 * _e706) * cos(_e695)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e729 = phi_13529_;
            phi_13526_ = _e729;
            let _e748 = local_14;
            phi_13525_ = _e748;
            phi_13524_ = (_e658 + 1i);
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
    var phi_13556_: f16;
    var phi_13555_: f16;
    var phi_13554_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e636 = f16(0.5f);
    phi_13556_ = f16(0f);
    phi_13555_ = _e636;
    phi_13554_ = 0i;
    loop {
        let _e638 = phi_13556_;
        let _e640 = phi_13555_;
        let _e642 = phi_13554_;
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
            phi_13556_ = _e661;
            let _e664 = local_17;
            phi_13555_ = _e664;
            phi_13554_ = (_e642 + 1i);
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
    var dn: vec2<f32>;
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
    var phi_3131_: bool;
    var phi_3157_: bool;
    var phi_11159_: f32;
    var phi_11158_: i32;
    var phi_11160_: i32;
    var phi_13191_: f32;
    var phi_11164_: f32;
    var local_18: f32;
    var phi_11189_: f16;
    var phi_11187_: f16;
    var phi_3356_: bool;
    var phi_12842_: f16;
    var phi_11171_: f16;
    var phi_3442_: bool;
    var phi_3448_: bool;
    var phi_11180_: f16;
    var phi_13188_: vec2<f32>;
    var phi_11167_: i32;
    var phi_13189_: vec3<f32>;
    var phi_11220_: f16;
    var phi_11217_: f16;
    var phi_11176_: f16;
    var phi_11193_: bool;
    var phi_3720_: bool;
    var phi_3721_: bool;
    var phi_3781_: bool;
    var phi_11195_: f32;
    var phi_11196_: vec2<f16>;
    var phi_11203_: vec2<f32>;
    var phi_11208_: f32;
    var phi_11210_: vec2<f32>;
    var phi_12047_: f16;
    var phi_11209_: vec2<f32>;
    var phi_11228_: i32;
    var phi_4227_: bool;
    var phi_11961_: f16;
    var phi_12304_: f16;
    var phi_11454_: f16;
    var phi_4359_: bool;
    var phi_4366_: bool;
    var phi_11242_: i32;
    var phi_4567_: bool;
    var phi_11267_: f16;
    var phi_11262_: f32;
    var phi_11261_: f32;
    var phi_11260_: f32;
    var phi_11274_: f32;
    var phi_11538_: f32;
    var phi_11315_: f32;
    var phi_11283_: i32;
    var phi_13186_: f32;
    var phi_11291_: f32;
    var phi_5763_: bool;
    var phi_11295_: f32;
    var phi_5966_: bool;
    var phi_11478_: f16;
    var phi_11477_: f16;
    var phi_6040_: bool;
    var phi_6049_: bool;
    var phi_6056_: bool;
    var phi_11338_: f32;
    var phi_11353_: vec3<f16>;
    var phi_11350_: f32;
    var phi_11347_: f16;
    var phi_11346_: i32;
    var phi_13183_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11348_: f16;
    var phi_11466_: vec3<f16>;
    var phi_11467_: vec3<f16>;
    var phi_11489_: f32;
    var phi_11501_: vec3<f16>;
    var phi_11502_: vec3<f16>;
    var phi_11785_: vec3<f16>;
    var phi_11655_: vec3<f16>;
    var phi_11676_: f32;
    var phi_11572_: f32;
    var phi_11571_: i32;
    var phi_7356_: bool;
    var phi_7386_: bool;
    var phi_11588_: f32;
    var phi_11587_: f32;
    var phi_11579_: vec2<f32>;
    var phi_11578_: i32;
    var phi_13217_: f32;
    var phi_13216_: f32;
    var phi_13214_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11583_: vec3<f32>;
    var phi_11582_: f32;
    var phi_11581_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11608_: vec3<f32>;
    var phi_11604_: vec3<f32>;
    var phi_11590_: f32;
    var phi_11610_: f32;
    var phi_11609_: vec3<f16>;
    var phi_11613_: vec3<f16>;
    var phi_11628_: vec3<f16>;
    var phi_11617_: vec3<f32>;
    var phi_11615_: f16;
    var phi_11614_: i32;
    var phi_13219_: vec3<f32>;
    var phi_13218_: f16;
    var local_29: f16;
    var phi_11620_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7760_: bool;
    var phi_7768_: bool;
    var local_31: vec3<f32>;
    var phi_11629_: vec3<f32>;
    var local_32: f16;
    var phi_11634_: vec3<f16>;
    var phi_11672_: vec3<f16>;
    var phi_11733_: f32;
    var phi_11776_: vec3<f16>;
    var phi_11775_: vec3<f16>;
    var phi_11761_: vec3<f16>;
    var phi_11760_: i32;
    var local_33: vec3<f16>;
    var phi_12587_: vec3<f16>;
    var phi_12586_: vec3<f16>;
    var phi_11853_: f16;
    var phi_11887_: f16;
    var phi_11995_: f16;
    var phi_8672_: bool;
    var phi_13129_: f16;
    var phi_13120_: vec2<f32>;
    var phi_13127_: f16;
    var phi_12178_: f16;
    var phi_12164_: f16;
    var phi_12110_: f16;
    var phi_12104_: f16;
    var phi_12088_: f16;
    var phi_12083_: i32;
    var phi_13121_: f16;
    var phi_13122_: f16;
    var phi_13135_: f16;
    var phi_13131_: f32;
    var phi_13133_: f16;
    var phi_13260_: f16;
    var phi_13153_: f16;
    var phi_13259_: f16;
    var phi_13152_: f16;
    var phi_13165_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12176_: f16;
    var phi_12162_: f16;
    var phi_12108_: f16;
    var phi_12102_: f16;
    var phi_12086_: f16;
    var phi_12084_: f16;
    var phi_12113_: f16;
    var phi_12124_: f32;
    var phi_12123_: f32;
    var phi_12122_: f16;
    var phi_12121_: f16;
    var phi_12120_: f16;
    var phi_12118_: f16;
    var phi_12117_: f16;
    var phi_12116_: f16;
    var phi_12115_: i32;
    var phi_9658_: bool;
    var phi_13285_: f32;
    var phi_13281_: f32;
    var phi_13277_: f16;
    var phi_13273_: f16;
    var phi_13269_: f16;
    var phi_13283_: f32;
    var phi_13279_: f32;
    var phi_13275_: f16;
    var phi_13271_: f16;
    var phi_13267_: f16;
    var phi_13115_: f16;
    var phi_13103_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12126_: f16;
    var phi_12502_: f16;
    var phi_12137_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12138_: f16;
    var phi_12501_: f16;
    var phi_12136_: f16;
    var phi_12186_: f16;
    var phi_12499_: f16;
    var phi_12433_: f16;
    var phi_12423_: f16;
    var phi_12406_: f16;
    var phi_12396_: f16;
    var phi_12185_: f16;
    var phi_12183_: f16;
    var phi_12193_: f16;
    var phi_12348_: f16;
    var phi_12347_: f16;
    var phi_12349_: f16;
    var phi_10236_: bool;
    var phi_12364_: f16;
    var phi_10271_: bool;
    var phi_12365_: f16;
    var phi_12456_: vec3<f16>;
    var phi_12507_: vec3<f16>;
    var phi_12629_: vec3<f16>;
    var phi_12938_: vec3<f16>;
    var phi_12774_: f32;
    var phi_12934_: f16;
    var phi_12911_: f32;
    var phi_12896_: vec2<f16>;
    var phi_12898_: f16;
    var phi_12897_: i32;
    var phi_12905_: vec2<f32>;
    var phi_12907_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_12935_: f16;
    var phi_12924_: vec3<f16>;
    var phi_12933_: f16;
    var phi_12923_: vec3<f16>;
    var phi_12932_: f16;
    var phi_12922_: vec3<f16>;
    var phi_13097_: vec3<f16>;
    var phi_13090_: f16;
    var phi_13088_: bool;
    var phi_13092_: f16;
    var phi_13093_: f16;
    var phi_13094_: f32;
    var phi_13101_: vec3<f16>;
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
    let _e850 = global.uNear;
    let _e851 = (_e850 > 0f);
    phi_3131_ = _e851;
    if _e851 {
        let _e852 = vP_1;
        let _e854 = global.uEye;
        phi_3131_ = (distance(_e852, _e854) < _e850);
    }
    let _e858 = phi_3131_;
    if _e858 {
        discard;
    }
    let _e859 = vP_1;
    let _e860 = dpdx(_e859);
    let _e861 = dpdy(_e859);
    let _e862 = cross(_e860, _e861);
    gn3_ = _e862;
    let _e864 = global.uLipD;
    let _e865 = (_e864 > 0f);
    phi_3157_ = _e865;
    if _e865 {
        let _e867 = global.uOneSheet;
        phi_3157_ = (_e867 < 0.5f);
    }
    let _e870 = phi_3157_;
    phi_11187_ = f16(-1f);
    if _e870 {
        let _e876 = gn3_[1u];
        phi_11189_ = f16(0f);
        if (length(_e862.xz) > ((0.7f * _e864) * abs(_e876))) {
            let _e881 = gn3_[1u];
            let _e883 = select(-1f, 1f, (_e881 < 0f));
            let _e885 = gn3_[2u];
            let _e888 = gn3_[0u];
            let _e895 = vP_1[1u];
            let _e897 = global.uLipN;
            let _e898 = (_e897 > 0f);
            let _e904 = global.uSimTexel[0u];
            let _e908 = global.uDomain[0u];
            let _e911 = _e859.xz;
            let _e913 = global.uDomain;
            phi_11159_ = -1000f;
            phi_11158_ = 0i;
            loop {
                let _e916 = phi_11159_;
                let _e918 = phi_11158_;
                local_18 = _e916;
                if (_e918 < 8i) {
                    if (_e916 > (_e895 + ((((select(2.3f, 4.4f, _e898) * _e864) * 2f) * _e904) * _e908))) {
                        break;
                    }
                    let _e921 = (_e918 + 1i);
                    let _e922 = (_e921 / 2i);
                    local_53 = _e921;
                    if ((_e922 + _e922) == _e918) {
                        phi_11160_ = (_e921 / -2i);
                    } else {
                        phi_11160_ = _e922;
                    }
                    let _e927 = phi_11160_;
                    let _e930 = (0.7854f * (floor(((atan2((_e883 * _e885), (_e883 * _e888)) * 1.2732366f) + 0.5f)) + f32(_e927)));
                    let _e932 = global.uSimTexel;
                    let _e938 = ((_e911 / _e913) + ((_e932 * 2f) * vec2<f32>(cos(_e930), sin(_e930))));
                    let _e939 = textureSampleLevel(uState, uState_s, _e938, 0f);
                    phi_13191_ = _e916;
                    if (_e939.x > 0.004f) {
                        let _e942 = textureSampleLevel(uSimB, uSimB_s, _e938, 0f);
                        phi_13191_ = max(_e916, (_e942.x + _e939.x));
                    }
                    let _e947 = phi_13191_;
                    local_52 = _e947;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6302 = local_52;
                    phi_11159_ = _e6302;
                    let _e6305 = local_53;
                    phi_11158_ = _e6305;
                }
            }
            let _e948 = (_e904 * _e908);
            phi_11164_ = _e864;
            if _e898 {
                let _e951 = (_e911 / vec2((2.2f * _e948)));
                let _e953 = global.uTime;
                param_118 = vec3<f32>(_e951.x, _e951.y, (_e953 * 0.5f));
                let _e958 = nz3_u0028_vf3_u003b((&param_118));
                phi_11164_ = (_e864 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e958))) + f16(0.12f))), _e897));
            }
            let _e971 = phi_11164_;
            let _e976 = local_18;
            phi_11189_ = f16(smoothstep((mix(1f, 0.3f, _e897) * _e971), (2.3f * _e971), ((_e976 - _e895) / (2f * _e948))));
        }
        let _e983 = phi_11189_;
        phi_11187_ = _e983;
    }
    let _e985 = phi_11187_;
    let _e987 = global.uOneSheet;
    let _e988 = (_e987 > 0.5f);
    phi_3356_ = _e988;
    if _e988 {
        let _e990 = global.uBankU;
        phi_3356_ = (_e990 > 0f);
    }
    let _e993 = phi_3356_;
    let _e994 = f16(0f);
    phi_12842_ = _e994;
    phi_11171_ = _e994;
    if _e993 {
        let _e995 = _e862.xz;
        let _e996 = length(_e995);
        let _e999 = global.uDomain;
        let _e1001 = textureSampleLevel(uState, uState_s, (_e859.xz / _e999), 0f);
        vs3_ = _e1001.xyz;
        let _e1004 = global.uBankU;
        let _e1009 = gn3_[1u];
        let _e1015 = (1f - smoothstep((0.6f * _e1004), _e1004, ((dot(_e1001.yz, _e995) * sign(_e1009)) / max(_e996, 0.000000001f))));
        let _e1016 = gn3_[1u];
        let _e1023 = vs3_[0u];
        phi_12842_ = f16(_e1015);
        phi_11171_ = f16(((_e1015 * smoothstep(0.8f, 1.4f, (_e996 / max(abs(_e1016), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1023))));
    }
    let _e1030 = phi_12842_;
    let _e1032 = phi_11171_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1033 = _e862.xz;
    let _e1034 = length(_e1033);
    let _e1036 = gn3_[1u];
    let _e1039 = (_e1034 / max(abs(_e1036), 0.000000001f));
    let _e1040 = gn3_[1u];
    let _e1045 = ((_e1033 * sign(_e1040)) / vec2(max(_e1034, 0.000000001f)));
    let _e1047 = global.uClg;
    let _e1048 = (_e1047 > 0f);
    phi_3442_ = _e1048;
    if _e1048 {
        phi_3442_ = (_e987 < 0.5f);
    }
    let _e1051 = phi_3442_;
    phi_3448_ = _e1051;
    if _e1051 {
        let _e1052 = vW_1;
        phi_3448_ = (_e1052 >= 0.5f);
    }
    let _e1055 = phi_3448_;
    phi_11217_ = _e994;
    phi_11176_ = _e994;
    if (_e1055 && (_e1039 > 0.6f)) {
        let _e1060 = global.uSimTexel[0u];
        let _e1063 = global.uDomain[0u];
        let _e1064 = (_e1060 * _e1063);
        let _e1065 = _e859.xz;
        let _e1067 = ((_e1045 * 0.6f) * _e1064);
        let _e1070 = global.uDomain;
        let _e1072 = textureSample(uState, uState_s, ((_e1065 + _e1067) / _e1070));
        sd = _e1072;
        let _e1075 = textureSample(uState, uState_s, ((_e1065 - _e1067) / _e1070));
        su = _e1075;
        let _e1077 = dot(_e1072.yz, _e1045);
        let _e1079 = sd[0u];
        let _e1081 = max((_e1079 * _e1077), 0f);
        let _e1083 = ((_e1045 * 0.75f) * _e1064);
        let _e1086 = textureSample(uSimB, uSimB_s, ((_e1065 - _e1083) / _e1070));
        let _e1090 = textureSample(uSimB, uSimB_s, ((_e1065 + _e1083) / _e1070));
        let _e1094 = ((_e1086.x - _e1090.x) / (1.5f * _e1064));
        let _e1095 = (_e1081 * 6666.6665f);
        let _e1096 = smoothstep(0.6f, 1.1f, _e1039);
        let _e1097 = smoothstep(0.3f, 0.7f, _e1094);
        let _e1101 = sd[0u];
        let _e1106 = dot(_e1075.yz, _e1045);
        let _e1110 = su[0u];
        let _e1116 = ((_e1096 * _e1097) * smoothstep(0.6f, 1.3f, max(((_e1077 * abs(_e1077)) / (9.81f * max(_e1101, 0.0001f))), ((_e1106 * abs(_e1106)) / (9.81f * max(_e1110, 0.0001f))))));
        phi_11180_ = f16(_e1116);
        if ((_e1116 > 0f) && (_e1095 < 1.2f)) {
            let _e1122 = ((_e1065 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1124 = vP_1[1u];
            let _e1127 = global.uTime;
            param_119 = vec3<f32>(_e1122.x, _e1122.y, ((_e1124 * 14.285714f) + (_e1127 * 0.06f)));
            let _e1133 = nz3_u0028_vf3_u003b((&param_119));
            phi_11180_ = f16((_e1116 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1081 * 4000f)) - _e1133)), smoothstep(0.8f, 1.2f, _e1095))));
        }
        let _e1143 = phi_11180_;
        let _e1146 = global.uFlmH[2u];
        phi_11220_ = _e994;
        if ((_e1146 > 0f) && (_e1094 > 0.3f)) {
            phi_13188_ = (_e1065 / _e1070);
            phi_11167_ = 0i;
            loop {
                let _e1157 = phi_13188_;
                let _e1159 = phi_11167_;
                if (_e1159 < 2i) {
                    let _e1161 = (_e1157 - ((_e1045 * (1.2f * _e1064)) / _e1070));
                    let _e1162 = textureSampleLevel(uState, uState_s, _e1161, 0f);
                    su_1 = _e1162;
                    let _e1163 = fU;
                    let _e1165 = su_1[0u];
                    local_54 = _e1161;
                    if (_e1165 > 0.004f) {
                        let _e1167 = textureSampleLevel(uAir, uAir_s, _e1161, 0f);
                        let _e1169 = textureSampleLevel(uTrc, uTrc_s, _e1161, 0f);
                        let _e1172 = su_1[3u];
                        phi_13189_ = vec3<f32>(_e1167.x, _e1169.y, _e1172);
                    } else {
                        phi_13189_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1175 = phi_13189_;
                    fU = min(_e1163, _e1175);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6320 = local_54;
                    phi_13188_ = _e6320;
                    phi_11167_ = (_e1159 + 1i);
                }
            }
            phi_11220_ = f16(((_e1146 * _e1096) * _e1097));
        }
        let _e1180 = phi_11220_;
        phi_11217_ = _e1180;
        phi_11176_ = _e1143;
    }
    let _e1182 = phi_11217_;
    let _e1184 = phi_11176_;
    let _e1185 = vW_1;
    let _e1189 = ((_e1185 < 0.5f) || (f32(_e1032) > 0.98f));
    phi_3721_ = _e1189;
    if !(_e1189) {
        let _e1192 = (f32(_e1184) < 0.02f);
        phi_3720_ = _e1192;
        if _e1192 {
            let _e1193 = f32(_e985);
            if (_e1193 >= 0f) {
                phi_11193_ = (_e1193 > 0.98f);
            } else {
                let _e1196 = vS_1;
                let _e1198 = global.uSteep;
                phi_11193_ = (_e1196 > _e1198);
            }
            let _e1201 = phi_11193_;
            phi_3720_ = _e1201;
        }
        let _e1203 = phi_3720_;
        phi_3721_ = _e1203;
    }
    let _e1205 = phi_3721_;
    if _e1205 {
        discard;
    }
    P_7 = _e859;
    let _e1207 = global.uEye;
    let _e1208 = (_e859 - _e1207);
    let _e1209 = length(_e1208);
    let _e1211 = (_e1208 / vec3(_e1209));
    rd_3 = _e1211;
    let _e1212 = -(_e1211);
    let _e1213 = _e859.xz;
    let _e1215 = global.uDomain;
    let _e1216 = (_e1213 / _e1215);
    let _e1218 = global.uFwY;
    let _e1220 = P_7[1u];
    let _e1222 = (_e1213 - (_e1218 * _e1220));
    let _e1223 = textureSample(uState, uState_s, _e1216);
    st = _e1223;
    let _e1225 = st[0u];
    let _e1228 = f32(max(f16(_e1225), _e994));
    let _e1231 = length(vec4<f16>(_e1223).yz);
    let _e1232 = f32(_e1231);
    let _e1235 = global.uFlmH[1u];
    let _e1236 = (_e1235 > 0f);
    phi_3781_ = _e1236;
    if _e1236 {
        phi_3781_ = (_e987 < 0.5f);
    }
    let _e1239 = phi_3781_;
    if _e1239 {
        let _e1243 = global.uFlmH[0u];
        phi_11195_ = (smoothstep(1f, 2f, _e1039) * (1f - smoothstep(_e1243, _e1235, (_e1228 / sqrt((1f + (_e1039 * _e1039)))))));
    } else {
        phi_11195_ = 0f;
    }
    let _e1252 = phi_11195_;
    if (_e1232 > 0.0001f) {
        let _e1254 = st;
        phi_11196_ = (vec4<f16>(_e1254).yz / vec2(_e1231));
    } else {
        phi_11196_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1261 = phi_11196_;
    let _e1262 = vec2<f32>(_e1261);
    dir_2 = _e1262;
    let _e1263 = vN_1;
    n_3 = normalize(_e1263);
    let _e1266 = global.uRipN;
    let _e1267 = (_e1266 > 0f);
    let _e1268 = f32(_e1184);
    let _e1269 = (_e1268 < 0.995f);
    if (_e1267 && _e1269) {
        let _e1272 = global.uRipT;
        e_2 = _e1272;
        let _e1274 = e_2[0u];
        let _e1277 = textureSample(uRip, uRip_s, (_e1216 + vec2<f32>(_e1274, 0f)));
        let _e1279 = e_2[0u];
        let _e1282 = textureSample(uRip, uRip_s, (_e1216 - vec2<f32>(_e1279, 0f)));
        let _e1286 = e_2[1u];
        let _e1289 = textureSample(uRip, uRip_s, (_e1216 + vec2<f32>(0f, _e1286)));
        let _e1291 = e_2[1u];
        let _e1294 = textureSample(uRip, uRip_s, (_e1216 - vec2<f32>(0f, _e1291)));
        let _e1297 = n_3;
        let _e1299 = e_2[0u];
        let _e1303 = global.uDomain[0u];
        n_3 = normalize((_e1297 - (vec3<f32>((_e1277.x - _e1282.x), 0f, (_e1289.x - _e1294.x)) * (_e1266 / ((2f * _e1299) * _e1303)))));
    }
    let _e1311 = global.uFoamWp[0u];
    let _e1313 = f16(1f);
    phi_12047_ = _e1313;
    phi_11209_ = _e1216;
    if (_e1311 > 0f) {
        let _e1315 = (vec2(_e1311) / _e1215);
        k = _e1315;
        let _e1317 = textureSample(uAir, uAir_s, (_e1216 + _e1315));
        let _e1321 = textureSample(uAir, uAir_s, (_e1216 - _e1315));
        let _e1325 = k[0u];
        let _e1327 = k[1u];
        let _e1331 = textureSample(uAir, uAir_s, (_e1216 + vec2<f32>(_e1325, -(_e1327))));
        let _e1334 = k[0u];
        let _e1336 = k[1u];
        let _e1339 = textureSample(uAir, uAir_s, (_e1216 + vec2<f32>(-(_e1334), _e1336)));
        let _e1342 = vec4<f16>(vec4<f16>(_e1317).x, vec4<f16>(_e1321).x, vec4<f16>(_e1331).x, vec4<f16>(_e1339).x);
        a4_ = vec4<f32>(_e1342);
        let _e1344 = st;
        let _e1346 = vec4<f16>(_e1344).yz;
        let _e1348 = (length(_e1346) * _e1313);
        let _e1352 = global.uFtF[2u];
        let _e1353 = f16(0.5f);
        dn = (vec2<f32>((_e1346 * _e1313)) * ((_e1352 * f32(smoothstep(_e1353, f16(1.5f), _e1348))) / f32(max(_e1348, f16(0.001f)))));
        let _e1365 = dn[0u];
        let _e1367 = dn[1u];
        let _e1371 = dn[0u];
        let _e1374 = dn[1u];
        let _e1377 = dn[0u];
        let _e1378 = dn[1u];
        let _e1382 = dn[1u];
        let _e1383 = dn[0u];
        let _e1388 = vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f));
        let _e1391 = max((_e1388 + vec4<f16>((f16(_e1365) + f16(_e1367)), (-(f16(_e1371)) - f16(_e1374)), (f16(_e1377) - f16(_e1378)), (f16(_e1382) - f16(_e1383)))), vec4(_e994));
        let _e1396 = a4_[0u];
        let _e1398 = a4_[1u];
        let _e1403 = a4_[2u];
        let _e1405 = a4_[3u];
        let _e1411 = st[3u];
        let _e1412 = textureSample(uTrc, uTrc_s, _e1216);
        phi_11210_ = _e1216;
        if (max(f32(max(max(f16(_e1396), f16(_e1398)), max(f16(_e1403), f16(_e1405)))), f32(max(f16(_e1411), vec4<f16>(_e1412).y))) > 0.02f) {
            let _e1424 = global.uFoamWp[1u];
            let _e1425 = ((_e1213 * 1f) * _e1424);
            let _e1427 = global.uTime;
            param_120 = vec3<f32>(_e1425.x, _e1425.y, (_e1427 * 0.45f));
            let _e1432 = nz2_u0028_vf3_u003b((&param_120));
            let _e1433 = vec2(_e1353);
            let _e1438 = ((_e1425 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1438.x, _e1438.y, (_e1427 * 0.9f));
            let _e1443 = nz2_u0028_vf3_u003b((&param_121));
            let _e1451 = (_e1216 + (_e1315 * ((vec2<f32>((vec2<f16>(_e1432) - _e1433)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1443) - _e1433)) * 1.1f))));
            let _e1453 = global.uFmW;
            let _e1454 = (_e1453 > 0f);
            if _e1454 {
                phi_11203_ = (_e1216 + ((_e1451 - _e1216) * 1.6f));
            } else {
                phi_11203_ = _e1451;
            }
            let _e1459 = phi_11203_;
            let _e1460 = textureSample(uState, uState_s, _e1459);
            if _e1454 {
                phi_11208_ = smoothstep(0f, 0.5f, (_e1460.x / max(_e1228, 0.003f)));
            } else {
                phi_11208_ = step(0.003f, _e1460.x);
            }
            let _e1467 = phi_11208_;
            phi_11210_ = mix(_e1216, _e1451, vec2(_e1467));
        }
        let _e1471 = phi_11210_;
        phi_12047_ = (dot(_e1342, _e1391) / dot(_e1391, _e1388));
        phi_11209_ = _e1471;
    }
    let _e1473 = phi_12047_;
    let _e1475 = phi_11209_;
    let _e1476 = textureSample(uState, uState_s, _e1475);
    st[3u] = f32(vec4<f16>(_e1476).w);
    let _e1481 = st[3u];
    let _e1482 = st[3u];
    let _e1484 = fU[2u];
    st[3u] = f32(mix(f16(_e1481), min(f16(_e1482), f16(_e1484)), _e1182));
    let _e1491 = st;
    let _e1495 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11228_ = 0i;
    loop {
        let _e1501 = phi_11228_;
        if (_e1501 < 5i) {
            let _e1506 = textureSample(uTrc, uTrc_s, (_e1475 - ((((vec2<f32>(vec4<f16>(_e1491).yz) * _e1495) / _e1215) * 0.25f) * f32(_e1501))));
            let _e1508 = tr2_;
            tr2_ = (_e1508 + _e1506.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11228_ = (_e1501 + 1i);
        }
    }
    let _e1511 = tr2_;
    tr2_ = (_e1511 * 0.2f);
    let _e1514 = tr2_[0u];
    let _e1516 = tr2_[1u];
    let _e1517 = tr2_[1u];
    let _e1519 = fU[1u];
    let _e1521 = f32(_e1182);
    let _e1522 = mix(_e1516, min(_e1517, _e1519), _e1521);
    let _e1523 = textureSample(uAir, uAir_s, _e1475);
    let _e1527 = smoothstep(0.45f, 0.9f, (_e1523.x * smoothstep(0.003f, 0.012f, _e1228)));
    let _e1528 = st[3u];
    let _e1530 = f16(0.9f);
    let _e1532 = textureSample(uAir, uAir_s, _e1475);
    let _e1535 = max((f16(_e1528) * _e1530), vec4<f16>(_e1532).x);
    let _e1536 = f32(_e1535);
    let _e1539 = ((_e1527 > 0.01f) || (_e1536 > 0.15f));
    phi_4227_ = _e1539;
    if _e1539 {
        let _e1541 = global.uChurnS;
        phi_4227_ = (_e1541 > 0f);
    }
    let _e1544 = phi_4227_;
    let _e1545 = f16(0.5f);
    phi_11961_ = _e1545;
    if _e1544 {
        let _e1547 = global.uChurnS;
        let _e1548 = (_e1222 * _e1547);
        let _e1550 = global.uTime;
        let _e1554 = vec3<f32>(_e1548.x, _e1548.y, (_e1550 * 1.7f));
        let _e1555 = (0.004f * _e1547);
        param_122 = _e1554;
        param_123 = 3i;
        let _e1556 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1527 > 0f) && _e1269) {
            param_124 = (_e1554 + vec3<f32>(_e1555, 0f, 0f));
            param_125 = 3i;
            let _e1561 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1554 + vec3<f32>(0f, _e1555, 0f));
            param_127 = 3i;
            let _e1564 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1565 = n_3;
            let _e1570 = global.uChurnN;
            n_3 = normalize((_e1565 - ((vec3<f32>((_e1561 - _e1556), 0f, (_e1564 - _e1556)) * ((_e1570 * _e1547) / _e1555)) * _e1527)));
        }
        phi_11961_ = f16(_e1556);
    }
    let _e1579 = phi_11961_;
    phi_12304_ = _e1545;
    phi_11454_ = _e1545;
    if ((_e1536 > 0.1f) || (_e1522 > 0.1f)) {
        let _e1584 = global.uChurnS;
        let _e1586 = ((_e1222 * _e1584) * 0.22f);
        let _e1588 = global.uTime;
        param_128 = vec3<f32>(_e1586.x, _e1586.y, (_e1588 * 0.7f));
        param_129 = 2i;
        let _e1593 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1600 = dir_2[1u];
        let _e1604 = dir_2[0u];
        dq = vec2<f32>(dot(_e1213, _e1262), dot(_e1213, vec2<f32>(vec2<f16>(-(f16(_e1600)), f16(_e1604)))));
        let _e1611 = dq[0u];
        let _e1615 = dq[1u];
        param_130 = vec3<f32>(((_e1611 * _e1584) * 0.2f), ((_e1615 * _e1584) * 0.8f), (_e1588 * 0.5f));
        let _e1620 = nz3_u0028_vf3_u003b((&param_130));
        phi_12304_ = f16(_e1620);
        phi_11454_ = clamp((f16(_e1593) / f16(0.75f)), _e994, _e1313);
    }
    let _e1623 = phi_12304_;
    let _e1625 = phi_11454_;
    let _e1626 = (_e1522 > 0.03f);
    phi_4359_ = _e1626;
    if _e1626 {
        let _e1629 = global.uWeb3_[3u];
        phi_4359_ = (_e1629 > 0f);
    }
    let _e1632 = phi_4359_;
    phi_4366_ = _e1632;
    if _e1632 {
        let _e1635 = global.uGlit[0u];
        phi_4366_ = (_e1635 <= 0f);
    }
    let _e1638 = phi_4366_;
    if _e1638 {
        g = vec2<f32>(0f, 0f);
        let _e1641 = global.uWeb3_[2u];
        let _e1645 = global.uFov;
        let _e1649 = global.uRes[1u];
        phi_11242_ = 0i;
        loop {
            let _e1653 = phi_11242_;
            if (_e1653 < 2i) {
                let _e1656 = global.uTime;
                let _e1658 = f32(_e1653);
                let _e1660 = ((_e1656 * 0.625f) + (0.5f * _e1658));
                let _e1661 = fract(_e1660);
                let _e1664 = ((floor(_e1660) * 2f) + _e1658);
                let _e1669 = st;
                param_131 = vec2<f32>(_e1664, (8.1f + _e1664));
                let _e1679 = hash22_u0028_vf2_u003b((&param_131));
                let _e1682 = (((_e1213 - (vec2<f32>(vec4<f16>(_e1669).yz) * ((_e1661 - 0.5f) * 1.6f))) + (_e1679 * 9f)) * _e1641);
                let _e1683 = (_e1656 * 2.2f);
                param_132 = vec3<f32>(_e1682.x, _e1682.y, _e1683);
                let _e1687 = nz3_u0028_vf3_u003b((&param_132));
                let _e1688 = (_e1682 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1688.x, _e1688.y, _e1683);
                let _e1692 = nz3_u0028_vf3_u003b((&param_133));
                let _e1694 = (_e1682 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1694.x, _e1694.y, _e1683);
                let _e1698 = nz3_u0028_vf3_u003b((&param_134));
                let _e1702 = (_e1682 * 2.6f);
                let _e1703 = (_e1702 + vec2<f32>(5f, 5f));
                let _e1704 = (_e1656 * 3.5200002f);
                param_135 = vec3<f32>(_e1703.x, _e1703.y, _e1704);
                let _e1708 = nz3_u0028_vf3_u003b((&param_135));
                let _e1709 = (_e1702 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1709.x, _e1709.y, _e1704);
                let _e1713 = nz3_u0028_vf3_u003b((&param_136));
                let _e1715 = (_e1702 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1715.x, _e1715.y, _e1704);
                let _e1719 = nz3_u0028_vf3_u003b((&param_137));
                let _e1726 = g;
                g = (_e1726 + (((vec2<f32>((_e1692 - _e1687), (_e1698 - _e1687)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1713 - _e1708), (_e1719 - _e1708)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1661) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11242_ = (_e1653 + 1i);
            }
        }
        let _e1729 = n_3;
        let _e1731 = g[0u];
        let _e1733 = g[1u];
        let _e1737 = global.uWeb3_[3u];
        n_3 = normalize((_e1729 - (vec3<f32>(_e1731, 0f, _e1733) * (((_e1737 * smoothstep((0.5f / _e1641), (0.12f / _e1641), ((_e1209 * _e1645) / _e1649))) * f32(smoothstep(_e994, f16(0.6f), f16(_e1522)))) * smoothstep(0.01f, 0.05f, _e1228)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1751 = global.uSwL[1u];
    let _e1753 = ((_e1751 > 0f) && _e1269);
    phi_4567_ = _e1753;
    if _e1753 {
        phi_4567_ = (f32((_e1231 * _e1313)) > 0.2f);
    }
    let _e1758 = phi_4567_;
    phi_11267_ = _e994;
    if (_e1758 && (_e1228 > 0.004f)) {
        let _e1761 = _e1211.xz;
        let _e1767 = global.uFov;
        let _e1771 = global.uRes[1u];
        let _e1774 = rd_3[1u];
        let _e1775 = rd_3[1u];
        param_138 = _e1213;
        param_139 = ((_e1209 * _e1767) / _e1771);
        param_140 = ((_e1761 / vec2(max(length(_e1761), 0.0001f))) * sqrt((min((1f / max((_e1774 * _e1775), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1783 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1784 = param_142;
        hd = ((_e1783 * smoothstep(0.004f, 0.02f, _e1228)) * f32((_e1313 - clamp(max(_e1535, f16(_e1522)), _e994, _e1313))));
        let _e1793 = n_3;
        let _e1795 = hd[0u];
        let _e1797 = hd[1u];
        n_3 = normalize((_e1793 - vec3<f32>(_e1795, 0f, _e1797)));
        phi_11267_ = f16(_e1784);
    }
    let _e1803 = phi_11267_;
    let _e1804 = n_3;
    nW = _e1804;
    rp = vec2<f32>(0f, 0f);
    let _e1807 = global.uGlit[0u];
    let _e1808 = (_e1807 > 0f);
    phi_11538_ = 0f;
    phi_11315_ = 0f;
    if (_e1808 && (_e1228 > 0.003f)) {
        let _e1813 = global.uGlit[2u];
        let _e1814 = vG_1;
        let _e1819 = global.uGlit[3u];
        let _e1820 = f16(0.3f);
        let _e1821 = f16(_e1522);
        param_144 = max(_e1814, f32((_e1545 * _e1821)));
        param_145 = _e1228;
        let _e1832 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1832;
        let _e1833 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1835 = ((_e1813 * smoothstep(0.015f, 0.04f, _e1814)) + ((_e1819 * min(1f, (f32(smoothstep(_e994, _e1820, _e1821)) + (0.7f * smoothstep(0.1f, 1f, _e1814))))) * _e1833));
        let _e1839 = (_e1232 / sqrt((9.81f * max(_e1228, 0.0001f))));
        let _e1840 = nW;
        let _e1844 = nW[1u];
        let _e1846 = (length(_e1840.xz) / max(_e1844, 0.05f));
        let _e1850 = global.uStrT;
        phi_11260_ = _e1835;
        if (_e1850 > 0f) {
            let _e1854 = max(smoothstep(0.4f, 0.8f, _e1839), smoothstep(0.1f, 0.2f, _e1846));
            phi_11261_ = _e1835;
            if (_e1854 > 0f) {
                let _e1856 = st;
                let _e1863 = textureSample(uState, uState_s, (_e1216 - ((vec2<f32>(vec4<f16>(_e1856).yz) * _e1850) / _e1215)));
                su_2 = _e1863;
                let _e1865 = su_2[0u];
                phi_11262_ = _e1835;
                if (_e1865 > 0.004f) {
                    let _e1873 = min(1f, (length(_e1863.yz) / f32(max(_e1231, f16(0.001f)))));
                    phi_11262_ = (_e1835 * mix(1f, (((_e1873 * _e1873) * _e1873) * _e1873), _e1854));
                }
                let _e1880 = phi_11262_;
                phi_11261_ = _e1880;
            }
            let _e1882 = phi_11261_;
            phi_11260_ = _e1882;
        }
        let _e1884 = phi_11260_;
        let _e1885 = (1f - smoothstep(1f, 2f, _e1839));
        let _e1886 = (1f - smoothstep(0.2f, 0.45f, _e1846));
        let _e1901 = (_e1884 * (((smoothstep(0.003f, 0.03f, _e1228) * f32((_e1313 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1803))))) * _e1885) * _e1886));
        phi_11274_ = 0f;
        if (_e1901 > 0.0005f) {
            let _e1904 = global.uFov;
            let _e1908 = global.uRes[1u];
            let _e1912 = global.uTime;
            let _e1916 = (_e1912 - (floor((_e1912 / 600f)) * 600f));
            let _e1920 = global.uGlit[1u];
            let _e1921 = ((_e1213 * 1f) * _e1920);
            let _e1922 = (_e1921 * 4f);
            param_147 = vec3<f32>(_e1922.x, _e1922.y, (_e1916 * 0.6f));
            let _e1927 = nz2_u0028_vf3_u003b((&param_147));
            let _e1928 = (_e1921 * 13f);
            param_148 = vec3<f32>(_e1928.x, _e1928.y, _e1916);
            let _e1932 = nz2_u0028_vf3_u003b((&param_148));
            let _e1933 = vec2<f16>(_e1927);
            let _e1936 = vec2<f16>(_e1932);
            let _e1939 = vec4<f16>(_e1933.x, _e1933.y, _e1936.x, _e1936.y);
            let _e1948 = (_e1921 + vec2<f32>(((_e1939.xy * f16(0.09f)) + (_e1939.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1820) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1939) * f16(1.4f))));
            let _e1959 = (((_e1209 * _e1904) / _e1908) * _e1920);
            let _e1964 = rd_3[1u];
            let _e1965 = rd_3[1u];
            let _e1971 = _e1211.xz;
            let _e1976 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1977 = vec2<f16>((_e1971 / vec2(max(length(_e1971), 0.0001f))));
            let _e1978 = dot(_e1976, _e1977);
            let _e1981 = global.uGkA[0u];
            let _e1983 = f16((min((1f / max((_e1964 * _e1965), 0.0001f)), 150f) - 1f));
            let _e1993 = (_e1313 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1959 * _e1981)) * sqrt((_e1313 + ((_e1983 * _e1978) * _e1978))))));
            let _e1998 = global.uGoA[0u];
            let _e2003 = f16((sqrt((_e1901 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1901)));
            let _e2007 = global.uGlA[0u];
            let _e2008 = f16(_e2007);
            let _e2011 = wg[0u];
            let _e2017 = rp;
            let _e2024 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2025 = dot(_e2024, _e1977);
            let _e2028 = global.uGkA[1u];
            let _e2039 = (_e1313 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1959 * _e2028)) * sqrt((_e1313 + ((_e1983 * _e2025) * _e2025))))));
            let _e2044 = global.uGoA[1u];
            let _e2052 = global.uGlA[1u];
            let _e2053 = f16(_e2052);
            let _e2056 = wg[1u];
            let _e2069 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2070 = dot(_e2069, _e1977);
            let _e2073 = global.uGkA[2u];
            let _e2084 = (_e1313 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1959 * _e2073)) * sqrt((_e1313 + ((_e1983 * _e2070) * _e2070))))));
            let _e2089 = global.uGoA[2u];
            let _e2097 = global.uGlA[2u];
            let _e2098 = f16(_e2097);
            let _e2101 = wg[2u];
            let _e2114 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2115 = dot(_e2114, _e1977);
            let _e2118 = global.uGkB[0u];
            let _e2129 = (_e1313 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1959 * _e2118)) * sqrt((_e1313 + ((_e1983 * _e2115) * _e2115))))));
            let _e2134 = global.uGoB[0u];
            let _e2142 = global.uGlB[0u];
            let _e2143 = f16(_e2142);
            let _e2146 = wg[3u];
            let _e2159 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2160 = dot(_e2159, _e1977);
            let _e2163 = global.uGkB[1u];
            let _e2174 = (_e1313 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1959 * _e2163)) * sqrt((_e1313 + ((_e1983 * _e2160) * _e2160))))));
            let _e2179 = global.uGoB[1u];
            let _e2187 = global.uGlB[1u];
            let _e2188 = f16(_e2187);
            let _e2190 = wg[0u];
            let _e2203 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2204 = dot(_e2203, _e1977);
            let _e2207 = global.uGkB[2u];
            let _e2218 = (_e1313 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1959 * _e2207)) * sqrt((_e1313 + ((_e1983 * _e2204) * _e2204))))));
            let _e2223 = global.uGoB[2u];
            let _e2231 = global.uGlB[2u];
            let _e2232 = f16(_e2231);
            let _e2234 = wg[1u];
            rp = ((((((_e2017 + vec2<f32>((_e1976 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1948) * _e1981) - (_e1998 * _e1916)) + 4.9f))) * (((_e2003 * _e1993) * _e2008) * f16(_e2011)))))) + vec2<f32>((_e2024 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1948) * _e2028) - (_e2044 * _e1916)) + 21.7f))) * (((_e2003 * _e2039) * _e2053) * f16(_e2056)))))) + vec2<f32>((_e2069 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1948) * _e2073) - (_e2089 * _e1916)) + 38.5f))) * (((_e2003 * _e2084) * _e2098) * f16(_e2101)))))) + vec2<f32>((_e2114 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1948) * _e2118) - (_e2134 * _e1916)) + 55.3f))) * (((_e2003 * _e2129) * _e2143) * f16(_e2146)))))) + vec2<f32>((_e2159 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1948) * _e2163) - (_e2179 * _e1916)) + 72.1f))) * (((_e2003 * _e2174) * _e2188) * f16(_e2190)))))) + vec2<f32>((_e2203 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1948) * _e2207) - (_e2223 * _e1916)) + 88.9f))) * (((_e2003 * _e2218) * _e2232) * f16(_e2234))))));
            let _e2249 = n_3;
            let _e2251 = rp[0u];
            let _e2253 = rp[1u];
            n_3 = normalize((_e2249 - (vec3<f32>(_e2251, 0f, _e2253) * 0.5f)));
            phi_11274_ = ((((((f32(((_e1313 - (_e1993 * _e1993)) * _e2008)) + f32(((_e1313 - (_e2039 * _e2039)) * _e2053))) + f32(((_e1313 - (_e2084 * _e2084)) * _e2098))) + f32(((_e1313 - (_e2129 * _e2129)) * _e2143))) + f32(((_e1313 - (_e2174 * _e2174)) * _e2188))) + f32(((_e1313 - (_e2218 * _e2218)) * _e2232))) * (_e1901 * 0.16666667f));
        }
        let _e2259 = phi_11274_;
        phi_11538_ = (_e2259 + (_e1884 * (1f - (_e1885 * _e1886))));
        phi_11315_ = _e1901;
    }
    let _e2262 = phi_11538_;
    let _e2264 = phi_11315_;
    let _e2266 = global.uTrcN;
    if (_e2266 > 0f) {
        let _e2270 = global.uTrcTexel[0u];
        let _e2271 = vec2<f32>(_e2270, 0f);
        let _e2273 = textureSample(uTrc, uTrc_s, (_e1216 + _e2271));
        let _e2277 = textureSample(uTrc, uTrc_s, (_e1216 - _e2271));
        let _e2284 = global.uTrcTexel[1u];
        let _e2285 = vec2<f32>(0f, _e2284);
        let _e2287 = textureSample(uTrc, uTrc_s, (_e1216 + _e2285));
        let _e2290 = textureSample(uTrc, uTrc_s, (_e1216 - _e2285));
        let _e2293 = n_3;
        n_3 = normalize((_e2293 - ((vec3<f32>(f32((vec4<f16>(_e2273).x - vec4<f16>(_e2277).x)), 0f, (_e2287.x - _e2290.x)) * _e2266) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1231)))));
    }
    let _e2303 = (_e1268 > 0f);
    phi_11291_ = _e1228;
    if _e2303 {
        let _e2306 = global.uSimTexel[0u];
        let _e2309 = global.uDomain[0u];
        let _e2310 = (_e2306 * _e2309);
        let _e2311 = P_7[1u];
        let _e2312 = vec2<f32>(_e2310, 0f);
        param_149 = (_e1213 - _e2312);
        param_150 = _e2311;
        let _e2314 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1213 + _e2312);
        param_152 = _e2311;
        let _e2316 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2319 = vec2<f32>(0f, _e2310);
        param_153 = (_e1213 - _e2319);
        param_154 = _e2311;
        let _e2321 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1213 + _e2319);
        param_156 = _e2311;
        let _e2323 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2326 = normalize(vec3<f32>((_e2314 - _e2316), (2f * _e2310), (_e2321 - _e2323)));
        let _e2328 = global.uFov;
        let _e2332 = global.uRes[1u];
        let _e2335 = (_e1039 * _e1039);
        let _e2342 = log2(clamp((f32((_e1231 * _e1313)) * sqrt((1f + min(_e2335, 9f)))), 0.1f, 6f));
        let _e2343 = floor(_e2342);
        let _e2344 = (_e2342 - _e2343);
        let _e2346 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11283_ = 0i;
        loop {
            let _e2354 = phi_11283_;
            if (_e2354 < 2i) {
                if (_e2354 == 0i) {
                    phi_13186_ = (1f - _e2344);
                } else {
                    phi_13186_ = _e2344;
                }
                let _e2359 = phi_13186_;
                let _e2360 = P_7[1u];
                let _e2365 = (_e2360 + (exp2((_e2343 + f32(_e2354))) * (_e2346 - (floor((_e2346 / 600f)) * 600f))));
                let _e2366 = (_e2365 * 33.333336f);
                let _e2367 = (_e1213 * 1f);
                let _e2368 = (_e2367 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2368.x, _e2368.y, _e2366);
                let _e2372 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2372;
                let _e2374 = ((_e2367 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2374.x, _e2374.y, _e2366);
                let _e2378 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2378;
                let _e2380 = ((_e2367 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2380.x, _e2380.y, _e2366);
                let _e2384 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2384;
                let _e2385 = (_e2367 * vec2<f32>(50f, 50f));
                let _e2386 = (_e2365 * 13.333335f);
                param_160 = vec3<f32>(_e2385.x, _e2385.y, _e2386);
                let _e2390 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2390;
                let _e2392 = ((_e2367 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2392.x, _e2392.y, _e2386);
                let _e2396 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2396;
                let _e2398 = ((_e2367 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2398.x, _e2398.y, _e2386);
                let _e2402 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2402;
                let _e2404 = bx[0u];
                let _e2406 = bz[0u];
                let _e2410 = a_3[0u];
                let _e2416 = cx[0u];
                let _e2418 = cz[0u];
                let _e2422 = c_4[0u];
                let _e2429 = gs;
                gs = (_e2429 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2404, _e2406)) - vec2(smoothstep(0.38f, 0.62f, _e2410))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1209 * _e2328) / _e2332)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2416, _e2418)) - vec2(smoothstep(0.38f, 0.62f, _e2422))) * 1.2f)) * _e2359));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11283_ = (_e2354 + 1i);
            }
        }
        let _e2432 = n_3;
        let _e2434 = gs[0u];
        let _e2436 = gs[1u];
        let _e2442 = vec3<f32>(vec3(_e1184));
        let _e2444 = normalize(mix(_e2432, normalize((_e2326 - (vec3<f32>(_e2434, 0f, _e2436) * 1.6f))), _e2442));
        n_3 = _e2444;
        let _e2445 = nW;
        nW = mix(_e2445, _e2326, _e2442);
        let _e2447 = dot(_e2444, _e1212);
        if (_e2447 < 0.22f) {
            let _e2449 = n_3;
            n_3 = normalize((_e2449 + ((_e1212 * (0.22f - _e2447)) * _e1268)));
        }
        phi_11291_ = (_e1228 * mix(1f, (1f / sqrt((1f + _e2335))), _e1268));
    }
    let _e2461 = phi_11291_;
    let _e2465 = (_e1232 / sqrt((9.81f * max(_e2461, 0.0001f))));
    let _e2466 = f16(0.6f);
    let _e2468 = f16(_e2465);
    let _e2471 = global.uSpdF;
    let _e2472 = f16(0.15f);
    param_163 = _e1232;
    param_164 = _e2461;
    let _e2479 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2479;
    let _e2480 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2482 = ((f32((smoothstep(_e2466, f16(2.2f), _e2468) * smoothstep(_e2472, f16(_e2471), _e1231))) * smoothstep(0.002f, 0.01f, _e2461)) * mix(0.15f, 1f, _e2480));
    let _e2484 = global.uFilm;
    let _e2486 = smoothstep((_e2484 * 0.25f), _e2484, _e2461);
    let _e2487 = gl_FragCoord_1;
    let _e2488 = _e2487.xy;
    let _e2489 = n_3;
    let _e2490 = nW;
    let _e2494 = (_e2489 - mix(vec3<f32>(0f, 1f, 0f), _e2490, vec3<f32>(vec3(_e1184))));
    let _e2497 = global.uCam[0];
    let _e2501 = global.uCam[1];
    let _e2506 = global.uRefr;
    let _e2509 = f16(0.006f);
    let _e2517 = global.uRes[1u];
    let _e2520 = global.uFov;
    let _e2524 = clamp(((((-(vec2<f32>(dot(_e2494, _e2497), dot(_e2494, _e2501))) * _e2506) * max(min(_e2461, 1.6f), f32(((_e1184 * _e2509) / _e1313)))) * _e2517) / vec2((_e2520 * _e1209))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2524;
    let _e2528 = global.uRes;
    let _e2532 = textureLoad(uG, clamp(vec2<i32>((_e2488 + _e2524)), vec2<i32>(0i, 0i), (vec2<i32>(_e2528) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2532;
    let _e2534 = g_1[3u];
    if (_e2534 < _e1209) {
        let _e2537 = textureLoad(uG, vec2<i32>(_e2488), 0i);
        g_1 = _e2537;
        off = vec2<f32>(0f, 0f);
    }
    let _e2539 = (_e1267 && (_e2461 > 0.02f));
    phi_5763_ = _e2539;
    if _e2539 {
        let _e2541 = global.uCau;
        phi_5763_ = (_e2541 <= 0f);
    }
    let _e2544 = phi_5763_;
    if _e2544 {
        let _e2546 = global.uRipT;
        e_3 = (_e2546 * 1.5f);
        let _e2549 = global.uSunD;
        let _e2553 = global.uSunD[1u];
        let _e2559 = (_e1216 + ((((_e2549.xz / vec2(_e2553)) * 0.7f) * _e2461) / _e1215));
        let _e2560 = textureSample(uRip, uRip_s, _e2559);
        let _e2563 = e_3[0u];
        let _e2566 = textureSample(uRip, uRip_s, (_e2559 + vec2<f32>(_e2563, 0f)));
        let _e2568 = e_3[0u];
        let _e2571 = textureSample(uRip, uRip_s, (_e2559 - vec2<f32>(_e2568, 0f)));
        let _e2575 = e_3[1u];
        let _e2578 = textureSample(uRip, uRip_s, (_e2559 + vec2<f32>(0f, _e2575)));
        let _e2581 = e_3[1u];
        let _e2584 = textureSample(uRip, uRip_s, (_e2559 - vec2<f32>(0f, _e2581)));
        let _e2589 = e_3[0u];
        let _e2592 = global.uDomain[0u];
        let _e2604 = g_1;
        let _e2606 = (_e2604.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2461) * (((((_e2566.x + _e2571.x) + _e2578.x) + _e2584.x) - (4f * _e2560.x)) / pow((_e2589 * _e2592), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2606.x;
        g_1[1u] = _e2606.y;
        g_1[2u] = _e2606.z;
    }
    let _e2613 = g_1[3u];
    let _e2616 = global.uPathMax;
    let _e2618 = (clamp((_e2613 - _e1209), 0f, _e2616) * _e2486);
    let _e2619 = vec2<i32>(_e2488);
    let _e2620 = textureLoad(uG, _e2619, 0i);
    let _e2623 = max((_e2620.w - _e1209), 0f);
    let _e2626 = global.uCine[2u];
    let _e2629 = global.uCine[3u];
    let _e2630 = vec3<f32>(_e2626, 0f, _e2629);
    let _e2631 = (_e859 + _e2630);
    let _e2634 = global.uLt2_[3u];
    let _e2635 = (_e2634 > 0.5f);
    if _e2635 {
        param_166 = _e859;
        let _e2636 = sSun_u0028_vf3_u003b((&param_166));
        phi_11295_ = _e2636;
    } else {
        phi_11295_ = 0f;
    }
    let _e2638 = phi_11295_;
    param_167 = _e2631;
    let _e2640 = sShade_u0028_vf3_u003b((&param_167));
    let _e2641 = (select(1f, _e2638, _e2635) * _e2640);
    if _e2635 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2642 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1213;
        let _e2643 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2642 * mix(0.2f, 1f, _e2643.y));
    }
    let _e2647 = gAmb;
    let _e2649 = global.uAmbT;
    let _e2653 = global.uLt[1u];
    let _e2654 = ((_e2647 * _e2649) * _e2653);
    ambW = _e2654;
    let _e2656 = global.uSunT;
    let _e2660 = global.uLt[0u];
    let _e2662 = gSun;
    let _e2663 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2656) * _e2660) * _e2662);
    sunW = _e2663;
    let _e2664 = f16(_e1522);
    let _e2665 = max(_e1535, _e2664);
    let _e2666 = f32(_e2665);
    let _e2667 = (_e2666 > 0.02f);
    phi_5966_ = _e2667;
    if _e2667 {
        phi_5966_ = _e2635;
    }
    let _e2669 = phi_5966_;
    if _e2669 {
        let _e2672 = global.uWeb4_[1u];
        let _e2673 = f16(_e2672);
        let _e2675 = vec3<f32>(vec3<f16>(_e2673, _e994, _e2673));
        let _e2678 = vec3<f32>(vec3<f16>(_e2673, _e994, -(_e2673)));
        param_170 = (_e2631 + _e2675);
        let _e2680 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2631 - _e2675);
        let _e2682 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2631 + _e2678);
        let _e2685 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2631 - _e2678);
        let _e2688 = sShade_u0028_vf3_u003b((&param_173));
        phi_11477_ = f16((0.2f * (_e2641 + (_e2638 * (((_e2680 + _e2682) + _e2685) + _e2688)))));
    } else {
        phi_11478_ = f16(_e2641);
        if _e2667 {
            param_174 = _e859;
            let _e2695 = sShade_u0028_vf3_u003b((&param_174));
            phi_11478_ = f16((0.2f * (_e2641 + (4f * _e2695))));
        }
        let _e2701 = phi_11478_;
        phi_11477_ = _e2701;
    }
    let _e2703 = phi_11477_;
    let _e2705 = global.uCau;
    let _e2706 = (_e2705 > 0f);
    phi_6040_ = _e2706;
    if _e2706 {
        phi_6040_ = _e1808;
    }
    let _e2708 = phi_6040_;
    let _e2709 = (_e2641 > 0.02f);
    let _e2710 = (_e2708 && _e2709);
    phi_6049_ = _e2710;
    if _e2710 {
        phi_6049_ = (_e2461 > 0.006f);
    }
    let _e2713 = phi_6049_;
    phi_6056_ = _e2713;
    if _e2713 {
        phi_6056_ = (_e2666 < 0.8f);
    }
    let _e2716 = phi_6056_;
    if _e2716 {
        let _e2718 = off[0u];
        let _e2721 = off[1u];
        let _e2729 = g_1[3u];
        let _e2731 = (_e1207 + (normalize((_e1211 + ((((_e2497 * _e2718) + (_e2501 * _e2721)) * _e2520) / vec3(_e2517)))) * _e2729));
        Pb = _e2731;
        let _e2732 = P_7[1u];
        let _e2734 = Pb[1u];
        let _e2736 = clamp((_e2732 - _e2734), 0f, 3f);
        let _e2738 = global.uSunD;
        let _e2739 = _e2738.xz;
        let _e2740 = length(_e2739);
        let _e2741 = (_e2740 * 0.7518797f);
        let _e2753 = (_e2731.xz + ((((_e2739 / vec2(max(_e2740, 0.001f))) * _e2736) * _e2741) / vec2(sqrt((1f - (_e2741 * _e2741))))));
        let _e2754 = (0.25f * _e2736);
        let _e2756 = global.uTime;
        let _e2760 = (_e2756 - (floor((_e2756 / 600f)) * 600f));
        let _e2762 = global.uCauS;
        let _e2769 = global.uGlit[1u];
        let _e2772 = ((_e2753 * 1f) * _e2769);
        q_3 = _e2772;
        let _e2773 = (_e2772 * 4f);
        param_175 = vec3<f32>(_e2773.x, _e2773.y, (_e2760 * 0.6f));
        let _e2778 = nz2_u0028_vf3_u003b((&param_175));
        let _e2779 = q_3;
        let _e2780 = (_e2779 * 13f);
        param_176 = vec3<f32>(_e2780.x, _e2780.y, _e2760);
        let _e2784 = nz2_u0028_vf3_u003b((&param_176));
        let _e2785 = vec2<f16>(_e2778);
        let _e2788 = vec2<f16>(_e2784);
        let _e2791 = vec4<f16>(_e2785.x, _e2785.y, _e2788.x, _e2788.y);
        let _e2799 = q_3;
        let _e2801 = (_e2799 + vec2<f32>(((_e2791.xy * f16(0.09f)) + (_e2791.zw * f16(0.018f)))));
        q_3 = _e2801;
        let _e2802 = f16(0.2f);
        let _e2804 = f16(0.8f);
        let _e2809 = f16(0.3f);
        let _e2811 = (vec4(_e2809) + (smoothstep(vec4(_e2802), vec4(_e2804), _e2791) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2811);
        let _e2814 = global.uGkA;
        let _e2815 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2814);
        let _e2817 = global.uGkB;
        let _e2818 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2817);
        let _e2819 = g_1[3u];
        let _e2824 = rd_3[1u];
        let _e2828 = ((((_e2819 * _e2520) / _e2517) * _e2769) / sqrt(max(abs(_e2824), 0.1f)));
        let _e2830 = global.uGlA;
        let _e2832 = f16(((0.5f * _e2762) * sqrt((_e2264 * 0.33333334f))));
        let _e2842 = global.uGlB;
        let _e2846 = wg_1[3u];
        let _e2848 = wg_1[0u];
        let _e2850 = wg_1[1u];
        let _e2861 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2830) * _e2832) * _e2811.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2815 * _e2828)))));
        let _e2862 = f16((_e2754 * _e2769));
        let _e2864 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2842) * _e2832) * vec3<f16>(f16(_e2846), f16(_e2848), f16(_e2850)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2818 * _e2828)))));
        let _e2867 = ((_e2861 * _e2862) * vec3<f16>(_e2815));
        let _e2869 = ((_e2864 * _e2862) * vec3<f16>(_e2818));
        let _e2871 = vec3(_e1313);
        let _e2872 = (_e2871 + (_e2867 * _e2867));
        let _e2875 = (_e2871 + (_e2869 * _e2869));
        let _e2880 = global.uGoA;
        let _e2884 = global.uGoB;
        let _e2888 = q_3[0u];
        let _e2891 = q_3[1u];
        let _e2895 = ((_e2815 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2888) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2891))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2880 * _e2760)));
        let _e2896 = q_3[0u];
        let _e2898 = q_3[1u];
        let _e2902 = ((_e2818 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2896) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2898))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2884 * _e2760)));
        let _e2907 = vec3<f32>((vec3<f16>(cos(_e2895)) * (_e2861 / _e2872)));
        let _e2910 = vec3<f32>((vec3<f16>(cos(_e2902)) * (_e2864 / _e2875)));
        let _e2920 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2907) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2910)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2907) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2910))) * f32(-(_e2862)));
        dq_1 = _e2920;
        q_3 = (_e2801 + _e2920);
        let _e2923 = dq_1[0u];
        let _e2926 = dq_1[1u];
        let _e2931 = dq_1[0u];
        let _e2933 = dq_1[1u];
        let _e2943 = vec3<f32>(((_e2867 / _e2872) * -(vec3<f16>(sin((_e2895 + (_e2815 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2923) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2926)))))))));
        let _e2947 = vec3<f32>(((_e2869 / _e2875) * -(vec3<f16>(sin((_e2902 + (_e2818 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2931) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2933)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2943) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2947)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2943) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2947)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2943) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2947)));
        if _e1267 {
            let _e2959 = global.uRipT;
            e_4 = (_e2959 * 1.5f);
            let _e2961 = (_e2753 / _e1215);
            let _e2962 = textureSample(uRip, uRip_s, _e2961);
            let _e2967 = e_4[0u];
            let _e2970 = textureSample(uRip, uRip_s, (_e2961 + vec2<f32>(_e2967, 0f)));
            let _e2972 = e_4[0u];
            let _e2975 = textureSample(uRip, uRip_s, (_e2961 - vec2<f32>(_e2972, 0f)));
            let _e2979 = e_4[1u];
            let _e2982 = textureSample(uRip, uRip_s, (_e2961 + vec2<f32>(0f, _e2979)));
            let _e2985 = e_4[1u];
            let _e2988 = textureSample(uRip, uRip_s, (_e2961 - vec2<f32>(0f, _e2985)));
            let _e2994 = e_4[0u];
            let _e2997 = global.uDomain[0u];
            let _e3001 = J_1;
            let _e3006 = (vec2<f32>(vec3<f16>(_e3001).xy) + vec2(((((0.125f * _e2736) * _e1266) * ((((_e2970.x + _e2975.x) + _e2982.x) + _e2988.x) - (4f * _e2962.x))) / pow((_e2994 * _e2997), 2f))));
            J_1[0u] = _e3006.x;
            J_1[1u] = _e3006.y;
        }
        if (f32(_e1803) > 0.004f) {
            let _e3013 = g_1[3u];
            param_177 = _e2753;
            param_178 = ((_e3013 * _e2520) / _e2517);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2754;
            let _e3016 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3017 = param_182;
            let _e3022 = J_1;
            J_1 = (_e3022 + (_e3017 / vec3((1f + dot(_e3017, _e3017)))));
        }
        let _e3025 = J_1[0u];
        let _e3029 = J_1[1u];
        let _e3034 = J_1[2u];
        let _e3035 = J_1[2u];
        let _e3048 = sunW[1u];
        let _e3051 = global.uSunD[1u];
        let _e3052 = (_e3048 * _e3051);
        let _e3055 = ambW[1u];
        let _e3070 = g_1;
        let _e3072 = (_e3070.xyz * mix(1f, f32(clamp((_e1313 / max(abs((((_e1313 + f16(_e3025)) * (_e1313 + f16(_e3029))) - (f16(_e3034) * f16(_e3035)))), _e2802)), f16(0.35f), f16(4f))), (((((_e2705 * _e3052) / f32((f16(_e3052) + f16(_e3055)))) * _e2641) * exp((-0.6f * _e2736))) * f32((_e1313 - smoothstep(_e2809, _e2804, _e2665))))));
        g_1[0u] = _e3072.x;
        g_1[1u] = _e3072.y;
        g_1[2u] = _e3072.z;
    }
    let _e3080 = global.uWatS;
    let _e3081 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3080);
    let _e3082 = (_e3080 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3084 = global.uSigK;
    let _e3085 = (_e3082 * _e3084);
    let _e3087 = exp((_e3085 * _e2618));
    let _e3090 = global.uMudC[3u];
    if (_e3090 > 0f) {
        let _e3092 = textureSample(uTrc, uTrc_s, _e1216);
        phi_11338_ = (20f * _e3092.z);
    } else {
        phi_11338_ = 0f;
    }
    let _e3096 = phi_11338_;
    phi_11353_ = vec3<f16>(_e3087);
    phi_11350_ = 0f;
    if (_e3096 > 0.02f) {
        let _e3099 = -(_e3096);
        phi_11353_ = vec3<f16>((_e3087 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3099 * ((0.8f * _e2618) + (0.5f * _e2461)))))));
        phi_11350_ = (1f - exp((_e3099 * _e2618)));
    }
    let _e3112 = phi_11353_;
    let _e3114 = phi_11350_;
    let _e3116 = f16(_e2641);
    phi_11348_ = _e3116;
    if (_e2618 > 0.06f) {
        phi_11347_ = (_e3116 * f16(0.34f));
        phi_11346_ = 1i;
        loop {
            let _e3126 = phi_11347_;
            let _e3128 = phi_11346_;
            local_20 = _e3126;
            if (_e3128 < 4i) {
                let _e3130 = f32(_e3128);
                let _e3133 = (_e859 + ((refract(_e1211, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2618, (1.5f / (length(_e3081) * _e3084)))) * (0.3f * _e3130)));
                if _e2635 {
                    param_183 = _e3133;
                    let _e3137 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13183_ = _e3137;
                } else {
                    phi_13183_ = 1f;
                }
                let _e3139 = phi_13183_;
                param_184 = (_e3133 + _e2630);
                let _e3141 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3126) + (((0.34f - (0.06f * _e3130)) * _e3139) * _e3141));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3147 = local_19;
                phi_11347_ = f16(_e3147);
                phi_11346_ = (_e3128 + 1i);
            }
        }
        let _e3151 = local_20;
        phi_11348_ = f16(mix(_e2641, f32(_e3151), smoothstep(0.06f, 0.2f, _e2618)));
    }
    let _e3156 = phi_11348_;
    let _e3158 = global.uWatC;
    let _e3160 = vec3<f16>(_e2654);
    let _e3162 = vec3<f16>(_e2663);
    let _e3164 = f16(0.35f);
    let _e3167 = vec3<f32>(((_e3160 * _e2466) + ((_e3162 * _e3156) * _e3164)));
    let _e3180 = global.uMudC;
    let _e3185 = g_1;
    let _e3193 = vec3<f16>(((_e3185.xyz * vec3<f32>(_e3112)) * exp(((_e3085 * _e2461) * _e2486))));
    let _e3195 = (_e3193 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3158) * _e3167) * (1f - exp((((-(length(_e3081)) * _e3084) * 0.6f) * _e2618)))) * (1f - _e3114)) + ((_e3180.xyz * _e3114) * _e3167))));
    let _e3197 = textureSample(uAir, uAir_s, _e1475);
    aT = _e3197.xy;
    let _e3200 = aT[0u];
    let _e3201 = aT[0u];
    let _e3203 = fU[0u];
    aT[0u] = mix(_e3200, min(_e3201, _e3203), _e1521);
    let _e3206 = aT[0u];
    let _e3210 = (_e1313 - f16(_e1252));
    let _e3214 = global.uAirD;
    let _e3216 = global.uAirP;
    let _e3218 = aT[1u];
    let _e3222 = aT[0u];
    let _e3230 = global.uAirS;
    let _e3232 = f16(((_e3206 * smoothstep(0.003f, 0.012f, _e2461)) * f32(_e3210)));
    let _e3237 = f16(1.5f);
    let _e3239 = f16(0.25f);
    let _e3242 = global.uSwellS;
    let _e3243 = f16(0.2f);
    let _e3245 = f16(_e3242);
    let _e3249 = ((f32((f16(_e3230) * _e3232)) * min(_e2461, max(_e3214, (((_e3216 * _e3218) * min(_e2461, 0.6f)) * clamp((1f + log(max(_e3222, 0.001f))), 0f, 1f))))) * f32(mix(_e1313, (_e3239 + (_e3237 * _e1625)), (_e3245 * smoothstep(_e3243, _e2466, _e3232)))));
    let _e3255 = f16(1.1f);
    let _e3261 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3265 = global.uWeb3_[1u];
    let _e3266 = (_e3265 > 1.5f);
    if _e3266 {
        let _e3268 = global.uWhS;
        phi_11466_ = vec3<f16>(_e3268);
    } else {
        phi_11466_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3272 = phi_11466_;
    if _e3266 {
        let _e3274 = global.uWhA;
        phi_11467_ = vec3<f16>(_e3274);
    } else {
        phi_11467_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3278 = phi_11467_;
    let _e3280 = f16(1.25f);
    let _e3284 = n_3;
    let _e3286 = global.uSunD;
    let _e3298 = global.uCine[0u];
    let _e3309 = f16(0.3f);
    let _e3311 = f16((_e3298 * pow(clamp(((dot(_e1211, _e3286) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3314 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3278 * _e3160) * _e3280)) + (vec3<f32>(((_e3272 * _e3162) * _e2703)) * (0.12f + (0.3f * max(dot(_e3284, _e3286), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3272) * _e3162) * _e2703) * _e3309) * _e3311));
    let _e3321 = (_e3230 > 0f);
    if _e3321 {
        let _e3322 = f16(0.1f);
        let _e3330 = global.uAirG;
        if (_e3330 > 0f) {
            let _e3334 = (3f * ((1f - _e3330) * _e3249));
            phi_11489_ = (_e3334 / (4f + _e3334));
        } else {
            let _e3338 = global.uAirCap;
            phi_11489_ = min(f32((_e1313 - exp(-(f16(_e3249))))), _e3338);
        }
        let _e3341 = phi_11489_;
        phi_11501_ = _e3314;
        if ((_e3265 > 0f) && (_e3341 > 0.1f)) {
            let _e3348 = global.uChurnS;
            let _e3349 = (((_e1209 * _e2520) / _e2517) * _e3348);
            let _e3354 = (1f - smoothstep(0.03f, 0.1f, _e3349));
            let _e3355 = (_e1222 * _e3348);
            let _e3356 = (_e3355 * 1.7f);
            let _e3358 = global.uTime;
            param_185 = vec3<f32>(_e3356.x, _e3356.y, (_e3358 * 1.9f));
            let _e3363 = nz3_u0028_vf3_u003b((&param_185));
            let _e3365 = (_e3355 * 6f);
            param_186 = vec3<f32>(_e3365.x, _e3365.y, (_e3358 * 2.6f));
            let _e3370 = nz3_u0028_vf3_u003b((&param_186));
            let _e3371 = mix(0.5f, _e3370, _e3354);
            phi_11501_ = vec3<f16>((vec3<f32>(_e3314) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3363, (1f - smoothstep(0.1f, 0.3f, (_e3349 * 1.7f)))))) * (0.5f + _e3371)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3371)) * _e3354)), f32(smoothstep(_e3322, _e3164, f16(_e3341))))));
        }
        let _e3387 = phi_11501_;
        let _e3388 = f16(_e3341);
        let _e3392 = min((_e3388 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3322, f16(1.2f), f16(_e1514))), _e1313, smoothstep(_e3309, _e2466, _e3388))), _e1313);
        phi_11502_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3266 {
            let _e3399 = exp((_e3082 * min(0.65f, (2f * _e2461))));
            phi_11502_ = vec3<f16>((_e3399 * (0.9f / max(dot(_e3399, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3406 = phi_11502_;
        let _e3410 = vec3<f32>(_e3387);
        phi_11785_ = (_e3193 * (_e1313 - _e3392));
        phi_11655_ = vec3<f16>(mix(vec3<f32>(_e3195), mix(mix(_e3410, vec3<f32>((_e3387 * _e3406)), vec3(min(_e3265, 1f))), _e3410, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3388)))), vec3<f32>(vec3(_e3392))));
    } else {
        let _e3425 = min((_e3232 * f16(0.55f)), _e2466);
        phi_11785_ = (_e3193 * (_e1313 - _e3425));
        phi_11655_ = mix(_e3195, ((_e3261 * ((_e3160 * _e3255) + ((_e3162 * mix(_e3116, _e1313, _e2466)) * _e3243))) + ((((_e3261 * _e3162) * _e3116) * _e3243) * _e3311)), vec3(_e3425));
    }
    let _e3431 = phi_11785_;
    let _e3433 = phi_11655_;
    let _e3434 = n_3;
    rr = reflect(_e1211, _e3434);
    let _e3437 = global.uMirN;
    phi_11676_ = 1f;
    if (_e3437 > 0f) {
        let _e3440 = rr[1u];
        let _e3441 = max(_e3440, 0f);
        phi_11676_ = mix(1f, (_e3441 / ((_e3441 + 0.004f) + (0.16f * sqrt((_e2264 + _e2262))))), ((_e3437 * f32((_e1313 - _e1184))) * (1f - smoothstep(0.5f, 1f, _e1039))));
    }
    let _e3456 = phi_11676_;
    let _e3458 = rr[1u];
    rr[1u] = abs(_e3458);
    if _e2635 {
        gSkyR = f32((_e2509 + (_e3309 * f16(_e2482))));
    }
    let _e3464 = n_3;
    param_187 = max(dot(_e1212, _e3464), 0f);
    param_188 = 0.02f;
    let _e3467 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3469 = global.uAirF;
    let _e3470 = f16(0.7f);
    let _e3473 = mix(1f, _e3469, f32(smoothstep(_e3239, _e3470, _e3232)));
    let _e3474 = min(_e3467, _e3473);
    let _e3476 = global.uSsr;
    let _e3482 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11610_ = 0f;
    phi_11609_ = _e3482;
    if (((_e3476 > 0f) && (_e1268 < 0.5f)) && (_e3474 > 0.035f)) {
        let _e3484 = global.uBankR;
        let _e3486 = (_e2517 / _e2520);
        param_189 = _e859;
        let _e3487 = sView_u0028_vf3_u003b((&param_189));
        let _e3488 = rr;
        let _e3493 = global.uCam[2];
        let _e3495 = vec3<f32>(dot(_e3488, _e2497), dot(_e3488, _e2501), dot(_e3488, _e3493));
        let _e3496 = (_e2528 * 0.5f);
        phi_11572_ = (0.45f * _e3484);
        phi_11571_ = 0i;
        loop {
            let _e3498 = phi_11572_;
            let _e3500 = phi_11571_;
            phi_11604_ = vec3<f32>(0f, 0f, 0f);
            phi_11590_ = 0f;
            if (_e3500 < 12i) {
                let _e3503 = (_e3487 + (_e3495 * _e3498));
                q_4 = _e3503;
                let _e3505 = q_4[2u];
                if (_e3505 <= 0f) {
                    phi_11604_ = vec3<f32>(0f, 0f, 0f);
                    phi_11590_ = 0f;
                    break;
                }
                let _e3508 = q_4[2u];
                let _e3511 = (_e3496 + (_e3503.xy * (_e3486 / _e3508)));
                let _e3513 = any((_e3511 < vec2<f32>(0f, 0f)));
                phi_7356_ = _e3513;
                if !(_e3513) {
                    phi_7356_ = any((_e3511 >= _e2528));
                }
                let _e3518 = phi_7356_;
                if _e3518 {
                    phi_11604_ = vec3<f32>(0f, 0f, 0f);
                    phi_11590_ = 0f;
                    break;
                }
                let _e3520 = textureLoad(uG, vec2<i32>(_e3511), 0i);
                gb = _e3520;
                let _e3523 = gb[3u];
                let _e3524 = (length(_e3503) - _e3523);
                let _e3525 = gb[3u];
                let _e3528 = ((_e3525 > 0f) && (_e3524 > 0f));
                phi_7386_ = _e3528;
                if _e3528 {
                    phi_7386_ = (_e3524 < (0.5f * _e3498));
                }
                let _e3532 = phi_7386_;
                if _e3532 {
                    phi_11588_ = _e3498;
                    phi_11587_ = (_e3498 * 0.6896551f);
                    phi_11579_ = _e3511;
                    phi_11578_ = 0i;
                    loop {
                        let _e3535 = phi_11588_;
                        let _e3537 = phi_11587_;
                        let _e3539 = phi_11579_;
                        let _e3541 = phi_11578_;
                        local_21 = _e3539;
                        local_22 = _e3539;
                        local_23 = _e3539;
                        local_28 = _e3539;
                        if (_e3541 < 3i) {
                            let _e3544 = (0.5f * (_e3537 + _e3535));
                            let _e3546 = (_e3487 + (_e3495 * _e3544));
                            qm = _e3546;
                            let _e3549 = qm[2u];
                            let _e3554 = clamp((_e3496 + (_e3546.xy * (_e3486 / _e3549))), vec2<f32>(0f, 0f), (_e2528 - vec2<f32>(1f, 1f)));
                            let _e3556 = textureLoad(uG, vec2<i32>(_e3554), 0i);
                            gm = _e3556;
                            let _e3559 = gm[3u];
                            if (length(_e3546) > _e3559) {
                                gb = _e3556;
                                phi_13217_ = _e3544;
                                phi_13216_ = _e3537;
                                phi_13214_ = _e3554;
                            } else {
                                phi_13217_ = _e3535;
                                phi_13216_ = _e3544;
                                phi_13214_ = _e3539;
                            }
                            let _e3562 = phi_13217_;
                            let _e3564 = phi_13216_;
                            let _e3566 = phi_13214_;
                            local_56 = _e3562;
                            local_57 = _e3564;
                            local_58 = _e3566;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6389 = local_56;
                            phi_11588_ = _e6389;
                            let _e6392 = local_57;
                            phi_11587_ = _e6392;
                            let _e6395 = local_58;
                            phi_11579_ = _e6395;
                            phi_11578_ = (_e3541 + 1i);
                        }
                    }
                    let _e3569 = local_21;
                    let _e3572 = local_22;
                    ed = (min(_e3572, (_e2528 - _e3569)) / _e2528);
                    let _e3576 = ed[0u];
                    let _e3578 = ed[1u];
                    let _e3581 = gb;
                    let _e3584 = gb[1u];
                    let _e3588 = gb[1u];
                    phi_11583_ = (_e3581.xyz / vec3((1f + _e3584)));
                    phi_11582_ = (1f / (1f + _e3588));
                    phi_11581_ = 0i;
                    loop {
                        let _e3592 = phi_11583_;
                        let _e3594 = phi_11582_;
                        let _e3596 = phi_11581_;
                        local_24 = _e3594;
                        local_25 = _e3594;
                        local_26 = _e3594;
                        local_27 = _e3592;
                        if (_e3596 < 4i) {
                            let _e3610 = local_23;
                            let _e3615 = textureLoad(uG, vec2<i32>(clamp((_e3610 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3596 < 2i))) * select(-1f, 1f, ((_e3596 == 0i) || (_e3596 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3498)))), vec2<f32>(0f, 0f), (_e2528 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3615;
                            let _e3617 = gq[3u];
                            let _e3620 = gq[1u];
                            let _e3622 = (step(0.001f, _e3617) / (1f + _e3620));
                            local_59 = (_e3592 + (_e3615.xyz * _e3622));
                            local_60 = (_e3594 + _e3622);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6404 = local_59;
                            phi_11583_ = _e6404;
                            let _e6407 = local_60;
                            phi_11582_ = _e6407;
                            phi_11581_ = (_e3596 + 1i);
                        }
                    }
                    let _e3629 = local_24;
                    let _e3631 = local_25;
                    let _e3633 = local_26;
                    let _e3636 = local_27;
                    let _e3637 = (_e3636 / vec3<f32>(_e3629, _e3631, _e3633));
                    let _e3639 = global.uPvK;
                    phi_11608_ = _e3637;
                    if (_e3639 > 0f) {
                        let _e3642 = local_28;
                        let _e3644 = textureSample(uPv, uPv_s, (_e3642 / _e2528));
                        let _e3646 = rr[1u];
                        let _e3650 = global.uMirS;
                        let _e3651 = n_3;
                        let _e3655 = n_3[1u];
                        phi_11608_ = mix(_e3637, _e3644.xyz, vec3(((_e3639 * smoothstep(0.03f, 0.16f, _e3646)) * (1f - (_e3650 * smoothstep(0.05f, 0.16f, (length(_e3651.xz) / max(_e3655, 0.1f))))))));
                    }
                    let _e3665 = phi_11608_;
                    phi_11604_ = _e3665;
                    phi_11590_ = smoothstep(0f, 0.06f, min(_e3576, _e3578));
                    break;
                }
                local_55 = (_e3498 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6383 = local_55;
                phi_11572_ = _e6383;
                phi_11571_ = (_e3500 + 1i);
            }
        }
        let _e3669 = phi_11604_;
        let _e3671 = phi_11590_;
        phi_11610_ = (((_e3671 * f32((_e1313 - (_e1545 * f16(_e2482))))) * f32((_e1313 - smoothstep(_e3243, _e1545, _e1184)))) * smoothstep(0.035f, 0.05f, _e3474));
        phi_11609_ = vec3<f16>(_e3669);
    }
    let _e3685 = phi_11610_;
    let _e3687 = phi_11609_;
    phi_11672_ = _e3687;
    if (_e3685 < 0.95f) {
        let _e3690 = rr;
        param_190 = _e3690;
        let _e3691 = gSkyR;
        param_191 = _e3691;
        let _e3692 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11613_ = vec3<f16>(_e3692);
        if (_e2482 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3695 = gSkyR;
            param_193 = _e3695;
            let _e3696 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3698 = rr[0u];
            let _e3700 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3698, 0.15f, _e3700));
            let _e3703 = gSkyR;
            param_195 = _e3703;
            let _e3704 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11613_ = vec3<f16>(mix(_e3692, ((_e3696 + _e3704) * 0.5f), vec3<f32>(vec3((f16(_e2482) * f16(0.8f))))));
        }
        let _e3715 = phi_11613_;
        let _e3717 = global.uMirC;
        phi_11628_ = _e3715;
        if (_e3717 > 0f) {
            phi_11628_ = (_e3715 / vec3((_e1313 + (((_e1313 - _e1184) * dot(_e3715, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3717)))));
        }
        let _e3729 = phi_11628_;
        phi_11617_ = _e859;
        phi_11615_ = _e994;
        phi_11614_ = 1i;
        loop {
            let _e3731 = phi_11617_;
            let _e3733 = phi_11615_;
            let _e3735 = phi_11614_;
            local_29 = _e3733;
            local_30 = _e3731;
            local_31 = _e3731;
            local_32 = _e3733;
            if (_e3735 <= 4i) {
                let _e3741 = global.uBankR;
                let _e3742 = ((f32((_e3735 * _e3735)) * 0.1f) * _e3741);
                let _e3743 = rr;
                let _e3745 = (_e859 + (_e3743 * _e3742));
                q_5 = _e3745;
                param_196 = _e3745.xz;
                let _e3748 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3750 = q_5[1u];
                let _e3752 = smoothstep(0f, (0.1f * _e3742), (_e3748 - _e3750));
                phi_13219_ = _e3731;
                phi_13218_ = _e3733;
                if (_e3752 > f32(_e3733)) {
                    phi_13219_ = _e3745;
                    phi_13218_ = f16(_e3752);
                }
                let _e3757 = phi_13219_;
                let _e3759 = phi_13218_;
                local_61 = _e3757;
                local_62 = _e3759;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6424 = local_61;
                phi_11617_ = _e6424;
                let _e6427 = local_62;
                phi_11615_ = _e6427;
                phi_11614_ = (_e3735 + 1i);
            }
        }
        let _e3762 = local_29;
        phi_11634_ = _e3729;
        if (f32(_e3762) > 0f) {
            phi_11620_ = vec3<f32>(((_e3160 * _e3309) + ((_e3162 * _e3116) * f16(0.04f))));
            if _e2635 {
                let _e3772 = rr[0u];
                let _e3774 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3772, 0.12f, _e3774));
                let _e3777 = gSkyR;
                param_198 = _e3777;
                let _e3778 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11620_ = (_e3778 * 0.8f);
            }
            let _e3781 = phi_11620_;
            let _e3783 = local_30;
            param_199 = _e3783;
            let _e3784 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3784;
            let _e3787 = cp[3u];
            let _e3792 = ((((_e3784.xy / vec2(_e3787)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2528);
            let _e3793 = cp[3u];
            let _e3794 = (_e3793 > 0f);
            phi_7760_ = _e3794;
            if _e3794 {
                phi_7760_ = all((_e3792 > vec2<f32>(0f, 0f)));
            }
            let _e3798 = phi_7760_;
            phi_7768_ = _e3798;
            if _e3798 {
                phi_7768_ = all((_e3792 < _e2528));
            }
            let _e3802 = phi_7768_;
            phi_11629_ = _e3781;
            if _e3802 {
                let _e3804 = textureLoad(uG, vec2<i32>(_e3792), 0i);
                gb_1 = _e3804;
                let _e3807 = gb_1[3u];
                let _e3809 = local_31;
                let _e3811 = length((_e3809 - _e1207));
                phi_11629_ = mix(_e3781, _e3804.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3807 - _e3811)) / max(_e3811, 0.001f)))));
            }
            let _e3820 = phi_11629_;
            let _e3825 = local_32;
            phi_11634_ = vec3<f16>(mix(vec3<f32>(_e3729), _e3820, vec3<f32>(vec3((_e3825 * (_e1313 - (_e1545 * f16(_e2482))))))));
        }
        let _e3833 = phi_11634_;
        phi_11672_ = vec3<f16>(mix(vec3<f32>(_e3833), vec3<f32>(_e3687), vec3(min(((_e3476 * _e3685) + ((1f - _e3476) * smoothstep(0.8f, 0.95f, _e3685))), 1f))));
    }
    let _e3845 = phi_11672_;
    let _e3850 = n_3;
    param_200 = max(dot(_e1212, _e3850), 0f);
    param_201 = 0.02f;
    let _e3853 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3856 = normalize((_e1212 + _e3286));
    hv = _e3856;
    let _e3857 = (_e1231 * _e1313);
    let _e3858 = f16(0.02f);
    let _e3860 = f16(0.06f);
    let _e3862 = f16(2f);
    let _e3864 = f16(0.05f);
    let _e3867 = f16(0.22f);
    let _e3872 = n_3;
    param_202 = _e3872;
    param_203 = _e1212;
    param_204 = _e3286;
    param_205 = f32(((mix(_e3858, _e3860, smoothstep(_e3858, _e3309, _e3857)) + (_e3864 * smoothstep(_e3309, _e3862, _e1231))) + (_e3867 * f16(_e2482))));
    let _e3873 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204), (&param_205));
    param_206 = max(dot(_e1212, _e3856), 0f);
    param_207 = 0.02f;
    let _e3879 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3880 = ((((_e2663 * _e3873) * _e2641) * 3.1415927f) * _e3879);
    spec = _e3880;
    let _e3882 = spec[0u];
    let _e3884 = spec[1u];
    let _e3886 = spec[2u];
    let _e3894 = global.uCine[1u];
    spec = (_e3880 / vec3((1f + (f32(max(f16(_e3882), max(f16(_e3884), f16(_e3886)))) / max(_e3894, 0.001f)))));
    let _e3901 = (_e2264 + _e2262);
    phi_11775_ = _e3482;
    if ((_e3901 > 0.0005f) && _e2709) {
        let _e3904 = n_3;
        let _e3907 = n_3[1u];
        let _e3913 = hv[1u];
        let _e3918 = rp;
        let _e3920 = (((_e3904.xz / vec2(max(_e3907, 0.25f))) - (_e3856.xz / vec2(max(_e3913, 0.1f)))) - (_e3918 * 0.5f));
        let _e3922 = global.uGlitD;
        let _e3926 = (_e3922 * clamp(((_e3901 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3928 = global.uGltB;
        let _e3930 = min(_e3926, (_e3928 * _e3901));
        let _e3931 = (_e3930 + _e2262);
        let _e3933 = global.uGltP;
        phi_11733_ = _e3931;
        if (_e3933 > 0f) {
            let _e3938 = global.uGlit[1u];
            let _e3946 = rd_3[1u];
            let _e3950 = (((((((_e3933 * 100f) * _e3938) * sqrt(_e2264)) * _e1209) * _e2520) / _e2517) / sqrt(max(abs(_e3946), 0.08f)));
            phi_11733_ = (min(_e3930, (0.00002f + (_e3950 * _e3950))) + _e2262);
        }
        let _e3956 = phi_11733_;
        let _e3970 = (((((vec3<f32>((_e3162 * _e3116)) * _e1807) * exp((-(dot(_e3920, _e3920)) / _e3956))) * _e3930) / vec3(_e3931)) * pow((_e3926 / _e3922), 2f));
        let _e3973 = global.uSpk[0u];
        phi_11776_ = vec3<f16>(_e3970);
        if (_e3973 > 0f) {
            let _e3978 = global.uSpk2_[1u];
            phi_11776_ = vec3<f16>((_e3970 * mix(1f, _e3978, smoothstep(0f, (2f * _e3926), _e2262))));
        }
        let _e3985 = phi_11776_;
        phi_11775_ = _e3985;
    }
    let _e3987 = phi_11775_;
    let _e3990 = global.uSpk[0u];
    phi_12586_ = _e3482;
    if (((_e3990 > 0f) && _e2709) && (_e2461 > 0.002f)) {
        let _e3996 = n_3;
        let _e3999 = n_3[1u];
        let _e4005 = hv[1u];
        let _e4009 = ((_e3996.xz / vec2(max(_e3999, 0.25f))) - (_e3856.xz / vec2(max(_e4005, 0.1f))));
        let _e4014 = (_e3858 + (f16(0.98f) * smoothstep(f16(0.03f), _e2466, _e3857)));
        let _e4018 = global.uSpk[2u];
        let _e4022 = f16(smoothstep(1f, 2.2f, _e2465));
        let _e4036 = (f16(exp((-(dot(_e4009, _e4009)) / f32(((f16(_e4018) * _e4014) * (_e1313 - (f16(0.4f) * _e4022))))))) * ((f16(_e3990) * _e4014) * mix(_e1313, _e3239, _e4022)));
        phi_12587_ = _e3482;
        if (f32(_e4036) > 0.004f) {
            let _e4039 = _e1211.xz;
            let _e4040 = length(_e4039);
            let _e4043 = (_e4039 / vec2(max(_e4040, 0.0001f)));
            vd_1 = _e4043;
            let _e4045 = vd_1[1u];
            let _e4049 = vd_1[0u];
            let _e4052 = nW;
            let _e4053 = _e4052.xz;
            let _e4056 = nW[1u];
            let _e4061 = ((_e1209 * _e2520) / _e2517);
            let _e4064 = global.uSpk[1u];
            let _e4073 = f16(smoothstep(0.45f, 0.8f, (length(_e4053) / max(_e4056, 0.05f))));
            let _e4078 = clamp(f32(((f16(_e4064) * mix(_e1313, f16(1.9f), _e4022)) / _e1313)), (3f * _e4061), (f32(mix(f16(5.5f), f16(18f), _e4073)) * _e4061));
            let _e4086 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4073)) * _e4078))));
            let _e4089 = nW[1u];
            let _e4091 = (-(dot(_e4053, _e4043)) / max(_e4089, 0.25f));
            let _e4093 = rd_3[1u];
            let _e4103 = f16((_e4086 / _e4078));
            let _e4106 = f16(max((-(_e4093) + (_e4091 * _e4040)), 0.12f));
            phi_11761_ = _e3482;
            phi_11760_ = 0i;
            loop {
                let _e4113 = phi_11761_;
                let _e4115 = phi_11760_;
                local_33 = _e4113;
                if (_e4115 < 2i) {
                    let _e4118 = global.uTime;
                    let _e4125 = global.uSpk[3u];
                    let _e4127 = f32(_e4115);
                    let _e4129 = (((_e4118 - (floor((_e4118 / 600f)) * 600f)) / _e4125) + (0.5f * _e4127));
                    let _e4130 = fract(_e4129);
                    let _e4133 = ((floor(_e4129) * 2f) + _e4127);
                    let _e4134 = st;
                    param_208 = vec2<f32>(_e4133, (2.9f + _e4133));
                    let _e4144 = hash22_u0028_vf2_u003b((&param_208));
                    q_6 = ((_e1213 - (vec2<f32>(vec4<f16>(_e4134).yz) * ((_e4130 - 0.5f) * _e4125))) + (_e4144 * 7f));
                    let _e4151 = (2.4f * (_e4133 - (floor((_e4133 / 64f)) * 64f)));
                    let _e4152 = cos(_e4151);
                    let _e4153 = sin(_e4151);
                    let _e4155 = q_6[0u];
                    let _e4158 = q_6[1u];
                    let _e4161 = q_6[0u];
                    let _e4163 = q_6[1u];
                    let _e4168 = (vec2<f32>(((_e4152 * _e4155) - (_e4153 * _e4158)), ((_e4153 * _e4161) + (_e4152 * _e4163))) / vec2(_e4086));
                    let _e4169 = floor(_e4168);
                    rm = vec2<f32>(_e4152, _e4153);
                    cf = ((_e4168 - _e4169) - vec2<f32>(0.5f, 0.5f));
                    param_209 = (_e4169 + vec2<f32>((_e4133 * 1.7f), (_e4133 * 0.61f)));
                    let _e4177 = hash22_u0028_vf2_u003b((&param_209));
                    h_3 = _e4177;
                    param_210 = (_e4169.yx + vec2<f32>(((_e4133 * 0.83f) + 11.3f), ((_e4133 * 1.31f) + 5.7f)));
                    let _e4185 = hash22_u0028_vf2_u003b((&param_210));
                    let _e4190 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4190) - ((vec2<f16>(_e4185) - vec2(_e1545)) * _e1545)));
                    let _e4195 = rm[0u];
                    let _e4197 = cf[0u];
                    let _e4202 = rm[1u];
                    let _e4204 = cf[1u];
                    let _e4209 = rm[0u];
                    let _e4210 = cf[1u];
                    let _e4214 = rm[1u];
                    let _e4215 = cf[0u];
                    let _e4221 = (vec2<f16>(((f16(_e4195) * f16(_e4197)) + (f16(_e4202) * f16(_e4204))), ((f16(_e4209) * f16(_e4210)) - (f16(_e4214) * f16(_e4215)))) * _e4103);
                    cf = vec2<f32>(_e4221);
                    let _e4224 = h_3[1u];
                    let _e4225 = h_3[1u];
                    let _e4228 = (f16(_e4224) * f16(_e4225));
                    let _e4236 = (f16(0.12f) + (f16(0.16f) * _e4228));
                    let _e4246 = ((_e4169 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_211 = vec3<f32>(_e4246.x, _e4246.y, (_e4133 * 7f));
                    let _e4251 = nz2_u0028_vf3_u003b((&param_211));
                    let _e4263 = h_3[0u];
                    local_63 = (_e4113 + vec3((((clamp(((min(((_e4036 * (((_e1545 * _e4103) * _e4103) * clamp(_e4106, _e1313, f16(2.5f)))) * (_e3239 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4251).x)))), _e1530) - f16(_e4263)) * f16(8f)), _e994, _e1313) * (_e3164 + (f16(1.65f) * _e4228))) * f16((1f - abs(((2f * _e4130) - 1f))))) * smoothstep(_e4236, (_e3309 * _e4236), length(vec2<f16>((dot(_e4221, vec2<f16>(-(f16(_e4045)), f16(_e4049))) * mix(f16(0.62f), _e1313, smoothstep(_e2472, _e2466, f16(_e4091)))), (dot(_e4221, vec2<f16>(_e4043)) * max(_e4106, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6446 = local_63;
                    phi_11761_ = _e6446;
                    phi_11760_ = (_e4115 + 1i);
                }
            }
            let _e4284 = global.uSpk2_[0u];
            let _e4288 = local_33;
            phi_12587_ = vec3<f16>((vec3<f32>(_e4288) * (vec3<f32>((_e3162 * _e3116)) * _e4284)));
        }
        let _e4293 = phi_12587_;
        phi_12586_ = _e4293;
    }
    let _e4295 = phi_12586_;
    let _e4296 = f16(min(_e3853, _e3473));
    let _e4299 = spec;
    let _e4306 = ((_e1209 * _e2520) / _e2517);
    let _e4325 = global.uJmpT;
    if (_e4325 > 0f) {
        let _e4327 = textureSample(uTrc, uTrc_s, _e1475);
        phi_11853_ = f16(_e4327.w);
    } else {
        let _e4332 = global.uSimTexel[0u];
        let _e4335 = global.uDomain[0u];
        param_212 = _e1213;
        param_213 = _e1262;
        param_214 = (_e4332 * _e4335);
        let _e4337 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        phi_11853_ = f16(_e4337);
    }
    let _e4340 = phi_11853_;
    let _e4342 = (_e4340 * (_e1313 - _e1182));
    let _e4343 = st[3u];
    if _e3321 {
        phi_11887_ = smoothstep(_e1545, _e1530, _e3232);
    } else {
        phi_11887_ = (_e3232 * _e3470);
    }
    let _e4350 = phi_11887_;
    let _e4352 = max(clamp((f16(_e4343) * _e1530), _e994, _e1313), max(_e4350, _e4342));
    let _e4355 = global.uChurnS;
    let _e4359 = (1f - smoothstep((0.0375f / _e4355), (0.125f / _e4355), _e4306));
    phi_11995_ = _e1545;
    if ((f32(_e4352) > 0.1f) && (_e4359 > 0f)) {
        let _e4364 = ((_e1222 * 4f) * _e4355);
        let _e4366 = global.uTime;
        param_215 = vec3<f32>(_e4364.x, _e4364.y, (_e4366 * 2.5f));
        let _e4371 = nz3_u0028_vf3_u003b((&param_215));
        phi_11995_ = mix(_e1545, f16(_e4371), f16(_e4359));
    }
    let _e4376 = phi_11995_;
    let _e4377 = smoothstep(_e2472, _e1313, _e4352);
    let _e4378 = f16(0.95f);
    let _e4383 = global.uSwellC;
    let _e4384 = (_e1625 - _e1545);
    let _e4389 = f32(((f16(1.08f) - (_e4378 * _e4377)) - ((f16(_e4383) * _e4384) * _e4377)));
    let _e4390 = f16(0.75f);
    let _e4396 = f16(0.78f);
    let _e4400 = global.uFoamE;
    let _e4401 = (0.14f * _e4400);
    param_216 = f32(max(_e1231, _e3239));
    param_217 = _e2461;
    let _e4407 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e4407;
    let _e4408 = sizeRough_u0028_f1_u003b((&param_218));
    let _e4410 = global.uFoamW;
    let _e4411 = f16(0.001f);
    let _e4416 = (_e4408 * min(1f, (_e4410 / f32(max(_e3857, _e4411)))));
    let _e4418 = clamp(max(_e4352, _e2664), _e994, _e1313);
    let _e4419 = max(_e4418, _e3232);
    let _e4421 = (f32(_e4419) > 0.05f);
    phi_8672_ = _e4421;
    if _e4421 {
        let _e4424 = global.uWeb[3u];
        let _e4427 = global.uWeb5_[0u];
        phi_8672_ = (max(_e4424, _e4427) > 0f);
    }
    let _e4431 = phi_8672_;
    phi_12176_ = _e994;
    phi_12162_ = _e994;
    phi_12108_ = _e994;
    phi_12102_ = _e994;
    phi_12086_ = _e994;
    if _e4431 {
        let _e4436 = smoothstep(_e4390, _e1313, _e4352);
        let _e4437 = smoothstep(0.08f, 0.25f, _e2461);
        let _e4440 = global.uFtF[0u];
        let _e4442 = st[3u];
        let _e4450 = global.uWeb[3u];
        let _e4453 = global.uFoamT[2u];
        let _e4464 = global.uWeb2_[0u];
        let _e4471 = global.uWeb2_[1u];
        let _e4475 = f16(0.45f);
        let _e4479 = (_e4390 + (_e1545 * _e1579));
        let _e4481 = f16(((_e4440 * _e4437) * f32(smoothstep(f16(0.1f), _e3164, f16(_e4442)))));
        let _e4487 = global.uWeb5_[0u];
        let _e4490 = global.uWeb5_[1u];
        let _e4493 = global.uWeb5_[2u];
        let _e4507 = max(f16(((_e4450 * f32(pow((_e4418 * mix(mix(mix(f16(0.72f), f16(_e4453), f16(_e4416)), f16(1.06f), smoothstep(_e3864, f16(1.3f), f16(_e1514))), _e1313, _e4436)), f16(_e4464)))) * f32(max((mix(_e1313, (_e4475 + ((f16(_e4471) * _e3862) * _e1625)), _e4436) * _e4479), _e4481)))), ((f16(_e4487) * smoothstep(f16(_e4490), f16(_e4493), _e3232)) * max(((f16(0.4f) + (f16(0.8f) * _e1625)) * _e4479), _e4481)));
        let _e4510 = global.uFoA[2u];
        phi_13129_ = _e4507;
        if (_e4510 < 1f) {
            let _e4514 = global.uFoA[0u];
            let _e4517 = global.uFoA[1u];
            let _e4530 = smoothstep(f16(_e4514), f16(_e4517), (_e1473 + (((_e4475 * _e4384) + (_e3243 * (_e1579 - _e1545))) * min(_e1313, (f16(4f) * (_e1313 - _e1473))))));
            let _e4537 = global.uFoA[3u];
            let _e4541 = st[3u];
            phi_13129_ = min(_e4507, mix((f16(_e4510) * (_e3470 + (_e2466 * _e1625))), f16(_e4537), max((_e4530 * _e4530), ((_e1313 - f16(_e4437)) * smoothstep(_e3309, _e1530, f16(_e4541))))));
        }
        let _e4550 = phi_13129_;
        let _e4551 = st;
        let _e4557 = global.uWebS[0u];
        phi_13120_ = vec2<f32>(vec4<f16>(_e4551).yz);
        if (_e4557 > 0f) {
            let _e4561 = global.uWebS[1u];
            let _e4563 = global.uSimTexel;
            d3_ = (_e4563 * _e4561);
            let _e4566 = d3_[0u];
            let _e4569 = textureSample(uState, uState_s, (_e1216 + vec2<f32>(_e4566, 0f)));
            a1_ = _e4569;
            let _e4570 = d3_[0u];
            let _e4573 = textureSample(uState, uState_s, (_e1216 - vec2<f32>(_e4570, 0f)));
            a2_ = _e4573;
            let _e4575 = d3_[1u];
            let _e4578 = textureSample(uState, uState_s, (_e1216 + vec2<f32>(0f, _e4575)));
            a3_ = _e4578;
            let _e4579 = d3_[1u];
            let _e4582 = textureSample(uState, uState_s, (_e1216 - vec2<f32>(0f, _e4579)));
            a4_1 = _e4582;
            let _e4584 = a1_[0u];
            let _e4586 = a2_[0u];
            let _e4588 = a3_[0u];
            let _e4590 = a4_1[0u];
            let _e4592 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4584, _e4586, _e4588, _e4590));
            w4_ = _e4592;
            let _e4593 = st;
            let _e4597 = _e4569.yz;
            let _e4599 = w4_[0u];
            let _e4603 = _e4573.yz;
            let _e4605 = w4_[1u];
            let _e4608 = _e4578.yz;
            let _e4610 = w4_[2u];
            let _e4613 = _e4582.yz;
            let _e4615 = w4_[3u];
            let _e4623 = w4_[0u];
            let _e4625 = w4_[1u];
            let _e4626 = (((_e4597 - _e4603) * _e4623) * _e4625);
            let _e4628 = w4_[2u];
            let _e4630 = w4_[3u];
            let _e4631 = (((_e4608 - _e4613) * _e4628) * _e4630);
            let _e4641 = global.uSimTexel[0u];
            let _e4645 = global.uDomain[0u];
            let _e4651 = global.uWeb[2u];
            phi_13120_ = ((((((vec2<f32>((vec4<f16>(_e4593).yz * _e3862)) + (_e4597 * _e4599)) + (_e4603 * _e4605)) + (_e4608 * _e4610)) + (_e4613 * _e4615)) / vec2((2f + dot(_e4592, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4557 / max((((length(vec4<f32>(_e4626.x, _e4626.y, _e4631.x, _e4631.y)) / (((2f * _e4561) * _e4641) * _e4645)) * 0.5f) * _e4651), 0.001f))));
        }
        let _e4658 = phi_13120_;
        phi_13127_ = _e4550;
        phi_12178_ = _e994;
        phi_12164_ = _e994;
        phi_12110_ = _e994;
        phi_12104_ = _e994;
        phi_12088_ = _e994;
        phi_12083_ = 0i;
        loop {
            let _e4660 = phi_13127_;
            let _e4662 = phi_12178_;
            let _e4664 = phi_12164_;
            let _e4666 = phi_12110_;
            let _e4668 = phi_12104_;
            let _e4670 = phi_12088_;
            let _e4672 = phi_12083_;
            local_66 = _e4662;
            local_67 = _e4664;
            local_68 = _e4666;
            local_69 = _e4668;
            local_70 = _e4670;
            if (_e4672 < 2i) {
                let _e4675 = global.uTime;
                let _e4678 = global.uWeb[2u];
                let _e4680 = f32(_e4672);
                let _e4682 = ((_e4675 / _e4678) + (0.5f * _e4680));
                let _e4683 = fract(_e4682);
                let _e4686 = ((floor(_e4682) * 2f) + _e4680);
                let _e4690 = (1f - abs(((2f * _e4683) - 1f)));
                if _e988 {
                    phi_13121_ = min(_e1313, (_e3239 / max(_e1231, _e4411)));
                } else {
                    phi_13121_ = _e1313;
                }
                let _e4695 = phi_13121_;
                param_219 = vec2<f32>(_e4686, (3.7f + _e4686));
                let _e4704 = hash22_u0028_vf2_u003b((&param_219));
                let _e4706 = ((_e1222 - ((_e4658 * f32(_e4695)) * ((_e4683 - 0.5f) * _e4678))) + (_e4704 * 9f));
                let _e4709 = global.uWeb3_[0u];
                let _e4713 = global.uWeb[0u];
                let _e4714 = ((_e4706 * 0.55f) * _e4713);
                param_220 = vec3<f32>(_e4714.x, _e4714.y, ((_e4675 * 0.35f) + _e4686));
                let _e4720 = nfb2_u0028_vf3_u003b((&param_220));
                let _e4727 = (_e4706 + (vec2<f32>((vec2<f16>(_e4720) - vec2(f16(0.375f)))) * _e4709));
                let _e4729 = rd_3[1u];
                let _e4733 = (_e4306 / sqrt(max(abs(_e4729), 0.05f)));
                let _e4736 = global.uWeb[1u];
                let _e4737 = (_e4733 * _e4736);
                let _e4739 = (1f - smoothstep(0.08f, 0.28f, _e4737));
                let _e4742 = (1f - smoothstep(0.08f, 0.28f, (_e4737 * 3.2f)));
                param_221 = (_e4727 * _e4713);
                let _e4744 = lcT_u0028_vf2_u003b((&param_221));
                let _e4746 = f16(0.62f);
                let _e4748 = (_e4739 > 0f);
                if _e4748 {
                    param_222 = (_e4727 * _e4736);
                    let _e4750 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13122_ = mix(_e3239, f16(_e4750), f16(_e4739));
                } else {
                    phi_13122_ = _e3239;
                }
                let _e4755 = phi_13122_;
                let _e4756 = f16(0.38f);
                let _e4758 = ((f16(_e4744) * _e4746) + (_e4756 * _e4755));
                phi_13135_ = _e4758;
                if (_e4742 > 0f) {
                    param_223 = ((_e4727 * _e4736) * 3.2f);
                    let _e4762 = lcT_u0028_vf2_u003b((&param_223));
                    phi_13135_ = (_e4758 + (((f16(_e4762) - _e3239) * f16(0.16f)) * f16(_e4742)));
                }
                let _e4771 = phi_13135_;
                let _e4773 = ((0.5f * _e4306) * _e4713);
                let _e4776 = global.uWebB;
                let _e4778 = f32(_e4660);
                phi_13133_ = _e4660;
                if ((_e4776 > 0f) && (_e4778 < 0.6f)) {
                    let _e4783 = global.uFoamT[3u];
                    let _e4797 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4706, _e4727, vec2<f32>(vec2(f16(_e4783)))) * _e4713) * _e4776) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4713 * _e4776) * 32f) * _e4733)), 0f));
                    cb = _e4797;
                    if (_e4783 > 0f) {
                        let _e4802 = cb[0u];
                        phi_13131_ = smoothstep(0.1f, 0.4f, (1.5f * _e4802));
                    } else {
                        let _e4806 = cb[2u];
                        phi_13131_ = smoothstep(0.3f, 0.5f, _e4806);
                    }
                    let _e4809 = phi_13131_;
                    phi_13133_ = f16((_e4778 * (1f - (f32((_e1313 - smoothstep(_e3239, _e2466, _e4660))) * _e4809))));
                }
                let _e4816 = phi_13133_;
                let _e4818 = (_e4816 - _e4771);
                let _e4828 = global.uMw[1u];
                let _e4838 = global.uGrn[0u];
                local_64 = _e4816;
                phi_13259_ = _e4668;
                phi_13152_ = f16(smoothstep((-0.015f - _e4773), (0.015f + _e4773), f32(_e4818)));
                local_35 = (f32(_e4664) + (_e4690 * f32(smoothstep(_e994, _e2466, _e4818))));
                local_37 = (f32(_e4670) + (_e4690 * f32(max((_e4818 + f16(_e4828)), _e994))));
                if (_e4838 > 0f) {
                    let _e4844 = global.uGrn[2u];
                    let _e4851 = clamp((_e1545 + ((_e1545 * _e4818) / min(f16(_e4844), (_e4816 + f16(0.01f))))), _e994, _e1313);
                    if (f32(_e4851) > 0f) {
                        let _e4857 = global.uGrn[1u];
                        let _e4859 = log2(min((0.14f / _e4733), _e4857));
                        let _e4861 = exp2(floor(_e4859));
                        let _e4865 = log2(((32f * _e4861) * _e4733));
                        let _e4867 = normalize(_e3286.xz);
                        sd_1 = _e4867;
                        let _e4870 = sd_1[1u];
                        let _e4873 = sd_1[0u];
                        let _e4877 = (vec2<f32>(dot(_e4706, _e4867), dot(_e4706, vec2<f32>(-(_e4870), _e4873))) * _e4861);
                        let _e4880 = textureSampleLevel(uLc, uLc_s, (_e4877 * vec2<f32>(0.03125f, 0.03125f)), max(_e4865, 0f));
                        ta = _e4880;
                        let _e4885 = textureSampleLevel(uLc, uLc_s, ((_e4877 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4865 + 1f), 0f));
                        tb = _e4885;
                        let _e4891 = ta[2u];
                        let _e4893 = tb[2u];
                        let _e4902 = ta[1u];
                        let _e4904 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4851 * _e3280)) - vec2<f16>(f16(_e4891), f16(_e4893)))) * mix((vec2(_e1313) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4902), f16(_e4904)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4475, _e1530, _e4851)))));
                        let _e4918 = on[0u];
                        let _e4920 = on[1u];
                        let _e4923 = f16(fract(_e4859));
                        let _e4926 = ta[3u];
                        let _e4928 = tb[3u];
                        phi_13260_ = f16((f32(_e4668) + ((_e4690 * f32((mix(f16(_e4926), f16(_e4928), _e4923) - _e1545))) * 2f)));
                        phi_13153_ = mix(f16(_e4918), f16(_e4920), _e4923);
                    } else {
                        phi_13260_ = _e4668;
                        phi_13153_ = _e994;
                    }
                    let _e4940 = phi_13260_;
                    let _e4942 = phi_13153_;
                    phi_13259_ = _e4940;
                    phi_13152_ = _e4942;
                }
                let _e4944 = phi_13259_;
                let _e4946 = phi_13152_;
                let _e4956 = (_e4727 + ((normalize(_e3286.xz) * 0.105f) / vec2(_e4713)));
                param_224 = (_e4956 * _e4713);
                let _e4958 = lcT_u0028_vf2_u003b((&param_224));
                local_65 = _e4944;
                local_36 = (f32(_e4666) + (_e4690 * f32(_e4946)));
                if _e4748 {
                    param_225 = (_e4956 * _e4736);
                    let _e4962 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13165_ = mix(_e3239, f16(_e4962), f16(_e4739));
                } else {
                    phi_13165_ = _e3239;
                }
                let _e4967 = phi_13165_;
                local_34 = (f32(_e4662) + (_e4690 * f32((((f16(_e4958) * _e4746) + (_e4756 * _e4967)) - _e4758))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4977 = local_34;
                let _e4980 = local_35;
                let _e4983 = local_36;
                let _e4986 = local_37;
                let _e6459 = local_64;
                phi_13127_ = _e6459;
                phi_12178_ = f16(_e4977);
                phi_12164_ = f16(_e4980);
                phi_12110_ = f16(_e4983);
                let _e6465 = local_65;
                phi_12104_ = _e6465;
                phi_12088_ = f16(_e4986);
                phi_12083_ = (_e4672 + 1i);
            }
        }
        let _e6484 = local_66;
        phi_12176_ = _e6484;
        let _e6487 = local_67;
        phi_12162_ = _e6487;
        let _e6490 = local_68;
        phi_12108_ = _e6490;
        let _e6493 = local_69;
        phi_12102_ = _e6493;
        let _e6496 = local_70;
        phi_12086_ = _e6496;
    }
    let _e4989 = phi_12176_;
    let _e4991 = phi_12162_;
    let _e4993 = phi_12108_;
    let _e4995 = phi_12102_;
    let _e4997 = phi_12086_;
    let _e5000 = global.uMw[0u];
    let _e5003 = global.uMw[3u];
    if (_e5003 < 0f) {
        let _e5007 = global.uMwL[0u];
        let _e5010 = global.uMwL[1u];
        phi_12084_ = smoothstep(f16(_e5007), f16(_e5010), _e4419);
    } else {
        let _e5014 = f16(_e5003);
        phi_12084_ = (smoothstep(_e5014, (_e5014 + _e3164), max(_e3232, (_e1530 * _e4342))) * smoothstep(f16(0.08f), _e3164, _e3857));
    }
    let _e5023 = phi_12084_;
    let _e5024 = f16(0.12f);
    let _e5025 = f16(0.45f);
    let _e5028 = f16(_e5000);
    let _e5032 = global.uChute[0u];
    let _e5036 = (_e5032 * f32(smoothstep(_e3862, f16(4f), _e2468)));
    let _e5037 = st[3u];
    let _e5045 = (f32((_e5028 * max(_e5023, smoothstep(_e5024, _e5025, _e3857)))) * (1f - smoothstep(0f, 0.25f, (_e5036 * f32(smoothstep(_e3864, _e4390, f16(_e5037)))))));
    let _e5048 = global.uMw[2u];
    let _e5054 = global.uFtF[1u];
    let _e5063 = vN_1[1u];
    let _e5065 = (length(_e1263.xz) / max(_e5063, 0.05f));
    let _e5076 = global.uMwT[3u];
    let _e5084 = (1f - exp((((f32((-(f16(_e5048)) * _e4997)) * (1f + (((_e5054 * smoothstep(0.08f, 0.25f, _e2461)) * f32(smoothstep(_e2466, _e1530, _e1473))) * smoothstep(0.2f, 0.55f, _e5065)))) * f32(smoothstep(_e3864, _e3164, _e4419))) * f32(max((_e1313 + (f16(_e5076) * _e4995)), _e2472)))));
    let _e5085 = smoothstep(_e3867, _e4396, _e4993);
    let _e5088 = global.uFoamT[0u];
    let _e5095 = global.uFoamT[1u];
    let _e5100 = global.uMw[1u];
    phi_12113_ = _e5085;
    if (_e5045 > 0f) {
        phi_12113_ = mix(_e5085, f16(_e5084), f16(_e5045));
    }
    let _e5116 = phi_12113_;
    let _e5118 = (_e1313 - ((((f16(_e5088) * f16(_e4416)) * _e5085) * (_e1313 - exp((-(f16(_e5095)) * max((_e4997 - f16(_e5100)), _e994))))) * (_e1313 - smoothstep(_e1313, _e3862, _e3857))));
    let _e5120 = (_e1313 - ((_e1313 - _e5116) * _e5118));
    let _e5122 = st[3u];
    param_226 = _e1232;
    param_227 = _e2461;
    let _e5127 = sizeWe_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    param_228 = _e5127;
    let _e5128 = sizeRough_u0028_f1_u003b((&param_228));
    let _e5131 = (((_e5036 * f32(smoothstep(_e3864, _e4390, f16(_e5122)))) * _e5128) * smoothstep(0.001f, 0.004f, _e2461));
    let _e5133 = f16(_e5084);
    let _e5134 = f16(_e5045);
    phi_12499_ = _e1313;
    phi_12433_ = _e5133;
    phi_12423_ = _e5134;
    phi_12406_ = _e4989;
    phi_12396_ = _e4991;
    phi_12185_ = _e994;
    phi_12183_ = _e5120;
    if (_e5131 > 0.02f) {
        let _e5136 = rd_3[1u];
        let _e5140 = (_e4306 / sqrt(max(abs(_e5136), 0.05f)));
        let _e5143 = global.uChute[1u];
        phi_12124_ = 0f;
        phi_12123_ = 0f;
        phi_12122_ = _e994;
        phi_12121_ = _e994;
        phi_12120_ = _e994;
        phi_12118_ = _e994;
        phi_12117_ = _e994;
        phi_12116_ = _e994;
        phi_12115_ = 0i;
        loop {
            let _e5149 = phi_12124_;
            let _e5151 = phi_12123_;
            let _e5153 = phi_12122_;
            let _e5155 = phi_12121_;
            let _e5157 = phi_12120_;
            let _e5159 = phi_12118_;
            let _e5161 = phi_12117_;
            let _e5163 = phi_12116_;
            let _e5165 = phi_12115_;
            local_41 = _e5161;
            local_42 = _e5163;
            local_43 = _e5159;
            local_44 = _e5157;
            local_45 = _e5155;
            local_46 = _e5153;
            local_47 = _e5151;
            local_48 = _e5149;
            if (_e5165 < 2i) {
                let _e5168 = global.uTime;
                let _e5170 = f32(_e5165);
                let _e5172 = ((_e5168 * 2.5f) + (0.5f * _e5170));
                let _e5173 = fract(_e5172);
                let _e5176 = ((floor(_e5172) * 2f) + _e5170);
                let _e5180 = (1f - abs(((2f * _e5173) - 1f)));
                param_229 = vec2<f32>(_e5176, (5.3f + _e5176));
                let _e5183 = hash22_u0028_vf2_u003b((&param_229));
                let _e5184 = (_e5183 * 9f);
                let _e5185 = st;
                let _e5187 = vec4<f16>(_e5185).yz;
                let _e5189 = ((_e5173 - 0.5f) * 0.4f);
                let _e5194 = (((_e1213 - (vec2<f32>(_e5187) * _e5189)) + _e5184) * _e5143);
                let _e5199 = ((_e1213 - (vec2<f32>((_e5187 * _e3237)) * _e5189)) + _e5184);
                let _e5202 = global.uChV[0u];
                let _e5203 = (_e5202 <= 0f);
                phi_9658_ = _e5203;
                if _e5203 {
                    let _e5205 = global.uChD;
                    phi_9658_ = (_e5205 > 0f);
                }
                let _e5208 = phi_9658_;
                phi_13283_ = _e5149;
                phi_13279_ = _e5151;
                phi_13275_ = _e5153;
                phi_13271_ = _e5155;
                phi_13267_ = _e5157;
                if _e5208 {
                    let _e5211 = global.uChD;
                    let _e5216 = exp2(floor((log2(clamp((0.22f / _e5140), 8f, _e5211)) + 0.5f)));
                    let _e5217 = st;
                    param_230 = ((((_e1213 - (vec2<f32>(vec4<f16>(_e5217).yz) * _e5189)) + _e5184) * 1f) * _e5216);
                    param_231 = floor((log2(_e5216) + 0.5f));
                    let _e5229 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                    let _e5234 = textureSampleLevel(uLc, uLc_s, _e5229, max(log2(((32f * _e5216) * _e5140)), 0f));
                    tc = _e5234;
                    if (_e5165 == 0i) {
                        let _e5237 = tc[2u];
                        let _e5239 = tc[1u];
                        phi_13285_ = _e5180;
                        phi_13281_ = _e5151;
                        phi_13277_ = f16(_e5239);
                        phi_13273_ = _e5155;
                        phi_13269_ = f16(_e5237);
                    } else {
                        let _e5243 = tc[2u];
                        let _e5245 = tc[1u];
                        phi_13285_ = _e5149;
                        phi_13281_ = _e5245;
                        phi_13277_ = _e5153;
                        phi_13273_ = f16(_e5243);
                        phi_13269_ = _e5157;
                    }
                    let _e5248 = phi_13285_;
                    let _e5250 = phi_13281_;
                    let _e5252 = phi_13277_;
                    let _e5254 = phi_13273_;
                    let _e5256 = phi_13269_;
                    phi_13283_ = _e5248;
                    phi_13279_ = _e5250;
                    phi_13275_ = _e5252;
                    phi_13271_ = _e5254;
                    phi_13267_ = _e5256;
                }
                let _e5258 = phi_13283_;
                let _e5260 = phi_13279_;
                let _e5262 = phi_13275_;
                let _e5264 = phi_13271_;
                let _e5266 = phi_13267_;
                local_71 = _e5258;
                local_72 = _e5260;
                local_73 = _e5262;
                local_74 = _e5264;
                local_75 = _e5266;
                phi_13115_ = _e5163;
                phi_13103_ = -2i;
                loop {
                    let _e5268 = phi_13115_;
                    let _e5270 = phi_13103_;
                    local_76 = _e5268;
                    if (_e5270 < 3i) {
                        let _e5276 = (_e5194 + ((_e1262 * f32(_e5270)) * 1.3f));
                        param_232 = vec3<f32>(_e5276.x, _e5276.y, (_e5168 * 0.8f));
                        let _e5281 = nz3_u0028_vf3_u003b((&param_232));
                        local_38 = (f32(_e5268) + ((_e5180 * 0.2f) * _e5281));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5287 = local_38;
                        phi_13115_ = f16(_e5287);
                        phi_13103_ = (_e5270 + 1i);
                    }
                }
                let _e5293 = ((_e5194 * 3f) + vec2<f32>((_e1261 * f16(0.4f))));
                param_233 = vec3<f32>(_e5293.x, _e5293.y, (_e5168 * 2f));
                let _e5298 = nz3_u0028_vf3_u003b((&param_233));
                let _e5306 = global.uChute[3u];
                let _e5309 = dir_2[1u];
                let _e5313 = dir_2[0u];
                param_234 = vec3<f32>((dot(_e5199, _e1262) * _e5306), ((dot(_e5199, vec2<f32>(vec2<f16>(-(f16(_e5309)), f16(_e5313)))) * _e5306) * 0.35f), _e5176);
                let _e5321 = nz3_u0028_vf3_u003b((&param_234));
                local_39 = (f32(_e5159) + (_e5180 * _e5321));
                local_40 = (f32(_e5161) + (_e5180 * mix(0.5f, _e5298, (1f - smoothstep(0.1f, 0.35f, ((_e5140 * _e5143) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5327 = local_39;
                let _e5330 = local_40;
                let _e6501 = local_71;
                phi_12124_ = _e6501;
                let _e6504 = local_72;
                phi_12123_ = _e6504;
                let _e6507 = local_73;
                phi_12122_ = _e6507;
                let _e6510 = local_74;
                phi_12121_ = _e6510;
                let _e6513 = local_75;
                phi_12120_ = _e6513;
                phi_12118_ = f16(_e5327);
                phi_12117_ = f16(_e5330);
                let _e6518 = local_76;
                phi_12116_ = _e6518;
                phi_12115_ = (_e5165 + 1i);
            }
        }
        let _e5334 = local_41;
        let _e5339 = local_42;
        let _e5342 = local_43;
        let _e5345 = ((_e5339 + (f16(select(0.18f, 0.42f, _e988)) * (_e5334 - _e1545))) + (_e3867 * (_e5342 - _e1545)));
        let _e5348 = global.uChB[0u];
        let _e5351 = global.uChB[1u];
        let _e5355 = st[3u];
        let _e5357 = f16(0.8f);
        let _e5364 = global.uChB[2u];
        let _e5371 = smoothstep(_e5348, f32((f16(_e5348) + f16(_e5351))), (f32((_e5345 + (_e5025 * (min(f16(_e5355), _e5357) - _e5357)))) + (_e5364 * (smoothstep(0.006f, 0.05f, _e2461) - 0.6f))));
        let _e5374 = global.uChV[0u];
        if (_e5374 > 0f) {
            let _e5377 = global.uChF;
            let _e5378 = (_e5377 > 0f);
            if _e5378 {
                param_235 = _e1213;
                let _e5379 = st;
                param_236 = vec2<f32>(vec4<f16>(_e5379).yz);
                param_237 = _e1262;
                param_238 = _e4306;
                let _e5383 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238));
                cv2_ = _e5383;
            } else {
                param_239 = _e859;
                param_240 = _e4306;
                let _e5384 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e5384;
            }
            let _e5392 = global.uChV[2u];
            let _e5394 = cv2_[0u];
            let _e5395 = f16(_e5392);
            let _e5403 = (_e1313 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5374) + _e3239), f16(_e5371)) + (_e5395 * f16(_e5394))), _e994, _e3862))));
            let _e5405 = cv2_[1u];
            let _e5409 = max((_e1313 + (_e5395 * f16(_e5405))), _e994);
            let _e5412 = global.uChV[1u];
            let _e5413 = f16(_e5412);
            let _e5422 = mix(_e1313, pow((_e5409 * mix(_e1545, _e1313, smoothstep(_e5413, (_e5413 + _e4390), (_e5403 * _e5409)))), _e3280), smoothstep(_e994, _e3239, f16(_e5131)));
            let _e5423 = pow(_e5403, _e3280);
            let _e5426 = global.uChN[0u];
            phi_12502_ = _e5422;
            phi_12137_ = _e5423;
            if (_e5426 > 0f) {
                let _e5428 = gChN;
                let _e5432 = (f16(_e5428) * smoothstep(f16(0.1f), _e3470, _e5403));
                if _e5378 {
                    let _e5435 = global.uChN[1u];
                    let _e5436 = st[3u];
                    phi_12126_ = mix(f16(_e5435), _e1313, smoothstep(_e3164, _e4390, f16(_e5436)));
                } else {
                    let _e5443 = global.uChN[1u];
                    phi_12126_ = f16(_e5443);
                }
                let _e5446 = phi_12126_;
                let _e5453 = (_e1313 - ((_e1313 - (_e5423 * mix(_e1313, _e5446, f16(_e5426)))) * (_e1313 - _e5432)));
                let _e5454 = gChF;
                phi_12502_ = mix(_e5422, f16(_e5454), (_e5432 / max(_e5453, _e4411)));
                phi_12137_ = _e5453;
            }
            let _e5460 = phi_12502_;
            let _e5462 = phi_12137_;
            phi_12501_ = _e5460;
            phi_12136_ = _e5462;
        } else {
            let _e5464 = global.uChD;
            let _e5466 = f16(_e5371);
            phi_12138_ = _e5466;
            if (_e5464 > 0f) {
                let _e5472 = local_44;
                let _e5474 = local_45;
                let _e5481 = local_46;
                let _e5484 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5466) - _e3864)) - vec2<f16>(_e5472, _e5474)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5481), _e5484))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5357, _e1313, _e5466)))));
                let _e5495 = on_1[1u];
                let _e5497 = on_1[0u];
                let _e5499 = local_48;
                phi_12138_ = f16(mix(_e5495, _e5497, _e5499));
            }
            let _e5503 = phi_12138_;
            phi_12501_ = _e1313;
            phi_12136_ = _e5503;
        }
        let _e5505 = phi_12501_;
        let _e5507 = phi_12136_;
        let _e5508 = f16(_e5131);
        let _e5509 = smoothstep(_e994, _e3239, _e5508);
        let _e5512 = global.uChF;
        phi_12186_ = _e994;
        if (_e5512 > 0f) {
            let _e5514 = st[3u];
            phi_12186_ = (_e5509 * smoothstep(_e3164, _e4390, f16(_e5514)));
        }
        let _e5519 = phi_12186_;
        let _e5522 = global.uChute[2u];
        phi_12499_ = _e5505;
        phi_12433_ = mix(_e5133, _e5507, _e5509);
        phi_12423_ = max(_e5134, (_e5028 * _e5509));
        phi_12406_ = (_e4989 * (_e1313 - _e5509));
        phi_12396_ = mix(_e4991, (f16(0.1f) + (_e1530 * smoothstep(f16(0.46f), f16(0.66f), _e5345))), _e5509);
        phi_12185_ = _e5519;
        phi_12183_ = f16(mix(f32(_e5120), ((_e5522 * f32(_e5507)) * f32(mix(_e2466, _e1313, _e5508))), f32(_e5509)));
    }
    let _e5543 = phi_12499_;
    let _e5545 = phi_12433_;
    let _e5547 = phi_12423_;
    let _e5549 = phi_12406_;
    let _e5551 = phi_12396_;
    let _e5553 = phi_12185_;
    let _e5555 = phi_12183_;
    let _e5556 = (_e5555 * _e3210);
    phi_12348_ = _e5556;
    if (f32(_e5556) > 0f) {
        let _e5564 = (vec2<f32>(((_e1261 * f16(0.14f)) / vec2(_e1313))) / _e1215);
        let _e5565 = textureSample(uSimB, uSimB_s, _e1216);
        let _e5568 = textureSample(uSimB, uSimB_s, (_e1216 + _e5564));
        let _e5570 = (_e5564 * 2f);
        let _e5572 = textureSample(uSimB, uSimB_s, (_e1216 + _e5570));
        let _e5577 = textureSample(uSimB, uSimB_s, (_e1216 - _e5570));
        let _e5585 = (smoothstep(0.05f, 0.15f, ((_e5565.x - min(_e5568.x, _e5572.x)) - max((_e5577.x - _e5565.x), 0f))) * f32(smoothstep(_e3864, _e3243, _e3857)));
        let _e5587 = global.uLipAir;
        phi_12193_ = f16(_e5585);
        if ((_e5587 > 0f) && (_e5585 > 0f)) {
            let _e5598 = textureSampleLevel(uSimB, uSimB_s, (_e1216 + (_e5564 * 0.4f)), 0f);
            phi_12193_ = f16((_e5585 * (1f - (f32((f16(_e5587) * smoothstep(_e5024, f16(0.4f), _e3232))) * (1f - smoothstep(0.01f, 0.05f, (_e5565.x - _e5598.x)))))));
        }
        let _e5609 = phi_12193_;
        phi_12348_ = (_e5556 * (_e1313 - (f16(0.92f) * (_e5609 * (_e1313 - _e5553)))));
    }
    let _e5617 = phi_12348_;
    let _e5619 = global.uShFm;
    let _e5620 = f16(0.1f);
    if true {
        phi_12349_ = _e5617;
    } else {
        let _e5626 = global.uRaftA;
        if (_e5626 > 0f) {
            let _e5629 = global.uRaftT;
            let _e5631 = global.uRaftE;
            let _e5632 = f16(_e5629);
            let _e5633 = f16(_e5631);
            phi_12347_ = ((f16(_e5626) * smoothstep((_e5632 - _e5633), (_e5632 + _e5633), ((f16(_e1514) + (_e3164 * (_e1623 - _e1545))) + (_e3243 * (_e1579 - _e1545))))) * smoothstep(_e3243, _e2466, _e2664));
        } else {
            let _e5649 = global.uFoamC;
            let _e5662 = global.uFoamCap;
            phi_12347_ = min(((f16(_e5649) * _e2664) * smoothstep(_e3309, _e1313, ((f16(_e1514) + (_e3309 * (_e1579 - _e1545))) + (_e1545 * (_e1623 - _e1545))))), f16(_e5662));
        }
        let _e5666 = phi_12347_;
        phi_12349_ = max(f16(smoothstep((_e4389 - _e4401), (_e4389 + _e4401), f32(smoothstep(_e3867, _e4396, (((_e4390 * _e1579) + (_e3239 * _e4376)) + f16(0.0625f)))))), _e5666);
    }
    let _e5670 = phi_12349_;
    let _e5674 = global.uFlmW[0u];
    let _e5675 = (_e5674 > 0f);
    phi_10236_ = _e5675;
    if _e5675 {
        phi_10236_ = (_e987 < 0.5f);
    }
    let _e5678 = phi_10236_;
    phi_12364_ = _e5670;
    if _e5678 {
        let _e5683 = global.uFlmW[1u];
        phi_12364_ = f16((f32(_e5670) * (1f - ((_e5674 * smoothstep(0.5f, 1.1f, _e5065)) * (1f - smoothstep(_e5683, f32((_e3862 * f16(_e5683))), _e2461))))));
    }
    let _e5694 = phi_12364_;
    let _e5697 = global.uFlmW[2u];
    let _e5698 = (_e5697 > 0f);
    phi_10271_ = _e5698;
    if _e5698 {
        phi_10271_ = (_e987 < 0.5f);
    }
    let _e5701 = phi_10271_;
    phi_12365_ = _e5694;
    if _e5701 {
        let _e5702 = gn3_[1u];
        phi_12365_ = f16((f32(_e5694) * (1f - (_e5697 * smoothstep(0.55f, 1f, (_e1034 / max(abs(_e5702), 0.000000001f)))))));
    }
    let _e5713 = phi_12365_;
    let _e5715 = global.uFleck;
    let _e5716 = f16(_e1514);
    let _e5724 = n_3;
    nf = _e5724;
    let _e5726 = (max(_e4377, _e5713) * _e3245);
    if (f32(_e5726) > 0.02f) {
        let _e5729 = (1.1363636f / _e4355);
        let _e5733 = (((_e1222 + vec2<f32>(_e5729, 0f)) * _e4355) * 0.22f);
        let _e5735 = global.uTime;
        let _e5736 = (_e5735 * 0.7f);
        param_241 = vec3<f32>(_e5733.x, _e5733.y, _e5736);
        param_242 = 2i;
        let _e5740 = nfb3_u0028_vf3_u003b_i1_u003b((&param_241), (&param_242));
        let _e5748 = (((_e1222 + vec2<f32>(0f, _e5729)) * _e4355) * 0.22f);
        param_243 = vec3<f32>(_e5748.x, _e5748.y, _e5736);
        param_244 = 2i;
        let _e5752 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5757 = nf;
        let _e5758 = f32(_e1625);
        let _e5763 = global.uSwellH;
        nf = normalize((_e5757 - (vec3<f32>((f32(clamp((f16(_e5740) / _e4390), _e994, _e1313)) - _e5758), 0f, (f32(clamp((f16(_e5752) / _e4390), _e994, _e1313)) - _e5758)) * (f32((f16(_e5763) * _e5726)) / _e5729))));
    }
    let _e5771 = f16(0.55f);
    let _e5777 = nf;
    let _e5781 = nf[1u];
    let _e5788 = global.uWeb2_[2u];
    let _e5791 = global.uWeb2_[3u];
    let _e5798 = global.uWeb4_[0u];
    let _e5805 = global.uMoss[1u];
    let _e5809 = global.uWhS;
    let _e5823 = global.uWhA;
    let _e5834 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5805 * f32(mix(f16(_e5788), f16(_e5791), _e5551)))) * vec3<f32>(((((vec3<f16>(_e5809) * _e3162) * mix(_e2703, _e1313, (f16(_e5619) * smoothstep(_e5620, _e3470, _e2665)))) * (((((f16(max(dot(_e5777, _e3286), 0f)) * mix(_e3164, _e1313, mix(_e1313, smoothstep(_e5620, _e5771, _e1625), _e5726))) * clamp((_e1313 + (f16(_e5798) * _e5549)), _e3243, _e3237)) * f16(0.85f)) + _e5620) + (_e3867 * _e3311))) + (((vec3<f16>(_e5823) * _e3160) * (_e4390 + (_e5025 * f16(_e5781)))) * mix(_e1313, (_e5771 + (_e5025 * _e1625)), _e5726))))));
    phi_12456_ = _e5834;
    if (f32(_e5547) > 0f) {
        let _e5836 = global.uMwT;
        let _e5841 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12456_ = (_e5834 * mix(_e5841, mix(vec4<f16>(_e5836).xyz, _e5841, vec3(smoothstep(_e3309, _e4378, _e5545))), vec3((_e5547 * _e5118))));
    }
    let _e5848 = phi_12456_;
    let _e5851 = global.uGrn[3u];
    let _e5862 = f16(0.65f);
    let _e5867 = global.uChurnH;
    let _e5868 = f16(_e5867);
    let _e5883 = ((((_e5848 * clamp((_e1313 + ((f16(_e5851) * _e4995) * (_e1313 - (_e1545 * _e5547)))), _e3309, f16(1.7f))) * mix(_e1313, (_e5862 + (_e3470 * _e1579)), (max(f16(_e1527), _e4377) * _e5868))) * mix(_e1313, (f16(0.72f) + (f16(0.56f) * _e4376)), (_e4377 * _e5868))) + ((((_e3162 * _e3116) * _e5024) * smoothstep(_e4396, _e1530, _e4376)) * _e4377));
    phi_12507_ = _e5883;
    if _e988 {
        phi_12507_ = (_e5883 * mix(_e1313, ((_e1545 + (_e5862 * _e4376)) * (_e4390 + (_e1545 * _e1579))), f16(0.8f)));
    }
    let _e5893 = phi_12507_;
    let _e5894 = (_e5893 * _e5543);
    let _e5896 = (_e1313 - _e5713);
    let _e5898 = max(_e5713, ((((f16(_e5715) * smoothstep(_e5025, _e3255, _e5716)) * smoothstep(f16(0.03f), _e3239, _e1231)) * _e3210) * _e5896));
    let _e5902 = global.uGlitF;
    let _e5912 = ((_e3431 * (_e1313 - _e4296)) * (_e1313 - _e5898));
    let _e5915 = global.uDbgW;
    phi_12629_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3433, vec3<f16>(mix(vec3<f32>(_e3433), vec3<f32>(_e3845), vec3(_e3456))), vec3(_e4296)) + vec3<f16>(_e4299)) + _e3987)) + (vec3<f32>((_e3160 + ((_e3162 * _e2472) * _e3116))) * ((((1f - smoothstep(0f, (6f * _e4306), _e2623)) * smoothstep(0.99f, 0.82f, _e1185)) * (1f - max(_e1268, smoothstep(0.5f, 1f, _e1039)))) * 0.1f)))), _e5894, vec3(_e5898)) + ((_e3987 * f16(_e5902)) * _e5713)) + (_e4295 * (_e1313 - (_e2466 * _e5713))));
    if (_e5915 > 0.5f) {
        phi_12629_ = ((vec3<f16>(_e5716, _e2664, _e4342) * _e2466) + (vec3<f16>(_e994, _e994, (_e2468 / f16(8f))) * f16(0.4f)));
    }
    let _e5926 = phi_12629_;
    param_245 = vec3<f32>(_e5926);
    param_246 = _e1211;
    param_247 = _e1209;
    let _e5928 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_245), (&param_246), (&param_247));
    o = vec4<f32>(_e5928.x, _e5928.y, _e5928.z, (_e1209 + (_e2623 * f32(smoothstep(_e3858, _e3243, _e1184)))));
    let _e5939 = (smoothstep(0.98f, 0.8f, _e1185) * f32(_e5896));
    phi_12938_ = _e5912;
    if (_e5939 > 0f) {
        let _e5941 = textureLoad(uG, _e2619, 0i);
        let _e5942 = o;
        let _e5944 = _e5941.xyz;
        let _e5945 = vec3(_e5939);
        let _e5946 = mix(_e5942.xyz, _e5944, _e5945);
        o[0u] = _e5946.x;
        o[1u] = _e5946.y;
        o[2u] = _e5946.z;
        let _e5956 = off;
        off = vec2<f32>((vec2<f16>(_e5956) * (_e1313 - f16(_e5939))));
        phi_12938_ = vec3<f16>(mix(vec3<f32>(_e5912), _e5944, _e5945));
    }
    let _e5962 = phi_12938_;
    let _e5963 = f32(_e985);
    let _e5964 = (_e5963 >= 0f);
    if _e5964 {
        phi_12774_ = _e5963;
    } else {
        let _e5965 = vK_1;
        phi_12774_ = smoothstep(0.1f, 0.6f, _e5965);
    }
    let _e5968 = phi_12774_;
    phi_13097_ = _e5962;
    phi_13090_ = f16(_e5968);
    if _e988 {
        let _e5970 = vK_1;
        let _e5974 = (smoothstep(0.02f, 0.35f, _e5970) * f32((_e1313 - _e1030)));
        let _e5975 = P_7[1u];
        let _e5977 = global.uTime;
        let _e5983 = (_e5975 + ((_e5977 - (floor((_e5977 / 600f)) * 600f)) * 1.6f));
        phi_12932_ = _e994;
        phi_12922_ = _e5894;
        if (_e5974 > 0f) {
            let _e5988 = (_e1213 * 1f);
            let _e5989 = (_e5988 * 38f);
            param_248 = vec3<f32>(_e5989.x, _e5989.y, (_e5983 * 4f));
            let _e5994 = nz3_u0028_vf3_u003b((&param_248));
            let _e5998 = (_e5988 * 90f);
            param_249 = vec3<f32>(_e5998.x, _e5998.y, (_e5983 * 11f));
            let _e6003 = nz3_u0028_vf3_u003b((&param_249));
            let _e6012 = global.uChB[0u];
            let _e6013 = f16(_e6012);
            let _e6019 = (_e5024 + (f16(0.88f) * smoothstep((_e6013 - _e5620), (_e6013 + _e3860), ((f16(0.58f) * f16(_e5994)) + (f16(0.42f) * mix(_e1545, f16(_e6003), f16((1f - smoothstep(0.1f, 0.35f, (_e4306 * 90f))))))))));
            let _e6022 = global.uChV[0u];
            if (_e6022 > 0f) {
                param_250 = _e859;
                param_251 = _e4306;
                let _e6024 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_1 = _e6024;
                let _e6027 = global.uChV[2u];
                let _e6029 = cv2_1[0u];
                let _e6030 = f16(_e6027);
                let _e6043 = (_e1313 - exp((f16(-1.7f) * clamp(((f16(_e6022) + (_e6030 * f16(_e6029))) * mix(_e3239, f16(1.15f), smoothstep(_e5620, _e1313, _e6019))), _e994, _e3862))));
                let _e6045 = cv2_1[1u];
                let _e6049 = max((_e1313 + (_e6030 * f16(_e6045))), _e994);
                let _e6052 = global.uChV[1u];
                let _e6053 = f16(_e6052);
                let _e6060 = f32(pow((_e6049 * mix(_e5025, _e1313, smoothstep(_e6053, (_e6053 + _e4390), (_e6043 * _e6049)))), _e3280));
                let _e6061 = pow(_e6043, _e3280);
                let _e6064 = global.uChN[0u];
                phi_12934_ = _e6061;
                phi_12911_ = _e6060;
                if (_e6064 > 0f) {
                    let _e6066 = gChN;
                    let _e6069 = (f16(_e6066) * smoothstep(_e5620, _e3470, _e6043));
                    let _e6072 = global.uChN[1u];
                    let _e6080 = (_e1313 - ((_e1313 - (_e6061 * mix(_e1313, f16(_e6072), f16(_e6064)))) * (_e1313 - _e6069)));
                    let _e6081 = gChF;
                    phi_12934_ = _e6080;
                    phi_12911_ = mix(_e6060, _e6081, f32((_e6069 / max(_e6080, _e4411))));
                }
                let _e6087 = phi_12934_;
                let _e6089 = phi_12911_;
                phi_12933_ = _e6087;
                phi_12923_ = vec3<f16>((vec3<f32>(_e5894) * (_e6089 / f32((max(_e5543, _e3864) * (_e4390 + (_e1545 * _e4376)))))));
            } else {
                let _e6099 = global.uChD;
                phi_12935_ = _e6019;
                phi_12924_ = _e5894;
                if (_e6099 > 0f) {
                    let _e6103 = log2(clamp((0.22f / _e4306), 8f, _e6099));
                    let _e6104 = floor(_e6103);
                    let _e6105 = exp2(_e6104);
                    let _e6106 = fract(_e6103);
                    let _e6107 = dot(_e859, _e2497);
                    let _e6109 = f32(smoothstep(_e5620, _e1313, _e6019));
                    let _e6112 = global.uLcN[0u];
                    let _e6113 = (_e6112 > 0f);
                    if _e6113 {
                        param_252 = vec3<f32>(((_e6107 * _e6105) * 0.04f), ((_e5983 * _e6105) * 0.024f), 40f);
                        let _e6119 = nz2_u0028_vf3_u003b((&param_252));
                        phi_12896_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6119) - vec2(_e1545)));
                    } else {
                        phi_12896_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6127 = phi_12896_;
                    phi_12898_ = _e994;
                    phi_12897_ = 0i;
                    loop {
                        let _e6130 = phi_12898_;
                        let _e6132 = phi_12897_;
                        local_50 = _e6130;
                        local_51 = _e6130;
                        if (_e6132 < 2i) {
                            let _e6134 = (_e6132 == 0i);
                            let _e6136 = (_e6105 * select(2f, 1f, _e6134));
                            if _e6113 {
                                param_253 = (vec2<f32>((_e6107 * _e6136), ((_e5983 * _e6136) * 0.6f)) + ((vec2<f32>(_e6127) * _e6136) / vec2(_e6105)));
                                param_254 = (_e6104 + f32(_e6132));
                                let _e6147 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                                phi_12905_ = _e6147;
                            } else {
                                phi_12905_ = ((vec2<f32>((_e6107 * _e6136), ((_e5983 * _e6136) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6132))));
                            }
                            let _e6158 = phi_12905_;
                            let _e6163 = textureSampleLevel(uLc, uLc_s, _e6158, max(log2(((32f * _e6136) * _e4306)), 0f));
                            tc_1 = _e6163;
                            if _e6134 {
                                phi_12907_ = (1f - _e6106);
                            } else {
                                phi_12907_ = _e6106;
                            }
                            let _e6166 = phi_12907_;
                            let _e6170 = tc_1[2u];
                            let _e6175 = tc_1[1u];
                            let _e6181 = tc_1[2u];
                            local_49 = (f32(_e6130) + (((_e6166 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6109) - 0.05f) - _e6170))) * mix((1f - smoothstep(0.5f, 0.9f, _e6175)), 1f, smoothstep(0.75f, 1f, _e6109))) * (0.6f + (0.8f * fract((_e6181 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6191 = local_49;
                            phi_12898_ = f16(_e6191);
                            phi_12897_ = (_e6132 + 1i);
                        }
                    }
                    let _e6194 = local_50;
                    let _e6197 = local_51;
                    phi_12935_ = min(_e6194, _e1313);
                    phi_12924_ = (_e5894 * max(_e6197, _e1313));
                }
                let _e6201 = phi_12935_;
                let _e6203 = phi_12924_;
                phi_12933_ = _e6201;
                phi_12923_ = _e6203;
            }
            let _e6205 = phi_12933_;
            let _e6207 = phi_12923_;
            phi_12932_ = _e6205;
            phi_12922_ = _e6207;
        }
        let _e6209 = phi_12932_;
        let _e6211 = phi_12922_;
        let _e6212 = o;
        let _e6214 = o;
        param_255 = vec3<f32>((_e6211 * (_e4390 + (_e1545 * _e4376))));
        param_256 = _e1211;
        param_257 = _e1209;
        let _e6220 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
        let _e6225 = mix(_e6212.xyz, mix(_e6214.xyz, _e6220, vec3<f32>(vec3(_e6209))), vec3(_e5974));
        o[0u] = _e6225.x;
        o[1u] = _e6225.y;
        o[2u] = _e6225.z;
        phi_13097_ = (_e5962 * (_e1313 - (f16(_e5974) * _e6209)));
        phi_13090_ = _e1032;
    }
    let _e6237 = phi_13097_;
    let _e6239 = phi_13090_;
    phi_13093_ = _e6239;
    if _e2303 {
        if _e5964 {
            phi_13088_ = (_e5963 > 0.98f);
        } else {
            let _e6241 = vS_1;
            let _e6243 = global.uSteep;
            phi_13088_ = (_e6241 > _e6243);
        }
        let _e6246 = phi_13088_;
        if _e6246 {
            phi_13092_ = (_e1313 - _e1184);
        } else {
            phi_13092_ = (_e6239 * (_e1313 - _e1184));
        }
        let _e6251 = phi_13092_;
        phi_13093_ = _e6251;
    }
    let _e6253 = phi_13093_;
    let _e6254 = f32(_e6253);
    phi_13101_ = _e6237;
    if (_e6254 > 0f) {
        let _e6256 = textureLoad(uG, _e2619, 0i);
        g0_ = _e6256;
        let _e6257 = o;
        let _e6259 = _e6256.xyz;
        let _e6261 = vec3<f32>(vec3(_e6253));
        let _e6262 = mix(_e6257.xyz, _e6259, _e6261);
        if (_e6254 > 0.6f) {
            let _e6265 = g0_[3u];
            phi_13094_ = _e6265;
        } else {
            phi_13094_ = _e1209;
        }
        let _e6267 = phi_13094_;
        o = vec4<f32>(_e6262.x, _e6262.y, _e6262.z, _e6267);
        let _e6275 = off;
        off = vec2<f32>((vec2<f16>(_e6275) * (_e1313 - _e6253)));
        phi_13101_ = vec3<f16>(mix(vec3<f32>(_e6237), _e6259, _e6261));
    }
    let _e6281 = phi_13101_;
    let _e6282 = off;
    let _e6285 = o;
    let _e6292 = vec2<f16>(_e6282);
    o1_ = vec4<f32>(f32(_e6292.x), f32(_e6292.y), clamp((f32(dot(_e6281, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6285.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
