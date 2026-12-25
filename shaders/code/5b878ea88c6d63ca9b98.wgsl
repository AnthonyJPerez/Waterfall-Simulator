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
    var phi_14943_: vec3<f32>;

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
        phi_14943_ = mix(_e668, _e663, vec3((_e671 * smoothstep(0f, 12f, _e672))));
    } else {
        phi_14943_ = _e663;
    }
    let _e678 = phi_14943_;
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
    var phi_14954_: vec4<f16>;
    var phi_14953_: vec4<f16>;
    var phi_14952_: vec4<f16>;
    var phi_14951_: f32;
    var phi_14950_: i32;
    var phi_14966_: vec4<f16>;
    var phi_14964_: vec4<f16>;
    var phi_14962_: vec4<f16>;
    var phi_14960_: f32;
    var phi_14955_: i32;
    var phi_14957_: f32;
    var phi_14973_: vec4<f16>;
    var phi_14972_: vec4<f16>;
    var phi_14971_: vec4<f16>;
    var phi_14970_: f32;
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
    phi_14954_ = _e701;
    phi_14953_ = _e701;
    phi_14952_ = _e701;
    phi_14951_ = 0f;
    phi_14950_ = 0i;
    loop {
        let _e703 = phi_14954_;
        let _e705 = phi_14953_;
        let _e707 = phi_14952_;
        let _e709 = phi_14951_;
        let _e711 = phi_14950_;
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
            phi_14966_ = _e703;
            phi_14964_ = _e705;
            phi_14962_ = _e707;
            phi_14960_ = _e709;
            phi_14955_ = 0i;
            loop {
                let _e739 = phi_14966_;
                let _e741 = phi_14964_;
                let _e743 = phi_14962_;
                let _e745 = phi_14960_;
                let _e747 = phi_14955_;
                local_4 = _e739;
                local_5 = _e741;
                local_6 = _e743;
                local_7 = _e745;
                if (_e747 < 2i) {
                    if (_e747 == 0i) {
                        phi_14957_ = (1f - _e700);
                    } else {
                        phi_14957_ = _e700;
                    }
                    let _e752 = phi_14957_;
                    let _e753 = ((1f - abs(((2f * _e719) - 1f))) * _e752);
                    if (_e753 < 0.02f) {
                        phi_14973_ = _e739;
                        phi_14972_ = _e741;
                        phi_14971_ = _e743;
                        phi_14970_ = _e745;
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
                    param_20 = _e783;
                    param_21 = 1f;
                    param_22 = _e691;
                    let _e786 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e783 * 2f);
                    param_24 = 2f;
                    param_25 = (_e691 + 1f);
                    let _e789 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e783 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e691 - 1.15f), 0f);
                    let _e799 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e801 = vec4(f16(0.5f));
                    param_29 = (_e783 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e691 - 2.3f), 0f);
                    let _e811 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14973_ = vec4<f16>((vec4<f32>(_e739) + (vec4<f32>((vec4<f16>(_e811) - _e801)) * _e753)));
                    phi_14972_ = vec4<f16>((vec4<f32>(_e741) + (vec4<f32>((vec4<f16>(_e799) - _e801)) * _e753)));
                    phi_14971_ = vec4<f16>((vec4<f32>(_e743) + ((mix(_e786, _e789, vec4(_e685)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e753)));
                    phi_14970_ = (_e745 + (_e753 * _e753));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e822 = phi_14973_;
                    let _e824 = phi_14972_;
                    let _e826 = phi_14971_;
                    let _e828 = phi_14970_;
                    phi_14966_ = _e822;
                    phi_14964_ = _e824;
                    phi_14962_ = _e826;
                    phi_14960_ = _e828;
                    phi_14955_ = (_e747 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e864 = local_4;
            phi_14954_ = _e864;
            let _e867 = local_5;
            phi_14953_ = _e867;
            let _e870 = local_6;
            phi_14952_ = _e870;
            let _e873 = local_7;
            phi_14951_ = _e873;
            phi_14950_ = (_e711 + 1i);
        }
    }
    let _e832 = local;
    let _e835 = (1f / sqrt(max(_e832, 0.0001f)));
    let _e837 = local_1;
    let _e841 = (1f - _e685);
    let _e850 = local_2;
    let _e856 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e837) * _e835) / vec4(sqrt(((_e685 * _e685) + (_e841 * _e841)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e850) * _e835)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e856) * _e835)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e861 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e861;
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
    var phi_3122_: bool;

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
    phi_3122_ = _e682;
    if !(_e682) {
        let _e685 = b[0u];
        phi_3122_ = (_e685 < 0.004f);
    }
    let _e688 = phi_3122_;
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
    var phi_14931_: f32;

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
    phi_14931_ = _e674;
    if (_e676 > 0f) {
        let _e678 = (*p_6);
        param_48 = (_e678 * 0.8f);
        let _e680 = noise_u0028_vf2_u003b((&param_48));
        let _e683 = (*p_6);
        param_49 = (_e683 * 2.7f);
        let _e685 = noise_u0028_vf2_u003b((&param_49));
        phi_14931_ = (_e674 + (_e676 * ((1.5f + (0.4f * _e680)) + (0.2f * _e685))));
    }
    let _e691 = phi_14931_;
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
    var phi_14930_: f32;
    var phi_14929_: vec3<f32>;
    var phi_14928_: vec3<f32>;
    var phi_14927_: f32;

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
    phi_14930_ = 1f;
    phi_14929_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14928_ = _e681;
    phi_14927_ = 1f;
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
        phi_14930_ = _e719;
        phi_14929_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14928_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e713)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e722)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e705)) * smoothstep(0.3f, 0.58f, _e709)) * (0.35f + (0.65f * pow(_e686, 2f))))), _e681, vec3(_e719));
        phi_14927_ = 2.4f;
    }
    let _e739 = phi_14930_;
    let _e741 = phi_14929_;
    let _e743 = phi_14928_;
    let _e745 = phi_14927_;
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
    var phi_14932_: vec3<f32>;
    var phi_14933_: vec3<f32>;
    var phi_14934_: vec3<f32>;
    var phi_14935_: vec3<f32>;
    var phi_14936_: vec3<f32>;

    let _e668 = (*i_1);
    if (_e668 <= 1i) {
        let _e670 = (*uv_1);
        param_85 = _e670;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e671 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_14936_ = _e671;
    } else {
        let _e672 = (*i_1);
        if (_e672 == 2i) {
            let _e674 = (*uv_1);
            param_87 = _e674;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_14935_ = _e675;
        } else {
            let _e676 = (*i_1);
            if (_e676 == 3i) {
                let _e678 = (*uv_1);
                param_89 = _e678;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_14934_ = _e679;
            } else {
                let _e680 = (*i_1);
                if (_e680 == 4i) {
                    let _e682 = (*uv_1);
                    param_91 = _e682;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e683 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_14933_ = _e683;
                } else {
                    let _e684 = (*i_1);
                    if (_e684 == 5i) {
                        let _e686 = (*uv_1);
                        param_93 = _e686;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e687 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_14932_ = _e687;
                    } else {
                        let _e688 = (*uv_1);
                        param_95 = _e688;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e689 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_14932_ = _e689;
                    }
                    let _e691 = phi_14932_;
                    phi_14933_ = _e691;
                }
                let _e693 = phi_14933_;
                phi_14934_ = _e693;
            }
            let _e695 = phi_14934_;
            phi_14935_ = _e695;
        }
        let _e697 = phi_14935_;
        phi_14936_ = _e697;
    }
    let _e699 = phi_14936_;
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
    var phi_14938_: vec3<f32>;
    var phi_14937_: vec3<f32>;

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
            phi_14938_ = _e680;
        } else {
            param_100 = _e670;
            param_101 = (_e677 + 1i);
            let _e685 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_14938_ = mix(_e680, _e685, vec3(_e679));
        }
        let _e689 = phi_14938_;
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
        phi_14937_ = _e728;
    } else {
        param_104 = _e670;
        param_105 = 1i;
        let _e730 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_14937_ = mix(_e728, _e730, vec3(_e674));
    }
    let _e734 = phi_14937_;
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
    var phi_14942_: vec3<f32>;

    let _e658 = global.uLt2_[0u];
    if (_e658 > 0.5f) {
        let _e660 = (*n_2);
        param_116 = normalize((_e660 + vec3<f32>(0f, 0.6f, 0f)));
        let _e663 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_14942_ = ((_e663 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e667 = (*n_2)[1u];
        phi_14942_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e667)));
    }
    let _e672 = phi_14942_;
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
    var phi_14939_: f32;

    let _e657 = (*P_5);
    param_117 = _e657;
    let _e658 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e661 = global.uCan[0u];
    if (_e661 > 0f) {
        let _e663 = (*P_5);
        param_118 = _e663;
        let _e664 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_14939_ = mix(_e658, _e664, _e661);
    } else {
        phi_14939_ = _e658;
    }
    let _e667 = phi_14939_;
    return _e667;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14941_: f32;
    var phi_14940_: i32;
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
    phi_14941_ = 0f;
    phi_14940_ = 0i;
    loop {
        let _e679 = phi_14941_;
        let _e681 = phi_14940_;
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
            phi_14941_ = _e721;
            phi_14940_ = (_e681 + 1i);
        }
    }
    let _e716 = local_8;
    return mix(1f, (_e716 * 0.125f), _e661);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14978_: f32;

    let _e657 = (*q_2);
    let _e659 = global.uDomain;
    let _e661 = textureSample(uState, uState_s, (_e657 / _e659));
    s = _e661;
    let _e663 = s[0u];
    if (_e663 > 0.004f) {
        let _e665 = (*q_2);
        let _e667 = textureSample(uSimB, uSimB_s, (_e665 / _e659));
        let _e669 = s[0u];
        phi_14978_ = (_e667.x + _e669);
    } else {
        let _e671 = (*e0_);
        phi_14978_ = _e671;
    }
    let _e673 = phi_14978_;
    return _e673;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14946_: vec2<f32>;
    var phi_14945_: f32;
    var phi_14944_: i32;
    var phi_14949_: vec2<f32>;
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
    phi_14946_ = vec2<f32>(0f, 0f);
    phi_14945_ = 0f;
    phi_14944_ = 0i;
    loop {
        let _e676 = phi_14946_;
        let _e678 = phi_14945_;
        let _e680 = phi_14944_;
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
                phi_14949_ = _e676;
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
            phi_14949_ = (_e676 + ((_e706 * _e728) * cos(_e717)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e751 = phi_14949_;
            phi_14946_ = _e751;
            let _e770 = local_12;
            phi_14945_ = _e770;
            phi_14944_ = (_e680 + 1i);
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
    var phi_14976_: f16;
    var phi_14975_: f16;
    var phi_14974_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e658 = f16(0.5f);
    phi_14976_ = f16(0f);
    phi_14975_ = _e658;
    phi_14974_ = 0i;
    loop {
        let _e660 = phi_14976_;
        let _e662 = phi_14975_;
        let _e664 = phi_14974_;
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
            phi_14976_ = _e683;
            let _e686 = local_15;
            phi_14975_ = _e686;
            phi_14974_ = (_e664 + 1i);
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
    var su_3: vec4<f32>;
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
    var phi_12031_: f32;
    var phi_12030_: i32;
    var phi_12032_: i32;
    var phi_14527_: f32;
    var phi_12036_: f32;
    var local_16: f32;
    var phi_12061_: f16;
    var phi_12059_: f16;
    var phi_3416_: bool;
    var phi_14102_: f16;
    var phi_12043_: f16;
    var phi_3502_: bool;
    var phi_3508_: bool;
    var phi_12052_: f16;
    var phi_14524_: vec2<f32>;
    var phi_12039_: i32;
    var phi_14525_: vec3<f32>;
    var phi_12092_: f16;
    var phi_12089_: f16;
    var phi_12048_: f16;
    var phi_12065_: bool;
    var phi_3780_: bool;
    var phi_3781_: bool;
    var phi_3841_: bool;
    var phi_12067_: f32;
    var phi_12068_: vec2<f16>;
    var phi_12075_: vec2<f32>;
    var phi_12080_: f32;
    var phi_12082_: vec2<f32>;
    var phi_13138_: f16;
    var phi_12081_: vec2<f32>;
    var phi_12100_: i32;
    var phi_4238_: bool;
    var phi_13033_: f16;
    var phi_13438_: f16;
    var phi_12395_: f16;
    var phi_4370_: bool;
    var phi_4377_: bool;
    var phi_12114_: i32;
    var phi_4579_: bool;
    var phi_12139_: f16;
    var phi_12134_: f32;
    var phi_12133_: f32;
    var phi_12132_: f32;
    var phi_12146_: f32;
    var phi_12497_: f32;
    var phi_12227_: f32;
    var phi_12150_: f16;
    var phi_12149_: f16;
    var phi_12156_: f16;
    var phi_12154_: f16;
    var phi_12153_: i32;
    var phi_14515_: f32;
    var phi_14516_: f32;
    var phi_14536_: f16;
    var phi_14532_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12844_: f16;
    var phi_12199_: f16;
    var phi_12838_: f16;
    var phi_12193_: f16;
    var phi_12171_: i32;
    var phi_14513_: f32;
    var phi_12179_: f32;
    var phi_6150_: bool;
    var phi_12183_: f32;
    var phi_6354_: bool;
    var phi_12426_: f16;
    var phi_12425_: f16;
    var phi_6451_: bool;
    var phi_6460_: bool;
    var phi_6467_: bool;
    var phi_12260_: f32;
    var phi_12275_: vec3<f16>;
    var phi_12272_: f32;
    var phi_12269_: f16;
    var phi_12268_: i32;
    var phi_14510_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12270_: f16;
    var phi_12366_: f32;
    var phi_12368_: f32;
    var phi_12411_: vec3<f16>;
    var phi_12412_: vec3<f16>;
    var phi_12441_: f32;
    var phi_12454_: vec3<f16>;
    var phi_12455_: vec3<f16>;
    var phi_12767_: vec3<f16>;
    var phi_12621_: vec3<f16>;
    var phi_12642_: f32;
    var phi_12538_: f32;
    var phi_12537_: i32;
    var phi_7800_: bool;
    var phi_7830_: bool;
    var phi_12554_: f32;
    var phi_12553_: f32;
    var phi_12545_: vec2<f32>;
    var phi_12544_: i32;
    var phi_14583_: f32;
    var phi_14582_: f32;
    var phi_14580_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12549_: vec3<f32>;
    var phi_12548_: f32;
    var phi_12547_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12574_: vec3<f32>;
    var phi_12570_: vec3<f32>;
    var phi_12556_: f32;
    var phi_12576_: f32;
    var phi_12575_: vec3<f16>;
    var phi_12579_: vec3<f16>;
    var phi_12594_: vec3<f16>;
    var phi_12583_: vec3<f32>;
    var phi_12581_: f16;
    var phi_12580_: i32;
    var phi_14585_: vec3<f32>;
    var phi_14584_: f16;
    var local_30: f16;
    var phi_12586_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8204_: bool;
    var phi_8212_: bool;
    var local_32: vec3<f32>;
    var phi_12595_: vec3<f32>;
    var local_33: f16;
    var phi_12600_: vec3<f16>;
    var phi_12638_: vec3<f16>;
    var phi_8323_: bool;
    var phi_12685_: f32;
    var phi_12683_: vec3<f32>;
    var phi_12730_: f32;
    var phi_12756_: vec3<f16>;
    var phi_12755_: vec3<f16>;
    var phi_12737_: vec3<f16>;
    var phi_12736_: i32;
    var local_34: vec3<f16>;
    var phi_13803_: vec3<f16>;
    var phi_13802_: vec3<f16>;
    var phi_13726_: vec3<f16>;
    var phi_12910_: f16;
    var phi_12949_: f16;
    var phi_13071_: f16;
    var phi_9250_: bool;
    var phi_13080_: f32;
    var phi_9295_: bool;
    var phi_14444_: f16;
    var phi_14443_: f16;
    var phi_14430_: vec2<f32>;
    var phi_14441_: f16;
    var phi_13289_: f16;
    var phi_13272_: f16;
    var phi_13215_: f16;
    var phi_13206_: f16;
    var phi_13183_: f16;
    var phi_13178_: i32;
    var phi_14427_: f32;
    var phi_14431_: f16;
    var phi_14432_: f16;
    var phi_14434_: f16;
    var phi_14450_: f16;
    var phi_14446_: f32;
    var phi_14448_: f16;
    var phi_14639_: f16;
    var phi_14474_: f16;
    var phi_14638_: f16;
    var phi_14473_: f16;
    var phi_14488_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13287_: f16;
    var phi_13270_: f16;
    var phi_13213_: f16;
    var phi_13204_: f16;
    var phi_13181_: f16;
    var phi_13179_: f16;
    var phi_13221_: f16;
    var phi_13232_: f32;
    var phi_13231_: f32;
    var phi_13230_: f16;
    var phi_13229_: f16;
    var phi_13228_: f16;
    var phi_13226_: f16;
    var phi_13225_: f16;
    var phi_13224_: f16;
    var phi_13223_: i32;
    var phi_10428_: bool;
    var phi_14664_: f32;
    var phi_14660_: f32;
    var phi_14656_: f16;
    var phi_14652_: f16;
    var phi_14648_: f16;
    var phi_14662_: f32;
    var phi_14658_: f32;
    var phi_14654_: f16;
    var phi_14650_: f16;
    var phi_14646_: f16;
    var phi_14423_: f16;
    var phi_14411_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13234_: f16;
    var phi_13700_: f16;
    var phi_13245_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13246_: f16;
    var phi_13699_: f16;
    var phi_13244_: f16;
    var phi_13300_: f16;
    var phi_13697_: f16;
    var phi_13618_: f16;
    var phi_13605_: f16;
    var phi_13582_: f16;
    var phi_13569_: f16;
    var phi_13299_: f16;
    var phi_13297_: f16;
    var phi_13307_: f16;
    var phi_13366_: f16;
    var phi_10938_: bool;
    var phi_13489_: f16;
    var phi_13488_: f16;
    var phi_13490_: f16;
    var phi_11030_: bool;
    var phi_13507_: f16;
    var phi_11065_: bool;
    var phi_13531_: f16;
    var phi_13644_: vec3<f16>;
    var phi_13705_: vec3<f16>;
    var phi_13855_: vec3<f16>;
    var phi_14223_: vec3<f16>;
    var phi_14024_: f32;
    var phi_11525_: bool;
    var phi_14164_: f16;
    var phi_14209_: f16;
    var phi_14182_: f32;
    var phi_14165_: vec2<f16>;
    var phi_14167_: f16;
    var phi_14166_: i32;
    var phi_14176_: vec2<f32>;
    var phi_14178_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14210_: f16;
    var phi_14199_: vec3<f16>;
    var phi_14208_: f16;
    var phi_14198_: vec3<f16>;
    var phi_14207_: f16;
    var phi_14197_: vec3<f16>;
    var phi_14405_: vec3<f16>;
    var phi_14398_: f16;
    var phi_14396_: bool;
    var phi_14400_: f16;
    var phi_14401_: f16;
    var phi_14402_: f32;
    var phi_14409_: vec3<f16>;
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
    let _e882 = global.uNear;
    let _e883 = (_e882 > 0f);
    phi_3191_ = _e883;
    if _e883 {
        let _e884 = vP_1;
        let _e886 = global.uEye;
        phi_3191_ = (distance(_e884, _e886) < _e882);
    }
    let _e890 = phi_3191_;
    if _e890 {
        discard;
    }
    let _e891 = vP_1;
    let _e892 = dpdx(_e891);
    let _e893 = dpdy(_e891);
    let _e894 = cross(_e892, _e893);
    gn3_ = _e894;
    let _e896 = global.uLipD;
    let _e897 = (_e896 > 0f);
    phi_3217_ = _e897;
    if _e897 {
        let _e899 = global.uOneSheet;
        phi_3217_ = (_e899 < 0.5f);
    }
    let _e902 = phi_3217_;
    phi_12059_ = f16(-1f);
    if _e902 {
        let _e908 = gn3_[1u];
        phi_12061_ = f16(0f);
        if (length(_e894.xz) > ((0.7f * _e896) * abs(_e908))) {
            let _e913 = gn3_[1u];
            let _e915 = select(-1f, 1f, (_e913 < 0f));
            let _e917 = gn3_[2u];
            let _e920 = gn3_[0u];
            let _e927 = vP_1[1u];
            let _e929 = global.uLipN;
            let _e930 = (_e929 > 0f);
            let _e936 = global.uSimTexel[0u];
            let _e940 = global.uDomain[0u];
            let _e943 = _e891.xz;
            let _e945 = global.uDomain;
            phi_12031_ = -1000f;
            phi_12030_ = 0i;
            loop {
                let _e948 = phi_12031_;
                let _e950 = phi_12030_;
                local_16 = _e948;
                if (_e950 < 8i) {
                    if (_e948 > (_e927 + ((((select(2.3f, 4.4f, _e930) * _e896) * 2f) * _e936) * _e940))) {
                        break;
                    }
                    let _e953 = (_e950 + 1i);
                    let _e954 = (_e953 / 2i);
                    local_54 = _e953;
                    if ((_e954 + _e954) == _e950) {
                        phi_12032_ = (_e953 / -2i);
                    } else {
                        phi_12032_ = _e954;
                    }
                    let _e959 = phi_12032_;
                    let _e962 = (0.7854f * (floor(((atan2((_e915 * _e917), (_e915 * _e920)) * 1.2732366f) + 0.5f)) + f32(_e959)));
                    let _e964 = global.uSimTexel;
                    let _e970 = ((_e943 / _e945) + ((_e964 * 2f) * vec2<f32>(cos(_e962), sin(_e962))));
                    let _e971 = textureSampleLevel(uState, uState_s, _e970, 0f);
                    phi_14527_ = _e948;
                    if (_e971.x > 0.004f) {
                        let _e974 = textureSampleLevel(uSimB, uSimB_s, _e970, 0f);
                        phi_14527_ = max(_e948, (_e974.x + _e971.x));
                    }
                    let _e979 = phi_14527_;
                    local_53 = _e979;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6939 = local_53;
                    phi_12031_ = _e6939;
                    let _e6942 = local_54;
                    phi_12030_ = _e6942;
                }
            }
            let _e980 = (_e936 * _e940);
            phi_12036_ = _e896;
            if _e930 {
                let _e983 = (_e943 / vec2((2.2f * _e980)));
                let _e985 = global.uTime;
                param_123 = vec3<f32>(_e983.x, _e983.y, (_e985 * 0.5f));
                let _e990 = nz3_u0028_vf3_u003b((&param_123));
                phi_12036_ = (_e896 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e990))) + f16(0.12f))), _e929));
            }
            let _e1003 = phi_12036_;
            let _e1008 = local_16;
            phi_12061_ = f16(smoothstep((mix(1f, 0.3f, _e929) * _e1003), (2.3f * _e1003), ((_e1008 - _e927) / (2f * _e980))));
        }
        let _e1015 = phi_12061_;
        phi_12059_ = _e1015;
    }
    let _e1017 = phi_12059_;
    let _e1019 = global.uOneSheet;
    let _e1020 = (_e1019 > 0.5f);
    phi_3416_ = _e1020;
    if _e1020 {
        let _e1022 = global.uBankU;
        phi_3416_ = (_e1022 > 0f);
    }
    let _e1025 = phi_3416_;
    let _e1026 = f16(0f);
    phi_14102_ = _e1026;
    phi_12043_ = _e1026;
    if _e1025 {
        let _e1027 = _e894.xz;
        let _e1028 = length(_e1027);
        let _e1031 = global.uDomain;
        let _e1033 = textureSampleLevel(uState, uState_s, (_e891.xz / _e1031), 0f);
        vs3_ = _e1033.xyz;
        let _e1036 = global.uBankU;
        let _e1041 = gn3_[1u];
        let _e1047 = (1f - smoothstep((0.6f * _e1036), _e1036, ((dot(_e1033.yz, _e1027) * sign(_e1041)) / max(_e1028, 0.000000001f))));
        let _e1048 = gn3_[1u];
        let _e1055 = vs3_[0u];
        phi_14102_ = f16(_e1047);
        phi_12043_ = f16(((_e1047 * smoothstep(0.8f, 1.4f, (_e1028 / max(abs(_e1048), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1055))));
    }
    let _e1062 = phi_14102_;
    let _e1064 = phi_12043_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1065 = _e894.xz;
    let _e1066 = length(_e1065);
    let _e1068 = gn3_[1u];
    let _e1071 = (_e1066 / max(abs(_e1068), 0.000000001f));
    let _e1072 = gn3_[1u];
    let _e1077 = ((_e1065 * sign(_e1072)) / vec2(max(_e1066, 0.000000001f)));
    let _e1079 = global.uClg;
    let _e1080 = (_e1079 > 0f);
    phi_3502_ = _e1080;
    if _e1080 {
        phi_3502_ = (_e1019 < 0.5f);
    }
    let _e1083 = phi_3502_;
    phi_3508_ = _e1083;
    if _e1083 {
        let _e1084 = vW_1;
        phi_3508_ = (_e1084 >= 0.5f);
    }
    let _e1087 = phi_3508_;
    phi_12089_ = _e1026;
    phi_12048_ = _e1026;
    if (_e1087 && (_e1071 > 0.6f)) {
        let _e1092 = global.uSimTexel[0u];
        let _e1095 = global.uDomain[0u];
        let _e1096 = (_e1092 * _e1095);
        let _e1097 = _e891.xz;
        let _e1099 = ((_e1077 * 0.6f) * _e1096);
        let _e1102 = global.uDomain;
        let _e1104 = textureSample(uState, uState_s, ((_e1097 + _e1099) / _e1102));
        sd = _e1104;
        let _e1107 = textureSample(uState, uState_s, ((_e1097 - _e1099) / _e1102));
        su = _e1107;
        let _e1109 = dot(_e1104.yz, _e1077);
        let _e1111 = sd[0u];
        let _e1113 = max((_e1111 * _e1109), 0f);
        let _e1115 = ((_e1077 * 0.75f) * _e1096);
        let _e1118 = textureSample(uSimB, uSimB_s, ((_e1097 - _e1115) / _e1102));
        let _e1122 = textureSample(uSimB, uSimB_s, ((_e1097 + _e1115) / _e1102));
        let _e1126 = ((_e1118.x - _e1122.x) / (1.5f * _e1096));
        let _e1127 = (_e1113 * 6666.6665f);
        let _e1128 = smoothstep(0.6f, 1.1f, _e1071);
        let _e1129 = smoothstep(0.3f, 0.7f, _e1126);
        let _e1133 = sd[0u];
        let _e1138 = dot(_e1107.yz, _e1077);
        let _e1142 = su[0u];
        let _e1148 = ((_e1128 * _e1129) * smoothstep(0.6f, 1.3f, max(((_e1109 * abs(_e1109)) / (9.81f * max(_e1133, 0.0001f))), ((_e1138 * abs(_e1138)) / (9.81f * max(_e1142, 0.0001f))))));
        phi_12052_ = f16(_e1148);
        if ((_e1148 > 0f) && (_e1127 < 1.2f)) {
            let _e1154 = ((_e1097 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1156 = vP_1[1u];
            let _e1159 = global.uTime;
            param_124 = vec3<f32>(_e1154.x, _e1154.y, ((_e1156 * 14.285714f) + (_e1159 * 0.06f)));
            let _e1165 = nz3_u0028_vf3_u003b((&param_124));
            phi_12052_ = f16((_e1148 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1113 * 4000f)) - _e1165)), smoothstep(0.8f, 1.2f, _e1127))));
        }
        let _e1175 = phi_12052_;
        let _e1178 = global.uFlmH[2u];
        phi_12092_ = _e1026;
        if ((_e1178 > 0f) && (_e1126 > 0.3f)) {
            phi_14524_ = (_e1097 / _e1102);
            phi_12039_ = 0i;
            loop {
                let _e1189 = phi_14524_;
                let _e1191 = phi_12039_;
                if (_e1191 < 2i) {
                    let _e1193 = (_e1189 - ((_e1077 * (1.2f * _e1096)) / _e1102));
                    let _e1194 = textureSampleLevel(uState, uState_s, _e1193, 0f);
                    su_1 = _e1194;
                    let _e1195 = fU;
                    let _e1197 = su_1[0u];
                    local_55 = _e1193;
                    if (_e1197 > 0.004f) {
                        let _e1199 = textureSampleLevel(uAir, uAir_s, _e1193, 0f);
                        let _e1201 = textureSampleLevel(uTrc, uTrc_s, _e1193, 0f);
                        let _e1204 = su_1[3u];
                        phi_14525_ = vec3<f32>(_e1199.x, _e1201.y, _e1204);
                    } else {
                        phi_14525_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1207 = phi_14525_;
                    fU = min(_e1195, _e1207);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6957 = local_55;
                    phi_14524_ = _e6957;
                    phi_12039_ = (_e1191 + 1i);
                }
            }
            phi_12092_ = f16(((_e1178 * _e1128) * _e1129));
        }
        let _e1212 = phi_12092_;
        phi_12089_ = _e1212;
        phi_12048_ = _e1175;
    }
    let _e1214 = phi_12089_;
    let _e1216 = phi_12048_;
    let _e1217 = vW_1;
    let _e1221 = ((_e1217 < 0.5f) || (f32(_e1064) > 0.98f));
    phi_3781_ = _e1221;
    if !(_e1221) {
        let _e1224 = (f32(_e1216) < 0.02f);
        phi_3780_ = _e1224;
        if _e1224 {
            let _e1225 = f32(_e1017);
            if (_e1225 >= 0f) {
                phi_12065_ = (_e1225 > 0.98f);
            } else {
                let _e1228 = vS_1;
                let _e1230 = global.uSteep;
                phi_12065_ = (_e1228 > _e1230);
            }
            let _e1233 = phi_12065_;
            phi_3780_ = _e1233;
        }
        let _e1235 = phi_3780_;
        phi_3781_ = _e1235;
    }
    let _e1237 = phi_3781_;
    if _e1237 {
        discard;
    }
    P_7 = _e891;
    let _e1239 = global.uEye;
    let _e1240 = (_e891 - _e1239);
    let _e1241 = length(_e1240);
    let _e1243 = (_e1240 / vec3(_e1241));
    rd_3 = _e1243;
    let _e1244 = -(_e1243);
    let _e1245 = _e891.xz;
    let _e1247 = global.uDomain;
    let _e1248 = (_e1245 / _e1247);
    let _e1250 = global.uFwY;
    let _e1252 = P_7[1u];
    let _e1254 = (_e1245 - (_e1250 * _e1252));
    let _e1255 = textureSample(uState, uState_s, _e1248);
    st = _e1255;
    let _e1257 = st[0u];
    let _e1260 = f32(max(f16(_e1257), _e1026));
    let _e1263 = length(vec4<f16>(_e1255).yz);
    let _e1264 = f32(_e1263);
    let _e1267 = global.uFlmH[1u];
    let _e1268 = (_e1267 > 0f);
    phi_3841_ = _e1268;
    if _e1268 {
        phi_3841_ = (_e1019 < 0.5f);
    }
    let _e1271 = phi_3841_;
    if _e1271 {
        let _e1275 = global.uFlmH[0u];
        phi_12067_ = (smoothstep(1f, 2f, _e1071) * (1f - smoothstep(_e1275, _e1267, (_e1260 / sqrt((1f + (_e1071 * _e1071)))))));
    } else {
        phi_12067_ = 0f;
    }
    let _e1284 = phi_12067_;
    if (_e1264 > 0.0001f) {
        let _e1286 = st;
        phi_12068_ = (vec4<f16>(_e1286).yz / vec2(_e1263));
    } else {
        phi_12068_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1293 = phi_12068_;
    let _e1294 = vec2<f32>(_e1293);
    dir_2 = _e1294;
    let _e1295 = vN_1;
    n_3 = normalize(_e1295);
    let _e1298 = global.uRipN;
    let _e1299 = (_e1298 > 0f);
    let _e1300 = f32(_e1216);
    let _e1301 = (_e1300 < 0.995f);
    if (_e1299 && _e1301) {
        let _e1304 = global.uRipT;
        e_2 = _e1304;
        let _e1306 = e_2[0u];
        let _e1309 = textureSample(uRip, uRip_s, (_e1248 + vec2<f32>(_e1306, 0f)));
        let _e1311 = e_2[0u];
        let _e1314 = textureSample(uRip, uRip_s, (_e1248 - vec2<f32>(_e1311, 0f)));
        let _e1318 = e_2[1u];
        let _e1321 = textureSample(uRip, uRip_s, (_e1248 + vec2<f32>(0f, _e1318)));
        let _e1323 = e_2[1u];
        let _e1326 = textureSample(uRip, uRip_s, (_e1248 - vec2<f32>(0f, _e1323)));
        let _e1329 = n_3;
        let _e1331 = e_2[0u];
        let _e1335 = global.uDomain[0u];
        n_3 = normalize((_e1329 - (vec3<f32>((_e1309.x - _e1314.x), 0f, (_e1321.x - _e1326.x)) * (_e1298 / ((2f * _e1331) * _e1335)))));
    }
    let _e1343 = global.uFoamWp[0u];
    let _e1345 = f16(1f);
    phi_13138_ = _e1345;
    phi_12081_ = _e1248;
    if (_e1343 > 0f) {
        let _e1347 = (vec2(_e1343) / _e1247);
        k = _e1347;
        let _e1349 = textureSample(uAir, uAir_s, (_e1248 + _e1347));
        let _e1353 = textureSample(uAir, uAir_s, (_e1248 - _e1347));
        let _e1357 = k[0u];
        let _e1359 = k[1u];
        let _e1363 = textureSample(uAir, uAir_s, (_e1248 + vec2<f32>(_e1357, -(_e1359))));
        let _e1366 = k[0u];
        let _e1368 = k[1u];
        let _e1371 = textureSample(uAir, uAir_s, (_e1248 + vec2<f32>(-(_e1366), _e1368)));
        let _e1374 = vec4<f16>(vec4<f16>(_e1349).x, vec4<f16>(_e1353).x, vec4<f16>(_e1363).x, vec4<f16>(_e1371).x);
        a4_ = vec4<f32>(_e1374);
        let _e1379 = a4_[0u];
        let _e1381 = a4_[1u];
        let _e1386 = a4_[2u];
        let _e1388 = a4_[3u];
        let _e1394 = st[3u];
        let _e1395 = textureSample(uTrc, uTrc_s, _e1248);
        phi_12082_ = _e1248;
        if (max(f32(max(max(f16(_e1379), f16(_e1381)), max(f16(_e1386), f16(_e1388)))), f32(max(f16(_e1394), vec4<f16>(_e1395).y))) > 0.02f) {
            let _e1407 = global.uFoamWp[1u];
            let _e1408 = ((_e1245 * 1f) * _e1407);
            let _e1410 = global.uTime;
            param_125 = vec3<f32>(_e1408.x, _e1408.y, (_e1410 * 0.45f));
            let _e1415 = nz2_u0028_vf3_u003b((&param_125));
            let _e1417 = vec2(f16(0.5f));
            let _e1422 = ((_e1408 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1422.x, _e1422.y, (_e1410 * 0.9f));
            let _e1427 = nz2_u0028_vf3_u003b((&param_126));
            let _e1435 = (_e1248 + (_e1347 * ((vec2<f32>((vec2<f16>(_e1415) - _e1417)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1427) - _e1417)) * 1.1f))));
            let _e1437 = global.uFmW;
            let _e1438 = (_e1437 > 0f);
            if _e1438 {
                phi_12075_ = (_e1248 + ((_e1435 - _e1248) * 1.6f));
            } else {
                phi_12075_ = _e1435;
            }
            let _e1443 = phi_12075_;
            let _e1444 = textureSample(uState, uState_s, _e1443);
            if _e1438 {
                phi_12080_ = smoothstep(0f, 0.5f, (_e1444.x / max(_e1260, 0.003f)));
            } else {
                phi_12080_ = step(0.003f, _e1444.x);
            }
            let _e1451 = phi_12080_;
            phi_12082_ = mix(_e1248, _e1435, vec2(_e1451));
        }
        let _e1455 = phi_12082_;
        phi_13138_ = dot(_e1374, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12081_ = _e1455;
    }
    let _e1457 = phi_13138_;
    let _e1459 = phi_12081_;
    let _e1460 = textureSample(uState, uState_s, _e1459);
    st[3u] = f32(vec4<f16>(_e1460).w);
    let _e1465 = st[3u];
    let _e1466 = st[3u];
    let _e1468 = fU[2u];
    st[3u] = f32(mix(f16(_e1465), min(f16(_e1466), f16(_e1468)), _e1214));
    let _e1475 = st;
    let _e1479 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12100_ = 0i;
    loop {
        let _e1485 = phi_12100_;
        if (_e1485 < 5i) {
            let _e1490 = textureSample(uTrc, uTrc_s, (_e1459 - ((((vec2<f32>(vec4<f16>(_e1475).yz) * _e1479) / _e1247) * 0.25f) * f32(_e1485))));
            let _e1492 = tr2_;
            tr2_ = (_e1492 + _e1490.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12100_ = (_e1485 + 1i);
        }
    }
    let _e1495 = tr2_;
    tr2_ = (_e1495 * 0.2f);
    let _e1498 = tr2_[0u];
    let _e1500 = tr2_[1u];
    let _e1501 = tr2_[1u];
    let _e1503 = fU[1u];
    let _e1505 = f32(_e1214);
    let _e1506 = mix(_e1500, min(_e1501, _e1503), _e1505);
    let _e1507 = textureSample(uAir, uAir_s, _e1459);
    let _e1511 = smoothstep(0.45f, 0.9f, (_e1507.x * smoothstep(0.003f, 0.012f, _e1260)));
    let _e1512 = st[3u];
    let _e1514 = f16(0.9f);
    let _e1516 = textureSample(uAir, uAir_s, _e1459);
    let _e1519 = max((f16(_e1512) * _e1514), vec4<f16>(_e1516).x);
    let _e1520 = f32(_e1519);
    let _e1523 = ((_e1511 > 0.01f) || (_e1520 > 0.15f));
    phi_4238_ = _e1523;
    if _e1523 {
        let _e1525 = global.uChurnS;
        phi_4238_ = (_e1525 > 0f);
    }
    let _e1528 = phi_4238_;
    let _e1529 = f16(0.5f);
    phi_13033_ = _e1529;
    if _e1528 {
        let _e1531 = global.uChurnS;
        let _e1532 = (_e1254 * _e1531);
        let _e1534 = global.uTime;
        let _e1538 = vec3<f32>(_e1532.x, _e1532.y, (_e1534 * 1.7f));
        let _e1539 = (0.004f * _e1531);
        param_127 = _e1538;
        param_128 = 3i;
        let _e1540 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1511 > 0f) && _e1301) {
            param_129 = (_e1538 + vec3<f32>(_e1539, 0f, 0f));
            param_130 = 3i;
            let _e1545 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1538 + vec3<f32>(0f, _e1539, 0f));
            param_132 = 3i;
            let _e1548 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1549 = n_3;
            let _e1554 = global.uChurnN;
            n_3 = normalize((_e1549 - ((vec3<f32>((_e1545 - _e1540), 0f, (_e1548 - _e1540)) * ((_e1554 * _e1531) / _e1539)) * _e1511)));
        }
        phi_13033_ = f16(_e1540);
    }
    let _e1563 = phi_13033_;
    phi_13438_ = _e1529;
    phi_12395_ = _e1529;
    if ((_e1520 > 0.1f) || (_e1506 > 0.1f)) {
        let _e1568 = global.uChurnS;
        let _e1570 = ((_e1254 * _e1568) * 0.22f);
        let _e1572 = global.uTime;
        param_133 = vec3<f32>(_e1570.x, _e1570.y, (_e1572 * 0.7f));
        param_134 = 2i;
        let _e1577 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1584 = dir_2[1u];
        let _e1588 = dir_2[0u];
        dq = vec2<f32>(dot(_e1245, _e1294), dot(_e1245, vec2<f32>(vec2<f16>(-(f16(_e1584)), f16(_e1588)))));
        let _e1595 = dq[0u];
        let _e1599 = dq[1u];
        param_135 = vec3<f32>(((_e1595 * _e1568) * 0.2f), ((_e1599 * _e1568) * 0.8f), (_e1572 * 0.5f));
        let _e1604 = nz3_u0028_vf3_u003b((&param_135));
        phi_13438_ = f16(_e1604);
        phi_12395_ = clamp((f16(_e1577) / f16(0.75f)), _e1026, _e1345);
    }
    let _e1607 = phi_13438_;
    let _e1609 = phi_12395_;
    let _e1610 = (_e1506 > 0.03f);
    phi_4370_ = _e1610;
    if _e1610 {
        let _e1613 = global.uWeb3_[3u];
        phi_4370_ = (_e1613 > 0f);
    }
    let _e1616 = phi_4370_;
    phi_4377_ = _e1616;
    if _e1616 {
        let _e1619 = global.uGlit[0u];
        phi_4377_ = (_e1619 <= 0f);
    }
    let _e1622 = phi_4377_;
    if _e1622 {
        g = vec2<f32>(0f, 0f);
        let _e1625 = global.uWeb3_[2u];
        let _e1629 = global.uFov;
        let _e1633 = global.uRes[1u];
        phi_12114_ = 0i;
        loop {
            let _e1637 = phi_12114_;
            if (_e1637 < 2i) {
                let _e1640 = global.uTime;
                let _e1642 = f32(_e1637);
                let _e1644 = ((_e1640 * 0.625f) + (0.5f * _e1642));
                let _e1645 = fract(_e1644);
                let _e1648 = ((floor(_e1644) * 2f) + _e1642);
                let _e1653 = st;
                param_136 = vec2<f32>(_e1648, (8.1f + _e1648));
                let _e1663 = hash22_u0028_vf2_u003b((&param_136));
                let _e1666 = (((_e1245 - (vec2<f32>(vec4<f16>(_e1653).yz) * ((_e1645 - 0.5f) * 1.6f))) + (_e1663 * 9f)) * _e1625);
                let _e1667 = (_e1640 * 2.2f);
                param_137 = vec3<f32>(_e1666.x, _e1666.y, _e1667);
                let _e1671 = nz3_u0028_vf3_u003b((&param_137));
                let _e1672 = (_e1666 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1672.x, _e1672.y, _e1667);
                let _e1676 = nz3_u0028_vf3_u003b((&param_138));
                let _e1678 = (_e1666 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1678.x, _e1678.y, _e1667);
                let _e1682 = nz3_u0028_vf3_u003b((&param_139));
                let _e1686 = (_e1666 * 2.6f);
                let _e1687 = (_e1686 + vec2<f32>(5f, 5f));
                let _e1688 = (_e1640 * 3.5200002f);
                param_140 = vec3<f32>(_e1687.x, _e1687.y, _e1688);
                let _e1692 = nz3_u0028_vf3_u003b((&param_140));
                let _e1693 = (_e1686 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1693.x, _e1693.y, _e1688);
                let _e1697 = nz3_u0028_vf3_u003b((&param_141));
                let _e1699 = (_e1686 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1699.x, _e1699.y, _e1688);
                let _e1703 = nz3_u0028_vf3_u003b((&param_142));
                let _e1710 = g;
                g = (_e1710 + (((vec2<f32>((_e1676 - _e1671), (_e1682 - _e1671)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1697 - _e1692), (_e1703 - _e1692)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1645) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12114_ = (_e1637 + 1i);
            }
        }
        let _e1713 = n_3;
        let _e1715 = g[0u];
        let _e1717 = g[1u];
        let _e1721 = global.uWeb3_[3u];
        n_3 = normalize((_e1713 - (vec3<f32>(_e1715, 0f, _e1717) * (((_e1721 * smoothstep((0.5f / _e1625), (0.12f / _e1625), ((_e1241 * _e1629) / _e1633))) * f32(smoothstep(_e1026, f16(0.6f), f16(_e1506)))) * smoothstep(0.01f, 0.05f, _e1260)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1735 = global.uSwL[1u];
    let _e1737 = ((_e1735 > 0f) && _e1301);
    phi_4579_ = _e1737;
    if _e1737 {
        phi_4579_ = (f32((_e1263 * _e1345)) > 0.2f);
    }
    let _e1742 = phi_4579_;
    phi_12139_ = _e1026;
    if (_e1742 && (_e1260 > 0.004f)) {
        let _e1745 = _e1243.xz;
        let _e1751 = global.uFov;
        let _e1755 = global.uRes[1u];
        let _e1758 = rd_3[1u];
        let _e1759 = rd_3[1u];
        param_143 = _e1245;
        param_144 = ((_e1241 * _e1751) / _e1755);
        param_145 = ((_e1745 / vec2(max(length(_e1745), 0.0001f))) * sqrt((min((1f / max((_e1758 * _e1759), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1767 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1768 = param_147;
        hd = ((_e1767 * smoothstep(0.004f, 0.02f, _e1260)) * f32((_e1345 - clamp(max(_e1519, f16(_e1506)), _e1026, _e1345))));
        let _e1777 = n_3;
        let _e1779 = hd[0u];
        let _e1781 = hd[1u];
        n_3 = normalize((_e1777 - vec3<f32>(_e1779, 0f, _e1781)));
        phi_12139_ = f16(_e1768);
    }
    let _e1787 = phi_12139_;
    let _e1788 = n_3;
    nW = _e1788;
    rp = vec2<f32>(0f, 0f);
    let _e1791 = global.uGlit[0u];
    let _e1792 = (_e1791 > 0f);
    phi_12497_ = 0f;
    phi_12227_ = 0f;
    if (_e1792 && (_e1260 > 0.003f)) {
        let _e1797 = global.uGlit[2u];
        let _e1798 = vG_1;
        let _e1803 = global.uGlit[3u];
        let _e1804 = f16(0.3f);
        let _e1805 = f16(_e1506);
        param_149 = max(_e1798, f32((_e1529 * _e1805)));
        param_150 = _e1260;
        let _e1816 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1816;
        let _e1817 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1819 = ((_e1797 * smoothstep(0.015f, 0.04f, _e1798)) + ((_e1803 * min(1f, (f32(smoothstep(_e1026, _e1804, _e1805)) + (0.7f * smoothstep(0.1f, 1f, _e1798))))) * _e1817));
        let _e1823 = (_e1264 / sqrt((9.81f * max(_e1260, 0.0001f))));
        let _e1824 = nW;
        let _e1828 = nW[1u];
        let _e1830 = (length(_e1824.xz) / max(_e1828, 0.05f));
        let _e1834 = global.uStrT;
        phi_12132_ = _e1819;
        if (_e1834 > 0f) {
            let _e1838 = max(smoothstep(0.4f, 0.8f, _e1823), smoothstep(0.1f, 0.2f, _e1830));
            phi_12133_ = _e1819;
            if (_e1838 > 0f) {
                let _e1840 = st;
                let _e1847 = textureSample(uState, uState_s, (_e1248 - ((vec2<f32>(vec4<f16>(_e1840).yz) * _e1834) / _e1247)));
                su_2 = _e1847;
                let _e1849 = su_2[0u];
                phi_12134_ = _e1819;
                if (_e1849 > 0.004f) {
                    let _e1857 = min(1f, (length(_e1847.yz) / f32(max(_e1263, f16(0.001f)))));
                    phi_12134_ = (_e1819 * mix(1f, (((_e1857 * _e1857) * _e1857) * _e1857), _e1838));
                }
                let _e1864 = phi_12134_;
                phi_12133_ = _e1864;
            }
            let _e1866 = phi_12133_;
            phi_12132_ = _e1866;
        }
        let _e1868 = phi_12132_;
        let _e1869 = (1f - smoothstep(1f, 2f, _e1823));
        let _e1870 = (1f - smoothstep(0.2f, 0.45f, _e1830));
        let _e1885 = (_e1868 * (((smoothstep(0.003f, 0.03f, _e1260) * f32((_e1345 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1787))))) * _e1869) * _e1870));
        phi_12146_ = 0f;
        if (_e1885 > 0.0005f) {
            let _e1888 = global.uFov;
            let _e1892 = global.uRes[1u];
            let _e1896 = global.uTime;
            let _e1900 = (_e1896 - (floor((_e1896 / 600f)) * 600f));
            let _e1904 = global.uGlit[1u];
            let _e1905 = ((_e1245 * 1f) * _e1904);
            let _e1906 = (_e1905 * 4f);
            param_152 = vec3<f32>(_e1906.x, _e1906.y, (_e1900 * 0.6f));
            let _e1911 = nz2_u0028_vf3_u003b((&param_152));
            let _e1912 = (_e1905 * 13f);
            param_153 = vec3<f32>(_e1912.x, _e1912.y, _e1900);
            let _e1916 = nz2_u0028_vf3_u003b((&param_153));
            let _e1917 = vec2<f16>(_e1911);
            let _e1920 = vec2<f16>(_e1916);
            let _e1923 = vec4<f16>(_e1917.x, _e1917.y, _e1920.x, _e1920.y);
            let _e1932 = (_e1905 + vec2<f32>(((_e1923.xy * f16(0.09f)) + (_e1923.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1804) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1923) * f16(1.4f))));
            let _e1943 = (((_e1241 * _e1888) / _e1892) * _e1904);
            let _e1948 = rd_3[1u];
            let _e1949 = rd_3[1u];
            let _e1955 = _e1243.xz;
            let _e1960 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1961 = vec2<f16>((_e1955 / vec2(max(length(_e1955), 0.0001f))));
            let _e1962 = dot(_e1960, _e1961);
            let _e1965 = global.uGkA[0u];
            let _e1967 = f16((min((1f / max((_e1948 * _e1949), 0.0001f)), 150f) - 1f));
            let _e1977 = (_e1345 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1943 * _e1965)) * sqrt((_e1345 + ((_e1967 * _e1962) * _e1962))))));
            let _e1982 = global.uGoA[0u];
            let _e1987 = f16((sqrt((_e1885 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1885)));
            let _e1991 = global.uGlA[0u];
            let _e1992 = f16(_e1991);
            let _e1995 = wg[0u];
            let _e2001 = rp;
            let _e2008 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2009 = dot(_e2008, _e1961);
            let _e2012 = global.uGkA[1u];
            let _e2023 = (_e1345 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1943 * _e2012)) * sqrt((_e1345 + ((_e1967 * _e2009) * _e2009))))));
            let _e2028 = global.uGoA[1u];
            let _e2036 = global.uGlA[1u];
            let _e2037 = f16(_e2036);
            let _e2040 = wg[1u];
            let _e2053 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2054 = dot(_e2053, _e1961);
            let _e2057 = global.uGkA[2u];
            let _e2068 = (_e1345 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1943 * _e2057)) * sqrt((_e1345 + ((_e1967 * _e2054) * _e2054))))));
            let _e2073 = global.uGoA[2u];
            let _e2081 = global.uGlA[2u];
            let _e2082 = f16(_e2081);
            let _e2085 = wg[2u];
            let _e2098 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2099 = dot(_e2098, _e1961);
            let _e2102 = global.uGkB[0u];
            let _e2113 = (_e1345 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1943 * _e2102)) * sqrt((_e1345 + ((_e1967 * _e2099) * _e2099))))));
            let _e2118 = global.uGoB[0u];
            let _e2126 = global.uGlB[0u];
            let _e2127 = f16(_e2126);
            let _e2130 = wg[3u];
            let _e2143 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2144 = dot(_e2143, _e1961);
            let _e2147 = global.uGkB[1u];
            let _e2158 = (_e1345 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1943 * _e2147)) * sqrt((_e1345 + ((_e1967 * _e2144) * _e2144))))));
            let _e2163 = global.uGoB[1u];
            let _e2171 = global.uGlB[1u];
            let _e2172 = f16(_e2171);
            let _e2174 = wg[0u];
            let _e2187 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2188 = dot(_e2187, _e1961);
            let _e2191 = global.uGkB[2u];
            let _e2202 = (_e1345 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1943 * _e2191)) * sqrt((_e1345 + ((_e1967 * _e2188) * _e2188))))));
            let _e2207 = global.uGoB[2u];
            let _e2215 = global.uGlB[2u];
            let _e2216 = f16(_e2215);
            let _e2218 = wg[1u];
            rp = ((((((_e2001 + vec2<f32>((_e1960 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1932) * _e1965) - (_e1982 * _e1900)) + 4.9f))) * (((_e1987 * _e1977) * _e1992) * f16(_e1995)))))) + vec2<f32>((_e2008 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1932) * _e2012) - (_e2028 * _e1900)) + 21.7f))) * (((_e1987 * _e2023) * _e2037) * f16(_e2040)))))) + vec2<f32>((_e2053 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1932) * _e2057) - (_e2073 * _e1900)) + 38.5f))) * (((_e1987 * _e2068) * _e2082) * f16(_e2085)))))) + vec2<f32>((_e2098 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1932) * _e2102) - (_e2118 * _e1900)) + 55.3f))) * (((_e1987 * _e2113) * _e2127) * f16(_e2130)))))) + vec2<f32>((_e2143 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1932) * _e2147) - (_e2163 * _e1900)) + 72.1f))) * (((_e1987 * _e2158) * _e2172) * f16(_e2174)))))) + vec2<f32>((_e2187 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1932) * _e2191) - (_e2207 * _e1900)) + 88.9f))) * (((_e1987 * _e2202) * _e2216) * f16(_e2218))))));
            let _e2233 = n_3;
            let _e2235 = rp[0u];
            let _e2237 = rp[1u];
            n_3 = normalize((_e2233 - (vec3<f32>(_e2235, 0f, _e2237) * 0.5f)));
            phi_12146_ = ((((((f32(((_e1345 - (_e1977 * _e1977)) * _e1992)) + f32(((_e1345 - (_e2023 * _e2023)) * _e2037))) + f32(((_e1345 - (_e2068 * _e2068)) * _e2082))) + f32(((_e1345 - (_e2113 * _e2113)) * _e2127))) + f32(((_e1345 - (_e2158 * _e2158)) * _e2172))) + f32(((_e1345 - (_e2202 * _e2202)) * _e2216))) * (_e1885 * 0.16666667f));
        }
        let _e2243 = phi_12146_;
        phi_12497_ = (_e2243 + (_e1868 * (1f - (_e1869 * _e1870))));
        phi_12227_ = _e1885;
    }
    let _e2246 = phi_12497_;
    let _e2248 = phi_12227_;
    let _e2251 = global.uLpS[0u];
    phi_12838_ = _e1026;
    phi_12193_ = _e1026;
    if ((_e2251 > 0f) && (_e1260 > 0.002f)) {
        let _e2257 = (_e1264 / sqrt((9.81f * _e1260)));
        phi_12149_ = _e1026;
        if (_e2257 > 0.2f) {
            let _e2259 = st;
            let _e2264 = global.uLpA[3u];
            let _e2270 = textureSample(uState, uState_s, (_e1248 - ((vec2<f32>(vec4<f16>(_e2259).yz) * _e2264) / (_e1247 * 1f))));
            su_3 = _e2270;
            let _e2272 = su_3[0u];
            phi_12150_ = _e1026;
            if (_e2272 > 0.004f) {
                let _e2278 = global.uLpA[0u];
                let _e2281 = global.uLpA[1u];
                phi_12150_ = f16(((((_e2251 * smoothstep(0.2f, 0.5f, _e2257)) * smoothstep(_e2278, _e2281, (1f - (length(_e2270.yz) / f32(max(_e1263, f16(0.001f))))))) * smoothstep(2000f, 8000f, (f32(((f16(4000000f) * _e1263) * _e1345)) * _e1260))) * f32((_e1345 - clamp(max(_e1519, f16(_e1506)), _e1026, _e1345)))));
            }
            let _e2306 = phi_12150_;
            phi_12149_ = _e2306;
        }
        let _e2308 = phi_12149_;
        phi_12844_ = _e1026;
        phi_12199_ = _e1026;
        if (f32(_e2308) > 0.01f) {
            let _e2312 = global.uFov;
            let _e2316 = global.uRes[1u];
            let _e2319 = rd_3[1u];
            let _e2326 = global.uLpS[1u];
            let _e2330 = min(max(_e2326, (1.2f / _e1260)), (0.35f / (((_e1241 * _e2312) / _e2316) / sqrt(max(abs(_e2319), 0.08f)))));
            let _e2332 = st[2u];
            let _e2334 = st[1u];
            let _e2340 = f32((atan2(f16(_e2332), f16(_e2334)) / f16(0.392699f)));
            let _e2341 = floor(_e2340);
            let _e2343 = smoothstep(0.3f, 0.7f, (_e2340 - _e2341));
            let _e2344 = log2(_e2330);
            let _e2345 = floor(_e2344);
            let _e2347 = smoothstep(0.3f, 0.7f, (_e2344 - _e2345));
            dS = vec2<f32>(0f, 0f);
            phi_12156_ = _e1026;
            phi_12154_ = _e1026;
            phi_12153_ = 0i;
            loop {
                let _e2349 = phi_12156_;
                let _e2351 = phi_12154_;
                let _e2353 = phi_12153_;
                local_17 = _e2351;
                local_18 = _e2349;
                local_19 = _e2349;
                if (_e2353 < 8i) {
                    let _e2356 = f32((_e2353 & 1i));
                    let _e2359 = f32((_e2353 >> bitcast<u32>(2i)));
                    let _e2361 = global.uTime;
                    let _e2366 = f32(((_e2353 >> bitcast<u32>(1i)) & 1i));
                    let _e2368 = ((_e2361 * 2f) + (0.5f * _e2366));
                    let _e2369 = fract(_e2368);
                    let _e2370 = floor(_e2368);
                    let _e2377 = (_e2345 + _e2359);
                    let _e2384 = (_e2341 + _e2356);
                    let _e2385 = (_e2384 + 16f);
                    let _e2391 = (((((_e2370 - (floor((_e2370 / 32f)) * 32f)) * 2f) + _e2366) + (64f * (_e2377 - (floor((_e2377 / 4f)) * 4f)))) + ((_e2385 - (floor((_e2385 / 16f)) * 16f)) * 17f));
                    if (_e2356 > 0.5f) {
                        phi_14515_ = _e2343;
                    } else {
                        phi_14515_ = (1f - _e2343);
                    }
                    let _e2400 = phi_14515_;
                    if (_e2359 > 0.5f) {
                        phi_14516_ = _e2347;
                    } else {
                        phi_14516_ = (1f - _e2347);
                    }
                    let _e2405 = phi_14516_;
                    let _e2406 = (((1f - abs(((2f * _e2369) - 1f))) * _e2400) * _e2405);
                    if (_e2406 < 0.004f) {
                        phi_14536_ = _e2349;
                        phi_14532_ = _e2351;
                        continue;
                    }
                    let _e2408 = (_e2384 * 0.392699f);
                    let _e2411 = vec2<f32>(cos(_e2408), sin(_e2408));
                    d_6 = _e2411;
                    let _e2413 = st;
                    let _e2421 = ((_e1245 * 1f) - (vec2<f32>((vec4<f16>(_e2413).yz * _e1345)) * ((_e2369 - 0.5f) * 0.5f)));
                    let _e2423 = d_6[1u];
                    let _e2426 = d_6[0u];
                    let _e2432 = global.uLpS[2u];
                    let _e2436 = (vec2<f32>(dot(_e2421, vec2<f32>(-(_e2423), _e2426)), (dot(_e2421, _e2411) / _e2432)) * exp2(_e2377));
                    param_154 = vec3<f32>(_e2436.x, _e2436.y, (_e2391 + 0.5f));
                    let _e2440 = nz2_u0028_vf3_u003b((&param_154));
                    let _e2441 = vec2(_e1529);
                    let _e2443 = (vec2<f16>(_e2440) - _e2441);
                    m = vec2<f32>(_e2443);
                    let _e2449 = ((_e2436 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2443 * f16(0.8f))));
                    param_155 = vec3<f32>(_e2449.x, _e2449.y, (_e2391 + 7.5f));
                    let _e2454 = nz2_u0028_vf3_u003b((&param_155));
                    m2_ = vec2<f32>((vec2<f16>(_e2454) - _e2441));
                    let _e2459 = m[0u];
                    let _e2464 = m2_[0u];
                    let _e2469 = f16(_e2406);
                    let _e2471 = d_6[1u];
                    let _e2473 = d_6[0u];
                    let _e2477 = dS;
                    dS = (_e2477 + (vec2<f32>(-(_e2471), _e2473) * f32((_e2469 * ((f16(1.6f) * f16(_e2459)) + (f16(1.4f) * f16(_e2464)))))));
                    let _e2480 = m[1u];
                    let _e2484 = m2_[1u];
                    let _e2489 = m2_[0u];
                    phi_14536_ = (_e2349 + (_e2469 * (((_e1529 * f16(_e2480)) + (f16(0.7f) * f16(_e2484))) + (f16(0.4f) * f16(_e2489)))));
                    phi_14532_ = (_e2351 + (_e2469 * _e2469));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2499 = phi_14536_;
                    let _e2501 = phi_14532_;
                    phi_12156_ = _e2499;
                    phi_12154_ = _e2501;
                    phi_12153_ = (_e2353 + 1i);
                }
            }
            let _e2505 = local_17;
            let _e2508 = (_e1345 / sqrt(max(_e2505, f16(0.05f))));
            let _e2509 = n_3;
            let _e2511 = dS[0u];
            let _e2513 = dS[1u];
            let _e2518 = global.uLpA[2u];
            n_3 = normalize((_e2509 - (vec3<f32>(_e2511, 0f, _e2513) * (f32((_e2508 * _e2308)) * _e2518))));
            let _e2525 = local_18;
            let _e2531 = local_19;
            phi_12844_ = (_e2308 * smoothstep(_e1026, f16(0.4f), (_e2525 * _e2508)));
            phi_12199_ = f16((f32(((_e2308 * _e2531) * _e2508)) * min((((1.6f * _e1260) * _e2330) * _e2518), 0.8f)));
        }
        let _e2542 = phi_12844_;
        let _e2544 = phi_12199_;
        phi_12838_ = _e2542;
        phi_12193_ = _e2544;
    }
    let _e2546 = phi_12838_;
    let _e2548 = phi_12193_;
    let _e2550 = global.uTrcN;
    if (_e2550 > 0f) {
        let _e2554 = global.uTrcTexel[0u];
        let _e2555 = vec2<f32>(_e2554, 0f);
        let _e2557 = textureSample(uTrc, uTrc_s, (_e1248 + _e2555));
        let _e2561 = textureSample(uTrc, uTrc_s, (_e1248 - _e2555));
        let _e2568 = global.uTrcTexel[1u];
        let _e2569 = vec2<f32>(0f, _e2568);
        let _e2571 = textureSample(uTrc, uTrc_s, (_e1248 + _e2569));
        let _e2574 = textureSample(uTrc, uTrc_s, (_e1248 - _e2569));
        let _e2577 = n_3;
        n_3 = normalize((_e2577 - ((vec3<f32>(f32((vec4<f16>(_e2557).x - vec4<f16>(_e2561).x)), 0f, (_e2571.x - _e2574.x)) * _e2550) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1263)))));
    }
    let _e2587 = (_e1300 > 0f);
    phi_12179_ = _e1260;
    if _e2587 {
        let _e2590 = global.uSimTexel[0u];
        let _e2593 = global.uDomain[0u];
        let _e2594 = (_e2590 * _e2593);
        let _e2595 = P_7[1u];
        let _e2596 = vec2<f32>(_e2594, 0f);
        param_156 = (_e1245 - _e2596);
        param_157 = _e2595;
        let _e2598 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1245 + _e2596);
        param_159 = _e2595;
        let _e2600 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e2603 = vec2<f32>(0f, _e2594);
        param_160 = (_e1245 - _e2603);
        param_161 = _e2595;
        let _e2605 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1245 + _e2603);
        param_163 = _e2595;
        let _e2607 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e2610 = normalize(vec3<f32>((_e2598 - _e2600), (2f * _e2594), (_e2605 - _e2607)));
        let _e2612 = global.uFov;
        let _e2616 = global.uRes[1u];
        let _e2619 = (_e1071 * _e1071);
        let _e2626 = log2(clamp((f32((_e1263 * _e1345)) * sqrt((1f + min(_e2619, 9f)))), 0.1f, 6f));
        let _e2627 = floor(_e2626);
        let _e2628 = (_e2626 - _e2627);
        let _e2630 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12171_ = 0i;
        loop {
            let _e2638 = phi_12171_;
            if (_e2638 < 2i) {
                if (_e2638 == 0i) {
                    phi_14513_ = (1f - _e2628);
                } else {
                    phi_14513_ = _e2628;
                }
                let _e2643 = phi_14513_;
                let _e2644 = P_7[1u];
                let _e2649 = (_e2644 + (exp2((_e2627 + f32(_e2638))) * (_e2630 - (floor((_e2630 / 600f)) * 600f))));
                let _e2650 = (_e2649 * 33.333336f);
                let _e2651 = (_e1245 * 1f);
                let _e2652 = (_e2651 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2652.x, _e2652.y, _e2650);
                let _e2656 = nz2_u0028_vf3_u003b((&param_164));
                a_4 = _e2656;
                let _e2658 = ((_e2651 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2658.x, _e2658.y, _e2650);
                let _e2662 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e2662;
                let _e2664 = ((_e2651 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2664.x, _e2664.y, _e2650);
                let _e2668 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e2668;
                let _e2669 = (_e2651 * vec2<f32>(50f, 50f));
                let _e2670 = (_e2649 * 13.333335f);
                param_167 = vec3<f32>(_e2669.x, _e2669.y, _e2670);
                let _e2674 = nz2_u0028_vf3_u003b((&param_167));
                c_4 = _e2674;
                let _e2676 = ((_e2651 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e2676.x, _e2676.y, _e2670);
                let _e2680 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e2680;
                let _e2682 = ((_e2651 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e2682.x, _e2682.y, _e2670);
                let _e2686 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e2686;
                let _e2688 = bx[0u];
                let _e2690 = bz[0u];
                let _e2694 = a_4[0u];
                let _e2700 = cx[0u];
                let _e2702 = cz[0u];
                let _e2706 = c_4[0u];
                let _e2713 = gs;
                gs = (_e2713 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2688, _e2690)) - vec2(smoothstep(0.38f, 0.62f, _e2694))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1241 * _e2612) / _e2616)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2700, _e2702)) - vec2(smoothstep(0.38f, 0.62f, _e2706))) * 1.2f)) * _e2643));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12171_ = (_e2638 + 1i);
            }
        }
        let _e2716 = n_3;
        let _e2718 = gs[0u];
        let _e2720 = gs[1u];
        let _e2726 = vec3<f32>(vec3(_e1216));
        let _e2728 = normalize(mix(_e2716, normalize((_e2610 - (vec3<f32>(_e2718, 0f, _e2720) * 1.6f))), _e2726));
        n_3 = _e2728;
        let _e2729 = nW;
        nW = mix(_e2729, _e2610, _e2726);
        let _e2731 = dot(_e2728, _e1244);
        if (_e2731 < 0.22f) {
            let _e2733 = n_3;
            n_3 = normalize((_e2733 + ((_e1244 * (0.22f - _e2731)) * _e1300)));
        }
        phi_12179_ = (_e1260 * mix(1f, (1f / sqrt((1f + _e2619))), _e1300));
    }
    let _e2745 = phi_12179_;
    let _e2747 = (9.81f * max(_e2745, 0.0001f));
    let _e2749 = (_e1264 / sqrt(_e2747));
    let _e2750 = f16(0.6f);
    let _e2752 = f16(_e2749);
    let _e2755 = global.uSpdF;
    let _e2756 = f16(0.15f);
    param_170 = _e1264;
    param_171 = _e2745;
    let _e2763 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e2763;
    let _e2764 = sizeRough_u0028_f1_u003b((&param_172));
    let _e2766 = ((f32((smoothstep(_e2750, f16(2.2f), _e2752) * smoothstep(_e2756, f16(_e2755), _e1263))) * smoothstep(0.002f, 0.01f, _e2745)) * mix(0.15f, 1f, _e2764));
    let _e2768 = global.uFilm;
    let _e2770 = smoothstep((_e2768 * 0.25f), _e2768, _e2745);
    let _e2771 = gl_FragCoord_1;
    let _e2772 = _e2771.xy;
    let _e2773 = n_3;
    let _e2774 = nW;
    let _e2778 = (_e2773 - mix(vec3<f32>(0f, 1f, 0f), _e2774, vec3<f32>(vec3(_e1216))));
    let _e2781 = global.uCam[0];
    let _e2785 = global.uCam[1];
    let _e2790 = global.uRefr;
    let _e2793 = f16(0.006f);
    let _e2801 = global.uRes[1u];
    let _e2804 = global.uFov;
    let _e2808 = clamp(((((-(vec2<f32>(dot(_e2778, _e2781), dot(_e2778, _e2785))) * _e2790) * max(min(_e2745, 1.6f), f32(((_e1216 * _e2793) / _e1345)))) * _e2801) / vec2((_e2804 * _e1241))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2808;
    let _e2812 = global.uRes;
    let _e2816 = textureLoad(uG, clamp(vec2<i32>((_e2772 + _e2808)), vec2<i32>(0i, 0i), (vec2<i32>(_e2812) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2816;
    let _e2818 = g_1[3u];
    if (_e2818 < _e1241) {
        let _e2821 = textureLoad(uG, vec2<i32>(_e2772), 0i);
        g_1 = _e2821;
        off = vec2<f32>(0f, 0f);
    }
    let _e2823 = (_e1299 && (_e2745 > 0.02f));
    phi_6150_ = _e2823;
    if _e2823 {
        let _e2825 = global.uCau;
        phi_6150_ = (_e2825 <= 0f);
    }
    let _e2828 = phi_6150_;
    if _e2828 {
        let _e2830 = global.uRipT;
        e_3 = (_e2830 * 1.5f);
        let _e2833 = global.uSunD;
        let _e2837 = global.uSunD[1u];
        let _e2843 = (_e1248 + ((((_e2833.xz / vec2(_e2837)) * 0.7f) * _e2745) / _e1247));
        let _e2844 = textureSample(uRip, uRip_s, _e2843);
        let _e2847 = e_3[0u];
        let _e2850 = textureSample(uRip, uRip_s, (_e2843 + vec2<f32>(_e2847, 0f)));
        let _e2852 = e_3[0u];
        let _e2855 = textureSample(uRip, uRip_s, (_e2843 - vec2<f32>(_e2852, 0f)));
        let _e2859 = e_3[1u];
        let _e2862 = textureSample(uRip, uRip_s, (_e2843 + vec2<f32>(0f, _e2859)));
        let _e2865 = e_3[1u];
        let _e2868 = textureSample(uRip, uRip_s, (_e2843 - vec2<f32>(0f, _e2865)));
        let _e2873 = e_3[0u];
        let _e2876 = global.uDomain[0u];
        let _e2888 = g_1;
        let _e2890 = (_e2888.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2745) * (((((_e2850.x + _e2855.x) + _e2862.x) + _e2868.x) - (4f * _e2844.x)) / pow((_e2873 * _e2876), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2890.x;
        g_1[1u] = _e2890.y;
        g_1[2u] = _e2890.z;
    }
    let _e2897 = g_1[3u];
    let _e2900 = global.uPathMax;
    let _e2902 = (clamp((_e2897 - _e1241), 0f, _e2900) * _e2770);
    let _e2903 = vec2<i32>(_e2772);
    let _e2904 = textureLoad(uG, _e2903, 0i);
    let _e2907 = max((_e2904.w - _e1241), 0f);
    let _e2910 = global.uCine[2u];
    let _e2913 = global.uCine[3u];
    let _e2914 = vec3<f32>(_e2910, 0f, _e2913);
    let _e2915 = (_e891 + _e2914);
    let _e2918 = global.uLt2_[3u];
    let _e2919 = (_e2918 > 0.5f);
    if _e2919 {
        param_173 = _e891;
        let _e2920 = sSun_u0028_vf3_u003b((&param_173));
        phi_12183_ = _e2920;
    } else {
        phi_12183_ = 0f;
    }
    let _e2922 = phi_12183_;
    param_174 = _e2915;
    let _e2924 = sShade_u0028_vf3_u003b((&param_174));
    let _e2925 = (select(1f, _e2922, _e2919) * _e2924);
    if _e2919 {
        param_175 = vec3<f32>(0f, 1f, 0f);
        let _e2926 = sAmb_u0028_vf3_u003b((&param_175));
        param_176 = _e1245;
        let _e2927 = sVis2_u0028_vf2_u003b((&param_176));
        gAmb = (_e2926 * mix(0.2f, 1f, _e2927.y));
    }
    let _e2931 = gAmb;
    let _e2933 = global.uAmbT;
    let _e2937 = global.uLt[1u];
    let _e2938 = ((_e2931 * _e2933) * _e2937);
    ambW = _e2938;
    let _e2940 = global.uSunT;
    let _e2944 = global.uLt[0u];
    let _e2946 = gSun;
    let _e2947 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2940) * _e2944) * _e2946);
    sunW = _e2947;
    let _e2948 = f16(_e1506);
    let _e2949 = max(_e1519, _e2948);
    let _e2950 = f32(_e2949);
    let _e2951 = (_e2950 > 0.02f);
    phi_6354_ = _e2951;
    if _e2951 {
        phi_6354_ = _e2919;
    }
    let _e2953 = phi_6354_;
    if _e2953 {
        let _e2956 = global.uWeb4_[1u];
        let _e2957 = f16(_e2956);
        let _e2959 = vec3<f32>(vec3<f16>(_e2957, _e1026, _e2957));
        let _e2962 = vec3<f32>(vec3<f16>(_e2957, _e1026, -(_e2957)));
        param_177 = (_e2915 + _e2959);
        let _e2964 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2915 - _e2959);
        let _e2966 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e2915 + _e2962);
        let _e2969 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2915 - _e2962);
        let _e2972 = sShade_u0028_vf3_u003b((&param_180));
        phi_12425_ = f16((0.2f * (_e2925 + (_e2922 * (((_e2964 + _e2966) + _e2969) + _e2972)))));
    } else {
        phi_12426_ = f16(_e2925);
        if _e2951 {
            param_181 = _e891;
            let _e2979 = sShade_u0028_vf3_u003b((&param_181));
            phi_12426_ = f16((0.2f * (_e2925 + (4f * _e2979))));
        }
        let _e2985 = phi_12426_;
        phi_12425_ = _e2985;
    }
    let _e2987 = phi_12425_;
    let _e2988 = f32(_e2548);
    if (_e2988 != 0f) {
        let _e2991 = global.uLpB;
        let _e3000 = g_1;
        let _e3002 = (_e3000.xyz * clamp((1f + ((_e2991 * _e2988) * f32(mix(f16(0.35f), _e1345, f16(_e2925))))), 0.5f, 2f));
        g_1[0u] = _e3002.x;
        g_1[1u] = _e3002.y;
        g_1[2u] = _e3002.z;
    }
    let _e3010 = global.uCau;
    let _e3011 = (_e3010 > 0f);
    phi_6451_ = _e3011;
    if _e3011 {
        phi_6451_ = _e1792;
    }
    let _e3013 = phi_6451_;
    let _e3014 = (_e2925 > 0.02f);
    let _e3015 = (_e3013 && _e3014);
    phi_6460_ = _e3015;
    if _e3015 {
        phi_6460_ = (_e2745 > 0.006f);
    }
    let _e3018 = phi_6460_;
    phi_6467_ = _e3018;
    if _e3018 {
        phi_6467_ = (_e2950 < 0.8f);
    }
    let _e3021 = phi_6467_;
    if _e3021 {
        let _e3023 = off[0u];
        let _e3026 = off[1u];
        let _e3034 = g_1[3u];
        let _e3036 = (_e1239 + (normalize((_e1243 + ((((_e2781 * _e3023) + (_e2785 * _e3026)) * _e2804) / vec3(_e2801)))) * _e3034));
        Pb = _e3036;
        let _e3037 = P_7[1u];
        let _e3039 = Pb[1u];
        let _e3041 = clamp((_e3037 - _e3039), 0f, 3f);
        let _e3043 = global.uSunD;
        let _e3044 = _e3043.xz;
        let _e3045 = length(_e3044);
        let _e3046 = (_e3045 * 0.7518797f);
        let _e3058 = (_e3036.xz + ((((_e3044 / vec2(max(_e3045, 0.001f))) * _e3041) * _e3046) / vec2(sqrt((1f - (_e3046 * _e3046))))));
        let _e3059 = (0.25f * _e3041);
        let _e3061 = global.uTime;
        let _e3065 = (_e3061 - (floor((_e3061 / 600f)) * 600f));
        let _e3067 = global.uCauS;
        let _e3074 = global.uGlit[1u];
        let _e3077 = ((_e3058 * 1f) * _e3074);
        q_3 = _e3077;
        let _e3078 = (_e3077 * 4f);
        param_182 = vec3<f32>(_e3078.x, _e3078.y, (_e3065 * 0.6f));
        let _e3083 = nz2_u0028_vf3_u003b((&param_182));
        let _e3084 = q_3;
        let _e3085 = (_e3084 * 13f);
        param_183 = vec3<f32>(_e3085.x, _e3085.y, _e3065);
        let _e3089 = nz2_u0028_vf3_u003b((&param_183));
        let _e3090 = vec2<f16>(_e3083);
        let _e3093 = vec2<f16>(_e3089);
        let _e3096 = vec4<f16>(_e3090.x, _e3090.y, _e3093.x, _e3093.y);
        let _e3104 = q_3;
        let _e3106 = (_e3104 + vec2<f32>(((_e3096.xy * f16(0.09f)) + (_e3096.zw * f16(0.018f)))));
        q_3 = _e3106;
        let _e3107 = f16(0.2f);
        let _e3109 = f16(0.8f);
        let _e3114 = f16(0.3f);
        let _e3116 = (vec4(_e3114) + (smoothstep(vec4(_e3107), vec4(_e3109), _e3096) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3116);
        let _e3119 = global.uGkA;
        let _e3120 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3119);
        let _e3122 = global.uGkB;
        let _e3123 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3122);
        let _e3124 = g_1[3u];
        let _e3129 = rd_3[1u];
        let _e3133 = ((((_e3124 * _e2804) / _e2801) * _e3074) / sqrt(max(abs(_e3129), 0.1f)));
        let _e3135 = global.uGlA;
        let _e3137 = f16(((0.5f * _e3067) * sqrt((_e2248 * 0.33333334f))));
        let _e3147 = global.uGlB;
        let _e3151 = wg_1[3u];
        let _e3153 = wg_1[0u];
        let _e3155 = wg_1[1u];
        let _e3166 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3135) * _e3137) * _e3116.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3120 * _e3133)))));
        let _e3167 = f16((_e3059 * _e3074));
        let _e3169 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3147) * _e3137) * vec3<f16>(f16(_e3151), f16(_e3153), f16(_e3155)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3123 * _e3133)))));
        let _e3172 = ((_e3166 * _e3167) * vec3<f16>(_e3120));
        let _e3174 = ((_e3169 * _e3167) * vec3<f16>(_e3123));
        let _e3176 = vec3(_e1345);
        let _e3177 = (_e3176 + (_e3172 * _e3172));
        let _e3180 = (_e3176 + (_e3174 * _e3174));
        let _e3185 = global.uGoA;
        let _e3189 = global.uGoB;
        let _e3193 = q_3[0u];
        let _e3196 = q_3[1u];
        let _e3200 = ((_e3120 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3193) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3196))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3185 * _e3065)));
        let _e3201 = q_3[0u];
        let _e3203 = q_3[1u];
        let _e3207 = ((_e3123 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3201) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3203))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3189 * _e3065)));
        let _e3212 = vec3<f32>((vec3<f16>(cos(_e3200)) * (_e3166 / _e3177)));
        let _e3215 = vec3<f32>((vec3<f16>(cos(_e3207)) * (_e3169 / _e3180)));
        let _e3225 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3212) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3215)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3212) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3215))) * f32(-(_e3167)));
        dq_1 = _e3225;
        q_3 = (_e3106 + _e3225);
        let _e3228 = dq_1[0u];
        let _e3231 = dq_1[1u];
        let _e3236 = dq_1[0u];
        let _e3238 = dq_1[1u];
        let _e3248 = vec3<f32>(((_e3172 / _e3177) * -(vec3<f16>(sin((_e3200 + (_e3120 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3228) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3231)))))))));
        let _e3252 = vec3<f32>(((_e3174 / _e3180) * -(vec3<f16>(sin((_e3207 + (_e3123 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3236) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3238)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3248) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3252)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3248) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3252)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3248) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3252)));
        if _e1299 {
            let _e3264 = global.uRipT;
            e_4 = (_e3264 * 1.5f);
            let _e3266 = (_e3058 / _e1247);
            let _e3267 = textureSample(uRip, uRip_s, _e3266);
            let _e3272 = e_4[0u];
            let _e3275 = textureSample(uRip, uRip_s, (_e3266 + vec2<f32>(_e3272, 0f)));
            let _e3277 = e_4[0u];
            let _e3280 = textureSample(uRip, uRip_s, (_e3266 - vec2<f32>(_e3277, 0f)));
            let _e3284 = e_4[1u];
            let _e3287 = textureSample(uRip, uRip_s, (_e3266 + vec2<f32>(0f, _e3284)));
            let _e3290 = e_4[1u];
            let _e3293 = textureSample(uRip, uRip_s, (_e3266 - vec2<f32>(0f, _e3290)));
            let _e3299 = e_4[0u];
            let _e3302 = global.uDomain[0u];
            let _e3306 = J_1;
            let _e3311 = (vec2<f32>(vec3<f16>(_e3306).xy) + vec2(((((0.125f * _e3041) * _e1298) * ((((_e3275.x + _e3280.x) + _e3287.x) + _e3293.x) - (4f * _e3267.x))) / pow((_e3299 * _e3302), 2f))));
            J_1[0u] = _e3311.x;
            J_1[1u] = _e3311.y;
        }
        if (f32(_e1787) > 0.004f) {
            let _e3318 = g_1[3u];
            param_184 = _e3058;
            param_185 = ((_e3318 * _e2804) / _e2801);
            param_186 = vec2<f32>(1f, 1f);
            param_187 = _e3059;
            let _e3321 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            let _e3322 = param_189;
            let _e3327 = J_1;
            J_1 = (_e3327 + (_e3322 / vec3((1f + dot(_e3322, _e3322)))));
        }
        let _e3330 = J_1[0u];
        let _e3334 = J_1[1u];
        let _e3339 = J_1[2u];
        let _e3340 = J_1[2u];
        let _e3353 = sunW[1u];
        let _e3356 = global.uSunD[1u];
        let _e3357 = (_e3353 * _e3356);
        let _e3360 = ambW[1u];
        let _e3375 = g_1;
        let _e3377 = (_e3375.xyz * mix(1f, f32(clamp((_e1345 / max(abs((((_e1345 + f16(_e3330)) * (_e1345 + f16(_e3334))) - (f16(_e3339) * f16(_e3340)))), _e3107)), f16(0.35f), f16(4f))), (((((_e3010 * _e3357) / f32((f16(_e3357) + f16(_e3360)))) * _e2925) * exp((-0.6f * _e3041))) * f32((_e1345 - smoothstep(_e3114, _e3109, _e2949))))));
        g_1[0u] = _e3377.x;
        g_1[1u] = _e3377.y;
        g_1[2u] = _e3377.z;
    }
    let _e3385 = global.uWatS;
    let _e3386 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3385);
    let _e3387 = (_e3385 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3389 = global.uSigK;
    let _e3390 = (_e3387 * _e3389);
    let _e3392 = exp((_e3390 * _e2902));
    let _e3395 = global.uMudC[3u];
    if (_e3395 > 0f) {
        let _e3397 = textureSample(uTrc, uTrc_s, _e1248);
        phi_12260_ = (20f * _e3397.z);
    } else {
        phi_12260_ = 0f;
    }
    let _e3401 = phi_12260_;
    phi_12275_ = vec3<f16>(_e3392);
    phi_12272_ = 0f;
    if (_e3401 > 0.02f) {
        let _e3404 = -(_e3401);
        phi_12275_ = vec3<f16>((_e3392 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3404 * ((0.8f * _e2902) + (0.5f * _e2745)))))));
        phi_12272_ = (1f - exp((_e3404 * _e2902)));
    }
    let _e3417 = phi_12275_;
    let _e3419 = phi_12272_;
    let _e3421 = f16(_e2925);
    phi_12270_ = _e3421;
    if (_e2902 > 0.06f) {
        phi_12269_ = (_e3421 * f16(0.34f));
        phi_12268_ = 1i;
        loop {
            let _e3431 = phi_12269_;
            let _e3433 = phi_12268_;
            local_21 = _e3431;
            if (_e3433 < 4i) {
                let _e3435 = f32(_e3433);
                let _e3438 = (_e891 + ((refract(_e1243, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2902, (1.5f / (length(_e3386) * _e3389)))) * (0.3f * _e3435)));
                if _e2919 {
                    param_190 = _e3438;
                    let _e3442 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_14510_ = _e3442;
                } else {
                    phi_14510_ = 1f;
                }
                let _e3444 = phi_14510_;
                param_191 = (_e3438 + _e2914);
                let _e3446 = sShade_u0028_vf3_u003b((&param_191));
                local_20 = (f32(_e3431) + (((0.34f - (0.06f * _e3435)) * _e3444) * _e3446));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3452 = local_20;
                phi_12269_ = f16(_e3452);
                phi_12268_ = (_e3433 + 1i);
            }
        }
        let _e3456 = local_21;
        phi_12270_ = f16(mix(_e2925, f32(_e3456), smoothstep(0.06f, 0.2f, _e2902)));
    }
    let _e3461 = phi_12270_;
    let _e3463 = global.uWatC;
    let _e3465 = vec3<f16>(_e2938);
    let _e3467 = vec3<f16>(_e2947);
    let _e3469 = f16(0.35f);
    let _e3472 = vec3<f32>(((_e3465 * _e2750) + ((_e3467 * _e3461) * _e3469)));
    let _e3485 = global.uMudC;
    let _e3490 = g_1;
    let _e3498 = vec3<f16>(((_e3490.xyz * vec3<f32>(_e3417)) * exp(((_e3390 * _e2745) * _e2770))));
    let _e3500 = (_e3498 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3463) * _e3472) * (1f - exp((((-(length(_e3386)) * _e3389) * 0.6f) * _e2902)))) * (1f - _e3419)) + ((_e3485.xyz * _e3419) * _e3472))));
    let _e3502 = textureSample(uAir, uAir_s, _e1459);
    aT = _e3502;
    let _e3504 = aT[3u];
    let _e3506 = aT[0u];
    let _e3510 = aT[0u];
    let _e3511 = aT[0u];
    let _e3513 = fU[0u];
    aT[0u] = mix(_e3510, min(_e3511, _e3513), _e1505);
    let _e3516 = aT[0u];
    let _e3520 = (_e1345 - f16(_e1284));
    let _e3524 = global.uAirP;
    let _e3525 = (_e3524 > 1.5f);
    if _e3525 {
        let _e3527 = aT[2u];
        phi_12366_ = ((_e3527 * _e2745) * clamp((_e3504 / max(_e3506, 0.02f)), 0f, 4f));
    } else {
        let _e3531 = global.uAirD;
        let _e3533 = aT[1u];
        let _e3537 = aT[0u];
        phi_12366_ = max(_e3531, (((_e3524 * _e3533) * min(_e2745, 0.6f)) * clamp((1f + log(max(_e3537, 0.001f))), 0f, 1f)));
    }
    let _e3545 = phi_12366_;
    let _e3547 = global.uAirS;
    let _e3549 = f16(((_e3516 * smoothstep(0.003f, 0.012f, _e2745)) * f32(_e3520)));
    if _e3525 {
        phi_12368_ = _e3545;
    } else {
        phi_12368_ = min(_e2745, _e3545);
    }
    let _e3553 = phi_12368_;
    let _e3556 = f16(1.5f);
    let _e3558 = f16(0.25f);
    let _e3561 = global.uSwellS;
    let _e3562 = f16(0.2f);
    let _e3564 = f16(_e3561);
    let _e3568 = ((f32((f16(_e3547) * _e3549)) * _e3553) * f32(mix(_e1345, (_e3558 + (_e3556 * _e1609)), (_e3564 * smoothstep(_e3562, _e2750, _e3549)))));
    let _e3574 = f16(1.1f);
    let _e3580 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3584 = global.uWeb3_[1u];
    let _e3585 = (_e3584 > 1.5f);
    if _e3585 {
        let _e3587 = global.uWhS;
        phi_12411_ = vec3<f16>(_e3587);
    } else {
        phi_12411_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3591 = phi_12411_;
    if _e3585 {
        let _e3593 = global.uWhA;
        phi_12412_ = vec3<f16>(_e3593);
    } else {
        phi_12412_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3597 = phi_12412_;
    let _e3599 = f16(1.25f);
    let _e3603 = n_3;
    let _e3605 = global.uSunD;
    let _e3617 = global.uCine[0u];
    let _e3628 = f16(0.3f);
    let _e3630 = f16((_e3617 * pow(clamp(((dot(_e1243, _e3605) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3633 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3597 * _e3465) * _e3599)) + (vec3<f32>(((_e3591 * _e3467) * _e2987)) * (0.12f + (0.3f * max(dot(_e3603, _e3605), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3591) * _e3467) * _e2987) * _e3628) * _e3630));
    let _e3640 = (_e3547 > 0f);
    if _e3640 {
        let _e3641 = f16(0.1f);
        let _e3649 = global.uAirG;
        if (_e3649 > 0f) {
            let _e3653 = (3f * ((1f - _e3649) * _e3568));
            phi_12441_ = (_e3653 / (4f + _e3653));
        } else {
            let _e3657 = global.uAirCap;
            phi_12441_ = min(f32((_e1345 - exp(-(f16(_e3568))))), _e3657);
        }
        let _e3660 = phi_12441_;
        phi_12454_ = _e3633;
        if ((_e3584 > 0f) && (_e3660 > 0.1f)) {
            let _e3667 = global.uChurnS;
            let _e3668 = (((_e1241 * _e2804) / _e2801) * _e3667);
            let _e3673 = (1f - smoothstep(0.03f, 0.1f, _e3668));
            let _e3674 = (_e1254 * _e3667);
            let _e3675 = (_e3674 * 1.7f);
            let _e3677 = global.uTime;
            param_192 = vec3<f32>(_e3675.x, _e3675.y, (_e3677 * 1.9f));
            let _e3682 = nz3_u0028_vf3_u003b((&param_192));
            let _e3684 = (_e3674 * 6f);
            param_193 = vec3<f32>(_e3684.x, _e3684.y, (_e3677 * 2.6f));
            let _e3689 = nz3_u0028_vf3_u003b((&param_193));
            let _e3690 = mix(0.5f, _e3689, _e3673);
            let _e3692 = global.uChG;
            phi_12454_ = vec3<f16>((vec3<f32>(_e3633) * mix(1f, (_e3692 * (((0.2f + (0.6f * mix(0.5f, _e3682, (1f - smoothstep(0.1f, 0.3f, (_e3668 * 1.7f)))))) * (0.5f + _e3690)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3690)) * _e3673))), f32(smoothstep(_e3641, _e3469, f16(_e3660))))));
        }
        let _e3709 = phi_12454_;
        let _e3710 = f16(_e3660);
        let _e3714 = min((_e3710 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3641, f16(1.2f), f16(_e1498))), _e1345, smoothstep(_e3628, _e2750, _e3710))), _e1345);
        phi_12455_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3585 {
            let _e3721 = exp((_e3387 * min(0.65f, (2f * _e2745))));
            phi_12455_ = vec3<f16>((_e3721 * (0.9f / max(dot(_e3721, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3728 = phi_12455_;
        let _e3732 = vec3<f32>(_e3709);
        phi_12767_ = (_e3498 * (_e1345 - _e3714));
        phi_12621_ = vec3<f16>(mix(vec3<f32>(_e3500), mix(mix(_e3732, vec3<f32>((_e3709 * _e3728)), vec3(min(_e3584, 1f))), _e3732, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3710)))), vec3<f32>(vec3(_e3714))));
    } else {
        let _e3747 = min((_e3549 * f16(0.55f)), _e2750);
        phi_12767_ = (_e3498 * (_e1345 - _e3747));
        phi_12621_ = mix(_e3500, ((_e3580 * ((_e3465 * _e3574) + ((_e3467 * mix(_e3421, _e1345, _e2750)) * _e3562))) + ((((_e3580 * _e3467) * _e3421) * _e3562) * _e3630)), vec3(_e3747));
    }
    let _e3753 = phi_12767_;
    let _e3755 = phi_12621_;
    let _e3756 = n_3;
    rr = reflect(_e1243, _e3756);
    let _e3759 = global.uMirN;
    phi_12642_ = 1f;
    if (_e3759 > 0f) {
        let _e3762 = rr[1u];
        let _e3763 = max(_e3762, 0f);
        phi_12642_ = mix(1f, (_e3763 / ((_e3763 + 0.004f) + (0.16f * sqrt((_e2248 + _e2246))))), ((_e3759 * f32((_e1345 - _e1216))) * (1f - smoothstep(0.5f, 1f, _e1071))));
    }
    let _e3778 = phi_12642_;
    let _e3780 = rr[1u];
    rr[1u] = abs(_e3780);
    if _e2919 {
        gSkyR = f32((_e2793 + (_e3628 * f16(_e2766))));
    }
    let _e3786 = n_3;
    param_194 = max(dot(_e1244, _e3786), 0f);
    param_195 = 0.02f;
    let _e3789 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3791 = global.uAirF;
    let _e3792 = f16(0.7f);
    let _e3795 = mix(1f, _e3791, f32(smoothstep(_e3558, _e3792, _e3549)));
    let _e3796 = min(_e3789, _e3795);
    let _e3798 = global.uSsr;
    let _e3804 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12576_ = 0f;
    phi_12575_ = _e3804;
    if (((_e3798 > 0f) && (_e1300 < 0.5f)) && (_e3796 > 0.035f)) {
        let _e3806 = global.uBankR;
        let _e3808 = (_e2801 / _e2804);
        param_196 = _e891;
        let _e3809 = sView_u0028_vf3_u003b((&param_196));
        let _e3810 = rr;
        let _e3815 = global.uCam[2];
        let _e3817 = vec3<f32>(dot(_e3810, _e2781), dot(_e3810, _e2785), dot(_e3810, _e3815));
        let _e3818 = (_e2812 * 0.5f);
        phi_12538_ = (0.45f * _e3806);
        phi_12537_ = 0i;
        loop {
            let _e3820 = phi_12538_;
            let _e3822 = phi_12537_;
            phi_12570_ = vec3<f32>(0f, 0f, 0f);
            phi_12556_ = 0f;
            if (_e3822 < 12i) {
                let _e3825 = (_e3809 + (_e3817 * _e3820));
                q_4 = _e3825;
                let _e3827 = q_4[2u];
                if (_e3827 <= 0f) {
                    phi_12570_ = vec3<f32>(0f, 0f, 0f);
                    phi_12556_ = 0f;
                    break;
                }
                let _e3830 = q_4[2u];
                let _e3833 = (_e3818 + (_e3825.xy * (_e3808 / _e3830)));
                let _e3835 = any((_e3833 < vec2<f32>(0f, 0f)));
                phi_7800_ = _e3835;
                if !(_e3835) {
                    phi_7800_ = any((_e3833 >= _e2812));
                }
                let _e3840 = phi_7800_;
                if _e3840 {
                    phi_12570_ = vec3<f32>(0f, 0f, 0f);
                    phi_12556_ = 0f;
                    break;
                }
                let _e3842 = textureLoad(uG, vec2<i32>(_e3833), 0i);
                gb = _e3842;
                let _e3845 = gb[3u];
                let _e3846 = (length(_e3825) - _e3845);
                let _e3847 = gb[3u];
                let _e3850 = ((_e3847 > 0f) && (_e3846 > 0f));
                phi_7830_ = _e3850;
                if _e3850 {
                    phi_7830_ = (_e3846 < (0.5f * _e3820));
                }
                let _e3854 = phi_7830_;
                if _e3854 {
                    phi_12554_ = _e3820;
                    phi_12553_ = (_e3820 * 0.6896551f);
                    phi_12545_ = _e3833;
                    phi_12544_ = 0i;
                    loop {
                        let _e3857 = phi_12554_;
                        let _e3859 = phi_12553_;
                        let _e3861 = phi_12545_;
                        let _e3863 = phi_12544_;
                        local_22 = _e3861;
                        local_23 = _e3861;
                        local_24 = _e3861;
                        local_29 = _e3861;
                        if (_e3863 < 3i) {
                            let _e3866 = (0.5f * (_e3859 + _e3857));
                            let _e3868 = (_e3809 + (_e3817 * _e3866));
                            qm = _e3868;
                            let _e3871 = qm[2u];
                            let _e3876 = clamp((_e3818 + (_e3868.xy * (_e3808 / _e3871))), vec2<f32>(0f, 0f), (_e2812 - vec2<f32>(1f, 1f)));
                            let _e3878 = textureLoad(uG, vec2<i32>(_e3876), 0i);
                            gm = _e3878;
                            let _e3881 = gm[3u];
                            if (length(_e3868) > _e3881) {
                                gb = _e3878;
                                phi_14583_ = _e3866;
                                phi_14582_ = _e3859;
                                phi_14580_ = _e3876;
                            } else {
                                phi_14583_ = _e3857;
                                phi_14582_ = _e3866;
                                phi_14580_ = _e3861;
                            }
                            let _e3884 = phi_14583_;
                            let _e3886 = phi_14582_;
                            let _e3888 = phi_14580_;
                            local_57 = _e3884;
                            local_58 = _e3886;
                            local_59 = _e3888;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7044 = local_57;
                            phi_12554_ = _e7044;
                            let _e7047 = local_58;
                            phi_12553_ = _e7047;
                            let _e7050 = local_59;
                            phi_12545_ = _e7050;
                            phi_12544_ = (_e3863 + 1i);
                        }
                    }
                    let _e3891 = local_22;
                    let _e3894 = local_23;
                    ed = (min(_e3894, (_e2812 - _e3891)) / _e2812);
                    let _e3898 = ed[0u];
                    let _e3900 = ed[1u];
                    let _e3903 = gb;
                    let _e3906 = gb[1u];
                    let _e3910 = gb[1u];
                    phi_12549_ = (_e3903.xyz / vec3((1f + _e3906)));
                    phi_12548_ = (1f / (1f + _e3910));
                    phi_12547_ = 0i;
                    loop {
                        let _e3914 = phi_12549_;
                        let _e3916 = phi_12548_;
                        let _e3918 = phi_12547_;
                        local_25 = _e3916;
                        local_26 = _e3916;
                        local_27 = _e3916;
                        local_28 = _e3914;
                        if (_e3918 < 4i) {
                            let _e3932 = local_24;
                            let _e3937 = textureLoad(uG, vec2<i32>(clamp((_e3932 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3918 < 2i))) * select(-1f, 1f, ((_e3918 == 0i) || (_e3918 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3820)))), vec2<f32>(0f, 0f), (_e2812 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3937;
                            let _e3939 = gq[3u];
                            let _e3942 = gq[1u];
                            let _e3944 = (step(0.001f, _e3939) / (1f + _e3942));
                            local_60 = (_e3914 + (_e3937.xyz * _e3944));
                            local_61 = (_e3916 + _e3944);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7059 = local_60;
                            phi_12549_ = _e7059;
                            let _e7062 = local_61;
                            phi_12548_ = _e7062;
                            phi_12547_ = (_e3918 + 1i);
                        }
                    }
                    let _e3951 = local_25;
                    let _e3953 = local_26;
                    let _e3955 = local_27;
                    let _e3958 = local_28;
                    let _e3959 = (_e3958 / vec3<f32>(_e3951, _e3953, _e3955));
                    let _e3961 = global.uPvK;
                    phi_12574_ = _e3959;
                    if (_e3961 > 0f) {
                        let _e3964 = local_29;
                        let _e3966 = textureSample(uPv, uPv_s, (_e3964 / _e2812));
                        let _e3968 = rr[1u];
                        let _e3972 = global.uMirS;
                        let _e3973 = n_3;
                        let _e3977 = n_3[1u];
                        phi_12574_ = mix(_e3959, _e3966.xyz, vec3(((_e3961 * smoothstep(0.03f, 0.16f, _e3968)) * (1f - (_e3972 * smoothstep(0.05f, 0.16f, (length(_e3973.xz) / max(_e3977, 0.1f))))))));
                    }
                    let _e3987 = phi_12574_;
                    phi_12570_ = _e3987;
                    phi_12556_ = smoothstep(0f, 0.06f, min(_e3898, _e3900));
                    break;
                }
                local_56 = (_e3820 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7038 = local_56;
                phi_12538_ = _e7038;
                phi_12537_ = (_e3822 + 1i);
            }
        }
        let _e3991 = phi_12570_;
        let _e3993 = phi_12556_;
        phi_12576_ = (((_e3993 * f32((_e1345 - (_e1529 * f16(_e2766))))) * f32((_e1345 - smoothstep(_e3562, _e1529, _e1216)))) * smoothstep(0.035f, 0.05f, _e3796));
        phi_12575_ = vec3<f16>(_e3991);
    }
    let _e4007 = phi_12576_;
    let _e4009 = phi_12575_;
    phi_12638_ = _e4009;
    if (_e4007 < 0.95f) {
        let _e4012 = rr;
        param_197 = _e4012;
        let _e4013 = gSkyR;
        param_198 = _e4013;
        let _e4014 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_12579_ = vec3<f16>(_e4014);
        if (_e2766 > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e4017 = gSkyR;
            param_200 = _e4017;
            let _e4018 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e4020 = rr[0u];
            let _e4022 = rr[2u];
            param_201 = normalize(vec3<f32>(_e4020, 0.15f, _e4022));
            let _e4025 = gSkyR;
            param_202 = _e4025;
            let _e4026 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_12579_ = vec3<f16>(mix(_e4014, ((_e4018 + _e4026) * 0.5f), vec3<f32>(vec3((f16(_e2766) * f16(0.8f))))));
        }
        let _e4037 = phi_12579_;
        let _e4039 = global.uMirC;
        phi_12594_ = _e4037;
        if (_e4039 > 0f) {
            phi_12594_ = (_e4037 / vec3((_e1345 + (((_e1345 - _e1216) * dot(_e4037, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4039)))));
        }
        let _e4051 = phi_12594_;
        phi_12583_ = _e891;
        phi_12581_ = _e1026;
        phi_12580_ = 1i;
        loop {
            let _e4053 = phi_12583_;
            let _e4055 = phi_12581_;
            let _e4057 = phi_12580_;
            local_30 = _e4055;
            local_31 = _e4053;
            local_32 = _e4053;
            local_33 = _e4055;
            if (_e4057 <= 4i) {
                let _e4063 = global.uBankR;
                let _e4064 = ((f32((_e4057 * _e4057)) * 0.1f) * _e4063);
                let _e4065 = rr;
                let _e4067 = (_e891 + (_e4065 * _e4064));
                q_5 = _e4067;
                param_203 = _e4067.xz;
                let _e4070 = sBfW_u0028_vf2_u003b((&param_203));
                let _e4072 = q_5[1u];
                let _e4074 = smoothstep(0f, (0.1f * _e4064), (_e4070 - _e4072));
                phi_14585_ = _e4053;
                phi_14584_ = _e4055;
                if (_e4074 > f32(_e4055)) {
                    phi_14585_ = _e4067;
                    phi_14584_ = f16(_e4074);
                }
                let _e4079 = phi_14585_;
                let _e4081 = phi_14584_;
                local_62 = _e4079;
                local_63 = _e4081;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7079 = local_62;
                phi_12583_ = _e7079;
                let _e7082 = local_63;
                phi_12581_ = _e7082;
                phi_12580_ = (_e4057 + 1i);
            }
        }
        let _e4084 = local_30;
        phi_12600_ = _e4051;
        if (f32(_e4084) > 0f) {
            phi_12586_ = vec3<f32>(((_e3465 * _e3628) + ((_e3467 * _e3421) * f16(0.04f))));
            if _e2919 {
                let _e4094 = rr[0u];
                let _e4096 = rr[2u];
                param_204 = normalize(vec3<f32>(_e4094, 0.12f, _e4096));
                let _e4099 = gSkyR;
                param_205 = _e4099;
                let _e4100 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_12586_ = (_e4100 * 0.8f);
            }
            let _e4103 = phi_12586_;
            let _e4105 = local_31;
            param_206 = _e4105;
            let _e4106 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e4106;
            let _e4109 = cp[3u];
            let _e4114 = ((((_e4106.xy / vec2(_e4109)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2812);
            let _e4115 = cp[3u];
            let _e4116 = (_e4115 > 0f);
            phi_8204_ = _e4116;
            if _e4116 {
                phi_8204_ = all((_e4114 > vec2<f32>(0f, 0f)));
            }
            let _e4120 = phi_8204_;
            phi_8212_ = _e4120;
            if _e4120 {
                phi_8212_ = all((_e4114 < _e2812));
            }
            let _e4124 = phi_8212_;
            phi_12595_ = _e4103;
            if _e4124 {
                let _e4126 = textureLoad(uG, vec2<i32>(_e4114), 0i);
                gb_1 = _e4126;
                let _e4129 = gb_1[3u];
                let _e4131 = local_32;
                let _e4133 = length((_e4131 - _e1239));
                phi_12595_ = mix(_e4103, _e4126.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4129 - _e4133)) / max(_e4133, 0.001f)))));
            }
            let _e4142 = phi_12595_;
            let _e4147 = local_33;
            phi_12600_ = vec3<f16>(mix(vec3<f32>(_e4051), _e4142, vec3<f32>(vec3((_e4147 * (_e1345 - (_e1529 * f16(_e2766))))))));
        }
        let _e4155 = phi_12600_;
        phi_12638_ = vec3<f16>(mix(vec3<f32>(_e4155), vec3<f32>(_e4009), vec3(min(((_e3798 * _e4007) + ((1f - _e3798) * smoothstep(0.8f, 0.95f, _e4007))), 1f))));
    }
    let _e4167 = phi_12638_;
    let _e4172 = n_3;
    param_207 = max(dot(_e1244, _e4172), 0f);
    param_208 = 0.02f;
    let _e4175 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4178 = normalize((_e1244 + _e3605));
    hv = _e4178;
    let _e4179 = (_e1263 * _e1345);
    let _e4180 = f16(0.02f);
    let _e4182 = f16(0.06f);
    let _e4184 = f16(2f);
    let _e4186 = f16(0.05f);
    let _e4189 = f16(0.22f);
    let _e4193 = f32(((mix(_e4180, _e4182, smoothstep(_e4180, _e3628, _e4179)) + (_e4186 * smoothstep(_e3628, _e4184, _e1263))) + (_e4189 * f16(_e2766))));
    let _e4194 = n_3;
    let _e4197 = global.uFlmG[0u];
    let _e4198 = (_e4197 > 0f);
    phi_8323_ = _e4198;
    if _e4198 {
        let _e4201 = global.uFlmG[1u];
        phi_8323_ = (_e2745 < _e4201);
    }
    let _e4204 = phi_8323_;
    phi_12685_ = _e4193;
    phi_12683_ = _e4194;
    if _e4204 {
        let _e4212 = global.uFlmG[1u];
        let _e4216 = ((_e4197 * min(1f, (f32((_e1263 * _e1263)) / _e2747))) * (1f - smoothstep((0.3f * _e4212), _e4212, _e2745)));
        let _e4219 = n_3;
        let _e4223 = global.uFlmF;
        let _e4225 = (((_e1241 * _e2804) / _e2801) / mix(1f, max(dot(_e1244, _e4219), 0.08f), _e4223));
        let _e4230 = (1f - (_e4223 * smoothstep(0.003f, 0.009f, _e4225)));
        let _e4231 = ((_e891 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_209 = _e4231;
        let _e4232 = nz2_u0028_vf3_u003b((&param_209));
        let _e4233 = vec2(_e1529);
        g1_ = (vec2<f32>((vec2<f16>(_e4232) - _e4233)) * _e4230);
        param_210 = ((_e4231 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4240 = nz2_u0028_vf3_u003b((&param_210));
        g2_ = (vec2<f32>(((vec2<f16>(_e4240) - _e4233) * _e2750)) * (1f - smoothstep(0.0015f, 0.005f, _e4225)));
        let _e4248 = n_3;
        let _e4251 = g1_[0u];
        let _e4253 = g2_[0u];
        let _e4256 = g1_[1u];
        let _e4258 = g2_[1u];
        phi_12685_ = mix(_e4193, max(_e4193, mix(0.45f, 0.1f, _e4230)), _e4216);
        phi_12683_ = normalize((_e4248 + (vec3<f32>((_e4251 + _e4253), 0f, (_e4256 + _e4258)) * (_e4216 * 1.1f))));
    }
    let _e4268 = phi_12685_;
    let _e4270 = phi_12683_;
    param_211 = _e4270;
    param_212 = _e1244;
    param_213 = _e3605;
    param_214 = _e4268;
    let _e4271 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
    param_215 = max(dot(_e1244, _e4178), 0f);
    param_216 = 0.02f;
    let _e4277 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e4278 = ((((_e2947 * _e4271) * _e2925) * 3.1415927f) * _e4277);
    spec = _e4278;
    let _e4280 = spec[0u];
    let _e4282 = spec[1u];
    let _e4284 = spec[2u];
    let _e4292 = global.uCine[1u];
    spec = (_e4278 / vec3((1f + (f32(max(f16(_e4280), max(f16(_e4282), f16(_e4284)))) / max(_e4292, 0.001f)))));
    let _e4299 = (_e2248 + _e2246);
    phi_12755_ = _e3804;
    if ((_e4299 > 0.0005f) && _e3014) {
        let _e4302 = n_3;
        let _e4305 = n_3[1u];
        let _e4311 = hv[1u];
        let _e4316 = rp;
        let _e4318 = (((_e4302.xz / vec2(max(_e4305, 0.25f))) - (_e4178.xz / vec2(max(_e4311, 0.1f)))) - (_e4316 * 0.5f));
        let _e4320 = global.uGlitD;
        let _e4324 = (_e4320 * clamp(((_e4299 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4326 = global.uGltB;
        let _e4328 = min(_e4324, (_e4326 * _e4299));
        let _e4329 = (_e4328 + _e2246);
        let _e4331 = global.uGltP;
        phi_12730_ = _e4329;
        if (_e4331 > 0f) {
            let _e4336 = global.uGlit[1u];
            let _e4344 = rd_3[1u];
            let _e4348 = (((((((_e4331 * 100f) * _e4336) * sqrt(_e2248)) * _e1241) * _e2804) / _e2801) / sqrt(max(abs(_e4344), 0.08f)));
            phi_12730_ = (min(_e4328, (0.00002f + (_e4348 * _e4348))) + _e2246);
        }
        let _e4354 = phi_12730_;
        let _e4368 = (((((vec3<f32>((_e3467 * _e3421)) * _e1791) * exp((-(dot(_e4318, _e4318)) / _e4354))) * _e4328) / vec3(_e4329)) * pow((_e4324 / _e4320), 2f));
        let _e4371 = global.uSpk[0u];
        phi_12756_ = vec3<f16>(_e4368);
        if (_e4371 > 0f) {
            let _e4376 = global.uSpk2_[1u];
            phi_12756_ = vec3<f16>((_e4368 * mix(1f, _e4376, smoothstep(0f, (2f * _e4324), _e2246))));
        }
        let _e4383 = phi_12756_;
        phi_12755_ = _e4383;
    }
    let _e4385 = phi_12755_;
    let _e4388 = global.uSpk[0u];
    phi_13802_ = _e3804;
    if (((_e4388 > 0f) && _e3014) && (_e2745 > 0.002f)) {
        let _e4394 = n_3;
        let _e4397 = n_3[1u];
        let _e4403 = hv[1u];
        let _e4407 = ((_e4394.xz / vec2(max(_e4397, 0.25f))) - (_e4178.xz / vec2(max(_e4403, 0.1f))));
        let _e4412 = (_e4180 + (f16(0.98f) * smoothstep(f16(0.03f), _e2750, _e4179)));
        let _e4416 = global.uSpk[2u];
        let _e4420 = f16(smoothstep(1f, 2.2f, _e2749));
        let _e4434 = (f16(exp((-(dot(_e4407, _e4407)) / f32(((f16(_e4416) * _e4412) * (_e1345 - (f16(0.4f) * _e4420))))))) * ((f16(_e4388) * _e4412) * mix(_e1345, _e3558, _e4420)));
        phi_13803_ = _e3804;
        if (f32(_e4434) > 0.004f) {
            let _e4437 = _e1243.xz;
            let _e4438 = length(_e4437);
            let _e4441 = (_e4437 / vec2(max(_e4438, 0.0001f)));
            vd_1 = _e4441;
            let _e4443 = vd_1[1u];
            let _e4447 = vd_1[0u];
            let _e4450 = nW;
            let _e4451 = _e4450.xz;
            let _e4454 = nW[1u];
            let _e4459 = ((_e1241 * _e2804) / _e2801);
            let _e4462 = global.uSpk[1u];
            let _e4471 = f16(smoothstep(0.45f, 0.8f, (length(_e4451) / max(_e4454, 0.05f))));
            let _e4476 = clamp(f32(((f16(_e4462) * mix(_e1345, f16(1.9f), _e4420)) / _e1345)), (3f * _e4459), (f32(mix(f16(5.5f), f16(18f), _e4471)) * _e4459));
            let _e4484 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4471)) * _e4476))));
            let _e4487 = nW[1u];
            let _e4489 = (-(dot(_e4451, _e4441)) / max(_e4487, 0.25f));
            let _e4491 = rd_3[1u];
            let _e4501 = f16((_e4484 / _e4476));
            let _e4504 = f16(max((-(_e4491) + (_e4489 * _e4438)), 0.12f));
            phi_12737_ = _e3804;
            phi_12736_ = 0i;
            loop {
                let _e4511 = phi_12737_;
                let _e4513 = phi_12736_;
                local_34 = _e4511;
                if (_e4513 < 2i) {
                    let _e4516 = global.uTime;
                    let _e4523 = global.uSpk[3u];
                    let _e4525 = f32(_e4513);
                    let _e4527 = (((_e4516 - (floor((_e4516 / 600f)) * 600f)) / _e4523) + (0.5f * _e4525));
                    let _e4528 = fract(_e4527);
                    let _e4531 = ((floor(_e4527) * 2f) + _e4525);
                    let _e4532 = st;
                    param_217 = vec2<f32>(_e4531, (2.9f + _e4531));
                    let _e4542 = hash22_u0028_vf2_u003b((&param_217));
                    q_6 = ((_e1245 - (vec2<f32>(vec4<f16>(_e4532).yz) * ((_e4528 - 0.5f) * _e4523))) + (_e4542 * 7f));
                    let _e4549 = (2.4f * (_e4531 - (floor((_e4531 / 64f)) * 64f)));
                    let _e4550 = cos(_e4549);
                    let _e4551 = sin(_e4549);
                    let _e4553 = q_6[0u];
                    let _e4556 = q_6[1u];
                    let _e4559 = q_6[0u];
                    let _e4561 = q_6[1u];
                    let _e4566 = (vec2<f32>(((_e4550 * _e4553) - (_e4551 * _e4556)), ((_e4551 * _e4559) + (_e4550 * _e4561))) / vec2(_e4484));
                    let _e4567 = floor(_e4566);
                    rm = vec2<f32>(_e4550, _e4551);
                    cf = ((_e4566 - _e4567) - vec2<f32>(0.5f, 0.5f));
                    param_218 = (_e4567 + vec2<f32>((_e4531 * 1.7f), (_e4531 * 0.61f)));
                    let _e4575 = hash22_u0028_vf2_u003b((&param_218));
                    h_3 = _e4575;
                    param_219 = (_e4567.yx + vec2<f32>(((_e4531 * 0.83f) + 11.3f), ((_e4531 * 1.31f) + 5.7f)));
                    let _e4583 = hash22_u0028_vf2_u003b((&param_219));
                    let _e4588 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4588) - ((vec2<f16>(_e4583) - vec2(_e1529)) * _e1529)));
                    let _e4593 = rm[0u];
                    let _e4595 = cf[0u];
                    let _e4600 = rm[1u];
                    let _e4602 = cf[1u];
                    let _e4607 = rm[0u];
                    let _e4608 = cf[1u];
                    let _e4612 = rm[1u];
                    let _e4613 = cf[0u];
                    let _e4619 = (vec2<f16>(((f16(_e4593) * f16(_e4595)) + (f16(_e4600) * f16(_e4602))), ((f16(_e4607) * f16(_e4608)) - (f16(_e4612) * f16(_e4613)))) * _e4501);
                    cf = vec2<f32>(_e4619);
                    let _e4622 = h_3[1u];
                    let _e4623 = h_3[1u];
                    let _e4626 = (f16(_e4622) * f16(_e4623));
                    let _e4634 = (f16(0.12f) + (f16(0.16f) * _e4626));
                    let _e4644 = ((_e4567 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_220 = vec3<f32>(_e4644.x, _e4644.y, (_e4531 * 7f));
                    let _e4649 = nz2_u0028_vf3_u003b((&param_220));
                    let _e4661 = h_3[0u];
                    local_64 = (_e4511 + vec3((((clamp(((min(((_e4434 * (((_e1529 * _e4501) * _e4501) * clamp(_e4504, _e1345, f16(2.5f)))) * (_e3558 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4649).x)))), _e1514) - f16(_e4661)) * f16(8f)), _e1026, _e1345) * (_e3469 + (f16(1.65f) * _e4626))) * f16((1f - abs(((2f * _e4528) - 1f))))) * smoothstep(_e4634, (_e3628 * _e4634), length(vec2<f16>((dot(_e4619, vec2<f16>(-(f16(_e4443)), f16(_e4447))) * mix(f16(0.62f), _e1345, smoothstep(_e2756, _e2750, f16(_e4489)))), (dot(_e4619, vec2<f16>(_e4441)) * max(_e4504, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7104 = local_64;
                    phi_12737_ = _e7104;
                    phi_12736_ = (_e4513 + 1i);
                }
            }
            let _e4682 = global.uSpk2_[0u];
            let _e4686 = local_34;
            phi_13803_ = vec3<f16>((vec3<f32>(_e4686) * (vec3<f32>((_e3467 * _e3421)) * _e4682)));
        }
        let _e4691 = phi_13803_;
        phi_13802_ = _e4691;
    }
    let _e4693 = phi_13802_;
    let _e4694 = f16(min(_e4175, _e3795));
    let _e4697 = spec;
    let _e4704 = ((_e1241 * _e2804) / _e2801);
    let _e4718 = vec3<f32>((_e3465 + ((_e3467 * _e2756) * _e3421)));
    let _e4721 = (vec3<f32>(((mix(_e3755, vec3<f16>(mix(vec3<f32>(_e3755), vec3<f32>(_e4167), vec3(_e3778))), vec3(_e4694)) + vec3<f16>(_e4697)) + _e4385)) + (_e4718 * ((((1f - smoothstep(0f, (6f * _e4704), _e2907)) * smoothstep(0.99f, 0.82f, _e1217)) * (1f - max(_e1300, smoothstep(0.5f, 1f, _e1071)))) * 0.1f)));
    let _e4722 = f32(_e2546);
    phi_13726_ = vec3<f16>(_e4721);
    if (_e4722 > 0f) {
        let _e4727 = global.uLpS[3u];
        phi_13726_ = vec3<f16>((_e4721 + (_e4718 * (_e4727 * _e4722))));
    }
    let _e4733 = phi_13726_;
    let _e4735 = global.uJmpT;
    if (_e4735 > 0f) {
        let _e4737 = textureSample(uTrc, uTrc_s, _e1459);
        phi_12910_ = f16(_e4737.w);
    } else {
        let _e4742 = global.uSimTexel[0u];
        let _e4745 = global.uDomain[0u];
        param_221 = _e1245;
        param_222 = _e1294;
        param_223 = (_e4742 * _e4745);
        let _e4747 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        phi_12910_ = f16(_e4747);
    }
    let _e4750 = phi_12910_;
    let _e4752 = (_e4750 * (_e1345 - _e1214));
    let _e4753 = st[3u];
    if _e3640 {
        phi_12949_ = smoothstep(_e1529, _e1514, _e3549);
    } else {
        phi_12949_ = (_e3549 * _e3792);
    }
    let _e4760 = phi_12949_;
    let _e4762 = max(clamp((f16(_e4753) * _e1514), _e1026, _e1345), max(_e4760, _e4752));
    let _e4765 = global.uChurnS;
    let _e4769 = (1f - smoothstep((0.0375f / _e4765), (0.125f / _e4765), _e4704));
    phi_13071_ = _e1529;
    if ((f32(_e4762) > 0.1f) && (_e4769 > 0f)) {
        let _e4774 = ((_e1254 * 4f) * _e4765);
        let _e4776 = global.uTime;
        param_224 = vec3<f32>(_e4774.x, _e4774.y, (_e4776 * 2.5f));
        let _e4781 = nz3_u0028_vf3_u003b((&param_224));
        phi_13071_ = mix(_e1529, f16(_e4781), f16(_e4769));
    }
    let _e4786 = phi_13071_;
    let _e4787 = smoothstep(_e2756, _e1345, _e4762);
    let _e4788 = f16(0.95f);
    let _e4793 = global.uSwellC;
    let _e4794 = (_e1609 - _e1529);
    let _e4799 = f32(((f16(1.08f) - (_e4788 * _e4787)) - ((f16(_e4793) * _e4794) * _e4787)));
    let _e4800 = f16(0.75f);
    let _e4806 = f16(0.78f);
    let _e4810 = global.uFoamE;
    let _e4811 = (0.14f * _e4810);
    param_225 = f32(max(_e1263, _e3558));
    param_226 = _e2745;
    let _e4817 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e4817;
    let _e4818 = sizeRough_u0028_f1_u003b((&param_227));
    let _e4820 = global.uFoamW;
    let _e4821 = f16(0.001f);
    let _e4826 = (_e4818 * min(1f, (_e4820 / f32(max(_e4179, _e4821)))));
    let _e4828 = clamp(max(_e4762, _e2948), _e1026, _e1345);
    let _e4829 = max(_e4828, _e3549);
    let _e4831 = (f32(_e4829) > 0.05f);
    phi_9250_ = _e4831;
    if _e4831 {
        let _e4834 = global.uWeb[3u];
        let _e4837 = global.uWeb5_[0u];
        phi_9250_ = (max(_e4834, _e4837) > 0f);
    }
    let _e4841 = phi_9250_;
    phi_13287_ = _e1026;
    phi_13270_ = _e1026;
    phi_13213_ = _e1026;
    phi_13204_ = _e1026;
    phi_13181_ = _e1026;
    if _e4841 {
        let _e4842 = smoothstep(0.08f, 0.25f, _e2745);
        let _e4845 = global.uFtF[0u];
        let _e4847 = st[3u];
        let _e4852 = ((_e4845 * _e4842) * f32(smoothstep(f16(0.1f), _e3469, f16(_e4847))));
        let _e4853 = aT[3u];
        if (_e4853 < 0f) {
            phi_13080_ = 0f;
        } else {
            let _e4858 = aT[1u];
            let _e4859 = aT[0u];
            phi_13080_ = (f32((_e1345 - f16(_e4842))) * smoothstep(0.7f, 1f, min(_e4858, _e4859)));
        }
        let _e4865 = phi_13080_;
        let _e4867 = global.uCov;
        let _e4868 = (_e4867 > 0f);
        phi_9295_ = _e4868;
        if _e4868 {
            let _e4869 = aT[3u];
            phi_9295_ = (_e4869 >= 0f);
        }
        let _e4872 = phi_9295_;
        if _e4872 {
            let _e4874 = aT[1u];
            let _e4875 = aT[0u];
            let _e4877 = f16(0.45f);
            let _e4884 = f16(min(_e4874, _e4875));
            let _e4889 = clamp((_e4884 + (((((_e4877 * _e4794) + (_e3562 * (_e1563 - _e1529))) * f16(4f)) * _e4884) * (_e1345 - _e4884))), _e1026, _e1345);
            let _e4891 = f16(_e4842);
            let _e4895 = smoothstep(mix(_e1529, f16(0.65f), _e4891), mix(f16(0.85f), _e4788, _e4891), _e4889);
            let _e4903 = global.uWeb[3u];
            let _e4906 = global.uWeb2_[1u];
            phi_14443_ = f16((f32(((f16(0.56f) * _e4889) - f16(0.01f))) + (f32(_e4895) * ((_e4903 * f32(max(((_e4877 + ((f16(_e4906) * _e4184) * _e1609)) * (_e4800 + (_e1529 * _e1563))), max(f16(_e4852), ((_e1345 - _e4891) * _e4895))))) - f32((f16(0.55f) * _e4889))))));
        } else {
            let _e4932 = smoothstep(_e4800, _e1345, _e4762);
            let _e4935 = global.uWeb[3u];
            let _e4938 = global.uFoamT[2u];
            let _e4949 = global.uWeb2_[0u];
            let _e4956 = global.uWeb2_[1u];
            let _e4960 = f16(0.45f);
            let _e4964 = (_e4800 + (_e1529 * _e1563));
            let _e4966 = f16(_e4852);
            let _e4972 = global.uWeb5_[0u];
            let _e4975 = global.uWeb5_[1u];
            let _e4978 = global.uWeb5_[2u];
            let _e4989 = f16(_e4865);
            let _e4994 = max(f16(((_e4935 * f32(pow((_e4828 * mix(mix(mix(f16(0.72f), f16(_e4938), f16(_e4826)), f16(1.06f), smoothstep(_e4186, f16(1.3f), f16(_e1498))), _e1345, _e4932)), f16(_e4949)))) * f32(max((mix(_e1345, (_e4960 + ((f16(_e4956) * _e4184) * _e1609)), _e4932) * _e4964), _e4966)))), ((f16(_e4972) * smoothstep(f16(_e4975), f16(_e4978), _e3549)) * max(((f16(0.4f) + (f16(0.8f) * _e1609)) * _e4964), max(_e4966, _e4989))));
            let _e4997 = global.uFoA[2u];
            phi_14444_ = _e4994;
            if (_e4997 < 1f) {
                let _e5001 = global.uFoA[0u];
                let _e5004 = global.uFoA[1u];
                let _e5017 = smoothstep(f16(_e5001), f16(_e5004), (_e1457 + (((_e4960 * _e4794) + (_e3562 * (_e1563 - _e1529))) * min(_e1345, (f16(4f) * (_e1345 - _e1457))))));
                let _e5024 = global.uFoA[3u];
                let _e5028 = st[3u];
                phi_14444_ = min(_e4994, mix((f16(_e4997) * (_e3792 + (_e2750 * _e1609))), f16(_e5024), max((_e5017 * _e5017), max(((_e1345 - f16(_e4842)) * smoothstep(_e3628, _e1514, f16(_e5028))), _e4989))));
            }
            let _e5038 = phi_14444_;
            phi_14443_ = _e5038;
        }
        let _e5040 = phi_14443_;
        let _e5041 = st;
        let _e5047 = global.uWebS[0u];
        phi_14430_ = vec2<f32>(vec4<f16>(_e5041).yz);
        if (_e5047 > 0f) {
            let _e5051 = global.uWebS[1u];
            let _e5053 = global.uSimTexel;
            d3_ = (_e5053 * _e5051);
            let _e5056 = d3_[0u];
            let _e5059 = textureSample(uState, uState_s, (_e1248 + vec2<f32>(_e5056, 0f)));
            a1_ = _e5059;
            let _e5060 = d3_[0u];
            let _e5063 = textureSample(uState, uState_s, (_e1248 - vec2<f32>(_e5060, 0f)));
            a2_ = _e5063;
            let _e5065 = d3_[1u];
            let _e5068 = textureSample(uState, uState_s, (_e1248 + vec2<f32>(0f, _e5065)));
            a3_ = _e5068;
            let _e5069 = d3_[1u];
            let _e5072 = textureSample(uState, uState_s, (_e1248 - vec2<f32>(0f, _e5069)));
            a4_1 = _e5072;
            let _e5074 = a1_[0u];
            let _e5076 = a2_[0u];
            let _e5078 = a3_[0u];
            let _e5080 = a4_1[0u];
            let _e5082 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5074, _e5076, _e5078, _e5080));
            w4_ = _e5082;
            let _e5083 = st;
            let _e5087 = _e5059.yz;
            let _e5089 = w4_[0u];
            let _e5093 = _e5063.yz;
            let _e5095 = w4_[1u];
            let _e5098 = _e5068.yz;
            let _e5100 = w4_[2u];
            let _e5103 = _e5072.yz;
            let _e5105 = w4_[3u];
            let _e5113 = w4_[0u];
            let _e5115 = w4_[1u];
            let _e5116 = (((_e5087 - _e5093) * _e5113) * _e5115);
            let _e5118 = w4_[2u];
            let _e5120 = w4_[3u];
            let _e5121 = (((_e5098 - _e5103) * _e5118) * _e5120);
            let _e5131 = global.uSimTexel[0u];
            let _e5135 = global.uDomain[0u];
            let _e5141 = global.uWeb[2u];
            phi_14430_ = ((((((vec2<f32>((vec4<f16>(_e5083).yz * _e4184)) + (_e5087 * _e5089)) + (_e5093 * _e5095)) + (_e5098 * _e5100)) + (_e5103 * _e5105)) / vec2((2f + dot(_e5082, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5047 / max((((length(vec4<f32>(_e5116.x, _e5116.y, _e5121.x, _e5121.y)) / (((2f * _e5051) * _e5131) * _e5135)) * 0.5f) * _e5141), 0.001f))));
        }
        let _e5148 = phi_14430_;
        phi_14441_ = _e5040;
        phi_13289_ = _e1026;
        phi_13272_ = _e1026;
        phi_13215_ = _e1026;
        phi_13206_ = _e1026;
        phi_13183_ = _e1026;
        phi_13178_ = 0i;
        loop {
            let _e5150 = phi_14441_;
            let _e5152 = phi_13289_;
            let _e5154 = phi_13272_;
            let _e5156 = phi_13215_;
            let _e5158 = phi_13206_;
            let _e5160 = phi_13183_;
            let _e5162 = phi_13178_;
            local_67 = _e5152;
            local_68 = _e5154;
            local_69 = _e5156;
            local_70 = _e5158;
            local_71 = _e5160;
            if (_e5162 < 2i) {
                let _e5165 = global.uTime;
                let _e5168 = global.uWeb[2u];
                let _e5170 = f32(_e5162);
                let _e5172 = ((_e5165 / _e5168) + (0.5f * _e5170));
                let _e5173 = fract(_e5172);
                let _e5176 = ((floor(_e5172) * 2f) + _e5170);
                let _e5180 = (1f - abs(((2f * _e5173) - 1f)));
                if (_e5162 == 0i) {
                    let _e5184 = global.uWebC[0u];
                    phi_14427_ = _e5184;
                } else {
                    let _e5187 = global.uWebC[1u];
                    phi_14427_ = _e5187;
                }
                let _e5189 = phi_14427_;
                let _e5192 = global.uWeb[1u];
                let _e5193 = (_e5189 * _e5192);
                if _e1020 {
                    phi_14431_ = min(_e1345, (_e3558 / max(_e1263, _e4821)));
                } else {
                    phi_14431_ = _e1345;
                }
                let _e5198 = phi_14431_;
                param_228 = vec2<f32>(_e5176, (3.7f + _e5176));
                let _e5207 = hash22_u0028_vf2_u003b((&param_228));
                let _e5209 = ((_e1254 - ((_e5148 * f32(_e5198)) * ((_e5173 - 0.5f) * _e5168))) + (_e5207 * 9f));
                let _e5212 = global.uWeb3_[0u];
                let _e5215 = ((_e5209 * 0.55f) * _e5189);
                param_229 = vec3<f32>(_e5215.x, _e5215.y, ((_e5165 * 0.35f) + _e5176));
                let _e5221 = nfb2_u0028_vf3_u003b((&param_229));
                let _e5228 = (_e5209 + (vec2<f32>((vec2<f16>(_e5221) - vec2(f16(0.375f)))) * (_e5212 / _e5189)));
                let _e5230 = rd_3[1u];
                let _e5233 = (_e4704 / max(abs(_e5230), 0.05f));
                let _e5234 = rd_3[1u];
                let _e5238 = (_e4704 / sqrt(max(abs(_e5234), 0.05f)));
                let _e5239 = (_e5238 * _e5193);
                let _e5241 = (1f - smoothstep(0.08f, 0.28f, _e5239));
                let _e5244 = (1f - smoothstep(0.08f, 0.28f, (_e5239 * 3.2f)));
                let _e5246 = smoothstep(0.35f, 1f, (_e5233 * _e5189));
                let _e5249 = max(_e5246, smoothstep(0.015f, 0.05f, (_e5238 * _e5189)));
                if (_e5246 < 1f) {
                    param_230 = (_e5228 * _e5189);
                    let _e5252 = lcT_u0028_vf2_u003b((&param_230));
                    phi_14432_ = mix(f16(_e5252), f16(0.284f), f16(_e5246));
                } else {
                    phi_14432_ = f16(0.284f);
                }
                let _e5259 = phi_14432_;
                let _e5260 = f16(0.62f);
                let _e5262 = (_e5241 > 0f);
                if _e5262 {
                    param_231 = (_e5228 * _e5193);
                    let _e5264 = lcT_u0028_vf2_u003b((&param_231));
                    phi_14434_ = mix(_e3558, f16(_e5264), f16(_e5241));
                } else {
                    phi_14434_ = _e3558;
                }
                let _e5269 = phi_14434_;
                let _e5270 = f16(0.38f);
                let _e5272 = ((_e5259 * _e5260) + (_e5270 * _e5269));
                phi_14450_ = _e5272;
                if (_e5244 > 0f) {
                    param_232 = ((_e5228 * _e5193) * 3.2f);
                    let _e5276 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14450_ = (_e5272 + (((f16(_e5276) - _e3558) * f16(0.16f)) * f16(_e5244)));
                }
                let _e5285 = phi_14450_;
                let _e5292 = (f32(_e5150) * smoothstep(0.5f, 1.5f, (f32((_e5150 * _e1345)) / (_e5189 * 0.0015f))));
                let _e5300 = mix(min(max((0.015f + ((0.5f * _e4704) * _e5189)), ((0.35f * _e5233) * _e5189)), 0.28f), 0.28f, _e5246);
                let _e5302 = global.uWebB;
                let _e5306 = f16(_e5292);
                phi_14448_ = _e5306;
                if ((_e5302 > 0f) && (_e5292 < 0.6f)) {
                    let _e5309 = global.uFoamT[3u];
                    let _e5323 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5209, _e5228, vec2<f32>(vec2(f16(_e5309)))) * _e5189) * _e5302) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5189 * _e5302) * 32f) * _e5238)), 0f));
                    cb = _e5323;
                    if (_e5309 > 0f) {
                        let _e5328 = cb[0u];
                        phi_14446_ = smoothstep(0.1f, 0.4f, (1.5f * _e5328));
                    } else {
                        let _e5332 = cb[2u];
                        phi_14446_ = smoothstep(0.3f, 0.5f, _e5332);
                    }
                    let _e5335 = phi_14446_;
                    phi_14448_ = f16((_e5292 * (1f - (f32((_e1345 - smoothstep(_e3558, _e2750, _e5306))) * _e5335))));
                }
                let _e5342 = phi_14448_;
                let _e5344 = (_e5342 - _e5285);
                let _e5358 = (_e5342 - f16(mix(f32(_e5285), 0.38f, (max((1f - (7f / _e5189)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5342))))));
                let _e5366 = f16(0.28f);
                let _e5369 = clamp(((_e5342 - f16(0.27f)) + _e5366), _e1026, f16(0.56f));
                let _e5372 = global.uMw[1u];
                let _e5383 = f16(_e5246);
                let _e5391 = global.uGrn[0u];
                local_65 = _e5342;
                phi_14638_ = _e5158;
                phi_14473_ = f16(smoothstep(-(_e5300), _e5300, f32(_e5344)));
                local_36 = (f32(_e5154) + (_e5180 * f32(smoothstep(_e1026, _e2750, _e5358))));
                local_38 = (f32(_e5160) + (_e5180 * f32(mix(max((_e5358 + f16(_e5372)), _e1026), (((_e5369 * _e5369) / f16(1.12f)) + max((_e5342 - f16(0.55f)), _e1026)), _e5383))));
                if (_e5391 > 0f) {
                    let _e5397 = global.uGrn[2u];
                    let _e5408 = clamp((0.5f + (f32((_e1529 * _e5344)) / max(f32(mix(min(f16(_e5397), (_e5342 + f16(0.01f))), _e5366, _e5383)), _e5300))), 0f, 1f);
                    if ((_e5408 > 0f) && (_e5249 < 1f)) {
                        let _e5415 = global.uGrn[1u];
                        let _e5417 = log2(min((0.14f / _e5238), _e5415));
                        let _e5419 = exp2(floor(_e5417));
                        let _e5423 = log2(((32f * _e5419) * _e5238));
                        let _e5425 = normalize(_e3605.xz);
                        sd_1 = _e5425;
                        let _e5428 = sd_1[1u];
                        let _e5431 = sd_1[0u];
                        let _e5435 = (vec2<f32>(dot(_e5209, _e5425), dot(_e5209, vec2<f32>(-(_e5428), _e5431))) * _e5419);
                        let _e5438 = textureSampleLevel(uLc, uLc_s, (_e5435 * vec2<f32>(0.03125f, 0.03125f)), max(_e5423, 0f));
                        ta = _e5438;
                        let _e5443 = textureSampleLevel(uLc, uLc_s, ((_e5435 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5423 + 1f), 0f));
                        tb = _e5443;
                        let _e5444 = f16(_e5408);
                        let _e5451 = ta[2u];
                        let _e5453 = tb[2u];
                        let _e5462 = ta[1u];
                        let _e5464 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5444 * _e3599)) - vec2<f16>(f16(_e5451), f16(_e5453)))) * mix((vec2(_e1345) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5462), f16(_e5464)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1514, _e5444)))));
                        let _e5478 = on[0u];
                        let _e5480 = on[1u];
                        let _e5483 = f16(fract(_e5417));
                        let _e5485 = f16(_e5249);
                        let _e5491 = ta[3u];
                        let _e5493 = tb[3u];
                        phi_14639_ = f16((f32(_e5158) + (((_e5180 * f32((_e1345 - _e5485))) * f32((mix(f16(_e5491), f16(_e5493), _e5483) - _e1529))) * 2f)));
                        phi_14474_ = mix(mix(f16(_e5478), f16(_e5480), _e5483), _e5444, _e5485);
                    } else {
                        phi_14639_ = _e5158;
                        phi_14474_ = f16(_e5408);
                    }
                    let _e5506 = phi_14639_;
                    let _e5508 = phi_14474_;
                    phi_14638_ = _e5506;
                    phi_14473_ = _e5508;
                }
                let _e5510 = phi_14638_;
                let _e5512 = phi_14473_;
                let _e5522 = (_e5228 + ((normalize(_e3605.xz) * 0.105f) / vec2(_e5189)));
                param_233 = (_e5522 * _e5189);
                let _e5524 = lcT_u0028_vf2_u003b((&param_233));
                local_66 = _e5510;
                local_37 = (f32(_e5156) + (_e5180 * f32(_e5512)));
                if _e5262 {
                    param_234 = (_e5522 * _e5193);
                    let _e5528 = lcT_u0028_vf2_u003b((&param_234));
                    phi_14488_ = mix(_e3558, f16(_e5528), f16(_e5241));
                } else {
                    phi_14488_ = _e3558;
                }
                let _e5533 = phi_14488_;
                local_35 = (f32(_e5152) + (_e5180 * f32((((f16(_e5524) * _e5260) + (_e5270 * _e5533)) - _e5272))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5543 = local_35;
                let _e5546 = local_36;
                let _e5549 = local_37;
                let _e5552 = local_38;
                let _e7121 = local_65;
                phi_14441_ = _e7121;
                phi_13289_ = f16(_e5543);
                phi_13272_ = f16(_e5546);
                phi_13215_ = f16(_e5549);
                let _e7127 = local_66;
                phi_13206_ = _e7127;
                phi_13183_ = f16(_e5552);
                phi_13178_ = (_e5162 + 1i);
            }
        }
        let _e7148 = local_67;
        phi_13287_ = _e7148;
        let _e7151 = local_68;
        phi_13270_ = _e7151;
        let _e7154 = local_69;
        phi_13213_ = _e7154;
        let _e7157 = local_70;
        phi_13204_ = _e7157;
        let _e7160 = local_71;
        phi_13181_ = _e7160;
    }
    let _e5555 = phi_13287_;
    let _e5557 = phi_13270_;
    let _e5559 = phi_13213_;
    let _e5561 = phi_13204_;
    let _e5563 = phi_13181_;
    let _e5566 = global.uMw[0u];
    let _e5569 = global.uMw[3u];
    if (_e5569 < 0f) {
        let _e5573 = global.uMwL[0u];
        let _e5576 = global.uMwL[1u];
        phi_13179_ = smoothstep(f16(_e5573), f16(_e5576), _e4829);
    } else {
        let _e5580 = f16(_e5569);
        phi_13179_ = (smoothstep(_e5580, (_e5580 + _e3469), max(_e3549, (_e1514 * _e4752))) * smoothstep(f16(0.08f), _e3469, _e4179));
    }
    let _e5589 = phi_13179_;
    let _e5590 = f16(0.12f);
    let _e5591 = f16(0.45f);
    let _e5594 = f16(_e5566);
    let _e5598 = global.uChute[0u];
    let _e5602 = (_e5598 * f32(smoothstep(_e4184, f16(4f), _e2752)));
    let _e5603 = st[3u];
    let _e5611 = (f32((_e5594 * max(_e5589, smoothstep(_e5590, _e5591, _e4179)))) * (1f - smoothstep(0f, 0.25f, (_e5602 * f32(smoothstep(_e4186, _e4800, f16(_e5603)))))));
    let _e5614 = global.uMw[2u];
    let _e5620 = global.uFtF[1u];
    let _e5621 = smoothstep(0.08f, 0.25f, _e2745);
    let _e5624 = f32(smoothstep(_e2750, _e1514, _e1457));
    let _e5629 = vN_1[1u];
    let _e5631 = (length(_e1295.xz) / max(_e5629, 0.05f));
    let _e5642 = global.uMwT[3u];
    let _e5650 = (1f - exp((((f32((-(f16(_e5614)) * _e5563)) * (1f + (((_e5620 * _e5621) * _e5624) * smoothstep(0.2f, 0.55f, _e5631)))) * f32(smoothstep(_e4186, _e3469, _e4829))) * f32(max((_e1345 + (f16(_e5642) * _e5561)), _e2756)))));
    let _e5651 = smoothstep(_e4189, _e4806, _e5559);
    let _e5654 = global.uFoamT[0u];
    let _e5661 = global.uFoamT[1u];
    let _e5666 = global.uMw[1u];
    phi_13221_ = _e5651;
    if (_e5611 > 0f) {
        phi_13221_ = mix(_e5651, f16(_e5650), f16(_e5611));
    }
    let _e5682 = phi_13221_;
    let _e5684 = (_e1345 - ((((f16(_e5654) * f16(_e4826)) * _e5651) * (_e1345 - exp((-(f16(_e5661)) * max((_e5563 - f16(_e5666)), _e1026))))) * (_e1345 - smoothstep(_e1345, _e4184, _e4179))));
    let _e5686 = (_e1345 - ((_e1345 - _e5682) * _e5684));
    let _e5688 = st[3u];
    param_235 = _e1264;
    param_236 = _e2745;
    let _e5693 = sizeWe_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
    param_237 = _e5693;
    let _e5694 = sizeRough_u0028_f1_u003b((&param_237));
    let _e5697 = (((_e5602 * f32(smoothstep(_e4186, _e4800, f16(_e5688)))) * _e5694) * smoothstep(0.001f, 0.004f, _e2745));
    let _e5699 = f16(_e5650);
    let _e5700 = f16(_e5611);
    phi_13697_ = _e1345;
    phi_13618_ = _e5699;
    phi_13605_ = _e5700;
    phi_13582_ = _e5555;
    phi_13569_ = _e5557;
    phi_13299_ = _e1026;
    phi_13297_ = _e5686;
    if (_e5697 > 0.02f) {
        let _e5702 = rd_3[1u];
        let _e5706 = (_e4704 / sqrt(max(abs(_e5702), 0.05f)));
        let _e5709 = global.uChute[1u];
        phi_13232_ = 0f;
        phi_13231_ = 0f;
        phi_13230_ = _e1026;
        phi_13229_ = _e1026;
        phi_13228_ = _e1026;
        phi_13226_ = _e1026;
        phi_13225_ = _e1026;
        phi_13224_ = _e1026;
        phi_13223_ = 0i;
        loop {
            let _e5715 = phi_13232_;
            let _e5717 = phi_13231_;
            let _e5719 = phi_13230_;
            let _e5721 = phi_13229_;
            let _e5723 = phi_13228_;
            let _e5725 = phi_13226_;
            let _e5727 = phi_13225_;
            let _e5729 = phi_13224_;
            let _e5731 = phi_13223_;
            local_42 = _e5727;
            local_43 = _e5729;
            local_44 = _e5725;
            local_45 = _e5723;
            local_46 = _e5721;
            local_47 = _e5719;
            local_48 = _e5717;
            local_49 = _e5715;
            if (_e5731 < 2i) {
                let _e5734 = global.uTime;
                let _e5736 = f32(_e5731);
                let _e5738 = ((_e5734 * 2.5f) + (0.5f * _e5736));
                let _e5739 = fract(_e5738);
                let _e5742 = ((floor(_e5738) * 2f) + _e5736);
                let _e5746 = (1f - abs(((2f * _e5739) - 1f)));
                param_238 = vec2<f32>(_e5742, (5.3f + _e5742));
                let _e5749 = hash22_u0028_vf2_u003b((&param_238));
                let _e5750 = (_e5749 * 9f);
                let _e5751 = st;
                let _e5753 = vec4<f16>(_e5751).yz;
                let _e5755 = ((_e5739 - 0.5f) * 0.4f);
                let _e5760 = (((_e1245 - (vec2<f32>(_e5753) * _e5755)) + _e5750) * _e5709);
                let _e5765 = ((_e1245 - (vec2<f32>((_e5753 * _e3556)) * _e5755)) + _e5750);
                let _e5768 = global.uChV[0u];
                let _e5769 = (_e5768 <= 0f);
                phi_10428_ = _e5769;
                if _e5769 {
                    let _e5771 = global.uChD;
                    phi_10428_ = (_e5771 > 0f);
                }
                let _e5774 = phi_10428_;
                phi_14662_ = _e5715;
                phi_14658_ = _e5717;
                phi_14654_ = _e5719;
                phi_14650_ = _e5721;
                phi_14646_ = _e5723;
                if _e5774 {
                    let _e5777 = global.uChD;
                    let _e5782 = exp2(floor((log2(clamp((0.22f / _e5706), 8f, _e5777)) + 0.5f)));
                    let _e5783 = st;
                    param_239 = ((((_e1245 - (vec2<f32>(vec4<f16>(_e5783).yz) * _e5755)) + _e5750) * 1f) * _e5782);
                    param_240 = floor((log2(_e5782) + 0.5f));
                    let _e5795 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    let _e5800 = textureSampleLevel(uLc, uLc_s, _e5795, max(log2(((32f * _e5782) * _e5706)), 0f));
                    tc = _e5800;
                    if (_e5731 == 0i) {
                        let _e5803 = tc[2u];
                        let _e5805 = tc[1u];
                        phi_14664_ = _e5746;
                        phi_14660_ = _e5717;
                        phi_14656_ = f16(_e5805);
                        phi_14652_ = _e5721;
                        phi_14648_ = f16(_e5803);
                    } else {
                        let _e5809 = tc[2u];
                        let _e5811 = tc[1u];
                        phi_14664_ = _e5715;
                        phi_14660_ = _e5811;
                        phi_14656_ = _e5719;
                        phi_14652_ = f16(_e5809);
                        phi_14648_ = _e5723;
                    }
                    let _e5814 = phi_14664_;
                    let _e5816 = phi_14660_;
                    let _e5818 = phi_14656_;
                    let _e5820 = phi_14652_;
                    let _e5822 = phi_14648_;
                    phi_14662_ = _e5814;
                    phi_14658_ = _e5816;
                    phi_14654_ = _e5818;
                    phi_14650_ = _e5820;
                    phi_14646_ = _e5822;
                }
                let _e5824 = phi_14662_;
                let _e5826 = phi_14658_;
                let _e5828 = phi_14654_;
                let _e5830 = phi_14650_;
                let _e5832 = phi_14646_;
                local_72 = _e5824;
                local_73 = _e5826;
                local_74 = _e5828;
                local_75 = _e5830;
                local_76 = _e5832;
                phi_14423_ = _e5729;
                phi_14411_ = -2i;
                loop {
                    let _e5834 = phi_14423_;
                    let _e5836 = phi_14411_;
                    local_77 = _e5834;
                    if (_e5836 < 3i) {
                        let _e5842 = (_e5760 + ((_e1294 * f32(_e5836)) * 1.3f));
                        param_241 = vec3<f32>(_e5842.x, _e5842.y, (_e5734 * 0.8f));
                        let _e5847 = nz3_u0028_vf3_u003b((&param_241));
                        local_39 = (f32(_e5834) + ((_e5746 * 0.2f) * _e5847));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5853 = local_39;
                        phi_14423_ = f16(_e5853);
                        phi_14411_ = (_e5836 + 1i);
                    }
                }
                let _e5859 = ((_e5760 * 3f) + vec2<f32>((_e1293 * f16(0.4f))));
                param_242 = vec3<f32>(_e5859.x, _e5859.y, (_e5734 * 2f));
                let _e5864 = nz3_u0028_vf3_u003b((&param_242));
                let _e5872 = global.uChute[3u];
                let _e5875 = dir_2[1u];
                let _e5879 = dir_2[0u];
                param_243 = vec3<f32>((dot(_e5765, _e1294) * _e5872), ((dot(_e5765, vec2<f32>(vec2<f16>(-(f16(_e5875)), f16(_e5879)))) * _e5872) * 0.35f), _e5742);
                let _e5887 = nz3_u0028_vf3_u003b((&param_243));
                local_40 = (f32(_e5725) + (_e5746 * _e5887));
                local_41 = (f32(_e5727) + (_e5746 * mix(0.5f, _e5864, (1f - smoothstep(0.1f, 0.35f, ((_e5706 * _e5709) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5893 = local_40;
                let _e5896 = local_41;
                let _e7165 = local_72;
                phi_13232_ = _e7165;
                let _e7168 = local_73;
                phi_13231_ = _e7168;
                let _e7171 = local_74;
                phi_13230_ = _e7171;
                let _e7174 = local_75;
                phi_13229_ = _e7174;
                let _e7177 = local_76;
                phi_13228_ = _e7177;
                phi_13226_ = f16(_e5893);
                phi_13225_ = f16(_e5896);
                let _e7182 = local_77;
                phi_13224_ = _e7182;
                phi_13223_ = (_e5731 + 1i);
            }
        }
        let _e5900 = local_42;
        let _e5905 = local_43;
        let _e5908 = local_44;
        let _e5911 = ((_e5905 + (f16(select(0.18f, 0.42f, _e1020)) * (_e5900 - _e1529))) + (_e4189 * (_e5908 - _e1529)));
        let _e5914 = global.uChB[0u];
        let _e5917 = global.uChB[1u];
        let _e5921 = st[3u];
        let _e5923 = f16(0.8f);
        let _e5930 = global.uChB[2u];
        let _e5937 = smoothstep(_e5914, f32((f16(_e5914) + f16(_e5917))), (f32((_e5911 + (_e5591 * (min(f16(_e5921), _e5923) - _e5923)))) + (_e5930 * (smoothstep(0.006f, 0.05f, _e2745) - 0.6f))));
        let _e5940 = global.uChV[0u];
        if (_e5940 > 0f) {
            let _e5943 = global.uChF;
            let _e5944 = (_e5943 > 0f);
            if _e5944 {
                param_244 = _e1245;
                let _e5945 = st;
                param_245 = vec2<f32>(vec4<f16>(_e5945).yz);
                param_246 = _e1294;
                param_247 = _e4704;
                let _e5949 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247));
                cv2_ = _e5949;
            } else {
                param_248 = _e891;
                param_249 = _e4704;
                let _e5950 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_ = _e5950;
            }
            let _e5958 = global.uChV[2u];
            let _e5960 = cv2_[0u];
            let _e5961 = f16(_e5958);
            let _e5969 = (_e1345 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5940) + _e3558), f16(_e5937)) + (_e5961 * f16(_e5960))), _e1026, _e4184))));
            let _e5971 = cv2_[1u];
            let _e5975 = max((_e1345 + (_e5961 * f16(_e5971))), _e1026);
            let _e5978 = global.uChV[1u];
            let _e5979 = f16(_e5978);
            let _e5988 = mix(_e1345, pow((_e5975 * mix(_e1529, _e1345, smoothstep(_e5979, (_e5979 + _e4800), (_e5969 * _e5975)))), _e3599), smoothstep(_e1026, _e3558, f16(_e5697)));
            let _e5989 = pow(_e5969, _e3599);
            let _e5992 = global.uChN[0u];
            phi_13700_ = _e5988;
            phi_13245_ = _e5989;
            if (_e5992 > 0f) {
                let _e5994 = gChN;
                let _e5998 = (f16(_e5994) * smoothstep(f16(0.1f), _e3792, _e5969));
                if _e5944 {
                    let _e6001 = global.uChN[1u];
                    let _e6002 = st[3u];
                    phi_13234_ = mix(f16(_e6001), _e1345, smoothstep(_e3469, _e4800, f16(_e6002)));
                } else {
                    let _e6009 = global.uChN[1u];
                    phi_13234_ = f16(_e6009);
                }
                let _e6012 = phi_13234_;
                let _e6019 = (_e1345 - ((_e1345 - (_e5989 * mix(_e1345, _e6012, f16(_e5992)))) * (_e1345 - _e5998)));
                let _e6020 = gChF;
                phi_13700_ = mix(_e5988, f16(_e6020), (_e5998 / max(_e6019, _e4821)));
                phi_13245_ = _e6019;
            }
            let _e6026 = phi_13700_;
            let _e6028 = phi_13245_;
            phi_13699_ = _e6026;
            phi_13244_ = _e6028;
        } else {
            let _e6030 = global.uChD;
            let _e6032 = f16(_e5937);
            phi_13246_ = _e6032;
            if (_e6030 > 0f) {
                let _e6038 = local_45;
                let _e6040 = local_46;
                let _e6047 = local_47;
                let _e6050 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6032) - _e4186)) - vec2<f16>(_e6038, _e6040)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6047), _e6050))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5923, _e1345, _e6032)))));
                let _e6061 = on_1[1u];
                let _e6063 = on_1[0u];
                let _e6065 = local_49;
                phi_13246_ = f16(mix(_e6061, _e6063, _e6065));
            }
            let _e6069 = phi_13246_;
            phi_13699_ = _e1345;
            phi_13244_ = _e6069;
        }
        let _e6071 = phi_13699_;
        let _e6073 = phi_13244_;
        let _e6074 = f16(_e5697);
        let _e6075 = smoothstep(_e1026, _e3558, _e6074);
        let _e6078 = global.uChF;
        phi_13300_ = _e1026;
        if (_e6078 > 0f) {
            let _e6080 = st[3u];
            phi_13300_ = (_e6075 * smoothstep(_e3469, _e4800, f16(_e6080)));
        }
        let _e6085 = phi_13300_;
        let _e6088 = global.uChute[2u];
        phi_13697_ = _e6071;
        phi_13618_ = mix(_e5699, _e6073, _e6075);
        phi_13605_ = max(_e5700, (_e5594 * _e6075));
        phi_13582_ = (_e5555 * (_e1345 - _e6075));
        phi_13569_ = mix(_e5557, (f16(0.1f) + (_e1514 * smoothstep(f16(0.46f), f16(0.66f), _e5911))), _e6075);
        phi_13299_ = _e6085;
        phi_13297_ = f16(mix(f32(_e5686), ((_e6088 * f32(_e6073)) * f32(mix(_e2750, _e1345, _e6074))), f32(_e6075)));
    }
    let _e6109 = phi_13697_;
    let _e6111 = phi_13618_;
    let _e6113 = phi_13605_;
    let _e6115 = phi_13582_;
    let _e6117 = phi_13569_;
    let _e6119 = phi_13299_;
    let _e6121 = phi_13297_;
    let _e6122 = (_e6121 * _e3520);
    phi_13366_ = _e6122;
    if (f32(_e6122) > 0f) {
        let _e6130 = (vec2<f32>(((_e1293 * f16(0.14f)) / vec2(_e1345))) / _e1247);
        let _e6131 = textureSample(uSimB, uSimB_s, _e1248);
        let _e6134 = textureSample(uSimB, uSimB_s, (_e1248 + _e6130));
        let _e6136 = (_e6130 * 2f);
        let _e6138 = textureSample(uSimB, uSimB_s, (_e1248 + _e6136));
        let _e6143 = textureSample(uSimB, uSimB_s, (_e1248 - _e6136));
        let _e6151 = (smoothstep(0.05f, 0.15f, ((_e6131.x - min(_e6134.x, _e6138.x)) - max((_e6143.x - _e6131.x), 0f))) * f32(smoothstep(_e4186, _e3562, _e4179)));
        let _e6153 = global.uLipAir;
        phi_13307_ = f16(_e6151);
        if ((_e6153 > 0f) && (_e6151 > 0f)) {
            let _e6164 = textureSampleLevel(uSimB, uSimB_s, (_e1248 + (_e6130 * 0.4f)), 0f);
            phi_13307_ = f16((_e6151 * (1f - (f32((f16(_e6153) * smoothstep(_e5590, f16(0.4f), _e3549))) * (1f - smoothstep(0.01f, 0.05f, (_e6131.x - _e6164.x)))))));
        }
        let _e6175 = phi_13307_;
        phi_13366_ = (_e6122 * (_e1345 - (f16(0.92f) * (_e6175 * (_e1345 - _e6119)))));
    }
    let _e6183 = phi_13366_;
    let _e6185 = global.uShFm;
    let _e6186 = f16(0.1f);
    let _e6192 = global.uFoL;
    let _e6193 = (_e6192 >= 0f);
    phi_10938_ = _e6193;
    if _e6193 {
        let _e6194 = aT[3u];
        phi_10938_ = (_e6194 >= 0f);
    }
    let _e6197 = phi_10938_;
    phi_13489_ = _e6183;
    if _e6197 {
        let _e6198 = aT[3u];
        phi_13489_ = f16((f32(_e6183) * (1f - (1f / (1f + (0.225f * (1f + (_e6192 * _e6198))))))));
    }
    let _e6209 = phi_13489_;
    if true {
        phi_13490_ = _e6209;
    } else {
        let _e6211 = global.uRaftA;
        if (_e6211 > 0f) {
            let _e6214 = global.uRaftT;
            let _e6216 = global.uRaftE;
            let _e6217 = f16(_e6214);
            let _e6218 = f16(_e6216);
            phi_13488_ = ((f16(_e6211) * smoothstep((_e6217 - _e6218), (_e6217 + _e6218), ((f16(_e1498) + (_e3469 * (_e1607 - _e1529))) + (_e3562 * (_e1563 - _e1529))))) * smoothstep(_e3562, _e2750, _e2948));
        } else {
            let _e6234 = global.uFoamC;
            let _e6247 = global.uFoamCap;
            phi_13488_ = min(((f16(_e6234) * _e2948) * smoothstep(_e3628, _e1345, ((f16(_e1498) + (_e3628 * (_e1563 - _e1529))) + (_e1529 * (_e1607 - _e1529))))), f16(_e6247));
        }
        let _e6251 = phi_13488_;
        phi_13490_ = max(f16(smoothstep((_e4799 - _e4811), (_e4799 + _e4811), f32(smoothstep(_e4189, _e4806, (((_e4800 * _e1563) + (_e3558 * _e4786)) + f16(0.0625f)))))), _e6251);
    }
    let _e6255 = phi_13490_;
    let _e6259 = global.uFlmW[0u];
    let _e6260 = (_e6259 > 0f);
    phi_11030_ = _e6260;
    if _e6260 {
        phi_11030_ = (_e1019 < 0.5f);
    }
    let _e6263 = phi_11030_;
    phi_13507_ = _e6255;
    if _e6263 {
        let _e6268 = global.uFlmW[1u];
        phi_13507_ = f16((f32(_e6255) * (1f - ((_e6259 * smoothstep(0.5f, 1.1f, _e5631)) * (1f - smoothstep(_e6268, f32((_e4184 * f16(_e6268))), _e2745))))));
    }
    let _e6279 = phi_13507_;
    let _e6282 = global.uFlmW[2u];
    let _e6283 = (_e6282 > 0f);
    phi_11065_ = _e6283;
    if _e6283 {
        phi_11065_ = (_e1019 < 0.5f);
    }
    let _e6286 = phi_11065_;
    phi_13531_ = _e6279;
    if _e6286 {
        let _e6287 = gn3_[1u];
        phi_13531_ = f16((f32(_e6279) * (1f - (_e6282 * smoothstep(0.55f, 1f, (_e1066 / max(abs(_e6287), 0.000000001f)))))));
    }
    let _e6298 = phi_13531_;
    let _e6300 = global.uFleck;
    let _e6301 = f16(_e1498);
    let _e6309 = n_3;
    nf = _e6309;
    let _e6312 = global.uFtF[2u];
    if (_e6312 > 0f) {
        let _e6314 = n_3;
        nf = normalize(mix(_e6314, vec3<f32>(0f, 1f, 0f), vec3(((_e6312 * _e5621) * _e5624))));
    }
    let _e6321 = (max(_e4787, _e6298) * _e3564);
    if (f32(_e6321) > 0.02f) {
        let _e6324 = (1.1363636f / _e4765);
        let _e6328 = (((_e1254 + vec2<f32>(_e6324, 0f)) * _e4765) * 0.22f);
        let _e6330 = global.uTime;
        let _e6331 = (_e6330 * 0.7f);
        param_250 = vec3<f32>(_e6328.x, _e6328.y, _e6331);
        param_251 = 2i;
        let _e6335 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e6343 = (((_e1254 + vec2<f32>(0f, _e6324)) * _e4765) * 0.22f);
        param_252 = vec3<f32>(_e6343.x, _e6343.y, _e6331);
        param_253 = 2i;
        let _e6347 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e6352 = nf;
        let _e6353 = f32(_e1609);
        let _e6358 = global.uSwellH;
        nf = normalize((_e6352 - (vec3<f32>((f32(clamp((f16(_e6335) / _e4800), _e1026, _e1345)) - _e6353), 0f, (f32(clamp((f16(_e6347) / _e4800), _e1026, _e1345)) - _e6353)) * (f32((f16(_e6358) * _e6321)) / _e6324))));
    }
    let _e6366 = f16(0.55f);
    let _e6372 = nf;
    let _e6376 = nf[1u];
    let _e6383 = global.uWeb2_[2u];
    let _e6386 = global.uWeb2_[3u];
    let _e6393 = global.uWeb4_[0u];
    let _e6400 = global.uMoss[1u];
    let _e6404 = global.uWhS;
    let _e6418 = global.uWhA;
    let _e6429 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6400 * f32(mix(f16(_e6383), f16(_e6386), _e6117)))) * vec3<f32>(((((vec3<f16>(_e6404) * _e3467) * mix(_e2987, _e1345, (f16(_e6185) * smoothstep(_e6186, _e3792, _e2949)))) * (((((f16(max(dot(_e6372, _e3605), 0f)) * mix(_e3469, _e1345, mix(_e1345, smoothstep(_e6186, _e6366, _e1609), _e6321))) * clamp((_e1345 + (f16(_e6393) * _e6115)), _e3562, _e3556)) * f16(0.85f)) + _e6186) + (_e4189 * _e3630))) + (((vec3<f16>(_e6418) * _e3465) * (_e4800 + (_e5591 * f16(_e6376)))) * mix(_e1345, (_e6366 + (_e5591 * _e1609)), _e6321))))));
    phi_13644_ = _e6429;
    if (f32(_e6113) > 0f) {
        let _e6431 = global.uMwT;
        let _e6436 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13644_ = (_e6429 * mix(_e6436, mix(vec4<f16>(_e6431).xyz, _e6436, vec3(smoothstep(_e3628, _e4788, _e6111))), vec3((_e6113 * _e5684))));
    }
    let _e6443 = phi_13644_;
    let _e6446 = global.uGrn[3u];
    let _e6457 = f16(0.65f);
    let _e6462 = global.uChurnH;
    let _e6463 = f16(_e6462);
    let _e6478 = ((((_e6443 * clamp((_e1345 + ((f16(_e6446) * _e5561) * (_e1345 - (_e1529 * _e6113)))), _e3628, f16(1.7f))) * mix(_e1345, (_e6457 + (_e3792 * _e1563)), (max(f16(_e1511), _e4787) * _e6463))) * mix(_e1345, (f16(0.72f) + (f16(0.56f) * _e4786)), (_e4787 * _e6463))) + ((((_e3467 * _e3421) * _e5590) * smoothstep(_e4806, _e1514, _e4786)) * _e4787));
    phi_13705_ = _e6478;
    if _e1020 {
        phi_13705_ = (_e6478 * mix(_e1345, ((_e1529 + (_e6457 * _e4786)) * (_e4800 + (_e1529 * _e1563))), f16(0.8f)));
    }
    let _e6488 = phi_13705_;
    let _e6489 = (_e6488 * _e6109);
    let _e6491 = (_e1345 - _e6298);
    let _e6493 = max(_e6298, ((((f16(_e6300) * smoothstep(_e5591, _e3574, _e6301)) * smoothstep(f16(0.03f), _e3558, _e1263)) * _e3520) * _e6491));
    let _e6497 = global.uGlitF;
    let _e6507 = ((_e3753 * (_e1345 - _e4694)) * (_e1345 - _e6493));
    let _e6510 = global.uDbgW;
    phi_13855_ = ((mix(_e4733, _e6489, vec3(_e6493)) + ((_e4385 * f16(_e6497)) * _e6298)) + (_e4693 * (_e1345 - (_e2750 * _e6298))));
    if (_e6510 > 0.5f) {
        phi_13855_ = ((vec3<f16>(_e6301, _e2948, _e4752) * _e2750) + (vec3<f16>(_e1026, _e1026, (_e2752 / f16(8f))) * f16(0.4f)));
    }
    let _e6521 = phi_13855_;
    param_254 = vec3<f32>(_e6521);
    param_255 = _e1243;
    param_256 = _e1241;
    let _e6523 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
    o = vec4<f32>(_e6523.x, _e6523.y, _e6523.z, (_e1241 + (_e2907 * f32(smoothstep(_e4180, _e3562, _e1216)))));
    let _e6534 = (smoothstep(0.98f, 0.8f, _e1217) * f32(_e6491));
    phi_14223_ = _e6507;
    if (_e6534 > 0f) {
        let _e6536 = textureLoad(uG, _e2903, 0i);
        let _e6537 = o;
        let _e6539 = _e6536.xyz;
        let _e6540 = vec3(_e6534);
        let _e6541 = mix(_e6537.xyz, _e6539, _e6540);
        o[0u] = _e6541.x;
        o[1u] = _e6541.y;
        o[2u] = _e6541.z;
        let _e6551 = off;
        off = vec2<f32>((vec2<f16>(_e6551) * (_e1345 - f16(_e6534))));
        phi_14223_ = vec3<f16>(mix(vec3<f32>(_e6507), _e6539, _e6540));
    }
    let _e6557 = phi_14223_;
    let _e6558 = f32(_e1017);
    let _e6559 = (_e6558 >= 0f);
    if _e6559 {
        phi_14024_ = _e6558;
    } else {
        let _e6560 = vK_1;
        phi_14024_ = smoothstep(0.1f, 0.6f, _e6560);
    }
    let _e6563 = phi_14024_;
    phi_14405_ = _e6557;
    phi_14398_ = f16(_e6563);
    if _e1020 {
        let _e6565 = vK_1;
        let _e6569 = (smoothstep(0.02f, 0.35f, _e6565) * f32((_e1345 - _e1062)));
        let _e6570 = (_e6569 > 0f);
        phi_11525_ = _e6570;
        if _e6570 {
            let _e6573 = global.uFlmG[2u];
            phi_11525_ = (_e6573 > 0f);
        }
        let _e6576 = phi_11525_;
        phi_14164_ = f16(_e6569);
        if _e6576 {
            let _e6580 = global.uSimTexel[0u];
            let _e6584 = global.uDomain[0u];
            let _e6586 = (_e1077 * ((0.75f * _e6580) * _e6584));
            let _e6589 = textureSample(uSimB, uSimB_s, ((_e1245 - _e6586) / _e1247));
            let _e6593 = textureSample(uSimB, uSimB_s, ((_e1245 + _e6586) / _e1247));
            let _e6601 = global.uFlmG[2u];
            phi_14164_ = f16((_e6569 * (1f - (_e6601 * smoothstep(0.35f, 0.7f, (((_e6589.x - _e6593.x) / ((1.5f * _e6580) * _e6584)) / max(_e1071, 0.1f)))))));
        }
        let _e6610 = phi_14164_;
        let _e6611 = P_7[1u];
        let _e6613 = global.uTime;
        let _e6619 = (_e6611 + ((_e6613 - (floor((_e6613 / 600f)) * 600f)) * 1.6f));
        phi_14207_ = _e1026;
        phi_14197_ = _e6489;
        if (f32(_e6610) > 0f) {
            let _e6625 = (_e1245 * 1f);
            let _e6626 = (_e6625 * 38f);
            param_257 = vec3<f32>(_e6626.x, _e6626.y, (_e6619 * 4f));
            let _e6631 = nz3_u0028_vf3_u003b((&param_257));
            let _e6635 = (_e6625 * 90f);
            param_258 = vec3<f32>(_e6635.x, _e6635.y, (_e6619 * 11f));
            let _e6640 = nz3_u0028_vf3_u003b((&param_258));
            let _e6649 = global.uChB[0u];
            let _e6650 = f16(_e6649);
            let _e6656 = (_e5590 + (f16(0.88f) * smoothstep((_e6650 - _e6186), (_e6650 + _e4182), ((f16(0.58f) * f16(_e6631)) + (f16(0.42f) * mix(_e1529, f16(_e6640), f16((1f - smoothstep(0.1f, 0.35f, (_e4704 * 90f))))))))));
            let _e6659 = global.uChV[0u];
            if (_e6659 > 0f) {
                param_259 = _e891;
                param_260 = _e4704;
                let _e6661 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_1 = _e6661;
                let _e6664 = global.uChV[2u];
                let _e6666 = cv2_1[0u];
                let _e6667 = f16(_e6664);
                let _e6680 = (_e1345 - exp((f16(-1.7f) * clamp(((f16(_e6659) + (_e6667 * f16(_e6666))) * mix(_e3558, f16(1.15f), smoothstep(_e6186, _e1345, _e6656))), _e1026, _e4184))));
                let _e6682 = cv2_1[1u];
                let _e6686 = max((_e1345 + (_e6667 * f16(_e6682))), _e1026);
                let _e6689 = global.uChV[1u];
                let _e6690 = f16(_e6689);
                let _e6697 = f32(pow((_e6686 * mix(_e5591, _e1345, smoothstep(_e6690, (_e6690 + _e4800), (_e6680 * _e6686)))), _e3599));
                let _e6698 = pow(_e6680, _e3599);
                let _e6701 = global.uChN[0u];
                phi_14209_ = _e6698;
                phi_14182_ = _e6697;
                if (_e6701 > 0f) {
                    let _e6703 = gChN;
                    let _e6706 = (f16(_e6703) * smoothstep(_e6186, _e3792, _e6680));
                    let _e6709 = global.uChN[1u];
                    let _e6717 = (_e1345 - ((_e1345 - (_e6698 * mix(_e1345, f16(_e6709), f16(_e6701)))) * (_e1345 - _e6706)));
                    let _e6718 = gChF;
                    phi_14209_ = _e6717;
                    phi_14182_ = mix(_e6697, _e6718, f32((_e6706 / max(_e6717, _e4821))));
                }
                let _e6724 = phi_14209_;
                let _e6726 = phi_14182_;
                phi_14208_ = _e6724;
                phi_14198_ = vec3<f16>((vec3<f32>(_e6489) * (_e6726 / f32((max(_e6109, _e4186) * (_e4800 + (_e1529 * _e4786)))))));
            } else {
                let _e6736 = global.uChD;
                phi_14210_ = _e6656;
                phi_14199_ = _e6489;
                if (_e6736 > 0f) {
                    let _e6740 = log2(clamp((0.22f / _e4704), 8f, _e6736));
                    let _e6741 = floor(_e6740);
                    let _e6742 = exp2(_e6741);
                    let _e6743 = fract(_e6740);
                    let _e6744 = dot(_e891, _e2781);
                    let _e6746 = f32(smoothstep(_e6186, _e1345, _e6656));
                    let _e6749 = global.uLcN[0u];
                    let _e6750 = (_e6749 > 0f);
                    if _e6750 {
                        param_261 = vec3<f32>(((_e6744 * _e6742) * 0.04f), ((_e6619 * _e6742) * 0.024f), 40f);
                        let _e6756 = nz2_u0028_vf3_u003b((&param_261));
                        phi_14165_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6756) - vec2(_e1529)));
                    } else {
                        phi_14165_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6764 = phi_14165_;
                    phi_14167_ = _e1026;
                    phi_14166_ = 0i;
                    loop {
                        let _e6767 = phi_14167_;
                        let _e6769 = phi_14166_;
                        local_51 = _e6767;
                        local_52 = _e6767;
                        if (_e6769 < 2i) {
                            let _e6771 = (_e6769 == 0i);
                            let _e6773 = (_e6742 * select(2f, 1f, _e6771));
                            if _e6750 {
                                param_262 = (vec2<f32>((_e6744 * _e6773), ((_e6619 * _e6773) * 0.6f)) + ((vec2<f32>(_e6764) * _e6773) / vec2(_e6742)));
                                param_263 = (_e6741 + f32(_e6769));
                                let _e6784 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_14176_ = _e6784;
                            } else {
                                phi_14176_ = ((vec2<f32>((_e6744 * _e6773), ((_e6619 * _e6773) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6769))));
                            }
                            let _e6795 = phi_14176_;
                            let _e6800 = textureSampleLevel(uLc, uLc_s, _e6795, max(log2(((32f * _e6773) * _e4704)), 0f));
                            tc_1 = _e6800;
                            if _e6771 {
                                phi_14178_ = (1f - _e6743);
                            } else {
                                phi_14178_ = _e6743;
                            }
                            let _e6803 = phi_14178_;
                            let _e6807 = tc_1[2u];
                            let _e6812 = tc_1[1u];
                            let _e6818 = tc_1[2u];
                            local_50 = (f32(_e6767) + (((_e6803 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6746) - 0.05f) - _e6807))) * mix((1f - smoothstep(0.5f, 0.9f, _e6812)), 1f, smoothstep(0.75f, 1f, _e6746))) * (0.6f + (0.8f * fract((_e6818 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6828 = local_50;
                            phi_14167_ = f16(_e6828);
                            phi_14166_ = (_e6769 + 1i);
                        }
                    }
                    let _e6831 = local_51;
                    let _e6834 = local_52;
                    phi_14210_ = min(_e6831, _e1345);
                    phi_14199_ = (_e6489 * max(_e6834, _e1345));
                }
                let _e6838 = phi_14210_;
                let _e6840 = phi_14199_;
                phi_14208_ = _e6838;
                phi_14198_ = _e6840;
            }
            let _e6842 = phi_14208_;
            let _e6844 = phi_14198_;
            phi_14207_ = _e6842;
            phi_14197_ = _e6844;
        }
        let _e6846 = phi_14207_;
        let _e6848 = phi_14197_;
        let _e6849 = o;
        let _e6851 = o;
        param_264 = vec3<f32>((_e6848 * (_e4800 + (_e1529 * _e4786))));
        param_265 = _e1243;
        param_266 = _e1241;
        let _e6857 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e6863 = mix(_e6849.xyz, mix(_e6851.xyz, _e6857, vec3<f32>(vec3(_e6846))), vec3<f32>(vec3(_e6610)));
        o[0u] = _e6863.x;
        o[1u] = _e6863.y;
        o[2u] = _e6863.z;
        phi_14405_ = (_e6557 * (_e1345 - (_e6610 * _e6846)));
        phi_14398_ = _e1064;
    }
    let _e6874 = phi_14405_;
    let _e6876 = phi_14398_;
    phi_14401_ = _e6876;
    if _e2587 {
        if _e6559 {
            phi_14396_ = (_e6558 > 0.98f);
        } else {
            let _e6878 = vS_1;
            let _e6880 = global.uSteep;
            phi_14396_ = (_e6878 > _e6880);
        }
        let _e6883 = phi_14396_;
        if _e6883 {
            phi_14400_ = (_e1345 - _e1216);
        } else {
            phi_14400_ = (_e6876 * (_e1345 - _e1216));
        }
        let _e6888 = phi_14400_;
        phi_14401_ = _e6888;
    }
    let _e6890 = phi_14401_;
    let _e6891 = f32(_e6890);
    phi_14409_ = _e6874;
    if (_e6891 > 0f) {
        let _e6893 = textureLoad(uG, _e2903, 0i);
        g0_ = _e6893;
        let _e6894 = o;
        let _e6896 = _e6893.xyz;
        let _e6898 = vec3<f32>(vec3(_e6890));
        let _e6899 = mix(_e6894.xyz, _e6896, _e6898);
        if (_e6891 > 0.6f) {
            let _e6902 = g0_[3u];
            phi_14402_ = _e6902;
        } else {
            phi_14402_ = _e1241;
        }
        let _e6904 = phi_14402_;
        o = vec4<f32>(_e6899.x, _e6899.y, _e6899.z, _e6904);
        let _e6912 = off;
        off = vec2<f32>((vec2<f16>(_e6912) * (_e1345 - _e6890)));
        phi_14409_ = vec3<f16>(mix(vec3<f32>(_e6874), _e6896, _e6898));
    }
    let _e6918 = phi_14409_;
    let _e6919 = off;
    let _e6922 = o;
    let _e6929 = vec2<f16>(_e6919);
    o1_ = vec4<f32>(f32(_e6929.x), f32(_e6929.y), clamp((f32(dot(_e6918, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6922.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
