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
    let _e638 = (*c);
    let _e639 = (*t);
    let _e643 = (*t);
    return mix(_e638, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e639 * -0.02f))) * smoothstep(9f, 15f, _e643))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14025_: vec3<f32>;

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
        phi_14025_ = mix(_e649, _e644, vec3((_e652 * smoothstep(0f, 12f, _e653))));
    } else {
        phi_14025_ = _e644;
    }
    let _e659 = phi_14025_;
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
    var phi_14036_: vec4<f16>;
    var phi_14035_: vec4<f16>;
    var phi_14034_: vec4<f16>;
    var phi_14033_: f32;
    var phi_14032_: i32;
    var phi_14048_: vec4<f16>;
    var phi_14046_: vec4<f16>;
    var phi_14044_: vec4<f16>;
    var phi_14042_: f32;
    var phi_14037_: i32;
    var phi_14039_: f32;
    var phi_14055_: vec4<f16>;
    var phi_14054_: vec4<f16>;
    var phi_14053_: vec4<f16>;
    var phi_14052_: f32;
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
    phi_14036_ = _e682;
    phi_14035_ = _e682;
    phi_14034_ = _e682;
    phi_14033_ = 0f;
    phi_14032_ = 0i;
    loop {
        let _e684 = phi_14036_;
        let _e686 = phi_14035_;
        let _e688 = phi_14034_;
        let _e690 = phi_14033_;
        let _e692 = phi_14032_;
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
            phi_14048_ = _e684;
            phi_14046_ = _e686;
            phi_14044_ = _e688;
            phi_14042_ = _e690;
            phi_14037_ = 0i;
            loop {
                let _e720 = phi_14048_;
                let _e722 = phi_14046_;
                let _e724 = phi_14044_;
                let _e726 = phi_14042_;
                let _e728 = phi_14037_;
                local_4 = _e720;
                local_5 = _e722;
                local_6 = _e724;
                local_7 = _e726;
                if (_e728 < 2i) {
                    if (_e728 == 0i) {
                        phi_14039_ = (1f - _e681);
                    } else {
                        phi_14039_ = _e681;
                    }
                    let _e733 = phi_14039_;
                    let _e734 = ((1f - abs(((2f * _e700) - 1f))) * _e733);
                    if (_e734 < 0.02f) {
                        phi_14055_ = _e720;
                        phi_14054_ = _e722;
                        phi_14053_ = _e724;
                        phi_14052_ = _e726;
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
                    phi_14055_ = vec4<f16>((vec4<f32>(_e720) + (vec4<f32>((vec4<f16>(_e792) - _e782)) * _e734)));
                    phi_14054_ = vec4<f16>((vec4<f32>(_e722) + (vec4<f32>((vec4<f16>(_e780) - _e782)) * _e734)));
                    phi_14053_ = vec4<f16>((vec4<f32>(_e724) + ((mix(_e767, _e770, vec4(_e666)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e734)));
                    phi_14052_ = (_e726 + (_e734 * _e734));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e803 = phi_14055_;
                    let _e805 = phi_14054_;
                    let _e807 = phi_14053_;
                    let _e809 = phi_14052_;
                    phi_14048_ = _e803;
                    phi_14046_ = _e805;
                    phi_14044_ = _e807;
                    phi_14042_ = _e809;
                    phi_14037_ = (_e728 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e845 = local_4;
            phi_14036_ = _e845;
            let _e848 = local_5;
            phi_14035_ = _e848;
            let _e851 = local_6;
            phi_14034_ = _e851;
            let _e854 = local_7;
            phi_14033_ = _e854;
            phi_14032_ = (_e692 + 1i);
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
    var phi_3264_: bool;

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
    phi_3264_ = _e663;
    if !(_e663) {
        let _e666 = b[0u];
        phi_3264_ = (_e666 < 0.004f);
    }
    let _e669 = phi_3264_;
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
    return vec4<f32>(((((_e641 / _e643) * 2f) * _e648) / _e652), ((_e655 / _e643) * 2f), (((_e659 * 0.025f) - 1f) * _e662), _e664);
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;

    let _e641 = (*p_6)[1u];
    let _e643 = (*p_6)[1u];
    let _e646 = global.uDomain[1u];
    let _e649 = max(max(-(_e641), (_e643 - _e646)), 0f);
    let _e650 = (*edgeH);
    let _e656 = (*p_6);
    param_46 = (_e656 * 0.4f);
    let _e658 = noise_u0028_vf2_u003b((&param_46));
    let _e661 = (*a_1);
    let _e665 = (*p_6);
    param_47 = (_e665 * 1.7f);
    let _e667 = noise_u0028_vf2_u003b((&param_47));
    let _e670 = (*a_1);
    return (((_e650 + ((0.28f * _e649) / (1f + (0.16f * _e649)))) + ((0.45f * (_e658 - 0.5f)) * smoothstep(0f, 2f, _e661))) + ((0.12f * (_e667 - 0.5f)) * smoothstep(0f, 1f, _e670)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_48: vec2<f32>;

    let _e638 = (*p_7)[0u];
    let _e644 = (*p_7);
    param_48 = (_e644 * 0.6f);
    let _e646 = noise_u0028_vf2_u003b((&param_48));
    return ((1f + (0.3f * sin(((_e638 * 0.7f) + 0.4f)))) + (0.2f * _e646));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e636 = (*x_4);
    let _e641 = (*x_4);
    return ((6f + (1.5f * sin((_e636 * 0.42f)))) + (0.55f * sin(((_e641 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;

    let _e640 = (*p_8);
    let _e642 = (*p_8);
    let _e644 = global.uDomain;
    od = max(max(-(_e640), (_e642 - _e644)), vec2<f32>(0f, 0f));
    let _e649 = od[0u];
    if (_e649 <= 0f) {
        let _e652 = od[1u];
        return _e652;
    }
    let _e654 = (*p_8)[0u];
    let _e657 = global.uDomain[0u];
    let _e660 = (*p_8)[1u];
    let _e661 = vec2<f32>(clamp(_e654, 0f, _e657), _e660);
    c_2 = _e661;
    let _e663 = od[1u];
    let _e664 = od[0u];
    let _e666 = c_2[1u];
    let _e668 = c_2[0u];
    param_49 = _e668;
    let _e669 = zc_u0028_f1_u003b((&param_49));
    param_50 = _e661;
    let _e672 = chanW_u0028_vf2_u003b((&param_50));
    return max(_e663, (_e664 * smoothstep(0.5f, 1.3f, (abs((_e666 - _e669)) - _e672))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_51: vec2<f32>;
    var od_1: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;

    let _e641 = (*p_9);
    param_51 = _e641;
    let _e642 = outDist_u0028_vf2_u003b((&param_51));
    if (_e642 <= 0f) {
        let _e644 = (*p_9);
        let _e646 = global.uDomain;
        let _e648 = textureSample(uTerr, uTerr_s, (_e644 / _e646));
        return _e648.x;
    }
    let _e650 = (*p_9);
    let _e652 = (*p_9);
    let _e654 = global.uDomain;
    od_1 = max(max(-(_e650), (_e652 - _e654)), vec2<f32>(0f, 0f));
    let _e658 = (*p_9);
    let _e659 = clamp(_e658, vec2<f32>(0f, 0f), _e654);
    let _e661 = od_1[0u];
    let _e663 = od_1[1u];
    let _e669 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e661 > _e663))) * min(_e642, 1f)) * 0.5f);
    let _e671 = textureSample(uTerr, uTerr_s, (_e659 / _e654));
    let _e676 = textureSample(uTerr, uTerr_s, ((_e659 + _e669) / _e654));
    let _e681 = textureSample(uTerr, uTerr_s, ((_e659 - _e669) / _e654));
    let _e684 = (_e669 * 2f);
    let _e687 = textureSample(uTerr, uTerr_s, ((_e659 + _e684) / _e654));
    let _e692 = textureSample(uTerr, uTerr_s, ((_e659 - _e684) / _e654));
    let _e696 = (*p_9);
    param_52 = _e696;
    param_53 = ((((((2f * _e671.x) + _e676.x) + _e681.x) + _e687.x) + _e692.x) * 0.16666667f);
    param_54 = _e642;
    let _e697 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    return _e697;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;

    let _e641 = (*d);
    let _e642 = (*f_1);
    let _e644 = (*seed);
    param_55 = ((_e641 * _e642) + vec2(_e644));
    let _e647 = noise_u0028_vf2_u003b((&param_55));
    let _e649 = (*d);
    let _e650 = (*f_1);
    let _e653 = (*seed);
    param_56 = ((((_e649 * _e650) * 2.7f) + vec2(_e653)) + vec2<f32>(3f, 3f));
    let _e657 = noise_u0028_vf2_u003b((&param_56));
    let _e660 = (*d);
    let _e661 = (*f_1);
    let _e664 = (*seed);
    param_57 = ((((_e660 * _e661) * 7f) + vec2(_e664)) + vec2<f32>(7f, 7f));
    let _e668 = noise_u0028_vf2_u003b((&param_57));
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

    let _e645 = (*x_5);
    let _e646 = floor(_e645);
    let _e647 = (*x_5);
    let _e648 = fract(_e647);
    f_2 = ((_e648 * _e648) * (vec3<f32>(3f, 3f, 3f) - (_e648 * 2f)));
    param_58 = _e646;
    let _e653 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e646 + vec3<f32>(1f, 0f, 0f));
    let _e655 = hash13_u0028_vf3_u003b((&param_59));
    let _e657 = f_2[0u];
    param_60 = (_e646 + vec3<f32>(0f, 1f, 0f));
    let _e660 = hash13_u0028_vf3_u003b((&param_60));
    param_61 = (_e646 + vec3<f32>(1f, 1f, 0f));
    let _e662 = hash13_u0028_vf3_u003b((&param_61));
    let _e663 = f_2[0u];
    let _e666 = f_2[1u];
    param_62 = (_e646 + vec3<f32>(0f, 0f, 1f));
    let _e669 = hash13_u0028_vf3_u003b((&param_62));
    param_63 = (_e646 + vec3<f32>(1f, 0f, 1f));
    let _e671 = hash13_u0028_vf3_u003b((&param_63));
    let _e672 = f_2[0u];
    param_64 = (_e646 + vec3<f32>(0f, 1f, 1f));
    let _e675 = hash13_u0028_vf3_u003b((&param_64));
    param_65 = (_e646 + vec3<f32>(1f, 1f, 1f));
    let _e677 = hash13_u0028_vf3_u003b((&param_65));
    let _e678 = f_2[0u];
    let _e680 = f_2[1u];
    let _e683 = f_2[2u];
    return mix(mix(mix(_e653, _e655, _e657), mix(_e660, _e662, _e663), _e666), mix(mix(_e669, _e671, _e672), mix(_e675, _e677, _e678), _e680), _e683);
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
    var phi_14013_: vec3<f32>;
    var phi_14012_: vec3<f32>;
    var phi_14011_: f32;
    var phi_14010_: f32;
    var phi_14009_: f32;
    var phi_14008_: f32;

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
    phi_14013_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14012_ = _e663;
    phi_14011_ = 1f;
    phi_14010_ = 0.5f;
    phi_14009_ = 0.5f;
    phi_14008_ = 1f;
    if true {
        let _e684 = (*rd_2);
        param_66 = ((_e684 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e687 = noise3_u0028_vf3_u003b((&param_66));
        let _e688 = (*rd_2);
        param_67 = ((_e688 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e691 = noise3_u0028_vf3_u003b((&param_67));
        let _e692 = (*rd_2);
        param_68 = ((_e692 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e695 = noise3_u0028_vf3_u003b((&param_68));
        let _e699 = (*rd_2)[1u];
        let _e701 = ((smoothstep(0.6f, 0.72f, _e687) * smoothstep(0.36f, 0.6f, _e691)) * smoothstep(0.1f, 0.6f, _e699));
        let _e704 = (*rd_2)[1u];
        let _e723 = (*rd_2)[1u];
        phi_14013_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14012_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e695)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e704)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e687)) * smoothstep(0.3f, 0.58f, _e691)) * (0.35f + (0.65f * pow(_e668, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e695) + (0.4f * _e691)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e723)))) * (0.6f + (0.4f * _e687)))), _e663, vec3(_e701));
        phi_14011_ = _e701;
        phi_14010_ = _e691;
        phi_14009_ = _e687;
        phi_14008_ = 2.4f;
    }
    let _e735 = phi_14013_;
    let _e737 = phi_14012_;
    let _e739 = phi_14011_;
    let _e741 = phi_14010_;
    let _e743 = phi_14009_;
    let _e745 = phi_14008_;
    let _e746 = (_e672 * 30f);
    let _e747 = (*rd_2)[1u];
    let _e751 = vec3<f32>(_e746.x, _e746.y, (_e747 * 26f));
    param_69 = _e751;
    let _e752 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e751 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e756 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e751 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e761 = noise3_u0028_vf3_u003b((&param_71));
    param_72 = ((_e751 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e766 = noise3_u0028_vf3_u003b((&param_72));
    let _e769 = (((((0.5f * _e752) + (0.25f * _e756)) + (0.125f * _e761)) + (0.0625f * _e766)) * 1.0666667f);
    let _e770 = (*rd_2)[1u];
    let _e771 = (_e769 - 0.5f);
    let _e773 = (_e770 + (0.03f * _e771));
    param_73 = ((_e672 * 4f) + vec2<f32>(2f, 2f));
    let _e778 = noise_u0028_vf2_u003b((&param_73));
    let _e782 = smoothstep(0.9f, 0.995f, (abs(_e672.x) + (0.04f * (_e778 - 0.5f))));
    let _e784 = (_e745 * mix(1f, 0.55f, _e782));
    let _e787 = (_e741 + (0.3f * (_e743 - 0.5f)));
    let _e788 = (*rd_2)[1u];
    let _e789 = (_e787 - 0.5f);
    let _e798 = (*rd_2)[1u];
    let _e805 = max(((_e782 * smoothstep(0.12f, 0.3f, (_e788 + (0.08f * _e789)))) * smoothstep(0.42f, 0.6f, (_e787 + (0.5f * _e782)))), (smoothstep(0.5f, 0.78f, (_e798 + (0.3f * _e789))) * smoothstep(0.3f, 0.5f, (_e787 + 0.25f))));
    param_74 = _e672;
    param_75 = 2.5f;
    param_76 = 1f;
    let _e809 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
    let _e812 = ((0.06f + (0.09f * _e809)) * _e784);
    param_77 = _e672;
    param_78 = 5.5f;
    param_79 = 11f;
    let _e813 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79));
    let _e816 = ((0.1f + (0.17f * _e813)) * _e784);
    let _e817 = (_e816 + 0.02f);
    param_80 = ((_e672 * 3f) + vec2<f32>(5f, 5f));
    let _e823 = noise_u0028_vf2_u003b((&param_80));
    let _e825 = ((((atan2(_e674, _e676) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e823));
    let _e826 = floor(_e825);
    let _e830 = (_e826 - (floor((_e826 / 26f)) * 26f));
    param_81 = vec2<f32>(_e830, 7f);
    let _e834 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e830, 2f);
    let _e838 = hash12_u0028_vf2_u003b((&param_82));
    let _e843 = clamp((abs(((fract(_e825) - 0.5f) + (0.12f * _e771))) / (0.34f + (0.14f * _e834))), 0f, 1f);
    param_83 = vec2<f32>(_e830, 9f);
    let _e852 = hash12_u0028_vf2_u003b((&param_83));
    param_84 = vec2<f32>(_e830, 4f);
    let _e856 = hash12_u0028_vf2_u003b((&param_84));
    let _e860 = ((((0.17f + (0.16f * _e852)) * step(0.45f, _e856)) * mix(sqrt((1f - (_e843 * _e843))), pow((1f - _e843), 0.75f), step(0.6f, _e838))) * _e784);
    let _e861 = (_e860 + 0.02f);
    let _e865 = (1f - smoothstep(_e812, (_e812 + 0.04f), _e773));
    let _e869 = (1f - smoothstep((_e816 + 0.005999999f), (_e816 + 0.034f), _e773));
    let _e873 = (1f - smoothstep((_e860 + 0.01f), (_e860 + 0.03f), _e773));
    let _e874 = vec3(smoothstep(0.32f, 0.72f, _e769));
    param_85 = ((_e672 * 42f) + vec2<f32>(2f, 2f));
    let _e891 = noise_u0028_vf2_u003b((&param_85));
    let _e897 = d_1[0u];
    let _e899 = (*rd_2)[1u];
    let _e903 = d_1[1u];
    param_86 = vec2<f32>(((_e897 * 9f) + (_e899 * 14f)), (_e903 * 9f));
    let _e906 = noise_u0028_vf2_u003b((&param_86));
    return (mix(mix(mix(mix(_e737, _e663, vec3(_e805)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e874) * 1.3f), _e735, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e865)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e874) * 1.4f) * _e683) * (0.7f + (0.6f * smoothstep((_e817 - (0.12f * _e784)), _e817, _e773)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e891) * smoothstep(_e816, (_e816 + -0.06f), _e773)) * (0.4f + (0.6f * _e906)))))), _e735, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e869)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e874) * 1.4f) * _e683) * (0.65f + (0.7f * smoothstep((_e861 - (0.14f * _e784)), _e861, _e773)))), _e735, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e873)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e668, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e668, 5f)) * 0.25f)) * (1f - max(_e865, max(_e869, _e873)))) * max(_e739, _e805)));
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
    var phi_14014_: vec3<f32>;
    var phi_14015_: vec3<f32>;
    var phi_14016_: vec3<f32>;
    var phi_14017_: vec3<f32>;
    var phi_14018_: vec3<f32>;

    let _e649 = (*i_1);
    if (_e649 <= 1i) {
        let _e651 = (*uv_1);
        param_87 = _e651;
        param_88 = vec3<f32>(0f, 0f, 512f);
        let _e652 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
        phi_14018_ = _e652;
    } else {
        let _e653 = (*i_1);
        if (_e653 == 2i) {
            let _e655 = (*uv_1);
            param_89 = _e655;
            param_90 = vec3<f32>(512f, 0f, 256f);
            let _e656 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
            phi_14017_ = _e656;
        } else {
            let _e657 = (*i_1);
            if (_e657 == 3i) {
                let _e659 = (*uv_1);
                param_91 = _e659;
                param_92 = vec3<f32>(512f, 256f, 128f);
                let _e660 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                phi_14016_ = _e660;
            } else {
                let _e661 = (*i_1);
                if (_e661 == 4i) {
                    let _e663 = (*uv_1);
                    param_93 = _e663;
                    param_94 = vec3<f32>(640f, 256f, 64f);
                    let _e664 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                    phi_14015_ = _e664;
                } else {
                    let _e665 = (*i_1);
                    if (_e665 == 5i) {
                        let _e667 = (*uv_1);
                        param_95 = _e667;
                        param_96 = vec3<f32>(704f, 256f, 32f);
                        let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_14014_ = _e668;
                    } else {
                        let _e669 = (*uv_1);
                        param_97 = _e669;
                        param_98 = vec3<f32>(736f, 256f, 32f);
                        let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
                        phi_14014_ = _e670;
                    }
                    let _e672 = phi_14014_;
                    phi_14015_ = _e672;
                }
                let _e674 = phi_14015_;
                phi_14016_ = _e674;
            }
            let _e676 = phi_14016_;
            phi_14017_ = _e676;
        }
        let _e678 = phi_14017_;
        phi_14018_ = _e678;
    }
    let _e680 = phi_14018_;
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
    var phi_14020_: vec3<f32>;
    var phi_14019_: vec3<f32>;

    let _e647 = (*d_3)[0u];
    let _e649 = (*d_3)[2u];
    (*d_3)[0u] = _e647;
    (*d_3)[2u] = _e649;
    let _e650 = (*d_3);
    param_99 = _e650;
    let _e651 = skyUV_u0028_vf3_u003b((&param_99));
    let _e652 = (*a_2);
    let _e655 = log2((max(_e652, 0.00001f) * 100f));
    if (_e655 >= 1f) {
        let _e657 = min(_e655, 6f);
        let _e658 = i32(_e657);
        let _e660 = (_e657 - f32(_e658));
        param_100 = _e651;
        param_101 = _e658;
        let _e661 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e658 >= 6i) || (_e660 < 0.001f)) {
            phi_14020_ = _e661;
        } else {
            param_102 = _e651;
            param_103 = (_e658 + 1i);
            let _e666 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
            phi_14020_ = mix(_e661, _e666, vec3(_e660));
        }
        let _e670 = phi_14020_;
        return _e670;
    }
    let _e671 = (*d_3);
    let _e673 = (*d_3)[1u];
    let _e679 = normalize(cross(_e671, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e673) < 0.9f)))));
    let _e680 = (*d_3);
    let _e682 = (*d_3);
    param_104 = normalize((_e682 + (_e679 * 0.01f)));
    let _e686 = skyUV_u0028_vf3_u003b((&param_104));
    let _e689 = (*d_3);
    param_105 = normalize((_e689 + (cross(_e680, _e679) * 0.01f)));
    let _e693 = skyUV_u0028_vf3_u003b((&param_105));
    let _e697 = textureDimensions(uSky0_, 0i);
    let _e703 = (*a_2);
    let _e708 = textureSampleLevel(uSky0_, uSky0_s, _e651, max(log2(((4f * _e703) * ((max(length((_e686 - _e651)), length((_e693 - _e651))) * f32(vec2<i32>(_e697).x)) * 100f))), 0f));
    let _e709 = _e708.xyz;
    if (_e655 <= 0f) {
        phi_14019_ = _e709;
    } else {
        param_106 = _e651;
        param_107 = 1i;
        let _e711 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_106), (&param_107));
        phi_14019_ = mix(_e709, _e711, vec3(_e655));
    }
    let _e715 = phi_14019_;
    return _e715;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: vec3<f32>;

    let _e643 = global.uLt2_[0u];
    if (_e643 > 0.5f) {
        let _e645 = (*d_4);
        param_108 = _e645;
        let _e646 = (*a_3);
        param_109 = _e646;
        let _e647 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
        let _e651 = global.uLt[2u];
        let _e652 = ((_e647 * 1.5f) * _e651);
        c_3 = _e652;
        let _e654 = c_3[0u];
        let _e656 = c_3[1u];
        let _e658 = c_3[2u];
        return (_e652 / vec3((1f + (max(_e654, max(_e656, _e658)) * 0.16666667f))));
    }
    let _e665 = (*d_4);
    param_110 = _e665;
    let _e666 = skyColor_u0028_vf3_u003b((&param_110));
    return _e666;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e637 = (*f0_);
    let _e638 = (*f0_);
    let _e640 = (*c_4);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e636 = (*p_10);
    let _e638 = global.uSunR;
    return ((_e636 - _e638.xy) / _e638.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_1: vec2<f32>;

    let _e639 = (*P_3);
    param_111 = _e639.xz;
    let _e641 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e641;
    let _e642 = sMapIn_u0028_vf2_u003b((&param_112));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;

    let _e638 = (*p_11);
    param_113 = _e638;
    let _e639 = sMapUV_u0028_vf2_u003b((&param_113));
    let _e640 = textureSampleLevel(uSunH, uSunH_s, _e639, 0f);
    param_114 = _e639;
    let _e642 = sMapIn_u0028_vf2_u003b((&param_114));
    return mix(vec2<f32>(1f, 1f), _e640.zw, vec2(_e642));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var param_117: vec3<f32>;

    let _e639 = (*n_1);
    param_115 = _e639;
    let _e640 = skyUV_u0028_vf3_u003b((&param_115));
    param_116 = _e640;
    param_117 = vec3<f32>(704f, 288f, 32f);
    let _e641 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_116), (&param_117));
    return _e641;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;
    var phi_14024_: vec3<f32>;

    let _e639 = global.uLt2_[0u];
    if (_e639 > 0.5f) {
        let _e641 = (*n_2);
        param_118 = normalize((_e641 + vec3<f32>(0f, 0.6f, 0f)));
        let _e644 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_14024_ = ((_e644 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e648 = (*n_2)[1u];
        phi_14024_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e648)));
    }
    let _e653 = phi_14024_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e636 = (*p_12);
    let _e639 = global.uSunD;
    let _e642 = (*p_12)[1u];
    let _e647 = global.uSunD[1u];
    let _e653 = textureSample(uCookie, uCookie_s, (((_e636.xz + ((_e639.xz * (9f - _e642)) / vec2(_e647))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e653.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var phi_14021_: f32;

    let _e638 = (*P_5);
    param_119 = _e638;
    let _e639 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e642 = global.uCan[0u];
    if (_e642 > 0f) {
        let _e644 = (*P_5);
        param_120 = _e644;
        let _e645 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_14021_ = mix(_e639, _e645, _e642);
    } else {
        phi_14021_ = _e639;
    }
    let _e648 = phi_14021_;
    return _e648;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14023_: f32;
    var phi_14022_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e639 = (*P_6);
    param_121 = _e639.xz;
    let _e641 = sMapUV_u0028_vf2_u003b((&param_121));
    param_122 = _e641;
    let _e642 = sMapIn_u0028_vf2_u003b((&param_122));
    if (_e642 <= 0f) {
        return 1f;
    }
    let _e644 = textureDimensions(uSunH, 0i);
    let _e648 = textureSampleLevel(uSunH, uSunH_s, _e641, 0f);
    let _e652 = global.uLt3_[0u];
    let _e656 = global.uLt3_[1u];
    phi_14023_ = 0f;
    phi_14022_ = 0i;
    loop {
        let _e660 = phi_14023_;
        let _e662 = phi_14022_;
        local_8 = _e660;
        if (_e662 < 8i) {
            let _e664 = f32(_e662);
            let _e666 = ((_e664 * 2.3999631f) + 0.6f);
            let _e677 = textureSampleLevel(uSunH, uSunH_s, (_e641 + (((vec2<f32>(cos(_e666), sin(_e666)) * sqrt(((_e664 + 0.5f) * 0.125f))) * clamp(((_e648.y * _e652) / _e656), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e644))))), 0f);
            h_2 = _e677.xy;
            let _e680 = h_2[1u];
            let _e686 = h_2[0u];
            let _e688 = (*P_6)[1u];
            local_9 = (_e660 + (1f - smoothstep(0f, max(((2f * _e680) * _e652), (0.6f * _e656)), ((_e686 - _e688) - (0.35f * _e656)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e702 = local_9;
            phi_14023_ = _e702;
            phi_14022_ = (_e662 + 1i);
        }
    }
    let _e697 = local_8;
    return mix(1f, (_e697 * 0.125f), _e642);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14060_: f32;

    let _e638 = (*q_2);
    let _e640 = global.uDomain;
    let _e642 = textureSample(uState, uState_s, (_e638 / _e640));
    s = _e642;
    let _e644 = s[0u];
    if (_e644 > 0.004f) {
        let _e646 = (*q_2);
        let _e648 = textureSample(uSimB, uSimB_s, (_e646 / _e640));
        let _e650 = s[0u];
        phi_14060_ = (_e648.x + _e650);
    } else {
        let _e652 = (*e0_);
        phi_14060_ = _e652;
    }
    let _e654 = phi_14060_;
    return _e654;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14028_: vec2<f32>;
    var phi_14027_: f32;
    var phi_14026_: i32;
    var phi_14031_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e644 = (*p_13);
    let _e647 = global.uSwL[0u];
    let _e649 = (_e644 / vec2(_e647));
    let _e650 = floor(_e649);
    let _e651 = (_e649 - _e650);
    let _e655 = ((_e651 * _e651) * (vec2<f32>(3f, 3f) - (_e651 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14028_ = vec2<f32>(0f, 0f);
    phi_14027_ = 0f;
    phi_14026_ = 0i;
    loop {
        let _e657 = phi_14028_;
        let _e659 = phi_14027_;
        let _e661 = phi_14026_;
        local_10 = _e659;
        local_11 = _e657;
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
            local_12 = (_e659 + (_e675 * _e675));
            if (_e682 < 0.002f) {
                phi_14031_ = _e657;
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
            let _e694 = (*p_13);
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
            phi_14031_ = (_e657 + ((_e687 * _e709) * cos(_e698)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e732 = phi_14031_;
            phi_14028_ = _e732;
            let _e751 = local_12;
            phi_14027_ = _e751;
            phi_14026_ = (_e661 + 1i);
        }
    }
    let _e736 = global.uSwL[1u];
    let _e738 = local_10;
    let _e742 = (_e736 / sqrt(sqrt(max(_e738, 0.25f))));
    let _e743 = (*J);
    (*J) = (_e743 * _e742);
    let _e746 = local_11;
    return (_e746 * _e742);
}

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_123: vec3<f32>;

    let _e637 = (*x_6);
    param_123 = _e637;
    let _e638 = nz2_u0028_vf3_u003b((&param_123));
    return f32(vec2<f16>(_e638).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_124: vec3<f32>;
    var phi_14058_: f16;
    var phi_14057_: f16;
    var phi_14056_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e639 = f16(0.5f);
    phi_14058_ = f16(0f);
    phi_14057_ = _e639;
    phi_14056_ = 0i;
    loop {
        let _e641 = phi_14058_;
        let _e643 = phi_14057_;
        let _e645 = phi_14056_;
        local_13 = _e641;
        if (_e645 < 3i) {
            let _e647 = (*oct);
            if (_e645 >= _e647) {
                break;
            }
            let _e649 = (*p_14);
            param_124 = _e649;
            let _e650 = nz3_u0028_vf3_u003b((&param_124));
            let _e654 = (*p_14);
            (*p_14) = ((_e654 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e641 + (_e643 * f16(_e650)));
            local_15 = (_e643 * _e639);
            continue;
        } else {
            break;
        }
        continuing {
            let _e664 = local_14;
            phi_14058_ = _e664;
            let _e667 = local_15;
            phi_14057_ = _e667;
            phi_14056_ = (_e645 + 1i);
        }
    }
    let _e660 = local_13;
    return f32(_e660);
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
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_164: vec3<f32>;
    var bx: vec2<f32>;
    var param_165: vec3<f32>;
    var bz: vec2<f32>;
    var param_166: vec3<f32>;
    var c_5: vec2<f32>;
    var param_167: vec3<f32>;
    var cx: vec2<f32>;
    var param_168: vec3<f32>;
    var cz: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var aT: vec4<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var rr: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var q_5: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var cp: vec4<f32>;
    var param_206: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_207: f32;
    var param_208: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_209: vec3<f32>;
    var g2_: vec2<f32>;
    var param_210: vec3<f32>;
    var spec: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_217: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_228: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: f32;
    var param_238: vec2<f32>;
    var tc: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_259: vec3<f32>;
    var param_260: f32;
    var param_261: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: f32;
    var g0_: vec4<f32>;
    var phi_3333_: bool;
    var phi_3359_: bool;
    var phi_11523_: f32;
    var phi_11522_: i32;
    var phi_11524_: i32;
    var phi_13690_: f32;
    var phi_11528_: f32;
    var local_16: f32;
    var phi_11553_: f16;
    var phi_11551_: f16;
    var phi_3558_: bool;
    var phi_13312_: f16;
    var phi_11535_: f16;
    var phi_3644_: bool;
    var phi_3650_: bool;
    var phi_11544_: f16;
    var phi_13687_: vec2<f32>;
    var phi_11531_: i32;
    var phi_13688_: vec3<f32>;
    var phi_11584_: f16;
    var phi_11581_: f16;
    var phi_11540_: f16;
    var phi_11557_: bool;
    var phi_3922_: bool;
    var phi_3923_: bool;
    var phi_3983_: bool;
    var phi_11559_: f32;
    var phi_11560_: vec2<f16>;
    var phi_11567_: vec2<f32>;
    var phi_11572_: f32;
    var phi_11574_: vec2<f32>;
    var phi_12465_: f16;
    var phi_11573_: vec2<f32>;
    var phi_11592_: i32;
    var phi_4379_: bool;
    var phi_12375_: f16;
    var phi_12728_: f16;
    var phi_11823_: f16;
    var phi_4511_: bool;
    var phi_4518_: bool;
    var phi_11606_: i32;
    var phi_4720_: bool;
    var phi_11631_: f16;
    var phi_11626_: f32;
    var phi_11625_: f32;
    var phi_11624_: f32;
    var phi_11638_: f32;
    var phi_11918_: f32;
    var phi_11679_: f32;
    var phi_11647_: i32;
    var phi_13685_: f32;
    var phi_11655_: f32;
    var phi_5917_: bool;
    var phi_11659_: f32;
    var phi_6119_: bool;
    var phi_11849_: f16;
    var phi_11848_: f16;
    var phi_6193_: bool;
    var phi_6202_: bool;
    var phi_6209_: bool;
    var phi_11702_: f32;
    var phi_11717_: vec3<f16>;
    var phi_11714_: f32;
    var phi_11711_: f16;
    var phi_11710_: i32;
    var phi_13682_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11712_: f16;
    var phi_11796_: f32;
    var phi_11798_: f32;
    var phi_11835_: vec3<f16>;
    var phi_11836_: vec3<f16>;
    var phi_11864_: f32;
    var phi_11877_: vec3<f16>;
    var phi_11878_: vec3<f16>;
    var phi_12183_: vec3<f16>;
    var phi_12037_: vec3<f16>;
    var phi_12058_: f32;
    var phi_11954_: f32;
    var phi_11953_: i32;
    var phi_7542_: bool;
    var phi_7572_: bool;
    var phi_11970_: f32;
    var phi_11969_: f32;
    var phi_11961_: vec2<f32>;
    var phi_11960_: i32;
    var phi_13716_: f32;
    var phi_13715_: f32;
    var phi_13713_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11965_: vec3<f32>;
    var phi_11964_: f32;
    var phi_11963_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11990_: vec3<f32>;
    var phi_11986_: vec3<f32>;
    var phi_11972_: f32;
    var phi_11992_: f32;
    var phi_11991_: vec3<f16>;
    var phi_11995_: vec3<f16>;
    var phi_12010_: vec3<f16>;
    var phi_11999_: vec3<f32>;
    var phi_11997_: f16;
    var phi_11996_: i32;
    var phi_13718_: vec3<f32>;
    var phi_13717_: f16;
    var local_27: f16;
    var phi_12002_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7946_: bool;
    var phi_7954_: bool;
    var local_29: vec3<f32>;
    var phi_12011_: vec3<f32>;
    var local_30: f16;
    var phi_12016_: vec3<f16>;
    var phi_12054_: vec3<f16>;
    var phi_8065_: bool;
    var phi_12101_: f32;
    var phi_12099_: vec3<f32>;
    var phi_12146_: f32;
    var phi_12172_: vec3<f16>;
    var phi_12171_: vec3<f16>;
    var phi_12153_: vec3<f16>;
    var phi_12152_: i32;
    var local_31: vec3<f16>;
    var phi_13045_: vec3<f16>;
    var phi_13044_: vec3<f16>;
    var phi_12257_: f16;
    var phi_12295_: f16;
    var phi_12409_: f16;
    var phi_8954_: bool;
    var phi_13628_: f16;
    var phi_13619_: vec2<f32>;
    var phi_13626_: f16;
    var phi_12596_: f16;
    var phi_12582_: f16;
    var phi_12528_: f16;
    var phi_12522_: f16;
    var phi_12506_: f16;
    var phi_12501_: i32;
    var phi_13620_: f16;
    var phi_13621_: f16;
    var phi_13634_: f16;
    var phi_13630_: f32;
    var phi_13632_: f16;
    var phi_13759_: f16;
    var phi_13652_: f16;
    var phi_13758_: f16;
    var phi_13651_: f16;
    var phi_13664_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12594_: f16;
    var phi_12580_: f16;
    var phi_12526_: f16;
    var phi_12520_: f16;
    var phi_12504_: f16;
    var phi_12502_: f16;
    var phi_12531_: f16;
    var phi_12542_: f32;
    var phi_12541_: f32;
    var phi_12540_: f16;
    var phi_12539_: f16;
    var phi_12538_: f16;
    var phi_12536_: f16;
    var phi_12535_: f16;
    var phi_12534_: f16;
    var phi_12533_: i32;
    var phi_9944_: bool;
    var phi_13784_: f32;
    var phi_13780_: f32;
    var phi_13776_: f16;
    var phi_13772_: f16;
    var phi_13768_: f16;
    var phi_13782_: f32;
    var phi_13778_: f32;
    var phi_13774_: f16;
    var phi_13770_: f16;
    var phi_13766_: f16;
    var phi_13614_: f16;
    var phi_13602_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12544_: f16;
    var phi_12957_: f16;
    var phi_12555_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12556_: f16;
    var phi_12956_: f16;
    var phi_12554_: f16;
    var phi_12604_: f16;
    var phi_12954_: f16;
    var phi_12884_: f16;
    var phi_12873_: f16;
    var phi_12854_: f16;
    var phi_12843_: f16;
    var phi_12603_: f16;
    var phi_12601_: f16;
    var phi_12611_: f16;
    var phi_12772_: f16;
    var phi_12771_: f16;
    var phi_12773_: f16;
    var phi_10521_: bool;
    var phi_12788_: f16;
    var phi_10556_: bool;
    var phi_12810_: f16;
    var phi_12908_: vec3<f16>;
    var phi_12962_: vec3<f16>;
    var phi_13088_: vec3<f16>;
    var phi_13426_: vec3<f16>;
    var phi_13239_: f32;
    var phi_11017_: bool;
    var phi_13367_: f16;
    var phi_13412_: f16;
    var phi_13385_: f32;
    var phi_13368_: vec2<f16>;
    var phi_13370_: f16;
    var phi_13369_: i32;
    var phi_13379_: vec2<f32>;
    var phi_13381_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_13413_: f16;
    var phi_13402_: vec3<f16>;
    var phi_13411_: f16;
    var phi_13401_: vec3<f16>;
    var phi_13410_: f16;
    var phi_13400_: vec3<f16>;
    var phi_13596_: vec3<f16>;
    var phi_13589_: f16;
    var phi_13587_: bool;
    var phi_13591_: f16;
    var phi_13592_: f16;
    var phi_13593_: f32;
    var phi_13600_: vec3<f16>;
    var local_50: f32;
    var local_51: i32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: vec3<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f16;
    var local_61: vec3<f16>;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e856 = global.uNear;
    let _e857 = (_e856 > 0f);
    phi_3333_ = _e857;
    if _e857 {
        let _e858 = vP_1;
        let _e860 = global.uEye;
        phi_3333_ = (distance(_e858, _e860) < _e856);
    }
    let _e864 = phi_3333_;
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
    phi_3359_ = _e871;
    if _e871 {
        let _e873 = global.uOneSheet;
        phi_3359_ = (_e873 < 0.5f);
    }
    let _e876 = phi_3359_;
    phi_11551_ = f16(-1f);
    if _e876 {
        let _e882 = gn3_[1u];
        phi_11553_ = f16(0f);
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
            phi_11523_ = -1000f;
            phi_11522_ = 0i;
            loop {
                let _e922 = phi_11523_;
                let _e924 = phi_11522_;
                local_16 = _e922;
                if (_e924 < 8i) {
                    if (_e922 > (_e901 + ((((select(2.3f, 4.4f, _e904) * _e870) * 2f) * _e910) * _e914))) {
                        break;
                    }
                    let _e927 = (_e924 + 1i);
                    let _e928 = (_e927 / 2i);
                    local_51 = _e927;
                    if ((_e928 + _e928) == _e924) {
                        phi_11524_ = (_e927 / -2i);
                    } else {
                        phi_11524_ = _e928;
                    }
                    let _e933 = phi_11524_;
                    let _e936 = (0.7854f * (floor(((atan2((_e889 * _e891), (_e889 * _e894)) * 1.2732366f) + 0.5f)) + f32(_e933)));
                    let _e938 = global.uSimTexel;
                    let _e944 = ((_e917 / _e919) + ((_e938 * 2f) * vec2<f32>(cos(_e936), sin(_e936))));
                    let _e945 = textureSampleLevel(uState, uState_s, _e944, 0f);
                    phi_13690_ = _e922;
                    if (_e945.x > 0.004f) {
                        let _e948 = textureSampleLevel(uSimB, uSimB_s, _e944, 0f);
                        phi_13690_ = max(_e922, (_e948.x + _e945.x));
                    }
                    let _e953 = phi_13690_;
                    local_50 = _e953;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6393 = local_50;
                    phi_11523_ = _e6393;
                    let _e6396 = local_51;
                    phi_11522_ = _e6396;
                }
            }
            let _e954 = (_e910 * _e914);
            phi_11528_ = _e870;
            if _e904 {
                let _e957 = (_e917 / vec2((2.2f * _e954)));
                let _e959 = global.uTime;
                param_125 = vec3<f32>(_e957.x, _e957.y, (_e959 * 0.5f));
                let _e964 = nz3_u0028_vf3_u003b((&param_125));
                phi_11528_ = (_e870 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e964))) + f16(0.12f))), _e903));
            }
            let _e977 = phi_11528_;
            let _e982 = local_16;
            phi_11553_ = f16(smoothstep((mix(1f, 0.3f, _e903) * _e977), (2.3f * _e977), ((_e982 - _e901) / (2f * _e954))));
        }
        let _e989 = phi_11553_;
        phi_11551_ = _e989;
    }
    let _e991 = phi_11551_;
    let _e993 = global.uOneSheet;
    let _e994 = (_e993 > 0.5f);
    phi_3558_ = _e994;
    if _e994 {
        let _e996 = global.uBankU;
        phi_3558_ = (_e996 > 0f);
    }
    let _e999 = phi_3558_;
    let _e1000 = f16(0f);
    phi_13312_ = _e1000;
    phi_11535_ = _e1000;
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
        phi_13312_ = f16(_e1021);
        phi_11535_ = f16(((_e1021 * smoothstep(0.8f, 1.4f, (_e1002 / max(abs(_e1022), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1029))));
    }
    let _e1036 = phi_13312_;
    let _e1038 = phi_11535_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1039 = _e868.xz;
    let _e1040 = length(_e1039);
    let _e1042 = gn3_[1u];
    let _e1045 = (_e1040 / max(abs(_e1042), 0.000000001f));
    let _e1046 = gn3_[1u];
    let _e1051 = ((_e1039 * sign(_e1046)) / vec2(max(_e1040, 0.000000001f)));
    let _e1053 = global.uClg;
    let _e1054 = (_e1053 > 0f);
    phi_3644_ = _e1054;
    if _e1054 {
        phi_3644_ = (_e993 < 0.5f);
    }
    let _e1057 = phi_3644_;
    phi_3650_ = _e1057;
    if _e1057 {
        let _e1058 = vW_1;
        phi_3650_ = (_e1058 >= 0.5f);
    }
    let _e1061 = phi_3650_;
    phi_11581_ = _e1000;
    phi_11540_ = _e1000;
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
        phi_11544_ = f16(_e1122);
        if ((_e1122 > 0f) && (_e1101 < 1.2f)) {
            let _e1128 = ((_e1071 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1130 = vP_1[1u];
            let _e1133 = global.uTime;
            param_126 = vec3<f32>(_e1128.x, _e1128.y, ((_e1130 * 14.285714f) + (_e1133 * 0.06f)));
            let _e1139 = nz3_u0028_vf3_u003b((&param_126));
            phi_11544_ = f16((_e1122 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1087 * 4000f)) - _e1139)), smoothstep(0.8f, 1.2f, _e1101))));
        }
        let _e1149 = phi_11544_;
        let _e1152 = global.uFlmH[2u];
        phi_11584_ = _e1000;
        if ((_e1152 > 0f) && (_e1100 > 0.3f)) {
            phi_13687_ = (_e1071 / _e1076);
            phi_11531_ = 0i;
            loop {
                let _e1163 = phi_13687_;
                let _e1165 = phi_11531_;
                if (_e1165 < 2i) {
                    let _e1167 = (_e1163 - ((_e1051 * (1.2f * _e1070)) / _e1076));
                    let _e1168 = textureSampleLevel(uState, uState_s, _e1167, 0f);
                    su_1 = _e1168;
                    let _e1169 = fU;
                    let _e1171 = su_1[0u];
                    local_52 = _e1167;
                    if (_e1171 > 0.004f) {
                        let _e1173 = textureSampleLevel(uAir, uAir_s, _e1167, 0f);
                        let _e1175 = textureSampleLevel(uTrc, uTrc_s, _e1167, 0f);
                        let _e1178 = su_1[3u];
                        phi_13688_ = vec3<f32>(_e1173.x, _e1175.y, _e1178);
                    } else {
                        phi_13688_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1181 = phi_13688_;
                    fU = min(_e1169, _e1181);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6411 = local_52;
                    phi_13687_ = _e6411;
                    phi_11531_ = (_e1165 + 1i);
                }
            }
            phi_11584_ = f16(((_e1152 * _e1102) * _e1103));
        }
        let _e1186 = phi_11584_;
        phi_11581_ = _e1186;
        phi_11540_ = _e1149;
    }
    let _e1188 = phi_11581_;
    let _e1190 = phi_11540_;
    let _e1191 = vW_1;
    let _e1195 = ((_e1191 < 0.5f) || (f32(_e1038) > 0.98f));
    phi_3923_ = _e1195;
    if !(_e1195) {
        let _e1198 = (f32(_e1190) < 0.02f);
        phi_3922_ = _e1198;
        if _e1198 {
            let _e1199 = f32(_e991);
            if (_e1199 >= 0f) {
                phi_11557_ = (_e1199 > 0.98f);
            } else {
                let _e1202 = vS_1;
                let _e1204 = global.uSteep;
                phi_11557_ = (_e1202 > _e1204);
            }
            let _e1207 = phi_11557_;
            phi_3922_ = _e1207;
        }
        let _e1209 = phi_3922_;
        phi_3923_ = _e1209;
    }
    let _e1211 = phi_3923_;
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
    phi_3983_ = _e1242;
    if _e1242 {
        phi_3983_ = (_e993 < 0.5f);
    }
    let _e1245 = phi_3983_;
    if _e1245 {
        let _e1249 = global.uFlmH[0u];
        phi_11559_ = (smoothstep(1f, 2f, _e1045) * (1f - smoothstep(_e1249, _e1241, (_e1234 / sqrt((1f + (_e1045 * _e1045)))))));
    } else {
        phi_11559_ = 0f;
    }
    let _e1258 = phi_11559_;
    if (_e1238 > 0.0001f) {
        let _e1260 = st;
        phi_11560_ = (vec4<f16>(_e1260).yz / vec2(_e1237));
    } else {
        phi_11560_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1267 = phi_11560_;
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
    phi_12465_ = _e1319;
    phi_11573_ = _e1222;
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
        phi_11574_ = _e1222;
        if (max(f32(max(max(f16(_e1353), f16(_e1355)), max(f16(_e1360), f16(_e1362)))), f32(max(f16(_e1368), vec4<f16>(_e1369).y))) > 0.02f) {
            let _e1381 = global.uFoamWp[1u];
            let _e1382 = ((_e1219 * 1f) * _e1381);
            let _e1384 = global.uTime;
            param_127 = vec3<f32>(_e1382.x, _e1382.y, (_e1384 * 0.45f));
            let _e1389 = nz2_u0028_vf3_u003b((&param_127));
            let _e1391 = vec2(f16(0.5f));
            let _e1396 = ((_e1382 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = vec3<f32>(_e1396.x, _e1396.y, (_e1384 * 0.9f));
            let _e1401 = nz2_u0028_vf3_u003b((&param_128));
            let _e1409 = (_e1222 + (_e1321 * ((vec2<f32>((vec2<f16>(_e1389) - _e1391)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1401) - _e1391)) * 1.1f))));
            let _e1411 = global.uFmW;
            let _e1412 = (_e1411 > 0f);
            if _e1412 {
                phi_11567_ = (_e1222 + ((_e1409 - _e1222) * 1.6f));
            } else {
                phi_11567_ = _e1409;
            }
            let _e1417 = phi_11567_;
            let _e1418 = textureSample(uState, uState_s, _e1417);
            if _e1412 {
                phi_11572_ = smoothstep(0f, 0.5f, (_e1418.x / max(_e1234, 0.003f)));
            } else {
                phi_11572_ = step(0.003f, _e1418.x);
            }
            let _e1425 = phi_11572_;
            phi_11574_ = mix(_e1222, _e1409, vec2(_e1425));
        }
        let _e1429 = phi_11574_;
        phi_12465_ = dot(_e1348, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11573_ = _e1429;
    }
    let _e1431 = phi_12465_;
    let _e1433 = phi_11573_;
    let _e1434 = textureSample(uState, uState_s, _e1433);
    st[3u] = f32(vec4<f16>(_e1434).w);
    let _e1439 = st[3u];
    let _e1440 = st[3u];
    let _e1442 = fU[2u];
    st[3u] = f32(mix(f16(_e1439), min(f16(_e1440), f16(_e1442)), _e1188));
    let _e1449 = st;
    let _e1453 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11592_ = 0i;
    loop {
        let _e1459 = phi_11592_;
        if (_e1459 < 5i) {
            let _e1464 = textureSample(uTrc, uTrc_s, (_e1433 - ((((vec2<f32>(vec4<f16>(_e1449).yz) * _e1453) / _e1221) * 0.25f) * f32(_e1459))));
            let _e1466 = tr2_;
            tr2_ = (_e1466 + _e1464.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11592_ = (_e1459 + 1i);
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
    phi_4379_ = _e1497;
    if _e1497 {
        let _e1499 = global.uChurnS;
        phi_4379_ = (_e1499 > 0f);
    }
    let _e1502 = phi_4379_;
    let _e1503 = f16(0.5f);
    phi_12375_ = _e1503;
    if _e1502 {
        let _e1505 = global.uChurnS;
        let _e1506 = (_e1228 * _e1505);
        let _e1508 = global.uTime;
        let _e1512 = vec3<f32>(_e1506.x, _e1506.y, (_e1508 * 1.7f));
        let _e1513 = (0.004f * _e1505);
        param_129 = _e1512;
        param_130 = 3i;
        let _e1514 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
        if ((_e1485 > 0f) && _e1275) {
            param_131 = (_e1512 + vec3<f32>(_e1513, 0f, 0f));
            param_132 = 3i;
            let _e1519 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            param_133 = (_e1512 + vec3<f32>(0f, _e1513, 0f));
            param_134 = 3i;
            let _e1522 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
            let _e1523 = n_3;
            let _e1528 = global.uChurnN;
            n_3 = normalize((_e1523 - ((vec3<f32>((_e1519 - _e1514), 0f, (_e1522 - _e1514)) * ((_e1528 * _e1505) / _e1513)) * _e1485)));
        }
        phi_12375_ = f16(_e1514);
    }
    let _e1537 = phi_12375_;
    phi_12728_ = _e1503;
    phi_11823_ = _e1503;
    if ((_e1494 > 0.1f) || (_e1480 > 0.1f)) {
        let _e1542 = global.uChurnS;
        let _e1544 = ((_e1228 * _e1542) * 0.22f);
        let _e1546 = global.uTime;
        param_135 = vec3<f32>(_e1544.x, _e1544.y, (_e1546 * 0.7f));
        param_136 = 2i;
        let _e1551 = nfb3_u0028_vf3_u003b_i1_u003b((&param_135), (&param_136));
        let _e1558 = dir_2[1u];
        let _e1562 = dir_2[0u];
        dq = vec2<f32>(dot(_e1219, _e1268), dot(_e1219, vec2<f32>(vec2<f16>(-(f16(_e1558)), f16(_e1562)))));
        let _e1569 = dq[0u];
        let _e1573 = dq[1u];
        param_137 = vec3<f32>(((_e1569 * _e1542) * 0.2f), ((_e1573 * _e1542) * 0.8f), (_e1546 * 0.5f));
        let _e1578 = nz3_u0028_vf3_u003b((&param_137));
        phi_12728_ = f16(_e1578);
        phi_11823_ = clamp((f16(_e1551) / f16(0.75f)), _e1000, _e1319);
    }
    let _e1581 = phi_12728_;
    let _e1583 = phi_11823_;
    let _e1584 = (_e1480 > 0.03f);
    phi_4511_ = _e1584;
    if _e1584 {
        let _e1587 = global.uWeb3_[3u];
        phi_4511_ = (_e1587 > 0f);
    }
    let _e1590 = phi_4511_;
    phi_4518_ = _e1590;
    if _e1590 {
        let _e1593 = global.uGlit[0u];
        phi_4518_ = (_e1593 <= 0f);
    }
    let _e1596 = phi_4518_;
    if _e1596 {
        g = vec2<f32>(0f, 0f);
        let _e1599 = global.uWeb3_[2u];
        let _e1603 = global.uFov;
        let _e1607 = global.uRes[1u];
        phi_11606_ = 0i;
        loop {
            let _e1611 = phi_11606_;
            if (_e1611 < 2i) {
                let _e1614 = global.uTime;
                let _e1616 = f32(_e1611);
                let _e1618 = ((_e1614 * 0.625f) + (0.5f * _e1616));
                let _e1619 = fract(_e1618);
                let _e1622 = ((floor(_e1618) * 2f) + _e1616);
                let _e1627 = st;
                param_138 = vec2<f32>(_e1622, (8.1f + _e1622));
                let _e1637 = hash22_u0028_vf2_u003b((&param_138));
                let _e1640 = (((_e1219 - (vec2<f32>(vec4<f16>(_e1627).yz) * ((_e1619 - 0.5f) * 1.6f))) + (_e1637 * 9f)) * _e1599);
                let _e1641 = (_e1614 * 2.2f);
                param_139 = vec3<f32>(_e1640.x, _e1640.y, _e1641);
                let _e1645 = nz3_u0028_vf3_u003b((&param_139));
                let _e1646 = (_e1640 + vec2<f32>(0.12f, 0f));
                param_140 = vec3<f32>(_e1646.x, _e1646.y, _e1641);
                let _e1650 = nz3_u0028_vf3_u003b((&param_140));
                let _e1652 = (_e1640 + vec2<f32>(0f, 0.12f));
                param_141 = vec3<f32>(_e1652.x, _e1652.y, _e1641);
                let _e1656 = nz3_u0028_vf3_u003b((&param_141));
                let _e1660 = (_e1640 * 2.6f);
                let _e1661 = (_e1660 + vec2<f32>(5f, 5f));
                let _e1662 = (_e1614 * 3.5200002f);
                param_142 = vec3<f32>(_e1661.x, _e1661.y, _e1662);
                let _e1666 = nz3_u0028_vf3_u003b((&param_142));
                let _e1667 = (_e1660 + vec2<f32>(5.12f, 5f));
                param_143 = vec3<f32>(_e1667.x, _e1667.y, _e1662);
                let _e1671 = nz3_u0028_vf3_u003b((&param_143));
                let _e1673 = (_e1660 + vec2<f32>(5f, 5.12f));
                param_144 = vec3<f32>(_e1673.x, _e1673.y, _e1662);
                let _e1677 = nz3_u0028_vf3_u003b((&param_144));
                let _e1684 = g;
                g = (_e1684 + (((vec2<f32>((_e1650 - _e1645), (_e1656 - _e1645)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1671 - _e1666), (_e1677 - _e1666)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1619) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11606_ = (_e1611 + 1i);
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
    phi_4720_ = _e1711;
    if _e1711 {
        phi_4720_ = (f32((_e1237 * _e1319)) > 0.2f);
    }
    let _e1716 = phi_4720_;
    phi_11631_ = _e1000;
    if (_e1716 && (_e1234 > 0.004f)) {
        let _e1719 = _e1217.xz;
        let _e1725 = global.uFov;
        let _e1729 = global.uRes[1u];
        let _e1732 = rd_3[1u];
        let _e1733 = rd_3[1u];
        param_145 = _e1219;
        param_146 = ((_e1215 * _e1725) / _e1729);
        param_147 = ((_e1719 / vec2(max(length(_e1719), 0.0001f))) * sqrt((min((1f / max((_e1732 * _e1733), 0.0001f)), 150f) - 1f)));
        param_148 = 0f;
        let _e1741 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e1742 = param_149;
        hd = ((_e1741 * smoothstep(0.004f, 0.02f, _e1234)) * f32((_e1319 - clamp(max(_e1493, f16(_e1480)), _e1000, _e1319))));
        let _e1751 = n_3;
        let _e1753 = hd[0u];
        let _e1755 = hd[1u];
        n_3 = normalize((_e1751 - vec3<f32>(_e1753, 0f, _e1755)));
        phi_11631_ = f16(_e1742);
    }
    let _e1761 = phi_11631_;
    let _e1762 = n_3;
    nW = _e1762;
    rp = vec2<f32>(0f, 0f);
    let _e1765 = global.uGlit[0u];
    let _e1766 = (_e1765 > 0f);
    phi_11918_ = 0f;
    phi_11679_ = 0f;
    if (_e1766 && (_e1234 > 0.003f)) {
        let _e1771 = global.uGlit[2u];
        let _e1772 = vG_1;
        let _e1777 = global.uGlit[3u];
        let _e1778 = f16(0.3f);
        let _e1779 = f16(_e1480);
        param_151 = max(_e1772, f32((_e1503 * _e1779)));
        param_152 = _e1234;
        let _e1790 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e1790;
        let _e1791 = sizeRough_u0028_f1_u003b((&param_153));
        let _e1793 = ((_e1771 * smoothstep(0.015f, 0.04f, _e1772)) + ((_e1777 * min(1f, (f32(smoothstep(_e1000, _e1778, _e1779)) + (0.7f * smoothstep(0.1f, 1f, _e1772))))) * _e1791));
        let _e1797 = (_e1238 / sqrt((9.81f * max(_e1234, 0.0001f))));
        let _e1798 = nW;
        let _e1802 = nW[1u];
        let _e1804 = (length(_e1798.xz) / max(_e1802, 0.05f));
        let _e1808 = global.uStrT;
        phi_11624_ = _e1793;
        if (_e1808 > 0f) {
            let _e1812 = max(smoothstep(0.4f, 0.8f, _e1797), smoothstep(0.1f, 0.2f, _e1804));
            phi_11625_ = _e1793;
            if (_e1812 > 0f) {
                let _e1814 = st;
                let _e1821 = textureSample(uState, uState_s, (_e1222 - ((vec2<f32>(vec4<f16>(_e1814).yz) * _e1808) / _e1221)));
                su_2 = _e1821;
                let _e1823 = su_2[0u];
                phi_11626_ = _e1793;
                if (_e1823 > 0.004f) {
                    let _e1831 = min(1f, (length(_e1821.yz) / f32(max(_e1237, f16(0.001f)))));
                    phi_11626_ = (_e1793 * mix(1f, (((_e1831 * _e1831) * _e1831) * _e1831), _e1812));
                }
                let _e1838 = phi_11626_;
                phi_11625_ = _e1838;
            }
            let _e1840 = phi_11625_;
            phi_11624_ = _e1840;
        }
        let _e1842 = phi_11624_;
        let _e1843 = (1f - smoothstep(1f, 2f, _e1797));
        let _e1844 = (1f - smoothstep(0.2f, 0.45f, _e1804));
        let _e1859 = (_e1842 * (((smoothstep(0.003f, 0.03f, _e1234) * f32((_e1319 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1761))))) * _e1843) * _e1844));
        phi_11638_ = 0f;
        if (_e1859 > 0.0005f) {
            let _e1862 = global.uFov;
            let _e1866 = global.uRes[1u];
            let _e1870 = global.uTime;
            let _e1874 = (_e1870 - (floor((_e1870 / 600f)) * 600f));
            let _e1878 = global.uGlit[1u];
            let _e1879 = ((_e1219 * 1f) * _e1878);
            let _e1880 = (_e1879 * 4f);
            param_154 = vec3<f32>(_e1880.x, _e1880.y, (_e1874 * 0.6f));
            let _e1885 = nz2_u0028_vf3_u003b((&param_154));
            let _e1886 = (_e1879 * 13f);
            param_155 = vec3<f32>(_e1886.x, _e1886.y, _e1874);
            let _e1890 = nz2_u0028_vf3_u003b((&param_155));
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
            phi_11638_ = ((((((f32(((_e1319 - (_e1951 * _e1951)) * _e1966)) + f32(((_e1319 - (_e1997 * _e1997)) * _e2011))) + f32(((_e1319 - (_e2042 * _e2042)) * _e2056))) + f32(((_e1319 - (_e2087 * _e2087)) * _e2101))) + f32(((_e1319 - (_e2132 * _e2132)) * _e2146))) + f32(((_e1319 - (_e2176 * _e2176)) * _e2190))) * (_e1859 * 0.16666667f));
        }
        let _e2217 = phi_11638_;
        phi_11918_ = (_e2217 + (_e1842 * (1f - (_e1843 * _e1844))));
        phi_11679_ = _e1859;
    }
    let _e2220 = phi_11918_;
    let _e2222 = phi_11679_;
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
    phi_11655_ = _e1234;
    if _e2261 {
        let _e2264 = global.uSimTexel[0u];
        let _e2267 = global.uDomain[0u];
        let _e2268 = (_e2264 * _e2267);
        let _e2269 = P_7[1u];
        let _e2270 = vec2<f32>(_e2268, 0f);
        param_156 = (_e1219 - _e2270);
        param_157 = _e2269;
        let _e2272 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1219 + _e2270);
        param_159 = _e2269;
        let _e2274 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e2277 = vec2<f32>(0f, _e2268);
        param_160 = (_e1219 - _e2277);
        param_161 = _e2269;
        let _e2279 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1219 + _e2277);
        param_163 = _e2269;
        let _e2281 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e2284 = normalize(vec3<f32>((_e2272 - _e2274), (2f * _e2268), (_e2279 - _e2281)));
        let _e2286 = global.uFov;
        let _e2290 = global.uRes[1u];
        let _e2293 = (_e1045 * _e1045);
        let _e2300 = log2(clamp((f32((_e1237 * _e1319)) * sqrt((1f + min(_e2293, 9f)))), 0.1f, 6f));
        let _e2301 = floor(_e2300);
        let _e2302 = (_e2300 - _e2301);
        let _e2304 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11647_ = 0i;
        loop {
            let _e2312 = phi_11647_;
            if (_e2312 < 2i) {
                if (_e2312 == 0i) {
                    phi_13685_ = (1f - _e2302);
                } else {
                    phi_13685_ = _e2302;
                }
                let _e2317 = phi_13685_;
                let _e2318 = P_7[1u];
                let _e2323 = (_e2318 + (exp2((_e2301 + f32(_e2312))) * (_e2304 - (floor((_e2304 / 600f)) * 600f))));
                let _e2324 = (_e2323 * 33.333336f);
                let _e2325 = (_e1219 * 1f);
                let _e2326 = (_e2325 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2326.x, _e2326.y, _e2324);
                let _e2330 = nz2_u0028_vf3_u003b((&param_164));
                a_4 = _e2330;
                let _e2332 = ((_e2325 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2332.x, _e2332.y, _e2324);
                let _e2336 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e2336;
                let _e2338 = ((_e2325 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2338.x, _e2338.y, _e2324);
                let _e2342 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e2342;
                let _e2343 = (_e2325 * vec2<f32>(50f, 50f));
                let _e2344 = (_e2323 * 13.333335f);
                param_167 = vec3<f32>(_e2343.x, _e2343.y, _e2344);
                let _e2348 = nz2_u0028_vf3_u003b((&param_167));
                c_5 = _e2348;
                let _e2350 = ((_e2325 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e2350.x, _e2350.y, _e2344);
                let _e2354 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e2354;
                let _e2356 = ((_e2325 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e2356.x, _e2356.y, _e2344);
                let _e2360 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e2360;
                let _e2362 = bx[0u];
                let _e2364 = bz[0u];
                let _e2368 = a_4[0u];
                let _e2374 = cx[0u];
                let _e2376 = cz[0u];
                let _e2380 = c_5[0u];
                let _e2387 = gs;
                gs = (_e2387 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2362, _e2364)) - vec2(smoothstep(0.38f, 0.62f, _e2368))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1215 * _e2286) / _e2290)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2374, _e2376)) - vec2(smoothstep(0.38f, 0.62f, _e2380))) * 1.2f)) * _e2317));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11647_ = (_e2312 + 1i);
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
        phi_11655_ = (_e1234 * mix(1f, (1f / sqrt((1f + _e2293))), _e1274));
    }
    let _e2419 = phi_11655_;
    let _e2421 = (9.81f * max(_e2419, 0.0001f));
    let _e2423 = (_e1238 / sqrt(_e2421));
    let _e2424 = f16(0.6f);
    let _e2426 = f16(_e2423);
    let _e2429 = global.uSpdF;
    let _e2430 = f16(0.15f);
    param_170 = _e1238;
    param_171 = _e2419;
    let _e2437 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e2437;
    let _e2438 = sizeRough_u0028_f1_u003b((&param_172));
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
    let _e2482 = clamp(((((-(vec2<f32>(dot(_e2452, _e2455), dot(_e2452, _e2459))) * _e2464) * max(min(_e2419, 3.25f), f32(((_e1190 * _e2467) / _e1319)))) * _e2475) / vec2((_e2478 * _e1215))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_5917_ = _e2497;
    if _e2497 {
        let _e2499 = global.uCau;
        phi_5917_ = (_e2499 <= 0f);
    }
    let _e2502 = phi_5917_;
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
        param_173 = _e865;
        let _e2594 = sSun_u0028_vf3_u003b((&param_173));
        phi_11659_ = _e2594;
    } else {
        phi_11659_ = 0f;
    }
    let _e2596 = phi_11659_;
    param_174 = _e2589;
    let _e2598 = sShade_u0028_vf3_u003b((&param_174));
    let _e2599 = (select(1f, _e2596, _e2593) * _e2598);
    if _e2593 {
        param_175 = vec3<f32>(0f, 1f, 0f);
        let _e2600 = sAmb_u0028_vf3_u003b((&param_175));
        param_176 = _e1219;
        let _e2601 = sVis2_u0028_vf2_u003b((&param_176));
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
    let _e2621 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2614) * _e2618) * _e2620);
    sunW = _e2621;
    let _e2622 = f16(_e1480);
    let _e2623 = max(_e1493, _e2622);
    let _e2624 = f32(_e2623);
    let _e2625 = (_e2624 > 0.02f);
    phi_6119_ = _e2625;
    if _e2625 {
        phi_6119_ = _e2593;
    }
    let _e2627 = phi_6119_;
    if _e2627 {
        let _e2630 = global.uWeb4_[1u];
        let _e2631 = f16(_e2630);
        let _e2633 = vec3<f32>(vec3<f16>(_e2631, _e1000, _e2631));
        let _e2636 = vec3<f32>(vec3<f16>(_e2631, _e1000, -(_e2631)));
        param_177 = (_e2589 + _e2633);
        let _e2638 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2589 - _e2633);
        let _e2640 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e2589 + _e2636);
        let _e2643 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2589 - _e2636);
        let _e2646 = sShade_u0028_vf3_u003b((&param_180));
        phi_11848_ = f16((0.2f * (_e2599 + (_e2596 * (((_e2638 + _e2640) + _e2643) + _e2646)))));
    } else {
        phi_11849_ = f16(_e2599);
        if _e2625 {
            param_181 = _e865;
            let _e2653 = sShade_u0028_vf3_u003b((&param_181));
            phi_11849_ = f16((0.2f * (_e2599 + (4f * _e2653))));
        }
        let _e2659 = phi_11849_;
        phi_11848_ = _e2659;
    }
    let _e2661 = phi_11848_;
    let _e2663 = global.uCau;
    let _e2664 = (_e2663 > 0f);
    phi_6193_ = _e2664;
    if _e2664 {
        phi_6193_ = _e1766;
    }
    let _e2666 = phi_6193_;
    let _e2667 = (_e2599 > 0.02f);
    let _e2668 = (_e2666 && _e2667);
    phi_6202_ = _e2668;
    if _e2668 {
        phi_6202_ = (_e2419 > 0.006f);
    }
    let _e2671 = phi_6202_;
    phi_6209_ = _e2671;
    if _e2671 {
        phi_6209_ = (_e2624 < 0.8f);
    }
    let _e2674 = phi_6209_;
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
        param_182 = vec3<f32>(_e2731.x, _e2731.y, (_e2718 * 0.6f));
        let _e2736 = nz2_u0028_vf3_u003b((&param_182));
        let _e2737 = q_3;
        let _e2738 = (_e2737 * 13f);
        param_183 = vec3<f32>(_e2738.x, _e2738.y, _e2718);
        let _e2742 = nz2_u0028_vf3_u003b((&param_183));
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
            param_184 = _e2711;
            param_185 = ((_e2971 * _e2478) / _e2475);
            param_186 = vec2<f32>(1f, 1f);
            param_187 = _e2712;
            let _e2974 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            let _e2975 = param_189;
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
    let _e3039 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3038);
    let _e3040 = (_e3038 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3042 = global.uSigK;
    let _e3043 = (_e3040 * _e3042);
    let _e3045 = exp((_e3043 * _e2576));
    let _e3048 = global.uMudC[3u];
    if (_e3048 > 0f) {
        let _e3050 = textureSample(uTrc, uTrc_s, _e1222);
        phi_11702_ = (20f * _e3050.z);
    } else {
        phi_11702_ = 0f;
    }
    let _e3054 = phi_11702_;
    phi_11717_ = vec3<f16>(_e3045);
    phi_11714_ = 0f;
    if (_e3054 > 0.02f) {
        let _e3057 = -(_e3054);
        phi_11717_ = vec3<f16>((_e3045 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3057 * ((0.8f * _e2576) + (0.5f * _e2419)))))));
        phi_11714_ = (1f - exp((_e3057 * _e2576)));
    }
    let _e3070 = phi_11717_;
    let _e3072 = phi_11714_;
    let _e3074 = f16(_e2599);
    phi_11712_ = _e3074;
    if (_e2576 > 0.06f) {
        phi_11711_ = (_e3074 * f16(0.34f));
        phi_11710_ = 1i;
        loop {
            let _e3084 = phi_11711_;
            let _e3086 = phi_11710_;
            local_18 = _e3084;
            if (_e3086 < 4i) {
                let _e3088 = f32(_e3086);
                let _e3091 = (_e865 + ((refract(_e1217, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2576, (1.5f / (length(_e3039) * _e3042)))) * (0.3f * _e3088)));
                if _e2593 {
                    param_190 = _e3091;
                    let _e3095 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_13682_ = _e3095;
                } else {
                    phi_13682_ = 1f;
                }
                let _e3097 = phi_13682_;
                param_191 = (_e3091 + _e2588);
                let _e3099 = sShade_u0028_vf3_u003b((&param_191));
                local_17 = (f32(_e3084) + (((0.34f - (0.06f * _e3088)) * _e3097) * _e3099));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3105 = local_17;
                phi_11711_ = f16(_e3105);
                phi_11710_ = (_e3086 + 1i);
            }
        }
        let _e3109 = local_18;
        phi_11712_ = f16(mix(_e2599, f32(_e3109), smoothstep(0.06f, 0.2f, _e2576)));
    }
    let _e3114 = phi_11712_;
    let _e3116 = global.uWatC;
    let _e3118 = vec3<f16>(_e2612);
    let _e3120 = vec3<f16>(_e2621);
    let _e3122 = f16(0.35f);
    let _e3125 = vec3<f32>(((_e3118 * _e2424) + ((_e3120 * _e3114) * _e3122)));
    let _e3138 = global.uMudC;
    let _e3143 = g_1;
    let _e3151 = vec3<f16>(((_e3143.xyz * vec3<f32>(_e3070)) * exp(((_e3043 * _e2419) * _e2444))));
    let _e3153 = (_e3151 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3116) * _e3125) * (1f - exp((((-(length(_e3039)) * _e3042) * 0.6f) * _e2576)))) * (1f - _e3072)) + ((_e3138.xyz * _e3072) * _e3125))));
    let _e3155 = textureSample(uAir, uAir_s, _e1433);
    aT = _e3155;
    let _e3157 = aT[3u];
    let _e3159 = aT[0u];
    let _e3163 = aT[0u];
    let _e3164 = aT[0u];
    let _e3166 = fU[0u];
    aT[0u] = mix(_e3163, min(_e3164, _e3166), _e1479);
    let _e3169 = aT[0u];
    let _e3173 = (_e1319 - f16(_e1258));
    let _e3177 = global.uAirP;
    let _e3178 = (_e3177 > 1.5f);
    if _e3178 {
        let _e3180 = aT[2u];
        phi_11796_ = ((_e3180 * _e2419) * clamp((_e3157 / max(_e3159, 0.02f)), 0f, 4f));
    } else {
        let _e3184 = global.uAirD;
        let _e3186 = aT[1u];
        let _e3190 = aT[0u];
        phi_11796_ = max(_e3184, (((_e3177 * _e3186) * min(_e2419, 0.6f)) * clamp((1f + log(max(_e3190, 0.001f))), 0f, 1f)));
    }
    let _e3198 = phi_11796_;
    let _e3200 = global.uAirS;
    let _e3202 = f16(((_e3169 * smoothstep(0.003f, 0.012f, _e2419)) * f32(_e3173)));
    if _e3178 {
        phi_11798_ = _e3198;
    } else {
        phi_11798_ = min(_e2419, _e3198);
    }
    let _e3206 = phi_11798_;
    let _e3209 = f16(1.5f);
    let _e3211 = f16(0.25f);
    let _e3214 = global.uSwellS;
    let _e3215 = f16(0.2f);
    let _e3217 = f16(_e3214);
    let _e3221 = ((f32((f16(_e3200) * _e3202)) * _e3206) * f32(mix(_e1319, (_e3211 + (_e3209 * _e1583)), (_e3217 * smoothstep(_e3215, _e2424, _e3202)))));
    let _e3227 = f16(1.1f);
    let _e3233 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3237 = global.uWeb3_[1u];
    let _e3238 = (_e3237 > 1.5f);
    if _e3238 {
        let _e3240 = global.uWhS;
        phi_11835_ = vec3<f16>(_e3240);
    } else {
        phi_11835_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3244 = phi_11835_;
    if _e3238 {
        let _e3246 = global.uWhA;
        phi_11836_ = vec3<f16>(_e3246);
    } else {
        phi_11836_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3250 = phi_11836_;
    let _e3252 = f16(1.25f);
    let _e3256 = n_3;
    let _e3258 = global.uSunD;
    let _e3270 = global.uCine[0u];
    let _e3281 = f16(0.3f);
    let _e3283 = f16((_e3270 * pow(clamp(((dot(_e1217, _e3258) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3286 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3250 * _e3118) * _e3252)) + (vec3<f32>(((_e3244 * _e3120) * _e2661)) * (0.12f + (0.3f * max(dot(_e3256, _e3258), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3244) * _e3120) * _e2661) * _e3281) * _e3283));
    let _e3293 = (_e3200 > 0f);
    if _e3293 {
        let _e3294 = f16(0.1f);
        let _e3302 = global.uAirG;
        if (_e3302 > 0f) {
            let _e3306 = (3f * ((1f - _e3302) * _e3221));
            phi_11864_ = (_e3306 / (4f + _e3306));
        } else {
            let _e3310 = global.uAirCap;
            phi_11864_ = min(f32((_e1319 - exp(-(f16(_e3221))))), _e3310);
        }
        let _e3313 = phi_11864_;
        phi_11877_ = _e3286;
        if ((_e3237 > 0f) && (_e3313 > 0.1f)) {
            let _e3320 = global.uChurnS;
            let _e3321 = (((_e1215 * _e2478) / _e2475) * _e3320);
            let _e3326 = (1f - smoothstep(0.03f, 0.1f, _e3321));
            let _e3327 = (_e1228 * _e3320);
            let _e3328 = (_e3327 * 1.7f);
            let _e3330 = global.uTime;
            param_192 = vec3<f32>(_e3328.x, _e3328.y, (_e3330 * 1.9f));
            let _e3335 = nz3_u0028_vf3_u003b((&param_192));
            let _e3337 = (_e3327 * 6f);
            param_193 = vec3<f32>(_e3337.x, _e3337.y, (_e3330 * 2.6f));
            let _e3342 = nz3_u0028_vf3_u003b((&param_193));
            let _e3343 = mix(0.5f, _e3342, _e3326);
            let _e3345 = global.uChG;
            phi_11877_ = vec3<f16>((vec3<f32>(_e3286) * mix(1f, (_e3345 * (((0.2f + (0.6f * mix(0.5f, _e3335, (1f - smoothstep(0.1f, 0.3f, (_e3321 * 1.7f)))))) * (0.5f + _e3343)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3343)) * _e3326))), f32(smoothstep(_e3294, _e3122, f16(_e3313))))));
        }
        let _e3362 = phi_11877_;
        let _e3363 = f16(_e3313);
        let _e3367 = min((_e3363 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3294, f16(1.2f), f16(_e1472))), _e1319, smoothstep(_e3281, _e2424, _e3363))), _e1319);
        phi_11878_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3238 {
            let _e3374 = exp((_e3040 * min(0.65f, (2f * _e2419))));
            phi_11878_ = vec3<f16>((_e3374 * (0.9f / max(dot(_e3374, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3381 = phi_11878_;
        let _e3385 = vec3<f32>(_e3362);
        phi_12183_ = (_e3151 * (_e1319 - _e3367));
        phi_12037_ = vec3<f16>(mix(vec3<f32>(_e3153), mix(mix(_e3385, vec3<f32>((_e3362 * _e3381)), vec3(min(_e3237, 1f))), _e3385, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3363)))), vec3<f32>(vec3(_e3367))));
    } else {
        let _e3400 = min((_e3202 * f16(0.55f)), _e2424);
        phi_12183_ = (_e3151 * (_e1319 - _e3400));
        phi_12037_ = mix(_e3153, ((_e3233 * ((_e3118 * _e3227) + ((_e3120 * mix(_e3074, _e1319, _e2424)) * _e3215))) + ((((_e3233 * _e3120) * _e3074) * _e3215) * _e3283)), vec3(_e3400));
    }
    let _e3406 = phi_12183_;
    let _e3408 = phi_12037_;
    let _e3409 = n_3;
    rr = reflect(_e1217, _e3409);
    let _e3412 = global.uMirN;
    phi_12058_ = 1f;
    if (_e3412 > 0f) {
        let _e3415 = rr[1u];
        let _e3416 = max(_e3415, 0f);
        phi_12058_ = mix(1f, (_e3416 / ((_e3416 + 0.004f) + (0.16f * sqrt((_e2222 + _e2220))))), ((_e3412 * f32((_e1319 - _e1190))) * (1f - smoothstep(0.5f, 1f, _e1045))));
    }
    let _e3431 = phi_12058_;
    let _e3433 = rr[1u];
    rr[1u] = abs(_e3433);
    if _e2593 {
        gSkyR = f32((_e2467 + (_e3281 * f16(_e2440))));
    }
    let _e3439 = n_3;
    param_194 = max(dot(_e1218, _e3439), 0f);
    param_195 = 0.02f;
    let _e3442 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3444 = global.uAirF;
    let _e3445 = f16(0.7f);
    let _e3448 = mix(1f, _e3444, f32(smoothstep(_e3211, _e3445, _e3202)));
    let _e3449 = min(_e3442, _e3448);
    let _e3451 = global.uSsr;
    let _e3457 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11992_ = 0f;
    phi_11991_ = _e3457;
    if (((_e3451 > 0f) && (_e1274 < 0.5f)) && (_e3449 > 0.035f)) {
        let _e3459 = global.uBankR;
        let _e3461 = (_e2475 / _e2478);
        param_196 = _e865;
        let _e3462 = sView_u0028_vf3_u003b((&param_196));
        let _e3463 = rr;
        let _e3468 = global.uCam[2];
        let _e3470 = vec3<f32>(dot(_e3463, _e2455), dot(_e3463, _e2459), dot(_e3463, _e3468));
        let _e3471 = (_e2486 * 0.5f);
        phi_11954_ = (0.45f * _e3459);
        phi_11953_ = 0i;
        loop {
            let _e3473 = phi_11954_;
            let _e3475 = phi_11953_;
            phi_11986_ = vec3<f32>(0f, 0f, 0f);
            phi_11972_ = 0f;
            if (_e3475 < 12i) {
                let _e3478 = (_e3462 + (_e3470 * _e3473));
                q_4 = _e3478;
                let _e3480 = q_4[2u];
                if (_e3480 <= 0f) {
                    phi_11986_ = vec3<f32>(0f, 0f, 0f);
                    phi_11972_ = 0f;
                    break;
                }
                let _e3483 = q_4[2u];
                let _e3486 = (_e3471 + (_e3478.xy * (_e3461 / _e3483)));
                let _e3488 = any((_e3486 < vec2<f32>(0f, 0f)));
                phi_7542_ = _e3488;
                if !(_e3488) {
                    phi_7542_ = any((_e3486 >= _e2486));
                }
                let _e3493 = phi_7542_;
                if _e3493 {
                    phi_11986_ = vec3<f32>(0f, 0f, 0f);
                    phi_11972_ = 0f;
                    break;
                }
                let _e3495 = textureLoad(uG, vec2<i32>(_e3486), 0i);
                gb = _e3495;
                let _e3498 = gb[3u];
                let _e3499 = (length(_e3478) - _e3498);
                let _e3500 = gb[3u];
                let _e3503 = ((_e3500 > 0f) && (_e3499 > 0f));
                phi_7572_ = _e3503;
                if _e3503 {
                    phi_7572_ = (_e3499 < (0.5f * _e3473));
                }
                let _e3507 = phi_7572_;
                if _e3507 {
                    phi_11970_ = _e3473;
                    phi_11969_ = (_e3473 * 0.6896551f);
                    phi_11961_ = _e3486;
                    phi_11960_ = 0i;
                    loop {
                        let _e3510 = phi_11970_;
                        let _e3512 = phi_11969_;
                        let _e3514 = phi_11961_;
                        let _e3516 = phi_11960_;
                        local_19 = _e3514;
                        local_20 = _e3514;
                        local_21 = _e3514;
                        local_26 = _e3514;
                        if (_e3516 < 3i) {
                            let _e3519 = (0.5f * (_e3512 + _e3510));
                            let _e3521 = (_e3462 + (_e3470 * _e3519));
                            qm = _e3521;
                            let _e3524 = qm[2u];
                            let _e3529 = clamp((_e3471 + (_e3521.xy * (_e3461 / _e3524))), vec2<f32>(0f, 0f), (_e2486 - vec2<f32>(1f, 1f)));
                            let _e3531 = textureLoad(uG, vec2<i32>(_e3529), 0i);
                            gm = _e3531;
                            let _e3534 = gm[3u];
                            if (length(_e3521) > _e3534) {
                                gb = _e3531;
                                phi_13716_ = _e3519;
                                phi_13715_ = _e3512;
                                phi_13713_ = _e3529;
                            } else {
                                phi_13716_ = _e3510;
                                phi_13715_ = _e3519;
                                phi_13713_ = _e3514;
                            }
                            let _e3537 = phi_13716_;
                            let _e3539 = phi_13715_;
                            let _e3541 = phi_13713_;
                            local_54 = _e3537;
                            local_55 = _e3539;
                            local_56 = _e3541;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6482 = local_54;
                            phi_11970_ = _e6482;
                            let _e6485 = local_55;
                            phi_11969_ = _e6485;
                            let _e6488 = local_56;
                            phi_11961_ = _e6488;
                            phi_11960_ = (_e3516 + 1i);
                        }
                    }
                    let _e3544 = local_19;
                    let _e3547 = local_20;
                    ed = (min(_e3547, (_e2486 - _e3544)) / _e2486);
                    let _e3551 = ed[0u];
                    let _e3553 = ed[1u];
                    let _e3556 = gb;
                    let _e3559 = gb[1u];
                    let _e3563 = gb[1u];
                    phi_11965_ = (_e3556.xyz / vec3((1f + _e3559)));
                    phi_11964_ = (1f / (1f + _e3563));
                    phi_11963_ = 0i;
                    loop {
                        let _e3567 = phi_11965_;
                        let _e3569 = phi_11964_;
                        let _e3571 = phi_11963_;
                        local_22 = _e3569;
                        local_23 = _e3569;
                        local_24 = _e3569;
                        local_25 = _e3567;
                        if (_e3571 < 4i) {
                            let _e3585 = local_21;
                            let _e3590 = textureLoad(uG, vec2<i32>(clamp((_e3585 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3571 < 2i))) * select(-1f, 1f, ((_e3571 == 0i) || (_e3571 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3473)))), vec2<f32>(0f, 0f), (_e2486 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3590;
                            let _e3592 = gq[3u];
                            let _e3595 = gq[1u];
                            let _e3597 = (step(0.001f, _e3592) / (1f + _e3595));
                            local_57 = (_e3567 + (_e3590.xyz * _e3597));
                            local_58 = (_e3569 + _e3597);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6497 = local_57;
                            phi_11965_ = _e6497;
                            let _e6500 = local_58;
                            phi_11964_ = _e6500;
                            phi_11963_ = (_e3571 + 1i);
                        }
                    }
                    let _e3604 = local_22;
                    let _e3606 = local_23;
                    let _e3608 = local_24;
                    let _e3611 = local_25;
                    let _e3612 = (_e3611 / vec3<f32>(_e3604, _e3606, _e3608));
                    let _e3614 = global.uPvK;
                    phi_11990_ = _e3612;
                    if (_e3614 > 0f) {
                        let _e3617 = local_26;
                        let _e3619 = textureSample(uPv, uPv_s, (_e3617 / _e2486));
                        let _e3621 = rr[1u];
                        let _e3625 = global.uMirS;
                        let _e3626 = n_3;
                        let _e3630 = n_3[1u];
                        phi_11990_ = mix(_e3612, _e3619.xyz, vec3(((_e3614 * smoothstep(0.03f, 0.16f, _e3621)) * (1f - (_e3625 * smoothstep(0.05f, 0.16f, (length(_e3626.xz) / max(_e3630, 0.1f))))))));
                    }
                    let _e3640 = phi_11990_;
                    phi_11986_ = _e3640;
                    phi_11972_ = smoothstep(0f, 0.06f, min(_e3551, _e3553));
                    break;
                }
                local_53 = (_e3473 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6476 = local_53;
                phi_11954_ = _e6476;
                phi_11953_ = (_e3475 + 1i);
            }
        }
        let _e3644 = phi_11986_;
        let _e3646 = phi_11972_;
        phi_11992_ = (((_e3646 * f32((_e1319 - (_e1503 * f16(_e2440))))) * f32((_e1319 - smoothstep(_e3215, _e1503, _e1190)))) * smoothstep(0.035f, 0.05f, _e3449));
        phi_11991_ = vec3<f16>(_e3644);
    }
    let _e3660 = phi_11992_;
    let _e3662 = phi_11991_;
    phi_12054_ = _e3662;
    if (_e3660 < 0.95f) {
        let _e3665 = rr;
        param_197 = _e3665;
        let _e3666 = gSkyR;
        param_198 = _e3666;
        let _e3667 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_11995_ = vec3<f16>(_e3667);
        if (_e2440 > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e3670 = gSkyR;
            param_200 = _e3670;
            let _e3671 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e3673 = rr[0u];
            let _e3675 = rr[2u];
            param_201 = normalize(vec3<f32>(_e3673, 0.15f, _e3675));
            let _e3678 = gSkyR;
            param_202 = _e3678;
            let _e3679 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_11995_ = vec3<f16>(mix(_e3667, ((_e3671 + _e3679) * 0.5f), vec3<f32>(vec3((f16(_e2440) * f16(0.8f))))));
        }
        let _e3690 = phi_11995_;
        let _e3692 = global.uMirC;
        phi_12010_ = _e3690;
        if (_e3692 > 0f) {
            phi_12010_ = (_e3690 / vec3((_e1319 + (((_e1319 - _e1190) * dot(_e3690, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3692)))));
        }
        let _e3704 = phi_12010_;
        phi_11999_ = _e865;
        phi_11997_ = _e1000;
        phi_11996_ = 1i;
        loop {
            let _e3706 = phi_11999_;
            let _e3708 = phi_11997_;
            let _e3710 = phi_11996_;
            local_27 = _e3708;
            local_28 = _e3706;
            local_29 = _e3706;
            local_30 = _e3708;
            if (_e3710 <= 4i) {
                let _e3716 = global.uBankR;
                let _e3717 = ((f32((_e3710 * _e3710)) * 0.1f) * _e3716);
                let _e3718 = rr;
                let _e3720 = (_e865 + (_e3718 * _e3717));
                q_5 = _e3720;
                param_203 = _e3720.xz;
                let _e3723 = sBfW_u0028_vf2_u003b((&param_203));
                let _e3725 = q_5[1u];
                let _e3727 = smoothstep(0f, (0.1f * _e3717), (_e3723 - _e3725));
                phi_13718_ = _e3706;
                phi_13717_ = _e3708;
                if (_e3727 > f32(_e3708)) {
                    phi_13718_ = _e3720;
                    phi_13717_ = f16(_e3727);
                }
                let _e3732 = phi_13718_;
                let _e3734 = phi_13717_;
                local_59 = _e3732;
                local_60 = _e3734;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6517 = local_59;
                phi_11999_ = _e6517;
                let _e6520 = local_60;
                phi_11997_ = _e6520;
                phi_11996_ = (_e3710 + 1i);
            }
        }
        let _e3737 = local_27;
        phi_12016_ = _e3704;
        if (f32(_e3737) > 0f) {
            phi_12002_ = vec3<f32>(((_e3118 * _e3281) + ((_e3120 * _e3074) * f16(0.04f))));
            if _e2593 {
                let _e3747 = rr[0u];
                let _e3749 = rr[2u];
                param_204 = normalize(vec3<f32>(_e3747, 0.12f, _e3749));
                let _e3752 = gSkyR;
                param_205 = _e3752;
                let _e3753 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_12002_ = (_e3753 * 0.8f);
            }
            let _e3756 = phi_12002_;
            let _e3758 = local_28;
            param_206 = _e3758;
            let _e3759 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e3759;
            let _e3762 = cp[3u];
            let _e3767 = ((((_e3759.xy / vec2(_e3762)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2486);
            let _e3768 = cp[3u];
            let _e3769 = (_e3768 > 0f);
            phi_7946_ = _e3769;
            if _e3769 {
                phi_7946_ = all((_e3767 > vec2<f32>(0f, 0f)));
            }
            let _e3773 = phi_7946_;
            phi_7954_ = _e3773;
            if _e3773 {
                phi_7954_ = all((_e3767 < _e2486));
            }
            let _e3777 = phi_7954_;
            phi_12011_ = _e3756;
            if _e3777 {
                let _e3779 = textureLoad(uG, vec2<i32>(_e3767), 0i);
                gb_1 = _e3779;
                let _e3782 = gb_1[3u];
                let _e3784 = local_29;
                let _e3786 = length((_e3784 - _e1213));
                phi_12011_ = mix(_e3756, _e3779.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3782 - _e3786)) / max(_e3786, 0.001f)))));
            }
            let _e3795 = phi_12011_;
            let _e3800 = local_30;
            phi_12016_ = vec3<f16>(mix(vec3<f32>(_e3704), _e3795, vec3<f32>(vec3((_e3800 * (_e1319 - (_e1503 * f16(_e2440))))))));
        }
        let _e3808 = phi_12016_;
        phi_12054_ = vec3<f16>(mix(vec3<f32>(_e3808), vec3<f32>(_e3662), vec3(min(((_e3451 * _e3660) + ((1f - _e3451) * smoothstep(0.8f, 0.95f, _e3660))), 1f))));
    }
    let _e3820 = phi_12054_;
    let _e3825 = n_3;
    param_207 = max(dot(_e1218, _e3825), 0f);
    param_208 = 0.02f;
    let _e3828 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e3831 = normalize((_e1218 + _e3258));
    hv = _e3831;
    let _e3832 = (_e1237 * _e1319);
    let _e3833 = f16(0.02f);
    let _e3835 = f16(0.06f);
    let _e3837 = f16(2f);
    let _e3839 = f16(0.05f);
    let _e3842 = f16(0.22f);
    let _e3846 = f32(((mix(_e3833, _e3835, smoothstep(_e3833, _e3281, _e3832)) + (_e3839 * smoothstep(_e3281, _e3837, _e1237))) + (_e3842 * f16(_e2440))));
    let _e3847 = n_3;
    let _e3850 = global.uFlmG[0u];
    let _e3851 = (_e3850 > 0f);
    phi_8065_ = _e3851;
    if _e3851 {
        let _e3854 = global.uFlmG[1u];
        phi_8065_ = (_e2419 < _e3854);
    }
    let _e3857 = phi_8065_;
    phi_12101_ = _e3846;
    phi_12099_ = _e3847;
    if _e3857 {
        let _e3865 = global.uFlmG[1u];
        let _e3869 = ((_e3850 * min(1f, (f32((_e1237 * _e1237)) / _e2421))) * (1f - smoothstep((0.3f * _e3865), _e3865, _e2419)));
        let _e3874 = ((_e865 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_209 = _e3874;
        let _e3875 = nz2_u0028_vf3_u003b((&param_209));
        let _e3876 = vec2(_e1503);
        g1_ = vec2<f32>((vec2<f16>(_e3875) - _e3876));
        param_210 = ((_e3874 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3882 = nz2_u0028_vf3_u003b((&param_210));
        g2_ = (vec2<f32>(((vec2<f16>(_e3882) - _e3876) * _e2424)) * (1f - smoothstep(0.0015f, 0.005f, ((_e1215 * _e2478) / _e2475))));
        let _e3890 = n_3;
        let _e3893 = g1_[0u];
        let _e3895 = g2_[0u];
        let _e3898 = g1_[1u];
        let _e3900 = g2_[1u];
        phi_12101_ = mix(_e3846, max(_e3846, 0.1f), _e3869);
        phi_12099_ = normalize((_e3890 + (vec3<f32>((_e3893 + _e3895), 0f, (_e3898 + _e3900)) * (_e3869 * 1.1f))));
    }
    let _e3909 = phi_12101_;
    let _e3911 = phi_12099_;
    param_211 = _e3911;
    param_212 = _e1218;
    param_213 = _e3258;
    param_214 = _e3909;
    let _e3912 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
    param_215 = max(dot(_e1218, _e3831), 0f);
    param_216 = 0.02f;
    let _e3918 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e3919 = ((((_e2621 * _e3912) * _e2599) * 3.1415927f) * _e3918);
    spec = _e3919;
    let _e3921 = spec[0u];
    let _e3923 = spec[1u];
    let _e3925 = spec[2u];
    let _e3933 = global.uCine[1u];
    spec = (_e3919 / vec3((1f + (f32(max(f16(_e3921), max(f16(_e3923), f16(_e3925)))) / max(_e3933, 0.001f)))));
    let _e3940 = (_e2222 + _e2220);
    phi_12171_ = _e3457;
    if ((_e3940 > 0.0005f) && _e2667) {
        let _e3943 = n_3;
        let _e3946 = n_3[1u];
        let _e3952 = hv[1u];
        let _e3957 = rp;
        let _e3959 = (((_e3943.xz / vec2(max(_e3946, 0.25f))) - (_e3831.xz / vec2(max(_e3952, 0.1f)))) - (_e3957 * 0.5f));
        let _e3961 = global.uGlitD;
        let _e3965 = (_e3961 * clamp(((_e3940 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3967 = global.uGltB;
        let _e3969 = min(_e3965, (_e3967 * _e3940));
        let _e3970 = (_e3969 + _e2220);
        let _e3972 = global.uGltP;
        phi_12146_ = _e3970;
        if (_e3972 > 0f) {
            let _e3977 = global.uGlit[1u];
            let _e3985 = rd_3[1u];
            let _e3989 = (((((((_e3972 * 100f) * _e3977) * sqrt(_e2222)) * _e1215) * _e2478) / _e2475) / sqrt(max(abs(_e3985), 0.08f)));
            phi_12146_ = (min(_e3969, (0.00002f + (_e3989 * _e3989))) + _e2220);
        }
        let _e3995 = phi_12146_;
        let _e4009 = (((((vec3<f32>((_e3120 * _e3074)) * _e1765) * exp((-(dot(_e3959, _e3959)) / _e3995))) * _e3969) / vec3(_e3970)) * pow((_e3965 / _e3961), 2f));
        let _e4012 = global.uSpk[0u];
        phi_12172_ = vec3<f16>(_e4009);
        if (_e4012 > 0f) {
            let _e4017 = global.uSpk2_[1u];
            phi_12172_ = vec3<f16>((_e4009 * mix(1f, _e4017, smoothstep(0f, (2f * _e3965), _e2220))));
        }
        let _e4024 = phi_12172_;
        phi_12171_ = _e4024;
    }
    let _e4026 = phi_12171_;
    let _e4029 = global.uSpk[0u];
    phi_13044_ = _e3457;
    if (((_e4029 > 0f) && _e2667) && (_e2419 > 0.002f)) {
        let _e4035 = n_3;
        let _e4038 = n_3[1u];
        let _e4044 = hv[1u];
        let _e4048 = ((_e4035.xz / vec2(max(_e4038, 0.25f))) - (_e3831.xz / vec2(max(_e4044, 0.1f))));
        let _e4053 = (_e3833 + (f16(0.98f) * smoothstep(f16(0.03f), _e2424, _e3832)));
        let _e4057 = global.uSpk[2u];
        let _e4061 = f16(smoothstep(1f, 2.2f, _e2423));
        let _e4075 = (f16(exp((-(dot(_e4048, _e4048)) / f32(((f16(_e4057) * _e4053) * (_e1319 - (f16(0.4f) * _e4061))))))) * ((f16(_e4029) * _e4053) * mix(_e1319, _e3211, _e4061)));
        phi_13045_ = _e3457;
        if (f32(_e4075) > 0.004f) {
            let _e4078 = _e1217.xz;
            let _e4079 = length(_e4078);
            let _e4082 = (_e4078 / vec2(max(_e4079, 0.0001f)));
            vd_1 = _e4082;
            let _e4084 = vd_1[1u];
            let _e4088 = vd_1[0u];
            let _e4091 = nW;
            let _e4092 = _e4091.xz;
            let _e4095 = nW[1u];
            let _e4100 = ((_e1215 * _e2478) / _e2475);
            let _e4103 = global.uSpk[1u];
            let _e4112 = f16(smoothstep(0.45f, 0.8f, (length(_e4092) / max(_e4095, 0.05f))));
            let _e4117 = clamp(f32(((f16(_e4103) * mix(_e1319, f16(1.9f), _e4061)) / _e1319)), (3f * _e4100), (f32(mix(f16(5.5f), f16(18f), _e4112)) * _e4100));
            let _e4125 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4112)) * _e4117))));
            let _e4128 = nW[1u];
            let _e4130 = (-(dot(_e4092, _e4082)) / max(_e4128, 0.25f));
            let _e4132 = rd_3[1u];
            let _e4142 = f16((_e4125 / _e4117));
            let _e4145 = f16(max((-(_e4132) + (_e4130 * _e4079)), 0.12f));
            phi_12153_ = _e3457;
            phi_12152_ = 0i;
            loop {
                let _e4152 = phi_12153_;
                let _e4154 = phi_12152_;
                local_31 = _e4152;
                if (_e4154 < 2i) {
                    let _e4157 = global.uTime;
                    let _e4164 = global.uSpk[3u];
                    let _e4166 = f32(_e4154);
                    let _e4168 = (((_e4157 - (floor((_e4157 / 600f)) * 600f)) / _e4164) + (0.5f * _e4166));
                    let _e4169 = fract(_e4168);
                    let _e4172 = ((floor(_e4168) * 2f) + _e4166);
                    let _e4173 = st;
                    param_217 = vec2<f32>(_e4172, (2.9f + _e4172));
                    let _e4183 = hash22_u0028_vf2_u003b((&param_217));
                    q_6 = ((_e1219 - (vec2<f32>(vec4<f16>(_e4173).yz) * ((_e4169 - 0.5f) * _e4164))) + (_e4183 * 7f));
                    let _e4190 = (2.4f * (_e4172 - (floor((_e4172 / 64f)) * 64f)));
                    let _e4191 = cos(_e4190);
                    let _e4192 = sin(_e4190);
                    let _e4194 = q_6[0u];
                    let _e4197 = q_6[1u];
                    let _e4200 = q_6[0u];
                    let _e4202 = q_6[1u];
                    let _e4207 = (vec2<f32>(((_e4191 * _e4194) - (_e4192 * _e4197)), ((_e4192 * _e4200) + (_e4191 * _e4202))) / vec2(_e4125));
                    let _e4208 = floor(_e4207);
                    rm = vec2<f32>(_e4191, _e4192);
                    cf = ((_e4207 - _e4208) - vec2<f32>(0.5f, 0.5f));
                    param_218 = (_e4208 + vec2<f32>((_e4172 * 1.7f), (_e4172 * 0.61f)));
                    let _e4216 = hash22_u0028_vf2_u003b((&param_218));
                    h_3 = _e4216;
                    param_219 = (_e4208.yx + vec2<f32>(((_e4172 * 0.83f) + 11.3f), ((_e4172 * 1.31f) + 5.7f)));
                    let _e4224 = hash22_u0028_vf2_u003b((&param_219));
                    let _e4229 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4229) - ((vec2<f16>(_e4224) - vec2(_e1503)) * _e1503)));
                    let _e4234 = rm[0u];
                    let _e4236 = cf[0u];
                    let _e4241 = rm[1u];
                    let _e4243 = cf[1u];
                    let _e4248 = rm[0u];
                    let _e4249 = cf[1u];
                    let _e4253 = rm[1u];
                    let _e4254 = cf[0u];
                    let _e4260 = (vec2<f16>(((f16(_e4234) * f16(_e4236)) + (f16(_e4241) * f16(_e4243))), ((f16(_e4248) * f16(_e4249)) - (f16(_e4253) * f16(_e4254)))) * _e4142);
                    cf = vec2<f32>(_e4260);
                    let _e4263 = h_3[1u];
                    let _e4264 = h_3[1u];
                    let _e4267 = (f16(_e4263) * f16(_e4264));
                    let _e4275 = (f16(0.12f) + (f16(0.16f) * _e4267));
                    let _e4285 = ((_e4208 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_220 = vec3<f32>(_e4285.x, _e4285.y, (_e4172 * 7f));
                    let _e4290 = nz2_u0028_vf3_u003b((&param_220));
                    let _e4302 = h_3[0u];
                    local_61 = (_e4152 + vec3((((clamp(((min(((_e4075 * (((_e1503 * _e4142) * _e4142) * clamp(_e4145, _e1319, f16(2.5f)))) * (_e3211 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4290).x)))), _e1488) - f16(_e4302)) * f16(8f)), _e1000, _e1319) * (_e3122 + (f16(1.65f) * _e4267))) * f16((1f - abs(((2f * _e4169) - 1f))))) * smoothstep(_e4275, (_e3281 * _e4275), length(vec2<f16>((dot(_e4260, vec2<f16>(-(f16(_e4084)), f16(_e4088))) * mix(f16(0.62f), _e1319, smoothstep(_e2430, _e2424, f16(_e4130)))), (dot(_e4260, vec2<f16>(_e4082)) * max(_e4145, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6542 = local_61;
                    phi_12153_ = _e6542;
                    phi_12152_ = (_e4154 + 1i);
                }
            }
            let _e4323 = global.uSpk2_[0u];
            let _e4327 = local_31;
            phi_13045_ = vec3<f16>((vec3<f32>(_e4327) * (vec3<f32>((_e3120 * _e3074)) * _e4323)));
        }
        let _e4332 = phi_13045_;
        phi_13044_ = _e4332;
    }
    let _e4334 = phi_13044_;
    let _e4335 = f16(min(_e3828, _e3448));
    let _e4338 = spec;
    let _e4345 = ((_e1215 * _e2478) / _e2475);
    let _e4364 = global.uJmpT;
    if (_e4364 > 0f) {
        let _e4366 = textureSample(uTrc, uTrc_s, _e1433);
        phi_12257_ = f16(_e4366.w);
    } else {
        let _e4371 = global.uSimTexel[0u];
        let _e4374 = global.uDomain[0u];
        param_221 = _e1219;
        param_222 = _e1268;
        param_223 = (_e4371 * _e4374);
        let _e4376 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        phi_12257_ = f16(_e4376);
    }
    let _e4379 = phi_12257_;
    let _e4381 = (_e4379 * (_e1319 - _e1188));
    let _e4382 = st[3u];
    if _e3293 {
        phi_12295_ = smoothstep(_e1503, _e1488, _e3202);
    } else {
        phi_12295_ = (_e3202 * _e3445);
    }
    let _e4389 = phi_12295_;
    let _e4391 = max(clamp((f16(_e4382) * _e1488), _e1000, _e1319), max(_e4389, _e4381));
    let _e4394 = global.uChurnS;
    let _e4398 = (1f - smoothstep((0.0375f / _e4394), (0.125f / _e4394), _e4345));
    phi_12409_ = _e1503;
    if ((f32(_e4391) > 0.1f) && (_e4398 > 0f)) {
        let _e4403 = ((_e1228 * 4f) * _e4394);
        let _e4405 = global.uTime;
        param_224 = vec3<f32>(_e4403.x, _e4403.y, (_e4405 * 2.5f));
        let _e4410 = nz3_u0028_vf3_u003b((&param_224));
        phi_12409_ = mix(_e1503, f16(_e4410), f16(_e4398));
    }
    let _e4415 = phi_12409_;
    let _e4416 = smoothstep(_e2430, _e1319, _e4391);
    let _e4417 = f16(0.95f);
    let _e4422 = global.uSwellC;
    let _e4423 = (_e1583 - _e1503);
    let _e4428 = f32(((f16(1.08f) - (_e4417 * _e4416)) - ((f16(_e4422) * _e4423) * _e4416)));
    let _e4429 = f16(0.75f);
    let _e4435 = f16(0.78f);
    let _e4439 = global.uFoamE;
    let _e4440 = (0.14f * _e4439);
    param_225 = f32(max(_e1237, _e3211));
    param_226 = _e2419;
    let _e4446 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e4446;
    let _e4447 = sizeRough_u0028_f1_u003b((&param_227));
    let _e4449 = global.uFoamW;
    let _e4450 = f16(0.001f);
    let _e4455 = (_e4447 * min(1f, (_e4449 / f32(max(_e3832, _e4450)))));
    let _e4457 = clamp(max(_e4391, _e2622), _e1000, _e1319);
    let _e4458 = max(_e4457, _e3202);
    let _e4460 = (f32(_e4458) > 0.05f);
    phi_8954_ = _e4460;
    if _e4460 {
        let _e4463 = global.uWeb[3u];
        let _e4466 = global.uWeb5_[0u];
        phi_8954_ = (max(_e4463, _e4466) > 0f);
    }
    let _e4470 = phi_8954_;
    phi_12594_ = _e1000;
    phi_12580_ = _e1000;
    phi_12526_ = _e1000;
    phi_12520_ = _e1000;
    phi_12504_ = _e1000;
    if _e4470 {
        let _e4475 = smoothstep(_e4429, _e1319, _e4391);
        let _e4476 = smoothstep(0.08f, 0.25f, _e2419);
        let _e4479 = global.uFtF[0u];
        let _e4481 = st[3u];
        let _e4489 = global.uWeb[3u];
        let _e4492 = global.uFoamT[2u];
        let _e4503 = global.uWeb2_[0u];
        let _e4510 = global.uWeb2_[1u];
        let _e4514 = f16(0.45f);
        let _e4518 = (_e4429 + (_e1503 * _e1537));
        let _e4520 = f16(((_e4479 * _e4476) * f32(smoothstep(f16(0.1f), _e3122, f16(_e4481)))));
        let _e4526 = global.uWeb5_[0u];
        let _e4529 = global.uWeb5_[1u];
        let _e4532 = global.uWeb5_[2u];
        let _e4546 = max(f16(((_e4489 * f32(pow((_e4457 * mix(mix(mix(f16(0.72f), f16(_e4492), f16(_e4455)), f16(1.06f), smoothstep(_e3839, f16(1.3f), f16(_e1472))), _e1319, _e4475)), f16(_e4503)))) * f32(max((mix(_e1319, (_e4514 + ((f16(_e4510) * _e3837) * _e1583)), _e4475) * _e4518), _e4520)))), ((f16(_e4526) * smoothstep(f16(_e4529), f16(_e4532), _e3202)) * max(((f16(0.4f) + (f16(0.8f) * _e1583)) * _e4518), _e4520)));
        let _e4549 = global.uFoA[2u];
        phi_13628_ = _e4546;
        if (_e4549 < 1f) {
            let _e4553 = global.uFoA[0u];
            let _e4556 = global.uFoA[1u];
            let _e4569 = smoothstep(f16(_e4553), f16(_e4556), (_e1431 + (((_e4514 * _e4423) + (_e3215 * (_e1537 - _e1503))) * min(_e1319, (f16(4f) * (_e1319 - _e1431))))));
            let _e4576 = global.uFoA[3u];
            let _e4580 = st[3u];
            phi_13628_ = min(_e4546, mix((f16(_e4549) * (_e3445 + (_e2424 * _e1583))), f16(_e4576), max((_e4569 * _e4569), ((_e1319 - f16(_e4476)) * smoothstep(_e3281, _e1488, f16(_e4580))))));
        }
        let _e4589 = phi_13628_;
        let _e4590 = st;
        let _e4596 = global.uWebS[0u];
        phi_13619_ = vec2<f32>(vec4<f16>(_e4590).yz);
        if (_e4596 > 0f) {
            let _e4600 = global.uWebS[1u];
            let _e4602 = global.uSimTexel;
            d3_ = (_e4602 * _e4600);
            let _e4605 = d3_[0u];
            let _e4608 = textureSample(uState, uState_s, (_e1222 + vec2<f32>(_e4605, 0f)));
            a1_ = _e4608;
            let _e4609 = d3_[0u];
            let _e4612 = textureSample(uState, uState_s, (_e1222 - vec2<f32>(_e4609, 0f)));
            a2_ = _e4612;
            let _e4614 = d3_[1u];
            let _e4617 = textureSample(uState, uState_s, (_e1222 + vec2<f32>(0f, _e4614)));
            a3_ = _e4617;
            let _e4618 = d3_[1u];
            let _e4621 = textureSample(uState, uState_s, (_e1222 - vec2<f32>(0f, _e4618)));
            a4_1 = _e4621;
            let _e4623 = a1_[0u];
            let _e4625 = a2_[0u];
            let _e4627 = a3_[0u];
            let _e4629 = a4_1[0u];
            let _e4631 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4623, _e4625, _e4627, _e4629));
            w4_ = _e4631;
            let _e4632 = st;
            let _e4636 = _e4608.yz;
            let _e4638 = w4_[0u];
            let _e4642 = _e4612.yz;
            let _e4644 = w4_[1u];
            let _e4647 = _e4617.yz;
            let _e4649 = w4_[2u];
            let _e4652 = _e4621.yz;
            let _e4654 = w4_[3u];
            let _e4662 = w4_[0u];
            let _e4664 = w4_[1u];
            let _e4665 = (((_e4636 - _e4642) * _e4662) * _e4664);
            let _e4667 = w4_[2u];
            let _e4669 = w4_[3u];
            let _e4670 = (((_e4647 - _e4652) * _e4667) * _e4669);
            let _e4680 = global.uSimTexel[0u];
            let _e4684 = global.uDomain[0u];
            let _e4690 = global.uWeb[2u];
            phi_13619_ = ((((((vec2<f32>((vec4<f16>(_e4632).yz * _e3837)) + (_e4636 * _e4638)) + (_e4642 * _e4644)) + (_e4647 * _e4649)) + (_e4652 * _e4654)) / vec2((2f + dot(_e4631, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4596 / max((((length(vec4<f32>(_e4665.x, _e4665.y, _e4670.x, _e4670.y)) / (((2f * _e4600) * _e4680) * _e4684)) * 0.5f) * _e4690), 0.001f))));
        }
        let _e4697 = phi_13619_;
        phi_13626_ = _e4589;
        phi_12596_ = _e1000;
        phi_12582_ = _e1000;
        phi_12528_ = _e1000;
        phi_12522_ = _e1000;
        phi_12506_ = _e1000;
        phi_12501_ = 0i;
        loop {
            let _e4699 = phi_13626_;
            let _e4701 = phi_12596_;
            let _e4703 = phi_12582_;
            let _e4705 = phi_12528_;
            let _e4707 = phi_12522_;
            let _e4709 = phi_12506_;
            let _e4711 = phi_12501_;
            local_64 = _e4701;
            local_65 = _e4703;
            local_66 = _e4705;
            local_67 = _e4707;
            local_68 = _e4709;
            if (_e4711 < 2i) {
                let _e4714 = global.uTime;
                let _e4717 = global.uWeb[2u];
                let _e4719 = f32(_e4711);
                let _e4721 = ((_e4714 / _e4717) + (0.5f * _e4719));
                let _e4722 = fract(_e4721);
                let _e4725 = ((floor(_e4721) * 2f) + _e4719);
                let _e4729 = (1f - abs(((2f * _e4722) - 1f)));
                if _e994 {
                    phi_13620_ = min(_e1319, (_e3211 / max(_e1237, _e4450)));
                } else {
                    phi_13620_ = _e1319;
                }
                let _e4734 = phi_13620_;
                param_228 = vec2<f32>(_e4725, (3.7f + _e4725));
                let _e4743 = hash22_u0028_vf2_u003b((&param_228));
                let _e4745 = ((_e1228 - ((_e4697 * f32(_e4734)) * ((_e4722 - 0.5f) * _e4717))) + (_e4743 * 9f));
                let _e4748 = global.uWeb3_[0u];
                let _e4752 = global.uWeb[0u];
                let _e4753 = ((_e4745 * 0.55f) * _e4752);
                param_229 = vec3<f32>(_e4753.x, _e4753.y, ((_e4714 * 0.35f) + _e4725));
                let _e4759 = nfb2_u0028_vf3_u003b((&param_229));
                let _e4766 = (_e4745 + (vec2<f32>((vec2<f16>(_e4759) - vec2(f16(0.375f)))) * _e4748));
                let _e4768 = rd_3[1u];
                let _e4772 = (_e4345 / sqrt(max(abs(_e4768), 0.05f)));
                let _e4775 = global.uWeb[1u];
                let _e4776 = (_e4772 * _e4775);
                let _e4778 = (1f - smoothstep(0.08f, 0.28f, _e4776));
                let _e4781 = (1f - smoothstep(0.08f, 0.28f, (_e4776 * 3.2f)));
                param_230 = (_e4766 * _e4752);
                let _e4783 = lcT_u0028_vf2_u003b((&param_230));
                let _e4785 = f16(0.62f);
                let _e4787 = (_e4778 > 0f);
                if _e4787 {
                    param_231 = (_e4766 * _e4775);
                    let _e4789 = lcT_u0028_vf2_u003b((&param_231));
                    phi_13621_ = mix(_e3211, f16(_e4789), f16(_e4778));
                } else {
                    phi_13621_ = _e3211;
                }
                let _e4794 = phi_13621_;
                let _e4795 = f16(0.38f);
                let _e4797 = ((f16(_e4783) * _e4785) + (_e4795 * _e4794));
                phi_13634_ = _e4797;
                if (_e4781 > 0f) {
                    param_232 = ((_e4766 * _e4775) * 3.2f);
                    let _e4801 = lcT_u0028_vf2_u003b((&param_232));
                    phi_13634_ = (_e4797 + (((f16(_e4801) - _e3211) * f16(0.16f)) * f16(_e4781)));
                }
                let _e4810 = phi_13634_;
                let _e4812 = ((0.5f * _e4345) * _e4752);
                let _e4815 = global.uWebB;
                let _e4817 = f32(_e4699);
                phi_13632_ = _e4699;
                if ((_e4815 > 0f) && (_e4817 < 0.6f)) {
                    let _e4822 = global.uFoamT[3u];
                    let _e4836 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4745, _e4766, vec2<f32>(vec2(f16(_e4822)))) * _e4752) * _e4815) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4752 * _e4815) * 32f) * _e4772)), 0f));
                    cb = _e4836;
                    if (_e4822 > 0f) {
                        let _e4841 = cb[0u];
                        phi_13630_ = smoothstep(0.1f, 0.4f, (1.5f * _e4841));
                    } else {
                        let _e4845 = cb[2u];
                        phi_13630_ = smoothstep(0.3f, 0.5f, _e4845);
                    }
                    let _e4848 = phi_13630_;
                    phi_13632_ = f16((_e4817 * (1f - (f32((_e1319 - smoothstep(_e3211, _e2424, _e4699))) * _e4848))));
                }
                let _e4855 = phi_13632_;
                let _e4857 = (_e4855 - _e4810);
                let _e4867 = global.uMw[1u];
                let _e4877 = global.uGrn[0u];
                local_62 = _e4855;
                phi_13758_ = _e4707;
                phi_13651_ = f16(smoothstep((-0.015f - _e4812), (0.015f + _e4812), f32(_e4857)));
                local_33 = (f32(_e4703) + (_e4729 * f32(smoothstep(_e1000, _e2424, _e4857))));
                local_35 = (f32(_e4709) + (_e4729 * f32(max((_e4857 + f16(_e4867)), _e1000))));
                if (_e4877 > 0f) {
                    let _e4883 = global.uGrn[2u];
                    let _e4890 = clamp((_e1503 + ((_e1503 * _e4857) / min(f16(_e4883), (_e4855 + f16(0.01f))))), _e1000, _e1319);
                    if (f32(_e4890) > 0f) {
                        let _e4896 = global.uGrn[1u];
                        let _e4898 = log2(min((0.14f / _e4772), _e4896));
                        let _e4900 = exp2(floor(_e4898));
                        let _e4904 = log2(((32f * _e4900) * _e4772));
                        let _e4906 = normalize(_e3258.xz);
                        sd_1 = _e4906;
                        let _e4909 = sd_1[1u];
                        let _e4912 = sd_1[0u];
                        let _e4916 = (vec2<f32>(dot(_e4745, _e4906), dot(_e4745, vec2<f32>(-(_e4909), _e4912))) * _e4900);
                        let _e4919 = textureSampleLevel(uLc, uLc_s, (_e4916 * vec2<f32>(0.03125f, 0.03125f)), max(_e4904, 0f));
                        ta = _e4919;
                        let _e4924 = textureSampleLevel(uLc, uLc_s, ((_e4916 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4904 + 1f), 0f));
                        tb = _e4924;
                        let _e4930 = ta[2u];
                        let _e4932 = tb[2u];
                        let _e4941 = ta[1u];
                        let _e4943 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4890 * _e3252)) - vec2<f16>(f16(_e4930), f16(_e4932)))) * mix((vec2(_e1319) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4941), f16(_e4943)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4514, _e1488, _e4890)))));
                        let _e4957 = on[0u];
                        let _e4959 = on[1u];
                        let _e4962 = f16(fract(_e4898));
                        let _e4965 = ta[3u];
                        let _e4967 = tb[3u];
                        phi_13759_ = f16((f32(_e4707) + ((_e4729 * f32((mix(f16(_e4965), f16(_e4967), _e4962) - _e1503))) * 2f)));
                        phi_13652_ = mix(f16(_e4957), f16(_e4959), _e4962);
                    } else {
                        phi_13759_ = _e4707;
                        phi_13652_ = _e1000;
                    }
                    let _e4979 = phi_13759_;
                    let _e4981 = phi_13652_;
                    phi_13758_ = _e4979;
                    phi_13651_ = _e4981;
                }
                let _e4983 = phi_13758_;
                let _e4985 = phi_13651_;
                let _e4995 = (_e4766 + ((normalize(_e3258.xz) * 0.105f) / vec2(_e4752)));
                param_233 = (_e4995 * _e4752);
                let _e4997 = lcT_u0028_vf2_u003b((&param_233));
                local_63 = _e4983;
                local_34 = (f32(_e4705) + (_e4729 * f32(_e4985)));
                if _e4787 {
                    param_234 = (_e4995 * _e4775);
                    let _e5001 = lcT_u0028_vf2_u003b((&param_234));
                    phi_13664_ = mix(_e3211, f16(_e5001), f16(_e4778));
                } else {
                    phi_13664_ = _e3211;
                }
                let _e5006 = phi_13664_;
                local_32 = (f32(_e4701) + (_e4729 * f32((((f16(_e4997) * _e4785) + (_e4795 * _e5006)) - _e4797))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5016 = local_32;
                let _e5019 = local_33;
                let _e5022 = local_34;
                let _e5025 = local_35;
                let _e6555 = local_62;
                phi_13626_ = _e6555;
                phi_12596_ = f16(_e5016);
                phi_12582_ = f16(_e5019);
                phi_12528_ = f16(_e5022);
                let _e6561 = local_63;
                phi_12522_ = _e6561;
                phi_12506_ = f16(_e5025);
                phi_12501_ = (_e4711 + 1i);
            }
        }
        let _e6580 = local_64;
        phi_12594_ = _e6580;
        let _e6583 = local_65;
        phi_12580_ = _e6583;
        let _e6586 = local_66;
        phi_12526_ = _e6586;
        let _e6589 = local_67;
        phi_12520_ = _e6589;
        let _e6592 = local_68;
        phi_12504_ = _e6592;
    }
    let _e5028 = phi_12594_;
    let _e5030 = phi_12580_;
    let _e5032 = phi_12526_;
    let _e5034 = phi_12520_;
    let _e5036 = phi_12504_;
    let _e5039 = global.uMw[0u];
    let _e5042 = global.uMw[3u];
    if (_e5042 < 0f) {
        let _e5046 = global.uMwL[0u];
        let _e5049 = global.uMwL[1u];
        phi_12502_ = smoothstep(f16(_e5046), f16(_e5049), _e4458);
    } else {
        let _e5053 = f16(_e5042);
        phi_12502_ = (smoothstep(_e5053, (_e5053 + _e3122), max(_e3202, (_e1488 * _e4381))) * smoothstep(f16(0.08f), _e3122, _e3832));
    }
    let _e5062 = phi_12502_;
    let _e5063 = f16(0.12f);
    let _e5064 = f16(0.45f);
    let _e5067 = f16(_e5039);
    let _e5071 = global.uChute[0u];
    let _e5075 = (_e5071 * f32(smoothstep(_e3837, f16(4f), _e2426)));
    let _e5076 = st[3u];
    let _e5084 = (f32((_e5067 * max(_e5062, smoothstep(_e5063, _e5064, _e3832)))) * (1f - smoothstep(0f, 0.25f, (_e5075 * f32(smoothstep(_e3839, _e4429, f16(_e5076)))))));
    let _e5087 = global.uMw[2u];
    let _e5093 = global.uFtF[1u];
    let _e5094 = smoothstep(0.08f, 0.25f, _e2419);
    let _e5097 = f32(smoothstep(_e2424, _e1488, _e1431));
    let _e5102 = vN_1[1u];
    let _e5104 = (length(_e1269.xz) / max(_e5102, 0.05f));
    let _e5115 = global.uMwT[3u];
    let _e5123 = (1f - exp((((f32((-(f16(_e5087)) * _e5036)) * (1f + (((_e5093 * _e5094) * _e5097) * smoothstep(0.2f, 0.55f, _e5104)))) * f32(smoothstep(_e3839, _e3122, _e4458))) * f32(max((_e1319 + (f16(_e5115) * _e5034)), _e2430)))));
    let _e5124 = smoothstep(_e3842, _e4435, _e5032);
    let _e5127 = global.uFoamT[0u];
    let _e5134 = global.uFoamT[1u];
    let _e5139 = global.uMw[1u];
    phi_12531_ = _e5124;
    if (_e5084 > 0f) {
        phi_12531_ = mix(_e5124, f16(_e5123), f16(_e5084));
    }
    let _e5155 = phi_12531_;
    let _e5157 = (_e1319 - ((((f16(_e5127) * f16(_e4455)) * _e5124) * (_e1319 - exp((-(f16(_e5134)) * max((_e5036 - f16(_e5139)), _e1000))))) * (_e1319 - smoothstep(_e1319, _e3837, _e3832))));
    let _e5159 = (_e1319 - ((_e1319 - _e5155) * _e5157));
    let _e5161 = st[3u];
    param_235 = _e1238;
    param_236 = _e2419;
    let _e5166 = sizeWe_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
    param_237 = _e5166;
    let _e5167 = sizeRough_u0028_f1_u003b((&param_237));
    let _e5170 = (((_e5075 * f32(smoothstep(_e3839, _e4429, f16(_e5161)))) * _e5167) * smoothstep(0.001f, 0.004f, _e2419));
    let _e5172 = f16(_e5123);
    let _e5173 = f16(_e5084);
    phi_12954_ = _e1319;
    phi_12884_ = _e5172;
    phi_12873_ = _e5173;
    phi_12854_ = _e5028;
    phi_12843_ = _e5030;
    phi_12603_ = _e1000;
    phi_12601_ = _e5159;
    if (_e5170 > 0.02f) {
        let _e5175 = rd_3[1u];
        let _e5179 = (_e4345 / sqrt(max(abs(_e5175), 0.05f)));
        let _e5182 = global.uChute[1u];
        phi_12542_ = 0f;
        phi_12541_ = 0f;
        phi_12540_ = _e1000;
        phi_12539_ = _e1000;
        phi_12538_ = _e1000;
        phi_12536_ = _e1000;
        phi_12535_ = _e1000;
        phi_12534_ = _e1000;
        phi_12533_ = 0i;
        loop {
            let _e5188 = phi_12542_;
            let _e5190 = phi_12541_;
            let _e5192 = phi_12540_;
            let _e5194 = phi_12539_;
            let _e5196 = phi_12538_;
            let _e5198 = phi_12536_;
            let _e5200 = phi_12535_;
            let _e5202 = phi_12534_;
            let _e5204 = phi_12533_;
            local_39 = _e5200;
            local_40 = _e5202;
            local_41 = _e5198;
            local_42 = _e5196;
            local_43 = _e5194;
            local_44 = _e5192;
            local_45 = _e5190;
            local_46 = _e5188;
            if (_e5204 < 2i) {
                let _e5207 = global.uTime;
                let _e5209 = f32(_e5204);
                let _e5211 = ((_e5207 * 2.5f) + (0.5f * _e5209));
                let _e5212 = fract(_e5211);
                let _e5215 = ((floor(_e5211) * 2f) + _e5209);
                let _e5219 = (1f - abs(((2f * _e5212) - 1f)));
                param_238 = vec2<f32>(_e5215, (5.3f + _e5215));
                let _e5222 = hash22_u0028_vf2_u003b((&param_238));
                let _e5223 = (_e5222 * 9f);
                let _e5224 = st;
                let _e5226 = vec4<f16>(_e5224).yz;
                let _e5228 = ((_e5212 - 0.5f) * 0.4f);
                let _e5233 = (((_e1219 - (vec2<f32>(_e5226) * _e5228)) + _e5223) * _e5182);
                let _e5238 = ((_e1219 - (vec2<f32>((_e5226 * _e3209)) * _e5228)) + _e5223);
                let _e5241 = global.uChV[0u];
                let _e5242 = (_e5241 <= 0f);
                phi_9944_ = _e5242;
                if _e5242 {
                    let _e5244 = global.uChD;
                    phi_9944_ = (_e5244 > 0f);
                }
                let _e5247 = phi_9944_;
                phi_13782_ = _e5188;
                phi_13778_ = _e5190;
                phi_13774_ = _e5192;
                phi_13770_ = _e5194;
                phi_13766_ = _e5196;
                if _e5247 {
                    let _e5250 = global.uChD;
                    let _e5255 = exp2(floor((log2(clamp((0.22f / _e5179), 8f, _e5250)) + 0.5f)));
                    let _e5256 = st;
                    param_239 = ((((_e1219 - (vec2<f32>(vec4<f16>(_e5256).yz) * _e5228)) + _e5223) * 1f) * _e5255);
                    param_240 = floor((log2(_e5255) + 0.5f));
                    let _e5268 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    let _e5273 = textureSampleLevel(uLc, uLc_s, _e5268, max(log2(((32f * _e5255) * _e5179)), 0f));
                    tc = _e5273;
                    if (_e5204 == 0i) {
                        let _e5276 = tc[2u];
                        let _e5278 = tc[1u];
                        phi_13784_ = _e5219;
                        phi_13780_ = _e5190;
                        phi_13776_ = f16(_e5278);
                        phi_13772_ = _e5194;
                        phi_13768_ = f16(_e5276);
                    } else {
                        let _e5282 = tc[2u];
                        let _e5284 = tc[1u];
                        phi_13784_ = _e5188;
                        phi_13780_ = _e5284;
                        phi_13776_ = _e5192;
                        phi_13772_ = f16(_e5282);
                        phi_13768_ = _e5196;
                    }
                    let _e5287 = phi_13784_;
                    let _e5289 = phi_13780_;
                    let _e5291 = phi_13776_;
                    let _e5293 = phi_13772_;
                    let _e5295 = phi_13768_;
                    phi_13782_ = _e5287;
                    phi_13778_ = _e5289;
                    phi_13774_ = _e5291;
                    phi_13770_ = _e5293;
                    phi_13766_ = _e5295;
                }
                let _e5297 = phi_13782_;
                let _e5299 = phi_13778_;
                let _e5301 = phi_13774_;
                let _e5303 = phi_13770_;
                let _e5305 = phi_13766_;
                local_69 = _e5297;
                local_70 = _e5299;
                local_71 = _e5301;
                local_72 = _e5303;
                local_73 = _e5305;
                phi_13614_ = _e5202;
                phi_13602_ = -2i;
                loop {
                    let _e5307 = phi_13614_;
                    let _e5309 = phi_13602_;
                    local_74 = _e5307;
                    if (_e5309 < 3i) {
                        let _e5315 = (_e5233 + ((_e1268 * f32(_e5309)) * 1.3f));
                        param_241 = vec3<f32>(_e5315.x, _e5315.y, (_e5207 * 0.8f));
                        let _e5320 = nz3_u0028_vf3_u003b((&param_241));
                        local_36 = (f32(_e5307) + ((_e5219 * 0.2f) * _e5320));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5326 = local_36;
                        phi_13614_ = f16(_e5326);
                        phi_13602_ = (_e5309 + 1i);
                    }
                }
                let _e5332 = ((_e5233 * 3f) + vec2<f32>((_e1267 * f16(0.4f))));
                param_242 = vec3<f32>(_e5332.x, _e5332.y, (_e5207 * 2f));
                let _e5337 = nz3_u0028_vf3_u003b((&param_242));
                let _e5345 = global.uChute[3u];
                let _e5348 = dir_2[1u];
                let _e5352 = dir_2[0u];
                param_243 = vec3<f32>((dot(_e5238, _e1268) * _e5345), ((dot(_e5238, vec2<f32>(vec2<f16>(-(f16(_e5348)), f16(_e5352)))) * _e5345) * 0.35f), _e5215);
                let _e5360 = nz3_u0028_vf3_u003b((&param_243));
                local_37 = (f32(_e5198) + (_e5219 * _e5360));
                local_38 = (f32(_e5200) + (_e5219 * mix(0.5f, _e5337, (1f - smoothstep(0.1f, 0.35f, ((_e5179 * _e5182) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5366 = local_37;
                let _e5369 = local_38;
                let _e6597 = local_69;
                phi_12542_ = _e6597;
                let _e6600 = local_70;
                phi_12541_ = _e6600;
                let _e6603 = local_71;
                phi_12540_ = _e6603;
                let _e6606 = local_72;
                phi_12539_ = _e6606;
                let _e6609 = local_73;
                phi_12538_ = _e6609;
                phi_12536_ = f16(_e5366);
                phi_12535_ = f16(_e5369);
                let _e6614 = local_74;
                phi_12534_ = _e6614;
                phi_12533_ = (_e5204 + 1i);
            }
        }
        let _e5373 = local_39;
        let _e5378 = local_40;
        let _e5381 = local_41;
        let _e5384 = ((_e5378 + (f16(select(0.18f, 0.42f, _e994)) * (_e5373 - _e1503))) + (_e3842 * (_e5381 - _e1503)));
        let _e5387 = global.uChB[0u];
        let _e5390 = global.uChB[1u];
        let _e5394 = st[3u];
        let _e5396 = f16(0.8f);
        let _e5403 = global.uChB[2u];
        let _e5410 = smoothstep(_e5387, f32((f16(_e5387) + f16(_e5390))), (f32((_e5384 + (_e5064 * (min(f16(_e5394), _e5396) - _e5396)))) + (_e5403 * (smoothstep(0.006f, 0.05f, _e2419) - 0.6f))));
        let _e5413 = global.uChV[0u];
        if (_e5413 > 0f) {
            let _e5416 = global.uChF;
            let _e5417 = (_e5416 > 0f);
            if _e5417 {
                param_244 = _e1219;
                let _e5418 = st;
                param_245 = vec2<f32>(vec4<f16>(_e5418).yz);
                param_246 = _e1268;
                param_247 = _e4345;
                let _e5422 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247));
                cv2_ = _e5422;
            } else {
                param_248 = _e865;
                param_249 = _e4345;
                let _e5423 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_ = _e5423;
            }
            let _e5431 = global.uChV[2u];
            let _e5433 = cv2_[0u];
            let _e5434 = f16(_e5431);
            let _e5442 = (_e1319 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5413) + _e3211), f16(_e5410)) + (_e5434 * f16(_e5433))), _e1000, _e3837))));
            let _e5444 = cv2_[1u];
            let _e5448 = max((_e1319 + (_e5434 * f16(_e5444))), _e1000);
            let _e5451 = global.uChV[1u];
            let _e5452 = f16(_e5451);
            let _e5461 = mix(_e1319, pow((_e5448 * mix(_e1503, _e1319, smoothstep(_e5452, (_e5452 + _e4429), (_e5442 * _e5448)))), _e3252), smoothstep(_e1000, _e3211, f16(_e5170)));
            let _e5462 = pow(_e5442, _e3252);
            let _e5465 = global.uChN[0u];
            phi_12957_ = _e5461;
            phi_12555_ = _e5462;
            if (_e5465 > 0f) {
                let _e5467 = gChN;
                let _e5471 = (f16(_e5467) * smoothstep(f16(0.1f), _e3445, _e5442));
                if _e5417 {
                    let _e5474 = global.uChN[1u];
                    let _e5475 = st[3u];
                    phi_12544_ = mix(f16(_e5474), _e1319, smoothstep(_e3122, _e4429, f16(_e5475)));
                } else {
                    let _e5482 = global.uChN[1u];
                    phi_12544_ = f16(_e5482);
                }
                let _e5485 = phi_12544_;
                let _e5492 = (_e1319 - ((_e1319 - (_e5462 * mix(_e1319, _e5485, f16(_e5465)))) * (_e1319 - _e5471)));
                let _e5493 = gChF;
                phi_12957_ = mix(_e5461, f16(_e5493), (_e5471 / max(_e5492, _e4450)));
                phi_12555_ = _e5492;
            }
            let _e5499 = phi_12957_;
            let _e5501 = phi_12555_;
            phi_12956_ = _e5499;
            phi_12554_ = _e5501;
        } else {
            let _e5503 = global.uChD;
            let _e5505 = f16(_e5410);
            phi_12556_ = _e5505;
            if (_e5503 > 0f) {
                let _e5511 = local_42;
                let _e5513 = local_43;
                let _e5520 = local_44;
                let _e5523 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5505) - _e3839)) - vec2<f16>(_e5511, _e5513)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5520), _e5523))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5396, _e1319, _e5505)))));
                let _e5534 = on_1[1u];
                let _e5536 = on_1[0u];
                let _e5538 = local_46;
                phi_12556_ = f16(mix(_e5534, _e5536, _e5538));
            }
            let _e5542 = phi_12556_;
            phi_12956_ = _e1319;
            phi_12554_ = _e5542;
        }
        let _e5544 = phi_12956_;
        let _e5546 = phi_12554_;
        let _e5547 = f16(_e5170);
        let _e5548 = smoothstep(_e1000, _e3211, _e5547);
        let _e5551 = global.uChF;
        phi_12604_ = _e1000;
        if (_e5551 > 0f) {
            let _e5553 = st[3u];
            phi_12604_ = (_e5548 * smoothstep(_e3122, _e4429, f16(_e5553)));
        }
        let _e5558 = phi_12604_;
        let _e5561 = global.uChute[2u];
        phi_12954_ = _e5544;
        phi_12884_ = mix(_e5172, _e5546, _e5548);
        phi_12873_ = max(_e5173, (_e5067 * _e5548));
        phi_12854_ = (_e5028 * (_e1319 - _e5548));
        phi_12843_ = mix(_e5030, (f16(0.1f) + (_e1488 * smoothstep(f16(0.46f), f16(0.66f), _e5384))), _e5548);
        phi_12603_ = _e5558;
        phi_12601_ = f16(mix(f32(_e5159), ((_e5561 * f32(_e5546)) * f32(mix(_e2424, _e1319, _e5547))), f32(_e5548)));
    }
    let _e5582 = phi_12954_;
    let _e5584 = phi_12884_;
    let _e5586 = phi_12873_;
    let _e5588 = phi_12854_;
    let _e5590 = phi_12843_;
    let _e5592 = phi_12603_;
    let _e5594 = phi_12601_;
    let _e5595 = (_e5594 * _e3173);
    phi_12772_ = _e5595;
    if (f32(_e5595) > 0f) {
        let _e5603 = (vec2<f32>(((_e1267 * f16(0.14f)) / vec2(_e1319))) / _e1221);
        let _e5604 = textureSample(uSimB, uSimB_s, _e1222);
        let _e5607 = textureSample(uSimB, uSimB_s, (_e1222 + _e5603));
        let _e5609 = (_e5603 * 2f);
        let _e5611 = textureSample(uSimB, uSimB_s, (_e1222 + _e5609));
        let _e5616 = textureSample(uSimB, uSimB_s, (_e1222 - _e5609));
        let _e5624 = (smoothstep(0.05f, 0.15f, ((_e5604.x - min(_e5607.x, _e5611.x)) - max((_e5616.x - _e5604.x), 0f))) * f32(smoothstep(_e3839, _e3215, _e3832)));
        let _e5626 = global.uLipAir;
        phi_12611_ = f16(_e5624);
        if ((_e5626 > 0f) && (_e5624 > 0f)) {
            let _e5637 = textureSampleLevel(uSimB, uSimB_s, (_e1222 + (_e5603 * 0.4f)), 0f);
            phi_12611_ = f16((_e5624 * (1f - (f32((f16(_e5626) * smoothstep(_e5063, f16(0.4f), _e3202))) * (1f - smoothstep(0.01f, 0.05f, (_e5604.x - _e5637.x)))))));
        }
        let _e5648 = phi_12611_;
        phi_12772_ = (_e5595 * (_e1319 - (f16(0.92f) * (_e5648 * (_e1319 - _e5592)))));
    }
    let _e5656 = phi_12772_;
    let _e5658 = global.uShFm;
    let _e5659 = f16(0.1f);
    if true {
        phi_12773_ = _e5656;
    } else {
        let _e5665 = global.uRaftA;
        if (_e5665 > 0f) {
            let _e5668 = global.uRaftT;
            let _e5670 = global.uRaftE;
            let _e5671 = f16(_e5668);
            let _e5672 = f16(_e5670);
            phi_12771_ = ((f16(_e5665) * smoothstep((_e5671 - _e5672), (_e5671 + _e5672), ((f16(_e1472) + (_e3122 * (_e1581 - _e1503))) + (_e3215 * (_e1537 - _e1503))))) * smoothstep(_e3215, _e2424, _e2622));
        } else {
            let _e5688 = global.uFoamC;
            let _e5701 = global.uFoamCap;
            phi_12771_ = min(((f16(_e5688) * _e2622) * smoothstep(_e3281, _e1319, ((f16(_e1472) + (_e3281 * (_e1537 - _e1503))) + (_e1503 * (_e1581 - _e1503))))), f16(_e5701));
        }
        let _e5705 = phi_12771_;
        phi_12773_ = max(f16(smoothstep((_e4428 - _e4440), (_e4428 + _e4440), f32(smoothstep(_e3842, _e4435, (((_e4429 * _e1537) + (_e3211 * _e4415)) + f16(0.0625f)))))), _e5705);
    }
    let _e5709 = phi_12773_;
    let _e5713 = global.uFlmW[0u];
    let _e5714 = (_e5713 > 0f);
    phi_10521_ = _e5714;
    if _e5714 {
        phi_10521_ = (_e993 < 0.5f);
    }
    let _e5717 = phi_10521_;
    phi_12788_ = _e5709;
    if _e5717 {
        let _e5722 = global.uFlmW[1u];
        phi_12788_ = f16((f32(_e5709) * (1f - ((_e5713 * smoothstep(0.5f, 1.1f, _e5104)) * (1f - smoothstep(_e5722, f32((_e3837 * f16(_e5722))), _e2419))))));
    }
    let _e5733 = phi_12788_;
    let _e5736 = global.uFlmW[2u];
    let _e5737 = (_e5736 > 0f);
    phi_10556_ = _e5737;
    if _e5737 {
        phi_10556_ = (_e993 < 0.5f);
    }
    let _e5740 = phi_10556_;
    phi_12810_ = _e5733;
    if _e5740 {
        let _e5741 = gn3_[1u];
        phi_12810_ = f16((f32(_e5733) * (1f - (_e5736 * smoothstep(0.55f, 1f, (_e1040 / max(abs(_e5741), 0.000000001f)))))));
    }
    let _e5752 = phi_12810_;
    let _e5754 = global.uFleck;
    let _e5755 = f16(_e1472);
    let _e5763 = n_3;
    nf = _e5763;
    let _e5766 = global.uFtF[2u];
    if (_e5766 > 0f) {
        let _e5768 = n_3;
        nf = normalize(mix(_e5768, vec3<f32>(0f, 1f, 0f), vec3(((_e5766 * _e5094) * _e5097))));
    }
    let _e5775 = (max(_e4416, _e5752) * _e3217);
    if (f32(_e5775) > 0.02f) {
        let _e5778 = (1.1363636f / _e4394);
        let _e5782 = (((_e1228 + vec2<f32>(_e5778, 0f)) * _e4394) * 0.22f);
        let _e5784 = global.uTime;
        let _e5785 = (_e5784 * 0.7f);
        param_250 = vec3<f32>(_e5782.x, _e5782.y, _e5785);
        param_251 = 2i;
        let _e5789 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e5797 = (((_e1228 + vec2<f32>(0f, _e5778)) * _e4394) * 0.22f);
        param_252 = vec3<f32>(_e5797.x, _e5797.y, _e5785);
        param_253 = 2i;
        let _e5801 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e5806 = nf;
        let _e5807 = f32(_e1583);
        let _e5812 = global.uSwellH;
        nf = normalize((_e5806 - (vec3<f32>((f32(clamp((f16(_e5789) / _e4429), _e1000, _e1319)) - _e5807), 0f, (f32(clamp((f16(_e5801) / _e4429), _e1000, _e1319)) - _e5807)) * (f32((f16(_e5812) * _e5775)) / _e5778))));
    }
    let _e5820 = f16(0.55f);
    let _e5826 = nf;
    let _e5830 = nf[1u];
    let _e5837 = global.uWeb2_[2u];
    let _e5840 = global.uWeb2_[3u];
    let _e5847 = global.uWeb4_[0u];
    let _e5854 = global.uMoss[1u];
    let _e5858 = global.uWhS;
    let _e5872 = global.uWhA;
    let _e5883 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5854 * f32(mix(f16(_e5837), f16(_e5840), _e5590)))) * vec3<f32>(((((vec3<f16>(_e5858) * _e3120) * mix(_e2661, _e1319, (f16(_e5658) * smoothstep(_e5659, _e3445, _e2623)))) * (((((f16(max(dot(_e5826, _e3258), 0f)) * mix(_e3122, _e1319, mix(_e1319, smoothstep(_e5659, _e5820, _e1583), _e5775))) * clamp((_e1319 + (f16(_e5847) * _e5588)), _e3215, _e3209)) * f16(0.85f)) + _e5659) + (_e3842 * _e3283))) + (((vec3<f16>(_e5872) * _e3118) * (_e4429 + (_e5064 * f16(_e5830)))) * mix(_e1319, (_e5820 + (_e5064 * _e1583)), _e5775))))));
    phi_12908_ = _e5883;
    if (f32(_e5586) > 0f) {
        let _e5885 = global.uMwT;
        let _e5890 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12908_ = (_e5883 * mix(_e5890, mix(vec4<f16>(_e5885).xyz, _e5890, vec3(smoothstep(_e3281, _e4417, _e5584))), vec3((_e5586 * _e5157))));
    }
    let _e5897 = phi_12908_;
    let _e5900 = global.uGrn[3u];
    let _e5911 = f16(0.65f);
    let _e5916 = global.uChurnH;
    let _e5917 = f16(_e5916);
    let _e5932 = ((((_e5897 * clamp((_e1319 + ((f16(_e5900) * _e5034) * (_e1319 - (_e1503 * _e5586)))), _e3281, f16(1.7f))) * mix(_e1319, (_e5911 + (_e3445 * _e1537)), (max(f16(_e1485), _e4416) * _e5917))) * mix(_e1319, (f16(0.72f) + (f16(0.56f) * _e4415)), (_e4416 * _e5917))) + ((((_e3120 * _e3074) * _e5063) * smoothstep(_e4435, _e1488, _e4415)) * _e4416));
    phi_12962_ = _e5932;
    if _e994 {
        phi_12962_ = (_e5932 * mix(_e1319, ((_e1503 + (_e5911 * _e4415)) * (_e4429 + (_e1503 * _e1537))), f16(0.8f)));
    }
    let _e5942 = phi_12962_;
    let _e5943 = (_e5942 * _e5582);
    let _e5945 = (_e1319 - _e5752);
    let _e5947 = max(_e5752, ((((f16(_e5754) * smoothstep(_e5064, _e3227, _e5755)) * smoothstep(f16(0.03f), _e3211, _e1237)) * _e3173) * _e5945));
    let _e5951 = global.uGlitF;
    let _e5961 = ((_e3406 * (_e1319 - _e4335)) * (_e1319 - _e5947));
    let _e5964 = global.uDbgW;
    phi_13088_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3408, vec3<f16>(mix(vec3<f32>(_e3408), vec3<f32>(_e3820), vec3(_e3431))), vec3(_e4335)) + vec3<f16>(_e4338)) + _e4026)) + (vec3<f32>((_e3118 + ((_e3120 * _e2430) * _e3074))) * ((((1f - smoothstep(0f, (6f * _e4345), _e2581)) * smoothstep(0.99f, 0.82f, _e1191)) * (1f - max(_e1274, smoothstep(0.5f, 1f, _e1045)))) * 0.1f)))), _e5943, vec3(_e5947)) + ((_e4026 * f16(_e5951)) * _e5752)) + (_e4334 * (_e1319 - (_e2424 * _e5752))));
    if (_e5964 > 0.5f) {
        phi_13088_ = ((vec3<f16>(_e5755, _e2622, _e4381) * _e2424) + (vec3<f16>(_e1000, _e1000, (_e2426 / f16(8f))) * f16(0.4f)));
    }
    let _e5975 = phi_13088_;
    param_254 = vec3<f32>(_e5975);
    param_255 = _e1217;
    param_256 = _e1215;
    let _e5977 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
    o = vec4<f32>(_e5977.x, _e5977.y, _e5977.z, (_e1215 + (_e2581 * f32(smoothstep(_e3833, _e3215, _e1190)))));
    let _e5988 = (smoothstep(0.98f, 0.8f, _e1191) * f32(_e5945));
    phi_13426_ = _e5961;
    if (_e5988 > 0f) {
        let _e5990 = textureLoad(uG, _e2577, 0i);
        let _e5991 = o;
        let _e5993 = _e5990.xyz;
        let _e5994 = vec3(_e5988);
        let _e5995 = mix(_e5991.xyz, _e5993, _e5994);
        o[0u] = _e5995.x;
        o[1u] = _e5995.y;
        o[2u] = _e5995.z;
        let _e6005 = off;
        off = vec2<f32>((vec2<f16>(_e6005) * (_e1319 - f16(_e5988))));
        phi_13426_ = vec3<f16>(mix(vec3<f32>(_e5961), _e5993, _e5994));
    }
    let _e6011 = phi_13426_;
    let _e6012 = f32(_e991);
    let _e6013 = (_e6012 >= 0f);
    if _e6013 {
        phi_13239_ = _e6012;
    } else {
        let _e6014 = vK_1;
        phi_13239_ = smoothstep(0.1f, 0.6f, _e6014);
    }
    let _e6017 = phi_13239_;
    phi_13596_ = _e6011;
    phi_13589_ = f16(_e6017);
    if _e994 {
        let _e6019 = vK_1;
        let _e6023 = (smoothstep(0.02f, 0.35f, _e6019) * f32((_e1319 - _e1036)));
        let _e6024 = (_e6023 > 0f);
        phi_11017_ = _e6024;
        if _e6024 {
            let _e6027 = global.uFlmG[2u];
            phi_11017_ = (_e6027 > 0f);
        }
        let _e6030 = phi_11017_;
        phi_13367_ = f16(_e6023);
        if _e6030 {
            let _e6034 = global.uSimTexel[0u];
            let _e6038 = global.uDomain[0u];
            let _e6040 = (_e1051 * ((0.75f * _e6034) * _e6038));
            let _e6043 = textureSample(uSimB, uSimB_s, ((_e1219 - _e6040) / _e1221));
            let _e6047 = textureSample(uSimB, uSimB_s, ((_e1219 + _e6040) / _e1221));
            let _e6055 = global.uFlmG[2u];
            phi_13367_ = f16((_e6023 * (1f - (_e6055 * smoothstep(0.35f, 0.7f, (((_e6043.x - _e6047.x) / ((1.5f * _e6034) * _e6038)) / max(_e1045, 0.1f)))))));
        }
        let _e6064 = phi_13367_;
        let _e6065 = P_7[1u];
        let _e6067 = global.uTime;
        let _e6073 = (_e6065 + ((_e6067 - (floor((_e6067 / 600f)) * 600f)) * 1.6f));
        phi_13410_ = _e1000;
        phi_13400_ = _e5943;
        if (f32(_e6064) > 0f) {
            let _e6079 = (_e1219 * 1f);
            let _e6080 = (_e6079 * 38f);
            param_257 = vec3<f32>(_e6080.x, _e6080.y, (_e6073 * 4f));
            let _e6085 = nz3_u0028_vf3_u003b((&param_257));
            let _e6089 = (_e6079 * 90f);
            param_258 = vec3<f32>(_e6089.x, _e6089.y, (_e6073 * 11f));
            let _e6094 = nz3_u0028_vf3_u003b((&param_258));
            let _e6103 = global.uChB[0u];
            let _e6104 = f16(_e6103);
            let _e6110 = (_e5063 + (f16(0.88f) * smoothstep((_e6104 - _e5659), (_e6104 + _e3835), ((f16(0.58f) * f16(_e6085)) + (f16(0.42f) * mix(_e1503, f16(_e6094), f16((1f - smoothstep(0.1f, 0.35f, (_e4345 * 90f))))))))));
            let _e6113 = global.uChV[0u];
            if (_e6113 > 0f) {
                param_259 = _e865;
                param_260 = _e4345;
                let _e6115 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_1 = _e6115;
                let _e6118 = global.uChV[2u];
                let _e6120 = cv2_1[0u];
                let _e6121 = f16(_e6118);
                let _e6134 = (_e1319 - exp((f16(-1.7f) * clamp(((f16(_e6113) + (_e6121 * f16(_e6120))) * mix(_e3211, f16(1.15f), smoothstep(_e5659, _e1319, _e6110))), _e1000, _e3837))));
                let _e6136 = cv2_1[1u];
                let _e6140 = max((_e1319 + (_e6121 * f16(_e6136))), _e1000);
                let _e6143 = global.uChV[1u];
                let _e6144 = f16(_e6143);
                let _e6151 = f32(pow((_e6140 * mix(_e5064, _e1319, smoothstep(_e6144, (_e6144 + _e4429), (_e6134 * _e6140)))), _e3252));
                let _e6152 = pow(_e6134, _e3252);
                let _e6155 = global.uChN[0u];
                phi_13412_ = _e6152;
                phi_13385_ = _e6151;
                if (_e6155 > 0f) {
                    let _e6157 = gChN;
                    let _e6160 = (f16(_e6157) * smoothstep(_e5659, _e3445, _e6134));
                    let _e6163 = global.uChN[1u];
                    let _e6171 = (_e1319 - ((_e1319 - (_e6152 * mix(_e1319, f16(_e6163), f16(_e6155)))) * (_e1319 - _e6160)));
                    let _e6172 = gChF;
                    phi_13412_ = _e6171;
                    phi_13385_ = mix(_e6151, _e6172, f32((_e6160 / max(_e6171, _e4450))));
                }
                let _e6178 = phi_13412_;
                let _e6180 = phi_13385_;
                phi_13411_ = _e6178;
                phi_13401_ = vec3<f16>((vec3<f32>(_e5943) * (_e6180 / f32((max(_e5582, _e3839) * (_e4429 + (_e1503 * _e4415)))))));
            } else {
                let _e6190 = global.uChD;
                phi_13413_ = _e6110;
                phi_13402_ = _e5943;
                if (_e6190 > 0f) {
                    let _e6194 = log2(clamp((0.22f / _e4345), 8f, _e6190));
                    let _e6195 = floor(_e6194);
                    let _e6196 = exp2(_e6195);
                    let _e6197 = fract(_e6194);
                    let _e6198 = dot(_e865, _e2455);
                    let _e6200 = f32(smoothstep(_e5659, _e1319, _e6110));
                    let _e6203 = global.uLcN[0u];
                    let _e6204 = (_e6203 > 0f);
                    if _e6204 {
                        param_261 = vec3<f32>(((_e6198 * _e6196) * 0.04f), ((_e6073 * _e6196) * 0.024f), 40f);
                        let _e6210 = nz2_u0028_vf3_u003b((&param_261));
                        phi_13368_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6210) - vec2(_e1503)));
                    } else {
                        phi_13368_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6218 = phi_13368_;
                    phi_13370_ = _e1000;
                    phi_13369_ = 0i;
                    loop {
                        let _e6221 = phi_13370_;
                        let _e6223 = phi_13369_;
                        local_48 = _e6221;
                        local_49 = _e6221;
                        if (_e6223 < 2i) {
                            let _e6225 = (_e6223 == 0i);
                            let _e6227 = (_e6196 * select(2f, 1f, _e6225));
                            if _e6204 {
                                param_262 = (vec2<f32>((_e6198 * _e6227), ((_e6073 * _e6227) * 0.6f)) + ((vec2<f32>(_e6218) * _e6227) / vec2(_e6196)));
                                param_263 = (_e6195 + f32(_e6223));
                                let _e6238 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_13379_ = _e6238;
                            } else {
                                phi_13379_ = ((vec2<f32>((_e6198 * _e6227), ((_e6073 * _e6227) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6223))));
                            }
                            let _e6249 = phi_13379_;
                            let _e6254 = textureSampleLevel(uLc, uLc_s, _e6249, max(log2(((32f * _e6227) * _e4345)), 0f));
                            tc_1 = _e6254;
                            if _e6225 {
                                phi_13381_ = (1f - _e6197);
                            } else {
                                phi_13381_ = _e6197;
                            }
                            let _e6257 = phi_13381_;
                            let _e6261 = tc_1[2u];
                            let _e6266 = tc_1[1u];
                            let _e6272 = tc_1[2u];
                            local_47 = (f32(_e6221) + (((_e6257 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6200) - 0.05f) - _e6261))) * mix((1f - smoothstep(0.5f, 0.9f, _e6266)), 1f, smoothstep(0.75f, 1f, _e6200))) * (0.6f + (0.8f * fract((_e6272 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6282 = local_47;
                            phi_13370_ = f16(_e6282);
                            phi_13369_ = (_e6223 + 1i);
                        }
                    }
                    let _e6285 = local_48;
                    let _e6288 = local_49;
                    phi_13413_ = min(_e6285, _e1319);
                    phi_13402_ = (_e5943 * max(_e6288, _e1319));
                }
                let _e6292 = phi_13413_;
                let _e6294 = phi_13402_;
                phi_13411_ = _e6292;
                phi_13401_ = _e6294;
            }
            let _e6296 = phi_13411_;
            let _e6298 = phi_13401_;
            phi_13410_ = _e6296;
            phi_13400_ = _e6298;
        }
        let _e6300 = phi_13410_;
        let _e6302 = phi_13400_;
        let _e6303 = o;
        let _e6305 = o;
        param_264 = vec3<f32>((_e6302 * (_e4429 + (_e1503 * _e4415))));
        param_265 = _e1217;
        param_266 = _e1215;
        let _e6311 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e6317 = mix(_e6303.xyz, mix(_e6305.xyz, _e6311, vec3<f32>(vec3(_e6300))), vec3<f32>(vec3(_e6064)));
        o[0u] = _e6317.x;
        o[1u] = _e6317.y;
        o[2u] = _e6317.z;
        phi_13596_ = (_e6011 * (_e1319 - (_e6064 * _e6300)));
        phi_13589_ = _e1038;
    }
    let _e6328 = phi_13596_;
    let _e6330 = phi_13589_;
    phi_13592_ = _e6330;
    if _e2261 {
        if _e6013 {
            phi_13587_ = (_e6012 > 0.98f);
        } else {
            let _e6332 = vS_1;
            let _e6334 = global.uSteep;
            phi_13587_ = (_e6332 > _e6334);
        }
        let _e6337 = phi_13587_;
        if _e6337 {
            phi_13591_ = (_e1319 - _e1190);
        } else {
            phi_13591_ = (_e6330 * (_e1319 - _e1190));
        }
        let _e6342 = phi_13591_;
        phi_13592_ = _e6342;
    }
    let _e6344 = phi_13592_;
    let _e6345 = f32(_e6344);
    phi_13600_ = _e6328;
    if (_e6345 > 0f) {
        let _e6347 = textureLoad(uG, _e2577, 0i);
        g0_ = _e6347;
        let _e6348 = o;
        let _e6350 = _e6347.xyz;
        let _e6352 = vec3<f32>(vec3(_e6344));
        let _e6353 = mix(_e6348.xyz, _e6350, _e6352);
        if (_e6345 > 0.6f) {
            let _e6356 = g0_[3u];
            phi_13593_ = _e6356;
        } else {
            phi_13593_ = _e1215;
        }
        let _e6358 = phi_13593_;
        o = vec4<f32>(_e6353.x, _e6353.y, _e6353.z, _e6358);
        let _e6366 = off;
        off = vec2<f32>((vec2<f16>(_e6366) * (_e1319 - _e6344)));
        phi_13600_ = vec3<f16>(mix(vec3<f32>(_e6328), _e6350, _e6352));
    }
    let _e6372 = phi_13600_;
    let _e6373 = off;
    let _e6376 = o;
    let _e6383 = vec2<f16>(_e6373);
    o1_ = vec4<f32>(f32(_e6383.x), f32(_e6383.y), clamp((f32(dot(_e6372, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6376.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
