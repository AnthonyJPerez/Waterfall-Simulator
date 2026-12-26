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
    let _e657 = (*c);
    let _e658 = (*t);
    return mix(_e657, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e658 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15113_: vec3<f32>;

    let _e660 = (*c_1);
    param = _e660;
    let _e661 = (*rd_1);
    param_1 = _e661;
    let _e662 = (*t_1);
    param_2 = _e662;
    let _e663 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e666 = global.uLt2_[3u];
    if (_e666 > 0.5f) {
        let _e668 = (*c_1);
        let _e671 = global.uLt[3u];
        let _e672 = (*t_1);
        phi_15113_ = mix(_e668, _e663, vec3((_e671 * smoothstep(0f, 12f, _e672))));
    } else {
        phi_15113_ = _e663;
    }
    let _e678 = phi_15113_;
    return _e678;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e659 = global.uChN[0u];
    if (_e659 > 0f) {
        let _e662 = (*fi)[0u];
        let _e663 = f16(0.42f);
        let _e669 = (*mi)[0u];
        let _e676 = (*bg)[1u];
        let _e678 = (*mi)[1u];
        let _e689 = global.uChN[2u];
        gChN = f32((f16(_e659) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e663 - f16(_e662))) + (f16(1.2f) * (_e663 - f16(_e669)))) + (f16(0.8f) * ((f16(_e676) + f16(_e678)) - f16(1f)))) + f16(_e689)))));
        let _e699 = (*fi)[2u];
        let _e701 = f16(0.5f);
        let _e708 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e699) - _e701))) + (f16(0.75f) * (f16(_e708) - _e701))), f16(0.15f), f16(1.6f)));
    }
    let _e719 = (*bg)[1u];
    let _e721 = f16(0.5f);
    let _e726 = (*mi)[1u];
    let _e733 = (*fi)[0u];
    let _e737 = f16(0.9f);
    let _e741 = (*fi)[1u];
    let _e747 = (*fi)[2u];
    let _e750 = f16(0.8f);
    let _e753 = (*mi)[2u];
    let _e761 = global.uChV[3u];
    let _e764 = (*fi)[0u];
    let _e770 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e719) - _e721)) + (f16(0.7f) * (f16(_e726) - _e721))) + (_e737 * (f16(_e733) - f16(0.45f)))) + (_e737 * (f16(_e741) - _e721))), (((_e750 * (f16(_e747) - _e721)) + (f16(0.6f) * (f16(_e753) - _e721))) + (((_e750 * f16(_e761)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e764))) * smoothstep(f16(0.55f), _e750, f16(_e770))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e658 = (*p)[0u];
    let _e661 = (*p)[1u];
    let _e664 = (*p)[0u];
    let _e666 = (*p)[1u];
    let _e671 = (*j);
    let _e674 = (*lo);
    let _e675 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e658) - (0.1392f * _e661)), ((0.1392f * _e664) + (0.9903f * _e666))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e671)), _e674);
    return _e675;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e657 = (*x);
    let _e658 = floor(_e657);
    i = _e658;
    let _e659 = (*x);
    let _e660 = (_e659 - _e658);
    let _e664 = ((_e660 * _e660) * (vec3<f32>(3f, 3f, 3f) - (_e660 * 2f)));
    f = _e664;
    let _e666 = f[2u];
    let _e669 = i[2u];
    let _e680 = textureSampleLevel(uNz, uNz_s, ((((_e658.xy + (vec2<f32>(37f, 17f) * (_e669 - (floor((_e669 / 256f)) * 256f)))) + _e664.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e681 = vec4<f16>(_e680);
    return vec2<f32>(mix(_e681.xz, _e681.yw, vec2(f16(_e666))));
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

    let _e673 = global.uChD;
    let _e675 = (*pm);
    let _e678 = log2(min((_e673 * 0.45f), (0.3f / _e675)));
    let _e679 = floor(_e678);
    let _e680 = exp2(_e679);
    let _e682 = smoothstep(0.2f, 0.8f, (_e678 - _e679));
    let _e683 = (*P);
    let _e686 = global.uCam[0];
    let _e689 = (*P)[1u];
    let _e690 = (*P);
    let _e693 = global.uFwY;
    let _e698 = global.uTime;
    let _e706 = (*pm);
    let _e710 = max((log2(((32f * _e680) * _e706)) - 0.8f), 0f);
    let _e711 = (dot(_e683, _e686) * _e680);
    let _e712 = (((_e689 - (0.7f * dot(_e690.xz, _e693))) + ((_e698 - (floor((_e698 / 600f)) * 600f)) * 2.2f)) * _e680);
    let _e714 = global.uChS;
    param_3 = vec3<f32>((_e711 * 0.04f), (_e712 * 0.024f), 40f);
    let _e720 = nz2_u0028_vf3_u003b((&param_3));
    let _e728 = (vec2<f32>(_e711, (_e712 * _e714)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e720) - vec2(f16(0.5f))))));
    param_4 = _e728;
    param_5 = 1f;
    param_6 = _e710;
    let _e729 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e728 * 2f);
    param_8 = 2f;
    param_9 = (_e710 + 1f);
    let _e732 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e728 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e710 - 1.15f), 0f);
    let _e736 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e728 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e710 - 2.3f), 0f);
    let _e740 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e745 = (1f - _e682);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e729, _e732, vec4(_e682)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e682 * _e682) + (_e745 * _e745)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e736;
    param_18 = _e740;
    let _e753 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e753;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e655 = (*p_1);
    let _e658 = fract((_e655.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e663 = (_e658 + vec3(dot(_e658, (_e658.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e663.xx + _e663.yz) * _e663.zy));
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
    var phi_15124_: vec4<f16>;
    var phi_15123_: vec4<f16>;
    var phi_15122_: vec4<f16>;
    var phi_15121_: f32;
    var phi_15120_: i32;
    var phi_15141_: vec4<f16>;
    var phi_15137_: vec4<f16>;
    var phi_15132_: vec4<f16>;
    var phi_15130_: f32;
    var phi_15125_: i32;
    var phi_15127_: f32;
    var phi_15133_: vec4<f16>;
    var phi_15153_: vec4<f16>;
    var phi_15155_: vec4<f16>;
    var phi_15154_: vec4<f16>;
    var phi_15152_: vec4<f16>;
    var phi_15149_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e676 = global.uChD;
    let _e678 = (*pm_1);
    let _e681 = log2(min((_e676 * 0.45f), (0.3f / _e678)));
    let _e682 = floor(_e681);
    let _e683 = exp2(_e682);
    let _e685 = smoothstep(0.2f, 0.8f, (_e681 - _e682));
    let _e687 = (*pm_1);
    let _e691 = max((log2(((32f * _e683) * _e687)) - 0.8f), 0f);
    let _e693 = (*dir)[1u];
    let _e695 = (*dir)[0u];
    let _e697 = (atan2(_e693, _e695) * 2.5464797f);
    let _e698 = floor(_e697);
    let _e700 = smoothstep(0.3f, 0.7f, (_e697 - _e698));
    let _e701 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15124_ = _e701;
    phi_15123_ = _e701;
    phi_15122_ = _e701;
    phi_15121_ = 0f;
    phi_15120_ = 0i;
    loop {
        let _e703 = phi_15124_;
        let _e705 = phi_15123_;
        let _e707 = phi_15122_;
        let _e709 = phi_15121_;
        let _e711 = phi_15120_;
        local = _e709;
        local_1 = _e707;
        local_2 = _e705;
        local_3 = _e703;
        if (_e711 < 2i) {
            let _e714 = global.uTime;
            let _e716 = f32(_e711);
            let _e718 = ((_e714 * 2.5f) + (0.5f * _e716));
            let _e719 = fract(_e718);
            let _e720 = floor(_e718);
            let _e731 = (*x_1);
            let _e732 = (*vel);
            let _e737 = ((_e731 - (_e732 * ((_e719 - 0.5f) * 0.4f))) * 1f);
            phi_15141_ = _e703;
            phi_15137_ = _e705;
            phi_15132_ = _e707;
            phi_15130_ = _e709;
            phi_15125_ = 0i;
            loop {
                let _e739 = phi_15141_;
                let _e741 = phi_15137_;
                let _e743 = phi_15132_;
                let _e745 = phi_15130_;
                let _e747 = phi_15125_;
                local_4 = _e739;
                local_5 = _e741;
                local_6 = _e743;
                local_7 = _e745;
                if (_e747 < 2i) {
                    if (_e747 == 0i) {
                        phi_15127_ = (1f - _e700);
                    } else {
                        phi_15127_ = _e700;
                    }
                    let _e752 = phi_15127_;
                    let _e753 = ((1f - abs(((2f * _e719) - 1f))) * _e752);
                    if (_e753 < 0.02f) {
                        phi_15155_ = _e739;
                        phi_15154_ = _e741;
                        phi_15152_ = _e743;
                        phi_15149_ = _e745;
                        continue;
                    }
                    let _e757 = ((_e698 + f32(_e747)) + 16f);
                    let _e761 = (_e757 - (floor((_e757 / 16f)) * 16f));
                    let _e762 = (_e761 * 0.392699f);
                    let _e765 = vec2<f32>(cos(_e762), sin(_e762));
                    e = _e765;
                    let _e767 = e[1u];
                    let _e770 = e[0u];
                    let _e775 = global.uChF;
                    param_19 = vec2<f32>((((_e720 - (floor((_e720 / 512f)) * 512f)) * 2f) + _e716), (_e761 + 7f));
                    let _e781 = hash22_u0028_vf2_u003b((&param_19));
                    let _e783 = ((vec2<f32>(dot(_e737, vec2<f32>(-(_e767), _e770)), (dot(_e737, _e765) / _e775)) * _e683) + (_e781 * 32f));
                    phi_15133_ = _e743;
                    if (_e685 < 1f) {
                        param_20 = _e783;
                        param_21 = 1f;
                        param_22 = _e691;
                        let _e789 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                        phi_15133_ = vec4<f16>((vec4<f32>(_e743) + (vec4<f32>((vec4<f16>(_e789) - vec4(f16(0.5f)))) * (_e753 * (1f - _e685)))));
                    }
                    let _e800 = phi_15133_;
                    phi_15153_ = _e800;
                    if (_e685 > 0f) {
                        param_23 = (_e783 * 2f);
                        param_24 = 2f;
                        param_25 = (_e691 + 1f);
                        let _e805 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                        phi_15153_ = vec4<f16>((vec4<f32>(_e800) + (vec4<f32>((vec4<f16>(_e805) - vec4(f16(0.5f)))) * (_e753 * _e685))));
                    }
                    let _e816 = phi_15153_;
                    param_26 = (_e783 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e691 - 1.15f), 0f);
                    let _e820 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e822 = vec4(f16(0.5f));
                    param_29 = (_e783 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e691 - 2.3f), 0f);
                    let _e832 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15155_ = vec4<f16>((vec4<f32>(_e739) + (vec4<f32>((vec4<f16>(_e832) - _e822)) * _e753)));
                    phi_15154_ = vec4<f16>((vec4<f32>(_e741) + (vec4<f32>((vec4<f16>(_e820) - _e822)) * _e753)));
                    phi_15152_ = _e816;
                    phi_15149_ = (_e745 + (_e753 * _e753));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e842 = phi_15155_;
                    let _e844 = phi_15154_;
                    let _e846 = phi_15152_;
                    let _e848 = phi_15149_;
                    phi_15141_ = _e842;
                    phi_15137_ = _e844;
                    phi_15132_ = _e846;
                    phi_15130_ = _e848;
                    phi_15125_ = (_e747 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e884 = local_4;
            phi_15124_ = _e884;
            let _e887 = local_5;
            phi_15123_ = _e887;
            let _e890 = local_6;
            phi_15122_ = _e890;
            let _e893 = local_7;
            phi_15121_ = _e893;
            phi_15120_ = (_e711 + 1i);
        }
    }
    let _e852 = local;
    let _e855 = (1f / sqrt(max(_e852, 0.0001f)));
    let _e857 = local_1;
    let _e861 = (1f - _e685);
    let _e870 = local_2;
    let _e876 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e857) * _e855) / vec4(sqrt(((_e685 * _e685) + (_e861 * _e861)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e870) * _e855)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e876) * _e855)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e881 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e881;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e658 = global.uLcN[0u];
    if (_e658 <= 0f) {
        let _e660 = (*p_2);
        return (_e660 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e662 = (*j_1);
    let _e669 = (0.3567f * ((2f * (_e662 - (floor((_e662 / 2f)) * 2f))) - 1f));
    let _e671 = (*p_2)[0u];
    let _e674 = (*p_2)[1u];
    let _e677 = (*p_2)[0u];
    let _e679 = (*p_2)[1u];
    let _e684 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e671) - (_e669 * _e674)), ((_e669 * _e677) + (0.9342f * _e679))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e684 - (floor((_e684 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e655 = (*p_3);
    let _e657 = textureSampleLevel(uLc, uLc_s, (_e655 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e657).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e657 = (*p_4);
    param_35 = _e657;
    let _e658 = nz2_u0028_vf3_u003b((&param_35));
    let _e662 = (*p_4);
    param_36 = ((_e662 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e665 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e658) * f16(0.5f)) + (vec2<f16>(_e665) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e655 = (*we);
    return smoothstep(25f, 150f, _e655);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e656 = (*sp);
    let _e658 = (*sp);
    let _e660 = (*h);
    return (((13736f * _e656) * _e658) * _e660);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3138_: bool;

    let _e662 = (*q);
    let _e663 = (*dir_1);
    let _e665 = (*dx);
    let _e669 = global.uDomain;
    let _e671 = textureSample(uState, uState_s, ((_e662 - ((_e663 * 1.5f) * _e665)) / _e669));
    a = _e671;
    let _e672 = (*q);
    let _e673 = (*dir_1);
    let _e675 = (*dx);
    let _e679 = textureSample(uState, uState_s, ((_e672 + ((_e673 * 1.5f) * _e675)) / _e669));
    b = _e679;
    let _e681 = a[0u];
    let _e682 = (_e681 < 0.004f);
    phi_3138_ = _e682;
    if !(_e682) {
        let _e685 = b[0u];
        phi_3138_ = (_e685 < 0.004f);
    }
    let _e688 = phi_3138_;
    if _e688 {
        return 0f;
    }
    let _e690 = length(_e671.yz);
    let _e691 = a[0u];
    let _e698 = b[0u];
    let _e703 = global.uJumpFr;
    let _e711 = b[0u];
    let _e712 = a[0u];
    param_37 = _e690;
    let _e716 = a[0u];
    param_38 = _e716;
    let _e717 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e717;
    let _e718 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e703, f32((f16(_e703) + f16(1f))), (_e690 / sqrt((9.81f * _e691)))) * smoothstep(1f, 0.7f, (length(_e679.yz) / sqrt((9.81f * _e698))))) * smoothstep(1.15f, 1.6f, (_e711 / _e712))) * _e718);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e658 = (*v);
    let _e659 = (*l);
    let _e662 = (*n);
    let _e664 = max(dot(_e662, normalize((_e658 + _e659))), 0f);
    let _e665 = (*rough);
    let _e666 = (*rough);
    let _e667 = (_e665 * _e666);
    let _e668 = (_e667 * _e667);
    let _e672 = (((_e664 * _e664) * (_e668 - 1f)) + 1f);
    let _e676 = (*n);
    let _e677 = (*l);
    let _e679 = max(dot(_e676, _e677), 0f);
    let _e680 = (*n);
    let _e681 = (*v);
    let _e683 = max(dot(_e680, _e681), 0.001f);
    let _e684 = (_e667 * 0.5f);
    let _e685 = (1f - _e684);
    return (((_e668 / ((3.1415927f * _e672) * _e672)) * (((_e679 / ((_e679 * _e685) + _e684)) * _e683) / ((_e683 * _e685) + _e684))) / ((4f * _e683) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e655 = (*P_1);
    let _e657 = global.uEye;
    let _e658 = (_e655 - _e657);
    let _e661 = global.uCam[0];
    let _e665 = global.uCam[1];
    let _e669 = global.uCam[2];
    return vec3<f32>(dot(_e658, _e661), dot(_e658, _e665), dot(_e658, _e669));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e657 = (*P_2);
    param_40 = _e657;
    let _e658 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e658;
    let _e660 = e_1[0u];
    let _e662 = global.uFov;
    let _e667 = global.uRes[1u];
    let _e671 = global.uRes[0u];
    let _e674 = e_1[1u];
    let _e678 = e_1[2u];
    let _e681 = e_1[2u];
    let _e683 = e_1[2u];
    return vec4<f32>(((((_e660 / _e662) * 2f) * _e667) / _e671), ((_e674 / _e662) * 2f), (((_e678 * 0.033333335f) - 1f) * _e681), _e683);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e656 = (*p_5);
    let _e659 = fract((_e656.xyx * 0.1031f));
    p3_ = (_e659 + vec3(dot(_e659, (_e659.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e666 = p3_[0u];
    let _e668 = p3_[1u];
    let _e671 = p3_[2u];
    return fract(((_e666 + _e668) * _e671));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e660 = (*x_2);
    let _e661 = floor(_e660);
    let _e662 = (*x_2);
    let _e663 = fract(_e662);
    u = (((_e663 * _e663) * _e663) * ((_e663 * ((_e663 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e661;
    let _e677 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e661 + vec2<f32>(1f, 0f));
    let _e679 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e661 + vec2<f32>(0f, 1f));
    let _e681 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e661 + vec2<f32>(1f, 1f));
    let _e683 = hash12_u0028_vf2_u003b((&param_44));
    let _e684 = (_e679 - _e677);
    let _e685 = (_e681 - _e677);
    let _e688 = (((_e677 - _e679) - _e681) + _e683);
    let _e690 = u[0u];
    let _e694 = u[1u];
    let _e697 = u[0u];
    let _e699 = u[1u];
    let _e702 = u[1u];
    let _e705 = u[0u];
    let _e709 = ((((_e663 * 30f) * _e663) * ((_e663 * (_e663 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e684 + (_e688 * _e702)), (_e685 + (_e688 * _e705))));
    return vec3<f32>((((_e677 + (_e684 * _e690)) + (_e685 * _e694)) + ((_e688 * _e697) * _e699)), _e709.x, _e709.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e656 = (*x_3);
    param_45 = _e656;
    let _e657 = noised_u0028_vf2_u003b((&param_45));
    return _e657.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_15101_: f32;

    let _e661 = (*p_6);
    param_46 = (_e661 * 0.45f);
    let _e663 = noise_u0028_vf2_u003b((&param_46));
    let _e666 = (*p_6);
    param_47 = (_e666 * 1.9f);
    let _e668 = noise_u0028_vf2_u003b((&param_47));
    let _e671 = (*edgeH);
    let _e672 = (*a_1);
    let _e674 = mix(_e671, ((0.56f + (0.1f * _e663)) + (0.03f * _e668)), smoothstep(0f, 1.3f, _e672));
    let _e675 = (*a_1);
    let _e676 = smoothstep(7.5f, 8.7f, _e675);
    phi_15101_ = _e674;
    if (_e676 > 0f) {
        let _e678 = (*p_6);
        param_48 = (_e678 * 0.8f);
        let _e680 = noise_u0028_vf2_u003b((&param_48));
        let _e683 = (*p_6);
        param_49 = (_e683 * 2.7f);
        let _e685 = noise_u0028_vf2_u003b((&param_49));
        phi_15101_ = (_e674 + (_e676 * ((1.5f + (0.4f * _e680)) + (0.2f * _e685))));
    }
    let _e691 = phi_15101_;
    return _e691;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e656 = (*p_7);
    let _e658 = (*p_7);
    let _e660 = global.uDomain;
    od = max(max(-(_e656), (_e658 - _e660)), vec2<f32>(0f, 0f));
    let _e665 = od[0u];
    let _e667 = od[1u];
    return max(_e665, _e667);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_50: vec2<f32>;
    var od_1: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;

    let _e660 = (*p_8);
    param_50 = _e660;
    let _e661 = outDist_u0028_vf2_u003b((&param_50));
    if (_e661 <= 0f) {
        let _e663 = (*p_8);
        let _e665 = global.uDomain;
        let _e667 = textureSample(uTerr, uTerr_s, (_e663 / _e665));
        return _e667.x;
    }
    let _e669 = (*p_8);
    let _e671 = (*p_8);
    let _e673 = global.uDomain;
    od_1 = max(max(-(_e669), (_e671 - _e673)), vec2<f32>(0f, 0f));
    let _e677 = (*p_8);
    let _e678 = clamp(_e677, vec2<f32>(0f, 0f), _e673);
    let _e680 = od_1[0u];
    let _e682 = od_1[1u];
    let _e688 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e680 > _e682))) * min(_e661, 1f)) * 0.5f);
    let _e690 = textureSample(uTerr, uTerr_s, (_e678 / _e673));
    let _e695 = textureSample(uTerr, uTerr_s, ((_e678 + _e688) / _e673));
    let _e700 = textureSample(uTerr, uTerr_s, ((_e678 - _e688) / _e673));
    let _e703 = (_e688 * 2f);
    let _e706 = textureSample(uTerr, uTerr_s, ((_e678 + _e703) / _e673));
    let _e711 = textureSample(uTerr, uTerr_s, ((_e678 - _e703) / _e673));
    let _e715 = (*p_8);
    param_51 = _e715;
    param_52 = ((((((2f * _e690.x) + _e695.x) + _e700.x) + _e706.x) + _e711.x) * 0.16666667f);
    param_53 = _e661;
    let _e716 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    return _e716;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e660 = (*d);
    let _e661 = (*f_1);
    let _e663 = (*seed);
    param_54 = ((_e660 * _e661) + vec2(_e663));
    let _e666 = noise_u0028_vf2_u003b((&param_54));
    let _e668 = (*d);
    let _e669 = (*f_1);
    let _e672 = (*seed);
    param_55 = ((((_e668 * _e669) * 2.7f) + vec2(_e672)) + vec2<f32>(3f, 3f));
    let _e676 = noise_u0028_vf2_u003b((&param_55));
    let _e679 = (*d);
    let _e680 = (*f_1);
    let _e683 = (*seed);
    param_56 = ((((_e679 * _e680) * 7f) + vec2(_e683)) + vec2<f32>(7f, 7f));
    let _e687 = noise_u0028_vf2_u003b((&param_56));
    return (((0.6f * _e666) + (0.28f * _e676)) + (0.12f * _e687));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e655 = (*p3_1);
    (*p3_1) = fract((_e655 * 0.1031f));
    let _e658 = (*p3_1);
    let _e659 = (*p3_1);
    let _e663 = (*p3_1);
    (*p3_1) = (_e663 + vec3(dot(_e658, (_e659.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e667 = (*p3_1)[0u];
    let _e669 = (*p3_1)[1u];
    let _e672 = (*p3_1)[2u];
    return fract(((_e667 + _e669) * _e672));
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

    let _e664 = (*x_4);
    let _e665 = floor(_e664);
    let _e666 = (*x_4);
    let _e667 = fract(_e666);
    f_2 = ((_e667 * _e667) * (vec3<f32>(3f, 3f, 3f) - (_e667 * 2f)));
    param_57 = _e665;
    let _e672 = hash13_u0028_vf3_u003b((&param_57));
    param_58 = (_e665 + vec3<f32>(1f, 0f, 0f));
    let _e674 = hash13_u0028_vf3_u003b((&param_58));
    let _e676 = f_2[0u];
    param_59 = (_e665 + vec3<f32>(0f, 1f, 0f));
    let _e679 = hash13_u0028_vf3_u003b((&param_59));
    param_60 = (_e665 + vec3<f32>(1f, 1f, 0f));
    let _e681 = hash13_u0028_vf3_u003b((&param_60));
    let _e682 = f_2[0u];
    let _e685 = f_2[1u];
    param_61 = (_e665 + vec3<f32>(0f, 0f, 1f));
    let _e688 = hash13_u0028_vf3_u003b((&param_61));
    param_62 = (_e665 + vec3<f32>(1f, 0f, 1f));
    let _e690 = hash13_u0028_vf3_u003b((&param_62));
    let _e691 = f_2[0u];
    param_63 = (_e665 + vec3<f32>(0f, 1f, 1f));
    let _e694 = hash13_u0028_vf3_u003b((&param_63));
    param_64 = (_e665 + vec3<f32>(1f, 1f, 1f));
    let _e696 = hash13_u0028_vf3_u003b((&param_64));
    let _e697 = f_2[0u];
    let _e699 = f_2[1u];
    let _e702 = f_2[2u];
    return mix(mix(mix(_e672, _e674, _e676), mix(_e679, _e681, _e682), _e685), mix(mix(_e688, _e690, _e691), mix(_e694, _e696, _e697), _e699), _e702);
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
    var phi_15100_: f32;
    var phi_15099_: vec3<f32>;
    var phi_15098_: vec3<f32>;
    var phi_15097_: f32;

    let _e677 = (*rd_2)[1u];
    let _e681 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e677, 0f, 1f))) * 2f);
    let _e682 = (*rd_2);
    let _e684 = global.uSunD;
    let _e686 = max(dot(_e682, _e684), 0f);
    let _e687 = (*rd_2);
    let _e690 = normalize((_e687.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e690;
    let _e692 = (*rd_2)[2u];
    let _e694 = (*rd_2)[0u];
    let _e701 = (0.6f + (0.6f * max(dot(_e690, normalize(_e684.xz)), 0f)));
    phi_15100_ = 1f;
    phi_15099_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15098_ = _e681;
    phi_15097_ = 1f;
    if false {
        let _e702 = (*rd_2);
        param_65 = ((_e702 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e705 = noise3_u0028_vf3_u003b((&param_65));
        let _e706 = (*rd_2);
        param_66 = ((_e706 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e709 = noise3_u0028_vf3_u003b((&param_66));
        let _e710 = (*rd_2);
        param_67 = ((_e710 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e713 = noise3_u0028_vf3_u003b((&param_67));
        let _e717 = (*rd_2)[1u];
        let _e719 = ((smoothstep(0.6f, 0.72f, _e705) * smoothstep(0.36f, 0.6f, _e709)) * smoothstep(0.1f, 0.6f, _e717));
        let _e722 = (*rd_2)[1u];
        phi_15100_ = _e719;
        phi_15099_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15098_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e713)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e722)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e705)) * smoothstep(0.3f, 0.58f, _e709)) * (0.35f + (0.65f * pow(_e686, 2f))))), _e681, vec3(_e719));
        phi_15097_ = 2.4f;
    }
    let _e739 = phi_15100_;
    let _e741 = phi_15099_;
    let _e743 = phi_15098_;
    let _e745 = phi_15097_;
    let _e746 = (_e690 * 30f);
    let _e747 = (*rd_2)[1u];
    let _e751 = vec3<f32>(_e746.x, _e746.y, (_e747 * 26f));
    param_68 = _e751;
    let _e752 = noise3_u0028_vf3_u003b((&param_68));
    param_69 = ((_e751 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e756 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e751 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e761 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e751 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e766 = noise3_u0028_vf3_u003b((&param_71));
    let _e769 = (((((0.5f * _e752) + (0.25f * _e756)) + (0.125f * _e761)) + (0.0625f * _e766)) * 1.0666667f);
    let _e770 = (*rd_2)[1u];
    let _e771 = (_e769 - 0.5f);
    let _e773 = (_e770 + (0.03f * _e771));
    param_72 = _e690;
    param_73 = 2.5f;
    param_74 = 1f;
    let _e774 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74));
    let _e777 = ((0.06f + (0.09f * _e774)) * _e745);
    param_75 = _e690;
    param_76 = 5.5f;
    param_77 = 11f;
    let _e778 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
    let _e781 = ((0.1f + (0.17f * _e778)) * _e745);
    let _e782 = (_e781 + -0.02f);
    param_78 = ((_e690 * 3f) + vec2<f32>(5f, 5f));
    let _e788 = noise_u0028_vf2_u003b((&param_78));
    let _e790 = ((((atan2(_e692, _e694) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e788));
    let _e791 = floor(_e790);
    let _e795 = (_e791 - (floor((_e791 / 26f)) * 26f));
    param_79 = vec2<f32>(_e795, 7f);
    let _e799 = hash12_u0028_vf2_u003b((&param_79));
    param_80 = vec2<f32>(_e795, 2f);
    let _e803 = hash12_u0028_vf2_u003b((&param_80));
    let _e808 = clamp((abs(((fract(_e790) - 0.5f) + (0.12f * _e771))) / (0.34f + (0.14f * _e799))), 0f, 1f);
    param_81 = vec2<f32>(_e795, 9f);
    let _e817 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e795, 4f);
    let _e821 = hash12_u0028_vf2_u003b((&param_82));
    let _e825 = ((((0.17f + (0.16f * _e817)) * step(0.45f, _e821)) * mix(sqrt((1f - (_e808 * _e808))), pow((1f - _e808), 0.75f), step(0.6f, _e803))) * _e745);
    let _e826 = (_e825 + -0.02f);
    let _e830 = (1f - smoothstep((_e777 + -0.04f), _e777, _e773));
    let _e834 = (1f - smoothstep((_e781 + -0.034f), (_e781 + -0.005999999f), _e773));
    let _e838 = (1f - smoothstep((_e825 + -0.03f), (_e825 + -0.01f), _e773));
    let _e839 = vec3(smoothstep(0.32f, 0.72f, _e769));
    param_83 = ((_e690 * 42f) + vec2<f32>(2f, 2f));
    let _e856 = noise_u0028_vf2_u003b((&param_83));
    let _e863 = d_1[0u];
    let _e865 = (*rd_2)[1u];
    let _e869 = d_1[1u];
    param_84 = vec2<f32>(((_e863 * 9f) + (_e865 * 14f)), (_e869 * 9f));
    let _e872 = noise_u0028_vf2_u003b((&param_84));
    return (mix(mix(mix(_e743, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e839) * 1.3f), _e741, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e830)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e839) * 1.4f) * _e701) * (0.7f + (0.6f * smoothstep((_e782 - (0.12f * _e745)), _e782, _e773)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e856) * smoothstep((_e781 + -0.04f), (_e781 + -0.099999994f), _e773)) * (0.4f + (0.6f * _e872)))))), _e741, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e834)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e839) * 1.4f) * _e701) * (0.65f + (0.7f * smoothstep((_e826 - (0.14f * _e745)), _e826, _e773)))), _e741, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e838)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e686, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e686, 5f)) * 0.25f)) * (1f - max(_e830, max(_e834, _e838)))) * _e739));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e656 = (*t_2);
    let _e658 = (*uv);
    let _e660 = (*t_2)[2u];
    let _e662 = (*t_2)[2u];
    let _e668 = textureSampleLevel(uSkyB, uSkyB_s, ((_e656.xy + clamp((_e658 * _e660), vec2<f32>(0.5f, 0.5f), vec2((_e662 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e668.xyz;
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
    var phi_15102_: vec3<f32>;
    var phi_15103_: vec3<f32>;
    var phi_15104_: vec3<f32>;
    var phi_15105_: vec3<f32>;
    var phi_15106_: vec3<f32>;

    let _e668 = (*i_1);
    if (_e668 <= 1i) {
        let _e670 = (*uv_1);
        param_85 = _e670;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e671 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_15106_ = _e671;
    } else {
        let _e672 = (*i_1);
        if (_e672 == 2i) {
            let _e674 = (*uv_1);
            param_87 = _e674;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_15105_ = _e675;
        } else {
            let _e676 = (*i_1);
            if (_e676 == 3i) {
                let _e678 = (*uv_1);
                param_89 = _e678;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_15104_ = _e679;
            } else {
                let _e680 = (*i_1);
                if (_e680 == 4i) {
                    let _e682 = (*uv_1);
                    param_91 = _e682;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e683 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_15103_ = _e683;
                } else {
                    let _e684 = (*i_1);
                    if (_e684 == 5i) {
                        let _e686 = (*uv_1);
                        param_93 = _e686;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e687 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_15102_ = _e687;
                    } else {
                        let _e688 = (*uv_1);
                        param_95 = _e688;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e689 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_15102_ = _e689;
                    }
                    let _e691 = phi_15102_;
                    phi_15103_ = _e691;
                }
                let _e693 = phi_15103_;
                phi_15104_ = _e693;
            }
            let _e695 = phi_15104_;
            phi_15105_ = _e695;
        }
        let _e697 = phi_15105_;
        phi_15106_ = _e697;
    }
    let _e699 = phi_15106_;
    return _e699;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e657 = (*d_2)[0u];
    let _e659 = (*d_2)[1u];
    let _e663 = (*d_2)[2u];
    let _e664 = vec3<f32>(_e657, max((_e659 + 0.2f), 0f), _e663);
    q_1 = _e664;
    let _e666 = q_1[0u];
    let _e669 = q_1[1u];
    let _e672 = q_1[2u];
    q_1 = (_e664 / vec3(max(((abs(_e666) + _e669) + abs(_e672)), 0.000001f)));
    let _e678 = q_1[0u];
    let _e679 = q_1[2u];
    let _e681 = q_1[0u];
    let _e682 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e678 + _e679), (_e681 - _e682)) * 0.5f));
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
    var phi_15108_: vec3<f32>;
    var phi_15107_: vec3<f32>;

    let _e666 = (*d_3)[0u];
    let _e668 = (*d_3)[2u];
    (*d_3)[0u] = _e666;
    (*d_3)[2u] = _e668;
    let _e669 = (*d_3);
    param_97 = _e669;
    let _e670 = skyUV_u0028_vf3_u003b((&param_97));
    let _e671 = (*a_2);
    let _e674 = log2((max(_e671, 0.00001f) * 100f));
    if (_e674 >= 1f) {
        let _e676 = min(_e674, 6f);
        let _e677 = i32(_e676);
        let _e679 = (_e676 - f32(_e677));
        param_98 = _e670;
        param_99 = _e677;
        let _e680 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        if ((_e677 >= 6i) || (_e679 < 0.001f)) {
            phi_15108_ = _e680;
        } else {
            param_100 = _e670;
            param_101 = (_e677 + 1i);
            let _e685 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_15108_ = mix(_e680, _e685, vec3(_e679));
        }
        let _e689 = phi_15108_;
        return _e689;
    }
    let _e690 = (*d_3);
    let _e692 = (*d_3)[1u];
    let _e698 = normalize(cross(_e690, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e692) < 0.9f)))));
    let _e699 = (*d_3);
    let _e701 = (*d_3);
    param_102 = normalize((_e701 + (_e698 * 0.01f)));
    let _e705 = skyUV_u0028_vf3_u003b((&param_102));
    let _e708 = (*d_3);
    param_103 = normalize((_e708 + (cross(_e699, _e698) * 0.01f)));
    let _e712 = skyUV_u0028_vf3_u003b((&param_103));
    let _e716 = textureDimensions(uSky0_, 0i);
    let _e722 = (*a_2);
    let _e727 = textureSampleLevel(uSky0_, uSky0_s, _e670, max(log2(((4f * _e722) * ((max(length((_e705 - _e670)), length((_e712 - _e670))) * f32(vec2<i32>(_e716).x)) * 100f))), 0f));
    let _e728 = _e727.xyz;
    if (_e674 <= 0f) {
        phi_15107_ = _e728;
    } else {
        param_104 = _e670;
        param_105 = 1i;
        let _e730 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_15107_ = mix(_e728, _e730, vec3(_e674));
    }
    let _e734 = phi_15107_;
    return _e734;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: vec3<f32>;

    let _e662 = global.uLt2_[0u];
    if (_e662 > 0.5f) {
        let _e664 = (*d_4);
        param_106 = _e664;
        let _e665 = (*a_3);
        param_107 = _e665;
        let _e666 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        let _e670 = global.uLt[2u];
        let _e671 = ((_e666 * 1.5f) * _e670);
        c_2 = _e671;
        let _e673 = c_2[0u];
        let _e675 = c_2[1u];
        let _e677 = c_2[2u];
        return (_e671 / vec3((1f + (max(_e673, max(_e675, _e677)) * 0.16666667f))));
    }
    let _e684 = (*d_4);
    param_108 = _e684;
    let _e685 = skyColor_u0028_vf3_u003b((&param_108));
    return _e685;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e656 = (*f0_);
    let _e657 = (*f0_);
    let _e659 = (*c_3);
    return (_e656 + ((1f - _e657) * pow(max((1f - _e659), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e656 = (*u_1);
    let _e657 = (*u_1);
    b_1 = min(_e656, (vec2<f32>(1f, 1f) - _e657));
    let _e661 = b_1[0u];
    let _e663 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e661, _e663));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e655 = (*p_9);
    let _e657 = global.uSunR;
    return ((_e655 - _e657.xy) / _e657.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var h_1: vec2<f32>;

    let _e658 = (*P_3);
    param_109 = _e658.xz;
    let _e660 = sMapUV_u0028_vf2_u003b((&param_109));
    param_110 = _e660;
    let _e661 = sMapIn_u0028_vf2_u003b((&param_110));
    if (_e661 <= 0f) {
        return 1f;
    }
    let _e663 = textureSampleLevel(uSunH, uSunH_s, _e660, 0f);
    h_1 = _e663.xy;
    let _e666 = h_1[1u];
    let _e670 = global.uLt3_[0u];
    let _e674 = global.uLt3_[1u];
    let _e678 = h_1[0u];
    let _e680 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e666) * _e670), (1.2f * _e674)), ((_e678 - _e680) - (0.35f * _e674)))), _e661);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;

    let _e657 = (*p_10);
    param_111 = _e657;
    let _e658 = sMapUV_u0028_vf2_u003b((&param_111));
    let _e659 = textureSampleLevel(uSunH, uSunH_s, _e658, 0f);
    param_112 = _e658;
    let _e661 = sMapIn_u0028_vf2_u003b((&param_112));
    return mix(vec2<f32>(1f, 1f), _e659.zw, vec2(_e661));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;

    let _e658 = (*n_1);
    param_113 = _e658;
    let _e659 = skyUV_u0028_vf3_u003b((&param_113));
    param_114 = _e659;
    param_115 = vec3<f32>(704f, 288f, 32f);
    let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_114), (&param_115));
    return _e660;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_116: vec3<f32>;
    var phi_15112_: vec3<f32>;

    let _e658 = global.uLt2_[0u];
    if (_e658 > 0.5f) {
        let _e660 = (*n_2);
        param_116 = normalize((_e660 + vec3<f32>(0f, 0.6f, 0f)));
        let _e663 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_15112_ = ((_e663 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e667 = (*n_2)[1u];
        phi_15112_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e667)));
    }
    let _e672 = phi_15112_;
    return _e672;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e655 = (*P_4);
    let _e658 = global.uSunD;
    let _e661 = (*P_4)[1u];
    let _e665 = global.uSunD[1u];
    let _e671 = global.uCan[3u];
    let _e675 = global.uLt3_;
    let _e678 = (*P_4);
    let _e680 = global.uEye;
    let _e684 = global.uFov;
    let _e688 = global.uRes[1u];
    let _e692 = textureDimensions(uLeaf, 0i);
    let _e700 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e655.xz - ((_e658.xz * _e661) / vec2(_e665))) / vec2(_e671)) + _e675.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e678 - _e680)) * _e684) / _e688) / _e671) * f32(vec2<i32>(_e692).x)) * 0.0625f), 1f)));
    let _e704 = global.uCan[1u];
    let _e707 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e704 - _e707), (_e704 + _e707), _e700.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e655 = (*p_11);
    let _e658 = global.uSunD;
    let _e661 = (*p_11)[1u];
    let _e666 = global.uSunD[1u];
    let _e672 = textureSample(uCookie, uCookie_s, (((_e655.xz + ((_e658.xz * (6f - _e661)) / vec2(_e666))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e672.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_15109_: f32;

    let _e657 = (*P_5);
    param_117 = _e657;
    let _e658 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e661 = global.uCan[0u];
    if (_e661 > 0f) {
        let _e663 = (*P_5);
        param_118 = _e663;
        let _e664 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_15109_ = mix(_e658, _e664, _e661);
    } else {
        phi_15109_ = _e658;
    }
    let _e667 = phi_15109_;
    return _e667;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15111_: f32;
    var phi_15110_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e658 = (*P_6);
    param_119 = _e658.xz;
    let _e660 = sMapUV_u0028_vf2_u003b((&param_119));
    param_120 = _e660;
    let _e661 = sMapIn_u0028_vf2_u003b((&param_120));
    if (_e661 <= 0f) {
        return 1f;
    }
    let _e663 = textureDimensions(uSunH, 0i);
    let _e667 = textureSampleLevel(uSunH, uSunH_s, _e660, 0f);
    let _e671 = global.uLt3_[0u];
    let _e675 = global.uLt3_[1u];
    phi_15111_ = 0f;
    phi_15110_ = 0i;
    loop {
        let _e679 = phi_15111_;
        let _e681 = phi_15110_;
        local_8 = _e679;
        if (_e681 < 8i) {
            let _e683 = f32(_e681);
            let _e685 = ((_e683 * 2.3999631f) + 0.6f);
            let _e696 = textureSampleLevel(uSunH, uSunH_s, (_e660 + (((vec2<f32>(cos(_e685), sin(_e685)) * sqrt(((_e683 + 0.5f) * 0.125f))) * clamp(((_e667.y * _e671) / _e675), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e663))))), 0f);
            h_2 = _e696.xy;
            let _e699 = h_2[1u];
            let _e705 = h_2[0u];
            let _e707 = (*P_6)[1u];
            local_9 = (_e679 + (1f - smoothstep(0f, max(((2f * _e699) * _e671), (0.6f * _e675)), ((_e705 - _e707) - (0.35f * _e675)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e721 = local_9;
            phi_15111_ = _e721;
            phi_15110_ = (_e681 + 1i);
        }
    }
    let _e716 = local_8;
    return mix(1f, (_e716 * 0.125f), _e661);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15160_: f32;

    let _e657 = (*q_2);
    let _e659 = global.uDomain;
    let _e661 = textureSample(uState, uState_s, (_e657 / _e659));
    s = _e661;
    let _e663 = s[0u];
    if (_e663 > 0.004f) {
        let _e665 = (*q_2);
        let _e667 = textureSample(uSimB, uSimB_s, (_e665 / _e659));
        let _e669 = s[0u];
        phi_15160_ = (_e667.x + _e669);
    } else {
        let _e671 = (*e0_);
        phi_15160_ = _e671;
    }
    let _e673 = phi_15160_;
    return _e673;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15116_: vec2<f32>;
    var phi_15115_: f32;
    var phi_15114_: i32;
    var phi_15119_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e663 = (*p_12);
    let _e666 = global.uSwL[0u];
    let _e668 = (_e663 / vec2(_e666));
    let _e669 = floor(_e668);
    let _e670 = (_e668 - _e669);
    let _e674 = ((_e670 * _e670) * (vec2<f32>(3f, 3f) - (_e670 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15116_ = vec2<f32>(0f, 0f);
    phi_15115_ = 0f;
    phi_15114_ = 0i;
    loop {
        let _e676 = phi_15116_;
        let _e678 = phi_15115_;
        let _e680 = phi_15114_;
        local_10 = _e678;
        local_11 = _e676;
        if (_e680 < 4i) {
            let _e687 = vec2<f32>(f32((_e680 & 1i)), f32((_e680 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e674), _e674, _e687);
            let _e691 = w0_[0u];
            let _e693 = w0_[1u];
            let _e694 = (_e691 * _e693);
            let _e695 = (_e669 + _e687);
            let _e697 = textureLoad(uSw, vec2<i32>(_e695), 0i);
            t_3 = _e697;
            let _e701 = t_3[3u];
            local_12 = (_e678 + (_e694 * _e694));
            if (_e701 < 0.002f) {
                phi_15119_ = _e676;
                continue;
            }
            let _e703 = _e697.yz;
            let _e704 = length(_e703);
            let _e706 = (_e703 / vec2(_e704));
            d_5 = _e706;
            let _e707 = (*vd);
            let _e708 = dot(_e706, _e707);
            let _e709 = t_3[3u];
            let _e710 = (_e694 * _e709);
            let _e712 = t_3[0u];
            let _e713 = (*p_12);
            let _e717 = (_e712 + dot(_e703, (_e713 - (_e695 * _e666))));
            let _e718 = (*A);
            (*A) = (_e718 + _e710);
            let _e720 = (*px);
            let _e728 = (_e710 * (1f - smoothstep(1.2f, 2.6f, ((_e704 * _e720) * sqrt((1f + (_e708 * _e708)))))));
            let _e733 = (_e706 * _e706);
            let _e735 = d_5[0u];
            let _e737 = d_5[1u];
            let _e743 = (*D);
            let _e748 = (*J);
            (*J) = (_e748 - (vec3<f32>(_e733.x, _e733.y, (_e735 * _e737)) * (((_e728 * _e704) * _e743) * sin(_e717))));
            phi_15119_ = (_e676 + ((_e706 * _e728) * cos(_e717)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e751 = phi_15119_;
            phi_15116_ = _e751;
            let _e770 = local_12;
            phi_15115_ = _e770;
            phi_15114_ = (_e680 + 1i);
        }
    }
    let _e755 = global.uSwL[1u];
    let _e757 = local_10;
    let _e761 = (_e755 / sqrt(sqrt(max(_e757, 0.25f))));
    let _e762 = (*J);
    (*J) = (_e762 * _e761);
    let _e765 = local_11;
    return (_e765 * _e761);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec3<f32>;

    let _e656 = (*x_5);
    param_121 = _e656;
    let _e657 = nz2_u0028_vf3_u003b((&param_121));
    return f32(vec2<f16>(_e657).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_122: vec3<f32>;
    var phi_15158_: f16;
    var phi_15157_: f16;
    var phi_15156_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e658 = f16(0.5f);
    phi_15158_ = f16(0f);
    phi_15157_ = _e658;
    phi_15156_ = 0i;
    loop {
        let _e660 = phi_15158_;
        let _e662 = phi_15157_;
        let _e664 = phi_15156_;
        local_13 = _e660;
        if (_e664 < 3i) {
            let _e666 = (*oct);
            if (_e664 >= _e666) {
                break;
            }
            let _e668 = (*p_13);
            param_122 = _e668;
            let _e669 = nz3_u0028_vf3_u003b((&param_122));
            let _e673 = (*p_13);
            (*p_13) = ((_e673 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e660 + (_e662 * f16(_e669)));
            local_15 = (_e662 * _e658);
            continue;
        } else {
            break;
        }
        continuing {
            let _e683 = local_14;
            phi_15158_ = _e683;
            let _e686 = local_15;
            phi_15157_ = _e686;
            phi_15156_ = (_e664 + 1i);
        }
    }
    let _e679 = local_13;
    return f32(_e679);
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
    var param_228: f32;
    var param_229: f32;
    var param_230: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: vec3<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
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
    var phi_3207_: bool;
    var phi_3233_: bool;
    var phi_12142_: f32;
    var phi_12141_: i32;
    var phi_12143_: i32;
    var phi_14645_: f32;
    var phi_12147_: f32;
    var local_16: f32;
    var phi_12172_: f16;
    var phi_12170_: f16;
    var phi_3432_: bool;
    var phi_14218_: f16;
    var phi_12154_: f16;
    var phi_3518_: bool;
    var phi_3524_: bool;
    var phi_12163_: f16;
    var phi_14643_: vec2<f32>;
    var phi_12150_: i32;
    var phi_12203_: f16;
    var phi_12200_: f16;
    var phi_12159_: f16;
    var phi_12176_: bool;
    var phi_3793_: bool;
    var phi_3794_: bool;
    var phi_3854_: bool;
    var phi_12178_: f32;
    var phi_12179_: vec2<f16>;
    var phi_12186_: vec2<f32>;
    var phi_12191_: f32;
    var phi_12193_: vec2<f32>;
    var phi_13237_: f16;
    var phi_12192_: vec2<f32>;
    var phi_12211_: i32;
    var phi_4251_: bool;
    var phi_13133_: f16;
    var phi_13547_: f16;
    var phi_12498_: f16;
    var phi_4383_: bool;
    var phi_4390_: bool;
    var phi_12225_: i32;
    var phi_4592_: bool;
    var phi_12250_: f16;
    var phi_12245_: f32;
    var phi_12244_: f32;
    var phi_12243_: f32;
    var phi_12257_: f32;
    var phi_12599_: f32;
    var phi_12334_: f32;
    var phi_12260_: f16;
    var phi_12265_: f16;
    var phi_12263_: f16;
    var phi_12262_: i32;
    var phi_14634_: f32;
    var phi_14635_: f32;
    var phi_14654_: f16;
    var phi_14650_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12945_: f16;
    var phi_12307_: f16;
    var phi_12939_: f16;
    var phi_12301_: f16;
    var phi_12279_: i32;
    var phi_14632_: f32;
    var phi_12287_: f32;
    var phi_6212_: bool;
    var phi_12291_: f32;
    var phi_6416_: bool;
    var phi_12528_: f16;
    var phi_12527_: f16;
    var phi_6513_: bool;
    var phi_6522_: bool;
    var phi_6529_: bool;
    var phi_12365_: f32;
    var phi_12380_: vec3<f16>;
    var phi_12377_: f32;
    var phi_12374_: f16;
    var phi_12373_: i32;
    var phi_14629_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12375_: f16;
    var phi_12469_: f32;
    var phi_12471_: f32;
    var phi_12513_: vec3<f16>;
    var phi_12514_: vec3<f16>;
    var phi_12543_: f32;
    var phi_12556_: vec3<f16>;
    var phi_12557_: vec3<f16>;
    var phi_12868_: vec3<f16>;
    var phi_12722_: vec3<f16>;
    var phi_12743_: f32;
    var phi_12639_: f32;
    var phi_12638_: i32;
    var phi_7862_: bool;
    var phi_7892_: bool;
    var phi_12655_: f32;
    var phi_12654_: f32;
    var phi_12646_: vec2<f32>;
    var phi_12645_: i32;
    var phi_14701_: f32;
    var phi_14700_: f32;
    var phi_14698_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12650_: vec3<f32>;
    var phi_12649_: f32;
    var phi_12648_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12675_: vec3<f32>;
    var phi_12671_: vec3<f32>;
    var phi_12657_: f32;
    var phi_12677_: f32;
    var phi_12676_: vec3<f16>;
    var phi_12680_: vec3<f16>;
    var phi_12695_: vec3<f16>;
    var phi_12684_: vec3<f32>;
    var phi_12682_: f16;
    var phi_12681_: i32;
    var phi_14703_: vec3<f32>;
    var phi_14702_: f16;
    var local_30: f16;
    var phi_12687_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8266_: bool;
    var phi_8274_: bool;
    var local_32: vec3<f32>;
    var phi_12696_: vec3<f32>;
    var local_33: f16;
    var phi_12701_: vec3<f16>;
    var phi_12739_: vec3<f16>;
    var phi_8385_: bool;
    var phi_12786_: f32;
    var phi_12784_: vec3<f32>;
    var phi_12831_: f32;
    var phi_12857_: vec3<f16>;
    var phi_12856_: vec3<f16>;
    var phi_12838_: vec3<f16>;
    var phi_12837_: i32;
    var local_34: vec3<f16>;
    var phi_13916_: vec3<f16>;
    var phi_13915_: vec3<f16>;
    var phi_13837_: vec3<f16>;
    var phi_13010_: f16;
    var phi_13049_: f16;
    var phi_13170_: f16;
    var phi_9337_: bool;
    var phi_13179_: f32;
    var phi_9382_: bool;
    var phi_13277_: f16;
    var phi_13276_: f16;
    var phi_9576_: bool;
    var phi_14553_: vec2<f32>;
    var phi_14547_: f16;
    var phi_13395_: f16;
    var phi_13377_: f16;
    var phi_13319_: f16;
    var phi_13309_: f16;
    var phi_13283_: f16;
    var phi_13278_: i32;
    var phi_14545_: f32;
    var phi_14555_: f16;
    var phi_14556_: f16;
    var phi_14558_: f16;
    var phi_14569_: f16;
    var phi_14565_: f32;
    var phi_14567_: f16;
    var phi_14761_: f16;
    var phi_14593_: f16;
    var phi_14760_: f16;
    var phi_14592_: f16;
    var phi_14607_: f16;
    var phi_15082_: f16;
    var phi_14820_: f16;
    var phi_14811_: f16;
    var phi_14762_: f16;
    var phi_14758_: f16;
    var phi_14732_: f16;
    var phi_13393_: f16;
    var phi_13375_: f16;
    var phi_13317_: f16;
    var phi_13307_: f16;
    var phi_13281_: f16;
    var phi_13279_: f16;
    var phi_13326_: f16;
    var phi_13337_: f32;
    var phi_13336_: f32;
    var phi_13335_: f16;
    var phi_13334_: f16;
    var phi_13333_: f16;
    var phi_13330_: f16;
    var phi_13329_: f16;
    var phi_13328_: f16;
    var phi_13327_: i32;
    var phi_10518_: bool;
    var phi_14795_: f32;
    var phi_14790_: f32;
    var phi_14785_: f16;
    var phi_14780_: f16;
    var phi_14775_: f16;
    var phi_14793_: f32;
    var phi_14788_: f32;
    var phi_14783_: f16;
    var phi_14778_: f16;
    var phi_14773_: f16;
    var phi_14541_: f16;
    var phi_14527_: i32;
    var local_35: f32;
    var phi_14765_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13339_: f16;
    var phi_13811_: f16;
    var phi_13350_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13351_: f16;
    var phi_13810_: f16;
    var phi_13349_: f16;
    var phi_13407_: f16;
    var phi_13808_: f16;
    var phi_13728_: f16;
    var phi_13715_: f16;
    var phi_13692_: f16;
    var phi_13679_: f16;
    var phi_13406_: f16;
    var phi_13404_: f16;
    var phi_13414_: f16;
    var phi_13474_: f16;
    var phi_11037_: bool;
    var phi_13598_: f16;
    var phi_13597_: f16;
    var phi_13599_: f16;
    var phi_11141_: bool;
    var phi_13616_: f16;
    var phi_11176_: bool;
    var phi_13640_: f16;
    var phi_13754_: vec3<f16>;
    var phi_13816_: vec3<f16>;
    var phi_13970_: vec3<f16>;
    var phi_14339_: vec3<f16>;
    var phi_14140_: f32;
    var phi_11636_: bool;
    var phi_14280_: f16;
    var phi_14325_: f16;
    var phi_14298_: f32;
    var phi_14281_: vec2<f16>;
    var phi_14283_: f16;
    var phi_14282_: i32;
    var phi_14292_: vec2<f32>;
    var phi_14294_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_14326_: f16;
    var phi_14315_: vec3<f16>;
    var phi_14324_: f16;
    var phi_14314_: vec3<f16>;
    var phi_14323_: f16;
    var phi_14313_: vec3<f16>;
    var phi_14521_: vec3<f16>;
    var phi_14514_: f16;
    var phi_14512_: bool;
    var phi_14516_: f16;
    var phi_14517_: f16;
    var phi_14518_: f32;
    var phi_14525_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e883 = global.uNear;
    let _e884 = (_e883 > 0f);
    phi_3207_ = _e884;
    if _e884 {
        let _e885 = vP_1;
        let _e887 = global.uEye;
        phi_3207_ = (distance(_e885, _e887) < _e883);
    }
    let _e891 = phi_3207_;
    if _e891 {
        discard;
    }
    let _e892 = vP_1;
    let _e893 = dpdx(_e892);
    let _e894 = dpdy(_e892);
    let _e895 = cross(_e893, _e894);
    gn3_ = _e895;
    let _e897 = global.uLipD;
    let _e898 = (_e897 > 0f);
    phi_3233_ = _e898;
    if _e898 {
        let _e900 = global.uOneSheet;
        phi_3233_ = (_e900 < 0.5f);
    }
    let _e903 = phi_3233_;
    phi_12170_ = f16(-1f);
    if _e903 {
        let _e909 = gn3_[1u];
        phi_12172_ = f16(0f);
        if (length(_e895.xz) > ((0.7f * _e897) * abs(_e909))) {
            let _e914 = gn3_[1u];
            let _e916 = select(-1f, 1f, (_e914 < 0f));
            let _e918 = gn3_[2u];
            let _e921 = gn3_[0u];
            let _e928 = vP_1[1u];
            let _e930 = global.uLipN;
            let _e931 = (_e930 > 0f);
            let _e937 = global.uSimTexel[0u];
            let _e941 = global.uDomain[0u];
            let _e944 = _e892.xz;
            let _e946 = global.uDomain;
            phi_12142_ = -1000f;
            phi_12141_ = 0i;
            loop {
                let _e949 = phi_12142_;
                let _e951 = phi_12141_;
                local_16 = _e949;
                if (_e951 < 8i) {
                    if (_e949 > (_e928 + ((((select(2.3f, 4.4f, _e931) * _e897) * 2f) * _e937) * _e941))) {
                        break;
                    }
                    let _e954 = (_e951 + 1i);
                    let _e955 = (_e954 / 2i);
                    local_49 = _e954;
                    if ((_e955 + _e955) == _e951) {
                        phi_12143_ = (_e954 / -2i);
                    } else {
                        phi_12143_ = _e955;
                    }
                    let _e960 = phi_12143_;
                    let _e963 = (0.7854f * (floor(((atan2((_e916 * _e918), (_e916 * _e921)) * 1.2732366f) + 0.5f)) + f32(_e960)));
                    let _e965 = global.uSimTexel;
                    let _e971 = ((_e944 / _e946) + ((_e965 * 2f) * vec2<f32>(cos(_e963), sin(_e963))));
                    let _e972 = textureSampleLevel(uState, uState_s, _e971, 0f);
                    phi_14645_ = _e949;
                    if (_e972.x > 0.004f) {
                        let _e975 = textureSampleLevel(uSimB, uSimB_s, _e971, 0f);
                        phi_14645_ = max(_e949, (_e975.x + _e972.x));
                    }
                    let _e980 = phi_14645_;
                    local_48 = _e980;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7005 = local_48;
                    phi_12142_ = _e7005;
                    let _e7008 = local_49;
                    phi_12141_ = _e7008;
                }
            }
            let _e981 = (_e937 * _e941);
            phi_12147_ = _e897;
            if _e931 {
                let _e984 = (_e944 / vec2((2.2f * _e981)));
                let _e986 = global.uTime;
                param_123 = vec3<f32>(_e984.x, _e984.y, (_e986 * 0.5f));
                let _e991 = nz3_u0028_vf3_u003b((&param_123));
                phi_12147_ = (_e897 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e991))) + f16(0.12f))), _e930));
            }
            let _e1004 = phi_12147_;
            let _e1009 = local_16;
            phi_12172_ = f16(smoothstep((mix(1f, 0.3f, _e930) * _e1004), (2.3f * _e1004), ((_e1009 - _e928) / (2f * _e981))));
        }
        let _e1016 = phi_12172_;
        phi_12170_ = _e1016;
    }
    let _e1018 = phi_12170_;
    let _e1020 = global.uOneSheet;
    let _e1021 = (_e1020 > 0.5f);
    phi_3432_ = _e1021;
    if _e1021 {
        let _e1023 = global.uBankU;
        phi_3432_ = (_e1023 > 0f);
    }
    let _e1026 = phi_3432_;
    let _e1027 = f16(0f);
    phi_14218_ = _e1027;
    phi_12154_ = _e1027;
    if _e1026 {
        let _e1028 = _e895.xz;
        let _e1029 = length(_e1028);
        let _e1032 = global.uDomain;
        let _e1034 = textureSampleLevel(uState, uState_s, (_e892.xz / _e1032), 0f);
        vs3_ = _e1034.xyz;
        let _e1037 = global.uBankU;
        let _e1042 = gn3_[1u];
        let _e1048 = (1f - smoothstep((0.6f * _e1037), _e1037, ((dot(_e1034.yz, _e1028) * sign(_e1042)) / max(_e1029, 0.000000001f))));
        let _e1049 = gn3_[1u];
        let _e1056 = vs3_[0u];
        phi_14218_ = f16(_e1048);
        phi_12154_ = f16(((_e1048 * smoothstep(0.8f, 1.4f, (_e1029 / max(abs(_e1049), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1056))));
    }
    let _e1063 = phi_14218_;
    let _e1065 = phi_12154_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1066 = _e895.xz;
    let _e1067 = length(_e1066);
    let _e1069 = gn3_[1u];
    let _e1072 = (_e1067 / max(abs(_e1069), 0.000000001f));
    let _e1073 = gn3_[1u];
    let _e1078 = ((_e1066 * sign(_e1073)) / vec2(max(_e1067, 0.000000001f)));
    let _e1080 = global.uClg;
    let _e1081 = (_e1080 > 0f);
    phi_3518_ = _e1081;
    if _e1081 {
        phi_3518_ = (_e1020 < 0.5f);
    }
    let _e1084 = phi_3518_;
    phi_3524_ = _e1084;
    if _e1084 {
        let _e1085 = vW_1;
        phi_3524_ = (_e1085 >= 0.5f);
    }
    let _e1088 = phi_3524_;
    phi_12200_ = _e1027;
    phi_12159_ = _e1027;
    if (_e1088 && (_e1072 > 0.6f)) {
        let _e1093 = global.uSimTexel[0u];
        let _e1096 = global.uDomain[0u];
        let _e1097 = (_e1093 * _e1096);
        let _e1098 = _e892.xz;
        let _e1100 = ((_e1078 * 0.6f) * _e1097);
        let _e1103 = global.uDomain;
        let _e1105 = textureSample(uState, uState_s, ((_e1098 + _e1100) / _e1103));
        sd = _e1105;
        let _e1108 = textureSample(uState, uState_s, ((_e1098 - _e1100) / _e1103));
        su = _e1108;
        let _e1110 = dot(_e1105.yz, _e1078);
        let _e1112 = sd[0u];
        let _e1114 = max((_e1112 * _e1110), 0f);
        let _e1116 = ((_e1078 * 0.75f) * _e1097);
        let _e1119 = textureSample(uSimB, uSimB_s, ((_e1098 - _e1116) / _e1103));
        let _e1123 = textureSample(uSimB, uSimB_s, ((_e1098 + _e1116) / _e1103));
        let _e1127 = ((_e1119.x - _e1123.x) / (1.5f * _e1097));
        let _e1128 = (_e1114 * 6666.6665f);
        let _e1129 = smoothstep(0.6f, 1.1f, _e1072);
        let _e1130 = smoothstep(0.3f, 0.7f, _e1127);
        let _e1134 = sd[0u];
        let _e1139 = dot(_e1108.yz, _e1078);
        let _e1143 = su[0u];
        let _e1149 = ((_e1129 * _e1130) * smoothstep(0.6f, 1.3f, max(((_e1110 * abs(_e1110)) / (9.81f * max(_e1134, 0.0001f))), ((_e1139 * abs(_e1139)) / (9.81f * max(_e1143, 0.0001f))))));
        phi_12163_ = f16(_e1149);
        if ((_e1149 > 0f) && (_e1128 < 1.2f)) {
            let _e1155 = ((_e1098 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1157 = vP_1[1u];
            let _e1160 = global.uTime;
            param_124 = vec3<f32>(_e1155.x, _e1155.y, ((_e1157 * 14.285714f) + (_e1160 * 0.06f)));
            let _e1166 = nz3_u0028_vf3_u003b((&param_124));
            phi_12163_ = f16((_e1149 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1114 * 4000f)) - _e1166)), smoothstep(0.8f, 1.2f, _e1128))));
        }
        let _e1176 = phi_12163_;
        let _e1179 = global.uFlmH[2u];
        phi_12203_ = _e1027;
        if ((_e1179 > 0f) && (_e1127 > 0.3f)) {
            phi_14643_ = (_e1098 / _e1103);
            phi_12150_ = 0i;
            loop {
                let _e1190 = phi_14643_;
                let _e1192 = phi_12150_;
                if (_e1192 < 2i) {
                    let _e1194 = (_e1190 - ((_e1078 * (1.2f * _e1097)) / _e1103));
                    let _e1195 = textureSampleLevel(uState, uState_s, _e1194, 0f);
                    su_1 = _e1195;
                    let _e1197 = su_1[0u];
                    local_50 = _e1194;
                    if (_e1197 > 0.004f) {
                        let _e1199 = fU;
                        let _e1200 = textureSampleLevel(uAir, uAir_s, _e1194, 0f);
                        let _e1202 = textureSampleLevel(uTrc, uTrc_s, _e1194, 0f);
                        let _e1205 = su_1[3u];
                        fU = min(_e1199, vec3<f32>(_e1200.x, _e1202.y, _e1205));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7023 = local_50;
                    phi_14643_ = _e7023;
                    phi_12150_ = (_e1192 + 1i);
                }
            }
            phi_12203_ = f16(((_e1179 * _e1129) * _e1130));
        }
        let _e1211 = phi_12203_;
        phi_12200_ = _e1211;
        phi_12159_ = _e1176;
    }
    let _e1213 = phi_12200_;
    let _e1215 = phi_12159_;
    let _e1216 = vW_1;
    let _e1220 = ((_e1216 < 0.5f) || (f32(_e1065) > 0.98f));
    phi_3794_ = _e1220;
    if !(_e1220) {
        let _e1223 = (f32(_e1215) < 0.02f);
        phi_3793_ = _e1223;
        if _e1223 {
            let _e1224 = f32(_e1018);
            if (_e1224 >= 0f) {
                phi_12176_ = (_e1224 > 0.98f);
            } else {
                let _e1227 = vS_1;
                let _e1229 = global.uSteep;
                phi_12176_ = (_e1227 > _e1229);
            }
            let _e1232 = phi_12176_;
            phi_3793_ = _e1232;
        }
        let _e1234 = phi_3793_;
        phi_3794_ = _e1234;
    }
    let _e1236 = phi_3794_;
    if _e1236 {
        discard;
    }
    P_7 = _e892;
    let _e1238 = global.uEye;
    let _e1239 = (_e892 - _e1238);
    let _e1240 = length(_e1239);
    let _e1242 = (_e1239 / vec3(_e1240));
    rd_3 = _e1242;
    let _e1243 = -(_e1242);
    let _e1244 = _e892.xz;
    let _e1246 = global.uDomain;
    let _e1247 = (_e1244 / _e1246);
    let _e1249 = global.uFwY;
    let _e1251 = P_7[1u];
    let _e1253 = (_e1244 - (_e1249 * _e1251));
    let _e1254 = textureSample(uState, uState_s, _e1247);
    st = _e1254;
    let _e1256 = st[0u];
    let _e1259 = f32(max(f16(_e1256), _e1027));
    let _e1262 = length(vec4<f16>(_e1254).yz);
    let _e1263 = f32(_e1262);
    let _e1266 = global.uFlmH[1u];
    let _e1267 = (_e1266 > 0f);
    phi_3854_ = _e1267;
    if _e1267 {
        phi_3854_ = (_e1020 < 0.5f);
    }
    let _e1270 = phi_3854_;
    if _e1270 {
        let _e1274 = global.uFlmH[0u];
        phi_12178_ = (smoothstep(1f, 2f, _e1072) * (1f - smoothstep(_e1274, _e1266, (_e1259 / sqrt((1f + (_e1072 * _e1072)))))));
    } else {
        phi_12178_ = 0f;
    }
    let _e1283 = phi_12178_;
    if (_e1263 > 0.0001f) {
        let _e1285 = st;
        phi_12179_ = (vec4<f16>(_e1285).yz / vec2(_e1262));
    } else {
        phi_12179_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1292 = phi_12179_;
    let _e1293 = vec2<f32>(_e1292);
    dir_2 = _e1293;
    let _e1294 = vN_1;
    n_3 = normalize(_e1294);
    let _e1297 = global.uRipN;
    let _e1298 = (_e1297 > 0f);
    let _e1299 = f32(_e1215);
    let _e1300 = (_e1299 < 0.995f);
    if (_e1298 && _e1300) {
        let _e1303 = global.uRipT;
        e_2 = _e1303;
        let _e1305 = e_2[0u];
        let _e1308 = textureSample(uRip, uRip_s, (_e1247 + vec2<f32>(_e1305, 0f)));
        let _e1310 = e_2[0u];
        let _e1313 = textureSample(uRip, uRip_s, (_e1247 - vec2<f32>(_e1310, 0f)));
        let _e1317 = e_2[1u];
        let _e1320 = textureSample(uRip, uRip_s, (_e1247 + vec2<f32>(0f, _e1317)));
        let _e1322 = e_2[1u];
        let _e1325 = textureSample(uRip, uRip_s, (_e1247 - vec2<f32>(0f, _e1322)));
        let _e1328 = n_3;
        let _e1330 = e_2[0u];
        let _e1334 = global.uDomain[0u];
        n_3 = normalize((_e1328 - (vec3<f32>((_e1308.x - _e1313.x), 0f, (_e1320.x - _e1325.x)) * (_e1297 / ((2f * _e1330) * _e1334)))));
    }
    let _e1342 = global.uFoamWp[0u];
    let _e1344 = f16(1f);
    phi_13237_ = _e1344;
    phi_12192_ = _e1247;
    if (_e1342 > 0f) {
        let _e1346 = (vec2(_e1342) / _e1246);
        k = _e1346;
        let _e1348 = textureSample(uAir, uAir_s, (_e1247 + _e1346));
        let _e1352 = textureSample(uAir, uAir_s, (_e1247 - _e1346));
        let _e1356 = k[0u];
        let _e1358 = k[1u];
        let _e1362 = textureSample(uAir, uAir_s, (_e1247 + vec2<f32>(_e1356, -(_e1358))));
        let _e1365 = k[0u];
        let _e1367 = k[1u];
        let _e1370 = textureSample(uAir, uAir_s, (_e1247 + vec2<f32>(-(_e1365), _e1367)));
        let _e1373 = vec4<f16>(vec4<f16>(_e1348).x, vec4<f16>(_e1352).x, vec4<f16>(_e1362).x, vec4<f16>(_e1370).x);
        a4_ = vec4<f32>(_e1373);
        let _e1378 = a4_[0u];
        let _e1380 = a4_[1u];
        let _e1385 = a4_[2u];
        let _e1387 = a4_[3u];
        let _e1393 = st[3u];
        let _e1394 = textureSample(uTrc, uTrc_s, _e1247);
        phi_12193_ = _e1247;
        if (max(f32(max(max(f16(_e1378), f16(_e1380)), max(f16(_e1385), f16(_e1387)))), f32(max(f16(_e1393), vec4<f16>(_e1394).y))) > 0.02f) {
            let _e1406 = global.uFoamWp[1u];
            let _e1407 = ((_e1244 * 1f) * _e1406);
            let _e1409 = global.uTime;
            param_125 = vec3<f32>(_e1407.x, _e1407.y, (_e1409 * 0.45f));
            let _e1414 = nz2_u0028_vf3_u003b((&param_125));
            let _e1416 = vec2(f16(0.5f));
            let _e1421 = ((_e1407 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1421.x, _e1421.y, (_e1409 * 0.9f));
            let _e1426 = nz2_u0028_vf3_u003b((&param_126));
            let _e1434 = (_e1247 + (_e1346 * ((vec2<f32>((vec2<f16>(_e1414) - _e1416)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1426) - _e1416)) * 1.1f))));
            let _e1436 = global.uFmW;
            let _e1437 = (_e1436 > 0f);
            if _e1437 {
                phi_12186_ = (_e1247 + ((_e1434 - _e1247) * 1.6f));
            } else {
                phi_12186_ = _e1434;
            }
            let _e1442 = phi_12186_;
            let _e1443 = textureSample(uState, uState_s, _e1442);
            if _e1437 {
                phi_12191_ = smoothstep(0f, 0.5f, (_e1443.x / max(_e1259, 0.003f)));
            } else {
                phi_12191_ = step(0.003f, _e1443.x);
            }
            let _e1450 = phi_12191_;
            phi_12193_ = mix(_e1247, _e1434, vec2(_e1450));
        }
        let _e1454 = phi_12193_;
        phi_13237_ = dot(_e1373, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12192_ = _e1454;
    }
    let _e1456 = phi_13237_;
    let _e1458 = phi_12192_;
    let _e1459 = textureSample(uState, uState_s, _e1458);
    st[3u] = f32(vec4<f16>(_e1459).w);
    let _e1464 = st[3u];
    let _e1465 = st[3u];
    let _e1467 = fU[2u];
    st[3u] = f32(mix(f16(_e1464), min(f16(_e1465), f16(_e1467)), _e1213));
    let _e1474 = st;
    let _e1478 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12211_ = 0i;
    loop {
        let _e1484 = phi_12211_;
        if (_e1484 < 5i) {
            let _e1489 = textureSample(uTrc, uTrc_s, (_e1458 - ((((vec2<f32>(vec4<f16>(_e1474).yz) * _e1478) / _e1246) * 0.25f) * f32(_e1484))));
            let _e1491 = tr2_;
            tr2_ = (_e1491 + _e1489.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12211_ = (_e1484 + 1i);
        }
    }
    let _e1494 = tr2_;
    tr2_ = (_e1494 * 0.2f);
    let _e1497 = tr2_[0u];
    let _e1499 = tr2_[1u];
    let _e1500 = tr2_[1u];
    let _e1502 = fU[1u];
    let _e1504 = f32(_e1213);
    let _e1505 = mix(_e1499, min(_e1500, _e1502), _e1504);
    let _e1506 = textureSample(uAir, uAir_s, _e1458);
    let _e1510 = smoothstep(0.45f, 0.9f, (_e1506.x * smoothstep(0.003f, 0.012f, _e1259)));
    let _e1511 = st[3u];
    let _e1513 = f16(0.9f);
    let _e1515 = textureSample(uAir, uAir_s, _e1458);
    let _e1518 = max((f16(_e1511) * _e1513), vec4<f16>(_e1515).x);
    let _e1519 = f32(_e1518);
    let _e1522 = ((_e1510 > 0.01f) || (_e1519 > 0.15f));
    phi_4251_ = _e1522;
    if _e1522 {
        let _e1524 = global.uChurnS;
        phi_4251_ = (_e1524 > 0f);
    }
    let _e1527 = phi_4251_;
    let _e1528 = f16(0.5f);
    phi_13133_ = _e1528;
    if _e1527 {
        let _e1530 = global.uChurnS;
        let _e1531 = (_e1253 * _e1530);
        let _e1533 = global.uTime;
        let _e1537 = vec3<f32>(_e1531.x, _e1531.y, (_e1533 * 1.7f));
        let _e1538 = (0.004f * _e1530);
        param_127 = _e1537;
        param_128 = 3i;
        let _e1539 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1510 > 0f) && _e1300) {
            param_129 = (_e1537 + vec3<f32>(_e1538, 0f, 0f));
            param_130 = 3i;
            let _e1544 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1537 + vec3<f32>(0f, _e1538, 0f));
            param_132 = 3i;
            let _e1547 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1548 = n_3;
            let _e1553 = global.uChurnN;
            n_3 = normalize((_e1548 - ((vec3<f32>((_e1544 - _e1539), 0f, (_e1547 - _e1539)) * ((_e1553 * _e1530) / _e1538)) * _e1510)));
        }
        phi_13133_ = f16(_e1539);
    }
    let _e1562 = phi_13133_;
    phi_13547_ = _e1528;
    phi_12498_ = _e1528;
    if ((_e1519 > 0.1f) || (_e1505 > 0.1f)) {
        let _e1567 = global.uChurnS;
        let _e1569 = ((_e1253 * _e1567) * 0.22f);
        let _e1571 = global.uTime;
        param_133 = vec3<f32>(_e1569.x, _e1569.y, (_e1571 * 0.7f));
        param_134 = 2i;
        let _e1576 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1583 = dir_2[1u];
        let _e1587 = dir_2[0u];
        dq = vec2<f32>(dot(_e1244, _e1293), dot(_e1244, vec2<f32>(vec2<f16>(-(f16(_e1583)), f16(_e1587)))));
        let _e1594 = dq[0u];
        let _e1598 = dq[1u];
        param_135 = vec3<f32>(((_e1594 * _e1567) * 0.2f), ((_e1598 * _e1567) * 0.8f), (_e1571 * 0.5f));
        let _e1603 = nz3_u0028_vf3_u003b((&param_135));
        phi_13547_ = f16(_e1603);
        phi_12498_ = clamp((f16(_e1576) / f16(0.75f)), _e1027, _e1344);
    }
    let _e1606 = phi_13547_;
    let _e1608 = phi_12498_;
    let _e1609 = (_e1505 > 0.03f);
    phi_4383_ = _e1609;
    if _e1609 {
        let _e1612 = global.uWeb3_[3u];
        phi_4383_ = (_e1612 > 0f);
    }
    let _e1615 = phi_4383_;
    phi_4390_ = _e1615;
    if _e1615 {
        let _e1618 = global.uGlit[0u];
        phi_4390_ = (_e1618 <= 0f);
    }
    let _e1621 = phi_4390_;
    if _e1621 {
        g = vec2<f32>(0f, 0f);
        let _e1624 = global.uWeb3_[2u];
        let _e1628 = global.uFov;
        let _e1632 = global.uRes[1u];
        phi_12225_ = 0i;
        loop {
            let _e1636 = phi_12225_;
            if (_e1636 < 2i) {
                let _e1639 = global.uTime;
                let _e1641 = f32(_e1636);
                let _e1643 = ((_e1639 * 0.625f) + (0.5f * _e1641));
                let _e1644 = fract(_e1643);
                let _e1647 = ((floor(_e1643) * 2f) + _e1641);
                let _e1652 = st;
                param_136 = vec2<f32>(_e1647, (8.1f + _e1647));
                let _e1662 = hash22_u0028_vf2_u003b((&param_136));
                let _e1665 = (((_e1244 - (vec2<f32>(vec4<f16>(_e1652).yz) * ((_e1644 - 0.5f) * 1.6f))) + (_e1662 * 9f)) * _e1624);
                let _e1666 = (_e1639 * 2.2f);
                param_137 = vec3<f32>(_e1665.x, _e1665.y, _e1666);
                let _e1670 = nz3_u0028_vf3_u003b((&param_137));
                let _e1671 = (_e1665 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1671.x, _e1671.y, _e1666);
                let _e1675 = nz3_u0028_vf3_u003b((&param_138));
                let _e1677 = (_e1665 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1677.x, _e1677.y, _e1666);
                let _e1681 = nz3_u0028_vf3_u003b((&param_139));
                let _e1685 = (_e1665 * 2.6f);
                let _e1686 = (_e1685 + vec2<f32>(5f, 5f));
                let _e1687 = (_e1639 * 3.5200002f);
                param_140 = vec3<f32>(_e1686.x, _e1686.y, _e1687);
                let _e1691 = nz3_u0028_vf3_u003b((&param_140));
                let _e1692 = (_e1685 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1692.x, _e1692.y, _e1687);
                let _e1696 = nz3_u0028_vf3_u003b((&param_141));
                let _e1698 = (_e1685 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1698.x, _e1698.y, _e1687);
                let _e1702 = nz3_u0028_vf3_u003b((&param_142));
                let _e1709 = g;
                g = (_e1709 + (((vec2<f32>((_e1675 - _e1670), (_e1681 - _e1670)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1696 - _e1691), (_e1702 - _e1691)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1644) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12225_ = (_e1636 + 1i);
            }
        }
        let _e1712 = n_3;
        let _e1714 = g[0u];
        let _e1716 = g[1u];
        let _e1720 = global.uWeb3_[3u];
        n_3 = normalize((_e1712 - (vec3<f32>(_e1714, 0f, _e1716) * (((_e1720 * smoothstep((0.5f / _e1624), (0.12f / _e1624), ((_e1240 * _e1628) / _e1632))) * f32(smoothstep(_e1027, f16(0.6f), f16(_e1505)))) * smoothstep(0.01f, 0.05f, _e1259)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1734 = global.uSwL[1u];
    let _e1736 = ((_e1734 > 0f) && _e1300);
    phi_4592_ = _e1736;
    if _e1736 {
        phi_4592_ = (f32((_e1262 * _e1344)) > 0.2f);
    }
    let _e1741 = phi_4592_;
    phi_12250_ = _e1027;
    if (_e1741 && (_e1259 > 0.004f)) {
        let _e1744 = _e1242.xz;
        let _e1750 = global.uFov;
        let _e1754 = global.uRes[1u];
        let _e1757 = rd_3[1u];
        let _e1758 = rd_3[1u];
        param_143 = _e1244;
        param_144 = ((_e1240 * _e1750) / _e1754);
        param_145 = ((_e1744 / vec2(max(length(_e1744), 0.0001f))) * sqrt((min((1f / max((_e1757 * _e1758), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1766 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1767 = param_147;
        hd = ((_e1766 * smoothstep(0.004f, 0.02f, _e1259)) * f32((_e1344 - clamp(max(_e1518, f16(_e1505)), _e1027, _e1344))));
        let _e1776 = n_3;
        let _e1778 = hd[0u];
        let _e1780 = hd[1u];
        n_3 = normalize((_e1776 - vec3<f32>(_e1778, 0f, _e1780)));
        phi_12250_ = f16(_e1767);
    }
    let _e1786 = phi_12250_;
    let _e1787 = n_3;
    nW = _e1787;
    rp = vec2<f32>(0f, 0f);
    let _e1790 = global.uGlit[0u];
    let _e1791 = (_e1790 > 0f);
    phi_12599_ = 0f;
    phi_12334_ = 0f;
    if (_e1791 && (_e1259 > 0.003f)) {
        let _e1796 = global.uGlit[2u];
        let _e1797 = vG_1;
        let _e1802 = global.uGlit[3u];
        let _e1803 = f16(0.3f);
        let _e1804 = f16(_e1505);
        param_149 = max(_e1797, f32((_e1528 * _e1804)));
        param_150 = _e1259;
        let _e1815 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1815;
        let _e1816 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1818 = ((_e1796 * smoothstep(0.015f, 0.04f, _e1797)) + ((_e1802 * min(1f, (f32(smoothstep(_e1027, _e1803, _e1804)) + (0.7f * smoothstep(0.1f, 1f, _e1797))))) * _e1816));
        let _e1822 = (_e1263 / sqrt((9.81f * max(_e1259, 0.0001f))));
        let _e1823 = nW;
        let _e1827 = nW[1u];
        let _e1829 = (length(_e1823.xz) / max(_e1827, 0.05f));
        let _e1833 = global.uStrT;
        phi_12243_ = _e1818;
        if (_e1833 > 0f) {
            let _e1837 = max(smoothstep(0.4f, 0.8f, _e1822), smoothstep(0.1f, 0.2f, _e1829));
            phi_12244_ = _e1818;
            if (_e1837 > 0f) {
                let _e1839 = st;
                let _e1846 = textureSample(uState, uState_s, (_e1247 - ((vec2<f32>(vec4<f16>(_e1839).yz) * _e1833) / _e1246)));
                su_2 = _e1846;
                let _e1848 = su_2[0u];
                phi_12245_ = _e1818;
                if (_e1848 > 0.004f) {
                    let _e1856 = min(1f, (length(_e1846.yz) / f32(max(_e1262, f16(0.001f)))));
                    phi_12245_ = (_e1818 * mix(1f, (((_e1856 * _e1856) * _e1856) * _e1856), _e1837));
                }
                let _e1863 = phi_12245_;
                phi_12244_ = _e1863;
            }
            let _e1865 = phi_12244_;
            phi_12243_ = _e1865;
        }
        let _e1867 = phi_12243_;
        let _e1868 = (1f - smoothstep(1f, 2f, _e1822));
        let _e1869 = (1f - smoothstep(0.2f, 0.45f, _e1829));
        let _e1884 = (_e1867 * (((smoothstep(0.003f, 0.03f, _e1259) * f32((_e1344 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1786))))) * _e1868) * _e1869));
        phi_12257_ = 0f;
        if (_e1884 > 0.0005f) {
            let _e1887 = global.uFov;
            let _e1891 = global.uRes[1u];
            let _e1895 = global.uTime;
            let _e1899 = (_e1895 - (floor((_e1895 / 600f)) * 600f));
            let _e1903 = global.uGlit[1u];
            let _e1904 = ((_e1244 * 1f) * _e1903);
            let _e1905 = (_e1904 * 4f);
            param_152 = vec3<f32>(_e1905.x, _e1905.y, (_e1899 * 0.6f));
            let _e1910 = nz2_u0028_vf3_u003b((&param_152));
            let _e1911 = (_e1904 * 13f);
            param_153 = vec3<f32>(_e1911.x, _e1911.y, _e1899);
            let _e1915 = nz2_u0028_vf3_u003b((&param_153));
            let _e1916 = vec2<f16>(_e1910);
            let _e1919 = vec2<f16>(_e1915);
            let _e1922 = vec4<f16>(_e1916.x, _e1916.y, _e1919.x, _e1919.y);
            let _e1931 = (_e1904 + vec2<f32>(((_e1922.xy * f16(0.09f)) + (_e1922.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1803) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1922) * f16(1.4f))));
            let _e1942 = (((_e1240 * _e1887) / _e1891) * _e1903);
            let _e1947 = rd_3[1u];
            let _e1948 = rd_3[1u];
            let _e1954 = _e1242.xz;
            let _e1959 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1960 = vec2<f16>((_e1954 / vec2(max(length(_e1954), 0.0001f))));
            let _e1961 = dot(_e1959, _e1960);
            let _e1964 = global.uGkA[0u];
            let _e1966 = f16((min((1f / max((_e1947 * _e1948), 0.0001f)), 150f) - 1f));
            let _e1976 = (_e1344 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1942 * _e1964)) * sqrt((_e1344 + ((_e1966 * _e1961) * _e1961))))));
            let _e1981 = global.uGoA[0u];
            let _e1986 = f16((sqrt((_e1884 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1884)));
            let _e1990 = global.uGlA[0u];
            let _e1991 = f16(_e1990);
            let _e1994 = wg[0u];
            let _e2000 = rp;
            let _e2007 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2008 = dot(_e2007, _e1960);
            let _e2011 = global.uGkA[1u];
            let _e2022 = (_e1344 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1942 * _e2011)) * sqrt((_e1344 + ((_e1966 * _e2008) * _e2008))))));
            let _e2027 = global.uGoA[1u];
            let _e2035 = global.uGlA[1u];
            let _e2036 = f16(_e2035);
            let _e2039 = wg[1u];
            let _e2052 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2053 = dot(_e2052, _e1960);
            let _e2056 = global.uGkA[2u];
            let _e2067 = (_e1344 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1942 * _e2056)) * sqrt((_e1344 + ((_e1966 * _e2053) * _e2053))))));
            let _e2072 = global.uGoA[2u];
            let _e2080 = global.uGlA[2u];
            let _e2081 = f16(_e2080);
            let _e2084 = wg[2u];
            let _e2097 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2098 = dot(_e2097, _e1960);
            let _e2101 = global.uGkB[0u];
            let _e2112 = (_e1344 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1942 * _e2101)) * sqrt((_e1344 + ((_e1966 * _e2098) * _e2098))))));
            let _e2117 = global.uGoB[0u];
            let _e2125 = global.uGlB[0u];
            let _e2126 = f16(_e2125);
            let _e2129 = wg[3u];
            let _e2142 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2143 = dot(_e2142, _e1960);
            let _e2146 = global.uGkB[1u];
            let _e2157 = (_e1344 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1942 * _e2146)) * sqrt((_e1344 + ((_e1966 * _e2143) * _e2143))))));
            let _e2162 = global.uGoB[1u];
            let _e2170 = global.uGlB[1u];
            let _e2171 = f16(_e2170);
            let _e2173 = wg[0u];
            let _e2186 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2187 = dot(_e2186, _e1960);
            let _e2190 = global.uGkB[2u];
            let _e2201 = (_e1344 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1942 * _e2190)) * sqrt((_e1344 + ((_e1966 * _e2187) * _e2187))))));
            let _e2206 = global.uGoB[2u];
            let _e2214 = global.uGlB[2u];
            let _e2215 = f16(_e2214);
            let _e2217 = wg[1u];
            rp = ((((((_e2000 + vec2<f32>((_e1959 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1931) * _e1964) - (_e1981 * _e1899)) + 4.9f))) * (((_e1986 * _e1976) * _e1991) * f16(_e1994)))))) + vec2<f32>((_e2007 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1931) * _e2011) - (_e2027 * _e1899)) + 21.7f))) * (((_e1986 * _e2022) * _e2036) * f16(_e2039)))))) + vec2<f32>((_e2052 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1931) * _e2056) - (_e2072 * _e1899)) + 38.5f))) * (((_e1986 * _e2067) * _e2081) * f16(_e2084)))))) + vec2<f32>((_e2097 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1931) * _e2101) - (_e2117 * _e1899)) + 55.3f))) * (((_e1986 * _e2112) * _e2126) * f16(_e2129)))))) + vec2<f32>((_e2142 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1931) * _e2146) - (_e2162 * _e1899)) + 72.1f))) * (((_e1986 * _e2157) * _e2171) * f16(_e2173)))))) + vec2<f32>((_e2186 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1931) * _e2190) - (_e2206 * _e1899)) + 88.9f))) * (((_e1986 * _e2201) * _e2215) * f16(_e2217))))));
            let _e2232 = n_3;
            let _e2234 = rp[0u];
            let _e2236 = rp[1u];
            n_3 = normalize((_e2232 - (vec3<f32>(_e2234, 0f, _e2236) * 0.5f)));
            phi_12257_ = ((((((f32(((_e1344 - (_e1976 * _e1976)) * _e1991)) + f32(((_e1344 - (_e2022 * _e2022)) * _e2036))) + f32(((_e1344 - (_e2067 * _e2067)) * _e2081))) + f32(((_e1344 - (_e2112 * _e2112)) * _e2126))) + f32(((_e1344 - (_e2157 * _e2157)) * _e2171))) + f32(((_e1344 - (_e2201 * _e2201)) * _e2215))) * (_e1884 * 0.16666667f));
        }
        let _e2242 = phi_12257_;
        phi_12599_ = (_e2242 + (_e1867 * (1f - (_e1868 * _e1869))));
        phi_12334_ = _e1884;
    }
    let _e2245 = phi_12599_;
    let _e2247 = phi_12334_;
    let _e2250 = global.uLpS[0u];
    phi_12939_ = _e1027;
    phi_12301_ = _e1027;
    if ((_e2250 > 0f) && (_e1259 > 0.002f)) {
        let _e2256 = (_e1263 / sqrt((9.81f * _e1259)));
        let _e2259 = global.uLpF[0u];
        phi_12260_ = _e1027;
        if (_e2256 > _e2259) {
            let _e2263 = global.uLpA[3u];
            let _e2267 = (vec2((0.5f * _e2263)) / (_e1246 * 1f));
            let _e2268 = st;
            let _e2273 = (_e1247 - (vec2<f32>(vec4<f16>(_e2268).yz) * _e2267));
            let _e2274 = textureSample(uState, uState_s, _e2273);
            s1_ = _e2274;
            let _e2275 = _e2274.yz;
            let _e2278 = textureSample(uState, uState_s, (_e2273 - (_e2275 * _e2267)));
            s2_ = _e2278;
            let _e2282 = f32(max(_e1262, f16(0.001f)));
            let _e2291 = global.uLpF[1u];
            let _e2296 = global.uLpA[0u];
            let _e2299 = global.uLpA[1u];
            let _e2301 = s1_[0u];
            let _e2305 = s2_[0u];
            phi_12260_ = f16(((((_e2250 * smoothstep(_e2259, _e2291, _e2256)) * smoothstep(_e2296, _e2299, max(((1f - (length(_e2275) / _e2282)) * smoothstep(0.004f, 0.012f, _e2301)), ((1f - (length(_e2278.yz) / _e2282)) * smoothstep(0.004f, 0.012f, _e2305))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1262) * _e1344)) * _e1259))) * f32((_e1344 - clamp(max(_e1518, f16(_e1505)), _e1027, _e1344)))));
        }
        let _e2326 = phi_12260_;
        let _e2327 = f32(_e2326);
        phi_12945_ = _e1027;
        phi_12307_ = _e1027;
        if (_e2327 > 0.01f) {
            let _e2330 = global.uFov;
            let _e2334 = global.uRes[1u];
            let _e2337 = rd_3[1u];
            let _e2344 = global.uLpS[1u];
            let _e2347 = global.uLpF[3u];
            let _e2349 = max(_e2344, (_e2347 / _e1259));
            let _e2351 = min(_e2349, (0.35f / (((_e1240 * _e2330) / _e2334) / sqrt(max(abs(_e2337), 0.08f)))));
            let _e2353 = st[2u];
            let _e2355 = st[1u];
            let _e2361 = f32((atan2(f16(_e2353), f16(_e2355)) / f16(0.392699f)));
            let _e2362 = floor(_e2361);
            let _e2364 = smoothstep(0.3f, 0.7f, (_e2361 - _e2362));
            let _e2365 = log2(_e2351);
            let _e2366 = floor(_e2365);
            let _e2368 = smoothstep(0.3f, 0.7f, (_e2365 - _e2366));
            let _e2372 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12265_ = _e1027;
            phi_12263_ = _e1027;
            phi_12262_ = 0i;
            loop {
                let _e2376 = phi_12265_;
                let _e2378 = phi_12263_;
                let _e2380 = phi_12262_;
                local_17 = _e2378;
                local_18 = _e2376;
                local_19 = _e2376;
                if (_e2380 < 8i) {
                    let _e2383 = f32((_e2380 & 1i));
                    let _e2386 = f32((_e2380 >> bitcast<u32>(2i)));
                    let _e2388 = global.uTime;
                    let _e2393 = f32(((_e2380 >> bitcast<u32>(1i)) & 1i));
                    let _e2395 = ((_e2388 * 2f) + (0.5f * _e2393));
                    let _e2396 = fract(_e2395);
                    let _e2397 = floor(_e2395);
                    let _e2404 = (_e2366 + _e2386);
                    let _e2411 = (_e2362 + _e2383);
                    let _e2412 = (_e2411 + 16f);
                    let _e2418 = (((((_e2397 - (floor((_e2397 / 32f)) * 32f)) * 2f) + _e2393) + (64f * (_e2404 - (floor((_e2404 / 4f)) * 4f)))) + ((_e2412 - (floor((_e2412 / 16f)) * 16f)) * 17f));
                    if (_e2383 > 0.5f) {
                        phi_14634_ = _e2364;
                    } else {
                        phi_14634_ = (1f - _e2364);
                    }
                    let _e2427 = phi_14634_;
                    if (_e2386 > 0.5f) {
                        phi_14635_ = _e2368;
                    } else {
                        phi_14635_ = (1f - _e2368);
                    }
                    let _e2432 = phi_14635_;
                    let _e2433 = (((1f - abs(((2f * _e2396) - 1f))) * _e2427) * _e2432);
                    if (_e2433 < 0.004f) {
                        phi_14654_ = _e2376;
                        phi_14650_ = _e2378;
                        continue;
                    }
                    let _e2435 = (_e2411 * 0.392699f);
                    let _e2438 = vec2<f32>(cos(_e2435), sin(_e2435));
                    d_6 = _e2438;
                    let _e2440 = st;
                    let _e2448 = ((_e1244 * 1f) - (vec2<f32>((vec4<f16>(_e2440).yz * _e1344)) * ((_e2396 - 0.5f) * 0.5f)));
                    let _e2450 = d_6[1u];
                    let _e2453 = d_6[0u];
                    let _e2459 = global.uLpS[2u];
                    let _e2463 = (vec2<f32>(dot(_e2448, vec2<f32>(-(_e2450), _e2453)), (dot(_e2448, _e2438) / _e2459)) * exp2(_e2404));
                    param_154 = vec3<f32>(_e2463.x, _e2463.y, (_e2418 + 0.5f));
                    let _e2467 = nz2_u0028_vf3_u003b((&param_154));
                    let _e2468 = vec2(_e1528);
                    let _e2470 = (vec2<f16>(_e2467) - _e2468);
                    m = vec2<f32>(_e2470);
                    let _e2476 = ((_e2463 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2470 * f16(0.8f))));
                    param_155 = vec3<f32>(_e2476.x, _e2476.y, (_e2418 + 7.5f));
                    let _e2481 = nz2_u0028_vf3_u003b((&param_155));
                    m2_ = vec2<f32>((vec2<f16>(_e2481) - _e2468));
                    let _e2486 = m[0u];
                    let _e2491 = m2_[0u];
                    let _e2496 = f16(_e2433);
                    let _e2498 = d_6[1u];
                    let _e2500 = d_6[0u];
                    let _e2504 = dS;
                    dS = (_e2504 + (vec2<f32>(-(_e2498), _e2500) * f32((_e2496 * ((f16(1.6f) * f16(_e2486)) + (f16(1.4f) * f16(_e2491)))))));
                    let _e2507 = m[1u];
                    let _e2511 = m2_[1u];
                    let _e2516 = m2_[0u];
                    phi_14654_ = (_e2376 + (_e2496 * (((_e1528 * f16(_e2507)) + (f16(0.7f) * f16(_e2511))) + (f16(0.4f) * f16(_e2516)))));
                    phi_14650_ = (_e2378 + (_e2496 * _e2496));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2526 = phi_14654_;
                    let _e2528 = phi_14650_;
                    phi_12265_ = _e2526;
                    phi_12263_ = _e2528;
                    phi_12262_ = (_e2380 + 1i);
                }
            }
            let _e2532 = local_17;
            let _e2535 = (_e1344 / sqrt(max(_e2532, f16(0.05f))));
            let _e2536 = n_3;
            let _e2538 = dS[0u];
            let _e2540 = dS[1u];
            let _e2542 = f16((_e2327 * pow((_e2351 / _e2349), _e2372)));
            let _e2546 = global.uLpA[2u];
            n_3 = normalize((_e2536 - (vec3<f32>(_e2538, 0f, _e2540) * (f32((_e2535 * _e2542)) * _e2546))));
            let _e2553 = local_18;
            let _e2559 = local_19;
            phi_12945_ = (_e2542 * smoothstep(_e1027, f16(0.4f), (_e2553 * _e2535)));
            phi_12307_ = f16((f32(((_e2542 * _e2559) * _e2535)) * min((((1.6f * _e1259) * _e2351) * _e2546), 0.8f)));
        }
        let _e2570 = phi_12945_;
        let _e2572 = phi_12307_;
        phi_12939_ = _e2570;
        phi_12301_ = _e2572;
    }
    let _e2574 = phi_12939_;
    let _e2576 = phi_12301_;
    let _e2578 = global.uTrcN;
    if (_e2578 > 0f) {
        let _e2582 = global.uTrcTexel[0u];
        let _e2583 = vec2<f32>(_e2582, 0f);
        let _e2585 = textureSample(uTrc, uTrc_s, (_e1247 + _e2583));
        let _e2589 = textureSample(uTrc, uTrc_s, (_e1247 - _e2583));
        let _e2596 = global.uTrcTexel[1u];
        let _e2597 = vec2<f32>(0f, _e2596);
        let _e2599 = textureSample(uTrc, uTrc_s, (_e1247 + _e2597));
        let _e2602 = textureSample(uTrc, uTrc_s, (_e1247 - _e2597));
        let _e2605 = n_3;
        n_3 = normalize((_e2605 - ((vec3<f32>(f32((vec4<f16>(_e2585).x - vec4<f16>(_e2589).x)), 0f, (_e2599.x - _e2602.x)) * _e2578) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1262)))));
    }
    let _e2615 = (_e1299 > 0f);
    phi_12287_ = _e1259;
    if _e2615 {
        let _e2618 = global.uSimTexel[0u];
        let _e2621 = global.uDomain[0u];
        let _e2622 = (_e2618 * _e2621);
        let _e2623 = P_7[1u];
        let _e2624 = vec2<f32>(_e2622, 0f);
        param_156 = (_e1244 - _e2624);
        param_157 = _e2623;
        let _e2626 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1244 + _e2624);
        param_159 = _e2623;
        let _e2628 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e2631 = vec2<f32>(0f, _e2622);
        param_160 = (_e1244 - _e2631);
        param_161 = _e2623;
        let _e2633 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1244 + _e2631);
        param_163 = _e2623;
        let _e2635 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e2638 = normalize(vec3<f32>((_e2626 - _e2628), (2f * _e2622), (_e2633 - _e2635)));
        let _e2640 = global.uFov;
        let _e2644 = global.uRes[1u];
        let _e2647 = (_e1072 * _e1072);
        let _e2654 = log2(clamp((f32((_e1262 * _e1344)) * sqrt((1f + min(_e2647, 9f)))), 0.1f, 6f));
        let _e2655 = floor(_e2654);
        let _e2656 = (_e2654 - _e2655);
        let _e2658 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12279_ = 0i;
        loop {
            let _e2666 = phi_12279_;
            if (_e2666 < 2i) {
                if (_e2666 == 0i) {
                    phi_14632_ = (1f - _e2656);
                } else {
                    phi_14632_ = _e2656;
                }
                let _e2671 = phi_14632_;
                let _e2672 = P_7[1u];
                let _e2677 = (_e2672 + (exp2((_e2655 + f32(_e2666))) * (_e2658 - (floor((_e2658 / 600f)) * 600f))));
                let _e2678 = (_e2677 * 33.333336f);
                let _e2679 = (_e1244 * 1f);
                let _e2680 = (_e2679 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2680.x, _e2680.y, _e2678);
                let _e2684 = nz2_u0028_vf3_u003b((&param_164));
                a_4 = _e2684;
                let _e2686 = ((_e2679 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2686.x, _e2686.y, _e2678);
                let _e2690 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e2690;
                let _e2692 = ((_e2679 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2692.x, _e2692.y, _e2678);
                let _e2696 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e2696;
                let _e2697 = (_e2679 * vec2<f32>(50f, 50f));
                let _e2698 = (_e2677 * 13.333335f);
                param_167 = vec3<f32>(_e2697.x, _e2697.y, _e2698);
                let _e2702 = nz2_u0028_vf3_u003b((&param_167));
                c_4 = _e2702;
                let _e2704 = ((_e2679 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e2704.x, _e2704.y, _e2698);
                let _e2708 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e2708;
                let _e2710 = ((_e2679 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e2710.x, _e2710.y, _e2698);
                let _e2714 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e2714;
                let _e2716 = bx[0u];
                let _e2718 = bz[0u];
                let _e2722 = a_4[0u];
                let _e2728 = cx[0u];
                let _e2730 = cz[0u];
                let _e2734 = c_4[0u];
                let _e2741 = gs;
                gs = (_e2741 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2716, _e2718)) - vec2(smoothstep(0.38f, 0.62f, _e2722))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1240 * _e2640) / _e2644)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2728, _e2730)) - vec2(smoothstep(0.38f, 0.62f, _e2734))) * 1.2f)) * _e2671));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12279_ = (_e2666 + 1i);
            }
        }
        let _e2744 = n_3;
        let _e2746 = gs[0u];
        let _e2748 = gs[1u];
        let _e2754 = vec3<f32>(vec3(_e1215));
        let _e2756 = normalize(mix(_e2744, normalize((_e2638 - (vec3<f32>(_e2746, 0f, _e2748) * 1.6f))), _e2754));
        n_3 = _e2756;
        let _e2757 = nW;
        nW = mix(_e2757, _e2638, _e2754);
        let _e2759 = dot(_e2756, _e1243);
        if (_e2759 < 0.22f) {
            let _e2761 = n_3;
            n_3 = normalize((_e2761 + ((_e1243 * (0.22f - _e2759)) * _e1299)));
        }
        phi_12287_ = (_e1259 * mix(1f, (1f / sqrt((1f + _e2647))), _e1299));
    }
    let _e2773 = phi_12287_;
    let _e2775 = (9.81f * max(_e2773, 0.0001f));
    let _e2777 = (_e1263 / sqrt(_e2775));
    let _e2778 = f16(0.6f);
    let _e2780 = f16(_e2777);
    let _e2783 = global.uSpdF;
    let _e2784 = f16(0.15f);
    param_170 = _e1263;
    param_171 = _e2773;
    let _e2791 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e2791;
    let _e2792 = sizeRough_u0028_f1_u003b((&param_172));
    let _e2794 = ((f32((smoothstep(_e2778, f16(2.2f), _e2780) * smoothstep(_e2784, f16(_e2783), _e1262))) * smoothstep(0.002f, 0.01f, _e2773)) * mix(0.15f, 1f, _e2792));
    let _e2796 = global.uFilm;
    let _e2798 = smoothstep((_e2796 * 0.25f), _e2796, _e2773);
    let _e2799 = gl_FragCoord_1;
    let _e2800 = _e2799.xy;
    let _e2801 = n_3;
    let _e2802 = nW;
    let _e2806 = (_e2801 - mix(vec3<f32>(0f, 1f, 0f), _e2802, vec3<f32>(vec3(_e1215))));
    let _e2809 = global.uCam[0];
    let _e2813 = global.uCam[1];
    let _e2818 = global.uRefr;
    let _e2821 = f16(0.006f);
    let _e2829 = global.uRes[1u];
    let _e2832 = global.uFov;
    let _e2836 = clamp(((((-(vec2<f32>(dot(_e2806, _e2809), dot(_e2806, _e2813))) * _e2818) * max(min(_e2773, 1.6f), f32(((_e1215 * _e2821) / _e1344)))) * _e2829) / vec2((_e2832 * _e1240))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2836;
    let _e2840 = global.uRes;
    let _e2844 = textureLoad(uG, clamp(vec2<i32>((_e2800 + _e2836)), vec2<i32>(0i, 0i), (vec2<i32>(_e2840) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2844;
    let _e2846 = g_1[3u];
    if (_e2846 < _e1240) {
        let _e2849 = textureLoad(uG, vec2<i32>(_e2800), 0i);
        g_1 = _e2849;
        off = vec2<f32>(0f, 0f);
    }
    let _e2851 = (_e1298 && (_e2773 > 0.02f));
    phi_6212_ = _e2851;
    if _e2851 {
        let _e2853 = global.uCau;
        phi_6212_ = (_e2853 <= 0f);
    }
    let _e2856 = phi_6212_;
    if _e2856 {
        let _e2858 = global.uRipT;
        e_3 = (_e2858 * 1.5f);
        let _e2861 = global.uSunD;
        let _e2865 = global.uSunD[1u];
        let _e2871 = (_e1247 + ((((_e2861.xz / vec2(_e2865)) * 0.7f) * _e2773) / _e1246));
        let _e2872 = textureSample(uRip, uRip_s, _e2871);
        let _e2875 = e_3[0u];
        let _e2878 = textureSample(uRip, uRip_s, (_e2871 + vec2<f32>(_e2875, 0f)));
        let _e2880 = e_3[0u];
        let _e2883 = textureSample(uRip, uRip_s, (_e2871 - vec2<f32>(_e2880, 0f)));
        let _e2887 = e_3[1u];
        let _e2890 = textureSample(uRip, uRip_s, (_e2871 + vec2<f32>(0f, _e2887)));
        let _e2893 = e_3[1u];
        let _e2896 = textureSample(uRip, uRip_s, (_e2871 - vec2<f32>(0f, _e2893)));
        let _e2901 = e_3[0u];
        let _e2904 = global.uDomain[0u];
        let _e2916 = g_1;
        let _e2918 = (_e2916.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2773) * (((((_e2878.x + _e2883.x) + _e2890.x) + _e2896.x) - (4f * _e2872.x)) / pow((_e2901 * _e2904), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2918.x;
        g_1[1u] = _e2918.y;
        g_1[2u] = _e2918.z;
    }
    let _e2925 = g_1[3u];
    let _e2928 = global.uPathMax;
    let _e2930 = (clamp((_e2925 - _e1240), 0f, _e2928) * _e2798);
    let _e2931 = vec2<i32>(_e2800);
    let _e2932 = textureLoad(uG, _e2931, 0i);
    let _e2935 = max((_e2932.w - _e1240), 0f);
    let _e2938 = global.uCine[2u];
    let _e2941 = global.uCine[3u];
    let _e2942 = vec3<f32>(_e2938, 0f, _e2941);
    let _e2943 = (_e892 + _e2942);
    let _e2946 = global.uLt2_[3u];
    let _e2947 = (_e2946 > 0.5f);
    if _e2947 {
        param_173 = _e892;
        let _e2948 = sSun_u0028_vf3_u003b((&param_173));
        phi_12291_ = _e2948;
    } else {
        phi_12291_ = 0f;
    }
    let _e2950 = phi_12291_;
    param_174 = _e2943;
    let _e2952 = sShade_u0028_vf3_u003b((&param_174));
    let _e2953 = (select(1f, _e2950, _e2947) * _e2952);
    if _e2947 {
        param_175 = vec3<f32>(0f, 1f, 0f);
        let _e2954 = sAmb_u0028_vf3_u003b((&param_175));
        param_176 = _e1244;
        let _e2955 = sVis2_u0028_vf2_u003b((&param_176));
        gAmb = (_e2954 * mix(0.2f, 1f, _e2955.y));
    }
    let _e2959 = gAmb;
    let _e2961 = global.uAmbT;
    let _e2965 = global.uLt[1u];
    let _e2966 = ((_e2959 * _e2961) * _e2965);
    ambW = _e2966;
    let _e2968 = global.uSunT;
    let _e2972 = global.uLt[0u];
    let _e2974 = gSun;
    let _e2975 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2968) * _e2972) * _e2974);
    sunW = _e2975;
    let _e2976 = f16(_e1505);
    let _e2977 = max(_e1518, _e2976);
    let _e2978 = f32(_e2977);
    let _e2979 = (_e2978 > 0.02f);
    phi_6416_ = _e2979;
    if _e2979 {
        phi_6416_ = _e2947;
    }
    let _e2981 = phi_6416_;
    if _e2981 {
        let _e2984 = global.uWeb4_[1u];
        let _e2985 = f16(_e2984);
        let _e2987 = vec3<f32>(vec3<f16>(_e2985, _e1027, _e2985));
        let _e2990 = vec3<f32>(vec3<f16>(_e2985, _e1027, -(_e2985)));
        param_177 = (_e2943 + _e2987);
        let _e2992 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2943 - _e2987);
        let _e2994 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e2943 + _e2990);
        let _e2997 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2943 - _e2990);
        let _e3000 = sShade_u0028_vf3_u003b((&param_180));
        phi_12527_ = f16((0.2f * (_e2953 + (_e2950 * (((_e2992 + _e2994) + _e2997) + _e3000)))));
    } else {
        phi_12528_ = f16(_e2953);
        if _e2979 {
            param_181 = _e892;
            let _e3007 = sShade_u0028_vf3_u003b((&param_181));
            phi_12528_ = f16((0.2f * (_e2953 + (4f * _e3007))));
        }
        let _e3013 = phi_12528_;
        phi_12527_ = _e3013;
    }
    let _e3015 = phi_12527_;
    let _e3016 = f32(_e2576);
    if (_e3016 != 0f) {
        let _e3019 = global.uLpB;
        let _e3028 = g_1;
        let _e3030 = (_e3028.xyz * clamp((1f + ((_e3019 * _e3016) * f32(mix(f16(0.35f), _e1344, f16(_e2953))))), 0.5f, 2f));
        g_1[0u] = _e3030.x;
        g_1[1u] = _e3030.y;
        g_1[2u] = _e3030.z;
    }
    let _e3038 = global.uCau;
    let _e3039 = (_e3038 > 0f);
    phi_6513_ = _e3039;
    if _e3039 {
        phi_6513_ = _e1791;
    }
    let _e3041 = phi_6513_;
    let _e3042 = (_e2953 > 0.02f);
    let _e3043 = (_e3041 && _e3042);
    phi_6522_ = _e3043;
    if _e3043 {
        phi_6522_ = (_e2773 > 0.006f);
    }
    let _e3046 = phi_6522_;
    phi_6529_ = _e3046;
    if _e3046 {
        phi_6529_ = (_e2978 < 0.8f);
    }
    let _e3049 = phi_6529_;
    if _e3049 {
        let _e3051 = off[0u];
        let _e3054 = off[1u];
        let _e3062 = g_1[3u];
        let _e3064 = (_e1238 + (normalize((_e1242 + ((((_e2809 * _e3051) + (_e2813 * _e3054)) * _e2832) / vec3(_e2829)))) * _e3062));
        Pb = _e3064;
        let _e3065 = P_7[1u];
        let _e3067 = Pb[1u];
        let _e3069 = clamp((_e3065 - _e3067), 0f, 3f);
        let _e3071 = global.uSunD;
        let _e3072 = _e3071.xz;
        let _e3073 = length(_e3072);
        let _e3074 = (_e3073 * 0.7518797f);
        let _e3086 = (_e3064.xz + ((((_e3072 / vec2(max(_e3073, 0.001f))) * _e3069) * _e3074) / vec2(sqrt((1f - (_e3074 * _e3074))))));
        let _e3087 = (0.25f * _e3069);
        let _e3089 = global.uTime;
        let _e3093 = (_e3089 - (floor((_e3089 / 600f)) * 600f));
        let _e3095 = global.uCauS;
        let _e3102 = global.uGlit[1u];
        let _e3105 = ((_e3086 * 1f) * _e3102);
        q_3 = _e3105;
        let _e3106 = (_e3105 * 4f);
        param_182 = vec3<f32>(_e3106.x, _e3106.y, (_e3093 * 0.6f));
        let _e3111 = nz2_u0028_vf3_u003b((&param_182));
        let _e3112 = q_3;
        let _e3113 = (_e3112 * 13f);
        param_183 = vec3<f32>(_e3113.x, _e3113.y, _e3093);
        let _e3117 = nz2_u0028_vf3_u003b((&param_183));
        let _e3118 = vec2<f16>(_e3111);
        let _e3121 = vec2<f16>(_e3117);
        let _e3124 = vec4<f16>(_e3118.x, _e3118.y, _e3121.x, _e3121.y);
        let _e3132 = q_3;
        let _e3134 = (_e3132 + vec2<f32>(((_e3124.xy * f16(0.09f)) + (_e3124.zw * f16(0.018f)))));
        q_3 = _e3134;
        let _e3135 = f16(0.2f);
        let _e3137 = f16(0.8f);
        let _e3142 = f16(0.3f);
        let _e3144 = (vec4(_e3142) + (smoothstep(vec4(_e3135), vec4(_e3137), _e3124) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3144);
        let _e3147 = global.uGkA;
        let _e3148 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3147);
        let _e3150 = global.uGkB;
        let _e3151 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3150);
        let _e3152 = g_1[3u];
        let _e3157 = rd_3[1u];
        let _e3161 = ((((_e3152 * _e2832) / _e2829) * _e3102) / sqrt(max(abs(_e3157), 0.1f)));
        let _e3163 = global.uGlA;
        let _e3165 = f16(((0.5f * _e3095) * sqrt((_e2247 * 0.33333334f))));
        let _e3175 = global.uGlB;
        let _e3179 = wg_1[3u];
        let _e3181 = wg_1[0u];
        let _e3183 = wg_1[1u];
        let _e3194 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3163) * _e3165) * _e3144.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3148 * _e3161)))));
        let _e3195 = f16((_e3087 * _e3102));
        let _e3197 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3175) * _e3165) * vec3<f16>(f16(_e3179), f16(_e3181), f16(_e3183)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3151 * _e3161)))));
        let _e3200 = ((_e3194 * _e3195) * vec3<f16>(_e3148));
        let _e3202 = ((_e3197 * _e3195) * vec3<f16>(_e3151));
        let _e3204 = vec3(_e1344);
        let _e3205 = (_e3204 + (_e3200 * _e3200));
        let _e3208 = (_e3204 + (_e3202 * _e3202));
        let _e3213 = global.uGoA;
        let _e3217 = global.uGoB;
        let _e3221 = q_3[0u];
        let _e3224 = q_3[1u];
        let _e3228 = ((_e3148 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3221) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3224))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3213 * _e3093)));
        let _e3229 = q_3[0u];
        let _e3231 = q_3[1u];
        let _e3235 = ((_e3151 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3229) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3231))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3217 * _e3093)));
        let _e3240 = vec3<f32>((vec3<f16>(cos(_e3228)) * (_e3194 / _e3205)));
        let _e3243 = vec3<f32>((vec3<f16>(cos(_e3235)) * (_e3197 / _e3208)));
        let _e3253 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3240) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3243)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3240) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3243))) * f32(-(_e3195)));
        dq_1 = _e3253;
        q_3 = (_e3134 + _e3253);
        let _e3256 = dq_1[0u];
        let _e3259 = dq_1[1u];
        let _e3264 = dq_1[0u];
        let _e3266 = dq_1[1u];
        let _e3276 = vec3<f32>(((_e3200 / _e3205) * -(vec3<f16>(sin((_e3228 + (_e3148 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3256) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3259)))))))));
        let _e3280 = vec3<f32>(((_e3202 / _e3208) * -(vec3<f16>(sin((_e3235 + (_e3151 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3264) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3266)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3276) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3280)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3276) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3280)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3276) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3280)));
        if _e1298 {
            let _e3292 = global.uRipT;
            e_4 = (_e3292 * 1.5f);
            let _e3294 = (_e3086 / _e1246);
            let _e3295 = textureSample(uRip, uRip_s, _e3294);
            let _e3300 = e_4[0u];
            let _e3303 = textureSample(uRip, uRip_s, (_e3294 + vec2<f32>(_e3300, 0f)));
            let _e3305 = e_4[0u];
            let _e3308 = textureSample(uRip, uRip_s, (_e3294 - vec2<f32>(_e3305, 0f)));
            let _e3312 = e_4[1u];
            let _e3315 = textureSample(uRip, uRip_s, (_e3294 + vec2<f32>(0f, _e3312)));
            let _e3318 = e_4[1u];
            let _e3321 = textureSample(uRip, uRip_s, (_e3294 - vec2<f32>(0f, _e3318)));
            let _e3327 = e_4[0u];
            let _e3330 = global.uDomain[0u];
            let _e3334 = J_1;
            let _e3339 = (vec2<f32>(vec3<f16>(_e3334).xy) + vec2(((((0.125f * _e3069) * _e1297) * ((((_e3303.x + _e3308.x) + _e3315.x) + _e3321.x) - (4f * _e3295.x))) / pow((_e3327 * _e3330), 2f))));
            J_1[0u] = _e3339.x;
            J_1[1u] = _e3339.y;
        }
        if (f32(_e1786) > 0.004f) {
            let _e3346 = g_1[3u];
            param_184 = _e3086;
            param_185 = ((_e3346 * _e2832) / _e2829);
            param_186 = vec2<f32>(1f, 1f);
            param_187 = _e3087;
            let _e3349 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            let _e3350 = param_189;
            let _e3355 = J_1;
            J_1 = (_e3355 + (_e3350 / vec3((1f + dot(_e3350, _e3350)))));
        }
        let _e3358 = J_1[0u];
        let _e3362 = J_1[1u];
        let _e3367 = J_1[2u];
        let _e3368 = J_1[2u];
        let _e3381 = sunW[1u];
        let _e3384 = global.uSunD[1u];
        let _e3385 = (_e3381 * _e3384);
        let _e3388 = ambW[1u];
        let _e3403 = g_1;
        let _e3405 = (_e3403.xyz * mix(1f, f32(clamp((_e1344 / max(abs((((_e1344 + f16(_e3358)) * (_e1344 + f16(_e3362))) - (f16(_e3367) * f16(_e3368)))), _e3135)), f16(0.35f), f16(4f))), (((((_e3038 * _e3385) / f32((f16(_e3385) + f16(_e3388)))) * _e2953) * exp((-0.6f * _e3069))) * f32((_e1344 - smoothstep(_e3142, _e3137, _e2977))))));
        g_1[0u] = _e3405.x;
        g_1[1u] = _e3405.y;
        g_1[2u] = _e3405.z;
    }
    let _e3413 = global.uWatS;
    let _e3414 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3413);
    let _e3415 = (_e3413 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3417 = global.uSigK;
    let _e3418 = (_e3415 * _e3417);
    let _e3420 = exp((_e3418 * _e2930));
    let _e3423 = global.uMudC[3u];
    if (_e3423 > 0f) {
        let _e3425 = textureSample(uTrc, uTrc_s, _e1247);
        phi_12365_ = (20f * _e3425.z);
    } else {
        phi_12365_ = 0f;
    }
    let _e3429 = phi_12365_;
    phi_12380_ = vec3<f16>(_e3420);
    phi_12377_ = 0f;
    if (_e3429 > 0.02f) {
        let _e3432 = -(_e3429);
        phi_12380_ = vec3<f16>((_e3420 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3432 * ((0.8f * _e2930) + (0.5f * _e2773)))))));
        phi_12377_ = (1f - exp((_e3432 * _e2930)));
    }
    let _e3445 = phi_12380_;
    let _e3447 = phi_12377_;
    let _e3449 = f16(_e2953);
    phi_12375_ = _e3449;
    if (_e2930 > 0.06f) {
        phi_12374_ = (_e3449 * f16(0.34f));
        phi_12373_ = 1i;
        loop {
            let _e3459 = phi_12374_;
            let _e3461 = phi_12373_;
            local_21 = _e3459;
            if (_e3461 < 4i) {
                let _e3463 = f32(_e3461);
                let _e3466 = (_e892 + ((refract(_e1242, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2930, (1.5f / (length(_e3414) * _e3417)))) * (0.3f * _e3463)));
                if _e2947 {
                    param_190 = _e3466;
                    let _e3470 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_14629_ = _e3470;
                } else {
                    phi_14629_ = 1f;
                }
                let _e3472 = phi_14629_;
                param_191 = (_e3466 + _e2942);
                let _e3474 = sShade_u0028_vf3_u003b((&param_191));
                local_20 = (f32(_e3459) + (((0.34f - (0.06f * _e3463)) * _e3472) * _e3474));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3480 = local_20;
                phi_12374_ = f16(_e3480);
                phi_12373_ = (_e3461 + 1i);
            }
        }
        let _e3484 = local_21;
        phi_12375_ = f16(mix(_e2953, f32(_e3484), smoothstep(0.06f, 0.2f, _e2930)));
    }
    let _e3489 = phi_12375_;
    let _e3491 = global.uWatC;
    let _e3493 = vec3<f16>(_e2966);
    let _e3495 = vec3<f16>(_e2975);
    let _e3497 = f16(0.35f);
    let _e3500 = vec3<f32>(((_e3493 * _e2778) + ((_e3495 * _e3489) * _e3497)));
    let _e3513 = global.uMudC;
    let _e3518 = g_1;
    let _e3526 = vec3<f16>(((_e3518.xyz * vec3<f32>(_e3445)) * exp(((_e3418 * _e2773) * _e2798))));
    let _e3528 = (_e3526 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3491) * _e3500) * (1f - exp((((-(length(_e3414)) * _e3417) * 0.6f) * _e2930)))) * (1f - _e3447)) + ((_e3513.xyz * _e3447) * _e3500))));
    let _e3530 = textureSample(uAir, uAir_s, _e1458);
    aT = _e3530;
    let _e3532 = aT[3u];
    let _e3534 = aT[0u];
    let _e3538 = aT[0u];
    let _e3539 = aT[0u];
    let _e3541 = fU[0u];
    aT[0u] = mix(_e3538, min(_e3539, _e3541), _e1504);
    let _e3544 = aT[0u];
    let _e3548 = (_e1344 - f16(_e1283));
    let _e3552 = global.uAirP;
    let _e3553 = (_e3552 > 1.5f);
    if _e3553 {
        let _e3555 = aT[2u];
        phi_12469_ = ((_e3555 * _e2773) * clamp((_e3532 / max(_e3534, 0.02f)), 0f, 4f));
    } else {
        let _e3559 = global.uAirD;
        let _e3561 = aT[1u];
        let _e3565 = aT[0u];
        phi_12469_ = max(_e3559, (((_e3552 * _e3561) * min(_e2773, 0.6f)) * clamp((1f + log(max(_e3565, 0.001f))), 0f, 1f)));
    }
    let _e3573 = phi_12469_;
    let _e3575 = global.uAirS;
    let _e3577 = f16(((_e3544 * smoothstep(0.003f, 0.012f, _e2773)) * f32(_e3548)));
    if _e3553 {
        phi_12471_ = _e3573;
    } else {
        phi_12471_ = min(_e2773, _e3573);
    }
    let _e3581 = phi_12471_;
    let _e3584 = f16(1.5f);
    let _e3586 = f16(0.25f);
    let _e3589 = global.uSwellS;
    let _e3590 = f16(0.2f);
    let _e3592 = f16(_e3589);
    let _e3596 = ((f32((f16(_e3575) * _e3577)) * _e3581) * f32(mix(_e1344, (_e3586 + (_e3584 * _e1608)), (_e3592 * smoothstep(_e3590, _e2778, _e3577)))));
    let _e3602 = f16(1.1f);
    let _e3608 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3612 = global.uWeb3_[1u];
    let _e3613 = (_e3612 > 1.5f);
    if _e3613 {
        let _e3615 = global.uWhS;
        phi_12513_ = vec3<f16>(_e3615);
    } else {
        phi_12513_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3619 = phi_12513_;
    if _e3613 {
        let _e3621 = global.uWhA;
        phi_12514_ = vec3<f16>(_e3621);
    } else {
        phi_12514_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3625 = phi_12514_;
    let _e3627 = f16(1.25f);
    let _e3631 = n_3;
    let _e3633 = global.uSunD;
    let _e3645 = global.uCine[0u];
    let _e3656 = f16(0.3f);
    let _e3658 = f16((_e3645 * pow(clamp(((dot(_e1242, _e3633) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3661 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3625 * _e3493) * _e3627)) + (vec3<f32>(((_e3619 * _e3495) * _e3015)) * (0.12f + (0.3f * max(dot(_e3631, _e3633), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3619) * _e3495) * _e3015) * _e3656) * _e3658));
    let _e3668 = (_e3575 > 0f);
    if _e3668 {
        let _e3669 = f16(0.1f);
        let _e3677 = global.uAirG;
        if (_e3677 > 0f) {
            let _e3681 = (3f * ((1f - _e3677) * _e3596));
            phi_12543_ = (_e3681 / (4f + _e3681));
        } else {
            let _e3685 = global.uAirCap;
            phi_12543_ = min(f32((_e1344 - exp(-(f16(_e3596))))), _e3685);
        }
        let _e3688 = phi_12543_;
        phi_12556_ = _e3661;
        if ((_e3612 > 0f) && (_e3688 > 0.1f)) {
            let _e3695 = global.uChurnS;
            let _e3696 = (((_e1240 * _e2832) / _e2829) * _e3695);
            let _e3701 = (1f - smoothstep(0.03f, 0.1f, _e3696));
            let _e3702 = (_e1253 * _e3695);
            let _e3703 = (_e3702 * 1.7f);
            let _e3705 = global.uTime;
            param_192 = vec3<f32>(_e3703.x, _e3703.y, (_e3705 * 1.9f));
            let _e3710 = nz3_u0028_vf3_u003b((&param_192));
            let _e3712 = (_e3702 * 6f);
            param_193 = vec3<f32>(_e3712.x, _e3712.y, (_e3705 * 2.6f));
            let _e3717 = nz3_u0028_vf3_u003b((&param_193));
            let _e3718 = mix(0.5f, _e3717, _e3701);
            let _e3720 = global.uChG;
            phi_12556_ = vec3<f16>((vec3<f32>(_e3661) * mix(1f, (_e3720 * (((0.2f + (0.6f * mix(0.5f, _e3710, (1f - smoothstep(0.1f, 0.3f, (_e3696 * 1.7f)))))) * (0.5f + _e3718)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3718)) * _e3701))), f32(smoothstep(_e3669, _e3497, f16(_e3688))))));
        }
        let _e3737 = phi_12556_;
        let _e3738 = f16(_e3688);
        let _e3742 = min((_e3738 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3669, f16(1.2f), f16(_e1497))), _e1344, smoothstep(_e3656, _e2778, _e3738))), _e1344);
        phi_12557_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3613 {
            let _e3749 = exp((_e3415 * min(0.65f, (2f * _e2773))));
            phi_12557_ = vec3<f16>((_e3749 * (0.9f / max(dot(_e3749, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3756 = phi_12557_;
        let _e3760 = vec3<f32>(_e3737);
        phi_12868_ = (_e3526 * (_e1344 - _e3742));
        phi_12722_ = vec3<f16>(mix(vec3<f32>(_e3528), mix(mix(_e3760, vec3<f32>((_e3737 * _e3756)), vec3(min(_e3612, 1f))), _e3760, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3738)))), vec3<f32>(vec3(_e3742))));
    } else {
        let _e3775 = min((_e3577 * f16(0.55f)), _e2778);
        phi_12868_ = (_e3526 * (_e1344 - _e3775));
        phi_12722_ = mix(_e3528, ((_e3608 * ((_e3493 * _e3602) + ((_e3495 * mix(_e3449, _e1344, _e2778)) * _e3590))) + ((((_e3608 * _e3495) * _e3449) * _e3590) * _e3658)), vec3(_e3775));
    }
    let _e3781 = phi_12868_;
    let _e3783 = phi_12722_;
    let _e3784 = n_3;
    rr = reflect(_e1242, _e3784);
    let _e3787 = global.uMirN;
    phi_12743_ = 1f;
    if (_e3787 > 0f) {
        let _e3790 = rr[1u];
        let _e3791 = max(_e3790, 0f);
        phi_12743_ = mix(1f, (_e3791 / ((_e3791 + 0.004f) + (0.16f * sqrt((_e2247 + _e2245))))), ((_e3787 * f32((_e1344 - _e1215))) * (1f - smoothstep(0.5f, 1f, _e1072))));
    }
    let _e3806 = phi_12743_;
    let _e3808 = rr[1u];
    rr[1u] = abs(_e3808);
    if _e2947 {
        gSkyR = f32((_e2821 + (_e3656 * f16(_e2794))));
    }
    let _e3814 = n_3;
    param_194 = max(dot(_e1243, _e3814), 0f);
    param_195 = 0.02f;
    let _e3817 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3819 = global.uAirF;
    let _e3820 = f16(0.7f);
    let _e3823 = mix(1f, _e3819, f32(smoothstep(_e3586, _e3820, _e3577)));
    let _e3824 = min(_e3817, _e3823);
    let _e3826 = global.uSsr;
    let _e3832 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12677_ = 0f;
    phi_12676_ = _e3832;
    if (((_e3826 > 0f) && (_e1299 < 0.5f)) && (_e3824 > 0.035f)) {
        let _e3834 = global.uBankR;
        let _e3836 = (_e2829 / _e2832);
        param_196 = _e892;
        let _e3837 = sView_u0028_vf3_u003b((&param_196));
        let _e3838 = rr;
        let _e3843 = global.uCam[2];
        let _e3845 = vec3<f32>(dot(_e3838, _e2809), dot(_e3838, _e2813), dot(_e3838, _e3843));
        let _e3846 = (_e2840 * 0.5f);
        phi_12639_ = (0.45f * _e3834);
        phi_12638_ = 0i;
        loop {
            let _e3848 = phi_12639_;
            let _e3850 = phi_12638_;
            phi_12671_ = vec3<f32>(0f, 0f, 0f);
            phi_12657_ = 0f;
            if (_e3850 < 12i) {
                let _e3853 = (_e3837 + (_e3845 * _e3848));
                q_4 = _e3853;
                let _e3855 = q_4[2u];
                if (_e3855 <= 0f) {
                    phi_12671_ = vec3<f32>(0f, 0f, 0f);
                    phi_12657_ = 0f;
                    break;
                }
                let _e3858 = q_4[2u];
                let _e3861 = (_e3846 + (_e3853.xy * (_e3836 / _e3858)));
                let _e3863 = any((_e3861 < vec2<f32>(0f, 0f)));
                phi_7862_ = _e3863;
                if !(_e3863) {
                    phi_7862_ = any((_e3861 >= _e2840));
                }
                let _e3868 = phi_7862_;
                if _e3868 {
                    phi_12671_ = vec3<f32>(0f, 0f, 0f);
                    phi_12657_ = 0f;
                    break;
                }
                let _e3870 = textureLoad(uG, vec2<i32>(_e3861), 0i);
                gb = _e3870;
                let _e3873 = gb[3u];
                let _e3874 = (length(_e3853) - _e3873);
                let _e3875 = gb[3u];
                let _e3878 = ((_e3875 > 0f) && (_e3874 > 0f));
                phi_7892_ = _e3878;
                if _e3878 {
                    phi_7892_ = (_e3874 < (0.5f * _e3848));
                }
                let _e3882 = phi_7892_;
                if _e3882 {
                    phi_12655_ = _e3848;
                    phi_12654_ = (_e3848 * 0.6896551f);
                    phi_12646_ = _e3861;
                    phi_12645_ = 0i;
                    loop {
                        let _e3885 = phi_12655_;
                        let _e3887 = phi_12654_;
                        let _e3889 = phi_12646_;
                        let _e3891 = phi_12645_;
                        local_22 = _e3889;
                        local_23 = _e3889;
                        local_24 = _e3889;
                        local_29 = _e3889;
                        if (_e3891 < 3i) {
                            let _e3894 = (0.5f * (_e3887 + _e3885));
                            let _e3896 = (_e3837 + (_e3845 * _e3894));
                            qm = _e3896;
                            let _e3899 = qm[2u];
                            let _e3904 = clamp((_e3846 + (_e3896.xy * (_e3836 / _e3899))), vec2<f32>(0f, 0f), (_e2840 - vec2<f32>(1f, 1f)));
                            let _e3906 = textureLoad(uG, vec2<i32>(_e3904), 0i);
                            gm = _e3906;
                            let _e3909 = gm[3u];
                            if (length(_e3896) > _e3909) {
                                gb = _e3906;
                                phi_14701_ = _e3894;
                                phi_14700_ = _e3887;
                                phi_14698_ = _e3904;
                            } else {
                                phi_14701_ = _e3885;
                                phi_14700_ = _e3894;
                                phi_14698_ = _e3889;
                            }
                            let _e3912 = phi_14701_;
                            let _e3914 = phi_14700_;
                            let _e3916 = phi_14698_;
                            local_52 = _e3912;
                            local_53 = _e3914;
                            local_54 = _e3916;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7108 = local_52;
                            phi_12655_ = _e7108;
                            let _e7111 = local_53;
                            phi_12654_ = _e7111;
                            let _e7114 = local_54;
                            phi_12646_ = _e7114;
                            phi_12645_ = (_e3891 + 1i);
                        }
                    }
                    let _e3919 = local_22;
                    let _e3922 = local_23;
                    ed = (min(_e3922, (_e2840 - _e3919)) / _e2840);
                    let _e3926 = ed[0u];
                    let _e3928 = ed[1u];
                    let _e3931 = gb;
                    let _e3934 = gb[1u];
                    let _e3938 = gb[1u];
                    phi_12650_ = (_e3931.xyz / vec3((1f + _e3934)));
                    phi_12649_ = (1f / (1f + _e3938));
                    phi_12648_ = 0i;
                    loop {
                        let _e3942 = phi_12650_;
                        let _e3944 = phi_12649_;
                        let _e3946 = phi_12648_;
                        local_25 = _e3944;
                        local_26 = _e3944;
                        local_27 = _e3944;
                        local_28 = _e3942;
                        if (_e3946 < 4i) {
                            let _e3960 = local_24;
                            let _e3965 = textureLoad(uG, vec2<i32>(clamp((_e3960 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3946 < 2i))) * select(-1f, 1f, ((_e3946 == 0i) || (_e3946 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3848)))), vec2<f32>(0f, 0f), (_e2840 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3965;
                            let _e3967 = gq[3u];
                            let _e3970 = gq[1u];
                            let _e3972 = (step(0.001f, _e3967) / (1f + _e3970));
                            local_55 = (_e3942 + (_e3965.xyz * _e3972));
                            local_56 = (_e3944 + _e3972);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7123 = local_55;
                            phi_12650_ = _e7123;
                            let _e7126 = local_56;
                            phi_12649_ = _e7126;
                            phi_12648_ = (_e3946 + 1i);
                        }
                    }
                    let _e3979 = local_25;
                    let _e3981 = local_26;
                    let _e3983 = local_27;
                    let _e3986 = local_28;
                    let _e3987 = (_e3986 / vec3<f32>(_e3979, _e3981, _e3983));
                    let _e3989 = global.uPvK;
                    phi_12675_ = _e3987;
                    if (_e3989 > 0f) {
                        let _e3992 = local_29;
                        let _e3994 = textureSample(uPv, uPv_s, (_e3992 / _e2840));
                        let _e3996 = rr[1u];
                        let _e4000 = global.uMirS;
                        let _e4001 = n_3;
                        let _e4005 = n_3[1u];
                        phi_12675_ = mix(_e3987, _e3994.xyz, vec3(((_e3989 * smoothstep(0.03f, 0.16f, _e3996)) * (1f - (_e4000 * smoothstep(0.05f, 0.16f, (length(_e4001.xz) / max(_e4005, 0.1f))))))));
                    }
                    let _e4015 = phi_12675_;
                    phi_12671_ = _e4015;
                    phi_12657_ = smoothstep(0f, 0.06f, min(_e3926, _e3928));
                    break;
                }
                local_51 = (_e3848 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7102 = local_51;
                phi_12639_ = _e7102;
                phi_12638_ = (_e3850 + 1i);
            }
        }
        let _e4019 = phi_12671_;
        let _e4021 = phi_12657_;
        phi_12677_ = (((_e4021 * f32((_e1344 - (_e1528 * f16(_e2794))))) * f32((_e1344 - smoothstep(_e3590, _e1528, _e1215)))) * smoothstep(0.035f, 0.05f, _e3824));
        phi_12676_ = vec3<f16>(_e4019);
    }
    let _e4035 = phi_12677_;
    let _e4037 = phi_12676_;
    phi_12739_ = _e4037;
    if (_e4035 < 0.95f) {
        let _e4040 = rr;
        param_197 = _e4040;
        let _e4041 = gSkyR;
        param_198 = _e4041;
        let _e4042 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_12680_ = vec3<f16>(_e4042);
        if (_e2794 > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e4045 = gSkyR;
            param_200 = _e4045;
            let _e4046 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e4048 = rr[0u];
            let _e4050 = rr[2u];
            param_201 = normalize(vec3<f32>(_e4048, 0.15f, _e4050));
            let _e4053 = gSkyR;
            param_202 = _e4053;
            let _e4054 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_12680_ = vec3<f16>(mix(_e4042, ((_e4046 + _e4054) * 0.5f), vec3<f32>(vec3((f16(_e2794) * f16(0.8f))))));
        }
        let _e4065 = phi_12680_;
        let _e4067 = global.uMirC;
        phi_12695_ = _e4065;
        if (_e4067 > 0f) {
            phi_12695_ = (_e4065 / vec3((_e1344 + (((_e1344 - _e1215) * dot(_e4065, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4067)))));
        }
        let _e4079 = phi_12695_;
        phi_12684_ = _e892;
        phi_12682_ = _e1027;
        phi_12681_ = 1i;
        loop {
            let _e4081 = phi_12684_;
            let _e4083 = phi_12682_;
            let _e4085 = phi_12681_;
            local_30 = _e4083;
            local_31 = _e4081;
            local_32 = _e4081;
            local_33 = _e4083;
            if (_e4085 <= 4i) {
                let _e4091 = global.uBankR;
                let _e4092 = ((f32((_e4085 * _e4085)) * 0.1f) * _e4091);
                let _e4093 = rr;
                let _e4095 = (_e892 + (_e4093 * _e4092));
                q_5 = _e4095;
                param_203 = _e4095.xz;
                let _e4098 = sBfW_u0028_vf2_u003b((&param_203));
                let _e4100 = q_5[1u];
                let _e4102 = smoothstep(0f, (0.1f * _e4092), (_e4098 - _e4100));
                phi_14703_ = _e4081;
                phi_14702_ = _e4083;
                if (_e4102 > f32(_e4083)) {
                    phi_14703_ = _e4095;
                    phi_14702_ = f16(_e4102);
                }
                let _e4107 = phi_14703_;
                let _e4109 = phi_14702_;
                local_57 = _e4107;
                local_58 = _e4109;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7143 = local_57;
                phi_12684_ = _e7143;
                let _e7146 = local_58;
                phi_12682_ = _e7146;
                phi_12681_ = (_e4085 + 1i);
            }
        }
        let _e4112 = local_30;
        phi_12701_ = _e4079;
        if (f32(_e4112) > 0f) {
            phi_12687_ = vec3<f32>(((_e3493 * _e3656) + ((_e3495 * _e3449) * f16(0.04f))));
            if _e2947 {
                let _e4122 = rr[0u];
                let _e4124 = rr[2u];
                param_204 = normalize(vec3<f32>(_e4122, 0.12f, _e4124));
                let _e4127 = gSkyR;
                param_205 = _e4127;
                let _e4128 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_12687_ = (_e4128 * 0.8f);
            }
            let _e4131 = phi_12687_;
            let _e4133 = local_31;
            param_206 = _e4133;
            let _e4134 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e4134;
            let _e4137 = cp[3u];
            let _e4142 = ((((_e4134.xy / vec2(_e4137)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2840);
            let _e4143 = cp[3u];
            let _e4144 = (_e4143 > 0f);
            phi_8266_ = _e4144;
            if _e4144 {
                phi_8266_ = all((_e4142 > vec2<f32>(0f, 0f)));
            }
            let _e4148 = phi_8266_;
            phi_8274_ = _e4148;
            if _e4148 {
                phi_8274_ = all((_e4142 < _e2840));
            }
            let _e4152 = phi_8274_;
            phi_12696_ = _e4131;
            if _e4152 {
                let _e4154 = textureLoad(uG, vec2<i32>(_e4142), 0i);
                gb_1 = _e4154;
                let _e4157 = gb_1[3u];
                let _e4159 = local_32;
                let _e4161 = length((_e4159 - _e1238));
                phi_12696_ = mix(_e4131, _e4154.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4157 - _e4161)) / max(_e4161, 0.001f)))));
            }
            let _e4170 = phi_12696_;
            let _e4175 = local_33;
            phi_12701_ = vec3<f16>(mix(vec3<f32>(_e4079), _e4170, vec3<f32>(vec3((_e4175 * (_e1344 - (_e1528 * f16(_e2794))))))));
        }
        let _e4183 = phi_12701_;
        phi_12739_ = vec3<f16>(mix(vec3<f32>(_e4183), vec3<f32>(_e4037), vec3(min(((_e3826 * _e4035) + ((1f - _e3826) * smoothstep(0.8f, 0.95f, _e4035))), 1f))));
    }
    let _e4195 = phi_12739_;
    let _e4200 = n_3;
    param_207 = max(dot(_e1243, _e4200), 0f);
    param_208 = 0.02f;
    let _e4203 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4206 = normalize((_e1243 + _e3633));
    hv = _e4206;
    let _e4207 = (_e1262 * _e1344);
    let _e4208 = f16(0.02f);
    let _e4210 = f16(0.06f);
    let _e4212 = f16(2f);
    let _e4214 = f16(0.05f);
    let _e4217 = f16(0.22f);
    let _e4221 = f32(((mix(_e4208, _e4210, smoothstep(_e4208, _e3656, _e4207)) + (_e4214 * smoothstep(_e3656, _e4212, _e1262))) + (_e4217 * f16(_e2794))));
    let _e4222 = n_3;
    let _e4225 = global.uFlmG[0u];
    let _e4226 = (_e4225 > 0f);
    phi_8385_ = _e4226;
    if _e4226 {
        let _e4229 = global.uFlmG[1u];
        phi_8385_ = (_e2773 < _e4229);
    }
    let _e4232 = phi_8385_;
    phi_12786_ = _e4221;
    phi_12784_ = _e4222;
    if _e4232 {
        let _e4240 = global.uFlmG[1u];
        let _e4244 = ((_e4225 * min(1f, (f32((_e1262 * _e1262)) / _e2775))) * (1f - smoothstep((0.3f * _e4240), _e4240, _e2773)));
        let _e4247 = n_3;
        let _e4251 = global.uFlmF;
        let _e4253 = (((_e1240 * _e2832) / _e2829) / mix(1f, max(dot(_e1243, _e4247), 0.08f), _e4251));
        let _e4258 = (1f - (_e4251 * smoothstep(0.003f, 0.009f, _e4253)));
        let _e4259 = ((_e892 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_209 = _e4259;
        let _e4260 = nz2_u0028_vf3_u003b((&param_209));
        let _e4261 = vec2(_e1528);
        g1_ = (vec2<f32>((vec2<f16>(_e4260) - _e4261)) * _e4258);
        param_210 = ((_e4259 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4268 = nz2_u0028_vf3_u003b((&param_210));
        g2_ = (vec2<f32>(((vec2<f16>(_e4268) - _e4261) * _e2778)) * (1f - smoothstep(0.0015f, 0.005f, _e4253)));
        let _e4276 = n_3;
        let _e4279 = g1_[0u];
        let _e4281 = g2_[0u];
        let _e4284 = g1_[1u];
        let _e4286 = g2_[1u];
        phi_12786_ = mix(_e4221, max(_e4221, mix(0.45f, 0.1f, _e4258)), _e4244);
        phi_12784_ = normalize((_e4276 + (vec3<f32>((_e4279 + _e4281), 0f, (_e4284 + _e4286)) * (_e4244 * 1.1f))));
    }
    let _e4296 = phi_12786_;
    let _e4298 = phi_12784_;
    param_211 = _e4298;
    param_212 = _e1243;
    param_213 = _e3633;
    param_214 = _e4296;
    let _e4299 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
    param_215 = max(dot(_e1243, _e4206), 0f);
    param_216 = 0.02f;
    let _e4305 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e4306 = ((((_e2975 * _e4299) * _e2953) * 3.1415927f) * _e4305);
    spec = _e4306;
    let _e4308 = spec[0u];
    let _e4310 = spec[1u];
    let _e4312 = spec[2u];
    let _e4320 = global.uCine[1u];
    spec = (_e4306 / vec3((1f + (f32(max(f16(_e4308), max(f16(_e4310), f16(_e4312)))) / max(_e4320, 0.001f)))));
    let _e4327 = (_e2247 + _e2245);
    phi_12856_ = _e3832;
    if ((_e4327 > 0.0005f) && _e3042) {
        let _e4330 = n_3;
        let _e4333 = n_3[1u];
        let _e4339 = hv[1u];
        let _e4344 = rp;
        let _e4346 = (((_e4330.xz / vec2(max(_e4333, 0.25f))) - (_e4206.xz / vec2(max(_e4339, 0.1f)))) - (_e4344 * 0.5f));
        let _e4348 = global.uGlitD;
        let _e4352 = (_e4348 * clamp(((_e4327 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4354 = global.uGltB;
        let _e4356 = min(_e4352, (_e4354 * _e4327));
        let _e4357 = (_e4356 + _e2245);
        let _e4359 = global.uGltP;
        phi_12831_ = _e4357;
        if (_e4359 > 0f) {
            let _e4364 = global.uGlit[1u];
            let _e4372 = rd_3[1u];
            let _e4376 = (((((((_e4359 * 100f) * _e4364) * sqrt(_e2247)) * _e1240) * _e2832) / _e2829) / sqrt(max(abs(_e4372), 0.08f)));
            phi_12831_ = (min(_e4356, (0.00002f + (_e4376 * _e4376))) + _e2245);
        }
        let _e4382 = phi_12831_;
        let _e4396 = (((((vec3<f32>((_e3495 * _e3449)) * _e1790) * exp((-(dot(_e4346, _e4346)) / _e4382))) * _e4356) / vec3(_e4357)) * pow((_e4352 / _e4348), 2f));
        let _e4399 = global.uSpk[0u];
        phi_12857_ = vec3<f16>(_e4396);
        if (_e4399 > 0f) {
            let _e4404 = global.uSpk2_[1u];
            phi_12857_ = vec3<f16>((_e4396 * mix(1f, _e4404, smoothstep(0f, (2f * _e4352), _e2245))));
        }
        let _e4411 = phi_12857_;
        phi_12856_ = _e4411;
    }
    let _e4413 = phi_12856_;
    let _e4416 = global.uSpk[0u];
    phi_13915_ = _e3832;
    if (((_e4416 > 0f) && _e3042) && (_e2773 > 0.002f)) {
        let _e4422 = n_3;
        let _e4425 = n_3[1u];
        let _e4431 = hv[1u];
        let _e4435 = ((_e4422.xz / vec2(max(_e4425, 0.25f))) - (_e4206.xz / vec2(max(_e4431, 0.1f))));
        let _e4440 = (_e4208 + (f16(0.98f) * smoothstep(f16(0.03f), _e2778, _e4207)));
        let _e4444 = global.uSpk[2u];
        let _e4448 = f16(smoothstep(1f, 2.2f, _e2777));
        let _e4462 = (f16(exp((-(dot(_e4435, _e4435)) / f32(((f16(_e4444) * _e4440) * (_e1344 - (f16(0.4f) * _e4448))))))) * ((f16(_e4416) * _e4440) * mix(_e1344, _e3586, _e4448)));
        phi_13916_ = _e3832;
        if (f32(_e4462) > 0.004f) {
            let _e4465 = _e1242.xz;
            let _e4466 = length(_e4465);
            let _e4469 = (_e4465 / vec2(max(_e4466, 0.0001f)));
            vd_1 = _e4469;
            let _e4471 = vd_1[1u];
            let _e4475 = vd_1[0u];
            let _e4478 = nW;
            let _e4479 = _e4478.xz;
            let _e4482 = nW[1u];
            let _e4487 = ((_e1240 * _e2832) / _e2829);
            let _e4490 = global.uSpk[1u];
            let _e4499 = f16(smoothstep(0.45f, 0.8f, (length(_e4479) / max(_e4482, 0.05f))));
            let _e4504 = clamp(f32(((f16(_e4490) * mix(_e1344, f16(1.9f), _e4448)) / _e1344)), (3f * _e4487), (f32(mix(f16(5.5f), f16(18f), _e4499)) * _e4487));
            let _e4512 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4499)) * _e4504))));
            let _e4515 = nW[1u];
            let _e4517 = (-(dot(_e4479, _e4469)) / max(_e4515, 0.25f));
            let _e4519 = rd_3[1u];
            let _e4529 = f16((_e4512 / _e4504));
            let _e4532 = f16(max((-(_e4519) + (_e4517 * _e4466)), 0.12f));
            phi_12838_ = _e3832;
            phi_12837_ = 0i;
            loop {
                let _e4539 = phi_12838_;
                let _e4541 = phi_12837_;
                local_34 = _e4539;
                if (_e4541 < 2i) {
                    let _e4544 = global.uTime;
                    let _e4551 = global.uSpk[3u];
                    let _e4553 = f32(_e4541);
                    let _e4555 = (((_e4544 - (floor((_e4544 / 600f)) * 600f)) / _e4551) + (0.5f * _e4553));
                    let _e4556 = fract(_e4555);
                    let _e4559 = ((floor(_e4555) * 2f) + _e4553);
                    let _e4560 = st;
                    param_217 = vec2<f32>(_e4559, (2.9f + _e4559));
                    let _e4570 = hash22_u0028_vf2_u003b((&param_217));
                    q_6 = ((_e1244 - (vec2<f32>(vec4<f16>(_e4560).yz) * ((_e4556 - 0.5f) * _e4551))) + (_e4570 * 7f));
                    let _e4577 = (2.4f * (_e4559 - (floor((_e4559 / 64f)) * 64f)));
                    let _e4578 = cos(_e4577);
                    let _e4579 = sin(_e4577);
                    let _e4581 = q_6[0u];
                    let _e4584 = q_6[1u];
                    let _e4587 = q_6[0u];
                    let _e4589 = q_6[1u];
                    let _e4594 = (vec2<f32>(((_e4578 * _e4581) - (_e4579 * _e4584)), ((_e4579 * _e4587) + (_e4578 * _e4589))) / vec2(_e4512));
                    let _e4595 = floor(_e4594);
                    rm = vec2<f32>(_e4578, _e4579);
                    cf = ((_e4594 - _e4595) - vec2<f32>(0.5f, 0.5f));
                    param_218 = (_e4595 + vec2<f32>((_e4559 * 1.7f), (_e4559 * 0.61f)));
                    let _e4603 = hash22_u0028_vf2_u003b((&param_218));
                    h_3 = _e4603;
                    param_219 = (_e4595.yx + vec2<f32>(((_e4559 * 0.83f) + 11.3f), ((_e4559 * 1.31f) + 5.7f)));
                    let _e4611 = hash22_u0028_vf2_u003b((&param_219));
                    let _e4616 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4616) - ((vec2<f16>(_e4611) - vec2(_e1528)) * _e1528)));
                    let _e4621 = rm[0u];
                    let _e4623 = cf[0u];
                    let _e4628 = rm[1u];
                    let _e4630 = cf[1u];
                    let _e4635 = rm[0u];
                    let _e4636 = cf[1u];
                    let _e4640 = rm[1u];
                    let _e4641 = cf[0u];
                    let _e4647 = (vec2<f16>(((f16(_e4621) * f16(_e4623)) + (f16(_e4628) * f16(_e4630))), ((f16(_e4635) * f16(_e4636)) - (f16(_e4640) * f16(_e4641)))) * _e4529);
                    cf = vec2<f32>(_e4647);
                    let _e4650 = h_3[1u];
                    let _e4651 = h_3[1u];
                    let _e4654 = (f16(_e4650) * f16(_e4651));
                    let _e4662 = (f16(0.12f) + (f16(0.16f) * _e4654));
                    let _e4672 = ((_e4595 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_220 = vec3<f32>(_e4672.x, _e4672.y, (_e4559 * 7f));
                    let _e4677 = nz2_u0028_vf3_u003b((&param_220));
                    let _e4689 = h_3[0u];
                    local_59 = (_e4539 + vec3((((clamp(((min(((_e4462 * (((_e1528 * _e4529) * _e4529) * clamp(_e4532, _e1344, f16(2.5f)))) * (_e3586 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4677).x)))), _e1513) - f16(_e4689)) * f16(8f)), _e1027, _e1344) * (_e3497 + (f16(1.65f) * _e4654))) * f16((1f - abs(((2f * _e4556) - 1f))))) * smoothstep(_e4662, (_e3656 * _e4662), length(vec2<f16>((dot(_e4647, vec2<f16>(-(f16(_e4471)), f16(_e4475))) * mix(f16(0.62f), _e1344, smoothstep(_e2784, _e2778, f16(_e4517)))), (dot(_e4647, vec2<f16>(_e4469)) * max(_e4532, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7168 = local_59;
                    phi_12838_ = _e7168;
                    phi_12837_ = (_e4541 + 1i);
                }
            }
            let _e4710 = global.uSpk2_[0u];
            let _e4714 = local_34;
            phi_13916_ = vec3<f16>((vec3<f32>(_e4714) * (vec3<f32>((_e3495 * _e3449)) * _e4710)));
        }
        let _e4719 = phi_13916_;
        phi_13915_ = _e4719;
    }
    let _e4721 = phi_13915_;
    let _e4722 = f16(min(_e4203, _e3823));
    let _e4725 = spec;
    let _e4732 = ((_e1240 * _e2832) / _e2829);
    let _e4746 = vec3<f32>((_e3493 + ((_e3495 * _e2784) * _e3449)));
    let _e4749 = (vec3<f32>(((mix(_e3783, vec3<f16>(mix(vec3<f32>(_e3783), vec3<f32>(_e4195), vec3(_e3806))), vec3(_e4722)) + vec3<f16>(_e4725)) + _e4413)) + (_e4746 * ((((1f - smoothstep(0f, (6f * _e4732), _e2935)) * smoothstep(0.99f, 0.82f, _e1216)) * (1f - max(_e1299, smoothstep(0.5f, 1f, _e1072)))) * 0.1f)));
    let _e4750 = f32(_e2574);
    phi_13837_ = vec3<f16>(_e4749);
    if (_e4750 > 0f) {
        let _e4755 = global.uLpS[3u];
        phi_13837_ = vec3<f16>((_e4749 + (_e4746 * (_e4755 * _e4750))));
    }
    let _e4761 = phi_13837_;
    let _e4763 = global.uJmpT;
    if (_e4763 > 0f) {
        let _e4765 = textureSample(uTrc, uTrc_s, _e1458);
        phi_13010_ = f16(_e4765.w);
    } else {
        let _e4770 = global.uSimTexel[0u];
        let _e4773 = global.uDomain[0u];
        param_221 = _e1244;
        param_222 = _e1293;
        param_223 = (_e4770 * _e4773);
        let _e4775 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        phi_13010_ = f16(_e4775);
    }
    let _e4778 = phi_13010_;
    let _e4780 = (_e4778 * (_e1344 - _e1213));
    let _e4781 = st[3u];
    if _e3668 {
        phi_13049_ = smoothstep(_e1528, _e1513, _e3577);
    } else {
        phi_13049_ = (_e3577 * _e3820);
    }
    let _e4788 = phi_13049_;
    let _e4790 = max(clamp((f16(_e4781) * _e1513), _e1027, _e1344), max(_e4788, _e4780));
    let _e4793 = global.uChurnS;
    let _e4797 = (1f - smoothstep((0.0375f / _e4793), (0.125f / _e4793), _e4732));
    phi_13170_ = _e1528;
    if ((f32(_e4790) > 0.1f) && (_e4797 > 0f)) {
        let _e4802 = ((_e1253 * 4f) * _e4793);
        let _e4804 = global.uTime;
        param_224 = vec3<f32>(_e4802.x, _e4802.y, (_e4804 * 2.5f));
        let _e4809 = nz3_u0028_vf3_u003b((&param_224));
        phi_13170_ = mix(_e1528, f16(_e4809), f16(_e4797));
    }
    let _e4814 = phi_13170_;
    let _e4815 = smoothstep(_e2784, _e1344, _e4790);
    let _e4816 = f16(0.95f);
    let _e4821 = global.uSwellC;
    let _e4822 = (_e1608 - _e1528);
    let _e4827 = f32(((f16(1.08f) - (_e4816 * _e4815)) - ((f16(_e4821) * _e4822) * _e4815)));
    let _e4828 = f16(0.75f);
    let _e4834 = f16(0.78f);
    let _e4838 = global.uFoamE;
    let _e4839 = (0.14f * _e4838);
    param_225 = f32(max(_e1262, _e3586));
    param_226 = _e2773;
    let _e4845 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e4845;
    let _e4846 = sizeRough_u0028_f1_u003b((&param_227));
    let _e4848 = global.uFoamW;
    let _e4849 = f16(0.001f);
    let _e4854 = (_e4846 * min(1f, (_e4848 / f32(max(_e4207, _e4849)))));
    let _e4856 = clamp(max(_e4790, _e2976), _e1027, _e1344);
    let _e4859 = global.uChute[0u];
    let _e4860 = f16(4f);
    let _e4863 = (_e4859 * f32(smoothstep(_e4212, _e4860, _e2780)));
    let _e4864 = st[3u];
    param_228 = _e1263;
    param_229 = _e2773;
    let _e4869 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e4869;
    let _e4870 = sizeRough_u0028_f1_u003b((&param_230));
    let _e4873 = (((_e4863 * f32(smoothstep(_e4214, _e4828, f16(_e4864)))) * _e4870) * smoothstep(0.001f, 0.004f, _e2773));
    let _e4874 = max(_e4856, _e3577);
    let _e4878 = ((f32(_e4874) > 0.05f) && (_e4873 < 0.25f));
    phi_9337_ = _e4878;
    if _e4878 {
        let _e4881 = global.uWeb[3u];
        let _e4884 = global.uWeb5_[0u];
        phi_9337_ = (max(_e4881, _e4884) > 0f);
    }
    let _e4888 = phi_9337_;
    phi_13393_ = _e1027;
    phi_13375_ = _e1027;
    phi_13317_ = _e1027;
    phi_13307_ = _e1027;
    phi_13281_ = _e1027;
    if _e4888 {
        let _e4889 = smoothstep(0.08f, 0.25f, _e2773);
        let _e4892 = global.uFtF[0u];
        let _e4894 = st[3u];
        let _e4899 = ((_e4892 * _e4889) * f32(smoothstep(f16(0.1f), _e3497, f16(_e4894))));
        let _e4900 = aT[3u];
        if (_e4900 < 0f) {
            phi_13179_ = 0f;
        } else {
            let _e4905 = aT[1u];
            let _e4906 = aT[0u];
            phi_13179_ = (f32((_e1344 - f16(_e4889))) * smoothstep(0.7f, 1f, min(_e4905, _e4906)));
        }
        let _e4912 = phi_13179_;
        let _e4914 = global.uCov;
        let _e4915 = (_e4914 > 0f);
        phi_9382_ = _e4915;
        if _e4915 {
            let _e4916 = aT[3u];
            phi_9382_ = (_e4916 >= 0f);
        }
        let _e4919 = phi_9382_;
        if _e4919 {
            let _e4921 = aT[1u];
            let _e4922 = aT[0u];
            let _e4924 = f16(0.45f);
            let _e4930 = f16(min(_e4921, _e4922));
            let _e4935 = clamp((_e4930 + (((((_e4924 * _e4822) + (_e3590 * (_e1562 - _e1528))) * _e4860) * _e4930) * (_e1344 - _e4930))), _e1027, _e1344);
            let _e4937 = f16(_e4889);
            let _e4941 = smoothstep(mix(_e1528, f16(0.65f), _e4937), mix(f16(0.85f), _e4816, _e4937), _e4935);
            let _e4949 = global.uWeb[3u];
            let _e4952 = global.uWeb2_[1u];
            phi_13276_ = f16((f32(((f16(0.56f) * _e4935) - f16(0.01f))) + (f32(_e4941) * ((_e4949 * f32(max(((_e4924 + ((f16(_e4952) * _e4212) * _e1608)) * (_e4828 + (_e1528 * _e1562))), max(f16(_e4899), ((_e1344 - _e4937) * _e4941))))) - f32((f16(0.55f) * _e4935))))));
        } else {
            let _e4978 = smoothstep(_e4828, _e1344, _e4790);
            let _e4981 = global.uWeb[3u];
            let _e4984 = global.uFoamT[2u];
            let _e4995 = global.uWeb2_[0u];
            let _e5002 = global.uWeb2_[1u];
            let _e5006 = f16(0.45f);
            let _e5010 = (_e4828 + (_e1528 * _e1562));
            let _e5012 = f16(_e4899);
            let _e5018 = global.uWeb5_[0u];
            let _e5021 = global.uWeb5_[1u];
            let _e5024 = global.uWeb5_[2u];
            let _e5035 = f16(_e4912);
            let _e5040 = max(f16(((_e4981 * f32(pow((_e4856 * mix(mix(mix(f16(0.72f), f16(_e4984), f16(_e4854)), f16(1.06f), smoothstep(_e4214, f16(1.3f), f16(_e1497))), _e1344, _e4978)), f16(_e4995)))) * f32(max((mix(_e1344, (_e5006 + ((f16(_e5002) * _e4212) * _e1608)), _e4978) * _e5010), _e5012)))), ((f16(_e5018) * smoothstep(f16(_e5021), f16(_e5024), _e3577)) * max(((f16(0.4f) + (f16(0.8f) * _e1608)) * _e5010), max(_e5012, _e5035))));
            let _e5043 = global.uFoA[2u];
            phi_13277_ = _e5040;
            if (_e5043 < 1f) {
                let _e5047 = global.uFoA[0u];
                let _e5050 = global.uFoA[1u];
                let _e5062 = smoothstep(f16(_e5047), f16(_e5050), (_e1456 + (((_e5006 * _e4822) + (_e3590 * (_e1562 - _e1528))) * min(_e1344, (_e4860 * (_e1344 - _e1456))))));
                let _e5069 = global.uFoA[3u];
                let _e5073 = st[3u];
                phi_13277_ = min(_e5040, mix((f16(_e5043) * (_e3820 + (_e2778 * _e1608))), f16(_e5069), max((_e5062 * _e5062), max(((_e1344 - f16(_e4889)) * smoothstep(_e3656, _e1513, f16(_e5073))), _e5035))));
            }
            let _e5083 = phi_13277_;
            phi_13276_ = _e5083;
        }
        let _e5085 = phi_13276_;
        let _e5086 = st;
        let _e5092 = global.uWebS[0u];
        let _e5093 = (_e5092 > 0f);
        phi_9576_ = _e5093;
        if _e5093 {
            let _e5097 = global.uWebC[0u];
            let _e5100 = global.uWebC[1u];
            phi_9576_ = (f32((_e5085 * _e1344)) > (0.00075f * min(_e5097, _e5100)));
        }
        let _e5106 = phi_9576_;
        phi_14553_ = vec2<f32>(vec4<f16>(_e5086).yz);
        if _e5106 {
            let _e5109 = global.uWebS[1u];
            let _e5111 = global.uSimTexel;
            d3_ = (_e5111 * _e5109);
            let _e5114 = d3_[0u];
            let _e5117 = textureSample(uState, uState_s, (_e1247 + vec2<f32>(_e5114, 0f)));
            a1_ = _e5117;
            let _e5118 = d3_[0u];
            let _e5121 = textureSample(uState, uState_s, (_e1247 - vec2<f32>(_e5118, 0f)));
            a2_ = _e5121;
            let _e5123 = d3_[1u];
            let _e5126 = textureSample(uState, uState_s, (_e1247 + vec2<f32>(0f, _e5123)));
            a3_ = _e5126;
            let _e5127 = d3_[1u];
            let _e5130 = textureSample(uState, uState_s, (_e1247 - vec2<f32>(0f, _e5127)));
            a4_1 = _e5130;
            let _e5132 = a1_[0u];
            let _e5134 = a2_[0u];
            let _e5136 = a3_[0u];
            let _e5138 = a4_1[0u];
            let _e5140 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5132, _e5134, _e5136, _e5138));
            w4_ = _e5140;
            let _e5141 = st;
            let _e5145 = _e5117.yz;
            let _e5147 = w4_[0u];
            let _e5151 = _e5121.yz;
            let _e5153 = w4_[1u];
            let _e5156 = _e5126.yz;
            let _e5158 = w4_[2u];
            let _e5161 = _e5130.yz;
            let _e5163 = w4_[3u];
            let _e5171 = w4_[0u];
            let _e5173 = w4_[1u];
            let _e5174 = (((_e5145 - _e5151) * _e5171) * _e5173);
            let _e5176 = w4_[2u];
            let _e5178 = w4_[3u];
            let _e5179 = (((_e5156 - _e5161) * _e5176) * _e5178);
            let _e5189 = global.uSimTexel[0u];
            let _e5193 = global.uDomain[0u];
            let _e5199 = global.uWeb[2u];
            phi_14553_ = ((((((vec2<f32>((vec4<f16>(_e5141).yz * _e4212)) + (_e5145 * _e5147)) + (_e5151 * _e5153)) + (_e5156 * _e5158)) + (_e5161 * _e5163)) / vec2((2f + dot(_e5140, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5092 / max((((length(vec4<f32>(_e5174.x, _e5174.y, _e5179.x, _e5179.y)) / (((2f * _e5109) * _e5189) * _e5193)) * 0.5f) * _e5199), 0.001f))));
        }
        let _e5206 = phi_14553_;
        phi_14547_ = _e5085;
        phi_13395_ = _e1027;
        phi_13377_ = _e1027;
        phi_13319_ = _e1027;
        phi_13309_ = _e1027;
        phi_13283_ = _e1027;
        phi_13278_ = 0i;
        loop {
            let _e5208 = phi_14547_;
            let _e5210 = phi_13395_;
            let _e5212 = phi_13377_;
            let _e5214 = phi_13319_;
            let _e5216 = phi_13309_;
            let _e5218 = phi_13283_;
            let _e5220 = phi_13278_;
            local_60 = _e5210;
            local_61 = _e5212;
            local_62 = _e5214;
            local_63 = _e5216;
            local_64 = _e5218;
            if (_e5220 < 2i) {
                if (_e5220 == 0i) {
                    let _e5225 = global.uWebC[0u];
                    phi_14545_ = _e5225;
                } else {
                    let _e5228 = global.uWebC[1u];
                    phi_14545_ = _e5228;
                }
                let _e5230 = phi_14545_;
                let _e5235 = smoothstep(0.5f, 1.5f, (f32((_e5208 * _e1344)) / (_e5230 * 0.0015f)));
                if (_e5235 <= 0f) {
                    phi_15082_ = _e5208;
                    phi_14820_ = _e5210;
                    phi_14811_ = _e5212;
                    phi_14762_ = _e5214;
                    phi_14758_ = _e5216;
                    phi_14732_ = _e5218;
                    continue;
                }
                let _e5238 = global.uTime;
                let _e5241 = global.uWeb[2u];
                let _e5243 = f32(_e5220);
                let _e5245 = ((_e5238 / _e5241) + (0.5f * _e5243));
                let _e5246 = fract(_e5245);
                let _e5249 = ((floor(_e5245) * 2f) + _e5243);
                let _e5253 = (1f - abs(((2f * _e5246) - 1f)));
                let _e5256 = global.uWeb[1u];
                let _e5257 = (_e5230 * _e5256);
                if _e1021 {
                    phi_14555_ = min(_e1344, (_e3586 / max(_e1262, _e4849)));
                } else {
                    phi_14555_ = _e1344;
                }
                let _e5262 = phi_14555_;
                param_231 = vec2<f32>(_e5249, (3.7f + _e5249));
                let _e5271 = hash22_u0028_vf2_u003b((&param_231));
                let _e5273 = ((_e1253 - ((_e5206 * f32(_e5262)) * ((_e5246 - 0.5f) * _e5241))) + (_e5271 * 9f));
                let _e5276 = global.uWeb3_[0u];
                let _e5279 = ((_e5273 * 0.55f) * _e5230);
                param_232 = vec3<f32>(_e5279.x, _e5279.y, ((_e5238 * 0.35f) + _e5249));
                let _e5285 = nfb2_u0028_vf3_u003b((&param_232));
                let _e5292 = (_e5273 + (vec2<f32>((vec2<f16>(_e5285) - vec2(f16(0.375f)))) * (_e5276 / _e5230)));
                let _e5294 = rd_3[1u];
                let _e5297 = (_e4732 / max(abs(_e5294), 0.05f));
                let _e5298 = rd_3[1u];
                let _e5302 = (_e4732 / sqrt(max(abs(_e5298), 0.05f)));
                let _e5303 = (_e5302 * _e5257);
                let _e5305 = (1f - smoothstep(0.08f, 0.28f, _e5303));
                let _e5308 = (1f - smoothstep(0.08f, 0.28f, (_e5303 * 3.2f)));
                let _e5310 = smoothstep(0.35f, 1f, (_e5297 * _e5230));
                let _e5313 = max(_e5310, smoothstep(0.015f, 0.05f, (_e5302 * _e5230)));
                if (_e5310 < 1f) {
                    param_233 = (_e5292 * _e5230);
                    let _e5316 = lcT_u0028_vf2_u003b((&param_233));
                    phi_14556_ = mix(f16(_e5316), f16(0.284f), f16(_e5310));
                } else {
                    phi_14556_ = f16(0.284f);
                }
                let _e5323 = phi_14556_;
                let _e5324 = f16(0.62f);
                let _e5326 = (_e5305 > 0f);
                if _e5326 {
                    param_234 = (_e5292 * _e5257);
                    let _e5328 = lcT_u0028_vf2_u003b((&param_234));
                    phi_14558_ = mix(_e3586, f16(_e5328), f16(_e5305));
                } else {
                    phi_14558_ = _e3586;
                }
                let _e5333 = phi_14558_;
                let _e5334 = f16(0.38f);
                let _e5336 = ((_e5323 * _e5324) + (_e5334 * _e5333));
                phi_14569_ = _e5336;
                if (_e5308 > 0f) {
                    param_235 = ((_e5292 * _e5257) * 3.2f);
                    let _e5340 = lcT_u0028_vf2_u003b((&param_235));
                    phi_14569_ = (_e5336 + (((f16(_e5340) - _e3586) * f16(0.16f)) * f16(_e5308)));
                }
                let _e5349 = phi_14569_;
                let _e5351 = (f32(_e5208) * _e5235);
                let _e5359 = mix(min(max((0.015f + ((0.5f * _e4732) * _e5230)), ((0.35f * _e5297) * _e5230)), 0.28f), 0.28f, _e5310);
                let _e5361 = global.uWebB;
                let _e5365 = f16(_e5351);
                phi_14567_ = _e5365;
                if ((_e5361 > 0f) && (_e5351 < 0.6f)) {
                    let _e5368 = global.uFoamT[3u];
                    let _e5382 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5273, _e5292, vec2<f32>(vec2(f16(_e5368)))) * _e5230) * _e5361) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5230 * _e5361) * 32f) * _e5302)), 0f));
                    cb = _e5382;
                    if (_e5368 > 0f) {
                        let _e5387 = cb[0u];
                        phi_14565_ = smoothstep(0.1f, 0.4f, (1.5f * _e5387));
                    } else {
                        let _e5391 = cb[2u];
                        phi_14565_ = smoothstep(0.3f, 0.5f, _e5391);
                    }
                    let _e5394 = phi_14565_;
                    phi_14567_ = f16((_e5351 * (1f - (f32((_e1344 - smoothstep(_e3586, _e2778, _e5365))) * _e5394))));
                }
                let _e5401 = phi_14567_;
                let _e5403 = (_e5401 - _e5349);
                let _e5417 = (_e5401 - f16(mix(f32(_e5349), 0.38f, (max((1f - (7f / _e5230)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5401))))));
                let _e5425 = f16(0.28f);
                let _e5428 = clamp(((_e5401 - f16(0.27f)) + _e5425), _e1027, f16(0.56f));
                let _e5431 = global.uMw[1u];
                let _e5450 = global.uGrn[0u];
                phi_14760_ = _e5216;
                phi_14592_ = f16(smoothstep(-(_e5359), _e5359, f32(_e5403)));
                if (_e5450 > 0f) {
                    let _e5456 = global.uGrn[2u];
                    let _e5468 = clamp((0.5f + (f32((_e1528 * _e5403)) / max(f32(mix(min(f16(_e5456), (_e5401 + f16(0.01f))), _e5425, f16(_e5310))), _e5359))), 0f, 1f);
                    if ((_e5468 > 0f) && (_e5313 < 1f)) {
                        let _e5475 = global.uGrn[1u];
                        let _e5477 = log2(min((0.14f / _e5302), _e5475));
                        let _e5479 = exp2(floor(_e5477));
                        let _e5483 = log2(((32f * _e5479) * _e5302));
                        let _e5485 = normalize(_e3633.xz);
                        sd_1 = _e5485;
                        let _e5488 = sd_1[1u];
                        let _e5491 = sd_1[0u];
                        let _e5495 = (vec2<f32>(dot(_e5273, _e5485), dot(_e5273, vec2<f32>(-(_e5488), _e5491))) * _e5479);
                        let _e5498 = textureSampleLevel(uLc, uLc_s, (_e5495 * vec2<f32>(0.03125f, 0.03125f)), max(_e5483, 0f));
                        ta = _e5498;
                        let _e5503 = textureSampleLevel(uLc, uLc_s, ((_e5495 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5483 + 1f), 0f));
                        tb = _e5503;
                        let _e5504 = f16(_e5468);
                        let _e5511 = ta[2u];
                        let _e5513 = tb[2u];
                        let _e5522 = ta[1u];
                        let _e5524 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5504 * _e3627)) - vec2<f16>(f16(_e5511), f16(_e5513)))) * mix((vec2(_e1344) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5522), f16(_e5524)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1513, _e5504)))));
                        let _e5538 = on[0u];
                        let _e5540 = on[1u];
                        let _e5543 = f16(fract(_e5477));
                        let _e5545 = f16(_e5313);
                        let _e5551 = ta[3u];
                        let _e5553 = tb[3u];
                        phi_14761_ = f16((f32(_e5216) + (((_e5253 * f32((_e1344 - _e5545))) * f32((mix(f16(_e5551), f16(_e5553), _e5543) - _e1528))) * 2f)));
                        phi_14593_ = mix(mix(f16(_e5538), f16(_e5540), _e5543), _e5504, _e5545);
                    } else {
                        phi_14761_ = _e5216;
                        phi_14593_ = f16(_e5468);
                    }
                    let _e5566 = phi_14761_;
                    let _e5568 = phi_14593_;
                    phi_14760_ = _e5566;
                    phi_14592_ = _e5568;
                }
                let _e5570 = phi_14760_;
                let _e5572 = phi_14592_;
                let _e5584 = (_e5292 + ((normalize(_e3633.xz) * 0.105f) / vec2(_e5230)));
                param_236 = (_e5584 * _e5230);
                let _e5586 = lcT_u0028_vf2_u003b((&param_236));
                if _e5326 {
                    param_237 = (_e5584 * _e5257);
                    let _e5590 = lcT_u0028_vf2_u003b((&param_237));
                    phi_14607_ = mix(_e3586, f16(_e5590), f16(_e5305));
                } else {
                    phi_14607_ = _e3586;
                }
                let _e5595 = phi_14607_;
                phi_15082_ = _e5401;
                phi_14820_ = f16((f32(_e5210) + (_e5253 * f32((((f16(_e5586) * _e5324) + (_e5334 * _e5595)) - _e5336)))));
                phi_14811_ = f16((f32(_e5212) + (_e5253 * f32(smoothstep(_e1027, _e2778, _e5417)))));
                phi_14762_ = f16((f32(_e5214) + ((_e5253 * f32(_e5572)) * smoothstep(0f, 0.3f, _e5235))));
                phi_14758_ = _e5570;
                phi_14732_ = f16((f32(_e5218) + (_e5253 * mix(max((f32(_e5417) + (_e5431 * _e5235)), 0f), f32((((_e5428 * _e5428) / f16(1.12f)) + max((_e5401 - f16(0.55f)), _e1027))), _e5310))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5608 = phi_15082_;
                let _e5610 = phi_14820_;
                let _e5612 = phi_14811_;
                let _e5614 = phi_14762_;
                let _e5616 = phi_14758_;
                let _e5618 = phi_14732_;
                phi_14547_ = _e5608;
                phi_13395_ = _e5610;
                phi_13377_ = _e5612;
                phi_13319_ = _e5614;
                phi_13309_ = _e5616;
                phi_13283_ = _e5618;
                phi_13278_ = (_e5220 + 1i);
            }
        }
        let _e7211 = local_60;
        phi_13393_ = _e7211;
        let _e7214 = local_61;
        phi_13375_ = _e7214;
        let _e7217 = local_62;
        phi_13317_ = _e7217;
        let _e7220 = local_63;
        phi_13307_ = _e7220;
        let _e7223 = local_64;
        phi_13281_ = _e7223;
    }
    let _e5621 = phi_13393_;
    let _e5623 = phi_13375_;
    let _e5625 = phi_13317_;
    let _e5627 = phi_13307_;
    let _e5629 = phi_13281_;
    let _e5632 = global.uMw[0u];
    let _e5635 = global.uMw[3u];
    if (_e5635 < 0f) {
        let _e5639 = global.uMwL[0u];
        let _e5642 = global.uMwL[1u];
        phi_13279_ = smoothstep(f16(_e5639), f16(_e5642), _e4874);
    } else {
        let _e5646 = f16(_e5635);
        phi_13279_ = (smoothstep(_e5646, (_e5646 + _e3497), max(_e3577, (_e1513 * _e4780))) * smoothstep(f16(0.08f), _e3497, _e4207));
    }
    let _e5655 = phi_13279_;
    let _e5656 = f16(0.12f);
    let _e5657 = f16(0.45f);
    let _e5660 = f16(_e5632);
    let _e5662 = st[3u];
    let _e5670 = (f32((_e5660 * max(_e5655, smoothstep(_e5656, _e5657, _e4207)))) * (1f - smoothstep(0f, 0.25f, (_e4863 * f32(smoothstep(_e4214, _e4828, f16(_e5662)))))));
    let _e5673 = global.uMw[2u];
    let _e5679 = global.uFtF[1u];
    let _e5680 = smoothstep(0.08f, 0.25f, _e2773);
    let _e5683 = f32(smoothstep(_e2778, _e1513, _e1456));
    let _e5688 = vN_1[1u];
    let _e5690 = (length(_e1294.xz) / max(_e5688, 0.05f));
    let _e5701 = global.uMwT[3u];
    let _e5709 = (1f - exp((((f32((-(f16(_e5673)) * _e5629)) * (1f + (((_e5679 * _e5680) * _e5683) * smoothstep(0.2f, 0.55f, _e5690)))) * f32(smoothstep(_e4214, _e3497, _e4874))) * f32(max((_e1344 + (f16(_e5701) * _e5627)), _e2784)))));
    let _e5710 = smoothstep(_e4217, _e4834, _e5625);
    let _e5713 = global.uFoamT[0u];
    let _e5720 = global.uFoamT[1u];
    let _e5725 = global.uMw[1u];
    phi_13326_ = _e5710;
    if (_e5670 > 0f) {
        phi_13326_ = mix(_e5710, f16(_e5709), f16(_e5670));
    }
    let _e5741 = phi_13326_;
    let _e5743 = (_e1344 - ((((f16(_e5713) * f16(_e4854)) * _e5710) * (_e1344 - exp((-(f16(_e5720)) * max((_e5629 - f16(_e5725)), _e1027))))) * (_e1344 - smoothstep(_e1344, _e4212, _e4207))));
    let _e5745 = (_e1344 - ((_e1344 - _e5741) * _e5743));
    let _e5748 = f16(_e5709);
    let _e5749 = f16(_e5670);
    phi_13808_ = _e1344;
    phi_13728_ = _e5748;
    phi_13715_ = _e5749;
    phi_13692_ = _e5621;
    phi_13679_ = _e5623;
    phi_13406_ = _e1027;
    phi_13404_ = _e5745;
    if (_e4873 > 0.02f) {
        let _e5751 = rd_3[1u];
        let _e5755 = (_e4732 / sqrt(max(abs(_e5751), 0.05f)));
        let _e5758 = global.uChute[1u];
        let _e5762 = (1f - smoothstep(0.1f, 0.35f, ((_e5755 * _e5758) * 3f)));
        phi_13337_ = 0f;
        phi_13336_ = 0f;
        phi_13335_ = _e1027;
        phi_13334_ = _e1027;
        phi_13333_ = _e1027;
        phi_13330_ = _e1027;
        phi_13329_ = _e1027;
        phi_13328_ = _e1027;
        phi_13327_ = 0i;
        loop {
            let _e5764 = phi_13337_;
            let _e5766 = phi_13336_;
            let _e5768 = phi_13335_;
            let _e5770 = phi_13334_;
            let _e5772 = phi_13333_;
            let _e5774 = phi_13330_;
            let _e5776 = phi_13329_;
            let _e5778 = phi_13328_;
            let _e5780 = phi_13327_;
            local_37 = _e5776;
            local_38 = _e5778;
            local_39 = _e5774;
            local_40 = _e5772;
            local_41 = _e5770;
            local_42 = _e5768;
            local_43 = _e5766;
            local_44 = _e5764;
            if (_e5780 < 2i) {
                let _e5783 = global.uTime;
                let _e5785 = f32(_e5780);
                let _e5787 = ((_e5783 * 2.5f) + (0.5f * _e5785));
                let _e5788 = fract(_e5787);
                let _e5791 = ((floor(_e5787) * 2f) + _e5785);
                let _e5795 = (1f - abs(((2f * _e5788) - 1f)));
                param_238 = vec2<f32>(_e5791, (5.3f + _e5791));
                let _e5798 = hash22_u0028_vf2_u003b((&param_238));
                let _e5799 = (_e5798 * 9f);
                let _e5800 = st;
                let _e5802 = vec4<f16>(_e5800).yz;
                let _e5804 = ((_e5788 - 0.5f) * 0.4f);
                let _e5809 = (((_e1244 - (vec2<f32>(_e5802) * _e5804)) + _e5799) * _e5758);
                let _e5814 = ((_e1244 - (vec2<f32>((_e5802 * _e3584)) * _e5804)) + _e5799);
                let _e5817 = global.uChV[0u];
                let _e5818 = (_e5817 <= 0f);
                phi_10518_ = _e5818;
                if _e5818 {
                    let _e5820 = global.uChD;
                    phi_10518_ = (_e5820 > 0f);
                }
                let _e5823 = phi_10518_;
                phi_14793_ = _e5764;
                phi_14788_ = _e5766;
                phi_14783_ = _e5768;
                phi_14778_ = _e5770;
                phi_14773_ = _e5772;
                if _e5823 {
                    let _e5826 = global.uChD;
                    let _e5831 = exp2(floor((log2(clamp((0.22f / _e5755), 8f, _e5826)) + 0.5f)));
                    let _e5832 = st;
                    param_239 = ((((_e1244 - (vec2<f32>(vec4<f16>(_e5832).yz) * _e5804)) + _e5799) * 1f) * _e5831);
                    param_240 = floor((log2(_e5831) + 0.5f));
                    let _e5844 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    let _e5849 = textureSampleLevel(uLc, uLc_s, _e5844, max(log2(((32f * _e5831) * _e5755)), 0f));
                    tc = _e5849;
                    if (_e5780 == 0i) {
                        let _e5852 = tc[2u];
                        let _e5854 = tc[1u];
                        phi_14795_ = _e5795;
                        phi_14790_ = _e5766;
                        phi_14785_ = f16(_e5854);
                        phi_14780_ = _e5770;
                        phi_14775_ = f16(_e5852);
                    } else {
                        let _e5858 = tc[2u];
                        let _e5860 = tc[1u];
                        phi_14795_ = _e5764;
                        phi_14790_ = _e5860;
                        phi_14785_ = _e5768;
                        phi_14780_ = f16(_e5858);
                        phi_14775_ = _e5772;
                    }
                    let _e5863 = phi_14795_;
                    let _e5865 = phi_14790_;
                    let _e5867 = phi_14785_;
                    let _e5869 = phi_14780_;
                    let _e5871 = phi_14775_;
                    phi_14793_ = _e5863;
                    phi_14788_ = _e5865;
                    phi_14783_ = _e5867;
                    phi_14778_ = _e5869;
                    phi_14773_ = _e5871;
                }
                let _e5873 = phi_14793_;
                let _e5875 = phi_14788_;
                let _e5877 = phi_14783_;
                let _e5879 = phi_14778_;
                let _e5881 = phi_14773_;
                local_65 = _e5873;
                local_66 = _e5875;
                local_67 = _e5877;
                local_68 = _e5879;
                local_69 = _e5881;
                phi_14541_ = _e5778;
                phi_14527_ = -2i;
                loop {
                    let _e5883 = phi_14541_;
                    let _e5885 = phi_14527_;
                    local_71 = _e5883;
                    if (_e5885 < 3i) {
                        let _e5891 = (_e5809 + ((_e1293 * f32(_e5885)) * 1.3f));
                        param_241 = vec3<f32>(_e5891.x, _e5891.y, (_e5783 * 0.8f));
                        let _e5896 = nz3_u0028_vf3_u003b((&param_241));
                        local_35 = (f32(_e5883) + ((_e5795 * 0.2f) * _e5896));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5902 = local_35;
                        phi_14541_ = f16(_e5902);
                        phi_14527_ = (_e5885 + 1i);
                    }
                }
                let _e5906 = (f32(_e5776) + (_e5795 * 0.5f));
                phi_14765_ = f16(_e5906);
                if (_e5762 > 0f) {
                    let _e5914 = ((_e5809 * 3f) + vec2<f32>((_e1292 * f16(0.4f))));
                    param_242 = vec3<f32>(_e5914.x, _e5914.y, (_e5783 * 2f));
                    let _e5919 = nz3_u0028_vf3_u003b((&param_242));
                    phi_14765_ = f16((_e5906 + ((_e5795 * _e5762) * f32((f16(_e5919) - _e1528)))));
                }
                let _e5927 = phi_14765_;
                let _e5931 = global.uChute[3u];
                let _e5934 = dir_2[1u];
                let _e5938 = dir_2[0u];
                param_243 = vec3<f32>((dot(_e5814, _e1293) * _e5931), ((dot(_e5814, vec2<f32>(vec2<f16>(-(f16(_e5934)), f16(_e5938)))) * _e5931) * 0.35f), _e5791);
                let _e5946 = nz3_u0028_vf3_u003b((&param_243));
                local_70 = _e5927;
                local_36 = (f32(_e5774) + (_e5795 * _e5946));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5952 = local_36;
                let _e7228 = local_65;
                phi_13337_ = _e7228;
                let _e7231 = local_66;
                phi_13336_ = _e7231;
                let _e7234 = local_67;
                phi_13335_ = _e7234;
                let _e7237 = local_68;
                phi_13334_ = _e7237;
                let _e7240 = local_69;
                phi_13333_ = _e7240;
                phi_13330_ = f16(_e5952);
                let _e7244 = local_70;
                phi_13329_ = _e7244;
                let _e7247 = local_71;
                phi_13328_ = _e7247;
                phi_13327_ = (_e5780 + 1i);
            }
        }
        let _e5956 = local_37;
        let _e5961 = local_38;
        let _e5964 = local_39;
        let _e5967 = ((_e5961 + (f16(select(0.18f, 0.42f, _e1021)) * (_e5956 - _e1528))) + (_e4217 * (_e5964 - _e1528)));
        let _e5970 = global.uChB[0u];
        let _e5973 = global.uChB[1u];
        let _e5977 = st[3u];
        let _e5979 = f16(0.8f);
        let _e5986 = global.uChB[2u];
        let _e5993 = smoothstep(_e5970, f32((f16(_e5970) + f16(_e5973))), (f32((_e5967 + (_e5657 * (min(f16(_e5977), _e5979) - _e5979)))) + (_e5986 * (smoothstep(0.006f, 0.05f, _e2773) - 0.6f))));
        let _e5996 = global.uChV[0u];
        if (_e5996 > 0f) {
            let _e5999 = global.uChF;
            let _e6000 = (_e5999 > 0f);
            if _e6000 {
                param_244 = _e1244;
                let _e6001 = st;
                param_245 = vec2<f32>(vec4<f16>(_e6001).yz);
                param_246 = _e1293;
                param_247 = _e4732;
                let _e6005 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247));
                cv2_ = _e6005;
            } else {
                param_248 = _e892;
                param_249 = _e4732;
                let _e6006 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_ = _e6006;
            }
            let _e6014 = global.uChV[2u];
            let _e6016 = cv2_[0u];
            let _e6017 = f16(_e6014);
            let _e6025 = (_e1344 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5996) + _e3586), f16(_e5993)) + (_e6017 * f16(_e6016))), _e1027, _e4212))));
            let _e6027 = cv2_[1u];
            let _e6031 = max((_e1344 + (_e6017 * f16(_e6027))), _e1027);
            let _e6034 = global.uChV[1u];
            let _e6035 = f16(_e6034);
            let _e6044 = mix(_e1344, pow((_e6031 * mix(_e1528, _e1344, smoothstep(_e6035, (_e6035 + _e4828), (_e6025 * _e6031)))), _e3627), smoothstep(_e1027, _e3586, f16(_e4873)));
            let _e6045 = pow(_e6025, _e3627);
            let _e6048 = global.uChN[0u];
            phi_13811_ = _e6044;
            phi_13350_ = _e6045;
            if (_e6048 > 0f) {
                let _e6050 = gChN;
                let _e6054 = (f16(_e6050) * smoothstep(f16(0.1f), _e3820, _e6025));
                if _e6000 {
                    let _e6057 = global.uChN[1u];
                    let _e6058 = st[3u];
                    phi_13339_ = mix(f16(_e6057), _e1344, smoothstep(_e3497, _e4828, f16(_e6058)));
                } else {
                    let _e6065 = global.uChN[1u];
                    phi_13339_ = f16(_e6065);
                }
                let _e6068 = phi_13339_;
                let _e6075 = (_e1344 - ((_e1344 - (_e6045 * mix(_e1344, _e6068, f16(_e6048)))) * (_e1344 - _e6054)));
                let _e6076 = gChF;
                phi_13811_ = mix(_e6044, f16(_e6076), (_e6054 / max(_e6075, _e4849)));
                phi_13350_ = _e6075;
            }
            let _e6082 = phi_13811_;
            let _e6084 = phi_13350_;
            phi_13810_ = _e6082;
            phi_13349_ = _e6084;
        } else {
            let _e6086 = global.uChD;
            let _e6088 = f16(_e5993);
            phi_13351_ = _e6088;
            if (_e6086 > 0f) {
                let _e6094 = local_40;
                let _e6096 = local_41;
                let _e6103 = local_42;
                let _e6106 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6088) - _e4214)) - vec2<f16>(_e6094, _e6096)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6103), _e6106))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5979, _e1344, _e6088)))));
                let _e6117 = on_1[1u];
                let _e6119 = on_1[0u];
                let _e6121 = local_44;
                phi_13351_ = f16(mix(_e6117, _e6119, _e6121));
            }
            let _e6125 = phi_13351_;
            phi_13810_ = _e1344;
            phi_13349_ = _e6125;
        }
        let _e6127 = phi_13810_;
        let _e6129 = phi_13349_;
        let _e6130 = f16(_e4873);
        let _e6131 = smoothstep(_e1027, _e3586, _e6130);
        let _e6134 = global.uChF;
        phi_13407_ = _e1027;
        if (_e6134 > 0f) {
            let _e6136 = st[3u];
            phi_13407_ = (_e6131 * smoothstep(_e3497, _e4828, f16(_e6136)));
        }
        let _e6141 = phi_13407_;
        let _e6144 = global.uChute[2u];
        phi_13808_ = _e6127;
        phi_13728_ = mix(_e5748, _e6129, _e6131);
        phi_13715_ = max(_e5749, (_e5660 * _e6131));
        phi_13692_ = (_e5621 * (_e1344 - _e6131));
        phi_13679_ = mix(_e5623, (f16(0.1f) + (_e1513 * smoothstep(f16(0.46f), f16(0.66f), _e5967))), _e6131);
        phi_13406_ = _e6141;
        phi_13404_ = f16(mix(f32(_e5745), ((_e6144 * f32(_e6129)) * f32(mix(_e2778, _e1344, _e6130))), f32(_e6131)));
    }
    let _e6165 = phi_13808_;
    let _e6167 = phi_13728_;
    let _e6169 = phi_13715_;
    let _e6171 = phi_13692_;
    let _e6173 = phi_13679_;
    let _e6175 = phi_13406_;
    let _e6177 = phi_13404_;
    let _e6178 = (_e6177 * _e3548);
    phi_13474_ = _e6178;
    if (f32(_e6178) > 0f) {
        let _e6186 = (vec2<f32>(((_e1292 * f16(0.14f)) / vec2(_e1344))) / _e1246);
        let _e6187 = textureSample(uSimB, uSimB_s, _e1247);
        let _e6190 = textureSample(uSimB, uSimB_s, (_e1247 + _e6186));
        let _e6192 = (_e6186 * 2f);
        let _e6194 = textureSample(uSimB, uSimB_s, (_e1247 + _e6192));
        let _e6199 = textureSample(uSimB, uSimB_s, (_e1247 - _e6192));
        let _e6207 = (smoothstep(0.05f, 0.15f, ((_e6187.x - min(_e6190.x, _e6194.x)) - max((_e6199.x - _e6187.x), 0f))) * f32(smoothstep(_e4214, _e3590, _e4207)));
        let _e6209 = global.uLipAir;
        phi_13414_ = f16(_e6207);
        if ((_e6209 > 0f) && (_e6207 > 0f)) {
            let _e6220 = textureSampleLevel(uSimB, uSimB_s, (_e1247 + (_e6186 * 0.4f)), 0f);
            phi_13414_ = f16((_e6207 * (1f - (f32((f16(_e6209) * smoothstep(_e5656, f16(0.4f), _e3577))) * (1f - smoothstep(0.01f, 0.05f, (_e6187.x - _e6220.x)))))));
        }
        let _e6231 = phi_13414_;
        phi_13474_ = (_e6178 * (_e1344 - (f16(0.92f) * (_e6231 * (_e1344 - _e6175)))));
    }
    let _e6239 = phi_13474_;
    let _e6241 = global.uShFm;
    let _e6242 = f16(0.1f);
    let _e6248 = global.uFoL;
    let _e6249 = (_e6248 >= 0f);
    phi_11037_ = _e6249;
    if _e6249 {
        let _e6250 = aT[3u];
        phi_11037_ = (_e6250 >= 0f);
    }
    let _e6253 = phi_11037_;
    phi_13598_ = _e6239;
    if _e6253 {
        let _e6255 = aT[1u];
        let _e6256 = aT[0u];
        let _e6259 = aT[3u];
        let _e6261 = f16(clamp(min(_e6255, _e6256), 0f, 0.97f));
        phi_13598_ = f16((f32(_e6239) * (1f - (1f / (1f + (0.225f * (1f + max((_e6248 * _e6259), f32((_e6261 / (_e1344 - _e6261)))))))))));
    }
    let _e6275 = phi_13598_;
    if true {
        phi_13599_ = _e6275;
    } else {
        let _e6277 = global.uRaftA;
        if (_e6277 > 0f) {
            let _e6280 = global.uRaftT;
            let _e6282 = global.uRaftE;
            let _e6283 = f16(_e6280);
            let _e6284 = f16(_e6282);
            phi_13597_ = ((f16(_e6277) * smoothstep((_e6283 - _e6284), (_e6283 + _e6284), ((f16(_e1497) + (_e3497 * (_e1606 - _e1528))) + (_e3590 * (_e1562 - _e1528))))) * smoothstep(_e3590, _e2778, _e2976));
        } else {
            let _e6300 = global.uFoamC;
            let _e6313 = global.uFoamCap;
            phi_13597_ = min(((f16(_e6300) * _e2976) * smoothstep(_e3656, _e1344, ((f16(_e1497) + (_e3656 * (_e1562 - _e1528))) + (_e1528 * (_e1606 - _e1528))))), f16(_e6313));
        }
        let _e6317 = phi_13597_;
        phi_13599_ = max(f16(smoothstep((_e4827 - _e4839), (_e4827 + _e4839), f32(smoothstep(_e4217, _e4834, (((_e4828 * _e1562) + (_e3586 * _e4814)) + f16(0.0625f)))))), _e6317);
    }
    let _e6321 = phi_13599_;
    let _e6325 = global.uFlmW[0u];
    let _e6326 = (_e6325 > 0f);
    phi_11141_ = _e6326;
    if _e6326 {
        phi_11141_ = (_e1020 < 0.5f);
    }
    let _e6329 = phi_11141_;
    phi_13616_ = _e6321;
    if _e6329 {
        let _e6334 = global.uFlmW[1u];
        phi_13616_ = f16((f32(_e6321) * (1f - ((_e6325 * smoothstep(0.5f, 1.1f, _e5690)) * (1f - smoothstep(_e6334, f32((_e4212 * f16(_e6334))), _e2773))))));
    }
    let _e6345 = phi_13616_;
    let _e6348 = global.uFlmW[2u];
    let _e6349 = (_e6348 > 0f);
    phi_11176_ = _e6349;
    if _e6349 {
        phi_11176_ = (_e1020 < 0.5f);
    }
    let _e6352 = phi_11176_;
    phi_13640_ = _e6345;
    if _e6352 {
        let _e6353 = gn3_[1u];
        phi_13640_ = f16((f32(_e6345) * (1f - (_e6348 * smoothstep(0.55f, 1f, (_e1067 / max(abs(_e6353), 0.000000001f)))))));
    }
    let _e6364 = phi_13640_;
    let _e6366 = global.uFleck;
    let _e6367 = f16(_e1497);
    let _e6375 = n_3;
    nf = _e6375;
    let _e6378 = global.uFtF[2u];
    if (_e6378 > 0f) {
        let _e6380 = n_3;
        nf = normalize(mix(_e6380, vec3<f32>(0f, 1f, 0f), vec3(((_e6378 * _e5680) * _e5683))));
    }
    let _e6387 = (max(_e4815, _e6364) * _e3592);
    if (f32(_e6387) > 0.02f) {
        let _e6390 = (1.1363636f / _e4793);
        let _e6394 = (((_e1253 + vec2<f32>(_e6390, 0f)) * _e4793) * 0.22f);
        let _e6396 = global.uTime;
        let _e6397 = (_e6396 * 0.7f);
        param_250 = vec3<f32>(_e6394.x, _e6394.y, _e6397);
        param_251 = 2i;
        let _e6401 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e6409 = (((_e1253 + vec2<f32>(0f, _e6390)) * _e4793) * 0.22f);
        param_252 = vec3<f32>(_e6409.x, _e6409.y, _e6397);
        param_253 = 2i;
        let _e6413 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e6418 = nf;
        let _e6419 = f32(_e1608);
        let _e6424 = global.uSwellH;
        nf = normalize((_e6418 - (vec3<f32>((f32(clamp((f16(_e6401) / _e4828), _e1027, _e1344)) - _e6419), 0f, (f32(clamp((f16(_e6413) / _e4828), _e1027, _e1344)) - _e6419)) * (f32((f16(_e6424) * _e6387)) / _e6390))));
    }
    let _e6432 = f16(0.55f);
    let _e6438 = nf;
    let _e6442 = nf[1u];
    let _e6449 = global.uWeb2_[2u];
    let _e6452 = global.uWeb2_[3u];
    let _e6459 = global.uWeb4_[0u];
    let _e6466 = global.uMoss[1u];
    let _e6470 = global.uWhS;
    let _e6484 = global.uWhA;
    let _e6495 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6466 * f32(mix(f16(_e6449), f16(_e6452), _e6173)))) * vec3<f32>(((((vec3<f16>(_e6470) * _e3495) * mix(_e3015, _e1344, (f16(_e6241) * smoothstep(_e6242, _e3820, _e2977)))) * (((((f16(max(dot(_e6438, _e3633), 0f)) * mix(_e3497, _e1344, mix(_e1344, smoothstep(_e6242, _e6432, _e1608), _e6387))) * clamp((_e1344 + (f16(_e6459) * _e6171)), _e3590, _e3584)) * f16(0.85f)) + _e6242) + (_e4217 * _e3658))) + (((vec3<f16>(_e6484) * _e3493) * (_e4828 + (_e5657 * f16(_e6442)))) * mix(_e1344, (_e6432 + (_e5657 * _e1608)), _e6387))))));
    phi_13754_ = _e6495;
    if (f32(_e6169) > 0f) {
        let _e6497 = global.uMwT;
        let _e6502 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13754_ = (_e6495 * mix(_e6502, mix(vec4<f16>(_e6497).xyz, _e6502, vec3(smoothstep(_e3656, _e4816, _e6167))), vec3((_e6169 * _e5743))));
    }
    let _e6509 = phi_13754_;
    let _e6512 = global.uGrn[3u];
    let _e6523 = f16(0.65f);
    let _e6528 = global.uChurnH;
    let _e6529 = f16(_e6528);
    let _e6544 = ((((_e6509 * clamp((_e1344 + ((f16(_e6512) * _e5627) * (_e1344 - (_e1528 * _e6169)))), _e3656, f16(1.7f))) * mix(_e1344, (_e6523 + (_e3820 * _e1562)), (max(f16(_e1510), _e4815) * _e6529))) * mix(_e1344, (f16(0.72f) + (f16(0.56f) * _e4814)), (_e4815 * _e6529))) + ((((_e3495 * _e3449) * _e5656) * smoothstep(_e4834, _e1513, _e4814)) * _e4815));
    phi_13816_ = _e6544;
    if _e1021 {
        phi_13816_ = (_e6544 * mix(_e1344, ((_e1528 + (_e6523 * _e4814)) * (_e4828 + (_e1528 * _e1562))), f16(0.8f)));
    }
    let _e6554 = phi_13816_;
    let _e6555 = (_e6554 * _e6165);
    let _e6557 = (_e1344 - _e6364);
    let _e6559 = max(_e6364, ((((f16(_e6366) * smoothstep(_e5657, _e3602, _e6367)) * smoothstep(f16(0.03f), _e3586, _e1262)) * _e3548) * _e6557));
    let _e6563 = global.uGlitF;
    let _e6573 = ((_e3781 * (_e1344 - _e4722)) * (_e1344 - _e6559));
    let _e6576 = global.uDbgW;
    phi_13970_ = ((mix(_e4761, _e6555, vec3(_e6559)) + ((_e4413 * f16(_e6563)) * _e6364)) + (_e4721 * (_e1344 - (_e2778 * _e6364))));
    if (_e6576 > 0.5f) {
        phi_13970_ = ((vec3<f16>(_e6367, _e2976, _e4780) * _e2778) + (vec3<f16>(_e1027, _e1027, (_e2780 / f16(8f))) * f16(0.4f)));
    }
    let _e6587 = phi_13970_;
    param_254 = vec3<f32>(_e6587);
    param_255 = _e1242;
    param_256 = _e1240;
    let _e6589 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
    o = vec4<f32>(_e6589.x, _e6589.y, _e6589.z, (_e1240 + (_e2935 * f32(smoothstep(_e4208, _e3590, _e1215)))));
    let _e6600 = (smoothstep(0.98f, 0.8f, _e1216) * f32(_e6557));
    phi_14339_ = _e6573;
    if (_e6600 > 0f) {
        let _e6602 = textureLoad(uG, _e2931, 0i);
        let _e6603 = o;
        let _e6605 = _e6602.xyz;
        let _e6606 = vec3(_e6600);
        let _e6607 = mix(_e6603.xyz, _e6605, _e6606);
        o[0u] = _e6607.x;
        o[1u] = _e6607.y;
        o[2u] = _e6607.z;
        let _e6617 = off;
        off = vec2<f32>((vec2<f16>(_e6617) * (_e1344 - f16(_e6600))));
        phi_14339_ = vec3<f16>(mix(vec3<f32>(_e6573), _e6605, _e6606));
    }
    let _e6623 = phi_14339_;
    let _e6624 = f32(_e1018);
    let _e6625 = (_e6624 >= 0f);
    if _e6625 {
        phi_14140_ = _e6624;
    } else {
        let _e6626 = vK_1;
        phi_14140_ = smoothstep(0.1f, 0.6f, _e6626);
    }
    let _e6629 = phi_14140_;
    phi_14521_ = _e6623;
    phi_14514_ = f16(_e6629);
    if _e1021 {
        let _e6631 = vK_1;
        let _e6635 = (smoothstep(0.02f, 0.35f, _e6631) * f32((_e1344 - _e1063)));
        let _e6636 = (_e6635 > 0f);
        phi_11636_ = _e6636;
        if _e6636 {
            let _e6639 = global.uFlmG[2u];
            phi_11636_ = (_e6639 > 0f);
        }
        let _e6642 = phi_11636_;
        phi_14280_ = f16(_e6635);
        if _e6642 {
            let _e6646 = global.uSimTexel[0u];
            let _e6650 = global.uDomain[0u];
            let _e6652 = (_e1078 * ((0.75f * _e6646) * _e6650));
            let _e6655 = textureSample(uSimB, uSimB_s, ((_e1244 - _e6652) / _e1246));
            let _e6659 = textureSample(uSimB, uSimB_s, ((_e1244 + _e6652) / _e1246));
            let _e6667 = global.uFlmG[2u];
            phi_14280_ = f16((_e6635 * (1f - (_e6667 * smoothstep(0.35f, 0.7f, (((_e6655.x - _e6659.x) / ((1.5f * _e6646) * _e6650)) / max(_e1072, 0.1f)))))));
        }
        let _e6676 = phi_14280_;
        let _e6677 = P_7[1u];
        let _e6679 = global.uTime;
        let _e6685 = (_e6677 + ((_e6679 - (floor((_e6679 / 600f)) * 600f)) * 1.6f));
        phi_14323_ = _e1027;
        phi_14313_ = _e6555;
        if (f32(_e6676) > 0f) {
            let _e6691 = (_e1244 * 1f);
            let _e6692 = (_e6691 * 38f);
            param_257 = vec3<f32>(_e6692.x, _e6692.y, (_e6685 * 4f));
            let _e6697 = nz3_u0028_vf3_u003b((&param_257));
            let _e6701 = (_e6691 * 90f);
            param_258 = vec3<f32>(_e6701.x, _e6701.y, (_e6685 * 11f));
            let _e6706 = nz3_u0028_vf3_u003b((&param_258));
            let _e6715 = global.uChB[0u];
            let _e6716 = f16(_e6715);
            let _e6722 = (_e5656 + (f16(0.88f) * smoothstep((_e6716 - _e6242), (_e6716 + _e4210), ((f16(0.58f) * f16(_e6697)) + (f16(0.42f) * mix(_e1528, f16(_e6706), f16((1f - smoothstep(0.1f, 0.35f, (_e4732 * 90f))))))))));
            let _e6725 = global.uChV[0u];
            if (_e6725 > 0f) {
                param_259 = _e892;
                param_260 = _e4732;
                let _e6727 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_1 = _e6727;
                let _e6730 = global.uChV[2u];
                let _e6732 = cv2_1[0u];
                let _e6733 = f16(_e6730);
                let _e6746 = (_e1344 - exp((f16(-1.7f) * clamp(((f16(_e6725) + (_e6733 * f16(_e6732))) * mix(_e3586, f16(1.15f), smoothstep(_e6242, _e1344, _e6722))), _e1027, _e4212))));
                let _e6748 = cv2_1[1u];
                let _e6752 = max((_e1344 + (_e6733 * f16(_e6748))), _e1027);
                let _e6755 = global.uChV[1u];
                let _e6756 = f16(_e6755);
                let _e6763 = f32(pow((_e6752 * mix(_e5657, _e1344, smoothstep(_e6756, (_e6756 + _e4828), (_e6746 * _e6752)))), _e3627));
                let _e6764 = pow(_e6746, _e3627);
                let _e6767 = global.uChN[0u];
                phi_14325_ = _e6764;
                phi_14298_ = _e6763;
                if (_e6767 > 0f) {
                    let _e6769 = gChN;
                    let _e6772 = (f16(_e6769) * smoothstep(_e6242, _e3820, _e6746));
                    let _e6775 = global.uChN[1u];
                    let _e6783 = (_e1344 - ((_e1344 - (_e6764 * mix(_e1344, f16(_e6775), f16(_e6767)))) * (_e1344 - _e6772)));
                    let _e6784 = gChF;
                    phi_14325_ = _e6783;
                    phi_14298_ = mix(_e6763, _e6784, f32((_e6772 / max(_e6783, _e4849))));
                }
                let _e6790 = phi_14325_;
                let _e6792 = phi_14298_;
                phi_14324_ = _e6790;
                phi_14314_ = vec3<f16>((vec3<f32>(_e6555) * (_e6792 / f32((max(_e6165, _e4214) * (_e4828 + (_e1528 * _e4814)))))));
            } else {
                let _e6802 = global.uChD;
                phi_14326_ = _e6722;
                phi_14315_ = _e6555;
                if (_e6802 > 0f) {
                    let _e6806 = log2(clamp((0.22f / _e4732), 8f, _e6802));
                    let _e6807 = floor(_e6806);
                    let _e6808 = exp2(_e6807);
                    let _e6809 = fract(_e6806);
                    let _e6810 = dot(_e892, _e2809);
                    let _e6812 = f32(smoothstep(_e6242, _e1344, _e6722));
                    let _e6815 = global.uLcN[0u];
                    let _e6816 = (_e6815 > 0f);
                    if _e6816 {
                        param_261 = vec3<f32>(((_e6810 * _e6808) * 0.04f), ((_e6685 * _e6808) * 0.024f), 40f);
                        let _e6822 = nz2_u0028_vf3_u003b((&param_261));
                        phi_14281_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6822) - vec2(_e1528)));
                    } else {
                        phi_14281_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6830 = phi_14281_;
                    phi_14283_ = _e1027;
                    phi_14282_ = 0i;
                    loop {
                        let _e6833 = phi_14283_;
                        let _e6835 = phi_14282_;
                        local_46 = _e6833;
                        local_47 = _e6833;
                        if (_e6835 < 2i) {
                            let _e6837 = (_e6835 == 0i);
                            let _e6839 = (_e6808 * select(2f, 1f, _e6837));
                            if _e6816 {
                                param_262 = (vec2<f32>((_e6810 * _e6839), ((_e6685 * _e6839) * 0.6f)) + ((vec2<f32>(_e6830) * _e6839) / vec2(_e6808)));
                                param_263 = (_e6807 + f32(_e6835));
                                let _e6850 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_14292_ = _e6850;
                            } else {
                                phi_14292_ = ((vec2<f32>((_e6810 * _e6839), ((_e6685 * _e6839) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6835))));
                            }
                            let _e6861 = phi_14292_;
                            let _e6866 = textureSampleLevel(uLc, uLc_s, _e6861, max(log2(((32f * _e6839) * _e4732)), 0f));
                            tc_1 = _e6866;
                            if _e6837 {
                                phi_14294_ = (1f - _e6809);
                            } else {
                                phi_14294_ = _e6809;
                            }
                            let _e6869 = phi_14294_;
                            let _e6873 = tc_1[2u];
                            let _e6878 = tc_1[1u];
                            let _e6884 = tc_1[2u];
                            local_45 = (f32(_e6833) + (((_e6869 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6812) - 0.05f) - _e6873))) * mix((1f - smoothstep(0.5f, 0.9f, _e6878)), 1f, smoothstep(0.75f, 1f, _e6812))) * (0.6f + (0.8f * fract((_e6884 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6894 = local_45;
                            phi_14283_ = f16(_e6894);
                            phi_14282_ = (_e6835 + 1i);
                        }
                    }
                    let _e6897 = local_46;
                    let _e6900 = local_47;
                    phi_14326_ = min(_e6897, _e1344);
                    phi_14315_ = (_e6555 * max(_e6900, _e1344));
                }
                let _e6904 = phi_14326_;
                let _e6906 = phi_14315_;
                phi_14324_ = _e6904;
                phi_14314_ = _e6906;
            }
            let _e6908 = phi_14324_;
            let _e6910 = phi_14314_;
            phi_14323_ = _e6908;
            phi_14313_ = _e6910;
        }
        let _e6912 = phi_14323_;
        let _e6914 = phi_14313_;
        let _e6915 = o;
        let _e6917 = o;
        param_264 = vec3<f32>((_e6914 * (_e4828 + (_e1528 * _e4814))));
        param_265 = _e1242;
        param_266 = _e1240;
        let _e6923 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e6929 = mix(_e6915.xyz, mix(_e6917.xyz, _e6923, vec3<f32>(vec3(_e6912))), vec3<f32>(vec3(_e6676)));
        o[0u] = _e6929.x;
        o[1u] = _e6929.y;
        o[2u] = _e6929.z;
        phi_14521_ = (_e6623 * (_e1344 - (_e6676 * _e6912)));
        phi_14514_ = _e1065;
    }
    let _e6940 = phi_14521_;
    let _e6942 = phi_14514_;
    phi_14517_ = _e6942;
    if _e2615 {
        if _e6625 {
            phi_14512_ = (_e6624 > 0.98f);
        } else {
            let _e6944 = vS_1;
            let _e6946 = global.uSteep;
            phi_14512_ = (_e6944 > _e6946);
        }
        let _e6949 = phi_14512_;
        if _e6949 {
            phi_14516_ = (_e1344 - _e1215);
        } else {
            phi_14516_ = (_e6942 * (_e1344 - _e1215));
        }
        let _e6954 = phi_14516_;
        phi_14517_ = _e6954;
    }
    let _e6956 = phi_14517_;
    let _e6957 = f32(_e6956);
    phi_14525_ = _e6940;
    if (_e6957 > 0f) {
        let _e6959 = textureLoad(uG, _e2931, 0i);
        g0_ = _e6959;
        let _e6960 = o;
        let _e6962 = _e6959.xyz;
        let _e6964 = vec3<f32>(vec3(_e6956));
        let _e6965 = mix(_e6960.xyz, _e6962, _e6964);
        if (_e6957 > 0.6f) {
            let _e6968 = g0_[3u];
            phi_14518_ = _e6968;
        } else {
            phi_14518_ = _e1240;
        }
        let _e6970 = phi_14518_;
        o = vec4<f32>(_e6965.x, _e6965.y, _e6965.z, _e6970);
        let _e6978 = off;
        off = vec2<f32>((vec2<f16>(_e6978) * (_e1344 - _e6956)));
        phi_14525_ = vec3<f16>(mix(vec3<f32>(_e6940), _e6962, _e6964));
    }
    let _e6984 = phi_14525_;
    let _e6985 = off;
    let _e6988 = o;
    let _e6995 = vec2<f16>(_e6985);
    o1_ = vec4<f32>(f32(_e6995.x), f32(_e6995.y), clamp((f32(dot(_e6984, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6988.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
