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
    let _e645 = (*c);
    let _e646 = (*t);
    return mix(_e645, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e646 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14117_: vec3<f32>;

    let _e648 = (*c_1);
    param = _e648;
    let _e649 = (*rd_1);
    param_1 = _e649;
    let _e650 = (*t_1);
    param_2 = _e650;
    let _e651 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e654 = global.uLt2_[3u];
    if (_e654 > 0.5f) {
        let _e656 = (*c_1);
        let _e659 = global.uLt[3u];
        let _e660 = (*t_1);
        phi_14117_ = mix(_e656, _e651, vec3((_e659 * smoothstep(0f, 12f, _e660))));
    } else {
        phi_14117_ = _e651;
    }
    let _e666 = phi_14117_;
    return _e666;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e647 = global.uChN[0u];
    if (_e647 > 0f) {
        let _e650 = (*fi)[0u];
        let _e651 = f16(0.42f);
        let _e657 = (*mi)[0u];
        let _e664 = (*bg)[1u];
        let _e666 = (*mi)[1u];
        let _e677 = global.uChN[2u];
        gChN = f32((f16(_e647) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e651 - f16(_e650))) + (f16(1.2f) * (_e651 - f16(_e657)))) + (f16(0.8f) * ((f16(_e664) + f16(_e666)) - f16(1f)))) + f16(_e677)))));
        let _e687 = (*fi)[2u];
        let _e689 = f16(0.5f);
        let _e696 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e687) - _e689))) + (f16(0.75f) * (f16(_e696) - _e689))), f16(0.15f), f16(1.6f)));
    }
    let _e707 = (*bg)[1u];
    let _e709 = f16(0.5f);
    let _e714 = (*mi)[1u];
    let _e721 = (*fi)[0u];
    let _e725 = f16(0.9f);
    let _e729 = (*fi)[1u];
    let _e735 = (*fi)[2u];
    let _e738 = f16(0.8f);
    let _e741 = (*mi)[2u];
    let _e749 = global.uChV[3u];
    let _e752 = (*fi)[0u];
    let _e758 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e707) - _e709)) + (f16(0.7f) * (f16(_e714) - _e709))) + (_e725 * (f16(_e721) - f16(0.45f)))) + (_e725 * (f16(_e729) - _e709))), (((_e738 * (f16(_e735) - _e709)) + (f16(0.6f) * (f16(_e741) - _e709))) + (((_e738 * f16(_e749)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e752))) * smoothstep(f16(0.55f), _e738, f16(_e758))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e646 = (*p)[0u];
    let _e649 = (*p)[1u];
    let _e652 = (*p)[0u];
    let _e654 = (*p)[1u];
    let _e659 = (*j);
    let _e662 = (*lo);
    let _e663 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e646) - (0.1392f * _e649)), ((0.1392f * _e652) + (0.9903f * _e654))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e659)), _e662);
    return _e663;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e645 = (*x);
    let _e646 = floor(_e645);
    i = _e646;
    let _e647 = (*x);
    let _e648 = (_e647 - _e646);
    let _e652 = ((_e648 * _e648) * (vec3<f32>(3f, 3f, 3f) - (_e648 * 2f)));
    f = _e652;
    let _e654 = f[2u];
    let _e657 = i[2u];
    let _e668 = textureSampleLevel(uNz, uNz_s, ((((_e646.xy + (vec2<f32>(37f, 17f) * (_e657 - (floor((_e657 / 256f)) * 256f)))) + _e652.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e669 = vec4<f16>(_e668);
    return vec2<f32>(mix(_e669.xz, _e669.yw, vec2(f16(_e654))));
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

    let _e661 = global.uChD;
    let _e663 = (*pm);
    let _e666 = log2(min((_e661 * 0.45f), (0.3f / _e663)));
    let _e667 = floor(_e666);
    let _e668 = exp2(_e667);
    let _e670 = smoothstep(0.2f, 0.8f, (_e666 - _e667));
    let _e671 = (*P);
    let _e674 = global.uCam[0];
    let _e677 = (*P)[1u];
    let _e678 = (*P);
    let _e681 = global.uFwY;
    let _e686 = global.uTime;
    let _e694 = (*pm);
    let _e698 = max((log2(((32f * _e668) * _e694)) - 0.8f), 0f);
    let _e699 = (dot(_e671, _e674) * _e668);
    let _e700 = (((_e677 - (0.7f * dot(_e678.xz, _e681))) + ((_e686 - (floor((_e686 / 600f)) * 600f)) * 2.2f)) * _e668);
    let _e702 = global.uChS;
    param_3 = vec3<f32>((_e699 * 0.04f), (_e700 * 0.024f), 40f);
    let _e708 = nz2_u0028_vf3_u003b((&param_3));
    let _e716 = (vec2<f32>(_e699, (_e700 * _e702)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e708) - vec2(f16(0.5f))))));
    param_4 = _e716;
    param_5 = 1f;
    param_6 = _e698;
    let _e717 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e716 * 2f);
    param_8 = 2f;
    param_9 = (_e698 + 1f);
    let _e720 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e716 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e698 - 1.15f), 0f);
    let _e724 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e716 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e698 - 2.3f), 0f);
    let _e728 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e733 = (1f - _e670);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e717, _e720, vec4(_e670)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e670 * _e670) + (_e733 * _e733)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e724;
    param_18 = _e728;
    let _e741 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e741;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e643 = (*p_1);
    let _e646 = fract((_e643.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e651 = (_e646 + vec3(dot(_e646, (_e646.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e651.xx + _e651.yz) * _e651.zy));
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

    let _e664 = global.uChD;
    let _e666 = (*pm_1);
    let _e669 = log2(min((_e664 * 0.45f), (0.3f / _e666)));
    let _e670 = floor(_e669);
    let _e671 = exp2(_e670);
    let _e673 = smoothstep(0.2f, 0.8f, (_e669 - _e670));
    let _e675 = (*pm_1);
    let _e679 = max((log2(((32f * _e671) * _e675)) - 0.8f), 0f);
    let _e681 = (*dir)[1u];
    let _e683 = (*dir)[0u];
    let _e685 = (atan2(_e681, _e683) * 2.5464797f);
    let _e686 = floor(_e685);
    let _e688 = smoothstep(0.3f, 0.7f, (_e685 - _e686));
    let _e689 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14128_ = _e689;
    phi_14127_ = _e689;
    phi_14126_ = _e689;
    phi_14125_ = 0f;
    phi_14124_ = 0i;
    loop {
        let _e691 = phi_14128_;
        let _e693 = phi_14127_;
        let _e695 = phi_14126_;
        let _e697 = phi_14125_;
        let _e699 = phi_14124_;
        local = _e697;
        local_1 = _e695;
        local_2 = _e693;
        local_3 = _e691;
        if (_e699 < 2i) {
            let _e702 = global.uTime;
            let _e704 = f32(_e699);
            let _e706 = ((_e702 * 2.5f) + (0.5f * _e704));
            let _e707 = fract(_e706);
            let _e708 = floor(_e706);
            let _e719 = (*x_1);
            let _e720 = (*vel);
            let _e725 = ((_e719 - (_e720 * ((_e707 - 0.5f) * 0.4f))) * 1f);
            phi_14140_ = _e691;
            phi_14138_ = _e693;
            phi_14136_ = _e695;
            phi_14134_ = _e697;
            phi_14129_ = 0i;
            loop {
                let _e727 = phi_14140_;
                let _e729 = phi_14138_;
                let _e731 = phi_14136_;
                let _e733 = phi_14134_;
                let _e735 = phi_14129_;
                local_4 = _e727;
                local_5 = _e729;
                local_6 = _e731;
                local_7 = _e733;
                if (_e735 < 2i) {
                    if (_e735 == 0i) {
                        phi_14131_ = (1f - _e688);
                    } else {
                        phi_14131_ = _e688;
                    }
                    let _e740 = phi_14131_;
                    let _e741 = ((1f - abs(((2f * _e707) - 1f))) * _e740);
                    if (_e741 < 0.02f) {
                        phi_14147_ = _e727;
                        phi_14146_ = _e729;
                        phi_14145_ = _e731;
                        phi_14144_ = _e733;
                        continue;
                    }
                    let _e745 = ((_e686 + f32(_e735)) + 16f);
                    let _e749 = (_e745 - (floor((_e745 / 16f)) * 16f));
                    let _e750 = (_e749 * 0.392699f);
                    let _e753 = vec2<f32>(cos(_e750), sin(_e750));
                    e = _e753;
                    let _e755 = e[1u];
                    let _e758 = e[0u];
                    let _e763 = global.uChF;
                    param_19 = vec2<f32>((((_e708 - (floor((_e708 / 512f)) * 512f)) * 2f) + _e704), (_e749 + 7f));
                    let _e769 = hash22_u0028_vf2_u003b((&param_19));
                    let _e771 = ((vec2<f32>(dot(_e725, vec2<f32>(-(_e755), _e758)), (dot(_e725, _e753) / _e763)) * _e671) + (_e769 * 32f));
                    param_20 = _e771;
                    param_21 = 1f;
                    param_22 = _e679;
                    let _e774 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e771 * 2f);
                    param_24 = 2f;
                    param_25 = (_e679 + 1f);
                    let _e777 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e771 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e679 - 1.15f), 0f);
                    let _e787 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e789 = vec4(f16(0.5f));
                    param_29 = (_e771 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e679 - 2.3f), 0f);
                    let _e799 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14147_ = vec4<f16>((vec4<f32>(_e727) + (vec4<f32>((vec4<f16>(_e799) - _e789)) * _e741)));
                    phi_14146_ = vec4<f16>((vec4<f32>(_e729) + (vec4<f32>((vec4<f16>(_e787) - _e789)) * _e741)));
                    phi_14145_ = vec4<f16>((vec4<f32>(_e731) + ((mix(_e774, _e777, vec4(_e673)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e741)));
                    phi_14144_ = (_e733 + (_e741 * _e741));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e810 = phi_14147_;
                    let _e812 = phi_14146_;
                    let _e814 = phi_14145_;
                    let _e816 = phi_14144_;
                    phi_14140_ = _e810;
                    phi_14138_ = _e812;
                    phi_14136_ = _e814;
                    phi_14134_ = _e816;
                    phi_14129_ = (_e735 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e852 = local_4;
            phi_14128_ = _e852;
            let _e855 = local_5;
            phi_14127_ = _e855;
            let _e858 = local_6;
            phi_14126_ = _e858;
            let _e861 = local_7;
            phi_14125_ = _e861;
            phi_14124_ = (_e699 + 1i);
        }
    }
    let _e820 = local;
    let _e823 = (1f / sqrt(max(_e820, 0.0001f)));
    let _e825 = local_1;
    let _e829 = (1f - _e673);
    let _e838 = local_2;
    let _e844 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e825) * _e823) / vec4(sqrt(((_e673 * _e673) + (_e829 * _e829)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e838) * _e823)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e844) * _e823)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e849 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e849;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e646 = global.uLcN[0u];
    if (_e646 <= 0f) {
        let _e648 = (*p_2);
        return (_e648 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e650 = (*j_1);
    let _e657 = (0.3567f * ((2f * (_e650 - (floor((_e650 / 2f)) * 2f))) - 1f));
    let _e659 = (*p_2)[0u];
    let _e662 = (*p_2)[1u];
    let _e665 = (*p_2)[0u];
    let _e667 = (*p_2)[1u];
    let _e672 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e659) - (_e657 * _e662)), ((_e657 * _e665) + (0.9342f * _e667))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e672 - (floor((_e672 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e643 = (*p_3);
    let _e645 = textureSampleLevel(uLc, uLc_s, (_e643 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e645).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e645 = (*p_4);
    param_35 = _e645;
    let _e646 = nz2_u0028_vf3_u003b((&param_35));
    let _e650 = (*p_4);
    param_36 = ((_e650 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e653 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e646) * f16(0.5f)) + (vec2<f16>(_e653) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e643 = (*we);
    return smoothstep(25f, 150f, _e643);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e644 = (*sp);
    let _e646 = (*sp);
    let _e648 = (*h);
    return (((13736f * _e644) * _e646) * _e648);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3034_: bool;

    let _e650 = (*q);
    let _e651 = (*dir_1);
    let _e653 = (*dx);
    let _e657 = global.uDomain;
    let _e659 = textureSample(uState, uState_s, ((_e650 - ((_e651 * 1.5f) * _e653)) / _e657));
    a = _e659;
    let _e660 = (*q);
    let _e661 = (*dir_1);
    let _e663 = (*dx);
    let _e667 = textureSample(uState, uState_s, ((_e660 + ((_e661 * 1.5f) * _e663)) / _e657));
    b = _e667;
    let _e669 = a[0u];
    let _e670 = (_e669 < 0.004f);
    phi_3034_ = _e670;
    if !(_e670) {
        let _e673 = b[0u];
        phi_3034_ = (_e673 < 0.004f);
    }
    let _e676 = phi_3034_;
    if _e676 {
        return 0f;
    }
    let _e678 = length(_e659.yz);
    let _e679 = a[0u];
    let _e686 = b[0u];
    let _e691 = global.uJumpFr;
    let _e699 = b[0u];
    let _e700 = a[0u];
    param_37 = _e678;
    let _e704 = a[0u];
    param_38 = _e704;
    let _e705 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e705;
    let _e706 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e691, f32((f16(_e691) + f16(1f))), (_e678 / sqrt((9.81f * _e679)))) * smoothstep(1f, 0.7f, (length(_e667.yz) / sqrt((9.81f * _e686))))) * smoothstep(1.15f, 1.6f, (_e699 / _e700))) * _e706);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e646 = (*v);
    let _e647 = (*l);
    let _e650 = (*n);
    let _e652 = max(dot(_e650, normalize((_e646 + _e647))), 0f);
    let _e653 = (*rough);
    let _e654 = (*rough);
    let _e655 = (_e653 * _e654);
    let _e656 = (_e655 * _e655);
    let _e660 = (((_e652 * _e652) * (_e656 - 1f)) + 1f);
    let _e664 = (*n);
    let _e665 = (*l);
    let _e667 = max(dot(_e664, _e665), 0f);
    let _e668 = (*n);
    let _e669 = (*v);
    let _e671 = max(dot(_e668, _e669), 0.001f);
    let _e672 = (_e655 * 0.5f);
    let _e673 = (1f - _e672);
    return (((_e656 / ((3.1415927f * _e660) * _e660)) * (((_e667 / ((_e667 * _e673) + _e672)) * _e671) / ((_e671 * _e673) + _e672))) / ((4f * _e671) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e643 = (*P_1);
    let _e645 = global.uEye;
    let _e646 = (_e643 - _e645);
    let _e649 = global.uCam[0];
    let _e653 = global.uCam[1];
    let _e657 = global.uCam[2];
    return vec3<f32>(dot(_e646, _e649), dot(_e646, _e653), dot(_e646, _e657));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e645 = (*P_2);
    param_40 = _e645;
    let _e646 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e646;
    let _e648 = e_1[0u];
    let _e650 = global.uFov;
    let _e655 = global.uRes[1u];
    let _e659 = global.uRes[0u];
    let _e662 = e_1[1u];
    let _e666 = e_1[2u];
    let _e669 = e_1[2u];
    let _e671 = e_1[2u];
    return vec4<f32>(((((_e648 / _e650) * 2f) * _e655) / _e659), ((_e662 / _e650) * 2f), (((_e666 * 0.033333335f) - 1f) * _e669), _e671);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e644 = (*p_5);
    let _e647 = fract((_e644.xyx * 0.1031f));
    p3_ = (_e647 + vec3(dot(_e647, (_e647.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e654 = p3_[0u];
    let _e656 = p3_[1u];
    let _e659 = p3_[2u];
    return fract(((_e654 + _e656) * _e659));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e648 = (*x_2);
    let _e649 = floor(_e648);
    let _e650 = (*x_2);
    let _e651 = fract(_e650);
    u = (((_e651 * _e651) * _e651) * ((_e651 * ((_e651 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e649;
    let _e665 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e649 + vec2<f32>(1f, 0f));
    let _e667 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e649 + vec2<f32>(0f, 1f));
    let _e669 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e649 + vec2<f32>(1f, 1f));
    let _e671 = hash12_u0028_vf2_u003b((&param_44));
    let _e672 = (_e667 - _e665);
    let _e673 = (_e669 - _e665);
    let _e676 = (((_e665 - _e667) - _e669) + _e671);
    let _e678 = u[0u];
    let _e682 = u[1u];
    let _e685 = u[0u];
    let _e687 = u[1u];
    let _e690 = u[1u];
    let _e693 = u[0u];
    let _e697 = ((((_e651 * 30f) * _e651) * ((_e651 * (_e651 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e672 + (_e676 * _e690)), (_e673 + (_e676 * _e693))));
    return vec3<f32>((((_e665 + (_e672 * _e678)) + (_e673 * _e682)) + ((_e676 * _e685) * _e687)), _e697.x, _e697.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e644 = (*x_3);
    param_45 = _e644;
    let _e645 = noised_u0028_vf2_u003b((&param_45));
    return _e645.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14105_: f32;
    var phi_14104_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e647 = (*p_6)[0u];
    if (_e647 < 0f) {
        let _e649 = (*p_6)[0u];
        let _e650 = -(_e649);
        let _e652 = (*p_6)[1u];
        let _e655 = global.uDomain[1u];
        phi_14105_ = 0f;
        phi_14104_ = -3i;
        loop {
            let _e658 = phi_14105_;
            let _e660 = phi_14104_;
            local_8 = _e658;
            if (_e660 <= 3i) {
                let _e662 = f32(_e660);
                let _e670 = global.uDomain;
                let _e672 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e652, 0f, _e655) + ((_e662 * 0.06f) * min((_e649 * -2f), 1f)))) / _e670));
                local_9 = (_e658 + (_e672.x * (4f - abs(_e662))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e716 = local_9;
                phi_14105_ = _e716;
                phi_14104_ = (_e660 + 1i);
            }
        }
        let _e680 = local_8;
        let _e681 = (_e680 * 0.0625f);
        let _e685 = (*p_6);
        param_46 = ((_e685 * 1.1f) + vec2<f32>(3f, 3f));
        let _e688 = noise_u0028_vf2_u003b((&param_46));
        let _e692 = (*p_6);
        param_47 = ((_e692 * 3.1f) + vec2<f32>(7f, 7f));
        let _e695 = noise_u0028_vf2_u003b((&param_47));
        let _e699 = (*p_6);
        param_48 = (_e699 * 2.3f);
        let _e701 = noise_u0028_vf2_u003b((&param_48));
        return mix(_e681, max((_e681 + (0.12f * (_e701 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e650))) + (0.22f * (_e688 - 0.5f))) + (0.12f * (_e695 - 0.5f)))), smoothstep(0f, 0.35f, _e650));
    }
    let _e708 = (*p_6);
    let _e710 = global.uDomain;
    let _e712 = textureSample(uTerr, uTerr_s, (_e708 / _e710));
    return _e712.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e648 = (*d);
    let _e649 = (*f_1);
    let _e651 = (*seed);
    param_49 = ((_e648 * _e649) + vec2(_e651));
    let _e654 = noise_u0028_vf2_u003b((&param_49));
    let _e656 = (*d);
    let _e657 = (*f_1);
    let _e660 = (*seed);
    param_50 = ((((_e656 * _e657) * 2.7f) + vec2(_e660)) + vec2<f32>(3f, 3f));
    let _e664 = noise_u0028_vf2_u003b((&param_50));
    let _e667 = (*d);
    let _e668 = (*f_1);
    let _e671 = (*seed);
    param_51 = ((((_e667 * _e668) * 7f) + vec2(_e671)) + vec2<f32>(7f, 7f));
    let _e675 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e654) + (0.28f * _e664)) + (0.12f * _e675));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e643 = (*p3_1);
    (*p3_1) = fract((_e643 * 0.1031f));
    let _e646 = (*p3_1);
    let _e647 = (*p3_1);
    let _e651 = (*p3_1);
    (*p3_1) = (_e651 + vec3(dot(_e646, (_e647.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e655 = (*p3_1)[0u];
    let _e657 = (*p3_1)[1u];
    let _e660 = (*p3_1)[2u];
    return fract(((_e655 + _e657) * _e660));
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

    let _e652 = (*x_4);
    let _e653 = floor(_e652);
    let _e654 = (*x_4);
    let _e655 = fract(_e654);
    f_2 = ((_e655 * _e655) * (vec3<f32>(3f, 3f, 3f) - (_e655 * 2f)));
    param_52 = _e653;
    let _e660 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e653 + vec3<f32>(1f, 0f, 0f));
    let _e662 = hash13_u0028_vf3_u003b((&param_53));
    let _e664 = f_2[0u];
    param_54 = (_e653 + vec3<f32>(0f, 1f, 0f));
    let _e667 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e653 + vec3<f32>(1f, 1f, 0f));
    let _e669 = hash13_u0028_vf3_u003b((&param_55));
    let _e670 = f_2[0u];
    let _e673 = f_2[1u];
    param_56 = (_e653 + vec3<f32>(0f, 0f, 1f));
    let _e676 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e653 + vec3<f32>(1f, 0f, 1f));
    let _e678 = hash13_u0028_vf3_u003b((&param_57));
    let _e679 = f_2[0u];
    param_58 = (_e653 + vec3<f32>(0f, 1f, 1f));
    let _e682 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e653 + vec3<f32>(1f, 1f, 1f));
    let _e684 = hash13_u0028_vf3_u003b((&param_59));
    let _e685 = f_2[0u];
    let _e687 = f_2[1u];
    let _e690 = f_2[2u];
    return mix(mix(mix(_e660, _e662, _e664), mix(_e667, _e669, _e670), _e673), mix(mix(_e676, _e678, _e679), mix(_e682, _e684, _e685), _e687), _e690);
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
    var phi_14103_: f32;
    var phi_14102_: vec3<f32>;
    var phi_14101_: vec3<f32>;
    var phi_14100_: f32;

    let _e665 = (*rd_2)[1u];
    let _e669 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e665, 0f, 1f))) * 2f);
    let _e670 = (*rd_2);
    let _e672 = global.uSunD;
    let _e674 = max(dot(_e670, _e672), 0f);
    let _e675 = (*rd_2);
    let _e678 = normalize((_e675.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e678;
    let _e680 = (*rd_2)[2u];
    let _e682 = (*rd_2)[0u];
    let _e689 = (0.6f + (0.6f * max(dot(_e678, normalize(_e672.xz)), 0f)));
    phi_14103_ = 1f;
    phi_14102_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14101_ = _e669;
    phi_14100_ = 1f;
    if false {
        let _e690 = (*rd_2);
        param_60 = ((_e690 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e693 = noise3_u0028_vf3_u003b((&param_60));
        let _e694 = (*rd_2);
        param_61 = ((_e694 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e697 = noise3_u0028_vf3_u003b((&param_61));
        let _e698 = (*rd_2);
        param_62 = ((_e698 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e701 = noise3_u0028_vf3_u003b((&param_62));
        let _e705 = (*rd_2)[1u];
        let _e707 = ((smoothstep(0.6f, 0.72f, _e693) * smoothstep(0.36f, 0.6f, _e697)) * smoothstep(0.1f, 0.6f, _e705));
        let _e710 = (*rd_2)[1u];
        phi_14103_ = _e707;
        phi_14102_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14101_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e701)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e710)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e693)) * smoothstep(0.3f, 0.58f, _e697)) * (0.35f + (0.65f * pow(_e674, 2f))))), _e669, vec3(_e707));
        phi_14100_ = 2.4f;
    }
    let _e727 = phi_14103_;
    let _e729 = phi_14102_;
    let _e731 = phi_14101_;
    let _e733 = phi_14100_;
    let _e734 = (_e678 * 30f);
    let _e735 = (*rd_2)[1u];
    let _e739 = vec3<f32>(_e734.x, _e734.y, (_e735 * 26f));
    param_63 = _e739;
    let _e740 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e739 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e744 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e739 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e749 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e739 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e754 = noise3_u0028_vf3_u003b((&param_66));
    let _e757 = (((((0.5f * _e740) + (0.25f * _e744)) + (0.125f * _e749)) + (0.0625f * _e754)) * 1.0666667f);
    let _e758 = (*rd_2)[1u];
    let _e759 = (_e757 - 0.5f);
    let _e761 = (_e758 + (0.03f * _e759));
    param_67 = _e678;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e762 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e765 = ((0.06f + (0.09f * _e762)) * _e733);
    param_70 = _e678;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e766 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e769 = ((0.1f + (0.17f * _e766)) * _e733);
    let _e770 = (_e769 + 0.02f);
    param_73 = ((_e678 * 3f) + vec2<f32>(5f, 5f));
    let _e776 = noise_u0028_vf2_u003b((&param_73));
    let _e778 = ((((atan2(_e680, _e682) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e776));
    let _e779 = floor(_e778);
    let _e783 = (_e779 - (floor((_e779 / 26f)) * 26f));
    param_74 = vec2<f32>(_e783, 7f);
    let _e787 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e783, 2f);
    let _e791 = hash12_u0028_vf2_u003b((&param_75));
    let _e796 = clamp((abs(((fract(_e778) - 0.5f) + (0.12f * _e759))) / (0.34f + (0.14f * _e787))), 0f, 1f);
    param_76 = vec2<f32>(_e783, 9f);
    let _e805 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e783, 4f);
    let _e809 = hash12_u0028_vf2_u003b((&param_77));
    let _e813 = ((((0.17f + (0.16f * _e805)) * step(0.45f, _e809)) * mix(sqrt((1f - (_e796 * _e796))), pow((1f - _e796), 0.75f), step(0.6f, _e791))) * _e733);
    let _e814 = (_e813 + 0.02f);
    let _e818 = (1f - smoothstep(_e765, (_e765 + 0.04f), _e761));
    let _e822 = (1f - smoothstep((_e769 + 0.005999999f), (_e769 + 0.034f), _e761));
    let _e826 = (1f - smoothstep((_e813 + 0.01f), (_e813 + 0.03f), _e761));
    let _e827 = vec3(smoothstep(0.32f, 0.72f, _e757));
    param_78 = ((_e678 * 42f) + vec2<f32>(2f, 2f));
    let _e844 = noise_u0028_vf2_u003b((&param_78));
    let _e850 = d_1[0u];
    let _e852 = (*rd_2)[1u];
    let _e856 = d_1[1u];
    param_79 = vec2<f32>(((_e850 * 9f) + (_e852 * 14f)), (_e856 * 9f));
    let _e859 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e731, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e827) * 1.3f), _e729, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e818)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e827) * 1.4f) * _e689) * (0.7f + (0.6f * smoothstep((_e770 - (0.12f * _e733)), _e770, _e761)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e844) * smoothstep(_e769, (_e769 + -0.06f), _e761)) * (0.4f + (0.6f * _e859)))))), _e729, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e822)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e827) * 1.4f) * _e689) * (0.65f + (0.7f * smoothstep((_e814 - (0.14f * _e733)), _e814, _e761)))), _e729, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e826)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e674, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e674, 5f)) * 0.25f)) * (1f - max(_e818, max(_e822, _e826)))) * _e727));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e644 = (*t_2);
    let _e646 = (*uv);
    let _e648 = (*t_2)[2u];
    let _e650 = (*t_2)[2u];
    let _e656 = textureSampleLevel(uSkyB, uSkyB_s, ((_e644.xy + clamp((_e646 * _e648), vec2<f32>(0.5f, 0.5f), vec2((_e650 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e656.xyz;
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

    let _e656 = (*i_1);
    if (_e656 <= 1i) {
        let _e658 = (*uv_1);
        param_80 = _e658;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14110_ = _e659;
    } else {
        let _e660 = (*i_1);
        if (_e660 == 2i) {
            let _e662 = (*uv_1);
            param_82 = _e662;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e663 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14109_ = _e663;
        } else {
            let _e664 = (*i_1);
            if (_e664 == 3i) {
                let _e666 = (*uv_1);
                param_84 = _e666;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14108_ = _e667;
            } else {
                let _e668 = (*i_1);
                if (_e668 == 4i) {
                    let _e670 = (*uv_1);
                    param_86 = _e670;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e671 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14107_ = _e671;
                } else {
                    let _e672 = (*i_1);
                    if (_e672 == 5i) {
                        let _e674 = (*uv_1);
                        param_88 = _e674;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14106_ = _e675;
                    } else {
                        let _e676 = (*uv_1);
                        param_90 = _e676;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14106_ = _e677;
                    }
                    let _e679 = phi_14106_;
                    phi_14107_ = _e679;
                }
                let _e681 = phi_14107_;
                phi_14108_ = _e681;
            }
            let _e683 = phi_14108_;
            phi_14109_ = _e683;
        }
        let _e685 = phi_14109_;
        phi_14110_ = _e685;
    }
    let _e687 = phi_14110_;
    return _e687;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e645 = (*d_2)[0u];
    let _e647 = (*d_2)[1u];
    let _e651 = (*d_2)[2u];
    let _e652 = vec3<f32>(_e645, max((_e647 + 0.2f), 0f), _e651);
    q_1 = _e652;
    let _e654 = q_1[0u];
    let _e657 = q_1[1u];
    let _e660 = q_1[2u];
    q_1 = (_e652 / vec3(max(((abs(_e654) + _e657) + abs(_e660)), 0.000001f)));
    let _e666 = q_1[0u];
    let _e667 = q_1[2u];
    let _e669 = q_1[0u];
    let _e670 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e666 + _e667), (_e669 - _e670)) * 0.5f));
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

    let _e654 = (*d_3)[0u];
    let _e656 = (*d_3)[2u];
    (*d_3)[0u] = _e654;
    (*d_3)[2u] = _e656;
    let _e657 = (*d_3);
    param_92 = _e657;
    let _e658 = skyUV_u0028_vf3_u003b((&param_92));
    let _e659 = (*a_1);
    let _e662 = log2((max(_e659, 0.00001f) * 100f));
    if (_e662 >= 1f) {
        let _e664 = min(_e662, 6f);
        let _e665 = i32(_e664);
        let _e667 = (_e664 - f32(_e665));
        param_93 = _e658;
        param_94 = _e665;
        let _e668 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e665 >= 6i) || (_e667 < 0.001f)) {
            phi_14112_ = _e668;
        } else {
            param_95 = _e658;
            param_96 = (_e665 + 1i);
            let _e673 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14112_ = mix(_e668, _e673, vec3(_e667));
        }
        let _e677 = phi_14112_;
        return _e677;
    }
    let _e678 = (*d_3);
    let _e680 = (*d_3)[1u];
    let _e686 = normalize(cross(_e678, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e680) < 0.9f)))));
    let _e687 = (*d_3);
    let _e689 = (*d_3);
    param_97 = normalize((_e689 + (_e686 * 0.01f)));
    let _e693 = skyUV_u0028_vf3_u003b((&param_97));
    let _e696 = (*d_3);
    param_98 = normalize((_e696 + (cross(_e687, _e686) * 0.01f)));
    let _e700 = skyUV_u0028_vf3_u003b((&param_98));
    let _e704 = textureDimensions(uSky0_, 0i);
    let _e710 = (*a_1);
    let _e715 = textureSampleLevel(uSky0_, uSky0_s, _e658, max(log2(((4f * _e710) * ((max(length((_e693 - _e658)), length((_e700 - _e658))) * f32(vec2<i32>(_e704).x)) * 100f))), 0f));
    let _e716 = _e715.xyz;
    if (_e662 <= 0f) {
        phi_14111_ = _e716;
    } else {
        param_99 = _e658;
        param_100 = 1i;
        let _e718 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14111_ = mix(_e716, _e718, vec3(_e662));
    }
    let _e722 = phi_14111_;
    return _e722;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e650 = global.uLt2_[0u];
    if (_e650 > 0.5f) {
        let _e652 = (*d_4);
        param_101 = _e652;
        let _e653 = (*a_2);
        param_102 = _e653;
        let _e654 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e658 = global.uLt[2u];
        let _e659 = ((_e654 * 1.5f) * _e658);
        c_2 = _e659;
        let _e661 = c_2[0u];
        let _e663 = c_2[1u];
        let _e665 = c_2[2u];
        return (_e659 / vec3((1f + (max(_e661, max(_e663, _e665)) * 0.16666667f))));
    }
    let _e672 = (*d_4);
    param_103 = _e672;
    let _e673 = skyColor_u0028_vf3_u003b((&param_103));
    return _e673;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e644 = (*f0_);
    let _e645 = (*f0_);
    let _e647 = (*c_3);
    return (_e644 + ((1f - _e645) * pow(max((1f - _e647), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e644 = (*u_1);
    let _e645 = (*u_1);
    b_1 = min(_e644, (vec2<f32>(1f, 1f) - _e645));
    let _e649 = b_1[0u];
    let _e651 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e649, _e651));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e643 = (*p_7);
    let _e645 = global.uSunR;
    return ((_e643 - _e645.xy) / _e645.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e646 = (*P_3);
    param_104 = _e646.xz;
    let _e648 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e648;
    let _e649 = sMapIn_u0028_vf2_u003b((&param_105));
    if (_e649 <= 0f) {
        return 1f;
    }
    let _e651 = textureSampleLevel(uSunH, uSunH_s, _e648, 0f);
    h_1 = _e651.xy;
    let _e654 = h_1[1u];
    let _e658 = global.uLt3_[0u];
    let _e662 = global.uLt3_[1u];
    let _e666 = h_1[0u];
    let _e668 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e654) * _e658), (1.2f * _e662)), ((_e666 - _e668) - (0.35f * _e662)))), _e649);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e645 = (*p_8);
    param_106 = _e645;
    let _e646 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e647 = textureSampleLevel(uSunH, uSunH_s, _e646, 0f);
    param_107 = _e646;
    let _e649 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e647.zw, vec2(_e649));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e646 = (*n_1);
    param_108 = _e646;
    let _e647 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e647;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e648 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e648;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_14116_: vec3<f32>;

    let _e646 = global.uLt2_[0u];
    if (_e646 > 0.5f) {
        let _e648 = (*n_2);
        param_111 = normalize((_e648 + vec3<f32>(0f, 0.6f, 0f)));
        let _e651 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14116_ = ((_e651 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e655 = (*n_2)[1u];
        phi_14116_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e655)));
    }
    let _e660 = phi_14116_;
    return _e660;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e643 = (*P_4);
    let _e646 = global.uSunD;
    let _e649 = (*P_4)[1u];
    let _e653 = global.uSunD[1u];
    let _e659 = global.uCan[3u];
    let _e663 = global.uLt3_;
    let _e666 = (*P_4);
    let _e668 = global.uEye;
    let _e672 = global.uFov;
    let _e676 = global.uRes[1u];
    let _e680 = textureDimensions(uLeaf, 0i);
    let _e688 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e643.xz - ((_e646.xz * _e649) / vec2(_e653))) / vec2(_e659)) + _e663.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e666 - _e668)) * _e672) / _e676) / _e659) * f32(vec2<i32>(_e680).x)) * 0.0625f), 1f)));
    let _e692 = global.uCan[1u];
    let _e695 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e692 - _e695), (_e692 + _e695), _e688.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e643 = (*p_9);
    let _e646 = global.uSunD;
    let _e649 = (*p_9)[1u];
    let _e654 = global.uSunD[1u];
    let _e660 = textureSample(uCookie, uCookie_s, (((_e643.xz + ((_e646.xz * (30f - _e649)) / vec2(_e654))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e660.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_14113_: f32;

    let _e645 = (*P_5);
    param_112 = _e645;
    let _e646 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e649 = global.uCan[0u];
    if (_e649 > 0f) {
        let _e651 = (*P_5);
        param_113 = _e651;
        let _e652 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14113_ = mix(_e646, _e652, _e649);
    } else {
        phi_14113_ = _e646;
    }
    let _e655 = phi_14113_;
    return _e655;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14115_: f32;
    var phi_14114_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e646 = (*P_6);
    param_114 = _e646.xz;
    let _e648 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e648;
    let _e649 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e649 <= 0f) {
        return 1f;
    }
    let _e651 = textureDimensions(uSunH, 0i);
    let _e655 = textureSampleLevel(uSunH, uSunH_s, _e648, 0f);
    let _e659 = global.uLt3_[0u];
    let _e663 = global.uLt3_[1u];
    phi_14115_ = 0f;
    phi_14114_ = 0i;
    loop {
        let _e667 = phi_14115_;
        let _e669 = phi_14114_;
        local_10 = _e667;
        if (_e669 < 8i) {
            let _e671 = f32(_e669);
            let _e673 = ((_e671 * 2.3999631f) + 0.6f);
            let _e684 = textureSampleLevel(uSunH, uSunH_s, (_e648 + (((vec2<f32>(cos(_e673), sin(_e673)) * sqrt(((_e671 + 0.5f) * 0.125f))) * clamp(((_e655.y * _e659) / _e663), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e651))))), 0f);
            h_2 = _e684.xy;
            let _e687 = h_2[1u];
            let _e693 = h_2[0u];
            let _e695 = (*P_6)[1u];
            local_11 = (_e667 + (1f - smoothstep(0f, max(((2f * _e687) * _e659), (0.6f * _e663)), ((_e693 - _e695) - (0.35f * _e663)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e709 = local_11;
            phi_14115_ = _e709;
            phi_14114_ = (_e669 + 1i);
        }
    }
    let _e704 = local_10;
    return mix(1f, (_e704 * 0.125f), _e649);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14152_: f32;

    let _e645 = (*q_2);
    let _e647 = global.uDomain;
    let _e649 = textureSample(uState, uState_s, (_e645 / _e647));
    s = _e649;
    let _e651 = s[0u];
    if (_e651 > 0.004f) {
        let _e653 = (*q_2);
        let _e655 = textureSample(uSimB, uSimB_s, (_e653 / _e647));
        let _e657 = s[0u];
        phi_14152_ = (_e655.x + _e657);
    } else {
        let _e659 = (*e0_);
        phi_14152_ = _e659;
    }
    let _e661 = phi_14152_;
    return _e661;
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

    let _e651 = (*p_10);
    let _e654 = global.uSwL[0u];
    let _e656 = (_e651 / vec2(_e654));
    let _e657 = floor(_e656);
    let _e658 = (_e656 - _e657);
    let _e662 = ((_e658 * _e658) * (vec2<f32>(3f, 3f) - (_e658 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14120_ = vec2<f32>(0f, 0f);
    phi_14119_ = 0f;
    phi_14118_ = 0i;
    loop {
        let _e664 = phi_14120_;
        let _e666 = phi_14119_;
        let _e668 = phi_14118_;
        local_12 = _e666;
        local_13 = _e664;
        if (_e668 < 4i) {
            let _e675 = vec2<f32>(f32((_e668 & 1i)), f32((_e668 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e662), _e662, _e675);
            let _e679 = w0_[0u];
            let _e681 = w0_[1u];
            let _e682 = (_e679 * _e681);
            let _e683 = (_e657 + _e675);
            let _e685 = textureLoad(uSw, vec2<i32>(_e683), 0i);
            t_3 = _e685;
            let _e689 = t_3[3u];
            local_14 = (_e666 + (_e682 * _e682));
            if (_e689 < 0.002f) {
                phi_14123_ = _e664;
                continue;
            }
            let _e691 = _e685.yz;
            let _e692 = length(_e691);
            let _e694 = (_e691 / vec2(_e692));
            d_5 = _e694;
            let _e695 = (*vd);
            let _e696 = dot(_e694, _e695);
            let _e697 = t_3[3u];
            let _e698 = (_e682 * _e697);
            let _e700 = t_3[0u];
            let _e701 = (*p_10);
            let _e705 = (_e700 + dot(_e691, (_e701 - (_e683 * _e654))));
            let _e706 = (*A);
            (*A) = (_e706 + _e698);
            let _e708 = (*px);
            let _e716 = (_e698 * (1f - smoothstep(1.2f, 2.6f, ((_e692 * _e708) * sqrt((1f + (_e696 * _e696)))))));
            let _e721 = (_e694 * _e694);
            let _e723 = d_5[0u];
            let _e725 = d_5[1u];
            let _e731 = (*D);
            let _e736 = (*J);
            (*J) = (_e736 - (vec3<f32>(_e721.x, _e721.y, (_e723 * _e725)) * (((_e716 * _e692) * _e731) * sin(_e705))));
            phi_14123_ = (_e664 + ((_e694 * _e716) * cos(_e705)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e739 = phi_14123_;
            phi_14120_ = _e739;
            let _e758 = local_14;
            phi_14119_ = _e758;
            phi_14118_ = (_e668 + 1i);
        }
    }
    let _e743 = global.uSwL[1u];
    let _e745 = local_12;
    let _e749 = (_e743 / sqrt(sqrt(max(_e745, 0.25f))));
    let _e750 = (*J);
    (*J) = (_e750 * _e749);
    let _e753 = local_13;
    return (_e753 * _e749);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e644 = (*x_5);
    param_116 = _e644;
    let _e645 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e645).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_14150_: f16;
    var phi_14149_: f16;
    var phi_14148_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e646 = f16(0.5f);
    phi_14150_ = f16(0f);
    phi_14149_ = _e646;
    phi_14148_ = 0i;
    loop {
        let _e648 = phi_14150_;
        let _e650 = phi_14149_;
        let _e652 = phi_14148_;
        local_15 = _e648;
        if (_e652 < 3i) {
            let _e654 = (*oct);
            if (_e652 >= _e654) {
                break;
            }
            let _e656 = (*p_11);
            param_117 = _e656;
            let _e657 = nz3_u0028_vf3_u003b((&param_117));
            let _e661 = (*p_11);
            (*p_11) = ((_e661 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e648 + (_e650 * f16(_e657)));
            local_17 = (_e650 * _e646);
            continue;
        } else {
            break;
        }
        continuing {
            let _e671 = local_16;
            phi_14150_ = _e671;
            let _e674 = local_17;
            phi_14149_ = _e674;
            phi_14148_ = (_e652 + 1i);
        }
    }
    let _e667 = local_15;
    return f32(_e667);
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
    var phi_3103_: bool;
    var phi_3129_: bool;
    var phi_11504_: f32;
    var phi_11503_: i32;
    var phi_11505_: i32;
    var phi_13751_: f32;
    var phi_11509_: f32;
    var local_18: f32;
    var phi_11534_: f16;
    var phi_11532_: f16;
    var phi_3328_: bool;
    var phi_13348_: f16;
    var phi_11516_: f16;
    var phi_3414_: bool;
    var phi_3420_: bool;
    var phi_11525_: f16;
    var phi_13748_: vec2<f32>;
    var phi_11512_: i32;
    var phi_13749_: vec3<f32>;
    var phi_11565_: f16;
    var phi_11562_: f16;
    var phi_11521_: f16;
    var phi_11538_: bool;
    var phi_3691_: bool;
    var phi_3692_: bool;
    var phi_3752_: bool;
    var phi_11540_: f32;
    var phi_11541_: vec2<f16>;
    var phi_11548_: vec2<f32>;
    var phi_11553_: f32;
    var phi_11555_: vec2<f32>;
    var phi_12453_: f16;
    var phi_11554_: vec2<f32>;
    var phi_11573_: i32;
    var phi_4149_: bool;
    var phi_12356_: f16;
    var phi_12739_: f16;
    var phi_11804_: f16;
    var phi_4281_: bool;
    var phi_4288_: bool;
    var phi_11587_: i32;
    var phi_4490_: bool;
    var phi_11612_: f16;
    var phi_11607_: f32;
    var phi_11606_: f32;
    var phi_11605_: f32;
    var phi_11619_: f32;
    var phi_11899_: f32;
    var phi_11660_: f32;
    var phi_11628_: i32;
    var phi_13746_: f32;
    var phi_11636_: f32;
    var phi_5687_: bool;
    var phi_11640_: f32;
    var phi_5890_: bool;
    var phi_11830_: f16;
    var phi_11829_: f16;
    var phi_5964_: bool;
    var phi_5973_: bool;
    var phi_5980_: bool;
    var phi_11683_: f32;
    var phi_11698_: vec3<f16>;
    var phi_11695_: f32;
    var phi_11692_: f16;
    var phi_11691_: i32;
    var phi_13743_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11693_: f16;
    var phi_11777_: f32;
    var phi_11779_: f32;
    var phi_11816_: vec3<f16>;
    var phi_11817_: vec3<f16>;
    var phi_11845_: f32;
    var phi_11858_: vec3<f16>;
    var phi_11859_: vec3<f16>;
    var phi_12164_: vec3<f16>;
    var phi_12018_: vec3<f16>;
    var phi_12039_: f32;
    var phi_11935_: f32;
    var phi_11934_: i32;
    var phi_7313_: bool;
    var phi_7343_: bool;
    var phi_11951_: f32;
    var phi_11950_: f32;
    var phi_11942_: vec2<f32>;
    var phi_11941_: i32;
    var phi_13777_: f32;
    var phi_13776_: f32;
    var phi_13774_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11946_: vec3<f32>;
    var phi_11945_: f32;
    var phi_11944_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11971_: vec3<f32>;
    var phi_11967_: vec3<f32>;
    var phi_11953_: f32;
    var phi_11973_: f32;
    var phi_11972_: vec3<f16>;
    var phi_11976_: vec3<f16>;
    var phi_11991_: vec3<f16>;
    var phi_11980_: vec3<f32>;
    var phi_11978_: f16;
    var phi_11977_: i32;
    var phi_13779_: vec3<f32>;
    var phi_13778_: f16;
    var local_29: f16;
    var phi_11983_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7717_: bool;
    var phi_7725_: bool;
    var local_31: vec3<f32>;
    var phi_11992_: vec3<f32>;
    var local_32: f16;
    var phi_11997_: vec3<f16>;
    var phi_12035_: vec3<f16>;
    var phi_7836_: bool;
    var phi_12082_: f32;
    var phi_12080_: vec3<f32>;
    var phi_12127_: f32;
    var phi_12153_: vec3<f16>;
    var phi_12152_: vec3<f16>;
    var phi_12134_: vec3<f16>;
    var phi_12133_: i32;
    var local_33: vec3<f16>;
    var phi_13069_: vec3<f16>;
    var phi_13068_: vec3<f16>;
    var phi_12238_: f16;
    var phi_12276_: f16;
    var phi_12390_: f16;
    var phi_8746_: bool;
    var phi_12398_: f32;
    var phi_8791_: bool;
    var phi_13677_: f16;
    var phi_13676_: f16;
    var phi_13663_: vec2<f32>;
    var phi_13674_: f16;
    var phi_12600_: f16;
    var phi_12583_: f16;
    var phi_12526_: f16;
    var phi_12517_: f16;
    var phi_12494_: f16;
    var phi_12489_: i32;
    var phi_13660_: f32;
    var phi_13664_: f16;
    var phi_13665_: f16;
    var phi_13667_: f16;
    var phi_13683_: f16;
    var phi_13679_: f32;
    var phi_13681_: f16;
    var phi_13824_: f16;
    var phi_13707_: f16;
    var phi_13823_: f16;
    var phi_13706_: f16;
    var phi_13721_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12598_: f16;
    var phi_12581_: f16;
    var phi_12524_: f16;
    var phi_12515_: f16;
    var phi_12492_: f16;
    var phi_12490_: f16;
    var phi_12532_: f16;
    var phi_12543_: f32;
    var phi_12542_: f32;
    var phi_12541_: f16;
    var phi_12540_: f16;
    var phi_12539_: f16;
    var phi_12537_: f16;
    var phi_12536_: f16;
    var phi_12535_: f16;
    var phi_12534_: i32;
    var phi_9925_: bool;
    var phi_13849_: f32;
    var phi_13845_: f32;
    var phi_13841_: f16;
    var phi_13837_: f16;
    var phi_13833_: f16;
    var phi_13847_: f32;
    var phi_13843_: f32;
    var phi_13839_: f16;
    var phi_13835_: f16;
    var phi_13831_: f16;
    var phi_13656_: f16;
    var phi_13644_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12545_: f16;
    var phi_12975_: f16;
    var phi_12556_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12557_: f16;
    var phi_12974_: f16;
    var phi_12555_: f16;
    var phi_12611_: f16;
    var phi_12972_: f16;
    var phi_12899_: f16;
    var phi_12888_: f16;
    var phi_12869_: f16;
    var phi_12858_: f16;
    var phi_12610_: f16;
    var phi_12608_: f16;
    var phi_12618_: f16;
    var phi_12786_: f16;
    var phi_12785_: f16;
    var phi_12787_: f16;
    var phi_10503_: bool;
    var phi_12802_: f16;
    var phi_10538_: bool;
    var phi_12824_: f16;
    var phi_12923_: vec3<f16>;
    var phi_12980_: vec3<f16>;
    var phi_13118_: vec3<f16>;
    var phi_13465_: vec3<f16>;
    var phi_13275_: f32;
    var phi_10998_: bool;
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
    var phi_13638_: vec3<f16>;
    var phi_13631_: f16;
    var phi_13629_: bool;
    var phi_13633_: f16;
    var phi_13634_: f16;
    var phi_13635_: f32;
    var phi_13642_: vec3<f16>;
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
    let _e863 = global.uNear;
    let _e864 = (_e863 > 0f);
    phi_3103_ = _e864;
    if _e864 {
        let _e865 = vP_1;
        let _e867 = global.uEye;
        phi_3103_ = (distance(_e865, _e867) < _e863);
    }
    let _e871 = phi_3103_;
    if _e871 {
        discard;
    }
    let _e872 = vP_1;
    let _e873 = dpdx(_e872);
    let _e874 = dpdy(_e872);
    let _e875 = cross(_e873, _e874);
    gn3_ = _e875;
    let _e877 = global.uLipD;
    let _e878 = (_e877 > 0f);
    phi_3129_ = _e878;
    if _e878 {
        let _e880 = global.uOneSheet;
        phi_3129_ = (_e880 < 0.5f);
    }
    let _e883 = phi_3129_;
    phi_11532_ = f16(-1f);
    if _e883 {
        let _e889 = gn3_[1u];
        phi_11534_ = f16(0f);
        if (length(_e875.xz) > ((0.7f * _e877) * abs(_e889))) {
            let _e894 = gn3_[1u];
            let _e896 = select(-1f, 1f, (_e894 < 0f));
            let _e898 = gn3_[2u];
            let _e901 = gn3_[0u];
            let _e908 = vP_1[1u];
            let _e910 = global.uLipN;
            let _e911 = (_e910 > 0f);
            let _e917 = global.uSimTexel[0u];
            let _e921 = global.uDomain[0u];
            let _e924 = _e872.xz;
            let _e926 = global.uDomain;
            phi_11504_ = -1000f;
            phi_11503_ = 0i;
            loop {
                let _e929 = phi_11504_;
                let _e931 = phi_11503_;
                local_18 = _e929;
                if (_e931 < 8i) {
                    if (_e929 > (_e908 + ((((select(2.3f, 4.4f, _e911) * _e877) * 2f) * _e917) * _e921))) {
                        break;
                    }
                    let _e934 = (_e931 + 1i);
                    let _e935 = (_e934 / 2i);
                    local_53 = _e934;
                    if ((_e935 + _e935) == _e931) {
                        phi_11505_ = (_e934 / -2i);
                    } else {
                        phi_11505_ = _e935;
                    }
                    let _e940 = phi_11505_;
                    let _e943 = (0.7854f * (floor(((atan2((_e896 * _e898), (_e896 * _e901)) * 1.2732366f) + 0.5f)) + f32(_e940)));
                    let _e945 = global.uSimTexel;
                    let _e951 = ((_e924 / _e926) + ((_e945 * 2f) * vec2<f32>(cos(_e943), sin(_e943))));
                    let _e952 = textureSampleLevel(uState, uState_s, _e951, 0f);
                    phi_13751_ = _e929;
                    if (_e952.x > 0.004f) {
                        let _e955 = textureSampleLevel(uSimB, uSimB_s, _e951, 0f);
                        phi_13751_ = max(_e929, (_e955.x + _e952.x));
                    }
                    let _e960 = phi_13751_;
                    local_52 = _e960;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6569 = local_52;
                    phi_11504_ = _e6569;
                    let _e6572 = local_53;
                    phi_11503_ = _e6572;
                }
            }
            let _e961 = (_e917 * _e921);
            phi_11509_ = _e877;
            if _e911 {
                let _e964 = (_e924 / vec2((2.2f * _e961)));
                let _e966 = global.uTime;
                param_118 = vec3<f32>(_e964.x, _e964.y, (_e966 * 0.5f));
                let _e971 = nz3_u0028_vf3_u003b((&param_118));
                phi_11509_ = (_e877 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e971))) + f16(0.12f))), _e910));
            }
            let _e984 = phi_11509_;
            let _e989 = local_18;
            phi_11534_ = f16(smoothstep((mix(1f, 0.3f, _e910) * _e984), (2.3f * _e984), ((_e989 - _e908) / (2f * _e961))));
        }
        let _e996 = phi_11534_;
        phi_11532_ = _e996;
    }
    let _e998 = phi_11532_;
    let _e1000 = global.uOneSheet;
    let _e1001 = (_e1000 > 0.5f);
    phi_3328_ = _e1001;
    if _e1001 {
        let _e1003 = global.uBankU;
        phi_3328_ = (_e1003 > 0f);
    }
    let _e1006 = phi_3328_;
    let _e1007 = f16(0f);
    phi_13348_ = _e1007;
    phi_11516_ = _e1007;
    if _e1006 {
        let _e1008 = _e875.xz;
        let _e1009 = length(_e1008);
        let _e1012 = global.uDomain;
        let _e1014 = textureSampleLevel(uState, uState_s, (_e872.xz / _e1012), 0f);
        vs3_ = _e1014.xyz;
        let _e1017 = global.uBankU;
        let _e1022 = gn3_[1u];
        let _e1028 = (1f - smoothstep((0.6f * _e1017), _e1017, ((dot(_e1014.yz, _e1008) * sign(_e1022)) / max(_e1009, 0.000000001f))));
        let _e1029 = gn3_[1u];
        let _e1036 = vs3_[0u];
        phi_13348_ = f16(_e1028);
        phi_11516_ = f16(((_e1028 * smoothstep(0.8f, 1.4f, (_e1009 / max(abs(_e1029), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1036))));
    }
    let _e1043 = phi_13348_;
    let _e1045 = phi_11516_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1046 = _e875.xz;
    let _e1047 = length(_e1046);
    let _e1049 = gn3_[1u];
    let _e1052 = (_e1047 / max(abs(_e1049), 0.000000001f));
    let _e1053 = gn3_[1u];
    let _e1058 = ((_e1046 * sign(_e1053)) / vec2(max(_e1047, 0.000000001f)));
    let _e1060 = global.uClg;
    let _e1061 = (_e1060 > 0f);
    phi_3414_ = _e1061;
    if _e1061 {
        phi_3414_ = (_e1000 < 0.5f);
    }
    let _e1064 = phi_3414_;
    phi_3420_ = _e1064;
    if _e1064 {
        let _e1065 = vW_1;
        phi_3420_ = (_e1065 >= 0.5f);
    }
    let _e1068 = phi_3420_;
    phi_11562_ = _e1007;
    phi_11521_ = _e1007;
    if (_e1068 && (_e1052 > 0.6f)) {
        let _e1073 = global.uSimTexel[0u];
        let _e1076 = global.uDomain[0u];
        let _e1077 = (_e1073 * _e1076);
        let _e1078 = _e872.xz;
        let _e1080 = ((_e1058 * 0.6f) * _e1077);
        let _e1083 = global.uDomain;
        let _e1085 = textureSample(uState, uState_s, ((_e1078 + _e1080) / _e1083));
        sd = _e1085;
        let _e1088 = textureSample(uState, uState_s, ((_e1078 - _e1080) / _e1083));
        su = _e1088;
        let _e1090 = dot(_e1085.yz, _e1058);
        let _e1092 = sd[0u];
        let _e1094 = max((_e1092 * _e1090), 0f);
        let _e1096 = ((_e1058 * 0.75f) * _e1077);
        let _e1099 = textureSample(uSimB, uSimB_s, ((_e1078 - _e1096) / _e1083));
        let _e1103 = textureSample(uSimB, uSimB_s, ((_e1078 + _e1096) / _e1083));
        let _e1107 = ((_e1099.x - _e1103.x) / (1.5f * _e1077));
        let _e1108 = (_e1094 * 6666.6665f);
        let _e1109 = smoothstep(0.6f, 1.1f, _e1052);
        let _e1110 = smoothstep(0.3f, 0.7f, _e1107);
        let _e1114 = sd[0u];
        let _e1119 = dot(_e1088.yz, _e1058);
        let _e1123 = su[0u];
        let _e1129 = ((_e1109 * _e1110) * smoothstep(0.6f, 1.3f, max(((_e1090 * abs(_e1090)) / (9.81f * max(_e1114, 0.0001f))), ((_e1119 * abs(_e1119)) / (9.81f * max(_e1123, 0.0001f))))));
        phi_11525_ = f16(_e1129);
        if ((_e1129 > 0f) && (_e1108 < 1.2f)) {
            let _e1135 = ((_e1078 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1137 = vP_1[1u];
            let _e1140 = global.uTime;
            param_119 = vec3<f32>(_e1135.x, _e1135.y, ((_e1137 * 14.285714f) + (_e1140 * 0.06f)));
            let _e1146 = nz3_u0028_vf3_u003b((&param_119));
            phi_11525_ = f16((_e1129 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1094 * 4000f)) - _e1146)), smoothstep(0.8f, 1.2f, _e1108))));
        }
        let _e1156 = phi_11525_;
        let _e1159 = global.uFlmH[2u];
        phi_11565_ = _e1007;
        if ((_e1159 > 0f) && (_e1107 > 0.3f)) {
            phi_13748_ = (_e1078 / _e1083);
            phi_11512_ = 0i;
            loop {
                let _e1170 = phi_13748_;
                let _e1172 = phi_11512_;
                if (_e1172 < 2i) {
                    let _e1174 = (_e1170 - ((_e1058 * (1.2f * _e1077)) / _e1083));
                    let _e1175 = textureSampleLevel(uState, uState_s, _e1174, 0f);
                    su_1 = _e1175;
                    let _e1176 = fU;
                    let _e1178 = su_1[0u];
                    local_54 = _e1174;
                    if (_e1178 > 0.004f) {
                        let _e1180 = textureSampleLevel(uAir, uAir_s, _e1174, 0f);
                        let _e1182 = textureSampleLevel(uTrc, uTrc_s, _e1174, 0f);
                        let _e1185 = su_1[3u];
                        phi_13749_ = vec3<f32>(_e1180.x, _e1182.y, _e1185);
                    } else {
                        phi_13749_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1188 = phi_13749_;
                    fU = min(_e1176, _e1188);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6587 = local_54;
                    phi_13748_ = _e6587;
                    phi_11512_ = (_e1172 + 1i);
                }
            }
            phi_11565_ = f16(((_e1159 * _e1109) * _e1110));
        }
        let _e1193 = phi_11565_;
        phi_11562_ = _e1193;
        phi_11521_ = _e1156;
    }
    let _e1195 = phi_11562_;
    let _e1197 = phi_11521_;
    let _e1198 = vW_1;
    let _e1202 = ((_e1198 < 0.5f) || (f32(_e1045) > 0.98f));
    phi_3692_ = _e1202;
    if !(_e1202) {
        let _e1205 = (f32(_e1197) < 0.02f);
        phi_3691_ = _e1205;
        if _e1205 {
            let _e1206 = f32(_e998);
            if (_e1206 >= 0f) {
                phi_11538_ = (_e1206 > 0.98f);
            } else {
                let _e1209 = vS_1;
                let _e1211 = global.uSteep;
                phi_11538_ = (_e1209 > _e1211);
            }
            let _e1214 = phi_11538_;
            phi_3691_ = _e1214;
        }
        let _e1216 = phi_3691_;
        phi_3692_ = _e1216;
    }
    let _e1218 = phi_3692_;
    if _e1218 {
        discard;
    }
    P_7 = _e872;
    let _e1220 = global.uEye;
    let _e1221 = (_e872 - _e1220);
    let _e1222 = length(_e1221);
    let _e1224 = (_e1221 / vec3(_e1222));
    rd_3 = _e1224;
    let _e1225 = -(_e1224);
    let _e1226 = _e872.xz;
    let _e1228 = global.uDomain;
    let _e1229 = (_e1226 / _e1228);
    let _e1231 = global.uFwY;
    let _e1233 = P_7[1u];
    let _e1235 = (_e1226 - (_e1231 * _e1233));
    let _e1236 = textureSample(uState, uState_s, _e1229);
    st = _e1236;
    let _e1238 = st[0u];
    let _e1241 = f32(max(f16(_e1238), _e1007));
    let _e1244 = length(vec4<f16>(_e1236).yz);
    let _e1245 = f32(_e1244);
    let _e1248 = global.uFlmH[1u];
    let _e1249 = (_e1248 > 0f);
    phi_3752_ = _e1249;
    if _e1249 {
        phi_3752_ = (_e1000 < 0.5f);
    }
    let _e1252 = phi_3752_;
    if _e1252 {
        let _e1256 = global.uFlmH[0u];
        phi_11540_ = (smoothstep(1f, 2f, _e1052) * (1f - smoothstep(_e1256, _e1248, (_e1241 / sqrt((1f + (_e1052 * _e1052)))))));
    } else {
        phi_11540_ = 0f;
    }
    let _e1265 = phi_11540_;
    if (_e1245 > 0.0001f) {
        let _e1267 = st;
        phi_11541_ = (vec4<f16>(_e1267).yz / vec2(_e1244));
    } else {
        phi_11541_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1274 = phi_11541_;
    let _e1275 = vec2<f32>(_e1274);
    dir_2 = _e1275;
    let _e1276 = vN_1;
    n_3 = normalize(_e1276);
    let _e1279 = global.uRipN;
    let _e1280 = (_e1279 > 0f);
    let _e1281 = f32(_e1197);
    let _e1282 = (_e1281 < 0.995f);
    if (_e1280 && _e1282) {
        let _e1285 = global.uRipT;
        e_2 = _e1285;
        let _e1287 = e_2[0u];
        let _e1290 = textureSample(uRip, uRip_s, (_e1229 + vec2<f32>(_e1287, 0f)));
        let _e1292 = e_2[0u];
        let _e1295 = textureSample(uRip, uRip_s, (_e1229 - vec2<f32>(_e1292, 0f)));
        let _e1299 = e_2[1u];
        let _e1302 = textureSample(uRip, uRip_s, (_e1229 + vec2<f32>(0f, _e1299)));
        let _e1304 = e_2[1u];
        let _e1307 = textureSample(uRip, uRip_s, (_e1229 - vec2<f32>(0f, _e1304)));
        let _e1310 = n_3;
        let _e1312 = e_2[0u];
        let _e1316 = global.uDomain[0u];
        n_3 = normalize((_e1310 - (vec3<f32>((_e1290.x - _e1295.x), 0f, (_e1302.x - _e1307.x)) * (_e1279 / ((2f * _e1312) * _e1316)))));
    }
    let _e1324 = global.uFoamWp[0u];
    let _e1326 = f16(1f);
    phi_12453_ = _e1326;
    phi_11554_ = _e1229;
    if (_e1324 > 0f) {
        let _e1328 = (vec2(_e1324) / _e1228);
        k = _e1328;
        let _e1330 = textureSample(uAir, uAir_s, (_e1229 + _e1328));
        let _e1334 = textureSample(uAir, uAir_s, (_e1229 - _e1328));
        let _e1338 = k[0u];
        let _e1340 = k[1u];
        let _e1344 = textureSample(uAir, uAir_s, (_e1229 + vec2<f32>(_e1338, -(_e1340))));
        let _e1347 = k[0u];
        let _e1349 = k[1u];
        let _e1352 = textureSample(uAir, uAir_s, (_e1229 + vec2<f32>(-(_e1347), _e1349)));
        let _e1355 = vec4<f16>(vec4<f16>(_e1330).x, vec4<f16>(_e1334).x, vec4<f16>(_e1344).x, vec4<f16>(_e1352).x);
        a4_ = vec4<f32>(_e1355);
        let _e1360 = a4_[0u];
        let _e1362 = a4_[1u];
        let _e1367 = a4_[2u];
        let _e1369 = a4_[3u];
        let _e1375 = st[3u];
        let _e1376 = textureSample(uTrc, uTrc_s, _e1229);
        phi_11555_ = _e1229;
        if (max(f32(max(max(f16(_e1360), f16(_e1362)), max(f16(_e1367), f16(_e1369)))), f32(max(f16(_e1375), vec4<f16>(_e1376).y))) > 0.02f) {
            let _e1388 = global.uFoamWp[1u];
            let _e1389 = ((_e1226 * 1f) * _e1388);
            let _e1391 = global.uTime;
            param_120 = vec3<f32>(_e1389.x, _e1389.y, (_e1391 * 0.45f));
            let _e1396 = nz2_u0028_vf3_u003b((&param_120));
            let _e1398 = vec2(f16(0.5f));
            let _e1403 = ((_e1389 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1403.x, _e1403.y, (_e1391 * 0.9f));
            let _e1408 = nz2_u0028_vf3_u003b((&param_121));
            let _e1416 = (_e1229 + (_e1328 * ((vec2<f32>((vec2<f16>(_e1396) - _e1398)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1408) - _e1398)) * 1.1f))));
            let _e1418 = global.uFmW;
            let _e1419 = (_e1418 > 0f);
            if _e1419 {
                phi_11548_ = (_e1229 + ((_e1416 - _e1229) * 1.6f));
            } else {
                phi_11548_ = _e1416;
            }
            let _e1424 = phi_11548_;
            let _e1425 = textureSample(uState, uState_s, _e1424);
            if _e1419 {
                phi_11553_ = smoothstep(0f, 0.5f, (_e1425.x / max(_e1241, 0.003f)));
            } else {
                phi_11553_ = step(0.003f, _e1425.x);
            }
            let _e1432 = phi_11553_;
            phi_11555_ = mix(_e1229, _e1416, vec2(_e1432));
        }
        let _e1436 = phi_11555_;
        phi_12453_ = dot(_e1355, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11554_ = _e1436;
    }
    let _e1438 = phi_12453_;
    let _e1440 = phi_11554_;
    let _e1441 = textureSample(uState, uState_s, _e1440);
    st[3u] = f32(vec4<f16>(_e1441).w);
    let _e1446 = st[3u];
    let _e1447 = st[3u];
    let _e1449 = fU[2u];
    st[3u] = f32(mix(f16(_e1446), min(f16(_e1447), f16(_e1449)), _e1195));
    let _e1456 = st;
    let _e1460 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11573_ = 0i;
    loop {
        let _e1466 = phi_11573_;
        if (_e1466 < 5i) {
            let _e1471 = textureSample(uTrc, uTrc_s, (_e1440 - ((((vec2<f32>(vec4<f16>(_e1456).yz) * _e1460) / _e1228) * 0.25f) * f32(_e1466))));
            let _e1473 = tr2_;
            tr2_ = (_e1473 + _e1471.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11573_ = (_e1466 + 1i);
        }
    }
    let _e1476 = tr2_;
    tr2_ = (_e1476 * 0.2f);
    let _e1479 = tr2_[0u];
    let _e1481 = tr2_[1u];
    let _e1482 = tr2_[1u];
    let _e1484 = fU[1u];
    let _e1486 = f32(_e1195);
    let _e1487 = mix(_e1481, min(_e1482, _e1484), _e1486);
    let _e1488 = textureSample(uAir, uAir_s, _e1440);
    let _e1492 = smoothstep(0.45f, 0.9f, (_e1488.x * smoothstep(0.003f, 0.012f, _e1241)));
    let _e1493 = st[3u];
    let _e1495 = f16(0.9f);
    let _e1497 = textureSample(uAir, uAir_s, _e1440);
    let _e1500 = max((f16(_e1493) * _e1495), vec4<f16>(_e1497).x);
    let _e1501 = f32(_e1500);
    let _e1504 = ((_e1492 > 0.01f) || (_e1501 > 0.15f));
    phi_4149_ = _e1504;
    if _e1504 {
        let _e1506 = global.uChurnS;
        phi_4149_ = (_e1506 > 0f);
    }
    let _e1509 = phi_4149_;
    let _e1510 = f16(0.5f);
    phi_12356_ = _e1510;
    if _e1509 {
        let _e1512 = global.uChurnS;
        let _e1513 = (_e1235 * _e1512);
        let _e1515 = global.uTime;
        let _e1519 = vec3<f32>(_e1513.x, _e1513.y, (_e1515 * 1.7f));
        let _e1520 = (0.004f * _e1512);
        param_122 = _e1519;
        param_123 = 3i;
        let _e1521 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1492 > 0f) && _e1282) {
            param_124 = (_e1519 + vec3<f32>(_e1520, 0f, 0f));
            param_125 = 3i;
            let _e1526 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1519 + vec3<f32>(0f, _e1520, 0f));
            param_127 = 3i;
            let _e1529 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1530 = n_3;
            let _e1535 = global.uChurnN;
            n_3 = normalize((_e1530 - ((vec3<f32>((_e1526 - _e1521), 0f, (_e1529 - _e1521)) * ((_e1535 * _e1512) / _e1520)) * _e1492)));
        }
        phi_12356_ = f16(_e1521);
    }
    let _e1544 = phi_12356_;
    phi_12739_ = _e1510;
    phi_11804_ = _e1510;
    if ((_e1501 > 0.1f) || (_e1487 > 0.1f)) {
        let _e1549 = global.uChurnS;
        let _e1551 = ((_e1235 * _e1549) * 0.22f);
        let _e1553 = global.uTime;
        param_128 = vec3<f32>(_e1551.x, _e1551.y, (_e1553 * 0.7f));
        param_129 = 2i;
        let _e1558 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1565 = dir_2[1u];
        let _e1569 = dir_2[0u];
        dq = vec2<f32>(dot(_e1226, _e1275), dot(_e1226, vec2<f32>(vec2<f16>(-(f16(_e1565)), f16(_e1569)))));
        let _e1576 = dq[0u];
        let _e1580 = dq[1u];
        param_130 = vec3<f32>(((_e1576 * _e1549) * 0.2f), ((_e1580 * _e1549) * 0.8f), (_e1553 * 0.5f));
        let _e1585 = nz3_u0028_vf3_u003b((&param_130));
        phi_12739_ = f16(_e1585);
        phi_11804_ = clamp((f16(_e1558) / f16(0.75f)), _e1007, _e1326);
    }
    let _e1588 = phi_12739_;
    let _e1590 = phi_11804_;
    let _e1591 = (_e1487 > 0.03f);
    phi_4281_ = _e1591;
    if _e1591 {
        let _e1594 = global.uWeb3_[3u];
        phi_4281_ = (_e1594 > 0f);
    }
    let _e1597 = phi_4281_;
    phi_4288_ = _e1597;
    if _e1597 {
        let _e1600 = global.uGlit[0u];
        phi_4288_ = (_e1600 <= 0f);
    }
    let _e1603 = phi_4288_;
    if _e1603 {
        g = vec2<f32>(0f, 0f);
        let _e1606 = global.uWeb3_[2u];
        let _e1610 = global.uFov;
        let _e1614 = global.uRes[1u];
        phi_11587_ = 0i;
        loop {
            let _e1618 = phi_11587_;
            if (_e1618 < 2i) {
                let _e1621 = global.uTime;
                let _e1623 = f32(_e1618);
                let _e1625 = ((_e1621 * 0.625f) + (0.5f * _e1623));
                let _e1626 = fract(_e1625);
                let _e1629 = ((floor(_e1625) * 2f) + _e1623);
                let _e1634 = st;
                param_131 = vec2<f32>(_e1629, (8.1f + _e1629));
                let _e1644 = hash22_u0028_vf2_u003b((&param_131));
                let _e1647 = (((_e1226 - (vec2<f32>(vec4<f16>(_e1634).yz) * ((_e1626 - 0.5f) * 1.6f))) + (_e1644 * 9f)) * _e1606);
                let _e1648 = (_e1621 * 2.2f);
                param_132 = vec3<f32>(_e1647.x, _e1647.y, _e1648);
                let _e1652 = nz3_u0028_vf3_u003b((&param_132));
                let _e1653 = (_e1647 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1653.x, _e1653.y, _e1648);
                let _e1657 = nz3_u0028_vf3_u003b((&param_133));
                let _e1659 = (_e1647 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1659.x, _e1659.y, _e1648);
                let _e1663 = nz3_u0028_vf3_u003b((&param_134));
                let _e1667 = (_e1647 * 2.6f);
                let _e1668 = (_e1667 + vec2<f32>(5f, 5f));
                let _e1669 = (_e1621 * 3.5200002f);
                param_135 = vec3<f32>(_e1668.x, _e1668.y, _e1669);
                let _e1673 = nz3_u0028_vf3_u003b((&param_135));
                let _e1674 = (_e1667 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1674.x, _e1674.y, _e1669);
                let _e1678 = nz3_u0028_vf3_u003b((&param_136));
                let _e1680 = (_e1667 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1680.x, _e1680.y, _e1669);
                let _e1684 = nz3_u0028_vf3_u003b((&param_137));
                let _e1691 = g;
                g = (_e1691 + (((vec2<f32>((_e1657 - _e1652), (_e1663 - _e1652)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1678 - _e1673), (_e1684 - _e1673)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1626) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11587_ = (_e1618 + 1i);
            }
        }
        let _e1694 = n_3;
        let _e1696 = g[0u];
        let _e1698 = g[1u];
        let _e1702 = global.uWeb3_[3u];
        n_3 = normalize((_e1694 - (vec3<f32>(_e1696, 0f, _e1698) * (((_e1702 * smoothstep((0.5f / _e1606), (0.12f / _e1606), ((_e1222 * _e1610) / _e1614))) * f32(smoothstep(_e1007, f16(0.6f), f16(_e1487)))) * smoothstep(0.01f, 0.05f, _e1241)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1716 = global.uSwL[1u];
    let _e1718 = ((_e1716 > 0f) && _e1282);
    phi_4490_ = _e1718;
    if _e1718 {
        phi_4490_ = (f32((_e1244 * _e1326)) > 0.2f);
    }
    let _e1723 = phi_4490_;
    phi_11612_ = _e1007;
    if (_e1723 && (_e1241 > 0.004f)) {
        let _e1726 = _e1224.xz;
        let _e1732 = global.uFov;
        let _e1736 = global.uRes[1u];
        let _e1739 = rd_3[1u];
        let _e1740 = rd_3[1u];
        param_138 = _e1226;
        param_139 = ((_e1222 * _e1732) / _e1736);
        param_140 = ((_e1726 / vec2(max(length(_e1726), 0.0001f))) * sqrt((min((1f / max((_e1739 * _e1740), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1748 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1749 = param_142;
        hd = ((_e1748 * smoothstep(0.004f, 0.02f, _e1241)) * f32((_e1326 - clamp(max(_e1500, f16(_e1487)), _e1007, _e1326))));
        let _e1758 = n_3;
        let _e1760 = hd[0u];
        let _e1762 = hd[1u];
        n_3 = normalize((_e1758 - vec3<f32>(_e1760, 0f, _e1762)));
        phi_11612_ = f16(_e1749);
    }
    let _e1768 = phi_11612_;
    let _e1769 = n_3;
    nW = _e1769;
    rp = vec2<f32>(0f, 0f);
    let _e1772 = global.uGlit[0u];
    let _e1773 = (_e1772 > 0f);
    phi_11899_ = 0f;
    phi_11660_ = 0f;
    if (_e1773 && (_e1241 > 0.003f)) {
        let _e1778 = global.uGlit[2u];
        let _e1779 = vG_1;
        let _e1784 = global.uGlit[3u];
        let _e1785 = f16(0.3f);
        let _e1786 = f16(_e1487);
        param_144 = max(_e1779, f32((_e1510 * _e1786)));
        param_145 = _e1241;
        let _e1797 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1797;
        let _e1798 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1800 = ((_e1778 * smoothstep(0.015f, 0.04f, _e1779)) + ((_e1784 * min(1f, (f32(smoothstep(_e1007, _e1785, _e1786)) + (0.7f * smoothstep(0.1f, 1f, _e1779))))) * _e1798));
        let _e1804 = (_e1245 / sqrt((9.81f * max(_e1241, 0.0001f))));
        let _e1805 = nW;
        let _e1809 = nW[1u];
        let _e1811 = (length(_e1805.xz) / max(_e1809, 0.05f));
        let _e1815 = global.uStrT;
        phi_11605_ = _e1800;
        if (_e1815 > 0f) {
            let _e1819 = max(smoothstep(0.4f, 0.8f, _e1804), smoothstep(0.1f, 0.2f, _e1811));
            phi_11606_ = _e1800;
            if (_e1819 > 0f) {
                let _e1821 = st;
                let _e1828 = textureSample(uState, uState_s, (_e1229 - ((vec2<f32>(vec4<f16>(_e1821).yz) * _e1815) / _e1228)));
                su_2 = _e1828;
                let _e1830 = su_2[0u];
                phi_11607_ = _e1800;
                if (_e1830 > 0.004f) {
                    let _e1838 = min(1f, (length(_e1828.yz) / f32(max(_e1244, f16(0.001f)))));
                    phi_11607_ = (_e1800 * mix(1f, (((_e1838 * _e1838) * _e1838) * _e1838), _e1819));
                }
                let _e1845 = phi_11607_;
                phi_11606_ = _e1845;
            }
            let _e1847 = phi_11606_;
            phi_11605_ = _e1847;
        }
        let _e1849 = phi_11605_;
        let _e1850 = (1f - smoothstep(1f, 2f, _e1804));
        let _e1851 = (1f - smoothstep(0.2f, 0.45f, _e1811));
        let _e1866 = (_e1849 * (((smoothstep(0.003f, 0.03f, _e1241) * f32((_e1326 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1768))))) * _e1850) * _e1851));
        phi_11619_ = 0f;
        if (_e1866 > 0.0005f) {
            let _e1869 = global.uFov;
            let _e1873 = global.uRes[1u];
            let _e1877 = global.uTime;
            let _e1881 = (_e1877 - (floor((_e1877 / 600f)) * 600f));
            let _e1885 = global.uGlit[1u];
            let _e1886 = ((_e1226 * 1f) * _e1885);
            let _e1887 = (_e1886 * 4f);
            param_147 = vec3<f32>(_e1887.x, _e1887.y, (_e1881 * 0.6f));
            let _e1892 = nz2_u0028_vf3_u003b((&param_147));
            let _e1893 = (_e1886 * 13f);
            param_148 = vec3<f32>(_e1893.x, _e1893.y, _e1881);
            let _e1897 = nz2_u0028_vf3_u003b((&param_148));
            let _e1898 = vec2<f16>(_e1892);
            let _e1901 = vec2<f16>(_e1897);
            let _e1904 = vec4<f16>(_e1898.x, _e1898.y, _e1901.x, _e1901.y);
            let _e1913 = (_e1886 + vec2<f32>(((_e1904.xy * f16(0.09f)) + (_e1904.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1785) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1904) * f16(1.4f))));
            let _e1924 = (((_e1222 * _e1869) / _e1873) * _e1885);
            let _e1929 = rd_3[1u];
            let _e1930 = rd_3[1u];
            let _e1936 = _e1224.xz;
            let _e1941 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1942 = vec2<f16>((_e1936 / vec2(max(length(_e1936), 0.0001f))));
            let _e1943 = dot(_e1941, _e1942);
            let _e1946 = global.uGkA[0u];
            let _e1948 = f16((min((1f / max((_e1929 * _e1930), 0.0001f)), 150f) - 1f));
            let _e1958 = (_e1326 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1924 * _e1946)) * sqrt((_e1326 + ((_e1948 * _e1943) * _e1943))))));
            let _e1963 = global.uGoA[0u];
            let _e1968 = f16((sqrt((_e1866 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1866)));
            let _e1972 = global.uGlA[0u];
            let _e1973 = f16(_e1972);
            let _e1976 = wg[0u];
            let _e1982 = rp;
            let _e1989 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1990 = dot(_e1989, _e1942);
            let _e1993 = global.uGkA[1u];
            let _e2004 = (_e1326 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1924 * _e1993)) * sqrt((_e1326 + ((_e1948 * _e1990) * _e1990))))));
            let _e2009 = global.uGoA[1u];
            let _e2017 = global.uGlA[1u];
            let _e2018 = f16(_e2017);
            let _e2021 = wg[1u];
            let _e2034 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2035 = dot(_e2034, _e1942);
            let _e2038 = global.uGkA[2u];
            let _e2049 = (_e1326 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1924 * _e2038)) * sqrt((_e1326 + ((_e1948 * _e2035) * _e2035))))));
            let _e2054 = global.uGoA[2u];
            let _e2062 = global.uGlA[2u];
            let _e2063 = f16(_e2062);
            let _e2066 = wg[2u];
            let _e2079 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2080 = dot(_e2079, _e1942);
            let _e2083 = global.uGkB[0u];
            let _e2094 = (_e1326 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1924 * _e2083)) * sqrt((_e1326 + ((_e1948 * _e2080) * _e2080))))));
            let _e2099 = global.uGoB[0u];
            let _e2107 = global.uGlB[0u];
            let _e2108 = f16(_e2107);
            let _e2111 = wg[3u];
            let _e2124 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2125 = dot(_e2124, _e1942);
            let _e2128 = global.uGkB[1u];
            let _e2139 = (_e1326 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1924 * _e2128)) * sqrt((_e1326 + ((_e1948 * _e2125) * _e2125))))));
            let _e2144 = global.uGoB[1u];
            let _e2152 = global.uGlB[1u];
            let _e2153 = f16(_e2152);
            let _e2155 = wg[0u];
            let _e2168 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2169 = dot(_e2168, _e1942);
            let _e2172 = global.uGkB[2u];
            let _e2183 = (_e1326 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1924 * _e2172)) * sqrt((_e1326 + ((_e1948 * _e2169) * _e2169))))));
            let _e2188 = global.uGoB[2u];
            let _e2196 = global.uGlB[2u];
            let _e2197 = f16(_e2196);
            let _e2199 = wg[1u];
            rp = ((((((_e1982 + vec2<f32>((_e1941 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1913) * _e1946) - (_e1963 * _e1881)) + 4.9f))) * (((_e1968 * _e1958) * _e1973) * f16(_e1976)))))) + vec2<f32>((_e1989 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1913) * _e1993) - (_e2009 * _e1881)) + 21.7f))) * (((_e1968 * _e2004) * _e2018) * f16(_e2021)))))) + vec2<f32>((_e2034 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1913) * _e2038) - (_e2054 * _e1881)) + 38.5f))) * (((_e1968 * _e2049) * _e2063) * f16(_e2066)))))) + vec2<f32>((_e2079 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1913) * _e2083) - (_e2099 * _e1881)) + 55.3f))) * (((_e1968 * _e2094) * _e2108) * f16(_e2111)))))) + vec2<f32>((_e2124 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1913) * _e2128) - (_e2144 * _e1881)) + 72.1f))) * (((_e1968 * _e2139) * _e2153) * f16(_e2155)))))) + vec2<f32>((_e2168 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1913) * _e2172) - (_e2188 * _e1881)) + 88.9f))) * (((_e1968 * _e2183) * _e2197) * f16(_e2199))))));
            let _e2214 = n_3;
            let _e2216 = rp[0u];
            let _e2218 = rp[1u];
            n_3 = normalize((_e2214 - (vec3<f32>(_e2216, 0f, _e2218) * 0.5f)));
            phi_11619_ = ((((((f32(((_e1326 - (_e1958 * _e1958)) * _e1973)) + f32(((_e1326 - (_e2004 * _e2004)) * _e2018))) + f32(((_e1326 - (_e2049 * _e2049)) * _e2063))) + f32(((_e1326 - (_e2094 * _e2094)) * _e2108))) + f32(((_e1326 - (_e2139 * _e2139)) * _e2153))) + f32(((_e1326 - (_e2183 * _e2183)) * _e2197))) * (_e1866 * 0.16666667f));
        }
        let _e2224 = phi_11619_;
        phi_11899_ = (_e2224 + (_e1849 * (1f - (_e1850 * _e1851))));
        phi_11660_ = _e1866;
    }
    let _e2227 = phi_11899_;
    let _e2229 = phi_11660_;
    let _e2231 = global.uTrcN;
    if (_e2231 > 0f) {
        let _e2235 = global.uTrcTexel[0u];
        let _e2236 = vec2<f32>(_e2235, 0f);
        let _e2238 = textureSample(uTrc, uTrc_s, (_e1229 + _e2236));
        let _e2242 = textureSample(uTrc, uTrc_s, (_e1229 - _e2236));
        let _e2249 = global.uTrcTexel[1u];
        let _e2250 = vec2<f32>(0f, _e2249);
        let _e2252 = textureSample(uTrc, uTrc_s, (_e1229 + _e2250));
        let _e2255 = textureSample(uTrc, uTrc_s, (_e1229 - _e2250));
        let _e2258 = n_3;
        n_3 = normalize((_e2258 - ((vec3<f32>(f32((vec4<f16>(_e2238).x - vec4<f16>(_e2242).x)), 0f, (_e2252.x - _e2255.x)) * _e2231) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1244)))));
    }
    let _e2268 = (_e1281 > 0f);
    phi_11636_ = _e1241;
    if _e2268 {
        let _e2271 = global.uSimTexel[0u];
        let _e2274 = global.uDomain[0u];
        let _e2275 = (_e2271 * _e2274);
        let _e2276 = P_7[1u];
        let _e2277 = vec2<f32>(_e2275, 0f);
        param_149 = (_e1226 - _e2277);
        param_150 = _e2276;
        let _e2279 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1226 + _e2277);
        param_152 = _e2276;
        let _e2281 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2284 = vec2<f32>(0f, _e2275);
        param_153 = (_e1226 - _e2284);
        param_154 = _e2276;
        let _e2286 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1226 + _e2284);
        param_156 = _e2276;
        let _e2288 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2291 = normalize(vec3<f32>((_e2279 - _e2281), (2f * _e2275), (_e2286 - _e2288)));
        let _e2293 = global.uFov;
        let _e2297 = global.uRes[1u];
        let _e2300 = (_e1052 * _e1052);
        let _e2307 = log2(clamp((f32((_e1244 * _e1326)) * sqrt((1f + min(_e2300, 9f)))), 0.1f, 6f));
        let _e2308 = floor(_e2307);
        let _e2309 = (_e2307 - _e2308);
        let _e2311 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11628_ = 0i;
        loop {
            let _e2319 = phi_11628_;
            if (_e2319 < 2i) {
                if (_e2319 == 0i) {
                    phi_13746_ = (1f - _e2309);
                } else {
                    phi_13746_ = _e2309;
                }
                let _e2324 = phi_13746_;
                let _e2325 = P_7[1u];
                let _e2330 = (_e2325 + (exp2((_e2308 + f32(_e2319))) * (_e2311 - (floor((_e2311 / 600f)) * 600f))));
                let _e2331 = (_e2330 * 33.333336f);
                let _e2332 = (_e1226 * 1f);
                let _e2333 = (_e2332 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2333.x, _e2333.y, _e2331);
                let _e2337 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2337;
                let _e2339 = ((_e2332 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2339.x, _e2339.y, _e2331);
                let _e2343 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2343;
                let _e2345 = ((_e2332 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2345.x, _e2345.y, _e2331);
                let _e2349 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2349;
                let _e2350 = (_e2332 * vec2<f32>(50f, 50f));
                let _e2351 = (_e2330 * 13.333335f);
                param_160 = vec3<f32>(_e2350.x, _e2350.y, _e2351);
                let _e2355 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2355;
                let _e2357 = ((_e2332 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2357.x, _e2357.y, _e2351);
                let _e2361 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2361;
                let _e2363 = ((_e2332 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2363.x, _e2363.y, _e2351);
                let _e2367 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2367;
                let _e2369 = bx[0u];
                let _e2371 = bz[0u];
                let _e2375 = a_3[0u];
                let _e2381 = cx[0u];
                let _e2383 = cz[0u];
                let _e2387 = c_4[0u];
                let _e2394 = gs;
                gs = (_e2394 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2369, _e2371)) - vec2(smoothstep(0.38f, 0.62f, _e2375))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1222 * _e2293) / _e2297)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2381, _e2383)) - vec2(smoothstep(0.38f, 0.62f, _e2387))) * 1.2f)) * _e2324));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11628_ = (_e2319 + 1i);
            }
        }
        let _e2397 = n_3;
        let _e2399 = gs[0u];
        let _e2401 = gs[1u];
        let _e2407 = vec3<f32>(vec3(_e1197));
        let _e2409 = normalize(mix(_e2397, normalize((_e2291 - (vec3<f32>(_e2399, 0f, _e2401) * 1.6f))), _e2407));
        n_3 = _e2409;
        let _e2410 = nW;
        nW = mix(_e2410, _e2291, _e2407);
        let _e2412 = dot(_e2409, _e1225);
        if (_e2412 < 0.22f) {
            let _e2414 = n_3;
            n_3 = normalize((_e2414 + ((_e1225 * (0.22f - _e2412)) * _e1281)));
        }
        phi_11636_ = (_e1241 * mix(1f, (1f / sqrt((1f + _e2300))), _e1281));
    }
    let _e2426 = phi_11636_;
    let _e2428 = (9.81f * max(_e2426, 0.0001f));
    let _e2430 = (_e1245 / sqrt(_e2428));
    let _e2431 = f16(0.6f);
    let _e2433 = f16(_e2430);
    let _e2436 = global.uSpdF;
    let _e2437 = f16(0.15f);
    param_163 = _e1245;
    param_164 = _e2426;
    let _e2444 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2444;
    let _e2445 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2447 = ((f32((smoothstep(_e2431, f16(2.2f), _e2433) * smoothstep(_e2437, f16(_e2436), _e1244))) * smoothstep(0.002f, 0.01f, _e2426)) * mix(0.15f, 1f, _e2445));
    let _e2449 = global.uFilm;
    let _e2451 = smoothstep((_e2449 * 0.25f), _e2449, _e2426);
    let _e2452 = gl_FragCoord_1;
    let _e2453 = _e2452.xy;
    let _e2454 = n_3;
    let _e2455 = nW;
    let _e2459 = (_e2454 - mix(vec3<f32>(0f, 1f, 0f), _e2455, vec3<f32>(vec3(_e1197))));
    let _e2462 = global.uCam[0];
    let _e2466 = global.uCam[1];
    let _e2471 = global.uRefr;
    let _e2474 = f16(0.006f);
    let _e2482 = global.uRes[1u];
    let _e2485 = global.uFov;
    let _e2489 = clamp(((((-(vec2<f32>(dot(_e2459, _e2462), dot(_e2459, _e2466))) * _e2471) * max(min(_e2426, 1.8f), f32(((_e1197 * _e2474) / _e1326)))) * _e2482) / vec2((_e2485 * _e1222))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2489;
    let _e2493 = global.uRes;
    let _e2497 = textureLoad(uG, clamp(vec2<i32>((_e2453 + _e2489)), vec2<i32>(0i, 0i), (vec2<i32>(_e2493) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2497;
    let _e2499 = g_1[3u];
    if (_e2499 < _e1222) {
        let _e2502 = textureLoad(uG, vec2<i32>(_e2453), 0i);
        g_1 = _e2502;
        off = vec2<f32>(0f, 0f);
    }
    let _e2504 = (_e1280 && (_e2426 > 0.02f));
    phi_5687_ = _e2504;
    if _e2504 {
        let _e2506 = global.uCau;
        phi_5687_ = (_e2506 <= 0f);
    }
    let _e2509 = phi_5687_;
    if _e2509 {
        let _e2511 = global.uRipT;
        e_3 = (_e2511 * 1.5f);
        let _e2514 = global.uSunD;
        let _e2518 = global.uSunD[1u];
        let _e2524 = (_e1229 + ((((_e2514.xz / vec2(_e2518)) * 0.7f) * _e2426) / _e1228));
        let _e2525 = textureSample(uRip, uRip_s, _e2524);
        let _e2528 = e_3[0u];
        let _e2531 = textureSample(uRip, uRip_s, (_e2524 + vec2<f32>(_e2528, 0f)));
        let _e2533 = e_3[0u];
        let _e2536 = textureSample(uRip, uRip_s, (_e2524 - vec2<f32>(_e2533, 0f)));
        let _e2540 = e_3[1u];
        let _e2543 = textureSample(uRip, uRip_s, (_e2524 + vec2<f32>(0f, _e2540)));
        let _e2546 = e_3[1u];
        let _e2549 = textureSample(uRip, uRip_s, (_e2524 - vec2<f32>(0f, _e2546)));
        let _e2554 = e_3[0u];
        let _e2557 = global.uDomain[0u];
        let _e2569 = g_1;
        let _e2571 = (_e2569.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2426) * (((((_e2531.x + _e2536.x) + _e2543.x) + _e2549.x) - (4f * _e2525.x)) / pow((_e2554 * _e2557), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2571.x;
        g_1[1u] = _e2571.y;
        g_1[2u] = _e2571.z;
    }
    let _e2578 = g_1[3u];
    let _e2581 = global.uPathMax;
    let _e2583 = (clamp((_e2578 - _e1222), 0f, _e2581) * _e2451);
    let _e2584 = vec2<i32>(_e2453);
    let _e2585 = textureLoad(uG, _e2584, 0i);
    let _e2588 = max((_e2585.w - _e1222), 0f);
    let _e2591 = global.uCine[2u];
    let _e2594 = global.uCine[3u];
    let _e2595 = vec3<f32>(_e2591, 0f, _e2594);
    let _e2596 = (_e872 + _e2595);
    let _e2599 = global.uLt2_[3u];
    let _e2600 = (_e2599 > 0.5f);
    if _e2600 {
        param_166 = _e872;
        let _e2601 = sSun_u0028_vf3_u003b((&param_166));
        phi_11640_ = _e2601;
    } else {
        phi_11640_ = 0f;
    }
    let _e2603 = phi_11640_;
    param_167 = _e2596;
    let _e2605 = sShade_u0028_vf3_u003b((&param_167));
    let _e2606 = (select(1f, _e2603, _e2600) * _e2605);
    if _e2600 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2607 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1226;
        let _e2608 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2607 * mix(0.2f, 1f, _e2608.y));
    }
    let _e2612 = gAmb;
    let _e2614 = global.uAmbT;
    let _e2618 = global.uLt[1u];
    let _e2619 = ((_e2612 * _e2614) * _e2618);
    ambW = _e2619;
    let _e2621 = global.uSunT;
    let _e2625 = global.uLt[0u];
    let _e2627 = gSun;
    let _e2628 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2621) * _e2625) * _e2627);
    sunW = _e2628;
    let _e2629 = f16(_e1487);
    let _e2630 = max(_e1500, _e2629);
    let _e2631 = f32(_e2630);
    let _e2632 = (_e2631 > 0.02f);
    phi_5890_ = _e2632;
    if _e2632 {
        phi_5890_ = _e2600;
    }
    let _e2634 = phi_5890_;
    if _e2634 {
        let _e2637 = global.uWeb4_[1u];
        let _e2638 = f16(_e2637);
        let _e2640 = vec3<f32>(vec3<f16>(_e2638, _e1007, _e2638));
        let _e2643 = vec3<f32>(vec3<f16>(_e2638, _e1007, -(_e2638)));
        param_170 = (_e2596 + _e2640);
        let _e2645 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2596 - _e2640);
        let _e2647 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2596 + _e2643);
        let _e2650 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2596 - _e2643);
        let _e2653 = sShade_u0028_vf3_u003b((&param_173));
        phi_11829_ = f16((0.2f * (_e2606 + (_e2603 * (((_e2645 + _e2647) + _e2650) + _e2653)))));
    } else {
        phi_11830_ = f16(_e2606);
        if _e2632 {
            param_174 = _e872;
            let _e2660 = sShade_u0028_vf3_u003b((&param_174));
            phi_11830_ = f16((0.2f * (_e2606 + (4f * _e2660))));
        }
        let _e2666 = phi_11830_;
        phi_11829_ = _e2666;
    }
    let _e2668 = phi_11829_;
    let _e2670 = global.uCau;
    let _e2671 = (_e2670 > 0f);
    phi_5964_ = _e2671;
    if _e2671 {
        phi_5964_ = _e1773;
    }
    let _e2673 = phi_5964_;
    let _e2674 = (_e2606 > 0.02f);
    let _e2675 = (_e2673 && _e2674);
    phi_5973_ = _e2675;
    if _e2675 {
        phi_5973_ = (_e2426 > 0.006f);
    }
    let _e2678 = phi_5973_;
    phi_5980_ = _e2678;
    if _e2678 {
        phi_5980_ = (_e2631 < 0.8f);
    }
    let _e2681 = phi_5980_;
    if _e2681 {
        let _e2683 = off[0u];
        let _e2686 = off[1u];
        let _e2694 = g_1[3u];
        let _e2696 = (_e1220 + (normalize((_e1224 + ((((_e2462 * _e2683) + (_e2466 * _e2686)) * _e2485) / vec3(_e2482)))) * _e2694));
        Pb = _e2696;
        let _e2697 = P_7[1u];
        let _e2699 = Pb[1u];
        let _e2701 = clamp((_e2697 - _e2699), 0f, 3f);
        let _e2703 = global.uSunD;
        let _e2704 = _e2703.xz;
        let _e2705 = length(_e2704);
        let _e2706 = (_e2705 * 0.7518797f);
        let _e2718 = (_e2696.xz + ((((_e2704 / vec2(max(_e2705, 0.001f))) * _e2701) * _e2706) / vec2(sqrt((1f - (_e2706 * _e2706))))));
        let _e2719 = (0.25f * _e2701);
        let _e2721 = global.uTime;
        let _e2725 = (_e2721 - (floor((_e2721 / 600f)) * 600f));
        let _e2727 = global.uCauS;
        let _e2734 = global.uGlit[1u];
        let _e2737 = ((_e2718 * 1f) * _e2734);
        q_3 = _e2737;
        let _e2738 = (_e2737 * 4f);
        param_175 = vec3<f32>(_e2738.x, _e2738.y, (_e2725 * 0.6f));
        let _e2743 = nz2_u0028_vf3_u003b((&param_175));
        let _e2744 = q_3;
        let _e2745 = (_e2744 * 13f);
        param_176 = vec3<f32>(_e2745.x, _e2745.y, _e2725);
        let _e2749 = nz2_u0028_vf3_u003b((&param_176));
        let _e2750 = vec2<f16>(_e2743);
        let _e2753 = vec2<f16>(_e2749);
        let _e2756 = vec4<f16>(_e2750.x, _e2750.y, _e2753.x, _e2753.y);
        let _e2764 = q_3;
        let _e2766 = (_e2764 + vec2<f32>(((_e2756.xy * f16(0.09f)) + (_e2756.zw * f16(0.018f)))));
        q_3 = _e2766;
        let _e2767 = f16(0.2f);
        let _e2769 = f16(0.8f);
        let _e2774 = f16(0.3f);
        let _e2776 = (vec4(_e2774) + (smoothstep(vec4(_e2767), vec4(_e2769), _e2756) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2776);
        let _e2779 = global.uGkA;
        let _e2780 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2779);
        let _e2782 = global.uGkB;
        let _e2783 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2782);
        let _e2784 = g_1[3u];
        let _e2789 = rd_3[1u];
        let _e2793 = ((((_e2784 * _e2485) / _e2482) * _e2734) / sqrt(max(abs(_e2789), 0.1f)));
        let _e2795 = global.uGlA;
        let _e2797 = f16(((0.5f * _e2727) * sqrt((_e2229 * 0.33333334f))));
        let _e2807 = global.uGlB;
        let _e2811 = wg_1[3u];
        let _e2813 = wg_1[0u];
        let _e2815 = wg_1[1u];
        let _e2826 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2795) * _e2797) * _e2776.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2780 * _e2793)))));
        let _e2827 = f16((_e2719 * _e2734));
        let _e2829 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2807) * _e2797) * vec3<f16>(f16(_e2811), f16(_e2813), f16(_e2815)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2783 * _e2793)))));
        let _e2832 = ((_e2826 * _e2827) * vec3<f16>(_e2780));
        let _e2834 = ((_e2829 * _e2827) * vec3<f16>(_e2783));
        let _e2836 = vec3(_e1326);
        let _e2837 = (_e2836 + (_e2832 * _e2832));
        let _e2840 = (_e2836 + (_e2834 * _e2834));
        let _e2845 = global.uGoA;
        let _e2849 = global.uGoB;
        let _e2853 = q_3[0u];
        let _e2856 = q_3[1u];
        let _e2860 = ((_e2780 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2853) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2856))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2845 * _e2725)));
        let _e2861 = q_3[0u];
        let _e2863 = q_3[1u];
        let _e2867 = ((_e2783 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2861) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2863))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2849 * _e2725)));
        let _e2872 = vec3<f32>((vec3<f16>(cos(_e2860)) * (_e2826 / _e2837)));
        let _e2875 = vec3<f32>((vec3<f16>(cos(_e2867)) * (_e2829 / _e2840)));
        let _e2885 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2872) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2875)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2872) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2875))) * f32(-(_e2827)));
        dq_1 = _e2885;
        q_3 = (_e2766 + _e2885);
        let _e2888 = dq_1[0u];
        let _e2891 = dq_1[1u];
        let _e2896 = dq_1[0u];
        let _e2898 = dq_1[1u];
        let _e2908 = vec3<f32>(((_e2832 / _e2837) * -(vec3<f16>(sin((_e2860 + (_e2780 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2888) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2891)))))))));
        let _e2912 = vec3<f32>(((_e2834 / _e2840) * -(vec3<f16>(sin((_e2867 + (_e2783 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2896) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2898)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2908) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2912)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2908) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2912)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2908) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2912)));
        if _e1280 {
            let _e2924 = global.uRipT;
            e_4 = (_e2924 * 1.5f);
            let _e2926 = (_e2718 / _e1228);
            let _e2927 = textureSample(uRip, uRip_s, _e2926);
            let _e2932 = e_4[0u];
            let _e2935 = textureSample(uRip, uRip_s, (_e2926 + vec2<f32>(_e2932, 0f)));
            let _e2937 = e_4[0u];
            let _e2940 = textureSample(uRip, uRip_s, (_e2926 - vec2<f32>(_e2937, 0f)));
            let _e2944 = e_4[1u];
            let _e2947 = textureSample(uRip, uRip_s, (_e2926 + vec2<f32>(0f, _e2944)));
            let _e2950 = e_4[1u];
            let _e2953 = textureSample(uRip, uRip_s, (_e2926 - vec2<f32>(0f, _e2950)));
            let _e2959 = e_4[0u];
            let _e2962 = global.uDomain[0u];
            let _e2966 = J_1;
            let _e2971 = (vec2<f32>(vec3<f16>(_e2966).xy) + vec2(((((0.125f * _e2701) * _e1279) * ((((_e2935.x + _e2940.x) + _e2947.x) + _e2953.x) - (4f * _e2927.x))) / pow((_e2959 * _e2962), 2f))));
            J_1[0u] = _e2971.x;
            J_1[1u] = _e2971.y;
        }
        if (f32(_e1768) > 0.004f) {
            let _e2978 = g_1[3u];
            param_177 = _e2718;
            param_178 = ((_e2978 * _e2485) / _e2482);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2719;
            let _e2981 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2982 = param_182;
            let _e2987 = J_1;
            J_1 = (_e2987 + (_e2982 / vec3((1f + dot(_e2982, _e2982)))));
        }
        let _e2990 = J_1[0u];
        let _e2994 = J_1[1u];
        let _e2999 = J_1[2u];
        let _e3000 = J_1[2u];
        let _e3013 = sunW[1u];
        let _e3016 = global.uSunD[1u];
        let _e3017 = (_e3013 * _e3016);
        let _e3020 = ambW[1u];
        let _e3035 = g_1;
        let _e3037 = (_e3035.xyz * mix(1f, f32(clamp((_e1326 / max(abs((((_e1326 + f16(_e2990)) * (_e1326 + f16(_e2994))) - (f16(_e2999) * f16(_e3000)))), _e2767)), f16(0.35f), f16(4f))), (((((_e2670 * _e3017) / f32((f16(_e3017) + f16(_e3020)))) * _e2606) * exp((-0.6f * _e2701))) * f32((_e1326 - smoothstep(_e2774, _e2769, _e2630))))));
        g_1[0u] = _e3037.x;
        g_1[1u] = _e3037.y;
        g_1[2u] = _e3037.z;
    }
    let _e3045 = global.uWatS;
    let _e3046 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3045);
    let _e3047 = (_e3045 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3049 = global.uSigK;
    let _e3050 = (_e3047 * _e3049);
    let _e3052 = exp((_e3050 * _e2583));
    let _e3055 = global.uMudC[3u];
    if (_e3055 > 0f) {
        let _e3057 = textureSample(uTrc, uTrc_s, _e1229);
        phi_11683_ = (20f * _e3057.z);
    } else {
        phi_11683_ = 0f;
    }
    let _e3061 = phi_11683_;
    phi_11698_ = vec3<f16>(_e3052);
    phi_11695_ = 0f;
    if (_e3061 > 0.02f) {
        let _e3064 = -(_e3061);
        phi_11698_ = vec3<f16>((_e3052 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3064 * ((0.8f * _e2583) + (0.5f * _e2426)))))));
        phi_11695_ = (1f - exp((_e3064 * _e2583)));
    }
    let _e3077 = phi_11698_;
    let _e3079 = phi_11695_;
    let _e3081 = f16(_e2606);
    phi_11693_ = _e3081;
    if (_e2583 > 0.06f) {
        phi_11692_ = (_e3081 * f16(0.34f));
        phi_11691_ = 1i;
        loop {
            let _e3091 = phi_11692_;
            let _e3093 = phi_11691_;
            local_20 = _e3091;
            if (_e3093 < 4i) {
                let _e3095 = f32(_e3093);
                let _e3098 = (_e872 + ((refract(_e1224, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2583, (1.5f / (length(_e3046) * _e3049)))) * (0.3f * _e3095)));
                if _e2600 {
                    param_183 = _e3098;
                    let _e3102 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13743_ = _e3102;
                } else {
                    phi_13743_ = 1f;
                }
                let _e3104 = phi_13743_;
                param_184 = (_e3098 + _e2595);
                let _e3106 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3091) + (((0.34f - (0.06f * _e3095)) * _e3104) * _e3106));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3112 = local_19;
                phi_11692_ = f16(_e3112);
                phi_11691_ = (_e3093 + 1i);
            }
        }
        let _e3116 = local_20;
        phi_11693_ = f16(mix(_e2606, f32(_e3116), smoothstep(0.06f, 0.2f, _e2583)));
    }
    let _e3121 = phi_11693_;
    let _e3123 = global.uWatC;
    let _e3125 = vec3<f16>(_e2619);
    let _e3127 = vec3<f16>(_e2628);
    let _e3129 = f16(0.35f);
    let _e3132 = vec3<f32>(((_e3125 * _e2431) + ((_e3127 * _e3121) * _e3129)));
    let _e3145 = global.uMudC;
    let _e3150 = g_1;
    let _e3158 = vec3<f16>(((_e3150.xyz * vec3<f32>(_e3077)) * exp(((_e3050 * _e2426) * _e2451))));
    let _e3160 = (_e3158 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3123) * _e3132) * (1f - exp((((-(length(_e3046)) * _e3049) * 0.6f) * _e2583)))) * (1f - _e3079)) + ((_e3145.xyz * _e3079) * _e3132))));
    let _e3162 = textureSample(uAir, uAir_s, _e1440);
    aT = _e3162;
    let _e3164 = aT[3u];
    let _e3166 = aT[0u];
    let _e3170 = aT[0u];
    let _e3171 = aT[0u];
    let _e3173 = fU[0u];
    aT[0u] = mix(_e3170, min(_e3171, _e3173), _e1486);
    let _e3176 = aT[0u];
    let _e3180 = (_e1326 - f16(_e1265));
    let _e3184 = global.uAirP;
    let _e3185 = (_e3184 > 1.5f);
    if _e3185 {
        let _e3187 = aT[2u];
        phi_11777_ = ((_e3187 * _e2426) * clamp((_e3164 / max(_e3166, 0.02f)), 0f, 4f));
    } else {
        let _e3191 = global.uAirD;
        let _e3193 = aT[1u];
        let _e3197 = aT[0u];
        phi_11777_ = max(_e3191, (((_e3184 * _e3193) * min(_e2426, 0.6f)) * clamp((1f + log(max(_e3197, 0.001f))), 0f, 1f)));
    }
    let _e3205 = phi_11777_;
    let _e3207 = global.uAirS;
    let _e3209 = f16(((_e3176 * smoothstep(0.003f, 0.012f, _e2426)) * f32(_e3180)));
    if _e3185 {
        phi_11779_ = _e3205;
    } else {
        phi_11779_ = min(_e2426, _e3205);
    }
    let _e3213 = phi_11779_;
    let _e3216 = f16(1.5f);
    let _e3218 = f16(0.25f);
    let _e3221 = global.uSwellS;
    let _e3222 = f16(0.2f);
    let _e3224 = f16(_e3221);
    let _e3228 = ((f32((f16(_e3207) * _e3209)) * _e3213) * f32(mix(_e1326, (_e3218 + (_e3216 * _e1590)), (_e3224 * smoothstep(_e3222, _e2431, _e3209)))));
    let _e3234 = f16(1.1f);
    let _e3240 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3244 = global.uWeb3_[1u];
    let _e3245 = (_e3244 > 1.5f);
    if _e3245 {
        let _e3247 = global.uWhS;
        phi_11816_ = vec3<f16>(_e3247);
    } else {
        phi_11816_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3251 = phi_11816_;
    if _e3245 {
        let _e3253 = global.uWhA;
        phi_11817_ = vec3<f16>(_e3253);
    } else {
        phi_11817_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3257 = phi_11817_;
    let _e3259 = f16(1.25f);
    let _e3263 = n_3;
    let _e3265 = global.uSunD;
    let _e3277 = global.uCine[0u];
    let _e3288 = f16(0.3f);
    let _e3290 = f16((_e3277 * pow(clamp(((dot(_e1224, _e3265) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3293 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3257 * _e3125) * _e3259)) + (vec3<f32>(((_e3251 * _e3127) * _e2668)) * (0.12f + (0.3f * max(dot(_e3263, _e3265), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3251) * _e3127) * _e2668) * _e3288) * _e3290));
    let _e3300 = (_e3207 > 0f);
    if _e3300 {
        let _e3301 = f16(0.1f);
        let _e3309 = global.uAirG;
        if (_e3309 > 0f) {
            let _e3313 = (3f * ((1f - _e3309) * _e3228));
            phi_11845_ = (_e3313 / (4f + _e3313));
        } else {
            let _e3317 = global.uAirCap;
            phi_11845_ = min(f32((_e1326 - exp(-(f16(_e3228))))), _e3317);
        }
        let _e3320 = phi_11845_;
        phi_11858_ = _e3293;
        if ((_e3244 > 0f) && (_e3320 > 0.1f)) {
            let _e3327 = global.uChurnS;
            let _e3328 = (((_e1222 * _e2485) / _e2482) * _e3327);
            let _e3333 = (1f - smoothstep(0.03f, 0.1f, _e3328));
            let _e3334 = (_e1235 * _e3327);
            let _e3335 = (_e3334 * 1.7f);
            let _e3337 = global.uTime;
            param_185 = vec3<f32>(_e3335.x, _e3335.y, (_e3337 * 1.9f));
            let _e3342 = nz3_u0028_vf3_u003b((&param_185));
            let _e3344 = (_e3334 * 6f);
            param_186 = vec3<f32>(_e3344.x, _e3344.y, (_e3337 * 2.6f));
            let _e3349 = nz3_u0028_vf3_u003b((&param_186));
            let _e3350 = mix(0.5f, _e3349, _e3333);
            let _e3352 = global.uChG;
            phi_11858_ = vec3<f16>((vec3<f32>(_e3293) * mix(1f, (_e3352 * (((0.2f + (0.6f * mix(0.5f, _e3342, (1f - smoothstep(0.1f, 0.3f, (_e3328 * 1.7f)))))) * (0.5f + _e3350)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3350)) * _e3333))), f32(smoothstep(_e3301, _e3129, f16(_e3320))))));
        }
        let _e3369 = phi_11858_;
        let _e3370 = f16(_e3320);
        let _e3374 = min((_e3370 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3301, f16(1.2f), f16(_e1479))), _e1326, smoothstep(_e3288, _e2431, _e3370))), _e1326);
        phi_11859_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3245 {
            let _e3381 = exp((_e3047 * min(0.65f, (2f * _e2426))));
            phi_11859_ = vec3<f16>((_e3381 * (0.9f / max(dot(_e3381, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3388 = phi_11859_;
        let _e3392 = vec3<f32>(_e3369);
        phi_12164_ = (_e3158 * (_e1326 - _e3374));
        phi_12018_ = vec3<f16>(mix(vec3<f32>(_e3160), mix(mix(_e3392, vec3<f32>((_e3369 * _e3388)), vec3(min(_e3244, 1f))), _e3392, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3370)))), vec3<f32>(vec3(_e3374))));
    } else {
        let _e3407 = min((_e3209 * f16(0.55f)), _e2431);
        phi_12164_ = (_e3158 * (_e1326 - _e3407));
        phi_12018_ = mix(_e3160, ((_e3240 * ((_e3125 * _e3234) + ((_e3127 * mix(_e3081, _e1326, _e2431)) * _e3222))) + ((((_e3240 * _e3127) * _e3081) * _e3222) * _e3290)), vec3(_e3407));
    }
    let _e3413 = phi_12164_;
    let _e3415 = phi_12018_;
    let _e3416 = n_3;
    rr = reflect(_e1224, _e3416);
    let _e3419 = global.uMirN;
    phi_12039_ = 1f;
    if (_e3419 > 0f) {
        let _e3422 = rr[1u];
        let _e3423 = max(_e3422, 0f);
        phi_12039_ = mix(1f, (_e3423 / ((_e3423 + 0.004f) + (0.16f * sqrt((_e2229 + _e2227))))), ((_e3419 * f32((_e1326 - _e1197))) * (1f - smoothstep(0.5f, 1f, _e1052))));
    }
    let _e3438 = phi_12039_;
    let _e3440 = rr[1u];
    rr[1u] = abs(_e3440);
    if _e2600 {
        gSkyR = f32((_e2474 + (_e3288 * f16(_e2447))));
    }
    let _e3446 = n_3;
    param_187 = max(dot(_e1225, _e3446), 0f);
    param_188 = 0.02f;
    let _e3449 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3451 = global.uAirF;
    let _e3452 = f16(0.7f);
    let _e3455 = mix(1f, _e3451, f32(smoothstep(_e3218, _e3452, _e3209)));
    let _e3456 = min(_e3449, _e3455);
    let _e3458 = global.uSsr;
    let _e3464 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11973_ = 0f;
    phi_11972_ = _e3464;
    if (((_e3458 > 0f) && (_e1281 < 0.5f)) && (_e3456 > 0.035f)) {
        let _e3466 = global.uBankR;
        let _e3468 = (_e2482 / _e2485);
        param_189 = _e872;
        let _e3469 = sView_u0028_vf3_u003b((&param_189));
        let _e3470 = rr;
        let _e3475 = global.uCam[2];
        let _e3477 = vec3<f32>(dot(_e3470, _e2462), dot(_e3470, _e2466), dot(_e3470, _e3475));
        let _e3478 = (_e2493 * 0.5f);
        phi_11935_ = (0.45f * _e3466);
        phi_11934_ = 0i;
        loop {
            let _e3480 = phi_11935_;
            let _e3482 = phi_11934_;
            phi_11967_ = vec3<f32>(0f, 0f, 0f);
            phi_11953_ = 0f;
            if (_e3482 < 12i) {
                let _e3485 = (_e3469 + (_e3477 * _e3480));
                q_4 = _e3485;
                let _e3487 = q_4[2u];
                if (_e3487 <= 0f) {
                    phi_11967_ = vec3<f32>(0f, 0f, 0f);
                    phi_11953_ = 0f;
                    break;
                }
                let _e3490 = q_4[2u];
                let _e3493 = (_e3478 + (_e3485.xy * (_e3468 / _e3490)));
                let _e3495 = any((_e3493 < vec2<f32>(0f, 0f)));
                phi_7313_ = _e3495;
                if !(_e3495) {
                    phi_7313_ = any((_e3493 >= _e2493));
                }
                let _e3500 = phi_7313_;
                if _e3500 {
                    phi_11967_ = vec3<f32>(0f, 0f, 0f);
                    phi_11953_ = 0f;
                    break;
                }
                let _e3502 = textureLoad(uG, vec2<i32>(_e3493), 0i);
                gb = _e3502;
                let _e3505 = gb[3u];
                let _e3506 = (length(_e3485) - _e3505);
                let _e3507 = gb[3u];
                let _e3510 = ((_e3507 > 0f) && (_e3506 > 0f));
                phi_7343_ = _e3510;
                if _e3510 {
                    phi_7343_ = (_e3506 < (0.5f * _e3480));
                }
                let _e3514 = phi_7343_;
                if _e3514 {
                    phi_11951_ = _e3480;
                    phi_11950_ = (_e3480 * 0.6896551f);
                    phi_11942_ = _e3493;
                    phi_11941_ = 0i;
                    loop {
                        let _e3517 = phi_11951_;
                        let _e3519 = phi_11950_;
                        let _e3521 = phi_11942_;
                        let _e3523 = phi_11941_;
                        local_21 = _e3521;
                        local_22 = _e3521;
                        local_23 = _e3521;
                        local_28 = _e3521;
                        if (_e3523 < 3i) {
                            let _e3526 = (0.5f * (_e3519 + _e3517));
                            let _e3528 = (_e3469 + (_e3477 * _e3526));
                            qm = _e3528;
                            let _e3531 = qm[2u];
                            let _e3536 = clamp((_e3478 + (_e3528.xy * (_e3468 / _e3531))), vec2<f32>(0f, 0f), (_e2493 - vec2<f32>(1f, 1f)));
                            let _e3538 = textureLoad(uG, vec2<i32>(_e3536), 0i);
                            gm = _e3538;
                            let _e3541 = gm[3u];
                            if (length(_e3528) > _e3541) {
                                gb = _e3538;
                                phi_13777_ = _e3526;
                                phi_13776_ = _e3519;
                                phi_13774_ = _e3536;
                            } else {
                                phi_13777_ = _e3517;
                                phi_13776_ = _e3526;
                                phi_13774_ = _e3521;
                            }
                            let _e3544 = phi_13777_;
                            let _e3546 = phi_13776_;
                            let _e3548 = phi_13774_;
                            local_56 = _e3544;
                            local_57 = _e3546;
                            local_58 = _e3548;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6658 = local_56;
                            phi_11951_ = _e6658;
                            let _e6661 = local_57;
                            phi_11950_ = _e6661;
                            let _e6664 = local_58;
                            phi_11942_ = _e6664;
                            phi_11941_ = (_e3523 + 1i);
                        }
                    }
                    let _e3551 = local_21;
                    let _e3554 = local_22;
                    ed = (min(_e3554, (_e2493 - _e3551)) / _e2493);
                    let _e3558 = ed[0u];
                    let _e3560 = ed[1u];
                    let _e3563 = gb;
                    let _e3566 = gb[1u];
                    let _e3570 = gb[1u];
                    phi_11946_ = (_e3563.xyz / vec3((1f + _e3566)));
                    phi_11945_ = (1f / (1f + _e3570));
                    phi_11944_ = 0i;
                    loop {
                        let _e3574 = phi_11946_;
                        let _e3576 = phi_11945_;
                        let _e3578 = phi_11944_;
                        local_24 = _e3576;
                        local_25 = _e3576;
                        local_26 = _e3576;
                        local_27 = _e3574;
                        if (_e3578 < 4i) {
                            let _e3592 = local_23;
                            let _e3597 = textureLoad(uG, vec2<i32>(clamp((_e3592 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3578 < 2i))) * select(-1f, 1f, ((_e3578 == 0i) || (_e3578 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3480)))), vec2<f32>(0f, 0f), (_e2493 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3597;
                            let _e3599 = gq[3u];
                            let _e3602 = gq[1u];
                            let _e3604 = (step(0.001f, _e3599) / (1f + _e3602));
                            local_59 = (_e3574 + (_e3597.xyz * _e3604));
                            local_60 = (_e3576 + _e3604);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6673 = local_59;
                            phi_11946_ = _e6673;
                            let _e6676 = local_60;
                            phi_11945_ = _e6676;
                            phi_11944_ = (_e3578 + 1i);
                        }
                    }
                    let _e3611 = local_24;
                    let _e3613 = local_25;
                    let _e3615 = local_26;
                    let _e3618 = local_27;
                    let _e3619 = (_e3618 / vec3<f32>(_e3611, _e3613, _e3615));
                    let _e3621 = global.uPvK;
                    phi_11971_ = _e3619;
                    if (_e3621 > 0f) {
                        let _e3624 = local_28;
                        let _e3626 = textureSample(uPv, uPv_s, (_e3624 / _e2493));
                        let _e3628 = rr[1u];
                        let _e3632 = global.uMirS;
                        let _e3633 = n_3;
                        let _e3637 = n_3[1u];
                        phi_11971_ = mix(_e3619, _e3626.xyz, vec3(((_e3621 * smoothstep(0.03f, 0.16f, _e3628)) * (1f - (_e3632 * smoothstep(0.05f, 0.16f, (length(_e3633.xz) / max(_e3637, 0.1f))))))));
                    }
                    let _e3647 = phi_11971_;
                    phi_11967_ = _e3647;
                    phi_11953_ = smoothstep(0f, 0.06f, min(_e3558, _e3560));
                    break;
                }
                local_55 = (_e3480 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6652 = local_55;
                phi_11935_ = _e6652;
                phi_11934_ = (_e3482 + 1i);
            }
        }
        let _e3651 = phi_11967_;
        let _e3653 = phi_11953_;
        phi_11973_ = (((_e3653 * f32((_e1326 - (_e1510 * f16(_e2447))))) * f32((_e1326 - smoothstep(_e3222, _e1510, _e1197)))) * smoothstep(0.035f, 0.05f, _e3456));
        phi_11972_ = vec3<f16>(_e3651);
    }
    let _e3667 = phi_11973_;
    let _e3669 = phi_11972_;
    phi_12035_ = _e3669;
    if (_e3667 < 0.95f) {
        let _e3672 = rr;
        param_190 = _e3672;
        let _e3673 = gSkyR;
        param_191 = _e3673;
        let _e3674 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11976_ = vec3<f16>(_e3674);
        if (_e2447 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3677 = gSkyR;
            param_193 = _e3677;
            let _e3678 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3680 = rr[0u];
            let _e3682 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3680, 0.15f, _e3682));
            let _e3685 = gSkyR;
            param_195 = _e3685;
            let _e3686 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11976_ = vec3<f16>(mix(_e3674, ((_e3678 + _e3686) * 0.5f), vec3<f32>(vec3((f16(_e2447) * f16(0.8f))))));
        }
        let _e3697 = phi_11976_;
        let _e3699 = global.uMirC;
        phi_11991_ = _e3697;
        if (_e3699 > 0f) {
            phi_11991_ = (_e3697 / vec3((_e1326 + (((_e1326 - _e1197) * dot(_e3697, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3699)))));
        }
        let _e3711 = phi_11991_;
        phi_11980_ = _e872;
        phi_11978_ = _e1007;
        phi_11977_ = 1i;
        loop {
            let _e3713 = phi_11980_;
            let _e3715 = phi_11978_;
            let _e3717 = phi_11977_;
            local_29 = _e3715;
            local_30 = _e3713;
            local_31 = _e3713;
            local_32 = _e3715;
            if (_e3717 <= 4i) {
                let _e3723 = global.uBankR;
                let _e3724 = ((f32((_e3717 * _e3717)) * 0.1f) * _e3723);
                let _e3725 = rr;
                let _e3727 = (_e872 + (_e3725 * _e3724));
                q_5 = _e3727;
                param_196 = _e3727.xz;
                let _e3730 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3732 = q_5[1u];
                let _e3734 = smoothstep(0f, (0.1f * _e3724), (_e3730 - _e3732));
                phi_13779_ = _e3713;
                phi_13778_ = _e3715;
                if (_e3734 > f32(_e3715)) {
                    phi_13779_ = _e3727;
                    phi_13778_ = f16(_e3734);
                }
                let _e3739 = phi_13779_;
                let _e3741 = phi_13778_;
                local_61 = _e3739;
                local_62 = _e3741;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6693 = local_61;
                phi_11980_ = _e6693;
                let _e6696 = local_62;
                phi_11978_ = _e6696;
                phi_11977_ = (_e3717 + 1i);
            }
        }
        let _e3744 = local_29;
        phi_11997_ = _e3711;
        if (f32(_e3744) > 0f) {
            phi_11983_ = vec3<f32>(((_e3125 * _e3288) + ((_e3127 * _e3081) * f16(0.04f))));
            if _e2600 {
                let _e3754 = rr[0u];
                let _e3756 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3754, 0.12f, _e3756));
                let _e3759 = gSkyR;
                param_198 = _e3759;
                let _e3760 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11983_ = (_e3760 * 0.8f);
            }
            let _e3763 = phi_11983_;
            let _e3765 = local_30;
            param_199 = _e3765;
            let _e3766 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3766;
            let _e3769 = cp[3u];
            let _e3774 = ((((_e3766.xy / vec2(_e3769)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2493);
            let _e3775 = cp[3u];
            let _e3776 = (_e3775 > 0f);
            phi_7717_ = _e3776;
            if _e3776 {
                phi_7717_ = all((_e3774 > vec2<f32>(0f, 0f)));
            }
            let _e3780 = phi_7717_;
            phi_7725_ = _e3780;
            if _e3780 {
                phi_7725_ = all((_e3774 < _e2493));
            }
            let _e3784 = phi_7725_;
            phi_11992_ = _e3763;
            if _e3784 {
                let _e3786 = textureLoad(uG, vec2<i32>(_e3774), 0i);
                gb_1 = _e3786;
                let _e3789 = gb_1[3u];
                let _e3791 = local_31;
                let _e3793 = length((_e3791 - _e1220));
                phi_11992_ = mix(_e3763, _e3786.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3789 - _e3793)) / max(_e3793, 0.001f)))));
            }
            let _e3802 = phi_11992_;
            let _e3807 = local_32;
            phi_11997_ = vec3<f16>(mix(vec3<f32>(_e3711), _e3802, vec3<f32>(vec3((_e3807 * (_e1326 - (_e1510 * f16(_e2447))))))));
        }
        let _e3815 = phi_11997_;
        phi_12035_ = vec3<f16>(mix(vec3<f32>(_e3815), vec3<f32>(_e3669), vec3(min(((_e3458 * _e3667) + ((1f - _e3458) * smoothstep(0.8f, 0.95f, _e3667))), 1f))));
    }
    let _e3827 = phi_12035_;
    let _e3832 = n_3;
    param_200 = max(dot(_e1225, _e3832), 0f);
    param_201 = 0.02f;
    let _e3835 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3838 = normalize((_e1225 + _e3265));
    hv = _e3838;
    let _e3839 = (_e1244 * _e1326);
    let _e3840 = f16(0.02f);
    let _e3842 = f16(0.06f);
    let _e3844 = f16(2f);
    let _e3846 = f16(0.05f);
    let _e3849 = f16(0.22f);
    let _e3853 = f32(((mix(_e3840, _e3842, smoothstep(_e3840, _e3288, _e3839)) + (_e3846 * smoothstep(_e3288, _e3844, _e1244))) + (_e3849 * f16(_e2447))));
    let _e3854 = n_3;
    let _e3857 = global.uFlmG[0u];
    let _e3858 = (_e3857 > 0f);
    phi_7836_ = _e3858;
    if _e3858 {
        let _e3861 = global.uFlmG[1u];
        phi_7836_ = (_e2426 < _e3861);
    }
    let _e3864 = phi_7836_;
    phi_12082_ = _e3853;
    phi_12080_ = _e3854;
    if _e3864 {
        let _e3872 = global.uFlmG[1u];
        let _e3876 = ((_e3857 * min(1f, (f32((_e1244 * _e1244)) / _e2428))) * (1f - smoothstep((0.3f * _e3872), _e3872, _e2426)));
        let _e3879 = n_3;
        let _e3883 = global.uFlmF;
        let _e3885 = (((_e1222 * _e2485) / _e2482) / mix(1f, max(dot(_e1225, _e3879), 0.08f), _e3883));
        let _e3890 = (1f - (_e3883 * smoothstep(0.003f, 0.009f, _e3885)));
        let _e3891 = ((_e872 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_202 = _e3891;
        let _e3892 = nz2_u0028_vf3_u003b((&param_202));
        let _e3893 = vec2(_e1510);
        g1_ = (vec2<f32>((vec2<f16>(_e3892) - _e3893)) * _e3890);
        param_203 = ((_e3891 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3900 = nz2_u0028_vf3_u003b((&param_203));
        g2_ = (vec2<f32>(((vec2<f16>(_e3900) - _e3893) * _e2431)) * (1f - smoothstep(0.0015f, 0.005f, _e3885)));
        let _e3908 = n_3;
        let _e3911 = g1_[0u];
        let _e3913 = g2_[0u];
        let _e3916 = g1_[1u];
        let _e3918 = g2_[1u];
        phi_12082_ = mix(_e3853, max(_e3853, mix(0.45f, 0.1f, _e3890)), _e3876);
        phi_12080_ = normalize((_e3908 + (vec3<f32>((_e3911 + _e3913), 0f, (_e3916 + _e3918)) * (_e3876 * 1.1f))));
    }
    let _e3928 = phi_12082_;
    let _e3930 = phi_12080_;
    param_204 = _e3930;
    param_205 = _e1225;
    param_206 = _e3265;
    param_207 = _e3928;
    let _e3931 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1225, _e3838), 0f);
    param_209 = 0.02f;
    let _e3937 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e3938 = ((((_e2628 * _e3931) * _e2606) * 3.1415927f) * _e3937);
    spec = _e3938;
    let _e3940 = spec[0u];
    let _e3942 = spec[1u];
    let _e3944 = spec[2u];
    let _e3952 = global.uCine[1u];
    spec = (_e3938 / vec3((1f + (f32(max(f16(_e3940), max(f16(_e3942), f16(_e3944)))) / max(_e3952, 0.001f)))));
    let _e3959 = (_e2229 + _e2227);
    phi_12152_ = _e3464;
    if ((_e3959 > 0.0005f) && _e2674) {
        let _e3962 = n_3;
        let _e3965 = n_3[1u];
        let _e3971 = hv[1u];
        let _e3976 = rp;
        let _e3978 = (((_e3962.xz / vec2(max(_e3965, 0.25f))) - (_e3838.xz / vec2(max(_e3971, 0.1f)))) - (_e3976 * 0.5f));
        let _e3980 = global.uGlitD;
        let _e3984 = (_e3980 * clamp(((_e3959 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3986 = global.uGltB;
        let _e3988 = min(_e3984, (_e3986 * _e3959));
        let _e3989 = (_e3988 + _e2227);
        let _e3991 = global.uGltP;
        phi_12127_ = _e3989;
        if (_e3991 > 0f) {
            let _e3996 = global.uGlit[1u];
            let _e4004 = rd_3[1u];
            let _e4008 = (((((((_e3991 * 100f) * _e3996) * sqrt(_e2229)) * _e1222) * _e2485) / _e2482) / sqrt(max(abs(_e4004), 0.08f)));
            phi_12127_ = (min(_e3988, (0.00002f + (_e4008 * _e4008))) + _e2227);
        }
        let _e4014 = phi_12127_;
        let _e4028 = (((((vec3<f32>((_e3127 * _e3081)) * _e1772) * exp((-(dot(_e3978, _e3978)) / _e4014))) * _e3988) / vec3(_e3989)) * pow((_e3984 / _e3980), 2f));
        let _e4031 = global.uSpk[0u];
        phi_12153_ = vec3<f16>(_e4028);
        if (_e4031 > 0f) {
            let _e4036 = global.uSpk2_[1u];
            phi_12153_ = vec3<f16>((_e4028 * mix(1f, _e4036, smoothstep(0f, (2f * _e3984), _e2227))));
        }
        let _e4043 = phi_12153_;
        phi_12152_ = _e4043;
    }
    let _e4045 = phi_12152_;
    let _e4048 = global.uSpk[0u];
    phi_13068_ = _e3464;
    if (((_e4048 > 0f) && _e2674) && (_e2426 > 0.002f)) {
        let _e4054 = n_3;
        let _e4057 = n_3[1u];
        let _e4063 = hv[1u];
        let _e4067 = ((_e4054.xz / vec2(max(_e4057, 0.25f))) - (_e3838.xz / vec2(max(_e4063, 0.1f))));
        let _e4072 = (_e3840 + (f16(0.98f) * smoothstep(f16(0.03f), _e2431, _e3839)));
        let _e4076 = global.uSpk[2u];
        let _e4080 = f16(smoothstep(1f, 2.2f, _e2430));
        let _e4094 = (f16(exp((-(dot(_e4067, _e4067)) / f32(((f16(_e4076) * _e4072) * (_e1326 - (f16(0.4f) * _e4080))))))) * ((f16(_e4048) * _e4072) * mix(_e1326, _e3218, _e4080)));
        phi_13069_ = _e3464;
        if (f32(_e4094) > 0.004f) {
            let _e4097 = _e1224.xz;
            let _e4098 = length(_e4097);
            let _e4101 = (_e4097 / vec2(max(_e4098, 0.0001f)));
            vd_1 = _e4101;
            let _e4103 = vd_1[1u];
            let _e4107 = vd_1[0u];
            let _e4110 = nW;
            let _e4111 = _e4110.xz;
            let _e4114 = nW[1u];
            let _e4119 = ((_e1222 * _e2485) / _e2482);
            let _e4122 = global.uSpk[1u];
            let _e4131 = f16(smoothstep(0.45f, 0.8f, (length(_e4111) / max(_e4114, 0.05f))));
            let _e4136 = clamp(f32(((f16(_e4122) * mix(_e1326, f16(1.9f), _e4080)) / _e1326)), (3f * _e4119), (f32(mix(f16(5.5f), f16(18f), _e4131)) * _e4119));
            let _e4144 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4131)) * _e4136))));
            let _e4147 = nW[1u];
            let _e4149 = (-(dot(_e4111, _e4101)) / max(_e4147, 0.25f));
            let _e4151 = rd_3[1u];
            let _e4161 = f16((_e4144 / _e4136));
            let _e4164 = f16(max((-(_e4151) + (_e4149 * _e4098)), 0.12f));
            phi_12134_ = _e3464;
            phi_12133_ = 0i;
            loop {
                let _e4171 = phi_12134_;
                let _e4173 = phi_12133_;
                local_33 = _e4171;
                if (_e4173 < 2i) {
                    let _e4176 = global.uTime;
                    let _e4183 = global.uSpk[3u];
                    let _e4185 = f32(_e4173);
                    let _e4187 = (((_e4176 - (floor((_e4176 / 600f)) * 600f)) / _e4183) + (0.5f * _e4185));
                    let _e4188 = fract(_e4187);
                    let _e4191 = ((floor(_e4187) * 2f) + _e4185);
                    let _e4192 = st;
                    param_210 = vec2<f32>(_e4191, (2.9f + _e4191));
                    let _e4202 = hash22_u0028_vf2_u003b((&param_210));
                    q_6 = ((_e1226 - (vec2<f32>(vec4<f16>(_e4192).yz) * ((_e4188 - 0.5f) * _e4183))) + (_e4202 * 7f));
                    let _e4209 = (2.4f * (_e4191 - (floor((_e4191 / 64f)) * 64f)));
                    let _e4210 = cos(_e4209);
                    let _e4211 = sin(_e4209);
                    let _e4213 = q_6[0u];
                    let _e4216 = q_6[1u];
                    let _e4219 = q_6[0u];
                    let _e4221 = q_6[1u];
                    let _e4226 = (vec2<f32>(((_e4210 * _e4213) - (_e4211 * _e4216)), ((_e4211 * _e4219) + (_e4210 * _e4221))) / vec2(_e4144));
                    let _e4227 = floor(_e4226);
                    rm = vec2<f32>(_e4210, _e4211);
                    cf = ((_e4226 - _e4227) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4227 + vec2<f32>((_e4191 * 1.7f), (_e4191 * 0.61f)));
                    let _e4235 = hash22_u0028_vf2_u003b((&param_211));
                    h_3 = _e4235;
                    param_212 = (_e4227.yx + vec2<f32>(((_e4191 * 0.83f) + 11.3f), ((_e4191 * 1.31f) + 5.7f)));
                    let _e4243 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4248 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4248) - ((vec2<f16>(_e4243) - vec2(_e1510)) * _e1510)));
                    let _e4253 = rm[0u];
                    let _e4255 = cf[0u];
                    let _e4260 = rm[1u];
                    let _e4262 = cf[1u];
                    let _e4267 = rm[0u];
                    let _e4268 = cf[1u];
                    let _e4272 = rm[1u];
                    let _e4273 = cf[0u];
                    let _e4279 = (vec2<f16>(((f16(_e4253) * f16(_e4255)) + (f16(_e4260) * f16(_e4262))), ((f16(_e4267) * f16(_e4268)) - (f16(_e4272) * f16(_e4273)))) * _e4161);
                    cf = vec2<f32>(_e4279);
                    let _e4282 = h_3[1u];
                    let _e4283 = h_3[1u];
                    let _e4286 = (f16(_e4282) * f16(_e4283));
                    let _e4294 = (f16(0.12f) + (f16(0.16f) * _e4286));
                    let _e4304 = ((_e4227 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4304.x, _e4304.y, (_e4191 * 7f));
                    let _e4309 = nz2_u0028_vf3_u003b((&param_213));
                    let _e4321 = h_3[0u];
                    local_63 = (_e4171 + vec3((((clamp(((min(((_e4094 * (((_e1510 * _e4161) * _e4161) * clamp(_e4164, _e1326, f16(2.5f)))) * (_e3218 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4309).x)))), _e1495) - f16(_e4321)) * f16(8f)), _e1007, _e1326) * (_e3129 + (f16(1.65f) * _e4286))) * f16((1f - abs(((2f * _e4188) - 1f))))) * smoothstep(_e4294, (_e3288 * _e4294), length(vec2<f16>((dot(_e4279, vec2<f16>(-(f16(_e4103)), f16(_e4107))) * mix(f16(0.62f), _e1326, smoothstep(_e2437, _e2431, f16(_e4149)))), (dot(_e4279, vec2<f16>(_e4101)) * max(_e4164, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6718 = local_63;
                    phi_12134_ = _e6718;
                    phi_12133_ = (_e4173 + 1i);
                }
            }
            let _e4342 = global.uSpk2_[0u];
            let _e4346 = local_33;
            phi_13069_ = vec3<f16>((vec3<f32>(_e4346) * (vec3<f32>((_e3127 * _e3081)) * _e4342)));
        }
        let _e4351 = phi_13069_;
        phi_13068_ = _e4351;
    }
    let _e4353 = phi_13068_;
    let _e4354 = f16(min(_e3835, _e3455));
    let _e4357 = spec;
    let _e4364 = ((_e1222 * _e2485) / _e2482);
    let _e4383 = global.uJmpT;
    if (_e4383 > 0f) {
        let _e4385 = textureSample(uTrc, uTrc_s, _e1440);
        phi_12238_ = f16(_e4385.w);
    } else {
        let _e4390 = global.uSimTexel[0u];
        let _e4393 = global.uDomain[0u];
        param_214 = _e1226;
        param_215 = _e1275;
        param_216 = (_e4390 * _e4393);
        let _e4395 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_12238_ = f16(_e4395);
    }
    let _e4398 = phi_12238_;
    let _e4400 = (_e4398 * (_e1326 - _e1195));
    let _e4401 = st[3u];
    if _e3300 {
        phi_12276_ = smoothstep(_e1510, _e1495, _e3209);
    } else {
        phi_12276_ = (_e3209 * _e3452);
    }
    let _e4408 = phi_12276_;
    let _e4410 = max(clamp((f16(_e4401) * _e1495), _e1007, _e1326), max(_e4408, _e4400));
    let _e4413 = global.uChurnS;
    let _e4417 = (1f - smoothstep((0.0375f / _e4413), (0.125f / _e4413), _e4364));
    phi_12390_ = _e1510;
    if ((f32(_e4410) > 0.1f) && (_e4417 > 0f)) {
        let _e4422 = ((_e1235 * 4f) * _e4413);
        let _e4424 = global.uTime;
        param_217 = vec3<f32>(_e4422.x, _e4422.y, (_e4424 * 2.5f));
        let _e4429 = nz3_u0028_vf3_u003b((&param_217));
        phi_12390_ = mix(_e1510, f16(_e4429), f16(_e4417));
    }
    let _e4434 = phi_12390_;
    let _e4435 = smoothstep(_e2437, _e1326, _e4410);
    let _e4436 = f16(0.95f);
    let _e4441 = global.uSwellC;
    let _e4442 = (_e1590 - _e1510);
    let _e4447 = f32(((f16(1.08f) - (_e4436 * _e4435)) - ((f16(_e4441) * _e4442) * _e4435)));
    let _e4448 = f16(0.75f);
    let _e4454 = f16(0.78f);
    let _e4458 = global.uFoamE;
    let _e4459 = (0.14f * _e4458);
    param_218 = f32(max(_e1244, _e3218));
    param_219 = _e2426;
    let _e4465 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e4465;
    let _e4466 = sizeRough_u0028_f1_u003b((&param_220));
    let _e4468 = global.uFoamW;
    let _e4469 = f16(0.001f);
    let _e4474 = (_e4466 * min(1f, (_e4468 / f32(max(_e3839, _e4469)))));
    let _e4476 = clamp(max(_e4410, _e2629), _e1007, _e1326);
    let _e4477 = max(_e4476, _e3209);
    let _e4479 = (f32(_e4477) > 0.05f);
    phi_8746_ = _e4479;
    if _e4479 {
        let _e4482 = global.uWeb[3u];
        let _e4485 = global.uWeb5_[0u];
        phi_8746_ = (max(_e4482, _e4485) > 0f);
    }
    let _e4489 = phi_8746_;
    phi_12598_ = _e1007;
    phi_12581_ = _e1007;
    phi_12524_ = _e1007;
    phi_12515_ = _e1007;
    phi_12492_ = _e1007;
    if _e4489 {
        let _e4491 = smoothstep(0.08f, 0.25f, _e2426);
        let _e4494 = global.uFtF[0u];
        let _e4496 = st[3u];
        let _e4501 = ((_e4494 * _e4491) * f32(smoothstep(f16(0.1f), _e3129, f16(_e4496))));
        let _e4502 = aT[3u];
        if (_e4502 < 0f) {
            phi_12398_ = 0f;
        } else {
            let _e4507 = aT[1u];
            let _e4508 = aT[0u];
            phi_12398_ = (f32((_e1326 - f16(_e4491))) * smoothstep(0.7f, 1f, min(_e4507, _e4508)));
        }
        let _e4514 = phi_12398_;
        let _e4516 = global.uCov;
        let _e4517 = (_e4516 > 0f);
        phi_8791_ = _e4517;
        if _e4517 {
            let _e4518 = aT[3u];
            phi_8791_ = (_e4518 >= 0f);
        }
        let _e4521 = phi_8791_;
        if _e4521 {
            let _e4523 = aT[1u];
            let _e4524 = aT[0u];
            let _e4526 = f16(0.45f);
            let _e4533 = f16(min(_e4523, _e4524));
            let _e4538 = clamp((_e4533 + (((((_e4526 * _e4442) + (_e3222 * (_e1544 - _e1510))) * f16(4f)) * _e4533) * (_e1326 - _e4533))), _e1007, _e1326);
            let _e4540 = f16(_e4491);
            let _e4544 = smoothstep(mix(_e1510, f16(0.65f), _e4540), mix(f16(0.85f), _e4436, _e4540), _e4538);
            let _e4552 = global.uWeb[3u];
            let _e4555 = global.uWeb2_[1u];
            phi_13676_ = f16((f32(((f16(0.56f) * _e4538) - f16(0.01f))) + (f32(_e4544) * ((_e4552 * f32(max(((_e4526 + ((f16(_e4555) * _e3844) * _e1590)) * (_e4448 + (_e1510 * _e1544))), max(f16(_e4501), ((_e1326 - _e4540) * _e4544))))) - f32((f16(0.55f) * _e4538))))));
        } else {
            let _e4581 = smoothstep(_e4448, _e1326, _e4410);
            let _e4584 = global.uWeb[3u];
            let _e4587 = global.uFoamT[2u];
            let _e4598 = global.uWeb2_[0u];
            let _e4605 = global.uWeb2_[1u];
            let _e4609 = f16(0.45f);
            let _e4613 = (_e4448 + (_e1510 * _e1544));
            let _e4615 = f16(_e4501);
            let _e4621 = global.uWeb5_[0u];
            let _e4624 = global.uWeb5_[1u];
            let _e4627 = global.uWeb5_[2u];
            let _e4638 = f16(_e4514);
            let _e4643 = max(f16(((_e4584 * f32(pow((_e4476 * mix(mix(mix(f16(0.72f), f16(_e4587), f16(_e4474)), f16(1.06f), smoothstep(_e3846, f16(1.3f), f16(_e1479))), _e1326, _e4581)), f16(_e4598)))) * f32(max((mix(_e1326, (_e4609 + ((f16(_e4605) * _e3844) * _e1590)), _e4581) * _e4613), _e4615)))), ((f16(_e4621) * smoothstep(f16(_e4624), f16(_e4627), _e3209)) * max(((f16(0.4f) + (f16(0.8f) * _e1590)) * _e4613), max(_e4615, _e4638))));
            let _e4646 = global.uFoA[2u];
            phi_13677_ = _e4643;
            if (_e4646 < 1f) {
                let _e4650 = global.uFoA[0u];
                let _e4653 = global.uFoA[1u];
                let _e4666 = smoothstep(f16(_e4650), f16(_e4653), (_e1438 + (((_e4609 * _e4442) + (_e3222 * (_e1544 - _e1510))) * min(_e1326, (f16(4f) * (_e1326 - _e1438))))));
                let _e4673 = global.uFoA[3u];
                let _e4677 = st[3u];
                phi_13677_ = min(_e4643, mix((f16(_e4646) * (_e3452 + (_e2431 * _e1590))), f16(_e4673), max((_e4666 * _e4666), max(((_e1326 - f16(_e4491)) * smoothstep(_e3288, _e1495, f16(_e4677))), _e4638))));
            }
            let _e4687 = phi_13677_;
            phi_13676_ = _e4687;
        }
        let _e4689 = phi_13676_;
        let _e4690 = st;
        let _e4696 = global.uWebS[0u];
        phi_13663_ = vec2<f32>(vec4<f16>(_e4690).yz);
        if (_e4696 > 0f) {
            let _e4700 = global.uWebS[1u];
            let _e4702 = global.uSimTexel;
            d3_ = (_e4702 * _e4700);
            let _e4705 = d3_[0u];
            let _e4708 = textureSample(uState, uState_s, (_e1229 + vec2<f32>(_e4705, 0f)));
            a1_ = _e4708;
            let _e4709 = d3_[0u];
            let _e4712 = textureSample(uState, uState_s, (_e1229 - vec2<f32>(_e4709, 0f)));
            a2_ = _e4712;
            let _e4714 = d3_[1u];
            let _e4717 = textureSample(uState, uState_s, (_e1229 + vec2<f32>(0f, _e4714)));
            a3_ = _e4717;
            let _e4718 = d3_[1u];
            let _e4721 = textureSample(uState, uState_s, (_e1229 - vec2<f32>(0f, _e4718)));
            a4_1 = _e4721;
            let _e4723 = a1_[0u];
            let _e4725 = a2_[0u];
            let _e4727 = a3_[0u];
            let _e4729 = a4_1[0u];
            let _e4731 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4723, _e4725, _e4727, _e4729));
            w4_ = _e4731;
            let _e4732 = st;
            let _e4736 = _e4708.yz;
            let _e4738 = w4_[0u];
            let _e4742 = _e4712.yz;
            let _e4744 = w4_[1u];
            let _e4747 = _e4717.yz;
            let _e4749 = w4_[2u];
            let _e4752 = _e4721.yz;
            let _e4754 = w4_[3u];
            let _e4762 = w4_[0u];
            let _e4764 = w4_[1u];
            let _e4765 = (((_e4736 - _e4742) * _e4762) * _e4764);
            let _e4767 = w4_[2u];
            let _e4769 = w4_[3u];
            let _e4770 = (((_e4747 - _e4752) * _e4767) * _e4769);
            let _e4780 = global.uSimTexel[0u];
            let _e4784 = global.uDomain[0u];
            let _e4790 = global.uWeb[2u];
            phi_13663_ = ((((((vec2<f32>((vec4<f16>(_e4732).yz * _e3844)) + (_e4736 * _e4738)) + (_e4742 * _e4744)) + (_e4747 * _e4749)) + (_e4752 * _e4754)) / vec2((2f + dot(_e4731, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4696 / max((((length(vec4<f32>(_e4765.x, _e4765.y, _e4770.x, _e4770.y)) / (((2f * _e4700) * _e4780) * _e4784)) * 0.5f) * _e4790), 0.001f))));
        }
        let _e4797 = phi_13663_;
        phi_13674_ = _e4689;
        phi_12600_ = _e1007;
        phi_12583_ = _e1007;
        phi_12526_ = _e1007;
        phi_12517_ = _e1007;
        phi_12494_ = _e1007;
        phi_12489_ = 0i;
        loop {
            let _e4799 = phi_13674_;
            let _e4801 = phi_12600_;
            let _e4803 = phi_12583_;
            let _e4805 = phi_12526_;
            let _e4807 = phi_12517_;
            let _e4809 = phi_12494_;
            let _e4811 = phi_12489_;
            local_66 = _e4801;
            local_67 = _e4803;
            local_68 = _e4805;
            local_69 = _e4807;
            local_70 = _e4809;
            if (_e4811 < 2i) {
                let _e4814 = global.uTime;
                let _e4817 = global.uWeb[2u];
                let _e4819 = f32(_e4811);
                let _e4821 = ((_e4814 / _e4817) + (0.5f * _e4819));
                let _e4822 = fract(_e4821);
                let _e4825 = ((floor(_e4821) * 2f) + _e4819);
                let _e4829 = (1f - abs(((2f * _e4822) - 1f)));
                if (_e4811 == 0i) {
                    let _e4833 = global.uWebC[0u];
                    phi_13660_ = _e4833;
                } else {
                    let _e4836 = global.uWebC[1u];
                    phi_13660_ = _e4836;
                }
                let _e4838 = phi_13660_;
                let _e4841 = global.uWeb[1u];
                let _e4842 = (_e4838 * _e4841);
                if _e1001 {
                    phi_13664_ = min(_e1326, (_e3218 / max(_e1244, _e4469)));
                } else {
                    phi_13664_ = _e1326;
                }
                let _e4847 = phi_13664_;
                param_221 = vec2<f32>(_e4825, (3.7f + _e4825));
                let _e4856 = hash22_u0028_vf2_u003b((&param_221));
                let _e4858 = ((_e1235 - ((_e4797 * f32(_e4847)) * ((_e4822 - 0.5f) * _e4817))) + (_e4856 * 9f));
                let _e4861 = global.uWeb3_[0u];
                let _e4864 = ((_e4858 * 0.55f) * _e4838);
                param_222 = vec3<f32>(_e4864.x, _e4864.y, ((_e4814 * 0.35f) + _e4825));
                let _e4870 = nfb2_u0028_vf3_u003b((&param_222));
                let _e4877 = (_e4858 + (vec2<f32>((vec2<f16>(_e4870) - vec2(f16(0.375f)))) * (_e4861 / _e4838)));
                let _e4879 = rd_3[1u];
                let _e4882 = (_e4364 / max(abs(_e4879), 0.05f));
                let _e4883 = rd_3[1u];
                let _e4887 = (_e4364 / sqrt(max(abs(_e4883), 0.05f)));
                let _e4888 = (_e4887 * _e4842);
                let _e4890 = (1f - smoothstep(0.08f, 0.28f, _e4888));
                let _e4893 = (1f - smoothstep(0.08f, 0.28f, (_e4888 * 3.2f)));
                let _e4895 = smoothstep(0.35f, 1f, (_e4882 * _e4838));
                let _e4898 = max(_e4895, smoothstep(0.015f, 0.05f, (_e4887 * _e4838)));
                if (_e4895 < 1f) {
                    param_223 = (_e4877 * _e4838);
                    let _e4901 = lcT_u0028_vf2_u003b((&param_223));
                    phi_13665_ = mix(f16(_e4901), f16(0.284f), f16(_e4895));
                } else {
                    phi_13665_ = f16(0.284f);
                }
                let _e4908 = phi_13665_;
                let _e4909 = f16(0.62f);
                let _e4911 = (_e4890 > 0f);
                if _e4911 {
                    param_224 = (_e4877 * _e4842);
                    let _e4913 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13667_ = mix(_e3218, f16(_e4913), f16(_e4890));
                } else {
                    phi_13667_ = _e3218;
                }
                let _e4918 = phi_13667_;
                let _e4919 = f16(0.38f);
                let _e4921 = ((_e4908 * _e4909) + (_e4919 * _e4918));
                phi_13683_ = _e4921;
                if (_e4893 > 0f) {
                    param_225 = ((_e4877 * _e4842) * 3.2f);
                    let _e4925 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13683_ = (_e4921 + (((f16(_e4925) - _e3218) * f16(0.16f)) * f16(_e4893)));
                }
                let _e4934 = phi_13683_;
                let _e4941 = (f32(_e4799) * smoothstep(0.5f, 1.5f, (f32((_e4799 * _e1326)) / (_e4838 * 0.0015f))));
                let _e4949 = mix(min(max((0.015f + ((0.5f * _e4364) * _e4838)), ((0.35f * _e4882) * _e4838)), 0.28f), 0.28f, _e4895);
                let _e4951 = global.uWebB;
                let _e4955 = f16(_e4941);
                phi_13681_ = _e4955;
                if ((_e4951 > 0f) && (_e4941 < 0.6f)) {
                    let _e4958 = global.uFoamT[3u];
                    let _e4972 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4858, _e4877, vec2<f32>(vec2(f16(_e4958)))) * _e4838) * _e4951) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4838 * _e4951) * 32f) * _e4887)), 0f));
                    cb = _e4972;
                    if (_e4958 > 0f) {
                        let _e4977 = cb[0u];
                        phi_13679_ = smoothstep(0.1f, 0.4f, (1.5f * _e4977));
                    } else {
                        let _e4981 = cb[2u];
                        phi_13679_ = smoothstep(0.3f, 0.5f, _e4981);
                    }
                    let _e4984 = phi_13679_;
                    phi_13681_ = f16((_e4941 * (1f - (f32((_e1326 - smoothstep(_e3218, _e2431, _e4955))) * _e4984))));
                }
                let _e4991 = phi_13681_;
                let _e4993 = (_e4991 - _e4934);
                let _e5007 = (_e4991 - f16(mix(f32(_e4934), 0.38f, (max((1f - (7f / _e4838)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e4991))))));
                let _e5015 = f16(0.28f);
                let _e5018 = clamp(((_e4991 - f16(0.27f)) + _e5015), _e1007, f16(0.56f));
                let _e5021 = global.uMw[1u];
                let _e5032 = f16(_e4895);
                let _e5040 = global.uGrn[0u];
                local_64 = _e4991;
                phi_13823_ = _e4807;
                phi_13706_ = f16(smoothstep(-(_e4949), _e4949, f32(_e4993)));
                local_35 = (f32(_e4803) + (_e4829 * f32(smoothstep(_e1007, _e2431, _e5007))));
                local_37 = (f32(_e4809) + (_e4829 * f32(mix(max((_e5007 + f16(_e5021)), _e1007), (((_e5018 * _e5018) / f16(1.12f)) + max((_e4991 - f16(0.55f)), _e1007)), _e5032))));
                if (_e5040 > 0f) {
                    let _e5046 = global.uGrn[2u];
                    let _e5057 = clamp((0.5f + (f32((_e1510 * _e4993)) / max(f32(mix(min(f16(_e5046), (_e4991 + f16(0.01f))), _e5015, _e5032)), _e4949))), 0f, 1f);
                    if ((_e5057 > 0f) && (_e4898 < 1f)) {
                        let _e5064 = global.uGrn[1u];
                        let _e5066 = log2(min((0.14f / _e4887), _e5064));
                        let _e5068 = exp2(floor(_e5066));
                        let _e5072 = log2(((32f * _e5068) * _e4887));
                        let _e5074 = normalize(_e3265.xz);
                        sd_1 = _e5074;
                        let _e5077 = sd_1[1u];
                        let _e5080 = sd_1[0u];
                        let _e5084 = (vec2<f32>(dot(_e4858, _e5074), dot(_e4858, vec2<f32>(-(_e5077), _e5080))) * _e5068);
                        let _e5087 = textureSampleLevel(uLc, uLc_s, (_e5084 * vec2<f32>(0.03125f, 0.03125f)), max(_e5072, 0f));
                        ta = _e5087;
                        let _e5092 = textureSampleLevel(uLc, uLc_s, ((_e5084 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5072 + 1f), 0f));
                        tb = _e5092;
                        let _e5093 = f16(_e5057);
                        let _e5100 = ta[2u];
                        let _e5102 = tb[2u];
                        let _e5111 = ta[1u];
                        let _e5113 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5093 * _e3259)) - vec2<f16>(f16(_e5100), f16(_e5102)))) * mix((vec2(_e1326) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5111), f16(_e5113)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1495, _e5093)))));
                        let _e5127 = on[0u];
                        let _e5129 = on[1u];
                        let _e5132 = f16(fract(_e5066));
                        let _e5134 = f16(_e4898);
                        let _e5140 = ta[3u];
                        let _e5142 = tb[3u];
                        phi_13824_ = f16((f32(_e4807) + (((_e4829 * f32((_e1326 - _e5134))) * f32((mix(f16(_e5140), f16(_e5142), _e5132) - _e1510))) * 2f)));
                        phi_13707_ = mix(mix(f16(_e5127), f16(_e5129), _e5132), _e5093, _e5134);
                    } else {
                        phi_13824_ = _e4807;
                        phi_13707_ = f16(_e5057);
                    }
                    let _e5155 = phi_13824_;
                    let _e5157 = phi_13707_;
                    phi_13823_ = _e5155;
                    phi_13706_ = _e5157;
                }
                let _e5159 = phi_13823_;
                let _e5161 = phi_13706_;
                let _e5171 = (_e4877 + ((normalize(_e3265.xz) * 0.105f) / vec2(_e4838)));
                param_226 = (_e5171 * _e4838);
                let _e5173 = lcT_u0028_vf2_u003b((&param_226));
                local_65 = _e5159;
                local_36 = (f32(_e4805) + (_e4829 * f32(_e5161)));
                if _e4911 {
                    param_227 = (_e5171 * _e4842);
                    let _e5177 = lcT_u0028_vf2_u003b((&param_227));
                    phi_13721_ = mix(_e3218, f16(_e5177), f16(_e4890));
                } else {
                    phi_13721_ = _e3218;
                }
                let _e5182 = phi_13721_;
                local_34 = (f32(_e4801) + (_e4829 * f32((((f16(_e5173) * _e4909) + (_e4919 * _e5182)) - _e4921))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5192 = local_34;
                let _e5195 = local_35;
                let _e5198 = local_36;
                let _e5201 = local_37;
                let _e6734 = local_64;
                phi_13674_ = _e6734;
                phi_12600_ = f16(_e5192);
                phi_12583_ = f16(_e5195);
                phi_12526_ = f16(_e5198);
                let _e6740 = local_65;
                phi_12517_ = _e6740;
                phi_12494_ = f16(_e5201);
                phi_12489_ = (_e4811 + 1i);
            }
        }
        let _e6761 = local_66;
        phi_12598_ = _e6761;
        let _e6764 = local_67;
        phi_12581_ = _e6764;
        let _e6767 = local_68;
        phi_12524_ = _e6767;
        let _e6770 = local_69;
        phi_12515_ = _e6770;
        let _e6773 = local_70;
        phi_12492_ = _e6773;
    }
    let _e5204 = phi_12598_;
    let _e5206 = phi_12581_;
    let _e5208 = phi_12524_;
    let _e5210 = phi_12515_;
    let _e5212 = phi_12492_;
    let _e5215 = global.uMw[0u];
    let _e5218 = global.uMw[3u];
    if (_e5218 < 0f) {
        let _e5222 = global.uMwL[0u];
        let _e5225 = global.uMwL[1u];
        phi_12490_ = smoothstep(f16(_e5222), f16(_e5225), _e4477);
    } else {
        let _e5229 = f16(_e5218);
        phi_12490_ = (smoothstep(_e5229, (_e5229 + _e3129), max(_e3209, (_e1495 * _e4400))) * smoothstep(f16(0.08f), _e3129, _e3839));
    }
    let _e5238 = phi_12490_;
    let _e5239 = f16(0.12f);
    let _e5240 = f16(0.45f);
    let _e5243 = f16(_e5215);
    let _e5247 = global.uChute[0u];
    let _e5251 = (_e5247 * f32(smoothstep(_e3844, f16(4f), _e2433)));
    let _e5252 = st[3u];
    let _e5260 = (f32((_e5243 * max(_e5238, smoothstep(_e5239, _e5240, _e3839)))) * (1f - smoothstep(0f, 0.25f, (_e5251 * f32(smoothstep(_e3846, _e4448, f16(_e5252)))))));
    let _e5263 = global.uMw[2u];
    let _e5269 = global.uFtF[1u];
    let _e5270 = smoothstep(0.08f, 0.25f, _e2426);
    let _e5273 = f32(smoothstep(_e2431, _e1495, _e1438));
    let _e5278 = vN_1[1u];
    let _e5280 = (length(_e1276.xz) / max(_e5278, 0.05f));
    let _e5291 = global.uMwT[3u];
    let _e5299 = (1f - exp((((f32((-(f16(_e5263)) * _e5212)) * (1f + (((_e5269 * _e5270) * _e5273) * smoothstep(0.2f, 0.55f, _e5280)))) * f32(smoothstep(_e3846, _e3129, _e4477))) * f32(max((_e1326 + (f16(_e5291) * _e5210)), _e2437)))));
    let _e5300 = smoothstep(_e3849, _e4454, _e5208);
    let _e5303 = global.uFoamT[0u];
    let _e5310 = global.uFoamT[1u];
    let _e5315 = global.uMw[1u];
    phi_12532_ = _e5300;
    if (_e5260 > 0f) {
        phi_12532_ = mix(_e5300, f16(_e5299), f16(_e5260));
    }
    let _e5331 = phi_12532_;
    let _e5333 = (_e1326 - ((((f16(_e5303) * f16(_e4474)) * _e5300) * (_e1326 - exp((-(f16(_e5310)) * max((_e5212 - f16(_e5315)), _e1007))))) * (_e1326 - smoothstep(_e1326, _e3844, _e3839))));
    let _e5335 = (_e1326 - ((_e1326 - _e5331) * _e5333));
    let _e5337 = st[3u];
    param_228 = _e1245;
    param_229 = _e2426;
    let _e5342 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e5342;
    let _e5343 = sizeRough_u0028_f1_u003b((&param_230));
    let _e5346 = (((_e5251 * f32(smoothstep(_e3846, _e4448, f16(_e5337)))) * _e5343) * smoothstep(0.001f, 0.004f, _e2426));
    let _e5348 = f16(_e5299);
    let _e5349 = f16(_e5260);
    phi_12972_ = _e1326;
    phi_12899_ = _e5348;
    phi_12888_ = _e5349;
    phi_12869_ = _e5204;
    phi_12858_ = _e5206;
    phi_12610_ = _e1007;
    phi_12608_ = _e5335;
    if (_e5346 > 0.02f) {
        let _e5351 = rd_3[1u];
        let _e5355 = (_e4364 / sqrt(max(abs(_e5351), 0.05f)));
        let _e5358 = global.uChute[1u];
        phi_12543_ = 0f;
        phi_12542_ = 0f;
        phi_12541_ = _e1007;
        phi_12540_ = _e1007;
        phi_12539_ = _e1007;
        phi_12537_ = _e1007;
        phi_12536_ = _e1007;
        phi_12535_ = _e1007;
        phi_12534_ = 0i;
        loop {
            let _e5364 = phi_12543_;
            let _e5366 = phi_12542_;
            let _e5368 = phi_12541_;
            let _e5370 = phi_12540_;
            let _e5372 = phi_12539_;
            let _e5374 = phi_12537_;
            let _e5376 = phi_12536_;
            let _e5378 = phi_12535_;
            let _e5380 = phi_12534_;
            local_41 = _e5376;
            local_42 = _e5378;
            local_43 = _e5374;
            local_44 = _e5372;
            local_45 = _e5370;
            local_46 = _e5368;
            local_47 = _e5366;
            local_48 = _e5364;
            if (_e5380 < 2i) {
                let _e5383 = global.uTime;
                let _e5385 = f32(_e5380);
                let _e5387 = ((_e5383 * 2.5f) + (0.5f * _e5385));
                let _e5388 = fract(_e5387);
                let _e5391 = ((floor(_e5387) * 2f) + _e5385);
                let _e5395 = (1f - abs(((2f * _e5388) - 1f)));
                param_231 = vec2<f32>(_e5391, (5.3f + _e5391));
                let _e5398 = hash22_u0028_vf2_u003b((&param_231));
                let _e5399 = (_e5398 * 9f);
                let _e5400 = st;
                let _e5402 = vec4<f16>(_e5400).yz;
                let _e5404 = ((_e5388 - 0.5f) * 0.4f);
                let _e5409 = (((_e1226 - (vec2<f32>(_e5402) * _e5404)) + _e5399) * _e5358);
                let _e5414 = ((_e1226 - (vec2<f32>((_e5402 * _e3216)) * _e5404)) + _e5399);
                let _e5417 = global.uChV[0u];
                let _e5418 = (_e5417 <= 0f);
                phi_9925_ = _e5418;
                if _e5418 {
                    let _e5420 = global.uChD;
                    phi_9925_ = (_e5420 > 0f);
                }
                let _e5423 = phi_9925_;
                phi_13847_ = _e5364;
                phi_13843_ = _e5366;
                phi_13839_ = _e5368;
                phi_13835_ = _e5370;
                phi_13831_ = _e5372;
                if _e5423 {
                    let _e5426 = global.uChD;
                    let _e5431 = exp2(floor((log2(clamp((0.22f / _e5355), 8f, _e5426)) + 0.5f)));
                    let _e5432 = st;
                    param_232 = ((((_e1226 - (vec2<f32>(vec4<f16>(_e5432).yz) * _e5404)) + _e5399) * 1f) * _e5431);
                    param_233 = floor((log2(_e5431) + 0.5f));
                    let _e5444 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e5449 = textureSampleLevel(uLc, uLc_s, _e5444, max(log2(((32f * _e5431) * _e5355)), 0f));
                    tc = _e5449;
                    if (_e5380 == 0i) {
                        let _e5452 = tc[2u];
                        let _e5454 = tc[1u];
                        phi_13849_ = _e5395;
                        phi_13845_ = _e5366;
                        phi_13841_ = f16(_e5454);
                        phi_13837_ = _e5370;
                        phi_13833_ = f16(_e5452);
                    } else {
                        let _e5458 = tc[2u];
                        let _e5460 = tc[1u];
                        phi_13849_ = _e5364;
                        phi_13845_ = _e5460;
                        phi_13841_ = _e5368;
                        phi_13837_ = f16(_e5458);
                        phi_13833_ = _e5372;
                    }
                    let _e5463 = phi_13849_;
                    let _e5465 = phi_13845_;
                    let _e5467 = phi_13841_;
                    let _e5469 = phi_13837_;
                    let _e5471 = phi_13833_;
                    phi_13847_ = _e5463;
                    phi_13843_ = _e5465;
                    phi_13839_ = _e5467;
                    phi_13835_ = _e5469;
                    phi_13831_ = _e5471;
                }
                let _e5473 = phi_13847_;
                let _e5475 = phi_13843_;
                let _e5477 = phi_13839_;
                let _e5479 = phi_13835_;
                let _e5481 = phi_13831_;
                local_71 = _e5473;
                local_72 = _e5475;
                local_73 = _e5477;
                local_74 = _e5479;
                local_75 = _e5481;
                phi_13656_ = _e5378;
                phi_13644_ = -2i;
                loop {
                    let _e5483 = phi_13656_;
                    let _e5485 = phi_13644_;
                    local_76 = _e5483;
                    if (_e5485 < 3i) {
                        let _e5491 = (_e5409 + ((_e1275 * f32(_e5485)) * 1.3f));
                        param_234 = vec3<f32>(_e5491.x, _e5491.y, (_e5383 * 0.8f));
                        let _e5496 = nz3_u0028_vf3_u003b((&param_234));
                        local_38 = (f32(_e5483) + ((_e5395 * 0.2f) * _e5496));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5502 = local_38;
                        phi_13656_ = f16(_e5502);
                        phi_13644_ = (_e5485 + 1i);
                    }
                }
                let _e5508 = ((_e5409 * 3f) + vec2<f32>((_e1274 * f16(0.4f))));
                param_235 = vec3<f32>(_e5508.x, _e5508.y, (_e5383 * 2f));
                let _e5513 = nz3_u0028_vf3_u003b((&param_235));
                let _e5521 = global.uChute[3u];
                let _e5524 = dir_2[1u];
                let _e5528 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e5414, _e1275) * _e5521), ((dot(_e5414, vec2<f32>(vec2<f16>(-(f16(_e5524)), f16(_e5528)))) * _e5521) * 0.35f), _e5391);
                let _e5536 = nz3_u0028_vf3_u003b((&param_236));
                local_39 = (f32(_e5374) + (_e5395 * _e5536));
                local_40 = (f32(_e5376) + (_e5395 * mix(0.5f, _e5513, (1f - smoothstep(0.1f, 0.35f, ((_e5355 * _e5358) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5542 = local_39;
                let _e5545 = local_40;
                let _e6778 = local_71;
                phi_12543_ = _e6778;
                let _e6781 = local_72;
                phi_12542_ = _e6781;
                let _e6784 = local_73;
                phi_12541_ = _e6784;
                let _e6787 = local_74;
                phi_12540_ = _e6787;
                let _e6790 = local_75;
                phi_12539_ = _e6790;
                phi_12537_ = f16(_e5542);
                phi_12536_ = f16(_e5545);
                let _e6795 = local_76;
                phi_12535_ = _e6795;
                phi_12534_ = (_e5380 + 1i);
            }
        }
        let _e5549 = local_41;
        let _e5554 = local_42;
        let _e5557 = local_43;
        let _e5560 = ((_e5554 + (f16(select(0.18f, 0.42f, _e1001)) * (_e5549 - _e1510))) + (_e3849 * (_e5557 - _e1510)));
        let _e5563 = global.uChB[0u];
        let _e5566 = global.uChB[1u];
        let _e5570 = st[3u];
        let _e5572 = f16(0.8f);
        let _e5579 = global.uChB[2u];
        let _e5586 = smoothstep(_e5563, f32((f16(_e5563) + f16(_e5566))), (f32((_e5560 + (_e5240 * (min(f16(_e5570), _e5572) - _e5572)))) + (_e5579 * (smoothstep(0.006f, 0.05f, _e2426) - 0.6f))));
        let _e5589 = global.uChV[0u];
        if (_e5589 > 0f) {
            let _e5592 = global.uChF;
            let _e5593 = (_e5592 > 0f);
            if _e5593 {
                param_237 = _e1226;
                let _e5594 = st;
                param_238 = vec2<f32>(vec4<f16>(_e5594).yz);
                param_239 = _e1275;
                param_240 = _e4364;
                let _e5598 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240));
                cv2_ = _e5598;
            } else {
                param_241 = _e872;
                param_242 = _e4364;
                let _e5599 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e5599;
            }
            let _e5607 = global.uChV[2u];
            let _e5609 = cv2_[0u];
            let _e5610 = f16(_e5607);
            let _e5618 = (_e1326 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5589) + _e3218), f16(_e5586)) + (_e5610 * f16(_e5609))), _e1007, _e3844))));
            let _e5620 = cv2_[1u];
            let _e5624 = max((_e1326 + (_e5610 * f16(_e5620))), _e1007);
            let _e5627 = global.uChV[1u];
            let _e5628 = f16(_e5627);
            let _e5637 = mix(_e1326, pow((_e5624 * mix(_e1510, _e1326, smoothstep(_e5628, (_e5628 + _e4448), (_e5618 * _e5624)))), _e3259), smoothstep(_e1007, _e3218, f16(_e5346)));
            let _e5638 = pow(_e5618, _e3259);
            let _e5641 = global.uChN[0u];
            phi_12975_ = _e5637;
            phi_12556_ = _e5638;
            if (_e5641 > 0f) {
                let _e5643 = gChN;
                let _e5647 = (f16(_e5643) * smoothstep(f16(0.1f), _e3452, _e5618));
                if _e5593 {
                    let _e5650 = global.uChN[1u];
                    let _e5651 = st[3u];
                    phi_12545_ = mix(f16(_e5650), _e1326, smoothstep(_e3129, _e4448, f16(_e5651)));
                } else {
                    let _e5658 = global.uChN[1u];
                    phi_12545_ = f16(_e5658);
                }
                let _e5661 = phi_12545_;
                let _e5668 = (_e1326 - ((_e1326 - (_e5638 * mix(_e1326, _e5661, f16(_e5641)))) * (_e1326 - _e5647)));
                let _e5669 = gChF;
                phi_12975_ = mix(_e5637, f16(_e5669), (_e5647 / max(_e5668, _e4469)));
                phi_12556_ = _e5668;
            }
            let _e5675 = phi_12975_;
            let _e5677 = phi_12556_;
            phi_12974_ = _e5675;
            phi_12555_ = _e5677;
        } else {
            let _e5679 = global.uChD;
            let _e5681 = f16(_e5586);
            phi_12557_ = _e5681;
            if (_e5679 > 0f) {
                let _e5687 = local_44;
                let _e5689 = local_45;
                let _e5696 = local_46;
                let _e5699 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5681) - _e3846)) - vec2<f16>(_e5687, _e5689)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5696), _e5699))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5572, _e1326, _e5681)))));
                let _e5710 = on_1[1u];
                let _e5712 = on_1[0u];
                let _e5714 = local_48;
                phi_12557_ = f16(mix(_e5710, _e5712, _e5714));
            }
            let _e5718 = phi_12557_;
            phi_12974_ = _e1326;
            phi_12555_ = _e5718;
        }
        let _e5720 = phi_12974_;
        let _e5722 = phi_12555_;
        let _e5723 = f16(_e5346);
        let _e5724 = smoothstep(_e1007, _e3218, _e5723);
        let _e5727 = global.uChF;
        phi_12611_ = _e1007;
        if (_e5727 > 0f) {
            let _e5729 = st[3u];
            phi_12611_ = (_e5724 * smoothstep(_e3129, _e4448, f16(_e5729)));
        }
        let _e5734 = phi_12611_;
        let _e5737 = global.uChute[2u];
        phi_12972_ = _e5720;
        phi_12899_ = mix(_e5348, _e5722, _e5724);
        phi_12888_ = max(_e5349, (_e5243 * _e5724));
        phi_12869_ = (_e5204 * (_e1326 - _e5724));
        phi_12858_ = mix(_e5206, (f16(0.1f) + (_e1495 * smoothstep(f16(0.46f), f16(0.66f), _e5560))), _e5724);
        phi_12610_ = _e5734;
        phi_12608_ = f16(mix(f32(_e5335), ((_e5737 * f32(_e5722)) * f32(mix(_e2431, _e1326, _e5723))), f32(_e5724)));
    }
    let _e5758 = phi_12972_;
    let _e5760 = phi_12899_;
    let _e5762 = phi_12888_;
    let _e5764 = phi_12869_;
    let _e5766 = phi_12858_;
    let _e5768 = phi_12610_;
    let _e5770 = phi_12608_;
    let _e5771 = (_e5770 * _e3180);
    phi_12786_ = _e5771;
    if (f32(_e5771) > 0f) {
        let _e5779 = (vec2<f32>(((_e1274 * f16(0.14f)) / vec2(_e1326))) / _e1228);
        let _e5780 = textureSample(uSimB, uSimB_s, _e1229);
        let _e5783 = textureSample(uSimB, uSimB_s, (_e1229 + _e5779));
        let _e5785 = (_e5779 * 2f);
        let _e5787 = textureSample(uSimB, uSimB_s, (_e1229 + _e5785));
        let _e5792 = textureSample(uSimB, uSimB_s, (_e1229 - _e5785));
        let _e5800 = (smoothstep(0.05f, 0.15f, ((_e5780.x - min(_e5783.x, _e5787.x)) - max((_e5792.x - _e5780.x), 0f))) * f32(smoothstep(_e3846, _e3222, _e3839)));
        let _e5802 = global.uLipAir;
        phi_12618_ = f16(_e5800);
        if ((_e5802 > 0f) && (_e5800 > 0f)) {
            let _e5813 = textureSampleLevel(uSimB, uSimB_s, (_e1229 + (_e5779 * 0.4f)), 0f);
            phi_12618_ = f16((_e5800 * (1f - (f32((f16(_e5802) * smoothstep(_e5239, f16(0.4f), _e3209))) * (1f - smoothstep(0.01f, 0.05f, (_e5780.x - _e5813.x)))))));
        }
        let _e5824 = phi_12618_;
        phi_12786_ = (_e5771 * (_e1326 - (f16(0.92f) * (_e5824 * (_e1326 - _e5768)))));
    }
    let _e5832 = phi_12786_;
    let _e5834 = global.uShFm;
    let _e5835 = f16(0.1f);
    if true {
        phi_12787_ = _e5832;
    } else {
        let _e5841 = global.uRaftA;
        if (_e5841 > 0f) {
            let _e5844 = global.uRaftT;
            let _e5846 = global.uRaftE;
            let _e5847 = f16(_e5844);
            let _e5848 = f16(_e5846);
            phi_12785_ = ((f16(_e5841) * smoothstep((_e5847 - _e5848), (_e5847 + _e5848), ((f16(_e1479) + (_e3129 * (_e1588 - _e1510))) + (_e3222 * (_e1544 - _e1510))))) * smoothstep(_e3222, _e2431, _e2629));
        } else {
            let _e5864 = global.uFoamC;
            let _e5877 = global.uFoamCap;
            phi_12785_ = min(((f16(_e5864) * _e2629) * smoothstep(_e3288, _e1326, ((f16(_e1479) + (_e3288 * (_e1544 - _e1510))) + (_e1510 * (_e1588 - _e1510))))), f16(_e5877));
        }
        let _e5881 = phi_12785_;
        phi_12787_ = max(f16(smoothstep((_e4447 - _e4459), (_e4447 + _e4459), f32(smoothstep(_e3849, _e4454, (((_e4448 * _e1544) + (_e3218 * _e4434)) + f16(0.0625f)))))), _e5881);
    }
    let _e5885 = phi_12787_;
    let _e5889 = global.uFlmW[0u];
    let _e5890 = (_e5889 > 0f);
    phi_10503_ = _e5890;
    if _e5890 {
        phi_10503_ = (_e1000 < 0.5f);
    }
    let _e5893 = phi_10503_;
    phi_12802_ = _e5885;
    if _e5893 {
        let _e5898 = global.uFlmW[1u];
        phi_12802_ = f16((f32(_e5885) * (1f - ((_e5889 * smoothstep(0.5f, 1.1f, _e5280)) * (1f - smoothstep(_e5898, f32((_e3844 * f16(_e5898))), _e2426))))));
    }
    let _e5909 = phi_12802_;
    let _e5912 = global.uFlmW[2u];
    let _e5913 = (_e5912 > 0f);
    phi_10538_ = _e5913;
    if _e5913 {
        phi_10538_ = (_e1000 < 0.5f);
    }
    let _e5916 = phi_10538_;
    phi_12824_ = _e5909;
    if _e5916 {
        let _e5917 = gn3_[1u];
        phi_12824_ = f16((f32(_e5909) * (1f - (_e5912 * smoothstep(0.55f, 1f, (_e1047 / max(abs(_e5917), 0.000000001f)))))));
    }
    let _e5928 = phi_12824_;
    let _e5930 = global.uFleck;
    let _e5931 = f16(_e1479);
    let _e5939 = n_3;
    nf = _e5939;
    let _e5942 = global.uFtF[2u];
    if (_e5942 > 0f) {
        let _e5944 = n_3;
        nf = normalize(mix(_e5944, vec3<f32>(0f, 1f, 0f), vec3(((_e5942 * _e5270) * _e5273))));
    }
    let _e5951 = (max(_e4435, _e5928) * _e3224);
    if (f32(_e5951) > 0.02f) {
        let _e5954 = (1.1363636f / _e4413);
        let _e5958 = (((_e1235 + vec2<f32>(_e5954, 0f)) * _e4413) * 0.22f);
        let _e5960 = global.uTime;
        let _e5961 = (_e5960 * 0.7f);
        param_243 = vec3<f32>(_e5958.x, _e5958.y, _e5961);
        param_244 = 2i;
        let _e5965 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5973 = (((_e1235 + vec2<f32>(0f, _e5954)) * _e4413) * 0.22f);
        param_245 = vec3<f32>(_e5973.x, _e5973.y, _e5961);
        param_246 = 2i;
        let _e5977 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e5982 = nf;
        let _e5983 = f32(_e1590);
        let _e5988 = global.uSwellH;
        nf = normalize((_e5982 - (vec3<f32>((f32(clamp((f16(_e5965) / _e4448), _e1007, _e1326)) - _e5983), 0f, (f32(clamp((f16(_e5977) / _e4448), _e1007, _e1326)) - _e5983)) * (f32((f16(_e5988) * _e5951)) / _e5954))));
    }
    let _e5996 = f16(0.55f);
    let _e6002 = nf;
    let _e6006 = nf[1u];
    let _e6013 = global.uWeb2_[2u];
    let _e6016 = global.uWeb2_[3u];
    let _e6023 = global.uWeb4_[0u];
    let _e6030 = global.uMoss[1u];
    let _e6034 = global.uWhS;
    let _e6048 = global.uWhA;
    let _e6059 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6030 * f32(mix(f16(_e6013), f16(_e6016), _e5766)))) * vec3<f32>(((((vec3<f16>(_e6034) * _e3127) * mix(_e2668, _e1326, (f16(_e5834) * smoothstep(_e5835, _e3452, _e2630)))) * (((((f16(max(dot(_e6002, _e3265), 0f)) * mix(_e3129, _e1326, mix(_e1326, smoothstep(_e5835, _e5996, _e1590), _e5951))) * clamp((_e1326 + (f16(_e6023) * _e5764)), _e3222, _e3216)) * f16(0.85f)) + _e5835) + (_e3849 * _e3290))) + (((vec3<f16>(_e6048) * _e3125) * (_e4448 + (_e5240 * f16(_e6006)))) * mix(_e1326, (_e5996 + (_e5240 * _e1590)), _e5951))))));
    phi_12923_ = _e6059;
    if (f32(_e5762) > 0f) {
        let _e6061 = global.uMwT;
        let _e6066 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12923_ = (_e6059 * mix(_e6066, mix(vec4<f16>(_e6061).xyz, _e6066, vec3(smoothstep(_e3288, _e4436, _e5760))), vec3((_e5762 * _e5333))));
    }
    let _e6073 = phi_12923_;
    let _e6076 = global.uGrn[3u];
    let _e6087 = f16(0.65f);
    let _e6092 = global.uChurnH;
    let _e6093 = f16(_e6092);
    let _e6108 = ((((_e6073 * clamp((_e1326 + ((f16(_e6076) * _e5210) * (_e1326 - (_e1510 * _e5762)))), _e3288, f16(1.7f))) * mix(_e1326, (_e6087 + (_e3452 * _e1544)), (max(f16(_e1492), _e4435) * _e6093))) * mix(_e1326, (f16(0.72f) + (f16(0.56f) * _e4434)), (_e4435 * _e6093))) + ((((_e3127 * _e3081) * _e5239) * smoothstep(_e4454, _e1495, _e4434)) * _e4435));
    phi_12980_ = _e6108;
    if _e1001 {
        phi_12980_ = (_e6108 * mix(_e1326, ((_e1510 + (_e6087 * _e4434)) * (_e4448 + (_e1510 * _e1544))), f16(0.8f)));
    }
    let _e6118 = phi_12980_;
    let _e6119 = (_e6118 * _e5758);
    let _e6121 = (_e1326 - _e5928);
    let _e6123 = max(_e5928, ((((f16(_e5930) * smoothstep(_e5240, _e3234, _e5931)) * smoothstep(f16(0.03f), _e3218, _e1244)) * _e3180) * _e6121));
    let _e6127 = global.uGlitF;
    let _e6137 = ((_e3413 * (_e1326 - _e4354)) * (_e1326 - _e6123));
    let _e6140 = global.uDbgW;
    phi_13118_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3415, vec3<f16>(mix(vec3<f32>(_e3415), vec3<f32>(_e3827), vec3(_e3438))), vec3(_e4354)) + vec3<f16>(_e4357)) + _e4045)) + (vec3<f32>((_e3125 + ((_e3127 * _e2437) * _e3081))) * ((((1f - smoothstep(0f, (6f * _e4364), _e2588)) * smoothstep(0.99f, 0.82f, _e1198)) * (1f - max(_e1281, smoothstep(0.5f, 1f, _e1052)))) * 0.1f)))), _e6119, vec3(_e6123)) + ((_e4045 * f16(_e6127)) * _e5928)) + (_e4353 * (_e1326 - (_e2431 * _e5928))));
    if (_e6140 > 0.5f) {
        phi_13118_ = ((vec3<f16>(_e5931, _e2629, _e4400) * _e2431) + (vec3<f16>(_e1007, _e1007, (_e2433 / f16(8f))) * f16(0.4f)));
    }
    let _e6151 = phi_13118_;
    param_247 = vec3<f32>(_e6151);
    param_248 = _e1224;
    param_249 = _e1222;
    let _e6153 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e6153.x, _e6153.y, _e6153.z, (_e1222 + (_e2588 * f32(smoothstep(_e3840, _e3222, _e1197)))));
    let _e6164 = (smoothstep(0.98f, 0.8f, _e1198) * f32(_e6121));
    phi_13465_ = _e6137;
    if (_e6164 > 0f) {
        let _e6166 = textureLoad(uG, _e2584, 0i);
        let _e6167 = o;
        let _e6169 = _e6166.xyz;
        let _e6170 = vec3(_e6164);
        let _e6171 = mix(_e6167.xyz, _e6169, _e6170);
        o[0u] = _e6171.x;
        o[1u] = _e6171.y;
        o[2u] = _e6171.z;
        let _e6181 = off;
        off = vec2<f32>((vec2<f16>(_e6181) * (_e1326 - f16(_e6164))));
        phi_13465_ = vec3<f16>(mix(vec3<f32>(_e6137), _e6169, _e6170));
    }
    let _e6187 = phi_13465_;
    let _e6188 = f32(_e998);
    let _e6189 = (_e6188 >= 0f);
    if _e6189 {
        phi_13275_ = _e6188;
    } else {
        let _e6190 = vK_1;
        phi_13275_ = smoothstep(0.1f, 0.6f, _e6190);
    }
    let _e6193 = phi_13275_;
    phi_13638_ = _e6187;
    phi_13631_ = f16(_e6193);
    if _e1001 {
        let _e6195 = vK_1;
        let _e6199 = (smoothstep(0.02f, 0.35f, _e6195) * f32((_e1326 - _e1043)));
        let _e6200 = (_e6199 > 0f);
        phi_10998_ = _e6200;
        if _e6200 {
            let _e6203 = global.uFlmG[2u];
            phi_10998_ = (_e6203 > 0f);
        }
        let _e6206 = phi_10998_;
        phi_13406_ = f16(_e6199);
        if _e6206 {
            let _e6210 = global.uSimTexel[0u];
            let _e6214 = global.uDomain[0u];
            let _e6216 = (_e1058 * ((0.75f * _e6210) * _e6214));
            let _e6219 = textureSample(uSimB, uSimB_s, ((_e1226 - _e6216) / _e1228));
            let _e6223 = textureSample(uSimB, uSimB_s, ((_e1226 + _e6216) / _e1228));
            let _e6231 = global.uFlmG[2u];
            phi_13406_ = f16((_e6199 * (1f - (_e6231 * smoothstep(0.35f, 0.7f, (((_e6219.x - _e6223.x) / ((1.5f * _e6210) * _e6214)) / max(_e1052, 0.1f)))))));
        }
        let _e6240 = phi_13406_;
        let _e6241 = P_7[1u];
        let _e6243 = global.uTime;
        let _e6249 = (_e6241 + ((_e6243 - (floor((_e6243 / 600f)) * 600f)) * 1.6f));
        phi_13449_ = _e1007;
        phi_13439_ = _e6119;
        if (f32(_e6240) > 0f) {
            let _e6255 = (_e1226 * 1f);
            let _e6256 = (_e6255 * 38f);
            param_250 = vec3<f32>(_e6256.x, _e6256.y, (_e6249 * 4f));
            let _e6261 = nz3_u0028_vf3_u003b((&param_250));
            let _e6265 = (_e6255 * 90f);
            param_251 = vec3<f32>(_e6265.x, _e6265.y, (_e6249 * 11f));
            let _e6270 = nz3_u0028_vf3_u003b((&param_251));
            let _e6279 = global.uChB[0u];
            let _e6280 = f16(_e6279);
            let _e6286 = (_e5239 + (f16(0.88f) * smoothstep((_e6280 - _e5835), (_e6280 + _e3842), ((f16(0.58f) * f16(_e6261)) + (f16(0.42f) * mix(_e1510, f16(_e6270), f16((1f - smoothstep(0.1f, 0.35f, (_e4364 * 90f))))))))));
            let _e6289 = global.uChV[0u];
            if (_e6289 > 0f) {
                param_252 = _e872;
                param_253 = _e4364;
                let _e6291 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e6291;
                let _e6294 = global.uChV[2u];
                let _e6296 = cv2_1[0u];
                let _e6297 = f16(_e6294);
                let _e6310 = (_e1326 - exp((f16(-1.7f) * clamp(((f16(_e6289) + (_e6297 * f16(_e6296))) * mix(_e3218, f16(1.15f), smoothstep(_e5835, _e1326, _e6286))), _e1007, _e3844))));
                let _e6312 = cv2_1[1u];
                let _e6316 = max((_e1326 + (_e6297 * f16(_e6312))), _e1007);
                let _e6319 = global.uChV[1u];
                let _e6320 = f16(_e6319);
                let _e6327 = f32(pow((_e6316 * mix(_e5240, _e1326, smoothstep(_e6320, (_e6320 + _e4448), (_e6310 * _e6316)))), _e3259));
                let _e6328 = pow(_e6310, _e3259);
                let _e6331 = global.uChN[0u];
                phi_13451_ = _e6328;
                phi_13424_ = _e6327;
                if (_e6331 > 0f) {
                    let _e6333 = gChN;
                    let _e6336 = (f16(_e6333) * smoothstep(_e5835, _e3452, _e6310));
                    let _e6339 = global.uChN[1u];
                    let _e6347 = (_e1326 - ((_e1326 - (_e6328 * mix(_e1326, f16(_e6339), f16(_e6331)))) * (_e1326 - _e6336)));
                    let _e6348 = gChF;
                    phi_13451_ = _e6347;
                    phi_13424_ = mix(_e6327, _e6348, f32((_e6336 / max(_e6347, _e4469))));
                }
                let _e6354 = phi_13451_;
                let _e6356 = phi_13424_;
                phi_13450_ = _e6354;
                phi_13440_ = vec3<f16>((vec3<f32>(_e6119) * (_e6356 / f32((max(_e5758, _e3846) * (_e4448 + (_e1510 * _e4434)))))));
            } else {
                let _e6366 = global.uChD;
                phi_13452_ = _e6286;
                phi_13441_ = _e6119;
                if (_e6366 > 0f) {
                    let _e6370 = log2(clamp((0.22f / _e4364), 8f, _e6366));
                    let _e6371 = floor(_e6370);
                    let _e6372 = exp2(_e6371);
                    let _e6373 = fract(_e6370);
                    let _e6374 = dot(_e872, _e2462);
                    let _e6376 = f32(smoothstep(_e5835, _e1326, _e6286));
                    let _e6379 = global.uLcN[0u];
                    let _e6380 = (_e6379 > 0f);
                    if _e6380 {
                        param_254 = vec3<f32>(((_e6374 * _e6372) * 0.04f), ((_e6249 * _e6372) * 0.024f), 40f);
                        let _e6386 = nz2_u0028_vf3_u003b((&param_254));
                        phi_13407_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6386) - vec2(_e1510)));
                    } else {
                        phi_13407_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6394 = phi_13407_;
                    phi_13409_ = _e1007;
                    phi_13408_ = 0i;
                    loop {
                        let _e6397 = phi_13409_;
                        let _e6399 = phi_13408_;
                        local_50 = _e6397;
                        local_51 = _e6397;
                        if (_e6399 < 2i) {
                            let _e6401 = (_e6399 == 0i);
                            let _e6403 = (_e6372 * select(2f, 1f, _e6401));
                            if _e6380 {
                                param_255 = (vec2<f32>((_e6374 * _e6403), ((_e6249 * _e6403) * 0.6f)) + ((vec2<f32>(_e6394) * _e6403) / vec2(_e6372)));
                                param_256 = (_e6371 + f32(_e6399));
                                let _e6414 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                                phi_13418_ = _e6414;
                            } else {
                                phi_13418_ = ((vec2<f32>((_e6374 * _e6403), ((_e6249 * _e6403) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6399))));
                            }
                            let _e6425 = phi_13418_;
                            let _e6430 = textureSampleLevel(uLc, uLc_s, _e6425, max(log2(((32f * _e6403) * _e4364)), 0f));
                            tc_1 = _e6430;
                            if _e6401 {
                                phi_13420_ = (1f - _e6373);
                            } else {
                                phi_13420_ = _e6373;
                            }
                            let _e6433 = phi_13420_;
                            let _e6437 = tc_1[2u];
                            let _e6442 = tc_1[1u];
                            let _e6448 = tc_1[2u];
                            local_49 = (f32(_e6397) + (((_e6433 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6376) - 0.05f) - _e6437))) * mix((1f - smoothstep(0.5f, 0.9f, _e6442)), 1f, smoothstep(0.75f, 1f, _e6376))) * (0.6f + (0.8f * fract((_e6448 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6458 = local_49;
                            phi_13409_ = f16(_e6458);
                            phi_13408_ = (_e6399 + 1i);
                        }
                    }
                    let _e6461 = local_50;
                    let _e6464 = local_51;
                    phi_13452_ = min(_e6461, _e1326);
                    phi_13441_ = (_e6119 * max(_e6464, _e1326));
                }
                let _e6468 = phi_13452_;
                let _e6470 = phi_13441_;
                phi_13450_ = _e6468;
                phi_13440_ = _e6470;
            }
            let _e6472 = phi_13450_;
            let _e6474 = phi_13440_;
            phi_13449_ = _e6472;
            phi_13439_ = _e6474;
        }
        let _e6476 = phi_13449_;
        let _e6478 = phi_13439_;
        let _e6479 = o;
        let _e6481 = o;
        param_257 = vec3<f32>((_e6478 * (_e4448 + (_e1510 * _e4434))));
        param_258 = _e1224;
        param_259 = _e1222;
        let _e6487 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
        let _e6493 = mix(_e6479.xyz, mix(_e6481.xyz, _e6487, vec3<f32>(vec3(_e6476))), vec3<f32>(vec3(_e6240)));
        o[0u] = _e6493.x;
        o[1u] = _e6493.y;
        o[2u] = _e6493.z;
        phi_13638_ = (_e6187 * (_e1326 - (_e6240 * _e6476)));
        phi_13631_ = _e1045;
    }
    let _e6504 = phi_13638_;
    let _e6506 = phi_13631_;
    phi_13634_ = _e6506;
    if _e2268 {
        if _e6189 {
            phi_13629_ = (_e6188 > 0.98f);
        } else {
            let _e6508 = vS_1;
            let _e6510 = global.uSteep;
            phi_13629_ = (_e6508 > _e6510);
        }
        let _e6513 = phi_13629_;
        if _e6513 {
            phi_13633_ = (_e1326 - _e1197);
        } else {
            phi_13633_ = (_e6506 * (_e1326 - _e1197));
        }
        let _e6518 = phi_13633_;
        phi_13634_ = _e6518;
    }
    let _e6520 = phi_13634_;
    let _e6521 = f32(_e6520);
    phi_13642_ = _e6504;
    if (_e6521 > 0f) {
        let _e6523 = textureLoad(uG, _e2584, 0i);
        g0_ = _e6523;
        let _e6524 = o;
        let _e6526 = _e6523.xyz;
        let _e6528 = vec3<f32>(vec3(_e6520));
        let _e6529 = mix(_e6524.xyz, _e6526, _e6528);
        if (_e6521 > 0.6f) {
            let _e6532 = g0_[3u];
            phi_13635_ = _e6532;
        } else {
            phi_13635_ = _e1222;
        }
        let _e6534 = phi_13635_;
        o = vec4<f32>(_e6529.x, _e6529.y, _e6529.z, _e6534);
        let _e6542 = off;
        off = vec2<f32>((vec2<f16>(_e6542) * (_e1326 - _e6520)));
        phi_13642_ = vec3<f16>(mix(vec3<f32>(_e6504), _e6526, _e6528));
    }
    let _e6548 = phi_13642_;
    let _e6549 = off;
    let _e6552 = o;
    let _e6559 = vec2<f16>(_e6549);
    o1_ = vec4<f32>(f32(_e6559.x), f32(_e6559.y), clamp((f32(dot(_e6548, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6552.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
