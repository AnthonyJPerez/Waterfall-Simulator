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
    let _e651 = (*c);
    let _e652 = (*t);
    return mix(_e651, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e652 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14790_: vec3<f32>;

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
        phi_14790_ = mix(_e662, _e657, vec3((_e665 * smoothstep(0f, 12f, _e666))));
    } else {
        phi_14790_ = _e657;
    }
    let _e672 = phi_14790_;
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
    var phi_14801_: vec4<f16>;
    var phi_14800_: vec4<f16>;
    var phi_14799_: vec4<f16>;
    var phi_14798_: f32;
    var phi_14797_: i32;
    var phi_14818_: vec4<f16>;
    var phi_14814_: vec4<f16>;
    var phi_14809_: vec4<f16>;
    var phi_14807_: f32;
    var phi_14802_: i32;
    var phi_14804_: f32;
    var phi_14810_: vec4<f16>;
    var phi_14830_: vec4<f16>;
    var phi_14832_: vec4<f16>;
    var phi_14831_: vec4<f16>;
    var phi_14829_: vec4<f16>;
    var phi_14826_: f32;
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
    phi_14801_ = _e695;
    phi_14800_ = _e695;
    phi_14799_ = _e695;
    phi_14798_ = 0f;
    phi_14797_ = 0i;
    loop {
        let _e697 = phi_14801_;
        let _e699 = phi_14800_;
        let _e701 = phi_14799_;
        let _e703 = phi_14798_;
        let _e705 = phi_14797_;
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
            phi_14818_ = _e697;
            phi_14814_ = _e699;
            phi_14809_ = _e701;
            phi_14807_ = _e703;
            phi_14802_ = 0i;
            loop {
                let _e733 = phi_14818_;
                let _e735 = phi_14814_;
                let _e737 = phi_14809_;
                let _e739 = phi_14807_;
                let _e741 = phi_14802_;
                local_4 = _e733;
                local_5 = _e735;
                local_6 = _e737;
                local_7 = _e739;
                if (_e741 < 2i) {
                    if (_e741 == 0i) {
                        phi_14804_ = (1f - _e694);
                    } else {
                        phi_14804_ = _e694;
                    }
                    let _e746 = phi_14804_;
                    let _e747 = ((1f - abs(((2f * _e713) - 1f))) * _e746);
                    if (_e747 < 0.02f) {
                        phi_14832_ = _e733;
                        phi_14831_ = _e735;
                        phi_14829_ = _e737;
                        phi_14826_ = _e739;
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
                    phi_14810_ = _e737;
                    if (_e679 < 1f) {
                        param_20 = _e777;
                        param_21 = 1f;
                        param_22 = _e685;
                        let _e783 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                        phi_14810_ = vec4<f16>((vec4<f32>(_e737) + (vec4<f32>((vec4<f16>(_e783) - vec4(f16(0.5f)))) * (_e747 * (1f - _e679)))));
                    }
                    let _e794 = phi_14810_;
                    phi_14830_ = _e794;
                    if (_e679 > 0f) {
                        param_23 = (_e777 * 2f);
                        param_24 = 2f;
                        param_25 = (_e685 + 1f);
                        let _e799 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                        phi_14830_ = vec4<f16>((vec4<f32>(_e794) + (vec4<f32>((vec4<f16>(_e799) - vec4(f16(0.5f)))) * (_e747 * _e679))));
                    }
                    let _e810 = phi_14830_;
                    param_26 = (_e777 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e685 - 1.15f), 0f);
                    let _e814 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e816 = vec4(f16(0.5f));
                    param_29 = (_e777 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e685 - 2.3f), 0f);
                    let _e826 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14832_ = vec4<f16>((vec4<f32>(_e733) + (vec4<f32>((vec4<f16>(_e826) - _e816)) * _e747)));
                    phi_14831_ = vec4<f16>((vec4<f32>(_e735) + (vec4<f32>((vec4<f16>(_e814) - _e816)) * _e747)));
                    phi_14829_ = _e810;
                    phi_14826_ = (_e739 + (_e747 * _e747));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e836 = phi_14832_;
                    let _e838 = phi_14831_;
                    let _e840 = phi_14829_;
                    let _e842 = phi_14826_;
                    phi_14818_ = _e836;
                    phi_14814_ = _e838;
                    phi_14809_ = _e840;
                    phi_14807_ = _e842;
                    phi_14802_ = (_e741 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e878 = local_4;
            phi_14801_ = _e878;
            let _e881 = local_5;
            phi_14800_ = _e881;
            let _e884 = local_6;
            phi_14799_ = _e884;
            let _e887 = local_7;
            phi_14798_ = _e887;
            phi_14797_ = (_e705 + 1i);
        }
    }
    let _e846 = local;
    let _e849 = (1f / sqrt(max(_e846, 0.0001f)));
    let _e851 = local_1;
    let _e855 = (1f - _e679);
    let _e864 = local_2;
    let _e870 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e851) * _e849) / vec4(sqrt(((_e679 * _e679) + (_e855 * _e855)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e864) * _e849)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e870) * _e849)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e875 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e875;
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
    var phi_2801_: bool;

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
    phi_2801_ = _e676;
    if !(_e676) {
        let _e679 = b[0u];
        phi_2801_ = (_e679 < 0.004f);
    }
    let _e682 = phi_2801_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14777_: f32;
    var phi_14776_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e653 = (*p_6);
    let _e655 = global.uDomain;
    let _e656 = clamp(_e653, vec2<f32>(0f, 0f), _e655);
    let _e657 = (*p_6);
    od = abs((_e657 - _e656));
    let _e661 = od[0u];
    let _e663 = od[1u];
    let _e664 = max(_e661, _e663);
    let _e667 = global.uDomain[0u];
    let _e670 = global.uDomain[1u];
    let _e671 = min(_e667, _e670);
    if (_e664 > 0f) {
        let _e674 = smoothstep(0f, (0.15f * _e671), _e664);
        let _e675 = od[0u];
        let _e676 = od[1u];
        let _e682 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e675 > _e676))) * 0.022f) * _e671) * _e674);
        let _e684 = (*p_6);
        param_46 = ((_e684 * (6f / _e671)) + vec2<f32>(9f, 9f));
        let _e688 = noise_u0028_vf2_u003b((&param_46));
        phi_14777_ = 0f;
        phi_14776_ = -3i;
        loop {
            let _e693 = phi_14777_;
            let _e695 = phi_14776_;
            local_8 = _e693;
            if (_e695 <= 3i) {
                let _e697 = f32(_e695);
                let _e701 = textureSample(uTerr, uTerr_s, (((_e656 + ((_e682 * 4f) * (_e688 - 0.5f))) + (_e682 * _e697)) / _e655));
                local_9 = (_e693 + (_e701.x * (4f - abs(_e697))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e735 = local_9;
                phi_14777_ = _e735;
                phi_14776_ = (_e695 + 1i);
            }
        }
        let _e709 = local_8;
        let _e713 = (*p_6);
        param_47 = ((_e713 * (7f / _e671)) + vec2<f32>(3.3f, 3.3f));
        let _e717 = noise_u0028_vf2_u003b((&param_47));
        let _e719 = (*p_6);
        param_48 = ((_e719 * (19f / _e671)) + vec2<f32>(8.1f, 8.1f));
        let _e723 = noise_u0028_vf2_u003b((&param_48));
        return ((_e709 * 0.0625f) + (((0.03f * _e671) * _e674) * (((0.65f * _e717) + (0.35f * _e723)) - 0.5f)));
    }
    let _e729 = (*p_6);
    let _e731 = textureSample(uTerr, uTerr_s, (_e729 / _e655));
    return _e731.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e655 = (*d);
    let _e656 = (*f_1);
    let _e658 = (*s);
    param_49 = ((_e655 * _e656) + vec2(_e658));
    let _e661 = noise_u0028_vf2_u003b((&param_49));
    let _e663 = (*d);
    let _e664 = (*f_1);
    let _e667 = (*s);
    param_50 = ((((_e663 * _e664) * 2.3f) + vec2(_e667)) + vec2<f32>(3f, 3f));
    let _e671 = noise_u0028_vf2_u003b((&param_50));
    let _e674 = (*d);
    let _e675 = (*f_1);
    let _e678 = (*s);
    param_51 = ((((_e674 * _e675) * 5.1f) + vec2(_e678)) + vec2<f32>(7f, 7f));
    let _e682 = noise_u0028_vf2_u003b((&param_51));
    let _e685 = (*d);
    let _e686 = (*f_1);
    let _e689 = (*s);
    param_52 = ((((_e685 * _e686) * 13f) + vec2(_e689)) + vec2<f32>(9f, 9f));
    let _e693 = noise_u0028_vf2_u003b((&param_52));
    return ((((0.5f * _e661) + (0.3f * _e671)) + (0.14f * _e682)) + (0.06f * _e693));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_53: vec2<f32>;
    var phi_14774_: f32;
    var phi_14773_: f32;
    var phi_14772_: i32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;

    phi_14774_ = 0f;
    phi_14773_ = 0.5f;
    phi_14772_ = 0i;
    loop {
        let _e652 = phi_14774_;
        let _e654 = phi_14773_;
        let _e656 = phi_14772_;
        local_10 = _e652;
        if (_e656 < 8i) {
            let _e658 = (*oct);
            if (_e656 >= _e658) {
                break;
            }
            let _e660 = (*p_7);
            param_53 = _e660;
            let _e661 = noise_u0028_vf2_u003b((&param_53));
            let _e664 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e664) * 2.03f);
            local_11 = (_e652 + (_e654 * _e661));
            local_12 = (_e654 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e673 = local_11;
            phi_14774_ = _e673;
            let _e676 = local_12;
            phi_14773_ = _e676;
            phi_14772_ = (_e656 + 1i);
        }
    }
    let _e670 = local_10;
    return _e670;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_54: vec2<f32>;
    var param_55: i32;
    var param_56: vec2<f32>;
    var param_57: i32;
    var d_1: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e668 = (*rd_2)[1u];
    let _e669 = clamp(_e668, 0f, 1f);
    let _e674 = (*rd_2);
    let _e678 = (_e674.xz / vec2((_e669 + 0.12f)));
    param_54 = ((_e678 * 0.9f) + vec2<f32>(3f, 8f));
    param_55 = 5i;
    let _e681 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
    param_56 = ((_e678 * 2.6f) + vec2<f32>(9f, 1f));
    param_57 = 4i;
    let _e684 = fbm_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
    let _e697 = (*rd_2);
    let _e699 = global.uSunD;
    let _e705 = (*rd_2);
    let _e708 = normalize((_e705.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e708;
    let _e709 = (*rd_2)[1u];
    let _e710 = (*rd_2);
    let _e714 = (_e709 / max(length(_e710.xz), 0.001f));
    param_58 = _e708;
    param_59 = 2.1f;
    param_60 = 4f;
    let _e715 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    param_61 = _e708;
    param_62 = 3.3f;
    param_63 = 17f;
    let _e718 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    param_64 = _e708;
    param_65 = 9f;
    param_66 = 31f;
    let _e721 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    param_67 = (_e708 * 160f);
    let _e725 = noise_u0028_vf2_u003b((&param_67));
    param_68 = (_e708 * 420f);
    let _e729 = noise_u0028_vf2_u003b((&param_68));
    let _e731 = (((0.012f + (0.036f * _e721)) + (0.012f * _e725)) + (0.007f * _e729));
    let _e737 = (*rd_2)[1u];
    param_69 = ((_e708 * 40f) + vec2((_e737 * 60f)));
    let _e741 = noise_u0028_vf2_u003b((&param_69));
    let _e750 = d_1[0u];
    let _e753 = d_1[1u];
    param_70 = vec2<f32>(((_e750 * 190f) + (_e753 * 150f)), (_e714 * 260f));
    let _e758 = noise_u0028_vf2_u003b((&param_70));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e669, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e684))), vec3(((smoothstep(0.47f, 0.68f, (_e681 + (0.18f * (_e684 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e669)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e697, _e699), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e714 - (0.1f + (0.13f * _e715)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e741)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e714 - (0.045f + (0.085f * _e718)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e758)) * (0.7f + (0.6f * smoothstep(0f, _e731, _e714)))), vec3(smoothstep(0.002f, -0.002f, (_e714 - _e731))));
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
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var phi_14779_: vec3<f32>;
    var phi_14780_: vec3<f32>;
    var phi_14781_: vec3<f32>;
    var phi_14782_: vec3<f32>;
    var phi_14783_: vec3<f32>;

    let _e662 = (*i_1);
    if (_e662 <= 1i) {
        let _e664 = (*uv_1);
        param_71 = _e664;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_14783_ = _e665;
    } else {
        let _e666 = (*i_1);
        if (_e666 == 2i) {
            let _e668 = (*uv_1);
            param_73 = _e668;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_14782_ = _e669;
        } else {
            let _e670 = (*i_1);
            if (_e670 == 3i) {
                let _e672 = (*uv_1);
                param_75 = _e672;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_14781_ = _e673;
            } else {
                let _e674 = (*i_1);
                if (_e674 == 4i) {
                    let _e676 = (*uv_1);
                    param_77 = _e676;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_14780_ = _e677;
                } else {
                    let _e678 = (*i_1);
                    if (_e678 == 5i) {
                        let _e680 = (*uv_1);
                        param_79 = _e680;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_14779_ = _e681;
                    } else {
                        let _e682 = (*uv_1);
                        param_81 = _e682;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e683 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_14779_ = _e683;
                    }
                    let _e685 = phi_14779_;
                    phi_14780_ = _e685;
                }
                let _e687 = phi_14780_;
                phi_14781_ = _e687;
            }
            let _e689 = phi_14781_;
            phi_14782_ = _e689;
        }
        let _e691 = phi_14782_;
        phi_14783_ = _e691;
    }
    let _e693 = phi_14783_;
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
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var phi_14785_: vec3<f32>;
    var phi_14784_: vec3<f32>;

    let _e660 = (*d_3)[0u];
    let _e662 = (*d_3)[2u];
    (*d_3)[0u] = _e660;
    (*d_3)[2u] = _e662;
    let _e663 = (*d_3);
    param_83 = _e663;
    let _e664 = skyUV_u0028_vf3_u003b((&param_83));
    let _e665 = (*a_1);
    let _e668 = log2((max(_e665, 0.00001f) * 100f));
    if (_e668 >= 1f) {
        let _e670 = min(_e668, 6f);
        let _e671 = i32(_e670);
        let _e673 = (_e670 - f32(_e671));
        param_84 = _e664;
        param_85 = _e671;
        let _e674 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e671 >= 6i) || (_e673 < 0.001f)) {
            phi_14785_ = _e674;
        } else {
            param_86 = _e664;
            param_87 = (_e671 + 1i);
            let _e679 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_14785_ = mix(_e674, _e679, vec3(_e673));
        }
        let _e683 = phi_14785_;
        return _e683;
    }
    let _e684 = (*d_3);
    let _e686 = (*d_3)[1u];
    let _e692 = normalize(cross(_e684, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e686) < 0.9f)))));
    let _e693 = (*d_3);
    let _e695 = (*d_3);
    param_88 = normalize((_e695 + (_e692 * 0.01f)));
    let _e699 = skyUV_u0028_vf3_u003b((&param_88));
    let _e702 = (*d_3);
    param_89 = normalize((_e702 + (cross(_e693, _e692) * 0.01f)));
    let _e706 = skyUV_u0028_vf3_u003b((&param_89));
    let _e710 = textureDimensions(uSky0_, 0i);
    let _e716 = (*a_1);
    let _e721 = textureSampleLevel(uSky0_, uSky0_s, _e664, max(log2(((4f * _e716) * ((max(length((_e699 - _e664)), length((_e706 - _e664))) * f32(vec2<i32>(_e710).x)) * 100f))), 0f));
    let _e722 = _e721.xyz;
    if (_e668 <= 0f) {
        phi_14784_ = _e722;
    } else {
        param_90 = _e664;
        param_91 = 1i;
        let _e724 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_14784_ = mix(_e722, _e724, vec3(_e668));
    }
    let _e728 = phi_14784_;
    return _e728;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e656 = global.uLt2_[0u];
    if (_e656 > 0.5f) {
        let _e658 = (*d_4);
        param_92 = _e658;
        let _e659 = (*a_2);
        param_93 = _e659;
        let _e660 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e664 = global.uLt[2u];
        let _e665 = ((_e660 * 1.5f) * _e664);
        c_2 = _e665;
        let _e667 = c_2[0u];
        let _e669 = c_2[1u];
        let _e671 = c_2[2u];
        return (_e665 / vec3((1f + (max(_e667, max(_e669, _e671)) * 0.16666667f))));
    }
    let _e678 = (*d_4);
    param_94 = _e678;
    let _e679 = skyColor_u0028_vf3_u003b((&param_94));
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

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e649 = (*p_8);
    let _e651 = global.uSunR;
    return ((_e649 - _e651.xy) / _e651.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e652 = (*P_3);
    param_95 = _e652.xz;
    let _e654 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e654;
    let _e655 = sMapIn_u0028_vf2_u003b((&param_96));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e651 = (*p_9);
    param_97 = _e651;
    let _e652 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e653 = textureSampleLevel(uSunH, uSunH_s, _e652, 0f);
    param_98 = _e652;
    let _e655 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e653.zw, vec2(_e655));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e652 = (*n_1);
    param_99 = _e652;
    let _e653 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e653;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e654;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_14789_: vec3<f32>;

    let _e652 = global.uLt2_[0u];
    if (_e652 > 0.5f) {
        let _e654 = (*n_2);
        param_102 = normalize((_e654 + vec3<f32>(0f, 0.6f, 0f)));
        let _e657 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_14789_ = ((_e657 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e661 = (*n_2)[1u];
        phi_14789_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e661)));
    }
    let _e666 = phi_14789_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e649 = (*p_10);
    let _e652 = global.uSunD;
    let _e655 = (*p_10)[1u];
    let _e660 = global.uSunD[1u];
    let _e666 = textureSample(uCookie, uCookie_s, (((_e649.xz + ((_e652.xz * (30f - _e655)) / vec2(_e660))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e666.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_14786_: f32;

    let _e651 = (*P_5);
    param_103 = _e651;
    let _e652 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e655 = global.uCan[0u];
    if (_e655 > 0f) {
        let _e657 = (*P_5);
        param_104 = _e657;
        let _e658 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_14786_ = mix(_e652, _e658, _e655);
    } else {
        phi_14786_ = _e652;
    }
    let _e661 = phi_14786_;
    return _e661;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14788_: f32;
    var phi_14787_: i32;
    var local_13: f32;
    var local_14: f32;

    let _e652 = (*P_6);
    param_105 = _e652.xz;
    let _e654 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e654;
    let _e655 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e655 <= 0f) {
        return 1f;
    }
    let _e657 = textureDimensions(uSunH, 0i);
    let _e661 = textureSampleLevel(uSunH, uSunH_s, _e654, 0f);
    let _e665 = global.uLt3_[0u];
    let _e669 = global.uLt3_[1u];
    phi_14788_ = 0f;
    phi_14787_ = 0i;
    loop {
        let _e673 = phi_14788_;
        let _e675 = phi_14787_;
        local_13 = _e673;
        if (_e675 < 8i) {
            let _e677 = f32(_e675);
            let _e679 = ((_e677 * 2.3999631f) + 0.6f);
            let _e690 = textureSampleLevel(uSunH, uSunH_s, (_e654 + (((vec2<f32>(cos(_e679), sin(_e679)) * sqrt(((_e677 + 0.5f) * 0.125f))) * clamp(((_e661.y * _e665) / _e669), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e657))))), 0f);
            h_2 = _e690.xy;
            let _e693 = h_2[1u];
            let _e699 = h_2[0u];
            let _e701 = (*P_6)[1u];
            local_14 = (_e673 + (1f - smoothstep(0f, max(((2f * _e693) * _e665), (0.6f * _e669)), ((_e699 - _e701) - (0.35f * _e669)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e715 = local_14;
            phi_14788_ = _e715;
            phi_14787_ = (_e675 + 1i);
        }
    }
    let _e710 = local_13;
    return mix(1f, (_e710 * 0.125f), _e655);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14837_: f32;

    let _e651 = (*q_2);
    let _e653 = global.uDomain;
    let _e655 = textureSample(uState, uState_s, (_e651 / _e653));
    s_1 = _e655;
    let _e657 = s_1[0u];
    if (_e657 > 0.004f) {
        let _e659 = (*q_2);
        let _e661 = textureSample(uSimB, uSimB_s, (_e659 / _e653));
        let _e663 = s_1[0u];
        phi_14837_ = (_e661.x + _e663);
    } else {
        let _e665 = (*e0_);
        phi_14837_ = _e665;
    }
    let _e667 = phi_14837_;
    return _e667;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14793_: vec2<f32>;
    var phi_14792_: f32;
    var phi_14791_: i32;
    var phi_14796_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e657 = (*p_11);
    let _e660 = global.uSwL[0u];
    let _e662 = (_e657 / vec2(_e660));
    let _e663 = floor(_e662);
    let _e664 = (_e662 - _e663);
    let _e668 = ((_e664 * _e664) * (vec2<f32>(3f, 3f) - (_e664 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14793_ = vec2<f32>(0f, 0f);
    phi_14792_ = 0f;
    phi_14791_ = 0i;
    loop {
        let _e670 = phi_14793_;
        let _e672 = phi_14792_;
        let _e674 = phi_14791_;
        local_15 = _e672;
        local_16 = _e670;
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
            local_17 = (_e672 + (_e688 * _e688));
            if (_e695 < 0.002f) {
                phi_14796_ = _e670;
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
            let _e707 = (*p_11);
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
            phi_14796_ = (_e670 + ((_e700 * _e722) * cos(_e711)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e745 = phi_14796_;
            phi_14793_ = _e745;
            let _e764 = local_17;
            phi_14792_ = _e764;
            phi_14791_ = (_e674 + 1i);
        }
    }
    let _e749 = global.uSwL[1u];
    let _e751 = local_15;
    let _e755 = (_e749 / sqrt(sqrt(max(_e751, 0.25f))));
    let _e756 = (*J);
    (*J) = (_e756 * _e755);
    let _e759 = local_16;
    return (_e759 * _e755);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_107: vec3<f32>;

    let _e650 = (*x_4);
    param_107 = _e650;
    let _e651 = nz2_u0028_vf3_u003b((&param_107));
    return f32(vec2<f16>(_e651).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_108: vec3<f32>;
    var phi_14835_: f16;
    var phi_14834_: f16;
    var phi_14833_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e652 = f16(0.5f);
    phi_14835_ = f16(0f);
    phi_14834_ = _e652;
    phi_14833_ = 0i;
    loop {
        let _e654 = phi_14835_;
        let _e656 = phi_14834_;
        let _e658 = phi_14833_;
        local_18 = _e654;
        if (_e658 < 3i) {
            let _e660 = (*oct_1);
            if (_e658 >= _e660) {
                break;
            }
            let _e662 = (*p_12);
            param_108 = _e662;
            let _e663 = nz3_u0028_vf3_u003b((&param_108));
            let _e667 = (*p_12);
            (*p_12) = ((_e667 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e654 + (_e656 * f16(_e663)));
            local_20 = (_e656 * _e652);
            continue;
        } else {
            break;
        }
        continuing {
            let _e677 = local_19;
            phi_14835_ = _e677;
            let _e680 = local_20;
            phi_14834_ = _e680;
            phi_14833_ = (_e658 + 1i);
        }
    }
    let _e673 = local_18;
    return f32(_e673);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_109: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_110: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var param_117: vec3<f32>;
    var param_118: i32;
    var param_119: vec3<f32>;
    var param_120: i32;
    var dq: vec2<f32>;
    var param_121: vec3<f32>;
    var g: vec2<f32>;
    var param_122: vec2<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var hd: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var su_2: vec4<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_140: vec3<f32>;
    var m2_: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_150: vec3<f32>;
    var bx: vec2<f32>;
    var param_151: vec3<f32>;
    var bz: vec2<f32>;
    var param_152: vec3<f32>;
    var c_4: vec2<f32>;
    var param_153: vec3<f32>;
    var cx: vec2<f32>;
    var param_154: vec3<f32>;
    var cz: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var aT: vec4<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var rr: vec3<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var q_5: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var cp: vec4<f32>;
    var param_192: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_193: f32;
    var param_194: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_195: vec3<f32>;
    var g2_: vec2<f32>;
    var param_196: vec3<f32>;
    var spec: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_203: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var tc: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: i32;
    var param_238: vec3<f32>;
    var param_239: i32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var param_247: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var g0_: vec4<f32>;
    var phi_2870_: bool;
    var phi_2896_: bool;
    var phi_11817_: f32;
    var phi_11816_: i32;
    var phi_11818_: i32;
    var phi_14320_: f32;
    var phi_11822_: f32;
    var local_21: f32;
    var phi_11847_: f16;
    var phi_11845_: f16;
    var phi_3095_: bool;
    var phi_13893_: f16;
    var phi_11829_: f16;
    var phi_3183_: bool;
    var phi_3189_: bool;
    var phi_11838_: f16;
    var phi_14318_: vec2<f32>;
    var phi_11825_: i32;
    var phi_11878_: f16;
    var phi_11875_: f16;
    var phi_11834_: f16;
    var phi_11851_: bool;
    var phi_3460_: bool;
    var phi_3461_: bool;
    var phi_3521_: bool;
    var phi_11853_: f32;
    var phi_11854_: vec2<f16>;
    var phi_11861_: vec2<f32>;
    var phi_11866_: f32;
    var phi_11868_: vec2<f32>;
    var phi_12912_: f16;
    var phi_11867_: vec2<f32>;
    var phi_11886_: i32;
    var phi_3918_: bool;
    var phi_12808_: f16;
    var phi_13222_: f16;
    var phi_12173_: f16;
    var phi_4051_: bool;
    var phi_4058_: bool;
    var phi_11900_: i32;
    var phi_4259_: bool;
    var phi_11925_: f16;
    var phi_11920_: f32;
    var phi_11919_: f32;
    var phi_11918_: f32;
    var phi_11932_: f32;
    var phi_12274_: f32;
    var phi_12009_: f32;
    var phi_11935_: f16;
    var phi_11940_: f16;
    var phi_11938_: f16;
    var phi_11937_: i32;
    var phi_14309_: f32;
    var phi_14310_: f32;
    var phi_14329_: f16;
    var phi_14325_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_12620_: f16;
    var phi_11982_: f16;
    var phi_12614_: f16;
    var phi_11976_: f16;
    var phi_11954_: i32;
    var phi_14307_: f32;
    var phi_11962_: f32;
    var phi_5884_: bool;
    var phi_11966_: f32;
    var phi_6088_: bool;
    var phi_12203_: f16;
    var phi_12202_: f16;
    var phi_6185_: bool;
    var phi_6194_: bool;
    var phi_6201_: bool;
    var phi_12040_: f32;
    var phi_12055_: vec3<f16>;
    var phi_12052_: f32;
    var phi_12049_: f16;
    var phi_12048_: i32;
    var phi_14304_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_12050_: f16;
    var phi_12144_: f32;
    var phi_12146_: f32;
    var phi_12188_: vec3<f16>;
    var phi_12189_: vec3<f16>;
    var phi_12218_: f32;
    var phi_12231_: vec3<f16>;
    var phi_12232_: vec3<f16>;
    var phi_12543_: vec3<f16>;
    var phi_12397_: vec3<f16>;
    var phi_12418_: f32;
    var phi_12314_: f32;
    var phi_12313_: i32;
    var phi_7535_: bool;
    var phi_7565_: bool;
    var phi_12330_: f32;
    var phi_12329_: f32;
    var phi_12321_: vec2<f32>;
    var phi_12320_: i32;
    var phi_14376_: f32;
    var phi_14375_: f32;
    var phi_14373_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var phi_12325_: vec3<f32>;
    var phi_12324_: f32;
    var phi_12323_: i32;
    var local_29: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: vec2<f32>;
    var phi_12350_: vec3<f32>;
    var phi_12346_: vec3<f32>;
    var phi_12332_: f32;
    var phi_12352_: f32;
    var phi_12351_: vec3<f16>;
    var phi_12355_: vec3<f16>;
    var phi_12370_: vec3<f16>;
    var phi_12359_: vec3<f32>;
    var phi_12357_: f16;
    var phi_12356_: i32;
    var phi_14378_: vec3<f32>;
    var phi_14377_: f16;
    var local_35: f16;
    var phi_12362_: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_7939_: bool;
    var phi_7947_: bool;
    var local_37: vec3<f32>;
    var phi_12371_: vec3<f32>;
    var local_38: f16;
    var phi_12376_: vec3<f16>;
    var phi_12414_: vec3<f16>;
    var phi_8058_: bool;
    var phi_12461_: f32;
    var phi_12459_: vec3<f32>;
    var phi_12506_: f32;
    var phi_12532_: vec3<f16>;
    var phi_12531_: vec3<f16>;
    var phi_12513_: vec3<f16>;
    var phi_12512_: i32;
    var local_39: vec3<f16>;
    var phi_13591_: vec3<f16>;
    var phi_13590_: vec3<f16>;
    var phi_13512_: vec3<f16>;
    var phi_12685_: f16;
    var phi_12724_: f16;
    var phi_12845_: f16;
    var phi_9014_: bool;
    var phi_12854_: f32;
    var phi_9059_: bool;
    var phi_12952_: f16;
    var phi_12951_: f16;
    var phi_9253_: bool;
    var phi_14228_: vec2<f32>;
    var phi_14222_: f16;
    var phi_13070_: f16;
    var phi_13052_: f16;
    var phi_12994_: f16;
    var phi_12984_: f16;
    var phi_12958_: f16;
    var phi_12953_: i32;
    var phi_14220_: f32;
    var phi_14230_: f16;
    var phi_14231_: f16;
    var phi_14233_: f16;
    var phi_14244_: f16;
    var phi_14240_: f32;
    var phi_14242_: f16;
    var phi_14436_: f16;
    var phi_14268_: f16;
    var phi_14435_: f16;
    var phi_14267_: f16;
    var phi_14282_: f16;
    var phi_14757_: f16;
    var phi_14495_: f16;
    var phi_14486_: f16;
    var phi_14437_: f16;
    var phi_14433_: f16;
    var phi_14407_: f16;
    var phi_13068_: f16;
    var phi_13050_: f16;
    var phi_12992_: f16;
    var phi_12982_: f16;
    var phi_12956_: f16;
    var phi_12954_: f16;
    var phi_13001_: f16;
    var phi_13012_: f32;
    var phi_13011_: f32;
    var phi_13010_: f16;
    var phi_13009_: f16;
    var phi_13008_: f16;
    var phi_13005_: f16;
    var phi_13004_: f16;
    var phi_13003_: f16;
    var phi_13002_: i32;
    var phi_10194_: bool;
    var phi_14470_: f32;
    var phi_14465_: f32;
    var phi_14460_: f16;
    var phi_14455_: f16;
    var phi_14450_: f16;
    var phi_14468_: f32;
    var phi_14463_: f32;
    var phi_14458_: f16;
    var phi_14453_: f16;
    var phi_14448_: f16;
    var phi_14216_: f16;
    var phi_14202_: i32;
    var local_40: f32;
    var phi_14440_: f16;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13014_: f16;
    var phi_13486_: f16;
    var phi_13025_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13026_: f16;
    var phi_13485_: f16;
    var phi_13024_: f16;
    var phi_13082_: f16;
    var phi_13483_: f16;
    var phi_13403_: f16;
    var phi_13390_: f16;
    var phi_13367_: f16;
    var phi_13354_: f16;
    var phi_13081_: f16;
    var phi_13079_: f16;
    var phi_13089_: f16;
    var phi_13149_: f16;
    var phi_10713_: bool;
    var phi_13273_: f16;
    var phi_13272_: f16;
    var phi_13274_: f16;
    var phi_10817_: bool;
    var phi_13291_: f16;
    var phi_10852_: bool;
    var phi_13315_: f16;
    var phi_13429_: vec3<f16>;
    var phi_13491_: vec3<f16>;
    var phi_13645_: vec3<f16>;
    var phi_14014_: vec3<f16>;
    var phi_13815_: f32;
    var phi_11312_: bool;
    var phi_13955_: f16;
    var phi_14000_: f16;
    var phi_13973_: f32;
    var phi_13956_: vec2<f16>;
    var phi_13958_: f16;
    var phi_13957_: i32;
    var phi_13967_: vec2<f32>;
    var phi_13969_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14001_: f16;
    var phi_13990_: vec3<f16>;
    var phi_13999_: f16;
    var phi_13989_: vec3<f16>;
    var phi_13998_: f16;
    var phi_13988_: vec3<f16>;
    var phi_14196_: vec3<f16>;
    var phi_14189_: f16;
    var phi_14187_: bool;
    var phi_14191_: f16;
    var phi_14192_: f16;
    var phi_14193_: f32;
    var phi_14200_: vec3<f16>;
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
    var local_70: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e877 = global.uNear;
    let _e878 = (_e877 > 0f);
    phi_2870_ = _e878;
    if _e878 {
        let _e879 = vP_1;
        let _e881 = global.uEye;
        phi_2870_ = (distance(_e879, _e881) < _e877);
    }
    let _e885 = phi_2870_;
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
    phi_2896_ = _e892;
    if _e892 {
        let _e894 = global.uOneSheet;
        phi_2896_ = (_e894 < 0.5f);
    }
    let _e897 = phi_2896_;
    phi_11845_ = f16(-1f);
    if _e897 {
        let _e903 = gn3_[1u];
        phi_11847_ = f16(0f);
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
            phi_11817_ = -1000f;
            phi_11816_ = 0i;
            loop {
                let _e943 = phi_11817_;
                let _e945 = phi_11816_;
                local_21 = _e943;
                if (_e945 < 8i) {
                    if (_e943 > (_e922 + ((((select(2.3f, 4.4f, _e925) * _e891) * 2f) * _e931) * _e935))) {
                        break;
                    }
                    let _e948 = (_e945 + 1i);
                    let _e949 = (_e948 / 2i);
                    local_54 = _e948;
                    if ((_e949 + _e949) == _e945) {
                        phi_11818_ = (_e948 / -2i);
                    } else {
                        phi_11818_ = _e949;
                    }
                    let _e954 = phi_11818_;
                    let _e957 = (0.7854f * (floor(((atan2((_e910 * _e912), (_e910 * _e915)) * 1.2732366f) + 0.5f)) + f32(_e954)));
                    let _e959 = global.uSimTexel;
                    let _e965 = ((_e938 / _e940) + ((_e959 * 2f) * vec2<f32>(cos(_e957), sin(_e957))));
                    let _e966 = textureSampleLevel(uState, uState_s, _e965, 0f);
                    phi_14320_ = _e943;
                    if (_e966.x > 0.004f) {
                        let _e969 = textureSampleLevel(uSimB, uSimB_s, _e965, 0f);
                        phi_14320_ = max(_e943, (_e969.x + _e966.x));
                    }
                    let _e974 = phi_14320_;
                    local_53 = _e974;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6999 = local_53;
                    phi_11817_ = _e6999;
                    let _e7002 = local_54;
                    phi_11816_ = _e7002;
                }
            }
            let _e975 = (_e931 * _e935);
            phi_11822_ = _e891;
            if _e925 {
                let _e978 = (_e938 / vec2((2.2f * _e975)));
                let _e980 = global.uTime;
                param_109 = vec3<f32>(_e978.x, _e978.y, (_e980 * 0.5f));
                let _e985 = nz3_u0028_vf3_u003b((&param_109));
                phi_11822_ = (_e891 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e985))) + f16(0.12f))), _e924));
            }
            let _e998 = phi_11822_;
            let _e1003 = local_21;
            phi_11847_ = f16(smoothstep((mix(1f, 0.3f, _e924) * _e998), (2.3f * _e998), ((_e1003 - _e922) / (2f * _e975))));
        }
        let _e1010 = phi_11847_;
        phi_11845_ = _e1010;
    }
    let _e1012 = phi_11845_;
    let _e1014 = global.uOneSheet;
    let _e1015 = (_e1014 > 0.5f);
    phi_3095_ = _e1015;
    if _e1015 {
        let _e1017 = global.uBankU;
        phi_3095_ = (_e1017 > 0f);
    }
    let _e1020 = phi_3095_;
    let _e1021 = f16(0f);
    phi_13893_ = _e1021;
    phi_11829_ = _e1021;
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
        phi_13893_ = f16(_e1042);
        phi_11829_ = f16(((_e1042 * smoothstep(0.8f, 1.4f, (_e1023 / max(abs(_e1043), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1050))));
    }
    let _e1057 = phi_13893_;
    let _e1059 = phi_11829_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1060 = _e889.xz;
    let _e1061 = length(_e1060);
    let _e1063 = gn3_[1u];
    let _e1066 = (_e1061 / max(abs(_e1063), 0.000000001f));
    let _e1067 = gn3_[1u];
    let _e1072 = ((_e1060 * sign(_e1067)) / vec2(max(_e1061, 0.000000001f)));
    let _e1074 = global.uClg;
    let _e1075 = (_e1074 > 0f);
    phi_3183_ = _e1075;
    if _e1075 {
        phi_3183_ = (_e1014 < 0.5f);
    }
    let _e1078 = phi_3183_;
    phi_3189_ = _e1078;
    if _e1078 {
        let _e1079 = vW_1;
        phi_3189_ = (_e1079 >= 0.5f);
    }
    let _e1082 = phi_3189_;
    phi_11875_ = _e1021;
    phi_11834_ = _e1021;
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
        phi_11838_ = f16(_e1143);
        if ((_e1143 > 0f) && (_e1122 < 1.2f)) {
            let _e1149 = ((_e1092 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1151 = vP_1[1u];
            let _e1154 = global.uTime;
            param_110 = vec3<f32>(_e1149.x, _e1149.y, ((_e1151 * 14.285714f) + (_e1154 * 0.06f)));
            let _e1160 = nz3_u0028_vf3_u003b((&param_110));
            phi_11838_ = f16((_e1143 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1108 * 4000f)) - _e1160)), smoothstep(0.8f, 1.2f, _e1122))));
        }
        let _e1170 = phi_11838_;
        let _e1173 = global.uFlmH[2u];
        phi_11878_ = _e1021;
        if ((_e1173 > 0f) && (_e1121 > 0.3f)) {
            phi_14318_ = (_e1092 / _e1097);
            phi_11825_ = 0i;
            loop {
                let _e1184 = phi_14318_;
                let _e1186 = phi_11825_;
                if (_e1186 < 2i) {
                    let _e1188 = (_e1184 - ((_e1072 * (1.2f * _e1091)) / _e1097));
                    let _e1189 = textureSampleLevel(uState, uState_s, _e1188, 0f);
                    su_1 = _e1189;
                    let _e1191 = su_1[0u];
                    local_55 = _e1188;
                    if (_e1191 > 0.004f) {
                        let _e1193 = fU;
                        let _e1194 = textureSampleLevel(uAir, uAir_s, _e1188, 0f);
                        let _e1196 = textureSampleLevel(uTrc, uTrc_s, _e1188, 0f);
                        let _e1199 = su_1[3u];
                        fU = min(_e1193, vec3<f32>(_e1194.x, _e1196.y, _e1199));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7017 = local_55;
                    phi_14318_ = _e7017;
                    phi_11825_ = (_e1186 + 1i);
                }
            }
            phi_11878_ = f16(((_e1173 * _e1123) * _e1124));
        }
        let _e1205 = phi_11878_;
        phi_11875_ = _e1205;
        phi_11834_ = _e1170;
    }
    let _e1207 = phi_11875_;
    let _e1209 = phi_11834_;
    let _e1210 = vW_1;
    let _e1214 = ((_e1210 < 0.5f) || (f32(_e1059) > 0.98f));
    phi_3461_ = _e1214;
    if !(_e1214) {
        let _e1217 = (f32(_e1209) < 0.02f);
        phi_3460_ = _e1217;
        if _e1217 {
            let _e1218 = f32(_e1012);
            if (_e1218 >= 0f) {
                phi_11851_ = (_e1218 > 0.98f);
            } else {
                let _e1221 = vS_1;
                let _e1223 = global.uSteep;
                phi_11851_ = (_e1221 > _e1223);
            }
            let _e1226 = phi_11851_;
            phi_3460_ = _e1226;
        }
        let _e1228 = phi_3460_;
        phi_3461_ = _e1228;
    }
    let _e1230 = phi_3461_;
    if _e1230 {
        discard;
    }
    P_7 = _e886;
    let _e1232 = global.uEye;
    let _e1233 = (_e886 - _e1232);
    let _e1234 = length(_e1233);
    let _e1236 = (_e1233 / vec3(_e1234));
    rd_3 = _e1236;
    let _e1237 = -(_e1236);
    let _e1238 = _e886.xz;
    let _e1240 = global.uDomain;
    let _e1241 = (_e1238 / _e1240);
    let _e1243 = global.uFwY;
    let _e1245 = P_7[1u];
    let _e1247 = (_e1238 - (_e1243 * _e1245));
    let _e1248 = textureSample(uState, uState_s, _e1241);
    st = _e1248;
    let _e1250 = st[0u];
    let _e1253 = f32(max(f16(_e1250), _e1021));
    let _e1256 = length(vec4<f16>(_e1248).yz);
    let _e1257 = f32(_e1256);
    let _e1260 = global.uFlmH[1u];
    let _e1261 = (_e1260 > 0f);
    phi_3521_ = _e1261;
    if _e1261 {
        phi_3521_ = (_e1014 < 0.5f);
    }
    let _e1264 = phi_3521_;
    if _e1264 {
        let _e1268 = global.uFlmH[0u];
        phi_11853_ = (smoothstep(1f, 2f, _e1066) * (1f - smoothstep(_e1268, _e1260, (_e1253 / sqrt((1f + (_e1066 * _e1066)))))));
    } else {
        phi_11853_ = 0f;
    }
    let _e1277 = phi_11853_;
    if (_e1257 > 0.0001f) {
        let _e1279 = st;
        phi_11854_ = (vec4<f16>(_e1279).yz / vec2(_e1256));
    } else {
        phi_11854_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1286 = phi_11854_;
    let _e1287 = vec2<f32>(_e1286);
    dir_2 = _e1287;
    let _e1288 = vN_1;
    n_3 = normalize(_e1288);
    let _e1291 = global.uRipN;
    let _e1292 = (_e1291 > 0f);
    let _e1293 = f32(_e1209);
    let _e1294 = (_e1293 < 0.995f);
    if (_e1292 && _e1294) {
        let _e1297 = global.uRipT;
        e_2 = _e1297;
        let _e1299 = e_2[0u];
        let _e1302 = textureSample(uRip, uRip_s, (_e1241 + vec2<f32>(_e1299, 0f)));
        let _e1304 = e_2[0u];
        let _e1307 = textureSample(uRip, uRip_s, (_e1241 - vec2<f32>(_e1304, 0f)));
        let _e1311 = e_2[1u];
        let _e1314 = textureSample(uRip, uRip_s, (_e1241 + vec2<f32>(0f, _e1311)));
        let _e1316 = e_2[1u];
        let _e1319 = textureSample(uRip, uRip_s, (_e1241 - vec2<f32>(0f, _e1316)));
        let _e1322 = n_3;
        let _e1324 = e_2[0u];
        let _e1328 = global.uDomain[0u];
        n_3 = normalize((_e1322 - (vec3<f32>((_e1302.x - _e1307.x), 0f, (_e1314.x - _e1319.x)) * (_e1291 / ((2f * _e1324) * _e1328)))));
    }
    let _e1336 = global.uFoamWp[0u];
    let _e1338 = f16(1f);
    phi_12912_ = _e1338;
    phi_11867_ = _e1241;
    if (_e1336 > 0f) {
        let _e1340 = (vec2(_e1336) / _e1240);
        k = _e1340;
        let _e1342 = textureSample(uAir, uAir_s, (_e1241 + _e1340));
        let _e1346 = textureSample(uAir, uAir_s, (_e1241 - _e1340));
        let _e1350 = k[0u];
        let _e1352 = k[1u];
        let _e1356 = textureSample(uAir, uAir_s, (_e1241 + vec2<f32>(_e1350, -(_e1352))));
        let _e1359 = k[0u];
        let _e1361 = k[1u];
        let _e1364 = textureSample(uAir, uAir_s, (_e1241 + vec2<f32>(-(_e1359), _e1361)));
        let _e1367 = vec4<f16>(vec4<f16>(_e1342).x, vec4<f16>(_e1346).x, vec4<f16>(_e1356).x, vec4<f16>(_e1364).x);
        a4_ = vec4<f32>(_e1367);
        let _e1372 = a4_[0u];
        let _e1374 = a4_[1u];
        let _e1379 = a4_[2u];
        let _e1381 = a4_[3u];
        let _e1387 = st[3u];
        let _e1388 = textureSample(uTrc, uTrc_s, _e1241);
        phi_11868_ = _e1241;
        if (max(f32(max(max(f16(_e1372), f16(_e1374)), max(f16(_e1379), f16(_e1381)))), f32(max(f16(_e1387), vec4<f16>(_e1388).y))) > 0.02f) {
            let _e1400 = global.uFoamWp[1u];
            let _e1401 = ((_e1238 * 1f) * _e1400);
            let _e1403 = global.uTime;
            param_111 = vec3<f32>(_e1401.x, _e1401.y, (_e1403 * 0.45f));
            let _e1408 = nz2_u0028_vf3_u003b((&param_111));
            let _e1410 = vec2(f16(0.5f));
            let _e1415 = ((_e1401 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_112 = vec3<f32>(_e1415.x, _e1415.y, (_e1403 * 0.9f));
            let _e1420 = nz2_u0028_vf3_u003b((&param_112));
            let _e1428 = (_e1241 + (_e1340 * ((vec2<f32>((vec2<f16>(_e1408) - _e1410)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1420) - _e1410)) * 1.1f))));
            let _e1430 = global.uFmW;
            let _e1431 = (_e1430 > 0f);
            if _e1431 {
                phi_11861_ = (_e1241 + ((_e1428 - _e1241) * 1.6f));
            } else {
                phi_11861_ = _e1428;
            }
            let _e1436 = phi_11861_;
            let _e1437 = textureSample(uState, uState_s, _e1436);
            if _e1431 {
                phi_11866_ = smoothstep(0f, 0.5f, (_e1437.x / max(_e1253, 0.003f)));
            } else {
                phi_11866_ = step(0.003f, _e1437.x);
            }
            let _e1444 = phi_11866_;
            phi_11868_ = mix(_e1241, _e1428, vec2(_e1444));
        }
        let _e1448 = phi_11868_;
        phi_12912_ = dot(_e1367, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11867_ = _e1448;
    }
    let _e1450 = phi_12912_;
    let _e1452 = phi_11867_;
    let _e1453 = textureSample(uState, uState_s, _e1452);
    st[3u] = f32(vec4<f16>(_e1453).w);
    let _e1458 = st[3u];
    let _e1459 = st[3u];
    let _e1461 = fU[2u];
    st[3u] = f32(mix(f16(_e1458), min(f16(_e1459), f16(_e1461)), _e1207));
    let _e1468 = st;
    let _e1472 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11886_ = 0i;
    loop {
        let _e1478 = phi_11886_;
        if (_e1478 < 5i) {
            let _e1483 = textureSample(uTrc, uTrc_s, (_e1452 - ((((vec2<f32>(vec4<f16>(_e1468).yz) * _e1472) / _e1240) * 0.25f) * f32(_e1478))));
            let _e1485 = tr2_;
            tr2_ = (_e1485 + _e1483.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11886_ = (_e1478 + 1i);
        }
    }
    let _e1488 = tr2_;
    tr2_ = (_e1488 * 0.2f);
    let _e1491 = tr2_[0u];
    let _e1493 = tr2_[1u];
    let _e1494 = tr2_[1u];
    let _e1496 = fU[1u];
    let _e1498 = f32(_e1207);
    let _e1499 = mix(_e1493, min(_e1494, _e1496), _e1498);
    let _e1500 = textureSample(uAir, uAir_s, _e1452);
    let _e1504 = smoothstep(0.45f, 0.9f, (_e1500.x * smoothstep(0.003f, 0.012f, _e1253)));
    let _e1505 = st[3u];
    let _e1507 = f16(0.9f);
    let _e1509 = textureSample(uAir, uAir_s, _e1452);
    let _e1512 = max((f16(_e1505) * _e1507), vec4<f16>(_e1509).x);
    let _e1513 = f32(_e1512);
    let _e1516 = ((_e1504 > 0.01f) || (_e1513 > 0.15f));
    phi_3918_ = _e1516;
    if _e1516 {
        let _e1518 = global.uChurnS;
        phi_3918_ = (_e1518 > 0f);
    }
    let _e1521 = phi_3918_;
    let _e1522 = f16(0.5f);
    phi_12808_ = _e1522;
    if _e1521 {
        let _e1524 = global.uChurnS;
        let _e1525 = (_e1247 * _e1524);
        let _e1527 = global.uTime;
        let _e1531 = vec3<f32>(_e1525.x, _e1525.y, (_e1527 * 1.7f));
        let _e1532 = (0.004f * _e1524);
        param_113 = _e1531;
        param_114 = 3i;
        let _e1533 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        if ((_e1504 > 0f) && _e1294) {
            param_115 = (_e1531 + vec3<f32>(_e1532, 0f, 0f));
            param_116 = 3i;
            let _e1538 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            param_117 = (_e1531 + vec3<f32>(0f, _e1532, 0f));
            param_118 = 3i;
            let _e1541 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
            let _e1542 = n_3;
            let _e1547 = global.uChurnN;
            n_3 = normalize((_e1542 - ((vec3<f32>((_e1538 - _e1533), 0f, (_e1541 - _e1533)) * ((_e1547 * _e1524) / _e1532)) * _e1504)));
        }
        phi_12808_ = f16(_e1533);
    }
    let _e1556 = phi_12808_;
    phi_13222_ = _e1522;
    phi_12173_ = _e1522;
    if ((_e1513 > 0.1f) || (_e1499 > 0.1f)) {
        let _e1561 = global.uChurnS;
        let _e1563 = ((_e1247 * _e1561) * 0.22f);
        let _e1565 = global.uTime;
        param_119 = vec3<f32>(_e1563.x, _e1563.y, (_e1565 * 0.7f));
        param_120 = 2i;
        let _e1570 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        let _e1577 = dir_2[1u];
        let _e1581 = dir_2[0u];
        dq = vec2<f32>(dot(_e1238, _e1287), dot(_e1238, vec2<f32>(vec2<f16>(-(f16(_e1577)), f16(_e1581)))));
        let _e1588 = dq[0u];
        let _e1592 = dq[1u];
        param_121 = vec3<f32>(((_e1588 * _e1561) * 0.2f), ((_e1592 * _e1561) * 0.8f), (_e1565 * 0.5f));
        let _e1597 = nz3_u0028_vf3_u003b((&param_121));
        phi_13222_ = f16(_e1597);
        phi_12173_ = clamp((f16(_e1570) / f16(0.75f)), _e1021, _e1338);
    }
    let _e1600 = phi_13222_;
    let _e1602 = phi_12173_;
    let _e1603 = (_e1499 > 0.03f);
    phi_4051_ = _e1603;
    if _e1603 {
        let _e1606 = global.uWeb3_[3u];
        phi_4051_ = (_e1606 > 0f);
    }
    let _e1609 = phi_4051_;
    phi_4058_ = _e1609;
    if _e1609 {
        let _e1612 = global.uGlit[0u];
        phi_4058_ = (_e1612 <= 0f);
    }
    let _e1615 = phi_4058_;
    if _e1615 {
        g = vec2<f32>(0f, 0f);
        let _e1618 = global.uWeb3_[2u];
        let _e1622 = global.uFov;
        let _e1626 = global.uRes[1u];
        phi_11900_ = 0i;
        loop {
            let _e1630 = phi_11900_;
            if (_e1630 < 2i) {
                let _e1633 = global.uTime;
                let _e1635 = f32(_e1630);
                let _e1637 = ((_e1633 * 0.625f) + (0.5f * _e1635));
                let _e1638 = fract(_e1637);
                let _e1641 = ((floor(_e1637) * 2f) + _e1635);
                let _e1646 = st;
                param_122 = vec2<f32>(_e1641, (8.1f + _e1641));
                let _e1656 = hash22_u0028_vf2_u003b((&param_122));
                let _e1659 = (((_e1238 - (vec2<f32>(vec4<f16>(_e1646).yz) * ((_e1638 - 0.5f) * 1.6f))) + (_e1656 * 9f)) * _e1618);
                let _e1660 = (_e1633 * 2.2f);
                param_123 = vec3<f32>(_e1659.x, _e1659.y, _e1660);
                let _e1664 = nz3_u0028_vf3_u003b((&param_123));
                let _e1665 = (_e1659 + vec2<f32>(0.12f, 0f));
                param_124 = vec3<f32>(_e1665.x, _e1665.y, _e1660);
                let _e1669 = nz3_u0028_vf3_u003b((&param_124));
                let _e1671 = (_e1659 + vec2<f32>(0f, 0.12f));
                param_125 = vec3<f32>(_e1671.x, _e1671.y, _e1660);
                let _e1675 = nz3_u0028_vf3_u003b((&param_125));
                let _e1679 = (_e1659 * 2.6f);
                let _e1680 = (_e1679 + vec2<f32>(5f, 5f));
                let _e1681 = (_e1633 * 3.5200002f);
                param_126 = vec3<f32>(_e1680.x, _e1680.y, _e1681);
                let _e1685 = nz3_u0028_vf3_u003b((&param_126));
                let _e1686 = (_e1679 + vec2<f32>(5.12f, 5f));
                param_127 = vec3<f32>(_e1686.x, _e1686.y, _e1681);
                let _e1690 = nz3_u0028_vf3_u003b((&param_127));
                let _e1692 = (_e1679 + vec2<f32>(5f, 5.12f));
                param_128 = vec3<f32>(_e1692.x, _e1692.y, _e1681);
                let _e1696 = nz3_u0028_vf3_u003b((&param_128));
                let _e1703 = g;
                g = (_e1703 + (((vec2<f32>((_e1669 - _e1664), (_e1675 - _e1664)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1690 - _e1685), (_e1696 - _e1685)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1638) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11900_ = (_e1630 + 1i);
            }
        }
        let _e1706 = n_3;
        let _e1708 = g[0u];
        let _e1710 = g[1u];
        let _e1714 = global.uWeb3_[3u];
        n_3 = normalize((_e1706 - (vec3<f32>(_e1708, 0f, _e1710) * (((_e1714 * smoothstep((0.5f / _e1618), (0.12f / _e1618), ((_e1234 * _e1622) / _e1626))) * f32(smoothstep(_e1021, f16(0.6f), f16(_e1499)))) * smoothstep(0.01f, 0.05f, _e1253)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1728 = global.uSwL[1u];
    let _e1730 = ((_e1728 > 0f) && _e1294);
    phi_4259_ = _e1730;
    if _e1730 {
        phi_4259_ = (f32((_e1256 * _e1338)) > 0.2f);
    }
    let _e1735 = phi_4259_;
    phi_11925_ = _e1021;
    if (_e1735 && (_e1253 > 0.004f)) {
        let _e1738 = _e1236.xz;
        let _e1744 = global.uFov;
        let _e1748 = global.uRes[1u];
        let _e1751 = rd_3[1u];
        let _e1752 = rd_3[1u];
        param_129 = _e1238;
        param_130 = ((_e1234 * _e1744) / _e1748);
        param_131 = ((_e1738 / vec2(max(length(_e1738), 0.0001f))) * sqrt((min((1f / max((_e1751 * _e1752), 0.0001f)), 150f) - 1f)));
        param_132 = 0f;
        let _e1760 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e1761 = param_133;
        hd = ((_e1760 * smoothstep(0.004f, 0.02f, _e1253)) * f32((_e1338 - clamp(max(_e1512, f16(_e1499)), _e1021, _e1338))));
        let _e1770 = n_3;
        let _e1772 = hd[0u];
        let _e1774 = hd[1u];
        n_3 = normalize((_e1770 - vec3<f32>(_e1772, 0f, _e1774)));
        phi_11925_ = f16(_e1761);
    }
    let _e1780 = phi_11925_;
    let _e1781 = n_3;
    nW = _e1781;
    rp = vec2<f32>(0f, 0f);
    let _e1784 = global.uGlit[0u];
    let _e1785 = (_e1784 > 0f);
    phi_12274_ = 0f;
    phi_12009_ = 0f;
    if (_e1785 && (_e1253 > 0.003f)) {
        let _e1790 = global.uGlit[2u];
        let _e1791 = vG_1;
        let _e1796 = global.uGlit[3u];
        let _e1797 = f16(0.3f);
        let _e1798 = f16(_e1499);
        param_135 = max(_e1791, f32((_e1522 * _e1798)));
        param_136 = _e1253;
        let _e1809 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e1809;
        let _e1810 = sizeRough_u0028_f1_u003b((&param_137));
        let _e1812 = ((_e1790 * smoothstep(0.015f, 0.04f, _e1791)) + ((_e1796 * min(1f, (f32(smoothstep(_e1021, _e1797, _e1798)) + (0.7f * smoothstep(0.1f, 1f, _e1791))))) * _e1810));
        let _e1816 = (_e1257 / sqrt((9.81f * max(_e1253, 0.0001f))));
        let _e1817 = nW;
        let _e1821 = nW[1u];
        let _e1823 = (length(_e1817.xz) / max(_e1821, 0.05f));
        let _e1827 = global.uStrT;
        phi_11918_ = _e1812;
        if (_e1827 > 0f) {
            let _e1831 = max(smoothstep(0.4f, 0.8f, _e1816), smoothstep(0.1f, 0.2f, _e1823));
            phi_11919_ = _e1812;
            if (_e1831 > 0f) {
                let _e1833 = st;
                let _e1840 = textureSample(uState, uState_s, (_e1241 - ((vec2<f32>(vec4<f16>(_e1833).yz) * _e1827) / _e1240)));
                su_2 = _e1840;
                let _e1842 = su_2[0u];
                phi_11920_ = _e1812;
                if (_e1842 > 0.004f) {
                    let _e1850 = min(1f, (length(_e1840.yz) / f32(max(_e1256, f16(0.001f)))));
                    phi_11920_ = (_e1812 * mix(1f, (((_e1850 * _e1850) * _e1850) * _e1850), _e1831));
                }
                let _e1857 = phi_11920_;
                phi_11919_ = _e1857;
            }
            let _e1859 = phi_11919_;
            phi_11918_ = _e1859;
        }
        let _e1861 = phi_11918_;
        let _e1862 = (1f - smoothstep(1f, 2f, _e1816));
        let _e1863 = (1f - smoothstep(0.2f, 0.45f, _e1823));
        let _e1878 = (_e1861 * (((smoothstep(0.003f, 0.03f, _e1253) * f32((_e1338 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1780))))) * _e1862) * _e1863));
        phi_11932_ = 0f;
        if (_e1878 > 0.0005f) {
            let _e1881 = global.uFov;
            let _e1885 = global.uRes[1u];
            let _e1889 = global.uTime;
            let _e1893 = (_e1889 - (floor((_e1889 / 600f)) * 600f));
            let _e1897 = global.uGlit[1u];
            let _e1898 = ((_e1238 * 1f) * _e1897);
            let _e1899 = (_e1898 * 4f);
            param_138 = vec3<f32>(_e1899.x, _e1899.y, (_e1893 * 0.6f));
            let _e1904 = nz2_u0028_vf3_u003b((&param_138));
            let _e1905 = (_e1898 * 13f);
            param_139 = vec3<f32>(_e1905.x, _e1905.y, _e1893);
            let _e1909 = nz2_u0028_vf3_u003b((&param_139));
            let _e1910 = vec2<f16>(_e1904);
            let _e1913 = vec2<f16>(_e1909);
            let _e1916 = vec4<f16>(_e1910.x, _e1910.y, _e1913.x, _e1913.y);
            let _e1925 = (_e1898 + vec2<f32>(((_e1916.xy * f16(0.09f)) + (_e1916.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1797) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1916) * f16(1.4f))));
            let _e1936 = (((_e1234 * _e1881) / _e1885) * _e1897);
            let _e1941 = rd_3[1u];
            let _e1942 = rd_3[1u];
            let _e1948 = _e1236.xz;
            let _e1953 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1954 = vec2<f16>((_e1948 / vec2(max(length(_e1948), 0.0001f))));
            let _e1955 = dot(_e1953, _e1954);
            let _e1958 = global.uGkA[0u];
            let _e1960 = f16((min((1f / max((_e1941 * _e1942), 0.0001f)), 150f) - 1f));
            let _e1970 = (_e1338 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1936 * _e1958)) * sqrt((_e1338 + ((_e1960 * _e1955) * _e1955))))));
            let _e1975 = global.uGoA[0u];
            let _e1980 = f16((sqrt((_e1878 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1878)));
            let _e1984 = global.uGlA[0u];
            let _e1985 = f16(_e1984);
            let _e1988 = wg[0u];
            let _e1994 = rp;
            let _e2001 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2002 = dot(_e2001, _e1954);
            let _e2005 = global.uGkA[1u];
            let _e2016 = (_e1338 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1936 * _e2005)) * sqrt((_e1338 + ((_e1960 * _e2002) * _e2002))))));
            let _e2021 = global.uGoA[1u];
            let _e2029 = global.uGlA[1u];
            let _e2030 = f16(_e2029);
            let _e2033 = wg[1u];
            let _e2046 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2047 = dot(_e2046, _e1954);
            let _e2050 = global.uGkA[2u];
            let _e2061 = (_e1338 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1936 * _e2050)) * sqrt((_e1338 + ((_e1960 * _e2047) * _e2047))))));
            let _e2066 = global.uGoA[2u];
            let _e2074 = global.uGlA[2u];
            let _e2075 = f16(_e2074);
            let _e2078 = wg[2u];
            let _e2091 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2092 = dot(_e2091, _e1954);
            let _e2095 = global.uGkB[0u];
            let _e2106 = (_e1338 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1936 * _e2095)) * sqrt((_e1338 + ((_e1960 * _e2092) * _e2092))))));
            let _e2111 = global.uGoB[0u];
            let _e2119 = global.uGlB[0u];
            let _e2120 = f16(_e2119);
            let _e2123 = wg[3u];
            let _e2136 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2137 = dot(_e2136, _e1954);
            let _e2140 = global.uGkB[1u];
            let _e2151 = (_e1338 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1936 * _e2140)) * sqrt((_e1338 + ((_e1960 * _e2137) * _e2137))))));
            let _e2156 = global.uGoB[1u];
            let _e2164 = global.uGlB[1u];
            let _e2165 = f16(_e2164);
            let _e2167 = wg[0u];
            let _e2180 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2181 = dot(_e2180, _e1954);
            let _e2184 = global.uGkB[2u];
            let _e2195 = (_e1338 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1936 * _e2184)) * sqrt((_e1338 + ((_e1960 * _e2181) * _e2181))))));
            let _e2200 = global.uGoB[2u];
            let _e2208 = global.uGlB[2u];
            let _e2209 = f16(_e2208);
            let _e2211 = wg[1u];
            rp = ((((((_e1994 + vec2<f32>((_e1953 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1925) * _e1958) - (_e1975 * _e1893)) + 4.9f))) * (((_e1980 * _e1970) * _e1985) * f16(_e1988)))))) + vec2<f32>((_e2001 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1925) * _e2005) - (_e2021 * _e1893)) + 21.7f))) * (((_e1980 * _e2016) * _e2030) * f16(_e2033)))))) + vec2<f32>((_e2046 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1925) * _e2050) - (_e2066 * _e1893)) + 38.5f))) * (((_e1980 * _e2061) * _e2075) * f16(_e2078)))))) + vec2<f32>((_e2091 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1925) * _e2095) - (_e2111 * _e1893)) + 55.3f))) * (((_e1980 * _e2106) * _e2120) * f16(_e2123)))))) + vec2<f32>((_e2136 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1925) * _e2140) - (_e2156 * _e1893)) + 72.1f))) * (((_e1980 * _e2151) * _e2165) * f16(_e2167)))))) + vec2<f32>((_e2180 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1925) * _e2184) - (_e2200 * _e1893)) + 88.9f))) * (((_e1980 * _e2195) * _e2209) * f16(_e2211))))));
            let _e2226 = n_3;
            let _e2228 = rp[0u];
            let _e2230 = rp[1u];
            n_3 = normalize((_e2226 - (vec3<f32>(_e2228, 0f, _e2230) * 0.5f)));
            phi_11932_ = ((((((f32(((_e1338 - (_e1970 * _e1970)) * _e1985)) + f32(((_e1338 - (_e2016 * _e2016)) * _e2030))) + f32(((_e1338 - (_e2061 * _e2061)) * _e2075))) + f32(((_e1338 - (_e2106 * _e2106)) * _e2120))) + f32(((_e1338 - (_e2151 * _e2151)) * _e2165))) + f32(((_e1338 - (_e2195 * _e2195)) * _e2209))) * (_e1878 * 0.16666667f));
        }
        let _e2236 = phi_11932_;
        phi_12274_ = (_e2236 + (_e1861 * (1f - (_e1862 * _e1863))));
        phi_12009_ = _e1878;
    }
    let _e2239 = phi_12274_;
    let _e2241 = phi_12009_;
    let _e2244 = global.uLpS[0u];
    phi_12614_ = _e1021;
    phi_11976_ = _e1021;
    if ((_e2244 > 0f) && (_e1253 > 0.002f)) {
        let _e2250 = (_e1257 / sqrt((9.81f * _e1253)));
        let _e2253 = global.uLpF[0u];
        phi_11935_ = _e1021;
        if (_e2250 > _e2253) {
            let _e2257 = global.uLpA[3u];
            let _e2261 = (vec2((0.5f * _e2257)) / (_e1240 * 1f));
            let _e2262 = st;
            let _e2267 = (_e1241 - (vec2<f32>(vec4<f16>(_e2262).yz) * _e2261));
            let _e2268 = textureSample(uState, uState_s, _e2267);
            s1_ = _e2268;
            let _e2269 = _e2268.yz;
            let _e2272 = textureSample(uState, uState_s, (_e2267 - (_e2269 * _e2261)));
            s2_ = _e2272;
            let _e2276 = f32(max(_e1256, f16(0.001f)));
            let _e2285 = global.uLpF[1u];
            let _e2290 = global.uLpA[0u];
            let _e2293 = global.uLpA[1u];
            let _e2295 = s1_[0u];
            let _e2299 = s2_[0u];
            phi_11935_ = f16(((((_e2244 * smoothstep(_e2253, _e2285, _e2250)) * smoothstep(_e2290, _e2293, max(((1f - (length(_e2269) / _e2276)) * smoothstep(0.004f, 0.012f, _e2295)), ((1f - (length(_e2272.yz) / _e2276)) * smoothstep(0.004f, 0.012f, _e2299))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1256) * _e1338)) * _e1253))) * f32((_e1338 - clamp(max(_e1512, f16(_e1499)), _e1021, _e1338)))));
        }
        let _e2320 = phi_11935_;
        let _e2321 = f32(_e2320);
        phi_12620_ = _e1021;
        phi_11982_ = _e1021;
        if (_e2321 > 0.01f) {
            let _e2324 = global.uFov;
            let _e2328 = global.uRes[1u];
            let _e2331 = rd_3[1u];
            let _e2338 = global.uLpS[1u];
            let _e2341 = global.uLpF[3u];
            let _e2343 = max(_e2338, (_e2341 / _e1253));
            let _e2345 = min(_e2343, (0.35f / (((_e1234 * _e2324) / _e2328) / sqrt(max(abs(_e2331), 0.08f)))));
            let _e2347 = st[2u];
            let _e2349 = st[1u];
            let _e2355 = f32((atan2(f16(_e2347), f16(_e2349)) / f16(0.392699f)));
            let _e2356 = floor(_e2355);
            let _e2358 = smoothstep(0.3f, 0.7f, (_e2355 - _e2356));
            let _e2359 = log2(_e2345);
            let _e2360 = floor(_e2359);
            let _e2362 = smoothstep(0.3f, 0.7f, (_e2359 - _e2360));
            let _e2366 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_11940_ = _e1021;
            phi_11938_ = _e1021;
            phi_11937_ = 0i;
            loop {
                let _e2370 = phi_11940_;
                let _e2372 = phi_11938_;
                let _e2374 = phi_11937_;
                local_22 = _e2372;
                local_23 = _e2370;
                local_24 = _e2370;
                if (_e2374 < 8i) {
                    let _e2377 = f32((_e2374 & 1i));
                    let _e2380 = f32((_e2374 >> bitcast<u32>(2i)));
                    let _e2382 = global.uTime;
                    let _e2387 = f32(((_e2374 >> bitcast<u32>(1i)) & 1i));
                    let _e2389 = ((_e2382 * 2f) + (0.5f * _e2387));
                    let _e2390 = fract(_e2389);
                    let _e2391 = floor(_e2389);
                    let _e2398 = (_e2360 + _e2380);
                    let _e2405 = (_e2356 + _e2377);
                    let _e2406 = (_e2405 + 16f);
                    let _e2412 = (((((_e2391 - (floor((_e2391 / 32f)) * 32f)) * 2f) + _e2387) + (64f * (_e2398 - (floor((_e2398 / 4f)) * 4f)))) + ((_e2406 - (floor((_e2406 / 16f)) * 16f)) * 17f));
                    if (_e2377 > 0.5f) {
                        phi_14309_ = _e2358;
                    } else {
                        phi_14309_ = (1f - _e2358);
                    }
                    let _e2421 = phi_14309_;
                    if (_e2380 > 0.5f) {
                        phi_14310_ = _e2362;
                    } else {
                        phi_14310_ = (1f - _e2362);
                    }
                    let _e2426 = phi_14310_;
                    let _e2427 = (((1f - abs(((2f * _e2390) - 1f))) * _e2421) * _e2426);
                    if (_e2427 < 0.004f) {
                        phi_14329_ = _e2370;
                        phi_14325_ = _e2372;
                        continue;
                    }
                    let _e2429 = (_e2405 * 0.392699f);
                    let _e2432 = vec2<f32>(cos(_e2429), sin(_e2429));
                    d_6 = _e2432;
                    let _e2434 = st;
                    let _e2442 = ((_e1238 * 1f) - (vec2<f32>((vec4<f16>(_e2434).yz * _e1338)) * ((_e2390 - 0.5f) * 0.5f)));
                    let _e2444 = d_6[1u];
                    let _e2447 = d_6[0u];
                    let _e2453 = global.uLpS[2u];
                    let _e2457 = (vec2<f32>(dot(_e2442, vec2<f32>(-(_e2444), _e2447)), (dot(_e2442, _e2432) / _e2453)) * exp2(_e2398));
                    param_140 = vec3<f32>(_e2457.x, _e2457.y, (_e2412 + 0.5f));
                    let _e2461 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2462 = vec2(_e1522);
                    let _e2464 = (vec2<f16>(_e2461) - _e2462);
                    m = vec2<f32>(_e2464);
                    let _e2470 = ((_e2457 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2464 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2470.x, _e2470.y, (_e2412 + 7.5f));
                    let _e2475 = nz2_u0028_vf3_u003b((&param_141));
                    m2_ = vec2<f32>((vec2<f16>(_e2475) - _e2462));
                    let _e2480 = m[0u];
                    let _e2485 = m2_[0u];
                    let _e2490 = f16(_e2427);
                    let _e2492 = d_6[1u];
                    let _e2494 = d_6[0u];
                    let _e2498 = dS;
                    dS = (_e2498 + (vec2<f32>(-(_e2492), _e2494) * f32((_e2490 * ((f16(1.6f) * f16(_e2480)) + (f16(1.4f) * f16(_e2485)))))));
                    let _e2501 = m[1u];
                    let _e2505 = m2_[1u];
                    let _e2510 = m2_[0u];
                    phi_14329_ = (_e2370 + (_e2490 * (((_e1522 * f16(_e2501)) + (f16(0.7f) * f16(_e2505))) + (f16(0.4f) * f16(_e2510)))));
                    phi_14325_ = (_e2372 + (_e2490 * _e2490));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2520 = phi_14329_;
                    let _e2522 = phi_14325_;
                    phi_11940_ = _e2520;
                    phi_11938_ = _e2522;
                    phi_11937_ = (_e2374 + 1i);
                }
            }
            let _e2526 = local_22;
            let _e2529 = (_e1338 / sqrt(max(_e2526, f16(0.05f))));
            let _e2530 = n_3;
            let _e2532 = dS[0u];
            let _e2534 = dS[1u];
            let _e2536 = f16((_e2321 * pow((_e2345 / _e2343), _e2366)));
            let _e2540 = global.uLpA[2u];
            n_3 = normalize((_e2530 - (vec3<f32>(_e2532, 0f, _e2534) * (f32((_e2529 * _e2536)) * _e2540))));
            let _e2547 = local_23;
            let _e2553 = local_24;
            phi_12620_ = (_e2536 * smoothstep(_e1021, f16(0.4f), (_e2547 * _e2529)));
            phi_11982_ = f16((f32(((_e2536 * _e2553) * _e2529)) * min((((1.6f * _e1253) * _e2345) * _e2540), 0.8f)));
        }
        let _e2564 = phi_12620_;
        let _e2566 = phi_11982_;
        phi_12614_ = _e2564;
        phi_11976_ = _e2566;
    }
    let _e2568 = phi_12614_;
    let _e2570 = phi_11976_;
    let _e2572 = global.uTrcN;
    if (_e2572 > 0f) {
        let _e2576 = global.uTrcTexel[0u];
        let _e2577 = vec2<f32>(_e2576, 0f);
        let _e2579 = textureSample(uTrc, uTrc_s, (_e1241 + _e2577));
        let _e2583 = textureSample(uTrc, uTrc_s, (_e1241 - _e2577));
        let _e2590 = global.uTrcTexel[1u];
        let _e2591 = vec2<f32>(0f, _e2590);
        let _e2593 = textureSample(uTrc, uTrc_s, (_e1241 + _e2591));
        let _e2596 = textureSample(uTrc, uTrc_s, (_e1241 - _e2591));
        let _e2599 = n_3;
        n_3 = normalize((_e2599 - ((vec3<f32>(f32((vec4<f16>(_e2579).x - vec4<f16>(_e2583).x)), 0f, (_e2593.x - _e2596.x)) * _e2572) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1256)))));
    }
    let _e2609 = (_e1293 > 0f);
    phi_11962_ = _e1253;
    if _e2609 {
        let _e2612 = global.uSimTexel[0u];
        let _e2615 = global.uDomain[0u];
        let _e2616 = (_e2612 * _e2615);
        let _e2617 = P_7[1u];
        let _e2618 = vec2<f32>(_e2616, 0f);
        param_142 = (_e1238 - _e2618);
        param_143 = _e2617;
        let _e2620 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1238 + _e2618);
        param_145 = _e2617;
        let _e2622 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e2625 = vec2<f32>(0f, _e2616);
        param_146 = (_e1238 - _e2625);
        param_147 = _e2617;
        let _e2627 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1238 + _e2625);
        param_149 = _e2617;
        let _e2629 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2632 = normalize(vec3<f32>((_e2620 - _e2622), (2f * _e2616), (_e2627 - _e2629)));
        let _e2634 = global.uFov;
        let _e2638 = global.uRes[1u];
        let _e2641 = (_e1066 * _e1066);
        let _e2648 = log2(clamp((f32((_e1256 * _e1338)) * sqrt((1f + min(_e2641, 9f)))), 0.1f, 6f));
        let _e2649 = floor(_e2648);
        let _e2650 = (_e2648 - _e2649);
        let _e2652 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11954_ = 0i;
        loop {
            let _e2660 = phi_11954_;
            if (_e2660 < 2i) {
                if (_e2660 == 0i) {
                    phi_14307_ = (1f - _e2650);
                } else {
                    phi_14307_ = _e2650;
                }
                let _e2665 = phi_14307_;
                let _e2666 = P_7[1u];
                let _e2671 = (_e2666 + (exp2((_e2649 + f32(_e2660))) * (_e2652 - (floor((_e2652 / 600f)) * 600f))));
                let _e2672 = (_e2671 * 33.333336f);
                let _e2673 = (_e1238 * 1f);
                let _e2674 = (_e2673 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2674.x, _e2674.y, _e2672);
                let _e2678 = nz2_u0028_vf3_u003b((&param_150));
                a_3 = _e2678;
                let _e2680 = ((_e2673 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e2680.x, _e2680.y, _e2672);
                let _e2684 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e2684;
                let _e2686 = ((_e2673 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2686.x, _e2686.y, _e2672);
                let _e2690 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e2690;
                let _e2691 = (_e2673 * vec2<f32>(50f, 50f));
                let _e2692 = (_e2671 * 13.333335f);
                param_153 = vec3<f32>(_e2691.x, _e2691.y, _e2692);
                let _e2696 = nz2_u0028_vf3_u003b((&param_153));
                c_4 = _e2696;
                let _e2698 = ((_e2673 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e2698.x, _e2698.y, _e2692);
                let _e2702 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e2702;
                let _e2704 = ((_e2673 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e2704.x, _e2704.y, _e2692);
                let _e2708 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e2708;
                let _e2710 = bx[0u];
                let _e2712 = bz[0u];
                let _e2716 = a_3[0u];
                let _e2722 = cx[0u];
                let _e2724 = cz[0u];
                let _e2728 = c_4[0u];
                let _e2735 = gs;
                gs = (_e2735 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2710, _e2712)) - vec2(smoothstep(0.38f, 0.62f, _e2716))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1234 * _e2634) / _e2638)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2722, _e2724)) - vec2(smoothstep(0.38f, 0.62f, _e2728))) * 1.2f)) * _e2665));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11954_ = (_e2660 + 1i);
            }
        }
        let _e2738 = n_3;
        let _e2740 = gs[0u];
        let _e2742 = gs[1u];
        let _e2748 = vec3<f32>(vec3(_e1209));
        let _e2750 = normalize(mix(_e2738, normalize((_e2632 - (vec3<f32>(_e2740, 0f, _e2742) * 1.6f))), _e2748));
        n_3 = _e2750;
        let _e2751 = nW;
        nW = mix(_e2751, _e2632, _e2748);
        let _e2753 = dot(_e2750, _e1237);
        if (_e2753 < 0.22f) {
            let _e2755 = n_3;
            n_3 = normalize((_e2755 + ((_e1237 * (0.22f - _e2753)) * _e1293)));
        }
        phi_11962_ = (_e1253 * mix(1f, (1f / sqrt((1f + _e2641))), _e1293));
    }
    let _e2767 = phi_11962_;
    let _e2769 = (9.81f * max(_e2767, 0.0001f));
    let _e2771 = (_e1257 / sqrt(_e2769));
    let _e2772 = f16(0.6f);
    let _e2774 = f16(_e2771);
    let _e2777 = global.uSpdF;
    let _e2778 = f16(0.15f);
    param_156 = _e1257;
    param_157 = _e2767;
    let _e2785 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2785;
    let _e2786 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2788 = ((f32((smoothstep(_e2772, f16(2.2f), _e2774) * smoothstep(_e2778, f16(_e2777), _e1256))) * smoothstep(0.002f, 0.01f, _e2767)) * mix(0.15f, 1f, _e2786));
    let _e2790 = global.uFilm;
    let _e2792 = smoothstep((_e2790 * 0.25f), _e2790, _e2767);
    let _e2793 = gl_FragCoord_1;
    let _e2794 = _e2793.xy;
    let _e2795 = n_3;
    let _e2796 = nW;
    let _e2800 = (_e2795 - mix(vec3<f32>(0f, 1f, 0f), _e2796, vec3<f32>(vec3(_e1209))));
    let _e2803 = global.uCam[0];
    let _e2807 = global.uCam[1];
    let _e2812 = global.uRefr;
    let _e2815 = f16(0.006f);
    let _e2823 = global.uRes[1u];
    let _e2826 = global.uFov;
    let _e2830 = clamp(((((-(vec2<f32>(dot(_e2800, _e2803), dot(_e2800, _e2807))) * _e2812) * max(min(_e2767, 1f), f32(((_e1209 * _e2815) / _e1338)))) * _e2823) / vec2((_e2826 * _e1234))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2830;
    let _e2834 = global.uRes;
    let _e2838 = textureLoad(uG, clamp(vec2<i32>((_e2794 + _e2830)), vec2<i32>(0i, 0i), (vec2<i32>(_e2834) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2838;
    let _e2840 = g_1[3u];
    if (_e2840 < _e1234) {
        let _e2843 = textureLoad(uG, vec2<i32>(_e2794), 0i);
        g_1 = _e2843;
        off = vec2<f32>(0f, 0f);
    }
    let _e2845 = (_e1292 && (_e2767 > 0.02f));
    phi_5884_ = _e2845;
    if _e2845 {
        let _e2847 = global.uCau;
        phi_5884_ = (_e2847 <= 0f);
    }
    let _e2850 = phi_5884_;
    if _e2850 {
        let _e2852 = global.uRipT;
        e_3 = (_e2852 * 1.5f);
        let _e2855 = global.uSunD;
        let _e2859 = global.uSunD[1u];
        let _e2865 = (_e1241 + ((((_e2855.xz / vec2(_e2859)) * 0.7f) * _e2767) / _e1240));
        let _e2866 = textureSample(uRip, uRip_s, _e2865);
        let _e2869 = e_3[0u];
        let _e2872 = textureSample(uRip, uRip_s, (_e2865 + vec2<f32>(_e2869, 0f)));
        let _e2874 = e_3[0u];
        let _e2877 = textureSample(uRip, uRip_s, (_e2865 - vec2<f32>(_e2874, 0f)));
        let _e2881 = e_3[1u];
        let _e2884 = textureSample(uRip, uRip_s, (_e2865 + vec2<f32>(0f, _e2881)));
        let _e2887 = e_3[1u];
        let _e2890 = textureSample(uRip, uRip_s, (_e2865 - vec2<f32>(0f, _e2887)));
        let _e2895 = e_3[0u];
        let _e2898 = global.uDomain[0u];
        let _e2910 = g_1;
        let _e2912 = (_e2910.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2767) * (((((_e2872.x + _e2877.x) + _e2884.x) + _e2890.x) - (4f * _e2866.x)) / pow((_e2895 * _e2898), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2912.x;
        g_1[1u] = _e2912.y;
        g_1[2u] = _e2912.z;
    }
    let _e2919 = g_1[3u];
    let _e2922 = global.uPathMax;
    let _e2924 = (clamp((_e2919 - _e1234), 0f, _e2922) * _e2792);
    let _e2925 = vec2<i32>(_e2794);
    let _e2926 = textureLoad(uG, _e2925, 0i);
    let _e2929 = max((_e2926.w - _e1234), 0f);
    let _e2932 = global.uCine[2u];
    let _e2935 = global.uCine[3u];
    let _e2936 = vec3<f32>(_e2932, 0f, _e2935);
    let _e2937 = (_e886 + _e2936);
    let _e2940 = global.uLt2_[3u];
    let _e2941 = (_e2940 > 0.5f);
    if _e2941 {
        param_159 = _e886;
        let _e2942 = sSun_u0028_vf3_u003b((&param_159));
        phi_11966_ = _e2942;
    } else {
        phi_11966_ = 0f;
    }
    let _e2944 = phi_11966_;
    param_160 = _e2937;
    let _e2946 = sShade_u0028_vf3_u003b((&param_160));
    let _e2947 = (select(1f, _e2944, _e2941) * _e2946);
    if _e2941 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e2948 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1238;
        let _e2949 = sVis2_u0028_vf2_u003b((&param_162));
        gAmb = (_e2948 * mix(0.2f, 1f, _e2949.y));
    }
    let _e2953 = gAmb;
    let _e2955 = global.uAmbT;
    let _e2959 = global.uLt[1u];
    let _e2960 = ((_e2953 * _e2955) * _e2959);
    ambW = _e2960;
    let _e2962 = global.uSunT;
    let _e2966 = global.uLt[0u];
    let _e2968 = gSun;
    let _e2969 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2962) * _e2966) * _e2968);
    sunW = _e2969;
    let _e2970 = f16(_e1499);
    let _e2971 = max(_e1512, _e2970);
    let _e2972 = f32(_e2971);
    let _e2973 = (_e2972 > 0.02f);
    phi_6088_ = _e2973;
    if _e2973 {
        phi_6088_ = _e2941;
    }
    let _e2975 = phi_6088_;
    if _e2975 {
        let _e2978 = global.uWeb4_[1u];
        let _e2979 = f16(_e2978);
        let _e2981 = vec3<f32>(vec3<f16>(_e2979, _e1021, _e2979));
        let _e2984 = vec3<f32>(vec3<f16>(_e2979, _e1021, -(_e2979)));
        param_163 = (_e2937 + _e2981);
        let _e2986 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e2937 - _e2981);
        let _e2988 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e2937 + _e2984);
        let _e2991 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e2937 - _e2984);
        let _e2994 = sShade_u0028_vf3_u003b((&param_166));
        phi_12202_ = f16((0.2f * (_e2947 + (_e2944 * (((_e2986 + _e2988) + _e2991) + _e2994)))));
    } else {
        phi_12203_ = f16(_e2947);
        if _e2973 {
            param_167 = _e886;
            let _e3001 = sShade_u0028_vf3_u003b((&param_167));
            phi_12203_ = f16((0.2f * (_e2947 + (4f * _e3001))));
        }
        let _e3007 = phi_12203_;
        phi_12202_ = _e3007;
    }
    let _e3009 = phi_12202_;
    let _e3010 = f32(_e2570);
    if (_e3010 != 0f) {
        let _e3013 = global.uLpB;
        let _e3022 = g_1;
        let _e3024 = (_e3022.xyz * clamp((1f + ((_e3013 * _e3010) * f32(mix(f16(0.35f), _e1338, f16(_e2947))))), 0.5f, 2f));
        g_1[0u] = _e3024.x;
        g_1[1u] = _e3024.y;
        g_1[2u] = _e3024.z;
    }
    let _e3032 = global.uCau;
    let _e3033 = (_e3032 > 0f);
    phi_6185_ = _e3033;
    if _e3033 {
        phi_6185_ = _e1785;
    }
    let _e3035 = phi_6185_;
    let _e3036 = (_e2947 > 0.02f);
    let _e3037 = (_e3035 && _e3036);
    phi_6194_ = _e3037;
    if _e3037 {
        phi_6194_ = (_e2767 > 0.006f);
    }
    let _e3040 = phi_6194_;
    phi_6201_ = _e3040;
    if _e3040 {
        phi_6201_ = (_e2972 < 0.8f);
    }
    let _e3043 = phi_6201_;
    if _e3043 {
        let _e3045 = off[0u];
        let _e3048 = off[1u];
        let _e3056 = g_1[3u];
        let _e3058 = (_e1232 + (normalize((_e1236 + ((((_e2803 * _e3045) + (_e2807 * _e3048)) * _e2826) / vec3(_e2823)))) * _e3056));
        Pb = _e3058;
        let _e3059 = P_7[1u];
        let _e3061 = Pb[1u];
        let _e3063 = clamp((_e3059 - _e3061), 0f, 3f);
        let _e3065 = global.uSunD;
        let _e3066 = _e3065.xz;
        let _e3067 = length(_e3066);
        let _e3068 = (_e3067 * 0.7518797f);
        let _e3080 = (_e3058.xz + ((((_e3066 / vec2(max(_e3067, 0.001f))) * _e3063) * _e3068) / vec2(sqrt((1f - (_e3068 * _e3068))))));
        let _e3081 = (0.25f * _e3063);
        let _e3083 = global.uTime;
        let _e3087 = (_e3083 - (floor((_e3083 / 600f)) * 600f));
        let _e3089 = global.uCauS;
        let _e3096 = global.uGlit[1u];
        let _e3099 = ((_e3080 * 1f) * _e3096);
        q_3 = _e3099;
        let _e3100 = (_e3099 * 4f);
        param_168 = vec3<f32>(_e3100.x, _e3100.y, (_e3087 * 0.6f));
        let _e3105 = nz2_u0028_vf3_u003b((&param_168));
        let _e3106 = q_3;
        let _e3107 = (_e3106 * 13f);
        param_169 = vec3<f32>(_e3107.x, _e3107.y, _e3087);
        let _e3111 = nz2_u0028_vf3_u003b((&param_169));
        let _e3112 = vec2<f16>(_e3105);
        let _e3115 = vec2<f16>(_e3111);
        let _e3118 = vec4<f16>(_e3112.x, _e3112.y, _e3115.x, _e3115.y);
        let _e3126 = q_3;
        let _e3128 = (_e3126 + vec2<f32>(((_e3118.xy * f16(0.09f)) + (_e3118.zw * f16(0.018f)))));
        q_3 = _e3128;
        let _e3129 = f16(0.2f);
        let _e3131 = f16(0.8f);
        let _e3136 = f16(0.3f);
        let _e3138 = (vec4(_e3136) + (smoothstep(vec4(_e3129), vec4(_e3131), _e3118) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3138);
        let _e3141 = global.uGkA;
        let _e3142 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3141);
        let _e3144 = global.uGkB;
        let _e3145 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3144);
        let _e3146 = g_1[3u];
        let _e3151 = rd_3[1u];
        let _e3155 = ((((_e3146 * _e2826) / _e2823) * _e3096) / sqrt(max(abs(_e3151), 0.1f)));
        let _e3157 = global.uGlA;
        let _e3159 = f16(((0.5f * _e3089) * sqrt((_e2241 * 0.33333334f))));
        let _e3169 = global.uGlB;
        let _e3173 = wg_1[3u];
        let _e3175 = wg_1[0u];
        let _e3177 = wg_1[1u];
        let _e3188 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3157) * _e3159) * _e3138.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3142 * _e3155)))));
        let _e3189 = f16((_e3081 * _e3096));
        let _e3191 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3169) * _e3159) * vec3<f16>(f16(_e3173), f16(_e3175), f16(_e3177)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3145 * _e3155)))));
        let _e3194 = ((_e3188 * _e3189) * vec3<f16>(_e3142));
        let _e3196 = ((_e3191 * _e3189) * vec3<f16>(_e3145));
        let _e3198 = vec3(_e1338);
        let _e3199 = (_e3198 + (_e3194 * _e3194));
        let _e3202 = (_e3198 + (_e3196 * _e3196));
        let _e3207 = global.uGoA;
        let _e3211 = global.uGoB;
        let _e3215 = q_3[0u];
        let _e3218 = q_3[1u];
        let _e3222 = ((_e3142 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3215) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3218))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3207 * _e3087)));
        let _e3223 = q_3[0u];
        let _e3225 = q_3[1u];
        let _e3229 = ((_e3145 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3223) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3225))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3211 * _e3087)));
        let _e3234 = vec3<f32>((vec3<f16>(cos(_e3222)) * (_e3188 / _e3199)));
        let _e3237 = vec3<f32>((vec3<f16>(cos(_e3229)) * (_e3191 / _e3202)));
        let _e3247 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3234) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3237)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3234) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3237))) * f32(-(_e3189)));
        dq_1 = _e3247;
        q_3 = (_e3128 + _e3247);
        let _e3250 = dq_1[0u];
        let _e3253 = dq_1[1u];
        let _e3258 = dq_1[0u];
        let _e3260 = dq_1[1u];
        let _e3270 = vec3<f32>(((_e3194 / _e3199) * -(vec3<f16>(sin((_e3222 + (_e3142 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3250) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3253)))))))));
        let _e3274 = vec3<f32>(((_e3196 / _e3202) * -(vec3<f16>(sin((_e3229 + (_e3145 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3258) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3260)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3270) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3274)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3270) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3274)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3270) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3274)));
        if _e1292 {
            let _e3286 = global.uRipT;
            e_4 = (_e3286 * 1.5f);
            let _e3288 = (_e3080 / _e1240);
            let _e3289 = textureSample(uRip, uRip_s, _e3288);
            let _e3294 = e_4[0u];
            let _e3297 = textureSample(uRip, uRip_s, (_e3288 + vec2<f32>(_e3294, 0f)));
            let _e3299 = e_4[0u];
            let _e3302 = textureSample(uRip, uRip_s, (_e3288 - vec2<f32>(_e3299, 0f)));
            let _e3306 = e_4[1u];
            let _e3309 = textureSample(uRip, uRip_s, (_e3288 + vec2<f32>(0f, _e3306)));
            let _e3312 = e_4[1u];
            let _e3315 = textureSample(uRip, uRip_s, (_e3288 - vec2<f32>(0f, _e3312)));
            let _e3321 = e_4[0u];
            let _e3324 = global.uDomain[0u];
            let _e3328 = J_1;
            let _e3333 = (vec2<f32>(vec3<f16>(_e3328).xy) + vec2(((((0.125f * _e3063) * _e1291) * ((((_e3297.x + _e3302.x) + _e3309.x) + _e3315.x) - (4f * _e3289.x))) / pow((_e3321 * _e3324), 2f))));
            J_1[0u] = _e3333.x;
            J_1[1u] = _e3333.y;
        }
        if (f32(_e1780) > 0.004f) {
            let _e3340 = g_1[3u];
            param_170 = _e3080;
            param_171 = ((_e3340 * _e2826) / _e2823);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3081;
            let _e3343 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3344 = param_175;
            let _e3349 = J_1;
            J_1 = (_e3349 + (_e3344 / vec3((1f + dot(_e3344, _e3344)))));
        }
        let _e3352 = J_1[0u];
        let _e3356 = J_1[1u];
        let _e3361 = J_1[2u];
        let _e3362 = J_1[2u];
        let _e3375 = sunW[1u];
        let _e3378 = global.uSunD[1u];
        let _e3379 = (_e3375 * _e3378);
        let _e3382 = ambW[1u];
        let _e3397 = g_1;
        let _e3399 = (_e3397.xyz * mix(1f, f32(clamp((_e1338 / max(abs((((_e1338 + f16(_e3352)) * (_e1338 + f16(_e3356))) - (f16(_e3361) * f16(_e3362)))), _e3129)), f16(0.35f), f16(4f))), (((((_e3032 * _e3379) / f32((f16(_e3379) + f16(_e3382)))) * _e2947) * exp((-0.6f * _e3063))) * f32((_e1338 - smoothstep(_e3136, _e3131, _e2971))))));
        g_1[0u] = _e3399.x;
        g_1[1u] = _e3399.y;
        g_1[2u] = _e3399.z;
    }
    let _e3407 = global.uWatS;
    let _e3408 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3407);
    let _e3409 = (_e3407 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3411 = global.uSigK;
    let _e3412 = (_e3409 * _e3411);
    let _e3414 = exp((_e3412 * _e2924));
    let _e3417 = global.uMudC[3u];
    if (_e3417 > 0f) {
        let _e3419 = textureSample(uTrc, uTrc_s, _e1241);
        phi_12040_ = (20f * _e3419.z);
    } else {
        phi_12040_ = 0f;
    }
    let _e3423 = phi_12040_;
    phi_12055_ = vec3<f16>(_e3414);
    phi_12052_ = 0f;
    if (_e3423 > 0.02f) {
        let _e3426 = -(_e3423);
        phi_12055_ = vec3<f16>((_e3414 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3426 * ((0.8f * _e2924) + (0.5f * _e2767)))))));
        phi_12052_ = (1f - exp((_e3426 * _e2924)));
    }
    let _e3439 = phi_12055_;
    let _e3441 = phi_12052_;
    let _e3443 = f16(_e2947);
    phi_12050_ = _e3443;
    if (_e2924 > 0.06f) {
        phi_12049_ = (_e3443 * f16(0.34f));
        phi_12048_ = 1i;
        loop {
            let _e3453 = phi_12049_;
            let _e3455 = phi_12048_;
            local_26 = _e3453;
            if (_e3455 < 4i) {
                let _e3457 = f32(_e3455);
                let _e3460 = (_e886 + ((refract(_e1236, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2924, (1.5f / (length(_e3408) * _e3411)))) * (0.3f * _e3457)));
                if _e2941 {
                    param_176 = _e3460;
                    let _e3464 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_14304_ = _e3464;
                } else {
                    phi_14304_ = 1f;
                }
                let _e3466 = phi_14304_;
                param_177 = (_e3460 + _e2936);
                let _e3468 = sShade_u0028_vf3_u003b((&param_177));
                local_25 = (f32(_e3453) + (((0.34f - (0.06f * _e3457)) * _e3466) * _e3468));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3474 = local_25;
                phi_12049_ = f16(_e3474);
                phi_12048_ = (_e3455 + 1i);
            }
        }
        let _e3478 = local_26;
        phi_12050_ = f16(mix(_e2947, f32(_e3478), smoothstep(0.06f, 0.2f, _e2924)));
    }
    let _e3483 = phi_12050_;
    let _e3485 = global.uWatC;
    let _e3487 = vec3<f16>(_e2960);
    let _e3489 = vec3<f16>(_e2969);
    let _e3491 = f16(0.35f);
    let _e3494 = vec3<f32>(((_e3487 * _e2772) + ((_e3489 * _e3483) * _e3491)));
    let _e3507 = global.uMudC;
    let _e3512 = g_1;
    let _e3520 = vec3<f16>(((_e3512.xyz * vec3<f32>(_e3439)) * exp(((_e3412 * _e2767) * _e2792))));
    let _e3522 = (_e3520 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3485) * _e3494) * (1f - exp((((-(length(_e3408)) * _e3411) * 0.6f) * _e2924)))) * (1f - _e3441)) + ((_e3507.xyz * _e3441) * _e3494))));
    let _e3524 = textureSample(uAir, uAir_s, _e1452);
    aT = _e3524;
    let _e3526 = aT[3u];
    let _e3528 = aT[0u];
    let _e3532 = aT[0u];
    let _e3533 = aT[0u];
    let _e3535 = fU[0u];
    aT[0u] = mix(_e3532, min(_e3533, _e3535), _e1498);
    let _e3538 = aT[0u];
    let _e3542 = (_e1338 - f16(_e1277));
    let _e3546 = global.uAirP;
    let _e3547 = (_e3546 > 1.5f);
    if _e3547 {
        let _e3549 = aT[2u];
        phi_12144_ = ((_e3549 * _e2767) * clamp((_e3526 / max(_e3528, 0.02f)), 0f, 4f));
    } else {
        let _e3553 = global.uAirD;
        let _e3555 = aT[1u];
        let _e3559 = aT[0u];
        phi_12144_ = max(_e3553, (((_e3546 * _e3555) * min(_e2767, 0.6f)) * clamp((1f + log(max(_e3559, 0.001f))), 0f, 1f)));
    }
    let _e3567 = phi_12144_;
    let _e3569 = global.uAirS;
    let _e3571 = f16(((_e3538 * smoothstep(0.003f, 0.012f, _e2767)) * f32(_e3542)));
    if _e3547 {
        phi_12146_ = _e3567;
    } else {
        phi_12146_ = min(_e2767, _e3567);
    }
    let _e3575 = phi_12146_;
    let _e3578 = f16(1.5f);
    let _e3580 = f16(0.25f);
    let _e3583 = global.uSwellS;
    let _e3584 = f16(0.2f);
    let _e3586 = f16(_e3583);
    let _e3590 = ((f32((f16(_e3569) * _e3571)) * _e3575) * f32(mix(_e1338, (_e3580 + (_e3578 * _e1602)), (_e3586 * smoothstep(_e3584, _e2772, _e3571)))));
    let _e3596 = f16(1.1f);
    let _e3602 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3606 = global.uWeb3_[1u];
    let _e3607 = (_e3606 > 1.5f);
    if _e3607 {
        let _e3609 = global.uWhS;
        phi_12188_ = vec3<f16>(_e3609);
    } else {
        phi_12188_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3613 = phi_12188_;
    if _e3607 {
        let _e3615 = global.uWhA;
        phi_12189_ = vec3<f16>(_e3615);
    } else {
        phi_12189_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3619 = phi_12189_;
    let _e3621 = f16(1.25f);
    let _e3625 = n_3;
    let _e3627 = global.uSunD;
    let _e3639 = global.uCine[0u];
    let _e3650 = f16(0.3f);
    let _e3652 = f16((_e3639 * pow(clamp(((dot(_e1236, _e3627) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3655 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3619 * _e3487) * _e3621)) + (vec3<f32>(((_e3613 * _e3489) * _e3009)) * (0.12f + (0.3f * max(dot(_e3625, _e3627), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3613) * _e3489) * _e3009) * _e3650) * _e3652));
    let _e3662 = (_e3569 > 0f);
    if _e3662 {
        let _e3663 = f16(0.1f);
        let _e3671 = global.uAirG;
        if (_e3671 > 0f) {
            let _e3675 = (3f * ((1f - _e3671) * _e3590));
            phi_12218_ = (_e3675 / (4f + _e3675));
        } else {
            let _e3679 = global.uAirCap;
            phi_12218_ = min(f32((_e1338 - exp(-(f16(_e3590))))), _e3679);
        }
        let _e3682 = phi_12218_;
        phi_12231_ = _e3655;
        if ((_e3606 > 0f) && (_e3682 > 0.1f)) {
            let _e3689 = global.uChurnS;
            let _e3690 = (((_e1234 * _e2826) / _e2823) * _e3689);
            let _e3695 = (1f - smoothstep(0.03f, 0.1f, _e3690));
            let _e3696 = (_e1247 * _e3689);
            let _e3697 = (_e3696 * 1.7f);
            let _e3699 = global.uTime;
            param_178 = vec3<f32>(_e3697.x, _e3697.y, (_e3699 * 1.9f));
            let _e3704 = nz3_u0028_vf3_u003b((&param_178));
            let _e3706 = (_e3696 * 6f);
            param_179 = vec3<f32>(_e3706.x, _e3706.y, (_e3699 * 2.6f));
            let _e3711 = nz3_u0028_vf3_u003b((&param_179));
            let _e3712 = mix(0.5f, _e3711, _e3695);
            let _e3714 = global.uChG;
            phi_12231_ = vec3<f16>((vec3<f32>(_e3655) * mix(1f, (_e3714 * (((0.2f + (0.6f * mix(0.5f, _e3704, (1f - smoothstep(0.1f, 0.3f, (_e3690 * 1.7f)))))) * (0.5f + _e3712)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3712)) * _e3695))), f32(smoothstep(_e3663, _e3491, f16(_e3682))))));
        }
        let _e3731 = phi_12231_;
        let _e3732 = f16(_e3682);
        let _e3736 = min((_e3732 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3663, f16(1.2f), f16(_e1491))), _e1338, smoothstep(_e3650, _e2772, _e3732))), _e1338);
        phi_12232_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3607 {
            let _e3743 = exp((_e3409 * min(0.65f, (2f * _e2767))));
            phi_12232_ = vec3<f16>((_e3743 * (0.9f / max(dot(_e3743, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3750 = phi_12232_;
        let _e3754 = vec3<f32>(_e3731);
        phi_12543_ = (_e3520 * (_e1338 - _e3736));
        phi_12397_ = vec3<f16>(mix(vec3<f32>(_e3522), mix(mix(_e3754, vec3<f32>((_e3731 * _e3750)), vec3(min(_e3606, 1f))), _e3754, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3732)))), vec3<f32>(vec3(_e3736))));
    } else {
        let _e3769 = min((_e3571 * f16(0.55f)), _e2772);
        phi_12543_ = (_e3520 * (_e1338 - _e3769));
        phi_12397_ = mix(_e3522, ((_e3602 * ((_e3487 * _e3596) + ((_e3489 * mix(_e3443, _e1338, _e2772)) * _e3584))) + ((((_e3602 * _e3489) * _e3443) * _e3584) * _e3652)), vec3(_e3769));
    }
    let _e3775 = phi_12543_;
    let _e3777 = phi_12397_;
    let _e3778 = n_3;
    rr = reflect(_e1236, _e3778);
    let _e3781 = global.uMirN;
    phi_12418_ = 1f;
    if (_e3781 > 0f) {
        let _e3784 = rr[1u];
        let _e3785 = max(_e3784, 0f);
        phi_12418_ = mix(1f, (_e3785 / ((_e3785 + 0.004f) + (0.16f * sqrt((_e2241 + _e2239))))), ((_e3781 * f32((_e1338 - _e1209))) * (1f - smoothstep(0.5f, 1f, _e1066))));
    }
    let _e3800 = phi_12418_;
    let _e3802 = rr[1u];
    rr[1u] = abs(_e3802);
    if _e2941 {
        gSkyR = f32((_e2815 + (_e3650 * f16(_e2788))));
    }
    let _e3808 = n_3;
    param_180 = max(dot(_e1237, _e3808), 0f);
    param_181 = 0.02f;
    let _e3811 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e3813 = global.uAirF;
    let _e3814 = f16(0.7f);
    let _e3817 = mix(1f, _e3813, f32(smoothstep(_e3580, _e3814, _e3571)));
    let _e3818 = min(_e3811, _e3817);
    let _e3820 = global.uSsr;
    let _e3826 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12352_ = 0f;
    phi_12351_ = _e3826;
    if (((_e3820 > 0f) && (_e1293 < 0.5f)) && (_e3818 > 0.035f)) {
        let _e3828 = global.uBankR;
        let _e3830 = (_e2823 / _e2826);
        param_182 = _e886;
        let _e3831 = sView_u0028_vf3_u003b((&param_182));
        let _e3832 = rr;
        let _e3837 = global.uCam[2];
        let _e3839 = vec3<f32>(dot(_e3832, _e2803), dot(_e3832, _e2807), dot(_e3832, _e3837));
        let _e3840 = (_e2834 * 0.5f);
        phi_12314_ = (0.45f * _e3828);
        phi_12313_ = 0i;
        loop {
            let _e3842 = phi_12314_;
            let _e3844 = phi_12313_;
            phi_12346_ = vec3<f32>(0f, 0f, 0f);
            phi_12332_ = 0f;
            if (_e3844 < 12i) {
                let _e3847 = (_e3831 + (_e3839 * _e3842));
                q_4 = _e3847;
                let _e3849 = q_4[2u];
                if (_e3849 <= 0f) {
                    phi_12346_ = vec3<f32>(0f, 0f, 0f);
                    phi_12332_ = 0f;
                    break;
                }
                let _e3852 = q_4[2u];
                let _e3855 = (_e3840 + (_e3847.xy * (_e3830 / _e3852)));
                let _e3857 = any((_e3855 < vec2<f32>(0f, 0f)));
                phi_7535_ = _e3857;
                if !(_e3857) {
                    phi_7535_ = any((_e3855 >= _e2834));
                }
                let _e3862 = phi_7535_;
                if _e3862 {
                    phi_12346_ = vec3<f32>(0f, 0f, 0f);
                    phi_12332_ = 0f;
                    break;
                }
                let _e3864 = textureLoad(uG, vec2<i32>(_e3855), 0i);
                gb = _e3864;
                let _e3867 = gb[3u];
                let _e3868 = (length(_e3847) - _e3867);
                let _e3869 = gb[3u];
                let _e3872 = ((_e3869 > 0f) && (_e3868 > 0f));
                phi_7565_ = _e3872;
                if _e3872 {
                    phi_7565_ = (_e3868 < (0.5f * _e3842));
                }
                let _e3876 = phi_7565_;
                if _e3876 {
                    phi_12330_ = _e3842;
                    phi_12329_ = (_e3842 * 0.6896551f);
                    phi_12321_ = _e3855;
                    phi_12320_ = 0i;
                    loop {
                        let _e3879 = phi_12330_;
                        let _e3881 = phi_12329_;
                        let _e3883 = phi_12321_;
                        let _e3885 = phi_12320_;
                        local_27 = _e3883;
                        local_28 = _e3883;
                        local_29 = _e3883;
                        local_34 = _e3883;
                        if (_e3885 < 3i) {
                            let _e3888 = (0.5f * (_e3881 + _e3879));
                            let _e3890 = (_e3831 + (_e3839 * _e3888));
                            qm = _e3890;
                            let _e3893 = qm[2u];
                            let _e3898 = clamp((_e3840 + (_e3890.xy * (_e3830 / _e3893))), vec2<f32>(0f, 0f), (_e2834 - vec2<f32>(1f, 1f)));
                            let _e3900 = textureLoad(uG, vec2<i32>(_e3898), 0i);
                            gm = _e3900;
                            let _e3903 = gm[3u];
                            if (length(_e3890) > _e3903) {
                                gb = _e3900;
                                phi_14376_ = _e3888;
                                phi_14375_ = _e3881;
                                phi_14373_ = _e3898;
                            } else {
                                phi_14376_ = _e3879;
                                phi_14375_ = _e3888;
                                phi_14373_ = _e3883;
                            }
                            let _e3906 = phi_14376_;
                            let _e3908 = phi_14375_;
                            let _e3910 = phi_14373_;
                            local_57 = _e3906;
                            local_58 = _e3908;
                            local_59 = _e3910;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7102 = local_57;
                            phi_12330_ = _e7102;
                            let _e7105 = local_58;
                            phi_12329_ = _e7105;
                            let _e7108 = local_59;
                            phi_12321_ = _e7108;
                            phi_12320_ = (_e3885 + 1i);
                        }
                    }
                    let _e3913 = local_27;
                    let _e3916 = local_28;
                    ed = (min(_e3916, (_e2834 - _e3913)) / _e2834);
                    let _e3920 = ed[0u];
                    let _e3922 = ed[1u];
                    let _e3925 = gb;
                    let _e3928 = gb[1u];
                    let _e3932 = gb[1u];
                    phi_12325_ = (_e3925.xyz / vec3((1f + _e3928)));
                    phi_12324_ = (1f / (1f + _e3932));
                    phi_12323_ = 0i;
                    loop {
                        let _e3936 = phi_12325_;
                        let _e3938 = phi_12324_;
                        let _e3940 = phi_12323_;
                        local_30 = _e3938;
                        local_31 = _e3938;
                        local_32 = _e3938;
                        local_33 = _e3936;
                        if (_e3940 < 4i) {
                            let _e3954 = local_29;
                            let _e3959 = textureLoad(uG, vec2<i32>(clamp((_e3954 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3940 < 2i))) * select(-1f, 1f, ((_e3940 == 0i) || (_e3940 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3842)))), vec2<f32>(0f, 0f), (_e2834 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3959;
                            let _e3961 = gq[3u];
                            let _e3964 = gq[1u];
                            let _e3966 = (step(0.001f, _e3961) / (1f + _e3964));
                            local_60 = (_e3936 + (_e3959.xyz * _e3966));
                            local_61 = (_e3938 + _e3966);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7117 = local_60;
                            phi_12325_ = _e7117;
                            let _e7120 = local_61;
                            phi_12324_ = _e7120;
                            phi_12323_ = (_e3940 + 1i);
                        }
                    }
                    let _e3973 = local_30;
                    let _e3975 = local_31;
                    let _e3977 = local_32;
                    let _e3980 = local_33;
                    let _e3981 = (_e3980 / vec3<f32>(_e3973, _e3975, _e3977));
                    let _e3983 = global.uPvK;
                    phi_12350_ = _e3981;
                    if (_e3983 > 0f) {
                        let _e3986 = local_34;
                        let _e3988 = textureSample(uPv, uPv_s, (_e3986 / _e2834));
                        let _e3990 = rr[1u];
                        let _e3994 = global.uMirS;
                        let _e3995 = n_3;
                        let _e3999 = n_3[1u];
                        phi_12350_ = mix(_e3981, _e3988.xyz, vec3(((_e3983 * smoothstep(0.03f, 0.16f, _e3990)) * (1f - (_e3994 * smoothstep(0.05f, 0.16f, (length(_e3995.xz) / max(_e3999, 0.1f))))))));
                    }
                    let _e4009 = phi_12350_;
                    phi_12346_ = _e4009;
                    phi_12332_ = smoothstep(0f, 0.06f, min(_e3920, _e3922));
                    break;
                }
                local_56 = (_e3842 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7096 = local_56;
                phi_12314_ = _e7096;
                phi_12313_ = (_e3844 + 1i);
            }
        }
        let _e4013 = phi_12346_;
        let _e4015 = phi_12332_;
        phi_12352_ = (((_e4015 * f32((_e1338 - (_e1522 * f16(_e2788))))) * f32((_e1338 - smoothstep(_e3584, _e1522, _e1209)))) * smoothstep(0.035f, 0.05f, _e3818));
        phi_12351_ = vec3<f16>(_e4013);
    }
    let _e4029 = phi_12352_;
    let _e4031 = phi_12351_;
    phi_12414_ = _e4031;
    if (_e4029 < 0.95f) {
        let _e4034 = rr;
        param_183 = _e4034;
        let _e4035 = gSkyR;
        param_184 = _e4035;
        let _e4036 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_12355_ = vec3<f16>(_e4036);
        if (_e2788 > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4039 = gSkyR;
            param_186 = _e4039;
            let _e4040 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4042 = rr[0u];
            let _e4044 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4042, 0.15f, _e4044));
            let _e4047 = gSkyR;
            param_188 = _e4047;
            let _e4048 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_12355_ = vec3<f16>(mix(_e4036, ((_e4040 + _e4048) * 0.5f), vec3<f32>(vec3((f16(_e2788) * f16(0.8f))))));
        }
        let _e4059 = phi_12355_;
        let _e4061 = global.uMirC;
        phi_12370_ = _e4059;
        if (_e4061 > 0f) {
            phi_12370_ = (_e4059 / vec3((_e1338 + (((_e1338 - _e1209) * dot(_e4059, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4061)))));
        }
        let _e4073 = phi_12370_;
        phi_12359_ = _e886;
        phi_12357_ = _e1021;
        phi_12356_ = 1i;
        loop {
            let _e4075 = phi_12359_;
            let _e4077 = phi_12357_;
            let _e4079 = phi_12356_;
            local_35 = _e4077;
            local_36 = _e4075;
            local_37 = _e4075;
            local_38 = _e4077;
            if (_e4079 <= 4i) {
                let _e4085 = global.uBankR;
                let _e4086 = ((f32((_e4079 * _e4079)) * 0.1f) * _e4085);
                let _e4087 = rr;
                let _e4089 = (_e886 + (_e4087 * _e4086));
                q_5 = _e4089;
                param_189 = _e4089.xz;
                let _e4092 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4094 = q_5[1u];
                let _e4096 = smoothstep(0f, (0.1f * _e4086), (_e4092 - _e4094));
                phi_14378_ = _e4075;
                phi_14377_ = _e4077;
                if (_e4096 > f32(_e4077)) {
                    phi_14378_ = _e4089;
                    phi_14377_ = f16(_e4096);
                }
                let _e4101 = phi_14378_;
                let _e4103 = phi_14377_;
                local_62 = _e4101;
                local_63 = _e4103;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7137 = local_62;
                phi_12359_ = _e7137;
                let _e7140 = local_63;
                phi_12357_ = _e7140;
                phi_12356_ = (_e4079 + 1i);
            }
        }
        let _e4106 = local_35;
        phi_12376_ = _e4073;
        if (f32(_e4106) > 0f) {
            phi_12362_ = vec3<f32>(((_e3487 * _e3650) + ((_e3489 * _e3443) * f16(0.04f))));
            if _e2941 {
                let _e4116 = rr[0u];
                let _e4118 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4116, 0.12f, _e4118));
                let _e4121 = gSkyR;
                param_191 = _e4121;
                let _e4122 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_12362_ = (_e4122 * 0.8f);
            }
            let _e4125 = phi_12362_;
            let _e4127 = local_36;
            param_192 = _e4127;
            let _e4128 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4128;
            let _e4131 = cp[3u];
            let _e4136 = ((((_e4128.xy / vec2(_e4131)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2834);
            let _e4137 = cp[3u];
            let _e4138 = (_e4137 > 0f);
            phi_7939_ = _e4138;
            if _e4138 {
                phi_7939_ = all((_e4136 > vec2<f32>(0f, 0f)));
            }
            let _e4142 = phi_7939_;
            phi_7947_ = _e4142;
            if _e4142 {
                phi_7947_ = all((_e4136 < _e2834));
            }
            let _e4146 = phi_7947_;
            phi_12371_ = _e4125;
            if _e4146 {
                let _e4148 = textureLoad(uG, vec2<i32>(_e4136), 0i);
                gb_1 = _e4148;
                let _e4151 = gb_1[3u];
                let _e4153 = local_37;
                let _e4155 = length((_e4153 - _e1232));
                phi_12371_ = mix(_e4125, _e4148.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4151 - _e4155)) / max(_e4155, 0.001f)))));
            }
            let _e4164 = phi_12371_;
            let _e4169 = local_38;
            phi_12376_ = vec3<f16>(mix(vec3<f32>(_e4073), _e4164, vec3<f32>(vec3((_e4169 * (_e1338 - (_e1522 * f16(_e2788))))))));
        }
        let _e4177 = phi_12376_;
        phi_12414_ = vec3<f16>(mix(vec3<f32>(_e4177), vec3<f32>(_e4031), vec3(min(((_e3820 * _e4029) + ((1f - _e3820) * smoothstep(0.8f, 0.95f, _e4029))), 1f))));
    }
    let _e4189 = phi_12414_;
    let _e4194 = n_3;
    param_193 = max(dot(_e1237, _e4194), 0f);
    param_194 = 0.02f;
    let _e4197 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4200 = normalize((_e1237 + _e3627));
    hv = _e4200;
    let _e4201 = (_e1256 * _e1338);
    let _e4202 = f16(0.02f);
    let _e4204 = f16(0.06f);
    let _e4206 = f16(2f);
    let _e4208 = f16(0.05f);
    let _e4211 = f16(0.22f);
    let _e4215 = f32(((mix(_e4202, _e4204, smoothstep(_e4202, _e3650, _e4201)) + (_e4208 * smoothstep(_e3650, _e4206, _e1256))) + (_e4211 * f16(_e2788))));
    let _e4216 = n_3;
    let _e4219 = global.uFlmG[0u];
    let _e4220 = (_e4219 > 0f);
    phi_8058_ = _e4220;
    if _e4220 {
        let _e4223 = global.uFlmG[1u];
        phi_8058_ = (_e2767 < _e4223);
    }
    let _e4226 = phi_8058_;
    phi_12461_ = _e4215;
    phi_12459_ = _e4216;
    if _e4226 {
        let _e4234 = global.uFlmG[1u];
        let _e4238 = ((_e4219 * min(1f, (f32((_e1256 * _e1256)) / _e2769))) * (1f - smoothstep((0.3f * _e4234), _e4234, _e2767)));
        let _e4241 = n_3;
        let _e4245 = global.uFlmF;
        let _e4247 = (((_e1234 * _e2826) / _e2823) / mix(1f, max(dot(_e1237, _e4241), 0.08f), _e4245));
        let _e4252 = (1f - (_e4245 * smoothstep(0.003f, 0.009f, _e4247)));
        let _e4253 = ((_e886 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_195 = _e4253;
        let _e4254 = nz2_u0028_vf3_u003b((&param_195));
        let _e4255 = vec2(_e1522);
        g1_ = (vec2<f32>((vec2<f16>(_e4254) - _e4255)) * _e4252);
        param_196 = ((_e4253 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4262 = nz2_u0028_vf3_u003b((&param_196));
        g2_ = (vec2<f32>(((vec2<f16>(_e4262) - _e4255) * _e2772)) * (1f - smoothstep(0.0015f, 0.005f, _e4247)));
        let _e4270 = n_3;
        let _e4273 = g1_[0u];
        let _e4275 = g2_[0u];
        let _e4278 = g1_[1u];
        let _e4280 = g2_[1u];
        phi_12461_ = mix(_e4215, max(_e4215, mix(0.45f, 0.1f, _e4252)), _e4238);
        phi_12459_ = normalize((_e4270 + (vec3<f32>((_e4273 + _e4275), 0f, (_e4278 + _e4280)) * (_e4238 * 1.1f))));
    }
    let _e4290 = phi_12461_;
    let _e4292 = phi_12459_;
    param_197 = _e4292;
    param_198 = _e1237;
    param_199 = _e3627;
    param_200 = _e4290;
    let _e4293 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1237, _e4200), 0f);
    param_202 = 0.02f;
    let _e4299 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4300 = ((((_e2969 * _e4293) * _e2947) * 3.1415927f) * _e4299);
    spec = _e4300;
    let _e4302 = spec[0u];
    let _e4304 = spec[1u];
    let _e4306 = spec[2u];
    let _e4314 = global.uCine[1u];
    spec = (_e4300 / vec3((1f + (f32(max(f16(_e4302), max(f16(_e4304), f16(_e4306)))) / max(_e4314, 0.001f)))));
    let _e4321 = (_e2241 + _e2239);
    phi_12531_ = _e3826;
    if ((_e4321 > 0.0005f) && _e3036) {
        let _e4324 = n_3;
        let _e4327 = n_3[1u];
        let _e4333 = hv[1u];
        let _e4338 = rp;
        let _e4340 = (((_e4324.xz / vec2(max(_e4327, 0.25f))) - (_e4200.xz / vec2(max(_e4333, 0.1f)))) - (_e4338 * 0.5f));
        let _e4342 = global.uGlitD;
        let _e4346 = (_e4342 * clamp(((_e4321 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4348 = global.uGltB;
        let _e4350 = min(_e4346, (_e4348 * _e4321));
        let _e4351 = (_e4350 + _e2239);
        let _e4353 = global.uGltP;
        phi_12506_ = _e4351;
        if (_e4353 > 0f) {
            let _e4358 = global.uGlit[1u];
            let _e4366 = rd_3[1u];
            let _e4370 = (((((((_e4353 * 100f) * _e4358) * sqrt(_e2241)) * _e1234) * _e2826) / _e2823) / sqrt(max(abs(_e4366), 0.08f)));
            phi_12506_ = (min(_e4350, (0.00002f + (_e4370 * _e4370))) + _e2239);
        }
        let _e4376 = phi_12506_;
        let _e4390 = (((((vec3<f32>((_e3489 * _e3443)) * _e1784) * exp((-(dot(_e4340, _e4340)) / _e4376))) * _e4350) / vec3(_e4351)) * pow((_e4346 / _e4342), 2f));
        let _e4393 = global.uSpk[0u];
        phi_12532_ = vec3<f16>(_e4390);
        if (_e4393 > 0f) {
            let _e4398 = global.uSpk2_[1u];
            phi_12532_ = vec3<f16>((_e4390 * mix(1f, _e4398, smoothstep(0f, (2f * _e4346), _e2239))));
        }
        let _e4405 = phi_12532_;
        phi_12531_ = _e4405;
    }
    let _e4407 = phi_12531_;
    let _e4410 = global.uSpk[0u];
    phi_13590_ = _e3826;
    if (((_e4410 > 0f) && _e3036) && (_e2767 > 0.002f)) {
        let _e4416 = n_3;
        let _e4419 = n_3[1u];
        let _e4425 = hv[1u];
        let _e4429 = ((_e4416.xz / vec2(max(_e4419, 0.25f))) - (_e4200.xz / vec2(max(_e4425, 0.1f))));
        let _e4434 = (_e4202 + (f16(0.98f) * smoothstep(f16(0.03f), _e2772, _e4201)));
        let _e4438 = global.uSpk[2u];
        let _e4442 = f16(smoothstep(1f, 2.2f, _e2771));
        let _e4456 = (f16(exp((-(dot(_e4429, _e4429)) / f32(((f16(_e4438) * _e4434) * (_e1338 - (f16(0.4f) * _e4442))))))) * ((f16(_e4410) * _e4434) * mix(_e1338, _e3580, _e4442)));
        phi_13591_ = _e3826;
        if (f32(_e4456) > 0.004f) {
            let _e4459 = _e1236.xz;
            let _e4460 = length(_e4459);
            let _e4463 = (_e4459 / vec2(max(_e4460, 0.0001f)));
            vd_1 = _e4463;
            let _e4465 = vd_1[1u];
            let _e4469 = vd_1[0u];
            let _e4472 = nW;
            let _e4473 = _e4472.xz;
            let _e4476 = nW[1u];
            let _e4481 = ((_e1234 * _e2826) / _e2823);
            let _e4484 = global.uSpk[1u];
            let _e4493 = f16(smoothstep(0.45f, 0.8f, (length(_e4473) / max(_e4476, 0.05f))));
            let _e4498 = clamp(f32(((f16(_e4484) * mix(_e1338, f16(1.9f), _e4442)) / _e1338)), (3f * _e4481), (f32(mix(f16(5.5f), f16(18f), _e4493)) * _e4481));
            let _e4506 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4493)) * _e4498))));
            let _e4509 = nW[1u];
            let _e4511 = (-(dot(_e4473, _e4463)) / max(_e4509, 0.25f));
            let _e4513 = rd_3[1u];
            let _e4523 = f16((_e4506 / _e4498));
            let _e4526 = f16(max((-(_e4513) + (_e4511 * _e4460)), 0.12f));
            phi_12513_ = _e3826;
            phi_12512_ = 0i;
            loop {
                let _e4533 = phi_12513_;
                let _e4535 = phi_12512_;
                local_39 = _e4533;
                if (_e4535 < 2i) {
                    let _e4538 = global.uTime;
                    let _e4545 = global.uSpk[3u];
                    let _e4547 = f32(_e4535);
                    let _e4549 = (((_e4538 - (floor((_e4538 / 600f)) * 600f)) / _e4545) + (0.5f * _e4547));
                    let _e4550 = fract(_e4549);
                    let _e4553 = ((floor(_e4549) * 2f) + _e4547);
                    let _e4554 = st;
                    param_203 = vec2<f32>(_e4553, (2.9f + _e4553));
                    let _e4564 = hash22_u0028_vf2_u003b((&param_203));
                    q_6 = ((_e1238 - (vec2<f32>(vec4<f16>(_e4554).yz) * ((_e4550 - 0.5f) * _e4545))) + (_e4564 * 7f));
                    let _e4571 = (2.4f * (_e4553 - (floor((_e4553 / 64f)) * 64f)));
                    let _e4572 = cos(_e4571);
                    let _e4573 = sin(_e4571);
                    let _e4575 = q_6[0u];
                    let _e4578 = q_6[1u];
                    let _e4581 = q_6[0u];
                    let _e4583 = q_6[1u];
                    let _e4588 = (vec2<f32>(((_e4572 * _e4575) - (_e4573 * _e4578)), ((_e4573 * _e4581) + (_e4572 * _e4583))) / vec2(_e4506));
                    let _e4589 = floor(_e4588);
                    rm = vec2<f32>(_e4572, _e4573);
                    cf = ((_e4588 - _e4589) - vec2<f32>(0.5f, 0.5f));
                    param_204 = (_e4589 + vec2<f32>((_e4553 * 1.7f), (_e4553 * 0.61f)));
                    let _e4597 = hash22_u0028_vf2_u003b((&param_204));
                    h_3 = _e4597;
                    param_205 = (_e4589.yx + vec2<f32>(((_e4553 * 0.83f) + 11.3f), ((_e4553 * 1.31f) + 5.7f)));
                    let _e4605 = hash22_u0028_vf2_u003b((&param_205));
                    let _e4610 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4610) - ((vec2<f16>(_e4605) - vec2(_e1522)) * _e1522)));
                    let _e4615 = rm[0u];
                    let _e4617 = cf[0u];
                    let _e4622 = rm[1u];
                    let _e4624 = cf[1u];
                    let _e4629 = rm[0u];
                    let _e4630 = cf[1u];
                    let _e4634 = rm[1u];
                    let _e4635 = cf[0u];
                    let _e4641 = (vec2<f16>(((f16(_e4615) * f16(_e4617)) + (f16(_e4622) * f16(_e4624))), ((f16(_e4629) * f16(_e4630)) - (f16(_e4634) * f16(_e4635)))) * _e4523);
                    cf = vec2<f32>(_e4641);
                    let _e4644 = h_3[1u];
                    let _e4645 = h_3[1u];
                    let _e4648 = (f16(_e4644) * f16(_e4645));
                    let _e4656 = (f16(0.12f) + (f16(0.16f) * _e4648));
                    let _e4666 = ((_e4589 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_206 = vec3<f32>(_e4666.x, _e4666.y, (_e4553 * 7f));
                    let _e4671 = nz2_u0028_vf3_u003b((&param_206));
                    let _e4683 = h_3[0u];
                    local_64 = (_e4533 + vec3((((clamp(((min(((_e4456 * (((_e1522 * _e4523) * _e4523) * clamp(_e4526, _e1338, f16(2.5f)))) * (_e3580 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4671).x)))), _e1507) - f16(_e4683)) * f16(8f)), _e1021, _e1338) * (_e3491 + (f16(1.65f) * _e4648))) * f16((1f - abs(((2f * _e4550) - 1f))))) * smoothstep(_e4656, (_e3650 * _e4656), length(vec2<f16>((dot(_e4641, vec2<f16>(-(f16(_e4465)), f16(_e4469))) * mix(f16(0.62f), _e1338, smoothstep(_e2778, _e2772, f16(_e4511)))), (dot(_e4641, vec2<f16>(_e4463)) * max(_e4526, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7162 = local_64;
                    phi_12513_ = _e7162;
                    phi_12512_ = (_e4535 + 1i);
                }
            }
            let _e4704 = global.uSpk2_[0u];
            let _e4708 = local_39;
            phi_13591_ = vec3<f16>((vec3<f32>(_e4708) * (vec3<f32>((_e3489 * _e3443)) * _e4704)));
        }
        let _e4713 = phi_13591_;
        phi_13590_ = _e4713;
    }
    let _e4715 = phi_13590_;
    let _e4716 = f16(min(_e4197, _e3817));
    let _e4719 = spec;
    let _e4726 = ((_e1234 * _e2826) / _e2823);
    let _e4740 = vec3<f32>((_e3487 + ((_e3489 * _e2778) * _e3443)));
    let _e4743 = (vec3<f32>(((mix(_e3777, vec3<f16>(mix(vec3<f32>(_e3777), vec3<f32>(_e4189), vec3(_e3800))), vec3(_e4716)) + vec3<f16>(_e4719)) + _e4407)) + (_e4740 * ((((1f - smoothstep(0f, (6f * _e4726), _e2929)) * smoothstep(0.99f, 0.82f, _e1210)) * (1f - max(_e1293, smoothstep(0.5f, 1f, _e1066)))) * 0.1f)));
    let _e4744 = f32(_e2568);
    phi_13512_ = vec3<f16>(_e4743);
    if (_e4744 > 0f) {
        let _e4749 = global.uLpS[3u];
        phi_13512_ = vec3<f16>((_e4743 + (_e4740 * (_e4749 * _e4744))));
    }
    let _e4755 = phi_13512_;
    let _e4757 = global.uJmpT;
    if (_e4757 > 0f) {
        let _e4759 = textureSample(uTrc, uTrc_s, _e1452);
        phi_12685_ = f16(_e4759.w);
    } else {
        let _e4764 = global.uSimTexel[0u];
        let _e4767 = global.uDomain[0u];
        param_207 = _e1238;
        param_208 = _e1287;
        param_209 = (_e4764 * _e4767);
        let _e4769 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
        phi_12685_ = f16(_e4769);
    }
    let _e4772 = phi_12685_;
    let _e4774 = (_e4772 * (_e1338 - _e1207));
    let _e4775 = st[3u];
    if _e3662 {
        phi_12724_ = smoothstep(_e1522, _e1507, _e3571);
    } else {
        phi_12724_ = (_e3571 * _e3814);
    }
    let _e4782 = phi_12724_;
    let _e4784 = max(clamp((f16(_e4775) * _e1507), _e1021, _e1338), max(_e4782, _e4774));
    let _e4787 = global.uChurnS;
    let _e4791 = (1f - smoothstep((0.0375f / _e4787), (0.125f / _e4787), _e4726));
    phi_12845_ = _e1522;
    if ((f32(_e4784) > 0.1f) && (_e4791 > 0f)) {
        let _e4796 = ((_e1247 * 4f) * _e4787);
        let _e4798 = global.uTime;
        param_210 = vec3<f32>(_e4796.x, _e4796.y, (_e4798 * 2.5f));
        let _e4803 = nz3_u0028_vf3_u003b((&param_210));
        phi_12845_ = mix(_e1522, f16(_e4803), f16(_e4791));
    }
    let _e4808 = phi_12845_;
    let _e4809 = smoothstep(_e2778, _e1338, _e4784);
    let _e4810 = f16(0.95f);
    let _e4815 = global.uSwellC;
    let _e4816 = (_e1602 - _e1522);
    let _e4821 = f32(((f16(1.08f) - (_e4810 * _e4809)) - ((f16(_e4815) * _e4816) * _e4809)));
    let _e4822 = f16(0.75f);
    let _e4828 = f16(0.78f);
    let _e4832 = global.uFoamE;
    let _e4833 = (0.14f * _e4832);
    param_211 = f32(max(_e1256, _e3580));
    param_212 = _e2767;
    let _e4839 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e4839;
    let _e4840 = sizeRough_u0028_f1_u003b((&param_213));
    let _e4842 = global.uFoamW;
    let _e4843 = f16(0.001f);
    let _e4848 = (_e4840 * min(1f, (_e4842 / f32(max(_e4201, _e4843)))));
    let _e4850 = clamp(max(_e4784, _e2970), _e1021, _e1338);
    let _e4853 = global.uChute[0u];
    let _e4854 = f16(4f);
    let _e4857 = (_e4853 * f32(smoothstep(_e4206, _e4854, _e2774)));
    let _e4858 = st[3u];
    param_214 = _e1257;
    param_215 = _e2767;
    let _e4863 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e4863;
    let _e4864 = sizeRough_u0028_f1_u003b((&param_216));
    let _e4867 = (((_e4857 * f32(smoothstep(_e4208, _e4822, f16(_e4858)))) * _e4864) * smoothstep(0.001f, 0.004f, _e2767));
    let _e4868 = max(_e4850, _e3571);
    let _e4872 = ((f32(_e4868) > 0.05f) && (_e4867 < 0.25f));
    phi_9014_ = _e4872;
    if _e4872 {
        let _e4875 = global.uWeb[3u];
        let _e4878 = global.uWeb5_[0u];
        phi_9014_ = (max(_e4875, _e4878) > 0f);
    }
    let _e4882 = phi_9014_;
    phi_13068_ = _e1021;
    phi_13050_ = _e1021;
    phi_12992_ = _e1021;
    phi_12982_ = _e1021;
    phi_12956_ = _e1021;
    if _e4882 {
        let _e4883 = smoothstep(0.08f, 0.25f, _e2767);
        let _e4886 = global.uFtF[0u];
        let _e4888 = st[3u];
        let _e4893 = ((_e4886 * _e4883) * f32(smoothstep(f16(0.1f), _e3491, f16(_e4888))));
        let _e4894 = aT[3u];
        if (_e4894 < 0f) {
            phi_12854_ = 0f;
        } else {
            let _e4899 = aT[1u];
            let _e4900 = aT[0u];
            phi_12854_ = (f32((_e1338 - f16(_e4883))) * smoothstep(0.7f, 1f, min(_e4899, _e4900)));
        }
        let _e4906 = phi_12854_;
        let _e4908 = global.uCov;
        let _e4909 = (_e4908 > 0f);
        phi_9059_ = _e4909;
        if _e4909 {
            let _e4910 = aT[3u];
            phi_9059_ = (_e4910 >= 0f);
        }
        let _e4913 = phi_9059_;
        if _e4913 {
            let _e4915 = aT[1u];
            let _e4916 = aT[0u];
            let _e4918 = f16(0.45f);
            let _e4924 = f16(min(_e4915, _e4916));
            let _e4929 = clamp((_e4924 + (((((_e4918 * _e4816) + (_e3584 * (_e1556 - _e1522))) * _e4854) * _e4924) * (_e1338 - _e4924))), _e1021, _e1338);
            let _e4931 = f16(_e4883);
            let _e4935 = smoothstep(mix(_e1522, f16(0.65f), _e4931), mix(f16(0.85f), _e4810, _e4931), _e4929);
            let _e4943 = global.uWeb[3u];
            let _e4946 = global.uWeb2_[1u];
            phi_12951_ = f16((f32(((f16(0.56f) * _e4929) - f16(0.01f))) + (f32(_e4935) * ((_e4943 * f32(max(((_e4918 + ((f16(_e4946) * _e4206) * _e1602)) * (_e4822 + (_e1522 * _e1556))), max(f16(_e4893), ((_e1338 - _e4931) * _e4935))))) - f32((f16(0.55f) * _e4929))))));
        } else {
            let _e4972 = smoothstep(_e4822, _e1338, _e4784);
            let _e4975 = global.uWeb[3u];
            let _e4978 = global.uFoamT[2u];
            let _e4989 = global.uWeb2_[0u];
            let _e4996 = global.uWeb2_[1u];
            let _e5000 = f16(0.45f);
            let _e5004 = (_e4822 + (_e1522 * _e1556));
            let _e5006 = f16(_e4893);
            let _e5012 = global.uWeb5_[0u];
            let _e5015 = global.uWeb5_[1u];
            let _e5018 = global.uWeb5_[2u];
            let _e5029 = f16(_e4906);
            let _e5034 = max(f16(((_e4975 * f32(pow((_e4850 * mix(mix(mix(f16(0.72f), f16(_e4978), f16(_e4848)), f16(1.06f), smoothstep(_e4208, f16(1.3f), f16(_e1491))), _e1338, _e4972)), f16(_e4989)))) * f32(max((mix(_e1338, (_e5000 + ((f16(_e4996) * _e4206) * _e1602)), _e4972) * _e5004), _e5006)))), ((f16(_e5012) * smoothstep(f16(_e5015), f16(_e5018), _e3571)) * max(((f16(0.4f) + (f16(0.8f) * _e1602)) * _e5004), max(_e5006, _e5029))));
            let _e5037 = global.uFoA[2u];
            phi_12952_ = _e5034;
            if (_e5037 < 1f) {
                let _e5041 = global.uFoA[0u];
                let _e5044 = global.uFoA[1u];
                let _e5056 = smoothstep(f16(_e5041), f16(_e5044), (_e1450 + (((_e5000 * _e4816) + (_e3584 * (_e1556 - _e1522))) * min(_e1338, (_e4854 * (_e1338 - _e1450))))));
                let _e5063 = global.uFoA[3u];
                let _e5067 = st[3u];
                phi_12952_ = min(_e5034, mix((f16(_e5037) * (_e3814 + (_e2772 * _e1602))), f16(_e5063), max((_e5056 * _e5056), max(((_e1338 - f16(_e4883)) * smoothstep(_e3650, _e1507, f16(_e5067))), _e5029))));
            }
            let _e5077 = phi_12952_;
            phi_12951_ = _e5077;
        }
        let _e5079 = phi_12951_;
        let _e5080 = st;
        let _e5086 = global.uWebS[0u];
        let _e5087 = (_e5086 > 0f);
        phi_9253_ = _e5087;
        if _e5087 {
            let _e5091 = global.uWebC[0u];
            let _e5094 = global.uWebC[1u];
            phi_9253_ = (f32((_e5079 * _e1338)) > (0.00075f * min(_e5091, _e5094)));
        }
        let _e5100 = phi_9253_;
        phi_14228_ = vec2<f32>(vec4<f16>(_e5080).yz);
        if _e5100 {
            let _e5103 = global.uWebS[1u];
            let _e5105 = global.uSimTexel;
            d3_ = (_e5105 * _e5103);
            let _e5108 = d3_[0u];
            let _e5111 = textureSample(uState, uState_s, (_e1241 + vec2<f32>(_e5108, 0f)));
            a1_ = _e5111;
            let _e5112 = d3_[0u];
            let _e5115 = textureSample(uState, uState_s, (_e1241 - vec2<f32>(_e5112, 0f)));
            a2_ = _e5115;
            let _e5117 = d3_[1u];
            let _e5120 = textureSample(uState, uState_s, (_e1241 + vec2<f32>(0f, _e5117)));
            a3_ = _e5120;
            let _e5121 = d3_[1u];
            let _e5124 = textureSample(uState, uState_s, (_e1241 - vec2<f32>(0f, _e5121)));
            a4_1 = _e5124;
            let _e5126 = a1_[0u];
            let _e5128 = a2_[0u];
            let _e5130 = a3_[0u];
            let _e5132 = a4_1[0u];
            let _e5134 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5126, _e5128, _e5130, _e5132));
            w4_ = _e5134;
            let _e5135 = st;
            let _e5139 = _e5111.yz;
            let _e5141 = w4_[0u];
            let _e5145 = _e5115.yz;
            let _e5147 = w4_[1u];
            let _e5150 = _e5120.yz;
            let _e5152 = w4_[2u];
            let _e5155 = _e5124.yz;
            let _e5157 = w4_[3u];
            let _e5165 = w4_[0u];
            let _e5167 = w4_[1u];
            let _e5168 = (((_e5139 - _e5145) * _e5165) * _e5167);
            let _e5170 = w4_[2u];
            let _e5172 = w4_[3u];
            let _e5173 = (((_e5150 - _e5155) * _e5170) * _e5172);
            let _e5183 = global.uSimTexel[0u];
            let _e5187 = global.uDomain[0u];
            let _e5193 = global.uWeb[2u];
            phi_14228_ = ((((((vec2<f32>((vec4<f16>(_e5135).yz * _e4206)) + (_e5139 * _e5141)) + (_e5145 * _e5147)) + (_e5150 * _e5152)) + (_e5155 * _e5157)) / vec2((2f + dot(_e5134, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5086 / max((((length(vec4<f32>(_e5168.x, _e5168.y, _e5173.x, _e5173.y)) / (((2f * _e5103) * _e5183) * _e5187)) * 0.5f) * _e5193), 0.001f))));
        }
        let _e5200 = phi_14228_;
        phi_14222_ = _e5079;
        phi_13070_ = _e1021;
        phi_13052_ = _e1021;
        phi_12994_ = _e1021;
        phi_12984_ = _e1021;
        phi_12958_ = _e1021;
        phi_12953_ = 0i;
        loop {
            let _e5202 = phi_14222_;
            let _e5204 = phi_13070_;
            let _e5206 = phi_13052_;
            let _e5208 = phi_12994_;
            let _e5210 = phi_12984_;
            let _e5212 = phi_12958_;
            let _e5214 = phi_12953_;
            local_65 = _e5204;
            local_66 = _e5206;
            local_67 = _e5208;
            local_68 = _e5210;
            local_69 = _e5212;
            if (_e5214 < 2i) {
                if (_e5214 == 0i) {
                    let _e5219 = global.uWebC[0u];
                    phi_14220_ = _e5219;
                } else {
                    let _e5222 = global.uWebC[1u];
                    phi_14220_ = _e5222;
                }
                let _e5224 = phi_14220_;
                let _e5229 = smoothstep(0.5f, 1.5f, (f32((_e5202 * _e1338)) / (_e5224 * 0.0015f)));
                if (_e5229 <= 0f) {
                    phi_14757_ = _e5202;
                    phi_14495_ = _e5204;
                    phi_14486_ = _e5206;
                    phi_14437_ = _e5208;
                    phi_14433_ = _e5210;
                    phi_14407_ = _e5212;
                    continue;
                }
                let _e5232 = global.uTime;
                let _e5235 = global.uWeb[2u];
                let _e5237 = f32(_e5214);
                let _e5239 = ((_e5232 / _e5235) + (0.5f * _e5237));
                let _e5240 = fract(_e5239);
                let _e5243 = ((floor(_e5239) * 2f) + _e5237);
                let _e5247 = (1f - abs(((2f * _e5240) - 1f)));
                let _e5250 = global.uWeb[1u];
                let _e5251 = (_e5224 * _e5250);
                if _e1015 {
                    phi_14230_ = min(_e1338, (_e3580 / max(_e1256, _e4843)));
                } else {
                    phi_14230_ = _e1338;
                }
                let _e5256 = phi_14230_;
                param_217 = vec2<f32>(_e5243, (3.7f + _e5243));
                let _e5265 = hash22_u0028_vf2_u003b((&param_217));
                let _e5267 = ((_e1247 - ((_e5200 * f32(_e5256)) * ((_e5240 - 0.5f) * _e5235))) + (_e5265 * 9f));
                let _e5270 = global.uWeb3_[0u];
                let _e5273 = ((_e5267 * 0.55f) * _e5224);
                param_218 = vec3<f32>(_e5273.x, _e5273.y, ((_e5232 * 0.35f) + _e5243));
                let _e5279 = nfb2_u0028_vf3_u003b((&param_218));
                let _e5286 = (_e5267 + (vec2<f32>((vec2<f16>(_e5279) - vec2(f16(0.375f)))) * (_e5270 / _e5224)));
                let _e5288 = rd_3[1u];
                let _e5291 = (_e4726 / max(abs(_e5288), 0.05f));
                let _e5292 = rd_3[1u];
                let _e5296 = (_e4726 / sqrt(max(abs(_e5292), 0.05f)));
                let _e5297 = (_e5296 * _e5251);
                let _e5299 = (1f - smoothstep(0.08f, 0.28f, _e5297));
                let _e5302 = (1f - smoothstep(0.08f, 0.28f, (_e5297 * 3.2f)));
                let _e5304 = smoothstep(0.35f, 1f, (_e5291 * _e5224));
                let _e5307 = max(_e5304, smoothstep(0.015f, 0.05f, (_e5296 * _e5224)));
                if (_e5304 < 1f) {
                    param_219 = (_e5286 * _e5224);
                    let _e5310 = lcT_u0028_vf2_u003b((&param_219));
                    phi_14231_ = mix(f16(_e5310), f16(0.284f), f16(_e5304));
                } else {
                    phi_14231_ = f16(0.284f);
                }
                let _e5317 = phi_14231_;
                let _e5318 = f16(0.62f);
                let _e5320 = (_e5299 > 0f);
                if _e5320 {
                    param_220 = (_e5286 * _e5251);
                    let _e5322 = lcT_u0028_vf2_u003b((&param_220));
                    phi_14233_ = mix(_e3580, f16(_e5322), f16(_e5299));
                } else {
                    phi_14233_ = _e3580;
                }
                let _e5327 = phi_14233_;
                let _e5328 = f16(0.38f);
                let _e5330 = ((_e5317 * _e5318) + (_e5328 * _e5327));
                phi_14244_ = _e5330;
                if (_e5302 > 0f) {
                    param_221 = ((_e5286 * _e5251) * 3.2f);
                    let _e5334 = lcT_u0028_vf2_u003b((&param_221));
                    phi_14244_ = (_e5330 + (((f16(_e5334) - _e3580) * f16(0.16f)) * f16(_e5302)));
                }
                let _e5343 = phi_14244_;
                let _e5345 = (f32(_e5202) * _e5229);
                let _e5353 = mix(min(max((0.015f + ((0.5f * _e4726) * _e5224)), ((0.35f * _e5291) * _e5224)), 0.28f), 0.28f, _e5304);
                let _e5355 = global.uWebB;
                let _e5359 = f16(_e5345);
                phi_14242_ = _e5359;
                if ((_e5355 > 0f) && (_e5345 < 0.6f)) {
                    let _e5362 = global.uFoamT[3u];
                    let _e5376 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5267, _e5286, vec2<f32>(vec2(f16(_e5362)))) * _e5224) * _e5355) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5224 * _e5355) * 32f) * _e5296)), 0f));
                    cb = _e5376;
                    if (_e5362 > 0f) {
                        let _e5381 = cb[0u];
                        phi_14240_ = smoothstep(0.1f, 0.4f, (1.5f * _e5381));
                    } else {
                        let _e5385 = cb[2u];
                        phi_14240_ = smoothstep(0.3f, 0.5f, _e5385);
                    }
                    let _e5388 = phi_14240_;
                    phi_14242_ = f16((_e5345 * (1f - (f32((_e1338 - smoothstep(_e3580, _e2772, _e5359))) * _e5388))));
                }
                let _e5395 = phi_14242_;
                let _e5397 = (_e5395 - _e5343);
                let _e5411 = (_e5395 - f16(mix(f32(_e5343), 0.38f, (max((1f - (7f / _e5224)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5395))))));
                let _e5419 = f16(0.28f);
                let _e5422 = clamp(((_e5395 - f16(0.27f)) + _e5419), _e1021, f16(0.56f));
                let _e5425 = global.uMw[1u];
                let _e5444 = global.uGrn[0u];
                phi_14435_ = _e5210;
                phi_14267_ = f16(smoothstep(-(_e5353), _e5353, f32(_e5397)));
                if (_e5444 > 0f) {
                    let _e5450 = global.uGrn[2u];
                    let _e5462 = clamp((0.5f + (f32((_e1522 * _e5397)) / max(f32(mix(min(f16(_e5450), (_e5395 + f16(0.01f))), _e5419, f16(_e5304))), _e5353))), 0f, 1f);
                    if ((_e5462 > 0f) && (_e5307 < 1f)) {
                        let _e5469 = global.uGrn[1u];
                        let _e5471 = log2(min((0.14f / _e5296), _e5469));
                        let _e5473 = exp2(floor(_e5471));
                        let _e5477 = log2(((32f * _e5473) * _e5296));
                        let _e5479 = normalize(_e3627.xz);
                        sd_1 = _e5479;
                        let _e5482 = sd_1[1u];
                        let _e5485 = sd_1[0u];
                        let _e5489 = (vec2<f32>(dot(_e5267, _e5479), dot(_e5267, vec2<f32>(-(_e5482), _e5485))) * _e5473);
                        let _e5492 = textureSampleLevel(uLc, uLc_s, (_e5489 * vec2<f32>(0.03125f, 0.03125f)), max(_e5477, 0f));
                        ta = _e5492;
                        let _e5497 = textureSampleLevel(uLc, uLc_s, ((_e5489 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5477 + 1f), 0f));
                        tb = _e5497;
                        let _e5498 = f16(_e5462);
                        let _e5505 = ta[2u];
                        let _e5507 = tb[2u];
                        let _e5516 = ta[1u];
                        let _e5518 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5498 * _e3621)) - vec2<f16>(f16(_e5505), f16(_e5507)))) * mix((vec2(_e1338) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5516), f16(_e5518)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1507, _e5498)))));
                        let _e5532 = on[0u];
                        let _e5534 = on[1u];
                        let _e5537 = f16(fract(_e5471));
                        let _e5539 = f16(_e5307);
                        let _e5545 = ta[3u];
                        let _e5547 = tb[3u];
                        phi_14436_ = f16((f32(_e5210) + (((_e5247 * f32((_e1338 - _e5539))) * f32((mix(f16(_e5545), f16(_e5547), _e5537) - _e1522))) * 2f)));
                        phi_14268_ = mix(mix(f16(_e5532), f16(_e5534), _e5537), _e5498, _e5539);
                    } else {
                        phi_14436_ = _e5210;
                        phi_14268_ = f16(_e5462);
                    }
                    let _e5560 = phi_14436_;
                    let _e5562 = phi_14268_;
                    phi_14435_ = _e5560;
                    phi_14267_ = _e5562;
                }
                let _e5564 = phi_14435_;
                let _e5566 = phi_14267_;
                let _e5578 = (_e5286 + ((normalize(_e3627.xz) * 0.105f) / vec2(_e5224)));
                param_222 = (_e5578 * _e5224);
                let _e5580 = lcT_u0028_vf2_u003b((&param_222));
                if _e5320 {
                    param_223 = (_e5578 * _e5251);
                    let _e5584 = lcT_u0028_vf2_u003b((&param_223));
                    phi_14282_ = mix(_e3580, f16(_e5584), f16(_e5299));
                } else {
                    phi_14282_ = _e3580;
                }
                let _e5589 = phi_14282_;
                phi_14757_ = _e5395;
                phi_14495_ = f16((f32(_e5204) + (_e5247 * f32((((f16(_e5580) * _e5318) + (_e5328 * _e5589)) - _e5330)))));
                phi_14486_ = f16((f32(_e5206) + (_e5247 * f32(smoothstep(_e1021, _e2772, _e5411)))));
                phi_14437_ = f16((f32(_e5208) + ((_e5247 * f32(_e5566)) * smoothstep(0f, 0.3f, _e5229))));
                phi_14433_ = _e5564;
                phi_14407_ = f16((f32(_e5212) + (_e5247 * mix(max((f32(_e5411) + (_e5425 * _e5229)), 0f), f32((((_e5422 * _e5422) / f16(1.12f)) + max((_e5395 - f16(0.55f)), _e1021))), _e5304))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5602 = phi_14757_;
                let _e5604 = phi_14495_;
                let _e5606 = phi_14486_;
                let _e5608 = phi_14437_;
                let _e5610 = phi_14433_;
                let _e5612 = phi_14407_;
                phi_14222_ = _e5602;
                phi_13070_ = _e5604;
                phi_13052_ = _e5606;
                phi_12994_ = _e5608;
                phi_12984_ = _e5610;
                phi_12958_ = _e5612;
                phi_12953_ = (_e5214 + 1i);
            }
        }
        let _e7205 = local_65;
        phi_13068_ = _e7205;
        let _e7208 = local_66;
        phi_13050_ = _e7208;
        let _e7211 = local_67;
        phi_12992_ = _e7211;
        let _e7214 = local_68;
        phi_12982_ = _e7214;
        let _e7217 = local_69;
        phi_12956_ = _e7217;
    }
    let _e5615 = phi_13068_;
    let _e5617 = phi_13050_;
    let _e5619 = phi_12992_;
    let _e5621 = phi_12982_;
    let _e5623 = phi_12956_;
    let _e5626 = global.uMw[0u];
    let _e5629 = global.uMw[3u];
    if (_e5629 < 0f) {
        let _e5633 = global.uMwL[0u];
        let _e5636 = global.uMwL[1u];
        phi_12954_ = smoothstep(f16(_e5633), f16(_e5636), _e4868);
    } else {
        let _e5640 = f16(_e5629);
        phi_12954_ = (smoothstep(_e5640, (_e5640 + _e3491), max(_e3571, (_e1507 * _e4774))) * smoothstep(f16(0.08f), _e3491, _e4201));
    }
    let _e5649 = phi_12954_;
    let _e5650 = f16(0.12f);
    let _e5651 = f16(0.45f);
    let _e5654 = f16(_e5626);
    let _e5656 = st[3u];
    let _e5664 = (f32((_e5654 * max(_e5649, smoothstep(_e5650, _e5651, _e4201)))) * (1f - smoothstep(0f, 0.25f, (_e4857 * f32(smoothstep(_e4208, _e4822, f16(_e5656)))))));
    let _e5667 = global.uMw[2u];
    let _e5673 = global.uFtF[1u];
    let _e5674 = smoothstep(0.08f, 0.25f, _e2767);
    let _e5677 = f32(smoothstep(_e2772, _e1507, _e1450));
    let _e5682 = vN_1[1u];
    let _e5684 = (length(_e1288.xz) / max(_e5682, 0.05f));
    let _e5695 = global.uMwT[3u];
    let _e5703 = (1f - exp((((f32((-(f16(_e5667)) * _e5623)) * (1f + (((_e5673 * _e5674) * _e5677) * smoothstep(0.2f, 0.55f, _e5684)))) * f32(smoothstep(_e4208, _e3491, _e4868))) * f32(max((_e1338 + (f16(_e5695) * _e5621)), _e2778)))));
    let _e5704 = smoothstep(_e4211, _e4828, _e5619);
    let _e5707 = global.uFoamT[0u];
    let _e5714 = global.uFoamT[1u];
    let _e5719 = global.uMw[1u];
    phi_13001_ = _e5704;
    if (_e5664 > 0f) {
        phi_13001_ = mix(_e5704, f16(_e5703), f16(_e5664));
    }
    let _e5735 = phi_13001_;
    let _e5737 = (_e1338 - ((((f16(_e5707) * f16(_e4848)) * _e5704) * (_e1338 - exp((-(f16(_e5714)) * max((_e5623 - f16(_e5719)), _e1021))))) * (_e1338 - smoothstep(_e1338, _e4206, _e4201))));
    let _e5739 = (_e1338 - ((_e1338 - _e5735) * _e5737));
    let _e5742 = f16(_e5703);
    let _e5743 = f16(_e5664);
    phi_13483_ = _e1338;
    phi_13403_ = _e5742;
    phi_13390_ = _e5743;
    phi_13367_ = _e5615;
    phi_13354_ = _e5617;
    phi_13081_ = _e1021;
    phi_13079_ = _e5739;
    if (_e4867 > 0.02f) {
        let _e5745 = rd_3[1u];
        let _e5749 = (_e4726 / sqrt(max(abs(_e5745), 0.05f)));
        let _e5752 = global.uChute[1u];
        let _e5756 = (1f - smoothstep(0.1f, 0.35f, ((_e5749 * _e5752) * 3f)));
        phi_13012_ = 0f;
        phi_13011_ = 0f;
        phi_13010_ = _e1021;
        phi_13009_ = _e1021;
        phi_13008_ = _e1021;
        phi_13005_ = _e1021;
        phi_13004_ = _e1021;
        phi_13003_ = _e1021;
        phi_13002_ = 0i;
        loop {
            let _e5758 = phi_13012_;
            let _e5760 = phi_13011_;
            let _e5762 = phi_13010_;
            let _e5764 = phi_13009_;
            let _e5766 = phi_13008_;
            let _e5768 = phi_13005_;
            let _e5770 = phi_13004_;
            let _e5772 = phi_13003_;
            let _e5774 = phi_13002_;
            local_42 = _e5770;
            local_43 = _e5772;
            local_44 = _e5768;
            local_45 = _e5766;
            local_46 = _e5764;
            local_47 = _e5762;
            local_48 = _e5760;
            local_49 = _e5758;
            if (_e5774 < 2i) {
                let _e5777 = global.uTime;
                let _e5779 = f32(_e5774);
                let _e5781 = ((_e5777 * 2.5f) + (0.5f * _e5779));
                let _e5782 = fract(_e5781);
                let _e5785 = ((floor(_e5781) * 2f) + _e5779);
                let _e5789 = (1f - abs(((2f * _e5782) - 1f)));
                param_224 = vec2<f32>(_e5785, (5.3f + _e5785));
                let _e5792 = hash22_u0028_vf2_u003b((&param_224));
                let _e5793 = (_e5792 * 9f);
                let _e5794 = st;
                let _e5796 = vec4<f16>(_e5794).yz;
                let _e5798 = ((_e5782 - 0.5f) * 0.4f);
                let _e5803 = (((_e1238 - (vec2<f32>(_e5796) * _e5798)) + _e5793) * _e5752);
                let _e5808 = ((_e1238 - (vec2<f32>((_e5796 * _e3578)) * _e5798)) + _e5793);
                let _e5811 = global.uChV[0u];
                let _e5812 = (_e5811 <= 0f);
                phi_10194_ = _e5812;
                if _e5812 {
                    let _e5814 = global.uChD;
                    phi_10194_ = (_e5814 > 0f);
                }
                let _e5817 = phi_10194_;
                phi_14468_ = _e5758;
                phi_14463_ = _e5760;
                phi_14458_ = _e5762;
                phi_14453_ = _e5764;
                phi_14448_ = _e5766;
                if _e5817 {
                    let _e5820 = global.uChD;
                    let _e5825 = exp2(floor((log2(clamp((0.22f / _e5749), 8f, _e5820)) + 0.5f)));
                    let _e5826 = st;
                    param_225 = ((((_e1238 - (vec2<f32>(vec4<f16>(_e5826).yz) * _e5798)) + _e5793) * 1f) * _e5825);
                    param_226 = floor((log2(_e5825) + 0.5f));
                    let _e5838 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e5843 = textureSampleLevel(uLc, uLc_s, _e5838, max(log2(((32f * _e5825) * _e5749)), 0f));
                    tc = _e5843;
                    if (_e5774 == 0i) {
                        let _e5846 = tc[2u];
                        let _e5848 = tc[1u];
                        phi_14470_ = _e5789;
                        phi_14465_ = _e5760;
                        phi_14460_ = f16(_e5848);
                        phi_14455_ = _e5764;
                        phi_14450_ = f16(_e5846);
                    } else {
                        let _e5852 = tc[2u];
                        let _e5854 = tc[1u];
                        phi_14470_ = _e5758;
                        phi_14465_ = _e5854;
                        phi_14460_ = _e5762;
                        phi_14455_ = f16(_e5852);
                        phi_14450_ = _e5766;
                    }
                    let _e5857 = phi_14470_;
                    let _e5859 = phi_14465_;
                    let _e5861 = phi_14460_;
                    let _e5863 = phi_14455_;
                    let _e5865 = phi_14450_;
                    phi_14468_ = _e5857;
                    phi_14463_ = _e5859;
                    phi_14458_ = _e5861;
                    phi_14453_ = _e5863;
                    phi_14448_ = _e5865;
                }
                let _e5867 = phi_14468_;
                let _e5869 = phi_14463_;
                let _e5871 = phi_14458_;
                let _e5873 = phi_14453_;
                let _e5875 = phi_14448_;
                local_70 = _e5867;
                local_71 = _e5869;
                local_72 = _e5871;
                local_73 = _e5873;
                local_74 = _e5875;
                phi_14216_ = _e5772;
                phi_14202_ = -2i;
                loop {
                    let _e5877 = phi_14216_;
                    let _e5879 = phi_14202_;
                    local_76 = _e5877;
                    if (_e5879 < 3i) {
                        let _e5885 = (_e5803 + ((_e1287 * f32(_e5879)) * 1.3f));
                        param_227 = vec3<f32>(_e5885.x, _e5885.y, (_e5777 * 0.8f));
                        let _e5890 = nz3_u0028_vf3_u003b((&param_227));
                        local_40 = (f32(_e5877) + ((_e5789 * 0.2f) * _e5890));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5896 = local_40;
                        phi_14216_ = f16(_e5896);
                        phi_14202_ = (_e5879 + 1i);
                    }
                }
                let _e5900 = (f32(_e5770) + (_e5789 * 0.5f));
                phi_14440_ = f16(_e5900);
                if (_e5756 > 0f) {
                    let _e5908 = ((_e5803 * 3f) + vec2<f32>((_e1286 * f16(0.4f))));
                    param_228 = vec3<f32>(_e5908.x, _e5908.y, (_e5777 * 2f));
                    let _e5913 = nz3_u0028_vf3_u003b((&param_228));
                    phi_14440_ = f16((_e5900 + ((_e5789 * _e5756) * f32((f16(_e5913) - _e1522)))));
                }
                let _e5921 = phi_14440_;
                let _e5925 = global.uChute[3u];
                let _e5928 = dir_2[1u];
                let _e5932 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e5808, _e1287) * _e5925), ((dot(_e5808, vec2<f32>(vec2<f16>(-(f16(_e5928)), f16(_e5932)))) * _e5925) * 0.35f), _e5785);
                let _e5940 = nz3_u0028_vf3_u003b((&param_229));
                local_75 = _e5921;
                local_41 = (f32(_e5768) + (_e5789 * _e5940));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5946 = local_41;
                let _e7222 = local_70;
                phi_13012_ = _e7222;
                let _e7225 = local_71;
                phi_13011_ = _e7225;
                let _e7228 = local_72;
                phi_13010_ = _e7228;
                let _e7231 = local_73;
                phi_13009_ = _e7231;
                let _e7234 = local_74;
                phi_13008_ = _e7234;
                phi_13005_ = f16(_e5946);
                let _e7238 = local_75;
                phi_13004_ = _e7238;
                let _e7241 = local_76;
                phi_13003_ = _e7241;
                phi_13002_ = (_e5774 + 1i);
            }
        }
        let _e5950 = local_42;
        let _e5955 = local_43;
        let _e5958 = local_44;
        let _e5961 = ((_e5955 + (f16(select(0.18f, 0.42f, _e1015)) * (_e5950 - _e1522))) + (_e4211 * (_e5958 - _e1522)));
        let _e5964 = global.uChB[0u];
        let _e5967 = global.uChB[1u];
        let _e5971 = st[3u];
        let _e5973 = f16(0.8f);
        let _e5980 = global.uChB[2u];
        let _e5987 = smoothstep(_e5964, f32((f16(_e5964) + f16(_e5967))), (f32((_e5961 + (_e5651 * (min(f16(_e5971), _e5973) - _e5973)))) + (_e5980 * (smoothstep(0.006f, 0.05f, _e2767) - 0.6f))));
        let _e5990 = global.uChV[0u];
        if (_e5990 > 0f) {
            let _e5993 = global.uChF;
            let _e5994 = (_e5993 > 0f);
            if _e5994 {
                param_230 = _e1238;
                let _e5995 = st;
                param_231 = vec2<f32>(vec4<f16>(_e5995).yz);
                param_232 = _e1287;
                param_233 = _e4726;
                let _e5999 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233));
                cv2_ = _e5999;
            } else {
                param_234 = _e886;
                param_235 = _e4726;
                let _e6000 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_ = _e6000;
            }
            let _e6008 = global.uChV[2u];
            let _e6010 = cv2_[0u];
            let _e6011 = f16(_e6008);
            let _e6019 = (_e1338 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5990) + _e3580), f16(_e5987)) + (_e6011 * f16(_e6010))), _e1021, _e4206))));
            let _e6021 = cv2_[1u];
            let _e6025 = max((_e1338 + (_e6011 * f16(_e6021))), _e1021);
            let _e6028 = global.uChV[1u];
            let _e6029 = f16(_e6028);
            let _e6038 = mix(_e1338, pow((_e6025 * mix(_e1522, _e1338, smoothstep(_e6029, (_e6029 + _e4822), (_e6019 * _e6025)))), _e3621), smoothstep(_e1021, _e3580, f16(_e4867)));
            let _e6039 = pow(_e6019, _e3621);
            let _e6042 = global.uChN[0u];
            phi_13486_ = _e6038;
            phi_13025_ = _e6039;
            if (_e6042 > 0f) {
                let _e6044 = gChN;
                let _e6048 = (f16(_e6044) * smoothstep(f16(0.1f), _e3814, _e6019));
                if _e5994 {
                    let _e6051 = global.uChN[1u];
                    let _e6052 = st[3u];
                    phi_13014_ = mix(f16(_e6051), _e1338, smoothstep(_e3491, _e4822, f16(_e6052)));
                } else {
                    let _e6059 = global.uChN[1u];
                    phi_13014_ = f16(_e6059);
                }
                let _e6062 = phi_13014_;
                let _e6069 = (_e1338 - ((_e1338 - (_e6039 * mix(_e1338, _e6062, f16(_e6042)))) * (_e1338 - _e6048)));
                let _e6070 = gChF;
                phi_13486_ = mix(_e6038, f16(_e6070), (_e6048 / max(_e6069, _e4843)));
                phi_13025_ = _e6069;
            }
            let _e6076 = phi_13486_;
            let _e6078 = phi_13025_;
            phi_13485_ = _e6076;
            phi_13024_ = _e6078;
        } else {
            let _e6080 = global.uChD;
            let _e6082 = f16(_e5987);
            phi_13026_ = _e6082;
            if (_e6080 > 0f) {
                let _e6088 = local_45;
                let _e6090 = local_46;
                let _e6097 = local_47;
                let _e6100 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6082) - _e4208)) - vec2<f16>(_e6088, _e6090)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6097), _e6100))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5973, _e1338, _e6082)))));
                let _e6111 = on_1[1u];
                let _e6113 = on_1[0u];
                let _e6115 = local_49;
                phi_13026_ = f16(mix(_e6111, _e6113, _e6115));
            }
            let _e6119 = phi_13026_;
            phi_13485_ = _e1338;
            phi_13024_ = _e6119;
        }
        let _e6121 = phi_13485_;
        let _e6123 = phi_13024_;
        let _e6124 = f16(_e4867);
        let _e6125 = smoothstep(_e1021, _e3580, _e6124);
        let _e6128 = global.uChF;
        phi_13082_ = _e1021;
        if (_e6128 > 0f) {
            let _e6130 = st[3u];
            phi_13082_ = (_e6125 * smoothstep(_e3491, _e4822, f16(_e6130)));
        }
        let _e6135 = phi_13082_;
        let _e6138 = global.uChute[2u];
        phi_13483_ = _e6121;
        phi_13403_ = mix(_e5742, _e6123, _e6125);
        phi_13390_ = max(_e5743, (_e5654 * _e6125));
        phi_13367_ = (_e5615 * (_e1338 - _e6125));
        phi_13354_ = mix(_e5617, (f16(0.1f) + (_e1507 * smoothstep(f16(0.46f), f16(0.66f), _e5961))), _e6125);
        phi_13081_ = _e6135;
        phi_13079_ = f16(mix(f32(_e5739), ((_e6138 * f32(_e6123)) * f32(mix(_e2772, _e1338, _e6124))), f32(_e6125)));
    }
    let _e6159 = phi_13483_;
    let _e6161 = phi_13403_;
    let _e6163 = phi_13390_;
    let _e6165 = phi_13367_;
    let _e6167 = phi_13354_;
    let _e6169 = phi_13081_;
    let _e6171 = phi_13079_;
    let _e6172 = (_e6171 * _e3542);
    phi_13149_ = _e6172;
    if (f32(_e6172) > 0f) {
        let _e6180 = (vec2<f32>(((_e1286 * f16(0.14f)) / vec2(_e1338))) / _e1240);
        let _e6181 = textureSample(uSimB, uSimB_s, _e1241);
        let _e6184 = textureSample(uSimB, uSimB_s, (_e1241 + _e6180));
        let _e6186 = (_e6180 * 2f);
        let _e6188 = textureSample(uSimB, uSimB_s, (_e1241 + _e6186));
        let _e6193 = textureSample(uSimB, uSimB_s, (_e1241 - _e6186));
        let _e6201 = (smoothstep(0.05f, 0.15f, ((_e6181.x - min(_e6184.x, _e6188.x)) - max((_e6193.x - _e6181.x), 0f))) * f32(smoothstep(_e4208, _e3584, _e4201)));
        let _e6203 = global.uLipAir;
        phi_13089_ = f16(_e6201);
        if ((_e6203 > 0f) && (_e6201 > 0f)) {
            let _e6214 = textureSampleLevel(uSimB, uSimB_s, (_e1241 + (_e6180 * 0.4f)), 0f);
            phi_13089_ = f16((_e6201 * (1f - (f32((f16(_e6203) * smoothstep(_e5650, f16(0.4f), _e3571))) * (1f - smoothstep(0.01f, 0.05f, (_e6181.x - _e6214.x)))))));
        }
        let _e6225 = phi_13089_;
        phi_13149_ = (_e6172 * (_e1338 - (f16(0.92f) * (_e6225 * (_e1338 - _e6169)))));
    }
    let _e6233 = phi_13149_;
    let _e6235 = global.uShFm;
    let _e6236 = f16(0.1f);
    let _e6242 = global.uFoL;
    let _e6243 = (_e6242 >= 0f);
    phi_10713_ = _e6243;
    if _e6243 {
        let _e6244 = aT[3u];
        phi_10713_ = (_e6244 >= 0f);
    }
    let _e6247 = phi_10713_;
    phi_13273_ = _e6233;
    if _e6247 {
        let _e6249 = aT[1u];
        let _e6250 = aT[0u];
        let _e6253 = aT[3u];
        let _e6255 = f16(clamp(min(_e6249, _e6250), 0f, 0.97f));
        phi_13273_ = f16((f32(_e6233) * (1f - (1f / (1f + (0.225f * (1f + max((_e6242 * _e6253), f32((_e6255 / (_e1338 - _e6255)))))))))));
    }
    let _e6269 = phi_13273_;
    if true {
        phi_13274_ = _e6269;
    } else {
        let _e6271 = global.uRaftA;
        if (_e6271 > 0f) {
            let _e6274 = global.uRaftT;
            let _e6276 = global.uRaftE;
            let _e6277 = f16(_e6274);
            let _e6278 = f16(_e6276);
            phi_13272_ = ((f16(_e6271) * smoothstep((_e6277 - _e6278), (_e6277 + _e6278), ((f16(_e1491) + (_e3491 * (_e1600 - _e1522))) + (_e3584 * (_e1556 - _e1522))))) * smoothstep(_e3584, _e2772, _e2970));
        } else {
            let _e6294 = global.uFoamC;
            let _e6307 = global.uFoamCap;
            phi_13272_ = min(((f16(_e6294) * _e2970) * smoothstep(_e3650, _e1338, ((f16(_e1491) + (_e3650 * (_e1556 - _e1522))) + (_e1522 * (_e1600 - _e1522))))), f16(_e6307));
        }
        let _e6311 = phi_13272_;
        phi_13274_ = max(f16(smoothstep((_e4821 - _e4833), (_e4821 + _e4833), f32(smoothstep(_e4211, _e4828, (((_e4822 * _e1556) + (_e3580 * _e4808)) + f16(0.0625f)))))), _e6311);
    }
    let _e6315 = phi_13274_;
    let _e6319 = global.uFlmW[0u];
    let _e6320 = (_e6319 > 0f);
    phi_10817_ = _e6320;
    if _e6320 {
        phi_10817_ = (_e1014 < 0.5f);
    }
    let _e6323 = phi_10817_;
    phi_13291_ = _e6315;
    if _e6323 {
        let _e6328 = global.uFlmW[1u];
        phi_13291_ = f16((f32(_e6315) * (1f - ((_e6319 * smoothstep(0.5f, 1.1f, _e5684)) * (1f - smoothstep(_e6328, f32((_e4206 * f16(_e6328))), _e2767))))));
    }
    let _e6339 = phi_13291_;
    let _e6342 = global.uFlmW[2u];
    let _e6343 = (_e6342 > 0f);
    phi_10852_ = _e6343;
    if _e6343 {
        phi_10852_ = (_e1014 < 0.5f);
    }
    let _e6346 = phi_10852_;
    phi_13315_ = _e6339;
    if _e6346 {
        let _e6347 = gn3_[1u];
        phi_13315_ = f16((f32(_e6339) * (1f - (_e6342 * smoothstep(0.55f, 1f, (_e1061 / max(abs(_e6347), 0.000000001f)))))));
    }
    let _e6358 = phi_13315_;
    let _e6360 = global.uFleck;
    let _e6361 = f16(_e1491);
    let _e6369 = n_3;
    nf = _e6369;
    let _e6372 = global.uFtF[2u];
    if (_e6372 > 0f) {
        let _e6374 = n_3;
        nf = normalize(mix(_e6374, vec3<f32>(0f, 1f, 0f), vec3(((_e6372 * _e5674) * _e5677))));
    }
    let _e6381 = (max(_e4809, _e6358) * _e3586);
    if (f32(_e6381) > 0.02f) {
        let _e6384 = (1.1363636f / _e4787);
        let _e6388 = (((_e1247 + vec2<f32>(_e6384, 0f)) * _e4787) * 0.22f);
        let _e6390 = global.uTime;
        let _e6391 = (_e6390 * 0.7f);
        param_236 = vec3<f32>(_e6388.x, _e6388.y, _e6391);
        param_237 = 2i;
        let _e6395 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e6403 = (((_e1247 + vec2<f32>(0f, _e6384)) * _e4787) * 0.22f);
        param_238 = vec3<f32>(_e6403.x, _e6403.y, _e6391);
        param_239 = 2i;
        let _e6407 = nfb3_u0028_vf3_u003b_i1_u003b((&param_238), (&param_239));
        let _e6412 = nf;
        let _e6413 = f32(_e1602);
        let _e6418 = global.uSwellH;
        nf = normalize((_e6412 - (vec3<f32>((f32(clamp((f16(_e6395) / _e4822), _e1021, _e1338)) - _e6413), 0f, (f32(clamp((f16(_e6407) / _e4822), _e1021, _e1338)) - _e6413)) * (f32((f16(_e6418) * _e6381)) / _e6384))));
    }
    let _e6426 = f16(0.55f);
    let _e6432 = nf;
    let _e6436 = nf[1u];
    let _e6443 = global.uWeb2_[2u];
    let _e6446 = global.uWeb2_[3u];
    let _e6453 = global.uWeb4_[0u];
    let _e6460 = global.uMoss[1u];
    let _e6464 = global.uWhS;
    let _e6478 = global.uWhA;
    let _e6489 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6460 * f32(mix(f16(_e6443), f16(_e6446), _e6167)))) * vec3<f32>(((((vec3<f16>(_e6464) * _e3489) * mix(_e3009, _e1338, (f16(_e6235) * smoothstep(_e6236, _e3814, _e2971)))) * (((((f16(max(dot(_e6432, _e3627), 0f)) * mix(_e3491, _e1338, mix(_e1338, smoothstep(_e6236, _e6426, _e1602), _e6381))) * clamp((_e1338 + (f16(_e6453) * _e6165)), _e3584, _e3578)) * f16(0.85f)) + _e6236) + (_e4211 * _e3652))) + (((vec3<f16>(_e6478) * _e3487) * (_e4822 + (_e5651 * f16(_e6436)))) * mix(_e1338, (_e6426 + (_e5651 * _e1602)), _e6381))))));
    phi_13429_ = _e6489;
    if (f32(_e6163) > 0f) {
        let _e6491 = global.uMwT;
        let _e6496 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13429_ = (_e6489 * mix(_e6496, mix(vec4<f16>(_e6491).xyz, _e6496, vec3(smoothstep(_e3650, _e4810, _e6161))), vec3((_e6163 * _e5737))));
    }
    let _e6503 = phi_13429_;
    let _e6506 = global.uGrn[3u];
    let _e6517 = f16(0.65f);
    let _e6522 = global.uChurnH;
    let _e6523 = f16(_e6522);
    let _e6538 = ((((_e6503 * clamp((_e1338 + ((f16(_e6506) * _e5621) * (_e1338 - (_e1522 * _e6163)))), _e3650, f16(1.7f))) * mix(_e1338, (_e6517 + (_e3814 * _e1556)), (max(f16(_e1504), _e4809) * _e6523))) * mix(_e1338, (f16(0.72f) + (f16(0.56f) * _e4808)), (_e4809 * _e6523))) + ((((_e3489 * _e3443) * _e5650) * smoothstep(_e4828, _e1507, _e4808)) * _e4809));
    phi_13491_ = _e6538;
    if _e1015 {
        phi_13491_ = (_e6538 * mix(_e1338, ((_e1522 + (_e6517 * _e4808)) * (_e4822 + (_e1522 * _e1556))), f16(0.8f)));
    }
    let _e6548 = phi_13491_;
    let _e6549 = (_e6548 * _e6159);
    let _e6551 = (_e1338 - _e6358);
    let _e6553 = max(_e6358, ((((f16(_e6360) * smoothstep(_e5651, _e3596, _e6361)) * smoothstep(f16(0.03f), _e3580, _e1256)) * _e3542) * _e6551));
    let _e6557 = global.uGlitF;
    let _e6567 = ((_e3775 * (_e1338 - _e4716)) * (_e1338 - _e6553));
    let _e6570 = global.uDbgW;
    phi_13645_ = ((mix(_e4755, _e6549, vec3(_e6553)) + ((_e4407 * f16(_e6557)) * _e6358)) + (_e4715 * (_e1338 - (_e2772 * _e6358))));
    if (_e6570 > 0.5f) {
        phi_13645_ = ((vec3<f16>(_e6361, _e2970, _e4774) * _e2772) + (vec3<f16>(_e1021, _e1021, (_e2774 / f16(8f))) * f16(0.4f)));
    }
    let _e6581 = phi_13645_;
    param_240 = vec3<f32>(_e6581);
    param_241 = _e1236;
    param_242 = _e1234;
    let _e6583 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_240), (&param_241), (&param_242));
    o = vec4<f32>(_e6583.x, _e6583.y, _e6583.z, (_e1234 + (_e2929 * f32(smoothstep(_e4202, _e3584, _e1209)))));
    let _e6594 = (smoothstep(0.98f, 0.8f, _e1210) * f32(_e6551));
    phi_14014_ = _e6567;
    if (_e6594 > 0f) {
        let _e6596 = textureLoad(uG, _e2925, 0i);
        let _e6597 = o;
        let _e6599 = _e6596.xyz;
        let _e6600 = vec3(_e6594);
        let _e6601 = mix(_e6597.xyz, _e6599, _e6600);
        o[0u] = _e6601.x;
        o[1u] = _e6601.y;
        o[2u] = _e6601.z;
        let _e6611 = off;
        off = vec2<f32>((vec2<f16>(_e6611) * (_e1338 - f16(_e6594))));
        phi_14014_ = vec3<f16>(mix(vec3<f32>(_e6567), _e6599, _e6600));
    }
    let _e6617 = phi_14014_;
    let _e6618 = f32(_e1012);
    let _e6619 = (_e6618 >= 0f);
    if _e6619 {
        phi_13815_ = _e6618;
    } else {
        let _e6620 = vK_1;
        phi_13815_ = smoothstep(0.1f, 0.6f, _e6620);
    }
    let _e6623 = phi_13815_;
    phi_14196_ = _e6617;
    phi_14189_ = f16(_e6623);
    if _e1015 {
        let _e6625 = vK_1;
        let _e6629 = (smoothstep(0.02f, 0.35f, _e6625) * f32((_e1338 - _e1057)));
        let _e6630 = (_e6629 > 0f);
        phi_11312_ = _e6630;
        if _e6630 {
            let _e6633 = global.uFlmG[2u];
            phi_11312_ = (_e6633 > 0f);
        }
        let _e6636 = phi_11312_;
        phi_13955_ = f16(_e6629);
        if _e6636 {
            let _e6640 = global.uSimTexel[0u];
            let _e6644 = global.uDomain[0u];
            let _e6646 = (_e1072 * ((0.75f * _e6640) * _e6644));
            let _e6649 = textureSample(uSimB, uSimB_s, ((_e1238 - _e6646) / _e1240));
            let _e6653 = textureSample(uSimB, uSimB_s, ((_e1238 + _e6646) / _e1240));
            let _e6661 = global.uFlmG[2u];
            phi_13955_ = f16((_e6629 * (1f - (_e6661 * smoothstep(0.35f, 0.7f, (((_e6649.x - _e6653.x) / ((1.5f * _e6640) * _e6644)) / max(_e1066, 0.1f)))))));
        }
        let _e6670 = phi_13955_;
        let _e6671 = P_7[1u];
        let _e6673 = global.uTime;
        let _e6679 = (_e6671 + ((_e6673 - (floor((_e6673 / 600f)) * 600f)) * 1.6f));
        phi_13998_ = _e1021;
        phi_13988_ = _e6549;
        if (f32(_e6670) > 0f) {
            let _e6685 = (_e1238 * 1f);
            let _e6686 = (_e6685 * 38f);
            param_243 = vec3<f32>(_e6686.x, _e6686.y, (_e6679 * 4f));
            let _e6691 = nz3_u0028_vf3_u003b((&param_243));
            let _e6695 = (_e6685 * 90f);
            param_244 = vec3<f32>(_e6695.x, _e6695.y, (_e6679 * 11f));
            let _e6700 = nz3_u0028_vf3_u003b((&param_244));
            let _e6709 = global.uChB[0u];
            let _e6710 = f16(_e6709);
            let _e6716 = (_e5650 + (f16(0.88f) * smoothstep((_e6710 - _e6236), (_e6710 + _e4204), ((f16(0.58f) * f16(_e6691)) + (f16(0.42f) * mix(_e1522, f16(_e6700), f16((1f - smoothstep(0.1f, 0.35f, (_e4726 * 90f))))))))));
            let _e6719 = global.uChV[0u];
            if (_e6719 > 0f) {
                param_245 = _e886;
                param_246 = _e4726;
                let _e6721 = chVeil_u0028_vf3_u003b_f1_u003b((&param_245), (&param_246));
                cv2_1 = _e6721;
                let _e6724 = global.uChV[2u];
                let _e6726 = cv2_1[0u];
                let _e6727 = f16(_e6724);
                let _e6740 = (_e1338 - exp((f16(-1.7f) * clamp(((f16(_e6719) + (_e6727 * f16(_e6726))) * mix(_e3580, f16(1.15f), smoothstep(_e6236, _e1338, _e6716))), _e1021, _e4206))));
                let _e6742 = cv2_1[1u];
                let _e6746 = max((_e1338 + (_e6727 * f16(_e6742))), _e1021);
                let _e6749 = global.uChV[1u];
                let _e6750 = f16(_e6749);
                let _e6757 = f32(pow((_e6746 * mix(_e5651, _e1338, smoothstep(_e6750, (_e6750 + _e4822), (_e6740 * _e6746)))), _e3621));
                let _e6758 = pow(_e6740, _e3621);
                let _e6761 = global.uChN[0u];
                phi_14000_ = _e6758;
                phi_13973_ = _e6757;
                if (_e6761 > 0f) {
                    let _e6763 = gChN;
                    let _e6766 = (f16(_e6763) * smoothstep(_e6236, _e3814, _e6740));
                    let _e6769 = global.uChN[1u];
                    let _e6777 = (_e1338 - ((_e1338 - (_e6758 * mix(_e1338, f16(_e6769), f16(_e6761)))) * (_e1338 - _e6766)));
                    let _e6778 = gChF;
                    phi_14000_ = _e6777;
                    phi_13973_ = mix(_e6757, _e6778, f32((_e6766 / max(_e6777, _e4843))));
                }
                let _e6784 = phi_14000_;
                let _e6786 = phi_13973_;
                phi_13999_ = _e6784;
                phi_13989_ = vec3<f16>((vec3<f32>(_e6549) * (_e6786 / f32((max(_e6159, _e4208) * (_e4822 + (_e1522 * _e4808)))))));
            } else {
                let _e6796 = global.uChD;
                phi_14001_ = _e6716;
                phi_13990_ = _e6549;
                if (_e6796 > 0f) {
                    let _e6800 = log2(clamp((0.22f / _e4726), 8f, _e6796));
                    let _e6801 = floor(_e6800);
                    let _e6802 = exp2(_e6801);
                    let _e6803 = fract(_e6800);
                    let _e6804 = dot(_e886, _e2803);
                    let _e6806 = f32(smoothstep(_e6236, _e1338, _e6716));
                    let _e6809 = global.uLcN[0u];
                    let _e6810 = (_e6809 > 0f);
                    if _e6810 {
                        param_247 = vec3<f32>(((_e6804 * _e6802) * 0.04f), ((_e6679 * _e6802) * 0.024f), 40f);
                        let _e6816 = nz2_u0028_vf3_u003b((&param_247));
                        phi_13956_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6816) - vec2(_e1522)));
                    } else {
                        phi_13956_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6824 = phi_13956_;
                    phi_13958_ = _e1021;
                    phi_13957_ = 0i;
                    loop {
                        let _e6827 = phi_13958_;
                        let _e6829 = phi_13957_;
                        local_51 = _e6827;
                        local_52 = _e6827;
                        if (_e6829 < 2i) {
                            let _e6831 = (_e6829 == 0i);
                            let _e6833 = (_e6802 * select(2f, 1f, _e6831));
                            if _e6810 {
                                param_248 = (vec2<f32>((_e6804 * _e6833), ((_e6679 * _e6833) * 0.6f)) + ((vec2<f32>(_e6824) * _e6833) / vec2(_e6802)));
                                param_249 = (_e6801 + f32(_e6829));
                                let _e6844 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_13967_ = _e6844;
                            } else {
                                phi_13967_ = ((vec2<f32>((_e6804 * _e6833), ((_e6679 * _e6833) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6829))));
                            }
                            let _e6855 = phi_13967_;
                            let _e6860 = textureSampleLevel(uLc, uLc_s, _e6855, max(log2(((32f * _e6833) * _e4726)), 0f));
                            tc_1 = _e6860;
                            if _e6831 {
                                phi_13969_ = (1f - _e6803);
                            } else {
                                phi_13969_ = _e6803;
                            }
                            let _e6863 = phi_13969_;
                            let _e6867 = tc_1[2u];
                            let _e6872 = tc_1[1u];
                            let _e6878 = tc_1[2u];
                            local_50 = (f32(_e6827) + (((_e6863 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6806) - 0.05f) - _e6867))) * mix((1f - smoothstep(0.5f, 0.9f, _e6872)), 1f, smoothstep(0.75f, 1f, _e6806))) * (0.6f + (0.8f * fract((_e6878 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6888 = local_50;
                            phi_13958_ = f16(_e6888);
                            phi_13957_ = (_e6829 + 1i);
                        }
                    }
                    let _e6891 = local_51;
                    let _e6894 = local_52;
                    phi_14001_ = min(_e6891, _e1338);
                    phi_13990_ = (_e6549 * max(_e6894, _e1338));
                }
                let _e6898 = phi_14001_;
                let _e6900 = phi_13990_;
                phi_13999_ = _e6898;
                phi_13989_ = _e6900;
            }
            let _e6902 = phi_13999_;
            let _e6904 = phi_13989_;
            phi_13998_ = _e6902;
            phi_13988_ = _e6904;
        }
        let _e6906 = phi_13998_;
        let _e6908 = phi_13988_;
        let _e6909 = o;
        let _e6911 = o;
        param_250 = vec3<f32>((_e6908 * (_e4822 + (_e1522 * _e4808))));
        param_251 = _e1236;
        param_252 = _e1234;
        let _e6917 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e6923 = mix(_e6909.xyz, mix(_e6911.xyz, _e6917, vec3<f32>(vec3(_e6906))), vec3<f32>(vec3(_e6670)));
        o[0u] = _e6923.x;
        o[1u] = _e6923.y;
        o[2u] = _e6923.z;
        phi_14196_ = (_e6617 * (_e1338 - (_e6670 * _e6906)));
        phi_14189_ = _e1059;
    }
    let _e6934 = phi_14196_;
    let _e6936 = phi_14189_;
    phi_14192_ = _e6936;
    if _e2609 {
        if _e6619 {
            phi_14187_ = (_e6618 > 0.98f);
        } else {
            let _e6938 = vS_1;
            let _e6940 = global.uSteep;
            phi_14187_ = (_e6938 > _e6940);
        }
        let _e6943 = phi_14187_;
        if _e6943 {
            phi_14191_ = (_e1338 - _e1209);
        } else {
            phi_14191_ = (_e6936 * (_e1338 - _e1209));
        }
        let _e6948 = phi_14191_;
        phi_14192_ = _e6948;
    }
    let _e6950 = phi_14192_;
    let _e6951 = f32(_e6950);
    phi_14200_ = _e6934;
    if (_e6951 > 0f) {
        let _e6953 = textureLoad(uG, _e2925, 0i);
        g0_ = _e6953;
        let _e6954 = o;
        let _e6956 = _e6953.xyz;
        let _e6958 = vec3<f32>(vec3(_e6950));
        let _e6959 = mix(_e6954.xyz, _e6956, _e6958);
        if (_e6951 > 0.6f) {
            let _e6962 = g0_[3u];
            phi_14193_ = _e6962;
        } else {
            phi_14193_ = _e1234;
        }
        let _e6964 = phi_14193_;
        o = vec4<f32>(_e6959.x, _e6959.y, _e6959.z, _e6964);
        let _e6972 = off;
        off = vec2<f32>((vec2<f16>(_e6972) * (_e1338 - _e6950)));
        phi_14200_ = vec3<f16>(mix(vec3<f32>(_e6934), _e6956, _e6958));
    }
    let _e6978 = phi_14200_;
    let _e6979 = off;
    let _e6982 = o;
    let _e6989 = vec2<f16>(_e6979);
    o1_ = vec4<f32>(f32(_e6989.x), f32(_e6989.y), clamp((f32(dot(_e6978, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6982.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
