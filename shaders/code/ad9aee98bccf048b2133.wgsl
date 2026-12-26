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
    var phi_15028_: vec3<f32>;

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
        phi_15028_ = mix(_e666, _e661, vec3((_e669 * smoothstep(0f, 12f, _e670))));
    } else {
        phi_15028_ = _e661;
    }
    let _e676 = phi_15028_;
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
    var phi_15039_: vec4<f16>;
    var phi_15038_: vec4<f16>;
    var phi_15037_: vec4<f16>;
    var phi_15036_: f32;
    var phi_15035_: i32;
    var phi_15056_: vec4<f16>;
    var phi_15052_: vec4<f16>;
    var phi_15047_: vec4<f16>;
    var phi_15045_: f32;
    var phi_15040_: i32;
    var phi_15042_: f32;
    var phi_15048_: vec4<f16>;
    var phi_15068_: vec4<f16>;
    var phi_15070_: vec4<f16>;
    var phi_15069_: vec4<f16>;
    var phi_15067_: vec4<f16>;
    var phi_15064_: f32;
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
    phi_15039_ = _e699;
    phi_15038_ = _e699;
    phi_15037_ = _e699;
    phi_15036_ = 0f;
    phi_15035_ = 0i;
    loop {
        let _e701 = phi_15039_;
        let _e703 = phi_15038_;
        let _e705 = phi_15037_;
        let _e707 = phi_15036_;
        let _e709 = phi_15035_;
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
            phi_15056_ = _e701;
            phi_15052_ = _e703;
            phi_15047_ = _e705;
            phi_15045_ = _e707;
            phi_15040_ = 0i;
            loop {
                let _e737 = phi_15056_;
                let _e739 = phi_15052_;
                let _e741 = phi_15047_;
                let _e743 = phi_15045_;
                let _e745 = phi_15040_;
                local_4 = _e737;
                local_5 = _e739;
                local_6 = _e741;
                local_7 = _e743;
                if (_e745 < 2i) {
                    if (_e745 == 0i) {
                        phi_15042_ = (1f - _e698);
                    } else {
                        phi_15042_ = _e698;
                    }
                    let _e750 = phi_15042_;
                    let _e751 = ((1f - abs(((2f * _e717) - 1f))) * _e750);
                    if (_e751 < 0.02f) {
                        phi_15070_ = _e737;
                        phi_15069_ = _e739;
                        phi_15067_ = _e741;
                        phi_15064_ = _e743;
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
                    phi_15048_ = _e741;
                    if (_e683 < 1f) {
                        param_20 = _e781;
                        param_21 = 1f;
                        param_22 = _e689;
                        let _e787 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                        phi_15048_ = vec4<f16>((vec4<f32>(_e741) + (vec4<f32>((vec4<f16>(_e787) - vec4(f16(0.5f)))) * (_e751 * (1f - _e683)))));
                    }
                    let _e798 = phi_15048_;
                    phi_15068_ = _e798;
                    if (_e683 > 0f) {
                        param_23 = (_e781 * 2f);
                        param_24 = 2f;
                        param_25 = (_e689 + 1f);
                        let _e803 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                        phi_15068_ = vec4<f16>((vec4<f32>(_e798) + (vec4<f32>((vec4<f16>(_e803) - vec4(f16(0.5f)))) * (_e751 * _e683))));
                    }
                    let _e814 = phi_15068_;
                    param_26 = (_e781 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e689 - 1.15f), 0f);
                    let _e818 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e820 = vec4(f16(0.5f));
                    param_29 = (_e781 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e689 - 2.3f), 0f);
                    let _e830 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15070_ = vec4<f16>((vec4<f32>(_e737) + (vec4<f32>((vec4<f16>(_e830) - _e820)) * _e751)));
                    phi_15069_ = vec4<f16>((vec4<f32>(_e739) + (vec4<f32>((vec4<f16>(_e818) - _e820)) * _e751)));
                    phi_15067_ = _e814;
                    phi_15064_ = (_e743 + (_e751 * _e751));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e840 = phi_15070_;
                    let _e842 = phi_15069_;
                    let _e844 = phi_15067_;
                    let _e846 = phi_15064_;
                    phi_15056_ = _e840;
                    phi_15052_ = _e842;
                    phi_15047_ = _e844;
                    phi_15045_ = _e846;
                    phi_15040_ = (_e745 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e882 = local_4;
            phi_15039_ = _e882;
            let _e885 = local_5;
            phi_15038_ = _e885;
            let _e888 = local_6;
            phi_15037_ = _e888;
            let _e891 = local_7;
            phi_15036_ = _e891;
            phi_15035_ = (_e709 + 1i);
        }
    }
    let _e850 = local;
    let _e853 = (1f / sqrt(max(_e850, 0.0001f)));
    let _e855 = local_1;
    let _e859 = (1f - _e683);
    let _e868 = local_2;
    let _e874 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e855) * _e853) / vec4(sqrt(((_e683 * _e683) + (_e859 * _e859)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e868) * _e853)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e874) * _e853)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e879 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e879;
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
    var phi_3050_: bool;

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
    phi_3050_ = _e680;
    if !(_e680) {
        let _e683 = b[0u];
        phi_3050_ = (_e683 < 0.004f);
    }
    let _e686 = phi_3050_;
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
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_15016_: f32;
    var phi_15015_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e657 = (*p_6)[0u];
    if (_e657 < 0f) {
        let _e659 = (*p_6)[0u];
        let _e660 = -(_e659);
        let _e662 = (*p_6)[1u];
        let _e665 = global.uDomain[1u];
        phi_15016_ = 0f;
        phi_15015_ = -3i;
        loop {
            let _e668 = phi_15016_;
            let _e670 = phi_15015_;
            local_8 = _e668;
            if (_e670 <= 3i) {
                let _e672 = f32(_e670);
                let _e680 = global.uDomain;
                let _e682 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e662, 0f, _e665) + ((_e672 * 0.06f) * min((_e659 * -2f), 1f)))) / _e680));
                local_9 = (_e668 + (_e682.x * (4f - abs(_e672))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e726 = local_9;
                phi_15016_ = _e726;
                phi_15015_ = (_e670 + 1i);
            }
        }
        let _e690 = local_8;
        let _e691 = (_e690 * 0.0625f);
        let _e695 = (*p_6);
        param_46 = ((_e695 * 1.1f) + vec2<f32>(3f, 3f));
        let _e698 = noise_u0028_vf2_u003b((&param_46));
        let _e702 = (*p_6);
        param_47 = ((_e702 * 3.1f) + vec2<f32>(7f, 7f));
        let _e705 = noise_u0028_vf2_u003b((&param_47));
        let _e709 = (*p_6);
        param_48 = (_e709 * 2.3f);
        let _e711 = noise_u0028_vf2_u003b((&param_48));
        return mix(_e691, max((_e691 + (0.12f * (_e711 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e660))) + (0.22f * (_e698 - 0.5f))) + (0.12f * (_e705 - 0.5f)))), smoothstep(0f, 0.35f, _e660));
    }
    let _e718 = (*p_6);
    let _e720 = global.uDomain;
    let _e722 = textureSample(uTerr, uTerr_s, (_e718 / _e720));
    return _e722.x;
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
    var phi_15014_: f32;
    var phi_15013_: vec3<f32>;
    var phi_15012_: vec3<f32>;
    var phi_15011_: f32;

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
    phi_15014_ = 1f;
    phi_15013_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15012_ = _e679;
    phi_15011_ = 1f;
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
        phi_15014_ = _e717;
        phi_15013_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15012_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e711)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e720)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e703)) * smoothstep(0.3f, 0.58f, _e707)) * (0.35f + (0.65f * pow(_e684, 2f))))), _e679, vec3(_e717));
        phi_15011_ = 2.4f;
    }
    let _e737 = phi_15014_;
    let _e739 = phi_15013_;
    let _e741 = phi_15012_;
    let _e743 = phi_15011_;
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
    return (mix(mix(mix(_e741, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e837) * 1.3f), _e739, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e828)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e837) * 1.4f) * _e699) * (0.7f + (0.6f * smoothstep((_e780 - (0.12f * _e743)), _e780, _e771)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e854) * smoothstep(_e779, (_e779 + -0.06f), _e771)) * (0.4f + (0.6f * _e869)))))), _e739, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e832)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e837) * 1.4f) * _e699) * (0.65f + (0.7f * smoothstep((_e824 - (0.14f * _e743)), _e824, _e771)))), _e739, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e836)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e684, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e684, 5f)) * 0.25f)) * (1f - max(_e828, max(_e832, _e836)))) * _e737));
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
    var phi_15017_: vec3<f32>;
    var phi_15018_: vec3<f32>;
    var phi_15019_: vec3<f32>;
    var phi_15020_: vec3<f32>;
    var phi_15021_: vec3<f32>;

    let _e666 = (*i_1);
    if (_e666 <= 1i) {
        let _e668 = (*uv_1);
        param_80 = _e668;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_15021_ = _e669;
    } else {
        let _e670 = (*i_1);
        if (_e670 == 2i) {
            let _e672 = (*uv_1);
            param_82 = _e672;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_15020_ = _e673;
        } else {
            let _e674 = (*i_1);
            if (_e674 == 3i) {
                let _e676 = (*uv_1);
                param_84 = _e676;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_15019_ = _e677;
            } else {
                let _e678 = (*i_1);
                if (_e678 == 4i) {
                    let _e680 = (*uv_1);
                    param_86 = _e680;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_15018_ = _e681;
                } else {
                    let _e682 = (*i_1);
                    if (_e682 == 5i) {
                        let _e684 = (*uv_1);
                        param_88 = _e684;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_15017_ = _e685;
                    } else {
                        let _e686 = (*uv_1);
                        param_90 = _e686;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e687 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_15017_ = _e687;
                    }
                    let _e689 = phi_15017_;
                    phi_15018_ = _e689;
                }
                let _e691 = phi_15018_;
                phi_15019_ = _e691;
            }
            let _e693 = phi_15019_;
            phi_15020_ = _e693;
        }
        let _e695 = phi_15020_;
        phi_15021_ = _e695;
    }
    let _e697 = phi_15021_;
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
    var phi_15023_: vec3<f32>;
    var phi_15022_: vec3<f32>;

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
            phi_15023_ = _e678;
        } else {
            param_95 = _e668;
            param_96 = (_e675 + 1i);
            let _e683 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_15023_ = mix(_e678, _e683, vec3(_e677));
        }
        let _e687 = phi_15023_;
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
        phi_15022_ = _e726;
    } else {
        param_99 = _e668;
        param_100 = 1i;
        let _e728 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_15022_ = mix(_e726, _e728, vec3(_e672));
    }
    let _e732 = phi_15022_;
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
    var phi_15027_: vec3<f32>;

    let _e656 = global.uLt2_[0u];
    if (_e656 > 0.5f) {
        let _e658 = (*n_2);
        param_111 = normalize((_e658 + vec3<f32>(0f, 0.6f, 0f)));
        let _e661 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_15027_ = ((_e661 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e665 = (*n_2)[1u];
        phi_15027_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e665)));
    }
    let _e670 = phi_15027_;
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
    var phi_15024_: f32;

    let _e655 = (*P_5);
    param_112 = _e655;
    let _e656 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e659 = global.uCan[0u];
    if (_e659 > 0f) {
        let _e661 = (*P_5);
        param_113 = _e661;
        let _e662 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_15024_ = mix(_e656, _e662, _e659);
    } else {
        phi_15024_ = _e656;
    }
    let _e665 = phi_15024_;
    return _e665;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15026_: f32;
    var phi_15025_: i32;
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
    phi_15026_ = 0f;
    phi_15025_ = 0i;
    loop {
        let _e677 = phi_15026_;
        let _e679 = phi_15025_;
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
            phi_15026_ = _e719;
            phi_15025_ = (_e679 + 1i);
        }
    }
    let _e714 = local_10;
    return mix(1f, (_e714 * 0.125f), _e659);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15075_: f32;

    let _e655 = (*q_2);
    let _e657 = global.uDomain;
    let _e659 = textureSample(uState, uState_s, (_e655 / _e657));
    s = _e659;
    let _e661 = s[0u];
    if (_e661 > 0.004f) {
        let _e663 = (*q_2);
        let _e665 = textureSample(uSimB, uSimB_s, (_e663 / _e657));
        let _e667 = s[0u];
        phi_15075_ = (_e665.x + _e667);
    } else {
        let _e669 = (*e0_);
        phi_15075_ = _e669;
    }
    let _e671 = phi_15075_;
    return _e671;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15031_: vec2<f32>;
    var phi_15030_: f32;
    var phi_15029_: i32;
    var phi_15034_: vec2<f32>;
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
    phi_15031_ = vec2<f32>(0f, 0f);
    phi_15030_ = 0f;
    phi_15029_ = 0i;
    loop {
        let _e674 = phi_15031_;
        let _e676 = phi_15030_;
        let _e678 = phi_15029_;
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
                phi_15034_ = _e674;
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
            phi_15034_ = (_e674 + ((_e704 * _e726) * cos(_e715)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e749 = phi_15034_;
            phi_15031_ = _e749;
            let _e768 = local_14;
            phi_15030_ = _e768;
            phi_15029_ = (_e678 + 1i);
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
    var phi_15073_: f16;
    var phi_15072_: f16;
    var phi_15071_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e656 = f16(0.5f);
    phi_15073_ = f16(0f);
    phi_15072_ = _e656;
    phi_15071_ = 0i;
    loop {
        let _e658 = phi_15073_;
        let _e660 = phi_15072_;
        let _e662 = phi_15071_;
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
            phi_15073_ = _e681;
            let _e684 = local_17;
            phi_15072_ = _e684;
            phi_15071_ = (_e662 + 1i);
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
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_226: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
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
    var phi_3119_: bool;
    var phi_3145_: bool;
    var phi_12056_: f32;
    var phi_12055_: i32;
    var phi_12057_: i32;
    var phi_14559_: f32;
    var phi_12061_: f32;
    var local_18: f32;
    var phi_12086_: f16;
    var phi_12084_: f16;
    var phi_3344_: bool;
    var phi_14132_: f16;
    var phi_12068_: f16;
    var phi_3430_: bool;
    var phi_3436_: bool;
    var phi_12077_: f16;
    var phi_14557_: vec2<f32>;
    var phi_12064_: i32;
    var phi_12117_: f16;
    var phi_12114_: f16;
    var phi_12073_: f16;
    var phi_12090_: bool;
    var phi_3704_: bool;
    var phi_3705_: bool;
    var phi_3765_: bool;
    var phi_12092_: f32;
    var phi_12093_: vec2<f16>;
    var phi_12100_: vec2<f32>;
    var phi_12105_: f32;
    var phi_12107_: vec2<f32>;
    var phi_13151_: f16;
    var phi_12106_: vec2<f32>;
    var phi_12125_: i32;
    var phi_4162_: bool;
    var phi_13047_: f16;
    var phi_13461_: f16;
    var phi_12412_: f16;
    var phi_4294_: bool;
    var phi_4301_: bool;
    var phi_12139_: i32;
    var phi_4503_: bool;
    var phi_12164_: f16;
    var phi_12159_: f32;
    var phi_12158_: f32;
    var phi_12157_: f32;
    var phi_12171_: f32;
    var phi_12513_: f32;
    var phi_12248_: f32;
    var phi_12174_: f16;
    var phi_12179_: f16;
    var phi_12177_: f16;
    var phi_12176_: i32;
    var phi_14548_: f32;
    var phi_14549_: f32;
    var phi_14568_: f16;
    var phi_14564_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12859_: f16;
    var phi_12221_: f16;
    var phi_12853_: f16;
    var phi_12215_: f16;
    var phi_12193_: i32;
    var phi_14546_: f32;
    var phi_12201_: f32;
    var phi_6125_: bool;
    var phi_12205_: f32;
    var phi_6328_: bool;
    var phi_12442_: f16;
    var phi_12441_: f16;
    var phi_6425_: bool;
    var phi_6434_: bool;
    var phi_6441_: bool;
    var phi_12279_: f32;
    var phi_12294_: vec3<f16>;
    var phi_12291_: f32;
    var phi_12288_: f16;
    var phi_12287_: i32;
    var phi_14543_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12289_: f16;
    var phi_12383_: f32;
    var phi_12385_: f32;
    var phi_12427_: vec3<f16>;
    var phi_12428_: vec3<f16>;
    var phi_12457_: f32;
    var phi_12470_: vec3<f16>;
    var phi_12471_: vec3<f16>;
    var phi_12782_: vec3<f16>;
    var phi_12636_: vec3<f16>;
    var phi_12657_: f32;
    var phi_12553_: f32;
    var phi_12552_: i32;
    var phi_7774_: bool;
    var phi_7804_: bool;
    var phi_12569_: f32;
    var phi_12568_: f32;
    var phi_12560_: vec2<f32>;
    var phi_12559_: i32;
    var phi_14615_: f32;
    var phi_14614_: f32;
    var phi_14612_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12564_: vec3<f32>;
    var phi_12563_: f32;
    var phi_12562_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12589_: vec3<f32>;
    var phi_12585_: vec3<f32>;
    var phi_12571_: f32;
    var phi_12591_: f32;
    var phi_12590_: vec3<f16>;
    var phi_12594_: vec3<f16>;
    var phi_12609_: vec3<f16>;
    var phi_12598_: vec3<f32>;
    var phi_12596_: f16;
    var phi_12595_: i32;
    var phi_14617_: vec3<f32>;
    var phi_14616_: f16;
    var local_32: f16;
    var phi_12601_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8178_: bool;
    var phi_8186_: bool;
    var local_34: vec3<f32>;
    var phi_12610_: vec3<f32>;
    var local_35: f16;
    var phi_12615_: vec3<f16>;
    var phi_12653_: vec3<f16>;
    var phi_8297_: bool;
    var phi_12700_: f32;
    var phi_12698_: vec3<f32>;
    var phi_12745_: f32;
    var phi_12771_: vec3<f16>;
    var phi_12770_: vec3<f16>;
    var phi_12752_: vec3<f16>;
    var phi_12751_: i32;
    var local_36: vec3<f16>;
    var phi_13830_: vec3<f16>;
    var phi_13829_: vec3<f16>;
    var phi_13751_: vec3<f16>;
    var phi_12924_: f16;
    var phi_12963_: f16;
    var phi_13084_: f16;
    var phi_9249_: bool;
    var phi_13093_: f32;
    var phi_9294_: bool;
    var phi_13191_: f16;
    var phi_13190_: f16;
    var phi_9489_: bool;
    var phi_14467_: vec2<f32>;
    var phi_14461_: f16;
    var phi_13309_: f16;
    var phi_13291_: f16;
    var phi_13233_: f16;
    var phi_13223_: f16;
    var phi_13197_: f16;
    var phi_13192_: i32;
    var phi_14459_: f32;
    var phi_14469_: f16;
    var phi_14470_: f16;
    var phi_14472_: f16;
    var phi_14483_: f16;
    var phi_14479_: f32;
    var phi_14481_: f16;
    var phi_14675_: f16;
    var phi_14507_: f16;
    var phi_14674_: f16;
    var phi_14506_: f16;
    var phi_14521_: f16;
    var phi_14996_: f16;
    var phi_14734_: f16;
    var phi_14725_: f16;
    var phi_14676_: f16;
    var phi_14672_: f16;
    var phi_14646_: f16;
    var phi_13307_: f16;
    var phi_13289_: f16;
    var phi_13231_: f16;
    var phi_13221_: f16;
    var phi_13195_: f16;
    var phi_13193_: f16;
    var phi_13240_: f16;
    var phi_13251_: f32;
    var phi_13250_: f32;
    var phi_13249_: f16;
    var phi_13248_: f16;
    var phi_13247_: f16;
    var phi_13244_: f16;
    var phi_13243_: f16;
    var phi_13242_: f16;
    var phi_13241_: i32;
    var phi_10431_: bool;
    var phi_14709_: f32;
    var phi_14704_: f32;
    var phi_14699_: f16;
    var phi_14694_: f16;
    var phi_14689_: f16;
    var phi_14707_: f32;
    var phi_14702_: f32;
    var phi_14697_: f16;
    var phi_14692_: f16;
    var phi_14687_: f16;
    var phi_14455_: f16;
    var phi_14441_: i32;
    var local_37: f32;
    var phi_14679_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_13253_: f16;
    var phi_13725_: f16;
    var phi_13264_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_13265_: f16;
    var phi_13724_: f16;
    var phi_13263_: f16;
    var phi_13321_: f16;
    var phi_13722_: f16;
    var phi_13642_: f16;
    var phi_13629_: f16;
    var phi_13606_: f16;
    var phi_13593_: f16;
    var phi_13320_: f16;
    var phi_13318_: f16;
    var phi_13328_: f16;
    var phi_13388_: f16;
    var phi_10951_: bool;
    var phi_13512_: f16;
    var phi_13511_: f16;
    var phi_13513_: f16;
    var phi_11055_: bool;
    var phi_13530_: f16;
    var phi_11090_: bool;
    var phi_13554_: f16;
    var phi_13668_: vec3<f16>;
    var phi_13730_: vec3<f16>;
    var phi_13884_: vec3<f16>;
    var phi_14253_: vec3<f16>;
    var phi_14054_: f32;
    var phi_11550_: bool;
    var phi_14194_: f16;
    var phi_14239_: f16;
    var phi_14212_: f32;
    var phi_14195_: vec2<f16>;
    var phi_14197_: f16;
    var phi_14196_: i32;
    var phi_14206_: vec2<f32>;
    var phi_14208_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_14240_: f16;
    var phi_14229_: vec3<f16>;
    var phi_14238_: f16;
    var phi_14228_: vec3<f16>;
    var phi_14237_: f16;
    var phi_14227_: vec3<f16>;
    var phi_14435_: vec3<f16>;
    var phi_14428_: f16;
    var phi_14426_: bool;
    var phi_14430_: f16;
    var phi_14431_: f16;
    var phi_14432_: f32;
    var phi_14439_: vec3<f16>;
    var local_50: f32;
    var local_51: i32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: vec3<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f16;
    var local_61: vec3<f16>;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;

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
    phi_3119_ = _e882;
    if _e882 {
        let _e883 = vP_1;
        let _e885 = global.uEye;
        phi_3119_ = (distance(_e883, _e885) < _e881);
    }
    let _e889 = phi_3119_;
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
    phi_3145_ = _e896;
    if _e896 {
        let _e898 = global.uOneSheet;
        phi_3145_ = (_e898 < 0.5f);
    }
    let _e901 = phi_3145_;
    phi_12084_ = f16(-1f);
    if _e901 {
        let _e907 = gn3_[1u];
        phi_12086_ = f16(0f);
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
            phi_12056_ = -1000f;
            phi_12055_ = 0i;
            loop {
                let _e947 = phi_12056_;
                let _e949 = phi_12055_;
                local_18 = _e947;
                if (_e949 < 8i) {
                    if (_e947 > (_e926 + ((((select(2.3f, 4.4f, _e929) * _e895) * 2f) * _e935) * _e939))) {
                        break;
                    }
                    let _e952 = (_e949 + 1i);
                    let _e953 = (_e952 / 2i);
                    local_51 = _e952;
                    if ((_e953 + _e953) == _e949) {
                        phi_12057_ = (_e952 / -2i);
                    } else {
                        phi_12057_ = _e953;
                    }
                    let _e958 = phi_12057_;
                    let _e961 = (0.7854f * (floor(((atan2((_e914 * _e916), (_e914 * _e919)) * 1.2732366f) + 0.5f)) + f32(_e958)));
                    let _e963 = global.uSimTexel;
                    let _e969 = ((_e942 / _e944) + ((_e963 * 2f) * vec2<f32>(cos(_e961), sin(_e961))));
                    let _e970 = textureSampleLevel(uState, uState_s, _e969, 0f);
                    phi_14559_ = _e947;
                    if (_e970.x > 0.004f) {
                        let _e973 = textureSampleLevel(uSimB, uSimB_s, _e969, 0f);
                        phi_14559_ = max(_e947, (_e973.x + _e970.x));
                    }
                    let _e978 = phi_14559_;
                    local_50 = _e978;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7003 = local_50;
                    phi_12056_ = _e7003;
                    let _e7006 = local_51;
                    phi_12055_ = _e7006;
                }
            }
            let _e979 = (_e935 * _e939);
            phi_12061_ = _e895;
            if _e929 {
                let _e982 = (_e942 / vec2((2.2f * _e979)));
                let _e984 = global.uTime;
                param_118 = vec3<f32>(_e982.x, _e982.y, (_e984 * 0.5f));
                let _e989 = nz3_u0028_vf3_u003b((&param_118));
                phi_12061_ = (_e895 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e989))) + f16(0.12f))), _e928));
            }
            let _e1002 = phi_12061_;
            let _e1007 = local_18;
            phi_12086_ = f16(smoothstep((mix(1f, 0.3f, _e928) * _e1002), (2.3f * _e1002), ((_e1007 - _e926) / (2f * _e979))));
        }
        let _e1014 = phi_12086_;
        phi_12084_ = _e1014;
    }
    let _e1016 = phi_12084_;
    let _e1018 = global.uOneSheet;
    let _e1019 = (_e1018 > 0.5f);
    phi_3344_ = _e1019;
    if _e1019 {
        let _e1021 = global.uBankU;
        phi_3344_ = (_e1021 > 0f);
    }
    let _e1024 = phi_3344_;
    let _e1025 = f16(0f);
    phi_14132_ = _e1025;
    phi_12068_ = _e1025;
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
        phi_14132_ = f16(_e1046);
        phi_12068_ = f16(((_e1046 * smoothstep(0.8f, 1.4f, (_e1027 / max(abs(_e1047), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1054))));
    }
    let _e1061 = phi_14132_;
    let _e1063 = phi_12068_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1064 = _e893.xz;
    let _e1065 = length(_e1064);
    let _e1067 = gn3_[1u];
    let _e1070 = (_e1065 / max(abs(_e1067), 0.000000001f));
    let _e1071 = gn3_[1u];
    let _e1076 = ((_e1064 * sign(_e1071)) / vec2(max(_e1065, 0.000000001f)));
    let _e1078 = global.uClg;
    let _e1079 = (_e1078 > 0f);
    phi_3430_ = _e1079;
    if _e1079 {
        phi_3430_ = (_e1018 < 0.5f);
    }
    let _e1082 = phi_3430_;
    phi_3436_ = _e1082;
    if _e1082 {
        let _e1083 = vW_1;
        phi_3436_ = (_e1083 >= 0.5f);
    }
    let _e1086 = phi_3436_;
    phi_12114_ = _e1025;
    phi_12073_ = _e1025;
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
        phi_12077_ = f16(_e1147);
        if ((_e1147 > 0f) && (_e1126 < 1.2f)) {
            let _e1153 = ((_e1096 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1155 = vP_1[1u];
            let _e1158 = global.uTime;
            param_119 = vec3<f32>(_e1153.x, _e1153.y, ((_e1155 * 14.285714f) + (_e1158 * 0.06f)));
            let _e1164 = nz3_u0028_vf3_u003b((&param_119));
            phi_12077_ = f16((_e1147 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1112 * 4000f)) - _e1164)), smoothstep(0.8f, 1.2f, _e1126))));
        }
        let _e1174 = phi_12077_;
        let _e1177 = global.uFlmH[2u];
        phi_12117_ = _e1025;
        if ((_e1177 > 0f) && (_e1125 > 0.3f)) {
            phi_14557_ = (_e1096 / _e1101);
            phi_12064_ = 0i;
            loop {
                let _e1188 = phi_14557_;
                let _e1190 = phi_12064_;
                if (_e1190 < 2i) {
                    let _e1192 = (_e1188 - ((_e1076 * (1.2f * _e1095)) / _e1101));
                    let _e1193 = textureSampleLevel(uState, uState_s, _e1192, 0f);
                    su_1 = _e1193;
                    let _e1195 = su_1[0u];
                    local_52 = _e1192;
                    if (_e1195 > 0.004f) {
                        let _e1197 = fU;
                        let _e1198 = textureSampleLevel(uAir, uAir_s, _e1192, 0f);
                        let _e1200 = textureSampleLevel(uTrc, uTrc_s, _e1192, 0f);
                        let _e1203 = su_1[3u];
                        fU = min(_e1197, vec3<f32>(_e1198.x, _e1200.y, _e1203));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7021 = local_52;
                    phi_14557_ = _e7021;
                    phi_12064_ = (_e1190 + 1i);
                }
            }
            phi_12117_ = f16(((_e1177 * _e1127) * _e1128));
        }
        let _e1209 = phi_12117_;
        phi_12114_ = _e1209;
        phi_12073_ = _e1174;
    }
    let _e1211 = phi_12114_;
    let _e1213 = phi_12073_;
    let _e1214 = vW_1;
    let _e1218 = ((_e1214 < 0.5f) || (f32(_e1063) > 0.98f));
    phi_3705_ = _e1218;
    if !(_e1218) {
        let _e1221 = (f32(_e1213) < 0.02f);
        phi_3704_ = _e1221;
        if _e1221 {
            let _e1222 = f32(_e1016);
            if (_e1222 >= 0f) {
                phi_12090_ = (_e1222 > 0.98f);
            } else {
                let _e1225 = vS_1;
                let _e1227 = global.uSteep;
                phi_12090_ = (_e1225 > _e1227);
            }
            let _e1230 = phi_12090_;
            phi_3704_ = _e1230;
        }
        let _e1232 = phi_3704_;
        phi_3705_ = _e1232;
    }
    let _e1234 = phi_3705_;
    if _e1234 {
        discard;
    }
    P_7 = _e890;
    let _e1236 = global.uEye;
    let _e1237 = (_e890 - _e1236);
    let _e1238 = length(_e1237);
    let _e1240 = (_e1237 / vec3(_e1238));
    rd_3 = _e1240;
    let _e1241 = -(_e1240);
    let _e1242 = _e890.xz;
    let _e1244 = global.uDomain;
    let _e1245 = (_e1242 / _e1244);
    let _e1247 = global.uFwY;
    let _e1249 = P_7[1u];
    let _e1251 = (_e1242 - (_e1247 * _e1249));
    let _e1252 = textureSample(uState, uState_s, _e1245);
    st = _e1252;
    let _e1254 = st[0u];
    let _e1257 = f32(max(f16(_e1254), _e1025));
    let _e1260 = length(vec4<f16>(_e1252).yz);
    let _e1261 = f32(_e1260);
    let _e1264 = global.uFlmH[1u];
    let _e1265 = (_e1264 > 0f);
    phi_3765_ = _e1265;
    if _e1265 {
        phi_3765_ = (_e1018 < 0.5f);
    }
    let _e1268 = phi_3765_;
    if _e1268 {
        let _e1272 = global.uFlmH[0u];
        phi_12092_ = (smoothstep(1f, 2f, _e1070) * (1f - smoothstep(_e1272, _e1264, (_e1257 / sqrt((1f + (_e1070 * _e1070)))))));
    } else {
        phi_12092_ = 0f;
    }
    let _e1281 = phi_12092_;
    if (_e1261 > 0.0001f) {
        let _e1283 = st;
        phi_12093_ = (vec4<f16>(_e1283).yz / vec2(_e1260));
    } else {
        phi_12093_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1290 = phi_12093_;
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
    phi_13151_ = _e1342;
    phi_12106_ = _e1245;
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
        phi_12107_ = _e1245;
        if (max(f32(max(max(f16(_e1376), f16(_e1378)), max(f16(_e1383), f16(_e1385)))), f32(max(f16(_e1391), vec4<f16>(_e1392).y))) > 0.02f) {
            let _e1404 = global.uFoamWp[1u];
            let _e1405 = ((_e1242 * 1f) * _e1404);
            let _e1407 = global.uTime;
            param_120 = vec3<f32>(_e1405.x, _e1405.y, (_e1407 * 0.45f));
            let _e1412 = nz2_u0028_vf3_u003b((&param_120));
            let _e1414 = vec2(f16(0.5f));
            let _e1419 = ((_e1405 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1419.x, _e1419.y, (_e1407 * 0.9f));
            let _e1424 = nz2_u0028_vf3_u003b((&param_121));
            let _e1432 = (_e1245 + (_e1344 * ((vec2<f32>((vec2<f16>(_e1412) - _e1414)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1424) - _e1414)) * 1.1f))));
            let _e1434 = global.uFmW;
            let _e1435 = (_e1434 > 0f);
            if _e1435 {
                phi_12100_ = (_e1245 + ((_e1432 - _e1245) * 1.6f));
            } else {
                phi_12100_ = _e1432;
            }
            let _e1440 = phi_12100_;
            let _e1441 = textureSample(uState, uState_s, _e1440);
            if _e1435 {
                phi_12105_ = smoothstep(0f, 0.5f, (_e1441.x / max(_e1257, 0.003f)));
            } else {
                phi_12105_ = step(0.003f, _e1441.x);
            }
            let _e1448 = phi_12105_;
            phi_12107_ = mix(_e1245, _e1432, vec2(_e1448));
        }
        let _e1452 = phi_12107_;
        phi_13151_ = dot(_e1371, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12106_ = _e1452;
    }
    let _e1454 = phi_13151_;
    let _e1456 = phi_12106_;
    let _e1457 = textureSample(uState, uState_s, _e1456);
    st[3u] = f32(vec4<f16>(_e1457).w);
    let _e1462 = st[3u];
    let _e1463 = st[3u];
    let _e1465 = fU[2u];
    st[3u] = f32(mix(f16(_e1462), min(f16(_e1463), f16(_e1465)), _e1211));
    let _e1472 = st;
    let _e1476 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12125_ = 0i;
    loop {
        let _e1482 = phi_12125_;
        if (_e1482 < 5i) {
            let _e1487 = textureSample(uTrc, uTrc_s, (_e1456 - ((((vec2<f32>(vec4<f16>(_e1472).yz) * _e1476) / _e1244) * 0.25f) * f32(_e1482))));
            let _e1489 = tr2_;
            tr2_ = (_e1489 + _e1487.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12125_ = (_e1482 + 1i);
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
    phi_4162_ = _e1520;
    if _e1520 {
        let _e1522 = global.uChurnS;
        phi_4162_ = (_e1522 > 0f);
    }
    let _e1525 = phi_4162_;
    let _e1526 = f16(0.5f);
    phi_13047_ = _e1526;
    if _e1525 {
        let _e1528 = global.uChurnS;
        let _e1529 = (_e1251 * _e1528);
        let _e1531 = global.uTime;
        let _e1535 = vec3<f32>(_e1529.x, _e1529.y, (_e1531 * 1.7f));
        let _e1536 = (0.004f * _e1528);
        param_122 = _e1535;
        param_123 = 3i;
        let _e1537 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1508 > 0f) && _e1298) {
            param_124 = (_e1535 + vec3<f32>(_e1536, 0f, 0f));
            param_125 = 3i;
            let _e1542 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1535 + vec3<f32>(0f, _e1536, 0f));
            param_127 = 3i;
            let _e1545 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1546 = n_3;
            let _e1551 = global.uChurnN;
            n_3 = normalize((_e1546 - ((vec3<f32>((_e1542 - _e1537), 0f, (_e1545 - _e1537)) * ((_e1551 * _e1528) / _e1536)) * _e1508)));
        }
        phi_13047_ = f16(_e1537);
    }
    let _e1560 = phi_13047_;
    phi_13461_ = _e1526;
    phi_12412_ = _e1526;
    if ((_e1517 > 0.1f) || (_e1503 > 0.1f)) {
        let _e1565 = global.uChurnS;
        let _e1567 = ((_e1251 * _e1565) * 0.22f);
        let _e1569 = global.uTime;
        param_128 = vec3<f32>(_e1567.x, _e1567.y, (_e1569 * 0.7f));
        param_129 = 2i;
        let _e1574 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1581 = dir_2[1u];
        let _e1585 = dir_2[0u];
        dq = vec2<f32>(dot(_e1242, _e1291), dot(_e1242, vec2<f32>(vec2<f16>(-(f16(_e1581)), f16(_e1585)))));
        let _e1592 = dq[0u];
        let _e1596 = dq[1u];
        param_130 = vec3<f32>(((_e1592 * _e1565) * 0.2f), ((_e1596 * _e1565) * 0.8f), (_e1569 * 0.5f));
        let _e1601 = nz3_u0028_vf3_u003b((&param_130));
        phi_13461_ = f16(_e1601);
        phi_12412_ = clamp((f16(_e1574) / f16(0.75f)), _e1025, _e1342);
    }
    let _e1604 = phi_13461_;
    let _e1606 = phi_12412_;
    let _e1607 = (_e1503 > 0.03f);
    phi_4294_ = _e1607;
    if _e1607 {
        let _e1610 = global.uWeb3_[3u];
        phi_4294_ = (_e1610 > 0f);
    }
    let _e1613 = phi_4294_;
    phi_4301_ = _e1613;
    if _e1613 {
        let _e1616 = global.uGlit[0u];
        phi_4301_ = (_e1616 <= 0f);
    }
    let _e1619 = phi_4301_;
    if _e1619 {
        g = vec2<f32>(0f, 0f);
        let _e1622 = global.uWeb3_[2u];
        let _e1626 = global.uFov;
        let _e1630 = global.uRes[1u];
        phi_12139_ = 0i;
        loop {
            let _e1634 = phi_12139_;
            if (_e1634 < 2i) {
                let _e1637 = global.uTime;
                let _e1639 = f32(_e1634);
                let _e1641 = ((_e1637 * 0.625f) + (0.5f * _e1639));
                let _e1642 = fract(_e1641);
                let _e1645 = ((floor(_e1641) * 2f) + _e1639);
                let _e1650 = st;
                param_131 = vec2<f32>(_e1645, (8.1f + _e1645));
                let _e1660 = hash22_u0028_vf2_u003b((&param_131));
                let _e1663 = (((_e1242 - (vec2<f32>(vec4<f16>(_e1650).yz) * ((_e1642 - 0.5f) * 1.6f))) + (_e1660 * 9f)) * _e1622);
                let _e1664 = (_e1637 * 2.2f);
                param_132 = vec3<f32>(_e1663.x, _e1663.y, _e1664);
                let _e1668 = nz3_u0028_vf3_u003b((&param_132));
                let _e1669 = (_e1663 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1669.x, _e1669.y, _e1664);
                let _e1673 = nz3_u0028_vf3_u003b((&param_133));
                let _e1675 = (_e1663 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1675.x, _e1675.y, _e1664);
                let _e1679 = nz3_u0028_vf3_u003b((&param_134));
                let _e1683 = (_e1663 * 2.6f);
                let _e1684 = (_e1683 + vec2<f32>(5f, 5f));
                let _e1685 = (_e1637 * 3.5200002f);
                param_135 = vec3<f32>(_e1684.x, _e1684.y, _e1685);
                let _e1689 = nz3_u0028_vf3_u003b((&param_135));
                let _e1690 = (_e1683 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1690.x, _e1690.y, _e1685);
                let _e1694 = nz3_u0028_vf3_u003b((&param_136));
                let _e1696 = (_e1683 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1696.x, _e1696.y, _e1685);
                let _e1700 = nz3_u0028_vf3_u003b((&param_137));
                let _e1707 = g;
                g = (_e1707 + (((vec2<f32>((_e1673 - _e1668), (_e1679 - _e1668)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1694 - _e1689), (_e1700 - _e1689)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1642) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12139_ = (_e1634 + 1i);
            }
        }
        let _e1710 = n_3;
        let _e1712 = g[0u];
        let _e1714 = g[1u];
        let _e1718 = global.uWeb3_[3u];
        n_3 = normalize((_e1710 - (vec3<f32>(_e1712, 0f, _e1714) * (((_e1718 * smoothstep((0.5f / _e1622), (0.12f / _e1622), ((_e1238 * _e1626) / _e1630))) * f32(smoothstep(_e1025, f16(0.6f), f16(_e1503)))) * smoothstep(0.01f, 0.05f, _e1257)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1732 = global.uSwL[1u];
    let _e1734 = ((_e1732 > 0f) && _e1298);
    phi_4503_ = _e1734;
    if _e1734 {
        phi_4503_ = (f32((_e1260 * _e1342)) > 0.2f);
    }
    let _e1739 = phi_4503_;
    phi_12164_ = _e1025;
    if (_e1739 && (_e1257 > 0.004f)) {
        let _e1742 = _e1240.xz;
        let _e1748 = global.uFov;
        let _e1752 = global.uRes[1u];
        let _e1755 = rd_3[1u];
        let _e1756 = rd_3[1u];
        param_138 = _e1242;
        param_139 = ((_e1238 * _e1748) / _e1752);
        param_140 = ((_e1742 / vec2(max(length(_e1742), 0.0001f))) * sqrt((min((1f / max((_e1755 * _e1756), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1764 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1765 = param_142;
        hd = ((_e1764 * smoothstep(0.004f, 0.02f, _e1257)) * f32((_e1342 - clamp(max(_e1516, f16(_e1503)), _e1025, _e1342))));
        let _e1774 = n_3;
        let _e1776 = hd[0u];
        let _e1778 = hd[1u];
        n_3 = normalize((_e1774 - vec3<f32>(_e1776, 0f, _e1778)));
        phi_12164_ = f16(_e1765);
    }
    let _e1784 = phi_12164_;
    let _e1785 = n_3;
    nW = _e1785;
    rp = vec2<f32>(0f, 0f);
    let _e1788 = global.uGlit[0u];
    let _e1789 = (_e1788 > 0f);
    phi_12513_ = 0f;
    phi_12248_ = 0f;
    if (_e1789 && (_e1257 > 0.003f)) {
        let _e1794 = global.uGlit[2u];
        let _e1795 = vG_1;
        let _e1800 = global.uGlit[3u];
        let _e1801 = f16(0.3f);
        let _e1802 = f16(_e1503);
        param_144 = max(_e1795, f32((_e1526 * _e1802)));
        param_145 = _e1257;
        let _e1813 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1813;
        let _e1814 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1816 = ((_e1794 * smoothstep(0.015f, 0.04f, _e1795)) + ((_e1800 * min(1f, (f32(smoothstep(_e1025, _e1801, _e1802)) + (0.7f * smoothstep(0.1f, 1f, _e1795))))) * _e1814));
        let _e1820 = (_e1261 / sqrt((9.81f * max(_e1257, 0.0001f))));
        let _e1821 = nW;
        let _e1825 = nW[1u];
        let _e1827 = (length(_e1821.xz) / max(_e1825, 0.05f));
        let _e1831 = global.uStrT;
        phi_12157_ = _e1816;
        if (_e1831 > 0f) {
            let _e1835 = max(smoothstep(0.4f, 0.8f, _e1820), smoothstep(0.1f, 0.2f, _e1827));
            phi_12158_ = _e1816;
            if (_e1835 > 0f) {
                let _e1837 = st;
                let _e1844 = textureSample(uState, uState_s, (_e1245 - ((vec2<f32>(vec4<f16>(_e1837).yz) * _e1831) / _e1244)));
                su_2 = _e1844;
                let _e1846 = su_2[0u];
                phi_12159_ = _e1816;
                if (_e1846 > 0.004f) {
                    let _e1854 = min(1f, (length(_e1844.yz) / f32(max(_e1260, f16(0.001f)))));
                    phi_12159_ = (_e1816 * mix(1f, (((_e1854 * _e1854) * _e1854) * _e1854), _e1835));
                }
                let _e1861 = phi_12159_;
                phi_12158_ = _e1861;
            }
            let _e1863 = phi_12158_;
            phi_12157_ = _e1863;
        }
        let _e1865 = phi_12157_;
        let _e1866 = (1f - smoothstep(1f, 2f, _e1820));
        let _e1867 = (1f - smoothstep(0.2f, 0.45f, _e1827));
        let _e1882 = (_e1865 * (((smoothstep(0.003f, 0.03f, _e1257) * f32((_e1342 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1784))))) * _e1866) * _e1867));
        phi_12171_ = 0f;
        if (_e1882 > 0.0005f) {
            let _e1885 = global.uFov;
            let _e1889 = global.uRes[1u];
            let _e1893 = global.uTime;
            let _e1897 = (_e1893 - (floor((_e1893 / 600f)) * 600f));
            let _e1901 = global.uGlit[1u];
            let _e1902 = ((_e1242 * 1f) * _e1901);
            let _e1903 = (_e1902 * 4f);
            param_147 = vec3<f32>(_e1903.x, _e1903.y, (_e1897 * 0.6f));
            let _e1908 = nz2_u0028_vf3_u003b((&param_147));
            let _e1909 = (_e1902 * 13f);
            param_148 = vec3<f32>(_e1909.x, _e1909.y, _e1897);
            let _e1913 = nz2_u0028_vf3_u003b((&param_148));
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
            phi_12171_ = ((((((f32(((_e1342 - (_e1974 * _e1974)) * _e1989)) + f32(((_e1342 - (_e2020 * _e2020)) * _e2034))) + f32(((_e1342 - (_e2065 * _e2065)) * _e2079))) + f32(((_e1342 - (_e2110 * _e2110)) * _e2124))) + f32(((_e1342 - (_e2155 * _e2155)) * _e2169))) + f32(((_e1342 - (_e2199 * _e2199)) * _e2213))) * (_e1882 * 0.16666667f));
        }
        let _e2240 = phi_12171_;
        phi_12513_ = (_e2240 + (_e1865 * (1f - (_e1866 * _e1867))));
        phi_12248_ = _e1882;
    }
    let _e2243 = phi_12513_;
    let _e2245 = phi_12248_;
    let _e2248 = global.uLpS[0u];
    phi_12853_ = _e1025;
    phi_12215_ = _e1025;
    if ((_e2248 > 0f) && (_e1257 > 0.002f)) {
        let _e2254 = (_e1261 / sqrt((9.81f * _e1257)));
        let _e2257 = global.uLpF[0u];
        phi_12174_ = _e1025;
        if (_e2254 > _e2257) {
            let _e2261 = global.uLpA[3u];
            let _e2265 = (vec2((0.5f * _e2261)) / (_e1244 * 1f));
            let _e2266 = st;
            let _e2271 = (_e1245 - (vec2<f32>(vec4<f16>(_e2266).yz) * _e2265));
            let _e2272 = textureSample(uState, uState_s, _e2271);
            s1_ = _e2272;
            let _e2273 = _e2272.yz;
            let _e2276 = textureSample(uState, uState_s, (_e2271 - (_e2273 * _e2265)));
            s2_ = _e2276;
            let _e2280 = f32(max(_e1260, f16(0.001f)));
            let _e2289 = global.uLpF[1u];
            let _e2294 = global.uLpA[0u];
            let _e2297 = global.uLpA[1u];
            let _e2299 = s1_[0u];
            let _e2303 = s2_[0u];
            phi_12174_ = f16(((((_e2248 * smoothstep(_e2257, _e2289, _e2254)) * smoothstep(_e2294, _e2297, max(((1f - (length(_e2273) / _e2280)) * smoothstep(0.004f, 0.012f, _e2299)), ((1f - (length(_e2276.yz) / _e2280)) * smoothstep(0.004f, 0.012f, _e2303))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1260) * _e1342)) * _e1257))) * f32((_e1342 - clamp(max(_e1516, f16(_e1503)), _e1025, _e1342)))));
        }
        let _e2324 = phi_12174_;
        let _e2325 = f32(_e2324);
        phi_12859_ = _e1025;
        phi_12221_ = _e1025;
        if (_e2325 > 0.01f) {
            let _e2328 = global.uFov;
            let _e2332 = global.uRes[1u];
            let _e2335 = rd_3[1u];
            let _e2342 = global.uLpS[1u];
            let _e2345 = global.uLpF[3u];
            let _e2347 = max(_e2342, (_e2345 / _e1257));
            let _e2349 = min(_e2347, (0.35f / (((_e1238 * _e2328) / _e2332) / sqrt(max(abs(_e2335), 0.08f)))));
            let _e2351 = st[2u];
            let _e2353 = st[1u];
            let _e2359 = f32((atan2(f16(_e2351), f16(_e2353)) / f16(0.392699f)));
            let _e2360 = floor(_e2359);
            let _e2362 = smoothstep(0.3f, 0.7f, (_e2359 - _e2360));
            let _e2363 = log2(_e2349);
            let _e2364 = floor(_e2363);
            let _e2366 = smoothstep(0.3f, 0.7f, (_e2363 - _e2364));
            let _e2370 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12179_ = _e1025;
            phi_12177_ = _e1025;
            phi_12176_ = 0i;
            loop {
                let _e2374 = phi_12179_;
                let _e2376 = phi_12177_;
                let _e2378 = phi_12176_;
                local_19 = _e2376;
                local_20 = _e2374;
                local_21 = _e2374;
                if (_e2378 < 8i) {
                    let _e2381 = f32((_e2378 & 1i));
                    let _e2384 = f32((_e2378 >> bitcast<u32>(2i)));
                    let _e2386 = global.uTime;
                    let _e2391 = f32(((_e2378 >> bitcast<u32>(1i)) & 1i));
                    let _e2393 = ((_e2386 * 2f) + (0.5f * _e2391));
                    let _e2394 = fract(_e2393);
                    let _e2395 = floor(_e2393);
                    let _e2402 = (_e2364 + _e2384);
                    let _e2409 = (_e2360 + _e2381);
                    let _e2410 = (_e2409 + 16f);
                    let _e2416 = (((((_e2395 - (floor((_e2395 / 32f)) * 32f)) * 2f) + _e2391) + (64f * (_e2402 - (floor((_e2402 / 4f)) * 4f)))) + ((_e2410 - (floor((_e2410 / 16f)) * 16f)) * 17f));
                    if (_e2381 > 0.5f) {
                        phi_14548_ = _e2362;
                    } else {
                        phi_14548_ = (1f - _e2362);
                    }
                    let _e2425 = phi_14548_;
                    if (_e2384 > 0.5f) {
                        phi_14549_ = _e2366;
                    } else {
                        phi_14549_ = (1f - _e2366);
                    }
                    let _e2430 = phi_14549_;
                    let _e2431 = (((1f - abs(((2f * _e2394) - 1f))) * _e2425) * _e2430);
                    if (_e2431 < 0.004f) {
                        phi_14568_ = _e2374;
                        phi_14564_ = _e2376;
                        continue;
                    }
                    let _e2433 = (_e2409 * 0.392699f);
                    let _e2436 = vec2<f32>(cos(_e2433), sin(_e2433));
                    d_6 = _e2436;
                    let _e2438 = st;
                    let _e2446 = ((_e1242 * 1f) - (vec2<f32>((vec4<f16>(_e2438).yz * _e1342)) * ((_e2394 - 0.5f) * 0.5f)));
                    let _e2448 = d_6[1u];
                    let _e2451 = d_6[0u];
                    let _e2457 = global.uLpS[2u];
                    let _e2461 = (vec2<f32>(dot(_e2446, vec2<f32>(-(_e2448), _e2451)), (dot(_e2446, _e2436) / _e2457)) * exp2(_e2402));
                    param_149 = vec3<f32>(_e2461.x, _e2461.y, (_e2416 + 0.5f));
                    let _e2465 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2466 = vec2(_e1526);
                    let _e2468 = (vec2<f16>(_e2465) - _e2466);
                    m = vec2<f32>(_e2468);
                    let _e2474 = ((_e2461 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2468 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2474.x, _e2474.y, (_e2416 + 7.5f));
                    let _e2479 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2479) - _e2466));
                    let _e2484 = m[0u];
                    let _e2489 = m2_[0u];
                    let _e2494 = f16(_e2431);
                    let _e2496 = d_6[1u];
                    let _e2498 = d_6[0u];
                    let _e2502 = dS;
                    dS = (_e2502 + (vec2<f32>(-(_e2496), _e2498) * f32((_e2494 * ((f16(1.6f) * f16(_e2484)) + (f16(1.4f) * f16(_e2489)))))));
                    let _e2505 = m[1u];
                    let _e2509 = m2_[1u];
                    let _e2514 = m2_[0u];
                    phi_14568_ = (_e2374 + (_e2494 * (((_e1526 * f16(_e2505)) + (f16(0.7f) * f16(_e2509))) + (f16(0.4f) * f16(_e2514)))));
                    phi_14564_ = (_e2376 + (_e2494 * _e2494));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2524 = phi_14568_;
                    let _e2526 = phi_14564_;
                    phi_12179_ = _e2524;
                    phi_12177_ = _e2526;
                    phi_12176_ = (_e2378 + 1i);
                }
            }
            let _e2530 = local_19;
            let _e2533 = (_e1342 / sqrt(max(_e2530, f16(0.05f))));
            let _e2534 = n_3;
            let _e2536 = dS[0u];
            let _e2538 = dS[1u];
            let _e2540 = f16((_e2325 * pow((_e2349 / _e2347), _e2370)));
            let _e2544 = global.uLpA[2u];
            n_3 = normalize((_e2534 - (vec3<f32>(_e2536, 0f, _e2538) * (f32((_e2533 * _e2540)) * _e2544))));
            let _e2551 = local_20;
            let _e2557 = local_21;
            phi_12859_ = (_e2540 * smoothstep(_e1025, f16(0.4f), (_e2551 * _e2533)));
            phi_12221_ = f16((f32(((_e2540 * _e2557) * _e2533)) * min((((1.6f * _e1257) * _e2349) * _e2544), 0.8f)));
        }
        let _e2568 = phi_12859_;
        let _e2570 = phi_12221_;
        phi_12853_ = _e2568;
        phi_12215_ = _e2570;
    }
    let _e2572 = phi_12853_;
    let _e2574 = phi_12215_;
    let _e2576 = global.uTrcN;
    if (_e2576 > 0f) {
        let _e2580 = global.uTrcTexel[0u];
        let _e2581 = vec2<f32>(_e2580, 0f);
        let _e2583 = textureSample(uTrc, uTrc_s, (_e1245 + _e2581));
        let _e2587 = textureSample(uTrc, uTrc_s, (_e1245 - _e2581));
        let _e2594 = global.uTrcTexel[1u];
        let _e2595 = vec2<f32>(0f, _e2594);
        let _e2597 = textureSample(uTrc, uTrc_s, (_e1245 + _e2595));
        let _e2600 = textureSample(uTrc, uTrc_s, (_e1245 - _e2595));
        let _e2603 = n_3;
        n_3 = normalize((_e2603 - ((vec3<f32>(f32((vec4<f16>(_e2583).x - vec4<f16>(_e2587).x)), 0f, (_e2597.x - _e2600.x)) * _e2576) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1260)))));
    }
    let _e2613 = (_e1297 > 0f);
    phi_12201_ = _e1257;
    if _e2613 {
        let _e2616 = global.uSimTexel[0u];
        let _e2619 = global.uDomain[0u];
        let _e2620 = (_e2616 * _e2619);
        let _e2621 = P_7[1u];
        let _e2622 = vec2<f32>(_e2620, 0f);
        param_151 = (_e1242 - _e2622);
        param_152 = _e2621;
        let _e2624 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1242 + _e2622);
        param_154 = _e2621;
        let _e2626 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2629 = vec2<f32>(0f, _e2620);
        param_155 = (_e1242 - _e2629);
        param_156 = _e2621;
        let _e2631 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1242 + _e2629);
        param_158 = _e2621;
        let _e2633 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2636 = normalize(vec3<f32>((_e2624 - _e2626), (2f * _e2620), (_e2631 - _e2633)));
        let _e2638 = global.uFov;
        let _e2642 = global.uRes[1u];
        let _e2645 = (_e1070 * _e1070);
        let _e2652 = log2(clamp((f32((_e1260 * _e1342)) * sqrt((1f + min(_e2645, 9f)))), 0.1f, 6f));
        let _e2653 = floor(_e2652);
        let _e2654 = (_e2652 - _e2653);
        let _e2656 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12193_ = 0i;
        loop {
            let _e2664 = phi_12193_;
            if (_e2664 < 2i) {
                if (_e2664 == 0i) {
                    phi_14546_ = (1f - _e2654);
                } else {
                    phi_14546_ = _e2654;
                }
                let _e2669 = phi_14546_;
                let _e2670 = P_7[1u];
                let _e2675 = (_e2670 + (exp2((_e2653 + f32(_e2664))) * (_e2656 - (floor((_e2656 / 600f)) * 600f))));
                let _e2676 = (_e2675 * 33.333336f);
                let _e2677 = (_e1242 * 1f);
                let _e2678 = (_e2677 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2678.x, _e2678.y, _e2676);
                let _e2682 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2682;
                let _e2684 = ((_e2677 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2684.x, _e2684.y, _e2676);
                let _e2688 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2688;
                let _e2690 = ((_e2677 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2690.x, _e2690.y, _e2676);
                let _e2694 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2694;
                let _e2695 = (_e2677 * vec2<f32>(50f, 50f));
                let _e2696 = (_e2675 * 13.333335f);
                param_162 = vec3<f32>(_e2695.x, _e2695.y, _e2696);
                let _e2700 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2700;
                let _e2702 = ((_e2677 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2702.x, _e2702.y, _e2696);
                let _e2706 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2706;
                let _e2708 = ((_e2677 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2708.x, _e2708.y, _e2696);
                let _e2712 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2712;
                let _e2714 = bx[0u];
                let _e2716 = bz[0u];
                let _e2720 = a_3[0u];
                let _e2726 = cx[0u];
                let _e2728 = cz[0u];
                let _e2732 = c_4[0u];
                let _e2739 = gs;
                gs = (_e2739 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2714, _e2716)) - vec2(smoothstep(0.38f, 0.62f, _e2720))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1238 * _e2638) / _e2642)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2726, _e2728)) - vec2(smoothstep(0.38f, 0.62f, _e2732))) * 1.2f)) * _e2669));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12193_ = (_e2664 + 1i);
            }
        }
        let _e2742 = n_3;
        let _e2744 = gs[0u];
        let _e2746 = gs[1u];
        let _e2752 = vec3<f32>(vec3(_e1213));
        let _e2754 = normalize(mix(_e2742, normalize((_e2636 - (vec3<f32>(_e2744, 0f, _e2746) * 1.6f))), _e2752));
        n_3 = _e2754;
        let _e2755 = nW;
        nW = mix(_e2755, _e2636, _e2752);
        let _e2757 = dot(_e2754, _e1241);
        if (_e2757 < 0.22f) {
            let _e2759 = n_3;
            n_3 = normalize((_e2759 + ((_e1241 * (0.22f - _e2757)) * _e1297)));
        }
        phi_12201_ = (_e1257 * mix(1f, (1f / sqrt((1f + _e2645))), _e1297));
    }
    let _e2771 = phi_12201_;
    let _e2773 = (9.81f * max(_e2771, 0.0001f));
    let _e2775 = (_e1261 / sqrt(_e2773));
    let _e2776 = f16(0.6f);
    let _e2778 = f16(_e2775);
    let _e2781 = global.uSpdF;
    let _e2782 = f16(0.15f);
    param_165 = _e1261;
    param_166 = _e2771;
    let _e2789 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2789;
    let _e2790 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2792 = ((f32((smoothstep(_e2776, f16(2.2f), _e2778) * smoothstep(_e2782, f16(_e2781), _e1260))) * smoothstep(0.002f, 0.01f, _e2771)) * mix(0.15f, 1f, _e2790));
    let _e2794 = global.uFilm;
    let _e2796 = smoothstep((_e2794 * 0.25f), _e2794, _e2771);
    let _e2797 = gl_FragCoord_1;
    let _e2798 = _e2797.xy;
    let _e2799 = n_3;
    let _e2800 = nW;
    let _e2804 = (_e2799 - mix(vec3<f32>(0f, 1f, 0f), _e2800, vec3<f32>(vec3(_e1213))));
    let _e2807 = global.uCam[0];
    let _e2811 = global.uCam[1];
    let _e2816 = global.uRefr;
    let _e2819 = f16(0.006f);
    let _e2827 = global.uRes[1u];
    let _e2830 = global.uFov;
    let _e2834 = clamp(((((-(vec2<f32>(dot(_e2804, _e2807), dot(_e2804, _e2811))) * _e2816) * max(min(_e2771, 1.8f), f32(((_e1213 * _e2819) / _e1342)))) * _e2827) / vec2((_e2830 * _e1238))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2834;
    let _e2838 = global.uRes;
    let _e2842 = textureLoad(uG, clamp(vec2<i32>((_e2798 + _e2834)), vec2<i32>(0i, 0i), (vec2<i32>(_e2838) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2842;
    let _e2844 = g_1[3u];
    if (_e2844 < _e1238) {
        let _e2847 = textureLoad(uG, vec2<i32>(_e2798), 0i);
        g_1 = _e2847;
        off = vec2<f32>(0f, 0f);
    }
    let _e2849 = (_e1296 && (_e2771 > 0.02f));
    phi_6125_ = _e2849;
    if _e2849 {
        let _e2851 = global.uCau;
        phi_6125_ = (_e2851 <= 0f);
    }
    let _e2854 = phi_6125_;
    if _e2854 {
        let _e2856 = global.uRipT;
        e_3 = (_e2856 * 1.5f);
        let _e2859 = global.uSunD;
        let _e2863 = global.uSunD[1u];
        let _e2869 = (_e1245 + ((((_e2859.xz / vec2(_e2863)) * 0.7f) * _e2771) / _e1244));
        let _e2870 = textureSample(uRip, uRip_s, _e2869);
        let _e2873 = e_3[0u];
        let _e2876 = textureSample(uRip, uRip_s, (_e2869 + vec2<f32>(_e2873, 0f)));
        let _e2878 = e_3[0u];
        let _e2881 = textureSample(uRip, uRip_s, (_e2869 - vec2<f32>(_e2878, 0f)));
        let _e2885 = e_3[1u];
        let _e2888 = textureSample(uRip, uRip_s, (_e2869 + vec2<f32>(0f, _e2885)));
        let _e2891 = e_3[1u];
        let _e2894 = textureSample(uRip, uRip_s, (_e2869 - vec2<f32>(0f, _e2891)));
        let _e2899 = e_3[0u];
        let _e2902 = global.uDomain[0u];
        let _e2914 = g_1;
        let _e2916 = (_e2914.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2771) * (((((_e2876.x + _e2881.x) + _e2888.x) + _e2894.x) - (4f * _e2870.x)) / pow((_e2899 * _e2902), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2916.x;
        g_1[1u] = _e2916.y;
        g_1[2u] = _e2916.z;
    }
    let _e2923 = g_1[3u];
    let _e2926 = global.uPathMax;
    let _e2928 = (clamp((_e2923 - _e1238), 0f, _e2926) * _e2796);
    let _e2929 = vec2<i32>(_e2798);
    let _e2930 = textureLoad(uG, _e2929, 0i);
    let _e2933 = max((_e2930.w - _e1238), 0f);
    let _e2936 = global.uCine[2u];
    let _e2939 = global.uCine[3u];
    let _e2940 = vec3<f32>(_e2936, 0f, _e2939);
    let _e2941 = (_e890 + _e2940);
    let _e2944 = global.uLt2_[3u];
    let _e2945 = (_e2944 > 0.5f);
    if _e2945 {
        param_168 = _e890;
        let _e2946 = sSun_u0028_vf3_u003b((&param_168));
        phi_12205_ = _e2946;
    } else {
        phi_12205_ = 0f;
    }
    let _e2948 = phi_12205_;
    param_169 = _e2941;
    let _e2950 = sShade_u0028_vf3_u003b((&param_169));
    let _e2951 = (select(1f, _e2948, _e2945) * _e2950);
    if _e2945 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2952 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1242;
        let _e2953 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2952 * mix(0.2f, 1f, _e2953.y));
    }
    let _e2957 = gAmb;
    let _e2959 = global.uAmbT;
    let _e2963 = global.uLt[1u];
    let _e2964 = ((_e2957 * _e2959) * _e2963);
    ambW = _e2964;
    let _e2966 = global.uSunT;
    let _e2970 = global.uLt[0u];
    let _e2972 = gSun;
    let _e2973 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2966) * _e2970) * _e2972);
    sunW = _e2973;
    let _e2974 = f16(_e1503);
    let _e2975 = max(_e1516, _e2974);
    let _e2976 = f32(_e2975);
    let _e2977 = (_e2976 > 0.02f);
    phi_6328_ = _e2977;
    if _e2977 {
        phi_6328_ = _e2945;
    }
    let _e2979 = phi_6328_;
    if _e2979 {
        let _e2982 = global.uWeb4_[1u];
        let _e2983 = f16(_e2982);
        let _e2985 = vec3<f32>(vec3<f16>(_e2983, _e1025, _e2983));
        let _e2988 = vec3<f32>(vec3<f16>(_e2983, _e1025, -(_e2983)));
        param_172 = (_e2941 + _e2985);
        let _e2990 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2941 - _e2985);
        let _e2992 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2941 + _e2988);
        let _e2995 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2941 - _e2988);
        let _e2998 = sShade_u0028_vf3_u003b((&param_175));
        phi_12441_ = f16((0.2f * (_e2951 + (_e2948 * (((_e2990 + _e2992) + _e2995) + _e2998)))));
    } else {
        phi_12442_ = f16(_e2951);
        if _e2977 {
            param_176 = _e890;
            let _e3005 = sShade_u0028_vf3_u003b((&param_176));
            phi_12442_ = f16((0.2f * (_e2951 + (4f * _e3005))));
        }
        let _e3011 = phi_12442_;
        phi_12441_ = _e3011;
    }
    let _e3013 = phi_12441_;
    let _e3014 = f32(_e2574);
    if (_e3014 != 0f) {
        let _e3017 = global.uLpB;
        let _e3026 = g_1;
        let _e3028 = (_e3026.xyz * clamp((1f + ((_e3017 * _e3014) * f32(mix(f16(0.35f), _e1342, f16(_e2951))))), 0.5f, 2f));
        g_1[0u] = _e3028.x;
        g_1[1u] = _e3028.y;
        g_1[2u] = _e3028.z;
    }
    let _e3036 = global.uCau;
    let _e3037 = (_e3036 > 0f);
    phi_6425_ = _e3037;
    if _e3037 {
        phi_6425_ = _e1789;
    }
    let _e3039 = phi_6425_;
    let _e3040 = (_e2951 > 0.02f);
    let _e3041 = (_e3039 && _e3040);
    phi_6434_ = _e3041;
    if _e3041 {
        phi_6434_ = (_e2771 > 0.006f);
    }
    let _e3044 = phi_6434_;
    phi_6441_ = _e3044;
    if _e3044 {
        phi_6441_ = (_e2976 < 0.8f);
    }
    let _e3047 = phi_6441_;
    if _e3047 {
        let _e3049 = off[0u];
        let _e3052 = off[1u];
        let _e3060 = g_1[3u];
        let _e3062 = (_e1236 + (normalize((_e1240 + ((((_e2807 * _e3049) + (_e2811 * _e3052)) * _e2830) / vec3(_e2827)))) * _e3060));
        Pb = _e3062;
        let _e3063 = P_7[1u];
        let _e3065 = Pb[1u];
        let _e3067 = clamp((_e3063 - _e3065), 0f, 3f);
        let _e3069 = global.uSunD;
        let _e3070 = _e3069.xz;
        let _e3071 = length(_e3070);
        let _e3072 = (_e3071 * 0.7518797f);
        let _e3084 = (_e3062.xz + ((((_e3070 / vec2(max(_e3071, 0.001f))) * _e3067) * _e3072) / vec2(sqrt((1f - (_e3072 * _e3072))))));
        let _e3085 = (0.25f * _e3067);
        let _e3087 = global.uTime;
        let _e3091 = (_e3087 - (floor((_e3087 / 600f)) * 600f));
        let _e3093 = global.uCauS;
        let _e3100 = global.uGlit[1u];
        let _e3103 = ((_e3084 * 1f) * _e3100);
        q_3 = _e3103;
        let _e3104 = (_e3103 * 4f);
        param_177 = vec3<f32>(_e3104.x, _e3104.y, (_e3091 * 0.6f));
        let _e3109 = nz2_u0028_vf3_u003b((&param_177));
        let _e3110 = q_3;
        let _e3111 = (_e3110 * 13f);
        param_178 = vec3<f32>(_e3111.x, _e3111.y, _e3091);
        let _e3115 = nz2_u0028_vf3_u003b((&param_178));
        let _e3116 = vec2<f16>(_e3109);
        let _e3119 = vec2<f16>(_e3115);
        let _e3122 = vec4<f16>(_e3116.x, _e3116.y, _e3119.x, _e3119.y);
        let _e3130 = q_3;
        let _e3132 = (_e3130 + vec2<f32>(((_e3122.xy * f16(0.09f)) + (_e3122.zw * f16(0.018f)))));
        q_3 = _e3132;
        let _e3133 = f16(0.2f);
        let _e3135 = f16(0.8f);
        let _e3140 = f16(0.3f);
        let _e3142 = (vec4(_e3140) + (smoothstep(vec4(_e3133), vec4(_e3135), _e3122) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3142);
        let _e3145 = global.uGkA;
        let _e3146 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3145);
        let _e3148 = global.uGkB;
        let _e3149 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3148);
        let _e3150 = g_1[3u];
        let _e3155 = rd_3[1u];
        let _e3159 = ((((_e3150 * _e2830) / _e2827) * _e3100) / sqrt(max(abs(_e3155), 0.1f)));
        let _e3161 = global.uGlA;
        let _e3163 = f16(((0.5f * _e3093) * sqrt((_e2245 * 0.33333334f))));
        let _e3173 = global.uGlB;
        let _e3177 = wg_1[3u];
        let _e3179 = wg_1[0u];
        let _e3181 = wg_1[1u];
        let _e3192 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3161) * _e3163) * _e3142.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3146 * _e3159)))));
        let _e3193 = f16((_e3085 * _e3100));
        let _e3195 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3173) * _e3163) * vec3<f16>(f16(_e3177), f16(_e3179), f16(_e3181)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3149 * _e3159)))));
        let _e3198 = ((_e3192 * _e3193) * vec3<f16>(_e3146));
        let _e3200 = ((_e3195 * _e3193) * vec3<f16>(_e3149));
        let _e3202 = vec3(_e1342);
        let _e3203 = (_e3202 + (_e3198 * _e3198));
        let _e3206 = (_e3202 + (_e3200 * _e3200));
        let _e3211 = global.uGoA;
        let _e3215 = global.uGoB;
        let _e3219 = q_3[0u];
        let _e3222 = q_3[1u];
        let _e3226 = ((_e3146 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3219) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3222))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3211 * _e3091)));
        let _e3227 = q_3[0u];
        let _e3229 = q_3[1u];
        let _e3233 = ((_e3149 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3227) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3229))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3215 * _e3091)));
        let _e3238 = vec3<f32>((vec3<f16>(cos(_e3226)) * (_e3192 / _e3203)));
        let _e3241 = vec3<f32>((vec3<f16>(cos(_e3233)) * (_e3195 / _e3206)));
        let _e3251 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3238) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3241)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3238) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3241))) * f32(-(_e3193)));
        dq_1 = _e3251;
        q_3 = (_e3132 + _e3251);
        let _e3254 = dq_1[0u];
        let _e3257 = dq_1[1u];
        let _e3262 = dq_1[0u];
        let _e3264 = dq_1[1u];
        let _e3274 = vec3<f32>(((_e3198 / _e3203) * -(vec3<f16>(sin((_e3226 + (_e3146 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3254) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3257)))))))));
        let _e3278 = vec3<f32>(((_e3200 / _e3206) * -(vec3<f16>(sin((_e3233 + (_e3149 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3262) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3264)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3274) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3278)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3274) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3278)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3274) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3278)));
        if _e1296 {
            let _e3290 = global.uRipT;
            e_4 = (_e3290 * 1.5f);
            let _e3292 = (_e3084 / _e1244);
            let _e3293 = textureSample(uRip, uRip_s, _e3292);
            let _e3298 = e_4[0u];
            let _e3301 = textureSample(uRip, uRip_s, (_e3292 + vec2<f32>(_e3298, 0f)));
            let _e3303 = e_4[0u];
            let _e3306 = textureSample(uRip, uRip_s, (_e3292 - vec2<f32>(_e3303, 0f)));
            let _e3310 = e_4[1u];
            let _e3313 = textureSample(uRip, uRip_s, (_e3292 + vec2<f32>(0f, _e3310)));
            let _e3316 = e_4[1u];
            let _e3319 = textureSample(uRip, uRip_s, (_e3292 - vec2<f32>(0f, _e3316)));
            let _e3325 = e_4[0u];
            let _e3328 = global.uDomain[0u];
            let _e3332 = J_1;
            let _e3337 = (vec2<f32>(vec3<f16>(_e3332).xy) + vec2(((((0.125f * _e3067) * _e1295) * ((((_e3301.x + _e3306.x) + _e3313.x) + _e3319.x) - (4f * _e3293.x))) / pow((_e3325 * _e3328), 2f))));
            J_1[0u] = _e3337.x;
            J_1[1u] = _e3337.y;
        }
        if (f32(_e1784) > 0.004f) {
            let _e3344 = g_1[3u];
            param_179 = _e3084;
            param_180 = ((_e3344 * _e2830) / _e2827);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3085;
            let _e3347 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3348 = param_184;
            let _e3353 = J_1;
            J_1 = (_e3353 + (_e3348 / vec3((1f + dot(_e3348, _e3348)))));
        }
        let _e3356 = J_1[0u];
        let _e3360 = J_1[1u];
        let _e3365 = J_1[2u];
        let _e3366 = J_1[2u];
        let _e3379 = sunW[1u];
        let _e3382 = global.uSunD[1u];
        let _e3383 = (_e3379 * _e3382);
        let _e3386 = ambW[1u];
        let _e3401 = g_1;
        let _e3403 = (_e3401.xyz * mix(1f, f32(clamp((_e1342 / max(abs((((_e1342 + f16(_e3356)) * (_e1342 + f16(_e3360))) - (f16(_e3365) * f16(_e3366)))), _e3133)), f16(0.35f), f16(4f))), (((((_e3036 * _e3383) / f32((f16(_e3383) + f16(_e3386)))) * _e2951) * exp((-0.6f * _e3067))) * f32((_e1342 - smoothstep(_e3140, _e3135, _e2975))))));
        g_1[0u] = _e3403.x;
        g_1[1u] = _e3403.y;
        g_1[2u] = _e3403.z;
    }
    let _e3411 = global.uWatS;
    let _e3412 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3411);
    let _e3413 = (_e3411 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3415 = global.uSigK;
    let _e3416 = (_e3413 * _e3415);
    let _e3418 = exp((_e3416 * _e2928));
    let _e3421 = global.uMudC[3u];
    if (_e3421 > 0f) {
        let _e3423 = textureSample(uTrc, uTrc_s, _e1245);
        phi_12279_ = (20f * _e3423.z);
    } else {
        phi_12279_ = 0f;
    }
    let _e3427 = phi_12279_;
    phi_12294_ = vec3<f16>(_e3418);
    phi_12291_ = 0f;
    if (_e3427 > 0.02f) {
        let _e3430 = -(_e3427);
        phi_12294_ = vec3<f16>((_e3418 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3430 * ((0.8f * _e2928) + (0.5f * _e2771)))))));
        phi_12291_ = (1f - exp((_e3430 * _e2928)));
    }
    let _e3443 = phi_12294_;
    let _e3445 = phi_12291_;
    let _e3447 = f16(_e2951);
    phi_12289_ = _e3447;
    if (_e2928 > 0.06f) {
        phi_12288_ = (_e3447 * f16(0.34f));
        phi_12287_ = 1i;
        loop {
            let _e3457 = phi_12288_;
            let _e3459 = phi_12287_;
            local_23 = _e3457;
            if (_e3459 < 4i) {
                let _e3461 = f32(_e3459);
                let _e3464 = (_e890 + ((refract(_e1240, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2928, (1.5f / (length(_e3412) * _e3415)))) * (0.3f * _e3461)));
                if _e2945 {
                    param_185 = _e3464;
                    let _e3468 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14543_ = _e3468;
                } else {
                    phi_14543_ = 1f;
                }
                let _e3470 = phi_14543_;
                param_186 = (_e3464 + _e2940);
                let _e3472 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3457) + (((0.34f - (0.06f * _e3461)) * _e3470) * _e3472));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3478 = local_22;
                phi_12288_ = f16(_e3478);
                phi_12287_ = (_e3459 + 1i);
            }
        }
        let _e3482 = local_23;
        phi_12289_ = f16(mix(_e2951, f32(_e3482), smoothstep(0.06f, 0.2f, _e2928)));
    }
    let _e3487 = phi_12289_;
    let _e3489 = global.uWatC;
    let _e3491 = vec3<f16>(_e2964);
    let _e3493 = vec3<f16>(_e2973);
    let _e3495 = f16(0.35f);
    let _e3498 = vec3<f32>(((_e3491 * _e2776) + ((_e3493 * _e3487) * _e3495)));
    let _e3511 = global.uMudC;
    let _e3516 = g_1;
    let _e3524 = vec3<f16>(((_e3516.xyz * vec3<f32>(_e3443)) * exp(((_e3416 * _e2771) * _e2796))));
    let _e3526 = (_e3524 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3489) * _e3498) * (1f - exp((((-(length(_e3412)) * _e3415) * 0.6f) * _e2928)))) * (1f - _e3445)) + ((_e3511.xyz * _e3445) * _e3498))));
    let _e3528 = textureSample(uAir, uAir_s, _e1456);
    aT = _e3528;
    let _e3530 = aT[3u];
    let _e3532 = aT[0u];
    let _e3536 = aT[0u];
    let _e3537 = aT[0u];
    let _e3539 = fU[0u];
    aT[0u] = mix(_e3536, min(_e3537, _e3539), _e1502);
    let _e3542 = aT[0u];
    let _e3546 = (_e1342 - f16(_e1281));
    let _e3550 = global.uAirP;
    let _e3551 = (_e3550 > 1.5f);
    if _e3551 {
        let _e3553 = aT[2u];
        phi_12383_ = ((_e3553 * _e2771) * clamp((_e3530 / max(_e3532, 0.02f)), 0f, 4f));
    } else {
        let _e3557 = global.uAirD;
        let _e3559 = aT[1u];
        let _e3563 = aT[0u];
        phi_12383_ = max(_e3557, (((_e3550 * _e3559) * min(_e2771, 0.6f)) * clamp((1f + log(max(_e3563, 0.001f))), 0f, 1f)));
    }
    let _e3571 = phi_12383_;
    let _e3573 = global.uAirS;
    let _e3575 = f16(((_e3542 * smoothstep(0.003f, 0.012f, _e2771)) * f32(_e3546)));
    if _e3551 {
        phi_12385_ = _e3571;
    } else {
        phi_12385_ = min(_e2771, _e3571);
    }
    let _e3579 = phi_12385_;
    let _e3582 = f16(1.5f);
    let _e3584 = f16(0.25f);
    let _e3587 = global.uSwellS;
    let _e3588 = f16(0.2f);
    let _e3590 = f16(_e3587);
    let _e3594 = ((f32((f16(_e3573) * _e3575)) * _e3579) * f32(mix(_e1342, (_e3584 + (_e3582 * _e1606)), (_e3590 * smoothstep(_e3588, _e2776, _e3575)))));
    let _e3600 = f16(1.1f);
    let _e3606 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3610 = global.uWeb3_[1u];
    let _e3611 = (_e3610 > 1.5f);
    if _e3611 {
        let _e3613 = global.uWhS;
        phi_12427_ = vec3<f16>(_e3613);
    } else {
        phi_12427_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3617 = phi_12427_;
    if _e3611 {
        let _e3619 = global.uWhA;
        phi_12428_ = vec3<f16>(_e3619);
    } else {
        phi_12428_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3623 = phi_12428_;
    let _e3625 = f16(1.25f);
    let _e3629 = n_3;
    let _e3631 = global.uSunD;
    let _e3643 = global.uCine[0u];
    let _e3654 = f16(0.3f);
    let _e3656 = f16((_e3643 * pow(clamp(((dot(_e1240, _e3631) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3659 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3623 * _e3491) * _e3625)) + (vec3<f32>(((_e3617 * _e3493) * _e3013)) * (0.12f + (0.3f * max(dot(_e3629, _e3631), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3617) * _e3493) * _e3013) * _e3654) * _e3656));
    let _e3666 = (_e3573 > 0f);
    if _e3666 {
        let _e3667 = f16(0.1f);
        let _e3675 = global.uAirG;
        if (_e3675 > 0f) {
            let _e3679 = (3f * ((1f - _e3675) * _e3594));
            phi_12457_ = (_e3679 / (4f + _e3679));
        } else {
            let _e3683 = global.uAirCap;
            phi_12457_ = min(f32((_e1342 - exp(-(f16(_e3594))))), _e3683);
        }
        let _e3686 = phi_12457_;
        phi_12470_ = _e3659;
        if ((_e3610 > 0f) && (_e3686 > 0.1f)) {
            let _e3693 = global.uChurnS;
            let _e3694 = (((_e1238 * _e2830) / _e2827) * _e3693);
            let _e3699 = (1f - smoothstep(0.03f, 0.1f, _e3694));
            let _e3700 = (_e1251 * _e3693);
            let _e3701 = (_e3700 * 1.7f);
            let _e3703 = global.uTime;
            param_187 = vec3<f32>(_e3701.x, _e3701.y, (_e3703 * 1.9f));
            let _e3708 = nz3_u0028_vf3_u003b((&param_187));
            let _e3710 = (_e3700 * 6f);
            param_188 = vec3<f32>(_e3710.x, _e3710.y, (_e3703 * 2.6f));
            let _e3715 = nz3_u0028_vf3_u003b((&param_188));
            let _e3716 = mix(0.5f, _e3715, _e3699);
            let _e3718 = global.uChG;
            phi_12470_ = vec3<f16>((vec3<f32>(_e3659) * mix(1f, (_e3718 * (((0.2f + (0.6f * mix(0.5f, _e3708, (1f - smoothstep(0.1f, 0.3f, (_e3694 * 1.7f)))))) * (0.5f + _e3716)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3716)) * _e3699))), f32(smoothstep(_e3667, _e3495, f16(_e3686))))));
        }
        let _e3735 = phi_12470_;
        let _e3736 = f16(_e3686);
        let _e3740 = min((_e3736 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3667, f16(1.2f), f16(_e1495))), _e1342, smoothstep(_e3654, _e2776, _e3736))), _e1342);
        phi_12471_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3611 {
            let _e3747 = exp((_e3413 * min(0.65f, (2f * _e2771))));
            phi_12471_ = vec3<f16>((_e3747 * (0.9f / max(dot(_e3747, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3754 = phi_12471_;
        let _e3758 = vec3<f32>(_e3735);
        phi_12782_ = (_e3524 * (_e1342 - _e3740));
        phi_12636_ = vec3<f16>(mix(vec3<f32>(_e3526), mix(mix(_e3758, vec3<f32>((_e3735 * _e3754)), vec3(min(_e3610, 1f))), _e3758, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3736)))), vec3<f32>(vec3(_e3740))));
    } else {
        let _e3773 = min((_e3575 * f16(0.55f)), _e2776);
        phi_12782_ = (_e3524 * (_e1342 - _e3773));
        phi_12636_ = mix(_e3526, ((_e3606 * ((_e3491 * _e3600) + ((_e3493 * mix(_e3447, _e1342, _e2776)) * _e3588))) + ((((_e3606 * _e3493) * _e3447) * _e3588) * _e3656)), vec3(_e3773));
    }
    let _e3779 = phi_12782_;
    let _e3781 = phi_12636_;
    let _e3782 = n_3;
    rr = reflect(_e1240, _e3782);
    let _e3785 = global.uMirN;
    phi_12657_ = 1f;
    if (_e3785 > 0f) {
        let _e3788 = rr[1u];
        let _e3789 = max(_e3788, 0f);
        phi_12657_ = mix(1f, (_e3789 / ((_e3789 + 0.004f) + (0.16f * sqrt((_e2245 + _e2243))))), ((_e3785 * f32((_e1342 - _e1213))) * (1f - smoothstep(0.5f, 1f, _e1070))));
    }
    let _e3804 = phi_12657_;
    let _e3806 = rr[1u];
    rr[1u] = abs(_e3806);
    if _e2945 {
        gSkyR = f32((_e2819 + (_e3654 * f16(_e2792))));
    }
    let _e3812 = n_3;
    param_189 = max(dot(_e1241, _e3812), 0f);
    param_190 = 0.02f;
    let _e3815 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3817 = global.uAirF;
    let _e3818 = f16(0.7f);
    let _e3821 = mix(1f, _e3817, f32(smoothstep(_e3584, _e3818, _e3575)));
    let _e3822 = min(_e3815, _e3821);
    let _e3824 = global.uSsr;
    let _e3830 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12591_ = 0f;
    phi_12590_ = _e3830;
    if (((_e3824 > 0f) && (_e1297 < 0.5f)) && (_e3822 > 0.035f)) {
        let _e3832 = global.uBankR;
        let _e3834 = (_e2827 / _e2830);
        param_191 = _e890;
        let _e3835 = sView_u0028_vf3_u003b((&param_191));
        let _e3836 = rr;
        let _e3841 = global.uCam[2];
        let _e3843 = vec3<f32>(dot(_e3836, _e2807), dot(_e3836, _e2811), dot(_e3836, _e3841));
        let _e3844 = (_e2838 * 0.5f);
        phi_12553_ = (0.45f * _e3832);
        phi_12552_ = 0i;
        loop {
            let _e3846 = phi_12553_;
            let _e3848 = phi_12552_;
            phi_12585_ = vec3<f32>(0f, 0f, 0f);
            phi_12571_ = 0f;
            if (_e3848 < 12i) {
                let _e3851 = (_e3835 + (_e3843 * _e3846));
                q_4 = _e3851;
                let _e3853 = q_4[2u];
                if (_e3853 <= 0f) {
                    phi_12585_ = vec3<f32>(0f, 0f, 0f);
                    phi_12571_ = 0f;
                    break;
                }
                let _e3856 = q_4[2u];
                let _e3859 = (_e3844 + (_e3851.xy * (_e3834 / _e3856)));
                let _e3861 = any((_e3859 < vec2<f32>(0f, 0f)));
                phi_7774_ = _e3861;
                if !(_e3861) {
                    phi_7774_ = any((_e3859 >= _e2838));
                }
                let _e3866 = phi_7774_;
                if _e3866 {
                    phi_12585_ = vec3<f32>(0f, 0f, 0f);
                    phi_12571_ = 0f;
                    break;
                }
                let _e3868 = textureLoad(uG, vec2<i32>(_e3859), 0i);
                gb = _e3868;
                let _e3871 = gb[3u];
                let _e3872 = (length(_e3851) - _e3871);
                let _e3873 = gb[3u];
                let _e3876 = ((_e3873 > 0f) && (_e3872 > 0f));
                phi_7804_ = _e3876;
                if _e3876 {
                    phi_7804_ = (_e3872 < (0.5f * _e3846));
                }
                let _e3880 = phi_7804_;
                if _e3880 {
                    phi_12569_ = _e3846;
                    phi_12568_ = (_e3846 * 0.6896551f);
                    phi_12560_ = _e3859;
                    phi_12559_ = 0i;
                    loop {
                        let _e3883 = phi_12569_;
                        let _e3885 = phi_12568_;
                        let _e3887 = phi_12560_;
                        let _e3889 = phi_12559_;
                        local_24 = _e3887;
                        local_25 = _e3887;
                        local_26 = _e3887;
                        local_31 = _e3887;
                        if (_e3889 < 3i) {
                            let _e3892 = (0.5f * (_e3885 + _e3883));
                            let _e3894 = (_e3835 + (_e3843 * _e3892));
                            qm = _e3894;
                            let _e3897 = qm[2u];
                            let _e3902 = clamp((_e3844 + (_e3894.xy * (_e3834 / _e3897))), vec2<f32>(0f, 0f), (_e2838 - vec2<f32>(1f, 1f)));
                            let _e3904 = textureLoad(uG, vec2<i32>(_e3902), 0i);
                            gm = _e3904;
                            let _e3907 = gm[3u];
                            if (length(_e3894) > _e3907) {
                                gb = _e3904;
                                phi_14615_ = _e3892;
                                phi_14614_ = _e3885;
                                phi_14612_ = _e3902;
                            } else {
                                phi_14615_ = _e3883;
                                phi_14614_ = _e3892;
                                phi_14612_ = _e3887;
                            }
                            let _e3910 = phi_14615_;
                            let _e3912 = phi_14614_;
                            let _e3914 = phi_14612_;
                            local_54 = _e3910;
                            local_55 = _e3912;
                            local_56 = _e3914;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7106 = local_54;
                            phi_12569_ = _e7106;
                            let _e7109 = local_55;
                            phi_12568_ = _e7109;
                            let _e7112 = local_56;
                            phi_12560_ = _e7112;
                            phi_12559_ = (_e3889 + 1i);
                        }
                    }
                    let _e3917 = local_24;
                    let _e3920 = local_25;
                    ed = (min(_e3920, (_e2838 - _e3917)) / _e2838);
                    let _e3924 = ed[0u];
                    let _e3926 = ed[1u];
                    let _e3929 = gb;
                    let _e3932 = gb[1u];
                    let _e3936 = gb[1u];
                    phi_12564_ = (_e3929.xyz / vec3((1f + _e3932)));
                    phi_12563_ = (1f / (1f + _e3936));
                    phi_12562_ = 0i;
                    loop {
                        let _e3940 = phi_12564_;
                        let _e3942 = phi_12563_;
                        let _e3944 = phi_12562_;
                        local_27 = _e3942;
                        local_28 = _e3942;
                        local_29 = _e3942;
                        local_30 = _e3940;
                        if (_e3944 < 4i) {
                            let _e3958 = local_26;
                            let _e3963 = textureLoad(uG, vec2<i32>(clamp((_e3958 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3944 < 2i))) * select(-1f, 1f, ((_e3944 == 0i) || (_e3944 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3846)))), vec2<f32>(0f, 0f), (_e2838 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3963;
                            let _e3965 = gq[3u];
                            let _e3968 = gq[1u];
                            let _e3970 = (step(0.001f, _e3965) / (1f + _e3968));
                            local_57 = (_e3940 + (_e3963.xyz * _e3970));
                            local_58 = (_e3942 + _e3970);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7121 = local_57;
                            phi_12564_ = _e7121;
                            let _e7124 = local_58;
                            phi_12563_ = _e7124;
                            phi_12562_ = (_e3944 + 1i);
                        }
                    }
                    let _e3977 = local_27;
                    let _e3979 = local_28;
                    let _e3981 = local_29;
                    let _e3984 = local_30;
                    let _e3985 = (_e3984 / vec3<f32>(_e3977, _e3979, _e3981));
                    let _e3987 = global.uPvK;
                    phi_12589_ = _e3985;
                    if (_e3987 > 0f) {
                        let _e3990 = local_31;
                        let _e3992 = textureSample(uPv, uPv_s, (_e3990 / _e2838));
                        let _e3994 = rr[1u];
                        let _e3998 = global.uMirS;
                        let _e3999 = n_3;
                        let _e4003 = n_3[1u];
                        phi_12589_ = mix(_e3985, _e3992.xyz, vec3(((_e3987 * smoothstep(0.03f, 0.16f, _e3994)) * (1f - (_e3998 * smoothstep(0.05f, 0.16f, (length(_e3999.xz) / max(_e4003, 0.1f))))))));
                    }
                    let _e4013 = phi_12589_;
                    phi_12585_ = _e4013;
                    phi_12571_ = smoothstep(0f, 0.06f, min(_e3924, _e3926));
                    break;
                }
                local_53 = (_e3846 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7100 = local_53;
                phi_12553_ = _e7100;
                phi_12552_ = (_e3848 + 1i);
            }
        }
        let _e4017 = phi_12585_;
        let _e4019 = phi_12571_;
        phi_12591_ = (((_e4019 * f32((_e1342 - (_e1526 * f16(_e2792))))) * f32((_e1342 - smoothstep(_e3588, _e1526, _e1213)))) * smoothstep(0.035f, 0.05f, _e3822));
        phi_12590_ = vec3<f16>(_e4017);
    }
    let _e4033 = phi_12591_;
    let _e4035 = phi_12590_;
    phi_12653_ = _e4035;
    if (_e4033 < 0.95f) {
        let _e4038 = rr;
        param_192 = _e4038;
        let _e4039 = gSkyR;
        param_193 = _e4039;
        let _e4040 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12594_ = vec3<f16>(_e4040);
        if (_e2792 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4043 = gSkyR;
            param_195 = _e4043;
            let _e4044 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4046 = rr[0u];
            let _e4048 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4046, 0.15f, _e4048));
            let _e4051 = gSkyR;
            param_197 = _e4051;
            let _e4052 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12594_ = vec3<f16>(mix(_e4040, ((_e4044 + _e4052) * 0.5f), vec3<f32>(vec3((f16(_e2792) * f16(0.8f))))));
        }
        let _e4063 = phi_12594_;
        let _e4065 = global.uMirC;
        phi_12609_ = _e4063;
        if (_e4065 > 0f) {
            phi_12609_ = (_e4063 / vec3((_e1342 + (((_e1342 - _e1213) * dot(_e4063, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4065)))));
        }
        let _e4077 = phi_12609_;
        phi_12598_ = _e890;
        phi_12596_ = _e1025;
        phi_12595_ = 1i;
        loop {
            let _e4079 = phi_12598_;
            let _e4081 = phi_12596_;
            let _e4083 = phi_12595_;
            local_32 = _e4081;
            local_33 = _e4079;
            local_34 = _e4079;
            local_35 = _e4081;
            if (_e4083 <= 4i) {
                let _e4089 = global.uBankR;
                let _e4090 = ((f32((_e4083 * _e4083)) * 0.1f) * _e4089);
                let _e4091 = rr;
                let _e4093 = (_e890 + (_e4091 * _e4090));
                q_5 = _e4093;
                param_198 = _e4093.xz;
                let _e4096 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4098 = q_5[1u];
                let _e4100 = smoothstep(0f, (0.1f * _e4090), (_e4096 - _e4098));
                phi_14617_ = _e4079;
                phi_14616_ = _e4081;
                if (_e4100 > f32(_e4081)) {
                    phi_14617_ = _e4093;
                    phi_14616_ = f16(_e4100);
                }
                let _e4105 = phi_14617_;
                let _e4107 = phi_14616_;
                local_59 = _e4105;
                local_60 = _e4107;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7141 = local_59;
                phi_12598_ = _e7141;
                let _e7144 = local_60;
                phi_12596_ = _e7144;
                phi_12595_ = (_e4083 + 1i);
            }
        }
        let _e4110 = local_32;
        phi_12615_ = _e4077;
        if (f32(_e4110) > 0f) {
            phi_12601_ = vec3<f32>(((_e3491 * _e3654) + ((_e3493 * _e3447) * f16(0.04f))));
            if _e2945 {
                let _e4120 = rr[0u];
                let _e4122 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4120, 0.12f, _e4122));
                let _e4125 = gSkyR;
                param_200 = _e4125;
                let _e4126 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12601_ = (_e4126 * 0.8f);
            }
            let _e4129 = phi_12601_;
            let _e4131 = local_33;
            param_201 = _e4131;
            let _e4132 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4132;
            let _e4135 = cp[3u];
            let _e4140 = ((((_e4132.xy / vec2(_e4135)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2838);
            let _e4141 = cp[3u];
            let _e4142 = (_e4141 > 0f);
            phi_8178_ = _e4142;
            if _e4142 {
                phi_8178_ = all((_e4140 > vec2<f32>(0f, 0f)));
            }
            let _e4146 = phi_8178_;
            phi_8186_ = _e4146;
            if _e4146 {
                phi_8186_ = all((_e4140 < _e2838));
            }
            let _e4150 = phi_8186_;
            phi_12610_ = _e4129;
            if _e4150 {
                let _e4152 = textureLoad(uG, vec2<i32>(_e4140), 0i);
                gb_1 = _e4152;
                let _e4155 = gb_1[3u];
                let _e4157 = local_34;
                let _e4159 = length((_e4157 - _e1236));
                phi_12610_ = mix(_e4129, _e4152.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4155 - _e4159)) / max(_e4159, 0.001f)))));
            }
            let _e4168 = phi_12610_;
            let _e4173 = local_35;
            phi_12615_ = vec3<f16>(mix(vec3<f32>(_e4077), _e4168, vec3<f32>(vec3((_e4173 * (_e1342 - (_e1526 * f16(_e2792))))))));
        }
        let _e4181 = phi_12615_;
        phi_12653_ = vec3<f16>(mix(vec3<f32>(_e4181), vec3<f32>(_e4035), vec3(min(((_e3824 * _e4033) + ((1f - _e3824) * smoothstep(0.8f, 0.95f, _e4033))), 1f))));
    }
    let _e4193 = phi_12653_;
    let _e4198 = n_3;
    param_202 = max(dot(_e1241, _e4198), 0f);
    param_203 = 0.02f;
    let _e4201 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4204 = normalize((_e1241 + _e3631));
    hv = _e4204;
    let _e4205 = (_e1260 * _e1342);
    let _e4206 = f16(0.02f);
    let _e4208 = f16(0.06f);
    let _e4210 = f16(2f);
    let _e4212 = f16(0.05f);
    let _e4215 = f16(0.22f);
    let _e4219 = f32(((mix(_e4206, _e4208, smoothstep(_e4206, _e3654, _e4205)) + (_e4212 * smoothstep(_e3654, _e4210, _e1260))) + (_e4215 * f16(_e2792))));
    let _e4220 = n_3;
    let _e4223 = global.uFlmG[0u];
    let _e4224 = (_e4223 > 0f);
    phi_8297_ = _e4224;
    if _e4224 {
        let _e4227 = global.uFlmG[1u];
        phi_8297_ = (_e2771 < _e4227);
    }
    let _e4230 = phi_8297_;
    phi_12700_ = _e4219;
    phi_12698_ = _e4220;
    if _e4230 {
        let _e4238 = global.uFlmG[1u];
        let _e4242 = ((_e4223 * min(1f, (f32((_e1260 * _e1260)) / _e2773))) * (1f - smoothstep((0.3f * _e4238), _e4238, _e2771)));
        let _e4245 = n_3;
        let _e4249 = global.uFlmF;
        let _e4251 = (((_e1238 * _e2830) / _e2827) / mix(1f, max(dot(_e1241, _e4245), 0.08f), _e4249));
        let _e4256 = (1f - (_e4249 * smoothstep(0.003f, 0.009f, _e4251)));
        let _e4257 = ((_e890 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4257;
        let _e4258 = nz2_u0028_vf3_u003b((&param_204));
        let _e4259 = vec2(_e1526);
        g1_ = (vec2<f32>((vec2<f16>(_e4258) - _e4259)) * _e4256);
        param_205 = ((_e4257 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4266 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4266) - _e4259) * _e2776)) * (1f - smoothstep(0.0015f, 0.005f, _e4251)));
        let _e4274 = n_3;
        let _e4277 = g1_[0u];
        let _e4279 = g2_[0u];
        let _e4282 = g1_[1u];
        let _e4284 = g2_[1u];
        phi_12700_ = mix(_e4219, max(_e4219, mix(0.45f, 0.1f, _e4256)), _e4242);
        phi_12698_ = normalize((_e4274 + (vec3<f32>((_e4277 + _e4279), 0f, (_e4282 + _e4284)) * (_e4242 * 1.1f))));
    }
    let _e4294 = phi_12700_;
    let _e4296 = phi_12698_;
    param_206 = _e4296;
    param_207 = _e1241;
    param_208 = _e3631;
    param_209 = _e4294;
    let _e4297 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1241, _e4204), 0f);
    param_211 = 0.02f;
    let _e4303 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4304 = ((((_e2973 * _e4297) * _e2951) * 3.1415927f) * _e4303);
    spec = _e4304;
    let _e4306 = spec[0u];
    let _e4308 = spec[1u];
    let _e4310 = spec[2u];
    let _e4318 = global.uCine[1u];
    spec = (_e4304 / vec3((1f + (f32(max(f16(_e4306), max(f16(_e4308), f16(_e4310)))) / max(_e4318, 0.001f)))));
    let _e4325 = (_e2245 + _e2243);
    phi_12770_ = _e3830;
    if ((_e4325 > 0.0005f) && _e3040) {
        let _e4328 = n_3;
        let _e4331 = n_3[1u];
        let _e4337 = hv[1u];
        let _e4342 = rp;
        let _e4344 = (((_e4328.xz / vec2(max(_e4331, 0.25f))) - (_e4204.xz / vec2(max(_e4337, 0.1f)))) - (_e4342 * 0.5f));
        let _e4346 = global.uGlitD;
        let _e4350 = (_e4346 * clamp(((_e4325 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4352 = global.uGltB;
        let _e4354 = min(_e4350, (_e4352 * _e4325));
        let _e4355 = (_e4354 + _e2243);
        let _e4357 = global.uGltP;
        phi_12745_ = _e4355;
        if (_e4357 > 0f) {
            let _e4362 = global.uGlit[1u];
            let _e4370 = rd_3[1u];
            let _e4374 = (((((((_e4357 * 100f) * _e4362) * sqrt(_e2245)) * _e1238) * _e2830) / _e2827) / sqrt(max(abs(_e4370), 0.08f)));
            phi_12745_ = (min(_e4354, (0.00002f + (_e4374 * _e4374))) + _e2243);
        }
        let _e4380 = phi_12745_;
        let _e4394 = (((((vec3<f32>((_e3493 * _e3447)) * _e1788) * exp((-(dot(_e4344, _e4344)) / _e4380))) * _e4354) / vec3(_e4355)) * pow((_e4350 / _e4346), 2f));
        let _e4397 = global.uSpk[0u];
        phi_12771_ = vec3<f16>(_e4394);
        if (_e4397 > 0f) {
            let _e4402 = global.uSpk2_[1u];
            phi_12771_ = vec3<f16>((_e4394 * mix(1f, _e4402, smoothstep(0f, (2f * _e4350), _e2243))));
        }
        let _e4409 = phi_12771_;
        phi_12770_ = _e4409;
    }
    let _e4411 = phi_12770_;
    let _e4414 = global.uSpk[0u];
    phi_13829_ = _e3830;
    if (((_e4414 > 0f) && _e3040) && (_e2771 > 0.002f)) {
        let _e4420 = n_3;
        let _e4423 = n_3[1u];
        let _e4429 = hv[1u];
        let _e4433 = ((_e4420.xz / vec2(max(_e4423, 0.25f))) - (_e4204.xz / vec2(max(_e4429, 0.1f))));
        let _e4438 = (_e4206 + (f16(0.98f) * smoothstep(f16(0.03f), _e2776, _e4205)));
        let _e4442 = global.uSpk[2u];
        let _e4446 = f16(smoothstep(1f, 2.2f, _e2775));
        let _e4460 = (f16(exp((-(dot(_e4433, _e4433)) / f32(((f16(_e4442) * _e4438) * (_e1342 - (f16(0.4f) * _e4446))))))) * ((f16(_e4414) * _e4438) * mix(_e1342, _e3584, _e4446)));
        phi_13830_ = _e3830;
        if (f32(_e4460) > 0.004f) {
            let _e4463 = _e1240.xz;
            let _e4464 = length(_e4463);
            let _e4467 = (_e4463 / vec2(max(_e4464, 0.0001f)));
            vd_1 = _e4467;
            let _e4469 = vd_1[1u];
            let _e4473 = vd_1[0u];
            let _e4476 = nW;
            let _e4477 = _e4476.xz;
            let _e4480 = nW[1u];
            let _e4485 = ((_e1238 * _e2830) / _e2827);
            let _e4488 = global.uSpk[1u];
            let _e4497 = f16(smoothstep(0.45f, 0.8f, (length(_e4477) / max(_e4480, 0.05f))));
            let _e4502 = clamp(f32(((f16(_e4488) * mix(_e1342, f16(1.9f), _e4446)) / _e1342)), (3f * _e4485), (f32(mix(f16(5.5f), f16(18f), _e4497)) * _e4485));
            let _e4510 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4497)) * _e4502))));
            let _e4513 = nW[1u];
            let _e4515 = (-(dot(_e4477, _e4467)) / max(_e4513, 0.25f));
            let _e4517 = rd_3[1u];
            let _e4527 = f16((_e4510 / _e4502));
            let _e4530 = f16(max((-(_e4517) + (_e4515 * _e4464)), 0.12f));
            phi_12752_ = _e3830;
            phi_12751_ = 0i;
            loop {
                let _e4537 = phi_12752_;
                let _e4539 = phi_12751_;
                local_36 = _e4537;
                if (_e4539 < 2i) {
                    let _e4542 = global.uTime;
                    let _e4549 = global.uSpk[3u];
                    let _e4551 = f32(_e4539);
                    let _e4553 = (((_e4542 - (floor((_e4542 / 600f)) * 600f)) / _e4549) + (0.5f * _e4551));
                    let _e4554 = fract(_e4553);
                    let _e4557 = ((floor(_e4553) * 2f) + _e4551);
                    let _e4558 = st;
                    param_212 = vec2<f32>(_e4557, (2.9f + _e4557));
                    let _e4568 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1242 - (vec2<f32>(vec4<f16>(_e4558).yz) * ((_e4554 - 0.5f) * _e4549))) + (_e4568 * 7f));
                    let _e4575 = (2.4f * (_e4557 - (floor((_e4557 / 64f)) * 64f)));
                    let _e4576 = cos(_e4575);
                    let _e4577 = sin(_e4575);
                    let _e4579 = q_6[0u];
                    let _e4582 = q_6[1u];
                    let _e4585 = q_6[0u];
                    let _e4587 = q_6[1u];
                    let _e4592 = (vec2<f32>(((_e4576 * _e4579) - (_e4577 * _e4582)), ((_e4577 * _e4585) + (_e4576 * _e4587))) / vec2(_e4510));
                    let _e4593 = floor(_e4592);
                    rm = vec2<f32>(_e4576, _e4577);
                    cf = ((_e4592 - _e4593) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4593 + vec2<f32>((_e4557 * 1.7f), (_e4557 * 0.61f)));
                    let _e4601 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4601;
                    param_214 = (_e4593.yx + vec2<f32>(((_e4557 * 0.83f) + 11.3f), ((_e4557 * 1.31f) + 5.7f)));
                    let _e4609 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4614 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4614) - ((vec2<f16>(_e4609) - vec2(_e1526)) * _e1526)));
                    let _e4619 = rm[0u];
                    let _e4621 = cf[0u];
                    let _e4626 = rm[1u];
                    let _e4628 = cf[1u];
                    let _e4633 = rm[0u];
                    let _e4634 = cf[1u];
                    let _e4638 = rm[1u];
                    let _e4639 = cf[0u];
                    let _e4645 = (vec2<f16>(((f16(_e4619) * f16(_e4621)) + (f16(_e4626) * f16(_e4628))), ((f16(_e4633) * f16(_e4634)) - (f16(_e4638) * f16(_e4639)))) * _e4527);
                    cf = vec2<f32>(_e4645);
                    let _e4648 = h_3[1u];
                    let _e4649 = h_3[1u];
                    let _e4652 = (f16(_e4648) * f16(_e4649));
                    let _e4660 = (f16(0.12f) + (f16(0.16f) * _e4652));
                    let _e4670 = ((_e4593 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4670.x, _e4670.y, (_e4557 * 7f));
                    let _e4675 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4687 = h_3[0u];
                    local_61 = (_e4537 + vec3((((clamp(((min(((_e4460 * (((_e1526 * _e4527) * _e4527) * clamp(_e4530, _e1342, f16(2.5f)))) * (_e3584 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4675).x)))), _e1511) - f16(_e4687)) * f16(8f)), _e1025, _e1342) * (_e3495 + (f16(1.65f) * _e4652))) * f16((1f - abs(((2f * _e4554) - 1f))))) * smoothstep(_e4660, (_e3654 * _e4660), length(vec2<f16>((dot(_e4645, vec2<f16>(-(f16(_e4469)), f16(_e4473))) * mix(f16(0.62f), _e1342, smoothstep(_e2782, _e2776, f16(_e4515)))), (dot(_e4645, vec2<f16>(_e4467)) * max(_e4530, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7166 = local_61;
                    phi_12752_ = _e7166;
                    phi_12751_ = (_e4539 + 1i);
                }
            }
            let _e4708 = global.uSpk2_[0u];
            let _e4712 = local_36;
            phi_13830_ = vec3<f16>((vec3<f32>(_e4712) * (vec3<f32>((_e3493 * _e3447)) * _e4708)));
        }
        let _e4717 = phi_13830_;
        phi_13829_ = _e4717;
    }
    let _e4719 = phi_13829_;
    let _e4720 = f16(min(_e4201, _e3821));
    let _e4723 = spec;
    let _e4730 = ((_e1238 * _e2830) / _e2827);
    let _e4744 = vec3<f32>((_e3491 + ((_e3493 * _e2782) * _e3447)));
    let _e4747 = (vec3<f32>(((mix(_e3781, vec3<f16>(mix(vec3<f32>(_e3781), vec3<f32>(_e4193), vec3(_e3804))), vec3(_e4720)) + vec3<f16>(_e4723)) + _e4411)) + (_e4744 * ((((1f - smoothstep(0f, (6f * _e4730), _e2933)) * smoothstep(0.99f, 0.82f, _e1214)) * (1f - max(_e1297, smoothstep(0.5f, 1f, _e1070)))) * 0.1f)));
    let _e4748 = f32(_e2572);
    phi_13751_ = vec3<f16>(_e4747);
    if (_e4748 > 0f) {
        let _e4753 = global.uLpS[3u];
        phi_13751_ = vec3<f16>((_e4747 + (_e4744 * (_e4753 * _e4748))));
    }
    let _e4759 = phi_13751_;
    let _e4761 = global.uJmpT;
    if (_e4761 > 0f) {
        let _e4763 = textureSample(uTrc, uTrc_s, _e1456);
        phi_12924_ = f16(_e4763.w);
    } else {
        let _e4768 = global.uSimTexel[0u];
        let _e4771 = global.uDomain[0u];
        param_216 = _e1242;
        param_217 = _e1291;
        param_218 = (_e4768 * _e4771);
        let _e4773 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12924_ = f16(_e4773);
    }
    let _e4776 = phi_12924_;
    let _e4778 = (_e4776 * (_e1342 - _e1211));
    let _e4779 = st[3u];
    if _e3666 {
        phi_12963_ = smoothstep(_e1526, _e1511, _e3575);
    } else {
        phi_12963_ = (_e3575 * _e3818);
    }
    let _e4786 = phi_12963_;
    let _e4788 = max(clamp((f16(_e4779) * _e1511), _e1025, _e1342), max(_e4786, _e4778));
    let _e4791 = global.uChurnS;
    let _e4795 = (1f - smoothstep((0.0375f / _e4791), (0.125f / _e4791), _e4730));
    phi_13084_ = _e1526;
    if ((f32(_e4788) > 0.1f) && (_e4795 > 0f)) {
        let _e4800 = ((_e1251 * 4f) * _e4791);
        let _e4802 = global.uTime;
        param_219 = vec3<f32>(_e4800.x, _e4800.y, (_e4802 * 2.5f));
        let _e4807 = nz3_u0028_vf3_u003b((&param_219));
        phi_13084_ = mix(_e1526, f16(_e4807), f16(_e4795));
    }
    let _e4812 = phi_13084_;
    let _e4813 = smoothstep(_e2782, _e1342, _e4788);
    let _e4814 = f16(0.95f);
    let _e4819 = global.uSwellC;
    let _e4820 = (_e1606 - _e1526);
    let _e4825 = f32(((f16(1.08f) - (_e4814 * _e4813)) - ((f16(_e4819) * _e4820) * _e4813)));
    let _e4826 = f16(0.75f);
    let _e4832 = f16(0.78f);
    let _e4836 = global.uFoamE;
    let _e4837 = (0.14f * _e4836);
    param_220 = f32(max(_e1260, _e3584));
    param_221 = _e2771;
    let _e4843 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4843;
    let _e4844 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4846 = global.uFoamW;
    let _e4847 = f16(0.001f);
    let _e4852 = (_e4844 * min(1f, (_e4846 / f32(max(_e4205, _e4847)))));
    let _e4854 = clamp(max(_e4788, _e2974), _e1025, _e1342);
    let _e4857 = global.uChute[0u];
    let _e4858 = f16(4f);
    let _e4861 = (_e4857 * f32(smoothstep(_e4210, _e4858, _e2778)));
    let _e4862 = st[3u];
    param_223 = _e1261;
    param_224 = _e2771;
    let _e4867 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4867;
    let _e4868 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4871 = (((_e4861 * f32(smoothstep(_e4212, _e4826, f16(_e4862)))) * _e4868) * smoothstep(0.001f, 0.004f, _e2771));
    let _e4872 = max(_e4854, _e3575);
    let _e4876 = ((f32(_e4872) > 0.05f) && (_e4871 < 0.25f));
    phi_9249_ = _e4876;
    if _e4876 {
        let _e4879 = global.uWeb[3u];
        let _e4882 = global.uWeb5_[0u];
        phi_9249_ = (max(_e4879, _e4882) > 0f);
    }
    let _e4886 = phi_9249_;
    phi_13307_ = _e1025;
    phi_13289_ = _e1025;
    phi_13231_ = _e1025;
    phi_13221_ = _e1025;
    phi_13195_ = _e1025;
    if _e4886 {
        let _e4887 = smoothstep(0.08f, 0.25f, _e2771);
        let _e4890 = global.uFtF[0u];
        let _e4892 = st[3u];
        let _e4897 = ((_e4890 * _e4887) * f32(smoothstep(f16(0.1f), _e3495, f16(_e4892))));
        let _e4898 = aT[3u];
        if (_e4898 < 0f) {
            phi_13093_ = 0f;
        } else {
            let _e4903 = aT[1u];
            let _e4904 = aT[0u];
            phi_13093_ = (f32((_e1342 - f16(_e4887))) * smoothstep(0.7f, 1f, min(_e4903, _e4904)));
        }
        let _e4910 = phi_13093_;
        let _e4912 = global.uCov;
        let _e4913 = (_e4912 > 0f);
        phi_9294_ = _e4913;
        if _e4913 {
            let _e4914 = aT[3u];
            phi_9294_ = (_e4914 >= 0f);
        }
        let _e4917 = phi_9294_;
        if _e4917 {
            let _e4919 = aT[1u];
            let _e4920 = aT[0u];
            let _e4922 = f16(0.45f);
            let _e4928 = f16(min(_e4919, _e4920));
            let _e4933 = clamp((_e4928 + (((((_e4922 * _e4820) + (_e3588 * (_e1560 - _e1526))) * _e4858) * _e4928) * (_e1342 - _e4928))), _e1025, _e1342);
            let _e4935 = f16(_e4887);
            let _e4939 = smoothstep(mix(_e1526, f16(0.65f), _e4935), mix(f16(0.85f), _e4814, _e4935), _e4933);
            let _e4947 = global.uWeb[3u];
            let _e4950 = global.uWeb2_[1u];
            phi_13190_ = f16((f32(((f16(0.56f) * _e4933) - f16(0.01f))) + (f32(_e4939) * ((_e4947 * f32(max(((_e4922 + ((f16(_e4950) * _e4210) * _e1606)) * (_e4826 + (_e1526 * _e1560))), max(f16(_e4897), ((_e1342 - _e4935) * _e4939))))) - f32((f16(0.55f) * _e4933))))));
        } else {
            let _e4976 = smoothstep(_e4826, _e1342, _e4788);
            let _e4979 = global.uWeb[3u];
            let _e4982 = global.uFoamT[2u];
            let _e4993 = global.uWeb2_[0u];
            let _e5000 = global.uWeb2_[1u];
            let _e5004 = f16(0.45f);
            let _e5008 = (_e4826 + (_e1526 * _e1560));
            let _e5010 = f16(_e4897);
            let _e5016 = global.uWeb5_[0u];
            let _e5019 = global.uWeb5_[1u];
            let _e5022 = global.uWeb5_[2u];
            let _e5033 = f16(_e4910);
            let _e5038 = max(f16(((_e4979 * f32(pow((_e4854 * mix(mix(mix(f16(0.72f), f16(_e4982), f16(_e4852)), f16(1.06f), smoothstep(_e4212, f16(1.3f), f16(_e1495))), _e1342, _e4976)), f16(_e4993)))) * f32(max((mix(_e1342, (_e5004 + ((f16(_e5000) * _e4210) * _e1606)), _e4976) * _e5008), _e5010)))), ((f16(_e5016) * smoothstep(f16(_e5019), f16(_e5022), _e3575)) * max(((f16(0.4f) + (f16(0.8f) * _e1606)) * _e5008), max(_e5010, _e5033))));
            let _e5041 = global.uFoA[2u];
            phi_13191_ = _e5038;
            if (_e5041 < 1f) {
                let _e5045 = global.uFoA[0u];
                let _e5048 = global.uFoA[1u];
                let _e5060 = smoothstep(f16(_e5045), f16(_e5048), (_e1454 + (((_e5004 * _e4820) + (_e3588 * (_e1560 - _e1526))) * min(_e1342, (_e4858 * (_e1342 - _e1454))))));
                let _e5067 = global.uFoA[3u];
                let _e5071 = st[3u];
                phi_13191_ = min(_e5038, mix((f16(_e5041) * (_e3818 + (_e2776 * _e1606))), f16(_e5067), max((_e5060 * _e5060), max(((_e1342 - f16(_e4887)) * smoothstep(_e3654, _e1511, f16(_e5071))), _e5033))));
            }
            let _e5081 = phi_13191_;
            phi_13190_ = _e5081;
        }
        let _e5083 = phi_13190_;
        let _e5084 = st;
        let _e5090 = global.uWebS[0u];
        let _e5091 = (_e5090 > 0f);
        phi_9489_ = _e5091;
        if _e5091 {
            let _e5095 = global.uWebC[0u];
            let _e5098 = global.uWebC[1u];
            phi_9489_ = (f32((_e5083 * _e1342)) > (0.00075f * min(_e5095, _e5098)));
        }
        let _e5104 = phi_9489_;
        phi_14467_ = vec2<f32>(vec4<f16>(_e5084).yz);
        if _e5104 {
            let _e5107 = global.uWebS[1u];
            let _e5109 = global.uSimTexel;
            d3_ = (_e5109 * _e5107);
            let _e5112 = d3_[0u];
            let _e5115 = textureSample(uState, uState_s, (_e1245 + vec2<f32>(_e5112, 0f)));
            a1_ = _e5115;
            let _e5116 = d3_[0u];
            let _e5119 = textureSample(uState, uState_s, (_e1245 - vec2<f32>(_e5116, 0f)));
            a2_ = _e5119;
            let _e5121 = d3_[1u];
            let _e5124 = textureSample(uState, uState_s, (_e1245 + vec2<f32>(0f, _e5121)));
            a3_ = _e5124;
            let _e5125 = d3_[1u];
            let _e5128 = textureSample(uState, uState_s, (_e1245 - vec2<f32>(0f, _e5125)));
            a4_1 = _e5128;
            let _e5130 = a1_[0u];
            let _e5132 = a2_[0u];
            let _e5134 = a3_[0u];
            let _e5136 = a4_1[0u];
            let _e5138 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5130, _e5132, _e5134, _e5136));
            w4_ = _e5138;
            let _e5139 = st;
            let _e5143 = _e5115.yz;
            let _e5145 = w4_[0u];
            let _e5149 = _e5119.yz;
            let _e5151 = w4_[1u];
            let _e5154 = _e5124.yz;
            let _e5156 = w4_[2u];
            let _e5159 = _e5128.yz;
            let _e5161 = w4_[3u];
            let _e5169 = w4_[0u];
            let _e5171 = w4_[1u];
            let _e5172 = (((_e5143 - _e5149) * _e5169) * _e5171);
            let _e5174 = w4_[2u];
            let _e5176 = w4_[3u];
            let _e5177 = (((_e5154 - _e5159) * _e5174) * _e5176);
            let _e5187 = global.uSimTexel[0u];
            let _e5191 = global.uDomain[0u];
            let _e5197 = global.uWeb[2u];
            phi_14467_ = ((((((vec2<f32>((vec4<f16>(_e5139).yz * _e4210)) + (_e5143 * _e5145)) + (_e5149 * _e5151)) + (_e5154 * _e5156)) + (_e5159 * _e5161)) / vec2((2f + dot(_e5138, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5090 / max((((length(vec4<f32>(_e5172.x, _e5172.y, _e5177.x, _e5177.y)) / (((2f * _e5107) * _e5187) * _e5191)) * 0.5f) * _e5197), 0.001f))));
        }
        let _e5204 = phi_14467_;
        phi_14461_ = _e5083;
        phi_13309_ = _e1025;
        phi_13291_ = _e1025;
        phi_13233_ = _e1025;
        phi_13223_ = _e1025;
        phi_13197_ = _e1025;
        phi_13192_ = 0i;
        loop {
            let _e5206 = phi_14461_;
            let _e5208 = phi_13309_;
            let _e5210 = phi_13291_;
            let _e5212 = phi_13233_;
            let _e5214 = phi_13223_;
            let _e5216 = phi_13197_;
            let _e5218 = phi_13192_;
            local_62 = _e5208;
            local_63 = _e5210;
            local_64 = _e5212;
            local_65 = _e5214;
            local_66 = _e5216;
            if (_e5218 < 2i) {
                if (_e5218 == 0i) {
                    let _e5223 = global.uWebC[0u];
                    phi_14459_ = _e5223;
                } else {
                    let _e5226 = global.uWebC[1u];
                    phi_14459_ = _e5226;
                }
                let _e5228 = phi_14459_;
                let _e5233 = smoothstep(0.5f, 1.5f, (f32((_e5206 * _e1342)) / (_e5228 * 0.0015f)));
                if (_e5233 <= 0f) {
                    phi_14996_ = _e5206;
                    phi_14734_ = _e5208;
                    phi_14725_ = _e5210;
                    phi_14676_ = _e5212;
                    phi_14672_ = _e5214;
                    phi_14646_ = _e5216;
                    continue;
                }
                let _e5236 = global.uTime;
                let _e5239 = global.uWeb[2u];
                let _e5241 = f32(_e5218);
                let _e5243 = ((_e5236 / _e5239) + (0.5f * _e5241));
                let _e5244 = fract(_e5243);
                let _e5247 = ((floor(_e5243) * 2f) + _e5241);
                let _e5251 = (1f - abs(((2f * _e5244) - 1f)));
                let _e5254 = global.uWeb[1u];
                let _e5255 = (_e5228 * _e5254);
                if _e1019 {
                    phi_14469_ = min(_e1342, (_e3584 / max(_e1260, _e4847)));
                } else {
                    phi_14469_ = _e1342;
                }
                let _e5260 = phi_14469_;
                param_226 = vec2<f32>(_e5247, (3.7f + _e5247));
                let _e5269 = hash22_u0028_vf2_u003b((&param_226));
                let _e5271 = ((_e1251 - ((_e5204 * f32(_e5260)) * ((_e5244 - 0.5f) * _e5239))) + (_e5269 * 9f));
                let _e5274 = global.uWeb3_[0u];
                let _e5277 = ((_e5271 * 0.55f) * _e5228);
                param_227 = vec3<f32>(_e5277.x, _e5277.y, ((_e5236 * 0.35f) + _e5247));
                let _e5283 = nfb2_u0028_vf3_u003b((&param_227));
                let _e5290 = (_e5271 + (vec2<f32>((vec2<f16>(_e5283) - vec2(f16(0.375f)))) * (_e5274 / _e5228)));
                let _e5292 = rd_3[1u];
                let _e5295 = (_e4730 / max(abs(_e5292), 0.05f));
                let _e5296 = rd_3[1u];
                let _e5300 = (_e4730 / sqrt(max(abs(_e5296), 0.05f)));
                let _e5301 = (_e5300 * _e5255);
                let _e5303 = (1f - smoothstep(0.08f, 0.28f, _e5301));
                let _e5306 = (1f - smoothstep(0.08f, 0.28f, (_e5301 * 3.2f)));
                let _e5308 = smoothstep(0.35f, 1f, (_e5295 * _e5228));
                let _e5311 = max(_e5308, smoothstep(0.015f, 0.05f, (_e5300 * _e5228)));
                if (_e5308 < 1f) {
                    param_228 = (_e5290 * _e5228);
                    let _e5314 = lcT_u0028_vf2_u003b((&param_228));
                    phi_14470_ = mix(f16(_e5314), f16(0.284f), f16(_e5308));
                } else {
                    phi_14470_ = f16(0.284f);
                }
                let _e5321 = phi_14470_;
                let _e5322 = f16(0.62f);
                let _e5324 = (_e5303 > 0f);
                if _e5324 {
                    param_229 = (_e5290 * _e5255);
                    let _e5326 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14472_ = mix(_e3584, f16(_e5326), f16(_e5303));
                } else {
                    phi_14472_ = _e3584;
                }
                let _e5331 = phi_14472_;
                let _e5332 = f16(0.38f);
                let _e5334 = ((_e5321 * _e5322) + (_e5332 * _e5331));
                phi_14483_ = _e5334;
                if (_e5306 > 0f) {
                    param_230 = ((_e5290 * _e5255) * 3.2f);
                    let _e5338 = lcT_u0028_vf2_u003b((&param_230));
                    phi_14483_ = (_e5334 + (((f16(_e5338) - _e3584) * f16(0.16f)) * f16(_e5306)));
                }
                let _e5347 = phi_14483_;
                let _e5349 = (f32(_e5206) * _e5233);
                let _e5357 = mix(min(max((0.015f + ((0.5f * _e4730) * _e5228)), ((0.35f * _e5295) * _e5228)), 0.28f), 0.28f, _e5308);
                let _e5359 = global.uWebB;
                let _e5363 = f16(_e5349);
                phi_14481_ = _e5363;
                if ((_e5359 > 0f) && (_e5349 < 0.6f)) {
                    let _e5366 = global.uFoamT[3u];
                    let _e5380 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5271, _e5290, vec2<f32>(vec2(f16(_e5366)))) * _e5228) * _e5359) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5228 * _e5359) * 32f) * _e5300)), 0f));
                    cb = _e5380;
                    if (_e5366 > 0f) {
                        let _e5385 = cb[0u];
                        phi_14479_ = smoothstep(0.1f, 0.4f, (1.5f * _e5385));
                    } else {
                        let _e5389 = cb[2u];
                        phi_14479_ = smoothstep(0.3f, 0.5f, _e5389);
                    }
                    let _e5392 = phi_14479_;
                    phi_14481_ = f16((_e5349 * (1f - (f32((_e1342 - smoothstep(_e3584, _e2776, _e5363))) * _e5392))));
                }
                let _e5399 = phi_14481_;
                let _e5401 = (_e5399 - _e5347);
                let _e5415 = (_e5399 - f16(mix(f32(_e5347), 0.38f, (max((1f - (7f / _e5228)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5399))))));
                let _e5423 = f16(0.28f);
                let _e5426 = clamp(((_e5399 - f16(0.27f)) + _e5423), _e1025, f16(0.56f));
                let _e5429 = global.uMw[1u];
                let _e5448 = global.uGrn[0u];
                phi_14674_ = _e5214;
                phi_14506_ = f16(smoothstep(-(_e5357), _e5357, f32(_e5401)));
                if (_e5448 > 0f) {
                    let _e5454 = global.uGrn[2u];
                    let _e5466 = clamp((0.5f + (f32((_e1526 * _e5401)) / max(f32(mix(min(f16(_e5454), (_e5399 + f16(0.01f))), _e5423, f16(_e5308))), _e5357))), 0f, 1f);
                    if ((_e5466 > 0f) && (_e5311 < 1f)) {
                        let _e5473 = global.uGrn[1u];
                        let _e5475 = log2(min((0.14f / _e5300), _e5473));
                        let _e5477 = exp2(floor(_e5475));
                        let _e5481 = log2(((32f * _e5477) * _e5300));
                        let _e5483 = normalize(_e3631.xz);
                        sd_1 = _e5483;
                        let _e5486 = sd_1[1u];
                        let _e5489 = sd_1[0u];
                        let _e5493 = (vec2<f32>(dot(_e5271, _e5483), dot(_e5271, vec2<f32>(-(_e5486), _e5489))) * _e5477);
                        let _e5496 = textureSampleLevel(uLc, uLc_s, (_e5493 * vec2<f32>(0.03125f, 0.03125f)), max(_e5481, 0f));
                        ta = _e5496;
                        let _e5501 = textureSampleLevel(uLc, uLc_s, ((_e5493 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5481 + 1f), 0f));
                        tb = _e5501;
                        let _e5502 = f16(_e5466);
                        let _e5509 = ta[2u];
                        let _e5511 = tb[2u];
                        let _e5520 = ta[1u];
                        let _e5522 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5502 * _e3625)) - vec2<f16>(f16(_e5509), f16(_e5511)))) * mix((vec2(_e1342) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5520), f16(_e5522)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1511, _e5502)))));
                        let _e5536 = on[0u];
                        let _e5538 = on[1u];
                        let _e5541 = f16(fract(_e5475));
                        let _e5543 = f16(_e5311);
                        let _e5549 = ta[3u];
                        let _e5551 = tb[3u];
                        phi_14675_ = f16((f32(_e5214) + (((_e5251 * f32((_e1342 - _e5543))) * f32((mix(f16(_e5549), f16(_e5551), _e5541) - _e1526))) * 2f)));
                        phi_14507_ = mix(mix(f16(_e5536), f16(_e5538), _e5541), _e5502, _e5543);
                    } else {
                        phi_14675_ = _e5214;
                        phi_14507_ = f16(_e5466);
                    }
                    let _e5564 = phi_14675_;
                    let _e5566 = phi_14507_;
                    phi_14674_ = _e5564;
                    phi_14506_ = _e5566;
                }
                let _e5568 = phi_14674_;
                let _e5570 = phi_14506_;
                let _e5582 = (_e5290 + ((normalize(_e3631.xz) * 0.105f) / vec2(_e5228)));
                param_231 = (_e5582 * _e5228);
                let _e5584 = lcT_u0028_vf2_u003b((&param_231));
                if _e5324 {
                    param_232 = (_e5582 * _e5255);
                    let _e5588 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14521_ = mix(_e3584, f16(_e5588), f16(_e5303));
                } else {
                    phi_14521_ = _e3584;
                }
                let _e5593 = phi_14521_;
                phi_14996_ = _e5399;
                phi_14734_ = f16((f32(_e5208) + (_e5251 * f32((((f16(_e5584) * _e5322) + (_e5332 * _e5593)) - _e5334)))));
                phi_14725_ = f16((f32(_e5210) + (_e5251 * f32(smoothstep(_e1025, _e2776, _e5415)))));
                phi_14676_ = f16((f32(_e5212) + ((_e5251 * f32(_e5570)) * smoothstep(0f, 0.3f, _e5233))));
                phi_14672_ = _e5568;
                phi_14646_ = f16((f32(_e5216) + (_e5251 * mix(max((f32(_e5415) + (_e5429 * _e5233)), 0f), f32((((_e5426 * _e5426) / f16(1.12f)) + max((_e5399 - f16(0.55f)), _e1025))), _e5308))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5606 = phi_14996_;
                let _e5608 = phi_14734_;
                let _e5610 = phi_14725_;
                let _e5612 = phi_14676_;
                let _e5614 = phi_14672_;
                let _e5616 = phi_14646_;
                phi_14461_ = _e5606;
                phi_13309_ = _e5608;
                phi_13291_ = _e5610;
                phi_13233_ = _e5612;
                phi_13223_ = _e5614;
                phi_13197_ = _e5616;
                phi_13192_ = (_e5218 + 1i);
            }
        }
        let _e7209 = local_62;
        phi_13307_ = _e7209;
        let _e7212 = local_63;
        phi_13289_ = _e7212;
        let _e7215 = local_64;
        phi_13231_ = _e7215;
        let _e7218 = local_65;
        phi_13221_ = _e7218;
        let _e7221 = local_66;
        phi_13195_ = _e7221;
    }
    let _e5619 = phi_13307_;
    let _e5621 = phi_13289_;
    let _e5623 = phi_13231_;
    let _e5625 = phi_13221_;
    let _e5627 = phi_13195_;
    let _e5630 = global.uMw[0u];
    let _e5633 = global.uMw[3u];
    if (_e5633 < 0f) {
        let _e5637 = global.uMwL[0u];
        let _e5640 = global.uMwL[1u];
        phi_13193_ = smoothstep(f16(_e5637), f16(_e5640), _e4872);
    } else {
        let _e5644 = f16(_e5633);
        phi_13193_ = (smoothstep(_e5644, (_e5644 + _e3495), max(_e3575, (_e1511 * _e4778))) * smoothstep(f16(0.08f), _e3495, _e4205));
    }
    let _e5653 = phi_13193_;
    let _e5654 = f16(0.12f);
    let _e5655 = f16(0.45f);
    let _e5658 = f16(_e5630);
    let _e5660 = st[3u];
    let _e5668 = (f32((_e5658 * max(_e5653, smoothstep(_e5654, _e5655, _e4205)))) * (1f - smoothstep(0f, 0.25f, (_e4861 * f32(smoothstep(_e4212, _e4826, f16(_e5660)))))));
    let _e5671 = global.uMw[2u];
    let _e5677 = global.uFtF[1u];
    let _e5678 = smoothstep(0.08f, 0.25f, _e2771);
    let _e5681 = f32(smoothstep(_e2776, _e1511, _e1454));
    let _e5686 = vN_1[1u];
    let _e5688 = (length(_e1292.xz) / max(_e5686, 0.05f));
    let _e5699 = global.uMwT[3u];
    let _e5707 = (1f - exp((((f32((-(f16(_e5671)) * _e5627)) * (1f + (((_e5677 * _e5678) * _e5681) * smoothstep(0.2f, 0.55f, _e5688)))) * f32(smoothstep(_e4212, _e3495, _e4872))) * f32(max((_e1342 + (f16(_e5699) * _e5625)), _e2782)))));
    let _e5708 = smoothstep(_e4215, _e4832, _e5623);
    let _e5711 = global.uFoamT[0u];
    let _e5718 = global.uFoamT[1u];
    let _e5723 = global.uMw[1u];
    phi_13240_ = _e5708;
    if (_e5668 > 0f) {
        phi_13240_ = mix(_e5708, f16(_e5707), f16(_e5668));
    }
    let _e5739 = phi_13240_;
    let _e5741 = (_e1342 - ((((f16(_e5711) * f16(_e4852)) * _e5708) * (_e1342 - exp((-(f16(_e5718)) * max((_e5627 - f16(_e5723)), _e1025))))) * (_e1342 - smoothstep(_e1342, _e4210, _e4205))));
    let _e5743 = (_e1342 - ((_e1342 - _e5739) * _e5741));
    let _e5746 = f16(_e5707);
    let _e5747 = f16(_e5668);
    phi_13722_ = _e1342;
    phi_13642_ = _e5746;
    phi_13629_ = _e5747;
    phi_13606_ = _e5619;
    phi_13593_ = _e5621;
    phi_13320_ = _e1025;
    phi_13318_ = _e5743;
    if (_e4871 > 0.02f) {
        let _e5749 = rd_3[1u];
        let _e5753 = (_e4730 / sqrt(max(abs(_e5749), 0.05f)));
        let _e5756 = global.uChute[1u];
        let _e5760 = (1f - smoothstep(0.1f, 0.35f, ((_e5753 * _e5756) * 3f)));
        phi_13251_ = 0f;
        phi_13250_ = 0f;
        phi_13249_ = _e1025;
        phi_13248_ = _e1025;
        phi_13247_ = _e1025;
        phi_13244_ = _e1025;
        phi_13243_ = _e1025;
        phi_13242_ = _e1025;
        phi_13241_ = 0i;
        loop {
            let _e5762 = phi_13251_;
            let _e5764 = phi_13250_;
            let _e5766 = phi_13249_;
            let _e5768 = phi_13248_;
            let _e5770 = phi_13247_;
            let _e5772 = phi_13244_;
            let _e5774 = phi_13243_;
            let _e5776 = phi_13242_;
            let _e5778 = phi_13241_;
            local_39 = _e5774;
            local_40 = _e5776;
            local_41 = _e5772;
            local_42 = _e5770;
            local_43 = _e5768;
            local_44 = _e5766;
            local_45 = _e5764;
            local_46 = _e5762;
            if (_e5778 < 2i) {
                let _e5781 = global.uTime;
                let _e5783 = f32(_e5778);
                let _e5785 = ((_e5781 * 2.5f) + (0.5f * _e5783));
                let _e5786 = fract(_e5785);
                let _e5789 = ((floor(_e5785) * 2f) + _e5783);
                let _e5793 = (1f - abs(((2f * _e5786) - 1f)));
                param_233 = vec2<f32>(_e5789, (5.3f + _e5789));
                let _e5796 = hash22_u0028_vf2_u003b((&param_233));
                let _e5797 = (_e5796 * 9f);
                let _e5798 = st;
                let _e5800 = vec4<f16>(_e5798).yz;
                let _e5802 = ((_e5786 - 0.5f) * 0.4f);
                let _e5807 = (((_e1242 - (vec2<f32>(_e5800) * _e5802)) + _e5797) * _e5756);
                let _e5812 = ((_e1242 - (vec2<f32>((_e5800 * _e3582)) * _e5802)) + _e5797);
                let _e5815 = global.uChV[0u];
                let _e5816 = (_e5815 <= 0f);
                phi_10431_ = _e5816;
                if _e5816 {
                    let _e5818 = global.uChD;
                    phi_10431_ = (_e5818 > 0f);
                }
                let _e5821 = phi_10431_;
                phi_14707_ = _e5762;
                phi_14702_ = _e5764;
                phi_14697_ = _e5766;
                phi_14692_ = _e5768;
                phi_14687_ = _e5770;
                if _e5821 {
                    let _e5824 = global.uChD;
                    let _e5829 = exp2(floor((log2(clamp((0.22f / _e5753), 8f, _e5824)) + 0.5f)));
                    let _e5830 = st;
                    param_234 = ((((_e1242 - (vec2<f32>(vec4<f16>(_e5830).yz) * _e5802)) + _e5797) * 1f) * _e5829);
                    param_235 = floor((log2(_e5829) + 0.5f));
                    let _e5842 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5847 = textureSampleLevel(uLc, uLc_s, _e5842, max(log2(((32f * _e5829) * _e5753)), 0f));
                    tc = _e5847;
                    if (_e5778 == 0i) {
                        let _e5850 = tc[2u];
                        let _e5852 = tc[1u];
                        phi_14709_ = _e5793;
                        phi_14704_ = _e5764;
                        phi_14699_ = f16(_e5852);
                        phi_14694_ = _e5768;
                        phi_14689_ = f16(_e5850);
                    } else {
                        let _e5856 = tc[2u];
                        let _e5858 = tc[1u];
                        phi_14709_ = _e5762;
                        phi_14704_ = _e5858;
                        phi_14699_ = _e5766;
                        phi_14694_ = f16(_e5856);
                        phi_14689_ = _e5770;
                    }
                    let _e5861 = phi_14709_;
                    let _e5863 = phi_14704_;
                    let _e5865 = phi_14699_;
                    let _e5867 = phi_14694_;
                    let _e5869 = phi_14689_;
                    phi_14707_ = _e5861;
                    phi_14702_ = _e5863;
                    phi_14697_ = _e5865;
                    phi_14692_ = _e5867;
                    phi_14687_ = _e5869;
                }
                let _e5871 = phi_14707_;
                let _e5873 = phi_14702_;
                let _e5875 = phi_14697_;
                let _e5877 = phi_14692_;
                let _e5879 = phi_14687_;
                local_67 = _e5871;
                local_68 = _e5873;
                local_69 = _e5875;
                local_70 = _e5877;
                local_71 = _e5879;
                phi_14455_ = _e5776;
                phi_14441_ = -2i;
                loop {
                    let _e5881 = phi_14455_;
                    let _e5883 = phi_14441_;
                    local_73 = _e5881;
                    if (_e5883 < 3i) {
                        let _e5889 = (_e5807 + ((_e1291 * f32(_e5883)) * 1.3f));
                        param_236 = vec3<f32>(_e5889.x, _e5889.y, (_e5781 * 0.8f));
                        let _e5894 = nz3_u0028_vf3_u003b((&param_236));
                        local_37 = (f32(_e5881) + ((_e5793 * 0.2f) * _e5894));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5900 = local_37;
                        phi_14455_ = f16(_e5900);
                        phi_14441_ = (_e5883 + 1i);
                    }
                }
                let _e5904 = (f32(_e5774) + (_e5793 * 0.5f));
                phi_14679_ = f16(_e5904);
                if (_e5760 > 0f) {
                    let _e5912 = ((_e5807 * 3f) + vec2<f32>((_e1290 * f16(0.4f))));
                    param_237 = vec3<f32>(_e5912.x, _e5912.y, (_e5781 * 2f));
                    let _e5917 = nz3_u0028_vf3_u003b((&param_237));
                    phi_14679_ = f16((_e5904 + ((_e5793 * _e5760) * f32((f16(_e5917) - _e1526)))));
                }
                let _e5925 = phi_14679_;
                let _e5929 = global.uChute[3u];
                let _e5932 = dir_2[1u];
                let _e5936 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5812, _e1291) * _e5929), ((dot(_e5812, vec2<f32>(vec2<f16>(-(f16(_e5932)), f16(_e5936)))) * _e5929) * 0.35f), _e5789);
                let _e5944 = nz3_u0028_vf3_u003b((&param_238));
                local_72 = _e5925;
                local_38 = (f32(_e5772) + (_e5793 * _e5944));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5950 = local_38;
                let _e7226 = local_67;
                phi_13251_ = _e7226;
                let _e7229 = local_68;
                phi_13250_ = _e7229;
                let _e7232 = local_69;
                phi_13249_ = _e7232;
                let _e7235 = local_70;
                phi_13248_ = _e7235;
                let _e7238 = local_71;
                phi_13247_ = _e7238;
                phi_13244_ = f16(_e5950);
                let _e7242 = local_72;
                phi_13243_ = _e7242;
                let _e7245 = local_73;
                phi_13242_ = _e7245;
                phi_13241_ = (_e5778 + 1i);
            }
        }
        let _e5954 = local_39;
        let _e5959 = local_40;
        let _e5962 = local_41;
        let _e5965 = ((_e5959 + (f16(select(0.18f, 0.42f, _e1019)) * (_e5954 - _e1526))) + (_e4215 * (_e5962 - _e1526)));
        let _e5968 = global.uChB[0u];
        let _e5971 = global.uChB[1u];
        let _e5975 = st[3u];
        let _e5977 = f16(0.8f);
        let _e5984 = global.uChB[2u];
        let _e5991 = smoothstep(_e5968, f32((f16(_e5968) + f16(_e5971))), (f32((_e5965 + (_e5655 * (min(f16(_e5975), _e5977) - _e5977)))) + (_e5984 * (smoothstep(0.006f, 0.05f, _e2771) - 0.6f))));
        let _e5994 = global.uChV[0u];
        if (_e5994 > 0f) {
            let _e5997 = global.uChF;
            let _e5998 = (_e5997 > 0f);
            if _e5998 {
                param_239 = _e1242;
                let _e5999 = st;
                param_240 = vec2<f32>(vec4<f16>(_e5999).yz);
                param_241 = _e1291;
                param_242 = _e4730;
                let _e6003 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e6003;
            } else {
                param_243 = _e890;
                param_244 = _e4730;
                let _e6004 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e6004;
            }
            let _e6012 = global.uChV[2u];
            let _e6014 = cv2_[0u];
            let _e6015 = f16(_e6012);
            let _e6023 = (_e1342 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5994) + _e3584), f16(_e5991)) + (_e6015 * f16(_e6014))), _e1025, _e4210))));
            let _e6025 = cv2_[1u];
            let _e6029 = max((_e1342 + (_e6015 * f16(_e6025))), _e1025);
            let _e6032 = global.uChV[1u];
            let _e6033 = f16(_e6032);
            let _e6042 = mix(_e1342, pow((_e6029 * mix(_e1526, _e1342, smoothstep(_e6033, (_e6033 + _e4826), (_e6023 * _e6029)))), _e3625), smoothstep(_e1025, _e3584, f16(_e4871)));
            let _e6043 = pow(_e6023, _e3625);
            let _e6046 = global.uChN[0u];
            phi_13725_ = _e6042;
            phi_13264_ = _e6043;
            if (_e6046 > 0f) {
                let _e6048 = gChN;
                let _e6052 = (f16(_e6048) * smoothstep(f16(0.1f), _e3818, _e6023));
                if _e5998 {
                    let _e6055 = global.uChN[1u];
                    let _e6056 = st[3u];
                    phi_13253_ = mix(f16(_e6055), _e1342, smoothstep(_e3495, _e4826, f16(_e6056)));
                } else {
                    let _e6063 = global.uChN[1u];
                    phi_13253_ = f16(_e6063);
                }
                let _e6066 = phi_13253_;
                let _e6073 = (_e1342 - ((_e1342 - (_e6043 * mix(_e1342, _e6066, f16(_e6046)))) * (_e1342 - _e6052)));
                let _e6074 = gChF;
                phi_13725_ = mix(_e6042, f16(_e6074), (_e6052 / max(_e6073, _e4847)));
                phi_13264_ = _e6073;
            }
            let _e6080 = phi_13725_;
            let _e6082 = phi_13264_;
            phi_13724_ = _e6080;
            phi_13263_ = _e6082;
        } else {
            let _e6084 = global.uChD;
            let _e6086 = f16(_e5991);
            phi_13265_ = _e6086;
            if (_e6084 > 0f) {
                let _e6092 = local_42;
                let _e6094 = local_43;
                let _e6101 = local_44;
                let _e6104 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6086) - _e4212)) - vec2<f16>(_e6092, _e6094)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6101), _e6104))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5977, _e1342, _e6086)))));
                let _e6115 = on_1[1u];
                let _e6117 = on_1[0u];
                let _e6119 = local_46;
                phi_13265_ = f16(mix(_e6115, _e6117, _e6119));
            }
            let _e6123 = phi_13265_;
            phi_13724_ = _e1342;
            phi_13263_ = _e6123;
        }
        let _e6125 = phi_13724_;
        let _e6127 = phi_13263_;
        let _e6128 = f16(_e4871);
        let _e6129 = smoothstep(_e1025, _e3584, _e6128);
        let _e6132 = global.uChF;
        phi_13321_ = _e1025;
        if (_e6132 > 0f) {
            let _e6134 = st[3u];
            phi_13321_ = (_e6129 * smoothstep(_e3495, _e4826, f16(_e6134)));
        }
        let _e6139 = phi_13321_;
        let _e6142 = global.uChute[2u];
        phi_13722_ = _e6125;
        phi_13642_ = mix(_e5746, _e6127, _e6129);
        phi_13629_ = max(_e5747, (_e5658 * _e6129));
        phi_13606_ = (_e5619 * (_e1342 - _e6129));
        phi_13593_ = mix(_e5621, (f16(0.1f) + (_e1511 * smoothstep(f16(0.46f), f16(0.66f), _e5965))), _e6129);
        phi_13320_ = _e6139;
        phi_13318_ = f16(mix(f32(_e5743), ((_e6142 * f32(_e6127)) * f32(mix(_e2776, _e1342, _e6128))), f32(_e6129)));
    }
    let _e6163 = phi_13722_;
    let _e6165 = phi_13642_;
    let _e6167 = phi_13629_;
    let _e6169 = phi_13606_;
    let _e6171 = phi_13593_;
    let _e6173 = phi_13320_;
    let _e6175 = phi_13318_;
    let _e6176 = (_e6175 * _e3546);
    phi_13388_ = _e6176;
    if (f32(_e6176) > 0f) {
        let _e6184 = (vec2<f32>(((_e1290 * f16(0.14f)) / vec2(_e1342))) / _e1244);
        let _e6185 = textureSample(uSimB, uSimB_s, _e1245);
        let _e6188 = textureSample(uSimB, uSimB_s, (_e1245 + _e6184));
        let _e6190 = (_e6184 * 2f);
        let _e6192 = textureSample(uSimB, uSimB_s, (_e1245 + _e6190));
        let _e6197 = textureSample(uSimB, uSimB_s, (_e1245 - _e6190));
        let _e6205 = (smoothstep(0.05f, 0.15f, ((_e6185.x - min(_e6188.x, _e6192.x)) - max((_e6197.x - _e6185.x), 0f))) * f32(smoothstep(_e4212, _e3588, _e4205)));
        let _e6207 = global.uLipAir;
        phi_13328_ = f16(_e6205);
        if ((_e6207 > 0f) && (_e6205 > 0f)) {
            let _e6218 = textureSampleLevel(uSimB, uSimB_s, (_e1245 + (_e6184 * 0.4f)), 0f);
            phi_13328_ = f16((_e6205 * (1f - (f32((f16(_e6207) * smoothstep(_e5654, f16(0.4f), _e3575))) * (1f - smoothstep(0.01f, 0.05f, (_e6185.x - _e6218.x)))))));
        }
        let _e6229 = phi_13328_;
        phi_13388_ = (_e6176 * (_e1342 - (f16(0.92f) * (_e6229 * (_e1342 - _e6173)))));
    }
    let _e6237 = phi_13388_;
    let _e6239 = global.uShFm;
    let _e6240 = f16(0.1f);
    let _e6246 = global.uFoL;
    let _e6247 = (_e6246 >= 0f);
    phi_10951_ = _e6247;
    if _e6247 {
        let _e6248 = aT[3u];
        phi_10951_ = (_e6248 >= 0f);
    }
    let _e6251 = phi_10951_;
    phi_13512_ = _e6237;
    if _e6251 {
        let _e6253 = aT[1u];
        let _e6254 = aT[0u];
        let _e6257 = aT[3u];
        let _e6259 = f16(clamp(min(_e6253, _e6254), 0f, 0.97f));
        phi_13512_ = f16((f32(_e6237) * (1f - (1f / (1f + (0.225f * (1f + max((_e6246 * _e6257), f32((_e6259 / (_e1342 - _e6259)))))))))));
    }
    let _e6273 = phi_13512_;
    if true {
        phi_13513_ = _e6273;
    } else {
        let _e6275 = global.uRaftA;
        if (_e6275 > 0f) {
            let _e6278 = global.uRaftT;
            let _e6280 = global.uRaftE;
            let _e6281 = f16(_e6278);
            let _e6282 = f16(_e6280);
            phi_13511_ = ((f16(_e6275) * smoothstep((_e6281 - _e6282), (_e6281 + _e6282), ((f16(_e1495) + (_e3495 * (_e1604 - _e1526))) + (_e3588 * (_e1560 - _e1526))))) * smoothstep(_e3588, _e2776, _e2974));
        } else {
            let _e6298 = global.uFoamC;
            let _e6311 = global.uFoamCap;
            phi_13511_ = min(((f16(_e6298) * _e2974) * smoothstep(_e3654, _e1342, ((f16(_e1495) + (_e3654 * (_e1560 - _e1526))) + (_e1526 * (_e1604 - _e1526))))), f16(_e6311));
        }
        let _e6315 = phi_13511_;
        phi_13513_ = max(f16(smoothstep((_e4825 - _e4837), (_e4825 + _e4837), f32(smoothstep(_e4215, _e4832, (((_e4826 * _e1560) + (_e3584 * _e4812)) + f16(0.0625f)))))), _e6315);
    }
    let _e6319 = phi_13513_;
    let _e6323 = global.uFlmW[0u];
    let _e6324 = (_e6323 > 0f);
    phi_11055_ = _e6324;
    if _e6324 {
        phi_11055_ = (_e1018 < 0.5f);
    }
    let _e6327 = phi_11055_;
    phi_13530_ = _e6319;
    if _e6327 {
        let _e6332 = global.uFlmW[1u];
        phi_13530_ = f16((f32(_e6319) * (1f - ((_e6323 * smoothstep(0.5f, 1.1f, _e5688)) * (1f - smoothstep(_e6332, f32((_e4210 * f16(_e6332))), _e2771))))));
    }
    let _e6343 = phi_13530_;
    let _e6346 = global.uFlmW[2u];
    let _e6347 = (_e6346 > 0f);
    phi_11090_ = _e6347;
    if _e6347 {
        phi_11090_ = (_e1018 < 0.5f);
    }
    let _e6350 = phi_11090_;
    phi_13554_ = _e6343;
    if _e6350 {
        let _e6351 = gn3_[1u];
        phi_13554_ = f16((f32(_e6343) * (1f - (_e6346 * smoothstep(0.55f, 1f, (_e1065 / max(abs(_e6351), 0.000000001f)))))));
    }
    let _e6362 = phi_13554_;
    let _e6364 = global.uFleck;
    let _e6365 = f16(_e1495);
    let _e6373 = n_3;
    nf = _e6373;
    let _e6376 = global.uFtF[2u];
    if (_e6376 > 0f) {
        let _e6378 = n_3;
        nf = normalize(mix(_e6378, vec3<f32>(0f, 1f, 0f), vec3(((_e6376 * _e5678) * _e5681))));
    }
    let _e6385 = (max(_e4813, _e6362) * _e3590);
    if (f32(_e6385) > 0.02f) {
        let _e6388 = (1.1363636f / _e4791);
        let _e6392 = (((_e1251 + vec2<f32>(_e6388, 0f)) * _e4791) * 0.22f);
        let _e6394 = global.uTime;
        let _e6395 = (_e6394 * 0.7f);
        param_245 = vec3<f32>(_e6392.x, _e6392.y, _e6395);
        param_246 = 2i;
        let _e6399 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6407 = (((_e1251 + vec2<f32>(0f, _e6388)) * _e4791) * 0.22f);
        param_247 = vec3<f32>(_e6407.x, _e6407.y, _e6395);
        param_248 = 2i;
        let _e6411 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6416 = nf;
        let _e6417 = f32(_e1606);
        let _e6422 = global.uSwellH;
        nf = normalize((_e6416 - (vec3<f32>((f32(clamp((f16(_e6399) / _e4826), _e1025, _e1342)) - _e6417), 0f, (f32(clamp((f16(_e6411) / _e4826), _e1025, _e1342)) - _e6417)) * (f32((f16(_e6422) * _e6385)) / _e6388))));
    }
    let _e6430 = f16(0.55f);
    let _e6436 = nf;
    let _e6440 = nf[1u];
    let _e6447 = global.uWeb2_[2u];
    let _e6450 = global.uWeb2_[3u];
    let _e6457 = global.uWeb4_[0u];
    let _e6464 = global.uMoss[1u];
    let _e6468 = global.uWhS;
    let _e6482 = global.uWhA;
    let _e6493 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6464 * f32(mix(f16(_e6447), f16(_e6450), _e6171)))) * vec3<f32>(((((vec3<f16>(_e6468) * _e3493) * mix(_e3013, _e1342, (f16(_e6239) * smoothstep(_e6240, _e3818, _e2975)))) * (((((f16(max(dot(_e6436, _e3631), 0f)) * mix(_e3495, _e1342, mix(_e1342, smoothstep(_e6240, _e6430, _e1606), _e6385))) * clamp((_e1342 + (f16(_e6457) * _e6169)), _e3588, _e3582)) * f16(0.85f)) + _e6240) + (_e4215 * _e3656))) + (((vec3<f16>(_e6482) * _e3491) * (_e4826 + (_e5655 * f16(_e6440)))) * mix(_e1342, (_e6430 + (_e5655 * _e1606)), _e6385))))));
    phi_13668_ = _e6493;
    if (f32(_e6167) > 0f) {
        let _e6495 = global.uMwT;
        let _e6500 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13668_ = (_e6493 * mix(_e6500, mix(vec4<f16>(_e6495).xyz, _e6500, vec3(smoothstep(_e3654, _e4814, _e6165))), vec3((_e6167 * _e5741))));
    }
    let _e6507 = phi_13668_;
    let _e6510 = global.uGrn[3u];
    let _e6521 = f16(0.65f);
    let _e6526 = global.uChurnH;
    let _e6527 = f16(_e6526);
    let _e6542 = ((((_e6507 * clamp((_e1342 + ((f16(_e6510) * _e5625) * (_e1342 - (_e1526 * _e6167)))), _e3654, f16(1.7f))) * mix(_e1342, (_e6521 + (_e3818 * _e1560)), (max(f16(_e1508), _e4813) * _e6527))) * mix(_e1342, (f16(0.72f) + (f16(0.56f) * _e4812)), (_e4813 * _e6527))) + ((((_e3493 * _e3447) * _e5654) * smoothstep(_e4832, _e1511, _e4812)) * _e4813));
    phi_13730_ = _e6542;
    if _e1019 {
        phi_13730_ = (_e6542 * mix(_e1342, ((_e1526 + (_e6521 * _e4812)) * (_e4826 + (_e1526 * _e1560))), f16(0.8f)));
    }
    let _e6552 = phi_13730_;
    let _e6553 = (_e6552 * _e6163);
    let _e6555 = (_e1342 - _e6362);
    let _e6557 = max(_e6362, ((((f16(_e6364) * smoothstep(_e5655, _e3600, _e6365)) * smoothstep(f16(0.03f), _e3584, _e1260)) * _e3546) * _e6555));
    let _e6561 = global.uGlitF;
    let _e6571 = ((_e3779 * (_e1342 - _e4720)) * (_e1342 - _e6557));
    let _e6574 = global.uDbgW;
    phi_13884_ = ((mix(_e4759, _e6553, vec3(_e6557)) + ((_e4411 * f16(_e6561)) * _e6362)) + (_e4719 * (_e1342 - (_e2776 * _e6362))));
    if (_e6574 > 0.5f) {
        phi_13884_ = ((vec3<f16>(_e6365, _e2974, _e4778) * _e2776) + (vec3<f16>(_e1025, _e1025, (_e2778 / f16(8f))) * f16(0.4f)));
    }
    let _e6585 = phi_13884_;
    param_249 = vec3<f32>(_e6585);
    param_250 = _e1240;
    param_251 = _e1238;
    let _e6587 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6587.x, _e6587.y, _e6587.z, (_e1238 + (_e2933 * f32(smoothstep(_e4206, _e3588, _e1213)))));
    let _e6598 = (smoothstep(0.98f, 0.8f, _e1214) * f32(_e6555));
    phi_14253_ = _e6571;
    if (_e6598 > 0f) {
        let _e6600 = textureLoad(uG, _e2929, 0i);
        let _e6601 = o;
        let _e6603 = _e6600.xyz;
        let _e6604 = vec3(_e6598);
        let _e6605 = mix(_e6601.xyz, _e6603, _e6604);
        o[0u] = _e6605.x;
        o[1u] = _e6605.y;
        o[2u] = _e6605.z;
        let _e6615 = off;
        off = vec2<f32>((vec2<f16>(_e6615) * (_e1342 - f16(_e6598))));
        phi_14253_ = vec3<f16>(mix(vec3<f32>(_e6571), _e6603, _e6604));
    }
    let _e6621 = phi_14253_;
    let _e6622 = f32(_e1016);
    let _e6623 = (_e6622 >= 0f);
    if _e6623 {
        phi_14054_ = _e6622;
    } else {
        let _e6624 = vK_1;
        phi_14054_ = smoothstep(0.1f, 0.6f, _e6624);
    }
    let _e6627 = phi_14054_;
    phi_14435_ = _e6621;
    phi_14428_ = f16(_e6627);
    if _e1019 {
        let _e6629 = vK_1;
        let _e6633 = (smoothstep(0.02f, 0.35f, _e6629) * f32((_e1342 - _e1061)));
        let _e6634 = (_e6633 > 0f);
        phi_11550_ = _e6634;
        if _e6634 {
            let _e6637 = global.uFlmG[2u];
            phi_11550_ = (_e6637 > 0f);
        }
        let _e6640 = phi_11550_;
        phi_14194_ = f16(_e6633);
        if _e6640 {
            let _e6644 = global.uSimTexel[0u];
            let _e6648 = global.uDomain[0u];
            let _e6650 = (_e1076 * ((0.75f * _e6644) * _e6648));
            let _e6653 = textureSample(uSimB, uSimB_s, ((_e1242 - _e6650) / _e1244));
            let _e6657 = textureSample(uSimB, uSimB_s, ((_e1242 + _e6650) / _e1244));
            let _e6665 = global.uFlmG[2u];
            phi_14194_ = f16((_e6633 * (1f - (_e6665 * smoothstep(0.35f, 0.7f, (((_e6653.x - _e6657.x) / ((1.5f * _e6644) * _e6648)) / max(_e1070, 0.1f)))))));
        }
        let _e6674 = phi_14194_;
        let _e6675 = P_7[1u];
        let _e6677 = global.uTime;
        let _e6683 = (_e6675 + ((_e6677 - (floor((_e6677 / 600f)) * 600f)) * 1.6f));
        phi_14237_ = _e1025;
        phi_14227_ = _e6553;
        if (f32(_e6674) > 0f) {
            let _e6689 = (_e1242 * 1f);
            let _e6690 = (_e6689 * 38f);
            param_252 = vec3<f32>(_e6690.x, _e6690.y, (_e6683 * 4f));
            let _e6695 = nz3_u0028_vf3_u003b((&param_252));
            let _e6699 = (_e6689 * 90f);
            param_253 = vec3<f32>(_e6699.x, _e6699.y, (_e6683 * 11f));
            let _e6704 = nz3_u0028_vf3_u003b((&param_253));
            let _e6713 = global.uChB[0u];
            let _e6714 = f16(_e6713);
            let _e6720 = (_e5654 + (f16(0.88f) * smoothstep((_e6714 - _e6240), (_e6714 + _e4208), ((f16(0.58f) * f16(_e6695)) + (f16(0.42f) * mix(_e1526, f16(_e6704), f16((1f - smoothstep(0.1f, 0.35f, (_e4730 * 90f))))))))));
            let _e6723 = global.uChV[0u];
            if (_e6723 > 0f) {
                param_254 = _e890;
                param_255 = _e4730;
                let _e6725 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6725;
                let _e6728 = global.uChV[2u];
                let _e6730 = cv2_1[0u];
                let _e6731 = f16(_e6728);
                let _e6744 = (_e1342 - exp((f16(-1.7f) * clamp(((f16(_e6723) + (_e6731 * f16(_e6730))) * mix(_e3584, f16(1.15f), smoothstep(_e6240, _e1342, _e6720))), _e1025, _e4210))));
                let _e6746 = cv2_1[1u];
                let _e6750 = max((_e1342 + (_e6731 * f16(_e6746))), _e1025);
                let _e6753 = global.uChV[1u];
                let _e6754 = f16(_e6753);
                let _e6761 = f32(pow((_e6750 * mix(_e5655, _e1342, smoothstep(_e6754, (_e6754 + _e4826), (_e6744 * _e6750)))), _e3625));
                let _e6762 = pow(_e6744, _e3625);
                let _e6765 = global.uChN[0u];
                phi_14239_ = _e6762;
                phi_14212_ = _e6761;
                if (_e6765 > 0f) {
                    let _e6767 = gChN;
                    let _e6770 = (f16(_e6767) * smoothstep(_e6240, _e3818, _e6744));
                    let _e6773 = global.uChN[1u];
                    let _e6781 = (_e1342 - ((_e1342 - (_e6762 * mix(_e1342, f16(_e6773), f16(_e6765)))) * (_e1342 - _e6770)));
                    let _e6782 = gChF;
                    phi_14239_ = _e6781;
                    phi_14212_ = mix(_e6761, _e6782, f32((_e6770 / max(_e6781, _e4847))));
                }
                let _e6788 = phi_14239_;
                let _e6790 = phi_14212_;
                phi_14238_ = _e6788;
                phi_14228_ = vec3<f16>((vec3<f32>(_e6553) * (_e6790 / f32((max(_e6163, _e4212) * (_e4826 + (_e1526 * _e4812)))))));
            } else {
                let _e6800 = global.uChD;
                phi_14240_ = _e6720;
                phi_14229_ = _e6553;
                if (_e6800 > 0f) {
                    let _e6804 = log2(clamp((0.22f / _e4730), 8f, _e6800));
                    let _e6805 = floor(_e6804);
                    let _e6806 = exp2(_e6805);
                    let _e6807 = fract(_e6804);
                    let _e6808 = dot(_e890, _e2807);
                    let _e6810 = f32(smoothstep(_e6240, _e1342, _e6720));
                    let _e6813 = global.uLcN[0u];
                    let _e6814 = (_e6813 > 0f);
                    if _e6814 {
                        param_256 = vec3<f32>(((_e6808 * _e6806) * 0.04f), ((_e6683 * _e6806) * 0.024f), 40f);
                        let _e6820 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14195_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6820) - vec2(_e1526)));
                    } else {
                        phi_14195_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6828 = phi_14195_;
                    phi_14197_ = _e1025;
                    phi_14196_ = 0i;
                    loop {
                        let _e6831 = phi_14197_;
                        let _e6833 = phi_14196_;
                        local_48 = _e6831;
                        local_49 = _e6831;
                        if (_e6833 < 2i) {
                            let _e6835 = (_e6833 == 0i);
                            let _e6837 = (_e6806 * select(2f, 1f, _e6835));
                            if _e6814 {
                                param_257 = (vec2<f32>((_e6808 * _e6837), ((_e6683 * _e6837) * 0.6f)) + ((vec2<f32>(_e6828) * _e6837) / vec2(_e6806)));
                                param_258 = (_e6805 + f32(_e6833));
                                let _e6848 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14206_ = _e6848;
                            } else {
                                phi_14206_ = ((vec2<f32>((_e6808 * _e6837), ((_e6683 * _e6837) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6833))));
                            }
                            let _e6859 = phi_14206_;
                            let _e6864 = textureSampleLevel(uLc, uLc_s, _e6859, max(log2(((32f * _e6837) * _e4730)), 0f));
                            tc_1 = _e6864;
                            if _e6835 {
                                phi_14208_ = (1f - _e6807);
                            } else {
                                phi_14208_ = _e6807;
                            }
                            let _e6867 = phi_14208_;
                            let _e6871 = tc_1[2u];
                            let _e6876 = tc_1[1u];
                            let _e6882 = tc_1[2u];
                            local_47 = (f32(_e6831) + (((_e6867 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6810) - 0.05f) - _e6871))) * mix((1f - smoothstep(0.5f, 0.9f, _e6876)), 1f, smoothstep(0.75f, 1f, _e6810))) * (0.6f + (0.8f * fract((_e6882 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6892 = local_47;
                            phi_14197_ = f16(_e6892);
                            phi_14196_ = (_e6833 + 1i);
                        }
                    }
                    let _e6895 = local_48;
                    let _e6898 = local_49;
                    phi_14240_ = min(_e6895, _e1342);
                    phi_14229_ = (_e6553 * max(_e6898, _e1342));
                }
                let _e6902 = phi_14240_;
                let _e6904 = phi_14229_;
                phi_14238_ = _e6902;
                phi_14228_ = _e6904;
            }
            let _e6906 = phi_14238_;
            let _e6908 = phi_14228_;
            phi_14237_ = _e6906;
            phi_14227_ = _e6908;
        }
        let _e6910 = phi_14237_;
        let _e6912 = phi_14227_;
        let _e6913 = o;
        let _e6915 = o;
        param_259 = vec3<f32>((_e6912 * (_e4826 + (_e1526 * _e4812))));
        param_260 = _e1240;
        param_261 = _e1238;
        let _e6921 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6927 = mix(_e6913.xyz, mix(_e6915.xyz, _e6921, vec3<f32>(vec3(_e6910))), vec3<f32>(vec3(_e6674)));
        o[0u] = _e6927.x;
        o[1u] = _e6927.y;
        o[2u] = _e6927.z;
        phi_14435_ = (_e6621 * (_e1342 - (_e6674 * _e6910)));
        phi_14428_ = _e1063;
    }
    let _e6938 = phi_14435_;
    let _e6940 = phi_14428_;
    phi_14431_ = _e6940;
    if _e2613 {
        if _e6623 {
            phi_14426_ = (_e6622 > 0.98f);
        } else {
            let _e6942 = vS_1;
            let _e6944 = global.uSteep;
            phi_14426_ = (_e6942 > _e6944);
        }
        let _e6947 = phi_14426_;
        if _e6947 {
            phi_14430_ = (_e1342 - _e1213);
        } else {
            phi_14430_ = (_e6940 * (_e1342 - _e1213));
        }
        let _e6952 = phi_14430_;
        phi_14431_ = _e6952;
    }
    let _e6954 = phi_14431_;
    let _e6955 = f32(_e6954);
    phi_14439_ = _e6938;
    if (_e6955 > 0f) {
        let _e6957 = textureLoad(uG, _e2929, 0i);
        g0_ = _e6957;
        let _e6958 = o;
        let _e6960 = _e6957.xyz;
        let _e6962 = vec3<f32>(vec3(_e6954));
        let _e6963 = mix(_e6958.xyz, _e6960, _e6962);
        if (_e6955 > 0.6f) {
            let _e6966 = g0_[3u];
            phi_14432_ = _e6966;
        } else {
            phi_14432_ = _e1238;
        }
        let _e6968 = phi_14432_;
        o = vec4<f32>(_e6963.x, _e6963.y, _e6963.z, _e6968);
        let _e6976 = off;
        off = vec2<f32>((vec2<f16>(_e6976) * (_e1342 - _e6954)));
        phi_14439_ = vec3<f16>(mix(vec3<f32>(_e6938), _e6960, _e6962));
    }
    let _e6982 = phi_14439_;
    let _e6983 = off;
    let _e6986 = o;
    let _e6993 = vec2<f16>(_e6983);
    o1_ = vec4<f32>(f32(_e6993.x), f32(_e6993.y), clamp((f32(dot(_e6982, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6986.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
