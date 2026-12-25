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
    let _e651 = (*c);
    let _e652 = (*t);
    let _e656 = (*t);
    return mix(_e651, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e652 * -0.02f))) * smoothstep(9f, 15f, _e656))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15050_: vec3<f32>;

    let _e654 = (*c_1);
    param = _e654;
    let _e655 = (*rd_1);
    param_1 = _e655;
    let _e656 = (*t_1);
    param_2 = _e656;
    let _e657 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e660 = global.uLt2_[3u];
    if (_e660 > 0.5f) {
        let _e662 = (*c_1);
        let _e665 = global.uLt[3u];
        let _e666 = (*t_1);
        phi_15050_ = mix(_e662, _e657, vec3((_e665 * smoothstep(0f, 12f, _e666))));
    } else {
        phi_15050_ = _e657;
    }
    let _e672 = phi_15050_;
    return _e672;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e653 = global.uChN[0u];
    if (_e653 > 0f) {
        let _e656 = (*fi)[0u];
        let _e657 = f16(0.42f);
        let _e663 = (*mi)[0u];
        let _e670 = (*bg)[1u];
        let _e672 = (*mi)[1u];
        let _e683 = global.uChN[2u];
        gChN = f32((f16(_e653) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e657 - f16(_e656))) + (f16(1.2f) * (_e657 - f16(_e663)))) + (f16(0.8f) * ((f16(_e670) + f16(_e672)) - f16(1f)))) + f16(_e683)))));
        let _e693 = (*fi)[2u];
        let _e695 = f16(0.5f);
        let _e702 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e693) - _e695))) + (f16(0.75f) * (f16(_e702) - _e695))), f16(0.15f), f16(1.6f)));
    }
    let _e713 = (*bg)[1u];
    let _e715 = f16(0.5f);
    let _e720 = (*mi)[1u];
    let _e727 = (*fi)[0u];
    let _e731 = f16(0.9f);
    let _e735 = (*fi)[1u];
    let _e741 = (*fi)[2u];
    let _e744 = f16(0.8f);
    let _e747 = (*mi)[2u];
    let _e755 = global.uChV[3u];
    let _e758 = (*fi)[0u];
    let _e764 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e713) - _e715)) + (f16(0.7f) * (f16(_e720) - _e715))) + (_e731 * (f16(_e727) - f16(0.45f)))) + (_e731 * (f16(_e735) - _e715))), (((_e744 * (f16(_e741) - _e715)) + (f16(0.6f) * (f16(_e747) - _e715))) + (((_e744 * f16(_e755)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e758))) * smoothstep(f16(0.55f), _e744, f16(_e764))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e652 = (*p)[0u];
    let _e655 = (*p)[1u];
    let _e658 = (*p)[0u];
    let _e660 = (*p)[1u];
    let _e665 = (*j);
    let _e668 = (*lo);
    let _e669 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e652) - (0.1392f * _e655)), ((0.1392f * _e658) + (0.9903f * _e660))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e665)), _e668);
    return _e669;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e651 = (*x);
    let _e652 = floor(_e651);
    i = _e652;
    let _e653 = (*x);
    let _e654 = (_e653 - _e652);
    let _e658 = ((_e654 * _e654) * (vec3<f32>(3f, 3f, 3f) - (_e654 * 2f)));
    f = _e658;
    let _e660 = f[2u];
    let _e663 = i[2u];
    let _e674 = textureSampleLevel(uNz, uNz_s, ((((_e652.xy + (vec2<f32>(37f, 17f) * (_e663 - (floor((_e663 / 256f)) * 256f)))) + _e658.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e675 = vec4<f16>(_e674);
    return vec2<f32>(mix(_e675.xz, _e675.yw, vec2(f16(_e660))));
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

    let _e667 = global.uChD;
    let _e669 = (*pm);
    let _e672 = log2(min((_e667 * 0.45f), (0.3f / _e669)));
    let _e673 = floor(_e672);
    let _e674 = exp2(_e673);
    let _e676 = smoothstep(0.2f, 0.8f, (_e672 - _e673));
    let _e677 = (*P);
    let _e680 = global.uCam[0];
    let _e683 = (*P)[1u];
    let _e684 = (*P);
    let _e687 = global.uFwY;
    let _e692 = global.uTime;
    let _e700 = (*pm);
    let _e704 = max((log2(((32f * _e674) * _e700)) - 0.8f), 0f);
    let _e705 = (dot(_e677, _e680) * _e674);
    let _e706 = (((_e683 - (0.7f * dot(_e684.xz, _e687))) + ((_e692 - (floor((_e692 / 600f)) * 600f)) * 2.2f)) * _e674);
    let _e708 = global.uChS;
    param_3 = vec3<f32>((_e705 * 0.04f), (_e706 * 0.024f), 40f);
    let _e714 = nz2_u0028_vf3_u003b((&param_3));
    let _e722 = (vec2<f32>(_e705, (_e706 * _e708)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e714) - vec2(f16(0.5f))))));
    param_4 = _e722;
    param_5 = 1f;
    param_6 = _e704;
    let _e723 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e722 * 2f);
    param_8 = 2f;
    param_9 = (_e704 + 1f);
    let _e726 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e722 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e704 - 1.15f), 0f);
    let _e730 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e722 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e704 - 2.3f), 0f);
    let _e734 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e739 = (1f - _e676);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e723, _e726, vec4(_e676)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e676 * _e676) + (_e739 * _e739)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e730;
    param_18 = _e734;
    let _e747 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e747;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e649 = (*p_1);
    let _e652 = fract((_e649.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e657 = (_e652 + vec3(dot(_e652, (_e652.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e657.xx + _e657.yz) * _e657.zy));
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
    var phi_15061_: vec4<f16>;
    var phi_15060_: vec4<f16>;
    var phi_15059_: vec4<f16>;
    var phi_15058_: f32;
    var phi_15057_: i32;
    var phi_15073_: vec4<f16>;
    var phi_15071_: vec4<f16>;
    var phi_15069_: vec4<f16>;
    var phi_15067_: f32;
    var phi_15062_: i32;
    var phi_15064_: f32;
    var phi_15080_: vec4<f16>;
    var phi_15079_: vec4<f16>;
    var phi_15078_: vec4<f16>;
    var phi_15077_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e670 = global.uChD;
    let _e672 = (*pm_1);
    let _e675 = log2(min((_e670 * 0.45f), (0.3f / _e672)));
    let _e676 = floor(_e675);
    let _e677 = exp2(_e676);
    let _e679 = smoothstep(0.2f, 0.8f, (_e675 - _e676));
    let _e681 = (*pm_1);
    let _e685 = max((log2(((32f * _e677) * _e681)) - 0.8f), 0f);
    let _e687 = (*dir)[1u];
    let _e689 = (*dir)[0u];
    let _e691 = (atan2(_e687, _e689) * 2.5464797f);
    let _e692 = floor(_e691);
    let _e694 = smoothstep(0.3f, 0.7f, (_e691 - _e692));
    let _e695 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15061_ = _e695;
    phi_15060_ = _e695;
    phi_15059_ = _e695;
    phi_15058_ = 0f;
    phi_15057_ = 0i;
    loop {
        let _e697 = phi_15061_;
        let _e699 = phi_15060_;
        let _e701 = phi_15059_;
        let _e703 = phi_15058_;
        let _e705 = phi_15057_;
        local = _e703;
        local_1 = _e701;
        local_2 = _e699;
        local_3 = _e697;
        if (_e705 < 2i) {
            let _e708 = global.uTime;
            let _e710 = f32(_e705);
            let _e712 = ((_e708 * 2.5f) + (0.5f * _e710));
            let _e713 = fract(_e712);
            let _e714 = floor(_e712);
            let _e725 = (*x_1);
            let _e726 = (*vel);
            let _e731 = ((_e725 - (_e726 * ((_e713 - 0.5f) * 0.4f))) * 1f);
            phi_15073_ = _e697;
            phi_15071_ = _e699;
            phi_15069_ = _e701;
            phi_15067_ = _e703;
            phi_15062_ = 0i;
            loop {
                let _e733 = phi_15073_;
                let _e735 = phi_15071_;
                let _e737 = phi_15069_;
                let _e739 = phi_15067_;
                let _e741 = phi_15062_;
                local_4 = _e733;
                local_5 = _e735;
                local_6 = _e737;
                local_7 = _e739;
                if (_e741 < 2i) {
                    if (_e741 == 0i) {
                        phi_15064_ = (1f - _e694);
                    } else {
                        phi_15064_ = _e694;
                    }
                    let _e746 = phi_15064_;
                    let _e747 = ((1f - abs(((2f * _e713) - 1f))) * _e746);
                    if (_e747 < 0.02f) {
                        phi_15080_ = _e733;
                        phi_15079_ = _e735;
                        phi_15078_ = _e737;
                        phi_15077_ = _e739;
                        continue;
                    }
                    let _e751 = ((_e692 + f32(_e741)) + 16f);
                    let _e755 = (_e751 - (floor((_e751 / 16f)) * 16f));
                    let _e756 = (_e755 * 0.392699f);
                    let _e759 = vec2<f32>(cos(_e756), sin(_e756));
                    e = _e759;
                    let _e761 = e[1u];
                    let _e764 = e[0u];
                    let _e769 = global.uChF;
                    param_19 = vec2<f32>((((_e714 - (floor((_e714 / 512f)) * 512f)) * 2f) + _e710), (_e755 + 7f));
                    let _e775 = hash22_u0028_vf2_u003b((&param_19));
                    let _e777 = ((vec2<f32>(dot(_e731, vec2<f32>(-(_e761), _e764)), (dot(_e731, _e759) / _e769)) * _e677) + (_e775 * 32f));
                    param_20 = _e777;
                    param_21 = 1f;
                    param_22 = _e685;
                    let _e780 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e777 * 2f);
                    param_24 = 2f;
                    param_25 = (_e685 + 1f);
                    let _e783 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e777 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e685 - 1.15f), 0f);
                    let _e793 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e795 = vec4(f16(0.5f));
                    param_29 = (_e777 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e685 - 2.3f), 0f);
                    let _e805 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15080_ = vec4<f16>((vec4<f32>(_e733) + (vec4<f32>((vec4<f16>(_e805) - _e795)) * _e747)));
                    phi_15079_ = vec4<f16>((vec4<f32>(_e735) + (vec4<f32>((vec4<f16>(_e793) - _e795)) * _e747)));
                    phi_15078_ = vec4<f16>((vec4<f32>(_e737) + ((mix(_e780, _e783, vec4(_e679)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e747)));
                    phi_15077_ = (_e739 + (_e747 * _e747));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e816 = phi_15080_;
                    let _e818 = phi_15079_;
                    let _e820 = phi_15078_;
                    let _e822 = phi_15077_;
                    phi_15073_ = _e816;
                    phi_15071_ = _e818;
                    phi_15069_ = _e820;
                    phi_15067_ = _e822;
                    phi_15062_ = (_e741 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = local_4;
            phi_15061_ = _e858;
            let _e861 = local_5;
            phi_15060_ = _e861;
            let _e864 = local_6;
            phi_15059_ = _e864;
            let _e867 = local_7;
            phi_15058_ = _e867;
            phi_15057_ = (_e705 + 1i);
        }
    }
    let _e826 = local;
    let _e829 = (1f / sqrt(max(_e826, 0.0001f)));
    let _e831 = local_1;
    let _e835 = (1f - _e679);
    let _e844 = local_2;
    let _e850 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e831) * _e829) / vec4(sqrt(((_e679 * _e679) + (_e835 * _e835)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e844) * _e829)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e850) * _e829)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e855 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e855;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e652 = global.uLcN[0u];
    if (_e652 <= 0f) {
        let _e654 = (*p_2);
        return (_e654 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e656 = (*j_1);
    let _e663 = (0.3567f * ((2f * (_e656 - (floor((_e656 / 2f)) * 2f))) - 1f));
    let _e665 = (*p_2)[0u];
    let _e668 = (*p_2)[1u];
    let _e671 = (*p_2)[0u];
    let _e673 = (*p_2)[1u];
    let _e678 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e665) - (_e663 * _e668)), ((_e663 * _e671) + (0.9342f * _e673))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e678 - (floor((_e678 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e649 = (*p_3);
    let _e651 = textureSampleLevel(uLc, uLc_s, (_e649 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e651).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e651 = (*p_4);
    param_35 = _e651;
    let _e652 = nz2_u0028_vf3_u003b((&param_35));
    let _e656 = (*p_4);
    param_36 = ((_e656 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e659 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e652) * f16(0.5f)) + (vec2<f16>(_e659) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e649 = (*we);
    return smoothstep(25f, 150f, _e649);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e650 = (*sp);
    let _e652 = (*sp);
    let _e654 = (*h);
    return (((13736f * _e650) * _e652) * _e654);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3265_: bool;

    let _e656 = (*q);
    let _e657 = (*dir_1);
    let _e659 = (*dx);
    let _e663 = global.uDomain;
    let _e665 = textureSample(uState, uState_s, ((_e656 - ((_e657 * 1.5f) * _e659)) / _e663));
    a = _e665;
    let _e666 = (*q);
    let _e667 = (*dir_1);
    let _e669 = (*dx);
    let _e673 = textureSample(uState, uState_s, ((_e666 + ((_e667 * 1.5f) * _e669)) / _e663));
    b = _e673;
    let _e675 = a[0u];
    let _e676 = (_e675 < 0.004f);
    phi_3265_ = _e676;
    if !(_e676) {
        let _e679 = b[0u];
        phi_3265_ = (_e679 < 0.004f);
    }
    let _e682 = phi_3265_;
    if _e682 {
        return 0f;
    }
    let _e684 = length(_e665.yz);
    let _e685 = a[0u];
    let _e692 = b[0u];
    let _e697 = global.uJumpFr;
    let _e705 = b[0u];
    let _e706 = a[0u];
    param_37 = _e684;
    let _e710 = a[0u];
    param_38 = _e710;
    let _e711 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e711;
    let _e712 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e697, f32((f16(_e697) + f16(1f))), (_e684 / sqrt((9.81f * _e685)))) * smoothstep(1f, 0.7f, (length(_e673.yz) / sqrt((9.81f * _e692))))) * smoothstep(1.15f, 1.6f, (_e705 / _e706))) * _e712);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e652 = (*v);
    let _e653 = (*l);
    let _e656 = (*n);
    let _e658 = max(dot(_e656, normalize((_e652 + _e653))), 0f);
    let _e659 = (*rough);
    let _e660 = (*rough);
    let _e661 = (_e659 * _e660);
    let _e662 = (_e661 * _e661);
    let _e666 = (((_e658 * _e658) * (_e662 - 1f)) + 1f);
    let _e670 = (*n);
    let _e671 = (*l);
    let _e673 = max(dot(_e670, _e671), 0f);
    let _e674 = (*n);
    let _e675 = (*v);
    let _e677 = max(dot(_e674, _e675), 0.001f);
    let _e678 = (_e661 * 0.5f);
    let _e679 = (1f - _e678);
    return (((_e662 / ((3.1415927f * _e666) * _e666)) * (((_e673 / ((_e673 * _e679) + _e678)) * _e677) / ((_e677 * _e679) + _e678))) / ((4f * _e677) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e649 = (*P_1);
    let _e651 = global.uEye;
    let _e652 = (_e649 - _e651);
    let _e655 = global.uCam[0];
    let _e659 = global.uCam[1];
    let _e663 = global.uCam[2];
    return vec3<f32>(dot(_e652, _e655), dot(_e652, _e659), dot(_e652, _e663));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e651 = (*P_2);
    param_40 = _e651;
    let _e652 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e652;
    let _e654 = e_1[0u];
    let _e656 = global.uFov;
    let _e661 = global.uRes[1u];
    let _e665 = global.uRes[0u];
    let _e668 = e_1[1u];
    let _e672 = e_1[2u];
    let _e675 = e_1[2u];
    let _e677 = e_1[2u];
    return vec4<f32>(((((_e654 / _e656) * 2f) * _e661) / _e665), ((_e668 / _e656) * 2f), (((_e672 * 0.025f) - 1f) * _e675), _e677);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e650 = (*p_5);
    let _e653 = fract((_e650.xyx * 0.1031f));
    p3_ = (_e653 + vec3(dot(_e653, (_e653.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e660 = p3_[0u];
    let _e662 = p3_[1u];
    let _e665 = p3_[2u];
    return fract(((_e660 + _e662) * _e665));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e654 = (*x_2);
    let _e655 = floor(_e654);
    let _e656 = (*x_2);
    let _e657 = fract(_e656);
    u = (((_e657 * _e657) * _e657) * ((_e657 * ((_e657 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e655;
    let _e671 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e655 + vec2<f32>(1f, 0f));
    let _e673 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e655 + vec2<f32>(0f, 1f));
    let _e675 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e655 + vec2<f32>(1f, 1f));
    let _e677 = hash12_u0028_vf2_u003b((&param_44));
    let _e678 = (_e673 - _e671);
    let _e679 = (_e675 - _e671);
    let _e682 = (((_e671 - _e673) - _e675) + _e677);
    let _e684 = u[0u];
    let _e688 = u[1u];
    let _e691 = u[0u];
    let _e693 = u[1u];
    let _e696 = u[1u];
    let _e699 = u[0u];
    let _e703 = ((((_e657 * 30f) * _e657) * ((_e657 * (_e657 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e678 + (_e682 * _e696)), (_e679 + (_e682 * _e699))));
    return vec3<f32>((((_e671 + (_e678 * _e684)) + (_e679 * _e688)) + ((_e682 * _e691) * _e693)), _e703.x, _e703.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e650 = (*x_3);
    param_45 = _e650;
    let _e651 = noised_u0028_vf2_u003b((&param_45));
    return _e651.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;

    let _e654 = (*p_6)[1u];
    let _e656 = (*p_6)[1u];
    let _e659 = global.uDomain[1u];
    let _e662 = max(max(-(_e654), (_e656 - _e659)), 0f);
    let _e663 = (*edgeH);
    let _e669 = (*p_6);
    param_46 = (_e669 * 0.4f);
    let _e671 = noise_u0028_vf2_u003b((&param_46));
    let _e674 = (*a_1);
    let _e678 = (*p_6);
    param_47 = (_e678 * 1.7f);
    let _e680 = noise_u0028_vf2_u003b((&param_47));
    let _e683 = (*a_1);
    return (((_e663 + ((0.28f * _e662) / (1f + (0.16f * _e662)))) + ((0.45f * (_e671 - 0.5f)) * smoothstep(0f, 2f, _e674))) + ((0.12f * (_e680 - 0.5f)) * smoothstep(0f, 1f, _e683)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_48: vec2<f32>;

    let _e651 = (*p_7)[0u];
    let _e657 = (*p_7);
    param_48 = (_e657 * 0.6f);
    let _e659 = noise_u0028_vf2_u003b((&param_48));
    return ((1f + (0.3f * sin(((_e651 * 0.7f) + 0.4f)))) + (0.2f * _e659));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e649 = (*x_4);
    let _e654 = (*x_4);
    return ((6f + (1.5f * sin((_e649 * 0.42f)))) + (0.55f * sin(((_e654 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;

    let _e653 = (*p_8);
    let _e655 = (*p_8);
    let _e657 = global.uDomain;
    od = max(max(-(_e653), (_e655 - _e657)), vec2<f32>(0f, 0f));
    let _e662 = od[0u];
    if (_e662 <= 0f) {
        let _e665 = od[1u];
        return _e665;
    }
    let _e667 = (*p_8)[0u];
    let _e670 = global.uDomain[0u];
    let _e673 = (*p_8)[1u];
    let _e674 = vec2<f32>(clamp(_e667, 0f, _e670), _e673);
    c_2 = _e674;
    let _e676 = od[1u];
    let _e677 = od[0u];
    let _e679 = c_2[1u];
    let _e681 = c_2[0u];
    param_49 = _e681;
    let _e682 = zc_u0028_f1_u003b((&param_49));
    param_50 = _e674;
    let _e685 = chanW_u0028_vf2_u003b((&param_50));
    return max(_e676, (_e677 * smoothstep(0.5f, 1.3f, (abs((_e679 - _e682)) - _e685))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_51: vec2<f32>;
    var od_1: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;

    let _e654 = (*p_9);
    param_51 = _e654;
    let _e655 = outDist_u0028_vf2_u003b((&param_51));
    if (_e655 <= 0f) {
        let _e657 = (*p_9);
        let _e659 = global.uDomain;
        let _e661 = textureSample(uTerr, uTerr_s, (_e657 / _e659));
        return _e661.x;
    }
    let _e663 = (*p_9);
    let _e665 = (*p_9);
    let _e667 = global.uDomain;
    od_1 = max(max(-(_e663), (_e665 - _e667)), vec2<f32>(0f, 0f));
    let _e671 = (*p_9);
    let _e672 = clamp(_e671, vec2<f32>(0f, 0f), _e667);
    let _e674 = od_1[0u];
    let _e676 = od_1[1u];
    let _e682 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e674 > _e676))) * min(_e655, 1f)) * 0.5f);
    let _e684 = textureSample(uTerr, uTerr_s, (_e672 / _e667));
    let _e689 = textureSample(uTerr, uTerr_s, ((_e672 + _e682) / _e667));
    let _e694 = textureSample(uTerr, uTerr_s, ((_e672 - _e682) / _e667));
    let _e697 = (_e682 * 2f);
    let _e700 = textureSample(uTerr, uTerr_s, ((_e672 + _e697) / _e667));
    let _e705 = textureSample(uTerr, uTerr_s, ((_e672 - _e697) / _e667));
    let _e709 = (*p_9);
    param_52 = _e709;
    param_53 = ((((((2f * _e684.x) + _e689.x) + _e694.x) + _e700.x) + _e705.x) * 0.16666667f);
    param_54 = _e655;
    let _e710 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    return _e710;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;

    let _e654 = (*d);
    let _e655 = (*f_1);
    let _e657 = (*seed);
    param_55 = ((_e654 * _e655) + vec2(_e657));
    let _e660 = noise_u0028_vf2_u003b((&param_55));
    let _e662 = (*d);
    let _e663 = (*f_1);
    let _e666 = (*seed);
    param_56 = ((((_e662 * _e663) * 2.7f) + vec2(_e666)) + vec2<f32>(3f, 3f));
    let _e670 = noise_u0028_vf2_u003b((&param_56));
    let _e673 = (*d);
    let _e674 = (*f_1);
    let _e677 = (*seed);
    param_57 = ((((_e673 * _e674) * 7f) + vec2(_e677)) + vec2<f32>(7f, 7f));
    let _e681 = noise_u0028_vf2_u003b((&param_57));
    return (((0.6f * _e660) + (0.28f * _e670)) + (0.12f * _e681));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e649 = (*p3_1);
    (*p3_1) = fract((_e649 * 0.1031f));
    let _e652 = (*p3_1);
    let _e653 = (*p3_1);
    let _e657 = (*p3_1);
    (*p3_1) = (_e657 + vec3(dot(_e652, (_e653.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e661 = (*p3_1)[0u];
    let _e663 = (*p3_1)[1u];
    let _e666 = (*p3_1)[2u];
    return fract(((_e661 + _e663) * _e666));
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

    let _e658 = (*x_5);
    let _e659 = floor(_e658);
    let _e660 = (*x_5);
    let _e661 = fract(_e660);
    f_2 = ((_e661 * _e661) * (vec3<f32>(3f, 3f, 3f) - (_e661 * 2f)));
    param_58 = _e659;
    let _e666 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e659 + vec3<f32>(1f, 0f, 0f));
    let _e668 = hash13_u0028_vf3_u003b((&param_59));
    let _e670 = f_2[0u];
    param_60 = (_e659 + vec3<f32>(0f, 1f, 0f));
    let _e673 = hash13_u0028_vf3_u003b((&param_60));
    param_61 = (_e659 + vec3<f32>(1f, 1f, 0f));
    let _e675 = hash13_u0028_vf3_u003b((&param_61));
    let _e676 = f_2[0u];
    let _e679 = f_2[1u];
    param_62 = (_e659 + vec3<f32>(0f, 0f, 1f));
    let _e682 = hash13_u0028_vf3_u003b((&param_62));
    param_63 = (_e659 + vec3<f32>(1f, 0f, 1f));
    let _e684 = hash13_u0028_vf3_u003b((&param_63));
    let _e685 = f_2[0u];
    param_64 = (_e659 + vec3<f32>(0f, 1f, 1f));
    let _e688 = hash13_u0028_vf3_u003b((&param_64));
    param_65 = (_e659 + vec3<f32>(1f, 1f, 1f));
    let _e690 = hash13_u0028_vf3_u003b((&param_65));
    let _e691 = f_2[0u];
    let _e693 = f_2[1u];
    let _e696 = f_2[2u];
    return mix(mix(mix(_e666, _e668, _e670), mix(_e673, _e675, _e676), _e679), mix(mix(_e682, _e684, _e685), mix(_e688, _e690, _e691), _e693), _e696);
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
    var phi_15038_: vec3<f32>;
    var phi_15037_: vec3<f32>;
    var phi_15036_: f32;
    var phi_15035_: f32;
    var phi_15034_: f32;
    var phi_15033_: f32;

    let _e672 = (*rd_2)[1u];
    let _e676 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e672, 0f, 1f))) * 2f);
    let _e677 = (*rd_2);
    let _e679 = global.uSunD;
    let _e681 = max(dot(_e677, _e679), 0f);
    let _e682 = (*rd_2);
    let _e685 = normalize((_e682.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e685;
    let _e687 = (*rd_2)[2u];
    let _e689 = (*rd_2)[0u];
    let _e696 = (0.6f + (0.6f * max(dot(_e685, normalize(_e679.xz)), 0f)));
    phi_15038_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15037_ = _e676;
    phi_15036_ = 1f;
    phi_15035_ = 0.5f;
    phi_15034_ = 0.5f;
    phi_15033_ = 1f;
    if true {
        let _e697 = (*rd_2);
        param_66 = ((_e697 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e700 = noise3_u0028_vf3_u003b((&param_66));
        let _e701 = (*rd_2);
        param_67 = ((_e701 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e704 = noise3_u0028_vf3_u003b((&param_67));
        let _e705 = (*rd_2);
        param_68 = ((_e705 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e708 = noise3_u0028_vf3_u003b((&param_68));
        let _e712 = (*rd_2)[1u];
        let _e714 = ((smoothstep(0.6f, 0.72f, _e700) * smoothstep(0.36f, 0.6f, _e704)) * smoothstep(0.1f, 0.6f, _e712));
        let _e717 = (*rd_2)[1u];
        let _e736 = (*rd_2)[1u];
        phi_15038_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15037_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e708)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e717)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e700)) * smoothstep(0.3f, 0.58f, _e704)) * (0.35f + (0.65f * pow(_e681, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e708) + (0.4f * _e704)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e736)))) * (0.6f + (0.4f * _e700)))), _e676, vec3(_e714));
        phi_15036_ = _e714;
        phi_15035_ = _e704;
        phi_15034_ = _e700;
        phi_15033_ = 2.4f;
    }
    let _e748 = phi_15038_;
    let _e750 = phi_15037_;
    let _e752 = phi_15036_;
    let _e754 = phi_15035_;
    let _e756 = phi_15034_;
    let _e758 = phi_15033_;
    let _e759 = (_e685 * 30f);
    let _e760 = (*rd_2)[1u];
    let _e764 = vec3<f32>(_e759.x, _e759.y, (_e760 * 26f));
    param_69 = _e764;
    let _e765 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e764 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e769 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e764 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e774 = noise3_u0028_vf3_u003b((&param_71));
    param_72 = ((_e764 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e779 = noise3_u0028_vf3_u003b((&param_72));
    let _e782 = (((((0.5f * _e765) + (0.25f * _e769)) + (0.125f * _e774)) + (0.0625f * _e779)) * 1.0666667f);
    let _e783 = (*rd_2)[1u];
    let _e784 = (_e782 - 0.5f);
    let _e786 = (_e783 + (0.03f * _e784));
    param_73 = ((_e685 * 4f) + vec2<f32>(2f, 2f));
    let _e791 = noise_u0028_vf2_u003b((&param_73));
    let _e795 = smoothstep(0.9f, 0.995f, (abs(_e685.x) + (0.04f * (_e791 - 0.5f))));
    let _e797 = (_e758 * mix(1f, 0.55f, _e795));
    let _e800 = (_e754 + (0.3f * (_e756 - 0.5f)));
    let _e801 = (*rd_2)[1u];
    let _e802 = (_e800 - 0.5f);
    let _e811 = (*rd_2)[1u];
    let _e818 = max(((_e795 * smoothstep(0.12f, 0.3f, (_e801 + (0.08f * _e802)))) * smoothstep(0.42f, 0.6f, (_e800 + (0.5f * _e795)))), (smoothstep(0.5f, 0.78f, (_e811 + (0.3f * _e802))) * smoothstep(0.3f, 0.5f, (_e800 + 0.25f))));
    param_74 = _e685;
    param_75 = 2.5f;
    param_76 = 1f;
    let _e822 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
    let _e825 = ((0.06f + (0.09f * _e822)) * _e797);
    param_77 = _e685;
    param_78 = 5.5f;
    param_79 = 11f;
    let _e826 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79));
    let _e829 = ((0.1f + (0.17f * _e826)) * _e797);
    let _e830 = (_e829 + 0.02f);
    param_80 = ((_e685 * 3f) + vec2<f32>(5f, 5f));
    let _e836 = noise_u0028_vf2_u003b((&param_80));
    let _e838 = ((((atan2(_e687, _e689) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e836));
    let _e839 = floor(_e838);
    let _e843 = (_e839 - (floor((_e839 / 26f)) * 26f));
    param_81 = vec2<f32>(_e843, 7f);
    let _e847 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e843, 2f);
    let _e851 = hash12_u0028_vf2_u003b((&param_82));
    let _e856 = clamp((abs(((fract(_e838) - 0.5f) + (0.12f * _e784))) / (0.34f + (0.14f * _e847))), 0f, 1f);
    param_83 = vec2<f32>(_e843, 9f);
    let _e865 = hash12_u0028_vf2_u003b((&param_83));
    param_84 = vec2<f32>(_e843, 4f);
    let _e869 = hash12_u0028_vf2_u003b((&param_84));
    let _e873 = ((((0.17f + (0.16f * _e865)) * step(0.45f, _e869)) * mix(sqrt((1f - (_e856 * _e856))), pow((1f - _e856), 0.75f), step(0.6f, _e851))) * _e797);
    let _e874 = (_e873 + 0.02f);
    let _e878 = (1f - smoothstep(_e825, (_e825 + 0.04f), _e786));
    let _e882 = (1f - smoothstep((_e829 + 0.005999999f), (_e829 + 0.034f), _e786));
    let _e886 = (1f - smoothstep((_e873 + 0.01f), (_e873 + 0.03f), _e786));
    let _e887 = vec3(smoothstep(0.32f, 0.72f, _e782));
    param_85 = ((_e685 * 42f) + vec2<f32>(2f, 2f));
    let _e904 = noise_u0028_vf2_u003b((&param_85));
    let _e910 = d_1[0u];
    let _e912 = (*rd_2)[1u];
    let _e916 = d_1[1u];
    param_86 = vec2<f32>(((_e910 * 9f) + (_e912 * 14f)), (_e916 * 9f));
    let _e919 = noise_u0028_vf2_u003b((&param_86));
    return (mix(mix(mix(mix(_e750, _e676, vec3(_e818)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e887) * 1.3f), _e748, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e878)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e887) * 1.4f) * _e696) * (0.7f + (0.6f * smoothstep((_e830 - (0.12f * _e797)), _e830, _e786)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e904) * smoothstep(_e829, (_e829 + -0.06f), _e786)) * (0.4f + (0.6f * _e919)))))), _e748, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e882)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e887) * 1.4f) * _e696) * (0.65f + (0.7f * smoothstep((_e874 - (0.14f * _e797)), _e874, _e786)))), _e748, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e886)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e681, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e681, 5f)) * 0.25f)) * (1f - max(_e878, max(_e882, _e886)))) * max(_e752, _e818)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e650 = (*t_2);
    let _e652 = (*uv);
    let _e654 = (*t_2)[2u];
    let _e656 = (*t_2)[2u];
    let _e662 = textureSampleLevel(uSkyB, uSkyB_s, ((_e650.xy + clamp((_e652 * _e654), vec2<f32>(0.5f, 0.5f), vec2((_e656 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e662.xyz;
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
    var phi_15039_: vec3<f32>;
    var phi_15040_: vec3<f32>;
    var phi_15041_: vec3<f32>;
    var phi_15042_: vec3<f32>;
    var phi_15043_: vec3<f32>;

    let _e662 = (*i_1);
    if (_e662 <= 1i) {
        let _e664 = (*uv_1);
        param_87 = _e664;
        param_88 = vec3<f32>(0f, 0f, 512f);
        let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
        phi_15043_ = _e665;
    } else {
        let _e666 = (*i_1);
        if (_e666 == 2i) {
            let _e668 = (*uv_1);
            param_89 = _e668;
            param_90 = vec3<f32>(512f, 0f, 256f);
            let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
            phi_15042_ = _e669;
        } else {
            let _e670 = (*i_1);
            if (_e670 == 3i) {
                let _e672 = (*uv_1);
                param_91 = _e672;
                param_92 = vec3<f32>(512f, 256f, 128f);
                let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                phi_15041_ = _e673;
            } else {
                let _e674 = (*i_1);
                if (_e674 == 4i) {
                    let _e676 = (*uv_1);
                    param_93 = _e676;
                    param_94 = vec3<f32>(640f, 256f, 64f);
                    let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                    phi_15040_ = _e677;
                } else {
                    let _e678 = (*i_1);
                    if (_e678 == 5i) {
                        let _e680 = (*uv_1);
                        param_95 = _e680;
                        param_96 = vec3<f32>(704f, 256f, 32f);
                        let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_15039_ = _e681;
                    } else {
                        let _e682 = (*uv_1);
                        param_97 = _e682;
                        param_98 = vec3<f32>(736f, 256f, 32f);
                        let _e683 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
                        phi_15039_ = _e683;
                    }
                    let _e685 = phi_15039_;
                    phi_15040_ = _e685;
                }
                let _e687 = phi_15040_;
                phi_15041_ = _e687;
            }
            let _e689 = phi_15041_;
            phi_15042_ = _e689;
        }
        let _e691 = phi_15042_;
        phi_15043_ = _e691;
    }
    let _e693 = phi_15043_;
    return _e693;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e651 = (*d_2)[0u];
    let _e653 = (*d_2)[1u];
    let _e657 = (*d_2)[2u];
    let _e658 = vec3<f32>(_e651, max((_e653 + 0.2f), 0f), _e657);
    q_1 = _e658;
    let _e660 = q_1[0u];
    let _e663 = q_1[1u];
    let _e666 = q_1[2u];
    q_1 = (_e658 / vec3(max(((abs(_e660) + _e663) + abs(_e666)), 0.000001f)));
    let _e672 = q_1[0u];
    let _e673 = q_1[2u];
    let _e675 = q_1[0u];
    let _e676 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e672 + _e673), (_e675 - _e676)) * 0.5f));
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
    var phi_15045_: vec3<f32>;
    var phi_15044_: vec3<f32>;

    let _e660 = (*d_3)[0u];
    let _e662 = (*d_3)[2u];
    (*d_3)[0u] = _e660;
    (*d_3)[2u] = _e662;
    let _e663 = (*d_3);
    param_99 = _e663;
    let _e664 = skyUV_u0028_vf3_u003b((&param_99));
    let _e665 = (*a_2);
    let _e668 = log2((max(_e665, 0.00001f) * 100f));
    if (_e668 >= 1f) {
        let _e670 = min(_e668, 6f);
        let _e671 = i32(_e670);
        let _e673 = (_e670 - f32(_e671));
        param_100 = _e664;
        param_101 = _e671;
        let _e674 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e671 >= 6i) || (_e673 < 0.001f)) {
            phi_15045_ = _e674;
        } else {
            param_102 = _e664;
            param_103 = (_e671 + 1i);
            let _e679 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
            phi_15045_ = mix(_e674, _e679, vec3(_e673));
        }
        let _e683 = phi_15045_;
        return _e683;
    }
    let _e684 = (*d_3);
    let _e686 = (*d_3)[1u];
    let _e692 = normalize(cross(_e684, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e686) < 0.9f)))));
    let _e693 = (*d_3);
    let _e695 = (*d_3);
    param_104 = normalize((_e695 + (_e692 * 0.01f)));
    let _e699 = skyUV_u0028_vf3_u003b((&param_104));
    let _e702 = (*d_3);
    param_105 = normalize((_e702 + (cross(_e693, _e692) * 0.01f)));
    let _e706 = skyUV_u0028_vf3_u003b((&param_105));
    let _e710 = textureDimensions(uSky0_, 0i);
    let _e716 = (*a_2);
    let _e721 = textureSampleLevel(uSky0_, uSky0_s, _e664, max(log2(((4f * _e716) * ((max(length((_e699 - _e664)), length((_e706 - _e664))) * f32(vec2<i32>(_e710).x)) * 100f))), 0f));
    let _e722 = _e721.xyz;
    if (_e668 <= 0f) {
        phi_15044_ = _e722;
    } else {
        param_106 = _e664;
        param_107 = 1i;
        let _e724 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_106), (&param_107));
        phi_15044_ = mix(_e722, _e724, vec3(_e668));
    }
    let _e728 = phi_15044_;
    return _e728;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: vec3<f32>;

    let _e656 = global.uLt2_[0u];
    if (_e656 > 0.5f) {
        let _e658 = (*d_4);
        param_108 = _e658;
        let _e659 = (*a_3);
        param_109 = _e659;
        let _e660 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
        let _e664 = global.uLt[2u];
        let _e665 = ((_e660 * 1.5f) * _e664);
        c_3 = _e665;
        let _e667 = c_3[0u];
        let _e669 = c_3[1u];
        let _e671 = c_3[2u];
        return (_e665 / vec3((1f + (max(_e667, max(_e669, _e671)) * 0.16666667f))));
    }
    let _e678 = (*d_4);
    param_110 = _e678;
    let _e679 = skyColor_u0028_vf3_u003b((&param_110));
    return _e679;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e650 = (*f0_);
    let _e651 = (*f0_);
    let _e653 = (*c_4);
    return (_e650 + ((1f - _e651) * pow(max((1f - _e653), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e650 = (*u_1);
    let _e651 = (*u_1);
    b_1 = min(_e650, (vec2<f32>(1f, 1f) - _e651));
    let _e655 = b_1[0u];
    let _e657 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e655, _e657));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e649 = (*p_10);
    let _e651 = global.uSunR;
    return ((_e649 - _e651.xy) / _e651.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_1: vec2<f32>;

    let _e652 = (*P_3);
    param_111 = _e652.xz;
    let _e654 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e654;
    let _e655 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e655 <= 0f) {
        return 1f;
    }
    let _e657 = textureSampleLevel(uSunH, uSunH_s, _e654, 0f);
    h_1 = _e657.xy;
    let _e660 = h_1[1u];
    let _e664 = global.uLt3_[0u];
    let _e668 = global.uLt3_[1u];
    let _e672 = h_1[0u];
    let _e674 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e660) * _e664), (1.2f * _e668)), ((_e672 - _e674) - (0.35f * _e668)))), _e655);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;

    let _e651 = (*p_11);
    param_113 = _e651;
    let _e652 = sMapUV_u0028_vf2_u003b((&param_113));
    let _e653 = textureSampleLevel(uSunH, uSunH_s, _e652, 0f);
    param_114 = _e652;
    let _e655 = sMapIn_u0028_vf2_u003b((&param_114));
    return mix(vec2<f32>(1f, 1f), _e653.zw, vec2(_e655));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var param_117: vec3<f32>;

    let _e652 = (*n_1);
    param_115 = _e652;
    let _e653 = skyUV_u0028_vf3_u003b((&param_115));
    param_116 = _e653;
    param_117 = vec3<f32>(704f, 288f, 32f);
    let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_116), (&param_117));
    return _e654;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;
    var phi_15049_: vec3<f32>;

    let _e652 = global.uLt2_[0u];
    if (_e652 > 0.5f) {
        let _e654 = (*n_2);
        param_118 = normalize((_e654 + vec3<f32>(0f, 0.6f, 0f)));
        let _e657 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_15049_ = ((_e657 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e661 = (*n_2)[1u];
        phi_15049_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e661)));
    }
    let _e666 = phi_15049_;
    return _e666;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e649 = (*P_4);
    let _e652 = global.uSunD;
    let _e655 = (*P_4)[1u];
    let _e659 = global.uSunD[1u];
    let _e665 = global.uCan[3u];
    let _e669 = global.uLt3_;
    let _e672 = (*P_4);
    let _e674 = global.uEye;
    let _e678 = global.uFov;
    let _e682 = global.uRes[1u];
    let _e686 = textureDimensions(uLeaf, 0i);
    let _e694 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e649.xz - ((_e652.xz * _e655) / vec2(_e659))) / vec2(_e665)) + _e669.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e672 - _e674)) * _e678) / _e682) / _e665) * f32(vec2<i32>(_e686).x)) * 0.0625f), 1f)));
    let _e698 = global.uCan[1u];
    let _e701 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e698 - _e701), (_e698 + _e701), _e694.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e649 = (*p_12);
    let _e652 = global.uSunD;
    let _e655 = (*p_12)[1u];
    let _e660 = global.uSunD[1u];
    let _e666 = textureSample(uCookie, uCookie_s, (((_e649.xz + ((_e652.xz * (9f - _e655)) / vec2(_e660))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e666.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var phi_15046_: f32;

    let _e651 = (*P_5);
    param_119 = _e651;
    let _e652 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e655 = global.uCan[0u];
    if (_e655 > 0f) {
        let _e657 = (*P_5);
        param_120 = _e657;
        let _e658 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_15046_ = mix(_e652, _e658, _e655);
    } else {
        phi_15046_ = _e652;
    }
    let _e661 = phi_15046_;
    return _e661;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15048_: f32;
    var phi_15047_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e652 = (*P_6);
    param_121 = _e652.xz;
    let _e654 = sMapUV_u0028_vf2_u003b((&param_121));
    param_122 = _e654;
    let _e655 = sMapIn_u0028_vf2_u003b((&param_122));
    if (_e655 <= 0f) {
        return 1f;
    }
    let _e657 = textureDimensions(uSunH, 0i);
    let _e661 = textureSampleLevel(uSunH, uSunH_s, _e654, 0f);
    let _e665 = global.uLt3_[0u];
    let _e669 = global.uLt3_[1u];
    phi_15048_ = 0f;
    phi_15047_ = 0i;
    loop {
        let _e673 = phi_15048_;
        let _e675 = phi_15047_;
        local_8 = _e673;
        if (_e675 < 8i) {
            let _e677 = f32(_e675);
            let _e679 = ((_e677 * 2.3999631f) + 0.6f);
            let _e690 = textureSampleLevel(uSunH, uSunH_s, (_e654 + (((vec2<f32>(cos(_e679), sin(_e679)) * sqrt(((_e677 + 0.5f) * 0.125f))) * clamp(((_e661.y * _e665) / _e669), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e657))))), 0f);
            h_2 = _e690.xy;
            let _e693 = h_2[1u];
            let _e699 = h_2[0u];
            let _e701 = (*P_6)[1u];
            local_9 = (_e673 + (1f - smoothstep(0f, max(((2f * _e693) * _e665), (0.6f * _e669)), ((_e699 - _e701) - (0.35f * _e669)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e715 = local_9;
            phi_15048_ = _e715;
            phi_15047_ = (_e675 + 1i);
        }
    }
    let _e710 = local_8;
    return mix(1f, (_e710 * 0.125f), _e655);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15085_: f32;

    let _e651 = (*q_2);
    let _e653 = global.uDomain;
    let _e655 = textureSample(uState, uState_s, (_e651 / _e653));
    s = _e655;
    let _e657 = s[0u];
    if (_e657 > 0.004f) {
        let _e659 = (*q_2);
        let _e661 = textureSample(uSimB, uSimB_s, (_e659 / _e653));
        let _e663 = s[0u];
        phi_15085_ = (_e661.x + _e663);
    } else {
        let _e665 = (*e0_);
        phi_15085_ = _e665;
    }
    let _e667 = phi_15085_;
    return _e667;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15053_: vec2<f32>;
    var phi_15052_: f32;
    var phi_15051_: i32;
    var phi_15056_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e657 = (*p_13);
    let _e660 = global.uSwL[0u];
    let _e662 = (_e657 / vec2(_e660));
    let _e663 = floor(_e662);
    let _e664 = (_e662 - _e663);
    let _e668 = ((_e664 * _e664) * (vec2<f32>(3f, 3f) - (_e664 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15053_ = vec2<f32>(0f, 0f);
    phi_15052_ = 0f;
    phi_15051_ = 0i;
    loop {
        let _e670 = phi_15053_;
        let _e672 = phi_15052_;
        let _e674 = phi_15051_;
        local_10 = _e672;
        local_11 = _e670;
        if (_e674 < 4i) {
            let _e681 = vec2<f32>(f32((_e674 & 1i)), f32((_e674 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e668), _e668, _e681);
            let _e685 = w0_[0u];
            let _e687 = w0_[1u];
            let _e688 = (_e685 * _e687);
            let _e689 = (_e663 + _e681);
            let _e691 = textureLoad(uSw, vec2<i32>(_e689), 0i);
            t_3 = _e691;
            let _e695 = t_3[3u];
            local_12 = (_e672 + (_e688 * _e688));
            if (_e695 < 0.002f) {
                phi_15056_ = _e670;
                continue;
            }
            let _e697 = _e691.yz;
            let _e698 = length(_e697);
            let _e700 = (_e697 / vec2(_e698));
            d_5 = _e700;
            let _e701 = (*vd);
            let _e702 = dot(_e700, _e701);
            let _e703 = t_3[3u];
            let _e704 = (_e688 * _e703);
            let _e706 = t_3[0u];
            let _e707 = (*p_13);
            let _e711 = (_e706 + dot(_e697, (_e707 - (_e689 * _e660))));
            let _e712 = (*A);
            (*A) = (_e712 + _e704);
            let _e714 = (*px);
            let _e722 = (_e704 * (1f - smoothstep(1.2f, 2.6f, ((_e698 * _e714) * sqrt((1f + (_e702 * _e702)))))));
            let _e727 = (_e700 * _e700);
            let _e729 = d_5[0u];
            let _e731 = d_5[1u];
            let _e737 = (*D);
            let _e742 = (*J);
            (*J) = (_e742 - (vec3<f32>(_e727.x, _e727.y, (_e729 * _e731)) * (((_e722 * _e698) * _e737) * sin(_e711))));
            phi_15056_ = (_e670 + ((_e700 * _e722) * cos(_e711)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e745 = phi_15056_;
            phi_15053_ = _e745;
            let _e764 = local_12;
            phi_15052_ = _e764;
            phi_15051_ = (_e674 + 1i);
        }
    }
    let _e749 = global.uSwL[1u];
    let _e751 = local_10;
    let _e755 = (_e749 / sqrt(sqrt(max(_e751, 0.25f))));
    let _e756 = (*J);
    (*J) = (_e756 * _e755);
    let _e759 = local_11;
    return (_e759 * _e755);
}

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_123: vec3<f32>;

    let _e650 = (*x_6);
    param_123 = _e650;
    let _e651 = nz2_u0028_vf3_u003b((&param_123));
    return f32(vec2<f16>(_e651).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_124: vec3<f32>;
    var phi_15083_: f16;
    var phi_15082_: f16;
    var phi_15081_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e652 = f16(0.5f);
    phi_15083_ = f16(0f);
    phi_15082_ = _e652;
    phi_15081_ = 0i;
    loop {
        let _e654 = phi_15083_;
        let _e656 = phi_15082_;
        let _e658 = phi_15081_;
        local_13 = _e654;
        if (_e658 < 3i) {
            let _e660 = (*oct);
            if (_e658 >= _e660) {
                break;
            }
            let _e662 = (*p_14);
            param_124 = _e662;
            let _e663 = nz3_u0028_vf3_u003b((&param_124));
            let _e667 = (*p_14);
            (*p_14) = ((_e667 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e654 + (_e656 * f16(_e663)));
            local_15 = (_e656 * _e652);
            continue;
        } else {
            break;
        }
        continuing {
            let _e677 = local_14;
            phi_15083_ = _e677;
            let _e680 = local_15;
            phi_15082_ = _e680;
            phi_15081_ = (_e658 + 1i);
        }
    }
    let _e673 = local_13;
    return f32(_e673);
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
    var phi_12198_: f32;
    var phi_12197_: i32;
    var phi_12199_: i32;
    var phi_14633_: f32;
    var phi_12203_: f32;
    var local_16: f32;
    var phi_12228_: f16;
    var phi_12226_: f16;
    var phi_3559_: bool;
    var phi_14212_: f16;
    var phi_12210_: f16;
    var phi_3645_: bool;
    var phi_3651_: bool;
    var phi_12219_: f16;
    var phi_14630_: vec2<f32>;
    var phi_12206_: i32;
    var phi_14631_: vec3<f32>;
    var phi_12259_: f16;
    var phi_12256_: f16;
    var phi_12215_: f16;
    var phi_12232_: bool;
    var phi_3923_: bool;
    var phi_3924_: bool;
    var phi_3984_: bool;
    var phi_12234_: f32;
    var phi_12235_: vec2<f16>;
    var phi_12242_: vec2<f32>;
    var phi_12247_: f32;
    var phi_12249_: vec2<f32>;
    var phi_13293_: f16;
    var phi_12248_: vec2<f32>;
    var phi_12267_: i32;
    var phi_4380_: bool;
    var phi_13189_: f16;
    var phi_13586_: f16;
    var phi_12554_: f16;
    var phi_4512_: bool;
    var phi_4519_: bool;
    var phi_12281_: i32;
    var phi_4721_: bool;
    var phi_12306_: f16;
    var phi_12301_: f32;
    var phi_12300_: f32;
    var phi_12299_: f32;
    var phi_12313_: f32;
    var phi_12655_: f32;
    var phi_12390_: f32;
    var phi_12316_: f16;
    var phi_12321_: f16;
    var phi_12319_: f16;
    var phi_12318_: i32;
    var phi_14621_: f32;
    var phi_14622_: f32;
    var phi_14642_: f16;
    var phi_14638_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13001_: f16;
    var phi_12363_: f16;
    var phi_12995_: f16;
    var phi_12357_: f16;
    var phi_12335_: i32;
    var phi_14619_: f32;
    var phi_12343_: f32;
    var phi_6343_: bool;
    var phi_12347_: f32;
    var phi_6545_: bool;
    var phi_12584_: f16;
    var phi_12583_: f16;
    var phi_6642_: bool;
    var phi_6651_: bool;
    var phi_6658_: bool;
    var phi_12421_: f32;
    var phi_12436_: vec3<f16>;
    var phi_12433_: f32;
    var phi_12430_: f16;
    var phi_12429_: i32;
    var phi_14616_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12431_: f16;
    var phi_12525_: f32;
    var phi_12527_: f32;
    var phi_12569_: vec3<f16>;
    var phi_12570_: vec3<f16>;
    var phi_12599_: f32;
    var phi_12612_: vec3<f16>;
    var phi_12613_: vec3<f16>;
    var phi_12924_: vec3<f16>;
    var phi_12778_: vec3<f16>;
    var phi_12799_: f32;
    var phi_12695_: f32;
    var phi_12694_: i32;
    var phi_7991_: bool;
    var phi_8021_: bool;
    var phi_12711_: f32;
    var phi_12710_: f32;
    var phi_12702_: vec2<f32>;
    var phi_12701_: i32;
    var phi_14689_: f32;
    var phi_14688_: f32;
    var phi_14686_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12706_: vec3<f32>;
    var phi_12705_: f32;
    var phi_12704_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12731_: vec3<f32>;
    var phi_12727_: vec3<f32>;
    var phi_12713_: f32;
    var phi_12733_: f32;
    var phi_12732_: vec3<f16>;
    var phi_12736_: vec3<f16>;
    var phi_12751_: vec3<f16>;
    var phi_12740_: vec3<f32>;
    var phi_12738_: f16;
    var phi_12737_: i32;
    var phi_14691_: vec3<f32>;
    var phi_14690_: f16;
    var local_30: f16;
    var phi_12743_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8395_: bool;
    var phi_8403_: bool;
    var local_32: vec3<f32>;
    var phi_12752_: vec3<f32>;
    var local_33: f16;
    var phi_12757_: vec3<f16>;
    var phi_12795_: vec3<f16>;
    var phi_8514_: bool;
    var phi_12842_: f32;
    var phi_12840_: vec3<f32>;
    var phi_12887_: f32;
    var phi_12913_: vec3<f16>;
    var phi_12912_: vec3<f16>;
    var phi_12894_: vec3<f16>;
    var phi_12893_: i32;
    var local_34: vec3<f16>;
    var phi_13922_: vec3<f16>;
    var phi_13921_: vec3<f16>;
    var phi_13849_: vec3<f16>;
    var phi_13066_: f16;
    var phi_13105_: f16;
    var phi_13226_: f16;
    var phi_9441_: bool;
    var phi_13235_: f32;
    var phi_9486_: bool;
    var phi_14550_: f16;
    var phi_14549_: f16;
    var phi_14536_: vec2<f32>;
    var phi_14547_: f16;
    var phi_13443_: f16;
    var phi_13426_: f16;
    var phi_13369_: f16;
    var phi_13360_: f16;
    var phi_13337_: f16;
    var phi_13332_: i32;
    var phi_14533_: f32;
    var phi_14537_: f16;
    var phi_14538_: f16;
    var phi_14540_: f16;
    var phi_14556_: f16;
    var phi_14552_: f32;
    var phi_14554_: f16;
    var phi_14745_: f16;
    var phi_14580_: f16;
    var phi_14744_: f16;
    var phi_14579_: f16;
    var phi_14594_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13441_: f16;
    var phi_13424_: f16;
    var phi_13367_: f16;
    var phi_13358_: f16;
    var phi_13335_: f16;
    var phi_13333_: f16;
    var phi_13375_: f16;
    var phi_13386_: f32;
    var phi_13385_: f32;
    var phi_13384_: f16;
    var phi_13383_: f16;
    var phi_13382_: f16;
    var phi_13380_: f16;
    var phi_13379_: f16;
    var phi_13378_: f16;
    var phi_13377_: i32;
    var phi_10620_: bool;
    var phi_14770_: f32;
    var phi_14766_: f32;
    var phi_14762_: f16;
    var phi_14758_: f16;
    var phi_14754_: f16;
    var phi_14768_: f32;
    var phi_14764_: f32;
    var phi_14760_: f16;
    var phi_14756_: f16;
    var phi_14752_: f16;
    var phi_14529_: f16;
    var phi_14517_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13388_: f16;
    var phi_13825_: f16;
    var phi_13399_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13400_: f16;
    var phi_13824_: f16;
    var phi_13398_: f16;
    var phi_13454_: f16;
    var phi_13822_: f16;
    var phi_13749_: f16;
    var phi_13738_: f16;
    var phi_13719_: f16;
    var phi_13708_: f16;
    var phi_13453_: f16;
    var phi_13451_: f16;
    var phi_13461_: f16;
    var phi_13636_: f16;
    var phi_13635_: f16;
    var phi_13637_: f16;
    var phi_11197_: bool;
    var phi_13652_: f16;
    var phi_11232_: bool;
    var phi_13674_: f16;
    var phi_13773_: vec3<f16>;
    var phi_13830_: vec3<f16>;
    var phi_13972_: vec3<f16>;
    var phi_14332_: vec3<f16>;
    var phi_14136_: f32;
    var phi_11692_: bool;
    var phi_14273_: f16;
    var phi_14318_: f16;
    var phi_14291_: f32;
    var phi_14274_: vec2<f16>;
    var phi_14276_: f16;
    var phi_14275_: i32;
    var phi_14285_: vec2<f32>;
    var phi_14287_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14319_: f16;
    var phi_14308_: vec3<f16>;
    var phi_14317_: f16;
    var phi_14307_: vec3<f16>;
    var phi_14316_: f16;
    var phi_14306_: vec3<f16>;
    var phi_14511_: vec3<f16>;
    var phi_14504_: f16;
    var phi_14502_: bool;
    var phi_14506_: f16;
    var phi_14507_: f16;
    var phi_14508_: f32;
    var phi_14515_: vec3<f16>;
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
    let _e877 = global.uNear;
    let _e878 = (_e877 > 0f);
    phi_3334_ = _e878;
    if _e878 {
        let _e879 = vP_1;
        let _e881 = global.uEye;
        phi_3334_ = (distance(_e879, _e881) < _e877);
    }
    let _e885 = phi_3334_;
    if _e885 {
        discard;
    }
    let _e886 = vP_1;
    let _e887 = dpdx(_e886);
    let _e888 = dpdy(_e886);
    let _e889 = cross(_e887, _e888);
    gn3_ = _e889;
    let _e891 = global.uLipD;
    let _e892 = (_e891 > 0f);
    phi_3360_ = _e892;
    if _e892 {
        let _e894 = global.uOneSheet;
        phi_3360_ = (_e894 < 0.5f);
    }
    let _e897 = phi_3360_;
    phi_12226_ = f16(-1f);
    if _e897 {
        let _e903 = gn3_[1u];
        phi_12228_ = f16(0f);
        if (length(_e889.xz) > ((0.7f * _e891) * abs(_e903))) {
            let _e908 = gn3_[1u];
            let _e910 = select(-1f, 1f, (_e908 < 0f));
            let _e912 = gn3_[2u];
            let _e915 = gn3_[0u];
            let _e922 = vP_1[1u];
            let _e924 = global.uLipN;
            let _e925 = (_e924 > 0f);
            let _e931 = global.uSimTexel[0u];
            let _e935 = global.uDomain[0u];
            let _e938 = _e886.xz;
            let _e940 = global.uDomain;
            phi_12198_ = -1000f;
            phi_12197_ = 0i;
            loop {
                let _e943 = phi_12198_;
                let _e945 = phi_12197_;
                local_16 = _e943;
                if (_e945 < 8i) {
                    if (_e943 > (_e922 + ((((select(2.3f, 4.4f, _e925) * _e891) * 2f) * _e931) * _e935))) {
                        break;
                    }
                    let _e948 = (_e945 + 1i);
                    let _e949 = (_e948 / 2i);
                    local_54 = _e948;
                    if ((_e949 + _e949) == _e945) {
                        phi_12199_ = (_e948 / -2i);
                    } else {
                        phi_12199_ = _e949;
                    }
                    let _e954 = phi_12199_;
                    let _e957 = (0.7854f * (floor(((atan2((_e910 * _e912), (_e910 * _e915)) * 1.2732366f) + 0.5f)) + f32(_e954)));
                    let _e959 = global.uSimTexel;
                    let _e965 = ((_e938 / _e940) + ((_e959 * 2f) * vec2<f32>(cos(_e957), sin(_e957))));
                    let _e966 = textureSampleLevel(uState, uState_s, _e965, 0f);
                    phi_14633_ = _e943;
                    if (_e966.x > 0.004f) {
                        let _e969 = textureSampleLevel(uSimB, uSimB_s, _e965, 0f);
                        phi_14633_ = max(_e943, (_e969.x + _e966.x));
                    }
                    let _e974 = phi_14633_;
                    local_53 = _e974;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6944 = local_53;
                    phi_12198_ = _e6944;
                    let _e6947 = local_54;
                    phi_12197_ = _e6947;
                }
            }
            let _e975 = (_e931 * _e935);
            phi_12203_ = _e891;
            if _e925 {
                let _e978 = (_e938 / vec2((2.2f * _e975)));
                let _e980 = global.uTime;
                param_125 = vec3<f32>(_e978.x, _e978.y, (_e980 * 0.5f));
                let _e985 = nz3_u0028_vf3_u003b((&param_125));
                phi_12203_ = (_e891 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e985))) + f16(0.12f))), _e924));
            }
            let _e998 = phi_12203_;
            let _e1003 = local_16;
            phi_12228_ = f16(smoothstep((mix(1f, 0.3f, _e924) * _e998), (2.3f * _e998), ((_e1003 - _e922) / (2f * _e975))));
        }
        let _e1010 = phi_12228_;
        phi_12226_ = _e1010;
    }
    let _e1012 = phi_12226_;
    let _e1014 = global.uOneSheet;
    let _e1015 = (_e1014 > 0.5f);
    phi_3559_ = _e1015;
    if _e1015 {
        let _e1017 = global.uBankU;
        phi_3559_ = (_e1017 > 0f);
    }
    let _e1020 = phi_3559_;
    let _e1021 = f16(0f);
    phi_14212_ = _e1021;
    phi_12210_ = _e1021;
    if _e1020 {
        let _e1022 = _e889.xz;
        let _e1023 = length(_e1022);
        let _e1026 = global.uDomain;
        let _e1028 = textureSampleLevel(uState, uState_s, (_e886.xz / _e1026), 0f);
        vs3_ = _e1028.xyz;
        let _e1031 = global.uBankU;
        let _e1036 = gn3_[1u];
        let _e1042 = (1f - smoothstep((0.6f * _e1031), _e1031, ((dot(_e1028.yz, _e1022) * sign(_e1036)) / max(_e1023, 0.000000001f))));
        let _e1043 = gn3_[1u];
        let _e1050 = vs3_[0u];
        phi_14212_ = f16(_e1042);
        phi_12210_ = f16(((_e1042 * smoothstep(0.8f, 1.4f, (_e1023 / max(abs(_e1043), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1050))));
    }
    let _e1057 = phi_14212_;
    let _e1059 = phi_12210_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1060 = _e889.xz;
    let _e1061 = length(_e1060);
    let _e1063 = gn3_[1u];
    let _e1066 = (_e1061 / max(abs(_e1063), 0.000000001f));
    let _e1067 = gn3_[1u];
    let _e1072 = ((_e1060 * sign(_e1067)) / vec2(max(_e1061, 0.000000001f)));
    let _e1074 = global.uClg;
    let _e1075 = (_e1074 > 0f);
    phi_3645_ = _e1075;
    if _e1075 {
        phi_3645_ = (_e1014 < 0.5f);
    }
    let _e1078 = phi_3645_;
    phi_3651_ = _e1078;
    if _e1078 {
        let _e1079 = vW_1;
        phi_3651_ = (_e1079 >= 0.5f);
    }
    let _e1082 = phi_3651_;
    phi_12256_ = _e1021;
    phi_12215_ = _e1021;
    if (_e1082 && (_e1066 > 0.6f)) {
        let _e1087 = global.uSimTexel[0u];
        let _e1090 = global.uDomain[0u];
        let _e1091 = (_e1087 * _e1090);
        let _e1092 = _e886.xz;
        let _e1094 = ((_e1072 * 0.6f) * _e1091);
        let _e1097 = global.uDomain;
        let _e1099 = textureSample(uState, uState_s, ((_e1092 + _e1094) / _e1097));
        sd = _e1099;
        let _e1102 = textureSample(uState, uState_s, ((_e1092 - _e1094) / _e1097));
        su = _e1102;
        let _e1104 = dot(_e1099.yz, _e1072);
        let _e1106 = sd[0u];
        let _e1108 = max((_e1106 * _e1104), 0f);
        let _e1110 = ((_e1072 * 0.75f) * _e1091);
        let _e1113 = textureSample(uSimB, uSimB_s, ((_e1092 - _e1110) / _e1097));
        let _e1117 = textureSample(uSimB, uSimB_s, ((_e1092 + _e1110) / _e1097));
        let _e1121 = ((_e1113.x - _e1117.x) / (1.5f * _e1091));
        let _e1122 = (_e1108 * 6666.6665f);
        let _e1123 = smoothstep(0.6f, 1.1f, _e1066);
        let _e1124 = smoothstep(0.3f, 0.7f, _e1121);
        let _e1128 = sd[0u];
        let _e1133 = dot(_e1102.yz, _e1072);
        let _e1137 = su[0u];
        let _e1143 = ((_e1123 * _e1124) * smoothstep(0.6f, 1.3f, max(((_e1104 * abs(_e1104)) / (9.81f * max(_e1128, 0.0001f))), ((_e1133 * abs(_e1133)) / (9.81f * max(_e1137, 0.0001f))))));
        phi_12219_ = f16(_e1143);
        if ((_e1143 > 0f) && (_e1122 < 1.2f)) {
            let _e1149 = ((_e1092 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1151 = vP_1[1u];
            let _e1154 = global.uTime;
            param_126 = vec3<f32>(_e1149.x, _e1149.y, ((_e1151 * 14.285714f) + (_e1154 * 0.06f)));
            let _e1160 = nz3_u0028_vf3_u003b((&param_126));
            phi_12219_ = f16((_e1143 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1108 * 4000f)) - _e1160)), smoothstep(0.8f, 1.2f, _e1122))));
        }
        let _e1170 = phi_12219_;
        let _e1173 = global.uFlmH[2u];
        phi_12259_ = _e1021;
        if ((_e1173 > 0f) && (_e1121 > 0.3f)) {
            phi_14630_ = (_e1092 / _e1097);
            phi_12206_ = 0i;
            loop {
                let _e1184 = phi_14630_;
                let _e1186 = phi_12206_;
                if (_e1186 < 2i) {
                    let _e1188 = (_e1184 - ((_e1072 * (1.2f * _e1091)) / _e1097));
                    let _e1189 = textureSampleLevel(uState, uState_s, _e1188, 0f);
                    su_1 = _e1189;
                    let _e1190 = fU;
                    let _e1192 = su_1[0u];
                    local_55 = _e1188;
                    if (_e1192 > 0.004f) {
                        let _e1194 = textureSampleLevel(uAir, uAir_s, _e1188, 0f);
                        let _e1196 = textureSampleLevel(uTrc, uTrc_s, _e1188, 0f);
                        let _e1199 = su_1[3u];
                        phi_14631_ = vec3<f32>(_e1194.x, _e1196.y, _e1199);
                    } else {
                        phi_14631_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1202 = phi_14631_;
                    fU = min(_e1190, _e1202);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6962 = local_55;
                    phi_14630_ = _e6962;
                    phi_12206_ = (_e1186 + 1i);
                }
            }
            phi_12259_ = f16(((_e1173 * _e1123) * _e1124));
        }
        let _e1207 = phi_12259_;
        phi_12256_ = _e1207;
        phi_12215_ = _e1170;
    }
    let _e1209 = phi_12256_;
    let _e1211 = phi_12215_;
    let _e1212 = vW_1;
    let _e1216 = ((_e1212 < 0.5f) || (f32(_e1059) > 0.98f));
    phi_3924_ = _e1216;
    if !(_e1216) {
        let _e1219 = (f32(_e1211) < 0.02f);
        phi_3923_ = _e1219;
        if _e1219 {
            let _e1220 = f32(_e1012);
            if (_e1220 >= 0f) {
                phi_12232_ = (_e1220 > 0.98f);
            } else {
                let _e1223 = vS_1;
                let _e1225 = global.uSteep;
                phi_12232_ = (_e1223 > _e1225);
            }
            let _e1228 = phi_12232_;
            phi_3923_ = _e1228;
        }
        let _e1230 = phi_3923_;
        phi_3924_ = _e1230;
    }
    let _e1232 = phi_3924_;
    if _e1232 {
        discard;
    }
    P_7 = _e886;
    let _e1234 = global.uEye;
    let _e1235 = (_e886 - _e1234);
    let _e1236 = length(_e1235);
    let _e1238 = (_e1235 / vec3(_e1236));
    rd_3 = _e1238;
    let _e1239 = -(_e1238);
    let _e1240 = _e886.xz;
    let _e1242 = global.uDomain;
    let _e1243 = (_e1240 / _e1242);
    let _e1245 = global.uFwY;
    let _e1247 = P_7[1u];
    let _e1249 = (_e1240 - (_e1245 * _e1247));
    let _e1250 = textureSample(uState, uState_s, _e1243);
    st = _e1250;
    let _e1252 = st[0u];
    let _e1255 = f32(max(f16(_e1252), _e1021));
    let _e1258 = length(vec4<f16>(_e1250).yz);
    let _e1259 = f32(_e1258);
    let _e1262 = global.uFlmH[1u];
    let _e1263 = (_e1262 > 0f);
    phi_3984_ = _e1263;
    if _e1263 {
        phi_3984_ = (_e1014 < 0.5f);
    }
    let _e1266 = phi_3984_;
    if _e1266 {
        let _e1270 = global.uFlmH[0u];
        phi_12234_ = (smoothstep(1f, 2f, _e1066) * (1f - smoothstep(_e1270, _e1262, (_e1255 / sqrt((1f + (_e1066 * _e1066)))))));
    } else {
        phi_12234_ = 0f;
    }
    let _e1279 = phi_12234_;
    if (_e1259 > 0.0001f) {
        let _e1281 = st;
        phi_12235_ = (vec4<f16>(_e1281).yz / vec2(_e1258));
    } else {
        phi_12235_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1288 = phi_12235_;
    let _e1289 = vec2<f32>(_e1288);
    dir_2 = _e1289;
    let _e1290 = vN_1;
    n_3 = normalize(_e1290);
    let _e1293 = global.uRipN;
    let _e1294 = (_e1293 > 0f);
    let _e1295 = f32(_e1211);
    let _e1296 = (_e1295 < 0.995f);
    if (_e1294 && _e1296) {
        let _e1299 = global.uRipT;
        e_2 = _e1299;
        let _e1301 = e_2[0u];
        let _e1304 = textureSample(uRip, uRip_s, (_e1243 + vec2<f32>(_e1301, 0f)));
        let _e1306 = e_2[0u];
        let _e1309 = textureSample(uRip, uRip_s, (_e1243 - vec2<f32>(_e1306, 0f)));
        let _e1313 = e_2[1u];
        let _e1316 = textureSample(uRip, uRip_s, (_e1243 + vec2<f32>(0f, _e1313)));
        let _e1318 = e_2[1u];
        let _e1321 = textureSample(uRip, uRip_s, (_e1243 - vec2<f32>(0f, _e1318)));
        let _e1324 = n_3;
        let _e1326 = e_2[0u];
        let _e1330 = global.uDomain[0u];
        n_3 = normalize((_e1324 - (vec3<f32>((_e1304.x - _e1309.x), 0f, (_e1316.x - _e1321.x)) * (_e1293 / ((2f * _e1326) * _e1330)))));
    }
    let _e1338 = global.uFoamWp[0u];
    let _e1340 = f16(1f);
    phi_13293_ = _e1340;
    phi_12248_ = _e1243;
    if (_e1338 > 0f) {
        let _e1342 = (vec2(_e1338) / _e1242);
        k = _e1342;
        let _e1344 = textureSample(uAir, uAir_s, (_e1243 + _e1342));
        let _e1348 = textureSample(uAir, uAir_s, (_e1243 - _e1342));
        let _e1352 = k[0u];
        let _e1354 = k[1u];
        let _e1358 = textureSample(uAir, uAir_s, (_e1243 + vec2<f32>(_e1352, -(_e1354))));
        let _e1361 = k[0u];
        let _e1363 = k[1u];
        let _e1366 = textureSample(uAir, uAir_s, (_e1243 + vec2<f32>(-(_e1361), _e1363)));
        let _e1369 = vec4<f16>(vec4<f16>(_e1344).x, vec4<f16>(_e1348).x, vec4<f16>(_e1358).x, vec4<f16>(_e1366).x);
        a4_ = vec4<f32>(_e1369);
        let _e1374 = a4_[0u];
        let _e1376 = a4_[1u];
        let _e1381 = a4_[2u];
        let _e1383 = a4_[3u];
        let _e1389 = st[3u];
        let _e1390 = textureSample(uTrc, uTrc_s, _e1243);
        phi_12249_ = _e1243;
        if (max(f32(max(max(f16(_e1374), f16(_e1376)), max(f16(_e1381), f16(_e1383)))), f32(max(f16(_e1389), vec4<f16>(_e1390).y))) > 0.02f) {
            let _e1402 = global.uFoamWp[1u];
            let _e1403 = ((_e1240 * 1f) * _e1402);
            let _e1405 = global.uTime;
            param_127 = vec3<f32>(_e1403.x, _e1403.y, (_e1405 * 0.45f));
            let _e1410 = nz2_u0028_vf3_u003b((&param_127));
            let _e1412 = vec2(f16(0.5f));
            let _e1417 = ((_e1403 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = vec3<f32>(_e1417.x, _e1417.y, (_e1405 * 0.9f));
            let _e1422 = nz2_u0028_vf3_u003b((&param_128));
            let _e1430 = (_e1243 + (_e1342 * ((vec2<f32>((vec2<f16>(_e1410) - _e1412)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1422) - _e1412)) * 1.1f))));
            let _e1432 = global.uFmW;
            let _e1433 = (_e1432 > 0f);
            if _e1433 {
                phi_12242_ = (_e1243 + ((_e1430 - _e1243) * 1.6f));
            } else {
                phi_12242_ = _e1430;
            }
            let _e1438 = phi_12242_;
            let _e1439 = textureSample(uState, uState_s, _e1438);
            if _e1433 {
                phi_12247_ = smoothstep(0f, 0.5f, (_e1439.x / max(_e1255, 0.003f)));
            } else {
                phi_12247_ = step(0.003f, _e1439.x);
            }
            let _e1446 = phi_12247_;
            phi_12249_ = mix(_e1243, _e1430, vec2(_e1446));
        }
        let _e1450 = phi_12249_;
        phi_13293_ = dot(_e1369, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12248_ = _e1450;
    }
    let _e1452 = phi_13293_;
    let _e1454 = phi_12248_;
    let _e1455 = textureSample(uState, uState_s, _e1454);
    st[3u] = f32(vec4<f16>(_e1455).w);
    let _e1460 = st[3u];
    let _e1461 = st[3u];
    let _e1463 = fU[2u];
    st[3u] = f32(mix(f16(_e1460), min(f16(_e1461), f16(_e1463)), _e1209));
    let _e1470 = st;
    let _e1474 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12267_ = 0i;
    loop {
        let _e1480 = phi_12267_;
        if (_e1480 < 5i) {
            let _e1485 = textureSample(uTrc, uTrc_s, (_e1454 - ((((vec2<f32>(vec4<f16>(_e1470).yz) * _e1474) / _e1242) * 0.25f) * f32(_e1480))));
            let _e1487 = tr2_;
            tr2_ = (_e1487 + _e1485.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12267_ = (_e1480 + 1i);
        }
    }
    let _e1490 = tr2_;
    tr2_ = (_e1490 * 0.2f);
    let _e1493 = tr2_[0u];
    let _e1495 = tr2_[1u];
    let _e1496 = tr2_[1u];
    let _e1498 = fU[1u];
    let _e1500 = f32(_e1209);
    let _e1501 = mix(_e1495, min(_e1496, _e1498), _e1500);
    let _e1502 = textureSample(uAir, uAir_s, _e1454);
    let _e1506 = smoothstep(0.45f, 0.9f, (_e1502.x * smoothstep(0.003f, 0.012f, _e1255)));
    let _e1507 = st[3u];
    let _e1509 = f16(0.9f);
    let _e1511 = textureSample(uAir, uAir_s, _e1454);
    let _e1514 = max((f16(_e1507) * _e1509), vec4<f16>(_e1511).x);
    let _e1515 = f32(_e1514);
    let _e1518 = ((_e1506 > 0.01f) || (_e1515 > 0.15f));
    phi_4380_ = _e1518;
    if _e1518 {
        let _e1520 = global.uChurnS;
        phi_4380_ = (_e1520 > 0f);
    }
    let _e1523 = phi_4380_;
    let _e1524 = f16(0.5f);
    phi_13189_ = _e1524;
    if _e1523 {
        let _e1526 = global.uChurnS;
        let _e1527 = (_e1249 * _e1526);
        let _e1529 = global.uTime;
        let _e1533 = vec3<f32>(_e1527.x, _e1527.y, (_e1529 * 1.7f));
        let _e1534 = (0.004f * _e1526);
        param_129 = _e1533;
        param_130 = 3i;
        let _e1535 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
        if ((_e1506 > 0f) && _e1296) {
            param_131 = (_e1533 + vec3<f32>(_e1534, 0f, 0f));
            param_132 = 3i;
            let _e1540 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            param_133 = (_e1533 + vec3<f32>(0f, _e1534, 0f));
            param_134 = 3i;
            let _e1543 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
            let _e1544 = n_3;
            let _e1549 = global.uChurnN;
            n_3 = normalize((_e1544 - ((vec3<f32>((_e1540 - _e1535), 0f, (_e1543 - _e1535)) * ((_e1549 * _e1526) / _e1534)) * _e1506)));
        }
        phi_13189_ = f16(_e1535);
    }
    let _e1558 = phi_13189_;
    phi_13586_ = _e1524;
    phi_12554_ = _e1524;
    if ((_e1515 > 0.1f) || (_e1501 > 0.1f)) {
        let _e1563 = global.uChurnS;
        let _e1565 = ((_e1249 * _e1563) * 0.22f);
        let _e1567 = global.uTime;
        param_135 = vec3<f32>(_e1565.x, _e1565.y, (_e1567 * 0.7f));
        param_136 = 2i;
        let _e1572 = nfb3_u0028_vf3_u003b_i1_u003b((&param_135), (&param_136));
        let _e1579 = dir_2[1u];
        let _e1583 = dir_2[0u];
        dq = vec2<f32>(dot(_e1240, _e1289), dot(_e1240, vec2<f32>(vec2<f16>(-(f16(_e1579)), f16(_e1583)))));
        let _e1590 = dq[0u];
        let _e1594 = dq[1u];
        param_137 = vec3<f32>(((_e1590 * _e1563) * 0.2f), ((_e1594 * _e1563) * 0.8f), (_e1567 * 0.5f));
        let _e1599 = nz3_u0028_vf3_u003b((&param_137));
        phi_13586_ = f16(_e1599);
        phi_12554_ = clamp((f16(_e1572) / f16(0.75f)), _e1021, _e1340);
    }
    let _e1602 = phi_13586_;
    let _e1604 = phi_12554_;
    let _e1605 = (_e1501 > 0.03f);
    phi_4512_ = _e1605;
    if _e1605 {
        let _e1608 = global.uWeb3_[3u];
        phi_4512_ = (_e1608 > 0f);
    }
    let _e1611 = phi_4512_;
    phi_4519_ = _e1611;
    if _e1611 {
        let _e1614 = global.uGlit[0u];
        phi_4519_ = (_e1614 <= 0f);
    }
    let _e1617 = phi_4519_;
    if _e1617 {
        g = vec2<f32>(0f, 0f);
        let _e1620 = global.uWeb3_[2u];
        let _e1624 = global.uFov;
        let _e1628 = global.uRes[1u];
        phi_12281_ = 0i;
        loop {
            let _e1632 = phi_12281_;
            if (_e1632 < 2i) {
                let _e1635 = global.uTime;
                let _e1637 = f32(_e1632);
                let _e1639 = ((_e1635 * 0.625f) + (0.5f * _e1637));
                let _e1640 = fract(_e1639);
                let _e1643 = ((floor(_e1639) * 2f) + _e1637);
                let _e1648 = st;
                param_138 = vec2<f32>(_e1643, (8.1f + _e1643));
                let _e1658 = hash22_u0028_vf2_u003b((&param_138));
                let _e1661 = (((_e1240 - (vec2<f32>(vec4<f16>(_e1648).yz) * ((_e1640 - 0.5f) * 1.6f))) + (_e1658 * 9f)) * _e1620);
                let _e1662 = (_e1635 * 2.2f);
                param_139 = vec3<f32>(_e1661.x, _e1661.y, _e1662);
                let _e1666 = nz3_u0028_vf3_u003b((&param_139));
                let _e1667 = (_e1661 + vec2<f32>(0.12f, 0f));
                param_140 = vec3<f32>(_e1667.x, _e1667.y, _e1662);
                let _e1671 = nz3_u0028_vf3_u003b((&param_140));
                let _e1673 = (_e1661 + vec2<f32>(0f, 0.12f));
                param_141 = vec3<f32>(_e1673.x, _e1673.y, _e1662);
                let _e1677 = nz3_u0028_vf3_u003b((&param_141));
                let _e1681 = (_e1661 * 2.6f);
                let _e1682 = (_e1681 + vec2<f32>(5f, 5f));
                let _e1683 = (_e1635 * 3.5200002f);
                param_142 = vec3<f32>(_e1682.x, _e1682.y, _e1683);
                let _e1687 = nz3_u0028_vf3_u003b((&param_142));
                let _e1688 = (_e1681 + vec2<f32>(5.12f, 5f));
                param_143 = vec3<f32>(_e1688.x, _e1688.y, _e1683);
                let _e1692 = nz3_u0028_vf3_u003b((&param_143));
                let _e1694 = (_e1681 + vec2<f32>(5f, 5.12f));
                param_144 = vec3<f32>(_e1694.x, _e1694.y, _e1683);
                let _e1698 = nz3_u0028_vf3_u003b((&param_144));
                let _e1705 = g;
                g = (_e1705 + (((vec2<f32>((_e1671 - _e1666), (_e1677 - _e1666)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1692 - _e1687), (_e1698 - _e1687)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1640) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12281_ = (_e1632 + 1i);
            }
        }
        let _e1708 = n_3;
        let _e1710 = g[0u];
        let _e1712 = g[1u];
        let _e1716 = global.uWeb3_[3u];
        n_3 = normalize((_e1708 - (vec3<f32>(_e1710, 0f, _e1712) * (((_e1716 * smoothstep((0.5f / _e1620), (0.12f / _e1620), ((_e1236 * _e1624) / _e1628))) * f32(smoothstep(_e1021, f16(0.6f), f16(_e1501)))) * smoothstep(0.01f, 0.05f, _e1255)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1730 = global.uSwL[1u];
    let _e1732 = ((_e1730 > 0f) && _e1296);
    phi_4721_ = _e1732;
    if _e1732 {
        phi_4721_ = (f32((_e1258 * _e1340)) > 0.2f);
    }
    let _e1737 = phi_4721_;
    phi_12306_ = _e1021;
    if (_e1737 && (_e1255 > 0.004f)) {
        let _e1740 = _e1238.xz;
        let _e1746 = global.uFov;
        let _e1750 = global.uRes[1u];
        let _e1753 = rd_3[1u];
        let _e1754 = rd_3[1u];
        param_145 = _e1240;
        param_146 = ((_e1236 * _e1746) / _e1750);
        param_147 = ((_e1740 / vec2(max(length(_e1740), 0.0001f))) * sqrt((min((1f / max((_e1753 * _e1754), 0.0001f)), 150f) - 1f)));
        param_148 = 0f;
        let _e1762 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e1763 = param_149;
        hd = ((_e1762 * smoothstep(0.004f, 0.02f, _e1255)) * f32((_e1340 - clamp(max(_e1514, f16(_e1501)), _e1021, _e1340))));
        let _e1772 = n_3;
        let _e1774 = hd[0u];
        let _e1776 = hd[1u];
        n_3 = normalize((_e1772 - vec3<f32>(_e1774, 0f, _e1776)));
        phi_12306_ = f16(_e1763);
    }
    let _e1782 = phi_12306_;
    let _e1783 = n_3;
    nW = _e1783;
    rp = vec2<f32>(0f, 0f);
    let _e1786 = global.uGlit[0u];
    let _e1787 = (_e1786 > 0f);
    phi_12655_ = 0f;
    phi_12390_ = 0f;
    if (_e1787 && (_e1255 > 0.003f)) {
        let _e1792 = global.uGlit[2u];
        let _e1793 = vG_1;
        let _e1798 = global.uGlit[3u];
        let _e1799 = f16(0.3f);
        let _e1800 = f16(_e1501);
        param_151 = max(_e1793, f32((_e1524 * _e1800)));
        param_152 = _e1255;
        let _e1811 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e1811;
        let _e1812 = sizeRough_u0028_f1_u003b((&param_153));
        let _e1814 = ((_e1792 * smoothstep(0.015f, 0.04f, _e1793)) + ((_e1798 * min(1f, (f32(smoothstep(_e1021, _e1799, _e1800)) + (0.7f * smoothstep(0.1f, 1f, _e1793))))) * _e1812));
        let _e1818 = (_e1259 / sqrt((9.81f * max(_e1255, 0.0001f))));
        let _e1819 = nW;
        let _e1823 = nW[1u];
        let _e1825 = (length(_e1819.xz) / max(_e1823, 0.05f));
        let _e1829 = global.uStrT;
        phi_12299_ = _e1814;
        if (_e1829 > 0f) {
            let _e1833 = max(smoothstep(0.4f, 0.8f, _e1818), smoothstep(0.1f, 0.2f, _e1825));
            phi_12300_ = _e1814;
            if (_e1833 > 0f) {
                let _e1835 = st;
                let _e1842 = textureSample(uState, uState_s, (_e1243 - ((vec2<f32>(vec4<f16>(_e1835).yz) * _e1829) / _e1242)));
                su_2 = _e1842;
                let _e1844 = su_2[0u];
                phi_12301_ = _e1814;
                if (_e1844 > 0.004f) {
                    let _e1852 = min(1f, (length(_e1842.yz) / f32(max(_e1258, f16(0.001f)))));
                    phi_12301_ = (_e1814 * mix(1f, (((_e1852 * _e1852) * _e1852) * _e1852), _e1833));
                }
                let _e1859 = phi_12301_;
                phi_12300_ = _e1859;
            }
            let _e1861 = phi_12300_;
            phi_12299_ = _e1861;
        }
        let _e1863 = phi_12299_;
        let _e1864 = (1f - smoothstep(1f, 2f, _e1818));
        let _e1865 = (1f - smoothstep(0.2f, 0.45f, _e1825));
        let _e1880 = (_e1863 * (((smoothstep(0.003f, 0.03f, _e1255) * f32((_e1340 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1782))))) * _e1864) * _e1865));
        phi_12313_ = 0f;
        if (_e1880 > 0.0005f) {
            let _e1883 = global.uFov;
            let _e1887 = global.uRes[1u];
            let _e1891 = global.uTime;
            let _e1895 = (_e1891 - (floor((_e1891 / 600f)) * 600f));
            let _e1899 = global.uGlit[1u];
            let _e1900 = ((_e1240 * 1f) * _e1899);
            let _e1901 = (_e1900 * 4f);
            param_154 = vec3<f32>(_e1901.x, _e1901.y, (_e1895 * 0.6f));
            let _e1906 = nz2_u0028_vf3_u003b((&param_154));
            let _e1907 = (_e1900 * 13f);
            param_155 = vec3<f32>(_e1907.x, _e1907.y, _e1895);
            let _e1911 = nz2_u0028_vf3_u003b((&param_155));
            let _e1912 = vec2<f16>(_e1906);
            let _e1915 = vec2<f16>(_e1911);
            let _e1918 = vec4<f16>(_e1912.x, _e1912.y, _e1915.x, _e1915.y);
            let _e1927 = (_e1900 + vec2<f32>(((_e1918.xy * f16(0.09f)) + (_e1918.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1799) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1918) * f16(1.4f))));
            let _e1938 = (((_e1236 * _e1883) / _e1887) * _e1899);
            let _e1943 = rd_3[1u];
            let _e1944 = rd_3[1u];
            let _e1950 = _e1238.xz;
            let _e1955 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1956 = vec2<f16>((_e1950 / vec2(max(length(_e1950), 0.0001f))));
            let _e1957 = dot(_e1955, _e1956);
            let _e1960 = global.uGkA[0u];
            let _e1962 = f16((min((1f / max((_e1943 * _e1944), 0.0001f)), 150f) - 1f));
            let _e1972 = (_e1340 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1938 * _e1960)) * sqrt((_e1340 + ((_e1962 * _e1957) * _e1957))))));
            let _e1977 = global.uGoA[0u];
            let _e1982 = f16((sqrt((_e1880 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1880)));
            let _e1986 = global.uGlA[0u];
            let _e1987 = f16(_e1986);
            let _e1990 = wg[0u];
            let _e1996 = rp;
            let _e2003 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2004 = dot(_e2003, _e1956);
            let _e2007 = global.uGkA[1u];
            let _e2018 = (_e1340 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1938 * _e2007)) * sqrt((_e1340 + ((_e1962 * _e2004) * _e2004))))));
            let _e2023 = global.uGoA[1u];
            let _e2031 = global.uGlA[1u];
            let _e2032 = f16(_e2031);
            let _e2035 = wg[1u];
            let _e2048 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2049 = dot(_e2048, _e1956);
            let _e2052 = global.uGkA[2u];
            let _e2063 = (_e1340 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1938 * _e2052)) * sqrt((_e1340 + ((_e1962 * _e2049) * _e2049))))));
            let _e2068 = global.uGoA[2u];
            let _e2076 = global.uGlA[2u];
            let _e2077 = f16(_e2076);
            let _e2080 = wg[2u];
            let _e2093 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2094 = dot(_e2093, _e1956);
            let _e2097 = global.uGkB[0u];
            let _e2108 = (_e1340 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1938 * _e2097)) * sqrt((_e1340 + ((_e1962 * _e2094) * _e2094))))));
            let _e2113 = global.uGoB[0u];
            let _e2121 = global.uGlB[0u];
            let _e2122 = f16(_e2121);
            let _e2125 = wg[3u];
            let _e2138 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2139 = dot(_e2138, _e1956);
            let _e2142 = global.uGkB[1u];
            let _e2153 = (_e1340 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1938 * _e2142)) * sqrt((_e1340 + ((_e1962 * _e2139) * _e2139))))));
            let _e2158 = global.uGoB[1u];
            let _e2166 = global.uGlB[1u];
            let _e2167 = f16(_e2166);
            let _e2169 = wg[0u];
            let _e2182 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2183 = dot(_e2182, _e1956);
            let _e2186 = global.uGkB[2u];
            let _e2197 = (_e1340 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1938 * _e2186)) * sqrt((_e1340 + ((_e1962 * _e2183) * _e2183))))));
            let _e2202 = global.uGoB[2u];
            let _e2210 = global.uGlB[2u];
            let _e2211 = f16(_e2210);
            let _e2213 = wg[1u];
            rp = ((((((_e1996 + vec2<f32>((_e1955 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1927) * _e1960) - (_e1977 * _e1895)) + 4.9f))) * (((_e1982 * _e1972) * _e1987) * f16(_e1990)))))) + vec2<f32>((_e2003 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1927) * _e2007) - (_e2023 * _e1895)) + 21.7f))) * (((_e1982 * _e2018) * _e2032) * f16(_e2035)))))) + vec2<f32>((_e2048 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1927) * _e2052) - (_e2068 * _e1895)) + 38.5f))) * (((_e1982 * _e2063) * _e2077) * f16(_e2080)))))) + vec2<f32>((_e2093 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1927) * _e2097) - (_e2113 * _e1895)) + 55.3f))) * (((_e1982 * _e2108) * _e2122) * f16(_e2125)))))) + vec2<f32>((_e2138 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1927) * _e2142) - (_e2158 * _e1895)) + 72.1f))) * (((_e1982 * _e2153) * _e2167) * f16(_e2169)))))) + vec2<f32>((_e2182 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1927) * _e2186) - (_e2202 * _e1895)) + 88.9f))) * (((_e1982 * _e2197) * _e2211) * f16(_e2213))))));
            let _e2228 = n_3;
            let _e2230 = rp[0u];
            let _e2232 = rp[1u];
            n_3 = normalize((_e2228 - (vec3<f32>(_e2230, 0f, _e2232) * 0.5f)));
            phi_12313_ = ((((((f32(((_e1340 - (_e1972 * _e1972)) * _e1987)) + f32(((_e1340 - (_e2018 * _e2018)) * _e2032))) + f32(((_e1340 - (_e2063 * _e2063)) * _e2077))) + f32(((_e1340 - (_e2108 * _e2108)) * _e2122))) + f32(((_e1340 - (_e2153 * _e2153)) * _e2167))) + f32(((_e1340 - (_e2197 * _e2197)) * _e2211))) * (_e1880 * 0.16666667f));
        }
        let _e2238 = phi_12313_;
        phi_12655_ = (_e2238 + (_e1863 * (1f - (_e1864 * _e1865))));
        phi_12390_ = _e1880;
    }
    let _e2241 = phi_12655_;
    let _e2243 = phi_12390_;
    let _e2246 = global.uLpS[0u];
    phi_12995_ = _e1021;
    phi_12357_ = _e1021;
    if ((_e2246 > 0f) && (_e1255 > 0.002f)) {
        let _e2252 = (_e1259 / sqrt((9.81f * _e1255)));
        let _e2255 = global.uLpF[0u];
        phi_12316_ = _e1021;
        if (_e2252 > _e2255) {
            let _e2259 = global.uLpA[3u];
            let _e2263 = (vec2((0.5f * _e2259)) / (_e1242 * 1f));
            let _e2264 = st;
            let _e2269 = (_e1243 - (vec2<f32>(vec4<f16>(_e2264).yz) * _e2263));
            let _e2270 = textureSample(uState, uState_s, _e2269);
            s1_ = _e2270;
            let _e2271 = _e2270.yz;
            let _e2274 = textureSample(uState, uState_s, (_e2269 - (_e2271 * _e2263)));
            s2_ = _e2274;
            let _e2278 = f32(max(_e1258, f16(0.001f)));
            let _e2287 = global.uLpF[1u];
            let _e2292 = global.uLpA[0u];
            let _e2295 = global.uLpA[1u];
            let _e2297 = s1_[0u];
            let _e2301 = s2_[0u];
            phi_12316_ = f16(((((_e2246 * smoothstep(_e2255, _e2287, _e2252)) * smoothstep(_e2292, _e2295, max(((1f - (length(_e2271) / _e2278)) * smoothstep(0.004f, 0.012f, _e2297)), ((1f - (length(_e2274.yz) / _e2278)) * smoothstep(0.004f, 0.012f, _e2301))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1258) * _e1340)) * _e1255))) * f32((_e1340 - clamp(max(_e1514, f16(_e1501)), _e1021, _e1340)))));
        }
        let _e2322 = phi_12316_;
        let _e2323 = f32(_e2322);
        phi_13001_ = _e1021;
        phi_12363_ = _e1021;
        if (_e2323 > 0.01f) {
            let _e2326 = global.uFov;
            let _e2330 = global.uRes[1u];
            let _e2333 = rd_3[1u];
            let _e2340 = global.uLpS[1u];
            let _e2343 = global.uLpF[3u];
            let _e2345 = max(_e2340, (_e2343 / _e1255));
            let _e2347 = min(_e2345, (0.35f / (((_e1236 * _e2326) / _e2330) / sqrt(max(abs(_e2333), 0.08f)))));
            let _e2349 = st[2u];
            let _e2351 = st[1u];
            let _e2357 = f32((atan2(f16(_e2349), f16(_e2351)) / f16(0.392699f)));
            let _e2358 = floor(_e2357);
            let _e2360 = smoothstep(0.3f, 0.7f, (_e2357 - _e2358));
            let _e2361 = log2(_e2347);
            let _e2362 = floor(_e2361);
            let _e2364 = smoothstep(0.3f, 0.7f, (_e2361 - _e2362));
            let _e2368 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12321_ = _e1021;
            phi_12319_ = _e1021;
            phi_12318_ = 0i;
            loop {
                let _e2372 = phi_12321_;
                let _e2374 = phi_12319_;
                let _e2376 = phi_12318_;
                local_17 = _e2374;
                local_18 = _e2372;
                local_19 = _e2372;
                if (_e2376 < 8i) {
                    let _e2379 = f32((_e2376 & 1i));
                    let _e2382 = f32((_e2376 >> bitcast<u32>(2i)));
                    let _e2384 = global.uTime;
                    let _e2389 = f32(((_e2376 >> bitcast<u32>(1i)) & 1i));
                    let _e2391 = ((_e2384 * 2f) + (0.5f * _e2389));
                    let _e2392 = fract(_e2391);
                    let _e2393 = floor(_e2391);
                    let _e2400 = (_e2362 + _e2382);
                    let _e2407 = (_e2358 + _e2379);
                    let _e2408 = (_e2407 + 16f);
                    let _e2414 = (((((_e2393 - (floor((_e2393 / 32f)) * 32f)) * 2f) + _e2389) + (64f * (_e2400 - (floor((_e2400 / 4f)) * 4f)))) + ((_e2408 - (floor((_e2408 / 16f)) * 16f)) * 17f));
                    if (_e2379 > 0.5f) {
                        phi_14621_ = _e2360;
                    } else {
                        phi_14621_ = (1f - _e2360);
                    }
                    let _e2423 = phi_14621_;
                    if (_e2382 > 0.5f) {
                        phi_14622_ = _e2364;
                    } else {
                        phi_14622_ = (1f - _e2364);
                    }
                    let _e2428 = phi_14622_;
                    let _e2429 = (((1f - abs(((2f * _e2392) - 1f))) * _e2423) * _e2428);
                    if (_e2429 < 0.004f) {
                        phi_14642_ = _e2372;
                        phi_14638_ = _e2374;
                        continue;
                    }
                    let _e2431 = (_e2407 * 0.392699f);
                    let _e2434 = vec2<f32>(cos(_e2431), sin(_e2431));
                    d_6 = _e2434;
                    let _e2436 = st;
                    let _e2444 = ((_e1240 * 1f) - (vec2<f32>((vec4<f16>(_e2436).yz * _e1340)) * ((_e2392 - 0.5f) * 0.5f)));
                    let _e2446 = d_6[1u];
                    let _e2449 = d_6[0u];
                    let _e2455 = global.uLpS[2u];
                    let _e2459 = (vec2<f32>(dot(_e2444, vec2<f32>(-(_e2446), _e2449)), (dot(_e2444, _e2434) / _e2455)) * exp2(_e2400));
                    param_156 = vec3<f32>(_e2459.x, _e2459.y, (_e2414 + 0.5f));
                    let _e2463 = nz2_u0028_vf3_u003b((&param_156));
                    let _e2464 = vec2(_e1524);
                    let _e2466 = (vec2<f16>(_e2463) - _e2464);
                    m = vec2<f32>(_e2466);
                    let _e2472 = ((_e2459 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2466 * f16(0.8f))));
                    param_157 = vec3<f32>(_e2472.x, _e2472.y, (_e2414 + 7.5f));
                    let _e2477 = nz2_u0028_vf3_u003b((&param_157));
                    m2_ = vec2<f32>((vec2<f16>(_e2477) - _e2464));
                    let _e2482 = m[0u];
                    let _e2487 = m2_[0u];
                    let _e2492 = f16(_e2429);
                    let _e2494 = d_6[1u];
                    let _e2496 = d_6[0u];
                    let _e2500 = dS;
                    dS = (_e2500 + (vec2<f32>(-(_e2494), _e2496) * f32((_e2492 * ((f16(1.6f) * f16(_e2482)) + (f16(1.4f) * f16(_e2487)))))));
                    let _e2503 = m[1u];
                    let _e2507 = m2_[1u];
                    let _e2512 = m2_[0u];
                    phi_14642_ = (_e2372 + (_e2492 * (((_e1524 * f16(_e2503)) + (f16(0.7f) * f16(_e2507))) + (f16(0.4f) * f16(_e2512)))));
                    phi_14638_ = (_e2374 + (_e2492 * _e2492));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2522 = phi_14642_;
                    let _e2524 = phi_14638_;
                    phi_12321_ = _e2522;
                    phi_12319_ = _e2524;
                    phi_12318_ = (_e2376 + 1i);
                }
            }
            let _e2528 = local_17;
            let _e2531 = (_e1340 / sqrt(max(_e2528, f16(0.05f))));
            let _e2532 = n_3;
            let _e2534 = dS[0u];
            let _e2536 = dS[1u];
            let _e2538 = f16((_e2323 * pow((_e2347 / _e2345), _e2368)));
            let _e2542 = global.uLpA[2u];
            n_3 = normalize((_e2532 - (vec3<f32>(_e2534, 0f, _e2536) * (f32((_e2531 * _e2538)) * _e2542))));
            let _e2549 = local_18;
            let _e2555 = local_19;
            phi_13001_ = (_e2538 * smoothstep(_e1021, f16(0.4f), (_e2549 * _e2531)));
            phi_12363_ = f16((f32(((_e2538 * _e2555) * _e2531)) * min((((1.6f * _e1255) * _e2347) * _e2542), 0.8f)));
        }
        let _e2566 = phi_13001_;
        let _e2568 = phi_12363_;
        phi_12995_ = _e2566;
        phi_12357_ = _e2568;
    }
    let _e2570 = phi_12995_;
    let _e2572 = phi_12357_;
    let _e2574 = global.uTrcN;
    if (_e2574 > 0f) {
        let _e2578 = global.uTrcTexel[0u];
        let _e2579 = vec2<f32>(_e2578, 0f);
        let _e2581 = textureSample(uTrc, uTrc_s, (_e1243 + _e2579));
        let _e2585 = textureSample(uTrc, uTrc_s, (_e1243 - _e2579));
        let _e2592 = global.uTrcTexel[1u];
        let _e2593 = vec2<f32>(0f, _e2592);
        let _e2595 = textureSample(uTrc, uTrc_s, (_e1243 + _e2593));
        let _e2598 = textureSample(uTrc, uTrc_s, (_e1243 - _e2593));
        let _e2601 = n_3;
        n_3 = normalize((_e2601 - ((vec3<f32>(f32((vec4<f16>(_e2581).x - vec4<f16>(_e2585).x)), 0f, (_e2595.x - _e2598.x)) * _e2574) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1258)))));
    }
    let _e2611 = (_e1295 > 0f);
    phi_12343_ = _e1255;
    if _e2611 {
        let _e2614 = global.uSimTexel[0u];
        let _e2617 = global.uDomain[0u];
        let _e2618 = (_e2614 * _e2617);
        let _e2619 = P_7[1u];
        let _e2620 = vec2<f32>(_e2618, 0f);
        param_158 = (_e1240 - _e2620);
        param_159 = _e2619;
        let _e2622 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1240 + _e2620);
        param_161 = _e2619;
        let _e2624 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e2627 = vec2<f32>(0f, _e2618);
        param_162 = (_e1240 - _e2627);
        param_163 = _e2619;
        let _e2629 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        param_164 = (_e1240 + _e2627);
        param_165 = _e2619;
        let _e2631 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        let _e2634 = normalize(vec3<f32>((_e2622 - _e2624), (2f * _e2618), (_e2629 - _e2631)));
        let _e2636 = global.uFov;
        let _e2640 = global.uRes[1u];
        let _e2643 = (_e1066 * _e1066);
        let _e2650 = log2(clamp((f32((_e1258 * _e1340)) * sqrt((1f + min(_e2643, 9f)))), 0.1f, 6f));
        let _e2651 = floor(_e2650);
        let _e2652 = (_e2650 - _e2651);
        let _e2654 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12335_ = 0i;
        loop {
            let _e2662 = phi_12335_;
            if (_e2662 < 2i) {
                if (_e2662 == 0i) {
                    phi_14619_ = (1f - _e2652);
                } else {
                    phi_14619_ = _e2652;
                }
                let _e2667 = phi_14619_;
                let _e2668 = P_7[1u];
                let _e2673 = (_e2668 + (exp2((_e2651 + f32(_e2662))) * (_e2654 - (floor((_e2654 / 600f)) * 600f))));
                let _e2674 = (_e2673 * 33.333336f);
                let _e2675 = (_e1240 * 1f);
                let _e2676 = (_e2675 * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2676.x, _e2676.y, _e2674);
                let _e2680 = nz2_u0028_vf3_u003b((&param_166));
                a_4 = _e2680;
                let _e2682 = ((_e2675 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_167 = vec3<f32>(_e2682.x, _e2682.y, _e2674);
                let _e2686 = nz2_u0028_vf3_u003b((&param_167));
                bx = _e2686;
                let _e2688 = ((_e2675 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e2688.x, _e2688.y, _e2674);
                let _e2692 = nz2_u0028_vf3_u003b((&param_168));
                bz = _e2692;
                let _e2693 = (_e2675 * vec2<f32>(50f, 50f));
                let _e2694 = (_e2673 * 13.333335f);
                param_169 = vec3<f32>(_e2693.x, _e2693.y, _e2694);
                let _e2698 = nz2_u0028_vf3_u003b((&param_169));
                c_5 = _e2698;
                let _e2700 = ((_e2675 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_170 = vec3<f32>(_e2700.x, _e2700.y, _e2694);
                let _e2704 = nz2_u0028_vf3_u003b((&param_170));
                cx = _e2704;
                let _e2706 = ((_e2675 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_171 = vec3<f32>(_e2706.x, _e2706.y, _e2694);
                let _e2710 = nz2_u0028_vf3_u003b((&param_171));
                cz = _e2710;
                let _e2712 = bx[0u];
                let _e2714 = bz[0u];
                let _e2718 = a_4[0u];
                let _e2724 = cx[0u];
                let _e2726 = cz[0u];
                let _e2730 = c_5[0u];
                let _e2737 = gs;
                gs = (_e2737 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2712, _e2714)) - vec2(smoothstep(0.38f, 0.62f, _e2718))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1236 * _e2636) / _e2640)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2724, _e2726)) - vec2(smoothstep(0.38f, 0.62f, _e2730))) * 1.2f)) * _e2667));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12335_ = (_e2662 + 1i);
            }
        }
        let _e2740 = n_3;
        let _e2742 = gs[0u];
        let _e2744 = gs[1u];
        let _e2750 = vec3<f32>(vec3(_e1211));
        let _e2752 = normalize(mix(_e2740, normalize((_e2634 - (vec3<f32>(_e2742, 0f, _e2744) * 1.6f))), _e2750));
        n_3 = _e2752;
        let _e2753 = nW;
        nW = mix(_e2753, _e2634, _e2750);
        let _e2755 = dot(_e2752, _e1239);
        if (_e2755 < 0.22f) {
            let _e2757 = n_3;
            n_3 = normalize((_e2757 + ((_e1239 * (0.22f - _e2755)) * _e1295)));
        }
        phi_12343_ = (_e1255 * mix(1f, (1f / sqrt((1f + _e2643))), _e1295));
    }
    let _e2769 = phi_12343_;
    let _e2771 = (9.81f * max(_e2769, 0.0001f));
    let _e2773 = (_e1259 / sqrt(_e2771));
    let _e2774 = f16(0.6f);
    let _e2776 = f16(_e2773);
    let _e2779 = global.uSpdF;
    let _e2780 = f16(0.15f);
    param_172 = _e1259;
    param_173 = _e2769;
    let _e2787 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e2787;
    let _e2788 = sizeRough_u0028_f1_u003b((&param_174));
    let _e2790 = ((f32((smoothstep(_e2774, f16(2.2f), _e2776) * smoothstep(_e2780, f16(_e2779), _e1258))) * smoothstep(0.002f, 0.01f, _e2769)) * mix(0.15f, 1f, _e2788));
    let _e2792 = global.uFilm;
    let _e2794 = smoothstep((_e2792 * 0.25f), _e2792, _e2769);
    let _e2795 = gl_FragCoord_1;
    let _e2796 = _e2795.xy;
    let _e2797 = n_3;
    let _e2798 = nW;
    let _e2802 = (_e2797 - mix(vec3<f32>(0f, 1f, 0f), _e2798, vec3<f32>(vec3(_e1211))));
    let _e2805 = global.uCam[0];
    let _e2809 = global.uCam[1];
    let _e2814 = global.uRefr;
    let _e2817 = f16(0.006f);
    let _e2825 = global.uRes[1u];
    let _e2828 = global.uFov;
    let _e2832 = clamp(((((-(vec2<f32>(dot(_e2802, _e2805), dot(_e2802, _e2809))) * _e2814) * max(min(_e2769, 3.25f), f32(((_e1211 * _e2817) / _e1340)))) * _e2825) / vec2((_e2828 * _e1236))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2832;
    let _e2836 = global.uRes;
    let _e2840 = textureLoad(uG, clamp(vec2<i32>((_e2796 + _e2832)), vec2<i32>(0i, 0i), (vec2<i32>(_e2836) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2840;
    let _e2842 = g_1[3u];
    if (_e2842 < _e1236) {
        let _e2845 = textureLoad(uG, vec2<i32>(_e2796), 0i);
        g_1 = _e2845;
        off = vec2<f32>(0f, 0f);
    }
    let _e2847 = (_e1294 && (_e2769 > 0.02f));
    phi_6343_ = _e2847;
    if _e2847 {
        let _e2849 = global.uCau;
        phi_6343_ = (_e2849 <= 0f);
    }
    let _e2852 = phi_6343_;
    if _e2852 {
        let _e2854 = global.uRipT;
        e_3 = (_e2854 * 1.5f);
        let _e2857 = global.uSunD;
        let _e2861 = global.uSunD[1u];
        let _e2867 = (_e1243 + ((((_e2857.xz / vec2(_e2861)) * 0.7f) * _e2769) / _e1242));
        let _e2868 = textureSample(uRip, uRip_s, _e2867);
        let _e2871 = e_3[0u];
        let _e2874 = textureSample(uRip, uRip_s, (_e2867 + vec2<f32>(_e2871, 0f)));
        let _e2876 = e_3[0u];
        let _e2879 = textureSample(uRip, uRip_s, (_e2867 - vec2<f32>(_e2876, 0f)));
        let _e2883 = e_3[1u];
        let _e2886 = textureSample(uRip, uRip_s, (_e2867 + vec2<f32>(0f, _e2883)));
        let _e2889 = e_3[1u];
        let _e2892 = textureSample(uRip, uRip_s, (_e2867 - vec2<f32>(0f, _e2889)));
        let _e2897 = e_3[0u];
        let _e2900 = global.uDomain[0u];
        let _e2912 = g_1;
        let _e2914 = (_e2912.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2769) * (((((_e2874.x + _e2879.x) + _e2886.x) + _e2892.x) - (4f * _e2868.x)) / pow((_e2897 * _e2900), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2914.x;
        g_1[1u] = _e2914.y;
        g_1[2u] = _e2914.z;
    }
    let _e2921 = g_1[3u];
    let _e2924 = global.uPathMax;
    let _e2926 = (clamp((_e2921 - _e1236), 0f, _e2924) * _e2794);
    let _e2927 = vec2<i32>(_e2796);
    let _e2928 = textureLoad(uG, _e2927, 0i);
    let _e2931 = max((_e2928.w - _e1236), 0f);
    let _e2934 = global.uCine[2u];
    let _e2937 = global.uCine[3u];
    let _e2938 = vec3<f32>(_e2934, 0f, _e2937);
    let _e2939 = (_e886 + _e2938);
    let _e2942 = global.uLt2_[3u];
    let _e2943 = (_e2942 > 0.5f);
    if _e2943 {
        param_175 = _e886;
        let _e2944 = sSun_u0028_vf3_u003b((&param_175));
        phi_12347_ = _e2944;
    } else {
        phi_12347_ = 0f;
    }
    let _e2946 = phi_12347_;
    param_176 = _e2939;
    let _e2948 = sShade_u0028_vf3_u003b((&param_176));
    let _e2949 = (select(1f, _e2946, _e2943) * _e2948);
    if _e2943 {
        param_177 = vec3<f32>(0f, 1f, 0f);
        let _e2950 = sAmb_u0028_vf3_u003b((&param_177));
        param_178 = _e1240;
        let _e2951 = sVis2_u0028_vf2_u003b((&param_178));
        gAmb = (_e2950 * mix(0.2f, 1f, _e2951.y));
    }
    let _e2955 = gAmb;
    let _e2957 = global.uAmbT;
    let _e2961 = global.uLt[1u];
    let _e2962 = ((_e2955 * _e2957) * _e2961);
    ambW = _e2962;
    let _e2964 = global.uSunT;
    let _e2968 = global.uLt[0u];
    let _e2970 = gSun;
    let _e2971 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2964) * _e2968) * _e2970);
    sunW = _e2971;
    let _e2972 = f16(_e1501);
    let _e2973 = max(_e1514, _e2972);
    let _e2974 = f32(_e2973);
    let _e2975 = (_e2974 > 0.02f);
    phi_6545_ = _e2975;
    if _e2975 {
        phi_6545_ = _e2943;
    }
    let _e2977 = phi_6545_;
    if _e2977 {
        let _e2980 = global.uWeb4_[1u];
        let _e2981 = f16(_e2980);
        let _e2983 = vec3<f32>(vec3<f16>(_e2981, _e1021, _e2981));
        let _e2986 = vec3<f32>(vec3<f16>(_e2981, _e1021, -(_e2981)));
        param_179 = (_e2939 + _e2983);
        let _e2988 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2939 - _e2983);
        let _e2990 = sShade_u0028_vf3_u003b((&param_180));
        param_181 = (_e2939 + _e2986);
        let _e2993 = sShade_u0028_vf3_u003b((&param_181));
        param_182 = (_e2939 - _e2986);
        let _e2996 = sShade_u0028_vf3_u003b((&param_182));
        phi_12583_ = f16((0.2f * (_e2949 + (_e2946 * (((_e2988 + _e2990) + _e2993) + _e2996)))));
    } else {
        phi_12584_ = f16(_e2949);
        if _e2975 {
            param_183 = _e886;
            let _e3003 = sShade_u0028_vf3_u003b((&param_183));
            phi_12584_ = f16((0.2f * (_e2949 + (4f * _e3003))));
        }
        let _e3009 = phi_12584_;
        phi_12583_ = _e3009;
    }
    let _e3011 = phi_12583_;
    let _e3012 = f32(_e2572);
    if (_e3012 != 0f) {
        let _e3015 = global.uLpB;
        let _e3024 = g_1;
        let _e3026 = (_e3024.xyz * clamp((1f + ((_e3015 * _e3012) * f32(mix(f16(0.35f), _e1340, f16(_e2949))))), 0.5f, 2f));
        g_1[0u] = _e3026.x;
        g_1[1u] = _e3026.y;
        g_1[2u] = _e3026.z;
    }
    let _e3034 = global.uCau;
    let _e3035 = (_e3034 > 0f);
    phi_6642_ = _e3035;
    if _e3035 {
        phi_6642_ = _e1787;
    }
    let _e3037 = phi_6642_;
    let _e3038 = (_e2949 > 0.02f);
    let _e3039 = (_e3037 && _e3038);
    phi_6651_ = _e3039;
    if _e3039 {
        phi_6651_ = (_e2769 > 0.006f);
    }
    let _e3042 = phi_6651_;
    phi_6658_ = _e3042;
    if _e3042 {
        phi_6658_ = (_e2974 < 0.8f);
    }
    let _e3045 = phi_6658_;
    if _e3045 {
        let _e3047 = off[0u];
        let _e3050 = off[1u];
        let _e3058 = g_1[3u];
        let _e3060 = (_e1234 + (normalize((_e1238 + ((((_e2805 * _e3047) + (_e2809 * _e3050)) * _e2828) / vec3(_e2825)))) * _e3058));
        Pb = _e3060;
        let _e3061 = P_7[1u];
        let _e3063 = Pb[1u];
        let _e3065 = clamp((_e3061 - _e3063), 0f, 3f);
        let _e3067 = global.uSunD;
        let _e3068 = _e3067.xz;
        let _e3069 = length(_e3068);
        let _e3070 = (_e3069 * 0.7518797f);
        let _e3082 = (_e3060.xz + ((((_e3068 / vec2(max(_e3069, 0.001f))) * _e3065) * _e3070) / vec2(sqrt((1f - (_e3070 * _e3070))))));
        let _e3083 = (0.25f * _e3065);
        let _e3085 = global.uTime;
        let _e3089 = (_e3085 - (floor((_e3085 / 600f)) * 600f));
        let _e3091 = global.uCauS;
        let _e3098 = global.uGlit[1u];
        let _e3101 = ((_e3082 * 1f) * _e3098);
        q_3 = _e3101;
        let _e3102 = (_e3101 * 4f);
        param_184 = vec3<f32>(_e3102.x, _e3102.y, (_e3089 * 0.6f));
        let _e3107 = nz2_u0028_vf3_u003b((&param_184));
        let _e3108 = q_3;
        let _e3109 = (_e3108 * 13f);
        param_185 = vec3<f32>(_e3109.x, _e3109.y, _e3089);
        let _e3113 = nz2_u0028_vf3_u003b((&param_185));
        let _e3114 = vec2<f16>(_e3107);
        let _e3117 = vec2<f16>(_e3113);
        let _e3120 = vec4<f16>(_e3114.x, _e3114.y, _e3117.x, _e3117.y);
        let _e3128 = q_3;
        let _e3130 = (_e3128 + vec2<f32>(((_e3120.xy * f16(0.09f)) + (_e3120.zw * f16(0.018f)))));
        q_3 = _e3130;
        let _e3131 = f16(0.2f);
        let _e3133 = f16(0.8f);
        let _e3138 = f16(0.3f);
        let _e3140 = (vec4(_e3138) + (smoothstep(vec4(_e3131), vec4(_e3133), _e3120) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3140);
        let _e3143 = global.uGkA;
        let _e3144 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3143);
        let _e3146 = global.uGkB;
        let _e3147 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3146);
        let _e3148 = g_1[3u];
        let _e3153 = rd_3[1u];
        let _e3157 = ((((_e3148 * _e2828) / _e2825) * _e3098) / sqrt(max(abs(_e3153), 0.1f)));
        let _e3159 = global.uGlA;
        let _e3161 = f16(((0.5f * _e3091) * sqrt((_e2243 * 0.33333334f))));
        let _e3171 = global.uGlB;
        let _e3175 = wg_1[3u];
        let _e3177 = wg_1[0u];
        let _e3179 = wg_1[1u];
        let _e3190 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3159) * _e3161) * _e3140.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3144 * _e3157)))));
        let _e3191 = f16((_e3083 * _e3098));
        let _e3193 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3171) * _e3161) * vec3<f16>(f16(_e3175), f16(_e3177), f16(_e3179)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3147 * _e3157)))));
        let _e3196 = ((_e3190 * _e3191) * vec3<f16>(_e3144));
        let _e3198 = ((_e3193 * _e3191) * vec3<f16>(_e3147));
        let _e3200 = vec3(_e1340);
        let _e3201 = (_e3200 + (_e3196 * _e3196));
        let _e3204 = (_e3200 + (_e3198 * _e3198));
        let _e3209 = global.uGoA;
        let _e3213 = global.uGoB;
        let _e3217 = q_3[0u];
        let _e3220 = q_3[1u];
        let _e3224 = ((_e3144 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3217) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3220))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3209 * _e3089)));
        let _e3225 = q_3[0u];
        let _e3227 = q_3[1u];
        let _e3231 = ((_e3147 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3225) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3227))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3213 * _e3089)));
        let _e3236 = vec3<f32>((vec3<f16>(cos(_e3224)) * (_e3190 / _e3201)));
        let _e3239 = vec3<f32>((vec3<f16>(cos(_e3231)) * (_e3193 / _e3204)));
        let _e3249 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3236) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3239)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3236) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3239))) * f32(-(_e3191)));
        dq_1 = _e3249;
        q_3 = (_e3130 + _e3249);
        let _e3252 = dq_1[0u];
        let _e3255 = dq_1[1u];
        let _e3260 = dq_1[0u];
        let _e3262 = dq_1[1u];
        let _e3272 = vec3<f32>(((_e3196 / _e3201) * -(vec3<f16>(sin((_e3224 + (_e3144 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3252) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3255)))))))));
        let _e3276 = vec3<f32>(((_e3198 / _e3204) * -(vec3<f16>(sin((_e3231 + (_e3147 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3260) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3262)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3272) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3276)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3272) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3276)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3272) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3276)));
        if _e1294 {
            let _e3288 = global.uRipT;
            e_4 = (_e3288 * 1.5f);
            let _e3290 = (_e3082 / _e1242);
            let _e3291 = textureSample(uRip, uRip_s, _e3290);
            let _e3296 = e_4[0u];
            let _e3299 = textureSample(uRip, uRip_s, (_e3290 + vec2<f32>(_e3296, 0f)));
            let _e3301 = e_4[0u];
            let _e3304 = textureSample(uRip, uRip_s, (_e3290 - vec2<f32>(_e3301, 0f)));
            let _e3308 = e_4[1u];
            let _e3311 = textureSample(uRip, uRip_s, (_e3290 + vec2<f32>(0f, _e3308)));
            let _e3314 = e_4[1u];
            let _e3317 = textureSample(uRip, uRip_s, (_e3290 - vec2<f32>(0f, _e3314)));
            let _e3323 = e_4[0u];
            let _e3326 = global.uDomain[0u];
            let _e3330 = J_1;
            let _e3335 = (vec2<f32>(vec3<f16>(_e3330).xy) + vec2(((((0.125f * _e3065) * _e1293) * ((((_e3299.x + _e3304.x) + _e3311.x) + _e3317.x) - (4f * _e3291.x))) / pow((_e3323 * _e3326), 2f))));
            J_1[0u] = _e3335.x;
            J_1[1u] = _e3335.y;
        }
        if (f32(_e1782) > 0.004f) {
            let _e3342 = g_1[3u];
            param_186 = _e3082;
            param_187 = ((_e3342 * _e2828) / _e2825);
            param_188 = vec2<f32>(1f, 1f);
            param_189 = _e3083;
            let _e3345 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_186), (&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            let _e3346 = param_191;
            let _e3351 = J_1;
            J_1 = (_e3351 + (_e3346 / vec3((1f + dot(_e3346, _e3346)))));
        }
        let _e3354 = J_1[0u];
        let _e3358 = J_1[1u];
        let _e3363 = J_1[2u];
        let _e3364 = J_1[2u];
        let _e3377 = sunW[1u];
        let _e3380 = global.uSunD[1u];
        let _e3381 = (_e3377 * _e3380);
        let _e3384 = ambW[1u];
        let _e3399 = g_1;
        let _e3401 = (_e3399.xyz * mix(1f, f32(clamp((_e1340 / max(abs((((_e1340 + f16(_e3354)) * (_e1340 + f16(_e3358))) - (f16(_e3363) * f16(_e3364)))), _e3131)), f16(0.35f), f16(4f))), (((((_e3034 * _e3381) / f32((f16(_e3381) + f16(_e3384)))) * _e2949) * exp((-0.6f * _e3065))) * f32((_e1340 - smoothstep(_e3138, _e3133, _e2973))))));
        g_1[0u] = _e3401.x;
        g_1[1u] = _e3401.y;
        g_1[2u] = _e3401.z;
    }
    let _e3409 = global.uWatS;
    let _e3410 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3409);
    let _e3411 = (_e3409 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3413 = global.uSigK;
    let _e3414 = (_e3411 * _e3413);
    let _e3416 = exp((_e3414 * _e2926));
    let _e3419 = global.uMudC[3u];
    if (_e3419 > 0f) {
        let _e3421 = textureSample(uTrc, uTrc_s, _e1243);
        phi_12421_ = (20f * _e3421.z);
    } else {
        phi_12421_ = 0f;
    }
    let _e3425 = phi_12421_;
    phi_12436_ = vec3<f16>(_e3416);
    phi_12433_ = 0f;
    if (_e3425 > 0.02f) {
        let _e3428 = -(_e3425);
        phi_12436_ = vec3<f16>((_e3416 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3428 * ((0.8f * _e2926) + (0.5f * _e2769)))))));
        phi_12433_ = (1f - exp((_e3428 * _e2926)));
    }
    let _e3441 = phi_12436_;
    let _e3443 = phi_12433_;
    let _e3445 = f16(_e2949);
    phi_12431_ = _e3445;
    if (_e2926 > 0.06f) {
        phi_12430_ = (_e3445 * f16(0.34f));
        phi_12429_ = 1i;
        loop {
            let _e3455 = phi_12430_;
            let _e3457 = phi_12429_;
            local_21 = _e3455;
            if (_e3457 < 4i) {
                let _e3459 = f32(_e3457);
                let _e3462 = (_e886 + ((refract(_e1238, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2926, (1.5f / (length(_e3410) * _e3413)))) * (0.3f * _e3459)));
                if _e2943 {
                    param_192 = _e3462;
                    let _e3466 = sSun1_u0028_vf3_u003b((&param_192));
                    phi_14616_ = _e3466;
                } else {
                    phi_14616_ = 1f;
                }
                let _e3468 = phi_14616_;
                param_193 = (_e3462 + _e2938);
                let _e3470 = sShade_u0028_vf3_u003b((&param_193));
                local_20 = (f32(_e3455) + (((0.34f - (0.06f * _e3459)) * _e3468) * _e3470));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3476 = local_20;
                phi_12430_ = f16(_e3476);
                phi_12429_ = (_e3457 + 1i);
            }
        }
        let _e3480 = local_21;
        phi_12431_ = f16(mix(_e2949, f32(_e3480), smoothstep(0.06f, 0.2f, _e2926)));
    }
    let _e3485 = phi_12431_;
    let _e3487 = global.uWatC;
    let _e3489 = vec3<f16>(_e2962);
    let _e3491 = vec3<f16>(_e2971);
    let _e3493 = f16(0.35f);
    let _e3496 = vec3<f32>(((_e3489 * _e2774) + ((_e3491 * _e3485) * _e3493)));
    let _e3509 = global.uMudC;
    let _e3514 = g_1;
    let _e3522 = vec3<f16>(((_e3514.xyz * vec3<f32>(_e3441)) * exp(((_e3414 * _e2769) * _e2794))));
    let _e3524 = (_e3522 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3487) * _e3496) * (1f - exp((((-(length(_e3410)) * _e3413) * 0.6f) * _e2926)))) * (1f - _e3443)) + ((_e3509.xyz * _e3443) * _e3496))));
    let _e3526 = textureSample(uAir, uAir_s, _e1454);
    aT = _e3526;
    let _e3528 = aT[3u];
    let _e3530 = aT[0u];
    let _e3534 = aT[0u];
    let _e3535 = aT[0u];
    let _e3537 = fU[0u];
    aT[0u] = mix(_e3534, min(_e3535, _e3537), _e1500);
    let _e3540 = aT[0u];
    let _e3544 = (_e1340 - f16(_e1279));
    let _e3548 = global.uAirP;
    let _e3549 = (_e3548 > 1.5f);
    if _e3549 {
        let _e3551 = aT[2u];
        phi_12525_ = ((_e3551 * _e2769) * clamp((_e3528 / max(_e3530, 0.02f)), 0f, 4f));
    } else {
        let _e3555 = global.uAirD;
        let _e3557 = aT[1u];
        let _e3561 = aT[0u];
        phi_12525_ = max(_e3555, (((_e3548 * _e3557) * min(_e2769, 0.6f)) * clamp((1f + log(max(_e3561, 0.001f))), 0f, 1f)));
    }
    let _e3569 = phi_12525_;
    let _e3571 = global.uAirS;
    let _e3573 = f16(((_e3540 * smoothstep(0.003f, 0.012f, _e2769)) * f32(_e3544)));
    if _e3549 {
        phi_12527_ = _e3569;
    } else {
        phi_12527_ = min(_e2769, _e3569);
    }
    let _e3577 = phi_12527_;
    let _e3580 = f16(1.5f);
    let _e3582 = f16(0.25f);
    let _e3585 = global.uSwellS;
    let _e3586 = f16(0.2f);
    let _e3588 = f16(_e3585);
    let _e3592 = ((f32((f16(_e3571) * _e3573)) * _e3577) * f32(mix(_e1340, (_e3582 + (_e3580 * _e1604)), (_e3588 * smoothstep(_e3586, _e2774, _e3573)))));
    let _e3598 = f16(1.1f);
    let _e3604 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3608 = global.uWeb3_[1u];
    let _e3609 = (_e3608 > 1.5f);
    if _e3609 {
        let _e3611 = global.uWhS;
        phi_12569_ = vec3<f16>(_e3611);
    } else {
        phi_12569_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3615 = phi_12569_;
    if _e3609 {
        let _e3617 = global.uWhA;
        phi_12570_ = vec3<f16>(_e3617);
    } else {
        phi_12570_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3621 = phi_12570_;
    let _e3623 = f16(1.25f);
    let _e3627 = n_3;
    let _e3629 = global.uSunD;
    let _e3641 = global.uCine[0u];
    let _e3652 = f16(0.3f);
    let _e3654 = f16((_e3641 * pow(clamp(((dot(_e1238, _e3629) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3657 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3621 * _e3489) * _e3623)) + (vec3<f32>(((_e3615 * _e3491) * _e3011)) * (0.12f + (0.3f * max(dot(_e3627, _e3629), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3615) * _e3491) * _e3011) * _e3652) * _e3654));
    let _e3664 = (_e3571 > 0f);
    if _e3664 {
        let _e3665 = f16(0.1f);
        let _e3673 = global.uAirG;
        if (_e3673 > 0f) {
            let _e3677 = (3f * ((1f - _e3673) * _e3592));
            phi_12599_ = (_e3677 / (4f + _e3677));
        } else {
            let _e3681 = global.uAirCap;
            phi_12599_ = min(f32((_e1340 - exp(-(f16(_e3592))))), _e3681);
        }
        let _e3684 = phi_12599_;
        phi_12612_ = _e3657;
        if ((_e3608 > 0f) && (_e3684 > 0.1f)) {
            let _e3691 = global.uChurnS;
            let _e3692 = (((_e1236 * _e2828) / _e2825) * _e3691);
            let _e3697 = (1f - smoothstep(0.03f, 0.1f, _e3692));
            let _e3698 = (_e1249 * _e3691);
            let _e3699 = (_e3698 * 1.7f);
            let _e3701 = global.uTime;
            param_194 = vec3<f32>(_e3699.x, _e3699.y, (_e3701 * 1.9f));
            let _e3706 = nz3_u0028_vf3_u003b((&param_194));
            let _e3708 = (_e3698 * 6f);
            param_195 = vec3<f32>(_e3708.x, _e3708.y, (_e3701 * 2.6f));
            let _e3713 = nz3_u0028_vf3_u003b((&param_195));
            let _e3714 = mix(0.5f, _e3713, _e3697);
            let _e3716 = global.uChG;
            phi_12612_ = vec3<f16>((vec3<f32>(_e3657) * mix(1f, (_e3716 * (((0.2f + (0.6f * mix(0.5f, _e3706, (1f - smoothstep(0.1f, 0.3f, (_e3692 * 1.7f)))))) * (0.5f + _e3714)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3714)) * _e3697))), f32(smoothstep(_e3665, _e3493, f16(_e3684))))));
        }
        let _e3733 = phi_12612_;
        let _e3734 = f16(_e3684);
        let _e3738 = min((_e3734 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3665, f16(1.2f), f16(_e1493))), _e1340, smoothstep(_e3652, _e2774, _e3734))), _e1340);
        phi_12613_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3609 {
            let _e3745 = exp((_e3411 * min(0.65f, (2f * _e2769))));
            phi_12613_ = vec3<f16>((_e3745 * (0.9f / max(dot(_e3745, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3752 = phi_12613_;
        let _e3756 = vec3<f32>(_e3733);
        phi_12924_ = (_e3522 * (_e1340 - _e3738));
        phi_12778_ = vec3<f16>(mix(vec3<f32>(_e3524), mix(mix(_e3756, vec3<f32>((_e3733 * _e3752)), vec3(min(_e3608, 1f))), _e3756, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3734)))), vec3<f32>(vec3(_e3738))));
    } else {
        let _e3771 = min((_e3573 * f16(0.55f)), _e2774);
        phi_12924_ = (_e3522 * (_e1340 - _e3771));
        phi_12778_ = mix(_e3524, ((_e3604 * ((_e3489 * _e3598) + ((_e3491 * mix(_e3445, _e1340, _e2774)) * _e3586))) + ((((_e3604 * _e3491) * _e3445) * _e3586) * _e3654)), vec3(_e3771));
    }
    let _e3777 = phi_12924_;
    let _e3779 = phi_12778_;
    let _e3780 = n_3;
    rr = reflect(_e1238, _e3780);
    let _e3783 = global.uMirN;
    phi_12799_ = 1f;
    if (_e3783 > 0f) {
        let _e3786 = rr[1u];
        let _e3787 = max(_e3786, 0f);
        phi_12799_ = mix(1f, (_e3787 / ((_e3787 + 0.004f) + (0.16f * sqrt((_e2243 + _e2241))))), ((_e3783 * f32((_e1340 - _e1211))) * (1f - smoothstep(0.5f, 1f, _e1066))));
    }
    let _e3802 = phi_12799_;
    let _e3804 = rr[1u];
    rr[1u] = abs(_e3804);
    if _e2943 {
        gSkyR = f32((_e2817 + (_e3652 * f16(_e2790))));
    }
    let _e3810 = n_3;
    param_196 = max(dot(_e1239, _e3810), 0f);
    param_197 = 0.02f;
    let _e3813 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e3815 = global.uAirF;
    let _e3816 = f16(0.7f);
    let _e3819 = mix(1f, _e3815, f32(smoothstep(_e3582, _e3816, _e3573)));
    let _e3820 = min(_e3813, _e3819);
    let _e3822 = global.uSsr;
    let _e3828 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12733_ = 0f;
    phi_12732_ = _e3828;
    if (((_e3822 > 0f) && (_e1295 < 0.5f)) && (_e3820 > 0.035f)) {
        let _e3830 = global.uBankR;
        let _e3832 = (_e2825 / _e2828);
        param_198 = _e886;
        let _e3833 = sView_u0028_vf3_u003b((&param_198));
        let _e3834 = rr;
        let _e3839 = global.uCam[2];
        let _e3841 = vec3<f32>(dot(_e3834, _e2805), dot(_e3834, _e2809), dot(_e3834, _e3839));
        let _e3842 = (_e2836 * 0.5f);
        phi_12695_ = (0.45f * _e3830);
        phi_12694_ = 0i;
        loop {
            let _e3844 = phi_12695_;
            let _e3846 = phi_12694_;
            phi_12727_ = vec3<f32>(0f, 0f, 0f);
            phi_12713_ = 0f;
            if (_e3846 < 12i) {
                let _e3849 = (_e3833 + (_e3841 * _e3844));
                q_4 = _e3849;
                let _e3851 = q_4[2u];
                if (_e3851 <= 0f) {
                    phi_12727_ = vec3<f32>(0f, 0f, 0f);
                    phi_12713_ = 0f;
                    break;
                }
                let _e3854 = q_4[2u];
                let _e3857 = (_e3842 + (_e3849.xy * (_e3832 / _e3854)));
                let _e3859 = any((_e3857 < vec2<f32>(0f, 0f)));
                phi_7991_ = _e3859;
                if !(_e3859) {
                    phi_7991_ = any((_e3857 >= _e2836));
                }
                let _e3864 = phi_7991_;
                if _e3864 {
                    phi_12727_ = vec3<f32>(0f, 0f, 0f);
                    phi_12713_ = 0f;
                    break;
                }
                let _e3866 = textureLoad(uG, vec2<i32>(_e3857), 0i);
                gb = _e3866;
                let _e3869 = gb[3u];
                let _e3870 = (length(_e3849) - _e3869);
                let _e3871 = gb[3u];
                let _e3874 = ((_e3871 > 0f) && (_e3870 > 0f));
                phi_8021_ = _e3874;
                if _e3874 {
                    phi_8021_ = (_e3870 < (0.5f * _e3844));
                }
                let _e3878 = phi_8021_;
                if _e3878 {
                    phi_12711_ = _e3844;
                    phi_12710_ = (_e3844 * 0.6896551f);
                    phi_12702_ = _e3857;
                    phi_12701_ = 0i;
                    loop {
                        let _e3881 = phi_12711_;
                        let _e3883 = phi_12710_;
                        let _e3885 = phi_12702_;
                        let _e3887 = phi_12701_;
                        local_22 = _e3885;
                        local_23 = _e3885;
                        local_24 = _e3885;
                        local_29 = _e3885;
                        if (_e3887 < 3i) {
                            let _e3890 = (0.5f * (_e3883 + _e3881));
                            let _e3892 = (_e3833 + (_e3841 * _e3890));
                            qm = _e3892;
                            let _e3895 = qm[2u];
                            let _e3900 = clamp((_e3842 + (_e3892.xy * (_e3832 / _e3895))), vec2<f32>(0f, 0f), (_e2836 - vec2<f32>(1f, 1f)));
                            let _e3902 = textureLoad(uG, vec2<i32>(_e3900), 0i);
                            gm = _e3902;
                            let _e3905 = gm[3u];
                            if (length(_e3892) > _e3905) {
                                gb = _e3902;
                                phi_14689_ = _e3890;
                                phi_14688_ = _e3883;
                                phi_14686_ = _e3900;
                            } else {
                                phi_14689_ = _e3881;
                                phi_14688_ = _e3890;
                                phi_14686_ = _e3885;
                            }
                            let _e3908 = phi_14689_;
                            let _e3910 = phi_14688_;
                            let _e3912 = phi_14686_;
                            local_57 = _e3908;
                            local_58 = _e3910;
                            local_59 = _e3912;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7048 = local_57;
                            phi_12711_ = _e7048;
                            let _e7051 = local_58;
                            phi_12710_ = _e7051;
                            let _e7054 = local_59;
                            phi_12702_ = _e7054;
                            phi_12701_ = (_e3887 + 1i);
                        }
                    }
                    let _e3915 = local_22;
                    let _e3918 = local_23;
                    ed = (min(_e3918, (_e2836 - _e3915)) / _e2836);
                    let _e3922 = ed[0u];
                    let _e3924 = ed[1u];
                    let _e3927 = gb;
                    let _e3930 = gb[1u];
                    let _e3934 = gb[1u];
                    phi_12706_ = (_e3927.xyz / vec3((1f + _e3930)));
                    phi_12705_ = (1f / (1f + _e3934));
                    phi_12704_ = 0i;
                    loop {
                        let _e3938 = phi_12706_;
                        let _e3940 = phi_12705_;
                        let _e3942 = phi_12704_;
                        local_25 = _e3940;
                        local_26 = _e3940;
                        local_27 = _e3940;
                        local_28 = _e3938;
                        if (_e3942 < 4i) {
                            let _e3956 = local_24;
                            let _e3961 = textureLoad(uG, vec2<i32>(clamp((_e3956 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3942 < 2i))) * select(-1f, 1f, ((_e3942 == 0i) || (_e3942 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3844)))), vec2<f32>(0f, 0f), (_e2836 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3961;
                            let _e3963 = gq[3u];
                            let _e3966 = gq[1u];
                            let _e3968 = (step(0.001f, _e3963) / (1f + _e3966));
                            local_60 = (_e3938 + (_e3961.xyz * _e3968));
                            local_61 = (_e3940 + _e3968);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7063 = local_60;
                            phi_12706_ = _e7063;
                            let _e7066 = local_61;
                            phi_12705_ = _e7066;
                            phi_12704_ = (_e3942 + 1i);
                        }
                    }
                    let _e3975 = local_25;
                    let _e3977 = local_26;
                    let _e3979 = local_27;
                    let _e3982 = local_28;
                    let _e3983 = (_e3982 / vec3<f32>(_e3975, _e3977, _e3979));
                    let _e3985 = global.uPvK;
                    phi_12731_ = _e3983;
                    if (_e3985 > 0f) {
                        let _e3988 = local_29;
                        let _e3990 = textureSample(uPv, uPv_s, (_e3988 / _e2836));
                        let _e3992 = rr[1u];
                        let _e3996 = global.uMirS;
                        let _e3997 = n_3;
                        let _e4001 = n_3[1u];
                        phi_12731_ = mix(_e3983, _e3990.xyz, vec3(((_e3985 * smoothstep(0.03f, 0.16f, _e3992)) * (1f - (_e3996 * smoothstep(0.05f, 0.16f, (length(_e3997.xz) / max(_e4001, 0.1f))))))));
                    }
                    let _e4011 = phi_12731_;
                    phi_12727_ = _e4011;
                    phi_12713_ = smoothstep(0f, 0.06f, min(_e3922, _e3924));
                    break;
                }
                local_56 = (_e3844 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7042 = local_56;
                phi_12695_ = _e7042;
                phi_12694_ = (_e3846 + 1i);
            }
        }
        let _e4015 = phi_12727_;
        let _e4017 = phi_12713_;
        phi_12733_ = (((_e4017 * f32((_e1340 - (_e1524 * f16(_e2790))))) * f32((_e1340 - smoothstep(_e3586, _e1524, _e1211)))) * smoothstep(0.035f, 0.05f, _e3820));
        phi_12732_ = vec3<f16>(_e4015);
    }
    let _e4031 = phi_12733_;
    let _e4033 = phi_12732_;
    phi_12795_ = _e4033;
    if (_e4031 < 0.95f) {
        let _e4036 = rr;
        param_199 = _e4036;
        let _e4037 = gSkyR;
        param_200 = _e4037;
        let _e4038 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
        phi_12736_ = vec3<f16>(_e4038);
        if (_e2790 > 0.004f) {
            param_201 = vec3<f32>(0f, 1f, 0f);
            let _e4041 = gSkyR;
            param_202 = _e4041;
            let _e4042 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            let _e4044 = rr[0u];
            let _e4046 = rr[2u];
            param_203 = normalize(vec3<f32>(_e4044, 0.15f, _e4046));
            let _e4049 = gSkyR;
            param_204 = _e4049;
            let _e4050 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
            phi_12736_ = vec3<f16>(mix(_e4038, ((_e4042 + _e4050) * 0.5f), vec3<f32>(vec3((f16(_e2790) * f16(0.8f))))));
        }
        let _e4061 = phi_12736_;
        let _e4063 = global.uMirC;
        phi_12751_ = _e4061;
        if (_e4063 > 0f) {
            phi_12751_ = (_e4061 / vec3((_e1340 + (((_e1340 - _e1211) * dot(_e4061, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4063)))));
        }
        let _e4075 = phi_12751_;
        phi_12740_ = _e886;
        phi_12738_ = _e1021;
        phi_12737_ = 1i;
        loop {
            let _e4077 = phi_12740_;
            let _e4079 = phi_12738_;
            let _e4081 = phi_12737_;
            local_30 = _e4079;
            local_31 = _e4077;
            local_32 = _e4077;
            local_33 = _e4079;
            if (_e4081 <= 4i) {
                let _e4087 = global.uBankR;
                let _e4088 = ((f32((_e4081 * _e4081)) * 0.1f) * _e4087);
                let _e4089 = rr;
                let _e4091 = (_e886 + (_e4089 * _e4088));
                q_5 = _e4091;
                param_205 = _e4091.xz;
                let _e4094 = sBfW_u0028_vf2_u003b((&param_205));
                let _e4096 = q_5[1u];
                let _e4098 = smoothstep(0f, (0.1f * _e4088), (_e4094 - _e4096));
                phi_14691_ = _e4077;
                phi_14690_ = _e4079;
                if (_e4098 > f32(_e4079)) {
                    phi_14691_ = _e4091;
                    phi_14690_ = f16(_e4098);
                }
                let _e4103 = phi_14691_;
                let _e4105 = phi_14690_;
                local_62 = _e4103;
                local_63 = _e4105;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7083 = local_62;
                phi_12740_ = _e7083;
                let _e7086 = local_63;
                phi_12738_ = _e7086;
                phi_12737_ = (_e4081 + 1i);
            }
        }
        let _e4108 = local_30;
        phi_12757_ = _e4075;
        if (f32(_e4108) > 0f) {
            phi_12743_ = vec3<f32>(((_e3489 * _e3652) + ((_e3491 * _e3445) * f16(0.04f))));
            if _e2943 {
                let _e4118 = rr[0u];
                let _e4120 = rr[2u];
                param_206 = normalize(vec3<f32>(_e4118, 0.12f, _e4120));
                let _e4123 = gSkyR;
                param_207 = _e4123;
                let _e4124 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
                phi_12743_ = (_e4124 * 0.8f);
            }
            let _e4127 = phi_12743_;
            let _e4129 = local_31;
            param_208 = _e4129;
            let _e4130 = sProj_u0028_vf3_u003b((&param_208));
            cp = _e4130;
            let _e4133 = cp[3u];
            let _e4138 = ((((_e4130.xy / vec2(_e4133)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2836);
            let _e4139 = cp[3u];
            let _e4140 = (_e4139 > 0f);
            phi_8395_ = _e4140;
            if _e4140 {
                phi_8395_ = all((_e4138 > vec2<f32>(0f, 0f)));
            }
            let _e4144 = phi_8395_;
            phi_8403_ = _e4144;
            if _e4144 {
                phi_8403_ = all((_e4138 < _e2836));
            }
            let _e4148 = phi_8403_;
            phi_12752_ = _e4127;
            if _e4148 {
                let _e4150 = textureLoad(uG, vec2<i32>(_e4138), 0i);
                gb_1 = _e4150;
                let _e4153 = gb_1[3u];
                let _e4155 = local_32;
                let _e4157 = length((_e4155 - _e1234));
                phi_12752_ = mix(_e4127, _e4150.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4153 - _e4157)) / max(_e4157, 0.001f)))));
            }
            let _e4166 = phi_12752_;
            let _e4171 = local_33;
            phi_12757_ = vec3<f16>(mix(vec3<f32>(_e4075), _e4166, vec3<f32>(vec3((_e4171 * (_e1340 - (_e1524 * f16(_e2790))))))));
        }
        let _e4179 = phi_12757_;
        phi_12795_ = vec3<f16>(mix(vec3<f32>(_e4179), vec3<f32>(_e4033), vec3(min(((_e3822 * _e4031) + ((1f - _e3822) * smoothstep(0.8f, 0.95f, _e4031))), 1f))));
    }
    let _e4191 = phi_12795_;
    let _e4196 = n_3;
    param_209 = max(dot(_e1239, _e4196), 0f);
    param_210 = 0.02f;
    let _e4199 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    let _e4202 = normalize((_e1239 + _e3629));
    hv = _e4202;
    let _e4203 = (_e1258 * _e1340);
    let _e4204 = f16(0.02f);
    let _e4206 = f16(0.06f);
    let _e4208 = f16(2f);
    let _e4210 = f16(0.05f);
    let _e4213 = f16(0.22f);
    let _e4217 = f32(((mix(_e4204, _e4206, smoothstep(_e4204, _e3652, _e4203)) + (_e4210 * smoothstep(_e3652, _e4208, _e1258))) + (_e4213 * f16(_e2790))));
    let _e4218 = n_3;
    let _e4221 = global.uFlmG[0u];
    let _e4222 = (_e4221 > 0f);
    phi_8514_ = _e4222;
    if _e4222 {
        let _e4225 = global.uFlmG[1u];
        phi_8514_ = (_e2769 < _e4225);
    }
    let _e4228 = phi_8514_;
    phi_12842_ = _e4217;
    phi_12840_ = _e4218;
    if _e4228 {
        let _e4236 = global.uFlmG[1u];
        let _e4240 = ((_e4221 * min(1f, (f32((_e1258 * _e1258)) / _e2771))) * (1f - smoothstep((0.3f * _e4236), _e4236, _e2769)));
        let _e4243 = n_3;
        let _e4247 = global.uFlmF;
        let _e4249 = (((_e1236 * _e2828) / _e2825) / mix(1f, max(dot(_e1239, _e4243), 0.08f), _e4247));
        let _e4254 = (1f - (_e4247 * smoothstep(0.003f, 0.009f, _e4249)));
        let _e4255 = ((_e886 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_211 = _e4255;
        let _e4256 = nz2_u0028_vf3_u003b((&param_211));
        let _e4257 = vec2(_e1524);
        g1_ = (vec2<f32>((vec2<f16>(_e4256) - _e4257)) * _e4254);
        param_212 = ((_e4255 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4264 = nz2_u0028_vf3_u003b((&param_212));
        g2_ = (vec2<f32>(((vec2<f16>(_e4264) - _e4257) * _e2774)) * (1f - smoothstep(0.0015f, 0.005f, _e4249)));
        let _e4272 = n_3;
        let _e4275 = g1_[0u];
        let _e4277 = g2_[0u];
        let _e4280 = g1_[1u];
        let _e4282 = g2_[1u];
        phi_12842_ = mix(_e4217, max(_e4217, mix(0.45f, 0.1f, _e4254)), _e4240);
        phi_12840_ = normalize((_e4272 + (vec3<f32>((_e4275 + _e4277), 0f, (_e4280 + _e4282)) * (_e4240 * 1.1f))));
    }
    let _e4292 = phi_12842_;
    let _e4294 = phi_12840_;
    param_213 = _e4294;
    param_214 = _e1239;
    param_215 = _e3629;
    param_216 = _e4292;
    let _e4295 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_213), (&param_214), (&param_215), (&param_216));
    param_217 = max(dot(_e1239, _e4202), 0f);
    param_218 = 0.02f;
    let _e4301 = schlick_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    let _e4302 = ((((_e2971 * _e4295) * _e2949) * 3.1415927f) * _e4301);
    spec = _e4302;
    let _e4304 = spec[0u];
    let _e4306 = spec[1u];
    let _e4308 = spec[2u];
    let _e4316 = global.uCine[1u];
    spec = (_e4302 / vec3((1f + (f32(max(f16(_e4304), max(f16(_e4306), f16(_e4308)))) / max(_e4316, 0.001f)))));
    let _e4323 = (_e2243 + _e2241);
    phi_12912_ = _e3828;
    if ((_e4323 > 0.0005f) && _e3038) {
        let _e4326 = n_3;
        let _e4329 = n_3[1u];
        let _e4335 = hv[1u];
        let _e4340 = rp;
        let _e4342 = (((_e4326.xz / vec2(max(_e4329, 0.25f))) - (_e4202.xz / vec2(max(_e4335, 0.1f)))) - (_e4340 * 0.5f));
        let _e4344 = global.uGlitD;
        let _e4348 = (_e4344 * clamp(((_e4323 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4350 = global.uGltB;
        let _e4352 = min(_e4348, (_e4350 * _e4323));
        let _e4353 = (_e4352 + _e2241);
        let _e4355 = global.uGltP;
        phi_12887_ = _e4353;
        if (_e4355 > 0f) {
            let _e4360 = global.uGlit[1u];
            let _e4368 = rd_3[1u];
            let _e4372 = (((((((_e4355 * 100f) * _e4360) * sqrt(_e2243)) * _e1236) * _e2828) / _e2825) / sqrt(max(abs(_e4368), 0.08f)));
            phi_12887_ = (min(_e4352, (0.00002f + (_e4372 * _e4372))) + _e2241);
        }
        let _e4378 = phi_12887_;
        let _e4392 = (((((vec3<f32>((_e3491 * _e3445)) * _e1786) * exp((-(dot(_e4342, _e4342)) / _e4378))) * _e4352) / vec3(_e4353)) * pow((_e4348 / _e4344), 2f));
        let _e4395 = global.uSpk[0u];
        phi_12913_ = vec3<f16>(_e4392);
        if (_e4395 > 0f) {
            let _e4400 = global.uSpk2_[1u];
            phi_12913_ = vec3<f16>((_e4392 * mix(1f, _e4400, smoothstep(0f, (2f * _e4348), _e2241))));
        }
        let _e4407 = phi_12913_;
        phi_12912_ = _e4407;
    }
    let _e4409 = phi_12912_;
    let _e4412 = global.uSpk[0u];
    phi_13921_ = _e3828;
    if (((_e4412 > 0f) && _e3038) && (_e2769 > 0.002f)) {
        let _e4418 = n_3;
        let _e4421 = n_3[1u];
        let _e4427 = hv[1u];
        let _e4431 = ((_e4418.xz / vec2(max(_e4421, 0.25f))) - (_e4202.xz / vec2(max(_e4427, 0.1f))));
        let _e4436 = (_e4204 + (f16(0.98f) * smoothstep(f16(0.03f), _e2774, _e4203)));
        let _e4440 = global.uSpk[2u];
        let _e4444 = f16(smoothstep(1f, 2.2f, _e2773));
        let _e4458 = (f16(exp((-(dot(_e4431, _e4431)) / f32(((f16(_e4440) * _e4436) * (_e1340 - (f16(0.4f) * _e4444))))))) * ((f16(_e4412) * _e4436) * mix(_e1340, _e3582, _e4444)));
        phi_13922_ = _e3828;
        if (f32(_e4458) > 0.004f) {
            let _e4461 = _e1238.xz;
            let _e4462 = length(_e4461);
            let _e4465 = (_e4461 / vec2(max(_e4462, 0.0001f)));
            vd_1 = _e4465;
            let _e4467 = vd_1[1u];
            let _e4471 = vd_1[0u];
            let _e4474 = nW;
            let _e4475 = _e4474.xz;
            let _e4478 = nW[1u];
            let _e4483 = ((_e1236 * _e2828) / _e2825);
            let _e4486 = global.uSpk[1u];
            let _e4495 = f16(smoothstep(0.45f, 0.8f, (length(_e4475) / max(_e4478, 0.05f))));
            let _e4500 = clamp(f32(((f16(_e4486) * mix(_e1340, f16(1.9f), _e4444)) / _e1340)), (3f * _e4483), (f32(mix(f16(5.5f), f16(18f), _e4495)) * _e4483));
            let _e4508 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4495)) * _e4500))));
            let _e4511 = nW[1u];
            let _e4513 = (-(dot(_e4475, _e4465)) / max(_e4511, 0.25f));
            let _e4515 = rd_3[1u];
            let _e4525 = f16((_e4508 / _e4500));
            let _e4528 = f16(max((-(_e4515) + (_e4513 * _e4462)), 0.12f));
            phi_12894_ = _e3828;
            phi_12893_ = 0i;
            loop {
                let _e4535 = phi_12894_;
                let _e4537 = phi_12893_;
                local_34 = _e4535;
                if (_e4537 < 2i) {
                    let _e4540 = global.uTime;
                    let _e4547 = global.uSpk[3u];
                    let _e4549 = f32(_e4537);
                    let _e4551 = (((_e4540 - (floor((_e4540 / 600f)) * 600f)) / _e4547) + (0.5f * _e4549));
                    let _e4552 = fract(_e4551);
                    let _e4555 = ((floor(_e4551) * 2f) + _e4549);
                    let _e4556 = st;
                    param_219 = vec2<f32>(_e4555, (2.9f + _e4555));
                    let _e4566 = hash22_u0028_vf2_u003b((&param_219));
                    q_6 = ((_e1240 - (vec2<f32>(vec4<f16>(_e4556).yz) * ((_e4552 - 0.5f) * _e4547))) + (_e4566 * 7f));
                    let _e4573 = (2.4f * (_e4555 - (floor((_e4555 / 64f)) * 64f)));
                    let _e4574 = cos(_e4573);
                    let _e4575 = sin(_e4573);
                    let _e4577 = q_6[0u];
                    let _e4580 = q_6[1u];
                    let _e4583 = q_6[0u];
                    let _e4585 = q_6[1u];
                    let _e4590 = (vec2<f32>(((_e4574 * _e4577) - (_e4575 * _e4580)), ((_e4575 * _e4583) + (_e4574 * _e4585))) / vec2(_e4508));
                    let _e4591 = floor(_e4590);
                    rm = vec2<f32>(_e4574, _e4575);
                    cf = ((_e4590 - _e4591) - vec2<f32>(0.5f, 0.5f));
                    param_220 = (_e4591 + vec2<f32>((_e4555 * 1.7f), (_e4555 * 0.61f)));
                    let _e4599 = hash22_u0028_vf2_u003b((&param_220));
                    h_3 = _e4599;
                    param_221 = (_e4591.yx + vec2<f32>(((_e4555 * 0.83f) + 11.3f), ((_e4555 * 1.31f) + 5.7f)));
                    let _e4607 = hash22_u0028_vf2_u003b((&param_221));
                    let _e4612 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4612) - ((vec2<f16>(_e4607) - vec2(_e1524)) * _e1524)));
                    let _e4617 = rm[0u];
                    let _e4619 = cf[0u];
                    let _e4624 = rm[1u];
                    let _e4626 = cf[1u];
                    let _e4631 = rm[0u];
                    let _e4632 = cf[1u];
                    let _e4636 = rm[1u];
                    let _e4637 = cf[0u];
                    let _e4643 = (vec2<f16>(((f16(_e4617) * f16(_e4619)) + (f16(_e4624) * f16(_e4626))), ((f16(_e4631) * f16(_e4632)) - (f16(_e4636) * f16(_e4637)))) * _e4525);
                    cf = vec2<f32>(_e4643);
                    let _e4646 = h_3[1u];
                    let _e4647 = h_3[1u];
                    let _e4650 = (f16(_e4646) * f16(_e4647));
                    let _e4658 = (f16(0.12f) + (f16(0.16f) * _e4650));
                    let _e4668 = ((_e4591 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_222 = vec3<f32>(_e4668.x, _e4668.y, (_e4555 * 7f));
                    let _e4673 = nz2_u0028_vf3_u003b((&param_222));
                    let _e4685 = h_3[0u];
                    local_64 = (_e4535 + vec3((((clamp(((min(((_e4458 * (((_e1524 * _e4525) * _e4525) * clamp(_e4528, _e1340, f16(2.5f)))) * (_e3582 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4673).x)))), _e1509) - f16(_e4685)) * f16(8f)), _e1021, _e1340) * (_e3493 + (f16(1.65f) * _e4650))) * f16((1f - abs(((2f * _e4552) - 1f))))) * smoothstep(_e4658, (_e3652 * _e4658), length(vec2<f16>((dot(_e4643, vec2<f16>(-(f16(_e4467)), f16(_e4471))) * mix(f16(0.62f), _e1340, smoothstep(_e2780, _e2774, f16(_e4513)))), (dot(_e4643, vec2<f16>(_e4465)) * max(_e4528, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7108 = local_64;
                    phi_12894_ = _e7108;
                    phi_12893_ = (_e4537 + 1i);
                }
            }
            let _e4706 = global.uSpk2_[0u];
            let _e4710 = local_34;
            phi_13922_ = vec3<f16>((vec3<f32>(_e4710) * (vec3<f32>((_e3491 * _e3445)) * _e4706)));
        }
        let _e4715 = phi_13922_;
        phi_13921_ = _e4715;
    }
    let _e4717 = phi_13921_;
    let _e4718 = f16(min(_e4199, _e3819));
    let _e4721 = spec;
    let _e4728 = ((_e1236 * _e2828) / _e2825);
    let _e4742 = vec3<f32>((_e3489 + ((_e3491 * _e2780) * _e3445)));
    let _e4745 = (vec3<f32>(((mix(_e3779, vec3<f16>(mix(vec3<f32>(_e3779), vec3<f32>(_e4191), vec3(_e3802))), vec3(_e4718)) + vec3<f16>(_e4721)) + _e4409)) + (_e4742 * ((((1f - smoothstep(0f, (6f * _e4728), _e2931)) * smoothstep(0.99f, 0.82f, _e1212)) * (1f - max(_e1295, smoothstep(0.5f, 1f, _e1066)))) * 0.1f)));
    let _e4746 = f32(_e2570);
    phi_13849_ = vec3<f16>(_e4745);
    if (_e4746 > 0f) {
        let _e4751 = global.uLpS[3u];
        phi_13849_ = vec3<f16>((_e4745 + (_e4742 * (_e4751 * _e4746))));
    }
    let _e4757 = phi_13849_;
    let _e4759 = global.uJmpT;
    if (_e4759 > 0f) {
        let _e4761 = textureSample(uTrc, uTrc_s, _e1454);
        phi_13066_ = f16(_e4761.w);
    } else {
        let _e4766 = global.uSimTexel[0u];
        let _e4769 = global.uDomain[0u];
        param_223 = _e1240;
        param_224 = _e1289;
        param_225 = (_e4766 * _e4769);
        let _e4771 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225));
        phi_13066_ = f16(_e4771);
    }
    let _e4774 = phi_13066_;
    let _e4776 = (_e4774 * (_e1340 - _e1209));
    let _e4777 = st[3u];
    if _e3664 {
        phi_13105_ = smoothstep(_e1524, _e1509, _e3573);
    } else {
        phi_13105_ = (_e3573 * _e3816);
    }
    let _e4784 = phi_13105_;
    let _e4786 = max(clamp((f16(_e4777) * _e1509), _e1021, _e1340), max(_e4784, _e4776));
    let _e4789 = global.uChurnS;
    let _e4793 = (1f - smoothstep((0.0375f / _e4789), (0.125f / _e4789), _e4728));
    phi_13226_ = _e1524;
    if ((f32(_e4786) > 0.1f) && (_e4793 > 0f)) {
        let _e4798 = ((_e1249 * 4f) * _e4789);
        let _e4800 = global.uTime;
        param_226 = vec3<f32>(_e4798.x, _e4798.y, (_e4800 * 2.5f));
        let _e4805 = nz3_u0028_vf3_u003b((&param_226));
        phi_13226_ = mix(_e1524, f16(_e4805), f16(_e4793));
    }
    let _e4810 = phi_13226_;
    let _e4811 = smoothstep(_e2780, _e1340, _e4786);
    let _e4812 = f16(0.95f);
    let _e4817 = global.uSwellC;
    let _e4818 = (_e1604 - _e1524);
    let _e4823 = f32(((f16(1.08f) - (_e4812 * _e4811)) - ((f16(_e4817) * _e4818) * _e4811)));
    let _e4824 = f16(0.75f);
    let _e4830 = f16(0.78f);
    let _e4834 = global.uFoamE;
    let _e4835 = (0.14f * _e4834);
    param_227 = f32(max(_e1258, _e3582));
    param_228 = _e2769;
    let _e4841 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e4841;
    let _e4842 = sizeRough_u0028_f1_u003b((&param_229));
    let _e4844 = global.uFoamW;
    let _e4845 = f16(0.001f);
    let _e4850 = (_e4842 * min(1f, (_e4844 / f32(max(_e4203, _e4845)))));
    let _e4852 = clamp(max(_e4786, _e2972), _e1021, _e1340);
    let _e4853 = max(_e4852, _e3573);
    let _e4855 = (f32(_e4853) > 0.05f);
    phi_9441_ = _e4855;
    if _e4855 {
        let _e4858 = global.uWeb[3u];
        let _e4861 = global.uWeb5_[0u];
        phi_9441_ = (max(_e4858, _e4861) > 0f);
    }
    let _e4865 = phi_9441_;
    phi_13441_ = _e1021;
    phi_13424_ = _e1021;
    phi_13367_ = _e1021;
    phi_13358_ = _e1021;
    phi_13335_ = _e1021;
    if _e4865 {
        let _e4866 = smoothstep(0.08f, 0.25f, _e2769);
        let _e4869 = global.uFtF[0u];
        let _e4871 = st[3u];
        let _e4876 = ((_e4869 * _e4866) * f32(smoothstep(f16(0.1f), _e3493, f16(_e4871))));
        let _e4877 = aT[3u];
        if (_e4877 < 0f) {
            phi_13235_ = 0f;
        } else {
            let _e4882 = aT[1u];
            let _e4883 = aT[0u];
            phi_13235_ = (f32((_e1340 - f16(_e4866))) * smoothstep(0.7f, 1f, min(_e4882, _e4883)));
        }
        let _e4889 = phi_13235_;
        let _e4891 = global.uCov;
        let _e4892 = (_e4891 > 0f);
        phi_9486_ = _e4892;
        if _e4892 {
            let _e4893 = aT[3u];
            phi_9486_ = (_e4893 >= 0f);
        }
        let _e4896 = phi_9486_;
        if _e4896 {
            let _e4898 = aT[1u];
            let _e4899 = aT[0u];
            let _e4901 = f16(0.45f);
            let _e4908 = f16(min(_e4898, _e4899));
            let _e4913 = clamp((_e4908 + (((((_e4901 * _e4818) + (_e3586 * (_e1558 - _e1524))) * f16(4f)) * _e4908) * (_e1340 - _e4908))), _e1021, _e1340);
            let _e4915 = f16(_e4866);
            let _e4919 = smoothstep(mix(_e1524, f16(0.65f), _e4915), mix(f16(0.85f), _e4812, _e4915), _e4913);
            let _e4927 = global.uWeb[3u];
            let _e4930 = global.uWeb2_[1u];
            phi_14549_ = f16((f32(((f16(0.56f) * _e4913) - f16(0.01f))) + (f32(_e4919) * ((_e4927 * f32(max(((_e4901 + ((f16(_e4930) * _e4208) * _e1604)) * (_e4824 + (_e1524 * _e1558))), max(f16(_e4876), ((_e1340 - _e4915) * _e4919))))) - f32((f16(0.55f) * _e4913))))));
        } else {
            let _e4956 = smoothstep(_e4824, _e1340, _e4786);
            let _e4959 = global.uWeb[3u];
            let _e4962 = global.uFoamT[2u];
            let _e4973 = global.uWeb2_[0u];
            let _e4980 = global.uWeb2_[1u];
            let _e4984 = f16(0.45f);
            let _e4988 = (_e4824 + (_e1524 * _e1558));
            let _e4990 = f16(_e4876);
            let _e4996 = global.uWeb5_[0u];
            let _e4999 = global.uWeb5_[1u];
            let _e5002 = global.uWeb5_[2u];
            let _e5013 = f16(_e4889);
            let _e5018 = max(f16(((_e4959 * f32(pow((_e4852 * mix(mix(mix(f16(0.72f), f16(_e4962), f16(_e4850)), f16(1.06f), smoothstep(_e4210, f16(1.3f), f16(_e1493))), _e1340, _e4956)), f16(_e4973)))) * f32(max((mix(_e1340, (_e4984 + ((f16(_e4980) * _e4208) * _e1604)), _e4956) * _e4988), _e4990)))), ((f16(_e4996) * smoothstep(f16(_e4999), f16(_e5002), _e3573)) * max(((f16(0.4f) + (f16(0.8f) * _e1604)) * _e4988), max(_e4990, _e5013))));
            let _e5021 = global.uFoA[2u];
            phi_14550_ = _e5018;
            if (_e5021 < 1f) {
                let _e5025 = global.uFoA[0u];
                let _e5028 = global.uFoA[1u];
                let _e5041 = smoothstep(f16(_e5025), f16(_e5028), (_e1452 + (((_e4984 * _e4818) + (_e3586 * (_e1558 - _e1524))) * min(_e1340, (f16(4f) * (_e1340 - _e1452))))));
                let _e5048 = global.uFoA[3u];
                let _e5052 = st[3u];
                phi_14550_ = min(_e5018, mix((f16(_e5021) * (_e3816 + (_e2774 * _e1604))), f16(_e5048), max((_e5041 * _e5041), max(((_e1340 - f16(_e4866)) * smoothstep(_e3652, _e1509, f16(_e5052))), _e5013))));
            }
            let _e5062 = phi_14550_;
            phi_14549_ = _e5062;
        }
        let _e5064 = phi_14549_;
        let _e5065 = st;
        let _e5071 = global.uWebS[0u];
        phi_14536_ = vec2<f32>(vec4<f16>(_e5065).yz);
        if (_e5071 > 0f) {
            let _e5075 = global.uWebS[1u];
            let _e5077 = global.uSimTexel;
            d3_ = (_e5077 * _e5075);
            let _e5080 = d3_[0u];
            let _e5083 = textureSample(uState, uState_s, (_e1243 + vec2<f32>(_e5080, 0f)));
            a1_ = _e5083;
            let _e5084 = d3_[0u];
            let _e5087 = textureSample(uState, uState_s, (_e1243 - vec2<f32>(_e5084, 0f)));
            a2_ = _e5087;
            let _e5089 = d3_[1u];
            let _e5092 = textureSample(uState, uState_s, (_e1243 + vec2<f32>(0f, _e5089)));
            a3_ = _e5092;
            let _e5093 = d3_[1u];
            let _e5096 = textureSample(uState, uState_s, (_e1243 - vec2<f32>(0f, _e5093)));
            a4_1 = _e5096;
            let _e5098 = a1_[0u];
            let _e5100 = a2_[0u];
            let _e5102 = a3_[0u];
            let _e5104 = a4_1[0u];
            let _e5106 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5098, _e5100, _e5102, _e5104));
            w4_ = _e5106;
            let _e5107 = st;
            let _e5111 = _e5083.yz;
            let _e5113 = w4_[0u];
            let _e5117 = _e5087.yz;
            let _e5119 = w4_[1u];
            let _e5122 = _e5092.yz;
            let _e5124 = w4_[2u];
            let _e5127 = _e5096.yz;
            let _e5129 = w4_[3u];
            let _e5137 = w4_[0u];
            let _e5139 = w4_[1u];
            let _e5140 = (((_e5111 - _e5117) * _e5137) * _e5139);
            let _e5142 = w4_[2u];
            let _e5144 = w4_[3u];
            let _e5145 = (((_e5122 - _e5127) * _e5142) * _e5144);
            let _e5155 = global.uSimTexel[0u];
            let _e5159 = global.uDomain[0u];
            let _e5165 = global.uWeb[2u];
            phi_14536_ = ((((((vec2<f32>((vec4<f16>(_e5107).yz * _e4208)) + (_e5111 * _e5113)) + (_e5117 * _e5119)) + (_e5122 * _e5124)) + (_e5127 * _e5129)) / vec2((2f + dot(_e5106, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5071 / max((((length(vec4<f32>(_e5140.x, _e5140.y, _e5145.x, _e5145.y)) / (((2f * _e5075) * _e5155) * _e5159)) * 0.5f) * _e5165), 0.001f))));
        }
        let _e5172 = phi_14536_;
        phi_14547_ = _e5064;
        phi_13443_ = _e1021;
        phi_13426_ = _e1021;
        phi_13369_ = _e1021;
        phi_13360_ = _e1021;
        phi_13337_ = _e1021;
        phi_13332_ = 0i;
        loop {
            let _e5174 = phi_14547_;
            let _e5176 = phi_13443_;
            let _e5178 = phi_13426_;
            let _e5180 = phi_13369_;
            let _e5182 = phi_13360_;
            let _e5184 = phi_13337_;
            let _e5186 = phi_13332_;
            local_67 = _e5176;
            local_68 = _e5178;
            local_69 = _e5180;
            local_70 = _e5182;
            local_71 = _e5184;
            if (_e5186 < 2i) {
                let _e5189 = global.uTime;
                let _e5192 = global.uWeb[2u];
                let _e5194 = f32(_e5186);
                let _e5196 = ((_e5189 / _e5192) + (0.5f * _e5194));
                let _e5197 = fract(_e5196);
                let _e5200 = ((floor(_e5196) * 2f) + _e5194);
                let _e5204 = (1f - abs(((2f * _e5197) - 1f)));
                if (_e5186 == 0i) {
                    let _e5208 = global.uWebC[0u];
                    phi_14533_ = _e5208;
                } else {
                    let _e5211 = global.uWebC[1u];
                    phi_14533_ = _e5211;
                }
                let _e5213 = phi_14533_;
                let _e5216 = global.uWeb[1u];
                let _e5217 = (_e5213 * _e5216);
                if _e1015 {
                    phi_14537_ = min(_e1340, (_e3582 / max(_e1258, _e4845)));
                } else {
                    phi_14537_ = _e1340;
                }
                let _e5222 = phi_14537_;
                param_230 = vec2<f32>(_e5200, (3.7f + _e5200));
                let _e5231 = hash22_u0028_vf2_u003b((&param_230));
                let _e5233 = ((_e1249 - ((_e5172 * f32(_e5222)) * ((_e5197 - 0.5f) * _e5192))) + (_e5231 * 9f));
                let _e5236 = global.uWeb3_[0u];
                let _e5239 = ((_e5233 * 0.55f) * _e5213);
                param_231 = vec3<f32>(_e5239.x, _e5239.y, ((_e5189 * 0.35f) + _e5200));
                let _e5245 = nfb2_u0028_vf3_u003b((&param_231));
                let _e5252 = (_e5233 + (vec2<f32>((vec2<f16>(_e5245) - vec2(f16(0.375f)))) * (_e5236 / _e5213)));
                let _e5254 = rd_3[1u];
                let _e5257 = (_e4728 / max(abs(_e5254), 0.05f));
                let _e5258 = rd_3[1u];
                let _e5262 = (_e4728 / sqrt(max(abs(_e5258), 0.05f)));
                let _e5263 = (_e5262 * _e5217);
                let _e5265 = (1f - smoothstep(0.08f, 0.28f, _e5263));
                let _e5268 = (1f - smoothstep(0.08f, 0.28f, (_e5263 * 3.2f)));
                let _e5270 = smoothstep(0.35f, 1f, (_e5257 * _e5213));
                let _e5273 = max(_e5270, smoothstep(0.015f, 0.05f, (_e5262 * _e5213)));
                if (_e5270 < 1f) {
                    param_232 = (_e5252 * _e5213);
                    let _e5276 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14538_ = mix(f16(_e5276), f16(0.284f), f16(_e5270));
                } else {
                    phi_14538_ = f16(0.284f);
                }
                let _e5283 = phi_14538_;
                let _e5284 = f16(0.62f);
                let _e5286 = (_e5265 > 0f);
                if _e5286 {
                    param_233 = (_e5252 * _e5217);
                    let _e5288 = lcT_u0028_vf2_u003b((&param_233));
                    phi_14540_ = mix(_e3582, f16(_e5288), f16(_e5265));
                } else {
                    phi_14540_ = _e3582;
                }
                let _e5293 = phi_14540_;
                let _e5294 = f16(0.38f);
                let _e5296 = ((_e5283 * _e5284) + (_e5294 * _e5293));
                phi_14556_ = _e5296;
                if (_e5268 > 0f) {
                    param_234 = ((_e5252 * _e5217) * 3.2f);
                    let _e5300 = lcT_u0028_vf2_u003b((&param_234));
                    phi_14556_ = (_e5296 + (((f16(_e5300) - _e3582) * f16(0.16f)) * f16(_e5268)));
                }
                let _e5309 = phi_14556_;
                let _e5316 = (f32(_e5174) * smoothstep(0.5f, 1.5f, (f32((_e5174 * _e1340)) / (_e5213 * 0.0015f))));
                let _e5324 = mix(min(max((0.015f + ((0.5f * _e4728) * _e5213)), ((0.35f * _e5257) * _e5213)), 0.28f), 0.28f, _e5270);
                let _e5326 = global.uWebB;
                let _e5330 = f16(_e5316);
                phi_14554_ = _e5330;
                if ((_e5326 > 0f) && (_e5316 < 0.6f)) {
                    let _e5333 = global.uFoamT[3u];
                    let _e5347 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5233, _e5252, vec2<f32>(vec2(f16(_e5333)))) * _e5213) * _e5326) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5213 * _e5326) * 32f) * _e5262)), 0f));
                    cb = _e5347;
                    if (_e5333 > 0f) {
                        let _e5352 = cb[0u];
                        phi_14552_ = smoothstep(0.1f, 0.4f, (1.5f * _e5352));
                    } else {
                        let _e5356 = cb[2u];
                        phi_14552_ = smoothstep(0.3f, 0.5f, _e5356);
                    }
                    let _e5359 = phi_14552_;
                    phi_14554_ = f16((_e5316 * (1f - (f32((_e1340 - smoothstep(_e3582, _e2774, _e5330))) * _e5359))));
                }
                let _e5366 = phi_14554_;
                let _e5368 = (_e5366 - _e5309);
                let _e5382 = (_e5366 - f16(mix(f32(_e5309), 0.38f, (max((1f - (7f / _e5213)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5366))))));
                let _e5390 = f16(0.28f);
                let _e5393 = clamp(((_e5366 - f16(0.27f)) + _e5390), _e1021, f16(0.56f));
                let _e5396 = global.uMw[1u];
                let _e5407 = f16(_e5270);
                let _e5415 = global.uGrn[0u];
                local_65 = _e5366;
                phi_14744_ = _e5182;
                phi_14579_ = f16(smoothstep(-(_e5324), _e5324, f32(_e5368)));
                local_36 = (f32(_e5178) + (_e5204 * f32(smoothstep(_e1021, _e2774, _e5382))));
                local_38 = (f32(_e5184) + (_e5204 * f32(mix(max((_e5382 + f16(_e5396)), _e1021), (((_e5393 * _e5393) / f16(1.12f)) + max((_e5366 - f16(0.55f)), _e1021)), _e5407))));
                if (_e5415 > 0f) {
                    let _e5421 = global.uGrn[2u];
                    let _e5432 = clamp((0.5f + (f32((_e1524 * _e5368)) / max(f32(mix(min(f16(_e5421), (_e5366 + f16(0.01f))), _e5390, _e5407)), _e5324))), 0f, 1f);
                    if ((_e5432 > 0f) && (_e5273 < 1f)) {
                        let _e5439 = global.uGrn[1u];
                        let _e5441 = log2(min((0.14f / _e5262), _e5439));
                        let _e5443 = exp2(floor(_e5441));
                        let _e5447 = log2(((32f * _e5443) * _e5262));
                        let _e5449 = normalize(_e3629.xz);
                        sd_1 = _e5449;
                        let _e5452 = sd_1[1u];
                        let _e5455 = sd_1[0u];
                        let _e5459 = (vec2<f32>(dot(_e5233, _e5449), dot(_e5233, vec2<f32>(-(_e5452), _e5455))) * _e5443);
                        let _e5462 = textureSampleLevel(uLc, uLc_s, (_e5459 * vec2<f32>(0.03125f, 0.03125f)), max(_e5447, 0f));
                        ta = _e5462;
                        let _e5467 = textureSampleLevel(uLc, uLc_s, ((_e5459 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5447 + 1f), 0f));
                        tb = _e5467;
                        let _e5468 = f16(_e5432);
                        let _e5475 = ta[2u];
                        let _e5477 = tb[2u];
                        let _e5486 = ta[1u];
                        let _e5488 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5468 * _e3623)) - vec2<f16>(f16(_e5475), f16(_e5477)))) * mix((vec2(_e1340) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5486), f16(_e5488)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1509, _e5468)))));
                        let _e5502 = on[0u];
                        let _e5504 = on[1u];
                        let _e5507 = f16(fract(_e5441));
                        let _e5509 = f16(_e5273);
                        let _e5515 = ta[3u];
                        let _e5517 = tb[3u];
                        phi_14745_ = f16((f32(_e5182) + (((_e5204 * f32((_e1340 - _e5509))) * f32((mix(f16(_e5515), f16(_e5517), _e5507) - _e1524))) * 2f)));
                        phi_14580_ = mix(mix(f16(_e5502), f16(_e5504), _e5507), _e5468, _e5509);
                    } else {
                        phi_14745_ = _e5182;
                        phi_14580_ = f16(_e5432);
                    }
                    let _e5530 = phi_14745_;
                    let _e5532 = phi_14580_;
                    phi_14744_ = _e5530;
                    phi_14579_ = _e5532;
                }
                let _e5534 = phi_14744_;
                let _e5536 = phi_14579_;
                let _e5546 = (_e5252 + ((normalize(_e3629.xz) * 0.105f) / vec2(_e5213)));
                param_235 = (_e5546 * _e5213);
                let _e5548 = lcT_u0028_vf2_u003b((&param_235));
                local_66 = _e5534;
                local_37 = (f32(_e5180) + (_e5204 * f32(_e5536)));
                if _e5286 {
                    param_236 = (_e5546 * _e5217);
                    let _e5552 = lcT_u0028_vf2_u003b((&param_236));
                    phi_14594_ = mix(_e3582, f16(_e5552), f16(_e5265));
                } else {
                    phi_14594_ = _e3582;
                }
                let _e5557 = phi_14594_;
                local_35 = (f32(_e5176) + (_e5204 * f32((((f16(_e5548) * _e5284) + (_e5294 * _e5557)) - _e5296))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5567 = local_35;
                let _e5570 = local_36;
                let _e5573 = local_37;
                let _e5576 = local_38;
                let _e7125 = local_65;
                phi_14547_ = _e7125;
                phi_13443_ = f16(_e5567);
                phi_13426_ = f16(_e5570);
                phi_13369_ = f16(_e5573);
                let _e7131 = local_66;
                phi_13360_ = _e7131;
                phi_13337_ = f16(_e5576);
                phi_13332_ = (_e5186 + 1i);
            }
        }
        let _e7152 = local_67;
        phi_13441_ = _e7152;
        let _e7155 = local_68;
        phi_13424_ = _e7155;
        let _e7158 = local_69;
        phi_13367_ = _e7158;
        let _e7161 = local_70;
        phi_13358_ = _e7161;
        let _e7164 = local_71;
        phi_13335_ = _e7164;
    }
    let _e5579 = phi_13441_;
    let _e5581 = phi_13424_;
    let _e5583 = phi_13367_;
    let _e5585 = phi_13358_;
    let _e5587 = phi_13335_;
    let _e5590 = global.uMw[0u];
    let _e5593 = global.uMw[3u];
    if (_e5593 < 0f) {
        let _e5597 = global.uMwL[0u];
        let _e5600 = global.uMwL[1u];
        phi_13333_ = smoothstep(f16(_e5597), f16(_e5600), _e4853);
    } else {
        let _e5604 = f16(_e5593);
        phi_13333_ = (smoothstep(_e5604, (_e5604 + _e3493), max(_e3573, (_e1509 * _e4776))) * smoothstep(f16(0.08f), _e3493, _e4203));
    }
    let _e5613 = phi_13333_;
    let _e5614 = f16(0.12f);
    let _e5615 = f16(0.45f);
    let _e5618 = f16(_e5590);
    let _e5622 = global.uChute[0u];
    let _e5626 = (_e5622 * f32(smoothstep(_e4208, f16(4f), _e2776)));
    let _e5627 = st[3u];
    let _e5635 = (f32((_e5618 * max(_e5613, smoothstep(_e5614, _e5615, _e4203)))) * (1f - smoothstep(0f, 0.25f, (_e5626 * f32(smoothstep(_e4210, _e4824, f16(_e5627)))))));
    let _e5638 = global.uMw[2u];
    let _e5644 = global.uFtF[1u];
    let _e5645 = smoothstep(0.08f, 0.25f, _e2769);
    let _e5648 = f32(smoothstep(_e2774, _e1509, _e1452));
    let _e5653 = vN_1[1u];
    let _e5655 = (length(_e1290.xz) / max(_e5653, 0.05f));
    let _e5666 = global.uMwT[3u];
    let _e5674 = (1f - exp((((f32((-(f16(_e5638)) * _e5587)) * (1f + (((_e5644 * _e5645) * _e5648) * smoothstep(0.2f, 0.55f, _e5655)))) * f32(smoothstep(_e4210, _e3493, _e4853))) * f32(max((_e1340 + (f16(_e5666) * _e5585)), _e2780)))));
    let _e5675 = smoothstep(_e4213, _e4830, _e5583);
    let _e5678 = global.uFoamT[0u];
    let _e5685 = global.uFoamT[1u];
    let _e5690 = global.uMw[1u];
    phi_13375_ = _e5675;
    if (_e5635 > 0f) {
        phi_13375_ = mix(_e5675, f16(_e5674), f16(_e5635));
    }
    let _e5706 = phi_13375_;
    let _e5708 = (_e1340 - ((((f16(_e5678) * f16(_e4850)) * _e5675) * (_e1340 - exp((-(f16(_e5685)) * max((_e5587 - f16(_e5690)), _e1021))))) * (_e1340 - smoothstep(_e1340, _e4208, _e4203))));
    let _e5710 = (_e1340 - ((_e1340 - _e5706) * _e5708));
    let _e5712 = st[3u];
    param_237 = _e1259;
    param_238 = _e2769;
    let _e5717 = sizeWe_u0028_f1_u003b_f1_u003b((&param_237), (&param_238));
    param_239 = _e5717;
    let _e5718 = sizeRough_u0028_f1_u003b((&param_239));
    let _e5721 = (((_e5626 * f32(smoothstep(_e4210, _e4824, f16(_e5712)))) * _e5718) * smoothstep(0.001f, 0.004f, _e2769));
    let _e5723 = f16(_e5674);
    let _e5724 = f16(_e5635);
    phi_13822_ = _e1340;
    phi_13749_ = _e5723;
    phi_13738_ = _e5724;
    phi_13719_ = _e5579;
    phi_13708_ = _e5581;
    phi_13453_ = _e1021;
    phi_13451_ = _e5710;
    if (_e5721 > 0.02f) {
        let _e5726 = rd_3[1u];
        let _e5730 = (_e4728 / sqrt(max(abs(_e5726), 0.05f)));
        let _e5733 = global.uChute[1u];
        phi_13386_ = 0f;
        phi_13385_ = 0f;
        phi_13384_ = _e1021;
        phi_13383_ = _e1021;
        phi_13382_ = _e1021;
        phi_13380_ = _e1021;
        phi_13379_ = _e1021;
        phi_13378_ = _e1021;
        phi_13377_ = 0i;
        loop {
            let _e5739 = phi_13386_;
            let _e5741 = phi_13385_;
            let _e5743 = phi_13384_;
            let _e5745 = phi_13383_;
            let _e5747 = phi_13382_;
            let _e5749 = phi_13380_;
            let _e5751 = phi_13379_;
            let _e5753 = phi_13378_;
            let _e5755 = phi_13377_;
            local_42 = _e5751;
            local_43 = _e5753;
            local_44 = _e5749;
            local_45 = _e5747;
            local_46 = _e5745;
            local_47 = _e5743;
            local_48 = _e5741;
            local_49 = _e5739;
            if (_e5755 < 2i) {
                let _e5758 = global.uTime;
                let _e5760 = f32(_e5755);
                let _e5762 = ((_e5758 * 2.5f) + (0.5f * _e5760));
                let _e5763 = fract(_e5762);
                let _e5766 = ((floor(_e5762) * 2f) + _e5760);
                let _e5770 = (1f - abs(((2f * _e5763) - 1f)));
                param_240 = vec2<f32>(_e5766, (5.3f + _e5766));
                let _e5773 = hash22_u0028_vf2_u003b((&param_240));
                let _e5774 = (_e5773 * 9f);
                let _e5775 = st;
                let _e5777 = vec4<f16>(_e5775).yz;
                let _e5779 = ((_e5763 - 0.5f) * 0.4f);
                let _e5784 = (((_e1240 - (vec2<f32>(_e5777) * _e5779)) + _e5774) * _e5733);
                let _e5789 = ((_e1240 - (vec2<f32>((_e5777 * _e3580)) * _e5779)) + _e5774);
                let _e5792 = global.uChV[0u];
                let _e5793 = (_e5792 <= 0f);
                phi_10620_ = _e5793;
                if _e5793 {
                    let _e5795 = global.uChD;
                    phi_10620_ = (_e5795 > 0f);
                }
                let _e5798 = phi_10620_;
                phi_14768_ = _e5739;
                phi_14764_ = _e5741;
                phi_14760_ = _e5743;
                phi_14756_ = _e5745;
                phi_14752_ = _e5747;
                if _e5798 {
                    let _e5801 = global.uChD;
                    let _e5806 = exp2(floor((log2(clamp((0.22f / _e5730), 8f, _e5801)) + 0.5f)));
                    let _e5807 = st;
                    param_241 = ((((_e1240 - (vec2<f32>(vec4<f16>(_e5807).yz) * _e5779)) + _e5774) * 1f) * _e5806);
                    param_242 = floor((log2(_e5806) + 0.5f));
                    let _e5819 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    let _e5824 = textureSampleLevel(uLc, uLc_s, _e5819, max(log2(((32f * _e5806) * _e5730)), 0f));
                    tc = _e5824;
                    if (_e5755 == 0i) {
                        let _e5827 = tc[2u];
                        let _e5829 = tc[1u];
                        phi_14770_ = _e5770;
                        phi_14766_ = _e5741;
                        phi_14762_ = f16(_e5829);
                        phi_14758_ = _e5745;
                        phi_14754_ = f16(_e5827);
                    } else {
                        let _e5833 = tc[2u];
                        let _e5835 = tc[1u];
                        phi_14770_ = _e5739;
                        phi_14766_ = _e5835;
                        phi_14762_ = _e5743;
                        phi_14758_ = f16(_e5833);
                        phi_14754_ = _e5747;
                    }
                    let _e5838 = phi_14770_;
                    let _e5840 = phi_14766_;
                    let _e5842 = phi_14762_;
                    let _e5844 = phi_14758_;
                    let _e5846 = phi_14754_;
                    phi_14768_ = _e5838;
                    phi_14764_ = _e5840;
                    phi_14760_ = _e5842;
                    phi_14756_ = _e5844;
                    phi_14752_ = _e5846;
                }
                let _e5848 = phi_14768_;
                let _e5850 = phi_14764_;
                let _e5852 = phi_14760_;
                let _e5854 = phi_14756_;
                let _e5856 = phi_14752_;
                local_72 = _e5848;
                local_73 = _e5850;
                local_74 = _e5852;
                local_75 = _e5854;
                local_76 = _e5856;
                phi_14529_ = _e5753;
                phi_14517_ = -2i;
                loop {
                    let _e5858 = phi_14529_;
                    let _e5860 = phi_14517_;
                    local_77 = _e5858;
                    if (_e5860 < 3i) {
                        let _e5866 = (_e5784 + ((_e1289 * f32(_e5860)) * 1.3f));
                        param_243 = vec3<f32>(_e5866.x, _e5866.y, (_e5758 * 0.8f));
                        let _e5871 = nz3_u0028_vf3_u003b((&param_243));
                        local_39 = (f32(_e5858) + ((_e5770 * 0.2f) * _e5871));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5877 = local_39;
                        phi_14529_ = f16(_e5877);
                        phi_14517_ = (_e5860 + 1i);
                    }
                }
                let _e5883 = ((_e5784 * 3f) + vec2<f32>((_e1288 * f16(0.4f))));
                param_244 = vec3<f32>(_e5883.x, _e5883.y, (_e5758 * 2f));
                let _e5888 = nz3_u0028_vf3_u003b((&param_244));
                let _e5896 = global.uChute[3u];
                let _e5899 = dir_2[1u];
                let _e5903 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e5789, _e1289) * _e5896), ((dot(_e5789, vec2<f32>(vec2<f16>(-(f16(_e5899)), f16(_e5903)))) * _e5896) * 0.35f), _e5766);
                let _e5911 = nz3_u0028_vf3_u003b((&param_245));
                local_40 = (f32(_e5749) + (_e5770 * _e5911));
                local_41 = (f32(_e5751) + (_e5770 * mix(0.5f, _e5888, (1f - smoothstep(0.1f, 0.35f, ((_e5730 * _e5733) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5917 = local_40;
                let _e5920 = local_41;
                let _e7169 = local_72;
                phi_13386_ = _e7169;
                let _e7172 = local_73;
                phi_13385_ = _e7172;
                let _e7175 = local_74;
                phi_13384_ = _e7175;
                let _e7178 = local_75;
                phi_13383_ = _e7178;
                let _e7181 = local_76;
                phi_13382_ = _e7181;
                phi_13380_ = f16(_e5917);
                phi_13379_ = f16(_e5920);
                let _e7186 = local_77;
                phi_13378_ = _e7186;
                phi_13377_ = (_e5755 + 1i);
            }
        }
        let _e5924 = local_42;
        let _e5929 = local_43;
        let _e5932 = local_44;
        let _e5935 = ((_e5929 + (f16(select(0.18f, 0.42f, _e1015)) * (_e5924 - _e1524))) + (_e4213 * (_e5932 - _e1524)));
        let _e5938 = global.uChB[0u];
        let _e5941 = global.uChB[1u];
        let _e5945 = st[3u];
        let _e5947 = f16(0.8f);
        let _e5954 = global.uChB[2u];
        let _e5961 = smoothstep(_e5938, f32((f16(_e5938) + f16(_e5941))), (f32((_e5935 + (_e5615 * (min(f16(_e5945), _e5947) - _e5947)))) + (_e5954 * (smoothstep(0.006f, 0.05f, _e2769) - 0.6f))));
        let _e5964 = global.uChV[0u];
        if (_e5964 > 0f) {
            let _e5967 = global.uChF;
            let _e5968 = (_e5967 > 0f);
            if _e5968 {
                param_246 = _e1240;
                let _e5969 = st;
                param_247 = vec2<f32>(vec4<f16>(_e5969).yz);
                param_248 = _e1289;
                param_249 = _e4728;
                let _e5973 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_246), (&param_247), (&param_248), (&param_249));
                cv2_ = _e5973;
            } else {
                param_250 = _e886;
                param_251 = _e4728;
                let _e5974 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_ = _e5974;
            }
            let _e5982 = global.uChV[2u];
            let _e5984 = cv2_[0u];
            let _e5985 = f16(_e5982);
            let _e5993 = (_e1340 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5964) + _e3582), f16(_e5961)) + (_e5985 * f16(_e5984))), _e1021, _e4208))));
            let _e5995 = cv2_[1u];
            let _e5999 = max((_e1340 + (_e5985 * f16(_e5995))), _e1021);
            let _e6002 = global.uChV[1u];
            let _e6003 = f16(_e6002);
            let _e6012 = mix(_e1340, pow((_e5999 * mix(_e1524, _e1340, smoothstep(_e6003, (_e6003 + _e4824), (_e5993 * _e5999)))), _e3623), smoothstep(_e1021, _e3582, f16(_e5721)));
            let _e6013 = pow(_e5993, _e3623);
            let _e6016 = global.uChN[0u];
            phi_13825_ = _e6012;
            phi_13399_ = _e6013;
            if (_e6016 > 0f) {
                let _e6018 = gChN;
                let _e6022 = (f16(_e6018) * smoothstep(f16(0.1f), _e3816, _e5993));
                if _e5968 {
                    let _e6025 = global.uChN[1u];
                    let _e6026 = st[3u];
                    phi_13388_ = mix(f16(_e6025), _e1340, smoothstep(_e3493, _e4824, f16(_e6026)));
                } else {
                    let _e6033 = global.uChN[1u];
                    phi_13388_ = f16(_e6033);
                }
                let _e6036 = phi_13388_;
                let _e6043 = (_e1340 - ((_e1340 - (_e6013 * mix(_e1340, _e6036, f16(_e6016)))) * (_e1340 - _e6022)));
                let _e6044 = gChF;
                phi_13825_ = mix(_e6012, f16(_e6044), (_e6022 / max(_e6043, _e4845)));
                phi_13399_ = _e6043;
            }
            let _e6050 = phi_13825_;
            let _e6052 = phi_13399_;
            phi_13824_ = _e6050;
            phi_13398_ = _e6052;
        } else {
            let _e6054 = global.uChD;
            let _e6056 = f16(_e5961);
            phi_13400_ = _e6056;
            if (_e6054 > 0f) {
                let _e6062 = local_45;
                let _e6064 = local_46;
                let _e6071 = local_47;
                let _e6074 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6056) - _e4210)) - vec2<f16>(_e6062, _e6064)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6071), _e6074))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5947, _e1340, _e6056)))));
                let _e6085 = on_1[1u];
                let _e6087 = on_1[0u];
                let _e6089 = local_49;
                phi_13400_ = f16(mix(_e6085, _e6087, _e6089));
            }
            let _e6093 = phi_13400_;
            phi_13824_ = _e1340;
            phi_13398_ = _e6093;
        }
        let _e6095 = phi_13824_;
        let _e6097 = phi_13398_;
        let _e6098 = f16(_e5721);
        let _e6099 = smoothstep(_e1021, _e3582, _e6098);
        let _e6102 = global.uChF;
        phi_13454_ = _e1021;
        if (_e6102 > 0f) {
            let _e6104 = st[3u];
            phi_13454_ = (_e6099 * smoothstep(_e3493, _e4824, f16(_e6104)));
        }
        let _e6109 = phi_13454_;
        let _e6112 = global.uChute[2u];
        phi_13822_ = _e6095;
        phi_13749_ = mix(_e5723, _e6097, _e6099);
        phi_13738_ = max(_e5724, (_e5618 * _e6099));
        phi_13719_ = (_e5579 * (_e1340 - _e6099));
        phi_13708_ = mix(_e5581, (f16(0.1f) + (_e1509 * smoothstep(f16(0.46f), f16(0.66f), _e5935))), _e6099);
        phi_13453_ = _e6109;
        phi_13451_ = f16(mix(f32(_e5710), ((_e6112 * f32(_e6097)) * f32(mix(_e2774, _e1340, _e6098))), f32(_e6099)));
    }
    let _e6133 = phi_13822_;
    let _e6135 = phi_13749_;
    let _e6137 = phi_13738_;
    let _e6139 = phi_13719_;
    let _e6141 = phi_13708_;
    let _e6143 = phi_13453_;
    let _e6145 = phi_13451_;
    let _e6146 = (_e6145 * _e3544);
    phi_13636_ = _e6146;
    if (f32(_e6146) > 0f) {
        let _e6154 = (vec2<f32>(((_e1288 * f16(0.14f)) / vec2(_e1340))) / _e1242);
        let _e6155 = textureSample(uSimB, uSimB_s, _e1243);
        let _e6158 = textureSample(uSimB, uSimB_s, (_e1243 + _e6154));
        let _e6160 = (_e6154 * 2f);
        let _e6162 = textureSample(uSimB, uSimB_s, (_e1243 + _e6160));
        let _e6167 = textureSample(uSimB, uSimB_s, (_e1243 - _e6160));
        let _e6175 = (smoothstep(0.05f, 0.15f, ((_e6155.x - min(_e6158.x, _e6162.x)) - max((_e6167.x - _e6155.x), 0f))) * f32(smoothstep(_e4210, _e3586, _e4203)));
        let _e6177 = global.uLipAir;
        phi_13461_ = f16(_e6175);
        if ((_e6177 > 0f) && (_e6175 > 0f)) {
            let _e6188 = textureSampleLevel(uSimB, uSimB_s, (_e1243 + (_e6154 * 0.4f)), 0f);
            phi_13461_ = f16((_e6175 * (1f - (f32((f16(_e6177) * smoothstep(_e5614, f16(0.4f), _e3573))) * (1f - smoothstep(0.01f, 0.05f, (_e6155.x - _e6188.x)))))));
        }
        let _e6199 = phi_13461_;
        phi_13636_ = (_e6146 * (_e1340 - (f16(0.92f) * (_e6199 * (_e1340 - _e6143)))));
    }
    let _e6207 = phi_13636_;
    let _e6209 = global.uShFm;
    let _e6210 = f16(0.1f);
    if true {
        phi_13637_ = _e6207;
    } else {
        let _e6216 = global.uRaftA;
        if (_e6216 > 0f) {
            let _e6219 = global.uRaftT;
            let _e6221 = global.uRaftE;
            let _e6222 = f16(_e6219);
            let _e6223 = f16(_e6221);
            phi_13635_ = ((f16(_e6216) * smoothstep((_e6222 - _e6223), (_e6222 + _e6223), ((f16(_e1493) + (_e3493 * (_e1602 - _e1524))) + (_e3586 * (_e1558 - _e1524))))) * smoothstep(_e3586, _e2774, _e2972));
        } else {
            let _e6239 = global.uFoamC;
            let _e6252 = global.uFoamCap;
            phi_13635_ = min(((f16(_e6239) * _e2972) * smoothstep(_e3652, _e1340, ((f16(_e1493) + (_e3652 * (_e1558 - _e1524))) + (_e1524 * (_e1602 - _e1524))))), f16(_e6252));
        }
        let _e6256 = phi_13635_;
        phi_13637_ = max(f16(smoothstep((_e4823 - _e4835), (_e4823 + _e4835), f32(smoothstep(_e4213, _e4830, (((_e4824 * _e1558) + (_e3582 * _e4810)) + f16(0.0625f)))))), _e6256);
    }
    let _e6260 = phi_13637_;
    let _e6264 = global.uFlmW[0u];
    let _e6265 = (_e6264 > 0f);
    phi_11197_ = _e6265;
    if _e6265 {
        phi_11197_ = (_e1014 < 0.5f);
    }
    let _e6268 = phi_11197_;
    phi_13652_ = _e6260;
    if _e6268 {
        let _e6273 = global.uFlmW[1u];
        phi_13652_ = f16((f32(_e6260) * (1f - ((_e6264 * smoothstep(0.5f, 1.1f, _e5655)) * (1f - smoothstep(_e6273, f32((_e4208 * f16(_e6273))), _e2769))))));
    }
    let _e6284 = phi_13652_;
    let _e6287 = global.uFlmW[2u];
    let _e6288 = (_e6287 > 0f);
    phi_11232_ = _e6288;
    if _e6288 {
        phi_11232_ = (_e1014 < 0.5f);
    }
    let _e6291 = phi_11232_;
    phi_13674_ = _e6284;
    if _e6291 {
        let _e6292 = gn3_[1u];
        phi_13674_ = f16((f32(_e6284) * (1f - (_e6287 * smoothstep(0.55f, 1f, (_e1061 / max(abs(_e6292), 0.000000001f)))))));
    }
    let _e6303 = phi_13674_;
    let _e6305 = global.uFleck;
    let _e6306 = f16(_e1493);
    let _e6314 = n_3;
    nf = _e6314;
    let _e6317 = global.uFtF[2u];
    if (_e6317 > 0f) {
        let _e6319 = n_3;
        nf = normalize(mix(_e6319, vec3<f32>(0f, 1f, 0f), vec3(((_e6317 * _e5645) * _e5648))));
    }
    let _e6326 = (max(_e4811, _e6303) * _e3588);
    if (f32(_e6326) > 0.02f) {
        let _e6329 = (1.1363636f / _e4789);
        let _e6333 = (((_e1249 + vec2<f32>(_e6329, 0f)) * _e4789) * 0.22f);
        let _e6335 = global.uTime;
        let _e6336 = (_e6335 * 0.7f);
        param_252 = vec3<f32>(_e6333.x, _e6333.y, _e6336);
        param_253 = 2i;
        let _e6340 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e6348 = (((_e1249 + vec2<f32>(0f, _e6329)) * _e4789) * 0.22f);
        param_254 = vec3<f32>(_e6348.x, _e6348.y, _e6336);
        param_255 = 2i;
        let _e6352 = nfb3_u0028_vf3_u003b_i1_u003b((&param_254), (&param_255));
        let _e6357 = nf;
        let _e6358 = f32(_e1604);
        let _e6363 = global.uSwellH;
        nf = normalize((_e6357 - (vec3<f32>((f32(clamp((f16(_e6340) / _e4824), _e1021, _e1340)) - _e6358), 0f, (f32(clamp((f16(_e6352) / _e4824), _e1021, _e1340)) - _e6358)) * (f32((f16(_e6363) * _e6326)) / _e6329))));
    }
    let _e6371 = f16(0.55f);
    let _e6377 = nf;
    let _e6381 = nf[1u];
    let _e6388 = global.uWeb2_[2u];
    let _e6391 = global.uWeb2_[3u];
    let _e6398 = global.uWeb4_[0u];
    let _e6405 = global.uMoss[1u];
    let _e6409 = global.uWhS;
    let _e6423 = global.uWhA;
    let _e6434 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6405 * f32(mix(f16(_e6388), f16(_e6391), _e6141)))) * vec3<f32>(((((vec3<f16>(_e6409) * _e3491) * mix(_e3011, _e1340, (f16(_e6209) * smoothstep(_e6210, _e3816, _e2973)))) * (((((f16(max(dot(_e6377, _e3629), 0f)) * mix(_e3493, _e1340, mix(_e1340, smoothstep(_e6210, _e6371, _e1604), _e6326))) * clamp((_e1340 + (f16(_e6398) * _e6139)), _e3586, _e3580)) * f16(0.85f)) + _e6210) + (_e4213 * _e3654))) + (((vec3<f16>(_e6423) * _e3489) * (_e4824 + (_e5615 * f16(_e6381)))) * mix(_e1340, (_e6371 + (_e5615 * _e1604)), _e6326))))));
    phi_13773_ = _e6434;
    if (f32(_e6137) > 0f) {
        let _e6436 = global.uMwT;
        let _e6441 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13773_ = (_e6434 * mix(_e6441, mix(vec4<f16>(_e6436).xyz, _e6441, vec3(smoothstep(_e3652, _e4812, _e6135))), vec3((_e6137 * _e5708))));
    }
    let _e6448 = phi_13773_;
    let _e6451 = global.uGrn[3u];
    let _e6462 = f16(0.65f);
    let _e6467 = global.uChurnH;
    let _e6468 = f16(_e6467);
    let _e6483 = ((((_e6448 * clamp((_e1340 + ((f16(_e6451) * _e5585) * (_e1340 - (_e1524 * _e6137)))), _e3652, f16(1.7f))) * mix(_e1340, (_e6462 + (_e3816 * _e1558)), (max(f16(_e1506), _e4811) * _e6468))) * mix(_e1340, (f16(0.72f) + (f16(0.56f) * _e4810)), (_e4811 * _e6468))) + ((((_e3491 * _e3445) * _e5614) * smoothstep(_e4830, _e1509, _e4810)) * _e4811));
    phi_13830_ = _e6483;
    if _e1015 {
        phi_13830_ = (_e6483 * mix(_e1340, ((_e1524 + (_e6462 * _e4810)) * (_e4824 + (_e1524 * _e1558))), f16(0.8f)));
    }
    let _e6493 = phi_13830_;
    let _e6494 = (_e6493 * _e6133);
    let _e6496 = (_e1340 - _e6303);
    let _e6498 = max(_e6303, ((((f16(_e6305) * smoothstep(_e5615, _e3598, _e6306)) * smoothstep(f16(0.03f), _e3582, _e1258)) * _e3544) * _e6496));
    let _e6502 = global.uGlitF;
    let _e6512 = ((_e3777 * (_e1340 - _e4718)) * (_e1340 - _e6498));
    let _e6515 = global.uDbgW;
    phi_13972_ = ((mix(_e4757, _e6494, vec3(_e6498)) + ((_e4409 * f16(_e6502)) * _e6303)) + (_e4717 * (_e1340 - (_e2774 * _e6303))));
    if (_e6515 > 0.5f) {
        phi_13972_ = ((vec3<f16>(_e6306, _e2972, _e4776) * _e2774) + (vec3<f16>(_e1021, _e1021, (_e2776 / f16(8f))) * f16(0.4f)));
    }
    let _e6526 = phi_13972_;
    param_256 = vec3<f32>(_e6526);
    param_257 = _e1238;
    param_258 = _e1236;
    let _e6528 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
    o = vec4<f32>(_e6528.x, _e6528.y, _e6528.z, (_e1236 + (_e2931 * f32(smoothstep(_e4204, _e3586, _e1211)))));
    let _e6539 = (smoothstep(0.98f, 0.8f, _e1212) * f32(_e6496));
    phi_14332_ = _e6512;
    if (_e6539 > 0f) {
        let _e6541 = textureLoad(uG, _e2927, 0i);
        let _e6542 = o;
        let _e6544 = _e6541.xyz;
        let _e6545 = vec3(_e6539);
        let _e6546 = mix(_e6542.xyz, _e6544, _e6545);
        o[0u] = _e6546.x;
        o[1u] = _e6546.y;
        o[2u] = _e6546.z;
        let _e6556 = off;
        off = vec2<f32>((vec2<f16>(_e6556) * (_e1340 - f16(_e6539))));
        phi_14332_ = vec3<f16>(mix(vec3<f32>(_e6512), _e6544, _e6545));
    }
    let _e6562 = phi_14332_;
    let _e6563 = f32(_e1012);
    let _e6564 = (_e6563 >= 0f);
    if _e6564 {
        phi_14136_ = _e6563;
    } else {
        let _e6565 = vK_1;
        phi_14136_ = smoothstep(0.1f, 0.6f, _e6565);
    }
    let _e6568 = phi_14136_;
    phi_14511_ = _e6562;
    phi_14504_ = f16(_e6568);
    if _e1015 {
        let _e6570 = vK_1;
        let _e6574 = (smoothstep(0.02f, 0.35f, _e6570) * f32((_e1340 - _e1057)));
        let _e6575 = (_e6574 > 0f);
        phi_11692_ = _e6575;
        if _e6575 {
            let _e6578 = global.uFlmG[2u];
            phi_11692_ = (_e6578 > 0f);
        }
        let _e6581 = phi_11692_;
        phi_14273_ = f16(_e6574);
        if _e6581 {
            let _e6585 = global.uSimTexel[0u];
            let _e6589 = global.uDomain[0u];
            let _e6591 = (_e1072 * ((0.75f * _e6585) * _e6589));
            let _e6594 = textureSample(uSimB, uSimB_s, ((_e1240 - _e6591) / _e1242));
            let _e6598 = textureSample(uSimB, uSimB_s, ((_e1240 + _e6591) / _e1242));
            let _e6606 = global.uFlmG[2u];
            phi_14273_ = f16((_e6574 * (1f - (_e6606 * smoothstep(0.35f, 0.7f, (((_e6594.x - _e6598.x) / ((1.5f * _e6585) * _e6589)) / max(_e1066, 0.1f)))))));
        }
        let _e6615 = phi_14273_;
        let _e6616 = P_7[1u];
        let _e6618 = global.uTime;
        let _e6624 = (_e6616 + ((_e6618 - (floor((_e6618 / 600f)) * 600f)) * 1.6f));
        phi_14316_ = _e1021;
        phi_14306_ = _e6494;
        if (f32(_e6615) > 0f) {
            let _e6630 = (_e1240 * 1f);
            let _e6631 = (_e6630 * 38f);
            param_259 = vec3<f32>(_e6631.x, _e6631.y, (_e6624 * 4f));
            let _e6636 = nz3_u0028_vf3_u003b((&param_259));
            let _e6640 = (_e6630 * 90f);
            param_260 = vec3<f32>(_e6640.x, _e6640.y, (_e6624 * 11f));
            let _e6645 = nz3_u0028_vf3_u003b((&param_260));
            let _e6654 = global.uChB[0u];
            let _e6655 = f16(_e6654);
            let _e6661 = (_e5614 + (f16(0.88f) * smoothstep((_e6655 - _e6210), (_e6655 + _e4206), ((f16(0.58f) * f16(_e6636)) + (f16(0.42f) * mix(_e1524, f16(_e6645), f16((1f - smoothstep(0.1f, 0.35f, (_e4728 * 90f))))))))));
            let _e6664 = global.uChV[0u];
            if (_e6664 > 0f) {
                param_261 = _e886;
                param_262 = _e4728;
                let _e6666 = chVeil_u0028_vf3_u003b_f1_u003b((&param_261), (&param_262));
                cv2_1 = _e6666;
                let _e6669 = global.uChV[2u];
                let _e6671 = cv2_1[0u];
                let _e6672 = f16(_e6669);
                let _e6685 = (_e1340 - exp((f16(-1.7f) * clamp(((f16(_e6664) + (_e6672 * f16(_e6671))) * mix(_e3582, f16(1.15f), smoothstep(_e6210, _e1340, _e6661))), _e1021, _e4208))));
                let _e6687 = cv2_1[1u];
                let _e6691 = max((_e1340 + (_e6672 * f16(_e6687))), _e1021);
                let _e6694 = global.uChV[1u];
                let _e6695 = f16(_e6694);
                let _e6702 = f32(pow((_e6691 * mix(_e5615, _e1340, smoothstep(_e6695, (_e6695 + _e4824), (_e6685 * _e6691)))), _e3623));
                let _e6703 = pow(_e6685, _e3623);
                let _e6706 = global.uChN[0u];
                phi_14318_ = _e6703;
                phi_14291_ = _e6702;
                if (_e6706 > 0f) {
                    let _e6708 = gChN;
                    let _e6711 = (f16(_e6708) * smoothstep(_e6210, _e3816, _e6685));
                    let _e6714 = global.uChN[1u];
                    let _e6722 = (_e1340 - ((_e1340 - (_e6703 * mix(_e1340, f16(_e6714), f16(_e6706)))) * (_e1340 - _e6711)));
                    let _e6723 = gChF;
                    phi_14318_ = _e6722;
                    phi_14291_ = mix(_e6702, _e6723, f32((_e6711 / max(_e6722, _e4845))));
                }
                let _e6729 = phi_14318_;
                let _e6731 = phi_14291_;
                phi_14317_ = _e6729;
                phi_14307_ = vec3<f16>((vec3<f32>(_e6494) * (_e6731 / f32((max(_e6133, _e4210) * (_e4824 + (_e1524 * _e4810)))))));
            } else {
                let _e6741 = global.uChD;
                phi_14319_ = _e6661;
                phi_14308_ = _e6494;
                if (_e6741 > 0f) {
                    let _e6745 = log2(clamp((0.22f / _e4728), 8f, _e6741));
                    let _e6746 = floor(_e6745);
                    let _e6747 = exp2(_e6746);
                    let _e6748 = fract(_e6745);
                    let _e6749 = dot(_e886, _e2805);
                    let _e6751 = f32(smoothstep(_e6210, _e1340, _e6661));
                    let _e6754 = global.uLcN[0u];
                    let _e6755 = (_e6754 > 0f);
                    if _e6755 {
                        param_263 = vec3<f32>(((_e6749 * _e6747) * 0.04f), ((_e6624 * _e6747) * 0.024f), 40f);
                        let _e6761 = nz2_u0028_vf3_u003b((&param_263));
                        phi_14274_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6761) - vec2(_e1524)));
                    } else {
                        phi_14274_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6769 = phi_14274_;
                    phi_14276_ = _e1021;
                    phi_14275_ = 0i;
                    loop {
                        let _e6772 = phi_14276_;
                        let _e6774 = phi_14275_;
                        local_51 = _e6772;
                        local_52 = _e6772;
                        if (_e6774 < 2i) {
                            let _e6776 = (_e6774 == 0i);
                            let _e6778 = (_e6747 * select(2f, 1f, _e6776));
                            if _e6755 {
                                param_264 = (vec2<f32>((_e6749 * _e6778), ((_e6624 * _e6778) * 0.6f)) + ((vec2<f32>(_e6769) * _e6778) / vec2(_e6747)));
                                param_265 = (_e6746 + f32(_e6774));
                                let _e6789 = lcR_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                                phi_14285_ = _e6789;
                            } else {
                                phi_14285_ = ((vec2<f32>((_e6749 * _e6778), ((_e6624 * _e6778) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6774))));
                            }
                            let _e6800 = phi_14285_;
                            let _e6805 = textureSampleLevel(uLc, uLc_s, _e6800, max(log2(((32f * _e6778) * _e4728)), 0f));
                            tc_1 = _e6805;
                            if _e6776 {
                                phi_14287_ = (1f - _e6748);
                            } else {
                                phi_14287_ = _e6748;
                            }
                            let _e6808 = phi_14287_;
                            let _e6812 = tc_1[2u];
                            let _e6817 = tc_1[1u];
                            let _e6823 = tc_1[2u];
                            local_50 = (f32(_e6772) + (((_e6808 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6751) - 0.05f) - _e6812))) * mix((1f - smoothstep(0.5f, 0.9f, _e6817)), 1f, smoothstep(0.75f, 1f, _e6751))) * (0.6f + (0.8f * fract((_e6823 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6833 = local_50;
                            phi_14276_ = f16(_e6833);
                            phi_14275_ = (_e6774 + 1i);
                        }
                    }
                    let _e6836 = local_51;
                    let _e6839 = local_52;
                    phi_14319_ = min(_e6836, _e1340);
                    phi_14308_ = (_e6494 * max(_e6839, _e1340));
                }
                let _e6843 = phi_14319_;
                let _e6845 = phi_14308_;
                phi_14317_ = _e6843;
                phi_14307_ = _e6845;
            }
            let _e6847 = phi_14317_;
            let _e6849 = phi_14307_;
            phi_14316_ = _e6847;
            phi_14306_ = _e6849;
        }
        let _e6851 = phi_14316_;
        let _e6853 = phi_14306_;
        let _e6854 = o;
        let _e6856 = o;
        param_266 = vec3<f32>((_e6853 * (_e4824 + (_e1524 * _e4810))));
        param_267 = _e1238;
        param_268 = _e1236;
        let _e6862 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268));
        let _e6868 = mix(_e6854.xyz, mix(_e6856.xyz, _e6862, vec3<f32>(vec3(_e6851))), vec3<f32>(vec3(_e6615)));
        o[0u] = _e6868.x;
        o[1u] = _e6868.y;
        o[2u] = _e6868.z;
        phi_14511_ = (_e6562 * (_e1340 - (_e6615 * _e6851)));
        phi_14504_ = _e1059;
    }
    let _e6879 = phi_14511_;
    let _e6881 = phi_14504_;
    phi_14507_ = _e6881;
    if _e2611 {
        if _e6564 {
            phi_14502_ = (_e6563 > 0.98f);
        } else {
            let _e6883 = vS_1;
            let _e6885 = global.uSteep;
            phi_14502_ = (_e6883 > _e6885);
        }
        let _e6888 = phi_14502_;
        if _e6888 {
            phi_14506_ = (_e1340 - _e1211);
        } else {
            phi_14506_ = (_e6881 * (_e1340 - _e1211));
        }
        let _e6893 = phi_14506_;
        phi_14507_ = _e6893;
    }
    let _e6895 = phi_14507_;
    let _e6896 = f32(_e6895);
    phi_14515_ = _e6879;
    if (_e6896 > 0f) {
        let _e6898 = textureLoad(uG, _e2927, 0i);
        g0_ = _e6898;
        let _e6899 = o;
        let _e6901 = _e6898.xyz;
        let _e6903 = vec3<f32>(vec3(_e6895));
        let _e6904 = mix(_e6899.xyz, _e6901, _e6903);
        if (_e6896 > 0.6f) {
            let _e6907 = g0_[3u];
            phi_14508_ = _e6907;
        } else {
            phi_14508_ = _e1236;
        }
        let _e6909 = phi_14508_;
        o = vec4<f32>(_e6904.x, _e6904.y, _e6904.z, _e6909);
        let _e6917 = off;
        off = vec2<f32>((vec2<f16>(_e6917) * (_e1340 - _e6895)));
        phi_14515_ = vec3<f16>(mix(vec3<f32>(_e6879), _e6901, _e6903));
    }
    let _e6923 = phi_14515_;
    let _e6924 = off;
    let _e6927 = o;
    let _e6934 = vec2<f16>(_e6924);
    o1_ = vec4<f32>(f32(_e6934.x), f32(_e6934.y), clamp((f32(dot(_e6923, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6927.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
