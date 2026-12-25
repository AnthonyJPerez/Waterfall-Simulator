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
    let _e654 = (*c);
    let _e655 = (*t);
    let _e659 = (*t);
    return mix(_e654, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e655 * -0.02f))) * smoothstep(9f, 15f, _e659))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15087_: vec3<f32>;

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
        phi_15087_ = mix(_e665, _e660, vec3((_e668 * smoothstep(0f, 12f, _e669))));
    } else {
        phi_15087_ = _e660;
    }
    let _e675 = phi_15087_;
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
    var phi_15098_: vec4<f16>;
    var phi_15097_: vec4<f16>;
    var phi_15096_: vec4<f16>;
    var phi_15095_: f32;
    var phi_15094_: i32;
    var phi_15110_: vec4<f16>;
    var phi_15108_: vec4<f16>;
    var phi_15106_: vec4<f16>;
    var phi_15104_: f32;
    var phi_15099_: i32;
    var phi_15101_: f32;
    var phi_15117_: vec4<f16>;
    var phi_15116_: vec4<f16>;
    var phi_15115_: vec4<f16>;
    var phi_15114_: f32;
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
    phi_15098_ = _e698;
    phi_15097_ = _e698;
    phi_15096_ = _e698;
    phi_15095_ = 0f;
    phi_15094_ = 0i;
    loop {
        let _e700 = phi_15098_;
        let _e702 = phi_15097_;
        let _e704 = phi_15096_;
        let _e706 = phi_15095_;
        let _e708 = phi_15094_;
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
            phi_15110_ = _e700;
            phi_15108_ = _e702;
            phi_15106_ = _e704;
            phi_15104_ = _e706;
            phi_15099_ = 0i;
            loop {
                let _e736 = phi_15110_;
                let _e738 = phi_15108_;
                let _e740 = phi_15106_;
                let _e742 = phi_15104_;
                let _e744 = phi_15099_;
                local_4 = _e736;
                local_5 = _e738;
                local_6 = _e740;
                local_7 = _e742;
                if (_e744 < 2i) {
                    if (_e744 == 0i) {
                        phi_15101_ = (1f - _e697);
                    } else {
                        phi_15101_ = _e697;
                    }
                    let _e749 = phi_15101_;
                    let _e750 = ((1f - abs(((2f * _e716) - 1f))) * _e749);
                    if (_e750 < 0.02f) {
                        phi_15117_ = _e736;
                        phi_15116_ = _e738;
                        phi_15115_ = _e740;
                        phi_15114_ = _e742;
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
                    phi_15117_ = vec4<f16>((vec4<f32>(_e736) + (vec4<f32>((vec4<f16>(_e808) - _e798)) * _e750)));
                    phi_15116_ = vec4<f16>((vec4<f32>(_e738) + (vec4<f32>((vec4<f16>(_e796) - _e798)) * _e750)));
                    phi_15115_ = vec4<f16>((vec4<f32>(_e740) + ((mix(_e783, _e786, vec4(_e682)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e750)));
                    phi_15114_ = (_e742 + (_e750 * _e750));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e819 = phi_15117_;
                    let _e821 = phi_15116_;
                    let _e823 = phi_15115_;
                    let _e825 = phi_15114_;
                    phi_15110_ = _e819;
                    phi_15108_ = _e821;
                    phi_15106_ = _e823;
                    phi_15104_ = _e825;
                    phi_15099_ = (_e744 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = local_4;
            phi_15098_ = _e861;
            let _e864 = local_5;
            phi_15097_ = _e864;
            let _e867 = local_6;
            phi_15096_ = _e867;
            let _e870 = local_7;
            phi_15095_ = _e870;
            phi_15094_ = (_e708 + 1i);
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
    var phi_3265_: bool;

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
    phi_3265_ = _e679;
    if !(_e679) {
        let _e682 = b[0u];
        phi_3265_ = (_e682 < 0.004f);
    }
    let _e685 = phi_3265_;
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
    return vec4<f32>(((((_e657 / _e659) * 2f) * _e664) / _e668), ((_e671 / _e659) * 2f), (((_e675 * 0.025f) - 1f) * _e678), _e680);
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

    let _e657 = (*p_6)[1u];
    let _e659 = (*p_6)[1u];
    let _e662 = global.uDomain[1u];
    let _e665 = max(max(-(_e657), (_e659 - _e662)), 0f);
    let _e666 = (*edgeH);
    let _e672 = (*p_6);
    param_46 = (_e672 * 0.4f);
    let _e674 = noise_u0028_vf2_u003b((&param_46));
    let _e677 = (*a_1);
    let _e681 = (*p_6);
    param_47 = (_e681 * 1.7f);
    let _e683 = noise_u0028_vf2_u003b((&param_47));
    let _e686 = (*a_1);
    return (((_e666 + ((0.28f * _e665) / (1f + (0.16f * _e665)))) + ((0.45f * (_e674 - 0.5f)) * smoothstep(0f, 2f, _e677))) + ((0.12f * (_e683 - 0.5f)) * smoothstep(0f, 1f, _e686)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_48: vec2<f32>;

    let _e654 = (*p_7)[0u];
    let _e660 = (*p_7);
    param_48 = (_e660 * 0.6f);
    let _e662 = noise_u0028_vf2_u003b((&param_48));
    return ((1f + (0.3f * sin(((_e654 * 0.7f) + 0.4f)))) + (0.2f * _e662));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e652 = (*x_4);
    let _e657 = (*x_4);
    return ((6f + (1.5f * sin((_e652 * 0.42f)))) + (0.55f * sin(((_e657 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;

    let _e656 = (*p_8);
    let _e658 = (*p_8);
    let _e660 = global.uDomain;
    od = max(max(-(_e656), (_e658 - _e660)), vec2<f32>(0f, 0f));
    let _e665 = od[0u];
    if (_e665 <= 0f) {
        let _e668 = od[1u];
        return _e668;
    }
    let _e670 = (*p_8)[0u];
    let _e673 = global.uDomain[0u];
    let _e676 = (*p_8)[1u];
    let _e677 = vec2<f32>(clamp(_e670, 0f, _e673), _e676);
    c_2 = _e677;
    let _e679 = od[1u];
    let _e680 = od[0u];
    let _e682 = c_2[1u];
    let _e684 = c_2[0u];
    param_49 = _e684;
    let _e685 = zc_u0028_f1_u003b((&param_49));
    param_50 = _e677;
    let _e688 = chanW_u0028_vf2_u003b((&param_50));
    return max(_e679, (_e680 * smoothstep(0.5f, 1.3f, (abs((_e682 - _e685)) - _e688))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_51: vec2<f32>;
    var od_1: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;

    let _e657 = (*p_9);
    param_51 = _e657;
    let _e658 = outDist_u0028_vf2_u003b((&param_51));
    if (_e658 <= 0f) {
        let _e660 = (*p_9);
        let _e662 = global.uDomain;
        let _e664 = textureSample(uTerr, uTerr_s, (_e660 / _e662));
        return _e664.x;
    }
    let _e666 = (*p_9);
    let _e668 = (*p_9);
    let _e670 = global.uDomain;
    od_1 = max(max(-(_e666), (_e668 - _e670)), vec2<f32>(0f, 0f));
    let _e674 = (*p_9);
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
    let _e712 = (*p_9);
    param_52 = _e712;
    param_53 = ((((((2f * _e687.x) + _e692.x) + _e697.x) + _e703.x) + _e708.x) * 0.16666667f);
    param_54 = _e658;
    let _e713 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    return _e713;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;

    let _e657 = (*d);
    let _e658 = (*f_1);
    let _e660 = (*seed);
    param_55 = ((_e657 * _e658) + vec2(_e660));
    let _e663 = noise_u0028_vf2_u003b((&param_55));
    let _e665 = (*d);
    let _e666 = (*f_1);
    let _e669 = (*seed);
    param_56 = ((((_e665 * _e666) * 2.7f) + vec2(_e669)) + vec2<f32>(3f, 3f));
    let _e673 = noise_u0028_vf2_u003b((&param_56));
    let _e676 = (*d);
    let _e677 = (*f_1);
    let _e680 = (*seed);
    param_57 = ((((_e676 * _e677) * 7f) + vec2(_e680)) + vec2<f32>(7f, 7f));
    let _e684 = noise_u0028_vf2_u003b((&param_57));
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

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;

    let _e661 = (*x_5);
    let _e662 = floor(_e661);
    let _e663 = (*x_5);
    let _e664 = fract(_e663);
    f_2 = ((_e664 * _e664) * (vec3<f32>(3f, 3f, 3f) - (_e664 * 2f)));
    param_58 = _e662;
    let _e669 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e662 + vec3<f32>(1f, 0f, 0f));
    let _e671 = hash13_u0028_vf3_u003b((&param_59));
    let _e673 = f_2[0u];
    param_60 = (_e662 + vec3<f32>(0f, 1f, 0f));
    let _e676 = hash13_u0028_vf3_u003b((&param_60));
    param_61 = (_e662 + vec3<f32>(1f, 1f, 0f));
    let _e678 = hash13_u0028_vf3_u003b((&param_61));
    let _e679 = f_2[0u];
    let _e682 = f_2[1u];
    param_62 = (_e662 + vec3<f32>(0f, 0f, 1f));
    let _e685 = hash13_u0028_vf3_u003b((&param_62));
    param_63 = (_e662 + vec3<f32>(1f, 0f, 1f));
    let _e687 = hash13_u0028_vf3_u003b((&param_63));
    let _e688 = f_2[0u];
    param_64 = (_e662 + vec3<f32>(0f, 1f, 1f));
    let _e691 = hash13_u0028_vf3_u003b((&param_64));
    param_65 = (_e662 + vec3<f32>(1f, 1f, 1f));
    let _e693 = hash13_u0028_vf3_u003b((&param_65));
    let _e694 = f_2[0u];
    let _e696 = f_2[1u];
    let _e699 = f_2[2u];
    return mix(mix(mix(_e669, _e671, _e673), mix(_e676, _e678, _e679), _e682), mix(mix(_e685, _e687, _e688), mix(_e691, _e693, _e694), _e696), _e699);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: f32;
    var param_77: vec2<f32>;
    var param_78: f32;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var phi_15075_: vec3<f32>;
    var phi_15074_: vec3<f32>;
    var phi_15073_: f32;
    var phi_15072_: f32;
    var phi_15071_: f32;
    var phi_15070_: f32;

    let _e675 = (*rd_2)[1u];
    let _e679 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e675, 0f, 1f))) * 2f);
    let _e680 = (*rd_2);
    let _e682 = global.uSunD;
    let _e684 = max(dot(_e680, _e682), 0f);
    let _e685 = (*rd_2);
    let _e688 = normalize((_e685.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e688;
    let _e690 = (*rd_2)[2u];
    let _e692 = (*rd_2)[0u];
    let _e699 = (0.6f + (0.6f * max(dot(_e688, normalize(_e682.xz)), 0f)));
    phi_15075_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15074_ = _e679;
    phi_15073_ = 1f;
    phi_15072_ = 0.5f;
    phi_15071_ = 0.5f;
    phi_15070_ = 1f;
    if true {
        let _e700 = (*rd_2);
        param_66 = ((_e700 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e703 = noise3_u0028_vf3_u003b((&param_66));
        let _e704 = (*rd_2);
        param_67 = ((_e704 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e707 = noise3_u0028_vf3_u003b((&param_67));
        let _e708 = (*rd_2);
        param_68 = ((_e708 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e711 = noise3_u0028_vf3_u003b((&param_68));
        let _e715 = (*rd_2)[1u];
        let _e717 = ((smoothstep(0.6f, 0.72f, _e703) * smoothstep(0.36f, 0.6f, _e707)) * smoothstep(0.1f, 0.6f, _e715));
        let _e720 = (*rd_2)[1u];
        let _e739 = (*rd_2)[1u];
        phi_15075_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15074_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e711)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e720)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e703)) * smoothstep(0.3f, 0.58f, _e707)) * (0.35f + (0.65f * pow(_e684, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e711) + (0.4f * _e707)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e739)))) * (0.6f + (0.4f * _e703)))), _e679, vec3(_e717));
        phi_15073_ = _e717;
        phi_15072_ = _e707;
        phi_15071_ = _e703;
        phi_15070_ = 2.4f;
    }
    let _e751 = phi_15075_;
    let _e753 = phi_15074_;
    let _e755 = phi_15073_;
    let _e757 = phi_15072_;
    let _e759 = phi_15071_;
    let _e761 = phi_15070_;
    let _e762 = (_e688 * 30f);
    let _e763 = (*rd_2)[1u];
    let _e767 = vec3<f32>(_e762.x, _e762.y, (_e763 * 26f));
    param_69 = _e767;
    let _e768 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e767 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e772 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e767 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e777 = noise3_u0028_vf3_u003b((&param_71));
    param_72 = ((_e767 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e782 = noise3_u0028_vf3_u003b((&param_72));
    let _e785 = (((((0.5f * _e768) + (0.25f * _e772)) + (0.125f * _e777)) + (0.0625f * _e782)) * 1.0666667f);
    let _e786 = (*rd_2)[1u];
    let _e787 = (_e785 - 0.5f);
    let _e789 = (_e786 + (0.03f * _e787));
    param_73 = ((_e688 * 4f) + vec2<f32>(2f, 2f));
    let _e794 = noise_u0028_vf2_u003b((&param_73));
    let _e798 = smoothstep(0.9f, 0.995f, (abs(_e688.x) + (0.04f * (_e794 - 0.5f))));
    let _e800 = (_e761 * mix(1f, 0.55f, _e798));
    let _e803 = (_e757 + (0.3f * (_e759 - 0.5f)));
    let _e804 = (*rd_2)[1u];
    let _e805 = (_e803 - 0.5f);
    let _e814 = (*rd_2)[1u];
    let _e821 = max(((_e798 * smoothstep(0.12f, 0.3f, (_e804 + (0.08f * _e805)))) * smoothstep(0.42f, 0.6f, (_e803 + (0.5f * _e798)))), (smoothstep(0.5f, 0.78f, (_e814 + (0.3f * _e805))) * smoothstep(0.3f, 0.5f, (_e803 + 0.25f))));
    param_74 = _e688;
    param_75 = 2.5f;
    param_76 = 1f;
    let _e825 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
    let _e828 = ((0.06f + (0.09f * _e825)) * _e800);
    param_77 = _e688;
    param_78 = 5.5f;
    param_79 = 11f;
    let _e829 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79));
    let _e832 = ((0.1f + (0.17f * _e829)) * _e800);
    let _e833 = (_e832 + 0.02f);
    param_80 = ((_e688 * 3f) + vec2<f32>(5f, 5f));
    let _e839 = noise_u0028_vf2_u003b((&param_80));
    let _e841 = ((((atan2(_e690, _e692) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e839));
    let _e842 = floor(_e841);
    let _e846 = (_e842 - (floor((_e842 / 26f)) * 26f));
    param_81 = vec2<f32>(_e846, 7f);
    let _e850 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e846, 2f);
    let _e854 = hash12_u0028_vf2_u003b((&param_82));
    let _e859 = clamp((abs(((fract(_e841) - 0.5f) + (0.12f * _e787))) / (0.34f + (0.14f * _e850))), 0f, 1f);
    param_83 = vec2<f32>(_e846, 9f);
    let _e868 = hash12_u0028_vf2_u003b((&param_83));
    param_84 = vec2<f32>(_e846, 4f);
    let _e872 = hash12_u0028_vf2_u003b((&param_84));
    let _e876 = ((((0.17f + (0.16f * _e868)) * step(0.45f, _e872)) * mix(sqrt((1f - (_e859 * _e859))), pow((1f - _e859), 0.75f), step(0.6f, _e854))) * _e800);
    let _e877 = (_e876 + 0.02f);
    let _e881 = (1f - smoothstep(_e828, (_e828 + 0.04f), _e789));
    let _e885 = (1f - smoothstep((_e832 + 0.005999999f), (_e832 + 0.034f), _e789));
    let _e889 = (1f - smoothstep((_e876 + 0.01f), (_e876 + 0.03f), _e789));
    let _e890 = vec3(smoothstep(0.32f, 0.72f, _e785));
    param_85 = ((_e688 * 42f) + vec2<f32>(2f, 2f));
    let _e907 = noise_u0028_vf2_u003b((&param_85));
    let _e913 = d_1[0u];
    let _e915 = (*rd_2)[1u];
    let _e919 = d_1[1u];
    param_86 = vec2<f32>(((_e913 * 9f) + (_e915 * 14f)), (_e919 * 9f));
    let _e922 = noise_u0028_vf2_u003b((&param_86));
    return (mix(mix(mix(mix(_e753, _e679, vec3(_e821)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e890) * 1.3f), _e751, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e881)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e890) * 1.4f) * _e699) * (0.7f + (0.6f * smoothstep((_e833 - (0.12f * _e800)), _e833, _e789)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e907) * smoothstep(_e832, (_e832 + -0.06f), _e789)) * (0.4f + (0.6f * _e922)))))), _e751, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e885)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e890) * 1.4f) * _e699) * (0.65f + (0.7f * smoothstep((_e877 - (0.14f * _e800)), _e877, _e789)))), _e751, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e889)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e684, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e684, 5f)) * 0.25f)) * (1f - max(_e881, max(_e885, _e889)))) * max(_e755, _e821)));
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
    var param_97: vec2<f32>;
    var param_98: vec3<f32>;
    var phi_15076_: vec3<f32>;
    var phi_15077_: vec3<f32>;
    var phi_15078_: vec3<f32>;
    var phi_15079_: vec3<f32>;
    var phi_15080_: vec3<f32>;

    let _e665 = (*i_1);
    if (_e665 <= 1i) {
        let _e667 = (*uv_1);
        param_87 = _e667;
        param_88 = vec3<f32>(0f, 0f, 512f);
        let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
        phi_15080_ = _e668;
    } else {
        let _e669 = (*i_1);
        if (_e669 == 2i) {
            let _e671 = (*uv_1);
            param_89 = _e671;
            param_90 = vec3<f32>(512f, 0f, 256f);
            let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
            phi_15079_ = _e672;
        } else {
            let _e673 = (*i_1);
            if (_e673 == 3i) {
                let _e675 = (*uv_1);
                param_91 = _e675;
                param_92 = vec3<f32>(512f, 256f, 128f);
                let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                phi_15078_ = _e676;
            } else {
                let _e677 = (*i_1);
                if (_e677 == 4i) {
                    let _e679 = (*uv_1);
                    param_93 = _e679;
                    param_94 = vec3<f32>(640f, 256f, 64f);
                    let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                    phi_15077_ = _e680;
                } else {
                    let _e681 = (*i_1);
                    if (_e681 == 5i) {
                        let _e683 = (*uv_1);
                        param_95 = _e683;
                        param_96 = vec3<f32>(704f, 256f, 32f);
                        let _e684 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_15076_ = _e684;
                    } else {
                        let _e685 = (*uv_1);
                        param_97 = _e685;
                        param_98 = vec3<f32>(736f, 256f, 32f);
                        let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
                        phi_15076_ = _e686;
                    }
                    let _e688 = phi_15076_;
                    phi_15077_ = _e688;
                }
                let _e690 = phi_15077_;
                phi_15078_ = _e690;
            }
            let _e692 = phi_15078_;
            phi_15079_ = _e692;
        }
        let _e694 = phi_15079_;
        phi_15080_ = _e694;
    }
    let _e696 = phi_15080_;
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
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec2<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: i32;
    var phi_15082_: vec3<f32>;
    var phi_15081_: vec3<f32>;

    let _e663 = (*d_3)[0u];
    let _e665 = (*d_3)[2u];
    (*d_3)[0u] = _e663;
    (*d_3)[2u] = _e665;
    let _e666 = (*d_3);
    param_99 = _e666;
    let _e667 = skyUV_u0028_vf3_u003b((&param_99));
    let _e668 = (*a_2);
    let _e671 = log2((max(_e668, 0.00001f) * 100f));
    if (_e671 >= 1f) {
        let _e673 = min(_e671, 6f);
        let _e674 = i32(_e673);
        let _e676 = (_e673 - f32(_e674));
        param_100 = _e667;
        param_101 = _e674;
        let _e677 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e674 >= 6i) || (_e676 < 0.001f)) {
            phi_15082_ = _e677;
        } else {
            param_102 = _e667;
            param_103 = (_e674 + 1i);
            let _e682 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
            phi_15082_ = mix(_e677, _e682, vec3(_e676));
        }
        let _e686 = phi_15082_;
        return _e686;
    }
    let _e687 = (*d_3);
    let _e689 = (*d_3)[1u];
    let _e695 = normalize(cross(_e687, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e689) < 0.9f)))));
    let _e696 = (*d_3);
    let _e698 = (*d_3);
    param_104 = normalize((_e698 + (_e695 * 0.01f)));
    let _e702 = skyUV_u0028_vf3_u003b((&param_104));
    let _e705 = (*d_3);
    param_105 = normalize((_e705 + (cross(_e696, _e695) * 0.01f)));
    let _e709 = skyUV_u0028_vf3_u003b((&param_105));
    let _e713 = textureDimensions(uSky0_, 0i);
    let _e719 = (*a_2);
    let _e724 = textureSampleLevel(uSky0_, uSky0_s, _e667, max(log2(((4f * _e719) * ((max(length((_e702 - _e667)), length((_e709 - _e667))) * f32(vec2<i32>(_e713).x)) * 100f))), 0f));
    let _e725 = _e724.xyz;
    if (_e671 <= 0f) {
        phi_15081_ = _e725;
    } else {
        param_106 = _e667;
        param_107 = 1i;
        let _e727 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_106), (&param_107));
        phi_15081_ = mix(_e725, _e727, vec3(_e671));
    }
    let _e731 = phi_15081_;
    return _e731;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: vec3<f32>;

    let _e659 = global.uLt2_[0u];
    if (_e659 > 0.5f) {
        let _e661 = (*d_4);
        param_108 = _e661;
        let _e662 = (*a_3);
        param_109 = _e662;
        let _e663 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
        let _e667 = global.uLt[2u];
        let _e668 = ((_e663 * 1.5f) * _e667);
        c_3 = _e668;
        let _e670 = c_3[0u];
        let _e672 = c_3[1u];
        let _e674 = c_3[2u];
        return (_e668 / vec3((1f + (max(_e670, max(_e672, _e674)) * 0.16666667f))));
    }
    let _e681 = (*d_4);
    param_110 = _e681;
    let _e682 = skyColor_u0028_vf3_u003b((&param_110));
    return _e682;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e653 = (*f0_);
    let _e654 = (*f0_);
    let _e656 = (*c_4);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e652 = (*p_10);
    let _e654 = global.uSunR;
    return ((_e652 - _e654.xy) / _e654.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_1: vec2<f32>;

    let _e655 = (*P_3);
    param_111 = _e655.xz;
    let _e657 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e657;
    let _e658 = sMapIn_u0028_vf2_u003b((&param_112));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;

    let _e654 = (*p_11);
    param_113 = _e654;
    let _e655 = sMapUV_u0028_vf2_u003b((&param_113));
    let _e656 = textureSampleLevel(uSunH, uSunH_s, _e655, 0f);
    param_114 = _e655;
    let _e658 = sMapIn_u0028_vf2_u003b((&param_114));
    return mix(vec2<f32>(1f, 1f), _e656.zw, vec2(_e658));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var param_117: vec3<f32>;

    let _e655 = (*n_1);
    param_115 = _e655;
    let _e656 = skyUV_u0028_vf3_u003b((&param_115));
    param_116 = _e656;
    param_117 = vec3<f32>(704f, 288f, 32f);
    let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_116), (&param_117));
    return _e657;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;
    var phi_15086_: vec3<f32>;

    let _e655 = global.uLt2_[0u];
    if (_e655 > 0.5f) {
        let _e657 = (*n_2);
        param_118 = normalize((_e657 + vec3<f32>(0f, 0.6f, 0f)));
        let _e660 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_15086_ = ((_e660 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e664 = (*n_2)[1u];
        phi_15086_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e664)));
    }
    let _e669 = phi_15086_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e652 = (*p_12);
    let _e655 = global.uSunD;
    let _e658 = (*p_12)[1u];
    let _e663 = global.uSunD[1u];
    let _e669 = textureSample(uCookie, uCookie_s, (((_e652.xz + ((_e655.xz * (9f - _e658)) / vec2(_e663))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e669.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var phi_15083_: f32;

    let _e654 = (*P_5);
    param_119 = _e654;
    let _e655 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e658 = global.uCan[0u];
    if (_e658 > 0f) {
        let _e660 = (*P_5);
        param_120 = _e660;
        let _e661 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_15083_ = mix(_e655, _e661, _e658);
    } else {
        phi_15083_ = _e655;
    }
    let _e664 = phi_15083_;
    return _e664;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15085_: f32;
    var phi_15084_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e655 = (*P_6);
    param_121 = _e655.xz;
    let _e657 = sMapUV_u0028_vf2_u003b((&param_121));
    param_122 = _e657;
    let _e658 = sMapIn_u0028_vf2_u003b((&param_122));
    if (_e658 <= 0f) {
        return 1f;
    }
    let _e660 = textureDimensions(uSunH, 0i);
    let _e664 = textureSampleLevel(uSunH, uSunH_s, _e657, 0f);
    let _e668 = global.uLt3_[0u];
    let _e672 = global.uLt3_[1u];
    phi_15085_ = 0f;
    phi_15084_ = 0i;
    loop {
        let _e676 = phi_15085_;
        let _e678 = phi_15084_;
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
            phi_15085_ = _e718;
            phi_15084_ = (_e678 + 1i);
        }
    }
    let _e713 = local_8;
    return mix(1f, (_e713 * 0.125f), _e658);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15122_: f32;

    let _e654 = (*q_2);
    let _e656 = global.uDomain;
    let _e658 = textureSample(uState, uState_s, (_e654 / _e656));
    s = _e658;
    let _e660 = s[0u];
    if (_e660 > 0.004f) {
        let _e662 = (*q_2);
        let _e664 = textureSample(uSimB, uSimB_s, (_e662 / _e656));
        let _e666 = s[0u];
        phi_15122_ = (_e664.x + _e666);
    } else {
        let _e668 = (*e0_);
        phi_15122_ = _e668;
    }
    let _e670 = phi_15122_;
    return _e670;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15090_: vec2<f32>;
    var phi_15089_: f32;
    var phi_15088_: i32;
    var phi_15093_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e660 = (*p_13);
    let _e663 = global.uSwL[0u];
    let _e665 = (_e660 / vec2(_e663));
    let _e666 = floor(_e665);
    let _e667 = (_e665 - _e666);
    let _e671 = ((_e667 * _e667) * (vec2<f32>(3f, 3f) - (_e667 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15090_ = vec2<f32>(0f, 0f);
    phi_15089_ = 0f;
    phi_15088_ = 0i;
    loop {
        let _e673 = phi_15090_;
        let _e675 = phi_15089_;
        let _e677 = phi_15088_;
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
                phi_15093_ = _e673;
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
            let _e710 = (*p_13);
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
            phi_15093_ = (_e673 + ((_e703 * _e725) * cos(_e714)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e748 = phi_15093_;
            phi_15090_ = _e748;
            let _e767 = local_12;
            phi_15089_ = _e767;
            phi_15088_ = (_e677 + 1i);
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

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_123: vec3<f32>;

    let _e653 = (*x_6);
    param_123 = _e653;
    let _e654 = nz2_u0028_vf3_u003b((&param_123));
    return f32(vec2<f16>(_e654).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_124: vec3<f32>;
    var phi_15120_: f16;
    var phi_15119_: f16;
    var phi_15118_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e655 = f16(0.5f);
    phi_15120_ = f16(0f);
    phi_15119_ = _e655;
    phi_15118_ = 0i;
    loop {
        let _e657 = phi_15120_;
        let _e659 = phi_15119_;
        let _e661 = phi_15118_;
        local_13 = _e657;
        if (_e661 < 3i) {
            let _e663 = (*oct);
            if (_e661 >= _e663) {
                break;
            }
            let _e665 = (*p_14);
            param_124 = _e665;
            let _e666 = nz3_u0028_vf3_u003b((&param_124));
            let _e670 = (*p_14);
            (*p_14) = ((_e670 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e657 + (_e659 * f16(_e666)));
            local_15 = (_e659 * _e655);
            continue;
        } else {
            break;
        }
        continuing {
            let _e680 = local_14;
            phi_15120_ = _e680;
            let _e683 = local_15;
            phi_15119_ = _e683;
            phi_15118_ = (_e661 + 1i);
        }
    }
    let _e676 = local_13;
    return f32(_e676);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_125: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_126: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: vec3<f32>;
    var param_134: i32;
    var param_135: vec3<f32>;
    var param_136: i32;
    var dq: vec2<f32>;
    var param_137: vec3<f32>;
    var g: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var hd: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var su_2: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var wg: vec4<f32>;
    var su_3: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_156: vec3<f32>;
    var m2_: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_166: vec3<f32>;
    var bx: vec2<f32>;
    var param_167: vec3<f32>;
    var bz: vec2<f32>;
    var param_168: vec3<f32>;
    var c_5: vec2<f32>;
    var param_169: vec3<f32>;
    var cx: vec2<f32>;
    var param_170: vec3<f32>;
    var cz: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var aT: vec4<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var rr: vec3<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: f32;
    var q_5: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var cp: vec4<f32>;
    var param_208: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_209: f32;
    var param_210: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_211: vec3<f32>;
    var g2_: vec2<f32>;
    var param_212: vec3<f32>;
    var spec: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_219: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: vec3<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: f32;
    var param_239: f32;
    var param_240: vec2<f32>;
    var tc: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: i32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var param_263: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: f32;
    var g0_: vec4<f32>;
    var phi_3334_: bool;
    var phi_3360_: bool;
    var phi_12174_: f32;
    var phi_12173_: i32;
    var phi_12175_: i32;
    var phi_14670_: f32;
    var phi_12179_: f32;
    var local_16: f32;
    var phi_12204_: f16;
    var phi_12202_: f16;
    var phi_3559_: bool;
    var phi_14245_: f16;
    var phi_12186_: f16;
    var phi_3645_: bool;
    var phi_3651_: bool;
    var phi_12195_: f16;
    var phi_14667_: vec2<f32>;
    var phi_12182_: i32;
    var phi_14668_: vec3<f32>;
    var phi_12235_: f16;
    var phi_12232_: f16;
    var phi_12191_: f16;
    var phi_12208_: bool;
    var phi_3923_: bool;
    var phi_3924_: bool;
    var phi_3984_: bool;
    var phi_12210_: f32;
    var phi_12211_: vec2<f16>;
    var phi_12218_: vec2<f32>;
    var phi_12223_: f32;
    var phi_12225_: vec2<f32>;
    var phi_13281_: f16;
    var phi_12224_: vec2<f32>;
    var phi_12243_: i32;
    var phi_4380_: bool;
    var phi_13176_: f16;
    var phi_13581_: f16;
    var phi_12538_: f16;
    var phi_4512_: bool;
    var phi_4519_: bool;
    var phi_12257_: i32;
    var phi_4721_: bool;
    var phi_12282_: f16;
    var phi_12277_: f32;
    var phi_12276_: f32;
    var phi_12275_: f32;
    var phi_12289_: f32;
    var phi_12640_: f32;
    var phi_12370_: f32;
    var phi_12293_: f16;
    var phi_12292_: f16;
    var phi_12299_: f16;
    var phi_12297_: f16;
    var phi_12296_: i32;
    var phi_14658_: f32;
    var phi_14659_: f32;
    var phi_14679_: f16;
    var phi_14675_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12987_: f16;
    var phi_12342_: f16;
    var phi_12981_: f16;
    var phi_12336_: f16;
    var phi_12314_: i32;
    var phi_14656_: f32;
    var phi_12322_: f32;
    var phi_6294_: bool;
    var phi_12326_: f32;
    var phi_6496_: bool;
    var phi_12569_: f16;
    var phi_12568_: f16;
    var phi_6593_: bool;
    var phi_6602_: bool;
    var phi_6609_: bool;
    var phi_12403_: f32;
    var phi_12418_: vec3<f16>;
    var phi_12415_: f32;
    var phi_12412_: f16;
    var phi_12411_: i32;
    var phi_14653_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12413_: f16;
    var phi_12509_: f32;
    var phi_12511_: f32;
    var phi_12554_: vec3<f16>;
    var phi_12555_: vec3<f16>;
    var phi_12584_: f32;
    var phi_12597_: vec3<f16>;
    var phi_12598_: vec3<f16>;
    var phi_12910_: vec3<f16>;
    var phi_12764_: vec3<f16>;
    var phi_12785_: f32;
    var phi_12681_: f32;
    var phi_12680_: i32;
    var phi_7942_: bool;
    var phi_7972_: bool;
    var phi_12697_: f32;
    var phi_12696_: f32;
    var phi_12688_: vec2<f32>;
    var phi_12687_: i32;
    var phi_14726_: f32;
    var phi_14725_: f32;
    var phi_14723_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12692_: vec3<f32>;
    var phi_12691_: f32;
    var phi_12690_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12717_: vec3<f32>;
    var phi_12713_: vec3<f32>;
    var phi_12699_: f32;
    var phi_12719_: f32;
    var phi_12718_: vec3<f16>;
    var phi_12722_: vec3<f16>;
    var phi_12737_: vec3<f16>;
    var phi_12726_: vec3<f32>;
    var phi_12724_: f16;
    var phi_12723_: i32;
    var phi_14728_: vec3<f32>;
    var phi_14727_: f16;
    var local_30: f16;
    var phi_12729_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8346_: bool;
    var phi_8354_: bool;
    var local_32: vec3<f32>;
    var phi_12738_: vec3<f32>;
    var local_33: f16;
    var phi_12743_: vec3<f16>;
    var phi_12781_: vec3<f16>;
    var phi_8465_: bool;
    var phi_12828_: f32;
    var phi_12826_: vec3<f32>;
    var phi_12873_: f32;
    var phi_12899_: vec3<f16>;
    var phi_12898_: vec3<f16>;
    var phi_12880_: vec3<f16>;
    var phi_12879_: i32;
    var local_34: vec3<f16>;
    var phi_13946_: vec3<f16>;
    var phi_13945_: vec3<f16>;
    var phi_13869_: vec3<f16>;
    var phi_13053_: f16;
    var phi_13092_: f16;
    var phi_13214_: f16;
    var phi_9392_: bool;
    var phi_13223_: f32;
    var phi_9437_: bool;
    var phi_14587_: f16;
    var phi_14586_: f16;
    var phi_14573_: vec2<f32>;
    var phi_14584_: f16;
    var phi_13432_: f16;
    var phi_13415_: f16;
    var phi_13358_: f16;
    var phi_13349_: f16;
    var phi_13326_: f16;
    var phi_13321_: i32;
    var phi_14570_: f32;
    var phi_14574_: f16;
    var phi_14575_: f16;
    var phi_14577_: f16;
    var phi_14593_: f16;
    var phi_14589_: f32;
    var phi_14591_: f16;
    var phi_14782_: f16;
    var phi_14617_: f16;
    var phi_14781_: f16;
    var phi_14616_: f16;
    var phi_14631_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13430_: f16;
    var phi_13413_: f16;
    var phi_13356_: f16;
    var phi_13347_: f16;
    var phi_13324_: f16;
    var phi_13322_: f16;
    var phi_13364_: f16;
    var phi_13375_: f32;
    var phi_13374_: f32;
    var phi_13373_: f16;
    var phi_13372_: f16;
    var phi_13371_: f16;
    var phi_13369_: f16;
    var phi_13368_: f16;
    var phi_13367_: f16;
    var phi_13366_: i32;
    var phi_10571_: bool;
    var phi_14807_: f32;
    var phi_14803_: f32;
    var phi_14799_: f16;
    var phi_14795_: f16;
    var phi_14791_: f16;
    var phi_14805_: f32;
    var phi_14801_: f32;
    var phi_14797_: f16;
    var phi_14793_: f16;
    var phi_14789_: f16;
    var phi_14566_: f16;
    var phi_14554_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13377_: f16;
    var phi_13843_: f16;
    var phi_13388_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13389_: f16;
    var phi_13842_: f16;
    var phi_13387_: f16;
    var phi_13443_: f16;
    var phi_13840_: f16;
    var phi_13761_: f16;
    var phi_13748_: f16;
    var phi_13725_: f16;
    var phi_13712_: f16;
    var phi_13442_: f16;
    var phi_13440_: f16;
    var phi_13450_: f16;
    var phi_13509_: f16;
    var phi_11082_: bool;
    var phi_13632_: f16;
    var phi_13631_: f16;
    var phi_13633_: f16;
    var phi_11173_: bool;
    var phi_13650_: f16;
    var phi_11208_: bool;
    var phi_13674_: f16;
    var phi_13787_: vec3<f16>;
    var phi_13848_: vec3<f16>;
    var phi_13998_: vec3<f16>;
    var phi_14366_: vec3<f16>;
    var phi_14167_: f32;
    var phi_11668_: bool;
    var phi_14307_: f16;
    var phi_14352_: f16;
    var phi_14325_: f32;
    var phi_14308_: vec2<f16>;
    var phi_14310_: f16;
    var phi_14309_: i32;
    var phi_14319_: vec2<f32>;
    var phi_14321_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14353_: f16;
    var phi_14342_: vec3<f16>;
    var phi_14351_: f16;
    var phi_14341_: vec3<f16>;
    var phi_14350_: f16;
    var phi_14340_: vec3<f16>;
    var phi_14548_: vec3<f16>;
    var phi_14541_: f16;
    var phi_14539_: bool;
    var phi_14543_: f16;
    var phi_14544_: f16;
    var phi_14545_: f32;
    var phi_14552_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e879 = global.uNear;
    let _e880 = (_e879 > 0f);
    phi_3334_ = _e880;
    if _e880 {
        let _e881 = vP_1;
        let _e883 = global.uEye;
        phi_3334_ = (distance(_e881, _e883) < _e879);
    }
    let _e887 = phi_3334_;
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
    phi_3360_ = _e894;
    if _e894 {
        let _e896 = global.uOneSheet;
        phi_3360_ = (_e896 < 0.5f);
    }
    let _e899 = phi_3360_;
    phi_12202_ = f16(-1f);
    if _e899 {
        let _e905 = gn3_[1u];
        phi_12204_ = f16(0f);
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
            phi_12174_ = -1000f;
            phi_12173_ = 0i;
            loop {
                let _e945 = phi_12174_;
                let _e947 = phi_12173_;
                local_16 = _e945;
                if (_e947 < 8i) {
                    if (_e945 > (_e924 + ((((select(2.3f, 4.4f, _e927) * _e893) * 2f) * _e933) * _e937))) {
                        break;
                    }
                    let _e950 = (_e947 + 1i);
                    let _e951 = (_e950 / 2i);
                    local_54 = _e950;
                    if ((_e951 + _e951) == _e947) {
                        phi_12175_ = (_e950 / -2i);
                    } else {
                        phi_12175_ = _e951;
                    }
                    let _e956 = phi_12175_;
                    let _e959 = (0.7854f * (floor(((atan2((_e912 * _e914), (_e912 * _e917)) * 1.2732366f) + 0.5f)) + f32(_e956)));
                    let _e961 = global.uSimTexel;
                    let _e967 = ((_e940 / _e942) + ((_e961 * 2f) * vec2<f32>(cos(_e959), sin(_e959))));
                    let _e968 = textureSampleLevel(uState, uState_s, _e967, 0f);
                    phi_14670_ = _e945;
                    if (_e968.x > 0.004f) {
                        let _e971 = textureSampleLevel(uSimB, uSimB_s, _e967, 0f);
                        phi_14670_ = max(_e945, (_e971.x + _e968.x));
                    }
                    let _e976 = phi_14670_;
                    local_53 = _e976;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6936 = local_53;
                    phi_12174_ = _e6936;
                    let _e6939 = local_54;
                    phi_12173_ = _e6939;
                }
            }
            let _e977 = (_e933 * _e937);
            phi_12179_ = _e893;
            if _e927 {
                let _e980 = (_e940 / vec2((2.2f * _e977)));
                let _e982 = global.uTime;
                param_125 = vec3<f32>(_e980.x, _e980.y, (_e982 * 0.5f));
                let _e987 = nz3_u0028_vf3_u003b((&param_125));
                phi_12179_ = (_e893 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e987))) + f16(0.12f))), _e926));
            }
            let _e1000 = phi_12179_;
            let _e1005 = local_16;
            phi_12204_ = f16(smoothstep((mix(1f, 0.3f, _e926) * _e1000), (2.3f * _e1000), ((_e1005 - _e924) / (2f * _e977))));
        }
        let _e1012 = phi_12204_;
        phi_12202_ = _e1012;
    }
    let _e1014 = phi_12202_;
    let _e1016 = global.uOneSheet;
    let _e1017 = (_e1016 > 0.5f);
    phi_3559_ = _e1017;
    if _e1017 {
        let _e1019 = global.uBankU;
        phi_3559_ = (_e1019 > 0f);
    }
    let _e1022 = phi_3559_;
    let _e1023 = f16(0f);
    phi_14245_ = _e1023;
    phi_12186_ = _e1023;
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
        phi_14245_ = f16(_e1044);
        phi_12186_ = f16(((_e1044 * smoothstep(0.8f, 1.4f, (_e1025 / max(abs(_e1045), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1052))));
    }
    let _e1059 = phi_14245_;
    let _e1061 = phi_12186_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1062 = _e891.xz;
    let _e1063 = length(_e1062);
    let _e1065 = gn3_[1u];
    let _e1068 = (_e1063 / max(abs(_e1065), 0.000000001f));
    let _e1069 = gn3_[1u];
    let _e1074 = ((_e1062 * sign(_e1069)) / vec2(max(_e1063, 0.000000001f)));
    let _e1076 = global.uClg;
    let _e1077 = (_e1076 > 0f);
    phi_3645_ = _e1077;
    if _e1077 {
        phi_3645_ = (_e1016 < 0.5f);
    }
    let _e1080 = phi_3645_;
    phi_3651_ = _e1080;
    if _e1080 {
        let _e1081 = vW_1;
        phi_3651_ = (_e1081 >= 0.5f);
    }
    let _e1084 = phi_3651_;
    phi_12232_ = _e1023;
    phi_12191_ = _e1023;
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
        phi_12195_ = f16(_e1145);
        if ((_e1145 > 0f) && (_e1124 < 1.2f)) {
            let _e1151 = ((_e1094 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1153 = vP_1[1u];
            let _e1156 = global.uTime;
            param_126 = vec3<f32>(_e1151.x, _e1151.y, ((_e1153 * 14.285714f) + (_e1156 * 0.06f)));
            let _e1162 = nz3_u0028_vf3_u003b((&param_126));
            phi_12195_ = f16((_e1145 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1110 * 4000f)) - _e1162)), smoothstep(0.8f, 1.2f, _e1124))));
        }
        let _e1172 = phi_12195_;
        let _e1175 = global.uFlmH[2u];
        phi_12235_ = _e1023;
        if ((_e1175 > 0f) && (_e1123 > 0.3f)) {
            phi_14667_ = (_e1094 / _e1099);
            phi_12182_ = 0i;
            loop {
                let _e1186 = phi_14667_;
                let _e1188 = phi_12182_;
                if (_e1188 < 2i) {
                    let _e1190 = (_e1186 - ((_e1074 * (1.2f * _e1093)) / _e1099));
                    let _e1191 = textureSampleLevel(uState, uState_s, _e1190, 0f);
                    su_1 = _e1191;
                    let _e1192 = fU;
                    let _e1194 = su_1[0u];
                    local_55 = _e1190;
                    if (_e1194 > 0.004f) {
                        let _e1196 = textureSampleLevel(uAir, uAir_s, _e1190, 0f);
                        let _e1198 = textureSampleLevel(uTrc, uTrc_s, _e1190, 0f);
                        let _e1201 = su_1[3u];
                        phi_14668_ = vec3<f32>(_e1196.x, _e1198.y, _e1201);
                    } else {
                        phi_14668_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1204 = phi_14668_;
                    fU = min(_e1192, _e1204);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6954 = local_55;
                    phi_14667_ = _e6954;
                    phi_12182_ = (_e1188 + 1i);
                }
            }
            phi_12235_ = f16(((_e1175 * _e1125) * _e1126));
        }
        let _e1209 = phi_12235_;
        phi_12232_ = _e1209;
        phi_12191_ = _e1172;
    }
    let _e1211 = phi_12232_;
    let _e1213 = phi_12191_;
    let _e1214 = vW_1;
    let _e1218 = ((_e1214 < 0.5f) || (f32(_e1061) > 0.98f));
    phi_3924_ = _e1218;
    if !(_e1218) {
        let _e1221 = (f32(_e1213) < 0.02f);
        phi_3923_ = _e1221;
        if _e1221 {
            let _e1222 = f32(_e1014);
            if (_e1222 >= 0f) {
                phi_12208_ = (_e1222 > 0.98f);
            } else {
                let _e1225 = vS_1;
                let _e1227 = global.uSteep;
                phi_12208_ = (_e1225 > _e1227);
            }
            let _e1230 = phi_12208_;
            phi_3923_ = _e1230;
        }
        let _e1232 = phi_3923_;
        phi_3924_ = _e1232;
    }
    let _e1234 = phi_3924_;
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
    phi_3984_ = _e1265;
    if _e1265 {
        phi_3984_ = (_e1016 < 0.5f);
    }
    let _e1268 = phi_3984_;
    if _e1268 {
        let _e1272 = global.uFlmH[0u];
        phi_12210_ = (smoothstep(1f, 2f, _e1068) * (1f - smoothstep(_e1272, _e1264, (_e1257 / sqrt((1f + (_e1068 * _e1068)))))));
    } else {
        phi_12210_ = 0f;
    }
    let _e1281 = phi_12210_;
    if (_e1261 > 0.0001f) {
        let _e1283 = st;
        phi_12211_ = (vec4<f16>(_e1283).yz / vec2(_e1260));
    } else {
        phi_12211_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1290 = phi_12211_;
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
    phi_13281_ = _e1342;
    phi_12224_ = _e1245;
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
        phi_12225_ = _e1245;
        if (max(f32(max(max(f16(_e1376), f16(_e1378)), max(f16(_e1383), f16(_e1385)))), f32(max(f16(_e1391), vec4<f16>(_e1392).y))) > 0.02f) {
            let _e1404 = global.uFoamWp[1u];
            let _e1405 = ((_e1242 * 1f) * _e1404);
            let _e1407 = global.uTime;
            param_127 = vec3<f32>(_e1405.x, _e1405.y, (_e1407 * 0.45f));
            let _e1412 = nz2_u0028_vf3_u003b((&param_127));
            let _e1414 = vec2(f16(0.5f));
            let _e1419 = ((_e1405 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = vec3<f32>(_e1419.x, _e1419.y, (_e1407 * 0.9f));
            let _e1424 = nz2_u0028_vf3_u003b((&param_128));
            let _e1432 = (_e1245 + (_e1344 * ((vec2<f32>((vec2<f16>(_e1412) - _e1414)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1424) - _e1414)) * 1.1f))));
            let _e1434 = global.uFmW;
            let _e1435 = (_e1434 > 0f);
            if _e1435 {
                phi_12218_ = (_e1245 + ((_e1432 - _e1245) * 1.6f));
            } else {
                phi_12218_ = _e1432;
            }
            let _e1440 = phi_12218_;
            let _e1441 = textureSample(uState, uState_s, _e1440);
            if _e1435 {
                phi_12223_ = smoothstep(0f, 0.5f, (_e1441.x / max(_e1257, 0.003f)));
            } else {
                phi_12223_ = step(0.003f, _e1441.x);
            }
            let _e1448 = phi_12223_;
            phi_12225_ = mix(_e1245, _e1432, vec2(_e1448));
        }
        let _e1452 = phi_12225_;
        phi_13281_ = dot(_e1371, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12224_ = _e1452;
    }
    let _e1454 = phi_13281_;
    let _e1456 = phi_12224_;
    let _e1457 = textureSample(uState, uState_s, _e1456);
    st[3u] = f32(vec4<f16>(_e1457).w);
    let _e1462 = st[3u];
    let _e1463 = st[3u];
    let _e1465 = fU[2u];
    st[3u] = f32(mix(f16(_e1462), min(f16(_e1463), f16(_e1465)), _e1211));
    let _e1472 = st;
    let _e1476 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12243_ = 0i;
    loop {
        let _e1482 = phi_12243_;
        if (_e1482 < 5i) {
            let _e1487 = textureSample(uTrc, uTrc_s, (_e1456 - ((((vec2<f32>(vec4<f16>(_e1472).yz) * _e1476) / _e1244) * 0.25f) * f32(_e1482))));
            let _e1489 = tr2_;
            tr2_ = (_e1489 + _e1487.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12243_ = (_e1482 + 1i);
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
    phi_4380_ = _e1520;
    if _e1520 {
        let _e1522 = global.uChurnS;
        phi_4380_ = (_e1522 > 0f);
    }
    let _e1525 = phi_4380_;
    let _e1526 = f16(0.5f);
    phi_13176_ = _e1526;
    if _e1525 {
        let _e1528 = global.uChurnS;
        let _e1529 = (_e1251 * _e1528);
        let _e1531 = global.uTime;
        let _e1535 = vec3<f32>(_e1529.x, _e1529.y, (_e1531 * 1.7f));
        let _e1536 = (0.004f * _e1528);
        param_129 = _e1535;
        param_130 = 3i;
        let _e1537 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
        if ((_e1508 > 0f) && _e1298) {
            param_131 = (_e1535 + vec3<f32>(_e1536, 0f, 0f));
            param_132 = 3i;
            let _e1542 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            param_133 = (_e1535 + vec3<f32>(0f, _e1536, 0f));
            param_134 = 3i;
            let _e1545 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
            let _e1546 = n_3;
            let _e1551 = global.uChurnN;
            n_3 = normalize((_e1546 - ((vec3<f32>((_e1542 - _e1537), 0f, (_e1545 - _e1537)) * ((_e1551 * _e1528) / _e1536)) * _e1508)));
        }
        phi_13176_ = f16(_e1537);
    }
    let _e1560 = phi_13176_;
    phi_13581_ = _e1526;
    phi_12538_ = _e1526;
    if ((_e1517 > 0.1f) || (_e1503 > 0.1f)) {
        let _e1565 = global.uChurnS;
        let _e1567 = ((_e1251 * _e1565) * 0.22f);
        let _e1569 = global.uTime;
        param_135 = vec3<f32>(_e1567.x, _e1567.y, (_e1569 * 0.7f));
        param_136 = 2i;
        let _e1574 = nfb3_u0028_vf3_u003b_i1_u003b((&param_135), (&param_136));
        let _e1581 = dir_2[1u];
        let _e1585 = dir_2[0u];
        dq = vec2<f32>(dot(_e1242, _e1291), dot(_e1242, vec2<f32>(vec2<f16>(-(f16(_e1581)), f16(_e1585)))));
        let _e1592 = dq[0u];
        let _e1596 = dq[1u];
        param_137 = vec3<f32>(((_e1592 * _e1565) * 0.2f), ((_e1596 * _e1565) * 0.8f), (_e1569 * 0.5f));
        let _e1601 = nz3_u0028_vf3_u003b((&param_137));
        phi_13581_ = f16(_e1601);
        phi_12538_ = clamp((f16(_e1574) / f16(0.75f)), _e1023, _e1342);
    }
    let _e1604 = phi_13581_;
    let _e1606 = phi_12538_;
    let _e1607 = (_e1503 > 0.03f);
    phi_4512_ = _e1607;
    if _e1607 {
        let _e1610 = global.uWeb3_[3u];
        phi_4512_ = (_e1610 > 0f);
    }
    let _e1613 = phi_4512_;
    phi_4519_ = _e1613;
    if _e1613 {
        let _e1616 = global.uGlit[0u];
        phi_4519_ = (_e1616 <= 0f);
    }
    let _e1619 = phi_4519_;
    if _e1619 {
        g = vec2<f32>(0f, 0f);
        let _e1622 = global.uWeb3_[2u];
        let _e1626 = global.uFov;
        let _e1630 = global.uRes[1u];
        phi_12257_ = 0i;
        loop {
            let _e1634 = phi_12257_;
            if (_e1634 < 2i) {
                let _e1637 = global.uTime;
                let _e1639 = f32(_e1634);
                let _e1641 = ((_e1637 * 0.625f) + (0.5f * _e1639));
                let _e1642 = fract(_e1641);
                let _e1645 = ((floor(_e1641) * 2f) + _e1639);
                let _e1650 = st;
                param_138 = vec2<f32>(_e1645, (8.1f + _e1645));
                let _e1660 = hash22_u0028_vf2_u003b((&param_138));
                let _e1663 = (((_e1242 - (vec2<f32>(vec4<f16>(_e1650).yz) * ((_e1642 - 0.5f) * 1.6f))) + (_e1660 * 9f)) * _e1622);
                let _e1664 = (_e1637 * 2.2f);
                param_139 = vec3<f32>(_e1663.x, _e1663.y, _e1664);
                let _e1668 = nz3_u0028_vf3_u003b((&param_139));
                let _e1669 = (_e1663 + vec2<f32>(0.12f, 0f));
                param_140 = vec3<f32>(_e1669.x, _e1669.y, _e1664);
                let _e1673 = nz3_u0028_vf3_u003b((&param_140));
                let _e1675 = (_e1663 + vec2<f32>(0f, 0.12f));
                param_141 = vec3<f32>(_e1675.x, _e1675.y, _e1664);
                let _e1679 = nz3_u0028_vf3_u003b((&param_141));
                let _e1683 = (_e1663 * 2.6f);
                let _e1684 = (_e1683 + vec2<f32>(5f, 5f));
                let _e1685 = (_e1637 * 3.5200002f);
                param_142 = vec3<f32>(_e1684.x, _e1684.y, _e1685);
                let _e1689 = nz3_u0028_vf3_u003b((&param_142));
                let _e1690 = (_e1683 + vec2<f32>(5.12f, 5f));
                param_143 = vec3<f32>(_e1690.x, _e1690.y, _e1685);
                let _e1694 = nz3_u0028_vf3_u003b((&param_143));
                let _e1696 = (_e1683 + vec2<f32>(5f, 5.12f));
                param_144 = vec3<f32>(_e1696.x, _e1696.y, _e1685);
                let _e1700 = nz3_u0028_vf3_u003b((&param_144));
                let _e1707 = g;
                g = (_e1707 + (((vec2<f32>((_e1673 - _e1668), (_e1679 - _e1668)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1694 - _e1689), (_e1700 - _e1689)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1642) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12257_ = (_e1634 + 1i);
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
    phi_4721_ = _e1734;
    if _e1734 {
        phi_4721_ = (f32((_e1260 * _e1342)) > 0.2f);
    }
    let _e1739 = phi_4721_;
    phi_12282_ = _e1023;
    if (_e1739 && (_e1257 > 0.004f)) {
        let _e1742 = _e1240.xz;
        let _e1748 = global.uFov;
        let _e1752 = global.uRes[1u];
        let _e1755 = rd_3[1u];
        let _e1756 = rd_3[1u];
        param_145 = _e1242;
        param_146 = ((_e1238 * _e1748) / _e1752);
        param_147 = ((_e1742 / vec2(max(length(_e1742), 0.0001f))) * sqrt((min((1f / max((_e1755 * _e1756), 0.0001f)), 150f) - 1f)));
        param_148 = 0f;
        let _e1764 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e1765 = param_149;
        hd = ((_e1764 * smoothstep(0.004f, 0.02f, _e1257)) * f32((_e1342 - clamp(max(_e1516, f16(_e1503)), _e1023, _e1342))));
        let _e1774 = n_3;
        let _e1776 = hd[0u];
        let _e1778 = hd[1u];
        n_3 = normalize((_e1774 - vec3<f32>(_e1776, 0f, _e1778)));
        phi_12282_ = f16(_e1765);
    }
    let _e1784 = phi_12282_;
    let _e1785 = n_3;
    nW = _e1785;
    rp = vec2<f32>(0f, 0f);
    let _e1788 = global.uGlit[0u];
    let _e1789 = (_e1788 > 0f);
    phi_12640_ = 0f;
    phi_12370_ = 0f;
    if (_e1789 && (_e1257 > 0.003f)) {
        let _e1794 = global.uGlit[2u];
        let _e1795 = vG_1;
        let _e1800 = global.uGlit[3u];
        let _e1801 = f16(0.3f);
        let _e1802 = f16(_e1503);
        param_151 = max(_e1795, f32((_e1526 * _e1802)));
        param_152 = _e1257;
        let _e1813 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e1813;
        let _e1814 = sizeRough_u0028_f1_u003b((&param_153));
        let _e1816 = ((_e1794 * smoothstep(0.015f, 0.04f, _e1795)) + ((_e1800 * min(1f, (f32(smoothstep(_e1023, _e1801, _e1802)) + (0.7f * smoothstep(0.1f, 1f, _e1795))))) * _e1814));
        let _e1820 = (_e1261 / sqrt((9.81f * max(_e1257, 0.0001f))));
        let _e1821 = nW;
        let _e1825 = nW[1u];
        let _e1827 = (length(_e1821.xz) / max(_e1825, 0.05f));
        let _e1831 = global.uStrT;
        phi_12275_ = _e1816;
        if (_e1831 > 0f) {
            let _e1835 = max(smoothstep(0.4f, 0.8f, _e1820), smoothstep(0.1f, 0.2f, _e1827));
            phi_12276_ = _e1816;
            if (_e1835 > 0f) {
                let _e1837 = st;
                let _e1844 = textureSample(uState, uState_s, (_e1245 - ((vec2<f32>(vec4<f16>(_e1837).yz) * _e1831) / _e1244)));
                su_2 = _e1844;
                let _e1846 = su_2[0u];
                phi_12277_ = _e1816;
                if (_e1846 > 0.004f) {
                    let _e1854 = min(1f, (length(_e1844.yz) / f32(max(_e1260, f16(0.001f)))));
                    phi_12277_ = (_e1816 * mix(1f, (((_e1854 * _e1854) * _e1854) * _e1854), _e1835));
                }
                let _e1861 = phi_12277_;
                phi_12276_ = _e1861;
            }
            let _e1863 = phi_12276_;
            phi_12275_ = _e1863;
        }
        let _e1865 = phi_12275_;
        let _e1866 = (1f - smoothstep(1f, 2f, _e1820));
        let _e1867 = (1f - smoothstep(0.2f, 0.45f, _e1827));
        let _e1882 = (_e1865 * (((smoothstep(0.003f, 0.03f, _e1257) * f32((_e1342 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1784))))) * _e1866) * _e1867));
        phi_12289_ = 0f;
        if (_e1882 > 0.0005f) {
            let _e1885 = global.uFov;
            let _e1889 = global.uRes[1u];
            let _e1893 = global.uTime;
            let _e1897 = (_e1893 - (floor((_e1893 / 600f)) * 600f));
            let _e1901 = global.uGlit[1u];
            let _e1902 = ((_e1242 * 1f) * _e1901);
            let _e1903 = (_e1902 * 4f);
            param_154 = vec3<f32>(_e1903.x, _e1903.y, (_e1897 * 0.6f));
            let _e1908 = nz2_u0028_vf3_u003b((&param_154));
            let _e1909 = (_e1902 * 13f);
            param_155 = vec3<f32>(_e1909.x, _e1909.y, _e1897);
            let _e1913 = nz2_u0028_vf3_u003b((&param_155));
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
            phi_12289_ = ((((((f32(((_e1342 - (_e1974 * _e1974)) * _e1989)) + f32(((_e1342 - (_e2020 * _e2020)) * _e2034))) + f32(((_e1342 - (_e2065 * _e2065)) * _e2079))) + f32(((_e1342 - (_e2110 * _e2110)) * _e2124))) + f32(((_e1342 - (_e2155 * _e2155)) * _e2169))) + f32(((_e1342 - (_e2199 * _e2199)) * _e2213))) * (_e1882 * 0.16666667f));
        }
        let _e2240 = phi_12289_;
        phi_12640_ = (_e2240 + (_e1865 * (1f - (_e1866 * _e1867))));
        phi_12370_ = _e1882;
    }
    let _e2243 = phi_12640_;
    let _e2245 = phi_12370_;
    let _e2248 = global.uLpS[0u];
    phi_12981_ = _e1023;
    phi_12336_ = _e1023;
    if ((_e2248 > 0f) && (_e1257 > 0.002f)) {
        let _e2254 = (_e1261 / sqrt((9.81f * _e1257)));
        phi_12292_ = _e1023;
        if (_e2254 > 0.2f) {
            let _e2256 = st;
            let _e2261 = global.uLpA[3u];
            let _e2267 = textureSample(uState, uState_s, (_e1245 - ((vec2<f32>(vec4<f16>(_e2256).yz) * _e2261) / (_e1244 * 1f))));
            su_3 = _e2267;
            let _e2269 = su_3[0u];
            phi_12293_ = _e1023;
            if (_e2269 > 0.004f) {
                let _e2275 = global.uLpA[0u];
                let _e2278 = global.uLpA[1u];
                phi_12293_ = f16(((((_e2248 * smoothstep(0.2f, 0.5f, _e2254)) * smoothstep(_e2275, _e2278, (1f - (length(_e2267.yz) / f32(max(_e1260, f16(0.001f))))))) * smoothstep(2000f, 8000f, (f32(((f16(4000000f) * _e1260) * _e1342)) * _e1257))) * f32((_e1342 - clamp(max(_e1516, f16(_e1503)), _e1023, _e1342)))));
            }
            let _e2303 = phi_12293_;
            phi_12292_ = _e2303;
        }
        let _e2305 = phi_12292_;
        phi_12987_ = _e1023;
        phi_12342_ = _e1023;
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
            phi_12299_ = _e1023;
            phi_12297_ = _e1023;
            phi_12296_ = 0i;
            loop {
                let _e2346 = phi_12299_;
                let _e2348 = phi_12297_;
                let _e2350 = phi_12296_;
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
                        phi_14658_ = _e2340;
                    } else {
                        phi_14658_ = (1f - _e2340);
                    }
                    let _e2397 = phi_14658_;
                    if (_e2356 > 0.5f) {
                        phi_14659_ = _e2344;
                    } else {
                        phi_14659_ = (1f - _e2344);
                    }
                    let _e2402 = phi_14659_;
                    let _e2403 = (((1f - abs(((2f * _e2366) - 1f))) * _e2397) * _e2402);
                    if (_e2403 < 0.004f) {
                        phi_14679_ = _e2346;
                        phi_14675_ = _e2348;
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
                    param_156 = vec3<f32>(_e2433.x, _e2433.y, (_e2388 + 0.5f));
                    let _e2437 = nz2_u0028_vf3_u003b((&param_156));
                    let _e2438 = vec2(_e1526);
                    let _e2440 = (vec2<f16>(_e2437) - _e2438);
                    m = vec2<f32>(_e2440);
                    let _e2446 = ((_e2433 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2440 * f16(0.8f))));
                    param_157 = vec3<f32>(_e2446.x, _e2446.y, (_e2388 + 7.5f));
                    let _e2451 = nz2_u0028_vf3_u003b((&param_157));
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
                    phi_14679_ = (_e2346 + (_e2466 * (((_e1526 * f16(_e2477)) + (f16(0.7f) * f16(_e2481))) + (f16(0.4f) * f16(_e2486)))));
                    phi_14675_ = (_e2348 + (_e2466 * _e2466));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2496 = phi_14679_;
                    let _e2498 = phi_14675_;
                    phi_12299_ = _e2496;
                    phi_12297_ = _e2498;
                    phi_12296_ = (_e2350 + 1i);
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
            phi_12987_ = (_e2305 * smoothstep(_e1023, f16(0.4f), (_e2522 * _e2505)));
            phi_12342_ = f16((f32(((_e2305 * _e2528) * _e2505)) * min((((1.6f * _e1257) * _e2327) * _e2515), 0.8f)));
        }
        let _e2539 = phi_12987_;
        let _e2541 = phi_12342_;
        phi_12981_ = _e2539;
        phi_12336_ = _e2541;
    }
    let _e2543 = phi_12981_;
    let _e2545 = phi_12336_;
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
    phi_12322_ = _e1257;
    if _e2584 {
        let _e2587 = global.uSimTexel[0u];
        let _e2590 = global.uDomain[0u];
        let _e2591 = (_e2587 * _e2590);
        let _e2592 = P_7[1u];
        let _e2593 = vec2<f32>(_e2591, 0f);
        param_158 = (_e1242 - _e2593);
        param_159 = _e2592;
        let _e2595 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1242 + _e2593);
        param_161 = _e2592;
        let _e2597 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e2600 = vec2<f32>(0f, _e2591);
        param_162 = (_e1242 - _e2600);
        param_163 = _e2592;
        let _e2602 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        param_164 = (_e1242 + _e2600);
        param_165 = _e2592;
        let _e2604 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        let _e2607 = normalize(vec3<f32>((_e2595 - _e2597), (2f * _e2591), (_e2602 - _e2604)));
        let _e2609 = global.uFov;
        let _e2613 = global.uRes[1u];
        let _e2616 = (_e1068 * _e1068);
        let _e2623 = log2(clamp((f32((_e1260 * _e1342)) * sqrt((1f + min(_e2616, 9f)))), 0.1f, 6f));
        let _e2624 = floor(_e2623);
        let _e2625 = (_e2623 - _e2624);
        let _e2627 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12314_ = 0i;
        loop {
            let _e2635 = phi_12314_;
            if (_e2635 < 2i) {
                if (_e2635 == 0i) {
                    phi_14656_ = (1f - _e2625);
                } else {
                    phi_14656_ = _e2625;
                }
                let _e2640 = phi_14656_;
                let _e2641 = P_7[1u];
                let _e2646 = (_e2641 + (exp2((_e2624 + f32(_e2635))) * (_e2627 - (floor((_e2627 / 600f)) * 600f))));
                let _e2647 = (_e2646 * 33.333336f);
                let _e2648 = (_e1242 * 1f);
                let _e2649 = (_e2648 * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2649.x, _e2649.y, _e2647);
                let _e2653 = nz2_u0028_vf3_u003b((&param_166));
                a_4 = _e2653;
                let _e2655 = ((_e2648 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_167 = vec3<f32>(_e2655.x, _e2655.y, _e2647);
                let _e2659 = nz2_u0028_vf3_u003b((&param_167));
                bx = _e2659;
                let _e2661 = ((_e2648 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e2661.x, _e2661.y, _e2647);
                let _e2665 = nz2_u0028_vf3_u003b((&param_168));
                bz = _e2665;
                let _e2666 = (_e2648 * vec2<f32>(50f, 50f));
                let _e2667 = (_e2646 * 13.333335f);
                param_169 = vec3<f32>(_e2666.x, _e2666.y, _e2667);
                let _e2671 = nz2_u0028_vf3_u003b((&param_169));
                c_5 = _e2671;
                let _e2673 = ((_e2648 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_170 = vec3<f32>(_e2673.x, _e2673.y, _e2667);
                let _e2677 = nz2_u0028_vf3_u003b((&param_170));
                cx = _e2677;
                let _e2679 = ((_e2648 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_171 = vec3<f32>(_e2679.x, _e2679.y, _e2667);
                let _e2683 = nz2_u0028_vf3_u003b((&param_171));
                cz = _e2683;
                let _e2685 = bx[0u];
                let _e2687 = bz[0u];
                let _e2691 = a_4[0u];
                let _e2697 = cx[0u];
                let _e2699 = cz[0u];
                let _e2703 = c_5[0u];
                let _e2710 = gs;
                gs = (_e2710 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2685, _e2687)) - vec2(smoothstep(0.38f, 0.62f, _e2691))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1238 * _e2609) / _e2613)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2697, _e2699)) - vec2(smoothstep(0.38f, 0.62f, _e2703))) * 1.2f)) * _e2640));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12314_ = (_e2635 + 1i);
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
        phi_12322_ = (_e1257 * mix(1f, (1f / sqrt((1f + _e2616))), _e1297));
    }
    let _e2742 = phi_12322_;
    let _e2744 = (9.81f * max(_e2742, 0.0001f));
    let _e2746 = (_e1261 / sqrt(_e2744));
    let _e2747 = f16(0.6f);
    let _e2749 = f16(_e2746);
    let _e2752 = global.uSpdF;
    let _e2753 = f16(0.15f);
    param_172 = _e1261;
    param_173 = _e2742;
    let _e2760 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2760;
    let _e2761 = sizeRough_u0028_f1_u003b((&param_174));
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
    let _e2805 = clamp(((((-(vec2<f32>(dot(_e2775, _e2778), dot(_e2775, _e2782))) * _e2787) * max(min(_e2742, 3.25f), f32(((_e1213 * _e2790) / _e1342)))) * _e2798) / vec2((_e2801 * _e1238))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_6294_ = _e2820;
    if _e2820 {
        let _e2822 = global.uCau;
        phi_6294_ = (_e2822 <= 0f);
    }
    let _e2825 = phi_6294_;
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
        param_175 = _e888;
        let _e2917 = sSun_u0028_vf3_u003b((&param_175));
        phi_12326_ = _e2917;
    } else {
        phi_12326_ = 0f;
    }
    let _e2919 = phi_12326_;
    param_176 = _e2912;
    let _e2921 = sShade_u0028_vf3_u003b((&param_176));
    let _e2922 = (select(1f, _e2919, _e2916) * _e2921);
    if _e2916 {
        param_177 = vec3<f32>(0f, 1f, 0f);
        let _e2923 = sAmb_u0028_vf3_u003b((&param_177));
        param_178 = _e1242;
        let _e2924 = sVis2_u0028_vf2_u003b((&param_178));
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
    let _e2944 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2937) * _e2941) * _e2943);
    sunW = _e2944;
    let _e2945 = f16(_e1503);
    let _e2946 = max(_e1516, _e2945);
    let _e2947 = f32(_e2946);
    let _e2948 = (_e2947 > 0.02f);
    phi_6496_ = _e2948;
    if _e2948 {
        phi_6496_ = _e2916;
    }
    let _e2950 = phi_6496_;
    if _e2950 {
        let _e2953 = global.uWeb4_[1u];
        let _e2954 = f16(_e2953);
        let _e2956 = vec3<f32>(vec3<f16>(_e2954, _e1023, _e2954));
        let _e2959 = vec3<f32>(vec3<f16>(_e2954, _e1023, -(_e2954)));
        param_179 = (_e2912 + _e2956);
        let _e2961 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2912 - _e2956);
        let _e2963 = sShade_u0028_vf3_u003b((&param_180));
        param_181 = (_e2912 + _e2959);
        let _e2966 = sShade_u0028_vf3_u003b((&param_181));
        param_182 = (_e2912 - _e2959);
        let _e2969 = sShade_u0028_vf3_u003b((&param_182));
        phi_12568_ = f16((0.2f * (_e2922 + (_e2919 * (((_e2961 + _e2963) + _e2966) + _e2969)))));
    } else {
        phi_12569_ = f16(_e2922);
        if _e2948 {
            param_183 = _e888;
            let _e2976 = sShade_u0028_vf3_u003b((&param_183));
            phi_12569_ = f16((0.2f * (_e2922 + (4f * _e2976))));
        }
        let _e2982 = phi_12569_;
        phi_12568_ = _e2982;
    }
    let _e2984 = phi_12568_;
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
    phi_6593_ = _e3008;
    if _e3008 {
        phi_6593_ = _e1789;
    }
    let _e3010 = phi_6593_;
    let _e3011 = (_e2922 > 0.02f);
    let _e3012 = (_e3010 && _e3011);
    phi_6602_ = _e3012;
    if _e3012 {
        phi_6602_ = (_e2742 > 0.006f);
    }
    let _e3015 = phi_6602_;
    phi_6609_ = _e3015;
    if _e3015 {
        phi_6609_ = (_e2947 < 0.8f);
    }
    let _e3018 = phi_6609_;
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
        param_184 = vec3<f32>(_e3075.x, _e3075.y, (_e3062 * 0.6f));
        let _e3080 = nz2_u0028_vf3_u003b((&param_184));
        let _e3081 = q_3;
        let _e3082 = (_e3081 * 13f);
        param_185 = vec3<f32>(_e3082.x, _e3082.y, _e3062);
        let _e3086 = nz2_u0028_vf3_u003b((&param_185));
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
            param_186 = _e3055;
            param_187 = ((_e3315 * _e2801) / _e2798);
            param_188 = vec2<f32>(1f, 1f);
            param_189 = _e3056;
            let _e3318 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            let _e3319 = param_191;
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
    let _e3383 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3382);
    let _e3384 = (_e3382 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3386 = global.uSigK;
    let _e3387 = (_e3384 * _e3386);
    let _e3389 = exp((_e3387 * _e2899));
    let _e3392 = global.uMudC[3u];
    if (_e3392 > 0f) {
        let _e3394 = textureSample(uTrc, uTrc_s, _e1245);
        phi_12403_ = (20f * _e3394.z);
    } else {
        phi_12403_ = 0f;
    }
    let _e3398 = phi_12403_;
    phi_12418_ = vec3<f16>(_e3389);
    phi_12415_ = 0f;
    if (_e3398 > 0.02f) {
        let _e3401 = -(_e3398);
        phi_12418_ = vec3<f16>((_e3389 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3401 * ((0.8f * _e2899) + (0.5f * _e2742)))))));
        phi_12415_ = (1f - exp((_e3401 * _e2899)));
    }
    let _e3414 = phi_12418_;
    let _e3416 = phi_12415_;
    let _e3418 = f16(_e2922);
    phi_12413_ = _e3418;
    if (_e2899 > 0.06f) {
        phi_12412_ = (_e3418 * f16(0.34f));
        phi_12411_ = 1i;
        loop {
            let _e3428 = phi_12412_;
            let _e3430 = phi_12411_;
            local_21 = _e3428;
            if (_e3430 < 4i) {
                let _e3432 = f32(_e3430);
                let _e3435 = (_e888 + ((refract(_e1240, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2899, (1.5f / (length(_e3383) * _e3386)))) * (0.3f * _e3432)));
                if _e2916 {
                    param_192 = _e3435;
                    let _e3439 = sSun1_u0028_vf3_u003b((&param_192));
                    phi_14653_ = _e3439;
                } else {
                    phi_14653_ = 1f;
                }
                let _e3441 = phi_14653_;
                param_193 = (_e3435 + _e2911);
                let _e3443 = sShade_u0028_vf3_u003b((&param_193));
                local_20 = (f32(_e3428) + (((0.34f - (0.06f * _e3432)) * _e3441) * _e3443));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3449 = local_20;
                phi_12412_ = f16(_e3449);
                phi_12411_ = (_e3430 + 1i);
            }
        }
        let _e3453 = local_21;
        phi_12413_ = f16(mix(_e2922, f32(_e3453), smoothstep(0.06f, 0.2f, _e2899)));
    }
    let _e3458 = phi_12413_;
    let _e3460 = global.uWatC;
    let _e3462 = vec3<f16>(_e2935);
    let _e3464 = vec3<f16>(_e2944);
    let _e3466 = f16(0.35f);
    let _e3469 = vec3<f32>(((_e3462 * _e2747) + ((_e3464 * _e3458) * _e3466)));
    let _e3482 = global.uMudC;
    let _e3487 = g_1;
    let _e3495 = vec3<f16>(((_e3487.xyz * vec3<f32>(_e3414)) * exp(((_e3387 * _e2742) * _e2767))));
    let _e3497 = (_e3495 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3460) * _e3469) * (1f - exp((((-(length(_e3383)) * _e3386) * 0.6f) * _e2899)))) * (1f - _e3416)) + ((_e3482.xyz * _e3416) * _e3469))));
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
        phi_12509_ = ((_e3524 * _e2742) * clamp((_e3501 / max(_e3503, 0.02f)), 0f, 4f));
    } else {
        let _e3528 = global.uAirD;
        let _e3530 = aT[1u];
        let _e3534 = aT[0u];
        phi_12509_ = max(_e3528, (((_e3521 * _e3530) * min(_e2742, 0.6f)) * clamp((1f + log(max(_e3534, 0.001f))), 0f, 1f)));
    }
    let _e3542 = phi_12509_;
    let _e3544 = global.uAirS;
    let _e3546 = f16(((_e3513 * smoothstep(0.003f, 0.012f, _e2742)) * f32(_e3517)));
    if _e3522 {
        phi_12511_ = _e3542;
    } else {
        phi_12511_ = min(_e2742, _e3542);
    }
    let _e3550 = phi_12511_;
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
        phi_12554_ = vec3<f16>(_e3584);
    } else {
        phi_12554_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3588 = phi_12554_;
    if _e3582 {
        let _e3590 = global.uWhA;
        phi_12555_ = vec3<f16>(_e3590);
    } else {
        phi_12555_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3594 = phi_12555_;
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
            phi_12584_ = (_e3650 / (4f + _e3650));
        } else {
            let _e3654 = global.uAirCap;
            phi_12584_ = min(f32((_e1342 - exp(-(f16(_e3565))))), _e3654);
        }
        let _e3657 = phi_12584_;
        phi_12597_ = _e3630;
        if ((_e3581 > 0f) && (_e3657 > 0.1f)) {
            let _e3664 = global.uChurnS;
            let _e3665 = (((_e1238 * _e2801) / _e2798) * _e3664);
            let _e3670 = (1f - smoothstep(0.03f, 0.1f, _e3665));
            let _e3671 = (_e1251 * _e3664);
            let _e3672 = (_e3671 * 1.7f);
            let _e3674 = global.uTime;
            param_194 = vec3<f32>(_e3672.x, _e3672.y, (_e3674 * 1.9f));
            let _e3679 = nz3_u0028_vf3_u003b((&param_194));
            let _e3681 = (_e3671 * 6f);
            param_195 = vec3<f32>(_e3681.x, _e3681.y, (_e3674 * 2.6f));
            let _e3686 = nz3_u0028_vf3_u003b((&param_195));
            let _e3687 = mix(0.5f, _e3686, _e3670);
            let _e3689 = global.uChG;
            phi_12597_ = vec3<f16>((vec3<f32>(_e3630) * mix(1f, (_e3689 * (((0.2f + (0.6f * mix(0.5f, _e3679, (1f - smoothstep(0.1f, 0.3f, (_e3665 * 1.7f)))))) * (0.5f + _e3687)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3687)) * _e3670))), f32(smoothstep(_e3638, _e3466, f16(_e3657))))));
        }
        let _e3706 = phi_12597_;
        let _e3707 = f16(_e3657);
        let _e3711 = min((_e3707 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3638, f16(1.2f), f16(_e1495))), _e1342, smoothstep(_e3625, _e2747, _e3707))), _e1342);
        phi_12598_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3582 {
            let _e3718 = exp((_e3384 * min(0.65f, (2f * _e2742))));
            phi_12598_ = vec3<f16>((_e3718 * (0.9f / max(dot(_e3718, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3725 = phi_12598_;
        let _e3729 = vec3<f32>(_e3706);
        phi_12910_ = (_e3495 * (_e1342 - _e3711));
        phi_12764_ = vec3<f16>(mix(vec3<f32>(_e3497), mix(mix(_e3729, vec3<f32>((_e3706 * _e3725)), vec3(min(_e3581, 1f))), _e3729, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3707)))), vec3<f32>(vec3(_e3711))));
    } else {
        let _e3744 = min((_e3546 * f16(0.55f)), _e2747);
        phi_12910_ = (_e3495 * (_e1342 - _e3744));
        phi_12764_ = mix(_e3497, ((_e3577 * ((_e3462 * _e3571) + ((_e3464 * mix(_e3418, _e1342, _e2747)) * _e3559))) + ((((_e3577 * _e3464) * _e3418) * _e3559) * _e3627)), vec3(_e3744));
    }
    let _e3750 = phi_12910_;
    let _e3752 = phi_12764_;
    let _e3753 = n_3;
    rr = reflect(_e1240, _e3753);
    let _e3756 = global.uMirN;
    phi_12785_ = 1f;
    if (_e3756 > 0f) {
        let _e3759 = rr[1u];
        let _e3760 = max(_e3759, 0f);
        phi_12785_ = mix(1f, (_e3760 / ((_e3760 + 0.004f) + (0.16f * sqrt((_e2245 + _e2243))))), ((_e3756 * f32((_e1342 - _e1213))) * (1f - smoothstep(0.5f, 1f, _e1068))));
    }
    let _e3775 = phi_12785_;
    let _e3777 = rr[1u];
    rr[1u] = abs(_e3777);
    if _e2916 {
        gSkyR = f32((_e2790 + (_e3625 * f16(_e2763))));
    }
    let _e3783 = n_3;
    param_196 = max(dot(_e1241, _e3783), 0f);
    param_197 = 0.02f;
    let _e3786 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e3788 = global.uAirF;
    let _e3789 = f16(0.7f);
    let _e3792 = mix(1f, _e3788, f32(smoothstep(_e3555, _e3789, _e3546)));
    let _e3793 = min(_e3786, _e3792);
    let _e3795 = global.uSsr;
    let _e3801 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12719_ = 0f;
    phi_12718_ = _e3801;
    if (((_e3795 > 0f) && (_e1297 < 0.5f)) && (_e3793 > 0.035f)) {
        let _e3803 = global.uBankR;
        let _e3805 = (_e2798 / _e2801);
        param_198 = _e888;
        let _e3806 = sView_u0028_vf3_u003b((&param_198));
        let _e3807 = rr;
        let _e3812 = global.uCam[2];
        let _e3814 = vec3<f32>(dot(_e3807, _e2778), dot(_e3807, _e2782), dot(_e3807, _e3812));
        let _e3815 = (_e2809 * 0.5f);
        phi_12681_ = (0.45f * _e3803);
        phi_12680_ = 0i;
        loop {
            let _e3817 = phi_12681_;
            let _e3819 = phi_12680_;
            phi_12713_ = vec3<f32>(0f, 0f, 0f);
            phi_12699_ = 0f;
            if (_e3819 < 12i) {
                let _e3822 = (_e3806 + (_e3814 * _e3817));
                q_4 = _e3822;
                let _e3824 = q_4[2u];
                if (_e3824 <= 0f) {
                    phi_12713_ = vec3<f32>(0f, 0f, 0f);
                    phi_12699_ = 0f;
                    break;
                }
                let _e3827 = q_4[2u];
                let _e3830 = (_e3815 + (_e3822.xy * (_e3805 / _e3827)));
                let _e3832 = any((_e3830 < vec2<f32>(0f, 0f)));
                phi_7942_ = _e3832;
                if !(_e3832) {
                    phi_7942_ = any((_e3830 >= _e2809));
                }
                let _e3837 = phi_7942_;
                if _e3837 {
                    phi_12713_ = vec3<f32>(0f, 0f, 0f);
                    phi_12699_ = 0f;
                    break;
                }
                let _e3839 = textureLoad(uG, vec2<i32>(_e3830), 0i);
                gb = _e3839;
                let _e3842 = gb[3u];
                let _e3843 = (length(_e3822) - _e3842);
                let _e3844 = gb[3u];
                let _e3847 = ((_e3844 > 0f) && (_e3843 > 0f));
                phi_7972_ = _e3847;
                if _e3847 {
                    phi_7972_ = (_e3843 < (0.5f * _e3817));
                }
                let _e3851 = phi_7972_;
                if _e3851 {
                    phi_12697_ = _e3817;
                    phi_12696_ = (_e3817 * 0.6896551f);
                    phi_12688_ = _e3830;
                    phi_12687_ = 0i;
                    loop {
                        let _e3854 = phi_12697_;
                        let _e3856 = phi_12696_;
                        let _e3858 = phi_12688_;
                        let _e3860 = phi_12687_;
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
                                phi_14726_ = _e3863;
                                phi_14725_ = _e3856;
                                phi_14723_ = _e3873;
                            } else {
                                phi_14726_ = _e3854;
                                phi_14725_ = _e3863;
                                phi_14723_ = _e3858;
                            }
                            let _e3881 = phi_14726_;
                            let _e3883 = phi_14725_;
                            let _e3885 = phi_14723_;
                            local_57 = _e3881;
                            local_58 = _e3883;
                            local_59 = _e3885;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7041 = local_57;
                            phi_12697_ = _e7041;
                            let _e7044 = local_58;
                            phi_12696_ = _e7044;
                            let _e7047 = local_59;
                            phi_12688_ = _e7047;
                            phi_12687_ = (_e3860 + 1i);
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
                    phi_12692_ = (_e3900.xyz / vec3((1f + _e3903)));
                    phi_12691_ = (1f / (1f + _e3907));
                    phi_12690_ = 0i;
                    loop {
                        let _e3911 = phi_12692_;
                        let _e3913 = phi_12691_;
                        let _e3915 = phi_12690_;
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
                            local_60 = (_e3911 + (_e3934.xyz * _e3941));
                            local_61 = (_e3913 + _e3941);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7056 = local_60;
                            phi_12692_ = _e7056;
                            let _e7059 = local_61;
                            phi_12691_ = _e7059;
                            phi_12690_ = (_e3915 + 1i);
                        }
                    }
                    let _e3948 = local_25;
                    let _e3950 = local_26;
                    let _e3952 = local_27;
                    let _e3955 = local_28;
                    let _e3956 = (_e3955 / vec3<f32>(_e3948, _e3950, _e3952));
                    let _e3958 = global.uPvK;
                    phi_12717_ = _e3956;
                    if (_e3958 > 0f) {
                        let _e3961 = local_29;
                        let _e3963 = textureSample(uPv, uPv_s, (_e3961 / _e2809));
                        let _e3965 = rr[1u];
                        let _e3969 = global.uMirS;
                        let _e3970 = n_3;
                        let _e3974 = n_3[1u];
                        phi_12717_ = mix(_e3956, _e3963.xyz, vec3(((_e3958 * smoothstep(0.03f, 0.16f, _e3965)) * (1f - (_e3969 * smoothstep(0.05f, 0.16f, (length(_e3970.xz) / max(_e3974, 0.1f))))))));
                    }
                    let _e3984 = phi_12717_;
                    phi_12713_ = _e3984;
                    phi_12699_ = smoothstep(0f, 0.06f, min(_e3895, _e3897));
                    break;
                }
                local_56 = (_e3817 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7035 = local_56;
                phi_12681_ = _e7035;
                phi_12680_ = (_e3819 + 1i);
            }
        }
        let _e3988 = phi_12713_;
        let _e3990 = phi_12699_;
        phi_12719_ = (((_e3990 * f32((_e1342 - (_e1526 * f16(_e2763))))) * f32((_e1342 - smoothstep(_e3559, _e1526, _e1213)))) * smoothstep(0.035f, 0.05f, _e3793));
        phi_12718_ = vec3<f16>(_e3988);
    }
    let _e4004 = phi_12719_;
    let _e4006 = phi_12718_;
    phi_12781_ = _e4006;
    if (_e4004 < 0.95f) {
        let _e4009 = rr;
        param_199 = _e4009;
        let _e4010 = gSkyR;
        param_200 = _e4010;
        let _e4011 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
        phi_12722_ = vec3<f16>(_e4011);
        if (_e2763 > 0.004f) {
            param_201 = vec3<f32>(0f, 1f, 0f);
            let _e4014 = gSkyR;
            param_202 = _e4014;
            let _e4015 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            let _e4017 = rr[0u];
            let _e4019 = rr[2u];
            param_203 = normalize(vec3<f32>(_e4017, 0.15f, _e4019));
            let _e4022 = gSkyR;
            param_204 = _e4022;
            let _e4023 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
            phi_12722_ = vec3<f16>(mix(_e4011, ((_e4015 + _e4023) * 0.5f), vec3<f32>(vec3((f16(_e2763) * f16(0.8f))))));
        }
        let _e4034 = phi_12722_;
        let _e4036 = global.uMirC;
        phi_12737_ = _e4034;
        if (_e4036 > 0f) {
            phi_12737_ = (_e4034 / vec3((_e1342 + (((_e1342 - _e1213) * dot(_e4034, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4036)))));
        }
        let _e4048 = phi_12737_;
        phi_12726_ = _e888;
        phi_12724_ = _e1023;
        phi_12723_ = 1i;
        loop {
            let _e4050 = phi_12726_;
            let _e4052 = phi_12724_;
            let _e4054 = phi_12723_;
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
                param_205 = _e4064.xz;
                let _e4067 = sBfW_u0028_vf2_u003b((&param_205));
                let _e4069 = q_5[1u];
                let _e4071 = smoothstep(0f, (0.1f * _e4061), (_e4067 - _e4069));
                phi_14728_ = _e4050;
                phi_14727_ = _e4052;
                if (_e4071 > f32(_e4052)) {
                    phi_14728_ = _e4064;
                    phi_14727_ = f16(_e4071);
                }
                let _e4076 = phi_14728_;
                let _e4078 = phi_14727_;
                local_62 = _e4076;
                local_63 = _e4078;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7076 = local_62;
                phi_12726_ = _e7076;
                let _e7079 = local_63;
                phi_12724_ = _e7079;
                phi_12723_ = (_e4054 + 1i);
            }
        }
        let _e4081 = local_30;
        phi_12743_ = _e4048;
        if (f32(_e4081) > 0f) {
            phi_12729_ = vec3<f32>(((_e3462 * _e3625) + ((_e3464 * _e3418) * f16(0.04f))));
            if _e2916 {
                let _e4091 = rr[0u];
                let _e4093 = rr[2u];
                param_206 = normalize(vec3<f32>(_e4091, 0.12f, _e4093));
                let _e4096 = gSkyR;
                param_207 = _e4096;
                let _e4097 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                phi_12729_ = (_e4097 * 0.8f);
            }
            let _e4100 = phi_12729_;
            let _e4102 = local_31;
            param_208 = _e4102;
            let _e4103 = sProj_u0028_vf3_u003b((&param_208));
            cp = _e4103;
            let _e4106 = cp[3u];
            let _e4111 = ((((_e4103.xy / vec2(_e4106)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2809);
            let _e4112 = cp[3u];
            let _e4113 = (_e4112 > 0f);
            phi_8346_ = _e4113;
            if _e4113 {
                phi_8346_ = all((_e4111 > vec2<f32>(0f, 0f)));
            }
            let _e4117 = phi_8346_;
            phi_8354_ = _e4117;
            if _e4117 {
                phi_8354_ = all((_e4111 < _e2809));
            }
            let _e4121 = phi_8354_;
            phi_12738_ = _e4100;
            if _e4121 {
                let _e4123 = textureLoad(uG, vec2<i32>(_e4111), 0i);
                gb_1 = _e4123;
                let _e4126 = gb_1[3u];
                let _e4128 = local_32;
                let _e4130 = length((_e4128 - _e1236));
                phi_12738_ = mix(_e4100, _e4123.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4126 - _e4130)) / max(_e4130, 0.001f)))));
            }
            let _e4139 = phi_12738_;
            let _e4144 = local_33;
            phi_12743_ = vec3<f16>(mix(vec3<f32>(_e4048), _e4139, vec3<f32>(vec3((_e4144 * (_e1342 - (_e1526 * f16(_e2763))))))));
        }
        let _e4152 = phi_12743_;
        phi_12781_ = vec3<f16>(mix(vec3<f32>(_e4152), vec3<f32>(_e4006), vec3(min(((_e3795 * _e4004) + ((1f - _e3795) * smoothstep(0.8f, 0.95f, _e4004))), 1f))));
    }
    let _e4164 = phi_12781_;
    let _e4169 = n_3;
    param_209 = max(dot(_e1241, _e4169), 0f);
    param_210 = 0.02f;
    let _e4172 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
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
    phi_8465_ = _e4195;
    if _e4195 {
        let _e4198 = global.uFlmG[1u];
        phi_8465_ = (_e2742 < _e4198);
    }
    let _e4201 = phi_8465_;
    phi_12828_ = _e4190;
    phi_12826_ = _e4191;
    if _e4201 {
        let _e4209 = global.uFlmG[1u];
        let _e4213 = ((_e4194 * min(1f, (f32((_e1260 * _e1260)) / _e2744))) * (1f - smoothstep((0.3f * _e4209), _e4209, _e2742)));
        let _e4216 = n_3;
        let _e4220 = global.uFlmF;
        let _e4222 = (((_e1238 * _e2801) / _e2798) / mix(1f, max(dot(_e1241, _e4216), 0.08f), _e4220));
        let _e4227 = (1f - (_e4220 * smoothstep(0.003f, 0.009f, _e4222)));
        let _e4228 = ((_e888 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_211 = _e4228;
        let _e4229 = nz2_u0028_vf3_u003b((&param_211));
        let _e4230 = vec2(_e1526);
        g1_ = (vec2<f32>((vec2<f16>(_e4229) - _e4230)) * _e4227);
        param_212 = ((_e4228 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4237 = nz2_u0028_vf3_u003b((&param_212));
        g2_ = (vec2<f32>(((vec2<f16>(_e4237) - _e4230) * _e2747)) * (1f - smoothstep(0.0015f, 0.005f, _e4222)));
        let _e4245 = n_3;
        let _e4248 = g1_[0u];
        let _e4250 = g2_[0u];
        let _e4253 = g1_[1u];
        let _e4255 = g2_[1u];
        phi_12828_ = mix(_e4190, max(_e4190, mix(0.45f, 0.1f, _e4227)), _e4213);
        phi_12826_ = normalize((_e4245 + (vec3<f32>((_e4248 + _e4250), 0f, (_e4253 + _e4255)) * (_e4213 * 1.1f))));
    }
    let _e4265 = phi_12828_;
    let _e4267 = phi_12826_;
    param_213 = _e4267;
    param_214 = _e1241;
    param_215 = _e3602;
    param_216 = _e4265;
    let _e4268 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215), (&param_216));
    param_217 = max(dot(_e1241, _e4175), 0f);
    param_218 = 0.02f;
    let _e4274 = schlick_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    let _e4275 = ((((_e2944 * _e4268) * _e2922) * 3.1415927f) * _e4274);
    spec = _e4275;
    let _e4277 = spec[0u];
    let _e4279 = spec[1u];
    let _e4281 = spec[2u];
    let _e4289 = global.uCine[1u];
    spec = (_e4275 / vec3((1f + (f32(max(f16(_e4277), max(f16(_e4279), f16(_e4281)))) / max(_e4289, 0.001f)))));
    let _e4296 = (_e2245 + _e2243);
    phi_12898_ = _e3801;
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
        phi_12873_ = _e4326;
        if (_e4328 > 0f) {
            let _e4333 = global.uGlit[1u];
            let _e4341 = rd_3[1u];
            let _e4345 = (((((((_e4328 * 100f) * _e4333) * sqrt(_e2245)) * _e1238) * _e2801) / _e2798) / sqrt(max(abs(_e4341), 0.08f)));
            phi_12873_ = (min(_e4325, (0.00002f + (_e4345 * _e4345))) + _e2243);
        }
        let _e4351 = phi_12873_;
        let _e4365 = (((((vec3<f32>((_e3464 * _e3418)) * _e1788) * exp((-(dot(_e4315, _e4315)) / _e4351))) * _e4325) / vec3(_e4326)) * pow((_e4321 / _e4317), 2f));
        let _e4368 = global.uSpk[0u];
        phi_12899_ = vec3<f16>(_e4365);
        if (_e4368 > 0f) {
            let _e4373 = global.uSpk2_[1u];
            phi_12899_ = vec3<f16>((_e4365 * mix(1f, _e4373, smoothstep(0f, (2f * _e4321), _e2243))));
        }
        let _e4380 = phi_12899_;
        phi_12898_ = _e4380;
    }
    let _e4382 = phi_12898_;
    let _e4385 = global.uSpk[0u];
    phi_13945_ = _e3801;
    if (((_e4385 > 0f) && _e3011) && (_e2742 > 0.002f)) {
        let _e4391 = n_3;
        let _e4394 = n_3[1u];
        let _e4400 = hv[1u];
        let _e4404 = ((_e4391.xz / vec2(max(_e4394, 0.25f))) - (_e4175.xz / vec2(max(_e4400, 0.1f))));
        let _e4409 = (_e4177 + (f16(0.98f) * smoothstep(f16(0.03f), _e2747, _e4176)));
        let _e4413 = global.uSpk[2u];
        let _e4417 = f16(smoothstep(1f, 2.2f, _e2746));
        let _e4431 = (f16(exp((-(dot(_e4404, _e4404)) / f32(((f16(_e4413) * _e4409) * (_e1342 - (f16(0.4f) * _e4417))))))) * ((f16(_e4385) * _e4409) * mix(_e1342, _e3555, _e4417)));
        phi_13946_ = _e3801;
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
            phi_12880_ = _e3801;
            phi_12879_ = 0i;
            loop {
                let _e4508 = phi_12880_;
                let _e4510 = phi_12879_;
                local_34 = _e4508;
                if (_e4510 < 2i) {
                    let _e4513 = global.uTime;
                    let _e4520 = global.uSpk[3u];
                    let _e4522 = f32(_e4510);
                    let _e4524 = (((_e4513 - (floor((_e4513 / 600f)) * 600f)) / _e4520) + (0.5f * _e4522));
                    let _e4525 = fract(_e4524);
                    let _e4528 = ((floor(_e4524) * 2f) + _e4522);
                    let _e4529 = st;
                    param_219 = vec2<f32>(_e4528, (2.9f + _e4528));
                    let _e4539 = hash22_u0028_vf2_u003b((&param_219));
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
                    param_220 = (_e4564 + vec2<f32>((_e4528 * 1.7f), (_e4528 * 0.61f)));
                    let _e4572 = hash22_u0028_vf2_u003b((&param_220));
                    h_3 = _e4572;
                    param_221 = (_e4564.yx + vec2<f32>(((_e4528 * 0.83f) + 11.3f), ((_e4528 * 1.31f) + 5.7f)));
                    let _e4580 = hash22_u0028_vf2_u003b((&param_221));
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
                    param_222 = vec3<f32>(_e4641.x, _e4641.y, (_e4528 * 7f));
                    let _e4646 = nz2_u0028_vf3_u003b((&param_222));
                    let _e4658 = h_3[0u];
                    local_64 = (_e4508 + vec3((((clamp(((min(((_e4431 * (((_e1526 * _e4498) * _e4498) * clamp(_e4501, _e1342, f16(2.5f)))) * (_e3555 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4646).x)))), _e1511) - f16(_e4658)) * f16(8f)), _e1023, _e1342) * (_e3466 + (f16(1.65f) * _e4623))) * f16((1f - abs(((2f * _e4525) - 1f))))) * smoothstep(_e4631, (_e3625 * _e4631), length(vec2<f16>((dot(_e4616, vec2<f16>(-(f16(_e4440)), f16(_e4444))) * mix(f16(0.62f), _e1342, smoothstep(_e2753, _e2747, f16(_e4486)))), (dot(_e4616, vec2<f16>(_e4438)) * max(_e4501, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7101 = local_64;
                    phi_12880_ = _e7101;
                    phi_12879_ = (_e4510 + 1i);
                }
            }
            let _e4679 = global.uSpk2_[0u];
            let _e4683 = local_34;
            phi_13946_ = vec3<f16>((vec3<f32>(_e4683) * (vec3<f32>((_e3464 * _e3418)) * _e4679)));
        }
        let _e4688 = phi_13946_;
        phi_13945_ = _e4688;
    }
    let _e4690 = phi_13945_;
    let _e4691 = f16(min(_e4172, _e3792));
    let _e4694 = spec;
    let _e4701 = ((_e1238 * _e2801) / _e2798);
    let _e4715 = vec3<f32>((_e3462 + ((_e3464 * _e2753) * _e3418)));
    let _e4718 = (vec3<f32>(((mix(_e3752, vec3<f16>(mix(vec3<f32>(_e3752), vec3<f32>(_e4164), vec3(_e3775))), vec3(_e4691)) + vec3<f16>(_e4694)) + _e4382)) + (_e4715 * ((((1f - smoothstep(0f, (6f * _e4701), _e2904)) * smoothstep(0.99f, 0.82f, _e1214)) * (1f - max(_e1297, smoothstep(0.5f, 1f, _e1068)))) * 0.1f)));
    let _e4719 = f32(_e2543);
    phi_13869_ = vec3<f16>(_e4718);
    if (_e4719 > 0f) {
        let _e4724 = global.uLpS[3u];
        phi_13869_ = vec3<f16>((_e4718 + (_e4715 * (_e4724 * _e4719))));
    }
    let _e4730 = phi_13869_;
    let _e4732 = global.uJmpT;
    if (_e4732 > 0f) {
        let _e4734 = textureSample(uTrc, uTrc_s, _e1456);
        phi_13053_ = f16(_e4734.w);
    } else {
        let _e4739 = global.uSimTexel[0u];
        let _e4742 = global.uDomain[0u];
        param_223 = _e1242;
        param_224 = _e1291;
        param_225 = (_e4739 * _e4742);
        let _e4744 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225));
        phi_13053_ = f16(_e4744);
    }
    let _e4747 = phi_13053_;
    let _e4749 = (_e4747 * (_e1342 - _e1211));
    let _e4750 = st[3u];
    if _e3637 {
        phi_13092_ = smoothstep(_e1526, _e1511, _e3546);
    } else {
        phi_13092_ = (_e3546 * _e3789);
    }
    let _e4757 = phi_13092_;
    let _e4759 = max(clamp((f16(_e4750) * _e1511), _e1023, _e1342), max(_e4757, _e4749));
    let _e4762 = global.uChurnS;
    let _e4766 = (1f - smoothstep((0.0375f / _e4762), (0.125f / _e4762), _e4701));
    phi_13214_ = _e1526;
    if ((f32(_e4759) > 0.1f) && (_e4766 > 0f)) {
        let _e4771 = ((_e1251 * 4f) * _e4762);
        let _e4773 = global.uTime;
        param_226 = vec3<f32>(_e4771.x, _e4771.y, (_e4773 * 2.5f));
        let _e4778 = nz3_u0028_vf3_u003b((&param_226));
        phi_13214_ = mix(_e1526, f16(_e4778), f16(_e4766));
    }
    let _e4783 = phi_13214_;
    let _e4784 = smoothstep(_e2753, _e1342, _e4759);
    let _e4785 = f16(0.95f);
    let _e4790 = global.uSwellC;
    let _e4791 = (_e1606 - _e1526);
    let _e4796 = f32(((f16(1.08f) - (_e4785 * _e4784)) - ((f16(_e4790) * _e4791) * _e4784)));
    let _e4797 = f16(0.75f);
    let _e4803 = f16(0.78f);
    let _e4807 = global.uFoamE;
    let _e4808 = (0.14f * _e4807);
    param_227 = f32(max(_e1260, _e3555));
    param_228 = _e2742;
    let _e4814 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e4814;
    let _e4815 = sizeRough_u0028_f1_u003b((&param_229));
    let _e4817 = global.uFoamW;
    let _e4818 = f16(0.001f);
    let _e4823 = (_e4815 * min(1f, (_e4817 / f32(max(_e4176, _e4818)))));
    let _e4825 = clamp(max(_e4759, _e2945), _e1023, _e1342);
    let _e4826 = max(_e4825, _e3546);
    let _e4828 = (f32(_e4826) > 0.05f);
    phi_9392_ = _e4828;
    if _e4828 {
        let _e4831 = global.uWeb[3u];
        let _e4834 = global.uWeb5_[0u];
        phi_9392_ = (max(_e4831, _e4834) > 0f);
    }
    let _e4838 = phi_9392_;
    phi_13430_ = _e1023;
    phi_13413_ = _e1023;
    phi_13356_ = _e1023;
    phi_13347_ = _e1023;
    phi_13324_ = _e1023;
    if _e4838 {
        let _e4839 = smoothstep(0.08f, 0.25f, _e2742);
        let _e4842 = global.uFtF[0u];
        let _e4844 = st[3u];
        let _e4849 = ((_e4842 * _e4839) * f32(smoothstep(f16(0.1f), _e3466, f16(_e4844))));
        let _e4850 = aT[3u];
        if (_e4850 < 0f) {
            phi_13223_ = 0f;
        } else {
            let _e4855 = aT[1u];
            let _e4856 = aT[0u];
            phi_13223_ = (f32((_e1342 - f16(_e4839))) * smoothstep(0.7f, 1f, min(_e4855, _e4856)));
        }
        let _e4862 = phi_13223_;
        let _e4864 = global.uCov;
        let _e4865 = (_e4864 > 0f);
        phi_9437_ = _e4865;
        if _e4865 {
            let _e4866 = aT[3u];
            phi_9437_ = (_e4866 >= 0f);
        }
        let _e4869 = phi_9437_;
        if _e4869 {
            let _e4871 = aT[1u];
            let _e4872 = aT[0u];
            let _e4874 = f16(0.45f);
            let _e4881 = f16(min(_e4871, _e4872));
            let _e4886 = clamp((_e4881 + (((((_e4874 * _e4791) + (_e3559 * (_e1560 - _e1526))) * f16(4f)) * _e4881) * (_e1342 - _e4881))), _e1023, _e1342);
            let _e4888 = f16(_e4839);
            let _e4892 = smoothstep(mix(_e1526, f16(0.65f), _e4888), mix(f16(0.85f), _e4785, _e4888), _e4886);
            let _e4900 = global.uWeb[3u];
            let _e4903 = global.uWeb2_[1u];
            phi_14586_ = f16((f32(((f16(0.56f) * _e4886) - f16(0.01f))) + (f32(_e4892) * ((_e4900 * f32(max(((_e4874 + ((f16(_e4903) * _e4181) * _e1606)) * (_e4797 + (_e1526 * _e1560))), max(f16(_e4849), ((_e1342 - _e4888) * _e4892))))) - f32((f16(0.55f) * _e4886))))));
        } else {
            let _e4929 = smoothstep(_e4797, _e1342, _e4759);
            let _e4932 = global.uWeb[3u];
            let _e4935 = global.uFoamT[2u];
            let _e4946 = global.uWeb2_[0u];
            let _e4953 = global.uWeb2_[1u];
            let _e4957 = f16(0.45f);
            let _e4961 = (_e4797 + (_e1526 * _e1560));
            let _e4963 = f16(_e4849);
            let _e4969 = global.uWeb5_[0u];
            let _e4972 = global.uWeb5_[1u];
            let _e4975 = global.uWeb5_[2u];
            let _e4986 = f16(_e4862);
            let _e4991 = max(f16(((_e4932 * f32(pow((_e4825 * mix(mix(mix(f16(0.72f), f16(_e4935), f16(_e4823)), f16(1.06f), smoothstep(_e4183, f16(1.3f), f16(_e1495))), _e1342, _e4929)), f16(_e4946)))) * f32(max((mix(_e1342, (_e4957 + ((f16(_e4953) * _e4181) * _e1606)), _e4929) * _e4961), _e4963)))), ((f16(_e4969) * smoothstep(f16(_e4972), f16(_e4975), _e3546)) * max(((f16(0.4f) + (f16(0.8f) * _e1606)) * _e4961), max(_e4963, _e4986))));
            let _e4994 = global.uFoA[2u];
            phi_14587_ = _e4991;
            if (_e4994 < 1f) {
                let _e4998 = global.uFoA[0u];
                let _e5001 = global.uFoA[1u];
                let _e5014 = smoothstep(f16(_e4998), f16(_e5001), (_e1454 + (((_e4957 * _e4791) + (_e3559 * (_e1560 - _e1526))) * min(_e1342, (f16(4f) * (_e1342 - _e1454))))));
                let _e5021 = global.uFoA[3u];
                let _e5025 = st[3u];
                phi_14587_ = min(_e4991, mix((f16(_e4994) * (_e3789 + (_e2747 * _e1606))), f16(_e5021), max((_e5014 * _e5014), max(((_e1342 - f16(_e4839)) * smoothstep(_e3625, _e1511, f16(_e5025))), _e4986))));
            }
            let _e5035 = phi_14587_;
            phi_14586_ = _e5035;
        }
        let _e5037 = phi_14586_;
        let _e5038 = st;
        let _e5044 = global.uWebS[0u];
        phi_14573_ = vec2<f32>(vec4<f16>(_e5038).yz);
        if (_e5044 > 0f) {
            let _e5048 = global.uWebS[1u];
            let _e5050 = global.uSimTexel;
            d3_ = (_e5050 * _e5048);
            let _e5053 = d3_[0u];
            let _e5056 = textureSample(uState, uState_s, (_e1245 + vec2<f32>(_e5053, 0f)));
            a1_ = _e5056;
            let _e5057 = d3_[0u];
            let _e5060 = textureSample(uState, uState_s, (_e1245 - vec2<f32>(_e5057, 0f)));
            a2_ = _e5060;
            let _e5062 = d3_[1u];
            let _e5065 = textureSample(uState, uState_s, (_e1245 + vec2<f32>(0f, _e5062)));
            a3_ = _e5065;
            let _e5066 = d3_[1u];
            let _e5069 = textureSample(uState, uState_s, (_e1245 - vec2<f32>(0f, _e5066)));
            a4_1 = _e5069;
            let _e5071 = a1_[0u];
            let _e5073 = a2_[0u];
            let _e5075 = a3_[0u];
            let _e5077 = a4_1[0u];
            let _e5079 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5071, _e5073, _e5075, _e5077));
            w4_ = _e5079;
            let _e5080 = st;
            let _e5084 = _e5056.yz;
            let _e5086 = w4_[0u];
            let _e5090 = _e5060.yz;
            let _e5092 = w4_[1u];
            let _e5095 = _e5065.yz;
            let _e5097 = w4_[2u];
            let _e5100 = _e5069.yz;
            let _e5102 = w4_[3u];
            let _e5110 = w4_[0u];
            let _e5112 = w4_[1u];
            let _e5113 = (((_e5084 - _e5090) * _e5110) * _e5112);
            let _e5115 = w4_[2u];
            let _e5117 = w4_[3u];
            let _e5118 = (((_e5095 - _e5100) * _e5115) * _e5117);
            let _e5128 = global.uSimTexel[0u];
            let _e5132 = global.uDomain[0u];
            let _e5138 = global.uWeb[2u];
            phi_14573_ = ((((((vec2<f32>((vec4<f16>(_e5080).yz * _e4181)) + (_e5084 * _e5086)) + (_e5090 * _e5092)) + (_e5095 * _e5097)) + (_e5100 * _e5102)) / vec2((2f + dot(_e5079, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5044 / max((((length(vec4<f32>(_e5113.x, _e5113.y, _e5118.x, _e5118.y)) / (((2f * _e5048) * _e5128) * _e5132)) * 0.5f) * _e5138), 0.001f))));
        }
        let _e5145 = phi_14573_;
        phi_14584_ = _e5037;
        phi_13432_ = _e1023;
        phi_13415_ = _e1023;
        phi_13358_ = _e1023;
        phi_13349_ = _e1023;
        phi_13326_ = _e1023;
        phi_13321_ = 0i;
        loop {
            let _e5147 = phi_14584_;
            let _e5149 = phi_13432_;
            let _e5151 = phi_13415_;
            let _e5153 = phi_13358_;
            let _e5155 = phi_13349_;
            let _e5157 = phi_13326_;
            let _e5159 = phi_13321_;
            local_67 = _e5149;
            local_68 = _e5151;
            local_69 = _e5153;
            local_70 = _e5155;
            local_71 = _e5157;
            if (_e5159 < 2i) {
                let _e5162 = global.uTime;
                let _e5165 = global.uWeb[2u];
                let _e5167 = f32(_e5159);
                let _e5169 = ((_e5162 / _e5165) + (0.5f * _e5167));
                let _e5170 = fract(_e5169);
                let _e5173 = ((floor(_e5169) * 2f) + _e5167);
                let _e5177 = (1f - abs(((2f * _e5170) - 1f)));
                if (_e5159 == 0i) {
                    let _e5181 = global.uWebC[0u];
                    phi_14570_ = _e5181;
                } else {
                    let _e5184 = global.uWebC[1u];
                    phi_14570_ = _e5184;
                }
                let _e5186 = phi_14570_;
                let _e5189 = global.uWeb[1u];
                let _e5190 = (_e5186 * _e5189);
                if _e1017 {
                    phi_14574_ = min(_e1342, (_e3555 / max(_e1260, _e4818)));
                } else {
                    phi_14574_ = _e1342;
                }
                let _e5195 = phi_14574_;
                param_230 = vec2<f32>(_e5173, (3.7f + _e5173));
                let _e5204 = hash22_u0028_vf2_u003b((&param_230));
                let _e5206 = ((_e1251 - ((_e5145 * f32(_e5195)) * ((_e5170 - 0.5f) * _e5165))) + (_e5204 * 9f));
                let _e5209 = global.uWeb3_[0u];
                let _e5212 = ((_e5206 * 0.55f) * _e5186);
                param_231 = vec3<f32>(_e5212.x, _e5212.y, ((_e5162 * 0.35f) + _e5173));
                let _e5218 = nfb2_u0028_vf3_u003b((&param_231));
                let _e5225 = (_e5206 + (vec2<f32>((vec2<f16>(_e5218) - vec2(f16(0.375f)))) * (_e5209 / _e5186)));
                let _e5227 = rd_3[1u];
                let _e5230 = (_e4701 / max(abs(_e5227), 0.05f));
                let _e5231 = rd_3[1u];
                let _e5235 = (_e4701 / sqrt(max(abs(_e5231), 0.05f)));
                let _e5236 = (_e5235 * _e5190);
                let _e5238 = (1f - smoothstep(0.08f, 0.28f, _e5236));
                let _e5241 = (1f - smoothstep(0.08f, 0.28f, (_e5236 * 3.2f)));
                let _e5243 = smoothstep(0.35f, 1f, (_e5230 * _e5186));
                let _e5246 = max(_e5243, smoothstep(0.015f, 0.05f, (_e5235 * _e5186)));
                if (_e5243 < 1f) {
                    param_232 = (_e5225 * _e5186);
                    let _e5249 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14575_ = mix(f16(_e5249), f16(0.284f), f16(_e5243));
                } else {
                    phi_14575_ = f16(0.284f);
                }
                let _e5256 = phi_14575_;
                let _e5257 = f16(0.62f);
                let _e5259 = (_e5238 > 0f);
                if _e5259 {
                    param_233 = (_e5225 * _e5190);
                    let _e5261 = lcT_u0028_vf2_u003b((&param_233));
                    phi_14577_ = mix(_e3555, f16(_e5261), f16(_e5238));
                } else {
                    phi_14577_ = _e3555;
                }
                let _e5266 = phi_14577_;
                let _e5267 = f16(0.38f);
                let _e5269 = ((_e5256 * _e5257) + (_e5267 * _e5266));
                phi_14593_ = _e5269;
                if (_e5241 > 0f) {
                    param_234 = ((_e5225 * _e5190) * 3.2f);
                    let _e5273 = lcT_u0028_vf2_u003b((&param_234));
                    phi_14593_ = (_e5269 + (((f16(_e5273) - _e3555) * f16(0.16f)) * f16(_e5241)));
                }
                let _e5282 = phi_14593_;
                let _e5289 = (f32(_e5147) * smoothstep(0.5f, 1.5f, (f32((_e5147 * _e1342)) / (_e5186 * 0.0015f))));
                let _e5297 = mix(min(max((0.015f + ((0.5f * _e4701) * _e5186)), ((0.35f * _e5230) * _e5186)), 0.28f), 0.28f, _e5243);
                let _e5299 = global.uWebB;
                let _e5303 = f16(_e5289);
                phi_14591_ = _e5303;
                if ((_e5299 > 0f) && (_e5289 < 0.6f)) {
                    let _e5306 = global.uFoamT[3u];
                    let _e5320 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5206, _e5225, vec2<f32>(vec2(f16(_e5306)))) * _e5186) * _e5299) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5186 * _e5299) * 32f) * _e5235)), 0f));
                    cb = _e5320;
                    if (_e5306 > 0f) {
                        let _e5325 = cb[0u];
                        phi_14589_ = smoothstep(0.1f, 0.4f, (1.5f * _e5325));
                    } else {
                        let _e5329 = cb[2u];
                        phi_14589_ = smoothstep(0.3f, 0.5f, _e5329);
                    }
                    let _e5332 = phi_14589_;
                    phi_14591_ = f16((_e5289 * (1f - (f32((_e1342 - smoothstep(_e3555, _e2747, _e5303))) * _e5332))));
                }
                let _e5339 = phi_14591_;
                let _e5341 = (_e5339 - _e5282);
                let _e5355 = (_e5339 - f16(mix(f32(_e5282), 0.38f, (max((1f - (7f / _e5186)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5339))))));
                let _e5363 = f16(0.28f);
                let _e5366 = clamp(((_e5339 - f16(0.27f)) + _e5363), _e1023, f16(0.56f));
                let _e5369 = global.uMw[1u];
                let _e5380 = f16(_e5243);
                let _e5388 = global.uGrn[0u];
                local_65 = _e5339;
                phi_14781_ = _e5155;
                phi_14616_ = f16(smoothstep(-(_e5297), _e5297, f32(_e5341)));
                local_36 = (f32(_e5151) + (_e5177 * f32(smoothstep(_e1023, _e2747, _e5355))));
                local_38 = (f32(_e5157) + (_e5177 * f32(mix(max((_e5355 + f16(_e5369)), _e1023), (((_e5366 * _e5366) / f16(1.12f)) + max((_e5339 - f16(0.55f)), _e1023)), _e5380))));
                if (_e5388 > 0f) {
                    let _e5394 = global.uGrn[2u];
                    let _e5405 = clamp((0.5f + (f32((_e1526 * _e5341)) / max(f32(mix(min(f16(_e5394), (_e5339 + f16(0.01f))), _e5363, _e5380)), _e5297))), 0f, 1f);
                    if ((_e5405 > 0f) && (_e5246 < 1f)) {
                        let _e5412 = global.uGrn[1u];
                        let _e5414 = log2(min((0.14f / _e5235), _e5412));
                        let _e5416 = exp2(floor(_e5414));
                        let _e5420 = log2(((32f * _e5416) * _e5235));
                        let _e5422 = normalize(_e3602.xz);
                        sd_1 = _e5422;
                        let _e5425 = sd_1[1u];
                        let _e5428 = sd_1[0u];
                        let _e5432 = (vec2<f32>(dot(_e5206, _e5422), dot(_e5206, vec2<f32>(-(_e5425), _e5428))) * _e5416);
                        let _e5435 = textureSampleLevel(uLc, uLc_s, (_e5432 * vec2<f32>(0.03125f, 0.03125f)), max(_e5420, 0f));
                        ta = _e5435;
                        let _e5440 = textureSampleLevel(uLc, uLc_s, ((_e5432 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5420 + 1f), 0f));
                        tb = _e5440;
                        let _e5441 = f16(_e5405);
                        let _e5448 = ta[2u];
                        let _e5450 = tb[2u];
                        let _e5459 = ta[1u];
                        let _e5461 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5441 * _e3596)) - vec2<f16>(f16(_e5448), f16(_e5450)))) * mix((vec2(_e1342) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5459), f16(_e5461)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1511, _e5441)))));
                        let _e5475 = on[0u];
                        let _e5477 = on[1u];
                        let _e5480 = f16(fract(_e5414));
                        let _e5482 = f16(_e5246);
                        let _e5488 = ta[3u];
                        let _e5490 = tb[3u];
                        phi_14782_ = f16((f32(_e5155) + (((_e5177 * f32((_e1342 - _e5482))) * f32((mix(f16(_e5488), f16(_e5490), _e5480) - _e1526))) * 2f)));
                        phi_14617_ = mix(mix(f16(_e5475), f16(_e5477), _e5480), _e5441, _e5482);
                    } else {
                        phi_14782_ = _e5155;
                        phi_14617_ = f16(_e5405);
                    }
                    let _e5503 = phi_14782_;
                    let _e5505 = phi_14617_;
                    phi_14781_ = _e5503;
                    phi_14616_ = _e5505;
                }
                let _e5507 = phi_14781_;
                let _e5509 = phi_14616_;
                let _e5519 = (_e5225 + ((normalize(_e3602.xz) * 0.105f) / vec2(_e5186)));
                param_235 = (_e5519 * _e5186);
                let _e5521 = lcT_u0028_vf2_u003b((&param_235));
                local_66 = _e5507;
                local_37 = (f32(_e5153) + (_e5177 * f32(_e5509)));
                if _e5259 {
                    param_236 = (_e5519 * _e5190);
                    let _e5525 = lcT_u0028_vf2_u003b((&param_236));
                    phi_14631_ = mix(_e3555, f16(_e5525), f16(_e5238));
                } else {
                    phi_14631_ = _e3555;
                }
                let _e5530 = phi_14631_;
                local_35 = (f32(_e5149) + (_e5177 * f32((((f16(_e5521) * _e5257) + (_e5267 * _e5530)) - _e5269))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5540 = local_35;
                let _e5543 = local_36;
                let _e5546 = local_37;
                let _e5549 = local_38;
                let _e7118 = local_65;
                phi_14584_ = _e7118;
                phi_13432_ = f16(_e5540);
                phi_13415_ = f16(_e5543);
                phi_13358_ = f16(_e5546);
                let _e7124 = local_66;
                phi_13349_ = _e7124;
                phi_13326_ = f16(_e5549);
                phi_13321_ = (_e5159 + 1i);
            }
        }
        let _e7145 = local_67;
        phi_13430_ = _e7145;
        let _e7148 = local_68;
        phi_13413_ = _e7148;
        let _e7151 = local_69;
        phi_13356_ = _e7151;
        let _e7154 = local_70;
        phi_13347_ = _e7154;
        let _e7157 = local_71;
        phi_13324_ = _e7157;
    }
    let _e5552 = phi_13430_;
    let _e5554 = phi_13413_;
    let _e5556 = phi_13356_;
    let _e5558 = phi_13347_;
    let _e5560 = phi_13324_;
    let _e5563 = global.uMw[0u];
    let _e5566 = global.uMw[3u];
    if (_e5566 < 0f) {
        let _e5570 = global.uMwL[0u];
        let _e5573 = global.uMwL[1u];
        phi_13322_ = smoothstep(f16(_e5570), f16(_e5573), _e4826);
    } else {
        let _e5577 = f16(_e5566);
        phi_13322_ = (smoothstep(_e5577, (_e5577 + _e3466), max(_e3546, (_e1511 * _e4749))) * smoothstep(f16(0.08f), _e3466, _e4176));
    }
    let _e5586 = phi_13322_;
    let _e5587 = f16(0.12f);
    let _e5588 = f16(0.45f);
    let _e5591 = f16(_e5563);
    let _e5595 = global.uChute[0u];
    let _e5599 = (_e5595 * f32(smoothstep(_e4181, f16(4f), _e2749)));
    let _e5600 = st[3u];
    let _e5608 = (f32((_e5591 * max(_e5586, smoothstep(_e5587, _e5588, _e4176)))) * (1f - smoothstep(0f, 0.25f, (_e5599 * f32(smoothstep(_e4183, _e4797, f16(_e5600)))))));
    let _e5611 = global.uMw[2u];
    let _e5617 = global.uFtF[1u];
    let _e5618 = smoothstep(0.08f, 0.25f, _e2742);
    let _e5621 = f32(smoothstep(_e2747, _e1511, _e1454));
    let _e5626 = vN_1[1u];
    let _e5628 = (length(_e1292.xz) / max(_e5626, 0.05f));
    let _e5639 = global.uMwT[3u];
    let _e5647 = (1f - exp((((f32((-(f16(_e5611)) * _e5560)) * (1f + (((_e5617 * _e5618) * _e5621) * smoothstep(0.2f, 0.55f, _e5628)))) * f32(smoothstep(_e4183, _e3466, _e4826))) * f32(max((_e1342 + (f16(_e5639) * _e5558)), _e2753)))));
    let _e5648 = smoothstep(_e4186, _e4803, _e5556);
    let _e5651 = global.uFoamT[0u];
    let _e5658 = global.uFoamT[1u];
    let _e5663 = global.uMw[1u];
    phi_13364_ = _e5648;
    if (_e5608 > 0f) {
        phi_13364_ = mix(_e5648, f16(_e5647), f16(_e5608));
    }
    let _e5679 = phi_13364_;
    let _e5681 = (_e1342 - ((((f16(_e5651) * f16(_e4823)) * _e5648) * (_e1342 - exp((-(f16(_e5658)) * max((_e5560 - f16(_e5663)), _e1023))))) * (_e1342 - smoothstep(_e1342, _e4181, _e4176))));
    let _e5683 = (_e1342 - ((_e1342 - _e5679) * _e5681));
    let _e5685 = st[3u];
    param_237 = _e1261;
    param_238 = _e2742;
    let _e5690 = sizeWe_u0028_f1_u003b_f1_u003b((&param_237), (&param_238));
    param_239 = _e5690;
    let _e5691 = sizeRough_u0028_f1_u003b((&param_239));
    let _e5694 = (((_e5599 * f32(smoothstep(_e4183, _e4797, f16(_e5685)))) * _e5691) * smoothstep(0.001f, 0.004f, _e2742));
    let _e5696 = f16(_e5647);
    let _e5697 = f16(_e5608);
    phi_13840_ = _e1342;
    phi_13761_ = _e5696;
    phi_13748_ = _e5697;
    phi_13725_ = _e5552;
    phi_13712_ = _e5554;
    phi_13442_ = _e1023;
    phi_13440_ = _e5683;
    if (_e5694 > 0.02f) {
        let _e5699 = rd_3[1u];
        let _e5703 = (_e4701 / sqrt(max(abs(_e5699), 0.05f)));
        let _e5706 = global.uChute[1u];
        phi_13375_ = 0f;
        phi_13374_ = 0f;
        phi_13373_ = _e1023;
        phi_13372_ = _e1023;
        phi_13371_ = _e1023;
        phi_13369_ = _e1023;
        phi_13368_ = _e1023;
        phi_13367_ = _e1023;
        phi_13366_ = 0i;
        loop {
            let _e5712 = phi_13375_;
            let _e5714 = phi_13374_;
            let _e5716 = phi_13373_;
            let _e5718 = phi_13372_;
            let _e5720 = phi_13371_;
            let _e5722 = phi_13369_;
            let _e5724 = phi_13368_;
            let _e5726 = phi_13367_;
            let _e5728 = phi_13366_;
            local_42 = _e5724;
            local_43 = _e5726;
            local_44 = _e5722;
            local_45 = _e5720;
            local_46 = _e5718;
            local_47 = _e5716;
            local_48 = _e5714;
            local_49 = _e5712;
            if (_e5728 < 2i) {
                let _e5731 = global.uTime;
                let _e5733 = f32(_e5728);
                let _e5735 = ((_e5731 * 2.5f) + (0.5f * _e5733));
                let _e5736 = fract(_e5735);
                let _e5739 = ((floor(_e5735) * 2f) + _e5733);
                let _e5743 = (1f - abs(((2f * _e5736) - 1f)));
                param_240 = vec2<f32>(_e5739, (5.3f + _e5739));
                let _e5746 = hash22_u0028_vf2_u003b((&param_240));
                let _e5747 = (_e5746 * 9f);
                let _e5748 = st;
                let _e5750 = vec4<f16>(_e5748).yz;
                let _e5752 = ((_e5736 - 0.5f) * 0.4f);
                let _e5757 = (((_e1242 - (vec2<f32>(_e5750) * _e5752)) + _e5747) * _e5706);
                let _e5762 = ((_e1242 - (vec2<f32>((_e5750 * _e3553)) * _e5752)) + _e5747);
                let _e5765 = global.uChV[0u];
                let _e5766 = (_e5765 <= 0f);
                phi_10571_ = _e5766;
                if _e5766 {
                    let _e5768 = global.uChD;
                    phi_10571_ = (_e5768 > 0f);
                }
                let _e5771 = phi_10571_;
                phi_14805_ = _e5712;
                phi_14801_ = _e5714;
                phi_14797_ = _e5716;
                phi_14793_ = _e5718;
                phi_14789_ = _e5720;
                if _e5771 {
                    let _e5774 = global.uChD;
                    let _e5779 = exp2(floor((log2(clamp((0.22f / _e5703), 8f, _e5774)) + 0.5f)));
                    let _e5780 = st;
                    param_241 = ((((_e1242 - (vec2<f32>(vec4<f16>(_e5780).yz) * _e5752)) + _e5747) * 1f) * _e5779);
                    param_242 = floor((log2(_e5779) + 0.5f));
                    let _e5792 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    let _e5797 = textureSampleLevel(uLc, uLc_s, _e5792, max(log2(((32f * _e5779) * _e5703)), 0f));
                    tc = _e5797;
                    if (_e5728 == 0i) {
                        let _e5800 = tc[2u];
                        let _e5802 = tc[1u];
                        phi_14807_ = _e5743;
                        phi_14803_ = _e5714;
                        phi_14799_ = f16(_e5802);
                        phi_14795_ = _e5718;
                        phi_14791_ = f16(_e5800);
                    } else {
                        let _e5806 = tc[2u];
                        let _e5808 = tc[1u];
                        phi_14807_ = _e5712;
                        phi_14803_ = _e5808;
                        phi_14799_ = _e5716;
                        phi_14795_ = f16(_e5806);
                        phi_14791_ = _e5720;
                    }
                    let _e5811 = phi_14807_;
                    let _e5813 = phi_14803_;
                    let _e5815 = phi_14799_;
                    let _e5817 = phi_14795_;
                    let _e5819 = phi_14791_;
                    phi_14805_ = _e5811;
                    phi_14801_ = _e5813;
                    phi_14797_ = _e5815;
                    phi_14793_ = _e5817;
                    phi_14789_ = _e5819;
                }
                let _e5821 = phi_14805_;
                let _e5823 = phi_14801_;
                let _e5825 = phi_14797_;
                let _e5827 = phi_14793_;
                let _e5829 = phi_14789_;
                local_72 = _e5821;
                local_73 = _e5823;
                local_74 = _e5825;
                local_75 = _e5827;
                local_76 = _e5829;
                phi_14566_ = _e5726;
                phi_14554_ = -2i;
                loop {
                    let _e5831 = phi_14566_;
                    let _e5833 = phi_14554_;
                    local_77 = _e5831;
                    if (_e5833 < 3i) {
                        let _e5839 = (_e5757 + ((_e1291 * f32(_e5833)) * 1.3f));
                        param_243 = vec3<f32>(_e5839.x, _e5839.y, (_e5731 * 0.8f));
                        let _e5844 = nz3_u0028_vf3_u003b((&param_243));
                        local_39 = (f32(_e5831) + ((_e5743 * 0.2f) * _e5844));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5850 = local_39;
                        phi_14566_ = f16(_e5850);
                        phi_14554_ = (_e5833 + 1i);
                    }
                }
                let _e5856 = ((_e5757 * 3f) + vec2<f32>((_e1290 * f16(0.4f))));
                param_244 = vec3<f32>(_e5856.x, _e5856.y, (_e5731 * 2f));
                let _e5861 = nz3_u0028_vf3_u003b((&param_244));
                let _e5869 = global.uChute[3u];
                let _e5872 = dir_2[1u];
                let _e5876 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e5762, _e1291) * _e5869), ((dot(_e5762, vec2<f32>(vec2<f16>(-(f16(_e5872)), f16(_e5876)))) * _e5869) * 0.35f), _e5739);
                let _e5884 = nz3_u0028_vf3_u003b((&param_245));
                local_40 = (f32(_e5722) + (_e5743 * _e5884));
                local_41 = (f32(_e5724) + (_e5743 * mix(0.5f, _e5861, (1f - smoothstep(0.1f, 0.35f, ((_e5703 * _e5706) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5890 = local_40;
                let _e5893 = local_41;
                let _e7162 = local_72;
                phi_13375_ = _e7162;
                let _e7165 = local_73;
                phi_13374_ = _e7165;
                let _e7168 = local_74;
                phi_13373_ = _e7168;
                let _e7171 = local_75;
                phi_13372_ = _e7171;
                let _e7174 = local_76;
                phi_13371_ = _e7174;
                phi_13369_ = f16(_e5890);
                phi_13368_ = f16(_e5893);
                let _e7179 = local_77;
                phi_13367_ = _e7179;
                phi_13366_ = (_e5728 + 1i);
            }
        }
        let _e5897 = local_42;
        let _e5902 = local_43;
        let _e5905 = local_44;
        let _e5908 = ((_e5902 + (f16(select(0.18f, 0.42f, _e1017)) * (_e5897 - _e1526))) + (_e4186 * (_e5905 - _e1526)));
        let _e5911 = global.uChB[0u];
        let _e5914 = global.uChB[1u];
        let _e5918 = st[3u];
        let _e5920 = f16(0.8f);
        let _e5927 = global.uChB[2u];
        let _e5934 = smoothstep(_e5911, f32((f16(_e5911) + f16(_e5914))), (f32((_e5908 + (_e5588 * (min(f16(_e5918), _e5920) - _e5920)))) + (_e5927 * (smoothstep(0.006f, 0.05f, _e2742) - 0.6f))));
        let _e5937 = global.uChV[0u];
        if (_e5937 > 0f) {
            let _e5940 = global.uChF;
            let _e5941 = (_e5940 > 0f);
            if _e5941 {
                param_246 = _e1242;
                let _e5942 = st;
                param_247 = vec2<f32>(vec4<f16>(_e5942).yz);
                param_248 = _e1291;
                param_249 = _e4701;
                let _e5946 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_246), (&param_247), (&param_248), (&param_249));
                cv2_ = _e5946;
            } else {
                param_250 = _e888;
                param_251 = _e4701;
                let _e5947 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_ = _e5947;
            }
            let _e5955 = global.uChV[2u];
            let _e5957 = cv2_[0u];
            let _e5958 = f16(_e5955);
            let _e5966 = (_e1342 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5937) + _e3555), f16(_e5934)) + (_e5958 * f16(_e5957))), _e1023, _e4181))));
            let _e5968 = cv2_[1u];
            let _e5972 = max((_e1342 + (_e5958 * f16(_e5968))), _e1023);
            let _e5975 = global.uChV[1u];
            let _e5976 = f16(_e5975);
            let _e5985 = mix(_e1342, pow((_e5972 * mix(_e1526, _e1342, smoothstep(_e5976, (_e5976 + _e4797), (_e5966 * _e5972)))), _e3596), smoothstep(_e1023, _e3555, f16(_e5694)));
            let _e5986 = pow(_e5966, _e3596);
            let _e5989 = global.uChN[0u];
            phi_13843_ = _e5985;
            phi_13388_ = _e5986;
            if (_e5989 > 0f) {
                let _e5991 = gChN;
                let _e5995 = (f16(_e5991) * smoothstep(f16(0.1f), _e3789, _e5966));
                if _e5941 {
                    let _e5998 = global.uChN[1u];
                    let _e5999 = st[3u];
                    phi_13377_ = mix(f16(_e5998), _e1342, smoothstep(_e3466, _e4797, f16(_e5999)));
                } else {
                    let _e6006 = global.uChN[1u];
                    phi_13377_ = f16(_e6006);
                }
                let _e6009 = phi_13377_;
                let _e6016 = (_e1342 - ((_e1342 - (_e5986 * mix(_e1342, _e6009, f16(_e5989)))) * (_e1342 - _e5995)));
                let _e6017 = gChF;
                phi_13843_ = mix(_e5985, f16(_e6017), (_e5995 / max(_e6016, _e4818)));
                phi_13388_ = _e6016;
            }
            let _e6023 = phi_13843_;
            let _e6025 = phi_13388_;
            phi_13842_ = _e6023;
            phi_13387_ = _e6025;
        } else {
            let _e6027 = global.uChD;
            let _e6029 = f16(_e5934);
            phi_13389_ = _e6029;
            if (_e6027 > 0f) {
                let _e6035 = local_45;
                let _e6037 = local_46;
                let _e6044 = local_47;
                let _e6047 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6029) - _e4183)) - vec2<f16>(_e6035, _e6037)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6044), _e6047))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5920, _e1342, _e6029)))));
                let _e6058 = on_1[1u];
                let _e6060 = on_1[0u];
                let _e6062 = local_49;
                phi_13389_ = f16(mix(_e6058, _e6060, _e6062));
            }
            let _e6066 = phi_13389_;
            phi_13842_ = _e1342;
            phi_13387_ = _e6066;
        }
        let _e6068 = phi_13842_;
        let _e6070 = phi_13387_;
        let _e6071 = f16(_e5694);
        let _e6072 = smoothstep(_e1023, _e3555, _e6071);
        let _e6075 = global.uChF;
        phi_13443_ = _e1023;
        if (_e6075 > 0f) {
            let _e6077 = st[3u];
            phi_13443_ = (_e6072 * smoothstep(_e3466, _e4797, f16(_e6077)));
        }
        let _e6082 = phi_13443_;
        let _e6085 = global.uChute[2u];
        phi_13840_ = _e6068;
        phi_13761_ = mix(_e5696, _e6070, _e6072);
        phi_13748_ = max(_e5697, (_e5591 * _e6072));
        phi_13725_ = (_e5552 * (_e1342 - _e6072));
        phi_13712_ = mix(_e5554, (f16(0.1f) + (_e1511 * smoothstep(f16(0.46f), f16(0.66f), _e5908))), _e6072);
        phi_13442_ = _e6082;
        phi_13440_ = f16(mix(f32(_e5683), ((_e6085 * f32(_e6070)) * f32(mix(_e2747, _e1342, _e6071))), f32(_e6072)));
    }
    let _e6106 = phi_13840_;
    let _e6108 = phi_13761_;
    let _e6110 = phi_13748_;
    let _e6112 = phi_13725_;
    let _e6114 = phi_13712_;
    let _e6116 = phi_13442_;
    let _e6118 = phi_13440_;
    let _e6119 = (_e6118 * _e3517);
    phi_13509_ = _e6119;
    if (f32(_e6119) > 0f) {
        let _e6127 = (vec2<f32>(((_e1290 * f16(0.14f)) / vec2(_e1342))) / _e1244);
        let _e6128 = textureSample(uSimB, uSimB_s, _e1245);
        let _e6131 = textureSample(uSimB, uSimB_s, (_e1245 + _e6127));
        let _e6133 = (_e6127 * 2f);
        let _e6135 = textureSample(uSimB, uSimB_s, (_e1245 + _e6133));
        let _e6140 = textureSample(uSimB, uSimB_s, (_e1245 - _e6133));
        let _e6148 = (smoothstep(0.05f, 0.15f, ((_e6128.x - min(_e6131.x, _e6135.x)) - max((_e6140.x - _e6128.x), 0f))) * f32(smoothstep(_e4183, _e3559, _e4176)));
        let _e6150 = global.uLipAir;
        phi_13450_ = f16(_e6148);
        if ((_e6150 > 0f) && (_e6148 > 0f)) {
            let _e6161 = textureSampleLevel(uSimB, uSimB_s, (_e1245 + (_e6127 * 0.4f)), 0f);
            phi_13450_ = f16((_e6148 * (1f - (f32((f16(_e6150) * smoothstep(_e5587, f16(0.4f), _e3546))) * (1f - smoothstep(0.01f, 0.05f, (_e6128.x - _e6161.x)))))));
        }
        let _e6172 = phi_13450_;
        phi_13509_ = (_e6119 * (_e1342 - (f16(0.92f) * (_e6172 * (_e1342 - _e6116)))));
    }
    let _e6180 = phi_13509_;
    let _e6182 = global.uShFm;
    let _e6183 = f16(0.1f);
    let _e6189 = global.uFoL;
    let _e6190 = (_e6189 >= 0f);
    phi_11082_ = _e6190;
    if _e6190 {
        let _e6191 = aT[3u];
        phi_11082_ = (_e6191 >= 0f);
    }
    let _e6194 = phi_11082_;
    phi_13632_ = _e6180;
    if _e6194 {
        let _e6195 = aT[3u];
        phi_13632_ = f16((f32(_e6180) * (1f - (1f / (1f + (0.225f * (1f + (_e6189 * _e6195))))))));
    }
    let _e6206 = phi_13632_;
    if true {
        phi_13633_ = _e6206;
    } else {
        let _e6208 = global.uRaftA;
        if (_e6208 > 0f) {
            let _e6211 = global.uRaftT;
            let _e6213 = global.uRaftE;
            let _e6214 = f16(_e6211);
            let _e6215 = f16(_e6213);
            phi_13631_ = ((f16(_e6208) * smoothstep((_e6214 - _e6215), (_e6214 + _e6215), ((f16(_e1495) + (_e3466 * (_e1604 - _e1526))) + (_e3559 * (_e1560 - _e1526))))) * smoothstep(_e3559, _e2747, _e2945));
        } else {
            let _e6231 = global.uFoamC;
            let _e6244 = global.uFoamCap;
            phi_13631_ = min(((f16(_e6231) * _e2945) * smoothstep(_e3625, _e1342, ((f16(_e1495) + (_e3625 * (_e1560 - _e1526))) + (_e1526 * (_e1604 - _e1526))))), f16(_e6244));
        }
        let _e6248 = phi_13631_;
        phi_13633_ = max(f16(smoothstep((_e4796 - _e4808), (_e4796 + _e4808), f32(smoothstep(_e4186, _e4803, (((_e4797 * _e1560) + (_e3555 * _e4783)) + f16(0.0625f)))))), _e6248);
    }
    let _e6252 = phi_13633_;
    let _e6256 = global.uFlmW[0u];
    let _e6257 = (_e6256 > 0f);
    phi_11173_ = _e6257;
    if _e6257 {
        phi_11173_ = (_e1016 < 0.5f);
    }
    let _e6260 = phi_11173_;
    phi_13650_ = _e6252;
    if _e6260 {
        let _e6265 = global.uFlmW[1u];
        phi_13650_ = f16((f32(_e6252) * (1f - ((_e6256 * smoothstep(0.5f, 1.1f, _e5628)) * (1f - smoothstep(_e6265, f32((_e4181 * f16(_e6265))), _e2742))))));
    }
    let _e6276 = phi_13650_;
    let _e6279 = global.uFlmW[2u];
    let _e6280 = (_e6279 > 0f);
    phi_11208_ = _e6280;
    if _e6280 {
        phi_11208_ = (_e1016 < 0.5f);
    }
    let _e6283 = phi_11208_;
    phi_13674_ = _e6276;
    if _e6283 {
        let _e6284 = gn3_[1u];
        phi_13674_ = f16((f32(_e6276) * (1f - (_e6279 * smoothstep(0.55f, 1f, (_e1063 / max(abs(_e6284), 0.000000001f)))))));
    }
    let _e6295 = phi_13674_;
    let _e6297 = global.uFleck;
    let _e6298 = f16(_e1495);
    let _e6306 = n_3;
    nf = _e6306;
    let _e6309 = global.uFtF[2u];
    if (_e6309 > 0f) {
        let _e6311 = n_3;
        nf = normalize(mix(_e6311, vec3<f32>(0f, 1f, 0f), vec3(((_e6309 * _e5618) * _e5621))));
    }
    let _e6318 = (max(_e4784, _e6295) * _e3561);
    if (f32(_e6318) > 0.02f) {
        let _e6321 = (1.1363636f / _e4762);
        let _e6325 = (((_e1251 + vec2<f32>(_e6321, 0f)) * _e4762) * 0.22f);
        let _e6327 = global.uTime;
        let _e6328 = (_e6327 * 0.7f);
        param_252 = vec3<f32>(_e6325.x, _e6325.y, _e6328);
        param_253 = 2i;
        let _e6332 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e6340 = (((_e1251 + vec2<f32>(0f, _e6321)) * _e4762) * 0.22f);
        param_254 = vec3<f32>(_e6340.x, _e6340.y, _e6328);
        param_255 = 2i;
        let _e6344 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e6349 = nf;
        let _e6350 = f32(_e1606);
        let _e6355 = global.uSwellH;
        nf = normalize((_e6349 - (vec3<f32>((f32(clamp((f16(_e6332) / _e4797), _e1023, _e1342)) - _e6350), 0f, (f32(clamp((f16(_e6344) / _e4797), _e1023, _e1342)) - _e6350)) * (f32((f16(_e6355) * _e6318)) / _e6321))));
    }
    let _e6363 = f16(0.55f);
    let _e6369 = nf;
    let _e6373 = nf[1u];
    let _e6380 = global.uWeb2_[2u];
    let _e6383 = global.uWeb2_[3u];
    let _e6390 = global.uWeb4_[0u];
    let _e6397 = global.uMoss[1u];
    let _e6401 = global.uWhS;
    let _e6415 = global.uWhA;
    let _e6426 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6397 * f32(mix(f16(_e6380), f16(_e6383), _e6114)))) * vec3<f32>(((((vec3<f16>(_e6401) * _e3464) * mix(_e2984, _e1342, (f16(_e6182) * smoothstep(_e6183, _e3789, _e2946)))) * (((((f16(max(dot(_e6369, _e3602), 0f)) * mix(_e3466, _e1342, mix(_e1342, smoothstep(_e6183, _e6363, _e1606), _e6318))) * clamp((_e1342 + (f16(_e6390) * _e6112)), _e3559, _e3553)) * f16(0.85f)) + _e6183) + (_e4186 * _e3627))) + (((vec3<f16>(_e6415) * _e3462) * (_e4797 + (_e5588 * f16(_e6373)))) * mix(_e1342, (_e6363 + (_e5588 * _e1606)), _e6318))))));
    phi_13787_ = _e6426;
    if (f32(_e6110) > 0f) {
        let _e6428 = global.uMwT;
        let _e6433 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13787_ = (_e6426 * mix(_e6433, mix(vec4<f16>(_e6428).xyz, _e6433, vec3(smoothstep(_e3625, _e4785, _e6108))), vec3((_e6110 * _e5681))));
    }
    let _e6440 = phi_13787_;
    let _e6443 = global.uGrn[3u];
    let _e6454 = f16(0.65f);
    let _e6459 = global.uChurnH;
    let _e6460 = f16(_e6459);
    let _e6475 = ((((_e6440 * clamp((_e1342 + ((f16(_e6443) * _e5558) * (_e1342 - (_e1526 * _e6110)))), _e3625, f16(1.7f))) * mix(_e1342, (_e6454 + (_e3789 * _e1560)), (max(f16(_e1508), _e4784) * _e6460))) * mix(_e1342, (f16(0.72f) + (f16(0.56f) * _e4783)), (_e4784 * _e6460))) + ((((_e3464 * _e3418) * _e5587) * smoothstep(_e4803, _e1511, _e4783)) * _e4784));
    phi_13848_ = _e6475;
    if _e1017 {
        phi_13848_ = (_e6475 * mix(_e1342, ((_e1526 + (_e6454 * _e4783)) * (_e4797 + (_e1526 * _e1560))), f16(0.8f)));
    }
    let _e6485 = phi_13848_;
    let _e6486 = (_e6485 * _e6106);
    let _e6488 = (_e1342 - _e6295);
    let _e6490 = max(_e6295, ((((f16(_e6297) * smoothstep(_e5588, _e3571, _e6298)) * smoothstep(f16(0.03f), _e3555, _e1260)) * _e3517) * _e6488));
    let _e6494 = global.uGlitF;
    let _e6504 = ((_e3750 * (_e1342 - _e4691)) * (_e1342 - _e6490));
    let _e6507 = global.uDbgW;
    phi_13998_ = ((mix(_e4730, _e6486, vec3(_e6490)) + ((_e4382 * f16(_e6494)) * _e6295)) + (_e4690 * (_e1342 - (_e2747 * _e6295))));
    if (_e6507 > 0.5f) {
        phi_13998_ = ((vec3<f16>(_e6298, _e2945, _e4749) * _e2747) + (vec3<f16>(_e1023, _e1023, (_e2749 / f16(8f))) * f16(0.4f)));
    }
    let _e6518 = phi_13998_;
    param_256 = vec3<f32>(_e6518);
    param_257 = _e1240;
    param_258 = _e1238;
    let _e6520 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e6520.x, _e6520.y, _e6520.z, (_e1238 + (_e2904 * f32(smoothstep(_e4177, _e3559, _e1213)))));
    let _e6531 = (smoothstep(0.98f, 0.8f, _e1214) * f32(_e6488));
    phi_14366_ = _e6504;
    if (_e6531 > 0f) {
        let _e6533 = textureLoad(uG, _e2900, 0i);
        let _e6534 = o;
        let _e6536 = _e6533.xyz;
        let _e6537 = vec3(_e6531);
        let _e6538 = mix(_e6534.xyz, _e6536, _e6537);
        o[0u] = _e6538.x;
        o[1u] = _e6538.y;
        o[2u] = _e6538.z;
        let _e6548 = off;
        off = vec2<f32>((vec2<f16>(_e6548) * (_e1342 - f16(_e6531))));
        phi_14366_ = vec3<f16>(mix(vec3<f32>(_e6504), _e6536, _e6537));
    }
    let _e6554 = phi_14366_;
    let _e6555 = f32(_e1014);
    let _e6556 = (_e6555 >= 0f);
    if _e6556 {
        phi_14167_ = _e6555;
    } else {
        let _e6557 = vK_1;
        phi_14167_ = smoothstep(0.1f, 0.6f, _e6557);
    }
    let _e6560 = phi_14167_;
    phi_14548_ = _e6554;
    phi_14541_ = f16(_e6560);
    if _e1017 {
        let _e6562 = vK_1;
        let _e6566 = (smoothstep(0.02f, 0.35f, _e6562) * f32((_e1342 - _e1059)));
        let _e6567 = (_e6566 > 0f);
        phi_11668_ = _e6567;
        if _e6567 {
            let _e6570 = global.uFlmG[2u];
            phi_11668_ = (_e6570 > 0f);
        }
        let _e6573 = phi_11668_;
        phi_14307_ = f16(_e6566);
        if _e6573 {
            let _e6577 = global.uSimTexel[0u];
            let _e6581 = global.uDomain[0u];
            let _e6583 = (_e1074 * ((0.75f * _e6577) * _e6581));
            let _e6586 = textureSample(uSimB, uSimB_s, ((_e1242 - _e6583) / _e1244));
            let _e6590 = textureSample(uSimB, uSimB_s, ((_e1242 + _e6583) / _e1244));
            let _e6598 = global.uFlmG[2u];
            phi_14307_ = f16((_e6566 * (1f - (_e6598 * smoothstep(0.35f, 0.7f, (((_e6586.x - _e6590.x) / ((1.5f * _e6577) * _e6581)) / max(_e1068, 0.1f)))))));
        }
        let _e6607 = phi_14307_;
        let _e6608 = P_7[1u];
        let _e6610 = global.uTime;
        let _e6616 = (_e6608 + ((_e6610 - (floor((_e6610 / 600f)) * 600f)) * 1.6f));
        phi_14350_ = _e1023;
        phi_14340_ = _e6486;
        if (f32(_e6607) > 0f) {
            let _e6622 = (_e1242 * 1f);
            let _e6623 = (_e6622 * 38f);
            param_259 = vec3<f32>(_e6623.x, _e6623.y, (_e6616 * 4f));
            let _e6628 = nz3_u0028_vf3_u003b((&param_259));
            let _e6632 = (_e6622 * 90f);
            param_260 = vec3<f32>(_e6632.x, _e6632.y, (_e6616 * 11f));
            let _e6637 = nz3_u0028_vf3_u003b((&param_260));
            let _e6646 = global.uChB[0u];
            let _e6647 = f16(_e6646);
            let _e6653 = (_e5587 + (f16(0.88f) * smoothstep((_e6647 - _e6183), (_e6647 + _e4179), ((f16(0.58f) * f16(_e6628)) + (f16(0.42f) * mix(_e1526, f16(_e6637), f16((1f - smoothstep(0.1f, 0.35f, (_e4701 * 90f))))))))));
            let _e6656 = global.uChV[0u];
            if (_e6656 > 0f) {
                param_261 = _e888;
                param_262 = _e4701;
                let _e6658 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e6658;
                let _e6661 = global.uChV[2u];
                let _e6663 = cv2_1[0u];
                let _e6664 = f16(_e6661);
                let _e6677 = (_e1342 - exp((f16(-1.7f) * clamp(((f16(_e6656) + (_e6664 * f16(_e6663))) * mix(_e3555, f16(1.15f), smoothstep(_e6183, _e1342, _e6653))), _e1023, _e4181))));
                let _e6679 = cv2_1[1u];
                let _e6683 = max((_e1342 + (_e6664 * f16(_e6679))), _e1023);
                let _e6686 = global.uChV[1u];
                let _e6687 = f16(_e6686);
                let _e6694 = f32(pow((_e6683 * mix(_e5588, _e1342, smoothstep(_e6687, (_e6687 + _e4797), (_e6677 * _e6683)))), _e3596));
                let _e6695 = pow(_e6677, _e3596);
                let _e6698 = global.uChN[0u];
                phi_14352_ = _e6695;
                phi_14325_ = _e6694;
                if (_e6698 > 0f) {
                    let _e6700 = gChN;
                    let _e6703 = (f16(_e6700) * smoothstep(_e6183, _e3789, _e6677));
                    let _e6706 = global.uChN[1u];
                    let _e6714 = (_e1342 - ((_e1342 - (_e6695 * mix(_e1342, f16(_e6706), f16(_e6698)))) * (_e1342 - _e6703)));
                    let _e6715 = gChF;
                    phi_14352_ = _e6714;
                    phi_14325_ = mix(_e6694, _e6715, f32((_e6703 / max(_e6714, _e4818))));
                }
                let _e6721 = phi_14352_;
                let _e6723 = phi_14325_;
                phi_14351_ = _e6721;
                phi_14341_ = vec3<f16>((vec3<f32>(_e6486) * (_e6723 / f32((max(_e6106, _e4183) * (_e4797 + (_e1526 * _e4783)))))));
            } else {
                let _e6733 = global.uChD;
                phi_14353_ = _e6653;
                phi_14342_ = _e6486;
                if (_e6733 > 0f) {
                    let _e6737 = log2(clamp((0.22f / _e4701), 8f, _e6733));
                    let _e6738 = floor(_e6737);
                    let _e6739 = exp2(_e6738);
                    let _e6740 = fract(_e6737);
                    let _e6741 = dot(_e888, _e2778);
                    let _e6743 = f32(smoothstep(_e6183, _e1342, _e6653));
                    let _e6746 = global.uLcN[0u];
                    let _e6747 = (_e6746 > 0f);
                    if _e6747 {
                        param_263 = vec3<f32>(((_e6741 * _e6739) * 0.04f), ((_e6616 * _e6739) * 0.024f), 40f);
                        let _e6753 = nz2_u0028_vf3_u003b((&param_263));
                        phi_14308_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6753) - vec2(_e1526)));
                    } else {
                        phi_14308_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6761 = phi_14308_;
                    phi_14310_ = _e1023;
                    phi_14309_ = 0i;
                    loop {
                        let _e6764 = phi_14310_;
                        let _e6766 = phi_14309_;
                        local_51 = _e6764;
                        local_52 = _e6764;
                        if (_e6766 < 2i) {
                            let _e6768 = (_e6766 == 0i);
                            let _e6770 = (_e6739 * select(2f, 1f, _e6768));
                            if _e6747 {
                                param_264 = (vec2<f32>((_e6741 * _e6770), ((_e6616 * _e6770) * 0.6f)) + ((vec2<f32>(_e6761) * _e6770) / vec2(_e6739)));
                                param_265 = (_e6738 + f32(_e6766));
                                let _e6781 = lcR_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                                phi_14319_ = _e6781;
                            } else {
                                phi_14319_ = ((vec2<f32>((_e6741 * _e6770), ((_e6616 * _e6770) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6766))));
                            }
                            let _e6792 = phi_14319_;
                            let _e6797 = textureSampleLevel(uLc, uLc_s, _e6792, max(log2(((32f * _e6770) * _e4701)), 0f));
                            tc_1 = _e6797;
                            if _e6768 {
                                phi_14321_ = (1f - _e6740);
                            } else {
                                phi_14321_ = _e6740;
                            }
                            let _e6800 = phi_14321_;
                            let _e6804 = tc_1[2u];
                            let _e6809 = tc_1[1u];
                            let _e6815 = tc_1[2u];
                            local_50 = (f32(_e6764) + (((_e6800 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6743) - 0.05f) - _e6804))) * mix((1f - smoothstep(0.5f, 0.9f, _e6809)), 1f, smoothstep(0.75f, 1f, _e6743))) * (0.6f + (0.8f * fract((_e6815 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6825 = local_50;
                            phi_14310_ = f16(_e6825);
                            phi_14309_ = (_e6766 + 1i);
                        }
                    }
                    let _e6828 = local_51;
                    let _e6831 = local_52;
                    phi_14353_ = min(_e6828, _e1342);
                    phi_14342_ = (_e6486 * max(_e6831, _e1342));
                }
                let _e6835 = phi_14353_;
                let _e6837 = phi_14342_;
                phi_14351_ = _e6835;
                phi_14341_ = _e6837;
            }
            let _e6839 = phi_14351_;
            let _e6841 = phi_14341_;
            phi_14350_ = _e6839;
            phi_14340_ = _e6841;
        }
        let _e6843 = phi_14350_;
        let _e6845 = phi_14340_;
        let _e6846 = o;
        let _e6848 = o;
        param_266 = vec3<f32>((_e6845 * (_e4797 + (_e1526 * _e4783))));
        param_267 = _e1240;
        param_268 = _e1238;
        let _e6854 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268));
        let _e6860 = mix(_e6846.xyz, mix(_e6848.xyz, _e6854, vec3<f32>(vec3(_e6843))), vec3<f32>(vec3(_e6607)));
        o[0u] = _e6860.x;
        o[1u] = _e6860.y;
        o[2u] = _e6860.z;
        phi_14548_ = (_e6554 * (_e1342 - (_e6607 * _e6843)));
        phi_14541_ = _e1061;
    }
    let _e6871 = phi_14548_;
    let _e6873 = phi_14541_;
    phi_14544_ = _e6873;
    if _e2584 {
        if _e6556 {
            phi_14539_ = (_e6555 > 0.98f);
        } else {
            let _e6875 = vS_1;
            let _e6877 = global.uSteep;
            phi_14539_ = (_e6875 > _e6877);
        }
        let _e6880 = phi_14539_;
        if _e6880 {
            phi_14543_ = (_e1342 - _e1213);
        } else {
            phi_14543_ = (_e6873 * (_e1342 - _e1213));
        }
        let _e6885 = phi_14543_;
        phi_14544_ = _e6885;
    }
    let _e6887 = phi_14544_;
    let _e6888 = f32(_e6887);
    phi_14552_ = _e6871;
    if (_e6888 > 0f) {
        let _e6890 = textureLoad(uG, _e2900, 0i);
        g0_ = _e6890;
        let _e6891 = o;
        let _e6893 = _e6890.xyz;
        let _e6895 = vec3<f32>(vec3(_e6887));
        let _e6896 = mix(_e6891.xyz, _e6893, _e6895);
        if (_e6888 > 0.6f) {
            let _e6899 = g0_[3u];
            phi_14545_ = _e6899;
        } else {
            phi_14545_ = _e1238;
        }
        let _e6901 = phi_14545_;
        o = vec4<f32>(_e6896.x, _e6896.y, _e6896.z, _e6901);
        let _e6909 = off;
        off = vec2<f32>((vec2<f16>(_e6909) * (_e1342 - _e6887)));
        phi_14552_ = vec3<f16>(mix(vec3<f32>(_e6871), _e6893, _e6895));
    }
    let _e6915 = phi_14552_;
    let _e6916 = off;
    let _e6919 = o;
    let _e6926 = vec2<f16>(_e6916);
    o1_ = vec4<f32>(f32(_e6926.x), f32(_e6926.y), clamp((f32(dot(_e6915, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6919.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
