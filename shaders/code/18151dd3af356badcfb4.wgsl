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
    uFtF: f32,
    uFoA: vec4<f32>,
    uFlmG: vec2<f32>,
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
    var phi_13568_: vec3<f32>;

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
        phi_13568_ = mix(_e650, _e645, vec3((_e653 * smoothstep(0f, 12f, _e654))));
    } else {
        phi_13568_ = _e645;
    }
    let _e660 = phi_13568_;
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
    var phi_13579_: vec4<f16>;
    var phi_13578_: vec4<f16>;
    var phi_13577_: vec4<f16>;
    var phi_13576_: f32;
    var phi_13575_: i32;
    var phi_13591_: vec4<f16>;
    var phi_13589_: vec4<f16>;
    var phi_13587_: vec4<f16>;
    var phi_13585_: f32;
    var phi_13580_: i32;
    var phi_13582_: f32;
    var phi_13598_: vec4<f16>;
    var phi_13597_: vec4<f16>;
    var phi_13596_: vec4<f16>;
    var phi_13595_: f32;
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
    phi_13579_ = _e683;
    phi_13578_ = _e683;
    phi_13577_ = _e683;
    phi_13576_ = 0f;
    phi_13575_ = 0i;
    loop {
        let _e685 = phi_13579_;
        let _e687 = phi_13578_;
        let _e689 = phi_13577_;
        let _e691 = phi_13576_;
        let _e693 = phi_13575_;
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
            phi_13591_ = _e685;
            phi_13589_ = _e687;
            phi_13587_ = _e689;
            phi_13585_ = _e691;
            phi_13580_ = 0i;
            loop {
                let _e721 = phi_13591_;
                let _e723 = phi_13589_;
                let _e725 = phi_13587_;
                let _e727 = phi_13585_;
                let _e729 = phi_13580_;
                local_4 = _e721;
                local_5 = _e723;
                local_6 = _e725;
                local_7 = _e727;
                if (_e729 < 2i) {
                    if (_e729 == 0i) {
                        phi_13582_ = (1f - _e682);
                    } else {
                        phi_13582_ = _e682;
                    }
                    let _e734 = phi_13582_;
                    let _e735 = ((1f - abs(((2f * _e701) - 1f))) * _e734);
                    if (_e735 < 0.02f) {
                        phi_13598_ = _e721;
                        phi_13597_ = _e723;
                        phi_13596_ = _e725;
                        phi_13595_ = _e727;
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
                    phi_13598_ = vec4<f16>((vec4<f32>(_e721) + (vec4<f32>((vec4<f16>(_e793) - _e783)) * _e735)));
                    phi_13597_ = vec4<f16>((vec4<f32>(_e723) + (vec4<f32>((vec4<f16>(_e781) - _e783)) * _e735)));
                    phi_13596_ = vec4<f16>((vec4<f32>(_e725) + ((mix(_e768, _e771, vec4(_e667)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e735)));
                    phi_13595_ = (_e727 + (_e735 * _e735));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e804 = phi_13598_;
                    let _e806 = phi_13597_;
                    let _e808 = phi_13596_;
                    let _e810 = phi_13595_;
                    phi_13591_ = _e804;
                    phi_13589_ = _e806;
                    phi_13587_ = _e808;
                    phi_13585_ = _e810;
                    phi_13580_ = (_e729 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e846 = local_4;
            phi_13579_ = _e846;
            let _e849 = local_5;
            phi_13578_ = _e849;
            let _e852 = local_6;
            phi_13577_ = _e852;
            let _e855 = local_7;
            phi_13576_ = _e855;
            phi_13575_ = (_e693 + 1i);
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
    var phi_3062_: bool;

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
    phi_3062_ = _e664;
    if !(_e664) {
        let _e667 = b[0u];
        phi_3062_ = (_e667 < 0.004f);
    }
    let _e670 = phi_3062_;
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
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_13555_: f32;
    var phi_13554_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e641 = (*p_6);
    let _e643 = global.uDomain;
    let _e644 = clamp(_e641, vec2<f32>(0f, 0f), _e643);
    let _e645 = (*p_6);
    od = abs((_e645 - _e644));
    let _e649 = od[0u];
    let _e651 = od[1u];
    let _e652 = max(_e649, _e651);
    let _e655 = global.uDomain[0u];
    let _e658 = global.uDomain[1u];
    let _e659 = min(_e655, _e658);
    if (_e652 > 0f) {
        let _e662 = smoothstep(0f, (0.15f * _e659), _e652);
        let _e663 = od[0u];
        let _e664 = od[1u];
        let _e670 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e663 > _e664))) * 0.022f) * _e659) * _e662);
        let _e672 = (*p_6);
        param_46 = ((_e672 * (6f / _e659)) + vec2<f32>(9f, 9f));
        let _e676 = noise_u0028_vf2_u003b((&param_46));
        phi_13555_ = 0f;
        phi_13554_ = -3i;
        loop {
            let _e681 = phi_13555_;
            let _e683 = phi_13554_;
            local_8 = _e681;
            if (_e683 <= 3i) {
                let _e685 = f32(_e683);
                let _e689 = textureSample(uTerr, uTerr_s, (((_e644 + ((_e670 * 4f) * (_e676 - 0.5f))) + (_e670 * _e685)) / _e643));
                local_9 = (_e681 + (_e689.x * (4f - abs(_e685))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e723 = local_9;
                phi_13555_ = _e723;
                phi_13554_ = (_e683 + 1i);
            }
        }
        let _e697 = local_8;
        let _e701 = (*p_6);
        param_47 = ((_e701 * (7f / _e659)) + vec2<f32>(3.3f, 3.3f));
        let _e705 = noise_u0028_vf2_u003b((&param_47));
        let _e707 = (*p_6);
        param_48 = ((_e707 * (19f / _e659)) + vec2<f32>(8.1f, 8.1f));
        let _e711 = noise_u0028_vf2_u003b((&param_48));
        return ((_e697 * 0.0625f) + (((0.03f * _e659) * _e662) * (((0.65f * _e705) + (0.35f * _e711)) - 0.5f)));
    }
    let _e717 = (*p_6);
    let _e719 = textureSample(uTerr, uTerr_s, (_e717 / _e643));
    return _e719.x;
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
    var phi_13553_: f32;
    var phi_13552_: vec3<f32>;
    var phi_13551_: vec3<f32>;
    var phi_13550_: f32;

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
    phi_13553_ = 1f;
    phi_13552_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13551_ = _e663;
    phi_13550_ = 1f;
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
        phi_13553_ = _e701;
        phi_13552_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13551_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e695)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e704)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e687)) * smoothstep(0.3f, 0.58f, _e691)) * (0.35f + (0.65f * pow(_e668, 2f))))), _e663, vec3(_e701));
        phi_13550_ = 2.4f;
    }
    let _e721 = phi_13553_;
    let _e723 = phi_13552_;
    let _e725 = phi_13551_;
    let _e727 = phi_13550_;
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
    return (mix(mix(mix(_e725, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e821) * 1.3f), _e723, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e812)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e821) * 1.4f) * _e683) * (0.7f + (0.6f * smoothstep((_e764 - (0.12f * _e727)), _e764, _e755)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e838) * smoothstep(_e763, (_e763 + -0.06f), _e755)) * (0.4f + (0.6f * _e853)))))), _e723, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e816)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e821) * 1.4f) * _e683) * (0.65f + (0.7f * smoothstep((_e808 - (0.14f * _e727)), _e808, _e755)))), _e723, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e820)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e668, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e668, 5f)) * 0.25f)) * (1f - max(_e812, max(_e816, _e820)))) * _e721));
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
    var phi_13557_: vec3<f32>;
    var phi_13558_: vec3<f32>;
    var phi_13559_: vec3<f32>;
    var phi_13560_: vec3<f32>;
    var phi_13561_: vec3<f32>;

    let _e650 = (*i_1);
    if (_e650 <= 1i) {
        let _e652 = (*uv_1);
        param_80 = _e652;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13561_ = _e653;
    } else {
        let _e654 = (*i_1);
        if (_e654 == 2i) {
            let _e656 = (*uv_1);
            param_82 = _e656;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13560_ = _e657;
        } else {
            let _e658 = (*i_1);
            if (_e658 == 3i) {
                let _e660 = (*uv_1);
                param_84 = _e660;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13559_ = _e661;
            } else {
                let _e662 = (*i_1);
                if (_e662 == 4i) {
                    let _e664 = (*uv_1);
                    param_86 = _e664;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13558_ = _e665;
                } else {
                    let _e666 = (*i_1);
                    if (_e666 == 5i) {
                        let _e668 = (*uv_1);
                        param_88 = _e668;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13557_ = _e669;
                    } else {
                        let _e670 = (*uv_1);
                        param_90 = _e670;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e671 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13557_ = _e671;
                    }
                    let _e673 = phi_13557_;
                    phi_13558_ = _e673;
                }
                let _e675 = phi_13558_;
                phi_13559_ = _e675;
            }
            let _e677 = phi_13559_;
            phi_13560_ = _e677;
        }
        let _e679 = phi_13560_;
        phi_13561_ = _e679;
    }
    let _e681 = phi_13561_;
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
    var phi_13563_: vec3<f32>;
    var phi_13562_: vec3<f32>;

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
            phi_13563_ = _e662;
        } else {
            param_95 = _e652;
            param_96 = (_e659 + 1i);
            let _e667 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13563_ = mix(_e662, _e667, vec3(_e661));
        }
        let _e671 = phi_13563_;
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
        phi_13562_ = _e710;
    } else {
        param_99 = _e652;
        param_100 = 1i;
        let _e712 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13562_ = mix(_e710, _e712, vec3(_e656));
    }
    let _e716 = phi_13562_;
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
    var phi_13567_: vec3<f32>;

    let _e640 = global.uLt2_[0u];
    if (_e640 > 0.5f) {
        let _e642 = (*n_2);
        param_111 = normalize((_e642 + vec3<f32>(0f, 0.6f, 0f)));
        let _e645 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13567_ = ((_e645 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e649 = (*n_2)[1u];
        phi_13567_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e649)));
    }
    let _e654 = phi_13567_;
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
    var phi_13564_: f32;

    let _e639 = (*P_5);
    param_112 = _e639;
    let _e640 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e643 = global.uCan[0u];
    if (_e643 > 0f) {
        let _e645 = (*P_5);
        param_113 = _e645;
        let _e646 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13564_ = mix(_e640, _e646, _e643);
    } else {
        phi_13564_ = _e640;
    }
    let _e649 = phi_13564_;
    return _e649;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13566_: f32;
    var phi_13565_: i32;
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
    phi_13566_ = 0f;
    phi_13565_ = 0i;
    loop {
        let _e661 = phi_13566_;
        let _e663 = phi_13565_;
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
            phi_13566_ = _e703;
            phi_13565_ = (_e663 + 1i);
        }
    }
    let _e698 = local_10;
    return mix(1f, (_e698 * 0.125f), _e643);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13603_: f32;

    let _e639 = (*q_2);
    let _e641 = global.uDomain;
    let _e643 = textureSample(uState, uState_s, (_e639 / _e641));
    s = _e643;
    let _e645 = s[0u];
    if (_e645 > 0.004f) {
        let _e647 = (*q_2);
        let _e649 = textureSample(uSimB, uSimB_s, (_e647 / _e641));
        let _e651 = s[0u];
        phi_13603_ = (_e649.x + _e651);
    } else {
        let _e653 = (*e0_);
        phi_13603_ = _e653;
    }
    let _e655 = phi_13603_;
    return _e655;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13571_: vec2<f32>;
    var phi_13570_: f32;
    var phi_13569_: i32;
    var phi_13574_: vec2<f32>;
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
    phi_13571_ = vec2<f32>(0f, 0f);
    phi_13570_ = 0f;
    phi_13569_ = 0i;
    loop {
        let _e658 = phi_13571_;
        let _e660 = phi_13570_;
        let _e662 = phi_13569_;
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
                phi_13574_ = _e658;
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
            phi_13574_ = (_e658 + ((_e688 * _e710) * cos(_e699)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e733 = phi_13574_;
            phi_13571_ = _e733;
            let _e752 = local_14;
            phi_13570_ = _e752;
            phi_13569_ = (_e662 + 1i);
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
    var phi_13601_: f16;
    var phi_13600_: f16;
    var phi_13599_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e640 = f16(0.5f);
    phi_13601_ = f16(0f);
    phi_13600_ = _e640;
    phi_13599_ = 0i;
    loop {
        let _e642 = phi_13601_;
        let _e644 = phi_13600_;
        let _e646 = phi_13599_;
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
            phi_13601_ = _e665;
            let _e668 = local_17;
            phi_13600_ = _e668;
            phi_13599_ = (_e646 + 1i);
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
    var aT: vec2<f32>;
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
    var phi_11179_: f32;
    var phi_11178_: i32;
    var phi_11180_: i32;
    var phi_13244_: f32;
    var phi_11184_: f32;
    var local_18: f32;
    var phi_11209_: f16;
    var phi_11207_: f16;
    var phi_3356_: bool;
    var phi_12893_: f16;
    var phi_11191_: f16;
    var phi_3442_: bool;
    var phi_3448_: bool;
    var phi_11200_: f16;
    var phi_13241_: vec2<f32>;
    var phi_11187_: i32;
    var phi_13242_: vec3<f32>;
    var phi_11240_: f16;
    var phi_11237_: f16;
    var phi_11196_: f16;
    var phi_11213_: bool;
    var phi_3720_: bool;
    var phi_3721_: bool;
    var phi_3781_: bool;
    var phi_11215_: f32;
    var phi_11216_: vec2<f16>;
    var phi_11223_: vec2<f32>;
    var phi_11228_: f32;
    var phi_11230_: vec2<f32>;
    var phi_12095_: f16;
    var phi_11229_: vec2<f32>;
    var phi_11248_: i32;
    var phi_4178_: bool;
    var phi_12007_: f16;
    var phi_12351_: f16;
    var phi_11474_: f16;
    var phi_4310_: bool;
    var phi_4317_: bool;
    var phi_11262_: i32;
    var phi_4518_: bool;
    var phi_11287_: f16;
    var phi_11282_: f32;
    var phi_11281_: f32;
    var phi_11280_: f32;
    var phi_11294_: f32;
    var phi_11558_: f32;
    var phi_11335_: f32;
    var phi_11303_: i32;
    var phi_13239_: f32;
    var phi_11311_: f32;
    var phi_5714_: bool;
    var phi_11315_: f32;
    var phi_5917_: bool;
    var phi_11498_: f16;
    var phi_11497_: f16;
    var phi_5991_: bool;
    var phi_6000_: bool;
    var phi_6007_: bool;
    var phi_11358_: f32;
    var phi_11373_: vec3<f16>;
    var phi_11370_: f32;
    var phi_11367_: f16;
    var phi_11366_: i32;
    var phi_13236_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11368_: f16;
    var phi_11486_: vec3<f16>;
    var phi_11487_: vec3<f16>;
    var phi_11509_: f32;
    var phi_11521_: vec3<f16>;
    var phi_11522_: vec3<f16>;
    var phi_11821_: vec3<f16>;
    var phi_11675_: vec3<f16>;
    var phi_11696_: f32;
    var phi_11592_: f32;
    var phi_11591_: i32;
    var phi_7307_: bool;
    var phi_7337_: bool;
    var phi_11608_: f32;
    var phi_11607_: f32;
    var phi_11599_: vec2<f32>;
    var phi_11598_: i32;
    var phi_13270_: f32;
    var phi_13269_: f32;
    var phi_13267_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11603_: vec3<f32>;
    var phi_11602_: f32;
    var phi_11601_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11628_: vec3<f32>;
    var phi_11624_: vec3<f32>;
    var phi_11610_: f32;
    var phi_11630_: f32;
    var phi_11629_: vec3<f16>;
    var phi_11633_: vec3<f16>;
    var phi_11648_: vec3<f16>;
    var phi_11637_: vec3<f32>;
    var phi_11635_: f16;
    var phi_11634_: i32;
    var phi_13272_: vec3<f32>;
    var phi_13271_: f16;
    var local_29: f16;
    var phi_11640_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7711_: bool;
    var phi_7719_: bool;
    var local_31: vec3<f32>;
    var phi_11649_: vec3<f32>;
    var local_32: f16;
    var phi_11654_: vec3<f16>;
    var phi_11692_: vec3<f16>;
    var phi_7830_: bool;
    var phi_11739_: f32;
    var phi_11737_: vec3<f32>;
    var phi_11784_: f32;
    var phi_11810_: vec3<f16>;
    var phi_11809_: vec3<f16>;
    var phi_11791_: vec3<f16>;
    var phi_11790_: i32;
    var local_33: vec3<f16>;
    var phi_12634_: vec3<f16>;
    var phi_12633_: vec3<f16>;
    var phi_11893_: f16;
    var phi_11929_: f16;
    var phi_12041_: f16;
    var phi_8710_: bool;
    var phi_13182_: f16;
    var phi_13173_: vec2<f32>;
    var phi_13180_: f16;
    var phi_12221_: f16;
    var phi_12207_: f16;
    var phi_12148_: f16;
    var phi_12142_: f16;
    var phi_12136_: f16;
    var phi_12131_: i32;
    var phi_13174_: f16;
    var phi_13175_: f16;
    var phi_13188_: f16;
    var phi_13184_: f32;
    var phi_13186_: f16;
    var phi_13297_: f16;
    var phi_13206_: f16;
    var phi_13296_: f16;
    var phi_13205_: f16;
    var phi_13218_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12219_: f16;
    var phi_12205_: f16;
    var phi_12146_: f16;
    var phi_12140_: f16;
    var phi_12134_: f16;
    var phi_12132_: f16;
    var phi_12151_: f16;
    var phi_12167_: f32;
    var phi_12166_: f32;
    var phi_12165_: f16;
    var phi_12164_: f16;
    var phi_12163_: f16;
    var phi_12161_: f16;
    var phi_12160_: f16;
    var phi_12159_: f16;
    var phi_12158_: i32;
    var phi_9678_: bool;
    var phi_13330_: f32;
    var phi_13326_: f32;
    var phi_13322_: f16;
    var phi_13318_: f16;
    var phi_13314_: f16;
    var phi_13328_: f32;
    var phi_13324_: f32;
    var phi_13320_: f16;
    var phi_13316_: f16;
    var phi_13312_: f16;
    var phi_13168_: f16;
    var phi_13156_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12169_: f16;
    var phi_12549_: f16;
    var phi_12180_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12181_: f16;
    var phi_12548_: f16;
    var phi_12179_: f16;
    var phi_12229_: f16;
    var phi_12546_: f16;
    var phi_12480_: f16;
    var phi_12470_: f16;
    var phi_12453_: f16;
    var phi_12443_: f16;
    var phi_12228_: f16;
    var phi_12226_: f16;
    var phi_12236_: f16;
    var phi_12395_: f16;
    var phi_12394_: f16;
    var phi_12396_: f16;
    var phi_10256_: bool;
    var phi_12411_: f16;
    var phi_10291_: bool;
    var phi_12412_: f16;
    var phi_12503_: vec3<f16>;
    var phi_12554_: vec3<f16>;
    var phi_12676_: vec3<f16>;
    var phi_12989_: vec3<f16>;
    var phi_12823_: f32;
    var phi_12985_: f16;
    var phi_12962_: f32;
    var phi_12947_: vec2<f16>;
    var phi_12949_: f16;
    var phi_12948_: i32;
    var phi_12956_: vec2<f32>;
    var phi_12958_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_12986_: f16;
    var phi_12975_: vec3<f16>;
    var phi_12984_: f16;
    var phi_12974_: vec3<f16>;
    var phi_12983_: f16;
    var phi_12973_: vec3<f16>;
    var phi_13150_: vec3<f16>;
    var phi_13143_: f16;
    var phi_13141_: bool;
    var phi_13145_: f16;
    var phi_13146_: f16;
    var phi_13147_: f32;
    var phi_13154_: vec3<f16>;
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
    phi_3131_ = _e858;
    if _e858 {
        let _e859 = vP_1;
        let _e861 = global.uEye;
        phi_3131_ = (distance(_e859, _e861) < _e857);
    }
    let _e865 = phi_3131_;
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
    phi_3157_ = _e872;
    if _e872 {
        let _e874 = global.uOneSheet;
        phi_3157_ = (_e874 < 0.5f);
    }
    let _e877 = phi_3157_;
    phi_11207_ = f16(-1f);
    if _e877 {
        let _e883 = gn3_[1u];
        phi_11209_ = f16(0f);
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
            phi_11179_ = -1000f;
            phi_11178_ = 0i;
            loop {
                let _e923 = phi_11179_;
                let _e925 = phi_11178_;
                local_18 = _e923;
                if (_e925 < 8i) {
                    if (_e923 > (_e902 + ((((select(2.3f, 4.4f, _e905) * _e871) * 2f) * _e911) * _e915))) {
                        break;
                    }
                    let _e928 = (_e925 + 1i);
                    let _e929 = (_e928 / 2i);
                    local_53 = _e928;
                    if ((_e929 + _e929) == _e925) {
                        phi_11180_ = (_e928 / -2i);
                    } else {
                        phi_11180_ = _e929;
                    }
                    let _e934 = phi_11180_;
                    let _e937 = (0.7854f * (floor(((atan2((_e890 * _e892), (_e890 * _e895)) * 1.2732366f) + 0.5f)) + f32(_e934)));
                    let _e939 = global.uSimTexel;
                    let _e945 = ((_e918 / _e920) + ((_e939 * 2f) * vec2<f32>(cos(_e937), sin(_e937))));
                    let _e946 = textureSampleLevel(uState, uState_s, _e945, 0f);
                    phi_13244_ = _e923;
                    if (_e946.x > 0.004f) {
                        let _e949 = textureSampleLevel(uSimB, uSimB_s, _e945, 0f);
                        phi_13244_ = max(_e923, (_e949.x + _e946.x));
                    }
                    let _e954 = phi_13244_;
                    local_52 = _e954;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6302 = local_52;
                    phi_11179_ = _e6302;
                    let _e6305 = local_53;
                    phi_11178_ = _e6305;
                }
            }
            let _e955 = (_e911 * _e915);
            phi_11184_ = _e871;
            if _e905 {
                let _e958 = (_e918 / vec2((2.2f * _e955)));
                let _e960 = global.uTime;
                param_118 = vec3<f32>(_e958.x, _e958.y, (_e960 * 0.5f));
                let _e965 = nz3_u0028_vf3_u003b((&param_118));
                phi_11184_ = (_e871 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e965))) + f16(0.12f))), _e904));
            }
            let _e978 = phi_11184_;
            let _e983 = local_18;
            phi_11209_ = f16(smoothstep((mix(1f, 0.3f, _e904) * _e978), (2.3f * _e978), ((_e983 - _e902) / (2f * _e955))));
        }
        let _e990 = phi_11209_;
        phi_11207_ = _e990;
    }
    let _e992 = phi_11207_;
    let _e994 = global.uOneSheet;
    let _e995 = (_e994 > 0.5f);
    phi_3356_ = _e995;
    if _e995 {
        let _e997 = global.uBankU;
        phi_3356_ = (_e997 > 0f);
    }
    let _e1000 = phi_3356_;
    let _e1001 = f16(0f);
    phi_12893_ = _e1001;
    phi_11191_ = _e1001;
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
        phi_12893_ = f16(_e1022);
        phi_11191_ = f16(((_e1022 * smoothstep(0.8f, 1.4f, (_e1003 / max(abs(_e1023), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1030))));
    }
    let _e1037 = phi_12893_;
    let _e1039 = phi_11191_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1040 = _e869.xz;
    let _e1041 = length(_e1040);
    let _e1043 = gn3_[1u];
    let _e1046 = (_e1041 / max(abs(_e1043), 0.000000001f));
    let _e1047 = gn3_[1u];
    let _e1052 = ((_e1040 * sign(_e1047)) / vec2(max(_e1041, 0.000000001f)));
    let _e1054 = global.uClg;
    let _e1055 = (_e1054 > 0f);
    phi_3442_ = _e1055;
    if _e1055 {
        phi_3442_ = (_e994 < 0.5f);
    }
    let _e1058 = phi_3442_;
    phi_3448_ = _e1058;
    if _e1058 {
        let _e1059 = vW_1;
        phi_3448_ = (_e1059 >= 0.5f);
    }
    let _e1062 = phi_3448_;
    phi_11237_ = _e1001;
    phi_11196_ = _e1001;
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
        phi_11200_ = f16(_e1123);
        if ((_e1123 > 0f) && (_e1102 < 1.2f)) {
            let _e1129 = ((_e1072 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1131 = vP_1[1u];
            let _e1134 = global.uTime;
            param_119 = vec3<f32>(_e1129.x, _e1129.y, ((_e1131 * 14.285714f) + (_e1134 * 0.06f)));
            let _e1140 = nz3_u0028_vf3_u003b((&param_119));
            phi_11200_ = f16((_e1123 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1088 * 4000f)) - _e1140)), smoothstep(0.8f, 1.2f, _e1102))));
        }
        let _e1150 = phi_11200_;
        let _e1153 = global.uFlmH[2u];
        phi_11240_ = _e1001;
        if ((_e1153 > 0f) && (_e1101 > 0.3f)) {
            phi_13241_ = (_e1072 / _e1077);
            phi_11187_ = 0i;
            loop {
                let _e1164 = phi_13241_;
                let _e1166 = phi_11187_;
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
                        phi_13242_ = vec3<f32>(_e1174.x, _e1176.y, _e1179);
                    } else {
                        phi_13242_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1182 = phi_13242_;
                    fU = min(_e1170, _e1182);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6320 = local_54;
                    phi_13241_ = _e6320;
                    phi_11187_ = (_e1166 + 1i);
                }
            }
            phi_11240_ = f16(((_e1153 * _e1103) * _e1104));
        }
        let _e1187 = phi_11240_;
        phi_11237_ = _e1187;
        phi_11196_ = _e1150;
    }
    let _e1189 = phi_11237_;
    let _e1191 = phi_11196_;
    let _e1192 = vW_1;
    let _e1196 = ((_e1192 < 0.5f) || (f32(_e1039) > 0.98f));
    phi_3721_ = _e1196;
    if !(_e1196) {
        let _e1199 = (f32(_e1191) < 0.02f);
        phi_3720_ = _e1199;
        if _e1199 {
            let _e1200 = f32(_e992);
            if (_e1200 >= 0f) {
                phi_11213_ = (_e1200 > 0.98f);
            } else {
                let _e1203 = vS_1;
                let _e1205 = global.uSteep;
                phi_11213_ = (_e1203 > _e1205);
            }
            let _e1208 = phi_11213_;
            phi_3720_ = _e1208;
        }
        let _e1210 = phi_3720_;
        phi_3721_ = _e1210;
    }
    let _e1212 = phi_3721_;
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
    phi_3781_ = _e1243;
    if _e1243 {
        phi_3781_ = (_e994 < 0.5f);
    }
    let _e1246 = phi_3781_;
    if _e1246 {
        let _e1250 = global.uFlmH[0u];
        phi_11215_ = (smoothstep(1f, 2f, _e1046) * (1f - smoothstep(_e1250, _e1242, (_e1235 / sqrt((1f + (_e1046 * _e1046)))))));
    } else {
        phi_11215_ = 0f;
    }
    let _e1259 = phi_11215_;
    if (_e1239 > 0.0001f) {
        let _e1261 = st;
        phi_11216_ = (vec4<f16>(_e1261).yz / vec2(_e1238));
    } else {
        phi_11216_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1268 = phi_11216_;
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
    phi_12095_ = _e1320;
    phi_11229_ = _e1223;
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
        phi_11230_ = _e1223;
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
                phi_11223_ = (_e1223 + ((_e1410 - _e1223) * 1.6f));
            } else {
                phi_11223_ = _e1410;
            }
            let _e1418 = phi_11223_;
            let _e1419 = textureSample(uState, uState_s, _e1418);
            if _e1413 {
                phi_11228_ = smoothstep(0f, 0.5f, (_e1419.x / max(_e1235, 0.003f)));
            } else {
                phi_11228_ = step(0.003f, _e1419.x);
            }
            let _e1426 = phi_11228_;
            phi_11230_ = mix(_e1223, _e1410, vec2(_e1426));
        }
        let _e1430 = phi_11230_;
        phi_12095_ = dot(_e1349, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11229_ = _e1430;
    }
    let _e1432 = phi_12095_;
    let _e1434 = phi_11229_;
    let _e1435 = textureSample(uState, uState_s, _e1434);
    st[3u] = f32(vec4<f16>(_e1435).w);
    let _e1440 = st[3u];
    let _e1441 = st[3u];
    let _e1443 = fU[2u];
    st[3u] = f32(mix(f16(_e1440), min(f16(_e1441), f16(_e1443)), _e1189));
    let _e1450 = st;
    let _e1454 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11248_ = 0i;
    loop {
        let _e1460 = phi_11248_;
        if (_e1460 < 5i) {
            let _e1465 = textureSample(uTrc, uTrc_s, (_e1434 - ((((vec2<f32>(vec4<f16>(_e1450).yz) * _e1454) / _e1222) * 0.25f) * f32(_e1460))));
            let _e1467 = tr2_;
            tr2_ = (_e1467 + _e1465.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11248_ = (_e1460 + 1i);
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
    phi_4178_ = _e1498;
    if _e1498 {
        let _e1500 = global.uChurnS;
        phi_4178_ = (_e1500 > 0f);
    }
    let _e1503 = phi_4178_;
    let _e1504 = f16(0.5f);
    phi_12007_ = _e1504;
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
        phi_12007_ = f16(_e1515);
    }
    let _e1538 = phi_12007_;
    phi_12351_ = _e1504;
    phi_11474_ = _e1504;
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
        phi_12351_ = f16(_e1579);
        phi_11474_ = clamp((f16(_e1552) / f16(0.75f)), _e1001, _e1320);
    }
    let _e1582 = phi_12351_;
    let _e1584 = phi_11474_;
    let _e1585 = (_e1481 > 0.03f);
    phi_4310_ = _e1585;
    if _e1585 {
        let _e1588 = global.uWeb3_[3u];
        phi_4310_ = (_e1588 > 0f);
    }
    let _e1591 = phi_4310_;
    phi_4317_ = _e1591;
    if _e1591 {
        let _e1594 = global.uGlit[0u];
        phi_4317_ = (_e1594 <= 0f);
    }
    let _e1597 = phi_4317_;
    if _e1597 {
        g = vec2<f32>(0f, 0f);
        let _e1600 = global.uWeb3_[2u];
        let _e1604 = global.uFov;
        let _e1608 = global.uRes[1u];
        phi_11262_ = 0i;
        loop {
            let _e1612 = phi_11262_;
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
                phi_11262_ = (_e1612 + 1i);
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
    phi_4518_ = _e1712;
    if _e1712 {
        phi_4518_ = (f32((_e1238 * _e1320)) > 0.2f);
    }
    let _e1717 = phi_4518_;
    phi_11287_ = _e1001;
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
        phi_11287_ = f16(_e1743);
    }
    let _e1762 = phi_11287_;
    let _e1763 = n_3;
    nW = _e1763;
    rp = vec2<f32>(0f, 0f);
    let _e1766 = global.uGlit[0u];
    let _e1767 = (_e1766 > 0f);
    phi_11558_ = 0f;
    phi_11335_ = 0f;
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
        phi_11280_ = _e1794;
        if (_e1809 > 0f) {
            let _e1813 = max(smoothstep(0.4f, 0.8f, _e1798), smoothstep(0.1f, 0.2f, _e1805));
            phi_11281_ = _e1794;
            if (_e1813 > 0f) {
                let _e1815 = st;
                let _e1822 = textureSample(uState, uState_s, (_e1223 - ((vec2<f32>(vec4<f16>(_e1815).yz) * _e1809) / _e1222)));
                su_2 = _e1822;
                let _e1824 = su_2[0u];
                phi_11282_ = _e1794;
                if (_e1824 > 0.004f) {
                    let _e1832 = min(1f, (length(_e1822.yz) / f32(max(_e1238, f16(0.001f)))));
                    phi_11282_ = (_e1794 * mix(1f, (((_e1832 * _e1832) * _e1832) * _e1832), _e1813));
                }
                let _e1839 = phi_11282_;
                phi_11281_ = _e1839;
            }
            let _e1841 = phi_11281_;
            phi_11280_ = _e1841;
        }
        let _e1843 = phi_11280_;
        let _e1844 = (1f - smoothstep(1f, 2f, _e1798));
        let _e1845 = (1f - smoothstep(0.2f, 0.45f, _e1805));
        let _e1860 = (_e1843 * (((smoothstep(0.003f, 0.03f, _e1235) * f32((_e1320 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1762))))) * _e1844) * _e1845));
        phi_11294_ = 0f;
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
            phi_11294_ = ((((((f32(((_e1320 - (_e1952 * _e1952)) * _e1967)) + f32(((_e1320 - (_e1998 * _e1998)) * _e2012))) + f32(((_e1320 - (_e2043 * _e2043)) * _e2057))) + f32(((_e1320 - (_e2088 * _e2088)) * _e2102))) + f32(((_e1320 - (_e2133 * _e2133)) * _e2147))) + f32(((_e1320 - (_e2177 * _e2177)) * _e2191))) * (_e1860 * 0.16666667f));
        }
        let _e2218 = phi_11294_;
        phi_11558_ = (_e2218 + (_e1843 * (1f - (_e1844 * _e1845))));
        phi_11335_ = _e1860;
    }
    let _e2221 = phi_11558_;
    let _e2223 = phi_11335_;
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
    phi_11311_ = _e1235;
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
        phi_11303_ = 0i;
        loop {
            let _e2313 = phi_11303_;
            if (_e2313 < 2i) {
                if (_e2313 == 0i) {
                    phi_13239_ = (1f - _e2303);
                } else {
                    phi_13239_ = _e2303;
                }
                let _e2318 = phi_13239_;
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
                phi_11303_ = (_e2313 + 1i);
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
        phi_11311_ = (_e1235 * mix(1f, (1f / sqrt((1f + _e2294))), _e1275));
    }
    let _e2420 = phi_11311_;
    let _e2424 = (_e1239 / sqrt((9.81f * max(_e2420, 0.0001f))));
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
    let _e2483 = clamp(((((-(vec2<f32>(dot(_e2453, _e2456), dot(_e2453, _e2460))) * _e2465) * max(min(_e2420, 1.6f), f32(((_e1191 * _e2468) / _e1320)))) * _e2476) / vec2((_e2479 * _e1216))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_5714_ = _e2498;
    if _e2498 {
        let _e2500 = global.uCau;
        phi_5714_ = (_e2500 <= 0f);
    }
    let _e2503 = phi_5714_;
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
        phi_11315_ = _e2595;
    } else {
        phi_11315_ = 0f;
    }
    let _e2597 = phi_11315_;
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
    let _e2622 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2615) * _e2619) * _e2621);
    sunW = _e2622;
    let _e2623 = f16(_e1481);
    let _e2624 = max(_e1494, _e2623);
    let _e2625 = f32(_e2624);
    let _e2626 = (_e2625 > 0.02f);
    phi_5917_ = _e2626;
    if _e2626 {
        phi_5917_ = _e2594;
    }
    let _e2628 = phi_5917_;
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
        phi_11497_ = f16((0.2f * (_e2600 + (_e2597 * (((_e2639 + _e2641) + _e2644) + _e2647)))));
    } else {
        phi_11498_ = f16(_e2600);
        if _e2626 {
            param_174 = _e866;
            let _e2654 = sShade_u0028_vf3_u003b((&param_174));
            phi_11498_ = f16((0.2f * (_e2600 + (4f * _e2654))));
        }
        let _e2660 = phi_11498_;
        phi_11497_ = _e2660;
    }
    let _e2662 = phi_11497_;
    let _e2664 = global.uCau;
    let _e2665 = (_e2664 > 0f);
    phi_5991_ = _e2665;
    if _e2665 {
        phi_5991_ = _e1767;
    }
    let _e2667 = phi_5991_;
    let _e2668 = (_e2600 > 0.02f);
    let _e2669 = (_e2667 && _e2668);
    phi_6000_ = _e2669;
    if _e2669 {
        phi_6000_ = (_e2420 > 0.006f);
    }
    let _e2672 = phi_6000_;
    phi_6007_ = _e2672;
    if _e2672 {
        phi_6007_ = (_e2625 < 0.8f);
    }
    let _e2675 = phi_6007_;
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
    let _e3040 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3039);
    let _e3041 = (_e3039 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3043 = global.uSigK;
    let _e3044 = (_e3041 * _e3043);
    let _e3046 = exp((_e3044 * _e2577));
    let _e3049 = global.uMudC[3u];
    if (_e3049 > 0f) {
        let _e3051 = textureSample(uTrc, uTrc_s, _e1223);
        phi_11358_ = (20f * _e3051.z);
    } else {
        phi_11358_ = 0f;
    }
    let _e3055 = phi_11358_;
    phi_11373_ = vec3<f16>(_e3046);
    phi_11370_ = 0f;
    if (_e3055 > 0.02f) {
        let _e3058 = -(_e3055);
        phi_11373_ = vec3<f16>((_e3046 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3058 * ((0.8f * _e2577) + (0.5f * _e2420)))))));
        phi_11370_ = (1f - exp((_e3058 * _e2577)));
    }
    let _e3071 = phi_11373_;
    let _e3073 = phi_11370_;
    let _e3075 = f16(_e2600);
    phi_11368_ = _e3075;
    if (_e2577 > 0.06f) {
        phi_11367_ = (_e3075 * f16(0.34f));
        phi_11366_ = 1i;
        loop {
            let _e3085 = phi_11367_;
            let _e3087 = phi_11366_;
            local_20 = _e3085;
            if (_e3087 < 4i) {
                let _e3089 = f32(_e3087);
                let _e3092 = (_e866 + ((refract(_e1218, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2577, (1.5f / (length(_e3040) * _e3043)))) * (0.3f * _e3089)));
                if _e2594 {
                    param_183 = _e3092;
                    let _e3096 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13236_ = _e3096;
                } else {
                    phi_13236_ = 1f;
                }
                let _e3098 = phi_13236_;
                param_184 = (_e3092 + _e2589);
                let _e3100 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3085) + (((0.34f - (0.06f * _e3089)) * _e3098) * _e3100));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3106 = local_19;
                phi_11367_ = f16(_e3106);
                phi_11366_ = (_e3087 + 1i);
            }
        }
        let _e3110 = local_20;
        phi_11368_ = f16(mix(_e2600, f32(_e3110), smoothstep(0.06f, 0.2f, _e2577)));
    }
    let _e3115 = phi_11368_;
    let _e3117 = global.uWatC;
    let _e3119 = vec3<f16>(_e2613);
    let _e3121 = vec3<f16>(_e2622);
    let _e3123 = f16(0.35f);
    let _e3126 = vec3<f32>(((_e3119 * _e2425) + ((_e3121 * _e3115) * _e3123)));
    let _e3139 = global.uMudC;
    let _e3144 = g_1;
    let _e3152 = vec3<f16>(((_e3144.xyz * vec3<f32>(_e3071)) * exp(((_e3044 * _e2420) * _e2445))));
    let _e3154 = (_e3152 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3117) * _e3126) * (1f - exp((((-(length(_e3040)) * _e3043) * 0.6f) * _e2577)))) * (1f - _e3073)) + ((_e3139.xyz * _e3073) * _e3126))));
    let _e3156 = textureSample(uAir, uAir_s, _e1434);
    aT = _e3156.xy;
    let _e3159 = aT[0u];
    let _e3160 = aT[0u];
    let _e3162 = fU[0u];
    aT[0u] = mix(_e3159, min(_e3160, _e3162), _e1480);
    let _e3165 = aT[0u];
    let _e3169 = (_e1320 - f16(_e1259));
    let _e3173 = global.uAirD;
    let _e3175 = global.uAirP;
    let _e3177 = aT[1u];
    let _e3181 = aT[0u];
    let _e3189 = global.uAirS;
    let _e3191 = f16(((_e3165 * smoothstep(0.003f, 0.012f, _e2420)) * f32(_e3169)));
    let _e3196 = f16(1.5f);
    let _e3198 = f16(0.25f);
    let _e3201 = global.uSwellS;
    let _e3202 = f16(0.2f);
    let _e3204 = f16(_e3201);
    let _e3208 = ((f32((f16(_e3189) * _e3191)) * min(_e2420, max(_e3173, (((_e3175 * _e3177) * min(_e2420, 0.6f)) * clamp((1f + log(max(_e3181, 0.001f))), 0f, 1f))))) * f32(mix(_e1320, (_e3198 + (_e3196 * _e1584)), (_e3204 * smoothstep(_e3202, _e2425, _e3191)))));
    let _e3214 = f16(1.1f);
    let _e3220 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3224 = global.uWeb3_[1u];
    let _e3225 = (_e3224 > 1.5f);
    if _e3225 {
        let _e3227 = global.uWhS;
        phi_11486_ = vec3<f16>(_e3227);
    } else {
        phi_11486_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3231 = phi_11486_;
    if _e3225 {
        let _e3233 = global.uWhA;
        phi_11487_ = vec3<f16>(_e3233);
    } else {
        phi_11487_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3237 = phi_11487_;
    let _e3239 = f16(1.25f);
    let _e3243 = n_3;
    let _e3245 = global.uSunD;
    let _e3257 = global.uCine[0u];
    let _e3268 = f16(0.3f);
    let _e3270 = f16((_e3257 * pow(clamp(((dot(_e1218, _e3245) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3273 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3237 * _e3119) * _e3239)) + (vec3<f32>(((_e3231 * _e3121) * _e2662)) * (0.12f + (0.3f * max(dot(_e3243, _e3245), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3231) * _e3121) * _e2662) * _e3268) * _e3270));
    let _e3280 = (_e3189 > 0f);
    if _e3280 {
        let _e3281 = f16(0.1f);
        let _e3289 = global.uAirG;
        if (_e3289 > 0f) {
            let _e3293 = (3f * ((1f - _e3289) * _e3208));
            phi_11509_ = (_e3293 / (4f + _e3293));
        } else {
            let _e3297 = global.uAirCap;
            phi_11509_ = min(f32((_e1320 - exp(-(f16(_e3208))))), _e3297);
        }
        let _e3300 = phi_11509_;
        phi_11521_ = _e3273;
        if ((_e3224 > 0f) && (_e3300 > 0.1f)) {
            let _e3307 = global.uChurnS;
            let _e3308 = (((_e1216 * _e2479) / _e2476) * _e3307);
            let _e3313 = (1f - smoothstep(0.03f, 0.1f, _e3308));
            let _e3314 = (_e1229 * _e3307);
            let _e3315 = (_e3314 * 1.7f);
            let _e3317 = global.uTime;
            param_185 = vec3<f32>(_e3315.x, _e3315.y, (_e3317 * 1.9f));
            let _e3322 = nz3_u0028_vf3_u003b((&param_185));
            let _e3324 = (_e3314 * 6f);
            param_186 = vec3<f32>(_e3324.x, _e3324.y, (_e3317 * 2.6f));
            let _e3329 = nz3_u0028_vf3_u003b((&param_186));
            let _e3330 = mix(0.5f, _e3329, _e3313);
            phi_11521_ = vec3<f16>((vec3<f32>(_e3273) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3322, (1f - smoothstep(0.1f, 0.3f, (_e3308 * 1.7f)))))) * (0.5f + _e3330)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3330)) * _e3313)), f32(smoothstep(_e3281, _e3123, f16(_e3300))))));
        }
        let _e3346 = phi_11521_;
        let _e3347 = f16(_e3300);
        let _e3351 = min((_e3347 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3281, f16(1.2f), f16(_e1473))), _e1320, smoothstep(_e3268, _e2425, _e3347))), _e1320);
        phi_11522_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3225 {
            let _e3358 = exp((_e3041 * min(0.65f, (2f * _e2420))));
            phi_11522_ = vec3<f16>((_e3358 * (0.9f / max(dot(_e3358, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3365 = phi_11522_;
        let _e3369 = vec3<f32>(_e3346);
        phi_11821_ = (_e3152 * (_e1320 - _e3351));
        phi_11675_ = vec3<f16>(mix(vec3<f32>(_e3154), mix(mix(_e3369, vec3<f32>((_e3346 * _e3365)), vec3(min(_e3224, 1f))), _e3369, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3347)))), vec3<f32>(vec3(_e3351))));
    } else {
        let _e3384 = min((_e3191 * f16(0.55f)), _e2425);
        phi_11821_ = (_e3152 * (_e1320 - _e3384));
        phi_11675_ = mix(_e3154, ((_e3220 * ((_e3119 * _e3214) + ((_e3121 * mix(_e3075, _e1320, _e2425)) * _e3202))) + ((((_e3220 * _e3121) * _e3075) * _e3202) * _e3270)), vec3(_e3384));
    }
    let _e3390 = phi_11821_;
    let _e3392 = phi_11675_;
    let _e3393 = n_3;
    rr = reflect(_e1218, _e3393);
    let _e3396 = global.uMirN;
    phi_11696_ = 1f;
    if (_e3396 > 0f) {
        let _e3399 = rr[1u];
        let _e3400 = max(_e3399, 0f);
        phi_11696_ = mix(1f, (_e3400 / ((_e3400 + 0.004f) + (0.16f * sqrt((_e2223 + _e2221))))), ((_e3396 * f32((_e1320 - _e1191))) * (1f - smoothstep(0.5f, 1f, _e1046))));
    }
    let _e3415 = phi_11696_;
    let _e3417 = rr[1u];
    rr[1u] = abs(_e3417);
    if _e2594 {
        gSkyR = f32((_e2468 + (_e3268 * f16(_e2441))));
    }
    let _e3423 = n_3;
    param_187 = max(dot(_e1219, _e3423), 0f);
    param_188 = 0.02f;
    let _e3426 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3428 = global.uAirF;
    let _e3429 = f16(0.7f);
    let _e3432 = mix(1f, _e3428, f32(smoothstep(_e3198, _e3429, _e3191)));
    let _e3433 = min(_e3426, _e3432);
    let _e3435 = global.uSsr;
    let _e3441 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11630_ = 0f;
    phi_11629_ = _e3441;
    if (((_e3435 > 0f) && (_e1275 < 0.5f)) && (_e3433 > 0.035f)) {
        let _e3443 = global.uBankR;
        let _e3445 = (_e2476 / _e2479);
        param_189 = _e866;
        let _e3446 = sView_u0028_vf3_u003b((&param_189));
        let _e3447 = rr;
        let _e3452 = global.uCam[2];
        let _e3454 = vec3<f32>(dot(_e3447, _e2456), dot(_e3447, _e2460), dot(_e3447, _e3452));
        let _e3455 = (_e2487 * 0.5f);
        phi_11592_ = (0.45f * _e3443);
        phi_11591_ = 0i;
        loop {
            let _e3457 = phi_11592_;
            let _e3459 = phi_11591_;
            phi_11624_ = vec3<f32>(0f, 0f, 0f);
            phi_11610_ = 0f;
            if (_e3459 < 12i) {
                let _e3462 = (_e3446 + (_e3454 * _e3457));
                q_4 = _e3462;
                let _e3464 = q_4[2u];
                if (_e3464 <= 0f) {
                    phi_11624_ = vec3<f32>(0f, 0f, 0f);
                    phi_11610_ = 0f;
                    break;
                }
                let _e3467 = q_4[2u];
                let _e3470 = (_e3455 + (_e3462.xy * (_e3445 / _e3467)));
                let _e3472 = any((_e3470 < vec2<f32>(0f, 0f)));
                phi_7307_ = _e3472;
                if !(_e3472) {
                    phi_7307_ = any((_e3470 >= _e2487));
                }
                let _e3477 = phi_7307_;
                if _e3477 {
                    phi_11624_ = vec3<f32>(0f, 0f, 0f);
                    phi_11610_ = 0f;
                    break;
                }
                let _e3479 = textureLoad(uG, vec2<i32>(_e3470), 0i);
                gb = _e3479;
                let _e3482 = gb[3u];
                let _e3483 = (length(_e3462) - _e3482);
                let _e3484 = gb[3u];
                let _e3487 = ((_e3484 > 0f) && (_e3483 > 0f));
                phi_7337_ = _e3487;
                if _e3487 {
                    phi_7337_ = (_e3483 < (0.5f * _e3457));
                }
                let _e3491 = phi_7337_;
                if _e3491 {
                    phi_11608_ = _e3457;
                    phi_11607_ = (_e3457 * 0.6896551f);
                    phi_11599_ = _e3470;
                    phi_11598_ = 0i;
                    loop {
                        let _e3494 = phi_11608_;
                        let _e3496 = phi_11607_;
                        let _e3498 = phi_11599_;
                        let _e3500 = phi_11598_;
                        local_21 = _e3498;
                        local_22 = _e3498;
                        local_23 = _e3498;
                        local_28 = _e3498;
                        if (_e3500 < 3i) {
                            let _e3503 = (0.5f * (_e3496 + _e3494));
                            let _e3505 = (_e3446 + (_e3454 * _e3503));
                            qm = _e3505;
                            let _e3508 = qm[2u];
                            let _e3513 = clamp((_e3455 + (_e3505.xy * (_e3445 / _e3508))), vec2<f32>(0f, 0f), (_e2487 - vec2<f32>(1f, 1f)));
                            let _e3515 = textureLoad(uG, vec2<i32>(_e3513), 0i);
                            gm = _e3515;
                            let _e3518 = gm[3u];
                            if (length(_e3505) > _e3518) {
                                gb = _e3515;
                                phi_13270_ = _e3503;
                                phi_13269_ = _e3496;
                                phi_13267_ = _e3513;
                            } else {
                                phi_13270_ = _e3494;
                                phi_13269_ = _e3503;
                                phi_13267_ = _e3498;
                            }
                            let _e3521 = phi_13270_;
                            let _e3523 = phi_13269_;
                            let _e3525 = phi_13267_;
                            local_56 = _e3521;
                            local_57 = _e3523;
                            local_58 = _e3525;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6389 = local_56;
                            phi_11608_ = _e6389;
                            let _e6392 = local_57;
                            phi_11607_ = _e6392;
                            let _e6395 = local_58;
                            phi_11599_ = _e6395;
                            phi_11598_ = (_e3500 + 1i);
                        }
                    }
                    let _e3528 = local_21;
                    let _e3531 = local_22;
                    ed = (min(_e3531, (_e2487 - _e3528)) / _e2487);
                    let _e3535 = ed[0u];
                    let _e3537 = ed[1u];
                    let _e3540 = gb;
                    let _e3543 = gb[1u];
                    let _e3547 = gb[1u];
                    phi_11603_ = (_e3540.xyz / vec3((1f + _e3543)));
                    phi_11602_ = (1f / (1f + _e3547));
                    phi_11601_ = 0i;
                    loop {
                        let _e3551 = phi_11603_;
                        let _e3553 = phi_11602_;
                        let _e3555 = phi_11601_;
                        local_24 = _e3553;
                        local_25 = _e3553;
                        local_26 = _e3553;
                        local_27 = _e3551;
                        if (_e3555 < 4i) {
                            let _e3569 = local_23;
                            let _e3574 = textureLoad(uG, vec2<i32>(clamp((_e3569 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3555 < 2i))) * select(-1f, 1f, ((_e3555 == 0i) || (_e3555 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3457)))), vec2<f32>(0f, 0f), (_e2487 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3574;
                            let _e3576 = gq[3u];
                            let _e3579 = gq[1u];
                            let _e3581 = (step(0.001f, _e3576) / (1f + _e3579));
                            local_59 = (_e3551 + (_e3574.xyz * _e3581));
                            local_60 = (_e3553 + _e3581);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6404 = local_59;
                            phi_11603_ = _e6404;
                            let _e6407 = local_60;
                            phi_11602_ = _e6407;
                            phi_11601_ = (_e3555 + 1i);
                        }
                    }
                    let _e3588 = local_24;
                    let _e3590 = local_25;
                    let _e3592 = local_26;
                    let _e3595 = local_27;
                    let _e3596 = (_e3595 / vec3<f32>(_e3588, _e3590, _e3592));
                    let _e3598 = global.uPvK;
                    phi_11628_ = _e3596;
                    if (_e3598 > 0f) {
                        let _e3601 = local_28;
                        let _e3603 = textureSample(uPv, uPv_s, (_e3601 / _e2487));
                        let _e3605 = rr[1u];
                        let _e3609 = global.uMirS;
                        let _e3610 = n_3;
                        let _e3614 = n_3[1u];
                        phi_11628_ = mix(_e3596, _e3603.xyz, vec3(((_e3598 * smoothstep(0.03f, 0.16f, _e3605)) * (1f - (_e3609 * smoothstep(0.05f, 0.16f, (length(_e3610.xz) / max(_e3614, 0.1f))))))));
                    }
                    let _e3624 = phi_11628_;
                    phi_11624_ = _e3624;
                    phi_11610_ = smoothstep(0f, 0.06f, min(_e3535, _e3537));
                    break;
                }
                local_55 = (_e3457 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6383 = local_55;
                phi_11592_ = _e6383;
                phi_11591_ = (_e3459 + 1i);
            }
        }
        let _e3628 = phi_11624_;
        let _e3630 = phi_11610_;
        phi_11630_ = (((_e3630 * f32((_e1320 - (_e1504 * f16(_e2441))))) * f32((_e1320 - smoothstep(_e3202, _e1504, _e1191)))) * smoothstep(0.035f, 0.05f, _e3433));
        phi_11629_ = vec3<f16>(_e3628);
    }
    let _e3644 = phi_11630_;
    let _e3646 = phi_11629_;
    phi_11692_ = _e3646;
    if (_e3644 < 0.95f) {
        let _e3649 = rr;
        param_190 = _e3649;
        let _e3650 = gSkyR;
        param_191 = _e3650;
        let _e3651 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11633_ = vec3<f16>(_e3651);
        if (_e2441 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3654 = gSkyR;
            param_193 = _e3654;
            let _e3655 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3657 = rr[0u];
            let _e3659 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3657, 0.15f, _e3659));
            let _e3662 = gSkyR;
            param_195 = _e3662;
            let _e3663 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11633_ = vec3<f16>(mix(_e3651, ((_e3655 + _e3663) * 0.5f), vec3<f32>(vec3((f16(_e2441) * f16(0.8f))))));
        }
        let _e3674 = phi_11633_;
        let _e3676 = global.uMirC;
        phi_11648_ = _e3674;
        if (_e3676 > 0f) {
            phi_11648_ = (_e3674 / vec3((_e1320 + (((_e1320 - _e1191) * dot(_e3674, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3676)))));
        }
        let _e3688 = phi_11648_;
        phi_11637_ = _e866;
        phi_11635_ = _e1001;
        phi_11634_ = 1i;
        loop {
            let _e3690 = phi_11637_;
            let _e3692 = phi_11635_;
            let _e3694 = phi_11634_;
            local_29 = _e3692;
            local_30 = _e3690;
            local_31 = _e3690;
            local_32 = _e3692;
            if (_e3694 <= 4i) {
                let _e3700 = global.uBankR;
                let _e3701 = ((f32((_e3694 * _e3694)) * 0.1f) * _e3700);
                let _e3702 = rr;
                let _e3704 = (_e866 + (_e3702 * _e3701));
                q_5 = _e3704;
                param_196 = _e3704.xz;
                let _e3707 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3709 = q_5[1u];
                let _e3711 = smoothstep(0f, (0.1f * _e3701), (_e3707 - _e3709));
                phi_13272_ = _e3690;
                phi_13271_ = _e3692;
                if (_e3711 > f32(_e3692)) {
                    phi_13272_ = _e3704;
                    phi_13271_ = f16(_e3711);
                }
                let _e3716 = phi_13272_;
                let _e3718 = phi_13271_;
                local_61 = _e3716;
                local_62 = _e3718;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6424 = local_61;
                phi_11637_ = _e6424;
                let _e6427 = local_62;
                phi_11635_ = _e6427;
                phi_11634_ = (_e3694 + 1i);
            }
        }
        let _e3721 = local_29;
        phi_11654_ = _e3688;
        if (f32(_e3721) > 0f) {
            phi_11640_ = vec3<f32>(((_e3119 * _e3268) + ((_e3121 * _e3075) * f16(0.04f))));
            if _e2594 {
                let _e3731 = rr[0u];
                let _e3733 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3731, 0.12f, _e3733));
                let _e3736 = gSkyR;
                param_198 = _e3736;
                let _e3737 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11640_ = (_e3737 * 0.8f);
            }
            let _e3740 = phi_11640_;
            let _e3742 = local_30;
            param_199 = _e3742;
            let _e3743 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3743;
            let _e3746 = cp[3u];
            let _e3751 = ((((_e3743.xy / vec2(_e3746)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2487);
            let _e3752 = cp[3u];
            let _e3753 = (_e3752 > 0f);
            phi_7711_ = _e3753;
            if _e3753 {
                phi_7711_ = all((_e3751 > vec2<f32>(0f, 0f)));
            }
            let _e3757 = phi_7711_;
            phi_7719_ = _e3757;
            if _e3757 {
                phi_7719_ = all((_e3751 < _e2487));
            }
            let _e3761 = phi_7719_;
            phi_11649_ = _e3740;
            if _e3761 {
                let _e3763 = textureLoad(uG, vec2<i32>(_e3751), 0i);
                gb_1 = _e3763;
                let _e3766 = gb_1[3u];
                let _e3768 = local_31;
                let _e3770 = length((_e3768 - _e1214));
                phi_11649_ = mix(_e3740, _e3763.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3766 - _e3770)) / max(_e3770, 0.001f)))));
            }
            let _e3779 = phi_11649_;
            let _e3784 = local_32;
            phi_11654_ = vec3<f16>(mix(vec3<f32>(_e3688), _e3779, vec3<f32>(vec3((_e3784 * (_e1320 - (_e1504 * f16(_e2441))))))));
        }
        let _e3792 = phi_11654_;
        phi_11692_ = vec3<f16>(mix(vec3<f32>(_e3792), vec3<f32>(_e3646), vec3(min(((_e3435 * _e3644) + ((1f - _e3435) * smoothstep(0.8f, 0.95f, _e3644))), 1f))));
    }
    let _e3804 = phi_11692_;
    let _e3809 = n_3;
    param_200 = max(dot(_e1219, _e3809), 0f);
    param_201 = 0.02f;
    let _e3812 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3815 = normalize((_e1219 + _e3245));
    hv = _e3815;
    let _e3816 = (_e1238 * _e1320);
    let _e3817 = f16(0.02f);
    let _e3819 = f16(0.06f);
    let _e3821 = f16(2f);
    let _e3823 = f16(0.05f);
    let _e3826 = f16(0.22f);
    let _e3830 = f32(((mix(_e3817, _e3819, smoothstep(_e3817, _e3268, _e3816)) + (_e3823 * smoothstep(_e3268, _e3821, _e1238))) + (_e3826 * f16(_e2441))));
    let _e3831 = n_3;
    let _e3834 = global.uFlmG[0u];
    let _e3835 = (_e3834 > 0f);
    phi_7830_ = _e3835;
    if _e3835 {
        let _e3838 = global.uFlmG[1u];
        phi_7830_ = (_e2420 < _e3838);
    }
    let _e3841 = phi_7830_;
    phi_11739_ = _e3830;
    phi_11737_ = _e3831;
    if _e3841 {
        let _e3844 = global.uFlmG[1u];
        let _e3848 = (_e3834 * (1f - smoothstep((0.3f * _e3844), _e3844, _e2420)));
        let _e3853 = ((_e866 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_202 = _e3853;
        let _e3854 = nz2_u0028_vf3_u003b((&param_202));
        let _e3855 = vec2(_e1504);
        g1_ = vec2<f32>((vec2<f16>(_e3854) - _e3855));
        param_203 = ((_e3853 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3861 = nz2_u0028_vf3_u003b((&param_203));
        g2_ = (vec2<f32>(((vec2<f16>(_e3861) - _e3855) * _e2425)) * (1f - smoothstep(0.0015f, 0.005f, ((_e1216 * _e2479) / _e2476))));
        let _e3869 = n_3;
        let _e3872 = g1_[0u];
        let _e3874 = g2_[0u];
        let _e3877 = g1_[1u];
        let _e3879 = g2_[1u];
        phi_11739_ = mix(_e3830, max(_e3830, 0.1f), _e3848);
        phi_11737_ = normalize((_e3869 + (vec3<f32>((_e3872 + _e3874), 0f, (_e3877 + _e3879)) * (_e3848 * 1.1f))));
    }
    let _e3888 = phi_11739_;
    let _e3890 = phi_11737_;
    param_204 = _e3890;
    param_205 = _e1219;
    param_206 = _e3245;
    param_207 = _e3888;
    let _e3891 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1219, _e3815), 0f);
    param_209 = 0.02f;
    let _e3897 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e3898 = ((((_e2622 * _e3891) * _e2600) * 3.1415927f) * _e3897);
    spec = _e3898;
    let _e3900 = spec[0u];
    let _e3902 = spec[1u];
    let _e3904 = spec[2u];
    let _e3912 = global.uCine[1u];
    spec = (_e3898 / vec3((1f + (f32(max(f16(_e3900), max(f16(_e3902), f16(_e3904)))) / max(_e3912, 0.001f)))));
    let _e3919 = (_e2223 + _e2221);
    phi_11809_ = _e3441;
    if ((_e3919 > 0.0005f) && _e2668) {
        let _e3922 = n_3;
        let _e3925 = n_3[1u];
        let _e3931 = hv[1u];
        let _e3936 = rp;
        let _e3938 = (((_e3922.xz / vec2(max(_e3925, 0.25f))) - (_e3815.xz / vec2(max(_e3931, 0.1f)))) - (_e3936 * 0.5f));
        let _e3940 = global.uGlitD;
        let _e3944 = (_e3940 * clamp(((_e3919 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3946 = global.uGltB;
        let _e3948 = min(_e3944, (_e3946 * _e3919));
        let _e3949 = (_e3948 + _e2221);
        let _e3951 = global.uGltP;
        phi_11784_ = _e3949;
        if (_e3951 > 0f) {
            let _e3956 = global.uGlit[1u];
            let _e3964 = rd_3[1u];
            let _e3968 = (((((((_e3951 * 100f) * _e3956) * sqrt(_e2223)) * _e1216) * _e2479) / _e2476) / sqrt(max(abs(_e3964), 0.08f)));
            phi_11784_ = (min(_e3948, (0.00002f + (_e3968 * _e3968))) + _e2221);
        }
        let _e3974 = phi_11784_;
        let _e3988 = (((((vec3<f32>((_e3121 * _e3075)) * _e1766) * exp((-(dot(_e3938, _e3938)) / _e3974))) * _e3948) / vec3(_e3949)) * pow((_e3944 / _e3940), 2f));
        let _e3991 = global.uSpk[0u];
        phi_11810_ = vec3<f16>(_e3988);
        if (_e3991 > 0f) {
            let _e3996 = global.uSpk2_[1u];
            phi_11810_ = vec3<f16>((_e3988 * mix(1f, _e3996, smoothstep(0f, (2f * _e3944), _e2221))));
        }
        let _e4003 = phi_11810_;
        phi_11809_ = _e4003;
    }
    let _e4005 = phi_11809_;
    let _e4008 = global.uSpk[0u];
    phi_12633_ = _e3441;
    if (((_e4008 > 0f) && _e2668) && (_e2420 > 0.002f)) {
        let _e4014 = n_3;
        let _e4017 = n_3[1u];
        let _e4023 = hv[1u];
        let _e4027 = ((_e4014.xz / vec2(max(_e4017, 0.25f))) - (_e3815.xz / vec2(max(_e4023, 0.1f))));
        let _e4032 = (_e3817 + (f16(0.98f) * smoothstep(f16(0.03f), _e2425, _e3816)));
        let _e4036 = global.uSpk[2u];
        let _e4040 = f16(smoothstep(1f, 2.2f, _e2424));
        let _e4054 = (f16(exp((-(dot(_e4027, _e4027)) / f32(((f16(_e4036) * _e4032) * (_e1320 - (f16(0.4f) * _e4040))))))) * ((f16(_e4008) * _e4032) * mix(_e1320, _e3198, _e4040)));
        phi_12634_ = _e3441;
        if (f32(_e4054) > 0.004f) {
            let _e4057 = _e1218.xz;
            let _e4058 = length(_e4057);
            let _e4061 = (_e4057 / vec2(max(_e4058, 0.0001f)));
            vd_1 = _e4061;
            let _e4063 = vd_1[1u];
            let _e4067 = vd_1[0u];
            let _e4070 = nW;
            let _e4071 = _e4070.xz;
            let _e4074 = nW[1u];
            let _e4079 = ((_e1216 * _e2479) / _e2476);
            let _e4082 = global.uSpk[1u];
            let _e4091 = f16(smoothstep(0.45f, 0.8f, (length(_e4071) / max(_e4074, 0.05f))));
            let _e4096 = clamp(f32(((f16(_e4082) * mix(_e1320, f16(1.9f), _e4040)) / _e1320)), (3f * _e4079), (f32(mix(f16(5.5f), f16(18f), _e4091)) * _e4079));
            let _e4104 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4091)) * _e4096))));
            let _e4107 = nW[1u];
            let _e4109 = (-(dot(_e4071, _e4061)) / max(_e4107, 0.25f));
            let _e4111 = rd_3[1u];
            let _e4121 = f16((_e4104 / _e4096));
            let _e4124 = f16(max((-(_e4111) + (_e4109 * _e4058)), 0.12f));
            phi_11791_ = _e3441;
            phi_11790_ = 0i;
            loop {
                let _e4131 = phi_11791_;
                let _e4133 = phi_11790_;
                local_33 = _e4131;
                if (_e4133 < 2i) {
                    let _e4136 = global.uTime;
                    let _e4143 = global.uSpk[3u];
                    let _e4145 = f32(_e4133);
                    let _e4147 = (((_e4136 - (floor((_e4136 / 600f)) * 600f)) / _e4143) + (0.5f * _e4145));
                    let _e4148 = fract(_e4147);
                    let _e4151 = ((floor(_e4147) * 2f) + _e4145);
                    let _e4152 = st;
                    param_210 = vec2<f32>(_e4151, (2.9f + _e4151));
                    let _e4162 = hash22_u0028_vf2_u003b((&param_210));
                    q_6 = ((_e1220 - (vec2<f32>(vec4<f16>(_e4152).yz) * ((_e4148 - 0.5f) * _e4143))) + (_e4162 * 7f));
                    let _e4169 = (2.4f * (_e4151 - (floor((_e4151 / 64f)) * 64f)));
                    let _e4170 = cos(_e4169);
                    let _e4171 = sin(_e4169);
                    let _e4173 = q_6[0u];
                    let _e4176 = q_6[1u];
                    let _e4179 = q_6[0u];
                    let _e4181 = q_6[1u];
                    let _e4186 = (vec2<f32>(((_e4170 * _e4173) - (_e4171 * _e4176)), ((_e4171 * _e4179) + (_e4170 * _e4181))) / vec2(_e4104));
                    let _e4187 = floor(_e4186);
                    rm = vec2<f32>(_e4170, _e4171);
                    cf = ((_e4186 - _e4187) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4187 + vec2<f32>((_e4151 * 1.7f), (_e4151 * 0.61f)));
                    let _e4195 = hash22_u0028_vf2_u003b((&param_211));
                    h_3 = _e4195;
                    param_212 = (_e4187.yx + vec2<f32>(((_e4151 * 0.83f) + 11.3f), ((_e4151 * 1.31f) + 5.7f)));
                    let _e4203 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4208 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4208) - ((vec2<f16>(_e4203) - vec2(_e1504)) * _e1504)));
                    let _e4213 = rm[0u];
                    let _e4215 = cf[0u];
                    let _e4220 = rm[1u];
                    let _e4222 = cf[1u];
                    let _e4227 = rm[0u];
                    let _e4228 = cf[1u];
                    let _e4232 = rm[1u];
                    let _e4233 = cf[0u];
                    let _e4239 = (vec2<f16>(((f16(_e4213) * f16(_e4215)) + (f16(_e4220) * f16(_e4222))), ((f16(_e4227) * f16(_e4228)) - (f16(_e4232) * f16(_e4233)))) * _e4121);
                    cf = vec2<f32>(_e4239);
                    let _e4242 = h_3[1u];
                    let _e4243 = h_3[1u];
                    let _e4246 = (f16(_e4242) * f16(_e4243));
                    let _e4254 = (f16(0.12f) + (f16(0.16f) * _e4246));
                    let _e4264 = ((_e4187 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4264.x, _e4264.y, (_e4151 * 7f));
                    let _e4269 = nz2_u0028_vf3_u003b((&param_213));
                    let _e4281 = h_3[0u];
                    local_63 = (_e4131 + vec3((((clamp(((min(((_e4054 * (((_e1504 * _e4121) * _e4121) * clamp(_e4124, _e1320, f16(2.5f)))) * (_e3198 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4269).x)))), _e1489) - f16(_e4281)) * f16(8f)), _e1001, _e1320) * (_e3123 + (f16(1.65f) * _e4246))) * f16((1f - abs(((2f * _e4148) - 1f))))) * smoothstep(_e4254, (_e3268 * _e4254), length(vec2<f16>((dot(_e4239, vec2<f16>(-(f16(_e4063)), f16(_e4067))) * mix(f16(0.62f), _e1320, smoothstep(_e2431, _e2425, f16(_e4109)))), (dot(_e4239, vec2<f16>(_e4061)) * max(_e4124, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6449 = local_63;
                    phi_11791_ = _e6449;
                    phi_11790_ = (_e4133 + 1i);
                }
            }
            let _e4302 = global.uSpk2_[0u];
            let _e4306 = local_33;
            phi_12634_ = vec3<f16>((vec3<f32>(_e4306) * (vec3<f32>((_e3121 * _e3075)) * _e4302)));
        }
        let _e4311 = phi_12634_;
        phi_12633_ = _e4311;
    }
    let _e4313 = phi_12633_;
    let _e4314 = f16(min(_e3812, _e3432));
    let _e4317 = spec;
    let _e4324 = ((_e1216 * _e2479) / _e2476);
    let _e4343 = global.uJmpT;
    if (_e4343 > 0f) {
        let _e4345 = textureSample(uTrc, uTrc_s, _e1434);
        phi_11893_ = f16(_e4345.w);
    } else {
        let _e4350 = global.uSimTexel[0u];
        let _e4353 = global.uDomain[0u];
        param_214 = _e1220;
        param_215 = _e1269;
        param_216 = (_e4350 * _e4353);
        let _e4355 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_11893_ = f16(_e4355);
    }
    let _e4358 = phi_11893_;
    let _e4360 = (_e4358 * (_e1320 - _e1189));
    let _e4361 = st[3u];
    if _e3280 {
        phi_11929_ = smoothstep(_e1504, _e1489, _e3191);
    } else {
        phi_11929_ = (_e3191 * _e3429);
    }
    let _e4368 = phi_11929_;
    let _e4370 = max(clamp((f16(_e4361) * _e1489), _e1001, _e1320), max(_e4368, _e4360));
    let _e4373 = global.uChurnS;
    let _e4377 = (1f - smoothstep((0.0375f / _e4373), (0.125f / _e4373), _e4324));
    phi_12041_ = _e1504;
    if ((f32(_e4370) > 0.1f) && (_e4377 > 0f)) {
        let _e4382 = ((_e1229 * 4f) * _e4373);
        let _e4384 = global.uTime;
        param_217 = vec3<f32>(_e4382.x, _e4382.y, (_e4384 * 2.5f));
        let _e4389 = nz3_u0028_vf3_u003b((&param_217));
        phi_12041_ = mix(_e1504, f16(_e4389), f16(_e4377));
    }
    let _e4394 = phi_12041_;
    let _e4395 = smoothstep(_e2431, _e1320, _e4370);
    let _e4396 = f16(0.95f);
    let _e4401 = global.uSwellC;
    let _e4402 = (_e1584 - _e1504);
    let _e4407 = f32(((f16(1.08f) - (_e4396 * _e4395)) - ((f16(_e4401) * _e4402) * _e4395)));
    let _e4408 = f16(0.75f);
    let _e4414 = f16(0.78f);
    let _e4418 = global.uFoamE;
    let _e4419 = (0.14f * _e4418);
    param_218 = f32(max(_e1238, _e3198));
    param_219 = _e2420;
    let _e4425 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e4425;
    let _e4426 = sizeRough_u0028_f1_u003b((&param_220));
    let _e4428 = global.uFoamW;
    let _e4429 = f16(0.001f);
    let _e4434 = (_e4426 * min(1f, (_e4428 / f32(max(_e3816, _e4429)))));
    let _e4436 = clamp(max(_e4370, _e2623), _e1001, _e1320);
    let _e4437 = max(_e4436, _e3191);
    let _e4439 = (f32(_e4437) > 0.05f);
    phi_8710_ = _e4439;
    if _e4439 {
        let _e4442 = global.uWeb[3u];
        let _e4445 = global.uWeb5_[0u];
        phi_8710_ = (max(_e4442, _e4445) > 0f);
    }
    let _e4449 = phi_8710_;
    phi_12219_ = _e1001;
    phi_12205_ = _e1001;
    phi_12146_ = _e1001;
    phi_12140_ = _e1001;
    phi_12134_ = _e1001;
    if _e4449 {
        let _e4454 = smoothstep(_e4408, _e1320, _e4370);
        let _e4455 = smoothstep(0.08f, 0.25f, _e2420);
        let _e4457 = global.uFtF;
        let _e4459 = st[3u];
        let _e4467 = global.uWeb[3u];
        let _e4470 = global.uFoamT[2u];
        let _e4481 = global.uWeb2_[0u];
        let _e4488 = global.uWeb2_[1u];
        let _e4492 = f16(0.45f);
        let _e4496 = (_e4408 + (_e1504 * _e1538));
        let _e4498 = f16(((_e4457 * _e4455) * f32(smoothstep(f16(0.1f), _e3123, f16(_e4459)))));
        let _e4504 = global.uWeb5_[0u];
        let _e4507 = global.uWeb5_[1u];
        let _e4510 = global.uWeb5_[2u];
        let _e4524 = max(f16(((_e4467 * f32(pow((_e4436 * mix(mix(mix(f16(0.72f), f16(_e4470), f16(_e4434)), f16(1.06f), smoothstep(_e3823, f16(1.3f), f16(_e1473))), _e1320, _e4454)), f16(_e4481)))) * f32(max((mix(_e1320, (_e4492 + ((f16(_e4488) * _e3821) * _e1584)), _e4454) * _e4496), _e4498)))), ((f16(_e4504) * smoothstep(f16(_e4507), f16(_e4510), _e3191)) * max(((f16(0.4f) + (f16(0.8f) * _e1584)) * _e4496), _e4498)));
        let _e4527 = global.uFoA[2u];
        phi_13182_ = _e4524;
        if (_e4527 < 1f) {
            let _e4531 = global.uFoA[0u];
            let _e4534 = global.uFoA[1u];
            let _e4547 = smoothstep(f16(_e4531), f16(_e4534), (_e1432 + (((_e4492 * _e4402) + (_e3202 * (_e1538 - _e1504))) * min(_e1320, (f16(4f) * (_e1320 - _e1432))))));
            let _e4554 = global.uFoA[3u];
            let _e4558 = st[3u];
            phi_13182_ = min(_e4524, mix((f16(_e4527) * (_e3429 + (_e2425 * _e1584))), f16(_e4554), max((_e4547 * _e4547), ((_e1320 - f16(_e4455)) * smoothstep(_e3268, _e1489, f16(_e4558))))));
        }
        let _e4567 = phi_13182_;
        let _e4568 = st;
        let _e4574 = global.uWebS[0u];
        phi_13173_ = vec2<f32>(vec4<f16>(_e4568).yz);
        if (_e4574 > 0f) {
            let _e4578 = global.uWebS[1u];
            let _e4580 = global.uSimTexel;
            d3_ = (_e4580 * _e4578);
            let _e4583 = d3_[0u];
            let _e4586 = textureSample(uState, uState_s, (_e1223 + vec2<f32>(_e4583, 0f)));
            a1_ = _e4586;
            let _e4587 = d3_[0u];
            let _e4590 = textureSample(uState, uState_s, (_e1223 - vec2<f32>(_e4587, 0f)));
            a2_ = _e4590;
            let _e4592 = d3_[1u];
            let _e4595 = textureSample(uState, uState_s, (_e1223 + vec2<f32>(0f, _e4592)));
            a3_ = _e4595;
            let _e4596 = d3_[1u];
            let _e4599 = textureSample(uState, uState_s, (_e1223 - vec2<f32>(0f, _e4596)));
            a4_1 = _e4599;
            let _e4601 = a1_[0u];
            let _e4603 = a2_[0u];
            let _e4605 = a3_[0u];
            let _e4607 = a4_1[0u];
            let _e4609 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4601, _e4603, _e4605, _e4607));
            w4_ = _e4609;
            let _e4610 = st;
            let _e4614 = _e4586.yz;
            let _e4616 = w4_[0u];
            let _e4620 = _e4590.yz;
            let _e4622 = w4_[1u];
            let _e4625 = _e4595.yz;
            let _e4627 = w4_[2u];
            let _e4630 = _e4599.yz;
            let _e4632 = w4_[3u];
            let _e4640 = w4_[0u];
            let _e4642 = w4_[1u];
            let _e4643 = (((_e4614 - _e4620) * _e4640) * _e4642);
            let _e4645 = w4_[2u];
            let _e4647 = w4_[3u];
            let _e4648 = (((_e4625 - _e4630) * _e4645) * _e4647);
            let _e4658 = global.uSimTexel[0u];
            let _e4662 = global.uDomain[0u];
            let _e4668 = global.uWeb[2u];
            phi_13173_ = ((((((vec2<f32>((vec4<f16>(_e4610).yz * _e3821)) + (_e4614 * _e4616)) + (_e4620 * _e4622)) + (_e4625 * _e4627)) + (_e4630 * _e4632)) / vec2((2f + dot(_e4609, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4574 / max((((length(vec4<f32>(_e4643.x, _e4643.y, _e4648.x, _e4648.y)) / (((2f * _e4578) * _e4658) * _e4662)) * 0.5f) * _e4668), 0.001f))));
        }
        let _e4675 = phi_13173_;
        phi_13180_ = _e4567;
        phi_12221_ = _e1001;
        phi_12207_ = _e1001;
        phi_12148_ = _e1001;
        phi_12142_ = _e1001;
        phi_12136_ = _e1001;
        phi_12131_ = 0i;
        loop {
            let _e4677 = phi_13180_;
            let _e4679 = phi_12221_;
            let _e4681 = phi_12207_;
            let _e4683 = phi_12148_;
            let _e4685 = phi_12142_;
            let _e4687 = phi_12136_;
            let _e4689 = phi_12131_;
            local_66 = _e4679;
            local_67 = _e4681;
            local_68 = _e4683;
            local_69 = _e4685;
            local_70 = _e4687;
            if (_e4689 < 2i) {
                let _e4692 = global.uTime;
                let _e4695 = global.uWeb[2u];
                let _e4697 = f32(_e4689);
                let _e4699 = ((_e4692 / _e4695) + (0.5f * _e4697));
                let _e4700 = fract(_e4699);
                let _e4703 = ((floor(_e4699) * 2f) + _e4697);
                let _e4707 = (1f - abs(((2f * _e4700) - 1f)));
                if _e995 {
                    phi_13174_ = min(_e1320, (_e3198 / max(_e1238, _e4429)));
                } else {
                    phi_13174_ = _e1320;
                }
                let _e4712 = phi_13174_;
                param_221 = vec2<f32>(_e4703, (3.7f + _e4703));
                let _e4721 = hash22_u0028_vf2_u003b((&param_221));
                let _e4723 = ((_e1229 - ((_e4675 * f32(_e4712)) * ((_e4700 - 0.5f) * _e4695))) + (_e4721 * 9f));
                let _e4726 = global.uWeb3_[0u];
                let _e4730 = global.uWeb[0u];
                let _e4731 = ((_e4723 * 0.55f) * _e4730);
                param_222 = vec3<f32>(_e4731.x, _e4731.y, ((_e4692 * 0.35f) + _e4703));
                let _e4737 = nfb2_u0028_vf3_u003b((&param_222));
                let _e4744 = (_e4723 + (vec2<f32>((vec2<f16>(_e4737) - vec2(f16(0.375f)))) * _e4726));
                let _e4746 = rd_3[1u];
                let _e4750 = (_e4324 / sqrt(max(abs(_e4746), 0.05f)));
                let _e4753 = global.uWeb[1u];
                let _e4754 = (_e4750 * _e4753);
                let _e4756 = (1f - smoothstep(0.08f, 0.28f, _e4754));
                let _e4759 = (1f - smoothstep(0.08f, 0.28f, (_e4754 * 3.2f)));
                param_223 = (_e4744 * _e4730);
                let _e4761 = lcT_u0028_vf2_u003b((&param_223));
                let _e4763 = f16(0.62f);
                let _e4765 = (_e4756 > 0f);
                if _e4765 {
                    param_224 = (_e4744 * _e4753);
                    let _e4767 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13175_ = mix(_e3198, f16(_e4767), f16(_e4756));
                } else {
                    phi_13175_ = _e3198;
                }
                let _e4772 = phi_13175_;
                let _e4773 = f16(0.38f);
                let _e4775 = ((f16(_e4761) * _e4763) + (_e4773 * _e4772));
                phi_13188_ = _e4775;
                if (_e4759 > 0f) {
                    param_225 = ((_e4744 * _e4753) * 3.2f);
                    let _e4779 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13188_ = (_e4775 + (((f16(_e4779) - _e3198) * f16(0.16f)) * f16(_e4759)));
                }
                let _e4788 = phi_13188_;
                let _e4790 = ((0.5f * _e4324) * _e4730);
                let _e4793 = global.uWebB;
                let _e4795 = f32(_e4677);
                phi_13186_ = _e4677;
                if ((_e4793 > 0f) && (_e4795 < 0.6f)) {
                    let _e4800 = global.uFoamT[3u];
                    let _e4814 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4723, _e4744, vec2<f32>(vec2(f16(_e4800)))) * _e4730) * _e4793) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4730 * _e4793) * 32f) * _e4750)), 0f));
                    cb = _e4814;
                    if (_e4800 > 0f) {
                        let _e4819 = cb[0u];
                        phi_13184_ = smoothstep(0.1f, 0.4f, (1.5f * _e4819));
                    } else {
                        let _e4823 = cb[2u];
                        phi_13184_ = smoothstep(0.3f, 0.5f, _e4823);
                    }
                    let _e4826 = phi_13184_;
                    phi_13186_ = f16((_e4795 * (1f - (f32((_e1320 - smoothstep(_e3198, _e2425, _e4677))) * _e4826))));
                }
                let _e4833 = phi_13186_;
                let _e4835 = (_e4833 - _e4788);
                let _e4845 = global.uMw[1u];
                let _e4855 = global.uGrn[0u];
                local_64 = _e4833;
                phi_13296_ = _e4685;
                phi_13205_ = f16(smoothstep((-0.015f - _e4790), (0.015f + _e4790), f32(_e4835)));
                local_35 = (f32(_e4681) + (_e4707 * f32(smoothstep(_e1001, _e2425, _e4835))));
                local_37 = (f32(_e4687) + (_e4707 * f32(max((_e4835 + f16(_e4845)), _e1001))));
                if (_e4855 > 0f) {
                    let _e4861 = global.uGrn[2u];
                    let _e4868 = clamp((_e1504 + ((_e1504 * _e4835) / min(f16(_e4861), (_e4833 + f16(0.01f))))), _e1001, _e1320);
                    if (f32(_e4868) > 0f) {
                        let _e4874 = global.uGrn[1u];
                        let _e4876 = log2(min((0.14f / _e4750), _e4874));
                        let _e4878 = exp2(floor(_e4876));
                        let _e4882 = log2(((32f * _e4878) * _e4750));
                        let _e4884 = normalize(_e3245.xz);
                        sd_1 = _e4884;
                        let _e4887 = sd_1[1u];
                        let _e4890 = sd_1[0u];
                        let _e4894 = (vec2<f32>(dot(_e4723, _e4884), dot(_e4723, vec2<f32>(-(_e4887), _e4890))) * _e4878);
                        let _e4897 = textureSampleLevel(uLc, uLc_s, (_e4894 * vec2<f32>(0.03125f, 0.03125f)), max(_e4882, 0f));
                        ta = _e4897;
                        let _e4902 = textureSampleLevel(uLc, uLc_s, ((_e4894 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4882 + 1f), 0f));
                        tb = _e4902;
                        let _e4908 = ta[2u];
                        let _e4910 = tb[2u];
                        let _e4919 = ta[1u];
                        let _e4921 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4868 * _e3239)) - vec2<f16>(f16(_e4908), f16(_e4910)))) * mix((vec2(_e1320) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4919), f16(_e4921)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4492, _e1489, _e4868)))));
                        let _e4935 = on[0u];
                        let _e4937 = on[1u];
                        let _e4940 = f16(fract(_e4876));
                        let _e4943 = ta[3u];
                        let _e4945 = tb[3u];
                        phi_13297_ = f16((f32(_e4685) + ((_e4707 * f32((mix(f16(_e4943), f16(_e4945), _e4940) - _e1504))) * 2f)));
                        phi_13206_ = mix(f16(_e4935), f16(_e4937), _e4940);
                    } else {
                        phi_13297_ = _e4685;
                        phi_13206_ = _e1001;
                    }
                    let _e4957 = phi_13297_;
                    let _e4959 = phi_13206_;
                    phi_13296_ = _e4957;
                    phi_13205_ = _e4959;
                }
                let _e4961 = phi_13296_;
                let _e4963 = phi_13205_;
                let _e4973 = (_e4744 + ((normalize(_e3245.xz) * 0.105f) / vec2(_e4730)));
                param_226 = (_e4973 * _e4730);
                let _e4975 = lcT_u0028_vf2_u003b((&param_226));
                local_65 = _e4961;
                local_36 = (f32(_e4683) + (_e4707 * f32(_e4963)));
                if _e4765 {
                    param_227 = (_e4973 * _e4753);
                    let _e4979 = lcT_u0028_vf2_u003b((&param_227));
                    phi_13218_ = mix(_e3198, f16(_e4979), f16(_e4756));
                } else {
                    phi_13218_ = _e3198;
                }
                let _e4984 = phi_13218_;
                local_34 = (f32(_e4679) + (_e4707 * f32((((f16(_e4975) * _e4763) + (_e4773 * _e4984)) - _e4775))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4994 = local_34;
                let _e4997 = local_35;
                let _e5000 = local_36;
                let _e5003 = local_37;
                let _e6462 = local_64;
                phi_13180_ = _e6462;
                phi_12221_ = f16(_e4994);
                phi_12207_ = f16(_e4997);
                phi_12148_ = f16(_e5000);
                let _e6468 = local_65;
                phi_12142_ = _e6468;
                phi_12136_ = f16(_e5003);
                phi_12131_ = (_e4689 + 1i);
            }
        }
        let _e6487 = local_66;
        phi_12219_ = _e6487;
        let _e6490 = local_67;
        phi_12205_ = _e6490;
        let _e6493 = local_68;
        phi_12146_ = _e6493;
        let _e6496 = local_69;
        phi_12140_ = _e6496;
        let _e6499 = local_70;
        phi_12134_ = _e6499;
    }
    let _e5006 = phi_12219_;
    let _e5008 = phi_12205_;
    let _e5010 = phi_12146_;
    let _e5012 = phi_12140_;
    let _e5014 = phi_12134_;
    let _e5017 = global.uMw[0u];
    let _e5020 = global.uMw[3u];
    if (_e5020 < 0f) {
        let _e5024 = global.uMwL[0u];
        let _e5027 = global.uMwL[1u];
        phi_12132_ = smoothstep(f16(_e5024), f16(_e5027), _e4437);
    } else {
        let _e5031 = f16(_e5020);
        phi_12132_ = (smoothstep(_e5031, (_e5031 + _e3123), max(_e3191, (_e1489 * _e4360))) * smoothstep(f16(0.08f), _e3123, _e3816));
    }
    let _e5040 = phi_12132_;
    let _e5041 = f16(0.12f);
    let _e5042 = f16(0.45f);
    let _e5045 = f16(_e5017);
    let _e5049 = global.uChute[0u];
    let _e5053 = (_e5049 * f32(smoothstep(_e3821, f16(4f), _e2427)));
    let _e5054 = st[3u];
    let _e5062 = (f32((_e5045 * max(_e5040, smoothstep(_e5041, _e5042, _e3816)))) * (1f - smoothstep(0f, 0.25f, (_e5053 * f32(smoothstep(_e3823, _e4408, f16(_e5054)))))));
    let _e5065 = global.uMw[2u];
    let _e5073 = global.uMwT[3u];
    let _e5080 = (_e1320 - exp((((-(f16(_e5065)) * _e5014) * smoothstep(_e3823, _e3123, _e4437)) * max((_e1320 + (f16(_e5073) * _e5012)), _e2431))));
    let _e5081 = smoothstep(_e3826, _e4414, _e5010);
    let _e5084 = global.uFoamT[0u];
    let _e5091 = global.uFoamT[1u];
    let _e5096 = global.uMw[1u];
    phi_12151_ = _e5081;
    if (_e5062 > 0f) {
        phi_12151_ = mix(_e5081, _e5080, f16(_e5062));
    }
    let _e5111 = phi_12151_;
    let _e5113 = (_e1320 - ((((f16(_e5084) * f16(_e4434)) * _e5081) * (_e1320 - exp((-(f16(_e5091)) * max((_e5014 - f16(_e5096)), _e1001))))) * (_e1320 - smoothstep(_e1320, _e3821, _e3816))));
    let _e5115 = (_e1320 - ((_e1320 - _e5111) * _e5113));
    let _e5117 = st[3u];
    param_228 = _e1239;
    param_229 = _e2420;
    let _e5122 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e5122;
    let _e5123 = sizeRough_u0028_f1_u003b((&param_230));
    let _e5126 = (((_e5053 * f32(smoothstep(_e3823, _e4408, f16(_e5117)))) * _e5123) * smoothstep(0.001f, 0.004f, _e2420));
    let _e5128 = f16(_e5062);
    phi_12546_ = _e1320;
    phi_12480_ = _e5080;
    phi_12470_ = _e5128;
    phi_12453_ = _e5006;
    phi_12443_ = _e5008;
    phi_12228_ = _e1001;
    phi_12226_ = _e5115;
    if (_e5126 > 0.02f) {
        let _e5130 = rd_3[1u];
        let _e5134 = (_e4324 / sqrt(max(abs(_e5130), 0.05f)));
        let _e5137 = global.uChute[1u];
        phi_12167_ = 0f;
        phi_12166_ = 0f;
        phi_12165_ = _e1001;
        phi_12164_ = _e1001;
        phi_12163_ = _e1001;
        phi_12161_ = _e1001;
        phi_12160_ = _e1001;
        phi_12159_ = _e1001;
        phi_12158_ = 0i;
        loop {
            let _e5143 = phi_12167_;
            let _e5145 = phi_12166_;
            let _e5147 = phi_12165_;
            let _e5149 = phi_12164_;
            let _e5151 = phi_12163_;
            let _e5153 = phi_12161_;
            let _e5155 = phi_12160_;
            let _e5157 = phi_12159_;
            let _e5159 = phi_12158_;
            local_41 = _e5155;
            local_42 = _e5157;
            local_43 = _e5153;
            local_44 = _e5151;
            local_45 = _e5149;
            local_46 = _e5147;
            local_47 = _e5145;
            local_48 = _e5143;
            if (_e5159 < 2i) {
                let _e5162 = global.uTime;
                let _e5164 = f32(_e5159);
                let _e5166 = ((_e5162 * 2.5f) + (0.5f * _e5164));
                let _e5167 = fract(_e5166);
                let _e5170 = ((floor(_e5166) * 2f) + _e5164);
                let _e5174 = (1f - abs(((2f * _e5167) - 1f)));
                param_231 = vec2<f32>(_e5170, (5.3f + _e5170));
                let _e5177 = hash22_u0028_vf2_u003b((&param_231));
                let _e5178 = (_e5177 * 9f);
                let _e5179 = st;
                let _e5181 = vec4<f16>(_e5179).yz;
                let _e5183 = ((_e5167 - 0.5f) * 0.4f);
                let _e5188 = (((_e1220 - (vec2<f32>(_e5181) * _e5183)) + _e5178) * _e5137);
                let _e5193 = ((_e1220 - (vec2<f32>((_e5181 * _e3196)) * _e5183)) + _e5178);
                let _e5196 = global.uChV[0u];
                let _e5197 = (_e5196 <= 0f);
                phi_9678_ = _e5197;
                if _e5197 {
                    let _e5199 = global.uChD;
                    phi_9678_ = (_e5199 > 0f);
                }
                let _e5202 = phi_9678_;
                phi_13328_ = _e5143;
                phi_13324_ = _e5145;
                phi_13320_ = _e5147;
                phi_13316_ = _e5149;
                phi_13312_ = _e5151;
                if _e5202 {
                    let _e5205 = global.uChD;
                    let _e5210 = exp2(floor((log2(clamp((0.22f / _e5134), 8f, _e5205)) + 0.5f)));
                    let _e5211 = st;
                    param_232 = ((((_e1220 - (vec2<f32>(vec4<f16>(_e5211).yz) * _e5183)) + _e5178) * 1f) * _e5210);
                    param_233 = floor((log2(_e5210) + 0.5f));
                    let _e5223 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e5228 = textureSampleLevel(uLc, uLc_s, _e5223, max(log2(((32f * _e5210) * _e5134)), 0f));
                    tc = _e5228;
                    if (_e5159 == 0i) {
                        let _e5231 = tc[2u];
                        let _e5233 = tc[1u];
                        phi_13330_ = _e5174;
                        phi_13326_ = _e5145;
                        phi_13322_ = f16(_e5233);
                        phi_13318_ = _e5149;
                        phi_13314_ = f16(_e5231);
                    } else {
                        let _e5237 = tc[2u];
                        let _e5239 = tc[1u];
                        phi_13330_ = _e5143;
                        phi_13326_ = _e5239;
                        phi_13322_ = _e5147;
                        phi_13318_ = f16(_e5237);
                        phi_13314_ = _e5151;
                    }
                    let _e5242 = phi_13330_;
                    let _e5244 = phi_13326_;
                    let _e5246 = phi_13322_;
                    let _e5248 = phi_13318_;
                    let _e5250 = phi_13314_;
                    phi_13328_ = _e5242;
                    phi_13324_ = _e5244;
                    phi_13320_ = _e5246;
                    phi_13316_ = _e5248;
                    phi_13312_ = _e5250;
                }
                let _e5252 = phi_13328_;
                let _e5254 = phi_13324_;
                let _e5256 = phi_13320_;
                let _e5258 = phi_13316_;
                let _e5260 = phi_13312_;
                local_71 = _e5252;
                local_72 = _e5254;
                local_73 = _e5256;
                local_74 = _e5258;
                local_75 = _e5260;
                phi_13168_ = _e5157;
                phi_13156_ = -2i;
                loop {
                    let _e5262 = phi_13168_;
                    let _e5264 = phi_13156_;
                    local_76 = _e5262;
                    if (_e5264 < 3i) {
                        let _e5270 = (_e5188 + ((_e1269 * f32(_e5264)) * 1.3f));
                        param_234 = vec3<f32>(_e5270.x, _e5270.y, (_e5162 * 0.8f));
                        let _e5275 = nz3_u0028_vf3_u003b((&param_234));
                        local_38 = (f32(_e5262) + ((_e5174 * 0.2f) * _e5275));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5281 = local_38;
                        phi_13168_ = f16(_e5281);
                        phi_13156_ = (_e5264 + 1i);
                    }
                }
                let _e5287 = ((_e5188 * 3f) + vec2<f32>((_e1268 * f16(0.4f))));
                param_235 = vec3<f32>(_e5287.x, _e5287.y, (_e5162 * 2f));
                let _e5292 = nz3_u0028_vf3_u003b((&param_235));
                let _e5300 = global.uChute[3u];
                let _e5303 = dir_2[1u];
                let _e5307 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e5193, _e1269) * _e5300), ((dot(_e5193, vec2<f32>(vec2<f16>(-(f16(_e5303)), f16(_e5307)))) * _e5300) * 0.35f), _e5170);
                let _e5315 = nz3_u0028_vf3_u003b((&param_236));
                local_39 = (f32(_e5153) + (_e5174 * _e5315));
                local_40 = (f32(_e5155) + (_e5174 * mix(0.5f, _e5292, (1f - smoothstep(0.1f, 0.35f, ((_e5134 * _e5137) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5321 = local_39;
                let _e5324 = local_40;
                let _e6504 = local_71;
                phi_12167_ = _e6504;
                let _e6507 = local_72;
                phi_12166_ = _e6507;
                let _e6510 = local_73;
                phi_12165_ = _e6510;
                let _e6513 = local_74;
                phi_12164_ = _e6513;
                let _e6516 = local_75;
                phi_12163_ = _e6516;
                phi_12161_ = f16(_e5321);
                phi_12160_ = f16(_e5324);
                let _e6521 = local_76;
                phi_12159_ = _e6521;
                phi_12158_ = (_e5159 + 1i);
            }
        }
        let _e5328 = local_41;
        let _e5333 = local_42;
        let _e5336 = local_43;
        let _e5339 = ((_e5333 + (f16(select(0.18f, 0.42f, _e995)) * (_e5328 - _e1504))) + (_e3826 * (_e5336 - _e1504)));
        let _e5342 = global.uChB[0u];
        let _e5345 = global.uChB[1u];
        let _e5349 = st[3u];
        let _e5351 = f16(0.8f);
        let _e5358 = global.uChB[2u];
        let _e5365 = smoothstep(_e5342, f32((f16(_e5342) + f16(_e5345))), (f32((_e5339 + (_e5042 * (min(f16(_e5349), _e5351) - _e5351)))) + (_e5358 * (smoothstep(0.006f, 0.05f, _e2420) - 0.6f))));
        let _e5368 = global.uChV[0u];
        if (_e5368 > 0f) {
            let _e5371 = global.uChF;
            let _e5372 = (_e5371 > 0f);
            if _e5372 {
                param_237 = _e1220;
                let _e5373 = st;
                param_238 = vec2<f32>(vec4<f16>(_e5373).yz);
                param_239 = _e1269;
                param_240 = _e4324;
                let _e5377 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240));
                cv2_ = _e5377;
            } else {
                param_241 = _e866;
                param_242 = _e4324;
                let _e5378 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e5378;
            }
            let _e5386 = global.uChV[2u];
            let _e5388 = cv2_[0u];
            let _e5389 = f16(_e5386);
            let _e5397 = (_e1320 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5368) + _e3198), f16(_e5365)) + (_e5389 * f16(_e5388))), _e1001, _e3821))));
            let _e5399 = cv2_[1u];
            let _e5403 = max((_e1320 + (_e5389 * f16(_e5399))), _e1001);
            let _e5406 = global.uChV[1u];
            let _e5407 = f16(_e5406);
            let _e5416 = mix(_e1320, pow((_e5403 * mix(_e1504, _e1320, smoothstep(_e5407, (_e5407 + _e4408), (_e5397 * _e5403)))), _e3239), smoothstep(_e1001, _e3198, f16(_e5126)));
            let _e5417 = pow(_e5397, _e3239);
            let _e5420 = global.uChN[0u];
            phi_12549_ = _e5416;
            phi_12180_ = _e5417;
            if (_e5420 > 0f) {
                let _e5422 = gChN;
                let _e5426 = (f16(_e5422) * smoothstep(f16(0.1f), _e3429, _e5397));
                if _e5372 {
                    let _e5429 = global.uChN[1u];
                    let _e5430 = st[3u];
                    phi_12169_ = mix(f16(_e5429), _e1320, smoothstep(_e3123, _e4408, f16(_e5430)));
                } else {
                    let _e5437 = global.uChN[1u];
                    phi_12169_ = f16(_e5437);
                }
                let _e5440 = phi_12169_;
                let _e5447 = (_e1320 - ((_e1320 - (_e5417 * mix(_e1320, _e5440, f16(_e5420)))) * (_e1320 - _e5426)));
                let _e5448 = gChF;
                phi_12549_ = mix(_e5416, f16(_e5448), (_e5426 / max(_e5447, _e4429)));
                phi_12180_ = _e5447;
            }
            let _e5454 = phi_12549_;
            let _e5456 = phi_12180_;
            phi_12548_ = _e5454;
            phi_12179_ = _e5456;
        } else {
            let _e5458 = global.uChD;
            let _e5460 = f16(_e5365);
            phi_12181_ = _e5460;
            if (_e5458 > 0f) {
                let _e5466 = local_44;
                let _e5468 = local_45;
                let _e5475 = local_46;
                let _e5478 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5460) - _e3823)) - vec2<f16>(_e5466, _e5468)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5475), _e5478))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5351, _e1320, _e5460)))));
                let _e5489 = on_1[1u];
                let _e5491 = on_1[0u];
                let _e5493 = local_48;
                phi_12181_ = f16(mix(_e5489, _e5491, _e5493));
            }
            let _e5497 = phi_12181_;
            phi_12548_ = _e1320;
            phi_12179_ = _e5497;
        }
        let _e5499 = phi_12548_;
        let _e5501 = phi_12179_;
        let _e5502 = f16(_e5126);
        let _e5503 = smoothstep(_e1001, _e3198, _e5502);
        let _e5506 = global.uChF;
        phi_12229_ = _e1001;
        if (_e5506 > 0f) {
            let _e5508 = st[3u];
            phi_12229_ = (_e5503 * smoothstep(_e3123, _e4408, f16(_e5508)));
        }
        let _e5513 = phi_12229_;
        let _e5516 = global.uChute[2u];
        phi_12546_ = _e5499;
        phi_12480_ = mix(_e5080, _e5501, _e5503);
        phi_12470_ = max(_e5128, (_e5045 * _e5503));
        phi_12453_ = (_e5006 * (_e1320 - _e5503));
        phi_12443_ = mix(_e5008, (f16(0.1f) + (_e1489 * smoothstep(f16(0.46f), f16(0.66f), _e5339))), _e5503);
        phi_12228_ = _e5513;
        phi_12226_ = f16(mix(f32(_e5115), ((_e5516 * f32(_e5501)) * f32(mix(_e2425, _e1320, _e5502))), f32(_e5503)));
    }
    let _e5537 = phi_12546_;
    let _e5539 = phi_12480_;
    let _e5541 = phi_12470_;
    let _e5543 = phi_12453_;
    let _e5545 = phi_12443_;
    let _e5547 = phi_12228_;
    let _e5549 = phi_12226_;
    let _e5550 = (_e5549 * _e3169);
    phi_12395_ = _e5550;
    if (f32(_e5550) > 0f) {
        let _e5558 = (vec2<f32>(((_e1268 * f16(0.14f)) / vec2(_e1320))) / _e1222);
        let _e5559 = textureSample(uSimB, uSimB_s, _e1223);
        let _e5562 = textureSample(uSimB, uSimB_s, (_e1223 + _e5558));
        let _e5564 = (_e5558 * 2f);
        let _e5566 = textureSample(uSimB, uSimB_s, (_e1223 + _e5564));
        let _e5571 = textureSample(uSimB, uSimB_s, (_e1223 - _e5564));
        let _e5579 = (smoothstep(0.05f, 0.15f, ((_e5559.x - min(_e5562.x, _e5566.x)) - max((_e5571.x - _e5559.x), 0f))) * f32(smoothstep(_e3823, _e3202, _e3816)));
        let _e5581 = global.uLipAir;
        phi_12236_ = f16(_e5579);
        if ((_e5581 > 0f) && (_e5579 > 0f)) {
            let _e5592 = textureSampleLevel(uSimB, uSimB_s, (_e1223 + (_e5558 * 0.4f)), 0f);
            phi_12236_ = f16((_e5579 * (1f - (f32((f16(_e5581) * smoothstep(_e5041, f16(0.4f), _e3191))) * (1f - smoothstep(0.01f, 0.05f, (_e5559.x - _e5592.x)))))));
        }
        let _e5603 = phi_12236_;
        phi_12395_ = (_e5550 * (_e1320 - (f16(0.92f) * (_e5603 * (_e1320 - _e5547)))));
    }
    let _e5611 = phi_12395_;
    let _e5613 = global.uShFm;
    let _e5614 = f16(0.1f);
    if true {
        phi_12396_ = _e5611;
    } else {
        let _e5620 = global.uRaftA;
        if (_e5620 > 0f) {
            let _e5623 = global.uRaftT;
            let _e5625 = global.uRaftE;
            let _e5626 = f16(_e5623);
            let _e5627 = f16(_e5625);
            phi_12394_ = ((f16(_e5620) * smoothstep((_e5626 - _e5627), (_e5626 + _e5627), ((f16(_e1473) + (_e3123 * (_e1582 - _e1504))) + (_e3202 * (_e1538 - _e1504))))) * smoothstep(_e3202, _e2425, _e2623));
        } else {
            let _e5643 = global.uFoamC;
            let _e5656 = global.uFoamCap;
            phi_12394_ = min(((f16(_e5643) * _e2623) * smoothstep(_e3268, _e1320, ((f16(_e1473) + (_e3268 * (_e1538 - _e1504))) + (_e1504 * (_e1582 - _e1504))))), f16(_e5656));
        }
        let _e5660 = phi_12394_;
        phi_12396_ = max(f16(smoothstep((_e4407 - _e4419), (_e4407 + _e4419), f32(smoothstep(_e3826, _e4414, (((_e4408 * _e1538) + (_e3198 * _e4394)) + f16(0.0625f)))))), _e5660);
    }
    let _e5664 = phi_12396_;
    let _e5668 = global.uFlmW[0u];
    let _e5669 = (_e5668 > 0f);
    phi_10256_ = _e5669;
    if _e5669 {
        phi_10256_ = (_e994 < 0.5f);
    }
    let _e5672 = phi_10256_;
    phi_12411_ = _e5664;
    if _e5672 {
        let _e5676 = vN_1[1u];
        let _e5683 = global.uFlmW[1u];
        phi_12411_ = f16((f32(_e5664) * (1f - ((_e5668 * smoothstep(0.5f, 1.1f, (length(_e1270.xz) / max(_e5676, 0.05f)))) * (1f - smoothstep(_e5683, f32((_e3821 * f16(_e5683))), _e2420))))));
    }
    let _e5694 = phi_12411_;
    let _e5697 = global.uFlmW[2u];
    let _e5698 = (_e5697 > 0f);
    phi_10291_ = _e5698;
    if _e5698 {
        phi_10291_ = (_e994 < 0.5f);
    }
    let _e5701 = phi_10291_;
    phi_12412_ = _e5694;
    if _e5701 {
        let _e5702 = gn3_[1u];
        phi_12412_ = f16((f32(_e5694) * (1f - (_e5697 * smoothstep(0.55f, 1f, (_e1041 / max(abs(_e5702), 0.000000001f)))))));
    }
    let _e5713 = phi_12412_;
    let _e5715 = global.uFleck;
    let _e5716 = f16(_e1473);
    let _e5724 = n_3;
    nf = _e5724;
    let _e5726 = (max(_e4395, _e5713) * _e3204);
    if (f32(_e5726) > 0.02f) {
        let _e5729 = (1.1363636f / _e4373);
        let _e5733 = (((_e1229 + vec2<f32>(_e5729, 0f)) * _e4373) * 0.22f);
        let _e5735 = global.uTime;
        let _e5736 = (_e5735 * 0.7f);
        param_243 = vec3<f32>(_e5733.x, _e5733.y, _e5736);
        param_244 = 2i;
        let _e5740 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5748 = (((_e1229 + vec2<f32>(0f, _e5729)) * _e4373) * 0.22f);
        param_245 = vec3<f32>(_e5748.x, _e5748.y, _e5736);
        param_246 = 2i;
        let _e5752 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e5757 = nf;
        let _e5758 = f32(_e1584);
        let _e5763 = global.uSwellH;
        nf = normalize((_e5757 - (vec3<f32>((f32(clamp((f16(_e5740) / _e4408), _e1001, _e1320)) - _e5758), 0f, (f32(clamp((f16(_e5752) / _e4408), _e1001, _e1320)) - _e5758)) * (f32((f16(_e5763) * _e5726)) / _e5729))));
    }
    let _e5771 = f16(0.55f);
    let _e5777 = nf;
    let _e5781 = nf[1u];
    let _e5788 = global.uWeb2_[2u];
    let _e5791 = global.uWeb2_[3u];
    let _e5798 = global.uWeb4_[0u];
    let _e5805 = global.uMoss[1u];
    let _e5809 = global.uWhS;
    let _e5823 = global.uWhA;
    let _e5834 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5805 * f32(mix(f16(_e5788), f16(_e5791), _e5545)))) * vec3<f32>(((((vec3<f16>(_e5809) * _e3121) * mix(_e2662, _e1320, (f16(_e5613) * smoothstep(_e5614, _e3429, _e2624)))) * (((((f16(max(dot(_e5777, _e3245), 0f)) * mix(_e3123, _e1320, mix(_e1320, smoothstep(_e5614, _e5771, _e1584), _e5726))) * clamp((_e1320 + (f16(_e5798) * _e5543)), _e3202, _e3196)) * f16(0.85f)) + _e5614) + (_e3826 * _e3270))) + (((vec3<f16>(_e5823) * _e3119) * (_e4408 + (_e5042 * f16(_e5781)))) * mix(_e1320, (_e5771 + (_e5042 * _e1584)), _e5726))))));
    phi_12503_ = _e5834;
    if (f32(_e5541) > 0f) {
        let _e5836 = global.uMwT;
        let _e5841 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12503_ = (_e5834 * mix(_e5841, mix(vec4<f16>(_e5836).xyz, _e5841, vec3(smoothstep(_e3268, _e4396, _e5539))), vec3((_e5541 * _e5113))));
    }
    let _e5848 = phi_12503_;
    let _e5851 = global.uGrn[3u];
    let _e5862 = f16(0.65f);
    let _e5867 = global.uChurnH;
    let _e5868 = f16(_e5867);
    let _e5883 = ((((_e5848 * clamp((_e1320 + ((f16(_e5851) * _e5012) * (_e1320 - (_e1504 * _e5541)))), _e3268, f16(1.7f))) * mix(_e1320, (_e5862 + (_e3429 * _e1538)), (max(f16(_e1486), _e4395) * _e5868))) * mix(_e1320, (f16(0.72f) + (f16(0.56f) * _e4394)), (_e4395 * _e5868))) + ((((_e3121 * _e3075) * _e5041) * smoothstep(_e4414, _e1489, _e4394)) * _e4395));
    phi_12554_ = _e5883;
    if _e995 {
        phi_12554_ = (_e5883 * mix(_e1320, ((_e1504 + (_e5862 * _e4394)) * (_e4408 + (_e1504 * _e1538))), f16(0.8f)));
    }
    let _e5893 = phi_12554_;
    let _e5894 = (_e5893 * _e5537);
    let _e5896 = (_e1320 - _e5713);
    let _e5898 = max(_e5713, ((((f16(_e5715) * smoothstep(_e5042, _e3214, _e5716)) * smoothstep(f16(0.03f), _e3198, _e1238)) * _e3169) * _e5896));
    let _e5902 = global.uGlitF;
    let _e5912 = ((_e3390 * (_e1320 - _e4314)) * (_e1320 - _e5898));
    let _e5915 = global.uDbgW;
    phi_12676_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3392, vec3<f16>(mix(vec3<f32>(_e3392), vec3<f32>(_e3804), vec3(_e3415))), vec3(_e4314)) + vec3<f16>(_e4317)) + _e4005)) + (vec3<f32>((_e3119 + ((_e3121 * _e2431) * _e3075))) * ((((1f - smoothstep(0f, (6f * _e4324), _e2582)) * smoothstep(0.99f, 0.82f, _e1192)) * (1f - max(_e1275, smoothstep(0.5f, 1f, _e1046)))) * 0.1f)))), _e5894, vec3(_e5898)) + ((_e4005 * f16(_e5902)) * _e5713)) + (_e4313 * (_e1320 - (_e2425 * _e5713))));
    if (_e5915 > 0.5f) {
        phi_12676_ = ((vec3<f16>(_e5716, _e2623, _e4360) * _e2425) + (vec3<f16>(_e1001, _e1001, (_e2427 / f16(8f))) * f16(0.4f)));
    }
    let _e5926 = phi_12676_;
    param_247 = vec3<f32>(_e5926);
    param_248 = _e1218;
    param_249 = _e1216;
    let _e5928 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e5928.x, _e5928.y, _e5928.z, (_e1216 + (_e2582 * f32(smoothstep(_e3817, _e3202, _e1191)))));
    let _e5939 = (smoothstep(0.98f, 0.8f, _e1192) * f32(_e5896));
    phi_12989_ = _e5912;
    if (_e5939 > 0f) {
        let _e5941 = textureLoad(uG, _e2578, 0i);
        let _e5942 = o;
        let _e5944 = _e5941.xyz;
        let _e5945 = vec3(_e5939);
        let _e5946 = mix(_e5942.xyz, _e5944, _e5945);
        o[0u] = _e5946.x;
        o[1u] = _e5946.y;
        o[2u] = _e5946.z;
        let _e5956 = off;
        off = vec2<f32>((vec2<f16>(_e5956) * (_e1320 - f16(_e5939))));
        phi_12989_ = vec3<f16>(mix(vec3<f32>(_e5912), _e5944, _e5945));
    }
    let _e5962 = phi_12989_;
    let _e5963 = f32(_e992);
    let _e5964 = (_e5963 >= 0f);
    if _e5964 {
        phi_12823_ = _e5963;
    } else {
        let _e5965 = vK_1;
        phi_12823_ = smoothstep(0.1f, 0.6f, _e5965);
    }
    let _e5968 = phi_12823_;
    phi_13150_ = _e5962;
    phi_13143_ = f16(_e5968);
    if _e995 {
        let _e5970 = vK_1;
        let _e5974 = (smoothstep(0.02f, 0.35f, _e5970) * f32((_e1320 - _e1037)));
        let _e5975 = P_7[1u];
        let _e5977 = global.uTime;
        let _e5983 = (_e5975 + ((_e5977 - (floor((_e5977 / 600f)) * 600f)) * 1.6f));
        phi_12983_ = _e1001;
        phi_12973_ = _e5894;
        if (_e5974 > 0f) {
            let _e5988 = (_e1220 * 1f);
            let _e5989 = (_e5988 * 38f);
            param_250 = vec3<f32>(_e5989.x, _e5989.y, (_e5983 * 4f));
            let _e5994 = nz3_u0028_vf3_u003b((&param_250));
            let _e5998 = (_e5988 * 90f);
            param_251 = vec3<f32>(_e5998.x, _e5998.y, (_e5983 * 11f));
            let _e6003 = nz3_u0028_vf3_u003b((&param_251));
            let _e6012 = global.uChB[0u];
            let _e6013 = f16(_e6012);
            let _e6019 = (_e5041 + (f16(0.88f) * smoothstep((_e6013 - _e5614), (_e6013 + _e3819), ((f16(0.58f) * f16(_e5994)) + (f16(0.42f) * mix(_e1504, f16(_e6003), f16((1f - smoothstep(0.1f, 0.35f, (_e4324 * 90f))))))))));
            let _e6022 = global.uChV[0u];
            if (_e6022 > 0f) {
                param_252 = _e866;
                param_253 = _e4324;
                let _e6024 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e6024;
                let _e6027 = global.uChV[2u];
                let _e6029 = cv2_1[0u];
                let _e6030 = f16(_e6027);
                let _e6043 = (_e1320 - exp((f16(-1.7f) * clamp(((f16(_e6022) + (_e6030 * f16(_e6029))) * mix(_e3198, f16(1.15f), smoothstep(_e5614, _e1320, _e6019))), _e1001, _e3821))));
                let _e6045 = cv2_1[1u];
                let _e6049 = max((_e1320 + (_e6030 * f16(_e6045))), _e1001);
                let _e6052 = global.uChV[1u];
                let _e6053 = f16(_e6052);
                let _e6060 = f32(pow((_e6049 * mix(_e5042, _e1320, smoothstep(_e6053, (_e6053 + _e4408), (_e6043 * _e6049)))), _e3239));
                let _e6061 = pow(_e6043, _e3239);
                let _e6064 = global.uChN[0u];
                phi_12985_ = _e6061;
                phi_12962_ = _e6060;
                if (_e6064 > 0f) {
                    let _e6066 = gChN;
                    let _e6069 = (f16(_e6066) * smoothstep(_e5614, _e3429, _e6043));
                    let _e6072 = global.uChN[1u];
                    let _e6080 = (_e1320 - ((_e1320 - (_e6061 * mix(_e1320, f16(_e6072), f16(_e6064)))) * (_e1320 - _e6069)));
                    let _e6081 = gChF;
                    phi_12985_ = _e6080;
                    phi_12962_ = mix(_e6060, _e6081, f32((_e6069 / max(_e6080, _e4429))));
                }
                let _e6087 = phi_12985_;
                let _e6089 = phi_12962_;
                phi_12984_ = _e6087;
                phi_12974_ = vec3<f16>((vec3<f32>(_e5894) * (_e6089 / f32((max(_e5537, _e3823) * (_e4408 + (_e1504 * _e4394)))))));
            } else {
                let _e6099 = global.uChD;
                phi_12986_ = _e6019;
                phi_12975_ = _e5894;
                if (_e6099 > 0f) {
                    let _e6103 = log2(clamp((0.22f / _e4324), 8f, _e6099));
                    let _e6104 = floor(_e6103);
                    let _e6105 = exp2(_e6104);
                    let _e6106 = fract(_e6103);
                    let _e6107 = dot(_e866, _e2456);
                    let _e6109 = f32(smoothstep(_e5614, _e1320, _e6019));
                    let _e6112 = global.uLcN[0u];
                    let _e6113 = (_e6112 > 0f);
                    if _e6113 {
                        param_254 = vec3<f32>(((_e6107 * _e6105) * 0.04f), ((_e5983 * _e6105) * 0.024f), 40f);
                        let _e6119 = nz2_u0028_vf3_u003b((&param_254));
                        phi_12947_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6119) - vec2(_e1504)));
                    } else {
                        phi_12947_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6127 = phi_12947_;
                    phi_12949_ = _e1001;
                    phi_12948_ = 0i;
                    loop {
                        let _e6130 = phi_12949_;
                        let _e6132 = phi_12948_;
                        local_50 = _e6130;
                        local_51 = _e6130;
                        if (_e6132 < 2i) {
                            let _e6134 = (_e6132 == 0i);
                            let _e6136 = (_e6105 * select(2f, 1f, _e6134));
                            if _e6113 {
                                param_255 = (vec2<f32>((_e6107 * _e6136), ((_e5983 * _e6136) * 0.6f)) + ((vec2<f32>(_e6127) * _e6136) / vec2(_e6105)));
                                param_256 = (_e6104 + f32(_e6132));
                                let _e6147 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                                phi_12956_ = _e6147;
                            } else {
                                phi_12956_ = ((vec2<f32>((_e6107 * _e6136), ((_e5983 * _e6136) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6132))));
                            }
                            let _e6158 = phi_12956_;
                            let _e6163 = textureSampleLevel(uLc, uLc_s, _e6158, max(log2(((32f * _e6136) * _e4324)), 0f));
                            tc_1 = _e6163;
                            if _e6134 {
                                phi_12958_ = (1f - _e6106);
                            } else {
                                phi_12958_ = _e6106;
                            }
                            let _e6166 = phi_12958_;
                            let _e6170 = tc_1[2u];
                            let _e6175 = tc_1[1u];
                            let _e6181 = tc_1[2u];
                            local_49 = (f32(_e6130) + (((_e6166 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6109) - 0.05f) - _e6170))) * mix((1f - smoothstep(0.5f, 0.9f, _e6175)), 1f, smoothstep(0.75f, 1f, _e6109))) * (0.6f + (0.8f * fract((_e6181 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6191 = local_49;
                            phi_12949_ = f16(_e6191);
                            phi_12948_ = (_e6132 + 1i);
                        }
                    }
                    let _e6194 = local_50;
                    let _e6197 = local_51;
                    phi_12986_ = min(_e6194, _e1320);
                    phi_12975_ = (_e5894 * max(_e6197, _e1320));
                }
                let _e6201 = phi_12986_;
                let _e6203 = phi_12975_;
                phi_12984_ = _e6201;
                phi_12974_ = _e6203;
            }
            let _e6205 = phi_12984_;
            let _e6207 = phi_12974_;
            phi_12983_ = _e6205;
            phi_12973_ = _e6207;
        }
        let _e6209 = phi_12983_;
        let _e6211 = phi_12973_;
        let _e6212 = o;
        let _e6214 = o;
        param_257 = vec3<f32>((_e6211 * (_e4408 + (_e1504 * _e4394))));
        param_258 = _e1218;
        param_259 = _e1216;
        let _e6220 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
        let _e6225 = mix(_e6212.xyz, mix(_e6214.xyz, _e6220, vec3<f32>(vec3(_e6209))), vec3(_e5974));
        o[0u] = _e6225.x;
        o[1u] = _e6225.y;
        o[2u] = _e6225.z;
        phi_13150_ = (_e5962 * (_e1320 - (f16(_e5974) * _e6209)));
        phi_13143_ = _e1039;
    }
    let _e6237 = phi_13150_;
    let _e6239 = phi_13143_;
    phi_13146_ = _e6239;
    if _e2262 {
        if _e5964 {
            phi_13141_ = (_e5963 > 0.98f);
        } else {
            let _e6241 = vS_1;
            let _e6243 = global.uSteep;
            phi_13141_ = (_e6241 > _e6243);
        }
        let _e6246 = phi_13141_;
        if _e6246 {
            phi_13145_ = (_e1320 - _e1191);
        } else {
            phi_13145_ = (_e6239 * (_e1320 - _e1191));
        }
        let _e6251 = phi_13145_;
        phi_13146_ = _e6251;
    }
    let _e6253 = phi_13146_;
    let _e6254 = f32(_e6253);
    phi_13154_ = _e6237;
    if (_e6254 > 0f) {
        let _e6256 = textureLoad(uG, _e2578, 0i);
        g0_ = _e6256;
        let _e6257 = o;
        let _e6259 = _e6256.xyz;
        let _e6261 = vec3<f32>(vec3(_e6253));
        let _e6262 = mix(_e6257.xyz, _e6259, _e6261);
        if (_e6254 > 0.6f) {
            let _e6265 = g0_[3u];
            phi_13147_ = _e6265;
        } else {
            phi_13147_ = _e1216;
        }
        let _e6267 = phi_13147_;
        o = vec4<f32>(_e6262.x, _e6262.y, _e6262.z, _e6267);
        let _e6275 = off;
        off = vec2<f32>((vec2<f16>(_e6275) * (_e1320 - _e6253)));
        phi_13154_ = vec3<f16>(mix(vec3<f32>(_e6237), _e6259, _e6261));
    }
    let _e6281 = phi_13154_;
    let _e6282 = off;
    let _e6285 = o;
    let _e6292 = vec2<f16>(_e6282);
    o1_ = vec4<f32>(f32(_e6292.x), f32(_e6292.y), clamp((f32(dot(_e6281, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6285.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
