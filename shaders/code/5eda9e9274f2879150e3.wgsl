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
    var phi_14794_: vec3<f32>;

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
        phi_14794_ = mix(_e662, _e657, vec3((_e665 * smoothstep(0f, 12f, _e666))));
    } else {
        phi_14794_ = _e657;
    }
    let _e672 = phi_14794_;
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
    var phi_14805_: vec4<f16>;
    var phi_14804_: vec4<f16>;
    var phi_14803_: vec4<f16>;
    var phi_14802_: f32;
    var phi_14801_: i32;
    var phi_14822_: vec4<f16>;
    var phi_14818_: vec4<f16>;
    var phi_14813_: vec4<f16>;
    var phi_14811_: f32;
    var phi_14806_: i32;
    var phi_14808_: f32;
    var phi_14814_: vec4<f16>;
    var phi_14834_: vec4<f16>;
    var phi_14836_: vec4<f16>;
    var phi_14835_: vec4<f16>;
    var phi_14833_: vec4<f16>;
    var phi_14830_: f32;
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
    phi_14805_ = _e695;
    phi_14804_ = _e695;
    phi_14803_ = _e695;
    phi_14802_ = 0f;
    phi_14801_ = 0i;
    loop {
        let _e697 = phi_14805_;
        let _e699 = phi_14804_;
        let _e701 = phi_14803_;
        let _e703 = phi_14802_;
        let _e705 = phi_14801_;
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
            phi_14822_ = _e697;
            phi_14818_ = _e699;
            phi_14813_ = _e701;
            phi_14811_ = _e703;
            phi_14806_ = 0i;
            loop {
                let _e733 = phi_14822_;
                let _e735 = phi_14818_;
                let _e737 = phi_14813_;
                let _e739 = phi_14811_;
                let _e741 = phi_14806_;
                local_4 = _e733;
                local_5 = _e735;
                local_6 = _e737;
                local_7 = _e739;
                if (_e741 < 2i) {
                    if (_e741 == 0i) {
                        phi_14808_ = (1f - _e694);
                    } else {
                        phi_14808_ = _e694;
                    }
                    let _e746 = phi_14808_;
                    let _e747 = ((1f - abs(((2f * _e713) - 1f))) * _e746);
                    if (_e747 < 0.02f) {
                        phi_14836_ = _e733;
                        phi_14835_ = _e735;
                        phi_14833_ = _e737;
                        phi_14830_ = _e739;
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
                    phi_14814_ = _e737;
                    if (_e679 < 1f) {
                        param_20 = _e777;
                        param_21 = 1f;
                        param_22 = _e685;
                        let _e783 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                        phi_14814_ = vec4<f16>((vec4<f32>(_e737) + (vec4<f32>((vec4<f16>(_e783) - vec4(f16(0.5f)))) * (_e747 * (1f - _e679)))));
                    }
                    let _e794 = phi_14814_;
                    phi_14834_ = _e794;
                    if (_e679 > 0f) {
                        param_23 = (_e777 * 2f);
                        param_24 = 2f;
                        param_25 = (_e685 + 1f);
                        let _e799 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                        phi_14834_ = vec4<f16>((vec4<f32>(_e794) + (vec4<f32>((vec4<f16>(_e799) - vec4(f16(0.5f)))) * (_e747 * _e679))));
                    }
                    let _e810 = phi_14834_;
                    param_26 = (_e777 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e685 - 1.15f), 0f);
                    let _e814 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e816 = vec4(f16(0.5f));
                    param_29 = (_e777 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e685 - 2.3f), 0f);
                    let _e826 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14836_ = vec4<f16>((vec4<f32>(_e733) + (vec4<f32>((vec4<f16>(_e826) - _e816)) * _e747)));
                    phi_14835_ = vec4<f16>((vec4<f32>(_e735) + (vec4<f32>((vec4<f16>(_e814) - _e816)) * _e747)));
                    phi_14833_ = _e810;
                    phi_14830_ = (_e739 + (_e747 * _e747));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e836 = phi_14836_;
                    let _e838 = phi_14835_;
                    let _e840 = phi_14833_;
                    let _e842 = phi_14830_;
                    phi_14822_ = _e836;
                    phi_14818_ = _e838;
                    phi_14813_ = _e840;
                    phi_14811_ = _e842;
                    phi_14806_ = (_e741 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e878 = local_4;
            phi_14805_ = _e878;
            let _e881 = local_5;
            phi_14804_ = _e881;
            let _e884 = local_6;
            phi_14803_ = _e884;
            let _e887 = local_7;
            phi_14802_ = _e887;
            phi_14801_ = (_e705 + 1i);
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
    var phi_14781_: f32;
    var phi_14780_: i32;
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
        phi_14781_ = 0f;
        phi_14780_ = -3i;
        loop {
            let _e693 = phi_14781_;
            let _e695 = phi_14780_;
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
                phi_14781_ = _e735;
                phi_14780_ = (_e695 + 1i);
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
    var phi_14778_: f32;
    var phi_14777_: f32;
    var phi_14776_: i32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;

    phi_14778_ = 0f;
    phi_14777_ = 0.5f;
    phi_14776_ = 0i;
    loop {
        let _e652 = phi_14778_;
        let _e654 = phi_14777_;
        let _e656 = phi_14776_;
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
            phi_14778_ = _e673;
            let _e676 = local_12;
            phi_14777_ = _e676;
            phi_14776_ = (_e656 + 1i);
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
    var phi_14783_: vec3<f32>;
    var phi_14784_: vec3<f32>;
    var phi_14785_: vec3<f32>;
    var phi_14786_: vec3<f32>;
    var phi_14787_: vec3<f32>;

    let _e662 = (*i_1);
    if (_e662 <= 1i) {
        let _e664 = (*uv_1);
        param_71 = _e664;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_14787_ = _e665;
    } else {
        let _e666 = (*i_1);
        if (_e666 == 2i) {
            let _e668 = (*uv_1);
            param_73 = _e668;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_14786_ = _e669;
        } else {
            let _e670 = (*i_1);
            if (_e670 == 3i) {
                let _e672 = (*uv_1);
                param_75 = _e672;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_14785_ = _e673;
            } else {
                let _e674 = (*i_1);
                if (_e674 == 4i) {
                    let _e676 = (*uv_1);
                    param_77 = _e676;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_14784_ = _e677;
                } else {
                    let _e678 = (*i_1);
                    if (_e678 == 5i) {
                        let _e680 = (*uv_1);
                        param_79 = _e680;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_14783_ = _e681;
                    } else {
                        let _e682 = (*uv_1);
                        param_81 = _e682;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e683 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_14783_ = _e683;
                    }
                    let _e685 = phi_14783_;
                    phi_14784_ = _e685;
                }
                let _e687 = phi_14784_;
                phi_14785_ = _e687;
            }
            let _e689 = phi_14785_;
            phi_14786_ = _e689;
        }
        let _e691 = phi_14786_;
        phi_14787_ = _e691;
    }
    let _e693 = phi_14787_;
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
    var phi_14789_: vec3<f32>;
    var phi_14788_: vec3<f32>;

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
            phi_14789_ = _e674;
        } else {
            param_86 = _e664;
            param_87 = (_e671 + 1i);
            let _e679 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_14789_ = mix(_e674, _e679, vec3(_e673));
        }
        let _e683 = phi_14789_;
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
        phi_14788_ = _e722;
    } else {
        param_90 = _e664;
        param_91 = 1i;
        let _e724 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_14788_ = mix(_e722, _e724, vec3(_e668));
    }
    let _e728 = phi_14788_;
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
    var phi_14793_: vec3<f32>;

    let _e652 = global.uLt2_[0u];
    if (_e652 > 0.5f) {
        let _e654 = (*n_2);
        param_102 = normalize((_e654 + vec3<f32>(0f, 0.6f, 0f)));
        let _e657 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_14793_ = ((_e657 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e661 = (*n_2)[1u];
        phi_14793_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e661)));
    }
    let _e666 = phi_14793_;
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
    var phi_14790_: f32;

    let _e651 = (*P_5);
    param_103 = _e651;
    let _e652 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e655 = global.uCan[0u];
    if (_e655 > 0f) {
        let _e657 = (*P_5);
        param_104 = _e657;
        let _e658 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_14790_ = mix(_e652, _e658, _e655);
    } else {
        phi_14790_ = _e652;
    }
    let _e661 = phi_14790_;
    return _e661;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14792_: f32;
    var phi_14791_: i32;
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
    phi_14792_ = 0f;
    phi_14791_ = 0i;
    loop {
        let _e673 = phi_14792_;
        let _e675 = phi_14791_;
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
            phi_14792_ = _e715;
            phi_14791_ = (_e675 + 1i);
        }
    }
    let _e710 = local_13;
    return mix(1f, (_e710 * 0.125f), _e655);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14841_: f32;

    let _e651 = (*q_2);
    let _e653 = global.uDomain;
    let _e655 = textureSample(uState, uState_s, (_e651 / _e653));
    s_1 = _e655;
    let _e657 = s_1[0u];
    if (_e657 > 0.004f) {
        let _e659 = (*q_2);
        let _e661 = textureSample(uSimB, uSimB_s, (_e659 / _e653));
        let _e663 = s_1[0u];
        phi_14841_ = (_e661.x + _e663);
    } else {
        let _e665 = (*e0_);
        phi_14841_ = _e665;
    }
    let _e667 = phi_14841_;
    return _e667;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14797_: vec2<f32>;
    var phi_14796_: f32;
    var phi_14795_: i32;
    var phi_14800_: vec2<f32>;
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
    phi_14797_ = vec2<f32>(0f, 0f);
    phi_14796_ = 0f;
    phi_14795_ = 0i;
    loop {
        let _e670 = phi_14797_;
        let _e672 = phi_14796_;
        let _e674 = phi_14795_;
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
                phi_14800_ = _e670;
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
            phi_14800_ = (_e670 + ((_e700 * _e722) * cos(_e711)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e745 = phi_14800_;
            phi_14797_ = _e745;
            let _e764 = local_17;
            phi_14796_ = _e764;
            phi_14795_ = (_e674 + 1i);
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
    var phi_14839_: f16;
    var phi_14838_: f16;
    var phi_14837_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e652 = f16(0.5f);
    phi_14839_ = f16(0f);
    phi_14838_ = _e652;
    phi_14837_ = 0i;
    loop {
        let _e654 = phi_14839_;
        let _e656 = phi_14838_;
        let _e658 = phi_14837_;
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
            phi_14839_ = _e677;
            let _e680 = local_20;
            phi_14838_ = _e680;
            phi_14837_ = (_e658 + 1i);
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
    var phi_11820_: f32;
    var phi_11819_: i32;
    var phi_11821_: i32;
    var phi_14324_: f32;
    var phi_11825_: f32;
    var local_21: f32;
    var phi_11850_: f16;
    var phi_11848_: f16;
    var phi_3095_: bool;
    var phi_13896_: f16;
    var phi_11832_: f16;
    var phi_3183_: bool;
    var phi_3189_: bool;
    var phi_11841_: f16;
    var phi_14321_: vec2<f32>;
    var phi_11828_: i32;
    var phi_14322_: vec3<f32>;
    var phi_11881_: f16;
    var phi_11878_: f16;
    var phi_11837_: f16;
    var phi_11854_: bool;
    var phi_3463_: bool;
    var phi_3464_: bool;
    var phi_3524_: bool;
    var phi_11856_: f32;
    var phi_11857_: vec2<f16>;
    var phi_11864_: vec2<f32>;
    var phi_11869_: f32;
    var phi_11871_: vec2<f32>;
    var phi_12915_: f16;
    var phi_11870_: vec2<f32>;
    var phi_11889_: i32;
    var phi_3921_: bool;
    var phi_12811_: f16;
    var phi_13225_: f16;
    var phi_12176_: f16;
    var phi_4054_: bool;
    var phi_4061_: bool;
    var phi_11903_: i32;
    var phi_4262_: bool;
    var phi_11928_: f16;
    var phi_11923_: f32;
    var phi_11922_: f32;
    var phi_11921_: f32;
    var phi_11935_: f32;
    var phi_12277_: f32;
    var phi_12012_: f32;
    var phi_11938_: f16;
    var phi_11943_: f16;
    var phi_11941_: f16;
    var phi_11940_: i32;
    var phi_14312_: f32;
    var phi_14313_: f32;
    var phi_14333_: f16;
    var phi_14329_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_12623_: f16;
    var phi_11985_: f16;
    var phi_12617_: f16;
    var phi_11979_: f16;
    var phi_11957_: i32;
    var phi_14310_: f32;
    var phi_11965_: f32;
    var phi_5887_: bool;
    var phi_11969_: f32;
    var phi_6091_: bool;
    var phi_12206_: f16;
    var phi_12205_: f16;
    var phi_6188_: bool;
    var phi_6197_: bool;
    var phi_6204_: bool;
    var phi_12043_: f32;
    var phi_12058_: vec3<f16>;
    var phi_12055_: f32;
    var phi_12052_: f16;
    var phi_12051_: i32;
    var phi_14307_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_12053_: f16;
    var phi_12147_: f32;
    var phi_12149_: f32;
    var phi_12191_: vec3<f16>;
    var phi_12192_: vec3<f16>;
    var phi_12221_: f32;
    var phi_12234_: vec3<f16>;
    var phi_12235_: vec3<f16>;
    var phi_12546_: vec3<f16>;
    var phi_12400_: vec3<f16>;
    var phi_12421_: f32;
    var phi_12317_: f32;
    var phi_12316_: i32;
    var phi_7538_: bool;
    var phi_7568_: bool;
    var phi_12333_: f32;
    var phi_12332_: f32;
    var phi_12324_: vec2<f32>;
    var phi_12323_: i32;
    var phi_14380_: f32;
    var phi_14379_: f32;
    var phi_14377_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var phi_12328_: vec3<f32>;
    var phi_12327_: f32;
    var phi_12326_: i32;
    var local_29: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: vec2<f32>;
    var phi_12353_: vec3<f32>;
    var phi_12349_: vec3<f32>;
    var phi_12335_: f32;
    var phi_12355_: f32;
    var phi_12354_: vec3<f16>;
    var phi_12358_: vec3<f16>;
    var phi_12373_: vec3<f16>;
    var phi_12362_: vec3<f32>;
    var phi_12360_: f16;
    var phi_12359_: i32;
    var phi_14382_: vec3<f32>;
    var phi_14381_: f16;
    var local_35: f16;
    var phi_12365_: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_7942_: bool;
    var phi_7950_: bool;
    var local_37: vec3<f32>;
    var phi_12374_: vec3<f32>;
    var local_38: f16;
    var phi_12379_: vec3<f16>;
    var phi_12417_: vec3<f16>;
    var phi_8061_: bool;
    var phi_12464_: f32;
    var phi_12462_: vec3<f32>;
    var phi_12509_: f32;
    var phi_12535_: vec3<f16>;
    var phi_12534_: vec3<f16>;
    var phi_12516_: vec3<f16>;
    var phi_12515_: i32;
    var local_39: vec3<f16>;
    var phi_13594_: vec3<f16>;
    var phi_13593_: vec3<f16>;
    var phi_13515_: vec3<f16>;
    var phi_12688_: f16;
    var phi_12727_: f16;
    var phi_12848_: f16;
    var phi_9017_: bool;
    var phi_12857_: f32;
    var phi_9062_: bool;
    var phi_12955_: f16;
    var phi_12954_: f16;
    var phi_9256_: bool;
    var phi_14231_: vec2<f32>;
    var phi_14225_: f16;
    var phi_13073_: f16;
    var phi_13055_: f16;
    var phi_12997_: f16;
    var phi_12987_: f16;
    var phi_12961_: f16;
    var phi_12956_: i32;
    var phi_14223_: f32;
    var phi_14233_: f16;
    var phi_14234_: f16;
    var phi_14236_: f16;
    var phi_14247_: f16;
    var phi_14243_: f32;
    var phi_14245_: f16;
    var phi_14440_: f16;
    var phi_14271_: f16;
    var phi_14439_: f16;
    var phi_14270_: f16;
    var phi_14285_: f16;
    var phi_14761_: f16;
    var phi_14499_: f16;
    var phi_14490_: f16;
    var phi_14441_: f16;
    var phi_14437_: f16;
    var phi_14411_: f16;
    var phi_13071_: f16;
    var phi_13053_: f16;
    var phi_12995_: f16;
    var phi_12985_: f16;
    var phi_12959_: f16;
    var phi_12957_: f16;
    var phi_13004_: f16;
    var phi_13015_: f32;
    var phi_13014_: f32;
    var phi_13013_: f16;
    var phi_13012_: f16;
    var phi_13011_: f16;
    var phi_13008_: f16;
    var phi_13007_: f16;
    var phi_13006_: f16;
    var phi_13005_: i32;
    var phi_10197_: bool;
    var phi_14474_: f32;
    var phi_14469_: f32;
    var phi_14464_: f16;
    var phi_14459_: f16;
    var phi_14454_: f16;
    var phi_14472_: f32;
    var phi_14467_: f32;
    var phi_14462_: f16;
    var phi_14457_: f16;
    var phi_14452_: f16;
    var phi_14219_: f16;
    var phi_14205_: i32;
    var local_40: f32;
    var phi_14444_: f16;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13017_: f16;
    var phi_13489_: f16;
    var phi_13028_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13029_: f16;
    var phi_13488_: f16;
    var phi_13027_: f16;
    var phi_13085_: f16;
    var phi_13486_: f16;
    var phi_13406_: f16;
    var phi_13393_: f16;
    var phi_13370_: f16;
    var phi_13357_: f16;
    var phi_13084_: f16;
    var phi_13082_: f16;
    var phi_13092_: f16;
    var phi_13152_: f16;
    var phi_10716_: bool;
    var phi_13276_: f16;
    var phi_13275_: f16;
    var phi_13277_: f16;
    var phi_10820_: bool;
    var phi_13294_: f16;
    var phi_10855_: bool;
    var phi_13318_: f16;
    var phi_13432_: vec3<f16>;
    var phi_13494_: vec3<f16>;
    var phi_13648_: vec3<f16>;
    var phi_14017_: vec3<f16>;
    var phi_13818_: f32;
    var phi_11315_: bool;
    var phi_13958_: f16;
    var phi_14003_: f16;
    var phi_13976_: f32;
    var phi_13959_: vec2<f16>;
    var phi_13961_: f16;
    var phi_13960_: i32;
    var phi_13970_: vec2<f32>;
    var phi_13972_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14004_: f16;
    var phi_13993_: vec3<f16>;
    var phi_14002_: f16;
    var phi_13992_: vec3<f16>;
    var phi_14001_: f16;
    var phi_13991_: vec3<f16>;
    var phi_14199_: vec3<f16>;
    var phi_14192_: f16;
    var phi_14190_: bool;
    var phi_14194_: f16;
    var phi_14195_: f16;
    var phi_14196_: f32;
    var phi_14203_: vec3<f16>;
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
    phi_11848_ = f16(-1f);
    if _e897 {
        let _e903 = gn3_[1u];
        phi_11850_ = f16(0f);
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
            phi_11820_ = -1000f;
            phi_11819_ = 0i;
            loop {
                let _e943 = phi_11820_;
                let _e945 = phi_11819_;
                local_21 = _e943;
                if (_e945 < 8i) {
                    if (_e943 > (_e922 + ((((select(2.3f, 4.4f, _e925) * _e891) * 2f) * _e931) * _e935))) {
                        break;
                    }
                    let _e948 = (_e945 + 1i);
                    let _e949 = (_e948 / 2i);
                    local_54 = _e948;
                    if ((_e949 + _e949) == _e945) {
                        phi_11821_ = (_e948 / -2i);
                    } else {
                        phi_11821_ = _e949;
                    }
                    let _e954 = phi_11821_;
                    let _e957 = (0.7854f * (floor(((atan2((_e910 * _e912), (_e910 * _e915)) * 1.2732366f) + 0.5f)) + f32(_e954)));
                    let _e959 = global.uSimTexel;
                    let _e965 = ((_e938 / _e940) + ((_e959 * 2f) * vec2<f32>(cos(_e957), sin(_e957))));
                    let _e966 = textureSampleLevel(uState, uState_s, _e965, 0f);
                    phi_14324_ = _e943;
                    if (_e966.x > 0.004f) {
                        let _e969 = textureSampleLevel(uSimB, uSimB_s, _e965, 0f);
                        phi_14324_ = max(_e943, (_e969.x + _e966.x));
                    }
                    let _e974 = phi_14324_;
                    local_53 = _e974;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7001 = local_53;
                    phi_11820_ = _e7001;
                    let _e7004 = local_54;
                    phi_11819_ = _e7004;
                }
            }
            let _e975 = (_e931 * _e935);
            phi_11825_ = _e891;
            if _e925 {
                let _e978 = (_e938 / vec2((2.2f * _e975)));
                let _e980 = global.uTime;
                param_109 = vec3<f32>(_e978.x, _e978.y, (_e980 * 0.5f));
                let _e985 = nz3_u0028_vf3_u003b((&param_109));
                phi_11825_ = (_e891 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e985))) + f16(0.12f))), _e924));
            }
            let _e998 = phi_11825_;
            let _e1003 = local_21;
            phi_11850_ = f16(smoothstep((mix(1f, 0.3f, _e924) * _e998), (2.3f * _e998), ((_e1003 - _e922) / (2f * _e975))));
        }
        let _e1010 = phi_11850_;
        phi_11848_ = _e1010;
    }
    let _e1012 = phi_11848_;
    let _e1014 = global.uOneSheet;
    let _e1015 = (_e1014 > 0.5f);
    phi_3095_ = _e1015;
    if _e1015 {
        let _e1017 = global.uBankU;
        phi_3095_ = (_e1017 > 0f);
    }
    let _e1020 = phi_3095_;
    let _e1021 = f16(0f);
    phi_13896_ = _e1021;
    phi_11832_ = _e1021;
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
        phi_13896_ = f16(_e1042);
        phi_11832_ = f16(((_e1042 * smoothstep(0.8f, 1.4f, (_e1023 / max(abs(_e1043), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1050))));
    }
    let _e1057 = phi_13896_;
    let _e1059 = phi_11832_;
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
    phi_11878_ = _e1021;
    phi_11837_ = _e1021;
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
        phi_11841_ = f16(_e1143);
        if ((_e1143 > 0f) && (_e1122 < 1.2f)) {
            let _e1149 = ((_e1092 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1151 = vP_1[1u];
            let _e1154 = global.uTime;
            param_110 = vec3<f32>(_e1149.x, _e1149.y, ((_e1151 * 14.285714f) + (_e1154 * 0.06f)));
            let _e1160 = nz3_u0028_vf3_u003b((&param_110));
            phi_11841_ = f16((_e1143 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1108 * 4000f)) - _e1160)), smoothstep(0.8f, 1.2f, _e1122))));
        }
        let _e1170 = phi_11841_;
        let _e1173 = global.uFlmH[2u];
        phi_11881_ = _e1021;
        if ((_e1173 > 0f) && (_e1121 > 0.3f)) {
            phi_14321_ = (_e1092 / _e1097);
            phi_11828_ = 0i;
            loop {
                let _e1184 = phi_14321_;
                let _e1186 = phi_11828_;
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
                        phi_14322_ = vec3<f32>(_e1194.x, _e1196.y, _e1199);
                    } else {
                        phi_14322_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1202 = phi_14322_;
                    fU = min(_e1190, _e1202);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7019 = local_55;
                    phi_14321_ = _e7019;
                    phi_11828_ = (_e1186 + 1i);
                }
            }
            phi_11881_ = f16(((_e1173 * _e1123) * _e1124));
        }
        let _e1207 = phi_11881_;
        phi_11878_ = _e1207;
        phi_11837_ = _e1170;
    }
    let _e1209 = phi_11878_;
    let _e1211 = phi_11837_;
    let _e1212 = vW_1;
    let _e1216 = ((_e1212 < 0.5f) || (f32(_e1059) > 0.98f));
    phi_3464_ = _e1216;
    if !(_e1216) {
        let _e1219 = (f32(_e1211) < 0.02f);
        phi_3463_ = _e1219;
        if _e1219 {
            let _e1220 = f32(_e1012);
            if (_e1220 >= 0f) {
                phi_11854_ = (_e1220 > 0.98f);
            } else {
                let _e1223 = vS_1;
                let _e1225 = global.uSteep;
                phi_11854_ = (_e1223 > _e1225);
            }
            let _e1228 = phi_11854_;
            phi_3463_ = _e1228;
        }
        let _e1230 = phi_3463_;
        phi_3464_ = _e1230;
    }
    let _e1232 = phi_3464_;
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
    phi_3524_ = _e1263;
    if _e1263 {
        phi_3524_ = (_e1014 < 0.5f);
    }
    let _e1266 = phi_3524_;
    if _e1266 {
        let _e1270 = global.uFlmH[0u];
        phi_11856_ = (smoothstep(1f, 2f, _e1066) * (1f - smoothstep(_e1270, _e1262, (_e1255 / sqrt((1f + (_e1066 * _e1066)))))));
    } else {
        phi_11856_ = 0f;
    }
    let _e1279 = phi_11856_;
    if (_e1259 > 0.0001f) {
        let _e1281 = st;
        phi_11857_ = (vec4<f16>(_e1281).yz / vec2(_e1258));
    } else {
        phi_11857_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1288 = phi_11857_;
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
    phi_12915_ = _e1340;
    phi_11870_ = _e1243;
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
        phi_11871_ = _e1243;
        if (max(f32(max(max(f16(_e1374), f16(_e1376)), max(f16(_e1381), f16(_e1383)))), f32(max(f16(_e1389), vec4<f16>(_e1390).y))) > 0.02f) {
            let _e1402 = global.uFoamWp[1u];
            let _e1403 = ((_e1240 * 1f) * _e1402);
            let _e1405 = global.uTime;
            param_111 = vec3<f32>(_e1403.x, _e1403.y, (_e1405 * 0.45f));
            let _e1410 = nz2_u0028_vf3_u003b((&param_111));
            let _e1412 = vec2(f16(0.5f));
            let _e1417 = ((_e1403 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_112 = vec3<f32>(_e1417.x, _e1417.y, (_e1405 * 0.9f));
            let _e1422 = nz2_u0028_vf3_u003b((&param_112));
            let _e1430 = (_e1243 + (_e1342 * ((vec2<f32>((vec2<f16>(_e1410) - _e1412)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1422) - _e1412)) * 1.1f))));
            let _e1432 = global.uFmW;
            let _e1433 = (_e1432 > 0f);
            if _e1433 {
                phi_11864_ = (_e1243 + ((_e1430 - _e1243) * 1.6f));
            } else {
                phi_11864_ = _e1430;
            }
            let _e1438 = phi_11864_;
            let _e1439 = textureSample(uState, uState_s, _e1438);
            if _e1433 {
                phi_11869_ = smoothstep(0f, 0.5f, (_e1439.x / max(_e1255, 0.003f)));
            } else {
                phi_11869_ = step(0.003f, _e1439.x);
            }
            let _e1446 = phi_11869_;
            phi_11871_ = mix(_e1243, _e1430, vec2(_e1446));
        }
        let _e1450 = phi_11871_;
        phi_12915_ = dot(_e1369, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11870_ = _e1450;
    }
    let _e1452 = phi_12915_;
    let _e1454 = phi_11870_;
    let _e1455 = textureSample(uState, uState_s, _e1454);
    st[3u] = f32(vec4<f16>(_e1455).w);
    let _e1460 = st[3u];
    let _e1461 = st[3u];
    let _e1463 = fU[2u];
    st[3u] = f32(mix(f16(_e1460), min(f16(_e1461), f16(_e1463)), _e1209));
    let _e1470 = st;
    let _e1474 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11889_ = 0i;
    loop {
        let _e1480 = phi_11889_;
        if (_e1480 < 5i) {
            let _e1485 = textureSample(uTrc, uTrc_s, (_e1454 - ((((vec2<f32>(vec4<f16>(_e1470).yz) * _e1474) / _e1242) * 0.25f) * f32(_e1480))));
            let _e1487 = tr2_;
            tr2_ = (_e1487 + _e1485.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11889_ = (_e1480 + 1i);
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
    phi_3921_ = _e1518;
    if _e1518 {
        let _e1520 = global.uChurnS;
        phi_3921_ = (_e1520 > 0f);
    }
    let _e1523 = phi_3921_;
    let _e1524 = f16(0.5f);
    phi_12811_ = _e1524;
    if _e1523 {
        let _e1526 = global.uChurnS;
        let _e1527 = (_e1249 * _e1526);
        let _e1529 = global.uTime;
        let _e1533 = vec3<f32>(_e1527.x, _e1527.y, (_e1529 * 1.7f));
        let _e1534 = (0.004f * _e1526);
        param_113 = _e1533;
        param_114 = 3i;
        let _e1535 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        if ((_e1506 > 0f) && _e1296) {
            param_115 = (_e1533 + vec3<f32>(_e1534, 0f, 0f));
            param_116 = 3i;
            let _e1540 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            param_117 = (_e1533 + vec3<f32>(0f, _e1534, 0f));
            param_118 = 3i;
            let _e1543 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
            let _e1544 = n_3;
            let _e1549 = global.uChurnN;
            n_3 = normalize((_e1544 - ((vec3<f32>((_e1540 - _e1535), 0f, (_e1543 - _e1535)) * ((_e1549 * _e1526) / _e1534)) * _e1506)));
        }
        phi_12811_ = f16(_e1535);
    }
    let _e1558 = phi_12811_;
    phi_13225_ = _e1524;
    phi_12176_ = _e1524;
    if ((_e1515 > 0.1f) || (_e1501 > 0.1f)) {
        let _e1563 = global.uChurnS;
        let _e1565 = ((_e1249 * _e1563) * 0.22f);
        let _e1567 = global.uTime;
        param_119 = vec3<f32>(_e1565.x, _e1565.y, (_e1567 * 0.7f));
        param_120 = 2i;
        let _e1572 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        let _e1579 = dir_2[1u];
        let _e1583 = dir_2[0u];
        dq = vec2<f32>(dot(_e1240, _e1289), dot(_e1240, vec2<f32>(vec2<f16>(-(f16(_e1579)), f16(_e1583)))));
        let _e1590 = dq[0u];
        let _e1594 = dq[1u];
        param_121 = vec3<f32>(((_e1590 * _e1563) * 0.2f), ((_e1594 * _e1563) * 0.8f), (_e1567 * 0.5f));
        let _e1599 = nz3_u0028_vf3_u003b((&param_121));
        phi_13225_ = f16(_e1599);
        phi_12176_ = clamp((f16(_e1572) / f16(0.75f)), _e1021, _e1340);
    }
    let _e1602 = phi_13225_;
    let _e1604 = phi_12176_;
    let _e1605 = (_e1501 > 0.03f);
    phi_4054_ = _e1605;
    if _e1605 {
        let _e1608 = global.uWeb3_[3u];
        phi_4054_ = (_e1608 > 0f);
    }
    let _e1611 = phi_4054_;
    phi_4061_ = _e1611;
    if _e1611 {
        let _e1614 = global.uGlit[0u];
        phi_4061_ = (_e1614 <= 0f);
    }
    let _e1617 = phi_4061_;
    if _e1617 {
        g = vec2<f32>(0f, 0f);
        let _e1620 = global.uWeb3_[2u];
        let _e1624 = global.uFov;
        let _e1628 = global.uRes[1u];
        phi_11903_ = 0i;
        loop {
            let _e1632 = phi_11903_;
            if (_e1632 < 2i) {
                let _e1635 = global.uTime;
                let _e1637 = f32(_e1632);
                let _e1639 = ((_e1635 * 0.625f) + (0.5f * _e1637));
                let _e1640 = fract(_e1639);
                let _e1643 = ((floor(_e1639) * 2f) + _e1637);
                let _e1648 = st;
                param_122 = vec2<f32>(_e1643, (8.1f + _e1643));
                let _e1658 = hash22_u0028_vf2_u003b((&param_122));
                let _e1661 = (((_e1240 - (vec2<f32>(vec4<f16>(_e1648).yz) * ((_e1640 - 0.5f) * 1.6f))) + (_e1658 * 9f)) * _e1620);
                let _e1662 = (_e1635 * 2.2f);
                param_123 = vec3<f32>(_e1661.x, _e1661.y, _e1662);
                let _e1666 = nz3_u0028_vf3_u003b((&param_123));
                let _e1667 = (_e1661 + vec2<f32>(0.12f, 0f));
                param_124 = vec3<f32>(_e1667.x, _e1667.y, _e1662);
                let _e1671 = nz3_u0028_vf3_u003b((&param_124));
                let _e1673 = (_e1661 + vec2<f32>(0f, 0.12f));
                param_125 = vec3<f32>(_e1673.x, _e1673.y, _e1662);
                let _e1677 = nz3_u0028_vf3_u003b((&param_125));
                let _e1681 = (_e1661 * 2.6f);
                let _e1682 = (_e1681 + vec2<f32>(5f, 5f));
                let _e1683 = (_e1635 * 3.5200002f);
                param_126 = vec3<f32>(_e1682.x, _e1682.y, _e1683);
                let _e1687 = nz3_u0028_vf3_u003b((&param_126));
                let _e1688 = (_e1681 + vec2<f32>(5.12f, 5f));
                param_127 = vec3<f32>(_e1688.x, _e1688.y, _e1683);
                let _e1692 = nz3_u0028_vf3_u003b((&param_127));
                let _e1694 = (_e1681 + vec2<f32>(5f, 5.12f));
                param_128 = vec3<f32>(_e1694.x, _e1694.y, _e1683);
                let _e1698 = nz3_u0028_vf3_u003b((&param_128));
                let _e1705 = g;
                g = (_e1705 + (((vec2<f32>((_e1671 - _e1666), (_e1677 - _e1666)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1692 - _e1687), (_e1698 - _e1687)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1640) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11903_ = (_e1632 + 1i);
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
    phi_4262_ = _e1732;
    if _e1732 {
        phi_4262_ = (f32((_e1258 * _e1340)) > 0.2f);
    }
    let _e1737 = phi_4262_;
    phi_11928_ = _e1021;
    if (_e1737 && (_e1255 > 0.004f)) {
        let _e1740 = _e1238.xz;
        let _e1746 = global.uFov;
        let _e1750 = global.uRes[1u];
        let _e1753 = rd_3[1u];
        let _e1754 = rd_3[1u];
        param_129 = _e1240;
        param_130 = ((_e1236 * _e1746) / _e1750);
        param_131 = ((_e1740 / vec2(max(length(_e1740), 0.0001f))) * sqrt((min((1f / max((_e1753 * _e1754), 0.0001f)), 150f) - 1f)));
        param_132 = 0f;
        let _e1762 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e1763 = param_133;
        hd = ((_e1762 * smoothstep(0.004f, 0.02f, _e1255)) * f32((_e1340 - clamp(max(_e1514, f16(_e1501)), _e1021, _e1340))));
        let _e1772 = n_3;
        let _e1774 = hd[0u];
        let _e1776 = hd[1u];
        n_3 = normalize((_e1772 - vec3<f32>(_e1774, 0f, _e1776)));
        phi_11928_ = f16(_e1763);
    }
    let _e1782 = phi_11928_;
    let _e1783 = n_3;
    nW = _e1783;
    rp = vec2<f32>(0f, 0f);
    let _e1786 = global.uGlit[0u];
    let _e1787 = (_e1786 > 0f);
    phi_12277_ = 0f;
    phi_12012_ = 0f;
    if (_e1787 && (_e1255 > 0.003f)) {
        let _e1792 = global.uGlit[2u];
        let _e1793 = vG_1;
        let _e1798 = global.uGlit[3u];
        let _e1799 = f16(0.3f);
        let _e1800 = f16(_e1501);
        param_135 = max(_e1793, f32((_e1524 * _e1800)));
        param_136 = _e1255;
        let _e1811 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e1811;
        let _e1812 = sizeRough_u0028_f1_u003b((&param_137));
        let _e1814 = ((_e1792 * smoothstep(0.015f, 0.04f, _e1793)) + ((_e1798 * min(1f, (f32(smoothstep(_e1021, _e1799, _e1800)) + (0.7f * smoothstep(0.1f, 1f, _e1793))))) * _e1812));
        let _e1818 = (_e1259 / sqrt((9.81f * max(_e1255, 0.0001f))));
        let _e1819 = nW;
        let _e1823 = nW[1u];
        let _e1825 = (length(_e1819.xz) / max(_e1823, 0.05f));
        let _e1829 = global.uStrT;
        phi_11921_ = _e1814;
        if (_e1829 > 0f) {
            let _e1833 = max(smoothstep(0.4f, 0.8f, _e1818), smoothstep(0.1f, 0.2f, _e1825));
            phi_11922_ = _e1814;
            if (_e1833 > 0f) {
                let _e1835 = st;
                let _e1842 = textureSample(uState, uState_s, (_e1243 - ((vec2<f32>(vec4<f16>(_e1835).yz) * _e1829) / _e1242)));
                su_2 = _e1842;
                let _e1844 = su_2[0u];
                phi_11923_ = _e1814;
                if (_e1844 > 0.004f) {
                    let _e1852 = min(1f, (length(_e1842.yz) / f32(max(_e1258, f16(0.001f)))));
                    phi_11923_ = (_e1814 * mix(1f, (((_e1852 * _e1852) * _e1852) * _e1852), _e1833));
                }
                let _e1859 = phi_11923_;
                phi_11922_ = _e1859;
            }
            let _e1861 = phi_11922_;
            phi_11921_ = _e1861;
        }
        let _e1863 = phi_11921_;
        let _e1864 = (1f - smoothstep(1f, 2f, _e1818));
        let _e1865 = (1f - smoothstep(0.2f, 0.45f, _e1825));
        let _e1880 = (_e1863 * (((smoothstep(0.003f, 0.03f, _e1255) * f32((_e1340 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1782))))) * _e1864) * _e1865));
        phi_11935_ = 0f;
        if (_e1880 > 0.0005f) {
            let _e1883 = global.uFov;
            let _e1887 = global.uRes[1u];
            let _e1891 = global.uTime;
            let _e1895 = (_e1891 - (floor((_e1891 / 600f)) * 600f));
            let _e1899 = global.uGlit[1u];
            let _e1900 = ((_e1240 * 1f) * _e1899);
            let _e1901 = (_e1900 * 4f);
            param_138 = vec3<f32>(_e1901.x, _e1901.y, (_e1895 * 0.6f));
            let _e1906 = nz2_u0028_vf3_u003b((&param_138));
            let _e1907 = (_e1900 * 13f);
            param_139 = vec3<f32>(_e1907.x, _e1907.y, _e1895);
            let _e1911 = nz2_u0028_vf3_u003b((&param_139));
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
            phi_11935_ = ((((((f32(((_e1340 - (_e1972 * _e1972)) * _e1987)) + f32(((_e1340 - (_e2018 * _e2018)) * _e2032))) + f32(((_e1340 - (_e2063 * _e2063)) * _e2077))) + f32(((_e1340 - (_e2108 * _e2108)) * _e2122))) + f32(((_e1340 - (_e2153 * _e2153)) * _e2167))) + f32(((_e1340 - (_e2197 * _e2197)) * _e2211))) * (_e1880 * 0.16666667f));
        }
        let _e2238 = phi_11935_;
        phi_12277_ = (_e2238 + (_e1863 * (1f - (_e1864 * _e1865))));
        phi_12012_ = _e1880;
    }
    let _e2241 = phi_12277_;
    let _e2243 = phi_12012_;
    let _e2246 = global.uLpS[0u];
    phi_12617_ = _e1021;
    phi_11979_ = _e1021;
    if ((_e2246 > 0f) && (_e1255 > 0.002f)) {
        let _e2252 = (_e1259 / sqrt((9.81f * _e1255)));
        let _e2255 = global.uLpF[0u];
        phi_11938_ = _e1021;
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
            phi_11938_ = f16(((((_e2246 * smoothstep(_e2255, _e2287, _e2252)) * smoothstep(_e2292, _e2295, max(((1f - (length(_e2271) / _e2278)) * smoothstep(0.004f, 0.012f, _e2297)), ((1f - (length(_e2274.yz) / _e2278)) * smoothstep(0.004f, 0.012f, _e2301))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1258) * _e1340)) * _e1255))) * f32((_e1340 - clamp(max(_e1514, f16(_e1501)), _e1021, _e1340)))));
        }
        let _e2322 = phi_11938_;
        let _e2323 = f32(_e2322);
        phi_12623_ = _e1021;
        phi_11985_ = _e1021;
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
            phi_11943_ = _e1021;
            phi_11941_ = _e1021;
            phi_11940_ = 0i;
            loop {
                let _e2372 = phi_11943_;
                let _e2374 = phi_11941_;
                let _e2376 = phi_11940_;
                local_22 = _e2374;
                local_23 = _e2372;
                local_24 = _e2372;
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
                        phi_14312_ = _e2360;
                    } else {
                        phi_14312_ = (1f - _e2360);
                    }
                    let _e2423 = phi_14312_;
                    if (_e2382 > 0.5f) {
                        phi_14313_ = _e2364;
                    } else {
                        phi_14313_ = (1f - _e2364);
                    }
                    let _e2428 = phi_14313_;
                    let _e2429 = (((1f - abs(((2f * _e2392) - 1f))) * _e2423) * _e2428);
                    if (_e2429 < 0.004f) {
                        phi_14333_ = _e2372;
                        phi_14329_ = _e2374;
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
                    param_140 = vec3<f32>(_e2459.x, _e2459.y, (_e2414 + 0.5f));
                    let _e2463 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2464 = vec2(_e1524);
                    let _e2466 = (vec2<f16>(_e2463) - _e2464);
                    m = vec2<f32>(_e2466);
                    let _e2472 = ((_e2459 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2466 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2472.x, _e2472.y, (_e2414 + 7.5f));
                    let _e2477 = nz2_u0028_vf3_u003b((&param_141));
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
                    phi_14333_ = (_e2372 + (_e2492 * (((_e1524 * f16(_e2503)) + (f16(0.7f) * f16(_e2507))) + (f16(0.4f) * f16(_e2512)))));
                    phi_14329_ = (_e2374 + (_e2492 * _e2492));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2522 = phi_14333_;
                    let _e2524 = phi_14329_;
                    phi_11943_ = _e2522;
                    phi_11941_ = _e2524;
                    phi_11940_ = (_e2376 + 1i);
                }
            }
            let _e2528 = local_22;
            let _e2531 = (_e1340 / sqrt(max(_e2528, f16(0.05f))));
            let _e2532 = n_3;
            let _e2534 = dS[0u];
            let _e2536 = dS[1u];
            let _e2538 = f16((_e2323 * pow((_e2347 / _e2345), _e2368)));
            let _e2542 = global.uLpA[2u];
            n_3 = normalize((_e2532 - (vec3<f32>(_e2534, 0f, _e2536) * (f32((_e2531 * _e2538)) * _e2542))));
            let _e2549 = local_23;
            let _e2555 = local_24;
            phi_12623_ = (_e2538 * smoothstep(_e1021, f16(0.4f), (_e2549 * _e2531)));
            phi_11985_ = f16((f32(((_e2538 * _e2555) * _e2531)) * min((((1.6f * _e1255) * _e2347) * _e2542), 0.8f)));
        }
        let _e2566 = phi_12623_;
        let _e2568 = phi_11985_;
        phi_12617_ = _e2566;
        phi_11979_ = _e2568;
    }
    let _e2570 = phi_12617_;
    let _e2572 = phi_11979_;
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
    phi_11965_ = _e1255;
    if _e2611 {
        let _e2614 = global.uSimTexel[0u];
        let _e2617 = global.uDomain[0u];
        let _e2618 = (_e2614 * _e2617);
        let _e2619 = P_7[1u];
        let _e2620 = vec2<f32>(_e2618, 0f);
        param_142 = (_e1240 - _e2620);
        param_143 = _e2619;
        let _e2622 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1240 + _e2620);
        param_145 = _e2619;
        let _e2624 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e2627 = vec2<f32>(0f, _e2618);
        param_146 = (_e1240 - _e2627);
        param_147 = _e2619;
        let _e2629 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1240 + _e2627);
        param_149 = _e2619;
        let _e2631 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2634 = normalize(vec3<f32>((_e2622 - _e2624), (2f * _e2618), (_e2629 - _e2631)));
        let _e2636 = global.uFov;
        let _e2640 = global.uRes[1u];
        let _e2643 = (_e1066 * _e1066);
        let _e2650 = log2(clamp((f32((_e1258 * _e1340)) * sqrt((1f + min(_e2643, 9f)))), 0.1f, 6f));
        let _e2651 = floor(_e2650);
        let _e2652 = (_e2650 - _e2651);
        let _e2654 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11957_ = 0i;
        loop {
            let _e2662 = phi_11957_;
            if (_e2662 < 2i) {
                if (_e2662 == 0i) {
                    phi_14310_ = (1f - _e2652);
                } else {
                    phi_14310_ = _e2652;
                }
                let _e2667 = phi_14310_;
                let _e2668 = P_7[1u];
                let _e2673 = (_e2668 + (exp2((_e2651 + f32(_e2662))) * (_e2654 - (floor((_e2654 / 600f)) * 600f))));
                let _e2674 = (_e2673 * 33.333336f);
                let _e2675 = (_e1240 * 1f);
                let _e2676 = (_e2675 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2676.x, _e2676.y, _e2674);
                let _e2680 = nz2_u0028_vf3_u003b((&param_150));
                a_3 = _e2680;
                let _e2682 = ((_e2675 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e2682.x, _e2682.y, _e2674);
                let _e2686 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e2686;
                let _e2688 = ((_e2675 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2688.x, _e2688.y, _e2674);
                let _e2692 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e2692;
                let _e2693 = (_e2675 * vec2<f32>(50f, 50f));
                let _e2694 = (_e2673 * 13.333335f);
                param_153 = vec3<f32>(_e2693.x, _e2693.y, _e2694);
                let _e2698 = nz2_u0028_vf3_u003b((&param_153));
                c_4 = _e2698;
                let _e2700 = ((_e2675 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e2700.x, _e2700.y, _e2694);
                let _e2704 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e2704;
                let _e2706 = ((_e2675 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e2706.x, _e2706.y, _e2694);
                let _e2710 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e2710;
                let _e2712 = bx[0u];
                let _e2714 = bz[0u];
                let _e2718 = a_3[0u];
                let _e2724 = cx[0u];
                let _e2726 = cz[0u];
                let _e2730 = c_4[0u];
                let _e2737 = gs;
                gs = (_e2737 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2712, _e2714)) - vec2(smoothstep(0.38f, 0.62f, _e2718))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1236 * _e2636) / _e2640)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2724, _e2726)) - vec2(smoothstep(0.38f, 0.62f, _e2730))) * 1.2f)) * _e2667));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11957_ = (_e2662 + 1i);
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
        phi_11965_ = (_e1255 * mix(1f, (1f / sqrt((1f + _e2643))), _e1295));
    }
    let _e2769 = phi_11965_;
    let _e2771 = (9.81f * max(_e2769, 0.0001f));
    let _e2773 = (_e1259 / sqrt(_e2771));
    let _e2774 = f16(0.6f);
    let _e2776 = f16(_e2773);
    let _e2779 = global.uSpdF;
    let _e2780 = f16(0.15f);
    param_156 = _e1259;
    param_157 = _e2769;
    let _e2787 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2787;
    let _e2788 = sizeRough_u0028_f1_u003b((&param_158));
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
    let _e2832 = clamp(((((-(vec2<f32>(dot(_e2802, _e2805), dot(_e2802, _e2809))) * _e2814) * max(min(_e2769, 1f), f32(((_e1211 * _e2817) / _e1340)))) * _e2825) / vec2((_e2828 * _e1236))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_5887_ = _e2847;
    if _e2847 {
        let _e2849 = global.uCau;
        phi_5887_ = (_e2849 <= 0f);
    }
    let _e2852 = phi_5887_;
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
        param_159 = _e886;
        let _e2944 = sSun_u0028_vf3_u003b((&param_159));
        phi_11969_ = _e2944;
    } else {
        phi_11969_ = 0f;
    }
    let _e2946 = phi_11969_;
    param_160 = _e2939;
    let _e2948 = sShade_u0028_vf3_u003b((&param_160));
    let _e2949 = (select(1f, _e2946, _e2943) * _e2948);
    if _e2943 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e2950 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1240;
        let _e2951 = sVis2_u0028_vf2_u003b((&param_162));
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
    let _e2971 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2964) * _e2968) * _e2970);
    sunW = _e2971;
    let _e2972 = f16(_e1501);
    let _e2973 = max(_e1514, _e2972);
    let _e2974 = f32(_e2973);
    let _e2975 = (_e2974 > 0.02f);
    phi_6091_ = _e2975;
    if _e2975 {
        phi_6091_ = _e2943;
    }
    let _e2977 = phi_6091_;
    if _e2977 {
        let _e2980 = global.uWeb4_[1u];
        let _e2981 = f16(_e2980);
        let _e2983 = vec3<f32>(vec3<f16>(_e2981, _e1021, _e2981));
        let _e2986 = vec3<f32>(vec3<f16>(_e2981, _e1021, -(_e2981)));
        param_163 = (_e2939 + _e2983);
        let _e2988 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e2939 - _e2983);
        let _e2990 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e2939 + _e2986);
        let _e2993 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e2939 - _e2986);
        let _e2996 = sShade_u0028_vf3_u003b((&param_166));
        phi_12205_ = f16((0.2f * (_e2949 + (_e2946 * (((_e2988 + _e2990) + _e2993) + _e2996)))));
    } else {
        phi_12206_ = f16(_e2949);
        if _e2975 {
            param_167 = _e886;
            let _e3003 = sShade_u0028_vf3_u003b((&param_167));
            phi_12206_ = f16((0.2f * (_e2949 + (4f * _e3003))));
        }
        let _e3009 = phi_12206_;
        phi_12205_ = _e3009;
    }
    let _e3011 = phi_12205_;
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
    phi_6188_ = _e3035;
    if _e3035 {
        phi_6188_ = _e1787;
    }
    let _e3037 = phi_6188_;
    let _e3038 = (_e2949 > 0.02f);
    let _e3039 = (_e3037 && _e3038);
    phi_6197_ = _e3039;
    if _e3039 {
        phi_6197_ = (_e2769 > 0.006f);
    }
    let _e3042 = phi_6197_;
    phi_6204_ = _e3042;
    if _e3042 {
        phi_6204_ = (_e2974 < 0.8f);
    }
    let _e3045 = phi_6204_;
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
        param_168 = vec3<f32>(_e3102.x, _e3102.y, (_e3089 * 0.6f));
        let _e3107 = nz2_u0028_vf3_u003b((&param_168));
        let _e3108 = q_3;
        let _e3109 = (_e3108 * 13f);
        param_169 = vec3<f32>(_e3109.x, _e3109.y, _e3089);
        let _e3113 = nz2_u0028_vf3_u003b((&param_169));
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
            param_170 = _e3082;
            param_171 = ((_e3342 * _e2828) / _e2825);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3083;
            let _e3345 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3346 = param_175;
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
    let _e3410 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3409);
    let _e3411 = (_e3409 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3413 = global.uSigK;
    let _e3414 = (_e3411 * _e3413);
    let _e3416 = exp((_e3414 * _e2926));
    let _e3419 = global.uMudC[3u];
    if (_e3419 > 0f) {
        let _e3421 = textureSample(uTrc, uTrc_s, _e1243);
        phi_12043_ = (20f * _e3421.z);
    } else {
        phi_12043_ = 0f;
    }
    let _e3425 = phi_12043_;
    phi_12058_ = vec3<f16>(_e3416);
    phi_12055_ = 0f;
    if (_e3425 > 0.02f) {
        let _e3428 = -(_e3425);
        phi_12058_ = vec3<f16>((_e3416 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3428 * ((0.8f * _e2926) + (0.5f * _e2769)))))));
        phi_12055_ = (1f - exp((_e3428 * _e2926)));
    }
    let _e3441 = phi_12058_;
    let _e3443 = phi_12055_;
    let _e3445 = f16(_e2949);
    phi_12053_ = _e3445;
    if (_e2926 > 0.06f) {
        phi_12052_ = (_e3445 * f16(0.34f));
        phi_12051_ = 1i;
        loop {
            let _e3455 = phi_12052_;
            let _e3457 = phi_12051_;
            local_26 = _e3455;
            if (_e3457 < 4i) {
                let _e3459 = f32(_e3457);
                let _e3462 = (_e886 + ((refract(_e1238, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2926, (1.5f / (length(_e3410) * _e3413)))) * (0.3f * _e3459)));
                if _e2943 {
                    param_176 = _e3462;
                    let _e3466 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_14307_ = _e3466;
                } else {
                    phi_14307_ = 1f;
                }
                let _e3468 = phi_14307_;
                param_177 = (_e3462 + _e2938);
                let _e3470 = sShade_u0028_vf3_u003b((&param_177));
                local_25 = (f32(_e3455) + (((0.34f - (0.06f * _e3459)) * _e3468) * _e3470));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3476 = local_25;
                phi_12052_ = f16(_e3476);
                phi_12051_ = (_e3457 + 1i);
            }
        }
        let _e3480 = local_26;
        phi_12053_ = f16(mix(_e2949, f32(_e3480), smoothstep(0.06f, 0.2f, _e2926)));
    }
    let _e3485 = phi_12053_;
    let _e3487 = global.uWatC;
    let _e3489 = vec3<f16>(_e2962);
    let _e3491 = vec3<f16>(_e2971);
    let _e3493 = f16(0.35f);
    let _e3496 = vec3<f32>(((_e3489 * _e2774) + ((_e3491 * _e3485) * _e3493)));
    let _e3509 = global.uMudC;
    let _e3514 = g_1;
    let _e3522 = vec3<f16>(((_e3514.xyz * vec3<f32>(_e3441)) * exp(((_e3414 * _e2769) * _e2794))));
    let _e3524 = (_e3522 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3487) * _e3496) * (1f - exp((((-(length(_e3410)) * _e3413) * 0.6f) * _e2926)))) * (1f - _e3443)) + ((_e3509.xyz * _e3443) * _e3496))));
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
        phi_12147_ = ((_e3551 * _e2769) * clamp((_e3528 / max(_e3530, 0.02f)), 0f, 4f));
    } else {
        let _e3555 = global.uAirD;
        let _e3557 = aT[1u];
        let _e3561 = aT[0u];
        phi_12147_ = max(_e3555, (((_e3548 * _e3557) * min(_e2769, 0.6f)) * clamp((1f + log(max(_e3561, 0.001f))), 0f, 1f)));
    }
    let _e3569 = phi_12147_;
    let _e3571 = global.uAirS;
    let _e3573 = f16(((_e3540 * smoothstep(0.003f, 0.012f, _e2769)) * f32(_e3544)));
    if _e3549 {
        phi_12149_ = _e3569;
    } else {
        phi_12149_ = min(_e2769, _e3569);
    }
    let _e3577 = phi_12149_;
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
        phi_12191_ = vec3<f16>(_e3611);
    } else {
        phi_12191_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3615 = phi_12191_;
    if _e3609 {
        let _e3617 = global.uWhA;
        phi_12192_ = vec3<f16>(_e3617);
    } else {
        phi_12192_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3621 = phi_12192_;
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
            phi_12221_ = (_e3677 / (4f + _e3677));
        } else {
            let _e3681 = global.uAirCap;
            phi_12221_ = min(f32((_e1340 - exp(-(f16(_e3592))))), _e3681);
        }
        let _e3684 = phi_12221_;
        phi_12234_ = _e3657;
        if ((_e3608 > 0f) && (_e3684 > 0.1f)) {
            let _e3691 = global.uChurnS;
            let _e3692 = (((_e1236 * _e2828) / _e2825) * _e3691);
            let _e3697 = (1f - smoothstep(0.03f, 0.1f, _e3692));
            let _e3698 = (_e1249 * _e3691);
            let _e3699 = (_e3698 * 1.7f);
            let _e3701 = global.uTime;
            param_178 = vec3<f32>(_e3699.x, _e3699.y, (_e3701 * 1.9f));
            let _e3706 = nz3_u0028_vf3_u003b((&param_178));
            let _e3708 = (_e3698 * 6f);
            param_179 = vec3<f32>(_e3708.x, _e3708.y, (_e3701 * 2.6f));
            let _e3713 = nz3_u0028_vf3_u003b((&param_179));
            let _e3714 = mix(0.5f, _e3713, _e3697);
            let _e3716 = global.uChG;
            phi_12234_ = vec3<f16>((vec3<f32>(_e3657) * mix(1f, (_e3716 * (((0.2f + (0.6f * mix(0.5f, _e3706, (1f - smoothstep(0.1f, 0.3f, (_e3692 * 1.7f)))))) * (0.5f + _e3714)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3714)) * _e3697))), f32(smoothstep(_e3665, _e3493, f16(_e3684))))));
        }
        let _e3733 = phi_12234_;
        let _e3734 = f16(_e3684);
        let _e3738 = min((_e3734 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3665, f16(1.2f), f16(_e1493))), _e1340, smoothstep(_e3652, _e2774, _e3734))), _e1340);
        phi_12235_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3609 {
            let _e3745 = exp((_e3411 * min(0.65f, (2f * _e2769))));
            phi_12235_ = vec3<f16>((_e3745 * (0.9f / max(dot(_e3745, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3752 = phi_12235_;
        let _e3756 = vec3<f32>(_e3733);
        phi_12546_ = (_e3522 * (_e1340 - _e3738));
        phi_12400_ = vec3<f16>(mix(vec3<f32>(_e3524), mix(mix(_e3756, vec3<f32>((_e3733 * _e3752)), vec3(min(_e3608, 1f))), _e3756, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3734)))), vec3<f32>(vec3(_e3738))));
    } else {
        let _e3771 = min((_e3573 * f16(0.55f)), _e2774);
        phi_12546_ = (_e3522 * (_e1340 - _e3771));
        phi_12400_ = mix(_e3524, ((_e3604 * ((_e3489 * _e3598) + ((_e3491 * mix(_e3445, _e1340, _e2774)) * _e3586))) + ((((_e3604 * _e3491) * _e3445) * _e3586) * _e3654)), vec3(_e3771));
    }
    let _e3777 = phi_12546_;
    let _e3779 = phi_12400_;
    let _e3780 = n_3;
    rr = reflect(_e1238, _e3780);
    let _e3783 = global.uMirN;
    phi_12421_ = 1f;
    if (_e3783 > 0f) {
        let _e3786 = rr[1u];
        let _e3787 = max(_e3786, 0f);
        phi_12421_ = mix(1f, (_e3787 / ((_e3787 + 0.004f) + (0.16f * sqrt((_e2243 + _e2241))))), ((_e3783 * f32((_e1340 - _e1211))) * (1f - smoothstep(0.5f, 1f, _e1066))));
    }
    let _e3802 = phi_12421_;
    let _e3804 = rr[1u];
    rr[1u] = abs(_e3804);
    if _e2943 {
        gSkyR = f32((_e2817 + (_e3652 * f16(_e2790))));
    }
    let _e3810 = n_3;
    param_180 = max(dot(_e1239, _e3810), 0f);
    param_181 = 0.02f;
    let _e3813 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e3815 = global.uAirF;
    let _e3816 = f16(0.7f);
    let _e3819 = mix(1f, _e3815, f32(smoothstep(_e3582, _e3816, _e3573)));
    let _e3820 = min(_e3813, _e3819);
    let _e3822 = global.uSsr;
    let _e3828 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12355_ = 0f;
    phi_12354_ = _e3828;
    if (((_e3822 > 0f) && (_e1295 < 0.5f)) && (_e3820 > 0.035f)) {
        let _e3830 = global.uBankR;
        let _e3832 = (_e2825 / _e2828);
        param_182 = _e886;
        let _e3833 = sView_u0028_vf3_u003b((&param_182));
        let _e3834 = rr;
        let _e3839 = global.uCam[2];
        let _e3841 = vec3<f32>(dot(_e3834, _e2805), dot(_e3834, _e2809), dot(_e3834, _e3839));
        let _e3842 = (_e2836 * 0.5f);
        phi_12317_ = (0.45f * _e3830);
        phi_12316_ = 0i;
        loop {
            let _e3844 = phi_12317_;
            let _e3846 = phi_12316_;
            phi_12349_ = vec3<f32>(0f, 0f, 0f);
            phi_12335_ = 0f;
            if (_e3846 < 12i) {
                let _e3849 = (_e3833 + (_e3841 * _e3844));
                q_4 = _e3849;
                let _e3851 = q_4[2u];
                if (_e3851 <= 0f) {
                    phi_12349_ = vec3<f32>(0f, 0f, 0f);
                    phi_12335_ = 0f;
                    break;
                }
                let _e3854 = q_4[2u];
                let _e3857 = (_e3842 + (_e3849.xy * (_e3832 / _e3854)));
                let _e3859 = any((_e3857 < vec2<f32>(0f, 0f)));
                phi_7538_ = _e3859;
                if !(_e3859) {
                    phi_7538_ = any((_e3857 >= _e2836));
                }
                let _e3864 = phi_7538_;
                if _e3864 {
                    phi_12349_ = vec3<f32>(0f, 0f, 0f);
                    phi_12335_ = 0f;
                    break;
                }
                let _e3866 = textureLoad(uG, vec2<i32>(_e3857), 0i);
                gb = _e3866;
                let _e3869 = gb[3u];
                let _e3870 = (length(_e3849) - _e3869);
                let _e3871 = gb[3u];
                let _e3874 = ((_e3871 > 0f) && (_e3870 > 0f));
                phi_7568_ = _e3874;
                if _e3874 {
                    phi_7568_ = (_e3870 < (0.5f * _e3844));
                }
                let _e3878 = phi_7568_;
                if _e3878 {
                    phi_12333_ = _e3844;
                    phi_12332_ = (_e3844 * 0.6896551f);
                    phi_12324_ = _e3857;
                    phi_12323_ = 0i;
                    loop {
                        let _e3881 = phi_12333_;
                        let _e3883 = phi_12332_;
                        let _e3885 = phi_12324_;
                        let _e3887 = phi_12323_;
                        local_27 = _e3885;
                        local_28 = _e3885;
                        local_29 = _e3885;
                        local_34 = _e3885;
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
                                phi_14380_ = _e3890;
                                phi_14379_ = _e3883;
                                phi_14377_ = _e3900;
                            } else {
                                phi_14380_ = _e3881;
                                phi_14379_ = _e3890;
                                phi_14377_ = _e3885;
                            }
                            let _e3908 = phi_14380_;
                            let _e3910 = phi_14379_;
                            let _e3912 = phi_14377_;
                            local_57 = _e3908;
                            local_58 = _e3910;
                            local_59 = _e3912;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7105 = local_57;
                            phi_12333_ = _e7105;
                            let _e7108 = local_58;
                            phi_12332_ = _e7108;
                            let _e7111 = local_59;
                            phi_12324_ = _e7111;
                            phi_12323_ = (_e3887 + 1i);
                        }
                    }
                    let _e3915 = local_27;
                    let _e3918 = local_28;
                    ed = (min(_e3918, (_e2836 - _e3915)) / _e2836);
                    let _e3922 = ed[0u];
                    let _e3924 = ed[1u];
                    let _e3927 = gb;
                    let _e3930 = gb[1u];
                    let _e3934 = gb[1u];
                    phi_12328_ = (_e3927.xyz / vec3((1f + _e3930)));
                    phi_12327_ = (1f / (1f + _e3934));
                    phi_12326_ = 0i;
                    loop {
                        let _e3938 = phi_12328_;
                        let _e3940 = phi_12327_;
                        let _e3942 = phi_12326_;
                        local_30 = _e3940;
                        local_31 = _e3940;
                        local_32 = _e3940;
                        local_33 = _e3938;
                        if (_e3942 < 4i) {
                            let _e3956 = local_29;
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
                            let _e7120 = local_60;
                            phi_12328_ = _e7120;
                            let _e7123 = local_61;
                            phi_12327_ = _e7123;
                            phi_12326_ = (_e3942 + 1i);
                        }
                    }
                    let _e3975 = local_30;
                    let _e3977 = local_31;
                    let _e3979 = local_32;
                    let _e3982 = local_33;
                    let _e3983 = (_e3982 / vec3<f32>(_e3975, _e3977, _e3979));
                    let _e3985 = global.uPvK;
                    phi_12353_ = _e3983;
                    if (_e3985 > 0f) {
                        let _e3988 = local_34;
                        let _e3990 = textureSample(uPv, uPv_s, (_e3988 / _e2836));
                        let _e3992 = rr[1u];
                        let _e3996 = global.uMirS;
                        let _e3997 = n_3;
                        let _e4001 = n_3[1u];
                        phi_12353_ = mix(_e3983, _e3990.xyz, vec3(((_e3985 * smoothstep(0.03f, 0.16f, _e3992)) * (1f - (_e3996 * smoothstep(0.05f, 0.16f, (length(_e3997.xz) / max(_e4001, 0.1f))))))));
                    }
                    let _e4011 = phi_12353_;
                    phi_12349_ = _e4011;
                    phi_12335_ = smoothstep(0f, 0.06f, min(_e3922, _e3924));
                    break;
                }
                local_56 = (_e3844 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7099 = local_56;
                phi_12317_ = _e7099;
                phi_12316_ = (_e3846 + 1i);
            }
        }
        let _e4015 = phi_12349_;
        let _e4017 = phi_12335_;
        phi_12355_ = (((_e4017 * f32((_e1340 - (_e1524 * f16(_e2790))))) * f32((_e1340 - smoothstep(_e3586, _e1524, _e1211)))) * smoothstep(0.035f, 0.05f, _e3820));
        phi_12354_ = vec3<f16>(_e4015);
    }
    let _e4031 = phi_12355_;
    let _e4033 = phi_12354_;
    phi_12417_ = _e4033;
    if (_e4031 < 0.95f) {
        let _e4036 = rr;
        param_183 = _e4036;
        let _e4037 = gSkyR;
        param_184 = _e4037;
        let _e4038 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_12358_ = vec3<f16>(_e4038);
        if (_e2790 > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4041 = gSkyR;
            param_186 = _e4041;
            let _e4042 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4044 = rr[0u];
            let _e4046 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4044, 0.15f, _e4046));
            let _e4049 = gSkyR;
            param_188 = _e4049;
            let _e4050 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_12358_ = vec3<f16>(mix(_e4038, ((_e4042 + _e4050) * 0.5f), vec3<f32>(vec3((f16(_e2790) * f16(0.8f))))));
        }
        let _e4061 = phi_12358_;
        let _e4063 = global.uMirC;
        phi_12373_ = _e4061;
        if (_e4063 > 0f) {
            phi_12373_ = (_e4061 / vec3((_e1340 + (((_e1340 - _e1211) * dot(_e4061, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4063)))));
        }
        let _e4075 = phi_12373_;
        phi_12362_ = _e886;
        phi_12360_ = _e1021;
        phi_12359_ = 1i;
        loop {
            let _e4077 = phi_12362_;
            let _e4079 = phi_12360_;
            let _e4081 = phi_12359_;
            local_35 = _e4079;
            local_36 = _e4077;
            local_37 = _e4077;
            local_38 = _e4079;
            if (_e4081 <= 4i) {
                let _e4087 = global.uBankR;
                let _e4088 = ((f32((_e4081 * _e4081)) * 0.1f) * _e4087);
                let _e4089 = rr;
                let _e4091 = (_e886 + (_e4089 * _e4088));
                q_5 = _e4091;
                param_189 = _e4091.xz;
                let _e4094 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4096 = q_5[1u];
                let _e4098 = smoothstep(0f, (0.1f * _e4088), (_e4094 - _e4096));
                phi_14382_ = _e4077;
                phi_14381_ = _e4079;
                if (_e4098 > f32(_e4079)) {
                    phi_14382_ = _e4091;
                    phi_14381_ = f16(_e4098);
                }
                let _e4103 = phi_14382_;
                let _e4105 = phi_14381_;
                local_62 = _e4103;
                local_63 = _e4105;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7140 = local_62;
                phi_12362_ = _e7140;
                let _e7143 = local_63;
                phi_12360_ = _e7143;
                phi_12359_ = (_e4081 + 1i);
            }
        }
        let _e4108 = local_35;
        phi_12379_ = _e4075;
        if (f32(_e4108) > 0f) {
            phi_12365_ = vec3<f32>(((_e3489 * _e3652) + ((_e3491 * _e3445) * f16(0.04f))));
            if _e2943 {
                let _e4118 = rr[0u];
                let _e4120 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4118, 0.12f, _e4120));
                let _e4123 = gSkyR;
                param_191 = _e4123;
                let _e4124 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_12365_ = (_e4124 * 0.8f);
            }
            let _e4127 = phi_12365_;
            let _e4129 = local_36;
            param_192 = _e4129;
            let _e4130 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4130;
            let _e4133 = cp[3u];
            let _e4138 = ((((_e4130.xy / vec2(_e4133)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2836);
            let _e4139 = cp[3u];
            let _e4140 = (_e4139 > 0f);
            phi_7942_ = _e4140;
            if _e4140 {
                phi_7942_ = all((_e4138 > vec2<f32>(0f, 0f)));
            }
            let _e4144 = phi_7942_;
            phi_7950_ = _e4144;
            if _e4144 {
                phi_7950_ = all((_e4138 < _e2836));
            }
            let _e4148 = phi_7950_;
            phi_12374_ = _e4127;
            if _e4148 {
                let _e4150 = textureLoad(uG, vec2<i32>(_e4138), 0i);
                gb_1 = _e4150;
                let _e4153 = gb_1[3u];
                let _e4155 = local_37;
                let _e4157 = length((_e4155 - _e1234));
                phi_12374_ = mix(_e4127, _e4150.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4153 - _e4157)) / max(_e4157, 0.001f)))));
            }
            let _e4166 = phi_12374_;
            let _e4171 = local_38;
            phi_12379_ = vec3<f16>(mix(vec3<f32>(_e4075), _e4166, vec3<f32>(vec3((_e4171 * (_e1340 - (_e1524 * f16(_e2790))))))));
        }
        let _e4179 = phi_12379_;
        phi_12417_ = vec3<f16>(mix(vec3<f32>(_e4179), vec3<f32>(_e4033), vec3(min(((_e3822 * _e4031) + ((1f - _e3822) * smoothstep(0.8f, 0.95f, _e4031))), 1f))));
    }
    let _e4191 = phi_12417_;
    let _e4196 = n_3;
    param_193 = max(dot(_e1239, _e4196), 0f);
    param_194 = 0.02f;
    let _e4199 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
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
    phi_8061_ = _e4222;
    if _e4222 {
        let _e4225 = global.uFlmG[1u];
        phi_8061_ = (_e2769 < _e4225);
    }
    let _e4228 = phi_8061_;
    phi_12464_ = _e4217;
    phi_12462_ = _e4218;
    if _e4228 {
        let _e4236 = global.uFlmG[1u];
        let _e4240 = ((_e4221 * min(1f, (f32((_e1258 * _e1258)) / _e2771))) * (1f - smoothstep((0.3f * _e4236), _e4236, _e2769)));
        let _e4243 = n_3;
        let _e4247 = global.uFlmF;
        let _e4249 = (((_e1236 * _e2828) / _e2825) / mix(1f, max(dot(_e1239, _e4243), 0.08f), _e4247));
        let _e4254 = (1f - (_e4247 * smoothstep(0.003f, 0.009f, _e4249)));
        let _e4255 = ((_e886 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_195 = _e4255;
        let _e4256 = nz2_u0028_vf3_u003b((&param_195));
        let _e4257 = vec2(_e1524);
        g1_ = (vec2<f32>((vec2<f16>(_e4256) - _e4257)) * _e4254);
        param_196 = ((_e4255 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4264 = nz2_u0028_vf3_u003b((&param_196));
        g2_ = (vec2<f32>(((vec2<f16>(_e4264) - _e4257) * _e2774)) * (1f - smoothstep(0.0015f, 0.005f, _e4249)));
        let _e4272 = n_3;
        let _e4275 = g1_[0u];
        let _e4277 = g2_[0u];
        let _e4280 = g1_[1u];
        let _e4282 = g2_[1u];
        phi_12464_ = mix(_e4217, max(_e4217, mix(0.45f, 0.1f, _e4254)), _e4240);
        phi_12462_ = normalize((_e4272 + (vec3<f32>((_e4275 + _e4277), 0f, (_e4280 + _e4282)) * (_e4240 * 1.1f))));
    }
    let _e4292 = phi_12464_;
    let _e4294 = phi_12462_;
    param_197 = _e4294;
    param_198 = _e1239;
    param_199 = _e3629;
    param_200 = _e4292;
    let _e4295 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1239, _e4202), 0f);
    param_202 = 0.02f;
    let _e4301 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4302 = ((((_e2971 * _e4295) * _e2949) * 3.1415927f) * _e4301);
    spec = _e4302;
    let _e4304 = spec[0u];
    let _e4306 = spec[1u];
    let _e4308 = spec[2u];
    let _e4316 = global.uCine[1u];
    spec = (_e4302 / vec3((1f + (f32(max(f16(_e4304), max(f16(_e4306), f16(_e4308)))) / max(_e4316, 0.001f)))));
    let _e4323 = (_e2243 + _e2241);
    phi_12534_ = _e3828;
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
        phi_12509_ = _e4353;
        if (_e4355 > 0f) {
            let _e4360 = global.uGlit[1u];
            let _e4368 = rd_3[1u];
            let _e4372 = (((((((_e4355 * 100f) * _e4360) * sqrt(_e2243)) * _e1236) * _e2828) / _e2825) / sqrt(max(abs(_e4368), 0.08f)));
            phi_12509_ = (min(_e4352, (0.00002f + (_e4372 * _e4372))) + _e2241);
        }
        let _e4378 = phi_12509_;
        let _e4392 = (((((vec3<f32>((_e3491 * _e3445)) * _e1786) * exp((-(dot(_e4342, _e4342)) / _e4378))) * _e4352) / vec3(_e4353)) * pow((_e4348 / _e4344), 2f));
        let _e4395 = global.uSpk[0u];
        phi_12535_ = vec3<f16>(_e4392);
        if (_e4395 > 0f) {
            let _e4400 = global.uSpk2_[1u];
            phi_12535_ = vec3<f16>((_e4392 * mix(1f, _e4400, smoothstep(0f, (2f * _e4348), _e2241))));
        }
        let _e4407 = phi_12535_;
        phi_12534_ = _e4407;
    }
    let _e4409 = phi_12534_;
    let _e4412 = global.uSpk[0u];
    phi_13593_ = _e3828;
    if (((_e4412 > 0f) && _e3038) && (_e2769 > 0.002f)) {
        let _e4418 = n_3;
        let _e4421 = n_3[1u];
        let _e4427 = hv[1u];
        let _e4431 = ((_e4418.xz / vec2(max(_e4421, 0.25f))) - (_e4202.xz / vec2(max(_e4427, 0.1f))));
        let _e4436 = (_e4204 + (f16(0.98f) * smoothstep(f16(0.03f), _e2774, _e4203)));
        let _e4440 = global.uSpk[2u];
        let _e4444 = f16(smoothstep(1f, 2.2f, _e2773));
        let _e4458 = (f16(exp((-(dot(_e4431, _e4431)) / f32(((f16(_e4440) * _e4436) * (_e1340 - (f16(0.4f) * _e4444))))))) * ((f16(_e4412) * _e4436) * mix(_e1340, _e3582, _e4444)));
        phi_13594_ = _e3828;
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
            phi_12516_ = _e3828;
            phi_12515_ = 0i;
            loop {
                let _e4535 = phi_12516_;
                let _e4537 = phi_12515_;
                local_39 = _e4535;
                if (_e4537 < 2i) {
                    let _e4540 = global.uTime;
                    let _e4547 = global.uSpk[3u];
                    let _e4549 = f32(_e4537);
                    let _e4551 = (((_e4540 - (floor((_e4540 / 600f)) * 600f)) / _e4547) + (0.5f * _e4549));
                    let _e4552 = fract(_e4551);
                    let _e4555 = ((floor(_e4551) * 2f) + _e4549);
                    let _e4556 = st;
                    param_203 = vec2<f32>(_e4555, (2.9f + _e4555));
                    let _e4566 = hash22_u0028_vf2_u003b((&param_203));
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
                    param_204 = (_e4591 + vec2<f32>((_e4555 * 1.7f), (_e4555 * 0.61f)));
                    let _e4599 = hash22_u0028_vf2_u003b((&param_204));
                    h_3 = _e4599;
                    param_205 = (_e4591.yx + vec2<f32>(((_e4555 * 0.83f) + 11.3f), ((_e4555 * 1.31f) + 5.7f)));
                    let _e4607 = hash22_u0028_vf2_u003b((&param_205));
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
                    param_206 = vec3<f32>(_e4668.x, _e4668.y, (_e4555 * 7f));
                    let _e4673 = nz2_u0028_vf3_u003b((&param_206));
                    let _e4685 = h_3[0u];
                    local_64 = (_e4535 + vec3((((clamp(((min(((_e4458 * (((_e1524 * _e4525) * _e4525) * clamp(_e4528, _e1340, f16(2.5f)))) * (_e3582 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4673).x)))), _e1509) - f16(_e4685)) * f16(8f)), _e1021, _e1340) * (_e3493 + (f16(1.65f) * _e4650))) * f16((1f - abs(((2f * _e4552) - 1f))))) * smoothstep(_e4658, (_e3652 * _e4658), length(vec2<f16>((dot(_e4643, vec2<f16>(-(f16(_e4467)), f16(_e4471))) * mix(f16(0.62f), _e1340, smoothstep(_e2780, _e2774, f16(_e4513)))), (dot(_e4643, vec2<f16>(_e4465)) * max(_e4528, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7165 = local_64;
                    phi_12516_ = _e7165;
                    phi_12515_ = (_e4537 + 1i);
                }
            }
            let _e4706 = global.uSpk2_[0u];
            let _e4710 = local_39;
            phi_13594_ = vec3<f16>((vec3<f32>(_e4710) * (vec3<f32>((_e3491 * _e3445)) * _e4706)));
        }
        let _e4715 = phi_13594_;
        phi_13593_ = _e4715;
    }
    let _e4717 = phi_13593_;
    let _e4718 = f16(min(_e4199, _e3819));
    let _e4721 = spec;
    let _e4728 = ((_e1236 * _e2828) / _e2825);
    let _e4742 = vec3<f32>((_e3489 + ((_e3491 * _e2780) * _e3445)));
    let _e4745 = (vec3<f32>(((mix(_e3779, vec3<f16>(mix(vec3<f32>(_e3779), vec3<f32>(_e4191), vec3(_e3802))), vec3(_e4718)) + vec3<f16>(_e4721)) + _e4409)) + (_e4742 * ((((1f - smoothstep(0f, (6f * _e4728), _e2931)) * smoothstep(0.99f, 0.82f, _e1212)) * (1f - max(_e1295, smoothstep(0.5f, 1f, _e1066)))) * 0.1f)));
    let _e4746 = f32(_e2570);
    phi_13515_ = vec3<f16>(_e4745);
    if (_e4746 > 0f) {
        let _e4751 = global.uLpS[3u];
        phi_13515_ = vec3<f16>((_e4745 + (_e4742 * (_e4751 * _e4746))));
    }
    let _e4757 = phi_13515_;
    let _e4759 = global.uJmpT;
    if (_e4759 > 0f) {
        let _e4761 = textureSample(uTrc, uTrc_s, _e1454);
        phi_12688_ = f16(_e4761.w);
    } else {
        let _e4766 = global.uSimTexel[0u];
        let _e4769 = global.uDomain[0u];
        param_207 = _e1240;
        param_208 = _e1289;
        param_209 = (_e4766 * _e4769);
        let _e4771 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
        phi_12688_ = f16(_e4771);
    }
    let _e4774 = phi_12688_;
    let _e4776 = (_e4774 * (_e1340 - _e1209));
    let _e4777 = st[3u];
    if _e3664 {
        phi_12727_ = smoothstep(_e1524, _e1509, _e3573);
    } else {
        phi_12727_ = (_e3573 * _e3816);
    }
    let _e4784 = phi_12727_;
    let _e4786 = max(clamp((f16(_e4777) * _e1509), _e1021, _e1340), max(_e4784, _e4776));
    let _e4789 = global.uChurnS;
    let _e4793 = (1f - smoothstep((0.0375f / _e4789), (0.125f / _e4789), _e4728));
    phi_12848_ = _e1524;
    if ((f32(_e4786) > 0.1f) && (_e4793 > 0f)) {
        let _e4798 = ((_e1249 * 4f) * _e4789);
        let _e4800 = global.uTime;
        param_210 = vec3<f32>(_e4798.x, _e4798.y, (_e4800 * 2.5f));
        let _e4805 = nz3_u0028_vf3_u003b((&param_210));
        phi_12848_ = mix(_e1524, f16(_e4805), f16(_e4793));
    }
    let _e4810 = phi_12848_;
    let _e4811 = smoothstep(_e2780, _e1340, _e4786);
    let _e4812 = f16(0.95f);
    let _e4817 = global.uSwellC;
    let _e4818 = (_e1604 - _e1524);
    let _e4823 = f32(((f16(1.08f) - (_e4812 * _e4811)) - ((f16(_e4817) * _e4818) * _e4811)));
    let _e4824 = f16(0.75f);
    let _e4830 = f16(0.78f);
    let _e4834 = global.uFoamE;
    let _e4835 = (0.14f * _e4834);
    param_211 = f32(max(_e1258, _e3582));
    param_212 = _e2769;
    let _e4841 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e4841;
    let _e4842 = sizeRough_u0028_f1_u003b((&param_213));
    let _e4844 = global.uFoamW;
    let _e4845 = f16(0.001f);
    let _e4850 = (_e4842 * min(1f, (_e4844 / f32(max(_e4203, _e4845)))));
    let _e4852 = clamp(max(_e4786, _e2972), _e1021, _e1340);
    let _e4855 = global.uChute[0u];
    let _e4856 = f16(4f);
    let _e4859 = (_e4855 * f32(smoothstep(_e4208, _e4856, _e2776)));
    let _e4860 = st[3u];
    param_214 = _e1259;
    param_215 = _e2769;
    let _e4865 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e4865;
    let _e4866 = sizeRough_u0028_f1_u003b((&param_216));
    let _e4869 = (((_e4859 * f32(smoothstep(_e4210, _e4824, f16(_e4860)))) * _e4866) * smoothstep(0.001f, 0.004f, _e2769));
    let _e4870 = max(_e4852, _e3573);
    let _e4874 = ((f32(_e4870) > 0.05f) && (_e4869 < 0.25f));
    phi_9017_ = _e4874;
    if _e4874 {
        let _e4877 = global.uWeb[3u];
        let _e4880 = global.uWeb5_[0u];
        phi_9017_ = (max(_e4877, _e4880) > 0f);
    }
    let _e4884 = phi_9017_;
    phi_13071_ = _e1021;
    phi_13053_ = _e1021;
    phi_12995_ = _e1021;
    phi_12985_ = _e1021;
    phi_12959_ = _e1021;
    if _e4884 {
        let _e4885 = smoothstep(0.08f, 0.25f, _e2769);
        let _e4888 = global.uFtF[0u];
        let _e4890 = st[3u];
        let _e4895 = ((_e4888 * _e4885) * f32(smoothstep(f16(0.1f), _e3493, f16(_e4890))));
        let _e4896 = aT[3u];
        if (_e4896 < 0f) {
            phi_12857_ = 0f;
        } else {
            let _e4901 = aT[1u];
            let _e4902 = aT[0u];
            phi_12857_ = (f32((_e1340 - f16(_e4885))) * smoothstep(0.7f, 1f, min(_e4901, _e4902)));
        }
        let _e4908 = phi_12857_;
        let _e4910 = global.uCov;
        let _e4911 = (_e4910 > 0f);
        phi_9062_ = _e4911;
        if _e4911 {
            let _e4912 = aT[3u];
            phi_9062_ = (_e4912 >= 0f);
        }
        let _e4915 = phi_9062_;
        if _e4915 {
            let _e4917 = aT[1u];
            let _e4918 = aT[0u];
            let _e4920 = f16(0.45f);
            let _e4926 = f16(min(_e4917, _e4918));
            let _e4931 = clamp((_e4926 + (((((_e4920 * _e4818) + (_e3586 * (_e1558 - _e1524))) * _e4856) * _e4926) * (_e1340 - _e4926))), _e1021, _e1340);
            let _e4933 = f16(_e4885);
            let _e4937 = smoothstep(mix(_e1524, f16(0.65f), _e4933), mix(f16(0.85f), _e4812, _e4933), _e4931);
            let _e4945 = global.uWeb[3u];
            let _e4948 = global.uWeb2_[1u];
            phi_12954_ = f16((f32(((f16(0.56f) * _e4931) - f16(0.01f))) + (f32(_e4937) * ((_e4945 * f32(max(((_e4920 + ((f16(_e4948) * _e4208) * _e1604)) * (_e4824 + (_e1524 * _e1558))), max(f16(_e4895), ((_e1340 - _e4933) * _e4937))))) - f32((f16(0.55f) * _e4931))))));
        } else {
            let _e4974 = smoothstep(_e4824, _e1340, _e4786);
            let _e4977 = global.uWeb[3u];
            let _e4980 = global.uFoamT[2u];
            let _e4991 = global.uWeb2_[0u];
            let _e4998 = global.uWeb2_[1u];
            let _e5002 = f16(0.45f);
            let _e5006 = (_e4824 + (_e1524 * _e1558));
            let _e5008 = f16(_e4895);
            let _e5014 = global.uWeb5_[0u];
            let _e5017 = global.uWeb5_[1u];
            let _e5020 = global.uWeb5_[2u];
            let _e5031 = f16(_e4908);
            let _e5036 = max(f16(((_e4977 * f32(pow((_e4852 * mix(mix(mix(f16(0.72f), f16(_e4980), f16(_e4850)), f16(1.06f), smoothstep(_e4210, f16(1.3f), f16(_e1493))), _e1340, _e4974)), f16(_e4991)))) * f32(max((mix(_e1340, (_e5002 + ((f16(_e4998) * _e4208) * _e1604)), _e4974) * _e5006), _e5008)))), ((f16(_e5014) * smoothstep(f16(_e5017), f16(_e5020), _e3573)) * max(((f16(0.4f) + (f16(0.8f) * _e1604)) * _e5006), max(_e5008, _e5031))));
            let _e5039 = global.uFoA[2u];
            phi_12955_ = _e5036;
            if (_e5039 < 1f) {
                let _e5043 = global.uFoA[0u];
                let _e5046 = global.uFoA[1u];
                let _e5058 = smoothstep(f16(_e5043), f16(_e5046), (_e1452 + (((_e5002 * _e4818) + (_e3586 * (_e1558 - _e1524))) * min(_e1340, (_e4856 * (_e1340 - _e1452))))));
                let _e5065 = global.uFoA[3u];
                let _e5069 = st[3u];
                phi_12955_ = min(_e5036, mix((f16(_e5039) * (_e3816 + (_e2774 * _e1604))), f16(_e5065), max((_e5058 * _e5058), max(((_e1340 - f16(_e4885)) * smoothstep(_e3652, _e1509, f16(_e5069))), _e5031))));
            }
            let _e5079 = phi_12955_;
            phi_12954_ = _e5079;
        }
        let _e5081 = phi_12954_;
        let _e5082 = st;
        let _e5088 = global.uWebS[0u];
        let _e5089 = (_e5088 > 0f);
        phi_9256_ = _e5089;
        if _e5089 {
            let _e5093 = global.uWebC[0u];
            let _e5096 = global.uWebC[1u];
            phi_9256_ = (f32((_e5081 * _e1340)) > (0.00075f * min(_e5093, _e5096)));
        }
        let _e5102 = phi_9256_;
        phi_14231_ = vec2<f32>(vec4<f16>(_e5082).yz);
        if _e5102 {
            let _e5105 = global.uWebS[1u];
            let _e5107 = global.uSimTexel;
            d3_ = (_e5107 * _e5105);
            let _e5110 = d3_[0u];
            let _e5113 = textureSample(uState, uState_s, (_e1243 + vec2<f32>(_e5110, 0f)));
            a1_ = _e5113;
            let _e5114 = d3_[0u];
            let _e5117 = textureSample(uState, uState_s, (_e1243 - vec2<f32>(_e5114, 0f)));
            a2_ = _e5117;
            let _e5119 = d3_[1u];
            let _e5122 = textureSample(uState, uState_s, (_e1243 + vec2<f32>(0f, _e5119)));
            a3_ = _e5122;
            let _e5123 = d3_[1u];
            let _e5126 = textureSample(uState, uState_s, (_e1243 - vec2<f32>(0f, _e5123)));
            a4_1 = _e5126;
            let _e5128 = a1_[0u];
            let _e5130 = a2_[0u];
            let _e5132 = a3_[0u];
            let _e5134 = a4_1[0u];
            let _e5136 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5128, _e5130, _e5132, _e5134));
            w4_ = _e5136;
            let _e5137 = st;
            let _e5141 = _e5113.yz;
            let _e5143 = w4_[0u];
            let _e5147 = _e5117.yz;
            let _e5149 = w4_[1u];
            let _e5152 = _e5122.yz;
            let _e5154 = w4_[2u];
            let _e5157 = _e5126.yz;
            let _e5159 = w4_[3u];
            let _e5167 = w4_[0u];
            let _e5169 = w4_[1u];
            let _e5170 = (((_e5141 - _e5147) * _e5167) * _e5169);
            let _e5172 = w4_[2u];
            let _e5174 = w4_[3u];
            let _e5175 = (((_e5152 - _e5157) * _e5172) * _e5174);
            let _e5185 = global.uSimTexel[0u];
            let _e5189 = global.uDomain[0u];
            let _e5195 = global.uWeb[2u];
            phi_14231_ = ((((((vec2<f32>((vec4<f16>(_e5137).yz * _e4208)) + (_e5141 * _e5143)) + (_e5147 * _e5149)) + (_e5152 * _e5154)) + (_e5157 * _e5159)) / vec2((2f + dot(_e5136, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5088 / max((((length(vec4<f32>(_e5170.x, _e5170.y, _e5175.x, _e5175.y)) / (((2f * _e5105) * _e5185) * _e5189)) * 0.5f) * _e5195), 0.001f))));
        }
        let _e5202 = phi_14231_;
        phi_14225_ = _e5081;
        phi_13073_ = _e1021;
        phi_13055_ = _e1021;
        phi_12997_ = _e1021;
        phi_12987_ = _e1021;
        phi_12961_ = _e1021;
        phi_12956_ = 0i;
        loop {
            let _e5204 = phi_14225_;
            let _e5206 = phi_13073_;
            let _e5208 = phi_13055_;
            let _e5210 = phi_12997_;
            let _e5212 = phi_12987_;
            let _e5214 = phi_12961_;
            let _e5216 = phi_12956_;
            local_65 = _e5206;
            local_66 = _e5208;
            local_67 = _e5210;
            local_68 = _e5212;
            local_69 = _e5214;
            if (_e5216 < 2i) {
                if (_e5216 == 0i) {
                    let _e5221 = global.uWebC[0u];
                    phi_14223_ = _e5221;
                } else {
                    let _e5224 = global.uWebC[1u];
                    phi_14223_ = _e5224;
                }
                let _e5226 = phi_14223_;
                let _e5231 = smoothstep(0.5f, 1.5f, (f32((_e5204 * _e1340)) / (_e5226 * 0.0015f)));
                if (_e5231 <= 0f) {
                    phi_14761_ = _e5204;
                    phi_14499_ = _e5206;
                    phi_14490_ = _e5208;
                    phi_14441_ = _e5210;
                    phi_14437_ = _e5212;
                    phi_14411_ = _e5214;
                    continue;
                }
                let _e5234 = global.uTime;
                let _e5237 = global.uWeb[2u];
                let _e5239 = f32(_e5216);
                let _e5241 = ((_e5234 / _e5237) + (0.5f * _e5239));
                let _e5242 = fract(_e5241);
                let _e5245 = ((floor(_e5241) * 2f) + _e5239);
                let _e5249 = (1f - abs(((2f * _e5242) - 1f)));
                let _e5252 = global.uWeb[1u];
                let _e5253 = (_e5226 * _e5252);
                if _e1015 {
                    phi_14233_ = min(_e1340, (_e3582 / max(_e1258, _e4845)));
                } else {
                    phi_14233_ = _e1340;
                }
                let _e5258 = phi_14233_;
                param_217 = vec2<f32>(_e5245, (3.7f + _e5245));
                let _e5267 = hash22_u0028_vf2_u003b((&param_217));
                let _e5269 = ((_e1249 - ((_e5202 * f32(_e5258)) * ((_e5242 - 0.5f) * _e5237))) + (_e5267 * 9f));
                let _e5272 = global.uWeb3_[0u];
                let _e5275 = ((_e5269 * 0.55f) * _e5226);
                param_218 = vec3<f32>(_e5275.x, _e5275.y, ((_e5234 * 0.35f) + _e5245));
                let _e5281 = nfb2_u0028_vf3_u003b((&param_218));
                let _e5288 = (_e5269 + (vec2<f32>((vec2<f16>(_e5281) - vec2(f16(0.375f)))) * (_e5272 / _e5226)));
                let _e5290 = rd_3[1u];
                let _e5293 = (_e4728 / max(abs(_e5290), 0.05f));
                let _e5294 = rd_3[1u];
                let _e5298 = (_e4728 / sqrt(max(abs(_e5294), 0.05f)));
                let _e5299 = (_e5298 * _e5253);
                let _e5301 = (1f - smoothstep(0.08f, 0.28f, _e5299));
                let _e5304 = (1f - smoothstep(0.08f, 0.28f, (_e5299 * 3.2f)));
                let _e5306 = smoothstep(0.35f, 1f, (_e5293 * _e5226));
                let _e5309 = max(_e5306, smoothstep(0.015f, 0.05f, (_e5298 * _e5226)));
                if (_e5306 < 1f) {
                    param_219 = (_e5288 * _e5226);
                    let _e5312 = lcT_u0028_vf2_u003b((&param_219));
                    phi_14234_ = mix(f16(_e5312), f16(0.284f), f16(_e5306));
                } else {
                    phi_14234_ = f16(0.284f);
                }
                let _e5319 = phi_14234_;
                let _e5320 = f16(0.62f);
                let _e5322 = (_e5301 > 0f);
                if _e5322 {
                    param_220 = (_e5288 * _e5253);
                    let _e5324 = lcT_u0028_vf2_u003b((&param_220));
                    phi_14236_ = mix(_e3582, f16(_e5324), f16(_e5301));
                } else {
                    phi_14236_ = _e3582;
                }
                let _e5329 = phi_14236_;
                let _e5330 = f16(0.38f);
                let _e5332 = ((_e5319 * _e5320) + (_e5330 * _e5329));
                phi_14247_ = _e5332;
                if (_e5304 > 0f) {
                    param_221 = ((_e5288 * _e5253) * 3.2f);
                    let _e5336 = lcT_u0028_vf2_u003b((&param_221));
                    phi_14247_ = (_e5332 + (((f16(_e5336) - _e3582) * f16(0.16f)) * f16(_e5304)));
                }
                let _e5345 = phi_14247_;
                let _e5347 = (f32(_e5204) * _e5231);
                let _e5355 = mix(min(max((0.015f + ((0.5f * _e4728) * _e5226)), ((0.35f * _e5293) * _e5226)), 0.28f), 0.28f, _e5306);
                let _e5357 = global.uWebB;
                let _e5361 = f16(_e5347);
                phi_14245_ = _e5361;
                if ((_e5357 > 0f) && (_e5347 < 0.6f)) {
                    let _e5364 = global.uFoamT[3u];
                    let _e5378 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5269, _e5288, vec2<f32>(vec2(f16(_e5364)))) * _e5226) * _e5357) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5226 * _e5357) * 32f) * _e5298)), 0f));
                    cb = _e5378;
                    if (_e5364 > 0f) {
                        let _e5383 = cb[0u];
                        phi_14243_ = smoothstep(0.1f, 0.4f, (1.5f * _e5383));
                    } else {
                        let _e5387 = cb[2u];
                        phi_14243_ = smoothstep(0.3f, 0.5f, _e5387);
                    }
                    let _e5390 = phi_14243_;
                    phi_14245_ = f16((_e5347 * (1f - (f32((_e1340 - smoothstep(_e3582, _e2774, _e5361))) * _e5390))));
                }
                let _e5397 = phi_14245_;
                let _e5399 = (_e5397 - _e5345);
                let _e5413 = (_e5397 - f16(mix(f32(_e5345), 0.38f, (max((1f - (7f / _e5226)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5397))))));
                let _e5421 = f16(0.28f);
                let _e5424 = clamp(((_e5397 - f16(0.27f)) + _e5421), _e1021, f16(0.56f));
                let _e5427 = global.uMw[1u];
                let _e5446 = global.uGrn[0u];
                phi_14439_ = _e5212;
                phi_14270_ = f16(smoothstep(-(_e5355), _e5355, f32(_e5399)));
                if (_e5446 > 0f) {
                    let _e5452 = global.uGrn[2u];
                    let _e5464 = clamp((0.5f + (f32((_e1524 * _e5399)) / max(f32(mix(min(f16(_e5452), (_e5397 + f16(0.01f))), _e5421, f16(_e5306))), _e5355))), 0f, 1f);
                    if ((_e5464 > 0f) && (_e5309 < 1f)) {
                        let _e5471 = global.uGrn[1u];
                        let _e5473 = log2(min((0.14f / _e5298), _e5471));
                        let _e5475 = exp2(floor(_e5473));
                        let _e5479 = log2(((32f * _e5475) * _e5298));
                        let _e5481 = normalize(_e3629.xz);
                        sd_1 = _e5481;
                        let _e5484 = sd_1[1u];
                        let _e5487 = sd_1[0u];
                        let _e5491 = (vec2<f32>(dot(_e5269, _e5481), dot(_e5269, vec2<f32>(-(_e5484), _e5487))) * _e5475);
                        let _e5494 = textureSampleLevel(uLc, uLc_s, (_e5491 * vec2<f32>(0.03125f, 0.03125f)), max(_e5479, 0f));
                        ta = _e5494;
                        let _e5499 = textureSampleLevel(uLc, uLc_s, ((_e5491 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5479 + 1f), 0f));
                        tb = _e5499;
                        let _e5500 = f16(_e5464);
                        let _e5507 = ta[2u];
                        let _e5509 = tb[2u];
                        let _e5518 = ta[1u];
                        let _e5520 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5500 * _e3623)) - vec2<f16>(f16(_e5507), f16(_e5509)))) * mix((vec2(_e1340) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5518), f16(_e5520)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1509, _e5500)))));
                        let _e5534 = on[0u];
                        let _e5536 = on[1u];
                        let _e5539 = f16(fract(_e5473));
                        let _e5541 = f16(_e5309);
                        let _e5547 = ta[3u];
                        let _e5549 = tb[3u];
                        phi_14440_ = f16((f32(_e5212) + (((_e5249 * f32((_e1340 - _e5541))) * f32((mix(f16(_e5547), f16(_e5549), _e5539) - _e1524))) * 2f)));
                        phi_14271_ = mix(mix(f16(_e5534), f16(_e5536), _e5539), _e5500, _e5541);
                    } else {
                        phi_14440_ = _e5212;
                        phi_14271_ = f16(_e5464);
                    }
                    let _e5562 = phi_14440_;
                    let _e5564 = phi_14271_;
                    phi_14439_ = _e5562;
                    phi_14270_ = _e5564;
                }
                let _e5566 = phi_14439_;
                let _e5568 = phi_14270_;
                let _e5580 = (_e5288 + ((normalize(_e3629.xz) * 0.105f) / vec2(_e5226)));
                param_222 = (_e5580 * _e5226);
                let _e5582 = lcT_u0028_vf2_u003b((&param_222));
                if _e5322 {
                    param_223 = (_e5580 * _e5253);
                    let _e5586 = lcT_u0028_vf2_u003b((&param_223));
                    phi_14285_ = mix(_e3582, f16(_e5586), f16(_e5301));
                } else {
                    phi_14285_ = _e3582;
                }
                let _e5591 = phi_14285_;
                phi_14761_ = _e5397;
                phi_14499_ = f16((f32(_e5206) + (_e5249 * f32((((f16(_e5582) * _e5320) + (_e5330 * _e5591)) - _e5332)))));
                phi_14490_ = f16((f32(_e5208) + (_e5249 * f32(smoothstep(_e1021, _e2774, _e5413)))));
                phi_14441_ = f16((f32(_e5210) + ((_e5249 * f32(_e5568)) * smoothstep(0f, 0.3f, _e5231))));
                phi_14437_ = _e5566;
                phi_14411_ = f16((f32(_e5214) + (_e5249 * mix(max((f32(_e5413) + (_e5427 * _e5231)), 0f), f32((((_e5424 * _e5424) / f16(1.12f)) + max((_e5397 - f16(0.55f)), _e1021))), _e5306))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5604 = phi_14761_;
                let _e5606 = phi_14499_;
                let _e5608 = phi_14490_;
                let _e5610 = phi_14441_;
                let _e5612 = phi_14437_;
                let _e5614 = phi_14411_;
                phi_14225_ = _e5604;
                phi_13073_ = _e5606;
                phi_13055_ = _e5608;
                phi_12997_ = _e5610;
                phi_12987_ = _e5612;
                phi_12961_ = _e5614;
                phi_12956_ = (_e5216 + 1i);
            }
        }
        let _e7208 = local_65;
        phi_13071_ = _e7208;
        let _e7211 = local_66;
        phi_13053_ = _e7211;
        let _e7214 = local_67;
        phi_12995_ = _e7214;
        let _e7217 = local_68;
        phi_12985_ = _e7217;
        let _e7220 = local_69;
        phi_12959_ = _e7220;
    }
    let _e5617 = phi_13071_;
    let _e5619 = phi_13053_;
    let _e5621 = phi_12995_;
    let _e5623 = phi_12985_;
    let _e5625 = phi_12959_;
    let _e5628 = global.uMw[0u];
    let _e5631 = global.uMw[3u];
    if (_e5631 < 0f) {
        let _e5635 = global.uMwL[0u];
        let _e5638 = global.uMwL[1u];
        phi_12957_ = smoothstep(f16(_e5635), f16(_e5638), _e4870);
    } else {
        let _e5642 = f16(_e5631);
        phi_12957_ = (smoothstep(_e5642, (_e5642 + _e3493), max(_e3573, (_e1509 * _e4776))) * smoothstep(f16(0.08f), _e3493, _e4203));
    }
    let _e5651 = phi_12957_;
    let _e5652 = f16(0.12f);
    let _e5653 = f16(0.45f);
    let _e5656 = f16(_e5628);
    let _e5658 = st[3u];
    let _e5666 = (f32((_e5656 * max(_e5651, smoothstep(_e5652, _e5653, _e4203)))) * (1f - smoothstep(0f, 0.25f, (_e4859 * f32(smoothstep(_e4210, _e4824, f16(_e5658)))))));
    let _e5669 = global.uMw[2u];
    let _e5675 = global.uFtF[1u];
    let _e5676 = smoothstep(0.08f, 0.25f, _e2769);
    let _e5679 = f32(smoothstep(_e2774, _e1509, _e1452));
    let _e5684 = vN_1[1u];
    let _e5686 = (length(_e1290.xz) / max(_e5684, 0.05f));
    let _e5697 = global.uMwT[3u];
    let _e5705 = (1f - exp((((f32((-(f16(_e5669)) * _e5625)) * (1f + (((_e5675 * _e5676) * _e5679) * smoothstep(0.2f, 0.55f, _e5686)))) * f32(smoothstep(_e4210, _e3493, _e4870))) * f32(max((_e1340 + (f16(_e5697) * _e5623)), _e2780)))));
    let _e5706 = smoothstep(_e4213, _e4830, _e5621);
    let _e5709 = global.uFoamT[0u];
    let _e5716 = global.uFoamT[1u];
    let _e5721 = global.uMw[1u];
    phi_13004_ = _e5706;
    if (_e5666 > 0f) {
        phi_13004_ = mix(_e5706, f16(_e5705), f16(_e5666));
    }
    let _e5737 = phi_13004_;
    let _e5739 = (_e1340 - ((((f16(_e5709) * f16(_e4850)) * _e5706) * (_e1340 - exp((-(f16(_e5716)) * max((_e5625 - f16(_e5721)), _e1021))))) * (_e1340 - smoothstep(_e1340, _e4208, _e4203))));
    let _e5741 = (_e1340 - ((_e1340 - _e5737) * _e5739));
    let _e5744 = f16(_e5705);
    let _e5745 = f16(_e5666);
    phi_13486_ = _e1340;
    phi_13406_ = _e5744;
    phi_13393_ = _e5745;
    phi_13370_ = _e5617;
    phi_13357_ = _e5619;
    phi_13084_ = _e1021;
    phi_13082_ = _e5741;
    if (_e4869 > 0.02f) {
        let _e5747 = rd_3[1u];
        let _e5751 = (_e4728 / sqrt(max(abs(_e5747), 0.05f)));
        let _e5754 = global.uChute[1u];
        let _e5758 = (1f - smoothstep(0.1f, 0.35f, ((_e5751 * _e5754) * 3f)));
        phi_13015_ = 0f;
        phi_13014_ = 0f;
        phi_13013_ = _e1021;
        phi_13012_ = _e1021;
        phi_13011_ = _e1021;
        phi_13008_ = _e1021;
        phi_13007_ = _e1021;
        phi_13006_ = _e1021;
        phi_13005_ = 0i;
        loop {
            let _e5760 = phi_13015_;
            let _e5762 = phi_13014_;
            let _e5764 = phi_13013_;
            let _e5766 = phi_13012_;
            let _e5768 = phi_13011_;
            let _e5770 = phi_13008_;
            let _e5772 = phi_13007_;
            let _e5774 = phi_13006_;
            let _e5776 = phi_13005_;
            local_42 = _e5772;
            local_43 = _e5774;
            local_44 = _e5770;
            local_45 = _e5768;
            local_46 = _e5766;
            local_47 = _e5764;
            local_48 = _e5762;
            local_49 = _e5760;
            if (_e5776 < 2i) {
                let _e5779 = global.uTime;
                let _e5781 = f32(_e5776);
                let _e5783 = ((_e5779 * 2.5f) + (0.5f * _e5781));
                let _e5784 = fract(_e5783);
                let _e5787 = ((floor(_e5783) * 2f) + _e5781);
                let _e5791 = (1f - abs(((2f * _e5784) - 1f)));
                param_224 = vec2<f32>(_e5787, (5.3f + _e5787));
                let _e5794 = hash22_u0028_vf2_u003b((&param_224));
                let _e5795 = (_e5794 * 9f);
                let _e5796 = st;
                let _e5798 = vec4<f16>(_e5796).yz;
                let _e5800 = ((_e5784 - 0.5f) * 0.4f);
                let _e5805 = (((_e1240 - (vec2<f32>(_e5798) * _e5800)) + _e5795) * _e5754);
                let _e5810 = ((_e1240 - (vec2<f32>((_e5798 * _e3580)) * _e5800)) + _e5795);
                let _e5813 = global.uChV[0u];
                let _e5814 = (_e5813 <= 0f);
                phi_10197_ = _e5814;
                if _e5814 {
                    let _e5816 = global.uChD;
                    phi_10197_ = (_e5816 > 0f);
                }
                let _e5819 = phi_10197_;
                phi_14472_ = _e5760;
                phi_14467_ = _e5762;
                phi_14462_ = _e5764;
                phi_14457_ = _e5766;
                phi_14452_ = _e5768;
                if _e5819 {
                    let _e5822 = global.uChD;
                    let _e5827 = exp2(floor((log2(clamp((0.22f / _e5751), 8f, _e5822)) + 0.5f)));
                    let _e5828 = st;
                    param_225 = ((((_e1240 - (vec2<f32>(vec4<f16>(_e5828).yz) * _e5800)) + _e5795) * 1f) * _e5827);
                    param_226 = floor((log2(_e5827) + 0.5f));
                    let _e5840 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e5845 = textureSampleLevel(uLc, uLc_s, _e5840, max(log2(((32f * _e5827) * _e5751)), 0f));
                    tc = _e5845;
                    if (_e5776 == 0i) {
                        let _e5848 = tc[2u];
                        let _e5850 = tc[1u];
                        phi_14474_ = _e5791;
                        phi_14469_ = _e5762;
                        phi_14464_ = f16(_e5850);
                        phi_14459_ = _e5766;
                        phi_14454_ = f16(_e5848);
                    } else {
                        let _e5854 = tc[2u];
                        let _e5856 = tc[1u];
                        phi_14474_ = _e5760;
                        phi_14469_ = _e5856;
                        phi_14464_ = _e5764;
                        phi_14459_ = f16(_e5854);
                        phi_14454_ = _e5768;
                    }
                    let _e5859 = phi_14474_;
                    let _e5861 = phi_14469_;
                    let _e5863 = phi_14464_;
                    let _e5865 = phi_14459_;
                    let _e5867 = phi_14454_;
                    phi_14472_ = _e5859;
                    phi_14467_ = _e5861;
                    phi_14462_ = _e5863;
                    phi_14457_ = _e5865;
                    phi_14452_ = _e5867;
                }
                let _e5869 = phi_14472_;
                let _e5871 = phi_14467_;
                let _e5873 = phi_14462_;
                let _e5875 = phi_14457_;
                let _e5877 = phi_14452_;
                local_70 = _e5869;
                local_71 = _e5871;
                local_72 = _e5873;
                local_73 = _e5875;
                local_74 = _e5877;
                phi_14219_ = _e5774;
                phi_14205_ = -2i;
                loop {
                    let _e5879 = phi_14219_;
                    let _e5881 = phi_14205_;
                    local_76 = _e5879;
                    if (_e5881 < 3i) {
                        let _e5887 = (_e5805 + ((_e1289 * f32(_e5881)) * 1.3f));
                        param_227 = vec3<f32>(_e5887.x, _e5887.y, (_e5779 * 0.8f));
                        let _e5892 = nz3_u0028_vf3_u003b((&param_227));
                        local_40 = (f32(_e5879) + ((_e5791 * 0.2f) * _e5892));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5898 = local_40;
                        phi_14219_ = f16(_e5898);
                        phi_14205_ = (_e5881 + 1i);
                    }
                }
                let _e5902 = (f32(_e5772) + (_e5791 * 0.5f));
                phi_14444_ = f16(_e5902);
                if (_e5758 > 0f) {
                    let _e5910 = ((_e5805 * 3f) + vec2<f32>((_e1288 * f16(0.4f))));
                    param_228 = vec3<f32>(_e5910.x, _e5910.y, (_e5779 * 2f));
                    let _e5915 = nz3_u0028_vf3_u003b((&param_228));
                    phi_14444_ = f16((_e5902 + ((_e5791 * _e5758) * f32((f16(_e5915) - _e1524)))));
                }
                let _e5923 = phi_14444_;
                let _e5927 = global.uChute[3u];
                let _e5930 = dir_2[1u];
                let _e5934 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e5810, _e1289) * _e5927), ((dot(_e5810, vec2<f32>(vec2<f16>(-(f16(_e5930)), f16(_e5934)))) * _e5927) * 0.35f), _e5787);
                let _e5942 = nz3_u0028_vf3_u003b((&param_229));
                local_75 = _e5923;
                local_41 = (f32(_e5770) + (_e5791 * _e5942));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5948 = local_41;
                let _e7225 = local_70;
                phi_13015_ = _e7225;
                let _e7228 = local_71;
                phi_13014_ = _e7228;
                let _e7231 = local_72;
                phi_13013_ = _e7231;
                let _e7234 = local_73;
                phi_13012_ = _e7234;
                let _e7237 = local_74;
                phi_13011_ = _e7237;
                phi_13008_ = f16(_e5948);
                let _e7241 = local_75;
                phi_13007_ = _e7241;
                let _e7244 = local_76;
                phi_13006_ = _e7244;
                phi_13005_ = (_e5776 + 1i);
            }
        }
        let _e5952 = local_42;
        let _e5957 = local_43;
        let _e5960 = local_44;
        let _e5963 = ((_e5957 + (f16(select(0.18f, 0.42f, _e1015)) * (_e5952 - _e1524))) + (_e4213 * (_e5960 - _e1524)));
        let _e5966 = global.uChB[0u];
        let _e5969 = global.uChB[1u];
        let _e5973 = st[3u];
        let _e5975 = f16(0.8f);
        let _e5982 = global.uChB[2u];
        let _e5989 = smoothstep(_e5966, f32((f16(_e5966) + f16(_e5969))), (f32((_e5963 + (_e5653 * (min(f16(_e5973), _e5975) - _e5975)))) + (_e5982 * (smoothstep(0.006f, 0.05f, _e2769) - 0.6f))));
        let _e5992 = global.uChV[0u];
        if (_e5992 > 0f) {
            let _e5995 = global.uChF;
            let _e5996 = (_e5995 > 0f);
            if _e5996 {
                param_230 = _e1240;
                let _e5997 = st;
                param_231 = vec2<f32>(vec4<f16>(_e5997).yz);
                param_232 = _e1289;
                param_233 = _e4728;
                let _e6001 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233));
                cv2_ = _e6001;
            } else {
                param_234 = _e886;
                param_235 = _e4728;
                let _e6002 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_ = _e6002;
            }
            let _e6010 = global.uChV[2u];
            let _e6012 = cv2_[0u];
            let _e6013 = f16(_e6010);
            let _e6021 = (_e1340 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5992) + _e3582), f16(_e5989)) + (_e6013 * f16(_e6012))), _e1021, _e4208))));
            let _e6023 = cv2_[1u];
            let _e6027 = max((_e1340 + (_e6013 * f16(_e6023))), _e1021);
            let _e6030 = global.uChV[1u];
            let _e6031 = f16(_e6030);
            let _e6040 = mix(_e1340, pow((_e6027 * mix(_e1524, _e1340, smoothstep(_e6031, (_e6031 + _e4824), (_e6021 * _e6027)))), _e3623), smoothstep(_e1021, _e3582, f16(_e4869)));
            let _e6041 = pow(_e6021, _e3623);
            let _e6044 = global.uChN[0u];
            phi_13489_ = _e6040;
            phi_13028_ = _e6041;
            if (_e6044 > 0f) {
                let _e6046 = gChN;
                let _e6050 = (f16(_e6046) * smoothstep(f16(0.1f), _e3816, _e6021));
                if _e5996 {
                    let _e6053 = global.uChN[1u];
                    let _e6054 = st[3u];
                    phi_13017_ = mix(f16(_e6053), _e1340, smoothstep(_e3493, _e4824, f16(_e6054)));
                } else {
                    let _e6061 = global.uChN[1u];
                    phi_13017_ = f16(_e6061);
                }
                let _e6064 = phi_13017_;
                let _e6071 = (_e1340 - ((_e1340 - (_e6041 * mix(_e1340, _e6064, f16(_e6044)))) * (_e1340 - _e6050)));
                let _e6072 = gChF;
                phi_13489_ = mix(_e6040, f16(_e6072), (_e6050 / max(_e6071, _e4845)));
                phi_13028_ = _e6071;
            }
            let _e6078 = phi_13489_;
            let _e6080 = phi_13028_;
            phi_13488_ = _e6078;
            phi_13027_ = _e6080;
        } else {
            let _e6082 = global.uChD;
            let _e6084 = f16(_e5989);
            phi_13029_ = _e6084;
            if (_e6082 > 0f) {
                let _e6090 = local_45;
                let _e6092 = local_46;
                let _e6099 = local_47;
                let _e6102 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6084) - _e4210)) - vec2<f16>(_e6090, _e6092)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6099), _e6102))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5975, _e1340, _e6084)))));
                let _e6113 = on_1[1u];
                let _e6115 = on_1[0u];
                let _e6117 = local_49;
                phi_13029_ = f16(mix(_e6113, _e6115, _e6117));
            }
            let _e6121 = phi_13029_;
            phi_13488_ = _e1340;
            phi_13027_ = _e6121;
        }
        let _e6123 = phi_13488_;
        let _e6125 = phi_13027_;
        let _e6126 = f16(_e4869);
        let _e6127 = smoothstep(_e1021, _e3582, _e6126);
        let _e6130 = global.uChF;
        phi_13085_ = _e1021;
        if (_e6130 > 0f) {
            let _e6132 = st[3u];
            phi_13085_ = (_e6127 * smoothstep(_e3493, _e4824, f16(_e6132)));
        }
        let _e6137 = phi_13085_;
        let _e6140 = global.uChute[2u];
        phi_13486_ = _e6123;
        phi_13406_ = mix(_e5744, _e6125, _e6127);
        phi_13393_ = max(_e5745, (_e5656 * _e6127));
        phi_13370_ = (_e5617 * (_e1340 - _e6127));
        phi_13357_ = mix(_e5619, (f16(0.1f) + (_e1509 * smoothstep(f16(0.46f), f16(0.66f), _e5963))), _e6127);
        phi_13084_ = _e6137;
        phi_13082_ = f16(mix(f32(_e5741), ((_e6140 * f32(_e6125)) * f32(mix(_e2774, _e1340, _e6126))), f32(_e6127)));
    }
    let _e6161 = phi_13486_;
    let _e6163 = phi_13406_;
    let _e6165 = phi_13393_;
    let _e6167 = phi_13370_;
    let _e6169 = phi_13357_;
    let _e6171 = phi_13084_;
    let _e6173 = phi_13082_;
    let _e6174 = (_e6173 * _e3544);
    phi_13152_ = _e6174;
    if (f32(_e6174) > 0f) {
        let _e6182 = (vec2<f32>(((_e1288 * f16(0.14f)) / vec2(_e1340))) / _e1242);
        let _e6183 = textureSample(uSimB, uSimB_s, _e1243);
        let _e6186 = textureSample(uSimB, uSimB_s, (_e1243 + _e6182));
        let _e6188 = (_e6182 * 2f);
        let _e6190 = textureSample(uSimB, uSimB_s, (_e1243 + _e6188));
        let _e6195 = textureSample(uSimB, uSimB_s, (_e1243 - _e6188));
        let _e6203 = (smoothstep(0.05f, 0.15f, ((_e6183.x - min(_e6186.x, _e6190.x)) - max((_e6195.x - _e6183.x), 0f))) * f32(smoothstep(_e4210, _e3586, _e4203)));
        let _e6205 = global.uLipAir;
        phi_13092_ = f16(_e6203);
        if ((_e6205 > 0f) && (_e6203 > 0f)) {
            let _e6216 = textureSampleLevel(uSimB, uSimB_s, (_e1243 + (_e6182 * 0.4f)), 0f);
            phi_13092_ = f16((_e6203 * (1f - (f32((f16(_e6205) * smoothstep(_e5652, f16(0.4f), _e3573))) * (1f - smoothstep(0.01f, 0.05f, (_e6183.x - _e6216.x)))))));
        }
        let _e6227 = phi_13092_;
        phi_13152_ = (_e6174 * (_e1340 - (f16(0.92f) * (_e6227 * (_e1340 - _e6171)))));
    }
    let _e6235 = phi_13152_;
    let _e6237 = global.uShFm;
    let _e6238 = f16(0.1f);
    let _e6244 = global.uFoL;
    let _e6245 = (_e6244 >= 0f);
    phi_10716_ = _e6245;
    if _e6245 {
        let _e6246 = aT[3u];
        phi_10716_ = (_e6246 >= 0f);
    }
    let _e6249 = phi_10716_;
    phi_13276_ = _e6235;
    if _e6249 {
        let _e6251 = aT[1u];
        let _e6252 = aT[0u];
        let _e6255 = aT[3u];
        let _e6257 = f16(clamp(min(_e6251, _e6252), 0f, 0.97f));
        phi_13276_ = f16((f32(_e6235) * (1f - (1f / (1f + (0.225f * (1f + max((_e6244 * _e6255), f32((_e6257 / (_e1340 - _e6257)))))))))));
    }
    let _e6271 = phi_13276_;
    if true {
        phi_13277_ = _e6271;
    } else {
        let _e6273 = global.uRaftA;
        if (_e6273 > 0f) {
            let _e6276 = global.uRaftT;
            let _e6278 = global.uRaftE;
            let _e6279 = f16(_e6276);
            let _e6280 = f16(_e6278);
            phi_13275_ = ((f16(_e6273) * smoothstep((_e6279 - _e6280), (_e6279 + _e6280), ((f16(_e1493) + (_e3493 * (_e1602 - _e1524))) + (_e3586 * (_e1558 - _e1524))))) * smoothstep(_e3586, _e2774, _e2972));
        } else {
            let _e6296 = global.uFoamC;
            let _e6309 = global.uFoamCap;
            phi_13275_ = min(((f16(_e6296) * _e2972) * smoothstep(_e3652, _e1340, ((f16(_e1493) + (_e3652 * (_e1558 - _e1524))) + (_e1524 * (_e1602 - _e1524))))), f16(_e6309));
        }
        let _e6313 = phi_13275_;
        phi_13277_ = max(f16(smoothstep((_e4823 - _e4835), (_e4823 + _e4835), f32(smoothstep(_e4213, _e4830, (((_e4824 * _e1558) + (_e3582 * _e4810)) + f16(0.0625f)))))), _e6313);
    }
    let _e6317 = phi_13277_;
    let _e6321 = global.uFlmW[0u];
    let _e6322 = (_e6321 > 0f);
    phi_10820_ = _e6322;
    if _e6322 {
        phi_10820_ = (_e1014 < 0.5f);
    }
    let _e6325 = phi_10820_;
    phi_13294_ = _e6317;
    if _e6325 {
        let _e6330 = global.uFlmW[1u];
        phi_13294_ = f16((f32(_e6317) * (1f - ((_e6321 * smoothstep(0.5f, 1.1f, _e5686)) * (1f - smoothstep(_e6330, f32((_e4208 * f16(_e6330))), _e2769))))));
    }
    let _e6341 = phi_13294_;
    let _e6344 = global.uFlmW[2u];
    let _e6345 = (_e6344 > 0f);
    phi_10855_ = _e6345;
    if _e6345 {
        phi_10855_ = (_e1014 < 0.5f);
    }
    let _e6348 = phi_10855_;
    phi_13318_ = _e6341;
    if _e6348 {
        let _e6349 = gn3_[1u];
        phi_13318_ = f16((f32(_e6341) * (1f - (_e6344 * smoothstep(0.55f, 1f, (_e1061 / max(abs(_e6349), 0.000000001f)))))));
    }
    let _e6360 = phi_13318_;
    let _e6362 = global.uFleck;
    let _e6363 = f16(_e1493);
    let _e6371 = n_3;
    nf = _e6371;
    let _e6374 = global.uFtF[2u];
    if (_e6374 > 0f) {
        let _e6376 = n_3;
        nf = normalize(mix(_e6376, vec3<f32>(0f, 1f, 0f), vec3(((_e6374 * _e5676) * _e5679))));
    }
    let _e6383 = (max(_e4811, _e6360) * _e3588);
    if (f32(_e6383) > 0.02f) {
        let _e6386 = (1.1363636f / _e4789);
        let _e6390 = (((_e1249 + vec2<f32>(_e6386, 0f)) * _e4789) * 0.22f);
        let _e6392 = global.uTime;
        let _e6393 = (_e6392 * 0.7f);
        param_236 = vec3<f32>(_e6390.x, _e6390.y, _e6393);
        param_237 = 2i;
        let _e6397 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e6405 = (((_e1249 + vec2<f32>(0f, _e6386)) * _e4789) * 0.22f);
        param_238 = vec3<f32>(_e6405.x, _e6405.y, _e6393);
        param_239 = 2i;
        let _e6409 = nfb3_u0028_vf3_u003b_i1_u003b((&param_238), (&param_239));
        let _e6414 = nf;
        let _e6415 = f32(_e1604);
        let _e6420 = global.uSwellH;
        nf = normalize((_e6414 - (vec3<f32>((f32(clamp((f16(_e6397) / _e4824), _e1021, _e1340)) - _e6415), 0f, (f32(clamp((f16(_e6409) / _e4824), _e1021, _e1340)) - _e6415)) * (f32((f16(_e6420) * _e6383)) / _e6386))));
    }
    let _e6428 = f16(0.55f);
    let _e6434 = nf;
    let _e6438 = nf[1u];
    let _e6445 = global.uWeb2_[2u];
    let _e6448 = global.uWeb2_[3u];
    let _e6455 = global.uWeb4_[0u];
    let _e6462 = global.uMoss[1u];
    let _e6466 = global.uWhS;
    let _e6480 = global.uWhA;
    let _e6491 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6462 * f32(mix(f16(_e6445), f16(_e6448), _e6169)))) * vec3<f32>(((((vec3<f16>(_e6466) * _e3491) * mix(_e3011, _e1340, (f16(_e6237) * smoothstep(_e6238, _e3816, _e2973)))) * (((((f16(max(dot(_e6434, _e3629), 0f)) * mix(_e3493, _e1340, mix(_e1340, smoothstep(_e6238, _e6428, _e1604), _e6383))) * clamp((_e1340 + (f16(_e6455) * _e6167)), _e3586, _e3580)) * f16(0.85f)) + _e6238) + (_e4213 * _e3654))) + (((vec3<f16>(_e6480) * _e3489) * (_e4824 + (_e5653 * f16(_e6438)))) * mix(_e1340, (_e6428 + (_e5653 * _e1604)), _e6383))))));
    phi_13432_ = _e6491;
    if (f32(_e6165) > 0f) {
        let _e6493 = global.uMwT;
        let _e6498 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13432_ = (_e6491 * mix(_e6498, mix(vec4<f16>(_e6493).xyz, _e6498, vec3(smoothstep(_e3652, _e4812, _e6163))), vec3((_e6165 * _e5739))));
    }
    let _e6505 = phi_13432_;
    let _e6508 = global.uGrn[3u];
    let _e6519 = f16(0.65f);
    let _e6524 = global.uChurnH;
    let _e6525 = f16(_e6524);
    let _e6540 = ((((_e6505 * clamp((_e1340 + ((f16(_e6508) * _e5623) * (_e1340 - (_e1524 * _e6165)))), _e3652, f16(1.7f))) * mix(_e1340, (_e6519 + (_e3816 * _e1558)), (max(f16(_e1506), _e4811) * _e6525))) * mix(_e1340, (f16(0.72f) + (f16(0.56f) * _e4810)), (_e4811 * _e6525))) + ((((_e3491 * _e3445) * _e5652) * smoothstep(_e4830, _e1509, _e4810)) * _e4811));
    phi_13494_ = _e6540;
    if _e1015 {
        phi_13494_ = (_e6540 * mix(_e1340, ((_e1524 + (_e6519 * _e4810)) * (_e4824 + (_e1524 * _e1558))), f16(0.8f)));
    }
    let _e6550 = phi_13494_;
    let _e6551 = (_e6550 * _e6161);
    let _e6553 = (_e1340 - _e6360);
    let _e6555 = max(_e6360, ((((f16(_e6362) * smoothstep(_e5653, _e3598, _e6363)) * smoothstep(f16(0.03f), _e3582, _e1258)) * _e3544) * _e6553));
    let _e6559 = global.uGlitF;
    let _e6569 = ((_e3777 * (_e1340 - _e4718)) * (_e1340 - _e6555));
    let _e6572 = global.uDbgW;
    phi_13648_ = ((mix(_e4757, _e6551, vec3(_e6555)) + ((_e4409 * f16(_e6559)) * _e6360)) + (_e4717 * (_e1340 - (_e2774 * _e6360))));
    if (_e6572 > 0.5f) {
        phi_13648_ = ((vec3<f16>(_e6363, _e2972, _e4776) * _e2774) + (vec3<f16>(_e1021, _e1021, (_e2776 / f16(8f))) * f16(0.4f)));
    }
    let _e6583 = phi_13648_;
    param_240 = vec3<f32>(_e6583);
    param_241 = _e1238;
    param_242 = _e1236;
    let _e6585 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_240), (&param_241), (&param_242));
    o = vec4<f32>(_e6585.x, _e6585.y, _e6585.z, (_e1236 + (_e2931 * f32(smoothstep(_e4204, _e3586, _e1211)))));
    let _e6596 = (smoothstep(0.98f, 0.8f, _e1212) * f32(_e6553));
    phi_14017_ = _e6569;
    if (_e6596 > 0f) {
        let _e6598 = textureLoad(uG, _e2927, 0i);
        let _e6599 = o;
        let _e6601 = _e6598.xyz;
        let _e6602 = vec3(_e6596);
        let _e6603 = mix(_e6599.xyz, _e6601, _e6602);
        o[0u] = _e6603.x;
        o[1u] = _e6603.y;
        o[2u] = _e6603.z;
        let _e6613 = off;
        off = vec2<f32>((vec2<f16>(_e6613) * (_e1340 - f16(_e6596))));
        phi_14017_ = vec3<f16>(mix(vec3<f32>(_e6569), _e6601, _e6602));
    }
    let _e6619 = phi_14017_;
    let _e6620 = f32(_e1012);
    let _e6621 = (_e6620 >= 0f);
    if _e6621 {
        phi_13818_ = _e6620;
    } else {
        let _e6622 = vK_1;
        phi_13818_ = smoothstep(0.1f, 0.6f, _e6622);
    }
    let _e6625 = phi_13818_;
    phi_14199_ = _e6619;
    phi_14192_ = f16(_e6625);
    if _e1015 {
        let _e6627 = vK_1;
        let _e6631 = (smoothstep(0.02f, 0.35f, _e6627) * f32((_e1340 - _e1057)));
        let _e6632 = (_e6631 > 0f);
        phi_11315_ = _e6632;
        if _e6632 {
            let _e6635 = global.uFlmG[2u];
            phi_11315_ = (_e6635 > 0f);
        }
        let _e6638 = phi_11315_;
        phi_13958_ = f16(_e6631);
        if _e6638 {
            let _e6642 = global.uSimTexel[0u];
            let _e6646 = global.uDomain[0u];
            let _e6648 = (_e1072 * ((0.75f * _e6642) * _e6646));
            let _e6651 = textureSample(uSimB, uSimB_s, ((_e1240 - _e6648) / _e1242));
            let _e6655 = textureSample(uSimB, uSimB_s, ((_e1240 + _e6648) / _e1242));
            let _e6663 = global.uFlmG[2u];
            phi_13958_ = f16((_e6631 * (1f - (_e6663 * smoothstep(0.35f, 0.7f, (((_e6651.x - _e6655.x) / ((1.5f * _e6642) * _e6646)) / max(_e1066, 0.1f)))))));
        }
        let _e6672 = phi_13958_;
        let _e6673 = P_7[1u];
        let _e6675 = global.uTime;
        let _e6681 = (_e6673 + ((_e6675 - (floor((_e6675 / 600f)) * 600f)) * 1.6f));
        phi_14001_ = _e1021;
        phi_13991_ = _e6551;
        if (f32(_e6672) > 0f) {
            let _e6687 = (_e1240 * 1f);
            let _e6688 = (_e6687 * 38f);
            param_243 = vec3<f32>(_e6688.x, _e6688.y, (_e6681 * 4f));
            let _e6693 = nz3_u0028_vf3_u003b((&param_243));
            let _e6697 = (_e6687 * 90f);
            param_244 = vec3<f32>(_e6697.x, _e6697.y, (_e6681 * 11f));
            let _e6702 = nz3_u0028_vf3_u003b((&param_244));
            let _e6711 = global.uChB[0u];
            let _e6712 = f16(_e6711);
            let _e6718 = (_e5652 + (f16(0.88f) * smoothstep((_e6712 - _e6238), (_e6712 + _e4206), ((f16(0.58f) * f16(_e6693)) + (f16(0.42f) * mix(_e1524, f16(_e6702), f16((1f - smoothstep(0.1f, 0.35f, (_e4728 * 90f))))))))));
            let _e6721 = global.uChV[0u];
            if (_e6721 > 0f) {
                param_245 = _e886;
                param_246 = _e4728;
                let _e6723 = chVeil_u0028_vf3_u003b_f1_u003b((&param_245), (&param_246));
                cv2_1 = _e6723;
                let _e6726 = global.uChV[2u];
                let _e6728 = cv2_1[0u];
                let _e6729 = f16(_e6726);
                let _e6742 = (_e1340 - exp((f16(-1.7f) * clamp(((f16(_e6721) + (_e6729 * f16(_e6728))) * mix(_e3582, f16(1.15f), smoothstep(_e6238, _e1340, _e6718))), _e1021, _e4208))));
                let _e6744 = cv2_1[1u];
                let _e6748 = max((_e1340 + (_e6729 * f16(_e6744))), _e1021);
                let _e6751 = global.uChV[1u];
                let _e6752 = f16(_e6751);
                let _e6759 = f32(pow((_e6748 * mix(_e5653, _e1340, smoothstep(_e6752, (_e6752 + _e4824), (_e6742 * _e6748)))), _e3623));
                let _e6760 = pow(_e6742, _e3623);
                let _e6763 = global.uChN[0u];
                phi_14003_ = _e6760;
                phi_13976_ = _e6759;
                if (_e6763 > 0f) {
                    let _e6765 = gChN;
                    let _e6768 = (f16(_e6765) * smoothstep(_e6238, _e3816, _e6742));
                    let _e6771 = global.uChN[1u];
                    let _e6779 = (_e1340 - ((_e1340 - (_e6760 * mix(_e1340, f16(_e6771), f16(_e6763)))) * (_e1340 - _e6768)));
                    let _e6780 = gChF;
                    phi_14003_ = _e6779;
                    phi_13976_ = mix(_e6759, _e6780, f32((_e6768 / max(_e6779, _e4845))));
                }
                let _e6786 = phi_14003_;
                let _e6788 = phi_13976_;
                phi_14002_ = _e6786;
                phi_13992_ = vec3<f16>((vec3<f32>(_e6551) * (_e6788 / f32((max(_e6161, _e4210) * (_e4824 + (_e1524 * _e4810)))))));
            } else {
                let _e6798 = global.uChD;
                phi_14004_ = _e6718;
                phi_13993_ = _e6551;
                if (_e6798 > 0f) {
                    let _e6802 = log2(clamp((0.22f / _e4728), 8f, _e6798));
                    let _e6803 = floor(_e6802);
                    let _e6804 = exp2(_e6803);
                    let _e6805 = fract(_e6802);
                    let _e6806 = dot(_e886, _e2805);
                    let _e6808 = f32(smoothstep(_e6238, _e1340, _e6718));
                    let _e6811 = global.uLcN[0u];
                    let _e6812 = (_e6811 > 0f);
                    if _e6812 {
                        param_247 = vec3<f32>(((_e6806 * _e6804) * 0.04f), ((_e6681 * _e6804) * 0.024f), 40f);
                        let _e6818 = nz2_u0028_vf3_u003b((&param_247));
                        phi_13959_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6818) - vec2(_e1524)));
                    } else {
                        phi_13959_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6826 = phi_13959_;
                    phi_13961_ = _e1021;
                    phi_13960_ = 0i;
                    loop {
                        let _e6829 = phi_13961_;
                        let _e6831 = phi_13960_;
                        local_51 = _e6829;
                        local_52 = _e6829;
                        if (_e6831 < 2i) {
                            let _e6833 = (_e6831 == 0i);
                            let _e6835 = (_e6804 * select(2f, 1f, _e6833));
                            if _e6812 {
                                param_248 = (vec2<f32>((_e6806 * _e6835), ((_e6681 * _e6835) * 0.6f)) + ((vec2<f32>(_e6826) * _e6835) / vec2(_e6804)));
                                param_249 = (_e6803 + f32(_e6831));
                                let _e6846 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_13970_ = _e6846;
                            } else {
                                phi_13970_ = ((vec2<f32>((_e6806 * _e6835), ((_e6681 * _e6835) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6831))));
                            }
                            let _e6857 = phi_13970_;
                            let _e6862 = textureSampleLevel(uLc, uLc_s, _e6857, max(log2(((32f * _e6835) * _e4728)), 0f));
                            tc_1 = _e6862;
                            if _e6833 {
                                phi_13972_ = (1f - _e6805);
                            } else {
                                phi_13972_ = _e6805;
                            }
                            let _e6865 = phi_13972_;
                            let _e6869 = tc_1[2u];
                            let _e6874 = tc_1[1u];
                            let _e6880 = tc_1[2u];
                            local_50 = (f32(_e6829) + (((_e6865 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6808) - 0.05f) - _e6869))) * mix((1f - smoothstep(0.5f, 0.9f, _e6874)), 1f, smoothstep(0.75f, 1f, _e6808))) * (0.6f + (0.8f * fract((_e6880 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6890 = local_50;
                            phi_13961_ = f16(_e6890);
                            phi_13960_ = (_e6831 + 1i);
                        }
                    }
                    let _e6893 = local_51;
                    let _e6896 = local_52;
                    phi_14004_ = min(_e6893, _e1340);
                    phi_13993_ = (_e6551 * max(_e6896, _e1340));
                }
                let _e6900 = phi_14004_;
                let _e6902 = phi_13993_;
                phi_14002_ = _e6900;
                phi_13992_ = _e6902;
            }
            let _e6904 = phi_14002_;
            let _e6906 = phi_13992_;
            phi_14001_ = _e6904;
            phi_13991_ = _e6906;
        }
        let _e6908 = phi_14001_;
        let _e6910 = phi_13991_;
        let _e6911 = o;
        let _e6913 = o;
        param_250 = vec3<f32>((_e6910 * (_e4824 + (_e1524 * _e4810))));
        param_251 = _e1238;
        param_252 = _e1236;
        let _e6919 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e6925 = mix(_e6911.xyz, mix(_e6913.xyz, _e6919, vec3<f32>(vec3(_e6908))), vec3<f32>(vec3(_e6672)));
        o[0u] = _e6925.x;
        o[1u] = _e6925.y;
        o[2u] = _e6925.z;
        phi_14199_ = (_e6619 * (_e1340 - (_e6672 * _e6908)));
        phi_14192_ = _e1059;
    }
    let _e6936 = phi_14199_;
    let _e6938 = phi_14192_;
    phi_14195_ = _e6938;
    if _e2611 {
        if _e6621 {
            phi_14190_ = (_e6620 > 0.98f);
        } else {
            let _e6940 = vS_1;
            let _e6942 = global.uSteep;
            phi_14190_ = (_e6940 > _e6942);
        }
        let _e6945 = phi_14190_;
        if _e6945 {
            phi_14194_ = (_e1340 - _e1211);
        } else {
            phi_14194_ = (_e6938 * (_e1340 - _e1211));
        }
        let _e6950 = phi_14194_;
        phi_14195_ = _e6950;
    }
    let _e6952 = phi_14195_;
    let _e6953 = f32(_e6952);
    phi_14203_ = _e6936;
    if (_e6953 > 0f) {
        let _e6955 = textureLoad(uG, _e2927, 0i);
        g0_ = _e6955;
        let _e6956 = o;
        let _e6958 = _e6955.xyz;
        let _e6960 = vec3<f32>(vec3(_e6952));
        let _e6961 = mix(_e6956.xyz, _e6958, _e6960);
        if (_e6953 > 0.6f) {
            let _e6964 = g0_[3u];
            phi_14196_ = _e6964;
        } else {
            phi_14196_ = _e1236;
        }
        let _e6966 = phi_14196_;
        o = vec4<f32>(_e6961.x, _e6961.y, _e6961.z, _e6966);
        let _e6974 = off;
        off = vec2<f32>((vec2<f16>(_e6974) * (_e1340 - _e6952)));
        phi_14203_ = vec3<f16>(mix(vec3<f32>(_e6936), _e6958, _e6960));
    }
    let _e6980 = phi_14203_;
    let _e6981 = off;
    let _e6984 = o;
    let _e6991 = vec2<f16>(_e6981);
    o1_ = vec4<f32>(f32(_e6991.x), f32(_e6991.y), clamp((f32(dot(_e6980, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6984.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
