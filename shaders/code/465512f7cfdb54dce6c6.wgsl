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
    var phi_15117_: vec3<f32>;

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
        phi_15117_ = mix(_e668, _e663, vec3((_e671 * smoothstep(0f, 12f, _e672))));
    } else {
        phi_15117_ = _e663;
    }
    let _e678 = phi_15117_;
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
    var phi_15128_: vec4<f16>;
    var phi_15127_: vec4<f16>;
    var phi_15126_: vec4<f16>;
    var phi_15125_: f32;
    var phi_15124_: i32;
    var phi_15145_: vec4<f16>;
    var phi_15141_: vec4<f16>;
    var phi_15136_: vec4<f16>;
    var phi_15134_: f32;
    var phi_15129_: i32;
    var phi_15131_: f32;
    var phi_15137_: vec4<f16>;
    var phi_15157_: vec4<f16>;
    var phi_15159_: vec4<f16>;
    var phi_15158_: vec4<f16>;
    var phi_15156_: vec4<f16>;
    var phi_15153_: f32;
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
    phi_15128_ = _e701;
    phi_15127_ = _e701;
    phi_15126_ = _e701;
    phi_15125_ = 0f;
    phi_15124_ = 0i;
    loop {
        let _e703 = phi_15128_;
        let _e705 = phi_15127_;
        let _e707 = phi_15126_;
        let _e709 = phi_15125_;
        let _e711 = phi_15124_;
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
            phi_15145_ = _e703;
            phi_15141_ = _e705;
            phi_15136_ = _e707;
            phi_15134_ = _e709;
            phi_15129_ = 0i;
            loop {
                let _e739 = phi_15145_;
                let _e741 = phi_15141_;
                let _e743 = phi_15136_;
                let _e745 = phi_15134_;
                let _e747 = phi_15129_;
                local_4 = _e739;
                local_5 = _e741;
                local_6 = _e743;
                local_7 = _e745;
                if (_e747 < 2i) {
                    if (_e747 == 0i) {
                        phi_15131_ = (1f - _e700);
                    } else {
                        phi_15131_ = _e700;
                    }
                    let _e752 = phi_15131_;
                    let _e753 = ((1f - abs(((2f * _e719) - 1f))) * _e752);
                    if (_e753 < 0.02f) {
                        phi_15159_ = _e739;
                        phi_15158_ = _e741;
                        phi_15156_ = _e743;
                        phi_15153_ = _e745;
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
                    phi_15137_ = _e743;
                    if (_e685 < 1f) {
                        param_20 = _e783;
                        param_21 = 1f;
                        param_22 = _e691;
                        let _e789 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                        phi_15137_ = vec4<f16>((vec4<f32>(_e743) + (vec4<f32>((vec4<f16>(_e789) - vec4(f16(0.5f)))) * (_e753 * (1f - _e685)))));
                    }
                    let _e800 = phi_15137_;
                    phi_15157_ = _e800;
                    if (_e685 > 0f) {
                        param_23 = (_e783 * 2f);
                        param_24 = 2f;
                        param_25 = (_e691 + 1f);
                        let _e805 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                        phi_15157_ = vec4<f16>((vec4<f32>(_e800) + (vec4<f32>((vec4<f16>(_e805) - vec4(f16(0.5f)))) * (_e753 * _e685))));
                    }
                    let _e816 = phi_15157_;
                    param_26 = (_e783 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e691 - 1.15f), 0f);
                    let _e820 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e822 = vec4(f16(0.5f));
                    param_29 = (_e783 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e691 - 2.3f), 0f);
                    let _e832 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15159_ = vec4<f16>((vec4<f32>(_e739) + (vec4<f32>((vec4<f16>(_e832) - _e822)) * _e753)));
                    phi_15158_ = vec4<f16>((vec4<f32>(_e741) + (vec4<f32>((vec4<f16>(_e820) - _e822)) * _e753)));
                    phi_15156_ = _e816;
                    phi_15153_ = (_e745 + (_e753 * _e753));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e842 = phi_15159_;
                    let _e844 = phi_15158_;
                    let _e846 = phi_15156_;
                    let _e848 = phi_15153_;
                    phi_15145_ = _e842;
                    phi_15141_ = _e844;
                    phi_15136_ = _e846;
                    phi_15134_ = _e848;
                    phi_15129_ = (_e747 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e884 = local_4;
            phi_15128_ = _e884;
            let _e887 = local_5;
            phi_15127_ = _e887;
            let _e890 = local_6;
            phi_15126_ = _e890;
            let _e893 = local_7;
            phi_15125_ = _e893;
            phi_15124_ = (_e711 + 1i);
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
    var phi_15105_: f32;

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
    phi_15105_ = _e674;
    if (_e676 > 0f) {
        let _e678 = (*p_6);
        param_48 = (_e678 * 0.8f);
        let _e680 = noise_u0028_vf2_u003b((&param_48));
        let _e683 = (*p_6);
        param_49 = (_e683 * 2.7f);
        let _e685 = noise_u0028_vf2_u003b((&param_49));
        phi_15105_ = (_e674 + (_e676 * ((1.5f + (0.4f * _e680)) + (0.2f * _e685))));
    }
    let _e691 = phi_15105_;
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
    var phi_15104_: f32;
    var phi_15103_: vec3<f32>;
    var phi_15102_: vec3<f32>;
    var phi_15101_: f32;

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
    phi_15104_ = 1f;
    phi_15103_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15102_ = _e681;
    phi_15101_ = 1f;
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
        phi_15104_ = _e719;
        phi_15103_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15102_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e713)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e722)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e705)) * smoothstep(0.3f, 0.58f, _e709)) * (0.35f + (0.65f * pow(_e686, 2f))))), _e681, vec3(_e719));
        phi_15101_ = 2.4f;
    }
    let _e739 = phi_15104_;
    let _e741 = phi_15103_;
    let _e743 = phi_15102_;
    let _e745 = phi_15101_;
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
    var phi_15106_: vec3<f32>;
    var phi_15107_: vec3<f32>;
    var phi_15108_: vec3<f32>;
    var phi_15109_: vec3<f32>;
    var phi_15110_: vec3<f32>;

    let _e668 = (*i_1);
    if (_e668 <= 1i) {
        let _e670 = (*uv_1);
        param_85 = _e670;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e671 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_15110_ = _e671;
    } else {
        let _e672 = (*i_1);
        if (_e672 == 2i) {
            let _e674 = (*uv_1);
            param_87 = _e674;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_15109_ = _e675;
        } else {
            let _e676 = (*i_1);
            if (_e676 == 3i) {
                let _e678 = (*uv_1);
                param_89 = _e678;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_15108_ = _e679;
            } else {
                let _e680 = (*i_1);
                if (_e680 == 4i) {
                    let _e682 = (*uv_1);
                    param_91 = _e682;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e683 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_15107_ = _e683;
                } else {
                    let _e684 = (*i_1);
                    if (_e684 == 5i) {
                        let _e686 = (*uv_1);
                        param_93 = _e686;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e687 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_15106_ = _e687;
                    } else {
                        let _e688 = (*uv_1);
                        param_95 = _e688;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e689 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_15106_ = _e689;
                    }
                    let _e691 = phi_15106_;
                    phi_15107_ = _e691;
                }
                let _e693 = phi_15107_;
                phi_15108_ = _e693;
            }
            let _e695 = phi_15108_;
            phi_15109_ = _e695;
        }
        let _e697 = phi_15109_;
        phi_15110_ = _e697;
    }
    let _e699 = phi_15110_;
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
    var phi_15112_: vec3<f32>;
    var phi_15111_: vec3<f32>;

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
            phi_15112_ = _e680;
        } else {
            param_100 = _e670;
            param_101 = (_e677 + 1i);
            let _e685 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_15112_ = mix(_e680, _e685, vec3(_e679));
        }
        let _e689 = phi_15112_;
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
        phi_15111_ = _e728;
    } else {
        param_104 = _e670;
        param_105 = 1i;
        let _e730 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_15111_ = mix(_e728, _e730, vec3(_e674));
    }
    let _e734 = phi_15111_;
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
    var phi_15116_: vec3<f32>;

    let _e658 = global.uLt2_[0u];
    if (_e658 > 0.5f) {
        let _e660 = (*n_2);
        param_116 = normalize((_e660 + vec3<f32>(0f, 0.6f, 0f)));
        let _e663 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_15116_ = ((_e663 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e667 = (*n_2)[1u];
        phi_15116_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e667)));
    }
    let _e672 = phi_15116_;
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
    var phi_15113_: f32;

    let _e657 = (*P_5);
    param_117 = _e657;
    let _e658 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e661 = global.uCan[0u];
    if (_e661 > 0f) {
        let _e663 = (*P_5);
        param_118 = _e663;
        let _e664 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_15113_ = mix(_e658, _e664, _e661);
    } else {
        phi_15113_ = _e658;
    }
    let _e667 = phi_15113_;
    return _e667;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15115_: f32;
    var phi_15114_: i32;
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
    phi_15115_ = 0f;
    phi_15114_ = 0i;
    loop {
        let _e679 = phi_15115_;
        let _e681 = phi_15114_;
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
            phi_15115_ = _e721;
            phi_15114_ = (_e681 + 1i);
        }
    }
    let _e716 = local_8;
    return mix(1f, (_e716 * 0.125f), _e661);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15164_: f32;

    let _e657 = (*q_2);
    let _e659 = global.uDomain;
    let _e661 = textureSample(uState, uState_s, (_e657 / _e659));
    s = _e661;
    let _e663 = s[0u];
    if (_e663 > 0.004f) {
        let _e665 = (*q_2);
        let _e667 = textureSample(uSimB, uSimB_s, (_e665 / _e659));
        let _e669 = s[0u];
        phi_15164_ = (_e667.x + _e669);
    } else {
        let _e671 = (*e0_);
        phi_15164_ = _e671;
    }
    let _e673 = phi_15164_;
    return _e673;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15120_: vec2<f32>;
    var phi_15119_: f32;
    var phi_15118_: i32;
    var phi_15123_: vec2<f32>;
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
    phi_15120_ = vec2<f32>(0f, 0f);
    phi_15119_ = 0f;
    phi_15118_ = 0i;
    loop {
        let _e676 = phi_15120_;
        let _e678 = phi_15119_;
        let _e680 = phi_15118_;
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
                phi_15123_ = _e676;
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
            phi_15123_ = (_e676 + ((_e706 * _e728) * cos(_e717)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e751 = phi_15123_;
            phi_15120_ = _e751;
            let _e770 = local_12;
            phi_15119_ = _e770;
            phi_15118_ = (_e680 + 1i);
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
    var phi_15162_: f16;
    var phi_15161_: f16;
    var phi_15160_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e658 = f16(0.5f);
    phi_15162_ = f16(0f);
    phi_15161_ = _e658;
    phi_15160_ = 0i;
    loop {
        let _e660 = phi_15162_;
        let _e662 = phi_15161_;
        let _e664 = phi_15160_;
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
            phi_15162_ = _e683;
            let _e686 = local_15;
            phi_15161_ = _e686;
            phi_15160_ = (_e664 + 1i);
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
    var phi_12145_: f32;
    var phi_12144_: i32;
    var phi_12146_: i32;
    var phi_14649_: f32;
    var phi_12150_: f32;
    var local_16: f32;
    var phi_12175_: f16;
    var phi_12173_: f16;
    var phi_3432_: bool;
    var phi_14221_: f16;
    var phi_12157_: f16;
    var phi_3518_: bool;
    var phi_3524_: bool;
    var phi_12166_: f16;
    var phi_14646_: vec2<f32>;
    var phi_12153_: i32;
    var phi_14647_: vec3<f32>;
    var phi_12206_: f16;
    var phi_12203_: f16;
    var phi_12162_: f16;
    var phi_12179_: bool;
    var phi_3796_: bool;
    var phi_3797_: bool;
    var phi_3857_: bool;
    var phi_12181_: f32;
    var phi_12182_: vec2<f16>;
    var phi_12189_: vec2<f32>;
    var phi_12194_: f32;
    var phi_12196_: vec2<f32>;
    var phi_13240_: f16;
    var phi_12195_: vec2<f32>;
    var phi_12214_: i32;
    var phi_4254_: bool;
    var phi_13136_: f16;
    var phi_13550_: f16;
    var phi_12501_: f16;
    var phi_4386_: bool;
    var phi_4393_: bool;
    var phi_12228_: i32;
    var phi_4595_: bool;
    var phi_12253_: f16;
    var phi_12248_: f32;
    var phi_12247_: f32;
    var phi_12246_: f32;
    var phi_12260_: f32;
    var phi_12602_: f32;
    var phi_12337_: f32;
    var phi_12263_: f16;
    var phi_12268_: f16;
    var phi_12266_: f16;
    var phi_12265_: i32;
    var phi_14637_: f32;
    var phi_14638_: f32;
    var phi_14658_: f16;
    var phi_14654_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12948_: f16;
    var phi_12310_: f16;
    var phi_12942_: f16;
    var phi_12304_: f16;
    var phi_12282_: i32;
    var phi_14635_: f32;
    var phi_12290_: f32;
    var phi_6215_: bool;
    var phi_12294_: f32;
    var phi_6419_: bool;
    var phi_12531_: f16;
    var phi_12530_: f16;
    var phi_6516_: bool;
    var phi_6525_: bool;
    var phi_6532_: bool;
    var phi_12368_: f32;
    var phi_12383_: vec3<f16>;
    var phi_12380_: f32;
    var phi_12377_: f16;
    var phi_12376_: i32;
    var phi_14632_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12378_: f16;
    var phi_12472_: f32;
    var phi_12474_: f32;
    var phi_12516_: vec3<f16>;
    var phi_12517_: vec3<f16>;
    var phi_12546_: f32;
    var phi_12559_: vec3<f16>;
    var phi_12560_: vec3<f16>;
    var phi_12871_: vec3<f16>;
    var phi_12725_: vec3<f16>;
    var phi_12746_: f32;
    var phi_12642_: f32;
    var phi_12641_: i32;
    var phi_7865_: bool;
    var phi_7895_: bool;
    var phi_12658_: f32;
    var phi_12657_: f32;
    var phi_12649_: vec2<f32>;
    var phi_12648_: i32;
    var phi_14705_: f32;
    var phi_14704_: f32;
    var phi_14702_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12653_: vec3<f32>;
    var phi_12652_: f32;
    var phi_12651_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12678_: vec3<f32>;
    var phi_12674_: vec3<f32>;
    var phi_12660_: f32;
    var phi_12680_: f32;
    var phi_12679_: vec3<f16>;
    var phi_12683_: vec3<f16>;
    var phi_12698_: vec3<f16>;
    var phi_12687_: vec3<f32>;
    var phi_12685_: f16;
    var phi_12684_: i32;
    var phi_14707_: vec3<f32>;
    var phi_14706_: f16;
    var local_30: f16;
    var phi_12690_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8269_: bool;
    var phi_8277_: bool;
    var local_32: vec3<f32>;
    var phi_12699_: vec3<f32>;
    var local_33: f16;
    var phi_12704_: vec3<f16>;
    var phi_12742_: vec3<f16>;
    var phi_8388_: bool;
    var phi_12789_: f32;
    var phi_12787_: vec3<f32>;
    var phi_12834_: f32;
    var phi_12860_: vec3<f16>;
    var phi_12859_: vec3<f16>;
    var phi_12841_: vec3<f16>;
    var phi_12840_: i32;
    var local_34: vec3<f16>;
    var phi_13919_: vec3<f16>;
    var phi_13918_: vec3<f16>;
    var phi_13840_: vec3<f16>;
    var phi_13013_: f16;
    var phi_13052_: f16;
    var phi_13173_: f16;
    var phi_9340_: bool;
    var phi_13182_: f32;
    var phi_9385_: bool;
    var phi_13280_: f16;
    var phi_13279_: f16;
    var phi_9579_: bool;
    var phi_14556_: vec2<f32>;
    var phi_14550_: f16;
    var phi_13398_: f16;
    var phi_13380_: f16;
    var phi_13322_: f16;
    var phi_13312_: f16;
    var phi_13286_: f16;
    var phi_13281_: i32;
    var phi_14548_: f32;
    var phi_14558_: f16;
    var phi_14559_: f16;
    var phi_14561_: f16;
    var phi_14572_: f16;
    var phi_14568_: f32;
    var phi_14570_: f16;
    var phi_14765_: f16;
    var phi_14596_: f16;
    var phi_14764_: f16;
    var phi_14595_: f16;
    var phi_14610_: f16;
    var phi_15086_: f16;
    var phi_14824_: f16;
    var phi_14815_: f16;
    var phi_14766_: f16;
    var phi_14762_: f16;
    var phi_14736_: f16;
    var phi_13396_: f16;
    var phi_13378_: f16;
    var phi_13320_: f16;
    var phi_13310_: f16;
    var phi_13284_: f16;
    var phi_13282_: f16;
    var phi_13329_: f16;
    var phi_13340_: f32;
    var phi_13339_: f32;
    var phi_13338_: f16;
    var phi_13337_: f16;
    var phi_13336_: f16;
    var phi_13333_: f16;
    var phi_13332_: f16;
    var phi_13331_: f16;
    var phi_13330_: i32;
    var phi_10521_: bool;
    var phi_14799_: f32;
    var phi_14794_: f32;
    var phi_14789_: f16;
    var phi_14784_: f16;
    var phi_14779_: f16;
    var phi_14797_: f32;
    var phi_14792_: f32;
    var phi_14787_: f16;
    var phi_14782_: f16;
    var phi_14777_: f16;
    var phi_14544_: f16;
    var phi_14530_: i32;
    var local_35: f32;
    var phi_14769_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13342_: f16;
    var phi_13814_: f16;
    var phi_13353_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13354_: f16;
    var phi_13813_: f16;
    var phi_13352_: f16;
    var phi_13410_: f16;
    var phi_13811_: f16;
    var phi_13731_: f16;
    var phi_13718_: f16;
    var phi_13695_: f16;
    var phi_13682_: f16;
    var phi_13409_: f16;
    var phi_13407_: f16;
    var phi_13417_: f16;
    var phi_13477_: f16;
    var phi_11040_: bool;
    var phi_13601_: f16;
    var phi_13600_: f16;
    var phi_13602_: f16;
    var phi_11144_: bool;
    var phi_13619_: f16;
    var phi_11179_: bool;
    var phi_13643_: f16;
    var phi_13757_: vec3<f16>;
    var phi_13819_: vec3<f16>;
    var phi_13973_: vec3<f16>;
    var phi_14342_: vec3<f16>;
    var phi_14143_: f32;
    var phi_11639_: bool;
    var phi_14283_: f16;
    var phi_14328_: f16;
    var phi_14301_: f32;
    var phi_14284_: vec2<f16>;
    var phi_14286_: f16;
    var phi_14285_: i32;
    var phi_14295_: vec2<f32>;
    var phi_14297_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_14329_: f16;
    var phi_14318_: vec3<f16>;
    var phi_14327_: f16;
    var phi_14317_: vec3<f16>;
    var phi_14326_: f16;
    var phi_14316_: vec3<f16>;
    var phi_14524_: vec3<f16>;
    var phi_14517_: f16;
    var phi_14515_: bool;
    var phi_14519_: f16;
    var phi_14520_: f16;
    var phi_14521_: f32;
    var phi_14528_: vec3<f16>;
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
    phi_12173_ = f16(-1f);
    if _e903 {
        let _e909 = gn3_[1u];
        phi_12175_ = f16(0f);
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
            phi_12145_ = -1000f;
            phi_12144_ = 0i;
            loop {
                let _e949 = phi_12145_;
                let _e951 = phi_12144_;
                local_16 = _e949;
                if (_e951 < 8i) {
                    if (_e949 > (_e928 + ((((select(2.3f, 4.4f, _e931) * _e897) * 2f) * _e937) * _e941))) {
                        break;
                    }
                    let _e954 = (_e951 + 1i);
                    let _e955 = (_e954 / 2i);
                    local_49 = _e954;
                    if ((_e955 + _e955) == _e951) {
                        phi_12146_ = (_e954 / -2i);
                    } else {
                        phi_12146_ = _e955;
                    }
                    let _e960 = phi_12146_;
                    let _e963 = (0.7854f * (floor(((atan2((_e916 * _e918), (_e916 * _e921)) * 1.2732366f) + 0.5f)) + f32(_e960)));
                    let _e965 = global.uSimTexel;
                    let _e971 = ((_e944 / _e946) + ((_e965 * 2f) * vec2<f32>(cos(_e963), sin(_e963))));
                    let _e972 = textureSampleLevel(uState, uState_s, _e971, 0f);
                    phi_14649_ = _e949;
                    if (_e972.x > 0.004f) {
                        let _e975 = textureSampleLevel(uSimB, uSimB_s, _e971, 0f);
                        phi_14649_ = max(_e949, (_e975.x + _e972.x));
                    }
                    let _e980 = phi_14649_;
                    local_48 = _e980;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7007 = local_48;
                    phi_12145_ = _e7007;
                    let _e7010 = local_49;
                    phi_12144_ = _e7010;
                }
            }
            let _e981 = (_e937 * _e941);
            phi_12150_ = _e897;
            if _e931 {
                let _e984 = (_e944 / vec2((2.2f * _e981)));
                let _e986 = global.uTime;
                param_123 = vec3<f32>(_e984.x, _e984.y, (_e986 * 0.5f));
                let _e991 = nz3_u0028_vf3_u003b((&param_123));
                phi_12150_ = (_e897 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e991))) + f16(0.12f))), _e930));
            }
            let _e1004 = phi_12150_;
            let _e1009 = local_16;
            phi_12175_ = f16(smoothstep((mix(1f, 0.3f, _e930) * _e1004), (2.3f * _e1004), ((_e1009 - _e928) / (2f * _e981))));
        }
        let _e1016 = phi_12175_;
        phi_12173_ = _e1016;
    }
    let _e1018 = phi_12173_;
    let _e1020 = global.uOneSheet;
    let _e1021 = (_e1020 > 0.5f);
    phi_3432_ = _e1021;
    if _e1021 {
        let _e1023 = global.uBankU;
        phi_3432_ = (_e1023 > 0f);
    }
    let _e1026 = phi_3432_;
    let _e1027 = f16(0f);
    phi_14221_ = _e1027;
    phi_12157_ = _e1027;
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
        phi_14221_ = f16(_e1048);
        phi_12157_ = f16(((_e1048 * smoothstep(0.8f, 1.4f, (_e1029 / max(abs(_e1049), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1056))));
    }
    let _e1063 = phi_14221_;
    let _e1065 = phi_12157_;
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
    phi_12203_ = _e1027;
    phi_12162_ = _e1027;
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
        phi_12166_ = f16(_e1149);
        if ((_e1149 > 0f) && (_e1128 < 1.2f)) {
            let _e1155 = ((_e1098 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1157 = vP_1[1u];
            let _e1160 = global.uTime;
            param_124 = vec3<f32>(_e1155.x, _e1155.y, ((_e1157 * 14.285714f) + (_e1160 * 0.06f)));
            let _e1166 = nz3_u0028_vf3_u003b((&param_124));
            phi_12166_ = f16((_e1149 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1114 * 4000f)) - _e1166)), smoothstep(0.8f, 1.2f, _e1128))));
        }
        let _e1176 = phi_12166_;
        let _e1179 = global.uFlmH[2u];
        phi_12206_ = _e1027;
        if ((_e1179 > 0f) && (_e1127 > 0.3f)) {
            phi_14646_ = (_e1098 / _e1103);
            phi_12153_ = 0i;
            loop {
                let _e1190 = phi_14646_;
                let _e1192 = phi_12153_;
                if (_e1192 < 2i) {
                    let _e1194 = (_e1190 - ((_e1078 * (1.2f * _e1097)) / _e1103));
                    let _e1195 = textureSampleLevel(uState, uState_s, _e1194, 0f);
                    su_1 = _e1195;
                    let _e1196 = fU;
                    let _e1198 = su_1[0u];
                    local_50 = _e1194;
                    if (_e1198 > 0.004f) {
                        let _e1200 = textureSampleLevel(uAir, uAir_s, _e1194, 0f);
                        let _e1202 = textureSampleLevel(uTrc, uTrc_s, _e1194, 0f);
                        let _e1205 = su_1[3u];
                        phi_14647_ = vec3<f32>(_e1200.x, _e1202.y, _e1205);
                    } else {
                        phi_14647_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1208 = phi_14647_;
                    fU = min(_e1196, _e1208);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7025 = local_50;
                    phi_14646_ = _e7025;
                    phi_12153_ = (_e1192 + 1i);
                }
            }
            phi_12206_ = f16(((_e1179 * _e1129) * _e1130));
        }
        let _e1213 = phi_12206_;
        phi_12203_ = _e1213;
        phi_12162_ = _e1176;
    }
    let _e1215 = phi_12203_;
    let _e1217 = phi_12162_;
    let _e1218 = vW_1;
    let _e1222 = ((_e1218 < 0.5f) || (f32(_e1065) > 0.98f));
    phi_3797_ = _e1222;
    if !(_e1222) {
        let _e1225 = (f32(_e1217) < 0.02f);
        phi_3796_ = _e1225;
        if _e1225 {
            let _e1226 = f32(_e1018);
            if (_e1226 >= 0f) {
                phi_12179_ = (_e1226 > 0.98f);
            } else {
                let _e1229 = vS_1;
                let _e1231 = global.uSteep;
                phi_12179_ = (_e1229 > _e1231);
            }
            let _e1234 = phi_12179_;
            phi_3796_ = _e1234;
        }
        let _e1236 = phi_3796_;
        phi_3797_ = _e1236;
    }
    let _e1238 = phi_3797_;
    if _e1238 {
        discard;
    }
    P_7 = _e892;
    let _e1240 = global.uEye;
    let _e1241 = (_e892 - _e1240);
    let _e1242 = length(_e1241);
    let _e1244 = (_e1241 / vec3(_e1242));
    rd_3 = _e1244;
    let _e1245 = -(_e1244);
    let _e1246 = _e892.xz;
    let _e1248 = global.uDomain;
    let _e1249 = (_e1246 / _e1248);
    let _e1251 = global.uFwY;
    let _e1253 = P_7[1u];
    let _e1255 = (_e1246 - (_e1251 * _e1253));
    let _e1256 = textureSample(uState, uState_s, _e1249);
    st = _e1256;
    let _e1258 = st[0u];
    let _e1261 = f32(max(f16(_e1258), _e1027));
    let _e1264 = length(vec4<f16>(_e1256).yz);
    let _e1265 = f32(_e1264);
    let _e1268 = global.uFlmH[1u];
    let _e1269 = (_e1268 > 0f);
    phi_3857_ = _e1269;
    if _e1269 {
        phi_3857_ = (_e1020 < 0.5f);
    }
    let _e1272 = phi_3857_;
    if _e1272 {
        let _e1276 = global.uFlmH[0u];
        phi_12181_ = (smoothstep(1f, 2f, _e1072) * (1f - smoothstep(_e1276, _e1268, (_e1261 / sqrt((1f + (_e1072 * _e1072)))))));
    } else {
        phi_12181_ = 0f;
    }
    let _e1285 = phi_12181_;
    if (_e1265 > 0.0001f) {
        let _e1287 = st;
        phi_12182_ = (vec4<f16>(_e1287).yz / vec2(_e1264));
    } else {
        phi_12182_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1294 = phi_12182_;
    let _e1295 = vec2<f32>(_e1294);
    dir_2 = _e1295;
    let _e1296 = vN_1;
    n_3 = normalize(_e1296);
    let _e1299 = global.uRipN;
    let _e1300 = (_e1299 > 0f);
    let _e1301 = f32(_e1217);
    let _e1302 = (_e1301 < 0.995f);
    if (_e1300 && _e1302) {
        let _e1305 = global.uRipT;
        e_2 = _e1305;
        let _e1307 = e_2[0u];
        let _e1310 = textureSample(uRip, uRip_s, (_e1249 + vec2<f32>(_e1307, 0f)));
        let _e1312 = e_2[0u];
        let _e1315 = textureSample(uRip, uRip_s, (_e1249 - vec2<f32>(_e1312, 0f)));
        let _e1319 = e_2[1u];
        let _e1322 = textureSample(uRip, uRip_s, (_e1249 + vec2<f32>(0f, _e1319)));
        let _e1324 = e_2[1u];
        let _e1327 = textureSample(uRip, uRip_s, (_e1249 - vec2<f32>(0f, _e1324)));
        let _e1330 = n_3;
        let _e1332 = e_2[0u];
        let _e1336 = global.uDomain[0u];
        n_3 = normalize((_e1330 - (vec3<f32>((_e1310.x - _e1315.x), 0f, (_e1322.x - _e1327.x)) * (_e1299 / ((2f * _e1332) * _e1336)))));
    }
    let _e1344 = global.uFoamWp[0u];
    let _e1346 = f16(1f);
    phi_13240_ = _e1346;
    phi_12195_ = _e1249;
    if (_e1344 > 0f) {
        let _e1348 = (vec2(_e1344) / _e1248);
        k = _e1348;
        let _e1350 = textureSample(uAir, uAir_s, (_e1249 + _e1348));
        let _e1354 = textureSample(uAir, uAir_s, (_e1249 - _e1348));
        let _e1358 = k[0u];
        let _e1360 = k[1u];
        let _e1364 = textureSample(uAir, uAir_s, (_e1249 + vec2<f32>(_e1358, -(_e1360))));
        let _e1367 = k[0u];
        let _e1369 = k[1u];
        let _e1372 = textureSample(uAir, uAir_s, (_e1249 + vec2<f32>(-(_e1367), _e1369)));
        let _e1375 = vec4<f16>(vec4<f16>(_e1350).x, vec4<f16>(_e1354).x, vec4<f16>(_e1364).x, vec4<f16>(_e1372).x);
        a4_ = vec4<f32>(_e1375);
        let _e1380 = a4_[0u];
        let _e1382 = a4_[1u];
        let _e1387 = a4_[2u];
        let _e1389 = a4_[3u];
        let _e1395 = st[3u];
        let _e1396 = textureSample(uTrc, uTrc_s, _e1249);
        phi_12196_ = _e1249;
        if (max(f32(max(max(f16(_e1380), f16(_e1382)), max(f16(_e1387), f16(_e1389)))), f32(max(f16(_e1395), vec4<f16>(_e1396).y))) > 0.02f) {
            let _e1408 = global.uFoamWp[1u];
            let _e1409 = ((_e1246 * 1f) * _e1408);
            let _e1411 = global.uTime;
            param_125 = vec3<f32>(_e1409.x, _e1409.y, (_e1411 * 0.45f));
            let _e1416 = nz2_u0028_vf3_u003b((&param_125));
            let _e1418 = vec2(f16(0.5f));
            let _e1423 = ((_e1409 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1423.x, _e1423.y, (_e1411 * 0.9f));
            let _e1428 = nz2_u0028_vf3_u003b((&param_126));
            let _e1436 = (_e1249 + (_e1348 * ((vec2<f32>((vec2<f16>(_e1416) - _e1418)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1428) - _e1418)) * 1.1f))));
            let _e1438 = global.uFmW;
            let _e1439 = (_e1438 > 0f);
            if _e1439 {
                phi_12189_ = (_e1249 + ((_e1436 - _e1249) * 1.6f));
            } else {
                phi_12189_ = _e1436;
            }
            let _e1444 = phi_12189_;
            let _e1445 = textureSample(uState, uState_s, _e1444);
            if _e1439 {
                phi_12194_ = smoothstep(0f, 0.5f, (_e1445.x / max(_e1261, 0.003f)));
            } else {
                phi_12194_ = step(0.003f, _e1445.x);
            }
            let _e1452 = phi_12194_;
            phi_12196_ = mix(_e1249, _e1436, vec2(_e1452));
        }
        let _e1456 = phi_12196_;
        phi_13240_ = dot(_e1375, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12195_ = _e1456;
    }
    let _e1458 = phi_13240_;
    let _e1460 = phi_12195_;
    let _e1461 = textureSample(uState, uState_s, _e1460);
    st[3u] = f32(vec4<f16>(_e1461).w);
    let _e1466 = st[3u];
    let _e1467 = st[3u];
    let _e1469 = fU[2u];
    st[3u] = f32(mix(f16(_e1466), min(f16(_e1467), f16(_e1469)), _e1215));
    let _e1476 = st;
    let _e1480 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12214_ = 0i;
    loop {
        let _e1486 = phi_12214_;
        if (_e1486 < 5i) {
            let _e1491 = textureSample(uTrc, uTrc_s, (_e1460 - ((((vec2<f32>(vec4<f16>(_e1476).yz) * _e1480) / _e1248) * 0.25f) * f32(_e1486))));
            let _e1493 = tr2_;
            tr2_ = (_e1493 + _e1491.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12214_ = (_e1486 + 1i);
        }
    }
    let _e1496 = tr2_;
    tr2_ = (_e1496 * 0.2f);
    let _e1499 = tr2_[0u];
    let _e1501 = tr2_[1u];
    let _e1502 = tr2_[1u];
    let _e1504 = fU[1u];
    let _e1506 = f32(_e1215);
    let _e1507 = mix(_e1501, min(_e1502, _e1504), _e1506);
    let _e1508 = textureSample(uAir, uAir_s, _e1460);
    let _e1512 = smoothstep(0.45f, 0.9f, (_e1508.x * smoothstep(0.003f, 0.012f, _e1261)));
    let _e1513 = st[3u];
    let _e1515 = f16(0.9f);
    let _e1517 = textureSample(uAir, uAir_s, _e1460);
    let _e1520 = max((f16(_e1513) * _e1515), vec4<f16>(_e1517).x);
    let _e1521 = f32(_e1520);
    let _e1524 = ((_e1512 > 0.01f) || (_e1521 > 0.15f));
    phi_4254_ = _e1524;
    if _e1524 {
        let _e1526 = global.uChurnS;
        phi_4254_ = (_e1526 > 0f);
    }
    let _e1529 = phi_4254_;
    let _e1530 = f16(0.5f);
    phi_13136_ = _e1530;
    if _e1529 {
        let _e1532 = global.uChurnS;
        let _e1533 = (_e1255 * _e1532);
        let _e1535 = global.uTime;
        let _e1539 = vec3<f32>(_e1533.x, _e1533.y, (_e1535 * 1.7f));
        let _e1540 = (0.004f * _e1532);
        param_127 = _e1539;
        param_128 = 3i;
        let _e1541 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1512 > 0f) && _e1302) {
            param_129 = (_e1539 + vec3<f32>(_e1540, 0f, 0f));
            param_130 = 3i;
            let _e1546 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1539 + vec3<f32>(0f, _e1540, 0f));
            param_132 = 3i;
            let _e1549 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1550 = n_3;
            let _e1555 = global.uChurnN;
            n_3 = normalize((_e1550 - ((vec3<f32>((_e1546 - _e1541), 0f, (_e1549 - _e1541)) * ((_e1555 * _e1532) / _e1540)) * _e1512)));
        }
        phi_13136_ = f16(_e1541);
    }
    let _e1564 = phi_13136_;
    phi_13550_ = _e1530;
    phi_12501_ = _e1530;
    if ((_e1521 > 0.1f) || (_e1507 > 0.1f)) {
        let _e1569 = global.uChurnS;
        let _e1571 = ((_e1255 * _e1569) * 0.22f);
        let _e1573 = global.uTime;
        param_133 = vec3<f32>(_e1571.x, _e1571.y, (_e1573 * 0.7f));
        param_134 = 2i;
        let _e1578 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1585 = dir_2[1u];
        let _e1589 = dir_2[0u];
        dq = vec2<f32>(dot(_e1246, _e1295), dot(_e1246, vec2<f32>(vec2<f16>(-(f16(_e1585)), f16(_e1589)))));
        let _e1596 = dq[0u];
        let _e1600 = dq[1u];
        param_135 = vec3<f32>(((_e1596 * _e1569) * 0.2f), ((_e1600 * _e1569) * 0.8f), (_e1573 * 0.5f));
        let _e1605 = nz3_u0028_vf3_u003b((&param_135));
        phi_13550_ = f16(_e1605);
        phi_12501_ = clamp((f16(_e1578) / f16(0.75f)), _e1027, _e1346);
    }
    let _e1608 = phi_13550_;
    let _e1610 = phi_12501_;
    let _e1611 = (_e1507 > 0.03f);
    phi_4386_ = _e1611;
    if _e1611 {
        let _e1614 = global.uWeb3_[3u];
        phi_4386_ = (_e1614 > 0f);
    }
    let _e1617 = phi_4386_;
    phi_4393_ = _e1617;
    if _e1617 {
        let _e1620 = global.uGlit[0u];
        phi_4393_ = (_e1620 <= 0f);
    }
    let _e1623 = phi_4393_;
    if _e1623 {
        g = vec2<f32>(0f, 0f);
        let _e1626 = global.uWeb3_[2u];
        let _e1630 = global.uFov;
        let _e1634 = global.uRes[1u];
        phi_12228_ = 0i;
        loop {
            let _e1638 = phi_12228_;
            if (_e1638 < 2i) {
                let _e1641 = global.uTime;
                let _e1643 = f32(_e1638);
                let _e1645 = ((_e1641 * 0.625f) + (0.5f * _e1643));
                let _e1646 = fract(_e1645);
                let _e1649 = ((floor(_e1645) * 2f) + _e1643);
                let _e1654 = st;
                param_136 = vec2<f32>(_e1649, (8.1f + _e1649));
                let _e1664 = hash22_u0028_vf2_u003b((&param_136));
                let _e1667 = (((_e1246 - (vec2<f32>(vec4<f16>(_e1654).yz) * ((_e1646 - 0.5f) * 1.6f))) + (_e1664 * 9f)) * _e1626);
                let _e1668 = (_e1641 * 2.2f);
                param_137 = vec3<f32>(_e1667.x, _e1667.y, _e1668);
                let _e1672 = nz3_u0028_vf3_u003b((&param_137));
                let _e1673 = (_e1667 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1673.x, _e1673.y, _e1668);
                let _e1677 = nz3_u0028_vf3_u003b((&param_138));
                let _e1679 = (_e1667 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1679.x, _e1679.y, _e1668);
                let _e1683 = nz3_u0028_vf3_u003b((&param_139));
                let _e1687 = (_e1667 * 2.6f);
                let _e1688 = (_e1687 + vec2<f32>(5f, 5f));
                let _e1689 = (_e1641 * 3.5200002f);
                param_140 = vec3<f32>(_e1688.x, _e1688.y, _e1689);
                let _e1693 = nz3_u0028_vf3_u003b((&param_140));
                let _e1694 = (_e1687 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1694.x, _e1694.y, _e1689);
                let _e1698 = nz3_u0028_vf3_u003b((&param_141));
                let _e1700 = (_e1687 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1700.x, _e1700.y, _e1689);
                let _e1704 = nz3_u0028_vf3_u003b((&param_142));
                let _e1711 = g;
                g = (_e1711 + (((vec2<f32>((_e1677 - _e1672), (_e1683 - _e1672)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1698 - _e1693), (_e1704 - _e1693)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1646) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12228_ = (_e1638 + 1i);
            }
        }
        let _e1714 = n_3;
        let _e1716 = g[0u];
        let _e1718 = g[1u];
        let _e1722 = global.uWeb3_[3u];
        n_3 = normalize((_e1714 - (vec3<f32>(_e1716, 0f, _e1718) * (((_e1722 * smoothstep((0.5f / _e1626), (0.12f / _e1626), ((_e1242 * _e1630) / _e1634))) * f32(smoothstep(_e1027, f16(0.6f), f16(_e1507)))) * smoothstep(0.01f, 0.05f, _e1261)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1736 = global.uSwL[1u];
    let _e1738 = ((_e1736 > 0f) && _e1302);
    phi_4595_ = _e1738;
    if _e1738 {
        phi_4595_ = (f32((_e1264 * _e1346)) > 0.2f);
    }
    let _e1743 = phi_4595_;
    phi_12253_ = _e1027;
    if (_e1743 && (_e1261 > 0.004f)) {
        let _e1746 = _e1244.xz;
        let _e1752 = global.uFov;
        let _e1756 = global.uRes[1u];
        let _e1759 = rd_3[1u];
        let _e1760 = rd_3[1u];
        param_143 = _e1246;
        param_144 = ((_e1242 * _e1752) / _e1756);
        param_145 = ((_e1746 / vec2(max(length(_e1746), 0.0001f))) * sqrt((min((1f / max((_e1759 * _e1760), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1768 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1769 = param_147;
        hd = ((_e1768 * smoothstep(0.004f, 0.02f, _e1261)) * f32((_e1346 - clamp(max(_e1520, f16(_e1507)), _e1027, _e1346))));
        let _e1778 = n_3;
        let _e1780 = hd[0u];
        let _e1782 = hd[1u];
        n_3 = normalize((_e1778 - vec3<f32>(_e1780, 0f, _e1782)));
        phi_12253_ = f16(_e1769);
    }
    let _e1788 = phi_12253_;
    let _e1789 = n_3;
    nW = _e1789;
    rp = vec2<f32>(0f, 0f);
    let _e1792 = global.uGlit[0u];
    let _e1793 = (_e1792 > 0f);
    phi_12602_ = 0f;
    phi_12337_ = 0f;
    if (_e1793 && (_e1261 > 0.003f)) {
        let _e1798 = global.uGlit[2u];
        let _e1799 = vG_1;
        let _e1804 = global.uGlit[3u];
        let _e1805 = f16(0.3f);
        let _e1806 = f16(_e1507);
        param_149 = max(_e1799, f32((_e1530 * _e1806)));
        param_150 = _e1261;
        let _e1817 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1817;
        let _e1818 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1820 = ((_e1798 * smoothstep(0.015f, 0.04f, _e1799)) + ((_e1804 * min(1f, (f32(smoothstep(_e1027, _e1805, _e1806)) + (0.7f * smoothstep(0.1f, 1f, _e1799))))) * _e1818));
        let _e1824 = (_e1265 / sqrt((9.81f * max(_e1261, 0.0001f))));
        let _e1825 = nW;
        let _e1829 = nW[1u];
        let _e1831 = (length(_e1825.xz) / max(_e1829, 0.05f));
        let _e1835 = global.uStrT;
        phi_12246_ = _e1820;
        if (_e1835 > 0f) {
            let _e1839 = max(smoothstep(0.4f, 0.8f, _e1824), smoothstep(0.1f, 0.2f, _e1831));
            phi_12247_ = _e1820;
            if (_e1839 > 0f) {
                let _e1841 = st;
                let _e1848 = textureSample(uState, uState_s, (_e1249 - ((vec2<f32>(vec4<f16>(_e1841).yz) * _e1835) / _e1248)));
                su_2 = _e1848;
                let _e1850 = su_2[0u];
                phi_12248_ = _e1820;
                if (_e1850 > 0.004f) {
                    let _e1858 = min(1f, (length(_e1848.yz) / f32(max(_e1264, f16(0.001f)))));
                    phi_12248_ = (_e1820 * mix(1f, (((_e1858 * _e1858) * _e1858) * _e1858), _e1839));
                }
                let _e1865 = phi_12248_;
                phi_12247_ = _e1865;
            }
            let _e1867 = phi_12247_;
            phi_12246_ = _e1867;
        }
        let _e1869 = phi_12246_;
        let _e1870 = (1f - smoothstep(1f, 2f, _e1824));
        let _e1871 = (1f - smoothstep(0.2f, 0.45f, _e1831));
        let _e1886 = (_e1869 * (((smoothstep(0.003f, 0.03f, _e1261) * f32((_e1346 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1788))))) * _e1870) * _e1871));
        phi_12260_ = 0f;
        if (_e1886 > 0.0005f) {
            let _e1889 = global.uFov;
            let _e1893 = global.uRes[1u];
            let _e1897 = global.uTime;
            let _e1901 = (_e1897 - (floor((_e1897 / 600f)) * 600f));
            let _e1905 = global.uGlit[1u];
            let _e1906 = ((_e1246 * 1f) * _e1905);
            let _e1907 = (_e1906 * 4f);
            param_152 = vec3<f32>(_e1907.x, _e1907.y, (_e1901 * 0.6f));
            let _e1912 = nz2_u0028_vf3_u003b((&param_152));
            let _e1913 = (_e1906 * 13f);
            param_153 = vec3<f32>(_e1913.x, _e1913.y, _e1901);
            let _e1917 = nz2_u0028_vf3_u003b((&param_153));
            let _e1918 = vec2<f16>(_e1912);
            let _e1921 = vec2<f16>(_e1917);
            let _e1924 = vec4<f16>(_e1918.x, _e1918.y, _e1921.x, _e1921.y);
            let _e1933 = (_e1906 + vec2<f32>(((_e1924.xy * f16(0.09f)) + (_e1924.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1805) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1924) * f16(1.4f))));
            let _e1944 = (((_e1242 * _e1889) / _e1893) * _e1905);
            let _e1949 = rd_3[1u];
            let _e1950 = rd_3[1u];
            let _e1956 = _e1244.xz;
            let _e1961 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1962 = vec2<f16>((_e1956 / vec2(max(length(_e1956), 0.0001f))));
            let _e1963 = dot(_e1961, _e1962);
            let _e1966 = global.uGkA[0u];
            let _e1968 = f16((min((1f / max((_e1949 * _e1950), 0.0001f)), 150f) - 1f));
            let _e1978 = (_e1346 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1944 * _e1966)) * sqrt((_e1346 + ((_e1968 * _e1963) * _e1963))))));
            let _e1983 = global.uGoA[0u];
            let _e1988 = f16((sqrt((_e1886 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1886)));
            let _e1992 = global.uGlA[0u];
            let _e1993 = f16(_e1992);
            let _e1996 = wg[0u];
            let _e2002 = rp;
            let _e2009 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2010 = dot(_e2009, _e1962);
            let _e2013 = global.uGkA[1u];
            let _e2024 = (_e1346 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1944 * _e2013)) * sqrt((_e1346 + ((_e1968 * _e2010) * _e2010))))));
            let _e2029 = global.uGoA[1u];
            let _e2037 = global.uGlA[1u];
            let _e2038 = f16(_e2037);
            let _e2041 = wg[1u];
            let _e2054 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2055 = dot(_e2054, _e1962);
            let _e2058 = global.uGkA[2u];
            let _e2069 = (_e1346 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1944 * _e2058)) * sqrt((_e1346 + ((_e1968 * _e2055) * _e2055))))));
            let _e2074 = global.uGoA[2u];
            let _e2082 = global.uGlA[2u];
            let _e2083 = f16(_e2082);
            let _e2086 = wg[2u];
            let _e2099 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2100 = dot(_e2099, _e1962);
            let _e2103 = global.uGkB[0u];
            let _e2114 = (_e1346 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1944 * _e2103)) * sqrt((_e1346 + ((_e1968 * _e2100) * _e2100))))));
            let _e2119 = global.uGoB[0u];
            let _e2127 = global.uGlB[0u];
            let _e2128 = f16(_e2127);
            let _e2131 = wg[3u];
            let _e2144 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2145 = dot(_e2144, _e1962);
            let _e2148 = global.uGkB[1u];
            let _e2159 = (_e1346 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1944 * _e2148)) * sqrt((_e1346 + ((_e1968 * _e2145) * _e2145))))));
            let _e2164 = global.uGoB[1u];
            let _e2172 = global.uGlB[1u];
            let _e2173 = f16(_e2172);
            let _e2175 = wg[0u];
            let _e2188 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2189 = dot(_e2188, _e1962);
            let _e2192 = global.uGkB[2u];
            let _e2203 = (_e1346 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1944 * _e2192)) * sqrt((_e1346 + ((_e1968 * _e2189) * _e2189))))));
            let _e2208 = global.uGoB[2u];
            let _e2216 = global.uGlB[2u];
            let _e2217 = f16(_e2216);
            let _e2219 = wg[1u];
            rp = ((((((_e2002 + vec2<f32>((_e1961 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1933) * _e1966) - (_e1983 * _e1901)) + 4.9f))) * (((_e1988 * _e1978) * _e1993) * f16(_e1996)))))) + vec2<f32>((_e2009 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1933) * _e2013) - (_e2029 * _e1901)) + 21.7f))) * (((_e1988 * _e2024) * _e2038) * f16(_e2041)))))) + vec2<f32>((_e2054 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1933) * _e2058) - (_e2074 * _e1901)) + 38.5f))) * (((_e1988 * _e2069) * _e2083) * f16(_e2086)))))) + vec2<f32>((_e2099 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1933) * _e2103) - (_e2119 * _e1901)) + 55.3f))) * (((_e1988 * _e2114) * _e2128) * f16(_e2131)))))) + vec2<f32>((_e2144 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1933) * _e2148) - (_e2164 * _e1901)) + 72.1f))) * (((_e1988 * _e2159) * _e2173) * f16(_e2175)))))) + vec2<f32>((_e2188 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1933) * _e2192) - (_e2208 * _e1901)) + 88.9f))) * (((_e1988 * _e2203) * _e2217) * f16(_e2219))))));
            let _e2234 = n_3;
            let _e2236 = rp[0u];
            let _e2238 = rp[1u];
            n_3 = normalize((_e2234 - (vec3<f32>(_e2236, 0f, _e2238) * 0.5f)));
            phi_12260_ = ((((((f32(((_e1346 - (_e1978 * _e1978)) * _e1993)) + f32(((_e1346 - (_e2024 * _e2024)) * _e2038))) + f32(((_e1346 - (_e2069 * _e2069)) * _e2083))) + f32(((_e1346 - (_e2114 * _e2114)) * _e2128))) + f32(((_e1346 - (_e2159 * _e2159)) * _e2173))) + f32(((_e1346 - (_e2203 * _e2203)) * _e2217))) * (_e1886 * 0.16666667f));
        }
        let _e2244 = phi_12260_;
        phi_12602_ = (_e2244 + (_e1869 * (1f - (_e1870 * _e1871))));
        phi_12337_ = _e1886;
    }
    let _e2247 = phi_12602_;
    let _e2249 = phi_12337_;
    let _e2252 = global.uLpS[0u];
    phi_12942_ = _e1027;
    phi_12304_ = _e1027;
    if ((_e2252 > 0f) && (_e1261 > 0.002f)) {
        let _e2258 = (_e1265 / sqrt((9.81f * _e1261)));
        let _e2261 = global.uLpF[0u];
        phi_12263_ = _e1027;
        if (_e2258 > _e2261) {
            let _e2265 = global.uLpA[3u];
            let _e2269 = (vec2((0.5f * _e2265)) / (_e1248 * 1f));
            let _e2270 = st;
            let _e2275 = (_e1249 - (vec2<f32>(vec4<f16>(_e2270).yz) * _e2269));
            let _e2276 = textureSample(uState, uState_s, _e2275);
            s1_ = _e2276;
            let _e2277 = _e2276.yz;
            let _e2280 = textureSample(uState, uState_s, (_e2275 - (_e2277 * _e2269)));
            s2_ = _e2280;
            let _e2284 = f32(max(_e1264, f16(0.001f)));
            let _e2293 = global.uLpF[1u];
            let _e2298 = global.uLpA[0u];
            let _e2301 = global.uLpA[1u];
            let _e2303 = s1_[0u];
            let _e2307 = s2_[0u];
            phi_12263_ = f16(((((_e2252 * smoothstep(_e2261, _e2293, _e2258)) * smoothstep(_e2298, _e2301, max(((1f - (length(_e2277) / _e2284)) * smoothstep(0.004f, 0.012f, _e2303)), ((1f - (length(_e2280.yz) / _e2284)) * smoothstep(0.004f, 0.012f, _e2307))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1264) * _e1346)) * _e1261))) * f32((_e1346 - clamp(max(_e1520, f16(_e1507)), _e1027, _e1346)))));
        }
        let _e2328 = phi_12263_;
        let _e2329 = f32(_e2328);
        phi_12948_ = _e1027;
        phi_12310_ = _e1027;
        if (_e2329 > 0.01f) {
            let _e2332 = global.uFov;
            let _e2336 = global.uRes[1u];
            let _e2339 = rd_3[1u];
            let _e2346 = global.uLpS[1u];
            let _e2349 = global.uLpF[3u];
            let _e2351 = max(_e2346, (_e2349 / _e1261));
            let _e2353 = min(_e2351, (0.35f / (((_e1242 * _e2332) / _e2336) / sqrt(max(abs(_e2339), 0.08f)))));
            let _e2355 = st[2u];
            let _e2357 = st[1u];
            let _e2363 = f32((atan2(f16(_e2355), f16(_e2357)) / f16(0.392699f)));
            let _e2364 = floor(_e2363);
            let _e2366 = smoothstep(0.3f, 0.7f, (_e2363 - _e2364));
            let _e2367 = log2(_e2353);
            let _e2368 = floor(_e2367);
            let _e2370 = smoothstep(0.3f, 0.7f, (_e2367 - _e2368));
            let _e2374 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12268_ = _e1027;
            phi_12266_ = _e1027;
            phi_12265_ = 0i;
            loop {
                let _e2378 = phi_12268_;
                let _e2380 = phi_12266_;
                let _e2382 = phi_12265_;
                local_17 = _e2380;
                local_18 = _e2378;
                local_19 = _e2378;
                if (_e2382 < 8i) {
                    let _e2385 = f32((_e2382 & 1i));
                    let _e2388 = f32((_e2382 >> bitcast<u32>(2i)));
                    let _e2390 = global.uTime;
                    let _e2395 = f32(((_e2382 >> bitcast<u32>(1i)) & 1i));
                    let _e2397 = ((_e2390 * 2f) + (0.5f * _e2395));
                    let _e2398 = fract(_e2397);
                    let _e2399 = floor(_e2397);
                    let _e2406 = (_e2368 + _e2388);
                    let _e2413 = (_e2364 + _e2385);
                    let _e2414 = (_e2413 + 16f);
                    let _e2420 = (((((_e2399 - (floor((_e2399 / 32f)) * 32f)) * 2f) + _e2395) + (64f * (_e2406 - (floor((_e2406 / 4f)) * 4f)))) + ((_e2414 - (floor((_e2414 / 16f)) * 16f)) * 17f));
                    if (_e2385 > 0.5f) {
                        phi_14637_ = _e2366;
                    } else {
                        phi_14637_ = (1f - _e2366);
                    }
                    let _e2429 = phi_14637_;
                    if (_e2388 > 0.5f) {
                        phi_14638_ = _e2370;
                    } else {
                        phi_14638_ = (1f - _e2370);
                    }
                    let _e2434 = phi_14638_;
                    let _e2435 = (((1f - abs(((2f * _e2398) - 1f))) * _e2429) * _e2434);
                    if (_e2435 < 0.004f) {
                        phi_14658_ = _e2378;
                        phi_14654_ = _e2380;
                        continue;
                    }
                    let _e2437 = (_e2413 * 0.392699f);
                    let _e2440 = vec2<f32>(cos(_e2437), sin(_e2437));
                    d_6 = _e2440;
                    let _e2442 = st;
                    let _e2450 = ((_e1246 * 1f) - (vec2<f32>((vec4<f16>(_e2442).yz * _e1346)) * ((_e2398 - 0.5f) * 0.5f)));
                    let _e2452 = d_6[1u];
                    let _e2455 = d_6[0u];
                    let _e2461 = global.uLpS[2u];
                    let _e2465 = (vec2<f32>(dot(_e2450, vec2<f32>(-(_e2452), _e2455)), (dot(_e2450, _e2440) / _e2461)) * exp2(_e2406));
                    param_154 = vec3<f32>(_e2465.x, _e2465.y, (_e2420 + 0.5f));
                    let _e2469 = nz2_u0028_vf3_u003b((&param_154));
                    let _e2470 = vec2(_e1530);
                    let _e2472 = (vec2<f16>(_e2469) - _e2470);
                    m = vec2<f32>(_e2472);
                    let _e2478 = ((_e2465 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2472 * f16(0.8f))));
                    param_155 = vec3<f32>(_e2478.x, _e2478.y, (_e2420 + 7.5f));
                    let _e2483 = nz2_u0028_vf3_u003b((&param_155));
                    m2_ = vec2<f32>((vec2<f16>(_e2483) - _e2470));
                    let _e2488 = m[0u];
                    let _e2493 = m2_[0u];
                    let _e2498 = f16(_e2435);
                    let _e2500 = d_6[1u];
                    let _e2502 = d_6[0u];
                    let _e2506 = dS;
                    dS = (_e2506 + (vec2<f32>(-(_e2500), _e2502) * f32((_e2498 * ((f16(1.6f) * f16(_e2488)) + (f16(1.4f) * f16(_e2493)))))));
                    let _e2509 = m[1u];
                    let _e2513 = m2_[1u];
                    let _e2518 = m2_[0u];
                    phi_14658_ = (_e2378 + (_e2498 * (((_e1530 * f16(_e2509)) + (f16(0.7f) * f16(_e2513))) + (f16(0.4f) * f16(_e2518)))));
                    phi_14654_ = (_e2380 + (_e2498 * _e2498));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2528 = phi_14658_;
                    let _e2530 = phi_14654_;
                    phi_12268_ = _e2528;
                    phi_12266_ = _e2530;
                    phi_12265_ = (_e2382 + 1i);
                }
            }
            let _e2534 = local_17;
            let _e2537 = (_e1346 / sqrt(max(_e2534, f16(0.05f))));
            let _e2538 = n_3;
            let _e2540 = dS[0u];
            let _e2542 = dS[1u];
            let _e2544 = f16((_e2329 * pow((_e2353 / _e2351), _e2374)));
            let _e2548 = global.uLpA[2u];
            n_3 = normalize((_e2538 - (vec3<f32>(_e2540, 0f, _e2542) * (f32((_e2537 * _e2544)) * _e2548))));
            let _e2555 = local_18;
            let _e2561 = local_19;
            phi_12948_ = (_e2544 * smoothstep(_e1027, f16(0.4f), (_e2555 * _e2537)));
            phi_12310_ = f16((f32(((_e2544 * _e2561) * _e2537)) * min((((1.6f * _e1261) * _e2353) * _e2548), 0.8f)));
        }
        let _e2572 = phi_12948_;
        let _e2574 = phi_12310_;
        phi_12942_ = _e2572;
        phi_12304_ = _e2574;
    }
    let _e2576 = phi_12942_;
    let _e2578 = phi_12304_;
    let _e2580 = global.uTrcN;
    if (_e2580 > 0f) {
        let _e2584 = global.uTrcTexel[0u];
        let _e2585 = vec2<f32>(_e2584, 0f);
        let _e2587 = textureSample(uTrc, uTrc_s, (_e1249 + _e2585));
        let _e2591 = textureSample(uTrc, uTrc_s, (_e1249 - _e2585));
        let _e2598 = global.uTrcTexel[1u];
        let _e2599 = vec2<f32>(0f, _e2598);
        let _e2601 = textureSample(uTrc, uTrc_s, (_e1249 + _e2599));
        let _e2604 = textureSample(uTrc, uTrc_s, (_e1249 - _e2599));
        let _e2607 = n_3;
        n_3 = normalize((_e2607 - ((vec3<f32>(f32((vec4<f16>(_e2587).x - vec4<f16>(_e2591).x)), 0f, (_e2601.x - _e2604.x)) * _e2580) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1264)))));
    }
    let _e2617 = (_e1301 > 0f);
    phi_12290_ = _e1261;
    if _e2617 {
        let _e2620 = global.uSimTexel[0u];
        let _e2623 = global.uDomain[0u];
        let _e2624 = (_e2620 * _e2623);
        let _e2625 = P_7[1u];
        let _e2626 = vec2<f32>(_e2624, 0f);
        param_156 = (_e1246 - _e2626);
        param_157 = _e2625;
        let _e2628 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1246 + _e2626);
        param_159 = _e2625;
        let _e2630 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e2633 = vec2<f32>(0f, _e2624);
        param_160 = (_e1246 - _e2633);
        param_161 = _e2625;
        let _e2635 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1246 + _e2633);
        param_163 = _e2625;
        let _e2637 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e2640 = normalize(vec3<f32>((_e2628 - _e2630), (2f * _e2624), (_e2635 - _e2637)));
        let _e2642 = global.uFov;
        let _e2646 = global.uRes[1u];
        let _e2649 = (_e1072 * _e1072);
        let _e2656 = log2(clamp((f32((_e1264 * _e1346)) * sqrt((1f + min(_e2649, 9f)))), 0.1f, 6f));
        let _e2657 = floor(_e2656);
        let _e2658 = (_e2656 - _e2657);
        let _e2660 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12282_ = 0i;
        loop {
            let _e2668 = phi_12282_;
            if (_e2668 < 2i) {
                if (_e2668 == 0i) {
                    phi_14635_ = (1f - _e2658);
                } else {
                    phi_14635_ = _e2658;
                }
                let _e2673 = phi_14635_;
                let _e2674 = P_7[1u];
                let _e2679 = (_e2674 + (exp2((_e2657 + f32(_e2668))) * (_e2660 - (floor((_e2660 / 600f)) * 600f))));
                let _e2680 = (_e2679 * 33.333336f);
                let _e2681 = (_e1246 * 1f);
                let _e2682 = (_e2681 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2682.x, _e2682.y, _e2680);
                let _e2686 = nz2_u0028_vf3_u003b((&param_164));
                a_4 = _e2686;
                let _e2688 = ((_e2681 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2688.x, _e2688.y, _e2680);
                let _e2692 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e2692;
                let _e2694 = ((_e2681 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2694.x, _e2694.y, _e2680);
                let _e2698 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e2698;
                let _e2699 = (_e2681 * vec2<f32>(50f, 50f));
                let _e2700 = (_e2679 * 13.333335f);
                param_167 = vec3<f32>(_e2699.x, _e2699.y, _e2700);
                let _e2704 = nz2_u0028_vf3_u003b((&param_167));
                c_4 = _e2704;
                let _e2706 = ((_e2681 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e2706.x, _e2706.y, _e2700);
                let _e2710 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e2710;
                let _e2712 = ((_e2681 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e2712.x, _e2712.y, _e2700);
                let _e2716 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e2716;
                let _e2718 = bx[0u];
                let _e2720 = bz[0u];
                let _e2724 = a_4[0u];
                let _e2730 = cx[0u];
                let _e2732 = cz[0u];
                let _e2736 = c_4[0u];
                let _e2743 = gs;
                gs = (_e2743 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2718, _e2720)) - vec2(smoothstep(0.38f, 0.62f, _e2724))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1242 * _e2642) / _e2646)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2730, _e2732)) - vec2(smoothstep(0.38f, 0.62f, _e2736))) * 1.2f)) * _e2673));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12282_ = (_e2668 + 1i);
            }
        }
        let _e2746 = n_3;
        let _e2748 = gs[0u];
        let _e2750 = gs[1u];
        let _e2756 = vec3<f32>(vec3(_e1217));
        let _e2758 = normalize(mix(_e2746, normalize((_e2640 - (vec3<f32>(_e2748, 0f, _e2750) * 1.6f))), _e2756));
        n_3 = _e2758;
        let _e2759 = nW;
        nW = mix(_e2759, _e2640, _e2756);
        let _e2761 = dot(_e2758, _e1245);
        if (_e2761 < 0.22f) {
            let _e2763 = n_3;
            n_3 = normalize((_e2763 + ((_e1245 * (0.22f - _e2761)) * _e1301)));
        }
        phi_12290_ = (_e1261 * mix(1f, (1f / sqrt((1f + _e2649))), _e1301));
    }
    let _e2775 = phi_12290_;
    let _e2777 = (9.81f * max(_e2775, 0.0001f));
    let _e2779 = (_e1265 / sqrt(_e2777));
    let _e2780 = f16(0.6f);
    let _e2782 = f16(_e2779);
    let _e2785 = global.uSpdF;
    let _e2786 = f16(0.15f);
    param_170 = _e1265;
    param_171 = _e2775;
    let _e2793 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e2793;
    let _e2794 = sizeRough_u0028_f1_u003b((&param_172));
    let _e2796 = ((f32((smoothstep(_e2780, f16(2.2f), _e2782) * smoothstep(_e2786, f16(_e2785), _e1264))) * smoothstep(0.002f, 0.01f, _e2775)) * mix(0.15f, 1f, _e2794));
    let _e2798 = global.uFilm;
    let _e2800 = smoothstep((_e2798 * 0.25f), _e2798, _e2775);
    let _e2801 = gl_FragCoord_1;
    let _e2802 = _e2801.xy;
    let _e2803 = n_3;
    let _e2804 = nW;
    let _e2808 = (_e2803 - mix(vec3<f32>(0f, 1f, 0f), _e2804, vec3<f32>(vec3(_e1217))));
    let _e2811 = global.uCam[0];
    let _e2815 = global.uCam[1];
    let _e2820 = global.uRefr;
    let _e2823 = f16(0.006f);
    let _e2831 = global.uRes[1u];
    let _e2834 = global.uFov;
    let _e2838 = clamp(((((-(vec2<f32>(dot(_e2808, _e2811), dot(_e2808, _e2815))) * _e2820) * max(min(_e2775, 1.6f), f32(((_e1217 * _e2823) / _e1346)))) * _e2831) / vec2((_e2834 * _e1242))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2838;
    let _e2842 = global.uRes;
    let _e2846 = textureLoad(uG, clamp(vec2<i32>((_e2802 + _e2838)), vec2<i32>(0i, 0i), (vec2<i32>(_e2842) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2846;
    let _e2848 = g_1[3u];
    if (_e2848 < _e1242) {
        let _e2851 = textureLoad(uG, vec2<i32>(_e2802), 0i);
        g_1 = _e2851;
        off = vec2<f32>(0f, 0f);
    }
    let _e2853 = (_e1300 && (_e2775 > 0.02f));
    phi_6215_ = _e2853;
    if _e2853 {
        let _e2855 = global.uCau;
        phi_6215_ = (_e2855 <= 0f);
    }
    let _e2858 = phi_6215_;
    if _e2858 {
        let _e2860 = global.uRipT;
        e_3 = (_e2860 * 1.5f);
        let _e2863 = global.uSunD;
        let _e2867 = global.uSunD[1u];
        let _e2873 = (_e1249 + ((((_e2863.xz / vec2(_e2867)) * 0.7f) * _e2775) / _e1248));
        let _e2874 = textureSample(uRip, uRip_s, _e2873);
        let _e2877 = e_3[0u];
        let _e2880 = textureSample(uRip, uRip_s, (_e2873 + vec2<f32>(_e2877, 0f)));
        let _e2882 = e_3[0u];
        let _e2885 = textureSample(uRip, uRip_s, (_e2873 - vec2<f32>(_e2882, 0f)));
        let _e2889 = e_3[1u];
        let _e2892 = textureSample(uRip, uRip_s, (_e2873 + vec2<f32>(0f, _e2889)));
        let _e2895 = e_3[1u];
        let _e2898 = textureSample(uRip, uRip_s, (_e2873 - vec2<f32>(0f, _e2895)));
        let _e2903 = e_3[0u];
        let _e2906 = global.uDomain[0u];
        let _e2918 = g_1;
        let _e2920 = (_e2918.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2775) * (((((_e2880.x + _e2885.x) + _e2892.x) + _e2898.x) - (4f * _e2874.x)) / pow((_e2903 * _e2906), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2920.x;
        g_1[1u] = _e2920.y;
        g_1[2u] = _e2920.z;
    }
    let _e2927 = g_1[3u];
    let _e2930 = global.uPathMax;
    let _e2932 = (clamp((_e2927 - _e1242), 0f, _e2930) * _e2800);
    let _e2933 = vec2<i32>(_e2802);
    let _e2934 = textureLoad(uG, _e2933, 0i);
    let _e2937 = max((_e2934.w - _e1242), 0f);
    let _e2940 = global.uCine[2u];
    let _e2943 = global.uCine[3u];
    let _e2944 = vec3<f32>(_e2940, 0f, _e2943);
    let _e2945 = (_e892 + _e2944);
    let _e2948 = global.uLt2_[3u];
    let _e2949 = (_e2948 > 0.5f);
    if _e2949 {
        param_173 = _e892;
        let _e2950 = sSun_u0028_vf3_u003b((&param_173));
        phi_12294_ = _e2950;
    } else {
        phi_12294_ = 0f;
    }
    let _e2952 = phi_12294_;
    param_174 = _e2945;
    let _e2954 = sShade_u0028_vf3_u003b((&param_174));
    let _e2955 = (select(1f, _e2952, _e2949) * _e2954);
    if _e2949 {
        param_175 = vec3<f32>(0f, 1f, 0f);
        let _e2956 = sAmb_u0028_vf3_u003b((&param_175));
        param_176 = _e1246;
        let _e2957 = sVis2_u0028_vf2_u003b((&param_176));
        gAmb = (_e2956 * mix(0.2f, 1f, _e2957.y));
    }
    let _e2961 = gAmb;
    let _e2963 = global.uAmbT;
    let _e2967 = global.uLt[1u];
    let _e2968 = ((_e2961 * _e2963) * _e2967);
    ambW = _e2968;
    let _e2970 = global.uSunT;
    let _e2974 = global.uLt[0u];
    let _e2976 = gSun;
    let _e2977 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2970) * _e2974) * _e2976);
    sunW = _e2977;
    let _e2978 = f16(_e1507);
    let _e2979 = max(_e1520, _e2978);
    let _e2980 = f32(_e2979);
    let _e2981 = (_e2980 > 0.02f);
    phi_6419_ = _e2981;
    if _e2981 {
        phi_6419_ = _e2949;
    }
    let _e2983 = phi_6419_;
    if _e2983 {
        let _e2986 = global.uWeb4_[1u];
        let _e2987 = f16(_e2986);
        let _e2989 = vec3<f32>(vec3<f16>(_e2987, _e1027, _e2987));
        let _e2992 = vec3<f32>(vec3<f16>(_e2987, _e1027, -(_e2987)));
        param_177 = (_e2945 + _e2989);
        let _e2994 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2945 - _e2989);
        let _e2996 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e2945 + _e2992);
        let _e2999 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2945 - _e2992);
        let _e3002 = sShade_u0028_vf3_u003b((&param_180));
        phi_12530_ = f16((0.2f * (_e2955 + (_e2952 * (((_e2994 + _e2996) + _e2999) + _e3002)))));
    } else {
        phi_12531_ = f16(_e2955);
        if _e2981 {
            param_181 = _e892;
            let _e3009 = sShade_u0028_vf3_u003b((&param_181));
            phi_12531_ = f16((0.2f * (_e2955 + (4f * _e3009))));
        }
        let _e3015 = phi_12531_;
        phi_12530_ = _e3015;
    }
    let _e3017 = phi_12530_;
    let _e3018 = f32(_e2578);
    if (_e3018 != 0f) {
        let _e3021 = global.uLpB;
        let _e3030 = g_1;
        let _e3032 = (_e3030.xyz * clamp((1f + ((_e3021 * _e3018) * f32(mix(f16(0.35f), _e1346, f16(_e2955))))), 0.5f, 2f));
        g_1[0u] = _e3032.x;
        g_1[1u] = _e3032.y;
        g_1[2u] = _e3032.z;
    }
    let _e3040 = global.uCau;
    let _e3041 = (_e3040 > 0f);
    phi_6516_ = _e3041;
    if _e3041 {
        phi_6516_ = _e1793;
    }
    let _e3043 = phi_6516_;
    let _e3044 = (_e2955 > 0.02f);
    let _e3045 = (_e3043 && _e3044);
    phi_6525_ = _e3045;
    if _e3045 {
        phi_6525_ = (_e2775 > 0.006f);
    }
    let _e3048 = phi_6525_;
    phi_6532_ = _e3048;
    if _e3048 {
        phi_6532_ = (_e2980 < 0.8f);
    }
    let _e3051 = phi_6532_;
    if _e3051 {
        let _e3053 = off[0u];
        let _e3056 = off[1u];
        let _e3064 = g_1[3u];
        let _e3066 = (_e1240 + (normalize((_e1244 + ((((_e2811 * _e3053) + (_e2815 * _e3056)) * _e2834) / vec3(_e2831)))) * _e3064));
        Pb = _e3066;
        let _e3067 = P_7[1u];
        let _e3069 = Pb[1u];
        let _e3071 = clamp((_e3067 - _e3069), 0f, 3f);
        let _e3073 = global.uSunD;
        let _e3074 = _e3073.xz;
        let _e3075 = length(_e3074);
        let _e3076 = (_e3075 * 0.7518797f);
        let _e3088 = (_e3066.xz + ((((_e3074 / vec2(max(_e3075, 0.001f))) * _e3071) * _e3076) / vec2(sqrt((1f - (_e3076 * _e3076))))));
        let _e3089 = (0.25f * _e3071);
        let _e3091 = global.uTime;
        let _e3095 = (_e3091 - (floor((_e3091 / 600f)) * 600f));
        let _e3097 = global.uCauS;
        let _e3104 = global.uGlit[1u];
        let _e3107 = ((_e3088 * 1f) * _e3104);
        q_3 = _e3107;
        let _e3108 = (_e3107 * 4f);
        param_182 = vec3<f32>(_e3108.x, _e3108.y, (_e3095 * 0.6f));
        let _e3113 = nz2_u0028_vf3_u003b((&param_182));
        let _e3114 = q_3;
        let _e3115 = (_e3114 * 13f);
        param_183 = vec3<f32>(_e3115.x, _e3115.y, _e3095);
        let _e3119 = nz2_u0028_vf3_u003b((&param_183));
        let _e3120 = vec2<f16>(_e3113);
        let _e3123 = vec2<f16>(_e3119);
        let _e3126 = vec4<f16>(_e3120.x, _e3120.y, _e3123.x, _e3123.y);
        let _e3134 = q_3;
        let _e3136 = (_e3134 + vec2<f32>(((_e3126.xy * f16(0.09f)) + (_e3126.zw * f16(0.018f)))));
        q_3 = _e3136;
        let _e3137 = f16(0.2f);
        let _e3139 = f16(0.8f);
        let _e3144 = f16(0.3f);
        let _e3146 = (vec4(_e3144) + (smoothstep(vec4(_e3137), vec4(_e3139), _e3126) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3146);
        let _e3149 = global.uGkA;
        let _e3150 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3149);
        let _e3152 = global.uGkB;
        let _e3153 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3152);
        let _e3154 = g_1[3u];
        let _e3159 = rd_3[1u];
        let _e3163 = ((((_e3154 * _e2834) / _e2831) * _e3104) / sqrt(max(abs(_e3159), 0.1f)));
        let _e3165 = global.uGlA;
        let _e3167 = f16(((0.5f * _e3097) * sqrt((_e2249 * 0.33333334f))));
        let _e3177 = global.uGlB;
        let _e3181 = wg_1[3u];
        let _e3183 = wg_1[0u];
        let _e3185 = wg_1[1u];
        let _e3196 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3165) * _e3167) * _e3146.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3150 * _e3163)))));
        let _e3197 = f16((_e3089 * _e3104));
        let _e3199 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3177) * _e3167) * vec3<f16>(f16(_e3181), f16(_e3183), f16(_e3185)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3153 * _e3163)))));
        let _e3202 = ((_e3196 * _e3197) * vec3<f16>(_e3150));
        let _e3204 = ((_e3199 * _e3197) * vec3<f16>(_e3153));
        let _e3206 = vec3(_e1346);
        let _e3207 = (_e3206 + (_e3202 * _e3202));
        let _e3210 = (_e3206 + (_e3204 * _e3204));
        let _e3215 = global.uGoA;
        let _e3219 = global.uGoB;
        let _e3223 = q_3[0u];
        let _e3226 = q_3[1u];
        let _e3230 = ((_e3150 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3223) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3226))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3215 * _e3095)));
        let _e3231 = q_3[0u];
        let _e3233 = q_3[1u];
        let _e3237 = ((_e3153 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3231) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3233))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3219 * _e3095)));
        let _e3242 = vec3<f32>((vec3<f16>(cos(_e3230)) * (_e3196 / _e3207)));
        let _e3245 = vec3<f32>((vec3<f16>(cos(_e3237)) * (_e3199 / _e3210)));
        let _e3255 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3242) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3245)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3242) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3245))) * f32(-(_e3197)));
        dq_1 = _e3255;
        q_3 = (_e3136 + _e3255);
        let _e3258 = dq_1[0u];
        let _e3261 = dq_1[1u];
        let _e3266 = dq_1[0u];
        let _e3268 = dq_1[1u];
        let _e3278 = vec3<f32>(((_e3202 / _e3207) * -(vec3<f16>(sin((_e3230 + (_e3150 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3258) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3261)))))))));
        let _e3282 = vec3<f32>(((_e3204 / _e3210) * -(vec3<f16>(sin((_e3237 + (_e3153 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3266) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3268)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3278) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3282)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3278) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3282)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3278) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3282)));
        if _e1300 {
            let _e3294 = global.uRipT;
            e_4 = (_e3294 * 1.5f);
            let _e3296 = (_e3088 / _e1248);
            let _e3297 = textureSample(uRip, uRip_s, _e3296);
            let _e3302 = e_4[0u];
            let _e3305 = textureSample(uRip, uRip_s, (_e3296 + vec2<f32>(_e3302, 0f)));
            let _e3307 = e_4[0u];
            let _e3310 = textureSample(uRip, uRip_s, (_e3296 - vec2<f32>(_e3307, 0f)));
            let _e3314 = e_4[1u];
            let _e3317 = textureSample(uRip, uRip_s, (_e3296 + vec2<f32>(0f, _e3314)));
            let _e3320 = e_4[1u];
            let _e3323 = textureSample(uRip, uRip_s, (_e3296 - vec2<f32>(0f, _e3320)));
            let _e3329 = e_4[0u];
            let _e3332 = global.uDomain[0u];
            let _e3336 = J_1;
            let _e3341 = (vec2<f32>(vec3<f16>(_e3336).xy) + vec2(((((0.125f * _e3071) * _e1299) * ((((_e3305.x + _e3310.x) + _e3317.x) + _e3323.x) - (4f * _e3297.x))) / pow((_e3329 * _e3332), 2f))));
            J_1[0u] = _e3341.x;
            J_1[1u] = _e3341.y;
        }
        if (f32(_e1788) > 0.004f) {
            let _e3348 = g_1[3u];
            param_184 = _e3088;
            param_185 = ((_e3348 * _e2834) / _e2831);
            param_186 = vec2<f32>(1f, 1f);
            param_187 = _e3089;
            let _e3351 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            let _e3352 = param_189;
            let _e3357 = J_1;
            J_1 = (_e3357 + (_e3352 / vec3((1f + dot(_e3352, _e3352)))));
        }
        let _e3360 = J_1[0u];
        let _e3364 = J_1[1u];
        let _e3369 = J_1[2u];
        let _e3370 = J_1[2u];
        let _e3383 = sunW[1u];
        let _e3386 = global.uSunD[1u];
        let _e3387 = (_e3383 * _e3386);
        let _e3390 = ambW[1u];
        let _e3405 = g_1;
        let _e3407 = (_e3405.xyz * mix(1f, f32(clamp((_e1346 / max(abs((((_e1346 + f16(_e3360)) * (_e1346 + f16(_e3364))) - (f16(_e3369) * f16(_e3370)))), _e3137)), f16(0.35f), f16(4f))), (((((_e3040 * _e3387) / f32((f16(_e3387) + f16(_e3390)))) * _e2955) * exp((-0.6f * _e3071))) * f32((_e1346 - smoothstep(_e3144, _e3139, _e2979))))));
        g_1[0u] = _e3407.x;
        g_1[1u] = _e3407.y;
        g_1[2u] = _e3407.z;
    }
    let _e3415 = global.uWatS;
    let _e3416 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3415);
    let _e3417 = (_e3415 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3419 = global.uSigK;
    let _e3420 = (_e3417 * _e3419);
    let _e3422 = exp((_e3420 * _e2932));
    let _e3425 = global.uMudC[3u];
    if (_e3425 > 0f) {
        let _e3427 = textureSample(uTrc, uTrc_s, _e1249);
        phi_12368_ = (20f * _e3427.z);
    } else {
        phi_12368_ = 0f;
    }
    let _e3431 = phi_12368_;
    phi_12383_ = vec3<f16>(_e3422);
    phi_12380_ = 0f;
    if (_e3431 > 0.02f) {
        let _e3434 = -(_e3431);
        phi_12383_ = vec3<f16>((_e3422 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3434 * ((0.8f * _e2932) + (0.5f * _e2775)))))));
        phi_12380_ = (1f - exp((_e3434 * _e2932)));
    }
    let _e3447 = phi_12383_;
    let _e3449 = phi_12380_;
    let _e3451 = f16(_e2955);
    phi_12378_ = _e3451;
    if (_e2932 > 0.06f) {
        phi_12377_ = (_e3451 * f16(0.34f));
        phi_12376_ = 1i;
        loop {
            let _e3461 = phi_12377_;
            let _e3463 = phi_12376_;
            local_21 = _e3461;
            if (_e3463 < 4i) {
                let _e3465 = f32(_e3463);
                let _e3468 = (_e892 + ((refract(_e1244, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2932, (1.5f / (length(_e3416) * _e3419)))) * (0.3f * _e3465)));
                if _e2949 {
                    param_190 = _e3468;
                    let _e3472 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_14632_ = _e3472;
                } else {
                    phi_14632_ = 1f;
                }
                let _e3474 = phi_14632_;
                param_191 = (_e3468 + _e2944);
                let _e3476 = sShade_u0028_vf3_u003b((&param_191));
                local_20 = (f32(_e3461) + (((0.34f - (0.06f * _e3465)) * _e3474) * _e3476));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3482 = local_20;
                phi_12377_ = f16(_e3482);
                phi_12376_ = (_e3463 + 1i);
            }
        }
        let _e3486 = local_21;
        phi_12378_ = f16(mix(_e2955, f32(_e3486), smoothstep(0.06f, 0.2f, _e2932)));
    }
    let _e3491 = phi_12378_;
    let _e3493 = global.uWatC;
    let _e3495 = vec3<f16>(_e2968);
    let _e3497 = vec3<f16>(_e2977);
    let _e3499 = f16(0.35f);
    let _e3502 = vec3<f32>(((_e3495 * _e2780) + ((_e3497 * _e3491) * _e3499)));
    let _e3515 = global.uMudC;
    let _e3520 = g_1;
    let _e3528 = vec3<f16>(((_e3520.xyz * vec3<f32>(_e3447)) * exp(((_e3420 * _e2775) * _e2800))));
    let _e3530 = (_e3528 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3493) * _e3502) * (1f - exp((((-(length(_e3416)) * _e3419) * 0.6f) * _e2932)))) * (1f - _e3449)) + ((_e3515.xyz * _e3449) * _e3502))));
    let _e3532 = textureSample(uAir, uAir_s, _e1460);
    aT = _e3532;
    let _e3534 = aT[3u];
    let _e3536 = aT[0u];
    let _e3540 = aT[0u];
    let _e3541 = aT[0u];
    let _e3543 = fU[0u];
    aT[0u] = mix(_e3540, min(_e3541, _e3543), _e1506);
    let _e3546 = aT[0u];
    let _e3550 = (_e1346 - f16(_e1285));
    let _e3554 = global.uAirP;
    let _e3555 = (_e3554 > 1.5f);
    if _e3555 {
        let _e3557 = aT[2u];
        phi_12472_ = ((_e3557 * _e2775) * clamp((_e3534 / max(_e3536, 0.02f)), 0f, 4f));
    } else {
        let _e3561 = global.uAirD;
        let _e3563 = aT[1u];
        let _e3567 = aT[0u];
        phi_12472_ = max(_e3561, (((_e3554 * _e3563) * min(_e2775, 0.6f)) * clamp((1f + log(max(_e3567, 0.001f))), 0f, 1f)));
    }
    let _e3575 = phi_12472_;
    let _e3577 = global.uAirS;
    let _e3579 = f16(((_e3546 * smoothstep(0.003f, 0.012f, _e2775)) * f32(_e3550)));
    if _e3555 {
        phi_12474_ = _e3575;
    } else {
        phi_12474_ = min(_e2775, _e3575);
    }
    let _e3583 = phi_12474_;
    let _e3586 = f16(1.5f);
    let _e3588 = f16(0.25f);
    let _e3591 = global.uSwellS;
    let _e3592 = f16(0.2f);
    let _e3594 = f16(_e3591);
    let _e3598 = ((f32((f16(_e3577) * _e3579)) * _e3583) * f32(mix(_e1346, (_e3588 + (_e3586 * _e1610)), (_e3594 * smoothstep(_e3592, _e2780, _e3579)))));
    let _e3604 = f16(1.1f);
    let _e3610 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3614 = global.uWeb3_[1u];
    let _e3615 = (_e3614 > 1.5f);
    if _e3615 {
        let _e3617 = global.uWhS;
        phi_12516_ = vec3<f16>(_e3617);
    } else {
        phi_12516_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3621 = phi_12516_;
    if _e3615 {
        let _e3623 = global.uWhA;
        phi_12517_ = vec3<f16>(_e3623);
    } else {
        phi_12517_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3627 = phi_12517_;
    let _e3629 = f16(1.25f);
    let _e3633 = n_3;
    let _e3635 = global.uSunD;
    let _e3647 = global.uCine[0u];
    let _e3658 = f16(0.3f);
    let _e3660 = f16((_e3647 * pow(clamp(((dot(_e1244, _e3635) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3663 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3627 * _e3495) * _e3629)) + (vec3<f32>(((_e3621 * _e3497) * _e3017)) * (0.12f + (0.3f * max(dot(_e3633, _e3635), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3621) * _e3497) * _e3017) * _e3658) * _e3660));
    let _e3670 = (_e3577 > 0f);
    if _e3670 {
        let _e3671 = f16(0.1f);
        let _e3679 = global.uAirG;
        if (_e3679 > 0f) {
            let _e3683 = (3f * ((1f - _e3679) * _e3598));
            phi_12546_ = (_e3683 / (4f + _e3683));
        } else {
            let _e3687 = global.uAirCap;
            phi_12546_ = min(f32((_e1346 - exp(-(f16(_e3598))))), _e3687);
        }
        let _e3690 = phi_12546_;
        phi_12559_ = _e3663;
        if ((_e3614 > 0f) && (_e3690 > 0.1f)) {
            let _e3697 = global.uChurnS;
            let _e3698 = (((_e1242 * _e2834) / _e2831) * _e3697);
            let _e3703 = (1f - smoothstep(0.03f, 0.1f, _e3698));
            let _e3704 = (_e1255 * _e3697);
            let _e3705 = (_e3704 * 1.7f);
            let _e3707 = global.uTime;
            param_192 = vec3<f32>(_e3705.x, _e3705.y, (_e3707 * 1.9f));
            let _e3712 = nz3_u0028_vf3_u003b((&param_192));
            let _e3714 = (_e3704 * 6f);
            param_193 = vec3<f32>(_e3714.x, _e3714.y, (_e3707 * 2.6f));
            let _e3719 = nz3_u0028_vf3_u003b((&param_193));
            let _e3720 = mix(0.5f, _e3719, _e3703);
            let _e3722 = global.uChG;
            phi_12559_ = vec3<f16>((vec3<f32>(_e3663) * mix(1f, (_e3722 * (((0.2f + (0.6f * mix(0.5f, _e3712, (1f - smoothstep(0.1f, 0.3f, (_e3698 * 1.7f)))))) * (0.5f + _e3720)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3720)) * _e3703))), f32(smoothstep(_e3671, _e3499, f16(_e3690))))));
        }
        let _e3739 = phi_12559_;
        let _e3740 = f16(_e3690);
        let _e3744 = min((_e3740 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3671, f16(1.2f), f16(_e1499))), _e1346, smoothstep(_e3658, _e2780, _e3740))), _e1346);
        phi_12560_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3615 {
            let _e3751 = exp((_e3417 * min(0.65f, (2f * _e2775))));
            phi_12560_ = vec3<f16>((_e3751 * (0.9f / max(dot(_e3751, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3758 = phi_12560_;
        let _e3762 = vec3<f32>(_e3739);
        phi_12871_ = (_e3528 * (_e1346 - _e3744));
        phi_12725_ = vec3<f16>(mix(vec3<f32>(_e3530), mix(mix(_e3762, vec3<f32>((_e3739 * _e3758)), vec3(min(_e3614, 1f))), _e3762, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3740)))), vec3<f32>(vec3(_e3744))));
    } else {
        let _e3777 = min((_e3579 * f16(0.55f)), _e2780);
        phi_12871_ = (_e3528 * (_e1346 - _e3777));
        phi_12725_ = mix(_e3530, ((_e3610 * ((_e3495 * _e3604) + ((_e3497 * mix(_e3451, _e1346, _e2780)) * _e3592))) + ((((_e3610 * _e3497) * _e3451) * _e3592) * _e3660)), vec3(_e3777));
    }
    let _e3783 = phi_12871_;
    let _e3785 = phi_12725_;
    let _e3786 = n_3;
    rr = reflect(_e1244, _e3786);
    let _e3789 = global.uMirN;
    phi_12746_ = 1f;
    if (_e3789 > 0f) {
        let _e3792 = rr[1u];
        let _e3793 = max(_e3792, 0f);
        phi_12746_ = mix(1f, (_e3793 / ((_e3793 + 0.004f) + (0.16f * sqrt((_e2249 + _e2247))))), ((_e3789 * f32((_e1346 - _e1217))) * (1f - smoothstep(0.5f, 1f, _e1072))));
    }
    let _e3808 = phi_12746_;
    let _e3810 = rr[1u];
    rr[1u] = abs(_e3810);
    if _e2949 {
        gSkyR = f32((_e2823 + (_e3658 * f16(_e2796))));
    }
    let _e3816 = n_3;
    param_194 = max(dot(_e1245, _e3816), 0f);
    param_195 = 0.02f;
    let _e3819 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3821 = global.uAirF;
    let _e3822 = f16(0.7f);
    let _e3825 = mix(1f, _e3821, f32(smoothstep(_e3588, _e3822, _e3579)));
    let _e3826 = min(_e3819, _e3825);
    let _e3828 = global.uSsr;
    let _e3834 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12680_ = 0f;
    phi_12679_ = _e3834;
    if (((_e3828 > 0f) && (_e1301 < 0.5f)) && (_e3826 > 0.035f)) {
        let _e3836 = global.uBankR;
        let _e3838 = (_e2831 / _e2834);
        param_196 = _e892;
        let _e3839 = sView_u0028_vf3_u003b((&param_196));
        let _e3840 = rr;
        let _e3845 = global.uCam[2];
        let _e3847 = vec3<f32>(dot(_e3840, _e2811), dot(_e3840, _e2815), dot(_e3840, _e3845));
        let _e3848 = (_e2842 * 0.5f);
        phi_12642_ = (0.45f * _e3836);
        phi_12641_ = 0i;
        loop {
            let _e3850 = phi_12642_;
            let _e3852 = phi_12641_;
            phi_12674_ = vec3<f32>(0f, 0f, 0f);
            phi_12660_ = 0f;
            if (_e3852 < 12i) {
                let _e3855 = (_e3839 + (_e3847 * _e3850));
                q_4 = _e3855;
                let _e3857 = q_4[2u];
                if (_e3857 <= 0f) {
                    phi_12674_ = vec3<f32>(0f, 0f, 0f);
                    phi_12660_ = 0f;
                    break;
                }
                let _e3860 = q_4[2u];
                let _e3863 = (_e3848 + (_e3855.xy * (_e3838 / _e3860)));
                let _e3865 = any((_e3863 < vec2<f32>(0f, 0f)));
                phi_7865_ = _e3865;
                if !(_e3865) {
                    phi_7865_ = any((_e3863 >= _e2842));
                }
                let _e3870 = phi_7865_;
                if _e3870 {
                    phi_12674_ = vec3<f32>(0f, 0f, 0f);
                    phi_12660_ = 0f;
                    break;
                }
                let _e3872 = textureLoad(uG, vec2<i32>(_e3863), 0i);
                gb = _e3872;
                let _e3875 = gb[3u];
                let _e3876 = (length(_e3855) - _e3875);
                let _e3877 = gb[3u];
                let _e3880 = ((_e3877 > 0f) && (_e3876 > 0f));
                phi_7895_ = _e3880;
                if _e3880 {
                    phi_7895_ = (_e3876 < (0.5f * _e3850));
                }
                let _e3884 = phi_7895_;
                if _e3884 {
                    phi_12658_ = _e3850;
                    phi_12657_ = (_e3850 * 0.6896551f);
                    phi_12649_ = _e3863;
                    phi_12648_ = 0i;
                    loop {
                        let _e3887 = phi_12658_;
                        let _e3889 = phi_12657_;
                        let _e3891 = phi_12649_;
                        let _e3893 = phi_12648_;
                        local_22 = _e3891;
                        local_23 = _e3891;
                        local_24 = _e3891;
                        local_29 = _e3891;
                        if (_e3893 < 3i) {
                            let _e3896 = (0.5f * (_e3889 + _e3887));
                            let _e3898 = (_e3839 + (_e3847 * _e3896));
                            qm = _e3898;
                            let _e3901 = qm[2u];
                            let _e3906 = clamp((_e3848 + (_e3898.xy * (_e3838 / _e3901))), vec2<f32>(0f, 0f), (_e2842 - vec2<f32>(1f, 1f)));
                            let _e3908 = textureLoad(uG, vec2<i32>(_e3906), 0i);
                            gm = _e3908;
                            let _e3911 = gm[3u];
                            if (length(_e3898) > _e3911) {
                                gb = _e3908;
                                phi_14705_ = _e3896;
                                phi_14704_ = _e3889;
                                phi_14702_ = _e3906;
                            } else {
                                phi_14705_ = _e3887;
                                phi_14704_ = _e3896;
                                phi_14702_ = _e3891;
                            }
                            let _e3914 = phi_14705_;
                            let _e3916 = phi_14704_;
                            let _e3918 = phi_14702_;
                            local_52 = _e3914;
                            local_53 = _e3916;
                            local_54 = _e3918;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7111 = local_52;
                            phi_12658_ = _e7111;
                            let _e7114 = local_53;
                            phi_12657_ = _e7114;
                            let _e7117 = local_54;
                            phi_12649_ = _e7117;
                            phi_12648_ = (_e3893 + 1i);
                        }
                    }
                    let _e3921 = local_22;
                    let _e3924 = local_23;
                    ed = (min(_e3924, (_e2842 - _e3921)) / _e2842);
                    let _e3928 = ed[0u];
                    let _e3930 = ed[1u];
                    let _e3933 = gb;
                    let _e3936 = gb[1u];
                    let _e3940 = gb[1u];
                    phi_12653_ = (_e3933.xyz / vec3((1f + _e3936)));
                    phi_12652_ = (1f / (1f + _e3940));
                    phi_12651_ = 0i;
                    loop {
                        let _e3944 = phi_12653_;
                        let _e3946 = phi_12652_;
                        let _e3948 = phi_12651_;
                        local_25 = _e3946;
                        local_26 = _e3946;
                        local_27 = _e3946;
                        local_28 = _e3944;
                        if (_e3948 < 4i) {
                            let _e3962 = local_24;
                            let _e3967 = textureLoad(uG, vec2<i32>(clamp((_e3962 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3948 < 2i))) * select(-1f, 1f, ((_e3948 == 0i) || (_e3948 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3850)))), vec2<f32>(0f, 0f), (_e2842 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3967;
                            let _e3969 = gq[3u];
                            let _e3972 = gq[1u];
                            let _e3974 = (step(0.001f, _e3969) / (1f + _e3972));
                            local_55 = (_e3944 + (_e3967.xyz * _e3974));
                            local_56 = (_e3946 + _e3974);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7126 = local_55;
                            phi_12653_ = _e7126;
                            let _e7129 = local_56;
                            phi_12652_ = _e7129;
                            phi_12651_ = (_e3948 + 1i);
                        }
                    }
                    let _e3981 = local_25;
                    let _e3983 = local_26;
                    let _e3985 = local_27;
                    let _e3988 = local_28;
                    let _e3989 = (_e3988 / vec3<f32>(_e3981, _e3983, _e3985));
                    let _e3991 = global.uPvK;
                    phi_12678_ = _e3989;
                    if (_e3991 > 0f) {
                        let _e3994 = local_29;
                        let _e3996 = textureSample(uPv, uPv_s, (_e3994 / _e2842));
                        let _e3998 = rr[1u];
                        let _e4002 = global.uMirS;
                        let _e4003 = n_3;
                        let _e4007 = n_3[1u];
                        phi_12678_ = mix(_e3989, _e3996.xyz, vec3(((_e3991 * smoothstep(0.03f, 0.16f, _e3998)) * (1f - (_e4002 * smoothstep(0.05f, 0.16f, (length(_e4003.xz) / max(_e4007, 0.1f))))))));
                    }
                    let _e4017 = phi_12678_;
                    phi_12674_ = _e4017;
                    phi_12660_ = smoothstep(0f, 0.06f, min(_e3928, _e3930));
                    break;
                }
                local_51 = (_e3850 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7105 = local_51;
                phi_12642_ = _e7105;
                phi_12641_ = (_e3852 + 1i);
            }
        }
        let _e4021 = phi_12674_;
        let _e4023 = phi_12660_;
        phi_12680_ = (((_e4023 * f32((_e1346 - (_e1530 * f16(_e2796))))) * f32((_e1346 - smoothstep(_e3592, _e1530, _e1217)))) * smoothstep(0.035f, 0.05f, _e3826));
        phi_12679_ = vec3<f16>(_e4021);
    }
    let _e4037 = phi_12680_;
    let _e4039 = phi_12679_;
    phi_12742_ = _e4039;
    if (_e4037 < 0.95f) {
        let _e4042 = rr;
        param_197 = _e4042;
        let _e4043 = gSkyR;
        param_198 = _e4043;
        let _e4044 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_12683_ = vec3<f16>(_e4044);
        if (_e2796 > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e4047 = gSkyR;
            param_200 = _e4047;
            let _e4048 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e4050 = rr[0u];
            let _e4052 = rr[2u];
            param_201 = normalize(vec3<f32>(_e4050, 0.15f, _e4052));
            let _e4055 = gSkyR;
            param_202 = _e4055;
            let _e4056 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_12683_ = vec3<f16>(mix(_e4044, ((_e4048 + _e4056) * 0.5f), vec3<f32>(vec3((f16(_e2796) * f16(0.8f))))));
        }
        let _e4067 = phi_12683_;
        let _e4069 = global.uMirC;
        phi_12698_ = _e4067;
        if (_e4069 > 0f) {
            phi_12698_ = (_e4067 / vec3((_e1346 + (((_e1346 - _e1217) * dot(_e4067, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4069)))));
        }
        let _e4081 = phi_12698_;
        phi_12687_ = _e892;
        phi_12685_ = _e1027;
        phi_12684_ = 1i;
        loop {
            let _e4083 = phi_12687_;
            let _e4085 = phi_12685_;
            let _e4087 = phi_12684_;
            local_30 = _e4085;
            local_31 = _e4083;
            local_32 = _e4083;
            local_33 = _e4085;
            if (_e4087 <= 4i) {
                let _e4093 = global.uBankR;
                let _e4094 = ((f32((_e4087 * _e4087)) * 0.1f) * _e4093);
                let _e4095 = rr;
                let _e4097 = (_e892 + (_e4095 * _e4094));
                q_5 = _e4097;
                param_203 = _e4097.xz;
                let _e4100 = sBfW_u0028_vf2_u003b((&param_203));
                let _e4102 = q_5[1u];
                let _e4104 = smoothstep(0f, (0.1f * _e4094), (_e4100 - _e4102));
                phi_14707_ = _e4083;
                phi_14706_ = _e4085;
                if (_e4104 > f32(_e4085)) {
                    phi_14707_ = _e4097;
                    phi_14706_ = f16(_e4104);
                }
                let _e4109 = phi_14707_;
                let _e4111 = phi_14706_;
                local_57 = _e4109;
                local_58 = _e4111;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7146 = local_57;
                phi_12687_ = _e7146;
                let _e7149 = local_58;
                phi_12685_ = _e7149;
                phi_12684_ = (_e4087 + 1i);
            }
        }
        let _e4114 = local_30;
        phi_12704_ = _e4081;
        if (f32(_e4114) > 0f) {
            phi_12690_ = vec3<f32>(((_e3495 * _e3658) + ((_e3497 * _e3451) * f16(0.04f))));
            if _e2949 {
                let _e4124 = rr[0u];
                let _e4126 = rr[2u];
                param_204 = normalize(vec3<f32>(_e4124, 0.12f, _e4126));
                let _e4129 = gSkyR;
                param_205 = _e4129;
                let _e4130 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_12690_ = (_e4130 * 0.8f);
            }
            let _e4133 = phi_12690_;
            let _e4135 = local_31;
            param_206 = _e4135;
            let _e4136 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e4136;
            let _e4139 = cp[3u];
            let _e4144 = ((((_e4136.xy / vec2(_e4139)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2842);
            let _e4145 = cp[3u];
            let _e4146 = (_e4145 > 0f);
            phi_8269_ = _e4146;
            if _e4146 {
                phi_8269_ = all((_e4144 > vec2<f32>(0f, 0f)));
            }
            let _e4150 = phi_8269_;
            phi_8277_ = _e4150;
            if _e4150 {
                phi_8277_ = all((_e4144 < _e2842));
            }
            let _e4154 = phi_8277_;
            phi_12699_ = _e4133;
            if _e4154 {
                let _e4156 = textureLoad(uG, vec2<i32>(_e4144), 0i);
                gb_1 = _e4156;
                let _e4159 = gb_1[3u];
                let _e4161 = local_32;
                let _e4163 = length((_e4161 - _e1240));
                phi_12699_ = mix(_e4133, _e4156.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4159 - _e4163)) / max(_e4163, 0.001f)))));
            }
            let _e4172 = phi_12699_;
            let _e4177 = local_33;
            phi_12704_ = vec3<f16>(mix(vec3<f32>(_e4081), _e4172, vec3<f32>(vec3((_e4177 * (_e1346 - (_e1530 * f16(_e2796))))))));
        }
        let _e4185 = phi_12704_;
        phi_12742_ = vec3<f16>(mix(vec3<f32>(_e4185), vec3<f32>(_e4039), vec3(min(((_e3828 * _e4037) + ((1f - _e3828) * smoothstep(0.8f, 0.95f, _e4037))), 1f))));
    }
    let _e4197 = phi_12742_;
    let _e4202 = n_3;
    param_207 = max(dot(_e1245, _e4202), 0f);
    param_208 = 0.02f;
    let _e4205 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4208 = normalize((_e1245 + _e3635));
    hv = _e4208;
    let _e4209 = (_e1264 * _e1346);
    let _e4210 = f16(0.02f);
    let _e4212 = f16(0.06f);
    let _e4214 = f16(2f);
    let _e4216 = f16(0.05f);
    let _e4219 = f16(0.22f);
    let _e4223 = f32(((mix(_e4210, _e4212, smoothstep(_e4210, _e3658, _e4209)) + (_e4216 * smoothstep(_e3658, _e4214, _e1264))) + (_e4219 * f16(_e2796))));
    let _e4224 = n_3;
    let _e4227 = global.uFlmG[0u];
    let _e4228 = (_e4227 > 0f);
    phi_8388_ = _e4228;
    if _e4228 {
        let _e4231 = global.uFlmG[1u];
        phi_8388_ = (_e2775 < _e4231);
    }
    let _e4234 = phi_8388_;
    phi_12789_ = _e4223;
    phi_12787_ = _e4224;
    if _e4234 {
        let _e4242 = global.uFlmG[1u];
        let _e4246 = ((_e4227 * min(1f, (f32((_e1264 * _e1264)) / _e2777))) * (1f - smoothstep((0.3f * _e4242), _e4242, _e2775)));
        let _e4249 = n_3;
        let _e4253 = global.uFlmF;
        let _e4255 = (((_e1242 * _e2834) / _e2831) / mix(1f, max(dot(_e1245, _e4249), 0.08f), _e4253));
        let _e4260 = (1f - (_e4253 * smoothstep(0.003f, 0.009f, _e4255)));
        let _e4261 = ((_e892 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_209 = _e4261;
        let _e4262 = nz2_u0028_vf3_u003b((&param_209));
        let _e4263 = vec2(_e1530);
        g1_ = (vec2<f32>((vec2<f16>(_e4262) - _e4263)) * _e4260);
        param_210 = ((_e4261 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4270 = nz2_u0028_vf3_u003b((&param_210));
        g2_ = (vec2<f32>(((vec2<f16>(_e4270) - _e4263) * _e2780)) * (1f - smoothstep(0.0015f, 0.005f, _e4255)));
        let _e4278 = n_3;
        let _e4281 = g1_[0u];
        let _e4283 = g2_[0u];
        let _e4286 = g1_[1u];
        let _e4288 = g2_[1u];
        phi_12789_ = mix(_e4223, max(_e4223, mix(0.45f, 0.1f, _e4260)), _e4246);
        phi_12787_ = normalize((_e4278 + (vec3<f32>((_e4281 + _e4283), 0f, (_e4286 + _e4288)) * (_e4246 * 1.1f))));
    }
    let _e4298 = phi_12789_;
    let _e4300 = phi_12787_;
    param_211 = _e4300;
    param_212 = _e1245;
    param_213 = _e3635;
    param_214 = _e4298;
    let _e4301 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
    param_215 = max(dot(_e1245, _e4208), 0f);
    param_216 = 0.02f;
    let _e4307 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e4308 = ((((_e2977 * _e4301) * _e2955) * 3.1415927f) * _e4307);
    spec = _e4308;
    let _e4310 = spec[0u];
    let _e4312 = spec[1u];
    let _e4314 = spec[2u];
    let _e4322 = global.uCine[1u];
    spec = (_e4308 / vec3((1f + (f32(max(f16(_e4310), max(f16(_e4312), f16(_e4314)))) / max(_e4322, 0.001f)))));
    let _e4329 = (_e2249 + _e2247);
    phi_12859_ = _e3834;
    if ((_e4329 > 0.0005f) && _e3044) {
        let _e4332 = n_3;
        let _e4335 = n_3[1u];
        let _e4341 = hv[1u];
        let _e4346 = rp;
        let _e4348 = (((_e4332.xz / vec2(max(_e4335, 0.25f))) - (_e4208.xz / vec2(max(_e4341, 0.1f)))) - (_e4346 * 0.5f));
        let _e4350 = global.uGlitD;
        let _e4354 = (_e4350 * clamp(((_e4329 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4356 = global.uGltB;
        let _e4358 = min(_e4354, (_e4356 * _e4329));
        let _e4359 = (_e4358 + _e2247);
        let _e4361 = global.uGltP;
        phi_12834_ = _e4359;
        if (_e4361 > 0f) {
            let _e4366 = global.uGlit[1u];
            let _e4374 = rd_3[1u];
            let _e4378 = (((((((_e4361 * 100f) * _e4366) * sqrt(_e2249)) * _e1242) * _e2834) / _e2831) / sqrt(max(abs(_e4374), 0.08f)));
            phi_12834_ = (min(_e4358, (0.00002f + (_e4378 * _e4378))) + _e2247);
        }
        let _e4384 = phi_12834_;
        let _e4398 = (((((vec3<f32>((_e3497 * _e3451)) * _e1792) * exp((-(dot(_e4348, _e4348)) / _e4384))) * _e4358) / vec3(_e4359)) * pow((_e4354 / _e4350), 2f));
        let _e4401 = global.uSpk[0u];
        phi_12860_ = vec3<f16>(_e4398);
        if (_e4401 > 0f) {
            let _e4406 = global.uSpk2_[1u];
            phi_12860_ = vec3<f16>((_e4398 * mix(1f, _e4406, smoothstep(0f, (2f * _e4354), _e2247))));
        }
        let _e4413 = phi_12860_;
        phi_12859_ = _e4413;
    }
    let _e4415 = phi_12859_;
    let _e4418 = global.uSpk[0u];
    phi_13918_ = _e3834;
    if (((_e4418 > 0f) && _e3044) && (_e2775 > 0.002f)) {
        let _e4424 = n_3;
        let _e4427 = n_3[1u];
        let _e4433 = hv[1u];
        let _e4437 = ((_e4424.xz / vec2(max(_e4427, 0.25f))) - (_e4208.xz / vec2(max(_e4433, 0.1f))));
        let _e4442 = (_e4210 + (f16(0.98f) * smoothstep(f16(0.03f), _e2780, _e4209)));
        let _e4446 = global.uSpk[2u];
        let _e4450 = f16(smoothstep(1f, 2.2f, _e2779));
        let _e4464 = (f16(exp((-(dot(_e4437, _e4437)) / f32(((f16(_e4446) * _e4442) * (_e1346 - (f16(0.4f) * _e4450))))))) * ((f16(_e4418) * _e4442) * mix(_e1346, _e3588, _e4450)));
        phi_13919_ = _e3834;
        if (f32(_e4464) > 0.004f) {
            let _e4467 = _e1244.xz;
            let _e4468 = length(_e4467);
            let _e4471 = (_e4467 / vec2(max(_e4468, 0.0001f)));
            vd_1 = _e4471;
            let _e4473 = vd_1[1u];
            let _e4477 = vd_1[0u];
            let _e4480 = nW;
            let _e4481 = _e4480.xz;
            let _e4484 = nW[1u];
            let _e4489 = ((_e1242 * _e2834) / _e2831);
            let _e4492 = global.uSpk[1u];
            let _e4501 = f16(smoothstep(0.45f, 0.8f, (length(_e4481) / max(_e4484, 0.05f))));
            let _e4506 = clamp(f32(((f16(_e4492) * mix(_e1346, f16(1.9f), _e4450)) / _e1346)), (3f * _e4489), (f32(mix(f16(5.5f), f16(18f), _e4501)) * _e4489));
            let _e4514 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4501)) * _e4506))));
            let _e4517 = nW[1u];
            let _e4519 = (-(dot(_e4481, _e4471)) / max(_e4517, 0.25f));
            let _e4521 = rd_3[1u];
            let _e4531 = f16((_e4514 / _e4506));
            let _e4534 = f16(max((-(_e4521) + (_e4519 * _e4468)), 0.12f));
            phi_12841_ = _e3834;
            phi_12840_ = 0i;
            loop {
                let _e4541 = phi_12841_;
                let _e4543 = phi_12840_;
                local_34 = _e4541;
                if (_e4543 < 2i) {
                    let _e4546 = global.uTime;
                    let _e4553 = global.uSpk[3u];
                    let _e4555 = f32(_e4543);
                    let _e4557 = (((_e4546 - (floor((_e4546 / 600f)) * 600f)) / _e4553) + (0.5f * _e4555));
                    let _e4558 = fract(_e4557);
                    let _e4561 = ((floor(_e4557) * 2f) + _e4555);
                    let _e4562 = st;
                    param_217 = vec2<f32>(_e4561, (2.9f + _e4561));
                    let _e4572 = hash22_u0028_vf2_u003b((&param_217));
                    q_6 = ((_e1246 - (vec2<f32>(vec4<f16>(_e4562).yz) * ((_e4558 - 0.5f) * _e4553))) + (_e4572 * 7f));
                    let _e4579 = (2.4f * (_e4561 - (floor((_e4561 / 64f)) * 64f)));
                    let _e4580 = cos(_e4579);
                    let _e4581 = sin(_e4579);
                    let _e4583 = q_6[0u];
                    let _e4586 = q_6[1u];
                    let _e4589 = q_6[0u];
                    let _e4591 = q_6[1u];
                    let _e4596 = (vec2<f32>(((_e4580 * _e4583) - (_e4581 * _e4586)), ((_e4581 * _e4589) + (_e4580 * _e4591))) / vec2(_e4514));
                    let _e4597 = floor(_e4596);
                    rm = vec2<f32>(_e4580, _e4581);
                    cf = ((_e4596 - _e4597) - vec2<f32>(0.5f, 0.5f));
                    param_218 = (_e4597 + vec2<f32>((_e4561 * 1.7f), (_e4561 * 0.61f)));
                    let _e4605 = hash22_u0028_vf2_u003b((&param_218));
                    h_3 = _e4605;
                    param_219 = (_e4597.yx + vec2<f32>(((_e4561 * 0.83f) + 11.3f), ((_e4561 * 1.31f) + 5.7f)));
                    let _e4613 = hash22_u0028_vf2_u003b((&param_219));
                    let _e4618 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4618) - ((vec2<f16>(_e4613) - vec2(_e1530)) * _e1530)));
                    let _e4623 = rm[0u];
                    let _e4625 = cf[0u];
                    let _e4630 = rm[1u];
                    let _e4632 = cf[1u];
                    let _e4637 = rm[0u];
                    let _e4638 = cf[1u];
                    let _e4642 = rm[1u];
                    let _e4643 = cf[0u];
                    let _e4649 = (vec2<f16>(((f16(_e4623) * f16(_e4625)) + (f16(_e4630) * f16(_e4632))), ((f16(_e4637) * f16(_e4638)) - (f16(_e4642) * f16(_e4643)))) * _e4531);
                    cf = vec2<f32>(_e4649);
                    let _e4652 = h_3[1u];
                    let _e4653 = h_3[1u];
                    let _e4656 = (f16(_e4652) * f16(_e4653));
                    let _e4664 = (f16(0.12f) + (f16(0.16f) * _e4656));
                    let _e4674 = ((_e4597 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_220 = vec3<f32>(_e4674.x, _e4674.y, (_e4561 * 7f));
                    let _e4679 = nz2_u0028_vf3_u003b((&param_220));
                    let _e4691 = h_3[0u];
                    local_59 = (_e4541 + vec3((((clamp(((min(((_e4464 * (((_e1530 * _e4531) * _e4531) * clamp(_e4534, _e1346, f16(2.5f)))) * (_e3588 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4679).x)))), _e1515) - f16(_e4691)) * f16(8f)), _e1027, _e1346) * (_e3499 + (f16(1.65f) * _e4656))) * f16((1f - abs(((2f * _e4558) - 1f))))) * smoothstep(_e4664, (_e3658 * _e4664), length(vec2<f16>((dot(_e4649, vec2<f16>(-(f16(_e4473)), f16(_e4477))) * mix(f16(0.62f), _e1346, smoothstep(_e2786, _e2780, f16(_e4519)))), (dot(_e4649, vec2<f16>(_e4471)) * max(_e4534, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7171 = local_59;
                    phi_12841_ = _e7171;
                    phi_12840_ = (_e4543 + 1i);
                }
            }
            let _e4712 = global.uSpk2_[0u];
            let _e4716 = local_34;
            phi_13919_ = vec3<f16>((vec3<f32>(_e4716) * (vec3<f32>((_e3497 * _e3451)) * _e4712)));
        }
        let _e4721 = phi_13919_;
        phi_13918_ = _e4721;
    }
    let _e4723 = phi_13918_;
    let _e4724 = f16(min(_e4205, _e3825));
    let _e4727 = spec;
    let _e4734 = ((_e1242 * _e2834) / _e2831);
    let _e4748 = vec3<f32>((_e3495 + ((_e3497 * _e2786) * _e3451)));
    let _e4751 = (vec3<f32>(((mix(_e3785, vec3<f16>(mix(vec3<f32>(_e3785), vec3<f32>(_e4197), vec3(_e3808))), vec3(_e4724)) + vec3<f16>(_e4727)) + _e4415)) + (_e4748 * ((((1f - smoothstep(0f, (6f * _e4734), _e2937)) * smoothstep(0.99f, 0.82f, _e1218)) * (1f - max(_e1301, smoothstep(0.5f, 1f, _e1072)))) * 0.1f)));
    let _e4752 = f32(_e2576);
    phi_13840_ = vec3<f16>(_e4751);
    if (_e4752 > 0f) {
        let _e4757 = global.uLpS[3u];
        phi_13840_ = vec3<f16>((_e4751 + (_e4748 * (_e4757 * _e4752))));
    }
    let _e4763 = phi_13840_;
    let _e4765 = global.uJmpT;
    if (_e4765 > 0f) {
        let _e4767 = textureSample(uTrc, uTrc_s, _e1460);
        phi_13013_ = f16(_e4767.w);
    } else {
        let _e4772 = global.uSimTexel[0u];
        let _e4775 = global.uDomain[0u];
        param_221 = _e1246;
        param_222 = _e1295;
        param_223 = (_e4772 * _e4775);
        let _e4777 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        phi_13013_ = f16(_e4777);
    }
    let _e4780 = phi_13013_;
    let _e4782 = (_e4780 * (_e1346 - _e1215));
    let _e4783 = st[3u];
    if _e3670 {
        phi_13052_ = smoothstep(_e1530, _e1515, _e3579);
    } else {
        phi_13052_ = (_e3579 * _e3822);
    }
    let _e4790 = phi_13052_;
    let _e4792 = max(clamp((f16(_e4783) * _e1515), _e1027, _e1346), max(_e4790, _e4782));
    let _e4795 = global.uChurnS;
    let _e4799 = (1f - smoothstep((0.0375f / _e4795), (0.125f / _e4795), _e4734));
    phi_13173_ = _e1530;
    if ((f32(_e4792) > 0.1f) && (_e4799 > 0f)) {
        let _e4804 = ((_e1255 * 4f) * _e4795);
        let _e4806 = global.uTime;
        param_224 = vec3<f32>(_e4804.x, _e4804.y, (_e4806 * 2.5f));
        let _e4811 = nz3_u0028_vf3_u003b((&param_224));
        phi_13173_ = mix(_e1530, f16(_e4811), f16(_e4799));
    }
    let _e4816 = phi_13173_;
    let _e4817 = smoothstep(_e2786, _e1346, _e4792);
    let _e4818 = f16(0.95f);
    let _e4823 = global.uSwellC;
    let _e4824 = (_e1610 - _e1530);
    let _e4829 = f32(((f16(1.08f) - (_e4818 * _e4817)) - ((f16(_e4823) * _e4824) * _e4817)));
    let _e4830 = f16(0.75f);
    let _e4836 = f16(0.78f);
    let _e4840 = global.uFoamE;
    let _e4841 = (0.14f * _e4840);
    param_225 = f32(max(_e1264, _e3588));
    param_226 = _e2775;
    let _e4847 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e4847;
    let _e4848 = sizeRough_u0028_f1_u003b((&param_227));
    let _e4850 = global.uFoamW;
    let _e4851 = f16(0.001f);
    let _e4856 = (_e4848 * min(1f, (_e4850 / f32(max(_e4209, _e4851)))));
    let _e4858 = clamp(max(_e4792, _e2978), _e1027, _e1346);
    let _e4861 = global.uChute[0u];
    let _e4862 = f16(4f);
    let _e4865 = (_e4861 * f32(smoothstep(_e4214, _e4862, _e2782)));
    let _e4866 = st[3u];
    param_228 = _e1265;
    param_229 = _e2775;
    let _e4871 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e4871;
    let _e4872 = sizeRough_u0028_f1_u003b((&param_230));
    let _e4875 = (((_e4865 * f32(smoothstep(_e4216, _e4830, f16(_e4866)))) * _e4872) * smoothstep(0.001f, 0.004f, _e2775));
    let _e4876 = max(_e4858, _e3579);
    let _e4880 = ((f32(_e4876) > 0.05f) && (_e4875 < 0.25f));
    phi_9340_ = _e4880;
    if _e4880 {
        let _e4883 = global.uWeb[3u];
        let _e4886 = global.uWeb5_[0u];
        phi_9340_ = (max(_e4883, _e4886) > 0f);
    }
    let _e4890 = phi_9340_;
    phi_13396_ = _e1027;
    phi_13378_ = _e1027;
    phi_13320_ = _e1027;
    phi_13310_ = _e1027;
    phi_13284_ = _e1027;
    if _e4890 {
        let _e4891 = smoothstep(0.08f, 0.25f, _e2775);
        let _e4894 = global.uFtF[0u];
        let _e4896 = st[3u];
        let _e4901 = ((_e4894 * _e4891) * f32(smoothstep(f16(0.1f), _e3499, f16(_e4896))));
        let _e4902 = aT[3u];
        if (_e4902 < 0f) {
            phi_13182_ = 0f;
        } else {
            let _e4907 = aT[1u];
            let _e4908 = aT[0u];
            phi_13182_ = (f32((_e1346 - f16(_e4891))) * smoothstep(0.7f, 1f, min(_e4907, _e4908)));
        }
        let _e4914 = phi_13182_;
        let _e4916 = global.uCov;
        let _e4917 = (_e4916 > 0f);
        phi_9385_ = _e4917;
        if _e4917 {
            let _e4918 = aT[3u];
            phi_9385_ = (_e4918 >= 0f);
        }
        let _e4921 = phi_9385_;
        if _e4921 {
            let _e4923 = aT[1u];
            let _e4924 = aT[0u];
            let _e4926 = f16(0.45f);
            let _e4932 = f16(min(_e4923, _e4924));
            let _e4937 = clamp((_e4932 + (((((_e4926 * _e4824) + (_e3592 * (_e1564 - _e1530))) * _e4862) * _e4932) * (_e1346 - _e4932))), _e1027, _e1346);
            let _e4939 = f16(_e4891);
            let _e4943 = smoothstep(mix(_e1530, f16(0.65f), _e4939), mix(f16(0.85f), _e4818, _e4939), _e4937);
            let _e4951 = global.uWeb[3u];
            let _e4954 = global.uWeb2_[1u];
            phi_13279_ = f16((f32(((f16(0.56f) * _e4937) - f16(0.01f))) + (f32(_e4943) * ((_e4951 * f32(max(((_e4926 + ((f16(_e4954) * _e4214) * _e1610)) * (_e4830 + (_e1530 * _e1564))), max(f16(_e4901), ((_e1346 - _e4939) * _e4943))))) - f32((f16(0.55f) * _e4937))))));
        } else {
            let _e4980 = smoothstep(_e4830, _e1346, _e4792);
            let _e4983 = global.uWeb[3u];
            let _e4986 = global.uFoamT[2u];
            let _e4997 = global.uWeb2_[0u];
            let _e5004 = global.uWeb2_[1u];
            let _e5008 = f16(0.45f);
            let _e5012 = (_e4830 + (_e1530 * _e1564));
            let _e5014 = f16(_e4901);
            let _e5020 = global.uWeb5_[0u];
            let _e5023 = global.uWeb5_[1u];
            let _e5026 = global.uWeb5_[2u];
            let _e5037 = f16(_e4914);
            let _e5042 = max(f16(((_e4983 * f32(pow((_e4858 * mix(mix(mix(f16(0.72f), f16(_e4986), f16(_e4856)), f16(1.06f), smoothstep(_e4216, f16(1.3f), f16(_e1499))), _e1346, _e4980)), f16(_e4997)))) * f32(max((mix(_e1346, (_e5008 + ((f16(_e5004) * _e4214) * _e1610)), _e4980) * _e5012), _e5014)))), ((f16(_e5020) * smoothstep(f16(_e5023), f16(_e5026), _e3579)) * max(((f16(0.4f) + (f16(0.8f) * _e1610)) * _e5012), max(_e5014, _e5037))));
            let _e5045 = global.uFoA[2u];
            phi_13280_ = _e5042;
            if (_e5045 < 1f) {
                let _e5049 = global.uFoA[0u];
                let _e5052 = global.uFoA[1u];
                let _e5064 = smoothstep(f16(_e5049), f16(_e5052), (_e1458 + (((_e5008 * _e4824) + (_e3592 * (_e1564 - _e1530))) * min(_e1346, (_e4862 * (_e1346 - _e1458))))));
                let _e5071 = global.uFoA[3u];
                let _e5075 = st[3u];
                phi_13280_ = min(_e5042, mix((f16(_e5045) * (_e3822 + (_e2780 * _e1610))), f16(_e5071), max((_e5064 * _e5064), max(((_e1346 - f16(_e4891)) * smoothstep(_e3658, _e1515, f16(_e5075))), _e5037))));
            }
            let _e5085 = phi_13280_;
            phi_13279_ = _e5085;
        }
        let _e5087 = phi_13279_;
        let _e5088 = st;
        let _e5094 = global.uWebS[0u];
        let _e5095 = (_e5094 > 0f);
        phi_9579_ = _e5095;
        if _e5095 {
            let _e5099 = global.uWebC[0u];
            let _e5102 = global.uWebC[1u];
            phi_9579_ = (f32((_e5087 * _e1346)) > (0.00075f * min(_e5099, _e5102)));
        }
        let _e5108 = phi_9579_;
        phi_14556_ = vec2<f32>(vec4<f16>(_e5088).yz);
        if _e5108 {
            let _e5111 = global.uWebS[1u];
            let _e5113 = global.uSimTexel;
            d3_ = (_e5113 * _e5111);
            let _e5116 = d3_[0u];
            let _e5119 = textureSample(uState, uState_s, (_e1249 + vec2<f32>(_e5116, 0f)));
            a1_ = _e5119;
            let _e5120 = d3_[0u];
            let _e5123 = textureSample(uState, uState_s, (_e1249 - vec2<f32>(_e5120, 0f)));
            a2_ = _e5123;
            let _e5125 = d3_[1u];
            let _e5128 = textureSample(uState, uState_s, (_e1249 + vec2<f32>(0f, _e5125)));
            a3_ = _e5128;
            let _e5129 = d3_[1u];
            let _e5132 = textureSample(uState, uState_s, (_e1249 - vec2<f32>(0f, _e5129)));
            a4_1 = _e5132;
            let _e5134 = a1_[0u];
            let _e5136 = a2_[0u];
            let _e5138 = a3_[0u];
            let _e5140 = a4_1[0u];
            let _e5142 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5134, _e5136, _e5138, _e5140));
            w4_ = _e5142;
            let _e5143 = st;
            let _e5147 = _e5119.yz;
            let _e5149 = w4_[0u];
            let _e5153 = _e5123.yz;
            let _e5155 = w4_[1u];
            let _e5158 = _e5128.yz;
            let _e5160 = w4_[2u];
            let _e5163 = _e5132.yz;
            let _e5165 = w4_[3u];
            let _e5173 = w4_[0u];
            let _e5175 = w4_[1u];
            let _e5176 = (((_e5147 - _e5153) * _e5173) * _e5175);
            let _e5178 = w4_[2u];
            let _e5180 = w4_[3u];
            let _e5181 = (((_e5158 - _e5163) * _e5178) * _e5180);
            let _e5191 = global.uSimTexel[0u];
            let _e5195 = global.uDomain[0u];
            let _e5201 = global.uWeb[2u];
            phi_14556_ = ((((((vec2<f32>((vec4<f16>(_e5143).yz * _e4214)) + (_e5147 * _e5149)) + (_e5153 * _e5155)) + (_e5158 * _e5160)) + (_e5163 * _e5165)) / vec2((2f + dot(_e5142, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5094 / max((((length(vec4<f32>(_e5176.x, _e5176.y, _e5181.x, _e5181.y)) / (((2f * _e5111) * _e5191) * _e5195)) * 0.5f) * _e5201), 0.001f))));
        }
        let _e5208 = phi_14556_;
        phi_14550_ = _e5087;
        phi_13398_ = _e1027;
        phi_13380_ = _e1027;
        phi_13322_ = _e1027;
        phi_13312_ = _e1027;
        phi_13286_ = _e1027;
        phi_13281_ = 0i;
        loop {
            let _e5210 = phi_14550_;
            let _e5212 = phi_13398_;
            let _e5214 = phi_13380_;
            let _e5216 = phi_13322_;
            let _e5218 = phi_13312_;
            let _e5220 = phi_13286_;
            let _e5222 = phi_13281_;
            local_60 = _e5212;
            local_61 = _e5214;
            local_62 = _e5216;
            local_63 = _e5218;
            local_64 = _e5220;
            if (_e5222 < 2i) {
                if (_e5222 == 0i) {
                    let _e5227 = global.uWebC[0u];
                    phi_14548_ = _e5227;
                } else {
                    let _e5230 = global.uWebC[1u];
                    phi_14548_ = _e5230;
                }
                let _e5232 = phi_14548_;
                let _e5237 = smoothstep(0.5f, 1.5f, (f32((_e5210 * _e1346)) / (_e5232 * 0.0015f)));
                if (_e5237 <= 0f) {
                    phi_15086_ = _e5210;
                    phi_14824_ = _e5212;
                    phi_14815_ = _e5214;
                    phi_14766_ = _e5216;
                    phi_14762_ = _e5218;
                    phi_14736_ = _e5220;
                    continue;
                }
                let _e5240 = global.uTime;
                let _e5243 = global.uWeb[2u];
                let _e5245 = f32(_e5222);
                let _e5247 = ((_e5240 / _e5243) + (0.5f * _e5245));
                let _e5248 = fract(_e5247);
                let _e5251 = ((floor(_e5247) * 2f) + _e5245);
                let _e5255 = (1f - abs(((2f * _e5248) - 1f)));
                let _e5258 = global.uWeb[1u];
                let _e5259 = (_e5232 * _e5258);
                if _e1021 {
                    phi_14558_ = min(_e1346, (_e3588 / max(_e1264, _e4851)));
                } else {
                    phi_14558_ = _e1346;
                }
                let _e5264 = phi_14558_;
                param_231 = vec2<f32>(_e5251, (3.7f + _e5251));
                let _e5273 = hash22_u0028_vf2_u003b((&param_231));
                let _e5275 = ((_e1255 - ((_e5208 * f32(_e5264)) * ((_e5248 - 0.5f) * _e5243))) + (_e5273 * 9f));
                let _e5278 = global.uWeb3_[0u];
                let _e5281 = ((_e5275 * 0.55f) * _e5232);
                param_232 = vec3<f32>(_e5281.x, _e5281.y, ((_e5240 * 0.35f) + _e5251));
                let _e5287 = nfb2_u0028_vf3_u003b((&param_232));
                let _e5294 = (_e5275 + (vec2<f32>((vec2<f16>(_e5287) - vec2(f16(0.375f)))) * (_e5278 / _e5232)));
                let _e5296 = rd_3[1u];
                let _e5299 = (_e4734 / max(abs(_e5296), 0.05f));
                let _e5300 = rd_3[1u];
                let _e5304 = (_e4734 / sqrt(max(abs(_e5300), 0.05f)));
                let _e5305 = (_e5304 * _e5259);
                let _e5307 = (1f - smoothstep(0.08f, 0.28f, _e5305));
                let _e5310 = (1f - smoothstep(0.08f, 0.28f, (_e5305 * 3.2f)));
                let _e5312 = smoothstep(0.35f, 1f, (_e5299 * _e5232));
                let _e5315 = max(_e5312, smoothstep(0.015f, 0.05f, (_e5304 * _e5232)));
                if (_e5312 < 1f) {
                    param_233 = (_e5294 * _e5232);
                    let _e5318 = lcT_u0028_vf2_u003b((&param_233));
                    phi_14559_ = mix(f16(_e5318), f16(0.284f), f16(_e5312));
                } else {
                    phi_14559_ = f16(0.284f);
                }
                let _e5325 = phi_14559_;
                let _e5326 = f16(0.62f);
                let _e5328 = (_e5307 > 0f);
                if _e5328 {
                    param_234 = (_e5294 * _e5259);
                    let _e5330 = lcT_u0028_vf2_u003b((&param_234));
                    phi_14561_ = mix(_e3588, f16(_e5330), f16(_e5307));
                } else {
                    phi_14561_ = _e3588;
                }
                let _e5335 = phi_14561_;
                let _e5336 = f16(0.38f);
                let _e5338 = ((_e5325 * _e5326) + (_e5336 * _e5335));
                phi_14572_ = _e5338;
                if (_e5310 > 0f) {
                    param_235 = ((_e5294 * _e5259) * 3.2f);
                    let _e5342 = lcT_u0028_vf2_u003b((&param_235));
                    phi_14572_ = (_e5338 + (((f16(_e5342) - _e3588) * f16(0.16f)) * f16(_e5310)));
                }
                let _e5351 = phi_14572_;
                let _e5353 = (f32(_e5210) * _e5237);
                let _e5361 = mix(min(max((0.015f + ((0.5f * _e4734) * _e5232)), ((0.35f * _e5299) * _e5232)), 0.28f), 0.28f, _e5312);
                let _e5363 = global.uWebB;
                let _e5367 = f16(_e5353);
                phi_14570_ = _e5367;
                if ((_e5363 > 0f) && (_e5353 < 0.6f)) {
                    let _e5370 = global.uFoamT[3u];
                    let _e5384 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5275, _e5294, vec2<f32>(vec2(f16(_e5370)))) * _e5232) * _e5363) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5232 * _e5363) * 32f) * _e5304)), 0f));
                    cb = _e5384;
                    if (_e5370 > 0f) {
                        let _e5389 = cb[0u];
                        phi_14568_ = smoothstep(0.1f, 0.4f, (1.5f * _e5389));
                    } else {
                        let _e5393 = cb[2u];
                        phi_14568_ = smoothstep(0.3f, 0.5f, _e5393);
                    }
                    let _e5396 = phi_14568_;
                    phi_14570_ = f16((_e5353 * (1f - (f32((_e1346 - smoothstep(_e3588, _e2780, _e5367))) * _e5396))));
                }
                let _e5403 = phi_14570_;
                let _e5405 = (_e5403 - _e5351);
                let _e5419 = (_e5403 - f16(mix(f32(_e5351), 0.38f, (max((1f - (7f / _e5232)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5403))))));
                let _e5427 = f16(0.28f);
                let _e5430 = clamp(((_e5403 - f16(0.27f)) + _e5427), _e1027, f16(0.56f));
                let _e5433 = global.uMw[1u];
                let _e5452 = global.uGrn[0u];
                phi_14764_ = _e5218;
                phi_14595_ = f16(smoothstep(-(_e5361), _e5361, f32(_e5405)));
                if (_e5452 > 0f) {
                    let _e5458 = global.uGrn[2u];
                    let _e5470 = clamp((0.5f + (f32((_e1530 * _e5405)) / max(f32(mix(min(f16(_e5458), (_e5403 + f16(0.01f))), _e5427, f16(_e5312))), _e5361))), 0f, 1f);
                    if ((_e5470 > 0f) && (_e5315 < 1f)) {
                        let _e5477 = global.uGrn[1u];
                        let _e5479 = log2(min((0.14f / _e5304), _e5477));
                        let _e5481 = exp2(floor(_e5479));
                        let _e5485 = log2(((32f * _e5481) * _e5304));
                        let _e5487 = normalize(_e3635.xz);
                        sd_1 = _e5487;
                        let _e5490 = sd_1[1u];
                        let _e5493 = sd_1[0u];
                        let _e5497 = (vec2<f32>(dot(_e5275, _e5487), dot(_e5275, vec2<f32>(-(_e5490), _e5493))) * _e5481);
                        let _e5500 = textureSampleLevel(uLc, uLc_s, (_e5497 * vec2<f32>(0.03125f, 0.03125f)), max(_e5485, 0f));
                        ta = _e5500;
                        let _e5505 = textureSampleLevel(uLc, uLc_s, ((_e5497 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5485 + 1f), 0f));
                        tb = _e5505;
                        let _e5506 = f16(_e5470);
                        let _e5513 = ta[2u];
                        let _e5515 = tb[2u];
                        let _e5524 = ta[1u];
                        let _e5526 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5506 * _e3629)) - vec2<f16>(f16(_e5513), f16(_e5515)))) * mix((vec2(_e1346) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5524), f16(_e5526)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1515, _e5506)))));
                        let _e5540 = on[0u];
                        let _e5542 = on[1u];
                        let _e5545 = f16(fract(_e5479));
                        let _e5547 = f16(_e5315);
                        let _e5553 = ta[3u];
                        let _e5555 = tb[3u];
                        phi_14765_ = f16((f32(_e5218) + (((_e5255 * f32((_e1346 - _e5547))) * f32((mix(f16(_e5553), f16(_e5555), _e5545) - _e1530))) * 2f)));
                        phi_14596_ = mix(mix(f16(_e5540), f16(_e5542), _e5545), _e5506, _e5547);
                    } else {
                        phi_14765_ = _e5218;
                        phi_14596_ = f16(_e5470);
                    }
                    let _e5568 = phi_14765_;
                    let _e5570 = phi_14596_;
                    phi_14764_ = _e5568;
                    phi_14595_ = _e5570;
                }
                let _e5572 = phi_14764_;
                let _e5574 = phi_14595_;
                let _e5586 = (_e5294 + ((normalize(_e3635.xz) * 0.105f) / vec2(_e5232)));
                param_236 = (_e5586 * _e5232);
                let _e5588 = lcT_u0028_vf2_u003b((&param_236));
                if _e5328 {
                    param_237 = (_e5586 * _e5259);
                    let _e5592 = lcT_u0028_vf2_u003b((&param_237));
                    phi_14610_ = mix(_e3588, f16(_e5592), f16(_e5307));
                } else {
                    phi_14610_ = _e3588;
                }
                let _e5597 = phi_14610_;
                phi_15086_ = _e5403;
                phi_14824_ = f16((f32(_e5212) + (_e5255 * f32((((f16(_e5588) * _e5326) + (_e5336 * _e5597)) - _e5338)))));
                phi_14815_ = f16((f32(_e5214) + (_e5255 * f32(smoothstep(_e1027, _e2780, _e5419)))));
                phi_14766_ = f16((f32(_e5216) + ((_e5255 * f32(_e5574)) * smoothstep(0f, 0.3f, _e5237))));
                phi_14762_ = _e5572;
                phi_14736_ = f16((f32(_e5220) + (_e5255 * mix(max((f32(_e5419) + (_e5433 * _e5237)), 0f), f32((((_e5430 * _e5430) / f16(1.12f)) + max((_e5403 - f16(0.55f)), _e1027))), _e5312))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5610 = phi_15086_;
                let _e5612 = phi_14824_;
                let _e5614 = phi_14815_;
                let _e5616 = phi_14766_;
                let _e5618 = phi_14762_;
                let _e5620 = phi_14736_;
                phi_14550_ = _e5610;
                phi_13398_ = _e5612;
                phi_13380_ = _e5614;
                phi_13322_ = _e5616;
                phi_13312_ = _e5618;
                phi_13286_ = _e5620;
                phi_13281_ = (_e5222 + 1i);
            }
        }
        let _e7214 = local_60;
        phi_13396_ = _e7214;
        let _e7217 = local_61;
        phi_13378_ = _e7217;
        let _e7220 = local_62;
        phi_13320_ = _e7220;
        let _e7223 = local_63;
        phi_13310_ = _e7223;
        let _e7226 = local_64;
        phi_13284_ = _e7226;
    }
    let _e5623 = phi_13396_;
    let _e5625 = phi_13378_;
    let _e5627 = phi_13320_;
    let _e5629 = phi_13310_;
    let _e5631 = phi_13284_;
    let _e5634 = global.uMw[0u];
    let _e5637 = global.uMw[3u];
    if (_e5637 < 0f) {
        let _e5641 = global.uMwL[0u];
        let _e5644 = global.uMwL[1u];
        phi_13282_ = smoothstep(f16(_e5641), f16(_e5644), _e4876);
    } else {
        let _e5648 = f16(_e5637);
        phi_13282_ = (smoothstep(_e5648, (_e5648 + _e3499), max(_e3579, (_e1515 * _e4782))) * smoothstep(f16(0.08f), _e3499, _e4209));
    }
    let _e5657 = phi_13282_;
    let _e5658 = f16(0.12f);
    let _e5659 = f16(0.45f);
    let _e5662 = f16(_e5634);
    let _e5664 = st[3u];
    let _e5672 = (f32((_e5662 * max(_e5657, smoothstep(_e5658, _e5659, _e4209)))) * (1f - smoothstep(0f, 0.25f, (_e4865 * f32(smoothstep(_e4216, _e4830, f16(_e5664)))))));
    let _e5675 = global.uMw[2u];
    let _e5681 = global.uFtF[1u];
    let _e5682 = smoothstep(0.08f, 0.25f, _e2775);
    let _e5685 = f32(smoothstep(_e2780, _e1515, _e1458));
    let _e5690 = vN_1[1u];
    let _e5692 = (length(_e1296.xz) / max(_e5690, 0.05f));
    let _e5703 = global.uMwT[3u];
    let _e5711 = (1f - exp((((f32((-(f16(_e5675)) * _e5631)) * (1f + (((_e5681 * _e5682) * _e5685) * smoothstep(0.2f, 0.55f, _e5692)))) * f32(smoothstep(_e4216, _e3499, _e4876))) * f32(max((_e1346 + (f16(_e5703) * _e5629)), _e2786)))));
    let _e5712 = smoothstep(_e4219, _e4836, _e5627);
    let _e5715 = global.uFoamT[0u];
    let _e5722 = global.uFoamT[1u];
    let _e5727 = global.uMw[1u];
    phi_13329_ = _e5712;
    if (_e5672 > 0f) {
        phi_13329_ = mix(_e5712, f16(_e5711), f16(_e5672));
    }
    let _e5743 = phi_13329_;
    let _e5745 = (_e1346 - ((((f16(_e5715) * f16(_e4856)) * _e5712) * (_e1346 - exp((-(f16(_e5722)) * max((_e5631 - f16(_e5727)), _e1027))))) * (_e1346 - smoothstep(_e1346, _e4214, _e4209))));
    let _e5747 = (_e1346 - ((_e1346 - _e5743) * _e5745));
    let _e5750 = f16(_e5711);
    let _e5751 = f16(_e5672);
    phi_13811_ = _e1346;
    phi_13731_ = _e5750;
    phi_13718_ = _e5751;
    phi_13695_ = _e5623;
    phi_13682_ = _e5625;
    phi_13409_ = _e1027;
    phi_13407_ = _e5747;
    if (_e4875 > 0.02f) {
        let _e5753 = rd_3[1u];
        let _e5757 = (_e4734 / sqrt(max(abs(_e5753), 0.05f)));
        let _e5760 = global.uChute[1u];
        let _e5764 = (1f - smoothstep(0.1f, 0.35f, ((_e5757 * _e5760) * 3f)));
        phi_13340_ = 0f;
        phi_13339_ = 0f;
        phi_13338_ = _e1027;
        phi_13337_ = _e1027;
        phi_13336_ = _e1027;
        phi_13333_ = _e1027;
        phi_13332_ = _e1027;
        phi_13331_ = _e1027;
        phi_13330_ = 0i;
        loop {
            let _e5766 = phi_13340_;
            let _e5768 = phi_13339_;
            let _e5770 = phi_13338_;
            let _e5772 = phi_13337_;
            let _e5774 = phi_13336_;
            let _e5776 = phi_13333_;
            let _e5778 = phi_13332_;
            let _e5780 = phi_13331_;
            let _e5782 = phi_13330_;
            local_37 = _e5778;
            local_38 = _e5780;
            local_39 = _e5776;
            local_40 = _e5774;
            local_41 = _e5772;
            local_42 = _e5770;
            local_43 = _e5768;
            local_44 = _e5766;
            if (_e5782 < 2i) {
                let _e5785 = global.uTime;
                let _e5787 = f32(_e5782);
                let _e5789 = ((_e5785 * 2.5f) + (0.5f * _e5787));
                let _e5790 = fract(_e5789);
                let _e5793 = ((floor(_e5789) * 2f) + _e5787);
                let _e5797 = (1f - abs(((2f * _e5790) - 1f)));
                param_238 = vec2<f32>(_e5793, (5.3f + _e5793));
                let _e5800 = hash22_u0028_vf2_u003b((&param_238));
                let _e5801 = (_e5800 * 9f);
                let _e5802 = st;
                let _e5804 = vec4<f16>(_e5802).yz;
                let _e5806 = ((_e5790 - 0.5f) * 0.4f);
                let _e5811 = (((_e1246 - (vec2<f32>(_e5804) * _e5806)) + _e5801) * _e5760);
                let _e5816 = ((_e1246 - (vec2<f32>((_e5804 * _e3586)) * _e5806)) + _e5801);
                let _e5819 = global.uChV[0u];
                let _e5820 = (_e5819 <= 0f);
                phi_10521_ = _e5820;
                if _e5820 {
                    let _e5822 = global.uChD;
                    phi_10521_ = (_e5822 > 0f);
                }
                let _e5825 = phi_10521_;
                phi_14797_ = _e5766;
                phi_14792_ = _e5768;
                phi_14787_ = _e5770;
                phi_14782_ = _e5772;
                phi_14777_ = _e5774;
                if _e5825 {
                    let _e5828 = global.uChD;
                    let _e5833 = exp2(floor((log2(clamp((0.22f / _e5757), 8f, _e5828)) + 0.5f)));
                    let _e5834 = st;
                    param_239 = ((((_e1246 - (vec2<f32>(vec4<f16>(_e5834).yz) * _e5806)) + _e5801) * 1f) * _e5833);
                    param_240 = floor((log2(_e5833) + 0.5f));
                    let _e5846 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    let _e5851 = textureSampleLevel(uLc, uLc_s, _e5846, max(log2(((32f * _e5833) * _e5757)), 0f));
                    tc = _e5851;
                    if (_e5782 == 0i) {
                        let _e5854 = tc[2u];
                        let _e5856 = tc[1u];
                        phi_14799_ = _e5797;
                        phi_14794_ = _e5768;
                        phi_14789_ = f16(_e5856);
                        phi_14784_ = _e5772;
                        phi_14779_ = f16(_e5854);
                    } else {
                        let _e5860 = tc[2u];
                        let _e5862 = tc[1u];
                        phi_14799_ = _e5766;
                        phi_14794_ = _e5862;
                        phi_14789_ = _e5770;
                        phi_14784_ = f16(_e5860);
                        phi_14779_ = _e5774;
                    }
                    let _e5865 = phi_14799_;
                    let _e5867 = phi_14794_;
                    let _e5869 = phi_14789_;
                    let _e5871 = phi_14784_;
                    let _e5873 = phi_14779_;
                    phi_14797_ = _e5865;
                    phi_14792_ = _e5867;
                    phi_14787_ = _e5869;
                    phi_14782_ = _e5871;
                    phi_14777_ = _e5873;
                }
                let _e5875 = phi_14797_;
                let _e5877 = phi_14792_;
                let _e5879 = phi_14787_;
                let _e5881 = phi_14782_;
                let _e5883 = phi_14777_;
                local_65 = _e5875;
                local_66 = _e5877;
                local_67 = _e5879;
                local_68 = _e5881;
                local_69 = _e5883;
                phi_14544_ = _e5780;
                phi_14530_ = -2i;
                loop {
                    let _e5885 = phi_14544_;
                    let _e5887 = phi_14530_;
                    local_71 = _e5885;
                    if (_e5887 < 3i) {
                        let _e5893 = (_e5811 + ((_e1295 * f32(_e5887)) * 1.3f));
                        param_241 = vec3<f32>(_e5893.x, _e5893.y, (_e5785 * 0.8f));
                        let _e5898 = nz3_u0028_vf3_u003b((&param_241));
                        local_35 = (f32(_e5885) + ((_e5797 * 0.2f) * _e5898));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5904 = local_35;
                        phi_14544_ = f16(_e5904);
                        phi_14530_ = (_e5887 + 1i);
                    }
                }
                let _e5908 = (f32(_e5778) + (_e5797 * 0.5f));
                phi_14769_ = f16(_e5908);
                if (_e5764 > 0f) {
                    let _e5916 = ((_e5811 * 3f) + vec2<f32>((_e1294 * f16(0.4f))));
                    param_242 = vec3<f32>(_e5916.x, _e5916.y, (_e5785 * 2f));
                    let _e5921 = nz3_u0028_vf3_u003b((&param_242));
                    phi_14769_ = f16((_e5908 + ((_e5797 * _e5764) * f32((f16(_e5921) - _e1530)))));
                }
                let _e5929 = phi_14769_;
                let _e5933 = global.uChute[3u];
                let _e5936 = dir_2[1u];
                let _e5940 = dir_2[0u];
                param_243 = vec3<f32>((dot(_e5816, _e1295) * _e5933), ((dot(_e5816, vec2<f32>(vec2<f16>(-(f16(_e5936)), f16(_e5940)))) * _e5933) * 0.35f), _e5793);
                let _e5948 = nz3_u0028_vf3_u003b((&param_243));
                local_70 = _e5929;
                local_36 = (f32(_e5776) + (_e5797 * _e5948));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5954 = local_36;
                let _e7231 = local_65;
                phi_13340_ = _e7231;
                let _e7234 = local_66;
                phi_13339_ = _e7234;
                let _e7237 = local_67;
                phi_13338_ = _e7237;
                let _e7240 = local_68;
                phi_13337_ = _e7240;
                let _e7243 = local_69;
                phi_13336_ = _e7243;
                phi_13333_ = f16(_e5954);
                let _e7247 = local_70;
                phi_13332_ = _e7247;
                let _e7250 = local_71;
                phi_13331_ = _e7250;
                phi_13330_ = (_e5782 + 1i);
            }
        }
        let _e5958 = local_37;
        let _e5963 = local_38;
        let _e5966 = local_39;
        let _e5969 = ((_e5963 + (f16(select(0.18f, 0.42f, _e1021)) * (_e5958 - _e1530))) + (_e4219 * (_e5966 - _e1530)));
        let _e5972 = global.uChB[0u];
        let _e5975 = global.uChB[1u];
        let _e5979 = st[3u];
        let _e5981 = f16(0.8f);
        let _e5988 = global.uChB[2u];
        let _e5995 = smoothstep(_e5972, f32((f16(_e5972) + f16(_e5975))), (f32((_e5969 + (_e5659 * (min(f16(_e5979), _e5981) - _e5981)))) + (_e5988 * (smoothstep(0.006f, 0.05f, _e2775) - 0.6f))));
        let _e5998 = global.uChV[0u];
        if (_e5998 > 0f) {
            let _e6001 = global.uChF;
            let _e6002 = (_e6001 > 0f);
            if _e6002 {
                param_244 = _e1246;
                let _e6003 = st;
                param_245 = vec2<f32>(vec4<f16>(_e6003).yz);
                param_246 = _e1295;
                param_247 = _e4734;
                let _e6007 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247));
                cv2_ = _e6007;
            } else {
                param_248 = _e892;
                param_249 = _e4734;
                let _e6008 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_ = _e6008;
            }
            let _e6016 = global.uChV[2u];
            let _e6018 = cv2_[0u];
            let _e6019 = f16(_e6016);
            let _e6027 = (_e1346 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5998) + _e3588), f16(_e5995)) + (_e6019 * f16(_e6018))), _e1027, _e4214))));
            let _e6029 = cv2_[1u];
            let _e6033 = max((_e1346 + (_e6019 * f16(_e6029))), _e1027);
            let _e6036 = global.uChV[1u];
            let _e6037 = f16(_e6036);
            let _e6046 = mix(_e1346, pow((_e6033 * mix(_e1530, _e1346, smoothstep(_e6037, (_e6037 + _e4830), (_e6027 * _e6033)))), _e3629), smoothstep(_e1027, _e3588, f16(_e4875)));
            let _e6047 = pow(_e6027, _e3629);
            let _e6050 = global.uChN[0u];
            phi_13814_ = _e6046;
            phi_13353_ = _e6047;
            if (_e6050 > 0f) {
                let _e6052 = gChN;
                let _e6056 = (f16(_e6052) * smoothstep(f16(0.1f), _e3822, _e6027));
                if _e6002 {
                    let _e6059 = global.uChN[1u];
                    let _e6060 = st[3u];
                    phi_13342_ = mix(f16(_e6059), _e1346, smoothstep(_e3499, _e4830, f16(_e6060)));
                } else {
                    let _e6067 = global.uChN[1u];
                    phi_13342_ = f16(_e6067);
                }
                let _e6070 = phi_13342_;
                let _e6077 = (_e1346 - ((_e1346 - (_e6047 * mix(_e1346, _e6070, f16(_e6050)))) * (_e1346 - _e6056)));
                let _e6078 = gChF;
                phi_13814_ = mix(_e6046, f16(_e6078), (_e6056 / max(_e6077, _e4851)));
                phi_13353_ = _e6077;
            }
            let _e6084 = phi_13814_;
            let _e6086 = phi_13353_;
            phi_13813_ = _e6084;
            phi_13352_ = _e6086;
        } else {
            let _e6088 = global.uChD;
            let _e6090 = f16(_e5995);
            phi_13354_ = _e6090;
            if (_e6088 > 0f) {
                let _e6096 = local_40;
                let _e6098 = local_41;
                let _e6105 = local_42;
                let _e6108 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6090) - _e4216)) - vec2<f16>(_e6096, _e6098)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6105), _e6108))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5981, _e1346, _e6090)))));
                let _e6119 = on_1[1u];
                let _e6121 = on_1[0u];
                let _e6123 = local_44;
                phi_13354_ = f16(mix(_e6119, _e6121, _e6123));
            }
            let _e6127 = phi_13354_;
            phi_13813_ = _e1346;
            phi_13352_ = _e6127;
        }
        let _e6129 = phi_13813_;
        let _e6131 = phi_13352_;
        let _e6132 = f16(_e4875);
        let _e6133 = smoothstep(_e1027, _e3588, _e6132);
        let _e6136 = global.uChF;
        phi_13410_ = _e1027;
        if (_e6136 > 0f) {
            let _e6138 = st[3u];
            phi_13410_ = (_e6133 * smoothstep(_e3499, _e4830, f16(_e6138)));
        }
        let _e6143 = phi_13410_;
        let _e6146 = global.uChute[2u];
        phi_13811_ = _e6129;
        phi_13731_ = mix(_e5750, _e6131, _e6133);
        phi_13718_ = max(_e5751, (_e5662 * _e6133));
        phi_13695_ = (_e5623 * (_e1346 - _e6133));
        phi_13682_ = mix(_e5625, (f16(0.1f) + (_e1515 * smoothstep(f16(0.46f), f16(0.66f), _e5969))), _e6133);
        phi_13409_ = _e6143;
        phi_13407_ = f16(mix(f32(_e5747), ((_e6146 * f32(_e6131)) * f32(mix(_e2780, _e1346, _e6132))), f32(_e6133)));
    }
    let _e6167 = phi_13811_;
    let _e6169 = phi_13731_;
    let _e6171 = phi_13718_;
    let _e6173 = phi_13695_;
    let _e6175 = phi_13682_;
    let _e6177 = phi_13409_;
    let _e6179 = phi_13407_;
    let _e6180 = (_e6179 * _e3550);
    phi_13477_ = _e6180;
    if (f32(_e6180) > 0f) {
        let _e6188 = (vec2<f32>(((_e1294 * f16(0.14f)) / vec2(_e1346))) / _e1248);
        let _e6189 = textureSample(uSimB, uSimB_s, _e1249);
        let _e6192 = textureSample(uSimB, uSimB_s, (_e1249 + _e6188));
        let _e6194 = (_e6188 * 2f);
        let _e6196 = textureSample(uSimB, uSimB_s, (_e1249 + _e6194));
        let _e6201 = textureSample(uSimB, uSimB_s, (_e1249 - _e6194));
        let _e6209 = (smoothstep(0.05f, 0.15f, ((_e6189.x - min(_e6192.x, _e6196.x)) - max((_e6201.x - _e6189.x), 0f))) * f32(smoothstep(_e4216, _e3592, _e4209)));
        let _e6211 = global.uLipAir;
        phi_13417_ = f16(_e6209);
        if ((_e6211 > 0f) && (_e6209 > 0f)) {
            let _e6222 = textureSampleLevel(uSimB, uSimB_s, (_e1249 + (_e6188 * 0.4f)), 0f);
            phi_13417_ = f16((_e6209 * (1f - (f32((f16(_e6211) * smoothstep(_e5658, f16(0.4f), _e3579))) * (1f - smoothstep(0.01f, 0.05f, (_e6189.x - _e6222.x)))))));
        }
        let _e6233 = phi_13417_;
        phi_13477_ = (_e6180 * (_e1346 - (f16(0.92f) * (_e6233 * (_e1346 - _e6177)))));
    }
    let _e6241 = phi_13477_;
    let _e6243 = global.uShFm;
    let _e6244 = f16(0.1f);
    let _e6250 = global.uFoL;
    let _e6251 = (_e6250 >= 0f);
    phi_11040_ = _e6251;
    if _e6251 {
        let _e6252 = aT[3u];
        phi_11040_ = (_e6252 >= 0f);
    }
    let _e6255 = phi_11040_;
    phi_13601_ = _e6241;
    if _e6255 {
        let _e6257 = aT[1u];
        let _e6258 = aT[0u];
        let _e6261 = aT[3u];
        let _e6263 = f16(clamp(min(_e6257, _e6258), 0f, 0.97f));
        phi_13601_ = f16((f32(_e6241) * (1f - (1f / (1f + (0.225f * (1f + max((_e6250 * _e6261), f32((_e6263 / (_e1346 - _e6263)))))))))));
    }
    let _e6277 = phi_13601_;
    if true {
        phi_13602_ = _e6277;
    } else {
        let _e6279 = global.uRaftA;
        if (_e6279 > 0f) {
            let _e6282 = global.uRaftT;
            let _e6284 = global.uRaftE;
            let _e6285 = f16(_e6282);
            let _e6286 = f16(_e6284);
            phi_13600_ = ((f16(_e6279) * smoothstep((_e6285 - _e6286), (_e6285 + _e6286), ((f16(_e1499) + (_e3499 * (_e1608 - _e1530))) + (_e3592 * (_e1564 - _e1530))))) * smoothstep(_e3592, _e2780, _e2978));
        } else {
            let _e6302 = global.uFoamC;
            let _e6315 = global.uFoamCap;
            phi_13600_ = min(((f16(_e6302) * _e2978) * smoothstep(_e3658, _e1346, ((f16(_e1499) + (_e3658 * (_e1564 - _e1530))) + (_e1530 * (_e1608 - _e1530))))), f16(_e6315));
        }
        let _e6319 = phi_13600_;
        phi_13602_ = max(f16(smoothstep((_e4829 - _e4841), (_e4829 + _e4841), f32(smoothstep(_e4219, _e4836, (((_e4830 * _e1564) + (_e3588 * _e4816)) + f16(0.0625f)))))), _e6319);
    }
    let _e6323 = phi_13602_;
    let _e6327 = global.uFlmW[0u];
    let _e6328 = (_e6327 > 0f);
    phi_11144_ = _e6328;
    if _e6328 {
        phi_11144_ = (_e1020 < 0.5f);
    }
    let _e6331 = phi_11144_;
    phi_13619_ = _e6323;
    if _e6331 {
        let _e6336 = global.uFlmW[1u];
        phi_13619_ = f16((f32(_e6323) * (1f - ((_e6327 * smoothstep(0.5f, 1.1f, _e5692)) * (1f - smoothstep(_e6336, f32((_e4214 * f16(_e6336))), _e2775))))));
    }
    let _e6347 = phi_13619_;
    let _e6350 = global.uFlmW[2u];
    let _e6351 = (_e6350 > 0f);
    phi_11179_ = _e6351;
    if _e6351 {
        phi_11179_ = (_e1020 < 0.5f);
    }
    let _e6354 = phi_11179_;
    phi_13643_ = _e6347;
    if _e6354 {
        let _e6355 = gn3_[1u];
        phi_13643_ = f16((f32(_e6347) * (1f - (_e6350 * smoothstep(0.55f, 1f, (_e1067 / max(abs(_e6355), 0.000000001f)))))));
    }
    let _e6366 = phi_13643_;
    let _e6368 = global.uFleck;
    let _e6369 = f16(_e1499);
    let _e6377 = n_3;
    nf = _e6377;
    let _e6380 = global.uFtF[2u];
    if (_e6380 > 0f) {
        let _e6382 = n_3;
        nf = normalize(mix(_e6382, vec3<f32>(0f, 1f, 0f), vec3(((_e6380 * _e5682) * _e5685))));
    }
    let _e6389 = (max(_e4817, _e6366) * _e3594);
    if (f32(_e6389) > 0.02f) {
        let _e6392 = (1.1363636f / _e4795);
        let _e6396 = (((_e1255 + vec2<f32>(_e6392, 0f)) * _e4795) * 0.22f);
        let _e6398 = global.uTime;
        let _e6399 = (_e6398 * 0.7f);
        param_250 = vec3<f32>(_e6396.x, _e6396.y, _e6399);
        param_251 = 2i;
        let _e6403 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e6411 = (((_e1255 + vec2<f32>(0f, _e6392)) * _e4795) * 0.22f);
        param_252 = vec3<f32>(_e6411.x, _e6411.y, _e6399);
        param_253 = 2i;
        let _e6415 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e6420 = nf;
        let _e6421 = f32(_e1610);
        let _e6426 = global.uSwellH;
        nf = normalize((_e6420 - (vec3<f32>((f32(clamp((f16(_e6403) / _e4830), _e1027, _e1346)) - _e6421), 0f, (f32(clamp((f16(_e6415) / _e4830), _e1027, _e1346)) - _e6421)) * (f32((f16(_e6426) * _e6389)) / _e6392))));
    }
    let _e6434 = f16(0.55f);
    let _e6440 = nf;
    let _e6444 = nf[1u];
    let _e6451 = global.uWeb2_[2u];
    let _e6454 = global.uWeb2_[3u];
    let _e6461 = global.uWeb4_[0u];
    let _e6468 = global.uMoss[1u];
    let _e6472 = global.uWhS;
    let _e6486 = global.uWhA;
    let _e6497 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6468 * f32(mix(f16(_e6451), f16(_e6454), _e6175)))) * vec3<f32>(((((vec3<f16>(_e6472) * _e3497) * mix(_e3017, _e1346, (f16(_e6243) * smoothstep(_e6244, _e3822, _e2979)))) * (((((f16(max(dot(_e6440, _e3635), 0f)) * mix(_e3499, _e1346, mix(_e1346, smoothstep(_e6244, _e6434, _e1610), _e6389))) * clamp((_e1346 + (f16(_e6461) * _e6173)), _e3592, _e3586)) * f16(0.85f)) + _e6244) + (_e4219 * _e3660))) + (((vec3<f16>(_e6486) * _e3495) * (_e4830 + (_e5659 * f16(_e6444)))) * mix(_e1346, (_e6434 + (_e5659 * _e1610)), _e6389))))));
    phi_13757_ = _e6497;
    if (f32(_e6171) > 0f) {
        let _e6499 = global.uMwT;
        let _e6504 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13757_ = (_e6497 * mix(_e6504, mix(vec4<f16>(_e6499).xyz, _e6504, vec3(smoothstep(_e3658, _e4818, _e6169))), vec3((_e6171 * _e5745))));
    }
    let _e6511 = phi_13757_;
    let _e6514 = global.uGrn[3u];
    let _e6525 = f16(0.65f);
    let _e6530 = global.uChurnH;
    let _e6531 = f16(_e6530);
    let _e6546 = ((((_e6511 * clamp((_e1346 + ((f16(_e6514) * _e5629) * (_e1346 - (_e1530 * _e6171)))), _e3658, f16(1.7f))) * mix(_e1346, (_e6525 + (_e3822 * _e1564)), (max(f16(_e1512), _e4817) * _e6531))) * mix(_e1346, (f16(0.72f) + (f16(0.56f) * _e4816)), (_e4817 * _e6531))) + ((((_e3497 * _e3451) * _e5658) * smoothstep(_e4836, _e1515, _e4816)) * _e4817));
    phi_13819_ = _e6546;
    if _e1021 {
        phi_13819_ = (_e6546 * mix(_e1346, ((_e1530 + (_e6525 * _e4816)) * (_e4830 + (_e1530 * _e1564))), f16(0.8f)));
    }
    let _e6556 = phi_13819_;
    let _e6557 = (_e6556 * _e6167);
    let _e6559 = (_e1346 - _e6366);
    let _e6561 = max(_e6366, ((((f16(_e6368) * smoothstep(_e5659, _e3604, _e6369)) * smoothstep(f16(0.03f), _e3588, _e1264)) * _e3550) * _e6559));
    let _e6565 = global.uGlitF;
    let _e6575 = ((_e3783 * (_e1346 - _e4724)) * (_e1346 - _e6561));
    let _e6578 = global.uDbgW;
    phi_13973_ = ((mix(_e4763, _e6557, vec3(_e6561)) + ((_e4415 * f16(_e6565)) * _e6366)) + (_e4723 * (_e1346 - (_e2780 * _e6366))));
    if (_e6578 > 0.5f) {
        phi_13973_ = ((vec3<f16>(_e6369, _e2978, _e4782) * _e2780) + (vec3<f16>(_e1027, _e1027, (_e2782 / f16(8f))) * f16(0.4f)));
    }
    let _e6589 = phi_13973_;
    param_254 = vec3<f32>(_e6589);
    param_255 = _e1244;
    param_256 = _e1242;
    let _e6591 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
    o = vec4<f32>(_e6591.x, _e6591.y, _e6591.z, (_e1242 + (_e2937 * f32(smoothstep(_e4210, _e3592, _e1217)))));
    let _e6602 = (smoothstep(0.98f, 0.8f, _e1218) * f32(_e6559));
    phi_14342_ = _e6575;
    if (_e6602 > 0f) {
        let _e6604 = textureLoad(uG, _e2933, 0i);
        let _e6605 = o;
        let _e6607 = _e6604.xyz;
        let _e6608 = vec3(_e6602);
        let _e6609 = mix(_e6605.xyz, _e6607, _e6608);
        o[0u] = _e6609.x;
        o[1u] = _e6609.y;
        o[2u] = _e6609.z;
        let _e6619 = off;
        off = vec2<f32>((vec2<f16>(_e6619) * (_e1346 - f16(_e6602))));
        phi_14342_ = vec3<f16>(mix(vec3<f32>(_e6575), _e6607, _e6608));
    }
    let _e6625 = phi_14342_;
    let _e6626 = f32(_e1018);
    let _e6627 = (_e6626 >= 0f);
    if _e6627 {
        phi_14143_ = _e6626;
    } else {
        let _e6628 = vK_1;
        phi_14143_ = smoothstep(0.1f, 0.6f, _e6628);
    }
    let _e6631 = phi_14143_;
    phi_14524_ = _e6625;
    phi_14517_ = f16(_e6631);
    if _e1021 {
        let _e6633 = vK_1;
        let _e6637 = (smoothstep(0.02f, 0.35f, _e6633) * f32((_e1346 - _e1063)));
        let _e6638 = (_e6637 > 0f);
        phi_11639_ = _e6638;
        if _e6638 {
            let _e6641 = global.uFlmG[2u];
            phi_11639_ = (_e6641 > 0f);
        }
        let _e6644 = phi_11639_;
        phi_14283_ = f16(_e6637);
        if _e6644 {
            let _e6648 = global.uSimTexel[0u];
            let _e6652 = global.uDomain[0u];
            let _e6654 = (_e1078 * ((0.75f * _e6648) * _e6652));
            let _e6657 = textureSample(uSimB, uSimB_s, ((_e1246 - _e6654) / _e1248));
            let _e6661 = textureSample(uSimB, uSimB_s, ((_e1246 + _e6654) / _e1248));
            let _e6669 = global.uFlmG[2u];
            phi_14283_ = f16((_e6637 * (1f - (_e6669 * smoothstep(0.35f, 0.7f, (((_e6657.x - _e6661.x) / ((1.5f * _e6648) * _e6652)) / max(_e1072, 0.1f)))))));
        }
        let _e6678 = phi_14283_;
        let _e6679 = P_7[1u];
        let _e6681 = global.uTime;
        let _e6687 = (_e6679 + ((_e6681 - (floor((_e6681 / 600f)) * 600f)) * 1.6f));
        phi_14326_ = _e1027;
        phi_14316_ = _e6557;
        if (f32(_e6678) > 0f) {
            let _e6693 = (_e1246 * 1f);
            let _e6694 = (_e6693 * 38f);
            param_257 = vec3<f32>(_e6694.x, _e6694.y, (_e6687 * 4f));
            let _e6699 = nz3_u0028_vf3_u003b((&param_257));
            let _e6703 = (_e6693 * 90f);
            param_258 = vec3<f32>(_e6703.x, _e6703.y, (_e6687 * 11f));
            let _e6708 = nz3_u0028_vf3_u003b((&param_258));
            let _e6717 = global.uChB[0u];
            let _e6718 = f16(_e6717);
            let _e6724 = (_e5658 + (f16(0.88f) * smoothstep((_e6718 - _e6244), (_e6718 + _e4212), ((f16(0.58f) * f16(_e6699)) + (f16(0.42f) * mix(_e1530, f16(_e6708), f16((1f - smoothstep(0.1f, 0.35f, (_e4734 * 90f))))))))));
            let _e6727 = global.uChV[0u];
            if (_e6727 > 0f) {
                param_259 = _e892;
                param_260 = _e4734;
                let _e6729 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_1 = _e6729;
                let _e6732 = global.uChV[2u];
                let _e6734 = cv2_1[0u];
                let _e6735 = f16(_e6732);
                let _e6748 = (_e1346 - exp((f16(-1.7f) * clamp(((f16(_e6727) + (_e6735 * f16(_e6734))) * mix(_e3588, f16(1.15f), smoothstep(_e6244, _e1346, _e6724))), _e1027, _e4214))));
                let _e6750 = cv2_1[1u];
                let _e6754 = max((_e1346 + (_e6735 * f16(_e6750))), _e1027);
                let _e6757 = global.uChV[1u];
                let _e6758 = f16(_e6757);
                let _e6765 = f32(pow((_e6754 * mix(_e5659, _e1346, smoothstep(_e6758, (_e6758 + _e4830), (_e6748 * _e6754)))), _e3629));
                let _e6766 = pow(_e6748, _e3629);
                let _e6769 = global.uChN[0u];
                phi_14328_ = _e6766;
                phi_14301_ = _e6765;
                if (_e6769 > 0f) {
                    let _e6771 = gChN;
                    let _e6774 = (f16(_e6771) * smoothstep(_e6244, _e3822, _e6748));
                    let _e6777 = global.uChN[1u];
                    let _e6785 = (_e1346 - ((_e1346 - (_e6766 * mix(_e1346, f16(_e6777), f16(_e6769)))) * (_e1346 - _e6774)));
                    let _e6786 = gChF;
                    phi_14328_ = _e6785;
                    phi_14301_ = mix(_e6765, _e6786, f32((_e6774 / max(_e6785, _e4851))));
                }
                let _e6792 = phi_14328_;
                let _e6794 = phi_14301_;
                phi_14327_ = _e6792;
                phi_14317_ = vec3<f16>((vec3<f32>(_e6557) * (_e6794 / f32((max(_e6167, _e4216) * (_e4830 + (_e1530 * _e4816)))))));
            } else {
                let _e6804 = global.uChD;
                phi_14329_ = _e6724;
                phi_14318_ = _e6557;
                if (_e6804 > 0f) {
                    let _e6808 = log2(clamp((0.22f / _e4734), 8f, _e6804));
                    let _e6809 = floor(_e6808);
                    let _e6810 = exp2(_e6809);
                    let _e6811 = fract(_e6808);
                    let _e6812 = dot(_e892, _e2811);
                    let _e6814 = f32(smoothstep(_e6244, _e1346, _e6724));
                    let _e6817 = global.uLcN[0u];
                    let _e6818 = (_e6817 > 0f);
                    if _e6818 {
                        param_261 = vec3<f32>(((_e6812 * _e6810) * 0.04f), ((_e6687 * _e6810) * 0.024f), 40f);
                        let _e6824 = nz2_u0028_vf3_u003b((&param_261));
                        phi_14284_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6824) - vec2(_e1530)));
                    } else {
                        phi_14284_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6832 = phi_14284_;
                    phi_14286_ = _e1027;
                    phi_14285_ = 0i;
                    loop {
                        let _e6835 = phi_14286_;
                        let _e6837 = phi_14285_;
                        local_46 = _e6835;
                        local_47 = _e6835;
                        if (_e6837 < 2i) {
                            let _e6839 = (_e6837 == 0i);
                            let _e6841 = (_e6810 * select(2f, 1f, _e6839));
                            if _e6818 {
                                param_262 = (vec2<f32>((_e6812 * _e6841), ((_e6687 * _e6841) * 0.6f)) + ((vec2<f32>(_e6832) * _e6841) / vec2(_e6810)));
                                param_263 = (_e6809 + f32(_e6837));
                                let _e6852 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_14295_ = _e6852;
                            } else {
                                phi_14295_ = ((vec2<f32>((_e6812 * _e6841), ((_e6687 * _e6841) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6837))));
                            }
                            let _e6863 = phi_14295_;
                            let _e6868 = textureSampleLevel(uLc, uLc_s, _e6863, max(log2(((32f * _e6841) * _e4734)), 0f));
                            tc_1 = _e6868;
                            if _e6839 {
                                phi_14297_ = (1f - _e6811);
                            } else {
                                phi_14297_ = _e6811;
                            }
                            let _e6871 = phi_14297_;
                            let _e6875 = tc_1[2u];
                            let _e6880 = tc_1[1u];
                            let _e6886 = tc_1[2u];
                            local_45 = (f32(_e6835) + (((_e6871 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6814) - 0.05f) - _e6875))) * mix((1f - smoothstep(0.5f, 0.9f, _e6880)), 1f, smoothstep(0.75f, 1f, _e6814))) * (0.6f + (0.8f * fract((_e6886 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6896 = local_45;
                            phi_14286_ = f16(_e6896);
                            phi_14285_ = (_e6837 + 1i);
                        }
                    }
                    let _e6899 = local_46;
                    let _e6902 = local_47;
                    phi_14329_ = min(_e6899, _e1346);
                    phi_14318_ = (_e6557 * max(_e6902, _e1346));
                }
                let _e6906 = phi_14329_;
                let _e6908 = phi_14318_;
                phi_14327_ = _e6906;
                phi_14317_ = _e6908;
            }
            let _e6910 = phi_14327_;
            let _e6912 = phi_14317_;
            phi_14326_ = _e6910;
            phi_14316_ = _e6912;
        }
        let _e6914 = phi_14326_;
        let _e6916 = phi_14316_;
        let _e6917 = o;
        let _e6919 = o;
        param_264 = vec3<f32>((_e6916 * (_e4830 + (_e1530 * _e4816))));
        param_265 = _e1244;
        param_266 = _e1242;
        let _e6925 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e6931 = mix(_e6917.xyz, mix(_e6919.xyz, _e6925, vec3<f32>(vec3(_e6914))), vec3<f32>(vec3(_e6678)));
        o[0u] = _e6931.x;
        o[1u] = _e6931.y;
        o[2u] = _e6931.z;
        phi_14524_ = (_e6625 * (_e1346 - (_e6678 * _e6914)));
        phi_14517_ = _e1065;
    }
    let _e6942 = phi_14524_;
    let _e6944 = phi_14517_;
    phi_14520_ = _e6944;
    if _e2617 {
        if _e6627 {
            phi_14515_ = (_e6626 > 0.98f);
        } else {
            let _e6946 = vS_1;
            let _e6948 = global.uSteep;
            phi_14515_ = (_e6946 > _e6948);
        }
        let _e6951 = phi_14515_;
        if _e6951 {
            phi_14519_ = (_e1346 - _e1217);
        } else {
            phi_14519_ = (_e6944 * (_e1346 - _e1217));
        }
        let _e6956 = phi_14519_;
        phi_14520_ = _e6956;
    }
    let _e6958 = phi_14520_;
    let _e6959 = f32(_e6958);
    phi_14528_ = _e6942;
    if (_e6959 > 0f) {
        let _e6961 = textureLoad(uG, _e2933, 0i);
        g0_ = _e6961;
        let _e6962 = o;
        let _e6964 = _e6961.xyz;
        let _e6966 = vec3<f32>(vec3(_e6958));
        let _e6967 = mix(_e6962.xyz, _e6964, _e6966);
        if (_e6959 > 0.6f) {
            let _e6970 = g0_[3u];
            phi_14521_ = _e6970;
        } else {
            phi_14521_ = _e1242;
        }
        let _e6972 = phi_14521_;
        o = vec4<f32>(_e6967.x, _e6967.y, _e6967.z, _e6972);
        let _e6980 = off;
        off = vec2<f32>((vec2<f16>(_e6980) * (_e1346 - _e6958)));
        phi_14528_ = vec3<f16>(mix(vec3<f32>(_e6942), _e6964, _e6966));
    }
    let _e6986 = phi_14528_;
    let _e6987 = off;
    let _e6990 = o;
    let _e6997 = vec2<f16>(_e6987);
    o1_ = vec4<f32>(f32(_e6997.x), f32(_e6997.y), clamp((f32(dot(_e6986, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6990.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
