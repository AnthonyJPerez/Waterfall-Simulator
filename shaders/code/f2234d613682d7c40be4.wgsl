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
    let _e641 = (*c);
    let _e642 = (*t);
    return mix(_e641, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e642 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13881_: vec3<f32>;

    let _e644 = (*c_1);
    param = _e644;
    let _e645 = (*rd_1);
    param_1 = _e645;
    let _e646 = (*t_1);
    param_2 = _e646;
    let _e647 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e650 = global.uLt2_[3u];
    if (_e650 > 0.5f) {
        let _e652 = (*c_1);
        let _e655 = global.uLt[3u];
        let _e656 = (*t_1);
        phi_13881_ = mix(_e652, _e647, vec3((_e655 * smoothstep(0f, 12f, _e656))));
    } else {
        phi_13881_ = _e647;
    }
    let _e662 = phi_13881_;
    return _e662;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e643 = global.uChN[0u];
    if (_e643 > 0f) {
        let _e646 = (*fi)[0u];
        let _e647 = f16(0.42f);
        let _e653 = (*mi)[0u];
        let _e660 = (*bg)[1u];
        let _e662 = (*mi)[1u];
        let _e673 = global.uChN[2u];
        gChN = f32((f16(_e643) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e647 - f16(_e646))) + (f16(1.2f) * (_e647 - f16(_e653)))) + (f16(0.8f) * ((f16(_e660) + f16(_e662)) - f16(1f)))) + f16(_e673)))));
        let _e683 = (*fi)[2u];
        let _e685 = f16(0.5f);
        let _e692 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e683) - _e685))) + (f16(0.75f) * (f16(_e692) - _e685))), f16(0.15f), f16(1.6f)));
    }
    let _e703 = (*bg)[1u];
    let _e705 = f16(0.5f);
    let _e710 = (*mi)[1u];
    let _e717 = (*fi)[0u];
    let _e721 = f16(0.9f);
    let _e725 = (*fi)[1u];
    let _e731 = (*fi)[2u];
    let _e734 = f16(0.8f);
    let _e737 = (*mi)[2u];
    let _e745 = global.uChV[3u];
    let _e748 = (*fi)[0u];
    let _e754 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e703) - _e705)) + (f16(0.7f) * (f16(_e710) - _e705))) + (_e721 * (f16(_e717) - f16(0.45f)))) + (_e721 * (f16(_e725) - _e705))), (((_e734 * (f16(_e731) - _e705)) + (f16(0.6f) * (f16(_e737) - _e705))) + (((_e734 * f16(_e745)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e748))) * smoothstep(f16(0.55f), _e734, f16(_e754))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e642 = (*p)[0u];
    let _e645 = (*p)[1u];
    let _e648 = (*p)[0u];
    let _e650 = (*p)[1u];
    let _e655 = (*j);
    let _e658 = (*lo);
    let _e659 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e642) - (0.1392f * _e645)), ((0.1392f * _e648) + (0.9903f * _e650))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e655)), _e658);
    return _e659;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e641 = (*x);
    let _e642 = floor(_e641);
    i = _e642;
    let _e643 = (*x);
    let _e644 = (_e643 - _e642);
    let _e648 = ((_e644 * _e644) * (vec3<f32>(3f, 3f, 3f) - (_e644 * 2f)));
    f = _e648;
    let _e650 = f[2u];
    let _e653 = i[2u];
    let _e664 = textureSampleLevel(uNz, uNz_s, ((((_e642.xy + (vec2<f32>(37f, 17f) * (_e653 - (floor((_e653 / 256f)) * 256f)))) + _e648.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e665 = vec4<f16>(_e664);
    return vec2<f32>(mix(_e665.xz, _e665.yw, vec2(f16(_e650))));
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

    let _e657 = global.uChD;
    let _e659 = (*pm);
    let _e662 = log2(min((_e657 * 0.45f), (0.3f / _e659)));
    let _e663 = floor(_e662);
    let _e664 = exp2(_e663);
    let _e666 = smoothstep(0.2f, 0.8f, (_e662 - _e663));
    let _e667 = (*P);
    let _e670 = global.uCam[0];
    let _e673 = (*P)[1u];
    let _e674 = (*P);
    let _e677 = global.uFwY;
    let _e682 = global.uTime;
    let _e690 = (*pm);
    let _e694 = max((log2(((32f * _e664) * _e690)) - 0.8f), 0f);
    let _e695 = (dot(_e667, _e670) * _e664);
    let _e696 = (((_e673 - (0.7f * dot(_e674.xz, _e677))) + ((_e682 - (floor((_e682 / 600f)) * 600f)) * 2.2f)) * _e664);
    let _e698 = global.uChS;
    param_3 = vec3<f32>((_e695 * 0.04f), (_e696 * 0.024f), 40f);
    let _e704 = nz2_u0028_vf3_u003b((&param_3));
    let _e712 = (vec2<f32>(_e695, (_e696 * _e698)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e704) - vec2(f16(0.5f))))));
    param_4 = _e712;
    param_5 = 1f;
    param_6 = _e694;
    let _e713 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e712 * 2f);
    param_8 = 2f;
    param_9 = (_e694 + 1f);
    let _e716 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e712 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e694 - 1.15f), 0f);
    let _e720 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e712 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e694 - 2.3f), 0f);
    let _e724 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e729 = (1f - _e666);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e713, _e716, vec4(_e666)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e666 * _e666) + (_e729 * _e729)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e720;
    param_18 = _e724;
    let _e737 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e737;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e639 = (*p_1);
    let _e642 = fract((_e639.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e647 = (_e642 + vec3(dot(_e642, (_e642.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e647.xx + _e647.yz) * _e647.zy));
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
    var phi_13892_: vec4<f16>;
    var phi_13891_: vec4<f16>;
    var phi_13890_: vec4<f16>;
    var phi_13889_: f32;
    var phi_13888_: i32;
    var phi_13904_: vec4<f16>;
    var phi_13902_: vec4<f16>;
    var phi_13900_: vec4<f16>;
    var phi_13898_: f32;
    var phi_13893_: i32;
    var phi_13895_: f32;
    var phi_13911_: vec4<f16>;
    var phi_13910_: vec4<f16>;
    var phi_13909_: vec4<f16>;
    var phi_13908_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e660 = global.uChD;
    let _e662 = (*pm_1);
    let _e665 = log2(min((_e660 * 0.45f), (0.3f / _e662)));
    let _e666 = floor(_e665);
    let _e667 = exp2(_e666);
    let _e669 = smoothstep(0.2f, 0.8f, (_e665 - _e666));
    let _e671 = (*pm_1);
    let _e675 = max((log2(((32f * _e667) * _e671)) - 0.8f), 0f);
    let _e677 = (*dir)[1u];
    let _e679 = (*dir)[0u];
    let _e681 = (atan2(_e677, _e679) * 2.5464797f);
    let _e682 = floor(_e681);
    let _e684 = smoothstep(0.3f, 0.7f, (_e681 - _e682));
    let _e685 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13892_ = _e685;
    phi_13891_ = _e685;
    phi_13890_ = _e685;
    phi_13889_ = 0f;
    phi_13888_ = 0i;
    loop {
        let _e687 = phi_13892_;
        let _e689 = phi_13891_;
        let _e691 = phi_13890_;
        let _e693 = phi_13889_;
        let _e695 = phi_13888_;
        local = _e693;
        local_1 = _e691;
        local_2 = _e689;
        local_3 = _e687;
        if (_e695 < 2i) {
            let _e698 = global.uTime;
            let _e700 = f32(_e695);
            let _e702 = ((_e698 * 2.5f) + (0.5f * _e700));
            let _e703 = fract(_e702);
            let _e704 = floor(_e702);
            let _e715 = (*x_1);
            let _e716 = (*vel);
            let _e721 = ((_e715 - (_e716 * ((_e703 - 0.5f) * 0.4f))) * 1f);
            phi_13904_ = _e687;
            phi_13902_ = _e689;
            phi_13900_ = _e691;
            phi_13898_ = _e693;
            phi_13893_ = 0i;
            loop {
                let _e723 = phi_13904_;
                let _e725 = phi_13902_;
                let _e727 = phi_13900_;
                let _e729 = phi_13898_;
                let _e731 = phi_13893_;
                local_4 = _e723;
                local_5 = _e725;
                local_6 = _e727;
                local_7 = _e729;
                if (_e731 < 2i) {
                    if (_e731 == 0i) {
                        phi_13895_ = (1f - _e684);
                    } else {
                        phi_13895_ = _e684;
                    }
                    let _e736 = phi_13895_;
                    let _e737 = ((1f - abs(((2f * _e703) - 1f))) * _e736);
                    if (_e737 < 0.02f) {
                        phi_13911_ = _e723;
                        phi_13910_ = _e725;
                        phi_13909_ = _e727;
                        phi_13908_ = _e729;
                        continue;
                    }
                    let _e741 = ((_e682 + f32(_e731)) + 16f);
                    let _e745 = (_e741 - (floor((_e741 / 16f)) * 16f));
                    let _e746 = (_e745 * 0.392699f);
                    let _e749 = vec2<f32>(cos(_e746), sin(_e746));
                    e = _e749;
                    let _e751 = e[1u];
                    let _e754 = e[0u];
                    let _e759 = global.uChF;
                    param_19 = vec2<f32>((((_e704 - (floor((_e704 / 512f)) * 512f)) * 2f) + _e700), (_e745 + 7f));
                    let _e765 = hash22_u0028_vf2_u003b((&param_19));
                    let _e767 = ((vec2<f32>(dot(_e721, vec2<f32>(-(_e751), _e754)), (dot(_e721, _e749) / _e759)) * _e667) + (_e765 * 32f));
                    param_20 = _e767;
                    param_21 = 1f;
                    param_22 = _e675;
                    let _e770 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e767 * 2f);
                    param_24 = 2f;
                    param_25 = (_e675 + 1f);
                    let _e773 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e767 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e675 - 1.15f), 0f);
                    let _e783 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e785 = vec4(f16(0.5f));
                    param_29 = (_e767 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e675 - 2.3f), 0f);
                    let _e795 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_13911_ = vec4<f16>((vec4<f32>(_e723) + (vec4<f32>((vec4<f16>(_e795) - _e785)) * _e737)));
                    phi_13910_ = vec4<f16>((vec4<f32>(_e725) + (vec4<f32>((vec4<f16>(_e783) - _e785)) * _e737)));
                    phi_13909_ = vec4<f16>((vec4<f32>(_e727) + ((mix(_e770, _e773, vec4(_e669)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e737)));
                    phi_13908_ = (_e729 + (_e737 * _e737));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e806 = phi_13911_;
                    let _e808 = phi_13910_;
                    let _e810 = phi_13909_;
                    let _e812 = phi_13908_;
                    phi_13904_ = _e806;
                    phi_13902_ = _e808;
                    phi_13900_ = _e810;
                    phi_13898_ = _e812;
                    phi_13893_ = (_e731 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e848 = local_4;
            phi_13892_ = _e848;
            let _e851 = local_5;
            phi_13891_ = _e851;
            let _e854 = local_6;
            phi_13890_ = _e854;
            let _e857 = local_7;
            phi_13889_ = _e857;
            phi_13888_ = (_e695 + 1i);
        }
    }
    let _e816 = local;
    let _e819 = (1f / sqrt(max(_e816, 0.0001f)));
    let _e821 = local_1;
    let _e825 = (1f - _e669);
    let _e834 = local_2;
    let _e840 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e821) * _e819) / vec4(sqrt(((_e669 * _e669) + (_e825 * _e825)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e834) * _e819)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e840) * _e819)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e845 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e845;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e642 = global.uLcN[0u];
    if (_e642 <= 0f) {
        let _e644 = (*p_2);
        return (_e644 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e646 = (*j_1);
    let _e653 = (0.3567f * ((2f * (_e646 - (floor((_e646 / 2f)) * 2f))) - 1f));
    let _e655 = (*p_2)[0u];
    let _e658 = (*p_2)[1u];
    let _e661 = (*p_2)[0u];
    let _e663 = (*p_2)[1u];
    let _e668 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e655) - (_e653 * _e658)), ((_e653 * _e661) + (0.9342f * _e663))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e668 - (floor((_e668 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e639 = (*p_3);
    let _e641 = textureSampleLevel(uLc, uLc_s, (_e639 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e641).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e641 = (*p_4);
    param_35 = _e641;
    let _e642 = nz2_u0028_vf3_u003b((&param_35));
    let _e646 = (*p_4);
    param_36 = ((_e646 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e649 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e642) * f16(0.5f)) + (vec2<f16>(_e649) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e639 = (*we);
    return smoothstep(25f, 150f, _e639);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e640 = (*sp);
    let _e642 = (*sp);
    let _e644 = (*h);
    return (((13736f * _e640) * _e642) * _e644);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3121_: bool;

    let _e646 = (*q);
    let _e647 = (*dir_1);
    let _e649 = (*dx);
    let _e653 = global.uDomain;
    let _e655 = textureSample(uState, uState_s, ((_e646 - ((_e647 * 1.5f) * _e649)) / _e653));
    a = _e655;
    let _e656 = (*q);
    let _e657 = (*dir_1);
    let _e659 = (*dx);
    let _e663 = textureSample(uState, uState_s, ((_e656 + ((_e657 * 1.5f) * _e659)) / _e653));
    b = _e663;
    let _e665 = a[0u];
    let _e666 = (_e665 < 0.004f);
    phi_3121_ = _e666;
    if !(_e666) {
        let _e669 = b[0u];
        phi_3121_ = (_e669 < 0.004f);
    }
    let _e672 = phi_3121_;
    if _e672 {
        return 0f;
    }
    let _e674 = length(_e655.yz);
    let _e675 = a[0u];
    let _e682 = b[0u];
    let _e687 = global.uJumpFr;
    let _e695 = b[0u];
    let _e696 = a[0u];
    param_37 = _e674;
    let _e700 = a[0u];
    param_38 = _e700;
    let _e701 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e701;
    let _e702 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e687, f32((f16(_e687) + f16(1f))), (_e674 / sqrt((9.81f * _e675)))) * smoothstep(1f, 0.7f, (length(_e663.yz) / sqrt((9.81f * _e682))))) * smoothstep(1.15f, 1.6f, (_e695 / _e696))) * _e702);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e642 = (*v);
    let _e643 = (*l);
    let _e646 = (*n);
    let _e648 = max(dot(_e646, normalize((_e642 + _e643))), 0f);
    let _e649 = (*rough);
    let _e650 = (*rough);
    let _e651 = (_e649 * _e650);
    let _e652 = (_e651 * _e651);
    let _e656 = (((_e648 * _e648) * (_e652 - 1f)) + 1f);
    let _e660 = (*n);
    let _e661 = (*l);
    let _e663 = max(dot(_e660, _e661), 0f);
    let _e664 = (*n);
    let _e665 = (*v);
    let _e667 = max(dot(_e664, _e665), 0.001f);
    let _e668 = (_e651 * 0.5f);
    let _e669 = (1f - _e668);
    return (((_e652 / ((3.1415927f * _e656) * _e656)) * (((_e663 / ((_e663 * _e669) + _e668)) * _e667) / ((_e667 * _e669) + _e668))) / ((4f * _e667) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e639 = (*P_1);
    let _e641 = global.uEye;
    let _e642 = (_e639 - _e641);
    let _e645 = global.uCam[0];
    let _e649 = global.uCam[1];
    let _e653 = global.uCam[2];
    return vec3<f32>(dot(_e642, _e645), dot(_e642, _e649), dot(_e642, _e653));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e641 = (*P_2);
    param_40 = _e641;
    let _e642 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e642;
    let _e644 = e_1[0u];
    let _e646 = global.uFov;
    let _e651 = global.uRes[1u];
    let _e655 = global.uRes[0u];
    let _e658 = e_1[1u];
    let _e662 = e_1[2u];
    let _e665 = e_1[2u];
    let _e667 = e_1[2u];
    return vec4<f32>(((((_e644 / _e646) * 2f) * _e651) / _e655), ((_e658 / _e646) * 2f), (((_e662 * 0.033333335f) - 1f) * _e665), _e667);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e640 = (*p_5);
    let _e643 = fract((_e640.xyx * 0.1031f));
    p3_ = (_e643 + vec3(dot(_e643, (_e643.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e650 = p3_[0u];
    let _e652 = p3_[1u];
    let _e655 = p3_[2u];
    return fract(((_e650 + _e652) * _e655));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e644 = (*x_2);
    let _e645 = floor(_e644);
    let _e646 = (*x_2);
    let _e647 = fract(_e646);
    u = (((_e647 * _e647) * _e647) * ((_e647 * ((_e647 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e645;
    let _e661 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e645 + vec2<f32>(1f, 0f));
    let _e663 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e645 + vec2<f32>(0f, 1f));
    let _e665 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e645 + vec2<f32>(1f, 1f));
    let _e667 = hash12_u0028_vf2_u003b((&param_44));
    let _e668 = (_e663 - _e661);
    let _e669 = (_e665 - _e661);
    let _e672 = (((_e661 - _e663) - _e665) + _e667);
    let _e674 = u[0u];
    let _e678 = u[1u];
    let _e681 = u[0u];
    let _e683 = u[1u];
    let _e686 = u[1u];
    let _e689 = u[0u];
    let _e693 = ((((_e647 * 30f) * _e647) * ((_e647 * (_e647 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e668 + (_e672 * _e686)), (_e669 + (_e672 * _e689))));
    return vec3<f32>((((_e661 + (_e668 * _e674)) + (_e669 * _e678)) + ((_e672 * _e681) * _e683)), _e693.x, _e693.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e640 = (*x_3);
    param_45 = _e640;
    let _e641 = noised_u0028_vf2_u003b((&param_45));
    return _e641.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_13869_: f32;

    let _e645 = (*p_6);
    param_46 = (_e645 * 0.45f);
    let _e647 = noise_u0028_vf2_u003b((&param_46));
    let _e650 = (*p_6);
    param_47 = (_e650 * 1.9f);
    let _e652 = noise_u0028_vf2_u003b((&param_47));
    let _e655 = (*edgeH);
    let _e656 = (*a_1);
    let _e658 = mix(_e655, ((0.56f + (0.1f * _e647)) + (0.03f * _e652)), smoothstep(0f, 1.3f, _e656));
    let _e659 = (*a_1);
    let _e660 = smoothstep(7.5f, 8.7f, _e659);
    phi_13869_ = _e658;
    if (_e660 > 0f) {
        let _e662 = (*p_6);
        param_48 = (_e662 * 0.8f);
        let _e664 = noise_u0028_vf2_u003b((&param_48));
        let _e667 = (*p_6);
        param_49 = (_e667 * 2.7f);
        let _e669 = noise_u0028_vf2_u003b((&param_49));
        phi_13869_ = (_e658 + (_e660 * ((1.5f + (0.4f * _e664)) + (0.2f * _e669))));
    }
    let _e675 = phi_13869_;
    return _e675;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e640 = (*p_7);
    let _e642 = (*p_7);
    let _e644 = global.uDomain;
    od = max(max(-(_e640), (_e642 - _e644)), vec2<f32>(0f, 0f));
    let _e649 = od[0u];
    let _e651 = od[1u];
    return max(_e649, _e651);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_50: vec2<f32>;
    var od_1: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;

    let _e644 = (*p_8);
    param_50 = _e644;
    let _e645 = outDist_u0028_vf2_u003b((&param_50));
    if (_e645 <= 0f) {
        let _e647 = (*p_8);
        let _e649 = global.uDomain;
        let _e651 = textureSample(uTerr, uTerr_s, (_e647 / _e649));
        return _e651.x;
    }
    let _e653 = (*p_8);
    let _e655 = (*p_8);
    let _e657 = global.uDomain;
    od_1 = max(max(-(_e653), (_e655 - _e657)), vec2<f32>(0f, 0f));
    let _e661 = (*p_8);
    let _e662 = clamp(_e661, vec2<f32>(0f, 0f), _e657);
    let _e664 = od_1[0u];
    let _e666 = od_1[1u];
    let _e672 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e664 > _e666))) * min(_e645, 1f)) * 0.5f);
    let _e674 = textureSample(uTerr, uTerr_s, (_e662 / _e657));
    let _e679 = textureSample(uTerr, uTerr_s, ((_e662 + _e672) / _e657));
    let _e684 = textureSample(uTerr, uTerr_s, ((_e662 - _e672) / _e657));
    let _e687 = (_e672 * 2f);
    let _e690 = textureSample(uTerr, uTerr_s, ((_e662 + _e687) / _e657));
    let _e695 = textureSample(uTerr, uTerr_s, ((_e662 - _e687) / _e657));
    let _e699 = (*p_8);
    param_51 = _e699;
    param_52 = ((((((2f * _e674.x) + _e679.x) + _e684.x) + _e690.x) + _e695.x) * 0.16666667f);
    param_53 = _e645;
    let _e700 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    return _e700;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e644 = (*d);
    let _e645 = (*f_1);
    let _e647 = (*seed);
    param_54 = ((_e644 * _e645) + vec2(_e647));
    let _e650 = noise_u0028_vf2_u003b((&param_54));
    let _e652 = (*d);
    let _e653 = (*f_1);
    let _e656 = (*seed);
    param_55 = ((((_e652 * _e653) * 2.7f) + vec2(_e656)) + vec2<f32>(3f, 3f));
    let _e660 = noise_u0028_vf2_u003b((&param_55));
    let _e663 = (*d);
    let _e664 = (*f_1);
    let _e667 = (*seed);
    param_56 = ((((_e663 * _e664) * 7f) + vec2(_e667)) + vec2<f32>(7f, 7f));
    let _e671 = noise_u0028_vf2_u003b((&param_56));
    return (((0.6f * _e650) + (0.28f * _e660)) + (0.12f * _e671));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e639 = (*p3_1);
    (*p3_1) = fract((_e639 * 0.1031f));
    let _e642 = (*p3_1);
    let _e643 = (*p3_1);
    let _e647 = (*p3_1);
    (*p3_1) = (_e647 + vec3(dot(_e642, (_e643.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e651 = (*p3_1)[0u];
    let _e653 = (*p3_1)[1u];
    let _e656 = (*p3_1)[2u];
    return fract(((_e651 + _e653) * _e656));
}

fn noise3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;

    let _e648 = (*x_4);
    let _e649 = floor(_e648);
    let _e650 = (*x_4);
    let _e651 = fract(_e650);
    f_2 = ((_e651 * _e651) * (vec3<f32>(3f, 3f, 3f) - (_e651 * 2f)));
    param_57 = _e649;
    let _e656 = hash13_u0028_vf3_u003b((&param_57));
    param_58 = (_e649 + vec3<f32>(1f, 0f, 0f));
    let _e658 = hash13_u0028_vf3_u003b((&param_58));
    let _e660 = f_2[0u];
    param_59 = (_e649 + vec3<f32>(0f, 1f, 0f));
    let _e663 = hash13_u0028_vf3_u003b((&param_59));
    param_60 = (_e649 + vec3<f32>(1f, 1f, 0f));
    let _e665 = hash13_u0028_vf3_u003b((&param_60));
    let _e666 = f_2[0u];
    let _e669 = f_2[1u];
    param_61 = (_e649 + vec3<f32>(0f, 0f, 1f));
    let _e672 = hash13_u0028_vf3_u003b((&param_61));
    param_62 = (_e649 + vec3<f32>(1f, 0f, 1f));
    let _e674 = hash13_u0028_vf3_u003b((&param_62));
    let _e675 = f_2[0u];
    param_63 = (_e649 + vec3<f32>(0f, 1f, 1f));
    let _e678 = hash13_u0028_vf3_u003b((&param_63));
    param_64 = (_e649 + vec3<f32>(1f, 1f, 1f));
    let _e680 = hash13_u0028_vf3_u003b((&param_64));
    let _e681 = f_2[0u];
    let _e683 = f_2[1u];
    let _e686 = f_2[2u];
    return mix(mix(mix(_e656, _e658, _e660), mix(_e663, _e665, _e666), _e669), mix(mix(_e672, _e674, _e675), mix(_e678, _e680, _e681), _e683), _e686);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: f32;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var phi_13868_: f32;
    var phi_13867_: vec3<f32>;
    var phi_13866_: vec3<f32>;
    var phi_13865_: f32;

    let _e661 = (*rd_2)[1u];
    let _e665 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e661, 0f, 1f))) * 2f);
    let _e666 = (*rd_2);
    let _e668 = global.uSunD;
    let _e670 = max(dot(_e666, _e668), 0f);
    let _e671 = (*rd_2);
    let _e674 = normalize((_e671.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e674;
    let _e676 = (*rd_2)[2u];
    let _e678 = (*rd_2)[0u];
    let _e685 = (0.6f + (0.6f * max(dot(_e674, normalize(_e668.xz)), 0f)));
    phi_13868_ = 1f;
    phi_13867_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13866_ = _e665;
    phi_13865_ = 1f;
    if false {
        let _e686 = (*rd_2);
        param_65 = ((_e686 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e689 = noise3_u0028_vf3_u003b((&param_65));
        let _e690 = (*rd_2);
        param_66 = ((_e690 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e693 = noise3_u0028_vf3_u003b((&param_66));
        let _e694 = (*rd_2);
        param_67 = ((_e694 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e697 = noise3_u0028_vf3_u003b((&param_67));
        let _e701 = (*rd_2)[1u];
        let _e703 = ((smoothstep(0.6f, 0.72f, _e689) * smoothstep(0.36f, 0.6f, _e693)) * smoothstep(0.1f, 0.6f, _e701));
        let _e706 = (*rd_2)[1u];
        phi_13868_ = _e703;
        phi_13867_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13866_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e697)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e706)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e689)) * smoothstep(0.3f, 0.58f, _e693)) * (0.35f + (0.65f * pow(_e670, 2f))))), _e665, vec3(_e703));
        phi_13865_ = 2.4f;
    }
    let _e723 = phi_13868_;
    let _e725 = phi_13867_;
    let _e727 = phi_13866_;
    let _e729 = phi_13865_;
    let _e730 = (_e674 * 30f);
    let _e731 = (*rd_2)[1u];
    let _e735 = vec3<f32>(_e730.x, _e730.y, (_e731 * 26f));
    param_68 = _e735;
    let _e736 = noise3_u0028_vf3_u003b((&param_68));
    param_69 = ((_e735 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e740 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e735 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e745 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e735 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e750 = noise3_u0028_vf3_u003b((&param_71));
    let _e753 = (((((0.5f * _e736) + (0.25f * _e740)) + (0.125f * _e745)) + (0.0625f * _e750)) * 1.0666667f);
    let _e754 = (*rd_2)[1u];
    let _e755 = (_e753 - 0.5f);
    let _e757 = (_e754 + (0.03f * _e755));
    param_72 = _e674;
    param_73 = 2.5f;
    param_74 = 1f;
    let _e758 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74));
    let _e761 = ((0.06f + (0.09f * _e758)) * _e729);
    param_75 = _e674;
    param_76 = 5.5f;
    param_77 = 11f;
    let _e762 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
    let _e765 = ((0.1f + (0.17f * _e762)) * _e729);
    let _e766 = (_e765 + -0.02f);
    param_78 = ((_e674 * 3f) + vec2<f32>(5f, 5f));
    let _e772 = noise_u0028_vf2_u003b((&param_78));
    let _e774 = ((((atan2(_e676, _e678) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e772));
    let _e775 = floor(_e774);
    let _e779 = (_e775 - (floor((_e775 / 26f)) * 26f));
    param_79 = vec2<f32>(_e779, 7f);
    let _e783 = hash12_u0028_vf2_u003b((&param_79));
    param_80 = vec2<f32>(_e779, 2f);
    let _e787 = hash12_u0028_vf2_u003b((&param_80));
    let _e792 = clamp((abs(((fract(_e774) - 0.5f) + (0.12f * _e755))) / (0.34f + (0.14f * _e783))), 0f, 1f);
    param_81 = vec2<f32>(_e779, 9f);
    let _e801 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e779, 4f);
    let _e805 = hash12_u0028_vf2_u003b((&param_82));
    let _e809 = ((((0.17f + (0.16f * _e801)) * step(0.45f, _e805)) * mix(sqrt((1f - (_e792 * _e792))), pow((1f - _e792), 0.75f), step(0.6f, _e787))) * _e729);
    let _e810 = (_e809 + -0.02f);
    let _e814 = (1f - smoothstep((_e761 + -0.04f), _e761, _e757));
    let _e818 = (1f - smoothstep((_e765 + -0.034f), (_e765 + -0.005999999f), _e757));
    let _e822 = (1f - smoothstep((_e809 + -0.03f), (_e809 + -0.01f), _e757));
    let _e823 = vec3(smoothstep(0.32f, 0.72f, _e753));
    param_83 = ((_e674 * 42f) + vec2<f32>(2f, 2f));
    let _e840 = noise_u0028_vf2_u003b((&param_83));
    let _e847 = d_1[0u];
    let _e849 = (*rd_2)[1u];
    let _e853 = d_1[1u];
    param_84 = vec2<f32>(((_e847 * 9f) + (_e849 * 14f)), (_e853 * 9f));
    let _e856 = noise_u0028_vf2_u003b((&param_84));
    return (mix(mix(mix(_e727, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e823) * 1.3f), _e725, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e814)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e823) * 1.4f) * _e685) * (0.7f + (0.6f * smoothstep((_e766 - (0.12f * _e729)), _e766, _e757)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e840) * smoothstep((_e765 + -0.04f), (_e765 + -0.099999994f), _e757)) * (0.4f + (0.6f * _e856)))))), _e725, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e818)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e823) * 1.4f) * _e685) * (0.65f + (0.7f * smoothstep((_e810 - (0.14f * _e729)), _e810, _e757)))), _e725, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e822)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e670, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e670, 5f)) * 0.25f)) * (1f - max(_e814, max(_e818, _e822)))) * _e723));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e640 = (*t_2);
    let _e642 = (*uv);
    let _e644 = (*t_2)[2u];
    let _e646 = (*t_2)[2u];
    let _e652 = textureSampleLevel(uSkyB, uSkyB_s, ((_e640.xy + clamp((_e642 * _e644), vec2<f32>(0.5f, 0.5f), vec2((_e646 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e652.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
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
    var phi_13870_: vec3<f32>;
    var phi_13871_: vec3<f32>;
    var phi_13872_: vec3<f32>;
    var phi_13873_: vec3<f32>;
    var phi_13874_: vec3<f32>;

    let _e652 = (*i_1);
    if (_e652 <= 1i) {
        let _e654 = (*uv_1);
        param_85 = _e654;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_13874_ = _e655;
    } else {
        let _e656 = (*i_1);
        if (_e656 == 2i) {
            let _e658 = (*uv_1);
            param_87 = _e658;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_13873_ = _e659;
        } else {
            let _e660 = (*i_1);
            if (_e660 == 3i) {
                let _e662 = (*uv_1);
                param_89 = _e662;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e663 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_13872_ = _e663;
            } else {
                let _e664 = (*i_1);
                if (_e664 == 4i) {
                    let _e666 = (*uv_1);
                    param_91 = _e666;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_13871_ = _e667;
                } else {
                    let _e668 = (*i_1);
                    if (_e668 == 5i) {
                        let _e670 = (*uv_1);
                        param_93 = _e670;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e671 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_13870_ = _e671;
                    } else {
                        let _e672 = (*uv_1);
                        param_95 = _e672;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_13870_ = _e673;
                    }
                    let _e675 = phi_13870_;
                    phi_13871_ = _e675;
                }
                let _e677 = phi_13871_;
                phi_13872_ = _e677;
            }
            let _e679 = phi_13872_;
            phi_13873_ = _e679;
        }
        let _e681 = phi_13873_;
        phi_13874_ = _e681;
    }
    let _e683 = phi_13874_;
    return _e683;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e641 = (*d_2)[0u];
    let _e643 = (*d_2)[1u];
    let _e647 = (*d_2)[2u];
    let _e648 = vec3<f32>(_e641, max((_e643 + 0.2f), 0f), _e647);
    q_1 = _e648;
    let _e650 = q_1[0u];
    let _e653 = q_1[1u];
    let _e656 = q_1[2u];
    q_1 = (_e648 / vec3(max(((abs(_e650) + _e653) + abs(_e656)), 0.000001f)));
    let _e662 = q_1[0u];
    let _e663 = q_1[2u];
    let _e665 = q_1[0u];
    let _e666 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e662 + _e663), (_e665 - _e666)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: i32;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: i32;
    var phi_13876_: vec3<f32>;
    var phi_13875_: vec3<f32>;

    let _e650 = (*d_3)[0u];
    let _e652 = (*d_3)[2u];
    (*d_3)[0u] = _e650;
    (*d_3)[2u] = _e652;
    let _e653 = (*d_3);
    param_97 = _e653;
    let _e654 = skyUV_u0028_vf3_u003b((&param_97));
    let _e655 = (*a_2);
    let _e658 = log2((max(_e655, 0.00001f) * 100f));
    if (_e658 >= 1f) {
        let _e660 = min(_e658, 6f);
        let _e661 = i32(_e660);
        let _e663 = (_e660 - f32(_e661));
        param_98 = _e654;
        param_99 = _e661;
        let _e664 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        if ((_e661 >= 6i) || (_e663 < 0.001f)) {
            phi_13876_ = _e664;
        } else {
            param_100 = _e654;
            param_101 = (_e661 + 1i);
            let _e669 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_13876_ = mix(_e664, _e669, vec3(_e663));
        }
        let _e673 = phi_13876_;
        return _e673;
    }
    let _e674 = (*d_3);
    let _e676 = (*d_3)[1u];
    let _e682 = normalize(cross(_e674, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e676) < 0.9f)))));
    let _e683 = (*d_3);
    let _e685 = (*d_3);
    param_102 = normalize((_e685 + (_e682 * 0.01f)));
    let _e689 = skyUV_u0028_vf3_u003b((&param_102));
    let _e692 = (*d_3);
    param_103 = normalize((_e692 + (cross(_e683, _e682) * 0.01f)));
    let _e696 = skyUV_u0028_vf3_u003b((&param_103));
    let _e700 = textureDimensions(uSky0_, 0i);
    let _e706 = (*a_2);
    let _e711 = textureSampleLevel(uSky0_, uSky0_s, _e654, max(log2(((4f * _e706) * ((max(length((_e689 - _e654)), length((_e696 - _e654))) * f32(vec2<i32>(_e700).x)) * 100f))), 0f));
    let _e712 = _e711.xyz;
    if (_e658 <= 0f) {
        phi_13875_ = _e712;
    } else {
        param_104 = _e654;
        param_105 = 1i;
        let _e714 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_13875_ = mix(_e712, _e714, vec3(_e658));
    }
    let _e718 = phi_13875_;
    return _e718;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: vec3<f32>;

    let _e646 = global.uLt2_[0u];
    if (_e646 > 0.5f) {
        let _e648 = (*d_4);
        param_106 = _e648;
        let _e649 = (*a_3);
        param_107 = _e649;
        let _e650 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        let _e654 = global.uLt[2u];
        let _e655 = ((_e650 * 1.5f) * _e654);
        c_2 = _e655;
        let _e657 = c_2[0u];
        let _e659 = c_2[1u];
        let _e661 = c_2[2u];
        return (_e655 / vec3((1f + (max(_e657, max(_e659, _e661)) * 0.16666667f))));
    }
    let _e668 = (*d_4);
    param_108 = _e668;
    let _e669 = skyColor_u0028_vf3_u003b((&param_108));
    return _e669;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e640 = (*f0_);
    let _e641 = (*f0_);
    let _e643 = (*c_3);
    return (_e640 + ((1f - _e641) * pow((1f - _e643), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e640 = (*u_1);
    let _e641 = (*u_1);
    b_1 = min(_e640, (vec2<f32>(1f, 1f) - _e641));
    let _e645 = b_1[0u];
    let _e647 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e645, _e647));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e639 = (*p_9);
    let _e641 = global.uSunR;
    return ((_e639 - _e641.xy) / _e641.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var h_1: vec2<f32>;

    let _e642 = (*P_3);
    param_109 = _e642.xz;
    let _e644 = sMapUV_u0028_vf2_u003b((&param_109));
    param_110 = _e644;
    let _e645 = sMapIn_u0028_vf2_u003b((&param_110));
    if (_e645 <= 0f) {
        return 1f;
    }
    let _e647 = textureSampleLevel(uSunH, uSunH_s, _e644, 0f);
    h_1 = _e647.xy;
    let _e650 = h_1[1u];
    let _e654 = global.uLt3_[0u];
    let _e658 = global.uLt3_[1u];
    let _e662 = h_1[0u];
    let _e664 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e650) * _e654), (1.2f * _e658)), ((_e662 - _e664) - (0.35f * _e658)))), _e645);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;

    let _e641 = (*p_10);
    param_111 = _e641;
    let _e642 = sMapUV_u0028_vf2_u003b((&param_111));
    let _e643 = textureSampleLevel(uSunH, uSunH_s, _e642, 0f);
    param_112 = _e642;
    let _e645 = sMapIn_u0028_vf2_u003b((&param_112));
    return mix(vec2<f32>(1f, 1f), _e643.zw, vec2(_e645));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;

    let _e642 = (*n_1);
    param_113 = _e642;
    let _e643 = skyUV_u0028_vf3_u003b((&param_113));
    param_114 = _e643;
    param_115 = vec3<f32>(704f, 288f, 32f);
    let _e644 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_114), (&param_115));
    return _e644;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_116: vec3<f32>;
    var phi_13880_: vec3<f32>;

    let _e642 = global.uLt2_[0u];
    if (_e642 > 0.5f) {
        let _e644 = (*n_2);
        param_116 = normalize((_e644 + vec3<f32>(0f, 0.6f, 0f)));
        let _e647 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_13880_ = ((_e647 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e651 = (*n_2)[1u];
        phi_13880_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e651)));
    }
    let _e656 = phi_13880_;
    return _e656;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e639 = (*P_4);
    let _e642 = global.uSunD;
    let _e645 = (*P_4)[1u];
    let _e649 = global.uSunD[1u];
    let _e655 = global.uCan[3u];
    let _e659 = global.uLt3_;
    let _e662 = (*P_4);
    let _e664 = global.uEye;
    let _e668 = global.uFov;
    let _e672 = global.uRes[1u];
    let _e676 = textureDimensions(uLeaf, 0i);
    let _e684 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e639.xz - ((_e642.xz * _e645) / vec2(_e649))) / vec2(_e655)) + _e659.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e662 - _e664)) * _e668) / _e672) / _e655) * f32(vec2<i32>(_e676).x)) * 0.0625f), 1f)));
    let _e688 = global.uCan[1u];
    let _e691 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e688 - _e691), (_e688 + _e691), _e684.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e639 = (*p_11);
    let _e642 = global.uSunD;
    let _e645 = (*p_11)[1u];
    let _e650 = global.uSunD[1u];
    let _e656 = textureSample(uCookie, uCookie_s, (((_e639.xz + ((_e642.xz * (6f - _e645)) / vec2(_e650))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e656.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_13877_: f32;

    let _e641 = (*P_5);
    param_117 = _e641;
    let _e642 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e645 = global.uCan[0u];
    if (_e645 > 0f) {
        let _e647 = (*P_5);
        param_118 = _e647;
        let _e648 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_13877_ = mix(_e642, _e648, _e645);
    } else {
        phi_13877_ = _e642;
    }
    let _e651 = phi_13877_;
    return _e651;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13879_: f32;
    var phi_13878_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e642 = (*P_6);
    param_119 = _e642.xz;
    let _e644 = sMapUV_u0028_vf2_u003b((&param_119));
    param_120 = _e644;
    let _e645 = sMapIn_u0028_vf2_u003b((&param_120));
    if (_e645 <= 0f) {
        return 1f;
    }
    let _e647 = textureDimensions(uSunH, 0i);
    let _e651 = textureSampleLevel(uSunH, uSunH_s, _e644, 0f);
    let _e655 = global.uLt3_[0u];
    let _e659 = global.uLt3_[1u];
    phi_13879_ = 0f;
    phi_13878_ = 0i;
    loop {
        let _e663 = phi_13879_;
        let _e665 = phi_13878_;
        local_8 = _e663;
        if (_e665 < 8i) {
            let _e667 = f32(_e665);
            let _e669 = ((_e667 * 2.3999631f) + 0.6f);
            let _e680 = textureSampleLevel(uSunH, uSunH_s, (_e644 + (((vec2<f32>(cos(_e669), sin(_e669)) * sqrt(((_e667 + 0.5f) * 0.125f))) * clamp(((_e651.y * _e655) / _e659), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e647))))), 0f);
            h_2 = _e680.xy;
            let _e683 = h_2[1u];
            let _e689 = h_2[0u];
            let _e691 = (*P_6)[1u];
            local_9 = (_e663 + (1f - smoothstep(0f, max(((2f * _e683) * _e655), (0.6f * _e659)), ((_e689 - _e691) - (0.35f * _e659)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e705 = local_9;
            phi_13879_ = _e705;
            phi_13878_ = (_e665 + 1i);
        }
    }
    let _e700 = local_8;
    return mix(1f, (_e700 * 0.125f), _e645);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13916_: f32;

    let _e641 = (*q_2);
    let _e643 = global.uDomain;
    let _e645 = textureSample(uState, uState_s, (_e641 / _e643));
    s = _e645;
    let _e647 = s[0u];
    if (_e647 > 0.004f) {
        let _e649 = (*q_2);
        let _e651 = textureSample(uSimB, uSimB_s, (_e649 / _e643));
        let _e653 = s[0u];
        phi_13916_ = (_e651.x + _e653);
    } else {
        let _e655 = (*e0_);
        phi_13916_ = _e655;
    }
    let _e657 = phi_13916_;
    return _e657;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13884_: vec2<f32>;
    var phi_13883_: f32;
    var phi_13882_: i32;
    var phi_13887_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e647 = (*p_12);
    let _e650 = global.uSwL[0u];
    let _e652 = (_e647 / vec2(_e650));
    let _e653 = floor(_e652);
    let _e654 = (_e652 - _e653);
    let _e658 = ((_e654 * _e654) * (vec2<f32>(3f, 3f) - (_e654 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13884_ = vec2<f32>(0f, 0f);
    phi_13883_ = 0f;
    phi_13882_ = 0i;
    loop {
        let _e660 = phi_13884_;
        let _e662 = phi_13883_;
        let _e664 = phi_13882_;
        local_10 = _e662;
        local_11 = _e660;
        if (_e664 < 4i) {
            let _e671 = vec2<f32>(f32((_e664 & 1i)), f32((_e664 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e658), _e658, _e671);
            let _e675 = w0_[0u];
            let _e677 = w0_[1u];
            let _e678 = (_e675 * _e677);
            let _e679 = (_e653 + _e671);
            let _e681 = textureLoad(uSw, vec2<i32>(_e679), 0i);
            t_3 = _e681;
            let _e685 = t_3[3u];
            local_12 = (_e662 + (_e678 * _e678));
            if (_e685 < 0.002f) {
                phi_13887_ = _e660;
                continue;
            }
            let _e687 = _e681.yz;
            let _e688 = length(_e687);
            let _e690 = (_e687 / vec2(_e688));
            d_5 = _e690;
            let _e691 = (*vd);
            let _e692 = dot(_e690, _e691);
            let _e693 = t_3[3u];
            let _e694 = (_e678 * _e693);
            let _e696 = t_3[0u];
            let _e697 = (*p_12);
            let _e701 = (_e696 + dot(_e687, (_e697 - (_e679 * _e650))));
            let _e702 = (*A);
            (*A) = (_e702 + _e694);
            let _e704 = (*px);
            let _e712 = (_e694 * (1f - smoothstep(1.2f, 2.6f, ((_e688 * _e704) * sqrt((1f + (_e692 * _e692)))))));
            let _e717 = (_e690 * _e690);
            let _e719 = d_5[0u];
            let _e721 = d_5[1u];
            let _e727 = (*D);
            let _e732 = (*J);
            (*J) = (_e732 - (vec3<f32>(_e717.x, _e717.y, (_e719 * _e721)) * (((_e712 * _e688) * _e727) * sin(_e701))));
            phi_13887_ = (_e660 + ((_e690 * _e712) * cos(_e701)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e735 = phi_13887_;
            phi_13884_ = _e735;
            let _e754 = local_12;
            phi_13883_ = _e754;
            phi_13882_ = (_e664 + 1i);
        }
    }
    let _e739 = global.uSwL[1u];
    let _e741 = local_10;
    let _e745 = (_e739 / sqrt(sqrt(max(_e741, 0.25f))));
    let _e746 = (*J);
    (*J) = (_e746 * _e745);
    let _e749 = local_11;
    return (_e749 * _e745);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec3<f32>;

    let _e640 = (*x_5);
    param_121 = _e640;
    let _e641 = nz2_u0028_vf3_u003b((&param_121));
    return f32(vec2<f16>(_e641).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_122: vec3<f32>;
    var phi_13914_: f16;
    var phi_13913_: f16;
    var phi_13912_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e642 = f16(0.5f);
    phi_13914_ = f16(0f);
    phi_13913_ = _e642;
    phi_13912_ = 0i;
    loop {
        let _e644 = phi_13914_;
        let _e646 = phi_13913_;
        let _e648 = phi_13912_;
        local_13 = _e644;
        if (_e648 < 3i) {
            let _e650 = (*oct);
            if (_e648 >= _e650) {
                break;
            }
            let _e652 = (*p_13);
            param_122 = _e652;
            let _e653 = nz3_u0028_vf3_u003b((&param_122));
            let _e657 = (*p_13);
            (*p_13) = ((_e657 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e644 + (_e646 * f16(_e653)));
            local_15 = (_e646 * _e642);
            continue;
        } else {
            break;
        }
        continuing {
            let _e667 = local_14;
            phi_13914_ = _e667;
            let _e670 = local_15;
            phi_13913_ = _e670;
            phi_13912_ = (_e648 + 1i);
        }
    }
    let _e663 = local_13;
    return f32(_e663);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_123: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_124: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: vec3<f32>;
    var param_134: i32;
    var dq: vec2<f32>;
    var param_135: vec3<f32>;
    var g: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var hd: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var su_2: vec4<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var wg: vec4<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_162: vec3<f32>;
    var bx: vec2<f32>;
    var param_163: vec3<f32>;
    var bz: vec2<f32>;
    var param_164: vec3<f32>;
    var c_4: vec2<f32>;
    var param_165: vec3<f32>;
    var cx: vec2<f32>;
    var param_166: vec3<f32>;
    var cz: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var aT: vec4<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var rr: vec3<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: f32;
    var q_5: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var cp: vec4<f32>;
    var param_204: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_205: f32;
    var param_206: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_207: vec3<f32>;
    var g2_: vec2<f32>;
    var param_208: vec3<f32>;
    var spec: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_215: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_226: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: f32;
    var param_235: f32;
    var param_236: vec2<f32>;
    var tc: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: i32;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_260: vec2<f32>;
    var param_261: f32;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: f32;
    var g0_: vec4<f32>;
    var phi_3190_: bool;
    var phi_3216_: bool;
    var phi_11380_: f32;
    var phi_11379_: i32;
    var phi_11381_: i32;
    var phi_13547_: f32;
    var phi_11385_: f32;
    var local_16: f32;
    var phi_11410_: f16;
    var phi_11408_: f16;
    var phi_3415_: bool;
    var phi_13169_: f16;
    var phi_11392_: f16;
    var phi_3501_: bool;
    var phi_3507_: bool;
    var phi_11401_: f16;
    var phi_13544_: vec2<f32>;
    var phi_11388_: i32;
    var phi_13545_: vec3<f32>;
    var phi_11441_: f16;
    var phi_11438_: f16;
    var phi_11397_: f16;
    var phi_11414_: bool;
    var phi_3779_: bool;
    var phi_3780_: bool;
    var phi_3840_: bool;
    var phi_11416_: f32;
    var phi_11417_: vec2<f16>;
    var phi_11424_: vec2<f32>;
    var phi_11429_: f32;
    var phi_11431_: vec2<f32>;
    var phi_12322_: f16;
    var phi_11430_: vec2<f32>;
    var phi_11449_: i32;
    var phi_4237_: bool;
    var phi_12232_: f16;
    var phi_12585_: f16;
    var phi_11680_: f16;
    var phi_4369_: bool;
    var phi_4376_: bool;
    var phi_11463_: i32;
    var phi_4578_: bool;
    var phi_11488_: f16;
    var phi_11483_: f32;
    var phi_11482_: f32;
    var phi_11481_: f32;
    var phi_11495_: f32;
    var phi_11775_: f32;
    var phi_11536_: f32;
    var phi_11504_: i32;
    var phi_13542_: f32;
    var phi_11512_: f32;
    var phi_5773_: bool;
    var phi_11516_: f32;
    var phi_5977_: bool;
    var phi_11706_: f16;
    var phi_11705_: f16;
    var phi_6051_: bool;
    var phi_6060_: bool;
    var phi_6067_: bool;
    var phi_11559_: f32;
    var phi_11574_: vec3<f16>;
    var phi_11571_: f32;
    var phi_11568_: f16;
    var phi_11567_: i32;
    var phi_13539_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11569_: f16;
    var phi_11653_: f32;
    var phi_11655_: f32;
    var phi_11692_: vec3<f16>;
    var phi_11693_: vec3<f16>;
    var phi_11721_: f32;
    var phi_11734_: vec3<f16>;
    var phi_11735_: vec3<f16>;
    var phi_12040_: vec3<f16>;
    var phi_11894_: vec3<f16>;
    var phi_11915_: f32;
    var phi_11811_: f32;
    var phi_11810_: i32;
    var phi_7400_: bool;
    var phi_7430_: bool;
    var phi_11827_: f32;
    var phi_11826_: f32;
    var phi_11818_: vec2<f32>;
    var phi_11817_: i32;
    var phi_13573_: f32;
    var phi_13572_: f32;
    var phi_13570_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11822_: vec3<f32>;
    var phi_11821_: f32;
    var phi_11820_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11847_: vec3<f32>;
    var phi_11843_: vec3<f32>;
    var phi_11829_: f32;
    var phi_11849_: f32;
    var phi_11848_: vec3<f16>;
    var phi_11852_: vec3<f16>;
    var phi_11867_: vec3<f16>;
    var phi_11856_: vec3<f32>;
    var phi_11854_: f16;
    var phi_11853_: i32;
    var phi_13575_: vec3<f32>;
    var phi_13574_: f16;
    var local_27: f16;
    var phi_11859_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7804_: bool;
    var phi_7812_: bool;
    var local_29: vec3<f32>;
    var phi_11868_: vec3<f32>;
    var local_30: f16;
    var phi_11873_: vec3<f16>;
    var phi_11911_: vec3<f16>;
    var phi_7923_: bool;
    var phi_11958_: f32;
    var phi_11956_: vec3<f32>;
    var phi_12003_: f32;
    var phi_12029_: vec3<f16>;
    var phi_12028_: vec3<f16>;
    var phi_12010_: vec3<f16>;
    var phi_12009_: i32;
    var local_31: vec3<f16>;
    var phi_12902_: vec3<f16>;
    var phi_12901_: vec3<f16>;
    var phi_12114_: f16;
    var phi_12152_: f16;
    var phi_12266_: f16;
    var phi_8812_: bool;
    var phi_13485_: f16;
    var phi_13476_: vec2<f32>;
    var phi_13483_: f16;
    var phi_12453_: f16;
    var phi_12439_: f16;
    var phi_12385_: f16;
    var phi_12379_: f16;
    var phi_12363_: f16;
    var phi_12358_: i32;
    var phi_13477_: f16;
    var phi_13478_: f16;
    var phi_13491_: f16;
    var phi_13487_: f32;
    var phi_13489_: f16;
    var phi_13616_: f16;
    var phi_13509_: f16;
    var phi_13615_: f16;
    var phi_13508_: f16;
    var phi_13521_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12451_: f16;
    var phi_12437_: f16;
    var phi_12383_: f16;
    var phi_12377_: f16;
    var phi_12361_: f16;
    var phi_12359_: f16;
    var phi_12388_: f16;
    var phi_12399_: f32;
    var phi_12398_: f32;
    var phi_12397_: f16;
    var phi_12396_: f16;
    var phi_12395_: f16;
    var phi_12393_: f16;
    var phi_12392_: f16;
    var phi_12391_: f16;
    var phi_12390_: i32;
    var phi_9802_: bool;
    var phi_13641_: f32;
    var phi_13637_: f32;
    var phi_13633_: f16;
    var phi_13629_: f16;
    var phi_13625_: f16;
    var phi_13639_: f32;
    var phi_13635_: f32;
    var phi_13631_: f16;
    var phi_13627_: f16;
    var phi_13623_: f16;
    var phi_13471_: f16;
    var phi_13459_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12401_: f16;
    var phi_12814_: f16;
    var phi_12412_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12413_: f16;
    var phi_12813_: f16;
    var phi_12411_: f16;
    var phi_12461_: f16;
    var phi_12811_: f16;
    var phi_12741_: f16;
    var phi_12730_: f16;
    var phi_12711_: f16;
    var phi_12700_: f16;
    var phi_12460_: f16;
    var phi_12458_: f16;
    var phi_12468_: f16;
    var phi_12629_: f16;
    var phi_12628_: f16;
    var phi_12630_: f16;
    var phi_10379_: bool;
    var phi_12645_: f16;
    var phi_10414_: bool;
    var phi_12667_: f16;
    var phi_12765_: vec3<f16>;
    var phi_12819_: vec3<f16>;
    var phi_12945_: vec3<f16>;
    var phi_13283_: vec3<f16>;
    var phi_13096_: f32;
    var phi_10874_: bool;
    var phi_13224_: f16;
    var phi_13269_: f16;
    var phi_13242_: f32;
    var phi_13225_: vec2<f16>;
    var phi_13227_: f16;
    var phi_13226_: i32;
    var phi_13236_: vec2<f32>;
    var phi_13238_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_13270_: f16;
    var phi_13259_: vec3<f16>;
    var phi_13268_: f16;
    var phi_13258_: vec3<f16>;
    var phi_13267_: f16;
    var phi_13257_: vec3<f16>;
    var phi_13453_: vec3<f16>;
    var phi_13446_: f16;
    var phi_13444_: bool;
    var phi_13448_: f16;
    var phi_13449_: f16;
    var phi_13450_: f32;
    var phi_13457_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e859 = global.uNear;
    let _e860 = (_e859 > 0f);
    phi_3190_ = _e860;
    if _e860 {
        let _e861 = vP_1;
        let _e863 = global.uEye;
        phi_3190_ = (distance(_e861, _e863) < _e859);
    }
    let _e867 = phi_3190_;
    if _e867 {
        discard;
    }
    let _e868 = vP_1;
    let _e869 = dpdx(_e868);
    let _e870 = dpdy(_e868);
    let _e871 = cross(_e869, _e870);
    gn3_ = _e871;
    let _e873 = global.uLipD;
    let _e874 = (_e873 > 0f);
    phi_3216_ = _e874;
    if _e874 {
        let _e876 = global.uOneSheet;
        phi_3216_ = (_e876 < 0.5f);
    }
    let _e879 = phi_3216_;
    phi_11408_ = f16(-1f);
    if _e879 {
        let _e885 = gn3_[1u];
        phi_11410_ = f16(0f);
        if (length(_e871.xz) > ((0.7f * _e873) * abs(_e885))) {
            let _e890 = gn3_[1u];
            let _e892 = select(-1f, 1f, (_e890 < 0f));
            let _e894 = gn3_[2u];
            let _e897 = gn3_[0u];
            let _e904 = vP_1[1u];
            let _e906 = global.uLipN;
            let _e907 = (_e906 > 0f);
            let _e913 = global.uSimTexel[0u];
            let _e917 = global.uDomain[0u];
            let _e920 = _e868.xz;
            let _e922 = global.uDomain;
            phi_11380_ = -1000f;
            phi_11379_ = 0i;
            loop {
                let _e925 = phi_11380_;
                let _e927 = phi_11379_;
                local_16 = _e925;
                if (_e927 < 8i) {
                    if (_e925 > (_e904 + ((((select(2.3f, 4.4f, _e907) * _e873) * 2f) * _e913) * _e917))) {
                        break;
                    }
                    let _e930 = (_e927 + 1i);
                    let _e931 = (_e930 / 2i);
                    local_51 = _e930;
                    if ((_e931 + _e931) == _e927) {
                        phi_11381_ = (_e930 / -2i);
                    } else {
                        phi_11381_ = _e931;
                    }
                    let _e936 = phi_11381_;
                    let _e939 = (0.7854f * (floor(((atan2((_e892 * _e894), (_e892 * _e897)) * 1.2732366f) + 0.5f)) + f32(_e936)));
                    let _e941 = global.uSimTexel;
                    let _e947 = ((_e920 / _e922) + ((_e941 * 2f) * vec2<f32>(cos(_e939), sin(_e939))));
                    let _e948 = textureSampleLevel(uState, uState_s, _e947, 0f);
                    phi_13547_ = _e925;
                    if (_e948.x > 0.004f) {
                        let _e951 = textureSampleLevel(uSimB, uSimB_s, _e947, 0f);
                        phi_13547_ = max(_e925, (_e951.x + _e948.x));
                    }
                    let _e956 = phi_13547_;
                    local_50 = _e956;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6396 = local_50;
                    phi_11380_ = _e6396;
                    let _e6399 = local_51;
                    phi_11379_ = _e6399;
                }
            }
            let _e957 = (_e913 * _e917);
            phi_11385_ = _e873;
            if _e907 {
                let _e960 = (_e920 / vec2((2.2f * _e957)));
                let _e962 = global.uTime;
                param_123 = vec3<f32>(_e960.x, _e960.y, (_e962 * 0.5f));
                let _e967 = nz3_u0028_vf3_u003b((&param_123));
                phi_11385_ = (_e873 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e967))) + f16(0.12f))), _e906));
            }
            let _e980 = phi_11385_;
            let _e985 = local_16;
            phi_11410_ = f16(smoothstep((mix(1f, 0.3f, _e906) * _e980), (2.3f * _e980), ((_e985 - _e904) / (2f * _e957))));
        }
        let _e992 = phi_11410_;
        phi_11408_ = _e992;
    }
    let _e994 = phi_11408_;
    let _e996 = global.uOneSheet;
    let _e997 = (_e996 > 0.5f);
    phi_3415_ = _e997;
    if _e997 {
        let _e999 = global.uBankU;
        phi_3415_ = (_e999 > 0f);
    }
    let _e1002 = phi_3415_;
    let _e1003 = f16(0f);
    phi_13169_ = _e1003;
    phi_11392_ = _e1003;
    if _e1002 {
        let _e1004 = _e871.xz;
        let _e1005 = length(_e1004);
        let _e1008 = global.uDomain;
        let _e1010 = textureSampleLevel(uState, uState_s, (_e868.xz / _e1008), 0f);
        vs3_ = _e1010.xyz;
        let _e1013 = global.uBankU;
        let _e1018 = gn3_[1u];
        let _e1024 = (1f - smoothstep((0.6f * _e1013), _e1013, ((dot(_e1010.yz, _e1004) * sign(_e1018)) / max(_e1005, 0.000000001f))));
        let _e1025 = gn3_[1u];
        let _e1032 = vs3_[0u];
        phi_13169_ = f16(_e1024);
        phi_11392_ = f16(((_e1024 * smoothstep(0.8f, 1.4f, (_e1005 / max(abs(_e1025), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1032))));
    }
    let _e1039 = phi_13169_;
    let _e1041 = phi_11392_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1042 = _e871.xz;
    let _e1043 = length(_e1042);
    let _e1045 = gn3_[1u];
    let _e1048 = (_e1043 / max(abs(_e1045), 0.000000001f));
    let _e1049 = gn3_[1u];
    let _e1054 = ((_e1042 * sign(_e1049)) / vec2(max(_e1043, 0.000000001f)));
    let _e1056 = global.uClg;
    let _e1057 = (_e1056 > 0f);
    phi_3501_ = _e1057;
    if _e1057 {
        phi_3501_ = (_e996 < 0.5f);
    }
    let _e1060 = phi_3501_;
    phi_3507_ = _e1060;
    if _e1060 {
        let _e1061 = vW_1;
        phi_3507_ = (_e1061 >= 0.5f);
    }
    let _e1064 = phi_3507_;
    phi_11438_ = _e1003;
    phi_11397_ = _e1003;
    if (_e1064 && (_e1048 > 0.6f)) {
        let _e1069 = global.uSimTexel[0u];
        let _e1072 = global.uDomain[0u];
        let _e1073 = (_e1069 * _e1072);
        let _e1074 = _e868.xz;
        let _e1076 = ((_e1054 * 0.6f) * _e1073);
        let _e1079 = global.uDomain;
        let _e1081 = textureSample(uState, uState_s, ((_e1074 + _e1076) / _e1079));
        sd = _e1081;
        let _e1084 = textureSample(uState, uState_s, ((_e1074 - _e1076) / _e1079));
        su = _e1084;
        let _e1086 = dot(_e1081.yz, _e1054);
        let _e1088 = sd[0u];
        let _e1090 = max((_e1088 * _e1086), 0f);
        let _e1092 = ((_e1054 * 0.75f) * _e1073);
        let _e1095 = textureSample(uSimB, uSimB_s, ((_e1074 - _e1092) / _e1079));
        let _e1099 = textureSample(uSimB, uSimB_s, ((_e1074 + _e1092) / _e1079));
        let _e1103 = ((_e1095.x - _e1099.x) / (1.5f * _e1073));
        let _e1104 = (_e1090 * 6666.6665f);
        let _e1105 = smoothstep(0.6f, 1.1f, _e1048);
        let _e1106 = smoothstep(0.3f, 0.7f, _e1103);
        let _e1110 = sd[0u];
        let _e1115 = dot(_e1084.yz, _e1054);
        let _e1119 = su[0u];
        let _e1125 = ((_e1105 * _e1106) * smoothstep(0.6f, 1.3f, max(((_e1086 * abs(_e1086)) / (9.81f * max(_e1110, 0.0001f))), ((_e1115 * abs(_e1115)) / (9.81f * max(_e1119, 0.0001f))))));
        phi_11401_ = f16(_e1125);
        if ((_e1125 > 0f) && (_e1104 < 1.2f)) {
            let _e1131 = ((_e1074 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1133 = vP_1[1u];
            let _e1136 = global.uTime;
            param_124 = vec3<f32>(_e1131.x, _e1131.y, ((_e1133 * 14.285714f) + (_e1136 * 0.06f)));
            let _e1142 = nz3_u0028_vf3_u003b((&param_124));
            phi_11401_ = f16((_e1125 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1090 * 4000f)) - _e1142)), smoothstep(0.8f, 1.2f, _e1104))));
        }
        let _e1152 = phi_11401_;
        let _e1155 = global.uFlmH[2u];
        phi_11441_ = _e1003;
        if ((_e1155 > 0f) && (_e1103 > 0.3f)) {
            phi_13544_ = (_e1074 / _e1079);
            phi_11388_ = 0i;
            loop {
                let _e1166 = phi_13544_;
                let _e1168 = phi_11388_;
                if (_e1168 < 2i) {
                    let _e1170 = (_e1166 - ((_e1054 * (1.2f * _e1073)) / _e1079));
                    let _e1171 = textureSampleLevel(uState, uState_s, _e1170, 0f);
                    su_1 = _e1171;
                    let _e1172 = fU;
                    let _e1174 = su_1[0u];
                    local_52 = _e1170;
                    if (_e1174 > 0.004f) {
                        let _e1176 = textureSampleLevel(uAir, uAir_s, _e1170, 0f);
                        let _e1178 = textureSampleLevel(uTrc, uTrc_s, _e1170, 0f);
                        let _e1181 = su_1[3u];
                        phi_13545_ = vec3<f32>(_e1176.x, _e1178.y, _e1181);
                    } else {
                        phi_13545_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1184 = phi_13545_;
                    fU = min(_e1172, _e1184);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6414 = local_52;
                    phi_13544_ = _e6414;
                    phi_11388_ = (_e1168 + 1i);
                }
            }
            phi_11441_ = f16(((_e1155 * _e1105) * _e1106));
        }
        let _e1189 = phi_11441_;
        phi_11438_ = _e1189;
        phi_11397_ = _e1152;
    }
    let _e1191 = phi_11438_;
    let _e1193 = phi_11397_;
    let _e1194 = vW_1;
    let _e1198 = ((_e1194 < 0.5f) || (f32(_e1041) > 0.98f));
    phi_3780_ = _e1198;
    if !(_e1198) {
        let _e1201 = (f32(_e1193) < 0.02f);
        phi_3779_ = _e1201;
        if _e1201 {
            let _e1202 = f32(_e994);
            if (_e1202 >= 0f) {
                phi_11414_ = (_e1202 > 0.98f);
            } else {
                let _e1205 = vS_1;
                let _e1207 = global.uSteep;
                phi_11414_ = (_e1205 > _e1207);
            }
            let _e1210 = phi_11414_;
            phi_3779_ = _e1210;
        }
        let _e1212 = phi_3779_;
        phi_3780_ = _e1212;
    }
    let _e1214 = phi_3780_;
    if _e1214 {
        discard;
    }
    P_7 = _e868;
    let _e1216 = global.uEye;
    let _e1217 = (_e868 - _e1216);
    let _e1218 = length(_e1217);
    let _e1220 = (_e1217 / vec3(_e1218));
    rd_3 = _e1220;
    let _e1221 = -(_e1220);
    let _e1222 = _e868.xz;
    let _e1224 = global.uDomain;
    let _e1225 = (_e1222 / _e1224);
    let _e1227 = global.uFwY;
    let _e1229 = P_7[1u];
    let _e1231 = (_e1222 - (_e1227 * _e1229));
    let _e1232 = textureSample(uState, uState_s, _e1225);
    st = _e1232;
    let _e1234 = st[0u];
    let _e1237 = f32(max(f16(_e1234), _e1003));
    let _e1240 = length(vec4<f16>(_e1232).yz);
    let _e1241 = f32(_e1240);
    let _e1244 = global.uFlmH[1u];
    let _e1245 = (_e1244 > 0f);
    phi_3840_ = _e1245;
    if _e1245 {
        phi_3840_ = (_e996 < 0.5f);
    }
    let _e1248 = phi_3840_;
    if _e1248 {
        let _e1252 = global.uFlmH[0u];
        phi_11416_ = (smoothstep(1f, 2f, _e1048) * (1f - smoothstep(_e1252, _e1244, (_e1237 / sqrt((1f + (_e1048 * _e1048)))))));
    } else {
        phi_11416_ = 0f;
    }
    let _e1261 = phi_11416_;
    if (_e1241 > 0.0001f) {
        let _e1263 = st;
        phi_11417_ = (vec4<f16>(_e1263).yz / vec2(_e1240));
    } else {
        phi_11417_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1270 = phi_11417_;
    let _e1271 = vec2<f32>(_e1270);
    dir_2 = _e1271;
    let _e1272 = vN_1;
    n_3 = normalize(_e1272);
    let _e1275 = global.uRipN;
    let _e1276 = (_e1275 > 0f);
    let _e1277 = f32(_e1193);
    let _e1278 = (_e1277 < 0.995f);
    if (_e1276 && _e1278) {
        let _e1281 = global.uRipT;
        e_2 = _e1281;
        let _e1283 = e_2[0u];
        let _e1286 = textureSample(uRip, uRip_s, (_e1225 + vec2<f32>(_e1283, 0f)));
        let _e1288 = e_2[0u];
        let _e1291 = textureSample(uRip, uRip_s, (_e1225 - vec2<f32>(_e1288, 0f)));
        let _e1295 = e_2[1u];
        let _e1298 = textureSample(uRip, uRip_s, (_e1225 + vec2<f32>(0f, _e1295)));
        let _e1300 = e_2[1u];
        let _e1303 = textureSample(uRip, uRip_s, (_e1225 - vec2<f32>(0f, _e1300)));
        let _e1306 = n_3;
        let _e1308 = e_2[0u];
        let _e1312 = global.uDomain[0u];
        n_3 = normalize((_e1306 - (vec3<f32>((_e1286.x - _e1291.x), 0f, (_e1298.x - _e1303.x)) * (_e1275 / ((2f * _e1308) * _e1312)))));
    }
    let _e1320 = global.uFoamWp[0u];
    let _e1322 = f16(1f);
    phi_12322_ = _e1322;
    phi_11430_ = _e1225;
    if (_e1320 > 0f) {
        let _e1324 = (vec2(_e1320) / _e1224);
        k = _e1324;
        let _e1326 = textureSample(uAir, uAir_s, (_e1225 + _e1324));
        let _e1330 = textureSample(uAir, uAir_s, (_e1225 - _e1324));
        let _e1334 = k[0u];
        let _e1336 = k[1u];
        let _e1340 = textureSample(uAir, uAir_s, (_e1225 + vec2<f32>(_e1334, -(_e1336))));
        let _e1343 = k[0u];
        let _e1345 = k[1u];
        let _e1348 = textureSample(uAir, uAir_s, (_e1225 + vec2<f32>(-(_e1343), _e1345)));
        let _e1351 = vec4<f16>(vec4<f16>(_e1326).x, vec4<f16>(_e1330).x, vec4<f16>(_e1340).x, vec4<f16>(_e1348).x);
        a4_ = vec4<f32>(_e1351);
        let _e1356 = a4_[0u];
        let _e1358 = a4_[1u];
        let _e1363 = a4_[2u];
        let _e1365 = a4_[3u];
        let _e1371 = st[3u];
        let _e1372 = textureSample(uTrc, uTrc_s, _e1225);
        phi_11431_ = _e1225;
        if (max(f32(max(max(f16(_e1356), f16(_e1358)), max(f16(_e1363), f16(_e1365)))), f32(max(f16(_e1371), vec4<f16>(_e1372).y))) > 0.02f) {
            let _e1384 = global.uFoamWp[1u];
            let _e1385 = ((_e1222 * 1f) * _e1384);
            let _e1387 = global.uTime;
            param_125 = vec3<f32>(_e1385.x, _e1385.y, (_e1387 * 0.45f));
            let _e1392 = nz2_u0028_vf3_u003b((&param_125));
            let _e1394 = vec2(f16(0.5f));
            let _e1399 = ((_e1385 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1399.x, _e1399.y, (_e1387 * 0.9f));
            let _e1404 = nz2_u0028_vf3_u003b((&param_126));
            let _e1412 = (_e1225 + (_e1324 * ((vec2<f32>((vec2<f16>(_e1392) - _e1394)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1404) - _e1394)) * 1.1f))));
            let _e1414 = global.uFmW;
            let _e1415 = (_e1414 > 0f);
            if _e1415 {
                phi_11424_ = (_e1225 + ((_e1412 - _e1225) * 1.6f));
            } else {
                phi_11424_ = _e1412;
            }
            let _e1420 = phi_11424_;
            let _e1421 = textureSample(uState, uState_s, _e1420);
            if _e1415 {
                phi_11429_ = smoothstep(0f, 0.5f, (_e1421.x / max(_e1237, 0.003f)));
            } else {
                phi_11429_ = step(0.003f, _e1421.x);
            }
            let _e1428 = phi_11429_;
            phi_11431_ = mix(_e1225, _e1412, vec2(_e1428));
        }
        let _e1432 = phi_11431_;
        phi_12322_ = dot(_e1351, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11430_ = _e1432;
    }
    let _e1434 = phi_12322_;
    let _e1436 = phi_11430_;
    let _e1437 = textureSample(uState, uState_s, _e1436);
    st[3u] = f32(vec4<f16>(_e1437).w);
    let _e1442 = st[3u];
    let _e1443 = st[3u];
    let _e1445 = fU[2u];
    st[3u] = f32(mix(f16(_e1442), min(f16(_e1443), f16(_e1445)), _e1191));
    let _e1452 = st;
    let _e1456 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11449_ = 0i;
    loop {
        let _e1462 = phi_11449_;
        if (_e1462 < 5i) {
            let _e1467 = textureSample(uTrc, uTrc_s, (_e1436 - ((((vec2<f32>(vec4<f16>(_e1452).yz) * _e1456) / _e1224) * 0.25f) * f32(_e1462))));
            let _e1469 = tr2_;
            tr2_ = (_e1469 + _e1467.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11449_ = (_e1462 + 1i);
        }
    }
    let _e1472 = tr2_;
    tr2_ = (_e1472 * 0.2f);
    let _e1475 = tr2_[0u];
    let _e1477 = tr2_[1u];
    let _e1478 = tr2_[1u];
    let _e1480 = fU[1u];
    let _e1482 = f32(_e1191);
    let _e1483 = mix(_e1477, min(_e1478, _e1480), _e1482);
    let _e1484 = textureSample(uAir, uAir_s, _e1436);
    let _e1488 = smoothstep(0.45f, 0.9f, (_e1484.x * smoothstep(0.003f, 0.012f, _e1237)));
    let _e1489 = st[3u];
    let _e1491 = f16(0.9f);
    let _e1493 = textureSample(uAir, uAir_s, _e1436);
    let _e1496 = max((f16(_e1489) * _e1491), vec4<f16>(_e1493).x);
    let _e1497 = f32(_e1496);
    let _e1500 = ((_e1488 > 0.01f) || (_e1497 > 0.15f));
    phi_4237_ = _e1500;
    if _e1500 {
        let _e1502 = global.uChurnS;
        phi_4237_ = (_e1502 > 0f);
    }
    let _e1505 = phi_4237_;
    let _e1506 = f16(0.5f);
    phi_12232_ = _e1506;
    if _e1505 {
        let _e1508 = global.uChurnS;
        let _e1509 = (_e1231 * _e1508);
        let _e1511 = global.uTime;
        let _e1515 = vec3<f32>(_e1509.x, _e1509.y, (_e1511 * 1.7f));
        let _e1516 = (0.004f * _e1508);
        param_127 = _e1515;
        param_128 = 3i;
        let _e1517 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1488 > 0f) && _e1278) {
            param_129 = (_e1515 + vec3<f32>(_e1516, 0f, 0f));
            param_130 = 3i;
            let _e1522 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1515 + vec3<f32>(0f, _e1516, 0f));
            param_132 = 3i;
            let _e1525 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1526 = n_3;
            let _e1531 = global.uChurnN;
            n_3 = normalize((_e1526 - ((vec3<f32>((_e1522 - _e1517), 0f, (_e1525 - _e1517)) * ((_e1531 * _e1508) / _e1516)) * _e1488)));
        }
        phi_12232_ = f16(_e1517);
    }
    let _e1540 = phi_12232_;
    phi_12585_ = _e1506;
    phi_11680_ = _e1506;
    if ((_e1497 > 0.1f) || (_e1483 > 0.1f)) {
        let _e1545 = global.uChurnS;
        let _e1547 = ((_e1231 * _e1545) * 0.22f);
        let _e1549 = global.uTime;
        param_133 = vec3<f32>(_e1547.x, _e1547.y, (_e1549 * 0.7f));
        param_134 = 2i;
        let _e1554 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1561 = dir_2[1u];
        let _e1565 = dir_2[0u];
        dq = vec2<f32>(dot(_e1222, _e1271), dot(_e1222, vec2<f32>(vec2<f16>(-(f16(_e1561)), f16(_e1565)))));
        let _e1572 = dq[0u];
        let _e1576 = dq[1u];
        param_135 = vec3<f32>(((_e1572 * _e1545) * 0.2f), ((_e1576 * _e1545) * 0.8f), (_e1549 * 0.5f));
        let _e1581 = nz3_u0028_vf3_u003b((&param_135));
        phi_12585_ = f16(_e1581);
        phi_11680_ = clamp((f16(_e1554) / f16(0.75f)), _e1003, _e1322);
    }
    let _e1584 = phi_12585_;
    let _e1586 = phi_11680_;
    let _e1587 = (_e1483 > 0.03f);
    phi_4369_ = _e1587;
    if _e1587 {
        let _e1590 = global.uWeb3_[3u];
        phi_4369_ = (_e1590 > 0f);
    }
    let _e1593 = phi_4369_;
    phi_4376_ = _e1593;
    if _e1593 {
        let _e1596 = global.uGlit[0u];
        phi_4376_ = (_e1596 <= 0f);
    }
    let _e1599 = phi_4376_;
    if _e1599 {
        g = vec2<f32>(0f, 0f);
        let _e1602 = global.uWeb3_[2u];
        let _e1606 = global.uFov;
        let _e1610 = global.uRes[1u];
        phi_11463_ = 0i;
        loop {
            let _e1614 = phi_11463_;
            if (_e1614 < 2i) {
                let _e1617 = global.uTime;
                let _e1619 = f32(_e1614);
                let _e1621 = ((_e1617 * 0.625f) + (0.5f * _e1619));
                let _e1622 = fract(_e1621);
                let _e1625 = ((floor(_e1621) * 2f) + _e1619);
                let _e1630 = st;
                param_136 = vec2<f32>(_e1625, (8.1f + _e1625));
                let _e1640 = hash22_u0028_vf2_u003b((&param_136));
                let _e1643 = (((_e1222 - (vec2<f32>(vec4<f16>(_e1630).yz) * ((_e1622 - 0.5f) * 1.6f))) + (_e1640 * 9f)) * _e1602);
                let _e1644 = (_e1617 * 2.2f);
                param_137 = vec3<f32>(_e1643.x, _e1643.y, _e1644);
                let _e1648 = nz3_u0028_vf3_u003b((&param_137));
                let _e1649 = (_e1643 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1649.x, _e1649.y, _e1644);
                let _e1653 = nz3_u0028_vf3_u003b((&param_138));
                let _e1655 = (_e1643 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1655.x, _e1655.y, _e1644);
                let _e1659 = nz3_u0028_vf3_u003b((&param_139));
                let _e1663 = (_e1643 * 2.6f);
                let _e1664 = (_e1663 + vec2<f32>(5f, 5f));
                let _e1665 = (_e1617 * 3.5200002f);
                param_140 = vec3<f32>(_e1664.x, _e1664.y, _e1665);
                let _e1669 = nz3_u0028_vf3_u003b((&param_140));
                let _e1670 = (_e1663 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1670.x, _e1670.y, _e1665);
                let _e1674 = nz3_u0028_vf3_u003b((&param_141));
                let _e1676 = (_e1663 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1676.x, _e1676.y, _e1665);
                let _e1680 = nz3_u0028_vf3_u003b((&param_142));
                let _e1687 = g;
                g = (_e1687 + (((vec2<f32>((_e1653 - _e1648), (_e1659 - _e1648)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1674 - _e1669), (_e1680 - _e1669)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1622) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11463_ = (_e1614 + 1i);
            }
        }
        let _e1690 = n_3;
        let _e1692 = g[0u];
        let _e1694 = g[1u];
        let _e1698 = global.uWeb3_[3u];
        n_3 = normalize((_e1690 - (vec3<f32>(_e1692, 0f, _e1694) * (((_e1698 * smoothstep((0.5f / _e1602), (0.12f / _e1602), ((_e1218 * _e1606) / _e1610))) * f32(smoothstep(_e1003, f16(0.6f), f16(_e1483)))) * smoothstep(0.01f, 0.05f, _e1237)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1712 = global.uSwL[1u];
    let _e1714 = ((_e1712 > 0f) && _e1278);
    phi_4578_ = _e1714;
    if _e1714 {
        phi_4578_ = (f32((_e1240 * _e1322)) > 0.2f);
    }
    let _e1719 = phi_4578_;
    phi_11488_ = _e1003;
    if (_e1719 && (_e1237 > 0.004f)) {
        let _e1722 = _e1220.xz;
        let _e1728 = global.uFov;
        let _e1732 = global.uRes[1u];
        let _e1735 = rd_3[1u];
        let _e1736 = rd_3[1u];
        param_143 = _e1222;
        param_144 = ((_e1218 * _e1728) / _e1732);
        param_145 = ((_e1722 / vec2(max(length(_e1722), 0.0001f))) * sqrt((min((1f / max((_e1735 * _e1736), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1744 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1745 = param_147;
        hd = ((_e1744 * smoothstep(0.004f, 0.02f, _e1237)) * f32((_e1322 - clamp(max(_e1496, f16(_e1483)), _e1003, _e1322))));
        let _e1754 = n_3;
        let _e1756 = hd[0u];
        let _e1758 = hd[1u];
        n_3 = normalize((_e1754 - vec3<f32>(_e1756, 0f, _e1758)));
        phi_11488_ = f16(_e1745);
    }
    let _e1764 = phi_11488_;
    let _e1765 = n_3;
    nW = _e1765;
    rp = vec2<f32>(0f, 0f);
    let _e1768 = global.uGlit[0u];
    let _e1769 = (_e1768 > 0f);
    phi_11775_ = 0f;
    phi_11536_ = 0f;
    if (_e1769 && (_e1237 > 0.003f)) {
        let _e1774 = global.uGlit[2u];
        let _e1775 = vG_1;
        let _e1780 = global.uGlit[3u];
        let _e1781 = f16(0.3f);
        let _e1782 = f16(_e1483);
        param_149 = max(_e1775, f32((_e1506 * _e1782)));
        param_150 = _e1237;
        let _e1793 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1793;
        let _e1794 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1796 = ((_e1774 * smoothstep(0.015f, 0.04f, _e1775)) + ((_e1780 * min(1f, (f32(smoothstep(_e1003, _e1781, _e1782)) + (0.7f * smoothstep(0.1f, 1f, _e1775))))) * _e1794));
        let _e1800 = (_e1241 / sqrt((9.81f * max(_e1237, 0.0001f))));
        let _e1801 = nW;
        let _e1805 = nW[1u];
        let _e1807 = (length(_e1801.xz) / max(_e1805, 0.05f));
        let _e1811 = global.uStrT;
        phi_11481_ = _e1796;
        if (_e1811 > 0f) {
            let _e1815 = max(smoothstep(0.4f, 0.8f, _e1800), smoothstep(0.1f, 0.2f, _e1807));
            phi_11482_ = _e1796;
            if (_e1815 > 0f) {
                let _e1817 = st;
                let _e1824 = textureSample(uState, uState_s, (_e1225 - ((vec2<f32>(vec4<f16>(_e1817).yz) * _e1811) / _e1224)));
                su_2 = _e1824;
                let _e1826 = su_2[0u];
                phi_11483_ = _e1796;
                if (_e1826 > 0.004f) {
                    let _e1834 = min(1f, (length(_e1824.yz) / f32(max(_e1240, f16(0.001f)))));
                    phi_11483_ = (_e1796 * mix(1f, (((_e1834 * _e1834) * _e1834) * _e1834), _e1815));
                }
                let _e1841 = phi_11483_;
                phi_11482_ = _e1841;
            }
            let _e1843 = phi_11482_;
            phi_11481_ = _e1843;
        }
        let _e1845 = phi_11481_;
        let _e1846 = (1f - smoothstep(1f, 2f, _e1800));
        let _e1847 = (1f - smoothstep(0.2f, 0.45f, _e1807));
        let _e1862 = (_e1845 * (((smoothstep(0.003f, 0.03f, _e1237) * f32((_e1322 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1764))))) * _e1846) * _e1847));
        phi_11495_ = 0f;
        if (_e1862 > 0.0005f) {
            let _e1865 = global.uFov;
            let _e1869 = global.uRes[1u];
            let _e1873 = global.uTime;
            let _e1877 = (_e1873 - (floor((_e1873 / 600f)) * 600f));
            let _e1881 = global.uGlit[1u];
            let _e1882 = ((_e1222 * 1f) * _e1881);
            let _e1883 = (_e1882 * 4f);
            param_152 = vec3<f32>(_e1883.x, _e1883.y, (_e1877 * 0.6f));
            let _e1888 = nz2_u0028_vf3_u003b((&param_152));
            let _e1889 = (_e1882 * 13f);
            param_153 = vec3<f32>(_e1889.x, _e1889.y, _e1877);
            let _e1893 = nz2_u0028_vf3_u003b((&param_153));
            let _e1894 = vec2<f16>(_e1888);
            let _e1897 = vec2<f16>(_e1893);
            let _e1900 = vec4<f16>(_e1894.x, _e1894.y, _e1897.x, _e1897.y);
            let _e1909 = (_e1882 + vec2<f32>(((_e1900.xy * f16(0.09f)) + (_e1900.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1781) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1900) * f16(1.4f))));
            let _e1920 = (((_e1218 * _e1865) / _e1869) * _e1881);
            let _e1925 = rd_3[1u];
            let _e1926 = rd_3[1u];
            let _e1932 = _e1220.xz;
            let _e1937 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1938 = vec2<f16>((_e1932 / vec2(max(length(_e1932), 0.0001f))));
            let _e1939 = dot(_e1937, _e1938);
            let _e1942 = global.uGkA[0u];
            let _e1944 = f16((min((1f / max((_e1925 * _e1926), 0.0001f)), 150f) - 1f));
            let _e1954 = (_e1322 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1920 * _e1942)) * sqrt((_e1322 + ((_e1944 * _e1939) * _e1939))))));
            let _e1959 = global.uGoA[0u];
            let _e1964 = f16((sqrt((_e1862 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1862)));
            let _e1968 = global.uGlA[0u];
            let _e1969 = f16(_e1968);
            let _e1972 = wg[0u];
            let _e1978 = rp;
            let _e1985 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1986 = dot(_e1985, _e1938);
            let _e1989 = global.uGkA[1u];
            let _e2000 = (_e1322 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1920 * _e1989)) * sqrt((_e1322 + ((_e1944 * _e1986) * _e1986))))));
            let _e2005 = global.uGoA[1u];
            let _e2013 = global.uGlA[1u];
            let _e2014 = f16(_e2013);
            let _e2017 = wg[1u];
            let _e2030 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2031 = dot(_e2030, _e1938);
            let _e2034 = global.uGkA[2u];
            let _e2045 = (_e1322 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1920 * _e2034)) * sqrt((_e1322 + ((_e1944 * _e2031) * _e2031))))));
            let _e2050 = global.uGoA[2u];
            let _e2058 = global.uGlA[2u];
            let _e2059 = f16(_e2058);
            let _e2062 = wg[2u];
            let _e2075 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2076 = dot(_e2075, _e1938);
            let _e2079 = global.uGkB[0u];
            let _e2090 = (_e1322 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1920 * _e2079)) * sqrt((_e1322 + ((_e1944 * _e2076) * _e2076))))));
            let _e2095 = global.uGoB[0u];
            let _e2103 = global.uGlB[0u];
            let _e2104 = f16(_e2103);
            let _e2107 = wg[3u];
            let _e2120 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2121 = dot(_e2120, _e1938);
            let _e2124 = global.uGkB[1u];
            let _e2135 = (_e1322 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1920 * _e2124)) * sqrt((_e1322 + ((_e1944 * _e2121) * _e2121))))));
            let _e2140 = global.uGoB[1u];
            let _e2148 = global.uGlB[1u];
            let _e2149 = f16(_e2148);
            let _e2151 = wg[0u];
            let _e2164 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2165 = dot(_e2164, _e1938);
            let _e2168 = global.uGkB[2u];
            let _e2179 = (_e1322 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1920 * _e2168)) * sqrt((_e1322 + ((_e1944 * _e2165) * _e2165))))));
            let _e2184 = global.uGoB[2u];
            let _e2192 = global.uGlB[2u];
            let _e2193 = f16(_e2192);
            let _e2195 = wg[1u];
            rp = ((((((_e1978 + vec2<f32>((_e1937 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1909) * _e1942) - (_e1959 * _e1877)) + 4.9f))) * (((_e1964 * _e1954) * _e1969) * f16(_e1972)))))) + vec2<f32>((_e1985 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1909) * _e1989) - (_e2005 * _e1877)) + 21.7f))) * (((_e1964 * _e2000) * _e2014) * f16(_e2017)))))) + vec2<f32>((_e2030 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1909) * _e2034) - (_e2050 * _e1877)) + 38.5f))) * (((_e1964 * _e2045) * _e2059) * f16(_e2062)))))) + vec2<f32>((_e2075 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1909) * _e2079) - (_e2095 * _e1877)) + 55.3f))) * (((_e1964 * _e2090) * _e2104) * f16(_e2107)))))) + vec2<f32>((_e2120 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1909) * _e2124) - (_e2140 * _e1877)) + 72.1f))) * (((_e1964 * _e2135) * _e2149) * f16(_e2151)))))) + vec2<f32>((_e2164 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1909) * _e2168) - (_e2184 * _e1877)) + 88.9f))) * (((_e1964 * _e2179) * _e2193) * f16(_e2195))))));
            let _e2210 = n_3;
            let _e2212 = rp[0u];
            let _e2214 = rp[1u];
            n_3 = normalize((_e2210 - (vec3<f32>(_e2212, 0f, _e2214) * 0.5f)));
            phi_11495_ = ((((((f32(((_e1322 - (_e1954 * _e1954)) * _e1969)) + f32(((_e1322 - (_e2000 * _e2000)) * _e2014))) + f32(((_e1322 - (_e2045 * _e2045)) * _e2059))) + f32(((_e1322 - (_e2090 * _e2090)) * _e2104))) + f32(((_e1322 - (_e2135 * _e2135)) * _e2149))) + f32(((_e1322 - (_e2179 * _e2179)) * _e2193))) * (_e1862 * 0.16666667f));
        }
        let _e2220 = phi_11495_;
        phi_11775_ = (_e2220 + (_e1845 * (1f - (_e1846 * _e1847))));
        phi_11536_ = _e1862;
    }
    let _e2223 = phi_11775_;
    let _e2225 = phi_11536_;
    let _e2227 = global.uTrcN;
    if (_e2227 > 0f) {
        let _e2231 = global.uTrcTexel[0u];
        let _e2232 = vec2<f32>(_e2231, 0f);
        let _e2234 = textureSample(uTrc, uTrc_s, (_e1225 + _e2232));
        let _e2238 = textureSample(uTrc, uTrc_s, (_e1225 - _e2232));
        let _e2245 = global.uTrcTexel[1u];
        let _e2246 = vec2<f32>(0f, _e2245);
        let _e2248 = textureSample(uTrc, uTrc_s, (_e1225 + _e2246));
        let _e2251 = textureSample(uTrc, uTrc_s, (_e1225 - _e2246));
        let _e2254 = n_3;
        n_3 = normalize((_e2254 - ((vec3<f32>(f32((vec4<f16>(_e2234).x - vec4<f16>(_e2238).x)), 0f, (_e2248.x - _e2251.x)) * _e2227) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1240)))));
    }
    let _e2264 = (_e1277 > 0f);
    phi_11512_ = _e1237;
    if _e2264 {
        let _e2267 = global.uSimTexel[0u];
        let _e2270 = global.uDomain[0u];
        let _e2271 = (_e2267 * _e2270);
        let _e2272 = P_7[1u];
        let _e2273 = vec2<f32>(_e2271, 0f);
        param_154 = (_e1222 - _e2273);
        param_155 = _e2272;
        let _e2275 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1222 + _e2273);
        param_157 = _e2272;
        let _e2277 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e2280 = vec2<f32>(0f, _e2271);
        param_158 = (_e1222 - _e2280);
        param_159 = _e2272;
        let _e2282 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1222 + _e2280);
        param_161 = _e2272;
        let _e2284 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e2287 = normalize(vec3<f32>((_e2275 - _e2277), (2f * _e2271), (_e2282 - _e2284)));
        let _e2289 = global.uFov;
        let _e2293 = global.uRes[1u];
        let _e2296 = (_e1048 * _e1048);
        let _e2303 = log2(clamp((f32((_e1240 * _e1322)) * sqrt((1f + min(_e2296, 9f)))), 0.1f, 6f));
        let _e2304 = floor(_e2303);
        let _e2305 = (_e2303 - _e2304);
        let _e2307 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11504_ = 0i;
        loop {
            let _e2315 = phi_11504_;
            if (_e2315 < 2i) {
                if (_e2315 == 0i) {
                    phi_13542_ = (1f - _e2305);
                } else {
                    phi_13542_ = _e2305;
                }
                let _e2320 = phi_13542_;
                let _e2321 = P_7[1u];
                let _e2326 = (_e2321 + (exp2((_e2304 + f32(_e2315))) * (_e2307 - (floor((_e2307 / 600f)) * 600f))));
                let _e2327 = (_e2326 * 33.333336f);
                let _e2328 = (_e1222 * 1f);
                let _e2329 = (_e2328 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e2329.x, _e2329.y, _e2327);
                let _e2333 = nz2_u0028_vf3_u003b((&param_162));
                a_4 = _e2333;
                let _e2335 = ((_e2328 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e2335.x, _e2335.y, _e2327);
                let _e2339 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e2339;
                let _e2341 = ((_e2328 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2341.x, _e2341.y, _e2327);
                let _e2345 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e2345;
                let _e2346 = (_e2328 * vec2<f32>(50f, 50f));
                let _e2347 = (_e2326 * 13.333335f);
                param_165 = vec3<f32>(_e2346.x, _e2346.y, _e2347);
                let _e2351 = nz2_u0028_vf3_u003b((&param_165));
                c_4 = _e2351;
                let _e2353 = ((_e2328 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e2353.x, _e2353.y, _e2347);
                let _e2357 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e2357;
                let _e2359 = ((_e2328 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e2359.x, _e2359.y, _e2347);
                let _e2363 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e2363;
                let _e2365 = bx[0u];
                let _e2367 = bz[0u];
                let _e2371 = a_4[0u];
                let _e2377 = cx[0u];
                let _e2379 = cz[0u];
                let _e2383 = c_4[0u];
                let _e2390 = gs;
                gs = (_e2390 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2365, _e2367)) - vec2(smoothstep(0.38f, 0.62f, _e2371))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1218 * _e2289) / _e2293)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2377, _e2379)) - vec2(smoothstep(0.38f, 0.62f, _e2383))) * 1.2f)) * _e2320));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11504_ = (_e2315 + 1i);
            }
        }
        let _e2393 = n_3;
        let _e2395 = gs[0u];
        let _e2397 = gs[1u];
        let _e2403 = vec3<f32>(vec3(_e1193));
        let _e2405 = normalize(mix(_e2393, normalize((_e2287 - (vec3<f32>(_e2395, 0f, _e2397) * 1.6f))), _e2403));
        n_3 = _e2405;
        let _e2406 = nW;
        nW = mix(_e2406, _e2287, _e2403);
        let _e2408 = dot(_e2405, _e1221);
        if (_e2408 < 0.22f) {
            let _e2410 = n_3;
            n_3 = normalize((_e2410 + ((_e1221 * (0.22f - _e2408)) * _e1277)));
        }
        phi_11512_ = (_e1237 * mix(1f, (1f / sqrt((1f + _e2296))), _e1277));
    }
    let _e2422 = phi_11512_;
    let _e2424 = (9.81f * max(_e2422, 0.0001f));
    let _e2426 = (_e1241 / sqrt(_e2424));
    let _e2427 = f16(0.6f);
    let _e2429 = f16(_e2426);
    let _e2432 = global.uSpdF;
    let _e2433 = f16(0.15f);
    param_168 = _e1241;
    param_169 = _e2422;
    let _e2440 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e2440;
    let _e2441 = sizeRough_u0028_f1_u003b((&param_170));
    let _e2443 = ((f32((smoothstep(_e2427, f16(2.2f), _e2429) * smoothstep(_e2433, f16(_e2432), _e1240))) * smoothstep(0.002f, 0.01f, _e2422)) * mix(0.15f, 1f, _e2441));
    let _e2445 = global.uFilm;
    let _e2447 = smoothstep((_e2445 * 0.25f), _e2445, _e2422);
    let _e2448 = gl_FragCoord_1;
    let _e2449 = _e2448.xy;
    let _e2450 = n_3;
    let _e2451 = nW;
    let _e2455 = (_e2450 - mix(vec3<f32>(0f, 1f, 0f), _e2451, vec3<f32>(vec3(_e1193))));
    let _e2458 = global.uCam[0];
    let _e2462 = global.uCam[1];
    let _e2467 = global.uRefr;
    let _e2470 = f16(0.006f);
    let _e2478 = global.uRes[1u];
    let _e2481 = global.uFov;
    let _e2485 = clamp(((((-(vec2<f32>(dot(_e2455, _e2458), dot(_e2455, _e2462))) * _e2467) * max(min(_e2422, 1.6f), f32(((_e1193 * _e2470) / _e1322)))) * _e2478) / vec2((_e2481 * _e1218))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2485;
    let _e2489 = global.uRes;
    let _e2493 = textureLoad(uG, clamp(vec2<i32>((_e2449 + _e2485)), vec2<i32>(0i, 0i), (vec2<i32>(_e2489) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2493;
    let _e2495 = g_1[3u];
    if (_e2495 < _e1218) {
        let _e2498 = textureLoad(uG, vec2<i32>(_e2449), 0i);
        g_1 = _e2498;
        off = vec2<f32>(0f, 0f);
    }
    let _e2500 = (_e1276 && (_e2422 > 0.02f));
    phi_5773_ = _e2500;
    if _e2500 {
        let _e2502 = global.uCau;
        phi_5773_ = (_e2502 <= 0f);
    }
    let _e2505 = phi_5773_;
    if _e2505 {
        let _e2507 = global.uRipT;
        e_3 = (_e2507 * 1.5f);
        let _e2510 = global.uSunD;
        let _e2514 = global.uSunD[1u];
        let _e2520 = (_e1225 + ((((_e2510.xz / vec2(_e2514)) * 0.7f) * _e2422) / _e1224));
        let _e2521 = textureSample(uRip, uRip_s, _e2520);
        let _e2524 = e_3[0u];
        let _e2527 = textureSample(uRip, uRip_s, (_e2520 + vec2<f32>(_e2524, 0f)));
        let _e2529 = e_3[0u];
        let _e2532 = textureSample(uRip, uRip_s, (_e2520 - vec2<f32>(_e2529, 0f)));
        let _e2536 = e_3[1u];
        let _e2539 = textureSample(uRip, uRip_s, (_e2520 + vec2<f32>(0f, _e2536)));
        let _e2542 = e_3[1u];
        let _e2545 = textureSample(uRip, uRip_s, (_e2520 - vec2<f32>(0f, _e2542)));
        let _e2550 = e_3[0u];
        let _e2553 = global.uDomain[0u];
        let _e2565 = g_1;
        let _e2567 = (_e2565.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2422) * (((((_e2527.x + _e2532.x) + _e2539.x) + _e2545.x) - (4f * _e2521.x)) / pow((_e2550 * _e2553), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2567.x;
        g_1[1u] = _e2567.y;
        g_1[2u] = _e2567.z;
    }
    let _e2574 = g_1[3u];
    let _e2577 = global.uPathMax;
    let _e2579 = (clamp((_e2574 - _e1218), 0f, _e2577) * _e2447);
    let _e2580 = vec2<i32>(_e2449);
    let _e2581 = textureLoad(uG, _e2580, 0i);
    let _e2584 = max((_e2581.w - _e1218), 0f);
    let _e2587 = global.uCine[2u];
    let _e2590 = global.uCine[3u];
    let _e2591 = vec3<f32>(_e2587, 0f, _e2590);
    let _e2592 = (_e868 + _e2591);
    let _e2595 = global.uLt2_[3u];
    let _e2596 = (_e2595 > 0.5f);
    if _e2596 {
        param_171 = _e868;
        let _e2597 = sSun_u0028_vf3_u003b((&param_171));
        phi_11516_ = _e2597;
    } else {
        phi_11516_ = 0f;
    }
    let _e2599 = phi_11516_;
    param_172 = _e2592;
    let _e2601 = sShade_u0028_vf3_u003b((&param_172));
    let _e2602 = (select(1f, _e2599, _e2596) * _e2601);
    if _e2596 {
        param_173 = vec3<f32>(0f, 1f, 0f);
        let _e2603 = sAmb_u0028_vf3_u003b((&param_173));
        param_174 = _e1222;
        let _e2604 = sVis2_u0028_vf2_u003b((&param_174));
        gAmb = (_e2603 * mix(0.2f, 1f, _e2604.y));
    }
    let _e2608 = gAmb;
    let _e2610 = global.uAmbT;
    let _e2614 = global.uLt[1u];
    let _e2615 = ((_e2608 * _e2610) * _e2614);
    ambW = _e2615;
    let _e2617 = global.uSunT;
    let _e2621 = global.uLt[0u];
    let _e2623 = gSun;
    let _e2624 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2617) * _e2621) * _e2623);
    sunW = _e2624;
    let _e2625 = f16(_e1483);
    let _e2626 = max(_e1496, _e2625);
    let _e2627 = f32(_e2626);
    let _e2628 = (_e2627 > 0.02f);
    phi_5977_ = _e2628;
    if _e2628 {
        phi_5977_ = _e2596;
    }
    let _e2630 = phi_5977_;
    if _e2630 {
        let _e2633 = global.uWeb4_[1u];
        let _e2634 = f16(_e2633);
        let _e2636 = vec3<f32>(vec3<f16>(_e2634, _e1003, _e2634));
        let _e2639 = vec3<f32>(vec3<f16>(_e2634, _e1003, -(_e2634)));
        param_175 = (_e2592 + _e2636);
        let _e2641 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e2592 - _e2636);
        let _e2643 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e2592 + _e2639);
        let _e2646 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2592 - _e2639);
        let _e2649 = sShade_u0028_vf3_u003b((&param_178));
        phi_11705_ = f16((0.2f * (_e2602 + (_e2599 * (((_e2641 + _e2643) + _e2646) + _e2649)))));
    } else {
        phi_11706_ = f16(_e2602);
        if _e2628 {
            param_179 = _e868;
            let _e2656 = sShade_u0028_vf3_u003b((&param_179));
            phi_11706_ = f16((0.2f * (_e2602 + (4f * _e2656))));
        }
        let _e2662 = phi_11706_;
        phi_11705_ = _e2662;
    }
    let _e2664 = phi_11705_;
    let _e2666 = global.uCau;
    let _e2667 = (_e2666 > 0f);
    phi_6051_ = _e2667;
    if _e2667 {
        phi_6051_ = _e1769;
    }
    let _e2669 = phi_6051_;
    let _e2670 = (_e2602 > 0.02f);
    let _e2671 = (_e2669 && _e2670);
    phi_6060_ = _e2671;
    if _e2671 {
        phi_6060_ = (_e2422 > 0.006f);
    }
    let _e2674 = phi_6060_;
    phi_6067_ = _e2674;
    if _e2674 {
        phi_6067_ = (_e2627 < 0.8f);
    }
    let _e2677 = phi_6067_;
    if _e2677 {
        let _e2679 = off[0u];
        let _e2682 = off[1u];
        let _e2690 = g_1[3u];
        let _e2692 = (_e1216 + (normalize((_e1220 + ((((_e2458 * _e2679) + (_e2462 * _e2682)) * _e2481) / vec3(_e2478)))) * _e2690));
        Pb = _e2692;
        let _e2693 = P_7[1u];
        let _e2695 = Pb[1u];
        let _e2697 = clamp((_e2693 - _e2695), 0f, 3f);
        let _e2699 = global.uSunD;
        let _e2700 = _e2699.xz;
        let _e2701 = length(_e2700);
        let _e2702 = (_e2701 * 0.7518797f);
        let _e2714 = (_e2692.xz + ((((_e2700 / vec2(max(_e2701, 0.001f))) * _e2697) * _e2702) / vec2(sqrt((1f - (_e2702 * _e2702))))));
        let _e2715 = (0.25f * _e2697);
        let _e2717 = global.uTime;
        let _e2721 = (_e2717 - (floor((_e2717 / 600f)) * 600f));
        let _e2723 = global.uCauS;
        let _e2730 = global.uGlit[1u];
        let _e2733 = ((_e2714 * 1f) * _e2730);
        q_3 = _e2733;
        let _e2734 = (_e2733 * 4f);
        param_180 = vec3<f32>(_e2734.x, _e2734.y, (_e2721 * 0.6f));
        let _e2739 = nz2_u0028_vf3_u003b((&param_180));
        let _e2740 = q_3;
        let _e2741 = (_e2740 * 13f);
        param_181 = vec3<f32>(_e2741.x, _e2741.y, _e2721);
        let _e2745 = nz2_u0028_vf3_u003b((&param_181));
        let _e2746 = vec2<f16>(_e2739);
        let _e2749 = vec2<f16>(_e2745);
        let _e2752 = vec4<f16>(_e2746.x, _e2746.y, _e2749.x, _e2749.y);
        let _e2760 = q_3;
        let _e2762 = (_e2760 + vec2<f32>(((_e2752.xy * f16(0.09f)) + (_e2752.zw * f16(0.018f)))));
        q_3 = _e2762;
        let _e2763 = f16(0.2f);
        let _e2765 = f16(0.8f);
        let _e2770 = f16(0.3f);
        let _e2772 = (vec4(_e2770) + (smoothstep(vec4(_e2763), vec4(_e2765), _e2752) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2772);
        let _e2775 = global.uGkA;
        let _e2776 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2775);
        let _e2778 = global.uGkB;
        let _e2779 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2778);
        let _e2780 = g_1[3u];
        let _e2785 = rd_3[1u];
        let _e2789 = ((((_e2780 * _e2481) / _e2478) * _e2730) / sqrt(max(abs(_e2785), 0.1f)));
        let _e2791 = global.uGlA;
        let _e2793 = f16(((0.5f * _e2723) * sqrt((_e2225 * 0.33333334f))));
        let _e2803 = global.uGlB;
        let _e2807 = wg_1[3u];
        let _e2809 = wg_1[0u];
        let _e2811 = wg_1[1u];
        let _e2822 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2791) * _e2793) * _e2772.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2776 * _e2789)))));
        let _e2823 = f16((_e2715 * _e2730));
        let _e2825 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2803) * _e2793) * vec3<f16>(f16(_e2807), f16(_e2809), f16(_e2811)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2779 * _e2789)))));
        let _e2828 = ((_e2822 * _e2823) * vec3<f16>(_e2776));
        let _e2830 = ((_e2825 * _e2823) * vec3<f16>(_e2779));
        let _e2832 = vec3(_e1322);
        let _e2833 = (_e2832 + (_e2828 * _e2828));
        let _e2836 = (_e2832 + (_e2830 * _e2830));
        let _e2841 = global.uGoA;
        let _e2845 = global.uGoB;
        let _e2849 = q_3[0u];
        let _e2852 = q_3[1u];
        let _e2856 = ((_e2776 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2849) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2852))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2841 * _e2721)));
        let _e2857 = q_3[0u];
        let _e2859 = q_3[1u];
        let _e2863 = ((_e2779 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2857) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2859))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2845 * _e2721)));
        let _e2868 = vec3<f32>((vec3<f16>(cos(_e2856)) * (_e2822 / _e2833)));
        let _e2871 = vec3<f32>((vec3<f16>(cos(_e2863)) * (_e2825 / _e2836)));
        let _e2881 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2868) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2871)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2868) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2871))) * f32(-(_e2823)));
        dq_1 = _e2881;
        q_3 = (_e2762 + _e2881);
        let _e2884 = dq_1[0u];
        let _e2887 = dq_1[1u];
        let _e2892 = dq_1[0u];
        let _e2894 = dq_1[1u];
        let _e2904 = vec3<f32>(((_e2828 / _e2833) * -(vec3<f16>(sin((_e2856 + (_e2776 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2884) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2887)))))))));
        let _e2908 = vec3<f32>(((_e2830 / _e2836) * -(vec3<f16>(sin((_e2863 + (_e2779 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2892) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2894)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2904) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2908)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2904) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2908)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2904) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2908)));
        if _e1276 {
            let _e2920 = global.uRipT;
            e_4 = (_e2920 * 1.5f);
            let _e2922 = (_e2714 / _e1224);
            let _e2923 = textureSample(uRip, uRip_s, _e2922);
            let _e2928 = e_4[0u];
            let _e2931 = textureSample(uRip, uRip_s, (_e2922 + vec2<f32>(_e2928, 0f)));
            let _e2933 = e_4[0u];
            let _e2936 = textureSample(uRip, uRip_s, (_e2922 - vec2<f32>(_e2933, 0f)));
            let _e2940 = e_4[1u];
            let _e2943 = textureSample(uRip, uRip_s, (_e2922 + vec2<f32>(0f, _e2940)));
            let _e2946 = e_4[1u];
            let _e2949 = textureSample(uRip, uRip_s, (_e2922 - vec2<f32>(0f, _e2946)));
            let _e2955 = e_4[0u];
            let _e2958 = global.uDomain[0u];
            let _e2962 = J_1;
            let _e2967 = (vec2<f32>(vec3<f16>(_e2962).xy) + vec2(((((0.125f * _e2697) * _e1275) * ((((_e2931.x + _e2936.x) + _e2943.x) + _e2949.x) - (4f * _e2923.x))) / pow((_e2955 * _e2958), 2f))));
            J_1[0u] = _e2967.x;
            J_1[1u] = _e2967.y;
        }
        if (f32(_e1764) > 0.004f) {
            let _e2974 = g_1[3u];
            param_182 = _e2714;
            param_183 = ((_e2974 * _e2481) / _e2478);
            param_184 = vec2<f32>(1f, 1f);
            param_185 = _e2715;
            let _e2977 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187));
            let _e2978 = param_187;
            let _e2983 = J_1;
            J_1 = (_e2983 + (_e2978 / vec3((1f + dot(_e2978, _e2978)))));
        }
        let _e2986 = J_1[0u];
        let _e2990 = J_1[1u];
        let _e2995 = J_1[2u];
        let _e2996 = J_1[2u];
        let _e3009 = sunW[1u];
        let _e3012 = global.uSunD[1u];
        let _e3013 = (_e3009 * _e3012);
        let _e3016 = ambW[1u];
        let _e3031 = g_1;
        let _e3033 = (_e3031.xyz * mix(1f, f32(clamp((_e1322 / max(abs((((_e1322 + f16(_e2986)) * (_e1322 + f16(_e2990))) - (f16(_e2995) * f16(_e2996)))), _e2763)), f16(0.35f), f16(4f))), (((((_e2666 * _e3013) / f32((f16(_e3013) + f16(_e3016)))) * _e2602) * exp((-0.6f * _e2697))) * f32((_e1322 - smoothstep(_e2770, _e2765, _e2626))))));
        g_1[0u] = _e3033.x;
        g_1[1u] = _e3033.y;
        g_1[2u] = _e3033.z;
    }
    let _e3041 = global.uWatS;
    let _e3042 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3041);
    let _e3043 = (_e3041 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3045 = global.uSigK;
    let _e3046 = (_e3043 * _e3045);
    let _e3048 = exp((_e3046 * _e2579));
    let _e3051 = global.uMudC[3u];
    if (_e3051 > 0f) {
        let _e3053 = textureSample(uTrc, uTrc_s, _e1225);
        phi_11559_ = (20f * _e3053.z);
    } else {
        phi_11559_ = 0f;
    }
    let _e3057 = phi_11559_;
    phi_11574_ = vec3<f16>(_e3048);
    phi_11571_ = 0f;
    if (_e3057 > 0.02f) {
        let _e3060 = -(_e3057);
        phi_11574_ = vec3<f16>((_e3048 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3060 * ((0.8f * _e2579) + (0.5f * _e2422)))))));
        phi_11571_ = (1f - exp((_e3060 * _e2579)));
    }
    let _e3073 = phi_11574_;
    let _e3075 = phi_11571_;
    let _e3077 = f16(_e2602);
    phi_11569_ = _e3077;
    if (_e2579 > 0.06f) {
        phi_11568_ = (_e3077 * f16(0.34f));
        phi_11567_ = 1i;
        loop {
            let _e3087 = phi_11568_;
            let _e3089 = phi_11567_;
            local_18 = _e3087;
            if (_e3089 < 4i) {
                let _e3091 = f32(_e3089);
                let _e3094 = (_e868 + ((refract(_e1220, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2579, (1.5f / (length(_e3042) * _e3045)))) * (0.3f * _e3091)));
                if _e2596 {
                    param_188 = _e3094;
                    let _e3098 = sSun1_u0028_vf3_u003b((&param_188));
                    phi_13539_ = _e3098;
                } else {
                    phi_13539_ = 1f;
                }
                let _e3100 = phi_13539_;
                param_189 = (_e3094 + _e2591);
                let _e3102 = sShade_u0028_vf3_u003b((&param_189));
                local_17 = (f32(_e3087) + (((0.34f - (0.06f * _e3091)) * _e3100) * _e3102));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3108 = local_17;
                phi_11568_ = f16(_e3108);
                phi_11567_ = (_e3089 + 1i);
            }
        }
        let _e3112 = local_18;
        phi_11569_ = f16(mix(_e2602, f32(_e3112), smoothstep(0.06f, 0.2f, _e2579)));
    }
    let _e3117 = phi_11569_;
    let _e3119 = global.uWatC;
    let _e3121 = vec3<f16>(_e2615);
    let _e3123 = vec3<f16>(_e2624);
    let _e3125 = f16(0.35f);
    let _e3128 = vec3<f32>(((_e3121 * _e2427) + ((_e3123 * _e3117) * _e3125)));
    let _e3141 = global.uMudC;
    let _e3146 = g_1;
    let _e3154 = vec3<f16>(((_e3146.xyz * vec3<f32>(_e3073)) * exp(((_e3046 * _e2422) * _e2447))));
    let _e3156 = (_e3154 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3119) * _e3128) * (1f - exp((((-(length(_e3042)) * _e3045) * 0.6f) * _e2579)))) * (1f - _e3075)) + ((_e3141.xyz * _e3075) * _e3128))));
    let _e3158 = textureSample(uAir, uAir_s, _e1436);
    aT = _e3158;
    let _e3160 = aT[3u];
    let _e3162 = aT[0u];
    let _e3166 = aT[0u];
    let _e3167 = aT[0u];
    let _e3169 = fU[0u];
    aT[0u] = mix(_e3166, min(_e3167, _e3169), _e1482);
    let _e3172 = aT[0u];
    let _e3176 = (_e1322 - f16(_e1261));
    let _e3180 = global.uAirP;
    let _e3181 = (_e3180 > 1.5f);
    if _e3181 {
        let _e3183 = aT[2u];
        phi_11653_ = ((_e3183 * _e2422) * clamp((_e3160 / max(_e3162, 0.02f)), 0f, 4f));
    } else {
        let _e3187 = global.uAirD;
        let _e3189 = aT[1u];
        let _e3193 = aT[0u];
        phi_11653_ = max(_e3187, (((_e3180 * _e3189) * min(_e2422, 0.6f)) * clamp((1f + log(max(_e3193, 0.001f))), 0f, 1f)));
    }
    let _e3201 = phi_11653_;
    let _e3203 = global.uAirS;
    let _e3205 = f16(((_e3172 * smoothstep(0.003f, 0.012f, _e2422)) * f32(_e3176)));
    if _e3181 {
        phi_11655_ = _e3201;
    } else {
        phi_11655_ = min(_e2422, _e3201);
    }
    let _e3209 = phi_11655_;
    let _e3212 = f16(1.5f);
    let _e3214 = f16(0.25f);
    let _e3217 = global.uSwellS;
    let _e3218 = f16(0.2f);
    let _e3220 = f16(_e3217);
    let _e3224 = ((f32((f16(_e3203) * _e3205)) * _e3209) * f32(mix(_e1322, (_e3214 + (_e3212 * _e1586)), (_e3220 * smoothstep(_e3218, _e2427, _e3205)))));
    let _e3230 = f16(1.1f);
    let _e3236 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3240 = global.uWeb3_[1u];
    let _e3241 = (_e3240 > 1.5f);
    if _e3241 {
        let _e3243 = global.uWhS;
        phi_11692_ = vec3<f16>(_e3243);
    } else {
        phi_11692_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3247 = phi_11692_;
    if _e3241 {
        let _e3249 = global.uWhA;
        phi_11693_ = vec3<f16>(_e3249);
    } else {
        phi_11693_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3253 = phi_11693_;
    let _e3255 = f16(1.25f);
    let _e3259 = n_3;
    let _e3261 = global.uSunD;
    let _e3273 = global.uCine[0u];
    let _e3284 = f16(0.3f);
    let _e3286 = f16((_e3273 * pow(clamp(((dot(_e1220, _e3261) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3289 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3253 * _e3121) * _e3255)) + (vec3<f32>(((_e3247 * _e3123) * _e2664)) * (0.12f + (0.3f * max(dot(_e3259, _e3261), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3247) * _e3123) * _e2664) * _e3284) * _e3286));
    let _e3296 = (_e3203 > 0f);
    if _e3296 {
        let _e3297 = f16(0.1f);
        let _e3305 = global.uAirG;
        if (_e3305 > 0f) {
            let _e3309 = (3f * ((1f - _e3305) * _e3224));
            phi_11721_ = (_e3309 / (4f + _e3309));
        } else {
            let _e3313 = global.uAirCap;
            phi_11721_ = min(f32((_e1322 - exp(-(f16(_e3224))))), _e3313);
        }
        let _e3316 = phi_11721_;
        phi_11734_ = _e3289;
        if ((_e3240 > 0f) && (_e3316 > 0.1f)) {
            let _e3323 = global.uChurnS;
            let _e3324 = (((_e1218 * _e2481) / _e2478) * _e3323);
            let _e3329 = (1f - smoothstep(0.03f, 0.1f, _e3324));
            let _e3330 = (_e1231 * _e3323);
            let _e3331 = (_e3330 * 1.7f);
            let _e3333 = global.uTime;
            param_190 = vec3<f32>(_e3331.x, _e3331.y, (_e3333 * 1.9f));
            let _e3338 = nz3_u0028_vf3_u003b((&param_190));
            let _e3340 = (_e3330 * 6f);
            param_191 = vec3<f32>(_e3340.x, _e3340.y, (_e3333 * 2.6f));
            let _e3345 = nz3_u0028_vf3_u003b((&param_191));
            let _e3346 = mix(0.5f, _e3345, _e3329);
            let _e3348 = global.uChG;
            phi_11734_ = vec3<f16>((vec3<f32>(_e3289) * mix(1f, (_e3348 * (((0.2f + (0.6f * mix(0.5f, _e3338, (1f - smoothstep(0.1f, 0.3f, (_e3324 * 1.7f)))))) * (0.5f + _e3346)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3346)) * _e3329))), f32(smoothstep(_e3297, _e3125, f16(_e3316))))));
        }
        let _e3365 = phi_11734_;
        let _e3366 = f16(_e3316);
        let _e3370 = min((_e3366 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3297, f16(1.2f), f16(_e1475))), _e1322, smoothstep(_e3284, _e2427, _e3366))), _e1322);
        phi_11735_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3241 {
            let _e3377 = exp((_e3043 * min(0.65f, (2f * _e2422))));
            phi_11735_ = vec3<f16>((_e3377 * (0.9f / max(dot(_e3377, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3384 = phi_11735_;
        let _e3388 = vec3<f32>(_e3365);
        phi_12040_ = (_e3154 * (_e1322 - _e3370));
        phi_11894_ = vec3<f16>(mix(vec3<f32>(_e3156), mix(mix(_e3388, vec3<f32>((_e3365 * _e3384)), vec3(min(_e3240, 1f))), _e3388, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3366)))), vec3<f32>(vec3(_e3370))));
    } else {
        let _e3403 = min((_e3205 * f16(0.55f)), _e2427);
        phi_12040_ = (_e3154 * (_e1322 - _e3403));
        phi_11894_ = mix(_e3156, ((_e3236 * ((_e3121 * _e3230) + ((_e3123 * mix(_e3077, _e1322, _e2427)) * _e3218))) + ((((_e3236 * _e3123) * _e3077) * _e3218) * _e3286)), vec3(_e3403));
    }
    let _e3409 = phi_12040_;
    let _e3411 = phi_11894_;
    let _e3412 = n_3;
    rr = reflect(_e1220, _e3412);
    let _e3415 = global.uMirN;
    phi_11915_ = 1f;
    if (_e3415 > 0f) {
        let _e3418 = rr[1u];
        let _e3419 = max(_e3418, 0f);
        phi_11915_ = mix(1f, (_e3419 / ((_e3419 + 0.004f) + (0.16f * sqrt((_e2225 + _e2223))))), ((_e3415 * f32((_e1322 - _e1193))) * (1f - smoothstep(0.5f, 1f, _e1048))));
    }
    let _e3434 = phi_11915_;
    let _e3436 = rr[1u];
    rr[1u] = abs(_e3436);
    if _e2596 {
        gSkyR = f32((_e2470 + (_e3284 * f16(_e2443))));
    }
    let _e3442 = n_3;
    param_192 = max(dot(_e1221, _e3442), 0f);
    param_193 = 0.02f;
    let _e3445 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e3447 = global.uAirF;
    let _e3448 = f16(0.7f);
    let _e3451 = mix(1f, _e3447, f32(smoothstep(_e3214, _e3448, _e3205)));
    let _e3452 = min(_e3445, _e3451);
    let _e3454 = global.uSsr;
    let _e3460 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11849_ = 0f;
    phi_11848_ = _e3460;
    if (((_e3454 > 0f) && (_e1277 < 0.5f)) && (_e3452 > 0.035f)) {
        let _e3462 = global.uBankR;
        let _e3464 = (_e2478 / _e2481);
        param_194 = _e868;
        let _e3465 = sView_u0028_vf3_u003b((&param_194));
        let _e3466 = rr;
        let _e3471 = global.uCam[2];
        let _e3473 = vec3<f32>(dot(_e3466, _e2458), dot(_e3466, _e2462), dot(_e3466, _e3471));
        let _e3474 = (_e2489 * 0.5f);
        phi_11811_ = (0.45f * _e3462);
        phi_11810_ = 0i;
        loop {
            let _e3476 = phi_11811_;
            let _e3478 = phi_11810_;
            phi_11843_ = vec3<f32>(0f, 0f, 0f);
            phi_11829_ = 0f;
            if (_e3478 < 12i) {
                let _e3481 = (_e3465 + (_e3473 * _e3476));
                q_4 = _e3481;
                let _e3483 = q_4[2u];
                if (_e3483 <= 0f) {
                    phi_11843_ = vec3<f32>(0f, 0f, 0f);
                    phi_11829_ = 0f;
                    break;
                }
                let _e3486 = q_4[2u];
                let _e3489 = (_e3474 + (_e3481.xy * (_e3464 / _e3486)));
                let _e3491 = any((_e3489 < vec2<f32>(0f, 0f)));
                phi_7400_ = _e3491;
                if !(_e3491) {
                    phi_7400_ = any((_e3489 >= _e2489));
                }
                let _e3496 = phi_7400_;
                if _e3496 {
                    phi_11843_ = vec3<f32>(0f, 0f, 0f);
                    phi_11829_ = 0f;
                    break;
                }
                let _e3498 = textureLoad(uG, vec2<i32>(_e3489), 0i);
                gb = _e3498;
                let _e3501 = gb[3u];
                let _e3502 = (length(_e3481) - _e3501);
                let _e3503 = gb[3u];
                let _e3506 = ((_e3503 > 0f) && (_e3502 > 0f));
                phi_7430_ = _e3506;
                if _e3506 {
                    phi_7430_ = (_e3502 < (0.5f * _e3476));
                }
                let _e3510 = phi_7430_;
                if _e3510 {
                    phi_11827_ = _e3476;
                    phi_11826_ = (_e3476 * 0.6896551f);
                    phi_11818_ = _e3489;
                    phi_11817_ = 0i;
                    loop {
                        let _e3513 = phi_11827_;
                        let _e3515 = phi_11826_;
                        let _e3517 = phi_11818_;
                        let _e3519 = phi_11817_;
                        local_19 = _e3517;
                        local_20 = _e3517;
                        local_21 = _e3517;
                        local_26 = _e3517;
                        if (_e3519 < 3i) {
                            let _e3522 = (0.5f * (_e3515 + _e3513));
                            let _e3524 = (_e3465 + (_e3473 * _e3522));
                            qm = _e3524;
                            let _e3527 = qm[2u];
                            let _e3532 = clamp((_e3474 + (_e3524.xy * (_e3464 / _e3527))), vec2<f32>(0f, 0f), (_e2489 - vec2<f32>(1f, 1f)));
                            let _e3534 = textureLoad(uG, vec2<i32>(_e3532), 0i);
                            gm = _e3534;
                            let _e3537 = gm[3u];
                            if (length(_e3524) > _e3537) {
                                gb = _e3534;
                                phi_13573_ = _e3522;
                                phi_13572_ = _e3515;
                                phi_13570_ = _e3532;
                            } else {
                                phi_13573_ = _e3513;
                                phi_13572_ = _e3522;
                                phi_13570_ = _e3517;
                            }
                            let _e3540 = phi_13573_;
                            let _e3542 = phi_13572_;
                            let _e3544 = phi_13570_;
                            local_54 = _e3540;
                            local_55 = _e3542;
                            local_56 = _e3544;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6485 = local_54;
                            phi_11827_ = _e6485;
                            let _e6488 = local_55;
                            phi_11826_ = _e6488;
                            let _e6491 = local_56;
                            phi_11818_ = _e6491;
                            phi_11817_ = (_e3519 + 1i);
                        }
                    }
                    let _e3547 = local_19;
                    let _e3550 = local_20;
                    ed = (min(_e3550, (_e2489 - _e3547)) / _e2489);
                    let _e3554 = ed[0u];
                    let _e3556 = ed[1u];
                    let _e3559 = gb;
                    let _e3562 = gb[1u];
                    let _e3566 = gb[1u];
                    phi_11822_ = (_e3559.xyz / vec3((1f + _e3562)));
                    phi_11821_ = (1f / (1f + _e3566));
                    phi_11820_ = 0i;
                    loop {
                        let _e3570 = phi_11822_;
                        let _e3572 = phi_11821_;
                        let _e3574 = phi_11820_;
                        local_22 = _e3572;
                        local_23 = _e3572;
                        local_24 = _e3572;
                        local_25 = _e3570;
                        if (_e3574 < 4i) {
                            let _e3588 = local_21;
                            let _e3593 = textureLoad(uG, vec2<i32>(clamp((_e3588 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3574 < 2i))) * select(-1f, 1f, ((_e3574 == 0i) || (_e3574 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3476)))), vec2<f32>(0f, 0f), (_e2489 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3593;
                            let _e3595 = gq[3u];
                            let _e3598 = gq[1u];
                            let _e3600 = (step(0.001f, _e3595) / (1f + _e3598));
                            local_57 = (_e3570 + (_e3593.xyz * _e3600));
                            local_58 = (_e3572 + _e3600);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6500 = local_57;
                            phi_11822_ = _e6500;
                            let _e6503 = local_58;
                            phi_11821_ = _e6503;
                            phi_11820_ = (_e3574 + 1i);
                        }
                    }
                    let _e3607 = local_22;
                    let _e3609 = local_23;
                    let _e3611 = local_24;
                    let _e3614 = local_25;
                    let _e3615 = (_e3614 / vec3<f32>(_e3607, _e3609, _e3611));
                    let _e3617 = global.uPvK;
                    phi_11847_ = _e3615;
                    if (_e3617 > 0f) {
                        let _e3620 = local_26;
                        let _e3622 = textureSample(uPv, uPv_s, (_e3620 / _e2489));
                        let _e3624 = rr[1u];
                        let _e3628 = global.uMirS;
                        let _e3629 = n_3;
                        let _e3633 = n_3[1u];
                        phi_11847_ = mix(_e3615, _e3622.xyz, vec3(((_e3617 * smoothstep(0.03f, 0.16f, _e3624)) * (1f - (_e3628 * smoothstep(0.05f, 0.16f, (length(_e3629.xz) / max(_e3633, 0.1f))))))));
                    }
                    let _e3643 = phi_11847_;
                    phi_11843_ = _e3643;
                    phi_11829_ = smoothstep(0f, 0.06f, min(_e3554, _e3556));
                    break;
                }
                local_53 = (_e3476 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6479 = local_53;
                phi_11811_ = _e6479;
                phi_11810_ = (_e3478 + 1i);
            }
        }
        let _e3647 = phi_11843_;
        let _e3649 = phi_11829_;
        phi_11849_ = (((_e3649 * f32((_e1322 - (_e1506 * f16(_e2443))))) * f32((_e1322 - smoothstep(_e3218, _e1506, _e1193)))) * smoothstep(0.035f, 0.05f, _e3452));
        phi_11848_ = vec3<f16>(_e3647);
    }
    let _e3663 = phi_11849_;
    let _e3665 = phi_11848_;
    phi_11911_ = _e3665;
    if (_e3663 < 0.95f) {
        let _e3668 = rr;
        param_195 = _e3668;
        let _e3669 = gSkyR;
        param_196 = _e3669;
        let _e3670 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
        phi_11852_ = vec3<f16>(_e3670);
        if (_e2443 > 0.004f) {
            param_197 = vec3<f32>(0f, 1f, 0f);
            let _e3673 = gSkyR;
            param_198 = _e3673;
            let _e3674 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            let _e3676 = rr[0u];
            let _e3678 = rr[2u];
            param_199 = normalize(vec3<f32>(_e3676, 0.15f, _e3678));
            let _e3681 = gSkyR;
            param_200 = _e3681;
            let _e3682 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            phi_11852_ = vec3<f16>(mix(_e3670, ((_e3674 + _e3682) * 0.5f), vec3<f32>(vec3((f16(_e2443) * f16(0.8f))))));
        }
        let _e3693 = phi_11852_;
        let _e3695 = global.uMirC;
        phi_11867_ = _e3693;
        if (_e3695 > 0f) {
            phi_11867_ = (_e3693 / vec3((_e1322 + (((_e1322 - _e1193) * dot(_e3693, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3695)))));
        }
        let _e3707 = phi_11867_;
        phi_11856_ = _e868;
        phi_11854_ = _e1003;
        phi_11853_ = 1i;
        loop {
            let _e3709 = phi_11856_;
            let _e3711 = phi_11854_;
            let _e3713 = phi_11853_;
            local_27 = _e3711;
            local_28 = _e3709;
            local_29 = _e3709;
            local_30 = _e3711;
            if (_e3713 <= 4i) {
                let _e3719 = global.uBankR;
                let _e3720 = ((f32((_e3713 * _e3713)) * 0.1f) * _e3719);
                let _e3721 = rr;
                let _e3723 = (_e868 + (_e3721 * _e3720));
                q_5 = _e3723;
                param_201 = _e3723.xz;
                let _e3726 = sBfW_u0028_vf2_u003b((&param_201));
                let _e3728 = q_5[1u];
                let _e3730 = smoothstep(0f, (0.1f * _e3720), (_e3726 - _e3728));
                phi_13575_ = _e3709;
                phi_13574_ = _e3711;
                if (_e3730 > f32(_e3711)) {
                    phi_13575_ = _e3723;
                    phi_13574_ = f16(_e3730);
                }
                let _e3735 = phi_13575_;
                let _e3737 = phi_13574_;
                local_59 = _e3735;
                local_60 = _e3737;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6520 = local_59;
                phi_11856_ = _e6520;
                let _e6523 = local_60;
                phi_11854_ = _e6523;
                phi_11853_ = (_e3713 + 1i);
            }
        }
        let _e3740 = local_27;
        phi_11873_ = _e3707;
        if (f32(_e3740) > 0f) {
            phi_11859_ = vec3<f32>(((_e3121 * _e3284) + ((_e3123 * _e3077) * f16(0.04f))));
            if _e2596 {
                let _e3750 = rr[0u];
                let _e3752 = rr[2u];
                param_202 = normalize(vec3<f32>(_e3750, 0.12f, _e3752));
                let _e3755 = gSkyR;
                param_203 = _e3755;
                let _e3756 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                phi_11859_ = (_e3756 * 0.8f);
            }
            let _e3759 = phi_11859_;
            let _e3761 = local_28;
            param_204 = _e3761;
            let _e3762 = sProj_u0028_vf3_u003b((&param_204));
            cp = _e3762;
            let _e3765 = cp[3u];
            let _e3770 = ((((_e3762.xy / vec2(_e3765)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2489);
            let _e3771 = cp[3u];
            let _e3772 = (_e3771 > 0f);
            phi_7804_ = _e3772;
            if _e3772 {
                phi_7804_ = all((_e3770 > vec2<f32>(0f, 0f)));
            }
            let _e3776 = phi_7804_;
            phi_7812_ = _e3776;
            if _e3776 {
                phi_7812_ = all((_e3770 < _e2489));
            }
            let _e3780 = phi_7812_;
            phi_11868_ = _e3759;
            if _e3780 {
                let _e3782 = textureLoad(uG, vec2<i32>(_e3770), 0i);
                gb_1 = _e3782;
                let _e3785 = gb_1[3u];
                let _e3787 = local_29;
                let _e3789 = length((_e3787 - _e1216));
                phi_11868_ = mix(_e3759, _e3782.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3785 - _e3789)) / max(_e3789, 0.001f)))));
            }
            let _e3798 = phi_11868_;
            let _e3803 = local_30;
            phi_11873_ = vec3<f16>(mix(vec3<f32>(_e3707), _e3798, vec3<f32>(vec3((_e3803 * (_e1322 - (_e1506 * f16(_e2443))))))));
        }
        let _e3811 = phi_11873_;
        phi_11911_ = vec3<f16>(mix(vec3<f32>(_e3811), vec3<f32>(_e3665), vec3(min(((_e3454 * _e3663) + ((1f - _e3454) * smoothstep(0.8f, 0.95f, _e3663))), 1f))));
    }
    let _e3823 = phi_11911_;
    let _e3828 = n_3;
    param_205 = max(dot(_e1221, _e3828), 0f);
    param_206 = 0.02f;
    let _e3831 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3834 = normalize((_e1221 + _e3261));
    hv = _e3834;
    let _e3835 = (_e1240 * _e1322);
    let _e3836 = f16(0.02f);
    let _e3838 = f16(0.06f);
    let _e3840 = f16(2f);
    let _e3842 = f16(0.05f);
    let _e3845 = f16(0.22f);
    let _e3849 = f32(((mix(_e3836, _e3838, smoothstep(_e3836, _e3284, _e3835)) + (_e3842 * smoothstep(_e3284, _e3840, _e1240))) + (_e3845 * f16(_e2443))));
    let _e3850 = n_3;
    let _e3853 = global.uFlmG[0u];
    let _e3854 = (_e3853 > 0f);
    phi_7923_ = _e3854;
    if _e3854 {
        let _e3857 = global.uFlmG[1u];
        phi_7923_ = (_e2422 < _e3857);
    }
    let _e3860 = phi_7923_;
    phi_11958_ = _e3849;
    phi_11956_ = _e3850;
    if _e3860 {
        let _e3868 = global.uFlmG[1u];
        let _e3872 = ((_e3853 * min(1f, (f32((_e1240 * _e1240)) / _e2424))) * (1f - smoothstep((0.3f * _e3868), _e3868, _e2422)));
        let _e3877 = ((_e868 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_207 = _e3877;
        let _e3878 = nz2_u0028_vf3_u003b((&param_207));
        let _e3879 = vec2(_e1506);
        g1_ = vec2<f32>((vec2<f16>(_e3878) - _e3879));
        param_208 = ((_e3877 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3885 = nz2_u0028_vf3_u003b((&param_208));
        g2_ = (vec2<f32>(((vec2<f16>(_e3885) - _e3879) * _e2427)) * (1f - smoothstep(0.0015f, 0.005f, ((_e1218 * _e2481) / _e2478))));
        let _e3893 = n_3;
        let _e3896 = g1_[0u];
        let _e3898 = g2_[0u];
        let _e3901 = g1_[1u];
        let _e3903 = g2_[1u];
        phi_11958_ = mix(_e3849, max(_e3849, 0.1f), _e3872);
        phi_11956_ = normalize((_e3893 + (vec3<f32>((_e3896 + _e3898), 0f, (_e3901 + _e3903)) * (_e3872 * 1.1f))));
    }
    let _e3912 = phi_11958_;
    let _e3914 = phi_11956_;
    param_209 = _e3914;
    param_210 = _e1221;
    param_211 = _e3261;
    param_212 = _e3912;
    let _e3915 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211), (&param_212));
    param_213 = max(dot(_e1221, _e3834), 0f);
    param_214 = 0.02f;
    let _e3921 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3922 = ((((_e2624 * _e3915) * _e2602) * 3.1415927f) * _e3921);
    spec = _e3922;
    let _e3924 = spec[0u];
    let _e3926 = spec[1u];
    let _e3928 = spec[2u];
    let _e3936 = global.uCine[1u];
    spec = (_e3922 / vec3((1f + (f32(max(f16(_e3924), max(f16(_e3926), f16(_e3928)))) / max(_e3936, 0.001f)))));
    let _e3943 = (_e2225 + _e2223);
    phi_12028_ = _e3460;
    if ((_e3943 > 0.0005f) && _e2670) {
        let _e3946 = n_3;
        let _e3949 = n_3[1u];
        let _e3955 = hv[1u];
        let _e3960 = rp;
        let _e3962 = (((_e3946.xz / vec2(max(_e3949, 0.25f))) - (_e3834.xz / vec2(max(_e3955, 0.1f)))) - (_e3960 * 0.5f));
        let _e3964 = global.uGlitD;
        let _e3968 = (_e3964 * clamp(((_e3943 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3970 = global.uGltB;
        let _e3972 = min(_e3968, (_e3970 * _e3943));
        let _e3973 = (_e3972 + _e2223);
        let _e3975 = global.uGltP;
        phi_12003_ = _e3973;
        if (_e3975 > 0f) {
            let _e3980 = global.uGlit[1u];
            let _e3988 = rd_3[1u];
            let _e3992 = (((((((_e3975 * 100f) * _e3980) * sqrt(_e2225)) * _e1218) * _e2481) / _e2478) / sqrt(max(abs(_e3988), 0.08f)));
            phi_12003_ = (min(_e3972, (0.00002f + (_e3992 * _e3992))) + _e2223);
        }
        let _e3998 = phi_12003_;
        let _e4012 = (((((vec3<f32>((_e3123 * _e3077)) * _e1768) * exp((-(dot(_e3962, _e3962)) / _e3998))) * _e3972) / vec3(_e3973)) * pow((_e3968 / _e3964), 2f));
        let _e4015 = global.uSpk[0u];
        phi_12029_ = vec3<f16>(_e4012);
        if (_e4015 > 0f) {
            let _e4020 = global.uSpk2_[1u];
            phi_12029_ = vec3<f16>((_e4012 * mix(1f, _e4020, smoothstep(0f, (2f * _e3968), _e2223))));
        }
        let _e4027 = phi_12029_;
        phi_12028_ = _e4027;
    }
    let _e4029 = phi_12028_;
    let _e4032 = global.uSpk[0u];
    phi_12901_ = _e3460;
    if (((_e4032 > 0f) && _e2670) && (_e2422 > 0.002f)) {
        let _e4038 = n_3;
        let _e4041 = n_3[1u];
        let _e4047 = hv[1u];
        let _e4051 = ((_e4038.xz / vec2(max(_e4041, 0.25f))) - (_e3834.xz / vec2(max(_e4047, 0.1f))));
        let _e4056 = (_e3836 + (f16(0.98f) * smoothstep(f16(0.03f), _e2427, _e3835)));
        let _e4060 = global.uSpk[2u];
        let _e4064 = f16(smoothstep(1f, 2.2f, _e2426));
        let _e4078 = (f16(exp((-(dot(_e4051, _e4051)) / f32(((f16(_e4060) * _e4056) * (_e1322 - (f16(0.4f) * _e4064))))))) * ((f16(_e4032) * _e4056) * mix(_e1322, _e3214, _e4064)));
        phi_12902_ = _e3460;
        if (f32(_e4078) > 0.004f) {
            let _e4081 = _e1220.xz;
            let _e4082 = length(_e4081);
            let _e4085 = (_e4081 / vec2(max(_e4082, 0.0001f)));
            vd_1 = _e4085;
            let _e4087 = vd_1[1u];
            let _e4091 = vd_1[0u];
            let _e4094 = nW;
            let _e4095 = _e4094.xz;
            let _e4098 = nW[1u];
            let _e4103 = ((_e1218 * _e2481) / _e2478);
            let _e4106 = global.uSpk[1u];
            let _e4115 = f16(smoothstep(0.45f, 0.8f, (length(_e4095) / max(_e4098, 0.05f))));
            let _e4120 = clamp(f32(((f16(_e4106) * mix(_e1322, f16(1.9f), _e4064)) / _e1322)), (3f * _e4103), (f32(mix(f16(5.5f), f16(18f), _e4115)) * _e4103));
            let _e4128 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4115)) * _e4120))));
            let _e4131 = nW[1u];
            let _e4133 = (-(dot(_e4095, _e4085)) / max(_e4131, 0.25f));
            let _e4135 = rd_3[1u];
            let _e4145 = f16((_e4128 / _e4120));
            let _e4148 = f16(max((-(_e4135) + (_e4133 * _e4082)), 0.12f));
            phi_12010_ = _e3460;
            phi_12009_ = 0i;
            loop {
                let _e4155 = phi_12010_;
                let _e4157 = phi_12009_;
                local_31 = _e4155;
                if (_e4157 < 2i) {
                    let _e4160 = global.uTime;
                    let _e4167 = global.uSpk[3u];
                    let _e4169 = f32(_e4157);
                    let _e4171 = (((_e4160 - (floor((_e4160 / 600f)) * 600f)) / _e4167) + (0.5f * _e4169));
                    let _e4172 = fract(_e4171);
                    let _e4175 = ((floor(_e4171) * 2f) + _e4169);
                    let _e4176 = st;
                    param_215 = vec2<f32>(_e4175, (2.9f + _e4175));
                    let _e4186 = hash22_u0028_vf2_u003b((&param_215));
                    q_6 = ((_e1222 - (vec2<f32>(vec4<f16>(_e4176).yz) * ((_e4172 - 0.5f) * _e4167))) + (_e4186 * 7f));
                    let _e4193 = (2.4f * (_e4175 - (floor((_e4175 / 64f)) * 64f)));
                    let _e4194 = cos(_e4193);
                    let _e4195 = sin(_e4193);
                    let _e4197 = q_6[0u];
                    let _e4200 = q_6[1u];
                    let _e4203 = q_6[0u];
                    let _e4205 = q_6[1u];
                    let _e4210 = (vec2<f32>(((_e4194 * _e4197) - (_e4195 * _e4200)), ((_e4195 * _e4203) + (_e4194 * _e4205))) / vec2(_e4128));
                    let _e4211 = floor(_e4210);
                    rm = vec2<f32>(_e4194, _e4195);
                    cf = ((_e4210 - _e4211) - vec2<f32>(0.5f, 0.5f));
                    param_216 = (_e4211 + vec2<f32>((_e4175 * 1.7f), (_e4175 * 0.61f)));
                    let _e4219 = hash22_u0028_vf2_u003b((&param_216));
                    h_3 = _e4219;
                    param_217 = (_e4211.yx + vec2<f32>(((_e4175 * 0.83f) + 11.3f), ((_e4175 * 1.31f) + 5.7f)));
                    let _e4227 = hash22_u0028_vf2_u003b((&param_217));
                    let _e4232 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4232) - ((vec2<f16>(_e4227) - vec2(_e1506)) * _e1506)));
                    let _e4237 = rm[0u];
                    let _e4239 = cf[0u];
                    let _e4244 = rm[1u];
                    let _e4246 = cf[1u];
                    let _e4251 = rm[0u];
                    let _e4252 = cf[1u];
                    let _e4256 = rm[1u];
                    let _e4257 = cf[0u];
                    let _e4263 = (vec2<f16>(((f16(_e4237) * f16(_e4239)) + (f16(_e4244) * f16(_e4246))), ((f16(_e4251) * f16(_e4252)) - (f16(_e4256) * f16(_e4257)))) * _e4145);
                    cf = vec2<f32>(_e4263);
                    let _e4266 = h_3[1u];
                    let _e4267 = h_3[1u];
                    let _e4270 = (f16(_e4266) * f16(_e4267));
                    let _e4278 = (f16(0.12f) + (f16(0.16f) * _e4270));
                    let _e4288 = ((_e4211 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_218 = vec3<f32>(_e4288.x, _e4288.y, (_e4175 * 7f));
                    let _e4293 = nz2_u0028_vf3_u003b((&param_218));
                    let _e4305 = h_3[0u];
                    local_61 = (_e4155 + vec3((((clamp(((min(((_e4078 * (((_e1506 * _e4145) * _e4145) * clamp(_e4148, _e1322, f16(2.5f)))) * (_e3214 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4293).x)))), _e1491) - f16(_e4305)) * f16(8f)), _e1003, _e1322) * (_e3125 + (f16(1.65f) * _e4270))) * f16((1f - abs(((2f * _e4172) - 1f))))) * smoothstep(_e4278, (_e3284 * _e4278), length(vec2<f16>((dot(_e4263, vec2<f16>(-(f16(_e4087)), f16(_e4091))) * mix(f16(0.62f), _e1322, smoothstep(_e2433, _e2427, f16(_e4133)))), (dot(_e4263, vec2<f16>(_e4085)) * max(_e4148, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6545 = local_61;
                    phi_12010_ = _e6545;
                    phi_12009_ = (_e4157 + 1i);
                }
            }
            let _e4326 = global.uSpk2_[0u];
            let _e4330 = local_31;
            phi_12902_ = vec3<f16>((vec3<f32>(_e4330) * (vec3<f32>((_e3123 * _e3077)) * _e4326)));
        }
        let _e4335 = phi_12902_;
        phi_12901_ = _e4335;
    }
    let _e4337 = phi_12901_;
    let _e4338 = f16(min(_e3831, _e3451));
    let _e4341 = spec;
    let _e4348 = ((_e1218 * _e2481) / _e2478);
    let _e4367 = global.uJmpT;
    if (_e4367 > 0f) {
        let _e4369 = textureSample(uTrc, uTrc_s, _e1436);
        phi_12114_ = f16(_e4369.w);
    } else {
        let _e4374 = global.uSimTexel[0u];
        let _e4377 = global.uDomain[0u];
        param_219 = _e1222;
        param_220 = _e1271;
        param_221 = (_e4374 * _e4377);
        let _e4379 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        phi_12114_ = f16(_e4379);
    }
    let _e4382 = phi_12114_;
    let _e4384 = (_e4382 * (_e1322 - _e1191));
    let _e4385 = st[3u];
    if _e3296 {
        phi_12152_ = smoothstep(_e1506, _e1491, _e3205);
    } else {
        phi_12152_ = (_e3205 * _e3448);
    }
    let _e4392 = phi_12152_;
    let _e4394 = max(clamp((f16(_e4385) * _e1491), _e1003, _e1322), max(_e4392, _e4384));
    let _e4397 = global.uChurnS;
    let _e4401 = (1f - smoothstep((0.0375f / _e4397), (0.125f / _e4397), _e4348));
    phi_12266_ = _e1506;
    if ((f32(_e4394) > 0.1f) && (_e4401 > 0f)) {
        let _e4406 = ((_e1231 * 4f) * _e4397);
        let _e4408 = global.uTime;
        param_222 = vec3<f32>(_e4406.x, _e4406.y, (_e4408 * 2.5f));
        let _e4413 = nz3_u0028_vf3_u003b((&param_222));
        phi_12266_ = mix(_e1506, f16(_e4413), f16(_e4401));
    }
    let _e4418 = phi_12266_;
    let _e4419 = smoothstep(_e2433, _e1322, _e4394);
    let _e4420 = f16(0.95f);
    let _e4425 = global.uSwellC;
    let _e4426 = (_e1586 - _e1506);
    let _e4431 = f32(((f16(1.08f) - (_e4420 * _e4419)) - ((f16(_e4425) * _e4426) * _e4419)));
    let _e4432 = f16(0.75f);
    let _e4438 = f16(0.78f);
    let _e4442 = global.uFoamE;
    let _e4443 = (0.14f * _e4442);
    param_223 = f32(max(_e1240, _e3214));
    param_224 = _e2422;
    let _e4449 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4449;
    let _e4450 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4452 = global.uFoamW;
    let _e4453 = f16(0.001f);
    let _e4458 = (_e4450 * min(1f, (_e4452 / f32(max(_e3835, _e4453)))));
    let _e4460 = clamp(max(_e4394, _e2625), _e1003, _e1322);
    let _e4461 = max(_e4460, _e3205);
    let _e4463 = (f32(_e4461) > 0.05f);
    phi_8812_ = _e4463;
    if _e4463 {
        let _e4466 = global.uWeb[3u];
        let _e4469 = global.uWeb5_[0u];
        phi_8812_ = (max(_e4466, _e4469) > 0f);
    }
    let _e4473 = phi_8812_;
    phi_12451_ = _e1003;
    phi_12437_ = _e1003;
    phi_12383_ = _e1003;
    phi_12377_ = _e1003;
    phi_12361_ = _e1003;
    if _e4473 {
        let _e4478 = smoothstep(_e4432, _e1322, _e4394);
        let _e4479 = smoothstep(0.08f, 0.25f, _e2422);
        let _e4482 = global.uFtF[0u];
        let _e4484 = st[3u];
        let _e4492 = global.uWeb[3u];
        let _e4495 = global.uFoamT[2u];
        let _e4506 = global.uWeb2_[0u];
        let _e4513 = global.uWeb2_[1u];
        let _e4517 = f16(0.45f);
        let _e4521 = (_e4432 + (_e1506 * _e1540));
        let _e4523 = f16(((_e4482 * _e4479) * f32(smoothstep(f16(0.1f), _e3125, f16(_e4484)))));
        let _e4529 = global.uWeb5_[0u];
        let _e4532 = global.uWeb5_[1u];
        let _e4535 = global.uWeb5_[2u];
        let _e4549 = max(f16(((_e4492 * f32(pow((_e4460 * mix(mix(mix(f16(0.72f), f16(_e4495), f16(_e4458)), f16(1.06f), smoothstep(_e3842, f16(1.3f), f16(_e1475))), _e1322, _e4478)), f16(_e4506)))) * f32(max((mix(_e1322, (_e4517 + ((f16(_e4513) * _e3840) * _e1586)), _e4478) * _e4521), _e4523)))), ((f16(_e4529) * smoothstep(f16(_e4532), f16(_e4535), _e3205)) * max(((f16(0.4f) + (f16(0.8f) * _e1586)) * _e4521), _e4523)));
        let _e4552 = global.uFoA[2u];
        phi_13485_ = _e4549;
        if (_e4552 < 1f) {
            let _e4556 = global.uFoA[0u];
            let _e4559 = global.uFoA[1u];
            let _e4572 = smoothstep(f16(_e4556), f16(_e4559), (_e1434 + (((_e4517 * _e4426) + (_e3218 * (_e1540 - _e1506))) * min(_e1322, (f16(4f) * (_e1322 - _e1434))))));
            let _e4579 = global.uFoA[3u];
            let _e4583 = st[3u];
            phi_13485_ = min(_e4549, mix((f16(_e4552) * (_e3448 + (_e2427 * _e1586))), f16(_e4579), max((_e4572 * _e4572), ((_e1322 - f16(_e4479)) * smoothstep(_e3284, _e1491, f16(_e4583))))));
        }
        let _e4592 = phi_13485_;
        let _e4593 = st;
        let _e4599 = global.uWebS[0u];
        phi_13476_ = vec2<f32>(vec4<f16>(_e4593).yz);
        if (_e4599 > 0f) {
            let _e4603 = global.uWebS[1u];
            let _e4605 = global.uSimTexel;
            d3_ = (_e4605 * _e4603);
            let _e4608 = d3_[0u];
            let _e4611 = textureSample(uState, uState_s, (_e1225 + vec2<f32>(_e4608, 0f)));
            a1_ = _e4611;
            let _e4612 = d3_[0u];
            let _e4615 = textureSample(uState, uState_s, (_e1225 - vec2<f32>(_e4612, 0f)));
            a2_ = _e4615;
            let _e4617 = d3_[1u];
            let _e4620 = textureSample(uState, uState_s, (_e1225 + vec2<f32>(0f, _e4617)));
            a3_ = _e4620;
            let _e4621 = d3_[1u];
            let _e4624 = textureSample(uState, uState_s, (_e1225 - vec2<f32>(0f, _e4621)));
            a4_1 = _e4624;
            let _e4626 = a1_[0u];
            let _e4628 = a2_[0u];
            let _e4630 = a3_[0u];
            let _e4632 = a4_1[0u];
            let _e4634 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4626, _e4628, _e4630, _e4632));
            w4_ = _e4634;
            let _e4635 = st;
            let _e4639 = _e4611.yz;
            let _e4641 = w4_[0u];
            let _e4645 = _e4615.yz;
            let _e4647 = w4_[1u];
            let _e4650 = _e4620.yz;
            let _e4652 = w4_[2u];
            let _e4655 = _e4624.yz;
            let _e4657 = w4_[3u];
            let _e4665 = w4_[0u];
            let _e4667 = w4_[1u];
            let _e4668 = (((_e4639 - _e4645) * _e4665) * _e4667);
            let _e4670 = w4_[2u];
            let _e4672 = w4_[3u];
            let _e4673 = (((_e4650 - _e4655) * _e4670) * _e4672);
            let _e4683 = global.uSimTexel[0u];
            let _e4687 = global.uDomain[0u];
            let _e4693 = global.uWeb[2u];
            phi_13476_ = ((((((vec2<f32>((vec4<f16>(_e4635).yz * _e3840)) + (_e4639 * _e4641)) + (_e4645 * _e4647)) + (_e4650 * _e4652)) + (_e4655 * _e4657)) / vec2((2f + dot(_e4634, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4599 / max((((length(vec4<f32>(_e4668.x, _e4668.y, _e4673.x, _e4673.y)) / (((2f * _e4603) * _e4683) * _e4687)) * 0.5f) * _e4693), 0.001f))));
        }
        let _e4700 = phi_13476_;
        phi_13483_ = _e4592;
        phi_12453_ = _e1003;
        phi_12439_ = _e1003;
        phi_12385_ = _e1003;
        phi_12379_ = _e1003;
        phi_12363_ = _e1003;
        phi_12358_ = 0i;
        loop {
            let _e4702 = phi_13483_;
            let _e4704 = phi_12453_;
            let _e4706 = phi_12439_;
            let _e4708 = phi_12385_;
            let _e4710 = phi_12379_;
            let _e4712 = phi_12363_;
            let _e4714 = phi_12358_;
            local_64 = _e4704;
            local_65 = _e4706;
            local_66 = _e4708;
            local_67 = _e4710;
            local_68 = _e4712;
            if (_e4714 < 2i) {
                let _e4717 = global.uTime;
                let _e4720 = global.uWeb[2u];
                let _e4722 = f32(_e4714);
                let _e4724 = ((_e4717 / _e4720) + (0.5f * _e4722));
                let _e4725 = fract(_e4724);
                let _e4728 = ((floor(_e4724) * 2f) + _e4722);
                let _e4732 = (1f - abs(((2f * _e4725) - 1f)));
                if _e997 {
                    phi_13477_ = min(_e1322, (_e3214 / max(_e1240, _e4453)));
                } else {
                    phi_13477_ = _e1322;
                }
                let _e4737 = phi_13477_;
                param_226 = vec2<f32>(_e4728, (3.7f + _e4728));
                let _e4746 = hash22_u0028_vf2_u003b((&param_226));
                let _e4748 = ((_e1231 - ((_e4700 * f32(_e4737)) * ((_e4725 - 0.5f) * _e4720))) + (_e4746 * 9f));
                let _e4751 = global.uWeb3_[0u];
                let _e4755 = global.uWeb[0u];
                let _e4756 = ((_e4748 * 0.55f) * _e4755);
                param_227 = vec3<f32>(_e4756.x, _e4756.y, ((_e4717 * 0.35f) + _e4728));
                let _e4762 = nfb2_u0028_vf3_u003b((&param_227));
                let _e4769 = (_e4748 + (vec2<f32>((vec2<f16>(_e4762) - vec2(f16(0.375f)))) * _e4751));
                let _e4771 = rd_3[1u];
                let _e4775 = (_e4348 / sqrt(max(abs(_e4771), 0.05f)));
                let _e4778 = global.uWeb[1u];
                let _e4779 = (_e4775 * _e4778);
                let _e4781 = (1f - smoothstep(0.08f, 0.28f, _e4779));
                let _e4784 = (1f - smoothstep(0.08f, 0.28f, (_e4779 * 3.2f)));
                param_228 = (_e4769 * _e4755);
                let _e4786 = lcT_u0028_vf2_u003b((&param_228));
                let _e4788 = f16(0.62f);
                let _e4790 = (_e4781 > 0f);
                if _e4790 {
                    param_229 = (_e4769 * _e4778);
                    let _e4792 = lcT_u0028_vf2_u003b((&param_229));
                    phi_13478_ = mix(_e3214, f16(_e4792), f16(_e4781));
                } else {
                    phi_13478_ = _e3214;
                }
                let _e4797 = phi_13478_;
                let _e4798 = f16(0.38f);
                let _e4800 = ((f16(_e4786) * _e4788) + (_e4798 * _e4797));
                phi_13491_ = _e4800;
                if (_e4784 > 0f) {
                    param_230 = ((_e4769 * _e4778) * 3.2f);
                    let _e4804 = lcT_u0028_vf2_u003b((&param_230));
                    phi_13491_ = (_e4800 + (((f16(_e4804) - _e3214) * f16(0.16f)) * f16(_e4784)));
                }
                let _e4813 = phi_13491_;
                let _e4815 = ((0.5f * _e4348) * _e4755);
                let _e4818 = global.uWebB;
                let _e4820 = f32(_e4702);
                phi_13489_ = _e4702;
                if ((_e4818 > 0f) && (_e4820 < 0.6f)) {
                    let _e4825 = global.uFoamT[3u];
                    let _e4839 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4748, _e4769, vec2<f32>(vec2(f16(_e4825)))) * _e4755) * _e4818) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4755 * _e4818) * 32f) * _e4775)), 0f));
                    cb = _e4839;
                    if (_e4825 > 0f) {
                        let _e4844 = cb[0u];
                        phi_13487_ = smoothstep(0.1f, 0.4f, (1.5f * _e4844));
                    } else {
                        let _e4848 = cb[2u];
                        phi_13487_ = smoothstep(0.3f, 0.5f, _e4848);
                    }
                    let _e4851 = phi_13487_;
                    phi_13489_ = f16((_e4820 * (1f - (f32((_e1322 - smoothstep(_e3214, _e2427, _e4702))) * _e4851))));
                }
                let _e4858 = phi_13489_;
                let _e4860 = (_e4858 - _e4813);
                let _e4870 = global.uMw[1u];
                let _e4880 = global.uGrn[0u];
                local_62 = _e4858;
                phi_13615_ = _e4710;
                phi_13508_ = f16(smoothstep((-0.015f - _e4815), (0.015f + _e4815), f32(_e4860)));
                local_33 = (f32(_e4706) + (_e4732 * f32(smoothstep(_e1003, _e2427, _e4860))));
                local_35 = (f32(_e4712) + (_e4732 * f32(max((_e4860 + f16(_e4870)), _e1003))));
                if (_e4880 > 0f) {
                    let _e4886 = global.uGrn[2u];
                    let _e4893 = clamp((_e1506 + ((_e1506 * _e4860) / min(f16(_e4886), (_e4858 + f16(0.01f))))), _e1003, _e1322);
                    if (f32(_e4893) > 0f) {
                        let _e4899 = global.uGrn[1u];
                        let _e4901 = log2(min((0.14f / _e4775), _e4899));
                        let _e4903 = exp2(floor(_e4901));
                        let _e4907 = log2(((32f * _e4903) * _e4775));
                        let _e4909 = normalize(_e3261.xz);
                        sd_1 = _e4909;
                        let _e4912 = sd_1[1u];
                        let _e4915 = sd_1[0u];
                        let _e4919 = (vec2<f32>(dot(_e4748, _e4909), dot(_e4748, vec2<f32>(-(_e4912), _e4915))) * _e4903);
                        let _e4922 = textureSampleLevel(uLc, uLc_s, (_e4919 * vec2<f32>(0.03125f, 0.03125f)), max(_e4907, 0f));
                        ta = _e4922;
                        let _e4927 = textureSampleLevel(uLc, uLc_s, ((_e4919 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4907 + 1f), 0f));
                        tb = _e4927;
                        let _e4933 = ta[2u];
                        let _e4935 = tb[2u];
                        let _e4944 = ta[1u];
                        let _e4946 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4893 * _e3255)) - vec2<f16>(f16(_e4933), f16(_e4935)))) * mix((vec2(_e1322) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4944), f16(_e4946)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4517, _e1491, _e4893)))));
                        let _e4960 = on[0u];
                        let _e4962 = on[1u];
                        let _e4965 = f16(fract(_e4901));
                        let _e4968 = ta[3u];
                        let _e4970 = tb[3u];
                        phi_13616_ = f16((f32(_e4710) + ((_e4732 * f32((mix(f16(_e4968), f16(_e4970), _e4965) - _e1506))) * 2f)));
                        phi_13509_ = mix(f16(_e4960), f16(_e4962), _e4965);
                    } else {
                        phi_13616_ = _e4710;
                        phi_13509_ = _e1003;
                    }
                    let _e4982 = phi_13616_;
                    let _e4984 = phi_13509_;
                    phi_13615_ = _e4982;
                    phi_13508_ = _e4984;
                }
                let _e4986 = phi_13615_;
                let _e4988 = phi_13508_;
                let _e4998 = (_e4769 + ((normalize(_e3261.xz) * 0.105f) / vec2(_e4755)));
                param_231 = (_e4998 * _e4755);
                let _e5000 = lcT_u0028_vf2_u003b((&param_231));
                local_63 = _e4986;
                local_34 = (f32(_e4708) + (_e4732 * f32(_e4988)));
                if _e4790 {
                    param_232 = (_e4998 * _e4778);
                    let _e5004 = lcT_u0028_vf2_u003b((&param_232));
                    phi_13521_ = mix(_e3214, f16(_e5004), f16(_e4781));
                } else {
                    phi_13521_ = _e3214;
                }
                let _e5009 = phi_13521_;
                local_32 = (f32(_e4704) + (_e4732 * f32((((f16(_e5000) * _e4788) + (_e4798 * _e5009)) - _e4800))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5019 = local_32;
                let _e5022 = local_33;
                let _e5025 = local_34;
                let _e5028 = local_35;
                let _e6558 = local_62;
                phi_13483_ = _e6558;
                phi_12453_ = f16(_e5019);
                phi_12439_ = f16(_e5022);
                phi_12385_ = f16(_e5025);
                let _e6564 = local_63;
                phi_12379_ = _e6564;
                phi_12363_ = f16(_e5028);
                phi_12358_ = (_e4714 + 1i);
            }
        }
        let _e6583 = local_64;
        phi_12451_ = _e6583;
        let _e6586 = local_65;
        phi_12437_ = _e6586;
        let _e6589 = local_66;
        phi_12383_ = _e6589;
        let _e6592 = local_67;
        phi_12377_ = _e6592;
        let _e6595 = local_68;
        phi_12361_ = _e6595;
    }
    let _e5031 = phi_12451_;
    let _e5033 = phi_12437_;
    let _e5035 = phi_12383_;
    let _e5037 = phi_12377_;
    let _e5039 = phi_12361_;
    let _e5042 = global.uMw[0u];
    let _e5045 = global.uMw[3u];
    if (_e5045 < 0f) {
        let _e5049 = global.uMwL[0u];
        let _e5052 = global.uMwL[1u];
        phi_12359_ = smoothstep(f16(_e5049), f16(_e5052), _e4461);
    } else {
        let _e5056 = f16(_e5045);
        phi_12359_ = (smoothstep(_e5056, (_e5056 + _e3125), max(_e3205, (_e1491 * _e4384))) * smoothstep(f16(0.08f), _e3125, _e3835));
    }
    let _e5065 = phi_12359_;
    let _e5066 = f16(0.12f);
    let _e5067 = f16(0.45f);
    let _e5070 = f16(_e5042);
    let _e5074 = global.uChute[0u];
    let _e5078 = (_e5074 * f32(smoothstep(_e3840, f16(4f), _e2429)));
    let _e5079 = st[3u];
    let _e5087 = (f32((_e5070 * max(_e5065, smoothstep(_e5066, _e5067, _e3835)))) * (1f - smoothstep(0f, 0.25f, (_e5078 * f32(smoothstep(_e3842, _e4432, f16(_e5079)))))));
    let _e5090 = global.uMw[2u];
    let _e5096 = global.uFtF[1u];
    let _e5097 = smoothstep(0.08f, 0.25f, _e2422);
    let _e5100 = f32(smoothstep(_e2427, _e1491, _e1434));
    let _e5105 = vN_1[1u];
    let _e5107 = (length(_e1272.xz) / max(_e5105, 0.05f));
    let _e5118 = global.uMwT[3u];
    let _e5126 = (1f - exp((((f32((-(f16(_e5090)) * _e5039)) * (1f + (((_e5096 * _e5097) * _e5100) * smoothstep(0.2f, 0.55f, _e5107)))) * f32(smoothstep(_e3842, _e3125, _e4461))) * f32(max((_e1322 + (f16(_e5118) * _e5037)), _e2433)))));
    let _e5127 = smoothstep(_e3845, _e4438, _e5035);
    let _e5130 = global.uFoamT[0u];
    let _e5137 = global.uFoamT[1u];
    let _e5142 = global.uMw[1u];
    phi_12388_ = _e5127;
    if (_e5087 > 0f) {
        phi_12388_ = mix(_e5127, f16(_e5126), f16(_e5087));
    }
    let _e5158 = phi_12388_;
    let _e5160 = (_e1322 - ((((f16(_e5130) * f16(_e4458)) * _e5127) * (_e1322 - exp((-(f16(_e5137)) * max((_e5039 - f16(_e5142)), _e1003))))) * (_e1322 - smoothstep(_e1322, _e3840, _e3835))));
    let _e5162 = (_e1322 - ((_e1322 - _e5158) * _e5160));
    let _e5164 = st[3u];
    param_233 = _e1241;
    param_234 = _e2422;
    let _e5169 = sizeWe_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
    param_235 = _e5169;
    let _e5170 = sizeRough_u0028_f1_u003b((&param_235));
    let _e5173 = (((_e5078 * f32(smoothstep(_e3842, _e4432, f16(_e5164)))) * _e5170) * smoothstep(0.001f, 0.004f, _e2422));
    let _e5175 = f16(_e5126);
    let _e5176 = f16(_e5087);
    phi_12811_ = _e1322;
    phi_12741_ = _e5175;
    phi_12730_ = _e5176;
    phi_12711_ = _e5031;
    phi_12700_ = _e5033;
    phi_12460_ = _e1003;
    phi_12458_ = _e5162;
    if (_e5173 > 0.02f) {
        let _e5178 = rd_3[1u];
        let _e5182 = (_e4348 / sqrt(max(abs(_e5178), 0.05f)));
        let _e5185 = global.uChute[1u];
        phi_12399_ = 0f;
        phi_12398_ = 0f;
        phi_12397_ = _e1003;
        phi_12396_ = _e1003;
        phi_12395_ = _e1003;
        phi_12393_ = _e1003;
        phi_12392_ = _e1003;
        phi_12391_ = _e1003;
        phi_12390_ = 0i;
        loop {
            let _e5191 = phi_12399_;
            let _e5193 = phi_12398_;
            let _e5195 = phi_12397_;
            let _e5197 = phi_12396_;
            let _e5199 = phi_12395_;
            let _e5201 = phi_12393_;
            let _e5203 = phi_12392_;
            let _e5205 = phi_12391_;
            let _e5207 = phi_12390_;
            local_39 = _e5203;
            local_40 = _e5205;
            local_41 = _e5201;
            local_42 = _e5199;
            local_43 = _e5197;
            local_44 = _e5195;
            local_45 = _e5193;
            local_46 = _e5191;
            if (_e5207 < 2i) {
                let _e5210 = global.uTime;
                let _e5212 = f32(_e5207);
                let _e5214 = ((_e5210 * 2.5f) + (0.5f * _e5212));
                let _e5215 = fract(_e5214);
                let _e5218 = ((floor(_e5214) * 2f) + _e5212);
                let _e5222 = (1f - abs(((2f * _e5215) - 1f)));
                param_236 = vec2<f32>(_e5218, (5.3f + _e5218));
                let _e5225 = hash22_u0028_vf2_u003b((&param_236));
                let _e5226 = (_e5225 * 9f);
                let _e5227 = st;
                let _e5229 = vec4<f16>(_e5227).yz;
                let _e5231 = ((_e5215 - 0.5f) * 0.4f);
                let _e5236 = (((_e1222 - (vec2<f32>(_e5229) * _e5231)) + _e5226) * _e5185);
                let _e5241 = ((_e1222 - (vec2<f32>((_e5229 * _e3212)) * _e5231)) + _e5226);
                let _e5244 = global.uChV[0u];
                let _e5245 = (_e5244 <= 0f);
                phi_9802_ = _e5245;
                if _e5245 {
                    let _e5247 = global.uChD;
                    phi_9802_ = (_e5247 > 0f);
                }
                let _e5250 = phi_9802_;
                phi_13639_ = _e5191;
                phi_13635_ = _e5193;
                phi_13631_ = _e5195;
                phi_13627_ = _e5197;
                phi_13623_ = _e5199;
                if _e5250 {
                    let _e5253 = global.uChD;
                    let _e5258 = exp2(floor((log2(clamp((0.22f / _e5182), 8f, _e5253)) + 0.5f)));
                    let _e5259 = st;
                    param_237 = ((((_e1222 - (vec2<f32>(vec4<f16>(_e5259).yz) * _e5231)) + _e5226) * 1f) * _e5258);
                    param_238 = floor((log2(_e5258) + 0.5f));
                    let _e5271 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e5276 = textureSampleLevel(uLc, uLc_s, _e5271, max(log2(((32f * _e5258) * _e5182)), 0f));
                    tc = _e5276;
                    if (_e5207 == 0i) {
                        let _e5279 = tc[2u];
                        let _e5281 = tc[1u];
                        phi_13641_ = _e5222;
                        phi_13637_ = _e5193;
                        phi_13633_ = f16(_e5281);
                        phi_13629_ = _e5197;
                        phi_13625_ = f16(_e5279);
                    } else {
                        let _e5285 = tc[2u];
                        let _e5287 = tc[1u];
                        phi_13641_ = _e5191;
                        phi_13637_ = _e5287;
                        phi_13633_ = _e5195;
                        phi_13629_ = f16(_e5285);
                        phi_13625_ = _e5199;
                    }
                    let _e5290 = phi_13641_;
                    let _e5292 = phi_13637_;
                    let _e5294 = phi_13633_;
                    let _e5296 = phi_13629_;
                    let _e5298 = phi_13625_;
                    phi_13639_ = _e5290;
                    phi_13635_ = _e5292;
                    phi_13631_ = _e5294;
                    phi_13627_ = _e5296;
                    phi_13623_ = _e5298;
                }
                let _e5300 = phi_13639_;
                let _e5302 = phi_13635_;
                let _e5304 = phi_13631_;
                let _e5306 = phi_13627_;
                let _e5308 = phi_13623_;
                local_69 = _e5300;
                local_70 = _e5302;
                local_71 = _e5304;
                local_72 = _e5306;
                local_73 = _e5308;
                phi_13471_ = _e5205;
                phi_13459_ = -2i;
                loop {
                    let _e5310 = phi_13471_;
                    let _e5312 = phi_13459_;
                    local_74 = _e5310;
                    if (_e5312 < 3i) {
                        let _e5318 = (_e5236 + ((_e1271 * f32(_e5312)) * 1.3f));
                        param_239 = vec3<f32>(_e5318.x, _e5318.y, (_e5210 * 0.8f));
                        let _e5323 = nz3_u0028_vf3_u003b((&param_239));
                        local_36 = (f32(_e5310) + ((_e5222 * 0.2f) * _e5323));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5329 = local_36;
                        phi_13471_ = f16(_e5329);
                        phi_13459_ = (_e5312 + 1i);
                    }
                }
                let _e5335 = ((_e5236 * 3f) + vec2<f32>((_e1270 * f16(0.4f))));
                param_240 = vec3<f32>(_e5335.x, _e5335.y, (_e5210 * 2f));
                let _e5340 = nz3_u0028_vf3_u003b((&param_240));
                let _e5348 = global.uChute[3u];
                let _e5351 = dir_2[1u];
                let _e5355 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e5241, _e1271) * _e5348), ((dot(_e5241, vec2<f32>(vec2<f16>(-(f16(_e5351)), f16(_e5355)))) * _e5348) * 0.35f), _e5218);
                let _e5363 = nz3_u0028_vf3_u003b((&param_241));
                local_37 = (f32(_e5201) + (_e5222 * _e5363));
                local_38 = (f32(_e5203) + (_e5222 * mix(0.5f, _e5340, (1f - smoothstep(0.1f, 0.35f, ((_e5182 * _e5185) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5369 = local_37;
                let _e5372 = local_38;
                let _e6600 = local_69;
                phi_12399_ = _e6600;
                let _e6603 = local_70;
                phi_12398_ = _e6603;
                let _e6606 = local_71;
                phi_12397_ = _e6606;
                let _e6609 = local_72;
                phi_12396_ = _e6609;
                let _e6612 = local_73;
                phi_12395_ = _e6612;
                phi_12393_ = f16(_e5369);
                phi_12392_ = f16(_e5372);
                let _e6617 = local_74;
                phi_12391_ = _e6617;
                phi_12390_ = (_e5207 + 1i);
            }
        }
        let _e5376 = local_39;
        let _e5381 = local_40;
        let _e5384 = local_41;
        let _e5387 = ((_e5381 + (f16(select(0.18f, 0.42f, _e997)) * (_e5376 - _e1506))) + (_e3845 * (_e5384 - _e1506)));
        let _e5390 = global.uChB[0u];
        let _e5393 = global.uChB[1u];
        let _e5397 = st[3u];
        let _e5399 = f16(0.8f);
        let _e5406 = global.uChB[2u];
        let _e5413 = smoothstep(_e5390, f32((f16(_e5390) + f16(_e5393))), (f32((_e5387 + (_e5067 * (min(f16(_e5397), _e5399) - _e5399)))) + (_e5406 * (smoothstep(0.006f, 0.05f, _e2422) - 0.6f))));
        let _e5416 = global.uChV[0u];
        if (_e5416 > 0f) {
            let _e5419 = global.uChF;
            let _e5420 = (_e5419 > 0f);
            if _e5420 {
                param_242 = _e1222;
                let _e5421 = st;
                param_243 = vec2<f32>(vec4<f16>(_e5421).yz);
                param_244 = _e1271;
                param_245 = _e4348;
                let _e5425 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245));
                cv2_ = _e5425;
            } else {
                param_246 = _e868;
                param_247 = _e4348;
                let _e5426 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e5426;
            }
            let _e5434 = global.uChV[2u];
            let _e5436 = cv2_[0u];
            let _e5437 = f16(_e5434);
            let _e5445 = (_e1322 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5416) + _e3214), f16(_e5413)) + (_e5437 * f16(_e5436))), _e1003, _e3840))));
            let _e5447 = cv2_[1u];
            let _e5451 = max((_e1322 + (_e5437 * f16(_e5447))), _e1003);
            let _e5454 = global.uChV[1u];
            let _e5455 = f16(_e5454);
            let _e5464 = mix(_e1322, pow((_e5451 * mix(_e1506, _e1322, smoothstep(_e5455, (_e5455 + _e4432), (_e5445 * _e5451)))), _e3255), smoothstep(_e1003, _e3214, f16(_e5173)));
            let _e5465 = pow(_e5445, _e3255);
            let _e5468 = global.uChN[0u];
            phi_12814_ = _e5464;
            phi_12412_ = _e5465;
            if (_e5468 > 0f) {
                let _e5470 = gChN;
                let _e5474 = (f16(_e5470) * smoothstep(f16(0.1f), _e3448, _e5445));
                if _e5420 {
                    let _e5477 = global.uChN[1u];
                    let _e5478 = st[3u];
                    phi_12401_ = mix(f16(_e5477), _e1322, smoothstep(_e3125, _e4432, f16(_e5478)));
                } else {
                    let _e5485 = global.uChN[1u];
                    phi_12401_ = f16(_e5485);
                }
                let _e5488 = phi_12401_;
                let _e5495 = (_e1322 - ((_e1322 - (_e5465 * mix(_e1322, _e5488, f16(_e5468)))) * (_e1322 - _e5474)));
                let _e5496 = gChF;
                phi_12814_ = mix(_e5464, f16(_e5496), (_e5474 / max(_e5495, _e4453)));
                phi_12412_ = _e5495;
            }
            let _e5502 = phi_12814_;
            let _e5504 = phi_12412_;
            phi_12813_ = _e5502;
            phi_12411_ = _e5504;
        } else {
            let _e5506 = global.uChD;
            let _e5508 = f16(_e5413);
            phi_12413_ = _e5508;
            if (_e5506 > 0f) {
                let _e5514 = local_42;
                let _e5516 = local_43;
                let _e5523 = local_44;
                let _e5526 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5508) - _e3842)) - vec2<f16>(_e5514, _e5516)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5523), _e5526))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5399, _e1322, _e5508)))));
                let _e5537 = on_1[1u];
                let _e5539 = on_1[0u];
                let _e5541 = local_46;
                phi_12413_ = f16(mix(_e5537, _e5539, _e5541));
            }
            let _e5545 = phi_12413_;
            phi_12813_ = _e1322;
            phi_12411_ = _e5545;
        }
        let _e5547 = phi_12813_;
        let _e5549 = phi_12411_;
        let _e5550 = f16(_e5173);
        let _e5551 = smoothstep(_e1003, _e3214, _e5550);
        let _e5554 = global.uChF;
        phi_12461_ = _e1003;
        if (_e5554 > 0f) {
            let _e5556 = st[3u];
            phi_12461_ = (_e5551 * smoothstep(_e3125, _e4432, f16(_e5556)));
        }
        let _e5561 = phi_12461_;
        let _e5564 = global.uChute[2u];
        phi_12811_ = _e5547;
        phi_12741_ = mix(_e5175, _e5549, _e5551);
        phi_12730_ = max(_e5176, (_e5070 * _e5551));
        phi_12711_ = (_e5031 * (_e1322 - _e5551));
        phi_12700_ = mix(_e5033, (f16(0.1f) + (_e1491 * smoothstep(f16(0.46f), f16(0.66f), _e5387))), _e5551);
        phi_12460_ = _e5561;
        phi_12458_ = f16(mix(f32(_e5162), ((_e5564 * f32(_e5549)) * f32(mix(_e2427, _e1322, _e5550))), f32(_e5551)));
    }
    let _e5585 = phi_12811_;
    let _e5587 = phi_12741_;
    let _e5589 = phi_12730_;
    let _e5591 = phi_12711_;
    let _e5593 = phi_12700_;
    let _e5595 = phi_12460_;
    let _e5597 = phi_12458_;
    let _e5598 = (_e5597 * _e3176);
    phi_12629_ = _e5598;
    if (f32(_e5598) > 0f) {
        let _e5606 = (vec2<f32>(((_e1270 * f16(0.14f)) / vec2(_e1322))) / _e1224);
        let _e5607 = textureSample(uSimB, uSimB_s, _e1225);
        let _e5610 = textureSample(uSimB, uSimB_s, (_e1225 + _e5606));
        let _e5612 = (_e5606 * 2f);
        let _e5614 = textureSample(uSimB, uSimB_s, (_e1225 + _e5612));
        let _e5619 = textureSample(uSimB, uSimB_s, (_e1225 - _e5612));
        let _e5627 = (smoothstep(0.05f, 0.15f, ((_e5607.x - min(_e5610.x, _e5614.x)) - max((_e5619.x - _e5607.x), 0f))) * f32(smoothstep(_e3842, _e3218, _e3835)));
        let _e5629 = global.uLipAir;
        phi_12468_ = f16(_e5627);
        if ((_e5629 > 0f) && (_e5627 > 0f)) {
            let _e5640 = textureSampleLevel(uSimB, uSimB_s, (_e1225 + (_e5606 * 0.4f)), 0f);
            phi_12468_ = f16((_e5627 * (1f - (f32((f16(_e5629) * smoothstep(_e5066, f16(0.4f), _e3205))) * (1f - smoothstep(0.01f, 0.05f, (_e5607.x - _e5640.x)))))));
        }
        let _e5651 = phi_12468_;
        phi_12629_ = (_e5598 * (_e1322 - (f16(0.92f) * (_e5651 * (_e1322 - _e5595)))));
    }
    let _e5659 = phi_12629_;
    let _e5661 = global.uShFm;
    let _e5662 = f16(0.1f);
    if true {
        phi_12630_ = _e5659;
    } else {
        let _e5668 = global.uRaftA;
        if (_e5668 > 0f) {
            let _e5671 = global.uRaftT;
            let _e5673 = global.uRaftE;
            let _e5674 = f16(_e5671);
            let _e5675 = f16(_e5673);
            phi_12628_ = ((f16(_e5668) * smoothstep((_e5674 - _e5675), (_e5674 + _e5675), ((f16(_e1475) + (_e3125 * (_e1584 - _e1506))) + (_e3218 * (_e1540 - _e1506))))) * smoothstep(_e3218, _e2427, _e2625));
        } else {
            let _e5691 = global.uFoamC;
            let _e5704 = global.uFoamCap;
            phi_12628_ = min(((f16(_e5691) * _e2625) * smoothstep(_e3284, _e1322, ((f16(_e1475) + (_e3284 * (_e1540 - _e1506))) + (_e1506 * (_e1584 - _e1506))))), f16(_e5704));
        }
        let _e5708 = phi_12628_;
        phi_12630_ = max(f16(smoothstep((_e4431 - _e4443), (_e4431 + _e4443), f32(smoothstep(_e3845, _e4438, (((_e4432 * _e1540) + (_e3214 * _e4418)) + f16(0.0625f)))))), _e5708);
    }
    let _e5712 = phi_12630_;
    let _e5716 = global.uFlmW[0u];
    let _e5717 = (_e5716 > 0f);
    phi_10379_ = _e5717;
    if _e5717 {
        phi_10379_ = (_e996 < 0.5f);
    }
    let _e5720 = phi_10379_;
    phi_12645_ = _e5712;
    if _e5720 {
        let _e5725 = global.uFlmW[1u];
        phi_12645_ = f16((f32(_e5712) * (1f - ((_e5716 * smoothstep(0.5f, 1.1f, _e5107)) * (1f - smoothstep(_e5725, f32((_e3840 * f16(_e5725))), _e2422))))));
    }
    let _e5736 = phi_12645_;
    let _e5739 = global.uFlmW[2u];
    let _e5740 = (_e5739 > 0f);
    phi_10414_ = _e5740;
    if _e5740 {
        phi_10414_ = (_e996 < 0.5f);
    }
    let _e5743 = phi_10414_;
    phi_12667_ = _e5736;
    if _e5743 {
        let _e5744 = gn3_[1u];
        phi_12667_ = f16((f32(_e5736) * (1f - (_e5739 * smoothstep(0.55f, 1f, (_e1043 / max(abs(_e5744), 0.000000001f)))))));
    }
    let _e5755 = phi_12667_;
    let _e5757 = global.uFleck;
    let _e5758 = f16(_e1475);
    let _e5766 = n_3;
    nf = _e5766;
    let _e5769 = global.uFtF[2u];
    if (_e5769 > 0f) {
        let _e5771 = n_3;
        nf = normalize(mix(_e5771, vec3<f32>(0f, 1f, 0f), vec3(((_e5769 * _e5097) * _e5100))));
    }
    let _e5778 = (max(_e4419, _e5755) * _e3220);
    if (f32(_e5778) > 0.02f) {
        let _e5781 = (1.1363636f / _e4397);
        let _e5785 = (((_e1231 + vec2<f32>(_e5781, 0f)) * _e4397) * 0.22f);
        let _e5787 = global.uTime;
        let _e5788 = (_e5787 * 0.7f);
        param_248 = vec3<f32>(_e5785.x, _e5785.y, _e5788);
        param_249 = 2i;
        let _e5792 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e5800 = (((_e1231 + vec2<f32>(0f, _e5781)) * _e4397) * 0.22f);
        param_250 = vec3<f32>(_e5800.x, _e5800.y, _e5788);
        param_251 = 2i;
        let _e5804 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e5809 = nf;
        let _e5810 = f32(_e1586);
        let _e5815 = global.uSwellH;
        nf = normalize((_e5809 - (vec3<f32>((f32(clamp((f16(_e5792) / _e4432), _e1003, _e1322)) - _e5810), 0f, (f32(clamp((f16(_e5804) / _e4432), _e1003, _e1322)) - _e5810)) * (f32((f16(_e5815) * _e5778)) / _e5781))));
    }
    let _e5823 = f16(0.55f);
    let _e5829 = nf;
    let _e5833 = nf[1u];
    let _e5840 = global.uWeb2_[2u];
    let _e5843 = global.uWeb2_[3u];
    let _e5850 = global.uWeb4_[0u];
    let _e5857 = global.uMoss[1u];
    let _e5861 = global.uWhS;
    let _e5875 = global.uWhA;
    let _e5886 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5857 * f32(mix(f16(_e5840), f16(_e5843), _e5593)))) * vec3<f32>(((((vec3<f16>(_e5861) * _e3123) * mix(_e2664, _e1322, (f16(_e5661) * smoothstep(_e5662, _e3448, _e2626)))) * (((((f16(max(dot(_e5829, _e3261), 0f)) * mix(_e3125, _e1322, mix(_e1322, smoothstep(_e5662, _e5823, _e1586), _e5778))) * clamp((_e1322 + (f16(_e5850) * _e5591)), _e3218, _e3212)) * f16(0.85f)) + _e5662) + (_e3845 * _e3286))) + (((vec3<f16>(_e5875) * _e3121) * (_e4432 + (_e5067 * f16(_e5833)))) * mix(_e1322, (_e5823 + (_e5067 * _e1586)), _e5778))))));
    phi_12765_ = _e5886;
    if (f32(_e5589) > 0f) {
        let _e5888 = global.uMwT;
        let _e5893 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12765_ = (_e5886 * mix(_e5893, mix(vec4<f16>(_e5888).xyz, _e5893, vec3(smoothstep(_e3284, _e4420, _e5587))), vec3((_e5589 * _e5160))));
    }
    let _e5900 = phi_12765_;
    let _e5903 = global.uGrn[3u];
    let _e5914 = f16(0.65f);
    let _e5919 = global.uChurnH;
    let _e5920 = f16(_e5919);
    let _e5935 = ((((_e5900 * clamp((_e1322 + ((f16(_e5903) * _e5037) * (_e1322 - (_e1506 * _e5589)))), _e3284, f16(1.7f))) * mix(_e1322, (_e5914 + (_e3448 * _e1540)), (max(f16(_e1488), _e4419) * _e5920))) * mix(_e1322, (f16(0.72f) + (f16(0.56f) * _e4418)), (_e4419 * _e5920))) + ((((_e3123 * _e3077) * _e5066) * smoothstep(_e4438, _e1491, _e4418)) * _e4419));
    phi_12819_ = _e5935;
    if _e997 {
        phi_12819_ = (_e5935 * mix(_e1322, ((_e1506 + (_e5914 * _e4418)) * (_e4432 + (_e1506 * _e1540))), f16(0.8f)));
    }
    let _e5945 = phi_12819_;
    let _e5946 = (_e5945 * _e5585);
    let _e5948 = (_e1322 - _e5755);
    let _e5950 = max(_e5755, ((((f16(_e5757) * smoothstep(_e5067, _e3230, _e5758)) * smoothstep(f16(0.03f), _e3214, _e1240)) * _e3176) * _e5948));
    let _e5954 = global.uGlitF;
    let _e5964 = ((_e3409 * (_e1322 - _e4338)) * (_e1322 - _e5950));
    let _e5967 = global.uDbgW;
    phi_12945_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3411, vec3<f16>(mix(vec3<f32>(_e3411), vec3<f32>(_e3823), vec3(_e3434))), vec3(_e4338)) + vec3<f16>(_e4341)) + _e4029)) + (vec3<f32>((_e3121 + ((_e3123 * _e2433) * _e3077))) * ((((1f - smoothstep(0f, (6f * _e4348), _e2584)) * smoothstep(0.99f, 0.82f, _e1194)) * (1f - max(_e1277, smoothstep(0.5f, 1f, _e1048)))) * 0.1f)))), _e5946, vec3(_e5950)) + ((_e4029 * f16(_e5954)) * _e5755)) + (_e4337 * (_e1322 - (_e2427 * _e5755))));
    if (_e5967 > 0.5f) {
        phi_12945_ = ((vec3<f16>(_e5758, _e2625, _e4384) * _e2427) + (vec3<f16>(_e1003, _e1003, (_e2429 / f16(8f))) * f16(0.4f)));
    }
    let _e5978 = phi_12945_;
    param_252 = vec3<f32>(_e5978);
    param_253 = _e1220;
    param_254 = _e1218;
    let _e5980 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e5980.x, _e5980.y, _e5980.z, (_e1218 + (_e2584 * f32(smoothstep(_e3836, _e3218, _e1193)))));
    let _e5991 = (smoothstep(0.98f, 0.8f, _e1194) * f32(_e5948));
    phi_13283_ = _e5964;
    if (_e5991 > 0f) {
        let _e5993 = textureLoad(uG, _e2580, 0i);
        let _e5994 = o;
        let _e5996 = _e5993.xyz;
        let _e5997 = vec3(_e5991);
        let _e5998 = mix(_e5994.xyz, _e5996, _e5997);
        o[0u] = _e5998.x;
        o[1u] = _e5998.y;
        o[2u] = _e5998.z;
        let _e6008 = off;
        off = vec2<f32>((vec2<f16>(_e6008) * (_e1322 - f16(_e5991))));
        phi_13283_ = vec3<f16>(mix(vec3<f32>(_e5964), _e5996, _e5997));
    }
    let _e6014 = phi_13283_;
    let _e6015 = f32(_e994);
    let _e6016 = (_e6015 >= 0f);
    if _e6016 {
        phi_13096_ = _e6015;
    } else {
        let _e6017 = vK_1;
        phi_13096_ = smoothstep(0.1f, 0.6f, _e6017);
    }
    let _e6020 = phi_13096_;
    phi_13453_ = _e6014;
    phi_13446_ = f16(_e6020);
    if _e997 {
        let _e6022 = vK_1;
        let _e6026 = (smoothstep(0.02f, 0.35f, _e6022) * f32((_e1322 - _e1039)));
        let _e6027 = (_e6026 > 0f);
        phi_10874_ = _e6027;
        if _e6027 {
            let _e6030 = global.uFlmG[2u];
            phi_10874_ = (_e6030 > 0f);
        }
        let _e6033 = phi_10874_;
        phi_13224_ = f16(_e6026);
        if _e6033 {
            let _e6037 = global.uSimTexel[0u];
            let _e6041 = global.uDomain[0u];
            let _e6043 = (_e1054 * ((0.75f * _e6037) * _e6041));
            let _e6046 = textureSample(uSimB, uSimB_s, ((_e1222 - _e6043) / _e1224));
            let _e6050 = textureSample(uSimB, uSimB_s, ((_e1222 + _e6043) / _e1224));
            let _e6058 = global.uFlmG[2u];
            phi_13224_ = f16((_e6026 * (1f - (_e6058 * smoothstep(0.35f, 0.7f, (((_e6046.x - _e6050.x) / ((1.5f * _e6037) * _e6041)) / max(_e1048, 0.1f)))))));
        }
        let _e6067 = phi_13224_;
        let _e6068 = P_7[1u];
        let _e6070 = global.uTime;
        let _e6076 = (_e6068 + ((_e6070 - (floor((_e6070 / 600f)) * 600f)) * 1.6f));
        phi_13267_ = _e1003;
        phi_13257_ = _e5946;
        if (f32(_e6067) > 0f) {
            let _e6082 = (_e1222 * 1f);
            let _e6083 = (_e6082 * 38f);
            param_255 = vec3<f32>(_e6083.x, _e6083.y, (_e6076 * 4f));
            let _e6088 = nz3_u0028_vf3_u003b((&param_255));
            let _e6092 = (_e6082 * 90f);
            param_256 = vec3<f32>(_e6092.x, _e6092.y, (_e6076 * 11f));
            let _e6097 = nz3_u0028_vf3_u003b((&param_256));
            let _e6106 = global.uChB[0u];
            let _e6107 = f16(_e6106);
            let _e6113 = (_e5066 + (f16(0.88f) * smoothstep((_e6107 - _e5662), (_e6107 + _e3838), ((f16(0.58f) * f16(_e6088)) + (f16(0.42f) * mix(_e1506, f16(_e6097), f16((1f - smoothstep(0.1f, 0.35f, (_e4348 * 90f))))))))));
            let _e6116 = global.uChV[0u];
            if (_e6116 > 0f) {
                param_257 = _e868;
                param_258 = _e4348;
                let _e6118 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e6118;
                let _e6121 = global.uChV[2u];
                let _e6123 = cv2_1[0u];
                let _e6124 = f16(_e6121);
                let _e6137 = (_e1322 - exp((f16(-1.7f) * clamp(((f16(_e6116) + (_e6124 * f16(_e6123))) * mix(_e3214, f16(1.15f), smoothstep(_e5662, _e1322, _e6113))), _e1003, _e3840))));
                let _e6139 = cv2_1[1u];
                let _e6143 = max((_e1322 + (_e6124 * f16(_e6139))), _e1003);
                let _e6146 = global.uChV[1u];
                let _e6147 = f16(_e6146);
                let _e6154 = f32(pow((_e6143 * mix(_e5067, _e1322, smoothstep(_e6147, (_e6147 + _e4432), (_e6137 * _e6143)))), _e3255));
                let _e6155 = pow(_e6137, _e3255);
                let _e6158 = global.uChN[0u];
                phi_13269_ = _e6155;
                phi_13242_ = _e6154;
                if (_e6158 > 0f) {
                    let _e6160 = gChN;
                    let _e6163 = (f16(_e6160) * smoothstep(_e5662, _e3448, _e6137));
                    let _e6166 = global.uChN[1u];
                    let _e6174 = (_e1322 - ((_e1322 - (_e6155 * mix(_e1322, f16(_e6166), f16(_e6158)))) * (_e1322 - _e6163)));
                    let _e6175 = gChF;
                    phi_13269_ = _e6174;
                    phi_13242_ = mix(_e6154, _e6175, f32((_e6163 / max(_e6174, _e4453))));
                }
                let _e6181 = phi_13269_;
                let _e6183 = phi_13242_;
                phi_13268_ = _e6181;
                phi_13258_ = vec3<f16>((vec3<f32>(_e5946) * (_e6183 / f32((max(_e5585, _e3842) * (_e4432 + (_e1506 * _e4418)))))));
            } else {
                let _e6193 = global.uChD;
                phi_13270_ = _e6113;
                phi_13259_ = _e5946;
                if (_e6193 > 0f) {
                    let _e6197 = log2(clamp((0.22f / _e4348), 8f, _e6193));
                    let _e6198 = floor(_e6197);
                    let _e6199 = exp2(_e6198);
                    let _e6200 = fract(_e6197);
                    let _e6201 = dot(_e868, _e2458);
                    let _e6203 = f32(smoothstep(_e5662, _e1322, _e6113));
                    let _e6206 = global.uLcN[0u];
                    let _e6207 = (_e6206 > 0f);
                    if _e6207 {
                        param_259 = vec3<f32>(((_e6201 * _e6199) * 0.04f), ((_e6076 * _e6199) * 0.024f), 40f);
                        let _e6213 = nz2_u0028_vf3_u003b((&param_259));
                        phi_13225_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6213) - vec2(_e1506)));
                    } else {
                        phi_13225_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6221 = phi_13225_;
                    phi_13227_ = _e1003;
                    phi_13226_ = 0i;
                    loop {
                        let _e6224 = phi_13227_;
                        let _e6226 = phi_13226_;
                        local_48 = _e6224;
                        local_49 = _e6224;
                        if (_e6226 < 2i) {
                            let _e6228 = (_e6226 == 0i);
                            let _e6230 = (_e6199 * select(2f, 1f, _e6228));
                            if _e6207 {
                                param_260 = (vec2<f32>((_e6201 * _e6230), ((_e6076 * _e6230) * 0.6f)) + ((vec2<f32>(_e6221) * _e6230) / vec2(_e6199)));
                                param_261 = (_e6198 + f32(_e6226));
                                let _e6241 = lcR_u0028_vf2_u003b_f1_u003b((&param_260), (&param_261));
                                phi_13236_ = _e6241;
                            } else {
                                phi_13236_ = ((vec2<f32>((_e6201 * _e6230), ((_e6076 * _e6230) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6226))));
                            }
                            let _e6252 = phi_13236_;
                            let _e6257 = textureSampleLevel(uLc, uLc_s, _e6252, max(log2(((32f * _e6230) * _e4348)), 0f));
                            tc_1 = _e6257;
                            if _e6228 {
                                phi_13238_ = (1f - _e6200);
                            } else {
                                phi_13238_ = _e6200;
                            }
                            let _e6260 = phi_13238_;
                            let _e6264 = tc_1[2u];
                            let _e6269 = tc_1[1u];
                            let _e6275 = tc_1[2u];
                            local_47 = (f32(_e6224) + (((_e6260 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6203) - 0.05f) - _e6264))) * mix((1f - smoothstep(0.5f, 0.9f, _e6269)), 1f, smoothstep(0.75f, 1f, _e6203))) * (0.6f + (0.8f * fract((_e6275 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6285 = local_47;
                            phi_13227_ = f16(_e6285);
                            phi_13226_ = (_e6226 + 1i);
                        }
                    }
                    let _e6288 = local_48;
                    let _e6291 = local_49;
                    phi_13270_ = min(_e6288, _e1322);
                    phi_13259_ = (_e5946 * max(_e6291, _e1322));
                }
                let _e6295 = phi_13270_;
                let _e6297 = phi_13259_;
                phi_13268_ = _e6295;
                phi_13258_ = _e6297;
            }
            let _e6299 = phi_13268_;
            let _e6301 = phi_13258_;
            phi_13267_ = _e6299;
            phi_13257_ = _e6301;
        }
        let _e6303 = phi_13267_;
        let _e6305 = phi_13257_;
        let _e6306 = o;
        let _e6308 = o;
        param_262 = vec3<f32>((_e6305 * (_e4432 + (_e1506 * _e4418))));
        param_263 = _e1220;
        param_264 = _e1218;
        let _e6314 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
        let _e6320 = mix(_e6306.xyz, mix(_e6308.xyz, _e6314, vec3<f32>(vec3(_e6303))), vec3<f32>(vec3(_e6067)));
        o[0u] = _e6320.x;
        o[1u] = _e6320.y;
        o[2u] = _e6320.z;
        phi_13453_ = (_e6014 * (_e1322 - (_e6067 * _e6303)));
        phi_13446_ = _e1041;
    }
    let _e6331 = phi_13453_;
    let _e6333 = phi_13446_;
    phi_13449_ = _e6333;
    if _e2264 {
        if _e6016 {
            phi_13444_ = (_e6015 > 0.98f);
        } else {
            let _e6335 = vS_1;
            let _e6337 = global.uSteep;
            phi_13444_ = (_e6335 > _e6337);
        }
        let _e6340 = phi_13444_;
        if _e6340 {
            phi_13448_ = (_e1322 - _e1193);
        } else {
            phi_13448_ = (_e6333 * (_e1322 - _e1193));
        }
        let _e6345 = phi_13448_;
        phi_13449_ = _e6345;
    }
    let _e6347 = phi_13449_;
    let _e6348 = f32(_e6347);
    phi_13457_ = _e6331;
    if (_e6348 > 0f) {
        let _e6350 = textureLoad(uG, _e2580, 0i);
        g0_ = _e6350;
        let _e6351 = o;
        let _e6353 = _e6350.xyz;
        let _e6355 = vec3<f32>(vec3(_e6347));
        let _e6356 = mix(_e6351.xyz, _e6353, _e6355);
        if (_e6348 > 0.6f) {
            let _e6359 = g0_[3u];
            phi_13450_ = _e6359;
        } else {
            phi_13450_ = _e1218;
        }
        let _e6361 = phi_13450_;
        o = vec4<f32>(_e6356.x, _e6356.y, _e6356.z, _e6361);
        let _e6369 = off;
        off = vec2<f32>((vec2<f16>(_e6369) * (_e1322 - _e6347)));
        phi_13457_ = vec3<f16>(mix(vec3<f32>(_e6331), _e6353, _e6355));
    }
    let _e6375 = phi_13457_;
    let _e6376 = off;
    let _e6379 = o;
    let _e6386 = vec2<f16>(_e6376);
    o1_ = vec4<f32>(f32(_e6386.x), f32(_e6386.y), clamp((f32(dot(_e6375, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6379.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
