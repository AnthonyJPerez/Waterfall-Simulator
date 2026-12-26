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
    let _e646 = (*c);
    let _e647 = (*t);
    return mix(_e646, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e647 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14717_: vec3<f32>;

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
        phi_14717_ = mix(_e657, _e652, vec3((_e660 * smoothstep(0f, 12f, _e661))));
    } else {
        phi_14717_ = _e652;
    }
    let _e667 = phi_14717_;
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
    var phi_14728_: vec4<f16>;
    var phi_14727_: vec4<f16>;
    var phi_14726_: vec4<f16>;
    var phi_14725_: f32;
    var phi_14724_: i32;
    var phi_14740_: vec4<f16>;
    var phi_14738_: vec4<f16>;
    var phi_14736_: vec4<f16>;
    var phi_14734_: f32;
    var phi_14729_: i32;
    var phi_14731_: f32;
    var phi_14747_: vec4<f16>;
    var phi_14746_: vec4<f16>;
    var phi_14745_: vec4<f16>;
    var phi_14744_: f32;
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
    phi_14728_ = _e690;
    phi_14727_ = _e690;
    phi_14726_ = _e690;
    phi_14725_ = 0f;
    phi_14724_ = 0i;
    loop {
        let _e692 = phi_14728_;
        let _e694 = phi_14727_;
        let _e696 = phi_14726_;
        let _e698 = phi_14725_;
        let _e700 = phi_14724_;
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
            phi_14740_ = _e692;
            phi_14738_ = _e694;
            phi_14736_ = _e696;
            phi_14734_ = _e698;
            phi_14729_ = 0i;
            loop {
                let _e728 = phi_14740_;
                let _e730 = phi_14738_;
                let _e732 = phi_14736_;
                let _e734 = phi_14734_;
                let _e736 = phi_14729_;
                local_4 = _e728;
                local_5 = _e730;
                local_6 = _e732;
                local_7 = _e734;
                if (_e736 < 2i) {
                    if (_e736 == 0i) {
                        phi_14731_ = (1f - _e689);
                    } else {
                        phi_14731_ = _e689;
                    }
                    let _e741 = phi_14731_;
                    let _e742 = ((1f - abs(((2f * _e708) - 1f))) * _e741);
                    if (_e742 < 0.02f) {
                        phi_14747_ = _e728;
                        phi_14746_ = _e730;
                        phi_14745_ = _e732;
                        phi_14744_ = _e734;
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
                    phi_14747_ = vec4<f16>((vec4<f32>(_e728) + (vec4<f32>((vec4<f16>(_e800) - _e790)) * _e742)));
                    phi_14746_ = vec4<f16>((vec4<f32>(_e730) + (vec4<f32>((vec4<f16>(_e788) - _e790)) * _e742)));
                    phi_14745_ = vec4<f16>((vec4<f32>(_e732) + ((mix(_e775, _e778, vec4(_e674)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e742)));
                    phi_14744_ = (_e734 + (_e742 * _e742));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e811 = phi_14747_;
                    let _e813 = phi_14746_;
                    let _e815 = phi_14745_;
                    let _e817 = phi_14744_;
                    phi_14740_ = _e811;
                    phi_14738_ = _e813;
                    phi_14736_ = _e815;
                    phi_14734_ = _e817;
                    phi_14729_ = (_e736 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e853 = local_4;
            phi_14728_ = _e853;
            let _e856 = local_5;
            phi_14727_ = _e856;
            let _e859 = local_6;
            phi_14726_ = _e859;
            let _e862 = local_7;
            phi_14725_ = _e862;
            phi_14724_ = (_e700 + 1i);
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
    var phi_2959_: bool;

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
    phi_2959_ = _e671;
    if !(_e671) {
        let _e674 = b[0u];
        phi_2959_ = (_e674 < 0.004f);
    }
    let _e677 = phi_2959_;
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
    return vec4<f32>(((((_e649 / _e651) * 2f) * _e656) / _e660), ((_e663 / _e651) * 2f), (((_e667 * 0.05f) - 1f) * _e670), _e672);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e644 = (*p_5);
    let _e646 = global.uDomain;
    let _e648 = textureSample(uTerr, uTerr_s, (_e644 / _e646));
    return _e648.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e645 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;

    let _e649 = (*d);
    let _e650 = (*f_1);
    let _e652 = (*seed);
    param_46 = ((_e649 * _e650) + vec2(_e652));
    let _e655 = noise_u0028_vf2_u003b((&param_46));
    let _e657 = (*d);
    let _e658 = (*f_1);
    let _e661 = (*seed);
    param_47 = ((((_e657 * _e658) * 2.7f) + vec2(_e661)) + vec2<f32>(3f, 3f));
    let _e665 = noise_u0028_vf2_u003b((&param_47));
    let _e668 = (*d);
    let _e669 = (*f_1);
    let _e672 = (*seed);
    param_48 = ((((_e668 * _e669) * 7f) + vec2(_e672)) + vec2<f32>(7f, 7f));
    let _e676 = noise_u0028_vf2_u003b((&param_48));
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
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;

    let _e653 = (*x_4);
    let _e654 = floor(_e653);
    let _e655 = (*x_4);
    let _e656 = fract(_e655);
    f_2 = ((_e656 * _e656) * (vec3<f32>(3f, 3f, 3f) - (_e656 * 2f)));
    param_49 = _e654;
    let _e661 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e654 + vec3<f32>(1f, 0f, 0f));
    let _e663 = hash13_u0028_vf3_u003b((&param_50));
    let _e665 = f_2[0u];
    param_51 = (_e654 + vec3<f32>(0f, 1f, 0f));
    let _e668 = hash13_u0028_vf3_u003b((&param_51));
    param_52 = (_e654 + vec3<f32>(1f, 1f, 0f));
    let _e670 = hash13_u0028_vf3_u003b((&param_52));
    let _e671 = f_2[0u];
    let _e674 = f_2[1u];
    param_53 = (_e654 + vec3<f32>(0f, 0f, 1f));
    let _e677 = hash13_u0028_vf3_u003b((&param_53));
    param_54 = (_e654 + vec3<f32>(1f, 0f, 1f));
    let _e679 = hash13_u0028_vf3_u003b((&param_54));
    let _e680 = f_2[0u];
    param_55 = (_e654 + vec3<f32>(0f, 1f, 1f));
    let _e683 = hash13_u0028_vf3_u003b((&param_55));
    param_56 = (_e654 + vec3<f32>(1f, 1f, 1f));
    let _e685 = hash13_u0028_vf3_u003b((&param_56));
    let _e686 = f_2[0u];
    let _e688 = f_2[1u];
    let _e691 = f_2[2u];
    return mix(mix(mix(_e661, _e663, _e665), mix(_e668, _e670, _e671), _e674), mix(mix(_e677, _e679, _e680), mix(_e683, _e685, _e686), _e688), _e691);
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
    var phi_14705_: f32;
    var phi_14704_: vec3<f32>;
    var phi_14703_: vec3<f32>;
    var phi_14702_: f32;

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
    phi_14705_ = 1f;
    phi_14704_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14703_ = _e670;
    phi_14702_ = 1f;
    if true {
        let _e691 = (*rd_2);
        param_57 = ((_e691 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e694 = noise3_u0028_vf3_u003b((&param_57));
        let _e695 = (*rd_2);
        param_58 = ((_e695 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e698 = noise3_u0028_vf3_u003b((&param_58));
        let _e699 = (*rd_2);
        param_59 = ((_e699 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e702 = noise3_u0028_vf3_u003b((&param_59));
        let _e706 = (*rd_2)[1u];
        let _e708 = ((smoothstep(0.6f, 0.72f, _e694) * smoothstep(0.36f, 0.6f, _e698)) * smoothstep(0.1f, 0.6f, _e706));
        let _e711 = (*rd_2)[1u];
        let _e730 = (*rd_2)[1u];
        phi_14705_ = _e708;
        phi_14704_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14703_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e702)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e711)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e694)) * smoothstep(0.3f, 0.58f, _e698)) * (0.35f + (0.65f * pow(_e675, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e702) + (0.4f * _e698)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e730)))) * (0.6f + (0.4f * _e694)))), _e670, vec3(_e708));
        phi_14702_ = 2.4f;
    }
    let _e742 = phi_14705_;
    let _e744 = phi_14704_;
    let _e746 = phi_14703_;
    let _e748 = phi_14702_;
    let _e749 = (_e679 * 30f);
    let _e750 = (*rd_2)[1u];
    let _e754 = vec3<f32>(_e749.x, _e749.y, (_e750 * 26f));
    param_60 = _e754;
    let _e755 = noise3_u0028_vf3_u003b((&param_60));
    param_61 = ((_e754 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e759 = noise3_u0028_vf3_u003b((&param_61));
    param_62 = ((_e754 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e764 = noise3_u0028_vf3_u003b((&param_62));
    param_63 = ((_e754 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e769 = noise3_u0028_vf3_u003b((&param_63));
    let _e772 = (((((0.5f * _e755) + (0.25f * _e759)) + (0.125f * _e764)) + (0.0625f * _e769)) * 1.0666667f);
    let _e773 = (*rd_2)[1u];
    let _e774 = (_e772 - 0.5f);
    let _e776 = (_e773 + (0.03f * _e774));
    param_64 = _e679;
    param_65 = 2.5f;
    param_66 = 1f;
    let _e777 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    let _e780 = ((0.06f + (0.09f * _e777)) * _e748);
    param_67 = _e679;
    param_68 = 5.5f;
    param_69 = 11f;
    let _e781 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e784 = ((0.1f + (0.17f * _e781)) * _e748);
    let _e785 = (_e784 + 0.02f);
    param_70 = ((_e679 * 3f) + vec2<f32>(5f, 5f));
    let _e791 = noise_u0028_vf2_u003b((&param_70));
    let _e793 = ((((atan2(_e681, _e683) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e791));
    let _e794 = floor(_e793);
    let _e798 = (_e794 - (floor((_e794 / 26f)) * 26f));
    param_71 = vec2<f32>(_e798, 7f);
    let _e802 = hash12_u0028_vf2_u003b((&param_71));
    param_72 = vec2<f32>(_e798, 2f);
    let _e806 = hash12_u0028_vf2_u003b((&param_72));
    let _e811 = clamp((abs(((fract(_e793) - 0.5f) + (0.12f * _e774))) / (0.34f + (0.14f * _e802))), 0f, 1f);
    param_73 = vec2<f32>(_e798, 9f);
    let _e820 = hash12_u0028_vf2_u003b((&param_73));
    param_74 = vec2<f32>(_e798, 4f);
    let _e824 = hash12_u0028_vf2_u003b((&param_74));
    let _e828 = ((((0.17f + (0.16f * _e820)) * step(0.45f, _e824)) * mix(sqrt((1f - (_e811 * _e811))), pow((1f - _e811), 0.75f), step(0.6f, _e806))) * _e748);
    let _e829 = (_e828 + 0.02f);
    let _e833 = (1f - smoothstep(_e780, (_e780 + 0.04f), _e776));
    let _e837 = (1f - smoothstep((_e784 + 0.005999999f), (_e784 + 0.034f), _e776));
    let _e841 = (1f - smoothstep((_e828 + 0.01f), (_e828 + 0.03f), _e776));
    let _e842 = vec3(smoothstep(0.32f, 0.72f, _e772));
    param_75 = ((_e679 * 42f) + vec2<f32>(2f, 2f));
    let _e859 = noise_u0028_vf2_u003b((&param_75));
    let _e865 = d_1[0u];
    let _e867 = (*rd_2)[1u];
    let _e871 = d_1[1u];
    param_76 = vec2<f32>(((_e865 * 9f) + (_e867 * 14f)), (_e871 * 9f));
    let _e874 = noise_u0028_vf2_u003b((&param_76));
    return (mix(mix(mix(_e746, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e842) * 1.3f), _e744, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e833)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e842) * 1.4f) * _e690) * (0.7f + (0.6f * smoothstep((_e785 - (0.12f * _e748)), _e785, _e776)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e859) * smoothstep(_e784, (_e784 + -0.06f), _e776)) * (0.4f + (0.6f * _e874)))))), _e744, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e837)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e842) * 1.4f) * _e690) * (0.65f + (0.7f * smoothstep((_e829 - (0.14f * _e748)), _e829, _e776)))), _e744, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e841)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e675, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e675, 5f)) * 0.25f)) * (1f - max(_e833, max(_e837, _e841)))) * _e742));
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
    var phi_14706_: vec3<f32>;
    var phi_14707_: vec3<f32>;
    var phi_14708_: vec3<f32>;
    var phi_14709_: vec3<f32>;
    var phi_14710_: vec3<f32>;

    let _e657 = (*i_1);
    if (_e657 <= 1i) {
        let _e659 = (*uv_1);
        param_77 = _e659;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_14710_ = _e660;
    } else {
        let _e661 = (*i_1);
        if (_e661 == 2i) {
            let _e663 = (*uv_1);
            param_79 = _e663;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_14709_ = _e664;
        } else {
            let _e665 = (*i_1);
            if (_e665 == 3i) {
                let _e667 = (*uv_1);
                param_81 = _e667;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_14708_ = _e668;
            } else {
                let _e669 = (*i_1);
                if (_e669 == 4i) {
                    let _e671 = (*uv_1);
                    param_83 = _e671;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e672 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_14707_ = _e672;
                } else {
                    let _e673 = (*i_1);
                    if (_e673 == 5i) {
                        let _e675 = (*uv_1);
                        param_85 = _e675;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_14706_ = _e676;
                    } else {
                        let _e677 = (*uv_1);
                        param_87 = _e677;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_14706_ = _e678;
                    }
                    let _e680 = phi_14706_;
                    phi_14707_ = _e680;
                }
                let _e682 = phi_14707_;
                phi_14708_ = _e682;
            }
            let _e684 = phi_14708_;
            phi_14709_ = _e684;
        }
        let _e686 = phi_14709_;
        phi_14710_ = _e686;
    }
    let _e688 = phi_14710_;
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
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec2<f32>;
    var param_93: i32;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: i32;
    var phi_14712_: vec3<f32>;
    var phi_14711_: vec3<f32>;

    let _e655 = (*d_3)[0u];
    let _e657 = (*d_3)[2u];
    (*d_3)[0u] = _e655;
    (*d_3)[2u] = _e657;
    let _e658 = (*d_3);
    param_89 = _e658;
    let _e659 = skyUV_u0028_vf3_u003b((&param_89));
    let _e660 = (*a_1);
    let _e663 = log2((max(_e660, 0.00001f) * 100f));
    if (_e663 >= 1f) {
        let _e665 = min(_e663, 6f);
        let _e666 = i32(_e665);
        let _e668 = (_e665 - f32(_e666));
        param_90 = _e659;
        param_91 = _e666;
        let _e669 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        if ((_e666 >= 6i) || (_e668 < 0.001f)) {
            phi_14712_ = _e669;
        } else {
            param_92 = _e659;
            param_93 = (_e666 + 1i);
            let _e674 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_14712_ = mix(_e669, _e674, vec3(_e668));
        }
        let _e678 = phi_14712_;
        return _e678;
    }
    let _e679 = (*d_3);
    let _e681 = (*d_3)[1u];
    let _e687 = normalize(cross(_e679, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e681) < 0.9f)))));
    let _e688 = (*d_3);
    let _e690 = (*d_3);
    param_94 = normalize((_e690 + (_e687 * 0.01f)));
    let _e694 = skyUV_u0028_vf3_u003b((&param_94));
    let _e697 = (*d_3);
    param_95 = normalize((_e697 + (cross(_e688, _e687) * 0.01f)));
    let _e701 = skyUV_u0028_vf3_u003b((&param_95));
    let _e705 = textureDimensions(uSky0_, 0i);
    let _e711 = (*a_1);
    let _e716 = textureSampleLevel(uSky0_, uSky0_s, _e659, max(log2(((4f * _e711) * ((max(length((_e694 - _e659)), length((_e701 - _e659))) * f32(vec2<i32>(_e705).x)) * 100f))), 0f));
    let _e717 = _e716.xyz;
    if (_e663 <= 0f) {
        phi_14711_ = _e717;
    } else {
        param_96 = _e659;
        param_97 = 1i;
        let _e719 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_14711_ = mix(_e717, _e719, vec3(_e663));
    }
    let _e723 = phi_14711_;
    return _e723;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;

    let _e651 = global.uLt2_[0u];
    if (_e651 > 0.5f) {
        let _e653 = (*d_4);
        param_98 = _e653;
        let _e654 = (*a_2);
        param_99 = _e654;
        let _e655 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
        let _e659 = global.uLt[2u];
        let _e660 = ((_e655 * 1.5f) * _e659);
        c_2 = _e660;
        let _e662 = c_2[0u];
        let _e664 = c_2[1u];
        let _e666 = c_2[2u];
        return (_e660 / vec3((1f + (max(_e662, max(_e664, _e666)) * 0.16666667f))));
    }
    let _e673 = (*d_4);
    param_100 = _e673;
    let _e674 = skyColor_u0028_vf3_u003b((&param_100));
    return _e674;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e645 = (*f0_);
    let _e646 = (*f0_);
    let _e648 = (*c_3);
    return (_e645 + ((1f - _e646) * pow(max((1f - _e648), 0f), 5f)));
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
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_1: vec2<f32>;

    let _e647 = (*P_3);
    param_101 = _e647.xz;
    let _e649 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e649;
    let _e650 = sMapIn_u0028_vf2_u003b((&param_102));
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
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e646 = (*p_8);
    param_103 = _e646;
    let _e647 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e648 = textureSampleLevel(uSunH, uSunH_s, _e647, 0f);
    param_104 = _e647;
    let _e650 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e648.zw, vec2(_e650));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e647 = (*n_1);
    param_105 = _e647;
    let _e648 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e648;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e649 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e649;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_14716_: vec3<f32>;

    let _e647 = global.uLt2_[0u];
    if (_e647 > 0.5f) {
        let _e649 = (*n_2);
        param_108 = normalize((_e649 + vec3<f32>(0f, 0.6f, 0f)));
        let _e652 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_14716_ = ((_e652 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e656 = (*n_2)[1u];
        phi_14716_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e656)));
    }
    let _e661 = phi_14716_;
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
    let _e661 = textureSample(uCookie, uCookie_s, (((_e644.xz + ((_e647.xz * (9f - _e650)) / vec2(_e655))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e661.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_14713_: f32;

    let _e646 = (*P_5);
    param_109 = _e646;
    let _e647 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e650 = global.uCan[0u];
    if (_e650 > 0f) {
        let _e652 = (*P_5);
        param_110 = _e652;
        let _e653 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_14713_ = mix(_e647, _e653, _e650);
    } else {
        phi_14713_ = _e647;
    }
    let _e656 = phi_14713_;
    return _e656;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14715_: f32;
    var phi_14714_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e647 = (*P_6);
    param_111 = _e647.xz;
    let _e649 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e649;
    let _e650 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e650 <= 0f) {
        return 1f;
    }
    let _e652 = textureDimensions(uSunH, 0i);
    let _e656 = textureSampleLevel(uSunH, uSunH_s, _e649, 0f);
    let _e660 = global.uLt3_[0u];
    let _e664 = global.uLt3_[1u];
    phi_14715_ = 0f;
    phi_14714_ = 0i;
    loop {
        let _e668 = phi_14715_;
        let _e670 = phi_14714_;
        local_8 = _e668;
        if (_e670 < 8i) {
            let _e672 = f32(_e670);
            let _e674 = ((_e672 * 2.3999631f) + 0.6f);
            let _e685 = textureSampleLevel(uSunH, uSunH_s, (_e649 + (((vec2<f32>(cos(_e674), sin(_e674)) * sqrt(((_e672 + 0.5f) * 0.125f))) * clamp(((_e656.y * _e660) / _e664), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e652))))), 0f);
            h_2 = _e685.xy;
            let _e688 = h_2[1u];
            let _e694 = h_2[0u];
            let _e696 = (*P_6)[1u];
            local_9 = (_e668 + (1f - smoothstep(0f, max(((2f * _e688) * _e660), (0.6f * _e664)), ((_e694 - _e696) - (0.35f * _e664)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e710 = local_9;
            phi_14715_ = _e710;
            phi_14714_ = (_e670 + 1i);
        }
    }
    let _e705 = local_8;
    return mix(1f, (_e705 * 0.125f), _e650);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14752_: f32;

    let _e646 = (*q_2);
    let _e648 = global.uDomain;
    let _e650 = textureSample(uState, uState_s, (_e646 / _e648));
    s = _e650;
    let _e652 = s[0u];
    if (_e652 > 0.004f) {
        let _e654 = (*q_2);
        let _e656 = textureSample(uSimB, uSimB_s, (_e654 / _e648));
        let _e658 = s[0u];
        phi_14752_ = (_e656.x + _e658);
    } else {
        let _e660 = (*e0_);
        phi_14752_ = _e660;
    }
    let _e662 = phi_14752_;
    return _e662;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14720_: vec2<f32>;
    var phi_14719_: f32;
    var phi_14718_: i32;
    var phi_14723_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e652 = (*p_10);
    let _e655 = global.uSwL[0u];
    let _e657 = (_e652 / vec2(_e655));
    let _e658 = floor(_e657);
    let _e659 = (_e657 - _e658);
    let _e663 = ((_e659 * _e659) * (vec2<f32>(3f, 3f) - (_e659 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14720_ = vec2<f32>(0f, 0f);
    phi_14719_ = 0f;
    phi_14718_ = 0i;
    loop {
        let _e665 = phi_14720_;
        let _e667 = phi_14719_;
        let _e669 = phi_14718_;
        local_10 = _e667;
        local_11 = _e665;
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
            local_12 = (_e667 + (_e683 * _e683));
            if (_e690 < 0.002f) {
                phi_14723_ = _e665;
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
            phi_14723_ = (_e665 + ((_e695 * _e717) * cos(_e706)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e740 = phi_14723_;
            phi_14720_ = _e740;
            let _e759 = local_12;
            phi_14719_ = _e759;
            phi_14718_ = (_e669 + 1i);
        }
    }
    let _e744 = global.uSwL[1u];
    let _e746 = local_10;
    let _e750 = (_e744 / sqrt(sqrt(max(_e746, 0.25f))));
    let _e751 = (*J);
    (*J) = (_e751 * _e750);
    let _e754 = local_11;
    return (_e754 * _e750);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e645 = (*x_5);
    param_113 = _e645;
    let _e646 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e646).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_14750_: f16;
    var phi_14749_: f16;
    var phi_14748_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e647 = f16(0.5f);
    phi_14750_ = f16(0f);
    phi_14749_ = _e647;
    phi_14748_ = 0i;
    loop {
        let _e649 = phi_14750_;
        let _e651 = phi_14749_;
        let _e653 = phi_14748_;
        local_13 = _e649;
        if (_e653 < 3i) {
            let _e655 = (*oct);
            if (_e653 >= _e655) {
                break;
            }
            let _e657 = (*p_11);
            param_114 = _e657;
            let _e658 = nz3_u0028_vf3_u003b((&param_114));
            let _e662 = (*p_11);
            (*p_11) = ((_e662 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e649 + (_e651 * f16(_e658)));
            local_15 = (_e651 * _e647);
            continue;
        } else {
            break;
        }
        continuing {
            let _e672 = local_14;
            phi_14750_ = _e672;
            let _e675 = local_15;
            phi_14749_ = _e675;
            phi_14748_ = (_e653 + 1i);
        }
    }
    let _e668 = local_13;
    return f32(_e668);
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
    var su_3: vec4<f32>;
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
    var phi_11850_: f32;
    var phi_11849_: i32;
    var phi_11851_: i32;
    var phi_14302_: f32;
    var phi_11855_: f32;
    var local_16: f32;
    var phi_11880_: f16;
    var phi_11878_: f16;
    var phi_3253_: bool;
    var phi_13879_: f16;
    var phi_11862_: f16;
    var phi_3339_: bool;
    var phi_3345_: bool;
    var phi_11871_: f16;
    var phi_14299_: vec2<f32>;
    var phi_11858_: i32;
    var phi_14300_: vec3<f32>;
    var phi_11911_: f16;
    var phi_11908_: f16;
    var phi_11867_: f16;
    var phi_11884_: bool;
    var phi_3617_: bool;
    var phi_3618_: bool;
    var phi_3678_: bool;
    var phi_11886_: f32;
    var phi_11887_: vec2<f16>;
    var phi_11894_: vec2<f32>;
    var phi_11899_: f32;
    var phi_11901_: vec2<f32>;
    var phi_12957_: f16;
    var phi_11900_: vec2<f32>;
    var phi_11919_: i32;
    var phi_4075_: bool;
    var phi_12852_: f16;
    var phi_13251_: f16;
    var phi_12214_: f16;
    var phi_4207_: bool;
    var phi_4214_: bool;
    var phi_11933_: i32;
    var phi_4416_: bool;
    var phi_11958_: f16;
    var phi_11953_: f32;
    var phi_11952_: f32;
    var phi_11951_: f32;
    var phi_11965_: f32;
    var phi_12316_: f32;
    var phi_12046_: f32;
    var phi_11969_: f16;
    var phi_11968_: f16;
    var phi_11975_: f16;
    var phi_11973_: f16;
    var phi_11972_: i32;
    var phi_14290_: f32;
    var phi_14291_: f32;
    var phi_14311_: f16;
    var phi_14307_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12663_: f16;
    var phi_12018_: f16;
    var phi_12657_: f16;
    var phi_12012_: f16;
    var phi_11990_: i32;
    var phi_14288_: f32;
    var phi_11998_: f32;
    var phi_5986_: bool;
    var phi_12002_: f32;
    var phi_6188_: bool;
    var phi_12245_: f16;
    var phi_12244_: f16;
    var phi_6285_: bool;
    var phi_6294_: bool;
    var phi_6301_: bool;
    var phi_12079_: f32;
    var phi_12094_: vec3<f16>;
    var phi_12091_: f32;
    var phi_12088_: f16;
    var phi_12087_: i32;
    var phi_14285_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12089_: f16;
    var phi_12185_: f32;
    var phi_12187_: f32;
    var phi_12230_: vec3<f16>;
    var phi_12231_: vec3<f16>;
    var phi_12260_: f32;
    var phi_12273_: vec3<f16>;
    var phi_12274_: vec3<f16>;
    var phi_12586_: vec3<f16>;
    var phi_12440_: vec3<f16>;
    var phi_12461_: f32;
    var phi_12357_: f32;
    var phi_12356_: i32;
    var phi_7636_: bool;
    var phi_7666_: bool;
    var phi_12373_: f32;
    var phi_12372_: f32;
    var phi_12364_: vec2<f32>;
    var phi_12363_: i32;
    var phi_14358_: f32;
    var phi_14357_: f32;
    var phi_14355_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12368_: vec3<f32>;
    var phi_12367_: f32;
    var phi_12366_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12393_: vec3<f32>;
    var phi_12389_: vec3<f32>;
    var phi_12375_: f32;
    var phi_12395_: f32;
    var phi_12394_: vec3<f16>;
    var phi_12398_: vec3<f16>;
    var phi_12413_: vec3<f16>;
    var phi_12402_: vec3<f32>;
    var phi_12400_: f16;
    var phi_12399_: i32;
    var phi_14360_: vec3<f32>;
    var phi_14359_: f16;
    var local_30: f16;
    var phi_12405_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8040_: bool;
    var phi_8048_: bool;
    var local_32: vec3<f32>;
    var phi_12414_: vec3<f32>;
    var local_33: f16;
    var phi_12419_: vec3<f16>;
    var phi_12457_: vec3<f16>;
    var phi_8159_: bool;
    var phi_12504_: f32;
    var phi_12502_: vec3<f32>;
    var phi_12549_: f32;
    var phi_12575_: vec3<f16>;
    var phi_12574_: vec3<f16>;
    var phi_12556_: vec3<f16>;
    var phi_12555_: i32;
    var local_34: vec3<f16>;
    var phi_13588_: vec3<f16>;
    var phi_13587_: vec3<f16>;
    var phi_13515_: vec3<f16>;
    var phi_12729_: f16;
    var phi_12768_: f16;
    var phi_12890_: f16;
    var phi_9111_: bool;
    var phi_12899_: f32;
    var phi_9156_: bool;
    var phi_14219_: f16;
    var phi_14218_: f16;
    var phi_14205_: vec2<f32>;
    var phi_14216_: f16;
    var phi_13108_: f16;
    var phi_13091_: f16;
    var phi_13034_: f16;
    var phi_13025_: f16;
    var phi_13002_: f16;
    var phi_12997_: i32;
    var phi_14202_: f32;
    var phi_14206_: f16;
    var phi_14207_: f16;
    var phi_14209_: f16;
    var phi_14225_: f16;
    var phi_14221_: f32;
    var phi_14223_: f16;
    var phi_14414_: f16;
    var phi_14249_: f16;
    var phi_14413_: f16;
    var phi_14248_: f16;
    var phi_14263_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13106_: f16;
    var phi_13089_: f16;
    var phi_13032_: f16;
    var phi_13023_: f16;
    var phi_13000_: f16;
    var phi_12998_: f16;
    var phi_13040_: f16;
    var phi_13051_: f32;
    var phi_13050_: f32;
    var phi_13049_: f16;
    var phi_13048_: f16;
    var phi_13047_: f16;
    var phi_13044_: f16;
    var phi_13043_: f16;
    var phi_13042_: f16;
    var phi_13041_: i32;
    var phi_10267_: bool;
    var phi_14439_: f32;
    var phi_14435_: f32;
    var phi_14431_: f16;
    var phi_14427_: f16;
    var phi_14423_: f16;
    var phi_14437_: f32;
    var phi_14433_: f32;
    var phi_14429_: f16;
    var phi_14425_: f16;
    var phi_14421_: f16;
    var phi_14198_: f16;
    var phi_14186_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13053_: f16;
    var phi_13491_: f16;
    var phi_13064_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13065_: f16;
    var phi_13490_: f16;
    var phi_13063_: f16;
    var phi_13119_: f16;
    var phi_13488_: f16;
    var phi_13415_: f16;
    var phi_13404_: f16;
    var phi_13385_: f16;
    var phi_13374_: f16;
    var phi_13118_: f16;
    var phi_13116_: f16;
    var phi_13126_: f16;
    var phi_13302_: f16;
    var phi_13301_: f16;
    var phi_13303_: f16;
    var phi_10844_: bool;
    var phi_13318_: f16;
    var phi_10879_: bool;
    var phi_13340_: f16;
    var phi_13439_: vec3<f16>;
    var phi_13496_: vec3<f16>;
    var phi_13638_: vec3<f16>;
    var phi_14000_: vec3<f16>;
    var phi_13803_: f32;
    var phi_11339_: bool;
    var phi_13941_: f16;
    var phi_13986_: f16;
    var phi_13959_: f32;
    var phi_13942_: vec2<f16>;
    var phi_13944_: f16;
    var phi_13943_: i32;
    var phi_13953_: vec2<f32>;
    var phi_13955_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_13987_: f16;
    var phi_13976_: vec3<f16>;
    var phi_13985_: f16;
    var phi_13975_: vec3<f16>;
    var phi_13984_: f16;
    var phi_13974_: vec3<f16>;
    var phi_14180_: vec3<f16>;
    var phi_14173_: f16;
    var phi_14171_: bool;
    var phi_14175_: f16;
    var phi_14176_: f16;
    var phi_14177_: f32;
    var phi_14184_: vec3<f16>;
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
    let _e871 = global.uNear;
    let _e872 = (_e871 > 0f);
    phi_3028_ = _e872;
    if _e872 {
        let _e873 = vP_1;
        let _e875 = global.uEye;
        phi_3028_ = (distance(_e873, _e875) < _e871);
    }
    let _e879 = phi_3028_;
    if _e879 {
        discard;
    }
    let _e880 = vP_1;
    let _e881 = dpdx(_e880);
    let _e882 = dpdy(_e880);
    let _e883 = cross(_e881, _e882);
    gn3_ = _e883;
    let _e885 = global.uLipD;
    let _e886 = (_e885 > 0f);
    phi_3054_ = _e886;
    if _e886 {
        let _e888 = global.uOneSheet;
        phi_3054_ = (_e888 < 0.5f);
    }
    let _e891 = phi_3054_;
    phi_11878_ = f16(-1f);
    if _e891 {
        let _e897 = gn3_[1u];
        phi_11880_ = f16(0f);
        if (length(_e883.xz) > ((0.7f * _e885) * abs(_e897))) {
            let _e902 = gn3_[1u];
            let _e904 = select(-1f, 1f, (_e902 < 0f));
            let _e906 = gn3_[2u];
            let _e909 = gn3_[0u];
            let _e916 = vP_1[1u];
            let _e918 = global.uLipN;
            let _e919 = (_e918 > 0f);
            let _e925 = global.uSimTexel[0u];
            let _e929 = global.uDomain[0u];
            let _e932 = _e880.xz;
            let _e934 = global.uDomain;
            phi_11850_ = -1000f;
            phi_11849_ = 0i;
            loop {
                let _e937 = phi_11850_;
                let _e939 = phi_11849_;
                local_16 = _e937;
                if (_e939 < 8i) {
                    if (_e937 > (_e916 + ((((select(2.3f, 4.4f, _e919) * _e885) * 2f) * _e925) * _e929))) {
                        break;
                    }
                    let _e942 = (_e939 + 1i);
                    let _e943 = (_e942 / 2i);
                    local_54 = _e942;
                    if ((_e943 + _e943) == _e939) {
                        phi_11851_ = (_e942 / -2i);
                    } else {
                        phi_11851_ = _e943;
                    }
                    let _e948 = phi_11851_;
                    let _e951 = (0.7854f * (floor(((atan2((_e904 * _e906), (_e904 * _e909)) * 1.2732366f) + 0.5f)) + f32(_e948)));
                    let _e953 = global.uSimTexel;
                    let _e959 = ((_e932 / _e934) + ((_e953 * 2f) * vec2<f32>(cos(_e951), sin(_e951))));
                    let _e960 = textureSampleLevel(uState, uState_s, _e959, 0f);
                    phi_14302_ = _e937;
                    if (_e960.x > 0.004f) {
                        let _e963 = textureSampleLevel(uSimB, uSimB_s, _e959, 0f);
                        phi_14302_ = max(_e937, (_e963.x + _e960.x));
                    }
                    let _e968 = phi_14302_;
                    local_53 = _e968;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6909 = local_53;
                    phi_11850_ = _e6909;
                    let _e6912 = local_54;
                    phi_11849_ = _e6912;
                }
            }
            let _e969 = (_e925 * _e929);
            phi_11855_ = _e885;
            if _e919 {
                let _e972 = (_e932 / vec2((2.2f * _e969)));
                let _e974 = global.uTime;
                param_115 = vec3<f32>(_e972.x, _e972.y, (_e974 * 0.5f));
                let _e979 = nz3_u0028_vf3_u003b((&param_115));
                phi_11855_ = (_e885 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e979))) + f16(0.12f))), _e918));
            }
            let _e992 = phi_11855_;
            let _e997 = local_16;
            phi_11880_ = f16(smoothstep((mix(1f, 0.3f, _e918) * _e992), (2.3f * _e992), ((_e997 - _e916) / (2f * _e969))));
        }
        let _e1004 = phi_11880_;
        phi_11878_ = _e1004;
    }
    let _e1006 = phi_11878_;
    let _e1008 = global.uOneSheet;
    let _e1009 = (_e1008 > 0.5f);
    phi_3253_ = _e1009;
    if _e1009 {
        let _e1011 = global.uBankU;
        phi_3253_ = (_e1011 > 0f);
    }
    let _e1014 = phi_3253_;
    let _e1015 = f16(0f);
    phi_13879_ = _e1015;
    phi_11862_ = _e1015;
    if _e1014 {
        let _e1016 = _e883.xz;
        let _e1017 = length(_e1016);
        let _e1020 = global.uDomain;
        let _e1022 = textureSampleLevel(uState, uState_s, (_e880.xz / _e1020), 0f);
        vs3_ = _e1022.xyz;
        let _e1025 = global.uBankU;
        let _e1030 = gn3_[1u];
        let _e1036 = (1f - smoothstep((0.6f * _e1025), _e1025, ((dot(_e1022.yz, _e1016) * sign(_e1030)) / max(_e1017, 0.000000001f))));
        let _e1037 = gn3_[1u];
        let _e1044 = vs3_[0u];
        phi_13879_ = f16(_e1036);
        phi_11862_ = f16(((_e1036 * smoothstep(0.8f, 1.4f, (_e1017 / max(abs(_e1037), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1044))));
    }
    let _e1051 = phi_13879_;
    let _e1053 = phi_11862_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1054 = _e883.xz;
    let _e1055 = length(_e1054);
    let _e1057 = gn3_[1u];
    let _e1060 = (_e1055 / max(abs(_e1057), 0.000000001f));
    let _e1061 = gn3_[1u];
    let _e1066 = ((_e1054 * sign(_e1061)) / vec2(max(_e1055, 0.000000001f)));
    let _e1068 = global.uClg;
    let _e1069 = (_e1068 > 0f);
    phi_3339_ = _e1069;
    if _e1069 {
        phi_3339_ = (_e1008 < 0.5f);
    }
    let _e1072 = phi_3339_;
    phi_3345_ = _e1072;
    if _e1072 {
        let _e1073 = vW_1;
        phi_3345_ = (_e1073 >= 0.5f);
    }
    let _e1076 = phi_3345_;
    phi_11908_ = _e1015;
    phi_11867_ = _e1015;
    if (_e1076 && (_e1060 > 0.6f)) {
        let _e1081 = global.uSimTexel[0u];
        let _e1084 = global.uDomain[0u];
        let _e1085 = (_e1081 * _e1084);
        let _e1086 = _e880.xz;
        let _e1088 = ((_e1066 * 0.6f) * _e1085);
        let _e1091 = global.uDomain;
        let _e1093 = textureSample(uState, uState_s, ((_e1086 + _e1088) / _e1091));
        sd = _e1093;
        let _e1096 = textureSample(uState, uState_s, ((_e1086 - _e1088) / _e1091));
        su = _e1096;
        let _e1098 = dot(_e1093.yz, _e1066);
        let _e1100 = sd[0u];
        let _e1102 = max((_e1100 * _e1098), 0f);
        let _e1104 = ((_e1066 * 0.75f) * _e1085);
        let _e1107 = textureSample(uSimB, uSimB_s, ((_e1086 - _e1104) / _e1091));
        let _e1111 = textureSample(uSimB, uSimB_s, ((_e1086 + _e1104) / _e1091));
        let _e1115 = ((_e1107.x - _e1111.x) / (1.5f * _e1085));
        let _e1116 = (_e1102 * 6666.6665f);
        let _e1117 = smoothstep(0.6f, 1.1f, _e1060);
        let _e1118 = smoothstep(0.3f, 0.7f, _e1115);
        let _e1122 = sd[0u];
        let _e1127 = dot(_e1096.yz, _e1066);
        let _e1131 = su[0u];
        let _e1137 = ((_e1117 * _e1118) * smoothstep(0.6f, 1.3f, max(((_e1098 * abs(_e1098)) / (9.81f * max(_e1122, 0.0001f))), ((_e1127 * abs(_e1127)) / (9.81f * max(_e1131, 0.0001f))))));
        phi_11871_ = f16(_e1137);
        if ((_e1137 > 0f) && (_e1116 < 1.2f)) {
            let _e1143 = ((_e1086 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1145 = vP_1[1u];
            let _e1148 = global.uTime;
            param_116 = vec3<f32>(_e1143.x, _e1143.y, ((_e1145 * 14.285714f) + (_e1148 * 0.06f)));
            let _e1154 = nz3_u0028_vf3_u003b((&param_116));
            phi_11871_ = f16((_e1137 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1102 * 4000f)) - _e1154)), smoothstep(0.8f, 1.2f, _e1116))));
        }
        let _e1164 = phi_11871_;
        let _e1167 = global.uFlmH[2u];
        phi_11911_ = _e1015;
        if ((_e1167 > 0f) && (_e1115 > 0.3f)) {
            phi_14299_ = (_e1086 / _e1091);
            phi_11858_ = 0i;
            loop {
                let _e1178 = phi_14299_;
                let _e1180 = phi_11858_;
                if (_e1180 < 2i) {
                    let _e1182 = (_e1178 - ((_e1066 * (1.2f * _e1085)) / _e1091));
                    let _e1183 = textureSampleLevel(uState, uState_s, _e1182, 0f);
                    su_1 = _e1183;
                    let _e1184 = fU;
                    let _e1186 = su_1[0u];
                    local_55 = _e1182;
                    if (_e1186 > 0.004f) {
                        let _e1188 = textureSampleLevel(uAir, uAir_s, _e1182, 0f);
                        let _e1190 = textureSampleLevel(uTrc, uTrc_s, _e1182, 0f);
                        let _e1193 = su_1[3u];
                        phi_14300_ = vec3<f32>(_e1188.x, _e1190.y, _e1193);
                    } else {
                        phi_14300_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1196 = phi_14300_;
                    fU = min(_e1184, _e1196);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6927 = local_55;
                    phi_14299_ = _e6927;
                    phi_11858_ = (_e1180 + 1i);
                }
            }
            phi_11911_ = f16(((_e1167 * _e1117) * _e1118));
        }
        let _e1201 = phi_11911_;
        phi_11908_ = _e1201;
        phi_11867_ = _e1164;
    }
    let _e1203 = phi_11908_;
    let _e1205 = phi_11867_;
    let _e1206 = vW_1;
    let _e1210 = ((_e1206 < 0.5f) || (f32(_e1053) > 0.98f));
    phi_3618_ = _e1210;
    if !(_e1210) {
        let _e1213 = (f32(_e1205) < 0.02f);
        phi_3617_ = _e1213;
        if _e1213 {
            let _e1214 = f32(_e1006);
            if (_e1214 >= 0f) {
                phi_11884_ = (_e1214 > 0.98f);
            } else {
                let _e1217 = vS_1;
                let _e1219 = global.uSteep;
                phi_11884_ = (_e1217 > _e1219);
            }
            let _e1222 = phi_11884_;
            phi_3617_ = _e1222;
        }
        let _e1224 = phi_3617_;
        phi_3618_ = _e1224;
    }
    let _e1226 = phi_3618_;
    if _e1226 {
        discard;
    }
    P_7 = _e880;
    let _e1228 = global.uEye;
    let _e1229 = (_e880 - _e1228);
    let _e1230 = length(_e1229);
    let _e1232 = (_e1229 / vec3(_e1230));
    rd_3 = _e1232;
    let _e1233 = -(_e1232);
    let _e1234 = _e880.xz;
    let _e1236 = global.uDomain;
    let _e1237 = (_e1234 / _e1236);
    let _e1239 = global.uFwY;
    let _e1241 = P_7[1u];
    let _e1243 = (_e1234 - (_e1239 * _e1241));
    let _e1244 = textureSample(uState, uState_s, _e1237);
    st = _e1244;
    let _e1246 = st[0u];
    let _e1249 = f32(max(f16(_e1246), _e1015));
    let _e1252 = length(vec4<f16>(_e1244).yz);
    let _e1253 = f32(_e1252);
    let _e1256 = global.uFlmH[1u];
    let _e1257 = (_e1256 > 0f);
    phi_3678_ = _e1257;
    if _e1257 {
        phi_3678_ = (_e1008 < 0.5f);
    }
    let _e1260 = phi_3678_;
    if _e1260 {
        let _e1264 = global.uFlmH[0u];
        phi_11886_ = (smoothstep(1f, 2f, _e1060) * (1f - smoothstep(_e1264, _e1256, (_e1249 / sqrt((1f + (_e1060 * _e1060)))))));
    } else {
        phi_11886_ = 0f;
    }
    let _e1273 = phi_11886_;
    if (_e1253 > 0.0001f) {
        let _e1275 = st;
        phi_11887_ = (vec4<f16>(_e1275).yz / vec2(_e1252));
    } else {
        phi_11887_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1282 = phi_11887_;
    let _e1283 = vec2<f32>(_e1282);
    dir_2 = _e1283;
    let _e1284 = vN_1;
    n_3 = normalize(_e1284);
    let _e1287 = global.uRipN;
    let _e1288 = (_e1287 > 0f);
    let _e1289 = f32(_e1205);
    let _e1290 = (_e1289 < 0.995f);
    if (_e1288 && _e1290) {
        let _e1293 = global.uRipT;
        e_2 = _e1293;
        let _e1295 = e_2[0u];
        let _e1298 = textureSample(uRip, uRip_s, (_e1237 + vec2<f32>(_e1295, 0f)));
        let _e1300 = e_2[0u];
        let _e1303 = textureSample(uRip, uRip_s, (_e1237 - vec2<f32>(_e1300, 0f)));
        let _e1307 = e_2[1u];
        let _e1310 = textureSample(uRip, uRip_s, (_e1237 + vec2<f32>(0f, _e1307)));
        let _e1312 = e_2[1u];
        let _e1315 = textureSample(uRip, uRip_s, (_e1237 - vec2<f32>(0f, _e1312)));
        let _e1318 = n_3;
        let _e1320 = e_2[0u];
        let _e1324 = global.uDomain[0u];
        n_3 = normalize((_e1318 - (vec3<f32>((_e1298.x - _e1303.x), 0f, (_e1310.x - _e1315.x)) * (_e1287 / ((2f * _e1320) * _e1324)))));
    }
    let _e1332 = global.uFoamWp[0u];
    let _e1334 = f16(1f);
    phi_12957_ = _e1334;
    phi_11900_ = _e1237;
    if (_e1332 > 0f) {
        let _e1336 = (vec2(_e1332) / _e1236);
        k = _e1336;
        let _e1338 = textureSample(uAir, uAir_s, (_e1237 + _e1336));
        let _e1342 = textureSample(uAir, uAir_s, (_e1237 - _e1336));
        let _e1346 = k[0u];
        let _e1348 = k[1u];
        let _e1352 = textureSample(uAir, uAir_s, (_e1237 + vec2<f32>(_e1346, -(_e1348))));
        let _e1355 = k[0u];
        let _e1357 = k[1u];
        let _e1360 = textureSample(uAir, uAir_s, (_e1237 + vec2<f32>(-(_e1355), _e1357)));
        let _e1363 = vec4<f16>(vec4<f16>(_e1338).x, vec4<f16>(_e1342).x, vec4<f16>(_e1352).x, vec4<f16>(_e1360).x);
        a4_ = vec4<f32>(_e1363);
        let _e1368 = a4_[0u];
        let _e1370 = a4_[1u];
        let _e1375 = a4_[2u];
        let _e1377 = a4_[3u];
        let _e1383 = st[3u];
        let _e1384 = textureSample(uTrc, uTrc_s, _e1237);
        phi_11901_ = _e1237;
        if (max(f32(max(max(f16(_e1368), f16(_e1370)), max(f16(_e1375), f16(_e1377)))), f32(max(f16(_e1383), vec4<f16>(_e1384).y))) > 0.02f) {
            let _e1396 = global.uFoamWp[1u];
            let _e1397 = ((_e1234 * 1f) * _e1396);
            let _e1399 = global.uTime;
            param_117 = vec3<f32>(_e1397.x, _e1397.y, (_e1399 * 0.45f));
            let _e1404 = nz2_u0028_vf3_u003b((&param_117));
            let _e1406 = vec2(f16(0.5f));
            let _e1411 = ((_e1397 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1411.x, _e1411.y, (_e1399 * 0.9f));
            let _e1416 = nz2_u0028_vf3_u003b((&param_118));
            let _e1424 = (_e1237 + (_e1336 * ((vec2<f32>((vec2<f16>(_e1404) - _e1406)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1416) - _e1406)) * 1.1f))));
            let _e1426 = global.uFmW;
            let _e1427 = (_e1426 > 0f);
            if _e1427 {
                phi_11894_ = (_e1237 + ((_e1424 - _e1237) * 1.6f));
            } else {
                phi_11894_ = _e1424;
            }
            let _e1432 = phi_11894_;
            let _e1433 = textureSample(uState, uState_s, _e1432);
            if _e1427 {
                phi_11899_ = smoothstep(0f, 0.5f, (_e1433.x / max(_e1249, 0.003f)));
            } else {
                phi_11899_ = step(0.003f, _e1433.x);
            }
            let _e1440 = phi_11899_;
            phi_11901_ = mix(_e1237, _e1424, vec2(_e1440));
        }
        let _e1444 = phi_11901_;
        phi_12957_ = dot(_e1363, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11900_ = _e1444;
    }
    let _e1446 = phi_12957_;
    let _e1448 = phi_11900_;
    let _e1449 = textureSample(uState, uState_s, _e1448);
    st[3u] = f32(vec4<f16>(_e1449).w);
    let _e1454 = st[3u];
    let _e1455 = st[3u];
    let _e1457 = fU[2u];
    st[3u] = f32(mix(f16(_e1454), min(f16(_e1455), f16(_e1457)), _e1203));
    let _e1464 = st;
    let _e1468 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11919_ = 0i;
    loop {
        let _e1474 = phi_11919_;
        if (_e1474 < 5i) {
            let _e1479 = textureSample(uTrc, uTrc_s, (_e1448 - ((((vec2<f32>(vec4<f16>(_e1464).yz) * _e1468) / _e1236) * 0.25f) * f32(_e1474))));
            let _e1481 = tr2_;
            tr2_ = (_e1481 + _e1479.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11919_ = (_e1474 + 1i);
        }
    }
    let _e1484 = tr2_;
    tr2_ = (_e1484 * 0.2f);
    let _e1487 = tr2_[0u];
    let _e1489 = tr2_[1u];
    let _e1490 = tr2_[1u];
    let _e1492 = fU[1u];
    let _e1494 = f32(_e1203);
    let _e1495 = mix(_e1489, min(_e1490, _e1492), _e1494);
    let _e1496 = textureSample(uAir, uAir_s, _e1448);
    let _e1500 = smoothstep(0.45f, 0.9f, (_e1496.x * smoothstep(0.003f, 0.012f, _e1249)));
    let _e1501 = st[3u];
    let _e1503 = f16(0.9f);
    let _e1505 = textureSample(uAir, uAir_s, _e1448);
    let _e1508 = max((f16(_e1501) * _e1503), vec4<f16>(_e1505).x);
    let _e1509 = f32(_e1508);
    let _e1512 = ((_e1500 > 0.01f) || (_e1509 > 0.15f));
    phi_4075_ = _e1512;
    if _e1512 {
        let _e1514 = global.uChurnS;
        phi_4075_ = (_e1514 > 0f);
    }
    let _e1517 = phi_4075_;
    let _e1518 = f16(0.5f);
    phi_12852_ = _e1518;
    if _e1517 {
        let _e1520 = global.uChurnS;
        let _e1521 = (_e1243 * _e1520);
        let _e1523 = global.uTime;
        let _e1527 = vec3<f32>(_e1521.x, _e1521.y, (_e1523 * 1.7f));
        let _e1528 = (0.004f * _e1520);
        param_119 = _e1527;
        param_120 = 3i;
        let _e1529 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1500 > 0f) && _e1290) {
            param_121 = (_e1527 + vec3<f32>(_e1528, 0f, 0f));
            param_122 = 3i;
            let _e1534 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1527 + vec3<f32>(0f, _e1528, 0f));
            param_124 = 3i;
            let _e1537 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1538 = n_3;
            let _e1543 = global.uChurnN;
            n_3 = normalize((_e1538 - ((vec3<f32>((_e1534 - _e1529), 0f, (_e1537 - _e1529)) * ((_e1543 * _e1520) / _e1528)) * _e1500)));
        }
        phi_12852_ = f16(_e1529);
    }
    let _e1552 = phi_12852_;
    phi_13251_ = _e1518;
    phi_12214_ = _e1518;
    if ((_e1509 > 0.1f) || (_e1495 > 0.1f)) {
        let _e1557 = global.uChurnS;
        let _e1559 = ((_e1243 * _e1557) * 0.22f);
        let _e1561 = global.uTime;
        param_125 = vec3<f32>(_e1559.x, _e1559.y, (_e1561 * 0.7f));
        param_126 = 2i;
        let _e1566 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1573 = dir_2[1u];
        let _e1577 = dir_2[0u];
        dq = vec2<f32>(dot(_e1234, _e1283), dot(_e1234, vec2<f32>(vec2<f16>(-(f16(_e1573)), f16(_e1577)))));
        let _e1584 = dq[0u];
        let _e1588 = dq[1u];
        param_127 = vec3<f32>(((_e1584 * _e1557) * 0.2f), ((_e1588 * _e1557) * 0.8f), (_e1561 * 0.5f));
        let _e1593 = nz3_u0028_vf3_u003b((&param_127));
        phi_13251_ = f16(_e1593);
        phi_12214_ = clamp((f16(_e1566) / f16(0.75f)), _e1015, _e1334);
    }
    let _e1596 = phi_13251_;
    let _e1598 = phi_12214_;
    let _e1599 = (_e1495 > 0.03f);
    phi_4207_ = _e1599;
    if _e1599 {
        let _e1602 = global.uWeb3_[3u];
        phi_4207_ = (_e1602 > 0f);
    }
    let _e1605 = phi_4207_;
    phi_4214_ = _e1605;
    if _e1605 {
        let _e1608 = global.uGlit[0u];
        phi_4214_ = (_e1608 <= 0f);
    }
    let _e1611 = phi_4214_;
    if _e1611 {
        g = vec2<f32>(0f, 0f);
        let _e1614 = global.uWeb3_[2u];
        let _e1618 = global.uFov;
        let _e1622 = global.uRes[1u];
        phi_11933_ = 0i;
        loop {
            let _e1626 = phi_11933_;
            if (_e1626 < 2i) {
                let _e1629 = global.uTime;
                let _e1631 = f32(_e1626);
                let _e1633 = ((_e1629 * 0.625f) + (0.5f * _e1631));
                let _e1634 = fract(_e1633);
                let _e1637 = ((floor(_e1633) * 2f) + _e1631);
                let _e1642 = st;
                param_128 = vec2<f32>(_e1637, (8.1f + _e1637));
                let _e1652 = hash22_u0028_vf2_u003b((&param_128));
                let _e1655 = (((_e1234 - (vec2<f32>(vec4<f16>(_e1642).yz) * ((_e1634 - 0.5f) * 1.6f))) + (_e1652 * 9f)) * _e1614);
                let _e1656 = (_e1629 * 2.2f);
                param_129 = vec3<f32>(_e1655.x, _e1655.y, _e1656);
                let _e1660 = nz3_u0028_vf3_u003b((&param_129));
                let _e1661 = (_e1655 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1661.x, _e1661.y, _e1656);
                let _e1665 = nz3_u0028_vf3_u003b((&param_130));
                let _e1667 = (_e1655 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1667.x, _e1667.y, _e1656);
                let _e1671 = nz3_u0028_vf3_u003b((&param_131));
                let _e1675 = (_e1655 * 2.6f);
                let _e1676 = (_e1675 + vec2<f32>(5f, 5f));
                let _e1677 = (_e1629 * 3.5200002f);
                param_132 = vec3<f32>(_e1676.x, _e1676.y, _e1677);
                let _e1681 = nz3_u0028_vf3_u003b((&param_132));
                let _e1682 = (_e1675 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1682.x, _e1682.y, _e1677);
                let _e1686 = nz3_u0028_vf3_u003b((&param_133));
                let _e1688 = (_e1675 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1688.x, _e1688.y, _e1677);
                let _e1692 = nz3_u0028_vf3_u003b((&param_134));
                let _e1699 = g;
                g = (_e1699 + (((vec2<f32>((_e1665 - _e1660), (_e1671 - _e1660)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1686 - _e1681), (_e1692 - _e1681)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1634) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11933_ = (_e1626 + 1i);
            }
        }
        let _e1702 = n_3;
        let _e1704 = g[0u];
        let _e1706 = g[1u];
        let _e1710 = global.uWeb3_[3u];
        n_3 = normalize((_e1702 - (vec3<f32>(_e1704, 0f, _e1706) * (((_e1710 * smoothstep((0.5f / _e1614), (0.12f / _e1614), ((_e1230 * _e1618) / _e1622))) * f32(smoothstep(_e1015, f16(0.6f), f16(_e1495)))) * smoothstep(0.01f, 0.05f, _e1249)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1724 = global.uSwL[1u];
    let _e1726 = ((_e1724 > 0f) && _e1290);
    phi_4416_ = _e1726;
    if _e1726 {
        phi_4416_ = (f32((_e1252 * _e1334)) > 0.2f);
    }
    let _e1731 = phi_4416_;
    phi_11958_ = _e1015;
    if (_e1731 && (_e1249 > 0.004f)) {
        let _e1734 = _e1232.xz;
        let _e1740 = global.uFov;
        let _e1744 = global.uRes[1u];
        let _e1747 = rd_3[1u];
        let _e1748 = rd_3[1u];
        param_135 = _e1234;
        param_136 = ((_e1230 * _e1740) / _e1744);
        param_137 = ((_e1734 / vec2(max(length(_e1734), 0.0001f))) * sqrt((min((1f / max((_e1747 * _e1748), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1756 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1757 = param_139;
        hd = ((_e1756 * smoothstep(0.004f, 0.02f, _e1249)) * f32((_e1334 - clamp(max(_e1508, f16(_e1495)), _e1015, _e1334))));
        let _e1766 = n_3;
        let _e1768 = hd[0u];
        let _e1770 = hd[1u];
        n_3 = normalize((_e1766 - vec3<f32>(_e1768, 0f, _e1770)));
        phi_11958_ = f16(_e1757);
    }
    let _e1776 = phi_11958_;
    let _e1777 = n_3;
    nW = _e1777;
    rp = vec2<f32>(0f, 0f);
    let _e1780 = global.uGlit[0u];
    let _e1781 = (_e1780 > 0f);
    phi_12316_ = 0f;
    phi_12046_ = 0f;
    if (_e1781 && (_e1249 > 0.003f)) {
        let _e1786 = global.uGlit[2u];
        let _e1787 = vG_1;
        let _e1792 = global.uGlit[3u];
        let _e1793 = f16(0.3f);
        let _e1794 = f16(_e1495);
        param_141 = max(_e1787, f32((_e1518 * _e1794)));
        param_142 = _e1249;
        let _e1805 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1805;
        let _e1806 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1808 = ((_e1786 * smoothstep(0.015f, 0.04f, _e1787)) + ((_e1792 * min(1f, (f32(smoothstep(_e1015, _e1793, _e1794)) + (0.7f * smoothstep(0.1f, 1f, _e1787))))) * _e1806));
        let _e1812 = (_e1253 / sqrt((9.81f * max(_e1249, 0.0001f))));
        let _e1813 = nW;
        let _e1817 = nW[1u];
        let _e1819 = (length(_e1813.xz) / max(_e1817, 0.05f));
        let _e1823 = global.uStrT;
        phi_11951_ = _e1808;
        if (_e1823 > 0f) {
            let _e1827 = max(smoothstep(0.4f, 0.8f, _e1812), smoothstep(0.1f, 0.2f, _e1819));
            phi_11952_ = _e1808;
            if (_e1827 > 0f) {
                let _e1829 = st;
                let _e1836 = textureSample(uState, uState_s, (_e1237 - ((vec2<f32>(vec4<f16>(_e1829).yz) * _e1823) / _e1236)));
                su_2 = _e1836;
                let _e1838 = su_2[0u];
                phi_11953_ = _e1808;
                if (_e1838 > 0.004f) {
                    let _e1846 = min(1f, (length(_e1836.yz) / f32(max(_e1252, f16(0.001f)))));
                    phi_11953_ = (_e1808 * mix(1f, (((_e1846 * _e1846) * _e1846) * _e1846), _e1827));
                }
                let _e1853 = phi_11953_;
                phi_11952_ = _e1853;
            }
            let _e1855 = phi_11952_;
            phi_11951_ = _e1855;
        }
        let _e1857 = phi_11951_;
        let _e1858 = (1f - smoothstep(1f, 2f, _e1812));
        let _e1859 = (1f - smoothstep(0.2f, 0.45f, _e1819));
        let _e1874 = (_e1857 * (((smoothstep(0.003f, 0.03f, _e1249) * f32((_e1334 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1776))))) * _e1858) * _e1859));
        phi_11965_ = 0f;
        if (_e1874 > 0.0005f) {
            let _e1877 = global.uFov;
            let _e1881 = global.uRes[1u];
            let _e1885 = global.uTime;
            let _e1889 = (_e1885 - (floor((_e1885 / 600f)) * 600f));
            let _e1893 = global.uGlit[1u];
            let _e1894 = ((_e1234 * 1f) * _e1893);
            let _e1895 = (_e1894 * 4f);
            param_144 = vec3<f32>(_e1895.x, _e1895.y, (_e1889 * 0.6f));
            let _e1900 = nz2_u0028_vf3_u003b((&param_144));
            let _e1901 = (_e1894 * 13f);
            param_145 = vec3<f32>(_e1901.x, _e1901.y, _e1889);
            let _e1905 = nz2_u0028_vf3_u003b((&param_145));
            let _e1906 = vec2<f16>(_e1900);
            let _e1909 = vec2<f16>(_e1905);
            let _e1912 = vec4<f16>(_e1906.x, _e1906.y, _e1909.x, _e1909.y);
            let _e1921 = (_e1894 + vec2<f32>(((_e1912.xy * f16(0.09f)) + (_e1912.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1793) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1912) * f16(1.4f))));
            let _e1932 = (((_e1230 * _e1877) / _e1881) * _e1893);
            let _e1937 = rd_3[1u];
            let _e1938 = rd_3[1u];
            let _e1944 = _e1232.xz;
            let _e1949 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1950 = vec2<f16>((_e1944 / vec2(max(length(_e1944), 0.0001f))));
            let _e1951 = dot(_e1949, _e1950);
            let _e1954 = global.uGkA[0u];
            let _e1956 = f16((min((1f / max((_e1937 * _e1938), 0.0001f)), 150f) - 1f));
            let _e1966 = (_e1334 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1932 * _e1954)) * sqrt((_e1334 + ((_e1956 * _e1951) * _e1951))))));
            let _e1971 = global.uGoA[0u];
            let _e1976 = f16((sqrt((_e1874 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1874)));
            let _e1980 = global.uGlA[0u];
            let _e1981 = f16(_e1980);
            let _e1984 = wg[0u];
            let _e1990 = rp;
            let _e1997 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1998 = dot(_e1997, _e1950);
            let _e2001 = global.uGkA[1u];
            let _e2012 = (_e1334 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1932 * _e2001)) * sqrt((_e1334 + ((_e1956 * _e1998) * _e1998))))));
            let _e2017 = global.uGoA[1u];
            let _e2025 = global.uGlA[1u];
            let _e2026 = f16(_e2025);
            let _e2029 = wg[1u];
            let _e2042 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2043 = dot(_e2042, _e1950);
            let _e2046 = global.uGkA[2u];
            let _e2057 = (_e1334 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1932 * _e2046)) * sqrt((_e1334 + ((_e1956 * _e2043) * _e2043))))));
            let _e2062 = global.uGoA[2u];
            let _e2070 = global.uGlA[2u];
            let _e2071 = f16(_e2070);
            let _e2074 = wg[2u];
            let _e2087 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2088 = dot(_e2087, _e1950);
            let _e2091 = global.uGkB[0u];
            let _e2102 = (_e1334 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1932 * _e2091)) * sqrt((_e1334 + ((_e1956 * _e2088) * _e2088))))));
            let _e2107 = global.uGoB[0u];
            let _e2115 = global.uGlB[0u];
            let _e2116 = f16(_e2115);
            let _e2119 = wg[3u];
            let _e2132 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2133 = dot(_e2132, _e1950);
            let _e2136 = global.uGkB[1u];
            let _e2147 = (_e1334 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1932 * _e2136)) * sqrt((_e1334 + ((_e1956 * _e2133) * _e2133))))));
            let _e2152 = global.uGoB[1u];
            let _e2160 = global.uGlB[1u];
            let _e2161 = f16(_e2160);
            let _e2163 = wg[0u];
            let _e2176 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2177 = dot(_e2176, _e1950);
            let _e2180 = global.uGkB[2u];
            let _e2191 = (_e1334 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1932 * _e2180)) * sqrt((_e1334 + ((_e1956 * _e2177) * _e2177))))));
            let _e2196 = global.uGoB[2u];
            let _e2204 = global.uGlB[2u];
            let _e2205 = f16(_e2204);
            let _e2207 = wg[1u];
            rp = ((((((_e1990 + vec2<f32>((_e1949 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1921) * _e1954) - (_e1971 * _e1889)) + 4.9f))) * (((_e1976 * _e1966) * _e1981) * f16(_e1984)))))) + vec2<f32>((_e1997 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1921) * _e2001) - (_e2017 * _e1889)) + 21.7f))) * (((_e1976 * _e2012) * _e2026) * f16(_e2029)))))) + vec2<f32>((_e2042 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1921) * _e2046) - (_e2062 * _e1889)) + 38.5f))) * (((_e1976 * _e2057) * _e2071) * f16(_e2074)))))) + vec2<f32>((_e2087 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1921) * _e2091) - (_e2107 * _e1889)) + 55.3f))) * (((_e1976 * _e2102) * _e2116) * f16(_e2119)))))) + vec2<f32>((_e2132 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1921) * _e2136) - (_e2152 * _e1889)) + 72.1f))) * (((_e1976 * _e2147) * _e2161) * f16(_e2163)))))) + vec2<f32>((_e2176 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1921) * _e2180) - (_e2196 * _e1889)) + 88.9f))) * (((_e1976 * _e2191) * _e2205) * f16(_e2207))))));
            let _e2222 = n_3;
            let _e2224 = rp[0u];
            let _e2226 = rp[1u];
            n_3 = normalize((_e2222 - (vec3<f32>(_e2224, 0f, _e2226) * 0.5f)));
            phi_11965_ = ((((((f32(((_e1334 - (_e1966 * _e1966)) * _e1981)) + f32(((_e1334 - (_e2012 * _e2012)) * _e2026))) + f32(((_e1334 - (_e2057 * _e2057)) * _e2071))) + f32(((_e1334 - (_e2102 * _e2102)) * _e2116))) + f32(((_e1334 - (_e2147 * _e2147)) * _e2161))) + f32(((_e1334 - (_e2191 * _e2191)) * _e2205))) * (_e1874 * 0.16666667f));
        }
        let _e2232 = phi_11965_;
        phi_12316_ = (_e2232 + (_e1857 * (1f - (_e1858 * _e1859))));
        phi_12046_ = _e1874;
    }
    let _e2235 = phi_12316_;
    let _e2237 = phi_12046_;
    let _e2240 = global.uLpS[0u];
    phi_12657_ = _e1015;
    phi_12012_ = _e1015;
    if ((_e2240 > 0f) && (_e1249 > 0.002f)) {
        let _e2246 = (_e1253 / sqrt((9.81f * _e1249)));
        phi_11968_ = _e1015;
        if (_e2246 > 0.2f) {
            let _e2248 = st;
            let _e2253 = global.uLpA[3u];
            let _e2259 = textureSample(uState, uState_s, (_e1237 - ((vec2<f32>(vec4<f16>(_e2248).yz) * _e2253) / (_e1236 * 1f))));
            su_3 = _e2259;
            let _e2261 = su_3[0u];
            phi_11969_ = _e1015;
            if (_e2261 > 0.004f) {
                let _e2267 = global.uLpA[0u];
                let _e2270 = global.uLpA[1u];
                phi_11969_ = f16(((((_e2240 * smoothstep(0.2f, 0.5f, _e2246)) * smoothstep(_e2267, _e2270, (1f - (length(_e2259.yz) / f32(max(_e1252, f16(0.001f))))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1252) * _e1334)) * _e1249))) * f32((_e1334 - clamp(max(_e1508, f16(_e1495)), _e1015, _e1334)))));
            }
            let _e2295 = phi_11969_;
            phi_11968_ = _e2295;
        }
        let _e2297 = phi_11968_;
        phi_12663_ = _e1015;
        phi_12018_ = _e1015;
        if (f32(_e2297) > 0.01f) {
            let _e2301 = global.uFov;
            let _e2305 = global.uRes[1u];
            let _e2308 = rd_3[1u];
            let _e2315 = global.uLpS[1u];
            let _e2319 = min(max(_e2315, (1.2f / _e1249)), (0.35f / (((_e1230 * _e2301) / _e2305) / sqrt(max(abs(_e2308), 0.08f)))));
            let _e2321 = st[2u];
            let _e2323 = st[1u];
            let _e2329 = f32((atan2(f16(_e2321), f16(_e2323)) / f16(0.392699f)));
            let _e2330 = floor(_e2329);
            let _e2332 = smoothstep(0.3f, 0.7f, (_e2329 - _e2330));
            let _e2333 = log2(_e2319);
            let _e2334 = floor(_e2333);
            let _e2336 = smoothstep(0.3f, 0.7f, (_e2333 - _e2334));
            dS = vec2<f32>(0f, 0f);
            phi_11975_ = _e1015;
            phi_11973_ = _e1015;
            phi_11972_ = 0i;
            loop {
                let _e2338 = phi_11975_;
                let _e2340 = phi_11973_;
                let _e2342 = phi_11972_;
                local_17 = _e2340;
                local_18 = _e2338;
                local_19 = _e2338;
                if (_e2342 < 8i) {
                    let _e2345 = f32((_e2342 & 1i));
                    let _e2348 = f32((_e2342 >> bitcast<u32>(2i)));
                    let _e2350 = global.uTime;
                    let _e2355 = f32(((_e2342 >> bitcast<u32>(1i)) & 1i));
                    let _e2357 = ((_e2350 * 2f) + (0.5f * _e2355));
                    let _e2358 = fract(_e2357);
                    let _e2359 = floor(_e2357);
                    let _e2366 = (_e2334 + _e2348);
                    let _e2373 = (_e2330 + _e2345);
                    let _e2374 = (_e2373 + 16f);
                    let _e2380 = (((((_e2359 - (floor((_e2359 / 32f)) * 32f)) * 2f) + _e2355) + (64f * (_e2366 - (floor((_e2366 / 4f)) * 4f)))) + ((_e2374 - (floor((_e2374 / 16f)) * 16f)) * 17f));
                    if (_e2345 > 0.5f) {
                        phi_14290_ = _e2332;
                    } else {
                        phi_14290_ = (1f - _e2332);
                    }
                    let _e2389 = phi_14290_;
                    if (_e2348 > 0.5f) {
                        phi_14291_ = _e2336;
                    } else {
                        phi_14291_ = (1f - _e2336);
                    }
                    let _e2394 = phi_14291_;
                    let _e2395 = (((1f - abs(((2f * _e2358) - 1f))) * _e2389) * _e2394);
                    if (_e2395 < 0.004f) {
                        phi_14311_ = _e2338;
                        phi_14307_ = _e2340;
                        continue;
                    }
                    let _e2397 = (_e2373 * 0.392699f);
                    let _e2400 = vec2<f32>(cos(_e2397), sin(_e2397));
                    d_6 = _e2400;
                    let _e2402 = st;
                    let _e2410 = ((_e1234 * 1f) - (vec2<f32>((vec4<f16>(_e2402).yz * _e1334)) * ((_e2358 - 0.5f) * 0.5f)));
                    let _e2412 = d_6[1u];
                    let _e2415 = d_6[0u];
                    let _e2421 = global.uLpS[2u];
                    let _e2425 = (vec2<f32>(dot(_e2410, vec2<f32>(-(_e2412), _e2415)), (dot(_e2410, _e2400) / _e2421)) * exp2(_e2366));
                    param_146 = vec3<f32>(_e2425.x, _e2425.y, (_e2380 + 0.5f));
                    let _e2429 = nz2_u0028_vf3_u003b((&param_146));
                    let _e2430 = vec2(_e1518);
                    let _e2432 = (vec2<f16>(_e2429) - _e2430);
                    m = vec2<f32>(_e2432);
                    let _e2438 = ((_e2425 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2432 * f16(0.8f))));
                    param_147 = vec3<f32>(_e2438.x, _e2438.y, (_e2380 + 7.5f));
                    let _e2443 = nz2_u0028_vf3_u003b((&param_147));
                    m2_ = vec2<f32>((vec2<f16>(_e2443) - _e2430));
                    let _e2448 = m[0u];
                    let _e2453 = m2_[0u];
                    let _e2458 = f16(_e2395);
                    let _e2460 = d_6[1u];
                    let _e2462 = d_6[0u];
                    let _e2466 = dS;
                    dS = (_e2466 + (vec2<f32>(-(_e2460), _e2462) * f32((_e2458 * ((f16(1.6f) * f16(_e2448)) + (f16(1.4f) * f16(_e2453)))))));
                    let _e2469 = m[1u];
                    let _e2473 = m2_[1u];
                    let _e2478 = m2_[0u];
                    phi_14311_ = (_e2338 + (_e2458 * (((_e1518 * f16(_e2469)) + (f16(0.7f) * f16(_e2473))) + (f16(0.4f) * f16(_e2478)))));
                    phi_14307_ = (_e2340 + (_e2458 * _e2458));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2488 = phi_14311_;
                    let _e2490 = phi_14307_;
                    phi_11975_ = _e2488;
                    phi_11973_ = _e2490;
                    phi_11972_ = (_e2342 + 1i);
                }
            }
            let _e2494 = local_17;
            let _e2497 = (_e1334 / sqrt(max(_e2494, f16(0.05f))));
            let _e2498 = n_3;
            let _e2500 = dS[0u];
            let _e2502 = dS[1u];
            let _e2507 = global.uLpA[2u];
            n_3 = normalize((_e2498 - (vec3<f32>(_e2500, 0f, _e2502) * (f32((_e2497 * _e2297)) * _e2507))));
            let _e2514 = local_18;
            let _e2520 = local_19;
            phi_12663_ = (_e2297 * smoothstep(_e1015, f16(0.4f), (_e2514 * _e2497)));
            phi_12018_ = f16((f32(((_e2297 * _e2520) * _e2497)) * min((((1.6f * _e1249) * _e2319) * _e2507), 0.8f)));
        }
        let _e2531 = phi_12663_;
        let _e2533 = phi_12018_;
        phi_12657_ = _e2531;
        phi_12012_ = _e2533;
    }
    let _e2535 = phi_12657_;
    let _e2537 = phi_12012_;
    let _e2539 = global.uTrcN;
    if (_e2539 > 0f) {
        let _e2543 = global.uTrcTexel[0u];
        let _e2544 = vec2<f32>(_e2543, 0f);
        let _e2546 = textureSample(uTrc, uTrc_s, (_e1237 + _e2544));
        let _e2550 = textureSample(uTrc, uTrc_s, (_e1237 - _e2544));
        let _e2557 = global.uTrcTexel[1u];
        let _e2558 = vec2<f32>(0f, _e2557);
        let _e2560 = textureSample(uTrc, uTrc_s, (_e1237 + _e2558));
        let _e2563 = textureSample(uTrc, uTrc_s, (_e1237 - _e2558));
        let _e2566 = n_3;
        n_3 = normalize((_e2566 - ((vec3<f32>(f32((vec4<f16>(_e2546).x - vec4<f16>(_e2550).x)), 0f, (_e2560.x - _e2563.x)) * _e2539) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1252)))));
    }
    let _e2576 = (_e1289 > 0f);
    phi_11998_ = _e1249;
    if _e2576 {
        let _e2579 = global.uSimTexel[0u];
        let _e2582 = global.uDomain[0u];
        let _e2583 = (_e2579 * _e2582);
        let _e2584 = P_7[1u];
        let _e2585 = vec2<f32>(_e2583, 0f);
        param_148 = (_e1234 - _e2585);
        param_149 = _e2584;
        let _e2587 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1234 + _e2585);
        param_151 = _e2584;
        let _e2589 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2592 = vec2<f32>(0f, _e2583);
        param_152 = (_e1234 - _e2592);
        param_153 = _e2584;
        let _e2594 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1234 + _e2592);
        param_155 = _e2584;
        let _e2596 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e2599 = normalize(vec3<f32>((_e2587 - _e2589), (2f * _e2583), (_e2594 - _e2596)));
        let _e2601 = global.uFov;
        let _e2605 = global.uRes[1u];
        let _e2608 = (_e1060 * _e1060);
        let _e2615 = log2(clamp((f32((_e1252 * _e1334)) * sqrt((1f + min(_e2608, 9f)))), 0.1f, 6f));
        let _e2616 = floor(_e2615);
        let _e2617 = (_e2615 - _e2616);
        let _e2619 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11990_ = 0i;
        loop {
            let _e2627 = phi_11990_;
            if (_e2627 < 2i) {
                if (_e2627 == 0i) {
                    phi_14288_ = (1f - _e2617);
                } else {
                    phi_14288_ = _e2617;
                }
                let _e2632 = phi_14288_;
                let _e2633 = P_7[1u];
                let _e2638 = (_e2633 + (exp2((_e2616 + f32(_e2627))) * (_e2619 - (floor((_e2619 / 600f)) * 600f))));
                let _e2639 = (_e2638 * 33.333336f);
                let _e2640 = (_e1234 * 1f);
                let _e2641 = (_e2640 * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2641.x, _e2641.y, _e2639);
                let _e2645 = nz2_u0028_vf3_u003b((&param_156));
                a_3 = _e2645;
                let _e2647 = ((_e2640 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2647.x, _e2647.y, _e2639);
                let _e2651 = nz2_u0028_vf3_u003b((&param_157));
                bx = _e2651;
                let _e2653 = ((_e2640 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2653.x, _e2653.y, _e2639);
                let _e2657 = nz2_u0028_vf3_u003b((&param_158));
                bz = _e2657;
                let _e2658 = (_e2640 * vec2<f32>(50f, 50f));
                let _e2659 = (_e2638 * 13.333335f);
                param_159 = vec3<f32>(_e2658.x, _e2658.y, _e2659);
                let _e2663 = nz2_u0028_vf3_u003b((&param_159));
                c_4 = _e2663;
                let _e2665 = ((_e2640 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_160 = vec3<f32>(_e2665.x, _e2665.y, _e2659);
                let _e2669 = nz2_u0028_vf3_u003b((&param_160));
                cx = _e2669;
                let _e2671 = ((_e2640 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2671.x, _e2671.y, _e2659);
                let _e2675 = nz2_u0028_vf3_u003b((&param_161));
                cz = _e2675;
                let _e2677 = bx[0u];
                let _e2679 = bz[0u];
                let _e2683 = a_3[0u];
                let _e2689 = cx[0u];
                let _e2691 = cz[0u];
                let _e2695 = c_4[0u];
                let _e2702 = gs;
                gs = (_e2702 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2677, _e2679)) - vec2(smoothstep(0.38f, 0.62f, _e2683))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1230 * _e2601) / _e2605)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2689, _e2691)) - vec2(smoothstep(0.38f, 0.62f, _e2695))) * 1.2f)) * _e2632));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11990_ = (_e2627 + 1i);
            }
        }
        let _e2705 = n_3;
        let _e2707 = gs[0u];
        let _e2709 = gs[1u];
        let _e2715 = vec3<f32>(vec3(_e1205));
        let _e2717 = normalize(mix(_e2705, normalize((_e2599 - (vec3<f32>(_e2707, 0f, _e2709) * 1.6f))), _e2715));
        n_3 = _e2717;
        let _e2718 = nW;
        nW = mix(_e2718, _e2599, _e2715);
        let _e2720 = dot(_e2717, _e1233);
        if (_e2720 < 0.22f) {
            let _e2722 = n_3;
            n_3 = normalize((_e2722 + ((_e1233 * (0.22f - _e2720)) * _e1289)));
        }
        phi_11998_ = (_e1249 * mix(1f, (1f / sqrt((1f + _e2608))), _e1289));
    }
    let _e2734 = phi_11998_;
    let _e2736 = (9.81f * max(_e2734, 0.0001f));
    let _e2738 = (_e1253 / sqrt(_e2736));
    let _e2739 = f16(0.6f);
    let _e2741 = f16(_e2738);
    let _e2744 = global.uSpdF;
    let _e2745 = f16(0.15f);
    param_162 = _e1253;
    param_163 = _e2734;
    let _e2752 = sizeWe_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = _e2752;
    let _e2753 = sizeRough_u0028_f1_u003b((&param_164));
    let _e2755 = ((f32((smoothstep(_e2739, f16(2.2f), _e2741) * smoothstep(_e2745, f16(_e2744), _e1252))) * smoothstep(0.002f, 0.01f, _e2734)) * mix(0.15f, 1f, _e2753));
    let _e2757 = global.uFilm;
    let _e2759 = smoothstep((_e2757 * 0.25f), _e2757, _e2734);
    let _e2760 = gl_FragCoord_1;
    let _e2761 = _e2760.xy;
    let _e2762 = n_3;
    let _e2763 = nW;
    let _e2767 = (_e2762 - mix(vec3<f32>(0f, 1f, 0f), _e2763, vec3<f32>(vec3(_e1205))));
    let _e2770 = global.uCam[0];
    let _e2774 = global.uCam[1];
    let _e2779 = global.uRefr;
    let _e2782 = f16(0.006f);
    let _e2790 = global.uRes[1u];
    let _e2793 = global.uFov;
    let _e2797 = clamp(((((-(vec2<f32>(dot(_e2767, _e2770), dot(_e2767, _e2774))) * _e2779) * max(min(_e2734, 1.2f), f32(((_e1205 * _e2782) / _e1334)))) * _e2790) / vec2((_e2793 * _e1230))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2797;
    let _e2801 = global.uRes;
    let _e2805 = textureLoad(uG, clamp(vec2<i32>((_e2761 + _e2797)), vec2<i32>(0i, 0i), (vec2<i32>(_e2801) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2805;
    let _e2807 = g_1[3u];
    if (_e2807 < _e1230) {
        let _e2810 = textureLoad(uG, vec2<i32>(_e2761), 0i);
        g_1 = _e2810;
        off = vec2<f32>(0f, 0f);
    }
    let _e2812 = (_e1288 && (_e2734 > 0.02f));
    phi_5986_ = _e2812;
    if _e2812 {
        let _e2814 = global.uCau;
        phi_5986_ = (_e2814 <= 0f);
    }
    let _e2817 = phi_5986_;
    if _e2817 {
        let _e2819 = global.uRipT;
        e_3 = (_e2819 * 1.5f);
        let _e2822 = global.uSunD;
        let _e2826 = global.uSunD[1u];
        let _e2832 = (_e1237 + ((((_e2822.xz / vec2(_e2826)) * 0.7f) * _e2734) / _e1236));
        let _e2833 = textureSample(uRip, uRip_s, _e2832);
        let _e2836 = e_3[0u];
        let _e2839 = textureSample(uRip, uRip_s, (_e2832 + vec2<f32>(_e2836, 0f)));
        let _e2841 = e_3[0u];
        let _e2844 = textureSample(uRip, uRip_s, (_e2832 - vec2<f32>(_e2841, 0f)));
        let _e2848 = e_3[1u];
        let _e2851 = textureSample(uRip, uRip_s, (_e2832 + vec2<f32>(0f, _e2848)));
        let _e2854 = e_3[1u];
        let _e2857 = textureSample(uRip, uRip_s, (_e2832 - vec2<f32>(0f, _e2854)));
        let _e2862 = e_3[0u];
        let _e2865 = global.uDomain[0u];
        let _e2877 = g_1;
        let _e2879 = (_e2877.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2734) * (((((_e2839.x + _e2844.x) + _e2851.x) + _e2857.x) - (4f * _e2833.x)) / pow((_e2862 * _e2865), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2879.x;
        g_1[1u] = _e2879.y;
        g_1[2u] = _e2879.z;
    }
    let _e2886 = g_1[3u];
    let _e2889 = global.uPathMax;
    let _e2891 = (clamp((_e2886 - _e1230), 0f, _e2889) * _e2759);
    let _e2892 = vec2<i32>(_e2761);
    let _e2893 = textureLoad(uG, _e2892, 0i);
    let _e2896 = max((_e2893.w - _e1230), 0f);
    let _e2899 = global.uCine[2u];
    let _e2902 = global.uCine[3u];
    let _e2903 = vec3<f32>(_e2899, 0f, _e2902);
    let _e2904 = (_e880 + _e2903);
    let _e2907 = global.uLt2_[3u];
    let _e2908 = (_e2907 > 0.5f);
    if _e2908 {
        param_165 = _e880;
        let _e2909 = sSun_u0028_vf3_u003b((&param_165));
        phi_12002_ = _e2909;
    } else {
        phi_12002_ = 0f;
    }
    let _e2911 = phi_12002_;
    param_166 = _e2904;
    let _e2913 = sShade_u0028_vf3_u003b((&param_166));
    let _e2914 = (select(1f, _e2911, _e2908) * _e2913);
    if _e2908 {
        param_167 = vec3<f32>(0f, 1f, 0f);
        let _e2915 = sAmb_u0028_vf3_u003b((&param_167));
        param_168 = _e1234;
        let _e2916 = sVis2_u0028_vf2_u003b((&param_168));
        gAmb = (_e2915 * mix(0.2f, 1f, _e2916.y));
    }
    let _e2920 = gAmb;
    let _e2922 = global.uAmbT;
    let _e2926 = global.uLt[1u];
    let _e2927 = ((_e2920 * _e2922) * _e2926);
    ambW = _e2927;
    let _e2929 = global.uSunT;
    let _e2933 = global.uLt[0u];
    let _e2935 = gSun;
    let _e2936 = (((vec3<f32>(4f, 3.7f, 3f) * _e2929) * _e2933) * _e2935);
    sunW = _e2936;
    let _e2937 = f16(_e1495);
    let _e2938 = max(_e1508, _e2937);
    let _e2939 = f32(_e2938);
    let _e2940 = (_e2939 > 0.02f);
    phi_6188_ = _e2940;
    if _e2940 {
        phi_6188_ = _e2908;
    }
    let _e2942 = phi_6188_;
    if _e2942 {
        let _e2945 = global.uWeb4_[1u];
        let _e2946 = f16(_e2945);
        let _e2948 = vec3<f32>(vec3<f16>(_e2946, _e1015, _e2946));
        let _e2951 = vec3<f32>(vec3<f16>(_e2946, _e1015, -(_e2946)));
        param_169 = (_e2904 + _e2948);
        let _e2953 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2904 - _e2948);
        let _e2955 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2904 + _e2951);
        let _e2958 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2904 - _e2951);
        let _e2961 = sShade_u0028_vf3_u003b((&param_172));
        phi_12244_ = f16((0.2f * (_e2914 + (_e2911 * (((_e2953 + _e2955) + _e2958) + _e2961)))));
    } else {
        phi_12245_ = f16(_e2914);
        if _e2940 {
            param_173 = _e880;
            let _e2968 = sShade_u0028_vf3_u003b((&param_173));
            phi_12245_ = f16((0.2f * (_e2914 + (4f * _e2968))));
        }
        let _e2974 = phi_12245_;
        phi_12244_ = _e2974;
    }
    let _e2976 = phi_12244_;
    let _e2977 = f32(_e2537);
    if (_e2977 != 0f) {
        let _e2980 = global.uLpB;
        let _e2989 = g_1;
        let _e2991 = (_e2989.xyz * clamp((1f + ((_e2980 * _e2977) * f32(mix(f16(0.35f), _e1334, f16(_e2914))))), 0.5f, 2f));
        g_1[0u] = _e2991.x;
        g_1[1u] = _e2991.y;
        g_1[2u] = _e2991.z;
    }
    let _e2999 = global.uCau;
    let _e3000 = (_e2999 > 0f);
    phi_6285_ = _e3000;
    if _e3000 {
        phi_6285_ = _e1781;
    }
    let _e3002 = phi_6285_;
    let _e3003 = (_e2914 > 0.02f);
    let _e3004 = (_e3002 && _e3003);
    phi_6294_ = _e3004;
    if _e3004 {
        phi_6294_ = (_e2734 > 0.006f);
    }
    let _e3007 = phi_6294_;
    phi_6301_ = _e3007;
    if _e3007 {
        phi_6301_ = (_e2939 < 0.8f);
    }
    let _e3010 = phi_6301_;
    if _e3010 {
        let _e3012 = off[0u];
        let _e3015 = off[1u];
        let _e3023 = g_1[3u];
        let _e3025 = (_e1228 + (normalize((_e1232 + ((((_e2770 * _e3012) + (_e2774 * _e3015)) * _e2793) / vec3(_e2790)))) * _e3023));
        Pb = _e3025;
        let _e3026 = P_7[1u];
        let _e3028 = Pb[1u];
        let _e3030 = clamp((_e3026 - _e3028), 0f, 3f);
        let _e3032 = global.uSunD;
        let _e3033 = _e3032.xz;
        let _e3034 = length(_e3033);
        let _e3035 = (_e3034 * 0.7518797f);
        let _e3047 = (_e3025.xz + ((((_e3033 / vec2(max(_e3034, 0.001f))) * _e3030) * _e3035) / vec2(sqrt((1f - (_e3035 * _e3035))))));
        let _e3048 = (0.25f * _e3030);
        let _e3050 = global.uTime;
        let _e3054 = (_e3050 - (floor((_e3050 / 600f)) * 600f));
        let _e3056 = global.uCauS;
        let _e3063 = global.uGlit[1u];
        let _e3066 = ((_e3047 * 1f) * _e3063);
        q_3 = _e3066;
        let _e3067 = (_e3066 * 4f);
        param_174 = vec3<f32>(_e3067.x, _e3067.y, (_e3054 * 0.6f));
        let _e3072 = nz2_u0028_vf3_u003b((&param_174));
        let _e3073 = q_3;
        let _e3074 = (_e3073 * 13f);
        param_175 = vec3<f32>(_e3074.x, _e3074.y, _e3054);
        let _e3078 = nz2_u0028_vf3_u003b((&param_175));
        let _e3079 = vec2<f16>(_e3072);
        let _e3082 = vec2<f16>(_e3078);
        let _e3085 = vec4<f16>(_e3079.x, _e3079.y, _e3082.x, _e3082.y);
        let _e3093 = q_3;
        let _e3095 = (_e3093 + vec2<f32>(((_e3085.xy * f16(0.09f)) + (_e3085.zw * f16(0.018f)))));
        q_3 = _e3095;
        let _e3096 = f16(0.2f);
        let _e3098 = f16(0.8f);
        let _e3103 = f16(0.3f);
        let _e3105 = (vec4(_e3103) + (smoothstep(vec4(_e3096), vec4(_e3098), _e3085) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3105);
        let _e3108 = global.uGkA;
        let _e3109 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3108);
        let _e3111 = global.uGkB;
        let _e3112 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3111);
        let _e3113 = g_1[3u];
        let _e3118 = rd_3[1u];
        let _e3122 = ((((_e3113 * _e2793) / _e2790) * _e3063) / sqrt(max(abs(_e3118), 0.1f)));
        let _e3124 = global.uGlA;
        let _e3126 = f16(((0.5f * _e3056) * sqrt((_e2237 * 0.33333334f))));
        let _e3136 = global.uGlB;
        let _e3140 = wg_1[3u];
        let _e3142 = wg_1[0u];
        let _e3144 = wg_1[1u];
        let _e3155 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3124) * _e3126) * _e3105.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3109 * _e3122)))));
        let _e3156 = f16((_e3048 * _e3063));
        let _e3158 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3136) * _e3126) * vec3<f16>(f16(_e3140), f16(_e3142), f16(_e3144)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3112 * _e3122)))));
        let _e3161 = ((_e3155 * _e3156) * vec3<f16>(_e3109));
        let _e3163 = ((_e3158 * _e3156) * vec3<f16>(_e3112));
        let _e3165 = vec3(_e1334);
        let _e3166 = (_e3165 + (_e3161 * _e3161));
        let _e3169 = (_e3165 + (_e3163 * _e3163));
        let _e3174 = global.uGoA;
        let _e3178 = global.uGoB;
        let _e3182 = q_3[0u];
        let _e3185 = q_3[1u];
        let _e3189 = ((_e3109 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3182) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3185))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3174 * _e3054)));
        let _e3190 = q_3[0u];
        let _e3192 = q_3[1u];
        let _e3196 = ((_e3112 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3190) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3192))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3178 * _e3054)));
        let _e3201 = vec3<f32>((vec3<f16>(cos(_e3189)) * (_e3155 / _e3166)));
        let _e3204 = vec3<f32>((vec3<f16>(cos(_e3196)) * (_e3158 / _e3169)));
        let _e3214 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3201) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3204)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3201) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3204))) * f32(-(_e3156)));
        dq_1 = _e3214;
        q_3 = (_e3095 + _e3214);
        let _e3217 = dq_1[0u];
        let _e3220 = dq_1[1u];
        let _e3225 = dq_1[0u];
        let _e3227 = dq_1[1u];
        let _e3237 = vec3<f32>(((_e3161 / _e3166) * -(vec3<f16>(sin((_e3189 + (_e3109 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3217) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3220)))))))));
        let _e3241 = vec3<f32>(((_e3163 / _e3169) * -(vec3<f16>(sin((_e3196 + (_e3112 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3225) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3227)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3237) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3241)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3237) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3241)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3237) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3241)));
        if _e1288 {
            let _e3253 = global.uRipT;
            e_4 = (_e3253 * 1.5f);
            let _e3255 = (_e3047 / _e1236);
            let _e3256 = textureSample(uRip, uRip_s, _e3255);
            let _e3261 = e_4[0u];
            let _e3264 = textureSample(uRip, uRip_s, (_e3255 + vec2<f32>(_e3261, 0f)));
            let _e3266 = e_4[0u];
            let _e3269 = textureSample(uRip, uRip_s, (_e3255 - vec2<f32>(_e3266, 0f)));
            let _e3273 = e_4[1u];
            let _e3276 = textureSample(uRip, uRip_s, (_e3255 + vec2<f32>(0f, _e3273)));
            let _e3279 = e_4[1u];
            let _e3282 = textureSample(uRip, uRip_s, (_e3255 - vec2<f32>(0f, _e3279)));
            let _e3288 = e_4[0u];
            let _e3291 = global.uDomain[0u];
            let _e3295 = J_1;
            let _e3300 = (vec2<f32>(vec3<f16>(_e3295).xy) + vec2(((((0.125f * _e3030) * _e1287) * ((((_e3264.x + _e3269.x) + _e3276.x) + _e3282.x) - (4f * _e3256.x))) / pow((_e3288 * _e3291), 2f))));
            J_1[0u] = _e3300.x;
            J_1[1u] = _e3300.y;
        }
        if (f32(_e1776) > 0.004f) {
            let _e3307 = g_1[3u];
            param_176 = _e3047;
            param_177 = ((_e3307 * _e2793) / _e2790);
            param_178 = vec2<f32>(1f, 1f);
            param_179 = _e3048;
            let _e3310 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            let _e3311 = param_181;
            let _e3316 = J_1;
            J_1 = (_e3316 + (_e3311 / vec3((1f + dot(_e3311, _e3311)))));
        }
        let _e3319 = J_1[0u];
        let _e3323 = J_1[1u];
        let _e3328 = J_1[2u];
        let _e3329 = J_1[2u];
        let _e3342 = sunW[1u];
        let _e3345 = global.uSunD[1u];
        let _e3346 = (_e3342 * _e3345);
        let _e3349 = ambW[1u];
        let _e3364 = g_1;
        let _e3366 = (_e3364.xyz * mix(1f, f32(clamp((_e1334 / max(abs((((_e1334 + f16(_e3319)) * (_e1334 + f16(_e3323))) - (f16(_e3328) * f16(_e3329)))), _e3096)), f16(0.35f), f16(4f))), (((((_e2999 * _e3346) / f32((f16(_e3346) + f16(_e3349)))) * _e2914) * exp((-0.6f * _e3030))) * f32((_e1334 - smoothstep(_e3103, _e3098, _e2938))))));
        g_1[0u] = _e3366.x;
        g_1[1u] = _e3366.y;
        g_1[2u] = _e3366.z;
    }
    let _e3374 = global.uWatS;
    let _e3375 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3374);
    let _e3376 = (_e3374 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3378 = global.uSigK;
    let _e3379 = (_e3376 * _e3378);
    let _e3381 = exp((_e3379 * _e2891));
    let _e3384 = global.uMudC[3u];
    if (_e3384 > 0f) {
        let _e3386 = textureSample(uTrc, uTrc_s, _e1237);
        phi_12079_ = (20f * _e3386.z);
    } else {
        phi_12079_ = 0f;
    }
    let _e3390 = phi_12079_;
    phi_12094_ = vec3<f16>(_e3381);
    phi_12091_ = 0f;
    if (_e3390 > 0.02f) {
        let _e3393 = -(_e3390);
        phi_12094_ = vec3<f16>((_e3381 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3393 * ((0.8f * _e2891) + (0.5f * _e2734)))))));
        phi_12091_ = (1f - exp((_e3393 * _e2891)));
    }
    let _e3406 = phi_12094_;
    let _e3408 = phi_12091_;
    let _e3410 = f16(_e2914);
    phi_12089_ = _e3410;
    if (_e2891 > 0.06f) {
        phi_12088_ = (_e3410 * f16(0.34f));
        phi_12087_ = 1i;
        loop {
            let _e3420 = phi_12088_;
            let _e3422 = phi_12087_;
            local_21 = _e3420;
            if (_e3422 < 4i) {
                let _e3424 = f32(_e3422);
                let _e3427 = (_e880 + ((refract(_e1232, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2891, (1.5f / (length(_e3375) * _e3378)))) * (0.3f * _e3424)));
                if _e2908 {
                    param_182 = _e3427;
                    let _e3431 = sSun1_u0028_vf3_u003b((&param_182));
                    phi_14285_ = _e3431;
                } else {
                    phi_14285_ = 1f;
                }
                let _e3433 = phi_14285_;
                param_183 = (_e3427 + _e2903);
                let _e3435 = sShade_u0028_vf3_u003b((&param_183));
                local_20 = (f32(_e3420) + (((0.34f - (0.06f * _e3424)) * _e3433) * _e3435));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3441 = local_20;
                phi_12088_ = f16(_e3441);
                phi_12087_ = (_e3422 + 1i);
            }
        }
        let _e3445 = local_21;
        phi_12089_ = f16(mix(_e2914, f32(_e3445), smoothstep(0.06f, 0.2f, _e2891)));
    }
    let _e3450 = phi_12089_;
    let _e3452 = global.uWatC;
    let _e3454 = vec3<f16>(_e2927);
    let _e3456 = vec3<f16>(_e2936);
    let _e3458 = f16(0.35f);
    let _e3461 = vec3<f32>(((_e3454 * _e2739) + ((_e3456 * _e3450) * _e3458)));
    let _e3474 = global.uMudC;
    let _e3479 = g_1;
    let _e3487 = vec3<f16>(((_e3479.xyz * vec3<f32>(_e3406)) * exp(((_e3379 * _e2734) * _e2759))));
    let _e3489 = (_e3487 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3452) * _e3461) * (1f - exp((((-(length(_e3375)) * _e3378) * 0.6f) * _e2891)))) * (1f - _e3408)) + ((_e3474.xyz * _e3408) * _e3461))));
    let _e3491 = textureSample(uAir, uAir_s, _e1448);
    aT = _e3491;
    let _e3493 = aT[3u];
    let _e3495 = aT[0u];
    let _e3499 = aT[0u];
    let _e3500 = aT[0u];
    let _e3502 = fU[0u];
    aT[0u] = mix(_e3499, min(_e3500, _e3502), _e1494);
    let _e3505 = aT[0u];
    let _e3509 = (_e1334 - f16(_e1273));
    let _e3513 = global.uAirP;
    let _e3514 = (_e3513 > 1.5f);
    if _e3514 {
        let _e3516 = aT[2u];
        phi_12185_ = ((_e3516 * _e2734) * clamp((_e3493 / max(_e3495, 0.02f)), 0f, 4f));
    } else {
        let _e3520 = global.uAirD;
        let _e3522 = aT[1u];
        let _e3526 = aT[0u];
        phi_12185_ = max(_e3520, (((_e3513 * _e3522) * min(_e2734, 0.6f)) * clamp((1f + log(max(_e3526, 0.001f))), 0f, 1f)));
    }
    let _e3534 = phi_12185_;
    let _e3536 = global.uAirS;
    let _e3538 = f16(((_e3505 * smoothstep(0.003f, 0.012f, _e2734)) * f32(_e3509)));
    if _e3514 {
        phi_12187_ = _e3534;
    } else {
        phi_12187_ = min(_e2734, _e3534);
    }
    let _e3542 = phi_12187_;
    let _e3545 = f16(1.5f);
    let _e3547 = f16(0.25f);
    let _e3550 = global.uSwellS;
    let _e3551 = f16(0.2f);
    let _e3553 = f16(_e3550);
    let _e3557 = ((f32((f16(_e3536) * _e3538)) * _e3542) * f32(mix(_e1334, (_e3547 + (_e3545 * _e1598)), (_e3553 * smoothstep(_e3551, _e2739, _e3538)))));
    let _e3563 = f16(1.1f);
    let _e3569 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3573 = global.uWeb3_[1u];
    let _e3574 = (_e3573 > 1.5f);
    if _e3574 {
        let _e3576 = global.uWhS;
        phi_12230_ = vec3<f16>(_e3576);
    } else {
        phi_12230_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3580 = phi_12230_;
    if _e3574 {
        let _e3582 = global.uWhA;
        phi_12231_ = vec3<f16>(_e3582);
    } else {
        phi_12231_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3586 = phi_12231_;
    let _e3588 = f16(1.25f);
    let _e3592 = n_3;
    let _e3594 = global.uSunD;
    let _e3606 = global.uCine[0u];
    let _e3617 = f16(0.3f);
    let _e3619 = f16((_e3606 * pow(clamp(((dot(_e1232, _e3594) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3622 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3586 * _e3454) * _e3588)) + (vec3<f32>(((_e3580 * _e3456) * _e2976)) * (0.12f + (0.3f * max(dot(_e3592, _e3594), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3580) * _e3456) * _e2976) * _e3617) * _e3619));
    let _e3629 = (_e3536 > 0f);
    if _e3629 {
        let _e3630 = f16(0.1f);
        let _e3638 = global.uAirG;
        if (_e3638 > 0f) {
            let _e3642 = (3f * ((1f - _e3638) * _e3557));
            phi_12260_ = (_e3642 / (4f + _e3642));
        } else {
            let _e3646 = global.uAirCap;
            phi_12260_ = min(f32((_e1334 - exp(-(f16(_e3557))))), _e3646);
        }
        let _e3649 = phi_12260_;
        phi_12273_ = _e3622;
        if ((_e3573 > 0f) && (_e3649 > 0.1f)) {
            let _e3656 = global.uChurnS;
            let _e3657 = (((_e1230 * _e2793) / _e2790) * _e3656);
            let _e3662 = (1f - smoothstep(0.03f, 0.1f, _e3657));
            let _e3663 = (_e1243 * _e3656);
            let _e3664 = (_e3663 * 1.7f);
            let _e3666 = global.uTime;
            param_184 = vec3<f32>(_e3664.x, _e3664.y, (_e3666 * 1.9f));
            let _e3671 = nz3_u0028_vf3_u003b((&param_184));
            let _e3673 = (_e3663 * 6f);
            param_185 = vec3<f32>(_e3673.x, _e3673.y, (_e3666 * 2.6f));
            let _e3678 = nz3_u0028_vf3_u003b((&param_185));
            let _e3679 = mix(0.5f, _e3678, _e3662);
            let _e3681 = global.uChG;
            phi_12273_ = vec3<f16>((vec3<f32>(_e3622) * mix(1f, (_e3681 * (((0.2f + (0.6f * mix(0.5f, _e3671, (1f - smoothstep(0.1f, 0.3f, (_e3657 * 1.7f)))))) * (0.5f + _e3679)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3679)) * _e3662))), f32(smoothstep(_e3630, _e3458, f16(_e3649))))));
        }
        let _e3698 = phi_12273_;
        let _e3699 = f16(_e3649);
        let _e3703 = min((_e3699 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3630, f16(1.2f), f16(_e1487))), _e1334, smoothstep(_e3617, _e2739, _e3699))), _e1334);
        phi_12274_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3574 {
            let _e3710 = exp((_e3376 * min(0.65f, (2f * _e2734))));
            phi_12274_ = vec3<f16>((_e3710 * (0.9f / max(dot(_e3710, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3717 = phi_12274_;
        let _e3721 = vec3<f32>(_e3698);
        phi_12586_ = (_e3487 * (_e1334 - _e3703));
        phi_12440_ = vec3<f16>(mix(vec3<f32>(_e3489), mix(mix(_e3721, vec3<f32>((_e3698 * _e3717)), vec3(min(_e3573, 1f))), _e3721, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3699)))), vec3<f32>(vec3(_e3703))));
    } else {
        let _e3736 = min((_e3538 * f16(0.55f)), _e2739);
        phi_12586_ = (_e3487 * (_e1334 - _e3736));
        phi_12440_ = mix(_e3489, ((_e3569 * ((_e3454 * _e3563) + ((_e3456 * mix(_e3410, _e1334, _e2739)) * _e3551))) + ((((_e3569 * _e3456) * _e3410) * _e3551) * _e3619)), vec3(_e3736));
    }
    let _e3742 = phi_12586_;
    let _e3744 = phi_12440_;
    let _e3745 = n_3;
    rr = reflect(_e1232, _e3745);
    let _e3748 = global.uMirN;
    phi_12461_ = 1f;
    if (_e3748 > 0f) {
        let _e3751 = rr[1u];
        let _e3752 = max(_e3751, 0f);
        phi_12461_ = mix(1f, (_e3752 / ((_e3752 + 0.004f) + (0.16f * sqrt((_e2237 + _e2235))))), ((_e3748 * f32((_e1334 - _e1205))) * (1f - smoothstep(0.5f, 1f, _e1060))));
    }
    let _e3767 = phi_12461_;
    let _e3769 = rr[1u];
    rr[1u] = abs(_e3769);
    if _e2908 {
        gSkyR = f32((_e2782 + (_e3617 * f16(_e2755))));
    }
    let _e3775 = n_3;
    param_186 = max(dot(_e1233, _e3775), 0f);
    param_187 = 0.02f;
    let _e3778 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e3780 = global.uAirF;
    let _e3781 = f16(0.7f);
    let _e3784 = mix(1f, _e3780, f32(smoothstep(_e3547, _e3781, _e3538)));
    let _e3785 = min(_e3778, _e3784);
    let _e3787 = global.uSsr;
    let _e3793 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12395_ = 0f;
    phi_12394_ = _e3793;
    if (((_e3787 > 0f) && (_e1289 < 0.5f)) && (_e3785 > 0.035f)) {
        let _e3795 = global.uBankR;
        let _e3797 = (_e2790 / _e2793);
        param_188 = _e880;
        let _e3798 = sView_u0028_vf3_u003b((&param_188));
        let _e3799 = rr;
        let _e3804 = global.uCam[2];
        let _e3806 = vec3<f32>(dot(_e3799, _e2770), dot(_e3799, _e2774), dot(_e3799, _e3804));
        let _e3807 = (_e2801 * 0.5f);
        phi_12357_ = (0.45f * _e3795);
        phi_12356_ = 0i;
        loop {
            let _e3809 = phi_12357_;
            let _e3811 = phi_12356_;
            phi_12389_ = vec3<f32>(0f, 0f, 0f);
            phi_12375_ = 0f;
            if (_e3811 < 12i) {
                let _e3814 = (_e3798 + (_e3806 * _e3809));
                q_4 = _e3814;
                let _e3816 = q_4[2u];
                if (_e3816 <= 0f) {
                    phi_12389_ = vec3<f32>(0f, 0f, 0f);
                    phi_12375_ = 0f;
                    break;
                }
                let _e3819 = q_4[2u];
                let _e3822 = (_e3807 + (_e3814.xy * (_e3797 / _e3819)));
                let _e3824 = any((_e3822 < vec2<f32>(0f, 0f)));
                phi_7636_ = _e3824;
                if !(_e3824) {
                    phi_7636_ = any((_e3822 >= _e2801));
                }
                let _e3829 = phi_7636_;
                if _e3829 {
                    phi_12389_ = vec3<f32>(0f, 0f, 0f);
                    phi_12375_ = 0f;
                    break;
                }
                let _e3831 = textureLoad(uG, vec2<i32>(_e3822), 0i);
                gb = _e3831;
                let _e3834 = gb[3u];
                let _e3835 = (length(_e3814) - _e3834);
                let _e3836 = gb[3u];
                let _e3839 = ((_e3836 > 0f) && (_e3835 > 0f));
                phi_7666_ = _e3839;
                if _e3839 {
                    phi_7666_ = (_e3835 < (0.5f * _e3809));
                }
                let _e3843 = phi_7666_;
                if _e3843 {
                    phi_12373_ = _e3809;
                    phi_12372_ = (_e3809 * 0.6896551f);
                    phi_12364_ = _e3822;
                    phi_12363_ = 0i;
                    loop {
                        let _e3846 = phi_12373_;
                        let _e3848 = phi_12372_;
                        let _e3850 = phi_12364_;
                        let _e3852 = phi_12363_;
                        local_22 = _e3850;
                        local_23 = _e3850;
                        local_24 = _e3850;
                        local_29 = _e3850;
                        if (_e3852 < 3i) {
                            let _e3855 = (0.5f * (_e3848 + _e3846));
                            let _e3857 = (_e3798 + (_e3806 * _e3855));
                            qm = _e3857;
                            let _e3860 = qm[2u];
                            let _e3865 = clamp((_e3807 + (_e3857.xy * (_e3797 / _e3860))), vec2<f32>(0f, 0f), (_e2801 - vec2<f32>(1f, 1f)));
                            let _e3867 = textureLoad(uG, vec2<i32>(_e3865), 0i);
                            gm = _e3867;
                            let _e3870 = gm[3u];
                            if (length(_e3857) > _e3870) {
                                gb = _e3867;
                                phi_14358_ = _e3855;
                                phi_14357_ = _e3848;
                                phi_14355_ = _e3865;
                            } else {
                                phi_14358_ = _e3846;
                                phi_14357_ = _e3855;
                                phi_14355_ = _e3850;
                            }
                            let _e3873 = phi_14358_;
                            let _e3875 = phi_14357_;
                            let _e3877 = phi_14355_;
                            local_57 = _e3873;
                            local_58 = _e3875;
                            local_59 = _e3877;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7014 = local_57;
                            phi_12373_ = _e7014;
                            let _e7017 = local_58;
                            phi_12372_ = _e7017;
                            let _e7020 = local_59;
                            phi_12364_ = _e7020;
                            phi_12363_ = (_e3852 + 1i);
                        }
                    }
                    let _e3880 = local_22;
                    let _e3883 = local_23;
                    ed = (min(_e3883, (_e2801 - _e3880)) / _e2801);
                    let _e3887 = ed[0u];
                    let _e3889 = ed[1u];
                    let _e3892 = gb;
                    let _e3895 = gb[1u];
                    let _e3899 = gb[1u];
                    phi_12368_ = (_e3892.xyz / vec3((1f + _e3895)));
                    phi_12367_ = (1f / (1f + _e3899));
                    phi_12366_ = 0i;
                    loop {
                        let _e3903 = phi_12368_;
                        let _e3905 = phi_12367_;
                        let _e3907 = phi_12366_;
                        local_25 = _e3905;
                        local_26 = _e3905;
                        local_27 = _e3905;
                        local_28 = _e3903;
                        if (_e3907 < 4i) {
                            let _e3921 = local_24;
                            let _e3926 = textureLoad(uG, vec2<i32>(clamp((_e3921 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3907 < 2i))) * select(-1f, 1f, ((_e3907 == 0i) || (_e3907 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3809)))), vec2<f32>(0f, 0f), (_e2801 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3926;
                            let _e3928 = gq[3u];
                            let _e3931 = gq[1u];
                            let _e3933 = (step(0.001f, _e3928) / (1f + _e3931));
                            local_60 = (_e3903 + (_e3926.xyz * _e3933));
                            local_61 = (_e3905 + _e3933);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7029 = local_60;
                            phi_12368_ = _e7029;
                            let _e7032 = local_61;
                            phi_12367_ = _e7032;
                            phi_12366_ = (_e3907 + 1i);
                        }
                    }
                    let _e3940 = local_25;
                    let _e3942 = local_26;
                    let _e3944 = local_27;
                    let _e3947 = local_28;
                    let _e3948 = (_e3947 / vec3<f32>(_e3940, _e3942, _e3944));
                    let _e3950 = global.uPvK;
                    phi_12393_ = _e3948;
                    if (_e3950 > 0f) {
                        let _e3953 = local_29;
                        let _e3955 = textureSample(uPv, uPv_s, (_e3953 / _e2801));
                        let _e3957 = rr[1u];
                        let _e3961 = global.uMirS;
                        let _e3962 = n_3;
                        let _e3966 = n_3[1u];
                        phi_12393_ = mix(_e3948, _e3955.xyz, vec3(((_e3950 * smoothstep(0.03f, 0.16f, _e3957)) * (1f - (_e3961 * smoothstep(0.05f, 0.16f, (length(_e3962.xz) / max(_e3966, 0.1f))))))));
                    }
                    let _e3976 = phi_12393_;
                    phi_12389_ = _e3976;
                    phi_12375_ = smoothstep(0f, 0.06f, min(_e3887, _e3889));
                    break;
                }
                local_56 = (_e3809 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7008 = local_56;
                phi_12357_ = _e7008;
                phi_12356_ = (_e3811 + 1i);
            }
        }
        let _e3980 = phi_12389_;
        let _e3982 = phi_12375_;
        phi_12395_ = (((_e3982 * f32((_e1334 - (_e1518 * f16(_e2755))))) * f32((_e1334 - smoothstep(_e3551, _e1518, _e1205)))) * smoothstep(0.035f, 0.05f, _e3785));
        phi_12394_ = vec3<f16>(_e3980);
    }
    let _e3996 = phi_12395_;
    let _e3998 = phi_12394_;
    phi_12457_ = _e3998;
    if (_e3996 < 0.95f) {
        let _e4001 = rr;
        param_189 = _e4001;
        let _e4002 = gSkyR;
        param_190 = _e4002;
        let _e4003 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
        phi_12398_ = vec3<f16>(_e4003);
        if (_e2755 > 0.004f) {
            param_191 = vec3<f32>(0f, 1f, 0f);
            let _e4006 = gSkyR;
            param_192 = _e4006;
            let _e4007 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            let _e4009 = rr[0u];
            let _e4011 = rr[2u];
            param_193 = normalize(vec3<f32>(_e4009, 0.15f, _e4011));
            let _e4014 = gSkyR;
            param_194 = _e4014;
            let _e4015 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            phi_12398_ = vec3<f16>(mix(_e4003, ((_e4007 + _e4015) * 0.5f), vec3<f32>(vec3((f16(_e2755) * f16(0.8f))))));
        }
        let _e4026 = phi_12398_;
        let _e4028 = global.uMirC;
        phi_12413_ = _e4026;
        if (_e4028 > 0f) {
            phi_12413_ = (_e4026 / vec3((_e1334 + (((_e1334 - _e1205) * dot(_e4026, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4028)))));
        }
        let _e4040 = phi_12413_;
        phi_12402_ = _e880;
        phi_12400_ = _e1015;
        phi_12399_ = 1i;
        loop {
            let _e4042 = phi_12402_;
            let _e4044 = phi_12400_;
            let _e4046 = phi_12399_;
            local_30 = _e4044;
            local_31 = _e4042;
            local_32 = _e4042;
            local_33 = _e4044;
            if (_e4046 <= 4i) {
                let _e4052 = global.uBankR;
                let _e4053 = ((f32((_e4046 * _e4046)) * 0.1f) * _e4052);
                let _e4054 = rr;
                let _e4056 = (_e880 + (_e4054 * _e4053));
                q_5 = _e4056;
                param_195 = _e4056.xz;
                let _e4059 = sBfW_u0028_vf2_u003b((&param_195));
                let _e4061 = q_5[1u];
                let _e4063 = smoothstep(0f, (0.1f * _e4053), (_e4059 - _e4061));
                phi_14360_ = _e4042;
                phi_14359_ = _e4044;
                if (_e4063 > f32(_e4044)) {
                    phi_14360_ = _e4056;
                    phi_14359_ = f16(_e4063);
                }
                let _e4068 = phi_14360_;
                let _e4070 = phi_14359_;
                local_62 = _e4068;
                local_63 = _e4070;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7049 = local_62;
                phi_12402_ = _e7049;
                let _e7052 = local_63;
                phi_12400_ = _e7052;
                phi_12399_ = (_e4046 + 1i);
            }
        }
        let _e4073 = local_30;
        phi_12419_ = _e4040;
        if (f32(_e4073) > 0f) {
            phi_12405_ = vec3<f32>(((_e3454 * _e3617) + ((_e3456 * _e3410) * f16(0.04f))));
            if _e2908 {
                let _e4083 = rr[0u];
                let _e4085 = rr[2u];
                param_196 = normalize(vec3<f32>(_e4083, 0.12f, _e4085));
                let _e4088 = gSkyR;
                param_197 = _e4088;
                let _e4089 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                phi_12405_ = (_e4089 * 0.8f);
            }
            let _e4092 = phi_12405_;
            let _e4094 = local_31;
            param_198 = _e4094;
            let _e4095 = sProj_u0028_vf3_u003b((&param_198));
            cp = _e4095;
            let _e4098 = cp[3u];
            let _e4103 = ((((_e4095.xy / vec2(_e4098)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2801);
            let _e4104 = cp[3u];
            let _e4105 = (_e4104 > 0f);
            phi_8040_ = _e4105;
            if _e4105 {
                phi_8040_ = all((_e4103 > vec2<f32>(0f, 0f)));
            }
            let _e4109 = phi_8040_;
            phi_8048_ = _e4109;
            if _e4109 {
                phi_8048_ = all((_e4103 < _e2801));
            }
            let _e4113 = phi_8048_;
            phi_12414_ = _e4092;
            if _e4113 {
                let _e4115 = textureLoad(uG, vec2<i32>(_e4103), 0i);
                gb_1 = _e4115;
                let _e4118 = gb_1[3u];
                let _e4120 = local_32;
                let _e4122 = length((_e4120 - _e1228));
                phi_12414_ = mix(_e4092, _e4115.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4118 - _e4122)) / max(_e4122, 0.001f)))));
            }
            let _e4131 = phi_12414_;
            let _e4136 = local_33;
            phi_12419_ = vec3<f16>(mix(vec3<f32>(_e4040), _e4131, vec3<f32>(vec3((_e4136 * (_e1334 - (_e1518 * f16(_e2755))))))));
        }
        let _e4144 = phi_12419_;
        phi_12457_ = vec3<f16>(mix(vec3<f32>(_e4144), vec3<f32>(_e3998), vec3(min(((_e3787 * _e3996) + ((1f - _e3787) * smoothstep(0.8f, 0.95f, _e3996))), 1f))));
    }
    let _e4156 = phi_12457_;
    let _e4161 = n_3;
    param_199 = max(dot(_e1233, _e4161), 0f);
    param_200 = 0.02f;
    let _e4164 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4167 = normalize((_e1233 + _e3594));
    hv = _e4167;
    let _e4168 = (_e1252 * _e1334);
    let _e4169 = f16(0.02f);
    let _e4171 = f16(0.06f);
    let _e4173 = f16(2f);
    let _e4175 = f16(0.05f);
    let _e4178 = f16(0.22f);
    let _e4182 = f32(((mix(_e4169, _e4171, smoothstep(_e4169, _e3617, _e4168)) + (_e4175 * smoothstep(_e3617, _e4173, _e1252))) + (_e4178 * f16(_e2755))));
    let _e4183 = n_3;
    let _e4186 = global.uFlmG[0u];
    let _e4187 = (_e4186 > 0f);
    phi_8159_ = _e4187;
    if _e4187 {
        let _e4190 = global.uFlmG[1u];
        phi_8159_ = (_e2734 < _e4190);
    }
    let _e4193 = phi_8159_;
    phi_12504_ = _e4182;
    phi_12502_ = _e4183;
    if _e4193 {
        let _e4201 = global.uFlmG[1u];
        let _e4205 = ((_e4186 * min(1f, (f32((_e1252 * _e1252)) / _e2736))) * (1f - smoothstep((0.3f * _e4201), _e4201, _e2734)));
        let _e4208 = n_3;
        let _e4212 = global.uFlmF;
        let _e4214 = (((_e1230 * _e2793) / _e2790) / mix(1f, max(dot(_e1233, _e4208), 0.08f), _e4212));
        let _e4219 = (1f - (_e4212 * smoothstep(0.003f, 0.009f, _e4214)));
        let _e4220 = ((_e880 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_201 = _e4220;
        let _e4221 = nz2_u0028_vf3_u003b((&param_201));
        let _e4222 = vec2(_e1518);
        g1_ = (vec2<f32>((vec2<f16>(_e4221) - _e4222)) * _e4219);
        param_202 = ((_e4220 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4229 = nz2_u0028_vf3_u003b((&param_202));
        g2_ = (vec2<f32>(((vec2<f16>(_e4229) - _e4222) * _e2739)) * (1f - smoothstep(0.0015f, 0.005f, _e4214)));
        let _e4237 = n_3;
        let _e4240 = g1_[0u];
        let _e4242 = g2_[0u];
        let _e4245 = g1_[1u];
        let _e4247 = g2_[1u];
        phi_12504_ = mix(_e4182, max(_e4182, mix(0.45f, 0.1f, _e4219)), _e4205);
        phi_12502_ = normalize((_e4237 + (vec3<f32>((_e4240 + _e4242), 0f, (_e4245 + _e4247)) * (_e4205 * 1.1f))));
    }
    let _e4257 = phi_12504_;
    let _e4259 = phi_12502_;
    param_203 = _e4259;
    param_204 = _e1233;
    param_205 = _e3594;
    param_206 = _e4257;
    let _e4260 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
    param_207 = max(dot(_e1233, _e4167), 0f);
    param_208 = 0.02f;
    let _e4266 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4267 = ((((_e2936 * _e4260) * _e2914) * 3.1415927f) * _e4266);
    spec = _e4267;
    let _e4269 = spec[0u];
    let _e4271 = spec[1u];
    let _e4273 = spec[2u];
    let _e4281 = global.uCine[1u];
    spec = (_e4267 / vec3((1f + (f32(max(f16(_e4269), max(f16(_e4271), f16(_e4273)))) / max(_e4281, 0.001f)))));
    let _e4288 = (_e2237 + _e2235);
    phi_12574_ = _e3793;
    if ((_e4288 > 0.0005f) && _e3003) {
        let _e4291 = n_3;
        let _e4294 = n_3[1u];
        let _e4300 = hv[1u];
        let _e4305 = rp;
        let _e4307 = (((_e4291.xz / vec2(max(_e4294, 0.25f))) - (_e4167.xz / vec2(max(_e4300, 0.1f)))) - (_e4305 * 0.5f));
        let _e4309 = global.uGlitD;
        let _e4313 = (_e4309 * clamp(((_e4288 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4315 = global.uGltB;
        let _e4317 = min(_e4313, (_e4315 * _e4288));
        let _e4318 = (_e4317 + _e2235);
        let _e4320 = global.uGltP;
        phi_12549_ = _e4318;
        if (_e4320 > 0f) {
            let _e4325 = global.uGlit[1u];
            let _e4333 = rd_3[1u];
            let _e4337 = (((((((_e4320 * 100f) * _e4325) * sqrt(_e2237)) * _e1230) * _e2793) / _e2790) / sqrt(max(abs(_e4333), 0.08f)));
            phi_12549_ = (min(_e4317, (0.00002f + (_e4337 * _e4337))) + _e2235);
        }
        let _e4343 = phi_12549_;
        let _e4357 = (((((vec3<f32>((_e3456 * _e3410)) * _e1780) * exp((-(dot(_e4307, _e4307)) / _e4343))) * _e4317) / vec3(_e4318)) * pow((_e4313 / _e4309), 2f));
        let _e4360 = global.uSpk[0u];
        phi_12575_ = vec3<f16>(_e4357);
        if (_e4360 > 0f) {
            let _e4365 = global.uSpk2_[1u];
            phi_12575_ = vec3<f16>((_e4357 * mix(1f, _e4365, smoothstep(0f, (2f * _e4313), _e2235))));
        }
        let _e4372 = phi_12575_;
        phi_12574_ = _e4372;
    }
    let _e4374 = phi_12574_;
    let _e4377 = global.uSpk[0u];
    phi_13587_ = _e3793;
    if (((_e4377 > 0f) && _e3003) && (_e2734 > 0.002f)) {
        let _e4383 = n_3;
        let _e4386 = n_3[1u];
        let _e4392 = hv[1u];
        let _e4396 = ((_e4383.xz / vec2(max(_e4386, 0.25f))) - (_e4167.xz / vec2(max(_e4392, 0.1f))));
        let _e4401 = (_e4169 + (f16(0.98f) * smoothstep(f16(0.03f), _e2739, _e4168)));
        let _e4405 = global.uSpk[2u];
        let _e4409 = f16(smoothstep(1f, 2.2f, _e2738));
        let _e4423 = (f16(exp((-(dot(_e4396, _e4396)) / f32(((f16(_e4405) * _e4401) * (_e1334 - (f16(0.4f) * _e4409))))))) * ((f16(_e4377) * _e4401) * mix(_e1334, _e3547, _e4409)));
        phi_13588_ = _e3793;
        if (f32(_e4423) > 0.004f) {
            let _e4426 = _e1232.xz;
            let _e4427 = length(_e4426);
            let _e4430 = (_e4426 / vec2(max(_e4427, 0.0001f)));
            vd_1 = _e4430;
            let _e4432 = vd_1[1u];
            let _e4436 = vd_1[0u];
            let _e4439 = nW;
            let _e4440 = _e4439.xz;
            let _e4443 = nW[1u];
            let _e4448 = ((_e1230 * _e2793) / _e2790);
            let _e4451 = global.uSpk[1u];
            let _e4460 = f16(smoothstep(0.45f, 0.8f, (length(_e4440) / max(_e4443, 0.05f))));
            let _e4465 = clamp(f32(((f16(_e4451) * mix(_e1334, f16(1.9f), _e4409)) / _e1334)), (3f * _e4448), (f32(mix(f16(5.5f), f16(18f), _e4460)) * _e4448));
            let _e4473 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4460)) * _e4465))));
            let _e4476 = nW[1u];
            let _e4478 = (-(dot(_e4440, _e4430)) / max(_e4476, 0.25f));
            let _e4480 = rd_3[1u];
            let _e4490 = f16((_e4473 / _e4465));
            let _e4493 = f16(max((-(_e4480) + (_e4478 * _e4427)), 0.12f));
            phi_12556_ = _e3793;
            phi_12555_ = 0i;
            loop {
                let _e4500 = phi_12556_;
                let _e4502 = phi_12555_;
                local_34 = _e4500;
                if (_e4502 < 2i) {
                    let _e4505 = global.uTime;
                    let _e4512 = global.uSpk[3u];
                    let _e4514 = f32(_e4502);
                    let _e4516 = (((_e4505 - (floor((_e4505 / 600f)) * 600f)) / _e4512) + (0.5f * _e4514));
                    let _e4517 = fract(_e4516);
                    let _e4520 = ((floor(_e4516) * 2f) + _e4514);
                    let _e4521 = st;
                    param_209 = vec2<f32>(_e4520, (2.9f + _e4520));
                    let _e4531 = hash22_u0028_vf2_u003b((&param_209));
                    q_6 = ((_e1234 - (vec2<f32>(vec4<f16>(_e4521).yz) * ((_e4517 - 0.5f) * _e4512))) + (_e4531 * 7f));
                    let _e4538 = (2.4f * (_e4520 - (floor((_e4520 / 64f)) * 64f)));
                    let _e4539 = cos(_e4538);
                    let _e4540 = sin(_e4538);
                    let _e4542 = q_6[0u];
                    let _e4545 = q_6[1u];
                    let _e4548 = q_6[0u];
                    let _e4550 = q_6[1u];
                    let _e4555 = (vec2<f32>(((_e4539 * _e4542) - (_e4540 * _e4545)), ((_e4540 * _e4548) + (_e4539 * _e4550))) / vec2(_e4473));
                    let _e4556 = floor(_e4555);
                    rm = vec2<f32>(_e4539, _e4540);
                    cf = ((_e4555 - _e4556) - vec2<f32>(0.5f, 0.5f));
                    param_210 = (_e4556 + vec2<f32>((_e4520 * 1.7f), (_e4520 * 0.61f)));
                    let _e4564 = hash22_u0028_vf2_u003b((&param_210));
                    h_3 = _e4564;
                    param_211 = (_e4556.yx + vec2<f32>(((_e4520 * 0.83f) + 11.3f), ((_e4520 * 1.31f) + 5.7f)));
                    let _e4572 = hash22_u0028_vf2_u003b((&param_211));
                    let _e4577 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4577) - ((vec2<f16>(_e4572) - vec2(_e1518)) * _e1518)));
                    let _e4582 = rm[0u];
                    let _e4584 = cf[0u];
                    let _e4589 = rm[1u];
                    let _e4591 = cf[1u];
                    let _e4596 = rm[0u];
                    let _e4597 = cf[1u];
                    let _e4601 = rm[1u];
                    let _e4602 = cf[0u];
                    let _e4608 = (vec2<f16>(((f16(_e4582) * f16(_e4584)) + (f16(_e4589) * f16(_e4591))), ((f16(_e4596) * f16(_e4597)) - (f16(_e4601) * f16(_e4602)))) * _e4490);
                    cf = vec2<f32>(_e4608);
                    let _e4611 = h_3[1u];
                    let _e4612 = h_3[1u];
                    let _e4615 = (f16(_e4611) * f16(_e4612));
                    let _e4623 = (f16(0.12f) + (f16(0.16f) * _e4615));
                    let _e4633 = ((_e4556 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_212 = vec3<f32>(_e4633.x, _e4633.y, (_e4520 * 7f));
                    let _e4638 = nz2_u0028_vf3_u003b((&param_212));
                    let _e4650 = h_3[0u];
                    local_64 = (_e4500 + vec3((((clamp(((min(((_e4423 * (((_e1518 * _e4490) * _e4490) * clamp(_e4493, _e1334, f16(2.5f)))) * (_e3547 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4638).x)))), _e1503) - f16(_e4650)) * f16(8f)), _e1015, _e1334) * (_e3458 + (f16(1.65f) * _e4615))) * f16((1f - abs(((2f * _e4517) - 1f))))) * smoothstep(_e4623, (_e3617 * _e4623), length(vec2<f16>((dot(_e4608, vec2<f16>(-(f16(_e4432)), f16(_e4436))) * mix(f16(0.62f), _e1334, smoothstep(_e2745, _e2739, f16(_e4478)))), (dot(_e4608, vec2<f16>(_e4430)) * max(_e4493, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7074 = local_64;
                    phi_12556_ = _e7074;
                    phi_12555_ = (_e4502 + 1i);
                }
            }
            let _e4671 = global.uSpk2_[0u];
            let _e4675 = local_34;
            phi_13588_ = vec3<f16>((vec3<f32>(_e4675) * (vec3<f32>((_e3456 * _e3410)) * _e4671)));
        }
        let _e4680 = phi_13588_;
        phi_13587_ = _e4680;
    }
    let _e4682 = phi_13587_;
    let _e4683 = f16(min(_e4164, _e3784));
    let _e4686 = spec;
    let _e4693 = ((_e1230 * _e2793) / _e2790);
    let _e4707 = vec3<f32>((_e3454 + ((_e3456 * _e2745) * _e3410)));
    let _e4710 = (vec3<f32>(((mix(_e3744, vec3<f16>(mix(vec3<f32>(_e3744), vec3<f32>(_e4156), vec3(_e3767))), vec3(_e4683)) + vec3<f16>(_e4686)) + _e4374)) + (_e4707 * ((((1f - smoothstep(0f, (6f * _e4693), _e2896)) * smoothstep(0.99f, 0.82f, _e1206)) * (1f - max(_e1289, smoothstep(0.5f, 1f, _e1060)))) * 0.1f)));
    let _e4711 = f32(_e2535);
    phi_13515_ = vec3<f16>(_e4710);
    if (_e4711 > 0f) {
        let _e4716 = global.uLpS[3u];
        phi_13515_ = vec3<f16>((_e4710 + (_e4707 * (_e4716 * _e4711))));
    }
    let _e4722 = phi_13515_;
    let _e4724 = global.uJmpT;
    if (_e4724 > 0f) {
        let _e4726 = textureSample(uTrc, uTrc_s, _e1448);
        phi_12729_ = f16(_e4726.w);
    } else {
        let _e4731 = global.uSimTexel[0u];
        let _e4734 = global.uDomain[0u];
        param_213 = _e1234;
        param_214 = _e1283;
        param_215 = (_e4731 * _e4734);
        let _e4736 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
        phi_12729_ = f16(_e4736);
    }
    let _e4739 = phi_12729_;
    let _e4741 = (_e4739 * (_e1334 - _e1203));
    let _e4742 = st[3u];
    if _e3629 {
        phi_12768_ = smoothstep(_e1518, _e1503, _e3538);
    } else {
        phi_12768_ = (_e3538 * _e3781);
    }
    let _e4749 = phi_12768_;
    let _e4751 = max(clamp((f16(_e4742) * _e1503), _e1015, _e1334), max(_e4749, _e4741));
    let _e4754 = global.uChurnS;
    let _e4758 = (1f - smoothstep((0.0375f / _e4754), (0.125f / _e4754), _e4693));
    phi_12890_ = _e1518;
    if ((f32(_e4751) > 0.1f) && (_e4758 > 0f)) {
        let _e4763 = ((_e1243 * 4f) * _e4754);
        let _e4765 = global.uTime;
        param_216 = vec3<f32>(_e4763.x, _e4763.y, (_e4765 * 2.5f));
        let _e4770 = nz3_u0028_vf3_u003b((&param_216));
        phi_12890_ = mix(_e1518, f16(_e4770), f16(_e4758));
    }
    let _e4775 = phi_12890_;
    let _e4776 = smoothstep(_e2745, _e1334, _e4751);
    let _e4777 = f16(0.95f);
    let _e4782 = global.uSwellC;
    let _e4783 = (_e1598 - _e1518);
    let _e4788 = f32(((f16(1.08f) - (_e4777 * _e4776)) - ((f16(_e4782) * _e4783) * _e4776)));
    let _e4789 = f16(0.75f);
    let _e4795 = f16(0.78f);
    let _e4799 = global.uFoamE;
    let _e4800 = (0.14f * _e4799);
    param_217 = f32(max(_e1252, _e3547));
    param_218 = _e2734;
    let _e4806 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e4806;
    let _e4807 = sizeRough_u0028_f1_u003b((&param_219));
    let _e4809 = global.uFoamW;
    let _e4810 = f16(0.001f);
    let _e4815 = (_e4807 * min(1f, (_e4809 / f32(max(_e4168, _e4810)))));
    let _e4817 = clamp(max(_e4751, _e2937), _e1015, _e1334);
    let _e4820 = global.uChute[0u];
    let _e4821 = f16(4f);
    let _e4824 = (_e4820 * f32(smoothstep(_e4173, _e4821, _e2741)));
    let _e4825 = st[3u];
    param_220 = _e1253;
    param_221 = _e2734;
    let _e4830 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4830;
    let _e4831 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4834 = (((_e4824 * f32(smoothstep(_e4175, _e4789, f16(_e4825)))) * _e4831) * smoothstep(0.001f, 0.004f, _e2734));
    let _e4835 = max(_e4817, _e3538);
    let _e4839 = ((f32(_e4835) > 0.05f) && (_e4834 < 0.25f));
    phi_9111_ = _e4839;
    if _e4839 {
        let _e4842 = global.uWeb[3u];
        let _e4845 = global.uWeb5_[0u];
        phi_9111_ = (max(_e4842, _e4845) > 0f);
    }
    let _e4849 = phi_9111_;
    phi_13106_ = _e1015;
    phi_13089_ = _e1015;
    phi_13032_ = _e1015;
    phi_13023_ = _e1015;
    phi_13000_ = _e1015;
    if _e4849 {
        let _e4850 = smoothstep(0.08f, 0.25f, _e2734);
        let _e4853 = global.uFtF[0u];
        let _e4855 = st[3u];
        let _e4860 = ((_e4853 * _e4850) * f32(smoothstep(f16(0.1f), _e3458, f16(_e4855))));
        let _e4861 = aT[3u];
        if (_e4861 < 0f) {
            phi_12899_ = 0f;
        } else {
            let _e4866 = aT[1u];
            let _e4867 = aT[0u];
            phi_12899_ = (f32((_e1334 - f16(_e4850))) * smoothstep(0.7f, 1f, min(_e4866, _e4867)));
        }
        let _e4873 = phi_12899_;
        let _e4875 = global.uCov;
        let _e4876 = (_e4875 > 0f);
        phi_9156_ = _e4876;
        if _e4876 {
            let _e4877 = aT[3u];
            phi_9156_ = (_e4877 >= 0f);
        }
        let _e4880 = phi_9156_;
        if _e4880 {
            let _e4882 = aT[1u];
            let _e4883 = aT[0u];
            let _e4885 = f16(0.45f);
            let _e4891 = f16(min(_e4882, _e4883));
            let _e4896 = clamp((_e4891 + (((((_e4885 * _e4783) + (_e3551 * (_e1552 - _e1518))) * _e4821) * _e4891) * (_e1334 - _e4891))), _e1015, _e1334);
            let _e4898 = f16(_e4850);
            let _e4902 = smoothstep(mix(_e1518, f16(0.65f), _e4898), mix(f16(0.85f), _e4777, _e4898), _e4896);
            let _e4910 = global.uWeb[3u];
            let _e4913 = global.uWeb2_[1u];
            phi_14218_ = f16((f32(((f16(0.56f) * _e4896) - f16(0.01f))) + (f32(_e4902) * ((_e4910 * f32(max(((_e4885 + ((f16(_e4913) * _e4173) * _e1598)) * (_e4789 + (_e1518 * _e1552))), max(f16(_e4860), ((_e1334 - _e4898) * _e4902))))) - f32((f16(0.55f) * _e4896))))));
        } else {
            let _e4939 = smoothstep(_e4789, _e1334, _e4751);
            let _e4942 = global.uWeb[3u];
            let _e4945 = global.uFoamT[2u];
            let _e4956 = global.uWeb2_[0u];
            let _e4963 = global.uWeb2_[1u];
            let _e4967 = f16(0.45f);
            let _e4971 = (_e4789 + (_e1518 * _e1552));
            let _e4973 = f16(_e4860);
            let _e4979 = global.uWeb5_[0u];
            let _e4982 = global.uWeb5_[1u];
            let _e4985 = global.uWeb5_[2u];
            let _e4996 = f16(_e4873);
            let _e5001 = max(f16(((_e4942 * f32(pow((_e4817 * mix(mix(mix(f16(0.72f), f16(_e4945), f16(_e4815)), f16(1.06f), smoothstep(_e4175, f16(1.3f), f16(_e1487))), _e1334, _e4939)), f16(_e4956)))) * f32(max((mix(_e1334, (_e4967 + ((f16(_e4963) * _e4173) * _e1598)), _e4939) * _e4971), _e4973)))), ((f16(_e4979) * smoothstep(f16(_e4982), f16(_e4985), _e3538)) * max(((f16(0.4f) + (f16(0.8f) * _e1598)) * _e4971), max(_e4973, _e4996))));
            let _e5004 = global.uFoA[2u];
            phi_14219_ = _e5001;
            if (_e5004 < 1f) {
                let _e5008 = global.uFoA[0u];
                let _e5011 = global.uFoA[1u];
                let _e5023 = smoothstep(f16(_e5008), f16(_e5011), (_e1446 + (((_e4967 * _e4783) + (_e3551 * (_e1552 - _e1518))) * min(_e1334, (_e4821 * (_e1334 - _e1446))))));
                let _e5030 = global.uFoA[3u];
                let _e5034 = st[3u];
                phi_14219_ = min(_e5001, mix((f16(_e5004) * (_e3781 + (_e2739 * _e1598))), f16(_e5030), max((_e5023 * _e5023), max(((_e1334 - f16(_e4850)) * smoothstep(_e3617, _e1503, f16(_e5034))), _e4996))));
            }
            let _e5044 = phi_14219_;
            phi_14218_ = _e5044;
        }
        let _e5046 = phi_14218_;
        let _e5047 = st;
        let _e5053 = global.uWebS[0u];
        phi_14205_ = vec2<f32>(vec4<f16>(_e5047).yz);
        if (_e5053 > 0f) {
            let _e5057 = global.uWebS[1u];
            let _e5059 = global.uSimTexel;
            d3_ = (_e5059 * _e5057);
            let _e5062 = d3_[0u];
            let _e5065 = textureSample(uState, uState_s, (_e1237 + vec2<f32>(_e5062, 0f)));
            a1_ = _e5065;
            let _e5066 = d3_[0u];
            let _e5069 = textureSample(uState, uState_s, (_e1237 - vec2<f32>(_e5066, 0f)));
            a2_ = _e5069;
            let _e5071 = d3_[1u];
            let _e5074 = textureSample(uState, uState_s, (_e1237 + vec2<f32>(0f, _e5071)));
            a3_ = _e5074;
            let _e5075 = d3_[1u];
            let _e5078 = textureSample(uState, uState_s, (_e1237 - vec2<f32>(0f, _e5075)));
            a4_1 = _e5078;
            let _e5080 = a1_[0u];
            let _e5082 = a2_[0u];
            let _e5084 = a3_[0u];
            let _e5086 = a4_1[0u];
            let _e5088 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5080, _e5082, _e5084, _e5086));
            w4_ = _e5088;
            let _e5089 = st;
            let _e5093 = _e5065.yz;
            let _e5095 = w4_[0u];
            let _e5099 = _e5069.yz;
            let _e5101 = w4_[1u];
            let _e5104 = _e5074.yz;
            let _e5106 = w4_[2u];
            let _e5109 = _e5078.yz;
            let _e5111 = w4_[3u];
            let _e5119 = w4_[0u];
            let _e5121 = w4_[1u];
            let _e5122 = (((_e5093 - _e5099) * _e5119) * _e5121);
            let _e5124 = w4_[2u];
            let _e5126 = w4_[3u];
            let _e5127 = (((_e5104 - _e5109) * _e5124) * _e5126);
            let _e5137 = global.uSimTexel[0u];
            let _e5141 = global.uDomain[0u];
            let _e5147 = global.uWeb[2u];
            phi_14205_ = ((((((vec2<f32>((vec4<f16>(_e5089).yz * _e4173)) + (_e5093 * _e5095)) + (_e5099 * _e5101)) + (_e5104 * _e5106)) + (_e5109 * _e5111)) / vec2((2f + dot(_e5088, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5053 / max((((length(vec4<f32>(_e5122.x, _e5122.y, _e5127.x, _e5127.y)) / (((2f * _e5057) * _e5137) * _e5141)) * 0.5f) * _e5147), 0.001f))));
        }
        let _e5154 = phi_14205_;
        phi_14216_ = _e5046;
        phi_13108_ = _e1015;
        phi_13091_ = _e1015;
        phi_13034_ = _e1015;
        phi_13025_ = _e1015;
        phi_13002_ = _e1015;
        phi_12997_ = 0i;
        loop {
            let _e5156 = phi_14216_;
            let _e5158 = phi_13108_;
            let _e5160 = phi_13091_;
            let _e5162 = phi_13034_;
            let _e5164 = phi_13025_;
            let _e5166 = phi_13002_;
            let _e5168 = phi_12997_;
            local_67 = _e5158;
            local_68 = _e5160;
            local_69 = _e5162;
            local_70 = _e5164;
            local_71 = _e5166;
            if (_e5168 < 2i) {
                let _e5171 = global.uTime;
                let _e5174 = global.uWeb[2u];
                let _e5176 = f32(_e5168);
                let _e5178 = ((_e5171 / _e5174) + (0.5f * _e5176));
                let _e5179 = fract(_e5178);
                let _e5182 = ((floor(_e5178) * 2f) + _e5176);
                let _e5186 = (1f - abs(((2f * _e5179) - 1f)));
                if (_e5168 == 0i) {
                    let _e5190 = global.uWebC[0u];
                    phi_14202_ = _e5190;
                } else {
                    let _e5193 = global.uWebC[1u];
                    phi_14202_ = _e5193;
                }
                let _e5195 = phi_14202_;
                let _e5198 = global.uWeb[1u];
                let _e5199 = (_e5195 * _e5198);
                if _e1009 {
                    phi_14206_ = min(_e1334, (_e3547 / max(_e1252, _e4810)));
                } else {
                    phi_14206_ = _e1334;
                }
                let _e5204 = phi_14206_;
                param_223 = vec2<f32>(_e5182, (3.7f + _e5182));
                let _e5213 = hash22_u0028_vf2_u003b((&param_223));
                let _e5215 = ((_e1243 - ((_e5154 * f32(_e5204)) * ((_e5179 - 0.5f) * _e5174))) + (_e5213 * 9f));
                let _e5218 = global.uWeb3_[0u];
                let _e5221 = ((_e5215 * 0.55f) * _e5195);
                param_224 = vec3<f32>(_e5221.x, _e5221.y, ((_e5171 * 0.35f) + _e5182));
                let _e5227 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5234 = (_e5215 + (vec2<f32>((vec2<f16>(_e5227) - vec2(f16(0.375f)))) * (_e5218 / _e5195)));
                let _e5236 = rd_3[1u];
                let _e5239 = (_e4693 / max(abs(_e5236), 0.05f));
                let _e5240 = rd_3[1u];
                let _e5244 = (_e4693 / sqrt(max(abs(_e5240), 0.05f)));
                let _e5245 = (_e5244 * _e5199);
                let _e5247 = (1f - smoothstep(0.08f, 0.28f, _e5245));
                let _e5250 = (1f - smoothstep(0.08f, 0.28f, (_e5245 * 3.2f)));
                let _e5252 = smoothstep(0.35f, 1f, (_e5239 * _e5195));
                let _e5255 = max(_e5252, smoothstep(0.015f, 0.05f, (_e5244 * _e5195)));
                if (_e5252 < 1f) {
                    param_225 = (_e5234 * _e5195);
                    let _e5258 = lcT_u0028_vf2_u003b((&param_225));
                    phi_14207_ = mix(f16(_e5258), f16(0.284f), f16(_e5252));
                } else {
                    phi_14207_ = f16(0.284f);
                }
                let _e5265 = phi_14207_;
                let _e5266 = f16(0.62f);
                let _e5268 = (_e5247 > 0f);
                if _e5268 {
                    param_226 = (_e5234 * _e5199);
                    let _e5270 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14209_ = mix(_e3547, f16(_e5270), f16(_e5247));
                } else {
                    phi_14209_ = _e3547;
                }
                let _e5275 = phi_14209_;
                let _e5276 = f16(0.38f);
                let _e5278 = ((_e5265 * _e5266) + (_e5276 * _e5275));
                phi_14225_ = _e5278;
                if (_e5250 > 0f) {
                    param_227 = ((_e5234 * _e5199) * 3.2f);
                    let _e5282 = lcT_u0028_vf2_u003b((&param_227));
                    phi_14225_ = (_e5278 + (((f16(_e5282) - _e3547) * f16(0.16f)) * f16(_e5250)));
                }
                let _e5291 = phi_14225_;
                let _e5298 = (f32(_e5156) * smoothstep(0.5f, 1.5f, (f32((_e5156 * _e1334)) / (_e5195 * 0.0015f))));
                let _e5306 = mix(min(max((0.015f + ((0.5f * _e4693) * _e5195)), ((0.35f * _e5239) * _e5195)), 0.28f), 0.28f, _e5252);
                let _e5308 = global.uWebB;
                let _e5312 = f16(_e5298);
                phi_14223_ = _e5312;
                if ((_e5308 > 0f) && (_e5298 < 0.6f)) {
                    let _e5315 = global.uFoamT[3u];
                    let _e5329 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5215, _e5234, vec2<f32>(vec2(f16(_e5315)))) * _e5195) * _e5308) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5195 * _e5308) * 32f) * _e5244)), 0f));
                    cb = _e5329;
                    if (_e5315 > 0f) {
                        let _e5334 = cb[0u];
                        phi_14221_ = smoothstep(0.1f, 0.4f, (1.5f * _e5334));
                    } else {
                        let _e5338 = cb[2u];
                        phi_14221_ = smoothstep(0.3f, 0.5f, _e5338);
                    }
                    let _e5341 = phi_14221_;
                    phi_14223_ = f16((_e5298 * (1f - (f32((_e1334 - smoothstep(_e3547, _e2739, _e5312))) * _e5341))));
                }
                let _e5348 = phi_14223_;
                let _e5350 = (_e5348 - _e5291);
                let _e5364 = (_e5348 - f16(mix(f32(_e5291), 0.38f, (max((1f - (7f / _e5195)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5348))))));
                let _e5372 = f16(0.28f);
                let _e5375 = clamp(((_e5348 - f16(0.27f)) + _e5372), _e1015, f16(0.56f));
                let _e5378 = global.uMw[1u];
                let _e5389 = f16(_e5252);
                let _e5397 = global.uGrn[0u];
                local_65 = _e5348;
                phi_14413_ = _e5164;
                phi_14248_ = f16(smoothstep(-(_e5306), _e5306, f32(_e5350)));
                local_36 = (f32(_e5160) + (_e5186 * f32(smoothstep(_e1015, _e2739, _e5364))));
                local_38 = (f32(_e5166) + (_e5186 * f32(mix(max((_e5364 + f16(_e5378)), _e1015), (((_e5375 * _e5375) / f16(1.12f)) + max((_e5348 - f16(0.55f)), _e1015)), _e5389))));
                if (_e5397 > 0f) {
                    let _e5403 = global.uGrn[2u];
                    let _e5414 = clamp((0.5f + (f32((_e1518 * _e5350)) / max(f32(mix(min(f16(_e5403), (_e5348 + f16(0.01f))), _e5372, _e5389)), _e5306))), 0f, 1f);
                    if ((_e5414 > 0f) && (_e5255 < 1f)) {
                        let _e5421 = global.uGrn[1u];
                        let _e5423 = log2(min((0.14f / _e5244), _e5421));
                        let _e5425 = exp2(floor(_e5423));
                        let _e5429 = log2(((32f * _e5425) * _e5244));
                        let _e5431 = normalize(_e3594.xz);
                        sd_1 = _e5431;
                        let _e5434 = sd_1[1u];
                        let _e5437 = sd_1[0u];
                        let _e5441 = (vec2<f32>(dot(_e5215, _e5431), dot(_e5215, vec2<f32>(-(_e5434), _e5437))) * _e5425);
                        let _e5444 = textureSampleLevel(uLc, uLc_s, (_e5441 * vec2<f32>(0.03125f, 0.03125f)), max(_e5429, 0f));
                        ta = _e5444;
                        let _e5449 = textureSampleLevel(uLc, uLc_s, ((_e5441 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5429 + 1f), 0f));
                        tb = _e5449;
                        let _e5450 = f16(_e5414);
                        let _e5457 = ta[2u];
                        let _e5459 = tb[2u];
                        let _e5468 = ta[1u];
                        let _e5470 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5450 * _e3588)) - vec2<f16>(f16(_e5457), f16(_e5459)))) * mix((vec2(_e1334) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5468), f16(_e5470)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1503, _e5450)))));
                        let _e5484 = on[0u];
                        let _e5486 = on[1u];
                        let _e5489 = f16(fract(_e5423));
                        let _e5491 = f16(_e5255);
                        let _e5497 = ta[3u];
                        let _e5499 = tb[3u];
                        phi_14414_ = f16((f32(_e5164) + (((_e5186 * f32((_e1334 - _e5491))) * f32((mix(f16(_e5497), f16(_e5499), _e5489) - _e1518))) * 2f)));
                        phi_14249_ = mix(mix(f16(_e5484), f16(_e5486), _e5489), _e5450, _e5491);
                    } else {
                        phi_14414_ = _e5164;
                        phi_14249_ = f16(_e5414);
                    }
                    let _e5512 = phi_14414_;
                    let _e5514 = phi_14249_;
                    phi_14413_ = _e5512;
                    phi_14248_ = _e5514;
                }
                let _e5516 = phi_14413_;
                let _e5518 = phi_14248_;
                let _e5528 = (_e5234 + ((normalize(_e3594.xz) * 0.105f) / vec2(_e5195)));
                param_228 = (_e5528 * _e5195);
                let _e5530 = lcT_u0028_vf2_u003b((&param_228));
                local_66 = _e5516;
                local_37 = (f32(_e5162) + (_e5186 * f32(_e5518)));
                if _e5268 {
                    param_229 = (_e5528 * _e5199);
                    let _e5534 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14263_ = mix(_e3547, f16(_e5534), f16(_e5247));
                } else {
                    phi_14263_ = _e3547;
                }
                let _e5539 = phi_14263_;
                local_35 = (f32(_e5158) + (_e5186 * f32((((f16(_e5530) * _e5266) + (_e5276 * _e5539)) - _e5278))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5549 = local_35;
                let _e5552 = local_36;
                let _e5555 = local_37;
                let _e5558 = local_38;
                let _e7091 = local_65;
                phi_14216_ = _e7091;
                phi_13108_ = f16(_e5549);
                phi_13091_ = f16(_e5552);
                phi_13034_ = f16(_e5555);
                let _e7097 = local_66;
                phi_13025_ = _e7097;
                phi_13002_ = f16(_e5558);
                phi_12997_ = (_e5168 + 1i);
            }
        }
        let _e7118 = local_67;
        phi_13106_ = _e7118;
        let _e7121 = local_68;
        phi_13089_ = _e7121;
        let _e7124 = local_69;
        phi_13032_ = _e7124;
        let _e7127 = local_70;
        phi_13023_ = _e7127;
        let _e7130 = local_71;
        phi_13000_ = _e7130;
    }
    let _e5561 = phi_13106_;
    let _e5563 = phi_13089_;
    let _e5565 = phi_13032_;
    let _e5567 = phi_13023_;
    let _e5569 = phi_13000_;
    let _e5572 = global.uMw[0u];
    let _e5575 = global.uMw[3u];
    if (_e5575 < 0f) {
        let _e5579 = global.uMwL[0u];
        let _e5582 = global.uMwL[1u];
        phi_12998_ = smoothstep(f16(_e5579), f16(_e5582), _e4835);
    } else {
        let _e5586 = f16(_e5575);
        phi_12998_ = (smoothstep(_e5586, (_e5586 + _e3458), max(_e3538, (_e1503 * _e4741))) * smoothstep(f16(0.08f), _e3458, _e4168));
    }
    let _e5595 = phi_12998_;
    let _e5596 = f16(0.12f);
    let _e5597 = f16(0.45f);
    let _e5600 = f16(_e5572);
    let _e5602 = st[3u];
    let _e5610 = (f32((_e5600 * max(_e5595, smoothstep(_e5596, _e5597, _e4168)))) * (1f - smoothstep(0f, 0.25f, (_e4824 * f32(smoothstep(_e4175, _e4789, f16(_e5602)))))));
    let _e5613 = global.uMw[2u];
    let _e5619 = global.uFtF[1u];
    let _e5620 = smoothstep(0.08f, 0.25f, _e2734);
    let _e5623 = f32(smoothstep(_e2739, _e1503, _e1446));
    let _e5628 = vN_1[1u];
    let _e5630 = (length(_e1284.xz) / max(_e5628, 0.05f));
    let _e5641 = global.uMwT[3u];
    let _e5649 = (1f - exp((((f32((-(f16(_e5613)) * _e5569)) * (1f + (((_e5619 * _e5620) * _e5623) * smoothstep(0.2f, 0.55f, _e5630)))) * f32(smoothstep(_e4175, _e3458, _e4835))) * f32(max((_e1334 + (f16(_e5641) * _e5567)), _e2745)))));
    let _e5650 = smoothstep(_e4178, _e4795, _e5565);
    let _e5653 = global.uFoamT[0u];
    let _e5660 = global.uFoamT[1u];
    let _e5665 = global.uMw[1u];
    phi_13040_ = _e5650;
    if (_e5610 > 0f) {
        phi_13040_ = mix(_e5650, f16(_e5649), f16(_e5610));
    }
    let _e5681 = phi_13040_;
    let _e5683 = (_e1334 - ((((f16(_e5653) * f16(_e4815)) * _e5650) * (_e1334 - exp((-(f16(_e5660)) * max((_e5569 - f16(_e5665)), _e1015))))) * (_e1334 - smoothstep(_e1334, _e4173, _e4168))));
    let _e5685 = (_e1334 - ((_e1334 - _e5681) * _e5683));
    let _e5688 = f16(_e5649);
    let _e5689 = f16(_e5610);
    phi_13488_ = _e1334;
    phi_13415_ = _e5688;
    phi_13404_ = _e5689;
    phi_13385_ = _e5561;
    phi_13374_ = _e5563;
    phi_13118_ = _e1015;
    phi_13116_ = _e5685;
    if (_e4834 > 0.02f) {
        let _e5691 = rd_3[1u];
        let _e5695 = (_e4693 / sqrt(max(abs(_e5691), 0.05f)));
        let _e5698 = global.uChute[1u];
        phi_13051_ = 0f;
        phi_13050_ = 0f;
        phi_13049_ = _e1015;
        phi_13048_ = _e1015;
        phi_13047_ = _e1015;
        phi_13044_ = _e1015;
        phi_13043_ = _e1015;
        phi_13042_ = _e1015;
        phi_13041_ = 0i;
        loop {
            let _e5704 = phi_13051_;
            let _e5706 = phi_13050_;
            let _e5708 = phi_13049_;
            let _e5710 = phi_13048_;
            let _e5712 = phi_13047_;
            let _e5714 = phi_13044_;
            let _e5716 = phi_13043_;
            let _e5718 = phi_13042_;
            let _e5720 = phi_13041_;
            local_42 = _e5716;
            local_43 = _e5718;
            local_44 = _e5714;
            local_45 = _e5712;
            local_46 = _e5710;
            local_47 = _e5708;
            local_48 = _e5706;
            local_49 = _e5704;
            if (_e5720 < 2i) {
                let _e5723 = global.uTime;
                let _e5725 = f32(_e5720);
                let _e5727 = ((_e5723 * 2.5f) + (0.5f * _e5725));
                let _e5728 = fract(_e5727);
                let _e5731 = ((floor(_e5727) * 2f) + _e5725);
                let _e5735 = (1f - abs(((2f * _e5728) - 1f)));
                param_230 = vec2<f32>(_e5731, (5.3f + _e5731));
                let _e5738 = hash22_u0028_vf2_u003b((&param_230));
                let _e5739 = (_e5738 * 9f);
                let _e5740 = st;
                let _e5742 = vec4<f16>(_e5740).yz;
                let _e5744 = ((_e5728 - 0.5f) * 0.4f);
                let _e5749 = (((_e1234 - (vec2<f32>(_e5742) * _e5744)) + _e5739) * _e5698);
                let _e5754 = ((_e1234 - (vec2<f32>((_e5742 * _e3545)) * _e5744)) + _e5739);
                let _e5757 = global.uChV[0u];
                let _e5758 = (_e5757 <= 0f);
                phi_10267_ = _e5758;
                if _e5758 {
                    let _e5760 = global.uChD;
                    phi_10267_ = (_e5760 > 0f);
                }
                let _e5763 = phi_10267_;
                phi_14437_ = _e5704;
                phi_14433_ = _e5706;
                phi_14429_ = _e5708;
                phi_14425_ = _e5710;
                phi_14421_ = _e5712;
                if _e5763 {
                    let _e5766 = global.uChD;
                    let _e5771 = exp2(floor((log2(clamp((0.22f / _e5695), 8f, _e5766)) + 0.5f)));
                    let _e5772 = st;
                    param_231 = ((((_e1234 - (vec2<f32>(vec4<f16>(_e5772).yz) * _e5744)) + _e5739) * 1f) * _e5771);
                    param_232 = floor((log2(_e5771) + 0.5f));
                    let _e5784 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e5789 = textureSampleLevel(uLc, uLc_s, _e5784, max(log2(((32f * _e5771) * _e5695)), 0f));
                    tc = _e5789;
                    if (_e5720 == 0i) {
                        let _e5792 = tc[2u];
                        let _e5794 = tc[1u];
                        phi_14439_ = _e5735;
                        phi_14435_ = _e5706;
                        phi_14431_ = f16(_e5794);
                        phi_14427_ = _e5710;
                        phi_14423_ = f16(_e5792);
                    } else {
                        let _e5798 = tc[2u];
                        let _e5800 = tc[1u];
                        phi_14439_ = _e5704;
                        phi_14435_ = _e5800;
                        phi_14431_ = _e5708;
                        phi_14427_ = f16(_e5798);
                        phi_14423_ = _e5712;
                    }
                    let _e5803 = phi_14439_;
                    let _e5805 = phi_14435_;
                    let _e5807 = phi_14431_;
                    let _e5809 = phi_14427_;
                    let _e5811 = phi_14423_;
                    phi_14437_ = _e5803;
                    phi_14433_ = _e5805;
                    phi_14429_ = _e5807;
                    phi_14425_ = _e5809;
                    phi_14421_ = _e5811;
                }
                let _e5813 = phi_14437_;
                let _e5815 = phi_14433_;
                let _e5817 = phi_14429_;
                let _e5819 = phi_14425_;
                let _e5821 = phi_14421_;
                local_72 = _e5813;
                local_73 = _e5815;
                local_74 = _e5817;
                local_75 = _e5819;
                local_76 = _e5821;
                phi_14198_ = _e5718;
                phi_14186_ = -2i;
                loop {
                    let _e5823 = phi_14198_;
                    let _e5825 = phi_14186_;
                    local_77 = _e5823;
                    if (_e5825 < 3i) {
                        let _e5831 = (_e5749 + ((_e1283 * f32(_e5825)) * 1.3f));
                        param_233 = vec3<f32>(_e5831.x, _e5831.y, (_e5723 * 0.8f));
                        let _e5836 = nz3_u0028_vf3_u003b((&param_233));
                        local_39 = (f32(_e5823) + ((_e5735 * 0.2f) * _e5836));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5842 = local_39;
                        phi_14198_ = f16(_e5842);
                        phi_14186_ = (_e5825 + 1i);
                    }
                }
                let _e5848 = ((_e5749 * 3f) + vec2<f32>((_e1282 * f16(0.4f))));
                param_234 = vec3<f32>(_e5848.x, _e5848.y, (_e5723 * 2f));
                let _e5853 = nz3_u0028_vf3_u003b((&param_234));
                let _e5861 = global.uChute[3u];
                let _e5864 = dir_2[1u];
                let _e5868 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e5754, _e1283) * _e5861), ((dot(_e5754, vec2<f32>(vec2<f16>(-(f16(_e5864)), f16(_e5868)))) * _e5861) * 0.35f), _e5731);
                let _e5876 = nz3_u0028_vf3_u003b((&param_235));
                local_40 = (f32(_e5714) + (_e5735 * _e5876));
                local_41 = (f32(_e5716) + (_e5735 * mix(0.5f, _e5853, (1f - smoothstep(0.1f, 0.35f, ((_e5695 * _e5698) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5882 = local_40;
                let _e5885 = local_41;
                let _e7135 = local_72;
                phi_13051_ = _e7135;
                let _e7138 = local_73;
                phi_13050_ = _e7138;
                let _e7141 = local_74;
                phi_13049_ = _e7141;
                let _e7144 = local_75;
                phi_13048_ = _e7144;
                let _e7147 = local_76;
                phi_13047_ = _e7147;
                phi_13044_ = f16(_e5882);
                phi_13043_ = f16(_e5885);
                let _e7152 = local_77;
                phi_13042_ = _e7152;
                phi_13041_ = (_e5720 + 1i);
            }
        }
        let _e5889 = local_42;
        let _e5894 = local_43;
        let _e5897 = local_44;
        let _e5900 = ((_e5894 + (f16(select(0.18f, 0.42f, _e1009)) * (_e5889 - _e1518))) + (_e4178 * (_e5897 - _e1518)));
        let _e5903 = global.uChB[0u];
        let _e5906 = global.uChB[1u];
        let _e5910 = st[3u];
        let _e5912 = f16(0.8f);
        let _e5919 = global.uChB[2u];
        let _e5926 = smoothstep(_e5903, f32((f16(_e5903) + f16(_e5906))), (f32((_e5900 + (_e5597 * (min(f16(_e5910), _e5912) - _e5912)))) + (_e5919 * (smoothstep(0.006f, 0.05f, _e2734) - 0.6f))));
        let _e5929 = global.uChV[0u];
        if (_e5929 > 0f) {
            let _e5932 = global.uChF;
            let _e5933 = (_e5932 > 0f);
            if _e5933 {
                param_236 = _e1234;
                let _e5934 = st;
                param_237 = vec2<f32>(vec4<f16>(_e5934).yz);
                param_238 = _e1283;
                param_239 = _e4693;
                let _e5938 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_236), (&param_237), (&param_238), (&param_239));
                cv2_ = _e5938;
            } else {
                param_240 = _e880;
                param_241 = _e4693;
                let _e5939 = chVeil_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                cv2_ = _e5939;
            }
            let _e5947 = global.uChV[2u];
            let _e5949 = cv2_[0u];
            let _e5950 = f16(_e5947);
            let _e5958 = (_e1334 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5929) + _e3547), f16(_e5926)) + (_e5950 * f16(_e5949))), _e1015, _e4173))));
            let _e5960 = cv2_[1u];
            let _e5964 = max((_e1334 + (_e5950 * f16(_e5960))), _e1015);
            let _e5967 = global.uChV[1u];
            let _e5968 = f16(_e5967);
            let _e5977 = mix(_e1334, pow((_e5964 * mix(_e1518, _e1334, smoothstep(_e5968, (_e5968 + _e4789), (_e5958 * _e5964)))), _e3588), smoothstep(_e1015, _e3547, f16(_e4834)));
            let _e5978 = pow(_e5958, _e3588);
            let _e5981 = global.uChN[0u];
            phi_13491_ = _e5977;
            phi_13064_ = _e5978;
            if (_e5981 > 0f) {
                let _e5983 = gChN;
                let _e5987 = (f16(_e5983) * smoothstep(f16(0.1f), _e3781, _e5958));
                if _e5933 {
                    let _e5990 = global.uChN[1u];
                    let _e5991 = st[3u];
                    phi_13053_ = mix(f16(_e5990), _e1334, smoothstep(_e3458, _e4789, f16(_e5991)));
                } else {
                    let _e5998 = global.uChN[1u];
                    phi_13053_ = f16(_e5998);
                }
                let _e6001 = phi_13053_;
                let _e6008 = (_e1334 - ((_e1334 - (_e5978 * mix(_e1334, _e6001, f16(_e5981)))) * (_e1334 - _e5987)));
                let _e6009 = gChF;
                phi_13491_ = mix(_e5977, f16(_e6009), (_e5987 / max(_e6008, _e4810)));
                phi_13064_ = _e6008;
            }
            let _e6015 = phi_13491_;
            let _e6017 = phi_13064_;
            phi_13490_ = _e6015;
            phi_13063_ = _e6017;
        } else {
            let _e6019 = global.uChD;
            let _e6021 = f16(_e5926);
            phi_13065_ = _e6021;
            if (_e6019 > 0f) {
                let _e6027 = local_45;
                let _e6029 = local_46;
                let _e6036 = local_47;
                let _e6039 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6021) - _e4175)) - vec2<f16>(_e6027, _e6029)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6036), _e6039))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5912, _e1334, _e6021)))));
                let _e6050 = on_1[1u];
                let _e6052 = on_1[0u];
                let _e6054 = local_49;
                phi_13065_ = f16(mix(_e6050, _e6052, _e6054));
            }
            let _e6058 = phi_13065_;
            phi_13490_ = _e1334;
            phi_13063_ = _e6058;
        }
        let _e6060 = phi_13490_;
        let _e6062 = phi_13063_;
        let _e6063 = f16(_e4834);
        let _e6064 = smoothstep(_e1015, _e3547, _e6063);
        let _e6067 = global.uChF;
        phi_13119_ = _e1015;
        if (_e6067 > 0f) {
            let _e6069 = st[3u];
            phi_13119_ = (_e6064 * smoothstep(_e3458, _e4789, f16(_e6069)));
        }
        let _e6074 = phi_13119_;
        let _e6077 = global.uChute[2u];
        phi_13488_ = _e6060;
        phi_13415_ = mix(_e5688, _e6062, _e6064);
        phi_13404_ = max(_e5689, (_e5600 * _e6064));
        phi_13385_ = (_e5561 * (_e1334 - _e6064));
        phi_13374_ = mix(_e5563, (f16(0.1f) + (_e1503 * smoothstep(f16(0.46f), f16(0.66f), _e5900))), _e6064);
        phi_13118_ = _e6074;
        phi_13116_ = f16(mix(f32(_e5685), ((_e6077 * f32(_e6062)) * f32(mix(_e2739, _e1334, _e6063))), f32(_e6064)));
    }
    let _e6098 = phi_13488_;
    let _e6100 = phi_13415_;
    let _e6102 = phi_13404_;
    let _e6104 = phi_13385_;
    let _e6106 = phi_13374_;
    let _e6108 = phi_13118_;
    let _e6110 = phi_13116_;
    let _e6111 = (_e6110 * _e3509);
    phi_13302_ = _e6111;
    if (f32(_e6111) > 0f) {
        let _e6119 = (vec2<f32>(((_e1282 * f16(0.14f)) / vec2(_e1334))) / _e1236);
        let _e6120 = textureSample(uSimB, uSimB_s, _e1237);
        let _e6123 = textureSample(uSimB, uSimB_s, (_e1237 + _e6119));
        let _e6125 = (_e6119 * 2f);
        let _e6127 = textureSample(uSimB, uSimB_s, (_e1237 + _e6125));
        let _e6132 = textureSample(uSimB, uSimB_s, (_e1237 - _e6125));
        let _e6140 = (smoothstep(0.05f, 0.15f, ((_e6120.x - min(_e6123.x, _e6127.x)) - max((_e6132.x - _e6120.x), 0f))) * f32(smoothstep(_e4175, _e3551, _e4168)));
        let _e6142 = global.uLipAir;
        phi_13126_ = f16(_e6140);
        if ((_e6142 > 0f) && (_e6140 > 0f)) {
            let _e6153 = textureSampleLevel(uSimB, uSimB_s, (_e1237 + (_e6119 * 0.4f)), 0f);
            phi_13126_ = f16((_e6140 * (1f - (f32((f16(_e6142) * smoothstep(_e5596, f16(0.4f), _e3538))) * (1f - smoothstep(0.01f, 0.05f, (_e6120.x - _e6153.x)))))));
        }
        let _e6164 = phi_13126_;
        phi_13302_ = (_e6111 * (_e1334 - (f16(0.92f) * (_e6164 * (_e1334 - _e6108)))));
    }
    let _e6172 = phi_13302_;
    let _e6174 = global.uShFm;
    let _e6175 = f16(0.1f);
    if true {
        phi_13303_ = _e6172;
    } else {
        let _e6181 = global.uRaftA;
        if (_e6181 > 0f) {
            let _e6184 = global.uRaftT;
            let _e6186 = global.uRaftE;
            let _e6187 = f16(_e6184);
            let _e6188 = f16(_e6186);
            phi_13301_ = ((f16(_e6181) * smoothstep((_e6187 - _e6188), (_e6187 + _e6188), ((f16(_e1487) + (_e3458 * (_e1596 - _e1518))) + (_e3551 * (_e1552 - _e1518))))) * smoothstep(_e3551, _e2739, _e2937));
        } else {
            let _e6204 = global.uFoamC;
            let _e6217 = global.uFoamCap;
            phi_13301_ = min(((f16(_e6204) * _e2937) * smoothstep(_e3617, _e1334, ((f16(_e1487) + (_e3617 * (_e1552 - _e1518))) + (_e1518 * (_e1596 - _e1518))))), f16(_e6217));
        }
        let _e6221 = phi_13301_;
        phi_13303_ = max(f16(smoothstep((_e4788 - _e4800), (_e4788 + _e4800), f32(smoothstep(_e4178, _e4795, (((_e4789 * _e1552) + (_e3547 * _e4775)) + f16(0.0625f)))))), _e6221);
    }
    let _e6225 = phi_13303_;
    let _e6229 = global.uFlmW[0u];
    let _e6230 = (_e6229 > 0f);
    phi_10844_ = _e6230;
    if _e6230 {
        phi_10844_ = (_e1008 < 0.5f);
    }
    let _e6233 = phi_10844_;
    phi_13318_ = _e6225;
    if _e6233 {
        let _e6238 = global.uFlmW[1u];
        phi_13318_ = f16((f32(_e6225) * (1f - ((_e6229 * smoothstep(0.5f, 1.1f, _e5630)) * (1f - smoothstep(_e6238, f32((_e4173 * f16(_e6238))), _e2734))))));
    }
    let _e6249 = phi_13318_;
    let _e6252 = global.uFlmW[2u];
    let _e6253 = (_e6252 > 0f);
    phi_10879_ = _e6253;
    if _e6253 {
        phi_10879_ = (_e1008 < 0.5f);
    }
    let _e6256 = phi_10879_;
    phi_13340_ = _e6249;
    if _e6256 {
        let _e6257 = gn3_[1u];
        phi_13340_ = f16((f32(_e6249) * (1f - (_e6252 * smoothstep(0.55f, 1f, (_e1055 / max(abs(_e6257), 0.000000001f)))))));
    }
    let _e6268 = phi_13340_;
    let _e6270 = global.uFleck;
    let _e6271 = f16(_e1487);
    let _e6279 = n_3;
    nf = _e6279;
    let _e6282 = global.uFtF[2u];
    if (_e6282 > 0f) {
        let _e6284 = n_3;
        nf = normalize(mix(_e6284, vec3<f32>(0f, 1f, 0f), vec3(((_e6282 * _e5620) * _e5623))));
    }
    let _e6291 = (max(_e4776, _e6268) * _e3553);
    if (f32(_e6291) > 0.02f) {
        let _e6294 = (1.1363636f / _e4754);
        let _e6298 = (((_e1243 + vec2<f32>(_e6294, 0f)) * _e4754) * 0.22f);
        let _e6300 = global.uTime;
        let _e6301 = (_e6300 * 0.7f);
        param_242 = vec3<f32>(_e6298.x, _e6298.y, _e6301);
        param_243 = 2i;
        let _e6305 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e6313 = (((_e1243 + vec2<f32>(0f, _e6294)) * _e4754) * 0.22f);
        param_244 = vec3<f32>(_e6313.x, _e6313.y, _e6301);
        param_245 = 2i;
        let _e6317 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e6322 = nf;
        let _e6323 = f32(_e1598);
        let _e6328 = global.uSwellH;
        nf = normalize((_e6322 - (vec3<f32>((f32(clamp((f16(_e6305) / _e4789), _e1015, _e1334)) - _e6323), 0f, (f32(clamp((f16(_e6317) / _e4789), _e1015, _e1334)) - _e6323)) * (f32((f16(_e6328) * _e6291)) / _e6294))));
    }
    let _e6336 = f16(0.55f);
    let _e6342 = nf;
    let _e6346 = nf[1u];
    let _e6353 = global.uWeb2_[2u];
    let _e6356 = global.uWeb2_[3u];
    let _e6363 = global.uWeb4_[0u];
    let _e6370 = global.uMoss[1u];
    let _e6374 = global.uWhS;
    let _e6388 = global.uWhA;
    let _e6399 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6370 * f32(mix(f16(_e6353), f16(_e6356), _e6106)))) * vec3<f32>(((((vec3<f16>(_e6374) * _e3456) * mix(_e2976, _e1334, (f16(_e6174) * smoothstep(_e6175, _e3781, _e2938)))) * (((((f16(max(dot(_e6342, _e3594), 0f)) * mix(_e3458, _e1334, mix(_e1334, smoothstep(_e6175, _e6336, _e1598), _e6291))) * clamp((_e1334 + (f16(_e6363) * _e6104)), _e3551, _e3545)) * f16(0.85f)) + _e6175) + (_e4178 * _e3619))) + (((vec3<f16>(_e6388) * _e3454) * (_e4789 + (_e5597 * f16(_e6346)))) * mix(_e1334, (_e6336 + (_e5597 * _e1598)), _e6291))))));
    phi_13439_ = _e6399;
    if (f32(_e6102) > 0f) {
        let _e6401 = global.uMwT;
        let _e6406 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13439_ = (_e6399 * mix(_e6406, mix(vec4<f16>(_e6401).xyz, _e6406, vec3(smoothstep(_e3617, _e4777, _e6100))), vec3((_e6102 * _e5683))));
    }
    let _e6413 = phi_13439_;
    let _e6416 = global.uGrn[3u];
    let _e6427 = f16(0.65f);
    let _e6432 = global.uChurnH;
    let _e6433 = f16(_e6432);
    let _e6448 = ((((_e6413 * clamp((_e1334 + ((f16(_e6416) * _e5567) * (_e1334 - (_e1518 * _e6102)))), _e3617, f16(1.7f))) * mix(_e1334, (_e6427 + (_e3781 * _e1552)), (max(f16(_e1500), _e4776) * _e6433))) * mix(_e1334, (f16(0.72f) + (f16(0.56f) * _e4775)), (_e4776 * _e6433))) + ((((_e3456 * _e3410) * _e5596) * smoothstep(_e4795, _e1503, _e4775)) * _e4776));
    phi_13496_ = _e6448;
    if _e1009 {
        phi_13496_ = (_e6448 * mix(_e1334, ((_e1518 + (_e6427 * _e4775)) * (_e4789 + (_e1518 * _e1552))), f16(0.8f)));
    }
    let _e6458 = phi_13496_;
    let _e6459 = (_e6458 * _e6098);
    let _e6461 = (_e1334 - _e6268);
    let _e6463 = max(_e6268, ((((f16(_e6270) * smoothstep(_e5597, _e3563, _e6271)) * smoothstep(f16(0.03f), _e3547, _e1252)) * _e3509) * _e6461));
    let _e6467 = global.uGlitF;
    let _e6477 = ((_e3742 * (_e1334 - _e4683)) * (_e1334 - _e6463));
    let _e6480 = global.uDbgW;
    phi_13638_ = ((mix(_e4722, _e6459, vec3(_e6463)) + ((_e4374 * f16(_e6467)) * _e6268)) + (_e4682 * (_e1334 - (_e2739 * _e6268))));
    if (_e6480 > 0.5f) {
        phi_13638_ = ((vec3<f16>(_e6271, _e2937, _e4741) * _e2739) + (vec3<f16>(_e1015, _e1015, (_e2741 / f16(8f))) * f16(0.4f)));
    }
    let _e6491 = phi_13638_;
    param_246 = vec3<f32>(_e6491);
    param_247 = _e1232;
    param_248 = _e1230;
    let _e6493 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
    o = vec4<f32>(_e6493.x, _e6493.y, _e6493.z, (_e1230 + (_e2896 * f32(smoothstep(_e4169, _e3551, _e1205)))));
    let _e6504 = (smoothstep(0.98f, 0.8f, _e1206) * f32(_e6461));
    phi_14000_ = _e6477;
    if (_e6504 > 0f) {
        let _e6506 = textureLoad(uG, _e2892, 0i);
        let _e6507 = o;
        let _e6509 = _e6506.xyz;
        let _e6510 = vec3(_e6504);
        let _e6511 = mix(_e6507.xyz, _e6509, _e6510);
        o[0u] = _e6511.x;
        o[1u] = _e6511.y;
        o[2u] = _e6511.z;
        let _e6521 = off;
        off = vec2<f32>((vec2<f16>(_e6521) * (_e1334 - f16(_e6504))));
        phi_14000_ = vec3<f16>(mix(vec3<f32>(_e6477), _e6509, _e6510));
    }
    let _e6527 = phi_14000_;
    let _e6528 = f32(_e1006);
    let _e6529 = (_e6528 >= 0f);
    if _e6529 {
        phi_13803_ = _e6528;
    } else {
        let _e6530 = vK_1;
        phi_13803_ = smoothstep(0.1f, 0.6f, _e6530);
    }
    let _e6533 = phi_13803_;
    phi_14180_ = _e6527;
    phi_14173_ = f16(_e6533);
    if _e1009 {
        let _e6535 = vK_1;
        let _e6539 = (smoothstep(0.02f, 0.35f, _e6535) * f32((_e1334 - _e1051)));
        let _e6540 = (_e6539 > 0f);
        phi_11339_ = _e6540;
        if _e6540 {
            let _e6543 = global.uFlmG[2u];
            phi_11339_ = (_e6543 > 0f);
        }
        let _e6546 = phi_11339_;
        phi_13941_ = f16(_e6539);
        if _e6546 {
            let _e6550 = global.uSimTexel[0u];
            let _e6554 = global.uDomain[0u];
            let _e6556 = (_e1066 * ((0.75f * _e6550) * _e6554));
            let _e6559 = textureSample(uSimB, uSimB_s, ((_e1234 - _e6556) / _e1236));
            let _e6563 = textureSample(uSimB, uSimB_s, ((_e1234 + _e6556) / _e1236));
            let _e6571 = global.uFlmG[2u];
            phi_13941_ = f16((_e6539 * (1f - (_e6571 * smoothstep(0.35f, 0.7f, (((_e6559.x - _e6563.x) / ((1.5f * _e6550) * _e6554)) / max(_e1060, 0.1f)))))));
        }
        let _e6580 = phi_13941_;
        let _e6581 = P_7[1u];
        let _e6583 = global.uTime;
        let _e6589 = (_e6581 + ((_e6583 - (floor((_e6583 / 600f)) * 600f)) * 1.6f));
        phi_13984_ = _e1015;
        phi_13974_ = _e6459;
        if (f32(_e6580) > 0f) {
            let _e6595 = (_e1234 * 1f);
            let _e6596 = (_e6595 * 38f);
            param_249 = vec3<f32>(_e6596.x, _e6596.y, (_e6589 * 4f));
            let _e6601 = nz3_u0028_vf3_u003b((&param_249));
            let _e6605 = (_e6595 * 90f);
            param_250 = vec3<f32>(_e6605.x, _e6605.y, (_e6589 * 11f));
            let _e6610 = nz3_u0028_vf3_u003b((&param_250));
            let _e6619 = global.uChB[0u];
            let _e6620 = f16(_e6619);
            let _e6626 = (_e5596 + (f16(0.88f) * smoothstep((_e6620 - _e6175), (_e6620 + _e4171), ((f16(0.58f) * f16(_e6601)) + (f16(0.42f) * mix(_e1518, f16(_e6610), f16((1f - smoothstep(0.1f, 0.35f, (_e4693 * 90f))))))))));
            let _e6629 = global.uChV[0u];
            if (_e6629 > 0f) {
                param_251 = _e880;
                param_252 = _e4693;
                let _e6631 = chVeil_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                cv2_1 = _e6631;
                let _e6634 = global.uChV[2u];
                let _e6636 = cv2_1[0u];
                let _e6637 = f16(_e6634);
                let _e6650 = (_e1334 - exp((f16(-1.7f) * clamp(((f16(_e6629) + (_e6637 * f16(_e6636))) * mix(_e3547, f16(1.15f), smoothstep(_e6175, _e1334, _e6626))), _e1015, _e4173))));
                let _e6652 = cv2_1[1u];
                let _e6656 = max((_e1334 + (_e6637 * f16(_e6652))), _e1015);
                let _e6659 = global.uChV[1u];
                let _e6660 = f16(_e6659);
                let _e6667 = f32(pow((_e6656 * mix(_e5597, _e1334, smoothstep(_e6660, (_e6660 + _e4789), (_e6650 * _e6656)))), _e3588));
                let _e6668 = pow(_e6650, _e3588);
                let _e6671 = global.uChN[0u];
                phi_13986_ = _e6668;
                phi_13959_ = _e6667;
                if (_e6671 > 0f) {
                    let _e6673 = gChN;
                    let _e6676 = (f16(_e6673) * smoothstep(_e6175, _e3781, _e6650));
                    let _e6679 = global.uChN[1u];
                    let _e6687 = (_e1334 - ((_e1334 - (_e6668 * mix(_e1334, f16(_e6679), f16(_e6671)))) * (_e1334 - _e6676)));
                    let _e6688 = gChF;
                    phi_13986_ = _e6687;
                    phi_13959_ = mix(_e6667, _e6688, f32((_e6676 / max(_e6687, _e4810))));
                }
                let _e6694 = phi_13986_;
                let _e6696 = phi_13959_;
                phi_13985_ = _e6694;
                phi_13975_ = vec3<f16>((vec3<f32>(_e6459) * (_e6696 / f32((max(_e6098, _e4175) * (_e4789 + (_e1518 * _e4775)))))));
            } else {
                let _e6706 = global.uChD;
                phi_13987_ = _e6626;
                phi_13976_ = _e6459;
                if (_e6706 > 0f) {
                    let _e6710 = log2(clamp((0.22f / _e4693), 8f, _e6706));
                    let _e6711 = floor(_e6710);
                    let _e6712 = exp2(_e6711);
                    let _e6713 = fract(_e6710);
                    let _e6714 = dot(_e880, _e2770);
                    let _e6716 = f32(smoothstep(_e6175, _e1334, _e6626));
                    let _e6719 = global.uLcN[0u];
                    let _e6720 = (_e6719 > 0f);
                    if _e6720 {
                        param_253 = vec3<f32>(((_e6714 * _e6712) * 0.04f), ((_e6589 * _e6712) * 0.024f), 40f);
                        let _e6726 = nz2_u0028_vf3_u003b((&param_253));
                        phi_13942_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6726) - vec2(_e1518)));
                    } else {
                        phi_13942_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6734 = phi_13942_;
                    phi_13944_ = _e1015;
                    phi_13943_ = 0i;
                    loop {
                        let _e6737 = phi_13944_;
                        let _e6739 = phi_13943_;
                        local_51 = _e6737;
                        local_52 = _e6737;
                        if (_e6739 < 2i) {
                            let _e6741 = (_e6739 == 0i);
                            let _e6743 = (_e6712 * select(2f, 1f, _e6741));
                            if _e6720 {
                                param_254 = (vec2<f32>((_e6714 * _e6743), ((_e6589 * _e6743) * 0.6f)) + ((vec2<f32>(_e6734) * _e6743) / vec2(_e6712)));
                                param_255 = (_e6711 + f32(_e6739));
                                let _e6754 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                                phi_13953_ = _e6754;
                            } else {
                                phi_13953_ = ((vec2<f32>((_e6714 * _e6743), ((_e6589 * _e6743) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6739))));
                            }
                            let _e6765 = phi_13953_;
                            let _e6770 = textureSampleLevel(uLc, uLc_s, _e6765, max(log2(((32f * _e6743) * _e4693)), 0f));
                            tc_1 = _e6770;
                            if _e6741 {
                                phi_13955_ = (1f - _e6713);
                            } else {
                                phi_13955_ = _e6713;
                            }
                            let _e6773 = phi_13955_;
                            let _e6777 = tc_1[2u];
                            let _e6782 = tc_1[1u];
                            let _e6788 = tc_1[2u];
                            local_50 = (f32(_e6737) + (((_e6773 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6716) - 0.05f) - _e6777))) * mix((1f - smoothstep(0.5f, 0.9f, _e6782)), 1f, smoothstep(0.75f, 1f, _e6716))) * (0.6f + (0.8f * fract((_e6788 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6798 = local_50;
                            phi_13944_ = f16(_e6798);
                            phi_13943_ = (_e6739 + 1i);
                        }
                    }
                    let _e6801 = local_51;
                    let _e6804 = local_52;
                    phi_13987_ = min(_e6801, _e1334);
                    phi_13976_ = (_e6459 * max(_e6804, _e1334));
                }
                let _e6808 = phi_13987_;
                let _e6810 = phi_13976_;
                phi_13985_ = _e6808;
                phi_13975_ = _e6810;
            }
            let _e6812 = phi_13985_;
            let _e6814 = phi_13975_;
            phi_13984_ = _e6812;
            phi_13974_ = _e6814;
        }
        let _e6816 = phi_13984_;
        let _e6818 = phi_13974_;
        let _e6819 = o;
        let _e6821 = o;
        param_256 = vec3<f32>((_e6818 * (_e4789 + (_e1518 * _e4775))));
        param_257 = _e1232;
        param_258 = _e1230;
        let _e6827 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
        let _e6833 = mix(_e6819.xyz, mix(_e6821.xyz, _e6827, vec3<f32>(vec3(_e6816))), vec3<f32>(vec3(_e6580)));
        o[0u] = _e6833.x;
        o[1u] = _e6833.y;
        o[2u] = _e6833.z;
        phi_14180_ = (_e6527 * (_e1334 - (_e6580 * _e6816)));
        phi_14173_ = _e1053;
    }
    let _e6844 = phi_14180_;
    let _e6846 = phi_14173_;
    phi_14176_ = _e6846;
    if _e2576 {
        if _e6529 {
            phi_14171_ = (_e6528 > 0.98f);
        } else {
            let _e6848 = vS_1;
            let _e6850 = global.uSteep;
            phi_14171_ = (_e6848 > _e6850);
        }
        let _e6853 = phi_14171_;
        if _e6853 {
            phi_14175_ = (_e1334 - _e1205);
        } else {
            phi_14175_ = (_e6846 * (_e1334 - _e1205));
        }
        let _e6858 = phi_14175_;
        phi_14176_ = _e6858;
    }
    let _e6860 = phi_14176_;
    let _e6861 = f32(_e6860);
    phi_14184_ = _e6844;
    if (_e6861 > 0f) {
        let _e6863 = textureLoad(uG, _e2892, 0i);
        g0_ = _e6863;
        let _e6864 = o;
        let _e6866 = _e6863.xyz;
        let _e6868 = vec3<f32>(vec3(_e6860));
        let _e6869 = mix(_e6864.xyz, _e6866, _e6868);
        if (_e6861 > 0.6f) {
            let _e6872 = g0_[3u];
            phi_14177_ = _e6872;
        } else {
            phi_14177_ = _e1230;
        }
        let _e6874 = phi_14177_;
        o = vec4<f32>(_e6869.x, _e6869.y, _e6869.z, _e6874);
        let _e6882 = off;
        off = vec2<f32>((vec2<f16>(_e6882) * (_e1334 - _e6860)));
        phi_14184_ = vec3<f16>(mix(vec3<f32>(_e6844), _e6866, _e6868));
    }
    let _e6888 = phi_14184_;
    let _e6889 = off;
    let _e6892 = o;
    let _e6899 = vec2<f16>(_e6889);
    o1_ = vec4<f32>(f32(_e6899.x), f32(_e6899.y), clamp((f32(dot(_e6888, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6892.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
