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
    let _e655 = (*c);
    let _e656 = (*t);
    return mix(_e655, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e656 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14932_: vec3<f32>;

    let _e658 = (*c_1);
    param = _e658;
    let _e659 = (*rd_1);
    param_1 = _e659;
    let _e660 = (*t_1);
    param_2 = _e660;
    let _e661 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e664 = global.uLt2_[3u];
    if (_e664 > 0.5f) {
        let _e666 = (*c_1);
        let _e669 = global.uLt[3u];
        let _e670 = (*t_1);
        phi_14932_ = mix(_e666, _e661, vec3((_e669 * smoothstep(0f, 12f, _e670))));
    } else {
        phi_14932_ = _e661;
    }
    let _e676 = phi_14932_;
    return _e676;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e657 = global.uChN[0u];
    if (_e657 > 0f) {
        let _e660 = (*fi)[0u];
        let _e661 = f16(0.42f);
        let _e667 = (*mi)[0u];
        let _e674 = (*bg)[1u];
        let _e676 = (*mi)[1u];
        let _e687 = global.uChN[2u];
        gChN = f32((f16(_e657) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e661 - f16(_e660))) + (f16(1.2f) * (_e661 - f16(_e667)))) + (f16(0.8f) * ((f16(_e674) + f16(_e676)) - f16(1f)))) + f16(_e687)))));
        let _e697 = (*fi)[2u];
        let _e699 = f16(0.5f);
        let _e706 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e697) - _e699))) + (f16(0.75f) * (f16(_e706) - _e699))), f16(0.15f), f16(1.6f)));
    }
    let _e717 = (*bg)[1u];
    let _e719 = f16(0.5f);
    let _e724 = (*mi)[1u];
    let _e731 = (*fi)[0u];
    let _e735 = f16(0.9f);
    let _e739 = (*fi)[1u];
    let _e745 = (*fi)[2u];
    let _e748 = f16(0.8f);
    let _e751 = (*mi)[2u];
    let _e759 = global.uChV[3u];
    let _e762 = (*fi)[0u];
    let _e768 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e717) - _e719)) + (f16(0.7f) * (f16(_e724) - _e719))) + (_e735 * (f16(_e731) - f16(0.45f)))) + (_e735 * (f16(_e739) - _e719))), (((_e748 * (f16(_e745) - _e719)) + (f16(0.6f) * (f16(_e751) - _e719))) + (((_e748 * f16(_e759)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e762))) * smoothstep(f16(0.55f), _e748, f16(_e768))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e656 = (*p)[0u];
    let _e659 = (*p)[1u];
    let _e662 = (*p)[0u];
    let _e664 = (*p)[1u];
    let _e669 = (*j);
    let _e672 = (*lo);
    let _e673 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e656) - (0.1392f * _e659)), ((0.1392f * _e662) + (0.9903f * _e664))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e669)), _e672);
    return _e673;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e655 = (*x);
    let _e656 = floor(_e655);
    i = _e656;
    let _e657 = (*x);
    let _e658 = (_e657 - _e656);
    let _e662 = ((_e658 * _e658) * (vec3<f32>(3f, 3f, 3f) - (_e658 * 2f)));
    f = _e662;
    let _e664 = f[2u];
    let _e667 = i[2u];
    let _e678 = textureSampleLevel(uNz, uNz_s, ((((_e656.xy + (vec2<f32>(37f, 17f) * (_e667 - (floor((_e667 / 256f)) * 256f)))) + _e662.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e679 = vec4<f16>(_e678);
    return vec2<f32>(mix(_e679.xz, _e679.yw, vec2(f16(_e664))));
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

    let _e671 = global.uChD;
    let _e673 = (*pm);
    let _e676 = log2(min((_e671 * 0.45f), (0.3f / _e673)));
    let _e677 = floor(_e676);
    let _e678 = exp2(_e677);
    let _e680 = smoothstep(0.2f, 0.8f, (_e676 - _e677));
    let _e681 = (*P);
    let _e684 = global.uCam[0];
    let _e687 = (*P)[1u];
    let _e688 = (*P);
    let _e691 = global.uFwY;
    let _e696 = global.uTime;
    let _e704 = (*pm);
    let _e708 = max((log2(((32f * _e678) * _e704)) - 0.8f), 0f);
    let _e709 = (dot(_e681, _e684) * _e678);
    let _e710 = (((_e687 - (0.7f * dot(_e688.xz, _e691))) + ((_e696 - (floor((_e696 / 600f)) * 600f)) * 2.2f)) * _e678);
    let _e712 = global.uChS;
    param_3 = vec3<f32>((_e709 * 0.04f), (_e710 * 0.024f), 40f);
    let _e718 = nz2_u0028_vf3_u003b((&param_3));
    let _e726 = (vec2<f32>(_e709, (_e710 * _e712)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e718) - vec2(f16(0.5f))))));
    param_4 = _e726;
    param_5 = 1f;
    param_6 = _e708;
    let _e727 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e726 * 2f);
    param_8 = 2f;
    param_9 = (_e708 + 1f);
    let _e730 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e726 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e708 - 1.15f), 0f);
    let _e734 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e726 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e708 - 2.3f), 0f);
    let _e738 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e743 = (1f - _e680);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e727, _e730, vec4(_e680)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e680 * _e680) + (_e743 * _e743)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e734;
    param_18 = _e738;
    let _e751 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e751;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e653 = (*p_1);
    let _e656 = fract((_e653.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e661 = (_e656 + vec3(dot(_e656, (_e656.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e661.xx + _e661.yz) * _e661.zy));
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
    var phi_14943_: vec4<f16>;
    var phi_14942_: vec4<f16>;
    var phi_14941_: vec4<f16>;
    var phi_14940_: f32;
    var phi_14939_: i32;
    var phi_14955_: vec4<f16>;
    var phi_14953_: vec4<f16>;
    var phi_14951_: vec4<f16>;
    var phi_14949_: f32;
    var phi_14944_: i32;
    var phi_14946_: f32;
    var phi_14962_: vec4<f16>;
    var phi_14961_: vec4<f16>;
    var phi_14960_: vec4<f16>;
    var phi_14959_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e674 = global.uChD;
    let _e676 = (*pm_1);
    let _e679 = log2(min((_e674 * 0.45f), (0.3f / _e676)));
    let _e680 = floor(_e679);
    let _e681 = exp2(_e680);
    let _e683 = smoothstep(0.2f, 0.8f, (_e679 - _e680));
    let _e685 = (*pm_1);
    let _e689 = max((log2(((32f * _e681) * _e685)) - 0.8f), 0f);
    let _e691 = (*dir)[1u];
    let _e693 = (*dir)[0u];
    let _e695 = (atan2(_e691, _e693) * 2.5464797f);
    let _e696 = floor(_e695);
    let _e698 = smoothstep(0.3f, 0.7f, (_e695 - _e696));
    let _e699 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14943_ = _e699;
    phi_14942_ = _e699;
    phi_14941_ = _e699;
    phi_14940_ = 0f;
    phi_14939_ = 0i;
    loop {
        let _e701 = phi_14943_;
        let _e703 = phi_14942_;
        let _e705 = phi_14941_;
        let _e707 = phi_14940_;
        let _e709 = phi_14939_;
        local = _e707;
        local_1 = _e705;
        local_2 = _e703;
        local_3 = _e701;
        if (_e709 < 2i) {
            let _e712 = global.uTime;
            let _e714 = f32(_e709);
            let _e716 = ((_e712 * 2.5f) + (0.5f * _e714));
            let _e717 = fract(_e716);
            let _e718 = floor(_e716);
            let _e729 = (*x_1);
            let _e730 = (*vel);
            let _e735 = ((_e729 - (_e730 * ((_e717 - 0.5f) * 0.4f))) * 1f);
            phi_14955_ = _e701;
            phi_14953_ = _e703;
            phi_14951_ = _e705;
            phi_14949_ = _e707;
            phi_14944_ = 0i;
            loop {
                let _e737 = phi_14955_;
                let _e739 = phi_14953_;
                let _e741 = phi_14951_;
                let _e743 = phi_14949_;
                let _e745 = phi_14944_;
                local_4 = _e737;
                local_5 = _e739;
                local_6 = _e741;
                local_7 = _e743;
                if (_e745 < 2i) {
                    if (_e745 == 0i) {
                        phi_14946_ = (1f - _e698);
                    } else {
                        phi_14946_ = _e698;
                    }
                    let _e750 = phi_14946_;
                    let _e751 = ((1f - abs(((2f * _e717) - 1f))) * _e750);
                    if (_e751 < 0.02f) {
                        phi_14962_ = _e737;
                        phi_14961_ = _e739;
                        phi_14960_ = _e741;
                        phi_14959_ = _e743;
                        continue;
                    }
                    let _e755 = ((_e696 + f32(_e745)) + 16f);
                    let _e759 = (_e755 - (floor((_e755 / 16f)) * 16f));
                    let _e760 = (_e759 * 0.392699f);
                    let _e763 = vec2<f32>(cos(_e760), sin(_e760));
                    e = _e763;
                    let _e765 = e[1u];
                    let _e768 = e[0u];
                    let _e773 = global.uChF;
                    param_19 = vec2<f32>((((_e718 - (floor((_e718 / 512f)) * 512f)) * 2f) + _e714), (_e759 + 7f));
                    let _e779 = hash22_u0028_vf2_u003b((&param_19));
                    let _e781 = ((vec2<f32>(dot(_e735, vec2<f32>(-(_e765), _e768)), (dot(_e735, _e763) / _e773)) * _e681) + (_e779 * 32f));
                    param_20 = _e781;
                    param_21 = 1f;
                    param_22 = _e689;
                    let _e784 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e781 * 2f);
                    param_24 = 2f;
                    param_25 = (_e689 + 1f);
                    let _e787 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e781 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e689 - 1.15f), 0f);
                    let _e797 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e799 = vec4(f16(0.5f));
                    param_29 = (_e781 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e689 - 2.3f), 0f);
                    let _e809 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14962_ = vec4<f16>((vec4<f32>(_e737) + (vec4<f32>((vec4<f16>(_e809) - _e799)) * _e751)));
                    phi_14961_ = vec4<f16>((vec4<f32>(_e739) + (vec4<f32>((vec4<f16>(_e797) - _e799)) * _e751)));
                    phi_14960_ = vec4<f16>((vec4<f32>(_e741) + ((mix(_e784, _e787, vec4(_e683)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e751)));
                    phi_14959_ = (_e743 + (_e751 * _e751));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e820 = phi_14962_;
                    let _e822 = phi_14961_;
                    let _e824 = phi_14960_;
                    let _e826 = phi_14959_;
                    phi_14955_ = _e820;
                    phi_14953_ = _e822;
                    phi_14951_ = _e824;
                    phi_14949_ = _e826;
                    phi_14944_ = (_e745 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e862 = local_4;
            phi_14943_ = _e862;
            let _e865 = local_5;
            phi_14942_ = _e865;
            let _e868 = local_6;
            phi_14941_ = _e868;
            let _e871 = local_7;
            phi_14940_ = _e871;
            phi_14939_ = (_e709 + 1i);
        }
    }
    let _e830 = local;
    let _e833 = (1f / sqrt(max(_e830, 0.0001f)));
    let _e835 = local_1;
    let _e839 = (1f - _e683);
    let _e848 = local_2;
    let _e854 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e835) * _e833) / vec4(sqrt(((_e683 * _e683) + (_e839 * _e839)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e848) * _e833)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e854) * _e833)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e859 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e859;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e656 = global.uLcN[0u];
    if (_e656 <= 0f) {
        let _e658 = (*p_2);
        return (_e658 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e660 = (*j_1);
    let _e667 = (0.3567f * ((2f * (_e660 - (floor((_e660 / 2f)) * 2f))) - 1f));
    let _e669 = (*p_2)[0u];
    let _e672 = (*p_2)[1u];
    let _e675 = (*p_2)[0u];
    let _e677 = (*p_2)[1u];
    let _e682 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e669) - (_e667 * _e672)), ((_e667 * _e675) + (0.9342f * _e677))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e682 - (floor((_e682 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e653 = (*p_3);
    let _e655 = textureSampleLevel(uLc, uLc_s, (_e653 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e655).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e655 = (*p_4);
    param_35 = _e655;
    let _e656 = nz2_u0028_vf3_u003b((&param_35));
    let _e660 = (*p_4);
    param_36 = ((_e660 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e663 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e656) * f16(0.5f)) + (vec2<f16>(_e663) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e653 = (*we);
    return smoothstep(25f, 150f, _e653);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e654 = (*sp);
    let _e656 = (*sp);
    let _e658 = (*h);
    return (((13736f * _e654) * _e656) * _e658);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3063_: bool;

    let _e660 = (*q);
    let _e661 = (*dir_1);
    let _e663 = (*dx);
    let _e667 = global.uDomain;
    let _e669 = textureSample(uState, uState_s, ((_e660 - ((_e661 * 1.5f) * _e663)) / _e667));
    a = _e669;
    let _e670 = (*q);
    let _e671 = (*dir_1);
    let _e673 = (*dx);
    let _e677 = textureSample(uState, uState_s, ((_e670 + ((_e671 * 1.5f) * _e673)) / _e667));
    b = _e677;
    let _e679 = a[0u];
    let _e680 = (_e679 < 0.004f);
    phi_3063_ = _e680;
    if !(_e680) {
        let _e683 = b[0u];
        phi_3063_ = (_e683 < 0.004f);
    }
    let _e686 = phi_3063_;
    if _e686 {
        return 0f;
    }
    let _e688 = length(_e669.yz);
    let _e689 = a[0u];
    let _e696 = b[0u];
    let _e701 = global.uJumpFr;
    let _e709 = b[0u];
    let _e710 = a[0u];
    param_37 = _e688;
    let _e714 = a[0u];
    param_38 = _e714;
    let _e715 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e715;
    let _e716 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e701, f32((f16(_e701) + f16(1f))), (_e688 / sqrt((9.81f * _e689)))) * smoothstep(1f, 0.7f, (length(_e677.yz) / sqrt((9.81f * _e696))))) * smoothstep(1.15f, 1.6f, (_e709 / _e710))) * _e716);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e656 = (*v);
    let _e657 = (*l);
    let _e660 = (*n);
    let _e662 = max(dot(_e660, normalize((_e656 + _e657))), 0f);
    let _e663 = (*rough);
    let _e664 = (*rough);
    let _e665 = (_e663 * _e664);
    let _e666 = (_e665 * _e665);
    let _e670 = (((_e662 * _e662) * (_e666 - 1f)) + 1f);
    let _e674 = (*n);
    let _e675 = (*l);
    let _e677 = max(dot(_e674, _e675), 0f);
    let _e678 = (*n);
    let _e679 = (*v);
    let _e681 = max(dot(_e678, _e679), 0.001f);
    let _e682 = (_e665 * 0.5f);
    let _e683 = (1f - _e682);
    return (((_e666 / ((3.1415927f * _e670) * _e670)) * (((_e677 / ((_e677 * _e683) + _e682)) * _e681) / ((_e681 * _e683) + _e682))) / ((4f * _e681) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e653 = (*P_1);
    let _e655 = global.uEye;
    let _e656 = (_e653 - _e655);
    let _e659 = global.uCam[0];
    let _e663 = global.uCam[1];
    let _e667 = global.uCam[2];
    return vec3<f32>(dot(_e656, _e659), dot(_e656, _e663), dot(_e656, _e667));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e655 = (*P_2);
    param_40 = _e655;
    let _e656 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e656;
    let _e658 = e_1[0u];
    let _e660 = global.uFov;
    let _e665 = global.uRes[1u];
    let _e669 = global.uRes[0u];
    let _e672 = e_1[1u];
    let _e676 = e_1[2u];
    let _e679 = e_1[2u];
    let _e681 = e_1[2u];
    return vec4<f32>(((((_e658 / _e660) * 2f) * _e665) / _e669), ((_e672 / _e660) * 2f), (((_e676 * 0.033333335f) - 1f) * _e679), _e681);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e654 = (*p_5);
    let _e657 = fract((_e654.xyx * 0.1031f));
    p3_ = (_e657 + vec3(dot(_e657, (_e657.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e664 = p3_[0u];
    let _e666 = p3_[1u];
    let _e669 = p3_[2u];
    return fract(((_e664 + _e666) * _e669));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e658 = (*x_2);
    let _e659 = floor(_e658);
    let _e660 = (*x_2);
    let _e661 = fract(_e660);
    u = (((_e661 * _e661) * _e661) * ((_e661 * ((_e661 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e659;
    let _e675 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e659 + vec2<f32>(1f, 0f));
    let _e677 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e659 + vec2<f32>(0f, 1f));
    let _e679 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e659 + vec2<f32>(1f, 1f));
    let _e681 = hash12_u0028_vf2_u003b((&param_44));
    let _e682 = (_e677 - _e675);
    let _e683 = (_e679 - _e675);
    let _e686 = (((_e675 - _e677) - _e679) + _e681);
    let _e688 = u[0u];
    let _e692 = u[1u];
    let _e695 = u[0u];
    let _e697 = u[1u];
    let _e700 = u[1u];
    let _e703 = u[0u];
    let _e707 = ((((_e661 * 30f) * _e661) * ((_e661 * (_e661 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e682 + (_e686 * _e700)), (_e683 + (_e686 * _e703))));
    return vec3<f32>((((_e675 + (_e682 * _e688)) + (_e683 * _e692)) + ((_e686 * _e695) * _e697)), _e707.x, _e707.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e654 = (*x_3);
    param_45 = _e654;
    let _e655 = noised_u0028_vf2_u003b((&param_45));
    return _e655.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14919_: f32;
    var phi_14918_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e657 = (*p_6);
    let _e659 = global.uDomain;
    let _e660 = clamp(_e657, vec2<f32>(0f, 0f), _e659);
    let _e661 = (*p_6);
    od = abs((_e661 - _e660));
    let _e665 = od[0u];
    let _e667 = od[1u];
    let _e668 = max(_e665, _e667);
    let _e671 = global.uDomain[0u];
    let _e674 = global.uDomain[1u];
    let _e675 = min(_e671, _e674);
    if (_e668 > 0f) {
        let _e678 = smoothstep(0f, (0.15f * _e675), _e668);
        let _e679 = od[0u];
        let _e680 = od[1u];
        let _e686 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e679 > _e680))) * 0.022f) * _e675) * _e678);
        let _e688 = (*p_6);
        param_46 = ((_e688 * (6f / _e675)) + vec2<f32>(9f, 9f));
        let _e692 = noise_u0028_vf2_u003b((&param_46));
        phi_14919_ = 0f;
        phi_14918_ = -3i;
        loop {
            let _e697 = phi_14919_;
            let _e699 = phi_14918_;
            local_8 = _e697;
            if (_e699 <= 3i) {
                let _e701 = f32(_e699);
                let _e705 = textureSample(uTerr, uTerr_s, (((_e660 + ((_e686 * 4f) * (_e692 - 0.5f))) + (_e686 * _e701)) / _e659));
                local_9 = (_e697 + (_e705.x * (4f - abs(_e701))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e739 = local_9;
                phi_14919_ = _e739;
                phi_14918_ = (_e699 + 1i);
            }
        }
        let _e713 = local_8;
        let _e717 = (*p_6);
        param_47 = ((_e717 * (7f / _e675)) + vec2<f32>(3.3f, 3.3f));
        let _e721 = noise_u0028_vf2_u003b((&param_47));
        let _e723 = (*p_6);
        param_48 = ((_e723 * (19f / _e675)) + vec2<f32>(8.1f, 8.1f));
        let _e727 = noise_u0028_vf2_u003b((&param_48));
        return ((_e713 * 0.0625f) + (((0.03f * _e675) * _e678) * (((0.65f * _e721) + (0.35f * _e727)) - 0.5f)));
    }
    let _e733 = (*p_6);
    let _e735 = textureSample(uTerr, uTerr_s, (_e733 / _e659));
    return _e735.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e658 = (*d);
    let _e659 = (*f_1);
    let _e661 = (*seed);
    param_49 = ((_e658 * _e659) + vec2(_e661));
    let _e664 = noise_u0028_vf2_u003b((&param_49));
    let _e666 = (*d);
    let _e667 = (*f_1);
    let _e670 = (*seed);
    param_50 = ((((_e666 * _e667) * 2.7f) + vec2(_e670)) + vec2<f32>(3f, 3f));
    let _e674 = noise_u0028_vf2_u003b((&param_50));
    let _e677 = (*d);
    let _e678 = (*f_1);
    let _e681 = (*seed);
    param_51 = ((((_e677 * _e678) * 7f) + vec2(_e681)) + vec2<f32>(7f, 7f));
    let _e685 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e664) + (0.28f * _e674)) + (0.12f * _e685));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e653 = (*p3_1);
    (*p3_1) = fract((_e653 * 0.1031f));
    let _e656 = (*p3_1);
    let _e657 = (*p3_1);
    let _e661 = (*p3_1);
    (*p3_1) = (_e661 + vec3(dot(_e656, (_e657.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e665 = (*p3_1)[0u];
    let _e667 = (*p3_1)[1u];
    let _e670 = (*p3_1)[2u];
    return fract(((_e665 + _e667) * _e670));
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

    let _e662 = (*x_4);
    let _e663 = floor(_e662);
    let _e664 = (*x_4);
    let _e665 = fract(_e664);
    f_2 = ((_e665 * _e665) * (vec3<f32>(3f, 3f, 3f) - (_e665 * 2f)));
    param_52 = _e663;
    let _e670 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e663 + vec3<f32>(1f, 0f, 0f));
    let _e672 = hash13_u0028_vf3_u003b((&param_53));
    let _e674 = f_2[0u];
    param_54 = (_e663 + vec3<f32>(0f, 1f, 0f));
    let _e677 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e663 + vec3<f32>(1f, 1f, 0f));
    let _e679 = hash13_u0028_vf3_u003b((&param_55));
    let _e680 = f_2[0u];
    let _e683 = f_2[1u];
    param_56 = (_e663 + vec3<f32>(0f, 0f, 1f));
    let _e686 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e663 + vec3<f32>(1f, 0f, 1f));
    let _e688 = hash13_u0028_vf3_u003b((&param_57));
    let _e689 = f_2[0u];
    param_58 = (_e663 + vec3<f32>(0f, 1f, 1f));
    let _e692 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e663 + vec3<f32>(1f, 1f, 1f));
    let _e694 = hash13_u0028_vf3_u003b((&param_59));
    let _e695 = f_2[0u];
    let _e697 = f_2[1u];
    let _e700 = f_2[2u];
    return mix(mix(mix(_e670, _e672, _e674), mix(_e677, _e679, _e680), _e683), mix(mix(_e686, _e688, _e689), mix(_e692, _e694, _e695), _e697), _e700);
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
    var phi_14917_: f32;
    var phi_14916_: vec3<f32>;
    var phi_14915_: vec3<f32>;
    var phi_14914_: f32;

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
    phi_14917_ = 1f;
    phi_14916_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14915_ = _e679;
    phi_14914_ = 1f;
    if false {
        let _e700 = (*rd_2);
        param_60 = ((_e700 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e703 = noise3_u0028_vf3_u003b((&param_60));
        let _e704 = (*rd_2);
        param_61 = ((_e704 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e707 = noise3_u0028_vf3_u003b((&param_61));
        let _e708 = (*rd_2);
        param_62 = ((_e708 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e711 = noise3_u0028_vf3_u003b((&param_62));
        let _e715 = (*rd_2)[1u];
        let _e717 = ((smoothstep(0.6f, 0.72f, _e703) * smoothstep(0.36f, 0.6f, _e707)) * smoothstep(0.1f, 0.6f, _e715));
        let _e720 = (*rd_2)[1u];
        phi_14917_ = _e717;
        phi_14916_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14915_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e711)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e720)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e703)) * smoothstep(0.3f, 0.58f, _e707)) * (0.35f + (0.65f * pow(_e684, 2f))))), _e679, vec3(_e717));
        phi_14914_ = 2.4f;
    }
    let _e737 = phi_14917_;
    let _e739 = phi_14916_;
    let _e741 = phi_14915_;
    let _e743 = phi_14914_;
    let _e744 = (_e688 * 30f);
    let _e745 = (*rd_2)[1u];
    let _e749 = vec3<f32>(_e744.x, _e744.y, (_e745 * 26f));
    param_63 = _e749;
    let _e750 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e749 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e754 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e749 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e759 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e749 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e764 = noise3_u0028_vf3_u003b((&param_66));
    let _e767 = (((((0.5f * _e750) + (0.25f * _e754)) + (0.125f * _e759)) + (0.0625f * _e764)) * 1.0666667f);
    let _e768 = (*rd_2)[1u];
    let _e769 = (_e767 - 0.5f);
    let _e771 = (_e768 + (0.03f * _e769));
    param_67 = _e688;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e772 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e775 = ((0.06f + (0.09f * _e772)) * _e743);
    param_70 = _e688;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e776 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e779 = ((0.1f + (0.17f * _e776)) * _e743);
    let _e780 = (_e779 + 0.02f);
    param_73 = ((_e688 * 3f) + vec2<f32>(5f, 5f));
    let _e786 = noise_u0028_vf2_u003b((&param_73));
    let _e788 = ((((atan2(_e690, _e692) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e786));
    let _e789 = floor(_e788);
    let _e793 = (_e789 - (floor((_e789 / 26f)) * 26f));
    param_74 = vec2<f32>(_e793, 7f);
    let _e797 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e793, 2f);
    let _e801 = hash12_u0028_vf2_u003b((&param_75));
    let _e806 = clamp((abs(((fract(_e788) - 0.5f) + (0.12f * _e769))) / (0.34f + (0.14f * _e797))), 0f, 1f);
    param_76 = vec2<f32>(_e793, 9f);
    let _e815 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e793, 4f);
    let _e819 = hash12_u0028_vf2_u003b((&param_77));
    let _e823 = ((((0.17f + (0.16f * _e815)) * step(0.45f, _e819)) * mix(sqrt((1f - (_e806 * _e806))), pow((1f - _e806), 0.75f), step(0.6f, _e801))) * _e743);
    let _e824 = (_e823 + 0.02f);
    let _e828 = (1f - smoothstep(_e775, (_e775 + 0.04f), _e771));
    let _e832 = (1f - smoothstep((_e779 + 0.005999999f), (_e779 + 0.034f), _e771));
    let _e836 = (1f - smoothstep((_e823 + 0.01f), (_e823 + 0.03f), _e771));
    let _e837 = vec3(smoothstep(0.32f, 0.72f, _e767));
    param_78 = ((_e688 * 42f) + vec2<f32>(2f, 2f));
    let _e854 = noise_u0028_vf2_u003b((&param_78));
    let _e860 = d_1[0u];
    let _e862 = (*rd_2)[1u];
    let _e866 = d_1[1u];
    param_79 = vec2<f32>(((_e860 * 9f) + (_e862 * 14f)), (_e866 * 9f));
    let _e869 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e741, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e837) * 1.3f), _e739, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e828)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e837) * 1.4f) * _e699) * (0.7f + (0.6f * smoothstep((_e780 - (0.12f * _e743)), _e780, _e771)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e854) * smoothstep(_e779, (_e779 + -0.06f), _e771)) * (0.4f + (0.6f * _e869)))))), _e739, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e832)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e837) * 1.4f) * _e699) * (0.65f + (0.7f * smoothstep((_e824 - (0.14f * _e743)), _e824, _e771)))), _e739, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e836)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e684, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e684, 5f)) * 0.25f)) * (1f - max(_e828, max(_e832, _e836)))) * _e737));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e654 = (*t_2);
    let _e656 = (*uv);
    let _e658 = (*t_2)[2u];
    let _e660 = (*t_2)[2u];
    let _e666 = textureSampleLevel(uSkyB, uSkyB_s, ((_e654.xy + clamp((_e656 * _e658), vec2<f32>(0.5f, 0.5f), vec2((_e660 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e666.xyz;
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
    var phi_14921_: vec3<f32>;
    var phi_14922_: vec3<f32>;
    var phi_14923_: vec3<f32>;
    var phi_14924_: vec3<f32>;
    var phi_14925_: vec3<f32>;

    let _e666 = (*i_1);
    if (_e666 <= 1i) {
        let _e668 = (*uv_1);
        param_80 = _e668;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14925_ = _e669;
    } else {
        let _e670 = (*i_1);
        if (_e670 == 2i) {
            let _e672 = (*uv_1);
            param_82 = _e672;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14924_ = _e673;
        } else {
            let _e674 = (*i_1);
            if (_e674 == 3i) {
                let _e676 = (*uv_1);
                param_84 = _e676;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14923_ = _e677;
            } else {
                let _e678 = (*i_1);
                if (_e678 == 4i) {
                    let _e680 = (*uv_1);
                    param_86 = _e680;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14922_ = _e681;
                } else {
                    let _e682 = (*i_1);
                    if (_e682 == 5i) {
                        let _e684 = (*uv_1);
                        param_88 = _e684;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14921_ = _e685;
                    } else {
                        let _e686 = (*uv_1);
                        param_90 = _e686;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e687 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14921_ = _e687;
                    }
                    let _e689 = phi_14921_;
                    phi_14922_ = _e689;
                }
                let _e691 = phi_14922_;
                phi_14923_ = _e691;
            }
            let _e693 = phi_14923_;
            phi_14924_ = _e693;
        }
        let _e695 = phi_14924_;
        phi_14925_ = _e695;
    }
    let _e697 = phi_14925_;
    return _e697;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e655 = (*d_2)[0u];
    let _e657 = (*d_2)[1u];
    let _e661 = (*d_2)[2u];
    let _e662 = vec3<f32>(_e655, max((_e657 + 0.2f), 0f), _e661);
    q_1 = _e662;
    let _e664 = q_1[0u];
    let _e667 = q_1[1u];
    let _e670 = q_1[2u];
    q_1 = (_e662 / vec3(max(((abs(_e664) + _e667) + abs(_e670)), 0.000001f)));
    let _e676 = q_1[0u];
    let _e677 = q_1[2u];
    let _e679 = q_1[0u];
    let _e680 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e676 + _e677), (_e679 - _e680)) * 0.5f));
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
    var phi_14927_: vec3<f32>;
    var phi_14926_: vec3<f32>;

    let _e664 = (*d_3)[0u];
    let _e666 = (*d_3)[2u];
    (*d_3)[0u] = _e664;
    (*d_3)[2u] = _e666;
    let _e667 = (*d_3);
    param_92 = _e667;
    let _e668 = skyUV_u0028_vf3_u003b((&param_92));
    let _e669 = (*a_1);
    let _e672 = log2((max(_e669, 0.00001f) * 100f));
    if (_e672 >= 1f) {
        let _e674 = min(_e672, 6f);
        let _e675 = i32(_e674);
        let _e677 = (_e674 - f32(_e675));
        param_93 = _e668;
        param_94 = _e675;
        let _e678 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e675 >= 6i) || (_e677 < 0.001f)) {
            phi_14927_ = _e678;
        } else {
            param_95 = _e668;
            param_96 = (_e675 + 1i);
            let _e683 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14927_ = mix(_e678, _e683, vec3(_e677));
        }
        let _e687 = phi_14927_;
        return _e687;
    }
    let _e688 = (*d_3);
    let _e690 = (*d_3)[1u];
    let _e696 = normalize(cross(_e688, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e690) < 0.9f)))));
    let _e697 = (*d_3);
    let _e699 = (*d_3);
    param_97 = normalize((_e699 + (_e696 * 0.01f)));
    let _e703 = skyUV_u0028_vf3_u003b((&param_97));
    let _e706 = (*d_3);
    param_98 = normalize((_e706 + (cross(_e697, _e696) * 0.01f)));
    let _e710 = skyUV_u0028_vf3_u003b((&param_98));
    let _e714 = textureDimensions(uSky0_, 0i);
    let _e720 = (*a_1);
    let _e725 = textureSampleLevel(uSky0_, uSky0_s, _e668, max(log2(((4f * _e720) * ((max(length((_e703 - _e668)), length((_e710 - _e668))) * f32(vec2<i32>(_e714).x)) * 100f))), 0f));
    let _e726 = _e725.xyz;
    if (_e672 <= 0f) {
        phi_14926_ = _e726;
    } else {
        param_99 = _e668;
        param_100 = 1i;
        let _e728 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14926_ = mix(_e726, _e728, vec3(_e672));
    }
    let _e732 = phi_14926_;
    return _e732;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e660 = global.uLt2_[0u];
    if (_e660 > 0.5f) {
        let _e662 = (*d_4);
        param_101 = _e662;
        let _e663 = (*a_2);
        param_102 = _e663;
        let _e664 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e668 = global.uLt[2u];
        let _e669 = ((_e664 * 1.5f) * _e668);
        c_2 = _e669;
        let _e671 = c_2[0u];
        let _e673 = c_2[1u];
        let _e675 = c_2[2u];
        return (_e669 / vec3((1f + (max(_e671, max(_e673, _e675)) * 0.16666667f))));
    }
    let _e682 = (*d_4);
    param_103 = _e682;
    let _e683 = skyColor_u0028_vf3_u003b((&param_103));
    return _e683;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e654 = (*f0_);
    let _e655 = (*f0_);
    let _e657 = (*c_3);
    return (_e654 + ((1f - _e655) * pow(max((1f - _e657), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e654 = (*u_1);
    let _e655 = (*u_1);
    b_1 = min(_e654, (vec2<f32>(1f, 1f) - _e655));
    let _e659 = b_1[0u];
    let _e661 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e659, _e661));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e653 = (*p_7);
    let _e655 = global.uSunR;
    return ((_e653 - _e655.xy) / _e655.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e656 = (*P_3);
    param_104 = _e656.xz;
    let _e658 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e658;
    let _e659 = sMapIn_u0028_vf2_u003b((&param_105));
    if (_e659 <= 0f) {
        return 1f;
    }
    let _e661 = textureSampleLevel(uSunH, uSunH_s, _e658, 0f);
    h_1 = _e661.xy;
    let _e664 = h_1[1u];
    let _e668 = global.uLt3_[0u];
    let _e672 = global.uLt3_[1u];
    let _e676 = h_1[0u];
    let _e678 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e664) * _e668), (1.2f * _e672)), ((_e676 - _e678) - (0.35f * _e672)))), _e659);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e655 = (*p_8);
    param_106 = _e655;
    let _e656 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e657 = textureSampleLevel(uSunH, uSunH_s, _e656, 0f);
    param_107 = _e656;
    let _e659 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e657.zw, vec2(_e659));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e656 = (*n_1);
    param_108 = _e656;
    let _e657 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e657;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e658;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_14931_: vec3<f32>;

    let _e656 = global.uLt2_[0u];
    if (_e656 > 0.5f) {
        let _e658 = (*n_2);
        param_111 = normalize((_e658 + vec3<f32>(0f, 0.6f, 0f)));
        let _e661 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14931_ = ((_e661 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e665 = (*n_2)[1u];
        phi_14931_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e665)));
    }
    let _e670 = phi_14931_;
    return _e670;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e653 = (*P_4);
    let _e656 = global.uSunD;
    let _e659 = (*P_4)[1u];
    let _e663 = global.uSunD[1u];
    let _e669 = global.uCan[3u];
    let _e673 = global.uLt3_;
    let _e676 = (*P_4);
    let _e678 = global.uEye;
    let _e682 = global.uFov;
    let _e686 = global.uRes[1u];
    let _e690 = textureDimensions(uLeaf, 0i);
    let _e698 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e653.xz - ((_e656.xz * _e659) / vec2(_e663))) / vec2(_e669)) + _e673.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e676 - _e678)) * _e682) / _e686) / _e669) * f32(vec2<i32>(_e690).x)) * 0.0625f), 1f)));
    let _e702 = global.uCan[1u];
    let _e705 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e702 - _e705), (_e702 + _e705), _e698.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e653 = (*p_9);
    let _e656 = global.uSunD;
    let _e659 = (*p_9)[1u];
    let _e664 = global.uSunD[1u];
    let _e670 = textureSample(uCookie, uCookie_s, (((_e653.xz + ((_e656.xz * (30f - _e659)) / vec2(_e664))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e670.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_14928_: f32;

    let _e655 = (*P_5);
    param_112 = _e655;
    let _e656 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e659 = global.uCan[0u];
    if (_e659 > 0f) {
        let _e661 = (*P_5);
        param_113 = _e661;
        let _e662 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14928_ = mix(_e656, _e662, _e659);
    } else {
        phi_14928_ = _e656;
    }
    let _e665 = phi_14928_;
    return _e665;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14930_: f32;
    var phi_14929_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e656 = (*P_6);
    param_114 = _e656.xz;
    let _e658 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e658;
    let _e659 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e659 <= 0f) {
        return 1f;
    }
    let _e661 = textureDimensions(uSunH, 0i);
    let _e665 = textureSampleLevel(uSunH, uSunH_s, _e658, 0f);
    let _e669 = global.uLt3_[0u];
    let _e673 = global.uLt3_[1u];
    phi_14930_ = 0f;
    phi_14929_ = 0i;
    loop {
        let _e677 = phi_14930_;
        let _e679 = phi_14929_;
        local_10 = _e677;
        if (_e679 < 8i) {
            let _e681 = f32(_e679);
            let _e683 = ((_e681 * 2.3999631f) + 0.6f);
            let _e694 = textureSampleLevel(uSunH, uSunH_s, (_e658 + (((vec2<f32>(cos(_e683), sin(_e683)) * sqrt(((_e681 + 0.5f) * 0.125f))) * clamp(((_e665.y * _e669) / _e673), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e661))))), 0f);
            h_2 = _e694.xy;
            let _e697 = h_2[1u];
            let _e703 = h_2[0u];
            let _e705 = (*P_6)[1u];
            local_11 = (_e677 + (1f - smoothstep(0f, max(((2f * _e697) * _e669), (0.6f * _e673)), ((_e703 - _e705) - (0.35f * _e673)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e719 = local_11;
            phi_14930_ = _e719;
            phi_14929_ = (_e679 + 1i);
        }
    }
    let _e714 = local_10;
    return mix(1f, (_e714 * 0.125f), _e659);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14967_: f32;

    let _e655 = (*q_2);
    let _e657 = global.uDomain;
    let _e659 = textureSample(uState, uState_s, (_e655 / _e657));
    s = _e659;
    let _e661 = s[0u];
    if (_e661 > 0.004f) {
        let _e663 = (*q_2);
        let _e665 = textureSample(uSimB, uSimB_s, (_e663 / _e657));
        let _e667 = s[0u];
        phi_14967_ = (_e665.x + _e667);
    } else {
        let _e669 = (*e0_);
        phi_14967_ = _e669;
    }
    let _e671 = phi_14967_;
    return _e671;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14935_: vec2<f32>;
    var phi_14934_: f32;
    var phi_14933_: i32;
    var phi_14938_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e661 = (*p_10);
    let _e664 = global.uSwL[0u];
    let _e666 = (_e661 / vec2(_e664));
    let _e667 = floor(_e666);
    let _e668 = (_e666 - _e667);
    let _e672 = ((_e668 * _e668) * (vec2<f32>(3f, 3f) - (_e668 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14935_ = vec2<f32>(0f, 0f);
    phi_14934_ = 0f;
    phi_14933_ = 0i;
    loop {
        let _e674 = phi_14935_;
        let _e676 = phi_14934_;
        let _e678 = phi_14933_;
        local_12 = _e676;
        local_13 = _e674;
        if (_e678 < 4i) {
            let _e685 = vec2<f32>(f32((_e678 & 1i)), f32((_e678 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e672), _e672, _e685);
            let _e689 = w0_[0u];
            let _e691 = w0_[1u];
            let _e692 = (_e689 * _e691);
            let _e693 = (_e667 + _e685);
            let _e695 = textureLoad(uSw, vec2<i32>(_e693), 0i);
            t_3 = _e695;
            let _e699 = t_3[3u];
            local_14 = (_e676 + (_e692 * _e692));
            if (_e699 < 0.002f) {
                phi_14938_ = _e674;
                continue;
            }
            let _e701 = _e695.yz;
            let _e702 = length(_e701);
            let _e704 = (_e701 / vec2(_e702));
            d_5 = _e704;
            let _e705 = (*vd);
            let _e706 = dot(_e704, _e705);
            let _e707 = t_3[3u];
            let _e708 = (_e692 * _e707);
            let _e710 = t_3[0u];
            let _e711 = (*p_10);
            let _e715 = (_e710 + dot(_e701, (_e711 - (_e693 * _e664))));
            let _e716 = (*A);
            (*A) = (_e716 + _e708);
            let _e718 = (*px);
            let _e726 = (_e708 * (1f - smoothstep(1.2f, 2.6f, ((_e702 * _e718) * sqrt((1f + (_e706 * _e706)))))));
            let _e731 = (_e704 * _e704);
            let _e733 = d_5[0u];
            let _e735 = d_5[1u];
            let _e741 = (*D);
            let _e746 = (*J);
            (*J) = (_e746 - (vec3<f32>(_e731.x, _e731.y, (_e733 * _e735)) * (((_e726 * _e702) * _e741) * sin(_e715))));
            phi_14938_ = (_e674 + ((_e704 * _e726) * cos(_e715)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e749 = phi_14938_;
            phi_14935_ = _e749;
            let _e768 = local_14;
            phi_14934_ = _e768;
            phi_14933_ = (_e678 + 1i);
        }
    }
    let _e753 = global.uSwL[1u];
    let _e755 = local_12;
    let _e759 = (_e753 / sqrt(sqrt(max(_e755, 0.25f))));
    let _e760 = (*J);
    (*J) = (_e760 * _e759);
    let _e763 = local_13;
    return (_e763 * _e759);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e654 = (*x_5);
    param_116 = _e654;
    let _e655 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e655).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_14965_: f16;
    var phi_14964_: f16;
    var phi_14963_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e656 = f16(0.5f);
    phi_14965_ = f16(0f);
    phi_14964_ = _e656;
    phi_14963_ = 0i;
    loop {
        let _e658 = phi_14965_;
        let _e660 = phi_14964_;
        let _e662 = phi_14963_;
        local_15 = _e658;
        if (_e662 < 3i) {
            let _e664 = (*oct);
            if (_e662 >= _e664) {
                break;
            }
            let _e666 = (*p_11);
            param_117 = _e666;
            let _e667 = nz3_u0028_vf3_u003b((&param_117));
            let _e671 = (*p_11);
            (*p_11) = ((_e671 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e658 + (_e660 * f16(_e667)));
            local_17 = (_e660 * _e656);
            continue;
        } else {
            break;
        }
        continuing {
            let _e681 = local_16;
            phi_14965_ = _e681;
            let _e684 = local_17;
            phi_14964_ = _e684;
            phi_14963_ = (_e662 + 1i);
        }
    }
    let _e677 = local_15;
    return f32(_e677);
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
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_149: vec3<f32>;
    var m2_: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_159: vec3<f32>;
    var bx: vec2<f32>;
    var param_160: vec3<f32>;
    var bz: vec2<f32>;
    var param_161: vec3<f32>;
    var c_4: vec2<f32>;
    var param_162: vec3<f32>;
    var cx: vec2<f32>;
    var param_163: vec3<f32>;
    var cz: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var aT: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var rr: vec3<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: f32;
    var q_5: vec3<f32>;
    var param_198: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var cp: vec4<f32>;
    var param_201: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_204: vec3<f32>;
    var g2_: vec2<f32>;
    var param_205: vec3<f32>;
    var spec: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_212: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_223: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
    var param_233: vec2<f32>;
    var tc: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: i32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var g0_: vec4<f32>;
    var phi_3132_: bool;
    var phi_3158_: bool;
    var phi_12035_: f32;
    var phi_12034_: i32;
    var phi_12036_: i32;
    var phi_14514_: f32;
    var phi_12040_: f32;
    var local_18: f32;
    var phi_12065_: f16;
    var phi_12063_: f16;
    var phi_3357_: bool;
    var phi_14091_: f16;
    var phi_12047_: f16;
    var phi_3443_: bool;
    var phi_3449_: bool;
    var phi_12056_: f16;
    var phi_14511_: vec2<f32>;
    var phi_12043_: i32;
    var phi_14512_: vec3<f32>;
    var phi_12096_: f16;
    var phi_12093_: f16;
    var phi_12052_: f16;
    var phi_12069_: bool;
    var phi_3721_: bool;
    var phi_3722_: bool;
    var phi_3782_: bool;
    var phi_12071_: f32;
    var phi_12072_: vec2<f16>;
    var phi_12079_: vec2<f32>;
    var phi_12084_: f32;
    var phi_12086_: vec2<f32>;
    var phi_13130_: f16;
    var phi_12085_: vec2<f32>;
    var phi_12104_: i32;
    var phi_4179_: bool;
    var phi_13026_: f16;
    var phi_13429_: f16;
    var phi_12391_: f16;
    var phi_4311_: bool;
    var phi_4318_: bool;
    var phi_12118_: i32;
    var phi_4519_: bool;
    var phi_12143_: f16;
    var phi_12138_: f32;
    var phi_12137_: f32;
    var phi_12136_: f32;
    var phi_12150_: f32;
    var phi_12492_: f32;
    var phi_12227_: f32;
    var phi_12153_: f16;
    var phi_12158_: f16;
    var phi_12156_: f16;
    var phi_12155_: i32;
    var phi_14502_: f32;
    var phi_14503_: f32;
    var phi_14523_: f16;
    var phi_14519_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12838_: f16;
    var phi_12200_: f16;
    var phi_12832_: f16;
    var phi_12194_: f16;
    var phi_12172_: i32;
    var phi_14500_: f32;
    var phi_12180_: f32;
    var phi_6140_: bool;
    var phi_12184_: f32;
    var phi_6343_: bool;
    var phi_12421_: f16;
    var phi_12420_: f16;
    var phi_6440_: bool;
    var phi_6449_: bool;
    var phi_6456_: bool;
    var phi_12258_: f32;
    var phi_12273_: vec3<f16>;
    var phi_12270_: f32;
    var phi_12267_: f16;
    var phi_12266_: i32;
    var phi_14497_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12268_: f16;
    var phi_12362_: f32;
    var phi_12364_: f32;
    var phi_12406_: vec3<f16>;
    var phi_12407_: vec3<f16>;
    var phi_12436_: f32;
    var phi_12449_: vec3<f16>;
    var phi_12450_: vec3<f16>;
    var phi_12761_: vec3<f16>;
    var phi_12615_: vec3<f16>;
    var phi_12636_: f32;
    var phi_12532_: f32;
    var phi_12531_: i32;
    var phi_7790_: bool;
    var phi_7820_: bool;
    var phi_12548_: f32;
    var phi_12547_: f32;
    var phi_12539_: vec2<f32>;
    var phi_12538_: i32;
    var phi_14570_: f32;
    var phi_14569_: f32;
    var phi_14567_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12543_: vec3<f32>;
    var phi_12542_: f32;
    var phi_12541_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12568_: vec3<f32>;
    var phi_12564_: vec3<f32>;
    var phi_12550_: f32;
    var phi_12570_: f32;
    var phi_12569_: vec3<f16>;
    var phi_12573_: vec3<f16>;
    var phi_12588_: vec3<f16>;
    var phi_12577_: vec3<f32>;
    var phi_12575_: f16;
    var phi_12574_: i32;
    var phi_14572_: vec3<f32>;
    var phi_14571_: f16;
    var local_32: f16;
    var phi_12580_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8194_: bool;
    var phi_8202_: bool;
    var local_34: vec3<f32>;
    var phi_12589_: vec3<f32>;
    var local_35: f16;
    var phi_12594_: vec3<f16>;
    var phi_12632_: vec3<f16>;
    var phi_8313_: bool;
    var phi_12679_: f32;
    var phi_12677_: vec3<f32>;
    var phi_12724_: f32;
    var phi_12750_: vec3<f16>;
    var phi_12749_: vec3<f16>;
    var phi_12731_: vec3<f16>;
    var phi_12730_: i32;
    var local_36: vec3<f16>;
    var phi_13793_: vec3<f16>;
    var phi_13792_: vec3<f16>;
    var phi_13716_: vec3<f16>;
    var phi_12903_: f16;
    var phi_12942_: f16;
    var phi_13063_: f16;
    var phi_9240_: bool;
    var phi_13072_: f32;
    var phi_9285_: bool;
    var phi_14431_: f16;
    var phi_14430_: f16;
    var phi_14417_: vec2<f32>;
    var phi_14428_: f16;
    var phi_13280_: f16;
    var phi_13263_: f16;
    var phi_13206_: f16;
    var phi_13197_: f16;
    var phi_13174_: f16;
    var phi_13169_: i32;
    var phi_14414_: f32;
    var phi_14418_: f16;
    var phi_14419_: f16;
    var phi_14421_: f16;
    var phi_14437_: f16;
    var phi_14433_: f32;
    var phi_14435_: f16;
    var phi_14626_: f16;
    var phi_14461_: f16;
    var phi_14625_: f16;
    var phi_14460_: f16;
    var phi_14475_: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_13278_: f16;
    var phi_13261_: f16;
    var phi_13204_: f16;
    var phi_13195_: f16;
    var phi_13172_: f16;
    var phi_13170_: f16;
    var phi_13212_: f16;
    var phi_13223_: f32;
    var phi_13222_: f32;
    var phi_13221_: f16;
    var phi_13220_: f16;
    var phi_13219_: f16;
    var phi_13217_: f16;
    var phi_13216_: f16;
    var phi_13215_: f16;
    var phi_13214_: i32;
    var phi_10417_: bool;
    var phi_14651_: f32;
    var phi_14647_: f32;
    var phi_14643_: f16;
    var phi_14639_: f16;
    var phi_14635_: f16;
    var phi_14649_: f32;
    var phi_14645_: f32;
    var phi_14641_: f16;
    var phi_14637_: f16;
    var phi_14633_: f16;
    var phi_14410_: f16;
    var phi_14398_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_13225_: f16;
    var phi_13690_: f16;
    var phi_13236_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_13237_: f16;
    var phi_13689_: f16;
    var phi_13235_: f16;
    var phi_13291_: f16;
    var phi_13687_: f16;
    var phi_13608_: f16;
    var phi_13595_: f16;
    var phi_13572_: f16;
    var phi_13559_: f16;
    var phi_13290_: f16;
    var phi_13288_: f16;
    var phi_13298_: f16;
    var phi_13357_: f16;
    var phi_10928_: bool;
    var phi_13479_: f16;
    var phi_13478_: f16;
    var phi_13480_: f16;
    var phi_11032_: bool;
    var phi_13497_: f16;
    var phi_11067_: bool;
    var phi_13521_: f16;
    var phi_13634_: vec3<f16>;
    var phi_13695_: vec3<f16>;
    var phi_13845_: vec3<f16>;
    var phi_14211_: vec3<f16>;
    var phi_14013_: f32;
    var phi_11527_: bool;
    var phi_14152_: f16;
    var phi_14197_: f16;
    var phi_14170_: f32;
    var phi_14153_: vec2<f16>;
    var phi_14155_: f16;
    var phi_14154_: i32;
    var phi_14164_: vec2<f32>;
    var phi_14166_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_14198_: f16;
    var phi_14187_: vec3<f16>;
    var phi_14196_: f16;
    var phi_14186_: vec3<f16>;
    var phi_14195_: f16;
    var phi_14185_: vec3<f16>;
    var phi_14392_: vec3<f16>;
    var phi_14385_: f16;
    var phi_14383_: bool;
    var phi_14387_: f16;
    var phi_14388_: f16;
    var phi_14389_: f32;
    var phi_14396_: vec3<f16>;
    var local_55: f32;
    var local_56: i32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: vec3<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f16;
    var local_66: vec3<f16>;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f32;
    var local_75: f32;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e881 = global.uNear;
    let _e882 = (_e881 > 0f);
    phi_3132_ = _e882;
    if _e882 {
        let _e883 = vP_1;
        let _e885 = global.uEye;
        phi_3132_ = (distance(_e883, _e885) < _e881);
    }
    let _e889 = phi_3132_;
    if _e889 {
        discard;
    }
    let _e890 = vP_1;
    let _e891 = dpdx(_e890);
    let _e892 = dpdy(_e890);
    let _e893 = cross(_e891, _e892);
    gn3_ = _e893;
    let _e895 = global.uLipD;
    let _e896 = (_e895 > 0f);
    phi_3158_ = _e896;
    if _e896 {
        let _e898 = global.uOneSheet;
        phi_3158_ = (_e898 < 0.5f);
    }
    let _e901 = phi_3158_;
    phi_12063_ = f16(-1f);
    if _e901 {
        let _e907 = gn3_[1u];
        phi_12065_ = f16(0f);
        if (length(_e893.xz) > ((0.7f * _e895) * abs(_e907))) {
            let _e912 = gn3_[1u];
            let _e914 = select(-1f, 1f, (_e912 < 0f));
            let _e916 = gn3_[2u];
            let _e919 = gn3_[0u];
            let _e926 = vP_1[1u];
            let _e928 = global.uLipN;
            let _e929 = (_e928 > 0f);
            let _e935 = global.uSimTexel[0u];
            let _e939 = global.uDomain[0u];
            let _e942 = _e890.xz;
            let _e944 = global.uDomain;
            phi_12035_ = -1000f;
            phi_12034_ = 0i;
            loop {
                let _e947 = phi_12035_;
                let _e949 = phi_12034_;
                local_18 = _e947;
                if (_e949 < 8i) {
                    if (_e947 > (_e926 + ((((select(2.3f, 4.4f, _e929) * _e895) * 2f) * _e935) * _e939))) {
                        break;
                    }
                    let _e952 = (_e949 + 1i);
                    let _e953 = (_e952 / 2i);
                    local_56 = _e952;
                    if ((_e953 + _e953) == _e949) {
                        phi_12036_ = (_e952 / -2i);
                    } else {
                        phi_12036_ = _e953;
                    }
                    let _e958 = phi_12036_;
                    let _e961 = (0.7854f * (floor(((atan2((_e914 * _e916), (_e914 * _e919)) * 1.2732366f) + 0.5f)) + f32(_e958)));
                    let _e963 = global.uSimTexel;
                    let _e969 = ((_e942 / _e944) + ((_e963 * 2f) * vec2<f32>(cos(_e961), sin(_e961))));
                    let _e970 = textureSampleLevel(uState, uState_s, _e969, 0f);
                    phi_14514_ = _e947;
                    if (_e970.x > 0.004f) {
                        let _e973 = textureSampleLevel(uSimB, uSimB_s, _e969, 0f);
                        phi_14514_ = max(_e947, (_e973.x + _e970.x));
                    }
                    let _e978 = phi_14514_;
                    local_55 = _e978;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6977 = local_55;
                    phi_12035_ = _e6977;
                    let _e6980 = local_56;
                    phi_12034_ = _e6980;
                }
            }
            let _e979 = (_e935 * _e939);
            phi_12040_ = _e895;
            if _e929 {
                let _e982 = (_e942 / vec2((2.2f * _e979)));
                let _e984 = global.uTime;
                param_118 = vec3<f32>(_e982.x, _e982.y, (_e984 * 0.5f));
                let _e989 = nz3_u0028_vf3_u003b((&param_118));
                phi_12040_ = (_e895 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e989))) + f16(0.12f))), _e928));
            }
            let _e1002 = phi_12040_;
            let _e1007 = local_18;
            phi_12065_ = f16(smoothstep((mix(1f, 0.3f, _e928) * _e1002), (2.3f * _e1002), ((_e1007 - _e926) / (2f * _e979))));
        }
        let _e1014 = phi_12065_;
        phi_12063_ = _e1014;
    }
    let _e1016 = phi_12063_;
    let _e1018 = global.uOneSheet;
    let _e1019 = (_e1018 > 0.5f);
    phi_3357_ = _e1019;
    if _e1019 {
        let _e1021 = global.uBankU;
        phi_3357_ = (_e1021 > 0f);
    }
    let _e1024 = phi_3357_;
    let _e1025 = f16(0f);
    phi_14091_ = _e1025;
    phi_12047_ = _e1025;
    if _e1024 {
        let _e1026 = _e893.xz;
        let _e1027 = length(_e1026);
        let _e1030 = global.uDomain;
        let _e1032 = textureSampleLevel(uState, uState_s, (_e890.xz / _e1030), 0f);
        vs3_ = _e1032.xyz;
        let _e1035 = global.uBankU;
        let _e1040 = gn3_[1u];
        let _e1046 = (1f - smoothstep((0.6f * _e1035), _e1035, ((dot(_e1032.yz, _e1026) * sign(_e1040)) / max(_e1027, 0.000000001f))));
        let _e1047 = gn3_[1u];
        let _e1054 = vs3_[0u];
        phi_14091_ = f16(_e1046);
        phi_12047_ = f16(((_e1046 * smoothstep(0.8f, 1.4f, (_e1027 / max(abs(_e1047), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1054))));
    }
    let _e1061 = phi_14091_;
    let _e1063 = phi_12047_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1064 = _e893.xz;
    let _e1065 = length(_e1064);
    let _e1067 = gn3_[1u];
    let _e1070 = (_e1065 / max(abs(_e1067), 0.000000001f));
    let _e1071 = gn3_[1u];
    let _e1076 = ((_e1064 * sign(_e1071)) / vec2(max(_e1065, 0.000000001f)));
    let _e1078 = global.uClg;
    let _e1079 = (_e1078 > 0f);
    phi_3443_ = _e1079;
    if _e1079 {
        phi_3443_ = (_e1018 < 0.5f);
    }
    let _e1082 = phi_3443_;
    phi_3449_ = _e1082;
    if _e1082 {
        let _e1083 = vW_1;
        phi_3449_ = (_e1083 >= 0.5f);
    }
    let _e1086 = phi_3449_;
    phi_12093_ = _e1025;
    phi_12052_ = _e1025;
    if (_e1086 && (_e1070 > 0.6f)) {
        let _e1091 = global.uSimTexel[0u];
        let _e1094 = global.uDomain[0u];
        let _e1095 = (_e1091 * _e1094);
        let _e1096 = _e890.xz;
        let _e1098 = ((_e1076 * 0.6f) * _e1095);
        let _e1101 = global.uDomain;
        let _e1103 = textureSample(uState, uState_s, ((_e1096 + _e1098) / _e1101));
        sd = _e1103;
        let _e1106 = textureSample(uState, uState_s, ((_e1096 - _e1098) / _e1101));
        su = _e1106;
        let _e1108 = dot(_e1103.yz, _e1076);
        let _e1110 = sd[0u];
        let _e1112 = max((_e1110 * _e1108), 0f);
        let _e1114 = ((_e1076 * 0.75f) * _e1095);
        let _e1117 = textureSample(uSimB, uSimB_s, ((_e1096 - _e1114) / _e1101));
        let _e1121 = textureSample(uSimB, uSimB_s, ((_e1096 + _e1114) / _e1101));
        let _e1125 = ((_e1117.x - _e1121.x) / (1.5f * _e1095));
        let _e1126 = (_e1112 * 6666.6665f);
        let _e1127 = smoothstep(0.6f, 1.1f, _e1070);
        let _e1128 = smoothstep(0.3f, 0.7f, _e1125);
        let _e1132 = sd[0u];
        let _e1137 = dot(_e1106.yz, _e1076);
        let _e1141 = su[0u];
        let _e1147 = ((_e1127 * _e1128) * smoothstep(0.6f, 1.3f, max(((_e1108 * abs(_e1108)) / (9.81f * max(_e1132, 0.0001f))), ((_e1137 * abs(_e1137)) / (9.81f * max(_e1141, 0.0001f))))));
        phi_12056_ = f16(_e1147);
        if ((_e1147 > 0f) && (_e1126 < 1.2f)) {
            let _e1153 = ((_e1096 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1155 = vP_1[1u];
            let _e1158 = global.uTime;
            param_119 = vec3<f32>(_e1153.x, _e1153.y, ((_e1155 * 14.285714f) + (_e1158 * 0.06f)));
            let _e1164 = nz3_u0028_vf3_u003b((&param_119));
            phi_12056_ = f16((_e1147 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1112 * 4000f)) - _e1164)), smoothstep(0.8f, 1.2f, _e1126))));
        }
        let _e1174 = phi_12056_;
        let _e1177 = global.uFlmH[2u];
        phi_12096_ = _e1025;
        if ((_e1177 > 0f) && (_e1125 > 0.3f)) {
            phi_14511_ = (_e1096 / _e1101);
            phi_12043_ = 0i;
            loop {
                let _e1188 = phi_14511_;
                let _e1190 = phi_12043_;
                if (_e1190 < 2i) {
                    let _e1192 = (_e1188 - ((_e1076 * (1.2f * _e1095)) / _e1101));
                    let _e1193 = textureSampleLevel(uState, uState_s, _e1192, 0f);
                    su_1 = _e1193;
                    let _e1194 = fU;
                    let _e1196 = su_1[0u];
                    local_57 = _e1192;
                    if (_e1196 > 0.004f) {
                        let _e1198 = textureSampleLevel(uAir, uAir_s, _e1192, 0f);
                        let _e1200 = textureSampleLevel(uTrc, uTrc_s, _e1192, 0f);
                        let _e1203 = su_1[3u];
                        phi_14512_ = vec3<f32>(_e1198.x, _e1200.y, _e1203);
                    } else {
                        phi_14512_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1206 = phi_14512_;
                    fU = min(_e1194, _e1206);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6995 = local_57;
                    phi_14511_ = _e6995;
                    phi_12043_ = (_e1190 + 1i);
                }
            }
            phi_12096_ = f16(((_e1177 * _e1127) * _e1128));
        }
        let _e1211 = phi_12096_;
        phi_12093_ = _e1211;
        phi_12052_ = _e1174;
    }
    let _e1213 = phi_12093_;
    let _e1215 = phi_12052_;
    let _e1216 = vW_1;
    let _e1220 = ((_e1216 < 0.5f) || (f32(_e1063) > 0.98f));
    phi_3722_ = _e1220;
    if !(_e1220) {
        let _e1223 = (f32(_e1215) < 0.02f);
        phi_3721_ = _e1223;
        if _e1223 {
            let _e1224 = f32(_e1016);
            if (_e1224 >= 0f) {
                phi_12069_ = (_e1224 > 0.98f);
            } else {
                let _e1227 = vS_1;
                let _e1229 = global.uSteep;
                phi_12069_ = (_e1227 > _e1229);
            }
            let _e1232 = phi_12069_;
            phi_3721_ = _e1232;
        }
        let _e1234 = phi_3721_;
        phi_3722_ = _e1234;
    }
    let _e1236 = phi_3722_;
    if _e1236 {
        discard;
    }
    P_7 = _e890;
    let _e1238 = global.uEye;
    let _e1239 = (_e890 - _e1238);
    let _e1240 = length(_e1239);
    let _e1242 = (_e1239 / vec3(_e1240));
    rd_3 = _e1242;
    let _e1243 = -(_e1242);
    let _e1244 = _e890.xz;
    let _e1246 = global.uDomain;
    let _e1247 = (_e1244 / _e1246);
    let _e1249 = global.uFwY;
    let _e1251 = P_7[1u];
    let _e1253 = (_e1244 - (_e1249 * _e1251));
    let _e1254 = textureSample(uState, uState_s, _e1247);
    st = _e1254;
    let _e1256 = st[0u];
    let _e1259 = f32(max(f16(_e1256), _e1025));
    let _e1262 = length(vec4<f16>(_e1254).yz);
    let _e1263 = f32(_e1262);
    let _e1266 = global.uFlmH[1u];
    let _e1267 = (_e1266 > 0f);
    phi_3782_ = _e1267;
    if _e1267 {
        phi_3782_ = (_e1018 < 0.5f);
    }
    let _e1270 = phi_3782_;
    if _e1270 {
        let _e1274 = global.uFlmH[0u];
        phi_12071_ = (smoothstep(1f, 2f, _e1070) * (1f - smoothstep(_e1274, _e1266, (_e1259 / sqrt((1f + (_e1070 * _e1070)))))));
    } else {
        phi_12071_ = 0f;
    }
    let _e1283 = phi_12071_;
    if (_e1263 > 0.0001f) {
        let _e1285 = st;
        phi_12072_ = (vec4<f16>(_e1285).yz / vec2(_e1262));
    } else {
        phi_12072_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1292 = phi_12072_;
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
    phi_13130_ = _e1344;
    phi_12085_ = _e1247;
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
        phi_12086_ = _e1247;
        if (max(f32(max(max(f16(_e1378), f16(_e1380)), max(f16(_e1385), f16(_e1387)))), f32(max(f16(_e1393), vec4<f16>(_e1394).y))) > 0.02f) {
            let _e1406 = global.uFoamWp[1u];
            let _e1407 = ((_e1244 * 1f) * _e1406);
            let _e1409 = global.uTime;
            param_120 = vec3<f32>(_e1407.x, _e1407.y, (_e1409 * 0.45f));
            let _e1414 = nz2_u0028_vf3_u003b((&param_120));
            let _e1416 = vec2(f16(0.5f));
            let _e1421 = ((_e1407 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1421.x, _e1421.y, (_e1409 * 0.9f));
            let _e1426 = nz2_u0028_vf3_u003b((&param_121));
            let _e1434 = (_e1247 + (_e1346 * ((vec2<f32>((vec2<f16>(_e1414) - _e1416)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1426) - _e1416)) * 1.1f))));
            let _e1436 = global.uFmW;
            let _e1437 = (_e1436 > 0f);
            if _e1437 {
                phi_12079_ = (_e1247 + ((_e1434 - _e1247) * 1.6f));
            } else {
                phi_12079_ = _e1434;
            }
            let _e1442 = phi_12079_;
            let _e1443 = textureSample(uState, uState_s, _e1442);
            if _e1437 {
                phi_12084_ = smoothstep(0f, 0.5f, (_e1443.x / max(_e1259, 0.003f)));
            } else {
                phi_12084_ = step(0.003f, _e1443.x);
            }
            let _e1450 = phi_12084_;
            phi_12086_ = mix(_e1247, _e1434, vec2(_e1450));
        }
        let _e1454 = phi_12086_;
        phi_13130_ = dot(_e1373, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12085_ = _e1454;
    }
    let _e1456 = phi_13130_;
    let _e1458 = phi_12085_;
    let _e1459 = textureSample(uState, uState_s, _e1458);
    st[3u] = f32(vec4<f16>(_e1459).w);
    let _e1464 = st[3u];
    let _e1465 = st[3u];
    let _e1467 = fU[2u];
    st[3u] = f32(mix(f16(_e1464), min(f16(_e1465), f16(_e1467)), _e1213));
    let _e1474 = st;
    let _e1478 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12104_ = 0i;
    loop {
        let _e1484 = phi_12104_;
        if (_e1484 < 5i) {
            let _e1489 = textureSample(uTrc, uTrc_s, (_e1458 - ((((vec2<f32>(vec4<f16>(_e1474).yz) * _e1478) / _e1246) * 0.25f) * f32(_e1484))));
            let _e1491 = tr2_;
            tr2_ = (_e1491 + _e1489.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12104_ = (_e1484 + 1i);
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
    phi_4179_ = _e1522;
    if _e1522 {
        let _e1524 = global.uChurnS;
        phi_4179_ = (_e1524 > 0f);
    }
    let _e1527 = phi_4179_;
    let _e1528 = f16(0.5f);
    phi_13026_ = _e1528;
    if _e1527 {
        let _e1530 = global.uChurnS;
        let _e1531 = (_e1253 * _e1530);
        let _e1533 = global.uTime;
        let _e1537 = vec3<f32>(_e1531.x, _e1531.y, (_e1533 * 1.7f));
        let _e1538 = (0.004f * _e1530);
        param_122 = _e1537;
        param_123 = 3i;
        let _e1539 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1510 > 0f) && _e1300) {
            param_124 = (_e1537 + vec3<f32>(_e1538, 0f, 0f));
            param_125 = 3i;
            let _e1544 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1537 + vec3<f32>(0f, _e1538, 0f));
            param_127 = 3i;
            let _e1547 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1548 = n_3;
            let _e1553 = global.uChurnN;
            n_3 = normalize((_e1548 - ((vec3<f32>((_e1544 - _e1539), 0f, (_e1547 - _e1539)) * ((_e1553 * _e1530) / _e1538)) * _e1510)));
        }
        phi_13026_ = f16(_e1539);
    }
    let _e1562 = phi_13026_;
    phi_13429_ = _e1528;
    phi_12391_ = _e1528;
    if ((_e1519 > 0.1f) || (_e1505 > 0.1f)) {
        let _e1567 = global.uChurnS;
        let _e1569 = ((_e1253 * _e1567) * 0.22f);
        let _e1571 = global.uTime;
        param_128 = vec3<f32>(_e1569.x, _e1569.y, (_e1571 * 0.7f));
        param_129 = 2i;
        let _e1576 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1583 = dir_2[1u];
        let _e1587 = dir_2[0u];
        dq = vec2<f32>(dot(_e1244, _e1293), dot(_e1244, vec2<f32>(vec2<f16>(-(f16(_e1583)), f16(_e1587)))));
        let _e1594 = dq[0u];
        let _e1598 = dq[1u];
        param_130 = vec3<f32>(((_e1594 * _e1567) * 0.2f), ((_e1598 * _e1567) * 0.8f), (_e1571 * 0.5f));
        let _e1603 = nz3_u0028_vf3_u003b((&param_130));
        phi_13429_ = f16(_e1603);
        phi_12391_ = clamp((f16(_e1576) / f16(0.75f)), _e1025, _e1344);
    }
    let _e1606 = phi_13429_;
    let _e1608 = phi_12391_;
    let _e1609 = (_e1505 > 0.03f);
    phi_4311_ = _e1609;
    if _e1609 {
        let _e1612 = global.uWeb3_[3u];
        phi_4311_ = (_e1612 > 0f);
    }
    let _e1615 = phi_4311_;
    phi_4318_ = _e1615;
    if _e1615 {
        let _e1618 = global.uGlit[0u];
        phi_4318_ = (_e1618 <= 0f);
    }
    let _e1621 = phi_4318_;
    if _e1621 {
        g = vec2<f32>(0f, 0f);
        let _e1624 = global.uWeb3_[2u];
        let _e1628 = global.uFov;
        let _e1632 = global.uRes[1u];
        phi_12118_ = 0i;
        loop {
            let _e1636 = phi_12118_;
            if (_e1636 < 2i) {
                let _e1639 = global.uTime;
                let _e1641 = f32(_e1636);
                let _e1643 = ((_e1639 * 0.625f) + (0.5f * _e1641));
                let _e1644 = fract(_e1643);
                let _e1647 = ((floor(_e1643) * 2f) + _e1641);
                let _e1652 = st;
                param_131 = vec2<f32>(_e1647, (8.1f + _e1647));
                let _e1662 = hash22_u0028_vf2_u003b((&param_131));
                let _e1665 = (((_e1244 - (vec2<f32>(vec4<f16>(_e1652).yz) * ((_e1644 - 0.5f) * 1.6f))) + (_e1662 * 9f)) * _e1624);
                let _e1666 = (_e1639 * 2.2f);
                param_132 = vec3<f32>(_e1665.x, _e1665.y, _e1666);
                let _e1670 = nz3_u0028_vf3_u003b((&param_132));
                let _e1671 = (_e1665 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1671.x, _e1671.y, _e1666);
                let _e1675 = nz3_u0028_vf3_u003b((&param_133));
                let _e1677 = (_e1665 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1677.x, _e1677.y, _e1666);
                let _e1681 = nz3_u0028_vf3_u003b((&param_134));
                let _e1685 = (_e1665 * 2.6f);
                let _e1686 = (_e1685 + vec2<f32>(5f, 5f));
                let _e1687 = (_e1639 * 3.5200002f);
                param_135 = vec3<f32>(_e1686.x, _e1686.y, _e1687);
                let _e1691 = nz3_u0028_vf3_u003b((&param_135));
                let _e1692 = (_e1685 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1692.x, _e1692.y, _e1687);
                let _e1696 = nz3_u0028_vf3_u003b((&param_136));
                let _e1698 = (_e1685 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1698.x, _e1698.y, _e1687);
                let _e1702 = nz3_u0028_vf3_u003b((&param_137));
                let _e1709 = g;
                g = (_e1709 + (((vec2<f32>((_e1675 - _e1670), (_e1681 - _e1670)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1696 - _e1691), (_e1702 - _e1691)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1644) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12118_ = (_e1636 + 1i);
            }
        }
        let _e1712 = n_3;
        let _e1714 = g[0u];
        let _e1716 = g[1u];
        let _e1720 = global.uWeb3_[3u];
        n_3 = normalize((_e1712 - (vec3<f32>(_e1714, 0f, _e1716) * (((_e1720 * smoothstep((0.5f / _e1624), (0.12f / _e1624), ((_e1240 * _e1628) / _e1632))) * f32(smoothstep(_e1025, f16(0.6f), f16(_e1505)))) * smoothstep(0.01f, 0.05f, _e1259)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1734 = global.uSwL[1u];
    let _e1736 = ((_e1734 > 0f) && _e1300);
    phi_4519_ = _e1736;
    if _e1736 {
        phi_4519_ = (f32((_e1262 * _e1344)) > 0.2f);
    }
    let _e1741 = phi_4519_;
    phi_12143_ = _e1025;
    if (_e1741 && (_e1259 > 0.004f)) {
        let _e1744 = _e1242.xz;
        let _e1750 = global.uFov;
        let _e1754 = global.uRes[1u];
        let _e1757 = rd_3[1u];
        let _e1758 = rd_3[1u];
        param_138 = _e1244;
        param_139 = ((_e1240 * _e1750) / _e1754);
        param_140 = ((_e1744 / vec2(max(length(_e1744), 0.0001f))) * sqrt((min((1f / max((_e1757 * _e1758), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1766 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1767 = param_142;
        hd = ((_e1766 * smoothstep(0.004f, 0.02f, _e1259)) * f32((_e1344 - clamp(max(_e1518, f16(_e1505)), _e1025, _e1344))));
        let _e1776 = n_3;
        let _e1778 = hd[0u];
        let _e1780 = hd[1u];
        n_3 = normalize((_e1776 - vec3<f32>(_e1778, 0f, _e1780)));
        phi_12143_ = f16(_e1767);
    }
    let _e1786 = phi_12143_;
    let _e1787 = n_3;
    nW = _e1787;
    rp = vec2<f32>(0f, 0f);
    let _e1790 = global.uGlit[0u];
    let _e1791 = (_e1790 > 0f);
    phi_12492_ = 0f;
    phi_12227_ = 0f;
    if (_e1791 && (_e1259 > 0.003f)) {
        let _e1796 = global.uGlit[2u];
        let _e1797 = vG_1;
        let _e1802 = global.uGlit[3u];
        let _e1803 = f16(0.3f);
        let _e1804 = f16(_e1505);
        param_144 = max(_e1797, f32((_e1528 * _e1804)));
        param_145 = _e1259;
        let _e1815 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1815;
        let _e1816 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1818 = ((_e1796 * smoothstep(0.015f, 0.04f, _e1797)) + ((_e1802 * min(1f, (f32(smoothstep(_e1025, _e1803, _e1804)) + (0.7f * smoothstep(0.1f, 1f, _e1797))))) * _e1816));
        let _e1822 = (_e1263 / sqrt((9.81f * max(_e1259, 0.0001f))));
        let _e1823 = nW;
        let _e1827 = nW[1u];
        let _e1829 = (length(_e1823.xz) / max(_e1827, 0.05f));
        let _e1833 = global.uStrT;
        phi_12136_ = _e1818;
        if (_e1833 > 0f) {
            let _e1837 = max(smoothstep(0.4f, 0.8f, _e1822), smoothstep(0.1f, 0.2f, _e1829));
            phi_12137_ = _e1818;
            if (_e1837 > 0f) {
                let _e1839 = st;
                let _e1846 = textureSample(uState, uState_s, (_e1247 - ((vec2<f32>(vec4<f16>(_e1839).yz) * _e1833) / _e1246)));
                su_2 = _e1846;
                let _e1848 = su_2[0u];
                phi_12138_ = _e1818;
                if (_e1848 > 0.004f) {
                    let _e1856 = min(1f, (length(_e1846.yz) / f32(max(_e1262, f16(0.001f)))));
                    phi_12138_ = (_e1818 * mix(1f, (((_e1856 * _e1856) * _e1856) * _e1856), _e1837));
                }
                let _e1863 = phi_12138_;
                phi_12137_ = _e1863;
            }
            let _e1865 = phi_12137_;
            phi_12136_ = _e1865;
        }
        let _e1867 = phi_12136_;
        let _e1868 = (1f - smoothstep(1f, 2f, _e1822));
        let _e1869 = (1f - smoothstep(0.2f, 0.45f, _e1829));
        let _e1884 = (_e1867 * (((smoothstep(0.003f, 0.03f, _e1259) * f32((_e1344 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1786))))) * _e1868) * _e1869));
        phi_12150_ = 0f;
        if (_e1884 > 0.0005f) {
            let _e1887 = global.uFov;
            let _e1891 = global.uRes[1u];
            let _e1895 = global.uTime;
            let _e1899 = (_e1895 - (floor((_e1895 / 600f)) * 600f));
            let _e1903 = global.uGlit[1u];
            let _e1904 = ((_e1244 * 1f) * _e1903);
            let _e1905 = (_e1904 * 4f);
            param_147 = vec3<f32>(_e1905.x, _e1905.y, (_e1899 * 0.6f));
            let _e1910 = nz2_u0028_vf3_u003b((&param_147));
            let _e1911 = (_e1904 * 13f);
            param_148 = vec3<f32>(_e1911.x, _e1911.y, _e1899);
            let _e1915 = nz2_u0028_vf3_u003b((&param_148));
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
            phi_12150_ = ((((((f32(((_e1344 - (_e1976 * _e1976)) * _e1991)) + f32(((_e1344 - (_e2022 * _e2022)) * _e2036))) + f32(((_e1344 - (_e2067 * _e2067)) * _e2081))) + f32(((_e1344 - (_e2112 * _e2112)) * _e2126))) + f32(((_e1344 - (_e2157 * _e2157)) * _e2171))) + f32(((_e1344 - (_e2201 * _e2201)) * _e2215))) * (_e1884 * 0.16666667f));
        }
        let _e2242 = phi_12150_;
        phi_12492_ = (_e2242 + (_e1867 * (1f - (_e1868 * _e1869))));
        phi_12227_ = _e1884;
    }
    let _e2245 = phi_12492_;
    let _e2247 = phi_12227_;
    let _e2250 = global.uLpS[0u];
    phi_12832_ = _e1025;
    phi_12194_ = _e1025;
    if ((_e2250 > 0f) && (_e1259 > 0.002f)) {
        let _e2256 = (_e1263 / sqrt((9.81f * _e1259)));
        let _e2259 = global.uLpF[0u];
        phi_12153_ = _e1025;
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
            phi_12153_ = f16(((((_e2250 * smoothstep(_e2259, _e2291, _e2256)) * smoothstep(_e2296, _e2299, max(((1f - (length(_e2275) / _e2282)) * smoothstep(0.004f, 0.012f, _e2301)), ((1f - (length(_e2278.yz) / _e2282)) * smoothstep(0.004f, 0.012f, _e2305))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1262) * _e1344)) * _e1259))) * f32((_e1344 - clamp(max(_e1518, f16(_e1505)), _e1025, _e1344)))));
        }
        let _e2326 = phi_12153_;
        let _e2327 = f32(_e2326);
        phi_12838_ = _e1025;
        phi_12200_ = _e1025;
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
            phi_12158_ = _e1025;
            phi_12156_ = _e1025;
            phi_12155_ = 0i;
            loop {
                let _e2376 = phi_12158_;
                let _e2378 = phi_12156_;
                let _e2380 = phi_12155_;
                local_19 = _e2378;
                local_20 = _e2376;
                local_21 = _e2376;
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
                        phi_14502_ = _e2364;
                    } else {
                        phi_14502_ = (1f - _e2364);
                    }
                    let _e2427 = phi_14502_;
                    if (_e2386 > 0.5f) {
                        phi_14503_ = _e2368;
                    } else {
                        phi_14503_ = (1f - _e2368);
                    }
                    let _e2432 = phi_14503_;
                    let _e2433 = (((1f - abs(((2f * _e2396) - 1f))) * _e2427) * _e2432);
                    if (_e2433 < 0.004f) {
                        phi_14523_ = _e2376;
                        phi_14519_ = _e2378;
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
                    param_149 = vec3<f32>(_e2463.x, _e2463.y, (_e2418 + 0.5f));
                    let _e2467 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2468 = vec2(_e1528);
                    let _e2470 = (vec2<f16>(_e2467) - _e2468);
                    m = vec2<f32>(_e2470);
                    let _e2476 = ((_e2463 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2470 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2476.x, _e2476.y, (_e2418 + 7.5f));
                    let _e2481 = nz2_u0028_vf3_u003b((&param_150));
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
                    phi_14523_ = (_e2376 + (_e2496 * (((_e1528 * f16(_e2507)) + (f16(0.7f) * f16(_e2511))) + (f16(0.4f) * f16(_e2516)))));
                    phi_14519_ = (_e2378 + (_e2496 * _e2496));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2526 = phi_14523_;
                    let _e2528 = phi_14519_;
                    phi_12158_ = _e2526;
                    phi_12156_ = _e2528;
                    phi_12155_ = (_e2380 + 1i);
                }
            }
            let _e2532 = local_19;
            let _e2535 = (_e1344 / sqrt(max(_e2532, f16(0.05f))));
            let _e2536 = n_3;
            let _e2538 = dS[0u];
            let _e2540 = dS[1u];
            let _e2542 = f16((_e2327 * pow((_e2351 / _e2349), _e2372)));
            let _e2546 = global.uLpA[2u];
            n_3 = normalize((_e2536 - (vec3<f32>(_e2538, 0f, _e2540) * (f32((_e2535 * _e2542)) * _e2546))));
            let _e2553 = local_20;
            let _e2559 = local_21;
            phi_12838_ = (_e2542 * smoothstep(_e1025, f16(0.4f), (_e2553 * _e2535)));
            phi_12200_ = f16((f32(((_e2542 * _e2559) * _e2535)) * min((((1.6f * _e1259) * _e2351) * _e2546), 0.8f)));
        }
        let _e2570 = phi_12838_;
        let _e2572 = phi_12200_;
        phi_12832_ = _e2570;
        phi_12194_ = _e2572;
    }
    let _e2574 = phi_12832_;
    let _e2576 = phi_12194_;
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
    phi_12180_ = _e1259;
    if _e2615 {
        let _e2618 = global.uSimTexel[0u];
        let _e2621 = global.uDomain[0u];
        let _e2622 = (_e2618 * _e2621);
        let _e2623 = P_7[1u];
        let _e2624 = vec2<f32>(_e2622, 0f);
        param_151 = (_e1244 - _e2624);
        param_152 = _e2623;
        let _e2626 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1244 + _e2624);
        param_154 = _e2623;
        let _e2628 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2631 = vec2<f32>(0f, _e2622);
        param_155 = (_e1244 - _e2631);
        param_156 = _e2623;
        let _e2633 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1244 + _e2631);
        param_158 = _e2623;
        let _e2635 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2638 = normalize(vec3<f32>((_e2626 - _e2628), (2f * _e2622), (_e2633 - _e2635)));
        let _e2640 = global.uFov;
        let _e2644 = global.uRes[1u];
        let _e2647 = (_e1070 * _e1070);
        let _e2654 = log2(clamp((f32((_e1262 * _e1344)) * sqrt((1f + min(_e2647, 9f)))), 0.1f, 6f));
        let _e2655 = floor(_e2654);
        let _e2656 = (_e2654 - _e2655);
        let _e2658 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12172_ = 0i;
        loop {
            let _e2666 = phi_12172_;
            if (_e2666 < 2i) {
                if (_e2666 == 0i) {
                    phi_14500_ = (1f - _e2656);
                } else {
                    phi_14500_ = _e2656;
                }
                let _e2671 = phi_14500_;
                let _e2672 = P_7[1u];
                let _e2677 = (_e2672 + (exp2((_e2655 + f32(_e2666))) * (_e2658 - (floor((_e2658 / 600f)) * 600f))));
                let _e2678 = (_e2677 * 33.333336f);
                let _e2679 = (_e1244 * 1f);
                let _e2680 = (_e2679 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2680.x, _e2680.y, _e2678);
                let _e2684 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2684;
                let _e2686 = ((_e2679 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2686.x, _e2686.y, _e2678);
                let _e2690 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2690;
                let _e2692 = ((_e2679 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2692.x, _e2692.y, _e2678);
                let _e2696 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2696;
                let _e2697 = (_e2679 * vec2<f32>(50f, 50f));
                let _e2698 = (_e2677 * 13.333335f);
                param_162 = vec3<f32>(_e2697.x, _e2697.y, _e2698);
                let _e2702 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2702;
                let _e2704 = ((_e2679 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2704.x, _e2704.y, _e2698);
                let _e2708 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2708;
                let _e2710 = ((_e2679 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2710.x, _e2710.y, _e2698);
                let _e2714 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2714;
                let _e2716 = bx[0u];
                let _e2718 = bz[0u];
                let _e2722 = a_3[0u];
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
                phi_12172_ = (_e2666 + 1i);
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
        phi_12180_ = (_e1259 * mix(1f, (1f / sqrt((1f + _e2647))), _e1299));
    }
    let _e2773 = phi_12180_;
    let _e2775 = (9.81f * max(_e2773, 0.0001f));
    let _e2777 = (_e1263 / sqrt(_e2775));
    let _e2778 = f16(0.6f);
    let _e2780 = f16(_e2777);
    let _e2783 = global.uSpdF;
    let _e2784 = f16(0.15f);
    param_165 = _e1263;
    param_166 = _e2773;
    let _e2791 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2791;
    let _e2792 = sizeRough_u0028_f1_u003b((&param_167));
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
    phi_6140_ = _e2851;
    if _e2851 {
        let _e2853 = global.uCau;
        phi_6140_ = (_e2853 <= 0f);
    }
    let _e2856 = phi_6140_;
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
    let _e2943 = (_e890 + _e2942);
    let _e2946 = global.uLt2_[3u];
    let _e2947 = (_e2946 > 0.5f);
    if _e2947 {
        param_168 = _e890;
        let _e2948 = sSun_u0028_vf3_u003b((&param_168));
        phi_12184_ = _e2948;
    } else {
        phi_12184_ = 0f;
    }
    let _e2950 = phi_12184_;
    param_169 = _e2943;
    let _e2952 = sShade_u0028_vf3_u003b((&param_169));
    let _e2953 = (select(1f, _e2950, _e2947) * _e2952);
    if _e2947 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2954 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1244;
        let _e2955 = sVis2_u0028_vf2_u003b((&param_171));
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
    let _e2975 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2968) * _e2972) * _e2974);
    sunW = _e2975;
    let _e2976 = f16(_e1505);
    let _e2977 = max(_e1518, _e2976);
    let _e2978 = f32(_e2977);
    let _e2979 = (_e2978 > 0.02f);
    phi_6343_ = _e2979;
    if _e2979 {
        phi_6343_ = _e2947;
    }
    let _e2981 = phi_6343_;
    if _e2981 {
        let _e2984 = global.uWeb4_[1u];
        let _e2985 = f16(_e2984);
        let _e2987 = vec3<f32>(vec3<f16>(_e2985, _e1025, _e2985));
        let _e2990 = vec3<f32>(vec3<f16>(_e2985, _e1025, -(_e2985)));
        param_172 = (_e2943 + _e2987);
        let _e2992 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2943 - _e2987);
        let _e2994 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2943 + _e2990);
        let _e2997 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2943 - _e2990);
        let _e3000 = sShade_u0028_vf3_u003b((&param_175));
        phi_12420_ = f16((0.2f * (_e2953 + (_e2950 * (((_e2992 + _e2994) + _e2997) + _e3000)))));
    } else {
        phi_12421_ = f16(_e2953);
        if _e2979 {
            param_176 = _e890;
            let _e3007 = sShade_u0028_vf3_u003b((&param_176));
            phi_12421_ = f16((0.2f * (_e2953 + (4f * _e3007))));
        }
        let _e3013 = phi_12421_;
        phi_12420_ = _e3013;
    }
    let _e3015 = phi_12420_;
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
    phi_6440_ = _e3039;
    if _e3039 {
        phi_6440_ = _e1791;
    }
    let _e3041 = phi_6440_;
    let _e3042 = (_e2953 > 0.02f);
    let _e3043 = (_e3041 && _e3042);
    phi_6449_ = _e3043;
    if _e3043 {
        phi_6449_ = (_e2773 > 0.006f);
    }
    let _e3046 = phi_6449_;
    phi_6456_ = _e3046;
    if _e3046 {
        phi_6456_ = (_e2978 < 0.8f);
    }
    let _e3049 = phi_6456_;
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
        param_177 = vec3<f32>(_e3106.x, _e3106.y, (_e3093 * 0.6f));
        let _e3111 = nz2_u0028_vf3_u003b((&param_177));
        let _e3112 = q_3;
        let _e3113 = (_e3112 * 13f);
        param_178 = vec3<f32>(_e3113.x, _e3113.y, _e3093);
        let _e3117 = nz2_u0028_vf3_u003b((&param_178));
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
            param_179 = _e3086;
            param_180 = ((_e3346 * _e2832) / _e2829);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3087;
            let _e3349 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3350 = param_184;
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
    let _e3414 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3413);
    let _e3415 = (_e3413 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3417 = global.uSigK;
    let _e3418 = (_e3415 * _e3417);
    let _e3420 = exp((_e3418 * _e2930));
    let _e3423 = global.uMudC[3u];
    if (_e3423 > 0f) {
        let _e3425 = textureSample(uTrc, uTrc_s, _e1247);
        phi_12258_ = (20f * _e3425.z);
    } else {
        phi_12258_ = 0f;
    }
    let _e3429 = phi_12258_;
    phi_12273_ = vec3<f16>(_e3420);
    phi_12270_ = 0f;
    if (_e3429 > 0.02f) {
        let _e3432 = -(_e3429);
        phi_12273_ = vec3<f16>((_e3420 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3432 * ((0.8f * _e2930) + (0.5f * _e2773)))))));
        phi_12270_ = (1f - exp((_e3432 * _e2930)));
    }
    let _e3445 = phi_12273_;
    let _e3447 = phi_12270_;
    let _e3449 = f16(_e2953);
    phi_12268_ = _e3449;
    if (_e2930 > 0.06f) {
        phi_12267_ = (_e3449 * f16(0.34f));
        phi_12266_ = 1i;
        loop {
            let _e3459 = phi_12267_;
            let _e3461 = phi_12266_;
            local_23 = _e3459;
            if (_e3461 < 4i) {
                let _e3463 = f32(_e3461);
                let _e3466 = (_e890 + ((refract(_e1242, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2930, (1.5f / (length(_e3414) * _e3417)))) * (0.3f * _e3463)));
                if _e2947 {
                    param_185 = _e3466;
                    let _e3470 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14497_ = _e3470;
                } else {
                    phi_14497_ = 1f;
                }
                let _e3472 = phi_14497_;
                param_186 = (_e3466 + _e2942);
                let _e3474 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3459) + (((0.34f - (0.06f * _e3463)) * _e3472) * _e3474));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3480 = local_22;
                phi_12267_ = f16(_e3480);
                phi_12266_ = (_e3461 + 1i);
            }
        }
        let _e3484 = local_23;
        phi_12268_ = f16(mix(_e2953, f32(_e3484), smoothstep(0.06f, 0.2f, _e2930)));
    }
    let _e3489 = phi_12268_;
    let _e3491 = global.uWatC;
    let _e3493 = vec3<f16>(_e2966);
    let _e3495 = vec3<f16>(_e2975);
    let _e3497 = f16(0.35f);
    let _e3500 = vec3<f32>(((_e3493 * _e2778) + ((_e3495 * _e3489) * _e3497)));
    let _e3513 = global.uMudC;
    let _e3518 = g_1;
    let _e3526 = vec3<f16>(((_e3518.xyz * vec3<f32>(_e3445)) * exp(((_e3418 * _e2773) * _e2798))));
    let _e3528 = (_e3526 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3491) * _e3500) * (1f - exp((((-(length(_e3414)) * _e3417) * 0.6f) * _e2930)))) * (1f - _e3447)) + ((_e3513.xyz * _e3447) * _e3500))));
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
        phi_12362_ = ((_e3555 * _e2773) * clamp((_e3532 / max(_e3534, 0.02f)), 0f, 4f));
    } else {
        let _e3559 = global.uAirD;
        let _e3561 = aT[1u];
        let _e3565 = aT[0u];
        phi_12362_ = max(_e3559, (((_e3552 * _e3561) * min(_e2773, 0.6f)) * clamp((1f + log(max(_e3565, 0.001f))), 0f, 1f)));
    }
    let _e3573 = phi_12362_;
    let _e3575 = global.uAirS;
    let _e3577 = f16(((_e3544 * smoothstep(0.003f, 0.012f, _e2773)) * f32(_e3548)));
    if _e3553 {
        phi_12364_ = _e3573;
    } else {
        phi_12364_ = min(_e2773, _e3573);
    }
    let _e3581 = phi_12364_;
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
        phi_12406_ = vec3<f16>(_e3615);
    } else {
        phi_12406_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3619 = phi_12406_;
    if _e3613 {
        let _e3621 = global.uWhA;
        phi_12407_ = vec3<f16>(_e3621);
    } else {
        phi_12407_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3625 = phi_12407_;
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
            phi_12436_ = (_e3681 / (4f + _e3681));
        } else {
            let _e3685 = global.uAirCap;
            phi_12436_ = min(f32((_e1344 - exp(-(f16(_e3596))))), _e3685);
        }
        let _e3688 = phi_12436_;
        phi_12449_ = _e3661;
        if ((_e3612 > 0f) && (_e3688 > 0.1f)) {
            let _e3695 = global.uChurnS;
            let _e3696 = (((_e1240 * _e2832) / _e2829) * _e3695);
            let _e3701 = (1f - smoothstep(0.03f, 0.1f, _e3696));
            let _e3702 = (_e1253 * _e3695);
            let _e3703 = (_e3702 * 1.7f);
            let _e3705 = global.uTime;
            param_187 = vec3<f32>(_e3703.x, _e3703.y, (_e3705 * 1.9f));
            let _e3710 = nz3_u0028_vf3_u003b((&param_187));
            let _e3712 = (_e3702 * 6f);
            param_188 = vec3<f32>(_e3712.x, _e3712.y, (_e3705 * 2.6f));
            let _e3717 = nz3_u0028_vf3_u003b((&param_188));
            let _e3718 = mix(0.5f, _e3717, _e3701);
            let _e3720 = global.uChG;
            phi_12449_ = vec3<f16>((vec3<f32>(_e3661) * mix(1f, (_e3720 * (((0.2f + (0.6f * mix(0.5f, _e3710, (1f - smoothstep(0.1f, 0.3f, (_e3696 * 1.7f)))))) * (0.5f + _e3718)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3718)) * _e3701))), f32(smoothstep(_e3669, _e3497, f16(_e3688))))));
        }
        let _e3737 = phi_12449_;
        let _e3738 = f16(_e3688);
        let _e3742 = min((_e3738 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3669, f16(1.2f), f16(_e1497))), _e1344, smoothstep(_e3656, _e2778, _e3738))), _e1344);
        phi_12450_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3613 {
            let _e3749 = exp((_e3415 * min(0.65f, (2f * _e2773))));
            phi_12450_ = vec3<f16>((_e3749 * (0.9f / max(dot(_e3749, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3756 = phi_12450_;
        let _e3760 = vec3<f32>(_e3737);
        phi_12761_ = (_e3526 * (_e1344 - _e3742));
        phi_12615_ = vec3<f16>(mix(vec3<f32>(_e3528), mix(mix(_e3760, vec3<f32>((_e3737 * _e3756)), vec3(min(_e3612, 1f))), _e3760, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3738)))), vec3<f32>(vec3(_e3742))));
    } else {
        let _e3775 = min((_e3577 * f16(0.55f)), _e2778);
        phi_12761_ = (_e3526 * (_e1344 - _e3775));
        phi_12615_ = mix(_e3528, ((_e3608 * ((_e3493 * _e3602) + ((_e3495 * mix(_e3449, _e1344, _e2778)) * _e3590))) + ((((_e3608 * _e3495) * _e3449) * _e3590) * _e3658)), vec3(_e3775));
    }
    let _e3781 = phi_12761_;
    let _e3783 = phi_12615_;
    let _e3784 = n_3;
    rr = reflect(_e1242, _e3784);
    let _e3787 = global.uMirN;
    phi_12636_ = 1f;
    if (_e3787 > 0f) {
        let _e3790 = rr[1u];
        let _e3791 = max(_e3790, 0f);
        phi_12636_ = mix(1f, (_e3791 / ((_e3791 + 0.004f) + (0.16f * sqrt((_e2247 + _e2245))))), ((_e3787 * f32((_e1344 - _e1215))) * (1f - smoothstep(0.5f, 1f, _e1070))));
    }
    let _e3806 = phi_12636_;
    let _e3808 = rr[1u];
    rr[1u] = abs(_e3808);
    if _e2947 {
        gSkyR = f32((_e2821 + (_e3656 * f16(_e2794))));
    }
    let _e3814 = n_3;
    param_189 = max(dot(_e1243, _e3814), 0f);
    param_190 = 0.02f;
    let _e3817 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3819 = global.uAirF;
    let _e3820 = f16(0.7f);
    let _e3823 = mix(1f, _e3819, f32(smoothstep(_e3586, _e3820, _e3577)));
    let _e3824 = min(_e3817, _e3823);
    let _e3826 = global.uSsr;
    let _e3832 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12570_ = 0f;
    phi_12569_ = _e3832;
    if (((_e3826 > 0f) && (_e1299 < 0.5f)) && (_e3824 > 0.035f)) {
        let _e3834 = global.uBankR;
        let _e3836 = (_e2829 / _e2832);
        param_191 = _e890;
        let _e3837 = sView_u0028_vf3_u003b((&param_191));
        let _e3838 = rr;
        let _e3843 = global.uCam[2];
        let _e3845 = vec3<f32>(dot(_e3838, _e2809), dot(_e3838, _e2813), dot(_e3838, _e3843));
        let _e3846 = (_e2840 * 0.5f);
        phi_12532_ = (0.45f * _e3834);
        phi_12531_ = 0i;
        loop {
            let _e3848 = phi_12532_;
            let _e3850 = phi_12531_;
            phi_12564_ = vec3<f32>(0f, 0f, 0f);
            phi_12550_ = 0f;
            if (_e3850 < 12i) {
                let _e3853 = (_e3837 + (_e3845 * _e3848));
                q_4 = _e3853;
                let _e3855 = q_4[2u];
                if (_e3855 <= 0f) {
                    phi_12564_ = vec3<f32>(0f, 0f, 0f);
                    phi_12550_ = 0f;
                    break;
                }
                let _e3858 = q_4[2u];
                let _e3861 = (_e3846 + (_e3853.xy * (_e3836 / _e3858)));
                let _e3863 = any((_e3861 < vec2<f32>(0f, 0f)));
                phi_7790_ = _e3863;
                if !(_e3863) {
                    phi_7790_ = any((_e3861 >= _e2840));
                }
                let _e3868 = phi_7790_;
                if _e3868 {
                    phi_12564_ = vec3<f32>(0f, 0f, 0f);
                    phi_12550_ = 0f;
                    break;
                }
                let _e3870 = textureLoad(uG, vec2<i32>(_e3861), 0i);
                gb = _e3870;
                let _e3873 = gb[3u];
                let _e3874 = (length(_e3853) - _e3873);
                let _e3875 = gb[3u];
                let _e3878 = ((_e3875 > 0f) && (_e3874 > 0f));
                phi_7820_ = _e3878;
                if _e3878 {
                    phi_7820_ = (_e3874 < (0.5f * _e3848));
                }
                let _e3882 = phi_7820_;
                if _e3882 {
                    phi_12548_ = _e3848;
                    phi_12547_ = (_e3848 * 0.6896551f);
                    phi_12539_ = _e3861;
                    phi_12538_ = 0i;
                    loop {
                        let _e3885 = phi_12548_;
                        let _e3887 = phi_12547_;
                        let _e3889 = phi_12539_;
                        let _e3891 = phi_12538_;
                        local_24 = _e3889;
                        local_25 = _e3889;
                        local_26 = _e3889;
                        local_31 = _e3889;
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
                                phi_14570_ = _e3894;
                                phi_14569_ = _e3887;
                                phi_14567_ = _e3904;
                            } else {
                                phi_14570_ = _e3885;
                                phi_14569_ = _e3894;
                                phi_14567_ = _e3889;
                            }
                            let _e3912 = phi_14570_;
                            let _e3914 = phi_14569_;
                            let _e3916 = phi_14567_;
                            local_59 = _e3912;
                            local_60 = _e3914;
                            local_61 = _e3916;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7081 = local_59;
                            phi_12548_ = _e7081;
                            let _e7084 = local_60;
                            phi_12547_ = _e7084;
                            let _e7087 = local_61;
                            phi_12539_ = _e7087;
                            phi_12538_ = (_e3891 + 1i);
                        }
                    }
                    let _e3919 = local_24;
                    let _e3922 = local_25;
                    ed = (min(_e3922, (_e2840 - _e3919)) / _e2840);
                    let _e3926 = ed[0u];
                    let _e3928 = ed[1u];
                    let _e3931 = gb;
                    let _e3934 = gb[1u];
                    let _e3938 = gb[1u];
                    phi_12543_ = (_e3931.xyz / vec3((1f + _e3934)));
                    phi_12542_ = (1f / (1f + _e3938));
                    phi_12541_ = 0i;
                    loop {
                        let _e3942 = phi_12543_;
                        let _e3944 = phi_12542_;
                        let _e3946 = phi_12541_;
                        local_27 = _e3944;
                        local_28 = _e3944;
                        local_29 = _e3944;
                        local_30 = _e3942;
                        if (_e3946 < 4i) {
                            let _e3960 = local_26;
                            let _e3965 = textureLoad(uG, vec2<i32>(clamp((_e3960 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3946 < 2i))) * select(-1f, 1f, ((_e3946 == 0i) || (_e3946 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3848)))), vec2<f32>(0f, 0f), (_e2840 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3965;
                            let _e3967 = gq[3u];
                            let _e3970 = gq[1u];
                            let _e3972 = (step(0.001f, _e3967) / (1f + _e3970));
                            local_62 = (_e3942 + (_e3965.xyz * _e3972));
                            local_63 = (_e3944 + _e3972);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7096 = local_62;
                            phi_12543_ = _e7096;
                            let _e7099 = local_63;
                            phi_12542_ = _e7099;
                            phi_12541_ = (_e3946 + 1i);
                        }
                    }
                    let _e3979 = local_27;
                    let _e3981 = local_28;
                    let _e3983 = local_29;
                    let _e3986 = local_30;
                    let _e3987 = (_e3986 / vec3<f32>(_e3979, _e3981, _e3983));
                    let _e3989 = global.uPvK;
                    phi_12568_ = _e3987;
                    if (_e3989 > 0f) {
                        let _e3992 = local_31;
                        let _e3994 = textureSample(uPv, uPv_s, (_e3992 / _e2840));
                        let _e3996 = rr[1u];
                        let _e4000 = global.uMirS;
                        let _e4001 = n_3;
                        let _e4005 = n_3[1u];
                        phi_12568_ = mix(_e3987, _e3994.xyz, vec3(((_e3989 * smoothstep(0.03f, 0.16f, _e3996)) * (1f - (_e4000 * smoothstep(0.05f, 0.16f, (length(_e4001.xz) / max(_e4005, 0.1f))))))));
                    }
                    let _e4015 = phi_12568_;
                    phi_12564_ = _e4015;
                    phi_12550_ = smoothstep(0f, 0.06f, min(_e3926, _e3928));
                    break;
                }
                local_58 = (_e3848 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7075 = local_58;
                phi_12532_ = _e7075;
                phi_12531_ = (_e3850 + 1i);
            }
        }
        let _e4019 = phi_12564_;
        let _e4021 = phi_12550_;
        phi_12570_ = (((_e4021 * f32((_e1344 - (_e1528 * f16(_e2794))))) * f32((_e1344 - smoothstep(_e3590, _e1528, _e1215)))) * smoothstep(0.035f, 0.05f, _e3824));
        phi_12569_ = vec3<f16>(_e4019);
    }
    let _e4035 = phi_12570_;
    let _e4037 = phi_12569_;
    phi_12632_ = _e4037;
    if (_e4035 < 0.95f) {
        let _e4040 = rr;
        param_192 = _e4040;
        let _e4041 = gSkyR;
        param_193 = _e4041;
        let _e4042 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12573_ = vec3<f16>(_e4042);
        if (_e2794 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4045 = gSkyR;
            param_195 = _e4045;
            let _e4046 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4048 = rr[0u];
            let _e4050 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4048, 0.15f, _e4050));
            let _e4053 = gSkyR;
            param_197 = _e4053;
            let _e4054 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12573_ = vec3<f16>(mix(_e4042, ((_e4046 + _e4054) * 0.5f), vec3<f32>(vec3((f16(_e2794) * f16(0.8f))))));
        }
        let _e4065 = phi_12573_;
        let _e4067 = global.uMirC;
        phi_12588_ = _e4065;
        if (_e4067 > 0f) {
            phi_12588_ = (_e4065 / vec3((_e1344 + (((_e1344 - _e1215) * dot(_e4065, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4067)))));
        }
        let _e4079 = phi_12588_;
        phi_12577_ = _e890;
        phi_12575_ = _e1025;
        phi_12574_ = 1i;
        loop {
            let _e4081 = phi_12577_;
            let _e4083 = phi_12575_;
            let _e4085 = phi_12574_;
            local_32 = _e4083;
            local_33 = _e4081;
            local_34 = _e4081;
            local_35 = _e4083;
            if (_e4085 <= 4i) {
                let _e4091 = global.uBankR;
                let _e4092 = ((f32((_e4085 * _e4085)) * 0.1f) * _e4091);
                let _e4093 = rr;
                let _e4095 = (_e890 + (_e4093 * _e4092));
                q_5 = _e4095;
                param_198 = _e4095.xz;
                let _e4098 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4100 = q_5[1u];
                let _e4102 = smoothstep(0f, (0.1f * _e4092), (_e4098 - _e4100));
                phi_14572_ = _e4081;
                phi_14571_ = _e4083;
                if (_e4102 > f32(_e4083)) {
                    phi_14572_ = _e4095;
                    phi_14571_ = f16(_e4102);
                }
                let _e4107 = phi_14572_;
                let _e4109 = phi_14571_;
                local_64 = _e4107;
                local_65 = _e4109;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7116 = local_64;
                phi_12577_ = _e7116;
                let _e7119 = local_65;
                phi_12575_ = _e7119;
                phi_12574_ = (_e4085 + 1i);
            }
        }
        let _e4112 = local_32;
        phi_12594_ = _e4079;
        if (f32(_e4112) > 0f) {
            phi_12580_ = vec3<f32>(((_e3493 * _e3656) + ((_e3495 * _e3449) * f16(0.04f))));
            if _e2947 {
                let _e4122 = rr[0u];
                let _e4124 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4122, 0.12f, _e4124));
                let _e4127 = gSkyR;
                param_200 = _e4127;
                let _e4128 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12580_ = (_e4128 * 0.8f);
            }
            let _e4131 = phi_12580_;
            let _e4133 = local_33;
            param_201 = _e4133;
            let _e4134 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4134;
            let _e4137 = cp[3u];
            let _e4142 = ((((_e4134.xy / vec2(_e4137)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2840);
            let _e4143 = cp[3u];
            let _e4144 = (_e4143 > 0f);
            phi_8194_ = _e4144;
            if _e4144 {
                phi_8194_ = all((_e4142 > vec2<f32>(0f, 0f)));
            }
            let _e4148 = phi_8194_;
            phi_8202_ = _e4148;
            if _e4148 {
                phi_8202_ = all((_e4142 < _e2840));
            }
            let _e4152 = phi_8202_;
            phi_12589_ = _e4131;
            if _e4152 {
                let _e4154 = textureLoad(uG, vec2<i32>(_e4142), 0i);
                gb_1 = _e4154;
                let _e4157 = gb_1[3u];
                let _e4159 = local_34;
                let _e4161 = length((_e4159 - _e1238));
                phi_12589_ = mix(_e4131, _e4154.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4157 - _e4161)) / max(_e4161, 0.001f)))));
            }
            let _e4170 = phi_12589_;
            let _e4175 = local_35;
            phi_12594_ = vec3<f16>(mix(vec3<f32>(_e4079), _e4170, vec3<f32>(vec3((_e4175 * (_e1344 - (_e1528 * f16(_e2794))))))));
        }
        let _e4183 = phi_12594_;
        phi_12632_ = vec3<f16>(mix(vec3<f32>(_e4183), vec3<f32>(_e4037), vec3(min(((_e3826 * _e4035) + ((1f - _e3826) * smoothstep(0.8f, 0.95f, _e4035))), 1f))));
    }
    let _e4195 = phi_12632_;
    let _e4200 = n_3;
    param_202 = max(dot(_e1243, _e4200), 0f);
    param_203 = 0.02f;
    let _e4203 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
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
    phi_8313_ = _e4226;
    if _e4226 {
        let _e4229 = global.uFlmG[1u];
        phi_8313_ = (_e2773 < _e4229);
    }
    let _e4232 = phi_8313_;
    phi_12679_ = _e4221;
    phi_12677_ = _e4222;
    if _e4232 {
        let _e4240 = global.uFlmG[1u];
        let _e4244 = ((_e4225 * min(1f, (f32((_e1262 * _e1262)) / _e2775))) * (1f - smoothstep((0.3f * _e4240), _e4240, _e2773)));
        let _e4247 = n_3;
        let _e4251 = global.uFlmF;
        let _e4253 = (((_e1240 * _e2832) / _e2829) / mix(1f, max(dot(_e1243, _e4247), 0.08f), _e4251));
        let _e4258 = (1f - (_e4251 * smoothstep(0.003f, 0.009f, _e4253)));
        let _e4259 = ((_e890 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4259;
        let _e4260 = nz2_u0028_vf3_u003b((&param_204));
        let _e4261 = vec2(_e1528);
        g1_ = (vec2<f32>((vec2<f16>(_e4260) - _e4261)) * _e4258);
        param_205 = ((_e4259 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4268 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4268) - _e4261) * _e2778)) * (1f - smoothstep(0.0015f, 0.005f, _e4253)));
        let _e4276 = n_3;
        let _e4279 = g1_[0u];
        let _e4281 = g2_[0u];
        let _e4284 = g1_[1u];
        let _e4286 = g2_[1u];
        phi_12679_ = mix(_e4221, max(_e4221, mix(0.45f, 0.1f, _e4258)), _e4244);
        phi_12677_ = normalize((_e4276 + (vec3<f32>((_e4279 + _e4281), 0f, (_e4284 + _e4286)) * (_e4244 * 1.1f))));
    }
    let _e4296 = phi_12679_;
    let _e4298 = phi_12677_;
    param_206 = _e4298;
    param_207 = _e1243;
    param_208 = _e3633;
    param_209 = _e4296;
    let _e4299 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1243, _e4206), 0f);
    param_211 = 0.02f;
    let _e4305 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4306 = ((((_e2975 * _e4299) * _e2953) * 3.1415927f) * _e4305);
    spec = _e4306;
    let _e4308 = spec[0u];
    let _e4310 = spec[1u];
    let _e4312 = spec[2u];
    let _e4320 = global.uCine[1u];
    spec = (_e4306 / vec3((1f + (f32(max(f16(_e4308), max(f16(_e4310), f16(_e4312)))) / max(_e4320, 0.001f)))));
    let _e4327 = (_e2247 + _e2245);
    phi_12749_ = _e3832;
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
        phi_12724_ = _e4357;
        if (_e4359 > 0f) {
            let _e4364 = global.uGlit[1u];
            let _e4372 = rd_3[1u];
            let _e4376 = (((((((_e4359 * 100f) * _e4364) * sqrt(_e2247)) * _e1240) * _e2832) / _e2829) / sqrt(max(abs(_e4372), 0.08f)));
            phi_12724_ = (min(_e4356, (0.00002f + (_e4376 * _e4376))) + _e2245);
        }
        let _e4382 = phi_12724_;
        let _e4396 = (((((vec3<f32>((_e3495 * _e3449)) * _e1790) * exp((-(dot(_e4346, _e4346)) / _e4382))) * _e4356) / vec3(_e4357)) * pow((_e4352 / _e4348), 2f));
        let _e4399 = global.uSpk[0u];
        phi_12750_ = vec3<f16>(_e4396);
        if (_e4399 > 0f) {
            let _e4404 = global.uSpk2_[1u];
            phi_12750_ = vec3<f16>((_e4396 * mix(1f, _e4404, smoothstep(0f, (2f * _e4352), _e2245))));
        }
        let _e4411 = phi_12750_;
        phi_12749_ = _e4411;
    }
    let _e4413 = phi_12749_;
    let _e4416 = global.uSpk[0u];
    phi_13792_ = _e3832;
    if (((_e4416 > 0f) && _e3042) && (_e2773 > 0.002f)) {
        let _e4422 = n_3;
        let _e4425 = n_3[1u];
        let _e4431 = hv[1u];
        let _e4435 = ((_e4422.xz / vec2(max(_e4425, 0.25f))) - (_e4206.xz / vec2(max(_e4431, 0.1f))));
        let _e4440 = (_e4208 + (f16(0.98f) * smoothstep(f16(0.03f), _e2778, _e4207)));
        let _e4444 = global.uSpk[2u];
        let _e4448 = f16(smoothstep(1f, 2.2f, _e2777));
        let _e4462 = (f16(exp((-(dot(_e4435, _e4435)) / f32(((f16(_e4444) * _e4440) * (_e1344 - (f16(0.4f) * _e4448))))))) * ((f16(_e4416) * _e4440) * mix(_e1344, _e3586, _e4448)));
        phi_13793_ = _e3832;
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
            phi_12731_ = _e3832;
            phi_12730_ = 0i;
            loop {
                let _e4539 = phi_12731_;
                let _e4541 = phi_12730_;
                local_36 = _e4539;
                if (_e4541 < 2i) {
                    let _e4544 = global.uTime;
                    let _e4551 = global.uSpk[3u];
                    let _e4553 = f32(_e4541);
                    let _e4555 = (((_e4544 - (floor((_e4544 / 600f)) * 600f)) / _e4551) + (0.5f * _e4553));
                    let _e4556 = fract(_e4555);
                    let _e4559 = ((floor(_e4555) * 2f) + _e4553);
                    let _e4560 = st;
                    param_212 = vec2<f32>(_e4559, (2.9f + _e4559));
                    let _e4570 = hash22_u0028_vf2_u003b((&param_212));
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
                    param_213 = (_e4595 + vec2<f32>((_e4559 * 1.7f), (_e4559 * 0.61f)));
                    let _e4603 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4603;
                    param_214 = (_e4595.yx + vec2<f32>(((_e4559 * 0.83f) + 11.3f), ((_e4559 * 1.31f) + 5.7f)));
                    let _e4611 = hash22_u0028_vf2_u003b((&param_214));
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
                    param_215 = vec3<f32>(_e4672.x, _e4672.y, (_e4559 * 7f));
                    let _e4677 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4689 = h_3[0u];
                    local_66 = (_e4539 + vec3((((clamp(((min(((_e4462 * (((_e1528 * _e4529) * _e4529) * clamp(_e4532, _e1344, f16(2.5f)))) * (_e3586 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4677).x)))), _e1513) - f16(_e4689)) * f16(8f)), _e1025, _e1344) * (_e3497 + (f16(1.65f) * _e4654))) * f16((1f - abs(((2f * _e4556) - 1f))))) * smoothstep(_e4662, (_e3656 * _e4662), length(vec2<f16>((dot(_e4647, vec2<f16>(-(f16(_e4471)), f16(_e4475))) * mix(f16(0.62f), _e1344, smoothstep(_e2784, _e2778, f16(_e4517)))), (dot(_e4647, vec2<f16>(_e4469)) * max(_e4532, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7141 = local_66;
                    phi_12731_ = _e7141;
                    phi_12730_ = (_e4541 + 1i);
                }
            }
            let _e4710 = global.uSpk2_[0u];
            let _e4714 = local_36;
            phi_13793_ = vec3<f16>((vec3<f32>(_e4714) * (vec3<f32>((_e3495 * _e3449)) * _e4710)));
        }
        let _e4719 = phi_13793_;
        phi_13792_ = _e4719;
    }
    let _e4721 = phi_13792_;
    let _e4722 = f16(min(_e4203, _e3823));
    let _e4725 = spec;
    let _e4732 = ((_e1240 * _e2832) / _e2829);
    let _e4746 = vec3<f32>((_e3493 + ((_e3495 * _e2784) * _e3449)));
    let _e4749 = (vec3<f32>(((mix(_e3783, vec3<f16>(mix(vec3<f32>(_e3783), vec3<f32>(_e4195), vec3(_e3806))), vec3(_e4722)) + vec3<f16>(_e4725)) + _e4413)) + (_e4746 * ((((1f - smoothstep(0f, (6f * _e4732), _e2935)) * smoothstep(0.99f, 0.82f, _e1216)) * (1f - max(_e1299, smoothstep(0.5f, 1f, _e1070)))) * 0.1f)));
    let _e4750 = f32(_e2574);
    phi_13716_ = vec3<f16>(_e4749);
    if (_e4750 > 0f) {
        let _e4755 = global.uLpS[3u];
        phi_13716_ = vec3<f16>((_e4749 + (_e4746 * (_e4755 * _e4750))));
    }
    let _e4761 = phi_13716_;
    let _e4763 = global.uJmpT;
    if (_e4763 > 0f) {
        let _e4765 = textureSample(uTrc, uTrc_s, _e1458);
        phi_12903_ = f16(_e4765.w);
    } else {
        let _e4770 = global.uSimTexel[0u];
        let _e4773 = global.uDomain[0u];
        param_216 = _e1244;
        param_217 = _e1293;
        param_218 = (_e4770 * _e4773);
        let _e4775 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12903_ = f16(_e4775);
    }
    let _e4778 = phi_12903_;
    let _e4780 = (_e4778 * (_e1344 - _e1213));
    let _e4781 = st[3u];
    if _e3668 {
        phi_12942_ = smoothstep(_e1528, _e1513, _e3577);
    } else {
        phi_12942_ = (_e3577 * _e3820);
    }
    let _e4788 = phi_12942_;
    let _e4790 = max(clamp((f16(_e4781) * _e1513), _e1025, _e1344), max(_e4788, _e4780));
    let _e4793 = global.uChurnS;
    let _e4797 = (1f - smoothstep((0.0375f / _e4793), (0.125f / _e4793), _e4732));
    phi_13063_ = _e1528;
    if ((f32(_e4790) > 0.1f) && (_e4797 > 0f)) {
        let _e4802 = ((_e1253 * 4f) * _e4793);
        let _e4804 = global.uTime;
        param_219 = vec3<f32>(_e4802.x, _e4802.y, (_e4804 * 2.5f));
        let _e4809 = nz3_u0028_vf3_u003b((&param_219));
        phi_13063_ = mix(_e1528, f16(_e4809), f16(_e4797));
    }
    let _e4814 = phi_13063_;
    let _e4815 = smoothstep(_e2784, _e1344, _e4790);
    let _e4816 = f16(0.95f);
    let _e4821 = global.uSwellC;
    let _e4822 = (_e1608 - _e1528);
    let _e4827 = f32(((f16(1.08f) - (_e4816 * _e4815)) - ((f16(_e4821) * _e4822) * _e4815)));
    let _e4828 = f16(0.75f);
    let _e4834 = f16(0.78f);
    let _e4838 = global.uFoamE;
    let _e4839 = (0.14f * _e4838);
    param_220 = f32(max(_e1262, _e3586));
    param_221 = _e2773;
    let _e4845 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4845;
    let _e4846 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4848 = global.uFoamW;
    let _e4849 = f16(0.001f);
    let _e4854 = (_e4846 * min(1f, (_e4848 / f32(max(_e4207, _e4849)))));
    let _e4856 = clamp(max(_e4790, _e2976), _e1025, _e1344);
    let _e4857 = max(_e4856, _e3577);
    let _e4859 = (f32(_e4857) > 0.05f);
    phi_9240_ = _e4859;
    if _e4859 {
        let _e4862 = global.uWeb[3u];
        let _e4865 = global.uWeb5_[0u];
        phi_9240_ = (max(_e4862, _e4865) > 0f);
    }
    let _e4869 = phi_9240_;
    phi_13278_ = _e1025;
    phi_13261_ = _e1025;
    phi_13204_ = _e1025;
    phi_13195_ = _e1025;
    phi_13172_ = _e1025;
    if _e4869 {
        let _e4870 = smoothstep(0.08f, 0.25f, _e2773);
        let _e4873 = global.uFtF[0u];
        let _e4875 = st[3u];
        let _e4880 = ((_e4873 * _e4870) * f32(smoothstep(f16(0.1f), _e3497, f16(_e4875))));
        let _e4881 = aT[3u];
        if (_e4881 < 0f) {
            phi_13072_ = 0f;
        } else {
            let _e4886 = aT[1u];
            let _e4887 = aT[0u];
            phi_13072_ = (f32((_e1344 - f16(_e4870))) * smoothstep(0.7f, 1f, min(_e4886, _e4887)));
        }
        let _e4893 = phi_13072_;
        let _e4895 = global.uCov;
        let _e4896 = (_e4895 > 0f);
        phi_9285_ = _e4896;
        if _e4896 {
            let _e4897 = aT[3u];
            phi_9285_ = (_e4897 >= 0f);
        }
        let _e4900 = phi_9285_;
        if _e4900 {
            let _e4902 = aT[1u];
            let _e4903 = aT[0u];
            let _e4905 = f16(0.45f);
            let _e4912 = f16(min(_e4902, _e4903));
            let _e4917 = clamp((_e4912 + (((((_e4905 * _e4822) + (_e3590 * (_e1562 - _e1528))) * f16(4f)) * _e4912) * (_e1344 - _e4912))), _e1025, _e1344);
            let _e4919 = f16(_e4870);
            let _e4923 = smoothstep(mix(_e1528, f16(0.65f), _e4919), mix(f16(0.85f), _e4816, _e4919), _e4917);
            let _e4931 = global.uWeb[3u];
            let _e4934 = global.uWeb2_[1u];
            phi_14430_ = f16((f32(((f16(0.56f) * _e4917) - f16(0.01f))) + (f32(_e4923) * ((_e4931 * f32(max(((_e4905 + ((f16(_e4934) * _e4212) * _e1608)) * (_e4828 + (_e1528 * _e1562))), max(f16(_e4880), ((_e1344 - _e4919) * _e4923))))) - f32((f16(0.55f) * _e4917))))));
        } else {
            let _e4960 = smoothstep(_e4828, _e1344, _e4790);
            let _e4963 = global.uWeb[3u];
            let _e4966 = global.uFoamT[2u];
            let _e4977 = global.uWeb2_[0u];
            let _e4984 = global.uWeb2_[1u];
            let _e4988 = f16(0.45f);
            let _e4992 = (_e4828 + (_e1528 * _e1562));
            let _e4994 = f16(_e4880);
            let _e5000 = global.uWeb5_[0u];
            let _e5003 = global.uWeb5_[1u];
            let _e5006 = global.uWeb5_[2u];
            let _e5017 = f16(_e4893);
            let _e5022 = max(f16(((_e4963 * f32(pow((_e4856 * mix(mix(mix(f16(0.72f), f16(_e4966), f16(_e4854)), f16(1.06f), smoothstep(_e4214, f16(1.3f), f16(_e1497))), _e1344, _e4960)), f16(_e4977)))) * f32(max((mix(_e1344, (_e4988 + ((f16(_e4984) * _e4212) * _e1608)), _e4960) * _e4992), _e4994)))), ((f16(_e5000) * smoothstep(f16(_e5003), f16(_e5006), _e3577)) * max(((f16(0.4f) + (f16(0.8f) * _e1608)) * _e4992), max(_e4994, _e5017))));
            let _e5025 = global.uFoA[2u];
            phi_14431_ = _e5022;
            if (_e5025 < 1f) {
                let _e5029 = global.uFoA[0u];
                let _e5032 = global.uFoA[1u];
                let _e5045 = smoothstep(f16(_e5029), f16(_e5032), (_e1456 + (((_e4988 * _e4822) + (_e3590 * (_e1562 - _e1528))) * min(_e1344, (f16(4f) * (_e1344 - _e1456))))));
                let _e5052 = global.uFoA[3u];
                let _e5056 = st[3u];
                phi_14431_ = min(_e5022, mix((f16(_e5025) * (_e3820 + (_e2778 * _e1608))), f16(_e5052), max((_e5045 * _e5045), max(((_e1344 - f16(_e4870)) * smoothstep(_e3656, _e1513, f16(_e5056))), _e5017))));
            }
            let _e5066 = phi_14431_;
            phi_14430_ = _e5066;
        }
        let _e5068 = phi_14430_;
        let _e5069 = st;
        let _e5075 = global.uWebS[0u];
        phi_14417_ = vec2<f32>(vec4<f16>(_e5069).yz);
        if (_e5075 > 0f) {
            let _e5079 = global.uWebS[1u];
            let _e5081 = global.uSimTexel;
            d3_ = (_e5081 * _e5079);
            let _e5084 = d3_[0u];
            let _e5087 = textureSample(uState, uState_s, (_e1247 + vec2<f32>(_e5084, 0f)));
            a1_ = _e5087;
            let _e5088 = d3_[0u];
            let _e5091 = textureSample(uState, uState_s, (_e1247 - vec2<f32>(_e5088, 0f)));
            a2_ = _e5091;
            let _e5093 = d3_[1u];
            let _e5096 = textureSample(uState, uState_s, (_e1247 + vec2<f32>(0f, _e5093)));
            a3_ = _e5096;
            let _e5097 = d3_[1u];
            let _e5100 = textureSample(uState, uState_s, (_e1247 - vec2<f32>(0f, _e5097)));
            a4_1 = _e5100;
            let _e5102 = a1_[0u];
            let _e5104 = a2_[0u];
            let _e5106 = a3_[0u];
            let _e5108 = a4_1[0u];
            let _e5110 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5102, _e5104, _e5106, _e5108));
            w4_ = _e5110;
            let _e5111 = st;
            let _e5115 = _e5087.yz;
            let _e5117 = w4_[0u];
            let _e5121 = _e5091.yz;
            let _e5123 = w4_[1u];
            let _e5126 = _e5096.yz;
            let _e5128 = w4_[2u];
            let _e5131 = _e5100.yz;
            let _e5133 = w4_[3u];
            let _e5141 = w4_[0u];
            let _e5143 = w4_[1u];
            let _e5144 = (((_e5115 - _e5121) * _e5141) * _e5143);
            let _e5146 = w4_[2u];
            let _e5148 = w4_[3u];
            let _e5149 = (((_e5126 - _e5131) * _e5146) * _e5148);
            let _e5159 = global.uSimTexel[0u];
            let _e5163 = global.uDomain[0u];
            let _e5169 = global.uWeb[2u];
            phi_14417_ = ((((((vec2<f32>((vec4<f16>(_e5111).yz * _e4212)) + (_e5115 * _e5117)) + (_e5121 * _e5123)) + (_e5126 * _e5128)) + (_e5131 * _e5133)) / vec2((2f + dot(_e5110, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5075 / max((((length(vec4<f32>(_e5144.x, _e5144.y, _e5149.x, _e5149.y)) / (((2f * _e5079) * _e5159) * _e5163)) * 0.5f) * _e5169), 0.001f))));
        }
        let _e5176 = phi_14417_;
        phi_14428_ = _e5068;
        phi_13280_ = _e1025;
        phi_13263_ = _e1025;
        phi_13206_ = _e1025;
        phi_13197_ = _e1025;
        phi_13174_ = _e1025;
        phi_13169_ = 0i;
        loop {
            let _e5178 = phi_14428_;
            let _e5180 = phi_13280_;
            let _e5182 = phi_13263_;
            let _e5184 = phi_13206_;
            let _e5186 = phi_13197_;
            let _e5188 = phi_13174_;
            let _e5190 = phi_13169_;
            local_69 = _e5180;
            local_70 = _e5182;
            local_71 = _e5184;
            local_72 = _e5186;
            local_73 = _e5188;
            if (_e5190 < 2i) {
                let _e5193 = global.uTime;
                let _e5196 = global.uWeb[2u];
                let _e5198 = f32(_e5190);
                let _e5200 = ((_e5193 / _e5196) + (0.5f * _e5198));
                let _e5201 = fract(_e5200);
                let _e5204 = ((floor(_e5200) * 2f) + _e5198);
                let _e5208 = (1f - abs(((2f * _e5201) - 1f)));
                if (_e5190 == 0i) {
                    let _e5212 = global.uWebC[0u];
                    phi_14414_ = _e5212;
                } else {
                    let _e5215 = global.uWebC[1u];
                    phi_14414_ = _e5215;
                }
                let _e5217 = phi_14414_;
                let _e5220 = global.uWeb[1u];
                let _e5221 = (_e5217 * _e5220);
                if _e1019 {
                    phi_14418_ = min(_e1344, (_e3586 / max(_e1262, _e4849)));
                } else {
                    phi_14418_ = _e1344;
                }
                let _e5226 = phi_14418_;
                param_223 = vec2<f32>(_e5204, (3.7f + _e5204));
                let _e5235 = hash22_u0028_vf2_u003b((&param_223));
                let _e5237 = ((_e1253 - ((_e5176 * f32(_e5226)) * ((_e5201 - 0.5f) * _e5196))) + (_e5235 * 9f));
                let _e5240 = global.uWeb3_[0u];
                let _e5243 = ((_e5237 * 0.55f) * _e5217);
                param_224 = vec3<f32>(_e5243.x, _e5243.y, ((_e5193 * 0.35f) + _e5204));
                let _e5249 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5256 = (_e5237 + (vec2<f32>((vec2<f16>(_e5249) - vec2(f16(0.375f)))) * (_e5240 / _e5217)));
                let _e5258 = rd_3[1u];
                let _e5261 = (_e4732 / max(abs(_e5258), 0.05f));
                let _e5262 = rd_3[1u];
                let _e5266 = (_e4732 / sqrt(max(abs(_e5262), 0.05f)));
                let _e5267 = (_e5266 * _e5221);
                let _e5269 = (1f - smoothstep(0.08f, 0.28f, _e5267));
                let _e5272 = (1f - smoothstep(0.08f, 0.28f, (_e5267 * 3.2f)));
                let _e5274 = smoothstep(0.35f, 1f, (_e5261 * _e5217));
                let _e5277 = max(_e5274, smoothstep(0.015f, 0.05f, (_e5266 * _e5217)));
                if (_e5274 < 1f) {
                    param_225 = (_e5256 * _e5217);
                    let _e5280 = lcT_u0028_vf2_u003b((&param_225));
                    phi_14419_ = mix(f16(_e5280), f16(0.284f), f16(_e5274));
                } else {
                    phi_14419_ = f16(0.284f);
                }
                let _e5287 = phi_14419_;
                let _e5288 = f16(0.62f);
                let _e5290 = (_e5269 > 0f);
                if _e5290 {
                    param_226 = (_e5256 * _e5221);
                    let _e5292 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14421_ = mix(_e3586, f16(_e5292), f16(_e5269));
                } else {
                    phi_14421_ = _e3586;
                }
                let _e5297 = phi_14421_;
                let _e5298 = f16(0.38f);
                let _e5300 = ((_e5287 * _e5288) + (_e5298 * _e5297));
                phi_14437_ = _e5300;
                if (_e5272 > 0f) {
                    param_227 = ((_e5256 * _e5221) * 3.2f);
                    let _e5304 = lcT_u0028_vf2_u003b((&param_227));
                    phi_14437_ = (_e5300 + (((f16(_e5304) - _e3586) * f16(0.16f)) * f16(_e5272)));
                }
                let _e5313 = phi_14437_;
                let _e5320 = (f32(_e5178) * smoothstep(0.5f, 1.5f, (f32((_e5178 * _e1344)) / (_e5217 * 0.0015f))));
                let _e5328 = mix(min(max((0.015f + ((0.5f * _e4732) * _e5217)), ((0.35f * _e5261) * _e5217)), 0.28f), 0.28f, _e5274);
                let _e5330 = global.uWebB;
                let _e5334 = f16(_e5320);
                phi_14435_ = _e5334;
                if ((_e5330 > 0f) && (_e5320 < 0.6f)) {
                    let _e5337 = global.uFoamT[3u];
                    let _e5351 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5237, _e5256, vec2<f32>(vec2(f16(_e5337)))) * _e5217) * _e5330) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5217 * _e5330) * 32f) * _e5266)), 0f));
                    cb = _e5351;
                    if (_e5337 > 0f) {
                        let _e5356 = cb[0u];
                        phi_14433_ = smoothstep(0.1f, 0.4f, (1.5f * _e5356));
                    } else {
                        let _e5360 = cb[2u];
                        phi_14433_ = smoothstep(0.3f, 0.5f, _e5360);
                    }
                    let _e5363 = phi_14433_;
                    phi_14435_ = f16((_e5320 * (1f - (f32((_e1344 - smoothstep(_e3586, _e2778, _e5334))) * _e5363))));
                }
                let _e5370 = phi_14435_;
                let _e5372 = (_e5370 - _e5313);
                let _e5386 = (_e5370 - f16(mix(f32(_e5313), 0.38f, (max((1f - (7f / _e5217)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5370))))));
                let _e5394 = f16(0.28f);
                let _e5397 = clamp(((_e5370 - f16(0.27f)) + _e5394), _e1025, f16(0.56f));
                let _e5400 = global.uMw[1u];
                let _e5411 = f16(_e5274);
                let _e5419 = global.uGrn[0u];
                local_67 = _e5370;
                phi_14625_ = _e5186;
                phi_14460_ = f16(smoothstep(-(_e5328), _e5328, f32(_e5372)));
                local_38 = (f32(_e5182) + (_e5208 * f32(smoothstep(_e1025, _e2778, _e5386))));
                local_40 = (f32(_e5188) + (_e5208 * f32(mix(max((_e5386 + f16(_e5400)), _e1025), (((_e5397 * _e5397) / f16(1.12f)) + max((_e5370 - f16(0.55f)), _e1025)), _e5411))));
                if (_e5419 > 0f) {
                    let _e5425 = global.uGrn[2u];
                    let _e5436 = clamp((0.5f + (f32((_e1528 * _e5372)) / max(f32(mix(min(f16(_e5425), (_e5370 + f16(0.01f))), _e5394, _e5411)), _e5328))), 0f, 1f);
                    if ((_e5436 > 0f) && (_e5277 < 1f)) {
                        let _e5443 = global.uGrn[1u];
                        let _e5445 = log2(min((0.14f / _e5266), _e5443));
                        let _e5447 = exp2(floor(_e5445));
                        let _e5451 = log2(((32f * _e5447) * _e5266));
                        let _e5453 = normalize(_e3633.xz);
                        sd_1 = _e5453;
                        let _e5456 = sd_1[1u];
                        let _e5459 = sd_1[0u];
                        let _e5463 = (vec2<f32>(dot(_e5237, _e5453), dot(_e5237, vec2<f32>(-(_e5456), _e5459))) * _e5447);
                        let _e5466 = textureSampleLevel(uLc, uLc_s, (_e5463 * vec2<f32>(0.03125f, 0.03125f)), max(_e5451, 0f));
                        ta = _e5466;
                        let _e5471 = textureSampleLevel(uLc, uLc_s, ((_e5463 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5451 + 1f), 0f));
                        tb = _e5471;
                        let _e5472 = f16(_e5436);
                        let _e5479 = ta[2u];
                        let _e5481 = tb[2u];
                        let _e5490 = ta[1u];
                        let _e5492 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5472 * _e3627)) - vec2<f16>(f16(_e5479), f16(_e5481)))) * mix((vec2(_e1344) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5490), f16(_e5492)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1513, _e5472)))));
                        let _e5506 = on[0u];
                        let _e5508 = on[1u];
                        let _e5511 = f16(fract(_e5445));
                        let _e5513 = f16(_e5277);
                        let _e5519 = ta[3u];
                        let _e5521 = tb[3u];
                        phi_14626_ = f16((f32(_e5186) + (((_e5208 * f32((_e1344 - _e5513))) * f32((mix(f16(_e5519), f16(_e5521), _e5511) - _e1528))) * 2f)));
                        phi_14461_ = mix(mix(f16(_e5506), f16(_e5508), _e5511), _e5472, _e5513);
                    } else {
                        phi_14626_ = _e5186;
                        phi_14461_ = f16(_e5436);
                    }
                    let _e5534 = phi_14626_;
                    let _e5536 = phi_14461_;
                    phi_14625_ = _e5534;
                    phi_14460_ = _e5536;
                }
                let _e5538 = phi_14625_;
                let _e5540 = phi_14460_;
                let _e5550 = (_e5256 + ((normalize(_e3633.xz) * 0.105f) / vec2(_e5217)));
                param_228 = (_e5550 * _e5217);
                let _e5552 = lcT_u0028_vf2_u003b((&param_228));
                local_68 = _e5538;
                local_39 = (f32(_e5184) + (_e5208 * f32(_e5540)));
                if _e5290 {
                    param_229 = (_e5550 * _e5221);
                    let _e5556 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14475_ = mix(_e3586, f16(_e5556), f16(_e5269));
                } else {
                    phi_14475_ = _e3586;
                }
                let _e5561 = phi_14475_;
                local_37 = (f32(_e5180) + (_e5208 * f32((((f16(_e5552) * _e5288) + (_e5298 * _e5561)) - _e5300))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5571 = local_37;
                let _e5574 = local_38;
                let _e5577 = local_39;
                let _e5580 = local_40;
                let _e7158 = local_67;
                phi_14428_ = _e7158;
                phi_13280_ = f16(_e5571);
                phi_13263_ = f16(_e5574);
                phi_13206_ = f16(_e5577);
                let _e7164 = local_68;
                phi_13197_ = _e7164;
                phi_13174_ = f16(_e5580);
                phi_13169_ = (_e5190 + 1i);
            }
        }
        let _e7185 = local_69;
        phi_13278_ = _e7185;
        let _e7188 = local_70;
        phi_13261_ = _e7188;
        let _e7191 = local_71;
        phi_13204_ = _e7191;
        let _e7194 = local_72;
        phi_13195_ = _e7194;
        let _e7197 = local_73;
        phi_13172_ = _e7197;
    }
    let _e5583 = phi_13278_;
    let _e5585 = phi_13261_;
    let _e5587 = phi_13204_;
    let _e5589 = phi_13195_;
    let _e5591 = phi_13172_;
    let _e5594 = global.uMw[0u];
    let _e5597 = global.uMw[3u];
    if (_e5597 < 0f) {
        let _e5601 = global.uMwL[0u];
        let _e5604 = global.uMwL[1u];
        phi_13170_ = smoothstep(f16(_e5601), f16(_e5604), _e4857);
    } else {
        let _e5608 = f16(_e5597);
        phi_13170_ = (smoothstep(_e5608, (_e5608 + _e3497), max(_e3577, (_e1513 * _e4780))) * smoothstep(f16(0.08f), _e3497, _e4207));
    }
    let _e5617 = phi_13170_;
    let _e5618 = f16(0.12f);
    let _e5619 = f16(0.45f);
    let _e5622 = f16(_e5594);
    let _e5626 = global.uChute[0u];
    let _e5630 = (_e5626 * f32(smoothstep(_e4212, f16(4f), _e2780)));
    let _e5631 = st[3u];
    let _e5639 = (f32((_e5622 * max(_e5617, smoothstep(_e5618, _e5619, _e4207)))) * (1f - smoothstep(0f, 0.25f, (_e5630 * f32(smoothstep(_e4214, _e4828, f16(_e5631)))))));
    let _e5642 = global.uMw[2u];
    let _e5648 = global.uFtF[1u];
    let _e5649 = smoothstep(0.08f, 0.25f, _e2773);
    let _e5652 = f32(smoothstep(_e2778, _e1513, _e1456));
    let _e5657 = vN_1[1u];
    let _e5659 = (length(_e1294.xz) / max(_e5657, 0.05f));
    let _e5670 = global.uMwT[3u];
    let _e5678 = (1f - exp((((f32((-(f16(_e5642)) * _e5591)) * (1f + (((_e5648 * _e5649) * _e5652) * smoothstep(0.2f, 0.55f, _e5659)))) * f32(smoothstep(_e4214, _e3497, _e4857))) * f32(max((_e1344 + (f16(_e5670) * _e5589)), _e2784)))));
    let _e5679 = smoothstep(_e4217, _e4834, _e5587);
    let _e5682 = global.uFoamT[0u];
    let _e5689 = global.uFoamT[1u];
    let _e5694 = global.uMw[1u];
    phi_13212_ = _e5679;
    if (_e5639 > 0f) {
        phi_13212_ = mix(_e5679, f16(_e5678), f16(_e5639));
    }
    let _e5710 = phi_13212_;
    let _e5712 = (_e1344 - ((((f16(_e5682) * f16(_e4854)) * _e5679) * (_e1344 - exp((-(f16(_e5689)) * max((_e5591 - f16(_e5694)), _e1025))))) * (_e1344 - smoothstep(_e1344, _e4212, _e4207))));
    let _e5714 = (_e1344 - ((_e1344 - _e5710) * _e5712));
    let _e5716 = st[3u];
    param_230 = _e1263;
    param_231 = _e2773;
    let _e5721 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e5721;
    let _e5722 = sizeRough_u0028_f1_u003b((&param_232));
    let _e5725 = (((_e5630 * f32(smoothstep(_e4214, _e4828, f16(_e5716)))) * _e5722) * smoothstep(0.001f, 0.004f, _e2773));
    let _e5727 = f16(_e5678);
    let _e5728 = f16(_e5639);
    phi_13687_ = _e1344;
    phi_13608_ = _e5727;
    phi_13595_ = _e5728;
    phi_13572_ = _e5583;
    phi_13559_ = _e5585;
    phi_13290_ = _e1025;
    phi_13288_ = _e5714;
    if (_e5725 > 0.02f) {
        let _e5730 = rd_3[1u];
        let _e5734 = (_e4732 / sqrt(max(abs(_e5730), 0.05f)));
        let _e5737 = global.uChute[1u];
        phi_13223_ = 0f;
        phi_13222_ = 0f;
        phi_13221_ = _e1025;
        phi_13220_ = _e1025;
        phi_13219_ = _e1025;
        phi_13217_ = _e1025;
        phi_13216_ = _e1025;
        phi_13215_ = _e1025;
        phi_13214_ = 0i;
        loop {
            let _e5743 = phi_13223_;
            let _e5745 = phi_13222_;
            let _e5747 = phi_13221_;
            let _e5749 = phi_13220_;
            let _e5751 = phi_13219_;
            let _e5753 = phi_13217_;
            let _e5755 = phi_13216_;
            let _e5757 = phi_13215_;
            let _e5759 = phi_13214_;
            local_44 = _e5755;
            local_45 = _e5757;
            local_46 = _e5753;
            local_47 = _e5751;
            local_48 = _e5749;
            local_49 = _e5747;
            local_50 = _e5745;
            local_51 = _e5743;
            if (_e5759 < 2i) {
                let _e5762 = global.uTime;
                let _e5764 = f32(_e5759);
                let _e5766 = ((_e5762 * 2.5f) + (0.5f * _e5764));
                let _e5767 = fract(_e5766);
                let _e5770 = ((floor(_e5766) * 2f) + _e5764);
                let _e5774 = (1f - abs(((2f * _e5767) - 1f)));
                param_233 = vec2<f32>(_e5770, (5.3f + _e5770));
                let _e5777 = hash22_u0028_vf2_u003b((&param_233));
                let _e5778 = (_e5777 * 9f);
                let _e5779 = st;
                let _e5781 = vec4<f16>(_e5779).yz;
                let _e5783 = ((_e5767 - 0.5f) * 0.4f);
                let _e5788 = (((_e1244 - (vec2<f32>(_e5781) * _e5783)) + _e5778) * _e5737);
                let _e5793 = ((_e1244 - (vec2<f32>((_e5781 * _e3584)) * _e5783)) + _e5778);
                let _e5796 = global.uChV[0u];
                let _e5797 = (_e5796 <= 0f);
                phi_10417_ = _e5797;
                if _e5797 {
                    let _e5799 = global.uChD;
                    phi_10417_ = (_e5799 > 0f);
                }
                let _e5802 = phi_10417_;
                phi_14649_ = _e5743;
                phi_14645_ = _e5745;
                phi_14641_ = _e5747;
                phi_14637_ = _e5749;
                phi_14633_ = _e5751;
                if _e5802 {
                    let _e5805 = global.uChD;
                    let _e5810 = exp2(floor((log2(clamp((0.22f / _e5734), 8f, _e5805)) + 0.5f)));
                    let _e5811 = st;
                    param_234 = ((((_e1244 - (vec2<f32>(vec4<f16>(_e5811).yz) * _e5783)) + _e5778) * 1f) * _e5810);
                    param_235 = floor((log2(_e5810) + 0.5f));
                    let _e5823 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5828 = textureSampleLevel(uLc, uLc_s, _e5823, max(log2(((32f * _e5810) * _e5734)), 0f));
                    tc = _e5828;
                    if (_e5759 == 0i) {
                        let _e5831 = tc[2u];
                        let _e5833 = tc[1u];
                        phi_14651_ = _e5774;
                        phi_14647_ = _e5745;
                        phi_14643_ = f16(_e5833);
                        phi_14639_ = _e5749;
                        phi_14635_ = f16(_e5831);
                    } else {
                        let _e5837 = tc[2u];
                        let _e5839 = tc[1u];
                        phi_14651_ = _e5743;
                        phi_14647_ = _e5839;
                        phi_14643_ = _e5747;
                        phi_14639_ = f16(_e5837);
                        phi_14635_ = _e5751;
                    }
                    let _e5842 = phi_14651_;
                    let _e5844 = phi_14647_;
                    let _e5846 = phi_14643_;
                    let _e5848 = phi_14639_;
                    let _e5850 = phi_14635_;
                    phi_14649_ = _e5842;
                    phi_14645_ = _e5844;
                    phi_14641_ = _e5846;
                    phi_14637_ = _e5848;
                    phi_14633_ = _e5850;
                }
                let _e5852 = phi_14649_;
                let _e5854 = phi_14645_;
                let _e5856 = phi_14641_;
                let _e5858 = phi_14637_;
                let _e5860 = phi_14633_;
                local_74 = _e5852;
                local_75 = _e5854;
                local_76 = _e5856;
                local_77 = _e5858;
                local_78 = _e5860;
                phi_14410_ = _e5757;
                phi_14398_ = -2i;
                loop {
                    let _e5862 = phi_14410_;
                    let _e5864 = phi_14398_;
                    local_79 = _e5862;
                    if (_e5864 < 3i) {
                        let _e5870 = (_e5788 + ((_e1293 * f32(_e5864)) * 1.3f));
                        param_236 = vec3<f32>(_e5870.x, _e5870.y, (_e5762 * 0.8f));
                        let _e5875 = nz3_u0028_vf3_u003b((&param_236));
                        local_41 = (f32(_e5862) + ((_e5774 * 0.2f) * _e5875));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5881 = local_41;
                        phi_14410_ = f16(_e5881);
                        phi_14398_ = (_e5864 + 1i);
                    }
                }
                let _e5887 = ((_e5788 * 3f) + vec2<f32>((_e1292 * f16(0.4f))));
                param_237 = vec3<f32>(_e5887.x, _e5887.y, (_e5762 * 2f));
                let _e5892 = nz3_u0028_vf3_u003b((&param_237));
                let _e5900 = global.uChute[3u];
                let _e5903 = dir_2[1u];
                let _e5907 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5793, _e1293) * _e5900), ((dot(_e5793, vec2<f32>(vec2<f16>(-(f16(_e5903)), f16(_e5907)))) * _e5900) * 0.35f), _e5770);
                let _e5915 = nz3_u0028_vf3_u003b((&param_238));
                local_42 = (f32(_e5753) + (_e5774 * _e5915));
                local_43 = (f32(_e5755) + (_e5774 * mix(0.5f, _e5892, (1f - smoothstep(0.1f, 0.35f, ((_e5734 * _e5737) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5921 = local_42;
                let _e5924 = local_43;
                let _e7202 = local_74;
                phi_13223_ = _e7202;
                let _e7205 = local_75;
                phi_13222_ = _e7205;
                let _e7208 = local_76;
                phi_13221_ = _e7208;
                let _e7211 = local_77;
                phi_13220_ = _e7211;
                let _e7214 = local_78;
                phi_13219_ = _e7214;
                phi_13217_ = f16(_e5921);
                phi_13216_ = f16(_e5924);
                let _e7219 = local_79;
                phi_13215_ = _e7219;
                phi_13214_ = (_e5759 + 1i);
            }
        }
        let _e5928 = local_44;
        let _e5933 = local_45;
        let _e5936 = local_46;
        let _e5939 = ((_e5933 + (f16(select(0.18f, 0.42f, _e1019)) * (_e5928 - _e1528))) + (_e4217 * (_e5936 - _e1528)));
        let _e5942 = global.uChB[0u];
        let _e5945 = global.uChB[1u];
        let _e5949 = st[3u];
        let _e5951 = f16(0.8f);
        let _e5958 = global.uChB[2u];
        let _e5965 = smoothstep(_e5942, f32((f16(_e5942) + f16(_e5945))), (f32((_e5939 + (_e5619 * (min(f16(_e5949), _e5951) - _e5951)))) + (_e5958 * (smoothstep(0.006f, 0.05f, _e2773) - 0.6f))));
        let _e5968 = global.uChV[0u];
        if (_e5968 > 0f) {
            let _e5971 = global.uChF;
            let _e5972 = (_e5971 > 0f);
            if _e5972 {
                param_239 = _e1244;
                let _e5973 = st;
                param_240 = vec2<f32>(vec4<f16>(_e5973).yz);
                param_241 = _e1293;
                param_242 = _e4732;
                let _e5977 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e5977;
            } else {
                param_243 = _e890;
                param_244 = _e4732;
                let _e5978 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e5978;
            }
            let _e5986 = global.uChV[2u];
            let _e5988 = cv2_[0u];
            let _e5989 = f16(_e5986);
            let _e5997 = (_e1344 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5968) + _e3586), f16(_e5965)) + (_e5989 * f16(_e5988))), _e1025, _e4212))));
            let _e5999 = cv2_[1u];
            let _e6003 = max((_e1344 + (_e5989 * f16(_e5999))), _e1025);
            let _e6006 = global.uChV[1u];
            let _e6007 = f16(_e6006);
            let _e6016 = mix(_e1344, pow((_e6003 * mix(_e1528, _e1344, smoothstep(_e6007, (_e6007 + _e4828), (_e5997 * _e6003)))), _e3627), smoothstep(_e1025, _e3586, f16(_e5725)));
            let _e6017 = pow(_e5997, _e3627);
            let _e6020 = global.uChN[0u];
            phi_13690_ = _e6016;
            phi_13236_ = _e6017;
            if (_e6020 > 0f) {
                let _e6022 = gChN;
                let _e6026 = (f16(_e6022) * smoothstep(f16(0.1f), _e3820, _e5997));
                if _e5972 {
                    let _e6029 = global.uChN[1u];
                    let _e6030 = st[3u];
                    phi_13225_ = mix(f16(_e6029), _e1344, smoothstep(_e3497, _e4828, f16(_e6030)));
                } else {
                    let _e6037 = global.uChN[1u];
                    phi_13225_ = f16(_e6037);
                }
                let _e6040 = phi_13225_;
                let _e6047 = (_e1344 - ((_e1344 - (_e6017 * mix(_e1344, _e6040, f16(_e6020)))) * (_e1344 - _e6026)));
                let _e6048 = gChF;
                phi_13690_ = mix(_e6016, f16(_e6048), (_e6026 / max(_e6047, _e4849)));
                phi_13236_ = _e6047;
            }
            let _e6054 = phi_13690_;
            let _e6056 = phi_13236_;
            phi_13689_ = _e6054;
            phi_13235_ = _e6056;
        } else {
            let _e6058 = global.uChD;
            let _e6060 = f16(_e5965);
            phi_13237_ = _e6060;
            if (_e6058 > 0f) {
                let _e6066 = local_47;
                let _e6068 = local_48;
                let _e6075 = local_49;
                let _e6078 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6060) - _e4214)) - vec2<f16>(_e6066, _e6068)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6075), _e6078))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5951, _e1344, _e6060)))));
                let _e6089 = on_1[1u];
                let _e6091 = on_1[0u];
                let _e6093 = local_51;
                phi_13237_ = f16(mix(_e6089, _e6091, _e6093));
            }
            let _e6097 = phi_13237_;
            phi_13689_ = _e1344;
            phi_13235_ = _e6097;
        }
        let _e6099 = phi_13689_;
        let _e6101 = phi_13235_;
        let _e6102 = f16(_e5725);
        let _e6103 = smoothstep(_e1025, _e3586, _e6102);
        let _e6106 = global.uChF;
        phi_13291_ = _e1025;
        if (_e6106 > 0f) {
            let _e6108 = st[3u];
            phi_13291_ = (_e6103 * smoothstep(_e3497, _e4828, f16(_e6108)));
        }
        let _e6113 = phi_13291_;
        let _e6116 = global.uChute[2u];
        phi_13687_ = _e6099;
        phi_13608_ = mix(_e5727, _e6101, _e6103);
        phi_13595_ = max(_e5728, (_e5622 * _e6103));
        phi_13572_ = (_e5583 * (_e1344 - _e6103));
        phi_13559_ = mix(_e5585, (f16(0.1f) + (_e1513 * smoothstep(f16(0.46f), f16(0.66f), _e5939))), _e6103);
        phi_13290_ = _e6113;
        phi_13288_ = f16(mix(f32(_e5714), ((_e6116 * f32(_e6101)) * f32(mix(_e2778, _e1344, _e6102))), f32(_e6103)));
    }
    let _e6137 = phi_13687_;
    let _e6139 = phi_13608_;
    let _e6141 = phi_13595_;
    let _e6143 = phi_13572_;
    let _e6145 = phi_13559_;
    let _e6147 = phi_13290_;
    let _e6149 = phi_13288_;
    let _e6150 = (_e6149 * _e3548);
    phi_13357_ = _e6150;
    if (f32(_e6150) > 0f) {
        let _e6158 = (vec2<f32>(((_e1292 * f16(0.14f)) / vec2(_e1344))) / _e1246);
        let _e6159 = textureSample(uSimB, uSimB_s, _e1247);
        let _e6162 = textureSample(uSimB, uSimB_s, (_e1247 + _e6158));
        let _e6164 = (_e6158 * 2f);
        let _e6166 = textureSample(uSimB, uSimB_s, (_e1247 + _e6164));
        let _e6171 = textureSample(uSimB, uSimB_s, (_e1247 - _e6164));
        let _e6179 = (smoothstep(0.05f, 0.15f, ((_e6159.x - min(_e6162.x, _e6166.x)) - max((_e6171.x - _e6159.x), 0f))) * f32(smoothstep(_e4214, _e3590, _e4207)));
        let _e6181 = global.uLipAir;
        phi_13298_ = f16(_e6179);
        if ((_e6181 > 0f) && (_e6179 > 0f)) {
            let _e6192 = textureSampleLevel(uSimB, uSimB_s, (_e1247 + (_e6158 * 0.4f)), 0f);
            phi_13298_ = f16((_e6179 * (1f - (f32((f16(_e6181) * smoothstep(_e5618, f16(0.4f), _e3577))) * (1f - smoothstep(0.01f, 0.05f, (_e6159.x - _e6192.x)))))));
        }
        let _e6203 = phi_13298_;
        phi_13357_ = (_e6150 * (_e1344 - (f16(0.92f) * (_e6203 * (_e1344 - _e6147)))));
    }
    let _e6211 = phi_13357_;
    let _e6213 = global.uShFm;
    let _e6214 = f16(0.1f);
    let _e6220 = global.uFoL;
    let _e6221 = (_e6220 >= 0f);
    phi_10928_ = _e6221;
    if _e6221 {
        let _e6222 = aT[3u];
        phi_10928_ = (_e6222 >= 0f);
    }
    let _e6225 = phi_10928_;
    phi_13479_ = _e6211;
    if _e6225 {
        let _e6227 = aT[1u];
        let _e6228 = aT[0u];
        let _e6231 = aT[3u];
        let _e6233 = f16(clamp(min(_e6227, _e6228), 0f, 0.97f));
        phi_13479_ = f16((f32(_e6211) * (1f - (1f / (1f + (0.225f * (1f + max((_e6220 * _e6231), f32((_e6233 / (_e1344 - _e6233)))))))))));
    }
    let _e6247 = phi_13479_;
    if true {
        phi_13480_ = _e6247;
    } else {
        let _e6249 = global.uRaftA;
        if (_e6249 > 0f) {
            let _e6252 = global.uRaftT;
            let _e6254 = global.uRaftE;
            let _e6255 = f16(_e6252);
            let _e6256 = f16(_e6254);
            phi_13478_ = ((f16(_e6249) * smoothstep((_e6255 - _e6256), (_e6255 + _e6256), ((f16(_e1497) + (_e3497 * (_e1606 - _e1528))) + (_e3590 * (_e1562 - _e1528))))) * smoothstep(_e3590, _e2778, _e2976));
        } else {
            let _e6272 = global.uFoamC;
            let _e6285 = global.uFoamCap;
            phi_13478_ = min(((f16(_e6272) * _e2976) * smoothstep(_e3656, _e1344, ((f16(_e1497) + (_e3656 * (_e1562 - _e1528))) + (_e1528 * (_e1606 - _e1528))))), f16(_e6285));
        }
        let _e6289 = phi_13478_;
        phi_13480_ = max(f16(smoothstep((_e4827 - _e4839), (_e4827 + _e4839), f32(smoothstep(_e4217, _e4834, (((_e4828 * _e1562) + (_e3586 * _e4814)) + f16(0.0625f)))))), _e6289);
    }
    let _e6293 = phi_13480_;
    let _e6297 = global.uFlmW[0u];
    let _e6298 = (_e6297 > 0f);
    phi_11032_ = _e6298;
    if _e6298 {
        phi_11032_ = (_e1018 < 0.5f);
    }
    let _e6301 = phi_11032_;
    phi_13497_ = _e6293;
    if _e6301 {
        let _e6306 = global.uFlmW[1u];
        phi_13497_ = f16((f32(_e6293) * (1f - ((_e6297 * smoothstep(0.5f, 1.1f, _e5659)) * (1f - smoothstep(_e6306, f32((_e4212 * f16(_e6306))), _e2773))))));
    }
    let _e6317 = phi_13497_;
    let _e6320 = global.uFlmW[2u];
    let _e6321 = (_e6320 > 0f);
    phi_11067_ = _e6321;
    if _e6321 {
        phi_11067_ = (_e1018 < 0.5f);
    }
    let _e6324 = phi_11067_;
    phi_13521_ = _e6317;
    if _e6324 {
        let _e6325 = gn3_[1u];
        phi_13521_ = f16((f32(_e6317) * (1f - (_e6320 * smoothstep(0.55f, 1f, (_e1065 / max(abs(_e6325), 0.000000001f)))))));
    }
    let _e6336 = phi_13521_;
    let _e6338 = global.uFleck;
    let _e6339 = f16(_e1497);
    let _e6347 = n_3;
    nf = _e6347;
    let _e6350 = global.uFtF[2u];
    if (_e6350 > 0f) {
        let _e6352 = n_3;
        nf = normalize(mix(_e6352, vec3<f32>(0f, 1f, 0f), vec3(((_e6350 * _e5649) * _e5652))));
    }
    let _e6359 = (max(_e4815, _e6336) * _e3592);
    if (f32(_e6359) > 0.02f) {
        let _e6362 = (1.1363636f / _e4793);
        let _e6366 = (((_e1253 + vec2<f32>(_e6362, 0f)) * _e4793) * 0.22f);
        let _e6368 = global.uTime;
        let _e6369 = (_e6368 * 0.7f);
        param_245 = vec3<f32>(_e6366.x, _e6366.y, _e6369);
        param_246 = 2i;
        let _e6373 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6381 = (((_e1253 + vec2<f32>(0f, _e6362)) * _e4793) * 0.22f);
        param_247 = vec3<f32>(_e6381.x, _e6381.y, _e6369);
        param_248 = 2i;
        let _e6385 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6390 = nf;
        let _e6391 = f32(_e1608);
        let _e6396 = global.uSwellH;
        nf = normalize((_e6390 - (vec3<f32>((f32(clamp((f16(_e6373) / _e4828), _e1025, _e1344)) - _e6391), 0f, (f32(clamp((f16(_e6385) / _e4828), _e1025, _e1344)) - _e6391)) * (f32((f16(_e6396) * _e6359)) / _e6362))));
    }
    let _e6404 = f16(0.55f);
    let _e6410 = nf;
    let _e6414 = nf[1u];
    let _e6421 = global.uWeb2_[2u];
    let _e6424 = global.uWeb2_[3u];
    let _e6431 = global.uWeb4_[0u];
    let _e6438 = global.uMoss[1u];
    let _e6442 = global.uWhS;
    let _e6456 = global.uWhA;
    let _e6467 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6438 * f32(mix(f16(_e6421), f16(_e6424), _e6145)))) * vec3<f32>(((((vec3<f16>(_e6442) * _e3495) * mix(_e3015, _e1344, (f16(_e6213) * smoothstep(_e6214, _e3820, _e2977)))) * (((((f16(max(dot(_e6410, _e3633), 0f)) * mix(_e3497, _e1344, mix(_e1344, smoothstep(_e6214, _e6404, _e1608), _e6359))) * clamp((_e1344 + (f16(_e6431) * _e6143)), _e3590, _e3584)) * f16(0.85f)) + _e6214) + (_e4217 * _e3658))) + (((vec3<f16>(_e6456) * _e3493) * (_e4828 + (_e5619 * f16(_e6414)))) * mix(_e1344, (_e6404 + (_e5619 * _e1608)), _e6359))))));
    phi_13634_ = _e6467;
    if (f32(_e6141) > 0f) {
        let _e6469 = global.uMwT;
        let _e6474 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13634_ = (_e6467 * mix(_e6474, mix(vec4<f16>(_e6469).xyz, _e6474, vec3(smoothstep(_e3656, _e4816, _e6139))), vec3((_e6141 * _e5712))));
    }
    let _e6481 = phi_13634_;
    let _e6484 = global.uGrn[3u];
    let _e6495 = f16(0.65f);
    let _e6500 = global.uChurnH;
    let _e6501 = f16(_e6500);
    let _e6516 = ((((_e6481 * clamp((_e1344 + ((f16(_e6484) * _e5589) * (_e1344 - (_e1528 * _e6141)))), _e3656, f16(1.7f))) * mix(_e1344, (_e6495 + (_e3820 * _e1562)), (max(f16(_e1510), _e4815) * _e6501))) * mix(_e1344, (f16(0.72f) + (f16(0.56f) * _e4814)), (_e4815 * _e6501))) + ((((_e3495 * _e3449) * _e5618) * smoothstep(_e4834, _e1513, _e4814)) * _e4815));
    phi_13695_ = _e6516;
    if _e1019 {
        phi_13695_ = (_e6516 * mix(_e1344, ((_e1528 + (_e6495 * _e4814)) * (_e4828 + (_e1528 * _e1562))), f16(0.8f)));
    }
    let _e6526 = phi_13695_;
    let _e6527 = (_e6526 * _e6137);
    let _e6529 = (_e1344 - _e6336);
    let _e6531 = max(_e6336, ((((f16(_e6338) * smoothstep(_e5619, _e3602, _e6339)) * smoothstep(f16(0.03f), _e3586, _e1262)) * _e3548) * _e6529));
    let _e6535 = global.uGlitF;
    let _e6545 = ((_e3781 * (_e1344 - _e4722)) * (_e1344 - _e6531));
    let _e6548 = global.uDbgW;
    phi_13845_ = ((mix(_e4761, _e6527, vec3(_e6531)) + ((_e4413 * f16(_e6535)) * _e6336)) + (_e4721 * (_e1344 - (_e2778 * _e6336))));
    if (_e6548 > 0.5f) {
        phi_13845_ = ((vec3<f16>(_e6339, _e2976, _e4780) * _e2778) + (vec3<f16>(_e1025, _e1025, (_e2780 / f16(8f))) * f16(0.4f)));
    }
    let _e6559 = phi_13845_;
    param_249 = vec3<f32>(_e6559);
    param_250 = _e1242;
    param_251 = _e1240;
    let _e6561 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6561.x, _e6561.y, _e6561.z, (_e1240 + (_e2935 * f32(smoothstep(_e4208, _e3590, _e1215)))));
    let _e6572 = (smoothstep(0.98f, 0.8f, _e1216) * f32(_e6529));
    phi_14211_ = _e6545;
    if (_e6572 > 0f) {
        let _e6574 = textureLoad(uG, _e2931, 0i);
        let _e6575 = o;
        let _e6577 = _e6574.xyz;
        let _e6578 = vec3(_e6572);
        let _e6579 = mix(_e6575.xyz, _e6577, _e6578);
        o[0u] = _e6579.x;
        o[1u] = _e6579.y;
        o[2u] = _e6579.z;
        let _e6589 = off;
        off = vec2<f32>((vec2<f16>(_e6589) * (_e1344 - f16(_e6572))));
        phi_14211_ = vec3<f16>(mix(vec3<f32>(_e6545), _e6577, _e6578));
    }
    let _e6595 = phi_14211_;
    let _e6596 = f32(_e1016);
    let _e6597 = (_e6596 >= 0f);
    if _e6597 {
        phi_14013_ = _e6596;
    } else {
        let _e6598 = vK_1;
        phi_14013_ = smoothstep(0.1f, 0.6f, _e6598);
    }
    let _e6601 = phi_14013_;
    phi_14392_ = _e6595;
    phi_14385_ = f16(_e6601);
    if _e1019 {
        let _e6603 = vK_1;
        let _e6607 = (smoothstep(0.02f, 0.35f, _e6603) * f32((_e1344 - _e1061)));
        let _e6608 = (_e6607 > 0f);
        phi_11527_ = _e6608;
        if _e6608 {
            let _e6611 = global.uFlmG[2u];
            phi_11527_ = (_e6611 > 0f);
        }
        let _e6614 = phi_11527_;
        phi_14152_ = f16(_e6607);
        if _e6614 {
            let _e6618 = global.uSimTexel[0u];
            let _e6622 = global.uDomain[0u];
            let _e6624 = (_e1076 * ((0.75f * _e6618) * _e6622));
            let _e6627 = textureSample(uSimB, uSimB_s, ((_e1244 - _e6624) / _e1246));
            let _e6631 = textureSample(uSimB, uSimB_s, ((_e1244 + _e6624) / _e1246));
            let _e6639 = global.uFlmG[2u];
            phi_14152_ = f16((_e6607 * (1f - (_e6639 * smoothstep(0.35f, 0.7f, (((_e6627.x - _e6631.x) / ((1.5f * _e6618) * _e6622)) / max(_e1070, 0.1f)))))));
        }
        let _e6648 = phi_14152_;
        let _e6649 = P_7[1u];
        let _e6651 = global.uTime;
        let _e6657 = (_e6649 + ((_e6651 - (floor((_e6651 / 600f)) * 600f)) * 1.6f));
        phi_14195_ = _e1025;
        phi_14185_ = _e6527;
        if (f32(_e6648) > 0f) {
            let _e6663 = (_e1244 * 1f);
            let _e6664 = (_e6663 * 38f);
            param_252 = vec3<f32>(_e6664.x, _e6664.y, (_e6657 * 4f));
            let _e6669 = nz3_u0028_vf3_u003b((&param_252));
            let _e6673 = (_e6663 * 90f);
            param_253 = vec3<f32>(_e6673.x, _e6673.y, (_e6657 * 11f));
            let _e6678 = nz3_u0028_vf3_u003b((&param_253));
            let _e6687 = global.uChB[0u];
            let _e6688 = f16(_e6687);
            let _e6694 = (_e5618 + (f16(0.88f) * smoothstep((_e6688 - _e6214), (_e6688 + _e4210), ((f16(0.58f) * f16(_e6669)) + (f16(0.42f) * mix(_e1528, f16(_e6678), f16((1f - smoothstep(0.1f, 0.35f, (_e4732 * 90f))))))))));
            let _e6697 = global.uChV[0u];
            if (_e6697 > 0f) {
                param_254 = _e890;
                param_255 = _e4732;
                let _e6699 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6699;
                let _e6702 = global.uChV[2u];
                let _e6704 = cv2_1[0u];
                let _e6705 = f16(_e6702);
                let _e6718 = (_e1344 - exp((f16(-1.7f) * clamp(((f16(_e6697) + (_e6705 * f16(_e6704))) * mix(_e3586, f16(1.15f), smoothstep(_e6214, _e1344, _e6694))), _e1025, _e4212))));
                let _e6720 = cv2_1[1u];
                let _e6724 = max((_e1344 + (_e6705 * f16(_e6720))), _e1025);
                let _e6727 = global.uChV[1u];
                let _e6728 = f16(_e6727);
                let _e6735 = f32(pow((_e6724 * mix(_e5619, _e1344, smoothstep(_e6728, (_e6728 + _e4828), (_e6718 * _e6724)))), _e3627));
                let _e6736 = pow(_e6718, _e3627);
                let _e6739 = global.uChN[0u];
                phi_14197_ = _e6736;
                phi_14170_ = _e6735;
                if (_e6739 > 0f) {
                    let _e6741 = gChN;
                    let _e6744 = (f16(_e6741) * smoothstep(_e6214, _e3820, _e6718));
                    let _e6747 = global.uChN[1u];
                    let _e6755 = (_e1344 - ((_e1344 - (_e6736 * mix(_e1344, f16(_e6747), f16(_e6739)))) * (_e1344 - _e6744)));
                    let _e6756 = gChF;
                    phi_14197_ = _e6755;
                    phi_14170_ = mix(_e6735, _e6756, f32((_e6744 / max(_e6755, _e4849))));
                }
                let _e6762 = phi_14197_;
                let _e6764 = phi_14170_;
                phi_14196_ = _e6762;
                phi_14186_ = vec3<f16>((vec3<f32>(_e6527) * (_e6764 / f32((max(_e6137, _e4214) * (_e4828 + (_e1528 * _e4814)))))));
            } else {
                let _e6774 = global.uChD;
                phi_14198_ = _e6694;
                phi_14187_ = _e6527;
                if (_e6774 > 0f) {
                    let _e6778 = log2(clamp((0.22f / _e4732), 8f, _e6774));
                    let _e6779 = floor(_e6778);
                    let _e6780 = exp2(_e6779);
                    let _e6781 = fract(_e6778);
                    let _e6782 = dot(_e890, _e2809);
                    let _e6784 = f32(smoothstep(_e6214, _e1344, _e6694));
                    let _e6787 = global.uLcN[0u];
                    let _e6788 = (_e6787 > 0f);
                    if _e6788 {
                        param_256 = vec3<f32>(((_e6782 * _e6780) * 0.04f), ((_e6657 * _e6780) * 0.024f), 40f);
                        let _e6794 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14153_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6794) - vec2(_e1528)));
                    } else {
                        phi_14153_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6802 = phi_14153_;
                    phi_14155_ = _e1025;
                    phi_14154_ = 0i;
                    loop {
                        let _e6805 = phi_14155_;
                        let _e6807 = phi_14154_;
                        local_53 = _e6805;
                        local_54 = _e6805;
                        if (_e6807 < 2i) {
                            let _e6809 = (_e6807 == 0i);
                            let _e6811 = (_e6780 * select(2f, 1f, _e6809));
                            if _e6788 {
                                param_257 = (vec2<f32>((_e6782 * _e6811), ((_e6657 * _e6811) * 0.6f)) + ((vec2<f32>(_e6802) * _e6811) / vec2(_e6780)));
                                param_258 = (_e6779 + f32(_e6807));
                                let _e6822 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14164_ = _e6822;
                            } else {
                                phi_14164_ = ((vec2<f32>((_e6782 * _e6811), ((_e6657 * _e6811) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6807))));
                            }
                            let _e6833 = phi_14164_;
                            let _e6838 = textureSampleLevel(uLc, uLc_s, _e6833, max(log2(((32f * _e6811) * _e4732)), 0f));
                            tc_1 = _e6838;
                            if _e6809 {
                                phi_14166_ = (1f - _e6781);
                            } else {
                                phi_14166_ = _e6781;
                            }
                            let _e6841 = phi_14166_;
                            let _e6845 = tc_1[2u];
                            let _e6850 = tc_1[1u];
                            let _e6856 = tc_1[2u];
                            local_52 = (f32(_e6805) + (((_e6841 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6784) - 0.05f) - _e6845))) * mix((1f - smoothstep(0.5f, 0.9f, _e6850)), 1f, smoothstep(0.75f, 1f, _e6784))) * (0.6f + (0.8f * fract((_e6856 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6866 = local_52;
                            phi_14155_ = f16(_e6866);
                            phi_14154_ = (_e6807 + 1i);
                        }
                    }
                    let _e6869 = local_53;
                    let _e6872 = local_54;
                    phi_14198_ = min(_e6869, _e1344);
                    phi_14187_ = (_e6527 * max(_e6872, _e1344));
                }
                let _e6876 = phi_14198_;
                let _e6878 = phi_14187_;
                phi_14196_ = _e6876;
                phi_14186_ = _e6878;
            }
            let _e6880 = phi_14196_;
            let _e6882 = phi_14186_;
            phi_14195_ = _e6880;
            phi_14185_ = _e6882;
        }
        let _e6884 = phi_14195_;
        let _e6886 = phi_14185_;
        let _e6887 = o;
        let _e6889 = o;
        param_259 = vec3<f32>((_e6886 * (_e4828 + (_e1528 * _e4814))));
        param_260 = _e1242;
        param_261 = _e1240;
        let _e6895 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6901 = mix(_e6887.xyz, mix(_e6889.xyz, _e6895, vec3<f32>(vec3(_e6884))), vec3<f32>(vec3(_e6648)));
        o[0u] = _e6901.x;
        o[1u] = _e6901.y;
        o[2u] = _e6901.z;
        phi_14392_ = (_e6595 * (_e1344 - (_e6648 * _e6884)));
        phi_14385_ = _e1063;
    }
    let _e6912 = phi_14392_;
    let _e6914 = phi_14385_;
    phi_14388_ = _e6914;
    if _e2615 {
        if _e6597 {
            phi_14383_ = (_e6596 > 0.98f);
        } else {
            let _e6916 = vS_1;
            let _e6918 = global.uSteep;
            phi_14383_ = (_e6916 > _e6918);
        }
        let _e6921 = phi_14383_;
        if _e6921 {
            phi_14387_ = (_e1344 - _e1215);
        } else {
            phi_14387_ = (_e6914 * (_e1344 - _e1215));
        }
        let _e6926 = phi_14387_;
        phi_14388_ = _e6926;
    }
    let _e6928 = phi_14388_;
    let _e6929 = f32(_e6928);
    phi_14396_ = _e6912;
    if (_e6929 > 0f) {
        let _e6931 = textureLoad(uG, _e2931, 0i);
        g0_ = _e6931;
        let _e6932 = o;
        let _e6934 = _e6931.xyz;
        let _e6936 = vec3<f32>(vec3(_e6928));
        let _e6937 = mix(_e6932.xyz, _e6934, _e6936);
        if (_e6929 > 0.6f) {
            let _e6940 = g0_[3u];
            phi_14389_ = _e6940;
        } else {
            phi_14389_ = _e1240;
        }
        let _e6942 = phi_14389_;
        o = vec4<f32>(_e6937.x, _e6937.y, _e6937.z, _e6942);
        let _e6950 = off;
        off = vec2<f32>((vec2<f16>(_e6950) * (_e1344 - _e6928)));
        phi_14396_ = vec3<f16>(mix(vec3<f32>(_e6912), _e6934, _e6936));
    }
    let _e6956 = phi_14396_;
    let _e6957 = off;
    let _e6960 = o;
    let _e6967 = vec2<f16>(_e6957);
    o1_ = vec4<f32>(f32(_e6967.x), f32(_e6967.y), clamp((f32(dot(_e6956, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6960.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
