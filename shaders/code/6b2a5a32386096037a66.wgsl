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
    var phi_14945_: vec3<f32>;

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
        phi_14945_ = mix(_e665, _e660, vec3((_e668 * smoothstep(0f, 12f, _e669))));
    } else {
        phi_14945_ = _e660;
    }
    let _e675 = phi_14945_;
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
    var phi_14956_: vec4<f16>;
    var phi_14955_: vec4<f16>;
    var phi_14954_: vec4<f16>;
    var phi_14953_: f32;
    var phi_14952_: i32;
    var phi_14968_: vec4<f16>;
    var phi_14966_: vec4<f16>;
    var phi_14964_: vec4<f16>;
    var phi_14962_: f32;
    var phi_14957_: i32;
    var phi_14959_: f32;
    var phi_14975_: vec4<f16>;
    var phi_14974_: vec4<f16>;
    var phi_14973_: vec4<f16>;
    var phi_14972_: f32;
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
    phi_14956_ = _e698;
    phi_14955_ = _e698;
    phi_14954_ = _e698;
    phi_14953_ = 0f;
    phi_14952_ = 0i;
    loop {
        let _e700 = phi_14956_;
        let _e702 = phi_14955_;
        let _e704 = phi_14954_;
        let _e706 = phi_14953_;
        let _e708 = phi_14952_;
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
            phi_14968_ = _e700;
            phi_14966_ = _e702;
            phi_14964_ = _e704;
            phi_14962_ = _e706;
            phi_14957_ = 0i;
            loop {
                let _e736 = phi_14968_;
                let _e738 = phi_14966_;
                let _e740 = phi_14964_;
                let _e742 = phi_14962_;
                let _e744 = phi_14957_;
                local_4 = _e736;
                local_5 = _e738;
                local_6 = _e740;
                local_7 = _e742;
                if (_e744 < 2i) {
                    if (_e744 == 0i) {
                        phi_14959_ = (1f - _e697);
                    } else {
                        phi_14959_ = _e697;
                    }
                    let _e749 = phi_14959_;
                    let _e750 = ((1f - abs(((2f * _e716) - 1f))) * _e749);
                    if (_e750 < 0.02f) {
                        phi_14975_ = _e736;
                        phi_14974_ = _e738;
                        phi_14973_ = _e740;
                        phi_14972_ = _e742;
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
                    phi_14975_ = vec4<f16>((vec4<f32>(_e736) + (vec4<f32>((vec4<f16>(_e808) - _e798)) * _e750)));
                    phi_14974_ = vec4<f16>((vec4<f32>(_e738) + (vec4<f32>((vec4<f16>(_e796) - _e798)) * _e750)));
                    phi_14973_ = vec4<f16>((vec4<f32>(_e740) + ((mix(_e783, _e786, vec4(_e682)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e750)));
                    phi_14972_ = (_e742 + (_e750 * _e750));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e819 = phi_14975_;
                    let _e821 = phi_14974_;
                    let _e823 = phi_14973_;
                    let _e825 = phi_14972_;
                    phi_14968_ = _e819;
                    phi_14966_ = _e821;
                    phi_14964_ = _e823;
                    phi_14962_ = _e825;
                    phi_14957_ = (_e744 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = local_4;
            phi_14956_ = _e861;
            let _e864 = local_5;
            phi_14955_ = _e864;
            let _e867 = local_6;
            phi_14954_ = _e867;
            let _e870 = local_7;
            phi_14953_ = _e870;
            phi_14952_ = (_e708 + 1i);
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
    var phi_14933_: f32;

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
    phi_14933_ = _e671;
    if (_e673 > 0f) {
        let _e675 = (*p_6);
        param_48 = (_e675 * 0.8f);
        let _e677 = noise_u0028_vf2_u003b((&param_48));
        let _e680 = (*p_6);
        param_49 = (_e680 * 2.7f);
        let _e682 = noise_u0028_vf2_u003b((&param_49));
        phi_14933_ = (_e671 + (_e673 * ((1.5f + (0.4f * _e677)) + (0.2f * _e682))));
    }
    let _e688 = phi_14933_;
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
    var phi_14932_: f32;
    var phi_14931_: vec3<f32>;
    var phi_14930_: vec3<f32>;
    var phi_14929_: f32;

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
    phi_14932_ = 1f;
    phi_14931_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14930_ = _e678;
    phi_14929_ = 1f;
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
        phi_14932_ = _e716;
        phi_14931_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14930_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e710)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e719)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e702)) * smoothstep(0.3f, 0.58f, _e706)) * (0.35f + (0.65f * pow(_e683, 2f))))), _e678, vec3(_e716));
        phi_14929_ = 2.4f;
    }
    let _e736 = phi_14932_;
    let _e738 = phi_14931_;
    let _e740 = phi_14930_;
    let _e742 = phi_14929_;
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
    var phi_14934_: vec3<f32>;
    var phi_14935_: vec3<f32>;
    var phi_14936_: vec3<f32>;
    var phi_14937_: vec3<f32>;
    var phi_14938_: vec3<f32>;

    let _e665 = (*i_1);
    if (_e665 <= 1i) {
        let _e667 = (*uv_1);
        param_85 = _e667;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_14938_ = _e668;
    } else {
        let _e669 = (*i_1);
        if (_e669 == 2i) {
            let _e671 = (*uv_1);
            param_87 = _e671;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_14937_ = _e672;
        } else {
            let _e673 = (*i_1);
            if (_e673 == 3i) {
                let _e675 = (*uv_1);
                param_89 = _e675;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_14936_ = _e676;
            } else {
                let _e677 = (*i_1);
                if (_e677 == 4i) {
                    let _e679 = (*uv_1);
                    param_91 = _e679;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_14935_ = _e680;
                } else {
                    let _e681 = (*i_1);
                    if (_e681 == 5i) {
                        let _e683 = (*uv_1);
                        param_93 = _e683;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e684 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_14934_ = _e684;
                    } else {
                        let _e685 = (*uv_1);
                        param_95 = _e685;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_14934_ = _e686;
                    }
                    let _e688 = phi_14934_;
                    phi_14935_ = _e688;
                }
                let _e690 = phi_14935_;
                phi_14936_ = _e690;
            }
            let _e692 = phi_14936_;
            phi_14937_ = _e692;
        }
        let _e694 = phi_14937_;
        phi_14938_ = _e694;
    }
    let _e696 = phi_14938_;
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
    var phi_14940_: vec3<f32>;
    var phi_14939_: vec3<f32>;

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
            phi_14940_ = _e677;
        } else {
            param_100 = _e667;
            param_101 = (_e674 + 1i);
            let _e682 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_14940_ = mix(_e677, _e682, vec3(_e676));
        }
        let _e686 = phi_14940_;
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
        phi_14939_ = _e725;
    } else {
        param_104 = _e667;
        param_105 = 1i;
        let _e727 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_14939_ = mix(_e725, _e727, vec3(_e671));
    }
    let _e731 = phi_14939_;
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
    var phi_14944_: vec3<f32>;

    let _e655 = global.uLt2_[0u];
    if (_e655 > 0.5f) {
        let _e657 = (*n_2);
        param_116 = normalize((_e657 + vec3<f32>(0f, 0.6f, 0f)));
        let _e660 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_14944_ = ((_e660 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e664 = (*n_2)[1u];
        phi_14944_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e664)));
    }
    let _e669 = phi_14944_;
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
    var phi_14941_: f32;

    let _e654 = (*P_5);
    param_117 = _e654;
    let _e655 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e658 = global.uCan[0u];
    if (_e658 > 0f) {
        let _e660 = (*P_5);
        param_118 = _e660;
        let _e661 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_14941_ = mix(_e655, _e661, _e658);
    } else {
        phi_14941_ = _e655;
    }
    let _e664 = phi_14941_;
    return _e664;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14943_: f32;
    var phi_14942_: i32;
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
    phi_14943_ = 0f;
    phi_14942_ = 0i;
    loop {
        let _e676 = phi_14943_;
        let _e678 = phi_14942_;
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
            phi_14943_ = _e718;
            phi_14942_ = (_e678 + 1i);
        }
    }
    let _e713 = local_8;
    return mix(1f, (_e713 * 0.125f), _e658);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14980_: f32;

    let _e654 = (*q_2);
    let _e656 = global.uDomain;
    let _e658 = textureSample(uState, uState_s, (_e654 / _e656));
    s = _e658;
    let _e660 = s[0u];
    if (_e660 > 0.004f) {
        let _e662 = (*q_2);
        let _e664 = textureSample(uSimB, uSimB_s, (_e662 / _e656));
        let _e666 = s[0u];
        phi_14980_ = (_e664.x + _e666);
    } else {
        let _e668 = (*e0_);
        phi_14980_ = _e668;
    }
    let _e670 = phi_14980_;
    return _e670;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14948_: vec2<f32>;
    var phi_14947_: f32;
    var phi_14946_: i32;
    var phi_14951_: vec2<f32>;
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
    phi_14948_ = vec2<f32>(0f, 0f);
    phi_14947_ = 0f;
    phi_14946_ = 0i;
    loop {
        let _e673 = phi_14948_;
        let _e675 = phi_14947_;
        let _e677 = phi_14946_;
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
                phi_14951_ = _e673;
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
            phi_14951_ = (_e673 + ((_e703 * _e725) * cos(_e714)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e748 = phi_14951_;
            phi_14948_ = _e748;
            let _e767 = local_12;
            phi_14947_ = _e767;
            phi_14946_ = (_e677 + 1i);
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
    var phi_14978_: f16;
    var phi_14977_: f16;
    var phi_14976_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e655 = f16(0.5f);
    phi_14978_ = f16(0f);
    phi_14977_ = _e655;
    phi_14976_ = 0i;
    loop {
        let _e657 = phi_14978_;
        let _e659 = phi_14977_;
        let _e661 = phi_14976_;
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
            phi_14978_ = _e680;
            let _e683 = local_15;
            phi_14977_ = _e683;
            phi_14976_ = (_e661 + 1i);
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
    var phi_3191_: bool;
    var phi_3217_: bool;
    var phi_12032_: f32;
    var phi_12031_: i32;
    var phi_12033_: i32;
    var phi_14507_: f32;
    var phi_12037_: f32;
    var local_16: f32;
    var phi_12062_: f16;
    var phi_12060_: f16;
    var phi_3416_: bool;
    var phi_14081_: f16;
    var phi_12044_: f16;
    var phi_3502_: bool;
    var phi_3508_: bool;
    var phi_12053_: f16;
    var phi_14504_: vec2<f32>;
    var phi_12040_: i32;
    var phi_14505_: vec3<f32>;
    var phi_12093_: f16;
    var phi_12090_: f16;
    var phi_12049_: f16;
    var phi_12066_: bool;
    var phi_3780_: bool;
    var phi_3781_: bool;
    var phi_3841_: bool;
    var phi_12068_: f32;
    var phi_12069_: vec2<f16>;
    var phi_12076_: vec2<f32>;
    var phi_12081_: f32;
    var phi_12083_: vec2<f32>;
    var phi_13139_: f16;
    var phi_12082_: vec2<f32>;
    var phi_12101_: i32;
    var phi_4238_: bool;
    var phi_13034_: f16;
    var phi_13444_: f16;
    var phi_12396_: f16;
    var phi_4370_: bool;
    var phi_4377_: bool;
    var phi_12115_: i32;
    var phi_4579_: bool;
    var phi_12140_: f16;
    var phi_12135_: f32;
    var phi_12134_: f32;
    var phi_12133_: f32;
    var phi_12147_: f32;
    var phi_12498_: f32;
    var phi_12228_: f32;
    var phi_12151_: f16;
    var phi_12150_: f16;
    var phi_12157_: f16;
    var phi_12155_: f16;
    var phi_12154_: i32;
    var phi_14495_: f32;
    var phi_14496_: f32;
    var phi_14516_: f16;
    var phi_14512_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12845_: f16;
    var phi_12200_: f16;
    var phi_12839_: f16;
    var phi_12194_: f16;
    var phi_12172_: i32;
    var phi_14493_: f32;
    var phi_12180_: f32;
    var phi_6148_: bool;
    var phi_12184_: f32;
    var phi_6352_: bool;
    var phi_12427_: f16;
    var phi_12426_: f16;
    var phi_6449_: bool;
    var phi_6458_: bool;
    var phi_6465_: bool;
    var phi_12261_: f32;
    var phi_12276_: vec3<f16>;
    var phi_12273_: f32;
    var phi_12270_: f16;
    var phi_12269_: i32;
    var phi_14490_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12271_: f16;
    var phi_12367_: f32;
    var phi_12369_: f32;
    var phi_12412_: vec3<f16>;
    var phi_12413_: vec3<f16>;
    var phi_12442_: f32;
    var phi_12455_: vec3<f16>;
    var phi_12456_: vec3<f16>;
    var phi_12768_: vec3<f16>;
    var phi_12622_: vec3<f16>;
    var phi_12643_: f32;
    var phi_12539_: f32;
    var phi_12538_: i32;
    var phi_7798_: bool;
    var phi_7828_: bool;
    var phi_12555_: f32;
    var phi_12554_: f32;
    var phi_12546_: vec2<f32>;
    var phi_12545_: i32;
    var phi_14563_: f32;
    var phi_14562_: f32;
    var phi_14560_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12550_: vec3<f32>;
    var phi_12549_: f32;
    var phi_12548_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12575_: vec3<f32>;
    var phi_12571_: vec3<f32>;
    var phi_12557_: f32;
    var phi_12577_: f32;
    var phi_12576_: vec3<f16>;
    var phi_12580_: vec3<f16>;
    var phi_12595_: vec3<f16>;
    var phi_12584_: vec3<f32>;
    var phi_12582_: f16;
    var phi_12581_: i32;
    var phi_14565_: vec3<f32>;
    var phi_14564_: f16;
    var local_30: f16;
    var phi_12587_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8202_: bool;
    var phi_8210_: bool;
    var local_32: vec3<f32>;
    var phi_12596_: vec3<f32>;
    var local_33: f16;
    var phi_12601_: vec3<f16>;
    var phi_12639_: vec3<f16>;
    var phi_8321_: bool;
    var phi_12686_: f32;
    var phi_12684_: vec3<f32>;
    var phi_12731_: f32;
    var phi_12757_: vec3<f16>;
    var phi_12756_: vec3<f16>;
    var phi_12738_: vec3<f16>;
    var phi_12737_: i32;
    var local_34: vec3<f16>;
    var phi_13786_: vec3<f16>;
    var phi_13785_: vec3<f16>;
    var phi_13711_: vec3<f16>;
    var phi_12911_: f16;
    var phi_12950_: f16;
    var phi_13072_: f16;
    var phi_9273_: bool;
    var phi_13081_: f32;
    var phi_9318_: bool;
    var phi_13180_: f16;
    var phi_13179_: f16;
    var phi_9512_: bool;
    var phi_14414_: vec2<f32>;
    var phi_14408_: f16;
    var phi_13298_: f16;
    var phi_13280_: f16;
    var phi_13222_: f16;
    var phi_13212_: f16;
    var phi_13186_: f16;
    var phi_13181_: i32;
    var phi_14406_: f32;
    var phi_14416_: f16;
    var phi_14417_: f16;
    var phi_14419_: f16;
    var phi_14430_: f16;
    var phi_14426_: f32;
    var phi_14428_: f16;
    var phi_14623_: f16;
    var phi_14454_: f16;
    var phi_14622_: f16;
    var phi_14453_: f16;
    var phi_14468_: f16;
    var phi_14914_: f16;
    var phi_14670_: f16;
    var phi_14662_: f16;
    var phi_14624_: f16;
    var phi_14620_: f16;
    var phi_14594_: f16;
    var phi_13296_: f16;
    var phi_13278_: f16;
    var phi_13220_: f16;
    var phi_13210_: f16;
    var phi_13184_: f16;
    var phi_13182_: f16;
    var phi_13229_: f16;
    var phi_13240_: f32;
    var phi_13239_: f32;
    var phi_13238_: f16;
    var phi_13237_: f16;
    var phi_13236_: f16;
    var phi_13233_: f16;
    var phi_13232_: f16;
    var phi_13231_: f16;
    var phi_13230_: i32;
    var phi_10454_: bool;
    var phi_14649_: f32;
    var phi_14645_: f32;
    var phi_14641_: f16;
    var phi_14637_: f16;
    var phi_14633_: f16;
    var phi_14647_: f32;
    var phi_14643_: f32;
    var phi_14639_: f16;
    var phi_14635_: f16;
    var phi_14631_: f16;
    var phi_14402_: f16;
    var phi_14390_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_13242_: f16;
    var phi_13687_: f16;
    var phi_13253_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f32;
    var local_45: f32;
    var phi_13254_: f16;
    var phi_13686_: f16;
    var phi_13252_: f16;
    var phi_13310_: f16;
    var phi_13684_: f16;
    var phi_13610_: f16;
    var phi_13599_: f16;
    var phi_13580_: f16;
    var phi_13569_: f16;
    var phi_13309_: f16;
    var phi_13307_: f16;
    var phi_13317_: f16;
    var phi_13496_: f16;
    var phi_13495_: f16;
    var phi_13497_: f16;
    var phi_11031_: bool;
    var phi_13512_: f16;
    var phi_11066_: bool;
    var phi_13534_: f16;
    var phi_13634_: vec3<f16>;
    var phi_13692_: vec3<f16>;
    var phi_13838_: vec3<f16>;
    var phi_14203_: vec3<f16>;
    var phi_14005_: f32;
    var phi_11526_: bool;
    var phi_14144_: f16;
    var phi_14189_: f16;
    var phi_14162_: f32;
    var phi_14145_: vec2<f16>;
    var phi_14147_: f16;
    var phi_14146_: i32;
    var phi_14156_: vec2<f32>;
    var phi_14158_: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var phi_14190_: f16;
    var phi_14179_: vec3<f16>;
    var phi_14188_: f16;
    var phi_14178_: vec3<f16>;
    var phi_14187_: f16;
    var phi_14177_: vec3<f16>;
    var phi_14384_: vec3<f16>;
    var phi_14377_: f16;
    var phi_14375_: bool;
    var phi_14379_: f16;
    var phi_14380_: f16;
    var phi_14381_: f32;
    var phi_14388_: vec3<f16>;
    var local_49: f32;
    var local_50: i32;
    var local_51: vec2<f32>;
    var local_52: f32;
    var local_53: f32;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f16;
    var local_60: vec3<f16>;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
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
    let _e879 = global.uNear;
    let _e880 = (_e879 > 0f);
    phi_3191_ = _e880;
    if _e880 {
        let _e881 = vP_1;
        let _e883 = global.uEye;
        phi_3191_ = (distance(_e881, _e883) < _e879);
    }
    let _e887 = phi_3191_;
    if _e887 {
        discard;
    }
    let _e888 = vP_1;
    let _e889 = dpdx(_e888);
    let _e890 = dpdy(_e888);
    let _e891 = cross(_e889, _e890);
    gn3_ = _e891;
    let _e893 = global.uLipD;
    let _e894 = (_e893 > 0f);
    phi_3217_ = _e894;
    if _e894 {
        let _e896 = global.uOneSheet;
        phi_3217_ = (_e896 < 0.5f);
    }
    let _e899 = phi_3217_;
    phi_12060_ = f16(-1f);
    if _e899 {
        let _e905 = gn3_[1u];
        phi_12062_ = f16(0f);
        if (length(_e891.xz) > ((0.7f * _e893) * abs(_e905))) {
            let _e910 = gn3_[1u];
            let _e912 = select(-1f, 1f, (_e910 < 0f));
            let _e914 = gn3_[2u];
            let _e917 = gn3_[0u];
            let _e924 = vP_1[1u];
            let _e926 = global.uLipN;
            let _e927 = (_e926 > 0f);
            let _e933 = global.uSimTexel[0u];
            let _e937 = global.uDomain[0u];
            let _e940 = _e888.xz;
            let _e942 = global.uDomain;
            phi_12032_ = -1000f;
            phi_12031_ = 0i;
            loop {
                let _e945 = phi_12032_;
                let _e947 = phi_12031_;
                local_16 = _e945;
                if (_e947 < 8i) {
                    if (_e945 > (_e924 + ((((select(2.3f, 4.4f, _e927) * _e893) * 2f) * _e933) * _e937))) {
                        break;
                    }
                    let _e950 = (_e947 + 1i);
                    let _e951 = (_e950 / 2i);
                    local_50 = _e950;
                    if ((_e951 + _e951) == _e947) {
                        phi_12033_ = (_e950 / -2i);
                    } else {
                        phi_12033_ = _e951;
                    }
                    let _e956 = phi_12033_;
                    let _e959 = (0.7854f * (floor(((atan2((_e912 * _e914), (_e912 * _e917)) * 1.2732366f) + 0.5f)) + f32(_e956)));
                    let _e961 = global.uSimTexel;
                    let _e967 = ((_e940 / _e942) + ((_e961 * 2f) * vec2<f32>(cos(_e959), sin(_e959))));
                    let _e968 = textureSampleLevel(uState, uState_s, _e967, 0f);
                    phi_14507_ = _e945;
                    if (_e968.x > 0.004f) {
                        let _e971 = textureSampleLevel(uSimB, uSimB_s, _e967, 0f);
                        phi_14507_ = max(_e945, (_e971.x + _e968.x));
                    }
                    let _e976 = phi_14507_;
                    local_49 = _e976;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6938 = local_49;
                    phi_12032_ = _e6938;
                    let _e6941 = local_50;
                    phi_12031_ = _e6941;
                }
            }
            let _e977 = (_e933 * _e937);
            phi_12037_ = _e893;
            if _e927 {
                let _e980 = (_e940 / vec2((2.2f * _e977)));
                let _e982 = global.uTime;
                param_123 = vec3<f32>(_e980.x, _e980.y, (_e982 * 0.5f));
                let _e987 = nz3_u0028_vf3_u003b((&param_123));
                phi_12037_ = (_e893 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e987))) + f16(0.12f))), _e926));
            }
            let _e1000 = phi_12037_;
            let _e1005 = local_16;
            phi_12062_ = f16(smoothstep((mix(1f, 0.3f, _e926) * _e1000), (2.3f * _e1000), ((_e1005 - _e924) / (2f * _e977))));
        }
        let _e1012 = phi_12062_;
        phi_12060_ = _e1012;
    }
    let _e1014 = phi_12060_;
    let _e1016 = global.uOneSheet;
    let _e1017 = (_e1016 > 0.5f);
    phi_3416_ = _e1017;
    if _e1017 {
        let _e1019 = global.uBankU;
        phi_3416_ = (_e1019 > 0f);
    }
    let _e1022 = phi_3416_;
    let _e1023 = f16(0f);
    phi_14081_ = _e1023;
    phi_12044_ = _e1023;
    if _e1022 {
        let _e1024 = _e891.xz;
        let _e1025 = length(_e1024);
        let _e1028 = global.uDomain;
        let _e1030 = textureSampleLevel(uState, uState_s, (_e888.xz / _e1028), 0f);
        vs3_ = _e1030.xyz;
        let _e1033 = global.uBankU;
        let _e1038 = gn3_[1u];
        let _e1044 = (1f - smoothstep((0.6f * _e1033), _e1033, ((dot(_e1030.yz, _e1024) * sign(_e1038)) / max(_e1025, 0.000000001f))));
        let _e1045 = gn3_[1u];
        let _e1052 = vs3_[0u];
        phi_14081_ = f16(_e1044);
        phi_12044_ = f16(((_e1044 * smoothstep(0.8f, 1.4f, (_e1025 / max(abs(_e1045), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1052))));
    }
    let _e1059 = phi_14081_;
    let _e1061 = phi_12044_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1062 = _e891.xz;
    let _e1063 = length(_e1062);
    let _e1065 = gn3_[1u];
    let _e1068 = (_e1063 / max(abs(_e1065), 0.000000001f));
    let _e1069 = gn3_[1u];
    let _e1074 = ((_e1062 * sign(_e1069)) / vec2(max(_e1063, 0.000000001f)));
    let _e1076 = global.uClg;
    let _e1077 = (_e1076 > 0f);
    phi_3502_ = _e1077;
    if _e1077 {
        phi_3502_ = (_e1016 < 0.5f);
    }
    let _e1080 = phi_3502_;
    phi_3508_ = _e1080;
    if _e1080 {
        let _e1081 = vW_1;
        phi_3508_ = (_e1081 >= 0.5f);
    }
    let _e1084 = phi_3508_;
    phi_12090_ = _e1023;
    phi_12049_ = _e1023;
    if (_e1084 && (_e1068 > 0.6f)) {
        let _e1089 = global.uSimTexel[0u];
        let _e1092 = global.uDomain[0u];
        let _e1093 = (_e1089 * _e1092);
        let _e1094 = _e888.xz;
        let _e1096 = ((_e1074 * 0.6f) * _e1093);
        let _e1099 = global.uDomain;
        let _e1101 = textureSample(uState, uState_s, ((_e1094 + _e1096) / _e1099));
        sd = _e1101;
        let _e1104 = textureSample(uState, uState_s, ((_e1094 - _e1096) / _e1099));
        su = _e1104;
        let _e1106 = dot(_e1101.yz, _e1074);
        let _e1108 = sd[0u];
        let _e1110 = max((_e1108 * _e1106), 0f);
        let _e1112 = ((_e1074 * 0.75f) * _e1093);
        let _e1115 = textureSample(uSimB, uSimB_s, ((_e1094 - _e1112) / _e1099));
        let _e1119 = textureSample(uSimB, uSimB_s, ((_e1094 + _e1112) / _e1099));
        let _e1123 = ((_e1115.x - _e1119.x) / (1.5f * _e1093));
        let _e1124 = (_e1110 * 6666.6665f);
        let _e1125 = smoothstep(0.6f, 1.1f, _e1068);
        let _e1126 = smoothstep(0.3f, 0.7f, _e1123);
        let _e1130 = sd[0u];
        let _e1135 = dot(_e1104.yz, _e1074);
        let _e1139 = su[0u];
        let _e1145 = ((_e1125 * _e1126) * smoothstep(0.6f, 1.3f, max(((_e1106 * abs(_e1106)) / (9.81f * max(_e1130, 0.0001f))), ((_e1135 * abs(_e1135)) / (9.81f * max(_e1139, 0.0001f))))));
        phi_12053_ = f16(_e1145);
        if ((_e1145 > 0f) && (_e1124 < 1.2f)) {
            let _e1151 = ((_e1094 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1153 = vP_1[1u];
            let _e1156 = global.uTime;
            param_124 = vec3<f32>(_e1151.x, _e1151.y, ((_e1153 * 14.285714f) + (_e1156 * 0.06f)));
            let _e1162 = nz3_u0028_vf3_u003b((&param_124));
            phi_12053_ = f16((_e1145 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1110 * 4000f)) - _e1162)), smoothstep(0.8f, 1.2f, _e1124))));
        }
        let _e1172 = phi_12053_;
        let _e1175 = global.uFlmH[2u];
        phi_12093_ = _e1023;
        if ((_e1175 > 0f) && (_e1123 > 0.3f)) {
            phi_14504_ = (_e1094 / _e1099);
            phi_12040_ = 0i;
            loop {
                let _e1186 = phi_14504_;
                let _e1188 = phi_12040_;
                if (_e1188 < 2i) {
                    let _e1190 = (_e1186 - ((_e1074 * (1.2f * _e1093)) / _e1099));
                    let _e1191 = textureSampleLevel(uState, uState_s, _e1190, 0f);
                    su_1 = _e1191;
                    let _e1192 = fU;
                    let _e1194 = su_1[0u];
                    local_51 = _e1190;
                    if (_e1194 > 0.004f) {
                        let _e1196 = textureSampleLevel(uAir, uAir_s, _e1190, 0f);
                        let _e1198 = textureSampleLevel(uTrc, uTrc_s, _e1190, 0f);
                        let _e1201 = su_1[3u];
                        phi_14505_ = vec3<f32>(_e1196.x, _e1198.y, _e1201);
                    } else {
                        phi_14505_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1204 = phi_14505_;
                    fU = min(_e1192, _e1204);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6956 = local_51;
                    phi_14504_ = _e6956;
                    phi_12040_ = (_e1188 + 1i);
                }
            }
            phi_12093_ = f16(((_e1175 * _e1125) * _e1126));
        }
        let _e1209 = phi_12093_;
        phi_12090_ = _e1209;
        phi_12049_ = _e1172;
    }
    let _e1211 = phi_12090_;
    let _e1213 = phi_12049_;
    let _e1214 = vW_1;
    let _e1218 = ((_e1214 < 0.5f) || (f32(_e1061) > 0.98f));
    phi_3781_ = _e1218;
    if !(_e1218) {
        let _e1221 = (f32(_e1213) < 0.02f);
        phi_3780_ = _e1221;
        if _e1221 {
            let _e1222 = f32(_e1014);
            if (_e1222 >= 0f) {
                phi_12066_ = (_e1222 > 0.98f);
            } else {
                let _e1225 = vS_1;
                let _e1227 = global.uSteep;
                phi_12066_ = (_e1225 > _e1227);
            }
            let _e1230 = phi_12066_;
            phi_3780_ = _e1230;
        }
        let _e1232 = phi_3780_;
        phi_3781_ = _e1232;
    }
    let _e1234 = phi_3781_;
    if _e1234 {
        discard;
    }
    P_7 = _e888;
    let _e1236 = global.uEye;
    let _e1237 = (_e888 - _e1236);
    let _e1238 = length(_e1237);
    let _e1240 = (_e1237 / vec3(_e1238));
    rd_3 = _e1240;
    let _e1241 = -(_e1240);
    let _e1242 = _e888.xz;
    let _e1244 = global.uDomain;
    let _e1245 = (_e1242 / _e1244);
    let _e1247 = global.uFwY;
    let _e1249 = P_7[1u];
    let _e1251 = (_e1242 - (_e1247 * _e1249));
    let _e1252 = textureSample(uState, uState_s, _e1245);
    st = _e1252;
    let _e1254 = st[0u];
    let _e1257 = f32(max(f16(_e1254), _e1023));
    let _e1260 = length(vec4<f16>(_e1252).yz);
    let _e1261 = f32(_e1260);
    let _e1264 = global.uFlmH[1u];
    let _e1265 = (_e1264 > 0f);
    phi_3841_ = _e1265;
    if _e1265 {
        phi_3841_ = (_e1016 < 0.5f);
    }
    let _e1268 = phi_3841_;
    if _e1268 {
        let _e1272 = global.uFlmH[0u];
        phi_12068_ = (smoothstep(1f, 2f, _e1068) * (1f - smoothstep(_e1272, _e1264, (_e1257 / sqrt((1f + (_e1068 * _e1068)))))));
    } else {
        phi_12068_ = 0f;
    }
    let _e1281 = phi_12068_;
    if (_e1261 > 0.0001f) {
        let _e1283 = st;
        phi_12069_ = (vec4<f16>(_e1283).yz / vec2(_e1260));
    } else {
        phi_12069_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1290 = phi_12069_;
    let _e1291 = vec2<f32>(_e1290);
    dir_2 = _e1291;
    let _e1292 = vN_1;
    n_3 = normalize(_e1292);
    let _e1295 = global.uRipN;
    let _e1296 = (_e1295 > 0f);
    let _e1297 = f32(_e1213);
    let _e1298 = (_e1297 < 0.995f);
    if (_e1296 && _e1298) {
        let _e1301 = global.uRipT;
        e_2 = _e1301;
        let _e1303 = e_2[0u];
        let _e1306 = textureSample(uRip, uRip_s, (_e1245 + vec2<f32>(_e1303, 0f)));
        let _e1308 = e_2[0u];
        let _e1311 = textureSample(uRip, uRip_s, (_e1245 - vec2<f32>(_e1308, 0f)));
        let _e1315 = e_2[1u];
        let _e1318 = textureSample(uRip, uRip_s, (_e1245 + vec2<f32>(0f, _e1315)));
        let _e1320 = e_2[1u];
        let _e1323 = textureSample(uRip, uRip_s, (_e1245 - vec2<f32>(0f, _e1320)));
        let _e1326 = n_3;
        let _e1328 = e_2[0u];
        let _e1332 = global.uDomain[0u];
        n_3 = normalize((_e1326 - (vec3<f32>((_e1306.x - _e1311.x), 0f, (_e1318.x - _e1323.x)) * (_e1295 / ((2f * _e1328) * _e1332)))));
    }
    let _e1340 = global.uFoamWp[0u];
    let _e1342 = f16(1f);
    phi_13139_ = _e1342;
    phi_12082_ = _e1245;
    if (_e1340 > 0f) {
        let _e1344 = (vec2(_e1340) / _e1244);
        k = _e1344;
        let _e1346 = textureSample(uAir, uAir_s, (_e1245 + _e1344));
        let _e1350 = textureSample(uAir, uAir_s, (_e1245 - _e1344));
        let _e1354 = k[0u];
        let _e1356 = k[1u];
        let _e1360 = textureSample(uAir, uAir_s, (_e1245 + vec2<f32>(_e1354, -(_e1356))));
        let _e1363 = k[0u];
        let _e1365 = k[1u];
        let _e1368 = textureSample(uAir, uAir_s, (_e1245 + vec2<f32>(-(_e1363), _e1365)));
        let _e1371 = vec4<f16>(vec4<f16>(_e1346).x, vec4<f16>(_e1350).x, vec4<f16>(_e1360).x, vec4<f16>(_e1368).x);
        a4_ = vec4<f32>(_e1371);
        let _e1376 = a4_[0u];
        let _e1378 = a4_[1u];
        let _e1383 = a4_[2u];
        let _e1385 = a4_[3u];
        let _e1391 = st[3u];
        let _e1392 = textureSample(uTrc, uTrc_s, _e1245);
        phi_12083_ = _e1245;
        if (max(f32(max(max(f16(_e1376), f16(_e1378)), max(f16(_e1383), f16(_e1385)))), f32(max(f16(_e1391), vec4<f16>(_e1392).y))) > 0.02f) {
            let _e1404 = global.uFoamWp[1u];
            let _e1405 = ((_e1242 * 1f) * _e1404);
            let _e1407 = global.uTime;
            param_125 = vec3<f32>(_e1405.x, _e1405.y, (_e1407 * 0.45f));
            let _e1412 = nz2_u0028_vf3_u003b((&param_125));
            let _e1414 = vec2(f16(0.5f));
            let _e1419 = ((_e1405 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1419.x, _e1419.y, (_e1407 * 0.9f));
            let _e1424 = nz2_u0028_vf3_u003b((&param_126));
            let _e1432 = (_e1245 + (_e1344 * ((vec2<f32>((vec2<f16>(_e1412) - _e1414)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1424) - _e1414)) * 1.1f))));
            let _e1434 = global.uFmW;
            let _e1435 = (_e1434 > 0f);
            if _e1435 {
                phi_12076_ = (_e1245 + ((_e1432 - _e1245) * 1.6f));
            } else {
                phi_12076_ = _e1432;
            }
            let _e1440 = phi_12076_;
            let _e1441 = textureSample(uState, uState_s, _e1440);
            if _e1435 {
                phi_12081_ = smoothstep(0f, 0.5f, (_e1441.x / max(_e1257, 0.003f)));
            } else {
                phi_12081_ = step(0.003f, _e1441.x);
            }
            let _e1448 = phi_12081_;
            phi_12083_ = mix(_e1245, _e1432, vec2(_e1448));
        }
        let _e1452 = phi_12083_;
        phi_13139_ = dot(_e1371, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12082_ = _e1452;
    }
    let _e1454 = phi_13139_;
    let _e1456 = phi_12082_;
    let _e1457 = textureSample(uState, uState_s, _e1456);
    st[3u] = f32(vec4<f16>(_e1457).w);
    let _e1462 = st[3u];
    let _e1463 = st[3u];
    let _e1465 = fU[2u];
    st[3u] = f32(mix(f16(_e1462), min(f16(_e1463), f16(_e1465)), _e1211));
    let _e1472 = st;
    let _e1476 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12101_ = 0i;
    loop {
        let _e1482 = phi_12101_;
        if (_e1482 < 5i) {
            let _e1487 = textureSample(uTrc, uTrc_s, (_e1456 - ((((vec2<f32>(vec4<f16>(_e1472).yz) * _e1476) / _e1244) * 0.25f) * f32(_e1482))));
            let _e1489 = tr2_;
            tr2_ = (_e1489 + _e1487.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12101_ = (_e1482 + 1i);
        }
    }
    let _e1492 = tr2_;
    tr2_ = (_e1492 * 0.2f);
    let _e1495 = tr2_[0u];
    let _e1497 = tr2_[1u];
    let _e1498 = tr2_[1u];
    let _e1500 = fU[1u];
    let _e1502 = f32(_e1211);
    let _e1503 = mix(_e1497, min(_e1498, _e1500), _e1502);
    let _e1504 = textureSample(uAir, uAir_s, _e1456);
    let _e1508 = smoothstep(0.45f, 0.9f, (_e1504.x * smoothstep(0.003f, 0.012f, _e1257)));
    let _e1509 = st[3u];
    let _e1511 = f16(0.9f);
    let _e1513 = textureSample(uAir, uAir_s, _e1456);
    let _e1516 = max((f16(_e1509) * _e1511), vec4<f16>(_e1513).x);
    let _e1517 = f32(_e1516);
    let _e1520 = ((_e1508 > 0.01f) || (_e1517 > 0.15f));
    phi_4238_ = _e1520;
    if _e1520 {
        let _e1522 = global.uChurnS;
        phi_4238_ = (_e1522 > 0f);
    }
    let _e1525 = phi_4238_;
    let _e1526 = f16(0.5f);
    phi_13034_ = _e1526;
    if _e1525 {
        let _e1528 = global.uChurnS;
        let _e1529 = (_e1251 * _e1528);
        let _e1531 = global.uTime;
        let _e1535 = vec3<f32>(_e1529.x, _e1529.y, (_e1531 * 1.7f));
        let _e1536 = (0.004f * _e1528);
        param_127 = _e1535;
        param_128 = 3i;
        let _e1537 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1508 > 0f) && _e1298) {
            param_129 = (_e1535 + vec3<f32>(_e1536, 0f, 0f));
            param_130 = 3i;
            let _e1542 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1535 + vec3<f32>(0f, _e1536, 0f));
            param_132 = 3i;
            let _e1545 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1546 = n_3;
            let _e1551 = global.uChurnN;
            n_3 = normalize((_e1546 - ((vec3<f32>((_e1542 - _e1537), 0f, (_e1545 - _e1537)) * ((_e1551 * _e1528) / _e1536)) * _e1508)));
        }
        phi_13034_ = f16(_e1537);
    }
    let _e1560 = phi_13034_;
    phi_13444_ = _e1526;
    phi_12396_ = _e1526;
    if ((_e1517 > 0.1f) || (_e1503 > 0.1f)) {
        let _e1565 = global.uChurnS;
        let _e1567 = ((_e1251 * _e1565) * 0.22f);
        let _e1569 = global.uTime;
        param_133 = vec3<f32>(_e1567.x, _e1567.y, (_e1569 * 0.7f));
        param_134 = 2i;
        let _e1574 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1581 = dir_2[1u];
        let _e1585 = dir_2[0u];
        dq = vec2<f32>(dot(_e1242, _e1291), dot(_e1242, vec2<f32>(vec2<f16>(-(f16(_e1581)), f16(_e1585)))));
        let _e1592 = dq[0u];
        let _e1596 = dq[1u];
        param_135 = vec3<f32>(((_e1592 * _e1565) * 0.2f), ((_e1596 * _e1565) * 0.8f), (_e1569 * 0.5f));
        let _e1601 = nz3_u0028_vf3_u003b((&param_135));
        phi_13444_ = f16(_e1601);
        phi_12396_ = clamp((f16(_e1574) / f16(0.75f)), _e1023, _e1342);
    }
    let _e1604 = phi_13444_;
    let _e1606 = phi_12396_;
    let _e1607 = (_e1503 > 0.03f);
    phi_4370_ = _e1607;
    if _e1607 {
        let _e1610 = global.uWeb3_[3u];
        phi_4370_ = (_e1610 > 0f);
    }
    let _e1613 = phi_4370_;
    phi_4377_ = _e1613;
    if _e1613 {
        let _e1616 = global.uGlit[0u];
        phi_4377_ = (_e1616 <= 0f);
    }
    let _e1619 = phi_4377_;
    if _e1619 {
        g = vec2<f32>(0f, 0f);
        let _e1622 = global.uWeb3_[2u];
        let _e1626 = global.uFov;
        let _e1630 = global.uRes[1u];
        phi_12115_ = 0i;
        loop {
            let _e1634 = phi_12115_;
            if (_e1634 < 2i) {
                let _e1637 = global.uTime;
                let _e1639 = f32(_e1634);
                let _e1641 = ((_e1637 * 0.625f) + (0.5f * _e1639));
                let _e1642 = fract(_e1641);
                let _e1645 = ((floor(_e1641) * 2f) + _e1639);
                let _e1650 = st;
                param_136 = vec2<f32>(_e1645, (8.1f + _e1645));
                let _e1660 = hash22_u0028_vf2_u003b((&param_136));
                let _e1663 = (((_e1242 - (vec2<f32>(vec4<f16>(_e1650).yz) * ((_e1642 - 0.5f) * 1.6f))) + (_e1660 * 9f)) * _e1622);
                let _e1664 = (_e1637 * 2.2f);
                param_137 = vec3<f32>(_e1663.x, _e1663.y, _e1664);
                let _e1668 = nz3_u0028_vf3_u003b((&param_137));
                let _e1669 = (_e1663 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1669.x, _e1669.y, _e1664);
                let _e1673 = nz3_u0028_vf3_u003b((&param_138));
                let _e1675 = (_e1663 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1675.x, _e1675.y, _e1664);
                let _e1679 = nz3_u0028_vf3_u003b((&param_139));
                let _e1683 = (_e1663 * 2.6f);
                let _e1684 = (_e1683 + vec2<f32>(5f, 5f));
                let _e1685 = (_e1637 * 3.5200002f);
                param_140 = vec3<f32>(_e1684.x, _e1684.y, _e1685);
                let _e1689 = nz3_u0028_vf3_u003b((&param_140));
                let _e1690 = (_e1683 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1690.x, _e1690.y, _e1685);
                let _e1694 = nz3_u0028_vf3_u003b((&param_141));
                let _e1696 = (_e1683 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1696.x, _e1696.y, _e1685);
                let _e1700 = nz3_u0028_vf3_u003b((&param_142));
                let _e1707 = g;
                g = (_e1707 + (((vec2<f32>((_e1673 - _e1668), (_e1679 - _e1668)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1694 - _e1689), (_e1700 - _e1689)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1642) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12115_ = (_e1634 + 1i);
            }
        }
        let _e1710 = n_3;
        let _e1712 = g[0u];
        let _e1714 = g[1u];
        let _e1718 = global.uWeb3_[3u];
        n_3 = normalize((_e1710 - (vec3<f32>(_e1712, 0f, _e1714) * (((_e1718 * smoothstep((0.5f / _e1622), (0.12f / _e1622), ((_e1238 * _e1626) / _e1630))) * f32(smoothstep(_e1023, f16(0.6f), f16(_e1503)))) * smoothstep(0.01f, 0.05f, _e1257)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1732 = global.uSwL[1u];
    let _e1734 = ((_e1732 > 0f) && _e1298);
    phi_4579_ = _e1734;
    if _e1734 {
        phi_4579_ = (f32((_e1260 * _e1342)) > 0.2f);
    }
    let _e1739 = phi_4579_;
    phi_12140_ = _e1023;
    if (_e1739 && (_e1257 > 0.004f)) {
        let _e1742 = _e1240.xz;
        let _e1748 = global.uFov;
        let _e1752 = global.uRes[1u];
        let _e1755 = rd_3[1u];
        let _e1756 = rd_3[1u];
        param_143 = _e1242;
        param_144 = ((_e1238 * _e1748) / _e1752);
        param_145 = ((_e1742 / vec2(max(length(_e1742), 0.0001f))) * sqrt((min((1f / max((_e1755 * _e1756), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1764 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1765 = param_147;
        hd = ((_e1764 * smoothstep(0.004f, 0.02f, _e1257)) * f32((_e1342 - clamp(max(_e1516, f16(_e1503)), _e1023, _e1342))));
        let _e1774 = n_3;
        let _e1776 = hd[0u];
        let _e1778 = hd[1u];
        n_3 = normalize((_e1774 - vec3<f32>(_e1776, 0f, _e1778)));
        phi_12140_ = f16(_e1765);
    }
    let _e1784 = phi_12140_;
    let _e1785 = n_3;
    nW = _e1785;
    rp = vec2<f32>(0f, 0f);
    let _e1788 = global.uGlit[0u];
    let _e1789 = (_e1788 > 0f);
    phi_12498_ = 0f;
    phi_12228_ = 0f;
    if (_e1789 && (_e1257 > 0.003f)) {
        let _e1794 = global.uGlit[2u];
        let _e1795 = vG_1;
        let _e1800 = global.uGlit[3u];
        let _e1801 = f16(0.3f);
        let _e1802 = f16(_e1503);
        param_149 = max(_e1795, f32((_e1526 * _e1802)));
        param_150 = _e1257;
        let _e1813 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1813;
        let _e1814 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1816 = ((_e1794 * smoothstep(0.015f, 0.04f, _e1795)) + ((_e1800 * min(1f, (f32(smoothstep(_e1023, _e1801, _e1802)) + (0.7f * smoothstep(0.1f, 1f, _e1795))))) * _e1814));
        let _e1820 = (_e1261 / sqrt((9.81f * max(_e1257, 0.0001f))));
        let _e1821 = nW;
        let _e1825 = nW[1u];
        let _e1827 = (length(_e1821.xz) / max(_e1825, 0.05f));
        let _e1831 = global.uStrT;
        phi_12133_ = _e1816;
        if (_e1831 > 0f) {
            let _e1835 = max(smoothstep(0.4f, 0.8f, _e1820), smoothstep(0.1f, 0.2f, _e1827));
            phi_12134_ = _e1816;
            if (_e1835 > 0f) {
                let _e1837 = st;
                let _e1844 = textureSample(uState, uState_s, (_e1245 - ((vec2<f32>(vec4<f16>(_e1837).yz) * _e1831) / _e1244)));
                su_2 = _e1844;
                let _e1846 = su_2[0u];
                phi_12135_ = _e1816;
                if (_e1846 > 0.004f) {
                    let _e1854 = min(1f, (length(_e1844.yz) / f32(max(_e1260, f16(0.001f)))));
                    phi_12135_ = (_e1816 * mix(1f, (((_e1854 * _e1854) * _e1854) * _e1854), _e1835));
                }
                let _e1861 = phi_12135_;
                phi_12134_ = _e1861;
            }
            let _e1863 = phi_12134_;
            phi_12133_ = _e1863;
        }
        let _e1865 = phi_12133_;
        let _e1866 = (1f - smoothstep(1f, 2f, _e1820));
        let _e1867 = (1f - smoothstep(0.2f, 0.45f, _e1827));
        let _e1882 = (_e1865 * (((smoothstep(0.003f, 0.03f, _e1257) * f32((_e1342 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1784))))) * _e1866) * _e1867));
        phi_12147_ = 0f;
        if (_e1882 > 0.0005f) {
            let _e1885 = global.uFov;
            let _e1889 = global.uRes[1u];
            let _e1893 = global.uTime;
            let _e1897 = (_e1893 - (floor((_e1893 / 600f)) * 600f));
            let _e1901 = global.uGlit[1u];
            let _e1902 = ((_e1242 * 1f) * _e1901);
            let _e1903 = (_e1902 * 4f);
            param_152 = vec3<f32>(_e1903.x, _e1903.y, (_e1897 * 0.6f));
            let _e1908 = nz2_u0028_vf3_u003b((&param_152));
            let _e1909 = (_e1902 * 13f);
            param_153 = vec3<f32>(_e1909.x, _e1909.y, _e1897);
            let _e1913 = nz2_u0028_vf3_u003b((&param_153));
            let _e1914 = vec2<f16>(_e1908);
            let _e1917 = vec2<f16>(_e1913);
            let _e1920 = vec4<f16>(_e1914.x, _e1914.y, _e1917.x, _e1917.y);
            let _e1929 = (_e1902 + vec2<f32>(((_e1920.xy * f16(0.09f)) + (_e1920.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1801) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1920) * f16(1.4f))));
            let _e1940 = (((_e1238 * _e1885) / _e1889) * _e1901);
            let _e1945 = rd_3[1u];
            let _e1946 = rd_3[1u];
            let _e1952 = _e1240.xz;
            let _e1957 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1958 = vec2<f16>((_e1952 / vec2(max(length(_e1952), 0.0001f))));
            let _e1959 = dot(_e1957, _e1958);
            let _e1962 = global.uGkA[0u];
            let _e1964 = f16((min((1f / max((_e1945 * _e1946), 0.0001f)), 150f) - 1f));
            let _e1974 = (_e1342 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1940 * _e1962)) * sqrt((_e1342 + ((_e1964 * _e1959) * _e1959))))));
            let _e1979 = global.uGoA[0u];
            let _e1984 = f16((sqrt((_e1882 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1882)));
            let _e1988 = global.uGlA[0u];
            let _e1989 = f16(_e1988);
            let _e1992 = wg[0u];
            let _e1998 = rp;
            let _e2005 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2006 = dot(_e2005, _e1958);
            let _e2009 = global.uGkA[1u];
            let _e2020 = (_e1342 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1940 * _e2009)) * sqrt((_e1342 + ((_e1964 * _e2006) * _e2006))))));
            let _e2025 = global.uGoA[1u];
            let _e2033 = global.uGlA[1u];
            let _e2034 = f16(_e2033);
            let _e2037 = wg[1u];
            let _e2050 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2051 = dot(_e2050, _e1958);
            let _e2054 = global.uGkA[2u];
            let _e2065 = (_e1342 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1940 * _e2054)) * sqrt((_e1342 + ((_e1964 * _e2051) * _e2051))))));
            let _e2070 = global.uGoA[2u];
            let _e2078 = global.uGlA[2u];
            let _e2079 = f16(_e2078);
            let _e2082 = wg[2u];
            let _e2095 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2096 = dot(_e2095, _e1958);
            let _e2099 = global.uGkB[0u];
            let _e2110 = (_e1342 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1940 * _e2099)) * sqrt((_e1342 + ((_e1964 * _e2096) * _e2096))))));
            let _e2115 = global.uGoB[0u];
            let _e2123 = global.uGlB[0u];
            let _e2124 = f16(_e2123);
            let _e2127 = wg[3u];
            let _e2140 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2141 = dot(_e2140, _e1958);
            let _e2144 = global.uGkB[1u];
            let _e2155 = (_e1342 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1940 * _e2144)) * sqrt((_e1342 + ((_e1964 * _e2141) * _e2141))))));
            let _e2160 = global.uGoB[1u];
            let _e2168 = global.uGlB[1u];
            let _e2169 = f16(_e2168);
            let _e2171 = wg[0u];
            let _e2184 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2185 = dot(_e2184, _e1958);
            let _e2188 = global.uGkB[2u];
            let _e2199 = (_e1342 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1940 * _e2188)) * sqrt((_e1342 + ((_e1964 * _e2185) * _e2185))))));
            let _e2204 = global.uGoB[2u];
            let _e2212 = global.uGlB[2u];
            let _e2213 = f16(_e2212);
            let _e2215 = wg[1u];
            rp = ((((((_e1998 + vec2<f32>((_e1957 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1929) * _e1962) - (_e1979 * _e1897)) + 4.9f))) * (((_e1984 * _e1974) * _e1989) * f16(_e1992)))))) + vec2<f32>((_e2005 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1929) * _e2009) - (_e2025 * _e1897)) + 21.7f))) * (((_e1984 * _e2020) * _e2034) * f16(_e2037)))))) + vec2<f32>((_e2050 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1929) * _e2054) - (_e2070 * _e1897)) + 38.5f))) * (((_e1984 * _e2065) * _e2079) * f16(_e2082)))))) + vec2<f32>((_e2095 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1929) * _e2099) - (_e2115 * _e1897)) + 55.3f))) * (((_e1984 * _e2110) * _e2124) * f16(_e2127)))))) + vec2<f32>((_e2140 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1929) * _e2144) - (_e2160 * _e1897)) + 72.1f))) * (((_e1984 * _e2155) * _e2169) * f16(_e2171)))))) + vec2<f32>((_e2184 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1929) * _e2188) - (_e2204 * _e1897)) + 88.9f))) * (((_e1984 * _e2199) * _e2213) * f16(_e2215))))));
            let _e2230 = n_3;
            let _e2232 = rp[0u];
            let _e2234 = rp[1u];
            n_3 = normalize((_e2230 - (vec3<f32>(_e2232, 0f, _e2234) * 0.5f)));
            phi_12147_ = ((((((f32(((_e1342 - (_e1974 * _e1974)) * _e1989)) + f32(((_e1342 - (_e2020 * _e2020)) * _e2034))) + f32(((_e1342 - (_e2065 * _e2065)) * _e2079))) + f32(((_e1342 - (_e2110 * _e2110)) * _e2124))) + f32(((_e1342 - (_e2155 * _e2155)) * _e2169))) + f32(((_e1342 - (_e2199 * _e2199)) * _e2213))) * (_e1882 * 0.16666667f));
        }
        let _e2240 = phi_12147_;
        phi_12498_ = (_e2240 + (_e1865 * (1f - (_e1866 * _e1867))));
        phi_12228_ = _e1882;
    }
    let _e2243 = phi_12498_;
    let _e2245 = phi_12228_;
    let _e2248 = global.uLpS[0u];
    phi_12839_ = _e1023;
    phi_12194_ = _e1023;
    if ((_e2248 > 0f) && (_e1257 > 0.002f)) {
        let _e2254 = (_e1261 / sqrt((9.81f * _e1257)));
        phi_12150_ = _e1023;
        if (_e2254 > 0.2f) {
            let _e2256 = st;
            let _e2261 = global.uLpA[3u];
            let _e2267 = textureSample(uState, uState_s, (_e1245 - ((vec2<f32>(vec4<f16>(_e2256).yz) * _e2261) / (_e1244 * 1f))));
            su_3 = _e2267;
            let _e2269 = su_3[0u];
            phi_12151_ = _e1023;
            if (_e2269 > 0.004f) {
                let _e2275 = global.uLpA[0u];
                let _e2278 = global.uLpA[1u];
                phi_12151_ = f16(((((_e2248 * smoothstep(0.2f, 0.5f, _e2254)) * smoothstep(_e2275, _e2278, (1f - (length(_e2267.yz) / f32(max(_e1260, f16(0.001f))))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1260) * _e1342)) * _e1257))) * f32((_e1342 - clamp(max(_e1516, f16(_e1503)), _e1023, _e1342)))));
            }
            let _e2303 = phi_12151_;
            phi_12150_ = _e2303;
        }
        let _e2305 = phi_12150_;
        phi_12845_ = _e1023;
        phi_12200_ = _e1023;
        if (f32(_e2305) > 0.01f) {
            let _e2309 = global.uFov;
            let _e2313 = global.uRes[1u];
            let _e2316 = rd_3[1u];
            let _e2323 = global.uLpS[1u];
            let _e2327 = min(max(_e2323, (1.2f / _e1257)), (0.35f / (((_e1238 * _e2309) / _e2313) / sqrt(max(abs(_e2316), 0.08f)))));
            let _e2329 = st[2u];
            let _e2331 = st[1u];
            let _e2337 = f32((atan2(f16(_e2329), f16(_e2331)) / f16(0.392699f)));
            let _e2338 = floor(_e2337);
            let _e2340 = smoothstep(0.3f, 0.7f, (_e2337 - _e2338));
            let _e2341 = log2(_e2327);
            let _e2342 = floor(_e2341);
            let _e2344 = smoothstep(0.3f, 0.7f, (_e2341 - _e2342));
            dS = vec2<f32>(0f, 0f);
            phi_12157_ = _e1023;
            phi_12155_ = _e1023;
            phi_12154_ = 0i;
            loop {
                let _e2346 = phi_12157_;
                let _e2348 = phi_12155_;
                let _e2350 = phi_12154_;
                local_17 = _e2348;
                local_18 = _e2346;
                local_19 = _e2346;
                if (_e2350 < 8i) {
                    let _e2353 = f32((_e2350 & 1i));
                    let _e2356 = f32((_e2350 >> bitcast<u32>(2i)));
                    let _e2358 = global.uTime;
                    let _e2363 = f32(((_e2350 >> bitcast<u32>(1i)) & 1i));
                    let _e2365 = ((_e2358 * 2f) + (0.5f * _e2363));
                    let _e2366 = fract(_e2365);
                    let _e2367 = floor(_e2365);
                    let _e2374 = (_e2342 + _e2356);
                    let _e2381 = (_e2338 + _e2353);
                    let _e2382 = (_e2381 + 16f);
                    let _e2388 = (((((_e2367 - (floor((_e2367 / 32f)) * 32f)) * 2f) + _e2363) + (64f * (_e2374 - (floor((_e2374 / 4f)) * 4f)))) + ((_e2382 - (floor((_e2382 / 16f)) * 16f)) * 17f));
                    if (_e2353 > 0.5f) {
                        phi_14495_ = _e2340;
                    } else {
                        phi_14495_ = (1f - _e2340);
                    }
                    let _e2397 = phi_14495_;
                    if (_e2356 > 0.5f) {
                        phi_14496_ = _e2344;
                    } else {
                        phi_14496_ = (1f - _e2344);
                    }
                    let _e2402 = phi_14496_;
                    let _e2403 = (((1f - abs(((2f * _e2366) - 1f))) * _e2397) * _e2402);
                    if (_e2403 < 0.004f) {
                        phi_14516_ = _e2346;
                        phi_14512_ = _e2348;
                        continue;
                    }
                    let _e2405 = (_e2381 * 0.392699f);
                    let _e2408 = vec2<f32>(cos(_e2405), sin(_e2405));
                    d_6 = _e2408;
                    let _e2410 = st;
                    let _e2418 = ((_e1242 * 1f) - (vec2<f32>((vec4<f16>(_e2410).yz * _e1342)) * ((_e2366 - 0.5f) * 0.5f)));
                    let _e2420 = d_6[1u];
                    let _e2423 = d_6[0u];
                    let _e2429 = global.uLpS[2u];
                    let _e2433 = (vec2<f32>(dot(_e2418, vec2<f32>(-(_e2420), _e2423)), (dot(_e2418, _e2408) / _e2429)) * exp2(_e2374));
                    param_154 = vec3<f32>(_e2433.x, _e2433.y, (_e2388 + 0.5f));
                    let _e2437 = nz2_u0028_vf3_u003b((&param_154));
                    let _e2438 = vec2(_e1526);
                    let _e2440 = (vec2<f16>(_e2437) - _e2438);
                    m = vec2<f32>(_e2440);
                    let _e2446 = ((_e2433 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2440 * f16(0.8f))));
                    param_155 = vec3<f32>(_e2446.x, _e2446.y, (_e2388 + 7.5f));
                    let _e2451 = nz2_u0028_vf3_u003b((&param_155));
                    m2_ = vec2<f32>((vec2<f16>(_e2451) - _e2438));
                    let _e2456 = m[0u];
                    let _e2461 = m2_[0u];
                    let _e2466 = f16(_e2403);
                    let _e2468 = d_6[1u];
                    let _e2470 = d_6[0u];
                    let _e2474 = dS;
                    dS = (_e2474 + (vec2<f32>(-(_e2468), _e2470) * f32((_e2466 * ((f16(1.6f) * f16(_e2456)) + (f16(1.4f) * f16(_e2461)))))));
                    let _e2477 = m[1u];
                    let _e2481 = m2_[1u];
                    let _e2486 = m2_[0u];
                    phi_14516_ = (_e2346 + (_e2466 * (((_e1526 * f16(_e2477)) + (f16(0.7f) * f16(_e2481))) + (f16(0.4f) * f16(_e2486)))));
                    phi_14512_ = (_e2348 + (_e2466 * _e2466));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2496 = phi_14516_;
                    let _e2498 = phi_14512_;
                    phi_12157_ = _e2496;
                    phi_12155_ = _e2498;
                    phi_12154_ = (_e2350 + 1i);
                }
            }
            let _e2502 = local_17;
            let _e2505 = (_e1342 / sqrt(max(_e2502, f16(0.05f))));
            let _e2506 = n_3;
            let _e2508 = dS[0u];
            let _e2510 = dS[1u];
            let _e2515 = global.uLpA[2u];
            n_3 = normalize((_e2506 - (vec3<f32>(_e2508, 0f, _e2510) * (f32((_e2505 * _e2305)) * _e2515))));
            let _e2522 = local_18;
            let _e2528 = local_19;
            phi_12845_ = (_e2305 * smoothstep(_e1023, f16(0.4f), (_e2522 * _e2505)));
            phi_12200_ = f16((f32(((_e2305 * _e2528) * _e2505)) * min((((1.6f * _e1257) * _e2327) * _e2515), 0.8f)));
        }
        let _e2539 = phi_12845_;
        let _e2541 = phi_12200_;
        phi_12839_ = _e2539;
        phi_12194_ = _e2541;
    }
    let _e2543 = phi_12839_;
    let _e2545 = phi_12194_;
    let _e2547 = global.uTrcN;
    if (_e2547 > 0f) {
        let _e2551 = global.uTrcTexel[0u];
        let _e2552 = vec2<f32>(_e2551, 0f);
        let _e2554 = textureSample(uTrc, uTrc_s, (_e1245 + _e2552));
        let _e2558 = textureSample(uTrc, uTrc_s, (_e1245 - _e2552));
        let _e2565 = global.uTrcTexel[1u];
        let _e2566 = vec2<f32>(0f, _e2565);
        let _e2568 = textureSample(uTrc, uTrc_s, (_e1245 + _e2566));
        let _e2571 = textureSample(uTrc, uTrc_s, (_e1245 - _e2566));
        let _e2574 = n_3;
        n_3 = normalize((_e2574 - ((vec3<f32>(f32((vec4<f16>(_e2554).x - vec4<f16>(_e2558).x)), 0f, (_e2568.x - _e2571.x)) * _e2547) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1260)))));
    }
    let _e2584 = (_e1297 > 0f);
    phi_12180_ = _e1257;
    if _e2584 {
        let _e2587 = global.uSimTexel[0u];
        let _e2590 = global.uDomain[0u];
        let _e2591 = (_e2587 * _e2590);
        let _e2592 = P_7[1u];
        let _e2593 = vec2<f32>(_e2591, 0f);
        param_156 = (_e1242 - _e2593);
        param_157 = _e2592;
        let _e2595 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1242 + _e2593);
        param_159 = _e2592;
        let _e2597 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e2600 = vec2<f32>(0f, _e2591);
        param_160 = (_e1242 - _e2600);
        param_161 = _e2592;
        let _e2602 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1242 + _e2600);
        param_163 = _e2592;
        let _e2604 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e2607 = normalize(vec3<f32>((_e2595 - _e2597), (2f * _e2591), (_e2602 - _e2604)));
        let _e2609 = global.uFov;
        let _e2613 = global.uRes[1u];
        let _e2616 = (_e1068 * _e1068);
        let _e2623 = log2(clamp((f32((_e1260 * _e1342)) * sqrt((1f + min(_e2616, 9f)))), 0.1f, 6f));
        let _e2624 = floor(_e2623);
        let _e2625 = (_e2623 - _e2624);
        let _e2627 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12172_ = 0i;
        loop {
            let _e2635 = phi_12172_;
            if (_e2635 < 2i) {
                if (_e2635 == 0i) {
                    phi_14493_ = (1f - _e2625);
                } else {
                    phi_14493_ = _e2625;
                }
                let _e2640 = phi_14493_;
                let _e2641 = P_7[1u];
                let _e2646 = (_e2641 + (exp2((_e2624 + f32(_e2635))) * (_e2627 - (floor((_e2627 / 600f)) * 600f))));
                let _e2647 = (_e2646 * 33.333336f);
                let _e2648 = (_e1242 * 1f);
                let _e2649 = (_e2648 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2649.x, _e2649.y, _e2647);
                let _e2653 = nz2_u0028_vf3_u003b((&param_164));
                a_4 = _e2653;
                let _e2655 = ((_e2648 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2655.x, _e2655.y, _e2647);
                let _e2659 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e2659;
                let _e2661 = ((_e2648 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2661.x, _e2661.y, _e2647);
                let _e2665 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e2665;
                let _e2666 = (_e2648 * vec2<f32>(50f, 50f));
                let _e2667 = (_e2646 * 13.333335f);
                param_167 = vec3<f32>(_e2666.x, _e2666.y, _e2667);
                let _e2671 = nz2_u0028_vf3_u003b((&param_167));
                c_4 = _e2671;
                let _e2673 = ((_e2648 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e2673.x, _e2673.y, _e2667);
                let _e2677 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e2677;
                let _e2679 = ((_e2648 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e2679.x, _e2679.y, _e2667);
                let _e2683 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e2683;
                let _e2685 = bx[0u];
                let _e2687 = bz[0u];
                let _e2691 = a_4[0u];
                let _e2697 = cx[0u];
                let _e2699 = cz[0u];
                let _e2703 = c_4[0u];
                let _e2710 = gs;
                gs = (_e2710 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2685, _e2687)) - vec2(smoothstep(0.38f, 0.62f, _e2691))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1238 * _e2609) / _e2613)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2697, _e2699)) - vec2(smoothstep(0.38f, 0.62f, _e2703))) * 1.2f)) * _e2640));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12172_ = (_e2635 + 1i);
            }
        }
        let _e2713 = n_3;
        let _e2715 = gs[0u];
        let _e2717 = gs[1u];
        let _e2723 = vec3<f32>(vec3(_e1213));
        let _e2725 = normalize(mix(_e2713, normalize((_e2607 - (vec3<f32>(_e2715, 0f, _e2717) * 1.6f))), _e2723));
        n_3 = _e2725;
        let _e2726 = nW;
        nW = mix(_e2726, _e2607, _e2723);
        let _e2728 = dot(_e2725, _e1241);
        if (_e2728 < 0.22f) {
            let _e2730 = n_3;
            n_3 = normalize((_e2730 + ((_e1241 * (0.22f - _e2728)) * _e1297)));
        }
        phi_12180_ = (_e1257 * mix(1f, (1f / sqrt((1f + _e2616))), _e1297));
    }
    let _e2742 = phi_12180_;
    let _e2744 = (9.81f * max(_e2742, 0.0001f));
    let _e2746 = (_e1261 / sqrt(_e2744));
    let _e2747 = f16(0.6f);
    let _e2749 = f16(_e2746);
    let _e2752 = global.uSpdF;
    let _e2753 = f16(0.15f);
    param_170 = _e1261;
    param_171 = _e2742;
    let _e2760 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e2760;
    let _e2761 = sizeRough_u0028_f1_u003b((&param_172));
    let _e2763 = ((f32((smoothstep(_e2747, f16(2.2f), _e2749) * smoothstep(_e2753, f16(_e2752), _e1260))) * smoothstep(0.002f, 0.01f, _e2742)) * mix(0.15f, 1f, _e2761));
    let _e2765 = global.uFilm;
    let _e2767 = smoothstep((_e2765 * 0.25f), _e2765, _e2742);
    let _e2768 = gl_FragCoord_1;
    let _e2769 = _e2768.xy;
    let _e2770 = n_3;
    let _e2771 = nW;
    let _e2775 = (_e2770 - mix(vec3<f32>(0f, 1f, 0f), _e2771, vec3<f32>(vec3(_e1213))));
    let _e2778 = global.uCam[0];
    let _e2782 = global.uCam[1];
    let _e2787 = global.uRefr;
    let _e2790 = f16(0.006f);
    let _e2798 = global.uRes[1u];
    let _e2801 = global.uFov;
    let _e2805 = clamp(((((-(vec2<f32>(dot(_e2775, _e2778), dot(_e2775, _e2782))) * _e2787) * max(min(_e2742, 1.6f), f32(((_e1213 * _e2790) / _e1342)))) * _e2798) / vec2((_e2801 * _e1238))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2805;
    let _e2809 = global.uRes;
    let _e2813 = textureLoad(uG, clamp(vec2<i32>((_e2769 + _e2805)), vec2<i32>(0i, 0i), (vec2<i32>(_e2809) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2813;
    let _e2815 = g_1[3u];
    if (_e2815 < _e1238) {
        let _e2818 = textureLoad(uG, vec2<i32>(_e2769), 0i);
        g_1 = _e2818;
        off = vec2<f32>(0f, 0f);
    }
    let _e2820 = (_e1296 && (_e2742 > 0.02f));
    phi_6148_ = _e2820;
    if _e2820 {
        let _e2822 = global.uCau;
        phi_6148_ = (_e2822 <= 0f);
    }
    let _e2825 = phi_6148_;
    if _e2825 {
        let _e2827 = global.uRipT;
        e_3 = (_e2827 * 1.5f);
        let _e2830 = global.uSunD;
        let _e2834 = global.uSunD[1u];
        let _e2840 = (_e1245 + ((((_e2830.xz / vec2(_e2834)) * 0.7f) * _e2742) / _e1244));
        let _e2841 = textureSample(uRip, uRip_s, _e2840);
        let _e2844 = e_3[0u];
        let _e2847 = textureSample(uRip, uRip_s, (_e2840 + vec2<f32>(_e2844, 0f)));
        let _e2849 = e_3[0u];
        let _e2852 = textureSample(uRip, uRip_s, (_e2840 - vec2<f32>(_e2849, 0f)));
        let _e2856 = e_3[1u];
        let _e2859 = textureSample(uRip, uRip_s, (_e2840 + vec2<f32>(0f, _e2856)));
        let _e2862 = e_3[1u];
        let _e2865 = textureSample(uRip, uRip_s, (_e2840 - vec2<f32>(0f, _e2862)));
        let _e2870 = e_3[0u];
        let _e2873 = global.uDomain[0u];
        let _e2885 = g_1;
        let _e2887 = (_e2885.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2742) * (((((_e2847.x + _e2852.x) + _e2859.x) + _e2865.x) - (4f * _e2841.x)) / pow((_e2870 * _e2873), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2887.x;
        g_1[1u] = _e2887.y;
        g_1[2u] = _e2887.z;
    }
    let _e2894 = g_1[3u];
    let _e2897 = global.uPathMax;
    let _e2899 = (clamp((_e2894 - _e1238), 0f, _e2897) * _e2767);
    let _e2900 = vec2<i32>(_e2769);
    let _e2901 = textureLoad(uG, _e2900, 0i);
    let _e2904 = max((_e2901.w - _e1238), 0f);
    let _e2907 = global.uCine[2u];
    let _e2910 = global.uCine[3u];
    let _e2911 = vec3<f32>(_e2907, 0f, _e2910);
    let _e2912 = (_e888 + _e2911);
    let _e2915 = global.uLt2_[3u];
    let _e2916 = (_e2915 > 0.5f);
    if _e2916 {
        param_173 = _e888;
        let _e2917 = sSun_u0028_vf3_u003b((&param_173));
        phi_12184_ = _e2917;
    } else {
        phi_12184_ = 0f;
    }
    let _e2919 = phi_12184_;
    param_174 = _e2912;
    let _e2921 = sShade_u0028_vf3_u003b((&param_174));
    let _e2922 = (select(1f, _e2919, _e2916) * _e2921);
    if _e2916 {
        param_175 = vec3<f32>(0f, 1f, 0f);
        let _e2923 = sAmb_u0028_vf3_u003b((&param_175));
        param_176 = _e1242;
        let _e2924 = sVis2_u0028_vf2_u003b((&param_176));
        gAmb = (_e2923 * mix(0.2f, 1f, _e2924.y));
    }
    let _e2928 = gAmb;
    let _e2930 = global.uAmbT;
    let _e2934 = global.uLt[1u];
    let _e2935 = ((_e2928 * _e2930) * _e2934);
    ambW = _e2935;
    let _e2937 = global.uSunT;
    let _e2941 = global.uLt[0u];
    let _e2943 = gSun;
    let _e2944 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2937) * _e2941) * _e2943);
    sunW = _e2944;
    let _e2945 = f16(_e1503);
    let _e2946 = max(_e1516, _e2945);
    let _e2947 = f32(_e2946);
    let _e2948 = (_e2947 > 0.02f);
    phi_6352_ = _e2948;
    if _e2948 {
        phi_6352_ = _e2916;
    }
    let _e2950 = phi_6352_;
    if _e2950 {
        let _e2953 = global.uWeb4_[1u];
        let _e2954 = f16(_e2953);
        let _e2956 = vec3<f32>(vec3<f16>(_e2954, _e1023, _e2954));
        let _e2959 = vec3<f32>(vec3<f16>(_e2954, _e1023, -(_e2954)));
        param_177 = (_e2912 + _e2956);
        let _e2961 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2912 - _e2956);
        let _e2963 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e2912 + _e2959);
        let _e2966 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2912 - _e2959);
        let _e2969 = sShade_u0028_vf3_u003b((&param_180));
        phi_12426_ = f16((0.2f * (_e2922 + (_e2919 * (((_e2961 + _e2963) + _e2966) + _e2969)))));
    } else {
        phi_12427_ = f16(_e2922);
        if _e2948 {
            param_181 = _e888;
            let _e2976 = sShade_u0028_vf3_u003b((&param_181));
            phi_12427_ = f16((0.2f * (_e2922 + (4f * _e2976))));
        }
        let _e2982 = phi_12427_;
        phi_12426_ = _e2982;
    }
    let _e2984 = phi_12426_;
    let _e2985 = f32(_e2545);
    if (_e2985 != 0f) {
        let _e2988 = global.uLpB;
        let _e2997 = g_1;
        let _e2999 = (_e2997.xyz * clamp((1f + ((_e2988 * _e2985) * f32(mix(f16(0.35f), _e1342, f16(_e2922))))), 0.5f, 2f));
        g_1[0u] = _e2999.x;
        g_1[1u] = _e2999.y;
        g_1[2u] = _e2999.z;
    }
    let _e3007 = global.uCau;
    let _e3008 = (_e3007 > 0f);
    phi_6449_ = _e3008;
    if _e3008 {
        phi_6449_ = _e1789;
    }
    let _e3010 = phi_6449_;
    let _e3011 = (_e2922 > 0.02f);
    let _e3012 = (_e3010 && _e3011);
    phi_6458_ = _e3012;
    if _e3012 {
        phi_6458_ = (_e2742 > 0.006f);
    }
    let _e3015 = phi_6458_;
    phi_6465_ = _e3015;
    if _e3015 {
        phi_6465_ = (_e2947 < 0.8f);
    }
    let _e3018 = phi_6465_;
    if _e3018 {
        let _e3020 = off[0u];
        let _e3023 = off[1u];
        let _e3031 = g_1[3u];
        let _e3033 = (_e1236 + (normalize((_e1240 + ((((_e2778 * _e3020) + (_e2782 * _e3023)) * _e2801) / vec3(_e2798)))) * _e3031));
        Pb = _e3033;
        let _e3034 = P_7[1u];
        let _e3036 = Pb[1u];
        let _e3038 = clamp((_e3034 - _e3036), 0f, 3f);
        let _e3040 = global.uSunD;
        let _e3041 = _e3040.xz;
        let _e3042 = length(_e3041);
        let _e3043 = (_e3042 * 0.7518797f);
        let _e3055 = (_e3033.xz + ((((_e3041 / vec2(max(_e3042, 0.001f))) * _e3038) * _e3043) / vec2(sqrt((1f - (_e3043 * _e3043))))));
        let _e3056 = (0.25f * _e3038);
        let _e3058 = global.uTime;
        let _e3062 = (_e3058 - (floor((_e3058 / 600f)) * 600f));
        let _e3064 = global.uCauS;
        let _e3071 = global.uGlit[1u];
        let _e3074 = ((_e3055 * 1f) * _e3071);
        q_3 = _e3074;
        let _e3075 = (_e3074 * 4f);
        param_182 = vec3<f32>(_e3075.x, _e3075.y, (_e3062 * 0.6f));
        let _e3080 = nz2_u0028_vf3_u003b((&param_182));
        let _e3081 = q_3;
        let _e3082 = (_e3081 * 13f);
        param_183 = vec3<f32>(_e3082.x, _e3082.y, _e3062);
        let _e3086 = nz2_u0028_vf3_u003b((&param_183));
        let _e3087 = vec2<f16>(_e3080);
        let _e3090 = vec2<f16>(_e3086);
        let _e3093 = vec4<f16>(_e3087.x, _e3087.y, _e3090.x, _e3090.y);
        let _e3101 = q_3;
        let _e3103 = (_e3101 + vec2<f32>(((_e3093.xy * f16(0.09f)) + (_e3093.zw * f16(0.018f)))));
        q_3 = _e3103;
        let _e3104 = f16(0.2f);
        let _e3106 = f16(0.8f);
        let _e3111 = f16(0.3f);
        let _e3113 = (vec4(_e3111) + (smoothstep(vec4(_e3104), vec4(_e3106), _e3093) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3113);
        let _e3116 = global.uGkA;
        let _e3117 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3116);
        let _e3119 = global.uGkB;
        let _e3120 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3119);
        let _e3121 = g_1[3u];
        let _e3126 = rd_3[1u];
        let _e3130 = ((((_e3121 * _e2801) / _e2798) * _e3071) / sqrt(max(abs(_e3126), 0.1f)));
        let _e3132 = global.uGlA;
        let _e3134 = f16(((0.5f * _e3064) * sqrt((_e2245 * 0.33333334f))));
        let _e3144 = global.uGlB;
        let _e3148 = wg_1[3u];
        let _e3150 = wg_1[0u];
        let _e3152 = wg_1[1u];
        let _e3163 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3132) * _e3134) * _e3113.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3117 * _e3130)))));
        let _e3164 = f16((_e3056 * _e3071));
        let _e3166 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3144) * _e3134) * vec3<f16>(f16(_e3148), f16(_e3150), f16(_e3152)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3120 * _e3130)))));
        let _e3169 = ((_e3163 * _e3164) * vec3<f16>(_e3117));
        let _e3171 = ((_e3166 * _e3164) * vec3<f16>(_e3120));
        let _e3173 = vec3(_e1342);
        let _e3174 = (_e3173 + (_e3169 * _e3169));
        let _e3177 = (_e3173 + (_e3171 * _e3171));
        let _e3182 = global.uGoA;
        let _e3186 = global.uGoB;
        let _e3190 = q_3[0u];
        let _e3193 = q_3[1u];
        let _e3197 = ((_e3117 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3190) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3193))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3182 * _e3062)));
        let _e3198 = q_3[0u];
        let _e3200 = q_3[1u];
        let _e3204 = ((_e3120 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3198) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3200))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3186 * _e3062)));
        let _e3209 = vec3<f32>((vec3<f16>(cos(_e3197)) * (_e3163 / _e3174)));
        let _e3212 = vec3<f32>((vec3<f16>(cos(_e3204)) * (_e3166 / _e3177)));
        let _e3222 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3209) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3212)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3209) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3212))) * f32(-(_e3164)));
        dq_1 = _e3222;
        q_3 = (_e3103 + _e3222);
        let _e3225 = dq_1[0u];
        let _e3228 = dq_1[1u];
        let _e3233 = dq_1[0u];
        let _e3235 = dq_1[1u];
        let _e3245 = vec3<f32>(((_e3169 / _e3174) * -(vec3<f16>(sin((_e3197 + (_e3117 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3225) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3228)))))))));
        let _e3249 = vec3<f32>(((_e3171 / _e3177) * -(vec3<f16>(sin((_e3204 + (_e3120 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3233) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3235)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3245) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3249)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3245) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3249)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3245) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3249)));
        if _e1296 {
            let _e3261 = global.uRipT;
            e_4 = (_e3261 * 1.5f);
            let _e3263 = (_e3055 / _e1244);
            let _e3264 = textureSample(uRip, uRip_s, _e3263);
            let _e3269 = e_4[0u];
            let _e3272 = textureSample(uRip, uRip_s, (_e3263 + vec2<f32>(_e3269, 0f)));
            let _e3274 = e_4[0u];
            let _e3277 = textureSample(uRip, uRip_s, (_e3263 - vec2<f32>(_e3274, 0f)));
            let _e3281 = e_4[1u];
            let _e3284 = textureSample(uRip, uRip_s, (_e3263 + vec2<f32>(0f, _e3281)));
            let _e3287 = e_4[1u];
            let _e3290 = textureSample(uRip, uRip_s, (_e3263 - vec2<f32>(0f, _e3287)));
            let _e3296 = e_4[0u];
            let _e3299 = global.uDomain[0u];
            let _e3303 = J_1;
            let _e3308 = (vec2<f32>(vec3<f16>(_e3303).xy) + vec2(((((0.125f * _e3038) * _e1295) * ((((_e3272.x + _e3277.x) + _e3284.x) + _e3290.x) - (4f * _e3264.x))) / pow((_e3296 * _e3299), 2f))));
            J_1[0u] = _e3308.x;
            J_1[1u] = _e3308.y;
        }
        if (f32(_e1784) > 0.004f) {
            let _e3315 = g_1[3u];
            param_184 = _e3055;
            param_185 = ((_e3315 * _e2801) / _e2798);
            param_186 = vec2<f32>(1f, 1f);
            param_187 = _e3056;
            let _e3318 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            let _e3319 = param_189;
            let _e3324 = J_1;
            J_1 = (_e3324 + (_e3319 / vec3((1f + dot(_e3319, _e3319)))));
        }
        let _e3327 = J_1[0u];
        let _e3331 = J_1[1u];
        let _e3336 = J_1[2u];
        let _e3337 = J_1[2u];
        let _e3350 = sunW[1u];
        let _e3353 = global.uSunD[1u];
        let _e3354 = (_e3350 * _e3353);
        let _e3357 = ambW[1u];
        let _e3372 = g_1;
        let _e3374 = (_e3372.xyz * mix(1f, f32(clamp((_e1342 / max(abs((((_e1342 + f16(_e3327)) * (_e1342 + f16(_e3331))) - (f16(_e3336) * f16(_e3337)))), _e3104)), f16(0.35f), f16(4f))), (((((_e3007 * _e3354) / f32((f16(_e3354) + f16(_e3357)))) * _e2922) * exp((-0.6f * _e3038))) * f32((_e1342 - smoothstep(_e3111, _e3106, _e2946))))));
        g_1[0u] = _e3374.x;
        g_1[1u] = _e3374.y;
        g_1[2u] = _e3374.z;
    }
    let _e3382 = global.uWatS;
    let _e3383 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3382);
    let _e3384 = (_e3382 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3386 = global.uSigK;
    let _e3387 = (_e3384 * _e3386);
    let _e3389 = exp((_e3387 * _e2899));
    let _e3392 = global.uMudC[3u];
    if (_e3392 > 0f) {
        let _e3394 = textureSample(uTrc, uTrc_s, _e1245);
        phi_12261_ = (20f * _e3394.z);
    } else {
        phi_12261_ = 0f;
    }
    let _e3398 = phi_12261_;
    phi_12276_ = vec3<f16>(_e3389);
    phi_12273_ = 0f;
    if (_e3398 > 0.02f) {
        let _e3401 = -(_e3398);
        phi_12276_ = vec3<f16>((_e3389 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3401 * ((0.8f * _e2899) + (0.5f * _e2742)))))));
        phi_12273_ = (1f - exp((_e3401 * _e2899)));
    }
    let _e3414 = phi_12276_;
    let _e3416 = phi_12273_;
    let _e3418 = f16(_e2922);
    phi_12271_ = _e3418;
    if (_e2899 > 0.06f) {
        phi_12270_ = (_e3418 * f16(0.34f));
        phi_12269_ = 1i;
        loop {
            let _e3428 = phi_12270_;
            let _e3430 = phi_12269_;
            local_21 = _e3428;
            if (_e3430 < 4i) {
                let _e3432 = f32(_e3430);
                let _e3435 = (_e888 + ((refract(_e1240, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2899, (1.5f / (length(_e3383) * _e3386)))) * (0.3f * _e3432)));
                if _e2916 {
                    param_190 = _e3435;
                    let _e3439 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_14490_ = _e3439;
                } else {
                    phi_14490_ = 1f;
                }
                let _e3441 = phi_14490_;
                param_191 = (_e3435 + _e2911);
                let _e3443 = sShade_u0028_vf3_u003b((&param_191));
                local_20 = (f32(_e3428) + (((0.34f - (0.06f * _e3432)) * _e3441) * _e3443));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3449 = local_20;
                phi_12270_ = f16(_e3449);
                phi_12269_ = (_e3430 + 1i);
            }
        }
        let _e3453 = local_21;
        phi_12271_ = f16(mix(_e2922, f32(_e3453), smoothstep(0.06f, 0.2f, _e2899)));
    }
    let _e3458 = phi_12271_;
    let _e3460 = global.uWatC;
    let _e3462 = vec3<f16>(_e2935);
    let _e3464 = vec3<f16>(_e2944);
    let _e3466 = f16(0.35f);
    let _e3469 = vec3<f32>(((_e3462 * _e2747) + ((_e3464 * _e3458) * _e3466)));
    let _e3482 = global.uMudC;
    let _e3487 = g_1;
    let _e3495 = vec3<f16>(((_e3487.xyz * vec3<f32>(_e3414)) * exp(((_e3387 * _e2742) * _e2767))));
    let _e3497 = (_e3495 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3460) * _e3469) * (1f - exp((((-(length(_e3383)) * _e3386) * 0.6f) * _e2899)))) * (1f - _e3416)) + ((_e3482.xyz * _e3416) * _e3469))));
    let _e3499 = textureSample(uAir, uAir_s, _e1456);
    aT = _e3499;
    let _e3501 = aT[3u];
    let _e3503 = aT[0u];
    let _e3507 = aT[0u];
    let _e3508 = aT[0u];
    let _e3510 = fU[0u];
    aT[0u] = mix(_e3507, min(_e3508, _e3510), _e1502);
    let _e3513 = aT[0u];
    let _e3517 = (_e1342 - f16(_e1281));
    let _e3521 = global.uAirP;
    let _e3522 = (_e3521 > 1.5f);
    if _e3522 {
        let _e3524 = aT[2u];
        phi_12367_ = ((_e3524 * _e2742) * clamp((_e3501 / max(_e3503, 0.02f)), 0f, 4f));
    } else {
        let _e3528 = global.uAirD;
        let _e3530 = aT[1u];
        let _e3534 = aT[0u];
        phi_12367_ = max(_e3528, (((_e3521 * _e3530) * min(_e2742, 0.6f)) * clamp((1f + log(max(_e3534, 0.001f))), 0f, 1f)));
    }
    let _e3542 = phi_12367_;
    let _e3544 = global.uAirS;
    let _e3546 = f16(((_e3513 * smoothstep(0.003f, 0.012f, _e2742)) * f32(_e3517)));
    if _e3522 {
        phi_12369_ = _e3542;
    } else {
        phi_12369_ = min(_e2742, _e3542);
    }
    let _e3550 = phi_12369_;
    let _e3553 = f16(1.5f);
    let _e3555 = f16(0.25f);
    let _e3558 = global.uSwellS;
    let _e3559 = f16(0.2f);
    let _e3561 = f16(_e3558);
    let _e3565 = ((f32((f16(_e3544) * _e3546)) * _e3550) * f32(mix(_e1342, (_e3555 + (_e3553 * _e1606)), (_e3561 * smoothstep(_e3559, _e2747, _e3546)))));
    let _e3571 = f16(1.1f);
    let _e3577 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3581 = global.uWeb3_[1u];
    let _e3582 = (_e3581 > 1.5f);
    if _e3582 {
        let _e3584 = global.uWhS;
        phi_12412_ = vec3<f16>(_e3584);
    } else {
        phi_12412_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3588 = phi_12412_;
    if _e3582 {
        let _e3590 = global.uWhA;
        phi_12413_ = vec3<f16>(_e3590);
    } else {
        phi_12413_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3594 = phi_12413_;
    let _e3596 = f16(1.25f);
    let _e3600 = n_3;
    let _e3602 = global.uSunD;
    let _e3614 = global.uCine[0u];
    let _e3625 = f16(0.3f);
    let _e3627 = f16((_e3614 * pow(clamp(((dot(_e1240, _e3602) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3630 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3594 * _e3462) * _e3596)) + (vec3<f32>(((_e3588 * _e3464) * _e2984)) * (0.12f + (0.3f * max(dot(_e3600, _e3602), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3588) * _e3464) * _e2984) * _e3625) * _e3627));
    let _e3637 = (_e3544 > 0f);
    if _e3637 {
        let _e3638 = f16(0.1f);
        let _e3646 = global.uAirG;
        if (_e3646 > 0f) {
            let _e3650 = (3f * ((1f - _e3646) * _e3565));
            phi_12442_ = (_e3650 / (4f + _e3650));
        } else {
            let _e3654 = global.uAirCap;
            phi_12442_ = min(f32((_e1342 - exp(-(f16(_e3565))))), _e3654);
        }
        let _e3657 = phi_12442_;
        phi_12455_ = _e3630;
        if ((_e3581 > 0f) && (_e3657 > 0.1f)) {
            let _e3664 = global.uChurnS;
            let _e3665 = (((_e1238 * _e2801) / _e2798) * _e3664);
            let _e3670 = (1f - smoothstep(0.03f, 0.1f, _e3665));
            let _e3671 = (_e1251 * _e3664);
            let _e3672 = (_e3671 * 1.7f);
            let _e3674 = global.uTime;
            param_192 = vec3<f32>(_e3672.x, _e3672.y, (_e3674 * 1.9f));
            let _e3679 = nz3_u0028_vf3_u003b((&param_192));
            let _e3681 = (_e3671 * 6f);
            param_193 = vec3<f32>(_e3681.x, _e3681.y, (_e3674 * 2.6f));
            let _e3686 = nz3_u0028_vf3_u003b((&param_193));
            let _e3687 = mix(0.5f, _e3686, _e3670);
            let _e3689 = global.uChG;
            phi_12455_ = vec3<f16>((vec3<f32>(_e3630) * mix(1f, (_e3689 * (((0.2f + (0.6f * mix(0.5f, _e3679, (1f - smoothstep(0.1f, 0.3f, (_e3665 * 1.7f)))))) * (0.5f + _e3687)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3687)) * _e3670))), f32(smoothstep(_e3638, _e3466, f16(_e3657))))));
        }
        let _e3706 = phi_12455_;
        let _e3707 = f16(_e3657);
        let _e3711 = min((_e3707 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3638, f16(1.2f), f16(_e1495))), _e1342, smoothstep(_e3625, _e2747, _e3707))), _e1342);
        phi_12456_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3582 {
            let _e3718 = exp((_e3384 * min(0.65f, (2f * _e2742))));
            phi_12456_ = vec3<f16>((_e3718 * (0.9f / max(dot(_e3718, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3725 = phi_12456_;
        let _e3729 = vec3<f32>(_e3706);
        phi_12768_ = (_e3495 * (_e1342 - _e3711));
        phi_12622_ = vec3<f16>(mix(vec3<f32>(_e3497), mix(mix(_e3729, vec3<f32>((_e3706 * _e3725)), vec3(min(_e3581, 1f))), _e3729, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3707)))), vec3<f32>(vec3(_e3711))));
    } else {
        let _e3744 = min((_e3546 * f16(0.55f)), _e2747);
        phi_12768_ = (_e3495 * (_e1342 - _e3744));
        phi_12622_ = mix(_e3497, ((_e3577 * ((_e3462 * _e3571) + ((_e3464 * mix(_e3418, _e1342, _e2747)) * _e3559))) + ((((_e3577 * _e3464) * _e3418) * _e3559) * _e3627)), vec3(_e3744));
    }
    let _e3750 = phi_12768_;
    let _e3752 = phi_12622_;
    let _e3753 = n_3;
    rr = reflect(_e1240, _e3753);
    let _e3756 = global.uMirN;
    phi_12643_ = 1f;
    if (_e3756 > 0f) {
        let _e3759 = rr[1u];
        let _e3760 = max(_e3759, 0f);
        phi_12643_ = mix(1f, (_e3760 / ((_e3760 + 0.004f) + (0.16f * sqrt((_e2245 + _e2243))))), ((_e3756 * f32((_e1342 - _e1213))) * (1f - smoothstep(0.5f, 1f, _e1068))));
    }
    let _e3775 = phi_12643_;
    let _e3777 = rr[1u];
    rr[1u] = abs(_e3777);
    if _e2916 {
        gSkyR = f32((_e2790 + (_e3625 * f16(_e2763))));
    }
    let _e3783 = n_3;
    param_194 = max(dot(_e1241, _e3783), 0f);
    param_195 = 0.02f;
    let _e3786 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3788 = global.uAirF;
    let _e3789 = f16(0.7f);
    let _e3792 = mix(1f, _e3788, f32(smoothstep(_e3555, _e3789, _e3546)));
    let _e3793 = min(_e3786, _e3792);
    let _e3795 = global.uSsr;
    let _e3801 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12577_ = 0f;
    phi_12576_ = _e3801;
    if (((_e3795 > 0f) && (_e1297 < 0.5f)) && (_e3793 > 0.035f)) {
        let _e3803 = global.uBankR;
        let _e3805 = (_e2798 / _e2801);
        param_196 = _e888;
        let _e3806 = sView_u0028_vf3_u003b((&param_196));
        let _e3807 = rr;
        let _e3812 = global.uCam[2];
        let _e3814 = vec3<f32>(dot(_e3807, _e2778), dot(_e3807, _e2782), dot(_e3807, _e3812));
        let _e3815 = (_e2809 * 0.5f);
        phi_12539_ = (0.45f * _e3803);
        phi_12538_ = 0i;
        loop {
            let _e3817 = phi_12539_;
            let _e3819 = phi_12538_;
            phi_12571_ = vec3<f32>(0f, 0f, 0f);
            phi_12557_ = 0f;
            if (_e3819 < 12i) {
                let _e3822 = (_e3806 + (_e3814 * _e3817));
                q_4 = _e3822;
                let _e3824 = q_4[2u];
                if (_e3824 <= 0f) {
                    phi_12571_ = vec3<f32>(0f, 0f, 0f);
                    phi_12557_ = 0f;
                    break;
                }
                let _e3827 = q_4[2u];
                let _e3830 = (_e3815 + (_e3822.xy * (_e3805 / _e3827)));
                let _e3832 = any((_e3830 < vec2<f32>(0f, 0f)));
                phi_7798_ = _e3832;
                if !(_e3832) {
                    phi_7798_ = any((_e3830 >= _e2809));
                }
                let _e3837 = phi_7798_;
                if _e3837 {
                    phi_12571_ = vec3<f32>(0f, 0f, 0f);
                    phi_12557_ = 0f;
                    break;
                }
                let _e3839 = textureLoad(uG, vec2<i32>(_e3830), 0i);
                gb = _e3839;
                let _e3842 = gb[3u];
                let _e3843 = (length(_e3822) - _e3842);
                let _e3844 = gb[3u];
                let _e3847 = ((_e3844 > 0f) && (_e3843 > 0f));
                phi_7828_ = _e3847;
                if _e3847 {
                    phi_7828_ = (_e3843 < (0.5f * _e3817));
                }
                let _e3851 = phi_7828_;
                if _e3851 {
                    phi_12555_ = _e3817;
                    phi_12554_ = (_e3817 * 0.6896551f);
                    phi_12546_ = _e3830;
                    phi_12545_ = 0i;
                    loop {
                        let _e3854 = phi_12555_;
                        let _e3856 = phi_12554_;
                        let _e3858 = phi_12546_;
                        let _e3860 = phi_12545_;
                        local_22 = _e3858;
                        local_23 = _e3858;
                        local_24 = _e3858;
                        local_29 = _e3858;
                        if (_e3860 < 3i) {
                            let _e3863 = (0.5f * (_e3856 + _e3854));
                            let _e3865 = (_e3806 + (_e3814 * _e3863));
                            qm = _e3865;
                            let _e3868 = qm[2u];
                            let _e3873 = clamp((_e3815 + (_e3865.xy * (_e3805 / _e3868))), vec2<f32>(0f, 0f), (_e2809 - vec2<f32>(1f, 1f)));
                            let _e3875 = textureLoad(uG, vec2<i32>(_e3873), 0i);
                            gm = _e3875;
                            let _e3878 = gm[3u];
                            if (length(_e3865) > _e3878) {
                                gb = _e3875;
                                phi_14563_ = _e3863;
                                phi_14562_ = _e3856;
                                phi_14560_ = _e3873;
                            } else {
                                phi_14563_ = _e3854;
                                phi_14562_ = _e3863;
                                phi_14560_ = _e3858;
                            }
                            let _e3881 = phi_14563_;
                            let _e3883 = phi_14562_;
                            let _e3885 = phi_14560_;
                            local_53 = _e3881;
                            local_54 = _e3883;
                            local_55 = _e3885;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7043 = local_53;
                            phi_12555_ = _e7043;
                            let _e7046 = local_54;
                            phi_12554_ = _e7046;
                            let _e7049 = local_55;
                            phi_12546_ = _e7049;
                            phi_12545_ = (_e3860 + 1i);
                        }
                    }
                    let _e3888 = local_22;
                    let _e3891 = local_23;
                    ed = (min(_e3891, (_e2809 - _e3888)) / _e2809);
                    let _e3895 = ed[0u];
                    let _e3897 = ed[1u];
                    let _e3900 = gb;
                    let _e3903 = gb[1u];
                    let _e3907 = gb[1u];
                    phi_12550_ = (_e3900.xyz / vec3((1f + _e3903)));
                    phi_12549_ = (1f / (1f + _e3907));
                    phi_12548_ = 0i;
                    loop {
                        let _e3911 = phi_12550_;
                        let _e3913 = phi_12549_;
                        let _e3915 = phi_12548_;
                        local_25 = _e3913;
                        local_26 = _e3913;
                        local_27 = _e3913;
                        local_28 = _e3911;
                        if (_e3915 < 4i) {
                            let _e3929 = local_24;
                            let _e3934 = textureLoad(uG, vec2<i32>(clamp((_e3929 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3915 < 2i))) * select(-1f, 1f, ((_e3915 == 0i) || (_e3915 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3817)))), vec2<f32>(0f, 0f), (_e2809 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3934;
                            let _e3936 = gq[3u];
                            let _e3939 = gq[1u];
                            let _e3941 = (step(0.001f, _e3936) / (1f + _e3939));
                            local_56 = (_e3911 + (_e3934.xyz * _e3941));
                            local_57 = (_e3913 + _e3941);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7058 = local_56;
                            phi_12550_ = _e7058;
                            let _e7061 = local_57;
                            phi_12549_ = _e7061;
                            phi_12548_ = (_e3915 + 1i);
                        }
                    }
                    let _e3948 = local_25;
                    let _e3950 = local_26;
                    let _e3952 = local_27;
                    let _e3955 = local_28;
                    let _e3956 = (_e3955 / vec3<f32>(_e3948, _e3950, _e3952));
                    let _e3958 = global.uPvK;
                    phi_12575_ = _e3956;
                    if (_e3958 > 0f) {
                        let _e3961 = local_29;
                        let _e3963 = textureSample(uPv, uPv_s, (_e3961 / _e2809));
                        let _e3965 = rr[1u];
                        let _e3969 = global.uMirS;
                        let _e3970 = n_3;
                        let _e3974 = n_3[1u];
                        phi_12575_ = mix(_e3956, _e3963.xyz, vec3(((_e3958 * smoothstep(0.03f, 0.16f, _e3965)) * (1f - (_e3969 * smoothstep(0.05f, 0.16f, (length(_e3970.xz) / max(_e3974, 0.1f))))))));
                    }
                    let _e3984 = phi_12575_;
                    phi_12571_ = _e3984;
                    phi_12557_ = smoothstep(0f, 0.06f, min(_e3895, _e3897));
                    break;
                }
                local_52 = (_e3817 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7037 = local_52;
                phi_12539_ = _e7037;
                phi_12538_ = (_e3819 + 1i);
            }
        }
        let _e3988 = phi_12571_;
        let _e3990 = phi_12557_;
        phi_12577_ = (((_e3990 * f32((_e1342 - (_e1526 * f16(_e2763))))) * f32((_e1342 - smoothstep(_e3559, _e1526, _e1213)))) * smoothstep(0.035f, 0.05f, _e3793));
        phi_12576_ = vec3<f16>(_e3988);
    }
    let _e4004 = phi_12577_;
    let _e4006 = phi_12576_;
    phi_12639_ = _e4006;
    if (_e4004 < 0.95f) {
        let _e4009 = rr;
        param_197 = _e4009;
        let _e4010 = gSkyR;
        param_198 = _e4010;
        let _e4011 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_12580_ = vec3<f16>(_e4011);
        if (_e2763 > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e4014 = gSkyR;
            param_200 = _e4014;
            let _e4015 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e4017 = rr[0u];
            let _e4019 = rr[2u];
            param_201 = normalize(vec3<f32>(_e4017, 0.15f, _e4019));
            let _e4022 = gSkyR;
            param_202 = _e4022;
            let _e4023 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_12580_ = vec3<f16>(mix(_e4011, ((_e4015 + _e4023) * 0.5f), vec3<f32>(vec3((f16(_e2763) * f16(0.8f))))));
        }
        let _e4034 = phi_12580_;
        let _e4036 = global.uMirC;
        phi_12595_ = _e4034;
        if (_e4036 > 0f) {
            phi_12595_ = (_e4034 / vec3((_e1342 + (((_e1342 - _e1213) * dot(_e4034, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4036)))));
        }
        let _e4048 = phi_12595_;
        phi_12584_ = _e888;
        phi_12582_ = _e1023;
        phi_12581_ = 1i;
        loop {
            let _e4050 = phi_12584_;
            let _e4052 = phi_12582_;
            let _e4054 = phi_12581_;
            local_30 = _e4052;
            local_31 = _e4050;
            local_32 = _e4050;
            local_33 = _e4052;
            if (_e4054 <= 4i) {
                let _e4060 = global.uBankR;
                let _e4061 = ((f32((_e4054 * _e4054)) * 0.1f) * _e4060);
                let _e4062 = rr;
                let _e4064 = (_e888 + (_e4062 * _e4061));
                q_5 = _e4064;
                param_203 = _e4064.xz;
                let _e4067 = sBfW_u0028_vf2_u003b((&param_203));
                let _e4069 = q_5[1u];
                let _e4071 = smoothstep(0f, (0.1f * _e4061), (_e4067 - _e4069));
                phi_14565_ = _e4050;
                phi_14564_ = _e4052;
                if (_e4071 > f32(_e4052)) {
                    phi_14565_ = _e4064;
                    phi_14564_ = f16(_e4071);
                }
                let _e4076 = phi_14565_;
                let _e4078 = phi_14564_;
                local_58 = _e4076;
                local_59 = _e4078;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7078 = local_58;
                phi_12584_ = _e7078;
                let _e7081 = local_59;
                phi_12582_ = _e7081;
                phi_12581_ = (_e4054 + 1i);
            }
        }
        let _e4081 = local_30;
        phi_12601_ = _e4048;
        if (f32(_e4081) > 0f) {
            phi_12587_ = vec3<f32>(((_e3462 * _e3625) + ((_e3464 * _e3418) * f16(0.04f))));
            if _e2916 {
                let _e4091 = rr[0u];
                let _e4093 = rr[2u];
                param_204 = normalize(vec3<f32>(_e4091, 0.12f, _e4093));
                let _e4096 = gSkyR;
                param_205 = _e4096;
                let _e4097 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_12587_ = (_e4097 * 0.8f);
            }
            let _e4100 = phi_12587_;
            let _e4102 = local_31;
            param_206 = _e4102;
            let _e4103 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e4103;
            let _e4106 = cp[3u];
            let _e4111 = ((((_e4103.xy / vec2(_e4106)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2809);
            let _e4112 = cp[3u];
            let _e4113 = (_e4112 > 0f);
            phi_8202_ = _e4113;
            if _e4113 {
                phi_8202_ = all((_e4111 > vec2<f32>(0f, 0f)));
            }
            let _e4117 = phi_8202_;
            phi_8210_ = _e4117;
            if _e4117 {
                phi_8210_ = all((_e4111 < _e2809));
            }
            let _e4121 = phi_8210_;
            phi_12596_ = _e4100;
            if _e4121 {
                let _e4123 = textureLoad(uG, vec2<i32>(_e4111), 0i);
                gb_1 = _e4123;
                let _e4126 = gb_1[3u];
                let _e4128 = local_32;
                let _e4130 = length((_e4128 - _e1236));
                phi_12596_ = mix(_e4100, _e4123.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4126 - _e4130)) / max(_e4130, 0.001f)))));
            }
            let _e4139 = phi_12596_;
            let _e4144 = local_33;
            phi_12601_ = vec3<f16>(mix(vec3<f32>(_e4048), _e4139, vec3<f32>(vec3((_e4144 * (_e1342 - (_e1526 * f16(_e2763))))))));
        }
        let _e4152 = phi_12601_;
        phi_12639_ = vec3<f16>(mix(vec3<f32>(_e4152), vec3<f32>(_e4006), vec3(min(((_e3795 * _e4004) + ((1f - _e3795) * smoothstep(0.8f, 0.95f, _e4004))), 1f))));
    }
    let _e4164 = phi_12639_;
    let _e4169 = n_3;
    param_207 = max(dot(_e1241, _e4169), 0f);
    param_208 = 0.02f;
    let _e4172 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4175 = normalize((_e1241 + _e3602));
    hv = _e4175;
    let _e4176 = (_e1260 * _e1342);
    let _e4177 = f16(0.02f);
    let _e4179 = f16(0.06f);
    let _e4181 = f16(2f);
    let _e4183 = f16(0.05f);
    let _e4186 = f16(0.22f);
    let _e4190 = f32(((mix(_e4177, _e4179, smoothstep(_e4177, _e3625, _e4176)) + (_e4183 * smoothstep(_e3625, _e4181, _e1260))) + (_e4186 * f16(_e2763))));
    let _e4191 = n_3;
    let _e4194 = global.uFlmG[0u];
    let _e4195 = (_e4194 > 0f);
    phi_8321_ = _e4195;
    if _e4195 {
        let _e4198 = global.uFlmG[1u];
        phi_8321_ = (_e2742 < _e4198);
    }
    let _e4201 = phi_8321_;
    phi_12686_ = _e4190;
    phi_12684_ = _e4191;
    if _e4201 {
        let _e4209 = global.uFlmG[1u];
        let _e4213 = ((_e4194 * min(1f, (f32((_e1260 * _e1260)) / _e2744))) * (1f - smoothstep((0.3f * _e4209), _e4209, _e2742)));
        let _e4216 = n_3;
        let _e4220 = global.uFlmF;
        let _e4222 = (((_e1238 * _e2801) / _e2798) / mix(1f, max(dot(_e1241, _e4216), 0.08f), _e4220));
        let _e4227 = (1f - (_e4220 * smoothstep(0.003f, 0.009f, _e4222)));
        let _e4228 = ((_e888 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_209 = _e4228;
        let _e4229 = nz2_u0028_vf3_u003b((&param_209));
        let _e4230 = vec2(_e1526);
        g1_ = (vec2<f32>((vec2<f16>(_e4229) - _e4230)) * _e4227);
        param_210 = ((_e4228 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4237 = nz2_u0028_vf3_u003b((&param_210));
        g2_ = (vec2<f32>(((vec2<f16>(_e4237) - _e4230) * _e2747)) * (1f - smoothstep(0.0015f, 0.005f, _e4222)));
        let _e4245 = n_3;
        let _e4248 = g1_[0u];
        let _e4250 = g2_[0u];
        let _e4253 = g1_[1u];
        let _e4255 = g2_[1u];
        phi_12686_ = mix(_e4190, max(_e4190, mix(0.45f, 0.1f, _e4227)), _e4213);
        phi_12684_ = normalize((_e4245 + (vec3<f32>((_e4248 + _e4250), 0f, (_e4253 + _e4255)) * (_e4213 * 1.1f))));
    }
    let _e4265 = phi_12686_;
    let _e4267 = phi_12684_;
    param_211 = _e4267;
    param_212 = _e1241;
    param_213 = _e3602;
    param_214 = _e4265;
    let _e4268 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
    param_215 = max(dot(_e1241, _e4175), 0f);
    param_216 = 0.02f;
    let _e4274 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e4275 = ((((_e2944 * _e4268) * _e2922) * 3.1415927f) * _e4274);
    spec = _e4275;
    let _e4277 = spec[0u];
    let _e4279 = spec[1u];
    let _e4281 = spec[2u];
    let _e4289 = global.uCine[1u];
    spec = (_e4275 / vec3((1f + (f32(max(f16(_e4277), max(f16(_e4279), f16(_e4281)))) / max(_e4289, 0.001f)))));
    let _e4296 = (_e2245 + _e2243);
    phi_12756_ = _e3801;
    if ((_e4296 > 0.0005f) && _e3011) {
        let _e4299 = n_3;
        let _e4302 = n_3[1u];
        let _e4308 = hv[1u];
        let _e4313 = rp;
        let _e4315 = (((_e4299.xz / vec2(max(_e4302, 0.25f))) - (_e4175.xz / vec2(max(_e4308, 0.1f)))) - (_e4313 * 0.5f));
        let _e4317 = global.uGlitD;
        let _e4321 = (_e4317 * clamp(((_e4296 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4323 = global.uGltB;
        let _e4325 = min(_e4321, (_e4323 * _e4296));
        let _e4326 = (_e4325 + _e2243);
        let _e4328 = global.uGltP;
        phi_12731_ = _e4326;
        if (_e4328 > 0f) {
            let _e4333 = global.uGlit[1u];
            let _e4341 = rd_3[1u];
            let _e4345 = (((((((_e4328 * 100f) * _e4333) * sqrt(_e2245)) * _e1238) * _e2801) / _e2798) / sqrt(max(abs(_e4341), 0.08f)));
            phi_12731_ = (min(_e4325, (0.00002f + (_e4345 * _e4345))) + _e2243);
        }
        let _e4351 = phi_12731_;
        let _e4365 = (((((vec3<f32>((_e3464 * _e3418)) * _e1788) * exp((-(dot(_e4315, _e4315)) / _e4351))) * _e4325) / vec3(_e4326)) * pow((_e4321 / _e4317), 2f));
        let _e4368 = global.uSpk[0u];
        phi_12757_ = vec3<f16>(_e4365);
        if (_e4368 > 0f) {
            let _e4373 = global.uSpk2_[1u];
            phi_12757_ = vec3<f16>((_e4365 * mix(1f, _e4373, smoothstep(0f, (2f * _e4321), _e2243))));
        }
        let _e4380 = phi_12757_;
        phi_12756_ = _e4380;
    }
    let _e4382 = phi_12756_;
    let _e4385 = global.uSpk[0u];
    phi_13785_ = _e3801;
    if (((_e4385 > 0f) && _e3011) && (_e2742 > 0.002f)) {
        let _e4391 = n_3;
        let _e4394 = n_3[1u];
        let _e4400 = hv[1u];
        let _e4404 = ((_e4391.xz / vec2(max(_e4394, 0.25f))) - (_e4175.xz / vec2(max(_e4400, 0.1f))));
        let _e4409 = (_e4177 + (f16(0.98f) * smoothstep(f16(0.03f), _e2747, _e4176)));
        let _e4413 = global.uSpk[2u];
        let _e4417 = f16(smoothstep(1f, 2.2f, _e2746));
        let _e4431 = (f16(exp((-(dot(_e4404, _e4404)) / f32(((f16(_e4413) * _e4409) * (_e1342 - (f16(0.4f) * _e4417))))))) * ((f16(_e4385) * _e4409) * mix(_e1342, _e3555, _e4417)));
        phi_13786_ = _e3801;
        if (f32(_e4431) > 0.004f) {
            let _e4434 = _e1240.xz;
            let _e4435 = length(_e4434);
            let _e4438 = (_e4434 / vec2(max(_e4435, 0.0001f)));
            vd_1 = _e4438;
            let _e4440 = vd_1[1u];
            let _e4444 = vd_1[0u];
            let _e4447 = nW;
            let _e4448 = _e4447.xz;
            let _e4451 = nW[1u];
            let _e4456 = ((_e1238 * _e2801) / _e2798);
            let _e4459 = global.uSpk[1u];
            let _e4468 = f16(smoothstep(0.45f, 0.8f, (length(_e4448) / max(_e4451, 0.05f))));
            let _e4473 = clamp(f32(((f16(_e4459) * mix(_e1342, f16(1.9f), _e4417)) / _e1342)), (3f * _e4456), (f32(mix(f16(5.5f), f16(18f), _e4468)) * _e4456));
            let _e4481 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4468)) * _e4473))));
            let _e4484 = nW[1u];
            let _e4486 = (-(dot(_e4448, _e4438)) / max(_e4484, 0.25f));
            let _e4488 = rd_3[1u];
            let _e4498 = f16((_e4481 / _e4473));
            let _e4501 = f16(max((-(_e4488) + (_e4486 * _e4435)), 0.12f));
            phi_12738_ = _e3801;
            phi_12737_ = 0i;
            loop {
                let _e4508 = phi_12738_;
                let _e4510 = phi_12737_;
                local_34 = _e4508;
                if (_e4510 < 2i) {
                    let _e4513 = global.uTime;
                    let _e4520 = global.uSpk[3u];
                    let _e4522 = f32(_e4510);
                    let _e4524 = (((_e4513 - (floor((_e4513 / 600f)) * 600f)) / _e4520) + (0.5f * _e4522));
                    let _e4525 = fract(_e4524);
                    let _e4528 = ((floor(_e4524) * 2f) + _e4522);
                    let _e4529 = st;
                    param_217 = vec2<f32>(_e4528, (2.9f + _e4528));
                    let _e4539 = hash22_u0028_vf2_u003b((&param_217));
                    q_6 = ((_e1242 - (vec2<f32>(vec4<f16>(_e4529).yz) * ((_e4525 - 0.5f) * _e4520))) + (_e4539 * 7f));
                    let _e4546 = (2.4f * (_e4528 - (floor((_e4528 / 64f)) * 64f)));
                    let _e4547 = cos(_e4546);
                    let _e4548 = sin(_e4546);
                    let _e4550 = q_6[0u];
                    let _e4553 = q_6[1u];
                    let _e4556 = q_6[0u];
                    let _e4558 = q_6[1u];
                    let _e4563 = (vec2<f32>(((_e4547 * _e4550) - (_e4548 * _e4553)), ((_e4548 * _e4556) + (_e4547 * _e4558))) / vec2(_e4481));
                    let _e4564 = floor(_e4563);
                    rm = vec2<f32>(_e4547, _e4548);
                    cf = ((_e4563 - _e4564) - vec2<f32>(0.5f, 0.5f));
                    param_218 = (_e4564 + vec2<f32>((_e4528 * 1.7f), (_e4528 * 0.61f)));
                    let _e4572 = hash22_u0028_vf2_u003b((&param_218));
                    h_3 = _e4572;
                    param_219 = (_e4564.yx + vec2<f32>(((_e4528 * 0.83f) + 11.3f), ((_e4528 * 1.31f) + 5.7f)));
                    let _e4580 = hash22_u0028_vf2_u003b((&param_219));
                    let _e4585 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4585) - ((vec2<f16>(_e4580) - vec2(_e1526)) * _e1526)));
                    let _e4590 = rm[0u];
                    let _e4592 = cf[0u];
                    let _e4597 = rm[1u];
                    let _e4599 = cf[1u];
                    let _e4604 = rm[0u];
                    let _e4605 = cf[1u];
                    let _e4609 = rm[1u];
                    let _e4610 = cf[0u];
                    let _e4616 = (vec2<f16>(((f16(_e4590) * f16(_e4592)) + (f16(_e4597) * f16(_e4599))), ((f16(_e4604) * f16(_e4605)) - (f16(_e4609) * f16(_e4610)))) * _e4498);
                    cf = vec2<f32>(_e4616);
                    let _e4619 = h_3[1u];
                    let _e4620 = h_3[1u];
                    let _e4623 = (f16(_e4619) * f16(_e4620));
                    let _e4631 = (f16(0.12f) + (f16(0.16f) * _e4623));
                    let _e4641 = ((_e4564 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_220 = vec3<f32>(_e4641.x, _e4641.y, (_e4528 * 7f));
                    let _e4646 = nz2_u0028_vf3_u003b((&param_220));
                    let _e4658 = h_3[0u];
                    local_60 = (_e4508 + vec3((((clamp(((min(((_e4431 * (((_e1526 * _e4498) * _e4498) * clamp(_e4501, _e1342, f16(2.5f)))) * (_e3555 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4646).x)))), _e1511) - f16(_e4658)) * f16(8f)), _e1023, _e1342) * (_e3466 + (f16(1.65f) * _e4623))) * f16((1f - abs(((2f * _e4525) - 1f))))) * smoothstep(_e4631, (_e3625 * _e4631), length(vec2<f16>((dot(_e4616, vec2<f16>(-(f16(_e4440)), f16(_e4444))) * mix(f16(0.62f), _e1342, smoothstep(_e2753, _e2747, f16(_e4486)))), (dot(_e4616, vec2<f16>(_e4438)) * max(_e4501, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7103 = local_60;
                    phi_12738_ = _e7103;
                    phi_12737_ = (_e4510 + 1i);
                }
            }
            let _e4679 = global.uSpk2_[0u];
            let _e4683 = local_34;
            phi_13786_ = vec3<f16>((vec3<f32>(_e4683) * (vec3<f32>((_e3464 * _e3418)) * _e4679)));
        }
        let _e4688 = phi_13786_;
        phi_13785_ = _e4688;
    }
    let _e4690 = phi_13785_;
    let _e4691 = f16(min(_e4172, _e3792));
    let _e4694 = spec;
    let _e4701 = ((_e1238 * _e2801) / _e2798);
    let _e4715 = vec3<f32>((_e3462 + ((_e3464 * _e2753) * _e3418)));
    let _e4718 = (vec3<f32>(((mix(_e3752, vec3<f16>(mix(vec3<f32>(_e3752), vec3<f32>(_e4164), vec3(_e3775))), vec3(_e4691)) + vec3<f16>(_e4694)) + _e4382)) + (_e4715 * ((((1f - smoothstep(0f, (6f * _e4701), _e2904)) * smoothstep(0.99f, 0.82f, _e1214)) * (1f - max(_e1297, smoothstep(0.5f, 1f, _e1068)))) * 0.1f)));
    let _e4719 = f32(_e2543);
    phi_13711_ = vec3<f16>(_e4718);
    if (_e4719 > 0f) {
        let _e4724 = global.uLpS[3u];
        phi_13711_ = vec3<f16>((_e4718 + (_e4715 * (_e4724 * _e4719))));
    }
    let _e4730 = phi_13711_;
    let _e4732 = global.uJmpT;
    if (_e4732 > 0f) {
        let _e4734 = textureSample(uTrc, uTrc_s, _e1456);
        phi_12911_ = f16(_e4734.w);
    } else {
        let _e4739 = global.uSimTexel[0u];
        let _e4742 = global.uDomain[0u];
        param_221 = _e1242;
        param_222 = _e1291;
        param_223 = (_e4739 * _e4742);
        let _e4744 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        phi_12911_ = f16(_e4744);
    }
    let _e4747 = phi_12911_;
    let _e4749 = (_e4747 * (_e1342 - _e1211));
    let _e4750 = st[3u];
    if _e3637 {
        phi_12950_ = smoothstep(_e1526, _e1511, _e3546);
    } else {
        phi_12950_ = (_e3546 * _e3789);
    }
    let _e4757 = phi_12950_;
    let _e4759 = max(clamp((f16(_e4750) * _e1511), _e1023, _e1342), max(_e4757, _e4749));
    let _e4762 = global.uChurnS;
    let _e4766 = (1f - smoothstep((0.0375f / _e4762), (0.125f / _e4762), _e4701));
    phi_13072_ = _e1526;
    if ((f32(_e4759) > 0.1f) && (_e4766 > 0f)) {
        let _e4771 = ((_e1251 * 4f) * _e4762);
        let _e4773 = global.uTime;
        param_224 = vec3<f32>(_e4771.x, _e4771.y, (_e4773 * 2.5f));
        let _e4778 = nz3_u0028_vf3_u003b((&param_224));
        phi_13072_ = mix(_e1526, f16(_e4778), f16(_e4766));
    }
    let _e4783 = phi_13072_;
    let _e4784 = smoothstep(_e2753, _e1342, _e4759);
    let _e4785 = f16(0.95f);
    let _e4790 = global.uSwellC;
    let _e4791 = (_e1606 - _e1526);
    let _e4796 = f32(((f16(1.08f) - (_e4785 * _e4784)) - ((f16(_e4790) * _e4791) * _e4784)));
    let _e4797 = f16(0.75f);
    let _e4803 = f16(0.78f);
    let _e4807 = global.uFoamE;
    let _e4808 = (0.14f * _e4807);
    param_225 = f32(max(_e1260, _e3555));
    param_226 = _e2742;
    let _e4814 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e4814;
    let _e4815 = sizeRough_u0028_f1_u003b((&param_227));
    let _e4817 = global.uFoamW;
    let _e4818 = f16(0.001f);
    let _e4823 = (_e4815 * min(1f, (_e4817 / f32(max(_e4176, _e4818)))));
    let _e4825 = clamp(max(_e4759, _e2945), _e1023, _e1342);
    let _e4828 = global.uChute[0u];
    let _e4829 = f16(4f);
    let _e4832 = (_e4828 * f32(smoothstep(_e4181, _e4829, _e2749)));
    let _e4833 = st[3u];
    param_228 = _e1261;
    param_229 = _e2742;
    let _e4838 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e4838;
    let _e4839 = sizeRough_u0028_f1_u003b((&param_230));
    let _e4842 = (((_e4832 * f32(smoothstep(_e4183, _e4797, f16(_e4833)))) * _e4839) * smoothstep(0.001f, 0.004f, _e2742));
    let _e4843 = max(_e4825, _e3546);
    let _e4847 = ((f32(_e4843) > 0.05f) && (_e4842 < 0.25f));
    phi_9273_ = _e4847;
    if _e4847 {
        let _e4850 = global.uWeb[3u];
        let _e4853 = global.uWeb5_[0u];
        phi_9273_ = (max(_e4850, _e4853) > 0f);
    }
    let _e4857 = phi_9273_;
    phi_13296_ = _e1023;
    phi_13278_ = _e1023;
    phi_13220_ = _e1023;
    phi_13210_ = _e1023;
    phi_13184_ = _e1023;
    if _e4857 {
        let _e4858 = smoothstep(0.08f, 0.25f, _e2742);
        let _e4861 = global.uFtF[0u];
        let _e4863 = st[3u];
        let _e4868 = ((_e4861 * _e4858) * f32(smoothstep(f16(0.1f), _e3466, f16(_e4863))));
        let _e4869 = aT[3u];
        if (_e4869 < 0f) {
            phi_13081_ = 0f;
        } else {
            let _e4874 = aT[1u];
            let _e4875 = aT[0u];
            phi_13081_ = (f32((_e1342 - f16(_e4858))) * smoothstep(0.7f, 1f, min(_e4874, _e4875)));
        }
        let _e4881 = phi_13081_;
        let _e4883 = global.uCov;
        let _e4884 = (_e4883 > 0f);
        phi_9318_ = _e4884;
        if _e4884 {
            let _e4885 = aT[3u];
            phi_9318_ = (_e4885 >= 0f);
        }
        let _e4888 = phi_9318_;
        if _e4888 {
            let _e4890 = aT[1u];
            let _e4891 = aT[0u];
            let _e4893 = f16(0.45f);
            let _e4899 = f16(min(_e4890, _e4891));
            let _e4904 = clamp((_e4899 + (((((_e4893 * _e4791) + (_e3559 * (_e1560 - _e1526))) * _e4829) * _e4899) * (_e1342 - _e4899))), _e1023, _e1342);
            let _e4906 = f16(_e4858);
            let _e4910 = smoothstep(mix(_e1526, f16(0.65f), _e4906), mix(f16(0.85f), _e4785, _e4906), _e4904);
            let _e4918 = global.uWeb[3u];
            let _e4921 = global.uWeb2_[1u];
            phi_13179_ = f16((f32(((f16(0.56f) * _e4904) - f16(0.01f))) + (f32(_e4910) * ((_e4918 * f32(max(((_e4893 + ((f16(_e4921) * _e4181) * _e1606)) * (_e4797 + (_e1526 * _e1560))), max(f16(_e4868), ((_e1342 - _e4906) * _e4910))))) - f32((f16(0.55f) * _e4904))))));
        } else {
            let _e4947 = smoothstep(_e4797, _e1342, _e4759);
            let _e4950 = global.uWeb[3u];
            let _e4953 = global.uFoamT[2u];
            let _e4964 = global.uWeb2_[0u];
            let _e4971 = global.uWeb2_[1u];
            let _e4975 = f16(0.45f);
            let _e4979 = (_e4797 + (_e1526 * _e1560));
            let _e4981 = f16(_e4868);
            let _e4987 = global.uWeb5_[0u];
            let _e4990 = global.uWeb5_[1u];
            let _e4993 = global.uWeb5_[2u];
            let _e5004 = f16(_e4881);
            let _e5009 = max(f16(((_e4950 * f32(pow((_e4825 * mix(mix(mix(f16(0.72f), f16(_e4953), f16(_e4823)), f16(1.06f), smoothstep(_e4183, f16(1.3f), f16(_e1495))), _e1342, _e4947)), f16(_e4964)))) * f32(max((mix(_e1342, (_e4975 + ((f16(_e4971) * _e4181) * _e1606)), _e4947) * _e4979), _e4981)))), ((f16(_e4987) * smoothstep(f16(_e4990), f16(_e4993), _e3546)) * max(((f16(0.4f) + (f16(0.8f) * _e1606)) * _e4979), max(_e4981, _e5004))));
            let _e5012 = global.uFoA[2u];
            phi_13180_ = _e5009;
            if (_e5012 < 1f) {
                let _e5016 = global.uFoA[0u];
                let _e5019 = global.uFoA[1u];
                let _e5031 = smoothstep(f16(_e5016), f16(_e5019), (_e1454 + (((_e4975 * _e4791) + (_e3559 * (_e1560 - _e1526))) * min(_e1342, (_e4829 * (_e1342 - _e1454))))));
                let _e5038 = global.uFoA[3u];
                let _e5042 = st[3u];
                phi_13180_ = min(_e5009, mix((f16(_e5012) * (_e3789 + (_e2747 * _e1606))), f16(_e5038), max((_e5031 * _e5031), max(((_e1342 - f16(_e4858)) * smoothstep(_e3625, _e1511, f16(_e5042))), _e5004))));
            }
            let _e5052 = phi_13180_;
            phi_13179_ = _e5052;
        }
        let _e5054 = phi_13179_;
        let _e5055 = st;
        let _e5061 = global.uWebS[0u];
        let _e5062 = (_e5061 > 0f);
        phi_9512_ = _e5062;
        if _e5062 {
            let _e5066 = global.uWebC[0u];
            let _e5069 = global.uWebC[1u];
            phi_9512_ = (f32((_e5054 * _e1342)) > (0.00075f * min(_e5066, _e5069)));
        }
        let _e5075 = phi_9512_;
        phi_14414_ = vec2<f32>(vec4<f16>(_e5055).yz);
        if _e5075 {
            let _e5078 = global.uWebS[1u];
            let _e5080 = global.uSimTexel;
            d3_ = (_e5080 * _e5078);
            let _e5083 = d3_[0u];
            let _e5086 = textureSample(uState, uState_s, (_e1245 + vec2<f32>(_e5083, 0f)));
            a1_ = _e5086;
            let _e5087 = d3_[0u];
            let _e5090 = textureSample(uState, uState_s, (_e1245 - vec2<f32>(_e5087, 0f)));
            a2_ = _e5090;
            let _e5092 = d3_[1u];
            let _e5095 = textureSample(uState, uState_s, (_e1245 + vec2<f32>(0f, _e5092)));
            a3_ = _e5095;
            let _e5096 = d3_[1u];
            let _e5099 = textureSample(uState, uState_s, (_e1245 - vec2<f32>(0f, _e5096)));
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
            phi_14414_ = ((((((vec2<f32>((vec4<f16>(_e5110).yz * _e4181)) + (_e5114 * _e5116)) + (_e5120 * _e5122)) + (_e5125 * _e5127)) + (_e5130 * _e5132)) / vec2((2f + dot(_e5109, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5061 / max((((length(vec4<f32>(_e5143.x, _e5143.y, _e5148.x, _e5148.y)) / (((2f * _e5078) * _e5158) * _e5162)) * 0.5f) * _e5168), 0.001f))));
        }
        let _e5175 = phi_14414_;
        phi_14408_ = _e5054;
        phi_13298_ = _e1023;
        phi_13280_ = _e1023;
        phi_13222_ = _e1023;
        phi_13212_ = _e1023;
        phi_13186_ = _e1023;
        phi_13181_ = 0i;
        loop {
            let _e5177 = phi_14408_;
            let _e5179 = phi_13298_;
            let _e5181 = phi_13280_;
            let _e5183 = phi_13222_;
            let _e5185 = phi_13212_;
            let _e5187 = phi_13186_;
            let _e5189 = phi_13181_;
            local_61 = _e5179;
            local_62 = _e5181;
            local_63 = _e5183;
            local_64 = _e5185;
            local_65 = _e5187;
            if (_e5189 < 2i) {
                if (_e5189 == 0i) {
                    let _e5194 = global.uWebC[0u];
                    phi_14406_ = _e5194;
                } else {
                    let _e5197 = global.uWebC[1u];
                    phi_14406_ = _e5197;
                }
                let _e5199 = phi_14406_;
                let _e5204 = smoothstep(0.5f, 1.5f, (f32((_e5177 * _e1342)) / (_e5199 * 0.0015f)));
                if (_e5204 <= 0f) {
                    phi_14914_ = _e5177;
                    phi_14670_ = _e5179;
                    phi_14662_ = _e5181;
                    phi_14624_ = _e5183;
                    phi_14620_ = _e5185;
                    phi_14594_ = _e5187;
                    continue;
                }
                let _e5207 = global.uTime;
                let _e5210 = global.uWeb[2u];
                let _e5212 = f32(_e5189);
                let _e5214 = ((_e5207 / _e5210) + (0.5f * _e5212));
                let _e5215 = fract(_e5214);
                let _e5218 = ((floor(_e5214) * 2f) + _e5212);
                let _e5222 = (1f - abs(((2f * _e5215) - 1f)));
                let _e5225 = global.uWeb[1u];
                let _e5226 = (_e5199 * _e5225);
                if _e1017 {
                    phi_14416_ = min(_e1342, (_e3555 / max(_e1260, _e4818)));
                } else {
                    phi_14416_ = _e1342;
                }
                let _e5231 = phi_14416_;
                param_231 = vec2<f32>(_e5218, (3.7f + _e5218));
                let _e5240 = hash22_u0028_vf2_u003b((&param_231));
                let _e5242 = ((_e1251 - ((_e5175 * f32(_e5231)) * ((_e5215 - 0.5f) * _e5210))) + (_e5240 * 9f));
                let _e5245 = global.uWeb3_[0u];
                let _e5248 = ((_e5242 * 0.55f) * _e5199);
                param_232 = vec3<f32>(_e5248.x, _e5248.y, ((_e5207 * 0.35f) + _e5218));
                let _e5254 = nfb2_u0028_vf3_u003b((&param_232));
                let _e5261 = (_e5242 + (vec2<f32>((vec2<f16>(_e5254) - vec2(f16(0.375f)))) * (_e5245 / _e5199)));
                let _e5263 = rd_3[1u];
                let _e5266 = (_e4701 / max(abs(_e5263), 0.05f));
                let _e5267 = rd_3[1u];
                let _e5271 = (_e4701 / sqrt(max(abs(_e5267), 0.05f)));
                let _e5272 = (_e5271 * _e5226);
                let _e5274 = (1f - smoothstep(0.08f, 0.28f, _e5272));
                let _e5277 = (1f - smoothstep(0.08f, 0.28f, (_e5272 * 3.2f)));
                let _e5279 = smoothstep(0.35f, 1f, (_e5266 * _e5199));
                let _e5282 = max(_e5279, smoothstep(0.015f, 0.05f, (_e5271 * _e5199)));
                if (_e5279 < 1f) {
                    param_233 = (_e5261 * _e5199);
                    let _e5285 = lcT_u0028_vf2_u003b((&param_233));
                    phi_14417_ = mix(f16(_e5285), f16(0.284f), f16(_e5279));
                } else {
                    phi_14417_ = f16(0.284f);
                }
                let _e5292 = phi_14417_;
                let _e5293 = f16(0.62f);
                let _e5295 = (_e5274 > 0f);
                if _e5295 {
                    param_234 = (_e5261 * _e5226);
                    let _e5297 = lcT_u0028_vf2_u003b((&param_234));
                    phi_14419_ = mix(_e3555, f16(_e5297), f16(_e5274));
                } else {
                    phi_14419_ = _e3555;
                }
                let _e5302 = phi_14419_;
                let _e5303 = f16(0.38f);
                let _e5305 = ((_e5292 * _e5293) + (_e5303 * _e5302));
                phi_14430_ = _e5305;
                if (_e5277 > 0f) {
                    param_235 = ((_e5261 * _e5226) * 3.2f);
                    let _e5309 = lcT_u0028_vf2_u003b((&param_235));
                    phi_14430_ = (_e5305 + (((f16(_e5309) - _e3555) * f16(0.16f)) * f16(_e5277)));
                }
                let _e5318 = phi_14430_;
                let _e5320 = (f32(_e5177) * _e5204);
                let _e5328 = mix(min(max((0.015f + ((0.5f * _e4701) * _e5199)), ((0.35f * _e5266) * _e5199)), 0.28f), 0.28f, _e5279);
                let _e5330 = global.uWebB;
                let _e5334 = f16(_e5320);
                phi_14428_ = _e5334;
                if ((_e5330 > 0f) && (_e5320 < 0.6f)) {
                    let _e5337 = global.uFoamT[3u];
                    let _e5351 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5242, _e5261, vec2<f32>(vec2(f16(_e5337)))) * _e5199) * _e5330) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5199 * _e5330) * 32f) * _e5271)), 0f));
                    cb = _e5351;
                    if (_e5337 > 0f) {
                        let _e5356 = cb[0u];
                        phi_14426_ = smoothstep(0.1f, 0.4f, (1.5f * _e5356));
                    } else {
                        let _e5360 = cb[2u];
                        phi_14426_ = smoothstep(0.3f, 0.5f, _e5360);
                    }
                    let _e5363 = phi_14426_;
                    phi_14428_ = f16((_e5320 * (1f - (f32((_e1342 - smoothstep(_e3555, _e2747, _e5334))) * _e5363))));
                }
                let _e5370 = phi_14428_;
                let _e5372 = (_e5370 - _e5318);
                let _e5386 = (_e5370 - f16(mix(f32(_e5318), 0.38f, (max((1f - (7f / _e5199)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5370))))));
                let _e5394 = f16(0.28f);
                let _e5397 = clamp(((_e5370 - f16(0.27f)) + _e5394), _e1023, f16(0.56f));
                let _e5400 = global.uMw[1u];
                let _e5419 = global.uGrn[0u];
                phi_14622_ = _e5185;
                phi_14453_ = f16(smoothstep(-(_e5328), _e5328, f32(_e5372)));
                if (_e5419 > 0f) {
                    let _e5425 = global.uGrn[2u];
                    let _e5437 = clamp((0.5f + (f32((_e1526 * _e5372)) / max(f32(mix(min(f16(_e5425), (_e5370 + f16(0.01f))), _e5394, f16(_e5279))), _e5328))), 0f, 1f);
                    if ((_e5437 > 0f) && (_e5282 < 1f)) {
                        let _e5444 = global.uGrn[1u];
                        let _e5446 = log2(min((0.14f / _e5271), _e5444));
                        let _e5448 = exp2(floor(_e5446));
                        let _e5452 = log2(((32f * _e5448) * _e5271));
                        let _e5454 = normalize(_e3602.xz);
                        sd_1 = _e5454;
                        let _e5457 = sd_1[1u];
                        let _e5460 = sd_1[0u];
                        let _e5464 = (vec2<f32>(dot(_e5242, _e5454), dot(_e5242, vec2<f32>(-(_e5457), _e5460))) * _e5448);
                        let _e5467 = textureSampleLevel(uLc, uLc_s, (_e5464 * vec2<f32>(0.03125f, 0.03125f)), max(_e5452, 0f));
                        ta = _e5467;
                        let _e5472 = textureSampleLevel(uLc, uLc_s, ((_e5464 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5452 + 1f), 0f));
                        tb = _e5472;
                        let _e5473 = f16(_e5437);
                        let _e5480 = ta[2u];
                        let _e5482 = tb[2u];
                        let _e5491 = ta[1u];
                        let _e5493 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5473 * _e3596)) - vec2<f16>(f16(_e5480), f16(_e5482)))) * mix((vec2(_e1342) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5491), f16(_e5493)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1511, _e5473)))));
                        let _e5507 = on[0u];
                        let _e5509 = on[1u];
                        let _e5512 = f16(fract(_e5446));
                        let _e5514 = f16(_e5282);
                        let _e5520 = ta[3u];
                        let _e5522 = tb[3u];
                        phi_14623_ = f16((f32(_e5185) + (((_e5222 * f32((_e1342 - _e5514))) * f32((mix(f16(_e5520), f16(_e5522), _e5512) - _e1526))) * 2f)));
                        phi_14454_ = mix(mix(f16(_e5507), f16(_e5509), _e5512), _e5473, _e5514);
                    } else {
                        phi_14623_ = _e5185;
                        phi_14454_ = f16(_e5437);
                    }
                    let _e5535 = phi_14623_;
                    let _e5537 = phi_14454_;
                    phi_14622_ = _e5535;
                    phi_14453_ = _e5537;
                }
                let _e5539 = phi_14622_;
                let _e5541 = phi_14453_;
                let _e5553 = (_e5261 + ((normalize(_e3602.xz) * 0.105f) / vec2(_e5199)));
                param_236 = (_e5553 * _e5199);
                let _e5555 = lcT_u0028_vf2_u003b((&param_236));
                if _e5295 {
                    param_237 = (_e5553 * _e5226);
                    let _e5559 = lcT_u0028_vf2_u003b((&param_237));
                    phi_14468_ = mix(_e3555, f16(_e5559), f16(_e5274));
                } else {
                    phi_14468_ = _e3555;
                }
                let _e5564 = phi_14468_;
                phi_14914_ = _e5370;
                phi_14670_ = f16((f32(_e5179) + (_e5222 * f32((((f16(_e5555) * _e5293) + (_e5303 * _e5564)) - _e5305)))));
                phi_14662_ = f16((f32(_e5181) + (_e5222 * f32(smoothstep(_e1023, _e2747, _e5386)))));
                phi_14624_ = f16((f32(_e5183) + ((_e5222 * f32(_e5541)) * smoothstep(0f, 0.3f, _e5204))));
                phi_14620_ = _e5539;
                phi_14594_ = f16((f32(_e5187) + (_e5222 * mix(max((f32(_e5386) + (_e5400 * _e5204)), 0f), f32((((_e5397 * _e5397) / f16(1.12f)) + max((_e5370 - f16(0.55f)), _e1023))), _e5279))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5577 = phi_14914_;
                let _e5579 = phi_14670_;
                let _e5581 = phi_14662_;
                let _e5583 = phi_14624_;
                let _e5585 = phi_14620_;
                let _e5587 = phi_14594_;
                phi_14408_ = _e5577;
                phi_13298_ = _e5579;
                phi_13280_ = _e5581;
                phi_13222_ = _e5583;
                phi_13212_ = _e5585;
                phi_13186_ = _e5587;
                phi_13181_ = (_e5189 + 1i);
            }
        }
        let _e7146 = local_61;
        phi_13296_ = _e7146;
        let _e7149 = local_62;
        phi_13278_ = _e7149;
        let _e7152 = local_63;
        phi_13220_ = _e7152;
        let _e7155 = local_64;
        phi_13210_ = _e7155;
        let _e7158 = local_65;
        phi_13184_ = _e7158;
    }
    let _e5590 = phi_13296_;
    let _e5592 = phi_13278_;
    let _e5594 = phi_13220_;
    let _e5596 = phi_13210_;
    let _e5598 = phi_13184_;
    let _e5601 = global.uMw[0u];
    let _e5604 = global.uMw[3u];
    if (_e5604 < 0f) {
        let _e5608 = global.uMwL[0u];
        let _e5611 = global.uMwL[1u];
        phi_13182_ = smoothstep(f16(_e5608), f16(_e5611), _e4843);
    } else {
        let _e5615 = f16(_e5604);
        phi_13182_ = (smoothstep(_e5615, (_e5615 + _e3466), max(_e3546, (_e1511 * _e4749))) * smoothstep(f16(0.08f), _e3466, _e4176));
    }
    let _e5624 = phi_13182_;
    let _e5625 = f16(0.12f);
    let _e5626 = f16(0.45f);
    let _e5629 = f16(_e5601);
    let _e5631 = st[3u];
    let _e5639 = (f32((_e5629 * max(_e5624, smoothstep(_e5625, _e5626, _e4176)))) * (1f - smoothstep(0f, 0.25f, (_e4832 * f32(smoothstep(_e4183, _e4797, f16(_e5631)))))));
    let _e5642 = global.uMw[2u];
    let _e5648 = global.uFtF[1u];
    let _e5649 = smoothstep(0.08f, 0.25f, _e2742);
    let _e5652 = f32(smoothstep(_e2747, _e1511, _e1454));
    let _e5657 = vN_1[1u];
    let _e5659 = (length(_e1292.xz) / max(_e5657, 0.05f));
    let _e5670 = global.uMwT[3u];
    let _e5678 = (1f - exp((((f32((-(f16(_e5642)) * _e5598)) * (1f + (((_e5648 * _e5649) * _e5652) * smoothstep(0.2f, 0.55f, _e5659)))) * f32(smoothstep(_e4183, _e3466, _e4843))) * f32(max((_e1342 + (f16(_e5670) * _e5596)), _e2753)))));
    let _e5679 = smoothstep(_e4186, _e4803, _e5594);
    let _e5682 = global.uFoamT[0u];
    let _e5689 = global.uFoamT[1u];
    let _e5694 = global.uMw[1u];
    phi_13229_ = _e5679;
    if (_e5639 > 0f) {
        phi_13229_ = mix(_e5679, f16(_e5678), f16(_e5639));
    }
    let _e5710 = phi_13229_;
    let _e5712 = (_e1342 - ((((f16(_e5682) * f16(_e4823)) * _e5679) * (_e1342 - exp((-(f16(_e5689)) * max((_e5598 - f16(_e5694)), _e1023))))) * (_e1342 - smoothstep(_e1342, _e4181, _e4176))));
    let _e5714 = (_e1342 - ((_e1342 - _e5710) * _e5712));
    let _e5717 = f16(_e5678);
    let _e5718 = f16(_e5639);
    phi_13684_ = _e1342;
    phi_13610_ = _e5717;
    phi_13599_ = _e5718;
    phi_13580_ = _e5590;
    phi_13569_ = _e5592;
    phi_13309_ = _e1023;
    phi_13307_ = _e5714;
    if (_e4842 > 0.02f) {
        let _e5720 = rd_3[1u];
        let _e5724 = (_e4701 / sqrt(max(abs(_e5720), 0.05f)));
        let _e5727 = global.uChute[1u];
        phi_13240_ = 0f;
        phi_13239_ = 0f;
        phi_13238_ = _e1023;
        phi_13237_ = _e1023;
        phi_13236_ = _e1023;
        phi_13233_ = _e1023;
        phi_13232_ = _e1023;
        phi_13231_ = _e1023;
        phi_13230_ = 0i;
        loop {
            let _e5733 = phi_13240_;
            let _e5735 = phi_13239_;
            let _e5737 = phi_13238_;
            let _e5739 = phi_13237_;
            let _e5741 = phi_13236_;
            let _e5743 = phi_13233_;
            let _e5745 = phi_13232_;
            let _e5747 = phi_13231_;
            let _e5749 = phi_13230_;
            local_38 = _e5745;
            local_39 = _e5747;
            local_40 = _e5743;
            local_41 = _e5741;
            local_42 = _e5739;
            local_43 = _e5737;
            local_44 = _e5735;
            local_45 = _e5733;
            if (_e5749 < 2i) {
                let _e5752 = global.uTime;
                let _e5754 = f32(_e5749);
                let _e5756 = ((_e5752 * 2.5f) + (0.5f * _e5754));
                let _e5757 = fract(_e5756);
                let _e5760 = ((floor(_e5756) * 2f) + _e5754);
                let _e5764 = (1f - abs(((2f * _e5757) - 1f)));
                param_238 = vec2<f32>(_e5760, (5.3f + _e5760));
                let _e5767 = hash22_u0028_vf2_u003b((&param_238));
                let _e5768 = (_e5767 * 9f);
                let _e5769 = st;
                let _e5771 = vec4<f16>(_e5769).yz;
                let _e5773 = ((_e5757 - 0.5f) * 0.4f);
                let _e5778 = (((_e1242 - (vec2<f32>(_e5771) * _e5773)) + _e5768) * _e5727);
                let _e5783 = ((_e1242 - (vec2<f32>((_e5771 * _e3553)) * _e5773)) + _e5768);
                let _e5786 = global.uChV[0u];
                let _e5787 = (_e5786 <= 0f);
                phi_10454_ = _e5787;
                if _e5787 {
                    let _e5789 = global.uChD;
                    phi_10454_ = (_e5789 > 0f);
                }
                let _e5792 = phi_10454_;
                phi_14647_ = _e5733;
                phi_14643_ = _e5735;
                phi_14639_ = _e5737;
                phi_14635_ = _e5739;
                phi_14631_ = _e5741;
                if _e5792 {
                    let _e5795 = global.uChD;
                    let _e5800 = exp2(floor((log2(clamp((0.22f / _e5724), 8f, _e5795)) + 0.5f)));
                    let _e5801 = st;
                    param_239 = ((((_e1242 - (vec2<f32>(vec4<f16>(_e5801).yz) * _e5773)) + _e5768) * 1f) * _e5800);
                    param_240 = floor((log2(_e5800) + 0.5f));
                    let _e5813 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    let _e5818 = textureSampleLevel(uLc, uLc_s, _e5813, max(log2(((32f * _e5800) * _e5724)), 0f));
                    tc = _e5818;
                    if (_e5749 == 0i) {
                        let _e5821 = tc[2u];
                        let _e5823 = tc[1u];
                        phi_14649_ = _e5764;
                        phi_14645_ = _e5735;
                        phi_14641_ = f16(_e5823);
                        phi_14637_ = _e5739;
                        phi_14633_ = f16(_e5821);
                    } else {
                        let _e5827 = tc[2u];
                        let _e5829 = tc[1u];
                        phi_14649_ = _e5733;
                        phi_14645_ = _e5829;
                        phi_14641_ = _e5737;
                        phi_14637_ = f16(_e5827);
                        phi_14633_ = _e5741;
                    }
                    let _e5832 = phi_14649_;
                    let _e5834 = phi_14645_;
                    let _e5836 = phi_14641_;
                    let _e5838 = phi_14637_;
                    let _e5840 = phi_14633_;
                    phi_14647_ = _e5832;
                    phi_14643_ = _e5834;
                    phi_14639_ = _e5836;
                    phi_14635_ = _e5838;
                    phi_14631_ = _e5840;
                }
                let _e5842 = phi_14647_;
                let _e5844 = phi_14643_;
                let _e5846 = phi_14639_;
                let _e5848 = phi_14635_;
                let _e5850 = phi_14631_;
                local_66 = _e5842;
                local_67 = _e5844;
                local_68 = _e5846;
                local_69 = _e5848;
                local_70 = _e5850;
                phi_14402_ = _e5747;
                phi_14390_ = -2i;
                loop {
                    let _e5852 = phi_14402_;
                    let _e5854 = phi_14390_;
                    local_71 = _e5852;
                    if (_e5854 < 3i) {
                        let _e5860 = (_e5778 + ((_e1291 * f32(_e5854)) * 1.3f));
                        param_241 = vec3<f32>(_e5860.x, _e5860.y, (_e5752 * 0.8f));
                        let _e5865 = nz3_u0028_vf3_u003b((&param_241));
                        local_35 = (f32(_e5852) + ((_e5764 * 0.2f) * _e5865));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5871 = local_35;
                        phi_14402_ = f16(_e5871);
                        phi_14390_ = (_e5854 + 1i);
                    }
                }
                let _e5877 = ((_e5778 * 3f) + vec2<f32>((_e1290 * f16(0.4f))));
                param_242 = vec3<f32>(_e5877.x, _e5877.y, (_e5752 * 2f));
                let _e5882 = nz3_u0028_vf3_u003b((&param_242));
                let _e5890 = global.uChute[3u];
                let _e5893 = dir_2[1u];
                let _e5897 = dir_2[0u];
                param_243 = vec3<f32>((dot(_e5783, _e1291) * _e5890), ((dot(_e5783, vec2<f32>(vec2<f16>(-(f16(_e5893)), f16(_e5897)))) * _e5890) * 0.35f), _e5760);
                let _e5905 = nz3_u0028_vf3_u003b((&param_243));
                local_36 = (f32(_e5743) + (_e5764 * _e5905));
                local_37 = (f32(_e5745) + (_e5764 * mix(0.5f, _e5882, (1f - smoothstep(0.1f, 0.35f, ((_e5724 * _e5727) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5911 = local_36;
                let _e5914 = local_37;
                let _e7163 = local_66;
                phi_13240_ = _e7163;
                let _e7166 = local_67;
                phi_13239_ = _e7166;
                let _e7169 = local_68;
                phi_13238_ = _e7169;
                let _e7172 = local_69;
                phi_13237_ = _e7172;
                let _e7175 = local_70;
                phi_13236_ = _e7175;
                phi_13233_ = f16(_e5911);
                phi_13232_ = f16(_e5914);
                let _e7180 = local_71;
                phi_13231_ = _e7180;
                phi_13230_ = (_e5749 + 1i);
            }
        }
        let _e5918 = local_38;
        let _e5923 = local_39;
        let _e5926 = local_40;
        let _e5929 = ((_e5923 + (f16(select(0.18f, 0.42f, _e1017)) * (_e5918 - _e1526))) + (_e4186 * (_e5926 - _e1526)));
        let _e5932 = global.uChB[0u];
        let _e5935 = global.uChB[1u];
        let _e5939 = st[3u];
        let _e5941 = f16(0.8f);
        let _e5948 = global.uChB[2u];
        let _e5955 = smoothstep(_e5932, f32((f16(_e5932) + f16(_e5935))), (f32((_e5929 + (_e5626 * (min(f16(_e5939), _e5941) - _e5941)))) + (_e5948 * (smoothstep(0.006f, 0.05f, _e2742) - 0.6f))));
        let _e5958 = global.uChV[0u];
        if (_e5958 > 0f) {
            let _e5961 = global.uChF;
            let _e5962 = (_e5961 > 0f);
            if _e5962 {
                param_244 = _e1242;
                let _e5963 = st;
                param_245 = vec2<f32>(vec4<f16>(_e5963).yz);
                param_246 = _e1291;
                param_247 = _e4701;
                let _e5967 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247));
                cv2_ = _e5967;
            } else {
                param_248 = _e888;
                param_249 = _e4701;
                let _e5968 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_ = _e5968;
            }
            let _e5976 = global.uChV[2u];
            let _e5978 = cv2_[0u];
            let _e5979 = f16(_e5976);
            let _e5987 = (_e1342 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5958) + _e3555), f16(_e5955)) + (_e5979 * f16(_e5978))), _e1023, _e4181))));
            let _e5989 = cv2_[1u];
            let _e5993 = max((_e1342 + (_e5979 * f16(_e5989))), _e1023);
            let _e5996 = global.uChV[1u];
            let _e5997 = f16(_e5996);
            let _e6006 = mix(_e1342, pow((_e5993 * mix(_e1526, _e1342, smoothstep(_e5997, (_e5997 + _e4797), (_e5987 * _e5993)))), _e3596), smoothstep(_e1023, _e3555, f16(_e4842)));
            let _e6007 = pow(_e5987, _e3596);
            let _e6010 = global.uChN[0u];
            phi_13687_ = _e6006;
            phi_13253_ = _e6007;
            if (_e6010 > 0f) {
                let _e6012 = gChN;
                let _e6016 = (f16(_e6012) * smoothstep(f16(0.1f), _e3789, _e5987));
                if _e5962 {
                    let _e6019 = global.uChN[1u];
                    let _e6020 = st[3u];
                    phi_13242_ = mix(f16(_e6019), _e1342, smoothstep(_e3466, _e4797, f16(_e6020)));
                } else {
                    let _e6027 = global.uChN[1u];
                    phi_13242_ = f16(_e6027);
                }
                let _e6030 = phi_13242_;
                let _e6037 = (_e1342 - ((_e1342 - (_e6007 * mix(_e1342, _e6030, f16(_e6010)))) * (_e1342 - _e6016)));
                let _e6038 = gChF;
                phi_13687_ = mix(_e6006, f16(_e6038), (_e6016 / max(_e6037, _e4818)));
                phi_13253_ = _e6037;
            }
            let _e6044 = phi_13687_;
            let _e6046 = phi_13253_;
            phi_13686_ = _e6044;
            phi_13252_ = _e6046;
        } else {
            let _e6048 = global.uChD;
            let _e6050 = f16(_e5955);
            phi_13254_ = _e6050;
            if (_e6048 > 0f) {
                let _e6056 = local_41;
                let _e6058 = local_42;
                let _e6065 = local_43;
                let _e6068 = local_44;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6050) - _e4183)) - vec2<f16>(_e6056, _e6058)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6065), _e6068))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5941, _e1342, _e6050)))));
                let _e6079 = on_1[1u];
                let _e6081 = on_1[0u];
                let _e6083 = local_45;
                phi_13254_ = f16(mix(_e6079, _e6081, _e6083));
            }
            let _e6087 = phi_13254_;
            phi_13686_ = _e1342;
            phi_13252_ = _e6087;
        }
        let _e6089 = phi_13686_;
        let _e6091 = phi_13252_;
        let _e6092 = f16(_e4842);
        let _e6093 = smoothstep(_e1023, _e3555, _e6092);
        let _e6096 = global.uChF;
        phi_13310_ = _e1023;
        if (_e6096 > 0f) {
            let _e6098 = st[3u];
            phi_13310_ = (_e6093 * smoothstep(_e3466, _e4797, f16(_e6098)));
        }
        let _e6103 = phi_13310_;
        let _e6106 = global.uChute[2u];
        phi_13684_ = _e6089;
        phi_13610_ = mix(_e5717, _e6091, _e6093);
        phi_13599_ = max(_e5718, (_e5629 * _e6093));
        phi_13580_ = (_e5590 * (_e1342 - _e6093));
        phi_13569_ = mix(_e5592, (f16(0.1f) + (_e1511 * smoothstep(f16(0.46f), f16(0.66f), _e5929))), _e6093);
        phi_13309_ = _e6103;
        phi_13307_ = f16(mix(f32(_e5714), ((_e6106 * f32(_e6091)) * f32(mix(_e2747, _e1342, _e6092))), f32(_e6093)));
    }
    let _e6127 = phi_13684_;
    let _e6129 = phi_13610_;
    let _e6131 = phi_13599_;
    let _e6133 = phi_13580_;
    let _e6135 = phi_13569_;
    let _e6137 = phi_13309_;
    let _e6139 = phi_13307_;
    let _e6140 = (_e6139 * _e3517);
    phi_13496_ = _e6140;
    if (f32(_e6140) > 0f) {
        let _e6148 = (vec2<f32>(((_e1290 * f16(0.14f)) / vec2(_e1342))) / _e1244);
        let _e6149 = textureSample(uSimB, uSimB_s, _e1245);
        let _e6152 = textureSample(uSimB, uSimB_s, (_e1245 + _e6148));
        let _e6154 = (_e6148 * 2f);
        let _e6156 = textureSample(uSimB, uSimB_s, (_e1245 + _e6154));
        let _e6161 = textureSample(uSimB, uSimB_s, (_e1245 - _e6154));
        let _e6169 = (smoothstep(0.05f, 0.15f, ((_e6149.x - min(_e6152.x, _e6156.x)) - max((_e6161.x - _e6149.x), 0f))) * f32(smoothstep(_e4183, _e3559, _e4176)));
        let _e6171 = global.uLipAir;
        phi_13317_ = f16(_e6169);
        if ((_e6171 > 0f) && (_e6169 > 0f)) {
            let _e6182 = textureSampleLevel(uSimB, uSimB_s, (_e1245 + (_e6148 * 0.4f)), 0f);
            phi_13317_ = f16((_e6169 * (1f - (f32((f16(_e6171) * smoothstep(_e5625, f16(0.4f), _e3546))) * (1f - smoothstep(0.01f, 0.05f, (_e6149.x - _e6182.x)))))));
        }
        let _e6193 = phi_13317_;
        phi_13496_ = (_e6140 * (_e1342 - (f16(0.92f) * (_e6193 * (_e1342 - _e6137)))));
    }
    let _e6201 = phi_13496_;
    let _e6203 = global.uShFm;
    let _e6204 = f16(0.1f);
    if true {
        phi_13497_ = _e6201;
    } else {
        let _e6210 = global.uRaftA;
        if (_e6210 > 0f) {
            let _e6213 = global.uRaftT;
            let _e6215 = global.uRaftE;
            let _e6216 = f16(_e6213);
            let _e6217 = f16(_e6215);
            phi_13495_ = ((f16(_e6210) * smoothstep((_e6216 - _e6217), (_e6216 + _e6217), ((f16(_e1495) + (_e3466 * (_e1604 - _e1526))) + (_e3559 * (_e1560 - _e1526))))) * smoothstep(_e3559, _e2747, _e2945));
        } else {
            let _e6233 = global.uFoamC;
            let _e6246 = global.uFoamCap;
            phi_13495_ = min(((f16(_e6233) * _e2945) * smoothstep(_e3625, _e1342, ((f16(_e1495) + (_e3625 * (_e1560 - _e1526))) + (_e1526 * (_e1604 - _e1526))))), f16(_e6246));
        }
        let _e6250 = phi_13495_;
        phi_13497_ = max(f16(smoothstep((_e4796 - _e4808), (_e4796 + _e4808), f32(smoothstep(_e4186, _e4803, (((_e4797 * _e1560) + (_e3555 * _e4783)) + f16(0.0625f)))))), _e6250);
    }
    let _e6254 = phi_13497_;
    let _e6258 = global.uFlmW[0u];
    let _e6259 = (_e6258 > 0f);
    phi_11031_ = _e6259;
    if _e6259 {
        phi_11031_ = (_e1016 < 0.5f);
    }
    let _e6262 = phi_11031_;
    phi_13512_ = _e6254;
    if _e6262 {
        let _e6267 = global.uFlmW[1u];
        phi_13512_ = f16((f32(_e6254) * (1f - ((_e6258 * smoothstep(0.5f, 1.1f, _e5659)) * (1f - smoothstep(_e6267, f32((_e4181 * f16(_e6267))), _e2742))))));
    }
    let _e6278 = phi_13512_;
    let _e6281 = global.uFlmW[2u];
    let _e6282 = (_e6281 > 0f);
    phi_11066_ = _e6282;
    if _e6282 {
        phi_11066_ = (_e1016 < 0.5f);
    }
    let _e6285 = phi_11066_;
    phi_13534_ = _e6278;
    if _e6285 {
        let _e6286 = gn3_[1u];
        phi_13534_ = f16((f32(_e6278) * (1f - (_e6281 * smoothstep(0.55f, 1f, (_e1063 / max(abs(_e6286), 0.000000001f)))))));
    }
    let _e6297 = phi_13534_;
    let _e6299 = global.uFleck;
    let _e6300 = f16(_e1495);
    let _e6308 = n_3;
    nf = _e6308;
    let _e6311 = global.uFtF[2u];
    if (_e6311 > 0f) {
        let _e6313 = n_3;
        nf = normalize(mix(_e6313, vec3<f32>(0f, 1f, 0f), vec3(((_e6311 * _e5649) * _e5652))));
    }
    let _e6320 = (max(_e4784, _e6297) * _e3561);
    if (f32(_e6320) > 0.02f) {
        let _e6323 = (1.1363636f / _e4762);
        let _e6327 = (((_e1251 + vec2<f32>(_e6323, 0f)) * _e4762) * 0.22f);
        let _e6329 = global.uTime;
        let _e6330 = (_e6329 * 0.7f);
        param_250 = vec3<f32>(_e6327.x, _e6327.y, _e6330);
        param_251 = 2i;
        let _e6334 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e6342 = (((_e1251 + vec2<f32>(0f, _e6323)) * _e4762) * 0.22f);
        param_252 = vec3<f32>(_e6342.x, _e6342.y, _e6330);
        param_253 = 2i;
        let _e6346 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e6351 = nf;
        let _e6352 = f32(_e1606);
        let _e6357 = global.uSwellH;
        nf = normalize((_e6351 - (vec3<f32>((f32(clamp((f16(_e6334) / _e4797), _e1023, _e1342)) - _e6352), 0f, (f32(clamp((f16(_e6346) / _e4797), _e1023, _e1342)) - _e6352)) * (f32((f16(_e6357) * _e6320)) / _e6323))));
    }
    let _e6365 = f16(0.55f);
    let _e6371 = nf;
    let _e6375 = nf[1u];
    let _e6382 = global.uWeb2_[2u];
    let _e6385 = global.uWeb2_[3u];
    let _e6392 = global.uWeb4_[0u];
    let _e6399 = global.uMoss[1u];
    let _e6403 = global.uWhS;
    let _e6417 = global.uWhA;
    let _e6428 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6399 * f32(mix(f16(_e6382), f16(_e6385), _e6135)))) * vec3<f32>(((((vec3<f16>(_e6403) * _e3464) * mix(_e2984, _e1342, (f16(_e6203) * smoothstep(_e6204, _e3789, _e2946)))) * (((((f16(max(dot(_e6371, _e3602), 0f)) * mix(_e3466, _e1342, mix(_e1342, smoothstep(_e6204, _e6365, _e1606), _e6320))) * clamp((_e1342 + (f16(_e6392) * _e6133)), _e3559, _e3553)) * f16(0.85f)) + _e6204) + (_e4186 * _e3627))) + (((vec3<f16>(_e6417) * _e3462) * (_e4797 + (_e5626 * f16(_e6375)))) * mix(_e1342, (_e6365 + (_e5626 * _e1606)), _e6320))))));
    phi_13634_ = _e6428;
    if (f32(_e6131) > 0f) {
        let _e6430 = global.uMwT;
        let _e6435 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13634_ = (_e6428 * mix(_e6435, mix(vec4<f16>(_e6430).xyz, _e6435, vec3(smoothstep(_e3625, _e4785, _e6129))), vec3((_e6131 * _e5712))));
    }
    let _e6442 = phi_13634_;
    let _e6445 = global.uGrn[3u];
    let _e6456 = f16(0.65f);
    let _e6461 = global.uChurnH;
    let _e6462 = f16(_e6461);
    let _e6477 = ((((_e6442 * clamp((_e1342 + ((f16(_e6445) * _e5596) * (_e1342 - (_e1526 * _e6131)))), _e3625, f16(1.7f))) * mix(_e1342, (_e6456 + (_e3789 * _e1560)), (max(f16(_e1508), _e4784) * _e6462))) * mix(_e1342, (f16(0.72f) + (f16(0.56f) * _e4783)), (_e4784 * _e6462))) + ((((_e3464 * _e3418) * _e5625) * smoothstep(_e4803, _e1511, _e4783)) * _e4784));
    phi_13692_ = _e6477;
    if _e1017 {
        phi_13692_ = (_e6477 * mix(_e1342, ((_e1526 + (_e6456 * _e4783)) * (_e4797 + (_e1526 * _e1560))), f16(0.8f)));
    }
    let _e6487 = phi_13692_;
    let _e6488 = (_e6487 * _e6127);
    let _e6490 = (_e1342 - _e6297);
    let _e6492 = max(_e6297, ((((f16(_e6299) * smoothstep(_e5626, _e3571, _e6300)) * smoothstep(f16(0.03f), _e3555, _e1260)) * _e3517) * _e6490));
    let _e6496 = global.uGlitF;
    let _e6506 = ((_e3750 * (_e1342 - _e4691)) * (_e1342 - _e6492));
    let _e6509 = global.uDbgW;
    phi_13838_ = ((mix(_e4730, _e6488, vec3(_e6492)) + ((_e4382 * f16(_e6496)) * _e6297)) + (_e4690 * (_e1342 - (_e2747 * _e6297))));
    if (_e6509 > 0.5f) {
        phi_13838_ = ((vec3<f16>(_e6300, _e2945, _e4749) * _e2747) + (vec3<f16>(_e1023, _e1023, (_e2749 / f16(8f))) * f16(0.4f)));
    }
    let _e6520 = phi_13838_;
    param_254 = vec3<f32>(_e6520);
    param_255 = _e1240;
    param_256 = _e1238;
    let _e6522 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
    o = vec4<f32>(_e6522.x, _e6522.y, _e6522.z, (_e1238 + (_e2904 * f32(smoothstep(_e4177, _e3559, _e1213)))));
    let _e6533 = (smoothstep(0.98f, 0.8f, _e1214) * f32(_e6490));
    phi_14203_ = _e6506;
    if (_e6533 > 0f) {
        let _e6535 = textureLoad(uG, _e2900, 0i);
        let _e6536 = o;
        let _e6538 = _e6535.xyz;
        let _e6539 = vec3(_e6533);
        let _e6540 = mix(_e6536.xyz, _e6538, _e6539);
        o[0u] = _e6540.x;
        o[1u] = _e6540.y;
        o[2u] = _e6540.z;
        let _e6550 = off;
        off = vec2<f32>((vec2<f16>(_e6550) * (_e1342 - f16(_e6533))));
        phi_14203_ = vec3<f16>(mix(vec3<f32>(_e6506), _e6538, _e6539));
    }
    let _e6556 = phi_14203_;
    let _e6557 = f32(_e1014);
    let _e6558 = (_e6557 >= 0f);
    if _e6558 {
        phi_14005_ = _e6557;
    } else {
        let _e6559 = vK_1;
        phi_14005_ = smoothstep(0.1f, 0.6f, _e6559);
    }
    let _e6562 = phi_14005_;
    phi_14384_ = _e6556;
    phi_14377_ = f16(_e6562);
    if _e1017 {
        let _e6564 = vK_1;
        let _e6568 = (smoothstep(0.02f, 0.35f, _e6564) * f32((_e1342 - _e1059)));
        let _e6569 = (_e6568 > 0f);
        phi_11526_ = _e6569;
        if _e6569 {
            let _e6572 = global.uFlmG[2u];
            phi_11526_ = (_e6572 > 0f);
        }
        let _e6575 = phi_11526_;
        phi_14144_ = f16(_e6568);
        if _e6575 {
            let _e6579 = global.uSimTexel[0u];
            let _e6583 = global.uDomain[0u];
            let _e6585 = (_e1074 * ((0.75f * _e6579) * _e6583));
            let _e6588 = textureSample(uSimB, uSimB_s, ((_e1242 - _e6585) / _e1244));
            let _e6592 = textureSample(uSimB, uSimB_s, ((_e1242 + _e6585) / _e1244));
            let _e6600 = global.uFlmG[2u];
            phi_14144_ = f16((_e6568 * (1f - (_e6600 * smoothstep(0.35f, 0.7f, (((_e6588.x - _e6592.x) / ((1.5f * _e6579) * _e6583)) / max(_e1068, 0.1f)))))));
        }
        let _e6609 = phi_14144_;
        let _e6610 = P_7[1u];
        let _e6612 = global.uTime;
        let _e6618 = (_e6610 + ((_e6612 - (floor((_e6612 / 600f)) * 600f)) * 1.6f));
        phi_14187_ = _e1023;
        phi_14177_ = _e6488;
        if (f32(_e6609) > 0f) {
            let _e6624 = (_e1242 * 1f);
            let _e6625 = (_e6624 * 38f);
            param_257 = vec3<f32>(_e6625.x, _e6625.y, (_e6618 * 4f));
            let _e6630 = nz3_u0028_vf3_u003b((&param_257));
            let _e6634 = (_e6624 * 90f);
            param_258 = vec3<f32>(_e6634.x, _e6634.y, (_e6618 * 11f));
            let _e6639 = nz3_u0028_vf3_u003b((&param_258));
            let _e6648 = global.uChB[0u];
            let _e6649 = f16(_e6648);
            let _e6655 = (_e5625 + (f16(0.88f) * smoothstep((_e6649 - _e6204), (_e6649 + _e4179), ((f16(0.58f) * f16(_e6630)) + (f16(0.42f) * mix(_e1526, f16(_e6639), f16((1f - smoothstep(0.1f, 0.35f, (_e4701 * 90f))))))))));
            let _e6658 = global.uChV[0u];
            if (_e6658 > 0f) {
                param_259 = _e888;
                param_260 = _e4701;
                let _e6660 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_1 = _e6660;
                let _e6663 = global.uChV[2u];
                let _e6665 = cv2_1[0u];
                let _e6666 = f16(_e6663);
                let _e6679 = (_e1342 - exp((f16(-1.7f) * clamp(((f16(_e6658) + (_e6666 * f16(_e6665))) * mix(_e3555, f16(1.15f), smoothstep(_e6204, _e1342, _e6655))), _e1023, _e4181))));
                let _e6681 = cv2_1[1u];
                let _e6685 = max((_e1342 + (_e6666 * f16(_e6681))), _e1023);
                let _e6688 = global.uChV[1u];
                let _e6689 = f16(_e6688);
                let _e6696 = f32(pow((_e6685 * mix(_e5626, _e1342, smoothstep(_e6689, (_e6689 + _e4797), (_e6679 * _e6685)))), _e3596));
                let _e6697 = pow(_e6679, _e3596);
                let _e6700 = global.uChN[0u];
                phi_14189_ = _e6697;
                phi_14162_ = _e6696;
                if (_e6700 > 0f) {
                    let _e6702 = gChN;
                    let _e6705 = (f16(_e6702) * smoothstep(_e6204, _e3789, _e6679));
                    let _e6708 = global.uChN[1u];
                    let _e6716 = (_e1342 - ((_e1342 - (_e6697 * mix(_e1342, f16(_e6708), f16(_e6700)))) * (_e1342 - _e6705)));
                    let _e6717 = gChF;
                    phi_14189_ = _e6716;
                    phi_14162_ = mix(_e6696, _e6717, f32((_e6705 / max(_e6716, _e4818))));
                }
                let _e6723 = phi_14189_;
                let _e6725 = phi_14162_;
                phi_14188_ = _e6723;
                phi_14178_ = vec3<f16>((vec3<f32>(_e6488) * (_e6725 / f32((max(_e6127, _e4183) * (_e4797 + (_e1526 * _e4783)))))));
            } else {
                let _e6735 = global.uChD;
                phi_14190_ = _e6655;
                phi_14179_ = _e6488;
                if (_e6735 > 0f) {
                    let _e6739 = log2(clamp((0.22f / _e4701), 8f, _e6735));
                    let _e6740 = floor(_e6739);
                    let _e6741 = exp2(_e6740);
                    let _e6742 = fract(_e6739);
                    let _e6743 = dot(_e888, _e2778);
                    let _e6745 = f32(smoothstep(_e6204, _e1342, _e6655));
                    let _e6748 = global.uLcN[0u];
                    let _e6749 = (_e6748 > 0f);
                    if _e6749 {
                        param_261 = vec3<f32>(((_e6743 * _e6741) * 0.04f), ((_e6618 * _e6741) * 0.024f), 40f);
                        let _e6755 = nz2_u0028_vf3_u003b((&param_261));
                        phi_14145_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6755) - vec2(_e1526)));
                    } else {
                        phi_14145_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6763 = phi_14145_;
                    phi_14147_ = _e1023;
                    phi_14146_ = 0i;
                    loop {
                        let _e6766 = phi_14147_;
                        let _e6768 = phi_14146_;
                        local_47 = _e6766;
                        local_48 = _e6766;
                        if (_e6768 < 2i) {
                            let _e6770 = (_e6768 == 0i);
                            let _e6772 = (_e6741 * select(2f, 1f, _e6770));
                            if _e6749 {
                                param_262 = (vec2<f32>((_e6743 * _e6772), ((_e6618 * _e6772) * 0.6f)) + ((vec2<f32>(_e6763) * _e6772) / vec2(_e6741)));
                                param_263 = (_e6740 + f32(_e6768));
                                let _e6783 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_14156_ = _e6783;
                            } else {
                                phi_14156_ = ((vec2<f32>((_e6743 * _e6772), ((_e6618 * _e6772) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6768))));
                            }
                            let _e6794 = phi_14156_;
                            let _e6799 = textureSampleLevel(uLc, uLc_s, _e6794, max(log2(((32f * _e6772) * _e4701)), 0f));
                            tc_1 = _e6799;
                            if _e6770 {
                                phi_14158_ = (1f - _e6742);
                            } else {
                                phi_14158_ = _e6742;
                            }
                            let _e6802 = phi_14158_;
                            let _e6806 = tc_1[2u];
                            let _e6811 = tc_1[1u];
                            let _e6817 = tc_1[2u];
                            local_46 = (f32(_e6766) + (((_e6802 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6745) - 0.05f) - _e6806))) * mix((1f - smoothstep(0.5f, 0.9f, _e6811)), 1f, smoothstep(0.75f, 1f, _e6745))) * (0.6f + (0.8f * fract((_e6817 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6827 = local_46;
                            phi_14147_ = f16(_e6827);
                            phi_14146_ = (_e6768 + 1i);
                        }
                    }
                    let _e6830 = local_47;
                    let _e6833 = local_48;
                    phi_14190_ = min(_e6830, _e1342);
                    phi_14179_ = (_e6488 * max(_e6833, _e1342));
                }
                let _e6837 = phi_14190_;
                let _e6839 = phi_14179_;
                phi_14188_ = _e6837;
                phi_14178_ = _e6839;
            }
            let _e6841 = phi_14188_;
            let _e6843 = phi_14178_;
            phi_14187_ = _e6841;
            phi_14177_ = _e6843;
        }
        let _e6845 = phi_14187_;
        let _e6847 = phi_14177_;
        let _e6848 = o;
        let _e6850 = o;
        param_264 = vec3<f32>((_e6847 * (_e4797 + (_e1526 * _e4783))));
        param_265 = _e1240;
        param_266 = _e1238;
        let _e6856 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e6862 = mix(_e6848.xyz, mix(_e6850.xyz, _e6856, vec3<f32>(vec3(_e6845))), vec3<f32>(vec3(_e6609)));
        o[0u] = _e6862.x;
        o[1u] = _e6862.y;
        o[2u] = _e6862.z;
        phi_14384_ = (_e6556 * (_e1342 - (_e6609 * _e6845)));
        phi_14377_ = _e1061;
    }
    let _e6873 = phi_14384_;
    let _e6875 = phi_14377_;
    phi_14380_ = _e6875;
    if _e2584 {
        if _e6558 {
            phi_14375_ = (_e6557 > 0.98f);
        } else {
            let _e6877 = vS_1;
            let _e6879 = global.uSteep;
            phi_14375_ = (_e6877 > _e6879);
        }
        let _e6882 = phi_14375_;
        if _e6882 {
            phi_14379_ = (_e1342 - _e1213);
        } else {
            phi_14379_ = (_e6875 * (_e1342 - _e1213));
        }
        let _e6887 = phi_14379_;
        phi_14380_ = _e6887;
    }
    let _e6889 = phi_14380_;
    let _e6890 = f32(_e6889);
    phi_14388_ = _e6873;
    if (_e6890 > 0f) {
        let _e6892 = textureLoad(uG, _e2900, 0i);
        g0_ = _e6892;
        let _e6893 = o;
        let _e6895 = _e6892.xyz;
        let _e6897 = vec3<f32>(vec3(_e6889));
        let _e6898 = mix(_e6893.xyz, _e6895, _e6897);
        if (_e6890 > 0.6f) {
            let _e6901 = g0_[3u];
            phi_14381_ = _e6901;
        } else {
            phi_14381_ = _e1238;
        }
        let _e6903 = phi_14381_;
        o = vec4<f32>(_e6898.x, _e6898.y, _e6898.z, _e6903);
        let _e6911 = off;
        off = vec2<f32>((vec2<f16>(_e6911) * (_e1342 - _e6889)));
        phi_14388_ = vec3<f16>(mix(vec3<f32>(_e6873), _e6895, _e6897));
    }
    let _e6917 = phi_14388_;
    let _e6918 = off;
    let _e6921 = o;
    let _e6928 = vec2<f16>(_e6918);
    o1_ = vec4<f32>(f32(_e6928.x), f32(_e6928.y), clamp((f32(dot(_e6917, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6921.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
