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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e664 = (*c);
    let _e665 = (*t);
    return mix(_e664, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e665 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15070_: vec3<f32>;

    let _e667 = (*c_1);
    param = _e667;
    let _e668 = (*rd_1);
    param_1 = _e668;
    let _e669 = (*t_1);
    param_2 = _e669;
    let _e670 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e673 = global.uLt2_[3u];
    if (_e673 > 0.5f) {
        let _e675 = (*c_1);
        let _e678 = global.uLt[3u];
        let _e679 = (*t_1);
        phi_15070_ = mix(_e675, _e670, vec3((_e678 * smoothstep(0f, 12f, _e679))));
    } else {
        phi_15070_ = _e670;
    }
    let _e685 = phi_15070_;
    return _e685;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e666 = global.uChN[0u];
    if (_e666 > 0f) {
        let _e669 = (*fi)[0u];
        let _e670 = f16(0.42f);
        let _e676 = (*mi)[0u];
        let _e683 = (*bg)[1u];
        let _e685 = (*mi)[1u];
        let _e696 = global.uChN[2u];
        gChN = f32((f16(_e666) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e670 - f16(_e669))) + (f16(1.2f) * (_e670 - f16(_e676)))) + (f16(0.8f) * ((f16(_e683) + f16(_e685)) - f16(1f)))) + f16(_e696)))));
        let _e706 = (*fi)[2u];
        let _e708 = f16(0.5f);
        let _e715 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e706) - _e708))) + (f16(0.75f) * (f16(_e715) - _e708))), f16(0.15f), f16(1.6f)));
    }
    let _e726 = (*bg)[1u];
    let _e728 = f16(0.5f);
    let _e733 = (*mi)[1u];
    let _e740 = (*fi)[0u];
    let _e744 = f16(0.9f);
    let _e748 = (*fi)[1u];
    let _e754 = (*fi)[2u];
    let _e757 = f16(0.8f);
    let _e760 = (*mi)[2u];
    let _e768 = global.uChV[3u];
    let _e771 = (*fi)[0u];
    let _e777 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e726) - _e728)) + (f16(0.7f) * (f16(_e733) - _e728))) + (_e744 * (f16(_e740) - f16(0.45f)))) + (_e744 * (f16(_e748) - _e728))), (((_e757 * (f16(_e754) - _e728)) + (f16(0.6f) * (f16(_e760) - _e728))) + (((_e757 * f16(_e768)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e771))) * smoothstep(f16(0.55f), _e757, f16(_e777))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e665 = (*p)[0u];
    let _e668 = (*p)[1u];
    let _e671 = (*p)[0u];
    let _e673 = (*p)[1u];
    let _e678 = (*j);
    let _e681 = (*lo);
    let _e682 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e665) - (0.1392f * _e668)), ((0.1392f * _e671) + (0.9903f * _e673))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e678)), _e681);
    return _e682;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e664 = (*x);
    let _e665 = floor(_e664);
    i = _e665;
    let _e666 = (*x);
    let _e667 = (_e666 - _e665);
    let _e671 = ((_e667 * _e667) * (vec3<f32>(3f, 3f, 3f) - (_e667 * 2f)));
    f = _e671;
    let _e673 = f[2u];
    let _e676 = i[2u];
    let _e687 = textureSampleLevel(uNz, uNz_s, ((((_e665.xy + (vec2<f32>(37f, 17f) * (_e676 - (floor((_e676 / 256f)) * 256f)))) + _e671.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e688 = vec4<f16>(_e687);
    return vec2<f32>(mix(_e688.xz, _e688.yw, vec2(f16(_e673))));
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

    let _e680 = global.uChD;
    let _e682 = (*pm);
    let _e685 = log2(min((_e680 * 0.45f), (0.3f / _e682)));
    let _e686 = floor(_e685);
    let _e687 = exp2(_e686);
    let _e689 = smoothstep(0.2f, 0.8f, (_e685 - _e686));
    let _e690 = (*P);
    let _e693 = global.uCam[0];
    let _e696 = (*P)[1u];
    let _e697 = (*P);
    let _e700 = global.uFwY;
    let _e705 = global.uTime;
    let _e713 = (*pm);
    let _e717 = max((log2(((32f * _e687) * _e713)) - 0.8f), 0f);
    let _e718 = (dot(_e690, _e693) * _e687);
    let _e719 = (((_e696 - (0.7f * dot(_e697.xz, _e700))) + ((_e705 - (floor((_e705 / 600f)) * 600f)) * 2.2f)) * _e687);
    let _e721 = global.uChS;
    param_3 = vec3<f32>((_e718 * 0.04f), (_e719 * 0.024f), 40f);
    let _e727 = nz2_u0028_vf3_u003b((&param_3));
    let _e735 = (vec2<f32>(_e718, (_e719 * _e721)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e727) - vec2(f16(0.5f))))));
    param_4 = _e735;
    param_5 = 1f;
    param_6 = _e717;
    let _e736 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e735 * 2f);
    param_8 = 2f;
    param_9 = (_e717 + 1f);
    let _e739 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e735 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e717 - 1.15f), 0f);
    let _e743 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e735 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e717 - 2.3f), 0f);
    let _e747 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e752 = (1f - _e689);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e736, _e739, vec4(_e689)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e689 * _e689) + (_e752 * _e752)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e743;
    param_18 = _e747;
    let _e760 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e760;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e662 = (*p_1);
    let _e665 = fract((_e662.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e670 = (_e665 + vec3(dot(_e665, (_e665.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e670.xx + _e670.yz) * _e670.zy));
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
    var phi_15081_: vec4<f16>;
    var phi_15080_: vec4<f16>;
    var phi_15079_: vec4<f16>;
    var phi_15078_: f32;
    var phi_15077_: i32;
    var phi_15098_: vec4<f16>;
    var phi_15094_: vec4<f16>;
    var phi_15089_: vec4<f16>;
    var phi_15087_: f32;
    var phi_15082_: i32;
    var phi_15084_: f32;
    var phi_15090_: vec4<f16>;
    var phi_15110_: vec4<f16>;
    var phi_15112_: vec4<f16>;
    var phi_15111_: vec4<f16>;
    var phi_15109_: vec4<f16>;
    var phi_15106_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e683 = global.uChD;
    let _e685 = (*pm_1);
    let _e688 = log2(min((_e683 * 0.45f), (0.3f / _e685)));
    let _e689 = floor(_e688);
    let _e690 = exp2(_e689);
    let _e692 = smoothstep(0.2f, 0.8f, (_e688 - _e689));
    let _e694 = (*pm_1);
    let _e698 = max((log2(((32f * _e690) * _e694)) - 0.8f), 0f);
    let _e700 = (*dir)[1u];
    let _e702 = (*dir)[0u];
    let _e704 = (atan2(_e700, _e702) * 2.5464797f);
    let _e705 = floor(_e704);
    let _e707 = smoothstep(0.3f, 0.7f, (_e704 - _e705));
    let _e708 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15081_ = _e708;
    phi_15080_ = _e708;
    phi_15079_ = _e708;
    phi_15078_ = 0f;
    phi_15077_ = 0i;
    loop {
        let _e710 = phi_15081_;
        let _e712 = phi_15080_;
        let _e714 = phi_15079_;
        let _e716 = phi_15078_;
        let _e718 = phi_15077_;
        local = _e716;
        local_1 = _e714;
        local_2 = _e712;
        local_3 = _e710;
        if (_e718 < 2i) {
            let _e721 = global.uTime;
            let _e723 = f32(_e718);
            let _e725 = ((_e721 * 2.5f) + (0.5f * _e723));
            let _e726 = fract(_e725);
            let _e727 = floor(_e725);
            let _e738 = (*x_1);
            let _e739 = (*vel);
            let _e744 = ((_e738 - (_e739 * ((_e726 - 0.5f) * 0.4f))) * 1f);
            phi_15098_ = _e710;
            phi_15094_ = _e712;
            phi_15089_ = _e714;
            phi_15087_ = _e716;
            phi_15082_ = 0i;
            loop {
                let _e746 = phi_15098_;
                let _e748 = phi_15094_;
                let _e750 = phi_15089_;
                let _e752 = phi_15087_;
                let _e754 = phi_15082_;
                local_4 = _e746;
                local_5 = _e748;
                local_6 = _e750;
                local_7 = _e752;
                if (_e754 < 2i) {
                    if (_e754 == 0i) {
                        phi_15084_ = (1f - _e707);
                    } else {
                        phi_15084_ = _e707;
                    }
                    let _e759 = phi_15084_;
                    let _e760 = ((1f - abs(((2f * _e726) - 1f))) * _e759);
                    if (_e760 < 0.02f) {
                        phi_15112_ = _e746;
                        phi_15111_ = _e748;
                        phi_15109_ = _e750;
                        phi_15106_ = _e752;
                        continue;
                    }
                    let _e764 = ((_e705 + f32(_e754)) + 16f);
                    let _e768 = (_e764 - (floor((_e764 / 16f)) * 16f));
                    let _e769 = (_e768 * 0.392699f);
                    let _e772 = vec2<f32>(cos(_e769), sin(_e769));
                    e = _e772;
                    let _e774 = e[1u];
                    let _e777 = e[0u];
                    let _e782 = global.uChF;
                    param_19 = vec2<f32>((((_e727 - (floor((_e727 / 512f)) * 512f)) * 2f) + _e723), (_e768 + 7f));
                    let _e788 = hash22_u0028_vf2_u003b((&param_19));
                    let _e790 = ((vec2<f32>(dot(_e744, vec2<f32>(-(_e774), _e777)), (dot(_e744, _e772) / _e782)) * _e690) + (_e788 * 32f));
                    phi_15090_ = _e750;
                    if (_e692 < 1f) {
                        param_20 = _e790;
                        param_21 = 1f;
                        param_22 = _e698;
                        let _e796 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                        phi_15090_ = vec4<f16>((vec4<f32>(_e750) + (vec4<f32>((vec4<f16>(_e796) - vec4(f16(0.5f)))) * (_e760 * (1f - _e692)))));
                    }
                    let _e807 = phi_15090_;
                    phi_15110_ = _e807;
                    if (_e692 > 0f) {
                        param_23 = (_e790 * 2f);
                        param_24 = 2f;
                        param_25 = (_e698 + 1f);
                        let _e812 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                        phi_15110_ = vec4<f16>((vec4<f32>(_e807) + (vec4<f32>((vec4<f16>(_e812) - vec4(f16(0.5f)))) * (_e760 * _e692))));
                    }
                    let _e823 = phi_15110_;
                    param_26 = (_e790 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e698 - 1.15f), 0f);
                    let _e827 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e829 = vec4(f16(0.5f));
                    param_29 = (_e790 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e698 - 2.3f), 0f);
                    let _e839 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15112_ = vec4<f16>((vec4<f32>(_e746) + (vec4<f32>((vec4<f16>(_e839) - _e829)) * _e760)));
                    phi_15111_ = vec4<f16>((vec4<f32>(_e748) + (vec4<f32>((vec4<f16>(_e827) - _e829)) * _e760)));
                    phi_15109_ = _e823;
                    phi_15106_ = (_e752 + (_e760 * _e760));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e849 = phi_15112_;
                    let _e851 = phi_15111_;
                    let _e853 = phi_15109_;
                    let _e855 = phi_15106_;
                    phi_15098_ = _e849;
                    phi_15094_ = _e851;
                    phi_15089_ = _e853;
                    phi_15087_ = _e855;
                    phi_15082_ = (_e754 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e891 = local_4;
            phi_15081_ = _e891;
            let _e894 = local_5;
            phi_15080_ = _e894;
            let _e897 = local_6;
            phi_15079_ = _e897;
            let _e900 = local_7;
            phi_15078_ = _e900;
            phi_15077_ = (_e718 + 1i);
        }
    }
    let _e859 = local;
    let _e862 = (1f / sqrt(max(_e859, 0.0001f)));
    let _e864 = local_1;
    let _e868 = (1f - _e692);
    let _e877 = local_2;
    let _e883 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e864) * _e862) / vec4(sqrt(((_e692 * _e692) + (_e868 * _e868)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e877) * _e862)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e883) * _e862)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e888 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e888;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e665 = global.uLcN[0u];
    if (_e665 <= 0f) {
        let _e667 = (*p_2);
        return (_e667 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e669 = (*j_1);
    let _e676 = (0.3567f * ((2f * (_e669 - (floor((_e669 / 2f)) * 2f))) - 1f));
    let _e678 = (*p_2)[0u];
    let _e681 = (*p_2)[1u];
    let _e684 = (*p_2)[0u];
    let _e686 = (*p_2)[1u];
    let _e691 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e678) - (_e676 * _e681)), ((_e676 * _e684) + (0.9342f * _e686))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e691 - (floor((_e691 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e662 = (*p_3);
    let _e664 = textureSampleLevel(uLc, uLc_s, (_e662 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e664).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e664 = (*p_4);
    param_35 = _e664;
    let _e665 = nz2_u0028_vf3_u003b((&param_35));
    let _e669 = (*p_4);
    param_36 = ((_e669 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e672 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e665) * f16(0.5f)) + (vec2<f16>(_e672) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e662 = (*we);
    return smoothstep(25f, 150f, _e662);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e663 = (*sp);
    let _e665 = (*sp);
    let _e667 = (*h);
    return (((13736f * _e663) * _e665) * _e667);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3087_: bool;

    let _e669 = (*q);
    let _e670 = (*dir_1);
    let _e672 = (*dx);
    let _e676 = global.uDomain;
    let _e678 = textureSample(uState, uState_s, ((_e669 - ((_e670 * 1.5f) * _e672)) / _e676));
    a = _e678;
    let _e679 = (*q);
    let _e680 = (*dir_1);
    let _e682 = (*dx);
    let _e686 = textureSample(uState, uState_s, ((_e679 + ((_e680 * 1.5f) * _e682)) / _e676));
    b = _e686;
    let _e688 = a[0u];
    let _e689 = (_e688 < 0.0006f);
    phi_3087_ = _e689;
    if !(_e689) {
        let _e692 = b[0u];
        phi_3087_ = (_e692 < 0.0006f);
    }
    let _e695 = phi_3087_;
    if _e695 {
        return 0f;
    }
    let _e697 = length(_e678.yz);
    let _e698 = a[0u];
    let _e705 = b[0u];
    let _e710 = global.uJumpFr;
    let _e718 = b[0u];
    let _e719 = a[0u];
    param_37 = _e697;
    let _e723 = a[0u];
    param_38 = _e723;
    let _e724 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e724;
    let _e725 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e710, f32((f16(_e710) + f16(1f))), (_e697 / sqrt((9.81f * _e698)))) * smoothstep(1f, 0.7f, (length(_e686.yz) / sqrt((9.81f * _e705))))) * smoothstep(1.15f, 1.6f, (_e718 / _e719))) * _e725);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e665 = (*v);
    let _e666 = (*l);
    let _e669 = (*n);
    let _e671 = max(dot(_e669, normalize((_e665 + _e666))), 0f);
    let _e672 = (*rough);
    let _e673 = (*rough);
    let _e674 = (_e672 * _e673);
    let _e675 = (_e674 * _e674);
    let _e679 = (((_e671 * _e671) * (_e675 - 1f)) + 1f);
    let _e683 = (*n);
    let _e684 = (*l);
    let _e686 = max(dot(_e683, _e684), 0f);
    let _e687 = (*n);
    let _e688 = (*v);
    let _e690 = max(dot(_e687, _e688), 0.001f);
    let _e691 = (_e674 * 0.5f);
    let _e692 = (1f - _e691);
    return (((_e675 / ((3.1415927f * _e679) * _e679)) * (((_e686 / ((_e686 * _e692) + _e691)) * _e690) / ((_e690 * _e692) + _e691))) / ((4f * _e690) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e662 = (*P_1);
    let _e664 = global.uEye;
    let _e665 = (_e662 - _e664);
    let _e668 = global.uCam[0];
    let _e672 = global.uCam[1];
    let _e676 = global.uCam[2];
    return vec3<f32>(dot(_e665, _e668), dot(_e665, _e672), dot(_e665, _e676));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e664 = (*P_2);
    param_40 = _e664;
    let _e665 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e665;
    let _e667 = e_1[0u];
    let _e669 = global.uFov;
    let _e674 = global.uRes[1u];
    let _e678 = global.uRes[0u];
    let _e681 = e_1[1u];
    let _e685 = e_1[2u];
    let _e688 = e_1[2u];
    let _e690 = e_1[2u];
    return vec4<f32>(((((_e667 / _e669) * 2f) * _e674) / _e678), ((_e681 / _e669) * 2f), (((_e685 * 0.083333336f) - 1f) * _e688), _e690);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e663 = (*p_5);
    let _e666 = fract((_e663.xyx * 0.1031f));
    p3_ = (_e666 + vec3(dot(_e666, (_e666.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e673 = p3_[0u];
    let _e675 = p3_[1u];
    let _e678 = p3_[2u];
    return fract(((_e673 + _e675) * _e678));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e667 = (*x_2);
    let _e668 = floor(_e667);
    let _e669 = (*x_2);
    let _e670 = fract(_e669);
    u = (((_e670 * _e670) * _e670) * ((_e670 * ((_e670 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e668;
    let _e684 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e668 + vec2<f32>(1f, 0f));
    let _e686 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e668 + vec2<f32>(0f, 1f));
    let _e688 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e668 + vec2<f32>(1f, 1f));
    let _e690 = hash12_u0028_vf2_u003b((&param_44));
    let _e691 = (_e686 - _e684);
    let _e692 = (_e688 - _e684);
    let _e695 = (((_e684 - _e686) - _e688) + _e690);
    let _e697 = u[0u];
    let _e701 = u[1u];
    let _e704 = u[0u];
    let _e706 = u[1u];
    let _e709 = u[1u];
    let _e712 = u[0u];
    let _e716 = ((((_e670 * 30f) * _e670) * ((_e670 * (_e670 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e691 + (_e695 * _e709)), (_e692 + (_e695 * _e712))));
    return vec3<f32>((((_e684 + (_e691 * _e697)) + (_e692 * _e701)) + ((_e695 * _e704) * _e706)), _e716.x, _e716.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e663 = (*x_3);
    param_45 = _e663;
    let _e664 = noised_u0028_vf2_u003b((&param_45));
    return _e664.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_15057_: f32;
    var phi_15056_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e666 = (*p_6);
    let _e668 = global.uDomain;
    let _e669 = clamp(_e666, vec2<f32>(0f, 0f), _e668);
    let _e670 = (*p_6);
    od = abs((_e670 - _e669));
    let _e674 = od[0u];
    let _e676 = od[1u];
    let _e677 = max(_e674, _e676);
    let _e680 = global.uDomain[0u];
    let _e683 = global.uDomain[1u];
    let _e684 = min(_e680, _e683);
    if (_e677 > 0f) {
        let _e687 = smoothstep(0f, (0.15f * _e684), _e677);
        let _e688 = od[0u];
        let _e689 = od[1u];
        let _e695 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e688 > _e689))) * 0.022f) * _e684) * _e687);
        let _e697 = (*p_6);
        param_46 = ((_e697 * (6f / _e684)) + vec2<f32>(9f, 9f));
        let _e701 = noise_u0028_vf2_u003b((&param_46));
        phi_15057_ = 0f;
        phi_15056_ = -3i;
        loop {
            let _e706 = phi_15057_;
            let _e708 = phi_15056_;
            local_8 = _e706;
            if (_e708 <= 3i) {
                let _e710 = f32(_e708);
                let _e714 = textureSample(uTerr, uTerr_s, (((_e669 + ((_e695 * 4f) * (_e701 - 0.5f))) + (_e695 * _e710)) / _e668));
                local_9 = (_e706 + (_e714.x * (4f - abs(_e710))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e748 = local_9;
                phi_15057_ = _e748;
                phi_15056_ = (_e708 + 1i);
            }
        }
        let _e722 = local_8;
        let _e726 = (*p_6);
        param_47 = ((_e726 * (7f / _e684)) + vec2<f32>(3.3f, 3.3f));
        let _e730 = noise_u0028_vf2_u003b((&param_47));
        let _e732 = (*p_6);
        param_48 = ((_e732 * (19f / _e684)) + vec2<f32>(8.1f, 8.1f));
        let _e736 = noise_u0028_vf2_u003b((&param_48));
        return ((_e722 * 0.0625f) + (((0.03f * _e684) * _e687) * (((0.65f * _e730) + (0.35f * _e736)) - 0.5f)));
    }
    let _e742 = (*p_6);
    let _e744 = textureSample(uTerr, uTerr_s, (_e742 / _e668));
    return _e744.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e667 = (*d);
    let _e668 = (*f_1);
    let _e670 = (*seed);
    param_49 = ((_e667 * _e668) + vec2(_e670));
    let _e673 = noise_u0028_vf2_u003b((&param_49));
    let _e675 = (*d);
    let _e676 = (*f_1);
    let _e679 = (*seed);
    param_50 = ((((_e675 * _e676) * 2.7f) + vec2(_e679)) + vec2<f32>(3f, 3f));
    let _e683 = noise_u0028_vf2_u003b((&param_50));
    let _e686 = (*d);
    let _e687 = (*f_1);
    let _e690 = (*seed);
    param_51 = ((((_e686 * _e687) * 7f) + vec2(_e690)) + vec2<f32>(7f, 7f));
    let _e694 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e673) + (0.28f * _e683)) + (0.12f * _e694));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e662 = (*p3_1);
    (*p3_1) = fract((_e662 * 0.1031f));
    let _e665 = (*p3_1);
    let _e666 = (*p3_1);
    let _e670 = (*p3_1);
    (*p3_1) = (_e670 + vec3(dot(_e665, (_e666.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e674 = (*p3_1)[0u];
    let _e676 = (*p3_1)[1u];
    let _e679 = (*p3_1)[2u];
    return fract(((_e674 + _e676) * _e679));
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

    let _e671 = (*x_4);
    let _e672 = floor(_e671);
    let _e673 = (*x_4);
    let _e674 = fract(_e673);
    f_2 = ((_e674 * _e674) * (vec3<f32>(3f, 3f, 3f) - (_e674 * 2f)));
    param_52 = _e672;
    let _e679 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e672 + vec3<f32>(1f, 0f, 0f));
    let _e681 = hash13_u0028_vf3_u003b((&param_53));
    let _e683 = f_2[0u];
    param_54 = (_e672 + vec3<f32>(0f, 1f, 0f));
    let _e686 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e672 + vec3<f32>(1f, 1f, 0f));
    let _e688 = hash13_u0028_vf3_u003b((&param_55));
    let _e689 = f_2[0u];
    let _e692 = f_2[1u];
    param_56 = (_e672 + vec3<f32>(0f, 0f, 1f));
    let _e695 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e672 + vec3<f32>(1f, 0f, 1f));
    let _e697 = hash13_u0028_vf3_u003b((&param_57));
    let _e698 = f_2[0u];
    param_58 = (_e672 + vec3<f32>(0f, 1f, 1f));
    let _e701 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e672 + vec3<f32>(1f, 1f, 1f));
    let _e703 = hash13_u0028_vf3_u003b((&param_59));
    let _e704 = f_2[0u];
    let _e706 = f_2[1u];
    let _e709 = f_2[2u];
    return mix(mix(mix(_e679, _e681, _e683), mix(_e686, _e688, _e689), _e692), mix(mix(_e695, _e697, _e698), mix(_e701, _e703, _e704), _e706), _e709);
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
    var phi_15055_: f32;
    var phi_15054_: vec3<f32>;
    var phi_15053_: vec3<f32>;
    var phi_15052_: f32;

    let _e684 = (*rd_2)[1u];
    let _e688 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e684, 0f, 1f))) * 2f);
    let _e689 = (*rd_2);
    let _e691 = global.uSunD;
    let _e693 = max(dot(_e689, _e691), 0f);
    let _e694 = (*rd_2);
    let _e697 = normalize((_e694.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e697;
    let _e699 = (*rd_2)[2u];
    let _e701 = (*rd_2)[0u];
    let _e708 = (0.6f + (0.6f * max(dot(_e697, normalize(_e691.xz)), 0f)));
    phi_15055_ = 1f;
    phi_15054_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15053_ = _e688;
    phi_15052_ = 1f;
    if true {
        let _e709 = (*rd_2);
        param_60 = ((_e709 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e712 = noise3_u0028_vf3_u003b((&param_60));
        let _e713 = (*rd_2);
        param_61 = ((_e713 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e716 = noise3_u0028_vf3_u003b((&param_61));
        let _e717 = (*rd_2);
        param_62 = ((_e717 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e720 = noise3_u0028_vf3_u003b((&param_62));
        let _e724 = (*rd_2)[1u];
        let _e726 = ((smoothstep(0.6f, 0.72f, _e712) * smoothstep(0.36f, 0.6f, _e716)) * smoothstep(0.1f, 0.6f, _e724));
        let _e729 = (*rd_2)[1u];
        phi_15055_ = _e726;
        phi_15054_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15053_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e720)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e729)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e712)) * smoothstep(0.3f, 0.58f, _e716)) * (0.35f + (0.65f * pow(_e693, 2f))))), _e688, vec3(_e726));
        phi_15052_ = 2.4f;
    }
    let _e746 = phi_15055_;
    let _e748 = phi_15054_;
    let _e750 = phi_15053_;
    let _e752 = phi_15052_;
    let _e753 = (_e697 * 30f);
    let _e754 = (*rd_2)[1u];
    let _e758 = vec3<f32>(_e753.x, _e753.y, (_e754 * 26f));
    param_63 = _e758;
    let _e759 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e758 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e763 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e758 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e768 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e758 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e773 = noise3_u0028_vf3_u003b((&param_66));
    let _e776 = (((((0.5f * _e759) + (0.25f * _e763)) + (0.125f * _e768)) + (0.0625f * _e773)) * 1.0666667f);
    let _e777 = (*rd_2)[1u];
    let _e778 = (_e776 - 0.5f);
    let _e780 = (_e777 + (0.03f * _e778));
    param_67 = _e697;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e781 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e784 = ((0.06f + (0.09f * _e781)) * _e752);
    param_70 = _e697;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e785 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e788 = ((0.1f + (0.17f * _e785)) * _e752);
    let _e789 = (_e788 + 0.02f);
    param_73 = ((_e697 * 3f) + vec2<f32>(5f, 5f));
    let _e795 = noise_u0028_vf2_u003b((&param_73));
    let _e797 = ((((atan2(_e699, _e701) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e795));
    let _e798 = floor(_e797);
    let _e802 = (_e798 - (floor((_e798 / 26f)) * 26f));
    param_74 = vec2<f32>(_e802, 7f);
    let _e806 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e802, 2f);
    let _e810 = hash12_u0028_vf2_u003b((&param_75));
    let _e815 = clamp((abs(((fract(_e797) - 0.5f) + (0.12f * _e778))) / (0.34f + (0.14f * _e806))), 0f, 1f);
    param_76 = vec2<f32>(_e802, 9f);
    let _e824 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e802, 4f);
    let _e828 = hash12_u0028_vf2_u003b((&param_77));
    let _e832 = ((((0.17f + (0.16f * _e824)) * step(0.45f, _e828)) * mix(sqrt((1f - (_e815 * _e815))), pow((1f - _e815), 0.75f), step(0.6f, _e810))) * _e752);
    let _e833 = (_e832 + 0.02f);
    let _e837 = (1f - smoothstep(_e784, (_e784 + 0.04f), _e780));
    let _e841 = (1f - smoothstep((_e788 + 0.005999999f), (_e788 + 0.034f), _e780));
    let _e845 = (1f - smoothstep((_e832 + 0.01f), (_e832 + 0.03f), _e780));
    let _e846 = vec3(smoothstep(0.32f, 0.72f, _e776));
    param_78 = ((_e697 * 42f) + vec2<f32>(2f, 2f));
    let _e863 = noise_u0028_vf2_u003b((&param_78));
    let _e869 = d_1[0u];
    let _e871 = (*rd_2)[1u];
    let _e875 = d_1[1u];
    param_79 = vec2<f32>(((_e869 * 9f) + (_e871 * 14f)), (_e875 * 9f));
    let _e878 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e750, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e846) * 1.3f), _e748, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e837)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e846) * 1.4f) * _e708) * (0.7f + (0.6f * smoothstep((_e789 - (0.12f * _e752)), _e789, _e780)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e863) * smoothstep(_e788, (_e788 + -0.06f), _e780)) * (0.4f + (0.6f * _e878)))))), _e748, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e841)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e846) * 1.4f) * _e708) * (0.65f + (0.7f * smoothstep((_e833 - (0.14f * _e752)), _e833, _e780)))), _e748, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e845)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e693, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e693, 5f)) * 0.25f)) * (1f - max(_e837, max(_e841, _e845)))) * _e746));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e663 = (*t_2);
    let _e665 = (*uv);
    let _e667 = (*t_2)[2u];
    let _e669 = (*t_2)[2u];
    let _e675 = textureSampleLevel(uSkyB, uSkyB_s, ((_e663.xy + clamp((_e665 * _e667), vec2<f32>(0.5f, 0.5f), vec2((_e669 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e675.xyz;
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
    var phi_15059_: vec3<f32>;
    var phi_15060_: vec3<f32>;
    var phi_15061_: vec3<f32>;
    var phi_15062_: vec3<f32>;
    var phi_15063_: vec3<f32>;

    let _e675 = (*i_1);
    if (_e675 <= 1i) {
        let _e677 = (*uv_1);
        param_80 = _e677;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_15063_ = _e678;
    } else {
        let _e679 = (*i_1);
        if (_e679 == 2i) {
            let _e681 = (*uv_1);
            param_82 = _e681;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_15062_ = _e682;
        } else {
            let _e683 = (*i_1);
            if (_e683 == 3i) {
                let _e685 = (*uv_1);
                param_84 = _e685;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_15061_ = _e686;
            } else {
                let _e687 = (*i_1);
                if (_e687 == 4i) {
                    let _e689 = (*uv_1);
                    param_86 = _e689;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e690 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_15060_ = _e690;
                } else {
                    let _e691 = (*i_1);
                    if (_e691 == 5i) {
                        let _e693 = (*uv_1);
                        param_88 = _e693;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e694 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_15059_ = _e694;
                    } else {
                        let _e695 = (*uv_1);
                        param_90 = _e695;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e696 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_15059_ = _e696;
                    }
                    let _e698 = phi_15059_;
                    phi_15060_ = _e698;
                }
                let _e700 = phi_15060_;
                phi_15061_ = _e700;
            }
            let _e702 = phi_15061_;
            phi_15062_ = _e702;
        }
        let _e704 = phi_15062_;
        phi_15063_ = _e704;
    }
    let _e706 = phi_15063_;
    return _e706;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e664 = (*d_2)[0u];
    let _e666 = (*d_2)[1u];
    let _e670 = (*d_2)[2u];
    let _e671 = vec3<f32>(_e664, max((_e666 + 0.2f), 0f), _e670);
    q_1 = _e671;
    let _e673 = q_1[0u];
    let _e676 = q_1[1u];
    let _e679 = q_1[2u];
    q_1 = (_e671 / vec3(max(((abs(_e673) + _e676) + abs(_e679)), 0.000001f)));
    let _e685 = q_1[0u];
    let _e686 = q_1[2u];
    let _e688 = q_1[0u];
    let _e689 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e685 + _e686), (_e688 - _e689)) * 0.5f));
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
    var phi_15065_: vec3<f32>;
    var phi_15064_: vec3<f32>;

    let _e673 = (*d_3)[0u];
    let _e675 = (*d_3)[2u];
    (*d_3)[0u] = _e673;
    (*d_3)[2u] = _e675;
    let _e676 = (*d_3);
    param_92 = _e676;
    let _e677 = skyUV_u0028_vf3_u003b((&param_92));
    let _e678 = (*a_1);
    let _e681 = log2((max(_e678, 0.00001f) * 100f));
    if (_e681 >= 1f) {
        let _e683 = min(_e681, 6f);
        let _e684 = i32(_e683);
        let _e686 = (_e683 - f32(_e684));
        param_93 = _e677;
        param_94 = _e684;
        let _e687 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e684 >= 6i) || (_e686 < 0.001f)) {
            phi_15065_ = _e687;
        } else {
            param_95 = _e677;
            param_96 = (_e684 + 1i);
            let _e692 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_15065_ = mix(_e687, _e692, vec3(_e686));
        }
        let _e696 = phi_15065_;
        return _e696;
    }
    let _e697 = (*d_3);
    let _e699 = (*d_3)[1u];
    let _e705 = normalize(cross(_e697, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e699) < 0.9f)))));
    let _e706 = (*d_3);
    let _e708 = (*d_3);
    param_97 = normalize((_e708 + (_e705 * 0.01f)));
    let _e712 = skyUV_u0028_vf3_u003b((&param_97));
    let _e715 = (*d_3);
    param_98 = normalize((_e715 + (cross(_e706, _e705) * 0.01f)));
    let _e719 = skyUV_u0028_vf3_u003b((&param_98));
    let _e723 = textureDimensions(uSky0_, 0i);
    let _e729 = (*a_1);
    let _e734 = textureSampleLevel(uSky0_, uSky0_s, _e677, max(log2(((4f * _e729) * ((max(length((_e712 - _e677)), length((_e719 - _e677))) * f32(vec2<i32>(_e723).x)) * 100f))), 0f));
    let _e735 = _e734.xyz;
    if (_e681 <= 0f) {
        phi_15064_ = _e735;
    } else {
        param_99 = _e677;
        param_100 = 1i;
        let _e737 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_15064_ = mix(_e735, _e737, vec3(_e681));
    }
    let _e741 = phi_15064_;
    return _e741;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e669 = global.uLt2_[0u];
    if (_e669 > 0.5f) {
        let _e671 = (*d_4);
        param_101 = _e671;
        let _e672 = (*a_2);
        param_102 = _e672;
        let _e673 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e677 = global.uLt[2u];
        let _e678 = ((_e673 * 1.5f) * _e677);
        c_2 = _e678;
        let _e680 = c_2[0u];
        let _e682 = c_2[1u];
        let _e684 = c_2[2u];
        return (_e678 / vec3((1f + (max(_e680, max(_e682, _e684)) * 0.16666667f))));
    }
    let _e691 = (*d_4);
    param_103 = _e691;
    let _e692 = skyColor_u0028_vf3_u003b((&param_103));
    return _e692;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e663 = (*f0_);
    let _e664 = (*f0_);
    let _e666 = (*c_3);
    return (_e663 + ((1f - _e664) * pow(max((1f - _e666), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e663 = (*u_1);
    let _e664 = (*u_1);
    b_1 = min(_e663, (vec2<f32>(1f, 1f) - _e664));
    let _e668 = b_1[0u];
    let _e670 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e668, _e670));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e662 = (*p_7);
    let _e664 = global.uSunR;
    return ((_e662 - _e664.xy) / _e664.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e665 = (*P_3);
    param_104 = _e665.xz;
    let _e667 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e667;
    let _e668 = sMapIn_u0028_vf2_u003b((&param_105));
    if (_e668 <= 0f) {
        return 1f;
    }
    let _e670 = textureSampleLevel(uSunH, uSunH_s, _e667, 0f);
    h_1 = _e670.xy;
    let _e673 = h_1[1u];
    let _e677 = global.uLt3_[0u];
    let _e681 = global.uLt3_[1u];
    let _e685 = h_1[0u];
    let _e687 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e673) * _e677), (1.2f * _e681)), ((_e685 - _e687) - (0.35f * _e681)))), _e668);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e664 = (*p_8);
    param_106 = _e664;
    let _e665 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e666 = textureSampleLevel(uSunH, uSunH_s, _e665, 0f);
    param_107 = _e665;
    let _e668 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e666.zw, vec2(_e668));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e665 = (*n_1);
    param_108 = _e665;
    let _e666 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e666;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e667;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_15069_: vec3<f32>;

    let _e665 = global.uLt2_[0u];
    if (_e665 > 0.5f) {
        let _e667 = (*n_2);
        param_111 = normalize((_e667 + vec3<f32>(0f, 0.6f, 0f)));
        let _e670 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_15069_ = ((_e670 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e674 = (*n_2)[1u];
        phi_15069_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e674)));
    }
    let _e679 = phi_15069_;
    return _e679;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e662 = (*P_4);
    let _e665 = global.uSunD;
    let _e668 = (*P_4)[1u];
    let _e672 = global.uSunD[1u];
    let _e678 = global.uCan[3u];
    let _e682 = global.uLt3_;
    let _e685 = (*P_4);
    let _e687 = global.uEye;
    let _e691 = global.uFov;
    let _e695 = global.uRes[1u];
    let _e699 = textureDimensions(uLeaf, 0i);
    let _e707 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e662.xz - ((_e665.xz * _e668) / vec2(_e672))) / vec2(_e678)) + _e682.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e685 - _e687)) * _e691) / _e695) / _e678) * f32(vec2<i32>(_e699).x)) * 0.0625f), 1f)));
    let _e711 = global.uCan[1u];
    let _e714 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e711 - _e714), (_e711 + _e714), _e707.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e662 = (*p_9);
    let _e665 = global.uSunD;
    let _e668 = (*p_9)[1u];
    let _e673 = global.uSunD[1u];
    let _e679 = textureSample(uCookie, uCookie_s, (((_e662.xz + ((_e665.xz * (9f - _e668)) / vec2(_e673))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e679.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_15066_: f32;

    let _e664 = (*P_5);
    param_112 = _e664;
    let _e665 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e668 = global.uCan[0u];
    if (_e668 > 0f) {
        let _e670 = (*P_5);
        param_113 = _e670;
        let _e671 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_15066_ = mix(_e665, _e671, _e668);
    } else {
        phi_15066_ = _e665;
    }
    let _e674 = phi_15066_;
    return _e674;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15068_: f32;
    var phi_15067_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e665 = (*P_6);
    param_114 = _e665.xz;
    let _e667 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e667;
    let _e668 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e668 <= 0f) {
        return 1f;
    }
    let _e670 = textureDimensions(uSunH, 0i);
    let _e674 = textureSampleLevel(uSunH, uSunH_s, _e667, 0f);
    let _e678 = global.uLt3_[0u];
    let _e682 = global.uLt3_[1u];
    phi_15068_ = 0f;
    phi_15067_ = 0i;
    loop {
        let _e686 = phi_15068_;
        let _e688 = phi_15067_;
        local_10 = _e686;
        if (_e688 < 8i) {
            let _e690 = f32(_e688);
            let _e692 = ((_e690 * 2.3999631f) + 0.6f);
            let _e703 = textureSampleLevel(uSunH, uSunH_s, (_e667 + (((vec2<f32>(cos(_e692), sin(_e692)) * sqrt(((_e690 + 0.5f) * 0.125f))) * clamp(((_e674.y * _e678) / _e682), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e670))))), 0f);
            h_2 = _e703.xy;
            let _e706 = h_2[1u];
            let _e712 = h_2[0u];
            let _e714 = (*P_6)[1u];
            local_11 = (_e686 + (1f - smoothstep(0f, max(((2f * _e706) * _e678), (0.6f * _e682)), ((_e712 - _e714) - (0.35f * _e682)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e728 = local_11;
            phi_15068_ = _e728;
            phi_15067_ = (_e688 + 1i);
        }
    }
    let _e723 = local_10;
    return mix(1f, (_e723 * 0.125f), _e668);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15117_: f32;

    let _e664 = (*q_2);
    let _e666 = global.uDomain;
    let _e668 = textureSample(uState, uState_s, (_e664 / _e666));
    s = _e668;
    let _e670 = s[0u];
    if (_e670 > 0.0006f) {
        let _e672 = (*q_2);
        let _e674 = textureSample(uSimB, uSimB_s, (_e672 / _e666));
        let _e676 = s[0u];
        phi_15117_ = (_e674.x + _e676);
    } else {
        let _e678 = (*e0_);
        phi_15117_ = _e678;
    }
    let _e680 = phi_15117_;
    return _e680;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15073_: vec2<f32>;
    var phi_15072_: f32;
    var phi_15071_: i32;
    var phi_15076_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e670 = (*p_10);
    let _e673 = global.uSwL[0u];
    let _e675 = (_e670 / vec2(_e673));
    let _e676 = floor(_e675);
    let _e677 = (_e675 - _e676);
    let _e681 = ((_e677 * _e677) * (vec2<f32>(3f, 3f) - (_e677 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15073_ = vec2<f32>(0f, 0f);
    phi_15072_ = 0f;
    phi_15071_ = 0i;
    loop {
        let _e683 = phi_15073_;
        let _e685 = phi_15072_;
        let _e687 = phi_15071_;
        local_12 = _e685;
        local_13 = _e683;
        if (_e687 < 4i) {
            let _e694 = vec2<f32>(f32((_e687 & 1i)), f32((_e687 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e681), _e681, _e694);
            let _e698 = w0_[0u];
            let _e700 = w0_[1u];
            let _e701 = (_e698 * _e700);
            let _e702 = (_e676 + _e694);
            let _e704 = textureLoad(uSw, vec2<i32>(_e702), 0i);
            t_3 = _e704;
            let _e708 = t_3[3u];
            local_14 = (_e685 + (_e701 * _e701));
            if (_e708 < 0.002f) {
                phi_15076_ = _e683;
                continue;
            }
            let _e710 = _e704.yz;
            let _e711 = length(_e710);
            let _e713 = (_e710 / vec2(_e711));
            d_5 = _e713;
            let _e714 = (*vd);
            let _e715 = dot(_e713, _e714);
            let _e716 = t_3[3u];
            let _e717 = (_e701 * _e716);
            let _e719 = t_3[0u];
            let _e720 = (*p_10);
            let _e724 = (_e719 + dot(_e710, (_e720 - (_e702 * _e673))));
            let _e725 = (*A);
            (*A) = (_e725 + _e717);
            let _e727 = (*px);
            let _e735 = (_e717 * (1f - smoothstep(1.2f, 2.6f, ((_e711 * _e727) * sqrt((1f + (_e715 * _e715)))))));
            let _e740 = (_e713 * _e713);
            let _e742 = d_5[0u];
            let _e744 = d_5[1u];
            let _e750 = (*D);
            let _e755 = (*J);
            (*J) = (_e755 - (vec3<f32>(_e740.x, _e740.y, (_e742 * _e744)) * (((_e735 * _e711) * _e750) * sin(_e724))));
            phi_15076_ = (_e683 + ((_e713 * _e735) * cos(_e724)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e758 = phi_15076_;
            phi_15073_ = _e758;
            let _e777 = local_14;
            phi_15072_ = _e777;
            phi_15071_ = (_e687 + 1i);
        }
    }
    let _e762 = global.uSwL[1u];
    let _e764 = local_12;
    let _e768 = (_e762 / sqrt(sqrt(max(_e764, 0.25f))));
    let _e769 = (*J);
    (*J) = (_e769 * _e768);
    let _e772 = local_13;
    return (_e772 * _e768);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e663 = (*x_5);
    param_116 = _e663;
    let _e664 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e664).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_15115_: f16;
    var phi_15114_: f16;
    var phi_15113_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e665 = f16(0.5f);
    phi_15115_ = f16(0f);
    phi_15114_ = _e665;
    phi_15113_ = 0i;
    loop {
        let _e667 = phi_15115_;
        let _e669 = phi_15114_;
        let _e671 = phi_15113_;
        local_15 = _e667;
        if (_e671 < 3i) {
            let _e673 = (*oct);
            if (_e671 >= _e673) {
                break;
            }
            let _e675 = (*p_11);
            param_117 = _e675;
            let _e676 = nz3_u0028_vf3_u003b((&param_117));
            let _e680 = (*p_11);
            (*p_11) = ((_e680 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e667 + (_e669 * f16(_e676)));
            local_17 = (_e669 * _e665);
            continue;
        } else {
            break;
        }
        continuing {
            let _e690 = local_16;
            phi_15115_ = _e690;
            let _e693 = local_17;
            phi_15114_ = _e693;
            phi_15113_ = (_e671 + 1i);
        }
    }
    let _e686 = local_15;
    return f32(_e686);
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
    var phi_3156_: bool;
    var phi_3182_: bool;
    var phi_12096_: f32;
    var phi_12095_: i32;
    var phi_12097_: i32;
    var phi_14600_: f32;
    var phi_12101_: f32;
    var local_18: f32;
    var phi_12126_: f16;
    var phi_12124_: f16;
    var phi_3381_: bool;
    var phi_14172_: f16;
    var phi_12108_: f16;
    var phi_3467_: bool;
    var phi_3473_: bool;
    var phi_12117_: f16;
    var phi_14597_: vec2<f32>;
    var phi_12104_: i32;
    var phi_14598_: vec3<f32>;
    var phi_12157_: f16;
    var phi_12154_: f16;
    var phi_12113_: f16;
    var phi_12130_: bool;
    var phi_3745_: bool;
    var phi_3746_: bool;
    var phi_3806_: bool;
    var phi_12132_: f32;
    var phi_12133_: vec2<f16>;
    var phi_12140_: vec2<f32>;
    var phi_12145_: f32;
    var phi_12147_: vec2<f32>;
    var phi_13191_: f16;
    var phi_12146_: vec2<f32>;
    var phi_12165_: i32;
    var phi_4203_: bool;
    var phi_13087_: f16;
    var phi_13501_: f16;
    var phi_12452_: f16;
    var phi_4336_: bool;
    var phi_4343_: bool;
    var phi_12179_: i32;
    var phi_4544_: bool;
    var phi_12204_: f16;
    var phi_12199_: f32;
    var phi_12198_: f32;
    var phi_12197_: f32;
    var phi_12211_: f32;
    var phi_12553_: f32;
    var phi_12288_: f32;
    var phi_12214_: f16;
    var phi_12219_: f16;
    var phi_12217_: f16;
    var phi_12216_: i32;
    var phi_14588_: f32;
    var phi_14589_: f32;
    var phi_14609_: f16;
    var phi_14605_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12899_: f16;
    var phi_12261_: f16;
    var phi_12893_: f16;
    var phi_12255_: f16;
    var phi_12233_: i32;
    var phi_14586_: f32;
    var phi_12241_: f32;
    var phi_6167_: bool;
    var phi_12245_: f32;
    var phi_6369_: bool;
    var phi_12482_: f16;
    var phi_12481_: f16;
    var phi_6466_: bool;
    var phi_6475_: bool;
    var phi_6482_: bool;
    var phi_12319_: f32;
    var phi_12334_: vec3<f16>;
    var phi_12331_: f32;
    var phi_12328_: f16;
    var phi_12327_: i32;
    var phi_14583_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12329_: f16;
    var phi_12423_: f32;
    var phi_12425_: f32;
    var phi_12467_: vec3<f16>;
    var phi_12468_: vec3<f16>;
    var phi_12497_: f32;
    var phi_12510_: vec3<f16>;
    var phi_12511_: vec3<f16>;
    var phi_12822_: vec3<f16>;
    var phi_12676_: vec3<f16>;
    var phi_12697_: f32;
    var phi_12593_: f32;
    var phi_12592_: i32;
    var phi_7815_: bool;
    var phi_7845_: bool;
    var phi_12609_: f32;
    var phi_12608_: f32;
    var phi_12600_: vec2<f32>;
    var phi_12599_: i32;
    var phi_14656_: f32;
    var phi_14655_: f32;
    var phi_14653_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12604_: vec3<f32>;
    var phi_12603_: f32;
    var phi_12602_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12629_: vec3<f32>;
    var phi_12625_: vec3<f32>;
    var phi_12611_: f32;
    var phi_12631_: f32;
    var phi_12630_: vec3<f16>;
    var phi_12634_: vec3<f16>;
    var phi_12649_: vec3<f16>;
    var phi_12638_: vec3<f32>;
    var phi_12636_: f16;
    var phi_12635_: i32;
    var phi_14658_: vec3<f32>;
    var phi_14657_: f16;
    var local_32: f16;
    var phi_12641_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8219_: bool;
    var phi_8227_: bool;
    var local_34: vec3<f32>;
    var phi_12650_: vec3<f32>;
    var local_35: f16;
    var phi_12655_: vec3<f16>;
    var phi_12693_: vec3<f16>;
    var phi_8338_: bool;
    var phi_12740_: f32;
    var phi_12738_: vec3<f32>;
    var phi_12785_: f32;
    var phi_12811_: vec3<f16>;
    var phi_12810_: vec3<f16>;
    var phi_12792_: vec3<f16>;
    var phi_12791_: i32;
    var local_36: vec3<f16>;
    var phi_13870_: vec3<f16>;
    var phi_13869_: vec3<f16>;
    var phi_13791_: vec3<f16>;
    var phi_12964_: f16;
    var phi_13003_: f16;
    var phi_13124_: f16;
    var phi_9290_: bool;
    var phi_13133_: f32;
    var phi_9335_: bool;
    var phi_13231_: f16;
    var phi_13230_: f16;
    var phi_9530_: bool;
    var phi_14507_: vec2<f32>;
    var phi_14501_: f16;
    var phi_13349_: f16;
    var phi_13331_: f16;
    var phi_13273_: f16;
    var phi_13263_: f16;
    var phi_13237_: f16;
    var phi_13232_: i32;
    var phi_14499_: f32;
    var phi_14509_: f16;
    var phi_14510_: f16;
    var phi_14512_: f16;
    var phi_14523_: f16;
    var phi_14519_: f32;
    var phi_14521_: f16;
    var phi_14716_: f16;
    var phi_14547_: f16;
    var phi_14715_: f16;
    var phi_14546_: f16;
    var phi_14561_: f16;
    var phi_15037_: f16;
    var phi_14775_: f16;
    var phi_14766_: f16;
    var phi_14717_: f16;
    var phi_14713_: f16;
    var phi_14687_: f16;
    var phi_13347_: f16;
    var phi_13329_: f16;
    var phi_13271_: f16;
    var phi_13261_: f16;
    var phi_13235_: f16;
    var phi_13233_: f16;
    var phi_13280_: f16;
    var phi_13291_: f32;
    var phi_13290_: f32;
    var phi_13289_: f16;
    var phi_13288_: f16;
    var phi_13287_: f16;
    var phi_13284_: f16;
    var phi_13283_: f16;
    var phi_13282_: f16;
    var phi_13281_: i32;
    var phi_10472_: bool;
    var phi_14750_: f32;
    var phi_14745_: f32;
    var phi_14740_: f16;
    var phi_14735_: f16;
    var phi_14730_: f16;
    var phi_14748_: f32;
    var phi_14743_: f32;
    var phi_14738_: f16;
    var phi_14733_: f16;
    var phi_14728_: f16;
    var phi_14495_: f16;
    var phi_14481_: i32;
    var local_37: f32;
    var phi_14720_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_13293_: f16;
    var phi_13765_: f16;
    var phi_13304_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_13305_: f16;
    var phi_13764_: f16;
    var phi_13303_: f16;
    var phi_13361_: f16;
    var phi_13762_: f16;
    var phi_13682_: f16;
    var phi_13669_: f16;
    var phi_13646_: f16;
    var phi_13633_: f16;
    var phi_13360_: f16;
    var phi_13358_: f16;
    var phi_13368_: f16;
    var phi_13428_: f16;
    var phi_10992_: bool;
    var phi_13552_: f16;
    var phi_13551_: f16;
    var phi_13553_: f16;
    var phi_11095_: bool;
    var phi_13570_: f16;
    var phi_11130_: bool;
    var phi_13594_: f16;
    var phi_13708_: vec3<f16>;
    var phi_13770_: vec3<f16>;
    var phi_13924_: vec3<f16>;
    var phi_14293_: vec3<f16>;
    var phi_14094_: f32;
    var phi_11590_: bool;
    var phi_14234_: f16;
    var phi_14279_: f16;
    var phi_14252_: f32;
    var phi_14235_: vec2<f16>;
    var phi_14237_: f16;
    var phi_14236_: i32;
    var phi_14246_: vec2<f32>;
    var phi_14248_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_14280_: f16;
    var phi_14269_: vec3<f16>;
    var phi_14278_: f16;
    var phi_14268_: vec3<f16>;
    var phi_14277_: f16;
    var phi_14267_: vec3<f16>;
    var phi_14475_: vec3<f16>;
    var phi_14468_: f16;
    var phi_14466_: bool;
    var phi_14470_: f16;
    var phi_14471_: f16;
    var phi_14472_: f32;
    var phi_14479_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e890 = global.uNear;
    let _e891 = (_e890 > 0f);
    phi_3156_ = _e891;
    if _e891 {
        let _e892 = vP_1;
        let _e894 = global.uEye;
        phi_3156_ = (distance(_e892, _e894) < _e890);
    }
    let _e898 = phi_3156_;
    if _e898 {
        discard;
    }
    let _e899 = vP_1;
    let _e900 = dpdx(_e899);
    let _e901 = dpdy(_e899);
    let _e902 = cross(_e900, _e901);
    gn3_ = _e902;
    let _e904 = global.uLipD;
    let _e905 = (_e904 > 0f);
    phi_3182_ = _e905;
    if _e905 {
        let _e907 = global.uOneSheet;
        phi_3182_ = (_e907 < 0.5f);
    }
    let _e910 = phi_3182_;
    phi_12124_ = f16(-1f);
    if _e910 {
        let _e916 = gn3_[1u];
        phi_12126_ = f16(0f);
        if (length(_e902.xz) > ((0.7f * _e904) * abs(_e916))) {
            let _e921 = gn3_[1u];
            let _e923 = select(-1f, 1f, (_e921 < 0f));
            let _e925 = gn3_[2u];
            let _e928 = gn3_[0u];
            let _e935 = vP_1[1u];
            let _e937 = global.uLipN;
            let _e938 = (_e937 > 0f);
            let _e944 = global.uSimTexel[0u];
            let _e948 = global.uDomain[0u];
            let _e951 = _e899.xz;
            let _e953 = global.uDomain;
            phi_12096_ = -1000f;
            phi_12095_ = 0i;
            loop {
                let _e956 = phi_12096_;
                let _e958 = phi_12095_;
                local_18 = _e956;
                if (_e958 < 8i) {
                    if (_e956 > (_e935 + ((((select(2.3f, 4.4f, _e938) * _e904) * 2f) * _e944) * _e948))) {
                        break;
                    }
                    let _e961 = (_e958 + 1i);
                    let _e962 = (_e961 / 2i);
                    local_51 = _e961;
                    if ((_e962 + _e962) == _e958) {
                        phi_12097_ = (_e961 / -2i);
                    } else {
                        phi_12097_ = _e962;
                    }
                    let _e967 = phi_12097_;
                    let _e970 = (0.7854f * (floor(((atan2((_e923 * _e925), (_e923 * _e928)) * 1.2732366f) + 0.5f)) + f32(_e967)));
                    let _e972 = global.uSimTexel;
                    let _e978 = ((_e951 / _e953) + ((_e972 * 2f) * vec2<f32>(cos(_e970), sin(_e970))));
                    let _e979 = textureSampleLevel(uState, uState_s, _e978, 0f);
                    phi_14600_ = _e956;
                    if (_e979.x > 0.0006f) {
                        let _e982 = textureSampleLevel(uSimB, uSimB_s, _e978, 0f);
                        phi_14600_ = max(_e956, (_e982.x + _e979.x));
                    }
                    let _e987 = phi_14600_;
                    local_50 = _e987;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7014 = local_50;
                    phi_12096_ = _e7014;
                    let _e7017 = local_51;
                    phi_12095_ = _e7017;
                }
            }
            let _e988 = (_e944 * _e948);
            phi_12101_ = _e904;
            if _e938 {
                let _e991 = (_e951 / vec2((2.2f * _e988)));
                let _e993 = global.uTime;
                param_118 = vec3<f32>(_e991.x, _e991.y, (_e993 * 0.5f));
                let _e998 = nz3_u0028_vf3_u003b((&param_118));
                phi_12101_ = (_e904 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e998))) + f16(0.12f))), _e937));
            }
            let _e1011 = phi_12101_;
            let _e1016 = local_18;
            phi_12126_ = f16(smoothstep((mix(1f, 0.3f, _e937) * _e1011), (2.3f * _e1011), ((_e1016 - _e935) / (2f * _e988))));
        }
        let _e1023 = phi_12126_;
        phi_12124_ = _e1023;
    }
    let _e1025 = phi_12124_;
    let _e1027 = global.uOneSheet;
    let _e1028 = (_e1027 > 0.5f);
    phi_3381_ = _e1028;
    if _e1028 {
        let _e1030 = global.uBankU;
        phi_3381_ = (_e1030 > 0f);
    }
    let _e1033 = phi_3381_;
    let _e1034 = f16(0f);
    phi_14172_ = _e1034;
    phi_12108_ = _e1034;
    if _e1033 {
        let _e1035 = _e902.xz;
        let _e1036 = length(_e1035);
        let _e1039 = global.uDomain;
        let _e1041 = textureSampleLevel(uState, uState_s, (_e899.xz / _e1039), 0f);
        vs3_ = _e1041.xyz;
        let _e1044 = global.uBankU;
        let _e1049 = gn3_[1u];
        let _e1055 = (1f - smoothstep((0.6f * _e1044), _e1044, ((dot(_e1041.yz, _e1035) * sign(_e1049)) / max(_e1036, 0.000000001f))));
        let _e1056 = gn3_[1u];
        let _e1063 = vs3_[0u];
        phi_14172_ = f16(_e1055);
        phi_12108_ = f16(((_e1055 * smoothstep(0.8f, 1.4f, (_e1036 / max(abs(_e1056), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1063))));
    }
    let _e1070 = phi_14172_;
    let _e1072 = phi_12108_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1073 = _e902.xz;
    let _e1074 = length(_e1073);
    let _e1076 = gn3_[1u];
    let _e1079 = (_e1074 / max(abs(_e1076), 0.000000001f));
    let _e1080 = gn3_[1u];
    let _e1085 = ((_e1073 * sign(_e1080)) / vec2(max(_e1074, 0.000000001f)));
    let _e1087 = global.uClg;
    let _e1088 = (_e1087 > 0f);
    phi_3467_ = _e1088;
    if _e1088 {
        phi_3467_ = (_e1027 < 0.5f);
    }
    let _e1091 = phi_3467_;
    phi_3473_ = _e1091;
    if _e1091 {
        let _e1092 = vW_1;
        phi_3473_ = (_e1092 >= 0.5f);
    }
    let _e1095 = phi_3473_;
    phi_12154_ = _e1034;
    phi_12113_ = _e1034;
    if (_e1095 && (_e1079 > 0.6f)) {
        let _e1100 = global.uSimTexel[0u];
        let _e1103 = global.uDomain[0u];
        let _e1104 = (_e1100 * _e1103);
        let _e1105 = _e899.xz;
        let _e1107 = ((_e1085 * 0.6f) * _e1104);
        let _e1110 = global.uDomain;
        let _e1112 = textureSample(uState, uState_s, ((_e1105 + _e1107) / _e1110));
        sd = _e1112;
        let _e1115 = textureSample(uState, uState_s, ((_e1105 - _e1107) / _e1110));
        su = _e1115;
        let _e1117 = dot(_e1112.yz, _e1085);
        let _e1119 = sd[0u];
        let _e1121 = max((_e1119 * _e1117), 0f);
        let _e1123 = ((_e1085 * 0.75f) * _e1104);
        let _e1126 = textureSample(uSimB, uSimB_s, ((_e1105 - _e1123) / _e1110));
        let _e1130 = textureSample(uSimB, uSimB_s, ((_e1105 + _e1123) / _e1110));
        let _e1134 = ((_e1126.x - _e1130.x) / (1.5f * _e1104));
        let _e1135 = (_e1121 * 6666.6665f);
        let _e1136 = smoothstep(0.6f, 1.1f, _e1079);
        let _e1137 = smoothstep(0.3f, 0.7f, _e1134);
        let _e1141 = sd[0u];
        let _e1146 = dot(_e1115.yz, _e1085);
        let _e1150 = su[0u];
        let _e1156 = ((_e1136 * _e1137) * smoothstep(0.6f, 1.3f, max(((_e1117 * abs(_e1117)) / (9.81f * max(_e1141, 0.0001f))), ((_e1146 * abs(_e1146)) / (9.81f * max(_e1150, 0.0001f))))));
        phi_12117_ = f16(_e1156);
        if ((_e1156 > 0f) && (_e1135 < 1.2f)) {
            let _e1162 = ((_e1105 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1164 = vP_1[1u];
            let _e1167 = global.uTime;
            param_119 = vec3<f32>(_e1162.x, _e1162.y, ((_e1164 * 14.285714f) + (_e1167 * 0.06f)));
            let _e1173 = nz3_u0028_vf3_u003b((&param_119));
            phi_12117_ = f16((_e1156 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1121 * 4000f)) - _e1173)), smoothstep(0.8f, 1.2f, _e1135))));
        }
        let _e1183 = phi_12117_;
        let _e1186 = global.uFlmH[2u];
        phi_12157_ = _e1034;
        if ((_e1186 > 0f) && (_e1134 > 0.3f)) {
            phi_14597_ = (_e1105 / _e1110);
            phi_12104_ = 0i;
            loop {
                let _e1197 = phi_14597_;
                let _e1199 = phi_12104_;
                if (_e1199 < 2i) {
                    let _e1201 = (_e1197 - ((_e1085 * (1.2f * _e1104)) / _e1110));
                    let _e1202 = textureSampleLevel(uState, uState_s, _e1201, 0f);
                    su_1 = _e1202;
                    let _e1203 = fU;
                    let _e1205 = su_1[0u];
                    local_52 = _e1201;
                    if (_e1205 > 0.0006f) {
                        let _e1207 = textureSampleLevel(uAir, uAir_s, _e1201, 0f);
                        let _e1209 = textureSampleLevel(uTrc, uTrc_s, _e1201, 0f);
                        let _e1212 = su_1[3u];
                        phi_14598_ = vec3<f32>(_e1207.x, _e1209.y, _e1212);
                    } else {
                        phi_14598_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1215 = phi_14598_;
                    fU = min(_e1203, _e1215);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7032 = local_52;
                    phi_14597_ = _e7032;
                    phi_12104_ = (_e1199 + 1i);
                }
            }
            phi_12157_ = f16(((_e1186 * _e1136) * _e1137));
        }
        let _e1220 = phi_12157_;
        phi_12154_ = _e1220;
        phi_12113_ = _e1183;
    }
    let _e1222 = phi_12154_;
    let _e1224 = phi_12113_;
    let _e1225 = vW_1;
    let _e1229 = ((_e1225 < 0.5f) || (f32(_e1072) > 0.98f));
    phi_3746_ = _e1229;
    if !(_e1229) {
        let _e1232 = (f32(_e1224) < 0.02f);
        phi_3745_ = _e1232;
        if _e1232 {
            let _e1233 = f32(_e1025);
            if (_e1233 >= 0f) {
                phi_12130_ = (_e1233 > 0.98f);
            } else {
                let _e1236 = vS_1;
                let _e1238 = global.uSteep;
                phi_12130_ = (_e1236 > _e1238);
            }
            let _e1241 = phi_12130_;
            phi_3745_ = _e1241;
        }
        let _e1243 = phi_3745_;
        phi_3746_ = _e1243;
    }
    let _e1245 = phi_3746_;
    if _e1245 {
        discard;
    }
    P_7 = _e899;
    let _e1247 = global.uEye;
    let _e1248 = (_e899 - _e1247);
    let _e1249 = length(_e1248);
    let _e1251 = (_e1248 / vec3(_e1249));
    rd_3 = _e1251;
    let _e1252 = -(_e1251);
    let _e1253 = _e899.xz;
    let _e1255 = global.uDomain;
    let _e1256 = (_e1253 / _e1255);
    let _e1258 = global.uFwY;
    let _e1260 = P_7[1u];
    let _e1262 = (_e1253 - (_e1258 * _e1260));
    let _e1263 = textureSample(uState, uState_s, _e1256);
    st = _e1263;
    let _e1265 = st[0u];
    let _e1268 = f32(max(f16(_e1265), _e1034));
    let _e1271 = length(vec4<f16>(_e1263).yz);
    let _e1272 = f32(_e1271);
    let _e1275 = global.uFlmH[1u];
    let _e1276 = (_e1275 > 0f);
    phi_3806_ = _e1276;
    if _e1276 {
        phi_3806_ = (_e1027 < 0.5f);
    }
    let _e1279 = phi_3806_;
    if _e1279 {
        let _e1283 = global.uFlmH[0u];
        phi_12132_ = (smoothstep(1f, 2f, _e1079) * (1f - smoothstep(_e1283, _e1275, (_e1268 / sqrt((1f + (_e1079 * _e1079)))))));
    } else {
        phi_12132_ = 0f;
    }
    let _e1292 = phi_12132_;
    if (_e1272 > 0.0001f) {
        let _e1294 = st;
        phi_12133_ = (vec4<f16>(_e1294).yz / vec2(_e1271));
    } else {
        phi_12133_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1301 = phi_12133_;
    let _e1302 = vec2<f32>(_e1301);
    dir_2 = _e1302;
    let _e1303 = vN_1;
    n_3 = normalize(_e1303);
    let _e1306 = global.uRipN;
    let _e1307 = (_e1306 > 0f);
    let _e1308 = f32(_e1224);
    let _e1309 = (_e1308 < 0.995f);
    if (_e1307 && _e1309) {
        let _e1312 = global.uRipT;
        e_2 = _e1312;
        let _e1314 = e_2[0u];
        let _e1317 = textureSample(uRip, uRip_s, (_e1256 + vec2<f32>(_e1314, 0f)));
        let _e1319 = e_2[0u];
        let _e1322 = textureSample(uRip, uRip_s, (_e1256 - vec2<f32>(_e1319, 0f)));
        let _e1326 = e_2[1u];
        let _e1329 = textureSample(uRip, uRip_s, (_e1256 + vec2<f32>(0f, _e1326)));
        let _e1331 = e_2[1u];
        let _e1334 = textureSample(uRip, uRip_s, (_e1256 - vec2<f32>(0f, _e1331)));
        let _e1337 = n_3;
        let _e1339 = e_2[0u];
        let _e1343 = global.uDomain[0u];
        n_3 = normalize((_e1337 - (vec3<f32>((_e1317.x - _e1322.x), 0f, (_e1329.x - _e1334.x)) * (_e1306 / ((2f * _e1339) * _e1343)))));
    }
    let _e1351 = global.uFoamWp[0u];
    let _e1353 = f16(1f);
    phi_13191_ = _e1353;
    phi_12146_ = _e1256;
    if (_e1351 > 0f) {
        let _e1355 = (vec2(_e1351) / _e1255);
        k = _e1355;
        let _e1357 = textureSample(uAir, uAir_s, (_e1256 + _e1355));
        let _e1361 = textureSample(uAir, uAir_s, (_e1256 - _e1355));
        let _e1365 = k[0u];
        let _e1367 = k[1u];
        let _e1371 = textureSample(uAir, uAir_s, (_e1256 + vec2<f32>(_e1365, -(_e1367))));
        let _e1374 = k[0u];
        let _e1376 = k[1u];
        let _e1379 = textureSample(uAir, uAir_s, (_e1256 + vec2<f32>(-(_e1374), _e1376)));
        let _e1382 = vec4<f16>(vec4<f16>(_e1357).x, vec4<f16>(_e1361).x, vec4<f16>(_e1371).x, vec4<f16>(_e1379).x);
        a4_ = vec4<f32>(_e1382);
        let _e1387 = a4_[0u];
        let _e1389 = a4_[1u];
        let _e1394 = a4_[2u];
        let _e1396 = a4_[3u];
        let _e1402 = st[3u];
        let _e1403 = textureSample(uTrc, uTrc_s, _e1256);
        phi_12147_ = _e1256;
        if (max(f32(max(max(f16(_e1387), f16(_e1389)), max(f16(_e1394), f16(_e1396)))), f32(max(f16(_e1402), vec4<f16>(_e1403).y))) > 0.02f) {
            let _e1415 = global.uFoamWp[1u];
            let _e1416 = ((_e1253 * 1f) * _e1415);
            let _e1418 = global.uTime;
            param_120 = vec3<f32>(_e1416.x, _e1416.y, (_e1418 * 0.45f));
            let _e1423 = nz2_u0028_vf3_u003b((&param_120));
            let _e1425 = vec2(f16(0.5f));
            let _e1430 = ((_e1416 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1430.x, _e1430.y, (_e1418 * 0.9f));
            let _e1435 = nz2_u0028_vf3_u003b((&param_121));
            let _e1443 = (_e1256 + (_e1355 * ((vec2<f32>((vec2<f16>(_e1423) - _e1425)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1435) - _e1425)) * 1.1f))));
            let _e1445 = global.uFmW;
            let _e1446 = (_e1445 > 0f);
            if _e1446 {
                phi_12140_ = (_e1256 + ((_e1443 - _e1256) * 1.6f));
            } else {
                phi_12140_ = _e1443;
            }
            let _e1451 = phi_12140_;
            let _e1452 = textureSample(uState, uState_s, _e1451);
            if _e1446 {
                phi_12145_ = smoothstep(0f, 0.5f, (_e1452.x / max(_e1268, 0.003f)));
            } else {
                phi_12145_ = step(0.003f, _e1452.x);
            }
            let _e1459 = phi_12145_;
            phi_12147_ = mix(_e1256, _e1443, vec2(_e1459));
        }
        let _e1463 = phi_12147_;
        phi_13191_ = dot(_e1382, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12146_ = _e1463;
    }
    let _e1465 = phi_13191_;
    let _e1467 = phi_12146_;
    let _e1468 = textureSample(uState, uState_s, _e1467);
    st[3u] = f32(vec4<f16>(_e1468).w);
    let _e1473 = st[3u];
    let _e1474 = st[3u];
    let _e1476 = fU[2u];
    st[3u] = f32(mix(f16(_e1473), min(f16(_e1474), f16(_e1476)), _e1222));
    let _e1483 = st;
    let _e1487 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12165_ = 0i;
    loop {
        let _e1493 = phi_12165_;
        if (_e1493 < 5i) {
            let _e1498 = textureSample(uTrc, uTrc_s, (_e1467 - ((((vec2<f32>(vec4<f16>(_e1483).yz) * _e1487) / _e1255) * 0.25f) * f32(_e1493))));
            let _e1500 = tr2_;
            tr2_ = (_e1500 + _e1498.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12165_ = (_e1493 + 1i);
        }
    }
    let _e1503 = tr2_;
    tr2_ = (_e1503 * 0.2f);
    let _e1506 = tr2_[0u];
    let _e1508 = tr2_[1u];
    let _e1509 = tr2_[1u];
    let _e1511 = fU[1u];
    let _e1513 = f32(_e1222);
    let _e1514 = mix(_e1508, min(_e1509, _e1511), _e1513);
    let _e1515 = textureSample(uAir, uAir_s, _e1467);
    let _e1519 = smoothstep(0.45f, 0.9f, (_e1515.x * smoothstep(0.003f, 0.012f, _e1268)));
    let _e1520 = st[3u];
    let _e1522 = f16(0.9f);
    let _e1524 = textureSample(uAir, uAir_s, _e1467);
    let _e1527 = max((f16(_e1520) * _e1522), vec4<f16>(_e1524).x);
    let _e1528 = f32(_e1527);
    let _e1531 = ((_e1519 > 0.01f) || (_e1528 > 0.15f));
    phi_4203_ = _e1531;
    if _e1531 {
        let _e1533 = global.uChurnS;
        phi_4203_ = (_e1533 > 0f);
    }
    let _e1536 = phi_4203_;
    let _e1537 = f16(0.5f);
    phi_13087_ = _e1537;
    if _e1536 {
        let _e1539 = global.uChurnS;
        let _e1540 = (_e1262 * _e1539);
        let _e1542 = global.uTime;
        let _e1546 = vec3<f32>(_e1540.x, _e1540.y, (_e1542 * 1.7f));
        let _e1547 = (0.004f * _e1539);
        param_122 = _e1546;
        param_123 = 3i;
        let _e1548 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1519 > 0f) && _e1309) {
            param_124 = (_e1546 + vec3<f32>(_e1547, 0f, 0f));
            param_125 = 3i;
            let _e1553 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1546 + vec3<f32>(0f, _e1547, 0f));
            param_127 = 3i;
            let _e1556 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1557 = n_3;
            let _e1562 = global.uChurnN;
            n_3 = normalize((_e1557 - ((vec3<f32>((_e1553 - _e1548), 0f, (_e1556 - _e1548)) * ((_e1562 * _e1539) / _e1547)) * _e1519)));
        }
        phi_13087_ = f16(_e1548);
    }
    let _e1571 = phi_13087_;
    phi_13501_ = _e1537;
    phi_12452_ = _e1537;
    if ((_e1528 > 0.1f) || (_e1514 > 0.1f)) {
        let _e1576 = global.uChurnS;
        let _e1578 = ((_e1262 * _e1576) * 0.22f);
        let _e1580 = global.uTime;
        param_128 = vec3<f32>(_e1578.x, _e1578.y, (_e1580 * 0.7f));
        param_129 = 2i;
        let _e1585 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1592 = dir_2[1u];
        let _e1596 = dir_2[0u];
        dq = vec2<f32>(dot(_e1253, _e1302), dot(_e1253, vec2<f32>(vec2<f16>(-(f16(_e1592)), f16(_e1596)))));
        let _e1603 = dq[0u];
        let _e1607 = dq[1u];
        param_130 = vec3<f32>(((_e1603 * _e1576) * 0.2f), ((_e1607 * _e1576) * 0.8f), (_e1580 * 0.5f));
        let _e1612 = nz3_u0028_vf3_u003b((&param_130));
        phi_13501_ = f16(_e1612);
        phi_12452_ = clamp((f16(_e1585) / f16(0.75f)), _e1034, _e1353);
    }
    let _e1615 = phi_13501_;
    let _e1617 = phi_12452_;
    let _e1618 = (_e1514 > 0.03f);
    phi_4336_ = _e1618;
    if _e1618 {
        let _e1621 = global.uWeb3_[3u];
        phi_4336_ = (_e1621 > 0f);
    }
    let _e1624 = phi_4336_;
    phi_4343_ = _e1624;
    if _e1624 {
        let _e1627 = global.uGlit[0u];
        phi_4343_ = (_e1627 <= 0f);
    }
    let _e1630 = phi_4343_;
    if _e1630 {
        g = vec2<f32>(0f, 0f);
        let _e1633 = global.uWeb3_[2u];
        let _e1637 = global.uFov;
        let _e1641 = global.uRes[1u];
        phi_12179_ = 0i;
        loop {
            let _e1645 = phi_12179_;
            if (_e1645 < 2i) {
                let _e1648 = global.uTime;
                let _e1650 = f32(_e1645);
                let _e1652 = ((_e1648 * 0.625f) + (0.5f * _e1650));
                let _e1653 = fract(_e1652);
                let _e1656 = ((floor(_e1652) * 2f) + _e1650);
                let _e1661 = st;
                param_131 = vec2<f32>(_e1656, (8.1f + _e1656));
                let _e1671 = hash22_u0028_vf2_u003b((&param_131));
                let _e1674 = (((_e1253 - (vec2<f32>(vec4<f16>(_e1661).yz) * ((_e1653 - 0.5f) * 1.6f))) + (_e1671 * 9f)) * _e1633);
                let _e1675 = (_e1648 * 2.2f);
                param_132 = vec3<f32>(_e1674.x, _e1674.y, _e1675);
                let _e1679 = nz3_u0028_vf3_u003b((&param_132));
                let _e1680 = (_e1674 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1680.x, _e1680.y, _e1675);
                let _e1684 = nz3_u0028_vf3_u003b((&param_133));
                let _e1686 = (_e1674 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1686.x, _e1686.y, _e1675);
                let _e1690 = nz3_u0028_vf3_u003b((&param_134));
                let _e1694 = (_e1674 * 2.6f);
                let _e1695 = (_e1694 + vec2<f32>(5f, 5f));
                let _e1696 = (_e1648 * 3.5200002f);
                param_135 = vec3<f32>(_e1695.x, _e1695.y, _e1696);
                let _e1700 = nz3_u0028_vf3_u003b((&param_135));
                let _e1701 = (_e1694 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1701.x, _e1701.y, _e1696);
                let _e1705 = nz3_u0028_vf3_u003b((&param_136));
                let _e1707 = (_e1694 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1707.x, _e1707.y, _e1696);
                let _e1711 = nz3_u0028_vf3_u003b((&param_137));
                let _e1718 = g;
                g = (_e1718 + (((vec2<f32>((_e1684 - _e1679), (_e1690 - _e1679)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1705 - _e1700), (_e1711 - _e1700)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1653) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12179_ = (_e1645 + 1i);
            }
        }
        let _e1721 = n_3;
        let _e1723 = g[0u];
        let _e1725 = g[1u];
        let _e1729 = global.uWeb3_[3u];
        n_3 = normalize((_e1721 - (vec3<f32>(_e1723, 0f, _e1725) * (((_e1729 * smoothstep((0.5f / _e1633), (0.12f / _e1633), ((_e1249 * _e1637) / _e1641))) * f32(smoothstep(_e1034, f16(0.6f), f16(_e1514)))) * smoothstep(0.01f, 0.05f, _e1268)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1743 = global.uSwL[1u];
    let _e1745 = ((_e1743 > 0f) && _e1309);
    phi_4544_ = _e1745;
    if _e1745 {
        phi_4544_ = (f32((_e1271 * _e1353)) > 0.2f);
    }
    let _e1750 = phi_4544_;
    phi_12204_ = _e1034;
    if (_e1750 && (_e1268 > 0.004f)) {
        let _e1753 = _e1251.xz;
        let _e1759 = global.uFov;
        let _e1763 = global.uRes[1u];
        let _e1766 = rd_3[1u];
        let _e1767 = rd_3[1u];
        param_138 = _e1253;
        param_139 = ((_e1249 * _e1759) / _e1763);
        param_140 = ((_e1753 / vec2(max(length(_e1753), 0.0001f))) * sqrt((min((1f / max((_e1766 * _e1767), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1775 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1776 = param_142;
        hd = ((_e1775 * smoothstep(0.004f, 0.02f, _e1268)) * f32((_e1353 - clamp(max(_e1527, f16(_e1514)), _e1034, _e1353))));
        let _e1785 = n_3;
        let _e1787 = hd[0u];
        let _e1789 = hd[1u];
        n_3 = normalize((_e1785 - vec3<f32>(_e1787, 0f, _e1789)));
        phi_12204_ = f16(_e1776);
    }
    let _e1795 = phi_12204_;
    let _e1796 = n_3;
    nW = _e1796;
    rp = vec2<f32>(0f, 0f);
    let _e1799 = global.uGlit[0u];
    let _e1800 = (_e1799 > 0f);
    phi_12553_ = 0f;
    phi_12288_ = 0f;
    if (_e1800 && (_e1268 > 0.003f)) {
        let _e1805 = global.uGlit[2u];
        let _e1806 = vG_1;
        let _e1811 = global.uGlit[3u];
        let _e1812 = f16(0.3f);
        let _e1813 = f16(_e1514);
        param_144 = max(_e1806, f32((_e1537 * _e1813)));
        param_145 = _e1268;
        let _e1824 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1824;
        let _e1825 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1827 = ((_e1805 * smoothstep(0.015f, 0.04f, _e1806)) + ((_e1811 * min(1f, (f32(smoothstep(_e1034, _e1812, _e1813)) + (0.7f * smoothstep(0.1f, 1f, _e1806))))) * _e1825));
        let _e1831 = (_e1272 / sqrt((9.81f * max(_e1268, 0.0001f))));
        let _e1832 = nW;
        let _e1836 = nW[1u];
        let _e1838 = (length(_e1832.xz) / max(_e1836, 0.05f));
        let _e1842 = global.uStrT;
        phi_12197_ = _e1827;
        if (_e1842 > 0f) {
            let _e1846 = max(smoothstep(0.4f, 0.8f, _e1831), smoothstep(0.1f, 0.2f, _e1838));
            phi_12198_ = _e1827;
            if (_e1846 > 0f) {
                let _e1848 = st;
                let _e1855 = textureSample(uState, uState_s, (_e1256 - ((vec2<f32>(vec4<f16>(_e1848).yz) * _e1842) / _e1255)));
                su_2 = _e1855;
                let _e1857 = su_2[0u];
                phi_12199_ = _e1827;
                if (_e1857 > 0.0006f) {
                    let _e1865 = min(1f, (length(_e1855.yz) / f32(max(_e1271, f16(0.001f)))));
                    phi_12199_ = (_e1827 * mix(1f, (((_e1865 * _e1865) * _e1865) * _e1865), _e1846));
                }
                let _e1872 = phi_12199_;
                phi_12198_ = _e1872;
            }
            let _e1874 = phi_12198_;
            phi_12197_ = _e1874;
        }
        let _e1876 = phi_12197_;
        let _e1877 = (1f - smoothstep(1f, 2f, _e1831));
        let _e1878 = (1f - smoothstep(0.2f, 0.45f, _e1838));
        let _e1893 = (_e1876 * (((smoothstep(0.003f, 0.03f, _e1268) * f32((_e1353 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1795))))) * _e1877) * _e1878));
        phi_12211_ = 0f;
        if (_e1893 > 0.0005f) {
            let _e1896 = global.uFov;
            let _e1900 = global.uRes[1u];
            let _e1904 = global.uTime;
            let _e1908 = (_e1904 - (floor((_e1904 / 600f)) * 600f));
            let _e1912 = global.uGlit[1u];
            let _e1913 = ((_e1253 * 1f) * _e1912);
            let _e1914 = (_e1913 * 4f);
            param_147 = vec3<f32>(_e1914.x, _e1914.y, (_e1908 * 0.6f));
            let _e1919 = nz2_u0028_vf3_u003b((&param_147));
            let _e1920 = (_e1913 * 13f);
            param_148 = vec3<f32>(_e1920.x, _e1920.y, _e1908);
            let _e1924 = nz2_u0028_vf3_u003b((&param_148));
            let _e1925 = vec2<f16>(_e1919);
            let _e1928 = vec2<f16>(_e1924);
            let _e1931 = vec4<f16>(_e1925.x, _e1925.y, _e1928.x, _e1928.y);
            let _e1940 = (_e1913 + vec2<f32>(((_e1931.xy * f16(0.09f)) + (_e1931.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1812) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1931) * f16(1.4f))));
            let _e1951 = (((_e1249 * _e1896) / _e1900) * _e1912);
            let _e1956 = rd_3[1u];
            let _e1957 = rd_3[1u];
            let _e1963 = _e1251.xz;
            let _e1968 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1969 = vec2<f16>((_e1963 / vec2(max(length(_e1963), 0.0001f))));
            let _e1970 = dot(_e1968, _e1969);
            let _e1973 = global.uGkA[0u];
            let _e1975 = f16((min((1f / max((_e1956 * _e1957), 0.0001f)), 150f) - 1f));
            let _e1985 = (_e1353 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1951 * _e1973)) * sqrt((_e1353 + ((_e1975 * _e1970) * _e1970))))));
            let _e1990 = global.uGoA[0u];
            let _e1995 = f16((sqrt((_e1893 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1893)));
            let _e1999 = global.uGlA[0u];
            let _e2000 = f16(_e1999);
            let _e2003 = wg[0u];
            let _e2009 = rp;
            let _e2016 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2017 = dot(_e2016, _e1969);
            let _e2020 = global.uGkA[1u];
            let _e2031 = (_e1353 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1951 * _e2020)) * sqrt((_e1353 + ((_e1975 * _e2017) * _e2017))))));
            let _e2036 = global.uGoA[1u];
            let _e2044 = global.uGlA[1u];
            let _e2045 = f16(_e2044);
            let _e2048 = wg[1u];
            let _e2061 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2062 = dot(_e2061, _e1969);
            let _e2065 = global.uGkA[2u];
            let _e2076 = (_e1353 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1951 * _e2065)) * sqrt((_e1353 + ((_e1975 * _e2062) * _e2062))))));
            let _e2081 = global.uGoA[2u];
            let _e2089 = global.uGlA[2u];
            let _e2090 = f16(_e2089);
            let _e2093 = wg[2u];
            let _e2106 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2107 = dot(_e2106, _e1969);
            let _e2110 = global.uGkB[0u];
            let _e2121 = (_e1353 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1951 * _e2110)) * sqrt((_e1353 + ((_e1975 * _e2107) * _e2107))))));
            let _e2126 = global.uGoB[0u];
            let _e2134 = global.uGlB[0u];
            let _e2135 = f16(_e2134);
            let _e2138 = wg[3u];
            let _e2151 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2152 = dot(_e2151, _e1969);
            let _e2155 = global.uGkB[1u];
            let _e2166 = (_e1353 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1951 * _e2155)) * sqrt((_e1353 + ((_e1975 * _e2152) * _e2152))))));
            let _e2171 = global.uGoB[1u];
            let _e2179 = global.uGlB[1u];
            let _e2180 = f16(_e2179);
            let _e2182 = wg[0u];
            let _e2195 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2196 = dot(_e2195, _e1969);
            let _e2199 = global.uGkB[2u];
            let _e2210 = (_e1353 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1951 * _e2199)) * sqrt((_e1353 + ((_e1975 * _e2196) * _e2196))))));
            let _e2215 = global.uGoB[2u];
            let _e2223 = global.uGlB[2u];
            let _e2224 = f16(_e2223);
            let _e2226 = wg[1u];
            rp = ((((((_e2009 + vec2<f32>((_e1968 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1940) * _e1973) - (_e1990 * _e1908)) + 4.9f))) * (((_e1995 * _e1985) * _e2000) * f16(_e2003)))))) + vec2<f32>((_e2016 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1940) * _e2020) - (_e2036 * _e1908)) + 21.7f))) * (((_e1995 * _e2031) * _e2045) * f16(_e2048)))))) + vec2<f32>((_e2061 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1940) * _e2065) - (_e2081 * _e1908)) + 38.5f))) * (((_e1995 * _e2076) * _e2090) * f16(_e2093)))))) + vec2<f32>((_e2106 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1940) * _e2110) - (_e2126 * _e1908)) + 55.3f))) * (((_e1995 * _e2121) * _e2135) * f16(_e2138)))))) + vec2<f32>((_e2151 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1940) * _e2155) - (_e2171 * _e1908)) + 72.1f))) * (((_e1995 * _e2166) * _e2180) * f16(_e2182)))))) + vec2<f32>((_e2195 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1940) * _e2199) - (_e2215 * _e1908)) + 88.9f))) * (((_e1995 * _e2210) * _e2224) * f16(_e2226))))));
            let _e2241 = n_3;
            let _e2243 = rp[0u];
            let _e2245 = rp[1u];
            n_3 = normalize((_e2241 - (vec3<f32>(_e2243, 0f, _e2245) * 0.5f)));
            phi_12211_ = ((((((f32(((_e1353 - (_e1985 * _e1985)) * _e2000)) + f32(((_e1353 - (_e2031 * _e2031)) * _e2045))) + f32(((_e1353 - (_e2076 * _e2076)) * _e2090))) + f32(((_e1353 - (_e2121 * _e2121)) * _e2135))) + f32(((_e1353 - (_e2166 * _e2166)) * _e2180))) + f32(((_e1353 - (_e2210 * _e2210)) * _e2224))) * (_e1893 * 0.16666667f));
        }
        let _e2251 = phi_12211_;
        phi_12553_ = (_e2251 + (_e1876 * (1f - (_e1877 * _e1878))));
        phi_12288_ = _e1893;
    }
    let _e2254 = phi_12553_;
    let _e2256 = phi_12288_;
    let _e2259 = global.uLpS[0u];
    phi_12893_ = _e1034;
    phi_12255_ = _e1034;
    if ((_e2259 > 0f) && (_e1268 > 0.002f)) {
        let _e2265 = (_e1272 / sqrt((9.81f * _e1268)));
        let _e2268 = global.uLpF[0u];
        phi_12214_ = _e1034;
        if (_e2265 > _e2268) {
            let _e2272 = global.uLpA[3u];
            let _e2276 = (vec2((0.5f * _e2272)) / (_e1255 * 1f));
            let _e2277 = st;
            let _e2282 = (_e1256 - (vec2<f32>(vec4<f16>(_e2277).yz) * _e2276));
            let _e2283 = textureSample(uState, uState_s, _e2282);
            s1_ = _e2283;
            let _e2284 = _e2283.yz;
            let _e2287 = textureSample(uState, uState_s, (_e2282 - (_e2284 * _e2276)));
            s2_ = _e2287;
            let _e2291 = f32(max(_e1271, f16(0.001f)));
            let _e2300 = global.uLpF[1u];
            let _e2305 = global.uLpA[0u];
            let _e2308 = global.uLpA[1u];
            let _e2310 = s1_[0u];
            let _e2314 = s2_[0u];
            phi_12214_ = f16(((((_e2259 * smoothstep(_e2268, _e2300, _e2265)) * smoothstep(_e2305, _e2308, max(((1f - (length(_e2284) / _e2291)) * smoothstep(0.0006f, 0.0018f, _e2310)), ((1f - (length(_e2287.yz) / _e2291)) * smoothstep(0.0006f, 0.0018f, _e2314))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1271) * _e1353)) * _e1268))) * f32((_e1353 - clamp(max(_e1527, f16(_e1514)), _e1034, _e1353)))));
        }
        let _e2335 = phi_12214_;
        let _e2336 = f32(_e2335);
        phi_12899_ = _e1034;
        phi_12261_ = _e1034;
        if (_e2336 > 0.01f) {
            let _e2339 = global.uFov;
            let _e2343 = global.uRes[1u];
            let _e2346 = rd_3[1u];
            let _e2353 = global.uLpS[1u];
            let _e2356 = global.uLpF[3u];
            let _e2358 = max(_e2353, (_e2356 / _e1268));
            let _e2360 = min(_e2358, (0.35f / (((_e1249 * _e2339) / _e2343) / sqrt(max(abs(_e2346), 0.08f)))));
            let _e2362 = st[2u];
            let _e2364 = st[1u];
            let _e2370 = f32((atan2(f16(_e2362), f16(_e2364)) / f16(0.392699f)));
            let _e2371 = floor(_e2370);
            let _e2373 = smoothstep(0.3f, 0.7f, (_e2370 - _e2371));
            let _e2374 = log2(_e2360);
            let _e2375 = floor(_e2374);
            let _e2377 = smoothstep(0.3f, 0.7f, (_e2374 - _e2375));
            let _e2381 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12219_ = _e1034;
            phi_12217_ = _e1034;
            phi_12216_ = 0i;
            loop {
                let _e2385 = phi_12219_;
                let _e2387 = phi_12217_;
                let _e2389 = phi_12216_;
                local_19 = _e2387;
                local_20 = _e2385;
                local_21 = _e2385;
                if (_e2389 < 8i) {
                    let _e2392 = f32((_e2389 & 1i));
                    let _e2395 = f32((_e2389 >> bitcast<u32>(2i)));
                    let _e2397 = global.uTime;
                    let _e2402 = f32(((_e2389 >> bitcast<u32>(1i)) & 1i));
                    let _e2404 = ((_e2397 * 2f) + (0.5f * _e2402));
                    let _e2405 = fract(_e2404);
                    let _e2406 = floor(_e2404);
                    let _e2413 = (_e2375 + _e2395);
                    let _e2420 = (_e2371 + _e2392);
                    let _e2421 = (_e2420 + 16f);
                    let _e2427 = (((((_e2406 - (floor((_e2406 / 32f)) * 32f)) * 2f) + _e2402) + (64f * (_e2413 - (floor((_e2413 / 4f)) * 4f)))) + ((_e2421 - (floor((_e2421 / 16f)) * 16f)) * 17f));
                    if (_e2392 > 0.5f) {
                        phi_14588_ = _e2373;
                    } else {
                        phi_14588_ = (1f - _e2373);
                    }
                    let _e2436 = phi_14588_;
                    if (_e2395 > 0.5f) {
                        phi_14589_ = _e2377;
                    } else {
                        phi_14589_ = (1f - _e2377);
                    }
                    let _e2441 = phi_14589_;
                    let _e2442 = (((1f - abs(((2f * _e2405) - 1f))) * _e2436) * _e2441);
                    if (_e2442 < 0.004f) {
                        phi_14609_ = _e2385;
                        phi_14605_ = _e2387;
                        continue;
                    }
                    let _e2444 = (_e2420 * 0.392699f);
                    let _e2447 = vec2<f32>(cos(_e2444), sin(_e2444));
                    d_6 = _e2447;
                    let _e2449 = st;
                    let _e2457 = ((_e1253 * 1f) - (vec2<f32>((vec4<f16>(_e2449).yz * _e1353)) * ((_e2405 - 0.5f) * 0.5f)));
                    let _e2459 = d_6[1u];
                    let _e2462 = d_6[0u];
                    let _e2468 = global.uLpS[2u];
                    let _e2472 = (vec2<f32>(dot(_e2457, vec2<f32>(-(_e2459), _e2462)), (dot(_e2457, _e2447) / _e2468)) * exp2(_e2413));
                    param_149 = vec3<f32>(_e2472.x, _e2472.y, (_e2427 + 0.5f));
                    let _e2476 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2477 = vec2(_e1537);
                    let _e2479 = (vec2<f16>(_e2476) - _e2477);
                    m = vec2<f32>(_e2479);
                    let _e2485 = ((_e2472 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2479 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2485.x, _e2485.y, (_e2427 + 7.5f));
                    let _e2490 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2490) - _e2477));
                    let _e2495 = m[0u];
                    let _e2500 = m2_[0u];
                    let _e2505 = f16(_e2442);
                    let _e2507 = d_6[1u];
                    let _e2509 = d_6[0u];
                    let _e2513 = dS;
                    dS = (_e2513 + (vec2<f32>(-(_e2507), _e2509) * f32((_e2505 * ((f16(1.6f) * f16(_e2495)) + (f16(1.4f) * f16(_e2500)))))));
                    let _e2516 = m[1u];
                    let _e2520 = m2_[1u];
                    let _e2525 = m2_[0u];
                    phi_14609_ = (_e2385 + (_e2505 * (((_e1537 * f16(_e2516)) + (f16(0.7f) * f16(_e2520))) + (f16(0.4f) * f16(_e2525)))));
                    phi_14605_ = (_e2387 + (_e2505 * _e2505));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2535 = phi_14609_;
                    let _e2537 = phi_14605_;
                    phi_12219_ = _e2535;
                    phi_12217_ = _e2537;
                    phi_12216_ = (_e2389 + 1i);
                }
            }
            let _e2541 = local_19;
            let _e2544 = (_e1353 / sqrt(max(_e2541, f16(0.05f))));
            let _e2545 = n_3;
            let _e2547 = dS[0u];
            let _e2549 = dS[1u];
            let _e2551 = f16((_e2336 * pow((_e2360 / _e2358), _e2381)));
            let _e2555 = global.uLpA[2u];
            n_3 = normalize((_e2545 - (vec3<f32>(_e2547, 0f, _e2549) * (f32((_e2544 * _e2551)) * _e2555))));
            let _e2562 = local_20;
            let _e2568 = local_21;
            phi_12899_ = (_e2551 * smoothstep(_e1034, f16(0.4f), (_e2562 * _e2544)));
            phi_12261_ = f16((f32(((_e2551 * _e2568) * _e2544)) * min((((1.6f * _e1268) * _e2360) * _e2555), 0.8f)));
        }
        let _e2579 = phi_12899_;
        let _e2581 = phi_12261_;
        phi_12893_ = _e2579;
        phi_12255_ = _e2581;
    }
    let _e2583 = phi_12893_;
    let _e2585 = phi_12255_;
    let _e2587 = global.uTrcN;
    if (_e2587 > 0f) {
        let _e2591 = global.uTrcTexel[0u];
        let _e2592 = vec2<f32>(_e2591, 0f);
        let _e2594 = textureSample(uTrc, uTrc_s, (_e1256 + _e2592));
        let _e2598 = textureSample(uTrc, uTrc_s, (_e1256 - _e2592));
        let _e2605 = global.uTrcTexel[1u];
        let _e2606 = vec2<f32>(0f, _e2605);
        let _e2608 = textureSample(uTrc, uTrc_s, (_e1256 + _e2606));
        let _e2611 = textureSample(uTrc, uTrc_s, (_e1256 - _e2606));
        let _e2614 = n_3;
        n_3 = normalize((_e2614 - ((vec3<f32>(f32((vec4<f16>(_e2594).x - vec4<f16>(_e2598).x)), 0f, (_e2608.x - _e2611.x)) * _e2587) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1271)))));
    }
    let _e2624 = (_e1308 > 0f);
    phi_12241_ = _e1268;
    if _e2624 {
        let _e2627 = global.uSimTexel[0u];
        let _e2630 = global.uDomain[0u];
        let _e2631 = (_e2627 * _e2630);
        let _e2632 = P_7[1u];
        let _e2633 = vec2<f32>(_e2631, 0f);
        param_151 = (_e1253 - _e2633);
        param_152 = _e2632;
        let _e2635 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1253 + _e2633);
        param_154 = _e2632;
        let _e2637 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2640 = vec2<f32>(0f, _e2631);
        param_155 = (_e1253 - _e2640);
        param_156 = _e2632;
        let _e2642 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1253 + _e2640);
        param_158 = _e2632;
        let _e2644 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2647 = normalize(vec3<f32>((_e2635 - _e2637), (2f * _e2631), (_e2642 - _e2644)));
        let _e2649 = global.uFov;
        let _e2653 = global.uRes[1u];
        let _e2656 = (_e1079 * _e1079);
        let _e2663 = log2(clamp((f32((_e1271 * _e1353)) * sqrt((1f + min(_e2656, 9f)))), 0.1f, 6f));
        let _e2664 = floor(_e2663);
        let _e2665 = (_e2663 - _e2664);
        let _e2667 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12233_ = 0i;
        loop {
            let _e2675 = phi_12233_;
            if (_e2675 < 2i) {
                if (_e2675 == 0i) {
                    phi_14586_ = (1f - _e2665);
                } else {
                    phi_14586_ = _e2665;
                }
                let _e2680 = phi_14586_;
                let _e2681 = P_7[1u];
                let _e2686 = (_e2681 + (exp2((_e2664 + f32(_e2675))) * (_e2667 - (floor((_e2667 / 600f)) * 600f))));
                let _e2687 = (_e2686 * 33.333336f);
                let _e2688 = (_e1253 * 1f);
                let _e2689 = (_e2688 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2689.x, _e2689.y, _e2687);
                let _e2693 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2693;
                let _e2695 = ((_e2688 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2695.x, _e2695.y, _e2687);
                let _e2699 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2699;
                let _e2701 = ((_e2688 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2701.x, _e2701.y, _e2687);
                let _e2705 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2705;
                let _e2706 = (_e2688 * vec2<f32>(50f, 50f));
                let _e2707 = (_e2686 * 13.333335f);
                param_162 = vec3<f32>(_e2706.x, _e2706.y, _e2707);
                let _e2711 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2711;
                let _e2713 = ((_e2688 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2713.x, _e2713.y, _e2707);
                let _e2717 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2717;
                let _e2719 = ((_e2688 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2719.x, _e2719.y, _e2707);
                let _e2723 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2723;
                let _e2725 = bx[0u];
                let _e2727 = bz[0u];
                let _e2731 = a_3[0u];
                let _e2737 = cx[0u];
                let _e2739 = cz[0u];
                let _e2743 = c_4[0u];
                let _e2750 = gs;
                gs = (_e2750 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2725, _e2727)) - vec2(smoothstep(0.38f, 0.62f, _e2731))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1249 * _e2649) / _e2653)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2737, _e2739)) - vec2(smoothstep(0.38f, 0.62f, _e2743))) * 1.2f)) * _e2680));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12233_ = (_e2675 + 1i);
            }
        }
        let _e2753 = n_3;
        let _e2755 = gs[0u];
        let _e2757 = gs[1u];
        let _e2763 = vec3<f32>(vec3(_e1224));
        let _e2765 = normalize(mix(_e2753, normalize((_e2647 - (vec3<f32>(_e2755, 0f, _e2757) * 1.6f))), _e2763));
        n_3 = _e2765;
        let _e2766 = nW;
        nW = mix(_e2766, _e2647, _e2763);
        let _e2768 = dot(_e2765, _e1252);
        if (_e2768 < 0.22f) {
            let _e2770 = n_3;
            n_3 = normalize((_e2770 + ((_e1252 * (0.22f - _e2768)) * _e1308)));
        }
        phi_12241_ = (_e1268 * mix(1f, (1f / sqrt((1f + _e2656))), _e1308));
    }
    let _e2782 = phi_12241_;
    let _e2784 = (9.81f * max(_e2782, 0.0001f));
    let _e2786 = (_e1272 / sqrt(_e2784));
    let _e2787 = f16(0.6f);
    let _e2789 = f16(_e2786);
    let _e2792 = global.uSpdF;
    let _e2793 = f16(0.15f);
    param_165 = _e1272;
    param_166 = _e2782;
    let _e2800 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2800;
    let _e2801 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2803 = ((f32((smoothstep(_e2787, f16(2.2f), _e2789) * smoothstep(_e2793, f16(_e2792), _e1271))) * smoothstep(0.002f, 0.01f, _e2782)) * mix(0.15f, 1f, _e2801));
    let _e2805 = global.uFilm;
    let _e2807 = smoothstep((_e2805 * 0.25f), _e2805, _e2782);
    let _e2808 = gl_FragCoord_1;
    let _e2809 = _e2808.xy;
    let _e2810 = n_3;
    let _e2811 = nW;
    let _e2815 = (_e2810 - mix(vec3<f32>(0f, 1f, 0f), _e2811, vec3<f32>(vec3(_e1224))));
    let _e2818 = global.uCam[0];
    let _e2822 = global.uCam[1];
    let _e2827 = global.uRefr;
    let _e2830 = f16(0.006f);
    let _e2838 = global.uRes[1u];
    let _e2841 = global.uFov;
    let _e2845 = clamp(((((-(vec2<f32>(dot(_e2815, _e2818), dot(_e2815, _e2822))) * _e2827) * max(min(_e2782, 0.5975f), f32(((_e1224 * _e2830) / _e1353)))) * _e2838) / vec2((_e2841 * _e1249))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2845;
    let _e2849 = global.uRes;
    let _e2853 = textureLoad(uG, clamp(vec2<i32>((_e2809 + _e2845)), vec2<i32>(0i, 0i), (vec2<i32>(_e2849) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2853;
    let _e2855 = g_1[3u];
    if (_e2855 < _e1249) {
        let _e2858 = textureLoad(uG, vec2<i32>(_e2809), 0i);
        g_1 = _e2858;
        off = vec2<f32>(0f, 0f);
    }
    let _e2860 = (_e1307 && (_e2782 > 0.02f));
    phi_6167_ = _e2860;
    if _e2860 {
        let _e2862 = global.uCau;
        phi_6167_ = (_e2862 <= 0f);
    }
    let _e2865 = phi_6167_;
    if _e2865 {
        let _e2867 = global.uRipT;
        e_3 = (_e2867 * 1.5f);
        let _e2870 = global.uSunD;
        let _e2874 = global.uSunD[1u];
        let _e2880 = (_e1256 + ((((_e2870.xz / vec2(_e2874)) * 0.7f) * _e2782) / _e1255));
        let _e2881 = textureSample(uRip, uRip_s, _e2880);
        let _e2884 = e_3[0u];
        let _e2887 = textureSample(uRip, uRip_s, (_e2880 + vec2<f32>(_e2884, 0f)));
        let _e2889 = e_3[0u];
        let _e2892 = textureSample(uRip, uRip_s, (_e2880 - vec2<f32>(_e2889, 0f)));
        let _e2896 = e_3[1u];
        let _e2899 = textureSample(uRip, uRip_s, (_e2880 + vec2<f32>(0f, _e2896)));
        let _e2902 = e_3[1u];
        let _e2905 = textureSample(uRip, uRip_s, (_e2880 - vec2<f32>(0f, _e2902)));
        let _e2910 = e_3[0u];
        let _e2913 = global.uDomain[0u];
        let _e2925 = g_1;
        let _e2927 = (_e2925.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2782) * (((((_e2887.x + _e2892.x) + _e2899.x) + _e2905.x) - (4f * _e2881.x)) / pow((_e2910 * _e2913), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2927.x;
        g_1[1u] = _e2927.y;
        g_1[2u] = _e2927.z;
    }
    let _e2934 = g_1[3u];
    let _e2937 = global.uPathMax;
    let _e2939 = (clamp((_e2934 - _e1249), 0f, _e2937) * _e2807);
    let _e2940 = vec2<i32>(_e2809);
    let _e2941 = textureLoad(uG, _e2940, 0i);
    let _e2944 = max((_e2941.w - _e1249), 0f);
    let _e2947 = global.uCine[2u];
    let _e2950 = global.uCine[3u];
    let _e2951 = vec3<f32>(_e2947, 0f, _e2950);
    let _e2952 = (_e899 + _e2951);
    let _e2955 = global.uLt2_[3u];
    let _e2956 = (_e2955 > 0.5f);
    if _e2956 {
        param_168 = _e899;
        let _e2957 = sSun_u0028_vf3_u003b((&param_168));
        phi_12245_ = _e2957;
    } else {
        phi_12245_ = 0f;
    }
    let _e2959 = phi_12245_;
    param_169 = _e2952;
    let _e2961 = sShade_u0028_vf3_u003b((&param_169));
    let _e2962 = (select(1f, _e2959, _e2956) * _e2961);
    if _e2956 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2963 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1253;
        let _e2964 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2963 * mix(0.2f, 1f, _e2964.y));
    }
    let _e2968 = gAmb;
    let _e2970 = global.uAmbT;
    let _e2974 = global.uLt[1u];
    let _e2975 = ((_e2968 * _e2970) * _e2974);
    ambW = _e2975;
    let _e2977 = global.uSunT;
    let _e2981 = global.uLt[0u];
    let _e2983 = gSun;
    let _e2984 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2977) * _e2981) * _e2983);
    sunW = _e2984;
    let _e2985 = f16(_e1514);
    let _e2986 = max(_e1527, _e2985);
    let _e2987 = f32(_e2986);
    let _e2988 = (_e2987 > 0.02f);
    phi_6369_ = _e2988;
    if _e2988 {
        phi_6369_ = _e2956;
    }
    let _e2990 = phi_6369_;
    if _e2990 {
        let _e2993 = global.uWeb4_[1u];
        let _e2994 = f16(_e2993);
        let _e2996 = vec3<f32>(vec3<f16>(_e2994, _e1034, _e2994));
        let _e2999 = vec3<f32>(vec3<f16>(_e2994, _e1034, -(_e2994)));
        param_172 = (_e2952 + _e2996);
        let _e3001 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2952 - _e2996);
        let _e3003 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2952 + _e2999);
        let _e3006 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2952 - _e2999);
        let _e3009 = sShade_u0028_vf3_u003b((&param_175));
        phi_12481_ = f16((0.2f * (_e2962 + (_e2959 * (((_e3001 + _e3003) + _e3006) + _e3009)))));
    } else {
        phi_12482_ = f16(_e2962);
        if _e2988 {
            param_176 = _e899;
            let _e3016 = sShade_u0028_vf3_u003b((&param_176));
            phi_12482_ = f16((0.2f * (_e2962 + (4f * _e3016))));
        }
        let _e3022 = phi_12482_;
        phi_12481_ = _e3022;
    }
    let _e3024 = phi_12481_;
    let _e3025 = f32(_e2585);
    if (_e3025 != 0f) {
        let _e3028 = global.uLpB;
        let _e3037 = g_1;
        let _e3039 = (_e3037.xyz * clamp((1f + ((_e3028 * _e3025) * f32(mix(f16(0.35f), _e1353, f16(_e2962))))), 0.5f, 2f));
        g_1[0u] = _e3039.x;
        g_1[1u] = _e3039.y;
        g_1[2u] = _e3039.z;
    }
    let _e3047 = global.uCau;
    let _e3048 = (_e3047 > 0f);
    phi_6466_ = _e3048;
    if _e3048 {
        phi_6466_ = _e1800;
    }
    let _e3050 = phi_6466_;
    let _e3051 = (_e2962 > 0.02f);
    let _e3052 = (_e3050 && _e3051);
    phi_6475_ = _e3052;
    if _e3052 {
        phi_6475_ = (_e2782 > 0.006f);
    }
    let _e3055 = phi_6475_;
    phi_6482_ = _e3055;
    if _e3055 {
        phi_6482_ = (_e2987 < 0.8f);
    }
    let _e3058 = phi_6482_;
    if _e3058 {
        let _e3060 = off[0u];
        let _e3063 = off[1u];
        let _e3071 = g_1[3u];
        let _e3073 = (_e1247 + (normalize((_e1251 + ((((_e2818 * _e3060) + (_e2822 * _e3063)) * _e2841) / vec3(_e2838)))) * _e3071));
        Pb = _e3073;
        let _e3074 = P_7[1u];
        let _e3076 = Pb[1u];
        let _e3078 = clamp((_e3074 - _e3076), 0f, 3f);
        let _e3080 = global.uSunD;
        let _e3081 = _e3080.xz;
        let _e3082 = length(_e3081);
        let _e3083 = (_e3082 * 0.7518797f);
        let _e3095 = (_e3073.xz + ((((_e3081 / vec2(max(_e3082, 0.001f))) * _e3078) * _e3083) / vec2(sqrt((1f - (_e3083 * _e3083))))));
        let _e3096 = (0.25f * _e3078);
        let _e3098 = global.uTime;
        let _e3102 = (_e3098 - (floor((_e3098 / 600f)) * 600f));
        let _e3104 = global.uCauS;
        let _e3111 = global.uGlit[1u];
        let _e3114 = ((_e3095 * 1f) * _e3111);
        q_3 = _e3114;
        let _e3115 = (_e3114 * 4f);
        param_177 = vec3<f32>(_e3115.x, _e3115.y, (_e3102 * 0.6f));
        let _e3120 = nz2_u0028_vf3_u003b((&param_177));
        let _e3121 = q_3;
        let _e3122 = (_e3121 * 13f);
        param_178 = vec3<f32>(_e3122.x, _e3122.y, _e3102);
        let _e3126 = nz2_u0028_vf3_u003b((&param_178));
        let _e3127 = vec2<f16>(_e3120);
        let _e3130 = vec2<f16>(_e3126);
        let _e3133 = vec4<f16>(_e3127.x, _e3127.y, _e3130.x, _e3130.y);
        let _e3141 = q_3;
        let _e3143 = (_e3141 + vec2<f32>(((_e3133.xy * f16(0.09f)) + (_e3133.zw * f16(0.018f)))));
        q_3 = _e3143;
        let _e3144 = f16(0.2f);
        let _e3146 = f16(0.8f);
        let _e3151 = f16(0.3f);
        let _e3153 = (vec4(_e3151) + (smoothstep(vec4(_e3144), vec4(_e3146), _e3133) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3153);
        let _e3156 = global.uGkA;
        let _e3157 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3156);
        let _e3159 = global.uGkB;
        let _e3160 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3159);
        let _e3161 = g_1[3u];
        let _e3166 = rd_3[1u];
        let _e3170 = ((((_e3161 * _e2841) / _e2838) * _e3111) / sqrt(max(abs(_e3166), 0.1f)));
        let _e3172 = global.uGlA;
        let _e3174 = f16(((0.5f * _e3104) * sqrt((_e2256 * 0.33333334f))));
        let _e3184 = global.uGlB;
        let _e3188 = wg_1[3u];
        let _e3190 = wg_1[0u];
        let _e3192 = wg_1[1u];
        let _e3203 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3172) * _e3174) * _e3153.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3157 * _e3170)))));
        let _e3204 = f16((_e3096 * _e3111));
        let _e3206 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3184) * _e3174) * vec3<f16>(f16(_e3188), f16(_e3190), f16(_e3192)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3160 * _e3170)))));
        let _e3209 = ((_e3203 * _e3204) * vec3<f16>(_e3157));
        let _e3211 = ((_e3206 * _e3204) * vec3<f16>(_e3160));
        let _e3213 = vec3(_e1353);
        let _e3214 = (_e3213 + (_e3209 * _e3209));
        let _e3217 = (_e3213 + (_e3211 * _e3211));
        let _e3222 = global.uGoA;
        let _e3226 = global.uGoB;
        let _e3230 = q_3[0u];
        let _e3233 = q_3[1u];
        let _e3237 = ((_e3157 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3230) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3233))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3222 * _e3102)));
        let _e3238 = q_3[0u];
        let _e3240 = q_3[1u];
        let _e3244 = ((_e3160 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3238) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3240))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3226 * _e3102)));
        let _e3249 = vec3<f32>((vec3<f16>(cos(_e3237)) * (_e3203 / _e3214)));
        let _e3252 = vec3<f32>((vec3<f16>(cos(_e3244)) * (_e3206 / _e3217)));
        let _e3262 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3249) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3252)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3249) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3252))) * f32(-(_e3204)));
        dq_1 = _e3262;
        q_3 = (_e3143 + _e3262);
        let _e3265 = dq_1[0u];
        let _e3268 = dq_1[1u];
        let _e3273 = dq_1[0u];
        let _e3275 = dq_1[1u];
        let _e3285 = vec3<f32>(((_e3209 / _e3214) * -(vec3<f16>(sin((_e3237 + (_e3157 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3265) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3268)))))))));
        let _e3289 = vec3<f32>(((_e3211 / _e3217) * -(vec3<f16>(sin((_e3244 + (_e3160 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3273) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3275)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3285) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3289)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3285) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3289)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3285) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3289)));
        if _e1307 {
            let _e3301 = global.uRipT;
            e_4 = (_e3301 * 1.5f);
            let _e3303 = (_e3095 / _e1255);
            let _e3304 = textureSample(uRip, uRip_s, _e3303);
            let _e3309 = e_4[0u];
            let _e3312 = textureSample(uRip, uRip_s, (_e3303 + vec2<f32>(_e3309, 0f)));
            let _e3314 = e_4[0u];
            let _e3317 = textureSample(uRip, uRip_s, (_e3303 - vec2<f32>(_e3314, 0f)));
            let _e3321 = e_4[1u];
            let _e3324 = textureSample(uRip, uRip_s, (_e3303 + vec2<f32>(0f, _e3321)));
            let _e3327 = e_4[1u];
            let _e3330 = textureSample(uRip, uRip_s, (_e3303 - vec2<f32>(0f, _e3327)));
            let _e3336 = e_4[0u];
            let _e3339 = global.uDomain[0u];
            let _e3343 = J_1;
            let _e3348 = (vec2<f32>(vec3<f16>(_e3343).xy) + vec2(((((0.125f * _e3078) * _e1306) * ((((_e3312.x + _e3317.x) + _e3324.x) + _e3330.x) - (4f * _e3304.x))) / pow((_e3336 * _e3339), 2f))));
            J_1[0u] = _e3348.x;
            J_1[1u] = _e3348.y;
        }
        if (f32(_e1795) > 0.004f) {
            let _e3355 = g_1[3u];
            param_179 = _e3095;
            param_180 = ((_e3355 * _e2841) / _e2838);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3096;
            let _e3358 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3359 = param_184;
            let _e3364 = J_1;
            J_1 = (_e3364 + (_e3359 / vec3((1f + dot(_e3359, _e3359)))));
        }
        let _e3367 = J_1[0u];
        let _e3371 = J_1[1u];
        let _e3376 = J_1[2u];
        let _e3377 = J_1[2u];
        let _e3390 = sunW[1u];
        let _e3393 = global.uSunD[1u];
        let _e3394 = (_e3390 * _e3393);
        let _e3397 = ambW[1u];
        let _e3412 = g_1;
        let _e3414 = (_e3412.xyz * mix(1f, f32(clamp((_e1353 / max(abs((((_e1353 + f16(_e3367)) * (_e1353 + f16(_e3371))) - (f16(_e3376) * f16(_e3377)))), _e3144)), f16(0.35f), f16(4f))), (((((_e3047 * _e3394) / f32((f16(_e3394) + f16(_e3397)))) * _e2962) * exp((-0.6f * _e3078))) * f32((_e1353 - smoothstep(_e3151, _e3146, _e2986))))));
        g_1[0u] = _e3414.x;
        g_1[1u] = _e3414.y;
        g_1[2u] = _e3414.z;
    }
    let _e3422 = global.uWatS;
    let _e3423 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3422);
    let _e3424 = (_e3422 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3426 = global.uSigK;
    let _e3427 = (_e3424 * _e3426);
    let _e3429 = exp((_e3427 * _e2939));
    let _e3432 = global.uMudC[3u];
    if (_e3432 > 0f) {
        let _e3434 = textureSample(uTrc, uTrc_s, _e1256);
        phi_12319_ = (20f * _e3434.z);
    } else {
        phi_12319_ = 0f;
    }
    let _e3438 = phi_12319_;
    phi_12334_ = vec3<f16>(_e3429);
    phi_12331_ = 0f;
    if (_e3438 > 0.02f) {
        let _e3441 = -(_e3438);
        phi_12334_ = vec3<f16>((_e3429 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3441 * ((0.8f * _e2939) + (0.5f * _e2782)))))));
        phi_12331_ = (1f - exp((_e3441 * _e2939)));
    }
    let _e3454 = phi_12334_;
    let _e3456 = phi_12331_;
    let _e3458 = f16(_e2962);
    phi_12329_ = _e3458;
    if (_e2939 > 0.06f) {
        phi_12328_ = (_e3458 * f16(0.34f));
        phi_12327_ = 1i;
        loop {
            let _e3468 = phi_12328_;
            let _e3470 = phi_12327_;
            local_23 = _e3468;
            if (_e3470 < 4i) {
                let _e3472 = f32(_e3470);
                let _e3475 = (_e899 + ((refract(_e1251, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2939, (1.5f / (length(_e3423) * _e3426)))) * (0.3f * _e3472)));
                if _e2956 {
                    param_185 = _e3475;
                    let _e3479 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14583_ = _e3479;
                } else {
                    phi_14583_ = 1f;
                }
                let _e3481 = phi_14583_;
                param_186 = (_e3475 + _e2951);
                let _e3483 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3468) + (((0.34f - (0.06f * _e3472)) * _e3481) * _e3483));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3489 = local_22;
                phi_12328_ = f16(_e3489);
                phi_12327_ = (_e3470 + 1i);
            }
        }
        let _e3493 = local_23;
        phi_12329_ = f16(mix(_e2962, f32(_e3493), smoothstep(0.06f, 0.2f, _e2939)));
    }
    let _e3498 = phi_12329_;
    let _e3500 = global.uWatC;
    let _e3502 = vec3<f16>(_e2975);
    let _e3504 = vec3<f16>(_e2984);
    let _e3506 = f16(0.35f);
    let _e3509 = vec3<f32>(((_e3502 * _e2787) + ((_e3504 * _e3498) * _e3506)));
    let _e3522 = global.uMudC;
    let _e3527 = g_1;
    let _e3535 = vec3<f16>(((_e3527.xyz * vec3<f32>(_e3454)) * exp(((_e3427 * _e2782) * _e2807))));
    let _e3537 = (_e3535 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3500) * _e3509) * (1f - exp((((-(length(_e3423)) * _e3426) * 0.6f) * _e2939)))) * (1f - _e3456)) + ((_e3522.xyz * _e3456) * _e3509))));
    let _e3539 = textureSample(uAir, uAir_s, _e1467);
    aT = _e3539;
    let _e3541 = aT[3u];
    let _e3543 = aT[0u];
    let _e3547 = aT[0u];
    let _e3548 = aT[0u];
    let _e3550 = fU[0u];
    aT[0u] = mix(_e3547, min(_e3548, _e3550), _e1513);
    let _e3553 = aT[0u];
    let _e3557 = (_e1353 - f16(_e1292));
    let _e3561 = global.uAirP;
    let _e3562 = (_e3561 > 1.5f);
    if _e3562 {
        let _e3564 = aT[2u];
        phi_12423_ = ((_e3564 * _e2782) * clamp((_e3541 / max(_e3543, 0.02f)), 0f, 4f));
    } else {
        let _e3568 = global.uAirD;
        let _e3570 = aT[1u];
        let _e3574 = aT[0u];
        phi_12423_ = max(_e3568, (((_e3561 * _e3570) * min(_e2782, 0.6f)) * clamp((1f + log(max(_e3574, 0.001f))), 0f, 1f)));
    }
    let _e3582 = phi_12423_;
    let _e3584 = global.uAirS;
    let _e3586 = f16(((_e3553 * smoothstep(0.003f, 0.012f, _e2782)) * f32(_e3557)));
    if _e3562 {
        phi_12425_ = _e3582;
    } else {
        phi_12425_ = min(_e2782, _e3582);
    }
    let _e3590 = phi_12425_;
    let _e3593 = f16(1.5f);
    let _e3595 = f16(0.25f);
    let _e3598 = global.uSwellS;
    let _e3599 = f16(0.2f);
    let _e3601 = f16(_e3598);
    let _e3605 = ((f32((f16(_e3584) * _e3586)) * _e3590) * f32(mix(_e1353, (_e3595 + (_e3593 * _e1617)), (_e3601 * smoothstep(_e3599, _e2787, _e3586)))));
    let _e3611 = f16(1.1f);
    let _e3617 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3621 = global.uWeb3_[1u];
    let _e3622 = (_e3621 > 1.5f);
    if _e3622 {
        let _e3624 = global.uWhS;
        phi_12467_ = vec3<f16>(_e3624);
    } else {
        phi_12467_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3628 = phi_12467_;
    if _e3622 {
        let _e3630 = global.uWhA;
        phi_12468_ = vec3<f16>(_e3630);
    } else {
        phi_12468_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3634 = phi_12468_;
    let _e3636 = f16(1.25f);
    let _e3640 = n_3;
    let _e3642 = global.uSunD;
    let _e3654 = global.uCine[0u];
    let _e3665 = f16(0.3f);
    let _e3667 = f16((_e3654 * pow(clamp(((dot(_e1251, _e3642) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3670 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3634 * _e3502) * _e3636)) + (vec3<f32>(((_e3628 * _e3504) * _e3024)) * (0.12f + (0.3f * max(dot(_e3640, _e3642), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3628) * _e3504) * _e3024) * _e3665) * _e3667));
    let _e3677 = (_e3584 > 0f);
    if _e3677 {
        let _e3678 = f16(0.1f);
        let _e3686 = global.uAirG;
        if (_e3686 > 0f) {
            let _e3690 = (3f * ((1f - _e3686) * _e3605));
            phi_12497_ = (_e3690 / (4f + _e3690));
        } else {
            let _e3694 = global.uAirCap;
            phi_12497_ = min(f32((_e1353 - exp(-(f16(_e3605))))), _e3694);
        }
        let _e3697 = phi_12497_;
        phi_12510_ = _e3670;
        if ((_e3621 > 0f) && (_e3697 > 0.1f)) {
            let _e3704 = global.uChurnS;
            let _e3705 = (((_e1249 * _e2841) / _e2838) * _e3704);
            let _e3710 = (1f - smoothstep(0.03f, 0.1f, _e3705));
            let _e3711 = (_e1262 * _e3704);
            let _e3712 = (_e3711 * 1.7f);
            let _e3714 = global.uTime;
            param_187 = vec3<f32>(_e3712.x, _e3712.y, (_e3714 * 1.9f));
            let _e3719 = nz3_u0028_vf3_u003b((&param_187));
            let _e3721 = (_e3711 * 6f);
            param_188 = vec3<f32>(_e3721.x, _e3721.y, (_e3714 * 2.6f));
            let _e3726 = nz3_u0028_vf3_u003b((&param_188));
            let _e3727 = mix(0.5f, _e3726, _e3710);
            let _e3729 = global.uChG;
            phi_12510_ = vec3<f16>((vec3<f32>(_e3670) * mix(1f, (_e3729 * (((0.2f + (0.6f * mix(0.5f, _e3719, (1f - smoothstep(0.1f, 0.3f, (_e3705 * 1.7f)))))) * (0.5f + _e3727)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3727)) * _e3710))), f32(smoothstep(_e3678, _e3506, f16(_e3697))))));
        }
        let _e3746 = phi_12510_;
        let _e3747 = f16(_e3697);
        let _e3751 = min((_e3747 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3678, f16(1.2f), f16(_e1506))), _e1353, smoothstep(_e3665, _e2787, _e3747))), _e1353);
        phi_12511_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3622 {
            let _e3758 = exp((_e3424 * min(0.65f, (2f * _e2782))));
            phi_12511_ = vec3<f16>((_e3758 * (0.9f / max(dot(_e3758, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3765 = phi_12511_;
        let _e3769 = vec3<f32>(_e3746);
        phi_12822_ = (_e3535 * (_e1353 - _e3751));
        phi_12676_ = vec3<f16>(mix(vec3<f32>(_e3537), mix(mix(_e3769, vec3<f32>((_e3746 * _e3765)), vec3(min(_e3621, 1f))), _e3769, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3747)))), vec3<f32>(vec3(_e3751))));
    } else {
        let _e3784 = min((_e3586 * f16(0.55f)), _e2787);
        phi_12822_ = (_e3535 * (_e1353 - _e3784));
        phi_12676_ = mix(_e3537, ((_e3617 * ((_e3502 * _e3611) + ((_e3504 * mix(_e3458, _e1353, _e2787)) * _e3599))) + ((((_e3617 * _e3504) * _e3458) * _e3599) * _e3667)), vec3(_e3784));
    }
    let _e3790 = phi_12822_;
    let _e3792 = phi_12676_;
    let _e3793 = n_3;
    rr = reflect(_e1251, _e3793);
    let _e3796 = global.uMirN;
    phi_12697_ = 1f;
    if (_e3796 > 0f) {
        let _e3799 = rr[1u];
        let _e3800 = max(_e3799, 0f);
        phi_12697_ = mix(1f, (_e3800 / ((_e3800 + 0.004f) + (0.16f * sqrt((_e2256 + _e2254))))), ((_e3796 * f32((_e1353 - _e1224))) * (1f - smoothstep(0.5f, 1f, _e1079))));
    }
    let _e3815 = phi_12697_;
    let _e3817 = rr[1u];
    rr[1u] = abs(_e3817);
    if _e2956 {
        gSkyR = f32((_e2830 + (_e3665 * f16(_e2803))));
    }
    let _e3823 = n_3;
    param_189 = max(dot(_e1252, _e3823), 0f);
    param_190 = 0.02f;
    let _e3826 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3828 = global.uAirF;
    let _e3829 = f16(0.7f);
    let _e3832 = mix(1f, _e3828, f32(smoothstep(_e3595, _e3829, _e3586)));
    let _e3833 = min(_e3826, _e3832);
    let _e3835 = global.uSsr;
    let _e3841 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12631_ = 0f;
    phi_12630_ = _e3841;
    if (((_e3835 > 0f) && (_e1308 < 0.5f)) && (_e3833 > 0.035f)) {
        let _e3843 = global.uBankR;
        let _e3845 = (_e2838 / _e2841);
        param_191 = _e899;
        let _e3846 = sView_u0028_vf3_u003b((&param_191));
        let _e3847 = rr;
        let _e3852 = global.uCam[2];
        let _e3854 = vec3<f32>(dot(_e3847, _e2818), dot(_e3847, _e2822), dot(_e3847, _e3852));
        let _e3855 = (_e2849 * 0.5f);
        phi_12593_ = (0.45f * _e3843);
        phi_12592_ = 0i;
        loop {
            let _e3857 = phi_12593_;
            let _e3859 = phi_12592_;
            phi_12625_ = vec3<f32>(0f, 0f, 0f);
            phi_12611_ = 0f;
            if (_e3859 < 12i) {
                let _e3862 = (_e3846 + (_e3854 * _e3857));
                q_4 = _e3862;
                let _e3864 = q_4[2u];
                if (_e3864 <= 0f) {
                    phi_12625_ = vec3<f32>(0f, 0f, 0f);
                    phi_12611_ = 0f;
                    break;
                }
                let _e3867 = q_4[2u];
                let _e3870 = (_e3855 + (_e3862.xy * (_e3845 / _e3867)));
                let _e3872 = any((_e3870 < vec2<f32>(0f, 0f)));
                phi_7815_ = _e3872;
                if !(_e3872) {
                    phi_7815_ = any((_e3870 >= _e2849));
                }
                let _e3877 = phi_7815_;
                if _e3877 {
                    phi_12625_ = vec3<f32>(0f, 0f, 0f);
                    phi_12611_ = 0f;
                    break;
                }
                let _e3879 = textureLoad(uG, vec2<i32>(_e3870), 0i);
                gb = _e3879;
                let _e3882 = gb[3u];
                let _e3883 = (length(_e3862) - _e3882);
                let _e3884 = gb[3u];
                let _e3887 = ((_e3884 > 0f) && (_e3883 > 0f));
                phi_7845_ = _e3887;
                if _e3887 {
                    phi_7845_ = (_e3883 < (0.5f * _e3857));
                }
                let _e3891 = phi_7845_;
                if _e3891 {
                    phi_12609_ = _e3857;
                    phi_12608_ = (_e3857 * 0.6896551f);
                    phi_12600_ = _e3870;
                    phi_12599_ = 0i;
                    loop {
                        let _e3894 = phi_12609_;
                        let _e3896 = phi_12608_;
                        let _e3898 = phi_12600_;
                        let _e3900 = phi_12599_;
                        local_24 = _e3898;
                        local_25 = _e3898;
                        local_26 = _e3898;
                        local_31 = _e3898;
                        if (_e3900 < 3i) {
                            let _e3903 = (0.5f * (_e3896 + _e3894));
                            let _e3905 = (_e3846 + (_e3854 * _e3903));
                            qm = _e3905;
                            let _e3908 = qm[2u];
                            let _e3913 = clamp((_e3855 + (_e3905.xy * (_e3845 / _e3908))), vec2<f32>(0f, 0f), (_e2849 - vec2<f32>(1f, 1f)));
                            let _e3915 = textureLoad(uG, vec2<i32>(_e3913), 0i);
                            gm = _e3915;
                            let _e3918 = gm[3u];
                            if (length(_e3905) > _e3918) {
                                gb = _e3915;
                                phi_14656_ = _e3903;
                                phi_14655_ = _e3896;
                                phi_14653_ = _e3913;
                            } else {
                                phi_14656_ = _e3894;
                                phi_14655_ = _e3903;
                                phi_14653_ = _e3898;
                            }
                            let _e3921 = phi_14656_;
                            let _e3923 = phi_14655_;
                            let _e3925 = phi_14653_;
                            local_54 = _e3921;
                            local_55 = _e3923;
                            local_56 = _e3925;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7118 = local_54;
                            phi_12609_ = _e7118;
                            let _e7121 = local_55;
                            phi_12608_ = _e7121;
                            let _e7124 = local_56;
                            phi_12600_ = _e7124;
                            phi_12599_ = (_e3900 + 1i);
                        }
                    }
                    let _e3928 = local_24;
                    let _e3931 = local_25;
                    ed = (min(_e3931, (_e2849 - _e3928)) / _e2849);
                    let _e3935 = ed[0u];
                    let _e3937 = ed[1u];
                    let _e3940 = gb;
                    let _e3943 = gb[1u];
                    let _e3947 = gb[1u];
                    phi_12604_ = (_e3940.xyz / vec3((1f + _e3943)));
                    phi_12603_ = (1f / (1f + _e3947));
                    phi_12602_ = 0i;
                    loop {
                        let _e3951 = phi_12604_;
                        let _e3953 = phi_12603_;
                        let _e3955 = phi_12602_;
                        local_27 = _e3953;
                        local_28 = _e3953;
                        local_29 = _e3953;
                        local_30 = _e3951;
                        if (_e3955 < 4i) {
                            let _e3969 = local_26;
                            let _e3974 = textureLoad(uG, vec2<i32>(clamp((_e3969 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3955 < 2i))) * select(-1f, 1f, ((_e3955 == 0i) || (_e3955 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3857)))), vec2<f32>(0f, 0f), (_e2849 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3974;
                            let _e3976 = gq[3u];
                            let _e3979 = gq[1u];
                            let _e3981 = (step(0.001f, _e3976) / (1f + _e3979));
                            local_57 = (_e3951 + (_e3974.xyz * _e3981));
                            local_58 = (_e3953 + _e3981);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7133 = local_57;
                            phi_12604_ = _e7133;
                            let _e7136 = local_58;
                            phi_12603_ = _e7136;
                            phi_12602_ = (_e3955 + 1i);
                        }
                    }
                    let _e3988 = local_27;
                    let _e3990 = local_28;
                    let _e3992 = local_29;
                    let _e3995 = local_30;
                    let _e3996 = (_e3995 / vec3<f32>(_e3988, _e3990, _e3992));
                    let _e3998 = global.uPvK;
                    phi_12629_ = _e3996;
                    if (_e3998 > 0f) {
                        let _e4001 = local_31;
                        let _e4003 = textureSample(uPv, uPv_s, (_e4001 / _e2849));
                        let _e4005 = rr[1u];
                        let _e4009 = global.uMirS;
                        let _e4010 = n_3;
                        let _e4014 = n_3[1u];
                        phi_12629_ = mix(_e3996, _e4003.xyz, vec3(((_e3998 * smoothstep(0.03f, 0.16f, _e4005)) * (1f - (_e4009 * smoothstep(0.05f, 0.16f, (length(_e4010.xz) / max(_e4014, 0.1f))))))));
                    }
                    let _e4024 = phi_12629_;
                    phi_12625_ = _e4024;
                    phi_12611_ = smoothstep(0f, 0.06f, min(_e3935, _e3937));
                    break;
                }
                local_53 = (_e3857 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7112 = local_53;
                phi_12593_ = _e7112;
                phi_12592_ = (_e3859 + 1i);
            }
        }
        let _e4028 = phi_12625_;
        let _e4030 = phi_12611_;
        phi_12631_ = (((_e4030 * f32((_e1353 - (_e1537 * f16(_e2803))))) * f32((_e1353 - smoothstep(_e3599, _e1537, _e1224)))) * smoothstep(0.035f, 0.05f, _e3833));
        phi_12630_ = vec3<f16>(_e4028);
    }
    let _e4044 = phi_12631_;
    let _e4046 = phi_12630_;
    phi_12693_ = _e4046;
    if (_e4044 < 0.95f) {
        let _e4049 = rr;
        param_192 = _e4049;
        let _e4050 = gSkyR;
        param_193 = _e4050;
        let _e4051 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12634_ = vec3<f16>(_e4051);
        if (_e2803 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4054 = gSkyR;
            param_195 = _e4054;
            let _e4055 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4057 = rr[0u];
            let _e4059 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4057, 0.15f, _e4059));
            let _e4062 = gSkyR;
            param_197 = _e4062;
            let _e4063 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12634_ = vec3<f16>(mix(_e4051, ((_e4055 + _e4063) * 0.5f), vec3<f32>(vec3((f16(_e2803) * f16(0.8f))))));
        }
        let _e4074 = phi_12634_;
        let _e4076 = global.uMirC;
        phi_12649_ = _e4074;
        if (_e4076 > 0f) {
            phi_12649_ = (_e4074 / vec3((_e1353 + (((_e1353 - _e1224) * dot(_e4074, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4076)))));
        }
        let _e4088 = phi_12649_;
        phi_12638_ = _e899;
        phi_12636_ = _e1034;
        phi_12635_ = 1i;
        loop {
            let _e4090 = phi_12638_;
            let _e4092 = phi_12636_;
            let _e4094 = phi_12635_;
            local_32 = _e4092;
            local_33 = _e4090;
            local_34 = _e4090;
            local_35 = _e4092;
            if (_e4094 <= 4i) {
                let _e4100 = global.uBankR;
                let _e4101 = ((f32((_e4094 * _e4094)) * 0.1f) * _e4100);
                let _e4102 = rr;
                let _e4104 = (_e899 + (_e4102 * _e4101));
                q_5 = _e4104;
                param_198 = _e4104.xz;
                let _e4107 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4109 = q_5[1u];
                let _e4111 = smoothstep(0f, (0.1f * _e4101), (_e4107 - _e4109));
                phi_14658_ = _e4090;
                phi_14657_ = _e4092;
                if (_e4111 > f32(_e4092)) {
                    phi_14658_ = _e4104;
                    phi_14657_ = f16(_e4111);
                }
                let _e4116 = phi_14658_;
                let _e4118 = phi_14657_;
                local_59 = _e4116;
                local_60 = _e4118;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7153 = local_59;
                phi_12638_ = _e7153;
                let _e7156 = local_60;
                phi_12636_ = _e7156;
                phi_12635_ = (_e4094 + 1i);
            }
        }
        let _e4121 = local_32;
        phi_12655_ = _e4088;
        if (f32(_e4121) > 0f) {
            phi_12641_ = vec3<f32>(((_e3502 * _e3665) + ((_e3504 * _e3458) * f16(0.04f))));
            if _e2956 {
                let _e4131 = rr[0u];
                let _e4133 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4131, 0.12f, _e4133));
                let _e4136 = gSkyR;
                param_200 = _e4136;
                let _e4137 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12641_ = (_e4137 * 0.8f);
            }
            let _e4140 = phi_12641_;
            let _e4142 = local_33;
            param_201 = _e4142;
            let _e4143 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4143;
            let _e4146 = cp[3u];
            let _e4151 = ((((_e4143.xy / vec2(_e4146)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2849);
            let _e4152 = cp[3u];
            let _e4153 = (_e4152 > 0f);
            phi_8219_ = _e4153;
            if _e4153 {
                phi_8219_ = all((_e4151 > vec2<f32>(0f, 0f)));
            }
            let _e4157 = phi_8219_;
            phi_8227_ = _e4157;
            if _e4157 {
                phi_8227_ = all((_e4151 < _e2849));
            }
            let _e4161 = phi_8227_;
            phi_12650_ = _e4140;
            if _e4161 {
                let _e4163 = textureLoad(uG, vec2<i32>(_e4151), 0i);
                gb_1 = _e4163;
                let _e4166 = gb_1[3u];
                let _e4168 = local_34;
                let _e4170 = length((_e4168 - _e1247));
                phi_12650_ = mix(_e4140, _e4163.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4166 - _e4170)) / max(_e4170, 0.001f)))));
            }
            let _e4179 = phi_12650_;
            let _e4184 = local_35;
            phi_12655_ = vec3<f16>(mix(vec3<f32>(_e4088), _e4179, vec3<f32>(vec3((_e4184 * (_e1353 - (_e1537 * f16(_e2803))))))));
        }
        let _e4192 = phi_12655_;
        phi_12693_ = vec3<f16>(mix(vec3<f32>(_e4192), vec3<f32>(_e4046), vec3(min(((_e3835 * _e4044) + ((1f - _e3835) * smoothstep(0.8f, 0.95f, _e4044))), 1f))));
    }
    let _e4204 = phi_12693_;
    let _e4209 = n_3;
    param_202 = max(dot(_e1252, _e4209), 0f);
    param_203 = 0.02f;
    let _e4212 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4215 = normalize((_e1252 + _e3642));
    hv = _e4215;
    let _e4216 = (_e1271 * _e1353);
    let _e4217 = f16(0.02f);
    let _e4219 = f16(0.06f);
    let _e4221 = f16(2f);
    let _e4223 = f16(0.05f);
    let _e4226 = f16(0.22f);
    let _e4230 = f32(((mix(_e4217, _e4219, smoothstep(_e4217, _e3665, _e4216)) + (_e4223 * smoothstep(_e3665, _e4221, _e1271))) + (_e4226 * f16(_e2803))));
    let _e4231 = n_3;
    let _e4234 = global.uFlmG[0u];
    let _e4235 = (_e4234 > 0f);
    phi_8338_ = _e4235;
    if _e4235 {
        let _e4238 = global.uFlmG[1u];
        phi_8338_ = (_e2782 < _e4238);
    }
    let _e4241 = phi_8338_;
    phi_12740_ = _e4230;
    phi_12738_ = _e4231;
    if _e4241 {
        let _e4249 = global.uFlmG[1u];
        let _e4253 = ((_e4234 * min(1f, (f32((_e1271 * _e1271)) / _e2784))) * (1f - smoothstep((0.3f * _e4249), _e4249, _e2782)));
        let _e4256 = n_3;
        let _e4260 = global.uFlmF;
        let _e4262 = (((_e1249 * _e2841) / _e2838) / mix(1f, max(dot(_e1252, _e4256), 0.08f), _e4260));
        let _e4267 = (1f - (_e4260 * smoothstep(0.003f, 0.009f, _e4262)));
        let _e4268 = ((_e899 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4268;
        let _e4269 = nz2_u0028_vf3_u003b((&param_204));
        let _e4270 = vec2(_e1537);
        g1_ = (vec2<f32>((vec2<f16>(_e4269) - _e4270)) * _e4267);
        param_205 = ((_e4268 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4277 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4277) - _e4270) * _e2787)) * (1f - smoothstep(0.0015f, 0.005f, _e4262)));
        let _e4285 = n_3;
        let _e4288 = g1_[0u];
        let _e4290 = g2_[0u];
        let _e4293 = g1_[1u];
        let _e4295 = g2_[1u];
        phi_12740_ = mix(_e4230, max(_e4230, mix(0.45f, 0.1f, _e4267)), _e4253);
        phi_12738_ = normalize((_e4285 + (vec3<f32>((_e4288 + _e4290), 0f, (_e4293 + _e4295)) * (_e4253 * 1.1f))));
    }
    let _e4305 = phi_12740_;
    let _e4307 = phi_12738_;
    param_206 = _e4307;
    param_207 = _e1252;
    param_208 = _e3642;
    param_209 = _e4305;
    let _e4308 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1252, _e4215), 0f);
    param_211 = 0.02f;
    let _e4314 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4315 = ((((_e2984 * _e4308) * _e2962) * 3.1415927f) * _e4314);
    spec = _e4315;
    let _e4317 = spec[0u];
    let _e4319 = spec[1u];
    let _e4321 = spec[2u];
    let _e4329 = global.uCine[1u];
    spec = (_e4315 / vec3((1f + (f32(max(f16(_e4317), max(f16(_e4319), f16(_e4321)))) / max(_e4329, 0.001f)))));
    let _e4336 = (_e2256 + _e2254);
    phi_12810_ = _e3841;
    if ((_e4336 > 0.0005f) && _e3051) {
        let _e4339 = n_3;
        let _e4342 = n_3[1u];
        let _e4348 = hv[1u];
        let _e4353 = rp;
        let _e4355 = (((_e4339.xz / vec2(max(_e4342, 0.25f))) - (_e4215.xz / vec2(max(_e4348, 0.1f)))) - (_e4353 * 0.5f));
        let _e4357 = global.uGlitD;
        let _e4361 = (_e4357 * clamp(((_e4336 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4363 = global.uGltB;
        let _e4365 = min(_e4361, (_e4363 * _e4336));
        let _e4366 = (_e4365 + _e2254);
        let _e4368 = global.uGltP;
        phi_12785_ = _e4366;
        if (_e4368 > 0f) {
            let _e4373 = global.uGlit[1u];
            let _e4381 = rd_3[1u];
            let _e4385 = (((((((_e4368 * 100f) * _e4373) * sqrt(_e2256)) * _e1249) * _e2841) / _e2838) / sqrt(max(abs(_e4381), 0.08f)));
            phi_12785_ = (min(_e4365, (0.00002f + (_e4385 * _e4385))) + _e2254);
        }
        let _e4391 = phi_12785_;
        let _e4405 = (((((vec3<f32>((_e3504 * _e3458)) * _e1799) * exp((-(dot(_e4355, _e4355)) / _e4391))) * _e4365) / vec3(_e4366)) * pow((_e4361 / _e4357), 2f));
        let _e4408 = global.uSpk[0u];
        phi_12811_ = vec3<f16>(_e4405);
        if (_e4408 > 0f) {
            let _e4413 = global.uSpk2_[1u];
            phi_12811_ = vec3<f16>((_e4405 * mix(1f, _e4413, smoothstep(0f, (2f * _e4361), _e2254))));
        }
        let _e4420 = phi_12811_;
        phi_12810_ = _e4420;
    }
    let _e4422 = phi_12810_;
    let _e4425 = global.uSpk[0u];
    phi_13869_ = _e3841;
    if (((_e4425 > 0f) && _e3051) && (_e2782 > 0.002f)) {
        let _e4431 = n_3;
        let _e4434 = n_3[1u];
        let _e4440 = hv[1u];
        let _e4444 = ((_e4431.xz / vec2(max(_e4434, 0.25f))) - (_e4215.xz / vec2(max(_e4440, 0.1f))));
        let _e4449 = (_e4217 + (f16(0.98f) * smoothstep(f16(0.03f), _e2787, _e4216)));
        let _e4453 = global.uSpk[2u];
        let _e4457 = f16(smoothstep(1f, 2.2f, _e2786));
        let _e4471 = (f16(exp((-(dot(_e4444, _e4444)) / f32(((f16(_e4453) * _e4449) * (_e1353 - (f16(0.4f) * _e4457))))))) * ((f16(_e4425) * _e4449) * mix(_e1353, _e3595, _e4457)));
        phi_13870_ = _e3841;
        if (f32(_e4471) > 0.004f) {
            let _e4474 = _e1251.xz;
            let _e4475 = length(_e4474);
            let _e4478 = (_e4474 / vec2(max(_e4475, 0.0001f)));
            vd_1 = _e4478;
            let _e4480 = vd_1[1u];
            let _e4484 = vd_1[0u];
            let _e4487 = nW;
            let _e4488 = _e4487.xz;
            let _e4491 = nW[1u];
            let _e4496 = ((_e1249 * _e2841) / _e2838);
            let _e4499 = global.uSpk[1u];
            let _e4508 = f16(smoothstep(0.45f, 0.8f, (length(_e4488) / max(_e4491, 0.05f))));
            let _e4513 = clamp(f32(((f16(_e4499) * mix(_e1353, f16(1.9f), _e4457)) / _e1353)), (3f * _e4496), (f32(mix(f16(5.5f), f16(18f), _e4508)) * _e4496));
            let _e4521 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4508)) * _e4513))));
            let _e4524 = nW[1u];
            let _e4526 = (-(dot(_e4488, _e4478)) / max(_e4524, 0.25f));
            let _e4528 = rd_3[1u];
            let _e4538 = f16((_e4521 / _e4513));
            let _e4541 = f16(max((-(_e4528) + (_e4526 * _e4475)), 0.12f));
            phi_12792_ = _e3841;
            phi_12791_ = 0i;
            loop {
                let _e4548 = phi_12792_;
                let _e4550 = phi_12791_;
                local_36 = _e4548;
                if (_e4550 < 2i) {
                    let _e4553 = global.uTime;
                    let _e4560 = global.uSpk[3u];
                    let _e4562 = f32(_e4550);
                    let _e4564 = (((_e4553 - (floor((_e4553 / 600f)) * 600f)) / _e4560) + (0.5f * _e4562));
                    let _e4565 = fract(_e4564);
                    let _e4568 = ((floor(_e4564) * 2f) + _e4562);
                    let _e4569 = st;
                    param_212 = vec2<f32>(_e4568, (2.9f + _e4568));
                    let _e4579 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1253 - (vec2<f32>(vec4<f16>(_e4569).yz) * ((_e4565 - 0.5f) * _e4560))) + (_e4579 * 7f));
                    let _e4586 = (2.4f * (_e4568 - (floor((_e4568 / 64f)) * 64f)));
                    let _e4587 = cos(_e4586);
                    let _e4588 = sin(_e4586);
                    let _e4590 = q_6[0u];
                    let _e4593 = q_6[1u];
                    let _e4596 = q_6[0u];
                    let _e4598 = q_6[1u];
                    let _e4603 = (vec2<f32>(((_e4587 * _e4590) - (_e4588 * _e4593)), ((_e4588 * _e4596) + (_e4587 * _e4598))) / vec2(_e4521));
                    let _e4604 = floor(_e4603);
                    rm = vec2<f32>(_e4587, _e4588);
                    cf = ((_e4603 - _e4604) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4604 + vec2<f32>((_e4568 * 1.7f), (_e4568 * 0.61f)));
                    let _e4612 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4612;
                    param_214 = (_e4604.yx + vec2<f32>(((_e4568 * 0.83f) + 11.3f), ((_e4568 * 1.31f) + 5.7f)));
                    let _e4620 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4625 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4625) - ((vec2<f16>(_e4620) - vec2(_e1537)) * _e1537)));
                    let _e4630 = rm[0u];
                    let _e4632 = cf[0u];
                    let _e4637 = rm[1u];
                    let _e4639 = cf[1u];
                    let _e4644 = rm[0u];
                    let _e4645 = cf[1u];
                    let _e4649 = rm[1u];
                    let _e4650 = cf[0u];
                    let _e4656 = (vec2<f16>(((f16(_e4630) * f16(_e4632)) + (f16(_e4637) * f16(_e4639))), ((f16(_e4644) * f16(_e4645)) - (f16(_e4649) * f16(_e4650)))) * _e4538);
                    cf = vec2<f32>(_e4656);
                    let _e4659 = h_3[1u];
                    let _e4660 = h_3[1u];
                    let _e4663 = (f16(_e4659) * f16(_e4660));
                    let _e4671 = (f16(0.12f) + (f16(0.16f) * _e4663));
                    let _e4681 = ((_e4604 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4681.x, _e4681.y, (_e4568 * 7f));
                    let _e4686 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4698 = h_3[0u];
                    local_61 = (_e4548 + vec3((((clamp(((min(((_e4471 * (((_e1537 * _e4538) * _e4538) * clamp(_e4541, _e1353, f16(2.5f)))) * (_e3595 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4686).x)))), _e1522) - f16(_e4698)) * f16(8f)), _e1034, _e1353) * (_e3506 + (f16(1.65f) * _e4663))) * f16((1f - abs(((2f * _e4565) - 1f))))) * smoothstep(_e4671, (_e3665 * _e4671), length(vec2<f16>((dot(_e4656, vec2<f16>(-(f16(_e4480)), f16(_e4484))) * mix(f16(0.62f), _e1353, smoothstep(_e2793, _e2787, f16(_e4526)))), (dot(_e4656, vec2<f16>(_e4478)) * max(_e4541, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7178 = local_61;
                    phi_12792_ = _e7178;
                    phi_12791_ = (_e4550 + 1i);
                }
            }
            let _e4719 = global.uSpk2_[0u];
            let _e4723 = local_36;
            phi_13870_ = vec3<f16>((vec3<f32>(_e4723) * (vec3<f32>((_e3504 * _e3458)) * _e4719)));
        }
        let _e4728 = phi_13870_;
        phi_13869_ = _e4728;
    }
    let _e4730 = phi_13869_;
    let _e4731 = f16(min(_e4212, _e3832));
    let _e4734 = spec;
    let _e4741 = ((_e1249 * _e2841) / _e2838);
    let _e4755 = vec3<f32>((_e3502 + ((_e3504 * _e2793) * _e3458)));
    let _e4758 = (vec3<f32>(((mix(_e3792, vec3<f16>(mix(vec3<f32>(_e3792), vec3<f32>(_e4204), vec3(_e3815))), vec3(_e4731)) + vec3<f16>(_e4734)) + _e4422)) + (_e4755 * ((((1f - smoothstep(0f, (6f * _e4741), _e2944)) * smoothstep(0.99f, 0.82f, _e1225)) * (1f - max(_e1308, smoothstep(0.5f, 1f, _e1079)))) * 0.1f)));
    let _e4759 = f32(_e2583);
    phi_13791_ = vec3<f16>(_e4758);
    if (_e4759 > 0f) {
        let _e4764 = global.uLpS[3u];
        phi_13791_ = vec3<f16>((_e4758 + (_e4755 * (_e4764 * _e4759))));
    }
    let _e4770 = phi_13791_;
    let _e4772 = global.uJmpT;
    if (_e4772 > 0f) {
        let _e4774 = textureSample(uTrc, uTrc_s, _e1467);
        phi_12964_ = f16(_e4774.w);
    } else {
        let _e4779 = global.uSimTexel[0u];
        let _e4782 = global.uDomain[0u];
        param_216 = _e1253;
        param_217 = _e1302;
        param_218 = (_e4779 * _e4782);
        let _e4784 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12964_ = f16(_e4784);
    }
    let _e4787 = phi_12964_;
    let _e4789 = (_e4787 * (_e1353 - _e1222));
    let _e4790 = st[3u];
    if _e3677 {
        phi_13003_ = smoothstep(_e1537, _e1522, _e3586);
    } else {
        phi_13003_ = (_e3586 * _e3829);
    }
    let _e4797 = phi_13003_;
    let _e4799 = max(clamp((f16(_e4790) * _e1522), _e1034, _e1353), max(_e4797, _e4789));
    let _e4802 = global.uChurnS;
    let _e4806 = (1f - smoothstep((0.0375f / _e4802), (0.125f / _e4802), _e4741));
    phi_13124_ = _e1537;
    if ((f32(_e4799) > 0.1f) && (_e4806 > 0f)) {
        let _e4811 = ((_e1262 * 4f) * _e4802);
        let _e4813 = global.uTime;
        param_219 = vec3<f32>(_e4811.x, _e4811.y, (_e4813 * 2.5f));
        let _e4818 = nz3_u0028_vf3_u003b((&param_219));
        phi_13124_ = mix(_e1537, f16(_e4818), f16(_e4806));
    }
    let _e4823 = phi_13124_;
    let _e4824 = smoothstep(_e2793, _e1353, _e4799);
    let _e4825 = f16(0.95f);
    let _e4830 = global.uSwellC;
    let _e4831 = (_e1617 - _e1537);
    let _e4836 = f32(((f16(1.08f) - (_e4825 * _e4824)) - ((f16(_e4830) * _e4831) * _e4824)));
    let _e4837 = f16(0.75f);
    let _e4843 = f16(0.78f);
    let _e4847 = global.uFoamE;
    let _e4848 = (0.14f * _e4847);
    param_220 = f32(max(_e1271, _e3595));
    param_221 = _e2782;
    let _e4854 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4854;
    let _e4855 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4857 = global.uFoamW;
    let _e4858 = f16(0.001f);
    let _e4863 = (_e4855 * min(1f, (_e4857 / f32(max(_e4216, _e4858)))));
    let _e4865 = clamp(max(_e4799, _e2985), _e1034, _e1353);
    let _e4868 = global.uChute[0u];
    let _e4869 = f16(4f);
    let _e4872 = (_e4868 * f32(smoothstep(_e4221, _e4869, _e2789)));
    let _e4873 = st[3u];
    param_223 = _e1272;
    param_224 = _e2782;
    let _e4878 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4878;
    let _e4879 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4882 = (((_e4872 * f32(smoothstep(_e4223, _e4837, f16(_e4873)))) * _e4879) * smoothstep(0.001f, 0.004f, _e2782));
    let _e4883 = max(_e4865, _e3586);
    let _e4887 = ((f32(_e4883) > 0.05f) && (_e4882 < 0.25f));
    phi_9290_ = _e4887;
    if _e4887 {
        let _e4890 = global.uWeb[3u];
        let _e4893 = global.uWeb5_[0u];
        phi_9290_ = (max(_e4890, _e4893) > 0f);
    }
    let _e4897 = phi_9290_;
    phi_13347_ = _e1034;
    phi_13329_ = _e1034;
    phi_13271_ = _e1034;
    phi_13261_ = _e1034;
    phi_13235_ = _e1034;
    if _e4897 {
        let _e4898 = smoothstep(0.08f, 0.25f, _e2782);
        let _e4901 = global.uFtF[0u];
        let _e4903 = st[3u];
        let _e4908 = ((_e4901 * _e4898) * f32(smoothstep(f16(0.1f), _e3506, f16(_e4903))));
        let _e4909 = aT[3u];
        if (_e4909 < 0f) {
            phi_13133_ = 0f;
        } else {
            let _e4914 = aT[1u];
            let _e4915 = aT[0u];
            phi_13133_ = (f32((_e1353 - f16(_e4898))) * smoothstep(0.7f, 1f, min(_e4914, _e4915)));
        }
        let _e4921 = phi_13133_;
        let _e4923 = global.uCov;
        let _e4924 = (_e4923 > 0f);
        phi_9335_ = _e4924;
        if _e4924 {
            let _e4925 = aT[3u];
            phi_9335_ = (_e4925 >= 0f);
        }
        let _e4928 = phi_9335_;
        if _e4928 {
            let _e4930 = aT[1u];
            let _e4931 = aT[0u];
            let _e4933 = f16(0.45f);
            let _e4939 = f16(min(_e4930, _e4931));
            let _e4944 = clamp((_e4939 + (((((_e4933 * _e4831) + (_e3599 * (_e1571 - _e1537))) * _e4869) * _e4939) * (_e1353 - _e4939))), _e1034, _e1353);
            let _e4946 = f16(_e4898);
            let _e4950 = smoothstep(mix(_e1537, f16(0.65f), _e4946), mix(f16(0.85f), _e4825, _e4946), _e4944);
            let _e4958 = global.uWeb[3u];
            let _e4961 = global.uWeb2_[1u];
            phi_13230_ = f16((f32(((f16(0.56f) * _e4944) - f16(0.01f))) + (f32(_e4950) * ((_e4958 * f32(max(((_e4933 + ((f16(_e4961) * _e4221) * _e1617)) * (_e4837 + (_e1537 * _e1571))), max(f16(_e4908), ((_e1353 - _e4946) * _e4950))))) - f32((f16(0.55f) * _e4944))))));
        } else {
            let _e4987 = smoothstep(_e4837, _e1353, _e4799);
            let _e4990 = global.uWeb[3u];
            let _e4993 = global.uFoamT[2u];
            let _e5004 = global.uWeb2_[0u];
            let _e5011 = global.uWeb2_[1u];
            let _e5015 = f16(0.45f);
            let _e5019 = (_e4837 + (_e1537 * _e1571));
            let _e5021 = f16(_e4908);
            let _e5027 = global.uWeb5_[0u];
            let _e5030 = global.uWeb5_[1u];
            let _e5033 = global.uWeb5_[2u];
            let _e5044 = f16(_e4921);
            let _e5049 = max(f16(((_e4990 * f32(pow((_e4865 * mix(mix(mix(f16(0.72f), f16(_e4993), f16(_e4863)), f16(1.06f), smoothstep(_e4223, f16(1.3f), f16(_e1506))), _e1353, _e4987)), f16(_e5004)))) * f32(max((mix(_e1353, (_e5015 + ((f16(_e5011) * _e4221) * _e1617)), _e4987) * _e5019), _e5021)))), ((f16(_e5027) * smoothstep(f16(_e5030), f16(_e5033), _e3586)) * max(((f16(0.4f) + (f16(0.8f) * _e1617)) * _e5019), max(_e5021, _e5044))));
            let _e5052 = global.uFoA[2u];
            phi_13231_ = _e5049;
            if (_e5052 < 1f) {
                let _e5056 = global.uFoA[0u];
                let _e5059 = global.uFoA[1u];
                let _e5071 = smoothstep(f16(_e5056), f16(_e5059), (_e1465 + (((_e5015 * _e4831) + (_e3599 * (_e1571 - _e1537))) * min(_e1353, (_e4869 * (_e1353 - _e1465))))));
                let _e5078 = global.uFoA[3u];
                let _e5082 = st[3u];
                phi_13231_ = min(_e5049, mix((f16(_e5052) * (_e3829 + (_e2787 * _e1617))), f16(_e5078), max((_e5071 * _e5071), max(((_e1353 - f16(_e4898)) * smoothstep(_e3665, _e1522, f16(_e5082))), _e5044))));
            }
            let _e5092 = phi_13231_;
            phi_13230_ = _e5092;
        }
        let _e5094 = phi_13230_;
        let _e5095 = st;
        let _e5101 = global.uWebS[0u];
        let _e5102 = (_e5101 > 0f);
        phi_9530_ = _e5102;
        if _e5102 {
            let _e5106 = global.uWebC[0u];
            let _e5109 = global.uWebC[1u];
            phi_9530_ = (f32((_e5094 * _e1353)) > (0.00075f * min(_e5106, _e5109)));
        }
        let _e5115 = phi_9530_;
        phi_14507_ = vec2<f32>(vec4<f16>(_e5095).yz);
        if _e5115 {
            let _e5118 = global.uWebS[1u];
            let _e5120 = global.uSimTexel;
            d3_ = (_e5120 * _e5118);
            let _e5123 = d3_[0u];
            let _e5126 = textureSample(uState, uState_s, (_e1256 + vec2<f32>(_e5123, 0f)));
            a1_ = _e5126;
            let _e5127 = d3_[0u];
            let _e5130 = textureSample(uState, uState_s, (_e1256 - vec2<f32>(_e5127, 0f)));
            a2_ = _e5130;
            let _e5132 = d3_[1u];
            let _e5135 = textureSample(uState, uState_s, (_e1256 + vec2<f32>(0f, _e5132)));
            a3_ = _e5135;
            let _e5136 = d3_[1u];
            let _e5139 = textureSample(uState, uState_s, (_e1256 - vec2<f32>(0f, _e5136)));
            a4_1 = _e5139;
            let _e5141 = a1_[0u];
            let _e5143 = a2_[0u];
            let _e5145 = a3_[0u];
            let _e5147 = a4_1[0u];
            let _e5149 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5141, _e5143, _e5145, _e5147));
            w4_ = _e5149;
            let _e5150 = st;
            let _e5154 = _e5126.yz;
            let _e5156 = w4_[0u];
            let _e5160 = _e5130.yz;
            let _e5162 = w4_[1u];
            let _e5165 = _e5135.yz;
            let _e5167 = w4_[2u];
            let _e5170 = _e5139.yz;
            let _e5172 = w4_[3u];
            let _e5180 = w4_[0u];
            let _e5182 = w4_[1u];
            let _e5183 = (((_e5154 - _e5160) * _e5180) * _e5182);
            let _e5185 = w4_[2u];
            let _e5187 = w4_[3u];
            let _e5188 = (((_e5165 - _e5170) * _e5185) * _e5187);
            let _e5198 = global.uSimTexel[0u];
            let _e5202 = global.uDomain[0u];
            let _e5208 = global.uWeb[2u];
            phi_14507_ = ((((((vec2<f32>((vec4<f16>(_e5150).yz * _e4221)) + (_e5154 * _e5156)) + (_e5160 * _e5162)) + (_e5165 * _e5167)) + (_e5170 * _e5172)) / vec2((2f + dot(_e5149, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5101 / max((((length(vec4<f32>(_e5183.x, _e5183.y, _e5188.x, _e5188.y)) / (((2f * _e5118) * _e5198) * _e5202)) * 0.5f) * _e5208), 0.001f))));
        }
        let _e5215 = phi_14507_;
        phi_14501_ = _e5094;
        phi_13349_ = _e1034;
        phi_13331_ = _e1034;
        phi_13273_ = _e1034;
        phi_13263_ = _e1034;
        phi_13237_ = _e1034;
        phi_13232_ = 0i;
        loop {
            let _e5217 = phi_14501_;
            let _e5219 = phi_13349_;
            let _e5221 = phi_13331_;
            let _e5223 = phi_13273_;
            let _e5225 = phi_13263_;
            let _e5227 = phi_13237_;
            let _e5229 = phi_13232_;
            local_62 = _e5219;
            local_63 = _e5221;
            local_64 = _e5223;
            local_65 = _e5225;
            local_66 = _e5227;
            if (_e5229 < 2i) {
                if (_e5229 == 0i) {
                    let _e5234 = global.uWebC[0u];
                    phi_14499_ = _e5234;
                } else {
                    let _e5237 = global.uWebC[1u];
                    phi_14499_ = _e5237;
                }
                let _e5239 = phi_14499_;
                let _e5244 = smoothstep(0.5f, 1.5f, (f32((_e5217 * _e1353)) / (_e5239 * 0.0015f)));
                if (_e5244 <= 0f) {
                    phi_15037_ = _e5217;
                    phi_14775_ = _e5219;
                    phi_14766_ = _e5221;
                    phi_14717_ = _e5223;
                    phi_14713_ = _e5225;
                    phi_14687_ = _e5227;
                    continue;
                }
                let _e5247 = global.uTime;
                let _e5250 = global.uWeb[2u];
                let _e5252 = f32(_e5229);
                let _e5254 = ((_e5247 / _e5250) + (0.5f * _e5252));
                let _e5255 = fract(_e5254);
                let _e5258 = ((floor(_e5254) * 2f) + _e5252);
                let _e5262 = (1f - abs(((2f * _e5255) - 1f)));
                let _e5265 = global.uWeb[1u];
                let _e5266 = (_e5239 * _e5265);
                if _e1028 {
                    phi_14509_ = min(_e1353, (_e3595 / max(_e1271, _e4858)));
                } else {
                    phi_14509_ = _e1353;
                }
                let _e5271 = phi_14509_;
                param_226 = vec2<f32>(_e5258, (3.7f + _e5258));
                let _e5280 = hash22_u0028_vf2_u003b((&param_226));
                let _e5282 = ((_e1262 - ((_e5215 * f32(_e5271)) * ((_e5255 - 0.5f) * _e5250))) + (_e5280 * 9f));
                let _e5285 = global.uWeb3_[0u];
                let _e5288 = ((_e5282 * 0.55f) * _e5239);
                param_227 = vec3<f32>(_e5288.x, _e5288.y, ((_e5247 * 0.35f) + _e5258));
                let _e5294 = nfb2_u0028_vf3_u003b((&param_227));
                let _e5301 = (_e5282 + (vec2<f32>((vec2<f16>(_e5294) - vec2(f16(0.375f)))) * (_e5285 / _e5239)));
                let _e5303 = rd_3[1u];
                let _e5306 = (_e4741 / max(abs(_e5303), 0.05f));
                let _e5307 = rd_3[1u];
                let _e5311 = (_e4741 / sqrt(max(abs(_e5307), 0.05f)));
                let _e5312 = (_e5311 * _e5266);
                let _e5314 = (1f - smoothstep(0.08f, 0.28f, _e5312));
                let _e5317 = (1f - smoothstep(0.08f, 0.28f, (_e5312 * 3.2f)));
                let _e5319 = smoothstep(0.35f, 1f, (_e5306 * _e5239));
                let _e5322 = max(_e5319, smoothstep(0.015f, 0.05f, (_e5311 * _e5239)));
                if (_e5319 < 1f) {
                    param_228 = (_e5301 * _e5239);
                    let _e5325 = lcT_u0028_vf2_u003b((&param_228));
                    phi_14510_ = mix(f16(_e5325), f16(0.284f), f16(_e5319));
                } else {
                    phi_14510_ = f16(0.284f);
                }
                let _e5332 = phi_14510_;
                let _e5333 = f16(0.62f);
                let _e5335 = (_e5314 > 0f);
                if _e5335 {
                    param_229 = (_e5301 * _e5266);
                    let _e5337 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14512_ = mix(_e3595, f16(_e5337), f16(_e5314));
                } else {
                    phi_14512_ = _e3595;
                }
                let _e5342 = phi_14512_;
                let _e5343 = f16(0.38f);
                let _e5345 = ((_e5332 * _e5333) + (_e5343 * _e5342));
                phi_14523_ = _e5345;
                if (_e5317 > 0f) {
                    param_230 = ((_e5301 * _e5266) * 3.2f);
                    let _e5349 = lcT_u0028_vf2_u003b((&param_230));
                    phi_14523_ = (_e5345 + (((f16(_e5349) - _e3595) * f16(0.16f)) * f16(_e5317)));
                }
                let _e5358 = phi_14523_;
                let _e5360 = (f32(_e5217) * _e5244);
                let _e5368 = mix(min(max((0.015f + ((0.5f * _e4741) * _e5239)), ((0.35f * _e5306) * _e5239)), 0.28f), 0.28f, _e5319);
                let _e5370 = global.uWebB;
                let _e5374 = f16(_e5360);
                phi_14521_ = _e5374;
                if ((_e5370 > 0f) && (_e5360 < 0.6f)) {
                    let _e5377 = global.uFoamT[3u];
                    let _e5391 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5282, _e5301, vec2<f32>(vec2(f16(_e5377)))) * _e5239) * _e5370) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5239 * _e5370) * 32f) * _e5311)), 0f));
                    cb = _e5391;
                    if (_e5377 > 0f) {
                        let _e5396 = cb[0u];
                        phi_14519_ = smoothstep(0.1f, 0.4f, (1.5f * _e5396));
                    } else {
                        let _e5400 = cb[2u];
                        phi_14519_ = smoothstep(0.3f, 0.5f, _e5400);
                    }
                    let _e5403 = phi_14519_;
                    phi_14521_ = f16((_e5360 * (1f - (f32((_e1353 - smoothstep(_e3595, _e2787, _e5374))) * _e5403))));
                }
                let _e5410 = phi_14521_;
                let _e5412 = (_e5410 - _e5358);
                let _e5426 = (_e5410 - f16(mix(f32(_e5358), 0.38f, (max((1f - (7f / _e5239)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5410))))));
                let _e5434 = f16(0.28f);
                let _e5437 = clamp(((_e5410 - f16(0.27f)) + _e5434), _e1034, f16(0.56f));
                let _e5440 = global.uMw[1u];
                let _e5459 = global.uGrn[0u];
                phi_14715_ = _e5225;
                phi_14546_ = f16(smoothstep(-(_e5368), _e5368, f32(_e5412)));
                if (_e5459 > 0f) {
                    let _e5465 = global.uGrn[2u];
                    let _e5477 = clamp((0.5f + (f32((_e1537 * _e5412)) / max(f32(mix(min(f16(_e5465), (_e5410 + f16(0.01f))), _e5434, f16(_e5319))), _e5368))), 0f, 1f);
                    if ((_e5477 > 0f) && (_e5322 < 1f)) {
                        let _e5484 = global.uGrn[1u];
                        let _e5486 = log2(min((0.14f / _e5311), _e5484));
                        let _e5488 = exp2(floor(_e5486));
                        let _e5492 = log2(((32f * _e5488) * _e5311));
                        let _e5494 = normalize(_e3642.xz);
                        sd_1 = _e5494;
                        let _e5497 = sd_1[1u];
                        let _e5500 = sd_1[0u];
                        let _e5504 = (vec2<f32>(dot(_e5282, _e5494), dot(_e5282, vec2<f32>(-(_e5497), _e5500))) * _e5488);
                        let _e5507 = textureSampleLevel(uLc, uLc_s, (_e5504 * vec2<f32>(0.03125f, 0.03125f)), max(_e5492, 0f));
                        ta = _e5507;
                        let _e5512 = textureSampleLevel(uLc, uLc_s, ((_e5504 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5492 + 1f), 0f));
                        tb = _e5512;
                        let _e5513 = f16(_e5477);
                        let _e5520 = ta[2u];
                        let _e5522 = tb[2u];
                        let _e5531 = ta[1u];
                        let _e5533 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5513 * _e3636)) - vec2<f16>(f16(_e5520), f16(_e5522)))) * mix((vec2(_e1353) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5531), f16(_e5533)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1522, _e5513)))));
                        let _e5547 = on[0u];
                        let _e5549 = on[1u];
                        let _e5552 = f16(fract(_e5486));
                        let _e5554 = f16(_e5322);
                        let _e5560 = ta[3u];
                        let _e5562 = tb[3u];
                        phi_14716_ = f16((f32(_e5225) + (((_e5262 * f32((_e1353 - _e5554))) * f32((mix(f16(_e5560), f16(_e5562), _e5552) - _e1537))) * 2f)));
                        phi_14547_ = mix(mix(f16(_e5547), f16(_e5549), _e5552), _e5513, _e5554);
                    } else {
                        phi_14716_ = _e5225;
                        phi_14547_ = f16(_e5477);
                    }
                    let _e5575 = phi_14716_;
                    let _e5577 = phi_14547_;
                    phi_14715_ = _e5575;
                    phi_14546_ = _e5577;
                }
                let _e5579 = phi_14715_;
                let _e5581 = phi_14546_;
                let _e5593 = (_e5301 + ((normalize(_e3642.xz) * 0.105f) / vec2(_e5239)));
                param_231 = (_e5593 * _e5239);
                let _e5595 = lcT_u0028_vf2_u003b((&param_231));
                if _e5335 {
                    param_232 = (_e5593 * _e5266);
                    let _e5599 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14561_ = mix(_e3595, f16(_e5599), f16(_e5314));
                } else {
                    phi_14561_ = _e3595;
                }
                let _e5604 = phi_14561_;
                phi_15037_ = _e5410;
                phi_14775_ = f16((f32(_e5219) + (_e5262 * f32((((f16(_e5595) * _e5333) + (_e5343 * _e5604)) - _e5345)))));
                phi_14766_ = f16((f32(_e5221) + (_e5262 * f32(smoothstep(_e1034, _e2787, _e5426)))));
                phi_14717_ = f16((f32(_e5223) + ((_e5262 * f32(_e5581)) * smoothstep(0f, 0.3f, _e5244))));
                phi_14713_ = _e5579;
                phi_14687_ = f16((f32(_e5227) + (_e5262 * mix(max((f32(_e5426) + (_e5440 * _e5244)), 0f), f32((((_e5437 * _e5437) / f16(1.12f)) + max((_e5410 - f16(0.55f)), _e1034))), _e5319))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5617 = phi_15037_;
                let _e5619 = phi_14775_;
                let _e5621 = phi_14766_;
                let _e5623 = phi_14717_;
                let _e5625 = phi_14713_;
                let _e5627 = phi_14687_;
                phi_14501_ = _e5617;
                phi_13349_ = _e5619;
                phi_13331_ = _e5621;
                phi_13273_ = _e5623;
                phi_13263_ = _e5625;
                phi_13237_ = _e5627;
                phi_13232_ = (_e5229 + 1i);
            }
        }
        let _e7221 = local_62;
        phi_13347_ = _e7221;
        let _e7224 = local_63;
        phi_13329_ = _e7224;
        let _e7227 = local_64;
        phi_13271_ = _e7227;
        let _e7230 = local_65;
        phi_13261_ = _e7230;
        let _e7233 = local_66;
        phi_13235_ = _e7233;
    }
    let _e5630 = phi_13347_;
    let _e5632 = phi_13329_;
    let _e5634 = phi_13271_;
    let _e5636 = phi_13261_;
    let _e5638 = phi_13235_;
    let _e5641 = global.uMw[0u];
    let _e5644 = global.uMw[3u];
    if (_e5644 < 0f) {
        let _e5648 = global.uMwL[0u];
        let _e5651 = global.uMwL[1u];
        phi_13233_ = smoothstep(f16(_e5648), f16(_e5651), _e4883);
    } else {
        let _e5655 = f16(_e5644);
        phi_13233_ = (smoothstep(_e5655, (_e5655 + _e3506), max(_e3586, (_e1522 * _e4789))) * smoothstep(f16(0.08f), _e3506, _e4216));
    }
    let _e5664 = phi_13233_;
    let _e5665 = f16(0.12f);
    let _e5666 = f16(0.45f);
    let _e5669 = f16(_e5641);
    let _e5671 = st[3u];
    let _e5679 = (f32((_e5669 * max(_e5664, smoothstep(_e5665, _e5666, _e4216)))) * (1f - smoothstep(0f, 0.25f, (_e4872 * f32(smoothstep(_e4223, _e4837, f16(_e5671)))))));
    let _e5682 = global.uMw[2u];
    let _e5688 = global.uFtF[1u];
    let _e5689 = smoothstep(0.08f, 0.25f, _e2782);
    let _e5692 = f32(smoothstep(_e2787, _e1522, _e1465));
    let _e5697 = vN_1[1u];
    let _e5699 = (length(_e1303.xz) / max(_e5697, 0.05f));
    let _e5710 = global.uMwT[3u];
    let _e5718 = (1f - exp((((f32((-(f16(_e5682)) * _e5638)) * (1f + (((_e5688 * _e5689) * _e5692) * smoothstep(0.2f, 0.55f, _e5699)))) * f32(smoothstep(_e4223, _e3506, _e4883))) * f32(max((_e1353 + (f16(_e5710) * _e5636)), _e2793)))));
    let _e5719 = smoothstep(_e4226, _e4843, _e5634);
    let _e5722 = global.uFoamT[0u];
    let _e5729 = global.uFoamT[1u];
    let _e5734 = global.uMw[1u];
    phi_13280_ = _e5719;
    if (_e5679 > 0f) {
        phi_13280_ = mix(_e5719, f16(_e5718), f16(_e5679));
    }
    let _e5750 = phi_13280_;
    let _e5752 = (_e1353 - ((((f16(_e5722) * f16(_e4863)) * _e5719) * (_e1353 - exp((-(f16(_e5729)) * max((_e5638 - f16(_e5734)), _e1034))))) * (_e1353 - smoothstep(_e1353, _e4221, _e4216))));
    let _e5754 = (_e1353 - ((_e1353 - _e5750) * _e5752));
    let _e5757 = f16(_e5718);
    let _e5758 = f16(_e5679);
    phi_13762_ = _e1353;
    phi_13682_ = _e5757;
    phi_13669_ = _e5758;
    phi_13646_ = _e5630;
    phi_13633_ = _e5632;
    phi_13360_ = _e1034;
    phi_13358_ = _e5754;
    if (_e4882 > 0.02f) {
        let _e5760 = rd_3[1u];
        let _e5764 = (_e4741 / sqrt(max(abs(_e5760), 0.05f)));
        let _e5767 = global.uChute[1u];
        let _e5771 = (1f - smoothstep(0.1f, 0.35f, ((_e5764 * _e5767) * 3f)));
        phi_13291_ = 0f;
        phi_13290_ = 0f;
        phi_13289_ = _e1034;
        phi_13288_ = _e1034;
        phi_13287_ = _e1034;
        phi_13284_ = _e1034;
        phi_13283_ = _e1034;
        phi_13282_ = _e1034;
        phi_13281_ = 0i;
        loop {
            let _e5773 = phi_13291_;
            let _e5775 = phi_13290_;
            let _e5777 = phi_13289_;
            let _e5779 = phi_13288_;
            let _e5781 = phi_13287_;
            let _e5783 = phi_13284_;
            let _e5785 = phi_13283_;
            let _e5787 = phi_13282_;
            let _e5789 = phi_13281_;
            local_39 = _e5785;
            local_40 = _e5787;
            local_41 = _e5783;
            local_42 = _e5781;
            local_43 = _e5779;
            local_44 = _e5777;
            local_45 = _e5775;
            local_46 = _e5773;
            if (_e5789 < 2i) {
                let _e5792 = global.uTime;
                let _e5794 = f32(_e5789);
                let _e5796 = ((_e5792 * 2.5f) + (0.5f * _e5794));
                let _e5797 = fract(_e5796);
                let _e5800 = ((floor(_e5796) * 2f) + _e5794);
                let _e5804 = (1f - abs(((2f * _e5797) - 1f)));
                param_233 = vec2<f32>(_e5800, (5.3f + _e5800));
                let _e5807 = hash22_u0028_vf2_u003b((&param_233));
                let _e5808 = (_e5807 * 9f);
                let _e5809 = st;
                let _e5811 = vec4<f16>(_e5809).yz;
                let _e5813 = ((_e5797 - 0.5f) * 0.4f);
                let _e5818 = (((_e1253 - (vec2<f32>(_e5811) * _e5813)) + _e5808) * _e5767);
                let _e5823 = ((_e1253 - (vec2<f32>((_e5811 * _e3593)) * _e5813)) + _e5808);
                let _e5826 = global.uChV[0u];
                let _e5827 = (_e5826 <= 0f);
                phi_10472_ = _e5827;
                if _e5827 {
                    let _e5829 = global.uChD;
                    phi_10472_ = (_e5829 > 0f);
                }
                let _e5832 = phi_10472_;
                phi_14748_ = _e5773;
                phi_14743_ = _e5775;
                phi_14738_ = _e5777;
                phi_14733_ = _e5779;
                phi_14728_ = _e5781;
                if _e5832 {
                    let _e5835 = global.uChD;
                    let _e5840 = exp2(floor((log2(clamp((0.22f / _e5764), 8f, _e5835)) + 0.5f)));
                    let _e5841 = st;
                    param_234 = ((((_e1253 - (vec2<f32>(vec4<f16>(_e5841).yz) * _e5813)) + _e5808) * 1f) * _e5840);
                    param_235 = floor((log2(_e5840) + 0.5f));
                    let _e5853 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5858 = textureSampleLevel(uLc, uLc_s, _e5853, max(log2(((32f * _e5840) * _e5764)), 0f));
                    tc = _e5858;
                    if (_e5789 == 0i) {
                        let _e5861 = tc[2u];
                        let _e5863 = tc[1u];
                        phi_14750_ = _e5804;
                        phi_14745_ = _e5775;
                        phi_14740_ = f16(_e5863);
                        phi_14735_ = _e5779;
                        phi_14730_ = f16(_e5861);
                    } else {
                        let _e5867 = tc[2u];
                        let _e5869 = tc[1u];
                        phi_14750_ = _e5773;
                        phi_14745_ = _e5869;
                        phi_14740_ = _e5777;
                        phi_14735_ = f16(_e5867);
                        phi_14730_ = _e5781;
                    }
                    let _e5872 = phi_14750_;
                    let _e5874 = phi_14745_;
                    let _e5876 = phi_14740_;
                    let _e5878 = phi_14735_;
                    let _e5880 = phi_14730_;
                    phi_14748_ = _e5872;
                    phi_14743_ = _e5874;
                    phi_14738_ = _e5876;
                    phi_14733_ = _e5878;
                    phi_14728_ = _e5880;
                }
                let _e5882 = phi_14748_;
                let _e5884 = phi_14743_;
                let _e5886 = phi_14738_;
                let _e5888 = phi_14733_;
                let _e5890 = phi_14728_;
                local_67 = _e5882;
                local_68 = _e5884;
                local_69 = _e5886;
                local_70 = _e5888;
                local_71 = _e5890;
                phi_14495_ = _e5787;
                phi_14481_ = -2i;
                loop {
                    let _e5892 = phi_14495_;
                    let _e5894 = phi_14481_;
                    local_73 = _e5892;
                    if (_e5894 < 3i) {
                        let _e5900 = (_e5818 + ((_e1302 * f32(_e5894)) * 1.3f));
                        param_236 = vec3<f32>(_e5900.x, _e5900.y, (_e5792 * 0.8f));
                        let _e5905 = nz3_u0028_vf3_u003b((&param_236));
                        local_37 = (f32(_e5892) + ((_e5804 * 0.2f) * _e5905));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5911 = local_37;
                        phi_14495_ = f16(_e5911);
                        phi_14481_ = (_e5894 + 1i);
                    }
                }
                let _e5915 = (f32(_e5785) + (_e5804 * 0.5f));
                phi_14720_ = f16(_e5915);
                if (_e5771 > 0f) {
                    let _e5923 = ((_e5818 * 3f) + vec2<f32>((_e1301 * f16(0.4f))));
                    param_237 = vec3<f32>(_e5923.x, _e5923.y, (_e5792 * 2f));
                    let _e5928 = nz3_u0028_vf3_u003b((&param_237));
                    phi_14720_ = f16((_e5915 + ((_e5804 * _e5771) * f32((f16(_e5928) - _e1537)))));
                }
                let _e5936 = phi_14720_;
                let _e5940 = global.uChute[3u];
                let _e5943 = dir_2[1u];
                let _e5947 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5823, _e1302) * _e5940), ((dot(_e5823, vec2<f32>(vec2<f16>(-(f16(_e5943)), f16(_e5947)))) * _e5940) * 0.35f), _e5800);
                let _e5955 = nz3_u0028_vf3_u003b((&param_238));
                local_72 = _e5936;
                local_38 = (f32(_e5783) + (_e5804 * _e5955));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5961 = local_38;
                let _e7238 = local_67;
                phi_13291_ = _e7238;
                let _e7241 = local_68;
                phi_13290_ = _e7241;
                let _e7244 = local_69;
                phi_13289_ = _e7244;
                let _e7247 = local_70;
                phi_13288_ = _e7247;
                let _e7250 = local_71;
                phi_13287_ = _e7250;
                phi_13284_ = f16(_e5961);
                let _e7254 = local_72;
                phi_13283_ = _e7254;
                let _e7257 = local_73;
                phi_13282_ = _e7257;
                phi_13281_ = (_e5789 + 1i);
            }
        }
        let _e5965 = local_39;
        let _e5970 = local_40;
        let _e5973 = local_41;
        let _e5976 = ((_e5970 + (f16(select(0.18f, 0.42f, _e1028)) * (_e5965 - _e1537))) + (_e4226 * (_e5973 - _e1537)));
        let _e5979 = global.uChB[0u];
        let _e5982 = global.uChB[1u];
        let _e5986 = st[3u];
        let _e5988 = f16(0.8f);
        let _e5995 = global.uChB[2u];
        let _e6002 = smoothstep(_e5979, f32((f16(_e5979) + f16(_e5982))), (f32((_e5976 + (_e5666 * (min(f16(_e5986), _e5988) - _e5988)))) + (_e5995 * (smoothstep(0.006f, 0.05f, _e2782) - 0.6f))));
        let _e6005 = global.uChV[0u];
        if (_e6005 > 0f) {
            let _e6008 = global.uChF;
            let _e6009 = (_e6008 > 0f);
            if _e6009 {
                param_239 = _e1253;
                let _e6010 = st;
                param_240 = vec2<f32>(vec4<f16>(_e6010).yz);
                param_241 = _e1302;
                param_242 = _e4741;
                let _e6014 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e6014;
            } else {
                param_243 = _e899;
                param_244 = _e4741;
                let _e6015 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e6015;
            }
            let _e6023 = global.uChV[2u];
            let _e6025 = cv2_[0u];
            let _e6026 = f16(_e6023);
            let _e6034 = (_e1353 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6005) + _e3595), f16(_e6002)) + (_e6026 * f16(_e6025))), _e1034, _e4221))));
            let _e6036 = cv2_[1u];
            let _e6040 = max((_e1353 + (_e6026 * f16(_e6036))), _e1034);
            let _e6043 = global.uChV[1u];
            let _e6044 = f16(_e6043);
            let _e6053 = mix(_e1353, pow((_e6040 * mix(_e1537, _e1353, smoothstep(_e6044, (_e6044 + _e4837), (_e6034 * _e6040)))), _e3636), smoothstep(_e1034, _e3595, f16(_e4882)));
            let _e6054 = pow(_e6034, _e3636);
            let _e6057 = global.uChN[0u];
            phi_13765_ = _e6053;
            phi_13304_ = _e6054;
            if (_e6057 > 0f) {
                let _e6059 = gChN;
                let _e6063 = (f16(_e6059) * smoothstep(f16(0.1f), _e3829, _e6034));
                if _e6009 {
                    let _e6066 = global.uChN[1u];
                    let _e6067 = st[3u];
                    phi_13293_ = mix(f16(_e6066), _e1353, smoothstep(_e3506, _e4837, f16(_e6067)));
                } else {
                    let _e6074 = global.uChN[1u];
                    phi_13293_ = f16(_e6074);
                }
                let _e6077 = phi_13293_;
                let _e6084 = (_e1353 - ((_e1353 - (_e6054 * mix(_e1353, _e6077, f16(_e6057)))) * (_e1353 - _e6063)));
                let _e6085 = gChF;
                phi_13765_ = mix(_e6053, f16(_e6085), (_e6063 / max(_e6084, _e4858)));
                phi_13304_ = _e6084;
            }
            let _e6091 = phi_13765_;
            let _e6093 = phi_13304_;
            phi_13764_ = _e6091;
            phi_13303_ = _e6093;
        } else {
            let _e6095 = global.uChD;
            let _e6097 = f16(_e6002);
            phi_13305_ = _e6097;
            if (_e6095 > 0f) {
                let _e6103 = local_42;
                let _e6105 = local_43;
                let _e6112 = local_44;
                let _e6115 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6097) - _e4223)) - vec2<f16>(_e6103, _e6105)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6112), _e6115))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5988, _e1353, _e6097)))));
                let _e6126 = on_1[1u];
                let _e6128 = on_1[0u];
                let _e6130 = local_46;
                phi_13305_ = f16(mix(_e6126, _e6128, _e6130));
            }
            let _e6134 = phi_13305_;
            phi_13764_ = _e1353;
            phi_13303_ = _e6134;
        }
        let _e6136 = phi_13764_;
        let _e6138 = phi_13303_;
        let _e6139 = f16(_e4882);
        let _e6140 = smoothstep(_e1034, _e3595, _e6139);
        let _e6143 = global.uChF;
        phi_13361_ = _e1034;
        if (_e6143 > 0f) {
            let _e6145 = st[3u];
            phi_13361_ = (_e6140 * smoothstep(_e3506, _e4837, f16(_e6145)));
        }
        let _e6150 = phi_13361_;
        let _e6153 = global.uChute[2u];
        phi_13762_ = _e6136;
        phi_13682_ = mix(_e5757, _e6138, _e6140);
        phi_13669_ = max(_e5758, (_e5669 * _e6140));
        phi_13646_ = (_e5630 * (_e1353 - _e6140));
        phi_13633_ = mix(_e5632, (f16(0.1f) + (_e1522 * smoothstep(f16(0.46f), f16(0.66f), _e5976))), _e6140);
        phi_13360_ = _e6150;
        phi_13358_ = f16(mix(f32(_e5754), ((_e6153 * f32(_e6138)) * f32(mix(_e2787, _e1353, _e6139))), f32(_e6140)));
    }
    let _e6174 = phi_13762_;
    let _e6176 = phi_13682_;
    let _e6178 = phi_13669_;
    let _e6180 = phi_13646_;
    let _e6182 = phi_13633_;
    let _e6184 = phi_13360_;
    let _e6186 = phi_13358_;
    let _e6187 = (_e6186 * _e3557);
    phi_13428_ = _e6187;
    if (f32(_e6187) > 0f) {
        let _e6195 = (vec2<f32>(((_e1301 * f16(0.14f)) / vec2(_e1353))) / _e1255);
        let _e6196 = textureSample(uSimB, uSimB_s, _e1256);
        let _e6199 = textureSample(uSimB, uSimB_s, (_e1256 + _e6195));
        let _e6201 = (_e6195 * 2f);
        let _e6203 = textureSample(uSimB, uSimB_s, (_e1256 + _e6201));
        let _e6208 = textureSample(uSimB, uSimB_s, (_e1256 - _e6201));
        let _e6216 = (smoothstep(0.05f, 0.15f, ((_e6196.x - min(_e6199.x, _e6203.x)) - max((_e6208.x - _e6196.x), 0f))) * f32(smoothstep(_e4223, _e3599, _e4216)));
        let _e6218 = global.uLipAir;
        phi_13368_ = f16(_e6216);
        if ((_e6218 > 0f) && (_e6216 > 0f)) {
            let _e6229 = textureSampleLevel(uSimB, uSimB_s, (_e1256 + (_e6195 * 0.4f)), 0f);
            phi_13368_ = f16((_e6216 * (1f - (f32((f16(_e6218) * smoothstep(_e5665, f16(0.4f), _e3586))) * (1f - smoothstep(0.01f, 0.05f, (_e6196.x - _e6229.x)))))));
        }
        let _e6240 = phi_13368_;
        phi_13428_ = (_e6187 * (_e1353 - (f16(0.92f) * (_e6240 * (_e1353 - _e6184)))));
    }
    let _e6248 = phi_13428_;
    let _e6250 = global.uShFm;
    let _e6251 = f16(0.1f);
    let _e6257 = global.uFoL;
    let _e6258 = (_e6257 >= 0f);
    phi_10992_ = _e6258;
    if _e6258 {
        let _e6259 = aT[3u];
        phi_10992_ = (_e6259 >= 0f);
    }
    let _e6262 = phi_10992_;
    phi_13552_ = _e6248;
    if _e6262 {
        let _e6264 = aT[1u];
        let _e6265 = aT[0u];
        let _e6268 = aT[3u];
        let _e6270 = f16(clamp(min(_e6264, _e6265), 0f, 0.97f));
        phi_13552_ = f16((f32(_e6248) * (1f - (1f / (1f + (0.225f * (1f + max((_e6257 * _e6268), f32((_e6270 / (_e1353 - _e6270)))))))))));
    }
    let _e6284 = phi_13552_;
    if true {
        phi_13553_ = _e6284;
    } else {
        let _e6286 = global.uRaftA;
        if (_e6286 > 0f) {
            let _e6289 = global.uRaftT;
            let _e6291 = global.uRaftE;
            let _e6292 = f16(_e6289);
            let _e6293 = f16(_e6291);
            phi_13551_ = ((f16(_e6286) * smoothstep((_e6292 - _e6293), (_e6292 + _e6293), ((f16(_e1506) + (_e3506 * (_e1615 - _e1537))) + (_e3599 * (_e1571 - _e1537))))) * smoothstep(_e3599, _e2787, _e2985));
        } else {
            let _e6309 = global.uFoamC;
            let _e6322 = global.uFoamCap;
            phi_13551_ = min(((f16(_e6309) * _e2985) * smoothstep(_e3665, _e1353, ((f16(_e1506) + (_e3665 * (_e1571 - _e1537))) + (_e1537 * (_e1615 - _e1537))))), f16(_e6322));
        }
        let _e6326 = phi_13551_;
        phi_13553_ = max(f16(smoothstep((_e4836 - _e4848), (_e4836 + _e4848), f32(smoothstep(_e4226, _e4843, (((_e4837 * _e1571) + (_e3595 * _e4823)) + f16(0.0625f)))))), _e6326);
    }
    let _e6330 = phi_13553_;
    let _e6334 = global.uFlmW[0u];
    let _e6335 = (_e6334 > 0f);
    phi_11095_ = _e6335;
    if _e6335 {
        phi_11095_ = (_e1027 < 0.5f);
    }
    let _e6338 = phi_11095_;
    phi_13570_ = _e6330;
    if _e6338 {
        let _e6343 = global.uFlmW[1u];
        phi_13570_ = f16((f32(_e6330) * (1f - ((_e6334 * smoothstep(0.5f, 1.1f, _e5699)) * (1f - smoothstep(_e6343, f32((_e4221 * f16(_e6343))), _e2782))))));
    }
    let _e6354 = phi_13570_;
    let _e6357 = global.uFlmW[2u];
    let _e6358 = (_e6357 > 0f);
    phi_11130_ = _e6358;
    if _e6358 {
        phi_11130_ = (_e1027 < 0.5f);
    }
    let _e6361 = phi_11130_;
    phi_13594_ = _e6354;
    if _e6361 {
        let _e6362 = gn3_[1u];
        phi_13594_ = f16((f32(_e6354) * (1f - (_e6357 * smoothstep(0.55f, 1f, (_e1074 / max(abs(_e6362), 0.000000001f)))))));
    }
    let _e6373 = phi_13594_;
    let _e6375 = global.uFleck;
    let _e6376 = f16(_e1506);
    let _e6384 = n_3;
    nf = _e6384;
    let _e6387 = global.uFtF[2u];
    if (_e6387 > 0f) {
        let _e6389 = n_3;
        nf = normalize(mix(_e6389, vec3<f32>(0f, 1f, 0f), vec3(((_e6387 * _e5689) * _e5692))));
    }
    let _e6396 = (max(_e4824, _e6373) * _e3601);
    if (f32(_e6396) > 0.02f) {
        let _e6399 = (1.1363636f / _e4802);
        let _e6403 = (((_e1262 + vec2<f32>(_e6399, 0f)) * _e4802) * 0.22f);
        let _e6405 = global.uTime;
        let _e6406 = (_e6405 * 0.7f);
        param_245 = vec3<f32>(_e6403.x, _e6403.y, _e6406);
        param_246 = 2i;
        let _e6410 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6418 = (((_e1262 + vec2<f32>(0f, _e6399)) * _e4802) * 0.22f);
        param_247 = vec3<f32>(_e6418.x, _e6418.y, _e6406);
        param_248 = 2i;
        let _e6422 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6427 = nf;
        let _e6428 = f32(_e1617);
        let _e6433 = global.uSwellH;
        nf = normalize((_e6427 - (vec3<f32>((f32(clamp((f16(_e6410) / _e4837), _e1034, _e1353)) - _e6428), 0f, (f32(clamp((f16(_e6422) / _e4837), _e1034, _e1353)) - _e6428)) * (f32((f16(_e6433) * _e6396)) / _e6399))));
    }
    let _e6441 = f16(0.55f);
    let _e6447 = nf;
    let _e6451 = nf[1u];
    let _e6458 = global.uWeb2_[2u];
    let _e6461 = global.uWeb2_[3u];
    let _e6468 = global.uWeb4_[0u];
    let _e6475 = global.uMoss[1u];
    let _e6479 = global.uWhS;
    let _e6493 = global.uWhA;
    let _e6504 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6475 * f32(mix(f16(_e6458), f16(_e6461), _e6182)))) * vec3<f32>(((((vec3<f16>(_e6479) * _e3504) * mix(_e3024, _e1353, (f16(_e6250) * smoothstep(_e6251, _e3829, _e2986)))) * (((((f16(max(dot(_e6447, _e3642), 0f)) * mix(_e3506, _e1353, mix(_e1353, smoothstep(_e6251, _e6441, _e1617), _e6396))) * clamp((_e1353 + (f16(_e6468) * _e6180)), _e3599, _e3593)) * f16(0.85f)) + _e6251) + (_e4226 * _e3667))) + (((vec3<f16>(_e6493) * _e3502) * (_e4837 + (_e5666 * f16(_e6451)))) * mix(_e1353, (_e6441 + (_e5666 * _e1617)), _e6396))))));
    phi_13708_ = _e6504;
    if (f32(_e6178) > 0f) {
        let _e6506 = global.uMwT;
        let _e6511 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13708_ = (_e6504 * mix(_e6511, mix(vec4<f16>(_e6506).xyz, _e6511, vec3(smoothstep(_e3665, _e4825, _e6176))), vec3((_e6178 * _e5752))));
    }
    let _e6518 = phi_13708_;
    let _e6521 = global.uGrn[3u];
    let _e6532 = f16(0.65f);
    let _e6537 = global.uChurnH;
    let _e6538 = f16(_e6537);
    let _e6553 = ((((_e6518 * clamp((_e1353 + ((f16(_e6521) * _e5636) * (_e1353 - (_e1537 * _e6178)))), _e3665, f16(1.7f))) * mix(_e1353, (_e6532 + (_e3829 * _e1571)), (max(f16(_e1519), _e4824) * _e6538))) * mix(_e1353, (f16(0.72f) + (f16(0.56f) * _e4823)), (_e4824 * _e6538))) + ((((_e3504 * _e3458) * _e5665) * smoothstep(_e4843, _e1522, _e4823)) * _e4824));
    phi_13770_ = _e6553;
    if _e1028 {
        phi_13770_ = (_e6553 * mix(_e1353, ((_e1537 + (_e6532 * _e4823)) * (_e4837 + (_e1537 * _e1571))), f16(0.8f)));
    }
    let _e6563 = phi_13770_;
    let _e6564 = (_e6563 * _e6174);
    let _e6566 = (_e1353 - _e6373);
    let _e6568 = max(_e6373, ((((f16(_e6375) * smoothstep(_e5666, _e3611, _e6376)) * smoothstep(f16(0.03f), _e3595, _e1271)) * _e3557) * _e6566));
    let _e6572 = global.uGlitF;
    let _e6582 = ((_e3790 * (_e1353 - _e4731)) * (_e1353 - _e6568));
    let _e6585 = global.uDbgW;
    phi_13924_ = ((mix(_e4770, _e6564, vec3(_e6568)) + ((_e4422 * f16(_e6572)) * _e6373)) + (_e4730 * (_e1353 - (_e2787 * _e6373))));
    if (_e6585 > 0.5f) {
        phi_13924_ = ((vec3<f16>(_e6376, _e2985, _e4789) * _e2787) + (vec3<f16>(_e1034, _e1034, (_e2789 / f16(8f))) * f16(0.4f)));
    }
    let _e6596 = phi_13924_;
    param_249 = vec3<f32>(_e6596);
    param_250 = _e1251;
    param_251 = _e1249;
    let _e6598 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6598.x, _e6598.y, _e6598.z, (_e1249 + (_e2944 * f32(smoothstep(_e4217, _e3599, _e1224)))));
    let _e6609 = (smoothstep(0.98f, 0.8f, _e1225) * f32(_e6566));
    phi_14293_ = _e6582;
    if (_e6609 > 0f) {
        let _e6611 = textureLoad(uG, _e2940, 0i);
        let _e6612 = o;
        let _e6614 = _e6611.xyz;
        let _e6615 = vec3(_e6609);
        let _e6616 = mix(_e6612.xyz, _e6614, _e6615);
        o[0u] = _e6616.x;
        o[1u] = _e6616.y;
        o[2u] = _e6616.z;
        let _e6626 = off;
        off = vec2<f32>((vec2<f16>(_e6626) * (_e1353 - f16(_e6609))));
        phi_14293_ = vec3<f16>(mix(vec3<f32>(_e6582), _e6614, _e6615));
    }
    let _e6632 = phi_14293_;
    let _e6633 = f32(_e1025);
    let _e6634 = (_e6633 >= 0f);
    if _e6634 {
        phi_14094_ = _e6633;
    } else {
        let _e6635 = vK_1;
        phi_14094_ = smoothstep(0.1f, 0.6f, _e6635);
    }
    let _e6638 = phi_14094_;
    phi_14475_ = _e6632;
    phi_14468_ = f16(_e6638);
    if _e1028 {
        let _e6640 = vK_1;
        let _e6644 = (smoothstep(0.02f, 0.35f, _e6640) * f32((_e1353 - _e1070)));
        let _e6645 = (_e6644 > 0f);
        phi_11590_ = _e6645;
        if _e6645 {
            let _e6648 = global.uFlmG[2u];
            phi_11590_ = (_e6648 > 0f);
        }
        let _e6651 = phi_11590_;
        phi_14234_ = f16(_e6644);
        if _e6651 {
            let _e6655 = global.uSimTexel[0u];
            let _e6659 = global.uDomain[0u];
            let _e6661 = (_e1085 * ((0.75f * _e6655) * _e6659));
            let _e6664 = textureSample(uSimB, uSimB_s, ((_e1253 - _e6661) / _e1255));
            let _e6668 = textureSample(uSimB, uSimB_s, ((_e1253 + _e6661) / _e1255));
            let _e6676 = global.uFlmG[2u];
            phi_14234_ = f16((_e6644 * (1f - (_e6676 * smoothstep(0.35f, 0.7f, (((_e6664.x - _e6668.x) / ((1.5f * _e6655) * _e6659)) / max(_e1079, 0.1f)))))));
        }
        let _e6685 = phi_14234_;
        let _e6686 = P_7[1u];
        let _e6688 = global.uTime;
        let _e6694 = (_e6686 + ((_e6688 - (floor((_e6688 / 600f)) * 600f)) * 1.6f));
        phi_14277_ = _e1034;
        phi_14267_ = _e6564;
        if (f32(_e6685) > 0f) {
            let _e6700 = (_e1253 * 1f);
            let _e6701 = (_e6700 * 38f);
            param_252 = vec3<f32>(_e6701.x, _e6701.y, (_e6694 * 4f));
            let _e6706 = nz3_u0028_vf3_u003b((&param_252));
            let _e6710 = (_e6700 * 90f);
            param_253 = vec3<f32>(_e6710.x, _e6710.y, (_e6694 * 11f));
            let _e6715 = nz3_u0028_vf3_u003b((&param_253));
            let _e6724 = global.uChB[0u];
            let _e6725 = f16(_e6724);
            let _e6731 = (_e5665 + (f16(0.88f) * smoothstep((_e6725 - _e6251), (_e6725 + _e4219), ((f16(0.58f) * f16(_e6706)) + (f16(0.42f) * mix(_e1537, f16(_e6715), f16((1f - smoothstep(0.1f, 0.35f, (_e4741 * 90f))))))))));
            let _e6734 = global.uChV[0u];
            if (_e6734 > 0f) {
                param_254 = _e899;
                param_255 = _e4741;
                let _e6736 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6736;
                let _e6739 = global.uChV[2u];
                let _e6741 = cv2_1[0u];
                let _e6742 = f16(_e6739);
                let _e6755 = (_e1353 - exp((f16(-1.7f) * clamp(((f16(_e6734) + (_e6742 * f16(_e6741))) * mix(_e3595, f16(1.15f), smoothstep(_e6251, _e1353, _e6731))), _e1034, _e4221))));
                let _e6757 = cv2_1[1u];
                let _e6761 = max((_e1353 + (_e6742 * f16(_e6757))), _e1034);
                let _e6764 = global.uChV[1u];
                let _e6765 = f16(_e6764);
                let _e6772 = f32(pow((_e6761 * mix(_e5666, _e1353, smoothstep(_e6765, (_e6765 + _e4837), (_e6755 * _e6761)))), _e3636));
                let _e6773 = pow(_e6755, _e3636);
                let _e6776 = global.uChN[0u];
                phi_14279_ = _e6773;
                phi_14252_ = _e6772;
                if (_e6776 > 0f) {
                    let _e6778 = gChN;
                    let _e6781 = (f16(_e6778) * smoothstep(_e6251, _e3829, _e6755));
                    let _e6784 = global.uChN[1u];
                    let _e6792 = (_e1353 - ((_e1353 - (_e6773 * mix(_e1353, f16(_e6784), f16(_e6776)))) * (_e1353 - _e6781)));
                    let _e6793 = gChF;
                    phi_14279_ = _e6792;
                    phi_14252_ = mix(_e6772, _e6793, f32((_e6781 / max(_e6792, _e4858))));
                }
                let _e6799 = phi_14279_;
                let _e6801 = phi_14252_;
                phi_14278_ = _e6799;
                phi_14268_ = vec3<f16>((vec3<f32>(_e6564) * (_e6801 / f32((max(_e6174, _e4223) * (_e4837 + (_e1537 * _e4823)))))));
            } else {
                let _e6811 = global.uChD;
                phi_14280_ = _e6731;
                phi_14269_ = _e6564;
                if (_e6811 > 0f) {
                    let _e6815 = log2(clamp((0.22f / _e4741), 8f, _e6811));
                    let _e6816 = floor(_e6815);
                    let _e6817 = exp2(_e6816);
                    let _e6818 = fract(_e6815);
                    let _e6819 = dot(_e899, _e2818);
                    let _e6821 = f32(smoothstep(_e6251, _e1353, _e6731));
                    let _e6824 = global.uLcN[0u];
                    let _e6825 = (_e6824 > 0f);
                    if _e6825 {
                        param_256 = vec3<f32>(((_e6819 * _e6817) * 0.04f), ((_e6694 * _e6817) * 0.024f), 40f);
                        let _e6831 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14235_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6831) - vec2(_e1537)));
                    } else {
                        phi_14235_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6839 = phi_14235_;
                    phi_14237_ = _e1034;
                    phi_14236_ = 0i;
                    loop {
                        let _e6842 = phi_14237_;
                        let _e6844 = phi_14236_;
                        local_48 = _e6842;
                        local_49 = _e6842;
                        if (_e6844 < 2i) {
                            let _e6846 = (_e6844 == 0i);
                            let _e6848 = (_e6817 * select(2f, 1f, _e6846));
                            if _e6825 {
                                param_257 = (vec2<f32>((_e6819 * _e6848), ((_e6694 * _e6848) * 0.6f)) + ((vec2<f32>(_e6839) * _e6848) / vec2(_e6817)));
                                param_258 = (_e6816 + f32(_e6844));
                                let _e6859 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14246_ = _e6859;
                            } else {
                                phi_14246_ = ((vec2<f32>((_e6819 * _e6848), ((_e6694 * _e6848) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6844))));
                            }
                            let _e6870 = phi_14246_;
                            let _e6875 = textureSampleLevel(uLc, uLc_s, _e6870, max(log2(((32f * _e6848) * _e4741)), 0f));
                            tc_1 = _e6875;
                            if _e6846 {
                                phi_14248_ = (1f - _e6818);
                            } else {
                                phi_14248_ = _e6818;
                            }
                            let _e6878 = phi_14248_;
                            let _e6882 = tc_1[2u];
                            let _e6887 = tc_1[1u];
                            let _e6893 = tc_1[2u];
                            local_47 = (f32(_e6842) + (((_e6878 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6821) - 0.05f) - _e6882))) * mix((1f - smoothstep(0.5f, 0.9f, _e6887)), 1f, smoothstep(0.75f, 1f, _e6821))) * (0.6f + (0.8f * fract((_e6893 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6903 = local_47;
                            phi_14237_ = f16(_e6903);
                            phi_14236_ = (_e6844 + 1i);
                        }
                    }
                    let _e6906 = local_48;
                    let _e6909 = local_49;
                    phi_14280_ = min(_e6906, _e1353);
                    phi_14269_ = (_e6564 * max(_e6909, _e1353));
                }
                let _e6913 = phi_14280_;
                let _e6915 = phi_14269_;
                phi_14278_ = _e6913;
                phi_14268_ = _e6915;
            }
            let _e6917 = phi_14278_;
            let _e6919 = phi_14268_;
            phi_14277_ = _e6917;
            phi_14267_ = _e6919;
        }
        let _e6921 = phi_14277_;
        let _e6923 = phi_14267_;
        let _e6924 = o;
        let _e6926 = o;
        param_259 = vec3<f32>((_e6923 * (_e4837 + (_e1537 * _e4823))));
        param_260 = _e1251;
        param_261 = _e1249;
        let _e6932 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6938 = mix(_e6924.xyz, mix(_e6926.xyz, _e6932, vec3<f32>(vec3(_e6921))), vec3<f32>(vec3(_e6685)));
        o[0u] = _e6938.x;
        o[1u] = _e6938.y;
        o[2u] = _e6938.z;
        phi_14475_ = (_e6632 * (_e1353 - (_e6685 * _e6921)));
        phi_14468_ = _e1072;
    }
    let _e6949 = phi_14475_;
    let _e6951 = phi_14468_;
    phi_14471_ = _e6951;
    if _e2624 {
        if _e6634 {
            phi_14466_ = (_e6633 > 0.98f);
        } else {
            let _e6953 = vS_1;
            let _e6955 = global.uSteep;
            phi_14466_ = (_e6953 > _e6955);
        }
        let _e6958 = phi_14466_;
        if _e6958 {
            phi_14470_ = (_e1353 - _e1224);
        } else {
            phi_14470_ = (_e6951 * (_e1353 - _e1224));
        }
        let _e6963 = phi_14470_;
        phi_14471_ = _e6963;
    }
    let _e6965 = phi_14471_;
    let _e6966 = f32(_e6965);
    phi_14479_ = _e6949;
    if (_e6966 > 0f) {
        let _e6968 = textureLoad(uG, _e2940, 0i);
        g0_ = _e6968;
        let _e6969 = o;
        let _e6971 = _e6968.xyz;
        let _e6973 = vec3<f32>(vec3(_e6965));
        let _e6974 = mix(_e6969.xyz, _e6971, _e6973);
        if (_e6966 > 0.6f) {
            let _e6977 = g0_[3u];
            phi_14472_ = _e6977;
        } else {
            phi_14472_ = _e1249;
        }
        let _e6979 = phi_14472_;
        o = vec4<f32>(_e6974.x, _e6974.y, _e6974.z, _e6979);
        let _e6987 = off;
        off = vec2<f32>((vec2<f16>(_e6987) * (_e1353 - _e6965)));
        phi_14479_ = vec3<f16>(mix(vec3<f32>(_e6949), _e6971, _e6973));
    }
    let _e6993 = phi_14479_;
    let _e6994 = off;
    let _e6997 = o;
    let _e7004 = vec2<f16>(_e6994);
    o1_ = vec4<f32>(f32(_e7004.x), f32(_e7004.y), clamp((f32(dot(_e6993, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6997.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
