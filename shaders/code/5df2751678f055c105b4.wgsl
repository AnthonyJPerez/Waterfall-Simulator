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
    let _e638 = (*c);
    let _e639 = (*t);
    return mix(_e638, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e639 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13538_: vec3<f32>;

    let _e641 = (*c_1);
    param = _e641;
    let _e642 = (*rd_1);
    param_1 = _e642;
    let _e643 = (*t_1);
    param_2 = _e643;
    let _e644 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e647 = global.uLt2_[3u];
    if (_e647 > 0.5f) {
        let _e649 = (*c_1);
        let _e652 = global.uLt[3u];
        let _e653 = (*t_1);
        phi_13538_ = mix(_e649, _e644, vec3((_e652 * smoothstep(0f, 12f, _e653))));
    } else {
        phi_13538_ = _e644;
    }
    let _e659 = phi_13538_;
    return _e659;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e640 = global.uChN[0u];
    if (_e640 > 0f) {
        let _e643 = (*fi)[0u];
        let _e644 = f16(0.42f);
        let _e650 = (*mi)[0u];
        let _e657 = (*bg)[1u];
        let _e659 = (*mi)[1u];
        let _e670 = global.uChN[2u];
        gChN = f32((f16(_e640) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e644 - f16(_e643))) + (f16(1.2f) * (_e644 - f16(_e650)))) + (f16(0.8f) * ((f16(_e657) + f16(_e659)) - f16(1f)))) + f16(_e670)))));
        let _e680 = (*fi)[2u];
        let _e682 = f16(0.5f);
        let _e689 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e680) - _e682))) + (f16(0.75f) * (f16(_e689) - _e682))), f16(0.15f), f16(1.6f)));
    }
    let _e700 = (*bg)[1u];
    let _e702 = f16(0.5f);
    let _e707 = (*mi)[1u];
    let _e714 = (*fi)[0u];
    let _e718 = f16(0.9f);
    let _e722 = (*fi)[1u];
    let _e728 = (*fi)[2u];
    let _e731 = f16(0.8f);
    let _e734 = (*mi)[2u];
    let _e742 = global.uChV[3u];
    let _e745 = (*fi)[0u];
    let _e751 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e700) - _e702)) + (f16(0.7f) * (f16(_e707) - _e702))) + (_e718 * (f16(_e714) - f16(0.45f)))) + (_e718 * (f16(_e722) - _e702))), (((_e731 * (f16(_e728) - _e702)) + (f16(0.6f) * (f16(_e734) - _e702))) + (((_e731 * f16(_e742)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e745))) * smoothstep(f16(0.55f), _e731, f16(_e751))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e639 = (*p)[0u];
    let _e642 = (*p)[1u];
    let _e645 = (*p)[0u];
    let _e647 = (*p)[1u];
    let _e652 = (*j);
    let _e655 = (*lo);
    let _e656 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e639) - (0.1392f * _e642)), ((0.1392f * _e645) + (0.9903f * _e647))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e652)), _e655);
    return _e656;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e638 = (*x);
    let _e639 = floor(_e638);
    i = _e639;
    let _e640 = (*x);
    let _e641 = (_e640 - _e639);
    let _e645 = ((_e641 * _e641) * (vec3<f32>(3f, 3f, 3f) - (_e641 * 2f)));
    f = _e645;
    let _e647 = f[2u];
    let _e650 = i[2u];
    let _e661 = textureSampleLevel(uNz, uNz_s, ((((_e639.xy + (vec2<f32>(37f, 17f) * (_e650 - (floor((_e650 / 256f)) * 256f)))) + _e645.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e662 = vec4<f16>(_e661);
    return vec2<f32>(mix(_e662.xz, _e662.yw, vec2(f16(_e647))));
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

    let _e654 = global.uChD;
    let _e656 = (*pm);
    let _e659 = log2(min((_e654 * 0.45f), (0.3f / _e656)));
    let _e660 = floor(_e659);
    let _e661 = exp2(_e660);
    let _e663 = smoothstep(0.2f, 0.8f, (_e659 - _e660));
    let _e664 = (*P);
    let _e667 = global.uCam[0];
    let _e670 = (*P)[1u];
    let _e671 = (*P);
    let _e674 = global.uFwY;
    let _e679 = global.uTime;
    let _e687 = (*pm);
    let _e691 = max((log2(((32f * _e661) * _e687)) - 0.8f), 0f);
    let _e692 = (dot(_e664, _e667) * _e661);
    let _e693 = (((_e670 - (0.7f * dot(_e671.xz, _e674))) + ((_e679 - (floor((_e679 / 600f)) * 600f)) * 2.2f)) * _e661);
    let _e695 = global.uChS;
    param_3 = vec3<f32>((_e692 * 0.04f), (_e693 * 0.024f), 40f);
    let _e701 = nz2_u0028_vf3_u003b((&param_3));
    let _e709 = (vec2<f32>(_e692, (_e693 * _e695)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e701) - vec2(f16(0.5f))))));
    param_4 = _e709;
    param_5 = 1f;
    param_6 = _e691;
    let _e710 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e709 * 2f);
    param_8 = 2f;
    param_9 = (_e691 + 1f);
    let _e713 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e709 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e691 - 1.15f), 0f);
    let _e717 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e709 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e691 - 2.3f), 0f);
    let _e721 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e726 = (1f - _e663);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e710, _e713, vec4(_e663)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e663 * _e663) + (_e726 * _e726)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e717;
    param_18 = _e721;
    let _e734 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e734;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e636 = (*p_1);
    let _e639 = fract((_e636.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e644 = (_e639 + vec3(dot(_e639, (_e639.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e644.xx + _e644.yz) * _e644.zy));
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
    var phi_13549_: vec4<f16>;
    var phi_13548_: vec4<f16>;
    var phi_13547_: vec4<f16>;
    var phi_13546_: f32;
    var phi_13545_: i32;
    var phi_13561_: vec4<f16>;
    var phi_13559_: vec4<f16>;
    var phi_13557_: vec4<f16>;
    var phi_13555_: f32;
    var phi_13550_: i32;
    var phi_13552_: f32;
    var phi_13568_: vec4<f16>;
    var phi_13567_: vec4<f16>;
    var phi_13566_: vec4<f16>;
    var phi_13565_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e657 = global.uChD;
    let _e659 = (*pm_1);
    let _e662 = log2(min((_e657 * 0.45f), (0.3f / _e659)));
    let _e663 = floor(_e662);
    let _e664 = exp2(_e663);
    let _e666 = smoothstep(0.2f, 0.8f, (_e662 - _e663));
    let _e668 = (*pm_1);
    let _e672 = max((log2(((32f * _e664) * _e668)) - 0.8f), 0f);
    let _e674 = (*dir)[1u];
    let _e676 = (*dir)[0u];
    let _e678 = (atan2(_e674, _e676) * 2.5464797f);
    let _e679 = floor(_e678);
    let _e681 = smoothstep(0.3f, 0.7f, (_e678 - _e679));
    let _e682 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13549_ = _e682;
    phi_13548_ = _e682;
    phi_13547_ = _e682;
    phi_13546_ = 0f;
    phi_13545_ = 0i;
    loop {
        let _e684 = phi_13549_;
        let _e686 = phi_13548_;
        let _e688 = phi_13547_;
        let _e690 = phi_13546_;
        let _e692 = phi_13545_;
        local = _e690;
        local_1 = _e688;
        local_2 = _e686;
        local_3 = _e684;
        if (_e692 < 2i) {
            let _e695 = global.uTime;
            let _e697 = f32(_e692);
            let _e699 = ((_e695 * 2.5f) + (0.5f * _e697));
            let _e700 = fract(_e699);
            let _e701 = floor(_e699);
            let _e712 = (*x_1);
            let _e713 = (*vel);
            let _e718 = ((_e712 - (_e713 * ((_e700 - 0.5f) * 0.4f))) * 1f);
            phi_13561_ = _e684;
            phi_13559_ = _e686;
            phi_13557_ = _e688;
            phi_13555_ = _e690;
            phi_13550_ = 0i;
            loop {
                let _e720 = phi_13561_;
                let _e722 = phi_13559_;
                let _e724 = phi_13557_;
                let _e726 = phi_13555_;
                let _e728 = phi_13550_;
                local_4 = _e720;
                local_5 = _e722;
                local_6 = _e724;
                local_7 = _e726;
                if (_e728 < 2i) {
                    if (_e728 == 0i) {
                        phi_13552_ = (1f - _e681);
                    } else {
                        phi_13552_ = _e681;
                    }
                    let _e733 = phi_13552_;
                    let _e734 = ((1f - abs(((2f * _e700) - 1f))) * _e733);
                    if (_e734 < 0.02f) {
                        phi_13568_ = _e720;
                        phi_13567_ = _e722;
                        phi_13566_ = _e724;
                        phi_13565_ = _e726;
                        continue;
                    }
                    let _e738 = ((_e679 + f32(_e728)) + 16f);
                    let _e742 = (_e738 - (floor((_e738 / 16f)) * 16f));
                    let _e743 = (_e742 * 0.392699f);
                    let _e746 = vec2<f32>(cos(_e743), sin(_e743));
                    e = _e746;
                    let _e748 = e[1u];
                    let _e751 = e[0u];
                    let _e756 = global.uChF;
                    param_19 = vec2<f32>((((_e701 - (floor((_e701 / 512f)) * 512f)) * 2f) + _e697), (_e742 + 7f));
                    let _e762 = hash22_u0028_vf2_u003b((&param_19));
                    let _e764 = ((vec2<f32>(dot(_e718, vec2<f32>(-(_e748), _e751)), (dot(_e718, _e746) / _e756)) * _e664) + (_e762 * 32f));
                    param_20 = _e764;
                    param_21 = 1f;
                    param_22 = _e672;
                    let _e767 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e764 * 2f);
                    param_24 = 2f;
                    param_25 = (_e672 + 1f);
                    let _e770 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e764 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e672 - 1.15f), 0f);
                    let _e780 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e782 = vec4(f16(0.5f));
                    param_29 = (_e764 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e672 - 2.3f), 0f);
                    let _e792 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_13568_ = vec4<f16>((vec4<f32>(_e720) + (vec4<f32>((vec4<f16>(_e792) - _e782)) * _e734)));
                    phi_13567_ = vec4<f16>((vec4<f32>(_e722) + (vec4<f32>((vec4<f16>(_e780) - _e782)) * _e734)));
                    phi_13566_ = vec4<f16>((vec4<f32>(_e724) + ((mix(_e767, _e770, vec4(_e666)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e734)));
                    phi_13565_ = (_e726 + (_e734 * _e734));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e803 = phi_13568_;
                    let _e805 = phi_13567_;
                    let _e807 = phi_13566_;
                    let _e809 = phi_13565_;
                    phi_13561_ = _e803;
                    phi_13559_ = _e805;
                    phi_13557_ = _e807;
                    phi_13555_ = _e809;
                    phi_13550_ = (_e728 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e845 = local_4;
            phi_13549_ = _e845;
            let _e848 = local_5;
            phi_13548_ = _e848;
            let _e851 = local_6;
            phi_13547_ = _e851;
            let _e854 = local_7;
            phi_13546_ = _e854;
            phi_13545_ = (_e692 + 1i);
        }
    }
    let _e813 = local;
    let _e816 = (1f / sqrt(max(_e813, 0.0001f)));
    let _e818 = local_1;
    let _e822 = (1f - _e666);
    let _e831 = local_2;
    let _e837 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e818) * _e816) / vec4(sqrt(((_e666 * _e666) + (_e822 * _e822)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e831) * _e816)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e837) * _e816)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e842 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e842;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e639 = global.uLcN[0u];
    if (_e639 <= 0f) {
        let _e641 = (*p_2);
        return (_e641 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e643 = (*j_1);
    let _e650 = (0.3567f * ((2f * (_e643 - (floor((_e643 / 2f)) * 2f))) - 1f));
    let _e652 = (*p_2)[0u];
    let _e655 = (*p_2)[1u];
    let _e658 = (*p_2)[0u];
    let _e660 = (*p_2)[1u];
    let _e665 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e652) - (_e650 * _e655)), ((_e650 * _e658) + (0.9342f * _e660))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e665 - (floor((_e665 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e636 = (*p_3);
    let _e638 = textureSampleLevel(uLc, uLc_s, (_e636 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e638).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e638 = (*p_4);
    param_35 = _e638;
    let _e639 = nz2_u0028_vf3_u003b((&param_35));
    let _e643 = (*p_4);
    param_36 = ((_e643 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e646 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e639) * f16(0.5f)) + (vec2<f16>(_e646) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e636 = (*we);
    return smoothstep(25f, 150f, _e636);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e637 = (*sp);
    let _e639 = (*sp);
    let _e641 = (*h);
    return (((13736f * _e637) * _e639) * _e641);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3033_: bool;

    let _e643 = (*q);
    let _e644 = (*dir_1);
    let _e646 = (*dx);
    let _e650 = global.uDomain;
    let _e652 = textureSample(uState, uState_s, ((_e643 - ((_e644 * 1.5f) * _e646)) / _e650));
    a = _e652;
    let _e653 = (*q);
    let _e654 = (*dir_1);
    let _e656 = (*dx);
    let _e660 = textureSample(uState, uState_s, ((_e653 + ((_e654 * 1.5f) * _e656)) / _e650));
    b = _e660;
    let _e662 = a[0u];
    let _e663 = (_e662 < 0.004f);
    phi_3033_ = _e663;
    if !(_e663) {
        let _e666 = b[0u];
        phi_3033_ = (_e666 < 0.004f);
    }
    let _e669 = phi_3033_;
    if _e669 {
        return 0f;
    }
    let _e671 = length(_e652.yz);
    let _e672 = a[0u];
    let _e679 = b[0u];
    let _e684 = global.uJumpFr;
    let _e692 = b[0u];
    let _e693 = a[0u];
    param_37 = _e671;
    let _e697 = a[0u];
    param_38 = _e697;
    let _e698 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e698;
    let _e699 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e684, f32((f16(_e684) + f16(1f))), (_e671 / sqrt((9.81f * _e672)))) * smoothstep(1f, 0.7f, (length(_e660.yz) / sqrt((9.81f * _e679))))) * smoothstep(1.15f, 1.6f, (_e692 / _e693))) * _e699);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e639 = (*v);
    let _e640 = (*l);
    let _e643 = (*n);
    let _e645 = max(dot(_e643, normalize((_e639 + _e640))), 0f);
    let _e646 = (*rough);
    let _e647 = (*rough);
    let _e648 = (_e646 * _e647);
    let _e649 = (_e648 * _e648);
    let _e653 = (((_e645 * _e645) * (_e649 - 1f)) + 1f);
    let _e657 = (*n);
    let _e658 = (*l);
    let _e660 = max(dot(_e657, _e658), 0f);
    let _e661 = (*n);
    let _e662 = (*v);
    let _e664 = max(dot(_e661, _e662), 0.001f);
    let _e665 = (_e648 * 0.5f);
    let _e666 = (1f - _e665);
    return (((_e649 / ((3.1415927f * _e653) * _e653)) * (((_e660 / ((_e660 * _e666) + _e665)) * _e664) / ((_e664 * _e666) + _e665))) / ((4f * _e664) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e636 = (*P_1);
    let _e638 = global.uEye;
    let _e639 = (_e636 - _e638);
    let _e642 = global.uCam[0];
    let _e646 = global.uCam[1];
    let _e650 = global.uCam[2];
    return vec3<f32>(dot(_e639, _e642), dot(_e639, _e646), dot(_e639, _e650));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e638 = (*P_2);
    param_40 = _e638;
    let _e639 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e639;
    let _e641 = e_1[0u];
    let _e643 = global.uFov;
    let _e648 = global.uRes[1u];
    let _e652 = global.uRes[0u];
    let _e655 = e_1[1u];
    let _e659 = e_1[2u];
    let _e662 = e_1[2u];
    let _e664 = e_1[2u];
    return vec4<f32>(((((_e641 / _e643) * 2f) * _e648) / _e652), ((_e655 / _e643) * 2f), (((_e659 * 0.033333335f) - 1f) * _e662), _e664);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e637 = (*p_5);
    let _e640 = fract((_e637.xyx * 0.1031f));
    p3_ = (_e640 + vec3(dot(_e640, (_e640.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e647 = p3_[0u];
    let _e649 = p3_[1u];
    let _e652 = p3_[2u];
    return fract(((_e647 + _e649) * _e652));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e641 = (*x_2);
    let _e642 = floor(_e641);
    let _e643 = (*x_2);
    let _e644 = fract(_e643);
    u = (((_e644 * _e644) * _e644) * ((_e644 * ((_e644 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e642;
    let _e658 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e642 + vec2<f32>(1f, 0f));
    let _e660 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e642 + vec2<f32>(0f, 1f));
    let _e662 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e642 + vec2<f32>(1f, 1f));
    let _e664 = hash12_u0028_vf2_u003b((&param_44));
    let _e665 = (_e660 - _e658);
    let _e666 = (_e662 - _e658);
    let _e669 = (((_e658 - _e660) - _e662) + _e664);
    let _e671 = u[0u];
    let _e675 = u[1u];
    let _e678 = u[0u];
    let _e680 = u[1u];
    let _e683 = u[1u];
    let _e686 = u[0u];
    let _e690 = ((((_e644 * 30f) * _e644) * ((_e644 * (_e644 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e665 + (_e669 * _e683)), (_e666 + (_e669 * _e686))));
    return vec3<f32>((((_e658 + (_e665 * _e671)) + (_e666 * _e675)) + ((_e669 * _e678) * _e680)), _e690.x, _e690.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e637 = (*x_3);
    param_45 = _e637;
    let _e638 = noised_u0028_vf2_u003b((&param_45));
    return _e638.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_13526_: f32;
    var phi_13525_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e640 = (*p_6)[0u];
    if (_e640 < 0f) {
        let _e642 = (*p_6)[0u];
        let _e643 = -(_e642);
        let _e645 = (*p_6)[1u];
        let _e648 = global.uDomain[1u];
        phi_13526_ = 0f;
        phi_13525_ = -3i;
        loop {
            let _e651 = phi_13526_;
            let _e653 = phi_13525_;
            local_8 = _e651;
            if (_e653 <= 3i) {
                let _e655 = f32(_e653);
                let _e663 = global.uDomain;
                let _e665 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e645, 0f, _e648) + ((_e655 * 0.06f) * min((_e642 * -2f), 1f)))) / _e663));
                local_9 = (_e651 + (_e665.x * (4f - abs(_e655))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e709 = local_9;
                phi_13526_ = _e709;
                phi_13525_ = (_e653 + 1i);
            }
        }
        let _e673 = local_8;
        let _e674 = (_e673 * 0.0625f);
        let _e678 = (*p_6);
        param_46 = ((_e678 * 1.1f) + vec2<f32>(3f, 3f));
        let _e681 = noise_u0028_vf2_u003b((&param_46));
        let _e685 = (*p_6);
        param_47 = ((_e685 * 3.1f) + vec2<f32>(7f, 7f));
        let _e688 = noise_u0028_vf2_u003b((&param_47));
        let _e692 = (*p_6);
        param_48 = (_e692 * 2.3f);
        let _e694 = noise_u0028_vf2_u003b((&param_48));
        return mix(_e674, max((_e674 + (0.12f * (_e694 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e643))) + (0.22f * (_e681 - 0.5f))) + (0.12f * (_e688 - 0.5f)))), smoothstep(0f, 0.35f, _e643));
    }
    let _e701 = (*p_6);
    let _e703 = global.uDomain;
    let _e705 = textureSample(uTerr, uTerr_s, (_e701 / _e703));
    return _e705.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e641 = (*d);
    let _e642 = (*f_1);
    let _e644 = (*seed);
    param_49 = ((_e641 * _e642) + vec2(_e644));
    let _e647 = noise_u0028_vf2_u003b((&param_49));
    let _e649 = (*d);
    let _e650 = (*f_1);
    let _e653 = (*seed);
    param_50 = ((((_e649 * _e650) * 2.7f) + vec2(_e653)) + vec2<f32>(3f, 3f));
    let _e657 = noise_u0028_vf2_u003b((&param_50));
    let _e660 = (*d);
    let _e661 = (*f_1);
    let _e664 = (*seed);
    param_51 = ((((_e660 * _e661) * 7f) + vec2(_e664)) + vec2<f32>(7f, 7f));
    let _e668 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e647) + (0.28f * _e657)) + (0.12f * _e668));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e636 = (*p3_1);
    (*p3_1) = fract((_e636 * 0.1031f));
    let _e639 = (*p3_1);
    let _e640 = (*p3_1);
    let _e644 = (*p3_1);
    (*p3_1) = (_e644 + vec3(dot(_e639, (_e640.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e648 = (*p3_1)[0u];
    let _e650 = (*p3_1)[1u];
    let _e653 = (*p3_1)[2u];
    return fract(((_e648 + _e650) * _e653));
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

    let _e645 = (*x_4);
    let _e646 = floor(_e645);
    let _e647 = (*x_4);
    let _e648 = fract(_e647);
    f_2 = ((_e648 * _e648) * (vec3<f32>(3f, 3f, 3f) - (_e648 * 2f)));
    param_52 = _e646;
    let _e653 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e646 + vec3<f32>(1f, 0f, 0f));
    let _e655 = hash13_u0028_vf3_u003b((&param_53));
    let _e657 = f_2[0u];
    param_54 = (_e646 + vec3<f32>(0f, 1f, 0f));
    let _e660 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e646 + vec3<f32>(1f, 1f, 0f));
    let _e662 = hash13_u0028_vf3_u003b((&param_55));
    let _e663 = f_2[0u];
    let _e666 = f_2[1u];
    param_56 = (_e646 + vec3<f32>(0f, 0f, 1f));
    let _e669 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e646 + vec3<f32>(1f, 0f, 1f));
    let _e671 = hash13_u0028_vf3_u003b((&param_57));
    let _e672 = f_2[0u];
    param_58 = (_e646 + vec3<f32>(0f, 1f, 1f));
    let _e675 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e646 + vec3<f32>(1f, 1f, 1f));
    let _e677 = hash13_u0028_vf3_u003b((&param_59));
    let _e678 = f_2[0u];
    let _e680 = f_2[1u];
    let _e683 = f_2[2u];
    return mix(mix(mix(_e653, _e655, _e657), mix(_e660, _e662, _e663), _e666), mix(mix(_e669, _e671, _e672), mix(_e675, _e677, _e678), _e680), _e683);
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
    var phi_13524_: f32;
    var phi_13523_: vec3<f32>;
    var phi_13522_: vec3<f32>;
    var phi_13521_: f32;

    let _e658 = (*rd_2)[1u];
    let _e662 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e658, 0f, 1f))) * 2f);
    let _e663 = (*rd_2);
    let _e665 = global.uSunD;
    let _e667 = max(dot(_e663, _e665), 0f);
    let _e668 = (*rd_2);
    let _e671 = normalize((_e668.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e671;
    let _e673 = (*rd_2)[2u];
    let _e675 = (*rd_2)[0u];
    let _e682 = (0.6f + (0.6f * max(dot(_e671, normalize(_e665.xz)), 0f)));
    phi_13524_ = 1f;
    phi_13523_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13522_ = _e662;
    phi_13521_ = 1f;
    if false {
        let _e683 = (*rd_2);
        param_60 = ((_e683 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e686 = noise3_u0028_vf3_u003b((&param_60));
        let _e687 = (*rd_2);
        param_61 = ((_e687 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e690 = noise3_u0028_vf3_u003b((&param_61));
        let _e691 = (*rd_2);
        param_62 = ((_e691 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e694 = noise3_u0028_vf3_u003b((&param_62));
        let _e698 = (*rd_2)[1u];
        let _e700 = ((smoothstep(0.6f, 0.72f, _e686) * smoothstep(0.36f, 0.6f, _e690)) * smoothstep(0.1f, 0.6f, _e698));
        let _e703 = (*rd_2)[1u];
        phi_13524_ = _e700;
        phi_13523_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13522_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e694)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e703)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e686)) * smoothstep(0.3f, 0.58f, _e690)) * (0.35f + (0.65f * pow(_e667, 2f))))), _e662, vec3(_e700));
        phi_13521_ = 2.4f;
    }
    let _e720 = phi_13524_;
    let _e722 = phi_13523_;
    let _e724 = phi_13522_;
    let _e726 = phi_13521_;
    let _e727 = (_e671 * 30f);
    let _e728 = (*rd_2)[1u];
    let _e732 = vec3<f32>(_e727.x, _e727.y, (_e728 * 26f));
    param_63 = _e732;
    let _e733 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e732 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e737 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e732 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e742 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e732 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e747 = noise3_u0028_vf3_u003b((&param_66));
    let _e750 = (((((0.5f * _e733) + (0.25f * _e737)) + (0.125f * _e742)) + (0.0625f * _e747)) * 1.0666667f);
    let _e751 = (*rd_2)[1u];
    let _e752 = (_e750 - 0.5f);
    let _e754 = (_e751 + (0.03f * _e752));
    param_67 = _e671;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e755 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e758 = ((0.06f + (0.09f * _e755)) * _e726);
    param_70 = _e671;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e759 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e762 = ((0.1f + (0.17f * _e759)) * _e726);
    let _e763 = (_e762 + 0.02f);
    param_73 = ((_e671 * 3f) + vec2<f32>(5f, 5f));
    let _e769 = noise_u0028_vf2_u003b((&param_73));
    let _e771 = ((((atan2(_e673, _e675) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e769));
    let _e772 = floor(_e771);
    let _e776 = (_e772 - (floor((_e772 / 26f)) * 26f));
    param_74 = vec2<f32>(_e776, 7f);
    let _e780 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e776, 2f);
    let _e784 = hash12_u0028_vf2_u003b((&param_75));
    let _e789 = clamp((abs(((fract(_e771) - 0.5f) + (0.12f * _e752))) / (0.34f + (0.14f * _e780))), 0f, 1f);
    param_76 = vec2<f32>(_e776, 9f);
    let _e798 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e776, 4f);
    let _e802 = hash12_u0028_vf2_u003b((&param_77));
    let _e806 = ((((0.17f + (0.16f * _e798)) * step(0.45f, _e802)) * mix(sqrt((1f - (_e789 * _e789))), pow((1f - _e789), 0.75f), step(0.6f, _e784))) * _e726);
    let _e807 = (_e806 + 0.02f);
    let _e811 = (1f - smoothstep(_e758, (_e758 + 0.04f), _e754));
    let _e815 = (1f - smoothstep((_e762 + 0.005999999f), (_e762 + 0.034f), _e754));
    let _e819 = (1f - smoothstep((_e806 + 0.01f), (_e806 + 0.03f), _e754));
    let _e820 = vec3(smoothstep(0.32f, 0.72f, _e750));
    param_78 = ((_e671 * 42f) + vec2<f32>(2f, 2f));
    let _e837 = noise_u0028_vf2_u003b((&param_78));
    let _e843 = d_1[0u];
    let _e845 = (*rd_2)[1u];
    let _e849 = d_1[1u];
    param_79 = vec2<f32>(((_e843 * 9f) + (_e845 * 14f)), (_e849 * 9f));
    let _e852 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e724, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e820) * 1.3f), _e722, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e811)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e820) * 1.4f) * _e682) * (0.7f + (0.6f * smoothstep((_e763 - (0.12f * _e726)), _e763, _e754)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e837) * smoothstep(_e762, (_e762 + -0.06f), _e754)) * (0.4f + (0.6f * _e852)))))), _e722, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e815)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e820) * 1.4f) * _e682) * (0.65f + (0.7f * smoothstep((_e807 - (0.14f * _e726)), _e807, _e754)))), _e722, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e819)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e667, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e667, 5f)) * 0.25f)) * (1f - max(_e811, max(_e815, _e819)))) * _e720));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e637 = (*t_2);
    let _e639 = (*uv);
    let _e641 = (*t_2)[2u];
    let _e643 = (*t_2)[2u];
    let _e649 = textureSampleLevel(uSkyB, uSkyB_s, ((_e637.xy + clamp((_e639 * _e641), vec2<f32>(0.5f, 0.5f), vec2((_e643 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e649.xyz;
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
    var phi_13527_: vec3<f32>;
    var phi_13528_: vec3<f32>;
    var phi_13529_: vec3<f32>;
    var phi_13530_: vec3<f32>;
    var phi_13531_: vec3<f32>;

    let _e649 = (*i_1);
    if (_e649 <= 1i) {
        let _e651 = (*uv_1);
        param_80 = _e651;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13531_ = _e652;
    } else {
        let _e653 = (*i_1);
        if (_e653 == 2i) {
            let _e655 = (*uv_1);
            param_82 = _e655;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13530_ = _e656;
        } else {
            let _e657 = (*i_1);
            if (_e657 == 3i) {
                let _e659 = (*uv_1);
                param_84 = _e659;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13529_ = _e660;
            } else {
                let _e661 = (*i_1);
                if (_e661 == 4i) {
                    let _e663 = (*uv_1);
                    param_86 = _e663;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13528_ = _e664;
                } else {
                    let _e665 = (*i_1);
                    if (_e665 == 5i) {
                        let _e667 = (*uv_1);
                        param_88 = _e667;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13527_ = _e668;
                    } else {
                        let _e669 = (*uv_1);
                        param_90 = _e669;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13527_ = _e670;
                    }
                    let _e672 = phi_13527_;
                    phi_13528_ = _e672;
                }
                let _e674 = phi_13528_;
                phi_13529_ = _e674;
            }
            let _e676 = phi_13529_;
            phi_13530_ = _e676;
        }
        let _e678 = phi_13530_;
        phi_13531_ = _e678;
    }
    let _e680 = phi_13531_;
    return _e680;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e638 = (*d_2)[0u];
    let _e640 = (*d_2)[1u];
    let _e644 = (*d_2)[2u];
    let _e645 = vec3<f32>(_e638, max((_e640 + 0.2f), 0f), _e644);
    q_1 = _e645;
    let _e647 = q_1[0u];
    let _e650 = q_1[1u];
    let _e653 = q_1[2u];
    q_1 = (_e645 / vec3(max(((abs(_e647) + _e650) + abs(_e653)), 0.000001f)));
    let _e659 = q_1[0u];
    let _e660 = q_1[2u];
    let _e662 = q_1[0u];
    let _e663 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e659 + _e660), (_e662 - _e663)) * 0.5f));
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
    var phi_13533_: vec3<f32>;
    var phi_13532_: vec3<f32>;

    let _e647 = (*d_3)[0u];
    let _e649 = (*d_3)[2u];
    (*d_3)[0u] = _e647;
    (*d_3)[2u] = _e649;
    let _e650 = (*d_3);
    param_92 = _e650;
    let _e651 = skyUV_u0028_vf3_u003b((&param_92));
    let _e652 = (*a_1);
    let _e655 = log2((max(_e652, 0.00001f) * 100f));
    if (_e655 >= 1f) {
        let _e657 = min(_e655, 6f);
        let _e658 = i32(_e657);
        let _e660 = (_e657 - f32(_e658));
        param_93 = _e651;
        param_94 = _e658;
        let _e661 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e658 >= 6i) || (_e660 < 0.001f)) {
            phi_13533_ = _e661;
        } else {
            param_95 = _e651;
            param_96 = (_e658 + 1i);
            let _e666 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13533_ = mix(_e661, _e666, vec3(_e660));
        }
        let _e670 = phi_13533_;
        return _e670;
    }
    let _e671 = (*d_3);
    let _e673 = (*d_3)[1u];
    let _e679 = normalize(cross(_e671, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e673) < 0.9f)))));
    let _e680 = (*d_3);
    let _e682 = (*d_3);
    param_97 = normalize((_e682 + (_e679 * 0.01f)));
    let _e686 = skyUV_u0028_vf3_u003b((&param_97));
    let _e689 = (*d_3);
    param_98 = normalize((_e689 + (cross(_e680, _e679) * 0.01f)));
    let _e693 = skyUV_u0028_vf3_u003b((&param_98));
    let _e697 = textureDimensions(uSky0_, 0i);
    let _e703 = (*a_1);
    let _e708 = textureSampleLevel(uSky0_, uSky0_s, _e651, max(log2(((4f * _e703) * ((max(length((_e686 - _e651)), length((_e693 - _e651))) * f32(vec2<i32>(_e697).x)) * 100f))), 0f));
    let _e709 = _e708.xyz;
    if (_e655 <= 0f) {
        phi_13532_ = _e709;
    } else {
        param_99 = _e651;
        param_100 = 1i;
        let _e711 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13532_ = mix(_e709, _e711, vec3(_e655));
    }
    let _e715 = phi_13532_;
    return _e715;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e643 = global.uLt2_[0u];
    if (_e643 > 0.5f) {
        let _e645 = (*d_4);
        param_101 = _e645;
        let _e646 = (*a_2);
        param_102 = _e646;
        let _e647 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e651 = global.uLt[2u];
        let _e652 = ((_e647 * 1.5f) * _e651);
        c_2 = _e652;
        let _e654 = c_2[0u];
        let _e656 = c_2[1u];
        let _e658 = c_2[2u];
        return (_e652 / vec3((1f + (max(_e654, max(_e656, _e658)) * 0.16666667f))));
    }
    let _e665 = (*d_4);
    param_103 = _e665;
    let _e666 = skyColor_u0028_vf3_u003b((&param_103));
    return _e666;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e637 = (*f0_);
    let _e638 = (*f0_);
    let _e640 = (*c_3);
    return (_e637 + ((1f - _e638) * pow((1f - _e640), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e637 = (*u_1);
    let _e638 = (*u_1);
    b_1 = min(_e637, (vec2<f32>(1f, 1f) - _e638));
    let _e642 = b_1[0u];
    let _e644 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e642, _e644));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e636 = (*p_7);
    let _e638 = global.uSunR;
    return ((_e636 - _e638.xy) / _e638.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e639 = (*P_3);
    param_104 = _e639.xz;
    let _e641 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e641;
    let _e642 = sMapIn_u0028_vf2_u003b((&param_105));
    if (_e642 <= 0f) {
        return 1f;
    }
    let _e644 = textureSampleLevel(uSunH, uSunH_s, _e641, 0f);
    h_1 = _e644.xy;
    let _e647 = h_1[1u];
    let _e651 = global.uLt3_[0u];
    let _e655 = global.uLt3_[1u];
    let _e659 = h_1[0u];
    let _e661 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e647) * _e651), (1.2f * _e655)), ((_e659 - _e661) - (0.35f * _e655)))), _e642);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e638 = (*p_8);
    param_106 = _e638;
    let _e639 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e640 = textureSampleLevel(uSunH, uSunH_s, _e639, 0f);
    param_107 = _e639;
    let _e642 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e640.zw, vec2(_e642));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e639 = (*n_1);
    param_108 = _e639;
    let _e640 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e640;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e641 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e641;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_13537_: vec3<f32>;

    let _e639 = global.uLt2_[0u];
    if (_e639 > 0.5f) {
        let _e641 = (*n_2);
        param_111 = normalize((_e641 + vec3<f32>(0f, 0.6f, 0f)));
        let _e644 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13537_ = ((_e644 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e648 = (*n_2)[1u];
        phi_13537_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e648)));
    }
    let _e653 = phi_13537_;
    return _e653;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e636 = (*P_4);
    let _e639 = global.uSunD;
    let _e642 = (*P_4)[1u];
    let _e646 = global.uSunD[1u];
    let _e652 = global.uCan[3u];
    let _e656 = global.uLt3_;
    let _e659 = (*P_4);
    let _e661 = global.uEye;
    let _e665 = global.uFov;
    let _e669 = global.uRes[1u];
    let _e673 = textureDimensions(uLeaf, 0i);
    let _e681 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e636.xz - ((_e639.xz * _e642) / vec2(_e646))) / vec2(_e652)) + _e656.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e659 - _e661)) * _e665) / _e669) / _e652) * f32(vec2<i32>(_e673).x)) * 0.0625f), 1f)));
    let _e685 = global.uCan[1u];
    let _e688 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e685 - _e688), (_e685 + _e688), _e681.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e636 = (*p_9);
    let _e639 = global.uSunD;
    let _e642 = (*p_9)[1u];
    let _e647 = global.uSunD[1u];
    let _e653 = textureSample(uCookie, uCookie_s, (((_e636.xz + ((_e639.xz * (30f - _e642)) / vec2(_e647))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e653.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_13534_: f32;

    let _e638 = (*P_5);
    param_112 = _e638;
    let _e639 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e642 = global.uCan[0u];
    if (_e642 > 0f) {
        let _e644 = (*P_5);
        param_113 = _e644;
        let _e645 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13534_ = mix(_e639, _e645, _e642);
    } else {
        phi_13534_ = _e639;
    }
    let _e648 = phi_13534_;
    return _e648;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13536_: f32;
    var phi_13535_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e639 = (*P_6);
    param_114 = _e639.xz;
    let _e641 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e641;
    let _e642 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e642 <= 0f) {
        return 1f;
    }
    let _e644 = textureDimensions(uSunH, 0i);
    let _e648 = textureSampleLevel(uSunH, uSunH_s, _e641, 0f);
    let _e652 = global.uLt3_[0u];
    let _e656 = global.uLt3_[1u];
    phi_13536_ = 0f;
    phi_13535_ = 0i;
    loop {
        let _e660 = phi_13536_;
        let _e662 = phi_13535_;
        local_10 = _e660;
        if (_e662 < 8i) {
            let _e664 = f32(_e662);
            let _e666 = ((_e664 * 2.3999631f) + 0.6f);
            let _e677 = textureSampleLevel(uSunH, uSunH_s, (_e641 + (((vec2<f32>(cos(_e666), sin(_e666)) * sqrt(((_e664 + 0.5f) * 0.125f))) * clamp(((_e648.y * _e652) / _e656), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e644))))), 0f);
            h_2 = _e677.xy;
            let _e680 = h_2[1u];
            let _e686 = h_2[0u];
            let _e688 = (*P_6)[1u];
            local_11 = (_e660 + (1f - smoothstep(0f, max(((2f * _e680) * _e652), (0.6f * _e656)), ((_e686 - _e688) - (0.35f * _e656)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e702 = local_11;
            phi_13536_ = _e702;
            phi_13535_ = (_e662 + 1i);
        }
    }
    let _e697 = local_10;
    return mix(1f, (_e697 * 0.125f), _e642);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13573_: f32;

    let _e638 = (*q_2);
    let _e640 = global.uDomain;
    let _e642 = textureSample(uState, uState_s, (_e638 / _e640));
    s = _e642;
    let _e644 = s[0u];
    if (_e644 > 0.004f) {
        let _e646 = (*q_2);
        let _e648 = textureSample(uSimB, uSimB_s, (_e646 / _e640));
        let _e650 = s[0u];
        phi_13573_ = (_e648.x + _e650);
    } else {
        let _e652 = (*e0_);
        phi_13573_ = _e652;
    }
    let _e654 = phi_13573_;
    return _e654;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13541_: vec2<f32>;
    var phi_13540_: f32;
    var phi_13539_: i32;
    var phi_13544_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e644 = (*p_10);
    let _e647 = global.uSwL[0u];
    let _e649 = (_e644 / vec2(_e647));
    let _e650 = floor(_e649);
    let _e651 = (_e649 - _e650);
    let _e655 = ((_e651 * _e651) * (vec2<f32>(3f, 3f) - (_e651 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13541_ = vec2<f32>(0f, 0f);
    phi_13540_ = 0f;
    phi_13539_ = 0i;
    loop {
        let _e657 = phi_13541_;
        let _e659 = phi_13540_;
        let _e661 = phi_13539_;
        local_12 = _e659;
        local_13 = _e657;
        if (_e661 < 4i) {
            let _e668 = vec2<f32>(f32((_e661 & 1i)), f32((_e661 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e655), _e655, _e668);
            let _e672 = w0_[0u];
            let _e674 = w0_[1u];
            let _e675 = (_e672 * _e674);
            let _e676 = (_e650 + _e668);
            let _e678 = textureLoad(uSw, vec2<i32>(_e676), 0i);
            t_3 = _e678;
            let _e682 = t_3[3u];
            local_14 = (_e659 + (_e675 * _e675));
            if (_e682 < 0.002f) {
                phi_13544_ = _e657;
                continue;
            }
            let _e684 = _e678.yz;
            let _e685 = length(_e684);
            let _e687 = (_e684 / vec2(_e685));
            d_5 = _e687;
            let _e688 = (*vd);
            let _e689 = dot(_e687, _e688);
            let _e690 = t_3[3u];
            let _e691 = (_e675 * _e690);
            let _e693 = t_3[0u];
            let _e694 = (*p_10);
            let _e698 = (_e693 + dot(_e684, (_e694 - (_e676 * _e647))));
            let _e699 = (*A);
            (*A) = (_e699 + _e691);
            let _e701 = (*px);
            let _e709 = (_e691 * (1f - smoothstep(1.2f, 2.6f, ((_e685 * _e701) * sqrt((1f + (_e689 * _e689)))))));
            let _e714 = (_e687 * _e687);
            let _e716 = d_5[0u];
            let _e718 = d_5[1u];
            let _e724 = (*D);
            let _e729 = (*J);
            (*J) = (_e729 - (vec3<f32>(_e714.x, _e714.y, (_e716 * _e718)) * (((_e709 * _e685) * _e724) * sin(_e698))));
            phi_13544_ = (_e657 + ((_e687 * _e709) * cos(_e698)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e732 = phi_13544_;
            phi_13541_ = _e732;
            let _e751 = local_14;
            phi_13540_ = _e751;
            phi_13539_ = (_e661 + 1i);
        }
    }
    let _e736 = global.uSwL[1u];
    let _e738 = local_12;
    let _e742 = (_e736 / sqrt(sqrt(max(_e738, 0.25f))));
    let _e743 = (*J);
    (*J) = (_e743 * _e742);
    let _e746 = local_13;
    return (_e746 * _e742);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e637 = (*x_5);
    param_116 = _e637;
    let _e638 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e638).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_13571_: f16;
    var phi_13570_: f16;
    var phi_13569_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e639 = f16(0.5f);
    phi_13571_ = f16(0f);
    phi_13570_ = _e639;
    phi_13569_ = 0i;
    loop {
        let _e641 = phi_13571_;
        let _e643 = phi_13570_;
        let _e645 = phi_13569_;
        local_15 = _e641;
        if (_e645 < 3i) {
            let _e647 = (*oct);
            if (_e645 >= _e647) {
                break;
            }
            let _e649 = (*p_11);
            param_117 = _e649;
            let _e650 = nz3_u0028_vf3_u003b((&param_117));
            let _e654 = (*p_11);
            (*p_11) = ((_e654 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e641 + (_e643 * f16(_e650)));
            local_17 = (_e643 * _e639);
            continue;
        } else {
            break;
        }
        continuing {
            let _e664 = local_16;
            phi_13571_ = _e664;
            let _e667 = local_17;
            phi_13570_ = _e667;
            phi_13569_ = (_e645 + 1i);
        }
    }
    let _e660 = local_15;
    return f32(_e660);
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
    var phi_3102_: bool;
    var phi_3128_: bool;
    var phi_11150_: f32;
    var phi_11149_: i32;
    var phi_11151_: i32;
    var phi_13215_: f32;
    var phi_11155_: f32;
    var local_18: f32;
    var phi_11180_: f16;
    var phi_11178_: f16;
    var phi_3327_: bool;
    var phi_12864_: f16;
    var phi_11162_: f16;
    var phi_3413_: bool;
    var phi_3419_: bool;
    var phi_11171_: f16;
    var phi_13212_: vec2<f32>;
    var phi_11158_: i32;
    var phi_13213_: vec3<f32>;
    var phi_11211_: f16;
    var phi_11208_: f16;
    var phi_11167_: f16;
    var phi_11184_: bool;
    var phi_3690_: bool;
    var phi_3691_: bool;
    var phi_3751_: bool;
    var phi_11186_: f32;
    var phi_11187_: vec2<f16>;
    var phi_11194_: vec2<f32>;
    var phi_11199_: f32;
    var phi_11201_: vec2<f32>;
    var phi_12066_: f16;
    var phi_11200_: vec2<f32>;
    var phi_11219_: i32;
    var phi_4148_: bool;
    var phi_11978_: f16;
    var phi_12322_: f16;
    var phi_11445_: f16;
    var phi_4280_: bool;
    var phi_4287_: bool;
    var phi_11233_: i32;
    var phi_4489_: bool;
    var phi_11258_: f16;
    var phi_11253_: f32;
    var phi_11252_: f32;
    var phi_11251_: f32;
    var phi_11265_: f32;
    var phi_11529_: f32;
    var phi_11306_: f32;
    var phi_11274_: i32;
    var phi_13210_: f32;
    var phi_11282_: f32;
    var phi_5686_: bool;
    var phi_11286_: f32;
    var phi_5889_: bool;
    var phi_11469_: f16;
    var phi_11468_: f16;
    var phi_5963_: bool;
    var phi_5972_: bool;
    var phi_5979_: bool;
    var phi_11329_: f32;
    var phi_11344_: vec3<f16>;
    var phi_11341_: f32;
    var phi_11338_: f16;
    var phi_11337_: i32;
    var phi_13207_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11339_: f16;
    var phi_11457_: vec3<f16>;
    var phi_11458_: vec3<f16>;
    var phi_11480_: f32;
    var phi_11492_: vec3<f16>;
    var phi_11493_: vec3<f16>;
    var phi_11792_: vec3<f16>;
    var phi_11646_: vec3<f16>;
    var phi_11667_: f32;
    var phi_11563_: f32;
    var phi_11562_: i32;
    var phi_7278_: bool;
    var phi_7308_: bool;
    var phi_11579_: f32;
    var phi_11578_: f32;
    var phi_11570_: vec2<f32>;
    var phi_11569_: i32;
    var phi_13241_: f32;
    var phi_13240_: f32;
    var phi_13238_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11574_: vec3<f32>;
    var phi_11573_: f32;
    var phi_11572_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11599_: vec3<f32>;
    var phi_11595_: vec3<f32>;
    var phi_11581_: f32;
    var phi_11601_: f32;
    var phi_11600_: vec3<f16>;
    var phi_11604_: vec3<f16>;
    var phi_11619_: vec3<f16>;
    var phi_11608_: vec3<f32>;
    var phi_11606_: f16;
    var phi_11605_: i32;
    var phi_13243_: vec3<f32>;
    var phi_13242_: f16;
    var local_29: f16;
    var phi_11611_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7682_: bool;
    var phi_7690_: bool;
    var local_31: vec3<f32>;
    var phi_11620_: vec3<f32>;
    var local_32: f16;
    var phi_11625_: vec3<f16>;
    var phi_11663_: vec3<f16>;
    var phi_7801_: bool;
    var phi_11710_: f32;
    var phi_11708_: vec3<f32>;
    var phi_11755_: f32;
    var phi_11781_: vec3<f16>;
    var phi_11780_: vec3<f16>;
    var phi_11762_: vec3<f16>;
    var phi_11761_: i32;
    var local_33: vec3<f16>;
    var phi_12605_: vec3<f16>;
    var phi_12604_: vec3<f16>;
    var phi_11864_: f16;
    var phi_11900_: f16;
    var phi_12012_: f16;
    var phi_8681_: bool;
    var phi_13153_: f16;
    var phi_13144_: vec2<f32>;
    var phi_13151_: f16;
    var phi_12192_: f16;
    var phi_12178_: f16;
    var phi_12119_: f16;
    var phi_12113_: f16;
    var phi_12107_: f16;
    var phi_12102_: i32;
    var phi_13145_: f16;
    var phi_13146_: f16;
    var phi_13159_: f16;
    var phi_13155_: f32;
    var phi_13157_: f16;
    var phi_13268_: f16;
    var phi_13177_: f16;
    var phi_13267_: f16;
    var phi_13176_: f16;
    var phi_13189_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12190_: f16;
    var phi_12176_: f16;
    var phi_12117_: f16;
    var phi_12111_: f16;
    var phi_12105_: f16;
    var phi_12103_: f16;
    var phi_12122_: f16;
    var phi_12138_: f32;
    var phi_12137_: f32;
    var phi_12136_: f16;
    var phi_12135_: f16;
    var phi_12134_: f16;
    var phi_12132_: f16;
    var phi_12131_: f16;
    var phi_12130_: f16;
    var phi_12129_: i32;
    var phi_9651_: bool;
    var phi_13301_: f32;
    var phi_13297_: f32;
    var phi_13293_: f16;
    var phi_13289_: f16;
    var phi_13285_: f16;
    var phi_13299_: f32;
    var phi_13295_: f32;
    var phi_13291_: f16;
    var phi_13287_: f16;
    var phi_13283_: f16;
    var phi_13139_: f16;
    var phi_13127_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12140_: f16;
    var phi_12520_: f16;
    var phi_12151_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12152_: f16;
    var phi_12519_: f16;
    var phi_12150_: f16;
    var phi_12200_: f16;
    var phi_12517_: f16;
    var phi_12451_: f16;
    var phi_12441_: f16;
    var phi_12424_: f16;
    var phi_12414_: f16;
    var phi_12199_: f16;
    var phi_12197_: f16;
    var phi_12207_: f16;
    var phi_12366_: f16;
    var phi_12365_: f16;
    var phi_12367_: f16;
    var phi_10229_: bool;
    var phi_12382_: f16;
    var phi_10264_: bool;
    var phi_12383_: f16;
    var phi_12474_: vec3<f16>;
    var phi_12525_: vec3<f16>;
    var phi_12647_: vec3<f16>;
    var phi_12960_: vec3<f16>;
    var phi_12794_: f32;
    var phi_12956_: f16;
    var phi_12933_: f32;
    var phi_12918_: vec2<f16>;
    var phi_12920_: f16;
    var phi_12919_: i32;
    var phi_12927_: vec2<f32>;
    var phi_12929_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_12957_: f16;
    var phi_12946_: vec3<f16>;
    var phi_12955_: f16;
    var phi_12945_: vec3<f16>;
    var phi_12954_: f16;
    var phi_12944_: vec3<f16>;
    var phi_13121_: vec3<f16>;
    var phi_13114_: f16;
    var phi_13112_: bool;
    var phi_13116_: f16;
    var phi_13117_: f16;
    var phi_13118_: f32;
    var phi_13125_: vec3<f16>;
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
    let _e856 = global.uNear;
    let _e857 = (_e856 > 0f);
    phi_3102_ = _e857;
    if _e857 {
        let _e858 = vP_1;
        let _e860 = global.uEye;
        phi_3102_ = (distance(_e858, _e860) < _e856);
    }
    let _e864 = phi_3102_;
    if _e864 {
        discard;
    }
    let _e865 = vP_1;
    let _e866 = dpdx(_e865);
    let _e867 = dpdy(_e865);
    let _e868 = cross(_e866, _e867);
    gn3_ = _e868;
    let _e870 = global.uLipD;
    let _e871 = (_e870 > 0f);
    phi_3128_ = _e871;
    if _e871 {
        let _e873 = global.uOneSheet;
        phi_3128_ = (_e873 < 0.5f);
    }
    let _e876 = phi_3128_;
    phi_11178_ = f16(-1f);
    if _e876 {
        let _e882 = gn3_[1u];
        phi_11180_ = f16(0f);
        if (length(_e868.xz) > ((0.7f * _e870) * abs(_e882))) {
            let _e887 = gn3_[1u];
            let _e889 = select(-1f, 1f, (_e887 < 0f));
            let _e891 = gn3_[2u];
            let _e894 = gn3_[0u];
            let _e901 = vP_1[1u];
            let _e903 = global.uLipN;
            let _e904 = (_e903 > 0f);
            let _e910 = global.uSimTexel[0u];
            let _e914 = global.uDomain[0u];
            let _e917 = _e865.xz;
            let _e919 = global.uDomain;
            phi_11150_ = -1000f;
            phi_11149_ = 0i;
            loop {
                let _e922 = phi_11150_;
                let _e924 = phi_11149_;
                local_18 = _e922;
                if (_e924 < 8i) {
                    if (_e922 > (_e901 + ((((select(2.3f, 4.4f, _e904) * _e870) * 2f) * _e910) * _e914))) {
                        break;
                    }
                    let _e927 = (_e924 + 1i);
                    let _e928 = (_e927 / 2i);
                    local_53 = _e927;
                    if ((_e928 + _e928) == _e924) {
                        phi_11151_ = (_e927 / -2i);
                    } else {
                        phi_11151_ = _e928;
                    }
                    let _e933 = phi_11151_;
                    let _e936 = (0.7854f * (floor(((atan2((_e889 * _e891), (_e889 * _e894)) * 1.2732366f) + 0.5f)) + f32(_e933)));
                    let _e938 = global.uSimTexel;
                    let _e944 = ((_e917 / _e919) + ((_e938 * 2f) * vec2<f32>(cos(_e936), sin(_e936))));
                    let _e945 = textureSampleLevel(uState, uState_s, _e944, 0f);
                    phi_13215_ = _e922;
                    if (_e945.x > 0.004f) {
                        let _e948 = textureSampleLevel(uSimB, uSimB_s, _e944, 0f);
                        phi_13215_ = max(_e922, (_e948.x + _e945.x));
                    }
                    let _e953 = phi_13215_;
                    local_52 = _e953;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6301 = local_52;
                    phi_11150_ = _e6301;
                    let _e6304 = local_53;
                    phi_11149_ = _e6304;
                }
            }
            let _e954 = (_e910 * _e914);
            phi_11155_ = _e870;
            if _e904 {
                let _e957 = (_e917 / vec2((2.2f * _e954)));
                let _e959 = global.uTime;
                param_118 = vec3<f32>(_e957.x, _e957.y, (_e959 * 0.5f));
                let _e964 = nz3_u0028_vf3_u003b((&param_118));
                phi_11155_ = (_e870 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e964))) + f16(0.12f))), _e903));
            }
            let _e977 = phi_11155_;
            let _e982 = local_18;
            phi_11180_ = f16(smoothstep((mix(1f, 0.3f, _e903) * _e977), (2.3f * _e977), ((_e982 - _e901) / (2f * _e954))));
        }
        let _e989 = phi_11180_;
        phi_11178_ = _e989;
    }
    let _e991 = phi_11178_;
    let _e993 = global.uOneSheet;
    let _e994 = (_e993 > 0.5f);
    phi_3327_ = _e994;
    if _e994 {
        let _e996 = global.uBankU;
        phi_3327_ = (_e996 > 0f);
    }
    let _e999 = phi_3327_;
    let _e1000 = f16(0f);
    phi_12864_ = _e1000;
    phi_11162_ = _e1000;
    if _e999 {
        let _e1001 = _e868.xz;
        let _e1002 = length(_e1001);
        let _e1005 = global.uDomain;
        let _e1007 = textureSampleLevel(uState, uState_s, (_e865.xz / _e1005), 0f);
        vs3_ = _e1007.xyz;
        let _e1010 = global.uBankU;
        let _e1015 = gn3_[1u];
        let _e1021 = (1f - smoothstep((0.6f * _e1010), _e1010, ((dot(_e1007.yz, _e1001) * sign(_e1015)) / max(_e1002, 0.000000001f))));
        let _e1022 = gn3_[1u];
        let _e1029 = vs3_[0u];
        phi_12864_ = f16(_e1021);
        phi_11162_ = f16(((_e1021 * smoothstep(0.8f, 1.4f, (_e1002 / max(abs(_e1022), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1029))));
    }
    let _e1036 = phi_12864_;
    let _e1038 = phi_11162_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1039 = _e868.xz;
    let _e1040 = length(_e1039);
    let _e1042 = gn3_[1u];
    let _e1045 = (_e1040 / max(abs(_e1042), 0.000000001f));
    let _e1046 = gn3_[1u];
    let _e1051 = ((_e1039 * sign(_e1046)) / vec2(max(_e1040, 0.000000001f)));
    let _e1053 = global.uClg;
    let _e1054 = (_e1053 > 0f);
    phi_3413_ = _e1054;
    if _e1054 {
        phi_3413_ = (_e993 < 0.5f);
    }
    let _e1057 = phi_3413_;
    phi_3419_ = _e1057;
    if _e1057 {
        let _e1058 = vW_1;
        phi_3419_ = (_e1058 >= 0.5f);
    }
    let _e1061 = phi_3419_;
    phi_11208_ = _e1000;
    phi_11167_ = _e1000;
    if (_e1061 && (_e1045 > 0.6f)) {
        let _e1066 = global.uSimTexel[0u];
        let _e1069 = global.uDomain[0u];
        let _e1070 = (_e1066 * _e1069);
        let _e1071 = _e865.xz;
        let _e1073 = ((_e1051 * 0.6f) * _e1070);
        let _e1076 = global.uDomain;
        let _e1078 = textureSample(uState, uState_s, ((_e1071 + _e1073) / _e1076));
        sd = _e1078;
        let _e1081 = textureSample(uState, uState_s, ((_e1071 - _e1073) / _e1076));
        su = _e1081;
        let _e1083 = dot(_e1078.yz, _e1051);
        let _e1085 = sd[0u];
        let _e1087 = max((_e1085 * _e1083), 0f);
        let _e1089 = ((_e1051 * 0.75f) * _e1070);
        let _e1092 = textureSample(uSimB, uSimB_s, ((_e1071 - _e1089) / _e1076));
        let _e1096 = textureSample(uSimB, uSimB_s, ((_e1071 + _e1089) / _e1076));
        let _e1100 = ((_e1092.x - _e1096.x) / (1.5f * _e1070));
        let _e1101 = (_e1087 * 6666.6665f);
        let _e1102 = smoothstep(0.6f, 1.1f, _e1045);
        let _e1103 = smoothstep(0.3f, 0.7f, _e1100);
        let _e1107 = sd[0u];
        let _e1112 = dot(_e1081.yz, _e1051);
        let _e1116 = su[0u];
        let _e1122 = ((_e1102 * _e1103) * smoothstep(0.6f, 1.3f, max(((_e1083 * abs(_e1083)) / (9.81f * max(_e1107, 0.0001f))), ((_e1112 * abs(_e1112)) / (9.81f * max(_e1116, 0.0001f))))));
        phi_11171_ = f16(_e1122);
        if ((_e1122 > 0f) && (_e1101 < 1.2f)) {
            let _e1128 = ((_e1071 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1130 = vP_1[1u];
            let _e1133 = global.uTime;
            param_119 = vec3<f32>(_e1128.x, _e1128.y, ((_e1130 * 14.285714f) + (_e1133 * 0.06f)));
            let _e1139 = nz3_u0028_vf3_u003b((&param_119));
            phi_11171_ = f16((_e1122 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1087 * 4000f)) - _e1139)), smoothstep(0.8f, 1.2f, _e1101))));
        }
        let _e1149 = phi_11171_;
        let _e1152 = global.uFlmH[2u];
        phi_11211_ = _e1000;
        if ((_e1152 > 0f) && (_e1100 > 0.3f)) {
            phi_13212_ = (_e1071 / _e1076);
            phi_11158_ = 0i;
            loop {
                let _e1163 = phi_13212_;
                let _e1165 = phi_11158_;
                if (_e1165 < 2i) {
                    let _e1167 = (_e1163 - ((_e1051 * (1.2f * _e1070)) / _e1076));
                    let _e1168 = textureSampleLevel(uState, uState_s, _e1167, 0f);
                    su_1 = _e1168;
                    let _e1169 = fU;
                    let _e1171 = su_1[0u];
                    local_54 = _e1167;
                    if (_e1171 > 0.004f) {
                        let _e1173 = textureSampleLevel(uAir, uAir_s, _e1167, 0f);
                        let _e1175 = textureSampleLevel(uTrc, uTrc_s, _e1167, 0f);
                        let _e1178 = su_1[3u];
                        phi_13213_ = vec3<f32>(_e1173.x, _e1175.y, _e1178);
                    } else {
                        phi_13213_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1181 = phi_13213_;
                    fU = min(_e1169, _e1181);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6319 = local_54;
                    phi_13212_ = _e6319;
                    phi_11158_ = (_e1165 + 1i);
                }
            }
            phi_11211_ = f16(((_e1152 * _e1102) * _e1103));
        }
        let _e1186 = phi_11211_;
        phi_11208_ = _e1186;
        phi_11167_ = _e1149;
    }
    let _e1188 = phi_11208_;
    let _e1190 = phi_11167_;
    let _e1191 = vW_1;
    let _e1195 = ((_e1191 < 0.5f) || (f32(_e1038) > 0.98f));
    phi_3691_ = _e1195;
    if !(_e1195) {
        let _e1198 = (f32(_e1190) < 0.02f);
        phi_3690_ = _e1198;
        if _e1198 {
            let _e1199 = f32(_e991);
            if (_e1199 >= 0f) {
                phi_11184_ = (_e1199 > 0.98f);
            } else {
                let _e1202 = vS_1;
                let _e1204 = global.uSteep;
                phi_11184_ = (_e1202 > _e1204);
            }
            let _e1207 = phi_11184_;
            phi_3690_ = _e1207;
        }
        let _e1209 = phi_3690_;
        phi_3691_ = _e1209;
    }
    let _e1211 = phi_3691_;
    if _e1211 {
        discard;
    }
    P_7 = _e865;
    let _e1213 = global.uEye;
    let _e1214 = (_e865 - _e1213);
    let _e1215 = length(_e1214);
    let _e1217 = (_e1214 / vec3(_e1215));
    rd_3 = _e1217;
    let _e1218 = -(_e1217);
    let _e1219 = _e865.xz;
    let _e1221 = global.uDomain;
    let _e1222 = (_e1219 / _e1221);
    let _e1224 = global.uFwY;
    let _e1226 = P_7[1u];
    let _e1228 = (_e1219 - (_e1224 * _e1226));
    let _e1229 = textureSample(uState, uState_s, _e1222);
    st = _e1229;
    let _e1231 = st[0u];
    let _e1234 = f32(max(f16(_e1231), _e1000));
    let _e1237 = length(vec4<f16>(_e1229).yz);
    let _e1238 = f32(_e1237);
    let _e1241 = global.uFlmH[1u];
    let _e1242 = (_e1241 > 0f);
    phi_3751_ = _e1242;
    if _e1242 {
        phi_3751_ = (_e993 < 0.5f);
    }
    let _e1245 = phi_3751_;
    if _e1245 {
        let _e1249 = global.uFlmH[0u];
        phi_11186_ = (smoothstep(1f, 2f, _e1045) * (1f - smoothstep(_e1249, _e1241, (_e1234 / sqrt((1f + (_e1045 * _e1045)))))));
    } else {
        phi_11186_ = 0f;
    }
    let _e1258 = phi_11186_;
    if (_e1238 > 0.0001f) {
        let _e1260 = st;
        phi_11187_ = (vec4<f16>(_e1260).yz / vec2(_e1237));
    } else {
        phi_11187_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1267 = phi_11187_;
    let _e1268 = vec2<f32>(_e1267);
    dir_2 = _e1268;
    let _e1269 = vN_1;
    n_3 = normalize(_e1269);
    let _e1272 = global.uRipN;
    let _e1273 = (_e1272 > 0f);
    let _e1274 = f32(_e1190);
    let _e1275 = (_e1274 < 0.995f);
    if (_e1273 && _e1275) {
        let _e1278 = global.uRipT;
        e_2 = _e1278;
        let _e1280 = e_2[0u];
        let _e1283 = textureSample(uRip, uRip_s, (_e1222 + vec2<f32>(_e1280, 0f)));
        let _e1285 = e_2[0u];
        let _e1288 = textureSample(uRip, uRip_s, (_e1222 - vec2<f32>(_e1285, 0f)));
        let _e1292 = e_2[1u];
        let _e1295 = textureSample(uRip, uRip_s, (_e1222 + vec2<f32>(0f, _e1292)));
        let _e1297 = e_2[1u];
        let _e1300 = textureSample(uRip, uRip_s, (_e1222 - vec2<f32>(0f, _e1297)));
        let _e1303 = n_3;
        let _e1305 = e_2[0u];
        let _e1309 = global.uDomain[0u];
        n_3 = normalize((_e1303 - (vec3<f32>((_e1283.x - _e1288.x), 0f, (_e1295.x - _e1300.x)) * (_e1272 / ((2f * _e1305) * _e1309)))));
    }
    let _e1317 = global.uFoamWp[0u];
    let _e1319 = f16(1f);
    phi_12066_ = _e1319;
    phi_11200_ = _e1222;
    if (_e1317 > 0f) {
        let _e1321 = (vec2(_e1317) / _e1221);
        k = _e1321;
        let _e1323 = textureSample(uAir, uAir_s, (_e1222 + _e1321));
        let _e1327 = textureSample(uAir, uAir_s, (_e1222 - _e1321));
        let _e1331 = k[0u];
        let _e1333 = k[1u];
        let _e1337 = textureSample(uAir, uAir_s, (_e1222 + vec2<f32>(_e1331, -(_e1333))));
        let _e1340 = k[0u];
        let _e1342 = k[1u];
        let _e1345 = textureSample(uAir, uAir_s, (_e1222 + vec2<f32>(-(_e1340), _e1342)));
        let _e1348 = vec4<f16>(vec4<f16>(_e1323).x, vec4<f16>(_e1327).x, vec4<f16>(_e1337).x, vec4<f16>(_e1345).x);
        a4_ = vec4<f32>(_e1348);
        let _e1353 = a4_[0u];
        let _e1355 = a4_[1u];
        let _e1360 = a4_[2u];
        let _e1362 = a4_[3u];
        let _e1368 = st[3u];
        let _e1369 = textureSample(uTrc, uTrc_s, _e1222);
        phi_11201_ = _e1222;
        if (max(f32(max(max(f16(_e1353), f16(_e1355)), max(f16(_e1360), f16(_e1362)))), f32(max(f16(_e1368), vec4<f16>(_e1369).y))) > 0.02f) {
            let _e1381 = global.uFoamWp[1u];
            let _e1382 = ((_e1219 * 1f) * _e1381);
            let _e1384 = global.uTime;
            param_120 = vec3<f32>(_e1382.x, _e1382.y, (_e1384 * 0.45f));
            let _e1389 = nz2_u0028_vf3_u003b((&param_120));
            let _e1391 = vec2(f16(0.5f));
            let _e1396 = ((_e1382 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1396.x, _e1396.y, (_e1384 * 0.9f));
            let _e1401 = nz2_u0028_vf3_u003b((&param_121));
            let _e1409 = (_e1222 + (_e1321 * ((vec2<f32>((vec2<f16>(_e1389) - _e1391)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1401) - _e1391)) * 1.1f))));
            let _e1411 = global.uFmW;
            let _e1412 = (_e1411 > 0f);
            if _e1412 {
                phi_11194_ = (_e1222 + ((_e1409 - _e1222) * 1.6f));
            } else {
                phi_11194_ = _e1409;
            }
            let _e1417 = phi_11194_;
            let _e1418 = textureSample(uState, uState_s, _e1417);
            if _e1412 {
                phi_11199_ = smoothstep(0f, 0.5f, (_e1418.x / max(_e1234, 0.003f)));
            } else {
                phi_11199_ = step(0.003f, _e1418.x);
            }
            let _e1425 = phi_11199_;
            phi_11201_ = mix(_e1222, _e1409, vec2(_e1425));
        }
        let _e1429 = phi_11201_;
        phi_12066_ = dot(_e1348, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11200_ = _e1429;
    }
    let _e1431 = phi_12066_;
    let _e1433 = phi_11200_;
    let _e1434 = textureSample(uState, uState_s, _e1433);
    st[3u] = f32(vec4<f16>(_e1434).w);
    let _e1439 = st[3u];
    let _e1440 = st[3u];
    let _e1442 = fU[2u];
    st[3u] = f32(mix(f16(_e1439), min(f16(_e1440), f16(_e1442)), _e1188));
    let _e1449 = st;
    let _e1453 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11219_ = 0i;
    loop {
        let _e1459 = phi_11219_;
        if (_e1459 < 5i) {
            let _e1464 = textureSample(uTrc, uTrc_s, (_e1433 - ((((vec2<f32>(vec4<f16>(_e1449).yz) * _e1453) / _e1221) * 0.25f) * f32(_e1459))));
            let _e1466 = tr2_;
            tr2_ = (_e1466 + _e1464.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11219_ = (_e1459 + 1i);
        }
    }
    let _e1469 = tr2_;
    tr2_ = (_e1469 * 0.2f);
    let _e1472 = tr2_[0u];
    let _e1474 = tr2_[1u];
    let _e1475 = tr2_[1u];
    let _e1477 = fU[1u];
    let _e1479 = f32(_e1188);
    let _e1480 = mix(_e1474, min(_e1475, _e1477), _e1479);
    let _e1481 = textureSample(uAir, uAir_s, _e1433);
    let _e1485 = smoothstep(0.45f, 0.9f, (_e1481.x * smoothstep(0.003f, 0.012f, _e1234)));
    let _e1486 = st[3u];
    let _e1488 = f16(0.9f);
    let _e1490 = textureSample(uAir, uAir_s, _e1433);
    let _e1493 = max((f16(_e1486) * _e1488), vec4<f16>(_e1490).x);
    let _e1494 = f32(_e1493);
    let _e1497 = ((_e1485 > 0.01f) || (_e1494 > 0.15f));
    phi_4148_ = _e1497;
    if _e1497 {
        let _e1499 = global.uChurnS;
        phi_4148_ = (_e1499 > 0f);
    }
    let _e1502 = phi_4148_;
    let _e1503 = f16(0.5f);
    phi_11978_ = _e1503;
    if _e1502 {
        let _e1505 = global.uChurnS;
        let _e1506 = (_e1228 * _e1505);
        let _e1508 = global.uTime;
        let _e1512 = vec3<f32>(_e1506.x, _e1506.y, (_e1508 * 1.7f));
        let _e1513 = (0.004f * _e1505);
        param_122 = _e1512;
        param_123 = 3i;
        let _e1514 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1485 > 0f) && _e1275) {
            param_124 = (_e1512 + vec3<f32>(_e1513, 0f, 0f));
            param_125 = 3i;
            let _e1519 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1512 + vec3<f32>(0f, _e1513, 0f));
            param_127 = 3i;
            let _e1522 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1523 = n_3;
            let _e1528 = global.uChurnN;
            n_3 = normalize((_e1523 - ((vec3<f32>((_e1519 - _e1514), 0f, (_e1522 - _e1514)) * ((_e1528 * _e1505) / _e1513)) * _e1485)));
        }
        phi_11978_ = f16(_e1514);
    }
    let _e1537 = phi_11978_;
    phi_12322_ = _e1503;
    phi_11445_ = _e1503;
    if ((_e1494 > 0.1f) || (_e1480 > 0.1f)) {
        let _e1542 = global.uChurnS;
        let _e1544 = ((_e1228 * _e1542) * 0.22f);
        let _e1546 = global.uTime;
        param_128 = vec3<f32>(_e1544.x, _e1544.y, (_e1546 * 0.7f));
        param_129 = 2i;
        let _e1551 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1558 = dir_2[1u];
        let _e1562 = dir_2[0u];
        dq = vec2<f32>(dot(_e1219, _e1268), dot(_e1219, vec2<f32>(vec2<f16>(-(f16(_e1558)), f16(_e1562)))));
        let _e1569 = dq[0u];
        let _e1573 = dq[1u];
        param_130 = vec3<f32>(((_e1569 * _e1542) * 0.2f), ((_e1573 * _e1542) * 0.8f), (_e1546 * 0.5f));
        let _e1578 = nz3_u0028_vf3_u003b((&param_130));
        phi_12322_ = f16(_e1578);
        phi_11445_ = clamp((f16(_e1551) / f16(0.75f)), _e1000, _e1319);
    }
    let _e1581 = phi_12322_;
    let _e1583 = phi_11445_;
    let _e1584 = (_e1480 > 0.03f);
    phi_4280_ = _e1584;
    if _e1584 {
        let _e1587 = global.uWeb3_[3u];
        phi_4280_ = (_e1587 > 0f);
    }
    let _e1590 = phi_4280_;
    phi_4287_ = _e1590;
    if _e1590 {
        let _e1593 = global.uGlit[0u];
        phi_4287_ = (_e1593 <= 0f);
    }
    let _e1596 = phi_4287_;
    if _e1596 {
        g = vec2<f32>(0f, 0f);
        let _e1599 = global.uWeb3_[2u];
        let _e1603 = global.uFov;
        let _e1607 = global.uRes[1u];
        phi_11233_ = 0i;
        loop {
            let _e1611 = phi_11233_;
            if (_e1611 < 2i) {
                let _e1614 = global.uTime;
                let _e1616 = f32(_e1611);
                let _e1618 = ((_e1614 * 0.625f) + (0.5f * _e1616));
                let _e1619 = fract(_e1618);
                let _e1622 = ((floor(_e1618) * 2f) + _e1616);
                let _e1627 = st;
                param_131 = vec2<f32>(_e1622, (8.1f + _e1622));
                let _e1637 = hash22_u0028_vf2_u003b((&param_131));
                let _e1640 = (((_e1219 - (vec2<f32>(vec4<f16>(_e1627).yz) * ((_e1619 - 0.5f) * 1.6f))) + (_e1637 * 9f)) * _e1599);
                let _e1641 = (_e1614 * 2.2f);
                param_132 = vec3<f32>(_e1640.x, _e1640.y, _e1641);
                let _e1645 = nz3_u0028_vf3_u003b((&param_132));
                let _e1646 = (_e1640 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1646.x, _e1646.y, _e1641);
                let _e1650 = nz3_u0028_vf3_u003b((&param_133));
                let _e1652 = (_e1640 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1652.x, _e1652.y, _e1641);
                let _e1656 = nz3_u0028_vf3_u003b((&param_134));
                let _e1660 = (_e1640 * 2.6f);
                let _e1661 = (_e1660 + vec2<f32>(5f, 5f));
                let _e1662 = (_e1614 * 3.5200002f);
                param_135 = vec3<f32>(_e1661.x, _e1661.y, _e1662);
                let _e1666 = nz3_u0028_vf3_u003b((&param_135));
                let _e1667 = (_e1660 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1667.x, _e1667.y, _e1662);
                let _e1671 = nz3_u0028_vf3_u003b((&param_136));
                let _e1673 = (_e1660 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1673.x, _e1673.y, _e1662);
                let _e1677 = nz3_u0028_vf3_u003b((&param_137));
                let _e1684 = g;
                g = (_e1684 + (((vec2<f32>((_e1650 - _e1645), (_e1656 - _e1645)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1671 - _e1666), (_e1677 - _e1666)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1619) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11233_ = (_e1611 + 1i);
            }
        }
        let _e1687 = n_3;
        let _e1689 = g[0u];
        let _e1691 = g[1u];
        let _e1695 = global.uWeb3_[3u];
        n_3 = normalize((_e1687 - (vec3<f32>(_e1689, 0f, _e1691) * (((_e1695 * smoothstep((0.5f / _e1599), (0.12f / _e1599), ((_e1215 * _e1603) / _e1607))) * f32(smoothstep(_e1000, f16(0.6f), f16(_e1480)))) * smoothstep(0.01f, 0.05f, _e1234)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1709 = global.uSwL[1u];
    let _e1711 = ((_e1709 > 0f) && _e1275);
    phi_4489_ = _e1711;
    if _e1711 {
        phi_4489_ = (f32((_e1237 * _e1319)) > 0.2f);
    }
    let _e1716 = phi_4489_;
    phi_11258_ = _e1000;
    if (_e1716 && (_e1234 > 0.004f)) {
        let _e1719 = _e1217.xz;
        let _e1725 = global.uFov;
        let _e1729 = global.uRes[1u];
        let _e1732 = rd_3[1u];
        let _e1733 = rd_3[1u];
        param_138 = _e1219;
        param_139 = ((_e1215 * _e1725) / _e1729);
        param_140 = ((_e1719 / vec2(max(length(_e1719), 0.0001f))) * sqrt((min((1f / max((_e1732 * _e1733), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1741 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1742 = param_142;
        hd = ((_e1741 * smoothstep(0.004f, 0.02f, _e1234)) * f32((_e1319 - clamp(max(_e1493, f16(_e1480)), _e1000, _e1319))));
        let _e1751 = n_3;
        let _e1753 = hd[0u];
        let _e1755 = hd[1u];
        n_3 = normalize((_e1751 - vec3<f32>(_e1753, 0f, _e1755)));
        phi_11258_ = f16(_e1742);
    }
    let _e1761 = phi_11258_;
    let _e1762 = n_3;
    nW = _e1762;
    rp = vec2<f32>(0f, 0f);
    let _e1765 = global.uGlit[0u];
    let _e1766 = (_e1765 > 0f);
    phi_11529_ = 0f;
    phi_11306_ = 0f;
    if (_e1766 && (_e1234 > 0.003f)) {
        let _e1771 = global.uGlit[2u];
        let _e1772 = vG_1;
        let _e1777 = global.uGlit[3u];
        let _e1778 = f16(0.3f);
        let _e1779 = f16(_e1480);
        param_144 = max(_e1772, f32((_e1503 * _e1779)));
        param_145 = _e1234;
        let _e1790 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1790;
        let _e1791 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1793 = ((_e1771 * smoothstep(0.015f, 0.04f, _e1772)) + ((_e1777 * min(1f, (f32(smoothstep(_e1000, _e1778, _e1779)) + (0.7f * smoothstep(0.1f, 1f, _e1772))))) * _e1791));
        let _e1797 = (_e1238 / sqrt((9.81f * max(_e1234, 0.0001f))));
        let _e1798 = nW;
        let _e1802 = nW[1u];
        let _e1804 = (length(_e1798.xz) / max(_e1802, 0.05f));
        let _e1808 = global.uStrT;
        phi_11251_ = _e1793;
        if (_e1808 > 0f) {
            let _e1812 = max(smoothstep(0.4f, 0.8f, _e1797), smoothstep(0.1f, 0.2f, _e1804));
            phi_11252_ = _e1793;
            if (_e1812 > 0f) {
                let _e1814 = st;
                let _e1821 = textureSample(uState, uState_s, (_e1222 - ((vec2<f32>(vec4<f16>(_e1814).yz) * _e1808) / _e1221)));
                su_2 = _e1821;
                let _e1823 = su_2[0u];
                phi_11253_ = _e1793;
                if (_e1823 > 0.004f) {
                    let _e1831 = min(1f, (length(_e1821.yz) / f32(max(_e1237, f16(0.001f)))));
                    phi_11253_ = (_e1793 * mix(1f, (((_e1831 * _e1831) * _e1831) * _e1831), _e1812));
                }
                let _e1838 = phi_11253_;
                phi_11252_ = _e1838;
            }
            let _e1840 = phi_11252_;
            phi_11251_ = _e1840;
        }
        let _e1842 = phi_11251_;
        let _e1843 = (1f - smoothstep(1f, 2f, _e1797));
        let _e1844 = (1f - smoothstep(0.2f, 0.45f, _e1804));
        let _e1859 = (_e1842 * (((smoothstep(0.003f, 0.03f, _e1234) * f32((_e1319 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1761))))) * _e1843) * _e1844));
        phi_11265_ = 0f;
        if (_e1859 > 0.0005f) {
            let _e1862 = global.uFov;
            let _e1866 = global.uRes[1u];
            let _e1870 = global.uTime;
            let _e1874 = (_e1870 - (floor((_e1870 / 600f)) * 600f));
            let _e1878 = global.uGlit[1u];
            let _e1879 = ((_e1219 * 1f) * _e1878);
            let _e1880 = (_e1879 * 4f);
            param_147 = vec3<f32>(_e1880.x, _e1880.y, (_e1874 * 0.6f));
            let _e1885 = nz2_u0028_vf3_u003b((&param_147));
            let _e1886 = (_e1879 * 13f);
            param_148 = vec3<f32>(_e1886.x, _e1886.y, _e1874);
            let _e1890 = nz2_u0028_vf3_u003b((&param_148));
            let _e1891 = vec2<f16>(_e1885);
            let _e1894 = vec2<f16>(_e1890);
            let _e1897 = vec4<f16>(_e1891.x, _e1891.y, _e1894.x, _e1894.y);
            let _e1906 = (_e1879 + vec2<f32>(((_e1897.xy * f16(0.09f)) + (_e1897.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1778) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1897) * f16(1.4f))));
            let _e1917 = (((_e1215 * _e1862) / _e1866) * _e1878);
            let _e1922 = rd_3[1u];
            let _e1923 = rd_3[1u];
            let _e1929 = _e1217.xz;
            let _e1934 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1935 = vec2<f16>((_e1929 / vec2(max(length(_e1929), 0.0001f))));
            let _e1936 = dot(_e1934, _e1935);
            let _e1939 = global.uGkA[0u];
            let _e1941 = f16((min((1f / max((_e1922 * _e1923), 0.0001f)), 150f) - 1f));
            let _e1951 = (_e1319 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1917 * _e1939)) * sqrt((_e1319 + ((_e1941 * _e1936) * _e1936))))));
            let _e1956 = global.uGoA[0u];
            let _e1961 = f16((sqrt((_e1859 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1859)));
            let _e1965 = global.uGlA[0u];
            let _e1966 = f16(_e1965);
            let _e1969 = wg[0u];
            let _e1975 = rp;
            let _e1982 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1983 = dot(_e1982, _e1935);
            let _e1986 = global.uGkA[1u];
            let _e1997 = (_e1319 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1917 * _e1986)) * sqrt((_e1319 + ((_e1941 * _e1983) * _e1983))))));
            let _e2002 = global.uGoA[1u];
            let _e2010 = global.uGlA[1u];
            let _e2011 = f16(_e2010);
            let _e2014 = wg[1u];
            let _e2027 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2028 = dot(_e2027, _e1935);
            let _e2031 = global.uGkA[2u];
            let _e2042 = (_e1319 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1917 * _e2031)) * sqrt((_e1319 + ((_e1941 * _e2028) * _e2028))))));
            let _e2047 = global.uGoA[2u];
            let _e2055 = global.uGlA[2u];
            let _e2056 = f16(_e2055);
            let _e2059 = wg[2u];
            let _e2072 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2073 = dot(_e2072, _e1935);
            let _e2076 = global.uGkB[0u];
            let _e2087 = (_e1319 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1917 * _e2076)) * sqrt((_e1319 + ((_e1941 * _e2073) * _e2073))))));
            let _e2092 = global.uGoB[0u];
            let _e2100 = global.uGlB[0u];
            let _e2101 = f16(_e2100);
            let _e2104 = wg[3u];
            let _e2117 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2118 = dot(_e2117, _e1935);
            let _e2121 = global.uGkB[1u];
            let _e2132 = (_e1319 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1917 * _e2121)) * sqrt((_e1319 + ((_e1941 * _e2118) * _e2118))))));
            let _e2137 = global.uGoB[1u];
            let _e2145 = global.uGlB[1u];
            let _e2146 = f16(_e2145);
            let _e2148 = wg[0u];
            let _e2161 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2162 = dot(_e2161, _e1935);
            let _e2165 = global.uGkB[2u];
            let _e2176 = (_e1319 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1917 * _e2165)) * sqrt((_e1319 + ((_e1941 * _e2162) * _e2162))))));
            let _e2181 = global.uGoB[2u];
            let _e2189 = global.uGlB[2u];
            let _e2190 = f16(_e2189);
            let _e2192 = wg[1u];
            rp = ((((((_e1975 + vec2<f32>((_e1934 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1906) * _e1939) - (_e1956 * _e1874)) + 4.9f))) * (((_e1961 * _e1951) * _e1966) * f16(_e1969)))))) + vec2<f32>((_e1982 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1906) * _e1986) - (_e2002 * _e1874)) + 21.7f))) * (((_e1961 * _e1997) * _e2011) * f16(_e2014)))))) + vec2<f32>((_e2027 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1906) * _e2031) - (_e2047 * _e1874)) + 38.5f))) * (((_e1961 * _e2042) * _e2056) * f16(_e2059)))))) + vec2<f32>((_e2072 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1906) * _e2076) - (_e2092 * _e1874)) + 55.3f))) * (((_e1961 * _e2087) * _e2101) * f16(_e2104)))))) + vec2<f32>((_e2117 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1906) * _e2121) - (_e2137 * _e1874)) + 72.1f))) * (((_e1961 * _e2132) * _e2146) * f16(_e2148)))))) + vec2<f32>((_e2161 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1906) * _e2165) - (_e2181 * _e1874)) + 88.9f))) * (((_e1961 * _e2176) * _e2190) * f16(_e2192))))));
            let _e2207 = n_3;
            let _e2209 = rp[0u];
            let _e2211 = rp[1u];
            n_3 = normalize((_e2207 - (vec3<f32>(_e2209, 0f, _e2211) * 0.5f)));
            phi_11265_ = ((((((f32(((_e1319 - (_e1951 * _e1951)) * _e1966)) + f32(((_e1319 - (_e1997 * _e1997)) * _e2011))) + f32(((_e1319 - (_e2042 * _e2042)) * _e2056))) + f32(((_e1319 - (_e2087 * _e2087)) * _e2101))) + f32(((_e1319 - (_e2132 * _e2132)) * _e2146))) + f32(((_e1319 - (_e2176 * _e2176)) * _e2190))) * (_e1859 * 0.16666667f));
        }
        let _e2217 = phi_11265_;
        phi_11529_ = (_e2217 + (_e1842 * (1f - (_e1843 * _e1844))));
        phi_11306_ = _e1859;
    }
    let _e2220 = phi_11529_;
    let _e2222 = phi_11306_;
    let _e2224 = global.uTrcN;
    if (_e2224 > 0f) {
        let _e2228 = global.uTrcTexel[0u];
        let _e2229 = vec2<f32>(_e2228, 0f);
        let _e2231 = textureSample(uTrc, uTrc_s, (_e1222 + _e2229));
        let _e2235 = textureSample(uTrc, uTrc_s, (_e1222 - _e2229));
        let _e2242 = global.uTrcTexel[1u];
        let _e2243 = vec2<f32>(0f, _e2242);
        let _e2245 = textureSample(uTrc, uTrc_s, (_e1222 + _e2243));
        let _e2248 = textureSample(uTrc, uTrc_s, (_e1222 - _e2243));
        let _e2251 = n_3;
        n_3 = normalize((_e2251 - ((vec3<f32>(f32((vec4<f16>(_e2231).x - vec4<f16>(_e2235).x)), 0f, (_e2245.x - _e2248.x)) * _e2224) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1237)))));
    }
    let _e2261 = (_e1274 > 0f);
    phi_11282_ = _e1234;
    if _e2261 {
        let _e2264 = global.uSimTexel[0u];
        let _e2267 = global.uDomain[0u];
        let _e2268 = (_e2264 * _e2267);
        let _e2269 = P_7[1u];
        let _e2270 = vec2<f32>(_e2268, 0f);
        param_149 = (_e1219 - _e2270);
        param_150 = _e2269;
        let _e2272 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1219 + _e2270);
        param_152 = _e2269;
        let _e2274 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2277 = vec2<f32>(0f, _e2268);
        param_153 = (_e1219 - _e2277);
        param_154 = _e2269;
        let _e2279 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1219 + _e2277);
        param_156 = _e2269;
        let _e2281 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2284 = normalize(vec3<f32>((_e2272 - _e2274), (2f * _e2268), (_e2279 - _e2281)));
        let _e2286 = global.uFov;
        let _e2290 = global.uRes[1u];
        let _e2293 = (_e1045 * _e1045);
        let _e2300 = log2(clamp((f32((_e1237 * _e1319)) * sqrt((1f + min(_e2293, 9f)))), 0.1f, 6f));
        let _e2301 = floor(_e2300);
        let _e2302 = (_e2300 - _e2301);
        let _e2304 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11274_ = 0i;
        loop {
            let _e2312 = phi_11274_;
            if (_e2312 < 2i) {
                if (_e2312 == 0i) {
                    phi_13210_ = (1f - _e2302);
                } else {
                    phi_13210_ = _e2302;
                }
                let _e2317 = phi_13210_;
                let _e2318 = P_7[1u];
                let _e2323 = (_e2318 + (exp2((_e2301 + f32(_e2312))) * (_e2304 - (floor((_e2304 / 600f)) * 600f))));
                let _e2324 = (_e2323 * 33.333336f);
                let _e2325 = (_e1219 * 1f);
                let _e2326 = (_e2325 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2326.x, _e2326.y, _e2324);
                let _e2330 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2330;
                let _e2332 = ((_e2325 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2332.x, _e2332.y, _e2324);
                let _e2336 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2336;
                let _e2338 = ((_e2325 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2338.x, _e2338.y, _e2324);
                let _e2342 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2342;
                let _e2343 = (_e2325 * vec2<f32>(50f, 50f));
                let _e2344 = (_e2323 * 13.333335f);
                param_160 = vec3<f32>(_e2343.x, _e2343.y, _e2344);
                let _e2348 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2348;
                let _e2350 = ((_e2325 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2350.x, _e2350.y, _e2344);
                let _e2354 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2354;
                let _e2356 = ((_e2325 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2356.x, _e2356.y, _e2344);
                let _e2360 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2360;
                let _e2362 = bx[0u];
                let _e2364 = bz[0u];
                let _e2368 = a_3[0u];
                let _e2374 = cx[0u];
                let _e2376 = cz[0u];
                let _e2380 = c_4[0u];
                let _e2387 = gs;
                gs = (_e2387 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2362, _e2364)) - vec2(smoothstep(0.38f, 0.62f, _e2368))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1215 * _e2286) / _e2290)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2374, _e2376)) - vec2(smoothstep(0.38f, 0.62f, _e2380))) * 1.2f)) * _e2317));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11274_ = (_e2312 + 1i);
            }
        }
        let _e2390 = n_3;
        let _e2392 = gs[0u];
        let _e2394 = gs[1u];
        let _e2400 = vec3<f32>(vec3(_e1190));
        let _e2402 = normalize(mix(_e2390, normalize((_e2284 - (vec3<f32>(_e2392, 0f, _e2394) * 1.6f))), _e2400));
        n_3 = _e2402;
        let _e2403 = nW;
        nW = mix(_e2403, _e2284, _e2400);
        let _e2405 = dot(_e2402, _e1218);
        if (_e2405 < 0.22f) {
            let _e2407 = n_3;
            n_3 = normalize((_e2407 + ((_e1218 * (0.22f - _e2405)) * _e1274)));
        }
        phi_11282_ = (_e1234 * mix(1f, (1f / sqrt((1f + _e2293))), _e1274));
    }
    let _e2419 = phi_11282_;
    let _e2423 = (_e1238 / sqrt((9.81f * max(_e2419, 0.0001f))));
    let _e2424 = f16(0.6f);
    let _e2426 = f16(_e2423);
    let _e2429 = global.uSpdF;
    let _e2430 = f16(0.15f);
    param_163 = _e1238;
    param_164 = _e2419;
    let _e2437 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2437;
    let _e2438 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2440 = ((f32((smoothstep(_e2424, f16(2.2f), _e2426) * smoothstep(_e2430, f16(_e2429), _e1237))) * smoothstep(0.002f, 0.01f, _e2419)) * mix(0.15f, 1f, _e2438));
    let _e2442 = global.uFilm;
    let _e2444 = smoothstep((_e2442 * 0.25f), _e2442, _e2419);
    let _e2445 = gl_FragCoord_1;
    let _e2446 = _e2445.xy;
    let _e2447 = n_3;
    let _e2448 = nW;
    let _e2452 = (_e2447 - mix(vec3<f32>(0f, 1f, 0f), _e2448, vec3<f32>(vec3(_e1190))));
    let _e2455 = global.uCam[0];
    let _e2459 = global.uCam[1];
    let _e2464 = global.uRefr;
    let _e2467 = f16(0.006f);
    let _e2475 = global.uRes[1u];
    let _e2478 = global.uFov;
    let _e2482 = clamp(((((-(vec2<f32>(dot(_e2452, _e2455), dot(_e2452, _e2459))) * _e2464) * max(min(_e2419, 1.8f), f32(((_e1190 * _e2467) / _e1319)))) * _e2475) / vec2((_e2478 * _e1215))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2482;
    let _e2486 = global.uRes;
    let _e2490 = textureLoad(uG, clamp(vec2<i32>((_e2446 + _e2482)), vec2<i32>(0i, 0i), (vec2<i32>(_e2486) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2490;
    let _e2492 = g_1[3u];
    if (_e2492 < _e1215) {
        let _e2495 = textureLoad(uG, vec2<i32>(_e2446), 0i);
        g_1 = _e2495;
        off = vec2<f32>(0f, 0f);
    }
    let _e2497 = (_e1273 && (_e2419 > 0.02f));
    phi_5686_ = _e2497;
    if _e2497 {
        let _e2499 = global.uCau;
        phi_5686_ = (_e2499 <= 0f);
    }
    let _e2502 = phi_5686_;
    if _e2502 {
        let _e2504 = global.uRipT;
        e_3 = (_e2504 * 1.5f);
        let _e2507 = global.uSunD;
        let _e2511 = global.uSunD[1u];
        let _e2517 = (_e1222 + ((((_e2507.xz / vec2(_e2511)) * 0.7f) * _e2419) / _e1221));
        let _e2518 = textureSample(uRip, uRip_s, _e2517);
        let _e2521 = e_3[0u];
        let _e2524 = textureSample(uRip, uRip_s, (_e2517 + vec2<f32>(_e2521, 0f)));
        let _e2526 = e_3[0u];
        let _e2529 = textureSample(uRip, uRip_s, (_e2517 - vec2<f32>(_e2526, 0f)));
        let _e2533 = e_3[1u];
        let _e2536 = textureSample(uRip, uRip_s, (_e2517 + vec2<f32>(0f, _e2533)));
        let _e2539 = e_3[1u];
        let _e2542 = textureSample(uRip, uRip_s, (_e2517 - vec2<f32>(0f, _e2539)));
        let _e2547 = e_3[0u];
        let _e2550 = global.uDomain[0u];
        let _e2562 = g_1;
        let _e2564 = (_e2562.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2419) * (((((_e2524.x + _e2529.x) + _e2536.x) + _e2542.x) - (4f * _e2518.x)) / pow((_e2547 * _e2550), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2564.x;
        g_1[1u] = _e2564.y;
        g_1[2u] = _e2564.z;
    }
    let _e2571 = g_1[3u];
    let _e2574 = global.uPathMax;
    let _e2576 = (clamp((_e2571 - _e1215), 0f, _e2574) * _e2444);
    let _e2577 = vec2<i32>(_e2446);
    let _e2578 = textureLoad(uG, _e2577, 0i);
    let _e2581 = max((_e2578.w - _e1215), 0f);
    let _e2584 = global.uCine[2u];
    let _e2587 = global.uCine[3u];
    let _e2588 = vec3<f32>(_e2584, 0f, _e2587);
    let _e2589 = (_e865 + _e2588);
    let _e2592 = global.uLt2_[3u];
    let _e2593 = (_e2592 > 0.5f);
    if _e2593 {
        param_166 = _e865;
        let _e2594 = sSun_u0028_vf3_u003b((&param_166));
        phi_11286_ = _e2594;
    } else {
        phi_11286_ = 0f;
    }
    let _e2596 = phi_11286_;
    param_167 = _e2589;
    let _e2598 = sShade_u0028_vf3_u003b((&param_167));
    let _e2599 = (select(1f, _e2596, _e2593) * _e2598);
    if _e2593 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2600 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1219;
        let _e2601 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2600 * mix(0.2f, 1f, _e2601.y));
    }
    let _e2605 = gAmb;
    let _e2607 = global.uAmbT;
    let _e2611 = global.uLt[1u];
    let _e2612 = ((_e2605 * _e2607) * _e2611);
    ambW = _e2612;
    let _e2614 = global.uSunT;
    let _e2618 = global.uLt[0u];
    let _e2620 = gSun;
    let _e2621 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2614) * _e2618) * _e2620);
    sunW = _e2621;
    let _e2622 = f16(_e1480);
    let _e2623 = max(_e1493, _e2622);
    let _e2624 = f32(_e2623);
    let _e2625 = (_e2624 > 0.02f);
    phi_5889_ = _e2625;
    if _e2625 {
        phi_5889_ = _e2593;
    }
    let _e2627 = phi_5889_;
    if _e2627 {
        let _e2630 = global.uWeb4_[1u];
        let _e2631 = f16(_e2630);
        let _e2633 = vec3<f32>(vec3<f16>(_e2631, _e1000, _e2631));
        let _e2636 = vec3<f32>(vec3<f16>(_e2631, _e1000, -(_e2631)));
        param_170 = (_e2589 + _e2633);
        let _e2638 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2589 - _e2633);
        let _e2640 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2589 + _e2636);
        let _e2643 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2589 - _e2636);
        let _e2646 = sShade_u0028_vf3_u003b((&param_173));
        phi_11468_ = f16((0.2f * (_e2599 + (_e2596 * (((_e2638 + _e2640) + _e2643) + _e2646)))));
    } else {
        phi_11469_ = f16(_e2599);
        if _e2625 {
            param_174 = _e865;
            let _e2653 = sShade_u0028_vf3_u003b((&param_174));
            phi_11469_ = f16((0.2f * (_e2599 + (4f * _e2653))));
        }
        let _e2659 = phi_11469_;
        phi_11468_ = _e2659;
    }
    let _e2661 = phi_11468_;
    let _e2663 = global.uCau;
    let _e2664 = (_e2663 > 0f);
    phi_5963_ = _e2664;
    if _e2664 {
        phi_5963_ = _e1766;
    }
    let _e2666 = phi_5963_;
    let _e2667 = (_e2599 > 0.02f);
    let _e2668 = (_e2666 && _e2667);
    phi_5972_ = _e2668;
    if _e2668 {
        phi_5972_ = (_e2419 > 0.006f);
    }
    let _e2671 = phi_5972_;
    phi_5979_ = _e2671;
    if _e2671 {
        phi_5979_ = (_e2624 < 0.8f);
    }
    let _e2674 = phi_5979_;
    if _e2674 {
        let _e2676 = off[0u];
        let _e2679 = off[1u];
        let _e2687 = g_1[3u];
        let _e2689 = (_e1213 + (normalize((_e1217 + ((((_e2455 * _e2676) + (_e2459 * _e2679)) * _e2478) / vec3(_e2475)))) * _e2687));
        Pb = _e2689;
        let _e2690 = P_7[1u];
        let _e2692 = Pb[1u];
        let _e2694 = clamp((_e2690 - _e2692), 0f, 3f);
        let _e2696 = global.uSunD;
        let _e2697 = _e2696.xz;
        let _e2698 = length(_e2697);
        let _e2699 = (_e2698 * 0.7518797f);
        let _e2711 = (_e2689.xz + ((((_e2697 / vec2(max(_e2698, 0.001f))) * _e2694) * _e2699) / vec2(sqrt((1f - (_e2699 * _e2699))))));
        let _e2712 = (0.25f * _e2694);
        let _e2714 = global.uTime;
        let _e2718 = (_e2714 - (floor((_e2714 / 600f)) * 600f));
        let _e2720 = global.uCauS;
        let _e2727 = global.uGlit[1u];
        let _e2730 = ((_e2711 * 1f) * _e2727);
        q_3 = _e2730;
        let _e2731 = (_e2730 * 4f);
        param_175 = vec3<f32>(_e2731.x, _e2731.y, (_e2718 * 0.6f));
        let _e2736 = nz2_u0028_vf3_u003b((&param_175));
        let _e2737 = q_3;
        let _e2738 = (_e2737 * 13f);
        param_176 = vec3<f32>(_e2738.x, _e2738.y, _e2718);
        let _e2742 = nz2_u0028_vf3_u003b((&param_176));
        let _e2743 = vec2<f16>(_e2736);
        let _e2746 = vec2<f16>(_e2742);
        let _e2749 = vec4<f16>(_e2743.x, _e2743.y, _e2746.x, _e2746.y);
        let _e2757 = q_3;
        let _e2759 = (_e2757 + vec2<f32>(((_e2749.xy * f16(0.09f)) + (_e2749.zw * f16(0.018f)))));
        q_3 = _e2759;
        let _e2760 = f16(0.2f);
        let _e2762 = f16(0.8f);
        let _e2767 = f16(0.3f);
        let _e2769 = (vec4(_e2767) + (smoothstep(vec4(_e2760), vec4(_e2762), _e2749) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2769);
        let _e2772 = global.uGkA;
        let _e2773 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2772);
        let _e2775 = global.uGkB;
        let _e2776 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2775);
        let _e2777 = g_1[3u];
        let _e2782 = rd_3[1u];
        let _e2786 = ((((_e2777 * _e2478) / _e2475) * _e2727) / sqrt(max(abs(_e2782), 0.1f)));
        let _e2788 = global.uGlA;
        let _e2790 = f16(((0.5f * _e2720) * sqrt((_e2222 * 0.33333334f))));
        let _e2800 = global.uGlB;
        let _e2804 = wg_1[3u];
        let _e2806 = wg_1[0u];
        let _e2808 = wg_1[1u];
        let _e2819 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2788) * _e2790) * _e2769.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2773 * _e2786)))));
        let _e2820 = f16((_e2712 * _e2727));
        let _e2822 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2800) * _e2790) * vec3<f16>(f16(_e2804), f16(_e2806), f16(_e2808)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2776 * _e2786)))));
        let _e2825 = ((_e2819 * _e2820) * vec3<f16>(_e2773));
        let _e2827 = ((_e2822 * _e2820) * vec3<f16>(_e2776));
        let _e2829 = vec3(_e1319);
        let _e2830 = (_e2829 + (_e2825 * _e2825));
        let _e2833 = (_e2829 + (_e2827 * _e2827));
        let _e2838 = global.uGoA;
        let _e2842 = global.uGoB;
        let _e2846 = q_3[0u];
        let _e2849 = q_3[1u];
        let _e2853 = ((_e2773 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2846) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2849))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2838 * _e2718)));
        let _e2854 = q_3[0u];
        let _e2856 = q_3[1u];
        let _e2860 = ((_e2776 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2854) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2856))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2842 * _e2718)));
        let _e2865 = vec3<f32>((vec3<f16>(cos(_e2853)) * (_e2819 / _e2830)));
        let _e2868 = vec3<f32>((vec3<f16>(cos(_e2860)) * (_e2822 / _e2833)));
        let _e2878 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2865) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2868)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2865) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2868))) * f32(-(_e2820)));
        dq_1 = _e2878;
        q_3 = (_e2759 + _e2878);
        let _e2881 = dq_1[0u];
        let _e2884 = dq_1[1u];
        let _e2889 = dq_1[0u];
        let _e2891 = dq_1[1u];
        let _e2901 = vec3<f32>(((_e2825 / _e2830) * -(vec3<f16>(sin((_e2853 + (_e2773 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2881) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2884)))))))));
        let _e2905 = vec3<f32>(((_e2827 / _e2833) * -(vec3<f16>(sin((_e2860 + (_e2776 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2889) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2891)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2901) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2905)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2901) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2905)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2901) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2905)));
        if _e1273 {
            let _e2917 = global.uRipT;
            e_4 = (_e2917 * 1.5f);
            let _e2919 = (_e2711 / _e1221);
            let _e2920 = textureSample(uRip, uRip_s, _e2919);
            let _e2925 = e_4[0u];
            let _e2928 = textureSample(uRip, uRip_s, (_e2919 + vec2<f32>(_e2925, 0f)));
            let _e2930 = e_4[0u];
            let _e2933 = textureSample(uRip, uRip_s, (_e2919 - vec2<f32>(_e2930, 0f)));
            let _e2937 = e_4[1u];
            let _e2940 = textureSample(uRip, uRip_s, (_e2919 + vec2<f32>(0f, _e2937)));
            let _e2943 = e_4[1u];
            let _e2946 = textureSample(uRip, uRip_s, (_e2919 - vec2<f32>(0f, _e2943)));
            let _e2952 = e_4[0u];
            let _e2955 = global.uDomain[0u];
            let _e2959 = J_1;
            let _e2964 = (vec2<f32>(vec3<f16>(_e2959).xy) + vec2(((((0.125f * _e2694) * _e1272) * ((((_e2928.x + _e2933.x) + _e2940.x) + _e2946.x) - (4f * _e2920.x))) / pow((_e2952 * _e2955), 2f))));
            J_1[0u] = _e2964.x;
            J_1[1u] = _e2964.y;
        }
        if (f32(_e1761) > 0.004f) {
            let _e2971 = g_1[3u];
            param_177 = _e2711;
            param_178 = ((_e2971 * _e2478) / _e2475);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2712;
            let _e2974 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2975 = param_182;
            let _e2980 = J_1;
            J_1 = (_e2980 + (_e2975 / vec3((1f + dot(_e2975, _e2975)))));
        }
        let _e2983 = J_1[0u];
        let _e2987 = J_1[1u];
        let _e2992 = J_1[2u];
        let _e2993 = J_1[2u];
        let _e3006 = sunW[1u];
        let _e3009 = global.uSunD[1u];
        let _e3010 = (_e3006 * _e3009);
        let _e3013 = ambW[1u];
        let _e3028 = g_1;
        let _e3030 = (_e3028.xyz * mix(1f, f32(clamp((_e1319 / max(abs((((_e1319 + f16(_e2983)) * (_e1319 + f16(_e2987))) - (f16(_e2992) * f16(_e2993)))), _e2760)), f16(0.35f), f16(4f))), (((((_e2663 * _e3010) / f32((f16(_e3010) + f16(_e3013)))) * _e2599) * exp((-0.6f * _e2694))) * f32((_e1319 - smoothstep(_e2767, _e2762, _e2623))))));
        g_1[0u] = _e3030.x;
        g_1[1u] = _e3030.y;
        g_1[2u] = _e3030.z;
    }
    let _e3038 = global.uWatS;
    let _e3039 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3038);
    let _e3040 = (_e3038 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3042 = global.uSigK;
    let _e3043 = (_e3040 * _e3042);
    let _e3045 = exp((_e3043 * _e2576));
    let _e3048 = global.uMudC[3u];
    if (_e3048 > 0f) {
        let _e3050 = textureSample(uTrc, uTrc_s, _e1222);
        phi_11329_ = (20f * _e3050.z);
    } else {
        phi_11329_ = 0f;
    }
    let _e3054 = phi_11329_;
    phi_11344_ = vec3<f16>(_e3045);
    phi_11341_ = 0f;
    if (_e3054 > 0.02f) {
        let _e3057 = -(_e3054);
        phi_11344_ = vec3<f16>((_e3045 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3057 * ((0.8f * _e2576) + (0.5f * _e2419)))))));
        phi_11341_ = (1f - exp((_e3057 * _e2576)));
    }
    let _e3070 = phi_11344_;
    let _e3072 = phi_11341_;
    let _e3074 = f16(_e2599);
    phi_11339_ = _e3074;
    if (_e2576 > 0.06f) {
        phi_11338_ = (_e3074 * f16(0.34f));
        phi_11337_ = 1i;
        loop {
            let _e3084 = phi_11338_;
            let _e3086 = phi_11337_;
            local_20 = _e3084;
            if (_e3086 < 4i) {
                let _e3088 = f32(_e3086);
                let _e3091 = (_e865 + ((refract(_e1217, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2576, (1.5f / (length(_e3039) * _e3042)))) * (0.3f * _e3088)));
                if _e2593 {
                    param_183 = _e3091;
                    let _e3095 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13207_ = _e3095;
                } else {
                    phi_13207_ = 1f;
                }
                let _e3097 = phi_13207_;
                param_184 = (_e3091 + _e2588);
                let _e3099 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3084) + (((0.34f - (0.06f * _e3088)) * _e3097) * _e3099));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3105 = local_19;
                phi_11338_ = f16(_e3105);
                phi_11337_ = (_e3086 + 1i);
            }
        }
        let _e3109 = local_20;
        phi_11339_ = f16(mix(_e2599, f32(_e3109), smoothstep(0.06f, 0.2f, _e2576)));
    }
    let _e3114 = phi_11339_;
    let _e3116 = global.uWatC;
    let _e3118 = vec3<f16>(_e2612);
    let _e3120 = vec3<f16>(_e2621);
    let _e3122 = f16(0.35f);
    let _e3125 = vec3<f32>(((_e3118 * _e2424) + ((_e3120 * _e3114) * _e3122)));
    let _e3138 = global.uMudC;
    let _e3143 = g_1;
    let _e3151 = vec3<f16>(((_e3143.xyz * vec3<f32>(_e3070)) * exp(((_e3043 * _e2419) * _e2444))));
    let _e3153 = (_e3151 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3116) * _e3125) * (1f - exp((((-(length(_e3039)) * _e3042) * 0.6f) * _e2576)))) * (1f - _e3072)) + ((_e3138.xyz * _e3072) * _e3125))));
    let _e3155 = textureSample(uAir, uAir_s, _e1433);
    aT = _e3155.xy;
    let _e3158 = aT[0u];
    let _e3159 = aT[0u];
    let _e3161 = fU[0u];
    aT[0u] = mix(_e3158, min(_e3159, _e3161), _e1479);
    let _e3164 = aT[0u];
    let _e3168 = (_e1319 - f16(_e1258));
    let _e3172 = global.uAirD;
    let _e3174 = global.uAirP;
    let _e3176 = aT[1u];
    let _e3180 = aT[0u];
    let _e3188 = global.uAirS;
    let _e3190 = f16(((_e3164 * smoothstep(0.003f, 0.012f, _e2419)) * f32(_e3168)));
    let _e3195 = f16(1.5f);
    let _e3197 = f16(0.25f);
    let _e3200 = global.uSwellS;
    let _e3201 = f16(0.2f);
    let _e3203 = f16(_e3200);
    let _e3207 = ((f32((f16(_e3188) * _e3190)) * min(_e2419, max(_e3172, (((_e3174 * _e3176) * min(_e2419, 0.6f)) * clamp((1f + log(max(_e3180, 0.001f))), 0f, 1f))))) * f32(mix(_e1319, (_e3197 + (_e3195 * _e1583)), (_e3203 * smoothstep(_e3201, _e2424, _e3190)))));
    let _e3213 = f16(1.1f);
    let _e3219 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3223 = global.uWeb3_[1u];
    let _e3224 = (_e3223 > 1.5f);
    if _e3224 {
        let _e3226 = global.uWhS;
        phi_11457_ = vec3<f16>(_e3226);
    } else {
        phi_11457_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3230 = phi_11457_;
    if _e3224 {
        let _e3232 = global.uWhA;
        phi_11458_ = vec3<f16>(_e3232);
    } else {
        phi_11458_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3236 = phi_11458_;
    let _e3238 = f16(1.25f);
    let _e3242 = n_3;
    let _e3244 = global.uSunD;
    let _e3256 = global.uCine[0u];
    let _e3267 = f16(0.3f);
    let _e3269 = f16((_e3256 * pow(clamp(((dot(_e1217, _e3244) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3272 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3236 * _e3118) * _e3238)) + (vec3<f32>(((_e3230 * _e3120) * _e2661)) * (0.12f + (0.3f * max(dot(_e3242, _e3244), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3230) * _e3120) * _e2661) * _e3267) * _e3269));
    let _e3279 = (_e3188 > 0f);
    if _e3279 {
        let _e3280 = f16(0.1f);
        let _e3288 = global.uAirG;
        if (_e3288 > 0f) {
            let _e3292 = (3f * ((1f - _e3288) * _e3207));
            phi_11480_ = (_e3292 / (4f + _e3292));
        } else {
            let _e3296 = global.uAirCap;
            phi_11480_ = min(f32((_e1319 - exp(-(f16(_e3207))))), _e3296);
        }
        let _e3299 = phi_11480_;
        phi_11492_ = _e3272;
        if ((_e3223 > 0f) && (_e3299 > 0.1f)) {
            let _e3306 = global.uChurnS;
            let _e3307 = (((_e1215 * _e2478) / _e2475) * _e3306);
            let _e3312 = (1f - smoothstep(0.03f, 0.1f, _e3307));
            let _e3313 = (_e1228 * _e3306);
            let _e3314 = (_e3313 * 1.7f);
            let _e3316 = global.uTime;
            param_185 = vec3<f32>(_e3314.x, _e3314.y, (_e3316 * 1.9f));
            let _e3321 = nz3_u0028_vf3_u003b((&param_185));
            let _e3323 = (_e3313 * 6f);
            param_186 = vec3<f32>(_e3323.x, _e3323.y, (_e3316 * 2.6f));
            let _e3328 = nz3_u0028_vf3_u003b((&param_186));
            let _e3329 = mix(0.5f, _e3328, _e3312);
            phi_11492_ = vec3<f16>((vec3<f32>(_e3272) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3321, (1f - smoothstep(0.1f, 0.3f, (_e3307 * 1.7f)))))) * (0.5f + _e3329)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3329)) * _e3312)), f32(smoothstep(_e3280, _e3122, f16(_e3299))))));
        }
        let _e3345 = phi_11492_;
        let _e3346 = f16(_e3299);
        let _e3350 = min((_e3346 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3280, f16(1.2f), f16(_e1472))), _e1319, smoothstep(_e3267, _e2424, _e3346))), _e1319);
        phi_11493_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3224 {
            let _e3357 = exp((_e3040 * min(0.65f, (2f * _e2419))));
            phi_11493_ = vec3<f16>((_e3357 * (0.9f / max(dot(_e3357, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3364 = phi_11493_;
        let _e3368 = vec3<f32>(_e3345);
        phi_11792_ = (_e3151 * (_e1319 - _e3350));
        phi_11646_ = vec3<f16>(mix(vec3<f32>(_e3153), mix(mix(_e3368, vec3<f32>((_e3345 * _e3364)), vec3(min(_e3223, 1f))), _e3368, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3346)))), vec3<f32>(vec3(_e3350))));
    } else {
        let _e3383 = min((_e3190 * f16(0.55f)), _e2424);
        phi_11792_ = (_e3151 * (_e1319 - _e3383));
        phi_11646_ = mix(_e3153, ((_e3219 * ((_e3118 * _e3213) + ((_e3120 * mix(_e3074, _e1319, _e2424)) * _e3201))) + ((((_e3219 * _e3120) * _e3074) * _e3201) * _e3269)), vec3(_e3383));
    }
    let _e3389 = phi_11792_;
    let _e3391 = phi_11646_;
    let _e3392 = n_3;
    rr = reflect(_e1217, _e3392);
    let _e3395 = global.uMirN;
    phi_11667_ = 1f;
    if (_e3395 > 0f) {
        let _e3398 = rr[1u];
        let _e3399 = max(_e3398, 0f);
        phi_11667_ = mix(1f, (_e3399 / ((_e3399 + 0.004f) + (0.16f * sqrt((_e2222 + _e2220))))), ((_e3395 * f32((_e1319 - _e1190))) * (1f - smoothstep(0.5f, 1f, _e1045))));
    }
    let _e3414 = phi_11667_;
    let _e3416 = rr[1u];
    rr[1u] = abs(_e3416);
    if _e2593 {
        gSkyR = f32((_e2467 + (_e3267 * f16(_e2440))));
    }
    let _e3422 = n_3;
    param_187 = max(dot(_e1218, _e3422), 0f);
    param_188 = 0.02f;
    let _e3425 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3427 = global.uAirF;
    let _e3428 = f16(0.7f);
    let _e3431 = mix(1f, _e3427, f32(smoothstep(_e3197, _e3428, _e3190)));
    let _e3432 = min(_e3425, _e3431);
    let _e3434 = global.uSsr;
    let _e3440 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11601_ = 0f;
    phi_11600_ = _e3440;
    if (((_e3434 > 0f) && (_e1274 < 0.5f)) && (_e3432 > 0.035f)) {
        let _e3442 = global.uBankR;
        let _e3444 = (_e2475 / _e2478);
        param_189 = _e865;
        let _e3445 = sView_u0028_vf3_u003b((&param_189));
        let _e3446 = rr;
        let _e3451 = global.uCam[2];
        let _e3453 = vec3<f32>(dot(_e3446, _e2455), dot(_e3446, _e2459), dot(_e3446, _e3451));
        let _e3454 = (_e2486 * 0.5f);
        phi_11563_ = (0.45f * _e3442);
        phi_11562_ = 0i;
        loop {
            let _e3456 = phi_11563_;
            let _e3458 = phi_11562_;
            phi_11595_ = vec3<f32>(0f, 0f, 0f);
            phi_11581_ = 0f;
            if (_e3458 < 12i) {
                let _e3461 = (_e3445 + (_e3453 * _e3456));
                q_4 = _e3461;
                let _e3463 = q_4[2u];
                if (_e3463 <= 0f) {
                    phi_11595_ = vec3<f32>(0f, 0f, 0f);
                    phi_11581_ = 0f;
                    break;
                }
                let _e3466 = q_4[2u];
                let _e3469 = (_e3454 + (_e3461.xy * (_e3444 / _e3466)));
                let _e3471 = any((_e3469 < vec2<f32>(0f, 0f)));
                phi_7278_ = _e3471;
                if !(_e3471) {
                    phi_7278_ = any((_e3469 >= _e2486));
                }
                let _e3476 = phi_7278_;
                if _e3476 {
                    phi_11595_ = vec3<f32>(0f, 0f, 0f);
                    phi_11581_ = 0f;
                    break;
                }
                let _e3478 = textureLoad(uG, vec2<i32>(_e3469), 0i);
                gb = _e3478;
                let _e3481 = gb[3u];
                let _e3482 = (length(_e3461) - _e3481);
                let _e3483 = gb[3u];
                let _e3486 = ((_e3483 > 0f) && (_e3482 > 0f));
                phi_7308_ = _e3486;
                if _e3486 {
                    phi_7308_ = (_e3482 < (0.5f * _e3456));
                }
                let _e3490 = phi_7308_;
                if _e3490 {
                    phi_11579_ = _e3456;
                    phi_11578_ = (_e3456 * 0.6896551f);
                    phi_11570_ = _e3469;
                    phi_11569_ = 0i;
                    loop {
                        let _e3493 = phi_11579_;
                        let _e3495 = phi_11578_;
                        let _e3497 = phi_11570_;
                        let _e3499 = phi_11569_;
                        local_21 = _e3497;
                        local_22 = _e3497;
                        local_23 = _e3497;
                        local_28 = _e3497;
                        if (_e3499 < 3i) {
                            let _e3502 = (0.5f * (_e3495 + _e3493));
                            let _e3504 = (_e3445 + (_e3453 * _e3502));
                            qm = _e3504;
                            let _e3507 = qm[2u];
                            let _e3512 = clamp((_e3454 + (_e3504.xy * (_e3444 / _e3507))), vec2<f32>(0f, 0f), (_e2486 - vec2<f32>(1f, 1f)));
                            let _e3514 = textureLoad(uG, vec2<i32>(_e3512), 0i);
                            gm = _e3514;
                            let _e3517 = gm[3u];
                            if (length(_e3504) > _e3517) {
                                gb = _e3514;
                                phi_13241_ = _e3502;
                                phi_13240_ = _e3495;
                                phi_13238_ = _e3512;
                            } else {
                                phi_13241_ = _e3493;
                                phi_13240_ = _e3502;
                                phi_13238_ = _e3497;
                            }
                            let _e3520 = phi_13241_;
                            let _e3522 = phi_13240_;
                            let _e3524 = phi_13238_;
                            local_56 = _e3520;
                            local_57 = _e3522;
                            local_58 = _e3524;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6388 = local_56;
                            phi_11579_ = _e6388;
                            let _e6391 = local_57;
                            phi_11578_ = _e6391;
                            let _e6394 = local_58;
                            phi_11570_ = _e6394;
                            phi_11569_ = (_e3499 + 1i);
                        }
                    }
                    let _e3527 = local_21;
                    let _e3530 = local_22;
                    ed = (min(_e3530, (_e2486 - _e3527)) / _e2486);
                    let _e3534 = ed[0u];
                    let _e3536 = ed[1u];
                    let _e3539 = gb;
                    let _e3542 = gb[1u];
                    let _e3546 = gb[1u];
                    phi_11574_ = (_e3539.xyz / vec3((1f + _e3542)));
                    phi_11573_ = (1f / (1f + _e3546));
                    phi_11572_ = 0i;
                    loop {
                        let _e3550 = phi_11574_;
                        let _e3552 = phi_11573_;
                        let _e3554 = phi_11572_;
                        local_24 = _e3552;
                        local_25 = _e3552;
                        local_26 = _e3552;
                        local_27 = _e3550;
                        if (_e3554 < 4i) {
                            let _e3568 = local_23;
                            let _e3573 = textureLoad(uG, vec2<i32>(clamp((_e3568 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3554 < 2i))) * select(-1f, 1f, ((_e3554 == 0i) || (_e3554 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3456)))), vec2<f32>(0f, 0f), (_e2486 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3573;
                            let _e3575 = gq[3u];
                            let _e3578 = gq[1u];
                            let _e3580 = (step(0.001f, _e3575) / (1f + _e3578));
                            local_59 = (_e3550 + (_e3573.xyz * _e3580));
                            local_60 = (_e3552 + _e3580);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6403 = local_59;
                            phi_11574_ = _e6403;
                            let _e6406 = local_60;
                            phi_11573_ = _e6406;
                            phi_11572_ = (_e3554 + 1i);
                        }
                    }
                    let _e3587 = local_24;
                    let _e3589 = local_25;
                    let _e3591 = local_26;
                    let _e3594 = local_27;
                    let _e3595 = (_e3594 / vec3<f32>(_e3587, _e3589, _e3591));
                    let _e3597 = global.uPvK;
                    phi_11599_ = _e3595;
                    if (_e3597 > 0f) {
                        let _e3600 = local_28;
                        let _e3602 = textureSample(uPv, uPv_s, (_e3600 / _e2486));
                        let _e3604 = rr[1u];
                        let _e3608 = global.uMirS;
                        let _e3609 = n_3;
                        let _e3613 = n_3[1u];
                        phi_11599_ = mix(_e3595, _e3602.xyz, vec3(((_e3597 * smoothstep(0.03f, 0.16f, _e3604)) * (1f - (_e3608 * smoothstep(0.05f, 0.16f, (length(_e3609.xz) / max(_e3613, 0.1f))))))));
                    }
                    let _e3623 = phi_11599_;
                    phi_11595_ = _e3623;
                    phi_11581_ = smoothstep(0f, 0.06f, min(_e3534, _e3536));
                    break;
                }
                local_55 = (_e3456 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6382 = local_55;
                phi_11563_ = _e6382;
                phi_11562_ = (_e3458 + 1i);
            }
        }
        let _e3627 = phi_11595_;
        let _e3629 = phi_11581_;
        phi_11601_ = (((_e3629 * f32((_e1319 - (_e1503 * f16(_e2440))))) * f32((_e1319 - smoothstep(_e3201, _e1503, _e1190)))) * smoothstep(0.035f, 0.05f, _e3432));
        phi_11600_ = vec3<f16>(_e3627);
    }
    let _e3643 = phi_11601_;
    let _e3645 = phi_11600_;
    phi_11663_ = _e3645;
    if (_e3643 < 0.95f) {
        let _e3648 = rr;
        param_190 = _e3648;
        let _e3649 = gSkyR;
        param_191 = _e3649;
        let _e3650 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11604_ = vec3<f16>(_e3650);
        if (_e2440 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3653 = gSkyR;
            param_193 = _e3653;
            let _e3654 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3656 = rr[0u];
            let _e3658 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3656, 0.15f, _e3658));
            let _e3661 = gSkyR;
            param_195 = _e3661;
            let _e3662 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11604_ = vec3<f16>(mix(_e3650, ((_e3654 + _e3662) * 0.5f), vec3<f32>(vec3((f16(_e2440) * f16(0.8f))))));
        }
        let _e3673 = phi_11604_;
        let _e3675 = global.uMirC;
        phi_11619_ = _e3673;
        if (_e3675 > 0f) {
            phi_11619_ = (_e3673 / vec3((_e1319 + (((_e1319 - _e1190) * dot(_e3673, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3675)))));
        }
        let _e3687 = phi_11619_;
        phi_11608_ = _e865;
        phi_11606_ = _e1000;
        phi_11605_ = 1i;
        loop {
            let _e3689 = phi_11608_;
            let _e3691 = phi_11606_;
            let _e3693 = phi_11605_;
            local_29 = _e3691;
            local_30 = _e3689;
            local_31 = _e3689;
            local_32 = _e3691;
            if (_e3693 <= 4i) {
                let _e3699 = global.uBankR;
                let _e3700 = ((f32((_e3693 * _e3693)) * 0.1f) * _e3699);
                let _e3701 = rr;
                let _e3703 = (_e865 + (_e3701 * _e3700));
                q_5 = _e3703;
                param_196 = _e3703.xz;
                let _e3706 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3708 = q_5[1u];
                let _e3710 = smoothstep(0f, (0.1f * _e3700), (_e3706 - _e3708));
                phi_13243_ = _e3689;
                phi_13242_ = _e3691;
                if (_e3710 > f32(_e3691)) {
                    phi_13243_ = _e3703;
                    phi_13242_ = f16(_e3710);
                }
                let _e3715 = phi_13243_;
                let _e3717 = phi_13242_;
                local_61 = _e3715;
                local_62 = _e3717;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6423 = local_61;
                phi_11608_ = _e6423;
                let _e6426 = local_62;
                phi_11606_ = _e6426;
                phi_11605_ = (_e3693 + 1i);
            }
        }
        let _e3720 = local_29;
        phi_11625_ = _e3687;
        if (f32(_e3720) > 0f) {
            phi_11611_ = vec3<f32>(((_e3118 * _e3267) + ((_e3120 * _e3074) * f16(0.04f))));
            if _e2593 {
                let _e3730 = rr[0u];
                let _e3732 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3730, 0.12f, _e3732));
                let _e3735 = gSkyR;
                param_198 = _e3735;
                let _e3736 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11611_ = (_e3736 * 0.8f);
            }
            let _e3739 = phi_11611_;
            let _e3741 = local_30;
            param_199 = _e3741;
            let _e3742 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3742;
            let _e3745 = cp[3u];
            let _e3750 = ((((_e3742.xy / vec2(_e3745)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2486);
            let _e3751 = cp[3u];
            let _e3752 = (_e3751 > 0f);
            phi_7682_ = _e3752;
            if _e3752 {
                phi_7682_ = all((_e3750 > vec2<f32>(0f, 0f)));
            }
            let _e3756 = phi_7682_;
            phi_7690_ = _e3756;
            if _e3756 {
                phi_7690_ = all((_e3750 < _e2486));
            }
            let _e3760 = phi_7690_;
            phi_11620_ = _e3739;
            if _e3760 {
                let _e3762 = textureLoad(uG, vec2<i32>(_e3750), 0i);
                gb_1 = _e3762;
                let _e3765 = gb_1[3u];
                let _e3767 = local_31;
                let _e3769 = length((_e3767 - _e1213));
                phi_11620_ = mix(_e3739, _e3762.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3765 - _e3769)) / max(_e3769, 0.001f)))));
            }
            let _e3778 = phi_11620_;
            let _e3783 = local_32;
            phi_11625_ = vec3<f16>(mix(vec3<f32>(_e3687), _e3778, vec3<f32>(vec3((_e3783 * (_e1319 - (_e1503 * f16(_e2440))))))));
        }
        let _e3791 = phi_11625_;
        phi_11663_ = vec3<f16>(mix(vec3<f32>(_e3791), vec3<f32>(_e3645), vec3(min(((_e3434 * _e3643) + ((1f - _e3434) * smoothstep(0.8f, 0.95f, _e3643))), 1f))));
    }
    let _e3803 = phi_11663_;
    let _e3808 = n_3;
    param_200 = max(dot(_e1218, _e3808), 0f);
    param_201 = 0.02f;
    let _e3811 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3814 = normalize((_e1218 + _e3244));
    hv = _e3814;
    let _e3815 = (_e1237 * _e1319);
    let _e3816 = f16(0.02f);
    let _e3818 = f16(0.06f);
    let _e3820 = f16(2f);
    let _e3822 = f16(0.05f);
    let _e3825 = f16(0.22f);
    let _e3829 = f32(((mix(_e3816, _e3818, smoothstep(_e3816, _e3267, _e3815)) + (_e3822 * smoothstep(_e3267, _e3820, _e1237))) + (_e3825 * f16(_e2440))));
    let _e3830 = n_3;
    let _e3833 = global.uFlmG[0u];
    let _e3834 = (_e3833 > 0f);
    phi_7801_ = _e3834;
    if _e3834 {
        let _e3837 = global.uFlmG[1u];
        phi_7801_ = (_e2419 < _e3837);
    }
    let _e3840 = phi_7801_;
    phi_11710_ = _e3829;
    phi_11708_ = _e3830;
    if _e3840 {
        let _e3843 = global.uFlmG[1u];
        let _e3847 = (_e3833 * (1f - smoothstep((0.3f * _e3843), _e3843, _e2419)));
        let _e3852 = ((_e865 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_202 = _e3852;
        let _e3853 = nz2_u0028_vf3_u003b((&param_202));
        let _e3854 = vec2(_e1503);
        g1_ = vec2<f32>((vec2<f16>(_e3853) - _e3854));
        param_203 = ((_e3852 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3860 = nz2_u0028_vf3_u003b((&param_203));
        g2_ = (vec2<f32>(((vec2<f16>(_e3860) - _e3854) * _e2424)) * (1f - smoothstep(0.0015f, 0.005f, ((_e1215 * _e2478) / _e2475))));
        let _e3868 = n_3;
        let _e3871 = g1_[0u];
        let _e3873 = g2_[0u];
        let _e3876 = g1_[1u];
        let _e3878 = g2_[1u];
        phi_11710_ = mix(_e3829, max(_e3829, 0.1f), _e3847);
        phi_11708_ = normalize((_e3868 + (vec3<f32>((_e3871 + _e3873), 0f, (_e3876 + _e3878)) * (_e3847 * 1.1f))));
    }
    let _e3887 = phi_11710_;
    let _e3889 = phi_11708_;
    param_204 = _e3889;
    param_205 = _e1218;
    param_206 = _e3244;
    param_207 = _e3887;
    let _e3890 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1218, _e3814), 0f);
    param_209 = 0.02f;
    let _e3896 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e3897 = ((((_e2621 * _e3890) * _e2599) * 3.1415927f) * _e3896);
    spec = _e3897;
    let _e3899 = spec[0u];
    let _e3901 = spec[1u];
    let _e3903 = spec[2u];
    let _e3911 = global.uCine[1u];
    spec = (_e3897 / vec3((1f + (f32(max(f16(_e3899), max(f16(_e3901), f16(_e3903)))) / max(_e3911, 0.001f)))));
    let _e3918 = (_e2222 + _e2220);
    phi_11780_ = _e3440;
    if ((_e3918 > 0.0005f) && _e2667) {
        let _e3921 = n_3;
        let _e3924 = n_3[1u];
        let _e3930 = hv[1u];
        let _e3935 = rp;
        let _e3937 = (((_e3921.xz / vec2(max(_e3924, 0.25f))) - (_e3814.xz / vec2(max(_e3930, 0.1f)))) - (_e3935 * 0.5f));
        let _e3939 = global.uGlitD;
        let _e3943 = (_e3939 * clamp(((_e3918 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3945 = global.uGltB;
        let _e3947 = min(_e3943, (_e3945 * _e3918));
        let _e3948 = (_e3947 + _e2220);
        let _e3950 = global.uGltP;
        phi_11755_ = _e3948;
        if (_e3950 > 0f) {
            let _e3955 = global.uGlit[1u];
            let _e3963 = rd_3[1u];
            let _e3967 = (((((((_e3950 * 100f) * _e3955) * sqrt(_e2222)) * _e1215) * _e2478) / _e2475) / sqrt(max(abs(_e3963), 0.08f)));
            phi_11755_ = (min(_e3947, (0.00002f + (_e3967 * _e3967))) + _e2220);
        }
        let _e3973 = phi_11755_;
        let _e3987 = (((((vec3<f32>((_e3120 * _e3074)) * _e1765) * exp((-(dot(_e3937, _e3937)) / _e3973))) * _e3947) / vec3(_e3948)) * pow((_e3943 / _e3939), 2f));
        let _e3990 = global.uSpk[0u];
        phi_11781_ = vec3<f16>(_e3987);
        if (_e3990 > 0f) {
            let _e3995 = global.uSpk2_[1u];
            phi_11781_ = vec3<f16>((_e3987 * mix(1f, _e3995, smoothstep(0f, (2f * _e3943), _e2220))));
        }
        let _e4002 = phi_11781_;
        phi_11780_ = _e4002;
    }
    let _e4004 = phi_11780_;
    let _e4007 = global.uSpk[0u];
    phi_12604_ = _e3440;
    if (((_e4007 > 0f) && _e2667) && (_e2419 > 0.002f)) {
        let _e4013 = n_3;
        let _e4016 = n_3[1u];
        let _e4022 = hv[1u];
        let _e4026 = ((_e4013.xz / vec2(max(_e4016, 0.25f))) - (_e3814.xz / vec2(max(_e4022, 0.1f))));
        let _e4031 = (_e3816 + (f16(0.98f) * smoothstep(f16(0.03f), _e2424, _e3815)));
        let _e4035 = global.uSpk[2u];
        let _e4039 = f16(smoothstep(1f, 2.2f, _e2423));
        let _e4053 = (f16(exp((-(dot(_e4026, _e4026)) / f32(((f16(_e4035) * _e4031) * (_e1319 - (f16(0.4f) * _e4039))))))) * ((f16(_e4007) * _e4031) * mix(_e1319, _e3197, _e4039)));
        phi_12605_ = _e3440;
        if (f32(_e4053) > 0.004f) {
            let _e4056 = _e1217.xz;
            let _e4057 = length(_e4056);
            let _e4060 = (_e4056 / vec2(max(_e4057, 0.0001f)));
            vd_1 = _e4060;
            let _e4062 = vd_1[1u];
            let _e4066 = vd_1[0u];
            let _e4069 = nW;
            let _e4070 = _e4069.xz;
            let _e4073 = nW[1u];
            let _e4078 = ((_e1215 * _e2478) / _e2475);
            let _e4081 = global.uSpk[1u];
            let _e4090 = f16(smoothstep(0.45f, 0.8f, (length(_e4070) / max(_e4073, 0.05f))));
            let _e4095 = clamp(f32(((f16(_e4081) * mix(_e1319, f16(1.9f), _e4039)) / _e1319)), (3f * _e4078), (f32(mix(f16(5.5f), f16(18f), _e4090)) * _e4078));
            let _e4103 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4090)) * _e4095))));
            let _e4106 = nW[1u];
            let _e4108 = (-(dot(_e4070, _e4060)) / max(_e4106, 0.25f));
            let _e4110 = rd_3[1u];
            let _e4120 = f16((_e4103 / _e4095));
            let _e4123 = f16(max((-(_e4110) + (_e4108 * _e4057)), 0.12f));
            phi_11762_ = _e3440;
            phi_11761_ = 0i;
            loop {
                let _e4130 = phi_11762_;
                let _e4132 = phi_11761_;
                local_33 = _e4130;
                if (_e4132 < 2i) {
                    let _e4135 = global.uTime;
                    let _e4142 = global.uSpk[3u];
                    let _e4144 = f32(_e4132);
                    let _e4146 = (((_e4135 - (floor((_e4135 / 600f)) * 600f)) / _e4142) + (0.5f * _e4144));
                    let _e4147 = fract(_e4146);
                    let _e4150 = ((floor(_e4146) * 2f) + _e4144);
                    let _e4151 = st;
                    param_210 = vec2<f32>(_e4150, (2.9f + _e4150));
                    let _e4161 = hash22_u0028_vf2_u003b((&param_210));
                    q_6 = ((_e1219 - (vec2<f32>(vec4<f16>(_e4151).yz) * ((_e4147 - 0.5f) * _e4142))) + (_e4161 * 7f));
                    let _e4168 = (2.4f * (_e4150 - (floor((_e4150 / 64f)) * 64f)));
                    let _e4169 = cos(_e4168);
                    let _e4170 = sin(_e4168);
                    let _e4172 = q_6[0u];
                    let _e4175 = q_6[1u];
                    let _e4178 = q_6[0u];
                    let _e4180 = q_6[1u];
                    let _e4185 = (vec2<f32>(((_e4169 * _e4172) - (_e4170 * _e4175)), ((_e4170 * _e4178) + (_e4169 * _e4180))) / vec2(_e4103));
                    let _e4186 = floor(_e4185);
                    rm = vec2<f32>(_e4169, _e4170);
                    cf = ((_e4185 - _e4186) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4186 + vec2<f32>((_e4150 * 1.7f), (_e4150 * 0.61f)));
                    let _e4194 = hash22_u0028_vf2_u003b((&param_211));
                    h_3 = _e4194;
                    param_212 = (_e4186.yx + vec2<f32>(((_e4150 * 0.83f) + 11.3f), ((_e4150 * 1.31f) + 5.7f)));
                    let _e4202 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4207 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4207) - ((vec2<f16>(_e4202) - vec2(_e1503)) * _e1503)));
                    let _e4212 = rm[0u];
                    let _e4214 = cf[0u];
                    let _e4219 = rm[1u];
                    let _e4221 = cf[1u];
                    let _e4226 = rm[0u];
                    let _e4227 = cf[1u];
                    let _e4231 = rm[1u];
                    let _e4232 = cf[0u];
                    let _e4238 = (vec2<f16>(((f16(_e4212) * f16(_e4214)) + (f16(_e4219) * f16(_e4221))), ((f16(_e4226) * f16(_e4227)) - (f16(_e4231) * f16(_e4232)))) * _e4120);
                    cf = vec2<f32>(_e4238);
                    let _e4241 = h_3[1u];
                    let _e4242 = h_3[1u];
                    let _e4245 = (f16(_e4241) * f16(_e4242));
                    let _e4253 = (f16(0.12f) + (f16(0.16f) * _e4245));
                    let _e4263 = ((_e4186 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4263.x, _e4263.y, (_e4150 * 7f));
                    let _e4268 = nz2_u0028_vf3_u003b((&param_213));
                    let _e4280 = h_3[0u];
                    local_63 = (_e4130 + vec3((((clamp(((min(((_e4053 * (((_e1503 * _e4120) * _e4120) * clamp(_e4123, _e1319, f16(2.5f)))) * (_e3197 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4268).x)))), _e1488) - f16(_e4280)) * f16(8f)), _e1000, _e1319) * (_e3122 + (f16(1.65f) * _e4245))) * f16((1f - abs(((2f * _e4147) - 1f))))) * smoothstep(_e4253, (_e3267 * _e4253), length(vec2<f16>((dot(_e4238, vec2<f16>(-(f16(_e4062)), f16(_e4066))) * mix(f16(0.62f), _e1319, smoothstep(_e2430, _e2424, f16(_e4108)))), (dot(_e4238, vec2<f16>(_e4060)) * max(_e4123, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6448 = local_63;
                    phi_11762_ = _e6448;
                    phi_11761_ = (_e4132 + 1i);
                }
            }
            let _e4301 = global.uSpk2_[0u];
            let _e4305 = local_33;
            phi_12605_ = vec3<f16>((vec3<f32>(_e4305) * (vec3<f32>((_e3120 * _e3074)) * _e4301)));
        }
        let _e4310 = phi_12605_;
        phi_12604_ = _e4310;
    }
    let _e4312 = phi_12604_;
    let _e4313 = f16(min(_e3811, _e3431));
    let _e4316 = spec;
    let _e4323 = ((_e1215 * _e2478) / _e2475);
    let _e4342 = global.uJmpT;
    if (_e4342 > 0f) {
        let _e4344 = textureSample(uTrc, uTrc_s, _e1433);
        phi_11864_ = f16(_e4344.w);
    } else {
        let _e4349 = global.uSimTexel[0u];
        let _e4352 = global.uDomain[0u];
        param_214 = _e1219;
        param_215 = _e1268;
        param_216 = (_e4349 * _e4352);
        let _e4354 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_11864_ = f16(_e4354);
    }
    let _e4357 = phi_11864_;
    let _e4359 = (_e4357 * (_e1319 - _e1188));
    let _e4360 = st[3u];
    if _e3279 {
        phi_11900_ = smoothstep(_e1503, _e1488, _e3190);
    } else {
        phi_11900_ = (_e3190 * _e3428);
    }
    let _e4367 = phi_11900_;
    let _e4369 = max(clamp((f16(_e4360) * _e1488), _e1000, _e1319), max(_e4367, _e4359));
    let _e4372 = global.uChurnS;
    let _e4376 = (1f - smoothstep((0.0375f / _e4372), (0.125f / _e4372), _e4323));
    phi_12012_ = _e1503;
    if ((f32(_e4369) > 0.1f) && (_e4376 > 0f)) {
        let _e4381 = ((_e1228 * 4f) * _e4372);
        let _e4383 = global.uTime;
        param_217 = vec3<f32>(_e4381.x, _e4381.y, (_e4383 * 2.5f));
        let _e4388 = nz3_u0028_vf3_u003b((&param_217));
        phi_12012_ = mix(_e1503, f16(_e4388), f16(_e4376));
    }
    let _e4393 = phi_12012_;
    let _e4394 = smoothstep(_e2430, _e1319, _e4369);
    let _e4395 = f16(0.95f);
    let _e4400 = global.uSwellC;
    let _e4401 = (_e1583 - _e1503);
    let _e4406 = f32(((f16(1.08f) - (_e4395 * _e4394)) - ((f16(_e4400) * _e4401) * _e4394)));
    let _e4407 = f16(0.75f);
    let _e4413 = f16(0.78f);
    let _e4417 = global.uFoamE;
    let _e4418 = (0.14f * _e4417);
    param_218 = f32(max(_e1237, _e3197));
    param_219 = _e2419;
    let _e4424 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e4424;
    let _e4425 = sizeRough_u0028_f1_u003b((&param_220));
    let _e4427 = global.uFoamW;
    let _e4428 = f16(0.001f);
    let _e4433 = (_e4425 * min(1f, (_e4427 / f32(max(_e3815, _e4428)))));
    let _e4435 = clamp(max(_e4369, _e2622), _e1000, _e1319);
    let _e4436 = max(_e4435, _e3190);
    let _e4438 = (f32(_e4436) > 0.05f);
    phi_8681_ = _e4438;
    if _e4438 {
        let _e4441 = global.uWeb[3u];
        let _e4444 = global.uWeb5_[0u];
        phi_8681_ = (max(_e4441, _e4444) > 0f);
    }
    let _e4448 = phi_8681_;
    phi_12190_ = _e1000;
    phi_12176_ = _e1000;
    phi_12117_ = _e1000;
    phi_12111_ = _e1000;
    phi_12105_ = _e1000;
    if _e4448 {
        let _e4453 = smoothstep(_e4407, _e1319, _e4369);
        let _e4454 = smoothstep(0.08f, 0.25f, _e2419);
        let _e4456 = global.uFtF;
        let _e4458 = st[3u];
        let _e4466 = global.uWeb[3u];
        let _e4469 = global.uFoamT[2u];
        let _e4480 = global.uWeb2_[0u];
        let _e4487 = global.uWeb2_[1u];
        let _e4491 = f16(0.45f);
        let _e4495 = (_e4407 + (_e1503 * _e1537));
        let _e4497 = f16(((_e4456 * _e4454) * f32(smoothstep(f16(0.1f), _e3122, f16(_e4458)))));
        let _e4503 = global.uWeb5_[0u];
        let _e4506 = global.uWeb5_[1u];
        let _e4509 = global.uWeb5_[2u];
        let _e4523 = max(f16(((_e4466 * f32(pow((_e4435 * mix(mix(mix(f16(0.72f), f16(_e4469), f16(_e4433)), f16(1.06f), smoothstep(_e3822, f16(1.3f), f16(_e1472))), _e1319, _e4453)), f16(_e4480)))) * f32(max((mix(_e1319, (_e4491 + ((f16(_e4487) * _e3820) * _e1583)), _e4453) * _e4495), _e4497)))), ((f16(_e4503) * smoothstep(f16(_e4506), f16(_e4509), _e3190)) * max(((f16(0.4f) + (f16(0.8f) * _e1583)) * _e4495), _e4497)));
        let _e4526 = global.uFoA[2u];
        phi_13153_ = _e4523;
        if (_e4526 < 1f) {
            let _e4530 = global.uFoA[0u];
            let _e4533 = global.uFoA[1u];
            let _e4546 = smoothstep(f16(_e4530), f16(_e4533), (_e1431 + (((_e4491 * _e4401) + (_e3201 * (_e1537 - _e1503))) * min(_e1319, (f16(4f) * (_e1319 - _e1431))))));
            let _e4553 = global.uFoA[3u];
            let _e4557 = st[3u];
            phi_13153_ = min(_e4523, mix((f16(_e4526) * (_e3428 + (_e2424 * _e1583))), f16(_e4553), max((_e4546 * _e4546), ((_e1319 - f16(_e4454)) * smoothstep(_e3267, _e1488, f16(_e4557))))));
        }
        let _e4566 = phi_13153_;
        let _e4567 = st;
        let _e4573 = global.uWebS[0u];
        phi_13144_ = vec2<f32>(vec4<f16>(_e4567).yz);
        if (_e4573 > 0f) {
            let _e4577 = global.uWebS[1u];
            let _e4579 = global.uSimTexel;
            d3_ = (_e4579 * _e4577);
            let _e4582 = d3_[0u];
            let _e4585 = textureSample(uState, uState_s, (_e1222 + vec2<f32>(_e4582, 0f)));
            a1_ = _e4585;
            let _e4586 = d3_[0u];
            let _e4589 = textureSample(uState, uState_s, (_e1222 - vec2<f32>(_e4586, 0f)));
            a2_ = _e4589;
            let _e4591 = d3_[1u];
            let _e4594 = textureSample(uState, uState_s, (_e1222 + vec2<f32>(0f, _e4591)));
            a3_ = _e4594;
            let _e4595 = d3_[1u];
            let _e4598 = textureSample(uState, uState_s, (_e1222 - vec2<f32>(0f, _e4595)));
            a4_1 = _e4598;
            let _e4600 = a1_[0u];
            let _e4602 = a2_[0u];
            let _e4604 = a3_[0u];
            let _e4606 = a4_1[0u];
            let _e4608 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4600, _e4602, _e4604, _e4606));
            w4_ = _e4608;
            let _e4609 = st;
            let _e4613 = _e4585.yz;
            let _e4615 = w4_[0u];
            let _e4619 = _e4589.yz;
            let _e4621 = w4_[1u];
            let _e4624 = _e4594.yz;
            let _e4626 = w4_[2u];
            let _e4629 = _e4598.yz;
            let _e4631 = w4_[3u];
            let _e4639 = w4_[0u];
            let _e4641 = w4_[1u];
            let _e4642 = (((_e4613 - _e4619) * _e4639) * _e4641);
            let _e4644 = w4_[2u];
            let _e4646 = w4_[3u];
            let _e4647 = (((_e4624 - _e4629) * _e4644) * _e4646);
            let _e4657 = global.uSimTexel[0u];
            let _e4661 = global.uDomain[0u];
            let _e4667 = global.uWeb[2u];
            phi_13144_ = ((((((vec2<f32>((vec4<f16>(_e4609).yz * _e3820)) + (_e4613 * _e4615)) + (_e4619 * _e4621)) + (_e4624 * _e4626)) + (_e4629 * _e4631)) / vec2((2f + dot(_e4608, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4573 / max((((length(vec4<f32>(_e4642.x, _e4642.y, _e4647.x, _e4647.y)) / (((2f * _e4577) * _e4657) * _e4661)) * 0.5f) * _e4667), 0.001f))));
        }
        let _e4674 = phi_13144_;
        phi_13151_ = _e4566;
        phi_12192_ = _e1000;
        phi_12178_ = _e1000;
        phi_12119_ = _e1000;
        phi_12113_ = _e1000;
        phi_12107_ = _e1000;
        phi_12102_ = 0i;
        loop {
            let _e4676 = phi_13151_;
            let _e4678 = phi_12192_;
            let _e4680 = phi_12178_;
            let _e4682 = phi_12119_;
            let _e4684 = phi_12113_;
            let _e4686 = phi_12107_;
            let _e4688 = phi_12102_;
            local_66 = _e4678;
            local_67 = _e4680;
            local_68 = _e4682;
            local_69 = _e4684;
            local_70 = _e4686;
            if (_e4688 < 2i) {
                let _e4691 = global.uTime;
                let _e4694 = global.uWeb[2u];
                let _e4696 = f32(_e4688);
                let _e4698 = ((_e4691 / _e4694) + (0.5f * _e4696));
                let _e4699 = fract(_e4698);
                let _e4702 = ((floor(_e4698) * 2f) + _e4696);
                let _e4706 = (1f - abs(((2f * _e4699) - 1f)));
                if _e994 {
                    phi_13145_ = min(_e1319, (_e3197 / max(_e1237, _e4428)));
                } else {
                    phi_13145_ = _e1319;
                }
                let _e4711 = phi_13145_;
                param_221 = vec2<f32>(_e4702, (3.7f + _e4702));
                let _e4720 = hash22_u0028_vf2_u003b((&param_221));
                let _e4722 = ((_e1228 - ((_e4674 * f32(_e4711)) * ((_e4699 - 0.5f) * _e4694))) + (_e4720 * 9f));
                let _e4725 = global.uWeb3_[0u];
                let _e4729 = global.uWeb[0u];
                let _e4730 = ((_e4722 * 0.55f) * _e4729);
                param_222 = vec3<f32>(_e4730.x, _e4730.y, ((_e4691 * 0.35f) + _e4702));
                let _e4736 = nfb2_u0028_vf3_u003b((&param_222));
                let _e4743 = (_e4722 + (vec2<f32>((vec2<f16>(_e4736) - vec2(f16(0.375f)))) * _e4725));
                let _e4745 = rd_3[1u];
                let _e4749 = (_e4323 / sqrt(max(abs(_e4745), 0.05f)));
                let _e4752 = global.uWeb[1u];
                let _e4753 = (_e4749 * _e4752);
                let _e4755 = (1f - smoothstep(0.08f, 0.28f, _e4753));
                let _e4758 = (1f - smoothstep(0.08f, 0.28f, (_e4753 * 3.2f)));
                param_223 = (_e4743 * _e4729);
                let _e4760 = lcT_u0028_vf2_u003b((&param_223));
                let _e4762 = f16(0.62f);
                let _e4764 = (_e4755 > 0f);
                if _e4764 {
                    param_224 = (_e4743 * _e4752);
                    let _e4766 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13146_ = mix(_e3197, f16(_e4766), f16(_e4755));
                } else {
                    phi_13146_ = _e3197;
                }
                let _e4771 = phi_13146_;
                let _e4772 = f16(0.38f);
                let _e4774 = ((f16(_e4760) * _e4762) + (_e4772 * _e4771));
                phi_13159_ = _e4774;
                if (_e4758 > 0f) {
                    param_225 = ((_e4743 * _e4752) * 3.2f);
                    let _e4778 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13159_ = (_e4774 + (((f16(_e4778) - _e3197) * f16(0.16f)) * f16(_e4758)));
                }
                let _e4787 = phi_13159_;
                let _e4789 = ((0.5f * _e4323) * _e4729);
                let _e4792 = global.uWebB;
                let _e4794 = f32(_e4676);
                phi_13157_ = _e4676;
                if ((_e4792 > 0f) && (_e4794 < 0.6f)) {
                    let _e4799 = global.uFoamT[3u];
                    let _e4813 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4722, _e4743, vec2<f32>(vec2(f16(_e4799)))) * _e4729) * _e4792) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4729 * _e4792) * 32f) * _e4749)), 0f));
                    cb = _e4813;
                    if (_e4799 > 0f) {
                        let _e4818 = cb[0u];
                        phi_13155_ = smoothstep(0.1f, 0.4f, (1.5f * _e4818));
                    } else {
                        let _e4822 = cb[2u];
                        phi_13155_ = smoothstep(0.3f, 0.5f, _e4822);
                    }
                    let _e4825 = phi_13155_;
                    phi_13157_ = f16((_e4794 * (1f - (f32((_e1319 - smoothstep(_e3197, _e2424, _e4676))) * _e4825))));
                }
                let _e4832 = phi_13157_;
                let _e4834 = (_e4832 - _e4787);
                let _e4844 = global.uMw[1u];
                let _e4854 = global.uGrn[0u];
                local_64 = _e4832;
                phi_13267_ = _e4684;
                phi_13176_ = f16(smoothstep((-0.015f - _e4789), (0.015f + _e4789), f32(_e4834)));
                local_35 = (f32(_e4680) + (_e4706 * f32(smoothstep(_e1000, _e2424, _e4834))));
                local_37 = (f32(_e4686) + (_e4706 * f32(max((_e4834 + f16(_e4844)), _e1000))));
                if (_e4854 > 0f) {
                    let _e4860 = global.uGrn[2u];
                    let _e4867 = clamp((_e1503 + ((_e1503 * _e4834) / min(f16(_e4860), (_e4832 + f16(0.01f))))), _e1000, _e1319);
                    if (f32(_e4867) > 0f) {
                        let _e4873 = global.uGrn[1u];
                        let _e4875 = log2(min((0.14f / _e4749), _e4873));
                        let _e4877 = exp2(floor(_e4875));
                        let _e4881 = log2(((32f * _e4877) * _e4749));
                        let _e4883 = normalize(_e3244.xz);
                        sd_1 = _e4883;
                        let _e4886 = sd_1[1u];
                        let _e4889 = sd_1[0u];
                        let _e4893 = (vec2<f32>(dot(_e4722, _e4883), dot(_e4722, vec2<f32>(-(_e4886), _e4889))) * _e4877);
                        let _e4896 = textureSampleLevel(uLc, uLc_s, (_e4893 * vec2<f32>(0.03125f, 0.03125f)), max(_e4881, 0f));
                        ta = _e4896;
                        let _e4901 = textureSampleLevel(uLc, uLc_s, ((_e4893 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4881 + 1f), 0f));
                        tb = _e4901;
                        let _e4907 = ta[2u];
                        let _e4909 = tb[2u];
                        let _e4918 = ta[1u];
                        let _e4920 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4867 * _e3238)) - vec2<f16>(f16(_e4907), f16(_e4909)))) * mix((vec2(_e1319) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4918), f16(_e4920)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4491, _e1488, _e4867)))));
                        let _e4934 = on[0u];
                        let _e4936 = on[1u];
                        let _e4939 = f16(fract(_e4875));
                        let _e4942 = ta[3u];
                        let _e4944 = tb[3u];
                        phi_13268_ = f16((f32(_e4684) + ((_e4706 * f32((mix(f16(_e4942), f16(_e4944), _e4939) - _e1503))) * 2f)));
                        phi_13177_ = mix(f16(_e4934), f16(_e4936), _e4939);
                    } else {
                        phi_13268_ = _e4684;
                        phi_13177_ = _e1000;
                    }
                    let _e4956 = phi_13268_;
                    let _e4958 = phi_13177_;
                    phi_13267_ = _e4956;
                    phi_13176_ = _e4958;
                }
                let _e4960 = phi_13267_;
                let _e4962 = phi_13176_;
                let _e4972 = (_e4743 + ((normalize(_e3244.xz) * 0.105f) / vec2(_e4729)));
                param_226 = (_e4972 * _e4729);
                let _e4974 = lcT_u0028_vf2_u003b((&param_226));
                local_65 = _e4960;
                local_36 = (f32(_e4682) + (_e4706 * f32(_e4962)));
                if _e4764 {
                    param_227 = (_e4972 * _e4752);
                    let _e4978 = lcT_u0028_vf2_u003b((&param_227));
                    phi_13189_ = mix(_e3197, f16(_e4978), f16(_e4755));
                } else {
                    phi_13189_ = _e3197;
                }
                let _e4983 = phi_13189_;
                local_34 = (f32(_e4678) + (_e4706 * f32((((f16(_e4974) * _e4762) + (_e4772 * _e4983)) - _e4774))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4993 = local_34;
                let _e4996 = local_35;
                let _e4999 = local_36;
                let _e5002 = local_37;
                let _e6461 = local_64;
                phi_13151_ = _e6461;
                phi_12192_ = f16(_e4993);
                phi_12178_ = f16(_e4996);
                phi_12119_ = f16(_e4999);
                let _e6467 = local_65;
                phi_12113_ = _e6467;
                phi_12107_ = f16(_e5002);
                phi_12102_ = (_e4688 + 1i);
            }
        }
        let _e6486 = local_66;
        phi_12190_ = _e6486;
        let _e6489 = local_67;
        phi_12176_ = _e6489;
        let _e6492 = local_68;
        phi_12117_ = _e6492;
        let _e6495 = local_69;
        phi_12111_ = _e6495;
        let _e6498 = local_70;
        phi_12105_ = _e6498;
    }
    let _e5005 = phi_12190_;
    let _e5007 = phi_12176_;
    let _e5009 = phi_12117_;
    let _e5011 = phi_12111_;
    let _e5013 = phi_12105_;
    let _e5016 = global.uMw[0u];
    let _e5019 = global.uMw[3u];
    if (_e5019 < 0f) {
        let _e5023 = global.uMwL[0u];
        let _e5026 = global.uMwL[1u];
        phi_12103_ = smoothstep(f16(_e5023), f16(_e5026), _e4436);
    } else {
        let _e5030 = f16(_e5019);
        phi_12103_ = (smoothstep(_e5030, (_e5030 + _e3122), max(_e3190, (_e1488 * _e4359))) * smoothstep(f16(0.08f), _e3122, _e3815));
    }
    let _e5039 = phi_12103_;
    let _e5040 = f16(0.12f);
    let _e5041 = f16(0.45f);
    let _e5044 = f16(_e5016);
    let _e5048 = global.uChute[0u];
    let _e5052 = (_e5048 * f32(smoothstep(_e3820, f16(4f), _e2426)));
    let _e5053 = st[3u];
    let _e5061 = (f32((_e5044 * max(_e5039, smoothstep(_e5040, _e5041, _e3815)))) * (1f - smoothstep(0f, 0.25f, (_e5052 * f32(smoothstep(_e3822, _e4407, f16(_e5053)))))));
    let _e5064 = global.uMw[2u];
    let _e5072 = global.uMwT[3u];
    let _e5079 = (_e1319 - exp((((-(f16(_e5064)) * _e5013) * smoothstep(_e3822, _e3122, _e4436)) * max((_e1319 + (f16(_e5072) * _e5011)), _e2430))));
    let _e5080 = smoothstep(_e3825, _e4413, _e5009);
    let _e5083 = global.uFoamT[0u];
    let _e5090 = global.uFoamT[1u];
    let _e5095 = global.uMw[1u];
    phi_12122_ = _e5080;
    if (_e5061 > 0f) {
        phi_12122_ = mix(_e5080, _e5079, f16(_e5061));
    }
    let _e5110 = phi_12122_;
    let _e5112 = (_e1319 - ((((f16(_e5083) * f16(_e4433)) * _e5080) * (_e1319 - exp((-(f16(_e5090)) * max((_e5013 - f16(_e5095)), _e1000))))) * (_e1319 - smoothstep(_e1319, _e3820, _e3815))));
    let _e5114 = (_e1319 - ((_e1319 - _e5110) * _e5112));
    let _e5116 = st[3u];
    param_228 = _e1238;
    param_229 = _e2419;
    let _e5121 = sizeWe_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    param_230 = _e5121;
    let _e5122 = sizeRough_u0028_f1_u003b((&param_230));
    let _e5125 = (((_e5052 * f32(smoothstep(_e3822, _e4407, f16(_e5116)))) * _e5122) * smoothstep(0.001f, 0.004f, _e2419));
    let _e5127 = f16(_e5061);
    phi_12517_ = _e1319;
    phi_12451_ = _e5079;
    phi_12441_ = _e5127;
    phi_12424_ = _e5005;
    phi_12414_ = _e5007;
    phi_12199_ = _e1000;
    phi_12197_ = _e5114;
    if (_e5125 > 0.02f) {
        let _e5129 = rd_3[1u];
        let _e5133 = (_e4323 / sqrt(max(abs(_e5129), 0.05f)));
        let _e5136 = global.uChute[1u];
        phi_12138_ = 0f;
        phi_12137_ = 0f;
        phi_12136_ = _e1000;
        phi_12135_ = _e1000;
        phi_12134_ = _e1000;
        phi_12132_ = _e1000;
        phi_12131_ = _e1000;
        phi_12130_ = _e1000;
        phi_12129_ = 0i;
        loop {
            let _e5142 = phi_12138_;
            let _e5144 = phi_12137_;
            let _e5146 = phi_12136_;
            let _e5148 = phi_12135_;
            let _e5150 = phi_12134_;
            let _e5152 = phi_12132_;
            let _e5154 = phi_12131_;
            let _e5156 = phi_12130_;
            let _e5158 = phi_12129_;
            local_41 = _e5154;
            local_42 = _e5156;
            local_43 = _e5152;
            local_44 = _e5150;
            local_45 = _e5148;
            local_46 = _e5146;
            local_47 = _e5144;
            local_48 = _e5142;
            if (_e5158 < 2i) {
                let _e5161 = global.uTime;
                let _e5163 = f32(_e5158);
                let _e5165 = ((_e5161 * 2.5f) + (0.5f * _e5163));
                let _e5166 = fract(_e5165);
                let _e5169 = ((floor(_e5165) * 2f) + _e5163);
                let _e5173 = (1f - abs(((2f * _e5166) - 1f)));
                param_231 = vec2<f32>(_e5169, (5.3f + _e5169));
                let _e5176 = hash22_u0028_vf2_u003b((&param_231));
                let _e5177 = (_e5176 * 9f);
                let _e5178 = st;
                let _e5180 = vec4<f16>(_e5178).yz;
                let _e5182 = ((_e5166 - 0.5f) * 0.4f);
                let _e5187 = (((_e1219 - (vec2<f32>(_e5180) * _e5182)) + _e5177) * _e5136);
                let _e5192 = ((_e1219 - (vec2<f32>((_e5180 * _e3195)) * _e5182)) + _e5177);
                let _e5195 = global.uChV[0u];
                let _e5196 = (_e5195 <= 0f);
                phi_9651_ = _e5196;
                if _e5196 {
                    let _e5198 = global.uChD;
                    phi_9651_ = (_e5198 > 0f);
                }
                let _e5201 = phi_9651_;
                phi_13299_ = _e5142;
                phi_13295_ = _e5144;
                phi_13291_ = _e5146;
                phi_13287_ = _e5148;
                phi_13283_ = _e5150;
                if _e5201 {
                    let _e5204 = global.uChD;
                    let _e5209 = exp2(floor((log2(clamp((0.22f / _e5133), 8f, _e5204)) + 0.5f)));
                    let _e5210 = st;
                    param_232 = ((((_e1219 - (vec2<f32>(vec4<f16>(_e5210).yz) * _e5182)) + _e5177) * 1f) * _e5209);
                    param_233 = floor((log2(_e5209) + 0.5f));
                    let _e5222 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e5227 = textureSampleLevel(uLc, uLc_s, _e5222, max(log2(((32f * _e5209) * _e5133)), 0f));
                    tc = _e5227;
                    if (_e5158 == 0i) {
                        let _e5230 = tc[2u];
                        let _e5232 = tc[1u];
                        phi_13301_ = _e5173;
                        phi_13297_ = _e5144;
                        phi_13293_ = f16(_e5232);
                        phi_13289_ = _e5148;
                        phi_13285_ = f16(_e5230);
                    } else {
                        let _e5236 = tc[2u];
                        let _e5238 = tc[1u];
                        phi_13301_ = _e5142;
                        phi_13297_ = _e5238;
                        phi_13293_ = _e5146;
                        phi_13289_ = f16(_e5236);
                        phi_13285_ = _e5150;
                    }
                    let _e5241 = phi_13301_;
                    let _e5243 = phi_13297_;
                    let _e5245 = phi_13293_;
                    let _e5247 = phi_13289_;
                    let _e5249 = phi_13285_;
                    phi_13299_ = _e5241;
                    phi_13295_ = _e5243;
                    phi_13291_ = _e5245;
                    phi_13287_ = _e5247;
                    phi_13283_ = _e5249;
                }
                let _e5251 = phi_13299_;
                let _e5253 = phi_13295_;
                let _e5255 = phi_13291_;
                let _e5257 = phi_13287_;
                let _e5259 = phi_13283_;
                local_71 = _e5251;
                local_72 = _e5253;
                local_73 = _e5255;
                local_74 = _e5257;
                local_75 = _e5259;
                phi_13139_ = _e5156;
                phi_13127_ = -2i;
                loop {
                    let _e5261 = phi_13139_;
                    let _e5263 = phi_13127_;
                    local_76 = _e5261;
                    if (_e5263 < 3i) {
                        let _e5269 = (_e5187 + ((_e1268 * f32(_e5263)) * 1.3f));
                        param_234 = vec3<f32>(_e5269.x, _e5269.y, (_e5161 * 0.8f));
                        let _e5274 = nz3_u0028_vf3_u003b((&param_234));
                        local_38 = (f32(_e5261) + ((_e5173 * 0.2f) * _e5274));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5280 = local_38;
                        phi_13139_ = f16(_e5280);
                        phi_13127_ = (_e5263 + 1i);
                    }
                }
                let _e5286 = ((_e5187 * 3f) + vec2<f32>((_e1267 * f16(0.4f))));
                param_235 = vec3<f32>(_e5286.x, _e5286.y, (_e5161 * 2f));
                let _e5291 = nz3_u0028_vf3_u003b((&param_235));
                let _e5299 = global.uChute[3u];
                let _e5302 = dir_2[1u];
                let _e5306 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e5192, _e1268) * _e5299), ((dot(_e5192, vec2<f32>(vec2<f16>(-(f16(_e5302)), f16(_e5306)))) * _e5299) * 0.35f), _e5169);
                let _e5314 = nz3_u0028_vf3_u003b((&param_236));
                local_39 = (f32(_e5152) + (_e5173 * _e5314));
                local_40 = (f32(_e5154) + (_e5173 * mix(0.5f, _e5291, (1f - smoothstep(0.1f, 0.35f, ((_e5133 * _e5136) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5320 = local_39;
                let _e5323 = local_40;
                let _e6503 = local_71;
                phi_12138_ = _e6503;
                let _e6506 = local_72;
                phi_12137_ = _e6506;
                let _e6509 = local_73;
                phi_12136_ = _e6509;
                let _e6512 = local_74;
                phi_12135_ = _e6512;
                let _e6515 = local_75;
                phi_12134_ = _e6515;
                phi_12132_ = f16(_e5320);
                phi_12131_ = f16(_e5323);
                let _e6520 = local_76;
                phi_12130_ = _e6520;
                phi_12129_ = (_e5158 + 1i);
            }
        }
        let _e5327 = local_41;
        let _e5332 = local_42;
        let _e5335 = local_43;
        let _e5338 = ((_e5332 + (f16(select(0.18f, 0.42f, _e994)) * (_e5327 - _e1503))) + (_e3825 * (_e5335 - _e1503)));
        let _e5341 = global.uChB[0u];
        let _e5344 = global.uChB[1u];
        let _e5348 = st[3u];
        let _e5350 = f16(0.8f);
        let _e5357 = global.uChB[2u];
        let _e5364 = smoothstep(_e5341, f32((f16(_e5341) + f16(_e5344))), (f32((_e5338 + (_e5041 * (min(f16(_e5348), _e5350) - _e5350)))) + (_e5357 * (smoothstep(0.006f, 0.05f, _e2419) - 0.6f))));
        let _e5367 = global.uChV[0u];
        if (_e5367 > 0f) {
            let _e5370 = global.uChF;
            let _e5371 = (_e5370 > 0f);
            if _e5371 {
                param_237 = _e1219;
                let _e5372 = st;
                param_238 = vec2<f32>(vec4<f16>(_e5372).yz);
                param_239 = _e1268;
                param_240 = _e4323;
                let _e5376 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240));
                cv2_ = _e5376;
            } else {
                param_241 = _e865;
                param_242 = _e4323;
                let _e5377 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e5377;
            }
            let _e5385 = global.uChV[2u];
            let _e5387 = cv2_[0u];
            let _e5388 = f16(_e5385);
            let _e5396 = (_e1319 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5367) + _e3197), f16(_e5364)) + (_e5388 * f16(_e5387))), _e1000, _e3820))));
            let _e5398 = cv2_[1u];
            let _e5402 = max((_e1319 + (_e5388 * f16(_e5398))), _e1000);
            let _e5405 = global.uChV[1u];
            let _e5406 = f16(_e5405);
            let _e5415 = mix(_e1319, pow((_e5402 * mix(_e1503, _e1319, smoothstep(_e5406, (_e5406 + _e4407), (_e5396 * _e5402)))), _e3238), smoothstep(_e1000, _e3197, f16(_e5125)));
            let _e5416 = pow(_e5396, _e3238);
            let _e5419 = global.uChN[0u];
            phi_12520_ = _e5415;
            phi_12151_ = _e5416;
            if (_e5419 > 0f) {
                let _e5421 = gChN;
                let _e5425 = (f16(_e5421) * smoothstep(f16(0.1f), _e3428, _e5396));
                if _e5371 {
                    let _e5428 = global.uChN[1u];
                    let _e5429 = st[3u];
                    phi_12140_ = mix(f16(_e5428), _e1319, smoothstep(_e3122, _e4407, f16(_e5429)));
                } else {
                    let _e5436 = global.uChN[1u];
                    phi_12140_ = f16(_e5436);
                }
                let _e5439 = phi_12140_;
                let _e5446 = (_e1319 - ((_e1319 - (_e5416 * mix(_e1319, _e5439, f16(_e5419)))) * (_e1319 - _e5425)));
                let _e5447 = gChF;
                phi_12520_ = mix(_e5415, f16(_e5447), (_e5425 / max(_e5446, _e4428)));
                phi_12151_ = _e5446;
            }
            let _e5453 = phi_12520_;
            let _e5455 = phi_12151_;
            phi_12519_ = _e5453;
            phi_12150_ = _e5455;
        } else {
            let _e5457 = global.uChD;
            let _e5459 = f16(_e5364);
            phi_12152_ = _e5459;
            if (_e5457 > 0f) {
                let _e5465 = local_44;
                let _e5467 = local_45;
                let _e5474 = local_46;
                let _e5477 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5459) - _e3822)) - vec2<f16>(_e5465, _e5467)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5474), _e5477))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5350, _e1319, _e5459)))));
                let _e5488 = on_1[1u];
                let _e5490 = on_1[0u];
                let _e5492 = local_48;
                phi_12152_ = f16(mix(_e5488, _e5490, _e5492));
            }
            let _e5496 = phi_12152_;
            phi_12519_ = _e1319;
            phi_12150_ = _e5496;
        }
        let _e5498 = phi_12519_;
        let _e5500 = phi_12150_;
        let _e5501 = f16(_e5125);
        let _e5502 = smoothstep(_e1000, _e3197, _e5501);
        let _e5505 = global.uChF;
        phi_12200_ = _e1000;
        if (_e5505 > 0f) {
            let _e5507 = st[3u];
            phi_12200_ = (_e5502 * smoothstep(_e3122, _e4407, f16(_e5507)));
        }
        let _e5512 = phi_12200_;
        let _e5515 = global.uChute[2u];
        phi_12517_ = _e5498;
        phi_12451_ = mix(_e5079, _e5500, _e5502);
        phi_12441_ = max(_e5127, (_e5044 * _e5502));
        phi_12424_ = (_e5005 * (_e1319 - _e5502));
        phi_12414_ = mix(_e5007, (f16(0.1f) + (_e1488 * smoothstep(f16(0.46f), f16(0.66f), _e5338))), _e5502);
        phi_12199_ = _e5512;
        phi_12197_ = f16(mix(f32(_e5114), ((_e5515 * f32(_e5500)) * f32(mix(_e2424, _e1319, _e5501))), f32(_e5502)));
    }
    let _e5536 = phi_12517_;
    let _e5538 = phi_12451_;
    let _e5540 = phi_12441_;
    let _e5542 = phi_12424_;
    let _e5544 = phi_12414_;
    let _e5546 = phi_12199_;
    let _e5548 = phi_12197_;
    let _e5549 = (_e5548 * _e3168);
    phi_12366_ = _e5549;
    if (f32(_e5549) > 0f) {
        let _e5557 = (vec2<f32>(((_e1267 * f16(0.14f)) / vec2(_e1319))) / _e1221);
        let _e5558 = textureSample(uSimB, uSimB_s, _e1222);
        let _e5561 = textureSample(uSimB, uSimB_s, (_e1222 + _e5557));
        let _e5563 = (_e5557 * 2f);
        let _e5565 = textureSample(uSimB, uSimB_s, (_e1222 + _e5563));
        let _e5570 = textureSample(uSimB, uSimB_s, (_e1222 - _e5563));
        let _e5578 = (smoothstep(0.05f, 0.15f, ((_e5558.x - min(_e5561.x, _e5565.x)) - max((_e5570.x - _e5558.x), 0f))) * f32(smoothstep(_e3822, _e3201, _e3815)));
        let _e5580 = global.uLipAir;
        phi_12207_ = f16(_e5578);
        if ((_e5580 > 0f) && (_e5578 > 0f)) {
            let _e5591 = textureSampleLevel(uSimB, uSimB_s, (_e1222 + (_e5557 * 0.4f)), 0f);
            phi_12207_ = f16((_e5578 * (1f - (f32((f16(_e5580) * smoothstep(_e5040, f16(0.4f), _e3190))) * (1f - smoothstep(0.01f, 0.05f, (_e5558.x - _e5591.x)))))));
        }
        let _e5602 = phi_12207_;
        phi_12366_ = (_e5549 * (_e1319 - (f16(0.92f) * (_e5602 * (_e1319 - _e5546)))));
    }
    let _e5610 = phi_12366_;
    let _e5612 = global.uShFm;
    let _e5613 = f16(0.1f);
    if true {
        phi_12367_ = _e5610;
    } else {
        let _e5619 = global.uRaftA;
        if (_e5619 > 0f) {
            let _e5622 = global.uRaftT;
            let _e5624 = global.uRaftE;
            let _e5625 = f16(_e5622);
            let _e5626 = f16(_e5624);
            phi_12365_ = ((f16(_e5619) * smoothstep((_e5625 - _e5626), (_e5625 + _e5626), ((f16(_e1472) + (_e3122 * (_e1581 - _e1503))) + (_e3201 * (_e1537 - _e1503))))) * smoothstep(_e3201, _e2424, _e2622));
        } else {
            let _e5642 = global.uFoamC;
            let _e5655 = global.uFoamCap;
            phi_12365_ = min(((f16(_e5642) * _e2622) * smoothstep(_e3267, _e1319, ((f16(_e1472) + (_e3267 * (_e1537 - _e1503))) + (_e1503 * (_e1581 - _e1503))))), f16(_e5655));
        }
        let _e5659 = phi_12365_;
        phi_12367_ = max(f16(smoothstep((_e4406 - _e4418), (_e4406 + _e4418), f32(smoothstep(_e3825, _e4413, (((_e4407 * _e1537) + (_e3197 * _e4393)) + f16(0.0625f)))))), _e5659);
    }
    let _e5663 = phi_12367_;
    let _e5667 = global.uFlmW[0u];
    let _e5668 = (_e5667 > 0f);
    phi_10229_ = _e5668;
    if _e5668 {
        phi_10229_ = (_e993 < 0.5f);
    }
    let _e5671 = phi_10229_;
    phi_12382_ = _e5663;
    if _e5671 {
        let _e5675 = vN_1[1u];
        let _e5682 = global.uFlmW[1u];
        phi_12382_ = f16((f32(_e5663) * (1f - ((_e5667 * smoothstep(0.5f, 1.1f, (length(_e1269.xz) / max(_e5675, 0.05f)))) * (1f - smoothstep(_e5682, f32((_e3820 * f16(_e5682))), _e2419))))));
    }
    let _e5693 = phi_12382_;
    let _e5696 = global.uFlmW[2u];
    let _e5697 = (_e5696 > 0f);
    phi_10264_ = _e5697;
    if _e5697 {
        phi_10264_ = (_e993 < 0.5f);
    }
    let _e5700 = phi_10264_;
    phi_12383_ = _e5693;
    if _e5700 {
        let _e5701 = gn3_[1u];
        phi_12383_ = f16((f32(_e5693) * (1f - (_e5696 * smoothstep(0.55f, 1f, (_e1040 / max(abs(_e5701), 0.000000001f)))))));
    }
    let _e5712 = phi_12383_;
    let _e5714 = global.uFleck;
    let _e5715 = f16(_e1472);
    let _e5723 = n_3;
    nf = _e5723;
    let _e5725 = (max(_e4394, _e5712) * _e3203);
    if (f32(_e5725) > 0.02f) {
        let _e5728 = (1.1363636f / _e4372);
        let _e5732 = (((_e1228 + vec2<f32>(_e5728, 0f)) * _e4372) * 0.22f);
        let _e5734 = global.uTime;
        let _e5735 = (_e5734 * 0.7f);
        param_243 = vec3<f32>(_e5732.x, _e5732.y, _e5735);
        param_244 = 2i;
        let _e5739 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5747 = (((_e1228 + vec2<f32>(0f, _e5728)) * _e4372) * 0.22f);
        param_245 = vec3<f32>(_e5747.x, _e5747.y, _e5735);
        param_246 = 2i;
        let _e5751 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e5756 = nf;
        let _e5757 = f32(_e1583);
        let _e5762 = global.uSwellH;
        nf = normalize((_e5756 - (vec3<f32>((f32(clamp((f16(_e5739) / _e4407), _e1000, _e1319)) - _e5757), 0f, (f32(clamp((f16(_e5751) / _e4407), _e1000, _e1319)) - _e5757)) * (f32((f16(_e5762) * _e5725)) / _e5728))));
    }
    let _e5770 = f16(0.55f);
    let _e5776 = nf;
    let _e5780 = nf[1u];
    let _e5787 = global.uWeb2_[2u];
    let _e5790 = global.uWeb2_[3u];
    let _e5797 = global.uWeb4_[0u];
    let _e5804 = global.uMoss[1u];
    let _e5808 = global.uWhS;
    let _e5822 = global.uWhA;
    let _e5833 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5804 * f32(mix(f16(_e5787), f16(_e5790), _e5544)))) * vec3<f32>(((((vec3<f16>(_e5808) * _e3120) * mix(_e2661, _e1319, (f16(_e5612) * smoothstep(_e5613, _e3428, _e2623)))) * (((((f16(max(dot(_e5776, _e3244), 0f)) * mix(_e3122, _e1319, mix(_e1319, smoothstep(_e5613, _e5770, _e1583), _e5725))) * clamp((_e1319 + (f16(_e5797) * _e5542)), _e3201, _e3195)) * f16(0.85f)) + _e5613) + (_e3825 * _e3269))) + (((vec3<f16>(_e5822) * _e3118) * (_e4407 + (_e5041 * f16(_e5780)))) * mix(_e1319, (_e5770 + (_e5041 * _e1583)), _e5725))))));
    phi_12474_ = _e5833;
    if (f32(_e5540) > 0f) {
        let _e5835 = global.uMwT;
        let _e5840 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12474_ = (_e5833 * mix(_e5840, mix(vec4<f16>(_e5835).xyz, _e5840, vec3(smoothstep(_e3267, _e4395, _e5538))), vec3((_e5540 * _e5112))));
    }
    let _e5847 = phi_12474_;
    let _e5850 = global.uGrn[3u];
    let _e5861 = f16(0.65f);
    let _e5866 = global.uChurnH;
    let _e5867 = f16(_e5866);
    let _e5882 = ((((_e5847 * clamp((_e1319 + ((f16(_e5850) * _e5011) * (_e1319 - (_e1503 * _e5540)))), _e3267, f16(1.7f))) * mix(_e1319, (_e5861 + (_e3428 * _e1537)), (max(f16(_e1485), _e4394) * _e5867))) * mix(_e1319, (f16(0.72f) + (f16(0.56f) * _e4393)), (_e4394 * _e5867))) + ((((_e3120 * _e3074) * _e5040) * smoothstep(_e4413, _e1488, _e4393)) * _e4394));
    phi_12525_ = _e5882;
    if _e994 {
        phi_12525_ = (_e5882 * mix(_e1319, ((_e1503 + (_e5861 * _e4393)) * (_e4407 + (_e1503 * _e1537))), f16(0.8f)));
    }
    let _e5892 = phi_12525_;
    let _e5893 = (_e5892 * _e5536);
    let _e5895 = (_e1319 - _e5712);
    let _e5897 = max(_e5712, ((((f16(_e5714) * smoothstep(_e5041, _e3213, _e5715)) * smoothstep(f16(0.03f), _e3197, _e1237)) * _e3168) * _e5895));
    let _e5901 = global.uGlitF;
    let _e5911 = ((_e3389 * (_e1319 - _e4313)) * (_e1319 - _e5897));
    let _e5914 = global.uDbgW;
    phi_12647_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3391, vec3<f16>(mix(vec3<f32>(_e3391), vec3<f32>(_e3803), vec3(_e3414))), vec3(_e4313)) + vec3<f16>(_e4316)) + _e4004)) + (vec3<f32>((_e3118 + ((_e3120 * _e2430) * _e3074))) * ((((1f - smoothstep(0f, (6f * _e4323), _e2581)) * smoothstep(0.99f, 0.82f, _e1191)) * (1f - max(_e1274, smoothstep(0.5f, 1f, _e1045)))) * 0.1f)))), _e5893, vec3(_e5897)) + ((_e4004 * f16(_e5901)) * _e5712)) + (_e4312 * (_e1319 - (_e2424 * _e5712))));
    if (_e5914 > 0.5f) {
        phi_12647_ = ((vec3<f16>(_e5715, _e2622, _e4359) * _e2424) + (vec3<f16>(_e1000, _e1000, (_e2426 / f16(8f))) * f16(0.4f)));
    }
    let _e5925 = phi_12647_;
    param_247 = vec3<f32>(_e5925);
    param_248 = _e1217;
    param_249 = _e1215;
    let _e5927 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e5927.x, _e5927.y, _e5927.z, (_e1215 + (_e2581 * f32(smoothstep(_e3816, _e3201, _e1190)))));
    let _e5938 = (smoothstep(0.98f, 0.8f, _e1191) * f32(_e5895));
    phi_12960_ = _e5911;
    if (_e5938 > 0f) {
        let _e5940 = textureLoad(uG, _e2577, 0i);
        let _e5941 = o;
        let _e5943 = _e5940.xyz;
        let _e5944 = vec3(_e5938);
        let _e5945 = mix(_e5941.xyz, _e5943, _e5944);
        o[0u] = _e5945.x;
        o[1u] = _e5945.y;
        o[2u] = _e5945.z;
        let _e5955 = off;
        off = vec2<f32>((vec2<f16>(_e5955) * (_e1319 - f16(_e5938))));
        phi_12960_ = vec3<f16>(mix(vec3<f32>(_e5911), _e5943, _e5944));
    }
    let _e5961 = phi_12960_;
    let _e5962 = f32(_e991);
    let _e5963 = (_e5962 >= 0f);
    if _e5963 {
        phi_12794_ = _e5962;
    } else {
        let _e5964 = vK_1;
        phi_12794_ = smoothstep(0.1f, 0.6f, _e5964);
    }
    let _e5967 = phi_12794_;
    phi_13121_ = _e5961;
    phi_13114_ = f16(_e5967);
    if _e994 {
        let _e5969 = vK_1;
        let _e5973 = (smoothstep(0.02f, 0.35f, _e5969) * f32((_e1319 - _e1036)));
        let _e5974 = P_7[1u];
        let _e5976 = global.uTime;
        let _e5982 = (_e5974 + ((_e5976 - (floor((_e5976 / 600f)) * 600f)) * 1.6f));
        phi_12954_ = _e1000;
        phi_12944_ = _e5893;
        if (_e5973 > 0f) {
            let _e5987 = (_e1219 * 1f);
            let _e5988 = (_e5987 * 38f);
            param_250 = vec3<f32>(_e5988.x, _e5988.y, (_e5982 * 4f));
            let _e5993 = nz3_u0028_vf3_u003b((&param_250));
            let _e5997 = (_e5987 * 90f);
            param_251 = vec3<f32>(_e5997.x, _e5997.y, (_e5982 * 11f));
            let _e6002 = nz3_u0028_vf3_u003b((&param_251));
            let _e6011 = global.uChB[0u];
            let _e6012 = f16(_e6011);
            let _e6018 = (_e5040 + (f16(0.88f) * smoothstep((_e6012 - _e5613), (_e6012 + _e3818), ((f16(0.58f) * f16(_e5993)) + (f16(0.42f) * mix(_e1503, f16(_e6002), f16((1f - smoothstep(0.1f, 0.35f, (_e4323 * 90f))))))))));
            let _e6021 = global.uChV[0u];
            if (_e6021 > 0f) {
                param_252 = _e865;
                param_253 = _e4323;
                let _e6023 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e6023;
                let _e6026 = global.uChV[2u];
                let _e6028 = cv2_1[0u];
                let _e6029 = f16(_e6026);
                let _e6042 = (_e1319 - exp((f16(-1.7f) * clamp(((f16(_e6021) + (_e6029 * f16(_e6028))) * mix(_e3197, f16(1.15f), smoothstep(_e5613, _e1319, _e6018))), _e1000, _e3820))));
                let _e6044 = cv2_1[1u];
                let _e6048 = max((_e1319 + (_e6029 * f16(_e6044))), _e1000);
                let _e6051 = global.uChV[1u];
                let _e6052 = f16(_e6051);
                let _e6059 = f32(pow((_e6048 * mix(_e5041, _e1319, smoothstep(_e6052, (_e6052 + _e4407), (_e6042 * _e6048)))), _e3238));
                let _e6060 = pow(_e6042, _e3238);
                let _e6063 = global.uChN[0u];
                phi_12956_ = _e6060;
                phi_12933_ = _e6059;
                if (_e6063 > 0f) {
                    let _e6065 = gChN;
                    let _e6068 = (f16(_e6065) * smoothstep(_e5613, _e3428, _e6042));
                    let _e6071 = global.uChN[1u];
                    let _e6079 = (_e1319 - ((_e1319 - (_e6060 * mix(_e1319, f16(_e6071), f16(_e6063)))) * (_e1319 - _e6068)));
                    let _e6080 = gChF;
                    phi_12956_ = _e6079;
                    phi_12933_ = mix(_e6059, _e6080, f32((_e6068 / max(_e6079, _e4428))));
                }
                let _e6086 = phi_12956_;
                let _e6088 = phi_12933_;
                phi_12955_ = _e6086;
                phi_12945_ = vec3<f16>((vec3<f32>(_e5893) * (_e6088 / f32((max(_e5536, _e3822) * (_e4407 + (_e1503 * _e4393)))))));
            } else {
                let _e6098 = global.uChD;
                phi_12957_ = _e6018;
                phi_12946_ = _e5893;
                if (_e6098 > 0f) {
                    let _e6102 = log2(clamp((0.22f / _e4323), 8f, _e6098));
                    let _e6103 = floor(_e6102);
                    let _e6104 = exp2(_e6103);
                    let _e6105 = fract(_e6102);
                    let _e6106 = dot(_e865, _e2455);
                    let _e6108 = f32(smoothstep(_e5613, _e1319, _e6018));
                    let _e6111 = global.uLcN[0u];
                    let _e6112 = (_e6111 > 0f);
                    if _e6112 {
                        param_254 = vec3<f32>(((_e6106 * _e6104) * 0.04f), ((_e5982 * _e6104) * 0.024f), 40f);
                        let _e6118 = nz2_u0028_vf3_u003b((&param_254));
                        phi_12918_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6118) - vec2(_e1503)));
                    } else {
                        phi_12918_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6126 = phi_12918_;
                    phi_12920_ = _e1000;
                    phi_12919_ = 0i;
                    loop {
                        let _e6129 = phi_12920_;
                        let _e6131 = phi_12919_;
                        local_50 = _e6129;
                        local_51 = _e6129;
                        if (_e6131 < 2i) {
                            let _e6133 = (_e6131 == 0i);
                            let _e6135 = (_e6104 * select(2f, 1f, _e6133));
                            if _e6112 {
                                param_255 = (vec2<f32>((_e6106 * _e6135), ((_e5982 * _e6135) * 0.6f)) + ((vec2<f32>(_e6126) * _e6135) / vec2(_e6104)));
                                param_256 = (_e6103 + f32(_e6131));
                                let _e6146 = lcR_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                                phi_12927_ = _e6146;
                            } else {
                                phi_12927_ = ((vec2<f32>((_e6106 * _e6135), ((_e5982 * _e6135) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6131))));
                            }
                            let _e6157 = phi_12927_;
                            let _e6162 = textureSampleLevel(uLc, uLc_s, _e6157, max(log2(((32f * _e6135) * _e4323)), 0f));
                            tc_1 = _e6162;
                            if _e6133 {
                                phi_12929_ = (1f - _e6105);
                            } else {
                                phi_12929_ = _e6105;
                            }
                            let _e6165 = phi_12929_;
                            let _e6169 = tc_1[2u];
                            let _e6174 = tc_1[1u];
                            let _e6180 = tc_1[2u];
                            local_49 = (f32(_e6129) + (((_e6165 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6108) - 0.05f) - _e6169))) * mix((1f - smoothstep(0.5f, 0.9f, _e6174)), 1f, smoothstep(0.75f, 1f, _e6108))) * (0.6f + (0.8f * fract((_e6180 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6190 = local_49;
                            phi_12920_ = f16(_e6190);
                            phi_12919_ = (_e6131 + 1i);
                        }
                    }
                    let _e6193 = local_50;
                    let _e6196 = local_51;
                    phi_12957_ = min(_e6193, _e1319);
                    phi_12946_ = (_e5893 * max(_e6196, _e1319));
                }
                let _e6200 = phi_12957_;
                let _e6202 = phi_12946_;
                phi_12955_ = _e6200;
                phi_12945_ = _e6202;
            }
            let _e6204 = phi_12955_;
            let _e6206 = phi_12945_;
            phi_12954_ = _e6204;
            phi_12944_ = _e6206;
        }
        let _e6208 = phi_12954_;
        let _e6210 = phi_12944_;
        let _e6211 = o;
        let _e6213 = o;
        param_257 = vec3<f32>((_e6210 * (_e4407 + (_e1503 * _e4393))));
        param_258 = _e1217;
        param_259 = _e1215;
        let _e6219 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
        let _e6224 = mix(_e6211.xyz, mix(_e6213.xyz, _e6219, vec3<f32>(vec3(_e6208))), vec3(_e5973));
        o[0u] = _e6224.x;
        o[1u] = _e6224.y;
        o[2u] = _e6224.z;
        phi_13121_ = (_e5961 * (_e1319 - (f16(_e5973) * _e6208)));
        phi_13114_ = _e1038;
    }
    let _e6236 = phi_13121_;
    let _e6238 = phi_13114_;
    phi_13117_ = _e6238;
    if _e2261 {
        if _e5963 {
            phi_13112_ = (_e5962 > 0.98f);
        } else {
            let _e6240 = vS_1;
            let _e6242 = global.uSteep;
            phi_13112_ = (_e6240 > _e6242);
        }
        let _e6245 = phi_13112_;
        if _e6245 {
            phi_13116_ = (_e1319 - _e1190);
        } else {
            phi_13116_ = (_e6238 * (_e1319 - _e1190));
        }
        let _e6250 = phi_13116_;
        phi_13117_ = _e6250;
    }
    let _e6252 = phi_13117_;
    let _e6253 = f32(_e6252);
    phi_13125_ = _e6236;
    if (_e6253 > 0f) {
        let _e6255 = textureLoad(uG, _e2577, 0i);
        g0_ = _e6255;
        let _e6256 = o;
        let _e6258 = _e6255.xyz;
        let _e6260 = vec3<f32>(vec3(_e6252));
        let _e6261 = mix(_e6256.xyz, _e6258, _e6260);
        if (_e6253 > 0.6f) {
            let _e6264 = g0_[3u];
            phi_13118_ = _e6264;
        } else {
            phi_13118_ = _e1215;
        }
        let _e6266 = phi_13118_;
        o = vec4<f32>(_e6261.x, _e6261.y, _e6261.z, _e6266);
        let _e6274 = off;
        off = vec2<f32>((vec2<f16>(_e6274) * (_e1319 - _e6252)));
        phi_13125_ = vec3<f16>(mix(vec3<f32>(_e6236), _e6258, _e6260));
    }
    let _e6280 = phi_13125_;
    let _e6281 = off;
    let _e6284 = o;
    let _e6291 = vec2<f16>(_e6281);
    o1_ = vec4<f32>(f32(_e6291.x), f32(_e6291.y), clamp((f32(dot(_e6280, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6284.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
