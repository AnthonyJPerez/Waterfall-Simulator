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
    let _e647 = (*c);
    let _e648 = (*t);
    return mix(_e647, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e648 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14748_: vec3<f32>;

    let _e650 = (*c_1);
    param = _e650;
    let _e651 = (*rd_1);
    param_1 = _e651;
    let _e652 = (*t_1);
    param_2 = _e652;
    let _e653 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e656 = global.uLt2_[3u];
    if (_e656 > 0.5f) {
        let _e658 = (*c_1);
        let _e661 = global.uLt[3u];
        let _e662 = (*t_1);
        phi_14748_ = mix(_e658, _e653, vec3((_e661 * smoothstep(0f, 12f, _e662))));
    } else {
        phi_14748_ = _e653;
    }
    let _e668 = phi_14748_;
    return _e668;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e649 = global.uChN[0u];
    if (_e649 > 0f) {
        let _e652 = (*fi)[0u];
        let _e653 = f16(0.42f);
        let _e659 = (*mi)[0u];
        let _e666 = (*bg)[1u];
        let _e668 = (*mi)[1u];
        let _e679 = global.uChN[2u];
        gChN = f32((f16(_e649) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e653 - f16(_e652))) + (f16(1.2f) * (_e653 - f16(_e659)))) + (f16(0.8f) * ((f16(_e666) + f16(_e668)) - f16(1f)))) + f16(_e679)))));
        let _e689 = (*fi)[2u];
        let _e691 = f16(0.5f);
        let _e698 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e689) - _e691))) + (f16(0.75f) * (f16(_e698) - _e691))), f16(0.15f), f16(1.6f)));
    }
    let _e709 = (*bg)[1u];
    let _e711 = f16(0.5f);
    let _e716 = (*mi)[1u];
    let _e723 = (*fi)[0u];
    let _e727 = f16(0.9f);
    let _e731 = (*fi)[1u];
    let _e737 = (*fi)[2u];
    let _e740 = f16(0.8f);
    let _e743 = (*mi)[2u];
    let _e751 = global.uChV[3u];
    let _e754 = (*fi)[0u];
    let _e760 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e709) - _e711)) + (f16(0.7f) * (f16(_e716) - _e711))) + (_e727 * (f16(_e723) - f16(0.45f)))) + (_e727 * (f16(_e731) - _e711))), (((_e740 * (f16(_e737) - _e711)) + (f16(0.6f) * (f16(_e743) - _e711))) + (((_e740 * f16(_e751)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e754))) * smoothstep(f16(0.55f), _e740, f16(_e760))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e648 = (*p)[0u];
    let _e651 = (*p)[1u];
    let _e654 = (*p)[0u];
    let _e656 = (*p)[1u];
    let _e661 = (*j);
    let _e664 = (*lo);
    let _e665 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e648) - (0.1392f * _e651)), ((0.1392f * _e654) + (0.9903f * _e656))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e661)), _e664);
    return _e665;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e647 = (*x);
    let _e648 = floor(_e647);
    i = _e648;
    let _e649 = (*x);
    let _e650 = (_e649 - _e648);
    let _e654 = ((_e650 * _e650) * (vec3<f32>(3f, 3f, 3f) - (_e650 * 2f)));
    f = _e654;
    let _e656 = f[2u];
    let _e659 = i[2u];
    let _e670 = textureSampleLevel(uNz, uNz_s, ((((_e648.xy + (vec2<f32>(37f, 17f) * (_e659 - (floor((_e659 / 256f)) * 256f)))) + _e654.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e671 = vec4<f16>(_e670);
    return vec2<f32>(mix(_e671.xz, _e671.yw, vec2(f16(_e656))));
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

    let _e663 = global.uChD;
    let _e665 = (*pm);
    let _e668 = log2(min((_e663 * 0.45f), (0.3f / _e665)));
    let _e669 = floor(_e668);
    let _e670 = exp2(_e669);
    let _e672 = smoothstep(0.2f, 0.8f, (_e668 - _e669));
    let _e673 = (*P);
    let _e676 = global.uCam[0];
    let _e679 = (*P)[1u];
    let _e680 = (*P);
    let _e683 = global.uFwY;
    let _e688 = global.uTime;
    let _e696 = (*pm);
    let _e700 = max((log2(((32f * _e670) * _e696)) - 0.8f), 0f);
    let _e701 = (dot(_e673, _e676) * _e670);
    let _e702 = (((_e679 - (0.7f * dot(_e680.xz, _e683))) + ((_e688 - (floor((_e688 / 600f)) * 600f)) * 2.2f)) * _e670);
    let _e704 = global.uChS;
    param_3 = vec3<f32>((_e701 * 0.04f), (_e702 * 0.024f), 40f);
    let _e710 = nz2_u0028_vf3_u003b((&param_3));
    let _e718 = (vec2<f32>(_e701, (_e702 * _e704)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e710) - vec2(f16(0.5f))))));
    param_4 = _e718;
    param_5 = 1f;
    param_6 = _e700;
    let _e719 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e718 * 2f);
    param_8 = 2f;
    param_9 = (_e700 + 1f);
    let _e722 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e718 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e700 - 1.15f), 0f);
    let _e726 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e718 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e700 - 2.3f), 0f);
    let _e730 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e735 = (1f - _e672);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e719, _e722, vec4(_e672)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e672 * _e672) + (_e735 * _e735)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e726;
    param_18 = _e730;
    let _e743 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e743;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e645 = (*p_1);
    let _e648 = fract((_e645.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e653 = (_e648 + vec3(dot(_e648, (_e648.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e653.xx + _e653.yz) * _e653.zy));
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
    var phi_14759_: vec4<f16>;
    var phi_14758_: vec4<f16>;
    var phi_14757_: vec4<f16>;
    var phi_14756_: f32;
    var phi_14755_: i32;
    var phi_14771_: vec4<f16>;
    var phi_14769_: vec4<f16>;
    var phi_14767_: vec4<f16>;
    var phi_14765_: f32;
    var phi_14760_: i32;
    var phi_14762_: f32;
    var phi_14778_: vec4<f16>;
    var phi_14777_: vec4<f16>;
    var phi_14776_: vec4<f16>;
    var phi_14775_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e666 = global.uChD;
    let _e668 = (*pm_1);
    let _e671 = log2(min((_e666 * 0.45f), (0.3f / _e668)));
    let _e672 = floor(_e671);
    let _e673 = exp2(_e672);
    let _e675 = smoothstep(0.2f, 0.8f, (_e671 - _e672));
    let _e677 = (*pm_1);
    let _e681 = max((log2(((32f * _e673) * _e677)) - 0.8f), 0f);
    let _e683 = (*dir)[1u];
    let _e685 = (*dir)[0u];
    let _e687 = (atan2(_e683, _e685) * 2.5464797f);
    let _e688 = floor(_e687);
    let _e690 = smoothstep(0.3f, 0.7f, (_e687 - _e688));
    let _e691 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14759_ = _e691;
    phi_14758_ = _e691;
    phi_14757_ = _e691;
    phi_14756_ = 0f;
    phi_14755_ = 0i;
    loop {
        let _e693 = phi_14759_;
        let _e695 = phi_14758_;
        let _e697 = phi_14757_;
        let _e699 = phi_14756_;
        let _e701 = phi_14755_;
        local = _e699;
        local_1 = _e697;
        local_2 = _e695;
        local_3 = _e693;
        if (_e701 < 2i) {
            let _e704 = global.uTime;
            let _e706 = f32(_e701);
            let _e708 = ((_e704 * 2.5f) + (0.5f * _e706));
            let _e709 = fract(_e708);
            let _e710 = floor(_e708);
            let _e721 = (*x_1);
            let _e722 = (*vel);
            let _e727 = ((_e721 - (_e722 * ((_e709 - 0.5f) * 0.4f))) * 1f);
            phi_14771_ = _e693;
            phi_14769_ = _e695;
            phi_14767_ = _e697;
            phi_14765_ = _e699;
            phi_14760_ = 0i;
            loop {
                let _e729 = phi_14771_;
                let _e731 = phi_14769_;
                let _e733 = phi_14767_;
                let _e735 = phi_14765_;
                let _e737 = phi_14760_;
                local_4 = _e729;
                local_5 = _e731;
                local_6 = _e733;
                local_7 = _e735;
                if (_e737 < 2i) {
                    if (_e737 == 0i) {
                        phi_14762_ = (1f - _e690);
                    } else {
                        phi_14762_ = _e690;
                    }
                    let _e742 = phi_14762_;
                    let _e743 = ((1f - abs(((2f * _e709) - 1f))) * _e742);
                    if (_e743 < 0.02f) {
                        phi_14778_ = _e729;
                        phi_14777_ = _e731;
                        phi_14776_ = _e733;
                        phi_14775_ = _e735;
                        continue;
                    }
                    let _e747 = ((_e688 + f32(_e737)) + 16f);
                    let _e751 = (_e747 - (floor((_e747 / 16f)) * 16f));
                    let _e752 = (_e751 * 0.392699f);
                    let _e755 = vec2<f32>(cos(_e752), sin(_e752));
                    e = _e755;
                    let _e757 = e[1u];
                    let _e760 = e[0u];
                    let _e765 = global.uChF;
                    param_19 = vec2<f32>((((_e710 - (floor((_e710 / 512f)) * 512f)) * 2f) + _e706), (_e751 + 7f));
                    let _e771 = hash22_u0028_vf2_u003b((&param_19));
                    let _e773 = ((vec2<f32>(dot(_e727, vec2<f32>(-(_e757), _e760)), (dot(_e727, _e755) / _e765)) * _e673) + (_e771 * 32f));
                    param_20 = _e773;
                    param_21 = 1f;
                    param_22 = _e681;
                    let _e776 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e773 * 2f);
                    param_24 = 2f;
                    param_25 = (_e681 + 1f);
                    let _e779 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e773 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e681 - 1.15f), 0f);
                    let _e789 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e791 = vec4(f16(0.5f));
                    param_29 = (_e773 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e681 - 2.3f), 0f);
                    let _e801 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14778_ = vec4<f16>((vec4<f32>(_e729) + (vec4<f32>((vec4<f16>(_e801) - _e791)) * _e743)));
                    phi_14777_ = vec4<f16>((vec4<f32>(_e731) + (vec4<f32>((vec4<f16>(_e789) - _e791)) * _e743)));
                    phi_14776_ = vec4<f16>((vec4<f32>(_e733) + ((mix(_e776, _e779, vec4(_e675)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e743)));
                    phi_14775_ = (_e735 + (_e743 * _e743));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e812 = phi_14778_;
                    let _e814 = phi_14777_;
                    let _e816 = phi_14776_;
                    let _e818 = phi_14775_;
                    phi_14771_ = _e812;
                    phi_14769_ = _e814;
                    phi_14767_ = _e816;
                    phi_14765_ = _e818;
                    phi_14760_ = (_e737 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = local_4;
            phi_14759_ = _e854;
            let _e857 = local_5;
            phi_14758_ = _e857;
            let _e860 = local_6;
            phi_14757_ = _e860;
            let _e863 = local_7;
            phi_14756_ = _e863;
            phi_14755_ = (_e701 + 1i);
        }
    }
    let _e822 = local;
    let _e825 = (1f / sqrt(max(_e822, 0.0001f)));
    let _e827 = local_1;
    let _e831 = (1f - _e675);
    let _e840 = local_2;
    let _e846 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e827) * _e825) / vec4(sqrt(((_e675 * _e675) + (_e831 * _e831)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e840) * _e825)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e846) * _e825)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e851 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e851;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e648 = global.uLcN[0u];
    if (_e648 <= 0f) {
        let _e650 = (*p_2);
        return (_e650 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e652 = (*j_1);
    let _e659 = (0.3567f * ((2f * (_e652 - (floor((_e652 / 2f)) * 2f))) - 1f));
    let _e661 = (*p_2)[0u];
    let _e664 = (*p_2)[1u];
    let _e667 = (*p_2)[0u];
    let _e669 = (*p_2)[1u];
    let _e674 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e661) - (_e659 * _e664)), ((_e659 * _e667) + (0.9342f * _e669))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e674 - (floor((_e674 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e645 = (*p_3);
    let _e647 = textureSampleLevel(uLc, uLc_s, (_e645 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e647).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e647 = (*p_4);
    param_35 = _e647;
    let _e648 = nz2_u0028_vf3_u003b((&param_35));
    let _e652 = (*p_4);
    param_36 = ((_e652 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e655 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e648) * f16(0.5f)) + (vec2<f16>(_e655) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e645 = (*we);
    return smoothstep(25f, 150f, _e645);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e646 = (*sp);
    let _e648 = (*sp);
    let _e650 = (*h);
    return (((13736f * _e646) * _e648) * _e650);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_2959_: bool;

    let _e652 = (*q);
    let _e653 = (*dir_1);
    let _e655 = (*dx);
    let _e659 = global.uDomain;
    let _e661 = textureSample(uState, uState_s, ((_e652 - ((_e653 * 1.5f) * _e655)) / _e659));
    a = _e661;
    let _e662 = (*q);
    let _e663 = (*dir_1);
    let _e665 = (*dx);
    let _e669 = textureSample(uState, uState_s, ((_e662 + ((_e663 * 1.5f) * _e665)) / _e659));
    b = _e669;
    let _e671 = a[0u];
    let _e672 = (_e671 < 0.004f);
    phi_2959_ = _e672;
    if !(_e672) {
        let _e675 = b[0u];
        phi_2959_ = (_e675 < 0.004f);
    }
    let _e678 = phi_2959_;
    if _e678 {
        return 0f;
    }
    let _e680 = length(_e661.yz);
    let _e681 = a[0u];
    let _e688 = b[0u];
    let _e693 = global.uJumpFr;
    let _e701 = b[0u];
    let _e702 = a[0u];
    param_37 = _e680;
    let _e706 = a[0u];
    param_38 = _e706;
    let _e707 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e707;
    let _e708 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e693, f32((f16(_e693) + f16(1f))), (_e680 / sqrt((9.81f * _e681)))) * smoothstep(1f, 0.7f, (length(_e669.yz) / sqrt((9.81f * _e688))))) * smoothstep(1.15f, 1.6f, (_e701 / _e702))) * _e708);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e648 = (*v);
    let _e649 = (*l);
    let _e652 = (*n);
    let _e654 = max(dot(_e652, normalize((_e648 + _e649))), 0f);
    let _e655 = (*rough);
    let _e656 = (*rough);
    let _e657 = (_e655 * _e656);
    let _e658 = (_e657 * _e657);
    let _e662 = (((_e654 * _e654) * (_e658 - 1f)) + 1f);
    let _e666 = (*n);
    let _e667 = (*l);
    let _e669 = max(dot(_e666, _e667), 0f);
    let _e670 = (*n);
    let _e671 = (*v);
    let _e673 = max(dot(_e670, _e671), 0.001f);
    let _e674 = (_e657 * 0.5f);
    let _e675 = (1f - _e674);
    return (((_e658 / ((3.1415927f * _e662) * _e662)) * (((_e669 / ((_e669 * _e675) + _e674)) * _e673) / ((_e673 * _e675) + _e674))) / ((4f * _e673) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e645 = (*P_1);
    let _e647 = global.uEye;
    let _e648 = (_e645 - _e647);
    let _e651 = global.uCam[0];
    let _e655 = global.uCam[1];
    let _e659 = global.uCam[2];
    return vec3<f32>(dot(_e648, _e651), dot(_e648, _e655), dot(_e648, _e659));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e647 = (*P_2);
    param_40 = _e647;
    let _e648 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e648;
    let _e650 = e_1[0u];
    let _e652 = global.uFov;
    let _e657 = global.uRes[1u];
    let _e661 = global.uRes[0u];
    let _e664 = e_1[1u];
    let _e668 = e_1[2u];
    let _e671 = e_1[2u];
    let _e673 = e_1[2u];
    return vec4<f32>(((((_e650 / _e652) * 2f) * _e657) / _e661), ((_e664 / _e652) * 2f), (((_e668 * 0.05f) - 1f) * _e671), _e673);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e645 = (*p_5);
    let _e647 = global.uDomain;
    let _e649 = textureSample(uTerr, uTerr_s, (_e645 / _e647));
    return _e649.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e646 = (*p_6);
    let _e649 = fract((_e646.xyx * 0.1031f));
    p3_ = (_e649 + vec3(dot(_e649, (_e649.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e656 = p3_[0u];
    let _e658 = p3_[1u];
    let _e661 = p3_[2u];
    return fract(((_e656 + _e658) * _e661));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e650 = (*x_2);
    let _e651 = floor(_e650);
    let _e652 = (*x_2);
    let _e653 = fract(_e652);
    u = (((_e653 * _e653) * _e653) * ((_e653 * ((_e653 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e651;
    let _e667 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e651 + vec2<f32>(1f, 0f));
    let _e669 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e651 + vec2<f32>(0f, 1f));
    let _e671 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e651 + vec2<f32>(1f, 1f));
    let _e673 = hash12_u0028_vf2_u003b((&param_44));
    let _e674 = (_e669 - _e667);
    let _e675 = (_e671 - _e667);
    let _e678 = (((_e667 - _e669) - _e671) + _e673);
    let _e680 = u[0u];
    let _e684 = u[1u];
    let _e687 = u[0u];
    let _e689 = u[1u];
    let _e692 = u[1u];
    let _e695 = u[0u];
    let _e699 = ((((_e653 * 30f) * _e653) * ((_e653 * (_e653 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e674 + (_e678 * _e692)), (_e675 + (_e678 * _e695))));
    return vec3<f32>((((_e667 + (_e674 * _e680)) + (_e675 * _e684)) + ((_e678 * _e687) * _e689)), _e699.x, _e699.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e646 = (*x_3);
    param_45 = _e646;
    let _e647 = noised_u0028_vf2_u003b((&param_45));
    return _e647.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;

    let _e650 = (*d);
    let _e651 = (*f_1);
    let _e653 = (*seed);
    param_46 = ((_e650 * _e651) + vec2(_e653));
    let _e656 = noise_u0028_vf2_u003b((&param_46));
    let _e658 = (*d);
    let _e659 = (*f_1);
    let _e662 = (*seed);
    param_47 = ((((_e658 * _e659) * 2.7f) + vec2(_e662)) + vec2<f32>(3f, 3f));
    let _e666 = noise_u0028_vf2_u003b((&param_47));
    let _e669 = (*d);
    let _e670 = (*f_1);
    let _e673 = (*seed);
    param_48 = ((((_e669 * _e670) * 7f) + vec2(_e673)) + vec2<f32>(7f, 7f));
    let _e677 = noise_u0028_vf2_u003b((&param_48));
    return (((0.6f * _e656) + (0.28f * _e666)) + (0.12f * _e677));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e645 = (*p3_1);
    (*p3_1) = fract((_e645 * 0.1031f));
    let _e648 = (*p3_1);
    let _e649 = (*p3_1);
    let _e653 = (*p3_1);
    (*p3_1) = (_e653 + vec3(dot(_e648, (_e649.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e657 = (*p3_1)[0u];
    let _e659 = (*p3_1)[1u];
    let _e662 = (*p3_1)[2u];
    return fract(((_e657 + _e659) * _e662));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;

    let _e654 = (*x_4);
    let _e655 = floor(_e654);
    let _e656 = (*x_4);
    let _e657 = fract(_e656);
    f_2 = ((_e657 * _e657) * (vec3<f32>(3f, 3f, 3f) - (_e657 * 2f)));
    param_49 = _e655;
    let _e662 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e655 + vec3<f32>(1f, 0f, 0f));
    let _e664 = hash13_u0028_vf3_u003b((&param_50));
    let _e666 = f_2[0u];
    param_51 = (_e655 + vec3<f32>(0f, 1f, 0f));
    let _e669 = hash13_u0028_vf3_u003b((&param_51));
    param_52 = (_e655 + vec3<f32>(1f, 1f, 0f));
    let _e671 = hash13_u0028_vf3_u003b((&param_52));
    let _e672 = f_2[0u];
    let _e675 = f_2[1u];
    param_53 = (_e655 + vec3<f32>(0f, 0f, 1f));
    let _e678 = hash13_u0028_vf3_u003b((&param_53));
    param_54 = (_e655 + vec3<f32>(1f, 0f, 1f));
    let _e680 = hash13_u0028_vf3_u003b((&param_54));
    let _e681 = f_2[0u];
    param_55 = (_e655 + vec3<f32>(0f, 1f, 1f));
    let _e684 = hash13_u0028_vf3_u003b((&param_55));
    param_56 = (_e655 + vec3<f32>(1f, 1f, 1f));
    let _e686 = hash13_u0028_vf3_u003b((&param_56));
    let _e687 = f_2[0u];
    let _e689 = f_2[1u];
    let _e692 = f_2[2u];
    return mix(mix(mix(_e662, _e664, _e666), mix(_e669, _e671, _e672), _e675), mix(mix(_e678, _e680, _e681), mix(_e684, _e686, _e687), _e689), _e692);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var phi_14736_: f32;
    var phi_14735_: vec3<f32>;
    var phi_14734_: vec3<f32>;
    var phi_14733_: f32;

    let _e667 = (*rd_2)[1u];
    let _e671 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e667, 0f, 1f))) * 2f);
    let _e672 = (*rd_2);
    let _e674 = global.uSunD;
    let _e676 = max(dot(_e672, _e674), 0f);
    let _e677 = (*rd_2);
    let _e680 = normalize((_e677.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e680;
    let _e682 = (*rd_2)[2u];
    let _e684 = (*rd_2)[0u];
    let _e691 = (0.6f + (0.6f * max(dot(_e680, normalize(_e674.xz)), 0f)));
    phi_14736_ = 1f;
    phi_14735_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14734_ = _e671;
    phi_14733_ = 1f;
    if true {
        let _e692 = (*rd_2);
        param_57 = ((_e692 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e695 = noise3_u0028_vf3_u003b((&param_57));
        let _e696 = (*rd_2);
        param_58 = ((_e696 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e699 = noise3_u0028_vf3_u003b((&param_58));
        let _e700 = (*rd_2);
        param_59 = ((_e700 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e703 = noise3_u0028_vf3_u003b((&param_59));
        let _e707 = (*rd_2)[1u];
        let _e709 = ((smoothstep(0.6f, 0.72f, _e695) * smoothstep(0.36f, 0.6f, _e699)) * smoothstep(0.1f, 0.6f, _e707));
        let _e712 = (*rd_2)[1u];
        let _e731 = (*rd_2)[1u];
        phi_14736_ = _e709;
        phi_14735_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14734_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e703)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e712)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e695)) * smoothstep(0.3f, 0.58f, _e699)) * (0.35f + (0.65f * pow(_e676, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e703) + (0.4f * _e699)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e731)))) * (0.6f + (0.4f * _e695)))), _e671, vec3(_e709));
        phi_14733_ = 2.4f;
    }
    let _e743 = phi_14736_;
    let _e745 = phi_14735_;
    let _e747 = phi_14734_;
    let _e749 = phi_14733_;
    let _e750 = (_e680 * 30f);
    let _e751 = (*rd_2)[1u];
    let _e755 = vec3<f32>(_e750.x, _e750.y, (_e751 * 26f));
    param_60 = _e755;
    let _e756 = noise3_u0028_vf3_u003b((&param_60));
    param_61 = ((_e755 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e760 = noise3_u0028_vf3_u003b((&param_61));
    param_62 = ((_e755 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e765 = noise3_u0028_vf3_u003b((&param_62));
    param_63 = ((_e755 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e770 = noise3_u0028_vf3_u003b((&param_63));
    let _e773 = (((((0.5f * _e756) + (0.25f * _e760)) + (0.125f * _e765)) + (0.0625f * _e770)) * 1.0666667f);
    let _e774 = (*rd_2)[1u];
    let _e775 = (_e773 - 0.5f);
    let _e777 = (_e774 + (0.03f * _e775));
    param_64 = _e680;
    param_65 = 2.5f;
    param_66 = 1f;
    let _e778 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    let _e781 = ((0.06f + (0.09f * _e778)) * _e749);
    param_67 = _e680;
    param_68 = 5.5f;
    param_69 = 11f;
    let _e782 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e785 = ((0.1f + (0.17f * _e782)) * _e749);
    let _e786 = (_e785 + 0.02f);
    param_70 = ((_e680 * 3f) + vec2<f32>(5f, 5f));
    let _e792 = noise_u0028_vf2_u003b((&param_70));
    let _e794 = ((((atan2(_e682, _e684) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e792));
    let _e795 = floor(_e794);
    let _e799 = (_e795 - (floor((_e795 / 26f)) * 26f));
    param_71 = vec2<f32>(_e799, 7f);
    let _e803 = hash12_u0028_vf2_u003b((&param_71));
    param_72 = vec2<f32>(_e799, 2f);
    let _e807 = hash12_u0028_vf2_u003b((&param_72));
    let _e812 = clamp((abs(((fract(_e794) - 0.5f) + (0.12f * _e775))) / (0.34f + (0.14f * _e803))), 0f, 1f);
    param_73 = vec2<f32>(_e799, 9f);
    let _e821 = hash12_u0028_vf2_u003b((&param_73));
    param_74 = vec2<f32>(_e799, 4f);
    let _e825 = hash12_u0028_vf2_u003b((&param_74));
    let _e829 = ((((0.17f + (0.16f * _e821)) * step(0.45f, _e825)) * mix(sqrt((1f - (_e812 * _e812))), pow((1f - _e812), 0.75f), step(0.6f, _e807))) * _e749);
    let _e830 = (_e829 + 0.02f);
    let _e834 = (1f - smoothstep(_e781, (_e781 + 0.04f), _e777));
    let _e838 = (1f - smoothstep((_e785 + 0.005999999f), (_e785 + 0.034f), _e777));
    let _e842 = (1f - smoothstep((_e829 + 0.01f), (_e829 + 0.03f), _e777));
    let _e843 = vec3(smoothstep(0.32f, 0.72f, _e773));
    param_75 = ((_e680 * 42f) + vec2<f32>(2f, 2f));
    let _e860 = noise_u0028_vf2_u003b((&param_75));
    let _e866 = d_1[0u];
    let _e868 = (*rd_2)[1u];
    let _e872 = d_1[1u];
    param_76 = vec2<f32>(((_e866 * 9f) + (_e868 * 14f)), (_e872 * 9f));
    let _e875 = noise_u0028_vf2_u003b((&param_76));
    return (mix(mix(mix(_e747, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e843) * 1.3f), _e745, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e834)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e843) * 1.4f) * _e691) * (0.7f + (0.6f * smoothstep((_e786 - (0.12f * _e749)), _e786, _e777)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e860) * smoothstep(_e785, (_e785 + -0.06f), _e777)) * (0.4f + (0.6f * _e875)))))), _e745, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e838)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e843) * 1.4f) * _e691) * (0.65f + (0.7f * smoothstep((_e830 - (0.14f * _e749)), _e830, _e777)))), _e745, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e842)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e676, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e676, 5f)) * 0.25f)) * (1f - max(_e834, max(_e838, _e842)))) * _e743));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e646 = (*t_2);
    let _e648 = (*uv);
    let _e650 = (*t_2)[2u];
    let _e652 = (*t_2)[2u];
    let _e658 = textureSampleLevel(uSkyB, uSkyB_s, ((_e646.xy + clamp((_e648 * _e650), vec2<f32>(0.5f, 0.5f), vec2((_e652 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e658.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;
    var phi_14737_: vec3<f32>;
    var phi_14738_: vec3<f32>;
    var phi_14739_: vec3<f32>;
    var phi_14740_: vec3<f32>;
    var phi_14741_: vec3<f32>;

    let _e658 = (*i_1);
    if (_e658 <= 1i) {
        let _e660 = (*uv_1);
        param_77 = _e660;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_14741_ = _e661;
    } else {
        let _e662 = (*i_1);
        if (_e662 == 2i) {
            let _e664 = (*uv_1);
            param_79 = _e664;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_14740_ = _e665;
        } else {
            let _e666 = (*i_1);
            if (_e666 == 3i) {
                let _e668 = (*uv_1);
                param_81 = _e668;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_14739_ = _e669;
            } else {
                let _e670 = (*i_1);
                if (_e670 == 4i) {
                    let _e672 = (*uv_1);
                    param_83 = _e672;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_14738_ = _e673;
                } else {
                    let _e674 = (*i_1);
                    if (_e674 == 5i) {
                        let _e676 = (*uv_1);
                        param_85 = _e676;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_14737_ = _e677;
                    } else {
                        let _e678 = (*uv_1);
                        param_87 = _e678;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e679 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_14737_ = _e679;
                    }
                    let _e681 = phi_14737_;
                    phi_14738_ = _e681;
                }
                let _e683 = phi_14738_;
                phi_14739_ = _e683;
            }
            let _e685 = phi_14739_;
            phi_14740_ = _e685;
        }
        let _e687 = phi_14740_;
        phi_14741_ = _e687;
    }
    let _e689 = phi_14741_;
    return _e689;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e647 = (*d_2)[0u];
    let _e649 = (*d_2)[1u];
    let _e653 = (*d_2)[2u];
    let _e654 = vec3<f32>(_e647, max((_e649 + 0.2f), 0f), _e653);
    q_1 = _e654;
    let _e656 = q_1[0u];
    let _e659 = q_1[1u];
    let _e662 = q_1[2u];
    q_1 = (_e654 / vec3(max(((abs(_e656) + _e659) + abs(_e662)), 0.000001f)));
    let _e668 = q_1[0u];
    let _e669 = q_1[2u];
    let _e671 = q_1[0u];
    let _e672 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e668 + _e669), (_e671 - _e672)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec2<f32>;
    var param_93: i32;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: i32;
    var phi_14743_: vec3<f32>;
    var phi_14742_: vec3<f32>;

    let _e656 = (*d_3)[0u];
    let _e658 = (*d_3)[2u];
    (*d_3)[0u] = _e656;
    (*d_3)[2u] = _e658;
    let _e659 = (*d_3);
    param_89 = _e659;
    let _e660 = skyUV_u0028_vf3_u003b((&param_89));
    let _e661 = (*a_1);
    let _e664 = log2((max(_e661, 0.00001f) * 100f));
    if (_e664 >= 1f) {
        let _e666 = min(_e664, 6f);
        let _e667 = i32(_e666);
        let _e669 = (_e666 - f32(_e667));
        param_90 = _e660;
        param_91 = _e667;
        let _e670 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        if ((_e667 >= 6i) || (_e669 < 0.001f)) {
            phi_14743_ = _e670;
        } else {
            param_92 = _e660;
            param_93 = (_e667 + 1i);
            let _e675 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_14743_ = mix(_e670, _e675, vec3(_e669));
        }
        let _e679 = phi_14743_;
        return _e679;
    }
    let _e680 = (*d_3);
    let _e682 = (*d_3)[1u];
    let _e688 = normalize(cross(_e680, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e682) < 0.9f)))));
    let _e689 = (*d_3);
    let _e691 = (*d_3);
    param_94 = normalize((_e691 + (_e688 * 0.01f)));
    let _e695 = skyUV_u0028_vf3_u003b((&param_94));
    let _e698 = (*d_3);
    param_95 = normalize((_e698 + (cross(_e689, _e688) * 0.01f)));
    let _e702 = skyUV_u0028_vf3_u003b((&param_95));
    let _e706 = textureDimensions(uSky0_, 0i);
    let _e712 = (*a_1);
    let _e717 = textureSampleLevel(uSky0_, uSky0_s, _e660, max(log2(((4f * _e712) * ((max(length((_e695 - _e660)), length((_e702 - _e660))) * f32(vec2<i32>(_e706).x)) * 100f))), 0f));
    let _e718 = _e717.xyz;
    if (_e664 <= 0f) {
        phi_14742_ = _e718;
    } else {
        param_96 = _e660;
        param_97 = 1i;
        let _e720 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_14742_ = mix(_e718, _e720, vec3(_e664));
    }
    let _e724 = phi_14742_;
    return _e724;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;

    let _e652 = global.uLt2_[0u];
    if (_e652 > 0.5f) {
        let _e654 = (*d_4);
        param_98 = _e654;
        let _e655 = (*a_2);
        param_99 = _e655;
        let _e656 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
        let _e660 = global.uLt[2u];
        let _e661 = ((_e656 * 1.5f) * _e660);
        c_2 = _e661;
        let _e663 = c_2[0u];
        let _e665 = c_2[1u];
        let _e667 = c_2[2u];
        return (_e661 / vec3((1f + (max(_e663, max(_e665, _e667)) * 0.16666667f))));
    }
    let _e674 = (*d_4);
    param_100 = _e674;
    let _e675 = skyColor_u0028_vf3_u003b((&param_100));
    return _e675;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e646 = (*f0_);
    let _e647 = (*f0_);
    let _e649 = (*c_3);
    return (_e646 + ((1f - _e647) * pow(max((1f - _e649), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e646 = (*u_1);
    let _e647 = (*u_1);
    b_1 = min(_e646, (vec2<f32>(1f, 1f) - _e647));
    let _e651 = b_1[0u];
    let _e653 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e651, _e653));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e645 = (*p_7);
    let _e647 = global.uSunR;
    return ((_e645 - _e647.xy) / _e647.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_1: vec2<f32>;

    let _e648 = (*P_3);
    param_101 = _e648.xz;
    let _e650 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e650;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e651 <= 0f) {
        return 1f;
    }
    let _e653 = textureSampleLevel(uSunH, uSunH_s, _e650, 0f);
    h_1 = _e653.xy;
    let _e656 = h_1[1u];
    let _e660 = global.uLt3_[0u];
    let _e664 = global.uLt3_[1u];
    let _e668 = h_1[0u];
    let _e670 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e656) * _e660), (1.2f * _e664)), ((_e668 - _e670) - (0.35f * _e664)))), _e651);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e647 = (*p_8);
    param_103 = _e647;
    let _e648 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e649 = textureSampleLevel(uSunH, uSunH_s, _e648, 0f);
    param_104 = _e648;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e649.zw, vec2(_e651));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e648 = (*n_1);
    param_105 = _e648;
    let _e649 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e649;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e650;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_14747_: vec3<f32>;

    let _e648 = global.uLt2_[0u];
    if (_e648 > 0.5f) {
        let _e650 = (*n_2);
        param_108 = normalize((_e650 + vec3<f32>(0f, 0.6f, 0f)));
        let _e653 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_14747_ = ((_e653 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e657 = (*n_2)[1u];
        phi_14747_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e657)));
    }
    let _e662 = phi_14747_;
    return _e662;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e645 = (*P_4);
    let _e648 = global.uSunD;
    let _e651 = (*P_4)[1u];
    let _e655 = global.uSunD[1u];
    let _e661 = global.uCan[3u];
    let _e665 = global.uLt3_;
    let _e668 = (*P_4);
    let _e670 = global.uEye;
    let _e674 = global.uFov;
    let _e678 = global.uRes[1u];
    let _e682 = textureDimensions(uLeaf, 0i);
    let _e690 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e645.xz - ((_e648.xz * _e651) / vec2(_e655))) / vec2(_e661)) + _e665.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e668 - _e670)) * _e674) / _e678) / _e661) * f32(vec2<i32>(_e682).x)) * 0.0625f), 1f)));
    let _e694 = global.uCan[1u];
    let _e697 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e694 - _e697), (_e694 + _e697), _e690.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e645 = (*p_9);
    let _e648 = global.uSunD;
    let _e651 = (*p_9)[1u];
    let _e656 = global.uSunD[1u];
    let _e662 = textureSample(uCookie, uCookie_s, (((_e645.xz + ((_e648.xz * (9f - _e651)) / vec2(_e656))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e662.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_14744_: f32;

    let _e647 = (*P_5);
    param_109 = _e647;
    let _e648 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e651 = global.uCan[0u];
    if (_e651 > 0f) {
        let _e653 = (*P_5);
        param_110 = _e653;
        let _e654 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_14744_ = mix(_e648, _e654, _e651);
    } else {
        phi_14744_ = _e648;
    }
    let _e657 = phi_14744_;
    return _e657;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14746_: f32;
    var phi_14745_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e648 = (*P_6);
    param_111 = _e648.xz;
    let _e650 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e650;
    let _e651 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e651 <= 0f) {
        return 1f;
    }
    let _e653 = textureDimensions(uSunH, 0i);
    let _e657 = textureSampleLevel(uSunH, uSunH_s, _e650, 0f);
    let _e661 = global.uLt3_[0u];
    let _e665 = global.uLt3_[1u];
    phi_14746_ = 0f;
    phi_14745_ = 0i;
    loop {
        let _e669 = phi_14746_;
        let _e671 = phi_14745_;
        local_8 = _e669;
        if (_e671 < 8i) {
            let _e673 = f32(_e671);
            let _e675 = ((_e673 * 2.3999631f) + 0.6f);
            let _e686 = textureSampleLevel(uSunH, uSunH_s, (_e650 + (((vec2<f32>(cos(_e675), sin(_e675)) * sqrt(((_e673 + 0.5f) * 0.125f))) * clamp(((_e657.y * _e661) / _e665), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e653))))), 0f);
            h_2 = _e686.xy;
            let _e689 = h_2[1u];
            let _e695 = h_2[0u];
            let _e697 = (*P_6)[1u];
            local_9 = (_e669 + (1f - smoothstep(0f, max(((2f * _e689) * _e661), (0.6f * _e665)), ((_e695 - _e697) - (0.35f * _e665)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e711 = local_9;
            phi_14746_ = _e711;
            phi_14745_ = (_e671 + 1i);
        }
    }
    let _e706 = local_8;
    return mix(1f, (_e706 * 0.125f), _e651);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14783_: f32;

    let _e647 = (*q_2);
    let _e649 = global.uDomain;
    let _e651 = textureSample(uState, uState_s, (_e647 / _e649));
    s = _e651;
    let _e653 = s[0u];
    if (_e653 > 0.004f) {
        let _e655 = (*q_2);
        let _e657 = textureSample(uSimB, uSimB_s, (_e655 / _e649));
        let _e659 = s[0u];
        phi_14783_ = (_e657.x + _e659);
    } else {
        let _e661 = (*e0_);
        phi_14783_ = _e661;
    }
    let _e663 = phi_14783_;
    return _e663;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14751_: vec2<f32>;
    var phi_14750_: f32;
    var phi_14749_: i32;
    var phi_14754_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e653 = (*p_10);
    let _e656 = global.uSwL[0u];
    let _e658 = (_e653 / vec2(_e656));
    let _e659 = floor(_e658);
    let _e660 = (_e658 - _e659);
    let _e664 = ((_e660 * _e660) * (vec2<f32>(3f, 3f) - (_e660 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14751_ = vec2<f32>(0f, 0f);
    phi_14750_ = 0f;
    phi_14749_ = 0i;
    loop {
        let _e666 = phi_14751_;
        let _e668 = phi_14750_;
        let _e670 = phi_14749_;
        local_10 = _e668;
        local_11 = _e666;
        if (_e670 < 4i) {
            let _e677 = vec2<f32>(f32((_e670 & 1i)), f32((_e670 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e664), _e664, _e677);
            let _e681 = w0_[0u];
            let _e683 = w0_[1u];
            let _e684 = (_e681 * _e683);
            let _e685 = (_e659 + _e677);
            let _e687 = textureLoad(uSw, vec2<i32>(_e685), 0i);
            t_3 = _e687;
            let _e691 = t_3[3u];
            local_12 = (_e668 + (_e684 * _e684));
            if (_e691 < 0.002f) {
                phi_14754_ = _e666;
                continue;
            }
            let _e693 = _e687.yz;
            let _e694 = length(_e693);
            let _e696 = (_e693 / vec2(_e694));
            d_5 = _e696;
            let _e697 = (*vd);
            let _e698 = dot(_e696, _e697);
            let _e699 = t_3[3u];
            let _e700 = (_e684 * _e699);
            let _e702 = t_3[0u];
            let _e703 = (*p_10);
            let _e707 = (_e702 + dot(_e693, (_e703 - (_e685 * _e656))));
            let _e708 = (*A);
            (*A) = (_e708 + _e700);
            let _e710 = (*px);
            let _e718 = (_e700 * (1f - smoothstep(1.2f, 2.6f, ((_e694 * _e710) * sqrt((1f + (_e698 * _e698)))))));
            let _e723 = (_e696 * _e696);
            let _e725 = d_5[0u];
            let _e727 = d_5[1u];
            let _e733 = (*D);
            let _e738 = (*J);
            (*J) = (_e738 - (vec3<f32>(_e723.x, _e723.y, (_e725 * _e727)) * (((_e718 * _e694) * _e733) * sin(_e707))));
            phi_14754_ = (_e666 + ((_e696 * _e718) * cos(_e707)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e741 = phi_14754_;
            phi_14751_ = _e741;
            let _e760 = local_12;
            phi_14750_ = _e760;
            phi_14749_ = (_e670 + 1i);
        }
    }
    let _e745 = global.uSwL[1u];
    let _e747 = local_10;
    let _e751 = (_e745 / sqrt(sqrt(max(_e747, 0.25f))));
    let _e752 = (*J);
    (*J) = (_e752 * _e751);
    let _e755 = local_11;
    return (_e755 * _e751);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e646 = (*x_5);
    param_113 = _e646;
    let _e647 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e647).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_14781_: f16;
    var phi_14780_: f16;
    var phi_14779_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e648 = f16(0.5f);
    phi_14781_ = f16(0f);
    phi_14780_ = _e648;
    phi_14779_ = 0i;
    loop {
        let _e650 = phi_14781_;
        let _e652 = phi_14780_;
        let _e654 = phi_14779_;
        local_13 = _e650;
        if (_e654 < 3i) {
            let _e656 = (*oct);
            if (_e654 >= _e656) {
                break;
            }
            let _e658 = (*p_11);
            param_114 = _e658;
            let _e659 = nz3_u0028_vf3_u003b((&param_114));
            let _e663 = (*p_11);
            (*p_11) = ((_e663 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e650 + (_e652 * f16(_e659)));
            local_15 = (_e652 * _e648);
            continue;
        } else {
            break;
        }
        continuing {
            let _e673 = local_14;
            phi_14781_ = _e673;
            let _e676 = local_15;
            phi_14780_ = _e676;
            phi_14779_ = (_e654 + 1i);
        }
    }
    let _e669 = local_13;
    return f32(_e669);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: i32;
    var param_121: vec3<f32>;
    var param_122: i32;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: vec3<f32>;
    var param_126: i32;
    var dq: vec2<f32>;
    var param_127: vec3<f32>;
    var g: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var hd: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var su_2: vec4<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_146: vec3<f32>;
    var m2_: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_156: vec3<f32>;
    var bx: vec2<f32>;
    var param_157: vec3<f32>;
    var bz: vec2<f32>;
    var param_158: vec3<f32>;
    var c_4: vec2<f32>;
    var param_159: vec3<f32>;
    var cx: vec2<f32>;
    var param_160: vec3<f32>;
    var cz: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var aT: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var rr: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: f32;
    var q_5: vec3<f32>;
    var param_195: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var cp: vec4<f32>;
    var param_198: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_199: f32;
    var param_200: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_201: vec3<f32>;
    var g2_: vec2<f32>;
    var param_202: vec3<f32>;
    var spec: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_209: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_220: vec2<f32>;
    var param_221: vec3<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var param_230: vec2<f32>;
    var tc: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: i32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var param_253: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_254: vec2<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var g0_: vec4<f32>;
    var phi_3028_: bool;
    var phi_3054_: bool;
    var phi_11898_: f32;
    var phi_11897_: i32;
    var phi_11899_: i32;
    var phi_14333_: f32;
    var phi_11903_: f32;
    var local_16: f32;
    var phi_11928_: f16;
    var phi_11926_: f16;
    var phi_3253_: bool;
    var phi_13912_: f16;
    var phi_11910_: f16;
    var phi_3339_: bool;
    var phi_3345_: bool;
    var phi_11919_: f16;
    var phi_14330_: vec2<f32>;
    var phi_11906_: i32;
    var phi_14331_: vec3<f32>;
    var phi_11959_: f16;
    var phi_11956_: f16;
    var phi_11915_: f16;
    var phi_11932_: bool;
    var phi_3617_: bool;
    var phi_3618_: bool;
    var phi_3678_: bool;
    var phi_11934_: f32;
    var phi_11935_: vec2<f16>;
    var phi_11942_: vec2<f32>;
    var phi_11947_: f32;
    var phi_11949_: vec2<f32>;
    var phi_12993_: f16;
    var phi_11948_: vec2<f32>;
    var phi_11967_: i32;
    var phi_4075_: bool;
    var phi_12889_: f16;
    var phi_13286_: f16;
    var phi_12254_: f16;
    var phi_4207_: bool;
    var phi_4214_: bool;
    var phi_11981_: i32;
    var phi_4416_: bool;
    var phi_12006_: f16;
    var phi_12001_: f32;
    var phi_12000_: f32;
    var phi_11999_: f32;
    var phi_12013_: f32;
    var phi_12355_: f32;
    var phi_12090_: f32;
    var phi_12016_: f16;
    var phi_12021_: f16;
    var phi_12019_: f16;
    var phi_12018_: i32;
    var phi_14321_: f32;
    var phi_14322_: f32;
    var phi_14342_: f16;
    var phi_14338_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12701_: f16;
    var phi_12063_: f16;
    var phi_12695_: f16;
    var phi_12057_: f16;
    var phi_12035_: i32;
    var phi_14319_: f32;
    var phi_12043_: f32;
    var phi_6037_: bool;
    var phi_12047_: f32;
    var phi_6239_: bool;
    var phi_12284_: f16;
    var phi_12283_: f16;
    var phi_6336_: bool;
    var phi_6345_: bool;
    var phi_6352_: bool;
    var phi_12121_: f32;
    var phi_12136_: vec3<f16>;
    var phi_12133_: f32;
    var phi_12130_: f16;
    var phi_12129_: i32;
    var phi_14316_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12131_: f16;
    var phi_12225_: f32;
    var phi_12227_: f32;
    var phi_12269_: vec3<f16>;
    var phi_12270_: vec3<f16>;
    var phi_12299_: f32;
    var phi_12312_: vec3<f16>;
    var phi_12313_: vec3<f16>;
    var phi_12624_: vec3<f16>;
    var phi_12478_: vec3<f16>;
    var phi_12499_: f32;
    var phi_12395_: f32;
    var phi_12394_: i32;
    var phi_7687_: bool;
    var phi_7717_: bool;
    var phi_12411_: f32;
    var phi_12410_: f32;
    var phi_12402_: vec2<f32>;
    var phi_12401_: i32;
    var phi_14389_: f32;
    var phi_14388_: f32;
    var phi_14386_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12406_: vec3<f32>;
    var phi_12405_: f32;
    var phi_12404_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12431_: vec3<f32>;
    var phi_12427_: vec3<f32>;
    var phi_12413_: f32;
    var phi_12433_: f32;
    var phi_12432_: vec3<f16>;
    var phi_12436_: vec3<f16>;
    var phi_12451_: vec3<f16>;
    var phi_12440_: vec3<f32>;
    var phi_12438_: f16;
    var phi_12437_: i32;
    var phi_14391_: vec3<f32>;
    var phi_14390_: f16;
    var local_30: f16;
    var phi_12443_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8091_: bool;
    var phi_8099_: bool;
    var local_32: vec3<f32>;
    var phi_12452_: vec3<f32>;
    var local_33: f16;
    var phi_12457_: vec3<f16>;
    var phi_12495_: vec3<f16>;
    var phi_8210_: bool;
    var phi_12542_: f32;
    var phi_12540_: vec3<f32>;
    var phi_12587_: f32;
    var phi_12613_: vec3<f16>;
    var phi_12612_: vec3<f16>;
    var phi_12594_: vec3<f16>;
    var phi_12593_: i32;
    var local_34: vec3<f16>;
    var phi_13622_: vec3<f16>;
    var phi_13621_: vec3<f16>;
    var phi_13549_: vec3<f16>;
    var phi_12766_: f16;
    var phi_12805_: f16;
    var phi_12926_: f16;
    var phi_9137_: bool;
    var phi_12935_: f32;
    var phi_9182_: bool;
    var phi_14250_: f16;
    var phi_14249_: f16;
    var phi_14236_: vec2<f32>;
    var phi_14247_: f16;
    var phi_13143_: f16;
    var phi_13126_: f16;
    var phi_13069_: f16;
    var phi_13060_: f16;
    var phi_13037_: f16;
    var phi_13032_: i32;
    var phi_14233_: f32;
    var phi_14237_: f16;
    var phi_14238_: f16;
    var phi_14240_: f16;
    var phi_14256_: f16;
    var phi_14252_: f32;
    var phi_14254_: f16;
    var phi_14445_: f16;
    var phi_14280_: f16;
    var phi_14444_: f16;
    var phi_14279_: f16;
    var phi_14294_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13141_: f16;
    var phi_13124_: f16;
    var phi_13067_: f16;
    var phi_13058_: f16;
    var phi_13035_: f16;
    var phi_13033_: f16;
    var phi_13075_: f16;
    var phi_13086_: f32;
    var phi_13085_: f32;
    var phi_13084_: f16;
    var phi_13083_: f16;
    var phi_13082_: f16;
    var phi_13080_: f16;
    var phi_13079_: f16;
    var phi_13078_: f16;
    var phi_13077_: i32;
    var phi_10315_: bool;
    var phi_14470_: f32;
    var phi_14466_: f32;
    var phi_14462_: f16;
    var phi_14458_: f16;
    var phi_14454_: f16;
    var phi_14468_: f32;
    var phi_14464_: f32;
    var phi_14460_: f16;
    var phi_14456_: f16;
    var phi_14452_: f16;
    var phi_14229_: f16;
    var phi_14217_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13088_: f16;
    var phi_13525_: f16;
    var phi_13099_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13100_: f16;
    var phi_13524_: f16;
    var phi_13098_: f16;
    var phi_13154_: f16;
    var phi_13522_: f16;
    var phi_13449_: f16;
    var phi_13438_: f16;
    var phi_13419_: f16;
    var phi_13408_: f16;
    var phi_13153_: f16;
    var phi_13151_: f16;
    var phi_13161_: f16;
    var phi_13336_: f16;
    var phi_13335_: f16;
    var phi_13337_: f16;
    var phi_10892_: bool;
    var phi_13352_: f16;
    var phi_10927_: bool;
    var phi_13374_: f16;
    var phi_13473_: vec3<f16>;
    var phi_13530_: vec3<f16>;
    var phi_13672_: vec3<f16>;
    var phi_14032_: vec3<f16>;
    var phi_13836_: f32;
    var phi_11387_: bool;
    var phi_13973_: f16;
    var phi_14018_: f16;
    var phi_13991_: f32;
    var phi_13974_: vec2<f16>;
    var phi_13976_: f16;
    var phi_13975_: i32;
    var phi_13985_: vec2<f32>;
    var phi_13987_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14019_: f16;
    var phi_14008_: vec3<f16>;
    var phi_14017_: f16;
    var phi_14007_: vec3<f16>;
    var phi_14016_: f16;
    var phi_14006_: vec3<f16>;
    var phi_14211_: vec3<f16>;
    var phi_14204_: f16;
    var phi_14202_: bool;
    var phi_14206_: f16;
    var phi_14207_: f16;
    var phi_14208_: f32;
    var phi_14215_: vec3<f16>;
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
    let _e873 = global.uNear;
    let _e874 = (_e873 > 0f);
    phi_3028_ = _e874;
    if _e874 {
        let _e875 = vP_1;
        let _e877 = global.uEye;
        phi_3028_ = (distance(_e875, _e877) < _e873);
    }
    let _e881 = phi_3028_;
    if _e881 {
        discard;
    }
    let _e882 = vP_1;
    let _e883 = dpdx(_e882);
    let _e884 = dpdy(_e882);
    let _e885 = cross(_e883, _e884);
    gn3_ = _e885;
    let _e887 = global.uLipD;
    let _e888 = (_e887 > 0f);
    phi_3054_ = _e888;
    if _e888 {
        let _e890 = global.uOneSheet;
        phi_3054_ = (_e890 < 0.5f);
    }
    let _e893 = phi_3054_;
    phi_11926_ = f16(-1f);
    if _e893 {
        let _e899 = gn3_[1u];
        phi_11928_ = f16(0f);
        if (length(_e885.xz) > ((0.7f * _e887) * abs(_e899))) {
            let _e904 = gn3_[1u];
            let _e906 = select(-1f, 1f, (_e904 < 0f));
            let _e908 = gn3_[2u];
            let _e911 = gn3_[0u];
            let _e918 = vP_1[1u];
            let _e920 = global.uLipN;
            let _e921 = (_e920 > 0f);
            let _e927 = global.uSimTexel[0u];
            let _e931 = global.uDomain[0u];
            let _e934 = _e882.xz;
            let _e936 = global.uDomain;
            phi_11898_ = -1000f;
            phi_11897_ = 0i;
            loop {
                let _e939 = phi_11898_;
                let _e941 = phi_11897_;
                local_16 = _e939;
                if (_e941 < 8i) {
                    if (_e939 > (_e918 + ((((select(2.3f, 4.4f, _e921) * _e887) * 2f) * _e927) * _e931))) {
                        break;
                    }
                    let _e944 = (_e941 + 1i);
                    let _e945 = (_e944 / 2i);
                    local_54 = _e944;
                    if ((_e945 + _e945) == _e941) {
                        phi_11899_ = (_e944 / -2i);
                    } else {
                        phi_11899_ = _e945;
                    }
                    let _e950 = phi_11899_;
                    let _e953 = (0.7854f * (floor(((atan2((_e906 * _e908), (_e906 * _e911)) * 1.2732366f) + 0.5f)) + f32(_e950)));
                    let _e955 = global.uSimTexel;
                    let _e961 = ((_e934 / _e936) + ((_e955 * 2f) * vec2<f32>(cos(_e953), sin(_e953))));
                    let _e962 = textureSampleLevel(uState, uState_s, _e961, 0f);
                    phi_14333_ = _e939;
                    if (_e962.x > 0.004f) {
                        let _e965 = textureSampleLevel(uSimB, uSimB_s, _e961, 0f);
                        phi_14333_ = max(_e939, (_e965.x + _e962.x));
                    }
                    let _e970 = phi_14333_;
                    local_53 = _e970;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6940 = local_53;
                    phi_11898_ = _e6940;
                    let _e6943 = local_54;
                    phi_11897_ = _e6943;
                }
            }
            let _e971 = (_e927 * _e931);
            phi_11903_ = _e887;
            if _e921 {
                let _e974 = (_e934 / vec2((2.2f * _e971)));
                let _e976 = global.uTime;
                param_115 = vec3<f32>(_e974.x, _e974.y, (_e976 * 0.5f));
                let _e981 = nz3_u0028_vf3_u003b((&param_115));
                phi_11903_ = (_e887 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e981))) + f16(0.12f))), _e920));
            }
            let _e994 = phi_11903_;
            let _e999 = local_16;
            phi_11928_ = f16(smoothstep((mix(1f, 0.3f, _e920) * _e994), (2.3f * _e994), ((_e999 - _e918) / (2f * _e971))));
        }
        let _e1006 = phi_11928_;
        phi_11926_ = _e1006;
    }
    let _e1008 = phi_11926_;
    let _e1010 = global.uOneSheet;
    let _e1011 = (_e1010 > 0.5f);
    phi_3253_ = _e1011;
    if _e1011 {
        let _e1013 = global.uBankU;
        phi_3253_ = (_e1013 > 0f);
    }
    let _e1016 = phi_3253_;
    let _e1017 = f16(0f);
    phi_13912_ = _e1017;
    phi_11910_ = _e1017;
    if _e1016 {
        let _e1018 = _e885.xz;
        let _e1019 = length(_e1018);
        let _e1022 = global.uDomain;
        let _e1024 = textureSampleLevel(uState, uState_s, (_e882.xz / _e1022), 0f);
        vs3_ = _e1024.xyz;
        let _e1027 = global.uBankU;
        let _e1032 = gn3_[1u];
        let _e1038 = (1f - smoothstep((0.6f * _e1027), _e1027, ((dot(_e1024.yz, _e1018) * sign(_e1032)) / max(_e1019, 0.000000001f))));
        let _e1039 = gn3_[1u];
        let _e1046 = vs3_[0u];
        phi_13912_ = f16(_e1038);
        phi_11910_ = f16(((_e1038 * smoothstep(0.8f, 1.4f, (_e1019 / max(abs(_e1039), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1046))));
    }
    let _e1053 = phi_13912_;
    let _e1055 = phi_11910_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1056 = _e885.xz;
    let _e1057 = length(_e1056);
    let _e1059 = gn3_[1u];
    let _e1062 = (_e1057 / max(abs(_e1059), 0.000000001f));
    let _e1063 = gn3_[1u];
    let _e1068 = ((_e1056 * sign(_e1063)) / vec2(max(_e1057, 0.000000001f)));
    let _e1070 = global.uClg;
    let _e1071 = (_e1070 > 0f);
    phi_3339_ = _e1071;
    if _e1071 {
        phi_3339_ = (_e1010 < 0.5f);
    }
    let _e1074 = phi_3339_;
    phi_3345_ = _e1074;
    if _e1074 {
        let _e1075 = vW_1;
        phi_3345_ = (_e1075 >= 0.5f);
    }
    let _e1078 = phi_3345_;
    phi_11956_ = _e1017;
    phi_11915_ = _e1017;
    if (_e1078 && (_e1062 > 0.6f)) {
        let _e1083 = global.uSimTexel[0u];
        let _e1086 = global.uDomain[0u];
        let _e1087 = (_e1083 * _e1086);
        let _e1088 = _e882.xz;
        let _e1090 = ((_e1068 * 0.6f) * _e1087);
        let _e1093 = global.uDomain;
        let _e1095 = textureSample(uState, uState_s, ((_e1088 + _e1090) / _e1093));
        sd = _e1095;
        let _e1098 = textureSample(uState, uState_s, ((_e1088 - _e1090) / _e1093));
        su = _e1098;
        let _e1100 = dot(_e1095.yz, _e1068);
        let _e1102 = sd[0u];
        let _e1104 = max((_e1102 * _e1100), 0f);
        let _e1106 = ((_e1068 * 0.75f) * _e1087);
        let _e1109 = textureSample(uSimB, uSimB_s, ((_e1088 - _e1106) / _e1093));
        let _e1113 = textureSample(uSimB, uSimB_s, ((_e1088 + _e1106) / _e1093));
        let _e1117 = ((_e1109.x - _e1113.x) / (1.5f * _e1087));
        let _e1118 = (_e1104 * 6666.6665f);
        let _e1119 = smoothstep(0.6f, 1.1f, _e1062);
        let _e1120 = smoothstep(0.3f, 0.7f, _e1117);
        let _e1124 = sd[0u];
        let _e1129 = dot(_e1098.yz, _e1068);
        let _e1133 = su[0u];
        let _e1139 = ((_e1119 * _e1120) * smoothstep(0.6f, 1.3f, max(((_e1100 * abs(_e1100)) / (9.81f * max(_e1124, 0.0001f))), ((_e1129 * abs(_e1129)) / (9.81f * max(_e1133, 0.0001f))))));
        phi_11919_ = f16(_e1139);
        if ((_e1139 > 0f) && (_e1118 < 1.2f)) {
            let _e1145 = ((_e1088 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1147 = vP_1[1u];
            let _e1150 = global.uTime;
            param_116 = vec3<f32>(_e1145.x, _e1145.y, ((_e1147 * 14.285714f) + (_e1150 * 0.06f)));
            let _e1156 = nz3_u0028_vf3_u003b((&param_116));
            phi_11919_ = f16((_e1139 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1104 * 4000f)) - _e1156)), smoothstep(0.8f, 1.2f, _e1118))));
        }
        let _e1166 = phi_11919_;
        let _e1169 = global.uFlmH[2u];
        phi_11959_ = _e1017;
        if ((_e1169 > 0f) && (_e1117 > 0.3f)) {
            phi_14330_ = (_e1088 / _e1093);
            phi_11906_ = 0i;
            loop {
                let _e1180 = phi_14330_;
                let _e1182 = phi_11906_;
                if (_e1182 < 2i) {
                    let _e1184 = (_e1180 - ((_e1068 * (1.2f * _e1087)) / _e1093));
                    let _e1185 = textureSampleLevel(uState, uState_s, _e1184, 0f);
                    su_1 = _e1185;
                    let _e1186 = fU;
                    let _e1188 = su_1[0u];
                    local_55 = _e1184;
                    if (_e1188 > 0.004f) {
                        let _e1190 = textureSampleLevel(uAir, uAir_s, _e1184, 0f);
                        let _e1192 = textureSampleLevel(uTrc, uTrc_s, _e1184, 0f);
                        let _e1195 = su_1[3u];
                        phi_14331_ = vec3<f32>(_e1190.x, _e1192.y, _e1195);
                    } else {
                        phi_14331_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1198 = phi_14331_;
                    fU = min(_e1186, _e1198);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6958 = local_55;
                    phi_14330_ = _e6958;
                    phi_11906_ = (_e1182 + 1i);
                }
            }
            phi_11959_ = f16(((_e1169 * _e1119) * _e1120));
        }
        let _e1203 = phi_11959_;
        phi_11956_ = _e1203;
        phi_11915_ = _e1166;
    }
    let _e1205 = phi_11956_;
    let _e1207 = phi_11915_;
    let _e1208 = vW_1;
    let _e1212 = ((_e1208 < 0.5f) || (f32(_e1055) > 0.98f));
    phi_3618_ = _e1212;
    if !(_e1212) {
        let _e1215 = (f32(_e1207) < 0.02f);
        phi_3617_ = _e1215;
        if _e1215 {
            let _e1216 = f32(_e1008);
            if (_e1216 >= 0f) {
                phi_11932_ = (_e1216 > 0.98f);
            } else {
                let _e1219 = vS_1;
                let _e1221 = global.uSteep;
                phi_11932_ = (_e1219 > _e1221);
            }
            let _e1224 = phi_11932_;
            phi_3617_ = _e1224;
        }
        let _e1226 = phi_3617_;
        phi_3618_ = _e1226;
    }
    let _e1228 = phi_3618_;
    if _e1228 {
        discard;
    }
    P_7 = _e882;
    let _e1230 = global.uEye;
    let _e1231 = (_e882 - _e1230);
    let _e1232 = length(_e1231);
    let _e1234 = (_e1231 / vec3(_e1232));
    rd_3 = _e1234;
    let _e1235 = -(_e1234);
    let _e1236 = _e882.xz;
    let _e1238 = global.uDomain;
    let _e1239 = (_e1236 / _e1238);
    let _e1241 = global.uFwY;
    let _e1243 = P_7[1u];
    let _e1245 = (_e1236 - (_e1241 * _e1243));
    let _e1246 = textureSample(uState, uState_s, _e1239);
    st = _e1246;
    let _e1248 = st[0u];
    let _e1251 = f32(max(f16(_e1248), _e1017));
    let _e1254 = length(vec4<f16>(_e1246).yz);
    let _e1255 = f32(_e1254);
    let _e1258 = global.uFlmH[1u];
    let _e1259 = (_e1258 > 0f);
    phi_3678_ = _e1259;
    if _e1259 {
        phi_3678_ = (_e1010 < 0.5f);
    }
    let _e1262 = phi_3678_;
    if _e1262 {
        let _e1266 = global.uFlmH[0u];
        phi_11934_ = (smoothstep(1f, 2f, _e1062) * (1f - smoothstep(_e1266, _e1258, (_e1251 / sqrt((1f + (_e1062 * _e1062)))))));
    } else {
        phi_11934_ = 0f;
    }
    let _e1275 = phi_11934_;
    if (_e1255 > 0.0001f) {
        let _e1277 = st;
        phi_11935_ = (vec4<f16>(_e1277).yz / vec2(_e1254));
    } else {
        phi_11935_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1284 = phi_11935_;
    let _e1285 = vec2<f32>(_e1284);
    dir_2 = _e1285;
    let _e1286 = vN_1;
    n_3 = normalize(_e1286);
    let _e1289 = global.uRipN;
    let _e1290 = (_e1289 > 0f);
    let _e1291 = f32(_e1207);
    let _e1292 = (_e1291 < 0.995f);
    if (_e1290 && _e1292) {
        let _e1295 = global.uRipT;
        e_2 = _e1295;
        let _e1297 = e_2[0u];
        let _e1300 = textureSample(uRip, uRip_s, (_e1239 + vec2<f32>(_e1297, 0f)));
        let _e1302 = e_2[0u];
        let _e1305 = textureSample(uRip, uRip_s, (_e1239 - vec2<f32>(_e1302, 0f)));
        let _e1309 = e_2[1u];
        let _e1312 = textureSample(uRip, uRip_s, (_e1239 + vec2<f32>(0f, _e1309)));
        let _e1314 = e_2[1u];
        let _e1317 = textureSample(uRip, uRip_s, (_e1239 - vec2<f32>(0f, _e1314)));
        let _e1320 = n_3;
        let _e1322 = e_2[0u];
        let _e1326 = global.uDomain[0u];
        n_3 = normalize((_e1320 - (vec3<f32>((_e1300.x - _e1305.x), 0f, (_e1312.x - _e1317.x)) * (_e1289 / ((2f * _e1322) * _e1326)))));
    }
    let _e1334 = global.uFoamWp[0u];
    let _e1336 = f16(1f);
    phi_12993_ = _e1336;
    phi_11948_ = _e1239;
    if (_e1334 > 0f) {
        let _e1338 = (vec2(_e1334) / _e1238);
        k = _e1338;
        let _e1340 = textureSample(uAir, uAir_s, (_e1239 + _e1338));
        let _e1344 = textureSample(uAir, uAir_s, (_e1239 - _e1338));
        let _e1348 = k[0u];
        let _e1350 = k[1u];
        let _e1354 = textureSample(uAir, uAir_s, (_e1239 + vec2<f32>(_e1348, -(_e1350))));
        let _e1357 = k[0u];
        let _e1359 = k[1u];
        let _e1362 = textureSample(uAir, uAir_s, (_e1239 + vec2<f32>(-(_e1357), _e1359)));
        let _e1365 = vec4<f16>(vec4<f16>(_e1340).x, vec4<f16>(_e1344).x, vec4<f16>(_e1354).x, vec4<f16>(_e1362).x);
        a4_ = vec4<f32>(_e1365);
        let _e1370 = a4_[0u];
        let _e1372 = a4_[1u];
        let _e1377 = a4_[2u];
        let _e1379 = a4_[3u];
        let _e1385 = st[3u];
        let _e1386 = textureSample(uTrc, uTrc_s, _e1239);
        phi_11949_ = _e1239;
        if (max(f32(max(max(f16(_e1370), f16(_e1372)), max(f16(_e1377), f16(_e1379)))), f32(max(f16(_e1385), vec4<f16>(_e1386).y))) > 0.02f) {
            let _e1398 = global.uFoamWp[1u];
            let _e1399 = ((_e1236 * 1f) * _e1398);
            let _e1401 = global.uTime;
            param_117 = vec3<f32>(_e1399.x, _e1399.y, (_e1401 * 0.45f));
            let _e1406 = nz2_u0028_vf3_u003b((&param_117));
            let _e1408 = vec2(f16(0.5f));
            let _e1413 = ((_e1399 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1413.x, _e1413.y, (_e1401 * 0.9f));
            let _e1418 = nz2_u0028_vf3_u003b((&param_118));
            let _e1426 = (_e1239 + (_e1338 * ((vec2<f32>((vec2<f16>(_e1406) - _e1408)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1418) - _e1408)) * 1.1f))));
            let _e1428 = global.uFmW;
            let _e1429 = (_e1428 > 0f);
            if _e1429 {
                phi_11942_ = (_e1239 + ((_e1426 - _e1239) * 1.6f));
            } else {
                phi_11942_ = _e1426;
            }
            let _e1434 = phi_11942_;
            let _e1435 = textureSample(uState, uState_s, _e1434);
            if _e1429 {
                phi_11947_ = smoothstep(0f, 0.5f, (_e1435.x / max(_e1251, 0.003f)));
            } else {
                phi_11947_ = step(0.003f, _e1435.x);
            }
            let _e1442 = phi_11947_;
            phi_11949_ = mix(_e1239, _e1426, vec2(_e1442));
        }
        let _e1446 = phi_11949_;
        phi_12993_ = dot(_e1365, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11948_ = _e1446;
    }
    let _e1448 = phi_12993_;
    let _e1450 = phi_11948_;
    let _e1451 = textureSample(uState, uState_s, _e1450);
    st[3u] = f32(vec4<f16>(_e1451).w);
    let _e1456 = st[3u];
    let _e1457 = st[3u];
    let _e1459 = fU[2u];
    st[3u] = f32(mix(f16(_e1456), min(f16(_e1457), f16(_e1459)), _e1205));
    let _e1466 = st;
    let _e1470 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11967_ = 0i;
    loop {
        let _e1476 = phi_11967_;
        if (_e1476 < 5i) {
            let _e1481 = textureSample(uTrc, uTrc_s, (_e1450 - ((((vec2<f32>(vec4<f16>(_e1466).yz) * _e1470) / _e1238) * 0.25f) * f32(_e1476))));
            let _e1483 = tr2_;
            tr2_ = (_e1483 + _e1481.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11967_ = (_e1476 + 1i);
        }
    }
    let _e1486 = tr2_;
    tr2_ = (_e1486 * 0.2f);
    let _e1489 = tr2_[0u];
    let _e1491 = tr2_[1u];
    let _e1492 = tr2_[1u];
    let _e1494 = fU[1u];
    let _e1496 = f32(_e1205);
    let _e1497 = mix(_e1491, min(_e1492, _e1494), _e1496);
    let _e1498 = textureSample(uAir, uAir_s, _e1450);
    let _e1502 = smoothstep(0.45f, 0.9f, (_e1498.x * smoothstep(0.003f, 0.012f, _e1251)));
    let _e1503 = st[3u];
    let _e1505 = f16(0.9f);
    let _e1507 = textureSample(uAir, uAir_s, _e1450);
    let _e1510 = max((f16(_e1503) * _e1505), vec4<f16>(_e1507).x);
    let _e1511 = f32(_e1510);
    let _e1514 = ((_e1502 > 0.01f) || (_e1511 > 0.15f));
    phi_4075_ = _e1514;
    if _e1514 {
        let _e1516 = global.uChurnS;
        phi_4075_ = (_e1516 > 0f);
    }
    let _e1519 = phi_4075_;
    let _e1520 = f16(0.5f);
    phi_12889_ = _e1520;
    if _e1519 {
        let _e1522 = global.uChurnS;
        let _e1523 = (_e1245 * _e1522);
        let _e1525 = global.uTime;
        let _e1529 = vec3<f32>(_e1523.x, _e1523.y, (_e1525 * 1.7f));
        let _e1530 = (0.004f * _e1522);
        param_119 = _e1529;
        param_120 = 3i;
        let _e1531 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1502 > 0f) && _e1292) {
            param_121 = (_e1529 + vec3<f32>(_e1530, 0f, 0f));
            param_122 = 3i;
            let _e1536 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1529 + vec3<f32>(0f, _e1530, 0f));
            param_124 = 3i;
            let _e1539 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1540 = n_3;
            let _e1545 = global.uChurnN;
            n_3 = normalize((_e1540 - ((vec3<f32>((_e1536 - _e1531), 0f, (_e1539 - _e1531)) * ((_e1545 * _e1522) / _e1530)) * _e1502)));
        }
        phi_12889_ = f16(_e1531);
    }
    let _e1554 = phi_12889_;
    phi_13286_ = _e1520;
    phi_12254_ = _e1520;
    if ((_e1511 > 0.1f) || (_e1497 > 0.1f)) {
        let _e1559 = global.uChurnS;
        let _e1561 = ((_e1245 * _e1559) * 0.22f);
        let _e1563 = global.uTime;
        param_125 = vec3<f32>(_e1561.x, _e1561.y, (_e1563 * 0.7f));
        param_126 = 2i;
        let _e1568 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1575 = dir_2[1u];
        let _e1579 = dir_2[0u];
        dq = vec2<f32>(dot(_e1236, _e1285), dot(_e1236, vec2<f32>(vec2<f16>(-(f16(_e1575)), f16(_e1579)))));
        let _e1586 = dq[0u];
        let _e1590 = dq[1u];
        param_127 = vec3<f32>(((_e1586 * _e1559) * 0.2f), ((_e1590 * _e1559) * 0.8f), (_e1563 * 0.5f));
        let _e1595 = nz3_u0028_vf3_u003b((&param_127));
        phi_13286_ = f16(_e1595);
        phi_12254_ = clamp((f16(_e1568) / f16(0.75f)), _e1017, _e1336);
    }
    let _e1598 = phi_13286_;
    let _e1600 = phi_12254_;
    let _e1601 = (_e1497 > 0.03f);
    phi_4207_ = _e1601;
    if _e1601 {
        let _e1604 = global.uWeb3_[3u];
        phi_4207_ = (_e1604 > 0f);
    }
    let _e1607 = phi_4207_;
    phi_4214_ = _e1607;
    if _e1607 {
        let _e1610 = global.uGlit[0u];
        phi_4214_ = (_e1610 <= 0f);
    }
    let _e1613 = phi_4214_;
    if _e1613 {
        g = vec2<f32>(0f, 0f);
        let _e1616 = global.uWeb3_[2u];
        let _e1620 = global.uFov;
        let _e1624 = global.uRes[1u];
        phi_11981_ = 0i;
        loop {
            let _e1628 = phi_11981_;
            if (_e1628 < 2i) {
                let _e1631 = global.uTime;
                let _e1633 = f32(_e1628);
                let _e1635 = ((_e1631 * 0.625f) + (0.5f * _e1633));
                let _e1636 = fract(_e1635);
                let _e1639 = ((floor(_e1635) * 2f) + _e1633);
                let _e1644 = st;
                param_128 = vec2<f32>(_e1639, (8.1f + _e1639));
                let _e1654 = hash22_u0028_vf2_u003b((&param_128));
                let _e1657 = (((_e1236 - (vec2<f32>(vec4<f16>(_e1644).yz) * ((_e1636 - 0.5f) * 1.6f))) + (_e1654 * 9f)) * _e1616);
                let _e1658 = (_e1631 * 2.2f);
                param_129 = vec3<f32>(_e1657.x, _e1657.y, _e1658);
                let _e1662 = nz3_u0028_vf3_u003b((&param_129));
                let _e1663 = (_e1657 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1663.x, _e1663.y, _e1658);
                let _e1667 = nz3_u0028_vf3_u003b((&param_130));
                let _e1669 = (_e1657 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1669.x, _e1669.y, _e1658);
                let _e1673 = nz3_u0028_vf3_u003b((&param_131));
                let _e1677 = (_e1657 * 2.6f);
                let _e1678 = (_e1677 + vec2<f32>(5f, 5f));
                let _e1679 = (_e1631 * 3.5200002f);
                param_132 = vec3<f32>(_e1678.x, _e1678.y, _e1679);
                let _e1683 = nz3_u0028_vf3_u003b((&param_132));
                let _e1684 = (_e1677 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1684.x, _e1684.y, _e1679);
                let _e1688 = nz3_u0028_vf3_u003b((&param_133));
                let _e1690 = (_e1677 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1690.x, _e1690.y, _e1679);
                let _e1694 = nz3_u0028_vf3_u003b((&param_134));
                let _e1701 = g;
                g = (_e1701 + (((vec2<f32>((_e1667 - _e1662), (_e1673 - _e1662)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1688 - _e1683), (_e1694 - _e1683)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1636) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11981_ = (_e1628 + 1i);
            }
        }
        let _e1704 = n_3;
        let _e1706 = g[0u];
        let _e1708 = g[1u];
        let _e1712 = global.uWeb3_[3u];
        n_3 = normalize((_e1704 - (vec3<f32>(_e1706, 0f, _e1708) * (((_e1712 * smoothstep((0.5f / _e1616), (0.12f / _e1616), ((_e1232 * _e1620) / _e1624))) * f32(smoothstep(_e1017, f16(0.6f), f16(_e1497)))) * smoothstep(0.01f, 0.05f, _e1251)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1726 = global.uSwL[1u];
    let _e1728 = ((_e1726 > 0f) && _e1292);
    phi_4416_ = _e1728;
    if _e1728 {
        phi_4416_ = (f32((_e1254 * _e1336)) > 0.2f);
    }
    let _e1733 = phi_4416_;
    phi_12006_ = _e1017;
    if (_e1733 && (_e1251 > 0.004f)) {
        let _e1736 = _e1234.xz;
        let _e1742 = global.uFov;
        let _e1746 = global.uRes[1u];
        let _e1749 = rd_3[1u];
        let _e1750 = rd_3[1u];
        param_135 = _e1236;
        param_136 = ((_e1232 * _e1742) / _e1746);
        param_137 = ((_e1736 / vec2(max(length(_e1736), 0.0001f))) * sqrt((min((1f / max((_e1749 * _e1750), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1758 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1759 = param_139;
        hd = ((_e1758 * smoothstep(0.004f, 0.02f, _e1251)) * f32((_e1336 - clamp(max(_e1510, f16(_e1497)), _e1017, _e1336))));
        let _e1768 = n_3;
        let _e1770 = hd[0u];
        let _e1772 = hd[1u];
        n_3 = normalize((_e1768 - vec3<f32>(_e1770, 0f, _e1772)));
        phi_12006_ = f16(_e1759);
    }
    let _e1778 = phi_12006_;
    let _e1779 = n_3;
    nW = _e1779;
    rp = vec2<f32>(0f, 0f);
    let _e1782 = global.uGlit[0u];
    let _e1783 = (_e1782 > 0f);
    phi_12355_ = 0f;
    phi_12090_ = 0f;
    if (_e1783 && (_e1251 > 0.003f)) {
        let _e1788 = global.uGlit[2u];
        let _e1789 = vG_1;
        let _e1794 = global.uGlit[3u];
        let _e1795 = f16(0.3f);
        let _e1796 = f16(_e1497);
        param_141 = max(_e1789, f32((_e1520 * _e1796)));
        param_142 = _e1251;
        let _e1807 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1807;
        let _e1808 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1810 = ((_e1788 * smoothstep(0.015f, 0.04f, _e1789)) + ((_e1794 * min(1f, (f32(smoothstep(_e1017, _e1795, _e1796)) + (0.7f * smoothstep(0.1f, 1f, _e1789))))) * _e1808));
        let _e1814 = (_e1255 / sqrt((9.81f * max(_e1251, 0.0001f))));
        let _e1815 = nW;
        let _e1819 = nW[1u];
        let _e1821 = (length(_e1815.xz) / max(_e1819, 0.05f));
        let _e1825 = global.uStrT;
        phi_11999_ = _e1810;
        if (_e1825 > 0f) {
            let _e1829 = max(smoothstep(0.4f, 0.8f, _e1814), smoothstep(0.1f, 0.2f, _e1821));
            phi_12000_ = _e1810;
            if (_e1829 > 0f) {
                let _e1831 = st;
                let _e1838 = textureSample(uState, uState_s, (_e1239 - ((vec2<f32>(vec4<f16>(_e1831).yz) * _e1825) / _e1238)));
                su_2 = _e1838;
                let _e1840 = su_2[0u];
                phi_12001_ = _e1810;
                if (_e1840 > 0.004f) {
                    let _e1848 = min(1f, (length(_e1838.yz) / f32(max(_e1254, f16(0.001f)))));
                    phi_12001_ = (_e1810 * mix(1f, (((_e1848 * _e1848) * _e1848) * _e1848), _e1829));
                }
                let _e1855 = phi_12001_;
                phi_12000_ = _e1855;
            }
            let _e1857 = phi_12000_;
            phi_11999_ = _e1857;
        }
        let _e1859 = phi_11999_;
        let _e1860 = (1f - smoothstep(1f, 2f, _e1814));
        let _e1861 = (1f - smoothstep(0.2f, 0.45f, _e1821));
        let _e1876 = (_e1859 * (((smoothstep(0.003f, 0.03f, _e1251) * f32((_e1336 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1778))))) * _e1860) * _e1861));
        phi_12013_ = 0f;
        if (_e1876 > 0.0005f) {
            let _e1879 = global.uFov;
            let _e1883 = global.uRes[1u];
            let _e1887 = global.uTime;
            let _e1891 = (_e1887 - (floor((_e1887 / 600f)) * 600f));
            let _e1895 = global.uGlit[1u];
            let _e1896 = ((_e1236 * 1f) * _e1895);
            let _e1897 = (_e1896 * 4f);
            param_144 = vec3<f32>(_e1897.x, _e1897.y, (_e1891 * 0.6f));
            let _e1902 = nz2_u0028_vf3_u003b((&param_144));
            let _e1903 = (_e1896 * 13f);
            param_145 = vec3<f32>(_e1903.x, _e1903.y, _e1891);
            let _e1907 = nz2_u0028_vf3_u003b((&param_145));
            let _e1908 = vec2<f16>(_e1902);
            let _e1911 = vec2<f16>(_e1907);
            let _e1914 = vec4<f16>(_e1908.x, _e1908.y, _e1911.x, _e1911.y);
            let _e1923 = (_e1896 + vec2<f32>(((_e1914.xy * f16(0.09f)) + (_e1914.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1795) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1914) * f16(1.4f))));
            let _e1934 = (((_e1232 * _e1879) / _e1883) * _e1895);
            let _e1939 = rd_3[1u];
            let _e1940 = rd_3[1u];
            let _e1946 = _e1234.xz;
            let _e1951 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1952 = vec2<f16>((_e1946 / vec2(max(length(_e1946), 0.0001f))));
            let _e1953 = dot(_e1951, _e1952);
            let _e1956 = global.uGkA[0u];
            let _e1958 = f16((min((1f / max((_e1939 * _e1940), 0.0001f)), 150f) - 1f));
            let _e1968 = (_e1336 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1934 * _e1956)) * sqrt((_e1336 + ((_e1958 * _e1953) * _e1953))))));
            let _e1973 = global.uGoA[0u];
            let _e1978 = f16((sqrt((_e1876 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1876)));
            let _e1982 = global.uGlA[0u];
            let _e1983 = f16(_e1982);
            let _e1986 = wg[0u];
            let _e1992 = rp;
            let _e1999 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2000 = dot(_e1999, _e1952);
            let _e2003 = global.uGkA[1u];
            let _e2014 = (_e1336 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1934 * _e2003)) * sqrt((_e1336 + ((_e1958 * _e2000) * _e2000))))));
            let _e2019 = global.uGoA[1u];
            let _e2027 = global.uGlA[1u];
            let _e2028 = f16(_e2027);
            let _e2031 = wg[1u];
            let _e2044 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2045 = dot(_e2044, _e1952);
            let _e2048 = global.uGkA[2u];
            let _e2059 = (_e1336 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1934 * _e2048)) * sqrt((_e1336 + ((_e1958 * _e2045) * _e2045))))));
            let _e2064 = global.uGoA[2u];
            let _e2072 = global.uGlA[2u];
            let _e2073 = f16(_e2072);
            let _e2076 = wg[2u];
            let _e2089 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2090 = dot(_e2089, _e1952);
            let _e2093 = global.uGkB[0u];
            let _e2104 = (_e1336 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1934 * _e2093)) * sqrt((_e1336 + ((_e1958 * _e2090) * _e2090))))));
            let _e2109 = global.uGoB[0u];
            let _e2117 = global.uGlB[0u];
            let _e2118 = f16(_e2117);
            let _e2121 = wg[3u];
            let _e2134 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2135 = dot(_e2134, _e1952);
            let _e2138 = global.uGkB[1u];
            let _e2149 = (_e1336 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1934 * _e2138)) * sqrt((_e1336 + ((_e1958 * _e2135) * _e2135))))));
            let _e2154 = global.uGoB[1u];
            let _e2162 = global.uGlB[1u];
            let _e2163 = f16(_e2162);
            let _e2165 = wg[0u];
            let _e2178 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2179 = dot(_e2178, _e1952);
            let _e2182 = global.uGkB[2u];
            let _e2193 = (_e1336 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1934 * _e2182)) * sqrt((_e1336 + ((_e1958 * _e2179) * _e2179))))));
            let _e2198 = global.uGoB[2u];
            let _e2206 = global.uGlB[2u];
            let _e2207 = f16(_e2206);
            let _e2209 = wg[1u];
            rp = ((((((_e1992 + vec2<f32>((_e1951 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1923) * _e1956) - (_e1973 * _e1891)) + 4.9f))) * (((_e1978 * _e1968) * _e1983) * f16(_e1986)))))) + vec2<f32>((_e1999 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1923) * _e2003) - (_e2019 * _e1891)) + 21.7f))) * (((_e1978 * _e2014) * _e2028) * f16(_e2031)))))) + vec2<f32>((_e2044 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1923) * _e2048) - (_e2064 * _e1891)) + 38.5f))) * (((_e1978 * _e2059) * _e2073) * f16(_e2076)))))) + vec2<f32>((_e2089 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1923) * _e2093) - (_e2109 * _e1891)) + 55.3f))) * (((_e1978 * _e2104) * _e2118) * f16(_e2121)))))) + vec2<f32>((_e2134 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1923) * _e2138) - (_e2154 * _e1891)) + 72.1f))) * (((_e1978 * _e2149) * _e2163) * f16(_e2165)))))) + vec2<f32>((_e2178 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1923) * _e2182) - (_e2198 * _e1891)) + 88.9f))) * (((_e1978 * _e2193) * _e2207) * f16(_e2209))))));
            let _e2224 = n_3;
            let _e2226 = rp[0u];
            let _e2228 = rp[1u];
            n_3 = normalize((_e2224 - (vec3<f32>(_e2226, 0f, _e2228) * 0.5f)));
            phi_12013_ = ((((((f32(((_e1336 - (_e1968 * _e1968)) * _e1983)) + f32(((_e1336 - (_e2014 * _e2014)) * _e2028))) + f32(((_e1336 - (_e2059 * _e2059)) * _e2073))) + f32(((_e1336 - (_e2104 * _e2104)) * _e2118))) + f32(((_e1336 - (_e2149 * _e2149)) * _e2163))) + f32(((_e1336 - (_e2193 * _e2193)) * _e2207))) * (_e1876 * 0.16666667f));
        }
        let _e2234 = phi_12013_;
        phi_12355_ = (_e2234 + (_e1859 * (1f - (_e1860 * _e1861))));
        phi_12090_ = _e1876;
    }
    let _e2237 = phi_12355_;
    let _e2239 = phi_12090_;
    let _e2242 = global.uLpS[0u];
    phi_12695_ = _e1017;
    phi_12057_ = _e1017;
    if ((_e2242 > 0f) && (_e1251 > 0.002f)) {
        let _e2248 = (_e1255 / sqrt((9.81f * _e1251)));
        let _e2251 = global.uLpF[0u];
        phi_12016_ = _e1017;
        if (_e2248 > _e2251) {
            let _e2255 = global.uLpA[3u];
            let _e2259 = (vec2((0.5f * _e2255)) / (_e1238 * 1f));
            let _e2260 = st;
            let _e2265 = (_e1239 - (vec2<f32>(vec4<f16>(_e2260).yz) * _e2259));
            let _e2266 = textureSample(uState, uState_s, _e2265);
            s1_ = _e2266;
            let _e2267 = _e2266.yz;
            let _e2270 = textureSample(uState, uState_s, (_e2265 - (_e2267 * _e2259)));
            s2_ = _e2270;
            let _e2274 = f32(max(_e1254, f16(0.001f)));
            let _e2283 = global.uLpF[1u];
            let _e2288 = global.uLpA[0u];
            let _e2291 = global.uLpA[1u];
            let _e2293 = s1_[0u];
            let _e2297 = s2_[0u];
            phi_12016_ = f16(((((_e2242 * smoothstep(_e2251, _e2283, _e2248)) * smoothstep(_e2288, _e2291, max(((1f - (length(_e2267) / _e2274)) * smoothstep(0.004f, 0.012f, _e2293)), ((1f - (length(_e2270.yz) / _e2274)) * smoothstep(0.004f, 0.012f, _e2297))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1254) * _e1336)) * _e1251))) * f32((_e1336 - clamp(max(_e1510, f16(_e1497)), _e1017, _e1336)))));
        }
        let _e2318 = phi_12016_;
        let _e2319 = f32(_e2318);
        phi_12701_ = _e1017;
        phi_12063_ = _e1017;
        if (_e2319 > 0.01f) {
            let _e2322 = global.uFov;
            let _e2326 = global.uRes[1u];
            let _e2329 = rd_3[1u];
            let _e2336 = global.uLpS[1u];
            let _e2339 = global.uLpF[3u];
            let _e2341 = max(_e2336, (_e2339 / _e1251));
            let _e2343 = min(_e2341, (0.35f / (((_e1232 * _e2322) / _e2326) / sqrt(max(abs(_e2329), 0.08f)))));
            let _e2345 = st[2u];
            let _e2347 = st[1u];
            let _e2353 = f32((atan2(f16(_e2345), f16(_e2347)) / f16(0.392699f)));
            let _e2354 = floor(_e2353);
            let _e2356 = smoothstep(0.3f, 0.7f, (_e2353 - _e2354));
            let _e2357 = log2(_e2343);
            let _e2358 = floor(_e2357);
            let _e2360 = smoothstep(0.3f, 0.7f, (_e2357 - _e2358));
            let _e2364 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12021_ = _e1017;
            phi_12019_ = _e1017;
            phi_12018_ = 0i;
            loop {
                let _e2368 = phi_12021_;
                let _e2370 = phi_12019_;
                let _e2372 = phi_12018_;
                local_17 = _e2370;
                local_18 = _e2368;
                local_19 = _e2368;
                if (_e2372 < 8i) {
                    let _e2375 = f32((_e2372 & 1i));
                    let _e2378 = f32((_e2372 >> bitcast<u32>(2i)));
                    let _e2380 = global.uTime;
                    let _e2385 = f32(((_e2372 >> bitcast<u32>(1i)) & 1i));
                    let _e2387 = ((_e2380 * 2f) + (0.5f * _e2385));
                    let _e2388 = fract(_e2387);
                    let _e2389 = floor(_e2387);
                    let _e2396 = (_e2358 + _e2378);
                    let _e2403 = (_e2354 + _e2375);
                    let _e2404 = (_e2403 + 16f);
                    let _e2410 = (((((_e2389 - (floor((_e2389 / 32f)) * 32f)) * 2f) + _e2385) + (64f * (_e2396 - (floor((_e2396 / 4f)) * 4f)))) + ((_e2404 - (floor((_e2404 / 16f)) * 16f)) * 17f));
                    if (_e2375 > 0.5f) {
                        phi_14321_ = _e2356;
                    } else {
                        phi_14321_ = (1f - _e2356);
                    }
                    let _e2419 = phi_14321_;
                    if (_e2378 > 0.5f) {
                        phi_14322_ = _e2360;
                    } else {
                        phi_14322_ = (1f - _e2360);
                    }
                    let _e2424 = phi_14322_;
                    let _e2425 = (((1f - abs(((2f * _e2388) - 1f))) * _e2419) * _e2424);
                    if (_e2425 < 0.004f) {
                        phi_14342_ = _e2368;
                        phi_14338_ = _e2370;
                        continue;
                    }
                    let _e2427 = (_e2403 * 0.392699f);
                    let _e2430 = vec2<f32>(cos(_e2427), sin(_e2427));
                    d_6 = _e2430;
                    let _e2432 = st;
                    let _e2440 = ((_e1236 * 1f) - (vec2<f32>((vec4<f16>(_e2432).yz * _e1336)) * ((_e2388 - 0.5f) * 0.5f)));
                    let _e2442 = d_6[1u];
                    let _e2445 = d_6[0u];
                    let _e2451 = global.uLpS[2u];
                    let _e2455 = (vec2<f32>(dot(_e2440, vec2<f32>(-(_e2442), _e2445)), (dot(_e2440, _e2430) / _e2451)) * exp2(_e2396));
                    param_146 = vec3<f32>(_e2455.x, _e2455.y, (_e2410 + 0.5f));
                    let _e2459 = nz2_u0028_vf3_u003b((&param_146));
                    let _e2460 = vec2(_e1520);
                    let _e2462 = (vec2<f16>(_e2459) - _e2460);
                    m = vec2<f32>(_e2462);
                    let _e2468 = ((_e2455 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2462 * f16(0.8f))));
                    param_147 = vec3<f32>(_e2468.x, _e2468.y, (_e2410 + 7.5f));
                    let _e2473 = nz2_u0028_vf3_u003b((&param_147));
                    m2_ = vec2<f32>((vec2<f16>(_e2473) - _e2460));
                    let _e2478 = m[0u];
                    let _e2483 = m2_[0u];
                    let _e2488 = f16(_e2425);
                    let _e2490 = d_6[1u];
                    let _e2492 = d_6[0u];
                    let _e2496 = dS;
                    dS = (_e2496 + (vec2<f32>(-(_e2490), _e2492) * f32((_e2488 * ((f16(1.6f) * f16(_e2478)) + (f16(1.4f) * f16(_e2483)))))));
                    let _e2499 = m[1u];
                    let _e2503 = m2_[1u];
                    let _e2508 = m2_[0u];
                    phi_14342_ = (_e2368 + (_e2488 * (((_e1520 * f16(_e2499)) + (f16(0.7f) * f16(_e2503))) + (f16(0.4f) * f16(_e2508)))));
                    phi_14338_ = (_e2370 + (_e2488 * _e2488));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2518 = phi_14342_;
                    let _e2520 = phi_14338_;
                    phi_12021_ = _e2518;
                    phi_12019_ = _e2520;
                    phi_12018_ = (_e2372 + 1i);
                }
            }
            let _e2524 = local_17;
            let _e2527 = (_e1336 / sqrt(max(_e2524, f16(0.05f))));
            let _e2528 = n_3;
            let _e2530 = dS[0u];
            let _e2532 = dS[1u];
            let _e2534 = f16((_e2319 * pow((_e2343 / _e2341), _e2364)));
            let _e2538 = global.uLpA[2u];
            n_3 = normalize((_e2528 - (vec3<f32>(_e2530, 0f, _e2532) * (f32((_e2527 * _e2534)) * _e2538))));
            let _e2545 = local_18;
            let _e2551 = local_19;
            phi_12701_ = (_e2534 * smoothstep(_e1017, f16(0.4f), (_e2545 * _e2527)));
            phi_12063_ = f16((f32(((_e2534 * _e2551) * _e2527)) * min((((1.6f * _e1251) * _e2343) * _e2538), 0.8f)));
        }
        let _e2562 = phi_12701_;
        let _e2564 = phi_12063_;
        phi_12695_ = _e2562;
        phi_12057_ = _e2564;
    }
    let _e2566 = phi_12695_;
    let _e2568 = phi_12057_;
    let _e2570 = global.uTrcN;
    if (_e2570 > 0f) {
        let _e2574 = global.uTrcTexel[0u];
        let _e2575 = vec2<f32>(_e2574, 0f);
        let _e2577 = textureSample(uTrc, uTrc_s, (_e1239 + _e2575));
        let _e2581 = textureSample(uTrc, uTrc_s, (_e1239 - _e2575));
        let _e2588 = global.uTrcTexel[1u];
        let _e2589 = vec2<f32>(0f, _e2588);
        let _e2591 = textureSample(uTrc, uTrc_s, (_e1239 + _e2589));
        let _e2594 = textureSample(uTrc, uTrc_s, (_e1239 - _e2589));
        let _e2597 = n_3;
        n_3 = normalize((_e2597 - ((vec3<f32>(f32((vec4<f16>(_e2577).x - vec4<f16>(_e2581).x)), 0f, (_e2591.x - _e2594.x)) * _e2570) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1254)))));
    }
    let _e2607 = (_e1291 > 0f);
    phi_12043_ = _e1251;
    if _e2607 {
        let _e2610 = global.uSimTexel[0u];
        let _e2613 = global.uDomain[0u];
        let _e2614 = (_e2610 * _e2613);
        let _e2615 = P_7[1u];
        let _e2616 = vec2<f32>(_e2614, 0f);
        param_148 = (_e1236 - _e2616);
        param_149 = _e2615;
        let _e2618 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1236 + _e2616);
        param_151 = _e2615;
        let _e2620 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2623 = vec2<f32>(0f, _e2614);
        param_152 = (_e1236 - _e2623);
        param_153 = _e2615;
        let _e2625 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1236 + _e2623);
        param_155 = _e2615;
        let _e2627 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e2630 = normalize(vec3<f32>((_e2618 - _e2620), (2f * _e2614), (_e2625 - _e2627)));
        let _e2632 = global.uFov;
        let _e2636 = global.uRes[1u];
        let _e2639 = (_e1062 * _e1062);
        let _e2646 = log2(clamp((f32((_e1254 * _e1336)) * sqrt((1f + min(_e2639, 9f)))), 0.1f, 6f));
        let _e2647 = floor(_e2646);
        let _e2648 = (_e2646 - _e2647);
        let _e2650 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12035_ = 0i;
        loop {
            let _e2658 = phi_12035_;
            if (_e2658 < 2i) {
                if (_e2658 == 0i) {
                    phi_14319_ = (1f - _e2648);
                } else {
                    phi_14319_ = _e2648;
                }
                let _e2663 = phi_14319_;
                let _e2664 = P_7[1u];
                let _e2669 = (_e2664 + (exp2((_e2647 + f32(_e2658))) * (_e2650 - (floor((_e2650 / 600f)) * 600f))));
                let _e2670 = (_e2669 * 33.333336f);
                let _e2671 = (_e1236 * 1f);
                let _e2672 = (_e2671 * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2672.x, _e2672.y, _e2670);
                let _e2676 = nz2_u0028_vf3_u003b((&param_156));
                a_3 = _e2676;
                let _e2678 = ((_e2671 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2678.x, _e2678.y, _e2670);
                let _e2682 = nz2_u0028_vf3_u003b((&param_157));
                bx = _e2682;
                let _e2684 = ((_e2671 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2684.x, _e2684.y, _e2670);
                let _e2688 = nz2_u0028_vf3_u003b((&param_158));
                bz = _e2688;
                let _e2689 = (_e2671 * vec2<f32>(50f, 50f));
                let _e2690 = (_e2669 * 13.333335f);
                param_159 = vec3<f32>(_e2689.x, _e2689.y, _e2690);
                let _e2694 = nz2_u0028_vf3_u003b((&param_159));
                c_4 = _e2694;
                let _e2696 = ((_e2671 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_160 = vec3<f32>(_e2696.x, _e2696.y, _e2690);
                let _e2700 = nz2_u0028_vf3_u003b((&param_160));
                cx = _e2700;
                let _e2702 = ((_e2671 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2702.x, _e2702.y, _e2690);
                let _e2706 = nz2_u0028_vf3_u003b((&param_161));
                cz = _e2706;
                let _e2708 = bx[0u];
                let _e2710 = bz[0u];
                let _e2714 = a_3[0u];
                let _e2720 = cx[0u];
                let _e2722 = cz[0u];
                let _e2726 = c_4[0u];
                let _e2733 = gs;
                gs = (_e2733 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2708, _e2710)) - vec2(smoothstep(0.38f, 0.62f, _e2714))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1232 * _e2632) / _e2636)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2720, _e2722)) - vec2(smoothstep(0.38f, 0.62f, _e2726))) * 1.2f)) * _e2663));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12035_ = (_e2658 + 1i);
            }
        }
        let _e2736 = n_3;
        let _e2738 = gs[0u];
        let _e2740 = gs[1u];
        let _e2746 = vec3<f32>(vec3(_e1207));
        let _e2748 = normalize(mix(_e2736, normalize((_e2630 - (vec3<f32>(_e2738, 0f, _e2740) * 1.6f))), _e2746));
        n_3 = _e2748;
        let _e2749 = nW;
        nW = mix(_e2749, _e2630, _e2746);
        let _e2751 = dot(_e2748, _e1235);
        if (_e2751 < 0.22f) {
            let _e2753 = n_3;
            n_3 = normalize((_e2753 + ((_e1235 * (0.22f - _e2751)) * _e1291)));
        }
        phi_12043_ = (_e1251 * mix(1f, (1f / sqrt((1f + _e2639))), _e1291));
    }
    let _e2765 = phi_12043_;
    let _e2767 = (9.81f * max(_e2765, 0.0001f));
    let _e2769 = (_e1255 / sqrt(_e2767));
    let _e2770 = f16(0.6f);
    let _e2772 = f16(_e2769);
    let _e2775 = global.uSpdF;
    let _e2776 = f16(0.15f);
    param_162 = _e1255;
    param_163 = _e2765;
    let _e2783 = sizeWe_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = _e2783;
    let _e2784 = sizeRough_u0028_f1_u003b((&param_164));
    let _e2786 = ((f32((smoothstep(_e2770, f16(2.2f), _e2772) * smoothstep(_e2776, f16(_e2775), _e1254))) * smoothstep(0.002f, 0.01f, _e2765)) * mix(0.15f, 1f, _e2784));
    let _e2788 = global.uFilm;
    let _e2790 = smoothstep((_e2788 * 0.25f), _e2788, _e2765);
    let _e2791 = gl_FragCoord_1;
    let _e2792 = _e2791.xy;
    let _e2793 = n_3;
    let _e2794 = nW;
    let _e2798 = (_e2793 - mix(vec3<f32>(0f, 1f, 0f), _e2794, vec3<f32>(vec3(_e1207))));
    let _e2801 = global.uCam[0];
    let _e2805 = global.uCam[1];
    let _e2810 = global.uRefr;
    let _e2813 = f16(0.006f);
    let _e2821 = global.uRes[1u];
    let _e2824 = global.uFov;
    let _e2828 = clamp(((((-(vec2<f32>(dot(_e2798, _e2801), dot(_e2798, _e2805))) * _e2810) * max(min(_e2765, 1.2f), f32(((_e1207 * _e2813) / _e1336)))) * _e2821) / vec2((_e2824 * _e1232))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2828;
    let _e2832 = global.uRes;
    let _e2836 = textureLoad(uG, clamp(vec2<i32>((_e2792 + _e2828)), vec2<i32>(0i, 0i), (vec2<i32>(_e2832) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2836;
    let _e2838 = g_1[3u];
    if (_e2838 < _e1232) {
        let _e2841 = textureLoad(uG, vec2<i32>(_e2792), 0i);
        g_1 = _e2841;
        off = vec2<f32>(0f, 0f);
    }
    let _e2843 = (_e1290 && (_e2765 > 0.02f));
    phi_6037_ = _e2843;
    if _e2843 {
        let _e2845 = global.uCau;
        phi_6037_ = (_e2845 <= 0f);
    }
    let _e2848 = phi_6037_;
    if _e2848 {
        let _e2850 = global.uRipT;
        e_3 = (_e2850 * 1.5f);
        let _e2853 = global.uSunD;
        let _e2857 = global.uSunD[1u];
        let _e2863 = (_e1239 + ((((_e2853.xz / vec2(_e2857)) * 0.7f) * _e2765) / _e1238));
        let _e2864 = textureSample(uRip, uRip_s, _e2863);
        let _e2867 = e_3[0u];
        let _e2870 = textureSample(uRip, uRip_s, (_e2863 + vec2<f32>(_e2867, 0f)));
        let _e2872 = e_3[0u];
        let _e2875 = textureSample(uRip, uRip_s, (_e2863 - vec2<f32>(_e2872, 0f)));
        let _e2879 = e_3[1u];
        let _e2882 = textureSample(uRip, uRip_s, (_e2863 + vec2<f32>(0f, _e2879)));
        let _e2885 = e_3[1u];
        let _e2888 = textureSample(uRip, uRip_s, (_e2863 - vec2<f32>(0f, _e2885)));
        let _e2893 = e_3[0u];
        let _e2896 = global.uDomain[0u];
        let _e2908 = g_1;
        let _e2910 = (_e2908.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2765) * (((((_e2870.x + _e2875.x) + _e2882.x) + _e2888.x) - (4f * _e2864.x)) / pow((_e2893 * _e2896), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2910.x;
        g_1[1u] = _e2910.y;
        g_1[2u] = _e2910.z;
    }
    let _e2917 = g_1[3u];
    let _e2920 = global.uPathMax;
    let _e2922 = (clamp((_e2917 - _e1232), 0f, _e2920) * _e2790);
    let _e2923 = vec2<i32>(_e2792);
    let _e2924 = textureLoad(uG, _e2923, 0i);
    let _e2927 = max((_e2924.w - _e1232), 0f);
    let _e2930 = global.uCine[2u];
    let _e2933 = global.uCine[3u];
    let _e2934 = vec3<f32>(_e2930, 0f, _e2933);
    let _e2935 = (_e882 + _e2934);
    let _e2938 = global.uLt2_[3u];
    let _e2939 = (_e2938 > 0.5f);
    if _e2939 {
        param_165 = _e882;
        let _e2940 = sSun_u0028_vf3_u003b((&param_165));
        phi_12047_ = _e2940;
    } else {
        phi_12047_ = 0f;
    }
    let _e2942 = phi_12047_;
    param_166 = _e2935;
    let _e2944 = sShade_u0028_vf3_u003b((&param_166));
    let _e2945 = (select(1f, _e2942, _e2939) * _e2944);
    if _e2939 {
        param_167 = vec3<f32>(0f, 1f, 0f);
        let _e2946 = sAmb_u0028_vf3_u003b((&param_167));
        param_168 = _e1236;
        let _e2947 = sVis2_u0028_vf2_u003b((&param_168));
        gAmb = (_e2946 * mix(0.2f, 1f, _e2947.y));
    }
    let _e2951 = gAmb;
    let _e2953 = global.uAmbT;
    let _e2957 = global.uLt[1u];
    let _e2958 = ((_e2951 * _e2953) * _e2957);
    ambW = _e2958;
    let _e2960 = global.uSunT;
    let _e2964 = global.uLt[0u];
    let _e2966 = gSun;
    let _e2967 = (((vec3<f32>(4f, 3.7f, 3f) * _e2960) * _e2964) * _e2966);
    sunW = _e2967;
    let _e2968 = f16(_e1497);
    let _e2969 = max(_e1510, _e2968);
    let _e2970 = f32(_e2969);
    let _e2971 = (_e2970 > 0.02f);
    phi_6239_ = _e2971;
    if _e2971 {
        phi_6239_ = _e2939;
    }
    let _e2973 = phi_6239_;
    if _e2973 {
        let _e2976 = global.uWeb4_[1u];
        let _e2977 = f16(_e2976);
        let _e2979 = vec3<f32>(vec3<f16>(_e2977, _e1017, _e2977));
        let _e2982 = vec3<f32>(vec3<f16>(_e2977, _e1017, -(_e2977)));
        param_169 = (_e2935 + _e2979);
        let _e2984 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2935 - _e2979);
        let _e2986 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2935 + _e2982);
        let _e2989 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2935 - _e2982);
        let _e2992 = sShade_u0028_vf3_u003b((&param_172));
        phi_12283_ = f16((0.2f * (_e2945 + (_e2942 * (((_e2984 + _e2986) + _e2989) + _e2992)))));
    } else {
        phi_12284_ = f16(_e2945);
        if _e2971 {
            param_173 = _e882;
            let _e2999 = sShade_u0028_vf3_u003b((&param_173));
            phi_12284_ = f16((0.2f * (_e2945 + (4f * _e2999))));
        }
        let _e3005 = phi_12284_;
        phi_12283_ = _e3005;
    }
    let _e3007 = phi_12283_;
    let _e3008 = f32(_e2568);
    if (_e3008 != 0f) {
        let _e3011 = global.uLpB;
        let _e3020 = g_1;
        let _e3022 = (_e3020.xyz * clamp((1f + ((_e3011 * _e3008) * f32(mix(f16(0.35f), _e1336, f16(_e2945))))), 0.5f, 2f));
        g_1[0u] = _e3022.x;
        g_1[1u] = _e3022.y;
        g_1[2u] = _e3022.z;
    }
    let _e3030 = global.uCau;
    let _e3031 = (_e3030 > 0f);
    phi_6336_ = _e3031;
    if _e3031 {
        phi_6336_ = _e1783;
    }
    let _e3033 = phi_6336_;
    let _e3034 = (_e2945 > 0.02f);
    let _e3035 = (_e3033 && _e3034);
    phi_6345_ = _e3035;
    if _e3035 {
        phi_6345_ = (_e2765 > 0.006f);
    }
    let _e3038 = phi_6345_;
    phi_6352_ = _e3038;
    if _e3038 {
        phi_6352_ = (_e2970 < 0.8f);
    }
    let _e3041 = phi_6352_;
    if _e3041 {
        let _e3043 = off[0u];
        let _e3046 = off[1u];
        let _e3054 = g_1[3u];
        let _e3056 = (_e1230 + (normalize((_e1234 + ((((_e2801 * _e3043) + (_e2805 * _e3046)) * _e2824) / vec3(_e2821)))) * _e3054));
        Pb = _e3056;
        let _e3057 = P_7[1u];
        let _e3059 = Pb[1u];
        let _e3061 = clamp((_e3057 - _e3059), 0f, 3f);
        let _e3063 = global.uSunD;
        let _e3064 = _e3063.xz;
        let _e3065 = length(_e3064);
        let _e3066 = (_e3065 * 0.7518797f);
        let _e3078 = (_e3056.xz + ((((_e3064 / vec2(max(_e3065, 0.001f))) * _e3061) * _e3066) / vec2(sqrt((1f - (_e3066 * _e3066))))));
        let _e3079 = (0.25f * _e3061);
        let _e3081 = global.uTime;
        let _e3085 = (_e3081 - (floor((_e3081 / 600f)) * 600f));
        let _e3087 = global.uCauS;
        let _e3094 = global.uGlit[1u];
        let _e3097 = ((_e3078 * 1f) * _e3094);
        q_3 = _e3097;
        let _e3098 = (_e3097 * 4f);
        param_174 = vec3<f32>(_e3098.x, _e3098.y, (_e3085 * 0.6f));
        let _e3103 = nz2_u0028_vf3_u003b((&param_174));
        let _e3104 = q_3;
        let _e3105 = (_e3104 * 13f);
        param_175 = vec3<f32>(_e3105.x, _e3105.y, _e3085);
        let _e3109 = nz2_u0028_vf3_u003b((&param_175));
        let _e3110 = vec2<f16>(_e3103);
        let _e3113 = vec2<f16>(_e3109);
        let _e3116 = vec4<f16>(_e3110.x, _e3110.y, _e3113.x, _e3113.y);
        let _e3124 = q_3;
        let _e3126 = (_e3124 + vec2<f32>(((_e3116.xy * f16(0.09f)) + (_e3116.zw * f16(0.018f)))));
        q_3 = _e3126;
        let _e3127 = f16(0.2f);
        let _e3129 = f16(0.8f);
        let _e3134 = f16(0.3f);
        let _e3136 = (vec4(_e3134) + (smoothstep(vec4(_e3127), vec4(_e3129), _e3116) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3136);
        let _e3139 = global.uGkA;
        let _e3140 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3139);
        let _e3142 = global.uGkB;
        let _e3143 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3142);
        let _e3144 = g_1[3u];
        let _e3149 = rd_3[1u];
        let _e3153 = ((((_e3144 * _e2824) / _e2821) * _e3094) / sqrt(max(abs(_e3149), 0.1f)));
        let _e3155 = global.uGlA;
        let _e3157 = f16(((0.5f * _e3087) * sqrt((_e2239 * 0.33333334f))));
        let _e3167 = global.uGlB;
        let _e3171 = wg_1[3u];
        let _e3173 = wg_1[0u];
        let _e3175 = wg_1[1u];
        let _e3186 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3155) * _e3157) * _e3136.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3140 * _e3153)))));
        let _e3187 = f16((_e3079 * _e3094));
        let _e3189 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3167) * _e3157) * vec3<f16>(f16(_e3171), f16(_e3173), f16(_e3175)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3143 * _e3153)))));
        let _e3192 = ((_e3186 * _e3187) * vec3<f16>(_e3140));
        let _e3194 = ((_e3189 * _e3187) * vec3<f16>(_e3143));
        let _e3196 = vec3(_e1336);
        let _e3197 = (_e3196 + (_e3192 * _e3192));
        let _e3200 = (_e3196 + (_e3194 * _e3194));
        let _e3205 = global.uGoA;
        let _e3209 = global.uGoB;
        let _e3213 = q_3[0u];
        let _e3216 = q_3[1u];
        let _e3220 = ((_e3140 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3213) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3216))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3205 * _e3085)));
        let _e3221 = q_3[0u];
        let _e3223 = q_3[1u];
        let _e3227 = ((_e3143 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3221) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3223))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3209 * _e3085)));
        let _e3232 = vec3<f32>((vec3<f16>(cos(_e3220)) * (_e3186 / _e3197)));
        let _e3235 = vec3<f32>((vec3<f16>(cos(_e3227)) * (_e3189 / _e3200)));
        let _e3245 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3232) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3235)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3232) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3235))) * f32(-(_e3187)));
        dq_1 = _e3245;
        q_3 = (_e3126 + _e3245);
        let _e3248 = dq_1[0u];
        let _e3251 = dq_1[1u];
        let _e3256 = dq_1[0u];
        let _e3258 = dq_1[1u];
        let _e3268 = vec3<f32>(((_e3192 / _e3197) * -(vec3<f16>(sin((_e3220 + (_e3140 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3248) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3251)))))))));
        let _e3272 = vec3<f32>(((_e3194 / _e3200) * -(vec3<f16>(sin((_e3227 + (_e3143 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3256) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3258)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3268) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3272)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3268) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3272)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3268) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3272)));
        if _e1290 {
            let _e3284 = global.uRipT;
            e_4 = (_e3284 * 1.5f);
            let _e3286 = (_e3078 / _e1238);
            let _e3287 = textureSample(uRip, uRip_s, _e3286);
            let _e3292 = e_4[0u];
            let _e3295 = textureSample(uRip, uRip_s, (_e3286 + vec2<f32>(_e3292, 0f)));
            let _e3297 = e_4[0u];
            let _e3300 = textureSample(uRip, uRip_s, (_e3286 - vec2<f32>(_e3297, 0f)));
            let _e3304 = e_4[1u];
            let _e3307 = textureSample(uRip, uRip_s, (_e3286 + vec2<f32>(0f, _e3304)));
            let _e3310 = e_4[1u];
            let _e3313 = textureSample(uRip, uRip_s, (_e3286 - vec2<f32>(0f, _e3310)));
            let _e3319 = e_4[0u];
            let _e3322 = global.uDomain[0u];
            let _e3326 = J_1;
            let _e3331 = (vec2<f32>(vec3<f16>(_e3326).xy) + vec2(((((0.125f * _e3061) * _e1289) * ((((_e3295.x + _e3300.x) + _e3307.x) + _e3313.x) - (4f * _e3287.x))) / pow((_e3319 * _e3322), 2f))));
            J_1[0u] = _e3331.x;
            J_1[1u] = _e3331.y;
        }
        if (f32(_e1778) > 0.004f) {
            let _e3338 = g_1[3u];
            param_176 = _e3078;
            param_177 = ((_e3338 * _e2824) / _e2821);
            param_178 = vec2<f32>(1f, 1f);
            param_179 = _e3079;
            let _e3341 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            let _e3342 = param_181;
            let _e3347 = J_1;
            J_1 = (_e3347 + (_e3342 / vec3((1f + dot(_e3342, _e3342)))));
        }
        let _e3350 = J_1[0u];
        let _e3354 = J_1[1u];
        let _e3359 = J_1[2u];
        let _e3360 = J_1[2u];
        let _e3373 = sunW[1u];
        let _e3376 = global.uSunD[1u];
        let _e3377 = (_e3373 * _e3376);
        let _e3380 = ambW[1u];
        let _e3395 = g_1;
        let _e3397 = (_e3395.xyz * mix(1f, f32(clamp((_e1336 / max(abs((((_e1336 + f16(_e3350)) * (_e1336 + f16(_e3354))) - (f16(_e3359) * f16(_e3360)))), _e3127)), f16(0.35f), f16(4f))), (((((_e3030 * _e3377) / f32((f16(_e3377) + f16(_e3380)))) * _e2945) * exp((-0.6f * _e3061))) * f32((_e1336 - smoothstep(_e3134, _e3129, _e2969))))));
        g_1[0u] = _e3397.x;
        g_1[1u] = _e3397.y;
        g_1[2u] = _e3397.z;
    }
    let _e3405 = global.uWatS;
    let _e3406 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3405);
    let _e3407 = (_e3405 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3409 = global.uSigK;
    let _e3410 = (_e3407 * _e3409);
    let _e3412 = exp((_e3410 * _e2922));
    let _e3415 = global.uMudC[3u];
    if (_e3415 > 0f) {
        let _e3417 = textureSample(uTrc, uTrc_s, _e1239);
        phi_12121_ = (20f * _e3417.z);
    } else {
        phi_12121_ = 0f;
    }
    let _e3421 = phi_12121_;
    phi_12136_ = vec3<f16>(_e3412);
    phi_12133_ = 0f;
    if (_e3421 > 0.02f) {
        let _e3424 = -(_e3421);
        phi_12136_ = vec3<f16>((_e3412 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3424 * ((0.8f * _e2922) + (0.5f * _e2765)))))));
        phi_12133_ = (1f - exp((_e3424 * _e2922)));
    }
    let _e3437 = phi_12136_;
    let _e3439 = phi_12133_;
    let _e3441 = f16(_e2945);
    phi_12131_ = _e3441;
    if (_e2922 > 0.06f) {
        phi_12130_ = (_e3441 * f16(0.34f));
        phi_12129_ = 1i;
        loop {
            let _e3451 = phi_12130_;
            let _e3453 = phi_12129_;
            local_21 = _e3451;
            if (_e3453 < 4i) {
                let _e3455 = f32(_e3453);
                let _e3458 = (_e882 + ((refract(_e1234, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2922, (1.5f / (length(_e3406) * _e3409)))) * (0.3f * _e3455)));
                if _e2939 {
                    param_182 = _e3458;
                    let _e3462 = sSun1_u0028_vf3_u003b((&param_182));
                    phi_14316_ = _e3462;
                } else {
                    phi_14316_ = 1f;
                }
                let _e3464 = phi_14316_;
                param_183 = (_e3458 + _e2934);
                let _e3466 = sShade_u0028_vf3_u003b((&param_183));
                local_20 = (f32(_e3451) + (((0.34f - (0.06f * _e3455)) * _e3464) * _e3466));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3472 = local_20;
                phi_12130_ = f16(_e3472);
                phi_12129_ = (_e3453 + 1i);
            }
        }
        let _e3476 = local_21;
        phi_12131_ = f16(mix(_e2945, f32(_e3476), smoothstep(0.06f, 0.2f, _e2922)));
    }
    let _e3481 = phi_12131_;
    let _e3483 = global.uWatC;
    let _e3485 = vec3<f16>(_e2958);
    let _e3487 = vec3<f16>(_e2967);
    let _e3489 = f16(0.35f);
    let _e3492 = vec3<f32>(((_e3485 * _e2770) + ((_e3487 * _e3481) * _e3489)));
    let _e3505 = global.uMudC;
    let _e3510 = g_1;
    let _e3518 = vec3<f16>(((_e3510.xyz * vec3<f32>(_e3437)) * exp(((_e3410 * _e2765) * _e2790))));
    let _e3520 = (_e3518 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3483) * _e3492) * (1f - exp((((-(length(_e3406)) * _e3409) * 0.6f) * _e2922)))) * (1f - _e3439)) + ((_e3505.xyz * _e3439) * _e3492))));
    let _e3522 = textureSample(uAir, uAir_s, _e1450);
    aT = _e3522;
    let _e3524 = aT[3u];
    let _e3526 = aT[0u];
    let _e3530 = aT[0u];
    let _e3531 = aT[0u];
    let _e3533 = fU[0u];
    aT[0u] = mix(_e3530, min(_e3531, _e3533), _e1496);
    let _e3536 = aT[0u];
    let _e3540 = (_e1336 - f16(_e1275));
    let _e3544 = global.uAirP;
    let _e3545 = (_e3544 > 1.5f);
    if _e3545 {
        let _e3547 = aT[2u];
        phi_12225_ = ((_e3547 * _e2765) * clamp((_e3524 / max(_e3526, 0.02f)), 0f, 4f));
    } else {
        let _e3551 = global.uAirD;
        let _e3553 = aT[1u];
        let _e3557 = aT[0u];
        phi_12225_ = max(_e3551, (((_e3544 * _e3553) * min(_e2765, 0.6f)) * clamp((1f + log(max(_e3557, 0.001f))), 0f, 1f)));
    }
    let _e3565 = phi_12225_;
    let _e3567 = global.uAirS;
    let _e3569 = f16(((_e3536 * smoothstep(0.003f, 0.012f, _e2765)) * f32(_e3540)));
    if _e3545 {
        phi_12227_ = _e3565;
    } else {
        phi_12227_ = min(_e2765, _e3565);
    }
    let _e3573 = phi_12227_;
    let _e3576 = f16(1.5f);
    let _e3578 = f16(0.25f);
    let _e3581 = global.uSwellS;
    let _e3582 = f16(0.2f);
    let _e3584 = f16(_e3581);
    let _e3588 = ((f32((f16(_e3567) * _e3569)) * _e3573) * f32(mix(_e1336, (_e3578 + (_e3576 * _e1600)), (_e3584 * smoothstep(_e3582, _e2770, _e3569)))));
    let _e3594 = f16(1.1f);
    let _e3600 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3604 = global.uWeb3_[1u];
    let _e3605 = (_e3604 > 1.5f);
    if _e3605 {
        let _e3607 = global.uWhS;
        phi_12269_ = vec3<f16>(_e3607);
    } else {
        phi_12269_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3611 = phi_12269_;
    if _e3605 {
        let _e3613 = global.uWhA;
        phi_12270_ = vec3<f16>(_e3613);
    } else {
        phi_12270_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3617 = phi_12270_;
    let _e3619 = f16(1.25f);
    let _e3623 = n_3;
    let _e3625 = global.uSunD;
    let _e3637 = global.uCine[0u];
    let _e3648 = f16(0.3f);
    let _e3650 = f16((_e3637 * pow(clamp(((dot(_e1234, _e3625) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3653 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3617 * _e3485) * _e3619)) + (vec3<f32>(((_e3611 * _e3487) * _e3007)) * (0.12f + (0.3f * max(dot(_e3623, _e3625), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3611) * _e3487) * _e3007) * _e3648) * _e3650));
    let _e3660 = (_e3567 > 0f);
    if _e3660 {
        let _e3661 = f16(0.1f);
        let _e3669 = global.uAirG;
        if (_e3669 > 0f) {
            let _e3673 = (3f * ((1f - _e3669) * _e3588));
            phi_12299_ = (_e3673 / (4f + _e3673));
        } else {
            let _e3677 = global.uAirCap;
            phi_12299_ = min(f32((_e1336 - exp(-(f16(_e3588))))), _e3677);
        }
        let _e3680 = phi_12299_;
        phi_12312_ = _e3653;
        if ((_e3604 > 0f) && (_e3680 > 0.1f)) {
            let _e3687 = global.uChurnS;
            let _e3688 = (((_e1232 * _e2824) / _e2821) * _e3687);
            let _e3693 = (1f - smoothstep(0.03f, 0.1f, _e3688));
            let _e3694 = (_e1245 * _e3687);
            let _e3695 = (_e3694 * 1.7f);
            let _e3697 = global.uTime;
            param_184 = vec3<f32>(_e3695.x, _e3695.y, (_e3697 * 1.9f));
            let _e3702 = nz3_u0028_vf3_u003b((&param_184));
            let _e3704 = (_e3694 * 6f);
            param_185 = vec3<f32>(_e3704.x, _e3704.y, (_e3697 * 2.6f));
            let _e3709 = nz3_u0028_vf3_u003b((&param_185));
            let _e3710 = mix(0.5f, _e3709, _e3693);
            let _e3712 = global.uChG;
            phi_12312_ = vec3<f16>((vec3<f32>(_e3653) * mix(1f, (_e3712 * (((0.2f + (0.6f * mix(0.5f, _e3702, (1f - smoothstep(0.1f, 0.3f, (_e3688 * 1.7f)))))) * (0.5f + _e3710)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3710)) * _e3693))), f32(smoothstep(_e3661, _e3489, f16(_e3680))))));
        }
        let _e3729 = phi_12312_;
        let _e3730 = f16(_e3680);
        let _e3734 = min((_e3730 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3661, f16(1.2f), f16(_e1489))), _e1336, smoothstep(_e3648, _e2770, _e3730))), _e1336);
        phi_12313_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3605 {
            let _e3741 = exp((_e3407 * min(0.65f, (2f * _e2765))));
            phi_12313_ = vec3<f16>((_e3741 * (0.9f / max(dot(_e3741, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3748 = phi_12313_;
        let _e3752 = vec3<f32>(_e3729);
        phi_12624_ = (_e3518 * (_e1336 - _e3734));
        phi_12478_ = vec3<f16>(mix(vec3<f32>(_e3520), mix(mix(_e3752, vec3<f32>((_e3729 * _e3748)), vec3(min(_e3604, 1f))), _e3752, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3730)))), vec3<f32>(vec3(_e3734))));
    } else {
        let _e3767 = min((_e3569 * f16(0.55f)), _e2770);
        phi_12624_ = (_e3518 * (_e1336 - _e3767));
        phi_12478_ = mix(_e3520, ((_e3600 * ((_e3485 * _e3594) + ((_e3487 * mix(_e3441, _e1336, _e2770)) * _e3582))) + ((((_e3600 * _e3487) * _e3441) * _e3582) * _e3650)), vec3(_e3767));
    }
    let _e3773 = phi_12624_;
    let _e3775 = phi_12478_;
    let _e3776 = n_3;
    rr = reflect(_e1234, _e3776);
    let _e3779 = global.uMirN;
    phi_12499_ = 1f;
    if (_e3779 > 0f) {
        let _e3782 = rr[1u];
        let _e3783 = max(_e3782, 0f);
        phi_12499_ = mix(1f, (_e3783 / ((_e3783 + 0.004f) + (0.16f * sqrt((_e2239 + _e2237))))), ((_e3779 * f32((_e1336 - _e1207))) * (1f - smoothstep(0.5f, 1f, _e1062))));
    }
    let _e3798 = phi_12499_;
    let _e3800 = rr[1u];
    rr[1u] = abs(_e3800);
    if _e2939 {
        gSkyR = f32((_e2813 + (_e3648 * f16(_e2786))));
    }
    let _e3806 = n_3;
    param_186 = max(dot(_e1235, _e3806), 0f);
    param_187 = 0.02f;
    let _e3809 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e3811 = global.uAirF;
    let _e3812 = f16(0.7f);
    let _e3815 = mix(1f, _e3811, f32(smoothstep(_e3578, _e3812, _e3569)));
    let _e3816 = min(_e3809, _e3815);
    let _e3818 = global.uSsr;
    let _e3824 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12433_ = 0f;
    phi_12432_ = _e3824;
    if (((_e3818 > 0f) && (_e1291 < 0.5f)) && (_e3816 > 0.035f)) {
        let _e3826 = global.uBankR;
        let _e3828 = (_e2821 / _e2824);
        param_188 = _e882;
        let _e3829 = sView_u0028_vf3_u003b((&param_188));
        let _e3830 = rr;
        let _e3835 = global.uCam[2];
        let _e3837 = vec3<f32>(dot(_e3830, _e2801), dot(_e3830, _e2805), dot(_e3830, _e3835));
        let _e3838 = (_e2832 * 0.5f);
        phi_12395_ = (0.45f * _e3826);
        phi_12394_ = 0i;
        loop {
            let _e3840 = phi_12395_;
            let _e3842 = phi_12394_;
            phi_12427_ = vec3<f32>(0f, 0f, 0f);
            phi_12413_ = 0f;
            if (_e3842 < 12i) {
                let _e3845 = (_e3829 + (_e3837 * _e3840));
                q_4 = _e3845;
                let _e3847 = q_4[2u];
                if (_e3847 <= 0f) {
                    phi_12427_ = vec3<f32>(0f, 0f, 0f);
                    phi_12413_ = 0f;
                    break;
                }
                let _e3850 = q_4[2u];
                let _e3853 = (_e3838 + (_e3845.xy * (_e3828 / _e3850)));
                let _e3855 = any((_e3853 < vec2<f32>(0f, 0f)));
                phi_7687_ = _e3855;
                if !(_e3855) {
                    phi_7687_ = any((_e3853 >= _e2832));
                }
                let _e3860 = phi_7687_;
                if _e3860 {
                    phi_12427_ = vec3<f32>(0f, 0f, 0f);
                    phi_12413_ = 0f;
                    break;
                }
                let _e3862 = textureLoad(uG, vec2<i32>(_e3853), 0i);
                gb = _e3862;
                let _e3865 = gb[3u];
                let _e3866 = (length(_e3845) - _e3865);
                let _e3867 = gb[3u];
                let _e3870 = ((_e3867 > 0f) && (_e3866 > 0f));
                phi_7717_ = _e3870;
                if _e3870 {
                    phi_7717_ = (_e3866 < (0.5f * _e3840));
                }
                let _e3874 = phi_7717_;
                if _e3874 {
                    phi_12411_ = _e3840;
                    phi_12410_ = (_e3840 * 0.6896551f);
                    phi_12402_ = _e3853;
                    phi_12401_ = 0i;
                    loop {
                        let _e3877 = phi_12411_;
                        let _e3879 = phi_12410_;
                        let _e3881 = phi_12402_;
                        let _e3883 = phi_12401_;
                        local_22 = _e3881;
                        local_23 = _e3881;
                        local_24 = _e3881;
                        local_29 = _e3881;
                        if (_e3883 < 3i) {
                            let _e3886 = (0.5f * (_e3879 + _e3877));
                            let _e3888 = (_e3829 + (_e3837 * _e3886));
                            qm = _e3888;
                            let _e3891 = qm[2u];
                            let _e3896 = clamp((_e3838 + (_e3888.xy * (_e3828 / _e3891))), vec2<f32>(0f, 0f), (_e2832 - vec2<f32>(1f, 1f)));
                            let _e3898 = textureLoad(uG, vec2<i32>(_e3896), 0i);
                            gm = _e3898;
                            let _e3901 = gm[3u];
                            if (length(_e3888) > _e3901) {
                                gb = _e3898;
                                phi_14389_ = _e3886;
                                phi_14388_ = _e3879;
                                phi_14386_ = _e3896;
                            } else {
                                phi_14389_ = _e3877;
                                phi_14388_ = _e3886;
                                phi_14386_ = _e3881;
                            }
                            let _e3904 = phi_14389_;
                            let _e3906 = phi_14388_;
                            let _e3908 = phi_14386_;
                            local_57 = _e3904;
                            local_58 = _e3906;
                            local_59 = _e3908;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7044 = local_57;
                            phi_12411_ = _e7044;
                            let _e7047 = local_58;
                            phi_12410_ = _e7047;
                            let _e7050 = local_59;
                            phi_12402_ = _e7050;
                            phi_12401_ = (_e3883 + 1i);
                        }
                    }
                    let _e3911 = local_22;
                    let _e3914 = local_23;
                    ed = (min(_e3914, (_e2832 - _e3911)) / _e2832);
                    let _e3918 = ed[0u];
                    let _e3920 = ed[1u];
                    let _e3923 = gb;
                    let _e3926 = gb[1u];
                    let _e3930 = gb[1u];
                    phi_12406_ = (_e3923.xyz / vec3((1f + _e3926)));
                    phi_12405_ = (1f / (1f + _e3930));
                    phi_12404_ = 0i;
                    loop {
                        let _e3934 = phi_12406_;
                        let _e3936 = phi_12405_;
                        let _e3938 = phi_12404_;
                        local_25 = _e3936;
                        local_26 = _e3936;
                        local_27 = _e3936;
                        local_28 = _e3934;
                        if (_e3938 < 4i) {
                            let _e3952 = local_24;
                            let _e3957 = textureLoad(uG, vec2<i32>(clamp((_e3952 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3938 < 2i))) * select(-1f, 1f, ((_e3938 == 0i) || (_e3938 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3840)))), vec2<f32>(0f, 0f), (_e2832 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3957;
                            let _e3959 = gq[3u];
                            let _e3962 = gq[1u];
                            let _e3964 = (step(0.001f, _e3959) / (1f + _e3962));
                            local_60 = (_e3934 + (_e3957.xyz * _e3964));
                            local_61 = (_e3936 + _e3964);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7059 = local_60;
                            phi_12406_ = _e7059;
                            let _e7062 = local_61;
                            phi_12405_ = _e7062;
                            phi_12404_ = (_e3938 + 1i);
                        }
                    }
                    let _e3971 = local_25;
                    let _e3973 = local_26;
                    let _e3975 = local_27;
                    let _e3978 = local_28;
                    let _e3979 = (_e3978 / vec3<f32>(_e3971, _e3973, _e3975));
                    let _e3981 = global.uPvK;
                    phi_12431_ = _e3979;
                    if (_e3981 > 0f) {
                        let _e3984 = local_29;
                        let _e3986 = textureSample(uPv, uPv_s, (_e3984 / _e2832));
                        let _e3988 = rr[1u];
                        let _e3992 = global.uMirS;
                        let _e3993 = n_3;
                        let _e3997 = n_3[1u];
                        phi_12431_ = mix(_e3979, _e3986.xyz, vec3(((_e3981 * smoothstep(0.03f, 0.16f, _e3988)) * (1f - (_e3992 * smoothstep(0.05f, 0.16f, (length(_e3993.xz) / max(_e3997, 0.1f))))))));
                    }
                    let _e4007 = phi_12431_;
                    phi_12427_ = _e4007;
                    phi_12413_ = smoothstep(0f, 0.06f, min(_e3918, _e3920));
                    break;
                }
                local_56 = (_e3840 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7038 = local_56;
                phi_12395_ = _e7038;
                phi_12394_ = (_e3842 + 1i);
            }
        }
        let _e4011 = phi_12427_;
        let _e4013 = phi_12413_;
        phi_12433_ = (((_e4013 * f32((_e1336 - (_e1520 * f16(_e2786))))) * f32((_e1336 - smoothstep(_e3582, _e1520, _e1207)))) * smoothstep(0.035f, 0.05f, _e3816));
        phi_12432_ = vec3<f16>(_e4011);
    }
    let _e4027 = phi_12433_;
    let _e4029 = phi_12432_;
    phi_12495_ = _e4029;
    if (_e4027 < 0.95f) {
        let _e4032 = rr;
        param_189 = _e4032;
        let _e4033 = gSkyR;
        param_190 = _e4033;
        let _e4034 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
        phi_12436_ = vec3<f16>(_e4034);
        if (_e2786 > 0.004f) {
            param_191 = vec3<f32>(0f, 1f, 0f);
            let _e4037 = gSkyR;
            param_192 = _e4037;
            let _e4038 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            let _e4040 = rr[0u];
            let _e4042 = rr[2u];
            param_193 = normalize(vec3<f32>(_e4040, 0.15f, _e4042));
            let _e4045 = gSkyR;
            param_194 = _e4045;
            let _e4046 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            phi_12436_ = vec3<f16>(mix(_e4034, ((_e4038 + _e4046) * 0.5f), vec3<f32>(vec3((f16(_e2786) * f16(0.8f))))));
        }
        let _e4057 = phi_12436_;
        let _e4059 = global.uMirC;
        phi_12451_ = _e4057;
        if (_e4059 > 0f) {
            phi_12451_ = (_e4057 / vec3((_e1336 + (((_e1336 - _e1207) * dot(_e4057, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4059)))));
        }
        let _e4071 = phi_12451_;
        phi_12440_ = _e882;
        phi_12438_ = _e1017;
        phi_12437_ = 1i;
        loop {
            let _e4073 = phi_12440_;
            let _e4075 = phi_12438_;
            let _e4077 = phi_12437_;
            local_30 = _e4075;
            local_31 = _e4073;
            local_32 = _e4073;
            local_33 = _e4075;
            if (_e4077 <= 4i) {
                let _e4083 = global.uBankR;
                let _e4084 = ((f32((_e4077 * _e4077)) * 0.1f) * _e4083);
                let _e4085 = rr;
                let _e4087 = (_e882 + (_e4085 * _e4084));
                q_5 = _e4087;
                param_195 = _e4087.xz;
                let _e4090 = sBfW_u0028_vf2_u003b((&param_195));
                let _e4092 = q_5[1u];
                let _e4094 = smoothstep(0f, (0.1f * _e4084), (_e4090 - _e4092));
                phi_14391_ = _e4073;
                phi_14390_ = _e4075;
                if (_e4094 > f32(_e4075)) {
                    phi_14391_ = _e4087;
                    phi_14390_ = f16(_e4094);
                }
                let _e4099 = phi_14391_;
                let _e4101 = phi_14390_;
                local_62 = _e4099;
                local_63 = _e4101;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7079 = local_62;
                phi_12440_ = _e7079;
                let _e7082 = local_63;
                phi_12438_ = _e7082;
                phi_12437_ = (_e4077 + 1i);
            }
        }
        let _e4104 = local_30;
        phi_12457_ = _e4071;
        if (f32(_e4104) > 0f) {
            phi_12443_ = vec3<f32>(((_e3485 * _e3648) + ((_e3487 * _e3441) * f16(0.04f))));
            if _e2939 {
                let _e4114 = rr[0u];
                let _e4116 = rr[2u];
                param_196 = normalize(vec3<f32>(_e4114, 0.12f, _e4116));
                let _e4119 = gSkyR;
                param_197 = _e4119;
                let _e4120 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                phi_12443_ = (_e4120 * 0.8f);
            }
            let _e4123 = phi_12443_;
            let _e4125 = local_31;
            param_198 = _e4125;
            let _e4126 = sProj_u0028_vf3_u003b((&param_198));
            cp = _e4126;
            let _e4129 = cp[3u];
            let _e4134 = ((((_e4126.xy / vec2(_e4129)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2832);
            let _e4135 = cp[3u];
            let _e4136 = (_e4135 > 0f);
            phi_8091_ = _e4136;
            if _e4136 {
                phi_8091_ = all((_e4134 > vec2<f32>(0f, 0f)));
            }
            let _e4140 = phi_8091_;
            phi_8099_ = _e4140;
            if _e4140 {
                phi_8099_ = all((_e4134 < _e2832));
            }
            let _e4144 = phi_8099_;
            phi_12452_ = _e4123;
            if _e4144 {
                let _e4146 = textureLoad(uG, vec2<i32>(_e4134), 0i);
                gb_1 = _e4146;
                let _e4149 = gb_1[3u];
                let _e4151 = local_32;
                let _e4153 = length((_e4151 - _e1230));
                phi_12452_ = mix(_e4123, _e4146.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4149 - _e4153)) / max(_e4153, 0.001f)))));
            }
            let _e4162 = phi_12452_;
            let _e4167 = local_33;
            phi_12457_ = vec3<f16>(mix(vec3<f32>(_e4071), _e4162, vec3<f32>(vec3((_e4167 * (_e1336 - (_e1520 * f16(_e2786))))))));
        }
        let _e4175 = phi_12457_;
        phi_12495_ = vec3<f16>(mix(vec3<f32>(_e4175), vec3<f32>(_e4029), vec3(min(((_e3818 * _e4027) + ((1f - _e3818) * smoothstep(0.8f, 0.95f, _e4027))), 1f))));
    }
    let _e4187 = phi_12495_;
    let _e4192 = n_3;
    param_199 = max(dot(_e1235, _e4192), 0f);
    param_200 = 0.02f;
    let _e4195 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4198 = normalize((_e1235 + _e3625));
    hv = _e4198;
    let _e4199 = (_e1254 * _e1336);
    let _e4200 = f16(0.02f);
    let _e4202 = f16(0.06f);
    let _e4204 = f16(2f);
    let _e4206 = f16(0.05f);
    let _e4209 = f16(0.22f);
    let _e4213 = f32(((mix(_e4200, _e4202, smoothstep(_e4200, _e3648, _e4199)) + (_e4206 * smoothstep(_e3648, _e4204, _e1254))) + (_e4209 * f16(_e2786))));
    let _e4214 = n_3;
    let _e4217 = global.uFlmG[0u];
    let _e4218 = (_e4217 > 0f);
    phi_8210_ = _e4218;
    if _e4218 {
        let _e4221 = global.uFlmG[1u];
        phi_8210_ = (_e2765 < _e4221);
    }
    let _e4224 = phi_8210_;
    phi_12542_ = _e4213;
    phi_12540_ = _e4214;
    if _e4224 {
        let _e4232 = global.uFlmG[1u];
        let _e4236 = ((_e4217 * min(1f, (f32((_e1254 * _e1254)) / _e2767))) * (1f - smoothstep((0.3f * _e4232), _e4232, _e2765)));
        let _e4239 = n_3;
        let _e4243 = global.uFlmF;
        let _e4245 = (((_e1232 * _e2824) / _e2821) / mix(1f, max(dot(_e1235, _e4239), 0.08f), _e4243));
        let _e4250 = (1f - (_e4243 * smoothstep(0.003f, 0.009f, _e4245)));
        let _e4251 = ((_e882 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_201 = _e4251;
        let _e4252 = nz2_u0028_vf3_u003b((&param_201));
        let _e4253 = vec2(_e1520);
        g1_ = (vec2<f32>((vec2<f16>(_e4252) - _e4253)) * _e4250);
        param_202 = ((_e4251 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4260 = nz2_u0028_vf3_u003b((&param_202));
        g2_ = (vec2<f32>(((vec2<f16>(_e4260) - _e4253) * _e2770)) * (1f - smoothstep(0.0015f, 0.005f, _e4245)));
        let _e4268 = n_3;
        let _e4271 = g1_[0u];
        let _e4273 = g2_[0u];
        let _e4276 = g1_[1u];
        let _e4278 = g2_[1u];
        phi_12542_ = mix(_e4213, max(_e4213, mix(0.45f, 0.1f, _e4250)), _e4236);
        phi_12540_ = normalize((_e4268 + (vec3<f32>((_e4271 + _e4273), 0f, (_e4276 + _e4278)) * (_e4236 * 1.1f))));
    }
    let _e4288 = phi_12542_;
    let _e4290 = phi_12540_;
    param_203 = _e4290;
    param_204 = _e1235;
    param_205 = _e3625;
    param_206 = _e4288;
    let _e4291 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
    param_207 = max(dot(_e1235, _e4198), 0f);
    param_208 = 0.02f;
    let _e4297 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4298 = ((((_e2967 * _e4291) * _e2945) * 3.1415927f) * _e4297);
    spec = _e4298;
    let _e4300 = spec[0u];
    let _e4302 = spec[1u];
    let _e4304 = spec[2u];
    let _e4312 = global.uCine[1u];
    spec = (_e4298 / vec3((1f + (f32(max(f16(_e4300), max(f16(_e4302), f16(_e4304)))) / max(_e4312, 0.001f)))));
    let _e4319 = (_e2239 + _e2237);
    phi_12612_ = _e3824;
    if ((_e4319 > 0.0005f) && _e3034) {
        let _e4322 = n_3;
        let _e4325 = n_3[1u];
        let _e4331 = hv[1u];
        let _e4336 = rp;
        let _e4338 = (((_e4322.xz / vec2(max(_e4325, 0.25f))) - (_e4198.xz / vec2(max(_e4331, 0.1f)))) - (_e4336 * 0.5f));
        let _e4340 = global.uGlitD;
        let _e4344 = (_e4340 * clamp(((_e4319 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4346 = global.uGltB;
        let _e4348 = min(_e4344, (_e4346 * _e4319));
        let _e4349 = (_e4348 + _e2237);
        let _e4351 = global.uGltP;
        phi_12587_ = _e4349;
        if (_e4351 > 0f) {
            let _e4356 = global.uGlit[1u];
            let _e4364 = rd_3[1u];
            let _e4368 = (((((((_e4351 * 100f) * _e4356) * sqrt(_e2239)) * _e1232) * _e2824) / _e2821) / sqrt(max(abs(_e4364), 0.08f)));
            phi_12587_ = (min(_e4348, (0.00002f + (_e4368 * _e4368))) + _e2237);
        }
        let _e4374 = phi_12587_;
        let _e4388 = (((((vec3<f32>((_e3487 * _e3441)) * _e1782) * exp((-(dot(_e4338, _e4338)) / _e4374))) * _e4348) / vec3(_e4349)) * pow((_e4344 / _e4340), 2f));
        let _e4391 = global.uSpk[0u];
        phi_12613_ = vec3<f16>(_e4388);
        if (_e4391 > 0f) {
            let _e4396 = global.uSpk2_[1u];
            phi_12613_ = vec3<f16>((_e4388 * mix(1f, _e4396, smoothstep(0f, (2f * _e4344), _e2237))));
        }
        let _e4403 = phi_12613_;
        phi_12612_ = _e4403;
    }
    let _e4405 = phi_12612_;
    let _e4408 = global.uSpk[0u];
    phi_13621_ = _e3824;
    if (((_e4408 > 0f) && _e3034) && (_e2765 > 0.002f)) {
        let _e4414 = n_3;
        let _e4417 = n_3[1u];
        let _e4423 = hv[1u];
        let _e4427 = ((_e4414.xz / vec2(max(_e4417, 0.25f))) - (_e4198.xz / vec2(max(_e4423, 0.1f))));
        let _e4432 = (_e4200 + (f16(0.98f) * smoothstep(f16(0.03f), _e2770, _e4199)));
        let _e4436 = global.uSpk[2u];
        let _e4440 = f16(smoothstep(1f, 2.2f, _e2769));
        let _e4454 = (f16(exp((-(dot(_e4427, _e4427)) / f32(((f16(_e4436) * _e4432) * (_e1336 - (f16(0.4f) * _e4440))))))) * ((f16(_e4408) * _e4432) * mix(_e1336, _e3578, _e4440)));
        phi_13622_ = _e3824;
        if (f32(_e4454) > 0.004f) {
            let _e4457 = _e1234.xz;
            let _e4458 = length(_e4457);
            let _e4461 = (_e4457 / vec2(max(_e4458, 0.0001f)));
            vd_1 = _e4461;
            let _e4463 = vd_1[1u];
            let _e4467 = vd_1[0u];
            let _e4470 = nW;
            let _e4471 = _e4470.xz;
            let _e4474 = nW[1u];
            let _e4479 = ((_e1232 * _e2824) / _e2821);
            let _e4482 = global.uSpk[1u];
            let _e4491 = f16(smoothstep(0.45f, 0.8f, (length(_e4471) / max(_e4474, 0.05f))));
            let _e4496 = clamp(f32(((f16(_e4482) * mix(_e1336, f16(1.9f), _e4440)) / _e1336)), (3f * _e4479), (f32(mix(f16(5.5f), f16(18f), _e4491)) * _e4479));
            let _e4504 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4491)) * _e4496))));
            let _e4507 = nW[1u];
            let _e4509 = (-(dot(_e4471, _e4461)) / max(_e4507, 0.25f));
            let _e4511 = rd_3[1u];
            let _e4521 = f16((_e4504 / _e4496));
            let _e4524 = f16(max((-(_e4511) + (_e4509 * _e4458)), 0.12f));
            phi_12594_ = _e3824;
            phi_12593_ = 0i;
            loop {
                let _e4531 = phi_12594_;
                let _e4533 = phi_12593_;
                local_34 = _e4531;
                if (_e4533 < 2i) {
                    let _e4536 = global.uTime;
                    let _e4543 = global.uSpk[3u];
                    let _e4545 = f32(_e4533);
                    let _e4547 = (((_e4536 - (floor((_e4536 / 600f)) * 600f)) / _e4543) + (0.5f * _e4545));
                    let _e4548 = fract(_e4547);
                    let _e4551 = ((floor(_e4547) * 2f) + _e4545);
                    let _e4552 = st;
                    param_209 = vec2<f32>(_e4551, (2.9f + _e4551));
                    let _e4562 = hash22_u0028_vf2_u003b((&param_209));
                    q_6 = ((_e1236 - (vec2<f32>(vec4<f16>(_e4552).yz) * ((_e4548 - 0.5f) * _e4543))) + (_e4562 * 7f));
                    let _e4569 = (2.4f * (_e4551 - (floor((_e4551 / 64f)) * 64f)));
                    let _e4570 = cos(_e4569);
                    let _e4571 = sin(_e4569);
                    let _e4573 = q_6[0u];
                    let _e4576 = q_6[1u];
                    let _e4579 = q_6[0u];
                    let _e4581 = q_6[1u];
                    let _e4586 = (vec2<f32>(((_e4570 * _e4573) - (_e4571 * _e4576)), ((_e4571 * _e4579) + (_e4570 * _e4581))) / vec2(_e4504));
                    let _e4587 = floor(_e4586);
                    rm = vec2<f32>(_e4570, _e4571);
                    cf = ((_e4586 - _e4587) - vec2<f32>(0.5f, 0.5f));
                    param_210 = (_e4587 + vec2<f32>((_e4551 * 1.7f), (_e4551 * 0.61f)));
                    let _e4595 = hash22_u0028_vf2_u003b((&param_210));
                    h_3 = _e4595;
                    param_211 = (_e4587.yx + vec2<f32>(((_e4551 * 0.83f) + 11.3f), ((_e4551 * 1.31f) + 5.7f)));
                    let _e4603 = hash22_u0028_vf2_u003b((&param_211));
                    let _e4608 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4608) - ((vec2<f16>(_e4603) - vec2(_e1520)) * _e1520)));
                    let _e4613 = rm[0u];
                    let _e4615 = cf[0u];
                    let _e4620 = rm[1u];
                    let _e4622 = cf[1u];
                    let _e4627 = rm[0u];
                    let _e4628 = cf[1u];
                    let _e4632 = rm[1u];
                    let _e4633 = cf[0u];
                    let _e4639 = (vec2<f16>(((f16(_e4613) * f16(_e4615)) + (f16(_e4620) * f16(_e4622))), ((f16(_e4627) * f16(_e4628)) - (f16(_e4632) * f16(_e4633)))) * _e4521);
                    cf = vec2<f32>(_e4639);
                    let _e4642 = h_3[1u];
                    let _e4643 = h_3[1u];
                    let _e4646 = (f16(_e4642) * f16(_e4643));
                    let _e4654 = (f16(0.12f) + (f16(0.16f) * _e4646));
                    let _e4664 = ((_e4587 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_212 = vec3<f32>(_e4664.x, _e4664.y, (_e4551 * 7f));
                    let _e4669 = nz2_u0028_vf3_u003b((&param_212));
                    let _e4681 = h_3[0u];
                    local_64 = (_e4531 + vec3((((clamp(((min(((_e4454 * (((_e1520 * _e4521) * _e4521) * clamp(_e4524, _e1336, f16(2.5f)))) * (_e3578 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4669).x)))), _e1505) - f16(_e4681)) * f16(8f)), _e1017, _e1336) * (_e3489 + (f16(1.65f) * _e4646))) * f16((1f - abs(((2f * _e4548) - 1f))))) * smoothstep(_e4654, (_e3648 * _e4654), length(vec2<f16>((dot(_e4639, vec2<f16>(-(f16(_e4463)), f16(_e4467))) * mix(f16(0.62f), _e1336, smoothstep(_e2776, _e2770, f16(_e4509)))), (dot(_e4639, vec2<f16>(_e4461)) * max(_e4524, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7104 = local_64;
                    phi_12594_ = _e7104;
                    phi_12593_ = (_e4533 + 1i);
                }
            }
            let _e4702 = global.uSpk2_[0u];
            let _e4706 = local_34;
            phi_13622_ = vec3<f16>((vec3<f32>(_e4706) * (vec3<f32>((_e3487 * _e3441)) * _e4702)));
        }
        let _e4711 = phi_13622_;
        phi_13621_ = _e4711;
    }
    let _e4713 = phi_13621_;
    let _e4714 = f16(min(_e4195, _e3815));
    let _e4717 = spec;
    let _e4724 = ((_e1232 * _e2824) / _e2821);
    let _e4738 = vec3<f32>((_e3485 + ((_e3487 * _e2776) * _e3441)));
    let _e4741 = (vec3<f32>(((mix(_e3775, vec3<f16>(mix(vec3<f32>(_e3775), vec3<f32>(_e4187), vec3(_e3798))), vec3(_e4714)) + vec3<f16>(_e4717)) + _e4405)) + (_e4738 * ((((1f - smoothstep(0f, (6f * _e4724), _e2927)) * smoothstep(0.99f, 0.82f, _e1208)) * (1f - max(_e1291, smoothstep(0.5f, 1f, _e1062)))) * 0.1f)));
    let _e4742 = f32(_e2566);
    phi_13549_ = vec3<f16>(_e4741);
    if (_e4742 > 0f) {
        let _e4747 = global.uLpS[3u];
        phi_13549_ = vec3<f16>((_e4741 + (_e4738 * (_e4747 * _e4742))));
    }
    let _e4753 = phi_13549_;
    let _e4755 = global.uJmpT;
    if (_e4755 > 0f) {
        let _e4757 = textureSample(uTrc, uTrc_s, _e1450);
        phi_12766_ = f16(_e4757.w);
    } else {
        let _e4762 = global.uSimTexel[0u];
        let _e4765 = global.uDomain[0u];
        param_213 = _e1236;
        param_214 = _e1285;
        param_215 = (_e4762 * _e4765);
        let _e4767 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
        phi_12766_ = f16(_e4767);
    }
    let _e4770 = phi_12766_;
    let _e4772 = (_e4770 * (_e1336 - _e1205));
    let _e4773 = st[3u];
    if _e3660 {
        phi_12805_ = smoothstep(_e1520, _e1505, _e3569);
    } else {
        phi_12805_ = (_e3569 * _e3812);
    }
    let _e4780 = phi_12805_;
    let _e4782 = max(clamp((f16(_e4773) * _e1505), _e1017, _e1336), max(_e4780, _e4772));
    let _e4785 = global.uChurnS;
    let _e4789 = (1f - smoothstep((0.0375f / _e4785), (0.125f / _e4785), _e4724));
    phi_12926_ = _e1520;
    if ((f32(_e4782) > 0.1f) && (_e4789 > 0f)) {
        let _e4794 = ((_e1245 * 4f) * _e4785);
        let _e4796 = global.uTime;
        param_216 = vec3<f32>(_e4794.x, _e4794.y, (_e4796 * 2.5f));
        let _e4801 = nz3_u0028_vf3_u003b((&param_216));
        phi_12926_ = mix(_e1520, f16(_e4801), f16(_e4789));
    }
    let _e4806 = phi_12926_;
    let _e4807 = smoothstep(_e2776, _e1336, _e4782);
    let _e4808 = f16(0.95f);
    let _e4813 = global.uSwellC;
    let _e4814 = (_e1600 - _e1520);
    let _e4819 = f32(((f16(1.08f) - (_e4808 * _e4807)) - ((f16(_e4813) * _e4814) * _e4807)));
    let _e4820 = f16(0.75f);
    let _e4826 = f16(0.78f);
    let _e4830 = global.uFoamE;
    let _e4831 = (0.14f * _e4830);
    param_217 = f32(max(_e1254, _e3578));
    param_218 = _e2765;
    let _e4837 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e4837;
    let _e4838 = sizeRough_u0028_f1_u003b((&param_219));
    let _e4840 = global.uFoamW;
    let _e4841 = f16(0.001f);
    let _e4846 = (_e4838 * min(1f, (_e4840 / f32(max(_e4199, _e4841)))));
    let _e4848 = clamp(max(_e4782, _e2968), _e1017, _e1336);
    let _e4849 = max(_e4848, _e3569);
    let _e4851 = (f32(_e4849) > 0.05f);
    phi_9137_ = _e4851;
    if _e4851 {
        let _e4854 = global.uWeb[3u];
        let _e4857 = global.uWeb5_[0u];
        phi_9137_ = (max(_e4854, _e4857) > 0f);
    }
    let _e4861 = phi_9137_;
    phi_13141_ = _e1017;
    phi_13124_ = _e1017;
    phi_13067_ = _e1017;
    phi_13058_ = _e1017;
    phi_13035_ = _e1017;
    if _e4861 {
        let _e4862 = smoothstep(0.08f, 0.25f, _e2765);
        let _e4865 = global.uFtF[0u];
        let _e4867 = st[3u];
        let _e4872 = ((_e4865 * _e4862) * f32(smoothstep(f16(0.1f), _e3489, f16(_e4867))));
        let _e4873 = aT[3u];
        if (_e4873 < 0f) {
            phi_12935_ = 0f;
        } else {
            let _e4878 = aT[1u];
            let _e4879 = aT[0u];
            phi_12935_ = (f32((_e1336 - f16(_e4862))) * smoothstep(0.7f, 1f, min(_e4878, _e4879)));
        }
        let _e4885 = phi_12935_;
        let _e4887 = global.uCov;
        let _e4888 = (_e4887 > 0f);
        phi_9182_ = _e4888;
        if _e4888 {
            let _e4889 = aT[3u];
            phi_9182_ = (_e4889 >= 0f);
        }
        let _e4892 = phi_9182_;
        if _e4892 {
            let _e4894 = aT[1u];
            let _e4895 = aT[0u];
            let _e4897 = f16(0.45f);
            let _e4904 = f16(min(_e4894, _e4895));
            let _e4909 = clamp((_e4904 + (((((_e4897 * _e4814) + (_e3582 * (_e1554 - _e1520))) * f16(4f)) * _e4904) * (_e1336 - _e4904))), _e1017, _e1336);
            let _e4911 = f16(_e4862);
            let _e4915 = smoothstep(mix(_e1520, f16(0.65f), _e4911), mix(f16(0.85f), _e4808, _e4911), _e4909);
            let _e4923 = global.uWeb[3u];
            let _e4926 = global.uWeb2_[1u];
            phi_14249_ = f16((f32(((f16(0.56f) * _e4909) - f16(0.01f))) + (f32(_e4915) * ((_e4923 * f32(max(((_e4897 + ((f16(_e4926) * _e4204) * _e1600)) * (_e4820 + (_e1520 * _e1554))), max(f16(_e4872), ((_e1336 - _e4911) * _e4915))))) - f32((f16(0.55f) * _e4909))))));
        } else {
            let _e4952 = smoothstep(_e4820, _e1336, _e4782);
            let _e4955 = global.uWeb[3u];
            let _e4958 = global.uFoamT[2u];
            let _e4969 = global.uWeb2_[0u];
            let _e4976 = global.uWeb2_[1u];
            let _e4980 = f16(0.45f);
            let _e4984 = (_e4820 + (_e1520 * _e1554));
            let _e4986 = f16(_e4872);
            let _e4992 = global.uWeb5_[0u];
            let _e4995 = global.uWeb5_[1u];
            let _e4998 = global.uWeb5_[2u];
            let _e5009 = f16(_e4885);
            let _e5014 = max(f16(((_e4955 * f32(pow((_e4848 * mix(mix(mix(f16(0.72f), f16(_e4958), f16(_e4846)), f16(1.06f), smoothstep(_e4206, f16(1.3f), f16(_e1489))), _e1336, _e4952)), f16(_e4969)))) * f32(max((mix(_e1336, (_e4980 + ((f16(_e4976) * _e4204) * _e1600)), _e4952) * _e4984), _e4986)))), ((f16(_e4992) * smoothstep(f16(_e4995), f16(_e4998), _e3569)) * max(((f16(0.4f) + (f16(0.8f) * _e1600)) * _e4984), max(_e4986, _e5009))));
            let _e5017 = global.uFoA[2u];
            phi_14250_ = _e5014;
            if (_e5017 < 1f) {
                let _e5021 = global.uFoA[0u];
                let _e5024 = global.uFoA[1u];
                let _e5037 = smoothstep(f16(_e5021), f16(_e5024), (_e1448 + (((_e4980 * _e4814) + (_e3582 * (_e1554 - _e1520))) * min(_e1336, (f16(4f) * (_e1336 - _e1448))))));
                let _e5044 = global.uFoA[3u];
                let _e5048 = st[3u];
                phi_14250_ = min(_e5014, mix((f16(_e5017) * (_e3812 + (_e2770 * _e1600))), f16(_e5044), max((_e5037 * _e5037), max(((_e1336 - f16(_e4862)) * smoothstep(_e3648, _e1505, f16(_e5048))), _e5009))));
            }
            let _e5058 = phi_14250_;
            phi_14249_ = _e5058;
        }
        let _e5060 = phi_14249_;
        let _e5061 = st;
        let _e5067 = global.uWebS[0u];
        phi_14236_ = vec2<f32>(vec4<f16>(_e5061).yz);
        if (_e5067 > 0f) {
            let _e5071 = global.uWebS[1u];
            let _e5073 = global.uSimTexel;
            d3_ = (_e5073 * _e5071);
            let _e5076 = d3_[0u];
            let _e5079 = textureSample(uState, uState_s, (_e1239 + vec2<f32>(_e5076, 0f)));
            a1_ = _e5079;
            let _e5080 = d3_[0u];
            let _e5083 = textureSample(uState, uState_s, (_e1239 - vec2<f32>(_e5080, 0f)));
            a2_ = _e5083;
            let _e5085 = d3_[1u];
            let _e5088 = textureSample(uState, uState_s, (_e1239 + vec2<f32>(0f, _e5085)));
            a3_ = _e5088;
            let _e5089 = d3_[1u];
            let _e5092 = textureSample(uState, uState_s, (_e1239 - vec2<f32>(0f, _e5089)));
            a4_1 = _e5092;
            let _e5094 = a1_[0u];
            let _e5096 = a2_[0u];
            let _e5098 = a3_[0u];
            let _e5100 = a4_1[0u];
            let _e5102 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5094, _e5096, _e5098, _e5100));
            w4_ = _e5102;
            let _e5103 = st;
            let _e5107 = _e5079.yz;
            let _e5109 = w4_[0u];
            let _e5113 = _e5083.yz;
            let _e5115 = w4_[1u];
            let _e5118 = _e5088.yz;
            let _e5120 = w4_[2u];
            let _e5123 = _e5092.yz;
            let _e5125 = w4_[3u];
            let _e5133 = w4_[0u];
            let _e5135 = w4_[1u];
            let _e5136 = (((_e5107 - _e5113) * _e5133) * _e5135);
            let _e5138 = w4_[2u];
            let _e5140 = w4_[3u];
            let _e5141 = (((_e5118 - _e5123) * _e5138) * _e5140);
            let _e5151 = global.uSimTexel[0u];
            let _e5155 = global.uDomain[0u];
            let _e5161 = global.uWeb[2u];
            phi_14236_ = ((((((vec2<f32>((vec4<f16>(_e5103).yz * _e4204)) + (_e5107 * _e5109)) + (_e5113 * _e5115)) + (_e5118 * _e5120)) + (_e5123 * _e5125)) / vec2((2f + dot(_e5102, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5067 / max((((length(vec4<f32>(_e5136.x, _e5136.y, _e5141.x, _e5141.y)) / (((2f * _e5071) * _e5151) * _e5155)) * 0.5f) * _e5161), 0.001f))));
        }
        let _e5168 = phi_14236_;
        phi_14247_ = _e5060;
        phi_13143_ = _e1017;
        phi_13126_ = _e1017;
        phi_13069_ = _e1017;
        phi_13060_ = _e1017;
        phi_13037_ = _e1017;
        phi_13032_ = 0i;
        loop {
            let _e5170 = phi_14247_;
            let _e5172 = phi_13143_;
            let _e5174 = phi_13126_;
            let _e5176 = phi_13069_;
            let _e5178 = phi_13060_;
            let _e5180 = phi_13037_;
            let _e5182 = phi_13032_;
            local_67 = _e5172;
            local_68 = _e5174;
            local_69 = _e5176;
            local_70 = _e5178;
            local_71 = _e5180;
            if (_e5182 < 2i) {
                let _e5185 = global.uTime;
                let _e5188 = global.uWeb[2u];
                let _e5190 = f32(_e5182);
                let _e5192 = ((_e5185 / _e5188) + (0.5f * _e5190));
                let _e5193 = fract(_e5192);
                let _e5196 = ((floor(_e5192) * 2f) + _e5190);
                let _e5200 = (1f - abs(((2f * _e5193) - 1f)));
                if (_e5182 == 0i) {
                    let _e5204 = global.uWebC[0u];
                    phi_14233_ = _e5204;
                } else {
                    let _e5207 = global.uWebC[1u];
                    phi_14233_ = _e5207;
                }
                let _e5209 = phi_14233_;
                let _e5212 = global.uWeb[1u];
                let _e5213 = (_e5209 * _e5212);
                if _e1011 {
                    phi_14237_ = min(_e1336, (_e3578 / max(_e1254, _e4841)));
                } else {
                    phi_14237_ = _e1336;
                }
                let _e5218 = phi_14237_;
                param_220 = vec2<f32>(_e5196, (3.7f + _e5196));
                let _e5227 = hash22_u0028_vf2_u003b((&param_220));
                let _e5229 = ((_e1245 - ((_e5168 * f32(_e5218)) * ((_e5193 - 0.5f) * _e5188))) + (_e5227 * 9f));
                let _e5232 = global.uWeb3_[0u];
                let _e5235 = ((_e5229 * 0.55f) * _e5209);
                param_221 = vec3<f32>(_e5235.x, _e5235.y, ((_e5185 * 0.35f) + _e5196));
                let _e5241 = nfb2_u0028_vf3_u003b((&param_221));
                let _e5248 = (_e5229 + (vec2<f32>((vec2<f16>(_e5241) - vec2(f16(0.375f)))) * (_e5232 / _e5209)));
                let _e5250 = rd_3[1u];
                let _e5253 = (_e4724 / max(abs(_e5250), 0.05f));
                let _e5254 = rd_3[1u];
                let _e5258 = (_e4724 / sqrt(max(abs(_e5254), 0.05f)));
                let _e5259 = (_e5258 * _e5213);
                let _e5261 = (1f - smoothstep(0.08f, 0.28f, _e5259));
                let _e5264 = (1f - smoothstep(0.08f, 0.28f, (_e5259 * 3.2f)));
                let _e5266 = smoothstep(0.35f, 1f, (_e5253 * _e5209));
                let _e5269 = max(_e5266, smoothstep(0.015f, 0.05f, (_e5258 * _e5209)));
                if (_e5266 < 1f) {
                    param_222 = (_e5248 * _e5209);
                    let _e5272 = lcT_u0028_vf2_u003b((&param_222));
                    phi_14238_ = mix(f16(_e5272), f16(0.284f), f16(_e5266));
                } else {
                    phi_14238_ = f16(0.284f);
                }
                let _e5279 = phi_14238_;
                let _e5280 = f16(0.62f);
                let _e5282 = (_e5261 > 0f);
                if _e5282 {
                    param_223 = (_e5248 * _e5213);
                    let _e5284 = lcT_u0028_vf2_u003b((&param_223));
                    phi_14240_ = mix(_e3578, f16(_e5284), f16(_e5261));
                } else {
                    phi_14240_ = _e3578;
                }
                let _e5289 = phi_14240_;
                let _e5290 = f16(0.38f);
                let _e5292 = ((_e5279 * _e5280) + (_e5290 * _e5289));
                phi_14256_ = _e5292;
                if (_e5264 > 0f) {
                    param_224 = ((_e5248 * _e5213) * 3.2f);
                    let _e5296 = lcT_u0028_vf2_u003b((&param_224));
                    phi_14256_ = (_e5292 + (((f16(_e5296) - _e3578) * f16(0.16f)) * f16(_e5264)));
                }
                let _e5305 = phi_14256_;
                let _e5312 = (f32(_e5170) * smoothstep(0.5f, 1.5f, (f32((_e5170 * _e1336)) / (_e5209 * 0.0015f))));
                let _e5320 = mix(min(max((0.015f + ((0.5f * _e4724) * _e5209)), ((0.35f * _e5253) * _e5209)), 0.28f), 0.28f, _e5266);
                let _e5322 = global.uWebB;
                let _e5326 = f16(_e5312);
                phi_14254_ = _e5326;
                if ((_e5322 > 0f) && (_e5312 < 0.6f)) {
                    let _e5329 = global.uFoamT[3u];
                    let _e5343 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5229, _e5248, vec2<f32>(vec2(f16(_e5329)))) * _e5209) * _e5322) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5209 * _e5322) * 32f) * _e5258)), 0f));
                    cb = _e5343;
                    if (_e5329 > 0f) {
                        let _e5348 = cb[0u];
                        phi_14252_ = smoothstep(0.1f, 0.4f, (1.5f * _e5348));
                    } else {
                        let _e5352 = cb[2u];
                        phi_14252_ = smoothstep(0.3f, 0.5f, _e5352);
                    }
                    let _e5355 = phi_14252_;
                    phi_14254_ = f16((_e5312 * (1f - (f32((_e1336 - smoothstep(_e3578, _e2770, _e5326))) * _e5355))));
                }
                let _e5362 = phi_14254_;
                let _e5364 = (_e5362 - _e5305);
                let _e5378 = (_e5362 - f16(mix(f32(_e5305), 0.38f, (max((1f - (7f / _e5209)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5362))))));
                let _e5386 = f16(0.28f);
                let _e5389 = clamp(((_e5362 - f16(0.27f)) + _e5386), _e1017, f16(0.56f));
                let _e5392 = global.uMw[1u];
                let _e5403 = f16(_e5266);
                let _e5411 = global.uGrn[0u];
                local_65 = _e5362;
                phi_14444_ = _e5178;
                phi_14279_ = f16(smoothstep(-(_e5320), _e5320, f32(_e5364)));
                local_36 = (f32(_e5174) + (_e5200 * f32(smoothstep(_e1017, _e2770, _e5378))));
                local_38 = (f32(_e5180) + (_e5200 * f32(mix(max((_e5378 + f16(_e5392)), _e1017), (((_e5389 * _e5389) / f16(1.12f)) + max((_e5362 - f16(0.55f)), _e1017)), _e5403))));
                if (_e5411 > 0f) {
                    let _e5417 = global.uGrn[2u];
                    let _e5428 = clamp((0.5f + (f32((_e1520 * _e5364)) / max(f32(mix(min(f16(_e5417), (_e5362 + f16(0.01f))), _e5386, _e5403)), _e5320))), 0f, 1f);
                    if ((_e5428 > 0f) && (_e5269 < 1f)) {
                        let _e5435 = global.uGrn[1u];
                        let _e5437 = log2(min((0.14f / _e5258), _e5435));
                        let _e5439 = exp2(floor(_e5437));
                        let _e5443 = log2(((32f * _e5439) * _e5258));
                        let _e5445 = normalize(_e3625.xz);
                        sd_1 = _e5445;
                        let _e5448 = sd_1[1u];
                        let _e5451 = sd_1[0u];
                        let _e5455 = (vec2<f32>(dot(_e5229, _e5445), dot(_e5229, vec2<f32>(-(_e5448), _e5451))) * _e5439);
                        let _e5458 = textureSampleLevel(uLc, uLc_s, (_e5455 * vec2<f32>(0.03125f, 0.03125f)), max(_e5443, 0f));
                        ta = _e5458;
                        let _e5463 = textureSampleLevel(uLc, uLc_s, ((_e5455 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5443 + 1f), 0f));
                        tb = _e5463;
                        let _e5464 = f16(_e5428);
                        let _e5471 = ta[2u];
                        let _e5473 = tb[2u];
                        let _e5482 = ta[1u];
                        let _e5484 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5464 * _e3619)) - vec2<f16>(f16(_e5471), f16(_e5473)))) * mix((vec2(_e1336) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5482), f16(_e5484)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1505, _e5464)))));
                        let _e5498 = on[0u];
                        let _e5500 = on[1u];
                        let _e5503 = f16(fract(_e5437));
                        let _e5505 = f16(_e5269);
                        let _e5511 = ta[3u];
                        let _e5513 = tb[3u];
                        phi_14445_ = f16((f32(_e5178) + (((_e5200 * f32((_e1336 - _e5505))) * f32((mix(f16(_e5511), f16(_e5513), _e5503) - _e1520))) * 2f)));
                        phi_14280_ = mix(mix(f16(_e5498), f16(_e5500), _e5503), _e5464, _e5505);
                    } else {
                        phi_14445_ = _e5178;
                        phi_14280_ = f16(_e5428);
                    }
                    let _e5526 = phi_14445_;
                    let _e5528 = phi_14280_;
                    phi_14444_ = _e5526;
                    phi_14279_ = _e5528;
                }
                let _e5530 = phi_14444_;
                let _e5532 = phi_14279_;
                let _e5542 = (_e5248 + ((normalize(_e3625.xz) * 0.105f) / vec2(_e5209)));
                param_225 = (_e5542 * _e5209);
                let _e5544 = lcT_u0028_vf2_u003b((&param_225));
                local_66 = _e5530;
                local_37 = (f32(_e5176) + (_e5200 * f32(_e5532)));
                if _e5282 {
                    param_226 = (_e5542 * _e5213);
                    let _e5548 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14294_ = mix(_e3578, f16(_e5548), f16(_e5261));
                } else {
                    phi_14294_ = _e3578;
                }
                let _e5553 = phi_14294_;
                local_35 = (f32(_e5172) + (_e5200 * f32((((f16(_e5544) * _e5280) + (_e5290 * _e5553)) - _e5292))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5563 = local_35;
                let _e5566 = local_36;
                let _e5569 = local_37;
                let _e5572 = local_38;
                let _e7121 = local_65;
                phi_14247_ = _e7121;
                phi_13143_ = f16(_e5563);
                phi_13126_ = f16(_e5566);
                phi_13069_ = f16(_e5569);
                let _e7127 = local_66;
                phi_13060_ = _e7127;
                phi_13037_ = f16(_e5572);
                phi_13032_ = (_e5182 + 1i);
            }
        }
        let _e7148 = local_67;
        phi_13141_ = _e7148;
        let _e7151 = local_68;
        phi_13124_ = _e7151;
        let _e7154 = local_69;
        phi_13067_ = _e7154;
        let _e7157 = local_70;
        phi_13058_ = _e7157;
        let _e7160 = local_71;
        phi_13035_ = _e7160;
    }
    let _e5575 = phi_13141_;
    let _e5577 = phi_13124_;
    let _e5579 = phi_13067_;
    let _e5581 = phi_13058_;
    let _e5583 = phi_13035_;
    let _e5586 = global.uMw[0u];
    let _e5589 = global.uMw[3u];
    if (_e5589 < 0f) {
        let _e5593 = global.uMwL[0u];
        let _e5596 = global.uMwL[1u];
        phi_13033_ = smoothstep(f16(_e5593), f16(_e5596), _e4849);
    } else {
        let _e5600 = f16(_e5589);
        phi_13033_ = (smoothstep(_e5600, (_e5600 + _e3489), max(_e3569, (_e1505 * _e4772))) * smoothstep(f16(0.08f), _e3489, _e4199));
    }
    let _e5609 = phi_13033_;
    let _e5610 = f16(0.12f);
    let _e5611 = f16(0.45f);
    let _e5614 = f16(_e5586);
    let _e5618 = global.uChute[0u];
    let _e5622 = (_e5618 * f32(smoothstep(_e4204, f16(4f), _e2772)));
    let _e5623 = st[3u];
    let _e5631 = (f32((_e5614 * max(_e5609, smoothstep(_e5610, _e5611, _e4199)))) * (1f - smoothstep(0f, 0.25f, (_e5622 * f32(smoothstep(_e4206, _e4820, f16(_e5623)))))));
    let _e5634 = global.uMw[2u];
    let _e5640 = global.uFtF[1u];
    let _e5641 = smoothstep(0.08f, 0.25f, _e2765);
    let _e5644 = f32(smoothstep(_e2770, _e1505, _e1448));
    let _e5649 = vN_1[1u];
    let _e5651 = (length(_e1286.xz) / max(_e5649, 0.05f));
    let _e5662 = global.uMwT[3u];
    let _e5670 = (1f - exp((((f32((-(f16(_e5634)) * _e5583)) * (1f + (((_e5640 * _e5641) * _e5644) * smoothstep(0.2f, 0.55f, _e5651)))) * f32(smoothstep(_e4206, _e3489, _e4849))) * f32(max((_e1336 + (f16(_e5662) * _e5581)), _e2776)))));
    let _e5671 = smoothstep(_e4209, _e4826, _e5579);
    let _e5674 = global.uFoamT[0u];
    let _e5681 = global.uFoamT[1u];
    let _e5686 = global.uMw[1u];
    phi_13075_ = _e5671;
    if (_e5631 > 0f) {
        phi_13075_ = mix(_e5671, f16(_e5670), f16(_e5631));
    }
    let _e5702 = phi_13075_;
    let _e5704 = (_e1336 - ((((f16(_e5674) * f16(_e4846)) * _e5671) * (_e1336 - exp((-(f16(_e5681)) * max((_e5583 - f16(_e5686)), _e1017))))) * (_e1336 - smoothstep(_e1336, _e4204, _e4199))));
    let _e5706 = (_e1336 - ((_e1336 - _e5702) * _e5704));
    let _e5708 = st[3u];
    param_227 = _e1255;
    param_228 = _e2765;
    let _e5713 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e5713;
    let _e5714 = sizeRough_u0028_f1_u003b((&param_229));
    let _e5717 = (((_e5622 * f32(smoothstep(_e4206, _e4820, f16(_e5708)))) * _e5714) * smoothstep(0.001f, 0.004f, _e2765));
    let _e5719 = f16(_e5670);
    let _e5720 = f16(_e5631);
    phi_13522_ = _e1336;
    phi_13449_ = _e5719;
    phi_13438_ = _e5720;
    phi_13419_ = _e5575;
    phi_13408_ = _e5577;
    phi_13153_ = _e1017;
    phi_13151_ = _e5706;
    if (_e5717 > 0.02f) {
        let _e5722 = rd_3[1u];
        let _e5726 = (_e4724 / sqrt(max(abs(_e5722), 0.05f)));
        let _e5729 = global.uChute[1u];
        phi_13086_ = 0f;
        phi_13085_ = 0f;
        phi_13084_ = _e1017;
        phi_13083_ = _e1017;
        phi_13082_ = _e1017;
        phi_13080_ = _e1017;
        phi_13079_ = _e1017;
        phi_13078_ = _e1017;
        phi_13077_ = 0i;
        loop {
            let _e5735 = phi_13086_;
            let _e5737 = phi_13085_;
            let _e5739 = phi_13084_;
            let _e5741 = phi_13083_;
            let _e5743 = phi_13082_;
            let _e5745 = phi_13080_;
            let _e5747 = phi_13079_;
            let _e5749 = phi_13078_;
            let _e5751 = phi_13077_;
            local_42 = _e5747;
            local_43 = _e5749;
            local_44 = _e5745;
            local_45 = _e5743;
            local_46 = _e5741;
            local_47 = _e5739;
            local_48 = _e5737;
            local_49 = _e5735;
            if (_e5751 < 2i) {
                let _e5754 = global.uTime;
                let _e5756 = f32(_e5751);
                let _e5758 = ((_e5754 * 2.5f) + (0.5f * _e5756));
                let _e5759 = fract(_e5758);
                let _e5762 = ((floor(_e5758) * 2f) + _e5756);
                let _e5766 = (1f - abs(((2f * _e5759) - 1f)));
                param_230 = vec2<f32>(_e5762, (5.3f + _e5762));
                let _e5769 = hash22_u0028_vf2_u003b((&param_230));
                let _e5770 = (_e5769 * 9f);
                let _e5771 = st;
                let _e5773 = vec4<f16>(_e5771).yz;
                let _e5775 = ((_e5759 - 0.5f) * 0.4f);
                let _e5780 = (((_e1236 - (vec2<f32>(_e5773) * _e5775)) + _e5770) * _e5729);
                let _e5785 = ((_e1236 - (vec2<f32>((_e5773 * _e3576)) * _e5775)) + _e5770);
                let _e5788 = global.uChV[0u];
                let _e5789 = (_e5788 <= 0f);
                phi_10315_ = _e5789;
                if _e5789 {
                    let _e5791 = global.uChD;
                    phi_10315_ = (_e5791 > 0f);
                }
                let _e5794 = phi_10315_;
                phi_14468_ = _e5735;
                phi_14464_ = _e5737;
                phi_14460_ = _e5739;
                phi_14456_ = _e5741;
                phi_14452_ = _e5743;
                if _e5794 {
                    let _e5797 = global.uChD;
                    let _e5802 = exp2(floor((log2(clamp((0.22f / _e5726), 8f, _e5797)) + 0.5f)));
                    let _e5803 = st;
                    param_231 = ((((_e1236 - (vec2<f32>(vec4<f16>(_e5803).yz) * _e5775)) + _e5770) * 1f) * _e5802);
                    param_232 = floor((log2(_e5802) + 0.5f));
                    let _e5815 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e5820 = textureSampleLevel(uLc, uLc_s, _e5815, max(log2(((32f * _e5802) * _e5726)), 0f));
                    tc = _e5820;
                    if (_e5751 == 0i) {
                        let _e5823 = tc[2u];
                        let _e5825 = tc[1u];
                        phi_14470_ = _e5766;
                        phi_14466_ = _e5737;
                        phi_14462_ = f16(_e5825);
                        phi_14458_ = _e5741;
                        phi_14454_ = f16(_e5823);
                    } else {
                        let _e5829 = tc[2u];
                        let _e5831 = tc[1u];
                        phi_14470_ = _e5735;
                        phi_14466_ = _e5831;
                        phi_14462_ = _e5739;
                        phi_14458_ = f16(_e5829);
                        phi_14454_ = _e5743;
                    }
                    let _e5834 = phi_14470_;
                    let _e5836 = phi_14466_;
                    let _e5838 = phi_14462_;
                    let _e5840 = phi_14458_;
                    let _e5842 = phi_14454_;
                    phi_14468_ = _e5834;
                    phi_14464_ = _e5836;
                    phi_14460_ = _e5838;
                    phi_14456_ = _e5840;
                    phi_14452_ = _e5842;
                }
                let _e5844 = phi_14468_;
                let _e5846 = phi_14464_;
                let _e5848 = phi_14460_;
                let _e5850 = phi_14456_;
                let _e5852 = phi_14452_;
                local_72 = _e5844;
                local_73 = _e5846;
                local_74 = _e5848;
                local_75 = _e5850;
                local_76 = _e5852;
                phi_14229_ = _e5749;
                phi_14217_ = -2i;
                loop {
                    let _e5854 = phi_14229_;
                    let _e5856 = phi_14217_;
                    local_77 = _e5854;
                    if (_e5856 < 3i) {
                        let _e5862 = (_e5780 + ((_e1285 * f32(_e5856)) * 1.3f));
                        param_233 = vec3<f32>(_e5862.x, _e5862.y, (_e5754 * 0.8f));
                        let _e5867 = nz3_u0028_vf3_u003b((&param_233));
                        local_39 = (f32(_e5854) + ((_e5766 * 0.2f) * _e5867));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5873 = local_39;
                        phi_14229_ = f16(_e5873);
                        phi_14217_ = (_e5856 + 1i);
                    }
                }
                let _e5879 = ((_e5780 * 3f) + vec2<f32>((_e1284 * f16(0.4f))));
                param_234 = vec3<f32>(_e5879.x, _e5879.y, (_e5754 * 2f));
                let _e5884 = nz3_u0028_vf3_u003b((&param_234));
                let _e5892 = global.uChute[3u];
                let _e5895 = dir_2[1u];
                let _e5899 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e5785, _e1285) * _e5892), ((dot(_e5785, vec2<f32>(vec2<f16>(-(f16(_e5895)), f16(_e5899)))) * _e5892) * 0.35f), _e5762);
                let _e5907 = nz3_u0028_vf3_u003b((&param_235));
                local_40 = (f32(_e5745) + (_e5766 * _e5907));
                local_41 = (f32(_e5747) + (_e5766 * mix(0.5f, _e5884, (1f - smoothstep(0.1f, 0.35f, ((_e5726 * _e5729) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5913 = local_40;
                let _e5916 = local_41;
                let _e7165 = local_72;
                phi_13086_ = _e7165;
                let _e7168 = local_73;
                phi_13085_ = _e7168;
                let _e7171 = local_74;
                phi_13084_ = _e7171;
                let _e7174 = local_75;
                phi_13083_ = _e7174;
                let _e7177 = local_76;
                phi_13082_ = _e7177;
                phi_13080_ = f16(_e5913);
                phi_13079_ = f16(_e5916);
                let _e7182 = local_77;
                phi_13078_ = _e7182;
                phi_13077_ = (_e5751 + 1i);
            }
        }
        let _e5920 = local_42;
        let _e5925 = local_43;
        let _e5928 = local_44;
        let _e5931 = ((_e5925 + (f16(select(0.18f, 0.42f, _e1011)) * (_e5920 - _e1520))) + (_e4209 * (_e5928 - _e1520)));
        let _e5934 = global.uChB[0u];
        let _e5937 = global.uChB[1u];
        let _e5941 = st[3u];
        let _e5943 = f16(0.8f);
        let _e5950 = global.uChB[2u];
        let _e5957 = smoothstep(_e5934, f32((f16(_e5934) + f16(_e5937))), (f32((_e5931 + (_e5611 * (min(f16(_e5941), _e5943) - _e5943)))) + (_e5950 * (smoothstep(0.006f, 0.05f, _e2765) - 0.6f))));
        let _e5960 = global.uChV[0u];
        if (_e5960 > 0f) {
            let _e5963 = global.uChF;
            let _e5964 = (_e5963 > 0f);
            if _e5964 {
                param_236 = _e1236;
                let _e5965 = st;
                param_237 = vec2<f32>(vec4<f16>(_e5965).yz);
                param_238 = _e1285;
                param_239 = _e4724;
                let _e5969 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_236), (&param_237), (&param_238), (&param_239));
                cv2_ = _e5969;
            } else {
                param_240 = _e882;
                param_241 = _e4724;
                let _e5970 = chVeil_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                cv2_ = _e5970;
            }
            let _e5978 = global.uChV[2u];
            let _e5980 = cv2_[0u];
            let _e5981 = f16(_e5978);
            let _e5989 = (_e1336 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5960) + _e3578), f16(_e5957)) + (_e5981 * f16(_e5980))), _e1017, _e4204))));
            let _e5991 = cv2_[1u];
            let _e5995 = max((_e1336 + (_e5981 * f16(_e5991))), _e1017);
            let _e5998 = global.uChV[1u];
            let _e5999 = f16(_e5998);
            let _e6008 = mix(_e1336, pow((_e5995 * mix(_e1520, _e1336, smoothstep(_e5999, (_e5999 + _e4820), (_e5989 * _e5995)))), _e3619), smoothstep(_e1017, _e3578, f16(_e5717)));
            let _e6009 = pow(_e5989, _e3619);
            let _e6012 = global.uChN[0u];
            phi_13525_ = _e6008;
            phi_13099_ = _e6009;
            if (_e6012 > 0f) {
                let _e6014 = gChN;
                let _e6018 = (f16(_e6014) * smoothstep(f16(0.1f), _e3812, _e5989));
                if _e5964 {
                    let _e6021 = global.uChN[1u];
                    let _e6022 = st[3u];
                    phi_13088_ = mix(f16(_e6021), _e1336, smoothstep(_e3489, _e4820, f16(_e6022)));
                } else {
                    let _e6029 = global.uChN[1u];
                    phi_13088_ = f16(_e6029);
                }
                let _e6032 = phi_13088_;
                let _e6039 = (_e1336 - ((_e1336 - (_e6009 * mix(_e1336, _e6032, f16(_e6012)))) * (_e1336 - _e6018)));
                let _e6040 = gChF;
                phi_13525_ = mix(_e6008, f16(_e6040), (_e6018 / max(_e6039, _e4841)));
                phi_13099_ = _e6039;
            }
            let _e6046 = phi_13525_;
            let _e6048 = phi_13099_;
            phi_13524_ = _e6046;
            phi_13098_ = _e6048;
        } else {
            let _e6050 = global.uChD;
            let _e6052 = f16(_e5957);
            phi_13100_ = _e6052;
            if (_e6050 > 0f) {
                let _e6058 = local_45;
                let _e6060 = local_46;
                let _e6067 = local_47;
                let _e6070 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6052) - _e4206)) - vec2<f16>(_e6058, _e6060)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6067), _e6070))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5943, _e1336, _e6052)))));
                let _e6081 = on_1[1u];
                let _e6083 = on_1[0u];
                let _e6085 = local_49;
                phi_13100_ = f16(mix(_e6081, _e6083, _e6085));
            }
            let _e6089 = phi_13100_;
            phi_13524_ = _e1336;
            phi_13098_ = _e6089;
        }
        let _e6091 = phi_13524_;
        let _e6093 = phi_13098_;
        let _e6094 = f16(_e5717);
        let _e6095 = smoothstep(_e1017, _e3578, _e6094);
        let _e6098 = global.uChF;
        phi_13154_ = _e1017;
        if (_e6098 > 0f) {
            let _e6100 = st[3u];
            phi_13154_ = (_e6095 * smoothstep(_e3489, _e4820, f16(_e6100)));
        }
        let _e6105 = phi_13154_;
        let _e6108 = global.uChute[2u];
        phi_13522_ = _e6091;
        phi_13449_ = mix(_e5719, _e6093, _e6095);
        phi_13438_ = max(_e5720, (_e5614 * _e6095));
        phi_13419_ = (_e5575 * (_e1336 - _e6095));
        phi_13408_ = mix(_e5577, (f16(0.1f) + (_e1505 * smoothstep(f16(0.46f), f16(0.66f), _e5931))), _e6095);
        phi_13153_ = _e6105;
        phi_13151_ = f16(mix(f32(_e5706), ((_e6108 * f32(_e6093)) * f32(mix(_e2770, _e1336, _e6094))), f32(_e6095)));
    }
    let _e6129 = phi_13522_;
    let _e6131 = phi_13449_;
    let _e6133 = phi_13438_;
    let _e6135 = phi_13419_;
    let _e6137 = phi_13408_;
    let _e6139 = phi_13153_;
    let _e6141 = phi_13151_;
    let _e6142 = (_e6141 * _e3540);
    phi_13336_ = _e6142;
    if (f32(_e6142) > 0f) {
        let _e6150 = (vec2<f32>(((_e1284 * f16(0.14f)) / vec2(_e1336))) / _e1238);
        let _e6151 = textureSample(uSimB, uSimB_s, _e1239);
        let _e6154 = textureSample(uSimB, uSimB_s, (_e1239 + _e6150));
        let _e6156 = (_e6150 * 2f);
        let _e6158 = textureSample(uSimB, uSimB_s, (_e1239 + _e6156));
        let _e6163 = textureSample(uSimB, uSimB_s, (_e1239 - _e6156));
        let _e6171 = (smoothstep(0.05f, 0.15f, ((_e6151.x - min(_e6154.x, _e6158.x)) - max((_e6163.x - _e6151.x), 0f))) * f32(smoothstep(_e4206, _e3582, _e4199)));
        let _e6173 = global.uLipAir;
        phi_13161_ = f16(_e6171);
        if ((_e6173 > 0f) && (_e6171 > 0f)) {
            let _e6184 = textureSampleLevel(uSimB, uSimB_s, (_e1239 + (_e6150 * 0.4f)), 0f);
            phi_13161_ = f16((_e6171 * (1f - (f32((f16(_e6173) * smoothstep(_e5610, f16(0.4f), _e3569))) * (1f - smoothstep(0.01f, 0.05f, (_e6151.x - _e6184.x)))))));
        }
        let _e6195 = phi_13161_;
        phi_13336_ = (_e6142 * (_e1336 - (f16(0.92f) * (_e6195 * (_e1336 - _e6139)))));
    }
    let _e6203 = phi_13336_;
    let _e6205 = global.uShFm;
    let _e6206 = f16(0.1f);
    if true {
        phi_13337_ = _e6203;
    } else {
        let _e6212 = global.uRaftA;
        if (_e6212 > 0f) {
            let _e6215 = global.uRaftT;
            let _e6217 = global.uRaftE;
            let _e6218 = f16(_e6215);
            let _e6219 = f16(_e6217);
            phi_13335_ = ((f16(_e6212) * smoothstep((_e6218 - _e6219), (_e6218 + _e6219), ((f16(_e1489) + (_e3489 * (_e1598 - _e1520))) + (_e3582 * (_e1554 - _e1520))))) * smoothstep(_e3582, _e2770, _e2968));
        } else {
            let _e6235 = global.uFoamC;
            let _e6248 = global.uFoamCap;
            phi_13335_ = min(((f16(_e6235) * _e2968) * smoothstep(_e3648, _e1336, ((f16(_e1489) + (_e3648 * (_e1554 - _e1520))) + (_e1520 * (_e1598 - _e1520))))), f16(_e6248));
        }
        let _e6252 = phi_13335_;
        phi_13337_ = max(f16(smoothstep((_e4819 - _e4831), (_e4819 + _e4831), f32(smoothstep(_e4209, _e4826, (((_e4820 * _e1554) + (_e3578 * _e4806)) + f16(0.0625f)))))), _e6252);
    }
    let _e6256 = phi_13337_;
    let _e6260 = global.uFlmW[0u];
    let _e6261 = (_e6260 > 0f);
    phi_10892_ = _e6261;
    if _e6261 {
        phi_10892_ = (_e1010 < 0.5f);
    }
    let _e6264 = phi_10892_;
    phi_13352_ = _e6256;
    if _e6264 {
        let _e6269 = global.uFlmW[1u];
        phi_13352_ = f16((f32(_e6256) * (1f - ((_e6260 * smoothstep(0.5f, 1.1f, _e5651)) * (1f - smoothstep(_e6269, f32((_e4204 * f16(_e6269))), _e2765))))));
    }
    let _e6280 = phi_13352_;
    let _e6283 = global.uFlmW[2u];
    let _e6284 = (_e6283 > 0f);
    phi_10927_ = _e6284;
    if _e6284 {
        phi_10927_ = (_e1010 < 0.5f);
    }
    let _e6287 = phi_10927_;
    phi_13374_ = _e6280;
    if _e6287 {
        let _e6288 = gn3_[1u];
        phi_13374_ = f16((f32(_e6280) * (1f - (_e6283 * smoothstep(0.55f, 1f, (_e1057 / max(abs(_e6288), 0.000000001f)))))));
    }
    let _e6299 = phi_13374_;
    let _e6301 = global.uFleck;
    let _e6302 = f16(_e1489);
    let _e6310 = n_3;
    nf = _e6310;
    let _e6313 = global.uFtF[2u];
    if (_e6313 > 0f) {
        let _e6315 = n_3;
        nf = normalize(mix(_e6315, vec3<f32>(0f, 1f, 0f), vec3(((_e6313 * _e5641) * _e5644))));
    }
    let _e6322 = (max(_e4807, _e6299) * _e3584);
    if (f32(_e6322) > 0.02f) {
        let _e6325 = (1.1363636f / _e4785);
        let _e6329 = (((_e1245 + vec2<f32>(_e6325, 0f)) * _e4785) * 0.22f);
        let _e6331 = global.uTime;
        let _e6332 = (_e6331 * 0.7f);
        param_242 = vec3<f32>(_e6329.x, _e6329.y, _e6332);
        param_243 = 2i;
        let _e6336 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e6344 = (((_e1245 + vec2<f32>(0f, _e6325)) * _e4785) * 0.22f);
        param_244 = vec3<f32>(_e6344.x, _e6344.y, _e6332);
        param_245 = 2i;
        let _e6348 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e6353 = nf;
        let _e6354 = f32(_e1600);
        let _e6359 = global.uSwellH;
        nf = normalize((_e6353 - (vec3<f32>((f32(clamp((f16(_e6336) / _e4820), _e1017, _e1336)) - _e6354), 0f, (f32(clamp((f16(_e6348) / _e4820), _e1017, _e1336)) - _e6354)) * (f32((f16(_e6359) * _e6322)) / _e6325))));
    }
    let _e6367 = f16(0.55f);
    let _e6373 = nf;
    let _e6377 = nf[1u];
    let _e6384 = global.uWeb2_[2u];
    let _e6387 = global.uWeb2_[3u];
    let _e6394 = global.uWeb4_[0u];
    let _e6401 = global.uMoss[1u];
    let _e6405 = global.uWhS;
    let _e6419 = global.uWhA;
    let _e6430 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6401 * f32(mix(f16(_e6384), f16(_e6387), _e6137)))) * vec3<f32>(((((vec3<f16>(_e6405) * _e3487) * mix(_e3007, _e1336, (f16(_e6205) * smoothstep(_e6206, _e3812, _e2969)))) * (((((f16(max(dot(_e6373, _e3625), 0f)) * mix(_e3489, _e1336, mix(_e1336, smoothstep(_e6206, _e6367, _e1600), _e6322))) * clamp((_e1336 + (f16(_e6394) * _e6135)), _e3582, _e3576)) * f16(0.85f)) + _e6206) + (_e4209 * _e3650))) + (((vec3<f16>(_e6419) * _e3485) * (_e4820 + (_e5611 * f16(_e6377)))) * mix(_e1336, (_e6367 + (_e5611 * _e1600)), _e6322))))));
    phi_13473_ = _e6430;
    if (f32(_e6133) > 0f) {
        let _e6432 = global.uMwT;
        let _e6437 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13473_ = (_e6430 * mix(_e6437, mix(vec4<f16>(_e6432).xyz, _e6437, vec3(smoothstep(_e3648, _e4808, _e6131))), vec3((_e6133 * _e5704))));
    }
    let _e6444 = phi_13473_;
    let _e6447 = global.uGrn[3u];
    let _e6458 = f16(0.65f);
    let _e6463 = global.uChurnH;
    let _e6464 = f16(_e6463);
    let _e6479 = ((((_e6444 * clamp((_e1336 + ((f16(_e6447) * _e5581) * (_e1336 - (_e1520 * _e6133)))), _e3648, f16(1.7f))) * mix(_e1336, (_e6458 + (_e3812 * _e1554)), (max(f16(_e1502), _e4807) * _e6464))) * mix(_e1336, (f16(0.72f) + (f16(0.56f) * _e4806)), (_e4807 * _e6464))) + ((((_e3487 * _e3441) * _e5610) * smoothstep(_e4826, _e1505, _e4806)) * _e4807));
    phi_13530_ = _e6479;
    if _e1011 {
        phi_13530_ = (_e6479 * mix(_e1336, ((_e1520 + (_e6458 * _e4806)) * (_e4820 + (_e1520 * _e1554))), f16(0.8f)));
    }
    let _e6489 = phi_13530_;
    let _e6490 = (_e6489 * _e6129);
    let _e6492 = (_e1336 - _e6299);
    let _e6494 = max(_e6299, ((((f16(_e6301) * smoothstep(_e5611, _e3594, _e6302)) * smoothstep(f16(0.03f), _e3578, _e1254)) * _e3540) * _e6492));
    let _e6498 = global.uGlitF;
    let _e6508 = ((_e3773 * (_e1336 - _e4714)) * (_e1336 - _e6494));
    let _e6511 = global.uDbgW;
    phi_13672_ = ((mix(_e4753, _e6490, vec3(_e6494)) + ((_e4405 * f16(_e6498)) * _e6299)) + (_e4713 * (_e1336 - (_e2770 * _e6299))));
    if (_e6511 > 0.5f) {
        phi_13672_ = ((vec3<f16>(_e6302, _e2968, _e4772) * _e2770) + (vec3<f16>(_e1017, _e1017, (_e2772 / f16(8f))) * f16(0.4f)));
    }
    let _e6522 = phi_13672_;
    param_246 = vec3<f32>(_e6522);
    param_247 = _e1234;
    param_248 = _e1232;
    let _e6524 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
    o = vec4<f32>(_e6524.x, _e6524.y, _e6524.z, (_e1232 + (_e2927 * f32(smoothstep(_e4200, _e3582, _e1207)))));
    let _e6535 = (smoothstep(0.98f, 0.8f, _e1208) * f32(_e6492));
    phi_14032_ = _e6508;
    if (_e6535 > 0f) {
        let _e6537 = textureLoad(uG, _e2923, 0i);
        let _e6538 = o;
        let _e6540 = _e6537.xyz;
        let _e6541 = vec3(_e6535);
        let _e6542 = mix(_e6538.xyz, _e6540, _e6541);
        o[0u] = _e6542.x;
        o[1u] = _e6542.y;
        o[2u] = _e6542.z;
        let _e6552 = off;
        off = vec2<f32>((vec2<f16>(_e6552) * (_e1336 - f16(_e6535))));
        phi_14032_ = vec3<f16>(mix(vec3<f32>(_e6508), _e6540, _e6541));
    }
    let _e6558 = phi_14032_;
    let _e6559 = f32(_e1008);
    let _e6560 = (_e6559 >= 0f);
    if _e6560 {
        phi_13836_ = _e6559;
    } else {
        let _e6561 = vK_1;
        phi_13836_ = smoothstep(0.1f, 0.6f, _e6561);
    }
    let _e6564 = phi_13836_;
    phi_14211_ = _e6558;
    phi_14204_ = f16(_e6564);
    if _e1011 {
        let _e6566 = vK_1;
        let _e6570 = (smoothstep(0.02f, 0.35f, _e6566) * f32((_e1336 - _e1053)));
        let _e6571 = (_e6570 > 0f);
        phi_11387_ = _e6571;
        if _e6571 {
            let _e6574 = global.uFlmG[2u];
            phi_11387_ = (_e6574 > 0f);
        }
        let _e6577 = phi_11387_;
        phi_13973_ = f16(_e6570);
        if _e6577 {
            let _e6581 = global.uSimTexel[0u];
            let _e6585 = global.uDomain[0u];
            let _e6587 = (_e1068 * ((0.75f * _e6581) * _e6585));
            let _e6590 = textureSample(uSimB, uSimB_s, ((_e1236 - _e6587) / _e1238));
            let _e6594 = textureSample(uSimB, uSimB_s, ((_e1236 + _e6587) / _e1238));
            let _e6602 = global.uFlmG[2u];
            phi_13973_ = f16((_e6570 * (1f - (_e6602 * smoothstep(0.35f, 0.7f, (((_e6590.x - _e6594.x) / ((1.5f * _e6581) * _e6585)) / max(_e1062, 0.1f)))))));
        }
        let _e6611 = phi_13973_;
        let _e6612 = P_7[1u];
        let _e6614 = global.uTime;
        let _e6620 = (_e6612 + ((_e6614 - (floor((_e6614 / 600f)) * 600f)) * 1.6f));
        phi_14016_ = _e1017;
        phi_14006_ = _e6490;
        if (f32(_e6611) > 0f) {
            let _e6626 = (_e1236 * 1f);
            let _e6627 = (_e6626 * 38f);
            param_249 = vec3<f32>(_e6627.x, _e6627.y, (_e6620 * 4f));
            let _e6632 = nz3_u0028_vf3_u003b((&param_249));
            let _e6636 = (_e6626 * 90f);
            param_250 = vec3<f32>(_e6636.x, _e6636.y, (_e6620 * 11f));
            let _e6641 = nz3_u0028_vf3_u003b((&param_250));
            let _e6650 = global.uChB[0u];
            let _e6651 = f16(_e6650);
            let _e6657 = (_e5610 + (f16(0.88f) * smoothstep((_e6651 - _e6206), (_e6651 + _e4202), ((f16(0.58f) * f16(_e6632)) + (f16(0.42f) * mix(_e1520, f16(_e6641), f16((1f - smoothstep(0.1f, 0.35f, (_e4724 * 90f))))))))));
            let _e6660 = global.uChV[0u];
            if (_e6660 > 0f) {
                param_251 = _e882;
                param_252 = _e4724;
                let _e6662 = chVeil_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                cv2_1 = _e6662;
                let _e6665 = global.uChV[2u];
                let _e6667 = cv2_1[0u];
                let _e6668 = f16(_e6665);
                let _e6681 = (_e1336 - exp((f16(-1.7f) * clamp(((f16(_e6660) + (_e6668 * f16(_e6667))) * mix(_e3578, f16(1.15f), smoothstep(_e6206, _e1336, _e6657))), _e1017, _e4204))));
                let _e6683 = cv2_1[1u];
                let _e6687 = max((_e1336 + (_e6668 * f16(_e6683))), _e1017);
                let _e6690 = global.uChV[1u];
                let _e6691 = f16(_e6690);
                let _e6698 = f32(pow((_e6687 * mix(_e5611, _e1336, smoothstep(_e6691, (_e6691 + _e4820), (_e6681 * _e6687)))), _e3619));
                let _e6699 = pow(_e6681, _e3619);
                let _e6702 = global.uChN[0u];
                phi_14018_ = _e6699;
                phi_13991_ = _e6698;
                if (_e6702 > 0f) {
                    let _e6704 = gChN;
                    let _e6707 = (f16(_e6704) * smoothstep(_e6206, _e3812, _e6681));
                    let _e6710 = global.uChN[1u];
                    let _e6718 = (_e1336 - ((_e1336 - (_e6699 * mix(_e1336, f16(_e6710), f16(_e6702)))) * (_e1336 - _e6707)));
                    let _e6719 = gChF;
                    phi_14018_ = _e6718;
                    phi_13991_ = mix(_e6698, _e6719, f32((_e6707 / max(_e6718, _e4841))));
                }
                let _e6725 = phi_14018_;
                let _e6727 = phi_13991_;
                phi_14017_ = _e6725;
                phi_14007_ = vec3<f16>((vec3<f32>(_e6490) * (_e6727 / f32((max(_e6129, _e4206) * (_e4820 + (_e1520 * _e4806)))))));
            } else {
                let _e6737 = global.uChD;
                phi_14019_ = _e6657;
                phi_14008_ = _e6490;
                if (_e6737 > 0f) {
                    let _e6741 = log2(clamp((0.22f / _e4724), 8f, _e6737));
                    let _e6742 = floor(_e6741);
                    let _e6743 = exp2(_e6742);
                    let _e6744 = fract(_e6741);
                    let _e6745 = dot(_e882, _e2801);
                    let _e6747 = f32(smoothstep(_e6206, _e1336, _e6657));
                    let _e6750 = global.uLcN[0u];
                    let _e6751 = (_e6750 > 0f);
                    if _e6751 {
                        param_253 = vec3<f32>(((_e6745 * _e6743) * 0.04f), ((_e6620 * _e6743) * 0.024f), 40f);
                        let _e6757 = nz2_u0028_vf3_u003b((&param_253));
                        phi_13974_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6757) - vec2(_e1520)));
                    } else {
                        phi_13974_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6765 = phi_13974_;
                    phi_13976_ = _e1017;
                    phi_13975_ = 0i;
                    loop {
                        let _e6768 = phi_13976_;
                        let _e6770 = phi_13975_;
                        local_51 = _e6768;
                        local_52 = _e6768;
                        if (_e6770 < 2i) {
                            let _e6772 = (_e6770 == 0i);
                            let _e6774 = (_e6743 * select(2f, 1f, _e6772));
                            if _e6751 {
                                param_254 = (vec2<f32>((_e6745 * _e6774), ((_e6620 * _e6774) * 0.6f)) + ((vec2<f32>(_e6765) * _e6774) / vec2(_e6743)));
                                param_255 = (_e6742 + f32(_e6770));
                                let _e6785 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                                phi_13985_ = _e6785;
                            } else {
                                phi_13985_ = ((vec2<f32>((_e6745 * _e6774), ((_e6620 * _e6774) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6770))));
                            }
                            let _e6796 = phi_13985_;
                            let _e6801 = textureSampleLevel(uLc, uLc_s, _e6796, max(log2(((32f * _e6774) * _e4724)), 0f));
                            tc_1 = _e6801;
                            if _e6772 {
                                phi_13987_ = (1f - _e6744);
                            } else {
                                phi_13987_ = _e6744;
                            }
                            let _e6804 = phi_13987_;
                            let _e6808 = tc_1[2u];
                            let _e6813 = tc_1[1u];
                            let _e6819 = tc_1[2u];
                            local_50 = (f32(_e6768) + (((_e6804 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6747) - 0.05f) - _e6808))) * mix((1f - smoothstep(0.5f, 0.9f, _e6813)), 1f, smoothstep(0.75f, 1f, _e6747))) * (0.6f + (0.8f * fract((_e6819 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6829 = local_50;
                            phi_13976_ = f16(_e6829);
                            phi_13975_ = (_e6770 + 1i);
                        }
                    }
                    let _e6832 = local_51;
                    let _e6835 = local_52;
                    phi_14019_ = min(_e6832, _e1336);
                    phi_14008_ = (_e6490 * max(_e6835, _e1336));
                }
                let _e6839 = phi_14019_;
                let _e6841 = phi_14008_;
                phi_14017_ = _e6839;
                phi_14007_ = _e6841;
            }
            let _e6843 = phi_14017_;
            let _e6845 = phi_14007_;
            phi_14016_ = _e6843;
            phi_14006_ = _e6845;
        }
        let _e6847 = phi_14016_;
        let _e6849 = phi_14006_;
        let _e6850 = o;
        let _e6852 = o;
        param_256 = vec3<f32>((_e6849 * (_e4820 + (_e1520 * _e4806))));
        param_257 = _e1234;
        param_258 = _e1232;
        let _e6858 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
        let _e6864 = mix(_e6850.xyz, mix(_e6852.xyz, _e6858, vec3<f32>(vec3(_e6847))), vec3<f32>(vec3(_e6611)));
        o[0u] = _e6864.x;
        o[1u] = _e6864.y;
        o[2u] = _e6864.z;
        phi_14211_ = (_e6558 * (_e1336 - (_e6611 * _e6847)));
        phi_14204_ = _e1055;
    }
    let _e6875 = phi_14211_;
    let _e6877 = phi_14204_;
    phi_14207_ = _e6877;
    if _e2607 {
        if _e6560 {
            phi_14202_ = (_e6559 > 0.98f);
        } else {
            let _e6879 = vS_1;
            let _e6881 = global.uSteep;
            phi_14202_ = (_e6879 > _e6881);
        }
        let _e6884 = phi_14202_;
        if _e6884 {
            phi_14206_ = (_e1336 - _e1207);
        } else {
            phi_14206_ = (_e6877 * (_e1336 - _e1207));
        }
        let _e6889 = phi_14206_;
        phi_14207_ = _e6889;
    }
    let _e6891 = phi_14207_;
    let _e6892 = f32(_e6891);
    phi_14215_ = _e6875;
    if (_e6892 > 0f) {
        let _e6894 = textureLoad(uG, _e2923, 0i);
        g0_ = _e6894;
        let _e6895 = o;
        let _e6897 = _e6894.xyz;
        let _e6899 = vec3<f32>(vec3(_e6891));
        let _e6900 = mix(_e6895.xyz, _e6897, _e6899);
        if (_e6892 > 0.6f) {
            let _e6903 = g0_[3u];
            phi_14208_ = _e6903;
        } else {
            phi_14208_ = _e1232;
        }
        let _e6905 = phi_14208_;
        o = vec4<f32>(_e6900.x, _e6900.y, _e6900.z, _e6905);
        let _e6913 = off;
        off = vec2<f32>((vec2<f16>(_e6913) * (_e1336 - _e6891)));
        phi_14215_ = vec3<f16>(mix(vec3<f32>(_e6875), _e6897, _e6899));
    }
    let _e6919 = phi_14215_;
    let _e6920 = off;
    let _e6923 = o;
    let _e6930 = vec2<f16>(_e6920);
    o1_ = vec4<f32>(f32(_e6930.x), f32(_e6930.y), clamp((f32(dot(_e6919, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6923.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
