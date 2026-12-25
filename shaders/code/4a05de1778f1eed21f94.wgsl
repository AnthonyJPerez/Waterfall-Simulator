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
    let _e651 = (*c);
    let _e652 = (*t);
    return mix(_e651, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e652 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14787_: vec3<f32>;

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
        phi_14787_ = mix(_e662, _e657, vec3((_e665 * smoothstep(0f, 12f, _e666))));
    } else {
        phi_14787_ = _e657;
    }
    let _e672 = phi_14787_;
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
    var phi_14798_: vec4<f16>;
    var phi_14797_: vec4<f16>;
    var phi_14796_: vec4<f16>;
    var phi_14795_: f32;
    var phi_14794_: i32;
    var phi_14810_: vec4<f16>;
    var phi_14808_: vec4<f16>;
    var phi_14806_: vec4<f16>;
    var phi_14804_: f32;
    var phi_14799_: i32;
    var phi_14801_: f32;
    var phi_14817_: vec4<f16>;
    var phi_14816_: vec4<f16>;
    var phi_14815_: vec4<f16>;
    var phi_14814_: f32;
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
    phi_14798_ = _e695;
    phi_14797_ = _e695;
    phi_14796_ = _e695;
    phi_14795_ = 0f;
    phi_14794_ = 0i;
    loop {
        let _e697 = phi_14798_;
        let _e699 = phi_14797_;
        let _e701 = phi_14796_;
        let _e703 = phi_14795_;
        let _e705 = phi_14794_;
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
            phi_14810_ = _e697;
            phi_14808_ = _e699;
            phi_14806_ = _e701;
            phi_14804_ = _e703;
            phi_14799_ = 0i;
            loop {
                let _e733 = phi_14810_;
                let _e735 = phi_14808_;
                let _e737 = phi_14806_;
                let _e739 = phi_14804_;
                let _e741 = phi_14799_;
                local_4 = _e733;
                local_5 = _e735;
                local_6 = _e737;
                local_7 = _e739;
                if (_e741 < 2i) {
                    if (_e741 == 0i) {
                        phi_14801_ = (1f - _e694);
                    } else {
                        phi_14801_ = _e694;
                    }
                    let _e746 = phi_14801_;
                    let _e747 = ((1f - abs(((2f * _e713) - 1f))) * _e746);
                    if (_e747 < 0.02f) {
                        phi_14817_ = _e733;
                        phi_14816_ = _e735;
                        phi_14815_ = _e737;
                        phi_14814_ = _e739;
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
                    phi_14817_ = vec4<f16>((vec4<f32>(_e733) + (vec4<f32>((vec4<f16>(_e805) - _e795)) * _e747)));
                    phi_14816_ = vec4<f16>((vec4<f32>(_e735) + (vec4<f32>((vec4<f16>(_e793) - _e795)) * _e747)));
                    phi_14815_ = vec4<f16>((vec4<f32>(_e737) + ((mix(_e780, _e783, vec4(_e679)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e747)));
                    phi_14814_ = (_e739 + (_e747 * _e747));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e816 = phi_14817_;
                    let _e818 = phi_14816_;
                    let _e820 = phi_14815_;
                    let _e822 = phi_14814_;
                    phi_14810_ = _e816;
                    phi_14808_ = _e818;
                    phi_14806_ = _e820;
                    phi_14804_ = _e822;
                    phi_14799_ = (_e741 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = local_4;
            phi_14798_ = _e858;
            let _e861 = local_5;
            phi_14797_ = _e861;
            let _e864 = local_6;
            phi_14796_ = _e864;
            let _e867 = local_7;
            phi_14795_ = _e867;
            phi_14794_ = (_e705 + 1i);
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
    var phi_3034_: bool;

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
    phi_3034_ = _e676;
    if !(_e676) {
        let _e679 = b[0u];
        phi_3034_ = (_e679 < 0.004f);
    }
    let _e682 = phi_3034_;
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
    return vec4<f32>(((((_e654 / _e656) * 2f) * _e661) / _e665), ((_e668 / _e656) * 2f), (((_e672 * 0.033333335f) - 1f) * _e675), _e677);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14775_: f32;
    var phi_14774_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e653 = (*p_6)[0u];
    if (_e653 < 0f) {
        let _e655 = (*p_6)[0u];
        let _e656 = -(_e655);
        let _e658 = (*p_6)[1u];
        let _e661 = global.uDomain[1u];
        phi_14775_ = 0f;
        phi_14774_ = -3i;
        loop {
            let _e664 = phi_14775_;
            let _e666 = phi_14774_;
            local_8 = _e664;
            if (_e666 <= 3i) {
                let _e668 = f32(_e666);
                let _e676 = global.uDomain;
                let _e678 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e658, 0f, _e661) + ((_e668 * 0.06f) * min((_e655 * -2f), 1f)))) / _e676));
                local_9 = (_e664 + (_e678.x * (4f - abs(_e668))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e722 = local_9;
                phi_14775_ = _e722;
                phi_14774_ = (_e666 + 1i);
            }
        }
        let _e686 = local_8;
        let _e687 = (_e686 * 0.0625f);
        let _e691 = (*p_6);
        param_46 = ((_e691 * 1.1f) + vec2<f32>(3f, 3f));
        let _e694 = noise_u0028_vf2_u003b((&param_46));
        let _e698 = (*p_6);
        param_47 = ((_e698 * 3.1f) + vec2<f32>(7f, 7f));
        let _e701 = noise_u0028_vf2_u003b((&param_47));
        let _e705 = (*p_6);
        param_48 = (_e705 * 2.3f);
        let _e707 = noise_u0028_vf2_u003b((&param_48));
        return mix(_e687, max((_e687 + (0.12f * (_e707 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e656))) + (0.22f * (_e694 - 0.5f))) + (0.12f * (_e701 - 0.5f)))), smoothstep(0f, 0.35f, _e656));
    }
    let _e714 = (*p_6);
    let _e716 = global.uDomain;
    let _e718 = textureSample(uTerr, uTerr_s, (_e714 / _e716));
    return _e718.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e654 = (*d);
    let _e655 = (*f_1);
    let _e657 = (*seed);
    param_49 = ((_e654 * _e655) + vec2(_e657));
    let _e660 = noise_u0028_vf2_u003b((&param_49));
    let _e662 = (*d);
    let _e663 = (*f_1);
    let _e666 = (*seed);
    param_50 = ((((_e662 * _e663) * 2.7f) + vec2(_e666)) + vec2<f32>(3f, 3f));
    let _e670 = noise_u0028_vf2_u003b((&param_50));
    let _e673 = (*d);
    let _e674 = (*f_1);
    let _e677 = (*seed);
    param_51 = ((((_e673 * _e674) * 7f) + vec2(_e677)) + vec2<f32>(7f, 7f));
    let _e681 = noise_u0028_vf2_u003b((&param_51));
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

    let _e658 = (*x_4);
    let _e659 = floor(_e658);
    let _e660 = (*x_4);
    let _e661 = fract(_e660);
    f_2 = ((_e661 * _e661) * (vec3<f32>(3f, 3f, 3f) - (_e661 * 2f)));
    param_52 = _e659;
    let _e666 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e659 + vec3<f32>(1f, 0f, 0f));
    let _e668 = hash13_u0028_vf3_u003b((&param_53));
    let _e670 = f_2[0u];
    param_54 = (_e659 + vec3<f32>(0f, 1f, 0f));
    let _e673 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e659 + vec3<f32>(1f, 1f, 0f));
    let _e675 = hash13_u0028_vf3_u003b((&param_55));
    let _e676 = f_2[0u];
    let _e679 = f_2[1u];
    param_56 = (_e659 + vec3<f32>(0f, 0f, 1f));
    let _e682 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e659 + vec3<f32>(1f, 0f, 1f));
    let _e684 = hash13_u0028_vf3_u003b((&param_57));
    let _e685 = f_2[0u];
    param_58 = (_e659 + vec3<f32>(0f, 1f, 1f));
    let _e688 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e659 + vec3<f32>(1f, 1f, 1f));
    let _e690 = hash13_u0028_vf3_u003b((&param_59));
    let _e691 = f_2[0u];
    let _e693 = f_2[1u];
    let _e696 = f_2[2u];
    return mix(mix(mix(_e666, _e668, _e670), mix(_e673, _e675, _e676), _e679), mix(mix(_e682, _e684, _e685), mix(_e688, _e690, _e691), _e693), _e696);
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
    var phi_14773_: f32;
    var phi_14772_: vec3<f32>;
    var phi_14771_: vec3<f32>;
    var phi_14770_: f32;

    let _e671 = (*rd_2)[1u];
    let _e675 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e671, 0f, 1f))) * 2f);
    let _e676 = (*rd_2);
    let _e678 = global.uSunD;
    let _e680 = max(dot(_e676, _e678), 0f);
    let _e681 = (*rd_2);
    let _e684 = normalize((_e681.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e684;
    let _e686 = (*rd_2)[2u];
    let _e688 = (*rd_2)[0u];
    let _e695 = (0.6f + (0.6f * max(dot(_e684, normalize(_e678.xz)), 0f)));
    phi_14773_ = 1f;
    phi_14772_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14771_ = _e675;
    phi_14770_ = 1f;
    if false {
        let _e696 = (*rd_2);
        param_60 = ((_e696 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e699 = noise3_u0028_vf3_u003b((&param_60));
        let _e700 = (*rd_2);
        param_61 = ((_e700 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e703 = noise3_u0028_vf3_u003b((&param_61));
        let _e704 = (*rd_2);
        param_62 = ((_e704 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e707 = noise3_u0028_vf3_u003b((&param_62));
        let _e711 = (*rd_2)[1u];
        let _e713 = ((smoothstep(0.6f, 0.72f, _e699) * smoothstep(0.36f, 0.6f, _e703)) * smoothstep(0.1f, 0.6f, _e711));
        let _e716 = (*rd_2)[1u];
        phi_14773_ = _e713;
        phi_14772_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14771_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e707)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e716)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e699)) * smoothstep(0.3f, 0.58f, _e703)) * (0.35f + (0.65f * pow(_e680, 2f))))), _e675, vec3(_e713));
        phi_14770_ = 2.4f;
    }
    let _e733 = phi_14773_;
    let _e735 = phi_14772_;
    let _e737 = phi_14771_;
    let _e739 = phi_14770_;
    let _e740 = (_e684 * 30f);
    let _e741 = (*rd_2)[1u];
    let _e745 = vec3<f32>(_e740.x, _e740.y, (_e741 * 26f));
    param_63 = _e745;
    let _e746 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e745 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e750 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e745 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e755 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e745 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e760 = noise3_u0028_vf3_u003b((&param_66));
    let _e763 = (((((0.5f * _e746) + (0.25f * _e750)) + (0.125f * _e755)) + (0.0625f * _e760)) * 1.0666667f);
    let _e764 = (*rd_2)[1u];
    let _e765 = (_e763 - 0.5f);
    let _e767 = (_e764 + (0.03f * _e765));
    param_67 = _e684;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e768 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e771 = ((0.06f + (0.09f * _e768)) * _e739);
    param_70 = _e684;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e772 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e775 = ((0.1f + (0.17f * _e772)) * _e739);
    let _e776 = (_e775 + 0.02f);
    param_73 = ((_e684 * 3f) + vec2<f32>(5f, 5f));
    let _e782 = noise_u0028_vf2_u003b((&param_73));
    let _e784 = ((((atan2(_e686, _e688) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e782));
    let _e785 = floor(_e784);
    let _e789 = (_e785 - (floor((_e785 / 26f)) * 26f));
    param_74 = vec2<f32>(_e789, 7f);
    let _e793 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e789, 2f);
    let _e797 = hash12_u0028_vf2_u003b((&param_75));
    let _e802 = clamp((abs(((fract(_e784) - 0.5f) + (0.12f * _e765))) / (0.34f + (0.14f * _e793))), 0f, 1f);
    param_76 = vec2<f32>(_e789, 9f);
    let _e811 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e789, 4f);
    let _e815 = hash12_u0028_vf2_u003b((&param_77));
    let _e819 = ((((0.17f + (0.16f * _e811)) * step(0.45f, _e815)) * mix(sqrt((1f - (_e802 * _e802))), pow((1f - _e802), 0.75f), step(0.6f, _e797))) * _e739);
    let _e820 = (_e819 + 0.02f);
    let _e824 = (1f - smoothstep(_e771, (_e771 + 0.04f), _e767));
    let _e828 = (1f - smoothstep((_e775 + 0.005999999f), (_e775 + 0.034f), _e767));
    let _e832 = (1f - smoothstep((_e819 + 0.01f), (_e819 + 0.03f), _e767));
    let _e833 = vec3(smoothstep(0.32f, 0.72f, _e763));
    param_78 = ((_e684 * 42f) + vec2<f32>(2f, 2f));
    let _e850 = noise_u0028_vf2_u003b((&param_78));
    let _e856 = d_1[0u];
    let _e858 = (*rd_2)[1u];
    let _e862 = d_1[1u];
    param_79 = vec2<f32>(((_e856 * 9f) + (_e858 * 14f)), (_e862 * 9f));
    let _e865 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e737, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e833) * 1.3f), _e735, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e824)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e833) * 1.4f) * _e695) * (0.7f + (0.6f * smoothstep((_e776 - (0.12f * _e739)), _e776, _e767)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e850) * smoothstep(_e775, (_e775 + -0.06f), _e767)) * (0.4f + (0.6f * _e865)))))), _e735, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e828)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e833) * 1.4f) * _e695) * (0.65f + (0.7f * smoothstep((_e820 - (0.14f * _e739)), _e820, _e767)))), _e735, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e832)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e680, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e680, 5f)) * 0.25f)) * (1f - max(_e824, max(_e828, _e832)))) * _e733));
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
    var phi_14776_: vec3<f32>;
    var phi_14777_: vec3<f32>;
    var phi_14778_: vec3<f32>;
    var phi_14779_: vec3<f32>;
    var phi_14780_: vec3<f32>;

    let _e662 = (*i_1);
    if (_e662 <= 1i) {
        let _e664 = (*uv_1);
        param_80 = _e664;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14780_ = _e665;
    } else {
        let _e666 = (*i_1);
        if (_e666 == 2i) {
            let _e668 = (*uv_1);
            param_82 = _e668;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14779_ = _e669;
        } else {
            let _e670 = (*i_1);
            if (_e670 == 3i) {
                let _e672 = (*uv_1);
                param_84 = _e672;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14778_ = _e673;
            } else {
                let _e674 = (*i_1);
                if (_e674 == 4i) {
                    let _e676 = (*uv_1);
                    param_86 = _e676;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14777_ = _e677;
                } else {
                    let _e678 = (*i_1);
                    if (_e678 == 5i) {
                        let _e680 = (*uv_1);
                        param_88 = _e680;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14776_ = _e681;
                    } else {
                        let _e682 = (*uv_1);
                        param_90 = _e682;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e683 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14776_ = _e683;
                    }
                    let _e685 = phi_14776_;
                    phi_14777_ = _e685;
                }
                let _e687 = phi_14777_;
                phi_14778_ = _e687;
            }
            let _e689 = phi_14778_;
            phi_14779_ = _e689;
        }
        let _e691 = phi_14779_;
        phi_14780_ = _e691;
    }
    let _e693 = phi_14780_;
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
    var phi_14782_: vec3<f32>;
    var phi_14781_: vec3<f32>;

    let _e660 = (*d_3)[0u];
    let _e662 = (*d_3)[2u];
    (*d_3)[0u] = _e660;
    (*d_3)[2u] = _e662;
    let _e663 = (*d_3);
    param_92 = _e663;
    let _e664 = skyUV_u0028_vf3_u003b((&param_92));
    let _e665 = (*a_1);
    let _e668 = log2((max(_e665, 0.00001f) * 100f));
    if (_e668 >= 1f) {
        let _e670 = min(_e668, 6f);
        let _e671 = i32(_e670);
        let _e673 = (_e670 - f32(_e671));
        param_93 = _e664;
        param_94 = _e671;
        let _e674 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e671 >= 6i) || (_e673 < 0.001f)) {
            phi_14782_ = _e674;
        } else {
            param_95 = _e664;
            param_96 = (_e671 + 1i);
            let _e679 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14782_ = mix(_e674, _e679, vec3(_e673));
        }
        let _e683 = phi_14782_;
        return _e683;
    }
    let _e684 = (*d_3);
    let _e686 = (*d_3)[1u];
    let _e692 = normalize(cross(_e684, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e686) < 0.9f)))));
    let _e693 = (*d_3);
    let _e695 = (*d_3);
    param_97 = normalize((_e695 + (_e692 * 0.01f)));
    let _e699 = skyUV_u0028_vf3_u003b((&param_97));
    let _e702 = (*d_3);
    param_98 = normalize((_e702 + (cross(_e693, _e692) * 0.01f)));
    let _e706 = skyUV_u0028_vf3_u003b((&param_98));
    let _e710 = textureDimensions(uSky0_, 0i);
    let _e716 = (*a_1);
    let _e721 = textureSampleLevel(uSky0_, uSky0_s, _e664, max(log2(((4f * _e716) * ((max(length((_e699 - _e664)), length((_e706 - _e664))) * f32(vec2<i32>(_e710).x)) * 100f))), 0f));
    let _e722 = _e721.xyz;
    if (_e668 <= 0f) {
        phi_14781_ = _e722;
    } else {
        param_99 = _e664;
        param_100 = 1i;
        let _e724 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14781_ = mix(_e722, _e724, vec3(_e668));
    }
    let _e728 = phi_14781_;
    return _e728;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e656 = global.uLt2_[0u];
    if (_e656 > 0.5f) {
        let _e658 = (*d_4);
        param_101 = _e658;
        let _e659 = (*a_2);
        param_102 = _e659;
        let _e660 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e664 = global.uLt[2u];
        let _e665 = ((_e660 * 1.5f) * _e664);
        c_2 = _e665;
        let _e667 = c_2[0u];
        let _e669 = c_2[1u];
        let _e671 = c_2[2u];
        return (_e665 / vec3((1f + (max(_e667, max(_e669, _e671)) * 0.16666667f))));
    }
    let _e678 = (*d_4);
    param_103 = _e678;
    let _e679 = skyColor_u0028_vf3_u003b((&param_103));
    return _e679;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e650 = (*f0_);
    let _e651 = (*f0_);
    let _e653 = (*c_3);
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e649 = (*p_7);
    let _e651 = global.uSunR;
    return ((_e649 - _e651.xy) / _e651.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e652 = (*P_3);
    param_104 = _e652.xz;
    let _e654 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e654;
    let _e655 = sMapIn_u0028_vf2_u003b((&param_105));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e651 = (*p_8);
    param_106 = _e651;
    let _e652 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e653 = textureSampleLevel(uSunH, uSunH_s, _e652, 0f);
    param_107 = _e652;
    let _e655 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e653.zw, vec2(_e655));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e652 = (*n_1);
    param_108 = _e652;
    let _e653 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e653;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e654;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_14786_: vec3<f32>;

    let _e652 = global.uLt2_[0u];
    if (_e652 > 0.5f) {
        let _e654 = (*n_2);
        param_111 = normalize((_e654 + vec3<f32>(0f, 0.6f, 0f)));
        let _e657 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14786_ = ((_e657 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e661 = (*n_2)[1u];
        phi_14786_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e661)));
    }
    let _e666 = phi_14786_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e649 = (*p_9);
    let _e652 = global.uSunD;
    let _e655 = (*p_9)[1u];
    let _e660 = global.uSunD[1u];
    let _e666 = textureSample(uCookie, uCookie_s, (((_e649.xz + ((_e652.xz * (30f - _e655)) / vec2(_e660))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e666.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_14783_: f32;

    let _e651 = (*P_5);
    param_112 = _e651;
    let _e652 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e655 = global.uCan[0u];
    if (_e655 > 0f) {
        let _e657 = (*P_5);
        param_113 = _e657;
        let _e658 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14783_ = mix(_e652, _e658, _e655);
    } else {
        phi_14783_ = _e652;
    }
    let _e661 = phi_14783_;
    return _e661;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14785_: f32;
    var phi_14784_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e652 = (*P_6);
    param_114 = _e652.xz;
    let _e654 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e654;
    let _e655 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e655 <= 0f) {
        return 1f;
    }
    let _e657 = textureDimensions(uSunH, 0i);
    let _e661 = textureSampleLevel(uSunH, uSunH_s, _e654, 0f);
    let _e665 = global.uLt3_[0u];
    let _e669 = global.uLt3_[1u];
    phi_14785_ = 0f;
    phi_14784_ = 0i;
    loop {
        let _e673 = phi_14785_;
        let _e675 = phi_14784_;
        local_10 = _e673;
        if (_e675 < 8i) {
            let _e677 = f32(_e675);
            let _e679 = ((_e677 * 2.3999631f) + 0.6f);
            let _e690 = textureSampleLevel(uSunH, uSunH_s, (_e654 + (((vec2<f32>(cos(_e679), sin(_e679)) * sqrt(((_e677 + 0.5f) * 0.125f))) * clamp(((_e661.y * _e665) / _e669), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e657))))), 0f);
            h_2 = _e690.xy;
            let _e693 = h_2[1u];
            let _e699 = h_2[0u];
            let _e701 = (*P_6)[1u];
            local_11 = (_e673 + (1f - smoothstep(0f, max(((2f * _e693) * _e665), (0.6f * _e669)), ((_e699 - _e701) - (0.35f * _e669)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e715 = local_11;
            phi_14785_ = _e715;
            phi_14784_ = (_e675 + 1i);
        }
    }
    let _e710 = local_10;
    return mix(1f, (_e710 * 0.125f), _e655);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14822_: f32;

    let _e651 = (*q_2);
    let _e653 = global.uDomain;
    let _e655 = textureSample(uState, uState_s, (_e651 / _e653));
    s = _e655;
    let _e657 = s[0u];
    if (_e657 > 0.004f) {
        let _e659 = (*q_2);
        let _e661 = textureSample(uSimB, uSimB_s, (_e659 / _e653));
        let _e663 = s[0u];
        phi_14822_ = (_e661.x + _e663);
    } else {
        let _e665 = (*e0_);
        phi_14822_ = _e665;
    }
    let _e667 = phi_14822_;
    return _e667;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14790_: vec2<f32>;
    var phi_14789_: f32;
    var phi_14788_: i32;
    var phi_14793_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e657 = (*p_10);
    let _e660 = global.uSwL[0u];
    let _e662 = (_e657 / vec2(_e660));
    let _e663 = floor(_e662);
    let _e664 = (_e662 - _e663);
    let _e668 = ((_e664 * _e664) * (vec2<f32>(3f, 3f) - (_e664 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14790_ = vec2<f32>(0f, 0f);
    phi_14789_ = 0f;
    phi_14788_ = 0i;
    loop {
        let _e670 = phi_14790_;
        let _e672 = phi_14789_;
        let _e674 = phi_14788_;
        local_12 = _e672;
        local_13 = _e670;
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
            local_14 = (_e672 + (_e688 * _e688));
            if (_e695 < 0.002f) {
                phi_14793_ = _e670;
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
            let _e707 = (*p_10);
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
            phi_14793_ = (_e670 + ((_e700 * _e722) * cos(_e711)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e745 = phi_14793_;
            phi_14790_ = _e745;
            let _e764 = local_14;
            phi_14789_ = _e764;
            phi_14788_ = (_e674 + 1i);
        }
    }
    let _e749 = global.uSwL[1u];
    let _e751 = local_12;
    let _e755 = (_e749 / sqrt(sqrt(max(_e751, 0.25f))));
    let _e756 = (*J);
    (*J) = (_e756 * _e755);
    let _e759 = local_13;
    return (_e759 * _e755);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e650 = (*x_5);
    param_116 = _e650;
    let _e651 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e651).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_14820_: f16;
    var phi_14819_: f16;
    var phi_14818_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e652 = f16(0.5f);
    phi_14820_ = f16(0f);
    phi_14819_ = _e652;
    phi_14818_ = 0i;
    loop {
        let _e654 = phi_14820_;
        let _e656 = phi_14819_;
        let _e658 = phi_14818_;
        local_15 = _e654;
        if (_e658 < 3i) {
            let _e660 = (*oct);
            if (_e658 >= _e660) {
                break;
            }
            let _e662 = (*p_11);
            param_117 = _e662;
            let _e663 = nz3_u0028_vf3_u003b((&param_117));
            let _e667 = (*p_11);
            (*p_11) = ((_e667 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e654 + (_e656 * f16(_e663)));
            local_17 = (_e656 * _e652);
            continue;
        } else {
            break;
        }
        continuing {
            let _e677 = local_16;
            phi_14820_ = _e677;
            let _e680 = local_17;
            phi_14819_ = _e680;
            phi_14818_ = (_e658 + 1i);
        }
    }
    let _e673 = local_15;
    return f32(_e673);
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
    var su_3: vec4<f32>;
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
    var phi_3103_: bool;
    var phi_3129_: bool;
    var phi_11918_: f32;
    var phi_11917_: i32;
    var phi_11919_: i32;
    var phi_14370_: f32;
    var phi_11923_: f32;
    var local_18: f32;
    var phi_11948_: f16;
    var phi_11946_: f16;
    var phi_3328_: bool;
    var phi_13947_: f16;
    var phi_11930_: f16;
    var phi_3414_: bool;
    var phi_3420_: bool;
    var phi_11939_: f16;
    var phi_14367_: vec2<f32>;
    var phi_11926_: i32;
    var phi_14368_: vec3<f32>;
    var phi_11979_: f16;
    var phi_11976_: f16;
    var phi_11935_: f16;
    var phi_11952_: bool;
    var phi_3691_: bool;
    var phi_3692_: bool;
    var phi_3752_: bool;
    var phi_11954_: f32;
    var phi_11955_: vec2<f16>;
    var phi_11962_: vec2<f32>;
    var phi_11967_: f32;
    var phi_11969_: vec2<f32>;
    var phi_13025_: f16;
    var phi_11968_: vec2<f32>;
    var phi_11987_: i32;
    var phi_4149_: bool;
    var phi_12920_: f16;
    var phi_13319_: f16;
    var phi_12282_: f16;
    var phi_4281_: bool;
    var phi_4288_: bool;
    var phi_12001_: i32;
    var phi_4490_: bool;
    var phi_12026_: f16;
    var phi_12021_: f32;
    var phi_12020_: f32;
    var phi_12019_: f32;
    var phi_12033_: f32;
    var phi_12384_: f32;
    var phi_12114_: f32;
    var phi_12037_: f16;
    var phi_12036_: f16;
    var phi_12043_: f16;
    var phi_12041_: f16;
    var phi_12040_: i32;
    var phi_14358_: f32;
    var phi_14359_: f32;
    var phi_14379_: f16;
    var phi_14375_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12731_: f16;
    var phi_12086_: f16;
    var phi_12725_: f16;
    var phi_12080_: f16;
    var phi_12058_: i32;
    var phi_14356_: f32;
    var phi_12066_: f32;
    var phi_6061_: bool;
    var phi_12070_: f32;
    var phi_6264_: bool;
    var phi_12313_: f16;
    var phi_12312_: f16;
    var phi_6361_: bool;
    var phi_6370_: bool;
    var phi_6377_: bool;
    var phi_12147_: f32;
    var phi_12162_: vec3<f16>;
    var phi_12159_: f32;
    var phi_12156_: f16;
    var phi_12155_: i32;
    var phi_14353_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12157_: f16;
    var phi_12253_: f32;
    var phi_12255_: f32;
    var phi_12298_: vec3<f16>;
    var phi_12299_: vec3<f16>;
    var phi_12328_: f32;
    var phi_12341_: vec3<f16>;
    var phi_12342_: vec3<f16>;
    var phi_12654_: vec3<f16>;
    var phi_12508_: vec3<f16>;
    var phi_12529_: f32;
    var phi_12425_: f32;
    var phi_12424_: i32;
    var phi_7710_: bool;
    var phi_7740_: bool;
    var phi_12441_: f32;
    var phi_12440_: f32;
    var phi_12432_: vec2<f32>;
    var phi_12431_: i32;
    var phi_14426_: f32;
    var phi_14425_: f32;
    var phi_14423_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12436_: vec3<f32>;
    var phi_12435_: f32;
    var phi_12434_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12461_: vec3<f32>;
    var phi_12457_: vec3<f32>;
    var phi_12443_: f32;
    var phi_12463_: f32;
    var phi_12462_: vec3<f16>;
    var phi_12466_: vec3<f16>;
    var phi_12481_: vec3<f16>;
    var phi_12470_: vec3<f32>;
    var phi_12468_: f16;
    var phi_12467_: i32;
    var phi_14428_: vec3<f32>;
    var phi_14427_: f16;
    var local_32: f16;
    var phi_12473_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8114_: bool;
    var phi_8122_: bool;
    var local_34: vec3<f32>;
    var phi_12482_: vec3<f32>;
    var local_35: f16;
    var phi_12487_: vec3<f16>;
    var phi_12525_: vec3<f16>;
    var phi_8233_: bool;
    var phi_12572_: f32;
    var phi_12570_: vec3<f32>;
    var phi_12617_: f32;
    var phi_12643_: vec3<f16>;
    var phi_12642_: vec3<f16>;
    var phi_12624_: vec3<f16>;
    var phi_12623_: i32;
    var local_36: vec3<f16>;
    var phi_13656_: vec3<f16>;
    var phi_13655_: vec3<f16>;
    var phi_13583_: vec3<f16>;
    var phi_12797_: f16;
    var phi_12836_: f16;
    var phi_12958_: f16;
    var phi_9160_: bool;
    var phi_12967_: f32;
    var phi_9205_: bool;
    var phi_14287_: f16;
    var phi_14286_: f16;
    var phi_14273_: vec2<f32>;
    var phi_14284_: f16;
    var phi_13176_: f16;
    var phi_13159_: f16;
    var phi_13102_: f16;
    var phi_13093_: f16;
    var phi_13070_: f16;
    var phi_13065_: i32;
    var phi_14270_: f32;
    var phi_14274_: f16;
    var phi_14275_: f16;
    var phi_14277_: f16;
    var phi_14293_: f16;
    var phi_14289_: f32;
    var phi_14291_: f16;
    var phi_14482_: f16;
    var phi_14317_: f16;
    var phi_14481_: f16;
    var phi_14316_: f16;
    var phi_14331_: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_13174_: f16;
    var phi_13157_: f16;
    var phi_13100_: f16;
    var phi_13091_: f16;
    var phi_13068_: f16;
    var phi_13066_: f16;
    var phi_13108_: f16;
    var phi_13119_: f32;
    var phi_13118_: f32;
    var phi_13117_: f16;
    var phi_13116_: f16;
    var phi_13115_: f16;
    var phi_13113_: f16;
    var phi_13112_: f16;
    var phi_13111_: f16;
    var phi_13110_: i32;
    var phi_10339_: bool;
    var phi_14507_: f32;
    var phi_14503_: f32;
    var phi_14499_: f16;
    var phi_14495_: f16;
    var phi_14491_: f16;
    var phi_14505_: f32;
    var phi_14501_: f32;
    var phi_14497_: f16;
    var phi_14493_: f16;
    var phi_14489_: f16;
    var phi_14266_: f16;
    var phi_14254_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_13121_: f16;
    var phi_13559_: f16;
    var phi_13132_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_13133_: f16;
    var phi_13558_: f16;
    var phi_13131_: f16;
    var phi_13187_: f16;
    var phi_13556_: f16;
    var phi_13483_: f16;
    var phi_13472_: f16;
    var phi_13453_: f16;
    var phi_13442_: f16;
    var phi_13186_: f16;
    var phi_13184_: f16;
    var phi_13194_: f16;
    var phi_13370_: f16;
    var phi_13369_: f16;
    var phi_13371_: f16;
    var phi_10917_: bool;
    var phi_13386_: f16;
    var phi_10952_: bool;
    var phi_13408_: f16;
    var phi_13507_: vec3<f16>;
    var phi_13564_: vec3<f16>;
    var phi_13706_: vec3<f16>;
    var phi_14068_: vec3<f16>;
    var phi_13871_: f32;
    var phi_11412_: bool;
    var phi_14009_: f16;
    var phi_14054_: f16;
    var phi_14027_: f32;
    var phi_14010_: vec2<f16>;
    var phi_14012_: f16;
    var phi_14011_: i32;
    var phi_14021_: vec2<f32>;
    var phi_14023_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_14055_: f16;
    var phi_14044_: vec3<f16>;
    var phi_14053_: f16;
    var phi_14043_: vec3<f16>;
    var phi_14052_: f16;
    var phi_14042_: vec3<f16>;
    var phi_14248_: vec3<f16>;
    var phi_14241_: f16;
    var phi_14239_: bool;
    var phi_14243_: f16;
    var phi_14244_: f16;
    var phi_14245_: f32;
    var phi_14252_: vec3<f16>;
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
    let _e876 = global.uNear;
    let _e877 = (_e876 > 0f);
    phi_3103_ = _e877;
    if _e877 {
        let _e878 = vP_1;
        let _e880 = global.uEye;
        phi_3103_ = (distance(_e878, _e880) < _e876);
    }
    let _e884 = phi_3103_;
    if _e884 {
        discard;
    }
    let _e885 = vP_1;
    let _e886 = dpdx(_e885);
    let _e887 = dpdy(_e885);
    let _e888 = cross(_e886, _e887);
    gn3_ = _e888;
    let _e890 = global.uLipD;
    let _e891 = (_e890 > 0f);
    phi_3129_ = _e891;
    if _e891 {
        let _e893 = global.uOneSheet;
        phi_3129_ = (_e893 < 0.5f);
    }
    let _e896 = phi_3129_;
    phi_11946_ = f16(-1f);
    if _e896 {
        let _e902 = gn3_[1u];
        phi_11948_ = f16(0f);
        if (length(_e888.xz) > ((0.7f * _e890) * abs(_e902))) {
            let _e907 = gn3_[1u];
            let _e909 = select(-1f, 1f, (_e907 < 0f));
            let _e911 = gn3_[2u];
            let _e914 = gn3_[0u];
            let _e921 = vP_1[1u];
            let _e923 = global.uLipN;
            let _e924 = (_e923 > 0f);
            let _e930 = global.uSimTexel[0u];
            let _e934 = global.uDomain[0u];
            let _e937 = _e885.xz;
            let _e939 = global.uDomain;
            phi_11918_ = -1000f;
            phi_11917_ = 0i;
            loop {
                let _e942 = phi_11918_;
                let _e944 = phi_11917_;
                local_18 = _e942;
                if (_e944 < 8i) {
                    if (_e942 > (_e921 + ((((select(2.3f, 4.4f, _e924) * _e890) * 2f) * _e930) * _e934))) {
                        break;
                    }
                    let _e947 = (_e944 + 1i);
                    let _e948 = (_e947 / 2i);
                    local_56 = _e947;
                    if ((_e948 + _e948) == _e944) {
                        phi_11919_ = (_e947 / -2i);
                    } else {
                        phi_11919_ = _e948;
                    }
                    let _e953 = phi_11919_;
                    let _e956 = (0.7854f * (floor(((atan2((_e909 * _e911), (_e909 * _e914)) * 1.2732366f) + 0.5f)) + f32(_e953)));
                    let _e958 = global.uSimTexel;
                    let _e964 = ((_e937 / _e939) + ((_e958 * 2f) * vec2<f32>(cos(_e956), sin(_e956))));
                    let _e965 = textureSampleLevel(uState, uState_s, _e964, 0f);
                    phi_14370_ = _e942;
                    if (_e965.x > 0.004f) {
                        let _e968 = textureSampleLevel(uSimB, uSimB_s, _e964, 0f);
                        phi_14370_ = max(_e942, (_e968.x + _e965.x));
                    }
                    let _e973 = phi_14370_;
                    local_55 = _e973;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6914 = local_55;
                    phi_11918_ = _e6914;
                    let _e6917 = local_56;
                    phi_11917_ = _e6917;
                }
            }
            let _e974 = (_e930 * _e934);
            phi_11923_ = _e890;
            if _e924 {
                let _e977 = (_e937 / vec2((2.2f * _e974)));
                let _e979 = global.uTime;
                param_118 = vec3<f32>(_e977.x, _e977.y, (_e979 * 0.5f));
                let _e984 = nz3_u0028_vf3_u003b((&param_118));
                phi_11923_ = (_e890 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e984))) + f16(0.12f))), _e923));
            }
            let _e997 = phi_11923_;
            let _e1002 = local_18;
            phi_11948_ = f16(smoothstep((mix(1f, 0.3f, _e923) * _e997), (2.3f * _e997), ((_e1002 - _e921) / (2f * _e974))));
        }
        let _e1009 = phi_11948_;
        phi_11946_ = _e1009;
    }
    let _e1011 = phi_11946_;
    let _e1013 = global.uOneSheet;
    let _e1014 = (_e1013 > 0.5f);
    phi_3328_ = _e1014;
    if _e1014 {
        let _e1016 = global.uBankU;
        phi_3328_ = (_e1016 > 0f);
    }
    let _e1019 = phi_3328_;
    let _e1020 = f16(0f);
    phi_13947_ = _e1020;
    phi_11930_ = _e1020;
    if _e1019 {
        let _e1021 = _e888.xz;
        let _e1022 = length(_e1021);
        let _e1025 = global.uDomain;
        let _e1027 = textureSampleLevel(uState, uState_s, (_e885.xz / _e1025), 0f);
        vs3_ = _e1027.xyz;
        let _e1030 = global.uBankU;
        let _e1035 = gn3_[1u];
        let _e1041 = (1f - smoothstep((0.6f * _e1030), _e1030, ((dot(_e1027.yz, _e1021) * sign(_e1035)) / max(_e1022, 0.000000001f))));
        let _e1042 = gn3_[1u];
        let _e1049 = vs3_[0u];
        phi_13947_ = f16(_e1041);
        phi_11930_ = f16(((_e1041 * smoothstep(0.8f, 1.4f, (_e1022 / max(abs(_e1042), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1049))));
    }
    let _e1056 = phi_13947_;
    let _e1058 = phi_11930_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1059 = _e888.xz;
    let _e1060 = length(_e1059);
    let _e1062 = gn3_[1u];
    let _e1065 = (_e1060 / max(abs(_e1062), 0.000000001f));
    let _e1066 = gn3_[1u];
    let _e1071 = ((_e1059 * sign(_e1066)) / vec2(max(_e1060, 0.000000001f)));
    let _e1073 = global.uClg;
    let _e1074 = (_e1073 > 0f);
    phi_3414_ = _e1074;
    if _e1074 {
        phi_3414_ = (_e1013 < 0.5f);
    }
    let _e1077 = phi_3414_;
    phi_3420_ = _e1077;
    if _e1077 {
        let _e1078 = vW_1;
        phi_3420_ = (_e1078 >= 0.5f);
    }
    let _e1081 = phi_3420_;
    phi_11976_ = _e1020;
    phi_11935_ = _e1020;
    if (_e1081 && (_e1065 > 0.6f)) {
        let _e1086 = global.uSimTexel[0u];
        let _e1089 = global.uDomain[0u];
        let _e1090 = (_e1086 * _e1089);
        let _e1091 = _e885.xz;
        let _e1093 = ((_e1071 * 0.6f) * _e1090);
        let _e1096 = global.uDomain;
        let _e1098 = textureSample(uState, uState_s, ((_e1091 + _e1093) / _e1096));
        sd = _e1098;
        let _e1101 = textureSample(uState, uState_s, ((_e1091 - _e1093) / _e1096));
        su = _e1101;
        let _e1103 = dot(_e1098.yz, _e1071);
        let _e1105 = sd[0u];
        let _e1107 = max((_e1105 * _e1103), 0f);
        let _e1109 = ((_e1071 * 0.75f) * _e1090);
        let _e1112 = textureSample(uSimB, uSimB_s, ((_e1091 - _e1109) / _e1096));
        let _e1116 = textureSample(uSimB, uSimB_s, ((_e1091 + _e1109) / _e1096));
        let _e1120 = ((_e1112.x - _e1116.x) / (1.5f * _e1090));
        let _e1121 = (_e1107 * 6666.6665f);
        let _e1122 = smoothstep(0.6f, 1.1f, _e1065);
        let _e1123 = smoothstep(0.3f, 0.7f, _e1120);
        let _e1127 = sd[0u];
        let _e1132 = dot(_e1101.yz, _e1071);
        let _e1136 = su[0u];
        let _e1142 = ((_e1122 * _e1123) * smoothstep(0.6f, 1.3f, max(((_e1103 * abs(_e1103)) / (9.81f * max(_e1127, 0.0001f))), ((_e1132 * abs(_e1132)) / (9.81f * max(_e1136, 0.0001f))))));
        phi_11939_ = f16(_e1142);
        if ((_e1142 > 0f) && (_e1121 < 1.2f)) {
            let _e1148 = ((_e1091 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1150 = vP_1[1u];
            let _e1153 = global.uTime;
            param_119 = vec3<f32>(_e1148.x, _e1148.y, ((_e1150 * 14.285714f) + (_e1153 * 0.06f)));
            let _e1159 = nz3_u0028_vf3_u003b((&param_119));
            phi_11939_ = f16((_e1142 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1107 * 4000f)) - _e1159)), smoothstep(0.8f, 1.2f, _e1121))));
        }
        let _e1169 = phi_11939_;
        let _e1172 = global.uFlmH[2u];
        phi_11979_ = _e1020;
        if ((_e1172 > 0f) && (_e1120 > 0.3f)) {
            phi_14367_ = (_e1091 / _e1096);
            phi_11926_ = 0i;
            loop {
                let _e1183 = phi_14367_;
                let _e1185 = phi_11926_;
                if (_e1185 < 2i) {
                    let _e1187 = (_e1183 - ((_e1071 * (1.2f * _e1090)) / _e1096));
                    let _e1188 = textureSampleLevel(uState, uState_s, _e1187, 0f);
                    su_1 = _e1188;
                    let _e1189 = fU;
                    let _e1191 = su_1[0u];
                    local_57 = _e1187;
                    if (_e1191 > 0.004f) {
                        let _e1193 = textureSampleLevel(uAir, uAir_s, _e1187, 0f);
                        let _e1195 = textureSampleLevel(uTrc, uTrc_s, _e1187, 0f);
                        let _e1198 = su_1[3u];
                        phi_14368_ = vec3<f32>(_e1193.x, _e1195.y, _e1198);
                    } else {
                        phi_14368_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1201 = phi_14368_;
                    fU = min(_e1189, _e1201);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6932 = local_57;
                    phi_14367_ = _e6932;
                    phi_11926_ = (_e1185 + 1i);
                }
            }
            phi_11979_ = f16(((_e1172 * _e1122) * _e1123));
        }
        let _e1206 = phi_11979_;
        phi_11976_ = _e1206;
        phi_11935_ = _e1169;
    }
    let _e1208 = phi_11976_;
    let _e1210 = phi_11935_;
    let _e1211 = vW_1;
    let _e1215 = ((_e1211 < 0.5f) || (f32(_e1058) > 0.98f));
    phi_3692_ = _e1215;
    if !(_e1215) {
        let _e1218 = (f32(_e1210) < 0.02f);
        phi_3691_ = _e1218;
        if _e1218 {
            let _e1219 = f32(_e1011);
            if (_e1219 >= 0f) {
                phi_11952_ = (_e1219 > 0.98f);
            } else {
                let _e1222 = vS_1;
                let _e1224 = global.uSteep;
                phi_11952_ = (_e1222 > _e1224);
            }
            let _e1227 = phi_11952_;
            phi_3691_ = _e1227;
        }
        let _e1229 = phi_3691_;
        phi_3692_ = _e1229;
    }
    let _e1231 = phi_3692_;
    if _e1231 {
        discard;
    }
    P_7 = _e885;
    let _e1233 = global.uEye;
    let _e1234 = (_e885 - _e1233);
    let _e1235 = length(_e1234);
    let _e1237 = (_e1234 / vec3(_e1235));
    rd_3 = _e1237;
    let _e1238 = -(_e1237);
    let _e1239 = _e885.xz;
    let _e1241 = global.uDomain;
    let _e1242 = (_e1239 / _e1241);
    let _e1244 = global.uFwY;
    let _e1246 = P_7[1u];
    let _e1248 = (_e1239 - (_e1244 * _e1246));
    let _e1249 = textureSample(uState, uState_s, _e1242);
    st = _e1249;
    let _e1251 = st[0u];
    let _e1254 = f32(max(f16(_e1251), _e1020));
    let _e1257 = length(vec4<f16>(_e1249).yz);
    let _e1258 = f32(_e1257);
    let _e1261 = global.uFlmH[1u];
    let _e1262 = (_e1261 > 0f);
    phi_3752_ = _e1262;
    if _e1262 {
        phi_3752_ = (_e1013 < 0.5f);
    }
    let _e1265 = phi_3752_;
    if _e1265 {
        let _e1269 = global.uFlmH[0u];
        phi_11954_ = (smoothstep(1f, 2f, _e1065) * (1f - smoothstep(_e1269, _e1261, (_e1254 / sqrt((1f + (_e1065 * _e1065)))))));
    } else {
        phi_11954_ = 0f;
    }
    let _e1278 = phi_11954_;
    if (_e1258 > 0.0001f) {
        let _e1280 = st;
        phi_11955_ = (vec4<f16>(_e1280).yz / vec2(_e1257));
    } else {
        phi_11955_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1287 = phi_11955_;
    let _e1288 = vec2<f32>(_e1287);
    dir_2 = _e1288;
    let _e1289 = vN_1;
    n_3 = normalize(_e1289);
    let _e1292 = global.uRipN;
    let _e1293 = (_e1292 > 0f);
    let _e1294 = f32(_e1210);
    let _e1295 = (_e1294 < 0.995f);
    if (_e1293 && _e1295) {
        let _e1298 = global.uRipT;
        e_2 = _e1298;
        let _e1300 = e_2[0u];
        let _e1303 = textureSample(uRip, uRip_s, (_e1242 + vec2<f32>(_e1300, 0f)));
        let _e1305 = e_2[0u];
        let _e1308 = textureSample(uRip, uRip_s, (_e1242 - vec2<f32>(_e1305, 0f)));
        let _e1312 = e_2[1u];
        let _e1315 = textureSample(uRip, uRip_s, (_e1242 + vec2<f32>(0f, _e1312)));
        let _e1317 = e_2[1u];
        let _e1320 = textureSample(uRip, uRip_s, (_e1242 - vec2<f32>(0f, _e1317)));
        let _e1323 = n_3;
        let _e1325 = e_2[0u];
        let _e1329 = global.uDomain[0u];
        n_3 = normalize((_e1323 - (vec3<f32>((_e1303.x - _e1308.x), 0f, (_e1315.x - _e1320.x)) * (_e1292 / ((2f * _e1325) * _e1329)))));
    }
    let _e1337 = global.uFoamWp[0u];
    let _e1339 = f16(1f);
    phi_13025_ = _e1339;
    phi_11968_ = _e1242;
    if (_e1337 > 0f) {
        let _e1341 = (vec2(_e1337) / _e1241);
        k = _e1341;
        let _e1343 = textureSample(uAir, uAir_s, (_e1242 + _e1341));
        let _e1347 = textureSample(uAir, uAir_s, (_e1242 - _e1341));
        let _e1351 = k[0u];
        let _e1353 = k[1u];
        let _e1357 = textureSample(uAir, uAir_s, (_e1242 + vec2<f32>(_e1351, -(_e1353))));
        let _e1360 = k[0u];
        let _e1362 = k[1u];
        let _e1365 = textureSample(uAir, uAir_s, (_e1242 + vec2<f32>(-(_e1360), _e1362)));
        let _e1368 = vec4<f16>(vec4<f16>(_e1343).x, vec4<f16>(_e1347).x, vec4<f16>(_e1357).x, vec4<f16>(_e1365).x);
        a4_ = vec4<f32>(_e1368);
        let _e1373 = a4_[0u];
        let _e1375 = a4_[1u];
        let _e1380 = a4_[2u];
        let _e1382 = a4_[3u];
        let _e1388 = st[3u];
        let _e1389 = textureSample(uTrc, uTrc_s, _e1242);
        phi_11969_ = _e1242;
        if (max(f32(max(max(f16(_e1373), f16(_e1375)), max(f16(_e1380), f16(_e1382)))), f32(max(f16(_e1388), vec4<f16>(_e1389).y))) > 0.02f) {
            let _e1401 = global.uFoamWp[1u];
            let _e1402 = ((_e1239 * 1f) * _e1401);
            let _e1404 = global.uTime;
            param_120 = vec3<f32>(_e1402.x, _e1402.y, (_e1404 * 0.45f));
            let _e1409 = nz2_u0028_vf3_u003b((&param_120));
            let _e1411 = vec2(f16(0.5f));
            let _e1416 = ((_e1402 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1416.x, _e1416.y, (_e1404 * 0.9f));
            let _e1421 = nz2_u0028_vf3_u003b((&param_121));
            let _e1429 = (_e1242 + (_e1341 * ((vec2<f32>((vec2<f16>(_e1409) - _e1411)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1421) - _e1411)) * 1.1f))));
            let _e1431 = global.uFmW;
            let _e1432 = (_e1431 > 0f);
            if _e1432 {
                phi_11962_ = (_e1242 + ((_e1429 - _e1242) * 1.6f));
            } else {
                phi_11962_ = _e1429;
            }
            let _e1437 = phi_11962_;
            let _e1438 = textureSample(uState, uState_s, _e1437);
            if _e1432 {
                phi_11967_ = smoothstep(0f, 0.5f, (_e1438.x / max(_e1254, 0.003f)));
            } else {
                phi_11967_ = step(0.003f, _e1438.x);
            }
            let _e1445 = phi_11967_;
            phi_11969_ = mix(_e1242, _e1429, vec2(_e1445));
        }
        let _e1449 = phi_11969_;
        phi_13025_ = dot(_e1368, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11968_ = _e1449;
    }
    let _e1451 = phi_13025_;
    let _e1453 = phi_11968_;
    let _e1454 = textureSample(uState, uState_s, _e1453);
    st[3u] = f32(vec4<f16>(_e1454).w);
    let _e1459 = st[3u];
    let _e1460 = st[3u];
    let _e1462 = fU[2u];
    st[3u] = f32(mix(f16(_e1459), min(f16(_e1460), f16(_e1462)), _e1208));
    let _e1469 = st;
    let _e1473 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11987_ = 0i;
    loop {
        let _e1479 = phi_11987_;
        if (_e1479 < 5i) {
            let _e1484 = textureSample(uTrc, uTrc_s, (_e1453 - ((((vec2<f32>(vec4<f16>(_e1469).yz) * _e1473) / _e1241) * 0.25f) * f32(_e1479))));
            let _e1486 = tr2_;
            tr2_ = (_e1486 + _e1484.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11987_ = (_e1479 + 1i);
        }
    }
    let _e1489 = tr2_;
    tr2_ = (_e1489 * 0.2f);
    let _e1492 = tr2_[0u];
    let _e1494 = tr2_[1u];
    let _e1495 = tr2_[1u];
    let _e1497 = fU[1u];
    let _e1499 = f32(_e1208);
    let _e1500 = mix(_e1494, min(_e1495, _e1497), _e1499);
    let _e1501 = textureSample(uAir, uAir_s, _e1453);
    let _e1505 = smoothstep(0.45f, 0.9f, (_e1501.x * smoothstep(0.003f, 0.012f, _e1254)));
    let _e1506 = st[3u];
    let _e1508 = f16(0.9f);
    let _e1510 = textureSample(uAir, uAir_s, _e1453);
    let _e1513 = max((f16(_e1506) * _e1508), vec4<f16>(_e1510).x);
    let _e1514 = f32(_e1513);
    let _e1517 = ((_e1505 > 0.01f) || (_e1514 > 0.15f));
    phi_4149_ = _e1517;
    if _e1517 {
        let _e1519 = global.uChurnS;
        phi_4149_ = (_e1519 > 0f);
    }
    let _e1522 = phi_4149_;
    let _e1523 = f16(0.5f);
    phi_12920_ = _e1523;
    if _e1522 {
        let _e1525 = global.uChurnS;
        let _e1526 = (_e1248 * _e1525);
        let _e1528 = global.uTime;
        let _e1532 = vec3<f32>(_e1526.x, _e1526.y, (_e1528 * 1.7f));
        let _e1533 = (0.004f * _e1525);
        param_122 = _e1532;
        param_123 = 3i;
        let _e1534 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1505 > 0f) && _e1295) {
            param_124 = (_e1532 + vec3<f32>(_e1533, 0f, 0f));
            param_125 = 3i;
            let _e1539 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1532 + vec3<f32>(0f, _e1533, 0f));
            param_127 = 3i;
            let _e1542 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1543 = n_3;
            let _e1548 = global.uChurnN;
            n_3 = normalize((_e1543 - ((vec3<f32>((_e1539 - _e1534), 0f, (_e1542 - _e1534)) * ((_e1548 * _e1525) / _e1533)) * _e1505)));
        }
        phi_12920_ = f16(_e1534);
    }
    let _e1557 = phi_12920_;
    phi_13319_ = _e1523;
    phi_12282_ = _e1523;
    if ((_e1514 > 0.1f) || (_e1500 > 0.1f)) {
        let _e1562 = global.uChurnS;
        let _e1564 = ((_e1248 * _e1562) * 0.22f);
        let _e1566 = global.uTime;
        param_128 = vec3<f32>(_e1564.x, _e1564.y, (_e1566 * 0.7f));
        param_129 = 2i;
        let _e1571 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1578 = dir_2[1u];
        let _e1582 = dir_2[0u];
        dq = vec2<f32>(dot(_e1239, _e1288), dot(_e1239, vec2<f32>(vec2<f16>(-(f16(_e1578)), f16(_e1582)))));
        let _e1589 = dq[0u];
        let _e1593 = dq[1u];
        param_130 = vec3<f32>(((_e1589 * _e1562) * 0.2f), ((_e1593 * _e1562) * 0.8f), (_e1566 * 0.5f));
        let _e1598 = nz3_u0028_vf3_u003b((&param_130));
        phi_13319_ = f16(_e1598);
        phi_12282_ = clamp((f16(_e1571) / f16(0.75f)), _e1020, _e1339);
    }
    let _e1601 = phi_13319_;
    let _e1603 = phi_12282_;
    let _e1604 = (_e1500 > 0.03f);
    phi_4281_ = _e1604;
    if _e1604 {
        let _e1607 = global.uWeb3_[3u];
        phi_4281_ = (_e1607 > 0f);
    }
    let _e1610 = phi_4281_;
    phi_4288_ = _e1610;
    if _e1610 {
        let _e1613 = global.uGlit[0u];
        phi_4288_ = (_e1613 <= 0f);
    }
    let _e1616 = phi_4288_;
    if _e1616 {
        g = vec2<f32>(0f, 0f);
        let _e1619 = global.uWeb3_[2u];
        let _e1623 = global.uFov;
        let _e1627 = global.uRes[1u];
        phi_12001_ = 0i;
        loop {
            let _e1631 = phi_12001_;
            if (_e1631 < 2i) {
                let _e1634 = global.uTime;
                let _e1636 = f32(_e1631);
                let _e1638 = ((_e1634 * 0.625f) + (0.5f * _e1636));
                let _e1639 = fract(_e1638);
                let _e1642 = ((floor(_e1638) * 2f) + _e1636);
                let _e1647 = st;
                param_131 = vec2<f32>(_e1642, (8.1f + _e1642));
                let _e1657 = hash22_u0028_vf2_u003b((&param_131));
                let _e1660 = (((_e1239 - (vec2<f32>(vec4<f16>(_e1647).yz) * ((_e1639 - 0.5f) * 1.6f))) + (_e1657 * 9f)) * _e1619);
                let _e1661 = (_e1634 * 2.2f);
                param_132 = vec3<f32>(_e1660.x, _e1660.y, _e1661);
                let _e1665 = nz3_u0028_vf3_u003b((&param_132));
                let _e1666 = (_e1660 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1666.x, _e1666.y, _e1661);
                let _e1670 = nz3_u0028_vf3_u003b((&param_133));
                let _e1672 = (_e1660 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1672.x, _e1672.y, _e1661);
                let _e1676 = nz3_u0028_vf3_u003b((&param_134));
                let _e1680 = (_e1660 * 2.6f);
                let _e1681 = (_e1680 + vec2<f32>(5f, 5f));
                let _e1682 = (_e1634 * 3.5200002f);
                param_135 = vec3<f32>(_e1681.x, _e1681.y, _e1682);
                let _e1686 = nz3_u0028_vf3_u003b((&param_135));
                let _e1687 = (_e1680 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1687.x, _e1687.y, _e1682);
                let _e1691 = nz3_u0028_vf3_u003b((&param_136));
                let _e1693 = (_e1680 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1693.x, _e1693.y, _e1682);
                let _e1697 = nz3_u0028_vf3_u003b((&param_137));
                let _e1704 = g;
                g = (_e1704 + (((vec2<f32>((_e1670 - _e1665), (_e1676 - _e1665)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1691 - _e1686), (_e1697 - _e1686)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1639) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12001_ = (_e1631 + 1i);
            }
        }
        let _e1707 = n_3;
        let _e1709 = g[0u];
        let _e1711 = g[1u];
        let _e1715 = global.uWeb3_[3u];
        n_3 = normalize((_e1707 - (vec3<f32>(_e1709, 0f, _e1711) * (((_e1715 * smoothstep((0.5f / _e1619), (0.12f / _e1619), ((_e1235 * _e1623) / _e1627))) * f32(smoothstep(_e1020, f16(0.6f), f16(_e1500)))) * smoothstep(0.01f, 0.05f, _e1254)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1729 = global.uSwL[1u];
    let _e1731 = ((_e1729 > 0f) && _e1295);
    phi_4490_ = _e1731;
    if _e1731 {
        phi_4490_ = (f32((_e1257 * _e1339)) > 0.2f);
    }
    let _e1736 = phi_4490_;
    phi_12026_ = _e1020;
    if (_e1736 && (_e1254 > 0.004f)) {
        let _e1739 = _e1237.xz;
        let _e1745 = global.uFov;
        let _e1749 = global.uRes[1u];
        let _e1752 = rd_3[1u];
        let _e1753 = rd_3[1u];
        param_138 = _e1239;
        param_139 = ((_e1235 * _e1745) / _e1749);
        param_140 = ((_e1739 / vec2(max(length(_e1739), 0.0001f))) * sqrt((min((1f / max((_e1752 * _e1753), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1761 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1762 = param_142;
        hd = ((_e1761 * smoothstep(0.004f, 0.02f, _e1254)) * f32((_e1339 - clamp(max(_e1513, f16(_e1500)), _e1020, _e1339))));
        let _e1771 = n_3;
        let _e1773 = hd[0u];
        let _e1775 = hd[1u];
        n_3 = normalize((_e1771 - vec3<f32>(_e1773, 0f, _e1775)));
        phi_12026_ = f16(_e1762);
    }
    let _e1781 = phi_12026_;
    let _e1782 = n_3;
    nW = _e1782;
    rp = vec2<f32>(0f, 0f);
    let _e1785 = global.uGlit[0u];
    let _e1786 = (_e1785 > 0f);
    phi_12384_ = 0f;
    phi_12114_ = 0f;
    if (_e1786 && (_e1254 > 0.003f)) {
        let _e1791 = global.uGlit[2u];
        let _e1792 = vG_1;
        let _e1797 = global.uGlit[3u];
        let _e1798 = f16(0.3f);
        let _e1799 = f16(_e1500);
        param_144 = max(_e1792, f32((_e1523 * _e1799)));
        param_145 = _e1254;
        let _e1810 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1810;
        let _e1811 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1813 = ((_e1791 * smoothstep(0.015f, 0.04f, _e1792)) + ((_e1797 * min(1f, (f32(smoothstep(_e1020, _e1798, _e1799)) + (0.7f * smoothstep(0.1f, 1f, _e1792))))) * _e1811));
        let _e1817 = (_e1258 / sqrt((9.81f * max(_e1254, 0.0001f))));
        let _e1818 = nW;
        let _e1822 = nW[1u];
        let _e1824 = (length(_e1818.xz) / max(_e1822, 0.05f));
        let _e1828 = global.uStrT;
        phi_12019_ = _e1813;
        if (_e1828 > 0f) {
            let _e1832 = max(smoothstep(0.4f, 0.8f, _e1817), smoothstep(0.1f, 0.2f, _e1824));
            phi_12020_ = _e1813;
            if (_e1832 > 0f) {
                let _e1834 = st;
                let _e1841 = textureSample(uState, uState_s, (_e1242 - ((vec2<f32>(vec4<f16>(_e1834).yz) * _e1828) / _e1241)));
                su_2 = _e1841;
                let _e1843 = su_2[0u];
                phi_12021_ = _e1813;
                if (_e1843 > 0.004f) {
                    let _e1851 = min(1f, (length(_e1841.yz) / f32(max(_e1257, f16(0.001f)))));
                    phi_12021_ = (_e1813 * mix(1f, (((_e1851 * _e1851) * _e1851) * _e1851), _e1832));
                }
                let _e1858 = phi_12021_;
                phi_12020_ = _e1858;
            }
            let _e1860 = phi_12020_;
            phi_12019_ = _e1860;
        }
        let _e1862 = phi_12019_;
        let _e1863 = (1f - smoothstep(1f, 2f, _e1817));
        let _e1864 = (1f - smoothstep(0.2f, 0.45f, _e1824));
        let _e1879 = (_e1862 * (((smoothstep(0.003f, 0.03f, _e1254) * f32((_e1339 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1781))))) * _e1863) * _e1864));
        phi_12033_ = 0f;
        if (_e1879 > 0.0005f) {
            let _e1882 = global.uFov;
            let _e1886 = global.uRes[1u];
            let _e1890 = global.uTime;
            let _e1894 = (_e1890 - (floor((_e1890 / 600f)) * 600f));
            let _e1898 = global.uGlit[1u];
            let _e1899 = ((_e1239 * 1f) * _e1898);
            let _e1900 = (_e1899 * 4f);
            param_147 = vec3<f32>(_e1900.x, _e1900.y, (_e1894 * 0.6f));
            let _e1905 = nz2_u0028_vf3_u003b((&param_147));
            let _e1906 = (_e1899 * 13f);
            param_148 = vec3<f32>(_e1906.x, _e1906.y, _e1894);
            let _e1910 = nz2_u0028_vf3_u003b((&param_148));
            let _e1911 = vec2<f16>(_e1905);
            let _e1914 = vec2<f16>(_e1910);
            let _e1917 = vec4<f16>(_e1911.x, _e1911.y, _e1914.x, _e1914.y);
            let _e1926 = (_e1899 + vec2<f32>(((_e1917.xy * f16(0.09f)) + (_e1917.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1798) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1917) * f16(1.4f))));
            let _e1937 = (((_e1235 * _e1882) / _e1886) * _e1898);
            let _e1942 = rd_3[1u];
            let _e1943 = rd_3[1u];
            let _e1949 = _e1237.xz;
            let _e1954 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1955 = vec2<f16>((_e1949 / vec2(max(length(_e1949), 0.0001f))));
            let _e1956 = dot(_e1954, _e1955);
            let _e1959 = global.uGkA[0u];
            let _e1961 = f16((min((1f / max((_e1942 * _e1943), 0.0001f)), 150f) - 1f));
            let _e1971 = (_e1339 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1937 * _e1959)) * sqrt((_e1339 + ((_e1961 * _e1956) * _e1956))))));
            let _e1976 = global.uGoA[0u];
            let _e1981 = f16((sqrt((_e1879 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1879)));
            let _e1985 = global.uGlA[0u];
            let _e1986 = f16(_e1985);
            let _e1989 = wg[0u];
            let _e1995 = rp;
            let _e2002 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2003 = dot(_e2002, _e1955);
            let _e2006 = global.uGkA[1u];
            let _e2017 = (_e1339 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1937 * _e2006)) * sqrt((_e1339 + ((_e1961 * _e2003) * _e2003))))));
            let _e2022 = global.uGoA[1u];
            let _e2030 = global.uGlA[1u];
            let _e2031 = f16(_e2030);
            let _e2034 = wg[1u];
            let _e2047 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2048 = dot(_e2047, _e1955);
            let _e2051 = global.uGkA[2u];
            let _e2062 = (_e1339 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1937 * _e2051)) * sqrt((_e1339 + ((_e1961 * _e2048) * _e2048))))));
            let _e2067 = global.uGoA[2u];
            let _e2075 = global.uGlA[2u];
            let _e2076 = f16(_e2075);
            let _e2079 = wg[2u];
            let _e2092 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2093 = dot(_e2092, _e1955);
            let _e2096 = global.uGkB[0u];
            let _e2107 = (_e1339 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1937 * _e2096)) * sqrt((_e1339 + ((_e1961 * _e2093) * _e2093))))));
            let _e2112 = global.uGoB[0u];
            let _e2120 = global.uGlB[0u];
            let _e2121 = f16(_e2120);
            let _e2124 = wg[3u];
            let _e2137 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2138 = dot(_e2137, _e1955);
            let _e2141 = global.uGkB[1u];
            let _e2152 = (_e1339 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1937 * _e2141)) * sqrt((_e1339 + ((_e1961 * _e2138) * _e2138))))));
            let _e2157 = global.uGoB[1u];
            let _e2165 = global.uGlB[1u];
            let _e2166 = f16(_e2165);
            let _e2168 = wg[0u];
            let _e2181 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2182 = dot(_e2181, _e1955);
            let _e2185 = global.uGkB[2u];
            let _e2196 = (_e1339 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1937 * _e2185)) * sqrt((_e1339 + ((_e1961 * _e2182) * _e2182))))));
            let _e2201 = global.uGoB[2u];
            let _e2209 = global.uGlB[2u];
            let _e2210 = f16(_e2209);
            let _e2212 = wg[1u];
            rp = ((((((_e1995 + vec2<f32>((_e1954 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1926) * _e1959) - (_e1976 * _e1894)) + 4.9f))) * (((_e1981 * _e1971) * _e1986) * f16(_e1989)))))) + vec2<f32>((_e2002 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1926) * _e2006) - (_e2022 * _e1894)) + 21.7f))) * (((_e1981 * _e2017) * _e2031) * f16(_e2034)))))) + vec2<f32>((_e2047 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1926) * _e2051) - (_e2067 * _e1894)) + 38.5f))) * (((_e1981 * _e2062) * _e2076) * f16(_e2079)))))) + vec2<f32>((_e2092 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1926) * _e2096) - (_e2112 * _e1894)) + 55.3f))) * (((_e1981 * _e2107) * _e2121) * f16(_e2124)))))) + vec2<f32>((_e2137 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1926) * _e2141) - (_e2157 * _e1894)) + 72.1f))) * (((_e1981 * _e2152) * _e2166) * f16(_e2168)))))) + vec2<f32>((_e2181 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1926) * _e2185) - (_e2201 * _e1894)) + 88.9f))) * (((_e1981 * _e2196) * _e2210) * f16(_e2212))))));
            let _e2227 = n_3;
            let _e2229 = rp[0u];
            let _e2231 = rp[1u];
            n_3 = normalize((_e2227 - (vec3<f32>(_e2229, 0f, _e2231) * 0.5f)));
            phi_12033_ = ((((((f32(((_e1339 - (_e1971 * _e1971)) * _e1986)) + f32(((_e1339 - (_e2017 * _e2017)) * _e2031))) + f32(((_e1339 - (_e2062 * _e2062)) * _e2076))) + f32(((_e1339 - (_e2107 * _e2107)) * _e2121))) + f32(((_e1339 - (_e2152 * _e2152)) * _e2166))) + f32(((_e1339 - (_e2196 * _e2196)) * _e2210))) * (_e1879 * 0.16666667f));
        }
        let _e2237 = phi_12033_;
        phi_12384_ = (_e2237 + (_e1862 * (1f - (_e1863 * _e1864))));
        phi_12114_ = _e1879;
    }
    let _e2240 = phi_12384_;
    let _e2242 = phi_12114_;
    let _e2245 = global.uLpS[0u];
    phi_12725_ = _e1020;
    phi_12080_ = _e1020;
    if ((_e2245 > 0f) && (_e1254 > 0.002f)) {
        let _e2251 = (_e1258 / sqrt((9.81f * _e1254)));
        phi_12036_ = _e1020;
        if (_e2251 > 0.2f) {
            let _e2253 = st;
            let _e2258 = global.uLpA[3u];
            let _e2264 = textureSample(uState, uState_s, (_e1242 - ((vec2<f32>(vec4<f16>(_e2253).yz) * _e2258) / (_e1241 * 1f))));
            su_3 = _e2264;
            let _e2266 = su_3[0u];
            phi_12037_ = _e1020;
            if (_e2266 > 0.004f) {
                let _e2272 = global.uLpA[0u];
                let _e2275 = global.uLpA[1u];
                phi_12037_ = f16(((((_e2245 * smoothstep(0.2f, 0.5f, _e2251)) * smoothstep(_e2272, _e2275, (1f - (length(_e2264.yz) / f32(max(_e1257, f16(0.001f))))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1257) * _e1339)) * _e1254))) * f32((_e1339 - clamp(max(_e1513, f16(_e1500)), _e1020, _e1339)))));
            }
            let _e2300 = phi_12037_;
            phi_12036_ = _e2300;
        }
        let _e2302 = phi_12036_;
        phi_12731_ = _e1020;
        phi_12086_ = _e1020;
        if (f32(_e2302) > 0.01f) {
            let _e2306 = global.uFov;
            let _e2310 = global.uRes[1u];
            let _e2313 = rd_3[1u];
            let _e2320 = global.uLpS[1u];
            let _e2324 = min(max(_e2320, (1.2f / _e1254)), (0.35f / (((_e1235 * _e2306) / _e2310) / sqrt(max(abs(_e2313), 0.08f)))));
            let _e2326 = st[2u];
            let _e2328 = st[1u];
            let _e2334 = f32((atan2(f16(_e2326), f16(_e2328)) / f16(0.392699f)));
            let _e2335 = floor(_e2334);
            let _e2337 = smoothstep(0.3f, 0.7f, (_e2334 - _e2335));
            let _e2338 = log2(_e2324);
            let _e2339 = floor(_e2338);
            let _e2341 = smoothstep(0.3f, 0.7f, (_e2338 - _e2339));
            dS = vec2<f32>(0f, 0f);
            phi_12043_ = _e1020;
            phi_12041_ = _e1020;
            phi_12040_ = 0i;
            loop {
                let _e2343 = phi_12043_;
                let _e2345 = phi_12041_;
                let _e2347 = phi_12040_;
                local_19 = _e2345;
                local_20 = _e2343;
                local_21 = _e2343;
                if (_e2347 < 8i) {
                    let _e2350 = f32((_e2347 & 1i));
                    let _e2353 = f32((_e2347 >> bitcast<u32>(2i)));
                    let _e2355 = global.uTime;
                    let _e2360 = f32(((_e2347 >> bitcast<u32>(1i)) & 1i));
                    let _e2362 = ((_e2355 * 2f) + (0.5f * _e2360));
                    let _e2363 = fract(_e2362);
                    let _e2364 = floor(_e2362);
                    let _e2371 = (_e2339 + _e2353);
                    let _e2378 = (_e2335 + _e2350);
                    let _e2379 = (_e2378 + 16f);
                    let _e2385 = (((((_e2364 - (floor((_e2364 / 32f)) * 32f)) * 2f) + _e2360) + (64f * (_e2371 - (floor((_e2371 / 4f)) * 4f)))) + ((_e2379 - (floor((_e2379 / 16f)) * 16f)) * 17f));
                    if (_e2350 > 0.5f) {
                        phi_14358_ = _e2337;
                    } else {
                        phi_14358_ = (1f - _e2337);
                    }
                    let _e2394 = phi_14358_;
                    if (_e2353 > 0.5f) {
                        phi_14359_ = _e2341;
                    } else {
                        phi_14359_ = (1f - _e2341);
                    }
                    let _e2399 = phi_14359_;
                    let _e2400 = (((1f - abs(((2f * _e2363) - 1f))) * _e2394) * _e2399);
                    if (_e2400 < 0.004f) {
                        phi_14379_ = _e2343;
                        phi_14375_ = _e2345;
                        continue;
                    }
                    let _e2402 = (_e2378 * 0.392699f);
                    let _e2405 = vec2<f32>(cos(_e2402), sin(_e2402));
                    d_6 = _e2405;
                    let _e2407 = st;
                    let _e2415 = ((_e1239 * 1f) - (vec2<f32>((vec4<f16>(_e2407).yz * _e1339)) * ((_e2363 - 0.5f) * 0.5f)));
                    let _e2417 = d_6[1u];
                    let _e2420 = d_6[0u];
                    let _e2426 = global.uLpS[2u];
                    let _e2430 = (vec2<f32>(dot(_e2415, vec2<f32>(-(_e2417), _e2420)), (dot(_e2415, _e2405) / _e2426)) * exp2(_e2371));
                    param_149 = vec3<f32>(_e2430.x, _e2430.y, (_e2385 + 0.5f));
                    let _e2434 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2435 = vec2(_e1523);
                    let _e2437 = (vec2<f16>(_e2434) - _e2435);
                    m = vec2<f32>(_e2437);
                    let _e2443 = ((_e2430 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2437 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2443.x, _e2443.y, (_e2385 + 7.5f));
                    let _e2448 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2448) - _e2435));
                    let _e2453 = m[0u];
                    let _e2458 = m2_[0u];
                    let _e2463 = f16(_e2400);
                    let _e2465 = d_6[1u];
                    let _e2467 = d_6[0u];
                    let _e2471 = dS;
                    dS = (_e2471 + (vec2<f32>(-(_e2465), _e2467) * f32((_e2463 * ((f16(1.6f) * f16(_e2453)) + (f16(1.4f) * f16(_e2458)))))));
                    let _e2474 = m[1u];
                    let _e2478 = m2_[1u];
                    let _e2483 = m2_[0u];
                    phi_14379_ = (_e2343 + (_e2463 * (((_e1523 * f16(_e2474)) + (f16(0.7f) * f16(_e2478))) + (f16(0.4f) * f16(_e2483)))));
                    phi_14375_ = (_e2345 + (_e2463 * _e2463));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2493 = phi_14379_;
                    let _e2495 = phi_14375_;
                    phi_12043_ = _e2493;
                    phi_12041_ = _e2495;
                    phi_12040_ = (_e2347 + 1i);
                }
            }
            let _e2499 = local_19;
            let _e2502 = (_e1339 / sqrt(max(_e2499, f16(0.05f))));
            let _e2503 = n_3;
            let _e2505 = dS[0u];
            let _e2507 = dS[1u];
            let _e2512 = global.uLpA[2u];
            n_3 = normalize((_e2503 - (vec3<f32>(_e2505, 0f, _e2507) * (f32((_e2502 * _e2302)) * _e2512))));
            let _e2519 = local_20;
            let _e2525 = local_21;
            phi_12731_ = (_e2302 * smoothstep(_e1020, f16(0.4f), (_e2519 * _e2502)));
            phi_12086_ = f16((f32(((_e2302 * _e2525) * _e2502)) * min((((1.6f * _e1254) * _e2324) * _e2512), 0.8f)));
        }
        let _e2536 = phi_12731_;
        let _e2538 = phi_12086_;
        phi_12725_ = _e2536;
        phi_12080_ = _e2538;
    }
    let _e2540 = phi_12725_;
    let _e2542 = phi_12080_;
    let _e2544 = global.uTrcN;
    if (_e2544 > 0f) {
        let _e2548 = global.uTrcTexel[0u];
        let _e2549 = vec2<f32>(_e2548, 0f);
        let _e2551 = textureSample(uTrc, uTrc_s, (_e1242 + _e2549));
        let _e2555 = textureSample(uTrc, uTrc_s, (_e1242 - _e2549));
        let _e2562 = global.uTrcTexel[1u];
        let _e2563 = vec2<f32>(0f, _e2562);
        let _e2565 = textureSample(uTrc, uTrc_s, (_e1242 + _e2563));
        let _e2568 = textureSample(uTrc, uTrc_s, (_e1242 - _e2563));
        let _e2571 = n_3;
        n_3 = normalize((_e2571 - ((vec3<f32>(f32((vec4<f16>(_e2551).x - vec4<f16>(_e2555).x)), 0f, (_e2565.x - _e2568.x)) * _e2544) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1257)))));
    }
    let _e2581 = (_e1294 > 0f);
    phi_12066_ = _e1254;
    if _e2581 {
        let _e2584 = global.uSimTexel[0u];
        let _e2587 = global.uDomain[0u];
        let _e2588 = (_e2584 * _e2587);
        let _e2589 = P_7[1u];
        let _e2590 = vec2<f32>(_e2588, 0f);
        param_151 = (_e1239 - _e2590);
        param_152 = _e2589;
        let _e2592 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1239 + _e2590);
        param_154 = _e2589;
        let _e2594 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2597 = vec2<f32>(0f, _e2588);
        param_155 = (_e1239 - _e2597);
        param_156 = _e2589;
        let _e2599 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1239 + _e2597);
        param_158 = _e2589;
        let _e2601 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2604 = normalize(vec3<f32>((_e2592 - _e2594), (2f * _e2588), (_e2599 - _e2601)));
        let _e2606 = global.uFov;
        let _e2610 = global.uRes[1u];
        let _e2613 = (_e1065 * _e1065);
        let _e2620 = log2(clamp((f32((_e1257 * _e1339)) * sqrt((1f + min(_e2613, 9f)))), 0.1f, 6f));
        let _e2621 = floor(_e2620);
        let _e2622 = (_e2620 - _e2621);
        let _e2624 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12058_ = 0i;
        loop {
            let _e2632 = phi_12058_;
            if (_e2632 < 2i) {
                if (_e2632 == 0i) {
                    phi_14356_ = (1f - _e2622);
                } else {
                    phi_14356_ = _e2622;
                }
                let _e2637 = phi_14356_;
                let _e2638 = P_7[1u];
                let _e2643 = (_e2638 + (exp2((_e2621 + f32(_e2632))) * (_e2624 - (floor((_e2624 / 600f)) * 600f))));
                let _e2644 = (_e2643 * 33.333336f);
                let _e2645 = (_e1239 * 1f);
                let _e2646 = (_e2645 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2646.x, _e2646.y, _e2644);
                let _e2650 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2650;
                let _e2652 = ((_e2645 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2652.x, _e2652.y, _e2644);
                let _e2656 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2656;
                let _e2658 = ((_e2645 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2658.x, _e2658.y, _e2644);
                let _e2662 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2662;
                let _e2663 = (_e2645 * vec2<f32>(50f, 50f));
                let _e2664 = (_e2643 * 13.333335f);
                param_162 = vec3<f32>(_e2663.x, _e2663.y, _e2664);
                let _e2668 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2668;
                let _e2670 = ((_e2645 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2670.x, _e2670.y, _e2664);
                let _e2674 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2674;
                let _e2676 = ((_e2645 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2676.x, _e2676.y, _e2664);
                let _e2680 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2680;
                let _e2682 = bx[0u];
                let _e2684 = bz[0u];
                let _e2688 = a_3[0u];
                let _e2694 = cx[0u];
                let _e2696 = cz[0u];
                let _e2700 = c_4[0u];
                let _e2707 = gs;
                gs = (_e2707 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2682, _e2684)) - vec2(smoothstep(0.38f, 0.62f, _e2688))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1235 * _e2606) / _e2610)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2694, _e2696)) - vec2(smoothstep(0.38f, 0.62f, _e2700))) * 1.2f)) * _e2637));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12058_ = (_e2632 + 1i);
            }
        }
        let _e2710 = n_3;
        let _e2712 = gs[0u];
        let _e2714 = gs[1u];
        let _e2720 = vec3<f32>(vec3(_e1210));
        let _e2722 = normalize(mix(_e2710, normalize((_e2604 - (vec3<f32>(_e2712, 0f, _e2714) * 1.6f))), _e2720));
        n_3 = _e2722;
        let _e2723 = nW;
        nW = mix(_e2723, _e2604, _e2720);
        let _e2725 = dot(_e2722, _e1238);
        if (_e2725 < 0.22f) {
            let _e2727 = n_3;
            n_3 = normalize((_e2727 + ((_e1238 * (0.22f - _e2725)) * _e1294)));
        }
        phi_12066_ = (_e1254 * mix(1f, (1f / sqrt((1f + _e2613))), _e1294));
    }
    let _e2739 = phi_12066_;
    let _e2741 = (9.81f * max(_e2739, 0.0001f));
    let _e2743 = (_e1258 / sqrt(_e2741));
    let _e2744 = f16(0.6f);
    let _e2746 = f16(_e2743);
    let _e2749 = global.uSpdF;
    let _e2750 = f16(0.15f);
    param_165 = _e1258;
    param_166 = _e2739;
    let _e2757 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2757;
    let _e2758 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2760 = ((f32((smoothstep(_e2744, f16(2.2f), _e2746) * smoothstep(_e2750, f16(_e2749), _e1257))) * smoothstep(0.002f, 0.01f, _e2739)) * mix(0.15f, 1f, _e2758));
    let _e2762 = global.uFilm;
    let _e2764 = smoothstep((_e2762 * 0.25f), _e2762, _e2739);
    let _e2765 = gl_FragCoord_1;
    let _e2766 = _e2765.xy;
    let _e2767 = n_3;
    let _e2768 = nW;
    let _e2772 = (_e2767 - mix(vec3<f32>(0f, 1f, 0f), _e2768, vec3<f32>(vec3(_e1210))));
    let _e2775 = global.uCam[0];
    let _e2779 = global.uCam[1];
    let _e2784 = global.uRefr;
    let _e2787 = f16(0.006f);
    let _e2795 = global.uRes[1u];
    let _e2798 = global.uFov;
    let _e2802 = clamp(((((-(vec2<f32>(dot(_e2772, _e2775), dot(_e2772, _e2779))) * _e2784) * max(min(_e2739, 1.8f), f32(((_e1210 * _e2787) / _e1339)))) * _e2795) / vec2((_e2798 * _e1235))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2802;
    let _e2806 = global.uRes;
    let _e2810 = textureLoad(uG, clamp(vec2<i32>((_e2766 + _e2802)), vec2<i32>(0i, 0i), (vec2<i32>(_e2806) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2810;
    let _e2812 = g_1[3u];
    if (_e2812 < _e1235) {
        let _e2815 = textureLoad(uG, vec2<i32>(_e2766), 0i);
        g_1 = _e2815;
        off = vec2<f32>(0f, 0f);
    }
    let _e2817 = (_e1293 && (_e2739 > 0.02f));
    phi_6061_ = _e2817;
    if _e2817 {
        let _e2819 = global.uCau;
        phi_6061_ = (_e2819 <= 0f);
    }
    let _e2822 = phi_6061_;
    if _e2822 {
        let _e2824 = global.uRipT;
        e_3 = (_e2824 * 1.5f);
        let _e2827 = global.uSunD;
        let _e2831 = global.uSunD[1u];
        let _e2837 = (_e1242 + ((((_e2827.xz / vec2(_e2831)) * 0.7f) * _e2739) / _e1241));
        let _e2838 = textureSample(uRip, uRip_s, _e2837);
        let _e2841 = e_3[0u];
        let _e2844 = textureSample(uRip, uRip_s, (_e2837 + vec2<f32>(_e2841, 0f)));
        let _e2846 = e_3[0u];
        let _e2849 = textureSample(uRip, uRip_s, (_e2837 - vec2<f32>(_e2846, 0f)));
        let _e2853 = e_3[1u];
        let _e2856 = textureSample(uRip, uRip_s, (_e2837 + vec2<f32>(0f, _e2853)));
        let _e2859 = e_3[1u];
        let _e2862 = textureSample(uRip, uRip_s, (_e2837 - vec2<f32>(0f, _e2859)));
        let _e2867 = e_3[0u];
        let _e2870 = global.uDomain[0u];
        let _e2882 = g_1;
        let _e2884 = (_e2882.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2739) * (((((_e2844.x + _e2849.x) + _e2856.x) + _e2862.x) - (4f * _e2838.x)) / pow((_e2867 * _e2870), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2884.x;
        g_1[1u] = _e2884.y;
        g_1[2u] = _e2884.z;
    }
    let _e2891 = g_1[3u];
    let _e2894 = global.uPathMax;
    let _e2896 = (clamp((_e2891 - _e1235), 0f, _e2894) * _e2764);
    let _e2897 = vec2<i32>(_e2766);
    let _e2898 = textureLoad(uG, _e2897, 0i);
    let _e2901 = max((_e2898.w - _e1235), 0f);
    let _e2904 = global.uCine[2u];
    let _e2907 = global.uCine[3u];
    let _e2908 = vec3<f32>(_e2904, 0f, _e2907);
    let _e2909 = (_e885 + _e2908);
    let _e2912 = global.uLt2_[3u];
    let _e2913 = (_e2912 > 0.5f);
    if _e2913 {
        param_168 = _e885;
        let _e2914 = sSun_u0028_vf3_u003b((&param_168));
        phi_12070_ = _e2914;
    } else {
        phi_12070_ = 0f;
    }
    let _e2916 = phi_12070_;
    param_169 = _e2909;
    let _e2918 = sShade_u0028_vf3_u003b((&param_169));
    let _e2919 = (select(1f, _e2916, _e2913) * _e2918);
    if _e2913 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2920 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1239;
        let _e2921 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2920 * mix(0.2f, 1f, _e2921.y));
    }
    let _e2925 = gAmb;
    let _e2927 = global.uAmbT;
    let _e2931 = global.uLt[1u];
    let _e2932 = ((_e2925 * _e2927) * _e2931);
    ambW = _e2932;
    let _e2934 = global.uSunT;
    let _e2938 = global.uLt[0u];
    let _e2940 = gSun;
    let _e2941 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2934) * _e2938) * _e2940);
    sunW = _e2941;
    let _e2942 = f16(_e1500);
    let _e2943 = max(_e1513, _e2942);
    let _e2944 = f32(_e2943);
    let _e2945 = (_e2944 > 0.02f);
    phi_6264_ = _e2945;
    if _e2945 {
        phi_6264_ = _e2913;
    }
    let _e2947 = phi_6264_;
    if _e2947 {
        let _e2950 = global.uWeb4_[1u];
        let _e2951 = f16(_e2950);
        let _e2953 = vec3<f32>(vec3<f16>(_e2951, _e1020, _e2951));
        let _e2956 = vec3<f32>(vec3<f16>(_e2951, _e1020, -(_e2951)));
        param_172 = (_e2909 + _e2953);
        let _e2958 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2909 - _e2953);
        let _e2960 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2909 + _e2956);
        let _e2963 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2909 - _e2956);
        let _e2966 = sShade_u0028_vf3_u003b((&param_175));
        phi_12312_ = f16((0.2f * (_e2919 + (_e2916 * (((_e2958 + _e2960) + _e2963) + _e2966)))));
    } else {
        phi_12313_ = f16(_e2919);
        if _e2945 {
            param_176 = _e885;
            let _e2973 = sShade_u0028_vf3_u003b((&param_176));
            phi_12313_ = f16((0.2f * (_e2919 + (4f * _e2973))));
        }
        let _e2979 = phi_12313_;
        phi_12312_ = _e2979;
    }
    let _e2981 = phi_12312_;
    let _e2982 = f32(_e2542);
    if (_e2982 != 0f) {
        let _e2985 = global.uLpB;
        let _e2994 = g_1;
        let _e2996 = (_e2994.xyz * clamp((1f + ((_e2985 * _e2982) * f32(mix(f16(0.35f), _e1339, f16(_e2919))))), 0.5f, 2f));
        g_1[0u] = _e2996.x;
        g_1[1u] = _e2996.y;
        g_1[2u] = _e2996.z;
    }
    let _e3004 = global.uCau;
    let _e3005 = (_e3004 > 0f);
    phi_6361_ = _e3005;
    if _e3005 {
        phi_6361_ = _e1786;
    }
    let _e3007 = phi_6361_;
    let _e3008 = (_e2919 > 0.02f);
    let _e3009 = (_e3007 && _e3008);
    phi_6370_ = _e3009;
    if _e3009 {
        phi_6370_ = (_e2739 > 0.006f);
    }
    let _e3012 = phi_6370_;
    phi_6377_ = _e3012;
    if _e3012 {
        phi_6377_ = (_e2944 < 0.8f);
    }
    let _e3015 = phi_6377_;
    if _e3015 {
        let _e3017 = off[0u];
        let _e3020 = off[1u];
        let _e3028 = g_1[3u];
        let _e3030 = (_e1233 + (normalize((_e1237 + ((((_e2775 * _e3017) + (_e2779 * _e3020)) * _e2798) / vec3(_e2795)))) * _e3028));
        Pb = _e3030;
        let _e3031 = P_7[1u];
        let _e3033 = Pb[1u];
        let _e3035 = clamp((_e3031 - _e3033), 0f, 3f);
        let _e3037 = global.uSunD;
        let _e3038 = _e3037.xz;
        let _e3039 = length(_e3038);
        let _e3040 = (_e3039 * 0.7518797f);
        let _e3052 = (_e3030.xz + ((((_e3038 / vec2(max(_e3039, 0.001f))) * _e3035) * _e3040) / vec2(sqrt((1f - (_e3040 * _e3040))))));
        let _e3053 = (0.25f * _e3035);
        let _e3055 = global.uTime;
        let _e3059 = (_e3055 - (floor((_e3055 / 600f)) * 600f));
        let _e3061 = global.uCauS;
        let _e3068 = global.uGlit[1u];
        let _e3071 = ((_e3052 * 1f) * _e3068);
        q_3 = _e3071;
        let _e3072 = (_e3071 * 4f);
        param_177 = vec3<f32>(_e3072.x, _e3072.y, (_e3059 * 0.6f));
        let _e3077 = nz2_u0028_vf3_u003b((&param_177));
        let _e3078 = q_3;
        let _e3079 = (_e3078 * 13f);
        param_178 = vec3<f32>(_e3079.x, _e3079.y, _e3059);
        let _e3083 = nz2_u0028_vf3_u003b((&param_178));
        let _e3084 = vec2<f16>(_e3077);
        let _e3087 = vec2<f16>(_e3083);
        let _e3090 = vec4<f16>(_e3084.x, _e3084.y, _e3087.x, _e3087.y);
        let _e3098 = q_3;
        let _e3100 = (_e3098 + vec2<f32>(((_e3090.xy * f16(0.09f)) + (_e3090.zw * f16(0.018f)))));
        q_3 = _e3100;
        let _e3101 = f16(0.2f);
        let _e3103 = f16(0.8f);
        let _e3108 = f16(0.3f);
        let _e3110 = (vec4(_e3108) + (smoothstep(vec4(_e3101), vec4(_e3103), _e3090) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3110);
        let _e3113 = global.uGkA;
        let _e3114 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3113);
        let _e3116 = global.uGkB;
        let _e3117 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3116);
        let _e3118 = g_1[3u];
        let _e3123 = rd_3[1u];
        let _e3127 = ((((_e3118 * _e2798) / _e2795) * _e3068) / sqrt(max(abs(_e3123), 0.1f)));
        let _e3129 = global.uGlA;
        let _e3131 = f16(((0.5f * _e3061) * sqrt((_e2242 * 0.33333334f))));
        let _e3141 = global.uGlB;
        let _e3145 = wg_1[3u];
        let _e3147 = wg_1[0u];
        let _e3149 = wg_1[1u];
        let _e3160 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3129) * _e3131) * _e3110.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3114 * _e3127)))));
        let _e3161 = f16((_e3053 * _e3068));
        let _e3163 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3141) * _e3131) * vec3<f16>(f16(_e3145), f16(_e3147), f16(_e3149)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3117 * _e3127)))));
        let _e3166 = ((_e3160 * _e3161) * vec3<f16>(_e3114));
        let _e3168 = ((_e3163 * _e3161) * vec3<f16>(_e3117));
        let _e3170 = vec3(_e1339);
        let _e3171 = (_e3170 + (_e3166 * _e3166));
        let _e3174 = (_e3170 + (_e3168 * _e3168));
        let _e3179 = global.uGoA;
        let _e3183 = global.uGoB;
        let _e3187 = q_3[0u];
        let _e3190 = q_3[1u];
        let _e3194 = ((_e3114 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3187) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3190))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3179 * _e3059)));
        let _e3195 = q_3[0u];
        let _e3197 = q_3[1u];
        let _e3201 = ((_e3117 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3195) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3197))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3183 * _e3059)));
        let _e3206 = vec3<f32>((vec3<f16>(cos(_e3194)) * (_e3160 / _e3171)));
        let _e3209 = vec3<f32>((vec3<f16>(cos(_e3201)) * (_e3163 / _e3174)));
        let _e3219 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3206) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3209)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3206) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3209))) * f32(-(_e3161)));
        dq_1 = _e3219;
        q_3 = (_e3100 + _e3219);
        let _e3222 = dq_1[0u];
        let _e3225 = dq_1[1u];
        let _e3230 = dq_1[0u];
        let _e3232 = dq_1[1u];
        let _e3242 = vec3<f32>(((_e3166 / _e3171) * -(vec3<f16>(sin((_e3194 + (_e3114 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3222) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3225)))))))));
        let _e3246 = vec3<f32>(((_e3168 / _e3174) * -(vec3<f16>(sin((_e3201 + (_e3117 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3230) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3232)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3242) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3246)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3242) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3246)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3242) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3246)));
        if _e1293 {
            let _e3258 = global.uRipT;
            e_4 = (_e3258 * 1.5f);
            let _e3260 = (_e3052 / _e1241);
            let _e3261 = textureSample(uRip, uRip_s, _e3260);
            let _e3266 = e_4[0u];
            let _e3269 = textureSample(uRip, uRip_s, (_e3260 + vec2<f32>(_e3266, 0f)));
            let _e3271 = e_4[0u];
            let _e3274 = textureSample(uRip, uRip_s, (_e3260 - vec2<f32>(_e3271, 0f)));
            let _e3278 = e_4[1u];
            let _e3281 = textureSample(uRip, uRip_s, (_e3260 + vec2<f32>(0f, _e3278)));
            let _e3284 = e_4[1u];
            let _e3287 = textureSample(uRip, uRip_s, (_e3260 - vec2<f32>(0f, _e3284)));
            let _e3293 = e_4[0u];
            let _e3296 = global.uDomain[0u];
            let _e3300 = J_1;
            let _e3305 = (vec2<f32>(vec3<f16>(_e3300).xy) + vec2(((((0.125f * _e3035) * _e1292) * ((((_e3269.x + _e3274.x) + _e3281.x) + _e3287.x) - (4f * _e3261.x))) / pow((_e3293 * _e3296), 2f))));
            J_1[0u] = _e3305.x;
            J_1[1u] = _e3305.y;
        }
        if (f32(_e1781) > 0.004f) {
            let _e3312 = g_1[3u];
            param_179 = _e3052;
            param_180 = ((_e3312 * _e2798) / _e2795);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3053;
            let _e3315 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3316 = param_184;
            let _e3321 = J_1;
            J_1 = (_e3321 + (_e3316 / vec3((1f + dot(_e3316, _e3316)))));
        }
        let _e3324 = J_1[0u];
        let _e3328 = J_1[1u];
        let _e3333 = J_1[2u];
        let _e3334 = J_1[2u];
        let _e3347 = sunW[1u];
        let _e3350 = global.uSunD[1u];
        let _e3351 = (_e3347 * _e3350);
        let _e3354 = ambW[1u];
        let _e3369 = g_1;
        let _e3371 = (_e3369.xyz * mix(1f, f32(clamp((_e1339 / max(abs((((_e1339 + f16(_e3324)) * (_e1339 + f16(_e3328))) - (f16(_e3333) * f16(_e3334)))), _e3101)), f16(0.35f), f16(4f))), (((((_e3004 * _e3351) / f32((f16(_e3351) + f16(_e3354)))) * _e2919) * exp((-0.6f * _e3035))) * f32((_e1339 - smoothstep(_e3108, _e3103, _e2943))))));
        g_1[0u] = _e3371.x;
        g_1[1u] = _e3371.y;
        g_1[2u] = _e3371.z;
    }
    let _e3379 = global.uWatS;
    let _e3380 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3379);
    let _e3381 = (_e3379 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3383 = global.uSigK;
    let _e3384 = (_e3381 * _e3383);
    let _e3386 = exp((_e3384 * _e2896));
    let _e3389 = global.uMudC[3u];
    if (_e3389 > 0f) {
        let _e3391 = textureSample(uTrc, uTrc_s, _e1242);
        phi_12147_ = (20f * _e3391.z);
    } else {
        phi_12147_ = 0f;
    }
    let _e3395 = phi_12147_;
    phi_12162_ = vec3<f16>(_e3386);
    phi_12159_ = 0f;
    if (_e3395 > 0.02f) {
        let _e3398 = -(_e3395);
        phi_12162_ = vec3<f16>((_e3386 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3398 * ((0.8f * _e2896) + (0.5f * _e2739)))))));
        phi_12159_ = (1f - exp((_e3398 * _e2896)));
    }
    let _e3411 = phi_12162_;
    let _e3413 = phi_12159_;
    let _e3415 = f16(_e2919);
    phi_12157_ = _e3415;
    if (_e2896 > 0.06f) {
        phi_12156_ = (_e3415 * f16(0.34f));
        phi_12155_ = 1i;
        loop {
            let _e3425 = phi_12156_;
            let _e3427 = phi_12155_;
            local_23 = _e3425;
            if (_e3427 < 4i) {
                let _e3429 = f32(_e3427);
                let _e3432 = (_e885 + ((refract(_e1237, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2896, (1.5f / (length(_e3380) * _e3383)))) * (0.3f * _e3429)));
                if _e2913 {
                    param_185 = _e3432;
                    let _e3436 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14353_ = _e3436;
                } else {
                    phi_14353_ = 1f;
                }
                let _e3438 = phi_14353_;
                param_186 = (_e3432 + _e2908);
                let _e3440 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3425) + (((0.34f - (0.06f * _e3429)) * _e3438) * _e3440));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3446 = local_22;
                phi_12156_ = f16(_e3446);
                phi_12155_ = (_e3427 + 1i);
            }
        }
        let _e3450 = local_23;
        phi_12157_ = f16(mix(_e2919, f32(_e3450), smoothstep(0.06f, 0.2f, _e2896)));
    }
    let _e3455 = phi_12157_;
    let _e3457 = global.uWatC;
    let _e3459 = vec3<f16>(_e2932);
    let _e3461 = vec3<f16>(_e2941);
    let _e3463 = f16(0.35f);
    let _e3466 = vec3<f32>(((_e3459 * _e2744) + ((_e3461 * _e3455) * _e3463)));
    let _e3479 = global.uMudC;
    let _e3484 = g_1;
    let _e3492 = vec3<f16>(((_e3484.xyz * vec3<f32>(_e3411)) * exp(((_e3384 * _e2739) * _e2764))));
    let _e3494 = (_e3492 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3457) * _e3466) * (1f - exp((((-(length(_e3380)) * _e3383) * 0.6f) * _e2896)))) * (1f - _e3413)) + ((_e3479.xyz * _e3413) * _e3466))));
    let _e3496 = textureSample(uAir, uAir_s, _e1453);
    aT = _e3496;
    let _e3498 = aT[3u];
    let _e3500 = aT[0u];
    let _e3504 = aT[0u];
    let _e3505 = aT[0u];
    let _e3507 = fU[0u];
    aT[0u] = mix(_e3504, min(_e3505, _e3507), _e1499);
    let _e3510 = aT[0u];
    let _e3514 = (_e1339 - f16(_e1278));
    let _e3518 = global.uAirP;
    let _e3519 = (_e3518 > 1.5f);
    if _e3519 {
        let _e3521 = aT[2u];
        phi_12253_ = ((_e3521 * _e2739) * clamp((_e3498 / max(_e3500, 0.02f)), 0f, 4f));
    } else {
        let _e3525 = global.uAirD;
        let _e3527 = aT[1u];
        let _e3531 = aT[0u];
        phi_12253_ = max(_e3525, (((_e3518 * _e3527) * min(_e2739, 0.6f)) * clamp((1f + log(max(_e3531, 0.001f))), 0f, 1f)));
    }
    let _e3539 = phi_12253_;
    let _e3541 = global.uAirS;
    let _e3543 = f16(((_e3510 * smoothstep(0.003f, 0.012f, _e2739)) * f32(_e3514)));
    if _e3519 {
        phi_12255_ = _e3539;
    } else {
        phi_12255_ = min(_e2739, _e3539);
    }
    let _e3547 = phi_12255_;
    let _e3550 = f16(1.5f);
    let _e3552 = f16(0.25f);
    let _e3555 = global.uSwellS;
    let _e3556 = f16(0.2f);
    let _e3558 = f16(_e3555);
    let _e3562 = ((f32((f16(_e3541) * _e3543)) * _e3547) * f32(mix(_e1339, (_e3552 + (_e3550 * _e1603)), (_e3558 * smoothstep(_e3556, _e2744, _e3543)))));
    let _e3568 = f16(1.1f);
    let _e3574 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3578 = global.uWeb3_[1u];
    let _e3579 = (_e3578 > 1.5f);
    if _e3579 {
        let _e3581 = global.uWhS;
        phi_12298_ = vec3<f16>(_e3581);
    } else {
        phi_12298_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3585 = phi_12298_;
    if _e3579 {
        let _e3587 = global.uWhA;
        phi_12299_ = vec3<f16>(_e3587);
    } else {
        phi_12299_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3591 = phi_12299_;
    let _e3593 = f16(1.25f);
    let _e3597 = n_3;
    let _e3599 = global.uSunD;
    let _e3611 = global.uCine[0u];
    let _e3622 = f16(0.3f);
    let _e3624 = f16((_e3611 * pow(clamp(((dot(_e1237, _e3599) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3627 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3591 * _e3459) * _e3593)) + (vec3<f32>(((_e3585 * _e3461) * _e2981)) * (0.12f + (0.3f * max(dot(_e3597, _e3599), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3585) * _e3461) * _e2981) * _e3622) * _e3624));
    let _e3634 = (_e3541 > 0f);
    if _e3634 {
        let _e3635 = f16(0.1f);
        let _e3643 = global.uAirG;
        if (_e3643 > 0f) {
            let _e3647 = (3f * ((1f - _e3643) * _e3562));
            phi_12328_ = (_e3647 / (4f + _e3647));
        } else {
            let _e3651 = global.uAirCap;
            phi_12328_ = min(f32((_e1339 - exp(-(f16(_e3562))))), _e3651);
        }
        let _e3654 = phi_12328_;
        phi_12341_ = _e3627;
        if ((_e3578 > 0f) && (_e3654 > 0.1f)) {
            let _e3661 = global.uChurnS;
            let _e3662 = (((_e1235 * _e2798) / _e2795) * _e3661);
            let _e3667 = (1f - smoothstep(0.03f, 0.1f, _e3662));
            let _e3668 = (_e1248 * _e3661);
            let _e3669 = (_e3668 * 1.7f);
            let _e3671 = global.uTime;
            param_187 = vec3<f32>(_e3669.x, _e3669.y, (_e3671 * 1.9f));
            let _e3676 = nz3_u0028_vf3_u003b((&param_187));
            let _e3678 = (_e3668 * 6f);
            param_188 = vec3<f32>(_e3678.x, _e3678.y, (_e3671 * 2.6f));
            let _e3683 = nz3_u0028_vf3_u003b((&param_188));
            let _e3684 = mix(0.5f, _e3683, _e3667);
            let _e3686 = global.uChG;
            phi_12341_ = vec3<f16>((vec3<f32>(_e3627) * mix(1f, (_e3686 * (((0.2f + (0.6f * mix(0.5f, _e3676, (1f - smoothstep(0.1f, 0.3f, (_e3662 * 1.7f)))))) * (0.5f + _e3684)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3684)) * _e3667))), f32(smoothstep(_e3635, _e3463, f16(_e3654))))));
        }
        let _e3703 = phi_12341_;
        let _e3704 = f16(_e3654);
        let _e3708 = min((_e3704 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3635, f16(1.2f), f16(_e1492))), _e1339, smoothstep(_e3622, _e2744, _e3704))), _e1339);
        phi_12342_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3579 {
            let _e3715 = exp((_e3381 * min(0.65f, (2f * _e2739))));
            phi_12342_ = vec3<f16>((_e3715 * (0.9f / max(dot(_e3715, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3722 = phi_12342_;
        let _e3726 = vec3<f32>(_e3703);
        phi_12654_ = (_e3492 * (_e1339 - _e3708));
        phi_12508_ = vec3<f16>(mix(vec3<f32>(_e3494), mix(mix(_e3726, vec3<f32>((_e3703 * _e3722)), vec3(min(_e3578, 1f))), _e3726, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3704)))), vec3<f32>(vec3(_e3708))));
    } else {
        let _e3741 = min((_e3543 * f16(0.55f)), _e2744);
        phi_12654_ = (_e3492 * (_e1339 - _e3741));
        phi_12508_ = mix(_e3494, ((_e3574 * ((_e3459 * _e3568) + ((_e3461 * mix(_e3415, _e1339, _e2744)) * _e3556))) + ((((_e3574 * _e3461) * _e3415) * _e3556) * _e3624)), vec3(_e3741));
    }
    let _e3747 = phi_12654_;
    let _e3749 = phi_12508_;
    let _e3750 = n_3;
    rr = reflect(_e1237, _e3750);
    let _e3753 = global.uMirN;
    phi_12529_ = 1f;
    if (_e3753 > 0f) {
        let _e3756 = rr[1u];
        let _e3757 = max(_e3756, 0f);
        phi_12529_ = mix(1f, (_e3757 / ((_e3757 + 0.004f) + (0.16f * sqrt((_e2242 + _e2240))))), ((_e3753 * f32((_e1339 - _e1210))) * (1f - smoothstep(0.5f, 1f, _e1065))));
    }
    let _e3772 = phi_12529_;
    let _e3774 = rr[1u];
    rr[1u] = abs(_e3774);
    if _e2913 {
        gSkyR = f32((_e2787 + (_e3622 * f16(_e2760))));
    }
    let _e3780 = n_3;
    param_189 = max(dot(_e1238, _e3780), 0f);
    param_190 = 0.02f;
    let _e3783 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3785 = global.uAirF;
    let _e3786 = f16(0.7f);
    let _e3789 = mix(1f, _e3785, f32(smoothstep(_e3552, _e3786, _e3543)));
    let _e3790 = min(_e3783, _e3789);
    let _e3792 = global.uSsr;
    let _e3798 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12463_ = 0f;
    phi_12462_ = _e3798;
    if (((_e3792 > 0f) && (_e1294 < 0.5f)) && (_e3790 > 0.035f)) {
        let _e3800 = global.uBankR;
        let _e3802 = (_e2795 / _e2798);
        param_191 = _e885;
        let _e3803 = sView_u0028_vf3_u003b((&param_191));
        let _e3804 = rr;
        let _e3809 = global.uCam[2];
        let _e3811 = vec3<f32>(dot(_e3804, _e2775), dot(_e3804, _e2779), dot(_e3804, _e3809));
        let _e3812 = (_e2806 * 0.5f);
        phi_12425_ = (0.45f * _e3800);
        phi_12424_ = 0i;
        loop {
            let _e3814 = phi_12425_;
            let _e3816 = phi_12424_;
            phi_12457_ = vec3<f32>(0f, 0f, 0f);
            phi_12443_ = 0f;
            if (_e3816 < 12i) {
                let _e3819 = (_e3803 + (_e3811 * _e3814));
                q_4 = _e3819;
                let _e3821 = q_4[2u];
                if (_e3821 <= 0f) {
                    phi_12457_ = vec3<f32>(0f, 0f, 0f);
                    phi_12443_ = 0f;
                    break;
                }
                let _e3824 = q_4[2u];
                let _e3827 = (_e3812 + (_e3819.xy * (_e3802 / _e3824)));
                let _e3829 = any((_e3827 < vec2<f32>(0f, 0f)));
                phi_7710_ = _e3829;
                if !(_e3829) {
                    phi_7710_ = any((_e3827 >= _e2806));
                }
                let _e3834 = phi_7710_;
                if _e3834 {
                    phi_12457_ = vec3<f32>(0f, 0f, 0f);
                    phi_12443_ = 0f;
                    break;
                }
                let _e3836 = textureLoad(uG, vec2<i32>(_e3827), 0i);
                gb = _e3836;
                let _e3839 = gb[3u];
                let _e3840 = (length(_e3819) - _e3839);
                let _e3841 = gb[3u];
                let _e3844 = ((_e3841 > 0f) && (_e3840 > 0f));
                phi_7740_ = _e3844;
                if _e3844 {
                    phi_7740_ = (_e3840 < (0.5f * _e3814));
                }
                let _e3848 = phi_7740_;
                if _e3848 {
                    phi_12441_ = _e3814;
                    phi_12440_ = (_e3814 * 0.6896551f);
                    phi_12432_ = _e3827;
                    phi_12431_ = 0i;
                    loop {
                        let _e3851 = phi_12441_;
                        let _e3853 = phi_12440_;
                        let _e3855 = phi_12432_;
                        let _e3857 = phi_12431_;
                        local_24 = _e3855;
                        local_25 = _e3855;
                        local_26 = _e3855;
                        local_31 = _e3855;
                        if (_e3857 < 3i) {
                            let _e3860 = (0.5f * (_e3853 + _e3851));
                            let _e3862 = (_e3803 + (_e3811 * _e3860));
                            qm = _e3862;
                            let _e3865 = qm[2u];
                            let _e3870 = clamp((_e3812 + (_e3862.xy * (_e3802 / _e3865))), vec2<f32>(0f, 0f), (_e2806 - vec2<f32>(1f, 1f)));
                            let _e3872 = textureLoad(uG, vec2<i32>(_e3870), 0i);
                            gm = _e3872;
                            let _e3875 = gm[3u];
                            if (length(_e3862) > _e3875) {
                                gb = _e3872;
                                phi_14426_ = _e3860;
                                phi_14425_ = _e3853;
                                phi_14423_ = _e3870;
                            } else {
                                phi_14426_ = _e3851;
                                phi_14425_ = _e3860;
                                phi_14423_ = _e3855;
                            }
                            let _e3878 = phi_14426_;
                            let _e3880 = phi_14425_;
                            let _e3882 = phi_14423_;
                            local_59 = _e3878;
                            local_60 = _e3880;
                            local_61 = _e3882;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7019 = local_59;
                            phi_12441_ = _e7019;
                            let _e7022 = local_60;
                            phi_12440_ = _e7022;
                            let _e7025 = local_61;
                            phi_12432_ = _e7025;
                            phi_12431_ = (_e3857 + 1i);
                        }
                    }
                    let _e3885 = local_24;
                    let _e3888 = local_25;
                    ed = (min(_e3888, (_e2806 - _e3885)) / _e2806);
                    let _e3892 = ed[0u];
                    let _e3894 = ed[1u];
                    let _e3897 = gb;
                    let _e3900 = gb[1u];
                    let _e3904 = gb[1u];
                    phi_12436_ = (_e3897.xyz / vec3((1f + _e3900)));
                    phi_12435_ = (1f / (1f + _e3904));
                    phi_12434_ = 0i;
                    loop {
                        let _e3908 = phi_12436_;
                        let _e3910 = phi_12435_;
                        let _e3912 = phi_12434_;
                        local_27 = _e3910;
                        local_28 = _e3910;
                        local_29 = _e3910;
                        local_30 = _e3908;
                        if (_e3912 < 4i) {
                            let _e3926 = local_26;
                            let _e3931 = textureLoad(uG, vec2<i32>(clamp((_e3926 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3912 < 2i))) * select(-1f, 1f, ((_e3912 == 0i) || (_e3912 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3814)))), vec2<f32>(0f, 0f), (_e2806 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3931;
                            let _e3933 = gq[3u];
                            let _e3936 = gq[1u];
                            let _e3938 = (step(0.001f, _e3933) / (1f + _e3936));
                            local_62 = (_e3908 + (_e3931.xyz * _e3938));
                            local_63 = (_e3910 + _e3938);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7034 = local_62;
                            phi_12436_ = _e7034;
                            let _e7037 = local_63;
                            phi_12435_ = _e7037;
                            phi_12434_ = (_e3912 + 1i);
                        }
                    }
                    let _e3945 = local_27;
                    let _e3947 = local_28;
                    let _e3949 = local_29;
                    let _e3952 = local_30;
                    let _e3953 = (_e3952 / vec3<f32>(_e3945, _e3947, _e3949));
                    let _e3955 = global.uPvK;
                    phi_12461_ = _e3953;
                    if (_e3955 > 0f) {
                        let _e3958 = local_31;
                        let _e3960 = textureSample(uPv, uPv_s, (_e3958 / _e2806));
                        let _e3962 = rr[1u];
                        let _e3966 = global.uMirS;
                        let _e3967 = n_3;
                        let _e3971 = n_3[1u];
                        phi_12461_ = mix(_e3953, _e3960.xyz, vec3(((_e3955 * smoothstep(0.03f, 0.16f, _e3962)) * (1f - (_e3966 * smoothstep(0.05f, 0.16f, (length(_e3967.xz) / max(_e3971, 0.1f))))))));
                    }
                    let _e3981 = phi_12461_;
                    phi_12457_ = _e3981;
                    phi_12443_ = smoothstep(0f, 0.06f, min(_e3892, _e3894));
                    break;
                }
                local_58 = (_e3814 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7013 = local_58;
                phi_12425_ = _e7013;
                phi_12424_ = (_e3816 + 1i);
            }
        }
        let _e3985 = phi_12457_;
        let _e3987 = phi_12443_;
        phi_12463_ = (((_e3987 * f32((_e1339 - (_e1523 * f16(_e2760))))) * f32((_e1339 - smoothstep(_e3556, _e1523, _e1210)))) * smoothstep(0.035f, 0.05f, _e3790));
        phi_12462_ = vec3<f16>(_e3985);
    }
    let _e4001 = phi_12463_;
    let _e4003 = phi_12462_;
    phi_12525_ = _e4003;
    if (_e4001 < 0.95f) {
        let _e4006 = rr;
        param_192 = _e4006;
        let _e4007 = gSkyR;
        param_193 = _e4007;
        let _e4008 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12466_ = vec3<f16>(_e4008);
        if (_e2760 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4011 = gSkyR;
            param_195 = _e4011;
            let _e4012 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4014 = rr[0u];
            let _e4016 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4014, 0.15f, _e4016));
            let _e4019 = gSkyR;
            param_197 = _e4019;
            let _e4020 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12466_ = vec3<f16>(mix(_e4008, ((_e4012 + _e4020) * 0.5f), vec3<f32>(vec3((f16(_e2760) * f16(0.8f))))));
        }
        let _e4031 = phi_12466_;
        let _e4033 = global.uMirC;
        phi_12481_ = _e4031;
        if (_e4033 > 0f) {
            phi_12481_ = (_e4031 / vec3((_e1339 + (((_e1339 - _e1210) * dot(_e4031, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4033)))));
        }
        let _e4045 = phi_12481_;
        phi_12470_ = _e885;
        phi_12468_ = _e1020;
        phi_12467_ = 1i;
        loop {
            let _e4047 = phi_12470_;
            let _e4049 = phi_12468_;
            let _e4051 = phi_12467_;
            local_32 = _e4049;
            local_33 = _e4047;
            local_34 = _e4047;
            local_35 = _e4049;
            if (_e4051 <= 4i) {
                let _e4057 = global.uBankR;
                let _e4058 = ((f32((_e4051 * _e4051)) * 0.1f) * _e4057);
                let _e4059 = rr;
                let _e4061 = (_e885 + (_e4059 * _e4058));
                q_5 = _e4061;
                param_198 = _e4061.xz;
                let _e4064 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4066 = q_5[1u];
                let _e4068 = smoothstep(0f, (0.1f * _e4058), (_e4064 - _e4066));
                phi_14428_ = _e4047;
                phi_14427_ = _e4049;
                if (_e4068 > f32(_e4049)) {
                    phi_14428_ = _e4061;
                    phi_14427_ = f16(_e4068);
                }
                let _e4073 = phi_14428_;
                let _e4075 = phi_14427_;
                local_64 = _e4073;
                local_65 = _e4075;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7054 = local_64;
                phi_12470_ = _e7054;
                let _e7057 = local_65;
                phi_12468_ = _e7057;
                phi_12467_ = (_e4051 + 1i);
            }
        }
        let _e4078 = local_32;
        phi_12487_ = _e4045;
        if (f32(_e4078) > 0f) {
            phi_12473_ = vec3<f32>(((_e3459 * _e3622) + ((_e3461 * _e3415) * f16(0.04f))));
            if _e2913 {
                let _e4088 = rr[0u];
                let _e4090 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4088, 0.12f, _e4090));
                let _e4093 = gSkyR;
                param_200 = _e4093;
                let _e4094 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12473_ = (_e4094 * 0.8f);
            }
            let _e4097 = phi_12473_;
            let _e4099 = local_33;
            param_201 = _e4099;
            let _e4100 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4100;
            let _e4103 = cp[3u];
            let _e4108 = ((((_e4100.xy / vec2(_e4103)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2806);
            let _e4109 = cp[3u];
            let _e4110 = (_e4109 > 0f);
            phi_8114_ = _e4110;
            if _e4110 {
                phi_8114_ = all((_e4108 > vec2<f32>(0f, 0f)));
            }
            let _e4114 = phi_8114_;
            phi_8122_ = _e4114;
            if _e4114 {
                phi_8122_ = all((_e4108 < _e2806));
            }
            let _e4118 = phi_8122_;
            phi_12482_ = _e4097;
            if _e4118 {
                let _e4120 = textureLoad(uG, vec2<i32>(_e4108), 0i);
                gb_1 = _e4120;
                let _e4123 = gb_1[3u];
                let _e4125 = local_34;
                let _e4127 = length((_e4125 - _e1233));
                phi_12482_ = mix(_e4097, _e4120.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4123 - _e4127)) / max(_e4127, 0.001f)))));
            }
            let _e4136 = phi_12482_;
            let _e4141 = local_35;
            phi_12487_ = vec3<f16>(mix(vec3<f32>(_e4045), _e4136, vec3<f32>(vec3((_e4141 * (_e1339 - (_e1523 * f16(_e2760))))))));
        }
        let _e4149 = phi_12487_;
        phi_12525_ = vec3<f16>(mix(vec3<f32>(_e4149), vec3<f32>(_e4003), vec3(min(((_e3792 * _e4001) + ((1f - _e3792) * smoothstep(0.8f, 0.95f, _e4001))), 1f))));
    }
    let _e4161 = phi_12525_;
    let _e4166 = n_3;
    param_202 = max(dot(_e1238, _e4166), 0f);
    param_203 = 0.02f;
    let _e4169 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4172 = normalize((_e1238 + _e3599));
    hv = _e4172;
    let _e4173 = (_e1257 * _e1339);
    let _e4174 = f16(0.02f);
    let _e4176 = f16(0.06f);
    let _e4178 = f16(2f);
    let _e4180 = f16(0.05f);
    let _e4183 = f16(0.22f);
    let _e4187 = f32(((mix(_e4174, _e4176, smoothstep(_e4174, _e3622, _e4173)) + (_e4180 * smoothstep(_e3622, _e4178, _e1257))) + (_e4183 * f16(_e2760))));
    let _e4188 = n_3;
    let _e4191 = global.uFlmG[0u];
    let _e4192 = (_e4191 > 0f);
    phi_8233_ = _e4192;
    if _e4192 {
        let _e4195 = global.uFlmG[1u];
        phi_8233_ = (_e2739 < _e4195);
    }
    let _e4198 = phi_8233_;
    phi_12572_ = _e4187;
    phi_12570_ = _e4188;
    if _e4198 {
        let _e4206 = global.uFlmG[1u];
        let _e4210 = ((_e4191 * min(1f, (f32((_e1257 * _e1257)) / _e2741))) * (1f - smoothstep((0.3f * _e4206), _e4206, _e2739)));
        let _e4213 = n_3;
        let _e4217 = global.uFlmF;
        let _e4219 = (((_e1235 * _e2798) / _e2795) / mix(1f, max(dot(_e1238, _e4213), 0.08f), _e4217));
        let _e4224 = (1f - (_e4217 * smoothstep(0.003f, 0.009f, _e4219)));
        let _e4225 = ((_e885 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4225;
        let _e4226 = nz2_u0028_vf3_u003b((&param_204));
        let _e4227 = vec2(_e1523);
        g1_ = (vec2<f32>((vec2<f16>(_e4226) - _e4227)) * _e4224);
        param_205 = ((_e4225 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4234 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4234) - _e4227) * _e2744)) * (1f - smoothstep(0.0015f, 0.005f, _e4219)));
        let _e4242 = n_3;
        let _e4245 = g1_[0u];
        let _e4247 = g2_[0u];
        let _e4250 = g1_[1u];
        let _e4252 = g2_[1u];
        phi_12572_ = mix(_e4187, max(_e4187, mix(0.45f, 0.1f, _e4224)), _e4210);
        phi_12570_ = normalize((_e4242 + (vec3<f32>((_e4245 + _e4247), 0f, (_e4250 + _e4252)) * (_e4210 * 1.1f))));
    }
    let _e4262 = phi_12572_;
    let _e4264 = phi_12570_;
    param_206 = _e4264;
    param_207 = _e1238;
    param_208 = _e3599;
    param_209 = _e4262;
    let _e4265 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1238, _e4172), 0f);
    param_211 = 0.02f;
    let _e4271 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4272 = ((((_e2941 * _e4265) * _e2919) * 3.1415927f) * _e4271);
    spec = _e4272;
    let _e4274 = spec[0u];
    let _e4276 = spec[1u];
    let _e4278 = spec[2u];
    let _e4286 = global.uCine[1u];
    spec = (_e4272 / vec3((1f + (f32(max(f16(_e4274), max(f16(_e4276), f16(_e4278)))) / max(_e4286, 0.001f)))));
    let _e4293 = (_e2242 + _e2240);
    phi_12642_ = _e3798;
    if ((_e4293 > 0.0005f) && _e3008) {
        let _e4296 = n_3;
        let _e4299 = n_3[1u];
        let _e4305 = hv[1u];
        let _e4310 = rp;
        let _e4312 = (((_e4296.xz / vec2(max(_e4299, 0.25f))) - (_e4172.xz / vec2(max(_e4305, 0.1f)))) - (_e4310 * 0.5f));
        let _e4314 = global.uGlitD;
        let _e4318 = (_e4314 * clamp(((_e4293 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4320 = global.uGltB;
        let _e4322 = min(_e4318, (_e4320 * _e4293));
        let _e4323 = (_e4322 + _e2240);
        let _e4325 = global.uGltP;
        phi_12617_ = _e4323;
        if (_e4325 > 0f) {
            let _e4330 = global.uGlit[1u];
            let _e4338 = rd_3[1u];
            let _e4342 = (((((((_e4325 * 100f) * _e4330) * sqrt(_e2242)) * _e1235) * _e2798) / _e2795) / sqrt(max(abs(_e4338), 0.08f)));
            phi_12617_ = (min(_e4322, (0.00002f + (_e4342 * _e4342))) + _e2240);
        }
        let _e4348 = phi_12617_;
        let _e4362 = (((((vec3<f32>((_e3461 * _e3415)) * _e1785) * exp((-(dot(_e4312, _e4312)) / _e4348))) * _e4322) / vec3(_e4323)) * pow((_e4318 / _e4314), 2f));
        let _e4365 = global.uSpk[0u];
        phi_12643_ = vec3<f16>(_e4362);
        if (_e4365 > 0f) {
            let _e4370 = global.uSpk2_[1u];
            phi_12643_ = vec3<f16>((_e4362 * mix(1f, _e4370, smoothstep(0f, (2f * _e4318), _e2240))));
        }
        let _e4377 = phi_12643_;
        phi_12642_ = _e4377;
    }
    let _e4379 = phi_12642_;
    let _e4382 = global.uSpk[0u];
    phi_13655_ = _e3798;
    if (((_e4382 > 0f) && _e3008) && (_e2739 > 0.002f)) {
        let _e4388 = n_3;
        let _e4391 = n_3[1u];
        let _e4397 = hv[1u];
        let _e4401 = ((_e4388.xz / vec2(max(_e4391, 0.25f))) - (_e4172.xz / vec2(max(_e4397, 0.1f))));
        let _e4406 = (_e4174 + (f16(0.98f) * smoothstep(f16(0.03f), _e2744, _e4173)));
        let _e4410 = global.uSpk[2u];
        let _e4414 = f16(smoothstep(1f, 2.2f, _e2743));
        let _e4428 = (f16(exp((-(dot(_e4401, _e4401)) / f32(((f16(_e4410) * _e4406) * (_e1339 - (f16(0.4f) * _e4414))))))) * ((f16(_e4382) * _e4406) * mix(_e1339, _e3552, _e4414)));
        phi_13656_ = _e3798;
        if (f32(_e4428) > 0.004f) {
            let _e4431 = _e1237.xz;
            let _e4432 = length(_e4431);
            let _e4435 = (_e4431 / vec2(max(_e4432, 0.0001f)));
            vd_1 = _e4435;
            let _e4437 = vd_1[1u];
            let _e4441 = vd_1[0u];
            let _e4444 = nW;
            let _e4445 = _e4444.xz;
            let _e4448 = nW[1u];
            let _e4453 = ((_e1235 * _e2798) / _e2795);
            let _e4456 = global.uSpk[1u];
            let _e4465 = f16(smoothstep(0.45f, 0.8f, (length(_e4445) / max(_e4448, 0.05f))));
            let _e4470 = clamp(f32(((f16(_e4456) * mix(_e1339, f16(1.9f), _e4414)) / _e1339)), (3f * _e4453), (f32(mix(f16(5.5f), f16(18f), _e4465)) * _e4453));
            let _e4478 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4465)) * _e4470))));
            let _e4481 = nW[1u];
            let _e4483 = (-(dot(_e4445, _e4435)) / max(_e4481, 0.25f));
            let _e4485 = rd_3[1u];
            let _e4495 = f16((_e4478 / _e4470));
            let _e4498 = f16(max((-(_e4485) + (_e4483 * _e4432)), 0.12f));
            phi_12624_ = _e3798;
            phi_12623_ = 0i;
            loop {
                let _e4505 = phi_12624_;
                let _e4507 = phi_12623_;
                local_36 = _e4505;
                if (_e4507 < 2i) {
                    let _e4510 = global.uTime;
                    let _e4517 = global.uSpk[3u];
                    let _e4519 = f32(_e4507);
                    let _e4521 = (((_e4510 - (floor((_e4510 / 600f)) * 600f)) / _e4517) + (0.5f * _e4519));
                    let _e4522 = fract(_e4521);
                    let _e4525 = ((floor(_e4521) * 2f) + _e4519);
                    let _e4526 = st;
                    param_212 = vec2<f32>(_e4525, (2.9f + _e4525));
                    let _e4536 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1239 - (vec2<f32>(vec4<f16>(_e4526).yz) * ((_e4522 - 0.5f) * _e4517))) + (_e4536 * 7f));
                    let _e4543 = (2.4f * (_e4525 - (floor((_e4525 / 64f)) * 64f)));
                    let _e4544 = cos(_e4543);
                    let _e4545 = sin(_e4543);
                    let _e4547 = q_6[0u];
                    let _e4550 = q_6[1u];
                    let _e4553 = q_6[0u];
                    let _e4555 = q_6[1u];
                    let _e4560 = (vec2<f32>(((_e4544 * _e4547) - (_e4545 * _e4550)), ((_e4545 * _e4553) + (_e4544 * _e4555))) / vec2(_e4478));
                    let _e4561 = floor(_e4560);
                    rm = vec2<f32>(_e4544, _e4545);
                    cf = ((_e4560 - _e4561) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4561 + vec2<f32>((_e4525 * 1.7f), (_e4525 * 0.61f)));
                    let _e4569 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4569;
                    param_214 = (_e4561.yx + vec2<f32>(((_e4525 * 0.83f) + 11.3f), ((_e4525 * 1.31f) + 5.7f)));
                    let _e4577 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4582 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4582) - ((vec2<f16>(_e4577) - vec2(_e1523)) * _e1523)));
                    let _e4587 = rm[0u];
                    let _e4589 = cf[0u];
                    let _e4594 = rm[1u];
                    let _e4596 = cf[1u];
                    let _e4601 = rm[0u];
                    let _e4602 = cf[1u];
                    let _e4606 = rm[1u];
                    let _e4607 = cf[0u];
                    let _e4613 = (vec2<f16>(((f16(_e4587) * f16(_e4589)) + (f16(_e4594) * f16(_e4596))), ((f16(_e4601) * f16(_e4602)) - (f16(_e4606) * f16(_e4607)))) * _e4495);
                    cf = vec2<f32>(_e4613);
                    let _e4616 = h_3[1u];
                    let _e4617 = h_3[1u];
                    let _e4620 = (f16(_e4616) * f16(_e4617));
                    let _e4628 = (f16(0.12f) + (f16(0.16f) * _e4620));
                    let _e4638 = ((_e4561 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4638.x, _e4638.y, (_e4525 * 7f));
                    let _e4643 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4655 = h_3[0u];
                    local_66 = (_e4505 + vec3((((clamp(((min(((_e4428 * (((_e1523 * _e4495) * _e4495) * clamp(_e4498, _e1339, f16(2.5f)))) * (_e3552 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4643).x)))), _e1508) - f16(_e4655)) * f16(8f)), _e1020, _e1339) * (_e3463 + (f16(1.65f) * _e4620))) * f16((1f - abs(((2f * _e4522) - 1f))))) * smoothstep(_e4628, (_e3622 * _e4628), length(vec2<f16>((dot(_e4613, vec2<f16>(-(f16(_e4437)), f16(_e4441))) * mix(f16(0.62f), _e1339, smoothstep(_e2750, _e2744, f16(_e4483)))), (dot(_e4613, vec2<f16>(_e4435)) * max(_e4498, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7079 = local_66;
                    phi_12624_ = _e7079;
                    phi_12623_ = (_e4507 + 1i);
                }
            }
            let _e4676 = global.uSpk2_[0u];
            let _e4680 = local_36;
            phi_13656_ = vec3<f16>((vec3<f32>(_e4680) * (vec3<f32>((_e3461 * _e3415)) * _e4676)));
        }
        let _e4685 = phi_13656_;
        phi_13655_ = _e4685;
    }
    let _e4687 = phi_13655_;
    let _e4688 = f16(min(_e4169, _e3789));
    let _e4691 = spec;
    let _e4698 = ((_e1235 * _e2798) / _e2795);
    let _e4712 = vec3<f32>((_e3459 + ((_e3461 * _e2750) * _e3415)));
    let _e4715 = (vec3<f32>(((mix(_e3749, vec3<f16>(mix(vec3<f32>(_e3749), vec3<f32>(_e4161), vec3(_e3772))), vec3(_e4688)) + vec3<f16>(_e4691)) + _e4379)) + (_e4712 * ((((1f - smoothstep(0f, (6f * _e4698), _e2901)) * smoothstep(0.99f, 0.82f, _e1211)) * (1f - max(_e1294, smoothstep(0.5f, 1f, _e1065)))) * 0.1f)));
    let _e4716 = f32(_e2540);
    phi_13583_ = vec3<f16>(_e4715);
    if (_e4716 > 0f) {
        let _e4721 = global.uLpS[3u];
        phi_13583_ = vec3<f16>((_e4715 + (_e4712 * (_e4721 * _e4716))));
    }
    let _e4727 = phi_13583_;
    let _e4729 = global.uJmpT;
    if (_e4729 > 0f) {
        let _e4731 = textureSample(uTrc, uTrc_s, _e1453);
        phi_12797_ = f16(_e4731.w);
    } else {
        let _e4736 = global.uSimTexel[0u];
        let _e4739 = global.uDomain[0u];
        param_216 = _e1239;
        param_217 = _e1288;
        param_218 = (_e4736 * _e4739);
        let _e4741 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12797_ = f16(_e4741);
    }
    let _e4744 = phi_12797_;
    let _e4746 = (_e4744 * (_e1339 - _e1208));
    let _e4747 = st[3u];
    if _e3634 {
        phi_12836_ = smoothstep(_e1523, _e1508, _e3543);
    } else {
        phi_12836_ = (_e3543 * _e3786);
    }
    let _e4754 = phi_12836_;
    let _e4756 = max(clamp((f16(_e4747) * _e1508), _e1020, _e1339), max(_e4754, _e4746));
    let _e4759 = global.uChurnS;
    let _e4763 = (1f - smoothstep((0.0375f / _e4759), (0.125f / _e4759), _e4698));
    phi_12958_ = _e1523;
    if ((f32(_e4756) > 0.1f) && (_e4763 > 0f)) {
        let _e4768 = ((_e1248 * 4f) * _e4759);
        let _e4770 = global.uTime;
        param_219 = vec3<f32>(_e4768.x, _e4768.y, (_e4770 * 2.5f));
        let _e4775 = nz3_u0028_vf3_u003b((&param_219));
        phi_12958_ = mix(_e1523, f16(_e4775), f16(_e4763));
    }
    let _e4780 = phi_12958_;
    let _e4781 = smoothstep(_e2750, _e1339, _e4756);
    let _e4782 = f16(0.95f);
    let _e4787 = global.uSwellC;
    let _e4788 = (_e1603 - _e1523);
    let _e4793 = f32(((f16(1.08f) - (_e4782 * _e4781)) - ((f16(_e4787) * _e4788) * _e4781)));
    let _e4794 = f16(0.75f);
    let _e4800 = f16(0.78f);
    let _e4804 = global.uFoamE;
    let _e4805 = (0.14f * _e4804);
    param_220 = f32(max(_e1257, _e3552));
    param_221 = _e2739;
    let _e4811 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4811;
    let _e4812 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4814 = global.uFoamW;
    let _e4815 = f16(0.001f);
    let _e4820 = (_e4812 * min(1f, (_e4814 / f32(max(_e4173, _e4815)))));
    let _e4822 = clamp(max(_e4756, _e2942), _e1020, _e1339);
    let _e4823 = max(_e4822, _e3543);
    let _e4825 = (f32(_e4823) > 0.05f);
    phi_9160_ = _e4825;
    if _e4825 {
        let _e4828 = global.uWeb[3u];
        let _e4831 = global.uWeb5_[0u];
        phi_9160_ = (max(_e4828, _e4831) > 0f);
    }
    let _e4835 = phi_9160_;
    phi_13174_ = _e1020;
    phi_13157_ = _e1020;
    phi_13100_ = _e1020;
    phi_13091_ = _e1020;
    phi_13068_ = _e1020;
    if _e4835 {
        let _e4836 = smoothstep(0.08f, 0.25f, _e2739);
        let _e4839 = global.uFtF[0u];
        let _e4841 = st[3u];
        let _e4846 = ((_e4839 * _e4836) * f32(smoothstep(f16(0.1f), _e3463, f16(_e4841))));
        let _e4847 = aT[3u];
        if (_e4847 < 0f) {
            phi_12967_ = 0f;
        } else {
            let _e4852 = aT[1u];
            let _e4853 = aT[0u];
            phi_12967_ = (f32((_e1339 - f16(_e4836))) * smoothstep(0.7f, 1f, min(_e4852, _e4853)));
        }
        let _e4859 = phi_12967_;
        let _e4861 = global.uCov;
        let _e4862 = (_e4861 > 0f);
        phi_9205_ = _e4862;
        if _e4862 {
            let _e4863 = aT[3u];
            phi_9205_ = (_e4863 >= 0f);
        }
        let _e4866 = phi_9205_;
        if _e4866 {
            let _e4868 = aT[1u];
            let _e4869 = aT[0u];
            let _e4871 = f16(0.45f);
            let _e4878 = f16(min(_e4868, _e4869));
            let _e4883 = clamp((_e4878 + (((((_e4871 * _e4788) + (_e3556 * (_e1557 - _e1523))) * f16(4f)) * _e4878) * (_e1339 - _e4878))), _e1020, _e1339);
            let _e4885 = f16(_e4836);
            let _e4889 = smoothstep(mix(_e1523, f16(0.65f), _e4885), mix(f16(0.85f), _e4782, _e4885), _e4883);
            let _e4897 = global.uWeb[3u];
            let _e4900 = global.uWeb2_[1u];
            phi_14286_ = f16((f32(((f16(0.56f) * _e4883) - f16(0.01f))) + (f32(_e4889) * ((_e4897 * f32(max(((_e4871 + ((f16(_e4900) * _e4178) * _e1603)) * (_e4794 + (_e1523 * _e1557))), max(f16(_e4846), ((_e1339 - _e4885) * _e4889))))) - f32((f16(0.55f) * _e4883))))));
        } else {
            let _e4926 = smoothstep(_e4794, _e1339, _e4756);
            let _e4929 = global.uWeb[3u];
            let _e4932 = global.uFoamT[2u];
            let _e4943 = global.uWeb2_[0u];
            let _e4950 = global.uWeb2_[1u];
            let _e4954 = f16(0.45f);
            let _e4958 = (_e4794 + (_e1523 * _e1557));
            let _e4960 = f16(_e4846);
            let _e4966 = global.uWeb5_[0u];
            let _e4969 = global.uWeb5_[1u];
            let _e4972 = global.uWeb5_[2u];
            let _e4983 = f16(_e4859);
            let _e4988 = max(f16(((_e4929 * f32(pow((_e4822 * mix(mix(mix(f16(0.72f), f16(_e4932), f16(_e4820)), f16(1.06f), smoothstep(_e4180, f16(1.3f), f16(_e1492))), _e1339, _e4926)), f16(_e4943)))) * f32(max((mix(_e1339, (_e4954 + ((f16(_e4950) * _e4178) * _e1603)), _e4926) * _e4958), _e4960)))), ((f16(_e4966) * smoothstep(f16(_e4969), f16(_e4972), _e3543)) * max(((f16(0.4f) + (f16(0.8f) * _e1603)) * _e4958), max(_e4960, _e4983))));
            let _e4991 = global.uFoA[2u];
            phi_14287_ = _e4988;
            if (_e4991 < 1f) {
                let _e4995 = global.uFoA[0u];
                let _e4998 = global.uFoA[1u];
                let _e5011 = smoothstep(f16(_e4995), f16(_e4998), (_e1451 + (((_e4954 * _e4788) + (_e3556 * (_e1557 - _e1523))) * min(_e1339, (f16(4f) * (_e1339 - _e1451))))));
                let _e5018 = global.uFoA[3u];
                let _e5022 = st[3u];
                phi_14287_ = min(_e4988, mix((f16(_e4991) * (_e3786 + (_e2744 * _e1603))), f16(_e5018), max((_e5011 * _e5011), max(((_e1339 - f16(_e4836)) * smoothstep(_e3622, _e1508, f16(_e5022))), _e4983))));
            }
            let _e5032 = phi_14287_;
            phi_14286_ = _e5032;
        }
        let _e5034 = phi_14286_;
        let _e5035 = st;
        let _e5041 = global.uWebS[0u];
        phi_14273_ = vec2<f32>(vec4<f16>(_e5035).yz);
        if (_e5041 > 0f) {
            let _e5045 = global.uWebS[1u];
            let _e5047 = global.uSimTexel;
            d3_ = (_e5047 * _e5045);
            let _e5050 = d3_[0u];
            let _e5053 = textureSample(uState, uState_s, (_e1242 + vec2<f32>(_e5050, 0f)));
            a1_ = _e5053;
            let _e5054 = d3_[0u];
            let _e5057 = textureSample(uState, uState_s, (_e1242 - vec2<f32>(_e5054, 0f)));
            a2_ = _e5057;
            let _e5059 = d3_[1u];
            let _e5062 = textureSample(uState, uState_s, (_e1242 + vec2<f32>(0f, _e5059)));
            a3_ = _e5062;
            let _e5063 = d3_[1u];
            let _e5066 = textureSample(uState, uState_s, (_e1242 - vec2<f32>(0f, _e5063)));
            a4_1 = _e5066;
            let _e5068 = a1_[0u];
            let _e5070 = a2_[0u];
            let _e5072 = a3_[0u];
            let _e5074 = a4_1[0u];
            let _e5076 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5068, _e5070, _e5072, _e5074));
            w4_ = _e5076;
            let _e5077 = st;
            let _e5081 = _e5053.yz;
            let _e5083 = w4_[0u];
            let _e5087 = _e5057.yz;
            let _e5089 = w4_[1u];
            let _e5092 = _e5062.yz;
            let _e5094 = w4_[2u];
            let _e5097 = _e5066.yz;
            let _e5099 = w4_[3u];
            let _e5107 = w4_[0u];
            let _e5109 = w4_[1u];
            let _e5110 = (((_e5081 - _e5087) * _e5107) * _e5109);
            let _e5112 = w4_[2u];
            let _e5114 = w4_[3u];
            let _e5115 = (((_e5092 - _e5097) * _e5112) * _e5114);
            let _e5125 = global.uSimTexel[0u];
            let _e5129 = global.uDomain[0u];
            let _e5135 = global.uWeb[2u];
            phi_14273_ = ((((((vec2<f32>((vec4<f16>(_e5077).yz * _e4178)) + (_e5081 * _e5083)) + (_e5087 * _e5089)) + (_e5092 * _e5094)) + (_e5097 * _e5099)) / vec2((2f + dot(_e5076, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5041 / max((((length(vec4<f32>(_e5110.x, _e5110.y, _e5115.x, _e5115.y)) / (((2f * _e5045) * _e5125) * _e5129)) * 0.5f) * _e5135), 0.001f))));
        }
        let _e5142 = phi_14273_;
        phi_14284_ = _e5034;
        phi_13176_ = _e1020;
        phi_13159_ = _e1020;
        phi_13102_ = _e1020;
        phi_13093_ = _e1020;
        phi_13070_ = _e1020;
        phi_13065_ = 0i;
        loop {
            let _e5144 = phi_14284_;
            let _e5146 = phi_13176_;
            let _e5148 = phi_13159_;
            let _e5150 = phi_13102_;
            let _e5152 = phi_13093_;
            let _e5154 = phi_13070_;
            let _e5156 = phi_13065_;
            local_69 = _e5146;
            local_70 = _e5148;
            local_71 = _e5150;
            local_72 = _e5152;
            local_73 = _e5154;
            if (_e5156 < 2i) {
                let _e5159 = global.uTime;
                let _e5162 = global.uWeb[2u];
                let _e5164 = f32(_e5156);
                let _e5166 = ((_e5159 / _e5162) + (0.5f * _e5164));
                let _e5167 = fract(_e5166);
                let _e5170 = ((floor(_e5166) * 2f) + _e5164);
                let _e5174 = (1f - abs(((2f * _e5167) - 1f)));
                if (_e5156 == 0i) {
                    let _e5178 = global.uWebC[0u];
                    phi_14270_ = _e5178;
                } else {
                    let _e5181 = global.uWebC[1u];
                    phi_14270_ = _e5181;
                }
                let _e5183 = phi_14270_;
                let _e5186 = global.uWeb[1u];
                let _e5187 = (_e5183 * _e5186);
                if _e1014 {
                    phi_14274_ = min(_e1339, (_e3552 / max(_e1257, _e4815)));
                } else {
                    phi_14274_ = _e1339;
                }
                let _e5192 = phi_14274_;
                param_223 = vec2<f32>(_e5170, (3.7f + _e5170));
                let _e5201 = hash22_u0028_vf2_u003b((&param_223));
                let _e5203 = ((_e1248 - ((_e5142 * f32(_e5192)) * ((_e5167 - 0.5f) * _e5162))) + (_e5201 * 9f));
                let _e5206 = global.uWeb3_[0u];
                let _e5209 = ((_e5203 * 0.55f) * _e5183);
                param_224 = vec3<f32>(_e5209.x, _e5209.y, ((_e5159 * 0.35f) + _e5170));
                let _e5215 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5222 = (_e5203 + (vec2<f32>((vec2<f16>(_e5215) - vec2(f16(0.375f)))) * (_e5206 / _e5183)));
                let _e5224 = rd_3[1u];
                let _e5227 = (_e4698 / max(abs(_e5224), 0.05f));
                let _e5228 = rd_3[1u];
                let _e5232 = (_e4698 / sqrt(max(abs(_e5228), 0.05f)));
                let _e5233 = (_e5232 * _e5187);
                let _e5235 = (1f - smoothstep(0.08f, 0.28f, _e5233));
                let _e5238 = (1f - smoothstep(0.08f, 0.28f, (_e5233 * 3.2f)));
                let _e5240 = smoothstep(0.35f, 1f, (_e5227 * _e5183));
                let _e5243 = max(_e5240, smoothstep(0.015f, 0.05f, (_e5232 * _e5183)));
                if (_e5240 < 1f) {
                    param_225 = (_e5222 * _e5183);
                    let _e5246 = lcT_u0028_vf2_u003b((&param_225));
                    phi_14275_ = mix(f16(_e5246), f16(0.284f), f16(_e5240));
                } else {
                    phi_14275_ = f16(0.284f);
                }
                let _e5253 = phi_14275_;
                let _e5254 = f16(0.62f);
                let _e5256 = (_e5235 > 0f);
                if _e5256 {
                    param_226 = (_e5222 * _e5187);
                    let _e5258 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14277_ = mix(_e3552, f16(_e5258), f16(_e5235));
                } else {
                    phi_14277_ = _e3552;
                }
                let _e5263 = phi_14277_;
                let _e5264 = f16(0.38f);
                let _e5266 = ((_e5253 * _e5254) + (_e5264 * _e5263));
                phi_14293_ = _e5266;
                if (_e5238 > 0f) {
                    param_227 = ((_e5222 * _e5187) * 3.2f);
                    let _e5270 = lcT_u0028_vf2_u003b((&param_227));
                    phi_14293_ = (_e5266 + (((f16(_e5270) - _e3552) * f16(0.16f)) * f16(_e5238)));
                }
                let _e5279 = phi_14293_;
                let _e5286 = (f32(_e5144) * smoothstep(0.5f, 1.5f, (f32((_e5144 * _e1339)) / (_e5183 * 0.0015f))));
                let _e5294 = mix(min(max((0.015f + ((0.5f * _e4698) * _e5183)), ((0.35f * _e5227) * _e5183)), 0.28f), 0.28f, _e5240);
                let _e5296 = global.uWebB;
                let _e5300 = f16(_e5286);
                phi_14291_ = _e5300;
                if ((_e5296 > 0f) && (_e5286 < 0.6f)) {
                    let _e5303 = global.uFoamT[3u];
                    let _e5317 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5203, _e5222, vec2<f32>(vec2(f16(_e5303)))) * _e5183) * _e5296) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5183 * _e5296) * 32f) * _e5232)), 0f));
                    cb = _e5317;
                    if (_e5303 > 0f) {
                        let _e5322 = cb[0u];
                        phi_14289_ = smoothstep(0.1f, 0.4f, (1.5f * _e5322));
                    } else {
                        let _e5326 = cb[2u];
                        phi_14289_ = smoothstep(0.3f, 0.5f, _e5326);
                    }
                    let _e5329 = phi_14289_;
                    phi_14291_ = f16((_e5286 * (1f - (f32((_e1339 - smoothstep(_e3552, _e2744, _e5300))) * _e5329))));
                }
                let _e5336 = phi_14291_;
                let _e5338 = (_e5336 - _e5279);
                let _e5352 = (_e5336 - f16(mix(f32(_e5279), 0.38f, (max((1f - (7f / _e5183)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5336))))));
                let _e5360 = f16(0.28f);
                let _e5363 = clamp(((_e5336 - f16(0.27f)) + _e5360), _e1020, f16(0.56f));
                let _e5366 = global.uMw[1u];
                let _e5377 = f16(_e5240);
                let _e5385 = global.uGrn[0u];
                local_67 = _e5336;
                phi_14481_ = _e5152;
                phi_14316_ = f16(smoothstep(-(_e5294), _e5294, f32(_e5338)));
                local_38 = (f32(_e5148) + (_e5174 * f32(smoothstep(_e1020, _e2744, _e5352))));
                local_40 = (f32(_e5154) + (_e5174 * f32(mix(max((_e5352 + f16(_e5366)), _e1020), (((_e5363 * _e5363) / f16(1.12f)) + max((_e5336 - f16(0.55f)), _e1020)), _e5377))));
                if (_e5385 > 0f) {
                    let _e5391 = global.uGrn[2u];
                    let _e5402 = clamp((0.5f + (f32((_e1523 * _e5338)) / max(f32(mix(min(f16(_e5391), (_e5336 + f16(0.01f))), _e5360, _e5377)), _e5294))), 0f, 1f);
                    if ((_e5402 > 0f) && (_e5243 < 1f)) {
                        let _e5409 = global.uGrn[1u];
                        let _e5411 = log2(min((0.14f / _e5232), _e5409));
                        let _e5413 = exp2(floor(_e5411));
                        let _e5417 = log2(((32f * _e5413) * _e5232));
                        let _e5419 = normalize(_e3599.xz);
                        sd_1 = _e5419;
                        let _e5422 = sd_1[1u];
                        let _e5425 = sd_1[0u];
                        let _e5429 = (vec2<f32>(dot(_e5203, _e5419), dot(_e5203, vec2<f32>(-(_e5422), _e5425))) * _e5413);
                        let _e5432 = textureSampleLevel(uLc, uLc_s, (_e5429 * vec2<f32>(0.03125f, 0.03125f)), max(_e5417, 0f));
                        ta = _e5432;
                        let _e5437 = textureSampleLevel(uLc, uLc_s, ((_e5429 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5417 + 1f), 0f));
                        tb = _e5437;
                        let _e5438 = f16(_e5402);
                        let _e5445 = ta[2u];
                        let _e5447 = tb[2u];
                        let _e5456 = ta[1u];
                        let _e5458 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5438 * _e3593)) - vec2<f16>(f16(_e5445), f16(_e5447)))) * mix((vec2(_e1339) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5456), f16(_e5458)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1508, _e5438)))));
                        let _e5472 = on[0u];
                        let _e5474 = on[1u];
                        let _e5477 = f16(fract(_e5411));
                        let _e5479 = f16(_e5243);
                        let _e5485 = ta[3u];
                        let _e5487 = tb[3u];
                        phi_14482_ = f16((f32(_e5152) + (((_e5174 * f32((_e1339 - _e5479))) * f32((mix(f16(_e5485), f16(_e5487), _e5477) - _e1523))) * 2f)));
                        phi_14317_ = mix(mix(f16(_e5472), f16(_e5474), _e5477), _e5438, _e5479);
                    } else {
                        phi_14482_ = _e5152;
                        phi_14317_ = f16(_e5402);
                    }
                    let _e5500 = phi_14482_;
                    let _e5502 = phi_14317_;
                    phi_14481_ = _e5500;
                    phi_14316_ = _e5502;
                }
                let _e5504 = phi_14481_;
                let _e5506 = phi_14316_;
                let _e5516 = (_e5222 + ((normalize(_e3599.xz) * 0.105f) / vec2(_e5183)));
                param_228 = (_e5516 * _e5183);
                let _e5518 = lcT_u0028_vf2_u003b((&param_228));
                local_68 = _e5504;
                local_39 = (f32(_e5150) + (_e5174 * f32(_e5506)));
                if _e5256 {
                    param_229 = (_e5516 * _e5187);
                    let _e5522 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14331_ = mix(_e3552, f16(_e5522), f16(_e5235));
                } else {
                    phi_14331_ = _e3552;
                }
                let _e5527 = phi_14331_;
                local_37 = (f32(_e5146) + (_e5174 * f32((((f16(_e5518) * _e5254) + (_e5264 * _e5527)) - _e5266))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5537 = local_37;
                let _e5540 = local_38;
                let _e5543 = local_39;
                let _e5546 = local_40;
                let _e7096 = local_67;
                phi_14284_ = _e7096;
                phi_13176_ = f16(_e5537);
                phi_13159_ = f16(_e5540);
                phi_13102_ = f16(_e5543);
                let _e7102 = local_68;
                phi_13093_ = _e7102;
                phi_13070_ = f16(_e5546);
                phi_13065_ = (_e5156 + 1i);
            }
        }
        let _e7123 = local_69;
        phi_13174_ = _e7123;
        let _e7126 = local_70;
        phi_13157_ = _e7126;
        let _e7129 = local_71;
        phi_13100_ = _e7129;
        let _e7132 = local_72;
        phi_13091_ = _e7132;
        let _e7135 = local_73;
        phi_13068_ = _e7135;
    }
    let _e5549 = phi_13174_;
    let _e5551 = phi_13157_;
    let _e5553 = phi_13100_;
    let _e5555 = phi_13091_;
    let _e5557 = phi_13068_;
    let _e5560 = global.uMw[0u];
    let _e5563 = global.uMw[3u];
    if (_e5563 < 0f) {
        let _e5567 = global.uMwL[0u];
        let _e5570 = global.uMwL[1u];
        phi_13066_ = smoothstep(f16(_e5567), f16(_e5570), _e4823);
    } else {
        let _e5574 = f16(_e5563);
        phi_13066_ = (smoothstep(_e5574, (_e5574 + _e3463), max(_e3543, (_e1508 * _e4746))) * smoothstep(f16(0.08f), _e3463, _e4173));
    }
    let _e5583 = phi_13066_;
    let _e5584 = f16(0.12f);
    let _e5585 = f16(0.45f);
    let _e5588 = f16(_e5560);
    let _e5592 = global.uChute[0u];
    let _e5596 = (_e5592 * f32(smoothstep(_e4178, f16(4f), _e2746)));
    let _e5597 = st[3u];
    let _e5605 = (f32((_e5588 * max(_e5583, smoothstep(_e5584, _e5585, _e4173)))) * (1f - smoothstep(0f, 0.25f, (_e5596 * f32(smoothstep(_e4180, _e4794, f16(_e5597)))))));
    let _e5608 = global.uMw[2u];
    let _e5614 = global.uFtF[1u];
    let _e5615 = smoothstep(0.08f, 0.25f, _e2739);
    let _e5618 = f32(smoothstep(_e2744, _e1508, _e1451));
    let _e5623 = vN_1[1u];
    let _e5625 = (length(_e1289.xz) / max(_e5623, 0.05f));
    let _e5636 = global.uMwT[3u];
    let _e5644 = (1f - exp((((f32((-(f16(_e5608)) * _e5557)) * (1f + (((_e5614 * _e5615) * _e5618) * smoothstep(0.2f, 0.55f, _e5625)))) * f32(smoothstep(_e4180, _e3463, _e4823))) * f32(max((_e1339 + (f16(_e5636) * _e5555)), _e2750)))));
    let _e5645 = smoothstep(_e4183, _e4800, _e5553);
    let _e5648 = global.uFoamT[0u];
    let _e5655 = global.uFoamT[1u];
    let _e5660 = global.uMw[1u];
    phi_13108_ = _e5645;
    if (_e5605 > 0f) {
        phi_13108_ = mix(_e5645, f16(_e5644), f16(_e5605));
    }
    let _e5676 = phi_13108_;
    let _e5678 = (_e1339 - ((((f16(_e5648) * f16(_e4820)) * _e5645) * (_e1339 - exp((-(f16(_e5655)) * max((_e5557 - f16(_e5660)), _e1020))))) * (_e1339 - smoothstep(_e1339, _e4178, _e4173))));
    let _e5680 = (_e1339 - ((_e1339 - _e5676) * _e5678));
    let _e5682 = st[3u];
    param_230 = _e1258;
    param_231 = _e2739;
    let _e5687 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e5687;
    let _e5688 = sizeRough_u0028_f1_u003b((&param_232));
    let _e5691 = (((_e5596 * f32(smoothstep(_e4180, _e4794, f16(_e5682)))) * _e5688) * smoothstep(0.001f, 0.004f, _e2739));
    let _e5693 = f16(_e5644);
    let _e5694 = f16(_e5605);
    phi_13556_ = _e1339;
    phi_13483_ = _e5693;
    phi_13472_ = _e5694;
    phi_13453_ = _e5549;
    phi_13442_ = _e5551;
    phi_13186_ = _e1020;
    phi_13184_ = _e5680;
    if (_e5691 > 0.02f) {
        let _e5696 = rd_3[1u];
        let _e5700 = (_e4698 / sqrt(max(abs(_e5696), 0.05f)));
        let _e5703 = global.uChute[1u];
        phi_13119_ = 0f;
        phi_13118_ = 0f;
        phi_13117_ = _e1020;
        phi_13116_ = _e1020;
        phi_13115_ = _e1020;
        phi_13113_ = _e1020;
        phi_13112_ = _e1020;
        phi_13111_ = _e1020;
        phi_13110_ = 0i;
        loop {
            let _e5709 = phi_13119_;
            let _e5711 = phi_13118_;
            let _e5713 = phi_13117_;
            let _e5715 = phi_13116_;
            let _e5717 = phi_13115_;
            let _e5719 = phi_13113_;
            let _e5721 = phi_13112_;
            let _e5723 = phi_13111_;
            let _e5725 = phi_13110_;
            local_44 = _e5721;
            local_45 = _e5723;
            local_46 = _e5719;
            local_47 = _e5717;
            local_48 = _e5715;
            local_49 = _e5713;
            local_50 = _e5711;
            local_51 = _e5709;
            if (_e5725 < 2i) {
                let _e5728 = global.uTime;
                let _e5730 = f32(_e5725);
                let _e5732 = ((_e5728 * 2.5f) + (0.5f * _e5730));
                let _e5733 = fract(_e5732);
                let _e5736 = ((floor(_e5732) * 2f) + _e5730);
                let _e5740 = (1f - abs(((2f * _e5733) - 1f)));
                param_233 = vec2<f32>(_e5736, (5.3f + _e5736));
                let _e5743 = hash22_u0028_vf2_u003b((&param_233));
                let _e5744 = (_e5743 * 9f);
                let _e5745 = st;
                let _e5747 = vec4<f16>(_e5745).yz;
                let _e5749 = ((_e5733 - 0.5f) * 0.4f);
                let _e5754 = (((_e1239 - (vec2<f32>(_e5747) * _e5749)) + _e5744) * _e5703);
                let _e5759 = ((_e1239 - (vec2<f32>((_e5747 * _e3550)) * _e5749)) + _e5744);
                let _e5762 = global.uChV[0u];
                let _e5763 = (_e5762 <= 0f);
                phi_10339_ = _e5763;
                if _e5763 {
                    let _e5765 = global.uChD;
                    phi_10339_ = (_e5765 > 0f);
                }
                let _e5768 = phi_10339_;
                phi_14505_ = _e5709;
                phi_14501_ = _e5711;
                phi_14497_ = _e5713;
                phi_14493_ = _e5715;
                phi_14489_ = _e5717;
                if _e5768 {
                    let _e5771 = global.uChD;
                    let _e5776 = exp2(floor((log2(clamp((0.22f / _e5700), 8f, _e5771)) + 0.5f)));
                    let _e5777 = st;
                    param_234 = ((((_e1239 - (vec2<f32>(vec4<f16>(_e5777).yz) * _e5749)) + _e5744) * 1f) * _e5776);
                    param_235 = floor((log2(_e5776) + 0.5f));
                    let _e5789 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5794 = textureSampleLevel(uLc, uLc_s, _e5789, max(log2(((32f * _e5776) * _e5700)), 0f));
                    tc = _e5794;
                    if (_e5725 == 0i) {
                        let _e5797 = tc[2u];
                        let _e5799 = tc[1u];
                        phi_14507_ = _e5740;
                        phi_14503_ = _e5711;
                        phi_14499_ = f16(_e5799);
                        phi_14495_ = _e5715;
                        phi_14491_ = f16(_e5797);
                    } else {
                        let _e5803 = tc[2u];
                        let _e5805 = tc[1u];
                        phi_14507_ = _e5709;
                        phi_14503_ = _e5805;
                        phi_14499_ = _e5713;
                        phi_14495_ = f16(_e5803);
                        phi_14491_ = _e5717;
                    }
                    let _e5808 = phi_14507_;
                    let _e5810 = phi_14503_;
                    let _e5812 = phi_14499_;
                    let _e5814 = phi_14495_;
                    let _e5816 = phi_14491_;
                    phi_14505_ = _e5808;
                    phi_14501_ = _e5810;
                    phi_14497_ = _e5812;
                    phi_14493_ = _e5814;
                    phi_14489_ = _e5816;
                }
                let _e5818 = phi_14505_;
                let _e5820 = phi_14501_;
                let _e5822 = phi_14497_;
                let _e5824 = phi_14493_;
                let _e5826 = phi_14489_;
                local_74 = _e5818;
                local_75 = _e5820;
                local_76 = _e5822;
                local_77 = _e5824;
                local_78 = _e5826;
                phi_14266_ = _e5723;
                phi_14254_ = -2i;
                loop {
                    let _e5828 = phi_14266_;
                    let _e5830 = phi_14254_;
                    local_79 = _e5828;
                    if (_e5830 < 3i) {
                        let _e5836 = (_e5754 + ((_e1288 * f32(_e5830)) * 1.3f));
                        param_236 = vec3<f32>(_e5836.x, _e5836.y, (_e5728 * 0.8f));
                        let _e5841 = nz3_u0028_vf3_u003b((&param_236));
                        local_41 = (f32(_e5828) + ((_e5740 * 0.2f) * _e5841));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5847 = local_41;
                        phi_14266_ = f16(_e5847);
                        phi_14254_ = (_e5830 + 1i);
                    }
                }
                let _e5853 = ((_e5754 * 3f) + vec2<f32>((_e1287 * f16(0.4f))));
                param_237 = vec3<f32>(_e5853.x, _e5853.y, (_e5728 * 2f));
                let _e5858 = nz3_u0028_vf3_u003b((&param_237));
                let _e5866 = global.uChute[3u];
                let _e5869 = dir_2[1u];
                let _e5873 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5759, _e1288) * _e5866), ((dot(_e5759, vec2<f32>(vec2<f16>(-(f16(_e5869)), f16(_e5873)))) * _e5866) * 0.35f), _e5736);
                let _e5881 = nz3_u0028_vf3_u003b((&param_238));
                local_42 = (f32(_e5719) + (_e5740 * _e5881));
                local_43 = (f32(_e5721) + (_e5740 * mix(0.5f, _e5858, (1f - smoothstep(0.1f, 0.35f, ((_e5700 * _e5703) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5887 = local_42;
                let _e5890 = local_43;
                let _e7140 = local_74;
                phi_13119_ = _e7140;
                let _e7143 = local_75;
                phi_13118_ = _e7143;
                let _e7146 = local_76;
                phi_13117_ = _e7146;
                let _e7149 = local_77;
                phi_13116_ = _e7149;
                let _e7152 = local_78;
                phi_13115_ = _e7152;
                phi_13113_ = f16(_e5887);
                phi_13112_ = f16(_e5890);
                let _e7157 = local_79;
                phi_13111_ = _e7157;
                phi_13110_ = (_e5725 + 1i);
            }
        }
        let _e5894 = local_44;
        let _e5899 = local_45;
        let _e5902 = local_46;
        let _e5905 = ((_e5899 + (f16(select(0.18f, 0.42f, _e1014)) * (_e5894 - _e1523))) + (_e4183 * (_e5902 - _e1523)));
        let _e5908 = global.uChB[0u];
        let _e5911 = global.uChB[1u];
        let _e5915 = st[3u];
        let _e5917 = f16(0.8f);
        let _e5924 = global.uChB[2u];
        let _e5931 = smoothstep(_e5908, f32((f16(_e5908) + f16(_e5911))), (f32((_e5905 + (_e5585 * (min(f16(_e5915), _e5917) - _e5917)))) + (_e5924 * (smoothstep(0.006f, 0.05f, _e2739) - 0.6f))));
        let _e5934 = global.uChV[0u];
        if (_e5934 > 0f) {
            let _e5937 = global.uChF;
            let _e5938 = (_e5937 > 0f);
            if _e5938 {
                param_239 = _e1239;
                let _e5939 = st;
                param_240 = vec2<f32>(vec4<f16>(_e5939).yz);
                param_241 = _e1288;
                param_242 = _e4698;
                let _e5943 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e5943;
            } else {
                param_243 = _e885;
                param_244 = _e4698;
                let _e5944 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e5944;
            }
            let _e5952 = global.uChV[2u];
            let _e5954 = cv2_[0u];
            let _e5955 = f16(_e5952);
            let _e5963 = (_e1339 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5934) + _e3552), f16(_e5931)) + (_e5955 * f16(_e5954))), _e1020, _e4178))));
            let _e5965 = cv2_[1u];
            let _e5969 = max((_e1339 + (_e5955 * f16(_e5965))), _e1020);
            let _e5972 = global.uChV[1u];
            let _e5973 = f16(_e5972);
            let _e5982 = mix(_e1339, pow((_e5969 * mix(_e1523, _e1339, smoothstep(_e5973, (_e5973 + _e4794), (_e5963 * _e5969)))), _e3593), smoothstep(_e1020, _e3552, f16(_e5691)));
            let _e5983 = pow(_e5963, _e3593);
            let _e5986 = global.uChN[0u];
            phi_13559_ = _e5982;
            phi_13132_ = _e5983;
            if (_e5986 > 0f) {
                let _e5988 = gChN;
                let _e5992 = (f16(_e5988) * smoothstep(f16(0.1f), _e3786, _e5963));
                if _e5938 {
                    let _e5995 = global.uChN[1u];
                    let _e5996 = st[3u];
                    phi_13121_ = mix(f16(_e5995), _e1339, smoothstep(_e3463, _e4794, f16(_e5996)));
                } else {
                    let _e6003 = global.uChN[1u];
                    phi_13121_ = f16(_e6003);
                }
                let _e6006 = phi_13121_;
                let _e6013 = (_e1339 - ((_e1339 - (_e5983 * mix(_e1339, _e6006, f16(_e5986)))) * (_e1339 - _e5992)));
                let _e6014 = gChF;
                phi_13559_ = mix(_e5982, f16(_e6014), (_e5992 / max(_e6013, _e4815)));
                phi_13132_ = _e6013;
            }
            let _e6020 = phi_13559_;
            let _e6022 = phi_13132_;
            phi_13558_ = _e6020;
            phi_13131_ = _e6022;
        } else {
            let _e6024 = global.uChD;
            let _e6026 = f16(_e5931);
            phi_13133_ = _e6026;
            if (_e6024 > 0f) {
                let _e6032 = local_47;
                let _e6034 = local_48;
                let _e6041 = local_49;
                let _e6044 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6026) - _e4180)) - vec2<f16>(_e6032, _e6034)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6041), _e6044))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5917, _e1339, _e6026)))));
                let _e6055 = on_1[1u];
                let _e6057 = on_1[0u];
                let _e6059 = local_51;
                phi_13133_ = f16(mix(_e6055, _e6057, _e6059));
            }
            let _e6063 = phi_13133_;
            phi_13558_ = _e1339;
            phi_13131_ = _e6063;
        }
        let _e6065 = phi_13558_;
        let _e6067 = phi_13131_;
        let _e6068 = f16(_e5691);
        let _e6069 = smoothstep(_e1020, _e3552, _e6068);
        let _e6072 = global.uChF;
        phi_13187_ = _e1020;
        if (_e6072 > 0f) {
            let _e6074 = st[3u];
            phi_13187_ = (_e6069 * smoothstep(_e3463, _e4794, f16(_e6074)));
        }
        let _e6079 = phi_13187_;
        let _e6082 = global.uChute[2u];
        phi_13556_ = _e6065;
        phi_13483_ = mix(_e5693, _e6067, _e6069);
        phi_13472_ = max(_e5694, (_e5588 * _e6069));
        phi_13453_ = (_e5549 * (_e1339 - _e6069));
        phi_13442_ = mix(_e5551, (f16(0.1f) + (_e1508 * smoothstep(f16(0.46f), f16(0.66f), _e5905))), _e6069);
        phi_13186_ = _e6079;
        phi_13184_ = f16(mix(f32(_e5680), ((_e6082 * f32(_e6067)) * f32(mix(_e2744, _e1339, _e6068))), f32(_e6069)));
    }
    let _e6103 = phi_13556_;
    let _e6105 = phi_13483_;
    let _e6107 = phi_13472_;
    let _e6109 = phi_13453_;
    let _e6111 = phi_13442_;
    let _e6113 = phi_13186_;
    let _e6115 = phi_13184_;
    let _e6116 = (_e6115 * _e3514);
    phi_13370_ = _e6116;
    if (f32(_e6116) > 0f) {
        let _e6124 = (vec2<f32>(((_e1287 * f16(0.14f)) / vec2(_e1339))) / _e1241);
        let _e6125 = textureSample(uSimB, uSimB_s, _e1242);
        let _e6128 = textureSample(uSimB, uSimB_s, (_e1242 + _e6124));
        let _e6130 = (_e6124 * 2f);
        let _e6132 = textureSample(uSimB, uSimB_s, (_e1242 + _e6130));
        let _e6137 = textureSample(uSimB, uSimB_s, (_e1242 - _e6130));
        let _e6145 = (smoothstep(0.05f, 0.15f, ((_e6125.x - min(_e6128.x, _e6132.x)) - max((_e6137.x - _e6125.x), 0f))) * f32(smoothstep(_e4180, _e3556, _e4173)));
        let _e6147 = global.uLipAir;
        phi_13194_ = f16(_e6145);
        if ((_e6147 > 0f) && (_e6145 > 0f)) {
            let _e6158 = textureSampleLevel(uSimB, uSimB_s, (_e1242 + (_e6124 * 0.4f)), 0f);
            phi_13194_ = f16((_e6145 * (1f - (f32((f16(_e6147) * smoothstep(_e5584, f16(0.4f), _e3543))) * (1f - smoothstep(0.01f, 0.05f, (_e6125.x - _e6158.x)))))));
        }
        let _e6169 = phi_13194_;
        phi_13370_ = (_e6116 * (_e1339 - (f16(0.92f) * (_e6169 * (_e1339 - _e6113)))));
    }
    let _e6177 = phi_13370_;
    let _e6179 = global.uShFm;
    let _e6180 = f16(0.1f);
    if true {
        phi_13371_ = _e6177;
    } else {
        let _e6186 = global.uRaftA;
        if (_e6186 > 0f) {
            let _e6189 = global.uRaftT;
            let _e6191 = global.uRaftE;
            let _e6192 = f16(_e6189);
            let _e6193 = f16(_e6191);
            phi_13369_ = ((f16(_e6186) * smoothstep((_e6192 - _e6193), (_e6192 + _e6193), ((f16(_e1492) + (_e3463 * (_e1601 - _e1523))) + (_e3556 * (_e1557 - _e1523))))) * smoothstep(_e3556, _e2744, _e2942));
        } else {
            let _e6209 = global.uFoamC;
            let _e6222 = global.uFoamCap;
            phi_13369_ = min(((f16(_e6209) * _e2942) * smoothstep(_e3622, _e1339, ((f16(_e1492) + (_e3622 * (_e1557 - _e1523))) + (_e1523 * (_e1601 - _e1523))))), f16(_e6222));
        }
        let _e6226 = phi_13369_;
        phi_13371_ = max(f16(smoothstep((_e4793 - _e4805), (_e4793 + _e4805), f32(smoothstep(_e4183, _e4800, (((_e4794 * _e1557) + (_e3552 * _e4780)) + f16(0.0625f)))))), _e6226);
    }
    let _e6230 = phi_13371_;
    let _e6234 = global.uFlmW[0u];
    let _e6235 = (_e6234 > 0f);
    phi_10917_ = _e6235;
    if _e6235 {
        phi_10917_ = (_e1013 < 0.5f);
    }
    let _e6238 = phi_10917_;
    phi_13386_ = _e6230;
    if _e6238 {
        let _e6243 = global.uFlmW[1u];
        phi_13386_ = f16((f32(_e6230) * (1f - ((_e6234 * smoothstep(0.5f, 1.1f, _e5625)) * (1f - smoothstep(_e6243, f32((_e4178 * f16(_e6243))), _e2739))))));
    }
    let _e6254 = phi_13386_;
    let _e6257 = global.uFlmW[2u];
    let _e6258 = (_e6257 > 0f);
    phi_10952_ = _e6258;
    if _e6258 {
        phi_10952_ = (_e1013 < 0.5f);
    }
    let _e6261 = phi_10952_;
    phi_13408_ = _e6254;
    if _e6261 {
        let _e6262 = gn3_[1u];
        phi_13408_ = f16((f32(_e6254) * (1f - (_e6257 * smoothstep(0.55f, 1f, (_e1060 / max(abs(_e6262), 0.000000001f)))))));
    }
    let _e6273 = phi_13408_;
    let _e6275 = global.uFleck;
    let _e6276 = f16(_e1492);
    let _e6284 = n_3;
    nf = _e6284;
    let _e6287 = global.uFtF[2u];
    if (_e6287 > 0f) {
        let _e6289 = n_3;
        nf = normalize(mix(_e6289, vec3<f32>(0f, 1f, 0f), vec3(((_e6287 * _e5615) * _e5618))));
    }
    let _e6296 = (max(_e4781, _e6273) * _e3558);
    if (f32(_e6296) > 0.02f) {
        let _e6299 = (1.1363636f / _e4759);
        let _e6303 = (((_e1248 + vec2<f32>(_e6299, 0f)) * _e4759) * 0.22f);
        let _e6305 = global.uTime;
        let _e6306 = (_e6305 * 0.7f);
        param_245 = vec3<f32>(_e6303.x, _e6303.y, _e6306);
        param_246 = 2i;
        let _e6310 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6318 = (((_e1248 + vec2<f32>(0f, _e6299)) * _e4759) * 0.22f);
        param_247 = vec3<f32>(_e6318.x, _e6318.y, _e6306);
        param_248 = 2i;
        let _e6322 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6327 = nf;
        let _e6328 = f32(_e1603);
        let _e6333 = global.uSwellH;
        nf = normalize((_e6327 - (vec3<f32>((f32(clamp((f16(_e6310) / _e4794), _e1020, _e1339)) - _e6328), 0f, (f32(clamp((f16(_e6322) / _e4794), _e1020, _e1339)) - _e6328)) * (f32((f16(_e6333) * _e6296)) / _e6299))));
    }
    let _e6341 = f16(0.55f);
    let _e6347 = nf;
    let _e6351 = nf[1u];
    let _e6358 = global.uWeb2_[2u];
    let _e6361 = global.uWeb2_[3u];
    let _e6368 = global.uWeb4_[0u];
    let _e6375 = global.uMoss[1u];
    let _e6379 = global.uWhS;
    let _e6393 = global.uWhA;
    let _e6404 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6375 * f32(mix(f16(_e6358), f16(_e6361), _e6111)))) * vec3<f32>(((((vec3<f16>(_e6379) * _e3461) * mix(_e2981, _e1339, (f16(_e6179) * smoothstep(_e6180, _e3786, _e2943)))) * (((((f16(max(dot(_e6347, _e3599), 0f)) * mix(_e3463, _e1339, mix(_e1339, smoothstep(_e6180, _e6341, _e1603), _e6296))) * clamp((_e1339 + (f16(_e6368) * _e6109)), _e3556, _e3550)) * f16(0.85f)) + _e6180) + (_e4183 * _e3624))) + (((vec3<f16>(_e6393) * _e3459) * (_e4794 + (_e5585 * f16(_e6351)))) * mix(_e1339, (_e6341 + (_e5585 * _e1603)), _e6296))))));
    phi_13507_ = _e6404;
    if (f32(_e6107) > 0f) {
        let _e6406 = global.uMwT;
        let _e6411 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13507_ = (_e6404 * mix(_e6411, mix(vec4<f16>(_e6406).xyz, _e6411, vec3(smoothstep(_e3622, _e4782, _e6105))), vec3((_e6107 * _e5678))));
    }
    let _e6418 = phi_13507_;
    let _e6421 = global.uGrn[3u];
    let _e6432 = f16(0.65f);
    let _e6437 = global.uChurnH;
    let _e6438 = f16(_e6437);
    let _e6453 = ((((_e6418 * clamp((_e1339 + ((f16(_e6421) * _e5555) * (_e1339 - (_e1523 * _e6107)))), _e3622, f16(1.7f))) * mix(_e1339, (_e6432 + (_e3786 * _e1557)), (max(f16(_e1505), _e4781) * _e6438))) * mix(_e1339, (f16(0.72f) + (f16(0.56f) * _e4780)), (_e4781 * _e6438))) + ((((_e3461 * _e3415) * _e5584) * smoothstep(_e4800, _e1508, _e4780)) * _e4781));
    phi_13564_ = _e6453;
    if _e1014 {
        phi_13564_ = (_e6453 * mix(_e1339, ((_e1523 + (_e6432 * _e4780)) * (_e4794 + (_e1523 * _e1557))), f16(0.8f)));
    }
    let _e6463 = phi_13564_;
    let _e6464 = (_e6463 * _e6103);
    let _e6466 = (_e1339 - _e6273);
    let _e6468 = max(_e6273, ((((f16(_e6275) * smoothstep(_e5585, _e3568, _e6276)) * smoothstep(f16(0.03f), _e3552, _e1257)) * _e3514) * _e6466));
    let _e6472 = global.uGlitF;
    let _e6482 = ((_e3747 * (_e1339 - _e4688)) * (_e1339 - _e6468));
    let _e6485 = global.uDbgW;
    phi_13706_ = ((mix(_e4727, _e6464, vec3(_e6468)) + ((_e4379 * f16(_e6472)) * _e6273)) + (_e4687 * (_e1339 - (_e2744 * _e6273))));
    if (_e6485 > 0.5f) {
        phi_13706_ = ((vec3<f16>(_e6276, _e2942, _e4746) * _e2744) + (vec3<f16>(_e1020, _e1020, (_e2746 / f16(8f))) * f16(0.4f)));
    }
    let _e6496 = phi_13706_;
    param_249 = vec3<f32>(_e6496);
    param_250 = _e1237;
    param_251 = _e1235;
    let _e6498 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6498.x, _e6498.y, _e6498.z, (_e1235 + (_e2901 * f32(smoothstep(_e4174, _e3556, _e1210)))));
    let _e6509 = (smoothstep(0.98f, 0.8f, _e1211) * f32(_e6466));
    phi_14068_ = _e6482;
    if (_e6509 > 0f) {
        let _e6511 = textureLoad(uG, _e2897, 0i);
        let _e6512 = o;
        let _e6514 = _e6511.xyz;
        let _e6515 = vec3(_e6509);
        let _e6516 = mix(_e6512.xyz, _e6514, _e6515);
        o[0u] = _e6516.x;
        o[1u] = _e6516.y;
        o[2u] = _e6516.z;
        let _e6526 = off;
        off = vec2<f32>((vec2<f16>(_e6526) * (_e1339 - f16(_e6509))));
        phi_14068_ = vec3<f16>(mix(vec3<f32>(_e6482), _e6514, _e6515));
    }
    let _e6532 = phi_14068_;
    let _e6533 = f32(_e1011);
    let _e6534 = (_e6533 >= 0f);
    if _e6534 {
        phi_13871_ = _e6533;
    } else {
        let _e6535 = vK_1;
        phi_13871_ = smoothstep(0.1f, 0.6f, _e6535);
    }
    let _e6538 = phi_13871_;
    phi_14248_ = _e6532;
    phi_14241_ = f16(_e6538);
    if _e1014 {
        let _e6540 = vK_1;
        let _e6544 = (smoothstep(0.02f, 0.35f, _e6540) * f32((_e1339 - _e1056)));
        let _e6545 = (_e6544 > 0f);
        phi_11412_ = _e6545;
        if _e6545 {
            let _e6548 = global.uFlmG[2u];
            phi_11412_ = (_e6548 > 0f);
        }
        let _e6551 = phi_11412_;
        phi_14009_ = f16(_e6544);
        if _e6551 {
            let _e6555 = global.uSimTexel[0u];
            let _e6559 = global.uDomain[0u];
            let _e6561 = (_e1071 * ((0.75f * _e6555) * _e6559));
            let _e6564 = textureSample(uSimB, uSimB_s, ((_e1239 - _e6561) / _e1241));
            let _e6568 = textureSample(uSimB, uSimB_s, ((_e1239 + _e6561) / _e1241));
            let _e6576 = global.uFlmG[2u];
            phi_14009_ = f16((_e6544 * (1f - (_e6576 * smoothstep(0.35f, 0.7f, (((_e6564.x - _e6568.x) / ((1.5f * _e6555) * _e6559)) / max(_e1065, 0.1f)))))));
        }
        let _e6585 = phi_14009_;
        let _e6586 = P_7[1u];
        let _e6588 = global.uTime;
        let _e6594 = (_e6586 + ((_e6588 - (floor((_e6588 / 600f)) * 600f)) * 1.6f));
        phi_14052_ = _e1020;
        phi_14042_ = _e6464;
        if (f32(_e6585) > 0f) {
            let _e6600 = (_e1239 * 1f);
            let _e6601 = (_e6600 * 38f);
            param_252 = vec3<f32>(_e6601.x, _e6601.y, (_e6594 * 4f));
            let _e6606 = nz3_u0028_vf3_u003b((&param_252));
            let _e6610 = (_e6600 * 90f);
            param_253 = vec3<f32>(_e6610.x, _e6610.y, (_e6594 * 11f));
            let _e6615 = nz3_u0028_vf3_u003b((&param_253));
            let _e6624 = global.uChB[0u];
            let _e6625 = f16(_e6624);
            let _e6631 = (_e5584 + (f16(0.88f) * smoothstep((_e6625 - _e6180), (_e6625 + _e4176), ((f16(0.58f) * f16(_e6606)) + (f16(0.42f) * mix(_e1523, f16(_e6615), f16((1f - smoothstep(0.1f, 0.35f, (_e4698 * 90f))))))))));
            let _e6634 = global.uChV[0u];
            if (_e6634 > 0f) {
                param_254 = _e885;
                param_255 = _e4698;
                let _e6636 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6636;
                let _e6639 = global.uChV[2u];
                let _e6641 = cv2_1[0u];
                let _e6642 = f16(_e6639);
                let _e6655 = (_e1339 - exp((f16(-1.7f) * clamp(((f16(_e6634) + (_e6642 * f16(_e6641))) * mix(_e3552, f16(1.15f), smoothstep(_e6180, _e1339, _e6631))), _e1020, _e4178))));
                let _e6657 = cv2_1[1u];
                let _e6661 = max((_e1339 + (_e6642 * f16(_e6657))), _e1020);
                let _e6664 = global.uChV[1u];
                let _e6665 = f16(_e6664);
                let _e6672 = f32(pow((_e6661 * mix(_e5585, _e1339, smoothstep(_e6665, (_e6665 + _e4794), (_e6655 * _e6661)))), _e3593));
                let _e6673 = pow(_e6655, _e3593);
                let _e6676 = global.uChN[0u];
                phi_14054_ = _e6673;
                phi_14027_ = _e6672;
                if (_e6676 > 0f) {
                    let _e6678 = gChN;
                    let _e6681 = (f16(_e6678) * smoothstep(_e6180, _e3786, _e6655));
                    let _e6684 = global.uChN[1u];
                    let _e6692 = (_e1339 - ((_e1339 - (_e6673 * mix(_e1339, f16(_e6684), f16(_e6676)))) * (_e1339 - _e6681)));
                    let _e6693 = gChF;
                    phi_14054_ = _e6692;
                    phi_14027_ = mix(_e6672, _e6693, f32((_e6681 / max(_e6692, _e4815))));
                }
                let _e6699 = phi_14054_;
                let _e6701 = phi_14027_;
                phi_14053_ = _e6699;
                phi_14043_ = vec3<f16>((vec3<f32>(_e6464) * (_e6701 / f32((max(_e6103, _e4180) * (_e4794 + (_e1523 * _e4780)))))));
            } else {
                let _e6711 = global.uChD;
                phi_14055_ = _e6631;
                phi_14044_ = _e6464;
                if (_e6711 > 0f) {
                    let _e6715 = log2(clamp((0.22f / _e4698), 8f, _e6711));
                    let _e6716 = floor(_e6715);
                    let _e6717 = exp2(_e6716);
                    let _e6718 = fract(_e6715);
                    let _e6719 = dot(_e885, _e2775);
                    let _e6721 = f32(smoothstep(_e6180, _e1339, _e6631));
                    let _e6724 = global.uLcN[0u];
                    let _e6725 = (_e6724 > 0f);
                    if _e6725 {
                        param_256 = vec3<f32>(((_e6719 * _e6717) * 0.04f), ((_e6594 * _e6717) * 0.024f), 40f);
                        let _e6731 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14010_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6731) - vec2(_e1523)));
                    } else {
                        phi_14010_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6739 = phi_14010_;
                    phi_14012_ = _e1020;
                    phi_14011_ = 0i;
                    loop {
                        let _e6742 = phi_14012_;
                        let _e6744 = phi_14011_;
                        local_53 = _e6742;
                        local_54 = _e6742;
                        if (_e6744 < 2i) {
                            let _e6746 = (_e6744 == 0i);
                            let _e6748 = (_e6717 * select(2f, 1f, _e6746));
                            if _e6725 {
                                param_257 = (vec2<f32>((_e6719 * _e6748), ((_e6594 * _e6748) * 0.6f)) + ((vec2<f32>(_e6739) * _e6748) / vec2(_e6717)));
                                param_258 = (_e6716 + f32(_e6744));
                                let _e6759 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14021_ = _e6759;
                            } else {
                                phi_14021_ = ((vec2<f32>((_e6719 * _e6748), ((_e6594 * _e6748) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6744))));
                            }
                            let _e6770 = phi_14021_;
                            let _e6775 = textureSampleLevel(uLc, uLc_s, _e6770, max(log2(((32f * _e6748) * _e4698)), 0f));
                            tc_1 = _e6775;
                            if _e6746 {
                                phi_14023_ = (1f - _e6718);
                            } else {
                                phi_14023_ = _e6718;
                            }
                            let _e6778 = phi_14023_;
                            let _e6782 = tc_1[2u];
                            let _e6787 = tc_1[1u];
                            let _e6793 = tc_1[2u];
                            local_52 = (f32(_e6742) + (((_e6778 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6721) - 0.05f) - _e6782))) * mix((1f - smoothstep(0.5f, 0.9f, _e6787)), 1f, smoothstep(0.75f, 1f, _e6721))) * (0.6f + (0.8f * fract((_e6793 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6803 = local_52;
                            phi_14012_ = f16(_e6803);
                            phi_14011_ = (_e6744 + 1i);
                        }
                    }
                    let _e6806 = local_53;
                    let _e6809 = local_54;
                    phi_14055_ = min(_e6806, _e1339);
                    phi_14044_ = (_e6464 * max(_e6809, _e1339));
                }
                let _e6813 = phi_14055_;
                let _e6815 = phi_14044_;
                phi_14053_ = _e6813;
                phi_14043_ = _e6815;
            }
            let _e6817 = phi_14053_;
            let _e6819 = phi_14043_;
            phi_14052_ = _e6817;
            phi_14042_ = _e6819;
        }
        let _e6821 = phi_14052_;
        let _e6823 = phi_14042_;
        let _e6824 = o;
        let _e6826 = o;
        param_259 = vec3<f32>((_e6823 * (_e4794 + (_e1523 * _e4780))));
        param_260 = _e1237;
        param_261 = _e1235;
        let _e6832 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6838 = mix(_e6824.xyz, mix(_e6826.xyz, _e6832, vec3<f32>(vec3(_e6821))), vec3<f32>(vec3(_e6585)));
        o[0u] = _e6838.x;
        o[1u] = _e6838.y;
        o[2u] = _e6838.z;
        phi_14248_ = (_e6532 * (_e1339 - (_e6585 * _e6821)));
        phi_14241_ = _e1058;
    }
    let _e6849 = phi_14248_;
    let _e6851 = phi_14241_;
    phi_14244_ = _e6851;
    if _e2581 {
        if _e6534 {
            phi_14239_ = (_e6533 > 0.98f);
        } else {
            let _e6853 = vS_1;
            let _e6855 = global.uSteep;
            phi_14239_ = (_e6853 > _e6855);
        }
        let _e6858 = phi_14239_;
        if _e6858 {
            phi_14243_ = (_e1339 - _e1210);
        } else {
            phi_14243_ = (_e6851 * (_e1339 - _e1210));
        }
        let _e6863 = phi_14243_;
        phi_14244_ = _e6863;
    }
    let _e6865 = phi_14244_;
    let _e6866 = f32(_e6865);
    phi_14252_ = _e6849;
    if (_e6866 > 0f) {
        let _e6868 = textureLoad(uG, _e2897, 0i);
        g0_ = _e6868;
        let _e6869 = o;
        let _e6871 = _e6868.xyz;
        let _e6873 = vec3<f32>(vec3(_e6865));
        let _e6874 = mix(_e6869.xyz, _e6871, _e6873);
        if (_e6866 > 0.6f) {
            let _e6877 = g0_[3u];
            phi_14245_ = _e6877;
        } else {
            phi_14245_ = _e1235;
        }
        let _e6879 = phi_14245_;
        o = vec4<f32>(_e6874.x, _e6874.y, _e6874.z, _e6879);
        let _e6887 = off;
        off = vec2<f32>((vec2<f16>(_e6887) * (_e1339 - _e6865)));
        phi_14252_ = vec3<f16>(mix(vec3<f32>(_e6849), _e6871, _e6873));
    }
    let _e6893 = phi_14252_;
    let _e6894 = off;
    let _e6897 = o;
    let _e6904 = vec2<f16>(_e6894);
    o1_ = vec4<f32>(f32(_e6904.x), f32(_e6904.y), clamp((f32(dot(_e6893, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6897.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
