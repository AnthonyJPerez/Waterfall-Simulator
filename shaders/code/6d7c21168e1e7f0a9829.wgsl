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
    let _e639 = (*c);
    let _e640 = (*t);
    return mix(_e639, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e640 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13796_: vec3<f32>;

    let _e642 = (*c_1);
    param = _e642;
    let _e643 = (*rd_1);
    param_1 = _e643;
    let _e644 = (*t_1);
    param_2 = _e644;
    let _e645 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e648 = global.uLt2_[3u];
    if (_e648 > 0.5f) {
        let _e650 = (*c_1);
        let _e653 = global.uLt[3u];
        let _e654 = (*t_1);
        phi_13796_ = mix(_e650, _e645, vec3((_e653 * smoothstep(0f, 12f, _e654))));
    } else {
        phi_13796_ = _e645;
    }
    let _e660 = phi_13796_;
    return _e660;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e641 = global.uChN[0u];
    if (_e641 > 0f) {
        let _e644 = (*fi)[0u];
        let _e645 = f16(0.42f);
        let _e651 = (*mi)[0u];
        let _e658 = (*bg)[1u];
        let _e660 = (*mi)[1u];
        let _e671 = global.uChN[2u];
        gChN = f32((f16(_e641) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e645 - f16(_e644))) + (f16(1.2f) * (_e645 - f16(_e651)))) + (f16(0.8f) * ((f16(_e658) + f16(_e660)) - f16(1f)))) + f16(_e671)))));
        let _e681 = (*fi)[2u];
        let _e683 = f16(0.5f);
        let _e690 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e681) - _e683))) + (f16(0.75f) * (f16(_e690) - _e683))), f16(0.15f), f16(1.6f)));
    }
    let _e701 = (*bg)[1u];
    let _e703 = f16(0.5f);
    let _e708 = (*mi)[1u];
    let _e715 = (*fi)[0u];
    let _e719 = f16(0.9f);
    let _e723 = (*fi)[1u];
    let _e729 = (*fi)[2u];
    let _e732 = f16(0.8f);
    let _e735 = (*mi)[2u];
    let _e743 = global.uChV[3u];
    let _e746 = (*fi)[0u];
    let _e752 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e701) - _e703)) + (f16(0.7f) * (f16(_e708) - _e703))) + (_e719 * (f16(_e715) - f16(0.45f)))) + (_e719 * (f16(_e723) - _e703))), (((_e732 * (f16(_e729) - _e703)) + (f16(0.6f) * (f16(_e735) - _e703))) + (((_e732 * f16(_e743)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e746))) * smoothstep(f16(0.55f), _e732, f16(_e752))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e640 = (*p)[0u];
    let _e643 = (*p)[1u];
    let _e646 = (*p)[0u];
    let _e648 = (*p)[1u];
    let _e653 = (*j);
    let _e656 = (*lo);
    let _e657 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e640) - (0.1392f * _e643)), ((0.1392f * _e646) + (0.9903f * _e648))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e653)), _e656);
    return _e657;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e639 = (*x);
    let _e640 = floor(_e639);
    i = _e640;
    let _e641 = (*x);
    let _e642 = (_e641 - _e640);
    let _e646 = ((_e642 * _e642) * (vec3<f32>(3f, 3f, 3f) - (_e642 * 2f)));
    f = _e646;
    let _e648 = f[2u];
    let _e651 = i[2u];
    let _e662 = textureSampleLevel(uNz, uNz_s, ((((_e640.xy + (vec2<f32>(37f, 17f) * (_e651 - (floor((_e651 / 256f)) * 256f)))) + _e646.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e663 = vec4<f16>(_e662);
    return vec2<f32>(mix(_e663.xz, _e663.yw, vec2(f16(_e648))));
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

    let _e655 = global.uChD;
    let _e657 = (*pm);
    let _e660 = log2(min((_e655 * 0.45f), (0.3f / _e657)));
    let _e661 = floor(_e660);
    let _e662 = exp2(_e661);
    let _e664 = smoothstep(0.2f, 0.8f, (_e660 - _e661));
    let _e665 = (*P);
    let _e668 = global.uCam[0];
    let _e671 = (*P)[1u];
    let _e672 = (*P);
    let _e675 = global.uFwY;
    let _e680 = global.uTime;
    let _e688 = (*pm);
    let _e692 = max((log2(((32f * _e662) * _e688)) - 0.8f), 0f);
    let _e693 = (dot(_e665, _e668) * _e662);
    let _e694 = (((_e671 - (0.7f * dot(_e672.xz, _e675))) + ((_e680 - (floor((_e680 / 600f)) * 600f)) * 2.2f)) * _e662);
    let _e696 = global.uChS;
    param_3 = vec3<f32>((_e693 * 0.04f), (_e694 * 0.024f), 40f);
    let _e702 = nz2_u0028_vf3_u003b((&param_3));
    let _e710 = (vec2<f32>(_e693, (_e694 * _e696)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e702) - vec2(f16(0.5f))))));
    param_4 = _e710;
    param_5 = 1f;
    param_6 = _e692;
    let _e711 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e710 * 2f);
    param_8 = 2f;
    param_9 = (_e692 + 1f);
    let _e714 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e710 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e692 - 1.15f), 0f);
    let _e718 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e710 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e692 - 2.3f), 0f);
    let _e722 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e727 = (1f - _e664);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e711, _e714, vec4(_e664)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e664 * _e664) + (_e727 * _e727)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e718;
    param_18 = _e722;
    let _e735 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e735;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e637 = (*p_1);
    let _e640 = fract((_e637.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e645 = (_e640 + vec3(dot(_e640, (_e640.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e645.xx + _e645.yz) * _e645.zy));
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
    var phi_13807_: vec4<f16>;
    var phi_13806_: vec4<f16>;
    var phi_13805_: vec4<f16>;
    var phi_13804_: f32;
    var phi_13803_: i32;
    var phi_13819_: vec4<f16>;
    var phi_13817_: vec4<f16>;
    var phi_13815_: vec4<f16>;
    var phi_13813_: f32;
    var phi_13808_: i32;
    var phi_13810_: f32;
    var phi_13826_: vec4<f16>;
    var phi_13825_: vec4<f16>;
    var phi_13824_: vec4<f16>;
    var phi_13823_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e658 = global.uChD;
    let _e660 = (*pm_1);
    let _e663 = log2(min((_e658 * 0.45f), (0.3f / _e660)));
    let _e664 = floor(_e663);
    let _e665 = exp2(_e664);
    let _e667 = smoothstep(0.2f, 0.8f, (_e663 - _e664));
    let _e669 = (*pm_1);
    let _e673 = max((log2(((32f * _e665) * _e669)) - 0.8f), 0f);
    let _e675 = (*dir)[1u];
    let _e677 = (*dir)[0u];
    let _e679 = (atan2(_e675, _e677) * 2.5464797f);
    let _e680 = floor(_e679);
    let _e682 = smoothstep(0.3f, 0.7f, (_e679 - _e680));
    let _e683 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13807_ = _e683;
    phi_13806_ = _e683;
    phi_13805_ = _e683;
    phi_13804_ = 0f;
    phi_13803_ = 0i;
    loop {
        let _e685 = phi_13807_;
        let _e687 = phi_13806_;
        let _e689 = phi_13805_;
        let _e691 = phi_13804_;
        let _e693 = phi_13803_;
        local = _e691;
        local_1 = _e689;
        local_2 = _e687;
        local_3 = _e685;
        if (_e693 < 2i) {
            let _e696 = global.uTime;
            let _e698 = f32(_e693);
            let _e700 = ((_e696 * 2.5f) + (0.5f * _e698));
            let _e701 = fract(_e700);
            let _e702 = floor(_e700);
            let _e713 = (*x_1);
            let _e714 = (*vel);
            let _e719 = ((_e713 - (_e714 * ((_e701 - 0.5f) * 0.4f))) * 1f);
            phi_13819_ = _e685;
            phi_13817_ = _e687;
            phi_13815_ = _e689;
            phi_13813_ = _e691;
            phi_13808_ = 0i;
            loop {
                let _e721 = phi_13819_;
                let _e723 = phi_13817_;
                let _e725 = phi_13815_;
                let _e727 = phi_13813_;
                let _e729 = phi_13808_;
                local_4 = _e721;
                local_5 = _e723;
                local_6 = _e725;
                local_7 = _e727;
                if (_e729 < 2i) {
                    if (_e729 == 0i) {
                        phi_13810_ = (1f - _e682);
                    } else {
                        phi_13810_ = _e682;
                    }
                    let _e734 = phi_13810_;
                    let _e735 = ((1f - abs(((2f * _e701) - 1f))) * _e734);
                    if (_e735 < 0.02f) {
                        phi_13826_ = _e721;
                        phi_13825_ = _e723;
                        phi_13824_ = _e725;
                        phi_13823_ = _e727;
                        continue;
                    }
                    let _e739 = ((_e680 + f32(_e729)) + 16f);
                    let _e743 = (_e739 - (floor((_e739 / 16f)) * 16f));
                    let _e744 = (_e743 * 0.392699f);
                    let _e747 = vec2<f32>(cos(_e744), sin(_e744));
                    e = _e747;
                    let _e749 = e[1u];
                    let _e752 = e[0u];
                    let _e757 = global.uChF;
                    param_19 = vec2<f32>((((_e702 - (floor((_e702 / 512f)) * 512f)) * 2f) + _e698), (_e743 + 7f));
                    let _e763 = hash22_u0028_vf2_u003b((&param_19));
                    let _e765 = ((vec2<f32>(dot(_e719, vec2<f32>(-(_e749), _e752)), (dot(_e719, _e747) / _e757)) * _e665) + (_e763 * 32f));
                    param_20 = _e765;
                    param_21 = 1f;
                    param_22 = _e673;
                    let _e768 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e765 * 2f);
                    param_24 = 2f;
                    param_25 = (_e673 + 1f);
                    let _e771 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e765 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e673 - 1.15f), 0f);
                    let _e781 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e783 = vec4(f16(0.5f));
                    param_29 = (_e765 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e673 - 2.3f), 0f);
                    let _e793 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_13826_ = vec4<f16>((vec4<f32>(_e721) + (vec4<f32>((vec4<f16>(_e793) - _e783)) * _e735)));
                    phi_13825_ = vec4<f16>((vec4<f32>(_e723) + (vec4<f32>((vec4<f16>(_e781) - _e783)) * _e735)));
                    phi_13824_ = vec4<f16>((vec4<f32>(_e725) + ((mix(_e768, _e771, vec4(_e667)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e735)));
                    phi_13823_ = (_e727 + (_e735 * _e735));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e804 = phi_13826_;
                    let _e806 = phi_13825_;
                    let _e808 = phi_13824_;
                    let _e810 = phi_13823_;
                    phi_13819_ = _e804;
                    phi_13817_ = _e806;
                    phi_13815_ = _e808;
                    phi_13813_ = _e810;
                    phi_13808_ = (_e729 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e846 = local_4;
            phi_13807_ = _e846;
            let _e849 = local_5;
            phi_13806_ = _e849;
            let _e852 = local_6;
            phi_13805_ = _e852;
            let _e855 = local_7;
            phi_13804_ = _e855;
            phi_13803_ = (_e693 + 1i);
        }
    }
    let _e814 = local;
    let _e817 = (1f / sqrt(max(_e814, 0.0001f)));
    let _e819 = local_1;
    let _e823 = (1f - _e667);
    let _e832 = local_2;
    let _e838 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e819) * _e817) / vec4(sqrt(((_e667 * _e667) + (_e823 * _e823)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e832) * _e817)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e838) * _e817)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e843 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e843;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e640 = global.uLcN[0u];
    if (_e640 <= 0f) {
        let _e642 = (*p_2);
        return (_e642 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e644 = (*j_1);
    let _e651 = (0.3567f * ((2f * (_e644 - (floor((_e644 / 2f)) * 2f))) - 1f));
    let _e653 = (*p_2)[0u];
    let _e656 = (*p_2)[1u];
    let _e659 = (*p_2)[0u];
    let _e661 = (*p_2)[1u];
    let _e666 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e653) - (_e651 * _e656)), ((_e651 * _e659) + (0.9342f * _e661))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e666 - (floor((_e666 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e637 = (*p_3);
    let _e639 = textureSampleLevel(uLc, uLc_s, (_e637 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e639).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e639 = (*p_4);
    param_35 = _e639;
    let _e640 = nz2_u0028_vf3_u003b((&param_35));
    let _e644 = (*p_4);
    param_36 = ((_e644 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e647 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e640) * f16(0.5f)) + (vec2<f16>(_e647) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e637 = (*we);
    return smoothstep(25f, 150f, _e637);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e638 = (*sp);
    let _e640 = (*sp);
    let _e642 = (*h);
    return (((13736f * _e638) * _e640) * _e642);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3033_: bool;

    let _e644 = (*q);
    let _e645 = (*dir_1);
    let _e647 = (*dx);
    let _e651 = global.uDomain;
    let _e653 = textureSample(uState, uState_s, ((_e644 - ((_e645 * 1.5f) * _e647)) / _e651));
    a = _e653;
    let _e654 = (*q);
    let _e655 = (*dir_1);
    let _e657 = (*dx);
    let _e661 = textureSample(uState, uState_s, ((_e654 + ((_e655 * 1.5f) * _e657)) / _e651));
    b = _e661;
    let _e663 = a[0u];
    let _e664 = (_e663 < 0.004f);
    phi_3033_ = _e664;
    if !(_e664) {
        let _e667 = b[0u];
        phi_3033_ = (_e667 < 0.004f);
    }
    let _e670 = phi_3033_;
    if _e670 {
        return 0f;
    }
    let _e672 = length(_e653.yz);
    let _e673 = a[0u];
    let _e680 = b[0u];
    let _e685 = global.uJumpFr;
    let _e693 = b[0u];
    let _e694 = a[0u];
    param_37 = _e672;
    let _e698 = a[0u];
    param_38 = _e698;
    let _e699 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e699;
    let _e700 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e685, f32((f16(_e685) + f16(1f))), (_e672 / sqrt((9.81f * _e673)))) * smoothstep(1f, 0.7f, (length(_e661.yz) / sqrt((9.81f * _e680))))) * smoothstep(1.15f, 1.6f, (_e693 / _e694))) * _e700);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e640 = (*v);
    let _e641 = (*l);
    let _e644 = (*n);
    let _e646 = max(dot(_e644, normalize((_e640 + _e641))), 0f);
    let _e647 = (*rough);
    let _e648 = (*rough);
    let _e649 = (_e647 * _e648);
    let _e650 = (_e649 * _e649);
    let _e654 = (((_e646 * _e646) * (_e650 - 1f)) + 1f);
    let _e658 = (*n);
    let _e659 = (*l);
    let _e661 = max(dot(_e658, _e659), 0f);
    let _e662 = (*n);
    let _e663 = (*v);
    let _e665 = max(dot(_e662, _e663), 0.001f);
    let _e666 = (_e649 * 0.5f);
    let _e667 = (1f - _e666);
    return (((_e650 / ((3.1415927f * _e654) * _e654)) * (((_e661 / ((_e661 * _e667) + _e666)) * _e665) / ((_e665 * _e667) + _e666))) / ((4f * _e665) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e637 = (*P_1);
    let _e639 = global.uEye;
    let _e640 = (_e637 - _e639);
    let _e643 = global.uCam[0];
    let _e647 = global.uCam[1];
    let _e651 = global.uCam[2];
    return vec3<f32>(dot(_e640, _e643), dot(_e640, _e647), dot(_e640, _e651));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e639 = (*P_2);
    param_40 = _e639;
    let _e640 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e640;
    let _e642 = e_1[0u];
    let _e644 = global.uFov;
    let _e649 = global.uRes[1u];
    let _e653 = global.uRes[0u];
    let _e656 = e_1[1u];
    let _e660 = e_1[2u];
    let _e663 = e_1[2u];
    let _e665 = e_1[2u];
    return vec4<f32>(((((_e642 / _e644) * 2f) * _e649) / _e653), ((_e656 / _e644) * 2f), (((_e660 * 0.033333335f) - 1f) * _e663), _e665);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e638 = (*p_5);
    let _e641 = fract((_e638.xyx * 0.1031f));
    p3_ = (_e641 + vec3(dot(_e641, (_e641.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e648 = p3_[0u];
    let _e650 = p3_[1u];
    let _e653 = p3_[2u];
    return fract(((_e648 + _e650) * _e653));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e642 = (*x_2);
    let _e643 = floor(_e642);
    let _e644 = (*x_2);
    let _e645 = fract(_e644);
    u = (((_e645 * _e645) * _e645) * ((_e645 * ((_e645 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e643;
    let _e659 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e643 + vec2<f32>(1f, 0f));
    let _e661 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e643 + vec2<f32>(0f, 1f));
    let _e663 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e643 + vec2<f32>(1f, 1f));
    let _e665 = hash12_u0028_vf2_u003b((&param_44));
    let _e666 = (_e661 - _e659);
    let _e667 = (_e663 - _e659);
    let _e670 = (((_e659 - _e661) - _e663) + _e665);
    let _e672 = u[0u];
    let _e676 = u[1u];
    let _e679 = u[0u];
    let _e681 = u[1u];
    let _e684 = u[1u];
    let _e687 = u[0u];
    let _e691 = ((((_e645 * 30f) * _e645) * ((_e645 * (_e645 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e666 + (_e670 * _e684)), (_e667 + (_e670 * _e687))));
    return vec3<f32>((((_e659 + (_e666 * _e672)) + (_e667 * _e676)) + ((_e670 * _e679) * _e681)), _e691.x, _e691.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e638 = (*x_3);
    param_45 = _e638;
    let _e639 = noised_u0028_vf2_u003b((&param_45));
    return _e639.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_13784_: f32;
    var phi_13783_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e641 = (*p_6)[0u];
    if (_e641 < 0f) {
        let _e643 = (*p_6)[0u];
        let _e644 = -(_e643);
        let _e646 = (*p_6)[1u];
        let _e649 = global.uDomain[1u];
        phi_13784_ = 0f;
        phi_13783_ = -3i;
        loop {
            let _e652 = phi_13784_;
            let _e654 = phi_13783_;
            local_8 = _e652;
            if (_e654 <= 3i) {
                let _e656 = f32(_e654);
                let _e664 = global.uDomain;
                let _e666 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e646, 0f, _e649) + ((_e656 * 0.06f) * min((_e643 * -2f), 1f)))) / _e664));
                local_9 = (_e652 + (_e666.x * (4f - abs(_e656))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e710 = local_9;
                phi_13784_ = _e710;
                phi_13783_ = (_e654 + 1i);
            }
        }
        let _e674 = local_8;
        let _e675 = (_e674 * 0.0625f);
        let _e679 = (*p_6);
        param_46 = ((_e679 * 1.1f) + vec2<f32>(3f, 3f));
        let _e682 = noise_u0028_vf2_u003b((&param_46));
        let _e686 = (*p_6);
        param_47 = ((_e686 * 3.1f) + vec2<f32>(7f, 7f));
        let _e689 = noise_u0028_vf2_u003b((&param_47));
        let _e693 = (*p_6);
        param_48 = (_e693 * 2.3f);
        let _e695 = noise_u0028_vf2_u003b((&param_48));
        return mix(_e675, max((_e675 + (0.12f * (_e695 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e644))) + (0.22f * (_e682 - 0.5f))) + (0.12f * (_e689 - 0.5f)))), smoothstep(0f, 0.35f, _e644));
    }
    let _e702 = (*p_6);
    let _e704 = global.uDomain;
    let _e706 = textureSample(uTerr, uTerr_s, (_e702 / _e704));
    return _e706.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e642 = (*d);
    let _e643 = (*f_1);
    let _e645 = (*seed);
    param_49 = ((_e642 * _e643) + vec2(_e645));
    let _e648 = noise_u0028_vf2_u003b((&param_49));
    let _e650 = (*d);
    let _e651 = (*f_1);
    let _e654 = (*seed);
    param_50 = ((((_e650 * _e651) * 2.7f) + vec2(_e654)) + vec2<f32>(3f, 3f));
    let _e658 = noise_u0028_vf2_u003b((&param_50));
    let _e661 = (*d);
    let _e662 = (*f_1);
    let _e665 = (*seed);
    param_51 = ((((_e661 * _e662) * 7f) + vec2(_e665)) + vec2<f32>(7f, 7f));
    let _e669 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e648) + (0.28f * _e658)) + (0.12f * _e669));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e637 = (*p3_1);
    (*p3_1) = fract((_e637 * 0.1031f));
    let _e640 = (*p3_1);
    let _e641 = (*p3_1);
    let _e645 = (*p3_1);
    (*p3_1) = (_e645 + vec3(dot(_e640, (_e641.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e649 = (*p3_1)[0u];
    let _e651 = (*p3_1)[1u];
    let _e654 = (*p3_1)[2u];
    return fract(((_e649 + _e651) * _e654));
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

    let _e646 = (*x_4);
    let _e647 = floor(_e646);
    let _e648 = (*x_4);
    let _e649 = fract(_e648);
    f_2 = ((_e649 * _e649) * (vec3<f32>(3f, 3f, 3f) - (_e649 * 2f)));
    param_52 = _e647;
    let _e654 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e647 + vec3<f32>(1f, 0f, 0f));
    let _e656 = hash13_u0028_vf3_u003b((&param_53));
    let _e658 = f_2[0u];
    param_54 = (_e647 + vec3<f32>(0f, 1f, 0f));
    let _e661 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e647 + vec3<f32>(1f, 1f, 0f));
    let _e663 = hash13_u0028_vf3_u003b((&param_55));
    let _e664 = f_2[0u];
    let _e667 = f_2[1u];
    param_56 = (_e647 + vec3<f32>(0f, 0f, 1f));
    let _e670 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e647 + vec3<f32>(1f, 0f, 1f));
    let _e672 = hash13_u0028_vf3_u003b((&param_57));
    let _e673 = f_2[0u];
    param_58 = (_e647 + vec3<f32>(0f, 1f, 1f));
    let _e676 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e647 + vec3<f32>(1f, 1f, 1f));
    let _e678 = hash13_u0028_vf3_u003b((&param_59));
    let _e679 = f_2[0u];
    let _e681 = f_2[1u];
    let _e684 = f_2[2u];
    return mix(mix(mix(_e654, _e656, _e658), mix(_e661, _e663, _e664), _e667), mix(mix(_e670, _e672, _e673), mix(_e676, _e678, _e679), _e681), _e684);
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
    var phi_13782_: f32;
    var phi_13781_: vec3<f32>;
    var phi_13780_: vec3<f32>;
    var phi_13779_: f32;

    let _e659 = (*rd_2)[1u];
    let _e663 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e659, 0f, 1f))) * 2f);
    let _e664 = (*rd_2);
    let _e666 = global.uSunD;
    let _e668 = max(dot(_e664, _e666), 0f);
    let _e669 = (*rd_2);
    let _e672 = normalize((_e669.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e672;
    let _e674 = (*rd_2)[2u];
    let _e676 = (*rd_2)[0u];
    let _e683 = (0.6f + (0.6f * max(dot(_e672, normalize(_e666.xz)), 0f)));
    phi_13782_ = 1f;
    phi_13781_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13780_ = _e663;
    phi_13779_ = 1f;
    if false {
        let _e684 = (*rd_2);
        param_60 = ((_e684 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e687 = noise3_u0028_vf3_u003b((&param_60));
        let _e688 = (*rd_2);
        param_61 = ((_e688 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e691 = noise3_u0028_vf3_u003b((&param_61));
        let _e692 = (*rd_2);
        param_62 = ((_e692 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e695 = noise3_u0028_vf3_u003b((&param_62));
        let _e699 = (*rd_2)[1u];
        let _e701 = ((smoothstep(0.6f, 0.72f, _e687) * smoothstep(0.36f, 0.6f, _e691)) * smoothstep(0.1f, 0.6f, _e699));
        let _e704 = (*rd_2)[1u];
        phi_13782_ = _e701;
        phi_13781_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13780_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e695)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e704)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e687)) * smoothstep(0.3f, 0.58f, _e691)) * (0.35f + (0.65f * pow(_e668, 2f))))), _e663, vec3(_e701));
        phi_13779_ = 2.4f;
    }
    let _e721 = phi_13782_;
    let _e723 = phi_13781_;
    let _e725 = phi_13780_;
    let _e727 = phi_13779_;
    let _e728 = (_e672 * 30f);
    let _e729 = (*rd_2)[1u];
    let _e733 = vec3<f32>(_e728.x, _e728.y, (_e729 * 26f));
    param_63 = _e733;
    let _e734 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e733 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e738 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e733 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e743 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e733 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e748 = noise3_u0028_vf3_u003b((&param_66));
    let _e751 = (((((0.5f * _e734) + (0.25f * _e738)) + (0.125f * _e743)) + (0.0625f * _e748)) * 1.0666667f);
    let _e752 = (*rd_2)[1u];
    let _e753 = (_e751 - 0.5f);
    let _e755 = (_e752 + (0.03f * _e753));
    param_67 = _e672;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e756 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e759 = ((0.06f + (0.09f * _e756)) * _e727);
    param_70 = _e672;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e760 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e763 = ((0.1f + (0.17f * _e760)) * _e727);
    let _e764 = (_e763 + 0.02f);
    param_73 = ((_e672 * 3f) + vec2<f32>(5f, 5f));
    let _e770 = noise_u0028_vf2_u003b((&param_73));
    let _e772 = ((((atan2(_e674, _e676) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e770));
    let _e773 = floor(_e772);
    let _e777 = (_e773 - (floor((_e773 / 26f)) * 26f));
    param_74 = vec2<f32>(_e777, 7f);
    let _e781 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e777, 2f);
    let _e785 = hash12_u0028_vf2_u003b((&param_75));
    let _e790 = clamp((abs(((fract(_e772) - 0.5f) + (0.12f * _e753))) / (0.34f + (0.14f * _e781))), 0f, 1f);
    param_76 = vec2<f32>(_e777, 9f);
    let _e799 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e777, 4f);
    let _e803 = hash12_u0028_vf2_u003b((&param_77));
    let _e807 = ((((0.17f + (0.16f * _e799)) * step(0.45f, _e803)) * mix(sqrt((1f - (_e790 * _e790))), pow((1f - _e790), 0.75f), step(0.6f, _e785))) * _e727);
    let _e808 = (_e807 + 0.02f);
    let _e812 = (1f - smoothstep(_e759, (_e759 + 0.04f), _e755));
    let _e816 = (1f - smoothstep((_e763 + 0.005999999f), (_e763 + 0.034f), _e755));
    let _e820 = (1f - smoothstep((_e807 + 0.01f), (_e807 + 0.03f), _e755));
    let _e821 = vec3(smoothstep(0.32f, 0.72f, _e751));
    param_78 = ((_e672 * 42f) + vec2<f32>(2f, 2f));
    let _e838 = noise_u0028_vf2_u003b((&param_78));
    let _e844 = d_1[0u];
    let _e846 = (*rd_2)[1u];
    let _e850 = d_1[1u];
    param_79 = vec2<f32>(((_e844 * 9f) + (_e846 * 14f)), (_e850 * 9f));
    let _e853 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e725, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e821) * 1.3f), _e723, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e812)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e821) * 1.4f) * _e683) * (0.7f + (0.6f * smoothstep((_e764 - (0.12f * _e727)), _e764, _e755)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e838) * smoothstep(_e763, (_e763 + -0.06f), _e755)) * (0.4f + (0.6f * _e853)))))), _e723, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e816)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e821) * 1.4f) * _e683) * (0.65f + (0.7f * smoothstep((_e808 - (0.14f * _e727)), _e808, _e755)))), _e723, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e820)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e668, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e668, 5f)) * 0.25f)) * (1f - max(_e812, max(_e816, _e820)))) * _e721));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e638 = (*t_2);
    let _e640 = (*uv);
    let _e642 = (*t_2)[2u];
    let _e644 = (*t_2)[2u];
    let _e650 = textureSampleLevel(uSkyB, uSkyB_s, ((_e638.xy + clamp((_e640 * _e642), vec2<f32>(0.5f, 0.5f), vec2((_e644 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e650.xyz;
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
    var phi_13785_: vec3<f32>;
    var phi_13786_: vec3<f32>;
    var phi_13787_: vec3<f32>;
    var phi_13788_: vec3<f32>;
    var phi_13789_: vec3<f32>;

    let _e650 = (*i_1);
    if (_e650 <= 1i) {
        let _e652 = (*uv_1);
        param_80 = _e652;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13789_ = _e653;
    } else {
        let _e654 = (*i_1);
        if (_e654 == 2i) {
            let _e656 = (*uv_1);
            param_82 = _e656;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13788_ = _e657;
        } else {
            let _e658 = (*i_1);
            if (_e658 == 3i) {
                let _e660 = (*uv_1);
                param_84 = _e660;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13787_ = _e661;
            } else {
                let _e662 = (*i_1);
                if (_e662 == 4i) {
                    let _e664 = (*uv_1);
                    param_86 = _e664;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13786_ = _e665;
                } else {
                    let _e666 = (*i_1);
                    if (_e666 == 5i) {
                        let _e668 = (*uv_1);
                        param_88 = _e668;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13785_ = _e669;
                    } else {
                        let _e670 = (*uv_1);
                        param_90 = _e670;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e671 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13785_ = _e671;
                    }
                    let _e673 = phi_13785_;
                    phi_13786_ = _e673;
                }
                let _e675 = phi_13786_;
                phi_13787_ = _e675;
            }
            let _e677 = phi_13787_;
            phi_13788_ = _e677;
        }
        let _e679 = phi_13788_;
        phi_13789_ = _e679;
    }
    let _e681 = phi_13789_;
    return _e681;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e639 = (*d_2)[0u];
    let _e641 = (*d_2)[1u];
    let _e645 = (*d_2)[2u];
    let _e646 = vec3<f32>(_e639, max((_e641 + 0.2f), 0f), _e645);
    q_1 = _e646;
    let _e648 = q_1[0u];
    let _e651 = q_1[1u];
    let _e654 = q_1[2u];
    q_1 = (_e646 / vec3(max(((abs(_e648) + _e651) + abs(_e654)), 0.000001f)));
    let _e660 = q_1[0u];
    let _e661 = q_1[2u];
    let _e663 = q_1[0u];
    let _e664 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e660 + _e661), (_e663 - _e664)) * 0.5f));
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
    var phi_13791_: vec3<f32>;
    var phi_13790_: vec3<f32>;

    let _e648 = (*d_3)[0u];
    let _e650 = (*d_3)[2u];
    (*d_3)[0u] = _e648;
    (*d_3)[2u] = _e650;
    let _e651 = (*d_3);
    param_92 = _e651;
    let _e652 = skyUV_u0028_vf3_u003b((&param_92));
    let _e653 = (*a_1);
    let _e656 = log2((max(_e653, 0.00001f) * 100f));
    if (_e656 >= 1f) {
        let _e658 = min(_e656, 6f);
        let _e659 = i32(_e658);
        let _e661 = (_e658 - f32(_e659));
        param_93 = _e652;
        param_94 = _e659;
        let _e662 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e659 >= 6i) || (_e661 < 0.001f)) {
            phi_13791_ = _e662;
        } else {
            param_95 = _e652;
            param_96 = (_e659 + 1i);
            let _e667 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13791_ = mix(_e662, _e667, vec3(_e661));
        }
        let _e671 = phi_13791_;
        return _e671;
    }
    let _e672 = (*d_3);
    let _e674 = (*d_3)[1u];
    let _e680 = normalize(cross(_e672, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e674) < 0.9f)))));
    let _e681 = (*d_3);
    let _e683 = (*d_3);
    param_97 = normalize((_e683 + (_e680 * 0.01f)));
    let _e687 = skyUV_u0028_vf3_u003b((&param_97));
    let _e690 = (*d_3);
    param_98 = normalize((_e690 + (cross(_e681, _e680) * 0.01f)));
    let _e694 = skyUV_u0028_vf3_u003b((&param_98));
    let _e698 = textureDimensions(uSky0_, 0i);
    let _e704 = (*a_1);
    let _e709 = textureSampleLevel(uSky0_, uSky0_s, _e652, max(log2(((4f * _e704) * ((max(length((_e687 - _e652)), length((_e694 - _e652))) * f32(vec2<i32>(_e698).x)) * 100f))), 0f));
    let _e710 = _e709.xyz;
    if (_e656 <= 0f) {
        phi_13790_ = _e710;
    } else {
        param_99 = _e652;
        param_100 = 1i;
        let _e712 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13790_ = mix(_e710, _e712, vec3(_e656));
    }
    let _e716 = phi_13790_;
    return _e716;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e644 = global.uLt2_[0u];
    if (_e644 > 0.5f) {
        let _e646 = (*d_4);
        param_101 = _e646;
        let _e647 = (*a_2);
        param_102 = _e647;
        let _e648 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e652 = global.uLt[2u];
        let _e653 = ((_e648 * 1.5f) * _e652);
        c_2 = _e653;
        let _e655 = c_2[0u];
        let _e657 = c_2[1u];
        let _e659 = c_2[2u];
        return (_e653 / vec3((1f + (max(_e655, max(_e657, _e659)) * 0.16666667f))));
    }
    let _e666 = (*d_4);
    param_103 = _e666;
    let _e667 = skyColor_u0028_vf3_u003b((&param_103));
    return _e667;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e638 = (*f0_);
    let _e639 = (*f0_);
    let _e641 = (*c_3);
    return (_e638 + ((1f - _e639) * pow((1f - _e641), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e638 = (*u_1);
    let _e639 = (*u_1);
    b_1 = min(_e638, (vec2<f32>(1f, 1f) - _e639));
    let _e643 = b_1[0u];
    let _e645 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e643, _e645));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e637 = (*p_7);
    let _e639 = global.uSunR;
    return ((_e637 - _e639.xy) / _e639.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e640 = (*P_3);
    param_104 = _e640.xz;
    let _e642 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e642;
    let _e643 = sMapIn_u0028_vf2_u003b((&param_105));
    if (_e643 <= 0f) {
        return 1f;
    }
    let _e645 = textureSampleLevel(uSunH, uSunH_s, _e642, 0f);
    h_1 = _e645.xy;
    let _e648 = h_1[1u];
    let _e652 = global.uLt3_[0u];
    let _e656 = global.uLt3_[1u];
    let _e660 = h_1[0u];
    let _e662 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e648) * _e652), (1.2f * _e656)), ((_e660 - _e662) - (0.35f * _e656)))), _e643);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e639 = (*p_8);
    param_106 = _e639;
    let _e640 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e641 = textureSampleLevel(uSunH, uSunH_s, _e640, 0f);
    param_107 = _e640;
    let _e643 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e641.zw, vec2(_e643));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e640 = (*n_1);
    param_108 = _e640;
    let _e641 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e641;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e642 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e642;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_13795_: vec3<f32>;

    let _e640 = global.uLt2_[0u];
    if (_e640 > 0.5f) {
        let _e642 = (*n_2);
        param_111 = normalize((_e642 + vec3<f32>(0f, 0.6f, 0f)));
        let _e645 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13795_ = ((_e645 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e649 = (*n_2)[1u];
        phi_13795_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e649)));
    }
    let _e654 = phi_13795_;
    return _e654;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e637 = (*P_4);
    let _e640 = global.uSunD;
    let _e643 = (*P_4)[1u];
    let _e647 = global.uSunD[1u];
    let _e653 = global.uCan[3u];
    let _e657 = global.uLt3_;
    let _e660 = (*P_4);
    let _e662 = global.uEye;
    let _e666 = global.uFov;
    let _e670 = global.uRes[1u];
    let _e674 = textureDimensions(uLeaf, 0i);
    let _e682 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e637.xz - ((_e640.xz * _e643) / vec2(_e647))) / vec2(_e653)) + _e657.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e660 - _e662)) * _e666) / _e670) / _e653) * f32(vec2<i32>(_e674).x)) * 0.0625f), 1f)));
    let _e686 = global.uCan[1u];
    let _e689 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e686 - _e689), (_e686 + _e689), _e682.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e637 = (*p_9);
    let _e640 = global.uSunD;
    let _e643 = (*p_9)[1u];
    let _e648 = global.uSunD[1u];
    let _e654 = textureSample(uCookie, uCookie_s, (((_e637.xz + ((_e640.xz * (30f - _e643)) / vec2(_e648))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e654.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_13792_: f32;

    let _e639 = (*P_5);
    param_112 = _e639;
    let _e640 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e643 = global.uCan[0u];
    if (_e643 > 0f) {
        let _e645 = (*P_5);
        param_113 = _e645;
        let _e646 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13792_ = mix(_e640, _e646, _e643);
    } else {
        phi_13792_ = _e640;
    }
    let _e649 = phi_13792_;
    return _e649;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13794_: f32;
    var phi_13793_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e640 = (*P_6);
    param_114 = _e640.xz;
    let _e642 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e642;
    let _e643 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e643 <= 0f) {
        return 1f;
    }
    let _e645 = textureDimensions(uSunH, 0i);
    let _e649 = textureSampleLevel(uSunH, uSunH_s, _e642, 0f);
    let _e653 = global.uLt3_[0u];
    let _e657 = global.uLt3_[1u];
    phi_13794_ = 0f;
    phi_13793_ = 0i;
    loop {
        let _e661 = phi_13794_;
        let _e663 = phi_13793_;
        local_10 = _e661;
        if (_e663 < 8i) {
            let _e665 = f32(_e663);
            let _e667 = ((_e665 * 2.3999631f) + 0.6f);
            let _e678 = textureSampleLevel(uSunH, uSunH_s, (_e642 + (((vec2<f32>(cos(_e667), sin(_e667)) * sqrt(((_e665 + 0.5f) * 0.125f))) * clamp(((_e649.y * _e653) / _e657), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e645))))), 0f);
            h_2 = _e678.xy;
            let _e681 = h_2[1u];
            let _e687 = h_2[0u];
            let _e689 = (*P_6)[1u];
            local_11 = (_e661 + (1f - smoothstep(0f, max(((2f * _e681) * _e653), (0.6f * _e657)), ((_e687 - _e689) - (0.35f * _e657)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e703 = local_11;
            phi_13794_ = _e703;
            phi_13793_ = (_e663 + 1i);
        }
    }
    let _e698 = local_10;
    return mix(1f, (_e698 * 0.125f), _e643);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13831_: f32;

    let _e639 = (*q_2);
    let _e641 = global.uDomain;
    let _e643 = textureSample(uState, uState_s, (_e639 / _e641));
    s = _e643;
    let _e645 = s[0u];
    if (_e645 > 0.004f) {
        let _e647 = (*q_2);
        let _e649 = textureSample(uSimB, uSimB_s, (_e647 / _e641));
        let _e651 = s[0u];
        phi_13831_ = (_e649.x + _e651);
    } else {
        let _e653 = (*e0_);
        phi_13831_ = _e653;
    }
    let _e655 = phi_13831_;
    return _e655;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13799_: vec2<f32>;
    var phi_13798_: f32;
    var phi_13797_: i32;
    var phi_13802_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e645 = (*p_10);
    let _e648 = global.uSwL[0u];
    let _e650 = (_e645 / vec2(_e648));
    let _e651 = floor(_e650);
    let _e652 = (_e650 - _e651);
    let _e656 = ((_e652 * _e652) * (vec2<f32>(3f, 3f) - (_e652 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13799_ = vec2<f32>(0f, 0f);
    phi_13798_ = 0f;
    phi_13797_ = 0i;
    loop {
        let _e658 = phi_13799_;
        let _e660 = phi_13798_;
        let _e662 = phi_13797_;
        local_12 = _e660;
        local_13 = _e658;
        if (_e662 < 4i) {
            let _e669 = vec2<f32>(f32((_e662 & 1i)), f32((_e662 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e656), _e656, _e669);
            let _e673 = w0_[0u];
            let _e675 = w0_[1u];
            let _e676 = (_e673 * _e675);
            let _e677 = (_e651 + _e669);
            let _e679 = textureLoad(uSw, vec2<i32>(_e677), 0i);
            t_3 = _e679;
            let _e683 = t_3[3u];
            local_14 = (_e660 + (_e676 * _e676));
            if (_e683 < 0.002f) {
                phi_13802_ = _e658;
                continue;
            }
            let _e685 = _e679.yz;
            let _e686 = length(_e685);
            let _e688 = (_e685 / vec2(_e686));
            d_5 = _e688;
            let _e689 = (*vd);
            let _e690 = dot(_e688, _e689);
            let _e691 = t_3[3u];
            let _e692 = (_e676 * _e691);
            let _e694 = t_3[0u];
            let _e695 = (*p_10);
            let _e699 = (_e694 + dot(_e685, (_e695 - (_e677 * _e648))));
            let _e700 = (*A);
            (*A) = (_e700 + _e692);
            let _e702 = (*px);
            let _e710 = (_e692 * (1f - smoothstep(1.2f, 2.6f, ((_e686 * _e702) * sqrt((1f + (_e690 * _e690)))))));
            let _e715 = (_e688 * _e688);
            let _e717 = d_5[0u];
            let _e719 = d_5[1u];
            let _e725 = (*D);
            let _e730 = (*J);
            (*J) = (_e730 - (vec3<f32>(_e715.x, _e715.y, (_e717 * _e719)) * (((_e710 * _e686) * _e725) * sin(_e699))));
            phi_13802_ = (_e658 + ((_e688 * _e710) * cos(_e699)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e733 = phi_13802_;
            phi_13799_ = _e733;
            let _e752 = local_14;
            phi_13798_ = _e752;
            phi_13797_ = (_e662 + 1i);
        }
    }
    let _e737 = global.uSwL[1u];
    let _e739 = local_12;
    let _e743 = (_e737 / sqrt(sqrt(max(_e739, 0.25f))));
    let _e744 = (*J);
    (*J) = (_e744 * _e743);
    let _e747 = local_13;
    return (_e747 * _e743);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e638 = (*x_5);
    param_116 = _e638;
    let _e639 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e639).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_13829_: f16;
    var phi_13828_: f16;
    var phi_13827_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e640 = f16(0.5f);
    phi_13829_ = f16(0f);
    phi_13828_ = _e640;
    phi_13827_ = 0i;
    loop {
        let _e642 = phi_13829_;
        let _e644 = phi_13828_;
        let _e646 = phi_13827_;
        local_15 = _e642;
        if (_e646 < 3i) {
            let _e648 = (*oct);
            if (_e646 >= _e648) {
                break;
            }
            let _e650 = (*p_11);
            param_117 = _e650;
            let _e651 = nz3_u0028_vf3_u003b((&param_117));
            let _e655 = (*p_11);
            (*p_11) = ((_e655 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e642 + (_e644 * f16(_e651)));
            local_17 = (_e644 * _e640);
            continue;
        } else {
            break;
        }
        continuing {
            let _e665 = local_16;
            phi_13829_ = _e665;
            let _e668 = local_17;
            phi_13828_ = _e668;
            phi_13827_ = (_e646 + 1i);
        }
    }
    let _e661 = local_15;
    return f32(_e661);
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
    var phi_3102_: bool;
    var phi_3128_: bool;
    var phi_11294_: f32;
    var phi_11293_: i32;
    var phi_11295_: i32;
    var phi_13461_: f32;
    var phi_11299_: f32;
    var local_18: f32;
    var phi_11324_: f16;
    var phi_11322_: f16;
    var phi_3327_: bool;
    var phi_13083_: f16;
    var phi_11306_: f16;
    var phi_3413_: bool;
    var phi_3419_: bool;
    var phi_11315_: f16;
    var phi_13458_: vec2<f32>;
    var phi_11302_: i32;
    var phi_13459_: vec3<f32>;
    var phi_11355_: f16;
    var phi_11352_: f16;
    var phi_11311_: f16;
    var phi_11328_: bool;
    var phi_3690_: bool;
    var phi_3691_: bool;
    var phi_3751_: bool;
    var phi_11330_: f32;
    var phi_11331_: vec2<f16>;
    var phi_11338_: vec2<f32>;
    var phi_11343_: f32;
    var phi_11345_: vec2<f32>;
    var phi_12236_: f16;
    var phi_11344_: vec2<f32>;
    var phi_11363_: i32;
    var phi_4148_: bool;
    var phi_12146_: f16;
    var phi_12499_: f16;
    var phi_11594_: f16;
    var phi_4280_: bool;
    var phi_4287_: bool;
    var phi_11377_: i32;
    var phi_4489_: bool;
    var phi_11402_: f16;
    var phi_11397_: f32;
    var phi_11396_: f32;
    var phi_11395_: f32;
    var phi_11409_: f32;
    var phi_11689_: f32;
    var phi_11450_: f32;
    var phi_11418_: i32;
    var phi_13456_: f32;
    var phi_11426_: f32;
    var phi_5686_: bool;
    var phi_11430_: f32;
    var phi_5889_: bool;
    var phi_11620_: f16;
    var phi_11619_: f16;
    var phi_5963_: bool;
    var phi_5972_: bool;
    var phi_5979_: bool;
    var phi_11473_: f32;
    var phi_11488_: vec3<f16>;
    var phi_11485_: f32;
    var phi_11482_: f16;
    var phi_11481_: i32;
    var phi_13453_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11483_: f16;
    var phi_11567_: f32;
    var phi_11569_: f32;
    var phi_11606_: vec3<f16>;
    var phi_11607_: vec3<f16>;
    var phi_11635_: f32;
    var phi_11648_: vec3<f16>;
    var phi_11649_: vec3<f16>;
    var phi_11954_: vec3<f16>;
    var phi_11808_: vec3<f16>;
    var phi_11829_: f32;
    var phi_11725_: f32;
    var phi_11724_: i32;
    var phi_7312_: bool;
    var phi_7342_: bool;
    var phi_11741_: f32;
    var phi_11740_: f32;
    var phi_11732_: vec2<f32>;
    var phi_11731_: i32;
    var phi_13487_: f32;
    var phi_13486_: f32;
    var phi_13484_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11736_: vec3<f32>;
    var phi_11735_: f32;
    var phi_11734_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11761_: vec3<f32>;
    var phi_11757_: vec3<f32>;
    var phi_11743_: f32;
    var phi_11763_: f32;
    var phi_11762_: vec3<f16>;
    var phi_11766_: vec3<f16>;
    var phi_11781_: vec3<f16>;
    var phi_11770_: vec3<f32>;
    var phi_11768_: f16;
    var phi_11767_: i32;
    var phi_13489_: vec3<f32>;
    var phi_13488_: f16;
    var local_29: f16;
    var phi_11773_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7716_: bool;
    var phi_7724_: bool;
    var local_31: vec3<f32>;
    var phi_11782_: vec3<f32>;
    var local_32: f16;
    var phi_11787_: vec3<f16>;
    var phi_11825_: vec3<f16>;
    var phi_7835_: bool;
    var phi_11872_: f32;
    var phi_11870_: vec3<f32>;
    var phi_11917_: f32;
    var phi_11943_: vec3<f16>;
    var phi_11942_: vec3<f16>;
    var phi_11924_: vec3<f16>;
    var phi_11923_: i32;
    var local_33: vec3<f16>;
    var phi_12816_: vec3<f16>;
    var phi_12815_: vec3<f16>;
    var phi_12028_: f16;
    var phi_12066_: f16;
    var phi_12180_: f16;
    var phi_8724_: bool;
    var phi_13399_: f16;
    var phi_13390_: vec2<f32>;
    var phi_13397_: f16;
    var phi_12367_: f16;
    var phi_12353_: f16;
    var phi_12299_: f16;
    var phi_12293_: f16;
    var phi_12277_: f16;
    var phi_12272_: i32;
    var phi_13391_: f16;
    var phi_13392_: f16;
    var phi_13405_: f16;
    var phi_13401_: f32;
    var phi_13403_: f16;
    var phi_13530_: f16;
    var phi_13423_: f16;
    var phi_13529_: f16;
    var phi_13422_: f16;
    var phi_13435_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12365_: f16;
    var phi_12351_: f16;
    var phi_12297_: f16;
    var phi_12291_: f16;
    var phi_12275_: f16;
    var phi_12273_: f16;
    var phi_12302_: f16;
    var phi_12313_: f32;
    var phi_12312_: f32;
    var phi_12311_: f16;
    var phi_12310_: f16;
    var phi_12309_: f16;
    var phi_12307_: f16;
    var phi_12306_: f16;
    var phi_12305_: f16;
    var phi_12304_: i32;
    var phi_9714_: bool;
    var phi_13555_: f32;
    var phi_13551_: f32;
    var phi_13547_: f16;
    var phi_13543_: f16;
    var phi_13539_: f16;
    var phi_13553_: f32;
    var phi_13549_: f32;
    var phi_13545_: f16;
    var phi_13541_: f16;
    var phi_13537_: f16;
    var phi_13385_: f16;
    var phi_13373_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12315_: f16;
    var phi_12728_: f16;
    var phi_12326_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12327_: f16;
    var phi_12727_: f16;
    var phi_12325_: f16;
    var phi_12375_: f16;
    var phi_12725_: f16;
    var phi_12655_: f16;
    var phi_12644_: f16;
    var phi_12625_: f16;
    var phi_12614_: f16;
    var phi_12374_: f16;
    var phi_12372_: f16;
    var phi_12382_: f16;
    var phi_12543_: f16;
    var phi_12542_: f16;
    var phi_12544_: f16;
    var phi_10292_: bool;
    var phi_12559_: f16;
    var phi_10327_: bool;
    var phi_12581_: f16;
    var phi_12679_: vec3<f16>;
    var phi_12733_: vec3<f16>;
    var phi_12859_: vec3<f16>;
    var phi_13197_: vec3<f16>;
    var phi_13010_: f32;
    var phi_10788_: bool;
    var phi_13138_: f16;
    var phi_13183_: f16;
    var phi_13156_: f32;
    var phi_13139_: vec2<f16>;
    var phi_13141_: f16;
    var phi_13140_: i32;
    var phi_13150_: vec2<f32>;
    var phi_13152_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_13184_: f16;
    var phi_13173_: vec3<f16>;
    var phi_13182_: f16;
    var phi_13172_: vec3<f16>;
    var phi_13181_: f16;
    var phi_13171_: vec3<f16>;
    var phi_13367_: vec3<f16>;
    var phi_13360_: f16;
    var phi_13358_: bool;
    var phi_13362_: f16;
    var phi_13363_: f16;
    var phi_13364_: f32;
    var phi_13371_: vec3<f16>;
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
    let _e857 = global.uNear;
    let _e858 = (_e857 > 0f);
    phi_3102_ = _e858;
    if _e858 {
        let _e859 = vP_1;
        let _e861 = global.uEye;
        phi_3102_ = (distance(_e859, _e861) < _e857);
    }
    let _e865 = phi_3102_;
    if _e865 {
        discard;
    }
    let _e866 = vP_1;
    let _e867 = dpdx(_e866);
    let _e868 = dpdy(_e866);
    let _e869 = cross(_e867, _e868);
    gn3_ = _e869;
    let _e871 = global.uLipD;
    let _e872 = (_e871 > 0f);
    phi_3128_ = _e872;
    if _e872 {
        let _e874 = global.uOneSheet;
        phi_3128_ = (_e874 < 0.5f);
    }
    let _e877 = phi_3128_;
    phi_11322_ = f16(-1f);
    if _e877 {
        let _e883 = gn3_[1u];
        phi_11324_ = f16(0f);
        if (length(_e869.xz) > ((0.7f * _e871) * abs(_e883))) {
            let _e888 = gn3_[1u];
            let _e890 = select(-1f, 1f, (_e888 < 0f));
            let _e892 = gn3_[2u];
            let _e895 = gn3_[0u];
            let _e902 = vP_1[1u];
            let _e904 = global.uLipN;
            let _e905 = (_e904 > 0f);
            let _e911 = global.uSimTexel[0u];
            let _e915 = global.uDomain[0u];
            let _e918 = _e866.xz;
            let _e920 = global.uDomain;
            phi_11294_ = -1000f;
            phi_11293_ = 0i;
            loop {
                let _e923 = phi_11294_;
                let _e925 = phi_11293_;
                local_18 = _e923;
                if (_e925 < 8i) {
                    if (_e923 > (_e902 + ((((select(2.3f, 4.4f, _e905) * _e871) * 2f) * _e911) * _e915))) {
                        break;
                    }
                    let _e928 = (_e925 + 1i);
                    let _e929 = (_e928 / 2i);
                    local_53 = _e928;
                    if ((_e929 + _e929) == _e925) {
                        phi_11295_ = (_e928 / -2i);
                    } else {
                        phi_11295_ = _e929;
                    }
                    let _e934 = phi_11295_;
                    let _e937 = (0.7854f * (floor(((atan2((_e890 * _e892), (_e890 * _e895)) * 1.2732366f) + 0.5f)) + f32(_e934)));
                    let _e939 = global.uSimTexel;
                    let _e945 = ((_e918 / _e920) + ((_e939 * 2f) * vec2<f32>(cos(_e937), sin(_e937))));
                    let _e946 = textureSampleLevel(uState, uState_s, _e945, 0f);
                    phi_13461_ = _e923;
                    if (_e946.x > 0.004f) {
                        let _e949 = textureSampleLevel(uSimB, uSimB_s, _e945, 0f);
                        phi_13461_ = max(_e923, (_e949.x + _e946.x));
                    }
                    let _e954 = phi_13461_;
                    local_52 = _e954;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6394 = local_52;
                    phi_11294_ = _e6394;
                    let _e6397 = local_53;
                    phi_11293_ = _e6397;
                }
            }
            let _e955 = (_e911 * _e915);
            phi_11299_ = _e871;
            if _e905 {
                let _e958 = (_e918 / vec2((2.2f * _e955)));
                let _e960 = global.uTime;
                param_118 = vec3<f32>(_e958.x, _e958.y, (_e960 * 0.5f));
                let _e965 = nz3_u0028_vf3_u003b((&param_118));
                phi_11299_ = (_e871 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e965))) + f16(0.12f))), _e904));
            }
            let _e978 = phi_11299_;
            let _e983 = local_18;
            phi_11324_ = f16(smoothstep((mix(1f, 0.3f, _e904) * _e978), (2.3f * _e978), ((_e983 - _e902) / (2f * _e955))));
        }
        let _e990 = phi_11324_;
        phi_11322_ = _e990;
    }
    let _e992 = phi_11322_;
    let _e994 = global.uOneSheet;
    let _e995 = (_e994 > 0.5f);
    phi_3327_ = _e995;
    if _e995 {
        let _e997 = global.uBankU;
        phi_3327_ = (_e997 > 0f);
    }
    let _e1000 = phi_3327_;
    let _e1001 = f16(0f);
    phi_13083_ = _e1001;
    phi_11306_ = _e1001;
    if _e1000 {
        let _e1002 = _e869.xz;
        let _e1003 = length(_e1002);
        let _e1006 = global.uDomain;
        let _e1008 = textureSampleLevel(uState, uState_s, (_e866.xz / _e1006), 0f);
        vs3_ = _e1008.xyz;
        let _e1011 = global.uBankU;
        let _e1016 = gn3_[1u];
        let _e1022 = (1f - smoothstep((0.6f * _e1011), _e1011, ((dot(_e1008.yz, _e1002) * sign(_e1016)) / max(_e1003, 0.000000001f))));
        let _e1023 = gn3_[1u];
        let _e1030 = vs3_[0u];
        phi_13083_ = f16(_e1022);
        phi_11306_ = f16(((_e1022 * smoothstep(0.8f, 1.4f, (_e1003 / max(abs(_e1023), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1030))));
    }
    let _e1037 = phi_13083_;
    let _e1039 = phi_11306_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1040 = _e869.xz;
    let _e1041 = length(_e1040);
    let _e1043 = gn3_[1u];
    let _e1046 = (_e1041 / max(abs(_e1043), 0.000000001f));
    let _e1047 = gn3_[1u];
    let _e1052 = ((_e1040 * sign(_e1047)) / vec2(max(_e1041, 0.000000001f)));
    let _e1054 = global.uClg;
    let _e1055 = (_e1054 > 0f);
    phi_3413_ = _e1055;
    if _e1055 {
        phi_3413_ = (_e994 < 0.5f);
    }
    let _e1058 = phi_3413_;
    phi_3419_ = _e1058;
    if _e1058 {
        let _e1059 = vW_1;
        phi_3419_ = (_e1059 >= 0.5f);
    }
    let _e1062 = phi_3419_;
    phi_11352_ = _e1001;
    phi_11311_ = _e1001;
    if (_e1062 && (_e1046 > 0.6f)) {
        let _e1067 = global.uSimTexel[0u];
        let _e1070 = global.uDomain[0u];
        let _e1071 = (_e1067 * _e1070);
        let _e1072 = _e866.xz;
        let _e1074 = ((_e1052 * 0.6f) * _e1071);
        let _e1077 = global.uDomain;
        let _e1079 = textureSample(uState, uState_s, ((_e1072 + _e1074) / _e1077));
        sd = _e1079;
        let _e1082 = textureSample(uState, uState_s, ((_e1072 - _e1074) / _e1077));
        su = _e1082;
        let _e1084 = dot(_e1079.yz, _e1052);
        let _e1086 = sd[0u];
        let _e1088 = max((_e1086 * _e1084), 0f);
        let _e1090 = ((_e1052 * 0.75f) * _e1071);
        let _e1093 = textureSample(uSimB, uSimB_s, ((_e1072 - _e1090) / _e1077));
        let _e1097 = textureSample(uSimB, uSimB_s, ((_e1072 + _e1090) / _e1077));
        let _e1101 = ((_e1093.x - _e1097.x) / (1.5f * _e1071));
        let _e1102 = (_e1088 * 6666.6665f);
        let _e1103 = smoothstep(0.6f, 1.1f, _e1046);
        let _e1104 = smoothstep(0.3f, 0.7f, _e1101);
        let _e1108 = sd[0u];
        let _e1113 = dot(_e1082.yz, _e1052);
        let _e1117 = su[0u];
        let _e1123 = ((_e1103 * _e1104) * smoothstep(0.6f, 1.3f, max(((_e1084 * abs(_e1084)) / (9.81f * max(_e1108, 0.0001f))), ((_e1113 * abs(_e1113)) / (9.81f * max(_e1117, 0.0001f))))));
        phi_11315_ = f16(_e1123);
        if ((_e1123 > 0f) && (_e1102 < 1.2f)) {
            let _e1129 = ((_e1072 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1131 = vP_1[1u];
            let _e1134 = global.uTime;
            param_119 = vec3<f32>(_e1129.x, _e1129.y, ((_e1131 * 14.285714f) + (_e1134 * 0.06f)));
            let _e1140 = nz3_u0028_vf3_u003b((&param_119));
            phi_11315_ = f16((_e1123 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1088 * 4000f)) - _e1140)), smoothstep(0.8f, 1.2f, _e1102))));
        }
        let _e1150 = phi_11315_;
        let _e1153 = global.uFlmH[2u];
        phi_11355_ = _e1001;
        if ((_e1153 > 0f) && (_e1101 > 0.3f)) {
            phi_13458_ = (_e1072 / _e1077);
            phi_11302_ = 0i;
            loop {
                let _e1164 = phi_13458_;
                let _e1166 = phi_11302_;
                if (_e1166 < 2i) {
                    let _e1168 = (_e1164 - ((_e1052 * (1.2f * _e1071)) / _e1077));
                    let _e1169 = textureSampleLevel(uState, uState_s, _e1168, 0f);
                    su_1 = _e1169;
                    let _e1170 = fU;
                    let _e1172 = su_1[0u];
                    local_54 = _e1168;
                    if (_e1172 > 0.004f) {
                        let _e1174 = textureSampleLevel(uAir, uAir_s, _e1168, 0f);
                        let _e1176 = textureSampleLevel(uTrc, uTrc_s, _e1168, 0f);
                        let _e1179 = su_1[3u];
                        phi_13459_ = vec3<f32>(_e1174.x, _e1176.y, _e1179);
                    } else {
                        phi_13459_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1182 = phi_13459_;
                    fU = min(_e1170, _e1182);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6412 = local_54;
                    phi_13458_ = _e6412;
                    phi_11302_ = (_e1166 + 1i);
                }
            }
            phi_11355_ = f16(((_e1153 * _e1103) * _e1104));
        }
        let _e1187 = phi_11355_;
        phi_11352_ = _e1187;
        phi_11311_ = _e1150;
    }
    let _e1189 = phi_11352_;
    let _e1191 = phi_11311_;
    let _e1192 = vW_1;
    let _e1196 = ((_e1192 < 0.5f) || (f32(_e1039) > 0.98f));
    phi_3691_ = _e1196;
    if !(_e1196) {
        let _e1199 = (f32(_e1191) < 0.02f);
        phi_3690_ = _e1199;
        if _e1199 {
            let _e1200 = f32(_e992);
            if (_e1200 >= 0f) {
                phi_11328_ = (_e1200 > 0.98f);
            } else {
                let _e1203 = vS_1;
                let _e1205 = global.uSteep;
                phi_11328_ = (_e1203 > _e1205);
            }
            let _e1208 = phi_11328_;
            phi_3690_ = _e1208;
        }
        let _e1210 = phi_3690_;
        phi_3691_ = _e1210;
    }
    let _e1212 = phi_3691_;
    if _e1212 {
        discard;
    }
    P_7 = _e866;
    let _e1214 = global.uEye;
    let _e1215 = (_e866 - _e1214);
    let _e1216 = length(_e1215);
    let _e1218 = (_e1215 / vec3(_e1216));
    rd_3 = _e1218;
    let _e1219 = -(_e1218);
    let _e1220 = _e866.xz;
    let _e1222 = global.uDomain;
    let _e1223 = (_e1220 / _e1222);
    let _e1225 = global.uFwY;
    let _e1227 = P_7[1u];
    let _e1229 = (_e1220 - (_e1225 * _e1227));
    let _e1230 = textureSample(uState, uState_s, _e1223);
    st = _e1230;
    let _e1232 = st[0u];
    let _e1235 = f32(max(f16(_e1232), _e1001));
    let _e1238 = length(vec4<f16>(_e1230).yz);
    let _e1239 = f32(_e1238);
    let _e1242 = global.uFlmH[1u];
    let _e1243 = (_e1242 > 0f);
    phi_3751_ = _e1243;
    if _e1243 {
        phi_3751_ = (_e994 < 0.5f);
    }
    let _e1246 = phi_3751_;
    if _e1246 {
        let _e1250 = global.uFlmH[0u];
        phi_11330_ = (smoothstep(1f, 2f, _e1046) * (1f - smoothstep(_e1250, _e1242, (_e1235 / sqrt((1f + (_e1046 * _e1046)))))));
    } else {
        phi_11330_ = 0f;
    }
    let _e1259 = phi_11330_;
    if (_e1239 > 0.0001f) {
        let _e1261 = st;
        phi_11331_ = (vec4<f16>(_e1261).yz / vec2(_e1238));
    } else {
        phi_11331_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1268 = phi_11331_;
    let _e1269 = vec2<f32>(_e1268);
    dir_2 = _e1269;
    let _e1270 = vN_1;
    n_3 = normalize(_e1270);
    let _e1273 = global.uRipN;
    let _e1274 = (_e1273 > 0f);
    let _e1275 = f32(_e1191);
    let _e1276 = (_e1275 < 0.995f);
    if (_e1274 && _e1276) {
        let _e1279 = global.uRipT;
        e_2 = _e1279;
        let _e1281 = e_2[0u];
        let _e1284 = textureSample(uRip, uRip_s, (_e1223 + vec2<f32>(_e1281, 0f)));
        let _e1286 = e_2[0u];
        let _e1289 = textureSample(uRip, uRip_s, (_e1223 - vec2<f32>(_e1286, 0f)));
        let _e1293 = e_2[1u];
        let _e1296 = textureSample(uRip, uRip_s, (_e1223 + vec2<f32>(0f, _e1293)));
        let _e1298 = e_2[1u];
        let _e1301 = textureSample(uRip, uRip_s, (_e1223 - vec2<f32>(0f, _e1298)));
        let _e1304 = n_3;
        let _e1306 = e_2[0u];
        let _e1310 = global.uDomain[0u];
        n_3 = normalize((_e1304 - (vec3<f32>((_e1284.x - _e1289.x), 0f, (_e1296.x - _e1301.x)) * (_e1273 / ((2f * _e1306) * _e1310)))));
    }
    let _e1318 = global.uFoamWp[0u];
    let _e1320 = f16(1f);
    phi_12236_ = _e1320;
    phi_11344_ = _e1223;
    if (_e1318 > 0f) {
        let _e1322 = (vec2(_e1318) / _e1222);
        k = _e1322;
        let _e1324 = textureSample(uAir, uAir_s, (_e1223 + _e1322));
        let _e1328 = textureSample(uAir, uAir_s, (_e1223 - _e1322));
        let _e1332 = k[0u];
        let _e1334 = k[1u];
        let _e1338 = textureSample(uAir, uAir_s, (_e1223 + vec2<f32>(_e1332, -(_e1334))));
        let _e1341 = k[0u];
        let _e1343 = k[1u];
        let _e1346 = textureSample(uAir, uAir_s, (_e1223 + vec2<f32>(-(_e1341), _e1343)));
        let _e1349 = vec4<f16>(vec4<f16>(_e1324).x, vec4<f16>(_e1328).x, vec4<f16>(_e1338).x, vec4<f16>(_e1346).x);
        a4_ = vec4<f32>(_e1349);
        let _e1354 = a4_[0u];
        let _e1356 = a4_[1u];
        let _e1361 = a4_[2u];
        let _e1363 = a4_[3u];
        let _e1369 = st[3u];
        let _e1370 = textureSample(uTrc, uTrc_s, _e1223);
        phi_11345_ = _e1223;
        if (max(f32(max(max(f16(_e1354), f16(_e1356)), max(f16(_e1361), f16(_e1363)))), f32(max(f16(_e1369), vec4<f16>(_e1370).y))) > 0.02f) {
            let _e1382 = global.uFoamWp[1u];
            let _e1383 = ((_e1220 * 1f) * _e1382);
            let _e1385 = global.uTime;
            param_120 = vec3<f32>(_e1383.x, _e1383.y, (_e1385 * 0.45f));
            let _e1390 = nz2_u0028_vf3_u003b((&param_120));
            let _e1392 = vec2(f16(0.5f));
            let _e1397 = ((_e1383 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1397.x, _e1397.y, (_e1385 * 0.9f));
            let _e1402 = nz2_u0028_vf3_u003b((&param_121));
            let _e1410 = (_e1223 + (_e1322 * ((vec2<f32>((vec2<f16>(_e1390) - _e1392)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1402) - _e1392)) * 1.1f))));
            let _e1412 = global.uFmW;
            let _e1413 = (_e1412 > 0f);
            if _e1413 {
                phi_11338_ = (_e1223 + ((_e1410 - _e1223) * 1.6f));
            } else {
                phi_11338_ = _e1410;
            }
            let _e1418 = phi_11338_;
            let _e1419 = textureSample(uState, uState_s, _e1418);
            if _e1413 {
                phi_11343_ = smoothstep(0f, 0.5f, (_e1419.x / max(_e1235, 0.003f)));
            } else {
                phi_11343_ = step(0.003f, _e1419.x);
            }
            let _e1426 = phi_11343_;
            phi_11345_ = mix(_e1223, _e1410, vec2(_e1426));
        }
        let _e1430 = phi_11345_;
        phi_12236_ = dot(_e1349, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11344_ = _e1430;
    }
    let _e1432 = phi_12236_;
    let _e1434 = phi_11344_;
    let _e1435 = textureSample(uState, uState_s, _e1434);
    st[3u] = f32(vec4<f16>(_e1435).w);
    let _e1440 = st[3u];
    let _e1441 = st[3u];
    let _e1443 = fU[2u];
    st[3u] = f32(mix(f16(_e1440), min(f16(_e1441), f16(_e1443)), _e1189));
    let _e1450 = st;
    let _e1454 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11363_ = 0i;
    loop {
        let _e1460 = phi_11363_;
        if (_e1460 < 5i) {
            let _e1465 = textureSample(uTrc, uTrc_s, (_e1434 - ((((vec2<f32>(vec4<f16>(_e1450).yz) * _e1454) / _e1222) * 0.25f) * f32(_e1460))));
            let _e1467 = tr2_;
            tr2_ = (_e1467 + _e1465.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11363_ = (_e1460 + 1i);
        }
    }
    let _e1470 = tr2_;
    tr2_ = (_e1470 * 0.2f);
    let _e1473 = tr2_[0u];
    let _e1475 = tr2_[1u];
    let _e1476 = tr2_[1u];
    let _e1478 = fU[1u];
    let _e1480 = f32(_e1189);
    let _e1481 = mix(_e1475, min(_e1476, _e1478), _e1480);
    let _e1482 = textureSample(uAir, uAir_s, _e1434);
    let _e1486 = smoothstep(0.45f, 0.9f, (_e1482.x * smoothstep(0.003f, 0.012f, _e1235)));
    let _e1487 = st[3u];
    let _e1489 = f16(0.9f);
    let _e1491 = textureSample(uAir, uAir_s, _e1434);
    let _e1494 = max((f16(_e1487) * _e1489), vec4<f16>(_e1491).x);
    let _e1495 = f32(_e1494);
    let _e1498 = ((_e1486 > 0.01f) || (_e1495 > 0.15f));
    phi_4148_ = _e1498;
    if _e1498 {
        let _e1500 = global.uChurnS;
        phi_4148_ = (_e1500 > 0f);
    }
    let _e1503 = phi_4148_;
    let _e1504 = f16(0.5f);
    phi_12146_ = _e1504;
    if _e1503 {
        let _e1506 = global.uChurnS;
        let _e1507 = (_e1229 * _e1506);
        let _e1509 = global.uTime;
        let _e1513 = vec3<f32>(_e1507.x, _e1507.y, (_e1509 * 1.7f));
        let _e1514 = (0.004f * _e1506);
        param_122 = _e1513;
        param_123 = 3i;
        let _e1515 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1486 > 0f) && _e1276) {
            param_124 = (_e1513 + vec3<f32>(_e1514, 0f, 0f));
            param_125 = 3i;
            let _e1520 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1513 + vec3<f32>(0f, _e1514, 0f));
            param_127 = 3i;
            let _e1523 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1524 = n_3;
            let _e1529 = global.uChurnN;
            n_3 = normalize((_e1524 - ((vec3<f32>((_e1520 - _e1515), 0f, (_e1523 - _e1515)) * ((_e1529 * _e1506) / _e1514)) * _e1486)));
        }
        phi_12146_ = f16(_e1515);
    }
    let _e1538 = phi_12146_;
    phi_12499_ = _e1504;
    phi_11594_ = _e1504;
    if ((_e1495 > 0.1f) || (_e1481 > 0.1f)) {
        let _e1543 = global.uChurnS;
        let _e1545 = ((_e1229 * _e1543) * 0.22f);
        let _e1547 = global.uTime;
        param_128 = vec3<f32>(_e1545.x, _e1545.y, (_e1547 * 0.7f));
        param_129 = 2i;
        let _e1552 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1559 = dir_2[1u];
        let _e1563 = dir_2[0u];
        dq = vec2<f32>(dot(_e1220, _e1269), dot(_e1220, vec2<f32>(vec2<f16>(-(f16(_e1559)), f16(_e1563)))));
        let _e1570 = dq[0u];
        let _e1574 = dq[1u];
        param_130 = vec3<f32>(((_e1570 * _e1543) * 0.2f), ((_e1574 * _e1543) * 0.8f), (_e1547 * 0.5f));
        let _e1579 = nz3_u0028_vf3_u003b((&param_130));
        phi_12499_ = f16(_e1579);
        phi_11594_ = clamp((f16(_e1552) / f16(0.75f)), _e1001, _e1320);
    }
    let _e1582 = phi_12499_;
    let _e1584 = phi_11594_;
    let _e1585 = (_e1481 > 0.03f);
    phi_4280_ = _e1585;
    if _e1585 {
        let _e1588 = global.uWeb3_[3u];
        phi_4280_ = (_e1588 > 0f);
    }
    let _e1591 = phi_4280_;
    phi_4287_ = _e1591;
    if _e1591 {
        let _e1594 = global.uGlit[0u];
        phi_4287_ = (_e1594 <= 0f);
    }
    let _e1597 = phi_4287_;
    if _e1597 {
        g = vec2<f32>(0f, 0f);
        let _e1600 = global.uWeb3_[2u];
        let _e1604 = global.uFov;
        let _e1608 = global.uRes[1u];
        phi_11377_ = 0i;
        loop {
            let _e1612 = phi_11377_;
            if (_e1612 < 2i) {
                let _e1615 = global.uTime;
                let _e1617 = f32(_e1612);
                let _e1619 = ((_e1615 * 0.625f) + (0.5f * _e1617));
                let _e1620 = fract(_e1619);
                let _e1623 = ((floor(_e1619) * 2f) + _e1617);
                let _e1628 = st;
                param_131 = vec2<f32>(_e1623, (8.1f + _e1623));
                let _e1638 = hash22_u0028_vf2_u003b((&param_131));
                let _e1641 = (((_e1220 - (vec2<f32>(vec4<f16>(_e1628).yz) * ((_e1620 - 0.5f) * 1.6f))) + (_e1638 * 9f)) * _e1600);
                let _e1642 = (_e1615 * 2.2f);
                param_132 = vec3<f32>(_e1641.x, _e1641.y, _e1642);
                let _e1646 = nz3_u0028_vf3_u003b((&param_132));
                let _e1647 = (_e1641 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1647.x, _e1647.y, _e1642);
                let _e1651 = nz3_u0028_vf3_u003b((&param_133));
                let _e1653 = (_e1641 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1653.x, _e1653.y, _e1642);
                let _e1657 = nz3_u0028_vf3_u003b((&param_134));
                let _e1661 = (_e1641 * 2.6f);
                let _e1662 = (_e1661 + vec2<f32>(5f, 5f));
                let _e1663 = (_e1615 * 3.5200002f);
                param_135 = vec3<f32>(_e1662.x, _e1662.y, _e1663);
                let _e1667 = nz3_u0028_vf3_u003b((&param_135));
                let _e1668 = (_e1661 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1668.x, _e1668.y, _e1663);
                let _e1672 = nz3_u0028_vf3_u003b((&param_136));
                let _e1674 = (_e1661 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1674.x, _e1674.y, _e1663);
                let _e1678 = nz3_u0028_vf3_u003b((&param_137));
                let _e1685 = g;
                g = (_e1685 + (((vec2<f32>((_e1651 - _e1646), (_e1657 - _e1646)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1672 - _e1667), (_e1678 - _e1667)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1620) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11377_ = (_e1612 + 1i);
            }
        }
        let _e1688 = n_3;
        let _e1690 = g[0u];
        let _e1692 = g[1u];
        let _e1696 = global.uWeb3_[3u];
        n_3 = normalize((_e1688 - (vec3<f32>(_e1690, 0f, _e1692) * (((_e1696 * smoothstep((0.5f / _e1600), (0.12f / _e1600), ((_e1216 * _e1604) / _e1608))) * f32(smoothstep(_e1001, f16(0.6f), f16(_e1481)))) * smoothstep(0.01f, 0.05f, _e1235)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1710 = global.uSwL[1u];
    let _e1712 = ((_e1710 > 0f) && _e1276);
    phi_4489_ = _e1712;
    if _e1712 {
        phi_4489_ = (f32((_e1238 * _e1320)) > 0.2f);
    }
    let _e1717 = phi_4489_;
    phi_11402_ = _e1001;
    if (_e1717 && (_e1235 > 0.004f)) {
        let _e1720 = _e1218.xz;
        let _e1726 = global.uFov;
        let _e1730 = global.uRes[1u];
        let _e1733 = rd_3[1u];
        let _e1734 = rd_3[1u];
        param_138 = _e1220;
        param_139 = ((_e1216 * _e1726) / _e1730);
        param_140 = ((_e1720 / vec2(max(length(_e1720), 0.0001f))) * sqrt((min((1f / max((_e1733 * _e1734), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1742 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1743 = param_142;
        hd = ((_e1742 * smoothstep(0.004f, 0.02f, _e1235)) * f32((_e1320 - clamp(max(_e1494, f16(_e1481)), _e1001, _e1320))));
        let _e1752 = n_3;
        let _e1754 = hd[0u];
        let _e1756 = hd[1u];
        n_3 = normalize((_e1752 - vec3<f32>(_e1754, 0f, _e1756)));
        phi_11402_ = f16(_e1743);
    }
    let _e1762 = phi_11402_;
    let _e1763 = n_3;
    nW = _e1763;
    rp = vec2<f32>(0f, 0f);
    let _e1766 = global.uGlit[0u];
    let _e1767 = (_e1766 > 0f);
    phi_11689_ = 0f;
    phi_11450_ = 0f;
    if (_e1767 && (_e1235 > 0.003f)) {
        let _e1772 = global.uGlit[2u];
        let _e1773 = vG_1;
        let _e1778 = global.uGlit[3u];
        let _e1779 = f16(0.3f);
        let _e1780 = f16(_e1481);
        param_144 = max(_e1773, f32((_e1504 * _e1780)));
        param_145 = _e1235;
        let _e1791 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1791;
        let _e1792 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1794 = ((_e1772 * smoothstep(0.015f, 0.04f, _e1773)) + ((_e1778 * min(1f, (f32(smoothstep(_e1001, _e1779, _e1780)) + (0.7f * smoothstep(0.1f, 1f, _e1773))))) * _e1792));
        let _e1798 = (_e1239 / sqrt((9.81f * max(_e1235, 0.0001f))));
        let _e1799 = nW;
        let _e1803 = nW[1u];
        let _e1805 = (length(_e1799.xz) / max(_e1803, 0.05f));
        let _e1809 = global.uStrT;
        phi_11395_ = _e1794;
        if (_e1809 > 0f) {
            let _e1813 = max(smoothstep(0.4f, 0.8f, _e1798), smoothstep(0.1f, 0.2f, _e1805));
            phi_11396_ = _e1794;
            if (_e1813 > 0f) {
                let _e1815 = st;
                let _e1822 = textureSample(uState, uState_s, (_e1223 - ((vec2<f32>(vec4<f16>(_e1815).yz) * _e1809) / _e1222)));
                su_2 = _e1822;
                let _e1824 = su_2[0u];
                phi_11397_ = _e1794;
                if (_e1824 > 0.004f) {
                    let _e1832 = min(1f, (length(_e1822.yz) / f32(max(_e1238, f16(0.001f)))));
                    phi_11397_ = (_e1794 * mix(1f, (((_e1832 * _e1832) * _e1832) * _e1832), _e1813));
                }
                let _e1839 = phi_11397_;
                phi_11396_ = _e1839;
            }
            let _e1841 = phi_11396_;
            phi_11395_ = _e1841;
        }
        let _e1843 = phi_11395_;
        let _e1844 = (1f - smoothstep(1f, 2f, _e1798));
        let _e1845 = (1f - smoothstep(0.2f, 0.45f, _e1805));
        let _e1860 = (_e1843 * (((smoothstep(0.003f, 0.03f, _e1235) * f32((_e1320 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1762))))) * _e1844) * _e1845));
        phi_11409_ = 0f;
        if (_e1860 > 0.0005f) {
            let _e1863 = global.uFov;
            let _e1867 = global.uRes[1u];
            let _e1871 = global.uTime;
            let _e1875 = (_e1871 - (floor((_e1871 / 600f)) * 600f));
            let _e1879 = global.uGlit[1u];
            let _e1880 = ((_e1220 * 1f) * _e1879);
            let _e1881 = (_e1880 * 4f);
            param_147 = vec3<f32>(_e1881.x, _e1881.y, (_e1875 * 0.6f));
            let _e1886 = nz2_u0028_vf3_u003b((&param_147));
            let _e1887 = (_e1880 * 13f);
            param_148 = vec3<f32>(_e1887.x, _e1887.y, _e1875);
            let _e1891 = nz2_u0028_vf3_u003b((&param_148));
            let _e1892 = vec2<f16>(_e1886);
            let _e1895 = vec2<f16>(_e1891);
            let _e1898 = vec4<f16>(_e1892.x, _e1892.y, _e1895.x, _e1895.y);
            let _e1907 = (_e1880 + vec2<f32>(((_e1898.xy * f16(0.09f)) + (_e1898.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1779) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1898) * f16(1.4f))));
            let _e1918 = (((_e1216 * _e1863) / _e1867) * _e1879);
            let _e1923 = rd_3[1u];
            let _e1924 = rd_3[1u];
            let _e1930 = _e1218.xz;
            let _e1935 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1936 = vec2<f16>((_e1930 / vec2(max(length(_e1930), 0.0001f))));
            let _e1937 = dot(_e1935, _e1936);
            let _e1940 = global.uGkA[0u];
            let _e1942 = f16((min((1f / max((_e1923 * _e1924), 0.0001f)), 150f) - 1f));
            let _e1952 = (_e1320 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1918 * _e1940)) * sqrt((_e1320 + ((_e1942 * _e1937) * _e1937))))));
            let _e1957 = global.uGoA[0u];
            let _e1962 = f16((sqrt((_e1860 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1860)));
            let _e1966 = global.uGlA[0u];
            let _e1967 = f16(_e1966);
            let _e1970 = wg[0u];
            let _e1976 = rp;
            let _e1983 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1984 = dot(_e1983, _e1936);
            let _e1987 = global.uGkA[1u];
            let _e1998 = (_e1320 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1918 * _e1987)) * sqrt((_e1320 + ((_e1942 * _e1984) * _e1984))))));
            let _e2003 = global.uGoA[1u];
            let _e2011 = global.uGlA[1u];
            let _e2012 = f16(_e2011);
            let _e2015 = wg[1u];
            let _e2028 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2029 = dot(_e2028, _e1936);
            let _e2032 = global.uGkA[2u];
            let _e2043 = (_e1320 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1918 * _e2032)) * sqrt((_e1320 + ((_e1942 * _e2029) * _e2029))))));
            let _e2048 = global.uGoA[2u];
            let _e2056 = global.uGlA[2u];
            let _e2057 = f16(_e2056);
            let _e2060 = wg[2u];
            let _e2073 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2074 = dot(_e2073, _e1936);
            let _e2077 = global.uGkB[0u];
            let _e2088 = (_e1320 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1918 * _e2077)) * sqrt((_e1320 + ((_e1942 * _e2074) * _e2074))))));
            let _e2093 = global.uGoB[0u];
            let _e2101 = global.uGlB[0u];
            let _e2102 = f16(_e2101);
            let _e2105 = wg[3u];
            let _e2118 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2119 = dot(_e2118, _e1936);
            let _e2122 = global.uGkB[1u];
            let _e2133 = (_e1320 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1918 * _e2122)) * sqrt((_e1320 + ((_e1942 * _e2119) * _e2119))))));
            let _e2138 = global.uGoB[1u];
            let _e2146 = global.uGlB[1u];
            let _e2147 = f16(_e2146);
            let _e2149 = wg[0u];
            let _e2162 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2163 = dot(_e2162, _e1936);
            let _e2166 = global.uGkB[2u];
            let _e2177 = (_e1320 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1918 * _e2166)) * sqrt((_e1320 + ((_e1942 * _e2163) * _e2163))))));
            let _e2182 = global.uGoB[2u];
            let _e2190 = global.uGlB[2u];
            let _e2191 = f16(_e2190);
            let _e2193 = wg[1u];
            rp = ((((((_e1976 + vec2<f32>((_e1935 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1907) * _e1940) - (_e1957 * _e1875)) + 4.9f))) * (((_e1962 * _e1952) * _e1967) * f16(_e1970)))))) + vec2<f32>((_e1983 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1907) * _e1987) - (_e2003 * _e1875)) + 21.7f))) * (((_e1962 * _e1998) * _e2012) * f16(_e2015)))))) + vec2<f32>((_e2028 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1907) * _e2032) - (_e2048 * _e1875)) + 38.5f))) * (((_e1962 * _e2043) * _e2057) * f16(_e2060)))))) + vec2<f32>((_e2073 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1907) * _e2077) - (_e2093 * _e1875)) + 55.3f))) * (((_e1962 * _e2088) * _e2102) * f16(_e2105)))))) + vec2<f32>((_e2118 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1907) * _e2122) - (_e2138 * _e1875)) + 72.1f))) * (((_e1962 * _e2133) * _e2147) * f16(_e2149)))))) + vec2<f32>((_e2162 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1907) * _e2166) - (_e2182 * _e1875)) + 88.9f))) * (((_e1962 * _e2177) * _e2191) * f16(_e2193))))));
            let _e2208 = n_3;
            let _e2210 = rp[0u];
            let _e2212 = rp[1u];
            n_3 = normalize((_e2208 - (vec3<f32>(_e2210, 0f, _e2212) * 0.5f)));
            phi_11409_ = ((((((f32(((_e1320 - (_e1952 * _e1952)) * _e1967)) + f32(((_e1320 - (_e1998 * _e1998)) * _e2012))) + f32(((_e1320 - (_e2043 * _e2043)) * _e2057))) + f32(((_e1320 - (_e2088 * _e2088)) * _e2102))) + f32(((_e1320 - (_e2133 * _e2133)) * _e2147))) + f32(((_e1320 - (_e2177 * _e2177)) * _e2191))) * (_e1860 * 0.16666667f));
        }
        let _e2218 = phi_11409_;
        phi_11689_ = (_e2218 + (_e1843 * (1f - (_e1844 * _e1845))));
        phi_11450_ = _e1860;
    }
    let _e2221 = phi_11689_;
    let _e2223 = phi_11450_;
    let _e2225 = global.uTrcN;
    if (_e2225 > 0f) {
        let _e2229 = global.uTrcTexel[0u];
        let _e2230 = vec2<f32>(_e2229, 0f);
        let _e2232 = textureSample(uTrc, uTrc_s, (_e1223 + _e2230));
        let _e2236 = textureSample(uTrc, uTrc_s, (_e1223 - _e2230));
        let _e2243 = global.uTrcTexel[1u];
        let _e2244 = vec2<f32>(0f, _e2243);
        let _e2246 = textureSample(uTrc, uTrc_s, (_e1223 + _e2244));
        let _e2249 = textureSample(uTrc, uTrc_s, (_e1223 - _e2244));
        let _e2252 = n_3;
        n_3 = normalize((_e2252 - ((vec3<f32>(f32((vec4<f16>(_e2232).x - vec4<f16>(_e2236).x)), 0f, (_e2246.x - _e2249.x)) * _e2225) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1238)))));
    }
    let _e2262 = (_e1275 > 0f);
    phi_11426_ = _e1235;
    if _e2262 {
        let _e2265 = global.uSimTexel[0u];
        let _e2268 = global.uDomain[0u];
        let _e2269 = (_e2265 * _e2268);
        let _e2270 = P_7[1u];
        let _e2271 = vec2<f32>(_e2269, 0f);
        param_149 = (_e1220 - _e2271);
        param_150 = _e2270;
        let _e2273 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1220 + _e2271);
        param_152 = _e2270;
        let _e2275 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2278 = vec2<f32>(0f, _e2269);
        param_153 = (_e1220 - _e2278);
        param_154 = _e2270;
        let _e2280 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1220 + _e2278);
        param_156 = _e2270;
        let _e2282 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2285 = normalize(vec3<f32>((_e2273 - _e2275), (2f * _e2269), (_e2280 - _e2282)));
        let _e2287 = global.uFov;
        let _e2291 = global.uRes[1u];
        let _e2294 = (_e1046 * _e1046);
        let _e2301 = log2(clamp((f32((_e1238 * _e1320)) * sqrt((1f + min(_e2294, 9f)))), 0.1f, 6f));
        let _e2302 = floor(_e2301);
        let _e2303 = (_e2301 - _e2302);
        let _e2305 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11418_ = 0i;
        loop {
            let _e2313 = phi_11418_;
            if (_e2313 < 2i) {
                if (_e2313 == 0i) {
                    phi_13456_ = (1f - _e2303);
                } else {
                    phi_13456_ = _e2303;
                }
                let _e2318 = phi_13456_;
                let _e2319 = P_7[1u];
                let _e2324 = (_e2319 + (exp2((_e2302 + f32(_e2313))) * (_e2305 - (floor((_e2305 / 600f)) * 600f))));
                let _e2325 = (_e2324 * 33.333336f);
                let _e2326 = (_e1220 * 1f);
                let _e2327 = (_e2326 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2327.x, _e2327.y, _e2325);
                let _e2331 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2331;
                let _e2333 = ((_e2326 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2333.x, _e2333.y, _e2325);
                let _e2337 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2337;
                let _e2339 = ((_e2326 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2339.x, _e2339.y, _e2325);
                let _e2343 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2343;
                let _e2344 = (_e2326 * vec2<f32>(50f, 50f));
                let _e2345 = (_e2324 * 13.333335f);
                param_160 = vec3<f32>(_e2344.x, _e2344.y, _e2345);
                let _e2349 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2349;
                let _e2351 = ((_e2326 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2351.x, _e2351.y, _e2345);
                let _e2355 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2355;
                let _e2357 = ((_e2326 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2357.x, _e2357.y, _e2345);
                let _e2361 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2361;
                let _e2363 = bx[0u];
                let _e2365 = bz[0u];
                let _e2369 = a_3[0u];
                let _e2375 = cx[0u];
                let _e2377 = cz[0u];
                let _e2381 = c_4[0u];
                let _e2388 = gs;
                gs = (_e2388 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2363, _e2365)) - vec2(smoothstep(0.38f, 0.62f, _e2369))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1216 * _e2287) / _e2291)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2375, _e2377)) - vec2(smoothstep(0.38f, 0.62f, _e2381))) * 1.2f)) * _e2318));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11418_ = (_e2313 + 1i);
            }
        }
        let _e2391 = n_3;
        let _e2393 = gs[0u];
        let _e2395 = gs[1u];
        let _e2401 = vec3<f32>(vec3(_e1191));
        let _e2403 = normalize(mix(_e2391, normalize((_e2285 - (vec3<f32>(_e2393, 0f, _e2395) * 1.6f))), _e2401));
        n_3 = _e2403;
        let _e2404 = nW;
        nW = mix(_e2404, _e2285, _e2401);
        let _e2406 = dot(_e2403, _e1219);
        if (_e2406 < 0.22f) {
            let _e2408 = n_3;
            n_3 = normalize((_e2408 + ((_e1219 * (0.22f - _e2406)) * _e1275)));
        }
        phi_11426_ = (_e1235 * mix(1f, (1f / sqrt((1f + _e2294))), _e1275));
    }
    let _e2420 = phi_11426_;
    let _e2422 = (9.81f * max(_e2420, 0.0001f));
    let _e2424 = (_e1239 / sqrt(_e2422));
    let _e2425 = f16(0.6f);
    let _e2427 = f16(_e2424);
    let _e2430 = global.uSpdF;
    let _e2431 = f16(0.15f);
    param_163 = _e1239;
    param_164 = _e2420;
    let _e2438 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2438;
    let _e2439 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2441 = ((f32((smoothstep(_e2425, f16(2.2f), _e2427) * smoothstep(_e2431, f16(_e2430), _e1238))) * smoothstep(0.002f, 0.01f, _e2420)) * mix(0.15f, 1f, _e2439));
    let _e2443 = global.uFilm;
    let _e2445 = smoothstep((_e2443 * 0.25f), _e2443, _e2420);
    let _e2446 = gl_FragCoord_1;
    let _e2447 = _e2446.xy;
    let _e2448 = n_3;
    let _e2449 = nW;
    let _e2453 = (_e2448 - mix(vec3<f32>(0f, 1f, 0f), _e2449, vec3<f32>(vec3(_e1191))));
    let _e2456 = global.uCam[0];
    let _e2460 = global.uCam[1];
    let _e2465 = global.uRefr;
    let _e2468 = f16(0.006f);
    let _e2476 = global.uRes[1u];
    let _e2479 = global.uFov;
    let _e2483 = clamp(((((-(vec2<f32>(dot(_e2453, _e2456), dot(_e2453, _e2460))) * _e2465) * max(min(_e2420, 1.8f), f32(((_e1191 * _e2468) / _e1320)))) * _e2476) / vec2((_e2479 * _e1216))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2483;
    let _e2487 = global.uRes;
    let _e2491 = textureLoad(uG, clamp(vec2<i32>((_e2447 + _e2483)), vec2<i32>(0i, 0i), (vec2<i32>(_e2487) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2491;
    let _e2493 = g_1[3u];
    if (_e2493 < _e1216) {
        let _e2496 = textureLoad(uG, vec2<i32>(_e2447), 0i);
        g_1 = _e2496;
        off = vec2<f32>(0f, 0f);
    }
    let _e2498 = (_e1274 && (_e2420 > 0.02f));
    phi_5686_ = _e2498;
    if _e2498 {
        let _e2500 = global.uCau;
        phi_5686_ = (_e2500 <= 0f);
    }
    let _e2503 = phi_5686_;
    if _e2503 {
        let _e2505 = global.uRipT;
        e_3 = (_e2505 * 1.5f);
        let _e2508 = global.uSunD;
        let _e2512 = global.uSunD[1u];
        let _e2518 = (_e1223 + ((((_e2508.xz / vec2(_e2512)) * 0.7f) * _e2420) / _e1222));
        let _e2519 = textureSample(uRip, uRip_s, _e2518);
        let _e2522 = e_3[0u];
        let _e2525 = textureSample(uRip, uRip_s, (_e2518 + vec2<f32>(_e2522, 0f)));
        let _e2527 = e_3[0u];
        let _e2530 = textureSample(uRip, uRip_s, (_e2518 - vec2<f32>(_e2527, 0f)));
        let _e2534 = e_3[1u];
        let _e2537 = textureSample(uRip, uRip_s, (_e2518 + vec2<f32>(0f, _e2534)));
        let _e2540 = e_3[1u];
        let _e2543 = textureSample(uRip, uRip_s, (_e2518 - vec2<f32>(0f, _e2540)));
        let _e2548 = e_3[0u];
        let _e2551 = global.uDomain[0u];
        let _e2563 = g_1;
        let _e2565 = (_e2563.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2420) * (((((_e2525.x + _e2530.x) + _e2537.x) + _e2543.x) - (4f * _e2519.x)) / pow((_e2548 * _e2551), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2565.x;
        g_1[1u] = _e2565.y;
        g_1[2u] = _e2565.z;
    }
    let _e2572 = g_1[3u];
    let _e2575 = global.uPathMax;
    let _e2577 = (clamp((_e2572 - _e1216), 0f, _e2575) * _e2445);
    let _e2578 = vec2<i32>(_e2447);
    let _e2579 = textureLoad(uG, _e2578, 0i);
    let _e2582 = max((_e2579.w - _e1216), 0f);
    let _e2585 = global.uCine[2u];
    let _e2588 = global.uCine[3u];
    let _e2589 = vec3<f32>(_e2585, 0f, _e2588);
    let _e2590 = (_e866 + _e2589);
    let _e2593 = global.uLt2_[3u];
    let _e2594 = (_e2593 > 0.5f);
    if _e2594 {
        param_166 = _e866;
        let _e2595 = sSun_u0028_vf3_u003b((&param_166));
        phi_11430_ = _e2595;
    } else {
        phi_11430_ = 0f;
    }
    let _e2597 = phi_11430_;
    param_167 = _e2590;
    let _e2599 = sShade_u0028_vf3_u003b((&param_167));
    let _e2600 = (select(1f, _e2597, _e2594) * _e2599);
    if _e2594 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2601 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1220;
        let _e2602 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2601 * mix(0.2f, 1f, _e2602.y));
    }
    let _e2606 = gAmb;
    let _e2608 = global.uAmbT;
    let _e2612 = global.uLt[1u];
    let _e2613 = ((_e2606 * _e2608) * _e2612);
    ambW = _e2613;
    let _e2615 = global.uSunT;
    let _e2619 = global.uLt[0u];
    let _e2621 = gSun;
    let _e2622 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2615) * _e2619) * _e2621);
    sunW = _e2622;
    let _e2623 = f16(_e1481);
    let _e2624 = max(_e1494, _e2623);
    let _e2625 = f32(_e2624);
    let _e2626 = (_e2625 > 0.02f);
    phi_5889_ = _e2626;
    if _e2626 {
        phi_5889_ = _e2594;
    }
    let _e2628 = phi_5889_;
    if _e2628 {
        let _e2631 = global.uWeb4_[1u];
        let _e2632 = f16(_e2631);
        let _e2634 = vec3<f32>(vec3<f16>(_e2632, _e1001, _e2632));
        let _e2637 = vec3<f32>(vec3<f16>(_e2632, _e1001, -(_e2632)));
        param_170 = (_e2590 + _e2634);
        let _e2639 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2590 - _e2634);
        let _e2641 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2590 + _e2637);
        let _e2644 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2590 - _e2637);
        let _e2647 = sShade_u0028_vf3_u003b((&param_173));
        phi_11619_ = f16((0.2f * (_e2600 + (_e2597 * (((_e2639 + _e2641) + _e2644) + _e2647)))));
    } else {
        phi_11620_ = f16(_e2600);
        if _e2626 {
            param_174 = _e866;
            let _e2654 = sShade_u0028_vf3_u003b((&param_174));
            phi_11620_ = f16((0.2f * (_e2600 + (4f * _e2654))));
        }
        let _e2660 = phi_11620_;
        phi_11619_ = _e2660;
    }
    let _e2662 = phi_11619_;
    let _e2664 = global.uCau;
    let _e2665 = (_e2664 > 0f);
    phi_5963_ = _e2665;
    if _e2665 {
        phi_5963_ = _e1767;
    }
    let _e2667 = phi_5963_;
    let _e2668 = (_e2600 > 0.02f);
    let _e2669 = (_e2667 && _e2668);
    phi_5972_ = _e2669;
    if _e2669 {
        phi_5972_ = (_e2420 > 0.006f);
    }
    let _e2672 = phi_5972_;
    phi_5979_ = _e2672;
    if _e2672 {
        phi_5979_ = (_e2625 < 0.8f);
    }
    let _e2675 = phi_5979_;
    if _e2675 {
        let _e2677 = off[0u];
        let _e2680 = off[1u];
        let _e2688 = g_1[3u];
        let _e2690 = (_e1214 + (normalize((_e1218 + ((((_e2456 * _e2677) + (_e2460 * _e2680)) * _e2479) / vec3(_e2476)))) * _e2688));
        Pb = _e2690;
        let _e2691 = P_7[1u];
        let _e2693 = Pb[1u];
        let _e2695 = clamp((_e2691 - _e2693), 0f, 3f);
        let _e2697 = global.uSunD;
        let _e2698 = _e2697.xz;
        let _e2699 = length(_e2698);
        let _e2700 = (_e2699 * 0.7518797f);
        let _e2712 = (_e2690.xz + ((((_e2698 / vec2(max(_e2699, 0.001f))) * _e2695) * _e2700) / vec2(sqrt((1f - (_e2700 * _e2700))))));
        let _e2713 = (0.25f * _e2695);
        let _e2715 = global.uTime;
        let _e2719 = (_e2715 - (floor((_e2715 / 600f)) * 600f));
        let _e2721 = global.uCauS;
        let _e2728 = global.uGlit[1u];
        let _e2731 = ((_e2712 * 1f) * _e2728);
        q_3 = _e2731;
        let _e2732 = (_e2731 * 4f);
        param_175 = vec3<f32>(_e2732.x, _e2732.y, (_e2719 * 0.6f));
        let _e2737 = nz2_u0028_vf3_u003b((&param_175));
        let _e2738 = q_3;
        let _e2739 = (_e2738 * 13f);
        param_176 = vec3<f32>(_e2739.x, _e2739.y, _e2719);
        let _e2743 = nz2_u0028_vf3_u003b((&param_176));
        let _e2744 = vec2<f16>(_e2737);
        let _e2747 = vec2<f16>(_e2743);
        let _e2750 = vec4<f16>(_e2744.x, _e2744.y, _e2747.x, _e2747.y);
        let _e2758 = q_3;
        let _e2760 = (_e2758 + vec2<f32>(((_e2750.xy * f16(0.09f)) + (_e2750.zw * f16(0.018f)))));
        q_3 = _e2760;
        let _e2761 = f16(0.2f);
        let _e2763 = f16(0.8f);
        let _e2768 = f16(0.3f);
        let _e2770 = (vec4(_e2768) + (smoothstep(vec4(_e2761), vec4(_e2763), _e2750) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2770);
        let _e2773 = global.uGkA;
        let _e2774 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2773);
        let _e2776 = global.uGkB;
        let _e2777 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2776);
        let _e2778 = g_1[3u];
        let _e2783 = rd_3[1u];
        let _e2787 = ((((_e2778 * _e2479) / _e2476) * _e2728) / sqrt(max(abs(_e2783), 0.1f)));
        let _e2789 = global.uGlA;
        let _e2791 = f16(((0.5f * _e2721) * sqrt((_e2223 * 0.33333334f))));
        let _e2801 = global.uGlB;
        let _e2805 = wg_1[3u];
        let _e2807 = wg_1[0u];
        let _e2809 = wg_1[1u];
        let _e2820 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2789) * _e2791) * _e2770.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2774 * _e2787)))));
        let _e2821 = f16((_e2713 * _e2728));
        let _e2823 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2801) * _e2791) * vec3<f16>(f16(_e2805), f16(_e2807), f16(_e2809)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2777 * _e2787)))));
        let _e2826 = ((_e2820 * _e2821) * vec3<f16>(_e2774));
        let _e2828 = ((_e2823 * _e2821) * vec3<f16>(_e2777));
        let _e2830 = vec3(_e1320);
        let _e2831 = (_e2830 + (_e2826 * _e2826));
        let _e2834 = (_e2830 + (_e2828 * _e2828));
        let _e2839 = global.uGoA;
        let _e2843 = global.uGoB;
        let _e2847 = q_3[0u];
        let _e2850 = q_3[1u];
        let _e2854 = ((_e2774 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2847) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2850))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2839 * _e2719)));
        let _e2855 = q_3[0u];
        let _e2857 = q_3[1u];
        let _e2861 = ((_e2777 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2855) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2857))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2843 * _e2719)));
        let _e2866 = vec3<f32>((vec3<f16>(cos(_e2854)) * (_e2820 / _e2831)));
        let _e2869 = vec3<f32>((vec3<f16>(cos(_e2861)) * (_e2823 / _e2834)));
        let _e2879 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2866) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2869)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2866) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2869))) * f32(-(_e2821)));
        dq_1 = _e2879;
        q_3 = (_e2760 + _e2879);
        let _e2882 = dq_1[0u];
        let _e2885 = dq_1[1u];
        let _e2890 = dq_1[0u];
        let _e2892 = dq_1[1u];
        let _e2902 = vec3<f32>(((_e2826 / _e2831) * -(vec3<f16>(sin((_e2854 + (_e2774 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2882) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2885)))))))));
        let _e2906 = vec3<f32>(((_e2828 / _e2834) * -(vec3<f16>(sin((_e2861 + (_e2777 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2890) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2892)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2902) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2906)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2902) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2906)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2902) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2906)));
        if _e1274 {
            let _e2918 = global.uRipT;
            e_4 = (_e2918 * 1.5f);
            let _e2920 = (_e2712 / _e1222);
            let _e2921 = textureSample(uRip, uRip_s, _e2920);
            let _e2926 = e_4[0u];
            let _e2929 = textureSample(uRip, uRip_s, (_e2920 + vec2<f32>(_e2926, 0f)));
            let _e2931 = e_4[0u];
            let _e2934 = textureSample(uRip, uRip_s, (_e2920 - vec2<f32>(_e2931, 0f)));
            let _e2938 = e_4[1u];
            let _e2941 = textureSample(uRip, uRip_s, (_e2920 + vec2<f32>(0f, _e2938)));
            let _e2944 = e_4[1u];
            let _e2947 = textureSample(uRip, uRip_s, (_e2920 - vec2<f32>(0f, _e2944)));
            let _e2953 = e_4[0u];
            let _e2956 = global.uDomain[0u];
            let _e2960 = J_1;
            let _e2965 = (vec2<f32>(vec3<f16>(_e2960).xy) + vec2(((((0.125f * _e2695) * _e1273) * ((((_e2929.x + _e2934.x) + _e2941.x) + _e2947.x) - (4f * _e2921.x))) / pow((_e2953 * _e2956), 2f))));
            J_1[0u] = _e2965.x;
            J_1[1u] = _e2965.y;
        }
        if (f32(_e1762) > 0.004f) {
            let _e2972 = g_1[3u];
            param_177 = _e2712;
            param_178 = ((_e2972 * _e2479) / _e2476);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2713;
            let _e2975 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2976 = param_182;
            let _e2981 = J_1;
            J_1 = (_e2981 + (_e2976 / vec3((1f + dot(_e2976, _e2976)))));
        }
        let _e2984 = J_1[0u];
        let _e2988 = J_1[1u];
        let _e2993 = J_1[2u];
        let _e2994 = J_1[2u];
        let _e3007 = sunW[1u];
        let _e3010 = global.uSunD[1u];
        let _e3011 = (_e3007 * _e3010);
        let _e3014 = ambW[1u];
        let _e3029 = g_1;
        let _e3031 = (_e3029.xyz * mix(1f, f32(clamp((_e1320 / max(abs((((_e1320 + f16(_e2984)) * (_e1320 + f16(_e2988))) - (f16(_e2993) * f16(_e2994)))), _e2761)), f16(0.35f), f16(4f))), (((((_e2664 * _e3011) / f32((f16(_e3011) + f16(_e3014)))) * _e2600) * exp((-0.6f * _e2695))) * f32((_e1320 - smoothstep(_e2768, _e2763, _e2624))))));
        g_1[0u] = _e3031.x;
        g_1[1u] = _e3031.y;
        g_1[2u] = _e3031.z;
    }
    let _e3039 = global.uWatS;
    let _e3040 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3039);
    let _e3041 = (_e3039 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3043 = global.uSigK;
    let _e3044 = (_e3041 * _e3043);
    let _e3046 = exp((_e3044 * _e2577));
    let _e3049 = global.uMudC[3u];
    if (_e3049 > 0f) {
        let _e3051 = textureSample(uTrc, uTrc_s, _e1223);
        phi_11473_ = (20f * _e3051.z);
    } else {
        phi_11473_ = 0f;
    }
    let _e3055 = phi_11473_;
    phi_11488_ = vec3<f16>(_e3046);
    phi_11485_ = 0f;
    if (_e3055 > 0.02f) {
        let _e3058 = -(_e3055);
        phi_11488_ = vec3<f16>((_e3046 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3058 * ((0.8f * _e2577) + (0.5f * _e2420)))))));
        phi_11485_ = (1f - exp((_e3058 * _e2577)));
    }
    let _e3071 = phi_11488_;
    let _e3073 = phi_11485_;
    let _e3075 = f16(_e2600);
    phi_11483_ = _e3075;
    if (_e2577 > 0.06f) {
        phi_11482_ = (_e3075 * f16(0.34f));
        phi_11481_ = 1i;
        loop {
            let _e3085 = phi_11482_;
            let _e3087 = phi_11481_;
            local_20 = _e3085;
            if (_e3087 < 4i) {
                let _e3089 = f32(_e3087);
                let _e3092 = (_e866 + ((refract(_e1218, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2577, (1.5f / (length(_e3040) * _e3043)))) * (0.3f * _e3089)));
                if _e2594 {
                    param_183 = _e3092;
                    let _e3096 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13453_ = _e3096;
                } else {
                    phi_13453_ = 1f;
                }
                let _e3098 = phi_13453_;
                param_184 = (_e3092 + _e2589);
                let _e3100 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3085) + (((0.34f - (0.06f * _e3089)) * _e3098) * _e3100));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3106 = local_19;
                phi_11482_ = f16(_e3106);
                phi_11481_ = (_e3087 + 1i);
            }
        }
        let _e3110 = local_20;
        phi_11483_ = f16(mix(_e2600, f32(_e3110), smoothstep(0.06f, 0.2f, _e2577)));
    }
    let _e3115 = phi_11483_;
    let _e3117 = global.uWatC;
    let _e3119 = vec3<f16>(_e2613);
    let _e3121 = vec3<f16>(_e2622);
    let _e3123 = f16(0.35f);
    let _e3126 = vec3<f32>(((_e3119 * _e2425) + ((_e3121 * _e3115) * _e3123)));
    let _e3139 = global.uMudC;
    let _e3144 = g_1;
    let _e3152 = vec3<f16>(((_e3144.xyz * vec3<f32>(_e3071)) * exp(((_e3044 * _e2420) * _e2445))));
    let _e3154 = (_e3152 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3117) * _e3126) * (1f - exp((((-(length(_e3040)) * _e3043) * 0.6f) * _e2577)))) * (1f - _e3073)) + ((_e3139.xyz * _e3073) * _e3126))));
    let _e3156 = textureSample(uAir, uAir_s, _e1434);
    aT = _e3156;
    let _e3158 = aT[3u];
    let _e3160 = aT[0u];
    let _e3164 = aT[0u];
    let _e3165 = aT[0u];
    let _e3167 = fU[0u];
    aT[0u] = mix(_e3164, min(_e3165, _e3167), _e1480);
    let _e3170 = aT[0u];
    let _e3174 = (_e1320 - f16(_e1259));
    let _e3178 = global.uAirP;
    let _e3179 = (_e3178 > 1.5f);
    if _e3179 {
        let _e3181 = aT[2u];
        phi_11567_ = ((_e3181 * _e2420) * clamp((_e3158 / max(_e3160, 0.02f)), 0f, 4f));
    } else {
        let _e3185 = global.uAirD;
        let _e3187 = aT[1u];
        let _e3191 = aT[0u];
        phi_11567_ = max(_e3185, (((_e3178 * _e3187) * min(_e2420, 0.6f)) * clamp((1f + log(max(_e3191, 0.001f))), 0f, 1f)));
    }
    let _e3199 = phi_11567_;
    let _e3201 = global.uAirS;
    let _e3203 = f16(((_e3170 * smoothstep(0.003f, 0.012f, _e2420)) * f32(_e3174)));
    if _e3179 {
        phi_11569_ = _e3199;
    } else {
        phi_11569_ = min(_e2420, _e3199);
    }
    let _e3207 = phi_11569_;
    let _e3210 = f16(1.5f);
    let _e3212 = f16(0.25f);
    let _e3215 = global.uSwellS;
    let _e3216 = f16(0.2f);
    let _e3218 = f16(_e3215);
    let _e3222 = ((f32((f16(_e3201) * _e3203)) * _e3207) * f32(mix(_e1320, (_e3212 + (_e3210 * _e1584)), (_e3218 * smoothstep(_e3216, _e2425, _e3203)))));
    let _e3228 = f16(1.1f);
    let _e3234 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3238 = global.uWeb3_[1u];
    let _e3239 = (_e3238 > 1.5f);
    if _e3239 {
        let _e3241 = global.uWhS;
        phi_11606_ = vec3<f16>(_e3241);
    } else {
        phi_11606_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3245 = phi_11606_;
    if _e3239 {
        let _e3247 = global.uWhA;
        phi_11607_ = vec3<f16>(_e3247);
    } else {
        phi_11607_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3251 = phi_11607_;
    let _e3253 = f16(1.25f);
    let _e3257 = n_3;
    let _e3259 = global.uSunD;
    let _e3271 = global.uCine[0u];
    let _e3282 = f16(0.3f);
    let _e3284 = f16((_e3271 * pow(clamp(((dot(_e1218, _e3259) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3287 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3251 * _e3119) * _e3253)) + (vec3<f32>(((_e3245 * _e3121) * _e2662)) * (0.12f + (0.3f * max(dot(_e3257, _e3259), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3245) * _e3121) * _e2662) * _e3282) * _e3284));
    let _e3294 = (_e3201 > 0f);
    if _e3294 {
        let _e3295 = f16(0.1f);
        let _e3303 = global.uAirG;
        if (_e3303 > 0f) {
            let _e3307 = (3f * ((1f - _e3303) * _e3222));
            phi_11635_ = (_e3307 / (4f + _e3307));
        } else {
            let _e3311 = global.uAirCap;
            phi_11635_ = min(f32((_e1320 - exp(-(f16(_e3222))))), _e3311);
        }
        let _e3314 = phi_11635_;
        phi_11648_ = _e3287;
        if ((_e3238 > 0f) && (_e3314 > 0.1f)) {
            let _e3321 = global.uChurnS;
            let _e3322 = (((_e1216 * _e2479) / _e2476) * _e3321);
            let _e3327 = (1f - smoothstep(0.03f, 0.1f, _e3322));
            let _e3328 = (_e1229 * _e3321);
            let _e3329 = (_e3328 * 1.7f);
            let _e3331 = global.uTime;
            param_185 = vec3<f32>(_e3329.x, _e3329.y, (_e3331 * 1.9f));
            let _e3336 = nz3_u0028_vf3_u003b((&param_185));
            let _e3338 = (_e3328 * 6f);
            param_186 = vec3<f32>(_e3338.x, _e3338.y, (_e3331 * 2.6f));
            let _e3343 = nz3_u0028_vf3_u003b((&param_186));
            let _e3344 = mix(0.5f, _e3343, _e3327);
            let _e3346 = global.uChG;
            phi_11648_ = vec3<f16>((vec3<f32>(_e3287) * mix(1f, (_e3346 * (((0.2f + (0.6f * mix(0.5f, _e3336, (1f - smoothstep(0.1f, 0.3f, (_e3322 * 1.7f)))))) * (0.5f + _e3344)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3344)) * _e3327))), f32(smoothstep(_e3295, _e3123, f16(_e3314))))));
        }
        let _e3363 = phi_11648_;
        let _e3364 = f16(_e3314);
        let _e3368 = min((_e3364 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3295, f16(1.2f), f16(_e1473))), _e1320, smoothstep(_e3282, _e2425, _e3364))), _e1320);
        phi_11649_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3239 {
            let _e3375 = exp((_e3041 * min(0.65f, (2f * _e2420))));
            phi_11649_ = vec3<f16>((_e3375 * (0.9f / max(dot(_e3375, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3382 = phi_11649_;
        let _e3386 = vec3<f32>(_e3363);
        phi_11954_ = (_e3152 * (_e1320 - _e3368));
        phi_11808_ = vec3<f16>(mix(vec3<f32>(_e3154), mix(mix(_e3386, vec3<f32>((_e3363 * _e3382)), vec3(min(_e3238, 1f))), _e3386, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3364)))), vec3<f32>(vec3(_e3368))));
    } else {
        let _e3401 = min((_e3203 * f16(0.55f)), _e2425);
        phi_11954_ = (_e3152 * (_e1320 - _e3401));
        phi_11808_ = mix(_e3154, ((_e3234 * ((_e3119 * _e3228) + ((_e3121 * mix(_e3075, _e1320, _e2425)) * _e3216))) + ((((_e3234 * _e3121) * _e3075) * _e3216) * _e3284)), vec3(_e3401));
    }
    let _e3407 = phi_11954_;
    let _e3409 = phi_11808_;
    let _e3410 = n_3;
    rr = reflect(_e1218, _e3410);
    let _e3413 = global.uMirN;
    phi_11829_ = 1f;
    if (_e3413 > 0f) {
        let _e3416 = rr[1u];
        let _e3417 = max(_e3416, 0f);
        phi_11829_ = mix(1f, (_e3417 / ((_e3417 + 0.004f) + (0.16f * sqrt((_e2223 + _e2221))))), ((_e3413 * f32((_e1320 - _e1191))) * (1f - smoothstep(0.5f, 1f, _e1046))));
    }
    let _e3432 = phi_11829_;
    let _e3434 = rr[1u];
    rr[1u] = abs(_e3434);
    if _e2594 {
        gSkyR = f32((_e2468 + (_e3282 * f16(_e2441))));
    }
    let _e3440 = n_3;
    param_187 = max(dot(_e1219, _e3440), 0f);
    param_188 = 0.02f;
    let _e3443 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3445 = global.uAirF;
    let _e3446 = f16(0.7f);
    let _e3449 = mix(1f, _e3445, f32(smoothstep(_e3212, _e3446, _e3203)));
    let _e3450 = min(_e3443, _e3449);
    let _e3452 = global.uSsr;
    let _e3458 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11763_ = 0f;
    phi_11762_ = _e3458;
    if (((_e3452 > 0f) && (_e1275 < 0.5f)) && (_e3450 > 0.035f)) {
        let _e3460 = global.uBankR;
        let _e3462 = (_e2476 / _e2479);
        param_189 = _e866;
        let _e3463 = sView_u0028_vf3_u003b((&param_189));
        let _e3464 = rr;
        let _e3469 = global.uCam[2];
        let _e3471 = vec3<f32>(dot(_e3464, _e2456), dot(_e3464, _e2460), dot(_e3464, _e3469));
        let _e3472 = (_e2487 * 0.5f);
        phi_11725_ = (0.45f * _e3460);
        phi_11724_ = 0i;
        loop {
            let _e3474 = phi_11725_;
            let _e3476 = phi_11724_;
            phi_11757_ = vec3<f32>(0f, 0f, 0f);
            phi_11743_ = 0f;
            if (_e3476 < 12i) {
                let _e3479 = (_e3463 + (_e3471 * _e3474));
                q_4 = _e3479;
                let _e3481 = q_4[2u];
                if (_e3481 <= 0f) {
                    phi_11757_ = vec3<f32>(0f, 0f, 0f);
                    phi_11743_ = 0f;
                    break;
                }
                let _e3484 = q_4[2u];
                let _e3487 = (_e3472 + (_e3479.xy * (_e3462 / _e3484)));
                let _e3489 = any((_e3487 < vec2<f32>(0f, 0f)));
                phi_7312_ = _e3489;
                if !(_e3489) {
                    phi_7312_ = any((_e3487 >= _e2487));
                }
                let _e3494 = phi_7312_;
                if _e3494 {
                    phi_11757_ = vec3<f32>(0f, 0f, 0f);
                    phi_11743_ = 0f;
                    break;
                }
                let _e3496 = textureLoad(uG, vec2<i32>(_e3487), 0i);
                gb = _e3496;
                let _e3499 = gb[3u];
                let _e3500 = (length(_e3479) - _e3499);
                let _e3501 = gb[3u];
                let _e3504 = ((_e3501 > 0f) && (_e3500 > 0f));
                phi_7342_ = _e3504;
                if _e3504 {
                    phi_7342_ = (_e3500 < (0.5f * _e3474));
                }
                let _e3508 = phi_7342_;
                if _e3508 {
                    phi_11741_ = _e3474;
                    phi_11740_ = (_e3474 * 0.6896551f);
                    phi_11732_ = _e3487;
                    phi_11731_ = 0i;
                    loop {
                        let _e3511 = phi_11741_;
                        let _e3513 = phi_11740_;
                        let _e3515 = phi_11732_;
                        let _e3517 = phi_11731_;
                        local_21 = _e3515;
                        local_22 = _e3515;
                        local_23 = _e3515;
                        local_28 = _e3515;
                        if (_e3517 < 3i) {
                            let _e3520 = (0.5f * (_e3513 + _e3511));
                            let _e3522 = (_e3463 + (_e3471 * _e3520));
                            qm = _e3522;
                            let _e3525 = qm[2u];
                            let _e3530 = clamp((_e3472 + (_e3522.xy * (_e3462 / _e3525))), vec2<f32>(0f, 0f), (_e2487 - vec2<f32>(1f, 1f)));
                            let _e3532 = textureLoad(uG, vec2<i32>(_e3530), 0i);
                            gm = _e3532;
                            let _e3535 = gm[3u];
                            if (length(_e3522) > _e3535) {
                                gb = _e3532;
                                phi_13487_ = _e3520;
                                phi_13486_ = _e3513;
                                phi_13484_ = _e3530;
                            } else {
                                phi_13487_ = _e3511;
                                phi_13486_ = _e3520;
                                phi_13484_ = _e3515;
                            }
                            let _e3538 = phi_13487_;
                            let _e3540 = phi_13486_;
                            let _e3542 = phi_13484_;
                            local_56 = _e3538;
                            local_57 = _e3540;
                            local_58 = _e3542;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6483 = local_56;
                            phi_11741_ = _e6483;
                            let _e6486 = local_57;
                            phi_11740_ = _e6486;
                            let _e6489 = local_58;
                            phi_11732_ = _e6489;
                            phi_11731_ = (_e3517 + 1i);
                        }
                    }
                    let _e3545 = local_21;
                    let _e3548 = local_22;
                    ed = (min(_e3548, (_e2487 - _e3545)) / _e2487);
                    let _e3552 = ed[0u];
                    let _e3554 = ed[1u];
                    let _e3557 = gb;
                    let _e3560 = gb[1u];
                    let _e3564 = gb[1u];
                    phi_11736_ = (_e3557.xyz / vec3((1f + _e3560)));
                    phi_11735_ = (1f / (1f + _e3564));
                    phi_11734_ = 0i;
                    loop {
                        let _e3568 = phi_11736_;
                        let _e3570 = phi_11735_;
                        let _e3572 = phi_11734_;
                        local_24 = _e3570;
                        local_25 = _e3570;
                        local_26 = _e3570;
                        local_27 = _e3568;
                        if (_e3572 < 4i) {
                            let _e3586 = local_23;
                            let _e3591 = textureLoad(uG, vec2<i32>(clamp((_e3586 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3572 < 2i))) * select(-1f, 1f, ((_e3572 == 0i) || (_e3572 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3474)))), vec2<f32>(0f, 0f), (_e2487 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3591;
                            let _e3593 = gq[3u];
                            let _e3596 = gq[1u];
                            let _e3598 = (step(0.001f, _e3593) / (1f + _e3596));
                            local_59 = (_e3568 + (_e3591.xyz * _e3598));
                            local_60 = (_e3570 + _e3598);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6498 = local_59;
                            phi_11736_ = _e6498;
                            let _e6501 = local_60;
                            phi_11735_ = _e6501;
                            phi_11734_ = (_e3572 + 1i);
                        }
                    }
                    let _e3605 = local_24;
                    let _e3607 = local_25;
                    let _e3609 = local_26;
                    let _e3612 = local_27;
                    let _e3613 = (_e3612 / vec3<f32>(_e3605, _e3607, _e3609));
                    let _e3615 = global.uPvK;
                    phi_11761_ = _e3613;
                    if (_e3615 > 0f) {
                        let _e3618 = local_28;
                        let _e3620 = textureSample(uPv, uPv_s, (_e3618 / _e2487));
                        let _e3622 = rr[1u];
                        let _e3626 = global.uMirS;
                        let _e3627 = n_3;
                        let _e3631 = n_3[1u];
                        phi_11761_ = mix(_e3613, _e3620.xyz, vec3(((_e3615 * smoothstep(0.03f, 0.16f, _e3622)) * (1f - (_e3626 * smoothstep(0.05f, 0.16f, (length(_e3627.xz) / max(_e3631, 0.1f))))))));
                    }
                    let _e3641 = phi_11761_;
                    phi_11757_ = _e3641;
                    phi_11743_ = smoothstep(0f, 0.06f, min(_e3552, _e3554));
                    break;
                }
                local_55 = (_e3474 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6477 = local_55;
                phi_11725_ = _e6477;
                phi_11724_ = (_e3476 + 1i);
            }
        }
        let _e3645 = phi_11757_;
        let _e3647 = phi_11743_;
        phi_11763_ = (((_e3647 * f32((_e1320 - (_e1504 * f16(_e2441))))) * f32((_e1320 - smoothstep(_e3216, _e1504, _e1191)))) * smoothstep(0.035f, 0.05f, _e3450));
        phi_11762_ = vec3<f16>(_e3645);
    }
    let _e3661 = phi_11763_;
    let _e3663 = phi_11762_;
    phi_11825_ = _e3663;
    if (_e3661 < 0.95f) {
        let _e3666 = rr;
        param_190 = _e3666;
        let _e3667 = gSkyR;
        param_191 = _e3667;
        let _e3668 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11766_ = vec3<f16>(_e3668);
        if (_e2441 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3671 = gSkyR;
            param_193 = _e3671;
            let _e3672 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3674 = rr[0u];
            let _e3676 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3674, 0.15f, _e3676));
            let _e3679 = gSkyR;
            param_195 = _e3679;
            let _e3680 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11766_ = vec3<f16>(mix(_e3668, ((_e3672 + _e3680) * 0.5f), vec3<f32>(vec3((f16(_e2441) * f16(0.8f))))));
        }
        let _e3691 = phi_11766_;
        let _e3693 = global.uMirC;
        phi_11781_ = _e3691;
        if (_e3693 > 0f) {
            phi_11781_ = (_e3691 / vec3((_e1320 + (((_e1320 - _e1191) * dot(_e3691, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3693)))));
        }
        let _e3705 = phi_11781_;
        phi_11770_ = _e866;
        phi_11768_ = _e1001;
        phi_11767_ = 1i;
        loop {
            let _e3707 = phi_11770_;
            let _e3709 = phi_11768_;
            let _e3711 = phi_11767_;
            local_29 = _e3709;
            local_30 = _e3707;
            local_31 = _e3707;
            local_32 = _e3709;
            if (_e3711 <= 4i) {
                let _e3717 = global.uBankR;
                let _e3718 = ((f32((_e3711 * _e3711)) * 0.1f) * _e3717);
                let _e3719 = rr;
                let _e3721 = (_e866 + (_e3719 * _e3718));
                q_5 = _e3721;
                param_196 = _e3721.xz;
                let _e3724 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3726 = q_5[1u];
                let _e3728 = smoothstep(0f, (0.1f * _e3718), (_e3724 - _e3726));
                phi_13489_ = _e3707;
                phi_13488_ = _e3709;
                if (_e3728 > f32(_e3709)) {
                    phi_13489_ = _e3721;
                    phi_13488_ = f16(_e3728);
                }
                let _e3733 = phi_13489_;
                let _e3735 = phi_13488_;
                local_61 = _e3733;
                local_62 = _e3735;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6518 = local_61;
                phi_11770_ = _e6518;
                let _e6521 = local_62;
                phi_11768_ = _e6521;
                phi_11767_ = (_e3711 + 1i);
            }
        }
        let _e3738 = local_29;
        phi_11787_ = _e3705;
        if (f32(_e3738) > 0f) {
            phi_11773_ = vec3<f32>(((_e3119 * _e3282) + ((_e3121 * _e3075) * f16(0.04f))));
            if _e2594 {
                let _e3748 = rr[0u];
                let _e3750 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3748, 0.12f, _e3750));
                let _e3753 = gSkyR;
                param_198 = _e3753;
                let _e3754 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11773_ = (_e3754 * 0.8f);
            }
            let _e3757 = phi_11773_;
            let _e3759 = local_30;
            param_199 = _e3759;
            let _e3760 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3760;
            let _e3763 = cp[3u];
            let _e3768 = ((((_e3760.xy / vec2(_e3763)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2487);
            let _e3769 = cp[3u];
            let _e3770 = (_e3769 > 0f);
            phi_7716_ = _e3770;
            if _e3770 {
                phi_7716_ = all((_e3768 > vec2<f32>(0f, 0f)));
            }
            let _e3774 = phi_7716_;
            phi_7724_ = _e3774;
            if _e3774 {
                phi_7724_ = all((_e3768 < _e2487));
            }
            let _e3778 = phi_7724_;
            phi_11782_ = _e3757;
            if _e3778 {
                let _e3780 = textureLoad(uG, vec2<i32>(_e3768), 0i);
                gb_1 = _e3780;
                let _e3783 = gb_1[3u];
                let _e3785 = local_31;
                let _e3787 = length((_e3785 - _e1214));
                phi_11782_ = mix(_e3757, _e3780.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3783 - _e3787)) / max(_e3787, 0.001f)))));
            }
            let _e3796 = phi_11782_;
            let _e3801 = local_32;
            phi_11787_ = vec3<f16>(mix(vec3<f32>(_e3705), _e3796, vec3<f32>(vec3((_e3801 * (_e1320 - (_e1504 * f16(_e2441))))))));
        }
        let _e3809 = phi_11787_;
        phi_11825_ = vec3<f16>(mix(vec3<f32>(_e3809), vec3<f32>(_e3663), vec3(min(((_e3452 * _e3661) + ((1f - _e3452) * smoothstep(0.8f, 0.95f, _e3661))), 1f))));
    }
    let _e3821 = phi_11825_;
    let _e3826 = n_3;
    param_200 = max(dot(_e1219, _e3826), 0f);
    param_201 = 0.02f;
    let _e3829 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3832 = normalize((_e1219 + _e3259));
    hv = _e3832;
    let _e3833 = (_e1238 * _e1320);
    let _e3834 = f16(0.02f);
    let _e3836 = f16(0.06f);
    let _e3838 = f16(2f);
    let _e3840 = f16(0.05f);
    let _e3843 = f16(0.22f);
    let _e3847 = f32(((mix(_e3834, _e3836, smoothstep(_e3834, _e3282, _e3833)) + (_e3840 * smoothstep(_e3282, _e3838, _e1238))) + (_e3843 * f16(_e2441))));
    let _e3848 = n_3;
    let _e3851 = global.uFlmG[0u];
    let _e3852 = (_e3851 > 0f);
    phi_7835_ = _e3852;
    if _e3852 {
        let _e3855 = global.uFlmG[1u];
        phi_7835_ = (_e2420 < _e3855);
    }
    let _e3858 = phi_7835_;
    phi_11872_ = _e3847;
    phi_11870_ = _e3848;
    if _e3858 {
        let _e3866 = global.uFlmG[1u];
        let _e3870 = ((_e3851 * min(1f, (f32((_e1238 * _e1238)) / _e2422))) * (1f - smoothstep((0.3f * _e3866), _e3866, _e2420)));
        let _e3875 = ((_e866 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_202 = _e3875;
        let _e3876 = nz2_u0028_vf3_u003b((&param_202));
        let _e3877 = vec2(_e1504);
        g1_ = vec2<f32>((vec2<f16>(_e3876) - _e3877));
        param_203 = ((_e3875 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3883 = nz2_u0028_vf3_u003b((&param_203));
        g2_ = (vec2<f32>(((vec2<f16>(_e3883) - _e3877) * _e2425)) * (1f - smoothstep(0.0015f, 0.005f, ((_e1216 * _e2479) / _e2476))));
        let _e3891 = n_3;
        let _e3894 = g1_[0u];
        let _e3896 = g2_[0u];
        let _e3899 = g1_[1u];
        let _e3901 = g2_[1u];
        phi_11872_ = mix(_e3847, max(_e3847, 0.1f), _e3870);
        phi_11870_ = normalize((_e3891 + (vec3<f32>((_e3894 + _e3896), 0f, (_e3899 + _e3901)) * (_e3870 * 1.1f))));
    }
    let _e3910 = phi_11872_;
    let _e3912 = phi_11870_;
    param_204 = _e3912;
    param_205 = _e1219;
    param_206 = _e3259;
    param_207 = _e3910;
    let _e3913 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1219, _e3832), 0f);
    param_209 = 0.02f;
    let _e3919 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e3920 = ((((_e2622 * _e3913) * _e2600) * 3.1415927f) * _e3919);
    spec = _e3920;
    let _e3922 = spec[0u];
    let _e3924 = spec[1u];
    let _e3926 = spec[2u];
    let _e3934 = global.uCine[1u];
    spec = (_e3920 / vec3((1f + (f32(max(f16(_e3922), max(f16(_e3924), f16(_e3926)))) / max(_e3934, 0.001f)))));
    let _e3941 = (_e2223 + _e2221);
    phi_11942_ = _e3458;
    if ((_e3941 > 0.0005f) && _e2668) {
        let _e3944 = n_3;
        let _e3947 = n_3[1u];
        let _e3953 = hv[1u];
        let _e3958 = rp;
        let _e3960 = (((_e3944.xz / vec2(max(_e3947, 0.25f))) - (_e3832.xz / vec2(max(_e3953, 0.1f)))) - (_e3958 * 0.5f));
        let _e3962 = global.uGlitD;
        let _e3966 = (_e3962 * clamp(((_e3941 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3968 = global.uGltB;
        let _e3970 = min(_e3966, (_e3968 * _e3941));
        let _e3971 = (_e3970 + _e2221);
        let _e3973 = global.uGltP;
        phi_11917_ = _e3971;
        if (_e3973 > 0f) {
            let _e3978 = global.uGlit[1u];
            let _e3986 = rd_3[1u];
            let _e3990 = (((((((_e3973 * 100f) * _e3978) * sqrt(_e2223)) * _e1216) * _e2479) / _e2476) / sqrt(max(abs(_e3986), 0.08f)));
            phi_11917_ = (min(_e3970, (0.00002f + (_e3990 * _e3990))) + _e2221);
        }
        let _e3996 = phi_11917_;
        let _e4010 = (((((vec3<f32>((_e3121 * _e3075)) * _e1766) * exp((-(dot(_e3960, _e3960)) / _e3996))) * _e3970) / vec3(_e3971)) * pow((_e3966 / _e3962), 2f));
        let _e4013 = global.uSpk[0u];
        phi_11943_ = vec3<f16>(_e4010);
        if (_e4013 > 0f) {
            let _e4018 = global.uSpk2_[1u];
            phi_11943_ = vec3<f16>((_e4010 * mix(1f, _e4018, smoothstep(0f, (2f * _e3966), _e2221))));
        }
        let _e4025 = phi_11943_;
        phi_11942_ = _e4025;
    }
    let _e4027 = phi_11942_;
    let _e4030 = global.uSpk[0u];
    phi_12815_ = _e3458;
    if (((_e4030 > 0f) && _e2668) && (_e2420 > 0.002f)) {
        let _e4036 = n_3;
        let _e4039 = n_3[1u];
        let _e4045 = hv[1u];
        let _e4049 = ((_e4036.xz / vec2(max(_e4039, 0.25f))) - (_e3832.xz / vec2(max(_e4045, 0.1f))));
        let _e4054 = (_e3834 + (f16(0.98f) * smoothstep(f16(0.03f), _e2425, _e3833)));
        let _e4058 = global.uSpk[2u];
        let _e4062 = f16(smoothstep(1f, 2.2f, _e2424));
        let _e4076 = (f16(exp((-(dot(_e4049, _e4049)) / f32(((f16(_e4058) * _e4054) * (_e1320 - (f16(0.4f) * _e4062))))))) * ((f16(_e4030) * _e4054) * mix(_e1320, _e3212, _e4062)));
        phi_12816_ = _e3458;
        if (f32(_e4076) > 0.004f) {
            let _e4079 = _e1218.xz;
            let _e4080 = length(_e4079);
            let _e4083 = (_e4079 / vec2(max(_e4080, 0.0001f)));
            vd_1 = _e4083;
            let _e4085 = vd_1[1u];
            let _e4089 = vd_1[0u];
            let _e4092 = nW;
            let _e4093 = _e4092.xz;
            let _e4096 = nW[1u];
            let _e4101 = ((_e1216 * _e2479) / _e2476);
            let _e4104 = global.uSpk[1u];
            let _e4113 = f16(smoothstep(0.45f, 0.8f, (length(_e4093) / max(_e4096, 0.05f))));
            let _e4118 = clamp(f32(((f16(_e4104) * mix(_e1320, f16(1.9f), _e4062)) / _e1320)), (3f * _e4101), (f32(mix(f16(5.5f), f16(18f), _e4113)) * _e4101));
            let _e4126 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4113)) * _e4118))));
            let _e4129 = nW[1u];
            let _e4131 = (-(dot(_e4093, _e4083)) / max(_e4129, 0.25f));
            let _e4133 = rd_3[1u];
            let _e4143 = f16((_e4126 / _e4118));
            let _e4146 = f16(max((-(_e4133) + (_e4131 * _e4080)), 0.12f));
            phi_11924_ = _e3458;
            phi_11923_ = 0i;
            loop {
                let _e4153 = phi_11924_;
                let _e4155 = phi_11923_;
                local_33 = _e4153;
                if (_e4155 < 2i) {
                    let _e4158 = global.uTime;
                    let _e4165 = global.uSpk[3u];
                    let _e4167 = f32(_e4155);
                    let _e4169 = (((_e4158 - (floor((_e4158 / 600f)) * 600f)) / _e4165) + (0.5f * _e4167));
                    let _e4170 = fract(_e4169);
                    let _e4173 = ((floor(_e4169) * 2f) + _e4167);
                    let _e4174 = st;
                    param_210 = vec2<f32>(_e4173, (2.9f + _e4173));
                    let _e4184 = hash22_u0028_vf2_u003b((&param_210));
                    q_6 = ((_e1220 - (vec2<f32>(vec4<f16>(_e4174).yz) * ((_e4170 - 0.5f) * _e4165))) + (_e4184 * 7f));
                    let _e4191 = (2.4f * (_e4173 - (floor((_e4173 / 64f)) * 64f)));
                    let _e4192 = cos(_e4191);
                    let _e4193 = sin(_e4191);
                    let _e4195 = q_6[0u];
                    let _e4198 = q_6[1u];
                    let _e4201 = q_6[0u];
                    let _e4203 = q_6[1u];
                    let _e4208 = (vec2<f32>(((_e4192 * _e4195) - (_e4193 * _e4198)), ((_e4193 * _e4201) + (_e4192 * _e4203))) / vec2(_e4126));
                    let _e4209 = floor(_e4208);
                    rm = vec2<f32>(_e4192, _e4193);
                    cf = ((_e4208 - _e4209) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4209 + vec2<f32>((_e4173 * 1.7f), (_e4173 * 0.61f)));
                    let _e4217 = hash22_u0028_vf2_u003b((&param_211));
                    h_3 = _e4217;
                    param_212 = (_e4209.yx + vec2<f32>(((_e4173 * 0.83f) + 11.3f), ((_e4173 * 1.31f) + 5.7f)));
                    let _e4225 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4230 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4230) - ((vec2<f16>(_e4225) - vec2(_e1504)) * _e1504)));
                    let _e4235 = rm[0u];
                    let _e4237 = cf[0u];
                    let _e4242 = rm[1u];
                    let _e4244 = cf[1u];
                    let _e4249 = rm[0u];
                    let _e4250 = cf[1u];
                    let _e4254 = rm[1u];
                    let _e4255 = cf[0u];
                    let _e4261 = (vec2<f16>(((f16(_e4235) * f16(_e4237)) + (f16(_e4242) * f16(_e4244))), ((f16(_e4249) * f16(_e4250)) - (f16(_e4254) * f16(_e4255)))) * _e4143);
                    cf = vec2<f32>(_e4261);
                    let _e4264 = h_3[1u];
                    let _e4265 = h_3[1u];
                    let _e4268 = (f16(_e4264) * f16(_e4265));
                    let _e4276 = (f16(0.12f) + (f16(0.16f) * _e4268));
                    let _e4286 = ((_e4209 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4286.x, _e4286.y, (_e4173 * 7f));
                    let _e4291 = nz2_u0028_vf3_u003b((&param_213));
                    let _e4303 = h_3[0u];
                    local_63 = (_e4153 + vec3((((clamp(((min(((_e4076 * (((_e1504 * _e4143) * _e4143) * clamp(_e4146, _e1320, f16(2.5f)))) * (_e3212 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4291).x)))), _e1489) - f16(_e4303)) * f16(8f)), _e1001, _e1320) * (_e3123 + (f16(1.65f) * _e4268))) * f16((1f - abs(((2f * _e4170) - 1f))))) * smoothstep(_e4276, (_e3282 * _e4276), length(vec2<f16>((dot(_e4261, vec2<f16>(-(f16(_e4085)), f16(_e4089))) * mix(f16(0.62f), _e1320, smoothstep(_e2431, _e2425, f16(_e4131)))), (dot(_e4261, vec2<f16>(_e4083)) * max(_e4146, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6543 = local_63;
                    phi_11924_ = _e6543;
                    phi_11923_ = (_e4155 + 1i);
                }
            }
            let _e4324 = global.uSpk2_[0u];
            let _e4328 = local_33;
            phi_12816_ = vec3<f16>((vec3<f32>(_e4328) * (vec3<f32>((_e3121 * _e3075)) * _e4324)));
        }
        let _e4333 = phi_12816_;
        phi_12815_ = _e4333;
    }
    let _e4335 = phi_12815_;
    let _e4336 = f16(min(_e3829, _e3449));
    let _e4339 = spec;
    let _e4346 = ((_e1216 * _e2479) / _e2476);
    let _e4365 = global.uJmpT;
    if (_e4365 > 0f) {
        let _e4367 = textureSample(uTrc, uTrc_s, _e1434);
        phi_12028_ = f16(_e4367.w);
    } else {
        let _e4372 = global.uSimTexel[0u];
        let _e4375 = global.uDomain[0u];
        param_214 = _e1220;
        param_215 = _e1269;
        param_216 = (_e4372 * _e4375);
        let _e4377 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_12028_ = f16(_e4377);
    }
    let _e4380 = phi_12028_;
    let _e4382 = (_e4380 * (_e1320 - _e1189));
    let _e4383 = st[3u];
    if _e3294 {
        phi_12066_ = smoothstep(_e1504, _e1489, _e3203);
    } else {
        phi_12066_ = (_e3203 * _e3446);
    }
    let _e4390 = phi_12066_;
    let _e4392 = max(clamp((f16(_e4383) * _e1489), _e1001, _e1320), max(_e4390, _e4382));
    let _e4395 = global.uChurnS;
    let _e4399 = (1f - smoothstep((0.0375f / _e4395), (0.125f / _e4395), _e4346));
    phi_12180_ = _e1504;
    if ((f32(_e4392) > 0.1f) && (_e4399 > 0f)) {
        let _e4404 = ((_e1229 * 4f) * _e4395);
        let _e4406 = global.uTime;
        param_217 = vec3<f32>(_e4404.x, _e4404.y, (_e4406 * 2.5f));
        let _e4411 = nz3_u0028_vf3_u003b((&param_217));
        phi_12180_ = mix(_e1504, f16(_e4411), f16(_e4399));
    }
    let _e4416 = phi_12180_;
    let _e4417 = smoothstep(_e2431, _e1320, _e4392);
    let _e4418 = f16(0.95f);
    let _e4423 = global.uSwellC;
    let _e4424 = (_e1584 - _e1504);
    let _e4429 = f32(((f16(1.08f) - (_e4418 * _e4417)) - ((f16(_e4423) * _e4424) * _e4417)));
    let _e4430 = f16(0.75f);
    let _e4436 = f16(0.78f);
    let _e4440 = global.uFoamE;
    let _e4441 = (0.14f * _e4440);
    param_218 = f32(max(_e1238, _e3212));
    param_219 = _e2420;
    let _e4447 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e4447;
    let _e4448 = sizeRough_u0028_f1_u003b((&param_220));
    let _e4450 = global.uFoamW;
    let _e4451 = f16(0.001f);
    let _e4456 = (_e4448 * min(1f, (_e4450 / f32(max(_e3833, _e4451)))));
    let _e4458 = clamp(max(_e4392, _e2623), _e1001, _e1320);
    let _e4459 = max(_e4458, _e3203);
    let _e4461 = (f32(_e4459) > 0.05f);
    phi_8724_ = _e4461;
    if _e4461 {
        let _e4464 = global.uWeb[3u];
        let _e4467 = global.uWeb5_[0u];
        phi_8724_ = (max(_e4464, _e4467) > 0f);
    }
    let _e4471 = phi_8724_;
    phi_12365_ = _e1001;
    phi_12351_ = _e1001;
    phi_12297_ = _e1001;
    phi_12291_ = _e1001;
    phi_12275_ = _e1001;
    if _e4471 {
        let _e4476 = smoothstep(_e4430, _e1320, _e4392);
        let _e4477 = smoothstep(0.08f, 0.25f, _e2420);
        let _e4480 = global.uFtF[0u];
        let _e4482 = st[3u];
        let _e4490 = global.uWeb[3u];
        let _e4493 = global.uFoamT[2u];
        let _e4504 = global.uWeb2_[0u];
        let _e4511 = global.uWeb2_[1u];
        let _e4515 = f16(0.45f);
        let _e4519 = (_e4430 + (_e1504 * _e1538));
        let _e4521 = f16(((_e4480 * _e4477) * f32(smoothstep(f16(0.1f), _e3123, f16(_e4482)))));
        let _e4527 = global.uWeb5_[0u];
        let _e4530 = global.uWeb5_[1u];
        let _e4533 = global.uWeb5_[2u];
        let _e4547 = max(f16(((_e4490 * f32(pow((_e4458 * mix(mix(mix(f16(0.72f), f16(_e4493), f16(_e4456)), f16(1.06f), smoothstep(_e3840, f16(1.3f), f16(_e1473))), _e1320, _e4476)), f16(_e4504)))) * f32(max((mix(_e1320, (_e4515 + ((f16(_e4511) * _e3838) * _e1584)), _e4476) * _e4519), _e4521)))), ((f16(_e4527) * smoothstep(f16(_e4530), f16(_e4533), _e3203)) * max(((f16(0.4f) + (f16(0.8f) * _e1584)) * _e4519), _e4521)));
        let _e4550 = global.uFoA[2u];
        phi_13399_ = _e4547;
        if (_e4550 < 1f) {
            let _e4554 = global.uFoA[0u];
            let _e4557 = global.uFoA[1u];
            let _e4570 = smoothstep(f16(_e4554), f16(_e4557), (_e1432 + (((_e4515 * _e4424) + (_e3216 * (_e1538 - _e1504))) * min(_e1320, (f16(4f) * (_e1320 - _e1432))))));
            let _e4577 = global.uFoA[3u];
            let _e4581 = st[3u];
            phi_13399_ = min(_e4547, mix((f16(_e4550) * (_e3446 + (_e2425 * _e1584))), f16(_e4577), max((_e4570 * _e4570), ((_e1320 - f16(_e4477)) * smoothstep(_e3282, _e1489, f16(_e4581))))));
        }
        let _e4590 = phi_13399_;
        let _e4591 = st;
        let _e4597 = global.uWebS[0u];
        phi_13390_ = vec2<f32>(vec4<f16>(_e4591).yz);
        if (_e4597 > 0f) {
            let _e4601 = global.uWebS[1u];
            let _e4603 = global.uSimTexel;
            d3_ = (_e4603 * _e4601);
            let _e4606 = d3_[0u];
            let _e4609 = textureSample(uState, uState_s, (_e1223 + vec2<f32>(_e4606, 0f)));
            a1_ = _e4609;
            let _e4610 = d3_[0u];
            let _e4613 = textureSample(uState, uState_s, (_e1223 - vec2<f32>(_e4610, 0f)));
            a2_ = _e4613;
            let _e4615 = d3_[1u];
            let _e4618 = textureSample(uState, uState_s, (_e1223 + vec2<f32>(0f, _e4615)));
            a3_ = _e4618;
            let _e4619 = d3_[1u];
            let _e4622 = textureSample(uState, uState_s, (_e1223 - vec2<f32>(0f, _e4619)));
            a4_1 = _e4622;
            let _e4624 = a1_[0u];
            let _e4626 = a2_[0u];
            let _e4628 = a3_[0u];
            let _e4630 = a4_1[0u];
            let _e4632 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4624, _e4626, _e4628, _e4630));
            w4_ = _e4632;
            let _e4633 = st;
            let _e4637 = _e4609.yz;
            let _e4639 = w4_[0u];
            let _e4643 = _e4613.yz;
            let _e4645 = w4_[1u];
            let _e4648 = _e4618.yz;
            let _e4650 = w4_[2u];
            let _e4653 = _e4622.yz;
            let _e4655 = w4_[3u];
            let _e4663 = w4_[0u];
            let _e4665 = w4_[1u];
            let _e4666 = (((_e4637 - _e4643) * _e4663) * _e4665);
            let _e4668 = w4_[2u];
            let _e4670 = w4_[3u];
            let _e4671 = (((_e4648 - _e4653) * _e4668) * _e4670);
            let _e4681 = global.uSimTexel[0u];
            let _e4685 = global.uDomain[0u];
            let _e4691 = global.uWeb[2u];
            phi_13390_ = ((((((vec2<f32>((vec4<f16>(_e4633).yz * _e3838)) + (_e4637 * _e4639)) + (_e4643 * _e4645)) + (_e4648 * _e4650)) + (_e4653 * _e4655)) / vec2((2f + dot(_e4632, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4597 / max((((length(vec4<f32>(_e4666.x, _e4666.y, _e4671.x, _e4671.y)) / (((2f * _e4601) * _e4681) * _e4685)) * 0.5f) * _e4691), 0.001f))));
        }
        let _e4698 = phi_13390_;
        phi_13397_ = _e4590;
        phi_12367_ = _e1001;
        phi_12353_ = _e1001;
        phi_12299_ = _e1001;
        phi_12293_ = _e1001;
        phi_12277_ = _e1001;
        phi_12272_ = 0i;
        loop {
            let _e4700 = phi_13397_;
            let _e4702 = phi_12367_;
            let _e4704 = phi_12353_;
            let _e4706 = phi_12299_;
            let _e4708 = phi_12293_;
            let _e4710 = phi_12277_;
            let _e4712 = phi_12272_;
            local_66 = _e4702;
            local_67 = _e4704;
            local_68 = _e4706;
            local_69 = _e4708;
            local_70 = _e4710;
            if (_e4712 < 2i) {
                let _e4715 = global.uTime;
                let _e4718 = global.uWeb[2u];
                let _e4720 = f32(_e4712);
                let _e4722 = ((_e4715 / _e4718) + (0.5f * _e4720));
                let _e4723 = fract(_e4722);
                let _e4726 = ((floor(_e4722) * 2f) + _e4720);
                let _e4730 = (1f - abs(((2f * _e4723) - 1f)));
                if _e995 {
                    phi_13391_ = min(_e1320, (_e3212 / max(_e1238, _e4451)));
                } else {
                    phi_13391_ = _e1320;
                }
                let _e4735 = phi_13391_;
                param_221 = vec2<f32>(_e4726, (3.7f + _e4726));
                let _e4744 = hash22_u0028_vf2_u003b((&param_221));
                let _e4746 = ((_e1229 - ((_e4698 * f32(_e4735)) * ((_e4723 - 0.5f) * _e4718))) + (_e4744 * 9f));
                let _e4749 = global.uWeb3_[0u];
                let _e4753 = global.uWeb[0u];
                let _e4754 = ((_e4746 * 0.55f) * _e4753);
                param_222 = vec3<f32>(_e4754.x, _e4754.y, ((_e4715 * 0.35f) + _e4726));
                let _e4760 = nfb2_u0028_vf3_u003b((&param_222));
                let _e4767 = (_e4746 + (vec2<f32>((vec2<f16>(_e4760) - vec2(f16(0.375f)))) * _e4749));
                let _e4769 = rd_3[1u];
                let _e4773 = (_e4346 / sqrt(max(abs(_e4769), 0.05f)));
                let _e4776 = global.uWeb[1u];
                let _e4777 = (_e4773 * _e4776);
                let _e4779 = (1f - smoothstep(0.08f, 0.28f, _e4777));
                let _e4782 = (1f - smoothstep(0.08f, 0.28f, (_e4777 * 3.2f)));
                param_223 = (_e4767 * _e4753);
                let _e4784 = lcT_u0028_vf2_u003b((&param_223));
                let _e4786 = f16(0.62f);
                let _e4788 = (_e4779 > 0f);
                if _e4788 {
                    param_224 = (_e4767 * _e4776);
                    let _e4790 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13392_ = mix(_e3212, f16(_e4790), f16(_e4779));
                } else {
                    phi_13392_ = _e3212;
                }
                let _e4795 = phi_13392_;
                let _e4796 = f16(0.38f);
                let _e4798 = ((f16(_e4784) * _e4786) + (_e4796 * _e4795));
                phi_13405_ = _e4798;
                if (_e4782 > 0f) {
                    param_225 = ((_e4767 * _e4776) * 3.2f);
                    let _e4802 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13405_ = (_e4798 + (((f16(_e4802) - _e3212) * f16(0.16f)) * f16(_e4782)));
                }
                let _e4811 = phi_13405_;
                let _e4813 = ((0.5f * _e4346) * _e4753);
                let _e4816 = global.uWebB;
                let _e4818 = f32(_e4700);
                phi_13403_ = _e4700;
                if ((_e4816 > 0f) && (_e4818 < 0.6f)) {
                    let _e4823 = global.uFoamT[3u];
                    let _e4837 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4746, _e4767, vec2<f32>(vec2(f16(_e4823)))) * _e4753) * _e4816) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4753 * _e4816) * 32f) * _e4773)), 0f));
                    cb = _e4837;
                    if (_e4823 > 0f) {
                        let _e4842 = cb[0u];
                        phi_13401_ = smoothstep(0.1f, 0.4f, (1.5f * _e4842));
                    } else {
                        let _e4846 = cb[2u];
                        phi_13401_ = smoothstep(0.3f, 0.5f, _e4846);
                    }
                    let _e4849 = phi_13401_;
                    phi_13403_ = f16((_e4818 * (1f - (f32((_e1320 - smoothstep(_e3212, _e2425, _e4700))) * _e4849))));
                }
                let _e4856 = phi_13403_;
                let _e4858 = (_e4856 - _e4811);
                let _e4868 = global.uMw[1u];
                let _e4878 = global.uGrn[0u];
                local_64 = _e4856;
                phi_13529_ = _e4708;
                phi_13422_ = f16(smoothstep((-0.015f - _e4813), (0.015f + _e4813), f32(_e4858)));
                local_35 = (f32(_e4704) + (_e4730 * f32(smoothstep(_e1001, _e2425, _e4858))));
                local_37 = (f32(_e4710) + (_e4730 * f32(max((_e4858 + f16(_e4868)), _e1001))));
                if (_e4878 > 0f) {
                    let _e4884 = global.uGrn[2u];
                    let _e4891 = clamp((_e1504 + ((_e1504 * _e4858) / min(f16(_e4884), (_e4856 + f16(0.01f))))), _e1001, _e1320);
                    if (f32(_e4891) > 0f) {
                        let _e4897 = global.uGrn[1u];
                        let _e4899 = log2(min((0.14f / _e4773), _e4897));
                        let _e4901 = exp2(floor(_e4899));
                        let _e4905 = log2(((32f * _e4901) * _e4773));
                        let _e4907 = normalize(_e3259.xz);
                        sd_1 = _e4907;
                        let _e4910 = sd_1[1u];
                        let _e4913 = sd_1[0u];
                        let _e4917 = (vec2<f32>(dot(_e4746, _e4907), dot(_e4746, vec2<f32>(-(_e4910), _e4913))) * _e4901);
                        let _e4920 = textureSampleLevel(uLc, uLc_s, (_e4917 * vec2<f32>(0.03125f, 0.03125f)), max(_e4905, 0f));
                        ta = _e4920;
                        let _e4925 = textureSampleLevel(uLc, uLc_s, ((_e4917 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4905 + 1f), 0f));
                        tb = _e4925;
                        let _e4931 = ta[2u];
                        let _e4933 = tb[2u];
                        let _e4942 = ta[1u];
                        let _e4944 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4891 * _e3253)) - vec2<f16>(f16(_e4931), f16(_e4933)))) * mix((vec2(_e1320) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4942), f16(_e4944)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4515, _e1489, _e4891)))));
                        let _e4958 = on[0u];
                        let _e4960 = on[1u];
                        let _e4963 = f16(fract(_e4899));
                        let _e4966 = ta[3u];
                        let _e4968 = tb[3u];
                        phi_13530_ = f16((f32(_e4708) + ((_e4730 * f32((mix(f16(_e4966), f16(_e4968), _e4963) - _e1504))) * 2f)));
                        phi_13423_ = mix(f16(_e4958), f16(_e4960), _e4963);
                    } else {
                        phi_13530_ = _e4708;
                        phi_13423_ = _e1001;
                    }
                    let _e4980 = phi_13530_;
                    let _e4982 = phi_13423_;
                    phi_13529_ = _e4980;
                    phi_13422_ = _e4982;
                }
                let _e4984 = phi_13529_;
                let _e4986 = phi_13422_;
                let _e4996 = (_e4767 + ((normalize(_e3259.xz) * 0.105f) / vec2(_e4753)));
                param_226 = (_e4996 * _e4753);
                let _e4998 = lcT_u0028_vf2_u003b((&param_226));
                local_65 = _e4984;
                local_36 = (f32(_e4706) + (_e4730 * f32(_e4986)));
                if _e4788 {
                    param_227 = (_e4996 * _e4776);
                    let _e5002 = lcT_u0028_vf2_u003b((&param_227));
                    phi_13435_ = mix(_e3212, f16(_e5002), f16(_e4779));
                } else {
                    phi_13435_ = _e3212;
                }
                let _e5007 = phi_13435_;
                local_34 = (f32(_e4702) + (_e4730 * f32((((f16(_e4998) * _e4786) + (_e4796 * _e5007)) - _e4798))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5017 = local_34;
                let _e5020 = local_35;
                let _e5023 = local_36;
                let _e5026 = local_37;
                let _e6556 = local_64;
                phi_13397_ = _e6556;
                phi_12367_ = f16(_e5017);
                phi_12353_ = f16(_e5020);
                phi_12299_ = f16(_e5023);
                let _e6562 = local_65;
                phi_12293_ = _e6562;
                phi_12277_ = f16(_e5026);
                phi_12272_ = (_e4712 + 1i);
            }
        }
        let _e6581 = local_66;
        phi_12365_ = _e6581;
        let _e6584 = local_67;
        phi_12351_ = _e6584;
        let _e6587 = local_68;
        phi_12297_ = _e6587;
        let _e6590 = local_69;
        phi_12291_ = _e6590;
        let _e6593 = local_70;
        phi_12275_ = _e6593;
    }
    let _e5029 = phi_12365_;
    let _e5031 = phi_12351_;
    let _e5033 = phi_12297_;
    let _e5035 = phi_12291_;
    let _e5037 = phi_12275_;
    let _e5040 = global.uMw[0u];
    let _e5043 = global.uMw[3u];
    if (_e5043 < 0f) {
        let _e5047 = global.uMwL[0u];
        let _e5050 = global.uMwL[1u];
        phi_12273_ = smoothstep(f16(_e5047), f16(_e5050), _e4459);
    } else {
        let _e5054 = f16(_e5043);
        phi_12273_ = (smoothstep(_e5054, (_e5054 + _e3123), max(_e3203, (_e1489 * _e4382))) * smoothstep(f16(0.08f), _e3123, _e3833));
    }
    let _e5063 = phi_12273_;
    let _e5064 = f16(0.12f);
    let _e5065 = f16(0.45f);
    let _e5068 = f16(_e5040);
    let _e5072 = global.uChute[0u];
    let _e5076 = (_e5072 * f32(smoothstep(_e3838, f16(4f), _e2427)));
    let _e5077 = st[3u];
    let _e5085 = (f32((_e5068 * max(_e5063, smoothstep(_e5064, _e5065, _e3833)))) * (1f - smoothstep(0f, 0.25f, (_e5076 * f32(smoothstep(_e3840, _e4430, f16(_e5077)))))));
    let _e5088 = global.uMw[2u];
    let _e5094 = global.uFtF[1u];
    let _e5095 = smoothstep(0.08f, 0.25f, _e2420);
    let _e5098 = f32(smoothstep(_e2425, _e1489, _e1432));
    let _e5103 = vN_1[1u];
    let _e5105 = (length(_e1270.xz) / max(_e5103, 0.05f));
    let _e5116 = global.uMwT[3u];
    let _e5124 = (1f - exp((((f32((-(f16(_e5088)) * _e5037)) * (1f + (((_e5094 * _e5095) * _e5098) * smoothstep(0.2f, 0.55f, _e5105)))) * f32(smoothstep(_e3840, _e3123, _e4459))) * f32(max((_e1320 + (f16(_e5116) * _e5035)), _e2431)))));
    let _e5125 = smoothstep(_e3843, _e4436, _e5033);
    let _e5128 = global.uFoamT[0u];
    let _e5135 = global.uFoamT[1u];
    let _e5140 = global.uMw[1u];
    phi_12302_ = _e5125;
    if (_e5085 > 0f) {
        phi_12302_ = mix(_e5125, f16(_e5124), f16(_e5085));
    }
    let _e5156 = phi_12302_;
    let _e5158 = (_e1320 - ((((f16(_e5128) * f16(_e4456)) * _e5125) * (_e1320 - exp((-(f16(_e5135)) * max((_e5037 - f16(_e5140)), _e1001))))) * (_e1320 - smoothstep(_e1320, _e3838, _e3833))));
    let _e5160 = (_e1320 - ((_e1320 - _e5156) * _e5158));
    let _e5162 = st[3u];
    param_228 = _e1239;
    param_229 = _e2420;
    let _e5167 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e5167;
    let _e5168 = sizeRough_u0028_f1_u003b((&param_230));
    let _e5171 = (((_e5076 * f32(smoothstep(_e3840, _e4430, f16(_e5162)))) * _e5168) * smoothstep(0.001f, 0.004f, _e2420));
    let _e5173 = f16(_e5124);
    let _e5174 = f16(_e5085);
    phi_12725_ = _e1320;
    phi_12655_ = _e5173;
    phi_12644_ = _e5174;
    phi_12625_ = _e5029;
    phi_12614_ = _e5031;
    phi_12374_ = _e1001;
    phi_12372_ = _e5160;
    if (_e5171 > 0.02f) {
        let _e5176 = rd_3[1u];
        let _e5180 = (_e4346 / sqrt(max(abs(_e5176), 0.05f)));
        let _e5183 = global.uChute[1u];
        phi_12313_ = 0f;
        phi_12312_ = 0f;
        phi_12311_ = _e1001;
        phi_12310_ = _e1001;
        phi_12309_ = _e1001;
        phi_12307_ = _e1001;
        phi_12306_ = _e1001;
        phi_12305_ = _e1001;
        phi_12304_ = 0i;
        loop {
            let _e5189 = phi_12313_;
            let _e5191 = phi_12312_;
            let _e5193 = phi_12311_;
            let _e5195 = phi_12310_;
            let _e5197 = phi_12309_;
            let _e5199 = phi_12307_;
            let _e5201 = phi_12306_;
            let _e5203 = phi_12305_;
            let _e5205 = phi_12304_;
            local_41 = _e5201;
            local_42 = _e5203;
            local_43 = _e5199;
            local_44 = _e5197;
            local_45 = _e5195;
            local_46 = _e5193;
            local_47 = _e5191;
            local_48 = _e5189;
            if (_e5205 < 2i) {
                let _e5208 = global.uTime;
                let _e5210 = f32(_e5205);
                let _e5212 = ((_e5208 * 2.5f) + (0.5f * _e5210));
                let _e5213 = fract(_e5212);
                let _e5216 = ((floor(_e5212) * 2f) + _e5210);
                let _e5220 = (1f - abs(((2f * _e5213) - 1f)));
                param_231 = vec2<f32>(_e5216, (5.3f + _e5216));
                let _e5223 = hash22_u0028_vf2_u003b((&param_231));
                let _e5224 = (_e5223 * 9f);
                let _e5225 = st;
                let _e5227 = vec4<f16>(_e5225).yz;
                let _e5229 = ((_e5213 - 0.5f) * 0.4f);
                let _e5234 = (((_e1220 - (vec2<f32>(_e5227) * _e5229)) + _e5224) * _e5183);
                let _e5239 = ((_e1220 - (vec2<f32>((_e5227 * _e3210)) * _e5229)) + _e5224);
                let _e5242 = global.uChV[0u];
                let _e5243 = (_e5242 <= 0f);
                phi_9714_ = _e5243;
                if _e5243 {
                    let _e5245 = global.uChD;
                    phi_9714_ = (_e5245 > 0f);
                }
                let _e5248 = phi_9714_;
                phi_13553_ = _e5189;
                phi_13549_ = _e5191;
                phi_13545_ = _e5193;
                phi_13541_ = _e5195;
                phi_13537_ = _e5197;
                if _e5248 {
                    let _e5251 = global.uChD;
                    let _e5256 = exp2(floor((log2(clamp((0.22f / _e5180), 8f, _e5251)) + 0.5f)));
                    let _e5257 = st;
                    param_232 = ((((_e1220 - (vec2<f32>(vec4<f16>(_e5257).yz) * _e5229)) + _e5224) * 1f) * _e5256);
                    param_233 = floor((log2(_e5256) + 0.5f));
                    let _e5269 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e5274 = textureSampleLevel(uLc, uLc_s, _e5269, max(log2(((32f * _e5256) * _e5180)), 0f));
                    tc = _e5274;
                    if (_e5205 == 0i) {
                        let _e5277 = tc[2u];
                        let _e5279 = tc[1u];
                        phi_13555_ = _e5220;
                        phi_13551_ = _e5191;
                        phi_13547_ = f16(_e5279);
                        phi_13543_ = _e5195;
                        phi_13539_ = f16(_e5277);
                    } else {
                        let _e5283 = tc[2u];
                        let _e5285 = tc[1u];
                        phi_13555_ = _e5189;
                        phi_13551_ = _e5285;
                        phi_13547_ = _e5193;
                        phi_13543_ = f16(_e5283);
                        phi_13539_ = _e5197;
                    }
                    let _e5288 = phi_13555_;
                    let _e5290 = phi_13551_;
                    let _e5292 = phi_13547_;
                    let _e5294 = phi_13543_;
                    let _e5296 = phi_13539_;
                    phi_13553_ = _e5288;
                    phi_13549_ = _e5290;
                    phi_13545_ = _e5292;
                    phi_13541_ = _e5294;
                    phi_13537_ = _e5296;
                }
                let _e5298 = phi_13553_;
                let _e5300 = phi_13549_;
                let _e5302 = phi_13545_;
                let _e5304 = phi_13541_;
                let _e5306 = phi_13537_;
                local_71 = _e5298;
                local_72 = _e5300;
                local_73 = _e5302;
                local_74 = _e5304;
                local_75 = _e5306;
                phi_13385_ = _e5203;
                phi_13373_ = -2i;
                loop {
                    let _e5308 = phi_13385_;
                    let _e5310 = phi_13373_;
                    local_76 = _e5308;
                    if (_e5310 < 3i) {
                        let _e5316 = (_e5234 + ((_e1269 * f32(_e5310)) * 1.3f));
                        param_234 = vec3<f32>(_e5316.x, _e5316.y, (_e5208 * 0.8f));
                        let _e5321 = nz3_u0028_vf3_u003b((&param_234));
                        local_38 = (f32(_e5308) + ((_e5220 * 0.2f) * _e5321));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5327 = local_38;
                        phi_13385_ = f16(_e5327);
                        phi_13373_ = (_e5310 + 1i);
                    }
                }
                let _e5333 = ((_e5234 * 3f) + vec2<f32>((_e1268 * f16(0.4f))));
                param_235 = vec3<f32>(_e5333.x, _e5333.y, (_e5208 * 2f));
                let _e5338 = nz3_u0028_vf3_u003b((&param_235));
                let _e5346 = global.uChute[3u];
                let _e5349 = dir_2[1u];
                let _e5353 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e5239, _e1269) * _e5346), ((dot(_e5239, vec2<f32>(vec2<f16>(-(f16(_e5349)), f16(_e5353)))) * _e5346) * 0.35f), _e5216);
                let _e5361 = nz3_u0028_vf3_u003b((&param_236));
                local_39 = (f32(_e5199) + (_e5220 * _e5361));
                local_40 = (f32(_e5201) + (_e5220 * mix(0.5f, _e5338, (1f - smoothstep(0.1f, 0.35f, ((_e5180 * _e5183) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5367 = local_39;
                let _e5370 = local_40;
                let _e6598 = local_71;
                phi_12313_ = _e6598;
                let _e6601 = local_72;
                phi_12312_ = _e6601;
                let _e6604 = local_73;
                phi_12311_ = _e6604;
                let _e6607 = local_74;
                phi_12310_ = _e6607;
                let _e6610 = local_75;
                phi_12309_ = _e6610;
                phi_12307_ = f16(_e5367);
                phi_12306_ = f16(_e5370);
                let _e6615 = local_76;
                phi_12305_ = _e6615;
                phi_12304_ = (_e5205 + 1i);
            }
        }
        let _e5374 = local_41;
        let _e5379 = local_42;
        let _e5382 = local_43;
        let _e5385 = ((_e5379 + (f16(select(0.18f, 0.42f, _e995)) * (_e5374 - _e1504))) + (_e3843 * (_e5382 - _e1504)));
        let _e5388 = global.uChB[0u];
        let _e5391 = global.uChB[1u];
        let _e5395 = st[3u];
        let _e5397 = f16(0.8f);
        let _e5404 = global.uChB[2u];
        let _e5411 = smoothstep(_e5388, f32((f16(_e5388) + f16(_e5391))), (f32((_e5385 + (_e5065 * (min(f16(_e5395), _e5397) - _e5397)))) + (_e5404 * (smoothstep(0.006f, 0.05f, _e2420) - 0.6f))));
        let _e5414 = global.uChV[0u];
        if (_e5414 > 0f) {
            let _e5417 = global.uChF;
            let _e5418 = (_e5417 > 0f);
            if _e5418 {
                param_237 = _e1220;
                let _e5419 = st;
                param_238 = vec2<f32>(vec4<f16>(_e5419).yz);
                param_239 = _e1269;
                param_240 = _e4346;
                let _e5423 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240));
                cv2_ = _e5423;
            } else {
                param_241 = _e866;
                param_242 = _e4346;
                let _e5424 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e5424;
            }
            let _e5432 = global.uChV[2u];
            let _e5434 = cv2_[0u];
            let _e5435 = f16(_e5432);
            let _e5443 = (_e1320 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5414) + _e3212), f16(_e5411)) + (_e5435 * f16(_e5434))), _e1001, _e3838))));
            let _e5445 = cv2_[1u];
            let _e5449 = max((_e1320 + (_e5435 * f16(_e5445))), _e1001);
            let _e5452 = global.uChV[1u];
            let _e5453 = f16(_e5452);
            let _e5462 = mix(_e1320, pow((_e5449 * mix(_e1504, _e1320, smoothstep(_e5453, (_e5453 + _e4430), (_e5443 * _e5449)))), _e3253), smoothstep(_e1001, _e3212, f16(_e5171)));
            let _e5463 = pow(_e5443, _e3253);
            let _e5466 = global.uChN[0u];
            phi_12728_ = _e5462;
            phi_12326_ = _e5463;
            if (_e5466 > 0f) {
                let _e5468 = gChN;
                let _e5472 = (f16(_e5468) * smoothstep(f16(0.1f), _e3446, _e5443));
                if _e5418 {
                    let _e5475 = global.uChN[1u];
                    let _e5476 = st[3u];
                    phi_12315_ = mix(f16(_e5475), _e1320, smoothstep(_e3123, _e4430, f16(_e5476)));
                } else {
                    let _e5483 = global.uChN[1u];
                    phi_12315_ = f16(_e5483);
                }
                let _e5486 = phi_12315_;
                let _e5493 = (_e1320 - ((_e1320 - (_e5463 * mix(_e1320, _e5486, f16(_e5466)))) * (_e1320 - _e5472)));
                let _e5494 = gChF;
                phi_12728_ = mix(_e5462, f16(_e5494), (_e5472 / max(_e5493, _e4451)));
                phi_12326_ = _e5493;
            }
            let _e5500 = phi_12728_;
            let _e5502 = phi_12326_;
            phi_12727_ = _e5500;
            phi_12325_ = _e5502;
        } else {
            let _e5504 = global.uChD;
            let _e5506 = f16(_e5411);
            phi_12327_ = _e5506;
            if (_e5504 > 0f) {
                let _e5512 = local_44;
                let _e5514 = local_45;
                let _e5521 = local_46;
                let _e5524 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5506) - _e3840)) - vec2<f16>(_e5512, _e5514)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5521), _e5524))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5397, _e1320, _e5506)))));
                let _e5535 = on_1[1u];
                let _e5537 = on_1[0u];
                let _e5539 = local_48;
                phi_12327_ = f16(mix(_e5535, _e5537, _e5539));
            }
            let _e5543 = phi_12327_;
            phi_12727_ = _e1320;
            phi_12325_ = _e5543;
        }
        let _e5545 = phi_12727_;
        let _e5547 = phi_12325_;
        let _e5548 = f16(_e5171);
        let _e5549 = smoothstep(_e1001, _e3212, _e5548);
        let _e5552 = global.uChF;
        phi_12375_ = _e1001;
        if (_e5552 > 0f) {
            let _e5554 = st[3u];
            phi_12375_ = (_e5549 * smoothstep(_e3123, _e4430, f16(_e5554)));
        }
        let _e5559 = phi_12375_;
        let _e5562 = global.uChute[2u];
        phi_12725_ = _e5545;
        phi_12655_ = mix(_e5173, _e5547, _e5549);
        phi_12644_ = max(_e5174, (_e5068 * _e5549));
        phi_12625_ = (_e5029 * (_e1320 - _e5549));
        phi_12614_ = mix(_e5031, (f16(0.1f) + (_e1489 * smoothstep(f16(0.46f), f16(0.66f), _e5385))), _e5549);
        phi_12374_ = _e5559;
        phi_12372_ = f16(mix(f32(_e5160), ((_e5562 * f32(_e5547)) * f32(mix(_e2425, _e1320, _e5548))), f32(_e5549)));
    }
    let _e5583 = phi_12725_;
    let _e5585 = phi_12655_;
    let _e5587 = phi_12644_;
    let _e5589 = phi_12625_;
    let _e5591 = phi_12614_;
    let _e5593 = phi_12374_;
    let _e5595 = phi_12372_;
    let _e5596 = (_e5595 * _e3174);
    phi_12543_ = _e5596;
    if (f32(_e5596) > 0f) {
        let _e5604 = (vec2<f32>(((_e1268 * f16(0.14f)) / vec2(_e1320))) / _e1222);
        let _e5605 = textureSample(uSimB, uSimB_s, _e1223);
        let _e5608 = textureSample(uSimB, uSimB_s, (_e1223 + _e5604));
        let _e5610 = (_e5604 * 2f);
        let _e5612 = textureSample(uSimB, uSimB_s, (_e1223 + _e5610));
        let _e5617 = textureSample(uSimB, uSimB_s, (_e1223 - _e5610));
        let _e5625 = (smoothstep(0.05f, 0.15f, ((_e5605.x - min(_e5608.x, _e5612.x)) - max((_e5617.x - _e5605.x), 0f))) * f32(smoothstep(_e3840, _e3216, _e3833)));
        let _e5627 = global.uLipAir;
        phi_12382_ = f16(_e5625);
        if ((_e5627 > 0f) && (_e5625 > 0f)) {
            let _e5638 = textureSampleLevel(uSimB, uSimB_s, (_e1223 + (_e5604 * 0.4f)), 0f);
            phi_12382_ = f16((_e5625 * (1f - (f32((f16(_e5627) * smoothstep(_e5064, f16(0.4f), _e3203))) * (1f - smoothstep(0.01f, 0.05f, (_e5605.x - _e5638.x)))))));
        }
        let _e5649 = phi_12382_;
        phi_12543_ = (_e5596 * (_e1320 - (f16(0.92f) * (_e5649 * (_e1320 - _e5593)))));
    }
    let _e5657 = phi_12543_;
    let _e5659 = global.uShFm;
    let _e5660 = f16(0.1f);
    if true {
        phi_12544_ = _e5657;
    } else {
        let _e5666 = global.uRaftA;
        if (_e5666 > 0f) {
            let _e5669 = global.uRaftT;
            let _e5671 = global.uRaftE;
            let _e5672 = f16(_e5669);
            let _e5673 = f16(_e5671);
            phi_12542_ = ((f16(_e5666) * smoothstep((_e5672 - _e5673), (_e5672 + _e5673), ((f16(_e1473) + (_e3123 * (_e1582 - _e1504))) + (_e3216 * (_e1538 - _e1504))))) * smoothstep(_e3216, _e2425, _e2623));
        } else {
            let _e5689 = global.uFoamC;
            let _e5702 = global.uFoamCap;
            phi_12542_ = min(((f16(_e5689) * _e2623) * smoothstep(_e3282, _e1320, ((f16(_e1473) + (_e3282 * (_e1538 - _e1504))) + (_e1504 * (_e1582 - _e1504))))), f16(_e5702));
        }
        let _e5706 = phi_12542_;
        phi_12544_ = max(f16(smoothstep((_e4429 - _e4441), (_e4429 + _e4441), f32(smoothstep(_e3843, _e4436, (((_e4430 * _e1538) + (_e3212 * _e4416)) + f16(0.0625f)))))), _e5706);
    }
    let _e5710 = phi_12544_;
    let _e5714 = global.uFlmW[0u];
    let _e5715 = (_e5714 > 0f);
    phi_10292_ = _e5715;
    if _e5715 {
        phi_10292_ = (_e994 < 0.5f);
    }
    let _e5718 = phi_10292_;
    phi_12559_ = _e5710;
    if _e5718 {
        let _e5723 = global.uFlmW[1u];
        phi_12559_ = f16((f32(_e5710) * (1f - ((_e5714 * smoothstep(0.5f, 1.1f, _e5105)) * (1f - smoothstep(_e5723, f32((_e3838 * f16(_e5723))), _e2420))))));
    }
    let _e5734 = phi_12559_;
    let _e5737 = global.uFlmW[2u];
    let _e5738 = (_e5737 > 0f);
    phi_10327_ = _e5738;
    if _e5738 {
        phi_10327_ = (_e994 < 0.5f);
    }
    let _e5741 = phi_10327_;
    phi_12581_ = _e5734;
    if _e5741 {
        let _e5742 = gn3_[1u];
        phi_12581_ = f16((f32(_e5734) * (1f - (_e5737 * smoothstep(0.55f, 1f, (_e1041 / max(abs(_e5742), 0.000000001f)))))));
    }
    let _e5753 = phi_12581_;
    let _e5755 = global.uFleck;
    let _e5756 = f16(_e1473);
    let _e5764 = n_3;
    nf = _e5764;
    let _e5767 = global.uFtF[2u];
    if (_e5767 > 0f) {
        let _e5769 = n_3;
        nf = normalize(mix(_e5769, vec3<f32>(0f, 1f, 0f), vec3(((_e5767 * _e5095) * _e5098))));
    }
    let _e5776 = (max(_e4417, _e5753) * _e3218);
    if (f32(_e5776) > 0.02f) {
        let _e5779 = (1.1363636f / _e4395);
        let _e5783 = (((_e1229 + vec2<f32>(_e5779, 0f)) * _e4395) * 0.22f);
        let _e5785 = global.uTime;
        let _e5786 = (_e5785 * 0.7f);
        param_243 = vec3<f32>(_e5783.x, _e5783.y, _e5786);
        param_244 = 2i;
        let _e5790 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5798 = (((_e1229 + vec2<f32>(0f, _e5779)) * _e4395) * 0.22f);
        param_245 = vec3<f32>(_e5798.x, _e5798.y, _e5786);
        param_246 = 2i;
        let _e5802 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e5807 = nf;
        let _e5808 = f32(_e1584);
        let _e5813 = global.uSwellH;
        nf = normalize((_e5807 - (vec3<f32>((f32(clamp((f16(_e5790) / _e4430), _e1001, _e1320)) - _e5808), 0f, (f32(clamp((f16(_e5802) / _e4430), _e1001, _e1320)) - _e5808)) * (f32((f16(_e5813) * _e5776)) / _e5779))));
    }
    let _e5821 = f16(0.55f);
    let _e5827 = nf;
    let _e5831 = nf[1u];
    let _e5838 = global.uWeb2_[2u];
    let _e5841 = global.uWeb2_[3u];
    let _e5848 = global.uWeb4_[0u];
    let _e5855 = global.uMoss[1u];
    let _e5859 = global.uWhS;
    let _e5873 = global.uWhA;
    let _e5884 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5855 * f32(mix(f16(_e5838), f16(_e5841), _e5591)))) * vec3<f32>(((((vec3<f16>(_e5859) * _e3121) * mix(_e2662, _e1320, (f16(_e5659) * smoothstep(_e5660, _e3446, _e2624)))) * (((((f16(max(dot(_e5827, _e3259), 0f)) * mix(_e3123, _e1320, mix(_e1320, smoothstep(_e5660, _e5821, _e1584), _e5776))) * clamp((_e1320 + (f16(_e5848) * _e5589)), _e3216, _e3210)) * f16(0.85f)) + _e5660) + (_e3843 * _e3284))) + (((vec3<f16>(_e5873) * _e3119) * (_e4430 + (_e5065 * f16(_e5831)))) * mix(_e1320, (_e5821 + (_e5065 * _e1584)), _e5776))))));
    phi_12679_ = _e5884;
    if (f32(_e5587) > 0f) {
        let _e5886 = global.uMwT;
        let _e5891 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12679_ = (_e5884 * mix(_e5891, mix(vec4<f16>(_e5886).xyz, _e5891, vec3(smoothstep(_e3282, _e4418, _e5585))), vec3((_e5587 * _e5158))));
    }
    let _e5898 = phi_12679_;
    let _e5901 = global.uGrn[3u];
    let _e5912 = f16(0.65f);
    let _e5917 = global.uChurnH;
    let _e5918 = f16(_e5917);
    let _e5933 = ((((_e5898 * clamp((_e1320 + ((f16(_e5901) * _e5035) * (_e1320 - (_e1504 * _e5587)))), _e3282, f16(1.7f))) * mix(_e1320, (_e5912 + (_e3446 * _e1538)), (max(f16(_e1486), _e4417) * _e5918))) * mix(_e1320, (f16(0.72f) + (f16(0.56f) * _e4416)), (_e4417 * _e5918))) + ((((_e3121 * _e3075) * _e5064) * smoothstep(_e4436, _e1489, _e4416)) * _e4417));
    phi_12733_ = _e5933;
    if _e995 {
        phi_12733_ = (_e5933 * mix(_e1320, ((_e1504 + (_e5912 * _e4416)) * (_e4430 + (_e1504 * _e1538))), f16(0.8f)));
    }
    let _e5943 = phi_12733_;
    let _e5944 = (_e5943 * _e5583);
    let _e5946 = (_e1320 - _e5753);
    let _e5948 = max(_e5753, ((((f16(_e5755) * smoothstep(_e5065, _e3228, _e5756)) * smoothstep(f16(0.03f), _e3212, _e1238)) * _e3174) * _e5946));
    let _e5952 = global.uGlitF;
    let _e5962 = ((_e3407 * (_e1320 - _e4336)) * (_e1320 - _e5948));
    let _e5965 = global.uDbgW;
    phi_12859_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3409, vec3<f16>(mix(vec3<f32>(_e3409), vec3<f32>(_e3821), vec3(_e3432))), vec3(_e4336)) + vec3<f16>(_e4339)) + _e4027)) + (vec3<f32>((_e3119 + ((_e3121 * _e2431) * _e3075))) * ((((1f - smoothstep(0f, (6f * _e4346), _e2582)) * smoothstep(0.99f, 0.82f, _e1192)) * (1f - max(_e1275, smoothstep(0.5f, 1f, _e1046)))) * 0.1f)))), _e5944, vec3(_e5948)) + ((_e4027 * f16(_e5952)) * _e5753)) + (_e4335 * (_e1320 - (_e2425 * _e5753))));
    if (_e5965 > 0.5f) {
        phi_12859_ = ((vec3<f16>(_e5756, _e2623, _e4382) * _e2425) + (vec3<f16>(_e1001, _e1001, (_e2427 / f16(8f))) * f16(0.4f)));
    }
    let _e5976 = phi_12859_;
    param_247 = vec3<f32>(_e5976);
    param_248 = _e1218;
    param_249 = _e1216;
    let _e5978 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e5978.x, _e5978.y, _e5978.z, (_e1216 + (_e2582 * f32(smoothstep(_e3834, _e3216, _e1191)))));
    let _e5989 = (smoothstep(0.98f, 0.8f, _e1192) * f32(_e5946));
    phi_13197_ = _e5962;
    if (_e5989 > 0f) {
        let _e5991 = textureLoad(uG, _e2578, 0i);
        let _e5992 = o;
        let _e5994 = _e5991.xyz;
        let _e5995 = vec3(_e5989);
        let _e5996 = mix(_e5992.xyz, _e5994, _e5995);
        o[0u] = _e5996.x;
        o[1u] = _e5996.y;
        o[2u] = _e5996.z;
        let _e6006 = off;
        off = vec2<f32>((vec2<f16>(_e6006) * (_e1320 - f16(_e5989))));
        phi_13197_ = vec3<f16>(mix(vec3<f32>(_e5962), _e5994, _e5995));
    }
    let _e6012 = phi_13197_;
    let _e6013 = f32(_e992);
    let _e6014 = (_e6013 >= 0f);
    if _e6014 {
        phi_13010_ = _e6013;
    } else {
        let _e6015 = vK_1;
        phi_13010_ = smoothstep(0.1f, 0.6f, _e6015);
    }
    let _e6018 = phi_13010_;
    phi_13367_ = _e6012;
    phi_13360_ = f16(_e6018);
    if _e995 {
        let _e6020 = vK_1;
        let _e6024 = (smoothstep(0.02f, 0.35f, _e6020) * f32((_e1320 - _e1037)));
        let _e6025 = (_e6024 > 0f);
        phi_10788_ = _e6025;
        if _e6025 {
            let _e6028 = global.uFlmG[2u];
            phi_10788_ = (_e6028 > 0f);
        }
        let _e6031 = phi_10788_;
        phi_13138_ = f16(_e6024);
        if _e6031 {
            let _e6035 = global.uSimTexel[0u];
            let _e6039 = global.uDomain[0u];
            let _e6041 = (_e1052 * ((0.75f * _e6035) * _e6039));
            let _e6044 = textureSample(uSimB, uSimB_s, ((_e1220 - _e6041) / _e1222));
            let _e6048 = textureSample(uSimB, uSimB_s, ((_e1220 + _e6041) / _e1222));
            let _e6056 = global.uFlmG[2u];
            phi_13138_ = f16((_e6024 * (1f - (_e6056 * smoothstep(0.35f, 0.7f, (((_e6044.x - _e6048.x) / ((1.5f * _e6035) * _e6039)) / max(_e1046, 0.1f)))))));
        }
        let _e6065 = phi_13138_;
        let _e6066 = P_7[1u];
        let _e6068 = global.uTime;
        let _e6074 = (_e6066 + ((_e6068 - (floor((_e6068 / 600f)) * 600f)) * 1.6f));
        phi_13181_ = _e1001;
        phi_13171_ = _e5944;
        if (f32(_e6065) > 0f) {
            let _e6080 = (_e1220 * 1f);
            let _e6081 = (_e6080 * 38f);
            param_250 = vec3<f32>(_e6081.x, _e6081.y, (_e6074 * 4f));
            let _e6086 = nz3_u0028_vf3_u003b((&param_250));
            let _e6090 = (_e6080 * 90f);
            param_251 = vec3<f32>(_e6090.x, _e6090.y, (_e6074 * 11f));
            let _e6095 = nz3_u0028_vf3_u003b((&param_251));
            let _e6104 = global.uChB[0u];
            let _e6105 = f16(_e6104);
            let _e6111 = (_e5064 + (f16(0.88f) * smoothstep((_e6105 - _e5660), (_e6105 + _e3836), ((f16(0.58f) * f16(_e6086)) + (f16(0.42f) * mix(_e1504, f16(_e6095), f16((1f - smoothstep(0.1f, 0.35f, (_e4346 * 90f))))))))));
            let _e6114 = global.uChV[0u];
            if (_e6114 > 0f) {
                param_252 = _e866;
                param_253 = _e4346;
                let _e6116 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e6116;
                let _e6119 = global.uChV[2u];
                let _e6121 = cv2_1[0u];
                let _e6122 = f16(_e6119);
                let _e6135 = (_e1320 - exp((f16(-1.7f) * clamp(((f16(_e6114) + (_e6122 * f16(_e6121))) * mix(_e3212, f16(1.15f), smoothstep(_e5660, _e1320, _e6111))), _e1001, _e3838))));
                let _e6137 = cv2_1[1u];
                let _e6141 = max((_e1320 + (_e6122 * f16(_e6137))), _e1001);
                let _e6144 = global.uChV[1u];
                let _e6145 = f16(_e6144);
                let _e6152 = f32(pow((_e6141 * mix(_e5065, _e1320, smoothstep(_e6145, (_e6145 + _e4430), (_e6135 * _e6141)))), _e3253));
                let _e6153 = pow(_e6135, _e3253);
                let _e6156 = global.uChN[0u];
                phi_13183_ = _e6153;
                phi_13156_ = _e6152;
                if (_e6156 > 0f) {
                    let _e6158 = gChN;
                    let _e6161 = (f16(_e6158) * smoothstep(_e5660, _e3446, _e6135));
                    let _e6164 = global.uChN[1u];
                    let _e6172 = (_e1320 - ((_e1320 - (_e6153 * mix(_e1320, f16(_e6164), f16(_e6156)))) * (_e1320 - _e6161)));
                    let _e6173 = gChF;
                    phi_13183_ = _e6172;
                    phi_13156_ = mix(_e6152, _e6173, f32((_e6161 / max(_e6172, _e4451))));
                }
                let _e6179 = phi_13183_;
                let _e6181 = phi_13156_;
                phi_13182_ = _e6179;
                phi_13172_ = vec3<f16>((vec3<f32>(_e5944) * (_e6181 / f32((max(_e5583, _e3840) * (_e4430 + (_e1504 * _e4416)))))));
            } else {
                let _e6191 = global.uChD;
                phi_13184_ = _e6111;
                phi_13173_ = _e5944;
                if (_e6191 > 0f) {
                    let _e6195 = log2(clamp((0.22f / _e4346), 8f, _e6191));
                    let _e6196 = floor(_e6195);
                    let _e6197 = exp2(_e6196);
                    let _e6198 = fract(_e6195);
                    let _e6199 = dot(_e866, _e2456);
                    let _e6201 = f32(smoothstep(_e5660, _e1320, _e6111));
                    let _e6204 = global.uLcN[0u];
                    let _e6205 = (_e6204 > 0f);
                    if _e6205 {
                        param_254 = vec3<f32>(((_e6199 * _e6197) * 0.04f), ((_e6074 * _e6197) * 0.024f), 40f);
                        let _e6211 = nz2_u0028_vf3_u003b((&param_254));
                        phi_13139_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6211) - vec2(_e1504)));
                    } else {
                        phi_13139_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6219 = phi_13139_;
                    phi_13141_ = _e1001;
                    phi_13140_ = 0i;
                    loop {
                        let _e6222 = phi_13141_;
                        let _e6224 = phi_13140_;
                        local_50 = _e6222;
                        local_51 = _e6222;
                        if (_e6224 < 2i) {
                            let _e6226 = (_e6224 == 0i);
                            let _e6228 = (_e6197 * select(2f, 1f, _e6226));
                            if _e6205 {
                                param_255 = (vec2<f32>((_e6199 * _e6228), ((_e6074 * _e6228) * 0.6f)) + ((vec2<f32>(_e6219) * _e6228) / vec2(_e6197)));
                                param_256 = (_e6196 + f32(_e6224));
                                let _e6239 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                                phi_13150_ = _e6239;
                            } else {
                                phi_13150_ = ((vec2<f32>((_e6199 * _e6228), ((_e6074 * _e6228) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6224))));
                            }
                            let _e6250 = phi_13150_;
                            let _e6255 = textureSampleLevel(uLc, uLc_s, _e6250, max(log2(((32f * _e6228) * _e4346)), 0f));
                            tc_1 = _e6255;
                            if _e6226 {
                                phi_13152_ = (1f - _e6198);
                            } else {
                                phi_13152_ = _e6198;
                            }
                            let _e6258 = phi_13152_;
                            let _e6262 = tc_1[2u];
                            let _e6267 = tc_1[1u];
                            let _e6273 = tc_1[2u];
                            local_49 = (f32(_e6222) + (((_e6258 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6201) - 0.05f) - _e6262))) * mix((1f - smoothstep(0.5f, 0.9f, _e6267)), 1f, smoothstep(0.75f, 1f, _e6201))) * (0.6f + (0.8f * fract((_e6273 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6283 = local_49;
                            phi_13141_ = f16(_e6283);
                            phi_13140_ = (_e6224 + 1i);
                        }
                    }
                    let _e6286 = local_50;
                    let _e6289 = local_51;
                    phi_13184_ = min(_e6286, _e1320);
                    phi_13173_ = (_e5944 * max(_e6289, _e1320));
                }
                let _e6293 = phi_13184_;
                let _e6295 = phi_13173_;
                phi_13182_ = _e6293;
                phi_13172_ = _e6295;
            }
            let _e6297 = phi_13182_;
            let _e6299 = phi_13172_;
            phi_13181_ = _e6297;
            phi_13171_ = _e6299;
        }
        let _e6301 = phi_13181_;
        let _e6303 = phi_13171_;
        let _e6304 = o;
        let _e6306 = o;
        param_257 = vec3<f32>((_e6303 * (_e4430 + (_e1504 * _e4416))));
        param_258 = _e1218;
        param_259 = _e1216;
        let _e6312 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
        let _e6318 = mix(_e6304.xyz, mix(_e6306.xyz, _e6312, vec3<f32>(vec3(_e6301))), vec3<f32>(vec3(_e6065)));
        o[0u] = _e6318.x;
        o[1u] = _e6318.y;
        o[2u] = _e6318.z;
        phi_13367_ = (_e6012 * (_e1320 - (_e6065 * _e6301)));
        phi_13360_ = _e1039;
    }
    let _e6329 = phi_13367_;
    let _e6331 = phi_13360_;
    phi_13363_ = _e6331;
    if _e2262 {
        if _e6014 {
            phi_13358_ = (_e6013 > 0.98f);
        } else {
            let _e6333 = vS_1;
            let _e6335 = global.uSteep;
            phi_13358_ = (_e6333 > _e6335);
        }
        let _e6338 = phi_13358_;
        if _e6338 {
            phi_13362_ = (_e1320 - _e1191);
        } else {
            phi_13362_ = (_e6331 * (_e1320 - _e1191));
        }
        let _e6343 = phi_13362_;
        phi_13363_ = _e6343;
    }
    let _e6345 = phi_13363_;
    let _e6346 = f32(_e6345);
    phi_13371_ = _e6329;
    if (_e6346 > 0f) {
        let _e6348 = textureLoad(uG, _e2578, 0i);
        g0_ = _e6348;
        let _e6349 = o;
        let _e6351 = _e6348.xyz;
        let _e6353 = vec3<f32>(vec3(_e6345));
        let _e6354 = mix(_e6349.xyz, _e6351, _e6353);
        if (_e6346 > 0.6f) {
            let _e6357 = g0_[3u];
            phi_13364_ = _e6357;
        } else {
            phi_13364_ = _e1216;
        }
        let _e6359 = phi_13364_;
        o = vec4<f32>(_e6354.x, _e6354.y, _e6354.z, _e6359);
        let _e6367 = off;
        off = vec2<f32>((vec2<f16>(_e6367) * (_e1320 - _e6345)));
        phi_13371_ = vec3<f16>(mix(vec3<f32>(_e6329), _e6351, _e6353));
    }
    let _e6373 = phi_13371_;
    let _e6374 = off;
    let _e6377 = o;
    let _e6384 = vec2<f16>(_e6374);
    o1_ = vec4<f32>(f32(_e6384.x), f32(_e6384.y), clamp((f32(dot(_e6373, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6377.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
