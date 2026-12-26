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
    var phi_15066_: vec3<f32>;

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
        phi_15066_ = mix(_e675, _e670, vec3((_e678 * smoothstep(0f, 12f, _e679))));
    } else {
        phi_15066_ = _e670;
    }
    let _e685 = phi_15066_;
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
    var phi_15077_: vec4<f16>;
    var phi_15076_: vec4<f16>;
    var phi_15075_: vec4<f16>;
    var phi_15074_: f32;
    var phi_15073_: i32;
    var phi_15094_: vec4<f16>;
    var phi_15090_: vec4<f16>;
    var phi_15085_: vec4<f16>;
    var phi_15083_: f32;
    var phi_15078_: i32;
    var phi_15080_: f32;
    var phi_15086_: vec4<f16>;
    var phi_15106_: vec4<f16>;
    var phi_15108_: vec4<f16>;
    var phi_15107_: vec4<f16>;
    var phi_15105_: vec4<f16>;
    var phi_15102_: f32;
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
    phi_15077_ = _e708;
    phi_15076_ = _e708;
    phi_15075_ = _e708;
    phi_15074_ = 0f;
    phi_15073_ = 0i;
    loop {
        let _e710 = phi_15077_;
        let _e712 = phi_15076_;
        let _e714 = phi_15075_;
        let _e716 = phi_15074_;
        let _e718 = phi_15073_;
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
            phi_15094_ = _e710;
            phi_15090_ = _e712;
            phi_15085_ = _e714;
            phi_15083_ = _e716;
            phi_15078_ = 0i;
            loop {
                let _e746 = phi_15094_;
                let _e748 = phi_15090_;
                let _e750 = phi_15085_;
                let _e752 = phi_15083_;
                let _e754 = phi_15078_;
                local_4 = _e746;
                local_5 = _e748;
                local_6 = _e750;
                local_7 = _e752;
                if (_e754 < 2i) {
                    if (_e754 == 0i) {
                        phi_15080_ = (1f - _e707);
                    } else {
                        phi_15080_ = _e707;
                    }
                    let _e759 = phi_15080_;
                    let _e760 = ((1f - abs(((2f * _e726) - 1f))) * _e759);
                    if (_e760 < 0.02f) {
                        phi_15108_ = _e746;
                        phi_15107_ = _e748;
                        phi_15105_ = _e750;
                        phi_15102_ = _e752;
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
                    phi_15086_ = _e750;
                    if (_e692 < 1f) {
                        param_20 = _e790;
                        param_21 = 1f;
                        param_22 = _e698;
                        let _e796 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                        phi_15086_ = vec4<f16>((vec4<f32>(_e750) + (vec4<f32>((vec4<f16>(_e796) - vec4(f16(0.5f)))) * (_e760 * (1f - _e692)))));
                    }
                    let _e807 = phi_15086_;
                    phi_15106_ = _e807;
                    if (_e692 > 0f) {
                        param_23 = (_e790 * 2f);
                        param_24 = 2f;
                        param_25 = (_e698 + 1f);
                        let _e812 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                        phi_15106_ = vec4<f16>((vec4<f32>(_e807) + (vec4<f32>((vec4<f16>(_e812) - vec4(f16(0.5f)))) * (_e760 * _e692))));
                    }
                    let _e823 = phi_15106_;
                    param_26 = (_e790 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e698 - 1.15f), 0f);
                    let _e827 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e829 = vec4(f16(0.5f));
                    param_29 = (_e790 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e698 - 2.3f), 0f);
                    let _e839 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15108_ = vec4<f16>((vec4<f32>(_e746) + (vec4<f32>((vec4<f16>(_e839) - _e829)) * _e760)));
                    phi_15107_ = vec4<f16>((vec4<f32>(_e748) + (vec4<f32>((vec4<f16>(_e827) - _e829)) * _e760)));
                    phi_15105_ = _e823;
                    phi_15102_ = (_e752 + (_e760 * _e760));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e849 = phi_15108_;
                    let _e851 = phi_15107_;
                    let _e853 = phi_15105_;
                    let _e855 = phi_15102_;
                    phi_15094_ = _e849;
                    phi_15090_ = _e851;
                    phi_15085_ = _e853;
                    phi_15083_ = _e855;
                    phi_15078_ = (_e754 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e891 = local_4;
            phi_15077_ = _e891;
            let _e894 = local_5;
            phi_15076_ = _e894;
            let _e897 = local_6;
            phi_15075_ = _e897;
            let _e900 = local_7;
            phi_15074_ = _e900;
            phi_15073_ = (_e718 + 1i);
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
    var phi_15053_: f32;
    var phi_15052_: i32;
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
        phi_15053_ = 0f;
        phi_15052_ = -3i;
        loop {
            let _e706 = phi_15053_;
            let _e708 = phi_15052_;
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
                phi_15053_ = _e748;
                phi_15052_ = (_e708 + 1i);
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
    var phi_15051_: f32;
    var phi_15050_: vec3<f32>;
    var phi_15049_: vec3<f32>;
    var phi_15048_: f32;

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
    phi_15051_ = 1f;
    phi_15050_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15049_ = _e688;
    phi_15048_ = 1f;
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
        phi_15051_ = _e726;
        phi_15050_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15049_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e720)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e729)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e712)) * smoothstep(0.3f, 0.58f, _e716)) * (0.35f + (0.65f * pow(_e693, 2f))))), _e688, vec3(_e726));
        phi_15048_ = 2.4f;
    }
    let _e746 = phi_15051_;
    let _e748 = phi_15050_;
    let _e750 = phi_15049_;
    let _e752 = phi_15048_;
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
    var phi_15055_: vec3<f32>;
    var phi_15056_: vec3<f32>;
    var phi_15057_: vec3<f32>;
    var phi_15058_: vec3<f32>;
    var phi_15059_: vec3<f32>;

    let _e675 = (*i_1);
    if (_e675 <= 1i) {
        let _e677 = (*uv_1);
        param_80 = _e677;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_15059_ = _e678;
    } else {
        let _e679 = (*i_1);
        if (_e679 == 2i) {
            let _e681 = (*uv_1);
            param_82 = _e681;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_15058_ = _e682;
        } else {
            let _e683 = (*i_1);
            if (_e683 == 3i) {
                let _e685 = (*uv_1);
                param_84 = _e685;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_15057_ = _e686;
            } else {
                let _e687 = (*i_1);
                if (_e687 == 4i) {
                    let _e689 = (*uv_1);
                    param_86 = _e689;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e690 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_15056_ = _e690;
                } else {
                    let _e691 = (*i_1);
                    if (_e691 == 5i) {
                        let _e693 = (*uv_1);
                        param_88 = _e693;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e694 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_15055_ = _e694;
                    } else {
                        let _e695 = (*uv_1);
                        param_90 = _e695;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e696 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_15055_ = _e696;
                    }
                    let _e698 = phi_15055_;
                    phi_15056_ = _e698;
                }
                let _e700 = phi_15056_;
                phi_15057_ = _e700;
            }
            let _e702 = phi_15057_;
            phi_15058_ = _e702;
        }
        let _e704 = phi_15058_;
        phi_15059_ = _e704;
    }
    let _e706 = phi_15059_;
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
    var phi_15061_: vec3<f32>;
    var phi_15060_: vec3<f32>;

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
            phi_15061_ = _e687;
        } else {
            param_95 = _e677;
            param_96 = (_e684 + 1i);
            let _e692 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_15061_ = mix(_e687, _e692, vec3(_e686));
        }
        let _e696 = phi_15061_;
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
        phi_15060_ = _e735;
    } else {
        param_99 = _e677;
        param_100 = 1i;
        let _e737 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_15060_ = mix(_e735, _e737, vec3(_e681));
    }
    let _e741 = phi_15060_;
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
    var phi_15065_: vec3<f32>;

    let _e665 = global.uLt2_[0u];
    if (_e665 > 0.5f) {
        let _e667 = (*n_2);
        param_111 = normalize((_e667 + vec3<f32>(0f, 0.6f, 0f)));
        let _e670 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_15065_ = ((_e670 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e674 = (*n_2)[1u];
        phi_15065_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e674)));
    }
    let _e679 = phi_15065_;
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
    var phi_15062_: f32;

    let _e664 = (*P_5);
    param_112 = _e664;
    let _e665 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e668 = global.uCan[0u];
    if (_e668 > 0f) {
        let _e670 = (*P_5);
        param_113 = _e670;
        let _e671 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_15062_ = mix(_e665, _e671, _e668);
    } else {
        phi_15062_ = _e665;
    }
    let _e674 = phi_15062_;
    return _e674;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15064_: f32;
    var phi_15063_: i32;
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
    phi_15064_ = 0f;
    phi_15063_ = 0i;
    loop {
        let _e686 = phi_15064_;
        let _e688 = phi_15063_;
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
            phi_15064_ = _e728;
            phi_15063_ = (_e688 + 1i);
        }
    }
    let _e723 = local_10;
    return mix(1f, (_e723 * 0.125f), _e668);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15113_: f32;

    let _e664 = (*q_2);
    let _e666 = global.uDomain;
    let _e668 = textureSample(uState, uState_s, (_e664 / _e666));
    s = _e668;
    let _e670 = s[0u];
    if (_e670 > 0.0006f) {
        let _e672 = (*q_2);
        let _e674 = textureSample(uSimB, uSimB_s, (_e672 / _e666));
        let _e676 = s[0u];
        phi_15113_ = (_e674.x + _e676);
    } else {
        let _e678 = (*e0_);
        phi_15113_ = _e678;
    }
    let _e680 = phi_15113_;
    return _e680;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15069_: vec2<f32>;
    var phi_15068_: f32;
    var phi_15067_: i32;
    var phi_15072_: vec2<f32>;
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
    phi_15069_ = vec2<f32>(0f, 0f);
    phi_15068_ = 0f;
    phi_15067_ = 0i;
    loop {
        let _e683 = phi_15069_;
        let _e685 = phi_15068_;
        let _e687 = phi_15067_;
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
                phi_15072_ = _e683;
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
            phi_15072_ = (_e683 + ((_e713 * _e735) * cos(_e724)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e758 = phi_15072_;
            phi_15069_ = _e758;
            let _e777 = local_14;
            phi_15068_ = _e777;
            phi_15067_ = (_e687 + 1i);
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
    var phi_15111_: f16;
    var phi_15110_: f16;
    var phi_15109_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e665 = f16(0.5f);
    phi_15111_ = f16(0f);
    phi_15110_ = _e665;
    phi_15109_ = 0i;
    loop {
        let _e667 = phi_15111_;
        let _e669 = phi_15110_;
        let _e671 = phi_15109_;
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
            phi_15111_ = _e690;
            let _e693 = local_17;
            phi_15110_ = _e693;
            phi_15109_ = (_e671 + 1i);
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
    var phi_12093_: f32;
    var phi_12092_: i32;
    var phi_12094_: i32;
    var phi_14596_: f32;
    var phi_12098_: f32;
    var local_18: f32;
    var phi_12123_: f16;
    var phi_12121_: f16;
    var phi_3381_: bool;
    var phi_14169_: f16;
    var phi_12105_: f16;
    var phi_3467_: bool;
    var phi_3473_: bool;
    var phi_12114_: f16;
    var phi_14594_: vec2<f32>;
    var phi_12101_: i32;
    var phi_12154_: f16;
    var phi_12151_: f16;
    var phi_12110_: f16;
    var phi_12127_: bool;
    var phi_3742_: bool;
    var phi_3743_: bool;
    var phi_3803_: bool;
    var phi_12129_: f32;
    var phi_12130_: vec2<f16>;
    var phi_12137_: vec2<f32>;
    var phi_12142_: f32;
    var phi_12144_: vec2<f32>;
    var phi_13188_: f16;
    var phi_12143_: vec2<f32>;
    var phi_12162_: i32;
    var phi_4200_: bool;
    var phi_13084_: f16;
    var phi_13498_: f16;
    var phi_12449_: f16;
    var phi_4333_: bool;
    var phi_4340_: bool;
    var phi_12176_: i32;
    var phi_4541_: bool;
    var phi_12201_: f16;
    var phi_12196_: f32;
    var phi_12195_: f32;
    var phi_12194_: f32;
    var phi_12208_: f32;
    var phi_12550_: f32;
    var phi_12285_: f32;
    var phi_12211_: f16;
    var phi_12216_: f16;
    var phi_12214_: f16;
    var phi_12213_: i32;
    var phi_14585_: f32;
    var phi_14586_: f32;
    var phi_14605_: f16;
    var phi_14601_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12896_: f16;
    var phi_12258_: f16;
    var phi_12890_: f16;
    var phi_12252_: f16;
    var phi_12230_: i32;
    var phi_14583_: f32;
    var phi_12238_: f32;
    var phi_6164_: bool;
    var phi_12242_: f32;
    var phi_6366_: bool;
    var phi_12479_: f16;
    var phi_12478_: f16;
    var phi_6463_: bool;
    var phi_6472_: bool;
    var phi_6479_: bool;
    var phi_12316_: f32;
    var phi_12331_: vec3<f16>;
    var phi_12328_: f32;
    var phi_12325_: f16;
    var phi_12324_: i32;
    var phi_14580_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12326_: f16;
    var phi_12420_: f32;
    var phi_12422_: f32;
    var phi_12464_: vec3<f16>;
    var phi_12465_: vec3<f16>;
    var phi_12494_: f32;
    var phi_12507_: vec3<f16>;
    var phi_12508_: vec3<f16>;
    var phi_12819_: vec3<f16>;
    var phi_12673_: vec3<f16>;
    var phi_12694_: f32;
    var phi_12590_: f32;
    var phi_12589_: i32;
    var phi_7812_: bool;
    var phi_7842_: bool;
    var phi_12606_: f32;
    var phi_12605_: f32;
    var phi_12597_: vec2<f32>;
    var phi_12596_: i32;
    var phi_14652_: f32;
    var phi_14651_: f32;
    var phi_14649_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12601_: vec3<f32>;
    var phi_12600_: f32;
    var phi_12599_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12626_: vec3<f32>;
    var phi_12622_: vec3<f32>;
    var phi_12608_: f32;
    var phi_12628_: f32;
    var phi_12627_: vec3<f16>;
    var phi_12631_: vec3<f16>;
    var phi_12646_: vec3<f16>;
    var phi_12635_: vec3<f32>;
    var phi_12633_: f16;
    var phi_12632_: i32;
    var phi_14654_: vec3<f32>;
    var phi_14653_: f16;
    var local_32: f16;
    var phi_12638_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8216_: bool;
    var phi_8224_: bool;
    var local_34: vec3<f32>;
    var phi_12647_: vec3<f32>;
    var local_35: f16;
    var phi_12652_: vec3<f16>;
    var phi_12690_: vec3<f16>;
    var phi_8335_: bool;
    var phi_12737_: f32;
    var phi_12735_: vec3<f32>;
    var phi_12782_: f32;
    var phi_12808_: vec3<f16>;
    var phi_12807_: vec3<f16>;
    var phi_12789_: vec3<f16>;
    var phi_12788_: i32;
    var local_36: vec3<f16>;
    var phi_13867_: vec3<f16>;
    var phi_13866_: vec3<f16>;
    var phi_13788_: vec3<f16>;
    var phi_12961_: f16;
    var phi_13000_: f16;
    var phi_13121_: f16;
    var phi_9287_: bool;
    var phi_13130_: f32;
    var phi_9332_: bool;
    var phi_13228_: f16;
    var phi_13227_: f16;
    var phi_9527_: bool;
    var phi_14504_: vec2<f32>;
    var phi_14498_: f16;
    var phi_13346_: f16;
    var phi_13328_: f16;
    var phi_13270_: f16;
    var phi_13260_: f16;
    var phi_13234_: f16;
    var phi_13229_: i32;
    var phi_14496_: f32;
    var phi_14506_: f16;
    var phi_14507_: f16;
    var phi_14509_: f16;
    var phi_14520_: f16;
    var phi_14516_: f32;
    var phi_14518_: f16;
    var phi_14712_: f16;
    var phi_14544_: f16;
    var phi_14711_: f16;
    var phi_14543_: f16;
    var phi_14558_: f16;
    var phi_15033_: f16;
    var phi_14771_: f16;
    var phi_14762_: f16;
    var phi_14713_: f16;
    var phi_14709_: f16;
    var phi_14683_: f16;
    var phi_13344_: f16;
    var phi_13326_: f16;
    var phi_13268_: f16;
    var phi_13258_: f16;
    var phi_13232_: f16;
    var phi_13230_: f16;
    var phi_13277_: f16;
    var phi_13288_: f32;
    var phi_13287_: f32;
    var phi_13286_: f16;
    var phi_13285_: f16;
    var phi_13284_: f16;
    var phi_13281_: f16;
    var phi_13280_: f16;
    var phi_13279_: f16;
    var phi_13278_: i32;
    var phi_10469_: bool;
    var phi_14746_: f32;
    var phi_14741_: f32;
    var phi_14736_: f16;
    var phi_14731_: f16;
    var phi_14726_: f16;
    var phi_14744_: f32;
    var phi_14739_: f32;
    var phi_14734_: f16;
    var phi_14729_: f16;
    var phi_14724_: f16;
    var phi_14492_: f16;
    var phi_14478_: i32;
    var local_37: f32;
    var phi_14716_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_13290_: f16;
    var phi_13762_: f16;
    var phi_13301_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_13302_: f16;
    var phi_13761_: f16;
    var phi_13300_: f16;
    var phi_13358_: f16;
    var phi_13759_: f16;
    var phi_13679_: f16;
    var phi_13666_: f16;
    var phi_13643_: f16;
    var phi_13630_: f16;
    var phi_13357_: f16;
    var phi_13355_: f16;
    var phi_13365_: f16;
    var phi_13425_: f16;
    var phi_10989_: bool;
    var phi_13549_: f16;
    var phi_13548_: f16;
    var phi_13550_: f16;
    var phi_11092_: bool;
    var phi_13567_: f16;
    var phi_11127_: bool;
    var phi_13591_: f16;
    var phi_13705_: vec3<f16>;
    var phi_13767_: vec3<f16>;
    var phi_13921_: vec3<f16>;
    var phi_14290_: vec3<f16>;
    var phi_14091_: f32;
    var phi_11587_: bool;
    var phi_14231_: f16;
    var phi_14276_: f16;
    var phi_14249_: f32;
    var phi_14232_: vec2<f16>;
    var phi_14234_: f16;
    var phi_14233_: i32;
    var phi_14243_: vec2<f32>;
    var phi_14245_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_14277_: f16;
    var phi_14266_: vec3<f16>;
    var phi_14275_: f16;
    var phi_14265_: vec3<f16>;
    var phi_14274_: f16;
    var phi_14264_: vec3<f16>;
    var phi_14472_: vec3<f16>;
    var phi_14465_: f16;
    var phi_14463_: bool;
    var phi_14467_: f16;
    var phi_14468_: f16;
    var phi_14469_: f32;
    var phi_14476_: vec3<f16>;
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
    phi_12121_ = f16(-1f);
    if _e910 {
        let _e916 = gn3_[1u];
        phi_12123_ = f16(0f);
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
            phi_12093_ = -1000f;
            phi_12092_ = 0i;
            loop {
                let _e956 = phi_12093_;
                let _e958 = phi_12092_;
                local_18 = _e956;
                if (_e958 < 8i) {
                    if (_e956 > (_e935 + ((((select(2.3f, 4.4f, _e938) * _e904) * 2f) * _e944) * _e948))) {
                        break;
                    }
                    let _e961 = (_e958 + 1i);
                    let _e962 = (_e961 / 2i);
                    local_51 = _e961;
                    if ((_e962 + _e962) == _e958) {
                        phi_12094_ = (_e961 / -2i);
                    } else {
                        phi_12094_ = _e962;
                    }
                    let _e967 = phi_12094_;
                    let _e970 = (0.7854f * (floor(((atan2((_e923 * _e925), (_e923 * _e928)) * 1.2732366f) + 0.5f)) + f32(_e967)));
                    let _e972 = global.uSimTexel;
                    let _e978 = ((_e951 / _e953) + ((_e972 * 2f) * vec2<f32>(cos(_e970), sin(_e970))));
                    let _e979 = textureSampleLevel(uState, uState_s, _e978, 0f);
                    phi_14596_ = _e956;
                    if (_e979.x > 0.0006f) {
                        let _e982 = textureSampleLevel(uSimB, uSimB_s, _e978, 0f);
                        phi_14596_ = max(_e956, (_e982.x + _e979.x));
                    }
                    let _e987 = phi_14596_;
                    local_50 = _e987;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7012 = local_50;
                    phi_12093_ = _e7012;
                    let _e7015 = local_51;
                    phi_12092_ = _e7015;
                }
            }
            let _e988 = (_e944 * _e948);
            phi_12098_ = _e904;
            if _e938 {
                let _e991 = (_e951 / vec2((2.2f * _e988)));
                let _e993 = global.uTime;
                param_118 = vec3<f32>(_e991.x, _e991.y, (_e993 * 0.5f));
                let _e998 = nz3_u0028_vf3_u003b((&param_118));
                phi_12098_ = (_e904 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e998))) + f16(0.12f))), _e937));
            }
            let _e1011 = phi_12098_;
            let _e1016 = local_18;
            phi_12123_ = f16(smoothstep((mix(1f, 0.3f, _e937) * _e1011), (2.3f * _e1011), ((_e1016 - _e935) / (2f * _e988))));
        }
        let _e1023 = phi_12123_;
        phi_12121_ = _e1023;
    }
    let _e1025 = phi_12121_;
    let _e1027 = global.uOneSheet;
    let _e1028 = (_e1027 > 0.5f);
    phi_3381_ = _e1028;
    if _e1028 {
        let _e1030 = global.uBankU;
        phi_3381_ = (_e1030 > 0f);
    }
    let _e1033 = phi_3381_;
    let _e1034 = f16(0f);
    phi_14169_ = _e1034;
    phi_12105_ = _e1034;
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
        phi_14169_ = f16(_e1055);
        phi_12105_ = f16(((_e1055 * smoothstep(0.8f, 1.4f, (_e1036 / max(abs(_e1056), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1063))));
    }
    let _e1070 = phi_14169_;
    let _e1072 = phi_12105_;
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
    phi_12151_ = _e1034;
    phi_12110_ = _e1034;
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
        phi_12114_ = f16(_e1156);
        if ((_e1156 > 0f) && (_e1135 < 1.2f)) {
            let _e1162 = ((_e1105 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1164 = vP_1[1u];
            let _e1167 = global.uTime;
            param_119 = vec3<f32>(_e1162.x, _e1162.y, ((_e1164 * 14.285714f) + (_e1167 * 0.06f)));
            let _e1173 = nz3_u0028_vf3_u003b((&param_119));
            phi_12114_ = f16((_e1156 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1121 * 4000f)) - _e1173)), smoothstep(0.8f, 1.2f, _e1135))));
        }
        let _e1183 = phi_12114_;
        let _e1186 = global.uFlmH[2u];
        phi_12154_ = _e1034;
        if ((_e1186 > 0f) && (_e1134 > 0.3f)) {
            phi_14594_ = (_e1105 / _e1110);
            phi_12101_ = 0i;
            loop {
                let _e1197 = phi_14594_;
                let _e1199 = phi_12101_;
                if (_e1199 < 2i) {
                    let _e1201 = (_e1197 - ((_e1085 * (1.2f * _e1104)) / _e1110));
                    let _e1202 = textureSampleLevel(uState, uState_s, _e1201, 0f);
                    su_1 = _e1202;
                    let _e1204 = su_1[0u];
                    local_52 = _e1201;
                    if (_e1204 > 0.0006f) {
                        let _e1206 = fU;
                        let _e1207 = textureSampleLevel(uAir, uAir_s, _e1201, 0f);
                        let _e1209 = textureSampleLevel(uTrc, uTrc_s, _e1201, 0f);
                        let _e1212 = su_1[3u];
                        fU = min(_e1206, vec3<f32>(_e1207.x, _e1209.y, _e1212));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7030 = local_52;
                    phi_14594_ = _e7030;
                    phi_12101_ = (_e1199 + 1i);
                }
            }
            phi_12154_ = f16(((_e1186 * _e1136) * _e1137));
        }
        let _e1218 = phi_12154_;
        phi_12151_ = _e1218;
        phi_12110_ = _e1183;
    }
    let _e1220 = phi_12151_;
    let _e1222 = phi_12110_;
    let _e1223 = vW_1;
    let _e1227 = ((_e1223 < 0.5f) || (f32(_e1072) > 0.98f));
    phi_3743_ = _e1227;
    if !(_e1227) {
        let _e1230 = (f32(_e1222) < 0.02f);
        phi_3742_ = _e1230;
        if _e1230 {
            let _e1231 = f32(_e1025);
            if (_e1231 >= 0f) {
                phi_12127_ = (_e1231 > 0.98f);
            } else {
                let _e1234 = vS_1;
                let _e1236 = global.uSteep;
                phi_12127_ = (_e1234 > _e1236);
            }
            let _e1239 = phi_12127_;
            phi_3742_ = _e1239;
        }
        let _e1241 = phi_3742_;
        phi_3743_ = _e1241;
    }
    let _e1243 = phi_3743_;
    if _e1243 {
        discard;
    }
    P_7 = _e899;
    let _e1245 = global.uEye;
    let _e1246 = (_e899 - _e1245);
    let _e1247 = length(_e1246);
    let _e1249 = (_e1246 / vec3(_e1247));
    rd_3 = _e1249;
    let _e1250 = -(_e1249);
    let _e1251 = _e899.xz;
    let _e1253 = global.uDomain;
    let _e1254 = (_e1251 / _e1253);
    let _e1256 = global.uFwY;
    let _e1258 = P_7[1u];
    let _e1260 = (_e1251 - (_e1256 * _e1258));
    let _e1261 = textureSample(uState, uState_s, _e1254);
    st = _e1261;
    let _e1263 = st[0u];
    let _e1266 = f32(max(f16(_e1263), _e1034));
    let _e1269 = length(vec4<f16>(_e1261).yz);
    let _e1270 = f32(_e1269);
    let _e1273 = global.uFlmH[1u];
    let _e1274 = (_e1273 > 0f);
    phi_3803_ = _e1274;
    if _e1274 {
        phi_3803_ = (_e1027 < 0.5f);
    }
    let _e1277 = phi_3803_;
    if _e1277 {
        let _e1281 = global.uFlmH[0u];
        phi_12129_ = (smoothstep(1f, 2f, _e1079) * (1f - smoothstep(_e1281, _e1273, (_e1266 / sqrt((1f + (_e1079 * _e1079)))))));
    } else {
        phi_12129_ = 0f;
    }
    let _e1290 = phi_12129_;
    if (_e1270 > 0.0001f) {
        let _e1292 = st;
        phi_12130_ = (vec4<f16>(_e1292).yz / vec2(_e1269));
    } else {
        phi_12130_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1299 = phi_12130_;
    let _e1300 = vec2<f32>(_e1299);
    dir_2 = _e1300;
    let _e1301 = vN_1;
    n_3 = normalize(_e1301);
    let _e1304 = global.uRipN;
    let _e1305 = (_e1304 > 0f);
    let _e1306 = f32(_e1222);
    let _e1307 = (_e1306 < 0.995f);
    if (_e1305 && _e1307) {
        let _e1310 = global.uRipT;
        e_2 = _e1310;
        let _e1312 = e_2[0u];
        let _e1315 = textureSample(uRip, uRip_s, (_e1254 + vec2<f32>(_e1312, 0f)));
        let _e1317 = e_2[0u];
        let _e1320 = textureSample(uRip, uRip_s, (_e1254 - vec2<f32>(_e1317, 0f)));
        let _e1324 = e_2[1u];
        let _e1327 = textureSample(uRip, uRip_s, (_e1254 + vec2<f32>(0f, _e1324)));
        let _e1329 = e_2[1u];
        let _e1332 = textureSample(uRip, uRip_s, (_e1254 - vec2<f32>(0f, _e1329)));
        let _e1335 = n_3;
        let _e1337 = e_2[0u];
        let _e1341 = global.uDomain[0u];
        n_3 = normalize((_e1335 - (vec3<f32>((_e1315.x - _e1320.x), 0f, (_e1327.x - _e1332.x)) * (_e1304 / ((2f * _e1337) * _e1341)))));
    }
    let _e1349 = global.uFoamWp[0u];
    let _e1351 = f16(1f);
    phi_13188_ = _e1351;
    phi_12143_ = _e1254;
    if (_e1349 > 0f) {
        let _e1353 = (vec2(_e1349) / _e1253);
        k = _e1353;
        let _e1355 = textureSample(uAir, uAir_s, (_e1254 + _e1353));
        let _e1359 = textureSample(uAir, uAir_s, (_e1254 - _e1353));
        let _e1363 = k[0u];
        let _e1365 = k[1u];
        let _e1369 = textureSample(uAir, uAir_s, (_e1254 + vec2<f32>(_e1363, -(_e1365))));
        let _e1372 = k[0u];
        let _e1374 = k[1u];
        let _e1377 = textureSample(uAir, uAir_s, (_e1254 + vec2<f32>(-(_e1372), _e1374)));
        let _e1380 = vec4<f16>(vec4<f16>(_e1355).x, vec4<f16>(_e1359).x, vec4<f16>(_e1369).x, vec4<f16>(_e1377).x);
        a4_ = vec4<f32>(_e1380);
        let _e1385 = a4_[0u];
        let _e1387 = a4_[1u];
        let _e1392 = a4_[2u];
        let _e1394 = a4_[3u];
        let _e1400 = st[3u];
        let _e1401 = textureSample(uTrc, uTrc_s, _e1254);
        phi_12144_ = _e1254;
        if (max(f32(max(max(f16(_e1385), f16(_e1387)), max(f16(_e1392), f16(_e1394)))), f32(max(f16(_e1400), vec4<f16>(_e1401).y))) > 0.02f) {
            let _e1413 = global.uFoamWp[1u];
            let _e1414 = ((_e1251 * 1f) * _e1413);
            let _e1416 = global.uTime;
            param_120 = vec3<f32>(_e1414.x, _e1414.y, (_e1416 * 0.45f));
            let _e1421 = nz2_u0028_vf3_u003b((&param_120));
            let _e1423 = vec2(f16(0.5f));
            let _e1428 = ((_e1414 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1428.x, _e1428.y, (_e1416 * 0.9f));
            let _e1433 = nz2_u0028_vf3_u003b((&param_121));
            let _e1441 = (_e1254 + (_e1353 * ((vec2<f32>((vec2<f16>(_e1421) - _e1423)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1433) - _e1423)) * 1.1f))));
            let _e1443 = global.uFmW;
            let _e1444 = (_e1443 > 0f);
            if _e1444 {
                phi_12137_ = (_e1254 + ((_e1441 - _e1254) * 1.6f));
            } else {
                phi_12137_ = _e1441;
            }
            let _e1449 = phi_12137_;
            let _e1450 = textureSample(uState, uState_s, _e1449);
            if _e1444 {
                phi_12142_ = smoothstep(0f, 0.5f, (_e1450.x / max(_e1266, 0.003f)));
            } else {
                phi_12142_ = step(0.003f, _e1450.x);
            }
            let _e1457 = phi_12142_;
            phi_12144_ = mix(_e1254, _e1441, vec2(_e1457));
        }
        let _e1461 = phi_12144_;
        phi_13188_ = dot(_e1380, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12143_ = _e1461;
    }
    let _e1463 = phi_13188_;
    let _e1465 = phi_12143_;
    let _e1466 = textureSample(uState, uState_s, _e1465);
    st[3u] = f32(vec4<f16>(_e1466).w);
    let _e1471 = st[3u];
    let _e1472 = st[3u];
    let _e1474 = fU[2u];
    st[3u] = f32(mix(f16(_e1471), min(f16(_e1472), f16(_e1474)), _e1220));
    let _e1481 = st;
    let _e1485 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12162_ = 0i;
    loop {
        let _e1491 = phi_12162_;
        if (_e1491 < 5i) {
            let _e1496 = textureSample(uTrc, uTrc_s, (_e1465 - ((((vec2<f32>(vec4<f16>(_e1481).yz) * _e1485) / _e1253) * 0.25f) * f32(_e1491))));
            let _e1498 = tr2_;
            tr2_ = (_e1498 + _e1496.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12162_ = (_e1491 + 1i);
        }
    }
    let _e1501 = tr2_;
    tr2_ = (_e1501 * 0.2f);
    let _e1504 = tr2_[0u];
    let _e1506 = tr2_[1u];
    let _e1507 = tr2_[1u];
    let _e1509 = fU[1u];
    let _e1511 = f32(_e1220);
    let _e1512 = mix(_e1506, min(_e1507, _e1509), _e1511);
    let _e1513 = textureSample(uAir, uAir_s, _e1465);
    let _e1517 = smoothstep(0.45f, 0.9f, (_e1513.x * smoothstep(0.003f, 0.012f, _e1266)));
    let _e1518 = st[3u];
    let _e1520 = f16(0.9f);
    let _e1522 = textureSample(uAir, uAir_s, _e1465);
    let _e1525 = max((f16(_e1518) * _e1520), vec4<f16>(_e1522).x);
    let _e1526 = f32(_e1525);
    let _e1529 = ((_e1517 > 0.01f) || (_e1526 > 0.15f));
    phi_4200_ = _e1529;
    if _e1529 {
        let _e1531 = global.uChurnS;
        phi_4200_ = (_e1531 > 0f);
    }
    let _e1534 = phi_4200_;
    let _e1535 = f16(0.5f);
    phi_13084_ = _e1535;
    if _e1534 {
        let _e1537 = global.uChurnS;
        let _e1538 = (_e1260 * _e1537);
        let _e1540 = global.uTime;
        let _e1544 = vec3<f32>(_e1538.x, _e1538.y, (_e1540 * 1.7f));
        let _e1545 = (0.004f * _e1537);
        param_122 = _e1544;
        param_123 = 3i;
        let _e1546 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1517 > 0f) && _e1307) {
            param_124 = (_e1544 + vec3<f32>(_e1545, 0f, 0f));
            param_125 = 3i;
            let _e1551 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1544 + vec3<f32>(0f, _e1545, 0f));
            param_127 = 3i;
            let _e1554 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1555 = n_3;
            let _e1560 = global.uChurnN;
            n_3 = normalize((_e1555 - ((vec3<f32>((_e1551 - _e1546), 0f, (_e1554 - _e1546)) * ((_e1560 * _e1537) / _e1545)) * _e1517)));
        }
        phi_13084_ = f16(_e1546);
    }
    let _e1569 = phi_13084_;
    phi_13498_ = _e1535;
    phi_12449_ = _e1535;
    if ((_e1526 > 0.1f) || (_e1512 > 0.1f)) {
        let _e1574 = global.uChurnS;
        let _e1576 = ((_e1260 * _e1574) * 0.22f);
        let _e1578 = global.uTime;
        param_128 = vec3<f32>(_e1576.x, _e1576.y, (_e1578 * 0.7f));
        param_129 = 2i;
        let _e1583 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1590 = dir_2[1u];
        let _e1594 = dir_2[0u];
        dq = vec2<f32>(dot(_e1251, _e1300), dot(_e1251, vec2<f32>(vec2<f16>(-(f16(_e1590)), f16(_e1594)))));
        let _e1601 = dq[0u];
        let _e1605 = dq[1u];
        param_130 = vec3<f32>(((_e1601 * _e1574) * 0.2f), ((_e1605 * _e1574) * 0.8f), (_e1578 * 0.5f));
        let _e1610 = nz3_u0028_vf3_u003b((&param_130));
        phi_13498_ = f16(_e1610);
        phi_12449_ = clamp((f16(_e1583) / f16(0.75f)), _e1034, _e1351);
    }
    let _e1613 = phi_13498_;
    let _e1615 = phi_12449_;
    let _e1616 = (_e1512 > 0.03f);
    phi_4333_ = _e1616;
    if _e1616 {
        let _e1619 = global.uWeb3_[3u];
        phi_4333_ = (_e1619 > 0f);
    }
    let _e1622 = phi_4333_;
    phi_4340_ = _e1622;
    if _e1622 {
        let _e1625 = global.uGlit[0u];
        phi_4340_ = (_e1625 <= 0f);
    }
    let _e1628 = phi_4340_;
    if _e1628 {
        g = vec2<f32>(0f, 0f);
        let _e1631 = global.uWeb3_[2u];
        let _e1635 = global.uFov;
        let _e1639 = global.uRes[1u];
        phi_12176_ = 0i;
        loop {
            let _e1643 = phi_12176_;
            if (_e1643 < 2i) {
                let _e1646 = global.uTime;
                let _e1648 = f32(_e1643);
                let _e1650 = ((_e1646 * 0.625f) + (0.5f * _e1648));
                let _e1651 = fract(_e1650);
                let _e1654 = ((floor(_e1650) * 2f) + _e1648);
                let _e1659 = st;
                param_131 = vec2<f32>(_e1654, (8.1f + _e1654));
                let _e1669 = hash22_u0028_vf2_u003b((&param_131));
                let _e1672 = (((_e1251 - (vec2<f32>(vec4<f16>(_e1659).yz) * ((_e1651 - 0.5f) * 1.6f))) + (_e1669 * 9f)) * _e1631);
                let _e1673 = (_e1646 * 2.2f);
                param_132 = vec3<f32>(_e1672.x, _e1672.y, _e1673);
                let _e1677 = nz3_u0028_vf3_u003b((&param_132));
                let _e1678 = (_e1672 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1678.x, _e1678.y, _e1673);
                let _e1682 = nz3_u0028_vf3_u003b((&param_133));
                let _e1684 = (_e1672 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1684.x, _e1684.y, _e1673);
                let _e1688 = nz3_u0028_vf3_u003b((&param_134));
                let _e1692 = (_e1672 * 2.6f);
                let _e1693 = (_e1692 + vec2<f32>(5f, 5f));
                let _e1694 = (_e1646 * 3.5200002f);
                param_135 = vec3<f32>(_e1693.x, _e1693.y, _e1694);
                let _e1698 = nz3_u0028_vf3_u003b((&param_135));
                let _e1699 = (_e1692 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1699.x, _e1699.y, _e1694);
                let _e1703 = nz3_u0028_vf3_u003b((&param_136));
                let _e1705 = (_e1692 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1705.x, _e1705.y, _e1694);
                let _e1709 = nz3_u0028_vf3_u003b((&param_137));
                let _e1716 = g;
                g = (_e1716 + (((vec2<f32>((_e1682 - _e1677), (_e1688 - _e1677)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1703 - _e1698), (_e1709 - _e1698)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1651) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12176_ = (_e1643 + 1i);
            }
        }
        let _e1719 = n_3;
        let _e1721 = g[0u];
        let _e1723 = g[1u];
        let _e1727 = global.uWeb3_[3u];
        n_3 = normalize((_e1719 - (vec3<f32>(_e1721, 0f, _e1723) * (((_e1727 * smoothstep((0.5f / _e1631), (0.12f / _e1631), ((_e1247 * _e1635) / _e1639))) * f32(smoothstep(_e1034, f16(0.6f), f16(_e1512)))) * smoothstep(0.01f, 0.05f, _e1266)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1741 = global.uSwL[1u];
    let _e1743 = ((_e1741 > 0f) && _e1307);
    phi_4541_ = _e1743;
    if _e1743 {
        phi_4541_ = (f32((_e1269 * _e1351)) > 0.2f);
    }
    let _e1748 = phi_4541_;
    phi_12201_ = _e1034;
    if (_e1748 && (_e1266 > 0.004f)) {
        let _e1751 = _e1249.xz;
        let _e1757 = global.uFov;
        let _e1761 = global.uRes[1u];
        let _e1764 = rd_3[1u];
        let _e1765 = rd_3[1u];
        param_138 = _e1251;
        param_139 = ((_e1247 * _e1757) / _e1761);
        param_140 = ((_e1751 / vec2(max(length(_e1751), 0.0001f))) * sqrt((min((1f / max((_e1764 * _e1765), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1773 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1774 = param_142;
        hd = ((_e1773 * smoothstep(0.004f, 0.02f, _e1266)) * f32((_e1351 - clamp(max(_e1525, f16(_e1512)), _e1034, _e1351))));
        let _e1783 = n_3;
        let _e1785 = hd[0u];
        let _e1787 = hd[1u];
        n_3 = normalize((_e1783 - vec3<f32>(_e1785, 0f, _e1787)));
        phi_12201_ = f16(_e1774);
    }
    let _e1793 = phi_12201_;
    let _e1794 = n_3;
    nW = _e1794;
    rp = vec2<f32>(0f, 0f);
    let _e1797 = global.uGlit[0u];
    let _e1798 = (_e1797 > 0f);
    phi_12550_ = 0f;
    phi_12285_ = 0f;
    if (_e1798 && (_e1266 > 0.003f)) {
        let _e1803 = global.uGlit[2u];
        let _e1804 = vG_1;
        let _e1809 = global.uGlit[3u];
        let _e1810 = f16(0.3f);
        let _e1811 = f16(_e1512);
        param_144 = max(_e1804, f32((_e1535 * _e1811)));
        param_145 = _e1266;
        let _e1822 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1822;
        let _e1823 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1825 = ((_e1803 * smoothstep(0.015f, 0.04f, _e1804)) + ((_e1809 * min(1f, (f32(smoothstep(_e1034, _e1810, _e1811)) + (0.7f * smoothstep(0.1f, 1f, _e1804))))) * _e1823));
        let _e1829 = (_e1270 / sqrt((9.81f * max(_e1266, 0.0001f))));
        let _e1830 = nW;
        let _e1834 = nW[1u];
        let _e1836 = (length(_e1830.xz) / max(_e1834, 0.05f));
        let _e1840 = global.uStrT;
        phi_12194_ = _e1825;
        if (_e1840 > 0f) {
            let _e1844 = max(smoothstep(0.4f, 0.8f, _e1829), smoothstep(0.1f, 0.2f, _e1836));
            phi_12195_ = _e1825;
            if (_e1844 > 0f) {
                let _e1846 = st;
                let _e1853 = textureSample(uState, uState_s, (_e1254 - ((vec2<f32>(vec4<f16>(_e1846).yz) * _e1840) / _e1253)));
                su_2 = _e1853;
                let _e1855 = su_2[0u];
                phi_12196_ = _e1825;
                if (_e1855 > 0.0006f) {
                    let _e1863 = min(1f, (length(_e1853.yz) / f32(max(_e1269, f16(0.001f)))));
                    phi_12196_ = (_e1825 * mix(1f, (((_e1863 * _e1863) * _e1863) * _e1863), _e1844));
                }
                let _e1870 = phi_12196_;
                phi_12195_ = _e1870;
            }
            let _e1872 = phi_12195_;
            phi_12194_ = _e1872;
        }
        let _e1874 = phi_12194_;
        let _e1875 = (1f - smoothstep(1f, 2f, _e1829));
        let _e1876 = (1f - smoothstep(0.2f, 0.45f, _e1836));
        let _e1891 = (_e1874 * (((smoothstep(0.003f, 0.03f, _e1266) * f32((_e1351 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1793))))) * _e1875) * _e1876));
        phi_12208_ = 0f;
        if (_e1891 > 0.0005f) {
            let _e1894 = global.uFov;
            let _e1898 = global.uRes[1u];
            let _e1902 = global.uTime;
            let _e1906 = (_e1902 - (floor((_e1902 / 600f)) * 600f));
            let _e1910 = global.uGlit[1u];
            let _e1911 = ((_e1251 * 1f) * _e1910);
            let _e1912 = (_e1911 * 4f);
            param_147 = vec3<f32>(_e1912.x, _e1912.y, (_e1906 * 0.6f));
            let _e1917 = nz2_u0028_vf3_u003b((&param_147));
            let _e1918 = (_e1911 * 13f);
            param_148 = vec3<f32>(_e1918.x, _e1918.y, _e1906);
            let _e1922 = nz2_u0028_vf3_u003b((&param_148));
            let _e1923 = vec2<f16>(_e1917);
            let _e1926 = vec2<f16>(_e1922);
            let _e1929 = vec4<f16>(_e1923.x, _e1923.y, _e1926.x, _e1926.y);
            let _e1938 = (_e1911 + vec2<f32>(((_e1929.xy * f16(0.09f)) + (_e1929.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1810) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1929) * f16(1.4f))));
            let _e1949 = (((_e1247 * _e1894) / _e1898) * _e1910);
            let _e1954 = rd_3[1u];
            let _e1955 = rd_3[1u];
            let _e1961 = _e1249.xz;
            let _e1966 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1967 = vec2<f16>((_e1961 / vec2(max(length(_e1961), 0.0001f))));
            let _e1968 = dot(_e1966, _e1967);
            let _e1971 = global.uGkA[0u];
            let _e1973 = f16((min((1f / max((_e1954 * _e1955), 0.0001f)), 150f) - 1f));
            let _e1983 = (_e1351 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1949 * _e1971)) * sqrt((_e1351 + ((_e1973 * _e1968) * _e1968))))));
            let _e1988 = global.uGoA[0u];
            let _e1993 = f16((sqrt((_e1891 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1891)));
            let _e1997 = global.uGlA[0u];
            let _e1998 = f16(_e1997);
            let _e2001 = wg[0u];
            let _e2007 = rp;
            let _e2014 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2015 = dot(_e2014, _e1967);
            let _e2018 = global.uGkA[1u];
            let _e2029 = (_e1351 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1949 * _e2018)) * sqrt((_e1351 + ((_e1973 * _e2015) * _e2015))))));
            let _e2034 = global.uGoA[1u];
            let _e2042 = global.uGlA[1u];
            let _e2043 = f16(_e2042);
            let _e2046 = wg[1u];
            let _e2059 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2060 = dot(_e2059, _e1967);
            let _e2063 = global.uGkA[2u];
            let _e2074 = (_e1351 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1949 * _e2063)) * sqrt((_e1351 + ((_e1973 * _e2060) * _e2060))))));
            let _e2079 = global.uGoA[2u];
            let _e2087 = global.uGlA[2u];
            let _e2088 = f16(_e2087);
            let _e2091 = wg[2u];
            let _e2104 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2105 = dot(_e2104, _e1967);
            let _e2108 = global.uGkB[0u];
            let _e2119 = (_e1351 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1949 * _e2108)) * sqrt((_e1351 + ((_e1973 * _e2105) * _e2105))))));
            let _e2124 = global.uGoB[0u];
            let _e2132 = global.uGlB[0u];
            let _e2133 = f16(_e2132);
            let _e2136 = wg[3u];
            let _e2149 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2150 = dot(_e2149, _e1967);
            let _e2153 = global.uGkB[1u];
            let _e2164 = (_e1351 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1949 * _e2153)) * sqrt((_e1351 + ((_e1973 * _e2150) * _e2150))))));
            let _e2169 = global.uGoB[1u];
            let _e2177 = global.uGlB[1u];
            let _e2178 = f16(_e2177);
            let _e2180 = wg[0u];
            let _e2193 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2194 = dot(_e2193, _e1967);
            let _e2197 = global.uGkB[2u];
            let _e2208 = (_e1351 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1949 * _e2197)) * sqrt((_e1351 + ((_e1973 * _e2194) * _e2194))))));
            let _e2213 = global.uGoB[2u];
            let _e2221 = global.uGlB[2u];
            let _e2222 = f16(_e2221);
            let _e2224 = wg[1u];
            rp = ((((((_e2007 + vec2<f32>((_e1966 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1938) * _e1971) - (_e1988 * _e1906)) + 4.9f))) * (((_e1993 * _e1983) * _e1998) * f16(_e2001)))))) + vec2<f32>((_e2014 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1938) * _e2018) - (_e2034 * _e1906)) + 21.7f))) * (((_e1993 * _e2029) * _e2043) * f16(_e2046)))))) + vec2<f32>((_e2059 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1938) * _e2063) - (_e2079 * _e1906)) + 38.5f))) * (((_e1993 * _e2074) * _e2088) * f16(_e2091)))))) + vec2<f32>((_e2104 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1938) * _e2108) - (_e2124 * _e1906)) + 55.3f))) * (((_e1993 * _e2119) * _e2133) * f16(_e2136)))))) + vec2<f32>((_e2149 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1938) * _e2153) - (_e2169 * _e1906)) + 72.1f))) * (((_e1993 * _e2164) * _e2178) * f16(_e2180)))))) + vec2<f32>((_e2193 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1938) * _e2197) - (_e2213 * _e1906)) + 88.9f))) * (((_e1993 * _e2208) * _e2222) * f16(_e2224))))));
            let _e2239 = n_3;
            let _e2241 = rp[0u];
            let _e2243 = rp[1u];
            n_3 = normalize((_e2239 - (vec3<f32>(_e2241, 0f, _e2243) * 0.5f)));
            phi_12208_ = ((((((f32(((_e1351 - (_e1983 * _e1983)) * _e1998)) + f32(((_e1351 - (_e2029 * _e2029)) * _e2043))) + f32(((_e1351 - (_e2074 * _e2074)) * _e2088))) + f32(((_e1351 - (_e2119 * _e2119)) * _e2133))) + f32(((_e1351 - (_e2164 * _e2164)) * _e2178))) + f32(((_e1351 - (_e2208 * _e2208)) * _e2222))) * (_e1891 * 0.16666667f));
        }
        let _e2249 = phi_12208_;
        phi_12550_ = (_e2249 + (_e1874 * (1f - (_e1875 * _e1876))));
        phi_12285_ = _e1891;
    }
    let _e2252 = phi_12550_;
    let _e2254 = phi_12285_;
    let _e2257 = global.uLpS[0u];
    phi_12890_ = _e1034;
    phi_12252_ = _e1034;
    if ((_e2257 > 0f) && (_e1266 > 0.002f)) {
        let _e2263 = (_e1270 / sqrt((9.81f * _e1266)));
        let _e2266 = global.uLpF[0u];
        phi_12211_ = _e1034;
        if (_e2263 > _e2266) {
            let _e2270 = global.uLpA[3u];
            let _e2274 = (vec2((0.5f * _e2270)) / (_e1253 * 1f));
            let _e2275 = st;
            let _e2280 = (_e1254 - (vec2<f32>(vec4<f16>(_e2275).yz) * _e2274));
            let _e2281 = textureSample(uState, uState_s, _e2280);
            s1_ = _e2281;
            let _e2282 = _e2281.yz;
            let _e2285 = textureSample(uState, uState_s, (_e2280 - (_e2282 * _e2274)));
            s2_ = _e2285;
            let _e2289 = f32(max(_e1269, f16(0.001f)));
            let _e2298 = global.uLpF[1u];
            let _e2303 = global.uLpA[0u];
            let _e2306 = global.uLpA[1u];
            let _e2308 = s1_[0u];
            let _e2312 = s2_[0u];
            phi_12211_ = f16(((((_e2257 * smoothstep(_e2266, _e2298, _e2263)) * smoothstep(_e2303, _e2306, max(((1f - (length(_e2282) / _e2289)) * smoothstep(0.0006f, 0.0018f, _e2308)), ((1f - (length(_e2285.yz) / _e2289)) * smoothstep(0.0006f, 0.0018f, _e2312))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1269) * _e1351)) * _e1266))) * f32((_e1351 - clamp(max(_e1525, f16(_e1512)), _e1034, _e1351)))));
        }
        let _e2333 = phi_12211_;
        let _e2334 = f32(_e2333);
        phi_12896_ = _e1034;
        phi_12258_ = _e1034;
        if (_e2334 > 0.01f) {
            let _e2337 = global.uFov;
            let _e2341 = global.uRes[1u];
            let _e2344 = rd_3[1u];
            let _e2351 = global.uLpS[1u];
            let _e2354 = global.uLpF[3u];
            let _e2356 = max(_e2351, (_e2354 / _e1266));
            let _e2358 = min(_e2356, (0.35f / (((_e1247 * _e2337) / _e2341) / sqrt(max(abs(_e2344), 0.08f)))));
            let _e2360 = st[2u];
            let _e2362 = st[1u];
            let _e2368 = f32((atan2(f16(_e2360), f16(_e2362)) / f16(0.392699f)));
            let _e2369 = floor(_e2368);
            let _e2371 = smoothstep(0.3f, 0.7f, (_e2368 - _e2369));
            let _e2372 = log2(_e2358);
            let _e2373 = floor(_e2372);
            let _e2375 = smoothstep(0.3f, 0.7f, (_e2372 - _e2373));
            let _e2379 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12216_ = _e1034;
            phi_12214_ = _e1034;
            phi_12213_ = 0i;
            loop {
                let _e2383 = phi_12216_;
                let _e2385 = phi_12214_;
                let _e2387 = phi_12213_;
                local_19 = _e2385;
                local_20 = _e2383;
                local_21 = _e2383;
                if (_e2387 < 8i) {
                    let _e2390 = f32((_e2387 & 1i));
                    let _e2393 = f32((_e2387 >> bitcast<u32>(2i)));
                    let _e2395 = global.uTime;
                    let _e2400 = f32(((_e2387 >> bitcast<u32>(1i)) & 1i));
                    let _e2402 = ((_e2395 * 2f) + (0.5f * _e2400));
                    let _e2403 = fract(_e2402);
                    let _e2404 = floor(_e2402);
                    let _e2411 = (_e2373 + _e2393);
                    let _e2418 = (_e2369 + _e2390);
                    let _e2419 = (_e2418 + 16f);
                    let _e2425 = (((((_e2404 - (floor((_e2404 / 32f)) * 32f)) * 2f) + _e2400) + (64f * (_e2411 - (floor((_e2411 / 4f)) * 4f)))) + ((_e2419 - (floor((_e2419 / 16f)) * 16f)) * 17f));
                    if (_e2390 > 0.5f) {
                        phi_14585_ = _e2371;
                    } else {
                        phi_14585_ = (1f - _e2371);
                    }
                    let _e2434 = phi_14585_;
                    if (_e2393 > 0.5f) {
                        phi_14586_ = _e2375;
                    } else {
                        phi_14586_ = (1f - _e2375);
                    }
                    let _e2439 = phi_14586_;
                    let _e2440 = (((1f - abs(((2f * _e2403) - 1f))) * _e2434) * _e2439);
                    if (_e2440 < 0.004f) {
                        phi_14605_ = _e2383;
                        phi_14601_ = _e2385;
                        continue;
                    }
                    let _e2442 = (_e2418 * 0.392699f);
                    let _e2445 = vec2<f32>(cos(_e2442), sin(_e2442));
                    d_6 = _e2445;
                    let _e2447 = st;
                    let _e2455 = ((_e1251 * 1f) - (vec2<f32>((vec4<f16>(_e2447).yz * _e1351)) * ((_e2403 - 0.5f) * 0.5f)));
                    let _e2457 = d_6[1u];
                    let _e2460 = d_6[0u];
                    let _e2466 = global.uLpS[2u];
                    let _e2470 = (vec2<f32>(dot(_e2455, vec2<f32>(-(_e2457), _e2460)), (dot(_e2455, _e2445) / _e2466)) * exp2(_e2411));
                    param_149 = vec3<f32>(_e2470.x, _e2470.y, (_e2425 + 0.5f));
                    let _e2474 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2475 = vec2(_e1535);
                    let _e2477 = (vec2<f16>(_e2474) - _e2475);
                    m = vec2<f32>(_e2477);
                    let _e2483 = ((_e2470 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2477 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2483.x, _e2483.y, (_e2425 + 7.5f));
                    let _e2488 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2488) - _e2475));
                    let _e2493 = m[0u];
                    let _e2498 = m2_[0u];
                    let _e2503 = f16(_e2440);
                    let _e2505 = d_6[1u];
                    let _e2507 = d_6[0u];
                    let _e2511 = dS;
                    dS = (_e2511 + (vec2<f32>(-(_e2505), _e2507) * f32((_e2503 * ((f16(1.6f) * f16(_e2493)) + (f16(1.4f) * f16(_e2498)))))));
                    let _e2514 = m[1u];
                    let _e2518 = m2_[1u];
                    let _e2523 = m2_[0u];
                    phi_14605_ = (_e2383 + (_e2503 * (((_e1535 * f16(_e2514)) + (f16(0.7f) * f16(_e2518))) + (f16(0.4f) * f16(_e2523)))));
                    phi_14601_ = (_e2385 + (_e2503 * _e2503));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2533 = phi_14605_;
                    let _e2535 = phi_14601_;
                    phi_12216_ = _e2533;
                    phi_12214_ = _e2535;
                    phi_12213_ = (_e2387 + 1i);
                }
            }
            let _e2539 = local_19;
            let _e2542 = (_e1351 / sqrt(max(_e2539, f16(0.05f))));
            let _e2543 = n_3;
            let _e2545 = dS[0u];
            let _e2547 = dS[1u];
            let _e2549 = f16((_e2334 * pow((_e2358 / _e2356), _e2379)));
            let _e2553 = global.uLpA[2u];
            n_3 = normalize((_e2543 - (vec3<f32>(_e2545, 0f, _e2547) * (f32((_e2542 * _e2549)) * _e2553))));
            let _e2560 = local_20;
            let _e2566 = local_21;
            phi_12896_ = (_e2549 * smoothstep(_e1034, f16(0.4f), (_e2560 * _e2542)));
            phi_12258_ = f16((f32(((_e2549 * _e2566) * _e2542)) * min((((1.6f * _e1266) * _e2358) * _e2553), 0.8f)));
        }
        let _e2577 = phi_12896_;
        let _e2579 = phi_12258_;
        phi_12890_ = _e2577;
        phi_12252_ = _e2579;
    }
    let _e2581 = phi_12890_;
    let _e2583 = phi_12252_;
    let _e2585 = global.uTrcN;
    if (_e2585 > 0f) {
        let _e2589 = global.uTrcTexel[0u];
        let _e2590 = vec2<f32>(_e2589, 0f);
        let _e2592 = textureSample(uTrc, uTrc_s, (_e1254 + _e2590));
        let _e2596 = textureSample(uTrc, uTrc_s, (_e1254 - _e2590));
        let _e2603 = global.uTrcTexel[1u];
        let _e2604 = vec2<f32>(0f, _e2603);
        let _e2606 = textureSample(uTrc, uTrc_s, (_e1254 + _e2604));
        let _e2609 = textureSample(uTrc, uTrc_s, (_e1254 - _e2604));
        let _e2612 = n_3;
        n_3 = normalize((_e2612 - ((vec3<f32>(f32((vec4<f16>(_e2592).x - vec4<f16>(_e2596).x)), 0f, (_e2606.x - _e2609.x)) * _e2585) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1269)))));
    }
    let _e2622 = (_e1306 > 0f);
    phi_12238_ = _e1266;
    if _e2622 {
        let _e2625 = global.uSimTexel[0u];
        let _e2628 = global.uDomain[0u];
        let _e2629 = (_e2625 * _e2628);
        let _e2630 = P_7[1u];
        let _e2631 = vec2<f32>(_e2629, 0f);
        param_151 = (_e1251 - _e2631);
        param_152 = _e2630;
        let _e2633 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1251 + _e2631);
        param_154 = _e2630;
        let _e2635 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2638 = vec2<f32>(0f, _e2629);
        param_155 = (_e1251 - _e2638);
        param_156 = _e2630;
        let _e2640 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1251 + _e2638);
        param_158 = _e2630;
        let _e2642 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2645 = normalize(vec3<f32>((_e2633 - _e2635), (2f * _e2629), (_e2640 - _e2642)));
        let _e2647 = global.uFov;
        let _e2651 = global.uRes[1u];
        let _e2654 = (_e1079 * _e1079);
        let _e2661 = log2(clamp((f32((_e1269 * _e1351)) * sqrt((1f + min(_e2654, 9f)))), 0.1f, 6f));
        let _e2662 = floor(_e2661);
        let _e2663 = (_e2661 - _e2662);
        let _e2665 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12230_ = 0i;
        loop {
            let _e2673 = phi_12230_;
            if (_e2673 < 2i) {
                if (_e2673 == 0i) {
                    phi_14583_ = (1f - _e2663);
                } else {
                    phi_14583_ = _e2663;
                }
                let _e2678 = phi_14583_;
                let _e2679 = P_7[1u];
                let _e2684 = (_e2679 + (exp2((_e2662 + f32(_e2673))) * (_e2665 - (floor((_e2665 / 600f)) * 600f))));
                let _e2685 = (_e2684 * 33.333336f);
                let _e2686 = (_e1251 * 1f);
                let _e2687 = (_e2686 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2687.x, _e2687.y, _e2685);
                let _e2691 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2691;
                let _e2693 = ((_e2686 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2693.x, _e2693.y, _e2685);
                let _e2697 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2697;
                let _e2699 = ((_e2686 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2699.x, _e2699.y, _e2685);
                let _e2703 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2703;
                let _e2704 = (_e2686 * vec2<f32>(50f, 50f));
                let _e2705 = (_e2684 * 13.333335f);
                param_162 = vec3<f32>(_e2704.x, _e2704.y, _e2705);
                let _e2709 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2709;
                let _e2711 = ((_e2686 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2711.x, _e2711.y, _e2705);
                let _e2715 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2715;
                let _e2717 = ((_e2686 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2717.x, _e2717.y, _e2705);
                let _e2721 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2721;
                let _e2723 = bx[0u];
                let _e2725 = bz[0u];
                let _e2729 = a_3[0u];
                let _e2735 = cx[0u];
                let _e2737 = cz[0u];
                let _e2741 = c_4[0u];
                let _e2748 = gs;
                gs = (_e2748 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2723, _e2725)) - vec2(smoothstep(0.38f, 0.62f, _e2729))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1247 * _e2647) / _e2651)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2735, _e2737)) - vec2(smoothstep(0.38f, 0.62f, _e2741))) * 1.2f)) * _e2678));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12230_ = (_e2673 + 1i);
            }
        }
        let _e2751 = n_3;
        let _e2753 = gs[0u];
        let _e2755 = gs[1u];
        let _e2761 = vec3<f32>(vec3(_e1222));
        let _e2763 = normalize(mix(_e2751, normalize((_e2645 - (vec3<f32>(_e2753, 0f, _e2755) * 1.6f))), _e2761));
        n_3 = _e2763;
        let _e2764 = nW;
        nW = mix(_e2764, _e2645, _e2761);
        let _e2766 = dot(_e2763, _e1250);
        if (_e2766 < 0.22f) {
            let _e2768 = n_3;
            n_3 = normalize((_e2768 + ((_e1250 * (0.22f - _e2766)) * _e1306)));
        }
        phi_12238_ = (_e1266 * mix(1f, (1f / sqrt((1f + _e2654))), _e1306));
    }
    let _e2780 = phi_12238_;
    let _e2782 = (9.81f * max(_e2780, 0.0001f));
    let _e2784 = (_e1270 / sqrt(_e2782));
    let _e2785 = f16(0.6f);
    let _e2787 = f16(_e2784);
    let _e2790 = global.uSpdF;
    let _e2791 = f16(0.15f);
    param_165 = _e1270;
    param_166 = _e2780;
    let _e2798 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2798;
    let _e2799 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2801 = ((f32((smoothstep(_e2785, f16(2.2f), _e2787) * smoothstep(_e2791, f16(_e2790), _e1269))) * smoothstep(0.002f, 0.01f, _e2780)) * mix(0.15f, 1f, _e2799));
    let _e2803 = global.uFilm;
    let _e2805 = smoothstep((_e2803 * 0.25f), _e2803, _e2780);
    let _e2806 = gl_FragCoord_1;
    let _e2807 = _e2806.xy;
    let _e2808 = n_3;
    let _e2809 = nW;
    let _e2813 = (_e2808 - mix(vec3<f32>(0f, 1f, 0f), _e2809, vec3<f32>(vec3(_e1222))));
    let _e2816 = global.uCam[0];
    let _e2820 = global.uCam[1];
    let _e2825 = global.uRefr;
    let _e2828 = f16(0.006f);
    let _e2836 = global.uRes[1u];
    let _e2839 = global.uFov;
    let _e2843 = clamp(((((-(vec2<f32>(dot(_e2813, _e2816), dot(_e2813, _e2820))) * _e2825) * max(min(_e2780, 0.5975f), f32(((_e1222 * _e2828) / _e1351)))) * _e2836) / vec2((_e2839 * _e1247))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2843;
    let _e2847 = global.uRes;
    let _e2851 = textureLoad(uG, clamp(vec2<i32>((_e2807 + _e2843)), vec2<i32>(0i, 0i), (vec2<i32>(_e2847) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2851;
    let _e2853 = g_1[3u];
    if (_e2853 < _e1247) {
        let _e2856 = textureLoad(uG, vec2<i32>(_e2807), 0i);
        g_1 = _e2856;
        off = vec2<f32>(0f, 0f);
    }
    let _e2858 = (_e1305 && (_e2780 > 0.02f));
    phi_6164_ = _e2858;
    if _e2858 {
        let _e2860 = global.uCau;
        phi_6164_ = (_e2860 <= 0f);
    }
    let _e2863 = phi_6164_;
    if _e2863 {
        let _e2865 = global.uRipT;
        e_3 = (_e2865 * 1.5f);
        let _e2868 = global.uSunD;
        let _e2872 = global.uSunD[1u];
        let _e2878 = (_e1254 + ((((_e2868.xz / vec2(_e2872)) * 0.7f) * _e2780) / _e1253));
        let _e2879 = textureSample(uRip, uRip_s, _e2878);
        let _e2882 = e_3[0u];
        let _e2885 = textureSample(uRip, uRip_s, (_e2878 + vec2<f32>(_e2882, 0f)));
        let _e2887 = e_3[0u];
        let _e2890 = textureSample(uRip, uRip_s, (_e2878 - vec2<f32>(_e2887, 0f)));
        let _e2894 = e_3[1u];
        let _e2897 = textureSample(uRip, uRip_s, (_e2878 + vec2<f32>(0f, _e2894)));
        let _e2900 = e_3[1u];
        let _e2903 = textureSample(uRip, uRip_s, (_e2878 - vec2<f32>(0f, _e2900)));
        let _e2908 = e_3[0u];
        let _e2911 = global.uDomain[0u];
        let _e2923 = g_1;
        let _e2925 = (_e2923.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2780) * (((((_e2885.x + _e2890.x) + _e2897.x) + _e2903.x) - (4f * _e2879.x)) / pow((_e2908 * _e2911), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2925.x;
        g_1[1u] = _e2925.y;
        g_1[2u] = _e2925.z;
    }
    let _e2932 = g_1[3u];
    let _e2935 = global.uPathMax;
    let _e2937 = (clamp((_e2932 - _e1247), 0f, _e2935) * _e2805);
    let _e2938 = vec2<i32>(_e2807);
    let _e2939 = textureLoad(uG, _e2938, 0i);
    let _e2942 = max((_e2939.w - _e1247), 0f);
    let _e2945 = global.uCine[2u];
    let _e2948 = global.uCine[3u];
    let _e2949 = vec3<f32>(_e2945, 0f, _e2948);
    let _e2950 = (_e899 + _e2949);
    let _e2953 = global.uLt2_[3u];
    let _e2954 = (_e2953 > 0.5f);
    if _e2954 {
        param_168 = _e899;
        let _e2955 = sSun_u0028_vf3_u003b((&param_168));
        phi_12242_ = _e2955;
    } else {
        phi_12242_ = 0f;
    }
    let _e2957 = phi_12242_;
    param_169 = _e2950;
    let _e2959 = sShade_u0028_vf3_u003b((&param_169));
    let _e2960 = (select(1f, _e2957, _e2954) * _e2959);
    if _e2954 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2961 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1251;
        let _e2962 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2961 * mix(0.2f, 1f, _e2962.y));
    }
    let _e2966 = gAmb;
    let _e2968 = global.uAmbT;
    let _e2972 = global.uLt[1u];
    let _e2973 = ((_e2966 * _e2968) * _e2972);
    ambW = _e2973;
    let _e2975 = global.uSunT;
    let _e2979 = global.uLt[0u];
    let _e2981 = gSun;
    let _e2982 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2975) * _e2979) * _e2981);
    sunW = _e2982;
    let _e2983 = f16(_e1512);
    let _e2984 = max(_e1525, _e2983);
    let _e2985 = f32(_e2984);
    let _e2986 = (_e2985 > 0.02f);
    phi_6366_ = _e2986;
    if _e2986 {
        phi_6366_ = _e2954;
    }
    let _e2988 = phi_6366_;
    if _e2988 {
        let _e2991 = global.uWeb4_[1u];
        let _e2992 = f16(_e2991);
        let _e2994 = vec3<f32>(vec3<f16>(_e2992, _e1034, _e2992));
        let _e2997 = vec3<f32>(vec3<f16>(_e2992, _e1034, -(_e2992)));
        param_172 = (_e2950 + _e2994);
        let _e2999 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2950 - _e2994);
        let _e3001 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2950 + _e2997);
        let _e3004 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2950 - _e2997);
        let _e3007 = sShade_u0028_vf3_u003b((&param_175));
        phi_12478_ = f16((0.2f * (_e2960 + (_e2957 * (((_e2999 + _e3001) + _e3004) + _e3007)))));
    } else {
        phi_12479_ = f16(_e2960);
        if _e2986 {
            param_176 = _e899;
            let _e3014 = sShade_u0028_vf3_u003b((&param_176));
            phi_12479_ = f16((0.2f * (_e2960 + (4f * _e3014))));
        }
        let _e3020 = phi_12479_;
        phi_12478_ = _e3020;
    }
    let _e3022 = phi_12478_;
    let _e3023 = f32(_e2583);
    if (_e3023 != 0f) {
        let _e3026 = global.uLpB;
        let _e3035 = g_1;
        let _e3037 = (_e3035.xyz * clamp((1f + ((_e3026 * _e3023) * f32(mix(f16(0.35f), _e1351, f16(_e2960))))), 0.5f, 2f));
        g_1[0u] = _e3037.x;
        g_1[1u] = _e3037.y;
        g_1[2u] = _e3037.z;
    }
    let _e3045 = global.uCau;
    let _e3046 = (_e3045 > 0f);
    phi_6463_ = _e3046;
    if _e3046 {
        phi_6463_ = _e1798;
    }
    let _e3048 = phi_6463_;
    let _e3049 = (_e2960 > 0.02f);
    let _e3050 = (_e3048 && _e3049);
    phi_6472_ = _e3050;
    if _e3050 {
        phi_6472_ = (_e2780 > 0.006f);
    }
    let _e3053 = phi_6472_;
    phi_6479_ = _e3053;
    if _e3053 {
        phi_6479_ = (_e2985 < 0.8f);
    }
    let _e3056 = phi_6479_;
    if _e3056 {
        let _e3058 = off[0u];
        let _e3061 = off[1u];
        let _e3069 = g_1[3u];
        let _e3071 = (_e1245 + (normalize((_e1249 + ((((_e2816 * _e3058) + (_e2820 * _e3061)) * _e2839) / vec3(_e2836)))) * _e3069));
        Pb = _e3071;
        let _e3072 = P_7[1u];
        let _e3074 = Pb[1u];
        let _e3076 = clamp((_e3072 - _e3074), 0f, 3f);
        let _e3078 = global.uSunD;
        let _e3079 = _e3078.xz;
        let _e3080 = length(_e3079);
        let _e3081 = (_e3080 * 0.7518797f);
        let _e3093 = (_e3071.xz + ((((_e3079 / vec2(max(_e3080, 0.001f))) * _e3076) * _e3081) / vec2(sqrt((1f - (_e3081 * _e3081))))));
        let _e3094 = (0.25f * _e3076);
        let _e3096 = global.uTime;
        let _e3100 = (_e3096 - (floor((_e3096 / 600f)) * 600f));
        let _e3102 = global.uCauS;
        let _e3109 = global.uGlit[1u];
        let _e3112 = ((_e3093 * 1f) * _e3109);
        q_3 = _e3112;
        let _e3113 = (_e3112 * 4f);
        param_177 = vec3<f32>(_e3113.x, _e3113.y, (_e3100 * 0.6f));
        let _e3118 = nz2_u0028_vf3_u003b((&param_177));
        let _e3119 = q_3;
        let _e3120 = (_e3119 * 13f);
        param_178 = vec3<f32>(_e3120.x, _e3120.y, _e3100);
        let _e3124 = nz2_u0028_vf3_u003b((&param_178));
        let _e3125 = vec2<f16>(_e3118);
        let _e3128 = vec2<f16>(_e3124);
        let _e3131 = vec4<f16>(_e3125.x, _e3125.y, _e3128.x, _e3128.y);
        let _e3139 = q_3;
        let _e3141 = (_e3139 + vec2<f32>(((_e3131.xy * f16(0.09f)) + (_e3131.zw * f16(0.018f)))));
        q_3 = _e3141;
        let _e3142 = f16(0.2f);
        let _e3144 = f16(0.8f);
        let _e3149 = f16(0.3f);
        let _e3151 = (vec4(_e3149) + (smoothstep(vec4(_e3142), vec4(_e3144), _e3131) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3151);
        let _e3154 = global.uGkA;
        let _e3155 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3154);
        let _e3157 = global.uGkB;
        let _e3158 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3157);
        let _e3159 = g_1[3u];
        let _e3164 = rd_3[1u];
        let _e3168 = ((((_e3159 * _e2839) / _e2836) * _e3109) / sqrt(max(abs(_e3164), 0.1f)));
        let _e3170 = global.uGlA;
        let _e3172 = f16(((0.5f * _e3102) * sqrt((_e2254 * 0.33333334f))));
        let _e3182 = global.uGlB;
        let _e3186 = wg_1[3u];
        let _e3188 = wg_1[0u];
        let _e3190 = wg_1[1u];
        let _e3201 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3170) * _e3172) * _e3151.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3155 * _e3168)))));
        let _e3202 = f16((_e3094 * _e3109));
        let _e3204 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3182) * _e3172) * vec3<f16>(f16(_e3186), f16(_e3188), f16(_e3190)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3158 * _e3168)))));
        let _e3207 = ((_e3201 * _e3202) * vec3<f16>(_e3155));
        let _e3209 = ((_e3204 * _e3202) * vec3<f16>(_e3158));
        let _e3211 = vec3(_e1351);
        let _e3212 = (_e3211 + (_e3207 * _e3207));
        let _e3215 = (_e3211 + (_e3209 * _e3209));
        let _e3220 = global.uGoA;
        let _e3224 = global.uGoB;
        let _e3228 = q_3[0u];
        let _e3231 = q_3[1u];
        let _e3235 = ((_e3155 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3228) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3231))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3220 * _e3100)));
        let _e3236 = q_3[0u];
        let _e3238 = q_3[1u];
        let _e3242 = ((_e3158 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3236) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3238))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3224 * _e3100)));
        let _e3247 = vec3<f32>((vec3<f16>(cos(_e3235)) * (_e3201 / _e3212)));
        let _e3250 = vec3<f32>((vec3<f16>(cos(_e3242)) * (_e3204 / _e3215)));
        let _e3260 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3247) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3250)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3247) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3250))) * f32(-(_e3202)));
        dq_1 = _e3260;
        q_3 = (_e3141 + _e3260);
        let _e3263 = dq_1[0u];
        let _e3266 = dq_1[1u];
        let _e3271 = dq_1[0u];
        let _e3273 = dq_1[1u];
        let _e3283 = vec3<f32>(((_e3207 / _e3212) * -(vec3<f16>(sin((_e3235 + (_e3155 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3263) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3266)))))))));
        let _e3287 = vec3<f32>(((_e3209 / _e3215) * -(vec3<f16>(sin((_e3242 + (_e3158 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3271) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3273)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3283) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3287)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3283) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3287)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3283) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3287)));
        if _e1305 {
            let _e3299 = global.uRipT;
            e_4 = (_e3299 * 1.5f);
            let _e3301 = (_e3093 / _e1253);
            let _e3302 = textureSample(uRip, uRip_s, _e3301);
            let _e3307 = e_4[0u];
            let _e3310 = textureSample(uRip, uRip_s, (_e3301 + vec2<f32>(_e3307, 0f)));
            let _e3312 = e_4[0u];
            let _e3315 = textureSample(uRip, uRip_s, (_e3301 - vec2<f32>(_e3312, 0f)));
            let _e3319 = e_4[1u];
            let _e3322 = textureSample(uRip, uRip_s, (_e3301 + vec2<f32>(0f, _e3319)));
            let _e3325 = e_4[1u];
            let _e3328 = textureSample(uRip, uRip_s, (_e3301 - vec2<f32>(0f, _e3325)));
            let _e3334 = e_4[0u];
            let _e3337 = global.uDomain[0u];
            let _e3341 = J_1;
            let _e3346 = (vec2<f32>(vec3<f16>(_e3341).xy) + vec2(((((0.125f * _e3076) * _e1304) * ((((_e3310.x + _e3315.x) + _e3322.x) + _e3328.x) - (4f * _e3302.x))) / pow((_e3334 * _e3337), 2f))));
            J_1[0u] = _e3346.x;
            J_1[1u] = _e3346.y;
        }
        if (f32(_e1793) > 0.004f) {
            let _e3353 = g_1[3u];
            param_179 = _e3093;
            param_180 = ((_e3353 * _e2839) / _e2836);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3094;
            let _e3356 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3357 = param_184;
            let _e3362 = J_1;
            J_1 = (_e3362 + (_e3357 / vec3((1f + dot(_e3357, _e3357)))));
        }
        let _e3365 = J_1[0u];
        let _e3369 = J_1[1u];
        let _e3374 = J_1[2u];
        let _e3375 = J_1[2u];
        let _e3388 = sunW[1u];
        let _e3391 = global.uSunD[1u];
        let _e3392 = (_e3388 * _e3391);
        let _e3395 = ambW[1u];
        let _e3410 = g_1;
        let _e3412 = (_e3410.xyz * mix(1f, f32(clamp((_e1351 / max(abs((((_e1351 + f16(_e3365)) * (_e1351 + f16(_e3369))) - (f16(_e3374) * f16(_e3375)))), _e3142)), f16(0.35f), f16(4f))), (((((_e3045 * _e3392) / f32((f16(_e3392) + f16(_e3395)))) * _e2960) * exp((-0.6f * _e3076))) * f32((_e1351 - smoothstep(_e3149, _e3144, _e2984))))));
        g_1[0u] = _e3412.x;
        g_1[1u] = _e3412.y;
        g_1[2u] = _e3412.z;
    }
    let _e3420 = global.uWatS;
    let _e3421 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3420);
    let _e3422 = (_e3420 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3424 = global.uSigK;
    let _e3425 = (_e3422 * _e3424);
    let _e3427 = exp((_e3425 * _e2937));
    let _e3430 = global.uMudC[3u];
    if (_e3430 > 0f) {
        let _e3432 = textureSample(uTrc, uTrc_s, _e1254);
        phi_12316_ = (20f * _e3432.z);
    } else {
        phi_12316_ = 0f;
    }
    let _e3436 = phi_12316_;
    phi_12331_ = vec3<f16>(_e3427);
    phi_12328_ = 0f;
    if (_e3436 > 0.02f) {
        let _e3439 = -(_e3436);
        phi_12331_ = vec3<f16>((_e3427 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3439 * ((0.8f * _e2937) + (0.5f * _e2780)))))));
        phi_12328_ = (1f - exp((_e3439 * _e2937)));
    }
    let _e3452 = phi_12331_;
    let _e3454 = phi_12328_;
    let _e3456 = f16(_e2960);
    phi_12326_ = _e3456;
    if (_e2937 > 0.06f) {
        phi_12325_ = (_e3456 * f16(0.34f));
        phi_12324_ = 1i;
        loop {
            let _e3466 = phi_12325_;
            let _e3468 = phi_12324_;
            local_23 = _e3466;
            if (_e3468 < 4i) {
                let _e3470 = f32(_e3468);
                let _e3473 = (_e899 + ((refract(_e1249, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2937, (1.5f / (length(_e3421) * _e3424)))) * (0.3f * _e3470)));
                if _e2954 {
                    param_185 = _e3473;
                    let _e3477 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14580_ = _e3477;
                } else {
                    phi_14580_ = 1f;
                }
                let _e3479 = phi_14580_;
                param_186 = (_e3473 + _e2949);
                let _e3481 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3466) + (((0.34f - (0.06f * _e3470)) * _e3479) * _e3481));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3487 = local_22;
                phi_12325_ = f16(_e3487);
                phi_12324_ = (_e3468 + 1i);
            }
        }
        let _e3491 = local_23;
        phi_12326_ = f16(mix(_e2960, f32(_e3491), smoothstep(0.06f, 0.2f, _e2937)));
    }
    let _e3496 = phi_12326_;
    let _e3498 = global.uWatC;
    let _e3500 = vec3<f16>(_e2973);
    let _e3502 = vec3<f16>(_e2982);
    let _e3504 = f16(0.35f);
    let _e3507 = vec3<f32>(((_e3500 * _e2785) + ((_e3502 * _e3496) * _e3504)));
    let _e3520 = global.uMudC;
    let _e3525 = g_1;
    let _e3533 = vec3<f16>(((_e3525.xyz * vec3<f32>(_e3452)) * exp(((_e3425 * _e2780) * _e2805))));
    let _e3535 = (_e3533 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3498) * _e3507) * (1f - exp((((-(length(_e3421)) * _e3424) * 0.6f) * _e2937)))) * (1f - _e3454)) + ((_e3520.xyz * _e3454) * _e3507))));
    let _e3537 = textureSample(uAir, uAir_s, _e1465);
    aT = _e3537;
    let _e3539 = aT[3u];
    let _e3541 = aT[0u];
    let _e3545 = aT[0u];
    let _e3546 = aT[0u];
    let _e3548 = fU[0u];
    aT[0u] = mix(_e3545, min(_e3546, _e3548), _e1511);
    let _e3551 = aT[0u];
    let _e3555 = (_e1351 - f16(_e1290));
    let _e3559 = global.uAirP;
    let _e3560 = (_e3559 > 1.5f);
    if _e3560 {
        let _e3562 = aT[2u];
        phi_12420_ = ((_e3562 * _e2780) * clamp((_e3539 / max(_e3541, 0.02f)), 0f, 4f));
    } else {
        let _e3566 = global.uAirD;
        let _e3568 = aT[1u];
        let _e3572 = aT[0u];
        phi_12420_ = max(_e3566, (((_e3559 * _e3568) * min(_e2780, 0.6f)) * clamp((1f + log(max(_e3572, 0.001f))), 0f, 1f)));
    }
    let _e3580 = phi_12420_;
    let _e3582 = global.uAirS;
    let _e3584 = f16(((_e3551 * smoothstep(0.003f, 0.012f, _e2780)) * f32(_e3555)));
    if _e3560 {
        phi_12422_ = _e3580;
    } else {
        phi_12422_ = min(_e2780, _e3580);
    }
    let _e3588 = phi_12422_;
    let _e3591 = f16(1.5f);
    let _e3593 = f16(0.25f);
    let _e3596 = global.uSwellS;
    let _e3597 = f16(0.2f);
    let _e3599 = f16(_e3596);
    let _e3603 = ((f32((f16(_e3582) * _e3584)) * _e3588) * f32(mix(_e1351, (_e3593 + (_e3591 * _e1615)), (_e3599 * smoothstep(_e3597, _e2785, _e3584)))));
    let _e3609 = f16(1.1f);
    let _e3615 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3619 = global.uWeb3_[1u];
    let _e3620 = (_e3619 > 1.5f);
    if _e3620 {
        let _e3622 = global.uWhS;
        phi_12464_ = vec3<f16>(_e3622);
    } else {
        phi_12464_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3626 = phi_12464_;
    if _e3620 {
        let _e3628 = global.uWhA;
        phi_12465_ = vec3<f16>(_e3628);
    } else {
        phi_12465_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3632 = phi_12465_;
    let _e3634 = f16(1.25f);
    let _e3638 = n_3;
    let _e3640 = global.uSunD;
    let _e3652 = global.uCine[0u];
    let _e3663 = f16(0.3f);
    let _e3665 = f16((_e3652 * pow(clamp(((dot(_e1249, _e3640) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3668 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3632 * _e3500) * _e3634)) + (vec3<f32>(((_e3626 * _e3502) * _e3022)) * (0.12f + (0.3f * max(dot(_e3638, _e3640), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3626) * _e3502) * _e3022) * _e3663) * _e3665));
    let _e3675 = (_e3582 > 0f);
    if _e3675 {
        let _e3676 = f16(0.1f);
        let _e3684 = global.uAirG;
        if (_e3684 > 0f) {
            let _e3688 = (3f * ((1f - _e3684) * _e3603));
            phi_12494_ = (_e3688 / (4f + _e3688));
        } else {
            let _e3692 = global.uAirCap;
            phi_12494_ = min(f32((_e1351 - exp(-(f16(_e3603))))), _e3692);
        }
        let _e3695 = phi_12494_;
        phi_12507_ = _e3668;
        if ((_e3619 > 0f) && (_e3695 > 0.1f)) {
            let _e3702 = global.uChurnS;
            let _e3703 = (((_e1247 * _e2839) / _e2836) * _e3702);
            let _e3708 = (1f - smoothstep(0.03f, 0.1f, _e3703));
            let _e3709 = (_e1260 * _e3702);
            let _e3710 = (_e3709 * 1.7f);
            let _e3712 = global.uTime;
            param_187 = vec3<f32>(_e3710.x, _e3710.y, (_e3712 * 1.9f));
            let _e3717 = nz3_u0028_vf3_u003b((&param_187));
            let _e3719 = (_e3709 * 6f);
            param_188 = vec3<f32>(_e3719.x, _e3719.y, (_e3712 * 2.6f));
            let _e3724 = nz3_u0028_vf3_u003b((&param_188));
            let _e3725 = mix(0.5f, _e3724, _e3708);
            let _e3727 = global.uChG;
            phi_12507_ = vec3<f16>((vec3<f32>(_e3668) * mix(1f, (_e3727 * (((0.2f + (0.6f * mix(0.5f, _e3717, (1f - smoothstep(0.1f, 0.3f, (_e3703 * 1.7f)))))) * (0.5f + _e3725)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3725)) * _e3708))), f32(smoothstep(_e3676, _e3504, f16(_e3695))))));
        }
        let _e3744 = phi_12507_;
        let _e3745 = f16(_e3695);
        let _e3749 = min((_e3745 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3676, f16(1.2f), f16(_e1504))), _e1351, smoothstep(_e3663, _e2785, _e3745))), _e1351);
        phi_12508_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3620 {
            let _e3756 = exp((_e3422 * min(0.65f, (2f * _e2780))));
            phi_12508_ = vec3<f16>((_e3756 * (0.9f / max(dot(_e3756, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3763 = phi_12508_;
        let _e3767 = vec3<f32>(_e3744);
        phi_12819_ = (_e3533 * (_e1351 - _e3749));
        phi_12673_ = vec3<f16>(mix(vec3<f32>(_e3535), mix(mix(_e3767, vec3<f32>((_e3744 * _e3763)), vec3(min(_e3619, 1f))), _e3767, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3745)))), vec3<f32>(vec3(_e3749))));
    } else {
        let _e3782 = min((_e3584 * f16(0.55f)), _e2785);
        phi_12819_ = (_e3533 * (_e1351 - _e3782));
        phi_12673_ = mix(_e3535, ((_e3615 * ((_e3500 * _e3609) + ((_e3502 * mix(_e3456, _e1351, _e2785)) * _e3597))) + ((((_e3615 * _e3502) * _e3456) * _e3597) * _e3665)), vec3(_e3782));
    }
    let _e3788 = phi_12819_;
    let _e3790 = phi_12673_;
    let _e3791 = n_3;
    rr = reflect(_e1249, _e3791);
    let _e3794 = global.uMirN;
    phi_12694_ = 1f;
    if (_e3794 > 0f) {
        let _e3797 = rr[1u];
        let _e3798 = max(_e3797, 0f);
        phi_12694_ = mix(1f, (_e3798 / ((_e3798 + 0.004f) + (0.16f * sqrt((_e2254 + _e2252))))), ((_e3794 * f32((_e1351 - _e1222))) * (1f - smoothstep(0.5f, 1f, _e1079))));
    }
    let _e3813 = phi_12694_;
    let _e3815 = rr[1u];
    rr[1u] = abs(_e3815);
    if _e2954 {
        gSkyR = f32((_e2828 + (_e3663 * f16(_e2801))));
    }
    let _e3821 = n_3;
    param_189 = max(dot(_e1250, _e3821), 0f);
    param_190 = 0.02f;
    let _e3824 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3826 = global.uAirF;
    let _e3827 = f16(0.7f);
    let _e3830 = mix(1f, _e3826, f32(smoothstep(_e3593, _e3827, _e3584)));
    let _e3831 = min(_e3824, _e3830);
    let _e3833 = global.uSsr;
    let _e3839 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12628_ = 0f;
    phi_12627_ = _e3839;
    if (((_e3833 > 0f) && (_e1306 < 0.5f)) && (_e3831 > 0.035f)) {
        let _e3841 = global.uBankR;
        let _e3843 = (_e2836 / _e2839);
        param_191 = _e899;
        let _e3844 = sView_u0028_vf3_u003b((&param_191));
        let _e3845 = rr;
        let _e3850 = global.uCam[2];
        let _e3852 = vec3<f32>(dot(_e3845, _e2816), dot(_e3845, _e2820), dot(_e3845, _e3850));
        let _e3853 = (_e2847 * 0.5f);
        phi_12590_ = (0.45f * _e3841);
        phi_12589_ = 0i;
        loop {
            let _e3855 = phi_12590_;
            let _e3857 = phi_12589_;
            phi_12622_ = vec3<f32>(0f, 0f, 0f);
            phi_12608_ = 0f;
            if (_e3857 < 12i) {
                let _e3860 = (_e3844 + (_e3852 * _e3855));
                q_4 = _e3860;
                let _e3862 = q_4[2u];
                if (_e3862 <= 0f) {
                    phi_12622_ = vec3<f32>(0f, 0f, 0f);
                    phi_12608_ = 0f;
                    break;
                }
                let _e3865 = q_4[2u];
                let _e3868 = (_e3853 + (_e3860.xy * (_e3843 / _e3865)));
                let _e3870 = any((_e3868 < vec2<f32>(0f, 0f)));
                phi_7812_ = _e3870;
                if !(_e3870) {
                    phi_7812_ = any((_e3868 >= _e2847));
                }
                let _e3875 = phi_7812_;
                if _e3875 {
                    phi_12622_ = vec3<f32>(0f, 0f, 0f);
                    phi_12608_ = 0f;
                    break;
                }
                let _e3877 = textureLoad(uG, vec2<i32>(_e3868), 0i);
                gb = _e3877;
                let _e3880 = gb[3u];
                let _e3881 = (length(_e3860) - _e3880);
                let _e3882 = gb[3u];
                let _e3885 = ((_e3882 > 0f) && (_e3881 > 0f));
                phi_7842_ = _e3885;
                if _e3885 {
                    phi_7842_ = (_e3881 < (0.5f * _e3855));
                }
                let _e3889 = phi_7842_;
                if _e3889 {
                    phi_12606_ = _e3855;
                    phi_12605_ = (_e3855 * 0.6896551f);
                    phi_12597_ = _e3868;
                    phi_12596_ = 0i;
                    loop {
                        let _e3892 = phi_12606_;
                        let _e3894 = phi_12605_;
                        let _e3896 = phi_12597_;
                        let _e3898 = phi_12596_;
                        local_24 = _e3896;
                        local_25 = _e3896;
                        local_26 = _e3896;
                        local_31 = _e3896;
                        if (_e3898 < 3i) {
                            let _e3901 = (0.5f * (_e3894 + _e3892));
                            let _e3903 = (_e3844 + (_e3852 * _e3901));
                            qm = _e3903;
                            let _e3906 = qm[2u];
                            let _e3911 = clamp((_e3853 + (_e3903.xy * (_e3843 / _e3906))), vec2<f32>(0f, 0f), (_e2847 - vec2<f32>(1f, 1f)));
                            let _e3913 = textureLoad(uG, vec2<i32>(_e3911), 0i);
                            gm = _e3913;
                            let _e3916 = gm[3u];
                            if (length(_e3903) > _e3916) {
                                gb = _e3913;
                                phi_14652_ = _e3901;
                                phi_14651_ = _e3894;
                                phi_14649_ = _e3911;
                            } else {
                                phi_14652_ = _e3892;
                                phi_14651_ = _e3901;
                                phi_14649_ = _e3896;
                            }
                            let _e3919 = phi_14652_;
                            let _e3921 = phi_14651_;
                            let _e3923 = phi_14649_;
                            local_54 = _e3919;
                            local_55 = _e3921;
                            local_56 = _e3923;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7115 = local_54;
                            phi_12606_ = _e7115;
                            let _e7118 = local_55;
                            phi_12605_ = _e7118;
                            let _e7121 = local_56;
                            phi_12597_ = _e7121;
                            phi_12596_ = (_e3898 + 1i);
                        }
                    }
                    let _e3926 = local_24;
                    let _e3929 = local_25;
                    ed = (min(_e3929, (_e2847 - _e3926)) / _e2847);
                    let _e3933 = ed[0u];
                    let _e3935 = ed[1u];
                    let _e3938 = gb;
                    let _e3941 = gb[1u];
                    let _e3945 = gb[1u];
                    phi_12601_ = (_e3938.xyz / vec3((1f + _e3941)));
                    phi_12600_ = (1f / (1f + _e3945));
                    phi_12599_ = 0i;
                    loop {
                        let _e3949 = phi_12601_;
                        let _e3951 = phi_12600_;
                        let _e3953 = phi_12599_;
                        local_27 = _e3951;
                        local_28 = _e3951;
                        local_29 = _e3951;
                        local_30 = _e3949;
                        if (_e3953 < 4i) {
                            let _e3967 = local_26;
                            let _e3972 = textureLoad(uG, vec2<i32>(clamp((_e3967 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3953 < 2i))) * select(-1f, 1f, ((_e3953 == 0i) || (_e3953 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3855)))), vec2<f32>(0f, 0f), (_e2847 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3972;
                            let _e3974 = gq[3u];
                            let _e3977 = gq[1u];
                            let _e3979 = (step(0.001f, _e3974) / (1f + _e3977));
                            local_57 = (_e3949 + (_e3972.xyz * _e3979));
                            local_58 = (_e3951 + _e3979);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7130 = local_57;
                            phi_12601_ = _e7130;
                            let _e7133 = local_58;
                            phi_12600_ = _e7133;
                            phi_12599_ = (_e3953 + 1i);
                        }
                    }
                    let _e3986 = local_27;
                    let _e3988 = local_28;
                    let _e3990 = local_29;
                    let _e3993 = local_30;
                    let _e3994 = (_e3993 / vec3<f32>(_e3986, _e3988, _e3990));
                    let _e3996 = global.uPvK;
                    phi_12626_ = _e3994;
                    if (_e3996 > 0f) {
                        let _e3999 = local_31;
                        let _e4001 = textureSample(uPv, uPv_s, (_e3999 / _e2847));
                        let _e4003 = rr[1u];
                        let _e4007 = global.uMirS;
                        let _e4008 = n_3;
                        let _e4012 = n_3[1u];
                        phi_12626_ = mix(_e3994, _e4001.xyz, vec3(((_e3996 * smoothstep(0.03f, 0.16f, _e4003)) * (1f - (_e4007 * smoothstep(0.05f, 0.16f, (length(_e4008.xz) / max(_e4012, 0.1f))))))));
                    }
                    let _e4022 = phi_12626_;
                    phi_12622_ = _e4022;
                    phi_12608_ = smoothstep(0f, 0.06f, min(_e3933, _e3935));
                    break;
                }
                local_53 = (_e3855 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7109 = local_53;
                phi_12590_ = _e7109;
                phi_12589_ = (_e3857 + 1i);
            }
        }
        let _e4026 = phi_12622_;
        let _e4028 = phi_12608_;
        phi_12628_ = (((_e4028 * f32((_e1351 - (_e1535 * f16(_e2801))))) * f32((_e1351 - smoothstep(_e3597, _e1535, _e1222)))) * smoothstep(0.035f, 0.05f, _e3831));
        phi_12627_ = vec3<f16>(_e4026);
    }
    let _e4042 = phi_12628_;
    let _e4044 = phi_12627_;
    phi_12690_ = _e4044;
    if (_e4042 < 0.95f) {
        let _e4047 = rr;
        param_192 = _e4047;
        let _e4048 = gSkyR;
        param_193 = _e4048;
        let _e4049 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12631_ = vec3<f16>(_e4049);
        if (_e2801 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4052 = gSkyR;
            param_195 = _e4052;
            let _e4053 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4055 = rr[0u];
            let _e4057 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4055, 0.15f, _e4057));
            let _e4060 = gSkyR;
            param_197 = _e4060;
            let _e4061 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12631_ = vec3<f16>(mix(_e4049, ((_e4053 + _e4061) * 0.5f), vec3<f32>(vec3((f16(_e2801) * f16(0.8f))))));
        }
        let _e4072 = phi_12631_;
        let _e4074 = global.uMirC;
        phi_12646_ = _e4072;
        if (_e4074 > 0f) {
            phi_12646_ = (_e4072 / vec3((_e1351 + (((_e1351 - _e1222) * dot(_e4072, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4074)))));
        }
        let _e4086 = phi_12646_;
        phi_12635_ = _e899;
        phi_12633_ = _e1034;
        phi_12632_ = 1i;
        loop {
            let _e4088 = phi_12635_;
            let _e4090 = phi_12633_;
            let _e4092 = phi_12632_;
            local_32 = _e4090;
            local_33 = _e4088;
            local_34 = _e4088;
            local_35 = _e4090;
            if (_e4092 <= 4i) {
                let _e4098 = global.uBankR;
                let _e4099 = ((f32((_e4092 * _e4092)) * 0.1f) * _e4098);
                let _e4100 = rr;
                let _e4102 = (_e899 + (_e4100 * _e4099));
                q_5 = _e4102;
                param_198 = _e4102.xz;
                let _e4105 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4107 = q_5[1u];
                let _e4109 = smoothstep(0f, (0.1f * _e4099), (_e4105 - _e4107));
                phi_14654_ = _e4088;
                phi_14653_ = _e4090;
                if (_e4109 > f32(_e4090)) {
                    phi_14654_ = _e4102;
                    phi_14653_ = f16(_e4109);
                }
                let _e4114 = phi_14654_;
                let _e4116 = phi_14653_;
                local_59 = _e4114;
                local_60 = _e4116;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7150 = local_59;
                phi_12635_ = _e7150;
                let _e7153 = local_60;
                phi_12633_ = _e7153;
                phi_12632_ = (_e4092 + 1i);
            }
        }
        let _e4119 = local_32;
        phi_12652_ = _e4086;
        if (f32(_e4119) > 0f) {
            phi_12638_ = vec3<f32>(((_e3500 * _e3663) + ((_e3502 * _e3456) * f16(0.04f))));
            if _e2954 {
                let _e4129 = rr[0u];
                let _e4131 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4129, 0.12f, _e4131));
                let _e4134 = gSkyR;
                param_200 = _e4134;
                let _e4135 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12638_ = (_e4135 * 0.8f);
            }
            let _e4138 = phi_12638_;
            let _e4140 = local_33;
            param_201 = _e4140;
            let _e4141 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4141;
            let _e4144 = cp[3u];
            let _e4149 = ((((_e4141.xy / vec2(_e4144)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2847);
            let _e4150 = cp[3u];
            let _e4151 = (_e4150 > 0f);
            phi_8216_ = _e4151;
            if _e4151 {
                phi_8216_ = all((_e4149 > vec2<f32>(0f, 0f)));
            }
            let _e4155 = phi_8216_;
            phi_8224_ = _e4155;
            if _e4155 {
                phi_8224_ = all((_e4149 < _e2847));
            }
            let _e4159 = phi_8224_;
            phi_12647_ = _e4138;
            if _e4159 {
                let _e4161 = textureLoad(uG, vec2<i32>(_e4149), 0i);
                gb_1 = _e4161;
                let _e4164 = gb_1[3u];
                let _e4166 = local_34;
                let _e4168 = length((_e4166 - _e1245));
                phi_12647_ = mix(_e4138, _e4161.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4164 - _e4168)) / max(_e4168, 0.001f)))));
            }
            let _e4177 = phi_12647_;
            let _e4182 = local_35;
            phi_12652_ = vec3<f16>(mix(vec3<f32>(_e4086), _e4177, vec3<f32>(vec3((_e4182 * (_e1351 - (_e1535 * f16(_e2801))))))));
        }
        let _e4190 = phi_12652_;
        phi_12690_ = vec3<f16>(mix(vec3<f32>(_e4190), vec3<f32>(_e4044), vec3(min(((_e3833 * _e4042) + ((1f - _e3833) * smoothstep(0.8f, 0.95f, _e4042))), 1f))));
    }
    let _e4202 = phi_12690_;
    let _e4207 = n_3;
    param_202 = max(dot(_e1250, _e4207), 0f);
    param_203 = 0.02f;
    let _e4210 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4213 = normalize((_e1250 + _e3640));
    hv = _e4213;
    let _e4214 = (_e1269 * _e1351);
    let _e4215 = f16(0.02f);
    let _e4217 = f16(0.06f);
    let _e4219 = f16(2f);
    let _e4221 = f16(0.05f);
    let _e4224 = f16(0.22f);
    let _e4228 = f32(((mix(_e4215, _e4217, smoothstep(_e4215, _e3663, _e4214)) + (_e4221 * smoothstep(_e3663, _e4219, _e1269))) + (_e4224 * f16(_e2801))));
    let _e4229 = n_3;
    let _e4232 = global.uFlmG[0u];
    let _e4233 = (_e4232 > 0f);
    phi_8335_ = _e4233;
    if _e4233 {
        let _e4236 = global.uFlmG[1u];
        phi_8335_ = (_e2780 < _e4236);
    }
    let _e4239 = phi_8335_;
    phi_12737_ = _e4228;
    phi_12735_ = _e4229;
    if _e4239 {
        let _e4247 = global.uFlmG[1u];
        let _e4251 = ((_e4232 * min(1f, (f32((_e1269 * _e1269)) / _e2782))) * (1f - smoothstep((0.3f * _e4247), _e4247, _e2780)));
        let _e4254 = n_3;
        let _e4258 = global.uFlmF;
        let _e4260 = (((_e1247 * _e2839) / _e2836) / mix(1f, max(dot(_e1250, _e4254), 0.08f), _e4258));
        let _e4265 = (1f - (_e4258 * smoothstep(0.003f, 0.009f, _e4260)));
        let _e4266 = ((_e899 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4266;
        let _e4267 = nz2_u0028_vf3_u003b((&param_204));
        let _e4268 = vec2(_e1535);
        g1_ = (vec2<f32>((vec2<f16>(_e4267) - _e4268)) * _e4265);
        param_205 = ((_e4266 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4275 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4275) - _e4268) * _e2785)) * (1f - smoothstep(0.0015f, 0.005f, _e4260)));
        let _e4283 = n_3;
        let _e4286 = g1_[0u];
        let _e4288 = g2_[0u];
        let _e4291 = g1_[1u];
        let _e4293 = g2_[1u];
        phi_12737_ = mix(_e4228, max(_e4228, mix(0.45f, 0.1f, _e4265)), _e4251);
        phi_12735_ = normalize((_e4283 + (vec3<f32>((_e4286 + _e4288), 0f, (_e4291 + _e4293)) * (_e4251 * 1.1f))));
    }
    let _e4303 = phi_12737_;
    let _e4305 = phi_12735_;
    param_206 = _e4305;
    param_207 = _e1250;
    param_208 = _e3640;
    param_209 = _e4303;
    let _e4306 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1250, _e4213), 0f);
    param_211 = 0.02f;
    let _e4312 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4313 = ((((_e2982 * _e4306) * _e2960) * 3.1415927f) * _e4312);
    spec = _e4313;
    let _e4315 = spec[0u];
    let _e4317 = spec[1u];
    let _e4319 = spec[2u];
    let _e4327 = global.uCine[1u];
    spec = (_e4313 / vec3((1f + (f32(max(f16(_e4315), max(f16(_e4317), f16(_e4319)))) / max(_e4327, 0.001f)))));
    let _e4334 = (_e2254 + _e2252);
    phi_12807_ = _e3839;
    if ((_e4334 > 0.0005f) && _e3049) {
        let _e4337 = n_3;
        let _e4340 = n_3[1u];
        let _e4346 = hv[1u];
        let _e4351 = rp;
        let _e4353 = (((_e4337.xz / vec2(max(_e4340, 0.25f))) - (_e4213.xz / vec2(max(_e4346, 0.1f)))) - (_e4351 * 0.5f));
        let _e4355 = global.uGlitD;
        let _e4359 = (_e4355 * clamp(((_e4334 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4361 = global.uGltB;
        let _e4363 = min(_e4359, (_e4361 * _e4334));
        let _e4364 = (_e4363 + _e2252);
        let _e4366 = global.uGltP;
        phi_12782_ = _e4364;
        if (_e4366 > 0f) {
            let _e4371 = global.uGlit[1u];
            let _e4379 = rd_3[1u];
            let _e4383 = (((((((_e4366 * 100f) * _e4371) * sqrt(_e2254)) * _e1247) * _e2839) / _e2836) / sqrt(max(abs(_e4379), 0.08f)));
            phi_12782_ = (min(_e4363, (0.00002f + (_e4383 * _e4383))) + _e2252);
        }
        let _e4389 = phi_12782_;
        let _e4403 = (((((vec3<f32>((_e3502 * _e3456)) * _e1797) * exp((-(dot(_e4353, _e4353)) / _e4389))) * _e4363) / vec3(_e4364)) * pow((_e4359 / _e4355), 2f));
        let _e4406 = global.uSpk[0u];
        phi_12808_ = vec3<f16>(_e4403);
        if (_e4406 > 0f) {
            let _e4411 = global.uSpk2_[1u];
            phi_12808_ = vec3<f16>((_e4403 * mix(1f, _e4411, smoothstep(0f, (2f * _e4359), _e2252))));
        }
        let _e4418 = phi_12808_;
        phi_12807_ = _e4418;
    }
    let _e4420 = phi_12807_;
    let _e4423 = global.uSpk[0u];
    phi_13866_ = _e3839;
    if (((_e4423 > 0f) && _e3049) && (_e2780 > 0.002f)) {
        let _e4429 = n_3;
        let _e4432 = n_3[1u];
        let _e4438 = hv[1u];
        let _e4442 = ((_e4429.xz / vec2(max(_e4432, 0.25f))) - (_e4213.xz / vec2(max(_e4438, 0.1f))));
        let _e4447 = (_e4215 + (f16(0.98f) * smoothstep(f16(0.03f), _e2785, _e4214)));
        let _e4451 = global.uSpk[2u];
        let _e4455 = f16(smoothstep(1f, 2.2f, _e2784));
        let _e4469 = (f16(exp((-(dot(_e4442, _e4442)) / f32(((f16(_e4451) * _e4447) * (_e1351 - (f16(0.4f) * _e4455))))))) * ((f16(_e4423) * _e4447) * mix(_e1351, _e3593, _e4455)));
        phi_13867_ = _e3839;
        if (f32(_e4469) > 0.004f) {
            let _e4472 = _e1249.xz;
            let _e4473 = length(_e4472);
            let _e4476 = (_e4472 / vec2(max(_e4473, 0.0001f)));
            vd_1 = _e4476;
            let _e4478 = vd_1[1u];
            let _e4482 = vd_1[0u];
            let _e4485 = nW;
            let _e4486 = _e4485.xz;
            let _e4489 = nW[1u];
            let _e4494 = ((_e1247 * _e2839) / _e2836);
            let _e4497 = global.uSpk[1u];
            let _e4506 = f16(smoothstep(0.45f, 0.8f, (length(_e4486) / max(_e4489, 0.05f))));
            let _e4511 = clamp(f32(((f16(_e4497) * mix(_e1351, f16(1.9f), _e4455)) / _e1351)), (3f * _e4494), (f32(mix(f16(5.5f), f16(18f), _e4506)) * _e4494));
            let _e4519 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4506)) * _e4511))));
            let _e4522 = nW[1u];
            let _e4524 = (-(dot(_e4486, _e4476)) / max(_e4522, 0.25f));
            let _e4526 = rd_3[1u];
            let _e4536 = f16((_e4519 / _e4511));
            let _e4539 = f16(max((-(_e4526) + (_e4524 * _e4473)), 0.12f));
            phi_12789_ = _e3839;
            phi_12788_ = 0i;
            loop {
                let _e4546 = phi_12789_;
                let _e4548 = phi_12788_;
                local_36 = _e4546;
                if (_e4548 < 2i) {
                    let _e4551 = global.uTime;
                    let _e4558 = global.uSpk[3u];
                    let _e4560 = f32(_e4548);
                    let _e4562 = (((_e4551 - (floor((_e4551 / 600f)) * 600f)) / _e4558) + (0.5f * _e4560));
                    let _e4563 = fract(_e4562);
                    let _e4566 = ((floor(_e4562) * 2f) + _e4560);
                    let _e4567 = st;
                    param_212 = vec2<f32>(_e4566, (2.9f + _e4566));
                    let _e4577 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1251 - (vec2<f32>(vec4<f16>(_e4567).yz) * ((_e4563 - 0.5f) * _e4558))) + (_e4577 * 7f));
                    let _e4584 = (2.4f * (_e4566 - (floor((_e4566 / 64f)) * 64f)));
                    let _e4585 = cos(_e4584);
                    let _e4586 = sin(_e4584);
                    let _e4588 = q_6[0u];
                    let _e4591 = q_6[1u];
                    let _e4594 = q_6[0u];
                    let _e4596 = q_6[1u];
                    let _e4601 = (vec2<f32>(((_e4585 * _e4588) - (_e4586 * _e4591)), ((_e4586 * _e4594) + (_e4585 * _e4596))) / vec2(_e4519));
                    let _e4602 = floor(_e4601);
                    rm = vec2<f32>(_e4585, _e4586);
                    cf = ((_e4601 - _e4602) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4602 + vec2<f32>((_e4566 * 1.7f), (_e4566 * 0.61f)));
                    let _e4610 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4610;
                    param_214 = (_e4602.yx + vec2<f32>(((_e4566 * 0.83f) + 11.3f), ((_e4566 * 1.31f) + 5.7f)));
                    let _e4618 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4623 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4623) - ((vec2<f16>(_e4618) - vec2(_e1535)) * _e1535)));
                    let _e4628 = rm[0u];
                    let _e4630 = cf[0u];
                    let _e4635 = rm[1u];
                    let _e4637 = cf[1u];
                    let _e4642 = rm[0u];
                    let _e4643 = cf[1u];
                    let _e4647 = rm[1u];
                    let _e4648 = cf[0u];
                    let _e4654 = (vec2<f16>(((f16(_e4628) * f16(_e4630)) + (f16(_e4635) * f16(_e4637))), ((f16(_e4642) * f16(_e4643)) - (f16(_e4647) * f16(_e4648)))) * _e4536);
                    cf = vec2<f32>(_e4654);
                    let _e4657 = h_3[1u];
                    let _e4658 = h_3[1u];
                    let _e4661 = (f16(_e4657) * f16(_e4658));
                    let _e4669 = (f16(0.12f) + (f16(0.16f) * _e4661));
                    let _e4679 = ((_e4602 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4679.x, _e4679.y, (_e4566 * 7f));
                    let _e4684 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4696 = h_3[0u];
                    local_61 = (_e4546 + vec3((((clamp(((min(((_e4469 * (((_e1535 * _e4536) * _e4536) * clamp(_e4539, _e1351, f16(2.5f)))) * (_e3593 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4684).x)))), _e1520) - f16(_e4696)) * f16(8f)), _e1034, _e1351) * (_e3504 + (f16(1.65f) * _e4661))) * f16((1f - abs(((2f * _e4563) - 1f))))) * smoothstep(_e4669, (_e3663 * _e4669), length(vec2<f16>((dot(_e4654, vec2<f16>(-(f16(_e4478)), f16(_e4482))) * mix(f16(0.62f), _e1351, smoothstep(_e2791, _e2785, f16(_e4524)))), (dot(_e4654, vec2<f16>(_e4476)) * max(_e4539, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7175 = local_61;
                    phi_12789_ = _e7175;
                    phi_12788_ = (_e4548 + 1i);
                }
            }
            let _e4717 = global.uSpk2_[0u];
            let _e4721 = local_36;
            phi_13867_ = vec3<f16>((vec3<f32>(_e4721) * (vec3<f32>((_e3502 * _e3456)) * _e4717)));
        }
        let _e4726 = phi_13867_;
        phi_13866_ = _e4726;
    }
    let _e4728 = phi_13866_;
    let _e4729 = f16(min(_e4210, _e3830));
    let _e4732 = spec;
    let _e4739 = ((_e1247 * _e2839) / _e2836);
    let _e4753 = vec3<f32>((_e3500 + ((_e3502 * _e2791) * _e3456)));
    let _e4756 = (vec3<f32>(((mix(_e3790, vec3<f16>(mix(vec3<f32>(_e3790), vec3<f32>(_e4202), vec3(_e3813))), vec3(_e4729)) + vec3<f16>(_e4732)) + _e4420)) + (_e4753 * ((((1f - smoothstep(0f, (6f * _e4739), _e2942)) * smoothstep(0.99f, 0.82f, _e1223)) * (1f - max(_e1306, smoothstep(0.5f, 1f, _e1079)))) * 0.1f)));
    let _e4757 = f32(_e2581);
    phi_13788_ = vec3<f16>(_e4756);
    if (_e4757 > 0f) {
        let _e4762 = global.uLpS[3u];
        phi_13788_ = vec3<f16>((_e4756 + (_e4753 * (_e4762 * _e4757))));
    }
    let _e4768 = phi_13788_;
    let _e4770 = global.uJmpT;
    if (_e4770 > 0f) {
        let _e4772 = textureSample(uTrc, uTrc_s, _e1465);
        phi_12961_ = f16(_e4772.w);
    } else {
        let _e4777 = global.uSimTexel[0u];
        let _e4780 = global.uDomain[0u];
        param_216 = _e1251;
        param_217 = _e1300;
        param_218 = (_e4777 * _e4780);
        let _e4782 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12961_ = f16(_e4782);
    }
    let _e4785 = phi_12961_;
    let _e4787 = (_e4785 * (_e1351 - _e1220));
    let _e4788 = st[3u];
    if _e3675 {
        phi_13000_ = smoothstep(_e1535, _e1520, _e3584);
    } else {
        phi_13000_ = (_e3584 * _e3827);
    }
    let _e4795 = phi_13000_;
    let _e4797 = max(clamp((f16(_e4788) * _e1520), _e1034, _e1351), max(_e4795, _e4787));
    let _e4800 = global.uChurnS;
    let _e4804 = (1f - smoothstep((0.0375f / _e4800), (0.125f / _e4800), _e4739));
    phi_13121_ = _e1535;
    if ((f32(_e4797) > 0.1f) && (_e4804 > 0f)) {
        let _e4809 = ((_e1260 * 4f) * _e4800);
        let _e4811 = global.uTime;
        param_219 = vec3<f32>(_e4809.x, _e4809.y, (_e4811 * 2.5f));
        let _e4816 = nz3_u0028_vf3_u003b((&param_219));
        phi_13121_ = mix(_e1535, f16(_e4816), f16(_e4804));
    }
    let _e4821 = phi_13121_;
    let _e4822 = smoothstep(_e2791, _e1351, _e4797);
    let _e4823 = f16(0.95f);
    let _e4828 = global.uSwellC;
    let _e4829 = (_e1615 - _e1535);
    let _e4834 = f32(((f16(1.08f) - (_e4823 * _e4822)) - ((f16(_e4828) * _e4829) * _e4822)));
    let _e4835 = f16(0.75f);
    let _e4841 = f16(0.78f);
    let _e4845 = global.uFoamE;
    let _e4846 = (0.14f * _e4845);
    param_220 = f32(max(_e1269, _e3593));
    param_221 = _e2780;
    let _e4852 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4852;
    let _e4853 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4855 = global.uFoamW;
    let _e4856 = f16(0.001f);
    let _e4861 = (_e4853 * min(1f, (_e4855 / f32(max(_e4214, _e4856)))));
    let _e4863 = clamp(max(_e4797, _e2983), _e1034, _e1351);
    let _e4866 = global.uChute[0u];
    let _e4867 = f16(4f);
    let _e4870 = (_e4866 * f32(smoothstep(_e4219, _e4867, _e2787)));
    let _e4871 = st[3u];
    param_223 = _e1270;
    param_224 = _e2780;
    let _e4876 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4876;
    let _e4877 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4880 = (((_e4870 * f32(smoothstep(_e4221, _e4835, f16(_e4871)))) * _e4877) * smoothstep(0.001f, 0.004f, _e2780));
    let _e4881 = max(_e4863, _e3584);
    let _e4885 = ((f32(_e4881) > 0.05f) && (_e4880 < 0.25f));
    phi_9287_ = _e4885;
    if _e4885 {
        let _e4888 = global.uWeb[3u];
        let _e4891 = global.uWeb5_[0u];
        phi_9287_ = (max(_e4888, _e4891) > 0f);
    }
    let _e4895 = phi_9287_;
    phi_13344_ = _e1034;
    phi_13326_ = _e1034;
    phi_13268_ = _e1034;
    phi_13258_ = _e1034;
    phi_13232_ = _e1034;
    if _e4895 {
        let _e4896 = smoothstep(0.08f, 0.25f, _e2780);
        let _e4899 = global.uFtF[0u];
        let _e4901 = st[3u];
        let _e4906 = ((_e4899 * _e4896) * f32(smoothstep(f16(0.1f), _e3504, f16(_e4901))));
        let _e4907 = aT[3u];
        if (_e4907 < 0f) {
            phi_13130_ = 0f;
        } else {
            let _e4912 = aT[1u];
            let _e4913 = aT[0u];
            phi_13130_ = (f32((_e1351 - f16(_e4896))) * smoothstep(0.7f, 1f, min(_e4912, _e4913)));
        }
        let _e4919 = phi_13130_;
        let _e4921 = global.uCov;
        let _e4922 = (_e4921 > 0f);
        phi_9332_ = _e4922;
        if _e4922 {
            let _e4923 = aT[3u];
            phi_9332_ = (_e4923 >= 0f);
        }
        let _e4926 = phi_9332_;
        if _e4926 {
            let _e4928 = aT[1u];
            let _e4929 = aT[0u];
            let _e4931 = f16(0.45f);
            let _e4937 = f16(min(_e4928, _e4929));
            let _e4942 = clamp((_e4937 + (((((_e4931 * _e4829) + (_e3597 * (_e1569 - _e1535))) * _e4867) * _e4937) * (_e1351 - _e4937))), _e1034, _e1351);
            let _e4944 = f16(_e4896);
            let _e4948 = smoothstep(mix(_e1535, f16(0.65f), _e4944), mix(f16(0.85f), _e4823, _e4944), _e4942);
            let _e4956 = global.uWeb[3u];
            let _e4959 = global.uWeb2_[1u];
            phi_13227_ = f16((f32(((f16(0.56f) * _e4942) - f16(0.01f))) + (f32(_e4948) * ((_e4956 * f32(max(((_e4931 + ((f16(_e4959) * _e4219) * _e1615)) * (_e4835 + (_e1535 * _e1569))), max(f16(_e4906), ((_e1351 - _e4944) * _e4948))))) - f32((f16(0.55f) * _e4942))))));
        } else {
            let _e4985 = smoothstep(_e4835, _e1351, _e4797);
            let _e4988 = global.uWeb[3u];
            let _e4991 = global.uFoamT[2u];
            let _e5002 = global.uWeb2_[0u];
            let _e5009 = global.uWeb2_[1u];
            let _e5013 = f16(0.45f);
            let _e5017 = (_e4835 + (_e1535 * _e1569));
            let _e5019 = f16(_e4906);
            let _e5025 = global.uWeb5_[0u];
            let _e5028 = global.uWeb5_[1u];
            let _e5031 = global.uWeb5_[2u];
            let _e5042 = f16(_e4919);
            let _e5047 = max(f16(((_e4988 * f32(pow((_e4863 * mix(mix(mix(f16(0.72f), f16(_e4991), f16(_e4861)), f16(1.06f), smoothstep(_e4221, f16(1.3f), f16(_e1504))), _e1351, _e4985)), f16(_e5002)))) * f32(max((mix(_e1351, (_e5013 + ((f16(_e5009) * _e4219) * _e1615)), _e4985) * _e5017), _e5019)))), ((f16(_e5025) * smoothstep(f16(_e5028), f16(_e5031), _e3584)) * max(((f16(0.4f) + (f16(0.8f) * _e1615)) * _e5017), max(_e5019, _e5042))));
            let _e5050 = global.uFoA[2u];
            phi_13228_ = _e5047;
            if (_e5050 < 1f) {
                let _e5054 = global.uFoA[0u];
                let _e5057 = global.uFoA[1u];
                let _e5069 = smoothstep(f16(_e5054), f16(_e5057), (_e1463 + (((_e5013 * _e4829) + (_e3597 * (_e1569 - _e1535))) * min(_e1351, (_e4867 * (_e1351 - _e1463))))));
                let _e5076 = global.uFoA[3u];
                let _e5080 = st[3u];
                phi_13228_ = min(_e5047, mix((f16(_e5050) * (_e3827 + (_e2785 * _e1615))), f16(_e5076), max((_e5069 * _e5069), max(((_e1351 - f16(_e4896)) * smoothstep(_e3663, _e1520, f16(_e5080))), _e5042))));
            }
            let _e5090 = phi_13228_;
            phi_13227_ = _e5090;
        }
        let _e5092 = phi_13227_;
        let _e5093 = st;
        let _e5099 = global.uWebS[0u];
        let _e5100 = (_e5099 > 0f);
        phi_9527_ = _e5100;
        if _e5100 {
            let _e5104 = global.uWebC[0u];
            let _e5107 = global.uWebC[1u];
            phi_9527_ = (f32((_e5092 * _e1351)) > (0.00075f * min(_e5104, _e5107)));
        }
        let _e5113 = phi_9527_;
        phi_14504_ = vec2<f32>(vec4<f16>(_e5093).yz);
        if _e5113 {
            let _e5116 = global.uWebS[1u];
            let _e5118 = global.uSimTexel;
            d3_ = (_e5118 * _e5116);
            let _e5121 = d3_[0u];
            let _e5124 = textureSample(uState, uState_s, (_e1254 + vec2<f32>(_e5121, 0f)));
            a1_ = _e5124;
            let _e5125 = d3_[0u];
            let _e5128 = textureSample(uState, uState_s, (_e1254 - vec2<f32>(_e5125, 0f)));
            a2_ = _e5128;
            let _e5130 = d3_[1u];
            let _e5133 = textureSample(uState, uState_s, (_e1254 + vec2<f32>(0f, _e5130)));
            a3_ = _e5133;
            let _e5134 = d3_[1u];
            let _e5137 = textureSample(uState, uState_s, (_e1254 - vec2<f32>(0f, _e5134)));
            a4_1 = _e5137;
            let _e5139 = a1_[0u];
            let _e5141 = a2_[0u];
            let _e5143 = a3_[0u];
            let _e5145 = a4_1[0u];
            let _e5147 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5139, _e5141, _e5143, _e5145));
            w4_ = _e5147;
            let _e5148 = st;
            let _e5152 = _e5124.yz;
            let _e5154 = w4_[0u];
            let _e5158 = _e5128.yz;
            let _e5160 = w4_[1u];
            let _e5163 = _e5133.yz;
            let _e5165 = w4_[2u];
            let _e5168 = _e5137.yz;
            let _e5170 = w4_[3u];
            let _e5178 = w4_[0u];
            let _e5180 = w4_[1u];
            let _e5181 = (((_e5152 - _e5158) * _e5178) * _e5180);
            let _e5183 = w4_[2u];
            let _e5185 = w4_[3u];
            let _e5186 = (((_e5163 - _e5168) * _e5183) * _e5185);
            let _e5196 = global.uSimTexel[0u];
            let _e5200 = global.uDomain[0u];
            let _e5206 = global.uWeb[2u];
            phi_14504_ = ((((((vec2<f32>((vec4<f16>(_e5148).yz * _e4219)) + (_e5152 * _e5154)) + (_e5158 * _e5160)) + (_e5163 * _e5165)) + (_e5168 * _e5170)) / vec2((2f + dot(_e5147, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5099 / max((((length(vec4<f32>(_e5181.x, _e5181.y, _e5186.x, _e5186.y)) / (((2f * _e5116) * _e5196) * _e5200)) * 0.5f) * _e5206), 0.001f))));
        }
        let _e5213 = phi_14504_;
        phi_14498_ = _e5092;
        phi_13346_ = _e1034;
        phi_13328_ = _e1034;
        phi_13270_ = _e1034;
        phi_13260_ = _e1034;
        phi_13234_ = _e1034;
        phi_13229_ = 0i;
        loop {
            let _e5215 = phi_14498_;
            let _e5217 = phi_13346_;
            let _e5219 = phi_13328_;
            let _e5221 = phi_13270_;
            let _e5223 = phi_13260_;
            let _e5225 = phi_13234_;
            let _e5227 = phi_13229_;
            local_62 = _e5217;
            local_63 = _e5219;
            local_64 = _e5221;
            local_65 = _e5223;
            local_66 = _e5225;
            if (_e5227 < 2i) {
                if (_e5227 == 0i) {
                    let _e5232 = global.uWebC[0u];
                    phi_14496_ = _e5232;
                } else {
                    let _e5235 = global.uWebC[1u];
                    phi_14496_ = _e5235;
                }
                let _e5237 = phi_14496_;
                let _e5242 = smoothstep(0.5f, 1.5f, (f32((_e5215 * _e1351)) / (_e5237 * 0.0015f)));
                if (_e5242 <= 0f) {
                    phi_15033_ = _e5215;
                    phi_14771_ = _e5217;
                    phi_14762_ = _e5219;
                    phi_14713_ = _e5221;
                    phi_14709_ = _e5223;
                    phi_14683_ = _e5225;
                    continue;
                }
                let _e5245 = global.uTime;
                let _e5248 = global.uWeb[2u];
                let _e5250 = f32(_e5227);
                let _e5252 = ((_e5245 / _e5248) + (0.5f * _e5250));
                let _e5253 = fract(_e5252);
                let _e5256 = ((floor(_e5252) * 2f) + _e5250);
                let _e5260 = (1f - abs(((2f * _e5253) - 1f)));
                let _e5263 = global.uWeb[1u];
                let _e5264 = (_e5237 * _e5263);
                if _e1028 {
                    phi_14506_ = min(_e1351, (_e3593 / max(_e1269, _e4856)));
                } else {
                    phi_14506_ = _e1351;
                }
                let _e5269 = phi_14506_;
                param_226 = vec2<f32>(_e5256, (3.7f + _e5256));
                let _e5278 = hash22_u0028_vf2_u003b((&param_226));
                let _e5280 = ((_e1260 - ((_e5213 * f32(_e5269)) * ((_e5253 - 0.5f) * _e5248))) + (_e5278 * 9f));
                let _e5283 = global.uWeb3_[0u];
                let _e5286 = ((_e5280 * 0.55f) * _e5237);
                param_227 = vec3<f32>(_e5286.x, _e5286.y, ((_e5245 * 0.35f) + _e5256));
                let _e5292 = nfb2_u0028_vf3_u003b((&param_227));
                let _e5299 = (_e5280 + (vec2<f32>((vec2<f16>(_e5292) - vec2(f16(0.375f)))) * (_e5283 / _e5237)));
                let _e5301 = rd_3[1u];
                let _e5304 = (_e4739 / max(abs(_e5301), 0.05f));
                let _e5305 = rd_3[1u];
                let _e5309 = (_e4739 / sqrt(max(abs(_e5305), 0.05f)));
                let _e5310 = (_e5309 * _e5264);
                let _e5312 = (1f - smoothstep(0.08f, 0.28f, _e5310));
                let _e5315 = (1f - smoothstep(0.08f, 0.28f, (_e5310 * 3.2f)));
                let _e5317 = smoothstep(0.35f, 1f, (_e5304 * _e5237));
                let _e5320 = max(_e5317, smoothstep(0.015f, 0.05f, (_e5309 * _e5237)));
                if (_e5317 < 1f) {
                    param_228 = (_e5299 * _e5237);
                    let _e5323 = lcT_u0028_vf2_u003b((&param_228));
                    phi_14507_ = mix(f16(_e5323), f16(0.284f), f16(_e5317));
                } else {
                    phi_14507_ = f16(0.284f);
                }
                let _e5330 = phi_14507_;
                let _e5331 = f16(0.62f);
                let _e5333 = (_e5312 > 0f);
                if _e5333 {
                    param_229 = (_e5299 * _e5264);
                    let _e5335 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14509_ = mix(_e3593, f16(_e5335), f16(_e5312));
                } else {
                    phi_14509_ = _e3593;
                }
                let _e5340 = phi_14509_;
                let _e5341 = f16(0.38f);
                let _e5343 = ((_e5330 * _e5331) + (_e5341 * _e5340));
                phi_14520_ = _e5343;
                if (_e5315 > 0f) {
                    param_230 = ((_e5299 * _e5264) * 3.2f);
                    let _e5347 = lcT_u0028_vf2_u003b((&param_230));
                    phi_14520_ = (_e5343 + (((f16(_e5347) - _e3593) * f16(0.16f)) * f16(_e5315)));
                }
                let _e5356 = phi_14520_;
                let _e5358 = (f32(_e5215) * _e5242);
                let _e5366 = mix(min(max((0.015f + ((0.5f * _e4739) * _e5237)), ((0.35f * _e5304) * _e5237)), 0.28f), 0.28f, _e5317);
                let _e5368 = global.uWebB;
                let _e5372 = f16(_e5358);
                phi_14518_ = _e5372;
                if ((_e5368 > 0f) && (_e5358 < 0.6f)) {
                    let _e5375 = global.uFoamT[3u];
                    let _e5389 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5280, _e5299, vec2<f32>(vec2(f16(_e5375)))) * _e5237) * _e5368) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5237 * _e5368) * 32f) * _e5309)), 0f));
                    cb = _e5389;
                    if (_e5375 > 0f) {
                        let _e5394 = cb[0u];
                        phi_14516_ = smoothstep(0.1f, 0.4f, (1.5f * _e5394));
                    } else {
                        let _e5398 = cb[2u];
                        phi_14516_ = smoothstep(0.3f, 0.5f, _e5398);
                    }
                    let _e5401 = phi_14516_;
                    phi_14518_ = f16((_e5358 * (1f - (f32((_e1351 - smoothstep(_e3593, _e2785, _e5372))) * _e5401))));
                }
                let _e5408 = phi_14518_;
                let _e5410 = (_e5408 - _e5356);
                let _e5424 = (_e5408 - f16(mix(f32(_e5356), 0.38f, (max((1f - (7f / _e5237)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5408))))));
                let _e5432 = f16(0.28f);
                let _e5435 = clamp(((_e5408 - f16(0.27f)) + _e5432), _e1034, f16(0.56f));
                let _e5438 = global.uMw[1u];
                let _e5457 = global.uGrn[0u];
                phi_14711_ = _e5223;
                phi_14543_ = f16(smoothstep(-(_e5366), _e5366, f32(_e5410)));
                if (_e5457 > 0f) {
                    let _e5463 = global.uGrn[2u];
                    let _e5475 = clamp((0.5f + (f32((_e1535 * _e5410)) / max(f32(mix(min(f16(_e5463), (_e5408 + f16(0.01f))), _e5432, f16(_e5317))), _e5366))), 0f, 1f);
                    if ((_e5475 > 0f) && (_e5320 < 1f)) {
                        let _e5482 = global.uGrn[1u];
                        let _e5484 = log2(min((0.14f / _e5309), _e5482));
                        let _e5486 = exp2(floor(_e5484));
                        let _e5490 = log2(((32f * _e5486) * _e5309));
                        let _e5492 = normalize(_e3640.xz);
                        sd_1 = _e5492;
                        let _e5495 = sd_1[1u];
                        let _e5498 = sd_1[0u];
                        let _e5502 = (vec2<f32>(dot(_e5280, _e5492), dot(_e5280, vec2<f32>(-(_e5495), _e5498))) * _e5486);
                        let _e5505 = textureSampleLevel(uLc, uLc_s, (_e5502 * vec2<f32>(0.03125f, 0.03125f)), max(_e5490, 0f));
                        ta = _e5505;
                        let _e5510 = textureSampleLevel(uLc, uLc_s, ((_e5502 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5490 + 1f), 0f));
                        tb = _e5510;
                        let _e5511 = f16(_e5475);
                        let _e5518 = ta[2u];
                        let _e5520 = tb[2u];
                        let _e5529 = ta[1u];
                        let _e5531 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5511 * _e3634)) - vec2<f16>(f16(_e5518), f16(_e5520)))) * mix((vec2(_e1351) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5529), f16(_e5531)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1520, _e5511)))));
                        let _e5545 = on[0u];
                        let _e5547 = on[1u];
                        let _e5550 = f16(fract(_e5484));
                        let _e5552 = f16(_e5320);
                        let _e5558 = ta[3u];
                        let _e5560 = tb[3u];
                        phi_14712_ = f16((f32(_e5223) + (((_e5260 * f32((_e1351 - _e5552))) * f32((mix(f16(_e5558), f16(_e5560), _e5550) - _e1535))) * 2f)));
                        phi_14544_ = mix(mix(f16(_e5545), f16(_e5547), _e5550), _e5511, _e5552);
                    } else {
                        phi_14712_ = _e5223;
                        phi_14544_ = f16(_e5475);
                    }
                    let _e5573 = phi_14712_;
                    let _e5575 = phi_14544_;
                    phi_14711_ = _e5573;
                    phi_14543_ = _e5575;
                }
                let _e5577 = phi_14711_;
                let _e5579 = phi_14543_;
                let _e5591 = (_e5299 + ((normalize(_e3640.xz) * 0.105f) / vec2(_e5237)));
                param_231 = (_e5591 * _e5237);
                let _e5593 = lcT_u0028_vf2_u003b((&param_231));
                if _e5333 {
                    param_232 = (_e5591 * _e5264);
                    let _e5597 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14558_ = mix(_e3593, f16(_e5597), f16(_e5312));
                } else {
                    phi_14558_ = _e3593;
                }
                let _e5602 = phi_14558_;
                phi_15033_ = _e5408;
                phi_14771_ = f16((f32(_e5217) + (_e5260 * f32((((f16(_e5593) * _e5331) + (_e5341 * _e5602)) - _e5343)))));
                phi_14762_ = f16((f32(_e5219) + (_e5260 * f32(smoothstep(_e1034, _e2785, _e5424)))));
                phi_14713_ = f16((f32(_e5221) + ((_e5260 * f32(_e5579)) * smoothstep(0f, 0.3f, _e5242))));
                phi_14709_ = _e5577;
                phi_14683_ = f16((f32(_e5225) + (_e5260 * mix(max((f32(_e5424) + (_e5438 * _e5242)), 0f), f32((((_e5435 * _e5435) / f16(1.12f)) + max((_e5408 - f16(0.55f)), _e1034))), _e5317))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5615 = phi_15033_;
                let _e5617 = phi_14771_;
                let _e5619 = phi_14762_;
                let _e5621 = phi_14713_;
                let _e5623 = phi_14709_;
                let _e5625 = phi_14683_;
                phi_14498_ = _e5615;
                phi_13346_ = _e5617;
                phi_13328_ = _e5619;
                phi_13270_ = _e5621;
                phi_13260_ = _e5623;
                phi_13234_ = _e5625;
                phi_13229_ = (_e5227 + 1i);
            }
        }
        let _e7218 = local_62;
        phi_13344_ = _e7218;
        let _e7221 = local_63;
        phi_13326_ = _e7221;
        let _e7224 = local_64;
        phi_13268_ = _e7224;
        let _e7227 = local_65;
        phi_13258_ = _e7227;
        let _e7230 = local_66;
        phi_13232_ = _e7230;
    }
    let _e5628 = phi_13344_;
    let _e5630 = phi_13326_;
    let _e5632 = phi_13268_;
    let _e5634 = phi_13258_;
    let _e5636 = phi_13232_;
    let _e5639 = global.uMw[0u];
    let _e5642 = global.uMw[3u];
    if (_e5642 < 0f) {
        let _e5646 = global.uMwL[0u];
        let _e5649 = global.uMwL[1u];
        phi_13230_ = smoothstep(f16(_e5646), f16(_e5649), _e4881);
    } else {
        let _e5653 = f16(_e5642);
        phi_13230_ = (smoothstep(_e5653, (_e5653 + _e3504), max(_e3584, (_e1520 * _e4787))) * smoothstep(f16(0.08f), _e3504, _e4214));
    }
    let _e5662 = phi_13230_;
    let _e5663 = f16(0.12f);
    let _e5664 = f16(0.45f);
    let _e5667 = f16(_e5639);
    let _e5669 = st[3u];
    let _e5677 = (f32((_e5667 * max(_e5662, smoothstep(_e5663, _e5664, _e4214)))) * (1f - smoothstep(0f, 0.25f, (_e4870 * f32(smoothstep(_e4221, _e4835, f16(_e5669)))))));
    let _e5680 = global.uMw[2u];
    let _e5686 = global.uFtF[1u];
    let _e5687 = smoothstep(0.08f, 0.25f, _e2780);
    let _e5690 = f32(smoothstep(_e2785, _e1520, _e1463));
    let _e5695 = vN_1[1u];
    let _e5697 = (length(_e1301.xz) / max(_e5695, 0.05f));
    let _e5708 = global.uMwT[3u];
    let _e5716 = (1f - exp((((f32((-(f16(_e5680)) * _e5636)) * (1f + (((_e5686 * _e5687) * _e5690) * smoothstep(0.2f, 0.55f, _e5697)))) * f32(smoothstep(_e4221, _e3504, _e4881))) * f32(max((_e1351 + (f16(_e5708) * _e5634)), _e2791)))));
    let _e5717 = smoothstep(_e4224, _e4841, _e5632);
    let _e5720 = global.uFoamT[0u];
    let _e5727 = global.uFoamT[1u];
    let _e5732 = global.uMw[1u];
    phi_13277_ = _e5717;
    if (_e5677 > 0f) {
        phi_13277_ = mix(_e5717, f16(_e5716), f16(_e5677));
    }
    let _e5748 = phi_13277_;
    let _e5750 = (_e1351 - ((((f16(_e5720) * f16(_e4861)) * _e5717) * (_e1351 - exp((-(f16(_e5727)) * max((_e5636 - f16(_e5732)), _e1034))))) * (_e1351 - smoothstep(_e1351, _e4219, _e4214))));
    let _e5752 = (_e1351 - ((_e1351 - _e5748) * _e5750));
    let _e5755 = f16(_e5716);
    let _e5756 = f16(_e5677);
    phi_13759_ = _e1351;
    phi_13679_ = _e5755;
    phi_13666_ = _e5756;
    phi_13643_ = _e5628;
    phi_13630_ = _e5630;
    phi_13357_ = _e1034;
    phi_13355_ = _e5752;
    if (_e4880 > 0.02f) {
        let _e5758 = rd_3[1u];
        let _e5762 = (_e4739 / sqrt(max(abs(_e5758), 0.05f)));
        let _e5765 = global.uChute[1u];
        let _e5769 = (1f - smoothstep(0.1f, 0.35f, ((_e5762 * _e5765) * 3f)));
        phi_13288_ = 0f;
        phi_13287_ = 0f;
        phi_13286_ = _e1034;
        phi_13285_ = _e1034;
        phi_13284_ = _e1034;
        phi_13281_ = _e1034;
        phi_13280_ = _e1034;
        phi_13279_ = _e1034;
        phi_13278_ = 0i;
        loop {
            let _e5771 = phi_13288_;
            let _e5773 = phi_13287_;
            let _e5775 = phi_13286_;
            let _e5777 = phi_13285_;
            let _e5779 = phi_13284_;
            let _e5781 = phi_13281_;
            let _e5783 = phi_13280_;
            let _e5785 = phi_13279_;
            let _e5787 = phi_13278_;
            local_39 = _e5783;
            local_40 = _e5785;
            local_41 = _e5781;
            local_42 = _e5779;
            local_43 = _e5777;
            local_44 = _e5775;
            local_45 = _e5773;
            local_46 = _e5771;
            if (_e5787 < 2i) {
                let _e5790 = global.uTime;
                let _e5792 = f32(_e5787);
                let _e5794 = ((_e5790 * 2.5f) + (0.5f * _e5792));
                let _e5795 = fract(_e5794);
                let _e5798 = ((floor(_e5794) * 2f) + _e5792);
                let _e5802 = (1f - abs(((2f * _e5795) - 1f)));
                param_233 = vec2<f32>(_e5798, (5.3f + _e5798));
                let _e5805 = hash22_u0028_vf2_u003b((&param_233));
                let _e5806 = (_e5805 * 9f);
                let _e5807 = st;
                let _e5809 = vec4<f16>(_e5807).yz;
                let _e5811 = ((_e5795 - 0.5f) * 0.4f);
                let _e5816 = (((_e1251 - (vec2<f32>(_e5809) * _e5811)) + _e5806) * _e5765);
                let _e5821 = ((_e1251 - (vec2<f32>((_e5809 * _e3591)) * _e5811)) + _e5806);
                let _e5824 = global.uChV[0u];
                let _e5825 = (_e5824 <= 0f);
                phi_10469_ = _e5825;
                if _e5825 {
                    let _e5827 = global.uChD;
                    phi_10469_ = (_e5827 > 0f);
                }
                let _e5830 = phi_10469_;
                phi_14744_ = _e5771;
                phi_14739_ = _e5773;
                phi_14734_ = _e5775;
                phi_14729_ = _e5777;
                phi_14724_ = _e5779;
                if _e5830 {
                    let _e5833 = global.uChD;
                    let _e5838 = exp2(floor((log2(clamp((0.22f / _e5762), 8f, _e5833)) + 0.5f)));
                    let _e5839 = st;
                    param_234 = ((((_e1251 - (vec2<f32>(vec4<f16>(_e5839).yz) * _e5811)) + _e5806) * 1f) * _e5838);
                    param_235 = floor((log2(_e5838) + 0.5f));
                    let _e5851 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5856 = textureSampleLevel(uLc, uLc_s, _e5851, max(log2(((32f * _e5838) * _e5762)), 0f));
                    tc = _e5856;
                    if (_e5787 == 0i) {
                        let _e5859 = tc[2u];
                        let _e5861 = tc[1u];
                        phi_14746_ = _e5802;
                        phi_14741_ = _e5773;
                        phi_14736_ = f16(_e5861);
                        phi_14731_ = _e5777;
                        phi_14726_ = f16(_e5859);
                    } else {
                        let _e5865 = tc[2u];
                        let _e5867 = tc[1u];
                        phi_14746_ = _e5771;
                        phi_14741_ = _e5867;
                        phi_14736_ = _e5775;
                        phi_14731_ = f16(_e5865);
                        phi_14726_ = _e5779;
                    }
                    let _e5870 = phi_14746_;
                    let _e5872 = phi_14741_;
                    let _e5874 = phi_14736_;
                    let _e5876 = phi_14731_;
                    let _e5878 = phi_14726_;
                    phi_14744_ = _e5870;
                    phi_14739_ = _e5872;
                    phi_14734_ = _e5874;
                    phi_14729_ = _e5876;
                    phi_14724_ = _e5878;
                }
                let _e5880 = phi_14744_;
                let _e5882 = phi_14739_;
                let _e5884 = phi_14734_;
                let _e5886 = phi_14729_;
                let _e5888 = phi_14724_;
                local_67 = _e5880;
                local_68 = _e5882;
                local_69 = _e5884;
                local_70 = _e5886;
                local_71 = _e5888;
                phi_14492_ = _e5785;
                phi_14478_ = -2i;
                loop {
                    let _e5890 = phi_14492_;
                    let _e5892 = phi_14478_;
                    local_73 = _e5890;
                    if (_e5892 < 3i) {
                        let _e5898 = (_e5816 + ((_e1300 * f32(_e5892)) * 1.3f));
                        param_236 = vec3<f32>(_e5898.x, _e5898.y, (_e5790 * 0.8f));
                        let _e5903 = nz3_u0028_vf3_u003b((&param_236));
                        local_37 = (f32(_e5890) + ((_e5802 * 0.2f) * _e5903));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5909 = local_37;
                        phi_14492_ = f16(_e5909);
                        phi_14478_ = (_e5892 + 1i);
                    }
                }
                let _e5913 = (f32(_e5783) + (_e5802 * 0.5f));
                phi_14716_ = f16(_e5913);
                if (_e5769 > 0f) {
                    let _e5921 = ((_e5816 * 3f) + vec2<f32>((_e1299 * f16(0.4f))));
                    param_237 = vec3<f32>(_e5921.x, _e5921.y, (_e5790 * 2f));
                    let _e5926 = nz3_u0028_vf3_u003b((&param_237));
                    phi_14716_ = f16((_e5913 + ((_e5802 * _e5769) * f32((f16(_e5926) - _e1535)))));
                }
                let _e5934 = phi_14716_;
                let _e5938 = global.uChute[3u];
                let _e5941 = dir_2[1u];
                let _e5945 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5821, _e1300) * _e5938), ((dot(_e5821, vec2<f32>(vec2<f16>(-(f16(_e5941)), f16(_e5945)))) * _e5938) * 0.35f), _e5798);
                let _e5953 = nz3_u0028_vf3_u003b((&param_238));
                local_72 = _e5934;
                local_38 = (f32(_e5781) + (_e5802 * _e5953));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5959 = local_38;
                let _e7235 = local_67;
                phi_13288_ = _e7235;
                let _e7238 = local_68;
                phi_13287_ = _e7238;
                let _e7241 = local_69;
                phi_13286_ = _e7241;
                let _e7244 = local_70;
                phi_13285_ = _e7244;
                let _e7247 = local_71;
                phi_13284_ = _e7247;
                phi_13281_ = f16(_e5959);
                let _e7251 = local_72;
                phi_13280_ = _e7251;
                let _e7254 = local_73;
                phi_13279_ = _e7254;
                phi_13278_ = (_e5787 + 1i);
            }
        }
        let _e5963 = local_39;
        let _e5968 = local_40;
        let _e5971 = local_41;
        let _e5974 = ((_e5968 + (f16(select(0.18f, 0.42f, _e1028)) * (_e5963 - _e1535))) + (_e4224 * (_e5971 - _e1535)));
        let _e5977 = global.uChB[0u];
        let _e5980 = global.uChB[1u];
        let _e5984 = st[3u];
        let _e5986 = f16(0.8f);
        let _e5993 = global.uChB[2u];
        let _e6000 = smoothstep(_e5977, f32((f16(_e5977) + f16(_e5980))), (f32((_e5974 + (_e5664 * (min(f16(_e5984), _e5986) - _e5986)))) + (_e5993 * (smoothstep(0.006f, 0.05f, _e2780) - 0.6f))));
        let _e6003 = global.uChV[0u];
        if (_e6003 > 0f) {
            let _e6006 = global.uChF;
            let _e6007 = (_e6006 > 0f);
            if _e6007 {
                param_239 = _e1251;
                let _e6008 = st;
                param_240 = vec2<f32>(vec4<f16>(_e6008).yz);
                param_241 = _e1300;
                param_242 = _e4739;
                let _e6012 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e6012;
            } else {
                param_243 = _e899;
                param_244 = _e4739;
                let _e6013 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e6013;
            }
            let _e6021 = global.uChV[2u];
            let _e6023 = cv2_[0u];
            let _e6024 = f16(_e6021);
            let _e6032 = (_e1351 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6003) + _e3593), f16(_e6000)) + (_e6024 * f16(_e6023))), _e1034, _e4219))));
            let _e6034 = cv2_[1u];
            let _e6038 = max((_e1351 + (_e6024 * f16(_e6034))), _e1034);
            let _e6041 = global.uChV[1u];
            let _e6042 = f16(_e6041);
            let _e6051 = mix(_e1351, pow((_e6038 * mix(_e1535, _e1351, smoothstep(_e6042, (_e6042 + _e4835), (_e6032 * _e6038)))), _e3634), smoothstep(_e1034, _e3593, f16(_e4880)));
            let _e6052 = pow(_e6032, _e3634);
            let _e6055 = global.uChN[0u];
            phi_13762_ = _e6051;
            phi_13301_ = _e6052;
            if (_e6055 > 0f) {
                let _e6057 = gChN;
                let _e6061 = (f16(_e6057) * smoothstep(f16(0.1f), _e3827, _e6032));
                if _e6007 {
                    let _e6064 = global.uChN[1u];
                    let _e6065 = st[3u];
                    phi_13290_ = mix(f16(_e6064), _e1351, smoothstep(_e3504, _e4835, f16(_e6065)));
                } else {
                    let _e6072 = global.uChN[1u];
                    phi_13290_ = f16(_e6072);
                }
                let _e6075 = phi_13290_;
                let _e6082 = (_e1351 - ((_e1351 - (_e6052 * mix(_e1351, _e6075, f16(_e6055)))) * (_e1351 - _e6061)));
                let _e6083 = gChF;
                phi_13762_ = mix(_e6051, f16(_e6083), (_e6061 / max(_e6082, _e4856)));
                phi_13301_ = _e6082;
            }
            let _e6089 = phi_13762_;
            let _e6091 = phi_13301_;
            phi_13761_ = _e6089;
            phi_13300_ = _e6091;
        } else {
            let _e6093 = global.uChD;
            let _e6095 = f16(_e6000);
            phi_13302_ = _e6095;
            if (_e6093 > 0f) {
                let _e6101 = local_42;
                let _e6103 = local_43;
                let _e6110 = local_44;
                let _e6113 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6095) - _e4221)) - vec2<f16>(_e6101, _e6103)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6110), _e6113))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5986, _e1351, _e6095)))));
                let _e6124 = on_1[1u];
                let _e6126 = on_1[0u];
                let _e6128 = local_46;
                phi_13302_ = f16(mix(_e6124, _e6126, _e6128));
            }
            let _e6132 = phi_13302_;
            phi_13761_ = _e1351;
            phi_13300_ = _e6132;
        }
        let _e6134 = phi_13761_;
        let _e6136 = phi_13300_;
        let _e6137 = f16(_e4880);
        let _e6138 = smoothstep(_e1034, _e3593, _e6137);
        let _e6141 = global.uChF;
        phi_13358_ = _e1034;
        if (_e6141 > 0f) {
            let _e6143 = st[3u];
            phi_13358_ = (_e6138 * smoothstep(_e3504, _e4835, f16(_e6143)));
        }
        let _e6148 = phi_13358_;
        let _e6151 = global.uChute[2u];
        phi_13759_ = _e6134;
        phi_13679_ = mix(_e5755, _e6136, _e6138);
        phi_13666_ = max(_e5756, (_e5667 * _e6138));
        phi_13643_ = (_e5628 * (_e1351 - _e6138));
        phi_13630_ = mix(_e5630, (f16(0.1f) + (_e1520 * smoothstep(f16(0.46f), f16(0.66f), _e5974))), _e6138);
        phi_13357_ = _e6148;
        phi_13355_ = f16(mix(f32(_e5752), ((_e6151 * f32(_e6136)) * f32(mix(_e2785, _e1351, _e6137))), f32(_e6138)));
    }
    let _e6172 = phi_13759_;
    let _e6174 = phi_13679_;
    let _e6176 = phi_13666_;
    let _e6178 = phi_13643_;
    let _e6180 = phi_13630_;
    let _e6182 = phi_13357_;
    let _e6184 = phi_13355_;
    let _e6185 = (_e6184 * _e3555);
    phi_13425_ = _e6185;
    if (f32(_e6185) > 0f) {
        let _e6193 = (vec2<f32>(((_e1299 * f16(0.14f)) / vec2(_e1351))) / _e1253);
        let _e6194 = textureSample(uSimB, uSimB_s, _e1254);
        let _e6197 = textureSample(uSimB, uSimB_s, (_e1254 + _e6193));
        let _e6199 = (_e6193 * 2f);
        let _e6201 = textureSample(uSimB, uSimB_s, (_e1254 + _e6199));
        let _e6206 = textureSample(uSimB, uSimB_s, (_e1254 - _e6199));
        let _e6214 = (smoothstep(0.05f, 0.15f, ((_e6194.x - min(_e6197.x, _e6201.x)) - max((_e6206.x - _e6194.x), 0f))) * f32(smoothstep(_e4221, _e3597, _e4214)));
        let _e6216 = global.uLipAir;
        phi_13365_ = f16(_e6214);
        if ((_e6216 > 0f) && (_e6214 > 0f)) {
            let _e6227 = textureSampleLevel(uSimB, uSimB_s, (_e1254 + (_e6193 * 0.4f)), 0f);
            phi_13365_ = f16((_e6214 * (1f - (f32((f16(_e6216) * smoothstep(_e5663, f16(0.4f), _e3584))) * (1f - smoothstep(0.01f, 0.05f, (_e6194.x - _e6227.x)))))));
        }
        let _e6238 = phi_13365_;
        phi_13425_ = (_e6185 * (_e1351 - (f16(0.92f) * (_e6238 * (_e1351 - _e6182)))));
    }
    let _e6246 = phi_13425_;
    let _e6248 = global.uShFm;
    let _e6249 = f16(0.1f);
    let _e6255 = global.uFoL;
    let _e6256 = (_e6255 >= 0f);
    phi_10989_ = _e6256;
    if _e6256 {
        let _e6257 = aT[3u];
        phi_10989_ = (_e6257 >= 0f);
    }
    let _e6260 = phi_10989_;
    phi_13549_ = _e6246;
    if _e6260 {
        let _e6262 = aT[1u];
        let _e6263 = aT[0u];
        let _e6266 = aT[3u];
        let _e6268 = f16(clamp(min(_e6262, _e6263), 0f, 0.97f));
        phi_13549_ = f16((f32(_e6246) * (1f - (1f / (1f + (0.225f * (1f + max((_e6255 * _e6266), f32((_e6268 / (_e1351 - _e6268)))))))))));
    }
    let _e6282 = phi_13549_;
    if true {
        phi_13550_ = _e6282;
    } else {
        let _e6284 = global.uRaftA;
        if (_e6284 > 0f) {
            let _e6287 = global.uRaftT;
            let _e6289 = global.uRaftE;
            let _e6290 = f16(_e6287);
            let _e6291 = f16(_e6289);
            phi_13548_ = ((f16(_e6284) * smoothstep((_e6290 - _e6291), (_e6290 + _e6291), ((f16(_e1504) + (_e3504 * (_e1613 - _e1535))) + (_e3597 * (_e1569 - _e1535))))) * smoothstep(_e3597, _e2785, _e2983));
        } else {
            let _e6307 = global.uFoamC;
            let _e6320 = global.uFoamCap;
            phi_13548_ = min(((f16(_e6307) * _e2983) * smoothstep(_e3663, _e1351, ((f16(_e1504) + (_e3663 * (_e1569 - _e1535))) + (_e1535 * (_e1613 - _e1535))))), f16(_e6320));
        }
        let _e6324 = phi_13548_;
        phi_13550_ = max(f16(smoothstep((_e4834 - _e4846), (_e4834 + _e4846), f32(smoothstep(_e4224, _e4841, (((_e4835 * _e1569) + (_e3593 * _e4821)) + f16(0.0625f)))))), _e6324);
    }
    let _e6328 = phi_13550_;
    let _e6332 = global.uFlmW[0u];
    let _e6333 = (_e6332 > 0f);
    phi_11092_ = _e6333;
    if _e6333 {
        phi_11092_ = (_e1027 < 0.5f);
    }
    let _e6336 = phi_11092_;
    phi_13567_ = _e6328;
    if _e6336 {
        let _e6341 = global.uFlmW[1u];
        phi_13567_ = f16((f32(_e6328) * (1f - ((_e6332 * smoothstep(0.5f, 1.1f, _e5697)) * (1f - smoothstep(_e6341, f32((_e4219 * f16(_e6341))), _e2780))))));
    }
    let _e6352 = phi_13567_;
    let _e6355 = global.uFlmW[2u];
    let _e6356 = (_e6355 > 0f);
    phi_11127_ = _e6356;
    if _e6356 {
        phi_11127_ = (_e1027 < 0.5f);
    }
    let _e6359 = phi_11127_;
    phi_13591_ = _e6352;
    if _e6359 {
        let _e6360 = gn3_[1u];
        phi_13591_ = f16((f32(_e6352) * (1f - (_e6355 * smoothstep(0.55f, 1f, (_e1074 / max(abs(_e6360), 0.000000001f)))))));
    }
    let _e6371 = phi_13591_;
    let _e6373 = global.uFleck;
    let _e6374 = f16(_e1504);
    let _e6382 = n_3;
    nf = _e6382;
    let _e6385 = global.uFtF[2u];
    if (_e6385 > 0f) {
        let _e6387 = n_3;
        nf = normalize(mix(_e6387, vec3<f32>(0f, 1f, 0f), vec3(((_e6385 * _e5687) * _e5690))));
    }
    let _e6394 = (max(_e4822, _e6371) * _e3599);
    if (f32(_e6394) > 0.02f) {
        let _e6397 = (1.1363636f / _e4800);
        let _e6401 = (((_e1260 + vec2<f32>(_e6397, 0f)) * _e4800) * 0.22f);
        let _e6403 = global.uTime;
        let _e6404 = (_e6403 * 0.7f);
        param_245 = vec3<f32>(_e6401.x, _e6401.y, _e6404);
        param_246 = 2i;
        let _e6408 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6416 = (((_e1260 + vec2<f32>(0f, _e6397)) * _e4800) * 0.22f);
        param_247 = vec3<f32>(_e6416.x, _e6416.y, _e6404);
        param_248 = 2i;
        let _e6420 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6425 = nf;
        let _e6426 = f32(_e1615);
        let _e6431 = global.uSwellH;
        nf = normalize((_e6425 - (vec3<f32>((f32(clamp((f16(_e6408) / _e4835), _e1034, _e1351)) - _e6426), 0f, (f32(clamp((f16(_e6420) / _e4835), _e1034, _e1351)) - _e6426)) * (f32((f16(_e6431) * _e6394)) / _e6397))));
    }
    let _e6439 = f16(0.55f);
    let _e6445 = nf;
    let _e6449 = nf[1u];
    let _e6456 = global.uWeb2_[2u];
    let _e6459 = global.uWeb2_[3u];
    let _e6466 = global.uWeb4_[0u];
    let _e6473 = global.uMoss[1u];
    let _e6477 = global.uWhS;
    let _e6491 = global.uWhA;
    let _e6502 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6473 * f32(mix(f16(_e6456), f16(_e6459), _e6180)))) * vec3<f32>(((((vec3<f16>(_e6477) * _e3502) * mix(_e3022, _e1351, (f16(_e6248) * smoothstep(_e6249, _e3827, _e2984)))) * (((((f16(max(dot(_e6445, _e3640), 0f)) * mix(_e3504, _e1351, mix(_e1351, smoothstep(_e6249, _e6439, _e1615), _e6394))) * clamp((_e1351 + (f16(_e6466) * _e6178)), _e3597, _e3591)) * f16(0.85f)) + _e6249) + (_e4224 * _e3665))) + (((vec3<f16>(_e6491) * _e3500) * (_e4835 + (_e5664 * f16(_e6449)))) * mix(_e1351, (_e6439 + (_e5664 * _e1615)), _e6394))))));
    phi_13705_ = _e6502;
    if (f32(_e6176) > 0f) {
        let _e6504 = global.uMwT;
        let _e6509 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13705_ = (_e6502 * mix(_e6509, mix(vec4<f16>(_e6504).xyz, _e6509, vec3(smoothstep(_e3663, _e4823, _e6174))), vec3((_e6176 * _e5750))));
    }
    let _e6516 = phi_13705_;
    let _e6519 = global.uGrn[3u];
    let _e6530 = f16(0.65f);
    let _e6535 = global.uChurnH;
    let _e6536 = f16(_e6535);
    let _e6551 = ((((_e6516 * clamp((_e1351 + ((f16(_e6519) * _e5634) * (_e1351 - (_e1535 * _e6176)))), _e3663, f16(1.7f))) * mix(_e1351, (_e6530 + (_e3827 * _e1569)), (max(f16(_e1517), _e4822) * _e6536))) * mix(_e1351, (f16(0.72f) + (f16(0.56f) * _e4821)), (_e4822 * _e6536))) + ((((_e3502 * _e3456) * _e5663) * smoothstep(_e4841, _e1520, _e4821)) * _e4822));
    phi_13767_ = _e6551;
    if _e1028 {
        phi_13767_ = (_e6551 * mix(_e1351, ((_e1535 + (_e6530 * _e4821)) * (_e4835 + (_e1535 * _e1569))), f16(0.8f)));
    }
    let _e6561 = phi_13767_;
    let _e6562 = (_e6561 * _e6172);
    let _e6564 = (_e1351 - _e6371);
    let _e6566 = max(_e6371, ((((f16(_e6373) * smoothstep(_e5664, _e3609, _e6374)) * smoothstep(f16(0.03f), _e3593, _e1269)) * _e3555) * _e6564));
    let _e6570 = global.uGlitF;
    let _e6580 = ((_e3788 * (_e1351 - _e4729)) * (_e1351 - _e6566));
    let _e6583 = global.uDbgW;
    phi_13921_ = ((mix(_e4768, _e6562, vec3(_e6566)) + ((_e4420 * f16(_e6570)) * _e6371)) + (_e4728 * (_e1351 - (_e2785 * _e6371))));
    if (_e6583 > 0.5f) {
        phi_13921_ = ((vec3<f16>(_e6374, _e2983, _e4787) * _e2785) + (vec3<f16>(_e1034, _e1034, (_e2787 / f16(8f))) * f16(0.4f)));
    }
    let _e6594 = phi_13921_;
    param_249 = vec3<f32>(_e6594);
    param_250 = _e1249;
    param_251 = _e1247;
    let _e6596 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6596.x, _e6596.y, _e6596.z, (_e1247 + (_e2942 * f32(smoothstep(_e4215, _e3597, _e1222)))));
    let _e6607 = (smoothstep(0.98f, 0.8f, _e1223) * f32(_e6564));
    phi_14290_ = _e6580;
    if (_e6607 > 0f) {
        let _e6609 = textureLoad(uG, _e2938, 0i);
        let _e6610 = o;
        let _e6612 = _e6609.xyz;
        let _e6613 = vec3(_e6607);
        let _e6614 = mix(_e6610.xyz, _e6612, _e6613);
        o[0u] = _e6614.x;
        o[1u] = _e6614.y;
        o[2u] = _e6614.z;
        let _e6624 = off;
        off = vec2<f32>((vec2<f16>(_e6624) * (_e1351 - f16(_e6607))));
        phi_14290_ = vec3<f16>(mix(vec3<f32>(_e6580), _e6612, _e6613));
    }
    let _e6630 = phi_14290_;
    let _e6631 = f32(_e1025);
    let _e6632 = (_e6631 >= 0f);
    if _e6632 {
        phi_14091_ = _e6631;
    } else {
        let _e6633 = vK_1;
        phi_14091_ = smoothstep(0.1f, 0.6f, _e6633);
    }
    let _e6636 = phi_14091_;
    phi_14472_ = _e6630;
    phi_14465_ = f16(_e6636);
    if _e1028 {
        let _e6638 = vK_1;
        let _e6642 = (smoothstep(0.02f, 0.35f, _e6638) * f32((_e1351 - _e1070)));
        let _e6643 = (_e6642 > 0f);
        phi_11587_ = _e6643;
        if _e6643 {
            let _e6646 = global.uFlmG[2u];
            phi_11587_ = (_e6646 > 0f);
        }
        let _e6649 = phi_11587_;
        phi_14231_ = f16(_e6642);
        if _e6649 {
            let _e6653 = global.uSimTexel[0u];
            let _e6657 = global.uDomain[0u];
            let _e6659 = (_e1085 * ((0.75f * _e6653) * _e6657));
            let _e6662 = textureSample(uSimB, uSimB_s, ((_e1251 - _e6659) / _e1253));
            let _e6666 = textureSample(uSimB, uSimB_s, ((_e1251 + _e6659) / _e1253));
            let _e6674 = global.uFlmG[2u];
            phi_14231_ = f16((_e6642 * (1f - (_e6674 * smoothstep(0.35f, 0.7f, (((_e6662.x - _e6666.x) / ((1.5f * _e6653) * _e6657)) / max(_e1079, 0.1f)))))));
        }
        let _e6683 = phi_14231_;
        let _e6684 = P_7[1u];
        let _e6686 = global.uTime;
        let _e6692 = (_e6684 + ((_e6686 - (floor((_e6686 / 600f)) * 600f)) * 1.6f));
        phi_14274_ = _e1034;
        phi_14264_ = _e6562;
        if (f32(_e6683) > 0f) {
            let _e6698 = (_e1251 * 1f);
            let _e6699 = (_e6698 * 38f);
            param_252 = vec3<f32>(_e6699.x, _e6699.y, (_e6692 * 4f));
            let _e6704 = nz3_u0028_vf3_u003b((&param_252));
            let _e6708 = (_e6698 * 90f);
            param_253 = vec3<f32>(_e6708.x, _e6708.y, (_e6692 * 11f));
            let _e6713 = nz3_u0028_vf3_u003b((&param_253));
            let _e6722 = global.uChB[0u];
            let _e6723 = f16(_e6722);
            let _e6729 = (_e5663 + (f16(0.88f) * smoothstep((_e6723 - _e6249), (_e6723 + _e4217), ((f16(0.58f) * f16(_e6704)) + (f16(0.42f) * mix(_e1535, f16(_e6713), f16((1f - smoothstep(0.1f, 0.35f, (_e4739 * 90f))))))))));
            let _e6732 = global.uChV[0u];
            if (_e6732 > 0f) {
                param_254 = _e899;
                param_255 = _e4739;
                let _e6734 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6734;
                let _e6737 = global.uChV[2u];
                let _e6739 = cv2_1[0u];
                let _e6740 = f16(_e6737);
                let _e6753 = (_e1351 - exp((f16(-1.7f) * clamp(((f16(_e6732) + (_e6740 * f16(_e6739))) * mix(_e3593, f16(1.15f), smoothstep(_e6249, _e1351, _e6729))), _e1034, _e4219))));
                let _e6755 = cv2_1[1u];
                let _e6759 = max((_e1351 + (_e6740 * f16(_e6755))), _e1034);
                let _e6762 = global.uChV[1u];
                let _e6763 = f16(_e6762);
                let _e6770 = f32(pow((_e6759 * mix(_e5664, _e1351, smoothstep(_e6763, (_e6763 + _e4835), (_e6753 * _e6759)))), _e3634));
                let _e6771 = pow(_e6753, _e3634);
                let _e6774 = global.uChN[0u];
                phi_14276_ = _e6771;
                phi_14249_ = _e6770;
                if (_e6774 > 0f) {
                    let _e6776 = gChN;
                    let _e6779 = (f16(_e6776) * smoothstep(_e6249, _e3827, _e6753));
                    let _e6782 = global.uChN[1u];
                    let _e6790 = (_e1351 - ((_e1351 - (_e6771 * mix(_e1351, f16(_e6782), f16(_e6774)))) * (_e1351 - _e6779)));
                    let _e6791 = gChF;
                    phi_14276_ = _e6790;
                    phi_14249_ = mix(_e6770, _e6791, f32((_e6779 / max(_e6790, _e4856))));
                }
                let _e6797 = phi_14276_;
                let _e6799 = phi_14249_;
                phi_14275_ = _e6797;
                phi_14265_ = vec3<f16>((vec3<f32>(_e6562) * (_e6799 / f32((max(_e6172, _e4221) * (_e4835 + (_e1535 * _e4821)))))));
            } else {
                let _e6809 = global.uChD;
                phi_14277_ = _e6729;
                phi_14266_ = _e6562;
                if (_e6809 > 0f) {
                    let _e6813 = log2(clamp((0.22f / _e4739), 8f, _e6809));
                    let _e6814 = floor(_e6813);
                    let _e6815 = exp2(_e6814);
                    let _e6816 = fract(_e6813);
                    let _e6817 = dot(_e899, _e2816);
                    let _e6819 = f32(smoothstep(_e6249, _e1351, _e6729));
                    let _e6822 = global.uLcN[0u];
                    let _e6823 = (_e6822 > 0f);
                    if _e6823 {
                        param_256 = vec3<f32>(((_e6817 * _e6815) * 0.04f), ((_e6692 * _e6815) * 0.024f), 40f);
                        let _e6829 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14232_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6829) - vec2(_e1535)));
                    } else {
                        phi_14232_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6837 = phi_14232_;
                    phi_14234_ = _e1034;
                    phi_14233_ = 0i;
                    loop {
                        let _e6840 = phi_14234_;
                        let _e6842 = phi_14233_;
                        local_48 = _e6840;
                        local_49 = _e6840;
                        if (_e6842 < 2i) {
                            let _e6844 = (_e6842 == 0i);
                            let _e6846 = (_e6815 * select(2f, 1f, _e6844));
                            if _e6823 {
                                param_257 = (vec2<f32>((_e6817 * _e6846), ((_e6692 * _e6846) * 0.6f)) + ((vec2<f32>(_e6837) * _e6846) / vec2(_e6815)));
                                param_258 = (_e6814 + f32(_e6842));
                                let _e6857 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14243_ = _e6857;
                            } else {
                                phi_14243_ = ((vec2<f32>((_e6817 * _e6846), ((_e6692 * _e6846) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6842))));
                            }
                            let _e6868 = phi_14243_;
                            let _e6873 = textureSampleLevel(uLc, uLc_s, _e6868, max(log2(((32f * _e6846) * _e4739)), 0f));
                            tc_1 = _e6873;
                            if _e6844 {
                                phi_14245_ = (1f - _e6816);
                            } else {
                                phi_14245_ = _e6816;
                            }
                            let _e6876 = phi_14245_;
                            let _e6880 = tc_1[2u];
                            let _e6885 = tc_1[1u];
                            let _e6891 = tc_1[2u];
                            local_47 = (f32(_e6840) + (((_e6876 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6819) - 0.05f) - _e6880))) * mix((1f - smoothstep(0.5f, 0.9f, _e6885)), 1f, smoothstep(0.75f, 1f, _e6819))) * (0.6f + (0.8f * fract((_e6891 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6901 = local_47;
                            phi_14234_ = f16(_e6901);
                            phi_14233_ = (_e6842 + 1i);
                        }
                    }
                    let _e6904 = local_48;
                    let _e6907 = local_49;
                    phi_14277_ = min(_e6904, _e1351);
                    phi_14266_ = (_e6562 * max(_e6907, _e1351));
                }
                let _e6911 = phi_14277_;
                let _e6913 = phi_14266_;
                phi_14275_ = _e6911;
                phi_14265_ = _e6913;
            }
            let _e6915 = phi_14275_;
            let _e6917 = phi_14265_;
            phi_14274_ = _e6915;
            phi_14264_ = _e6917;
        }
        let _e6919 = phi_14274_;
        let _e6921 = phi_14264_;
        let _e6922 = o;
        let _e6924 = o;
        param_259 = vec3<f32>((_e6921 * (_e4835 + (_e1535 * _e4821))));
        param_260 = _e1249;
        param_261 = _e1247;
        let _e6930 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6936 = mix(_e6922.xyz, mix(_e6924.xyz, _e6930, vec3<f32>(vec3(_e6919))), vec3<f32>(vec3(_e6683)));
        o[0u] = _e6936.x;
        o[1u] = _e6936.y;
        o[2u] = _e6936.z;
        phi_14472_ = (_e6630 * (_e1351 - (_e6683 * _e6919)));
        phi_14465_ = _e1072;
    }
    let _e6947 = phi_14472_;
    let _e6949 = phi_14465_;
    phi_14468_ = _e6949;
    if _e2622 {
        if _e6632 {
            phi_14463_ = (_e6631 > 0.98f);
        } else {
            let _e6951 = vS_1;
            let _e6953 = global.uSteep;
            phi_14463_ = (_e6951 > _e6953);
        }
        let _e6956 = phi_14463_;
        if _e6956 {
            phi_14467_ = (_e1351 - _e1222);
        } else {
            phi_14467_ = (_e6949 * (_e1351 - _e1222));
        }
        let _e6961 = phi_14467_;
        phi_14468_ = _e6961;
    }
    let _e6963 = phi_14468_;
    let _e6964 = f32(_e6963);
    phi_14476_ = _e6947;
    if (_e6964 > 0f) {
        let _e6966 = textureLoad(uG, _e2938, 0i);
        g0_ = _e6966;
        let _e6967 = o;
        let _e6969 = _e6966.xyz;
        let _e6971 = vec3<f32>(vec3(_e6963));
        let _e6972 = mix(_e6967.xyz, _e6969, _e6971);
        if (_e6964 > 0.6f) {
            let _e6975 = g0_[3u];
            phi_14469_ = _e6975;
        } else {
            phi_14469_ = _e1247;
        }
        let _e6977 = phi_14469_;
        o = vec4<f32>(_e6972.x, _e6972.y, _e6972.z, _e6977);
        let _e6985 = off;
        off = vec2<f32>((vec2<f16>(_e6985) * (_e1351 - _e6963)));
        phi_14476_ = vec3<f16>(mix(vec3<f32>(_e6947), _e6969, _e6971));
    }
    let _e6991 = phi_14476_;
    let _e6992 = off;
    let _e6995 = o;
    let _e7002 = vec2<f16>(_e6992);
    o1_ = vec4<f32>(f32(_e7002.x), f32(_e7002.y), clamp((f32(dot(_e6991, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6995.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
