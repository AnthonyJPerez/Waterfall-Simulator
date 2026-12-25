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
    let _e646 = (*c);
    let _e647 = (*t);
    return mix(_e646, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e647 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14117_: vec3<f32>;

    let _e649 = (*c_1);
    param = _e649;
    let _e650 = (*rd_1);
    param_1 = _e650;
    let _e651 = (*t_1);
    param_2 = _e651;
    let _e652 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e655 = global.uLt2_[3u];
    if (_e655 > 0.5f) {
        let _e657 = (*c_1);
        let _e660 = global.uLt[3u];
        let _e661 = (*t_1);
        phi_14117_ = mix(_e657, _e652, vec3((_e660 * smoothstep(0f, 12f, _e661))));
    } else {
        phi_14117_ = _e652;
    }
    let _e667 = phi_14117_;
    return _e667;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e648 = global.uChN[0u];
    if (_e648 > 0f) {
        let _e651 = (*fi)[0u];
        let _e652 = f16(0.42f);
        let _e658 = (*mi)[0u];
        let _e665 = (*bg)[1u];
        let _e667 = (*mi)[1u];
        let _e678 = global.uChN[2u];
        gChN = f32((f16(_e648) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e652 - f16(_e651))) + (f16(1.2f) * (_e652 - f16(_e658)))) + (f16(0.8f) * ((f16(_e665) + f16(_e667)) - f16(1f)))) + f16(_e678)))));
        let _e688 = (*fi)[2u];
        let _e690 = f16(0.5f);
        let _e697 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e688) - _e690))) + (f16(0.75f) * (f16(_e697) - _e690))), f16(0.15f), f16(1.6f)));
    }
    let _e708 = (*bg)[1u];
    let _e710 = f16(0.5f);
    let _e715 = (*mi)[1u];
    let _e722 = (*fi)[0u];
    let _e726 = f16(0.9f);
    let _e730 = (*fi)[1u];
    let _e736 = (*fi)[2u];
    let _e739 = f16(0.8f);
    let _e742 = (*mi)[2u];
    let _e750 = global.uChV[3u];
    let _e753 = (*fi)[0u];
    let _e759 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e708) - _e710)) + (f16(0.7f) * (f16(_e715) - _e710))) + (_e726 * (f16(_e722) - f16(0.45f)))) + (_e726 * (f16(_e730) - _e710))), (((_e739 * (f16(_e736) - _e710)) + (f16(0.6f) * (f16(_e742) - _e710))) + (((_e739 * f16(_e750)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e753))) * smoothstep(f16(0.55f), _e739, f16(_e759))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e647 = (*p)[0u];
    let _e650 = (*p)[1u];
    let _e653 = (*p)[0u];
    let _e655 = (*p)[1u];
    let _e660 = (*j);
    let _e663 = (*lo);
    let _e664 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e647) - (0.1392f * _e650)), ((0.1392f * _e653) + (0.9903f * _e655))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e660)), _e663);
    return _e664;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e646 = (*x);
    let _e647 = floor(_e646);
    i = _e647;
    let _e648 = (*x);
    let _e649 = (_e648 - _e647);
    let _e653 = ((_e649 * _e649) * (vec3<f32>(3f, 3f, 3f) - (_e649 * 2f)));
    f = _e653;
    let _e655 = f[2u];
    let _e658 = i[2u];
    let _e669 = textureSampleLevel(uNz, uNz_s, ((((_e647.xy + (vec2<f32>(37f, 17f) * (_e658 - (floor((_e658 / 256f)) * 256f)))) + _e653.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e670 = vec4<f16>(_e669);
    return vec2<f32>(mix(_e670.xz, _e670.yw, vec2(f16(_e655))));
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

    let _e662 = global.uChD;
    let _e664 = (*pm);
    let _e667 = log2(min((_e662 * 0.45f), (0.3f / _e664)));
    let _e668 = floor(_e667);
    let _e669 = exp2(_e668);
    let _e671 = smoothstep(0.2f, 0.8f, (_e667 - _e668));
    let _e672 = (*P);
    let _e675 = global.uCam[0];
    let _e678 = (*P)[1u];
    let _e679 = (*P);
    let _e682 = global.uFwY;
    let _e687 = global.uTime;
    let _e695 = (*pm);
    let _e699 = max((log2(((32f * _e669) * _e695)) - 0.8f), 0f);
    let _e700 = (dot(_e672, _e675) * _e669);
    let _e701 = (((_e678 - (0.7f * dot(_e679.xz, _e682))) + ((_e687 - (floor((_e687 / 600f)) * 600f)) * 2.2f)) * _e669);
    let _e703 = global.uChS;
    param_3 = vec3<f32>((_e700 * 0.04f), (_e701 * 0.024f), 40f);
    let _e709 = nz2_u0028_vf3_u003b((&param_3));
    let _e717 = (vec2<f32>(_e700, (_e701 * _e703)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e709) - vec2(f16(0.5f))))));
    param_4 = _e717;
    param_5 = 1f;
    param_6 = _e699;
    let _e718 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e717 * 2f);
    param_8 = 2f;
    param_9 = (_e699 + 1f);
    let _e721 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e717 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e699 - 1.15f), 0f);
    let _e725 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e717 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e699 - 2.3f), 0f);
    let _e729 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e734 = (1f - _e671);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e718, _e721, vec4(_e671)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e671 * _e671) + (_e734 * _e734)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e725;
    param_18 = _e729;
    let _e742 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e742;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e644 = (*p_1);
    let _e647 = fract((_e644.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e652 = (_e647 + vec3(dot(_e647, (_e647.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e652.xx + _e652.yz) * _e652.zy));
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
    var phi_14128_: vec4<f16>;
    var phi_14127_: vec4<f16>;
    var phi_14126_: vec4<f16>;
    var phi_14125_: f32;
    var phi_14124_: i32;
    var phi_14140_: vec4<f16>;
    var phi_14138_: vec4<f16>;
    var phi_14136_: vec4<f16>;
    var phi_14134_: f32;
    var phi_14129_: i32;
    var phi_14131_: f32;
    var phi_14147_: vec4<f16>;
    var phi_14146_: vec4<f16>;
    var phi_14145_: vec4<f16>;
    var phi_14144_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e665 = global.uChD;
    let _e667 = (*pm_1);
    let _e670 = log2(min((_e665 * 0.45f), (0.3f / _e667)));
    let _e671 = floor(_e670);
    let _e672 = exp2(_e671);
    let _e674 = smoothstep(0.2f, 0.8f, (_e670 - _e671));
    let _e676 = (*pm_1);
    let _e680 = max((log2(((32f * _e672) * _e676)) - 0.8f), 0f);
    let _e682 = (*dir)[1u];
    let _e684 = (*dir)[0u];
    let _e686 = (atan2(_e682, _e684) * 2.5464797f);
    let _e687 = floor(_e686);
    let _e689 = smoothstep(0.3f, 0.7f, (_e686 - _e687));
    let _e690 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14128_ = _e690;
    phi_14127_ = _e690;
    phi_14126_ = _e690;
    phi_14125_ = 0f;
    phi_14124_ = 0i;
    loop {
        let _e692 = phi_14128_;
        let _e694 = phi_14127_;
        let _e696 = phi_14126_;
        let _e698 = phi_14125_;
        let _e700 = phi_14124_;
        local = _e698;
        local_1 = _e696;
        local_2 = _e694;
        local_3 = _e692;
        if (_e700 < 2i) {
            let _e703 = global.uTime;
            let _e705 = f32(_e700);
            let _e707 = ((_e703 * 2.5f) + (0.5f * _e705));
            let _e708 = fract(_e707);
            let _e709 = floor(_e707);
            let _e720 = (*x_1);
            let _e721 = (*vel);
            let _e726 = ((_e720 - (_e721 * ((_e708 - 0.5f) * 0.4f))) * 1f);
            phi_14140_ = _e692;
            phi_14138_ = _e694;
            phi_14136_ = _e696;
            phi_14134_ = _e698;
            phi_14129_ = 0i;
            loop {
                let _e728 = phi_14140_;
                let _e730 = phi_14138_;
                let _e732 = phi_14136_;
                let _e734 = phi_14134_;
                let _e736 = phi_14129_;
                local_4 = _e728;
                local_5 = _e730;
                local_6 = _e732;
                local_7 = _e734;
                if (_e736 < 2i) {
                    if (_e736 == 0i) {
                        phi_14131_ = (1f - _e689);
                    } else {
                        phi_14131_ = _e689;
                    }
                    let _e741 = phi_14131_;
                    let _e742 = ((1f - abs(((2f * _e708) - 1f))) * _e741);
                    if (_e742 < 0.02f) {
                        phi_14147_ = _e728;
                        phi_14146_ = _e730;
                        phi_14145_ = _e732;
                        phi_14144_ = _e734;
                        continue;
                    }
                    let _e746 = ((_e687 + f32(_e736)) + 16f);
                    let _e750 = (_e746 - (floor((_e746 / 16f)) * 16f));
                    let _e751 = (_e750 * 0.392699f);
                    let _e754 = vec2<f32>(cos(_e751), sin(_e751));
                    e = _e754;
                    let _e756 = e[1u];
                    let _e759 = e[0u];
                    let _e764 = global.uChF;
                    param_19 = vec2<f32>((((_e709 - (floor((_e709 / 512f)) * 512f)) * 2f) + _e705), (_e750 + 7f));
                    let _e770 = hash22_u0028_vf2_u003b((&param_19));
                    let _e772 = ((vec2<f32>(dot(_e726, vec2<f32>(-(_e756), _e759)), (dot(_e726, _e754) / _e764)) * _e672) + (_e770 * 32f));
                    param_20 = _e772;
                    param_21 = 1f;
                    param_22 = _e680;
                    let _e775 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e772 * 2f);
                    param_24 = 2f;
                    param_25 = (_e680 + 1f);
                    let _e778 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e772 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e680 - 1.15f), 0f);
                    let _e788 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e790 = vec4(f16(0.5f));
                    param_29 = (_e772 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e680 - 2.3f), 0f);
                    let _e800 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14147_ = vec4<f16>((vec4<f32>(_e728) + (vec4<f32>((vec4<f16>(_e800) - _e790)) * _e742)));
                    phi_14146_ = vec4<f16>((vec4<f32>(_e730) + (vec4<f32>((vec4<f16>(_e788) - _e790)) * _e742)));
                    phi_14145_ = vec4<f16>((vec4<f32>(_e732) + ((mix(_e775, _e778, vec4(_e674)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e742)));
                    phi_14144_ = (_e734 + (_e742 * _e742));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e811 = phi_14147_;
                    let _e813 = phi_14146_;
                    let _e815 = phi_14145_;
                    let _e817 = phi_14144_;
                    phi_14140_ = _e811;
                    phi_14138_ = _e813;
                    phi_14136_ = _e815;
                    phi_14134_ = _e817;
                    phi_14129_ = (_e736 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e853 = local_4;
            phi_14128_ = _e853;
            let _e856 = local_5;
            phi_14127_ = _e856;
            let _e859 = local_6;
            phi_14126_ = _e859;
            let _e862 = local_7;
            phi_14125_ = _e862;
            phi_14124_ = (_e700 + 1i);
        }
    }
    let _e821 = local;
    let _e824 = (1f / sqrt(max(_e821, 0.0001f)));
    let _e826 = local_1;
    let _e830 = (1f - _e674);
    let _e839 = local_2;
    let _e845 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e826) * _e824) / vec4(sqrt(((_e674 * _e674) + (_e830 * _e830)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e839) * _e824)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e845) * _e824)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e850 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e850;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e647 = global.uLcN[0u];
    if (_e647 <= 0f) {
        let _e649 = (*p_2);
        return (_e649 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e651 = (*j_1);
    let _e658 = (0.3567f * ((2f * (_e651 - (floor((_e651 / 2f)) * 2f))) - 1f));
    let _e660 = (*p_2)[0u];
    let _e663 = (*p_2)[1u];
    let _e666 = (*p_2)[0u];
    let _e668 = (*p_2)[1u];
    let _e673 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e660) - (_e658 * _e663)), ((_e658 * _e666) + (0.9342f * _e668))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e673 - (floor((_e673 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e644 = (*p_3);
    let _e646 = textureSampleLevel(uLc, uLc_s, (_e644 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e646).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e646 = (*p_4);
    param_35 = _e646;
    let _e647 = nz2_u0028_vf3_u003b((&param_35));
    let _e651 = (*p_4);
    param_36 = ((_e651 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e654 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e647) * f16(0.5f)) + (vec2<f16>(_e654) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e644 = (*we);
    return smoothstep(25f, 150f, _e644);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e645 = (*sp);
    let _e647 = (*sp);
    let _e649 = (*h);
    return (((13736f * _e645) * _e647) * _e649);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3062_: bool;

    let _e651 = (*q);
    let _e652 = (*dir_1);
    let _e654 = (*dx);
    let _e658 = global.uDomain;
    let _e660 = textureSample(uState, uState_s, ((_e651 - ((_e652 * 1.5f) * _e654)) / _e658));
    a = _e660;
    let _e661 = (*q);
    let _e662 = (*dir_1);
    let _e664 = (*dx);
    let _e668 = textureSample(uState, uState_s, ((_e661 + ((_e662 * 1.5f) * _e664)) / _e658));
    b = _e668;
    let _e670 = a[0u];
    let _e671 = (_e670 < 0.004f);
    phi_3062_ = _e671;
    if !(_e671) {
        let _e674 = b[0u];
        phi_3062_ = (_e674 < 0.004f);
    }
    let _e677 = phi_3062_;
    if _e677 {
        return 0f;
    }
    let _e679 = length(_e660.yz);
    let _e680 = a[0u];
    let _e687 = b[0u];
    let _e692 = global.uJumpFr;
    let _e700 = b[0u];
    let _e701 = a[0u];
    param_37 = _e679;
    let _e705 = a[0u];
    param_38 = _e705;
    let _e706 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e706;
    let _e707 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e692, f32((f16(_e692) + f16(1f))), (_e679 / sqrt((9.81f * _e680)))) * smoothstep(1f, 0.7f, (length(_e668.yz) / sqrt((9.81f * _e687))))) * smoothstep(1.15f, 1.6f, (_e700 / _e701))) * _e707);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e647 = (*v);
    let _e648 = (*l);
    let _e651 = (*n);
    let _e653 = max(dot(_e651, normalize((_e647 + _e648))), 0f);
    let _e654 = (*rough);
    let _e655 = (*rough);
    let _e656 = (_e654 * _e655);
    let _e657 = (_e656 * _e656);
    let _e661 = (((_e653 * _e653) * (_e657 - 1f)) + 1f);
    let _e665 = (*n);
    let _e666 = (*l);
    let _e668 = max(dot(_e665, _e666), 0f);
    let _e669 = (*n);
    let _e670 = (*v);
    let _e672 = max(dot(_e669, _e670), 0.001f);
    let _e673 = (_e656 * 0.5f);
    let _e674 = (1f - _e673);
    return (((_e657 / ((3.1415927f * _e661) * _e661)) * (((_e668 / ((_e668 * _e674) + _e673)) * _e672) / ((_e672 * _e674) + _e673))) / ((4f * _e672) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e644 = (*P_1);
    let _e646 = global.uEye;
    let _e647 = (_e644 - _e646);
    let _e650 = global.uCam[0];
    let _e654 = global.uCam[1];
    let _e658 = global.uCam[2];
    return vec3<f32>(dot(_e647, _e650), dot(_e647, _e654), dot(_e647, _e658));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e646 = (*P_2);
    param_40 = _e646;
    let _e647 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e647;
    let _e649 = e_1[0u];
    let _e651 = global.uFov;
    let _e656 = global.uRes[1u];
    let _e660 = global.uRes[0u];
    let _e663 = e_1[1u];
    let _e667 = e_1[2u];
    let _e670 = e_1[2u];
    let _e672 = e_1[2u];
    return vec4<f32>(((((_e649 / _e651) * 2f) * _e656) / _e660), ((_e663 / _e651) * 2f), (((_e667 * 0.033333335f) - 1f) * _e670), _e672);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e645 = (*p_5);
    let _e648 = fract((_e645.xyx * 0.1031f));
    p3_ = (_e648 + vec3(dot(_e648, (_e648.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e655 = p3_[0u];
    let _e657 = p3_[1u];
    let _e660 = p3_[2u];
    return fract(((_e655 + _e657) * _e660));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e649 = (*x_2);
    let _e650 = floor(_e649);
    let _e651 = (*x_2);
    let _e652 = fract(_e651);
    u = (((_e652 * _e652) * _e652) * ((_e652 * ((_e652 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e650;
    let _e666 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e650 + vec2<f32>(1f, 0f));
    let _e668 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e650 + vec2<f32>(0f, 1f));
    let _e670 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e650 + vec2<f32>(1f, 1f));
    let _e672 = hash12_u0028_vf2_u003b((&param_44));
    let _e673 = (_e668 - _e666);
    let _e674 = (_e670 - _e666);
    let _e677 = (((_e666 - _e668) - _e670) + _e672);
    let _e679 = u[0u];
    let _e683 = u[1u];
    let _e686 = u[0u];
    let _e688 = u[1u];
    let _e691 = u[1u];
    let _e694 = u[0u];
    let _e698 = ((((_e652 * 30f) * _e652) * ((_e652 * (_e652 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e673 + (_e677 * _e691)), (_e674 + (_e677 * _e694))));
    return vec3<f32>((((_e666 + (_e673 * _e679)) + (_e674 * _e683)) + ((_e677 * _e686) * _e688)), _e698.x, _e698.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e645 = (*x_3);
    param_45 = _e645;
    let _e646 = noised_u0028_vf2_u003b((&param_45));
    return _e646.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14104_: f32;
    var phi_14103_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e648 = (*p_6);
    let _e650 = global.uDomain;
    let _e651 = clamp(_e648, vec2<f32>(0f, 0f), _e650);
    let _e652 = (*p_6);
    od = abs((_e652 - _e651));
    let _e656 = od[0u];
    let _e658 = od[1u];
    let _e659 = max(_e656, _e658);
    let _e662 = global.uDomain[0u];
    let _e665 = global.uDomain[1u];
    let _e666 = min(_e662, _e665);
    if (_e659 > 0f) {
        let _e669 = smoothstep(0f, (0.15f * _e666), _e659);
        let _e670 = od[0u];
        let _e671 = od[1u];
        let _e677 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e670 > _e671))) * 0.022f) * _e666) * _e669);
        let _e679 = (*p_6);
        param_46 = ((_e679 * (6f / _e666)) + vec2<f32>(9f, 9f));
        let _e683 = noise_u0028_vf2_u003b((&param_46));
        phi_14104_ = 0f;
        phi_14103_ = -3i;
        loop {
            let _e688 = phi_14104_;
            let _e690 = phi_14103_;
            local_8 = _e688;
            if (_e690 <= 3i) {
                let _e692 = f32(_e690);
                let _e696 = textureSample(uTerr, uTerr_s, (((_e651 + ((_e677 * 4f) * (_e683 - 0.5f))) + (_e677 * _e692)) / _e650));
                local_9 = (_e688 + (_e696.x * (4f - abs(_e692))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e730 = local_9;
                phi_14104_ = _e730;
                phi_14103_ = (_e690 + 1i);
            }
        }
        let _e704 = local_8;
        let _e708 = (*p_6);
        param_47 = ((_e708 * (7f / _e666)) + vec2<f32>(3.3f, 3.3f));
        let _e712 = noise_u0028_vf2_u003b((&param_47));
        let _e714 = (*p_6);
        param_48 = ((_e714 * (19f / _e666)) + vec2<f32>(8.1f, 8.1f));
        let _e718 = noise_u0028_vf2_u003b((&param_48));
        return ((_e704 * 0.0625f) + (((0.03f * _e666) * _e669) * (((0.65f * _e712) + (0.35f * _e718)) - 0.5f)));
    }
    let _e724 = (*p_6);
    let _e726 = textureSample(uTerr, uTerr_s, (_e724 / _e650));
    return _e726.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e649 = (*d);
    let _e650 = (*f_1);
    let _e652 = (*seed);
    param_49 = ((_e649 * _e650) + vec2(_e652));
    let _e655 = noise_u0028_vf2_u003b((&param_49));
    let _e657 = (*d);
    let _e658 = (*f_1);
    let _e661 = (*seed);
    param_50 = ((((_e657 * _e658) * 2.7f) + vec2(_e661)) + vec2<f32>(3f, 3f));
    let _e665 = noise_u0028_vf2_u003b((&param_50));
    let _e668 = (*d);
    let _e669 = (*f_1);
    let _e672 = (*seed);
    param_51 = ((((_e668 * _e669) * 7f) + vec2(_e672)) + vec2<f32>(7f, 7f));
    let _e676 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e655) + (0.28f * _e665)) + (0.12f * _e676));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e644 = (*p3_1);
    (*p3_1) = fract((_e644 * 0.1031f));
    let _e647 = (*p3_1);
    let _e648 = (*p3_1);
    let _e652 = (*p3_1);
    (*p3_1) = (_e652 + vec3(dot(_e647, (_e648.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e656 = (*p3_1)[0u];
    let _e658 = (*p3_1)[1u];
    let _e661 = (*p3_1)[2u];
    return fract(((_e656 + _e658) * _e661));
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

    let _e653 = (*x_4);
    let _e654 = floor(_e653);
    let _e655 = (*x_4);
    let _e656 = fract(_e655);
    f_2 = ((_e656 * _e656) * (vec3<f32>(3f, 3f, 3f) - (_e656 * 2f)));
    param_52 = _e654;
    let _e661 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e654 + vec3<f32>(1f, 0f, 0f));
    let _e663 = hash13_u0028_vf3_u003b((&param_53));
    let _e665 = f_2[0u];
    param_54 = (_e654 + vec3<f32>(0f, 1f, 0f));
    let _e668 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e654 + vec3<f32>(1f, 1f, 0f));
    let _e670 = hash13_u0028_vf3_u003b((&param_55));
    let _e671 = f_2[0u];
    let _e674 = f_2[1u];
    param_56 = (_e654 + vec3<f32>(0f, 0f, 1f));
    let _e677 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e654 + vec3<f32>(1f, 0f, 1f));
    let _e679 = hash13_u0028_vf3_u003b((&param_57));
    let _e680 = f_2[0u];
    param_58 = (_e654 + vec3<f32>(0f, 1f, 1f));
    let _e683 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e654 + vec3<f32>(1f, 1f, 1f));
    let _e685 = hash13_u0028_vf3_u003b((&param_59));
    let _e686 = f_2[0u];
    let _e688 = f_2[1u];
    let _e691 = f_2[2u];
    return mix(mix(mix(_e661, _e663, _e665), mix(_e668, _e670, _e671), _e674), mix(mix(_e677, _e679, _e680), mix(_e683, _e685, _e686), _e688), _e691);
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
    var phi_14102_: f32;
    var phi_14101_: vec3<f32>;
    var phi_14100_: vec3<f32>;
    var phi_14099_: f32;

    let _e666 = (*rd_2)[1u];
    let _e670 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e666, 0f, 1f))) * 2f);
    let _e671 = (*rd_2);
    let _e673 = global.uSunD;
    let _e675 = max(dot(_e671, _e673), 0f);
    let _e676 = (*rd_2);
    let _e679 = normalize((_e676.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e679;
    let _e681 = (*rd_2)[2u];
    let _e683 = (*rd_2)[0u];
    let _e690 = (0.6f + (0.6f * max(dot(_e679, normalize(_e673.xz)), 0f)));
    phi_14102_ = 1f;
    phi_14101_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14100_ = _e670;
    phi_14099_ = 1f;
    if false {
        let _e691 = (*rd_2);
        param_60 = ((_e691 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e694 = noise3_u0028_vf3_u003b((&param_60));
        let _e695 = (*rd_2);
        param_61 = ((_e695 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e698 = noise3_u0028_vf3_u003b((&param_61));
        let _e699 = (*rd_2);
        param_62 = ((_e699 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e702 = noise3_u0028_vf3_u003b((&param_62));
        let _e706 = (*rd_2)[1u];
        let _e708 = ((smoothstep(0.6f, 0.72f, _e694) * smoothstep(0.36f, 0.6f, _e698)) * smoothstep(0.1f, 0.6f, _e706));
        let _e711 = (*rd_2)[1u];
        phi_14102_ = _e708;
        phi_14101_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14100_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e702)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e711)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e694)) * smoothstep(0.3f, 0.58f, _e698)) * (0.35f + (0.65f * pow(_e675, 2f))))), _e670, vec3(_e708));
        phi_14099_ = 2.4f;
    }
    let _e728 = phi_14102_;
    let _e730 = phi_14101_;
    let _e732 = phi_14100_;
    let _e734 = phi_14099_;
    let _e735 = (_e679 * 30f);
    let _e736 = (*rd_2)[1u];
    let _e740 = vec3<f32>(_e735.x, _e735.y, (_e736 * 26f));
    param_63 = _e740;
    let _e741 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e740 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e745 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e740 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e750 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e740 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e755 = noise3_u0028_vf3_u003b((&param_66));
    let _e758 = (((((0.5f * _e741) + (0.25f * _e745)) + (0.125f * _e750)) + (0.0625f * _e755)) * 1.0666667f);
    let _e759 = (*rd_2)[1u];
    let _e760 = (_e758 - 0.5f);
    let _e762 = (_e759 + (0.03f * _e760));
    param_67 = _e679;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e763 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e766 = ((0.06f + (0.09f * _e763)) * _e734);
    param_70 = _e679;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e767 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e770 = ((0.1f + (0.17f * _e767)) * _e734);
    let _e771 = (_e770 + 0.02f);
    param_73 = ((_e679 * 3f) + vec2<f32>(5f, 5f));
    let _e777 = noise_u0028_vf2_u003b((&param_73));
    let _e779 = ((((atan2(_e681, _e683) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e777));
    let _e780 = floor(_e779);
    let _e784 = (_e780 - (floor((_e780 / 26f)) * 26f));
    param_74 = vec2<f32>(_e784, 7f);
    let _e788 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e784, 2f);
    let _e792 = hash12_u0028_vf2_u003b((&param_75));
    let _e797 = clamp((abs(((fract(_e779) - 0.5f) + (0.12f * _e760))) / (0.34f + (0.14f * _e788))), 0f, 1f);
    param_76 = vec2<f32>(_e784, 9f);
    let _e806 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e784, 4f);
    let _e810 = hash12_u0028_vf2_u003b((&param_77));
    let _e814 = ((((0.17f + (0.16f * _e806)) * step(0.45f, _e810)) * mix(sqrt((1f - (_e797 * _e797))), pow((1f - _e797), 0.75f), step(0.6f, _e792))) * _e734);
    let _e815 = (_e814 + 0.02f);
    let _e819 = (1f - smoothstep(_e766, (_e766 + 0.04f), _e762));
    let _e823 = (1f - smoothstep((_e770 + 0.005999999f), (_e770 + 0.034f), _e762));
    let _e827 = (1f - smoothstep((_e814 + 0.01f), (_e814 + 0.03f), _e762));
    let _e828 = vec3(smoothstep(0.32f, 0.72f, _e758));
    param_78 = ((_e679 * 42f) + vec2<f32>(2f, 2f));
    let _e845 = noise_u0028_vf2_u003b((&param_78));
    let _e851 = d_1[0u];
    let _e853 = (*rd_2)[1u];
    let _e857 = d_1[1u];
    param_79 = vec2<f32>(((_e851 * 9f) + (_e853 * 14f)), (_e857 * 9f));
    let _e860 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e732, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e828) * 1.3f), _e730, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e819)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e828) * 1.4f) * _e690) * (0.7f + (0.6f * smoothstep((_e771 - (0.12f * _e734)), _e771, _e762)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e845) * smoothstep(_e770, (_e770 + -0.06f), _e762)) * (0.4f + (0.6f * _e860)))))), _e730, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e823)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e828) * 1.4f) * _e690) * (0.65f + (0.7f * smoothstep((_e815 - (0.14f * _e734)), _e815, _e762)))), _e730, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e827)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e675, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e675, 5f)) * 0.25f)) * (1f - max(_e819, max(_e823, _e827)))) * _e728));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e645 = (*t_2);
    let _e647 = (*uv);
    let _e649 = (*t_2)[2u];
    let _e651 = (*t_2)[2u];
    let _e657 = textureSampleLevel(uSkyB, uSkyB_s, ((_e645.xy + clamp((_e647 * _e649), vec2<f32>(0.5f, 0.5f), vec2((_e651 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e657.xyz;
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
    var phi_14106_: vec3<f32>;
    var phi_14107_: vec3<f32>;
    var phi_14108_: vec3<f32>;
    var phi_14109_: vec3<f32>;
    var phi_14110_: vec3<f32>;

    let _e657 = (*i_1);
    if (_e657 <= 1i) {
        let _e659 = (*uv_1);
        param_80 = _e659;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14110_ = _e660;
    } else {
        let _e661 = (*i_1);
        if (_e661 == 2i) {
            let _e663 = (*uv_1);
            param_82 = _e663;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14109_ = _e664;
        } else {
            let _e665 = (*i_1);
            if (_e665 == 3i) {
                let _e667 = (*uv_1);
                param_84 = _e667;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14108_ = _e668;
            } else {
                let _e669 = (*i_1);
                if (_e669 == 4i) {
                    let _e671 = (*uv_1);
                    param_86 = _e671;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14107_ = _e672;
                } else {
                    let _e673 = (*i_1);
                    if (_e673 == 5i) {
                        let _e675 = (*uv_1);
                        param_88 = _e675;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14106_ = _e676;
                    } else {
                        let _e677 = (*uv_1);
                        param_90 = _e677;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14106_ = _e678;
                    }
                    let _e680 = phi_14106_;
                    phi_14107_ = _e680;
                }
                let _e682 = phi_14107_;
                phi_14108_ = _e682;
            }
            let _e684 = phi_14108_;
            phi_14109_ = _e684;
        }
        let _e686 = phi_14109_;
        phi_14110_ = _e686;
    }
    let _e688 = phi_14110_;
    return _e688;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e646 = (*d_2)[0u];
    let _e648 = (*d_2)[1u];
    let _e652 = (*d_2)[2u];
    let _e653 = vec3<f32>(_e646, max((_e648 + 0.2f), 0f), _e652);
    q_1 = _e653;
    let _e655 = q_1[0u];
    let _e658 = q_1[1u];
    let _e661 = q_1[2u];
    q_1 = (_e653 / vec3(max(((abs(_e655) + _e658) + abs(_e661)), 0.000001f)));
    let _e667 = q_1[0u];
    let _e668 = q_1[2u];
    let _e670 = q_1[0u];
    let _e671 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e667 + _e668), (_e670 - _e671)) * 0.5f));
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
    var phi_14112_: vec3<f32>;
    var phi_14111_: vec3<f32>;

    let _e655 = (*d_3)[0u];
    let _e657 = (*d_3)[2u];
    (*d_3)[0u] = _e655;
    (*d_3)[2u] = _e657;
    let _e658 = (*d_3);
    param_92 = _e658;
    let _e659 = skyUV_u0028_vf3_u003b((&param_92));
    let _e660 = (*a_1);
    let _e663 = log2((max(_e660, 0.00001f) * 100f));
    if (_e663 >= 1f) {
        let _e665 = min(_e663, 6f);
        let _e666 = i32(_e665);
        let _e668 = (_e665 - f32(_e666));
        param_93 = _e659;
        param_94 = _e666;
        let _e669 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e666 >= 6i) || (_e668 < 0.001f)) {
            phi_14112_ = _e669;
        } else {
            param_95 = _e659;
            param_96 = (_e666 + 1i);
            let _e674 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14112_ = mix(_e669, _e674, vec3(_e668));
        }
        let _e678 = phi_14112_;
        return _e678;
    }
    let _e679 = (*d_3);
    let _e681 = (*d_3)[1u];
    let _e687 = normalize(cross(_e679, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e681) < 0.9f)))));
    let _e688 = (*d_3);
    let _e690 = (*d_3);
    param_97 = normalize((_e690 + (_e687 * 0.01f)));
    let _e694 = skyUV_u0028_vf3_u003b((&param_97));
    let _e697 = (*d_3);
    param_98 = normalize((_e697 + (cross(_e688, _e687) * 0.01f)));
    let _e701 = skyUV_u0028_vf3_u003b((&param_98));
    let _e705 = textureDimensions(uSky0_, 0i);
    let _e711 = (*a_1);
    let _e716 = textureSampleLevel(uSky0_, uSky0_s, _e659, max(log2(((4f * _e711) * ((max(length((_e694 - _e659)), length((_e701 - _e659))) * f32(vec2<i32>(_e705).x)) * 100f))), 0f));
    let _e717 = _e716.xyz;
    if (_e663 <= 0f) {
        phi_14111_ = _e717;
    } else {
        param_99 = _e659;
        param_100 = 1i;
        let _e719 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14111_ = mix(_e717, _e719, vec3(_e663));
    }
    let _e723 = phi_14111_;
    return _e723;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e651 = global.uLt2_[0u];
    if (_e651 > 0.5f) {
        let _e653 = (*d_4);
        param_101 = _e653;
        let _e654 = (*a_2);
        param_102 = _e654;
        let _e655 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e659 = global.uLt[2u];
        let _e660 = ((_e655 * 1.5f) * _e659);
        c_2 = _e660;
        let _e662 = c_2[0u];
        let _e664 = c_2[1u];
        let _e666 = c_2[2u];
        return (_e660 / vec3((1f + (max(_e662, max(_e664, _e666)) * 0.16666667f))));
    }
    let _e673 = (*d_4);
    param_103 = _e673;
    let _e674 = skyColor_u0028_vf3_u003b((&param_103));
    return _e674;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e645 = (*f0_);
    let _e646 = (*f0_);
    let _e648 = (*c_3);
    return (_e645 + ((1f - _e646) * pow((1f - _e648), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e645 = (*u_1);
    let _e646 = (*u_1);
    b_1 = min(_e645, (vec2<f32>(1f, 1f) - _e646));
    let _e650 = b_1[0u];
    let _e652 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e650, _e652));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e644 = (*p_7);
    let _e646 = global.uSunR;
    return ((_e644 - _e646.xy) / _e646.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e647 = (*P_3);
    param_104 = _e647.xz;
    let _e649 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e649;
    let _e650 = sMapIn_u0028_vf2_u003b((&param_105));
    if (_e650 <= 0f) {
        return 1f;
    }
    let _e652 = textureSampleLevel(uSunH, uSunH_s, _e649, 0f);
    h_1 = _e652.xy;
    let _e655 = h_1[1u];
    let _e659 = global.uLt3_[0u];
    let _e663 = global.uLt3_[1u];
    let _e667 = h_1[0u];
    let _e669 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e655) * _e659), (1.2f * _e663)), ((_e667 - _e669) - (0.35f * _e663)))), _e650);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e646 = (*p_8);
    param_106 = _e646;
    let _e647 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e648 = textureSampleLevel(uSunH, uSunH_s, _e647, 0f);
    param_107 = _e647;
    let _e650 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e648.zw, vec2(_e650));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e647 = (*n_1);
    param_108 = _e647;
    let _e648 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e648;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e649;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_14116_: vec3<f32>;

    let _e647 = global.uLt2_[0u];
    if (_e647 > 0.5f) {
        let _e649 = (*n_2);
        param_111 = normalize((_e649 + vec3<f32>(0f, 0.6f, 0f)));
        let _e652 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14116_ = ((_e652 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e656 = (*n_2)[1u];
        phi_14116_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e656)));
    }
    let _e661 = phi_14116_;
    return _e661;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e644 = (*P_4);
    let _e647 = global.uSunD;
    let _e650 = (*P_4)[1u];
    let _e654 = global.uSunD[1u];
    let _e660 = global.uCan[3u];
    let _e664 = global.uLt3_;
    let _e667 = (*P_4);
    let _e669 = global.uEye;
    let _e673 = global.uFov;
    let _e677 = global.uRes[1u];
    let _e681 = textureDimensions(uLeaf, 0i);
    let _e689 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e644.xz - ((_e647.xz * _e650) / vec2(_e654))) / vec2(_e660)) + _e664.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e667 - _e669)) * _e673) / _e677) / _e660) * f32(vec2<i32>(_e681).x)) * 0.0625f), 1f)));
    let _e693 = global.uCan[1u];
    let _e696 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e693 - _e696), (_e693 + _e696), _e689.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e644 = (*p_9);
    let _e647 = global.uSunD;
    let _e650 = (*p_9)[1u];
    let _e655 = global.uSunD[1u];
    let _e661 = textureSample(uCookie, uCookie_s, (((_e644.xz + ((_e647.xz * (30f - _e650)) / vec2(_e655))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e661.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_14113_: f32;

    let _e646 = (*P_5);
    param_112 = _e646;
    let _e647 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e650 = global.uCan[0u];
    if (_e650 > 0f) {
        let _e652 = (*P_5);
        param_113 = _e652;
        let _e653 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14113_ = mix(_e647, _e653, _e650);
    } else {
        phi_14113_ = _e647;
    }
    let _e656 = phi_14113_;
    return _e656;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14115_: f32;
    var phi_14114_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e647 = (*P_6);
    param_114 = _e647.xz;
    let _e649 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e649;
    let _e650 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e650 <= 0f) {
        return 1f;
    }
    let _e652 = textureDimensions(uSunH, 0i);
    let _e656 = textureSampleLevel(uSunH, uSunH_s, _e649, 0f);
    let _e660 = global.uLt3_[0u];
    let _e664 = global.uLt3_[1u];
    phi_14115_ = 0f;
    phi_14114_ = 0i;
    loop {
        let _e668 = phi_14115_;
        let _e670 = phi_14114_;
        local_10 = _e668;
        if (_e670 < 8i) {
            let _e672 = f32(_e670);
            let _e674 = ((_e672 * 2.3999631f) + 0.6f);
            let _e685 = textureSampleLevel(uSunH, uSunH_s, (_e649 + (((vec2<f32>(cos(_e674), sin(_e674)) * sqrt(((_e672 + 0.5f) * 0.125f))) * clamp(((_e656.y * _e660) / _e664), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e652))))), 0f);
            h_2 = _e685.xy;
            let _e688 = h_2[1u];
            let _e694 = h_2[0u];
            let _e696 = (*P_6)[1u];
            local_11 = (_e668 + (1f - smoothstep(0f, max(((2f * _e688) * _e660), (0.6f * _e664)), ((_e694 - _e696) - (0.35f * _e664)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e710 = local_11;
            phi_14115_ = _e710;
            phi_14114_ = (_e670 + 1i);
        }
    }
    let _e705 = local_10;
    return mix(1f, (_e705 * 0.125f), _e650);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14152_: f32;

    let _e646 = (*q_2);
    let _e648 = global.uDomain;
    let _e650 = textureSample(uState, uState_s, (_e646 / _e648));
    s = _e650;
    let _e652 = s[0u];
    if (_e652 > 0.004f) {
        let _e654 = (*q_2);
        let _e656 = textureSample(uSimB, uSimB_s, (_e654 / _e648));
        let _e658 = s[0u];
        phi_14152_ = (_e656.x + _e658);
    } else {
        let _e660 = (*e0_);
        phi_14152_ = _e660;
    }
    let _e662 = phi_14152_;
    return _e662;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14120_: vec2<f32>;
    var phi_14119_: f32;
    var phi_14118_: i32;
    var phi_14123_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e652 = (*p_10);
    let _e655 = global.uSwL[0u];
    let _e657 = (_e652 / vec2(_e655));
    let _e658 = floor(_e657);
    let _e659 = (_e657 - _e658);
    let _e663 = ((_e659 * _e659) * (vec2<f32>(3f, 3f) - (_e659 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14120_ = vec2<f32>(0f, 0f);
    phi_14119_ = 0f;
    phi_14118_ = 0i;
    loop {
        let _e665 = phi_14120_;
        let _e667 = phi_14119_;
        let _e669 = phi_14118_;
        local_12 = _e667;
        local_13 = _e665;
        if (_e669 < 4i) {
            let _e676 = vec2<f32>(f32((_e669 & 1i)), f32((_e669 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e663), _e663, _e676);
            let _e680 = w0_[0u];
            let _e682 = w0_[1u];
            let _e683 = (_e680 * _e682);
            let _e684 = (_e658 + _e676);
            let _e686 = textureLoad(uSw, vec2<i32>(_e684), 0i);
            t_3 = _e686;
            let _e690 = t_3[3u];
            local_14 = (_e667 + (_e683 * _e683));
            if (_e690 < 0.002f) {
                phi_14123_ = _e665;
                continue;
            }
            let _e692 = _e686.yz;
            let _e693 = length(_e692);
            let _e695 = (_e692 / vec2(_e693));
            d_5 = _e695;
            let _e696 = (*vd);
            let _e697 = dot(_e695, _e696);
            let _e698 = t_3[3u];
            let _e699 = (_e683 * _e698);
            let _e701 = t_3[0u];
            let _e702 = (*p_10);
            let _e706 = (_e701 + dot(_e692, (_e702 - (_e684 * _e655))));
            let _e707 = (*A);
            (*A) = (_e707 + _e699);
            let _e709 = (*px);
            let _e717 = (_e699 * (1f - smoothstep(1.2f, 2.6f, ((_e693 * _e709) * sqrt((1f + (_e697 * _e697)))))));
            let _e722 = (_e695 * _e695);
            let _e724 = d_5[0u];
            let _e726 = d_5[1u];
            let _e732 = (*D);
            let _e737 = (*J);
            (*J) = (_e737 - (vec3<f32>(_e722.x, _e722.y, (_e724 * _e726)) * (((_e717 * _e693) * _e732) * sin(_e706))));
            phi_14123_ = (_e665 + ((_e695 * _e717) * cos(_e706)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e740 = phi_14123_;
            phi_14120_ = _e740;
            let _e759 = local_14;
            phi_14119_ = _e759;
            phi_14118_ = (_e669 + 1i);
        }
    }
    let _e744 = global.uSwL[1u];
    let _e746 = local_12;
    let _e750 = (_e744 / sqrt(sqrt(max(_e746, 0.25f))));
    let _e751 = (*J);
    (*J) = (_e751 * _e750);
    let _e754 = local_13;
    return (_e754 * _e750);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e645 = (*x_5);
    param_116 = _e645;
    let _e646 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e646).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_14150_: f16;
    var phi_14149_: f16;
    var phi_14148_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e647 = f16(0.5f);
    phi_14150_ = f16(0f);
    phi_14149_ = _e647;
    phi_14148_ = 0i;
    loop {
        let _e649 = phi_14150_;
        let _e651 = phi_14149_;
        let _e653 = phi_14148_;
        local_15 = _e649;
        if (_e653 < 3i) {
            let _e655 = (*oct);
            if (_e653 >= _e655) {
                break;
            }
            let _e657 = (*p_11);
            param_117 = _e657;
            let _e658 = nz3_u0028_vf3_u003b((&param_117));
            let _e662 = (*p_11);
            (*p_11) = ((_e662 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e649 + (_e651 * f16(_e658)));
            local_17 = (_e651 * _e647);
            continue;
        } else {
            break;
        }
        continuing {
            let _e672 = local_16;
            phi_14150_ = _e672;
            let _e675 = local_17;
            phi_14149_ = _e675;
            phi_14148_ = (_e653 + 1i);
        }
    }
    let _e668 = local_15;
    return f32(_e668);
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
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_4: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var aT: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var rr: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var q_5: vec3<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var cp: vec4<f32>;
    var param_199: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_202: vec3<f32>;
    var g2_: vec2<f32>;
    var param_203: vec3<f32>;
    var spec: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_210: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: f32;
    var param_231: vec2<f32>;
    var tc: vec4<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: i32;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_252: vec3<f32>;
    var param_253: f32;
    var param_254: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var g0_: vec4<f32>;
    var phi_3131_: bool;
    var phi_3157_: bool;
    var phi_11524_: f32;
    var phi_11523_: i32;
    var phi_11525_: i32;
    var phi_13750_: f32;
    var phi_11529_: f32;
    var local_18: f32;
    var phi_11554_: f16;
    var phi_11552_: f16;
    var phi_3356_: bool;
    var phi_13349_: f16;
    var phi_11536_: f16;
    var phi_3442_: bool;
    var phi_3448_: bool;
    var phi_11545_: f16;
    var phi_13747_: vec2<f32>;
    var phi_11532_: i32;
    var phi_13748_: vec3<f32>;
    var phi_11585_: f16;
    var phi_11582_: f16;
    var phi_11541_: f16;
    var phi_11558_: bool;
    var phi_3720_: bool;
    var phi_3721_: bool;
    var phi_3781_: bool;
    var phi_11560_: f32;
    var phi_11561_: vec2<f16>;
    var phi_11568_: vec2<f32>;
    var phi_11573_: f32;
    var phi_11575_: vec2<f32>;
    var phi_12469_: f16;
    var phi_11574_: vec2<f32>;
    var phi_11593_: i32;
    var phi_4178_: bool;
    var phi_12376_: f16;
    var phi_12748_: f16;
    var phi_11824_: f16;
    var phi_4310_: bool;
    var phi_4317_: bool;
    var phi_11607_: i32;
    var phi_4518_: bool;
    var phi_11632_: f16;
    var phi_11627_: f32;
    var phi_11626_: f32;
    var phi_11625_: f32;
    var phi_11639_: f32;
    var phi_11919_: f32;
    var phi_11680_: f32;
    var phi_11648_: i32;
    var phi_13745_: f32;
    var phi_11656_: f32;
    var phi_5714_: bool;
    var phi_11660_: f32;
    var phi_5917_: bool;
    var phi_11850_: f16;
    var phi_11849_: f16;
    var phi_5991_: bool;
    var phi_6000_: bool;
    var phi_6007_: bool;
    var phi_11703_: f32;
    var phi_11718_: vec3<f16>;
    var phi_11715_: f32;
    var phi_11712_: f16;
    var phi_11711_: i32;
    var phi_13742_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11713_: f16;
    var phi_11797_: f32;
    var phi_11799_: f32;
    var phi_11836_: vec3<f16>;
    var phi_11837_: vec3<f16>;
    var phi_11865_: f32;
    var phi_11878_: vec3<f16>;
    var phi_11879_: vec3<f16>;
    var phi_12184_: vec3<f16>;
    var phi_12038_: vec3<f16>;
    var phi_12059_: f32;
    var phi_11955_: f32;
    var phi_11954_: i32;
    var phi_7341_: bool;
    var phi_7371_: bool;
    var phi_11971_: f32;
    var phi_11970_: f32;
    var phi_11962_: vec2<f32>;
    var phi_11961_: i32;
    var phi_13776_: f32;
    var phi_13775_: f32;
    var phi_13773_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11966_: vec3<f32>;
    var phi_11965_: f32;
    var phi_11964_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11991_: vec3<f32>;
    var phi_11987_: vec3<f32>;
    var phi_11973_: f32;
    var phi_11993_: f32;
    var phi_11992_: vec3<f16>;
    var phi_11996_: vec3<f16>;
    var phi_12011_: vec3<f16>;
    var phi_12000_: vec3<f32>;
    var phi_11998_: f16;
    var phi_11997_: i32;
    var phi_13778_: vec3<f32>;
    var phi_13777_: f16;
    var local_29: f16;
    var phi_12003_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7745_: bool;
    var phi_7753_: bool;
    var local_31: vec3<f32>;
    var phi_12012_: vec3<f32>;
    var local_32: f16;
    var phi_12017_: vec3<f16>;
    var phi_12055_: vec3<f16>;
    var phi_7864_: bool;
    var phi_12102_: f32;
    var phi_12100_: vec3<f32>;
    var phi_12147_: f32;
    var phi_12173_: vec3<f16>;
    var phi_12172_: vec3<f16>;
    var phi_12154_: vec3<f16>;
    var phi_12153_: i32;
    var local_33: vec3<f16>;
    var phi_13074_: vec3<f16>;
    var phi_13073_: vec3<f16>;
    var phi_12258_: f16;
    var phi_12296_: f16;
    var phi_12410_: f16;
    var phi_8774_: bool;
    var phi_8811_: bool;
    var phi_13676_: f16;
    var phi_13675_: f16;
    var phi_13662_: vec2<f32>;
    var phi_13673_: f16;
    var phi_12611_: f16;
    var phi_12595_: f16;
    var phi_12539_: f16;
    var phi_12531_: f16;
    var phi_12510_: f16;
    var phi_12505_: i32;
    var phi_13659_: f32;
    var phi_13663_: f16;
    var phi_13664_: f16;
    var phi_13666_: f16;
    var phi_13682_: f16;
    var phi_13678_: f32;
    var phi_13680_: f16;
    var phi_13823_: f16;
    var phi_13706_: f16;
    var phi_13822_: f16;
    var phi_13705_: f16;
    var phi_13720_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12609_: f16;
    var phi_12593_: f16;
    var phi_12537_: f16;
    var phi_12529_: f16;
    var phi_12508_: f16;
    var phi_12506_: f16;
    var phi_12544_: f16;
    var phi_12555_: f32;
    var phi_12554_: f32;
    var phi_12553_: f16;
    var phi_12552_: f16;
    var phi_12551_: f16;
    var phi_12549_: f16;
    var phi_12548_: f16;
    var phi_12547_: f16;
    var phi_12546_: i32;
    var phi_9943_: bool;
    var phi_13848_: f32;
    var phi_13844_: f32;
    var phi_13840_: f16;
    var phi_13836_: f16;
    var phi_13832_: f16;
    var phi_13846_: f32;
    var phi_13842_: f32;
    var phi_13838_: f16;
    var phi_13834_: f16;
    var phi_13830_: f16;
    var phi_13655_: f16;
    var phi_13643_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12557_: f16;
    var phi_12982_: f16;
    var phi_12568_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12569_: f16;
    var phi_12981_: f16;
    var phi_12567_: f16;
    var phi_12621_: f16;
    var phi_12979_: f16;
    var phi_12907_: f16;
    var phi_12896_: f16;
    var phi_12877_: f16;
    var phi_12866_: f16;
    var phi_12620_: f16;
    var phi_12618_: f16;
    var phi_12628_: f16;
    var phi_12794_: f16;
    var phi_12793_: f16;
    var phi_12795_: f16;
    var phi_10521_: bool;
    var phi_12810_: f16;
    var phi_10556_: bool;
    var phi_12832_: f16;
    var phi_12931_: vec3<f16>;
    var phi_12987_: vec3<f16>;
    var phi_13121_: vec3<f16>;
    var phi_13465_: vec3<f16>;
    var phi_13276_: f32;
    var phi_11016_: bool;
    var phi_13406_: f16;
    var phi_13451_: f16;
    var phi_13424_: f32;
    var phi_13407_: vec2<f16>;
    var phi_13409_: f16;
    var phi_13408_: i32;
    var phi_13418_: vec2<f32>;
    var phi_13420_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_13452_: f16;
    var phi_13441_: vec3<f16>;
    var phi_13450_: f16;
    var phi_13440_: vec3<f16>;
    var phi_13449_: f16;
    var phi_13439_: vec3<f16>;
    var phi_13637_: vec3<f16>;
    var phi_13630_: f16;
    var phi_13628_: bool;
    var phi_13632_: f16;
    var phi_13633_: f16;
    var phi_13634_: f32;
    var phi_13641_: vec3<f16>;
    var local_52: f32;
    var local_53: i32;
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f16;
    var local_63: vec3<f16>;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e864 = global.uNear;
    let _e865 = (_e864 > 0f);
    phi_3131_ = _e865;
    if _e865 {
        let _e866 = vP_1;
        let _e868 = global.uEye;
        phi_3131_ = (distance(_e866, _e868) < _e864);
    }
    let _e872 = phi_3131_;
    if _e872 {
        discard;
    }
    let _e873 = vP_1;
    let _e874 = dpdx(_e873);
    let _e875 = dpdy(_e873);
    let _e876 = cross(_e874, _e875);
    gn3_ = _e876;
    let _e878 = global.uLipD;
    let _e879 = (_e878 > 0f);
    phi_3157_ = _e879;
    if _e879 {
        let _e881 = global.uOneSheet;
        phi_3157_ = (_e881 < 0.5f);
    }
    let _e884 = phi_3157_;
    phi_11552_ = f16(-1f);
    if _e884 {
        let _e890 = gn3_[1u];
        phi_11554_ = f16(0f);
        if (length(_e876.xz) > ((0.7f * _e878) * abs(_e890))) {
            let _e895 = gn3_[1u];
            let _e897 = select(-1f, 1f, (_e895 < 0f));
            let _e899 = gn3_[2u];
            let _e902 = gn3_[0u];
            let _e909 = vP_1[1u];
            let _e911 = global.uLipN;
            let _e912 = (_e911 > 0f);
            let _e918 = global.uSimTexel[0u];
            let _e922 = global.uDomain[0u];
            let _e925 = _e873.xz;
            let _e927 = global.uDomain;
            phi_11524_ = -1000f;
            phi_11523_ = 0i;
            loop {
                let _e930 = phi_11524_;
                let _e932 = phi_11523_;
                local_18 = _e930;
                if (_e932 < 8i) {
                    if (_e930 > (_e909 + ((((select(2.3f, 4.4f, _e912) * _e878) * 2f) * _e918) * _e922))) {
                        break;
                    }
                    let _e935 = (_e932 + 1i);
                    let _e936 = (_e935 / 2i);
                    local_53 = _e935;
                    if ((_e936 + _e936) == _e932) {
                        phi_11525_ = (_e935 / -2i);
                    } else {
                        phi_11525_ = _e936;
                    }
                    let _e941 = phi_11525_;
                    let _e944 = (0.7854f * (floor(((atan2((_e897 * _e899), (_e897 * _e902)) * 1.2732366f) + 0.5f)) + f32(_e941)));
                    let _e946 = global.uSimTexel;
                    let _e952 = ((_e925 / _e927) + ((_e946 * 2f) * vec2<f32>(cos(_e944), sin(_e944))));
                    let _e953 = textureSampleLevel(uState, uState_s, _e952, 0f);
                    phi_13750_ = _e930;
                    if (_e953.x > 0.004f) {
                        let _e956 = textureSampleLevel(uSimB, uSimB_s, _e952, 0f);
                        phi_13750_ = max(_e930, (_e956.x + _e953.x));
                    }
                    let _e961 = phi_13750_;
                    local_52 = _e961;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6561 = local_52;
                    phi_11524_ = _e6561;
                    let _e6564 = local_53;
                    phi_11523_ = _e6564;
                }
            }
            let _e962 = (_e918 * _e922);
            phi_11529_ = _e878;
            if _e912 {
                let _e965 = (_e925 / vec2((2.2f * _e962)));
                let _e967 = global.uTime;
                param_118 = vec3<f32>(_e965.x, _e965.y, (_e967 * 0.5f));
                let _e972 = nz3_u0028_vf3_u003b((&param_118));
                phi_11529_ = (_e878 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e972))) + f16(0.12f))), _e911));
            }
            let _e985 = phi_11529_;
            let _e990 = local_18;
            phi_11554_ = f16(smoothstep((mix(1f, 0.3f, _e911) * _e985), (2.3f * _e985), ((_e990 - _e909) / (2f * _e962))));
        }
        let _e997 = phi_11554_;
        phi_11552_ = _e997;
    }
    let _e999 = phi_11552_;
    let _e1001 = global.uOneSheet;
    let _e1002 = (_e1001 > 0.5f);
    phi_3356_ = _e1002;
    if _e1002 {
        let _e1004 = global.uBankU;
        phi_3356_ = (_e1004 > 0f);
    }
    let _e1007 = phi_3356_;
    let _e1008 = f16(0f);
    phi_13349_ = _e1008;
    phi_11536_ = _e1008;
    if _e1007 {
        let _e1009 = _e876.xz;
        let _e1010 = length(_e1009);
        let _e1013 = global.uDomain;
        let _e1015 = textureSampleLevel(uState, uState_s, (_e873.xz / _e1013), 0f);
        vs3_ = _e1015.xyz;
        let _e1018 = global.uBankU;
        let _e1023 = gn3_[1u];
        let _e1029 = (1f - smoothstep((0.6f * _e1018), _e1018, ((dot(_e1015.yz, _e1009) * sign(_e1023)) / max(_e1010, 0.000000001f))));
        let _e1030 = gn3_[1u];
        let _e1037 = vs3_[0u];
        phi_13349_ = f16(_e1029);
        phi_11536_ = f16(((_e1029 * smoothstep(0.8f, 1.4f, (_e1010 / max(abs(_e1030), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1037))));
    }
    let _e1044 = phi_13349_;
    let _e1046 = phi_11536_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1047 = _e876.xz;
    let _e1048 = length(_e1047);
    let _e1050 = gn3_[1u];
    let _e1053 = (_e1048 / max(abs(_e1050), 0.000000001f));
    let _e1054 = gn3_[1u];
    let _e1059 = ((_e1047 * sign(_e1054)) / vec2(max(_e1048, 0.000000001f)));
    let _e1061 = global.uClg;
    let _e1062 = (_e1061 > 0f);
    phi_3442_ = _e1062;
    if _e1062 {
        phi_3442_ = (_e1001 < 0.5f);
    }
    let _e1065 = phi_3442_;
    phi_3448_ = _e1065;
    if _e1065 {
        let _e1066 = vW_1;
        phi_3448_ = (_e1066 >= 0.5f);
    }
    let _e1069 = phi_3448_;
    phi_11582_ = _e1008;
    phi_11541_ = _e1008;
    if (_e1069 && (_e1053 > 0.6f)) {
        let _e1074 = global.uSimTexel[0u];
        let _e1077 = global.uDomain[0u];
        let _e1078 = (_e1074 * _e1077);
        let _e1079 = _e873.xz;
        let _e1081 = ((_e1059 * 0.6f) * _e1078);
        let _e1084 = global.uDomain;
        let _e1086 = textureSample(uState, uState_s, ((_e1079 + _e1081) / _e1084));
        sd = _e1086;
        let _e1089 = textureSample(uState, uState_s, ((_e1079 - _e1081) / _e1084));
        su = _e1089;
        let _e1091 = dot(_e1086.yz, _e1059);
        let _e1093 = sd[0u];
        let _e1095 = max((_e1093 * _e1091), 0f);
        let _e1097 = ((_e1059 * 0.75f) * _e1078);
        let _e1100 = textureSample(uSimB, uSimB_s, ((_e1079 - _e1097) / _e1084));
        let _e1104 = textureSample(uSimB, uSimB_s, ((_e1079 + _e1097) / _e1084));
        let _e1108 = ((_e1100.x - _e1104.x) / (1.5f * _e1078));
        let _e1109 = (_e1095 * 6666.6665f);
        let _e1110 = smoothstep(0.6f, 1.1f, _e1053);
        let _e1111 = smoothstep(0.3f, 0.7f, _e1108);
        let _e1115 = sd[0u];
        let _e1120 = dot(_e1089.yz, _e1059);
        let _e1124 = su[0u];
        let _e1130 = ((_e1110 * _e1111) * smoothstep(0.6f, 1.3f, max(((_e1091 * abs(_e1091)) / (9.81f * max(_e1115, 0.0001f))), ((_e1120 * abs(_e1120)) / (9.81f * max(_e1124, 0.0001f))))));
        phi_11545_ = f16(_e1130);
        if ((_e1130 > 0f) && (_e1109 < 1.2f)) {
            let _e1136 = ((_e1079 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1138 = vP_1[1u];
            let _e1141 = global.uTime;
            param_119 = vec3<f32>(_e1136.x, _e1136.y, ((_e1138 * 14.285714f) + (_e1141 * 0.06f)));
            let _e1147 = nz3_u0028_vf3_u003b((&param_119));
            phi_11545_ = f16((_e1130 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1095 * 4000f)) - _e1147)), smoothstep(0.8f, 1.2f, _e1109))));
        }
        let _e1157 = phi_11545_;
        let _e1160 = global.uFlmH[2u];
        phi_11585_ = _e1008;
        if ((_e1160 > 0f) && (_e1108 > 0.3f)) {
            phi_13747_ = (_e1079 / _e1084);
            phi_11532_ = 0i;
            loop {
                let _e1171 = phi_13747_;
                let _e1173 = phi_11532_;
                if (_e1173 < 2i) {
                    let _e1175 = (_e1171 - ((_e1059 * (1.2f * _e1078)) / _e1084));
                    let _e1176 = textureSampleLevel(uState, uState_s, _e1175, 0f);
                    su_1 = _e1176;
                    let _e1177 = fU;
                    let _e1179 = su_1[0u];
                    local_54 = _e1175;
                    if (_e1179 > 0.004f) {
                        let _e1181 = textureSampleLevel(uAir, uAir_s, _e1175, 0f);
                        let _e1183 = textureSampleLevel(uTrc, uTrc_s, _e1175, 0f);
                        let _e1186 = su_1[3u];
                        phi_13748_ = vec3<f32>(_e1181.x, _e1183.y, _e1186);
                    } else {
                        phi_13748_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1189 = phi_13748_;
                    fU = min(_e1177, _e1189);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6579 = local_54;
                    phi_13747_ = _e6579;
                    phi_11532_ = (_e1173 + 1i);
                }
            }
            phi_11585_ = f16(((_e1160 * _e1110) * _e1111));
        }
        let _e1194 = phi_11585_;
        phi_11582_ = _e1194;
        phi_11541_ = _e1157;
    }
    let _e1196 = phi_11582_;
    let _e1198 = phi_11541_;
    let _e1199 = vW_1;
    let _e1203 = ((_e1199 < 0.5f) || (f32(_e1046) > 0.98f));
    phi_3721_ = _e1203;
    if !(_e1203) {
        let _e1206 = (f32(_e1198) < 0.02f);
        phi_3720_ = _e1206;
        if _e1206 {
            let _e1207 = f32(_e999);
            if (_e1207 >= 0f) {
                phi_11558_ = (_e1207 > 0.98f);
            } else {
                let _e1210 = vS_1;
                let _e1212 = global.uSteep;
                phi_11558_ = (_e1210 > _e1212);
            }
            let _e1215 = phi_11558_;
            phi_3720_ = _e1215;
        }
        let _e1217 = phi_3720_;
        phi_3721_ = _e1217;
    }
    let _e1219 = phi_3721_;
    if _e1219 {
        discard;
    }
    P_7 = _e873;
    let _e1221 = global.uEye;
    let _e1222 = (_e873 - _e1221);
    let _e1223 = length(_e1222);
    let _e1225 = (_e1222 / vec3(_e1223));
    rd_3 = _e1225;
    let _e1226 = -(_e1225);
    let _e1227 = _e873.xz;
    let _e1229 = global.uDomain;
    let _e1230 = (_e1227 / _e1229);
    let _e1232 = global.uFwY;
    let _e1234 = P_7[1u];
    let _e1236 = (_e1227 - (_e1232 * _e1234));
    let _e1237 = textureSample(uState, uState_s, _e1230);
    st = _e1237;
    let _e1239 = st[0u];
    let _e1242 = f32(max(f16(_e1239), _e1008));
    let _e1245 = length(vec4<f16>(_e1237).yz);
    let _e1246 = f32(_e1245);
    let _e1249 = global.uFlmH[1u];
    let _e1250 = (_e1249 > 0f);
    phi_3781_ = _e1250;
    if _e1250 {
        phi_3781_ = (_e1001 < 0.5f);
    }
    let _e1253 = phi_3781_;
    if _e1253 {
        let _e1257 = global.uFlmH[0u];
        phi_11560_ = (smoothstep(1f, 2f, _e1053) * (1f - smoothstep(_e1257, _e1249, (_e1242 / sqrt((1f + (_e1053 * _e1053)))))));
    } else {
        phi_11560_ = 0f;
    }
    let _e1266 = phi_11560_;
    if (_e1246 > 0.0001f) {
        let _e1268 = st;
        phi_11561_ = (vec4<f16>(_e1268).yz / vec2(_e1245));
    } else {
        phi_11561_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1275 = phi_11561_;
    let _e1276 = vec2<f32>(_e1275);
    dir_2 = _e1276;
    let _e1277 = vN_1;
    n_3 = normalize(_e1277);
    let _e1280 = global.uRipN;
    let _e1281 = (_e1280 > 0f);
    let _e1282 = f32(_e1198);
    let _e1283 = (_e1282 < 0.995f);
    if (_e1281 && _e1283) {
        let _e1286 = global.uRipT;
        e_2 = _e1286;
        let _e1288 = e_2[0u];
        let _e1291 = textureSample(uRip, uRip_s, (_e1230 + vec2<f32>(_e1288, 0f)));
        let _e1293 = e_2[0u];
        let _e1296 = textureSample(uRip, uRip_s, (_e1230 - vec2<f32>(_e1293, 0f)));
        let _e1300 = e_2[1u];
        let _e1303 = textureSample(uRip, uRip_s, (_e1230 + vec2<f32>(0f, _e1300)));
        let _e1305 = e_2[1u];
        let _e1308 = textureSample(uRip, uRip_s, (_e1230 - vec2<f32>(0f, _e1305)));
        let _e1311 = n_3;
        let _e1313 = e_2[0u];
        let _e1317 = global.uDomain[0u];
        n_3 = normalize((_e1311 - (vec3<f32>((_e1291.x - _e1296.x), 0f, (_e1303.x - _e1308.x)) * (_e1280 / ((2f * _e1313) * _e1317)))));
    }
    let _e1325 = global.uFoamWp[0u];
    let _e1327 = f16(1f);
    phi_12469_ = _e1327;
    phi_11574_ = _e1230;
    if (_e1325 > 0f) {
        let _e1329 = (vec2(_e1325) / _e1229);
        k = _e1329;
        let _e1331 = textureSample(uAir, uAir_s, (_e1230 + _e1329));
        let _e1335 = textureSample(uAir, uAir_s, (_e1230 - _e1329));
        let _e1339 = k[0u];
        let _e1341 = k[1u];
        let _e1345 = textureSample(uAir, uAir_s, (_e1230 + vec2<f32>(_e1339, -(_e1341))));
        let _e1348 = k[0u];
        let _e1350 = k[1u];
        let _e1353 = textureSample(uAir, uAir_s, (_e1230 + vec2<f32>(-(_e1348), _e1350)));
        let _e1356 = vec4<f16>(vec4<f16>(_e1331).x, vec4<f16>(_e1335).x, vec4<f16>(_e1345).x, vec4<f16>(_e1353).x);
        a4_ = vec4<f32>(_e1356);
        let _e1361 = a4_[0u];
        let _e1363 = a4_[1u];
        let _e1368 = a4_[2u];
        let _e1370 = a4_[3u];
        let _e1376 = st[3u];
        let _e1377 = textureSample(uTrc, uTrc_s, _e1230);
        phi_11575_ = _e1230;
        if (max(f32(max(max(f16(_e1361), f16(_e1363)), max(f16(_e1368), f16(_e1370)))), f32(max(f16(_e1376), vec4<f16>(_e1377).y))) > 0.02f) {
            let _e1389 = global.uFoamWp[1u];
            let _e1390 = ((_e1227 * 1f) * _e1389);
            let _e1392 = global.uTime;
            param_120 = vec3<f32>(_e1390.x, _e1390.y, (_e1392 * 0.45f));
            let _e1397 = nz2_u0028_vf3_u003b((&param_120));
            let _e1399 = vec2(f16(0.5f));
            let _e1404 = ((_e1390 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1404.x, _e1404.y, (_e1392 * 0.9f));
            let _e1409 = nz2_u0028_vf3_u003b((&param_121));
            let _e1417 = (_e1230 + (_e1329 * ((vec2<f32>((vec2<f16>(_e1397) - _e1399)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1409) - _e1399)) * 1.1f))));
            let _e1419 = global.uFmW;
            let _e1420 = (_e1419 > 0f);
            if _e1420 {
                phi_11568_ = (_e1230 + ((_e1417 - _e1230) * 1.6f));
            } else {
                phi_11568_ = _e1417;
            }
            let _e1425 = phi_11568_;
            let _e1426 = textureSample(uState, uState_s, _e1425);
            if _e1420 {
                phi_11573_ = smoothstep(0f, 0.5f, (_e1426.x / max(_e1242, 0.003f)));
            } else {
                phi_11573_ = step(0.003f, _e1426.x);
            }
            let _e1433 = phi_11573_;
            phi_11575_ = mix(_e1230, _e1417, vec2(_e1433));
        }
        let _e1437 = phi_11575_;
        phi_12469_ = dot(_e1356, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11574_ = _e1437;
    }
    let _e1439 = phi_12469_;
    let _e1441 = phi_11574_;
    let _e1442 = textureSample(uState, uState_s, _e1441);
    st[3u] = f32(vec4<f16>(_e1442).w);
    let _e1447 = st[3u];
    let _e1448 = st[3u];
    let _e1450 = fU[2u];
    st[3u] = f32(mix(f16(_e1447), min(f16(_e1448), f16(_e1450)), _e1196));
    let _e1457 = st;
    let _e1461 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11593_ = 0i;
    loop {
        let _e1467 = phi_11593_;
        if (_e1467 < 5i) {
            let _e1472 = textureSample(uTrc, uTrc_s, (_e1441 - ((((vec2<f32>(vec4<f16>(_e1457).yz) * _e1461) / _e1229) * 0.25f) * f32(_e1467))));
            let _e1474 = tr2_;
            tr2_ = (_e1474 + _e1472.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11593_ = (_e1467 + 1i);
        }
    }
    let _e1477 = tr2_;
    tr2_ = (_e1477 * 0.2f);
    let _e1480 = tr2_[0u];
    let _e1482 = tr2_[1u];
    let _e1483 = tr2_[1u];
    let _e1485 = fU[1u];
    let _e1487 = f32(_e1196);
    let _e1488 = mix(_e1482, min(_e1483, _e1485), _e1487);
    let _e1489 = textureSample(uAir, uAir_s, _e1441);
    let _e1493 = smoothstep(0.45f, 0.9f, (_e1489.x * smoothstep(0.003f, 0.012f, _e1242)));
    let _e1494 = st[3u];
    let _e1496 = f16(0.9f);
    let _e1498 = textureSample(uAir, uAir_s, _e1441);
    let _e1501 = max((f16(_e1494) * _e1496), vec4<f16>(_e1498).x);
    let _e1502 = f32(_e1501);
    let _e1505 = ((_e1493 > 0.01f) || (_e1502 > 0.15f));
    phi_4178_ = _e1505;
    if _e1505 {
        let _e1507 = global.uChurnS;
        phi_4178_ = (_e1507 > 0f);
    }
    let _e1510 = phi_4178_;
    let _e1511 = f16(0.5f);
    phi_12376_ = _e1511;
    if _e1510 {
        let _e1513 = global.uChurnS;
        let _e1514 = (_e1236 * _e1513);
        let _e1516 = global.uTime;
        let _e1520 = vec3<f32>(_e1514.x, _e1514.y, (_e1516 * 1.7f));
        let _e1521 = (0.004f * _e1513);
        param_122 = _e1520;
        param_123 = 3i;
        let _e1522 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1493 > 0f) && _e1283) {
            param_124 = (_e1520 + vec3<f32>(_e1521, 0f, 0f));
            param_125 = 3i;
            let _e1527 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1520 + vec3<f32>(0f, _e1521, 0f));
            param_127 = 3i;
            let _e1530 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1531 = n_3;
            let _e1536 = global.uChurnN;
            n_3 = normalize((_e1531 - ((vec3<f32>((_e1527 - _e1522), 0f, (_e1530 - _e1522)) * ((_e1536 * _e1513) / _e1521)) * _e1493)));
        }
        phi_12376_ = f16(_e1522);
    }
    let _e1545 = phi_12376_;
    phi_12748_ = _e1511;
    phi_11824_ = _e1511;
    if ((_e1502 > 0.1f) || (_e1488 > 0.1f)) {
        let _e1550 = global.uChurnS;
        let _e1552 = ((_e1236 * _e1550) * 0.22f);
        let _e1554 = global.uTime;
        param_128 = vec3<f32>(_e1552.x, _e1552.y, (_e1554 * 0.7f));
        param_129 = 2i;
        let _e1559 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1566 = dir_2[1u];
        let _e1570 = dir_2[0u];
        dq = vec2<f32>(dot(_e1227, _e1276), dot(_e1227, vec2<f32>(vec2<f16>(-(f16(_e1566)), f16(_e1570)))));
        let _e1577 = dq[0u];
        let _e1581 = dq[1u];
        param_130 = vec3<f32>(((_e1577 * _e1550) * 0.2f), ((_e1581 * _e1550) * 0.8f), (_e1554 * 0.5f));
        let _e1586 = nz3_u0028_vf3_u003b((&param_130));
        phi_12748_ = f16(_e1586);
        phi_11824_ = clamp((f16(_e1559) / f16(0.75f)), _e1008, _e1327);
    }
    let _e1589 = phi_12748_;
    let _e1591 = phi_11824_;
    let _e1592 = (_e1488 > 0.03f);
    phi_4310_ = _e1592;
    if _e1592 {
        let _e1595 = global.uWeb3_[3u];
        phi_4310_ = (_e1595 > 0f);
    }
    let _e1598 = phi_4310_;
    phi_4317_ = _e1598;
    if _e1598 {
        let _e1601 = global.uGlit[0u];
        phi_4317_ = (_e1601 <= 0f);
    }
    let _e1604 = phi_4317_;
    if _e1604 {
        g = vec2<f32>(0f, 0f);
        let _e1607 = global.uWeb3_[2u];
        let _e1611 = global.uFov;
        let _e1615 = global.uRes[1u];
        phi_11607_ = 0i;
        loop {
            let _e1619 = phi_11607_;
            if (_e1619 < 2i) {
                let _e1622 = global.uTime;
                let _e1624 = f32(_e1619);
                let _e1626 = ((_e1622 * 0.625f) + (0.5f * _e1624));
                let _e1627 = fract(_e1626);
                let _e1630 = ((floor(_e1626) * 2f) + _e1624);
                let _e1635 = st;
                param_131 = vec2<f32>(_e1630, (8.1f + _e1630));
                let _e1645 = hash22_u0028_vf2_u003b((&param_131));
                let _e1648 = (((_e1227 - (vec2<f32>(vec4<f16>(_e1635).yz) * ((_e1627 - 0.5f) * 1.6f))) + (_e1645 * 9f)) * _e1607);
                let _e1649 = (_e1622 * 2.2f);
                param_132 = vec3<f32>(_e1648.x, _e1648.y, _e1649);
                let _e1653 = nz3_u0028_vf3_u003b((&param_132));
                let _e1654 = (_e1648 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1654.x, _e1654.y, _e1649);
                let _e1658 = nz3_u0028_vf3_u003b((&param_133));
                let _e1660 = (_e1648 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1660.x, _e1660.y, _e1649);
                let _e1664 = nz3_u0028_vf3_u003b((&param_134));
                let _e1668 = (_e1648 * 2.6f);
                let _e1669 = (_e1668 + vec2<f32>(5f, 5f));
                let _e1670 = (_e1622 * 3.5200002f);
                param_135 = vec3<f32>(_e1669.x, _e1669.y, _e1670);
                let _e1674 = nz3_u0028_vf3_u003b((&param_135));
                let _e1675 = (_e1668 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1675.x, _e1675.y, _e1670);
                let _e1679 = nz3_u0028_vf3_u003b((&param_136));
                let _e1681 = (_e1668 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1681.x, _e1681.y, _e1670);
                let _e1685 = nz3_u0028_vf3_u003b((&param_137));
                let _e1692 = g;
                g = (_e1692 + (((vec2<f32>((_e1658 - _e1653), (_e1664 - _e1653)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1679 - _e1674), (_e1685 - _e1674)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1627) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11607_ = (_e1619 + 1i);
            }
        }
        let _e1695 = n_3;
        let _e1697 = g[0u];
        let _e1699 = g[1u];
        let _e1703 = global.uWeb3_[3u];
        n_3 = normalize((_e1695 - (vec3<f32>(_e1697, 0f, _e1699) * (((_e1703 * smoothstep((0.5f / _e1607), (0.12f / _e1607), ((_e1223 * _e1611) / _e1615))) * f32(smoothstep(_e1008, f16(0.6f), f16(_e1488)))) * smoothstep(0.01f, 0.05f, _e1242)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1717 = global.uSwL[1u];
    let _e1719 = ((_e1717 > 0f) && _e1283);
    phi_4518_ = _e1719;
    if _e1719 {
        phi_4518_ = (f32((_e1245 * _e1327)) > 0.2f);
    }
    let _e1724 = phi_4518_;
    phi_11632_ = _e1008;
    if (_e1724 && (_e1242 > 0.004f)) {
        let _e1727 = _e1225.xz;
        let _e1733 = global.uFov;
        let _e1737 = global.uRes[1u];
        let _e1740 = rd_3[1u];
        let _e1741 = rd_3[1u];
        param_138 = _e1227;
        param_139 = ((_e1223 * _e1733) / _e1737);
        param_140 = ((_e1727 / vec2(max(length(_e1727), 0.0001f))) * sqrt((min((1f / max((_e1740 * _e1741), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1749 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1750 = param_142;
        hd = ((_e1749 * smoothstep(0.004f, 0.02f, _e1242)) * f32((_e1327 - clamp(max(_e1501, f16(_e1488)), _e1008, _e1327))));
        let _e1759 = n_3;
        let _e1761 = hd[0u];
        let _e1763 = hd[1u];
        n_3 = normalize((_e1759 - vec3<f32>(_e1761, 0f, _e1763)));
        phi_11632_ = f16(_e1750);
    }
    let _e1769 = phi_11632_;
    let _e1770 = n_3;
    nW = _e1770;
    rp = vec2<f32>(0f, 0f);
    let _e1773 = global.uGlit[0u];
    let _e1774 = (_e1773 > 0f);
    phi_11919_ = 0f;
    phi_11680_ = 0f;
    if (_e1774 && (_e1242 > 0.003f)) {
        let _e1779 = global.uGlit[2u];
        let _e1780 = vG_1;
        let _e1785 = global.uGlit[3u];
        let _e1786 = f16(0.3f);
        let _e1787 = f16(_e1488);
        param_144 = max(_e1780, f32((_e1511 * _e1787)));
        param_145 = _e1242;
        let _e1798 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1798;
        let _e1799 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1801 = ((_e1779 * smoothstep(0.015f, 0.04f, _e1780)) + ((_e1785 * min(1f, (f32(smoothstep(_e1008, _e1786, _e1787)) + (0.7f * smoothstep(0.1f, 1f, _e1780))))) * _e1799));
        let _e1805 = (_e1246 / sqrt((9.81f * max(_e1242, 0.0001f))));
        let _e1806 = nW;
        let _e1810 = nW[1u];
        let _e1812 = (length(_e1806.xz) / max(_e1810, 0.05f));
        let _e1816 = global.uStrT;
        phi_11625_ = _e1801;
        if (_e1816 > 0f) {
            let _e1820 = max(smoothstep(0.4f, 0.8f, _e1805), smoothstep(0.1f, 0.2f, _e1812));
            phi_11626_ = _e1801;
            if (_e1820 > 0f) {
                let _e1822 = st;
                let _e1829 = textureSample(uState, uState_s, (_e1230 - ((vec2<f32>(vec4<f16>(_e1822).yz) * _e1816) / _e1229)));
                su_2 = _e1829;
                let _e1831 = su_2[0u];
                phi_11627_ = _e1801;
                if (_e1831 > 0.004f) {
                    let _e1839 = min(1f, (length(_e1829.yz) / f32(max(_e1245, f16(0.001f)))));
                    phi_11627_ = (_e1801 * mix(1f, (((_e1839 * _e1839) * _e1839) * _e1839), _e1820));
                }
                let _e1846 = phi_11627_;
                phi_11626_ = _e1846;
            }
            let _e1848 = phi_11626_;
            phi_11625_ = _e1848;
        }
        let _e1850 = phi_11625_;
        let _e1851 = (1f - smoothstep(1f, 2f, _e1805));
        let _e1852 = (1f - smoothstep(0.2f, 0.45f, _e1812));
        let _e1867 = (_e1850 * (((smoothstep(0.003f, 0.03f, _e1242) * f32((_e1327 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1769))))) * _e1851) * _e1852));
        phi_11639_ = 0f;
        if (_e1867 > 0.0005f) {
            let _e1870 = global.uFov;
            let _e1874 = global.uRes[1u];
            let _e1878 = global.uTime;
            let _e1882 = (_e1878 - (floor((_e1878 / 600f)) * 600f));
            let _e1886 = global.uGlit[1u];
            let _e1887 = ((_e1227 * 1f) * _e1886);
            let _e1888 = (_e1887 * 4f);
            param_147 = vec3<f32>(_e1888.x, _e1888.y, (_e1882 * 0.6f));
            let _e1893 = nz2_u0028_vf3_u003b((&param_147));
            let _e1894 = (_e1887 * 13f);
            param_148 = vec3<f32>(_e1894.x, _e1894.y, _e1882);
            let _e1898 = nz2_u0028_vf3_u003b((&param_148));
            let _e1899 = vec2<f16>(_e1893);
            let _e1902 = vec2<f16>(_e1898);
            let _e1905 = vec4<f16>(_e1899.x, _e1899.y, _e1902.x, _e1902.y);
            let _e1914 = (_e1887 + vec2<f32>(((_e1905.xy * f16(0.09f)) + (_e1905.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1786) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1905) * f16(1.4f))));
            let _e1925 = (((_e1223 * _e1870) / _e1874) * _e1886);
            let _e1930 = rd_3[1u];
            let _e1931 = rd_3[1u];
            let _e1937 = _e1225.xz;
            let _e1942 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1943 = vec2<f16>((_e1937 / vec2(max(length(_e1937), 0.0001f))));
            let _e1944 = dot(_e1942, _e1943);
            let _e1947 = global.uGkA[0u];
            let _e1949 = f16((min((1f / max((_e1930 * _e1931), 0.0001f)), 150f) - 1f));
            let _e1959 = (_e1327 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1925 * _e1947)) * sqrt((_e1327 + ((_e1949 * _e1944) * _e1944))))));
            let _e1964 = global.uGoA[0u];
            let _e1969 = f16((sqrt((_e1867 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1867)));
            let _e1973 = global.uGlA[0u];
            let _e1974 = f16(_e1973);
            let _e1977 = wg[0u];
            let _e1983 = rp;
            let _e1990 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1991 = dot(_e1990, _e1943);
            let _e1994 = global.uGkA[1u];
            let _e2005 = (_e1327 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1925 * _e1994)) * sqrt((_e1327 + ((_e1949 * _e1991) * _e1991))))));
            let _e2010 = global.uGoA[1u];
            let _e2018 = global.uGlA[1u];
            let _e2019 = f16(_e2018);
            let _e2022 = wg[1u];
            let _e2035 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2036 = dot(_e2035, _e1943);
            let _e2039 = global.uGkA[2u];
            let _e2050 = (_e1327 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1925 * _e2039)) * sqrt((_e1327 + ((_e1949 * _e2036) * _e2036))))));
            let _e2055 = global.uGoA[2u];
            let _e2063 = global.uGlA[2u];
            let _e2064 = f16(_e2063);
            let _e2067 = wg[2u];
            let _e2080 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2081 = dot(_e2080, _e1943);
            let _e2084 = global.uGkB[0u];
            let _e2095 = (_e1327 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1925 * _e2084)) * sqrt((_e1327 + ((_e1949 * _e2081) * _e2081))))));
            let _e2100 = global.uGoB[0u];
            let _e2108 = global.uGlB[0u];
            let _e2109 = f16(_e2108);
            let _e2112 = wg[3u];
            let _e2125 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2126 = dot(_e2125, _e1943);
            let _e2129 = global.uGkB[1u];
            let _e2140 = (_e1327 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1925 * _e2129)) * sqrt((_e1327 + ((_e1949 * _e2126) * _e2126))))));
            let _e2145 = global.uGoB[1u];
            let _e2153 = global.uGlB[1u];
            let _e2154 = f16(_e2153);
            let _e2156 = wg[0u];
            let _e2169 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2170 = dot(_e2169, _e1943);
            let _e2173 = global.uGkB[2u];
            let _e2184 = (_e1327 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1925 * _e2173)) * sqrt((_e1327 + ((_e1949 * _e2170) * _e2170))))));
            let _e2189 = global.uGoB[2u];
            let _e2197 = global.uGlB[2u];
            let _e2198 = f16(_e2197);
            let _e2200 = wg[1u];
            rp = ((((((_e1983 + vec2<f32>((_e1942 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1914) * _e1947) - (_e1964 * _e1882)) + 4.9f))) * (((_e1969 * _e1959) * _e1974) * f16(_e1977)))))) + vec2<f32>((_e1990 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1914) * _e1994) - (_e2010 * _e1882)) + 21.7f))) * (((_e1969 * _e2005) * _e2019) * f16(_e2022)))))) + vec2<f32>((_e2035 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1914) * _e2039) - (_e2055 * _e1882)) + 38.5f))) * (((_e1969 * _e2050) * _e2064) * f16(_e2067)))))) + vec2<f32>((_e2080 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1914) * _e2084) - (_e2100 * _e1882)) + 55.3f))) * (((_e1969 * _e2095) * _e2109) * f16(_e2112)))))) + vec2<f32>((_e2125 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1914) * _e2129) - (_e2145 * _e1882)) + 72.1f))) * (((_e1969 * _e2140) * _e2154) * f16(_e2156)))))) + vec2<f32>((_e2169 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1914) * _e2173) - (_e2189 * _e1882)) + 88.9f))) * (((_e1969 * _e2184) * _e2198) * f16(_e2200))))));
            let _e2215 = n_3;
            let _e2217 = rp[0u];
            let _e2219 = rp[1u];
            n_3 = normalize((_e2215 - (vec3<f32>(_e2217, 0f, _e2219) * 0.5f)));
            phi_11639_ = ((((((f32(((_e1327 - (_e1959 * _e1959)) * _e1974)) + f32(((_e1327 - (_e2005 * _e2005)) * _e2019))) + f32(((_e1327 - (_e2050 * _e2050)) * _e2064))) + f32(((_e1327 - (_e2095 * _e2095)) * _e2109))) + f32(((_e1327 - (_e2140 * _e2140)) * _e2154))) + f32(((_e1327 - (_e2184 * _e2184)) * _e2198))) * (_e1867 * 0.16666667f));
        }
        let _e2225 = phi_11639_;
        phi_11919_ = (_e2225 + (_e1850 * (1f - (_e1851 * _e1852))));
        phi_11680_ = _e1867;
    }
    let _e2228 = phi_11919_;
    let _e2230 = phi_11680_;
    let _e2232 = global.uTrcN;
    if (_e2232 > 0f) {
        let _e2236 = global.uTrcTexel[0u];
        let _e2237 = vec2<f32>(_e2236, 0f);
        let _e2239 = textureSample(uTrc, uTrc_s, (_e1230 + _e2237));
        let _e2243 = textureSample(uTrc, uTrc_s, (_e1230 - _e2237));
        let _e2250 = global.uTrcTexel[1u];
        let _e2251 = vec2<f32>(0f, _e2250);
        let _e2253 = textureSample(uTrc, uTrc_s, (_e1230 + _e2251));
        let _e2256 = textureSample(uTrc, uTrc_s, (_e1230 - _e2251));
        let _e2259 = n_3;
        n_3 = normalize((_e2259 - ((vec3<f32>(f32((vec4<f16>(_e2239).x - vec4<f16>(_e2243).x)), 0f, (_e2253.x - _e2256.x)) * _e2232) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1245)))));
    }
    let _e2269 = (_e1282 > 0f);
    phi_11656_ = _e1242;
    if _e2269 {
        let _e2272 = global.uSimTexel[0u];
        let _e2275 = global.uDomain[0u];
        let _e2276 = (_e2272 * _e2275);
        let _e2277 = P_7[1u];
        let _e2278 = vec2<f32>(_e2276, 0f);
        param_149 = (_e1227 - _e2278);
        param_150 = _e2277;
        let _e2280 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1227 + _e2278);
        param_152 = _e2277;
        let _e2282 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2285 = vec2<f32>(0f, _e2276);
        param_153 = (_e1227 - _e2285);
        param_154 = _e2277;
        let _e2287 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1227 + _e2285);
        param_156 = _e2277;
        let _e2289 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2292 = normalize(vec3<f32>((_e2280 - _e2282), (2f * _e2276), (_e2287 - _e2289)));
        let _e2294 = global.uFov;
        let _e2298 = global.uRes[1u];
        let _e2301 = (_e1053 * _e1053);
        let _e2308 = log2(clamp((f32((_e1245 * _e1327)) * sqrt((1f + min(_e2301, 9f)))), 0.1f, 6f));
        let _e2309 = floor(_e2308);
        let _e2310 = (_e2308 - _e2309);
        let _e2312 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11648_ = 0i;
        loop {
            let _e2320 = phi_11648_;
            if (_e2320 < 2i) {
                if (_e2320 == 0i) {
                    phi_13745_ = (1f - _e2310);
                } else {
                    phi_13745_ = _e2310;
                }
                let _e2325 = phi_13745_;
                let _e2326 = P_7[1u];
                let _e2331 = (_e2326 + (exp2((_e2309 + f32(_e2320))) * (_e2312 - (floor((_e2312 / 600f)) * 600f))));
                let _e2332 = (_e2331 * 33.333336f);
                let _e2333 = (_e1227 * 1f);
                let _e2334 = (_e2333 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2334.x, _e2334.y, _e2332);
                let _e2338 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2338;
                let _e2340 = ((_e2333 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2340.x, _e2340.y, _e2332);
                let _e2344 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2344;
                let _e2346 = ((_e2333 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2346.x, _e2346.y, _e2332);
                let _e2350 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2350;
                let _e2351 = (_e2333 * vec2<f32>(50f, 50f));
                let _e2352 = (_e2331 * 13.333335f);
                param_160 = vec3<f32>(_e2351.x, _e2351.y, _e2352);
                let _e2356 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2356;
                let _e2358 = ((_e2333 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2358.x, _e2358.y, _e2352);
                let _e2362 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2362;
                let _e2364 = ((_e2333 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2364.x, _e2364.y, _e2352);
                let _e2368 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2368;
                let _e2370 = bx[0u];
                let _e2372 = bz[0u];
                let _e2376 = a_3[0u];
                let _e2382 = cx[0u];
                let _e2384 = cz[0u];
                let _e2388 = c_4[0u];
                let _e2395 = gs;
                gs = (_e2395 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2370, _e2372)) - vec2(smoothstep(0.38f, 0.62f, _e2376))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1223 * _e2294) / _e2298)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2382, _e2384)) - vec2(smoothstep(0.38f, 0.62f, _e2388))) * 1.2f)) * _e2325));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11648_ = (_e2320 + 1i);
            }
        }
        let _e2398 = n_3;
        let _e2400 = gs[0u];
        let _e2402 = gs[1u];
        let _e2408 = vec3<f32>(vec3(_e1198));
        let _e2410 = normalize(mix(_e2398, normalize((_e2292 - (vec3<f32>(_e2400, 0f, _e2402) * 1.6f))), _e2408));
        n_3 = _e2410;
        let _e2411 = nW;
        nW = mix(_e2411, _e2292, _e2408);
        let _e2413 = dot(_e2410, _e1226);
        if (_e2413 < 0.22f) {
            let _e2415 = n_3;
            n_3 = normalize((_e2415 + ((_e1226 * (0.22f - _e2413)) * _e1282)));
        }
        phi_11656_ = (_e1242 * mix(1f, (1f / sqrt((1f + _e2301))), _e1282));
    }
    let _e2427 = phi_11656_;
    let _e2429 = (9.81f * max(_e2427, 0.0001f));
    let _e2431 = (_e1246 / sqrt(_e2429));
    let _e2432 = f16(0.6f);
    let _e2434 = f16(_e2431);
    let _e2437 = global.uSpdF;
    let _e2438 = f16(0.15f);
    param_163 = _e1246;
    param_164 = _e2427;
    let _e2445 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2445;
    let _e2446 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2448 = ((f32((smoothstep(_e2432, f16(2.2f), _e2434) * smoothstep(_e2438, f16(_e2437), _e1245))) * smoothstep(0.002f, 0.01f, _e2427)) * mix(0.15f, 1f, _e2446));
    let _e2450 = global.uFilm;
    let _e2452 = smoothstep((_e2450 * 0.25f), _e2450, _e2427);
    let _e2453 = gl_FragCoord_1;
    let _e2454 = _e2453.xy;
    let _e2455 = n_3;
    let _e2456 = nW;
    let _e2460 = (_e2455 - mix(vec3<f32>(0f, 1f, 0f), _e2456, vec3<f32>(vec3(_e1198))));
    let _e2463 = global.uCam[0];
    let _e2467 = global.uCam[1];
    let _e2472 = global.uRefr;
    let _e2475 = f16(0.006f);
    let _e2483 = global.uRes[1u];
    let _e2486 = global.uFov;
    let _e2490 = clamp(((((-(vec2<f32>(dot(_e2460, _e2463), dot(_e2460, _e2467))) * _e2472) * max(min(_e2427, 1.6f), f32(((_e1198 * _e2475) / _e1327)))) * _e2483) / vec2((_e2486 * _e1223))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2490;
    let _e2494 = global.uRes;
    let _e2498 = textureLoad(uG, clamp(vec2<i32>((_e2454 + _e2490)), vec2<i32>(0i, 0i), (vec2<i32>(_e2494) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2498;
    let _e2500 = g_1[3u];
    if (_e2500 < _e1223) {
        let _e2503 = textureLoad(uG, vec2<i32>(_e2454), 0i);
        g_1 = _e2503;
        off = vec2<f32>(0f, 0f);
    }
    let _e2505 = (_e1281 && (_e2427 > 0.02f));
    phi_5714_ = _e2505;
    if _e2505 {
        let _e2507 = global.uCau;
        phi_5714_ = (_e2507 <= 0f);
    }
    let _e2510 = phi_5714_;
    if _e2510 {
        let _e2512 = global.uRipT;
        e_3 = (_e2512 * 1.5f);
        let _e2515 = global.uSunD;
        let _e2519 = global.uSunD[1u];
        let _e2525 = (_e1230 + ((((_e2515.xz / vec2(_e2519)) * 0.7f) * _e2427) / _e1229));
        let _e2526 = textureSample(uRip, uRip_s, _e2525);
        let _e2529 = e_3[0u];
        let _e2532 = textureSample(uRip, uRip_s, (_e2525 + vec2<f32>(_e2529, 0f)));
        let _e2534 = e_3[0u];
        let _e2537 = textureSample(uRip, uRip_s, (_e2525 - vec2<f32>(_e2534, 0f)));
        let _e2541 = e_3[1u];
        let _e2544 = textureSample(uRip, uRip_s, (_e2525 + vec2<f32>(0f, _e2541)));
        let _e2547 = e_3[1u];
        let _e2550 = textureSample(uRip, uRip_s, (_e2525 - vec2<f32>(0f, _e2547)));
        let _e2555 = e_3[0u];
        let _e2558 = global.uDomain[0u];
        let _e2570 = g_1;
        let _e2572 = (_e2570.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2427) * (((((_e2532.x + _e2537.x) + _e2544.x) + _e2550.x) - (4f * _e2526.x)) / pow((_e2555 * _e2558), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2572.x;
        g_1[1u] = _e2572.y;
        g_1[2u] = _e2572.z;
    }
    let _e2579 = g_1[3u];
    let _e2582 = global.uPathMax;
    let _e2584 = (clamp((_e2579 - _e1223), 0f, _e2582) * _e2452);
    let _e2585 = vec2<i32>(_e2454);
    let _e2586 = textureLoad(uG, _e2585, 0i);
    let _e2589 = max((_e2586.w - _e1223), 0f);
    let _e2592 = global.uCine[2u];
    let _e2595 = global.uCine[3u];
    let _e2596 = vec3<f32>(_e2592, 0f, _e2595);
    let _e2597 = (_e873 + _e2596);
    let _e2600 = global.uLt2_[3u];
    let _e2601 = (_e2600 > 0.5f);
    if _e2601 {
        param_166 = _e873;
        let _e2602 = sSun_u0028_vf3_u003b((&param_166));
        phi_11660_ = _e2602;
    } else {
        phi_11660_ = 0f;
    }
    let _e2604 = phi_11660_;
    param_167 = _e2597;
    let _e2606 = sShade_u0028_vf3_u003b((&param_167));
    let _e2607 = (select(1f, _e2604, _e2601) * _e2606);
    if _e2601 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2608 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1227;
        let _e2609 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2608 * mix(0.2f, 1f, _e2609.y));
    }
    let _e2613 = gAmb;
    let _e2615 = global.uAmbT;
    let _e2619 = global.uLt[1u];
    let _e2620 = ((_e2613 * _e2615) * _e2619);
    ambW = _e2620;
    let _e2622 = global.uSunT;
    let _e2626 = global.uLt[0u];
    let _e2628 = gSun;
    let _e2629 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2622) * _e2626) * _e2628);
    sunW = _e2629;
    let _e2630 = f16(_e1488);
    let _e2631 = max(_e1501, _e2630);
    let _e2632 = f32(_e2631);
    let _e2633 = (_e2632 > 0.02f);
    phi_5917_ = _e2633;
    if _e2633 {
        phi_5917_ = _e2601;
    }
    let _e2635 = phi_5917_;
    if _e2635 {
        let _e2638 = global.uWeb4_[1u];
        let _e2639 = f16(_e2638);
        let _e2641 = vec3<f32>(vec3<f16>(_e2639, _e1008, _e2639));
        let _e2644 = vec3<f32>(vec3<f16>(_e2639, _e1008, -(_e2639)));
        param_170 = (_e2597 + _e2641);
        let _e2646 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2597 - _e2641);
        let _e2648 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2597 + _e2644);
        let _e2651 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2597 - _e2644);
        let _e2654 = sShade_u0028_vf3_u003b((&param_173));
        phi_11849_ = f16((0.2f * (_e2607 + (_e2604 * (((_e2646 + _e2648) + _e2651) + _e2654)))));
    } else {
        phi_11850_ = f16(_e2607);
        if _e2633 {
            param_174 = _e873;
            let _e2661 = sShade_u0028_vf3_u003b((&param_174));
            phi_11850_ = f16((0.2f * (_e2607 + (4f * _e2661))));
        }
        let _e2667 = phi_11850_;
        phi_11849_ = _e2667;
    }
    let _e2669 = phi_11849_;
    let _e2671 = global.uCau;
    let _e2672 = (_e2671 > 0f);
    phi_5991_ = _e2672;
    if _e2672 {
        phi_5991_ = _e1774;
    }
    let _e2674 = phi_5991_;
    let _e2675 = (_e2607 > 0.02f);
    let _e2676 = (_e2674 && _e2675);
    phi_6000_ = _e2676;
    if _e2676 {
        phi_6000_ = (_e2427 > 0.006f);
    }
    let _e2679 = phi_6000_;
    phi_6007_ = _e2679;
    if _e2679 {
        phi_6007_ = (_e2632 < 0.8f);
    }
    let _e2682 = phi_6007_;
    if _e2682 {
        let _e2684 = off[0u];
        let _e2687 = off[1u];
        let _e2695 = g_1[3u];
        let _e2697 = (_e1221 + (normalize((_e1225 + ((((_e2463 * _e2684) + (_e2467 * _e2687)) * _e2486) / vec3(_e2483)))) * _e2695));
        Pb = _e2697;
        let _e2698 = P_7[1u];
        let _e2700 = Pb[1u];
        let _e2702 = clamp((_e2698 - _e2700), 0f, 3f);
        let _e2704 = global.uSunD;
        let _e2705 = _e2704.xz;
        let _e2706 = length(_e2705);
        let _e2707 = (_e2706 * 0.7518797f);
        let _e2719 = (_e2697.xz + ((((_e2705 / vec2(max(_e2706, 0.001f))) * _e2702) * _e2707) / vec2(sqrt((1f - (_e2707 * _e2707))))));
        let _e2720 = (0.25f * _e2702);
        let _e2722 = global.uTime;
        let _e2726 = (_e2722 - (floor((_e2722 / 600f)) * 600f));
        let _e2728 = global.uCauS;
        let _e2735 = global.uGlit[1u];
        let _e2738 = ((_e2719 * 1f) * _e2735);
        q_3 = _e2738;
        let _e2739 = (_e2738 * 4f);
        param_175 = vec3<f32>(_e2739.x, _e2739.y, (_e2726 * 0.6f));
        let _e2744 = nz2_u0028_vf3_u003b((&param_175));
        let _e2745 = q_3;
        let _e2746 = (_e2745 * 13f);
        param_176 = vec3<f32>(_e2746.x, _e2746.y, _e2726);
        let _e2750 = nz2_u0028_vf3_u003b((&param_176));
        let _e2751 = vec2<f16>(_e2744);
        let _e2754 = vec2<f16>(_e2750);
        let _e2757 = vec4<f16>(_e2751.x, _e2751.y, _e2754.x, _e2754.y);
        let _e2765 = q_3;
        let _e2767 = (_e2765 + vec2<f32>(((_e2757.xy * f16(0.09f)) + (_e2757.zw * f16(0.018f)))));
        q_3 = _e2767;
        let _e2768 = f16(0.2f);
        let _e2770 = f16(0.8f);
        let _e2775 = f16(0.3f);
        let _e2777 = (vec4(_e2775) + (smoothstep(vec4(_e2768), vec4(_e2770), _e2757) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2777);
        let _e2780 = global.uGkA;
        let _e2781 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2780);
        let _e2783 = global.uGkB;
        let _e2784 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2783);
        let _e2785 = g_1[3u];
        let _e2790 = rd_3[1u];
        let _e2794 = ((((_e2785 * _e2486) / _e2483) * _e2735) / sqrt(max(abs(_e2790), 0.1f)));
        let _e2796 = global.uGlA;
        let _e2798 = f16(((0.5f * _e2728) * sqrt((_e2230 * 0.33333334f))));
        let _e2808 = global.uGlB;
        let _e2812 = wg_1[3u];
        let _e2814 = wg_1[0u];
        let _e2816 = wg_1[1u];
        let _e2827 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2796) * _e2798) * _e2777.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2781 * _e2794)))));
        let _e2828 = f16((_e2720 * _e2735));
        let _e2830 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2808) * _e2798) * vec3<f16>(f16(_e2812), f16(_e2814), f16(_e2816)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2784 * _e2794)))));
        let _e2833 = ((_e2827 * _e2828) * vec3<f16>(_e2781));
        let _e2835 = ((_e2830 * _e2828) * vec3<f16>(_e2784));
        let _e2837 = vec3(_e1327);
        let _e2838 = (_e2837 + (_e2833 * _e2833));
        let _e2841 = (_e2837 + (_e2835 * _e2835));
        let _e2846 = global.uGoA;
        let _e2850 = global.uGoB;
        let _e2854 = q_3[0u];
        let _e2857 = q_3[1u];
        let _e2861 = ((_e2781 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2854) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2857))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2846 * _e2726)));
        let _e2862 = q_3[0u];
        let _e2864 = q_3[1u];
        let _e2868 = ((_e2784 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2862) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2864))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2850 * _e2726)));
        let _e2873 = vec3<f32>((vec3<f16>(cos(_e2861)) * (_e2827 / _e2838)));
        let _e2876 = vec3<f32>((vec3<f16>(cos(_e2868)) * (_e2830 / _e2841)));
        let _e2886 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2873) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2876)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2873) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2876))) * f32(-(_e2828)));
        dq_1 = _e2886;
        q_3 = (_e2767 + _e2886);
        let _e2889 = dq_1[0u];
        let _e2892 = dq_1[1u];
        let _e2897 = dq_1[0u];
        let _e2899 = dq_1[1u];
        let _e2909 = vec3<f32>(((_e2833 / _e2838) * -(vec3<f16>(sin((_e2861 + (_e2781 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2889) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2892)))))))));
        let _e2913 = vec3<f32>(((_e2835 / _e2841) * -(vec3<f16>(sin((_e2868 + (_e2784 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2897) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2899)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2909) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2913)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2909) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2913)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2909) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2913)));
        if _e1281 {
            let _e2925 = global.uRipT;
            e_4 = (_e2925 * 1.5f);
            let _e2927 = (_e2719 / _e1229);
            let _e2928 = textureSample(uRip, uRip_s, _e2927);
            let _e2933 = e_4[0u];
            let _e2936 = textureSample(uRip, uRip_s, (_e2927 + vec2<f32>(_e2933, 0f)));
            let _e2938 = e_4[0u];
            let _e2941 = textureSample(uRip, uRip_s, (_e2927 - vec2<f32>(_e2938, 0f)));
            let _e2945 = e_4[1u];
            let _e2948 = textureSample(uRip, uRip_s, (_e2927 + vec2<f32>(0f, _e2945)));
            let _e2951 = e_4[1u];
            let _e2954 = textureSample(uRip, uRip_s, (_e2927 - vec2<f32>(0f, _e2951)));
            let _e2960 = e_4[0u];
            let _e2963 = global.uDomain[0u];
            let _e2967 = J_1;
            let _e2972 = (vec2<f32>(vec3<f16>(_e2967).xy) + vec2(((((0.125f * _e2702) * _e1280) * ((((_e2936.x + _e2941.x) + _e2948.x) + _e2954.x) - (4f * _e2928.x))) / pow((_e2960 * _e2963), 2f))));
            J_1[0u] = _e2972.x;
            J_1[1u] = _e2972.y;
        }
        if (f32(_e1769) > 0.004f) {
            let _e2979 = g_1[3u];
            param_177 = _e2719;
            param_178 = ((_e2979 * _e2486) / _e2483);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2720;
            let _e2982 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2983 = param_182;
            let _e2988 = J_1;
            J_1 = (_e2988 + (_e2983 / vec3((1f + dot(_e2983, _e2983)))));
        }
        let _e2991 = J_1[0u];
        let _e2995 = J_1[1u];
        let _e3000 = J_1[2u];
        let _e3001 = J_1[2u];
        let _e3014 = sunW[1u];
        let _e3017 = global.uSunD[1u];
        let _e3018 = (_e3014 * _e3017);
        let _e3021 = ambW[1u];
        let _e3036 = g_1;
        let _e3038 = (_e3036.xyz * mix(1f, f32(clamp((_e1327 / max(abs((((_e1327 + f16(_e2991)) * (_e1327 + f16(_e2995))) - (f16(_e3000) * f16(_e3001)))), _e2768)), f16(0.35f), f16(4f))), (((((_e2671 * _e3018) / f32((f16(_e3018) + f16(_e3021)))) * _e2607) * exp((-0.6f * _e2702))) * f32((_e1327 - smoothstep(_e2775, _e2770, _e2631))))));
        g_1[0u] = _e3038.x;
        g_1[1u] = _e3038.y;
        g_1[2u] = _e3038.z;
    }
    let _e3046 = global.uWatS;
    let _e3047 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3046);
    let _e3048 = (_e3046 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3050 = global.uSigK;
    let _e3051 = (_e3048 * _e3050);
    let _e3053 = exp((_e3051 * _e2584));
    let _e3056 = global.uMudC[3u];
    if (_e3056 > 0f) {
        let _e3058 = textureSample(uTrc, uTrc_s, _e1230);
        phi_11703_ = (20f * _e3058.z);
    } else {
        phi_11703_ = 0f;
    }
    let _e3062 = phi_11703_;
    phi_11718_ = vec3<f16>(_e3053);
    phi_11715_ = 0f;
    if (_e3062 > 0.02f) {
        let _e3065 = -(_e3062);
        phi_11718_ = vec3<f16>((_e3053 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3065 * ((0.8f * _e2584) + (0.5f * _e2427)))))));
        phi_11715_ = (1f - exp((_e3065 * _e2584)));
    }
    let _e3078 = phi_11718_;
    let _e3080 = phi_11715_;
    let _e3082 = f16(_e2607);
    phi_11713_ = _e3082;
    if (_e2584 > 0.06f) {
        phi_11712_ = (_e3082 * f16(0.34f));
        phi_11711_ = 1i;
        loop {
            let _e3092 = phi_11712_;
            let _e3094 = phi_11711_;
            local_20 = _e3092;
            if (_e3094 < 4i) {
                let _e3096 = f32(_e3094);
                let _e3099 = (_e873 + ((refract(_e1225, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2584, (1.5f / (length(_e3047) * _e3050)))) * (0.3f * _e3096)));
                if _e2601 {
                    param_183 = _e3099;
                    let _e3103 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13742_ = _e3103;
                } else {
                    phi_13742_ = 1f;
                }
                let _e3105 = phi_13742_;
                param_184 = (_e3099 + _e2596);
                let _e3107 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3092) + (((0.34f - (0.06f * _e3096)) * _e3105) * _e3107));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3113 = local_19;
                phi_11712_ = f16(_e3113);
                phi_11711_ = (_e3094 + 1i);
            }
        }
        let _e3117 = local_20;
        phi_11713_ = f16(mix(_e2607, f32(_e3117), smoothstep(0.06f, 0.2f, _e2584)));
    }
    let _e3122 = phi_11713_;
    let _e3124 = global.uWatC;
    let _e3126 = vec3<f16>(_e2620);
    let _e3128 = vec3<f16>(_e2629);
    let _e3130 = f16(0.35f);
    let _e3133 = vec3<f32>(((_e3126 * _e2432) + ((_e3128 * _e3122) * _e3130)));
    let _e3146 = global.uMudC;
    let _e3151 = g_1;
    let _e3159 = vec3<f16>(((_e3151.xyz * vec3<f32>(_e3078)) * exp(((_e3051 * _e2427) * _e2452))));
    let _e3161 = (_e3159 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3124) * _e3133) * (1f - exp((((-(length(_e3047)) * _e3050) * 0.6f) * _e2584)))) * (1f - _e3080)) + ((_e3146.xyz * _e3080) * _e3133))));
    let _e3163 = textureSample(uAir, uAir_s, _e1441);
    aT = _e3163;
    let _e3165 = aT[3u];
    let _e3167 = aT[0u];
    let _e3171 = aT[0u];
    let _e3172 = aT[0u];
    let _e3174 = fU[0u];
    aT[0u] = mix(_e3171, min(_e3172, _e3174), _e1487);
    let _e3177 = aT[0u];
    let _e3181 = (_e1327 - f16(_e1266));
    let _e3185 = global.uAirP;
    let _e3186 = (_e3185 > 1.5f);
    if _e3186 {
        let _e3188 = aT[2u];
        phi_11797_ = ((_e3188 * _e2427) * clamp((_e3165 / max(_e3167, 0.02f)), 0f, 4f));
    } else {
        let _e3192 = global.uAirD;
        let _e3194 = aT[1u];
        let _e3198 = aT[0u];
        phi_11797_ = max(_e3192, (((_e3185 * _e3194) * min(_e2427, 0.6f)) * clamp((1f + log(max(_e3198, 0.001f))), 0f, 1f)));
    }
    let _e3206 = phi_11797_;
    let _e3208 = global.uAirS;
    let _e3210 = f16(((_e3177 * smoothstep(0.003f, 0.012f, _e2427)) * f32(_e3181)));
    if _e3186 {
        phi_11799_ = _e3206;
    } else {
        phi_11799_ = min(_e2427, _e3206);
    }
    let _e3214 = phi_11799_;
    let _e3217 = f16(1.5f);
    let _e3219 = f16(0.25f);
    let _e3222 = global.uSwellS;
    let _e3223 = f16(0.2f);
    let _e3225 = f16(_e3222);
    let _e3229 = ((f32((f16(_e3208) * _e3210)) * _e3214) * f32(mix(_e1327, (_e3219 + (_e3217 * _e1591)), (_e3225 * smoothstep(_e3223, _e2432, _e3210)))));
    let _e3235 = f16(1.1f);
    let _e3241 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3245 = global.uWeb3_[1u];
    let _e3246 = (_e3245 > 1.5f);
    if _e3246 {
        let _e3248 = global.uWhS;
        phi_11836_ = vec3<f16>(_e3248);
    } else {
        phi_11836_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3252 = phi_11836_;
    if _e3246 {
        let _e3254 = global.uWhA;
        phi_11837_ = vec3<f16>(_e3254);
    } else {
        phi_11837_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3258 = phi_11837_;
    let _e3260 = f16(1.25f);
    let _e3264 = n_3;
    let _e3266 = global.uSunD;
    let _e3278 = global.uCine[0u];
    let _e3289 = f16(0.3f);
    let _e3291 = f16((_e3278 * pow(clamp(((dot(_e1225, _e3266) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3294 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3258 * _e3126) * _e3260)) + (vec3<f32>(((_e3252 * _e3128) * _e2669)) * (0.12f + (0.3f * max(dot(_e3264, _e3266), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3252) * _e3128) * _e2669) * _e3289) * _e3291));
    let _e3301 = (_e3208 > 0f);
    if _e3301 {
        let _e3302 = f16(0.1f);
        let _e3310 = global.uAirG;
        if (_e3310 > 0f) {
            let _e3314 = (3f * ((1f - _e3310) * _e3229));
            phi_11865_ = (_e3314 / (4f + _e3314));
        } else {
            let _e3318 = global.uAirCap;
            phi_11865_ = min(f32((_e1327 - exp(-(f16(_e3229))))), _e3318);
        }
        let _e3321 = phi_11865_;
        phi_11878_ = _e3294;
        if ((_e3245 > 0f) && (_e3321 > 0.1f)) {
            let _e3328 = global.uChurnS;
            let _e3329 = (((_e1223 * _e2486) / _e2483) * _e3328);
            let _e3334 = (1f - smoothstep(0.03f, 0.1f, _e3329));
            let _e3335 = (_e1236 * _e3328);
            let _e3336 = (_e3335 * 1.7f);
            let _e3338 = global.uTime;
            param_185 = vec3<f32>(_e3336.x, _e3336.y, (_e3338 * 1.9f));
            let _e3343 = nz3_u0028_vf3_u003b((&param_185));
            let _e3345 = (_e3335 * 6f);
            param_186 = vec3<f32>(_e3345.x, _e3345.y, (_e3338 * 2.6f));
            let _e3350 = nz3_u0028_vf3_u003b((&param_186));
            let _e3351 = mix(0.5f, _e3350, _e3334);
            let _e3353 = global.uChG;
            phi_11878_ = vec3<f16>((vec3<f32>(_e3294) * mix(1f, (_e3353 * (((0.2f + (0.6f * mix(0.5f, _e3343, (1f - smoothstep(0.1f, 0.3f, (_e3329 * 1.7f)))))) * (0.5f + _e3351)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3351)) * _e3334))), f32(smoothstep(_e3302, _e3130, f16(_e3321))))));
        }
        let _e3370 = phi_11878_;
        let _e3371 = f16(_e3321);
        let _e3375 = min((_e3371 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3302, f16(1.2f), f16(_e1480))), _e1327, smoothstep(_e3289, _e2432, _e3371))), _e1327);
        phi_11879_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3246 {
            let _e3382 = exp((_e3048 * min(0.65f, (2f * _e2427))));
            phi_11879_ = vec3<f16>((_e3382 * (0.9f / max(dot(_e3382, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3389 = phi_11879_;
        let _e3393 = vec3<f32>(_e3370);
        phi_12184_ = (_e3159 * (_e1327 - _e3375));
        phi_12038_ = vec3<f16>(mix(vec3<f32>(_e3161), mix(mix(_e3393, vec3<f32>((_e3370 * _e3389)), vec3(min(_e3245, 1f))), _e3393, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3371)))), vec3<f32>(vec3(_e3375))));
    } else {
        let _e3408 = min((_e3210 * f16(0.55f)), _e2432);
        phi_12184_ = (_e3159 * (_e1327 - _e3408));
        phi_12038_ = mix(_e3161, ((_e3241 * ((_e3126 * _e3235) + ((_e3128 * mix(_e3082, _e1327, _e2432)) * _e3223))) + ((((_e3241 * _e3128) * _e3082) * _e3223) * _e3291)), vec3(_e3408));
    }
    let _e3414 = phi_12184_;
    let _e3416 = phi_12038_;
    let _e3417 = n_3;
    rr = reflect(_e1225, _e3417);
    let _e3420 = global.uMirN;
    phi_12059_ = 1f;
    if (_e3420 > 0f) {
        let _e3423 = rr[1u];
        let _e3424 = max(_e3423, 0f);
        phi_12059_ = mix(1f, (_e3424 / ((_e3424 + 0.004f) + (0.16f * sqrt((_e2230 + _e2228))))), ((_e3420 * f32((_e1327 - _e1198))) * (1f - smoothstep(0.5f, 1f, _e1053))));
    }
    let _e3439 = phi_12059_;
    let _e3441 = rr[1u];
    rr[1u] = abs(_e3441);
    if _e2601 {
        gSkyR = f32((_e2475 + (_e3289 * f16(_e2448))));
    }
    let _e3447 = n_3;
    param_187 = max(dot(_e1226, _e3447), 0f);
    param_188 = 0.02f;
    let _e3450 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3452 = global.uAirF;
    let _e3453 = f16(0.7f);
    let _e3456 = mix(1f, _e3452, f32(smoothstep(_e3219, _e3453, _e3210)));
    let _e3457 = min(_e3450, _e3456);
    let _e3459 = global.uSsr;
    let _e3465 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11993_ = 0f;
    phi_11992_ = _e3465;
    if (((_e3459 > 0f) && (_e1282 < 0.5f)) && (_e3457 > 0.035f)) {
        let _e3467 = global.uBankR;
        let _e3469 = (_e2483 / _e2486);
        param_189 = _e873;
        let _e3470 = sView_u0028_vf3_u003b((&param_189));
        let _e3471 = rr;
        let _e3476 = global.uCam[2];
        let _e3478 = vec3<f32>(dot(_e3471, _e2463), dot(_e3471, _e2467), dot(_e3471, _e3476));
        let _e3479 = (_e2494 * 0.5f);
        phi_11955_ = (0.45f * _e3467);
        phi_11954_ = 0i;
        loop {
            let _e3481 = phi_11955_;
            let _e3483 = phi_11954_;
            phi_11987_ = vec3<f32>(0f, 0f, 0f);
            phi_11973_ = 0f;
            if (_e3483 < 12i) {
                let _e3486 = (_e3470 + (_e3478 * _e3481));
                q_4 = _e3486;
                let _e3488 = q_4[2u];
                if (_e3488 <= 0f) {
                    phi_11987_ = vec3<f32>(0f, 0f, 0f);
                    phi_11973_ = 0f;
                    break;
                }
                let _e3491 = q_4[2u];
                let _e3494 = (_e3479 + (_e3486.xy * (_e3469 / _e3491)));
                let _e3496 = any((_e3494 < vec2<f32>(0f, 0f)));
                phi_7341_ = _e3496;
                if !(_e3496) {
                    phi_7341_ = any((_e3494 >= _e2494));
                }
                let _e3501 = phi_7341_;
                if _e3501 {
                    phi_11987_ = vec3<f32>(0f, 0f, 0f);
                    phi_11973_ = 0f;
                    break;
                }
                let _e3503 = textureLoad(uG, vec2<i32>(_e3494), 0i);
                gb = _e3503;
                let _e3506 = gb[3u];
                let _e3507 = (length(_e3486) - _e3506);
                let _e3508 = gb[3u];
                let _e3511 = ((_e3508 > 0f) && (_e3507 > 0f));
                phi_7371_ = _e3511;
                if _e3511 {
                    phi_7371_ = (_e3507 < (0.5f * _e3481));
                }
                let _e3515 = phi_7371_;
                if _e3515 {
                    phi_11971_ = _e3481;
                    phi_11970_ = (_e3481 * 0.6896551f);
                    phi_11962_ = _e3494;
                    phi_11961_ = 0i;
                    loop {
                        let _e3518 = phi_11971_;
                        let _e3520 = phi_11970_;
                        let _e3522 = phi_11962_;
                        let _e3524 = phi_11961_;
                        local_21 = _e3522;
                        local_22 = _e3522;
                        local_23 = _e3522;
                        local_28 = _e3522;
                        if (_e3524 < 3i) {
                            let _e3527 = (0.5f * (_e3520 + _e3518));
                            let _e3529 = (_e3470 + (_e3478 * _e3527));
                            qm = _e3529;
                            let _e3532 = qm[2u];
                            let _e3537 = clamp((_e3479 + (_e3529.xy * (_e3469 / _e3532))), vec2<f32>(0f, 0f), (_e2494 - vec2<f32>(1f, 1f)));
                            let _e3539 = textureLoad(uG, vec2<i32>(_e3537), 0i);
                            gm = _e3539;
                            let _e3542 = gm[3u];
                            if (length(_e3529) > _e3542) {
                                gb = _e3539;
                                phi_13776_ = _e3527;
                                phi_13775_ = _e3520;
                                phi_13773_ = _e3537;
                            } else {
                                phi_13776_ = _e3518;
                                phi_13775_ = _e3527;
                                phi_13773_ = _e3522;
                            }
                            let _e3545 = phi_13776_;
                            let _e3547 = phi_13775_;
                            let _e3549 = phi_13773_;
                            local_56 = _e3545;
                            local_57 = _e3547;
                            local_58 = _e3549;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6650 = local_56;
                            phi_11971_ = _e6650;
                            let _e6653 = local_57;
                            phi_11970_ = _e6653;
                            let _e6656 = local_58;
                            phi_11962_ = _e6656;
                            phi_11961_ = (_e3524 + 1i);
                        }
                    }
                    let _e3552 = local_21;
                    let _e3555 = local_22;
                    ed = (min(_e3555, (_e2494 - _e3552)) / _e2494);
                    let _e3559 = ed[0u];
                    let _e3561 = ed[1u];
                    let _e3564 = gb;
                    let _e3567 = gb[1u];
                    let _e3571 = gb[1u];
                    phi_11966_ = (_e3564.xyz / vec3((1f + _e3567)));
                    phi_11965_ = (1f / (1f + _e3571));
                    phi_11964_ = 0i;
                    loop {
                        let _e3575 = phi_11966_;
                        let _e3577 = phi_11965_;
                        let _e3579 = phi_11964_;
                        local_24 = _e3577;
                        local_25 = _e3577;
                        local_26 = _e3577;
                        local_27 = _e3575;
                        if (_e3579 < 4i) {
                            let _e3593 = local_23;
                            let _e3598 = textureLoad(uG, vec2<i32>(clamp((_e3593 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3579 < 2i))) * select(-1f, 1f, ((_e3579 == 0i) || (_e3579 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3481)))), vec2<f32>(0f, 0f), (_e2494 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3598;
                            let _e3600 = gq[3u];
                            let _e3603 = gq[1u];
                            let _e3605 = (step(0.001f, _e3600) / (1f + _e3603));
                            local_59 = (_e3575 + (_e3598.xyz * _e3605));
                            local_60 = (_e3577 + _e3605);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6665 = local_59;
                            phi_11966_ = _e6665;
                            let _e6668 = local_60;
                            phi_11965_ = _e6668;
                            phi_11964_ = (_e3579 + 1i);
                        }
                    }
                    let _e3612 = local_24;
                    let _e3614 = local_25;
                    let _e3616 = local_26;
                    let _e3619 = local_27;
                    let _e3620 = (_e3619 / vec3<f32>(_e3612, _e3614, _e3616));
                    let _e3622 = global.uPvK;
                    phi_11991_ = _e3620;
                    if (_e3622 > 0f) {
                        let _e3625 = local_28;
                        let _e3627 = textureSample(uPv, uPv_s, (_e3625 / _e2494));
                        let _e3629 = rr[1u];
                        let _e3633 = global.uMirS;
                        let _e3634 = n_3;
                        let _e3638 = n_3[1u];
                        phi_11991_ = mix(_e3620, _e3627.xyz, vec3(((_e3622 * smoothstep(0.03f, 0.16f, _e3629)) * (1f - (_e3633 * smoothstep(0.05f, 0.16f, (length(_e3634.xz) / max(_e3638, 0.1f))))))));
                    }
                    let _e3648 = phi_11991_;
                    phi_11987_ = _e3648;
                    phi_11973_ = smoothstep(0f, 0.06f, min(_e3559, _e3561));
                    break;
                }
                local_55 = (_e3481 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6644 = local_55;
                phi_11955_ = _e6644;
                phi_11954_ = (_e3483 + 1i);
            }
        }
        let _e3652 = phi_11987_;
        let _e3654 = phi_11973_;
        phi_11993_ = (((_e3654 * f32((_e1327 - (_e1511 * f16(_e2448))))) * f32((_e1327 - smoothstep(_e3223, _e1511, _e1198)))) * smoothstep(0.035f, 0.05f, _e3457));
        phi_11992_ = vec3<f16>(_e3652);
    }
    let _e3668 = phi_11993_;
    let _e3670 = phi_11992_;
    phi_12055_ = _e3670;
    if (_e3668 < 0.95f) {
        let _e3673 = rr;
        param_190 = _e3673;
        let _e3674 = gSkyR;
        param_191 = _e3674;
        let _e3675 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11996_ = vec3<f16>(_e3675);
        if (_e2448 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3678 = gSkyR;
            param_193 = _e3678;
            let _e3679 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3681 = rr[0u];
            let _e3683 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3681, 0.15f, _e3683));
            let _e3686 = gSkyR;
            param_195 = _e3686;
            let _e3687 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11996_ = vec3<f16>(mix(_e3675, ((_e3679 + _e3687) * 0.5f), vec3<f32>(vec3((f16(_e2448) * f16(0.8f))))));
        }
        let _e3698 = phi_11996_;
        let _e3700 = global.uMirC;
        phi_12011_ = _e3698;
        if (_e3700 > 0f) {
            phi_12011_ = (_e3698 / vec3((_e1327 + (((_e1327 - _e1198) * dot(_e3698, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3700)))));
        }
        let _e3712 = phi_12011_;
        phi_12000_ = _e873;
        phi_11998_ = _e1008;
        phi_11997_ = 1i;
        loop {
            let _e3714 = phi_12000_;
            let _e3716 = phi_11998_;
            let _e3718 = phi_11997_;
            local_29 = _e3716;
            local_30 = _e3714;
            local_31 = _e3714;
            local_32 = _e3716;
            if (_e3718 <= 4i) {
                let _e3724 = global.uBankR;
                let _e3725 = ((f32((_e3718 * _e3718)) * 0.1f) * _e3724);
                let _e3726 = rr;
                let _e3728 = (_e873 + (_e3726 * _e3725));
                q_5 = _e3728;
                param_196 = _e3728.xz;
                let _e3731 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3733 = q_5[1u];
                let _e3735 = smoothstep(0f, (0.1f * _e3725), (_e3731 - _e3733));
                phi_13778_ = _e3714;
                phi_13777_ = _e3716;
                if (_e3735 > f32(_e3716)) {
                    phi_13778_ = _e3728;
                    phi_13777_ = f16(_e3735);
                }
                let _e3740 = phi_13778_;
                let _e3742 = phi_13777_;
                local_61 = _e3740;
                local_62 = _e3742;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6685 = local_61;
                phi_12000_ = _e6685;
                let _e6688 = local_62;
                phi_11998_ = _e6688;
                phi_11997_ = (_e3718 + 1i);
            }
        }
        let _e3745 = local_29;
        phi_12017_ = _e3712;
        if (f32(_e3745) > 0f) {
            phi_12003_ = vec3<f32>(((_e3126 * _e3289) + ((_e3128 * _e3082) * f16(0.04f))));
            if _e2601 {
                let _e3755 = rr[0u];
                let _e3757 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3755, 0.12f, _e3757));
                let _e3760 = gSkyR;
                param_198 = _e3760;
                let _e3761 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_12003_ = (_e3761 * 0.8f);
            }
            let _e3764 = phi_12003_;
            let _e3766 = local_30;
            param_199 = _e3766;
            let _e3767 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3767;
            let _e3770 = cp[3u];
            let _e3775 = ((((_e3767.xy / vec2(_e3770)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2494);
            let _e3776 = cp[3u];
            let _e3777 = (_e3776 > 0f);
            phi_7745_ = _e3777;
            if _e3777 {
                phi_7745_ = all((_e3775 > vec2<f32>(0f, 0f)));
            }
            let _e3781 = phi_7745_;
            phi_7753_ = _e3781;
            if _e3781 {
                phi_7753_ = all((_e3775 < _e2494));
            }
            let _e3785 = phi_7753_;
            phi_12012_ = _e3764;
            if _e3785 {
                let _e3787 = textureLoad(uG, vec2<i32>(_e3775), 0i);
                gb_1 = _e3787;
                let _e3790 = gb_1[3u];
                let _e3792 = local_31;
                let _e3794 = length((_e3792 - _e1221));
                phi_12012_ = mix(_e3764, _e3787.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3790 - _e3794)) / max(_e3794, 0.001f)))));
            }
            let _e3803 = phi_12012_;
            let _e3808 = local_32;
            phi_12017_ = vec3<f16>(mix(vec3<f32>(_e3712), _e3803, vec3<f32>(vec3((_e3808 * (_e1327 - (_e1511 * f16(_e2448))))))));
        }
        let _e3816 = phi_12017_;
        phi_12055_ = vec3<f16>(mix(vec3<f32>(_e3816), vec3<f32>(_e3670), vec3(min(((_e3459 * _e3668) + ((1f - _e3459) * smoothstep(0.8f, 0.95f, _e3668))), 1f))));
    }
    let _e3828 = phi_12055_;
    let _e3833 = n_3;
    param_200 = max(dot(_e1226, _e3833), 0f);
    param_201 = 0.02f;
    let _e3836 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3839 = normalize((_e1226 + _e3266));
    hv = _e3839;
    let _e3840 = (_e1245 * _e1327);
    let _e3841 = f16(0.02f);
    let _e3843 = f16(0.06f);
    let _e3845 = f16(2f);
    let _e3847 = f16(0.05f);
    let _e3850 = f16(0.22f);
    let _e3854 = f32(((mix(_e3841, _e3843, smoothstep(_e3841, _e3289, _e3840)) + (_e3847 * smoothstep(_e3289, _e3845, _e1245))) + (_e3850 * f16(_e2448))));
    let _e3855 = n_3;
    let _e3858 = global.uFlmG[0u];
    let _e3859 = (_e3858 > 0f);
    phi_7864_ = _e3859;
    if _e3859 {
        let _e3862 = global.uFlmG[1u];
        phi_7864_ = (_e2427 < _e3862);
    }
    let _e3865 = phi_7864_;
    phi_12102_ = _e3854;
    phi_12100_ = _e3855;
    if _e3865 {
        let _e3873 = global.uFlmG[1u];
        let _e3877 = ((_e3858 * min(1f, (f32((_e1245 * _e1245)) / _e2429))) * (1f - smoothstep((0.3f * _e3873), _e3873, _e2427)));
        let _e3880 = n_3;
        let _e3884 = global.uFlmF;
        let _e3886 = (((_e1223 * _e2486) / _e2483) / mix(1f, max(dot(_e1226, _e3880), 0.08f), _e3884));
        let _e3891 = (1f - (_e3884 * smoothstep(0.003f, 0.009f, _e3886)));
        let _e3892 = ((_e873 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_202 = _e3892;
        let _e3893 = nz2_u0028_vf3_u003b((&param_202));
        let _e3894 = vec2(_e1511);
        g1_ = (vec2<f32>((vec2<f16>(_e3893) - _e3894)) * _e3891);
        param_203 = ((_e3892 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3901 = nz2_u0028_vf3_u003b((&param_203));
        g2_ = (vec2<f32>(((vec2<f16>(_e3901) - _e3894) * _e2432)) * (1f - smoothstep(0.0015f, 0.005f, _e3886)));
        let _e3909 = n_3;
        let _e3912 = g1_[0u];
        let _e3914 = g2_[0u];
        let _e3917 = g1_[1u];
        let _e3919 = g2_[1u];
        phi_12102_ = mix(_e3854, max(_e3854, mix(0.45f, 0.1f, _e3891)), _e3877);
        phi_12100_ = normalize((_e3909 + (vec3<f32>((_e3912 + _e3914), 0f, (_e3917 + _e3919)) * (_e3877 * 1.1f))));
    }
    let _e3929 = phi_12102_;
    let _e3931 = phi_12100_;
    param_204 = _e3931;
    param_205 = _e1226;
    param_206 = _e3266;
    param_207 = _e3929;
    let _e3932 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1226, _e3839), 0f);
    param_209 = 0.02f;
    let _e3938 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e3939 = ((((_e2629 * _e3932) * _e2607) * 3.1415927f) * _e3938);
    spec = _e3939;
    let _e3941 = spec[0u];
    let _e3943 = spec[1u];
    let _e3945 = spec[2u];
    let _e3953 = global.uCine[1u];
    spec = (_e3939 / vec3((1f + (f32(max(f16(_e3941), max(f16(_e3943), f16(_e3945)))) / max(_e3953, 0.001f)))));
    let _e3960 = (_e2230 + _e2228);
    phi_12172_ = _e3465;
    if ((_e3960 > 0.0005f) && _e2675) {
        let _e3963 = n_3;
        let _e3966 = n_3[1u];
        let _e3972 = hv[1u];
        let _e3977 = rp;
        let _e3979 = (((_e3963.xz / vec2(max(_e3966, 0.25f))) - (_e3839.xz / vec2(max(_e3972, 0.1f)))) - (_e3977 * 0.5f));
        let _e3981 = global.uGlitD;
        let _e3985 = (_e3981 * clamp(((_e3960 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3987 = global.uGltB;
        let _e3989 = min(_e3985, (_e3987 * _e3960));
        let _e3990 = (_e3989 + _e2228);
        let _e3992 = global.uGltP;
        phi_12147_ = _e3990;
        if (_e3992 > 0f) {
            let _e3997 = global.uGlit[1u];
            let _e4005 = rd_3[1u];
            let _e4009 = (((((((_e3992 * 100f) * _e3997) * sqrt(_e2230)) * _e1223) * _e2486) / _e2483) / sqrt(max(abs(_e4005), 0.08f)));
            phi_12147_ = (min(_e3989, (0.00002f + (_e4009 * _e4009))) + _e2228);
        }
        let _e4015 = phi_12147_;
        let _e4029 = (((((vec3<f32>((_e3128 * _e3082)) * _e1773) * exp((-(dot(_e3979, _e3979)) / _e4015))) * _e3989) / vec3(_e3990)) * pow((_e3985 / _e3981), 2f));
        let _e4032 = global.uSpk[0u];
        phi_12173_ = vec3<f16>(_e4029);
        if (_e4032 > 0f) {
            let _e4037 = global.uSpk2_[1u];
            phi_12173_ = vec3<f16>((_e4029 * mix(1f, _e4037, smoothstep(0f, (2f * _e3985), _e2228))));
        }
        let _e4044 = phi_12173_;
        phi_12172_ = _e4044;
    }
    let _e4046 = phi_12172_;
    let _e4049 = global.uSpk[0u];
    phi_13073_ = _e3465;
    if (((_e4049 > 0f) && _e2675) && (_e2427 > 0.002f)) {
        let _e4055 = n_3;
        let _e4058 = n_3[1u];
        let _e4064 = hv[1u];
        let _e4068 = ((_e4055.xz / vec2(max(_e4058, 0.25f))) - (_e3839.xz / vec2(max(_e4064, 0.1f))));
        let _e4073 = (_e3841 + (f16(0.98f) * smoothstep(f16(0.03f), _e2432, _e3840)));
        let _e4077 = global.uSpk[2u];
        let _e4081 = f16(smoothstep(1f, 2.2f, _e2431));
        let _e4095 = (f16(exp((-(dot(_e4068, _e4068)) / f32(((f16(_e4077) * _e4073) * (_e1327 - (f16(0.4f) * _e4081))))))) * ((f16(_e4049) * _e4073) * mix(_e1327, _e3219, _e4081)));
        phi_13074_ = _e3465;
        if (f32(_e4095) > 0.004f) {
            let _e4098 = _e1225.xz;
            let _e4099 = length(_e4098);
            let _e4102 = (_e4098 / vec2(max(_e4099, 0.0001f)));
            vd_1 = _e4102;
            let _e4104 = vd_1[1u];
            let _e4108 = vd_1[0u];
            let _e4111 = nW;
            let _e4112 = _e4111.xz;
            let _e4115 = nW[1u];
            let _e4120 = ((_e1223 * _e2486) / _e2483);
            let _e4123 = global.uSpk[1u];
            let _e4132 = f16(smoothstep(0.45f, 0.8f, (length(_e4112) / max(_e4115, 0.05f))));
            let _e4137 = clamp(f32(((f16(_e4123) * mix(_e1327, f16(1.9f), _e4081)) / _e1327)), (3f * _e4120), (f32(mix(f16(5.5f), f16(18f), _e4132)) * _e4120));
            let _e4145 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4132)) * _e4137))));
            let _e4148 = nW[1u];
            let _e4150 = (-(dot(_e4112, _e4102)) / max(_e4148, 0.25f));
            let _e4152 = rd_3[1u];
            let _e4162 = f16((_e4145 / _e4137));
            let _e4165 = f16(max((-(_e4152) + (_e4150 * _e4099)), 0.12f));
            phi_12154_ = _e3465;
            phi_12153_ = 0i;
            loop {
                let _e4172 = phi_12154_;
                let _e4174 = phi_12153_;
                local_33 = _e4172;
                if (_e4174 < 2i) {
                    let _e4177 = global.uTime;
                    let _e4184 = global.uSpk[3u];
                    let _e4186 = f32(_e4174);
                    let _e4188 = (((_e4177 - (floor((_e4177 / 600f)) * 600f)) / _e4184) + (0.5f * _e4186));
                    let _e4189 = fract(_e4188);
                    let _e4192 = ((floor(_e4188) * 2f) + _e4186);
                    let _e4193 = st;
                    param_210 = vec2<f32>(_e4192, (2.9f + _e4192));
                    let _e4203 = hash22_u0028_vf2_u003b((&param_210));
                    q_6 = ((_e1227 - (vec2<f32>(vec4<f16>(_e4193).yz) * ((_e4189 - 0.5f) * _e4184))) + (_e4203 * 7f));
                    let _e4210 = (2.4f * (_e4192 - (floor((_e4192 / 64f)) * 64f)));
                    let _e4211 = cos(_e4210);
                    let _e4212 = sin(_e4210);
                    let _e4214 = q_6[0u];
                    let _e4217 = q_6[1u];
                    let _e4220 = q_6[0u];
                    let _e4222 = q_6[1u];
                    let _e4227 = (vec2<f32>(((_e4211 * _e4214) - (_e4212 * _e4217)), ((_e4212 * _e4220) + (_e4211 * _e4222))) / vec2(_e4145));
                    let _e4228 = floor(_e4227);
                    rm = vec2<f32>(_e4211, _e4212);
                    cf = ((_e4227 - _e4228) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4228 + vec2<f32>((_e4192 * 1.7f), (_e4192 * 0.61f)));
                    let _e4236 = hash22_u0028_vf2_u003b((&param_211));
                    h_3 = _e4236;
                    param_212 = (_e4228.yx + vec2<f32>(((_e4192 * 0.83f) + 11.3f), ((_e4192 * 1.31f) + 5.7f)));
                    let _e4244 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4249 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4249) - ((vec2<f16>(_e4244) - vec2(_e1511)) * _e1511)));
                    let _e4254 = rm[0u];
                    let _e4256 = cf[0u];
                    let _e4261 = rm[1u];
                    let _e4263 = cf[1u];
                    let _e4268 = rm[0u];
                    let _e4269 = cf[1u];
                    let _e4273 = rm[1u];
                    let _e4274 = cf[0u];
                    let _e4280 = (vec2<f16>(((f16(_e4254) * f16(_e4256)) + (f16(_e4261) * f16(_e4263))), ((f16(_e4268) * f16(_e4269)) - (f16(_e4273) * f16(_e4274)))) * _e4162);
                    cf = vec2<f32>(_e4280);
                    let _e4283 = h_3[1u];
                    let _e4284 = h_3[1u];
                    let _e4287 = (f16(_e4283) * f16(_e4284));
                    let _e4295 = (f16(0.12f) + (f16(0.16f) * _e4287));
                    let _e4305 = ((_e4228 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4305.x, _e4305.y, (_e4192 * 7f));
                    let _e4310 = nz2_u0028_vf3_u003b((&param_213));
                    let _e4322 = h_3[0u];
                    local_63 = (_e4172 + vec3((((clamp(((min(((_e4095 * (((_e1511 * _e4162) * _e4162) * clamp(_e4165, _e1327, f16(2.5f)))) * (_e3219 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4310).x)))), _e1496) - f16(_e4322)) * f16(8f)), _e1008, _e1327) * (_e3130 + (f16(1.65f) * _e4287))) * f16((1f - abs(((2f * _e4189) - 1f))))) * smoothstep(_e4295, (_e3289 * _e4295), length(vec2<f16>((dot(_e4280, vec2<f16>(-(f16(_e4104)), f16(_e4108))) * mix(f16(0.62f), _e1327, smoothstep(_e2438, _e2432, f16(_e4150)))), (dot(_e4280, vec2<f16>(_e4102)) * max(_e4165, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6710 = local_63;
                    phi_12154_ = _e6710;
                    phi_12153_ = (_e4174 + 1i);
                }
            }
            let _e4343 = global.uSpk2_[0u];
            let _e4347 = local_33;
            phi_13074_ = vec3<f16>((vec3<f32>(_e4347) * (vec3<f32>((_e3128 * _e3082)) * _e4343)));
        }
        let _e4352 = phi_13074_;
        phi_13073_ = _e4352;
    }
    let _e4354 = phi_13073_;
    let _e4355 = f16(min(_e3836, _e3456));
    let _e4358 = spec;
    let _e4365 = ((_e1223 * _e2486) / _e2483);
    let _e4384 = global.uJmpT;
    if (_e4384 > 0f) {
        let _e4386 = textureSample(uTrc, uTrc_s, _e1441);
        phi_12258_ = f16(_e4386.w);
    } else {
        let _e4391 = global.uSimTexel[0u];
        let _e4394 = global.uDomain[0u];
        param_214 = _e1227;
        param_215 = _e1276;
        param_216 = (_e4391 * _e4394);
        let _e4396 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_12258_ = f16(_e4396);
    }
    let _e4399 = phi_12258_;
    let _e4401 = (_e4399 * (_e1327 - _e1196));
    let _e4402 = st[3u];
    if _e3301 {
        phi_12296_ = smoothstep(_e1511, _e1496, _e3210);
    } else {
        phi_12296_ = (_e3210 * _e3453);
    }
    let _e4409 = phi_12296_;
    let _e4411 = max(clamp((f16(_e4402) * _e1496), _e1008, _e1327), max(_e4409, _e4401));
    let _e4414 = global.uChurnS;
    let _e4418 = (1f - smoothstep((0.0375f / _e4414), (0.125f / _e4414), _e4365));
    phi_12410_ = _e1511;
    if ((f32(_e4411) > 0.1f) && (_e4418 > 0f)) {
        let _e4423 = ((_e1236 * 4f) * _e4414);
        let _e4425 = global.uTime;
        param_217 = vec3<f32>(_e4423.x, _e4423.y, (_e4425 * 2.5f));
        let _e4430 = nz3_u0028_vf3_u003b((&param_217));
        phi_12410_ = mix(_e1511, f16(_e4430), f16(_e4418));
    }
    let _e4435 = phi_12410_;
    let _e4436 = smoothstep(_e2438, _e1327, _e4411);
    let _e4437 = f16(0.95f);
    let _e4442 = global.uSwellC;
    let _e4443 = (_e1591 - _e1511);
    let _e4448 = f32(((f16(1.08f) - (_e4437 * _e4436)) - ((f16(_e4442) * _e4443) * _e4436)));
    let _e4449 = f16(0.75f);
    let _e4455 = f16(0.78f);
    let _e4459 = global.uFoamE;
    let _e4460 = (0.14f * _e4459);
    param_218 = f32(max(_e1245, _e3219));
    param_219 = _e2427;
    let _e4466 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e4466;
    let _e4467 = sizeRough_u0028_f1_u003b((&param_220));
    let _e4469 = global.uFoamW;
    let _e4470 = f16(0.001f);
    let _e4475 = (_e4467 * min(1f, (_e4469 / f32(max(_e3840, _e4470)))));
    let _e4477 = clamp(max(_e4411, _e2630), _e1008, _e1327);
    let _e4478 = max(_e4477, _e3210);
    let _e4480 = (f32(_e4478) > 0.05f);
    phi_8774_ = _e4480;
    if _e4480 {
        let _e4483 = global.uWeb[3u];
        let _e4486 = global.uWeb5_[0u];
        phi_8774_ = (max(_e4483, _e4486) > 0f);
    }
    let _e4490 = phi_8774_;
    phi_12609_ = _e1008;
    phi_12593_ = _e1008;
    phi_12537_ = _e1008;
    phi_12529_ = _e1008;
    phi_12508_ = _e1008;
    if _e4490 {
        let _e4492 = smoothstep(0.08f, 0.25f, _e2427);
        let _e4495 = global.uFtF[0u];
        let _e4497 = st[3u];
        let _e4502 = ((_e4495 * _e4492) * f32(smoothstep(f16(0.1f), _e3130, f16(_e4497))));
        let _e4503 = f16(_e4492);
        let _e4504 = (_e1327 - _e4503);
        let _e4506 = aT[1u];
        let _e4507 = aT[0u];
        let _e4513 = global.uCov;
        let _e4514 = (_e4513 > 0f);
        phi_8811_ = _e4514;
        if _e4514 {
            let _e4515 = aT[3u];
            phi_8811_ = (_e4515 >= 0f);
        }
        let _e4518 = phi_8811_;
        if _e4518 {
            let _e4519 = aT[1u];
            let _e4520 = aT[0u];
            let _e4522 = f16(0.45f);
            let _e4529 = f16(min(_e4519, _e4520));
            let _e4534 = clamp((_e4529 + (((((_e4522 * _e4443) + (_e3223 * (_e1545 - _e1511))) * f16(4f)) * _e4529) * (_e1327 - _e4529))), _e1008, _e1327);
            let _e4539 = smoothstep(mix(_e1511, f16(0.65f), _e4503), mix(f16(0.85f), _e4437, _e4503), _e4534);
            let _e4547 = global.uWeb[3u];
            let _e4550 = global.uWeb2_[1u];
            phi_13675_ = f16((f32(((f16(0.56f) * _e4534) - f16(0.01f))) + (f32(_e4539) * ((_e4547 * f32(max(((_e4522 + ((f16(_e4550) * _e3845) * _e1591)) * (_e4449 + (_e1511 * _e1545))), max(f16(_e4502), (_e4504 * _e4539))))) - f32((f16(0.55f) * _e4534))))));
        } else {
            let _e4575 = smoothstep(_e4449, _e1327, _e4411);
            let _e4578 = global.uWeb[3u];
            let _e4581 = global.uFoamT[2u];
            let _e4592 = global.uWeb2_[0u];
            let _e4599 = global.uWeb2_[1u];
            let _e4603 = f16(0.45f);
            let _e4607 = (_e4449 + (_e1511 * _e1545));
            let _e4609 = f16(_e4502);
            let _e4615 = global.uWeb5_[0u];
            let _e4618 = global.uWeb5_[1u];
            let _e4621 = global.uWeb5_[2u];
            let _e4632 = f16((f32(_e4504) * smoothstep(0.7f, 1f, min(_e4506, _e4507))));
            let _e4637 = max(f16(((_e4578 * f32(pow((_e4477 * mix(mix(mix(f16(0.72f), f16(_e4581), f16(_e4475)), f16(1.06f), smoothstep(_e3847, f16(1.3f), f16(_e1480))), _e1327, _e4575)), f16(_e4592)))) * f32(max((mix(_e1327, (_e4603 + ((f16(_e4599) * _e3845) * _e1591)), _e4575) * _e4607), _e4609)))), ((f16(_e4615) * smoothstep(f16(_e4618), f16(_e4621), _e3210)) * max(((f16(0.4f) + (f16(0.8f) * _e1591)) * _e4607), max(_e4609, _e4632))));
            let _e4640 = global.uFoA[2u];
            phi_13676_ = _e4637;
            if (_e4640 < 1f) {
                let _e4644 = global.uFoA[0u];
                let _e4647 = global.uFoA[1u];
                let _e4660 = smoothstep(f16(_e4644), f16(_e4647), (_e1439 + (((_e4603 * _e4443) + (_e3223 * (_e1545 - _e1511))) * min(_e1327, (f16(4f) * (_e1327 - _e1439))))));
                let _e4667 = global.uFoA[3u];
                let _e4669 = st[3u];
                phi_13676_ = min(_e4637, mix((f16(_e4640) * (_e3453 + (_e2432 * _e1591))), f16(_e4667), max((_e4660 * _e4660), max((_e4504 * smoothstep(_e3289, _e1496, f16(_e4669))), _e4632))));
            }
            let _e4679 = phi_13676_;
            phi_13675_ = _e4679;
        }
        let _e4681 = phi_13675_;
        let _e4682 = st;
        let _e4688 = global.uWebS[0u];
        phi_13662_ = vec2<f32>(vec4<f16>(_e4682).yz);
        if (_e4688 > 0f) {
            let _e4692 = global.uWebS[1u];
            let _e4694 = global.uSimTexel;
            d3_ = (_e4694 * _e4692);
            let _e4697 = d3_[0u];
            let _e4700 = textureSample(uState, uState_s, (_e1230 + vec2<f32>(_e4697, 0f)));
            a1_ = _e4700;
            let _e4701 = d3_[0u];
            let _e4704 = textureSample(uState, uState_s, (_e1230 - vec2<f32>(_e4701, 0f)));
            a2_ = _e4704;
            let _e4706 = d3_[1u];
            let _e4709 = textureSample(uState, uState_s, (_e1230 + vec2<f32>(0f, _e4706)));
            a3_ = _e4709;
            let _e4710 = d3_[1u];
            let _e4713 = textureSample(uState, uState_s, (_e1230 - vec2<f32>(0f, _e4710)));
            a4_1 = _e4713;
            let _e4715 = a1_[0u];
            let _e4717 = a2_[0u];
            let _e4719 = a3_[0u];
            let _e4721 = a4_1[0u];
            let _e4723 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4715, _e4717, _e4719, _e4721));
            w4_ = _e4723;
            let _e4724 = st;
            let _e4728 = _e4700.yz;
            let _e4730 = w4_[0u];
            let _e4734 = _e4704.yz;
            let _e4736 = w4_[1u];
            let _e4739 = _e4709.yz;
            let _e4741 = w4_[2u];
            let _e4744 = _e4713.yz;
            let _e4746 = w4_[3u];
            let _e4754 = w4_[0u];
            let _e4756 = w4_[1u];
            let _e4757 = (((_e4728 - _e4734) * _e4754) * _e4756);
            let _e4759 = w4_[2u];
            let _e4761 = w4_[3u];
            let _e4762 = (((_e4739 - _e4744) * _e4759) * _e4761);
            let _e4772 = global.uSimTexel[0u];
            let _e4776 = global.uDomain[0u];
            let _e4782 = global.uWeb[2u];
            phi_13662_ = ((((((vec2<f32>((vec4<f16>(_e4724).yz * _e3845)) + (_e4728 * _e4730)) + (_e4734 * _e4736)) + (_e4739 * _e4741)) + (_e4744 * _e4746)) / vec2((2f + dot(_e4723, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4688 / max((((length(vec4<f32>(_e4757.x, _e4757.y, _e4762.x, _e4762.y)) / (((2f * _e4692) * _e4772) * _e4776)) * 0.5f) * _e4782), 0.001f))));
        }
        let _e4789 = phi_13662_;
        phi_13673_ = _e4681;
        phi_12611_ = _e1008;
        phi_12595_ = _e1008;
        phi_12539_ = _e1008;
        phi_12531_ = _e1008;
        phi_12510_ = _e1008;
        phi_12505_ = 0i;
        loop {
            let _e4791 = phi_13673_;
            let _e4793 = phi_12611_;
            let _e4795 = phi_12595_;
            let _e4797 = phi_12539_;
            let _e4799 = phi_12531_;
            let _e4801 = phi_12510_;
            let _e4803 = phi_12505_;
            local_66 = _e4793;
            local_67 = _e4795;
            local_68 = _e4797;
            local_69 = _e4799;
            local_70 = _e4801;
            if (_e4803 < 2i) {
                let _e4806 = global.uTime;
                let _e4809 = global.uWeb[2u];
                let _e4811 = f32(_e4803);
                let _e4813 = ((_e4806 / _e4809) + (0.5f * _e4811));
                let _e4814 = fract(_e4813);
                let _e4817 = ((floor(_e4813) * 2f) + _e4811);
                let _e4821 = (1f - abs(((2f * _e4814) - 1f)));
                if (_e4803 == 0i) {
                    let _e4825 = global.uWebC[0u];
                    phi_13659_ = _e4825;
                } else {
                    let _e4828 = global.uWebC[1u];
                    phi_13659_ = _e4828;
                }
                let _e4830 = phi_13659_;
                let _e4833 = global.uWeb[1u];
                let _e4834 = (_e4830 * _e4833);
                if _e1002 {
                    phi_13663_ = min(_e1327, (_e3219 / max(_e1245, _e4470)));
                } else {
                    phi_13663_ = _e1327;
                }
                let _e4839 = phi_13663_;
                param_221 = vec2<f32>(_e4817, (3.7f + _e4817));
                let _e4848 = hash22_u0028_vf2_u003b((&param_221));
                let _e4850 = ((_e1236 - ((_e4789 * f32(_e4839)) * ((_e4814 - 0.5f) * _e4809))) + (_e4848 * 9f));
                let _e4853 = global.uWeb3_[0u];
                let _e4856 = ((_e4850 * 0.55f) * _e4830);
                param_222 = vec3<f32>(_e4856.x, _e4856.y, ((_e4806 * 0.35f) + _e4817));
                let _e4862 = nfb2_u0028_vf3_u003b((&param_222));
                let _e4869 = (_e4850 + (vec2<f32>((vec2<f16>(_e4862) - vec2(f16(0.375f)))) * (_e4853 / _e4830)));
                let _e4871 = rd_3[1u];
                let _e4874 = (_e4365 / max(abs(_e4871), 0.05f));
                let _e4875 = rd_3[1u];
                let _e4879 = (_e4365 / sqrt(max(abs(_e4875), 0.05f)));
                let _e4880 = (_e4879 * _e4834);
                let _e4882 = (1f - smoothstep(0.08f, 0.28f, _e4880));
                let _e4885 = (1f - smoothstep(0.08f, 0.28f, (_e4880 * 3.2f)));
                let _e4887 = smoothstep(0.35f, 1f, (_e4874 * _e4830));
                let _e4890 = max(_e4887, smoothstep(0.015f, 0.05f, (_e4879 * _e4830)));
                if (_e4887 < 1f) {
                    param_223 = (_e4869 * _e4830);
                    let _e4893 = lcT_u0028_vf2_u003b((&param_223));
                    phi_13664_ = mix(f16(_e4893), f16(0.284f), f16(_e4887));
                } else {
                    phi_13664_ = f16(0.284f);
                }
                let _e4900 = phi_13664_;
                let _e4901 = f16(0.62f);
                let _e4903 = (_e4882 > 0f);
                if _e4903 {
                    param_224 = (_e4869 * _e4834);
                    let _e4905 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13666_ = mix(_e3219, f16(_e4905), f16(_e4882));
                } else {
                    phi_13666_ = _e3219;
                }
                let _e4910 = phi_13666_;
                let _e4911 = f16(0.38f);
                let _e4913 = ((_e4900 * _e4901) + (_e4911 * _e4910));
                phi_13682_ = _e4913;
                if (_e4885 > 0f) {
                    param_225 = ((_e4869 * _e4834) * 3.2f);
                    let _e4917 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13682_ = (_e4913 + (((f16(_e4917) - _e3219) * f16(0.16f)) * f16(_e4885)));
                }
                let _e4926 = phi_13682_;
                let _e4933 = (f32(_e4791) * smoothstep(0.5f, 1.5f, (f32((_e4791 * _e1327)) / (_e4830 * 0.0015f))));
                let _e4941 = mix(min(max((0.015f + ((0.5f * _e4365) * _e4830)), ((0.35f * _e4874) * _e4830)), 0.28f), 0.28f, _e4887);
                let _e4943 = global.uWebB;
                let _e4947 = f16(_e4933);
                phi_13680_ = _e4947;
                if ((_e4943 > 0f) && (_e4933 < 0.6f)) {
                    let _e4950 = global.uFoamT[3u];
                    let _e4964 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4850, _e4869, vec2<f32>(vec2(f16(_e4950)))) * _e4830) * _e4943) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4830 * _e4943) * 32f) * _e4879)), 0f));
                    cb = _e4964;
                    if (_e4950 > 0f) {
                        let _e4969 = cb[0u];
                        phi_13678_ = smoothstep(0.1f, 0.4f, (1.5f * _e4969));
                    } else {
                        let _e4973 = cb[2u];
                        phi_13678_ = smoothstep(0.3f, 0.5f, _e4973);
                    }
                    let _e4976 = phi_13678_;
                    phi_13680_ = f16((_e4933 * (1f - (f32((_e1327 - smoothstep(_e3219, _e2432, _e4947))) * _e4976))));
                }
                let _e4983 = phi_13680_;
                let _e4985 = (_e4983 - _e4926);
                let _e4999 = (_e4983 - f16(mix(f32(_e4926), 0.38f, (max((1f - (7f / _e4830)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e4983))))));
                let _e5007 = f16(0.28f);
                let _e5010 = clamp(((_e4983 - f16(0.27f)) + _e5007), _e1008, f16(0.56f));
                let _e5013 = global.uMw[1u];
                let _e5024 = f16(_e4887);
                let _e5032 = global.uGrn[0u];
                local_64 = _e4983;
                phi_13822_ = _e4799;
                phi_13705_ = f16(smoothstep(-(_e4941), _e4941, f32(_e4985)));
                local_35 = (f32(_e4795) + (_e4821 * f32(smoothstep(_e1008, _e2432, _e4999))));
                local_37 = (f32(_e4801) + (_e4821 * f32(mix(max((_e4999 + f16(_e5013)), _e1008), (((_e5010 * _e5010) / f16(1.12f)) + max((_e4983 - f16(0.55f)), _e1008)), _e5024))));
                if (_e5032 > 0f) {
                    let _e5038 = global.uGrn[2u];
                    let _e5049 = clamp((0.5f + (f32((_e1511 * _e4985)) / max(f32(mix(min(f16(_e5038), (_e4983 + f16(0.01f))), _e5007, _e5024)), _e4941))), 0f, 1f);
                    if ((_e5049 > 0f) && (_e4890 < 1f)) {
                        let _e5056 = global.uGrn[1u];
                        let _e5058 = log2(min((0.14f / _e4879), _e5056));
                        let _e5060 = exp2(floor(_e5058));
                        let _e5064 = log2(((32f * _e5060) * _e4879));
                        let _e5066 = normalize(_e3266.xz);
                        sd_1 = _e5066;
                        let _e5069 = sd_1[1u];
                        let _e5072 = sd_1[0u];
                        let _e5076 = (vec2<f32>(dot(_e4850, _e5066), dot(_e4850, vec2<f32>(-(_e5069), _e5072))) * _e5060);
                        let _e5079 = textureSampleLevel(uLc, uLc_s, (_e5076 * vec2<f32>(0.03125f, 0.03125f)), max(_e5064, 0f));
                        ta = _e5079;
                        let _e5084 = textureSampleLevel(uLc, uLc_s, ((_e5076 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5064 + 1f), 0f));
                        tb = _e5084;
                        let _e5085 = f16(_e5049);
                        let _e5092 = ta[2u];
                        let _e5094 = tb[2u];
                        let _e5103 = ta[1u];
                        let _e5105 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5085 * _e3260)) - vec2<f16>(f16(_e5092), f16(_e5094)))) * mix((vec2(_e1327) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5103), f16(_e5105)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1496, _e5085)))));
                        let _e5119 = on[0u];
                        let _e5121 = on[1u];
                        let _e5124 = f16(fract(_e5058));
                        let _e5126 = f16(_e4890);
                        let _e5132 = ta[3u];
                        let _e5134 = tb[3u];
                        phi_13823_ = f16((f32(_e4799) + (((_e4821 * f32((_e1327 - _e5126))) * f32((mix(f16(_e5132), f16(_e5134), _e5124) - _e1511))) * 2f)));
                        phi_13706_ = mix(mix(f16(_e5119), f16(_e5121), _e5124), _e5085, _e5126);
                    } else {
                        phi_13823_ = _e4799;
                        phi_13706_ = f16(_e5049);
                    }
                    let _e5147 = phi_13823_;
                    let _e5149 = phi_13706_;
                    phi_13822_ = _e5147;
                    phi_13705_ = _e5149;
                }
                let _e5151 = phi_13822_;
                let _e5153 = phi_13705_;
                let _e5163 = (_e4869 + ((normalize(_e3266.xz) * 0.105f) / vec2(_e4830)));
                param_226 = (_e5163 * _e4830);
                let _e5165 = lcT_u0028_vf2_u003b((&param_226));
                local_65 = _e5151;
                local_36 = (f32(_e4797) + (_e4821 * f32(_e5153)));
                if _e4903 {
                    param_227 = (_e5163 * _e4834);
                    let _e5169 = lcT_u0028_vf2_u003b((&param_227));
                    phi_13720_ = mix(_e3219, f16(_e5169), f16(_e4882));
                } else {
                    phi_13720_ = _e3219;
                }
                let _e5174 = phi_13720_;
                local_34 = (f32(_e4793) + (_e4821 * f32((((f16(_e5165) * _e4901) + (_e4911 * _e5174)) - _e4913))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5184 = local_34;
                let _e5187 = local_35;
                let _e5190 = local_36;
                let _e5193 = local_37;
                let _e6725 = local_64;
                phi_13673_ = _e6725;
                phi_12611_ = f16(_e5184);
                phi_12595_ = f16(_e5187);
                phi_12539_ = f16(_e5190);
                let _e6731 = local_65;
                phi_12531_ = _e6731;
                phi_12510_ = f16(_e5193);
                phi_12505_ = (_e4803 + 1i);
            }
        }
        let _e6752 = local_66;
        phi_12609_ = _e6752;
        let _e6755 = local_67;
        phi_12593_ = _e6755;
        let _e6758 = local_68;
        phi_12537_ = _e6758;
        let _e6761 = local_69;
        phi_12529_ = _e6761;
        let _e6764 = local_70;
        phi_12508_ = _e6764;
    }
    let _e5196 = phi_12609_;
    let _e5198 = phi_12593_;
    let _e5200 = phi_12537_;
    let _e5202 = phi_12529_;
    let _e5204 = phi_12508_;
    let _e5207 = global.uMw[0u];
    let _e5210 = global.uMw[3u];
    if (_e5210 < 0f) {
        let _e5214 = global.uMwL[0u];
        let _e5217 = global.uMwL[1u];
        phi_12506_ = smoothstep(f16(_e5214), f16(_e5217), _e4478);
    } else {
        let _e5221 = f16(_e5210);
        phi_12506_ = (smoothstep(_e5221, (_e5221 + _e3130), max(_e3210, (_e1496 * _e4401))) * smoothstep(f16(0.08f), _e3130, _e3840));
    }
    let _e5230 = phi_12506_;
    let _e5231 = f16(0.12f);
    let _e5232 = f16(0.45f);
    let _e5235 = f16(_e5207);
    let _e5239 = global.uChute[0u];
    let _e5243 = (_e5239 * f32(smoothstep(_e3845, f16(4f), _e2434)));
    let _e5244 = st[3u];
    let _e5252 = (f32((_e5235 * max(_e5230, smoothstep(_e5231, _e5232, _e3840)))) * (1f - smoothstep(0f, 0.25f, (_e5243 * f32(smoothstep(_e3847, _e4449, f16(_e5244)))))));
    let _e5255 = global.uMw[2u];
    let _e5261 = global.uFtF[1u];
    let _e5262 = smoothstep(0.08f, 0.25f, _e2427);
    let _e5265 = f32(smoothstep(_e2432, _e1496, _e1439));
    let _e5270 = vN_1[1u];
    let _e5272 = (length(_e1277.xz) / max(_e5270, 0.05f));
    let _e5283 = global.uMwT[3u];
    let _e5291 = (1f - exp((((f32((-(f16(_e5255)) * _e5204)) * (1f + (((_e5261 * _e5262) * _e5265) * smoothstep(0.2f, 0.55f, _e5272)))) * f32(smoothstep(_e3847, _e3130, _e4478))) * f32(max((_e1327 + (f16(_e5283) * _e5202)), _e2438)))));
    let _e5292 = smoothstep(_e3850, _e4455, _e5200);
    let _e5295 = global.uFoamT[0u];
    let _e5302 = global.uFoamT[1u];
    let _e5307 = global.uMw[1u];
    phi_12544_ = _e5292;
    if (_e5252 > 0f) {
        phi_12544_ = mix(_e5292, f16(_e5291), f16(_e5252));
    }
    let _e5323 = phi_12544_;
    let _e5325 = (_e1327 - ((((f16(_e5295) * f16(_e4475)) * _e5292) * (_e1327 - exp((-(f16(_e5302)) * max((_e5204 - f16(_e5307)), _e1008))))) * (_e1327 - smoothstep(_e1327, _e3845, _e3840))));
    let _e5327 = (_e1327 - ((_e1327 - _e5323) * _e5325));
    let _e5329 = st[3u];
    param_228 = _e1246;
    param_229 = _e2427;
    let _e5334 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e5334;
    let _e5335 = sizeRough_u0028_f1_u003b((&param_230));
    let _e5338 = (((_e5243 * f32(smoothstep(_e3847, _e4449, f16(_e5329)))) * _e5335) * smoothstep(0.001f, 0.004f, _e2427));
    let _e5340 = f16(_e5291);
    let _e5341 = f16(_e5252);
    phi_12979_ = _e1327;
    phi_12907_ = _e5340;
    phi_12896_ = _e5341;
    phi_12877_ = _e5196;
    phi_12866_ = _e5198;
    phi_12620_ = _e1008;
    phi_12618_ = _e5327;
    if (_e5338 > 0.02f) {
        let _e5343 = rd_3[1u];
        let _e5347 = (_e4365 / sqrt(max(abs(_e5343), 0.05f)));
        let _e5350 = global.uChute[1u];
        phi_12555_ = 0f;
        phi_12554_ = 0f;
        phi_12553_ = _e1008;
        phi_12552_ = _e1008;
        phi_12551_ = _e1008;
        phi_12549_ = _e1008;
        phi_12548_ = _e1008;
        phi_12547_ = _e1008;
        phi_12546_ = 0i;
        loop {
            let _e5356 = phi_12555_;
            let _e5358 = phi_12554_;
            let _e5360 = phi_12553_;
            let _e5362 = phi_12552_;
            let _e5364 = phi_12551_;
            let _e5366 = phi_12549_;
            let _e5368 = phi_12548_;
            let _e5370 = phi_12547_;
            let _e5372 = phi_12546_;
            local_41 = _e5368;
            local_42 = _e5370;
            local_43 = _e5366;
            local_44 = _e5364;
            local_45 = _e5362;
            local_46 = _e5360;
            local_47 = _e5358;
            local_48 = _e5356;
            if (_e5372 < 2i) {
                let _e5375 = global.uTime;
                let _e5377 = f32(_e5372);
                let _e5379 = ((_e5375 * 2.5f) + (0.5f * _e5377));
                let _e5380 = fract(_e5379);
                let _e5383 = ((floor(_e5379) * 2f) + _e5377);
                let _e5387 = (1f - abs(((2f * _e5380) - 1f)));
                param_231 = vec2<f32>(_e5383, (5.3f + _e5383));
                let _e5390 = hash22_u0028_vf2_u003b((&param_231));
                let _e5391 = (_e5390 * 9f);
                let _e5392 = st;
                let _e5394 = vec4<f16>(_e5392).yz;
                let _e5396 = ((_e5380 - 0.5f) * 0.4f);
                let _e5401 = (((_e1227 - (vec2<f32>(_e5394) * _e5396)) + _e5391) * _e5350);
                let _e5406 = ((_e1227 - (vec2<f32>((_e5394 * _e3217)) * _e5396)) + _e5391);
                let _e5409 = global.uChV[0u];
                let _e5410 = (_e5409 <= 0f);
                phi_9943_ = _e5410;
                if _e5410 {
                    let _e5412 = global.uChD;
                    phi_9943_ = (_e5412 > 0f);
                }
                let _e5415 = phi_9943_;
                phi_13846_ = _e5356;
                phi_13842_ = _e5358;
                phi_13838_ = _e5360;
                phi_13834_ = _e5362;
                phi_13830_ = _e5364;
                if _e5415 {
                    let _e5418 = global.uChD;
                    let _e5423 = exp2(floor((log2(clamp((0.22f / _e5347), 8f, _e5418)) + 0.5f)));
                    let _e5424 = st;
                    param_232 = ((((_e1227 - (vec2<f32>(vec4<f16>(_e5424).yz) * _e5396)) + _e5391) * 1f) * _e5423);
                    param_233 = floor((log2(_e5423) + 0.5f));
                    let _e5436 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e5441 = textureSampleLevel(uLc, uLc_s, _e5436, max(log2(((32f * _e5423) * _e5347)), 0f));
                    tc = _e5441;
                    if (_e5372 == 0i) {
                        let _e5444 = tc[2u];
                        let _e5446 = tc[1u];
                        phi_13848_ = _e5387;
                        phi_13844_ = _e5358;
                        phi_13840_ = f16(_e5446);
                        phi_13836_ = _e5362;
                        phi_13832_ = f16(_e5444);
                    } else {
                        let _e5450 = tc[2u];
                        let _e5452 = tc[1u];
                        phi_13848_ = _e5356;
                        phi_13844_ = _e5452;
                        phi_13840_ = _e5360;
                        phi_13836_ = f16(_e5450);
                        phi_13832_ = _e5364;
                    }
                    let _e5455 = phi_13848_;
                    let _e5457 = phi_13844_;
                    let _e5459 = phi_13840_;
                    let _e5461 = phi_13836_;
                    let _e5463 = phi_13832_;
                    phi_13846_ = _e5455;
                    phi_13842_ = _e5457;
                    phi_13838_ = _e5459;
                    phi_13834_ = _e5461;
                    phi_13830_ = _e5463;
                }
                let _e5465 = phi_13846_;
                let _e5467 = phi_13842_;
                let _e5469 = phi_13838_;
                let _e5471 = phi_13834_;
                let _e5473 = phi_13830_;
                local_71 = _e5465;
                local_72 = _e5467;
                local_73 = _e5469;
                local_74 = _e5471;
                local_75 = _e5473;
                phi_13655_ = _e5370;
                phi_13643_ = -2i;
                loop {
                    let _e5475 = phi_13655_;
                    let _e5477 = phi_13643_;
                    local_76 = _e5475;
                    if (_e5477 < 3i) {
                        let _e5483 = (_e5401 + ((_e1276 * f32(_e5477)) * 1.3f));
                        param_234 = vec3<f32>(_e5483.x, _e5483.y, (_e5375 * 0.8f));
                        let _e5488 = nz3_u0028_vf3_u003b((&param_234));
                        local_38 = (f32(_e5475) + ((_e5387 * 0.2f) * _e5488));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5494 = local_38;
                        phi_13655_ = f16(_e5494);
                        phi_13643_ = (_e5477 + 1i);
                    }
                }
                let _e5500 = ((_e5401 * 3f) + vec2<f32>((_e1275 * f16(0.4f))));
                param_235 = vec3<f32>(_e5500.x, _e5500.y, (_e5375 * 2f));
                let _e5505 = nz3_u0028_vf3_u003b((&param_235));
                let _e5513 = global.uChute[3u];
                let _e5516 = dir_2[1u];
                let _e5520 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e5406, _e1276) * _e5513), ((dot(_e5406, vec2<f32>(vec2<f16>(-(f16(_e5516)), f16(_e5520)))) * _e5513) * 0.35f), _e5383);
                let _e5528 = nz3_u0028_vf3_u003b((&param_236));
                local_39 = (f32(_e5366) + (_e5387 * _e5528));
                local_40 = (f32(_e5368) + (_e5387 * mix(0.5f, _e5505, (1f - smoothstep(0.1f, 0.35f, ((_e5347 * _e5350) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5534 = local_39;
                let _e5537 = local_40;
                let _e6769 = local_71;
                phi_12555_ = _e6769;
                let _e6772 = local_72;
                phi_12554_ = _e6772;
                let _e6775 = local_73;
                phi_12553_ = _e6775;
                let _e6778 = local_74;
                phi_12552_ = _e6778;
                let _e6781 = local_75;
                phi_12551_ = _e6781;
                phi_12549_ = f16(_e5534);
                phi_12548_ = f16(_e5537);
                let _e6786 = local_76;
                phi_12547_ = _e6786;
                phi_12546_ = (_e5372 + 1i);
            }
        }
        let _e5541 = local_41;
        let _e5546 = local_42;
        let _e5549 = local_43;
        let _e5552 = ((_e5546 + (f16(select(0.18f, 0.42f, _e1002)) * (_e5541 - _e1511))) + (_e3850 * (_e5549 - _e1511)));
        let _e5555 = global.uChB[0u];
        let _e5558 = global.uChB[1u];
        let _e5562 = st[3u];
        let _e5564 = f16(0.8f);
        let _e5571 = global.uChB[2u];
        let _e5578 = smoothstep(_e5555, f32((f16(_e5555) + f16(_e5558))), (f32((_e5552 + (_e5232 * (min(f16(_e5562), _e5564) - _e5564)))) + (_e5571 * (smoothstep(0.006f, 0.05f, _e2427) - 0.6f))));
        let _e5581 = global.uChV[0u];
        if (_e5581 > 0f) {
            let _e5584 = global.uChF;
            let _e5585 = (_e5584 > 0f);
            if _e5585 {
                param_237 = _e1227;
                let _e5586 = st;
                param_238 = vec2<f32>(vec4<f16>(_e5586).yz);
                param_239 = _e1276;
                param_240 = _e4365;
                let _e5590 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240));
                cv2_ = _e5590;
            } else {
                param_241 = _e873;
                param_242 = _e4365;
                let _e5591 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e5591;
            }
            let _e5599 = global.uChV[2u];
            let _e5601 = cv2_[0u];
            let _e5602 = f16(_e5599);
            let _e5610 = (_e1327 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5581) + _e3219), f16(_e5578)) + (_e5602 * f16(_e5601))), _e1008, _e3845))));
            let _e5612 = cv2_[1u];
            let _e5616 = max((_e1327 + (_e5602 * f16(_e5612))), _e1008);
            let _e5619 = global.uChV[1u];
            let _e5620 = f16(_e5619);
            let _e5629 = mix(_e1327, pow((_e5616 * mix(_e1511, _e1327, smoothstep(_e5620, (_e5620 + _e4449), (_e5610 * _e5616)))), _e3260), smoothstep(_e1008, _e3219, f16(_e5338)));
            let _e5630 = pow(_e5610, _e3260);
            let _e5633 = global.uChN[0u];
            phi_12982_ = _e5629;
            phi_12568_ = _e5630;
            if (_e5633 > 0f) {
                let _e5635 = gChN;
                let _e5639 = (f16(_e5635) * smoothstep(f16(0.1f), _e3453, _e5610));
                if _e5585 {
                    let _e5642 = global.uChN[1u];
                    let _e5643 = st[3u];
                    phi_12557_ = mix(f16(_e5642), _e1327, smoothstep(_e3130, _e4449, f16(_e5643)));
                } else {
                    let _e5650 = global.uChN[1u];
                    phi_12557_ = f16(_e5650);
                }
                let _e5653 = phi_12557_;
                let _e5660 = (_e1327 - ((_e1327 - (_e5630 * mix(_e1327, _e5653, f16(_e5633)))) * (_e1327 - _e5639)));
                let _e5661 = gChF;
                phi_12982_ = mix(_e5629, f16(_e5661), (_e5639 / max(_e5660, _e4470)));
                phi_12568_ = _e5660;
            }
            let _e5667 = phi_12982_;
            let _e5669 = phi_12568_;
            phi_12981_ = _e5667;
            phi_12567_ = _e5669;
        } else {
            let _e5671 = global.uChD;
            let _e5673 = f16(_e5578);
            phi_12569_ = _e5673;
            if (_e5671 > 0f) {
                let _e5679 = local_44;
                let _e5681 = local_45;
                let _e5688 = local_46;
                let _e5691 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5673) - _e3847)) - vec2<f16>(_e5679, _e5681)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5688), _e5691))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5564, _e1327, _e5673)))));
                let _e5702 = on_1[1u];
                let _e5704 = on_1[0u];
                let _e5706 = local_48;
                phi_12569_ = f16(mix(_e5702, _e5704, _e5706));
            }
            let _e5710 = phi_12569_;
            phi_12981_ = _e1327;
            phi_12567_ = _e5710;
        }
        let _e5712 = phi_12981_;
        let _e5714 = phi_12567_;
        let _e5715 = f16(_e5338);
        let _e5716 = smoothstep(_e1008, _e3219, _e5715);
        let _e5719 = global.uChF;
        phi_12621_ = _e1008;
        if (_e5719 > 0f) {
            let _e5721 = st[3u];
            phi_12621_ = (_e5716 * smoothstep(_e3130, _e4449, f16(_e5721)));
        }
        let _e5726 = phi_12621_;
        let _e5729 = global.uChute[2u];
        phi_12979_ = _e5712;
        phi_12907_ = mix(_e5340, _e5714, _e5716);
        phi_12896_ = max(_e5341, (_e5235 * _e5716));
        phi_12877_ = (_e5196 * (_e1327 - _e5716));
        phi_12866_ = mix(_e5198, (f16(0.1f) + (_e1496 * smoothstep(f16(0.46f), f16(0.66f), _e5552))), _e5716);
        phi_12620_ = _e5726;
        phi_12618_ = f16(mix(f32(_e5327), ((_e5729 * f32(_e5714)) * f32(mix(_e2432, _e1327, _e5715))), f32(_e5716)));
    }
    let _e5750 = phi_12979_;
    let _e5752 = phi_12907_;
    let _e5754 = phi_12896_;
    let _e5756 = phi_12877_;
    let _e5758 = phi_12866_;
    let _e5760 = phi_12620_;
    let _e5762 = phi_12618_;
    let _e5763 = (_e5762 * _e3181);
    phi_12794_ = _e5763;
    if (f32(_e5763) > 0f) {
        let _e5771 = (vec2<f32>(((_e1275 * f16(0.14f)) / vec2(_e1327))) / _e1229);
        let _e5772 = textureSample(uSimB, uSimB_s, _e1230);
        let _e5775 = textureSample(uSimB, uSimB_s, (_e1230 + _e5771));
        let _e5777 = (_e5771 * 2f);
        let _e5779 = textureSample(uSimB, uSimB_s, (_e1230 + _e5777));
        let _e5784 = textureSample(uSimB, uSimB_s, (_e1230 - _e5777));
        let _e5792 = (smoothstep(0.05f, 0.15f, ((_e5772.x - min(_e5775.x, _e5779.x)) - max((_e5784.x - _e5772.x), 0f))) * f32(smoothstep(_e3847, _e3223, _e3840)));
        let _e5794 = global.uLipAir;
        phi_12628_ = f16(_e5792);
        if ((_e5794 > 0f) && (_e5792 > 0f)) {
            let _e5805 = textureSampleLevel(uSimB, uSimB_s, (_e1230 + (_e5771 * 0.4f)), 0f);
            phi_12628_ = f16((_e5792 * (1f - (f32((f16(_e5794) * smoothstep(_e5231, f16(0.4f), _e3210))) * (1f - smoothstep(0.01f, 0.05f, (_e5772.x - _e5805.x)))))));
        }
        let _e5816 = phi_12628_;
        phi_12794_ = (_e5763 * (_e1327 - (f16(0.92f) * (_e5816 * (_e1327 - _e5760)))));
    }
    let _e5824 = phi_12794_;
    let _e5826 = global.uShFm;
    let _e5827 = f16(0.1f);
    if true {
        phi_12795_ = _e5824;
    } else {
        let _e5833 = global.uRaftA;
        if (_e5833 > 0f) {
            let _e5836 = global.uRaftT;
            let _e5838 = global.uRaftE;
            let _e5839 = f16(_e5836);
            let _e5840 = f16(_e5838);
            phi_12793_ = ((f16(_e5833) * smoothstep((_e5839 - _e5840), (_e5839 + _e5840), ((f16(_e1480) + (_e3130 * (_e1589 - _e1511))) + (_e3223 * (_e1545 - _e1511))))) * smoothstep(_e3223, _e2432, _e2630));
        } else {
            let _e5856 = global.uFoamC;
            let _e5869 = global.uFoamCap;
            phi_12793_ = min(((f16(_e5856) * _e2630) * smoothstep(_e3289, _e1327, ((f16(_e1480) + (_e3289 * (_e1545 - _e1511))) + (_e1511 * (_e1589 - _e1511))))), f16(_e5869));
        }
        let _e5873 = phi_12793_;
        phi_12795_ = max(f16(smoothstep((_e4448 - _e4460), (_e4448 + _e4460), f32(smoothstep(_e3850, _e4455, (((_e4449 * _e1545) + (_e3219 * _e4435)) + f16(0.0625f)))))), _e5873);
    }
    let _e5877 = phi_12795_;
    let _e5881 = global.uFlmW[0u];
    let _e5882 = (_e5881 > 0f);
    phi_10521_ = _e5882;
    if _e5882 {
        phi_10521_ = (_e1001 < 0.5f);
    }
    let _e5885 = phi_10521_;
    phi_12810_ = _e5877;
    if _e5885 {
        let _e5890 = global.uFlmW[1u];
        phi_12810_ = f16((f32(_e5877) * (1f - ((_e5881 * smoothstep(0.5f, 1.1f, _e5272)) * (1f - smoothstep(_e5890, f32((_e3845 * f16(_e5890))), _e2427))))));
    }
    let _e5901 = phi_12810_;
    let _e5904 = global.uFlmW[2u];
    let _e5905 = (_e5904 > 0f);
    phi_10556_ = _e5905;
    if _e5905 {
        phi_10556_ = (_e1001 < 0.5f);
    }
    let _e5908 = phi_10556_;
    phi_12832_ = _e5901;
    if _e5908 {
        let _e5909 = gn3_[1u];
        phi_12832_ = f16((f32(_e5901) * (1f - (_e5904 * smoothstep(0.55f, 1f, (_e1048 / max(abs(_e5909), 0.000000001f)))))));
    }
    let _e5920 = phi_12832_;
    let _e5922 = global.uFleck;
    let _e5923 = f16(_e1480);
    let _e5931 = n_3;
    nf = _e5931;
    let _e5934 = global.uFtF[2u];
    if (_e5934 > 0f) {
        let _e5936 = n_3;
        nf = normalize(mix(_e5936, vec3<f32>(0f, 1f, 0f), vec3(((_e5934 * _e5262) * _e5265))));
    }
    let _e5943 = (max(_e4436, _e5920) * _e3225);
    if (f32(_e5943) > 0.02f) {
        let _e5946 = (1.1363636f / _e4414);
        let _e5950 = (((_e1236 + vec2<f32>(_e5946, 0f)) * _e4414) * 0.22f);
        let _e5952 = global.uTime;
        let _e5953 = (_e5952 * 0.7f);
        param_243 = vec3<f32>(_e5950.x, _e5950.y, _e5953);
        param_244 = 2i;
        let _e5957 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5965 = (((_e1236 + vec2<f32>(0f, _e5946)) * _e4414) * 0.22f);
        param_245 = vec3<f32>(_e5965.x, _e5965.y, _e5953);
        param_246 = 2i;
        let _e5969 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e5974 = nf;
        let _e5975 = f32(_e1591);
        let _e5980 = global.uSwellH;
        nf = normalize((_e5974 - (vec3<f32>((f32(clamp((f16(_e5957) / _e4449), _e1008, _e1327)) - _e5975), 0f, (f32(clamp((f16(_e5969) / _e4449), _e1008, _e1327)) - _e5975)) * (f32((f16(_e5980) * _e5943)) / _e5946))));
    }
    let _e5988 = f16(0.55f);
    let _e5994 = nf;
    let _e5998 = nf[1u];
    let _e6005 = global.uWeb2_[2u];
    let _e6008 = global.uWeb2_[3u];
    let _e6015 = global.uWeb4_[0u];
    let _e6022 = global.uMoss[1u];
    let _e6026 = global.uWhS;
    let _e6040 = global.uWhA;
    let _e6051 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6022 * f32(mix(f16(_e6005), f16(_e6008), _e5758)))) * vec3<f32>(((((vec3<f16>(_e6026) * _e3128) * mix(_e2669, _e1327, (f16(_e5826) * smoothstep(_e5827, _e3453, _e2631)))) * (((((f16(max(dot(_e5994, _e3266), 0f)) * mix(_e3130, _e1327, mix(_e1327, smoothstep(_e5827, _e5988, _e1591), _e5943))) * clamp((_e1327 + (f16(_e6015) * _e5756)), _e3223, _e3217)) * f16(0.85f)) + _e5827) + (_e3850 * _e3291))) + (((vec3<f16>(_e6040) * _e3126) * (_e4449 + (_e5232 * f16(_e5998)))) * mix(_e1327, (_e5988 + (_e5232 * _e1591)), _e5943))))));
    phi_12931_ = _e6051;
    if (f32(_e5754) > 0f) {
        let _e6053 = global.uMwT;
        let _e6058 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12931_ = (_e6051 * mix(_e6058, mix(vec4<f16>(_e6053).xyz, _e6058, vec3(smoothstep(_e3289, _e4437, _e5752))), vec3((_e5754 * _e5325))));
    }
    let _e6065 = phi_12931_;
    let _e6068 = global.uGrn[3u];
    let _e6079 = f16(0.65f);
    let _e6084 = global.uChurnH;
    let _e6085 = f16(_e6084);
    let _e6100 = ((((_e6065 * clamp((_e1327 + ((f16(_e6068) * _e5202) * (_e1327 - (_e1511 * _e5754)))), _e3289, f16(1.7f))) * mix(_e1327, (_e6079 + (_e3453 * _e1545)), (max(f16(_e1493), _e4436) * _e6085))) * mix(_e1327, (f16(0.72f) + (f16(0.56f) * _e4435)), (_e4436 * _e6085))) + ((((_e3128 * _e3082) * _e5231) * smoothstep(_e4455, _e1496, _e4435)) * _e4436));
    phi_12987_ = _e6100;
    if _e1002 {
        phi_12987_ = (_e6100 * mix(_e1327, ((_e1511 + (_e6079 * _e4435)) * (_e4449 + (_e1511 * _e1545))), f16(0.8f)));
    }
    let _e6110 = phi_12987_;
    let _e6111 = (_e6110 * _e5750);
    let _e6113 = (_e1327 - _e5920);
    let _e6115 = max(_e5920, ((((f16(_e5922) * smoothstep(_e5232, _e3235, _e5923)) * smoothstep(f16(0.03f), _e3219, _e1245)) * _e3181) * _e6113));
    let _e6119 = global.uGlitF;
    let _e6129 = ((_e3414 * (_e1327 - _e4355)) * (_e1327 - _e6115));
    let _e6132 = global.uDbgW;
    phi_13121_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3416, vec3<f16>(mix(vec3<f32>(_e3416), vec3<f32>(_e3828), vec3(_e3439))), vec3(_e4355)) + vec3<f16>(_e4358)) + _e4046)) + (vec3<f32>((_e3126 + ((_e3128 * _e2438) * _e3082))) * ((((1f - smoothstep(0f, (6f * _e4365), _e2589)) * smoothstep(0.99f, 0.82f, _e1199)) * (1f - max(_e1282, smoothstep(0.5f, 1f, _e1053)))) * 0.1f)))), _e6111, vec3(_e6115)) + ((_e4046 * f16(_e6119)) * _e5920)) + (_e4354 * (_e1327 - (_e2432 * _e5920))));
    if (_e6132 > 0.5f) {
        phi_13121_ = ((vec3<f16>(_e5923, _e2630, _e4401) * _e2432) + (vec3<f16>(_e1008, _e1008, (_e2434 / f16(8f))) * f16(0.4f)));
    }
    let _e6143 = phi_13121_;
    param_247 = vec3<f32>(_e6143);
    param_248 = _e1225;
    param_249 = _e1223;
    let _e6145 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e6145.x, _e6145.y, _e6145.z, (_e1223 + (_e2589 * f32(smoothstep(_e3841, _e3223, _e1198)))));
    let _e6156 = (smoothstep(0.98f, 0.8f, _e1199) * f32(_e6113));
    phi_13465_ = _e6129;
    if (_e6156 > 0f) {
        let _e6158 = textureLoad(uG, _e2585, 0i);
        let _e6159 = o;
        let _e6161 = _e6158.xyz;
        let _e6162 = vec3(_e6156);
        let _e6163 = mix(_e6159.xyz, _e6161, _e6162);
        o[0u] = _e6163.x;
        o[1u] = _e6163.y;
        o[2u] = _e6163.z;
        let _e6173 = off;
        off = vec2<f32>((vec2<f16>(_e6173) * (_e1327 - f16(_e6156))));
        phi_13465_ = vec3<f16>(mix(vec3<f32>(_e6129), _e6161, _e6162));
    }
    let _e6179 = phi_13465_;
    let _e6180 = f32(_e999);
    let _e6181 = (_e6180 >= 0f);
    if _e6181 {
        phi_13276_ = _e6180;
    } else {
        let _e6182 = vK_1;
        phi_13276_ = smoothstep(0.1f, 0.6f, _e6182);
    }
    let _e6185 = phi_13276_;
    phi_13637_ = _e6179;
    phi_13630_ = f16(_e6185);
    if _e1002 {
        let _e6187 = vK_1;
        let _e6191 = (smoothstep(0.02f, 0.35f, _e6187) * f32((_e1327 - _e1044)));
        let _e6192 = (_e6191 > 0f);
        phi_11016_ = _e6192;
        if _e6192 {
            let _e6195 = global.uFlmG[2u];
            phi_11016_ = (_e6195 > 0f);
        }
        let _e6198 = phi_11016_;
        phi_13406_ = f16(_e6191);
        if _e6198 {
            let _e6202 = global.uSimTexel[0u];
            let _e6206 = global.uDomain[0u];
            let _e6208 = (_e1059 * ((0.75f * _e6202) * _e6206));
            let _e6211 = textureSample(uSimB, uSimB_s, ((_e1227 - _e6208) / _e1229));
            let _e6215 = textureSample(uSimB, uSimB_s, ((_e1227 + _e6208) / _e1229));
            let _e6223 = global.uFlmG[2u];
            phi_13406_ = f16((_e6191 * (1f - (_e6223 * smoothstep(0.35f, 0.7f, (((_e6211.x - _e6215.x) / ((1.5f * _e6202) * _e6206)) / max(_e1053, 0.1f)))))));
        }
        let _e6232 = phi_13406_;
        let _e6233 = P_7[1u];
        let _e6235 = global.uTime;
        let _e6241 = (_e6233 + ((_e6235 - (floor((_e6235 / 600f)) * 600f)) * 1.6f));
        phi_13449_ = _e1008;
        phi_13439_ = _e6111;
        if (f32(_e6232) > 0f) {
            let _e6247 = (_e1227 * 1f);
            let _e6248 = (_e6247 * 38f);
            param_250 = vec3<f32>(_e6248.x, _e6248.y, (_e6241 * 4f));
            let _e6253 = nz3_u0028_vf3_u003b((&param_250));
            let _e6257 = (_e6247 * 90f);
            param_251 = vec3<f32>(_e6257.x, _e6257.y, (_e6241 * 11f));
            let _e6262 = nz3_u0028_vf3_u003b((&param_251));
            let _e6271 = global.uChB[0u];
            let _e6272 = f16(_e6271);
            let _e6278 = (_e5231 + (f16(0.88f) * smoothstep((_e6272 - _e5827), (_e6272 + _e3843), ((f16(0.58f) * f16(_e6253)) + (f16(0.42f) * mix(_e1511, f16(_e6262), f16((1f - smoothstep(0.1f, 0.35f, (_e4365 * 90f))))))))));
            let _e6281 = global.uChV[0u];
            if (_e6281 > 0f) {
                param_252 = _e873;
                param_253 = _e4365;
                let _e6283 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e6283;
                let _e6286 = global.uChV[2u];
                let _e6288 = cv2_1[0u];
                let _e6289 = f16(_e6286);
                let _e6302 = (_e1327 - exp((f16(-1.7f) * clamp(((f16(_e6281) + (_e6289 * f16(_e6288))) * mix(_e3219, f16(1.15f), smoothstep(_e5827, _e1327, _e6278))), _e1008, _e3845))));
                let _e6304 = cv2_1[1u];
                let _e6308 = max((_e1327 + (_e6289 * f16(_e6304))), _e1008);
                let _e6311 = global.uChV[1u];
                let _e6312 = f16(_e6311);
                let _e6319 = f32(pow((_e6308 * mix(_e5232, _e1327, smoothstep(_e6312, (_e6312 + _e4449), (_e6302 * _e6308)))), _e3260));
                let _e6320 = pow(_e6302, _e3260);
                let _e6323 = global.uChN[0u];
                phi_13451_ = _e6320;
                phi_13424_ = _e6319;
                if (_e6323 > 0f) {
                    let _e6325 = gChN;
                    let _e6328 = (f16(_e6325) * smoothstep(_e5827, _e3453, _e6302));
                    let _e6331 = global.uChN[1u];
                    let _e6339 = (_e1327 - ((_e1327 - (_e6320 * mix(_e1327, f16(_e6331), f16(_e6323)))) * (_e1327 - _e6328)));
                    let _e6340 = gChF;
                    phi_13451_ = _e6339;
                    phi_13424_ = mix(_e6319, _e6340, f32((_e6328 / max(_e6339, _e4470))));
                }
                let _e6346 = phi_13451_;
                let _e6348 = phi_13424_;
                phi_13450_ = _e6346;
                phi_13440_ = vec3<f16>((vec3<f32>(_e6111) * (_e6348 / f32((max(_e5750, _e3847) * (_e4449 + (_e1511 * _e4435)))))));
            } else {
                let _e6358 = global.uChD;
                phi_13452_ = _e6278;
                phi_13441_ = _e6111;
                if (_e6358 > 0f) {
                    let _e6362 = log2(clamp((0.22f / _e4365), 8f, _e6358));
                    let _e6363 = floor(_e6362);
                    let _e6364 = exp2(_e6363);
                    let _e6365 = fract(_e6362);
                    let _e6366 = dot(_e873, _e2463);
                    let _e6368 = f32(smoothstep(_e5827, _e1327, _e6278));
                    let _e6371 = global.uLcN[0u];
                    let _e6372 = (_e6371 > 0f);
                    if _e6372 {
                        param_254 = vec3<f32>(((_e6366 * _e6364) * 0.04f), ((_e6241 * _e6364) * 0.024f), 40f);
                        let _e6378 = nz2_u0028_vf3_u003b((&param_254));
                        phi_13407_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6378) - vec2(_e1511)));
                    } else {
                        phi_13407_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6386 = phi_13407_;
                    phi_13409_ = _e1008;
                    phi_13408_ = 0i;
                    loop {
                        let _e6389 = phi_13409_;
                        let _e6391 = phi_13408_;
                        local_50 = _e6389;
                        local_51 = _e6389;
                        if (_e6391 < 2i) {
                            let _e6393 = (_e6391 == 0i);
                            let _e6395 = (_e6364 * select(2f, 1f, _e6393));
                            if _e6372 {
                                param_255 = (vec2<f32>((_e6366 * _e6395), ((_e6241 * _e6395) * 0.6f)) + ((vec2<f32>(_e6386) * _e6395) / vec2(_e6364)));
                                param_256 = (_e6363 + f32(_e6391));
                                let _e6406 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                                phi_13418_ = _e6406;
                            } else {
                                phi_13418_ = ((vec2<f32>((_e6366 * _e6395), ((_e6241 * _e6395) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6391))));
                            }
                            let _e6417 = phi_13418_;
                            let _e6422 = textureSampleLevel(uLc, uLc_s, _e6417, max(log2(((32f * _e6395) * _e4365)), 0f));
                            tc_1 = _e6422;
                            if _e6393 {
                                phi_13420_ = (1f - _e6365);
                            } else {
                                phi_13420_ = _e6365;
                            }
                            let _e6425 = phi_13420_;
                            let _e6429 = tc_1[2u];
                            let _e6434 = tc_1[1u];
                            let _e6440 = tc_1[2u];
                            local_49 = (f32(_e6389) + (((_e6425 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6368) - 0.05f) - _e6429))) * mix((1f - smoothstep(0.5f, 0.9f, _e6434)), 1f, smoothstep(0.75f, 1f, _e6368))) * (0.6f + (0.8f * fract((_e6440 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6450 = local_49;
                            phi_13409_ = f16(_e6450);
                            phi_13408_ = (_e6391 + 1i);
                        }
                    }
                    let _e6453 = local_50;
                    let _e6456 = local_51;
                    phi_13452_ = min(_e6453, _e1327);
                    phi_13441_ = (_e6111 * max(_e6456, _e1327));
                }
                let _e6460 = phi_13452_;
                let _e6462 = phi_13441_;
                phi_13450_ = _e6460;
                phi_13440_ = _e6462;
            }
            let _e6464 = phi_13450_;
            let _e6466 = phi_13440_;
            phi_13449_ = _e6464;
            phi_13439_ = _e6466;
        }
        let _e6468 = phi_13449_;
        let _e6470 = phi_13439_;
        let _e6471 = o;
        let _e6473 = o;
        param_257 = vec3<f32>((_e6470 * (_e4449 + (_e1511 * _e4435))));
        param_258 = _e1225;
        param_259 = _e1223;
        let _e6479 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
        let _e6485 = mix(_e6471.xyz, mix(_e6473.xyz, _e6479, vec3<f32>(vec3(_e6468))), vec3<f32>(vec3(_e6232)));
        o[0u] = _e6485.x;
        o[1u] = _e6485.y;
        o[2u] = _e6485.z;
        phi_13637_ = (_e6179 * (_e1327 - (_e6232 * _e6468)));
        phi_13630_ = _e1046;
    }
    let _e6496 = phi_13637_;
    let _e6498 = phi_13630_;
    phi_13633_ = _e6498;
    if _e2269 {
        if _e6181 {
            phi_13628_ = (_e6180 > 0.98f);
        } else {
            let _e6500 = vS_1;
            let _e6502 = global.uSteep;
            phi_13628_ = (_e6500 > _e6502);
        }
        let _e6505 = phi_13628_;
        if _e6505 {
            phi_13632_ = (_e1327 - _e1198);
        } else {
            phi_13632_ = (_e6498 * (_e1327 - _e1198));
        }
        let _e6510 = phi_13632_;
        phi_13633_ = _e6510;
    }
    let _e6512 = phi_13633_;
    let _e6513 = f32(_e6512);
    phi_13641_ = _e6496;
    if (_e6513 > 0f) {
        let _e6515 = textureLoad(uG, _e2585, 0i);
        g0_ = _e6515;
        let _e6516 = o;
        let _e6518 = _e6515.xyz;
        let _e6520 = vec3<f32>(vec3(_e6512));
        let _e6521 = mix(_e6516.xyz, _e6518, _e6520);
        if (_e6513 > 0.6f) {
            let _e6524 = g0_[3u];
            phi_13634_ = _e6524;
        } else {
            phi_13634_ = _e1223;
        }
        let _e6526 = phi_13634_;
        o = vec4<f32>(_e6521.x, _e6521.y, _e6521.z, _e6526);
        let _e6534 = off;
        off = vec2<f32>((vec2<f16>(_e6534) * (_e1327 - _e6512)));
        phi_13641_ = vec3<f16>(mix(vec3<f32>(_e6496), _e6518, _e6520));
    }
    let _e6540 = phi_13641_;
    let _e6541 = off;
    let _e6544 = o;
    let _e6551 = vec2<f16>(_e6541);
    o1_ = vec4<f32>(f32(_e6551.x), f32(_e6551.y), clamp((f32(dot(_e6540, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6544.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
