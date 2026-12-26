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
    let _e654 = (*c);
    let _e655 = (*t);
    let _e659 = (*t);
    return mix(_e654, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e655 * -0.02f))) * smoothstep(9f, 15f, _e659))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15261_: vec3<f32>;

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
        phi_15261_ = mix(_e665, _e660, vec3((_e668 * smoothstep(0f, 12f, _e669))));
    } else {
        phi_15261_ = _e660;
    }
    let _e675 = phi_15261_;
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
    var phi_15272_: vec4<f16>;
    var phi_15271_: vec4<f16>;
    var phi_15270_: vec4<f16>;
    var phi_15269_: f32;
    var phi_15268_: i32;
    var phi_15289_: vec4<f16>;
    var phi_15285_: vec4<f16>;
    var phi_15280_: vec4<f16>;
    var phi_15278_: f32;
    var phi_15273_: i32;
    var phi_15275_: f32;
    var phi_15281_: vec4<f16>;
    var phi_15301_: vec4<f16>;
    var phi_15303_: vec4<f16>;
    var phi_15302_: vec4<f16>;
    var phi_15300_: vec4<f16>;
    var phi_15297_: f32;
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
    phi_15272_ = _e698;
    phi_15271_ = _e698;
    phi_15270_ = _e698;
    phi_15269_ = 0f;
    phi_15268_ = 0i;
    loop {
        let _e700 = phi_15272_;
        let _e702 = phi_15271_;
        let _e704 = phi_15270_;
        let _e706 = phi_15269_;
        let _e708 = phi_15268_;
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
            phi_15289_ = _e700;
            phi_15285_ = _e702;
            phi_15280_ = _e704;
            phi_15278_ = _e706;
            phi_15273_ = 0i;
            loop {
                let _e736 = phi_15289_;
                let _e738 = phi_15285_;
                let _e740 = phi_15280_;
                let _e742 = phi_15278_;
                let _e744 = phi_15273_;
                local_4 = _e736;
                local_5 = _e738;
                local_6 = _e740;
                local_7 = _e742;
                if (_e744 < 2i) {
                    if (_e744 == 0i) {
                        phi_15275_ = (1f - _e697);
                    } else {
                        phi_15275_ = _e697;
                    }
                    let _e749 = phi_15275_;
                    let _e750 = ((1f - abs(((2f * _e716) - 1f))) * _e749);
                    if (_e750 < 0.02f) {
                        phi_15303_ = _e736;
                        phi_15302_ = _e738;
                        phi_15300_ = _e740;
                        phi_15297_ = _e742;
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
                    phi_15281_ = _e740;
                    if (_e682 < 1f) {
                        param_20 = _e780;
                        param_21 = 1f;
                        param_22 = _e688;
                        let _e786 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                        phi_15281_ = vec4<f16>((vec4<f32>(_e740) + (vec4<f32>((vec4<f16>(_e786) - vec4(f16(0.5f)))) * (_e750 * (1f - _e682)))));
                    }
                    let _e797 = phi_15281_;
                    phi_15301_ = _e797;
                    if (_e682 > 0f) {
                        param_23 = (_e780 * 2f);
                        param_24 = 2f;
                        param_25 = (_e688 + 1f);
                        let _e802 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                        phi_15301_ = vec4<f16>((vec4<f32>(_e797) + (vec4<f32>((vec4<f16>(_e802) - vec4(f16(0.5f)))) * (_e750 * _e682))));
                    }
                    let _e813 = phi_15301_;
                    param_26 = (_e780 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e688 - 1.15f), 0f);
                    let _e817 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e819 = vec4(f16(0.5f));
                    param_29 = (_e780 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e688 - 2.3f), 0f);
                    let _e829 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15303_ = vec4<f16>((vec4<f32>(_e736) + (vec4<f32>((vec4<f16>(_e829) - _e819)) * _e750)));
                    phi_15302_ = vec4<f16>((vec4<f32>(_e738) + (vec4<f32>((vec4<f16>(_e817) - _e819)) * _e750)));
                    phi_15300_ = _e813;
                    phi_15297_ = (_e742 + (_e750 * _e750));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e839 = phi_15303_;
                    let _e841 = phi_15302_;
                    let _e843 = phi_15300_;
                    let _e845 = phi_15297_;
                    phi_15289_ = _e839;
                    phi_15285_ = _e841;
                    phi_15280_ = _e843;
                    phi_15278_ = _e845;
                    phi_15273_ = (_e744 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e881 = local_4;
            phi_15272_ = _e881;
            let _e884 = local_5;
            phi_15271_ = _e884;
            let _e887 = local_6;
            phi_15270_ = _e887;
            let _e890 = local_7;
            phi_15269_ = _e890;
            phi_15268_ = (_e708 + 1i);
        }
    }
    let _e849 = local;
    let _e852 = (1f / sqrt(max(_e849, 0.0001f)));
    let _e854 = local_1;
    let _e858 = (1f - _e682);
    let _e867 = local_2;
    let _e873 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e854) * _e852) / vec4(sqrt(((_e682 * _e682) + (_e858 * _e858)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e867) * _e852)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e873) * _e852)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e878 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e878;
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
    var phi_3281_: bool;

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
    phi_3281_ = _e679;
    if !(_e679) {
        let _e682 = b[0u];
        phi_3281_ = (_e682 < 0.004f);
    }
    let _e685 = phi_3281_;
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
    var phi_15249_: vec3<f32>;
    var phi_15248_: vec3<f32>;
    var phi_15247_: f32;
    var phi_15246_: f32;
    var phi_15245_: f32;
    var phi_15244_: f32;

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
    phi_15249_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15248_ = _e679;
    phi_15247_ = 1f;
    phi_15246_ = 0.5f;
    phi_15245_ = 0.5f;
    phi_15244_ = 1f;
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
        phi_15249_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15248_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e711)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e720)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e703)) * smoothstep(0.3f, 0.58f, _e707)) * (0.35f + (0.65f * pow(_e684, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e711) + (0.4f * _e707)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e739)))) * (0.6f + (0.4f * _e703)))), _e679, vec3(_e717));
        phi_15247_ = _e717;
        phi_15246_ = _e707;
        phi_15245_ = _e703;
        phi_15244_ = 2.4f;
    }
    let _e751 = phi_15249_;
    let _e753 = phi_15248_;
    let _e755 = phi_15247_;
    let _e757 = phi_15246_;
    let _e759 = phi_15245_;
    let _e761 = phi_15244_;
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
    var phi_15250_: vec3<f32>;
    var phi_15251_: vec3<f32>;
    var phi_15252_: vec3<f32>;
    var phi_15253_: vec3<f32>;
    var phi_15254_: vec3<f32>;

    let _e665 = (*i_1);
    if (_e665 <= 1i) {
        let _e667 = (*uv_1);
        param_87 = _e667;
        param_88 = vec3<f32>(0f, 0f, 512f);
        let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
        phi_15254_ = _e668;
    } else {
        let _e669 = (*i_1);
        if (_e669 == 2i) {
            let _e671 = (*uv_1);
            param_89 = _e671;
            param_90 = vec3<f32>(512f, 0f, 256f);
            let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
            phi_15253_ = _e672;
        } else {
            let _e673 = (*i_1);
            if (_e673 == 3i) {
                let _e675 = (*uv_1);
                param_91 = _e675;
                param_92 = vec3<f32>(512f, 256f, 128f);
                let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                phi_15252_ = _e676;
            } else {
                let _e677 = (*i_1);
                if (_e677 == 4i) {
                    let _e679 = (*uv_1);
                    param_93 = _e679;
                    param_94 = vec3<f32>(640f, 256f, 64f);
                    let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                    phi_15251_ = _e680;
                } else {
                    let _e681 = (*i_1);
                    if (_e681 == 5i) {
                        let _e683 = (*uv_1);
                        param_95 = _e683;
                        param_96 = vec3<f32>(704f, 256f, 32f);
                        let _e684 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_15250_ = _e684;
                    } else {
                        let _e685 = (*uv_1);
                        param_97 = _e685;
                        param_98 = vec3<f32>(736f, 256f, 32f);
                        let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
                        phi_15250_ = _e686;
                    }
                    let _e688 = phi_15250_;
                    phi_15251_ = _e688;
                }
                let _e690 = phi_15251_;
                phi_15252_ = _e690;
            }
            let _e692 = phi_15252_;
            phi_15253_ = _e692;
        }
        let _e694 = phi_15253_;
        phi_15254_ = _e694;
    }
    let _e696 = phi_15254_;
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
    var phi_15256_: vec3<f32>;
    var phi_15255_: vec3<f32>;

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
            phi_15256_ = _e677;
        } else {
            param_102 = _e667;
            param_103 = (_e674 + 1i);
            let _e682 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
            phi_15256_ = mix(_e677, _e682, vec3(_e676));
        }
        let _e686 = phi_15256_;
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
        phi_15255_ = _e725;
    } else {
        param_106 = _e667;
        param_107 = 1i;
        let _e727 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_106), (&param_107));
        phi_15255_ = mix(_e725, _e727, vec3(_e671));
    }
    let _e731 = phi_15255_;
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
    var phi_15260_: vec3<f32>;

    let _e655 = global.uLt2_[0u];
    if (_e655 > 0.5f) {
        let _e657 = (*n_2);
        param_118 = normalize((_e657 + vec3<f32>(0f, 0.6f, 0f)));
        let _e660 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_15260_ = ((_e660 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e664 = (*n_2)[1u];
        phi_15260_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e664)));
    }
    let _e669 = phi_15260_;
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
    var phi_15257_: f32;

    let _e654 = (*P_5);
    param_119 = _e654;
    let _e655 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e658 = global.uCan[0u];
    if (_e658 > 0f) {
        let _e660 = (*P_5);
        param_120 = _e660;
        let _e661 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_15257_ = mix(_e655, _e661, _e658);
    } else {
        phi_15257_ = _e655;
    }
    let _e664 = phi_15257_;
    return _e664;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15259_: f32;
    var phi_15258_: i32;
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
    phi_15259_ = 0f;
    phi_15258_ = 0i;
    loop {
        let _e676 = phi_15259_;
        let _e678 = phi_15258_;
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
            phi_15259_ = _e718;
            phi_15258_ = (_e678 + 1i);
        }
    }
    let _e713 = local_8;
    return mix(1f, (_e713 * 0.125f), _e658);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15308_: f32;

    let _e654 = (*q_2);
    let _e656 = global.uDomain;
    let _e658 = textureSample(uState, uState_s, (_e654 / _e656));
    s = _e658;
    let _e660 = s[0u];
    if (_e660 > 0.004f) {
        let _e662 = (*q_2);
        let _e664 = textureSample(uSimB, uSimB_s, (_e662 / _e656));
        let _e666 = s[0u];
        phi_15308_ = (_e664.x + _e666);
    } else {
        let _e668 = (*e0_);
        phi_15308_ = _e668;
    }
    let _e670 = phi_15308_;
    return _e670;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15264_: vec2<f32>;
    var phi_15263_: f32;
    var phi_15262_: i32;
    var phi_15267_: vec2<f32>;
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
    phi_15264_ = vec2<f32>(0f, 0f);
    phi_15263_ = 0f;
    phi_15262_ = 0i;
    loop {
        let _e673 = phi_15264_;
        let _e675 = phi_15263_;
        let _e677 = phi_15262_;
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
                phi_15267_ = _e673;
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
            phi_15267_ = (_e673 + ((_e703 * _e725) * cos(_e714)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e748 = phi_15267_;
            phi_15264_ = _e748;
            let _e767 = local_12;
            phi_15263_ = _e767;
            phi_15262_ = (_e677 + 1i);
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
    var phi_15306_: f16;
    var phi_15305_: f16;
    var phi_15304_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e655 = f16(0.5f);
    phi_15306_ = f16(0f);
    phi_15305_ = _e655;
    phi_15304_ = 0i;
    loop {
        let _e657 = phi_15306_;
        let _e659 = phi_15305_;
        let _e661 = phi_15304_;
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
            phi_15306_ = _e680;
            let _e683 = local_15;
            phi_15305_ = _e683;
            phi_15304_ = (_e661 + 1i);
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
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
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
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_233: vec2<f32>;
    var param_234: vec3<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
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
    var phi_3350_: bool;
    var phi_3376_: bool;
    var phi_12288_: f32;
    var phi_12287_: i32;
    var phi_12289_: i32;
    var phi_14792_: f32;
    var phi_12293_: f32;
    var local_16: f32;
    var phi_12318_: f16;
    var phi_12316_: f16;
    var phi_3575_: bool;
    var phi_14364_: f16;
    var phi_12300_: f16;
    var phi_3661_: bool;
    var phi_3667_: bool;
    var phi_12309_: f16;
    var phi_14789_: vec2<f32>;
    var phi_12296_: i32;
    var phi_14790_: vec3<f32>;
    var phi_12349_: f16;
    var phi_12346_: f16;
    var phi_12305_: f16;
    var phi_12322_: bool;
    var phi_3939_: bool;
    var phi_3940_: bool;
    var phi_4000_: bool;
    var phi_12324_: f32;
    var phi_12325_: vec2<f16>;
    var phi_12332_: vec2<f32>;
    var phi_12337_: f32;
    var phi_12339_: vec2<f32>;
    var phi_13383_: f16;
    var phi_12338_: vec2<f32>;
    var phi_12357_: i32;
    var phi_4396_: bool;
    var phi_13279_: f16;
    var phi_13693_: f16;
    var phi_12644_: f16;
    var phi_4528_: bool;
    var phi_4535_: bool;
    var phi_12371_: i32;
    var phi_4737_: bool;
    var phi_12396_: f16;
    var phi_12391_: f32;
    var phi_12390_: f32;
    var phi_12389_: f32;
    var phi_12403_: f32;
    var phi_12745_: f32;
    var phi_12480_: f32;
    var phi_12406_: f16;
    var phi_12411_: f16;
    var phi_12409_: f16;
    var phi_12408_: i32;
    var phi_14780_: f32;
    var phi_14781_: f32;
    var phi_14801_: f16;
    var phi_14797_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13091_: f16;
    var phi_12453_: f16;
    var phi_13085_: f16;
    var phi_12447_: f16;
    var phi_12425_: i32;
    var phi_14778_: f32;
    var phi_12433_: f32;
    var phi_6359_: bool;
    var phi_12437_: f32;
    var phi_6561_: bool;
    var phi_12674_: f16;
    var phi_12673_: f16;
    var phi_6658_: bool;
    var phi_6667_: bool;
    var phi_6674_: bool;
    var phi_12511_: f32;
    var phi_12526_: vec3<f16>;
    var phi_12523_: f32;
    var phi_12520_: f16;
    var phi_12519_: i32;
    var phi_14775_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12521_: f16;
    var phi_12615_: f32;
    var phi_12617_: f32;
    var phi_12659_: vec3<f16>;
    var phi_12660_: vec3<f16>;
    var phi_12689_: f32;
    var phi_12702_: vec3<f16>;
    var phi_12703_: vec3<f16>;
    var phi_13014_: vec3<f16>;
    var phi_12868_: vec3<f16>;
    var phi_12889_: f32;
    var phi_12785_: f32;
    var phi_12784_: i32;
    var phi_8007_: bool;
    var phi_8037_: bool;
    var phi_12801_: f32;
    var phi_12800_: f32;
    var phi_12792_: vec2<f32>;
    var phi_12791_: i32;
    var phi_14848_: f32;
    var phi_14847_: f32;
    var phi_14845_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12796_: vec3<f32>;
    var phi_12795_: f32;
    var phi_12794_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12821_: vec3<f32>;
    var phi_12817_: vec3<f32>;
    var phi_12803_: f32;
    var phi_12823_: f32;
    var phi_12822_: vec3<f16>;
    var phi_12826_: vec3<f16>;
    var phi_12841_: vec3<f16>;
    var phi_12830_: vec3<f32>;
    var phi_12828_: f16;
    var phi_12827_: i32;
    var phi_14850_: vec3<f32>;
    var phi_14849_: f16;
    var local_30: f16;
    var phi_12833_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8411_: bool;
    var phi_8419_: bool;
    var local_32: vec3<f32>;
    var phi_12842_: vec3<f32>;
    var local_33: f16;
    var phi_12847_: vec3<f16>;
    var phi_12885_: vec3<f16>;
    var phi_8530_: bool;
    var phi_12932_: f32;
    var phi_12930_: vec3<f32>;
    var phi_12977_: f32;
    var phi_13003_: vec3<f16>;
    var phi_13002_: vec3<f16>;
    var phi_12984_: vec3<f16>;
    var phi_12983_: i32;
    var local_34: vec3<f16>;
    var phi_14062_: vec3<f16>;
    var phi_14061_: vec3<f16>;
    var phi_13983_: vec3<f16>;
    var phi_13156_: f16;
    var phi_13195_: f16;
    var phi_13316_: f16;
    var phi_9482_: bool;
    var phi_13325_: f32;
    var phi_9527_: bool;
    var phi_13423_: f16;
    var phi_13422_: f16;
    var phi_9722_: bool;
    var phi_14699_: vec2<f32>;
    var phi_14693_: f16;
    var phi_13541_: f16;
    var phi_13523_: f16;
    var phi_13465_: f16;
    var phi_13455_: f16;
    var phi_13429_: f16;
    var phi_13424_: i32;
    var phi_14691_: f32;
    var phi_14701_: f16;
    var phi_14702_: f16;
    var phi_14704_: f16;
    var phi_14715_: f16;
    var phi_14711_: f32;
    var phi_14713_: f16;
    var phi_14908_: f16;
    var phi_14739_: f16;
    var phi_14907_: f16;
    var phi_14738_: f16;
    var phi_14753_: f16;
    var phi_15229_: f16;
    var phi_14967_: f16;
    var phi_14958_: f16;
    var phi_14909_: f16;
    var phi_14905_: f16;
    var phi_14879_: f16;
    var phi_13539_: f16;
    var phi_13521_: f16;
    var phi_13463_: f16;
    var phi_13453_: f16;
    var phi_13427_: f16;
    var phi_13425_: f16;
    var phi_13472_: f16;
    var phi_13483_: f32;
    var phi_13482_: f32;
    var phi_13481_: f16;
    var phi_13480_: f16;
    var phi_13479_: f16;
    var phi_13476_: f16;
    var phi_13475_: f16;
    var phi_13474_: f16;
    var phi_13473_: i32;
    var phi_10664_: bool;
    var phi_14942_: f32;
    var phi_14937_: f32;
    var phi_14932_: f16;
    var phi_14927_: f16;
    var phi_14922_: f16;
    var phi_14940_: f32;
    var phi_14935_: f32;
    var phi_14930_: f16;
    var phi_14925_: f16;
    var phi_14920_: f16;
    var phi_14687_: f16;
    var phi_14673_: i32;
    var local_35: f32;
    var phi_14912_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13485_: f16;
    var phi_13957_: f16;
    var phi_13496_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13497_: f16;
    var phi_13956_: f16;
    var phi_13495_: f16;
    var phi_13553_: f16;
    var phi_13954_: f16;
    var phi_13874_: f16;
    var phi_13861_: f16;
    var phi_13838_: f16;
    var phi_13825_: f16;
    var phi_13552_: f16;
    var phi_13550_: f16;
    var phi_13560_: f16;
    var phi_13620_: f16;
    var phi_11184_: bool;
    var phi_13744_: f16;
    var phi_13743_: f16;
    var phi_13745_: f16;
    var phi_11287_: bool;
    var phi_13762_: f16;
    var phi_11322_: bool;
    var phi_13786_: f16;
    var phi_13900_: vec3<f16>;
    var phi_13962_: vec3<f16>;
    var phi_14116_: vec3<f16>;
    var phi_14485_: vec3<f16>;
    var phi_14286_: f32;
    var phi_11782_: bool;
    var phi_14426_: f16;
    var phi_14471_: f16;
    var phi_14444_: f32;
    var phi_14427_: vec2<f16>;
    var phi_14429_: f16;
    var phi_14428_: i32;
    var phi_14438_: vec2<f32>;
    var phi_14440_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_14472_: f16;
    var phi_14461_: vec3<f16>;
    var phi_14470_: f16;
    var phi_14460_: vec3<f16>;
    var phi_14469_: f16;
    var phi_14459_: vec3<f16>;
    var phi_14667_: vec3<f16>;
    var phi_14660_: f16;
    var phi_14658_: bool;
    var phi_14662_: f16;
    var phi_14663_: f16;
    var phi_14664_: f32;
    var phi_14671_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e880 = global.uNear;
    let _e881 = (_e880 > 0f);
    phi_3350_ = _e881;
    if _e881 {
        let _e882 = vP_1;
        let _e884 = global.uEye;
        phi_3350_ = (distance(_e882, _e884) < _e880);
    }
    let _e888 = phi_3350_;
    if _e888 {
        discard;
    }
    let _e889 = vP_1;
    let _e890 = dpdx(_e889);
    let _e891 = dpdy(_e889);
    let _e892 = cross(_e890, _e891);
    gn3_ = _e892;
    let _e894 = global.uLipD;
    let _e895 = (_e894 > 0f);
    phi_3376_ = _e895;
    if _e895 {
        let _e897 = global.uOneSheet;
        phi_3376_ = (_e897 < 0.5f);
    }
    let _e900 = phi_3376_;
    phi_12316_ = f16(-1f);
    if _e900 {
        let _e906 = gn3_[1u];
        phi_12318_ = f16(0f);
        if (length(_e892.xz) > ((0.7f * _e894) * abs(_e906))) {
            let _e911 = gn3_[1u];
            let _e913 = select(-1f, 1f, (_e911 < 0f));
            let _e915 = gn3_[2u];
            let _e918 = gn3_[0u];
            let _e925 = vP_1[1u];
            let _e927 = global.uLipN;
            let _e928 = (_e927 > 0f);
            let _e934 = global.uSimTexel[0u];
            let _e938 = global.uDomain[0u];
            let _e941 = _e889.xz;
            let _e943 = global.uDomain;
            phi_12288_ = -1000f;
            phi_12287_ = 0i;
            loop {
                let _e946 = phi_12288_;
                let _e948 = phi_12287_;
                local_16 = _e946;
                if (_e948 < 8i) {
                    if (_e946 > (_e925 + ((((select(2.3f, 4.4f, _e928) * _e894) * 2f) * _e934) * _e938))) {
                        break;
                    }
                    let _e951 = (_e948 + 1i);
                    let _e952 = (_e951 / 2i);
                    local_49 = _e951;
                    if ((_e952 + _e952) == _e948) {
                        phi_12289_ = (_e951 / -2i);
                    } else {
                        phi_12289_ = _e952;
                    }
                    let _e957 = phi_12289_;
                    let _e960 = (0.7854f * (floor(((atan2((_e913 * _e915), (_e913 * _e918)) * 1.2732366f) + 0.5f)) + f32(_e957)));
                    let _e962 = global.uSimTexel;
                    let _e968 = ((_e941 / _e943) + ((_e962 * 2f) * vec2<f32>(cos(_e960), sin(_e960))));
                    let _e969 = textureSampleLevel(uState, uState_s, _e968, 0f);
                    phi_14792_ = _e946;
                    if (_e969.x > 0.004f) {
                        let _e972 = textureSampleLevel(uSimB, uSimB_s, _e968, 0f);
                        phi_14792_ = max(_e946, (_e972.x + _e969.x));
                    }
                    let _e977 = phi_14792_;
                    local_48 = _e977;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7004 = local_48;
                    phi_12288_ = _e7004;
                    let _e7007 = local_49;
                    phi_12287_ = _e7007;
                }
            }
            let _e978 = (_e934 * _e938);
            phi_12293_ = _e894;
            if _e928 {
                let _e981 = (_e941 / vec2((2.2f * _e978)));
                let _e983 = global.uTime;
                param_125 = vec3<f32>(_e981.x, _e981.y, (_e983 * 0.5f));
                let _e988 = nz3_u0028_vf3_u003b((&param_125));
                phi_12293_ = (_e894 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e988))) + f16(0.12f))), _e927));
            }
            let _e1001 = phi_12293_;
            let _e1006 = local_16;
            phi_12318_ = f16(smoothstep((mix(1f, 0.3f, _e927) * _e1001), (2.3f * _e1001), ((_e1006 - _e925) / (2f * _e978))));
        }
        let _e1013 = phi_12318_;
        phi_12316_ = _e1013;
    }
    let _e1015 = phi_12316_;
    let _e1017 = global.uOneSheet;
    let _e1018 = (_e1017 > 0.5f);
    phi_3575_ = _e1018;
    if _e1018 {
        let _e1020 = global.uBankU;
        phi_3575_ = (_e1020 > 0f);
    }
    let _e1023 = phi_3575_;
    let _e1024 = f16(0f);
    phi_14364_ = _e1024;
    phi_12300_ = _e1024;
    if _e1023 {
        let _e1025 = _e892.xz;
        let _e1026 = length(_e1025);
        let _e1029 = global.uDomain;
        let _e1031 = textureSampleLevel(uState, uState_s, (_e889.xz / _e1029), 0f);
        vs3_ = _e1031.xyz;
        let _e1034 = global.uBankU;
        let _e1039 = gn3_[1u];
        let _e1045 = (1f - smoothstep((0.6f * _e1034), _e1034, ((dot(_e1031.yz, _e1025) * sign(_e1039)) / max(_e1026, 0.000000001f))));
        let _e1046 = gn3_[1u];
        let _e1053 = vs3_[0u];
        phi_14364_ = f16(_e1045);
        phi_12300_ = f16(((_e1045 * smoothstep(0.8f, 1.4f, (_e1026 / max(abs(_e1046), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1053))));
    }
    let _e1060 = phi_14364_;
    let _e1062 = phi_12300_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1063 = _e892.xz;
    let _e1064 = length(_e1063);
    let _e1066 = gn3_[1u];
    let _e1069 = (_e1064 / max(abs(_e1066), 0.000000001f));
    let _e1070 = gn3_[1u];
    let _e1075 = ((_e1063 * sign(_e1070)) / vec2(max(_e1064, 0.000000001f)));
    let _e1077 = global.uClg;
    let _e1078 = (_e1077 > 0f);
    phi_3661_ = _e1078;
    if _e1078 {
        phi_3661_ = (_e1017 < 0.5f);
    }
    let _e1081 = phi_3661_;
    phi_3667_ = _e1081;
    if _e1081 {
        let _e1082 = vW_1;
        phi_3667_ = (_e1082 >= 0.5f);
    }
    let _e1085 = phi_3667_;
    phi_12346_ = _e1024;
    phi_12305_ = _e1024;
    if (_e1085 && (_e1069 > 0.6f)) {
        let _e1090 = global.uSimTexel[0u];
        let _e1093 = global.uDomain[0u];
        let _e1094 = (_e1090 * _e1093);
        let _e1095 = _e889.xz;
        let _e1097 = ((_e1075 * 0.6f) * _e1094);
        let _e1100 = global.uDomain;
        let _e1102 = textureSample(uState, uState_s, ((_e1095 + _e1097) / _e1100));
        sd = _e1102;
        let _e1105 = textureSample(uState, uState_s, ((_e1095 - _e1097) / _e1100));
        su = _e1105;
        let _e1107 = dot(_e1102.yz, _e1075);
        let _e1109 = sd[0u];
        let _e1111 = max((_e1109 * _e1107), 0f);
        let _e1113 = ((_e1075 * 0.75f) * _e1094);
        let _e1116 = textureSample(uSimB, uSimB_s, ((_e1095 - _e1113) / _e1100));
        let _e1120 = textureSample(uSimB, uSimB_s, ((_e1095 + _e1113) / _e1100));
        let _e1124 = ((_e1116.x - _e1120.x) / (1.5f * _e1094));
        let _e1125 = (_e1111 * 6666.6665f);
        let _e1126 = smoothstep(0.6f, 1.1f, _e1069);
        let _e1127 = smoothstep(0.3f, 0.7f, _e1124);
        let _e1131 = sd[0u];
        let _e1136 = dot(_e1105.yz, _e1075);
        let _e1140 = su[0u];
        let _e1146 = ((_e1126 * _e1127) * smoothstep(0.6f, 1.3f, max(((_e1107 * abs(_e1107)) / (9.81f * max(_e1131, 0.0001f))), ((_e1136 * abs(_e1136)) / (9.81f * max(_e1140, 0.0001f))))));
        phi_12309_ = f16(_e1146);
        if ((_e1146 > 0f) && (_e1125 < 1.2f)) {
            let _e1152 = ((_e1095 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1154 = vP_1[1u];
            let _e1157 = global.uTime;
            param_126 = vec3<f32>(_e1152.x, _e1152.y, ((_e1154 * 14.285714f) + (_e1157 * 0.06f)));
            let _e1163 = nz3_u0028_vf3_u003b((&param_126));
            phi_12309_ = f16((_e1146 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1111 * 4000f)) - _e1163)), smoothstep(0.8f, 1.2f, _e1125))));
        }
        let _e1173 = phi_12309_;
        let _e1176 = global.uFlmH[2u];
        phi_12349_ = _e1024;
        if ((_e1176 > 0f) && (_e1124 > 0.3f)) {
            phi_14789_ = (_e1095 / _e1100);
            phi_12296_ = 0i;
            loop {
                let _e1187 = phi_14789_;
                let _e1189 = phi_12296_;
                if (_e1189 < 2i) {
                    let _e1191 = (_e1187 - ((_e1075 * (1.2f * _e1094)) / _e1100));
                    let _e1192 = textureSampleLevel(uState, uState_s, _e1191, 0f);
                    su_1 = _e1192;
                    let _e1193 = fU;
                    let _e1195 = su_1[0u];
                    local_50 = _e1191;
                    if (_e1195 > 0.004f) {
                        let _e1197 = textureSampleLevel(uAir, uAir_s, _e1191, 0f);
                        let _e1199 = textureSampleLevel(uTrc, uTrc_s, _e1191, 0f);
                        let _e1202 = su_1[3u];
                        phi_14790_ = vec3<f32>(_e1197.x, _e1199.y, _e1202);
                    } else {
                        phi_14790_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1205 = phi_14790_;
                    fU = min(_e1193, _e1205);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7022 = local_50;
                    phi_14789_ = _e7022;
                    phi_12296_ = (_e1189 + 1i);
                }
            }
            phi_12349_ = f16(((_e1176 * _e1126) * _e1127));
        }
        let _e1210 = phi_12349_;
        phi_12346_ = _e1210;
        phi_12305_ = _e1173;
    }
    let _e1212 = phi_12346_;
    let _e1214 = phi_12305_;
    let _e1215 = vW_1;
    let _e1219 = ((_e1215 < 0.5f) || (f32(_e1062) > 0.98f));
    phi_3940_ = _e1219;
    if !(_e1219) {
        let _e1222 = (f32(_e1214) < 0.02f);
        phi_3939_ = _e1222;
        if _e1222 {
            let _e1223 = f32(_e1015);
            if (_e1223 >= 0f) {
                phi_12322_ = (_e1223 > 0.98f);
            } else {
                let _e1226 = vS_1;
                let _e1228 = global.uSteep;
                phi_12322_ = (_e1226 > _e1228);
            }
            let _e1231 = phi_12322_;
            phi_3939_ = _e1231;
        }
        let _e1233 = phi_3939_;
        phi_3940_ = _e1233;
    }
    let _e1235 = phi_3940_;
    if _e1235 {
        discard;
    }
    P_7 = _e889;
    let _e1237 = global.uEye;
    let _e1238 = (_e889 - _e1237);
    let _e1239 = length(_e1238);
    let _e1241 = (_e1238 / vec3(_e1239));
    rd_3 = _e1241;
    let _e1242 = -(_e1241);
    let _e1243 = _e889.xz;
    let _e1245 = global.uDomain;
    let _e1246 = (_e1243 / _e1245);
    let _e1248 = global.uFwY;
    let _e1250 = P_7[1u];
    let _e1252 = (_e1243 - (_e1248 * _e1250));
    let _e1253 = textureSample(uState, uState_s, _e1246);
    st = _e1253;
    let _e1255 = st[0u];
    let _e1258 = f32(max(f16(_e1255), _e1024));
    let _e1261 = length(vec4<f16>(_e1253).yz);
    let _e1262 = f32(_e1261);
    let _e1265 = global.uFlmH[1u];
    let _e1266 = (_e1265 > 0f);
    phi_4000_ = _e1266;
    if _e1266 {
        phi_4000_ = (_e1017 < 0.5f);
    }
    let _e1269 = phi_4000_;
    if _e1269 {
        let _e1273 = global.uFlmH[0u];
        phi_12324_ = (smoothstep(1f, 2f, _e1069) * (1f - smoothstep(_e1273, _e1265, (_e1258 / sqrt((1f + (_e1069 * _e1069)))))));
    } else {
        phi_12324_ = 0f;
    }
    let _e1282 = phi_12324_;
    if (_e1262 > 0.0001f) {
        let _e1284 = st;
        phi_12325_ = (vec4<f16>(_e1284).yz / vec2(_e1261));
    } else {
        phi_12325_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1291 = phi_12325_;
    let _e1292 = vec2<f32>(_e1291);
    dir_2 = _e1292;
    let _e1293 = vN_1;
    n_3 = normalize(_e1293);
    let _e1296 = global.uRipN;
    let _e1297 = (_e1296 > 0f);
    let _e1298 = f32(_e1214);
    let _e1299 = (_e1298 < 0.995f);
    if (_e1297 && _e1299) {
        let _e1302 = global.uRipT;
        e_2 = _e1302;
        let _e1304 = e_2[0u];
        let _e1307 = textureSample(uRip, uRip_s, (_e1246 + vec2<f32>(_e1304, 0f)));
        let _e1309 = e_2[0u];
        let _e1312 = textureSample(uRip, uRip_s, (_e1246 - vec2<f32>(_e1309, 0f)));
        let _e1316 = e_2[1u];
        let _e1319 = textureSample(uRip, uRip_s, (_e1246 + vec2<f32>(0f, _e1316)));
        let _e1321 = e_2[1u];
        let _e1324 = textureSample(uRip, uRip_s, (_e1246 - vec2<f32>(0f, _e1321)));
        let _e1327 = n_3;
        let _e1329 = e_2[0u];
        let _e1333 = global.uDomain[0u];
        n_3 = normalize((_e1327 - (vec3<f32>((_e1307.x - _e1312.x), 0f, (_e1319.x - _e1324.x)) * (_e1296 / ((2f * _e1329) * _e1333)))));
    }
    let _e1341 = global.uFoamWp[0u];
    let _e1343 = f16(1f);
    phi_13383_ = _e1343;
    phi_12338_ = _e1246;
    if (_e1341 > 0f) {
        let _e1345 = (vec2(_e1341) / _e1245);
        k = _e1345;
        let _e1347 = textureSample(uAir, uAir_s, (_e1246 + _e1345));
        let _e1351 = textureSample(uAir, uAir_s, (_e1246 - _e1345));
        let _e1355 = k[0u];
        let _e1357 = k[1u];
        let _e1361 = textureSample(uAir, uAir_s, (_e1246 + vec2<f32>(_e1355, -(_e1357))));
        let _e1364 = k[0u];
        let _e1366 = k[1u];
        let _e1369 = textureSample(uAir, uAir_s, (_e1246 + vec2<f32>(-(_e1364), _e1366)));
        let _e1372 = vec4<f16>(vec4<f16>(_e1347).x, vec4<f16>(_e1351).x, vec4<f16>(_e1361).x, vec4<f16>(_e1369).x);
        a4_ = vec4<f32>(_e1372);
        let _e1377 = a4_[0u];
        let _e1379 = a4_[1u];
        let _e1384 = a4_[2u];
        let _e1386 = a4_[3u];
        let _e1392 = st[3u];
        let _e1393 = textureSample(uTrc, uTrc_s, _e1246);
        phi_12339_ = _e1246;
        if (max(f32(max(max(f16(_e1377), f16(_e1379)), max(f16(_e1384), f16(_e1386)))), f32(max(f16(_e1392), vec4<f16>(_e1393).y))) > 0.02f) {
            let _e1405 = global.uFoamWp[1u];
            let _e1406 = ((_e1243 * 1f) * _e1405);
            let _e1408 = global.uTime;
            param_127 = vec3<f32>(_e1406.x, _e1406.y, (_e1408 * 0.45f));
            let _e1413 = nz2_u0028_vf3_u003b((&param_127));
            let _e1415 = vec2(f16(0.5f));
            let _e1420 = ((_e1406 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = vec3<f32>(_e1420.x, _e1420.y, (_e1408 * 0.9f));
            let _e1425 = nz2_u0028_vf3_u003b((&param_128));
            let _e1433 = (_e1246 + (_e1345 * ((vec2<f32>((vec2<f16>(_e1413) - _e1415)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1425) - _e1415)) * 1.1f))));
            let _e1435 = global.uFmW;
            let _e1436 = (_e1435 > 0f);
            if _e1436 {
                phi_12332_ = (_e1246 + ((_e1433 - _e1246) * 1.6f));
            } else {
                phi_12332_ = _e1433;
            }
            let _e1441 = phi_12332_;
            let _e1442 = textureSample(uState, uState_s, _e1441);
            if _e1436 {
                phi_12337_ = smoothstep(0f, 0.5f, (_e1442.x / max(_e1258, 0.003f)));
            } else {
                phi_12337_ = step(0.003f, _e1442.x);
            }
            let _e1449 = phi_12337_;
            phi_12339_ = mix(_e1246, _e1433, vec2(_e1449));
        }
        let _e1453 = phi_12339_;
        phi_13383_ = dot(_e1372, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12338_ = _e1453;
    }
    let _e1455 = phi_13383_;
    let _e1457 = phi_12338_;
    let _e1458 = textureSample(uState, uState_s, _e1457);
    st[3u] = f32(vec4<f16>(_e1458).w);
    let _e1463 = st[3u];
    let _e1464 = st[3u];
    let _e1466 = fU[2u];
    st[3u] = f32(mix(f16(_e1463), min(f16(_e1464), f16(_e1466)), _e1212));
    let _e1473 = st;
    let _e1477 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12357_ = 0i;
    loop {
        let _e1483 = phi_12357_;
        if (_e1483 < 5i) {
            let _e1488 = textureSample(uTrc, uTrc_s, (_e1457 - ((((vec2<f32>(vec4<f16>(_e1473).yz) * _e1477) / _e1245) * 0.25f) * f32(_e1483))));
            let _e1490 = tr2_;
            tr2_ = (_e1490 + _e1488.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12357_ = (_e1483 + 1i);
        }
    }
    let _e1493 = tr2_;
    tr2_ = (_e1493 * 0.2f);
    let _e1496 = tr2_[0u];
    let _e1498 = tr2_[1u];
    let _e1499 = tr2_[1u];
    let _e1501 = fU[1u];
    let _e1503 = f32(_e1212);
    let _e1504 = mix(_e1498, min(_e1499, _e1501), _e1503);
    let _e1505 = textureSample(uAir, uAir_s, _e1457);
    let _e1509 = smoothstep(0.45f, 0.9f, (_e1505.x * smoothstep(0.003f, 0.012f, _e1258)));
    let _e1510 = st[3u];
    let _e1512 = f16(0.9f);
    let _e1514 = textureSample(uAir, uAir_s, _e1457);
    let _e1517 = max((f16(_e1510) * _e1512), vec4<f16>(_e1514).x);
    let _e1518 = f32(_e1517);
    let _e1521 = ((_e1509 > 0.01f) || (_e1518 > 0.15f));
    phi_4396_ = _e1521;
    if _e1521 {
        let _e1523 = global.uChurnS;
        phi_4396_ = (_e1523 > 0f);
    }
    let _e1526 = phi_4396_;
    let _e1527 = f16(0.5f);
    phi_13279_ = _e1527;
    if _e1526 {
        let _e1529 = global.uChurnS;
        let _e1530 = (_e1252 * _e1529);
        let _e1532 = global.uTime;
        let _e1536 = vec3<f32>(_e1530.x, _e1530.y, (_e1532 * 1.7f));
        let _e1537 = (0.004f * _e1529);
        param_129 = _e1536;
        param_130 = 3i;
        let _e1538 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
        if ((_e1509 > 0f) && _e1299) {
            param_131 = (_e1536 + vec3<f32>(_e1537, 0f, 0f));
            param_132 = 3i;
            let _e1543 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            param_133 = (_e1536 + vec3<f32>(0f, _e1537, 0f));
            param_134 = 3i;
            let _e1546 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
            let _e1547 = n_3;
            let _e1552 = global.uChurnN;
            n_3 = normalize((_e1547 - ((vec3<f32>((_e1543 - _e1538), 0f, (_e1546 - _e1538)) * ((_e1552 * _e1529) / _e1537)) * _e1509)));
        }
        phi_13279_ = f16(_e1538);
    }
    let _e1561 = phi_13279_;
    phi_13693_ = _e1527;
    phi_12644_ = _e1527;
    if ((_e1518 > 0.1f) || (_e1504 > 0.1f)) {
        let _e1566 = global.uChurnS;
        let _e1568 = ((_e1252 * _e1566) * 0.22f);
        let _e1570 = global.uTime;
        param_135 = vec3<f32>(_e1568.x, _e1568.y, (_e1570 * 0.7f));
        param_136 = 2i;
        let _e1575 = nfb3_u0028_vf3_u003b_i1_u003b((&param_135), (&param_136));
        let _e1582 = dir_2[1u];
        let _e1586 = dir_2[0u];
        dq = vec2<f32>(dot(_e1243, _e1292), dot(_e1243, vec2<f32>(vec2<f16>(-(f16(_e1582)), f16(_e1586)))));
        let _e1593 = dq[0u];
        let _e1597 = dq[1u];
        param_137 = vec3<f32>(((_e1593 * _e1566) * 0.2f), ((_e1597 * _e1566) * 0.8f), (_e1570 * 0.5f));
        let _e1602 = nz3_u0028_vf3_u003b((&param_137));
        phi_13693_ = f16(_e1602);
        phi_12644_ = clamp((f16(_e1575) / f16(0.75f)), _e1024, _e1343);
    }
    let _e1605 = phi_13693_;
    let _e1607 = phi_12644_;
    let _e1608 = (_e1504 > 0.03f);
    phi_4528_ = _e1608;
    if _e1608 {
        let _e1611 = global.uWeb3_[3u];
        phi_4528_ = (_e1611 > 0f);
    }
    let _e1614 = phi_4528_;
    phi_4535_ = _e1614;
    if _e1614 {
        let _e1617 = global.uGlit[0u];
        phi_4535_ = (_e1617 <= 0f);
    }
    let _e1620 = phi_4535_;
    if _e1620 {
        g = vec2<f32>(0f, 0f);
        let _e1623 = global.uWeb3_[2u];
        let _e1627 = global.uFov;
        let _e1631 = global.uRes[1u];
        phi_12371_ = 0i;
        loop {
            let _e1635 = phi_12371_;
            if (_e1635 < 2i) {
                let _e1638 = global.uTime;
                let _e1640 = f32(_e1635);
                let _e1642 = ((_e1638 * 0.625f) + (0.5f * _e1640));
                let _e1643 = fract(_e1642);
                let _e1646 = ((floor(_e1642) * 2f) + _e1640);
                let _e1651 = st;
                param_138 = vec2<f32>(_e1646, (8.1f + _e1646));
                let _e1661 = hash22_u0028_vf2_u003b((&param_138));
                let _e1664 = (((_e1243 - (vec2<f32>(vec4<f16>(_e1651).yz) * ((_e1643 - 0.5f) * 1.6f))) + (_e1661 * 9f)) * _e1623);
                let _e1665 = (_e1638 * 2.2f);
                param_139 = vec3<f32>(_e1664.x, _e1664.y, _e1665);
                let _e1669 = nz3_u0028_vf3_u003b((&param_139));
                let _e1670 = (_e1664 + vec2<f32>(0.12f, 0f));
                param_140 = vec3<f32>(_e1670.x, _e1670.y, _e1665);
                let _e1674 = nz3_u0028_vf3_u003b((&param_140));
                let _e1676 = (_e1664 + vec2<f32>(0f, 0.12f));
                param_141 = vec3<f32>(_e1676.x, _e1676.y, _e1665);
                let _e1680 = nz3_u0028_vf3_u003b((&param_141));
                let _e1684 = (_e1664 * 2.6f);
                let _e1685 = (_e1684 + vec2<f32>(5f, 5f));
                let _e1686 = (_e1638 * 3.5200002f);
                param_142 = vec3<f32>(_e1685.x, _e1685.y, _e1686);
                let _e1690 = nz3_u0028_vf3_u003b((&param_142));
                let _e1691 = (_e1684 + vec2<f32>(5.12f, 5f));
                param_143 = vec3<f32>(_e1691.x, _e1691.y, _e1686);
                let _e1695 = nz3_u0028_vf3_u003b((&param_143));
                let _e1697 = (_e1684 + vec2<f32>(5f, 5.12f));
                param_144 = vec3<f32>(_e1697.x, _e1697.y, _e1686);
                let _e1701 = nz3_u0028_vf3_u003b((&param_144));
                let _e1708 = g;
                g = (_e1708 + (((vec2<f32>((_e1674 - _e1669), (_e1680 - _e1669)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1695 - _e1690), (_e1701 - _e1690)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1643) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12371_ = (_e1635 + 1i);
            }
        }
        let _e1711 = n_3;
        let _e1713 = g[0u];
        let _e1715 = g[1u];
        let _e1719 = global.uWeb3_[3u];
        n_3 = normalize((_e1711 - (vec3<f32>(_e1713, 0f, _e1715) * (((_e1719 * smoothstep((0.5f / _e1623), (0.12f / _e1623), ((_e1239 * _e1627) / _e1631))) * f32(smoothstep(_e1024, f16(0.6f), f16(_e1504)))) * smoothstep(0.01f, 0.05f, _e1258)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1733 = global.uSwL[1u];
    let _e1735 = ((_e1733 > 0f) && _e1299);
    phi_4737_ = _e1735;
    if _e1735 {
        phi_4737_ = (f32((_e1261 * _e1343)) > 0.2f);
    }
    let _e1740 = phi_4737_;
    phi_12396_ = _e1024;
    if (_e1740 && (_e1258 > 0.004f)) {
        let _e1743 = _e1241.xz;
        let _e1749 = global.uFov;
        let _e1753 = global.uRes[1u];
        let _e1756 = rd_3[1u];
        let _e1757 = rd_3[1u];
        param_145 = _e1243;
        param_146 = ((_e1239 * _e1749) / _e1753);
        param_147 = ((_e1743 / vec2(max(length(_e1743), 0.0001f))) * sqrt((min((1f / max((_e1756 * _e1757), 0.0001f)), 150f) - 1f)));
        param_148 = 0f;
        let _e1765 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e1766 = param_149;
        hd = ((_e1765 * smoothstep(0.004f, 0.02f, _e1258)) * f32((_e1343 - clamp(max(_e1517, f16(_e1504)), _e1024, _e1343))));
        let _e1775 = n_3;
        let _e1777 = hd[0u];
        let _e1779 = hd[1u];
        n_3 = normalize((_e1775 - vec3<f32>(_e1777, 0f, _e1779)));
        phi_12396_ = f16(_e1766);
    }
    let _e1785 = phi_12396_;
    let _e1786 = n_3;
    nW = _e1786;
    rp = vec2<f32>(0f, 0f);
    let _e1789 = global.uGlit[0u];
    let _e1790 = (_e1789 > 0f);
    phi_12745_ = 0f;
    phi_12480_ = 0f;
    if (_e1790 && (_e1258 > 0.003f)) {
        let _e1795 = global.uGlit[2u];
        let _e1796 = vG_1;
        let _e1801 = global.uGlit[3u];
        let _e1802 = f16(0.3f);
        let _e1803 = f16(_e1504);
        param_151 = max(_e1796, f32((_e1527 * _e1803)));
        param_152 = _e1258;
        let _e1814 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e1814;
        let _e1815 = sizeRough_u0028_f1_u003b((&param_153));
        let _e1817 = ((_e1795 * smoothstep(0.015f, 0.04f, _e1796)) + ((_e1801 * min(1f, (f32(smoothstep(_e1024, _e1802, _e1803)) + (0.7f * smoothstep(0.1f, 1f, _e1796))))) * _e1815));
        let _e1821 = (_e1262 / sqrt((9.81f * max(_e1258, 0.0001f))));
        let _e1822 = nW;
        let _e1826 = nW[1u];
        let _e1828 = (length(_e1822.xz) / max(_e1826, 0.05f));
        let _e1832 = global.uStrT;
        phi_12389_ = _e1817;
        if (_e1832 > 0f) {
            let _e1836 = max(smoothstep(0.4f, 0.8f, _e1821), smoothstep(0.1f, 0.2f, _e1828));
            phi_12390_ = _e1817;
            if (_e1836 > 0f) {
                let _e1838 = st;
                let _e1845 = textureSample(uState, uState_s, (_e1246 - ((vec2<f32>(vec4<f16>(_e1838).yz) * _e1832) / _e1245)));
                su_2 = _e1845;
                let _e1847 = su_2[0u];
                phi_12391_ = _e1817;
                if (_e1847 > 0.004f) {
                    let _e1855 = min(1f, (length(_e1845.yz) / f32(max(_e1261, f16(0.001f)))));
                    phi_12391_ = (_e1817 * mix(1f, (((_e1855 * _e1855) * _e1855) * _e1855), _e1836));
                }
                let _e1862 = phi_12391_;
                phi_12390_ = _e1862;
            }
            let _e1864 = phi_12390_;
            phi_12389_ = _e1864;
        }
        let _e1866 = phi_12389_;
        let _e1867 = (1f - smoothstep(1f, 2f, _e1821));
        let _e1868 = (1f - smoothstep(0.2f, 0.45f, _e1828));
        let _e1883 = (_e1866 * (((smoothstep(0.003f, 0.03f, _e1258) * f32((_e1343 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1785))))) * _e1867) * _e1868));
        phi_12403_ = 0f;
        if (_e1883 > 0.0005f) {
            let _e1886 = global.uFov;
            let _e1890 = global.uRes[1u];
            let _e1894 = global.uTime;
            let _e1898 = (_e1894 - (floor((_e1894 / 600f)) * 600f));
            let _e1902 = global.uGlit[1u];
            let _e1903 = ((_e1243 * 1f) * _e1902);
            let _e1904 = (_e1903 * 4f);
            param_154 = vec3<f32>(_e1904.x, _e1904.y, (_e1898 * 0.6f));
            let _e1909 = nz2_u0028_vf3_u003b((&param_154));
            let _e1910 = (_e1903 * 13f);
            param_155 = vec3<f32>(_e1910.x, _e1910.y, _e1898);
            let _e1914 = nz2_u0028_vf3_u003b((&param_155));
            let _e1915 = vec2<f16>(_e1909);
            let _e1918 = vec2<f16>(_e1914);
            let _e1921 = vec4<f16>(_e1915.x, _e1915.y, _e1918.x, _e1918.y);
            let _e1930 = (_e1903 + vec2<f32>(((_e1921.xy * f16(0.09f)) + (_e1921.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1802) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1921) * f16(1.4f))));
            let _e1941 = (((_e1239 * _e1886) / _e1890) * _e1902);
            let _e1946 = rd_3[1u];
            let _e1947 = rd_3[1u];
            let _e1953 = _e1241.xz;
            let _e1958 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1959 = vec2<f16>((_e1953 / vec2(max(length(_e1953), 0.0001f))));
            let _e1960 = dot(_e1958, _e1959);
            let _e1963 = global.uGkA[0u];
            let _e1965 = f16((min((1f / max((_e1946 * _e1947), 0.0001f)), 150f) - 1f));
            let _e1975 = (_e1343 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1941 * _e1963)) * sqrt((_e1343 + ((_e1965 * _e1960) * _e1960))))));
            let _e1980 = global.uGoA[0u];
            let _e1985 = f16((sqrt((_e1883 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1883)));
            let _e1989 = global.uGlA[0u];
            let _e1990 = f16(_e1989);
            let _e1993 = wg[0u];
            let _e1999 = rp;
            let _e2006 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2007 = dot(_e2006, _e1959);
            let _e2010 = global.uGkA[1u];
            let _e2021 = (_e1343 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1941 * _e2010)) * sqrt((_e1343 + ((_e1965 * _e2007) * _e2007))))));
            let _e2026 = global.uGoA[1u];
            let _e2034 = global.uGlA[1u];
            let _e2035 = f16(_e2034);
            let _e2038 = wg[1u];
            let _e2051 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2052 = dot(_e2051, _e1959);
            let _e2055 = global.uGkA[2u];
            let _e2066 = (_e1343 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1941 * _e2055)) * sqrt((_e1343 + ((_e1965 * _e2052) * _e2052))))));
            let _e2071 = global.uGoA[2u];
            let _e2079 = global.uGlA[2u];
            let _e2080 = f16(_e2079);
            let _e2083 = wg[2u];
            let _e2096 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2097 = dot(_e2096, _e1959);
            let _e2100 = global.uGkB[0u];
            let _e2111 = (_e1343 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1941 * _e2100)) * sqrt((_e1343 + ((_e1965 * _e2097) * _e2097))))));
            let _e2116 = global.uGoB[0u];
            let _e2124 = global.uGlB[0u];
            let _e2125 = f16(_e2124);
            let _e2128 = wg[3u];
            let _e2141 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2142 = dot(_e2141, _e1959);
            let _e2145 = global.uGkB[1u];
            let _e2156 = (_e1343 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1941 * _e2145)) * sqrt((_e1343 + ((_e1965 * _e2142) * _e2142))))));
            let _e2161 = global.uGoB[1u];
            let _e2169 = global.uGlB[1u];
            let _e2170 = f16(_e2169);
            let _e2172 = wg[0u];
            let _e2185 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2186 = dot(_e2185, _e1959);
            let _e2189 = global.uGkB[2u];
            let _e2200 = (_e1343 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1941 * _e2189)) * sqrt((_e1343 + ((_e1965 * _e2186) * _e2186))))));
            let _e2205 = global.uGoB[2u];
            let _e2213 = global.uGlB[2u];
            let _e2214 = f16(_e2213);
            let _e2216 = wg[1u];
            rp = ((((((_e1999 + vec2<f32>((_e1958 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1930) * _e1963) - (_e1980 * _e1898)) + 4.9f))) * (((_e1985 * _e1975) * _e1990) * f16(_e1993)))))) + vec2<f32>((_e2006 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1930) * _e2010) - (_e2026 * _e1898)) + 21.7f))) * (((_e1985 * _e2021) * _e2035) * f16(_e2038)))))) + vec2<f32>((_e2051 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1930) * _e2055) - (_e2071 * _e1898)) + 38.5f))) * (((_e1985 * _e2066) * _e2080) * f16(_e2083)))))) + vec2<f32>((_e2096 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1930) * _e2100) - (_e2116 * _e1898)) + 55.3f))) * (((_e1985 * _e2111) * _e2125) * f16(_e2128)))))) + vec2<f32>((_e2141 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1930) * _e2145) - (_e2161 * _e1898)) + 72.1f))) * (((_e1985 * _e2156) * _e2170) * f16(_e2172)))))) + vec2<f32>((_e2185 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1930) * _e2189) - (_e2205 * _e1898)) + 88.9f))) * (((_e1985 * _e2200) * _e2214) * f16(_e2216))))));
            let _e2231 = n_3;
            let _e2233 = rp[0u];
            let _e2235 = rp[1u];
            n_3 = normalize((_e2231 - (vec3<f32>(_e2233, 0f, _e2235) * 0.5f)));
            phi_12403_ = ((((((f32(((_e1343 - (_e1975 * _e1975)) * _e1990)) + f32(((_e1343 - (_e2021 * _e2021)) * _e2035))) + f32(((_e1343 - (_e2066 * _e2066)) * _e2080))) + f32(((_e1343 - (_e2111 * _e2111)) * _e2125))) + f32(((_e1343 - (_e2156 * _e2156)) * _e2170))) + f32(((_e1343 - (_e2200 * _e2200)) * _e2214))) * (_e1883 * 0.16666667f));
        }
        let _e2241 = phi_12403_;
        phi_12745_ = (_e2241 + (_e1866 * (1f - (_e1867 * _e1868))));
        phi_12480_ = _e1883;
    }
    let _e2244 = phi_12745_;
    let _e2246 = phi_12480_;
    let _e2249 = global.uLpS[0u];
    phi_13085_ = _e1024;
    phi_12447_ = _e1024;
    if ((_e2249 > 0f) && (_e1258 > 0.002f)) {
        let _e2255 = (_e1262 / sqrt((9.81f * _e1258)));
        let _e2258 = global.uLpF[0u];
        phi_12406_ = _e1024;
        if (_e2255 > _e2258) {
            let _e2262 = global.uLpA[3u];
            let _e2266 = (vec2((0.5f * _e2262)) / (_e1245 * 1f));
            let _e2267 = st;
            let _e2272 = (_e1246 - (vec2<f32>(vec4<f16>(_e2267).yz) * _e2266));
            let _e2273 = textureSample(uState, uState_s, _e2272);
            s1_ = _e2273;
            let _e2274 = _e2273.yz;
            let _e2277 = textureSample(uState, uState_s, (_e2272 - (_e2274 * _e2266)));
            s2_ = _e2277;
            let _e2281 = f32(max(_e1261, f16(0.001f)));
            let _e2290 = global.uLpF[1u];
            let _e2295 = global.uLpA[0u];
            let _e2298 = global.uLpA[1u];
            let _e2300 = s1_[0u];
            let _e2304 = s2_[0u];
            phi_12406_ = f16(((((_e2249 * smoothstep(_e2258, _e2290, _e2255)) * smoothstep(_e2295, _e2298, max(((1f - (length(_e2274) / _e2281)) * smoothstep(0.004f, 0.012f, _e2300)), ((1f - (length(_e2277.yz) / _e2281)) * smoothstep(0.004f, 0.012f, _e2304))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1261) * _e1343)) * _e1258))) * f32((_e1343 - clamp(max(_e1517, f16(_e1504)), _e1024, _e1343)))));
        }
        let _e2325 = phi_12406_;
        let _e2326 = f32(_e2325);
        phi_13091_ = _e1024;
        phi_12453_ = _e1024;
        if (_e2326 > 0.01f) {
            let _e2329 = global.uFov;
            let _e2333 = global.uRes[1u];
            let _e2336 = rd_3[1u];
            let _e2343 = global.uLpS[1u];
            let _e2346 = global.uLpF[3u];
            let _e2348 = max(_e2343, (_e2346 / _e1258));
            let _e2350 = min(_e2348, (0.35f / (((_e1239 * _e2329) / _e2333) / sqrt(max(abs(_e2336), 0.08f)))));
            let _e2352 = st[2u];
            let _e2354 = st[1u];
            let _e2360 = f32((atan2(f16(_e2352), f16(_e2354)) / f16(0.392699f)));
            let _e2361 = floor(_e2360);
            let _e2363 = smoothstep(0.3f, 0.7f, (_e2360 - _e2361));
            let _e2364 = log2(_e2350);
            let _e2365 = floor(_e2364);
            let _e2367 = smoothstep(0.3f, 0.7f, (_e2364 - _e2365));
            let _e2371 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12411_ = _e1024;
            phi_12409_ = _e1024;
            phi_12408_ = 0i;
            loop {
                let _e2375 = phi_12411_;
                let _e2377 = phi_12409_;
                let _e2379 = phi_12408_;
                local_17 = _e2377;
                local_18 = _e2375;
                local_19 = _e2375;
                if (_e2379 < 8i) {
                    let _e2382 = f32((_e2379 & 1i));
                    let _e2385 = f32((_e2379 >> bitcast<u32>(2i)));
                    let _e2387 = global.uTime;
                    let _e2392 = f32(((_e2379 >> bitcast<u32>(1i)) & 1i));
                    let _e2394 = ((_e2387 * 2f) + (0.5f * _e2392));
                    let _e2395 = fract(_e2394);
                    let _e2396 = floor(_e2394);
                    let _e2403 = (_e2365 + _e2385);
                    let _e2410 = (_e2361 + _e2382);
                    let _e2411 = (_e2410 + 16f);
                    let _e2417 = (((((_e2396 - (floor((_e2396 / 32f)) * 32f)) * 2f) + _e2392) + (64f * (_e2403 - (floor((_e2403 / 4f)) * 4f)))) + ((_e2411 - (floor((_e2411 / 16f)) * 16f)) * 17f));
                    if (_e2382 > 0.5f) {
                        phi_14780_ = _e2363;
                    } else {
                        phi_14780_ = (1f - _e2363);
                    }
                    let _e2426 = phi_14780_;
                    if (_e2385 > 0.5f) {
                        phi_14781_ = _e2367;
                    } else {
                        phi_14781_ = (1f - _e2367);
                    }
                    let _e2431 = phi_14781_;
                    let _e2432 = (((1f - abs(((2f * _e2395) - 1f))) * _e2426) * _e2431);
                    if (_e2432 < 0.004f) {
                        phi_14801_ = _e2375;
                        phi_14797_ = _e2377;
                        continue;
                    }
                    let _e2434 = (_e2410 * 0.392699f);
                    let _e2437 = vec2<f32>(cos(_e2434), sin(_e2434));
                    d_6 = _e2437;
                    let _e2439 = st;
                    let _e2447 = ((_e1243 * 1f) - (vec2<f32>((vec4<f16>(_e2439).yz * _e1343)) * ((_e2395 - 0.5f) * 0.5f)));
                    let _e2449 = d_6[1u];
                    let _e2452 = d_6[0u];
                    let _e2458 = global.uLpS[2u];
                    let _e2462 = (vec2<f32>(dot(_e2447, vec2<f32>(-(_e2449), _e2452)), (dot(_e2447, _e2437) / _e2458)) * exp2(_e2403));
                    param_156 = vec3<f32>(_e2462.x, _e2462.y, (_e2417 + 0.5f));
                    let _e2466 = nz2_u0028_vf3_u003b((&param_156));
                    let _e2467 = vec2(_e1527);
                    let _e2469 = (vec2<f16>(_e2466) - _e2467);
                    m = vec2<f32>(_e2469);
                    let _e2475 = ((_e2462 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2469 * f16(0.8f))));
                    param_157 = vec3<f32>(_e2475.x, _e2475.y, (_e2417 + 7.5f));
                    let _e2480 = nz2_u0028_vf3_u003b((&param_157));
                    m2_ = vec2<f32>((vec2<f16>(_e2480) - _e2467));
                    let _e2485 = m[0u];
                    let _e2490 = m2_[0u];
                    let _e2495 = f16(_e2432);
                    let _e2497 = d_6[1u];
                    let _e2499 = d_6[0u];
                    let _e2503 = dS;
                    dS = (_e2503 + (vec2<f32>(-(_e2497), _e2499) * f32((_e2495 * ((f16(1.6f) * f16(_e2485)) + (f16(1.4f) * f16(_e2490)))))));
                    let _e2506 = m[1u];
                    let _e2510 = m2_[1u];
                    let _e2515 = m2_[0u];
                    phi_14801_ = (_e2375 + (_e2495 * (((_e1527 * f16(_e2506)) + (f16(0.7f) * f16(_e2510))) + (f16(0.4f) * f16(_e2515)))));
                    phi_14797_ = (_e2377 + (_e2495 * _e2495));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2525 = phi_14801_;
                    let _e2527 = phi_14797_;
                    phi_12411_ = _e2525;
                    phi_12409_ = _e2527;
                    phi_12408_ = (_e2379 + 1i);
                }
            }
            let _e2531 = local_17;
            let _e2534 = (_e1343 / sqrt(max(_e2531, f16(0.05f))));
            let _e2535 = n_3;
            let _e2537 = dS[0u];
            let _e2539 = dS[1u];
            let _e2541 = f16((_e2326 * pow((_e2350 / _e2348), _e2371)));
            let _e2545 = global.uLpA[2u];
            n_3 = normalize((_e2535 - (vec3<f32>(_e2537, 0f, _e2539) * (f32((_e2534 * _e2541)) * _e2545))));
            let _e2552 = local_18;
            let _e2558 = local_19;
            phi_13091_ = (_e2541 * smoothstep(_e1024, f16(0.4f), (_e2552 * _e2534)));
            phi_12453_ = f16((f32(((_e2541 * _e2558) * _e2534)) * min((((1.6f * _e1258) * _e2350) * _e2545), 0.8f)));
        }
        let _e2569 = phi_13091_;
        let _e2571 = phi_12453_;
        phi_13085_ = _e2569;
        phi_12447_ = _e2571;
    }
    let _e2573 = phi_13085_;
    let _e2575 = phi_12447_;
    let _e2577 = global.uTrcN;
    if (_e2577 > 0f) {
        let _e2581 = global.uTrcTexel[0u];
        let _e2582 = vec2<f32>(_e2581, 0f);
        let _e2584 = textureSample(uTrc, uTrc_s, (_e1246 + _e2582));
        let _e2588 = textureSample(uTrc, uTrc_s, (_e1246 - _e2582));
        let _e2595 = global.uTrcTexel[1u];
        let _e2596 = vec2<f32>(0f, _e2595);
        let _e2598 = textureSample(uTrc, uTrc_s, (_e1246 + _e2596));
        let _e2601 = textureSample(uTrc, uTrc_s, (_e1246 - _e2596));
        let _e2604 = n_3;
        n_3 = normalize((_e2604 - ((vec3<f32>(f32((vec4<f16>(_e2584).x - vec4<f16>(_e2588).x)), 0f, (_e2598.x - _e2601.x)) * _e2577) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1261)))));
    }
    let _e2614 = (_e1298 > 0f);
    phi_12433_ = _e1258;
    if _e2614 {
        let _e2617 = global.uSimTexel[0u];
        let _e2620 = global.uDomain[0u];
        let _e2621 = (_e2617 * _e2620);
        let _e2622 = P_7[1u];
        let _e2623 = vec2<f32>(_e2621, 0f);
        param_158 = (_e1243 - _e2623);
        param_159 = _e2622;
        let _e2625 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1243 + _e2623);
        param_161 = _e2622;
        let _e2627 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e2630 = vec2<f32>(0f, _e2621);
        param_162 = (_e1243 - _e2630);
        param_163 = _e2622;
        let _e2632 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        param_164 = (_e1243 + _e2630);
        param_165 = _e2622;
        let _e2634 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        let _e2637 = normalize(vec3<f32>((_e2625 - _e2627), (2f * _e2621), (_e2632 - _e2634)));
        let _e2639 = global.uFov;
        let _e2643 = global.uRes[1u];
        let _e2646 = (_e1069 * _e1069);
        let _e2653 = log2(clamp((f32((_e1261 * _e1343)) * sqrt((1f + min(_e2646, 9f)))), 0.1f, 6f));
        let _e2654 = floor(_e2653);
        let _e2655 = (_e2653 - _e2654);
        let _e2657 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12425_ = 0i;
        loop {
            let _e2665 = phi_12425_;
            if (_e2665 < 2i) {
                if (_e2665 == 0i) {
                    phi_14778_ = (1f - _e2655);
                } else {
                    phi_14778_ = _e2655;
                }
                let _e2670 = phi_14778_;
                let _e2671 = P_7[1u];
                let _e2676 = (_e2671 + (exp2((_e2654 + f32(_e2665))) * (_e2657 - (floor((_e2657 / 600f)) * 600f))));
                let _e2677 = (_e2676 * 33.333336f);
                let _e2678 = (_e1243 * 1f);
                let _e2679 = (_e2678 * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2679.x, _e2679.y, _e2677);
                let _e2683 = nz2_u0028_vf3_u003b((&param_166));
                a_4 = _e2683;
                let _e2685 = ((_e2678 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_167 = vec3<f32>(_e2685.x, _e2685.y, _e2677);
                let _e2689 = nz2_u0028_vf3_u003b((&param_167));
                bx = _e2689;
                let _e2691 = ((_e2678 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e2691.x, _e2691.y, _e2677);
                let _e2695 = nz2_u0028_vf3_u003b((&param_168));
                bz = _e2695;
                let _e2696 = (_e2678 * vec2<f32>(50f, 50f));
                let _e2697 = (_e2676 * 13.333335f);
                param_169 = vec3<f32>(_e2696.x, _e2696.y, _e2697);
                let _e2701 = nz2_u0028_vf3_u003b((&param_169));
                c_5 = _e2701;
                let _e2703 = ((_e2678 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_170 = vec3<f32>(_e2703.x, _e2703.y, _e2697);
                let _e2707 = nz2_u0028_vf3_u003b((&param_170));
                cx = _e2707;
                let _e2709 = ((_e2678 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_171 = vec3<f32>(_e2709.x, _e2709.y, _e2697);
                let _e2713 = nz2_u0028_vf3_u003b((&param_171));
                cz = _e2713;
                let _e2715 = bx[0u];
                let _e2717 = bz[0u];
                let _e2721 = a_4[0u];
                let _e2727 = cx[0u];
                let _e2729 = cz[0u];
                let _e2733 = c_5[0u];
                let _e2740 = gs;
                gs = (_e2740 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2715, _e2717)) - vec2(smoothstep(0.38f, 0.62f, _e2721))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1239 * _e2639) / _e2643)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2727, _e2729)) - vec2(smoothstep(0.38f, 0.62f, _e2733))) * 1.2f)) * _e2670));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12425_ = (_e2665 + 1i);
            }
        }
        let _e2743 = n_3;
        let _e2745 = gs[0u];
        let _e2747 = gs[1u];
        let _e2753 = vec3<f32>(vec3(_e1214));
        let _e2755 = normalize(mix(_e2743, normalize((_e2637 - (vec3<f32>(_e2745, 0f, _e2747) * 1.6f))), _e2753));
        n_3 = _e2755;
        let _e2756 = nW;
        nW = mix(_e2756, _e2637, _e2753);
        let _e2758 = dot(_e2755, _e1242);
        if (_e2758 < 0.22f) {
            let _e2760 = n_3;
            n_3 = normalize((_e2760 + ((_e1242 * (0.22f - _e2758)) * _e1298)));
        }
        phi_12433_ = (_e1258 * mix(1f, (1f / sqrt((1f + _e2646))), _e1298));
    }
    let _e2772 = phi_12433_;
    let _e2774 = (9.81f * max(_e2772, 0.0001f));
    let _e2776 = (_e1262 / sqrt(_e2774));
    let _e2777 = f16(0.6f);
    let _e2779 = f16(_e2776);
    let _e2782 = global.uSpdF;
    let _e2783 = f16(0.15f);
    param_172 = _e1262;
    param_173 = _e2772;
    let _e2790 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2790;
    let _e2791 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2793 = ((f32((smoothstep(_e2777, f16(2.2f), _e2779) * smoothstep(_e2783, f16(_e2782), _e1261))) * smoothstep(0.002f, 0.01f, _e2772)) * mix(0.15f, 1f, _e2791));
    let _e2795 = global.uFilm;
    let _e2797 = smoothstep((_e2795 * 0.25f), _e2795, _e2772);
    let _e2798 = gl_FragCoord_1;
    let _e2799 = _e2798.xy;
    let _e2800 = n_3;
    let _e2801 = nW;
    let _e2805 = (_e2800 - mix(vec3<f32>(0f, 1f, 0f), _e2801, vec3<f32>(vec3(_e1214))));
    let _e2808 = global.uCam[0];
    let _e2812 = global.uCam[1];
    let _e2817 = global.uRefr;
    let _e2820 = f16(0.006f);
    let _e2828 = global.uRes[1u];
    let _e2831 = global.uFov;
    let _e2835 = clamp(((((-(vec2<f32>(dot(_e2805, _e2808), dot(_e2805, _e2812))) * _e2817) * max(min(_e2772, 3.25f), f32(((_e1214 * _e2820) / _e1343)))) * _e2828) / vec2((_e2831 * _e1239))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2835;
    let _e2839 = global.uRes;
    let _e2843 = textureLoad(uG, clamp(vec2<i32>((_e2799 + _e2835)), vec2<i32>(0i, 0i), (vec2<i32>(_e2839) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2843;
    let _e2845 = g_1[3u];
    if (_e2845 < _e1239) {
        let _e2848 = textureLoad(uG, vec2<i32>(_e2799), 0i);
        g_1 = _e2848;
        off = vec2<f32>(0f, 0f);
    }
    let _e2850 = (_e1297 && (_e2772 > 0.02f));
    phi_6359_ = _e2850;
    if _e2850 {
        let _e2852 = global.uCau;
        phi_6359_ = (_e2852 <= 0f);
    }
    let _e2855 = phi_6359_;
    if _e2855 {
        let _e2857 = global.uRipT;
        e_3 = (_e2857 * 1.5f);
        let _e2860 = global.uSunD;
        let _e2864 = global.uSunD[1u];
        let _e2870 = (_e1246 + ((((_e2860.xz / vec2(_e2864)) * 0.7f) * _e2772) / _e1245));
        let _e2871 = textureSample(uRip, uRip_s, _e2870);
        let _e2874 = e_3[0u];
        let _e2877 = textureSample(uRip, uRip_s, (_e2870 + vec2<f32>(_e2874, 0f)));
        let _e2879 = e_3[0u];
        let _e2882 = textureSample(uRip, uRip_s, (_e2870 - vec2<f32>(_e2879, 0f)));
        let _e2886 = e_3[1u];
        let _e2889 = textureSample(uRip, uRip_s, (_e2870 + vec2<f32>(0f, _e2886)));
        let _e2892 = e_3[1u];
        let _e2895 = textureSample(uRip, uRip_s, (_e2870 - vec2<f32>(0f, _e2892)));
        let _e2900 = e_3[0u];
        let _e2903 = global.uDomain[0u];
        let _e2915 = g_1;
        let _e2917 = (_e2915.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2772) * (((((_e2877.x + _e2882.x) + _e2889.x) + _e2895.x) - (4f * _e2871.x)) / pow((_e2900 * _e2903), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2917.x;
        g_1[1u] = _e2917.y;
        g_1[2u] = _e2917.z;
    }
    let _e2924 = g_1[3u];
    let _e2927 = global.uPathMax;
    let _e2929 = (clamp((_e2924 - _e1239), 0f, _e2927) * _e2797);
    let _e2930 = vec2<i32>(_e2799);
    let _e2931 = textureLoad(uG, _e2930, 0i);
    let _e2934 = max((_e2931.w - _e1239), 0f);
    let _e2937 = global.uCine[2u];
    let _e2940 = global.uCine[3u];
    let _e2941 = vec3<f32>(_e2937, 0f, _e2940);
    let _e2942 = (_e889 + _e2941);
    let _e2945 = global.uLt2_[3u];
    let _e2946 = (_e2945 > 0.5f);
    if _e2946 {
        param_175 = _e889;
        let _e2947 = sSun_u0028_vf3_u003b((&param_175));
        phi_12437_ = _e2947;
    } else {
        phi_12437_ = 0f;
    }
    let _e2949 = phi_12437_;
    param_176 = _e2942;
    let _e2951 = sShade_u0028_vf3_u003b((&param_176));
    let _e2952 = (select(1f, _e2949, _e2946) * _e2951);
    if _e2946 {
        param_177 = vec3<f32>(0f, 1f, 0f);
        let _e2953 = sAmb_u0028_vf3_u003b((&param_177));
        param_178 = _e1243;
        let _e2954 = sVis2_u0028_vf2_u003b((&param_178));
        gAmb = (_e2953 * mix(0.2f, 1f, _e2954.y));
    }
    let _e2958 = gAmb;
    let _e2960 = global.uAmbT;
    let _e2964 = global.uLt[1u];
    let _e2965 = ((_e2958 * _e2960) * _e2964);
    ambW = _e2965;
    let _e2967 = global.uSunT;
    let _e2971 = global.uLt[0u];
    let _e2973 = gSun;
    let _e2974 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2967) * _e2971) * _e2973);
    sunW = _e2974;
    let _e2975 = f16(_e1504);
    let _e2976 = max(_e1517, _e2975);
    let _e2977 = f32(_e2976);
    let _e2978 = (_e2977 > 0.02f);
    phi_6561_ = _e2978;
    if _e2978 {
        phi_6561_ = _e2946;
    }
    let _e2980 = phi_6561_;
    if _e2980 {
        let _e2983 = global.uWeb4_[1u];
        let _e2984 = f16(_e2983);
        let _e2986 = vec3<f32>(vec3<f16>(_e2984, _e1024, _e2984));
        let _e2989 = vec3<f32>(vec3<f16>(_e2984, _e1024, -(_e2984)));
        param_179 = (_e2942 + _e2986);
        let _e2991 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2942 - _e2986);
        let _e2993 = sShade_u0028_vf3_u003b((&param_180));
        param_181 = (_e2942 + _e2989);
        let _e2996 = sShade_u0028_vf3_u003b((&param_181));
        param_182 = (_e2942 - _e2989);
        let _e2999 = sShade_u0028_vf3_u003b((&param_182));
        phi_12673_ = f16((0.2f * (_e2952 + (_e2949 * (((_e2991 + _e2993) + _e2996) + _e2999)))));
    } else {
        phi_12674_ = f16(_e2952);
        if _e2978 {
            param_183 = _e889;
            let _e3006 = sShade_u0028_vf3_u003b((&param_183));
            phi_12674_ = f16((0.2f * (_e2952 + (4f * _e3006))));
        }
        let _e3012 = phi_12674_;
        phi_12673_ = _e3012;
    }
    let _e3014 = phi_12673_;
    let _e3015 = f32(_e2575);
    if (_e3015 != 0f) {
        let _e3018 = global.uLpB;
        let _e3027 = g_1;
        let _e3029 = (_e3027.xyz * clamp((1f + ((_e3018 * _e3015) * f32(mix(f16(0.35f), _e1343, f16(_e2952))))), 0.5f, 2f));
        g_1[0u] = _e3029.x;
        g_1[1u] = _e3029.y;
        g_1[2u] = _e3029.z;
    }
    let _e3037 = global.uCau;
    let _e3038 = (_e3037 > 0f);
    phi_6658_ = _e3038;
    if _e3038 {
        phi_6658_ = _e1790;
    }
    let _e3040 = phi_6658_;
    let _e3041 = (_e2952 > 0.02f);
    let _e3042 = (_e3040 && _e3041);
    phi_6667_ = _e3042;
    if _e3042 {
        phi_6667_ = (_e2772 > 0.006f);
    }
    let _e3045 = phi_6667_;
    phi_6674_ = _e3045;
    if _e3045 {
        phi_6674_ = (_e2977 < 0.8f);
    }
    let _e3048 = phi_6674_;
    if _e3048 {
        let _e3050 = off[0u];
        let _e3053 = off[1u];
        let _e3061 = g_1[3u];
        let _e3063 = (_e1237 + (normalize((_e1241 + ((((_e2808 * _e3050) + (_e2812 * _e3053)) * _e2831) / vec3(_e2828)))) * _e3061));
        Pb = _e3063;
        let _e3064 = P_7[1u];
        let _e3066 = Pb[1u];
        let _e3068 = clamp((_e3064 - _e3066), 0f, 3f);
        let _e3070 = global.uSunD;
        let _e3071 = _e3070.xz;
        let _e3072 = length(_e3071);
        let _e3073 = (_e3072 * 0.7518797f);
        let _e3085 = (_e3063.xz + ((((_e3071 / vec2(max(_e3072, 0.001f))) * _e3068) * _e3073) / vec2(sqrt((1f - (_e3073 * _e3073))))));
        let _e3086 = (0.25f * _e3068);
        let _e3088 = global.uTime;
        let _e3092 = (_e3088 - (floor((_e3088 / 600f)) * 600f));
        let _e3094 = global.uCauS;
        let _e3101 = global.uGlit[1u];
        let _e3104 = ((_e3085 * 1f) * _e3101);
        q_3 = _e3104;
        let _e3105 = (_e3104 * 4f);
        param_184 = vec3<f32>(_e3105.x, _e3105.y, (_e3092 * 0.6f));
        let _e3110 = nz2_u0028_vf3_u003b((&param_184));
        let _e3111 = q_3;
        let _e3112 = (_e3111 * 13f);
        param_185 = vec3<f32>(_e3112.x, _e3112.y, _e3092);
        let _e3116 = nz2_u0028_vf3_u003b((&param_185));
        let _e3117 = vec2<f16>(_e3110);
        let _e3120 = vec2<f16>(_e3116);
        let _e3123 = vec4<f16>(_e3117.x, _e3117.y, _e3120.x, _e3120.y);
        let _e3131 = q_3;
        let _e3133 = (_e3131 + vec2<f32>(((_e3123.xy * f16(0.09f)) + (_e3123.zw * f16(0.018f)))));
        q_3 = _e3133;
        let _e3134 = f16(0.2f);
        let _e3136 = f16(0.8f);
        let _e3141 = f16(0.3f);
        let _e3143 = (vec4(_e3141) + (smoothstep(vec4(_e3134), vec4(_e3136), _e3123) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3143);
        let _e3146 = global.uGkA;
        let _e3147 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3146);
        let _e3149 = global.uGkB;
        let _e3150 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3149);
        let _e3151 = g_1[3u];
        let _e3156 = rd_3[1u];
        let _e3160 = ((((_e3151 * _e2831) / _e2828) * _e3101) / sqrt(max(abs(_e3156), 0.1f)));
        let _e3162 = global.uGlA;
        let _e3164 = f16(((0.5f * _e3094) * sqrt((_e2246 * 0.33333334f))));
        let _e3174 = global.uGlB;
        let _e3178 = wg_1[3u];
        let _e3180 = wg_1[0u];
        let _e3182 = wg_1[1u];
        let _e3193 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3162) * _e3164) * _e3143.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3147 * _e3160)))));
        let _e3194 = f16((_e3086 * _e3101));
        let _e3196 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3174) * _e3164) * vec3<f16>(f16(_e3178), f16(_e3180), f16(_e3182)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3150 * _e3160)))));
        let _e3199 = ((_e3193 * _e3194) * vec3<f16>(_e3147));
        let _e3201 = ((_e3196 * _e3194) * vec3<f16>(_e3150));
        let _e3203 = vec3(_e1343);
        let _e3204 = (_e3203 + (_e3199 * _e3199));
        let _e3207 = (_e3203 + (_e3201 * _e3201));
        let _e3212 = global.uGoA;
        let _e3216 = global.uGoB;
        let _e3220 = q_3[0u];
        let _e3223 = q_3[1u];
        let _e3227 = ((_e3147 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3220) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3223))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3212 * _e3092)));
        let _e3228 = q_3[0u];
        let _e3230 = q_3[1u];
        let _e3234 = ((_e3150 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3228) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3230))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3216 * _e3092)));
        let _e3239 = vec3<f32>((vec3<f16>(cos(_e3227)) * (_e3193 / _e3204)));
        let _e3242 = vec3<f32>((vec3<f16>(cos(_e3234)) * (_e3196 / _e3207)));
        let _e3252 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3239) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3242)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3239) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3242))) * f32(-(_e3194)));
        dq_1 = _e3252;
        q_3 = (_e3133 + _e3252);
        let _e3255 = dq_1[0u];
        let _e3258 = dq_1[1u];
        let _e3263 = dq_1[0u];
        let _e3265 = dq_1[1u];
        let _e3275 = vec3<f32>(((_e3199 / _e3204) * -(vec3<f16>(sin((_e3227 + (_e3147 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3255) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3258)))))))));
        let _e3279 = vec3<f32>(((_e3201 / _e3207) * -(vec3<f16>(sin((_e3234 + (_e3150 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3263) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3265)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3275) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3279)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3275) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3279)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3275) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3279)));
        if _e1297 {
            let _e3291 = global.uRipT;
            e_4 = (_e3291 * 1.5f);
            let _e3293 = (_e3085 / _e1245);
            let _e3294 = textureSample(uRip, uRip_s, _e3293);
            let _e3299 = e_4[0u];
            let _e3302 = textureSample(uRip, uRip_s, (_e3293 + vec2<f32>(_e3299, 0f)));
            let _e3304 = e_4[0u];
            let _e3307 = textureSample(uRip, uRip_s, (_e3293 - vec2<f32>(_e3304, 0f)));
            let _e3311 = e_4[1u];
            let _e3314 = textureSample(uRip, uRip_s, (_e3293 + vec2<f32>(0f, _e3311)));
            let _e3317 = e_4[1u];
            let _e3320 = textureSample(uRip, uRip_s, (_e3293 - vec2<f32>(0f, _e3317)));
            let _e3326 = e_4[0u];
            let _e3329 = global.uDomain[0u];
            let _e3333 = J_1;
            let _e3338 = (vec2<f32>(vec3<f16>(_e3333).xy) + vec2(((((0.125f * _e3068) * _e1296) * ((((_e3302.x + _e3307.x) + _e3314.x) + _e3320.x) - (4f * _e3294.x))) / pow((_e3326 * _e3329), 2f))));
            J_1[0u] = _e3338.x;
            J_1[1u] = _e3338.y;
        }
        if (f32(_e1785) > 0.004f) {
            let _e3345 = g_1[3u];
            param_186 = _e3085;
            param_187 = ((_e3345 * _e2831) / _e2828);
            param_188 = vec2<f32>(1f, 1f);
            param_189 = _e3086;
            let _e3348 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            let _e3349 = param_191;
            let _e3354 = J_1;
            J_1 = (_e3354 + (_e3349 / vec3((1f + dot(_e3349, _e3349)))));
        }
        let _e3357 = J_1[0u];
        let _e3361 = J_1[1u];
        let _e3366 = J_1[2u];
        let _e3367 = J_1[2u];
        let _e3380 = sunW[1u];
        let _e3383 = global.uSunD[1u];
        let _e3384 = (_e3380 * _e3383);
        let _e3387 = ambW[1u];
        let _e3402 = g_1;
        let _e3404 = (_e3402.xyz * mix(1f, f32(clamp((_e1343 / max(abs((((_e1343 + f16(_e3357)) * (_e1343 + f16(_e3361))) - (f16(_e3366) * f16(_e3367)))), _e3134)), f16(0.35f), f16(4f))), (((((_e3037 * _e3384) / f32((f16(_e3384) + f16(_e3387)))) * _e2952) * exp((-0.6f * _e3068))) * f32((_e1343 - smoothstep(_e3141, _e3136, _e2976))))));
        g_1[0u] = _e3404.x;
        g_1[1u] = _e3404.y;
        g_1[2u] = _e3404.z;
    }
    let _e3412 = global.uWatS;
    let _e3413 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3412);
    let _e3414 = (_e3412 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3416 = global.uSigK;
    let _e3417 = (_e3414 * _e3416);
    let _e3419 = exp((_e3417 * _e2929));
    let _e3422 = global.uMudC[3u];
    if (_e3422 > 0f) {
        let _e3424 = textureSample(uTrc, uTrc_s, _e1246);
        phi_12511_ = (20f * _e3424.z);
    } else {
        phi_12511_ = 0f;
    }
    let _e3428 = phi_12511_;
    phi_12526_ = vec3<f16>(_e3419);
    phi_12523_ = 0f;
    if (_e3428 > 0.02f) {
        let _e3431 = -(_e3428);
        phi_12526_ = vec3<f16>((_e3419 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3431 * ((0.8f * _e2929) + (0.5f * _e2772)))))));
        phi_12523_ = (1f - exp((_e3431 * _e2929)));
    }
    let _e3444 = phi_12526_;
    let _e3446 = phi_12523_;
    let _e3448 = f16(_e2952);
    phi_12521_ = _e3448;
    if (_e2929 > 0.06f) {
        phi_12520_ = (_e3448 * f16(0.34f));
        phi_12519_ = 1i;
        loop {
            let _e3458 = phi_12520_;
            let _e3460 = phi_12519_;
            local_21 = _e3458;
            if (_e3460 < 4i) {
                let _e3462 = f32(_e3460);
                let _e3465 = (_e889 + ((refract(_e1241, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2929, (1.5f / (length(_e3413) * _e3416)))) * (0.3f * _e3462)));
                if _e2946 {
                    param_192 = _e3465;
                    let _e3469 = sSun1_u0028_vf3_u003b((&param_192));
                    phi_14775_ = _e3469;
                } else {
                    phi_14775_ = 1f;
                }
                let _e3471 = phi_14775_;
                param_193 = (_e3465 + _e2941);
                let _e3473 = sShade_u0028_vf3_u003b((&param_193));
                local_20 = (f32(_e3458) + (((0.34f - (0.06f * _e3462)) * _e3471) * _e3473));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3479 = local_20;
                phi_12520_ = f16(_e3479);
                phi_12519_ = (_e3460 + 1i);
            }
        }
        let _e3483 = local_21;
        phi_12521_ = f16(mix(_e2952, f32(_e3483), smoothstep(0.06f, 0.2f, _e2929)));
    }
    let _e3488 = phi_12521_;
    let _e3490 = global.uWatC;
    let _e3492 = vec3<f16>(_e2965);
    let _e3494 = vec3<f16>(_e2974);
    let _e3496 = f16(0.35f);
    let _e3499 = vec3<f32>(((_e3492 * _e2777) + ((_e3494 * _e3488) * _e3496)));
    let _e3512 = global.uMudC;
    let _e3517 = g_1;
    let _e3525 = vec3<f16>(((_e3517.xyz * vec3<f32>(_e3444)) * exp(((_e3417 * _e2772) * _e2797))));
    let _e3527 = (_e3525 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3490) * _e3499) * (1f - exp((((-(length(_e3413)) * _e3416) * 0.6f) * _e2929)))) * (1f - _e3446)) + ((_e3512.xyz * _e3446) * _e3499))));
    let _e3529 = textureSample(uAir, uAir_s, _e1457);
    aT = _e3529;
    let _e3531 = aT[3u];
    let _e3533 = aT[0u];
    let _e3537 = aT[0u];
    let _e3538 = aT[0u];
    let _e3540 = fU[0u];
    aT[0u] = mix(_e3537, min(_e3538, _e3540), _e1503);
    let _e3543 = aT[0u];
    let _e3547 = (_e1343 - f16(_e1282));
    let _e3551 = global.uAirP;
    let _e3552 = (_e3551 > 1.5f);
    if _e3552 {
        let _e3554 = aT[2u];
        phi_12615_ = ((_e3554 * _e2772) * clamp((_e3531 / max(_e3533, 0.02f)), 0f, 4f));
    } else {
        let _e3558 = global.uAirD;
        let _e3560 = aT[1u];
        let _e3564 = aT[0u];
        phi_12615_ = max(_e3558, (((_e3551 * _e3560) * min(_e2772, 0.6f)) * clamp((1f + log(max(_e3564, 0.001f))), 0f, 1f)));
    }
    let _e3572 = phi_12615_;
    let _e3574 = global.uAirS;
    let _e3576 = f16(((_e3543 * smoothstep(0.003f, 0.012f, _e2772)) * f32(_e3547)));
    if _e3552 {
        phi_12617_ = _e3572;
    } else {
        phi_12617_ = min(_e2772, _e3572);
    }
    let _e3580 = phi_12617_;
    let _e3583 = f16(1.5f);
    let _e3585 = f16(0.25f);
    let _e3588 = global.uSwellS;
    let _e3589 = f16(0.2f);
    let _e3591 = f16(_e3588);
    let _e3595 = ((f32((f16(_e3574) * _e3576)) * _e3580) * f32(mix(_e1343, (_e3585 + (_e3583 * _e1607)), (_e3591 * smoothstep(_e3589, _e2777, _e3576)))));
    let _e3601 = f16(1.1f);
    let _e3607 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3611 = global.uWeb3_[1u];
    let _e3612 = (_e3611 > 1.5f);
    if _e3612 {
        let _e3614 = global.uWhS;
        phi_12659_ = vec3<f16>(_e3614);
    } else {
        phi_12659_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3618 = phi_12659_;
    if _e3612 {
        let _e3620 = global.uWhA;
        phi_12660_ = vec3<f16>(_e3620);
    } else {
        phi_12660_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3624 = phi_12660_;
    let _e3626 = f16(1.25f);
    let _e3630 = n_3;
    let _e3632 = global.uSunD;
    let _e3644 = global.uCine[0u];
    let _e3655 = f16(0.3f);
    let _e3657 = f16((_e3644 * pow(clamp(((dot(_e1241, _e3632) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3660 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3624 * _e3492) * _e3626)) + (vec3<f32>(((_e3618 * _e3494) * _e3014)) * (0.12f + (0.3f * max(dot(_e3630, _e3632), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3618) * _e3494) * _e3014) * _e3655) * _e3657));
    let _e3667 = (_e3574 > 0f);
    if _e3667 {
        let _e3668 = f16(0.1f);
        let _e3676 = global.uAirG;
        if (_e3676 > 0f) {
            let _e3680 = (3f * ((1f - _e3676) * _e3595));
            phi_12689_ = (_e3680 / (4f + _e3680));
        } else {
            let _e3684 = global.uAirCap;
            phi_12689_ = min(f32((_e1343 - exp(-(f16(_e3595))))), _e3684);
        }
        let _e3687 = phi_12689_;
        phi_12702_ = _e3660;
        if ((_e3611 > 0f) && (_e3687 > 0.1f)) {
            let _e3694 = global.uChurnS;
            let _e3695 = (((_e1239 * _e2831) / _e2828) * _e3694);
            let _e3700 = (1f - smoothstep(0.03f, 0.1f, _e3695));
            let _e3701 = (_e1252 * _e3694);
            let _e3702 = (_e3701 * 1.7f);
            let _e3704 = global.uTime;
            param_194 = vec3<f32>(_e3702.x, _e3702.y, (_e3704 * 1.9f));
            let _e3709 = nz3_u0028_vf3_u003b((&param_194));
            let _e3711 = (_e3701 * 6f);
            param_195 = vec3<f32>(_e3711.x, _e3711.y, (_e3704 * 2.6f));
            let _e3716 = nz3_u0028_vf3_u003b((&param_195));
            let _e3717 = mix(0.5f, _e3716, _e3700);
            let _e3719 = global.uChG;
            phi_12702_ = vec3<f16>((vec3<f32>(_e3660) * mix(1f, (_e3719 * (((0.2f + (0.6f * mix(0.5f, _e3709, (1f - smoothstep(0.1f, 0.3f, (_e3695 * 1.7f)))))) * (0.5f + _e3717)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3717)) * _e3700))), f32(smoothstep(_e3668, _e3496, f16(_e3687))))));
        }
        let _e3736 = phi_12702_;
        let _e3737 = f16(_e3687);
        let _e3741 = min((_e3737 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3668, f16(1.2f), f16(_e1496))), _e1343, smoothstep(_e3655, _e2777, _e3737))), _e1343);
        phi_12703_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3612 {
            let _e3748 = exp((_e3414 * min(0.65f, (2f * _e2772))));
            phi_12703_ = vec3<f16>((_e3748 * (0.9f / max(dot(_e3748, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3755 = phi_12703_;
        let _e3759 = vec3<f32>(_e3736);
        phi_13014_ = (_e3525 * (_e1343 - _e3741));
        phi_12868_ = vec3<f16>(mix(vec3<f32>(_e3527), mix(mix(_e3759, vec3<f32>((_e3736 * _e3755)), vec3(min(_e3611, 1f))), _e3759, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3737)))), vec3<f32>(vec3(_e3741))));
    } else {
        let _e3774 = min((_e3576 * f16(0.55f)), _e2777);
        phi_13014_ = (_e3525 * (_e1343 - _e3774));
        phi_12868_ = mix(_e3527, ((_e3607 * ((_e3492 * _e3601) + ((_e3494 * mix(_e3448, _e1343, _e2777)) * _e3589))) + ((((_e3607 * _e3494) * _e3448) * _e3589) * _e3657)), vec3(_e3774));
    }
    let _e3780 = phi_13014_;
    let _e3782 = phi_12868_;
    let _e3783 = n_3;
    rr = reflect(_e1241, _e3783);
    let _e3786 = global.uMirN;
    phi_12889_ = 1f;
    if (_e3786 > 0f) {
        let _e3789 = rr[1u];
        let _e3790 = max(_e3789, 0f);
        phi_12889_ = mix(1f, (_e3790 / ((_e3790 + 0.004f) + (0.16f * sqrt((_e2246 + _e2244))))), ((_e3786 * f32((_e1343 - _e1214))) * (1f - smoothstep(0.5f, 1f, _e1069))));
    }
    let _e3805 = phi_12889_;
    let _e3807 = rr[1u];
    rr[1u] = abs(_e3807);
    if _e2946 {
        gSkyR = f32((_e2820 + (_e3655 * f16(_e2793))));
    }
    let _e3813 = n_3;
    param_196 = max(dot(_e1242, _e3813), 0f);
    param_197 = 0.02f;
    let _e3816 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e3818 = global.uAirF;
    let _e3819 = f16(0.7f);
    let _e3822 = mix(1f, _e3818, f32(smoothstep(_e3585, _e3819, _e3576)));
    let _e3823 = min(_e3816, _e3822);
    let _e3825 = global.uSsr;
    let _e3831 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12823_ = 0f;
    phi_12822_ = _e3831;
    if (((_e3825 > 0f) && (_e1298 < 0.5f)) && (_e3823 > 0.035f)) {
        let _e3833 = global.uBankR;
        let _e3835 = (_e2828 / _e2831);
        param_198 = _e889;
        let _e3836 = sView_u0028_vf3_u003b((&param_198));
        let _e3837 = rr;
        let _e3842 = global.uCam[2];
        let _e3844 = vec3<f32>(dot(_e3837, _e2808), dot(_e3837, _e2812), dot(_e3837, _e3842));
        let _e3845 = (_e2839 * 0.5f);
        phi_12785_ = (0.45f * _e3833);
        phi_12784_ = 0i;
        loop {
            let _e3847 = phi_12785_;
            let _e3849 = phi_12784_;
            phi_12817_ = vec3<f32>(0f, 0f, 0f);
            phi_12803_ = 0f;
            if (_e3849 < 12i) {
                let _e3852 = (_e3836 + (_e3844 * _e3847));
                q_4 = _e3852;
                let _e3854 = q_4[2u];
                if (_e3854 <= 0f) {
                    phi_12817_ = vec3<f32>(0f, 0f, 0f);
                    phi_12803_ = 0f;
                    break;
                }
                let _e3857 = q_4[2u];
                let _e3860 = (_e3845 + (_e3852.xy * (_e3835 / _e3857)));
                let _e3862 = any((_e3860 < vec2<f32>(0f, 0f)));
                phi_8007_ = _e3862;
                if !(_e3862) {
                    phi_8007_ = any((_e3860 >= _e2839));
                }
                let _e3867 = phi_8007_;
                if _e3867 {
                    phi_12817_ = vec3<f32>(0f, 0f, 0f);
                    phi_12803_ = 0f;
                    break;
                }
                let _e3869 = textureLoad(uG, vec2<i32>(_e3860), 0i);
                gb = _e3869;
                let _e3872 = gb[3u];
                let _e3873 = (length(_e3852) - _e3872);
                let _e3874 = gb[3u];
                let _e3877 = ((_e3874 > 0f) && (_e3873 > 0f));
                phi_8037_ = _e3877;
                if _e3877 {
                    phi_8037_ = (_e3873 < (0.5f * _e3847));
                }
                let _e3881 = phi_8037_;
                if _e3881 {
                    phi_12801_ = _e3847;
                    phi_12800_ = (_e3847 * 0.6896551f);
                    phi_12792_ = _e3860;
                    phi_12791_ = 0i;
                    loop {
                        let _e3884 = phi_12801_;
                        let _e3886 = phi_12800_;
                        let _e3888 = phi_12792_;
                        let _e3890 = phi_12791_;
                        local_22 = _e3888;
                        local_23 = _e3888;
                        local_24 = _e3888;
                        local_29 = _e3888;
                        if (_e3890 < 3i) {
                            let _e3893 = (0.5f * (_e3886 + _e3884));
                            let _e3895 = (_e3836 + (_e3844 * _e3893));
                            qm = _e3895;
                            let _e3898 = qm[2u];
                            let _e3903 = clamp((_e3845 + (_e3895.xy * (_e3835 / _e3898))), vec2<f32>(0f, 0f), (_e2839 - vec2<f32>(1f, 1f)));
                            let _e3905 = textureLoad(uG, vec2<i32>(_e3903), 0i);
                            gm = _e3905;
                            let _e3908 = gm[3u];
                            if (length(_e3895) > _e3908) {
                                gb = _e3905;
                                phi_14848_ = _e3893;
                                phi_14847_ = _e3886;
                                phi_14845_ = _e3903;
                            } else {
                                phi_14848_ = _e3884;
                                phi_14847_ = _e3893;
                                phi_14845_ = _e3888;
                            }
                            let _e3911 = phi_14848_;
                            let _e3913 = phi_14847_;
                            let _e3915 = phi_14845_;
                            local_52 = _e3911;
                            local_53 = _e3913;
                            local_54 = _e3915;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7108 = local_52;
                            phi_12801_ = _e7108;
                            let _e7111 = local_53;
                            phi_12800_ = _e7111;
                            let _e7114 = local_54;
                            phi_12792_ = _e7114;
                            phi_12791_ = (_e3890 + 1i);
                        }
                    }
                    let _e3918 = local_22;
                    let _e3921 = local_23;
                    ed = (min(_e3921, (_e2839 - _e3918)) / _e2839);
                    let _e3925 = ed[0u];
                    let _e3927 = ed[1u];
                    let _e3930 = gb;
                    let _e3933 = gb[1u];
                    let _e3937 = gb[1u];
                    phi_12796_ = (_e3930.xyz / vec3((1f + _e3933)));
                    phi_12795_ = (1f / (1f + _e3937));
                    phi_12794_ = 0i;
                    loop {
                        let _e3941 = phi_12796_;
                        let _e3943 = phi_12795_;
                        let _e3945 = phi_12794_;
                        local_25 = _e3943;
                        local_26 = _e3943;
                        local_27 = _e3943;
                        local_28 = _e3941;
                        if (_e3945 < 4i) {
                            let _e3959 = local_24;
                            let _e3964 = textureLoad(uG, vec2<i32>(clamp((_e3959 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3945 < 2i))) * select(-1f, 1f, ((_e3945 == 0i) || (_e3945 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3847)))), vec2<f32>(0f, 0f), (_e2839 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3964;
                            let _e3966 = gq[3u];
                            let _e3969 = gq[1u];
                            let _e3971 = (step(0.001f, _e3966) / (1f + _e3969));
                            local_55 = (_e3941 + (_e3964.xyz * _e3971));
                            local_56 = (_e3943 + _e3971);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7123 = local_55;
                            phi_12796_ = _e7123;
                            let _e7126 = local_56;
                            phi_12795_ = _e7126;
                            phi_12794_ = (_e3945 + 1i);
                        }
                    }
                    let _e3978 = local_25;
                    let _e3980 = local_26;
                    let _e3982 = local_27;
                    let _e3985 = local_28;
                    let _e3986 = (_e3985 / vec3<f32>(_e3978, _e3980, _e3982));
                    let _e3988 = global.uPvK;
                    phi_12821_ = _e3986;
                    if (_e3988 > 0f) {
                        let _e3991 = local_29;
                        let _e3993 = textureSample(uPv, uPv_s, (_e3991 / _e2839));
                        let _e3995 = rr[1u];
                        let _e3999 = global.uMirS;
                        let _e4000 = n_3;
                        let _e4004 = n_3[1u];
                        phi_12821_ = mix(_e3986, _e3993.xyz, vec3(((_e3988 * smoothstep(0.03f, 0.16f, _e3995)) * (1f - (_e3999 * smoothstep(0.05f, 0.16f, (length(_e4000.xz) / max(_e4004, 0.1f))))))));
                    }
                    let _e4014 = phi_12821_;
                    phi_12817_ = _e4014;
                    phi_12803_ = smoothstep(0f, 0.06f, min(_e3925, _e3927));
                    break;
                }
                local_51 = (_e3847 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7102 = local_51;
                phi_12785_ = _e7102;
                phi_12784_ = (_e3849 + 1i);
            }
        }
        let _e4018 = phi_12817_;
        let _e4020 = phi_12803_;
        phi_12823_ = (((_e4020 * f32((_e1343 - (_e1527 * f16(_e2793))))) * f32((_e1343 - smoothstep(_e3589, _e1527, _e1214)))) * smoothstep(0.035f, 0.05f, _e3823));
        phi_12822_ = vec3<f16>(_e4018);
    }
    let _e4034 = phi_12823_;
    let _e4036 = phi_12822_;
    phi_12885_ = _e4036;
    if (_e4034 < 0.95f) {
        let _e4039 = rr;
        param_199 = _e4039;
        let _e4040 = gSkyR;
        param_200 = _e4040;
        let _e4041 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
        phi_12826_ = vec3<f16>(_e4041);
        if (_e2793 > 0.004f) {
            param_201 = vec3<f32>(0f, 1f, 0f);
            let _e4044 = gSkyR;
            param_202 = _e4044;
            let _e4045 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            let _e4047 = rr[0u];
            let _e4049 = rr[2u];
            param_203 = normalize(vec3<f32>(_e4047, 0.15f, _e4049));
            let _e4052 = gSkyR;
            param_204 = _e4052;
            let _e4053 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
            phi_12826_ = vec3<f16>(mix(_e4041, ((_e4045 + _e4053) * 0.5f), vec3<f32>(vec3((f16(_e2793) * f16(0.8f))))));
        }
        let _e4064 = phi_12826_;
        let _e4066 = global.uMirC;
        phi_12841_ = _e4064;
        if (_e4066 > 0f) {
            phi_12841_ = (_e4064 / vec3((_e1343 + (((_e1343 - _e1214) * dot(_e4064, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4066)))));
        }
        let _e4078 = phi_12841_;
        phi_12830_ = _e889;
        phi_12828_ = _e1024;
        phi_12827_ = 1i;
        loop {
            let _e4080 = phi_12830_;
            let _e4082 = phi_12828_;
            let _e4084 = phi_12827_;
            local_30 = _e4082;
            local_31 = _e4080;
            local_32 = _e4080;
            local_33 = _e4082;
            if (_e4084 <= 4i) {
                let _e4090 = global.uBankR;
                let _e4091 = ((f32((_e4084 * _e4084)) * 0.1f) * _e4090);
                let _e4092 = rr;
                let _e4094 = (_e889 + (_e4092 * _e4091));
                q_5 = _e4094;
                param_205 = _e4094.xz;
                let _e4097 = sBfW_u0028_vf2_u003b((&param_205));
                let _e4099 = q_5[1u];
                let _e4101 = smoothstep(0f, (0.1f * _e4091), (_e4097 - _e4099));
                phi_14850_ = _e4080;
                phi_14849_ = _e4082;
                if (_e4101 > f32(_e4082)) {
                    phi_14850_ = _e4094;
                    phi_14849_ = f16(_e4101);
                }
                let _e4106 = phi_14850_;
                let _e4108 = phi_14849_;
                local_57 = _e4106;
                local_58 = _e4108;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7143 = local_57;
                phi_12830_ = _e7143;
                let _e7146 = local_58;
                phi_12828_ = _e7146;
                phi_12827_ = (_e4084 + 1i);
            }
        }
        let _e4111 = local_30;
        phi_12847_ = _e4078;
        if (f32(_e4111) > 0f) {
            phi_12833_ = vec3<f32>(((_e3492 * _e3655) + ((_e3494 * _e3448) * f16(0.04f))));
            if _e2946 {
                let _e4121 = rr[0u];
                let _e4123 = rr[2u];
                param_206 = normalize(vec3<f32>(_e4121, 0.12f, _e4123));
                let _e4126 = gSkyR;
                param_207 = _e4126;
                let _e4127 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                phi_12833_ = (_e4127 * 0.8f);
            }
            let _e4130 = phi_12833_;
            let _e4132 = local_31;
            param_208 = _e4132;
            let _e4133 = sProj_u0028_vf3_u003b((&param_208));
            cp = _e4133;
            let _e4136 = cp[3u];
            let _e4141 = ((((_e4133.xy / vec2(_e4136)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2839);
            let _e4142 = cp[3u];
            let _e4143 = (_e4142 > 0f);
            phi_8411_ = _e4143;
            if _e4143 {
                phi_8411_ = all((_e4141 > vec2<f32>(0f, 0f)));
            }
            let _e4147 = phi_8411_;
            phi_8419_ = _e4147;
            if _e4147 {
                phi_8419_ = all((_e4141 < _e2839));
            }
            let _e4151 = phi_8419_;
            phi_12842_ = _e4130;
            if _e4151 {
                let _e4153 = textureLoad(uG, vec2<i32>(_e4141), 0i);
                gb_1 = _e4153;
                let _e4156 = gb_1[3u];
                let _e4158 = local_32;
                let _e4160 = length((_e4158 - _e1237));
                phi_12842_ = mix(_e4130, _e4153.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4156 - _e4160)) / max(_e4160, 0.001f)))));
            }
            let _e4169 = phi_12842_;
            let _e4174 = local_33;
            phi_12847_ = vec3<f16>(mix(vec3<f32>(_e4078), _e4169, vec3<f32>(vec3((_e4174 * (_e1343 - (_e1527 * f16(_e2793))))))));
        }
        let _e4182 = phi_12847_;
        phi_12885_ = vec3<f16>(mix(vec3<f32>(_e4182), vec3<f32>(_e4036), vec3(min(((_e3825 * _e4034) + ((1f - _e3825) * smoothstep(0.8f, 0.95f, _e4034))), 1f))));
    }
    let _e4194 = phi_12885_;
    let _e4199 = n_3;
    param_209 = max(dot(_e1242, _e4199), 0f);
    param_210 = 0.02f;
    let _e4202 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    let _e4205 = normalize((_e1242 + _e3632));
    hv = _e4205;
    let _e4206 = (_e1261 * _e1343);
    let _e4207 = f16(0.02f);
    let _e4209 = f16(0.06f);
    let _e4211 = f16(2f);
    let _e4213 = f16(0.05f);
    let _e4216 = f16(0.22f);
    let _e4220 = f32(((mix(_e4207, _e4209, smoothstep(_e4207, _e3655, _e4206)) + (_e4213 * smoothstep(_e3655, _e4211, _e1261))) + (_e4216 * f16(_e2793))));
    let _e4221 = n_3;
    let _e4224 = global.uFlmG[0u];
    let _e4225 = (_e4224 > 0f);
    phi_8530_ = _e4225;
    if _e4225 {
        let _e4228 = global.uFlmG[1u];
        phi_8530_ = (_e2772 < _e4228);
    }
    let _e4231 = phi_8530_;
    phi_12932_ = _e4220;
    phi_12930_ = _e4221;
    if _e4231 {
        let _e4239 = global.uFlmG[1u];
        let _e4243 = ((_e4224 * min(1f, (f32((_e1261 * _e1261)) / _e2774))) * (1f - smoothstep((0.3f * _e4239), _e4239, _e2772)));
        let _e4246 = n_3;
        let _e4250 = global.uFlmF;
        let _e4252 = (((_e1239 * _e2831) / _e2828) / mix(1f, max(dot(_e1242, _e4246), 0.08f), _e4250));
        let _e4257 = (1f - (_e4250 * smoothstep(0.003f, 0.009f, _e4252)));
        let _e4258 = ((_e889 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_211 = _e4258;
        let _e4259 = nz2_u0028_vf3_u003b((&param_211));
        let _e4260 = vec2(_e1527);
        g1_ = (vec2<f32>((vec2<f16>(_e4259) - _e4260)) * _e4257);
        param_212 = ((_e4258 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4267 = nz2_u0028_vf3_u003b((&param_212));
        g2_ = (vec2<f32>(((vec2<f16>(_e4267) - _e4260) * _e2777)) * (1f - smoothstep(0.0015f, 0.005f, _e4252)));
        let _e4275 = n_3;
        let _e4278 = g1_[0u];
        let _e4280 = g2_[0u];
        let _e4283 = g1_[1u];
        let _e4285 = g2_[1u];
        phi_12932_ = mix(_e4220, max(_e4220, mix(0.45f, 0.1f, _e4257)), _e4243);
        phi_12930_ = normalize((_e4275 + (vec3<f32>((_e4278 + _e4280), 0f, (_e4283 + _e4285)) * (_e4243 * 1.1f))));
    }
    let _e4295 = phi_12932_;
    let _e4297 = phi_12930_;
    param_213 = _e4297;
    param_214 = _e1242;
    param_215 = _e3632;
    param_216 = _e4295;
    let _e4298 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215), (&param_216));
    param_217 = max(dot(_e1242, _e4205), 0f);
    param_218 = 0.02f;
    let _e4304 = schlick_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    let _e4305 = ((((_e2974 * _e4298) * _e2952) * 3.1415927f) * _e4304);
    spec = _e4305;
    let _e4307 = spec[0u];
    let _e4309 = spec[1u];
    let _e4311 = spec[2u];
    let _e4319 = global.uCine[1u];
    spec = (_e4305 / vec3((1f + (f32(max(f16(_e4307), max(f16(_e4309), f16(_e4311)))) / max(_e4319, 0.001f)))));
    let _e4326 = (_e2246 + _e2244);
    phi_13002_ = _e3831;
    if ((_e4326 > 0.0005f) && _e3041) {
        let _e4329 = n_3;
        let _e4332 = n_3[1u];
        let _e4338 = hv[1u];
        let _e4343 = rp;
        let _e4345 = (((_e4329.xz / vec2(max(_e4332, 0.25f))) - (_e4205.xz / vec2(max(_e4338, 0.1f)))) - (_e4343 * 0.5f));
        let _e4347 = global.uGlitD;
        let _e4351 = (_e4347 * clamp(((_e4326 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4353 = global.uGltB;
        let _e4355 = min(_e4351, (_e4353 * _e4326));
        let _e4356 = (_e4355 + _e2244);
        let _e4358 = global.uGltP;
        phi_12977_ = _e4356;
        if (_e4358 > 0f) {
            let _e4363 = global.uGlit[1u];
            let _e4371 = rd_3[1u];
            let _e4375 = (((((((_e4358 * 100f) * _e4363) * sqrt(_e2246)) * _e1239) * _e2831) / _e2828) / sqrt(max(abs(_e4371), 0.08f)));
            phi_12977_ = (min(_e4355, (0.00002f + (_e4375 * _e4375))) + _e2244);
        }
        let _e4381 = phi_12977_;
        let _e4395 = (((((vec3<f32>((_e3494 * _e3448)) * _e1789) * exp((-(dot(_e4345, _e4345)) / _e4381))) * _e4355) / vec3(_e4356)) * pow((_e4351 / _e4347), 2f));
        let _e4398 = global.uSpk[0u];
        phi_13003_ = vec3<f16>(_e4395);
        if (_e4398 > 0f) {
            let _e4403 = global.uSpk2_[1u];
            phi_13003_ = vec3<f16>((_e4395 * mix(1f, _e4403, smoothstep(0f, (2f * _e4351), _e2244))));
        }
        let _e4410 = phi_13003_;
        phi_13002_ = _e4410;
    }
    let _e4412 = phi_13002_;
    let _e4415 = global.uSpk[0u];
    phi_14061_ = _e3831;
    if (((_e4415 > 0f) && _e3041) && (_e2772 > 0.002f)) {
        let _e4421 = n_3;
        let _e4424 = n_3[1u];
        let _e4430 = hv[1u];
        let _e4434 = ((_e4421.xz / vec2(max(_e4424, 0.25f))) - (_e4205.xz / vec2(max(_e4430, 0.1f))));
        let _e4439 = (_e4207 + (f16(0.98f) * smoothstep(f16(0.03f), _e2777, _e4206)));
        let _e4443 = global.uSpk[2u];
        let _e4447 = f16(smoothstep(1f, 2.2f, _e2776));
        let _e4461 = (f16(exp((-(dot(_e4434, _e4434)) / f32(((f16(_e4443) * _e4439) * (_e1343 - (f16(0.4f) * _e4447))))))) * ((f16(_e4415) * _e4439) * mix(_e1343, _e3585, _e4447)));
        phi_14062_ = _e3831;
        if (f32(_e4461) > 0.004f) {
            let _e4464 = _e1241.xz;
            let _e4465 = length(_e4464);
            let _e4468 = (_e4464 / vec2(max(_e4465, 0.0001f)));
            vd_1 = _e4468;
            let _e4470 = vd_1[1u];
            let _e4474 = vd_1[0u];
            let _e4477 = nW;
            let _e4478 = _e4477.xz;
            let _e4481 = nW[1u];
            let _e4486 = ((_e1239 * _e2831) / _e2828);
            let _e4489 = global.uSpk[1u];
            let _e4498 = f16(smoothstep(0.45f, 0.8f, (length(_e4478) / max(_e4481, 0.05f))));
            let _e4503 = clamp(f32(((f16(_e4489) * mix(_e1343, f16(1.9f), _e4447)) / _e1343)), (3f * _e4486), (f32(mix(f16(5.5f), f16(18f), _e4498)) * _e4486));
            let _e4511 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4498)) * _e4503))));
            let _e4514 = nW[1u];
            let _e4516 = (-(dot(_e4478, _e4468)) / max(_e4514, 0.25f));
            let _e4518 = rd_3[1u];
            let _e4528 = f16((_e4511 / _e4503));
            let _e4531 = f16(max((-(_e4518) + (_e4516 * _e4465)), 0.12f));
            phi_12984_ = _e3831;
            phi_12983_ = 0i;
            loop {
                let _e4538 = phi_12984_;
                let _e4540 = phi_12983_;
                local_34 = _e4538;
                if (_e4540 < 2i) {
                    let _e4543 = global.uTime;
                    let _e4550 = global.uSpk[3u];
                    let _e4552 = f32(_e4540);
                    let _e4554 = (((_e4543 - (floor((_e4543 / 600f)) * 600f)) / _e4550) + (0.5f * _e4552));
                    let _e4555 = fract(_e4554);
                    let _e4558 = ((floor(_e4554) * 2f) + _e4552);
                    let _e4559 = st;
                    param_219 = vec2<f32>(_e4558, (2.9f + _e4558));
                    let _e4569 = hash22_u0028_vf2_u003b((&param_219));
                    q_6 = ((_e1243 - (vec2<f32>(vec4<f16>(_e4559).yz) * ((_e4555 - 0.5f) * _e4550))) + (_e4569 * 7f));
                    let _e4576 = (2.4f * (_e4558 - (floor((_e4558 / 64f)) * 64f)));
                    let _e4577 = cos(_e4576);
                    let _e4578 = sin(_e4576);
                    let _e4580 = q_6[0u];
                    let _e4583 = q_6[1u];
                    let _e4586 = q_6[0u];
                    let _e4588 = q_6[1u];
                    let _e4593 = (vec2<f32>(((_e4577 * _e4580) - (_e4578 * _e4583)), ((_e4578 * _e4586) + (_e4577 * _e4588))) / vec2(_e4511));
                    let _e4594 = floor(_e4593);
                    rm = vec2<f32>(_e4577, _e4578);
                    cf = ((_e4593 - _e4594) - vec2<f32>(0.5f, 0.5f));
                    param_220 = (_e4594 + vec2<f32>((_e4558 * 1.7f), (_e4558 * 0.61f)));
                    let _e4602 = hash22_u0028_vf2_u003b((&param_220));
                    h_3 = _e4602;
                    param_221 = (_e4594.yx + vec2<f32>(((_e4558 * 0.83f) + 11.3f), ((_e4558 * 1.31f) + 5.7f)));
                    let _e4610 = hash22_u0028_vf2_u003b((&param_221));
                    let _e4615 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4615) - ((vec2<f16>(_e4610) - vec2(_e1527)) * _e1527)));
                    let _e4620 = rm[0u];
                    let _e4622 = cf[0u];
                    let _e4627 = rm[1u];
                    let _e4629 = cf[1u];
                    let _e4634 = rm[0u];
                    let _e4635 = cf[1u];
                    let _e4639 = rm[1u];
                    let _e4640 = cf[0u];
                    let _e4646 = (vec2<f16>(((f16(_e4620) * f16(_e4622)) + (f16(_e4627) * f16(_e4629))), ((f16(_e4634) * f16(_e4635)) - (f16(_e4639) * f16(_e4640)))) * _e4528);
                    cf = vec2<f32>(_e4646);
                    let _e4649 = h_3[1u];
                    let _e4650 = h_3[1u];
                    let _e4653 = (f16(_e4649) * f16(_e4650));
                    let _e4661 = (f16(0.12f) + (f16(0.16f) * _e4653));
                    let _e4671 = ((_e4594 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_222 = vec3<f32>(_e4671.x, _e4671.y, (_e4558 * 7f));
                    let _e4676 = nz2_u0028_vf3_u003b((&param_222));
                    let _e4688 = h_3[0u];
                    local_59 = (_e4538 + vec3((((clamp(((min(((_e4461 * (((_e1527 * _e4528) * _e4528) * clamp(_e4531, _e1343, f16(2.5f)))) * (_e3585 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4676).x)))), _e1512) - f16(_e4688)) * f16(8f)), _e1024, _e1343) * (_e3496 + (f16(1.65f) * _e4653))) * f16((1f - abs(((2f * _e4555) - 1f))))) * smoothstep(_e4661, (_e3655 * _e4661), length(vec2<f16>((dot(_e4646, vec2<f16>(-(f16(_e4470)), f16(_e4474))) * mix(f16(0.62f), _e1343, smoothstep(_e2783, _e2777, f16(_e4516)))), (dot(_e4646, vec2<f16>(_e4468)) * max(_e4531, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7168 = local_59;
                    phi_12984_ = _e7168;
                    phi_12983_ = (_e4540 + 1i);
                }
            }
            let _e4709 = global.uSpk2_[0u];
            let _e4713 = local_34;
            phi_14062_ = vec3<f16>((vec3<f32>(_e4713) * (vec3<f32>((_e3494 * _e3448)) * _e4709)));
        }
        let _e4718 = phi_14062_;
        phi_14061_ = _e4718;
    }
    let _e4720 = phi_14061_;
    let _e4721 = f16(min(_e4202, _e3822));
    let _e4724 = spec;
    let _e4731 = ((_e1239 * _e2831) / _e2828);
    let _e4745 = vec3<f32>((_e3492 + ((_e3494 * _e2783) * _e3448)));
    let _e4748 = (vec3<f32>(((mix(_e3782, vec3<f16>(mix(vec3<f32>(_e3782), vec3<f32>(_e4194), vec3(_e3805))), vec3(_e4721)) + vec3<f16>(_e4724)) + _e4412)) + (_e4745 * ((((1f - smoothstep(0f, (6f * _e4731), _e2934)) * smoothstep(0.99f, 0.82f, _e1215)) * (1f - max(_e1298, smoothstep(0.5f, 1f, _e1069)))) * 0.1f)));
    let _e4749 = f32(_e2573);
    phi_13983_ = vec3<f16>(_e4748);
    if (_e4749 > 0f) {
        let _e4754 = global.uLpS[3u];
        phi_13983_ = vec3<f16>((_e4748 + (_e4745 * (_e4754 * _e4749))));
    }
    let _e4760 = phi_13983_;
    let _e4762 = global.uJmpT;
    if (_e4762 > 0f) {
        let _e4764 = textureSample(uTrc, uTrc_s, _e1457);
        phi_13156_ = f16(_e4764.w);
    } else {
        let _e4769 = global.uSimTexel[0u];
        let _e4772 = global.uDomain[0u];
        param_223 = _e1243;
        param_224 = _e1292;
        param_225 = (_e4769 * _e4772);
        let _e4774 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225));
        phi_13156_ = f16(_e4774);
    }
    let _e4777 = phi_13156_;
    let _e4779 = (_e4777 * (_e1343 - _e1212));
    let _e4780 = st[3u];
    if _e3667 {
        phi_13195_ = smoothstep(_e1527, _e1512, _e3576);
    } else {
        phi_13195_ = (_e3576 * _e3819);
    }
    let _e4787 = phi_13195_;
    let _e4789 = max(clamp((f16(_e4780) * _e1512), _e1024, _e1343), max(_e4787, _e4779));
    let _e4792 = global.uChurnS;
    let _e4796 = (1f - smoothstep((0.0375f / _e4792), (0.125f / _e4792), _e4731));
    phi_13316_ = _e1527;
    if ((f32(_e4789) > 0.1f) && (_e4796 > 0f)) {
        let _e4801 = ((_e1252 * 4f) * _e4792);
        let _e4803 = global.uTime;
        param_226 = vec3<f32>(_e4801.x, _e4801.y, (_e4803 * 2.5f));
        let _e4808 = nz3_u0028_vf3_u003b((&param_226));
        phi_13316_ = mix(_e1527, f16(_e4808), f16(_e4796));
    }
    let _e4813 = phi_13316_;
    let _e4814 = smoothstep(_e2783, _e1343, _e4789);
    let _e4815 = f16(0.95f);
    let _e4820 = global.uSwellC;
    let _e4821 = (_e1607 - _e1527);
    let _e4826 = f32(((f16(1.08f) - (_e4815 * _e4814)) - ((f16(_e4820) * _e4821) * _e4814)));
    let _e4827 = f16(0.75f);
    let _e4833 = f16(0.78f);
    let _e4837 = global.uFoamE;
    let _e4838 = (0.14f * _e4837);
    param_227 = f32(max(_e1261, _e3585));
    param_228 = _e2772;
    let _e4844 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e4844;
    let _e4845 = sizeRough_u0028_f1_u003b((&param_229));
    let _e4847 = global.uFoamW;
    let _e4848 = f16(0.001f);
    let _e4853 = (_e4845 * min(1f, (_e4847 / f32(max(_e4206, _e4848)))));
    let _e4855 = clamp(max(_e4789, _e2975), _e1024, _e1343);
    let _e4858 = global.uChute[0u];
    let _e4859 = f16(4f);
    let _e4862 = (_e4858 * f32(smoothstep(_e4211, _e4859, _e2779)));
    let _e4863 = st[3u];
    param_230 = _e1262;
    param_231 = _e2772;
    let _e4868 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e4868;
    let _e4869 = sizeRough_u0028_f1_u003b((&param_232));
    let _e4872 = (((_e4862 * f32(smoothstep(_e4213, _e4827, f16(_e4863)))) * _e4869) * smoothstep(0.001f, 0.004f, _e2772));
    let _e4873 = max(_e4855, _e3576);
    let _e4877 = ((f32(_e4873) > 0.05f) && (_e4872 < 0.25f));
    phi_9482_ = _e4877;
    if _e4877 {
        let _e4880 = global.uWeb[3u];
        let _e4883 = global.uWeb5_[0u];
        phi_9482_ = (max(_e4880, _e4883) > 0f);
    }
    let _e4887 = phi_9482_;
    phi_13539_ = _e1024;
    phi_13521_ = _e1024;
    phi_13463_ = _e1024;
    phi_13453_ = _e1024;
    phi_13427_ = _e1024;
    if _e4887 {
        let _e4888 = smoothstep(0.08f, 0.25f, _e2772);
        let _e4891 = global.uFtF[0u];
        let _e4893 = st[3u];
        let _e4898 = ((_e4891 * _e4888) * f32(smoothstep(f16(0.1f), _e3496, f16(_e4893))));
        let _e4899 = aT[3u];
        if (_e4899 < 0f) {
            phi_13325_ = 0f;
        } else {
            let _e4904 = aT[1u];
            let _e4905 = aT[0u];
            phi_13325_ = (f32((_e1343 - f16(_e4888))) * smoothstep(0.7f, 1f, min(_e4904, _e4905)));
        }
        let _e4911 = phi_13325_;
        let _e4913 = global.uCov;
        let _e4914 = (_e4913 > 0f);
        phi_9527_ = _e4914;
        if _e4914 {
            let _e4915 = aT[3u];
            phi_9527_ = (_e4915 >= 0f);
        }
        let _e4918 = phi_9527_;
        if _e4918 {
            let _e4920 = aT[1u];
            let _e4921 = aT[0u];
            let _e4923 = f16(0.45f);
            let _e4929 = f16(min(_e4920, _e4921));
            let _e4934 = clamp((_e4929 + (((((_e4923 * _e4821) + (_e3589 * (_e1561 - _e1527))) * _e4859) * _e4929) * (_e1343 - _e4929))), _e1024, _e1343);
            let _e4936 = f16(_e4888);
            let _e4940 = smoothstep(mix(_e1527, f16(0.65f), _e4936), mix(f16(0.85f), _e4815, _e4936), _e4934);
            let _e4948 = global.uWeb[3u];
            let _e4951 = global.uWeb2_[1u];
            phi_13422_ = f16((f32(((f16(0.56f) * _e4934) - f16(0.01f))) + (f32(_e4940) * ((_e4948 * f32(max(((_e4923 + ((f16(_e4951) * _e4211) * _e1607)) * (_e4827 + (_e1527 * _e1561))), max(f16(_e4898), ((_e1343 - _e4936) * _e4940))))) - f32((f16(0.55f) * _e4934))))));
        } else {
            let _e4977 = smoothstep(_e4827, _e1343, _e4789);
            let _e4980 = global.uWeb[3u];
            let _e4983 = global.uFoamT[2u];
            let _e4994 = global.uWeb2_[0u];
            let _e5001 = global.uWeb2_[1u];
            let _e5005 = f16(0.45f);
            let _e5009 = (_e4827 + (_e1527 * _e1561));
            let _e5011 = f16(_e4898);
            let _e5017 = global.uWeb5_[0u];
            let _e5020 = global.uWeb5_[1u];
            let _e5023 = global.uWeb5_[2u];
            let _e5034 = f16(_e4911);
            let _e5039 = max(f16(((_e4980 * f32(pow((_e4855 * mix(mix(mix(f16(0.72f), f16(_e4983), f16(_e4853)), f16(1.06f), smoothstep(_e4213, f16(1.3f), f16(_e1496))), _e1343, _e4977)), f16(_e4994)))) * f32(max((mix(_e1343, (_e5005 + ((f16(_e5001) * _e4211) * _e1607)), _e4977) * _e5009), _e5011)))), ((f16(_e5017) * smoothstep(f16(_e5020), f16(_e5023), _e3576)) * max(((f16(0.4f) + (f16(0.8f) * _e1607)) * _e5009), max(_e5011, _e5034))));
            let _e5042 = global.uFoA[2u];
            phi_13423_ = _e5039;
            if (_e5042 < 1f) {
                let _e5046 = global.uFoA[0u];
                let _e5049 = global.uFoA[1u];
                let _e5061 = smoothstep(f16(_e5046), f16(_e5049), (_e1455 + (((_e5005 * _e4821) + (_e3589 * (_e1561 - _e1527))) * min(_e1343, (_e4859 * (_e1343 - _e1455))))));
                let _e5068 = global.uFoA[3u];
                let _e5072 = st[3u];
                phi_13423_ = min(_e5039, mix((f16(_e5042) * (_e3819 + (_e2777 * _e1607))), f16(_e5068), max((_e5061 * _e5061), max(((_e1343 - f16(_e4888)) * smoothstep(_e3655, _e1512, f16(_e5072))), _e5034))));
            }
            let _e5082 = phi_13423_;
            phi_13422_ = _e5082;
        }
        let _e5084 = phi_13422_;
        let _e5085 = st;
        let _e5091 = global.uWebS[0u];
        let _e5092 = (_e5091 > 0f);
        phi_9722_ = _e5092;
        if _e5092 {
            let _e5096 = global.uWebC[0u];
            let _e5099 = global.uWebC[1u];
            phi_9722_ = (f32((_e5084 * _e1343)) > (0.00075f * min(_e5096, _e5099)));
        }
        let _e5105 = phi_9722_;
        phi_14699_ = vec2<f32>(vec4<f16>(_e5085).yz);
        if _e5105 {
            let _e5108 = global.uWebS[1u];
            let _e5110 = global.uSimTexel;
            d3_ = (_e5110 * _e5108);
            let _e5113 = d3_[0u];
            let _e5116 = textureSample(uState, uState_s, (_e1246 + vec2<f32>(_e5113, 0f)));
            a1_ = _e5116;
            let _e5117 = d3_[0u];
            let _e5120 = textureSample(uState, uState_s, (_e1246 - vec2<f32>(_e5117, 0f)));
            a2_ = _e5120;
            let _e5122 = d3_[1u];
            let _e5125 = textureSample(uState, uState_s, (_e1246 + vec2<f32>(0f, _e5122)));
            a3_ = _e5125;
            let _e5126 = d3_[1u];
            let _e5129 = textureSample(uState, uState_s, (_e1246 - vec2<f32>(0f, _e5126)));
            a4_1 = _e5129;
            let _e5131 = a1_[0u];
            let _e5133 = a2_[0u];
            let _e5135 = a3_[0u];
            let _e5137 = a4_1[0u];
            let _e5139 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5131, _e5133, _e5135, _e5137));
            w4_ = _e5139;
            let _e5140 = st;
            let _e5144 = _e5116.yz;
            let _e5146 = w4_[0u];
            let _e5150 = _e5120.yz;
            let _e5152 = w4_[1u];
            let _e5155 = _e5125.yz;
            let _e5157 = w4_[2u];
            let _e5160 = _e5129.yz;
            let _e5162 = w4_[3u];
            let _e5170 = w4_[0u];
            let _e5172 = w4_[1u];
            let _e5173 = (((_e5144 - _e5150) * _e5170) * _e5172);
            let _e5175 = w4_[2u];
            let _e5177 = w4_[3u];
            let _e5178 = (((_e5155 - _e5160) * _e5175) * _e5177);
            let _e5188 = global.uSimTexel[0u];
            let _e5192 = global.uDomain[0u];
            let _e5198 = global.uWeb[2u];
            phi_14699_ = ((((((vec2<f32>((vec4<f16>(_e5140).yz * _e4211)) + (_e5144 * _e5146)) + (_e5150 * _e5152)) + (_e5155 * _e5157)) + (_e5160 * _e5162)) / vec2((2f + dot(_e5139, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5091 / max((((length(vec4<f32>(_e5173.x, _e5173.y, _e5178.x, _e5178.y)) / (((2f * _e5108) * _e5188) * _e5192)) * 0.5f) * _e5198), 0.001f))));
        }
        let _e5205 = phi_14699_;
        phi_14693_ = _e5084;
        phi_13541_ = _e1024;
        phi_13523_ = _e1024;
        phi_13465_ = _e1024;
        phi_13455_ = _e1024;
        phi_13429_ = _e1024;
        phi_13424_ = 0i;
        loop {
            let _e5207 = phi_14693_;
            let _e5209 = phi_13541_;
            let _e5211 = phi_13523_;
            let _e5213 = phi_13465_;
            let _e5215 = phi_13455_;
            let _e5217 = phi_13429_;
            let _e5219 = phi_13424_;
            local_60 = _e5209;
            local_61 = _e5211;
            local_62 = _e5213;
            local_63 = _e5215;
            local_64 = _e5217;
            if (_e5219 < 2i) {
                if (_e5219 == 0i) {
                    let _e5224 = global.uWebC[0u];
                    phi_14691_ = _e5224;
                } else {
                    let _e5227 = global.uWebC[1u];
                    phi_14691_ = _e5227;
                }
                let _e5229 = phi_14691_;
                let _e5234 = smoothstep(0.5f, 1.5f, (f32((_e5207 * _e1343)) / (_e5229 * 0.0015f)));
                if (_e5234 <= 0f) {
                    phi_15229_ = _e5207;
                    phi_14967_ = _e5209;
                    phi_14958_ = _e5211;
                    phi_14909_ = _e5213;
                    phi_14905_ = _e5215;
                    phi_14879_ = _e5217;
                    continue;
                }
                let _e5237 = global.uTime;
                let _e5240 = global.uWeb[2u];
                let _e5242 = f32(_e5219);
                let _e5244 = ((_e5237 / _e5240) + (0.5f * _e5242));
                let _e5245 = fract(_e5244);
                let _e5248 = ((floor(_e5244) * 2f) + _e5242);
                let _e5252 = (1f - abs(((2f * _e5245) - 1f)));
                let _e5255 = global.uWeb[1u];
                let _e5256 = (_e5229 * _e5255);
                if _e1018 {
                    phi_14701_ = min(_e1343, (_e3585 / max(_e1261, _e4848)));
                } else {
                    phi_14701_ = _e1343;
                }
                let _e5261 = phi_14701_;
                param_233 = vec2<f32>(_e5248, (3.7f + _e5248));
                let _e5270 = hash22_u0028_vf2_u003b((&param_233));
                let _e5272 = ((_e1252 - ((_e5205 * f32(_e5261)) * ((_e5245 - 0.5f) * _e5240))) + (_e5270 * 9f));
                let _e5275 = global.uWeb3_[0u];
                let _e5278 = ((_e5272 * 0.55f) * _e5229);
                param_234 = vec3<f32>(_e5278.x, _e5278.y, ((_e5237 * 0.35f) + _e5248));
                let _e5284 = nfb2_u0028_vf3_u003b((&param_234));
                let _e5291 = (_e5272 + (vec2<f32>((vec2<f16>(_e5284) - vec2(f16(0.375f)))) * (_e5275 / _e5229)));
                let _e5293 = rd_3[1u];
                let _e5296 = (_e4731 / max(abs(_e5293), 0.05f));
                let _e5297 = rd_3[1u];
                let _e5301 = (_e4731 / sqrt(max(abs(_e5297), 0.05f)));
                let _e5302 = (_e5301 * _e5256);
                let _e5304 = (1f - smoothstep(0.08f, 0.28f, _e5302));
                let _e5307 = (1f - smoothstep(0.08f, 0.28f, (_e5302 * 3.2f)));
                let _e5309 = smoothstep(0.35f, 1f, (_e5296 * _e5229));
                let _e5312 = max(_e5309, smoothstep(0.015f, 0.05f, (_e5301 * _e5229)));
                if (_e5309 < 1f) {
                    param_235 = (_e5291 * _e5229);
                    let _e5315 = lcT_u0028_vf2_u003b((&param_235));
                    phi_14702_ = mix(f16(_e5315), f16(0.284f), f16(_e5309));
                } else {
                    phi_14702_ = f16(0.284f);
                }
                let _e5322 = phi_14702_;
                let _e5323 = f16(0.62f);
                let _e5325 = (_e5304 > 0f);
                if _e5325 {
                    param_236 = (_e5291 * _e5256);
                    let _e5327 = lcT_u0028_vf2_u003b((&param_236));
                    phi_14704_ = mix(_e3585, f16(_e5327), f16(_e5304));
                } else {
                    phi_14704_ = _e3585;
                }
                let _e5332 = phi_14704_;
                let _e5333 = f16(0.38f);
                let _e5335 = ((_e5322 * _e5323) + (_e5333 * _e5332));
                phi_14715_ = _e5335;
                if (_e5307 > 0f) {
                    param_237 = ((_e5291 * _e5256) * 3.2f);
                    let _e5339 = lcT_u0028_vf2_u003b((&param_237));
                    phi_14715_ = (_e5335 + (((f16(_e5339) - _e3585) * f16(0.16f)) * f16(_e5307)));
                }
                let _e5348 = phi_14715_;
                let _e5350 = (f32(_e5207) * _e5234);
                let _e5358 = mix(min(max((0.015f + ((0.5f * _e4731) * _e5229)), ((0.35f * _e5296) * _e5229)), 0.28f), 0.28f, _e5309);
                let _e5360 = global.uWebB;
                let _e5364 = f16(_e5350);
                phi_14713_ = _e5364;
                if ((_e5360 > 0f) && (_e5350 < 0.6f)) {
                    let _e5367 = global.uFoamT[3u];
                    let _e5381 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5272, _e5291, vec2<f32>(vec2(f16(_e5367)))) * _e5229) * _e5360) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5229 * _e5360) * 32f) * _e5301)), 0f));
                    cb = _e5381;
                    if (_e5367 > 0f) {
                        let _e5386 = cb[0u];
                        phi_14711_ = smoothstep(0.1f, 0.4f, (1.5f * _e5386));
                    } else {
                        let _e5390 = cb[2u];
                        phi_14711_ = smoothstep(0.3f, 0.5f, _e5390);
                    }
                    let _e5393 = phi_14711_;
                    phi_14713_ = f16((_e5350 * (1f - (f32((_e1343 - smoothstep(_e3585, _e2777, _e5364))) * _e5393))));
                }
                let _e5400 = phi_14713_;
                let _e5402 = (_e5400 - _e5348);
                let _e5416 = (_e5400 - f16(mix(f32(_e5348), 0.38f, (max((1f - (7f / _e5229)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5400))))));
                let _e5424 = f16(0.28f);
                let _e5427 = clamp(((_e5400 - f16(0.27f)) + _e5424), _e1024, f16(0.56f));
                let _e5430 = global.uMw[1u];
                let _e5449 = global.uGrn[0u];
                phi_14907_ = _e5215;
                phi_14738_ = f16(smoothstep(-(_e5358), _e5358, f32(_e5402)));
                if (_e5449 > 0f) {
                    let _e5455 = global.uGrn[2u];
                    let _e5467 = clamp((0.5f + (f32((_e1527 * _e5402)) / max(f32(mix(min(f16(_e5455), (_e5400 + f16(0.01f))), _e5424, f16(_e5309))), _e5358))), 0f, 1f);
                    if ((_e5467 > 0f) && (_e5312 < 1f)) {
                        let _e5474 = global.uGrn[1u];
                        let _e5476 = log2(min((0.14f / _e5301), _e5474));
                        let _e5478 = exp2(floor(_e5476));
                        let _e5482 = log2(((32f * _e5478) * _e5301));
                        let _e5484 = normalize(_e3632.xz);
                        sd_1 = _e5484;
                        let _e5487 = sd_1[1u];
                        let _e5490 = sd_1[0u];
                        let _e5494 = (vec2<f32>(dot(_e5272, _e5484), dot(_e5272, vec2<f32>(-(_e5487), _e5490))) * _e5478);
                        let _e5497 = textureSampleLevel(uLc, uLc_s, (_e5494 * vec2<f32>(0.03125f, 0.03125f)), max(_e5482, 0f));
                        ta = _e5497;
                        let _e5502 = textureSampleLevel(uLc, uLc_s, ((_e5494 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5482 + 1f), 0f));
                        tb = _e5502;
                        let _e5503 = f16(_e5467);
                        let _e5510 = ta[2u];
                        let _e5512 = tb[2u];
                        let _e5521 = ta[1u];
                        let _e5523 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5503 * _e3626)) - vec2<f16>(f16(_e5510), f16(_e5512)))) * mix((vec2(_e1343) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5521), f16(_e5523)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1512, _e5503)))));
                        let _e5537 = on[0u];
                        let _e5539 = on[1u];
                        let _e5542 = f16(fract(_e5476));
                        let _e5544 = f16(_e5312);
                        let _e5550 = ta[3u];
                        let _e5552 = tb[3u];
                        phi_14908_ = f16((f32(_e5215) + (((_e5252 * f32((_e1343 - _e5544))) * f32((mix(f16(_e5550), f16(_e5552), _e5542) - _e1527))) * 2f)));
                        phi_14739_ = mix(mix(f16(_e5537), f16(_e5539), _e5542), _e5503, _e5544);
                    } else {
                        phi_14908_ = _e5215;
                        phi_14739_ = f16(_e5467);
                    }
                    let _e5565 = phi_14908_;
                    let _e5567 = phi_14739_;
                    phi_14907_ = _e5565;
                    phi_14738_ = _e5567;
                }
                let _e5569 = phi_14907_;
                let _e5571 = phi_14738_;
                let _e5583 = (_e5291 + ((normalize(_e3632.xz) * 0.105f) / vec2(_e5229)));
                param_238 = (_e5583 * _e5229);
                let _e5585 = lcT_u0028_vf2_u003b((&param_238));
                if _e5325 {
                    param_239 = (_e5583 * _e5256);
                    let _e5589 = lcT_u0028_vf2_u003b((&param_239));
                    phi_14753_ = mix(_e3585, f16(_e5589), f16(_e5304));
                } else {
                    phi_14753_ = _e3585;
                }
                let _e5594 = phi_14753_;
                phi_15229_ = _e5400;
                phi_14967_ = f16((f32(_e5209) + (_e5252 * f32((((f16(_e5585) * _e5323) + (_e5333 * _e5594)) - _e5335)))));
                phi_14958_ = f16((f32(_e5211) + (_e5252 * f32(smoothstep(_e1024, _e2777, _e5416)))));
                phi_14909_ = f16((f32(_e5213) + ((_e5252 * f32(_e5571)) * smoothstep(0f, 0.3f, _e5234))));
                phi_14905_ = _e5569;
                phi_14879_ = f16((f32(_e5217) + (_e5252 * mix(max((f32(_e5416) + (_e5430 * _e5234)), 0f), f32((((_e5427 * _e5427) / f16(1.12f)) + max((_e5400 - f16(0.55f)), _e1024))), _e5309))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5607 = phi_15229_;
                let _e5609 = phi_14967_;
                let _e5611 = phi_14958_;
                let _e5613 = phi_14909_;
                let _e5615 = phi_14905_;
                let _e5617 = phi_14879_;
                phi_14693_ = _e5607;
                phi_13541_ = _e5609;
                phi_13523_ = _e5611;
                phi_13465_ = _e5613;
                phi_13455_ = _e5615;
                phi_13429_ = _e5617;
                phi_13424_ = (_e5219 + 1i);
            }
        }
        let _e7211 = local_60;
        phi_13539_ = _e7211;
        let _e7214 = local_61;
        phi_13521_ = _e7214;
        let _e7217 = local_62;
        phi_13463_ = _e7217;
        let _e7220 = local_63;
        phi_13453_ = _e7220;
        let _e7223 = local_64;
        phi_13427_ = _e7223;
    }
    let _e5620 = phi_13539_;
    let _e5622 = phi_13521_;
    let _e5624 = phi_13463_;
    let _e5626 = phi_13453_;
    let _e5628 = phi_13427_;
    let _e5631 = global.uMw[0u];
    let _e5634 = global.uMw[3u];
    if (_e5634 < 0f) {
        let _e5638 = global.uMwL[0u];
        let _e5641 = global.uMwL[1u];
        phi_13425_ = smoothstep(f16(_e5638), f16(_e5641), _e4873);
    } else {
        let _e5645 = f16(_e5634);
        phi_13425_ = (smoothstep(_e5645, (_e5645 + _e3496), max(_e3576, (_e1512 * _e4779))) * smoothstep(f16(0.08f), _e3496, _e4206));
    }
    let _e5654 = phi_13425_;
    let _e5655 = f16(0.12f);
    let _e5656 = f16(0.45f);
    let _e5659 = f16(_e5631);
    let _e5661 = st[3u];
    let _e5669 = (f32((_e5659 * max(_e5654, smoothstep(_e5655, _e5656, _e4206)))) * (1f - smoothstep(0f, 0.25f, (_e4862 * f32(smoothstep(_e4213, _e4827, f16(_e5661)))))));
    let _e5672 = global.uMw[2u];
    let _e5678 = global.uFtF[1u];
    let _e5679 = smoothstep(0.08f, 0.25f, _e2772);
    let _e5682 = f32(smoothstep(_e2777, _e1512, _e1455));
    let _e5687 = vN_1[1u];
    let _e5689 = (length(_e1293.xz) / max(_e5687, 0.05f));
    let _e5700 = global.uMwT[3u];
    let _e5708 = (1f - exp((((f32((-(f16(_e5672)) * _e5628)) * (1f + (((_e5678 * _e5679) * _e5682) * smoothstep(0.2f, 0.55f, _e5689)))) * f32(smoothstep(_e4213, _e3496, _e4873))) * f32(max((_e1343 + (f16(_e5700) * _e5626)), _e2783)))));
    let _e5709 = smoothstep(_e4216, _e4833, _e5624);
    let _e5712 = global.uFoamT[0u];
    let _e5719 = global.uFoamT[1u];
    let _e5724 = global.uMw[1u];
    phi_13472_ = _e5709;
    if (_e5669 > 0f) {
        phi_13472_ = mix(_e5709, f16(_e5708), f16(_e5669));
    }
    let _e5740 = phi_13472_;
    let _e5742 = (_e1343 - ((((f16(_e5712) * f16(_e4853)) * _e5709) * (_e1343 - exp((-(f16(_e5719)) * max((_e5628 - f16(_e5724)), _e1024))))) * (_e1343 - smoothstep(_e1343, _e4211, _e4206))));
    let _e5744 = (_e1343 - ((_e1343 - _e5740) * _e5742));
    let _e5747 = f16(_e5708);
    let _e5748 = f16(_e5669);
    phi_13954_ = _e1343;
    phi_13874_ = _e5747;
    phi_13861_ = _e5748;
    phi_13838_ = _e5620;
    phi_13825_ = _e5622;
    phi_13552_ = _e1024;
    phi_13550_ = _e5744;
    if (_e4872 > 0.02f) {
        let _e5750 = rd_3[1u];
        let _e5754 = (_e4731 / sqrt(max(abs(_e5750), 0.05f)));
        let _e5757 = global.uChute[1u];
        let _e5761 = (1f - smoothstep(0.1f, 0.35f, ((_e5754 * _e5757) * 3f)));
        phi_13483_ = 0f;
        phi_13482_ = 0f;
        phi_13481_ = _e1024;
        phi_13480_ = _e1024;
        phi_13479_ = _e1024;
        phi_13476_ = _e1024;
        phi_13475_ = _e1024;
        phi_13474_ = _e1024;
        phi_13473_ = 0i;
        loop {
            let _e5763 = phi_13483_;
            let _e5765 = phi_13482_;
            let _e5767 = phi_13481_;
            let _e5769 = phi_13480_;
            let _e5771 = phi_13479_;
            let _e5773 = phi_13476_;
            let _e5775 = phi_13475_;
            let _e5777 = phi_13474_;
            let _e5779 = phi_13473_;
            local_37 = _e5775;
            local_38 = _e5777;
            local_39 = _e5773;
            local_40 = _e5771;
            local_41 = _e5769;
            local_42 = _e5767;
            local_43 = _e5765;
            local_44 = _e5763;
            if (_e5779 < 2i) {
                let _e5782 = global.uTime;
                let _e5784 = f32(_e5779);
                let _e5786 = ((_e5782 * 2.5f) + (0.5f * _e5784));
                let _e5787 = fract(_e5786);
                let _e5790 = ((floor(_e5786) * 2f) + _e5784);
                let _e5794 = (1f - abs(((2f * _e5787) - 1f)));
                param_240 = vec2<f32>(_e5790, (5.3f + _e5790));
                let _e5797 = hash22_u0028_vf2_u003b((&param_240));
                let _e5798 = (_e5797 * 9f);
                let _e5799 = st;
                let _e5801 = vec4<f16>(_e5799).yz;
                let _e5803 = ((_e5787 - 0.5f) * 0.4f);
                let _e5808 = (((_e1243 - (vec2<f32>(_e5801) * _e5803)) + _e5798) * _e5757);
                let _e5813 = ((_e1243 - (vec2<f32>((_e5801 * _e3583)) * _e5803)) + _e5798);
                let _e5816 = global.uChV[0u];
                let _e5817 = (_e5816 <= 0f);
                phi_10664_ = _e5817;
                if _e5817 {
                    let _e5819 = global.uChD;
                    phi_10664_ = (_e5819 > 0f);
                }
                let _e5822 = phi_10664_;
                phi_14940_ = _e5763;
                phi_14935_ = _e5765;
                phi_14930_ = _e5767;
                phi_14925_ = _e5769;
                phi_14920_ = _e5771;
                if _e5822 {
                    let _e5825 = global.uChD;
                    let _e5830 = exp2(floor((log2(clamp((0.22f / _e5754), 8f, _e5825)) + 0.5f)));
                    let _e5831 = st;
                    param_241 = ((((_e1243 - (vec2<f32>(vec4<f16>(_e5831).yz) * _e5803)) + _e5798) * 1f) * _e5830);
                    param_242 = floor((log2(_e5830) + 0.5f));
                    let _e5843 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    let _e5848 = textureSampleLevel(uLc, uLc_s, _e5843, max(log2(((32f * _e5830) * _e5754)), 0f));
                    tc = _e5848;
                    if (_e5779 == 0i) {
                        let _e5851 = tc[2u];
                        let _e5853 = tc[1u];
                        phi_14942_ = _e5794;
                        phi_14937_ = _e5765;
                        phi_14932_ = f16(_e5853);
                        phi_14927_ = _e5769;
                        phi_14922_ = f16(_e5851);
                    } else {
                        let _e5857 = tc[2u];
                        let _e5859 = tc[1u];
                        phi_14942_ = _e5763;
                        phi_14937_ = _e5859;
                        phi_14932_ = _e5767;
                        phi_14927_ = f16(_e5857);
                        phi_14922_ = _e5771;
                    }
                    let _e5862 = phi_14942_;
                    let _e5864 = phi_14937_;
                    let _e5866 = phi_14932_;
                    let _e5868 = phi_14927_;
                    let _e5870 = phi_14922_;
                    phi_14940_ = _e5862;
                    phi_14935_ = _e5864;
                    phi_14930_ = _e5866;
                    phi_14925_ = _e5868;
                    phi_14920_ = _e5870;
                }
                let _e5872 = phi_14940_;
                let _e5874 = phi_14935_;
                let _e5876 = phi_14930_;
                let _e5878 = phi_14925_;
                let _e5880 = phi_14920_;
                local_65 = _e5872;
                local_66 = _e5874;
                local_67 = _e5876;
                local_68 = _e5878;
                local_69 = _e5880;
                phi_14687_ = _e5777;
                phi_14673_ = -2i;
                loop {
                    let _e5882 = phi_14687_;
                    let _e5884 = phi_14673_;
                    local_71 = _e5882;
                    if (_e5884 < 3i) {
                        let _e5890 = (_e5808 + ((_e1292 * f32(_e5884)) * 1.3f));
                        param_243 = vec3<f32>(_e5890.x, _e5890.y, (_e5782 * 0.8f));
                        let _e5895 = nz3_u0028_vf3_u003b((&param_243));
                        local_35 = (f32(_e5882) + ((_e5794 * 0.2f) * _e5895));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5901 = local_35;
                        phi_14687_ = f16(_e5901);
                        phi_14673_ = (_e5884 + 1i);
                    }
                }
                let _e5905 = (f32(_e5775) + (_e5794 * 0.5f));
                phi_14912_ = f16(_e5905);
                if (_e5761 > 0f) {
                    let _e5913 = ((_e5808 * 3f) + vec2<f32>((_e1291 * f16(0.4f))));
                    param_244 = vec3<f32>(_e5913.x, _e5913.y, (_e5782 * 2f));
                    let _e5918 = nz3_u0028_vf3_u003b((&param_244));
                    phi_14912_ = f16((_e5905 + ((_e5794 * _e5761) * f32((f16(_e5918) - _e1527)))));
                }
                let _e5926 = phi_14912_;
                let _e5930 = global.uChute[3u];
                let _e5933 = dir_2[1u];
                let _e5937 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e5813, _e1292) * _e5930), ((dot(_e5813, vec2<f32>(vec2<f16>(-(f16(_e5933)), f16(_e5937)))) * _e5930) * 0.35f), _e5790);
                let _e5945 = nz3_u0028_vf3_u003b((&param_245));
                local_70 = _e5926;
                local_36 = (f32(_e5773) + (_e5794 * _e5945));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5951 = local_36;
                let _e7228 = local_65;
                phi_13483_ = _e7228;
                let _e7231 = local_66;
                phi_13482_ = _e7231;
                let _e7234 = local_67;
                phi_13481_ = _e7234;
                let _e7237 = local_68;
                phi_13480_ = _e7237;
                let _e7240 = local_69;
                phi_13479_ = _e7240;
                phi_13476_ = f16(_e5951);
                let _e7244 = local_70;
                phi_13475_ = _e7244;
                let _e7247 = local_71;
                phi_13474_ = _e7247;
                phi_13473_ = (_e5779 + 1i);
            }
        }
        let _e5955 = local_37;
        let _e5960 = local_38;
        let _e5963 = local_39;
        let _e5966 = ((_e5960 + (f16(select(0.18f, 0.42f, _e1018)) * (_e5955 - _e1527))) + (_e4216 * (_e5963 - _e1527)));
        let _e5969 = global.uChB[0u];
        let _e5972 = global.uChB[1u];
        let _e5976 = st[3u];
        let _e5978 = f16(0.8f);
        let _e5985 = global.uChB[2u];
        let _e5992 = smoothstep(_e5969, f32((f16(_e5969) + f16(_e5972))), (f32((_e5966 + (_e5656 * (min(f16(_e5976), _e5978) - _e5978)))) + (_e5985 * (smoothstep(0.006f, 0.05f, _e2772) - 0.6f))));
        let _e5995 = global.uChV[0u];
        if (_e5995 > 0f) {
            let _e5998 = global.uChF;
            let _e5999 = (_e5998 > 0f);
            if _e5999 {
                param_246 = _e1243;
                let _e6000 = st;
                param_247 = vec2<f32>(vec4<f16>(_e6000).yz);
                param_248 = _e1292;
                param_249 = _e4731;
                let _e6004 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_246), (&param_247), (&param_248), (&param_249));
                cv2_ = _e6004;
            } else {
                param_250 = _e889;
                param_251 = _e4731;
                let _e6005 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_ = _e6005;
            }
            let _e6013 = global.uChV[2u];
            let _e6015 = cv2_[0u];
            let _e6016 = f16(_e6013);
            let _e6024 = (_e1343 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5995) + _e3585), f16(_e5992)) + (_e6016 * f16(_e6015))), _e1024, _e4211))));
            let _e6026 = cv2_[1u];
            let _e6030 = max((_e1343 + (_e6016 * f16(_e6026))), _e1024);
            let _e6033 = global.uChV[1u];
            let _e6034 = f16(_e6033);
            let _e6043 = mix(_e1343, pow((_e6030 * mix(_e1527, _e1343, smoothstep(_e6034, (_e6034 + _e4827), (_e6024 * _e6030)))), _e3626), smoothstep(_e1024, _e3585, f16(_e4872)));
            let _e6044 = pow(_e6024, _e3626);
            let _e6047 = global.uChN[0u];
            phi_13957_ = _e6043;
            phi_13496_ = _e6044;
            if (_e6047 > 0f) {
                let _e6049 = gChN;
                let _e6053 = (f16(_e6049) * smoothstep(f16(0.1f), _e3819, _e6024));
                if _e5999 {
                    let _e6056 = global.uChN[1u];
                    let _e6057 = st[3u];
                    phi_13485_ = mix(f16(_e6056), _e1343, smoothstep(_e3496, _e4827, f16(_e6057)));
                } else {
                    let _e6064 = global.uChN[1u];
                    phi_13485_ = f16(_e6064);
                }
                let _e6067 = phi_13485_;
                let _e6074 = (_e1343 - ((_e1343 - (_e6044 * mix(_e1343, _e6067, f16(_e6047)))) * (_e1343 - _e6053)));
                let _e6075 = gChF;
                phi_13957_ = mix(_e6043, f16(_e6075), (_e6053 / max(_e6074, _e4848)));
                phi_13496_ = _e6074;
            }
            let _e6081 = phi_13957_;
            let _e6083 = phi_13496_;
            phi_13956_ = _e6081;
            phi_13495_ = _e6083;
        } else {
            let _e6085 = global.uChD;
            let _e6087 = f16(_e5992);
            phi_13497_ = _e6087;
            if (_e6085 > 0f) {
                let _e6093 = local_40;
                let _e6095 = local_41;
                let _e6102 = local_42;
                let _e6105 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6087) - _e4213)) - vec2<f16>(_e6093, _e6095)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6102), _e6105))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5978, _e1343, _e6087)))));
                let _e6116 = on_1[1u];
                let _e6118 = on_1[0u];
                let _e6120 = local_44;
                phi_13497_ = f16(mix(_e6116, _e6118, _e6120));
            }
            let _e6124 = phi_13497_;
            phi_13956_ = _e1343;
            phi_13495_ = _e6124;
        }
        let _e6126 = phi_13956_;
        let _e6128 = phi_13495_;
        let _e6129 = f16(_e4872);
        let _e6130 = smoothstep(_e1024, _e3585, _e6129);
        let _e6133 = global.uChF;
        phi_13553_ = _e1024;
        if (_e6133 > 0f) {
            let _e6135 = st[3u];
            phi_13553_ = (_e6130 * smoothstep(_e3496, _e4827, f16(_e6135)));
        }
        let _e6140 = phi_13553_;
        let _e6143 = global.uChute[2u];
        phi_13954_ = _e6126;
        phi_13874_ = mix(_e5747, _e6128, _e6130);
        phi_13861_ = max(_e5748, (_e5659 * _e6130));
        phi_13838_ = (_e5620 * (_e1343 - _e6130));
        phi_13825_ = mix(_e5622, (f16(0.1f) + (_e1512 * smoothstep(f16(0.46f), f16(0.66f), _e5966))), _e6130);
        phi_13552_ = _e6140;
        phi_13550_ = f16(mix(f32(_e5744), ((_e6143 * f32(_e6128)) * f32(mix(_e2777, _e1343, _e6129))), f32(_e6130)));
    }
    let _e6164 = phi_13954_;
    let _e6166 = phi_13874_;
    let _e6168 = phi_13861_;
    let _e6170 = phi_13838_;
    let _e6172 = phi_13825_;
    let _e6174 = phi_13552_;
    let _e6176 = phi_13550_;
    let _e6177 = (_e6176 * _e3547);
    phi_13620_ = _e6177;
    if (f32(_e6177) > 0f) {
        let _e6185 = (vec2<f32>(((_e1291 * f16(0.14f)) / vec2(_e1343))) / _e1245);
        let _e6186 = textureSample(uSimB, uSimB_s, _e1246);
        let _e6189 = textureSample(uSimB, uSimB_s, (_e1246 + _e6185));
        let _e6191 = (_e6185 * 2f);
        let _e6193 = textureSample(uSimB, uSimB_s, (_e1246 + _e6191));
        let _e6198 = textureSample(uSimB, uSimB_s, (_e1246 - _e6191));
        let _e6206 = (smoothstep(0.05f, 0.15f, ((_e6186.x - min(_e6189.x, _e6193.x)) - max((_e6198.x - _e6186.x), 0f))) * f32(smoothstep(_e4213, _e3589, _e4206)));
        let _e6208 = global.uLipAir;
        phi_13560_ = f16(_e6206);
        if ((_e6208 > 0f) && (_e6206 > 0f)) {
            let _e6219 = textureSampleLevel(uSimB, uSimB_s, (_e1246 + (_e6185 * 0.4f)), 0f);
            phi_13560_ = f16((_e6206 * (1f - (f32((f16(_e6208) * smoothstep(_e5655, f16(0.4f), _e3576))) * (1f - smoothstep(0.01f, 0.05f, (_e6186.x - _e6219.x)))))));
        }
        let _e6230 = phi_13560_;
        phi_13620_ = (_e6177 * (_e1343 - (f16(0.92f) * (_e6230 * (_e1343 - _e6174)))));
    }
    let _e6238 = phi_13620_;
    let _e6240 = global.uShFm;
    let _e6241 = f16(0.1f);
    let _e6247 = global.uFoL;
    let _e6248 = (_e6247 >= 0f);
    phi_11184_ = _e6248;
    if _e6248 {
        let _e6249 = aT[3u];
        phi_11184_ = (_e6249 >= 0f);
    }
    let _e6252 = phi_11184_;
    phi_13744_ = _e6238;
    if _e6252 {
        let _e6254 = aT[1u];
        let _e6255 = aT[0u];
        let _e6258 = aT[3u];
        let _e6260 = f16(clamp(min(_e6254, _e6255), 0f, 0.97f));
        phi_13744_ = f16((f32(_e6238) * (1f - (1f / (1f + (0.225f * (1f + max((_e6247 * _e6258), f32((_e6260 / (_e1343 - _e6260)))))))))));
    }
    let _e6274 = phi_13744_;
    if true {
        phi_13745_ = _e6274;
    } else {
        let _e6276 = global.uRaftA;
        if (_e6276 > 0f) {
            let _e6279 = global.uRaftT;
            let _e6281 = global.uRaftE;
            let _e6282 = f16(_e6279);
            let _e6283 = f16(_e6281);
            phi_13743_ = ((f16(_e6276) * smoothstep((_e6282 - _e6283), (_e6282 + _e6283), ((f16(_e1496) + (_e3496 * (_e1605 - _e1527))) + (_e3589 * (_e1561 - _e1527))))) * smoothstep(_e3589, _e2777, _e2975));
        } else {
            let _e6299 = global.uFoamC;
            let _e6312 = global.uFoamCap;
            phi_13743_ = min(((f16(_e6299) * _e2975) * smoothstep(_e3655, _e1343, ((f16(_e1496) + (_e3655 * (_e1561 - _e1527))) + (_e1527 * (_e1605 - _e1527))))), f16(_e6312));
        }
        let _e6316 = phi_13743_;
        phi_13745_ = max(f16(smoothstep((_e4826 - _e4838), (_e4826 + _e4838), f32(smoothstep(_e4216, _e4833, (((_e4827 * _e1561) + (_e3585 * _e4813)) + f16(0.0625f)))))), _e6316);
    }
    let _e6320 = phi_13745_;
    let _e6324 = global.uFlmW[0u];
    let _e6325 = (_e6324 > 0f);
    phi_11287_ = _e6325;
    if _e6325 {
        phi_11287_ = (_e1017 < 0.5f);
    }
    let _e6328 = phi_11287_;
    phi_13762_ = _e6320;
    if _e6328 {
        let _e6333 = global.uFlmW[1u];
        phi_13762_ = f16((f32(_e6320) * (1f - ((_e6324 * smoothstep(0.5f, 1.1f, _e5689)) * (1f - smoothstep(_e6333, f32((_e4211 * f16(_e6333))), _e2772))))));
    }
    let _e6344 = phi_13762_;
    let _e6347 = global.uFlmW[2u];
    let _e6348 = (_e6347 > 0f);
    phi_11322_ = _e6348;
    if _e6348 {
        phi_11322_ = (_e1017 < 0.5f);
    }
    let _e6351 = phi_11322_;
    phi_13786_ = _e6344;
    if _e6351 {
        let _e6352 = gn3_[1u];
        phi_13786_ = f16((f32(_e6344) * (1f - (_e6347 * smoothstep(0.55f, 1f, (_e1064 / max(abs(_e6352), 0.000000001f)))))));
    }
    let _e6363 = phi_13786_;
    let _e6365 = global.uFleck;
    let _e6366 = f16(_e1496);
    let _e6374 = n_3;
    nf = _e6374;
    let _e6377 = global.uFtF[2u];
    if (_e6377 > 0f) {
        let _e6379 = n_3;
        nf = normalize(mix(_e6379, vec3<f32>(0f, 1f, 0f), vec3(((_e6377 * _e5679) * _e5682))));
    }
    let _e6386 = (max(_e4814, _e6363) * _e3591);
    if (f32(_e6386) > 0.02f) {
        let _e6389 = (1.1363636f / _e4792);
        let _e6393 = (((_e1252 + vec2<f32>(_e6389, 0f)) * _e4792) * 0.22f);
        let _e6395 = global.uTime;
        let _e6396 = (_e6395 * 0.7f);
        param_252 = vec3<f32>(_e6393.x, _e6393.y, _e6396);
        param_253 = 2i;
        let _e6400 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e6408 = (((_e1252 + vec2<f32>(0f, _e6389)) * _e4792) * 0.22f);
        param_254 = vec3<f32>(_e6408.x, _e6408.y, _e6396);
        param_255 = 2i;
        let _e6412 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e6417 = nf;
        let _e6418 = f32(_e1607);
        let _e6423 = global.uSwellH;
        nf = normalize((_e6417 - (vec3<f32>((f32(clamp((f16(_e6400) / _e4827), _e1024, _e1343)) - _e6418), 0f, (f32(clamp((f16(_e6412) / _e4827), _e1024, _e1343)) - _e6418)) * (f32((f16(_e6423) * _e6386)) / _e6389))));
    }
    let _e6431 = f16(0.55f);
    let _e6437 = nf;
    let _e6441 = nf[1u];
    let _e6448 = global.uWeb2_[2u];
    let _e6451 = global.uWeb2_[3u];
    let _e6458 = global.uWeb4_[0u];
    let _e6465 = global.uMoss[1u];
    let _e6469 = global.uWhS;
    let _e6483 = global.uWhA;
    let _e6494 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6465 * f32(mix(f16(_e6448), f16(_e6451), _e6172)))) * vec3<f32>(((((vec3<f16>(_e6469) * _e3494) * mix(_e3014, _e1343, (f16(_e6240) * smoothstep(_e6241, _e3819, _e2976)))) * (((((f16(max(dot(_e6437, _e3632), 0f)) * mix(_e3496, _e1343, mix(_e1343, smoothstep(_e6241, _e6431, _e1607), _e6386))) * clamp((_e1343 + (f16(_e6458) * _e6170)), _e3589, _e3583)) * f16(0.85f)) + _e6241) + (_e4216 * _e3657))) + (((vec3<f16>(_e6483) * _e3492) * (_e4827 + (_e5656 * f16(_e6441)))) * mix(_e1343, (_e6431 + (_e5656 * _e1607)), _e6386))))));
    phi_13900_ = _e6494;
    if (f32(_e6168) > 0f) {
        let _e6496 = global.uMwT;
        let _e6501 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13900_ = (_e6494 * mix(_e6501, mix(vec4<f16>(_e6496).xyz, _e6501, vec3(smoothstep(_e3655, _e4815, _e6166))), vec3((_e6168 * _e5742))));
    }
    let _e6508 = phi_13900_;
    let _e6511 = global.uGrn[3u];
    let _e6522 = f16(0.65f);
    let _e6527 = global.uChurnH;
    let _e6528 = f16(_e6527);
    let _e6543 = ((((_e6508 * clamp((_e1343 + ((f16(_e6511) * _e5626) * (_e1343 - (_e1527 * _e6168)))), _e3655, f16(1.7f))) * mix(_e1343, (_e6522 + (_e3819 * _e1561)), (max(f16(_e1509), _e4814) * _e6528))) * mix(_e1343, (f16(0.72f) + (f16(0.56f) * _e4813)), (_e4814 * _e6528))) + ((((_e3494 * _e3448) * _e5655) * smoothstep(_e4833, _e1512, _e4813)) * _e4814));
    phi_13962_ = _e6543;
    if _e1018 {
        phi_13962_ = (_e6543 * mix(_e1343, ((_e1527 + (_e6522 * _e4813)) * (_e4827 + (_e1527 * _e1561))), f16(0.8f)));
    }
    let _e6553 = phi_13962_;
    let _e6554 = (_e6553 * _e6164);
    let _e6556 = (_e1343 - _e6363);
    let _e6558 = max(_e6363, ((((f16(_e6365) * smoothstep(_e5656, _e3601, _e6366)) * smoothstep(f16(0.03f), _e3585, _e1261)) * _e3547) * _e6556));
    let _e6562 = global.uGlitF;
    let _e6572 = ((_e3780 * (_e1343 - _e4721)) * (_e1343 - _e6558));
    let _e6575 = global.uDbgW;
    phi_14116_ = ((mix(_e4760, _e6554, vec3(_e6558)) + ((_e4412 * f16(_e6562)) * _e6363)) + (_e4720 * (_e1343 - (_e2777 * _e6363))));
    if (_e6575 > 0.5f) {
        phi_14116_ = ((vec3<f16>(_e6366, _e2975, _e4779) * _e2777) + (vec3<f16>(_e1024, _e1024, (_e2779 / f16(8f))) * f16(0.4f)));
    }
    let _e6586 = phi_14116_;
    param_256 = vec3<f32>(_e6586);
    param_257 = _e1241;
    param_258 = _e1239;
    let _e6588 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e6588.x, _e6588.y, _e6588.z, (_e1239 + (_e2934 * f32(smoothstep(_e4207, _e3589, _e1214)))));
    let _e6599 = (smoothstep(0.98f, 0.8f, _e1215) * f32(_e6556));
    phi_14485_ = _e6572;
    if (_e6599 > 0f) {
        let _e6601 = textureLoad(uG, _e2930, 0i);
        let _e6602 = o;
        let _e6604 = _e6601.xyz;
        let _e6605 = vec3(_e6599);
        let _e6606 = mix(_e6602.xyz, _e6604, _e6605);
        o[0u] = _e6606.x;
        o[1u] = _e6606.y;
        o[2u] = _e6606.z;
        let _e6616 = off;
        off = vec2<f32>((vec2<f16>(_e6616) * (_e1343 - f16(_e6599))));
        phi_14485_ = vec3<f16>(mix(vec3<f32>(_e6572), _e6604, _e6605));
    }
    let _e6622 = phi_14485_;
    let _e6623 = f32(_e1015);
    let _e6624 = (_e6623 >= 0f);
    if _e6624 {
        phi_14286_ = _e6623;
    } else {
        let _e6625 = vK_1;
        phi_14286_ = smoothstep(0.1f, 0.6f, _e6625);
    }
    let _e6628 = phi_14286_;
    phi_14667_ = _e6622;
    phi_14660_ = f16(_e6628);
    if _e1018 {
        let _e6630 = vK_1;
        let _e6634 = (smoothstep(0.02f, 0.35f, _e6630) * f32((_e1343 - _e1060)));
        let _e6635 = (_e6634 > 0f);
        phi_11782_ = _e6635;
        if _e6635 {
            let _e6638 = global.uFlmG[2u];
            phi_11782_ = (_e6638 > 0f);
        }
        let _e6641 = phi_11782_;
        phi_14426_ = f16(_e6634);
        if _e6641 {
            let _e6645 = global.uSimTexel[0u];
            let _e6649 = global.uDomain[0u];
            let _e6651 = (_e1075 * ((0.75f * _e6645) * _e6649));
            let _e6654 = textureSample(uSimB, uSimB_s, ((_e1243 - _e6651) / _e1245));
            let _e6658 = textureSample(uSimB, uSimB_s, ((_e1243 + _e6651) / _e1245));
            let _e6666 = global.uFlmG[2u];
            phi_14426_ = f16((_e6634 * (1f - (_e6666 * smoothstep(0.35f, 0.7f, (((_e6654.x - _e6658.x) / ((1.5f * _e6645) * _e6649)) / max(_e1069, 0.1f)))))));
        }
        let _e6675 = phi_14426_;
        let _e6676 = P_7[1u];
        let _e6678 = global.uTime;
        let _e6684 = (_e6676 + ((_e6678 - (floor((_e6678 / 600f)) * 600f)) * 1.6f));
        phi_14469_ = _e1024;
        phi_14459_ = _e6554;
        if (f32(_e6675) > 0f) {
            let _e6690 = (_e1243 * 1f);
            let _e6691 = (_e6690 * 38f);
            param_259 = vec3<f32>(_e6691.x, _e6691.y, (_e6684 * 4f));
            let _e6696 = nz3_u0028_vf3_u003b((&param_259));
            let _e6700 = (_e6690 * 90f);
            param_260 = vec3<f32>(_e6700.x, _e6700.y, (_e6684 * 11f));
            let _e6705 = nz3_u0028_vf3_u003b((&param_260));
            let _e6714 = global.uChB[0u];
            let _e6715 = f16(_e6714);
            let _e6721 = (_e5655 + (f16(0.88f) * smoothstep((_e6715 - _e6241), (_e6715 + _e4209), ((f16(0.58f) * f16(_e6696)) + (f16(0.42f) * mix(_e1527, f16(_e6705), f16((1f - smoothstep(0.1f, 0.35f, (_e4731 * 90f))))))))));
            let _e6724 = global.uChV[0u];
            if (_e6724 > 0f) {
                param_261 = _e889;
                param_262 = _e4731;
                let _e6726 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e6726;
                let _e6729 = global.uChV[2u];
                let _e6731 = cv2_1[0u];
                let _e6732 = f16(_e6729);
                let _e6745 = (_e1343 - exp((f16(-1.7f) * clamp(((f16(_e6724) + (_e6732 * f16(_e6731))) * mix(_e3585, f16(1.15f), smoothstep(_e6241, _e1343, _e6721))), _e1024, _e4211))));
                let _e6747 = cv2_1[1u];
                let _e6751 = max((_e1343 + (_e6732 * f16(_e6747))), _e1024);
                let _e6754 = global.uChV[1u];
                let _e6755 = f16(_e6754);
                let _e6762 = f32(pow((_e6751 * mix(_e5656, _e1343, smoothstep(_e6755, (_e6755 + _e4827), (_e6745 * _e6751)))), _e3626));
                let _e6763 = pow(_e6745, _e3626);
                let _e6766 = global.uChN[0u];
                phi_14471_ = _e6763;
                phi_14444_ = _e6762;
                if (_e6766 > 0f) {
                    let _e6768 = gChN;
                    let _e6771 = (f16(_e6768) * smoothstep(_e6241, _e3819, _e6745));
                    let _e6774 = global.uChN[1u];
                    let _e6782 = (_e1343 - ((_e1343 - (_e6763 * mix(_e1343, f16(_e6774), f16(_e6766)))) * (_e1343 - _e6771)));
                    let _e6783 = gChF;
                    phi_14471_ = _e6782;
                    phi_14444_ = mix(_e6762, _e6783, f32((_e6771 / max(_e6782, _e4848))));
                }
                let _e6789 = phi_14471_;
                let _e6791 = phi_14444_;
                phi_14470_ = _e6789;
                phi_14460_ = vec3<f16>((vec3<f32>(_e6554) * (_e6791 / f32((max(_e6164, _e4213) * (_e4827 + (_e1527 * _e4813)))))));
            } else {
                let _e6801 = global.uChD;
                phi_14472_ = _e6721;
                phi_14461_ = _e6554;
                if (_e6801 > 0f) {
                    let _e6805 = log2(clamp((0.22f / _e4731), 8f, _e6801));
                    let _e6806 = floor(_e6805);
                    let _e6807 = exp2(_e6806);
                    let _e6808 = fract(_e6805);
                    let _e6809 = dot(_e889, _e2808);
                    let _e6811 = f32(smoothstep(_e6241, _e1343, _e6721));
                    let _e6814 = global.uLcN[0u];
                    let _e6815 = (_e6814 > 0f);
                    if _e6815 {
                        param_263 = vec3<f32>(((_e6809 * _e6807) * 0.04f), ((_e6684 * _e6807) * 0.024f), 40f);
                        let _e6821 = nz2_u0028_vf3_u003b((&param_263));
                        phi_14427_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6821) - vec2(_e1527)));
                    } else {
                        phi_14427_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6829 = phi_14427_;
                    phi_14429_ = _e1024;
                    phi_14428_ = 0i;
                    loop {
                        let _e6832 = phi_14429_;
                        let _e6834 = phi_14428_;
                        local_46 = _e6832;
                        local_47 = _e6832;
                        if (_e6834 < 2i) {
                            let _e6836 = (_e6834 == 0i);
                            let _e6838 = (_e6807 * select(2f, 1f, _e6836));
                            if _e6815 {
                                param_264 = (vec2<f32>((_e6809 * _e6838), ((_e6684 * _e6838) * 0.6f)) + ((vec2<f32>(_e6829) * _e6838) / vec2(_e6807)));
                                param_265 = (_e6806 + f32(_e6834));
                                let _e6849 = lcR_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                                phi_14438_ = _e6849;
                            } else {
                                phi_14438_ = ((vec2<f32>((_e6809 * _e6838), ((_e6684 * _e6838) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6834))));
                            }
                            let _e6860 = phi_14438_;
                            let _e6865 = textureSampleLevel(uLc, uLc_s, _e6860, max(log2(((32f * _e6838) * _e4731)), 0f));
                            tc_1 = _e6865;
                            if _e6836 {
                                phi_14440_ = (1f - _e6808);
                            } else {
                                phi_14440_ = _e6808;
                            }
                            let _e6868 = phi_14440_;
                            let _e6872 = tc_1[2u];
                            let _e6877 = tc_1[1u];
                            let _e6883 = tc_1[2u];
                            local_45 = (f32(_e6832) + (((_e6868 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6811) - 0.05f) - _e6872))) * mix((1f - smoothstep(0.5f, 0.9f, _e6877)), 1f, smoothstep(0.75f, 1f, _e6811))) * (0.6f + (0.8f * fract((_e6883 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6893 = local_45;
                            phi_14429_ = f16(_e6893);
                            phi_14428_ = (_e6834 + 1i);
                        }
                    }
                    let _e6896 = local_46;
                    let _e6899 = local_47;
                    phi_14472_ = min(_e6896, _e1343);
                    phi_14461_ = (_e6554 * max(_e6899, _e1343));
                }
                let _e6903 = phi_14472_;
                let _e6905 = phi_14461_;
                phi_14470_ = _e6903;
                phi_14460_ = _e6905;
            }
            let _e6907 = phi_14470_;
            let _e6909 = phi_14460_;
            phi_14469_ = _e6907;
            phi_14459_ = _e6909;
        }
        let _e6911 = phi_14469_;
        let _e6913 = phi_14459_;
        let _e6914 = o;
        let _e6916 = o;
        param_266 = vec3<f32>((_e6913 * (_e4827 + (_e1527 * _e4813))));
        param_267 = _e1241;
        param_268 = _e1239;
        let _e6922 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268));
        let _e6928 = mix(_e6914.xyz, mix(_e6916.xyz, _e6922, vec3<f32>(vec3(_e6911))), vec3<f32>(vec3(_e6675)));
        o[0u] = _e6928.x;
        o[1u] = _e6928.y;
        o[2u] = _e6928.z;
        phi_14667_ = (_e6622 * (_e1343 - (_e6675 * _e6911)));
        phi_14660_ = _e1062;
    }
    let _e6939 = phi_14667_;
    let _e6941 = phi_14660_;
    phi_14663_ = _e6941;
    if _e2614 {
        if _e6624 {
            phi_14658_ = (_e6623 > 0.98f);
        } else {
            let _e6943 = vS_1;
            let _e6945 = global.uSteep;
            phi_14658_ = (_e6943 > _e6945);
        }
        let _e6948 = phi_14658_;
        if _e6948 {
            phi_14662_ = (_e1343 - _e1214);
        } else {
            phi_14662_ = (_e6941 * (_e1343 - _e1214));
        }
        let _e6953 = phi_14662_;
        phi_14663_ = _e6953;
    }
    let _e6955 = phi_14663_;
    let _e6956 = f32(_e6955);
    phi_14671_ = _e6939;
    if (_e6956 > 0f) {
        let _e6958 = textureLoad(uG, _e2930, 0i);
        g0_ = _e6958;
        let _e6959 = o;
        let _e6961 = _e6958.xyz;
        let _e6963 = vec3<f32>(vec3(_e6955));
        let _e6964 = mix(_e6959.xyz, _e6961, _e6963);
        if (_e6956 > 0.6f) {
            let _e6967 = g0_[3u];
            phi_14664_ = _e6967;
        } else {
            phi_14664_ = _e1239;
        }
        let _e6969 = phi_14664_;
        o = vec4<f32>(_e6964.x, _e6964.y, _e6964.z, _e6969);
        let _e6977 = off;
        off = vec2<f32>((vec2<f16>(_e6977) * (_e1343 - _e6955)));
        phi_14671_ = vec3<f16>(mix(vec3<f32>(_e6939), _e6961, _e6963));
    }
    let _e6983 = phi_14671_;
    let _e6984 = off;
    let _e6987 = o;
    let _e6994 = vec2<f16>(_e6984);
    o1_ = vec4<f32>(f32(_e6994.x), f32(_e6994.y), clamp((f32(dot(_e6983, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6987.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
