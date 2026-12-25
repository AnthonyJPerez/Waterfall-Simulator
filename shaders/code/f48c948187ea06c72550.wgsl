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
    let _e643 = (*c);
    let _e644 = (*t);
    return mix(_e643, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e644 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13916_: vec3<f32>;

    let _e646 = (*c_1);
    param = _e646;
    let _e647 = (*rd_1);
    param_1 = _e647;
    let _e648 = (*t_1);
    param_2 = _e648;
    let _e649 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e652 = global.uLt2_[3u];
    if (_e652 > 0.5f) {
        let _e654 = (*c_1);
        let _e657 = global.uLt[3u];
        let _e658 = (*t_1);
        phi_13916_ = mix(_e654, _e649, vec3((_e657 * smoothstep(0f, 12f, _e658))));
    } else {
        phi_13916_ = _e649;
    }
    let _e664 = phi_13916_;
    return _e664;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e645 = global.uChN[0u];
    if (_e645 > 0f) {
        let _e648 = (*fi)[0u];
        let _e649 = f16(0.42f);
        let _e655 = (*mi)[0u];
        let _e662 = (*bg)[1u];
        let _e664 = (*mi)[1u];
        let _e675 = global.uChN[2u];
        gChN = f32((f16(_e645) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e649 - f16(_e648))) + (f16(1.2f) * (_e649 - f16(_e655)))) + (f16(0.8f) * ((f16(_e662) + f16(_e664)) - f16(1f)))) + f16(_e675)))));
        let _e685 = (*fi)[2u];
        let _e687 = f16(0.5f);
        let _e694 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e685) - _e687))) + (f16(0.75f) * (f16(_e694) - _e687))), f16(0.15f), f16(1.6f)));
    }
    let _e705 = (*bg)[1u];
    let _e707 = f16(0.5f);
    let _e712 = (*mi)[1u];
    let _e719 = (*fi)[0u];
    let _e723 = f16(0.9f);
    let _e727 = (*fi)[1u];
    let _e733 = (*fi)[2u];
    let _e736 = f16(0.8f);
    let _e739 = (*mi)[2u];
    let _e747 = global.uChV[3u];
    let _e750 = (*fi)[0u];
    let _e756 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e705) - _e707)) + (f16(0.7f) * (f16(_e712) - _e707))) + (_e723 * (f16(_e719) - f16(0.45f)))) + (_e723 * (f16(_e727) - _e707))), (((_e736 * (f16(_e733) - _e707)) + (f16(0.6f) * (f16(_e739) - _e707))) + (((_e736 * f16(_e747)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e750))) * smoothstep(f16(0.55f), _e736, f16(_e756))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e644 = (*p)[0u];
    let _e647 = (*p)[1u];
    let _e650 = (*p)[0u];
    let _e652 = (*p)[1u];
    let _e657 = (*j);
    let _e660 = (*lo);
    let _e661 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e644) - (0.1392f * _e647)), ((0.1392f * _e650) + (0.9903f * _e652))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e657)), _e660);
    return _e661;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e643 = (*x);
    let _e644 = floor(_e643);
    i = _e644;
    let _e645 = (*x);
    let _e646 = (_e645 - _e644);
    let _e650 = ((_e646 * _e646) * (vec3<f32>(3f, 3f, 3f) - (_e646 * 2f)));
    f = _e650;
    let _e652 = f[2u];
    let _e655 = i[2u];
    let _e666 = textureSampleLevel(uNz, uNz_s, ((((_e644.xy + (vec2<f32>(37f, 17f) * (_e655 - (floor((_e655 / 256f)) * 256f)))) + _e650.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e667 = vec4<f16>(_e666);
    return vec2<f32>(mix(_e667.xz, _e667.yw, vec2(f16(_e652))));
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

    let _e659 = global.uChD;
    let _e661 = (*pm);
    let _e664 = log2(min((_e659 * 0.45f), (0.3f / _e661)));
    let _e665 = floor(_e664);
    let _e666 = exp2(_e665);
    let _e668 = smoothstep(0.2f, 0.8f, (_e664 - _e665));
    let _e669 = (*P);
    let _e672 = global.uCam[0];
    let _e675 = (*P)[1u];
    let _e676 = (*P);
    let _e679 = global.uFwY;
    let _e684 = global.uTime;
    let _e692 = (*pm);
    let _e696 = max((log2(((32f * _e666) * _e692)) - 0.8f), 0f);
    let _e697 = (dot(_e669, _e672) * _e666);
    let _e698 = (((_e675 - (0.7f * dot(_e676.xz, _e679))) + ((_e684 - (floor((_e684 / 600f)) * 600f)) * 2.2f)) * _e666);
    let _e700 = global.uChS;
    param_3 = vec3<f32>((_e697 * 0.04f), (_e698 * 0.024f), 40f);
    let _e706 = nz2_u0028_vf3_u003b((&param_3));
    let _e714 = (vec2<f32>(_e697, (_e698 * _e700)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e706) - vec2(f16(0.5f))))));
    param_4 = _e714;
    param_5 = 1f;
    param_6 = _e696;
    let _e715 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e714 * 2f);
    param_8 = 2f;
    param_9 = (_e696 + 1f);
    let _e718 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e714 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e696 - 1.15f), 0f);
    let _e722 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e714 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e696 - 2.3f), 0f);
    let _e726 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e731 = (1f - _e668);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e715, _e718, vec4(_e668)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e668 * _e668) + (_e731 * _e731)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e722;
    param_18 = _e726;
    let _e739 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e739;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e641 = (*p_1);
    let _e644 = fract((_e641.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e649 = (_e644 + vec3(dot(_e644, (_e644.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e649.xx + _e649.yz) * _e649.zy));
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
    var phi_13927_: vec4<f16>;
    var phi_13926_: vec4<f16>;
    var phi_13925_: vec4<f16>;
    var phi_13924_: f32;
    var phi_13923_: i32;
    var phi_13939_: vec4<f16>;
    var phi_13937_: vec4<f16>;
    var phi_13935_: vec4<f16>;
    var phi_13933_: f32;
    var phi_13928_: i32;
    var phi_13930_: f32;
    var phi_13946_: vec4<f16>;
    var phi_13945_: vec4<f16>;
    var phi_13944_: vec4<f16>;
    var phi_13943_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e662 = global.uChD;
    let _e664 = (*pm_1);
    let _e667 = log2(min((_e662 * 0.45f), (0.3f / _e664)));
    let _e668 = floor(_e667);
    let _e669 = exp2(_e668);
    let _e671 = smoothstep(0.2f, 0.8f, (_e667 - _e668));
    let _e673 = (*pm_1);
    let _e677 = max((log2(((32f * _e669) * _e673)) - 0.8f), 0f);
    let _e679 = (*dir)[1u];
    let _e681 = (*dir)[0u];
    let _e683 = (atan2(_e679, _e681) * 2.5464797f);
    let _e684 = floor(_e683);
    let _e686 = smoothstep(0.3f, 0.7f, (_e683 - _e684));
    let _e687 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13927_ = _e687;
    phi_13926_ = _e687;
    phi_13925_ = _e687;
    phi_13924_ = 0f;
    phi_13923_ = 0i;
    loop {
        let _e689 = phi_13927_;
        let _e691 = phi_13926_;
        let _e693 = phi_13925_;
        let _e695 = phi_13924_;
        let _e697 = phi_13923_;
        local = _e695;
        local_1 = _e693;
        local_2 = _e691;
        local_3 = _e689;
        if (_e697 < 2i) {
            let _e700 = global.uTime;
            let _e702 = f32(_e697);
            let _e704 = ((_e700 * 2.5f) + (0.5f * _e702));
            let _e705 = fract(_e704);
            let _e706 = floor(_e704);
            let _e717 = (*x_1);
            let _e718 = (*vel);
            let _e723 = ((_e717 - (_e718 * ((_e705 - 0.5f) * 0.4f))) * 1f);
            phi_13939_ = _e689;
            phi_13937_ = _e691;
            phi_13935_ = _e693;
            phi_13933_ = _e695;
            phi_13928_ = 0i;
            loop {
                let _e725 = phi_13939_;
                let _e727 = phi_13937_;
                let _e729 = phi_13935_;
                let _e731 = phi_13933_;
                let _e733 = phi_13928_;
                local_4 = _e725;
                local_5 = _e727;
                local_6 = _e729;
                local_7 = _e731;
                if (_e733 < 2i) {
                    if (_e733 == 0i) {
                        phi_13930_ = (1f - _e686);
                    } else {
                        phi_13930_ = _e686;
                    }
                    let _e738 = phi_13930_;
                    let _e739 = ((1f - abs(((2f * _e705) - 1f))) * _e738);
                    if (_e739 < 0.02f) {
                        phi_13946_ = _e725;
                        phi_13945_ = _e727;
                        phi_13944_ = _e729;
                        phi_13943_ = _e731;
                        continue;
                    }
                    let _e743 = ((_e684 + f32(_e733)) + 16f);
                    let _e747 = (_e743 - (floor((_e743 / 16f)) * 16f));
                    let _e748 = (_e747 * 0.392699f);
                    let _e751 = vec2<f32>(cos(_e748), sin(_e748));
                    e = _e751;
                    let _e753 = e[1u];
                    let _e756 = e[0u];
                    let _e761 = global.uChF;
                    param_19 = vec2<f32>((((_e706 - (floor((_e706 / 512f)) * 512f)) * 2f) + _e702), (_e747 + 7f));
                    let _e767 = hash22_u0028_vf2_u003b((&param_19));
                    let _e769 = ((vec2<f32>(dot(_e723, vec2<f32>(-(_e753), _e756)), (dot(_e723, _e751) / _e761)) * _e669) + (_e767 * 32f));
                    param_20 = _e769;
                    param_21 = 1f;
                    param_22 = _e677;
                    let _e772 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e769 * 2f);
                    param_24 = 2f;
                    param_25 = (_e677 + 1f);
                    let _e775 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e769 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e677 - 1.15f), 0f);
                    let _e785 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e787 = vec4(f16(0.5f));
                    param_29 = (_e769 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e677 - 2.3f), 0f);
                    let _e797 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_13946_ = vec4<f16>((vec4<f32>(_e725) + (vec4<f32>((vec4<f16>(_e797) - _e787)) * _e739)));
                    phi_13945_ = vec4<f16>((vec4<f32>(_e727) + (vec4<f32>((vec4<f16>(_e785) - _e787)) * _e739)));
                    phi_13944_ = vec4<f16>((vec4<f32>(_e729) + ((mix(_e772, _e775, vec4(_e671)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e739)));
                    phi_13943_ = (_e731 + (_e739 * _e739));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e808 = phi_13946_;
                    let _e810 = phi_13945_;
                    let _e812 = phi_13944_;
                    let _e814 = phi_13943_;
                    phi_13939_ = _e808;
                    phi_13937_ = _e810;
                    phi_13935_ = _e812;
                    phi_13933_ = _e814;
                    phi_13928_ = (_e733 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e850 = local_4;
            phi_13927_ = _e850;
            let _e853 = local_5;
            phi_13926_ = _e853;
            let _e856 = local_6;
            phi_13925_ = _e856;
            let _e859 = local_7;
            phi_13924_ = _e859;
            phi_13923_ = (_e697 + 1i);
        }
    }
    let _e818 = local;
    let _e821 = (1f / sqrt(max(_e818, 0.0001f)));
    let _e823 = local_1;
    let _e827 = (1f - _e671);
    let _e836 = local_2;
    let _e842 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e823) * _e821) / vec4(sqrt(((_e671 * _e671) + (_e827 * _e827)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e836) * _e821)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e842) * _e821)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e847 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e847;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e644 = global.uLcN[0u];
    if (_e644 <= 0f) {
        let _e646 = (*p_2);
        return (_e646 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e648 = (*j_1);
    let _e655 = (0.3567f * ((2f * (_e648 - (floor((_e648 / 2f)) * 2f))) - 1f));
    let _e657 = (*p_2)[0u];
    let _e660 = (*p_2)[1u];
    let _e663 = (*p_2)[0u];
    let _e665 = (*p_2)[1u];
    let _e670 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e657) - (_e655 * _e660)), ((_e655 * _e663) + (0.9342f * _e665))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e670 - (floor((_e670 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e641 = (*p_3);
    let _e643 = textureSampleLevel(uLc, uLc_s, (_e641 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e643).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e643 = (*p_4);
    param_35 = _e643;
    let _e644 = nz2_u0028_vf3_u003b((&param_35));
    let _e648 = (*p_4);
    param_36 = ((_e648 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e651 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e644) * f16(0.5f)) + (vec2<f16>(_e651) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e641 = (*we);
    return smoothstep(25f, 150f, _e641);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e642 = (*sp);
    let _e644 = (*sp);
    let _e646 = (*h);
    return (((13736f * _e642) * _e644) * _e646);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3121_: bool;

    let _e648 = (*q);
    let _e649 = (*dir_1);
    let _e651 = (*dx);
    let _e655 = global.uDomain;
    let _e657 = textureSample(uState, uState_s, ((_e648 - ((_e649 * 1.5f) * _e651)) / _e655));
    a = _e657;
    let _e658 = (*q);
    let _e659 = (*dir_1);
    let _e661 = (*dx);
    let _e665 = textureSample(uState, uState_s, ((_e658 + ((_e659 * 1.5f) * _e661)) / _e655));
    b = _e665;
    let _e667 = a[0u];
    let _e668 = (_e667 < 0.004f);
    phi_3121_ = _e668;
    if !(_e668) {
        let _e671 = b[0u];
        phi_3121_ = (_e671 < 0.004f);
    }
    let _e674 = phi_3121_;
    if _e674 {
        return 0f;
    }
    let _e676 = length(_e657.yz);
    let _e677 = a[0u];
    let _e684 = b[0u];
    let _e689 = global.uJumpFr;
    let _e697 = b[0u];
    let _e698 = a[0u];
    param_37 = _e676;
    let _e702 = a[0u];
    param_38 = _e702;
    let _e703 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e703;
    let _e704 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e689, f32((f16(_e689) + f16(1f))), (_e676 / sqrt((9.81f * _e677)))) * smoothstep(1f, 0.7f, (length(_e665.yz) / sqrt((9.81f * _e684))))) * smoothstep(1.15f, 1.6f, (_e697 / _e698))) * _e704);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e644 = (*v);
    let _e645 = (*l);
    let _e648 = (*n);
    let _e650 = max(dot(_e648, normalize((_e644 + _e645))), 0f);
    let _e651 = (*rough);
    let _e652 = (*rough);
    let _e653 = (_e651 * _e652);
    let _e654 = (_e653 * _e653);
    let _e658 = (((_e650 * _e650) * (_e654 - 1f)) + 1f);
    let _e662 = (*n);
    let _e663 = (*l);
    let _e665 = max(dot(_e662, _e663), 0f);
    let _e666 = (*n);
    let _e667 = (*v);
    let _e669 = max(dot(_e666, _e667), 0.001f);
    let _e670 = (_e653 * 0.5f);
    let _e671 = (1f - _e670);
    return (((_e654 / ((3.1415927f * _e658) * _e658)) * (((_e665 / ((_e665 * _e671) + _e670)) * _e669) / ((_e669 * _e671) + _e670))) / ((4f * _e669) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e641 = (*P_1);
    let _e643 = global.uEye;
    let _e644 = (_e641 - _e643);
    let _e647 = global.uCam[0];
    let _e651 = global.uCam[1];
    let _e655 = global.uCam[2];
    return vec3<f32>(dot(_e644, _e647), dot(_e644, _e651), dot(_e644, _e655));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e643 = (*P_2);
    param_40 = _e643;
    let _e644 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e644;
    let _e646 = e_1[0u];
    let _e648 = global.uFov;
    let _e653 = global.uRes[1u];
    let _e657 = global.uRes[0u];
    let _e660 = e_1[1u];
    let _e664 = e_1[2u];
    let _e667 = e_1[2u];
    let _e669 = e_1[2u];
    return vec4<f32>(((((_e646 / _e648) * 2f) * _e653) / _e657), ((_e660 / _e648) * 2f), (((_e664 * 0.033333335f) - 1f) * _e667), _e669);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e642 = (*p_5);
    let _e645 = fract((_e642.xyx * 0.1031f));
    p3_ = (_e645 + vec3(dot(_e645, (_e645.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e652 = p3_[0u];
    let _e654 = p3_[1u];
    let _e657 = p3_[2u];
    return fract(((_e652 + _e654) * _e657));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e646 = (*x_2);
    let _e647 = floor(_e646);
    let _e648 = (*x_2);
    let _e649 = fract(_e648);
    u = (((_e649 * _e649) * _e649) * ((_e649 * ((_e649 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e647;
    let _e663 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e647 + vec2<f32>(1f, 0f));
    let _e665 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e647 + vec2<f32>(0f, 1f));
    let _e667 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e647 + vec2<f32>(1f, 1f));
    let _e669 = hash12_u0028_vf2_u003b((&param_44));
    let _e670 = (_e665 - _e663);
    let _e671 = (_e667 - _e663);
    let _e674 = (((_e663 - _e665) - _e667) + _e669);
    let _e676 = u[0u];
    let _e680 = u[1u];
    let _e683 = u[0u];
    let _e685 = u[1u];
    let _e688 = u[1u];
    let _e691 = u[0u];
    let _e695 = ((((_e649 * 30f) * _e649) * ((_e649 * (_e649 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e670 + (_e674 * _e688)), (_e671 + (_e674 * _e691))));
    return vec3<f32>((((_e663 + (_e670 * _e676)) + (_e671 * _e680)) + ((_e674 * _e683) * _e685)), _e695.x, _e695.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e642 = (*x_3);
    param_45 = _e642;
    let _e643 = noised_u0028_vf2_u003b((&param_45));
    return _e643.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_13904_: f32;

    let _e647 = (*p_6);
    param_46 = (_e647 * 0.45f);
    let _e649 = noise_u0028_vf2_u003b((&param_46));
    let _e652 = (*p_6);
    param_47 = (_e652 * 1.9f);
    let _e654 = noise_u0028_vf2_u003b((&param_47));
    let _e657 = (*edgeH);
    let _e658 = (*a_1);
    let _e660 = mix(_e657, ((0.56f + (0.1f * _e649)) + (0.03f * _e654)), smoothstep(0f, 1.3f, _e658));
    let _e661 = (*a_1);
    let _e662 = smoothstep(7.5f, 8.7f, _e661);
    phi_13904_ = _e660;
    if (_e662 > 0f) {
        let _e664 = (*p_6);
        param_48 = (_e664 * 0.8f);
        let _e666 = noise_u0028_vf2_u003b((&param_48));
        let _e669 = (*p_6);
        param_49 = (_e669 * 2.7f);
        let _e671 = noise_u0028_vf2_u003b((&param_49));
        phi_13904_ = (_e660 + (_e662 * ((1.5f + (0.4f * _e666)) + (0.2f * _e671))));
    }
    let _e677 = phi_13904_;
    return _e677;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e642 = (*p_7);
    let _e644 = (*p_7);
    let _e646 = global.uDomain;
    od = max(max(-(_e642), (_e644 - _e646)), vec2<f32>(0f, 0f));
    let _e651 = od[0u];
    let _e653 = od[1u];
    return max(_e651, _e653);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_50: vec2<f32>;
    var od_1: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;

    let _e646 = (*p_8);
    param_50 = _e646;
    let _e647 = outDist_u0028_vf2_u003b((&param_50));
    if (_e647 <= 0f) {
        let _e649 = (*p_8);
        let _e651 = global.uDomain;
        let _e653 = textureSample(uTerr, uTerr_s, (_e649 / _e651));
        return _e653.x;
    }
    let _e655 = (*p_8);
    let _e657 = (*p_8);
    let _e659 = global.uDomain;
    od_1 = max(max(-(_e655), (_e657 - _e659)), vec2<f32>(0f, 0f));
    let _e663 = (*p_8);
    let _e664 = clamp(_e663, vec2<f32>(0f, 0f), _e659);
    let _e666 = od_1[0u];
    let _e668 = od_1[1u];
    let _e674 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e666 > _e668))) * min(_e647, 1f)) * 0.5f);
    let _e676 = textureSample(uTerr, uTerr_s, (_e664 / _e659));
    let _e681 = textureSample(uTerr, uTerr_s, ((_e664 + _e674) / _e659));
    let _e686 = textureSample(uTerr, uTerr_s, ((_e664 - _e674) / _e659));
    let _e689 = (_e674 * 2f);
    let _e692 = textureSample(uTerr, uTerr_s, ((_e664 + _e689) / _e659));
    let _e697 = textureSample(uTerr, uTerr_s, ((_e664 - _e689) / _e659));
    let _e701 = (*p_8);
    param_51 = _e701;
    param_52 = ((((((2f * _e676.x) + _e681.x) + _e686.x) + _e692.x) + _e697.x) * 0.16666667f);
    param_53 = _e647;
    let _e702 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    return _e702;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e646 = (*d);
    let _e647 = (*f_1);
    let _e649 = (*seed);
    param_54 = ((_e646 * _e647) + vec2(_e649));
    let _e652 = noise_u0028_vf2_u003b((&param_54));
    let _e654 = (*d);
    let _e655 = (*f_1);
    let _e658 = (*seed);
    param_55 = ((((_e654 * _e655) * 2.7f) + vec2(_e658)) + vec2<f32>(3f, 3f));
    let _e662 = noise_u0028_vf2_u003b((&param_55));
    let _e665 = (*d);
    let _e666 = (*f_1);
    let _e669 = (*seed);
    param_56 = ((((_e665 * _e666) * 7f) + vec2(_e669)) + vec2<f32>(7f, 7f));
    let _e673 = noise_u0028_vf2_u003b((&param_56));
    return (((0.6f * _e652) + (0.28f * _e662)) + (0.12f * _e673));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e641 = (*p3_1);
    (*p3_1) = fract((_e641 * 0.1031f));
    let _e644 = (*p3_1);
    let _e645 = (*p3_1);
    let _e649 = (*p3_1);
    (*p3_1) = (_e649 + vec3(dot(_e644, (_e645.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e653 = (*p3_1)[0u];
    let _e655 = (*p3_1)[1u];
    let _e658 = (*p3_1)[2u];
    return fract(((_e653 + _e655) * _e658));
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

    let _e650 = (*x_4);
    let _e651 = floor(_e650);
    let _e652 = (*x_4);
    let _e653 = fract(_e652);
    f_2 = ((_e653 * _e653) * (vec3<f32>(3f, 3f, 3f) - (_e653 * 2f)));
    param_57 = _e651;
    let _e658 = hash13_u0028_vf3_u003b((&param_57));
    param_58 = (_e651 + vec3<f32>(1f, 0f, 0f));
    let _e660 = hash13_u0028_vf3_u003b((&param_58));
    let _e662 = f_2[0u];
    param_59 = (_e651 + vec3<f32>(0f, 1f, 0f));
    let _e665 = hash13_u0028_vf3_u003b((&param_59));
    param_60 = (_e651 + vec3<f32>(1f, 1f, 0f));
    let _e667 = hash13_u0028_vf3_u003b((&param_60));
    let _e668 = f_2[0u];
    let _e671 = f_2[1u];
    param_61 = (_e651 + vec3<f32>(0f, 0f, 1f));
    let _e674 = hash13_u0028_vf3_u003b((&param_61));
    param_62 = (_e651 + vec3<f32>(1f, 0f, 1f));
    let _e676 = hash13_u0028_vf3_u003b((&param_62));
    let _e677 = f_2[0u];
    param_63 = (_e651 + vec3<f32>(0f, 1f, 1f));
    let _e680 = hash13_u0028_vf3_u003b((&param_63));
    param_64 = (_e651 + vec3<f32>(1f, 1f, 1f));
    let _e682 = hash13_u0028_vf3_u003b((&param_64));
    let _e683 = f_2[0u];
    let _e685 = f_2[1u];
    let _e688 = f_2[2u];
    return mix(mix(mix(_e658, _e660, _e662), mix(_e665, _e667, _e668), _e671), mix(mix(_e674, _e676, _e677), mix(_e680, _e682, _e683), _e685), _e688);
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
    var phi_13903_: f32;
    var phi_13902_: vec3<f32>;
    var phi_13901_: vec3<f32>;
    var phi_13900_: f32;

    let _e663 = (*rd_2)[1u];
    let _e667 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e663, 0f, 1f))) * 2f);
    let _e668 = (*rd_2);
    let _e670 = global.uSunD;
    let _e672 = max(dot(_e668, _e670), 0f);
    let _e673 = (*rd_2);
    let _e676 = normalize((_e673.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e676;
    let _e678 = (*rd_2)[2u];
    let _e680 = (*rd_2)[0u];
    let _e687 = (0.6f + (0.6f * max(dot(_e676, normalize(_e670.xz)), 0f)));
    phi_13903_ = 1f;
    phi_13902_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13901_ = _e667;
    phi_13900_ = 1f;
    if false {
        let _e688 = (*rd_2);
        param_65 = ((_e688 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e691 = noise3_u0028_vf3_u003b((&param_65));
        let _e692 = (*rd_2);
        param_66 = ((_e692 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e695 = noise3_u0028_vf3_u003b((&param_66));
        let _e696 = (*rd_2);
        param_67 = ((_e696 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e699 = noise3_u0028_vf3_u003b((&param_67));
        let _e703 = (*rd_2)[1u];
        let _e705 = ((smoothstep(0.6f, 0.72f, _e691) * smoothstep(0.36f, 0.6f, _e695)) * smoothstep(0.1f, 0.6f, _e703));
        let _e708 = (*rd_2)[1u];
        phi_13903_ = _e705;
        phi_13902_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13901_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e699)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e708)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e691)) * smoothstep(0.3f, 0.58f, _e695)) * (0.35f + (0.65f * pow(_e672, 2f))))), _e667, vec3(_e705));
        phi_13900_ = 2.4f;
    }
    let _e725 = phi_13903_;
    let _e727 = phi_13902_;
    let _e729 = phi_13901_;
    let _e731 = phi_13900_;
    let _e732 = (_e676 * 30f);
    let _e733 = (*rd_2)[1u];
    let _e737 = vec3<f32>(_e732.x, _e732.y, (_e733 * 26f));
    param_68 = _e737;
    let _e738 = noise3_u0028_vf3_u003b((&param_68));
    param_69 = ((_e737 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e742 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e737 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e747 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e737 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e752 = noise3_u0028_vf3_u003b((&param_71));
    let _e755 = (((((0.5f * _e738) + (0.25f * _e742)) + (0.125f * _e747)) + (0.0625f * _e752)) * 1.0666667f);
    let _e756 = (*rd_2)[1u];
    let _e757 = (_e755 - 0.5f);
    let _e759 = (_e756 + (0.03f * _e757));
    param_72 = _e676;
    param_73 = 2.5f;
    param_74 = 1f;
    let _e760 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74));
    let _e763 = ((0.06f + (0.09f * _e760)) * _e731);
    param_75 = _e676;
    param_76 = 5.5f;
    param_77 = 11f;
    let _e764 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
    let _e767 = ((0.1f + (0.17f * _e764)) * _e731);
    let _e768 = (_e767 + -0.02f);
    param_78 = ((_e676 * 3f) + vec2<f32>(5f, 5f));
    let _e774 = noise_u0028_vf2_u003b((&param_78));
    let _e776 = ((((atan2(_e678, _e680) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e774));
    let _e777 = floor(_e776);
    let _e781 = (_e777 - (floor((_e777 / 26f)) * 26f));
    param_79 = vec2<f32>(_e781, 7f);
    let _e785 = hash12_u0028_vf2_u003b((&param_79));
    param_80 = vec2<f32>(_e781, 2f);
    let _e789 = hash12_u0028_vf2_u003b((&param_80));
    let _e794 = clamp((abs(((fract(_e776) - 0.5f) + (0.12f * _e757))) / (0.34f + (0.14f * _e785))), 0f, 1f);
    param_81 = vec2<f32>(_e781, 9f);
    let _e803 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e781, 4f);
    let _e807 = hash12_u0028_vf2_u003b((&param_82));
    let _e811 = ((((0.17f + (0.16f * _e803)) * step(0.45f, _e807)) * mix(sqrt((1f - (_e794 * _e794))), pow((1f - _e794), 0.75f), step(0.6f, _e789))) * _e731);
    let _e812 = (_e811 + -0.02f);
    let _e816 = (1f - smoothstep((_e763 + -0.04f), _e763, _e759));
    let _e820 = (1f - smoothstep((_e767 + -0.034f), (_e767 + -0.005999999f), _e759));
    let _e824 = (1f - smoothstep((_e811 + -0.03f), (_e811 + -0.01f), _e759));
    let _e825 = vec3(smoothstep(0.32f, 0.72f, _e755));
    param_83 = ((_e676 * 42f) + vec2<f32>(2f, 2f));
    let _e842 = noise_u0028_vf2_u003b((&param_83));
    let _e849 = d_1[0u];
    let _e851 = (*rd_2)[1u];
    let _e855 = d_1[1u];
    param_84 = vec2<f32>(((_e849 * 9f) + (_e851 * 14f)), (_e855 * 9f));
    let _e858 = noise_u0028_vf2_u003b((&param_84));
    return (mix(mix(mix(_e729, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e825) * 1.3f), _e727, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e816)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e825) * 1.4f) * _e687) * (0.7f + (0.6f * smoothstep((_e768 - (0.12f * _e731)), _e768, _e759)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e842) * smoothstep((_e767 + -0.04f), (_e767 + -0.099999994f), _e759)) * (0.4f + (0.6f * _e858)))))), _e727, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e820)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e825) * 1.4f) * _e687) * (0.65f + (0.7f * smoothstep((_e812 - (0.14f * _e731)), _e812, _e759)))), _e727, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e824)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e672, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e672, 5f)) * 0.25f)) * (1f - max(_e816, max(_e820, _e824)))) * _e725));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e642 = (*t_2);
    let _e644 = (*uv);
    let _e646 = (*t_2)[2u];
    let _e648 = (*t_2)[2u];
    let _e654 = textureSampleLevel(uSkyB, uSkyB_s, ((_e642.xy + clamp((_e644 * _e646), vec2<f32>(0.5f, 0.5f), vec2((_e648 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e654.xyz;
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
    var phi_13905_: vec3<f32>;
    var phi_13906_: vec3<f32>;
    var phi_13907_: vec3<f32>;
    var phi_13908_: vec3<f32>;
    var phi_13909_: vec3<f32>;

    let _e654 = (*i_1);
    if (_e654 <= 1i) {
        let _e656 = (*uv_1);
        param_85 = _e656;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_13909_ = _e657;
    } else {
        let _e658 = (*i_1);
        if (_e658 == 2i) {
            let _e660 = (*uv_1);
            param_87 = _e660;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_13908_ = _e661;
        } else {
            let _e662 = (*i_1);
            if (_e662 == 3i) {
                let _e664 = (*uv_1);
                param_89 = _e664;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_13907_ = _e665;
            } else {
                let _e666 = (*i_1);
                if (_e666 == 4i) {
                    let _e668 = (*uv_1);
                    param_91 = _e668;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_13906_ = _e669;
                } else {
                    let _e670 = (*i_1);
                    if (_e670 == 5i) {
                        let _e672 = (*uv_1);
                        param_93 = _e672;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_13905_ = _e673;
                    } else {
                        let _e674 = (*uv_1);
                        param_95 = _e674;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_13905_ = _e675;
                    }
                    let _e677 = phi_13905_;
                    phi_13906_ = _e677;
                }
                let _e679 = phi_13906_;
                phi_13907_ = _e679;
            }
            let _e681 = phi_13907_;
            phi_13908_ = _e681;
        }
        let _e683 = phi_13908_;
        phi_13909_ = _e683;
    }
    let _e685 = phi_13909_;
    return _e685;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e643 = (*d_2)[0u];
    let _e645 = (*d_2)[1u];
    let _e649 = (*d_2)[2u];
    let _e650 = vec3<f32>(_e643, max((_e645 + 0.2f), 0f), _e649);
    q_1 = _e650;
    let _e652 = q_1[0u];
    let _e655 = q_1[1u];
    let _e658 = q_1[2u];
    q_1 = (_e650 / vec3(max(((abs(_e652) + _e655) + abs(_e658)), 0.000001f)));
    let _e664 = q_1[0u];
    let _e665 = q_1[2u];
    let _e667 = q_1[0u];
    let _e668 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e664 + _e665), (_e667 - _e668)) * 0.5f));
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
    var phi_13911_: vec3<f32>;
    var phi_13910_: vec3<f32>;

    let _e652 = (*d_3)[0u];
    let _e654 = (*d_3)[2u];
    (*d_3)[0u] = _e652;
    (*d_3)[2u] = _e654;
    let _e655 = (*d_3);
    param_97 = _e655;
    let _e656 = skyUV_u0028_vf3_u003b((&param_97));
    let _e657 = (*a_2);
    let _e660 = log2((max(_e657, 0.00001f) * 100f));
    if (_e660 >= 1f) {
        let _e662 = min(_e660, 6f);
        let _e663 = i32(_e662);
        let _e665 = (_e662 - f32(_e663));
        param_98 = _e656;
        param_99 = _e663;
        let _e666 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        if ((_e663 >= 6i) || (_e665 < 0.001f)) {
            phi_13911_ = _e666;
        } else {
            param_100 = _e656;
            param_101 = (_e663 + 1i);
            let _e671 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_13911_ = mix(_e666, _e671, vec3(_e665));
        }
        let _e675 = phi_13911_;
        return _e675;
    }
    let _e676 = (*d_3);
    let _e678 = (*d_3)[1u];
    let _e684 = normalize(cross(_e676, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e678) < 0.9f)))));
    let _e685 = (*d_3);
    let _e687 = (*d_3);
    param_102 = normalize((_e687 + (_e684 * 0.01f)));
    let _e691 = skyUV_u0028_vf3_u003b((&param_102));
    let _e694 = (*d_3);
    param_103 = normalize((_e694 + (cross(_e685, _e684) * 0.01f)));
    let _e698 = skyUV_u0028_vf3_u003b((&param_103));
    let _e702 = textureDimensions(uSky0_, 0i);
    let _e708 = (*a_2);
    let _e713 = textureSampleLevel(uSky0_, uSky0_s, _e656, max(log2(((4f * _e708) * ((max(length((_e691 - _e656)), length((_e698 - _e656))) * f32(vec2<i32>(_e702).x)) * 100f))), 0f));
    let _e714 = _e713.xyz;
    if (_e660 <= 0f) {
        phi_13910_ = _e714;
    } else {
        param_104 = _e656;
        param_105 = 1i;
        let _e716 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_13910_ = mix(_e714, _e716, vec3(_e660));
    }
    let _e720 = phi_13910_;
    return _e720;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: vec3<f32>;

    let _e648 = global.uLt2_[0u];
    if (_e648 > 0.5f) {
        let _e650 = (*d_4);
        param_106 = _e650;
        let _e651 = (*a_3);
        param_107 = _e651;
        let _e652 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        let _e656 = global.uLt[2u];
        let _e657 = ((_e652 * 1.5f) * _e656);
        c_2 = _e657;
        let _e659 = c_2[0u];
        let _e661 = c_2[1u];
        let _e663 = c_2[2u];
        return (_e657 / vec3((1f + (max(_e659, max(_e661, _e663)) * 0.16666667f))));
    }
    let _e670 = (*d_4);
    param_108 = _e670;
    let _e671 = skyColor_u0028_vf3_u003b((&param_108));
    return _e671;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e642 = (*f0_);
    let _e643 = (*f0_);
    let _e645 = (*c_3);
    return (_e642 + ((1f - _e643) * pow((1f - _e645), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e642 = (*u_1);
    let _e643 = (*u_1);
    b_1 = min(_e642, (vec2<f32>(1f, 1f) - _e643));
    let _e647 = b_1[0u];
    let _e649 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e647, _e649));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e641 = (*p_9);
    let _e643 = global.uSunR;
    return ((_e641 - _e643.xy) / _e643.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var h_1: vec2<f32>;

    let _e644 = (*P_3);
    param_109 = _e644.xz;
    let _e646 = sMapUV_u0028_vf2_u003b((&param_109));
    param_110 = _e646;
    let _e647 = sMapIn_u0028_vf2_u003b((&param_110));
    if (_e647 <= 0f) {
        return 1f;
    }
    let _e649 = textureSampleLevel(uSunH, uSunH_s, _e646, 0f);
    h_1 = _e649.xy;
    let _e652 = h_1[1u];
    let _e656 = global.uLt3_[0u];
    let _e660 = global.uLt3_[1u];
    let _e664 = h_1[0u];
    let _e666 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e652) * _e656), (1.2f * _e660)), ((_e664 - _e666) - (0.35f * _e660)))), _e647);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;

    let _e643 = (*p_10);
    param_111 = _e643;
    let _e644 = sMapUV_u0028_vf2_u003b((&param_111));
    let _e645 = textureSampleLevel(uSunH, uSunH_s, _e644, 0f);
    param_112 = _e644;
    let _e647 = sMapIn_u0028_vf2_u003b((&param_112));
    return mix(vec2<f32>(1f, 1f), _e645.zw, vec2(_e647));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;

    let _e644 = (*n_1);
    param_113 = _e644;
    let _e645 = skyUV_u0028_vf3_u003b((&param_113));
    param_114 = _e645;
    param_115 = vec3<f32>(704f, 288f, 32f);
    let _e646 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_114), (&param_115));
    return _e646;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_116: vec3<f32>;
    var phi_13915_: vec3<f32>;

    let _e644 = global.uLt2_[0u];
    if (_e644 > 0.5f) {
        let _e646 = (*n_2);
        param_116 = normalize((_e646 + vec3<f32>(0f, 0.6f, 0f)));
        let _e649 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_13915_ = ((_e649 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e653 = (*n_2)[1u];
        phi_13915_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e653)));
    }
    let _e658 = phi_13915_;
    return _e658;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e641 = (*P_4);
    let _e644 = global.uSunD;
    let _e647 = (*P_4)[1u];
    let _e651 = global.uSunD[1u];
    let _e657 = global.uCan[3u];
    let _e661 = global.uLt3_;
    let _e664 = (*P_4);
    let _e666 = global.uEye;
    let _e670 = global.uFov;
    let _e674 = global.uRes[1u];
    let _e678 = textureDimensions(uLeaf, 0i);
    let _e686 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e641.xz - ((_e644.xz * _e647) / vec2(_e651))) / vec2(_e657)) + _e661.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e664 - _e666)) * _e670) / _e674) / _e657) * f32(vec2<i32>(_e678).x)) * 0.0625f), 1f)));
    let _e690 = global.uCan[1u];
    let _e693 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e690 - _e693), (_e690 + _e693), _e686.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e641 = (*p_11);
    let _e644 = global.uSunD;
    let _e647 = (*p_11)[1u];
    let _e652 = global.uSunD[1u];
    let _e658 = textureSample(uCookie, uCookie_s, (((_e641.xz + ((_e644.xz * (6f - _e647)) / vec2(_e652))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e658.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_13912_: f32;

    let _e643 = (*P_5);
    param_117 = _e643;
    let _e644 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e647 = global.uCan[0u];
    if (_e647 > 0f) {
        let _e649 = (*P_5);
        param_118 = _e649;
        let _e650 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_13912_ = mix(_e644, _e650, _e647);
    } else {
        phi_13912_ = _e644;
    }
    let _e653 = phi_13912_;
    return _e653;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13914_: f32;
    var phi_13913_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e644 = (*P_6);
    param_119 = _e644.xz;
    let _e646 = sMapUV_u0028_vf2_u003b((&param_119));
    param_120 = _e646;
    let _e647 = sMapIn_u0028_vf2_u003b((&param_120));
    if (_e647 <= 0f) {
        return 1f;
    }
    let _e649 = textureDimensions(uSunH, 0i);
    let _e653 = textureSampleLevel(uSunH, uSunH_s, _e646, 0f);
    let _e657 = global.uLt3_[0u];
    let _e661 = global.uLt3_[1u];
    phi_13914_ = 0f;
    phi_13913_ = 0i;
    loop {
        let _e665 = phi_13914_;
        let _e667 = phi_13913_;
        local_8 = _e665;
        if (_e667 < 8i) {
            let _e669 = f32(_e667);
            let _e671 = ((_e669 * 2.3999631f) + 0.6f);
            let _e682 = textureSampleLevel(uSunH, uSunH_s, (_e646 + (((vec2<f32>(cos(_e671), sin(_e671)) * sqrt(((_e669 + 0.5f) * 0.125f))) * clamp(((_e653.y * _e657) / _e661), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e649))))), 0f);
            h_2 = _e682.xy;
            let _e685 = h_2[1u];
            let _e691 = h_2[0u];
            let _e693 = (*P_6)[1u];
            local_9 = (_e665 + (1f - smoothstep(0f, max(((2f * _e685) * _e657), (0.6f * _e661)), ((_e691 - _e693) - (0.35f * _e661)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e707 = local_9;
            phi_13914_ = _e707;
            phi_13913_ = (_e667 + 1i);
        }
    }
    let _e702 = local_8;
    return mix(1f, (_e702 * 0.125f), _e647);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13951_: f32;

    let _e643 = (*q_2);
    let _e645 = global.uDomain;
    let _e647 = textureSample(uState, uState_s, (_e643 / _e645));
    s = _e647;
    let _e649 = s[0u];
    if (_e649 > 0.004f) {
        let _e651 = (*q_2);
        let _e653 = textureSample(uSimB, uSimB_s, (_e651 / _e645));
        let _e655 = s[0u];
        phi_13951_ = (_e653.x + _e655);
    } else {
        let _e657 = (*e0_);
        phi_13951_ = _e657;
    }
    let _e659 = phi_13951_;
    return _e659;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13919_: vec2<f32>;
    var phi_13918_: f32;
    var phi_13917_: i32;
    var phi_13922_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e649 = (*p_12);
    let _e652 = global.uSwL[0u];
    let _e654 = (_e649 / vec2(_e652));
    let _e655 = floor(_e654);
    let _e656 = (_e654 - _e655);
    let _e660 = ((_e656 * _e656) * (vec2<f32>(3f, 3f) - (_e656 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13919_ = vec2<f32>(0f, 0f);
    phi_13918_ = 0f;
    phi_13917_ = 0i;
    loop {
        let _e662 = phi_13919_;
        let _e664 = phi_13918_;
        let _e666 = phi_13917_;
        local_10 = _e664;
        local_11 = _e662;
        if (_e666 < 4i) {
            let _e673 = vec2<f32>(f32((_e666 & 1i)), f32((_e666 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e660), _e660, _e673);
            let _e677 = w0_[0u];
            let _e679 = w0_[1u];
            let _e680 = (_e677 * _e679);
            let _e681 = (_e655 + _e673);
            let _e683 = textureLoad(uSw, vec2<i32>(_e681), 0i);
            t_3 = _e683;
            let _e687 = t_3[3u];
            local_12 = (_e664 + (_e680 * _e680));
            if (_e687 < 0.002f) {
                phi_13922_ = _e662;
                continue;
            }
            let _e689 = _e683.yz;
            let _e690 = length(_e689);
            let _e692 = (_e689 / vec2(_e690));
            d_5 = _e692;
            let _e693 = (*vd);
            let _e694 = dot(_e692, _e693);
            let _e695 = t_3[3u];
            let _e696 = (_e680 * _e695);
            let _e698 = t_3[0u];
            let _e699 = (*p_12);
            let _e703 = (_e698 + dot(_e689, (_e699 - (_e681 * _e652))));
            let _e704 = (*A);
            (*A) = (_e704 + _e696);
            let _e706 = (*px);
            let _e714 = (_e696 * (1f - smoothstep(1.2f, 2.6f, ((_e690 * _e706) * sqrt((1f + (_e694 * _e694)))))));
            let _e719 = (_e692 * _e692);
            let _e721 = d_5[0u];
            let _e723 = d_5[1u];
            let _e729 = (*D);
            let _e734 = (*J);
            (*J) = (_e734 - (vec3<f32>(_e719.x, _e719.y, (_e721 * _e723)) * (((_e714 * _e690) * _e729) * sin(_e703))));
            phi_13922_ = (_e662 + ((_e692 * _e714) * cos(_e703)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e737 = phi_13922_;
            phi_13919_ = _e737;
            let _e756 = local_12;
            phi_13918_ = _e756;
            phi_13917_ = (_e666 + 1i);
        }
    }
    let _e741 = global.uSwL[1u];
    let _e743 = local_10;
    let _e747 = (_e741 / sqrt(sqrt(max(_e743, 0.25f))));
    let _e748 = (*J);
    (*J) = (_e748 * _e747);
    let _e751 = local_11;
    return (_e751 * _e747);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec3<f32>;

    let _e642 = (*x_5);
    param_121 = _e642;
    let _e643 = nz2_u0028_vf3_u003b((&param_121));
    return f32(vec2<f16>(_e643).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_122: vec3<f32>;
    var phi_13949_: f16;
    var phi_13948_: f16;
    var phi_13947_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e644 = f16(0.5f);
    phi_13949_ = f16(0f);
    phi_13948_ = _e644;
    phi_13947_ = 0i;
    loop {
        let _e646 = phi_13949_;
        let _e648 = phi_13948_;
        let _e650 = phi_13947_;
        local_13 = _e646;
        if (_e650 < 3i) {
            let _e652 = (*oct);
            if (_e650 >= _e652) {
                break;
            }
            let _e654 = (*p_13);
            param_122 = _e654;
            let _e655 = nz3_u0028_vf3_u003b((&param_122));
            let _e659 = (*p_13);
            (*p_13) = ((_e659 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e646 + (_e648 * f16(_e655)));
            local_15 = (_e648 * _e644);
            continue;
        } else {
            break;
        }
        continuing {
            let _e669 = local_14;
            phi_13949_ = _e669;
            let _e672 = local_15;
            phi_13948_ = _e672;
            phi_13947_ = (_e650 + 1i);
        }
    }
    let _e665 = local_13;
    return f32(_e665);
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
    var phi_11415_: f32;
    var phi_11414_: i32;
    var phi_11416_: i32;
    var phi_13582_: f32;
    var phi_11420_: f32;
    var local_16: f32;
    var phi_11445_: f16;
    var phi_11443_: f16;
    var phi_3415_: bool;
    var phi_13204_: f16;
    var phi_11427_: f16;
    var phi_3501_: bool;
    var phi_3507_: bool;
    var phi_11436_: f16;
    var phi_13579_: vec2<f32>;
    var phi_11423_: i32;
    var phi_13580_: vec3<f32>;
    var phi_11476_: f16;
    var phi_11473_: f16;
    var phi_11432_: f16;
    var phi_11449_: bool;
    var phi_3779_: bool;
    var phi_3780_: bool;
    var phi_3840_: bool;
    var phi_11451_: f32;
    var phi_11452_: vec2<f16>;
    var phi_11459_: vec2<f32>;
    var phi_11464_: f32;
    var phi_11466_: vec2<f32>;
    var phi_12357_: f16;
    var phi_11465_: vec2<f32>;
    var phi_11484_: i32;
    var phi_4237_: bool;
    var phi_12267_: f16;
    var phi_12620_: f16;
    var phi_11715_: f16;
    var phi_4369_: bool;
    var phi_4376_: bool;
    var phi_11498_: i32;
    var phi_4578_: bool;
    var phi_11523_: f16;
    var phi_11518_: f32;
    var phi_11517_: f32;
    var phi_11516_: f32;
    var phi_11530_: f32;
    var phi_11810_: f32;
    var phi_11571_: f32;
    var phi_11539_: i32;
    var phi_13577_: f32;
    var phi_11547_: f32;
    var phi_5773_: bool;
    var phi_11551_: f32;
    var phi_5977_: bool;
    var phi_11741_: f16;
    var phi_11740_: f16;
    var phi_6051_: bool;
    var phi_6060_: bool;
    var phi_6067_: bool;
    var phi_11594_: f32;
    var phi_11609_: vec3<f16>;
    var phi_11606_: f32;
    var phi_11603_: f16;
    var phi_11602_: i32;
    var phi_13574_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11604_: f16;
    var phi_11688_: f32;
    var phi_11690_: f32;
    var phi_11727_: vec3<f16>;
    var phi_11728_: vec3<f16>;
    var phi_11756_: f32;
    var phi_11769_: vec3<f16>;
    var phi_11770_: vec3<f16>;
    var phi_12075_: vec3<f16>;
    var phi_11929_: vec3<f16>;
    var phi_11950_: f32;
    var phi_11846_: f32;
    var phi_11845_: i32;
    var phi_7400_: bool;
    var phi_7430_: bool;
    var phi_11862_: f32;
    var phi_11861_: f32;
    var phi_11853_: vec2<f32>;
    var phi_11852_: i32;
    var phi_13608_: f32;
    var phi_13607_: f32;
    var phi_13605_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11857_: vec3<f32>;
    var phi_11856_: f32;
    var phi_11855_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11882_: vec3<f32>;
    var phi_11878_: vec3<f32>;
    var phi_11864_: f32;
    var phi_11884_: f32;
    var phi_11883_: vec3<f16>;
    var phi_11887_: vec3<f16>;
    var phi_11902_: vec3<f16>;
    var phi_11891_: vec3<f32>;
    var phi_11889_: f16;
    var phi_11888_: i32;
    var phi_13610_: vec3<f32>;
    var phi_13609_: f16;
    var local_27: f16;
    var phi_11894_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7804_: bool;
    var phi_7812_: bool;
    var local_29: vec3<f32>;
    var phi_11903_: vec3<f32>;
    var local_30: f16;
    var phi_11908_: vec3<f16>;
    var phi_11946_: vec3<f16>;
    var phi_7923_: bool;
    var phi_11993_: f32;
    var phi_11991_: vec3<f32>;
    var phi_12038_: f32;
    var phi_12064_: vec3<f16>;
    var phi_12063_: vec3<f16>;
    var phi_12045_: vec3<f16>;
    var phi_12044_: i32;
    var local_31: vec3<f16>;
    var phi_12937_: vec3<f16>;
    var phi_12936_: vec3<f16>;
    var phi_12149_: f16;
    var phi_12187_: f16;
    var phi_12301_: f16;
    var phi_8833_: bool;
    var phi_13520_: f16;
    var phi_13511_: vec2<f32>;
    var phi_13518_: f16;
    var phi_12488_: f16;
    var phi_12474_: f16;
    var phi_12420_: f16;
    var phi_12414_: f16;
    var phi_12398_: f16;
    var phi_12393_: i32;
    var phi_13512_: f16;
    var phi_13513_: f16;
    var phi_13526_: f16;
    var phi_13522_: f32;
    var phi_13524_: f16;
    var phi_13651_: f16;
    var phi_13544_: f16;
    var phi_13650_: f16;
    var phi_13543_: f16;
    var phi_13556_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12486_: f16;
    var phi_12472_: f16;
    var phi_12418_: f16;
    var phi_12412_: f16;
    var phi_12396_: f16;
    var phi_12394_: f16;
    var phi_12423_: f16;
    var phi_12434_: f32;
    var phi_12433_: f32;
    var phi_12432_: f16;
    var phi_12431_: f16;
    var phi_12430_: f16;
    var phi_12428_: f16;
    var phi_12427_: f16;
    var phi_12426_: f16;
    var phi_12425_: i32;
    var phi_9837_: bool;
    var phi_13676_: f32;
    var phi_13672_: f32;
    var phi_13668_: f16;
    var phi_13664_: f16;
    var phi_13660_: f16;
    var phi_13674_: f32;
    var phi_13670_: f32;
    var phi_13666_: f16;
    var phi_13662_: f16;
    var phi_13658_: f16;
    var phi_13506_: f16;
    var phi_13494_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12436_: f16;
    var phi_12849_: f16;
    var phi_12447_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12448_: f16;
    var phi_12848_: f16;
    var phi_12446_: f16;
    var phi_12496_: f16;
    var phi_12846_: f16;
    var phi_12776_: f16;
    var phi_12765_: f16;
    var phi_12746_: f16;
    var phi_12735_: f16;
    var phi_12495_: f16;
    var phi_12493_: f16;
    var phi_12503_: f16;
    var phi_12664_: f16;
    var phi_12663_: f16;
    var phi_12665_: f16;
    var phi_10414_: bool;
    var phi_12680_: f16;
    var phi_10449_: bool;
    var phi_12702_: f16;
    var phi_12800_: vec3<f16>;
    var phi_12854_: vec3<f16>;
    var phi_12980_: vec3<f16>;
    var phi_13318_: vec3<f16>;
    var phi_13131_: f32;
    var phi_10909_: bool;
    var phi_13259_: f16;
    var phi_13304_: f16;
    var phi_13277_: f32;
    var phi_13260_: vec2<f16>;
    var phi_13262_: f16;
    var phi_13261_: i32;
    var phi_13271_: vec2<f32>;
    var phi_13273_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_13305_: f16;
    var phi_13294_: vec3<f16>;
    var phi_13303_: f16;
    var phi_13293_: vec3<f16>;
    var phi_13302_: f16;
    var phi_13292_: vec3<f16>;
    var phi_13488_: vec3<f16>;
    var phi_13481_: f16;
    var phi_13479_: bool;
    var phi_13483_: f16;
    var phi_13484_: f16;
    var phi_13485_: f32;
    var phi_13492_: vec3<f16>;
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
    let _e861 = global.uNear;
    let _e862 = (_e861 > 0f);
    phi_3190_ = _e862;
    if _e862 {
        let _e863 = vP_1;
        let _e865 = global.uEye;
        phi_3190_ = (distance(_e863, _e865) < _e861);
    }
    let _e869 = phi_3190_;
    if _e869 {
        discard;
    }
    let _e870 = vP_1;
    let _e871 = dpdx(_e870);
    let _e872 = dpdy(_e870);
    let _e873 = cross(_e871, _e872);
    gn3_ = _e873;
    let _e875 = global.uLipD;
    let _e876 = (_e875 > 0f);
    phi_3216_ = _e876;
    if _e876 {
        let _e878 = global.uOneSheet;
        phi_3216_ = (_e878 < 0.5f);
    }
    let _e881 = phi_3216_;
    phi_11443_ = f16(-1f);
    if _e881 {
        let _e887 = gn3_[1u];
        phi_11445_ = f16(0f);
        if (length(_e873.xz) > ((0.7f * _e875) * abs(_e887))) {
            let _e892 = gn3_[1u];
            let _e894 = select(-1f, 1f, (_e892 < 0f));
            let _e896 = gn3_[2u];
            let _e899 = gn3_[0u];
            let _e906 = vP_1[1u];
            let _e908 = global.uLipN;
            let _e909 = (_e908 > 0f);
            let _e915 = global.uSimTexel[0u];
            let _e919 = global.uDomain[0u];
            let _e922 = _e870.xz;
            let _e924 = global.uDomain;
            phi_11415_ = -1000f;
            phi_11414_ = 0i;
            loop {
                let _e927 = phi_11415_;
                let _e929 = phi_11414_;
                local_16 = _e927;
                if (_e929 < 8i) {
                    if (_e927 > (_e906 + ((((select(2.3f, 4.4f, _e909) * _e875) * 2f) * _e915) * _e919))) {
                        break;
                    }
                    let _e932 = (_e929 + 1i);
                    let _e933 = (_e932 / 2i);
                    local_51 = _e932;
                    if ((_e933 + _e933) == _e929) {
                        phi_11416_ = (_e932 / -2i);
                    } else {
                        phi_11416_ = _e933;
                    }
                    let _e938 = phi_11416_;
                    let _e941 = (0.7854f * (floor(((atan2((_e894 * _e896), (_e894 * _e899)) * 1.2732366f) + 0.5f)) + f32(_e938)));
                    let _e943 = global.uSimTexel;
                    let _e949 = ((_e922 / _e924) + ((_e943 * 2f) * vec2<f32>(cos(_e941), sin(_e941))));
                    let _e950 = textureSampleLevel(uState, uState_s, _e949, 0f);
                    phi_13582_ = _e927;
                    if (_e950.x > 0.004f) {
                        let _e953 = textureSampleLevel(uSimB, uSimB_s, _e949, 0f);
                        phi_13582_ = max(_e927, (_e953.x + _e950.x));
                    }
                    let _e958 = phi_13582_;
                    local_50 = _e958;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6420 = local_50;
                    phi_11415_ = _e6420;
                    let _e6423 = local_51;
                    phi_11414_ = _e6423;
                }
            }
            let _e959 = (_e915 * _e919);
            phi_11420_ = _e875;
            if _e909 {
                let _e962 = (_e922 / vec2((2.2f * _e959)));
                let _e964 = global.uTime;
                param_123 = vec3<f32>(_e962.x, _e962.y, (_e964 * 0.5f));
                let _e969 = nz3_u0028_vf3_u003b((&param_123));
                phi_11420_ = (_e875 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e969))) + f16(0.12f))), _e908));
            }
            let _e982 = phi_11420_;
            let _e987 = local_16;
            phi_11445_ = f16(smoothstep((mix(1f, 0.3f, _e908) * _e982), (2.3f * _e982), ((_e987 - _e906) / (2f * _e959))));
        }
        let _e994 = phi_11445_;
        phi_11443_ = _e994;
    }
    let _e996 = phi_11443_;
    let _e998 = global.uOneSheet;
    let _e999 = (_e998 > 0.5f);
    phi_3415_ = _e999;
    if _e999 {
        let _e1001 = global.uBankU;
        phi_3415_ = (_e1001 > 0f);
    }
    let _e1004 = phi_3415_;
    let _e1005 = f16(0f);
    phi_13204_ = _e1005;
    phi_11427_ = _e1005;
    if _e1004 {
        let _e1006 = _e873.xz;
        let _e1007 = length(_e1006);
        let _e1010 = global.uDomain;
        let _e1012 = textureSampleLevel(uState, uState_s, (_e870.xz / _e1010), 0f);
        vs3_ = _e1012.xyz;
        let _e1015 = global.uBankU;
        let _e1020 = gn3_[1u];
        let _e1026 = (1f - smoothstep((0.6f * _e1015), _e1015, ((dot(_e1012.yz, _e1006) * sign(_e1020)) / max(_e1007, 0.000000001f))));
        let _e1027 = gn3_[1u];
        let _e1034 = vs3_[0u];
        phi_13204_ = f16(_e1026);
        phi_11427_ = f16(((_e1026 * smoothstep(0.8f, 1.4f, (_e1007 / max(abs(_e1027), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1034))));
    }
    let _e1041 = phi_13204_;
    let _e1043 = phi_11427_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1044 = _e873.xz;
    let _e1045 = length(_e1044);
    let _e1047 = gn3_[1u];
    let _e1050 = (_e1045 / max(abs(_e1047), 0.000000001f));
    let _e1051 = gn3_[1u];
    let _e1056 = ((_e1044 * sign(_e1051)) / vec2(max(_e1045, 0.000000001f)));
    let _e1058 = global.uClg;
    let _e1059 = (_e1058 > 0f);
    phi_3501_ = _e1059;
    if _e1059 {
        phi_3501_ = (_e998 < 0.5f);
    }
    let _e1062 = phi_3501_;
    phi_3507_ = _e1062;
    if _e1062 {
        let _e1063 = vW_1;
        phi_3507_ = (_e1063 >= 0.5f);
    }
    let _e1066 = phi_3507_;
    phi_11473_ = _e1005;
    phi_11432_ = _e1005;
    if (_e1066 && (_e1050 > 0.6f)) {
        let _e1071 = global.uSimTexel[0u];
        let _e1074 = global.uDomain[0u];
        let _e1075 = (_e1071 * _e1074);
        let _e1076 = _e870.xz;
        let _e1078 = ((_e1056 * 0.6f) * _e1075);
        let _e1081 = global.uDomain;
        let _e1083 = textureSample(uState, uState_s, ((_e1076 + _e1078) / _e1081));
        sd = _e1083;
        let _e1086 = textureSample(uState, uState_s, ((_e1076 - _e1078) / _e1081));
        su = _e1086;
        let _e1088 = dot(_e1083.yz, _e1056);
        let _e1090 = sd[0u];
        let _e1092 = max((_e1090 * _e1088), 0f);
        let _e1094 = ((_e1056 * 0.75f) * _e1075);
        let _e1097 = textureSample(uSimB, uSimB_s, ((_e1076 - _e1094) / _e1081));
        let _e1101 = textureSample(uSimB, uSimB_s, ((_e1076 + _e1094) / _e1081));
        let _e1105 = ((_e1097.x - _e1101.x) / (1.5f * _e1075));
        let _e1106 = (_e1092 * 6666.6665f);
        let _e1107 = smoothstep(0.6f, 1.1f, _e1050);
        let _e1108 = smoothstep(0.3f, 0.7f, _e1105);
        let _e1112 = sd[0u];
        let _e1117 = dot(_e1086.yz, _e1056);
        let _e1121 = su[0u];
        let _e1127 = ((_e1107 * _e1108) * smoothstep(0.6f, 1.3f, max(((_e1088 * abs(_e1088)) / (9.81f * max(_e1112, 0.0001f))), ((_e1117 * abs(_e1117)) / (9.81f * max(_e1121, 0.0001f))))));
        phi_11436_ = f16(_e1127);
        if ((_e1127 > 0f) && (_e1106 < 1.2f)) {
            let _e1133 = ((_e1076 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1135 = vP_1[1u];
            let _e1138 = global.uTime;
            param_124 = vec3<f32>(_e1133.x, _e1133.y, ((_e1135 * 14.285714f) + (_e1138 * 0.06f)));
            let _e1144 = nz3_u0028_vf3_u003b((&param_124));
            phi_11436_ = f16((_e1127 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1092 * 4000f)) - _e1144)), smoothstep(0.8f, 1.2f, _e1106))));
        }
        let _e1154 = phi_11436_;
        let _e1157 = global.uFlmH[2u];
        phi_11476_ = _e1005;
        if ((_e1157 > 0f) && (_e1105 > 0.3f)) {
            phi_13579_ = (_e1076 / _e1081);
            phi_11423_ = 0i;
            loop {
                let _e1168 = phi_13579_;
                let _e1170 = phi_11423_;
                if (_e1170 < 2i) {
                    let _e1172 = (_e1168 - ((_e1056 * (1.2f * _e1075)) / _e1081));
                    let _e1173 = textureSampleLevel(uState, uState_s, _e1172, 0f);
                    su_1 = _e1173;
                    let _e1174 = fU;
                    let _e1176 = su_1[0u];
                    local_52 = _e1172;
                    if (_e1176 > 0.004f) {
                        let _e1178 = textureSampleLevel(uAir, uAir_s, _e1172, 0f);
                        let _e1180 = textureSampleLevel(uTrc, uTrc_s, _e1172, 0f);
                        let _e1183 = su_1[3u];
                        phi_13580_ = vec3<f32>(_e1178.x, _e1180.y, _e1183);
                    } else {
                        phi_13580_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1186 = phi_13580_;
                    fU = min(_e1174, _e1186);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6438 = local_52;
                    phi_13579_ = _e6438;
                    phi_11423_ = (_e1170 + 1i);
                }
            }
            phi_11476_ = f16(((_e1157 * _e1107) * _e1108));
        }
        let _e1191 = phi_11476_;
        phi_11473_ = _e1191;
        phi_11432_ = _e1154;
    }
    let _e1193 = phi_11473_;
    let _e1195 = phi_11432_;
    let _e1196 = vW_1;
    let _e1200 = ((_e1196 < 0.5f) || (f32(_e1043) > 0.98f));
    phi_3780_ = _e1200;
    if !(_e1200) {
        let _e1203 = (f32(_e1195) < 0.02f);
        phi_3779_ = _e1203;
        if _e1203 {
            let _e1204 = f32(_e996);
            if (_e1204 >= 0f) {
                phi_11449_ = (_e1204 > 0.98f);
            } else {
                let _e1207 = vS_1;
                let _e1209 = global.uSteep;
                phi_11449_ = (_e1207 > _e1209);
            }
            let _e1212 = phi_11449_;
            phi_3779_ = _e1212;
        }
        let _e1214 = phi_3779_;
        phi_3780_ = _e1214;
    }
    let _e1216 = phi_3780_;
    if _e1216 {
        discard;
    }
    P_7 = _e870;
    let _e1218 = global.uEye;
    let _e1219 = (_e870 - _e1218);
    let _e1220 = length(_e1219);
    let _e1222 = (_e1219 / vec3(_e1220));
    rd_3 = _e1222;
    let _e1223 = -(_e1222);
    let _e1224 = _e870.xz;
    let _e1226 = global.uDomain;
    let _e1227 = (_e1224 / _e1226);
    let _e1229 = global.uFwY;
    let _e1231 = P_7[1u];
    let _e1233 = (_e1224 - (_e1229 * _e1231));
    let _e1234 = textureSample(uState, uState_s, _e1227);
    st = _e1234;
    let _e1236 = st[0u];
    let _e1239 = f32(max(f16(_e1236), _e1005));
    let _e1242 = length(vec4<f16>(_e1234).yz);
    let _e1243 = f32(_e1242);
    let _e1246 = global.uFlmH[1u];
    let _e1247 = (_e1246 > 0f);
    phi_3840_ = _e1247;
    if _e1247 {
        phi_3840_ = (_e998 < 0.5f);
    }
    let _e1250 = phi_3840_;
    if _e1250 {
        let _e1254 = global.uFlmH[0u];
        phi_11451_ = (smoothstep(1f, 2f, _e1050) * (1f - smoothstep(_e1254, _e1246, (_e1239 / sqrt((1f + (_e1050 * _e1050)))))));
    } else {
        phi_11451_ = 0f;
    }
    let _e1263 = phi_11451_;
    if (_e1243 > 0.0001f) {
        let _e1265 = st;
        phi_11452_ = (vec4<f16>(_e1265).yz / vec2(_e1242));
    } else {
        phi_11452_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1272 = phi_11452_;
    let _e1273 = vec2<f32>(_e1272);
    dir_2 = _e1273;
    let _e1274 = vN_1;
    n_3 = normalize(_e1274);
    let _e1277 = global.uRipN;
    let _e1278 = (_e1277 > 0f);
    let _e1279 = f32(_e1195);
    let _e1280 = (_e1279 < 0.995f);
    if (_e1278 && _e1280) {
        let _e1283 = global.uRipT;
        e_2 = _e1283;
        let _e1285 = e_2[0u];
        let _e1288 = textureSample(uRip, uRip_s, (_e1227 + vec2<f32>(_e1285, 0f)));
        let _e1290 = e_2[0u];
        let _e1293 = textureSample(uRip, uRip_s, (_e1227 - vec2<f32>(_e1290, 0f)));
        let _e1297 = e_2[1u];
        let _e1300 = textureSample(uRip, uRip_s, (_e1227 + vec2<f32>(0f, _e1297)));
        let _e1302 = e_2[1u];
        let _e1305 = textureSample(uRip, uRip_s, (_e1227 - vec2<f32>(0f, _e1302)));
        let _e1308 = n_3;
        let _e1310 = e_2[0u];
        let _e1314 = global.uDomain[0u];
        n_3 = normalize((_e1308 - (vec3<f32>((_e1288.x - _e1293.x), 0f, (_e1300.x - _e1305.x)) * (_e1277 / ((2f * _e1310) * _e1314)))));
    }
    let _e1322 = global.uFoamWp[0u];
    let _e1324 = f16(1f);
    phi_12357_ = _e1324;
    phi_11465_ = _e1227;
    if (_e1322 > 0f) {
        let _e1326 = (vec2(_e1322) / _e1226);
        k = _e1326;
        let _e1328 = textureSample(uAir, uAir_s, (_e1227 + _e1326));
        let _e1332 = textureSample(uAir, uAir_s, (_e1227 - _e1326));
        let _e1336 = k[0u];
        let _e1338 = k[1u];
        let _e1342 = textureSample(uAir, uAir_s, (_e1227 + vec2<f32>(_e1336, -(_e1338))));
        let _e1345 = k[0u];
        let _e1347 = k[1u];
        let _e1350 = textureSample(uAir, uAir_s, (_e1227 + vec2<f32>(-(_e1345), _e1347)));
        let _e1353 = vec4<f16>(vec4<f16>(_e1328).x, vec4<f16>(_e1332).x, vec4<f16>(_e1342).x, vec4<f16>(_e1350).x);
        a4_ = vec4<f32>(_e1353);
        let _e1358 = a4_[0u];
        let _e1360 = a4_[1u];
        let _e1365 = a4_[2u];
        let _e1367 = a4_[3u];
        let _e1373 = st[3u];
        let _e1374 = textureSample(uTrc, uTrc_s, _e1227);
        phi_11466_ = _e1227;
        if (max(f32(max(max(f16(_e1358), f16(_e1360)), max(f16(_e1365), f16(_e1367)))), f32(max(f16(_e1373), vec4<f16>(_e1374).y))) > 0.02f) {
            let _e1386 = global.uFoamWp[1u];
            let _e1387 = ((_e1224 * 1f) * _e1386);
            let _e1389 = global.uTime;
            param_125 = vec3<f32>(_e1387.x, _e1387.y, (_e1389 * 0.45f));
            let _e1394 = nz2_u0028_vf3_u003b((&param_125));
            let _e1396 = vec2(f16(0.5f));
            let _e1401 = ((_e1387 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1401.x, _e1401.y, (_e1389 * 0.9f));
            let _e1406 = nz2_u0028_vf3_u003b((&param_126));
            let _e1414 = (_e1227 + (_e1326 * ((vec2<f32>((vec2<f16>(_e1394) - _e1396)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1406) - _e1396)) * 1.1f))));
            let _e1416 = global.uFmW;
            let _e1417 = (_e1416 > 0f);
            if _e1417 {
                phi_11459_ = (_e1227 + ((_e1414 - _e1227) * 1.6f));
            } else {
                phi_11459_ = _e1414;
            }
            let _e1422 = phi_11459_;
            let _e1423 = textureSample(uState, uState_s, _e1422);
            if _e1417 {
                phi_11464_ = smoothstep(0f, 0.5f, (_e1423.x / max(_e1239, 0.003f)));
            } else {
                phi_11464_ = step(0.003f, _e1423.x);
            }
            let _e1430 = phi_11464_;
            phi_11466_ = mix(_e1227, _e1414, vec2(_e1430));
        }
        let _e1434 = phi_11466_;
        phi_12357_ = dot(_e1353, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11465_ = _e1434;
    }
    let _e1436 = phi_12357_;
    let _e1438 = phi_11465_;
    let _e1439 = textureSample(uState, uState_s, _e1438);
    st[3u] = f32(vec4<f16>(_e1439).w);
    let _e1444 = st[3u];
    let _e1445 = st[3u];
    let _e1447 = fU[2u];
    st[3u] = f32(mix(f16(_e1444), min(f16(_e1445), f16(_e1447)), _e1193));
    let _e1454 = st;
    let _e1458 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11484_ = 0i;
    loop {
        let _e1464 = phi_11484_;
        if (_e1464 < 5i) {
            let _e1469 = textureSample(uTrc, uTrc_s, (_e1438 - ((((vec2<f32>(vec4<f16>(_e1454).yz) * _e1458) / _e1226) * 0.25f) * f32(_e1464))));
            let _e1471 = tr2_;
            tr2_ = (_e1471 + _e1469.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11484_ = (_e1464 + 1i);
        }
    }
    let _e1474 = tr2_;
    tr2_ = (_e1474 * 0.2f);
    let _e1477 = tr2_[0u];
    let _e1479 = tr2_[1u];
    let _e1480 = tr2_[1u];
    let _e1482 = fU[1u];
    let _e1484 = f32(_e1193);
    let _e1485 = mix(_e1479, min(_e1480, _e1482), _e1484);
    let _e1486 = textureSample(uAir, uAir_s, _e1438);
    let _e1490 = smoothstep(0.45f, 0.9f, (_e1486.x * smoothstep(0.003f, 0.012f, _e1239)));
    let _e1491 = st[3u];
    let _e1493 = f16(0.9f);
    let _e1495 = textureSample(uAir, uAir_s, _e1438);
    let _e1498 = max((f16(_e1491) * _e1493), vec4<f16>(_e1495).x);
    let _e1499 = f32(_e1498);
    let _e1502 = ((_e1490 > 0.01f) || (_e1499 > 0.15f));
    phi_4237_ = _e1502;
    if _e1502 {
        let _e1504 = global.uChurnS;
        phi_4237_ = (_e1504 > 0f);
    }
    let _e1507 = phi_4237_;
    let _e1508 = f16(0.5f);
    phi_12267_ = _e1508;
    if _e1507 {
        let _e1510 = global.uChurnS;
        let _e1511 = (_e1233 * _e1510);
        let _e1513 = global.uTime;
        let _e1517 = vec3<f32>(_e1511.x, _e1511.y, (_e1513 * 1.7f));
        let _e1518 = (0.004f * _e1510);
        param_127 = _e1517;
        param_128 = 3i;
        let _e1519 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1490 > 0f) && _e1280) {
            param_129 = (_e1517 + vec3<f32>(_e1518, 0f, 0f));
            param_130 = 3i;
            let _e1524 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1517 + vec3<f32>(0f, _e1518, 0f));
            param_132 = 3i;
            let _e1527 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1528 = n_3;
            let _e1533 = global.uChurnN;
            n_3 = normalize((_e1528 - ((vec3<f32>((_e1524 - _e1519), 0f, (_e1527 - _e1519)) * ((_e1533 * _e1510) / _e1518)) * _e1490)));
        }
        phi_12267_ = f16(_e1519);
    }
    let _e1542 = phi_12267_;
    phi_12620_ = _e1508;
    phi_11715_ = _e1508;
    if ((_e1499 > 0.1f) || (_e1485 > 0.1f)) {
        let _e1547 = global.uChurnS;
        let _e1549 = ((_e1233 * _e1547) * 0.22f);
        let _e1551 = global.uTime;
        param_133 = vec3<f32>(_e1549.x, _e1549.y, (_e1551 * 0.7f));
        param_134 = 2i;
        let _e1556 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1563 = dir_2[1u];
        let _e1567 = dir_2[0u];
        dq = vec2<f32>(dot(_e1224, _e1273), dot(_e1224, vec2<f32>(vec2<f16>(-(f16(_e1563)), f16(_e1567)))));
        let _e1574 = dq[0u];
        let _e1578 = dq[1u];
        param_135 = vec3<f32>(((_e1574 * _e1547) * 0.2f), ((_e1578 * _e1547) * 0.8f), (_e1551 * 0.5f));
        let _e1583 = nz3_u0028_vf3_u003b((&param_135));
        phi_12620_ = f16(_e1583);
        phi_11715_ = clamp((f16(_e1556) / f16(0.75f)), _e1005, _e1324);
    }
    let _e1586 = phi_12620_;
    let _e1588 = phi_11715_;
    let _e1589 = (_e1485 > 0.03f);
    phi_4369_ = _e1589;
    if _e1589 {
        let _e1592 = global.uWeb3_[3u];
        phi_4369_ = (_e1592 > 0f);
    }
    let _e1595 = phi_4369_;
    phi_4376_ = _e1595;
    if _e1595 {
        let _e1598 = global.uGlit[0u];
        phi_4376_ = (_e1598 <= 0f);
    }
    let _e1601 = phi_4376_;
    if _e1601 {
        g = vec2<f32>(0f, 0f);
        let _e1604 = global.uWeb3_[2u];
        let _e1608 = global.uFov;
        let _e1612 = global.uRes[1u];
        phi_11498_ = 0i;
        loop {
            let _e1616 = phi_11498_;
            if (_e1616 < 2i) {
                let _e1619 = global.uTime;
                let _e1621 = f32(_e1616);
                let _e1623 = ((_e1619 * 0.625f) + (0.5f * _e1621));
                let _e1624 = fract(_e1623);
                let _e1627 = ((floor(_e1623) * 2f) + _e1621);
                let _e1632 = st;
                param_136 = vec2<f32>(_e1627, (8.1f + _e1627));
                let _e1642 = hash22_u0028_vf2_u003b((&param_136));
                let _e1645 = (((_e1224 - (vec2<f32>(vec4<f16>(_e1632).yz) * ((_e1624 - 0.5f) * 1.6f))) + (_e1642 * 9f)) * _e1604);
                let _e1646 = (_e1619 * 2.2f);
                param_137 = vec3<f32>(_e1645.x, _e1645.y, _e1646);
                let _e1650 = nz3_u0028_vf3_u003b((&param_137));
                let _e1651 = (_e1645 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1651.x, _e1651.y, _e1646);
                let _e1655 = nz3_u0028_vf3_u003b((&param_138));
                let _e1657 = (_e1645 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1657.x, _e1657.y, _e1646);
                let _e1661 = nz3_u0028_vf3_u003b((&param_139));
                let _e1665 = (_e1645 * 2.6f);
                let _e1666 = (_e1665 + vec2<f32>(5f, 5f));
                let _e1667 = (_e1619 * 3.5200002f);
                param_140 = vec3<f32>(_e1666.x, _e1666.y, _e1667);
                let _e1671 = nz3_u0028_vf3_u003b((&param_140));
                let _e1672 = (_e1665 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1672.x, _e1672.y, _e1667);
                let _e1676 = nz3_u0028_vf3_u003b((&param_141));
                let _e1678 = (_e1665 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1678.x, _e1678.y, _e1667);
                let _e1682 = nz3_u0028_vf3_u003b((&param_142));
                let _e1689 = g;
                g = (_e1689 + (((vec2<f32>((_e1655 - _e1650), (_e1661 - _e1650)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1676 - _e1671), (_e1682 - _e1671)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1624) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11498_ = (_e1616 + 1i);
            }
        }
        let _e1692 = n_3;
        let _e1694 = g[0u];
        let _e1696 = g[1u];
        let _e1700 = global.uWeb3_[3u];
        n_3 = normalize((_e1692 - (vec3<f32>(_e1694, 0f, _e1696) * (((_e1700 * smoothstep((0.5f / _e1604), (0.12f / _e1604), ((_e1220 * _e1608) / _e1612))) * f32(smoothstep(_e1005, f16(0.6f), f16(_e1485)))) * smoothstep(0.01f, 0.05f, _e1239)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1714 = global.uSwL[1u];
    let _e1716 = ((_e1714 > 0f) && _e1280);
    phi_4578_ = _e1716;
    if _e1716 {
        phi_4578_ = (f32((_e1242 * _e1324)) > 0.2f);
    }
    let _e1721 = phi_4578_;
    phi_11523_ = _e1005;
    if (_e1721 && (_e1239 > 0.004f)) {
        let _e1724 = _e1222.xz;
        let _e1730 = global.uFov;
        let _e1734 = global.uRes[1u];
        let _e1737 = rd_3[1u];
        let _e1738 = rd_3[1u];
        param_143 = _e1224;
        param_144 = ((_e1220 * _e1730) / _e1734);
        param_145 = ((_e1724 / vec2(max(length(_e1724), 0.0001f))) * sqrt((min((1f / max((_e1737 * _e1738), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1746 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1747 = param_147;
        hd = ((_e1746 * smoothstep(0.004f, 0.02f, _e1239)) * f32((_e1324 - clamp(max(_e1498, f16(_e1485)), _e1005, _e1324))));
        let _e1756 = n_3;
        let _e1758 = hd[0u];
        let _e1760 = hd[1u];
        n_3 = normalize((_e1756 - vec3<f32>(_e1758, 0f, _e1760)));
        phi_11523_ = f16(_e1747);
    }
    let _e1766 = phi_11523_;
    let _e1767 = n_3;
    nW = _e1767;
    rp = vec2<f32>(0f, 0f);
    let _e1770 = global.uGlit[0u];
    let _e1771 = (_e1770 > 0f);
    phi_11810_ = 0f;
    phi_11571_ = 0f;
    if (_e1771 && (_e1239 > 0.003f)) {
        let _e1776 = global.uGlit[2u];
        let _e1777 = vG_1;
        let _e1782 = global.uGlit[3u];
        let _e1783 = f16(0.3f);
        let _e1784 = f16(_e1485);
        param_149 = max(_e1777, f32((_e1508 * _e1784)));
        param_150 = _e1239;
        let _e1795 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1795;
        let _e1796 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1798 = ((_e1776 * smoothstep(0.015f, 0.04f, _e1777)) + ((_e1782 * min(1f, (f32(smoothstep(_e1005, _e1783, _e1784)) + (0.7f * smoothstep(0.1f, 1f, _e1777))))) * _e1796));
        let _e1802 = (_e1243 / sqrt((9.81f * max(_e1239, 0.0001f))));
        let _e1803 = nW;
        let _e1807 = nW[1u];
        let _e1809 = (length(_e1803.xz) / max(_e1807, 0.05f));
        let _e1813 = global.uStrT;
        phi_11516_ = _e1798;
        if (_e1813 > 0f) {
            let _e1817 = max(smoothstep(0.4f, 0.8f, _e1802), smoothstep(0.1f, 0.2f, _e1809));
            phi_11517_ = _e1798;
            if (_e1817 > 0f) {
                let _e1819 = st;
                let _e1826 = textureSample(uState, uState_s, (_e1227 - ((vec2<f32>(vec4<f16>(_e1819).yz) * _e1813) / _e1226)));
                su_2 = _e1826;
                let _e1828 = su_2[0u];
                phi_11518_ = _e1798;
                if (_e1828 > 0.004f) {
                    let _e1836 = min(1f, (length(_e1826.yz) / f32(max(_e1242, f16(0.001f)))));
                    phi_11518_ = (_e1798 * mix(1f, (((_e1836 * _e1836) * _e1836) * _e1836), _e1817));
                }
                let _e1843 = phi_11518_;
                phi_11517_ = _e1843;
            }
            let _e1845 = phi_11517_;
            phi_11516_ = _e1845;
        }
        let _e1847 = phi_11516_;
        let _e1848 = (1f - smoothstep(1f, 2f, _e1802));
        let _e1849 = (1f - smoothstep(0.2f, 0.45f, _e1809));
        let _e1864 = (_e1847 * (((smoothstep(0.003f, 0.03f, _e1239) * f32((_e1324 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1766))))) * _e1848) * _e1849));
        phi_11530_ = 0f;
        if (_e1864 > 0.0005f) {
            let _e1867 = global.uFov;
            let _e1871 = global.uRes[1u];
            let _e1875 = global.uTime;
            let _e1879 = (_e1875 - (floor((_e1875 / 600f)) * 600f));
            let _e1883 = global.uGlit[1u];
            let _e1884 = ((_e1224 * 1f) * _e1883);
            let _e1885 = (_e1884 * 4f);
            param_152 = vec3<f32>(_e1885.x, _e1885.y, (_e1879 * 0.6f));
            let _e1890 = nz2_u0028_vf3_u003b((&param_152));
            let _e1891 = (_e1884 * 13f);
            param_153 = vec3<f32>(_e1891.x, _e1891.y, _e1879);
            let _e1895 = nz2_u0028_vf3_u003b((&param_153));
            let _e1896 = vec2<f16>(_e1890);
            let _e1899 = vec2<f16>(_e1895);
            let _e1902 = vec4<f16>(_e1896.x, _e1896.y, _e1899.x, _e1899.y);
            let _e1911 = (_e1884 + vec2<f32>(((_e1902.xy * f16(0.09f)) + (_e1902.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1783) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1902) * f16(1.4f))));
            let _e1922 = (((_e1220 * _e1867) / _e1871) * _e1883);
            let _e1927 = rd_3[1u];
            let _e1928 = rd_3[1u];
            let _e1934 = _e1222.xz;
            let _e1939 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1940 = vec2<f16>((_e1934 / vec2(max(length(_e1934), 0.0001f))));
            let _e1941 = dot(_e1939, _e1940);
            let _e1944 = global.uGkA[0u];
            let _e1946 = f16((min((1f / max((_e1927 * _e1928), 0.0001f)), 150f) - 1f));
            let _e1956 = (_e1324 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1922 * _e1944)) * sqrt((_e1324 + ((_e1946 * _e1941) * _e1941))))));
            let _e1961 = global.uGoA[0u];
            let _e1966 = f16((sqrt((_e1864 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1864)));
            let _e1970 = global.uGlA[0u];
            let _e1971 = f16(_e1970);
            let _e1974 = wg[0u];
            let _e1980 = rp;
            let _e1987 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1988 = dot(_e1987, _e1940);
            let _e1991 = global.uGkA[1u];
            let _e2002 = (_e1324 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1922 * _e1991)) * sqrt((_e1324 + ((_e1946 * _e1988) * _e1988))))));
            let _e2007 = global.uGoA[1u];
            let _e2015 = global.uGlA[1u];
            let _e2016 = f16(_e2015);
            let _e2019 = wg[1u];
            let _e2032 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2033 = dot(_e2032, _e1940);
            let _e2036 = global.uGkA[2u];
            let _e2047 = (_e1324 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1922 * _e2036)) * sqrt((_e1324 + ((_e1946 * _e2033) * _e2033))))));
            let _e2052 = global.uGoA[2u];
            let _e2060 = global.uGlA[2u];
            let _e2061 = f16(_e2060);
            let _e2064 = wg[2u];
            let _e2077 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2078 = dot(_e2077, _e1940);
            let _e2081 = global.uGkB[0u];
            let _e2092 = (_e1324 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1922 * _e2081)) * sqrt((_e1324 + ((_e1946 * _e2078) * _e2078))))));
            let _e2097 = global.uGoB[0u];
            let _e2105 = global.uGlB[0u];
            let _e2106 = f16(_e2105);
            let _e2109 = wg[3u];
            let _e2122 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2123 = dot(_e2122, _e1940);
            let _e2126 = global.uGkB[1u];
            let _e2137 = (_e1324 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1922 * _e2126)) * sqrt((_e1324 + ((_e1946 * _e2123) * _e2123))))));
            let _e2142 = global.uGoB[1u];
            let _e2150 = global.uGlB[1u];
            let _e2151 = f16(_e2150);
            let _e2153 = wg[0u];
            let _e2166 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2167 = dot(_e2166, _e1940);
            let _e2170 = global.uGkB[2u];
            let _e2181 = (_e1324 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1922 * _e2170)) * sqrt((_e1324 + ((_e1946 * _e2167) * _e2167))))));
            let _e2186 = global.uGoB[2u];
            let _e2194 = global.uGlB[2u];
            let _e2195 = f16(_e2194);
            let _e2197 = wg[1u];
            rp = ((((((_e1980 + vec2<f32>((_e1939 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1911) * _e1944) - (_e1961 * _e1879)) + 4.9f))) * (((_e1966 * _e1956) * _e1971) * f16(_e1974)))))) + vec2<f32>((_e1987 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1911) * _e1991) - (_e2007 * _e1879)) + 21.7f))) * (((_e1966 * _e2002) * _e2016) * f16(_e2019)))))) + vec2<f32>((_e2032 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1911) * _e2036) - (_e2052 * _e1879)) + 38.5f))) * (((_e1966 * _e2047) * _e2061) * f16(_e2064)))))) + vec2<f32>((_e2077 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1911) * _e2081) - (_e2097 * _e1879)) + 55.3f))) * (((_e1966 * _e2092) * _e2106) * f16(_e2109)))))) + vec2<f32>((_e2122 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1911) * _e2126) - (_e2142 * _e1879)) + 72.1f))) * (((_e1966 * _e2137) * _e2151) * f16(_e2153)))))) + vec2<f32>((_e2166 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1911) * _e2170) - (_e2186 * _e1879)) + 88.9f))) * (((_e1966 * _e2181) * _e2195) * f16(_e2197))))));
            let _e2212 = n_3;
            let _e2214 = rp[0u];
            let _e2216 = rp[1u];
            n_3 = normalize((_e2212 - (vec3<f32>(_e2214, 0f, _e2216) * 0.5f)));
            phi_11530_ = ((((((f32(((_e1324 - (_e1956 * _e1956)) * _e1971)) + f32(((_e1324 - (_e2002 * _e2002)) * _e2016))) + f32(((_e1324 - (_e2047 * _e2047)) * _e2061))) + f32(((_e1324 - (_e2092 * _e2092)) * _e2106))) + f32(((_e1324 - (_e2137 * _e2137)) * _e2151))) + f32(((_e1324 - (_e2181 * _e2181)) * _e2195))) * (_e1864 * 0.16666667f));
        }
        let _e2222 = phi_11530_;
        phi_11810_ = (_e2222 + (_e1847 * (1f - (_e1848 * _e1849))));
        phi_11571_ = _e1864;
    }
    let _e2225 = phi_11810_;
    let _e2227 = phi_11571_;
    let _e2229 = global.uTrcN;
    if (_e2229 > 0f) {
        let _e2233 = global.uTrcTexel[0u];
        let _e2234 = vec2<f32>(_e2233, 0f);
        let _e2236 = textureSample(uTrc, uTrc_s, (_e1227 + _e2234));
        let _e2240 = textureSample(uTrc, uTrc_s, (_e1227 - _e2234));
        let _e2247 = global.uTrcTexel[1u];
        let _e2248 = vec2<f32>(0f, _e2247);
        let _e2250 = textureSample(uTrc, uTrc_s, (_e1227 + _e2248));
        let _e2253 = textureSample(uTrc, uTrc_s, (_e1227 - _e2248));
        let _e2256 = n_3;
        n_3 = normalize((_e2256 - ((vec3<f32>(f32((vec4<f16>(_e2236).x - vec4<f16>(_e2240).x)), 0f, (_e2250.x - _e2253.x)) * _e2229) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1242)))));
    }
    let _e2266 = (_e1279 > 0f);
    phi_11547_ = _e1239;
    if _e2266 {
        let _e2269 = global.uSimTexel[0u];
        let _e2272 = global.uDomain[0u];
        let _e2273 = (_e2269 * _e2272);
        let _e2274 = P_7[1u];
        let _e2275 = vec2<f32>(_e2273, 0f);
        param_154 = (_e1224 - _e2275);
        param_155 = _e2274;
        let _e2277 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1224 + _e2275);
        param_157 = _e2274;
        let _e2279 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e2282 = vec2<f32>(0f, _e2273);
        param_158 = (_e1224 - _e2282);
        param_159 = _e2274;
        let _e2284 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1224 + _e2282);
        param_161 = _e2274;
        let _e2286 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e2289 = normalize(vec3<f32>((_e2277 - _e2279), (2f * _e2273), (_e2284 - _e2286)));
        let _e2291 = global.uFov;
        let _e2295 = global.uRes[1u];
        let _e2298 = (_e1050 * _e1050);
        let _e2305 = log2(clamp((f32((_e1242 * _e1324)) * sqrt((1f + min(_e2298, 9f)))), 0.1f, 6f));
        let _e2306 = floor(_e2305);
        let _e2307 = (_e2305 - _e2306);
        let _e2309 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11539_ = 0i;
        loop {
            let _e2317 = phi_11539_;
            if (_e2317 < 2i) {
                if (_e2317 == 0i) {
                    phi_13577_ = (1f - _e2307);
                } else {
                    phi_13577_ = _e2307;
                }
                let _e2322 = phi_13577_;
                let _e2323 = P_7[1u];
                let _e2328 = (_e2323 + (exp2((_e2306 + f32(_e2317))) * (_e2309 - (floor((_e2309 / 600f)) * 600f))));
                let _e2329 = (_e2328 * 33.333336f);
                let _e2330 = (_e1224 * 1f);
                let _e2331 = (_e2330 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e2331.x, _e2331.y, _e2329);
                let _e2335 = nz2_u0028_vf3_u003b((&param_162));
                a_4 = _e2335;
                let _e2337 = ((_e2330 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e2337.x, _e2337.y, _e2329);
                let _e2341 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e2341;
                let _e2343 = ((_e2330 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2343.x, _e2343.y, _e2329);
                let _e2347 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e2347;
                let _e2348 = (_e2330 * vec2<f32>(50f, 50f));
                let _e2349 = (_e2328 * 13.333335f);
                param_165 = vec3<f32>(_e2348.x, _e2348.y, _e2349);
                let _e2353 = nz2_u0028_vf3_u003b((&param_165));
                c_4 = _e2353;
                let _e2355 = ((_e2330 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e2355.x, _e2355.y, _e2349);
                let _e2359 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e2359;
                let _e2361 = ((_e2330 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e2361.x, _e2361.y, _e2349);
                let _e2365 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e2365;
                let _e2367 = bx[0u];
                let _e2369 = bz[0u];
                let _e2373 = a_4[0u];
                let _e2379 = cx[0u];
                let _e2381 = cz[0u];
                let _e2385 = c_4[0u];
                let _e2392 = gs;
                gs = (_e2392 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2367, _e2369)) - vec2(smoothstep(0.38f, 0.62f, _e2373))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1220 * _e2291) / _e2295)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2379, _e2381)) - vec2(smoothstep(0.38f, 0.62f, _e2385))) * 1.2f)) * _e2322));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11539_ = (_e2317 + 1i);
            }
        }
        let _e2395 = n_3;
        let _e2397 = gs[0u];
        let _e2399 = gs[1u];
        let _e2405 = vec3<f32>(vec3(_e1195));
        let _e2407 = normalize(mix(_e2395, normalize((_e2289 - (vec3<f32>(_e2397, 0f, _e2399) * 1.6f))), _e2405));
        n_3 = _e2407;
        let _e2408 = nW;
        nW = mix(_e2408, _e2289, _e2405);
        let _e2410 = dot(_e2407, _e1223);
        if (_e2410 < 0.22f) {
            let _e2412 = n_3;
            n_3 = normalize((_e2412 + ((_e1223 * (0.22f - _e2410)) * _e1279)));
        }
        phi_11547_ = (_e1239 * mix(1f, (1f / sqrt((1f + _e2298))), _e1279));
    }
    let _e2424 = phi_11547_;
    let _e2426 = (9.81f * max(_e2424, 0.0001f));
    let _e2428 = (_e1243 / sqrt(_e2426));
    let _e2429 = f16(0.6f);
    let _e2431 = f16(_e2428);
    let _e2434 = global.uSpdF;
    let _e2435 = f16(0.15f);
    param_168 = _e1243;
    param_169 = _e2424;
    let _e2442 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e2442;
    let _e2443 = sizeRough_u0028_f1_u003b((&param_170));
    let _e2445 = ((f32((smoothstep(_e2429, f16(2.2f), _e2431) * smoothstep(_e2435, f16(_e2434), _e1242))) * smoothstep(0.002f, 0.01f, _e2424)) * mix(0.15f, 1f, _e2443));
    let _e2447 = global.uFilm;
    let _e2449 = smoothstep((_e2447 * 0.25f), _e2447, _e2424);
    let _e2450 = gl_FragCoord_1;
    let _e2451 = _e2450.xy;
    let _e2452 = n_3;
    let _e2453 = nW;
    let _e2457 = (_e2452 - mix(vec3<f32>(0f, 1f, 0f), _e2453, vec3<f32>(vec3(_e1195))));
    let _e2460 = global.uCam[0];
    let _e2464 = global.uCam[1];
    let _e2469 = global.uRefr;
    let _e2472 = f16(0.006f);
    let _e2480 = global.uRes[1u];
    let _e2483 = global.uFov;
    let _e2487 = clamp(((((-(vec2<f32>(dot(_e2457, _e2460), dot(_e2457, _e2464))) * _e2469) * max(min(_e2424, 1.6f), f32(((_e1195 * _e2472) / _e1324)))) * _e2480) / vec2((_e2483 * _e1220))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2487;
    let _e2491 = global.uRes;
    let _e2495 = textureLoad(uG, clamp(vec2<i32>((_e2451 + _e2487)), vec2<i32>(0i, 0i), (vec2<i32>(_e2491) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2495;
    let _e2497 = g_1[3u];
    if (_e2497 < _e1220) {
        let _e2500 = textureLoad(uG, vec2<i32>(_e2451), 0i);
        g_1 = _e2500;
        off = vec2<f32>(0f, 0f);
    }
    let _e2502 = (_e1278 && (_e2424 > 0.02f));
    phi_5773_ = _e2502;
    if _e2502 {
        let _e2504 = global.uCau;
        phi_5773_ = (_e2504 <= 0f);
    }
    let _e2507 = phi_5773_;
    if _e2507 {
        let _e2509 = global.uRipT;
        e_3 = (_e2509 * 1.5f);
        let _e2512 = global.uSunD;
        let _e2516 = global.uSunD[1u];
        let _e2522 = (_e1227 + ((((_e2512.xz / vec2(_e2516)) * 0.7f) * _e2424) / _e1226));
        let _e2523 = textureSample(uRip, uRip_s, _e2522);
        let _e2526 = e_3[0u];
        let _e2529 = textureSample(uRip, uRip_s, (_e2522 + vec2<f32>(_e2526, 0f)));
        let _e2531 = e_3[0u];
        let _e2534 = textureSample(uRip, uRip_s, (_e2522 - vec2<f32>(_e2531, 0f)));
        let _e2538 = e_3[1u];
        let _e2541 = textureSample(uRip, uRip_s, (_e2522 + vec2<f32>(0f, _e2538)));
        let _e2544 = e_3[1u];
        let _e2547 = textureSample(uRip, uRip_s, (_e2522 - vec2<f32>(0f, _e2544)));
        let _e2552 = e_3[0u];
        let _e2555 = global.uDomain[0u];
        let _e2567 = g_1;
        let _e2569 = (_e2567.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2424) * (((((_e2529.x + _e2534.x) + _e2541.x) + _e2547.x) - (4f * _e2523.x)) / pow((_e2552 * _e2555), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2569.x;
        g_1[1u] = _e2569.y;
        g_1[2u] = _e2569.z;
    }
    let _e2576 = g_1[3u];
    let _e2579 = global.uPathMax;
    let _e2581 = (clamp((_e2576 - _e1220), 0f, _e2579) * _e2449);
    let _e2582 = vec2<i32>(_e2451);
    let _e2583 = textureLoad(uG, _e2582, 0i);
    let _e2586 = max((_e2583.w - _e1220), 0f);
    let _e2589 = global.uCine[2u];
    let _e2592 = global.uCine[3u];
    let _e2593 = vec3<f32>(_e2589, 0f, _e2592);
    let _e2594 = (_e870 + _e2593);
    let _e2597 = global.uLt2_[3u];
    let _e2598 = (_e2597 > 0.5f);
    if _e2598 {
        param_171 = _e870;
        let _e2599 = sSun_u0028_vf3_u003b((&param_171));
        phi_11551_ = _e2599;
    } else {
        phi_11551_ = 0f;
    }
    let _e2601 = phi_11551_;
    param_172 = _e2594;
    let _e2603 = sShade_u0028_vf3_u003b((&param_172));
    let _e2604 = (select(1f, _e2601, _e2598) * _e2603);
    if _e2598 {
        param_173 = vec3<f32>(0f, 1f, 0f);
        let _e2605 = sAmb_u0028_vf3_u003b((&param_173));
        param_174 = _e1224;
        let _e2606 = sVis2_u0028_vf2_u003b((&param_174));
        gAmb = (_e2605 * mix(0.2f, 1f, _e2606.y));
    }
    let _e2610 = gAmb;
    let _e2612 = global.uAmbT;
    let _e2616 = global.uLt[1u];
    let _e2617 = ((_e2610 * _e2612) * _e2616);
    ambW = _e2617;
    let _e2619 = global.uSunT;
    let _e2623 = global.uLt[0u];
    let _e2625 = gSun;
    let _e2626 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2619) * _e2623) * _e2625);
    sunW = _e2626;
    let _e2627 = f16(_e1485);
    let _e2628 = max(_e1498, _e2627);
    let _e2629 = f32(_e2628);
    let _e2630 = (_e2629 > 0.02f);
    phi_5977_ = _e2630;
    if _e2630 {
        phi_5977_ = _e2598;
    }
    let _e2632 = phi_5977_;
    if _e2632 {
        let _e2635 = global.uWeb4_[1u];
        let _e2636 = f16(_e2635);
        let _e2638 = vec3<f32>(vec3<f16>(_e2636, _e1005, _e2636));
        let _e2641 = vec3<f32>(vec3<f16>(_e2636, _e1005, -(_e2636)));
        param_175 = (_e2594 + _e2638);
        let _e2643 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e2594 - _e2638);
        let _e2645 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e2594 + _e2641);
        let _e2648 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2594 - _e2641);
        let _e2651 = sShade_u0028_vf3_u003b((&param_178));
        phi_11740_ = f16((0.2f * (_e2604 + (_e2601 * (((_e2643 + _e2645) + _e2648) + _e2651)))));
    } else {
        phi_11741_ = f16(_e2604);
        if _e2630 {
            param_179 = _e870;
            let _e2658 = sShade_u0028_vf3_u003b((&param_179));
            phi_11741_ = f16((0.2f * (_e2604 + (4f * _e2658))));
        }
        let _e2664 = phi_11741_;
        phi_11740_ = _e2664;
    }
    let _e2666 = phi_11740_;
    let _e2668 = global.uCau;
    let _e2669 = (_e2668 > 0f);
    phi_6051_ = _e2669;
    if _e2669 {
        phi_6051_ = _e1771;
    }
    let _e2671 = phi_6051_;
    let _e2672 = (_e2604 > 0.02f);
    let _e2673 = (_e2671 && _e2672);
    phi_6060_ = _e2673;
    if _e2673 {
        phi_6060_ = (_e2424 > 0.006f);
    }
    let _e2676 = phi_6060_;
    phi_6067_ = _e2676;
    if _e2676 {
        phi_6067_ = (_e2629 < 0.8f);
    }
    let _e2679 = phi_6067_;
    if _e2679 {
        let _e2681 = off[0u];
        let _e2684 = off[1u];
        let _e2692 = g_1[3u];
        let _e2694 = (_e1218 + (normalize((_e1222 + ((((_e2460 * _e2681) + (_e2464 * _e2684)) * _e2483) / vec3(_e2480)))) * _e2692));
        Pb = _e2694;
        let _e2695 = P_7[1u];
        let _e2697 = Pb[1u];
        let _e2699 = clamp((_e2695 - _e2697), 0f, 3f);
        let _e2701 = global.uSunD;
        let _e2702 = _e2701.xz;
        let _e2703 = length(_e2702);
        let _e2704 = (_e2703 * 0.7518797f);
        let _e2716 = (_e2694.xz + ((((_e2702 / vec2(max(_e2703, 0.001f))) * _e2699) * _e2704) / vec2(sqrt((1f - (_e2704 * _e2704))))));
        let _e2717 = (0.25f * _e2699);
        let _e2719 = global.uTime;
        let _e2723 = (_e2719 - (floor((_e2719 / 600f)) * 600f));
        let _e2725 = global.uCauS;
        let _e2732 = global.uGlit[1u];
        let _e2735 = ((_e2716 * 1f) * _e2732);
        q_3 = _e2735;
        let _e2736 = (_e2735 * 4f);
        param_180 = vec3<f32>(_e2736.x, _e2736.y, (_e2723 * 0.6f));
        let _e2741 = nz2_u0028_vf3_u003b((&param_180));
        let _e2742 = q_3;
        let _e2743 = (_e2742 * 13f);
        param_181 = vec3<f32>(_e2743.x, _e2743.y, _e2723);
        let _e2747 = nz2_u0028_vf3_u003b((&param_181));
        let _e2748 = vec2<f16>(_e2741);
        let _e2751 = vec2<f16>(_e2747);
        let _e2754 = vec4<f16>(_e2748.x, _e2748.y, _e2751.x, _e2751.y);
        let _e2762 = q_3;
        let _e2764 = (_e2762 + vec2<f32>(((_e2754.xy * f16(0.09f)) + (_e2754.zw * f16(0.018f)))));
        q_3 = _e2764;
        let _e2765 = f16(0.2f);
        let _e2767 = f16(0.8f);
        let _e2772 = f16(0.3f);
        let _e2774 = (vec4(_e2772) + (smoothstep(vec4(_e2765), vec4(_e2767), _e2754) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2774);
        let _e2777 = global.uGkA;
        let _e2778 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2777);
        let _e2780 = global.uGkB;
        let _e2781 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2780);
        let _e2782 = g_1[3u];
        let _e2787 = rd_3[1u];
        let _e2791 = ((((_e2782 * _e2483) / _e2480) * _e2732) / sqrt(max(abs(_e2787), 0.1f)));
        let _e2793 = global.uGlA;
        let _e2795 = f16(((0.5f * _e2725) * sqrt((_e2227 * 0.33333334f))));
        let _e2805 = global.uGlB;
        let _e2809 = wg_1[3u];
        let _e2811 = wg_1[0u];
        let _e2813 = wg_1[1u];
        let _e2824 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2793) * _e2795) * _e2774.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2778 * _e2791)))));
        let _e2825 = f16((_e2717 * _e2732));
        let _e2827 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2805) * _e2795) * vec3<f16>(f16(_e2809), f16(_e2811), f16(_e2813)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2781 * _e2791)))));
        let _e2830 = ((_e2824 * _e2825) * vec3<f16>(_e2778));
        let _e2832 = ((_e2827 * _e2825) * vec3<f16>(_e2781));
        let _e2834 = vec3(_e1324);
        let _e2835 = (_e2834 + (_e2830 * _e2830));
        let _e2838 = (_e2834 + (_e2832 * _e2832));
        let _e2843 = global.uGoA;
        let _e2847 = global.uGoB;
        let _e2851 = q_3[0u];
        let _e2854 = q_3[1u];
        let _e2858 = ((_e2778 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2851) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2854))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2843 * _e2723)));
        let _e2859 = q_3[0u];
        let _e2861 = q_3[1u];
        let _e2865 = ((_e2781 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2859) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2861))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2847 * _e2723)));
        let _e2870 = vec3<f32>((vec3<f16>(cos(_e2858)) * (_e2824 / _e2835)));
        let _e2873 = vec3<f32>((vec3<f16>(cos(_e2865)) * (_e2827 / _e2838)));
        let _e2883 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2870) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2873)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2870) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2873))) * f32(-(_e2825)));
        dq_1 = _e2883;
        q_3 = (_e2764 + _e2883);
        let _e2886 = dq_1[0u];
        let _e2889 = dq_1[1u];
        let _e2894 = dq_1[0u];
        let _e2896 = dq_1[1u];
        let _e2906 = vec3<f32>(((_e2830 / _e2835) * -(vec3<f16>(sin((_e2858 + (_e2778 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2886) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2889)))))))));
        let _e2910 = vec3<f32>(((_e2832 / _e2838) * -(vec3<f16>(sin((_e2865 + (_e2781 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2894) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2896)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2906) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2910)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2906) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2910)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2906) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2910)));
        if _e1278 {
            let _e2922 = global.uRipT;
            e_4 = (_e2922 * 1.5f);
            let _e2924 = (_e2716 / _e1226);
            let _e2925 = textureSample(uRip, uRip_s, _e2924);
            let _e2930 = e_4[0u];
            let _e2933 = textureSample(uRip, uRip_s, (_e2924 + vec2<f32>(_e2930, 0f)));
            let _e2935 = e_4[0u];
            let _e2938 = textureSample(uRip, uRip_s, (_e2924 - vec2<f32>(_e2935, 0f)));
            let _e2942 = e_4[1u];
            let _e2945 = textureSample(uRip, uRip_s, (_e2924 + vec2<f32>(0f, _e2942)));
            let _e2948 = e_4[1u];
            let _e2951 = textureSample(uRip, uRip_s, (_e2924 - vec2<f32>(0f, _e2948)));
            let _e2957 = e_4[0u];
            let _e2960 = global.uDomain[0u];
            let _e2964 = J_1;
            let _e2969 = (vec2<f32>(vec3<f16>(_e2964).xy) + vec2(((((0.125f * _e2699) * _e1277) * ((((_e2933.x + _e2938.x) + _e2945.x) + _e2951.x) - (4f * _e2925.x))) / pow((_e2957 * _e2960), 2f))));
            J_1[0u] = _e2969.x;
            J_1[1u] = _e2969.y;
        }
        if (f32(_e1766) > 0.004f) {
            let _e2976 = g_1[3u];
            param_182 = _e2716;
            param_183 = ((_e2976 * _e2483) / _e2480);
            param_184 = vec2<f32>(1f, 1f);
            param_185 = _e2717;
            let _e2979 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187));
            let _e2980 = param_187;
            let _e2985 = J_1;
            J_1 = (_e2985 + (_e2980 / vec3((1f + dot(_e2980, _e2980)))));
        }
        let _e2988 = J_1[0u];
        let _e2992 = J_1[1u];
        let _e2997 = J_1[2u];
        let _e2998 = J_1[2u];
        let _e3011 = sunW[1u];
        let _e3014 = global.uSunD[1u];
        let _e3015 = (_e3011 * _e3014);
        let _e3018 = ambW[1u];
        let _e3033 = g_1;
        let _e3035 = (_e3033.xyz * mix(1f, f32(clamp((_e1324 / max(abs((((_e1324 + f16(_e2988)) * (_e1324 + f16(_e2992))) - (f16(_e2997) * f16(_e2998)))), _e2765)), f16(0.35f), f16(4f))), (((((_e2668 * _e3015) / f32((f16(_e3015) + f16(_e3018)))) * _e2604) * exp((-0.6f * _e2699))) * f32((_e1324 - smoothstep(_e2772, _e2767, _e2628))))));
        g_1[0u] = _e3035.x;
        g_1[1u] = _e3035.y;
        g_1[2u] = _e3035.z;
    }
    let _e3043 = global.uWatS;
    let _e3044 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3043);
    let _e3045 = (_e3043 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3047 = global.uSigK;
    let _e3048 = (_e3045 * _e3047);
    let _e3050 = exp((_e3048 * _e2581));
    let _e3053 = global.uMudC[3u];
    if (_e3053 > 0f) {
        let _e3055 = textureSample(uTrc, uTrc_s, _e1227);
        phi_11594_ = (20f * _e3055.z);
    } else {
        phi_11594_ = 0f;
    }
    let _e3059 = phi_11594_;
    phi_11609_ = vec3<f16>(_e3050);
    phi_11606_ = 0f;
    if (_e3059 > 0.02f) {
        let _e3062 = -(_e3059);
        phi_11609_ = vec3<f16>((_e3050 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3062 * ((0.8f * _e2581) + (0.5f * _e2424)))))));
        phi_11606_ = (1f - exp((_e3062 * _e2581)));
    }
    let _e3075 = phi_11609_;
    let _e3077 = phi_11606_;
    let _e3079 = f16(_e2604);
    phi_11604_ = _e3079;
    if (_e2581 > 0.06f) {
        phi_11603_ = (_e3079 * f16(0.34f));
        phi_11602_ = 1i;
        loop {
            let _e3089 = phi_11603_;
            let _e3091 = phi_11602_;
            local_18 = _e3089;
            if (_e3091 < 4i) {
                let _e3093 = f32(_e3091);
                let _e3096 = (_e870 + ((refract(_e1222, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2581, (1.5f / (length(_e3044) * _e3047)))) * (0.3f * _e3093)));
                if _e2598 {
                    param_188 = _e3096;
                    let _e3100 = sSun1_u0028_vf3_u003b((&param_188));
                    phi_13574_ = _e3100;
                } else {
                    phi_13574_ = 1f;
                }
                let _e3102 = phi_13574_;
                param_189 = (_e3096 + _e2593);
                let _e3104 = sShade_u0028_vf3_u003b((&param_189));
                local_17 = (f32(_e3089) + (((0.34f - (0.06f * _e3093)) * _e3102) * _e3104));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3110 = local_17;
                phi_11603_ = f16(_e3110);
                phi_11602_ = (_e3091 + 1i);
            }
        }
        let _e3114 = local_18;
        phi_11604_ = f16(mix(_e2604, f32(_e3114), smoothstep(0.06f, 0.2f, _e2581)));
    }
    let _e3119 = phi_11604_;
    let _e3121 = global.uWatC;
    let _e3123 = vec3<f16>(_e2617);
    let _e3125 = vec3<f16>(_e2626);
    let _e3127 = f16(0.35f);
    let _e3130 = vec3<f32>(((_e3123 * _e2429) + ((_e3125 * _e3119) * _e3127)));
    let _e3143 = global.uMudC;
    let _e3148 = g_1;
    let _e3156 = vec3<f16>(((_e3148.xyz * vec3<f32>(_e3075)) * exp(((_e3048 * _e2424) * _e2449))));
    let _e3158 = (_e3156 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3121) * _e3130) * (1f - exp((((-(length(_e3044)) * _e3047) * 0.6f) * _e2581)))) * (1f - _e3077)) + ((_e3143.xyz * _e3077) * _e3130))));
    let _e3160 = textureSample(uAir, uAir_s, _e1438);
    aT = _e3160;
    let _e3162 = aT[3u];
    let _e3164 = aT[0u];
    let _e3168 = aT[0u];
    let _e3169 = aT[0u];
    let _e3171 = fU[0u];
    aT[0u] = mix(_e3168, min(_e3169, _e3171), _e1484);
    let _e3174 = aT[0u];
    let _e3178 = (_e1324 - f16(_e1263));
    let _e3182 = global.uAirP;
    let _e3183 = (_e3182 > 1.5f);
    if _e3183 {
        let _e3185 = aT[2u];
        phi_11688_ = ((_e3185 * _e2424) * clamp((_e3162 / max(_e3164, 0.02f)), 0f, 4f));
    } else {
        let _e3189 = global.uAirD;
        let _e3191 = aT[1u];
        let _e3195 = aT[0u];
        phi_11688_ = max(_e3189, (((_e3182 * _e3191) * min(_e2424, 0.6f)) * clamp((1f + log(max(_e3195, 0.001f))), 0f, 1f)));
    }
    let _e3203 = phi_11688_;
    let _e3205 = global.uAirS;
    let _e3207 = f16(((_e3174 * smoothstep(0.003f, 0.012f, _e2424)) * f32(_e3178)));
    if _e3183 {
        phi_11690_ = _e3203;
    } else {
        phi_11690_ = min(_e2424, _e3203);
    }
    let _e3211 = phi_11690_;
    let _e3214 = f16(1.5f);
    let _e3216 = f16(0.25f);
    let _e3219 = global.uSwellS;
    let _e3220 = f16(0.2f);
    let _e3222 = f16(_e3219);
    let _e3226 = ((f32((f16(_e3205) * _e3207)) * _e3211) * f32(mix(_e1324, (_e3216 + (_e3214 * _e1588)), (_e3222 * smoothstep(_e3220, _e2429, _e3207)))));
    let _e3232 = f16(1.1f);
    let _e3238 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3242 = global.uWeb3_[1u];
    let _e3243 = (_e3242 > 1.5f);
    if _e3243 {
        let _e3245 = global.uWhS;
        phi_11727_ = vec3<f16>(_e3245);
    } else {
        phi_11727_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3249 = phi_11727_;
    if _e3243 {
        let _e3251 = global.uWhA;
        phi_11728_ = vec3<f16>(_e3251);
    } else {
        phi_11728_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3255 = phi_11728_;
    let _e3257 = f16(1.25f);
    let _e3261 = n_3;
    let _e3263 = global.uSunD;
    let _e3275 = global.uCine[0u];
    let _e3286 = f16(0.3f);
    let _e3288 = f16((_e3275 * pow(clamp(((dot(_e1222, _e3263) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3291 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3255 * _e3123) * _e3257)) + (vec3<f32>(((_e3249 * _e3125) * _e2666)) * (0.12f + (0.3f * max(dot(_e3261, _e3263), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3249) * _e3125) * _e2666) * _e3286) * _e3288));
    let _e3298 = (_e3205 > 0f);
    if _e3298 {
        let _e3299 = f16(0.1f);
        let _e3307 = global.uAirG;
        if (_e3307 > 0f) {
            let _e3311 = (3f * ((1f - _e3307) * _e3226));
            phi_11756_ = (_e3311 / (4f + _e3311));
        } else {
            let _e3315 = global.uAirCap;
            phi_11756_ = min(f32((_e1324 - exp(-(f16(_e3226))))), _e3315);
        }
        let _e3318 = phi_11756_;
        phi_11769_ = _e3291;
        if ((_e3242 > 0f) && (_e3318 > 0.1f)) {
            let _e3325 = global.uChurnS;
            let _e3326 = (((_e1220 * _e2483) / _e2480) * _e3325);
            let _e3331 = (1f - smoothstep(0.03f, 0.1f, _e3326));
            let _e3332 = (_e1233 * _e3325);
            let _e3333 = (_e3332 * 1.7f);
            let _e3335 = global.uTime;
            param_190 = vec3<f32>(_e3333.x, _e3333.y, (_e3335 * 1.9f));
            let _e3340 = nz3_u0028_vf3_u003b((&param_190));
            let _e3342 = (_e3332 * 6f);
            param_191 = vec3<f32>(_e3342.x, _e3342.y, (_e3335 * 2.6f));
            let _e3347 = nz3_u0028_vf3_u003b((&param_191));
            let _e3348 = mix(0.5f, _e3347, _e3331);
            let _e3350 = global.uChG;
            phi_11769_ = vec3<f16>((vec3<f32>(_e3291) * mix(1f, (_e3350 * (((0.2f + (0.6f * mix(0.5f, _e3340, (1f - smoothstep(0.1f, 0.3f, (_e3326 * 1.7f)))))) * (0.5f + _e3348)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3348)) * _e3331))), f32(smoothstep(_e3299, _e3127, f16(_e3318))))));
        }
        let _e3367 = phi_11769_;
        let _e3368 = f16(_e3318);
        let _e3372 = min((_e3368 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3299, f16(1.2f), f16(_e1477))), _e1324, smoothstep(_e3286, _e2429, _e3368))), _e1324);
        phi_11770_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3243 {
            let _e3379 = exp((_e3045 * min(0.65f, (2f * _e2424))));
            phi_11770_ = vec3<f16>((_e3379 * (0.9f / max(dot(_e3379, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3386 = phi_11770_;
        let _e3390 = vec3<f32>(_e3367);
        phi_12075_ = (_e3156 * (_e1324 - _e3372));
        phi_11929_ = vec3<f16>(mix(vec3<f32>(_e3158), mix(mix(_e3390, vec3<f32>((_e3367 * _e3386)), vec3(min(_e3242, 1f))), _e3390, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3368)))), vec3<f32>(vec3(_e3372))));
    } else {
        let _e3405 = min((_e3207 * f16(0.55f)), _e2429);
        phi_12075_ = (_e3156 * (_e1324 - _e3405));
        phi_11929_ = mix(_e3158, ((_e3238 * ((_e3123 * _e3232) + ((_e3125 * mix(_e3079, _e1324, _e2429)) * _e3220))) + ((((_e3238 * _e3125) * _e3079) * _e3220) * _e3288)), vec3(_e3405));
    }
    let _e3411 = phi_12075_;
    let _e3413 = phi_11929_;
    let _e3414 = n_3;
    rr = reflect(_e1222, _e3414);
    let _e3417 = global.uMirN;
    phi_11950_ = 1f;
    if (_e3417 > 0f) {
        let _e3420 = rr[1u];
        let _e3421 = max(_e3420, 0f);
        phi_11950_ = mix(1f, (_e3421 / ((_e3421 + 0.004f) + (0.16f * sqrt((_e2227 + _e2225))))), ((_e3417 * f32((_e1324 - _e1195))) * (1f - smoothstep(0.5f, 1f, _e1050))));
    }
    let _e3436 = phi_11950_;
    let _e3438 = rr[1u];
    rr[1u] = abs(_e3438);
    if _e2598 {
        gSkyR = f32((_e2472 + (_e3286 * f16(_e2445))));
    }
    let _e3444 = n_3;
    param_192 = max(dot(_e1223, _e3444), 0f);
    param_193 = 0.02f;
    let _e3447 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e3449 = global.uAirF;
    let _e3450 = f16(0.7f);
    let _e3453 = mix(1f, _e3449, f32(smoothstep(_e3216, _e3450, _e3207)));
    let _e3454 = min(_e3447, _e3453);
    let _e3456 = global.uSsr;
    let _e3462 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11884_ = 0f;
    phi_11883_ = _e3462;
    if (((_e3456 > 0f) && (_e1279 < 0.5f)) && (_e3454 > 0.035f)) {
        let _e3464 = global.uBankR;
        let _e3466 = (_e2480 / _e2483);
        param_194 = _e870;
        let _e3467 = sView_u0028_vf3_u003b((&param_194));
        let _e3468 = rr;
        let _e3473 = global.uCam[2];
        let _e3475 = vec3<f32>(dot(_e3468, _e2460), dot(_e3468, _e2464), dot(_e3468, _e3473));
        let _e3476 = (_e2491 * 0.5f);
        phi_11846_ = (0.45f * _e3464);
        phi_11845_ = 0i;
        loop {
            let _e3478 = phi_11846_;
            let _e3480 = phi_11845_;
            phi_11878_ = vec3<f32>(0f, 0f, 0f);
            phi_11864_ = 0f;
            if (_e3480 < 12i) {
                let _e3483 = (_e3467 + (_e3475 * _e3478));
                q_4 = _e3483;
                let _e3485 = q_4[2u];
                if (_e3485 <= 0f) {
                    phi_11878_ = vec3<f32>(0f, 0f, 0f);
                    phi_11864_ = 0f;
                    break;
                }
                let _e3488 = q_4[2u];
                let _e3491 = (_e3476 + (_e3483.xy * (_e3466 / _e3488)));
                let _e3493 = any((_e3491 < vec2<f32>(0f, 0f)));
                phi_7400_ = _e3493;
                if !(_e3493) {
                    phi_7400_ = any((_e3491 >= _e2491));
                }
                let _e3498 = phi_7400_;
                if _e3498 {
                    phi_11878_ = vec3<f32>(0f, 0f, 0f);
                    phi_11864_ = 0f;
                    break;
                }
                let _e3500 = textureLoad(uG, vec2<i32>(_e3491), 0i);
                gb = _e3500;
                let _e3503 = gb[3u];
                let _e3504 = (length(_e3483) - _e3503);
                let _e3505 = gb[3u];
                let _e3508 = ((_e3505 > 0f) && (_e3504 > 0f));
                phi_7430_ = _e3508;
                if _e3508 {
                    phi_7430_ = (_e3504 < (0.5f * _e3478));
                }
                let _e3512 = phi_7430_;
                if _e3512 {
                    phi_11862_ = _e3478;
                    phi_11861_ = (_e3478 * 0.6896551f);
                    phi_11853_ = _e3491;
                    phi_11852_ = 0i;
                    loop {
                        let _e3515 = phi_11862_;
                        let _e3517 = phi_11861_;
                        let _e3519 = phi_11853_;
                        let _e3521 = phi_11852_;
                        local_19 = _e3519;
                        local_20 = _e3519;
                        local_21 = _e3519;
                        local_26 = _e3519;
                        if (_e3521 < 3i) {
                            let _e3524 = (0.5f * (_e3517 + _e3515));
                            let _e3526 = (_e3467 + (_e3475 * _e3524));
                            qm = _e3526;
                            let _e3529 = qm[2u];
                            let _e3534 = clamp((_e3476 + (_e3526.xy * (_e3466 / _e3529))), vec2<f32>(0f, 0f), (_e2491 - vec2<f32>(1f, 1f)));
                            let _e3536 = textureLoad(uG, vec2<i32>(_e3534), 0i);
                            gm = _e3536;
                            let _e3539 = gm[3u];
                            if (length(_e3526) > _e3539) {
                                gb = _e3536;
                                phi_13608_ = _e3524;
                                phi_13607_ = _e3517;
                                phi_13605_ = _e3534;
                            } else {
                                phi_13608_ = _e3515;
                                phi_13607_ = _e3524;
                                phi_13605_ = _e3519;
                            }
                            let _e3542 = phi_13608_;
                            let _e3544 = phi_13607_;
                            let _e3546 = phi_13605_;
                            local_54 = _e3542;
                            local_55 = _e3544;
                            local_56 = _e3546;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6509 = local_54;
                            phi_11862_ = _e6509;
                            let _e6512 = local_55;
                            phi_11861_ = _e6512;
                            let _e6515 = local_56;
                            phi_11853_ = _e6515;
                            phi_11852_ = (_e3521 + 1i);
                        }
                    }
                    let _e3549 = local_19;
                    let _e3552 = local_20;
                    ed = (min(_e3552, (_e2491 - _e3549)) / _e2491);
                    let _e3556 = ed[0u];
                    let _e3558 = ed[1u];
                    let _e3561 = gb;
                    let _e3564 = gb[1u];
                    let _e3568 = gb[1u];
                    phi_11857_ = (_e3561.xyz / vec3((1f + _e3564)));
                    phi_11856_ = (1f / (1f + _e3568));
                    phi_11855_ = 0i;
                    loop {
                        let _e3572 = phi_11857_;
                        let _e3574 = phi_11856_;
                        let _e3576 = phi_11855_;
                        local_22 = _e3574;
                        local_23 = _e3574;
                        local_24 = _e3574;
                        local_25 = _e3572;
                        if (_e3576 < 4i) {
                            let _e3590 = local_21;
                            let _e3595 = textureLoad(uG, vec2<i32>(clamp((_e3590 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3576 < 2i))) * select(-1f, 1f, ((_e3576 == 0i) || (_e3576 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3478)))), vec2<f32>(0f, 0f), (_e2491 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3595;
                            let _e3597 = gq[3u];
                            let _e3600 = gq[1u];
                            let _e3602 = (step(0.001f, _e3597) / (1f + _e3600));
                            local_57 = (_e3572 + (_e3595.xyz * _e3602));
                            local_58 = (_e3574 + _e3602);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6524 = local_57;
                            phi_11857_ = _e6524;
                            let _e6527 = local_58;
                            phi_11856_ = _e6527;
                            phi_11855_ = (_e3576 + 1i);
                        }
                    }
                    let _e3609 = local_22;
                    let _e3611 = local_23;
                    let _e3613 = local_24;
                    let _e3616 = local_25;
                    let _e3617 = (_e3616 / vec3<f32>(_e3609, _e3611, _e3613));
                    let _e3619 = global.uPvK;
                    phi_11882_ = _e3617;
                    if (_e3619 > 0f) {
                        let _e3622 = local_26;
                        let _e3624 = textureSample(uPv, uPv_s, (_e3622 / _e2491));
                        let _e3626 = rr[1u];
                        let _e3630 = global.uMirS;
                        let _e3631 = n_3;
                        let _e3635 = n_3[1u];
                        phi_11882_ = mix(_e3617, _e3624.xyz, vec3(((_e3619 * smoothstep(0.03f, 0.16f, _e3626)) * (1f - (_e3630 * smoothstep(0.05f, 0.16f, (length(_e3631.xz) / max(_e3635, 0.1f))))))));
                    }
                    let _e3645 = phi_11882_;
                    phi_11878_ = _e3645;
                    phi_11864_ = smoothstep(0f, 0.06f, min(_e3556, _e3558));
                    break;
                }
                local_53 = (_e3478 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6503 = local_53;
                phi_11846_ = _e6503;
                phi_11845_ = (_e3480 + 1i);
            }
        }
        let _e3649 = phi_11878_;
        let _e3651 = phi_11864_;
        phi_11884_ = (((_e3651 * f32((_e1324 - (_e1508 * f16(_e2445))))) * f32((_e1324 - smoothstep(_e3220, _e1508, _e1195)))) * smoothstep(0.035f, 0.05f, _e3454));
        phi_11883_ = vec3<f16>(_e3649);
    }
    let _e3665 = phi_11884_;
    let _e3667 = phi_11883_;
    phi_11946_ = _e3667;
    if (_e3665 < 0.95f) {
        let _e3670 = rr;
        param_195 = _e3670;
        let _e3671 = gSkyR;
        param_196 = _e3671;
        let _e3672 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
        phi_11887_ = vec3<f16>(_e3672);
        if (_e2445 > 0.004f) {
            param_197 = vec3<f32>(0f, 1f, 0f);
            let _e3675 = gSkyR;
            param_198 = _e3675;
            let _e3676 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            let _e3678 = rr[0u];
            let _e3680 = rr[2u];
            param_199 = normalize(vec3<f32>(_e3678, 0.15f, _e3680));
            let _e3683 = gSkyR;
            param_200 = _e3683;
            let _e3684 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            phi_11887_ = vec3<f16>(mix(_e3672, ((_e3676 + _e3684) * 0.5f), vec3<f32>(vec3((f16(_e2445) * f16(0.8f))))));
        }
        let _e3695 = phi_11887_;
        let _e3697 = global.uMirC;
        phi_11902_ = _e3695;
        if (_e3697 > 0f) {
            phi_11902_ = (_e3695 / vec3((_e1324 + (((_e1324 - _e1195) * dot(_e3695, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3697)))));
        }
        let _e3709 = phi_11902_;
        phi_11891_ = _e870;
        phi_11889_ = _e1005;
        phi_11888_ = 1i;
        loop {
            let _e3711 = phi_11891_;
            let _e3713 = phi_11889_;
            let _e3715 = phi_11888_;
            local_27 = _e3713;
            local_28 = _e3711;
            local_29 = _e3711;
            local_30 = _e3713;
            if (_e3715 <= 4i) {
                let _e3721 = global.uBankR;
                let _e3722 = ((f32((_e3715 * _e3715)) * 0.1f) * _e3721);
                let _e3723 = rr;
                let _e3725 = (_e870 + (_e3723 * _e3722));
                q_5 = _e3725;
                param_201 = _e3725.xz;
                let _e3728 = sBfW_u0028_vf2_u003b((&param_201));
                let _e3730 = q_5[1u];
                let _e3732 = smoothstep(0f, (0.1f * _e3722), (_e3728 - _e3730));
                phi_13610_ = _e3711;
                phi_13609_ = _e3713;
                if (_e3732 > f32(_e3713)) {
                    phi_13610_ = _e3725;
                    phi_13609_ = f16(_e3732);
                }
                let _e3737 = phi_13610_;
                let _e3739 = phi_13609_;
                local_59 = _e3737;
                local_60 = _e3739;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6544 = local_59;
                phi_11891_ = _e6544;
                let _e6547 = local_60;
                phi_11889_ = _e6547;
                phi_11888_ = (_e3715 + 1i);
            }
        }
        let _e3742 = local_27;
        phi_11908_ = _e3709;
        if (f32(_e3742) > 0f) {
            phi_11894_ = vec3<f32>(((_e3123 * _e3286) + ((_e3125 * _e3079) * f16(0.04f))));
            if _e2598 {
                let _e3752 = rr[0u];
                let _e3754 = rr[2u];
                param_202 = normalize(vec3<f32>(_e3752, 0.12f, _e3754));
                let _e3757 = gSkyR;
                param_203 = _e3757;
                let _e3758 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                phi_11894_ = (_e3758 * 0.8f);
            }
            let _e3761 = phi_11894_;
            let _e3763 = local_28;
            param_204 = _e3763;
            let _e3764 = sProj_u0028_vf3_u003b((&param_204));
            cp = _e3764;
            let _e3767 = cp[3u];
            let _e3772 = ((((_e3764.xy / vec2(_e3767)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2491);
            let _e3773 = cp[3u];
            let _e3774 = (_e3773 > 0f);
            phi_7804_ = _e3774;
            if _e3774 {
                phi_7804_ = all((_e3772 > vec2<f32>(0f, 0f)));
            }
            let _e3778 = phi_7804_;
            phi_7812_ = _e3778;
            if _e3778 {
                phi_7812_ = all((_e3772 < _e2491));
            }
            let _e3782 = phi_7812_;
            phi_11903_ = _e3761;
            if _e3782 {
                let _e3784 = textureLoad(uG, vec2<i32>(_e3772), 0i);
                gb_1 = _e3784;
                let _e3787 = gb_1[3u];
                let _e3789 = local_29;
                let _e3791 = length((_e3789 - _e1218));
                phi_11903_ = mix(_e3761, _e3784.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3787 - _e3791)) / max(_e3791, 0.001f)))));
            }
            let _e3800 = phi_11903_;
            let _e3805 = local_30;
            phi_11908_ = vec3<f16>(mix(vec3<f32>(_e3709), _e3800, vec3<f32>(vec3((_e3805 * (_e1324 - (_e1508 * f16(_e2445))))))));
        }
        let _e3813 = phi_11908_;
        phi_11946_ = vec3<f16>(mix(vec3<f32>(_e3813), vec3<f32>(_e3667), vec3(min(((_e3456 * _e3665) + ((1f - _e3456) * smoothstep(0.8f, 0.95f, _e3665))), 1f))));
    }
    let _e3825 = phi_11946_;
    let _e3830 = n_3;
    param_205 = max(dot(_e1223, _e3830), 0f);
    param_206 = 0.02f;
    let _e3833 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3836 = normalize((_e1223 + _e3263));
    hv = _e3836;
    let _e3837 = (_e1242 * _e1324);
    let _e3838 = f16(0.02f);
    let _e3840 = f16(0.06f);
    let _e3842 = f16(2f);
    let _e3844 = f16(0.05f);
    let _e3847 = f16(0.22f);
    let _e3851 = f32(((mix(_e3838, _e3840, smoothstep(_e3838, _e3286, _e3837)) + (_e3844 * smoothstep(_e3286, _e3842, _e1242))) + (_e3847 * f16(_e2445))));
    let _e3852 = n_3;
    let _e3855 = global.uFlmG[0u];
    let _e3856 = (_e3855 > 0f);
    phi_7923_ = _e3856;
    if _e3856 {
        let _e3859 = global.uFlmG[1u];
        phi_7923_ = (_e2424 < _e3859);
    }
    let _e3862 = phi_7923_;
    phi_11993_ = _e3851;
    phi_11991_ = _e3852;
    if _e3862 {
        let _e3870 = global.uFlmG[1u];
        let _e3874 = ((_e3855 * min(1f, (f32((_e1242 * _e1242)) / _e2426))) * (1f - smoothstep((0.3f * _e3870), _e3870, _e2424)));
        let _e3877 = n_3;
        let _e3881 = global.uFlmF;
        let _e3883 = (((_e1220 * _e2483) / _e2480) / mix(1f, max(dot(_e1223, _e3877), 0.08f), _e3881));
        let _e3888 = (1f - (_e3881 * smoothstep(0.003f, 0.009f, _e3883)));
        let _e3889 = ((_e870 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_207 = _e3889;
        let _e3890 = nz2_u0028_vf3_u003b((&param_207));
        let _e3891 = vec2(_e1508);
        g1_ = (vec2<f32>((vec2<f16>(_e3890) - _e3891)) * _e3888);
        param_208 = ((_e3889 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3898 = nz2_u0028_vf3_u003b((&param_208));
        g2_ = (vec2<f32>(((vec2<f16>(_e3898) - _e3891) * _e2429)) * (1f - smoothstep(0.0015f, 0.005f, _e3883)));
        let _e3906 = n_3;
        let _e3909 = g1_[0u];
        let _e3911 = g2_[0u];
        let _e3914 = g1_[1u];
        let _e3916 = g2_[1u];
        phi_11993_ = mix(_e3851, max(_e3851, mix(0.45f, 0.1f, _e3888)), _e3874);
        phi_11991_ = normalize((_e3906 + (vec3<f32>((_e3909 + _e3911), 0f, (_e3914 + _e3916)) * (_e3874 * 1.1f))));
    }
    let _e3926 = phi_11993_;
    let _e3928 = phi_11991_;
    param_209 = _e3928;
    param_210 = _e1223;
    param_211 = _e3263;
    param_212 = _e3926;
    let _e3929 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211), (&param_212));
    param_213 = max(dot(_e1223, _e3836), 0f);
    param_214 = 0.02f;
    let _e3935 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3936 = ((((_e2626 * _e3929) * _e2604) * 3.1415927f) * _e3935);
    spec = _e3936;
    let _e3938 = spec[0u];
    let _e3940 = spec[1u];
    let _e3942 = spec[2u];
    let _e3950 = global.uCine[1u];
    spec = (_e3936 / vec3((1f + (f32(max(f16(_e3938), max(f16(_e3940), f16(_e3942)))) / max(_e3950, 0.001f)))));
    let _e3957 = (_e2227 + _e2225);
    phi_12063_ = _e3462;
    if ((_e3957 > 0.0005f) && _e2672) {
        let _e3960 = n_3;
        let _e3963 = n_3[1u];
        let _e3969 = hv[1u];
        let _e3974 = rp;
        let _e3976 = (((_e3960.xz / vec2(max(_e3963, 0.25f))) - (_e3836.xz / vec2(max(_e3969, 0.1f)))) - (_e3974 * 0.5f));
        let _e3978 = global.uGlitD;
        let _e3982 = (_e3978 * clamp(((_e3957 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3984 = global.uGltB;
        let _e3986 = min(_e3982, (_e3984 * _e3957));
        let _e3987 = (_e3986 + _e2225);
        let _e3989 = global.uGltP;
        phi_12038_ = _e3987;
        if (_e3989 > 0f) {
            let _e3994 = global.uGlit[1u];
            let _e4002 = rd_3[1u];
            let _e4006 = (((((((_e3989 * 100f) * _e3994) * sqrt(_e2227)) * _e1220) * _e2483) / _e2480) / sqrt(max(abs(_e4002), 0.08f)));
            phi_12038_ = (min(_e3986, (0.00002f + (_e4006 * _e4006))) + _e2225);
        }
        let _e4012 = phi_12038_;
        let _e4026 = (((((vec3<f32>((_e3125 * _e3079)) * _e1770) * exp((-(dot(_e3976, _e3976)) / _e4012))) * _e3986) / vec3(_e3987)) * pow((_e3982 / _e3978), 2f));
        let _e4029 = global.uSpk[0u];
        phi_12064_ = vec3<f16>(_e4026);
        if (_e4029 > 0f) {
            let _e4034 = global.uSpk2_[1u];
            phi_12064_ = vec3<f16>((_e4026 * mix(1f, _e4034, smoothstep(0f, (2f * _e3982), _e2225))));
        }
        let _e4041 = phi_12064_;
        phi_12063_ = _e4041;
    }
    let _e4043 = phi_12063_;
    let _e4046 = global.uSpk[0u];
    phi_12936_ = _e3462;
    if (((_e4046 > 0f) && _e2672) && (_e2424 > 0.002f)) {
        let _e4052 = n_3;
        let _e4055 = n_3[1u];
        let _e4061 = hv[1u];
        let _e4065 = ((_e4052.xz / vec2(max(_e4055, 0.25f))) - (_e3836.xz / vec2(max(_e4061, 0.1f))));
        let _e4070 = (_e3838 + (f16(0.98f) * smoothstep(f16(0.03f), _e2429, _e3837)));
        let _e4074 = global.uSpk[2u];
        let _e4078 = f16(smoothstep(1f, 2.2f, _e2428));
        let _e4092 = (f16(exp((-(dot(_e4065, _e4065)) / f32(((f16(_e4074) * _e4070) * (_e1324 - (f16(0.4f) * _e4078))))))) * ((f16(_e4046) * _e4070) * mix(_e1324, _e3216, _e4078)));
        phi_12937_ = _e3462;
        if (f32(_e4092) > 0.004f) {
            let _e4095 = _e1222.xz;
            let _e4096 = length(_e4095);
            let _e4099 = (_e4095 / vec2(max(_e4096, 0.0001f)));
            vd_1 = _e4099;
            let _e4101 = vd_1[1u];
            let _e4105 = vd_1[0u];
            let _e4108 = nW;
            let _e4109 = _e4108.xz;
            let _e4112 = nW[1u];
            let _e4117 = ((_e1220 * _e2483) / _e2480);
            let _e4120 = global.uSpk[1u];
            let _e4129 = f16(smoothstep(0.45f, 0.8f, (length(_e4109) / max(_e4112, 0.05f))));
            let _e4134 = clamp(f32(((f16(_e4120) * mix(_e1324, f16(1.9f), _e4078)) / _e1324)), (3f * _e4117), (f32(mix(f16(5.5f), f16(18f), _e4129)) * _e4117));
            let _e4142 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4129)) * _e4134))));
            let _e4145 = nW[1u];
            let _e4147 = (-(dot(_e4109, _e4099)) / max(_e4145, 0.25f));
            let _e4149 = rd_3[1u];
            let _e4159 = f16((_e4142 / _e4134));
            let _e4162 = f16(max((-(_e4149) + (_e4147 * _e4096)), 0.12f));
            phi_12045_ = _e3462;
            phi_12044_ = 0i;
            loop {
                let _e4169 = phi_12045_;
                let _e4171 = phi_12044_;
                local_31 = _e4169;
                if (_e4171 < 2i) {
                    let _e4174 = global.uTime;
                    let _e4181 = global.uSpk[3u];
                    let _e4183 = f32(_e4171);
                    let _e4185 = (((_e4174 - (floor((_e4174 / 600f)) * 600f)) / _e4181) + (0.5f * _e4183));
                    let _e4186 = fract(_e4185);
                    let _e4189 = ((floor(_e4185) * 2f) + _e4183);
                    let _e4190 = st;
                    param_215 = vec2<f32>(_e4189, (2.9f + _e4189));
                    let _e4200 = hash22_u0028_vf2_u003b((&param_215));
                    q_6 = ((_e1224 - (vec2<f32>(vec4<f16>(_e4190).yz) * ((_e4186 - 0.5f) * _e4181))) + (_e4200 * 7f));
                    let _e4207 = (2.4f * (_e4189 - (floor((_e4189 / 64f)) * 64f)));
                    let _e4208 = cos(_e4207);
                    let _e4209 = sin(_e4207);
                    let _e4211 = q_6[0u];
                    let _e4214 = q_6[1u];
                    let _e4217 = q_6[0u];
                    let _e4219 = q_6[1u];
                    let _e4224 = (vec2<f32>(((_e4208 * _e4211) - (_e4209 * _e4214)), ((_e4209 * _e4217) + (_e4208 * _e4219))) / vec2(_e4142));
                    let _e4225 = floor(_e4224);
                    rm = vec2<f32>(_e4208, _e4209);
                    cf = ((_e4224 - _e4225) - vec2<f32>(0.5f, 0.5f));
                    param_216 = (_e4225 + vec2<f32>((_e4189 * 1.7f), (_e4189 * 0.61f)));
                    let _e4233 = hash22_u0028_vf2_u003b((&param_216));
                    h_3 = _e4233;
                    param_217 = (_e4225.yx + vec2<f32>(((_e4189 * 0.83f) + 11.3f), ((_e4189 * 1.31f) + 5.7f)));
                    let _e4241 = hash22_u0028_vf2_u003b((&param_217));
                    let _e4246 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4246) - ((vec2<f16>(_e4241) - vec2(_e1508)) * _e1508)));
                    let _e4251 = rm[0u];
                    let _e4253 = cf[0u];
                    let _e4258 = rm[1u];
                    let _e4260 = cf[1u];
                    let _e4265 = rm[0u];
                    let _e4266 = cf[1u];
                    let _e4270 = rm[1u];
                    let _e4271 = cf[0u];
                    let _e4277 = (vec2<f16>(((f16(_e4251) * f16(_e4253)) + (f16(_e4258) * f16(_e4260))), ((f16(_e4265) * f16(_e4266)) - (f16(_e4270) * f16(_e4271)))) * _e4159);
                    cf = vec2<f32>(_e4277);
                    let _e4280 = h_3[1u];
                    let _e4281 = h_3[1u];
                    let _e4284 = (f16(_e4280) * f16(_e4281));
                    let _e4292 = (f16(0.12f) + (f16(0.16f) * _e4284));
                    let _e4302 = ((_e4225 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_218 = vec3<f32>(_e4302.x, _e4302.y, (_e4189 * 7f));
                    let _e4307 = nz2_u0028_vf3_u003b((&param_218));
                    let _e4319 = h_3[0u];
                    local_61 = (_e4169 + vec3((((clamp(((min(((_e4092 * (((_e1508 * _e4159) * _e4159) * clamp(_e4162, _e1324, f16(2.5f)))) * (_e3216 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4307).x)))), _e1493) - f16(_e4319)) * f16(8f)), _e1005, _e1324) * (_e3127 + (f16(1.65f) * _e4284))) * f16((1f - abs(((2f * _e4186) - 1f))))) * smoothstep(_e4292, (_e3286 * _e4292), length(vec2<f16>((dot(_e4277, vec2<f16>(-(f16(_e4101)), f16(_e4105))) * mix(f16(0.62f), _e1324, smoothstep(_e2435, _e2429, f16(_e4147)))), (dot(_e4277, vec2<f16>(_e4099)) * max(_e4162, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6569 = local_61;
                    phi_12045_ = _e6569;
                    phi_12044_ = (_e4171 + 1i);
                }
            }
            let _e4340 = global.uSpk2_[0u];
            let _e4344 = local_31;
            phi_12937_ = vec3<f16>((vec3<f32>(_e4344) * (vec3<f32>((_e3125 * _e3079)) * _e4340)));
        }
        let _e4349 = phi_12937_;
        phi_12936_ = _e4349;
    }
    let _e4351 = phi_12936_;
    let _e4352 = f16(min(_e3833, _e3453));
    let _e4355 = spec;
    let _e4362 = ((_e1220 * _e2483) / _e2480);
    let _e4381 = global.uJmpT;
    if (_e4381 > 0f) {
        let _e4383 = textureSample(uTrc, uTrc_s, _e1438);
        phi_12149_ = f16(_e4383.w);
    } else {
        let _e4388 = global.uSimTexel[0u];
        let _e4391 = global.uDomain[0u];
        param_219 = _e1224;
        param_220 = _e1273;
        param_221 = (_e4388 * _e4391);
        let _e4393 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        phi_12149_ = f16(_e4393);
    }
    let _e4396 = phi_12149_;
    let _e4398 = (_e4396 * (_e1324 - _e1193));
    let _e4399 = st[3u];
    if _e3298 {
        phi_12187_ = smoothstep(_e1508, _e1493, _e3207);
    } else {
        phi_12187_ = (_e3207 * _e3450);
    }
    let _e4406 = phi_12187_;
    let _e4408 = max(clamp((f16(_e4399) * _e1493), _e1005, _e1324), max(_e4406, _e4398));
    let _e4411 = global.uChurnS;
    let _e4415 = (1f - smoothstep((0.0375f / _e4411), (0.125f / _e4411), _e4362));
    phi_12301_ = _e1508;
    if ((f32(_e4408) > 0.1f) && (_e4415 > 0f)) {
        let _e4420 = ((_e1233 * 4f) * _e4411);
        let _e4422 = global.uTime;
        param_222 = vec3<f32>(_e4420.x, _e4420.y, (_e4422 * 2.5f));
        let _e4427 = nz3_u0028_vf3_u003b((&param_222));
        phi_12301_ = mix(_e1508, f16(_e4427), f16(_e4415));
    }
    let _e4432 = phi_12301_;
    let _e4433 = smoothstep(_e2435, _e1324, _e4408);
    let _e4434 = f16(0.95f);
    let _e4439 = global.uSwellC;
    let _e4440 = (_e1588 - _e1508);
    let _e4445 = f32(((f16(1.08f) - (_e4434 * _e4433)) - ((f16(_e4439) * _e4440) * _e4433)));
    let _e4446 = f16(0.75f);
    let _e4452 = f16(0.78f);
    let _e4456 = global.uFoamE;
    let _e4457 = (0.14f * _e4456);
    param_223 = f32(max(_e1242, _e3216));
    param_224 = _e2424;
    let _e4463 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4463;
    let _e4464 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4466 = global.uFoamW;
    let _e4467 = f16(0.001f);
    let _e4472 = (_e4464 * min(1f, (_e4466 / f32(max(_e3837, _e4467)))));
    let _e4474 = clamp(max(_e4408, _e2627), _e1005, _e1324);
    let _e4475 = max(_e4474, _e3207);
    let _e4477 = (f32(_e4475) > 0.05f);
    phi_8833_ = _e4477;
    if _e4477 {
        let _e4480 = global.uWeb[3u];
        let _e4483 = global.uWeb5_[0u];
        phi_8833_ = (max(_e4480, _e4483) > 0f);
    }
    let _e4487 = phi_8833_;
    phi_12486_ = _e1005;
    phi_12472_ = _e1005;
    phi_12418_ = _e1005;
    phi_12412_ = _e1005;
    phi_12396_ = _e1005;
    if _e4487 {
        let _e4492 = smoothstep(_e4446, _e1324, _e4408);
        let _e4493 = smoothstep(0.08f, 0.25f, _e2424);
        let _e4496 = global.uFtF[0u];
        let _e4498 = st[3u];
        let _e4506 = global.uWeb[3u];
        let _e4509 = global.uFoamT[2u];
        let _e4520 = global.uWeb2_[0u];
        let _e4527 = global.uWeb2_[1u];
        let _e4531 = f16(0.45f);
        let _e4535 = (_e4446 + (_e1508 * _e1542));
        let _e4537 = f16(((_e4496 * _e4493) * f32(smoothstep(f16(0.1f), _e3127, f16(_e4498)))));
        let _e4542 = (_e1324 - f16(_e4493));
        let _e4544 = aT[1u];
        let _e4545 = aT[0u];
        let _e4552 = global.uWeb5_[0u];
        let _e4555 = global.uWeb5_[1u];
        let _e4558 = global.uWeb5_[2u];
        let _e4569 = f16((f32(_e4542) * smoothstep(0.7f, 1f, min(_e4544, _e4545))));
        let _e4574 = max(f16(((_e4506 * f32(pow((_e4474 * mix(mix(mix(f16(0.72f), f16(_e4509), f16(_e4472)), f16(1.06f), smoothstep(_e3844, f16(1.3f), f16(_e1477))), _e1324, _e4492)), f16(_e4520)))) * f32(max((mix(_e1324, (_e4531 + ((f16(_e4527) * _e3842) * _e1588)), _e4492) * _e4535), _e4537)))), ((f16(_e4552) * smoothstep(f16(_e4555), f16(_e4558), _e3207)) * max(((f16(0.4f) + (f16(0.8f) * _e1588)) * _e4535), max(_e4537, _e4569))));
        let _e4577 = global.uFoA[2u];
        phi_13520_ = _e4574;
        if (_e4577 < 1f) {
            let _e4581 = global.uFoA[0u];
            let _e4584 = global.uFoA[1u];
            let _e4597 = smoothstep(f16(_e4581), f16(_e4584), (_e1436 + (((_e4531 * _e4440) + (_e3220 * (_e1542 - _e1508))) * min(_e1324, (f16(4f) * (_e1324 - _e1436))))));
            let _e4604 = global.uFoA[3u];
            let _e4606 = st[3u];
            phi_13520_ = min(_e4574, mix((f16(_e4577) * (_e3450 + (_e2429 * _e1588))), f16(_e4604), max((_e4597 * _e4597), max((_e4542 * smoothstep(_e3286, _e1493, f16(_e4606))), _e4569))));
        }
        let _e4616 = phi_13520_;
        let _e4617 = st;
        let _e4623 = global.uWebS[0u];
        phi_13511_ = vec2<f32>(vec4<f16>(_e4617).yz);
        if (_e4623 > 0f) {
            let _e4627 = global.uWebS[1u];
            let _e4629 = global.uSimTexel;
            d3_ = (_e4629 * _e4627);
            let _e4632 = d3_[0u];
            let _e4635 = textureSample(uState, uState_s, (_e1227 + vec2<f32>(_e4632, 0f)));
            a1_ = _e4635;
            let _e4636 = d3_[0u];
            let _e4639 = textureSample(uState, uState_s, (_e1227 - vec2<f32>(_e4636, 0f)));
            a2_ = _e4639;
            let _e4641 = d3_[1u];
            let _e4644 = textureSample(uState, uState_s, (_e1227 + vec2<f32>(0f, _e4641)));
            a3_ = _e4644;
            let _e4645 = d3_[1u];
            let _e4648 = textureSample(uState, uState_s, (_e1227 - vec2<f32>(0f, _e4645)));
            a4_1 = _e4648;
            let _e4650 = a1_[0u];
            let _e4652 = a2_[0u];
            let _e4654 = a3_[0u];
            let _e4656 = a4_1[0u];
            let _e4658 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4650, _e4652, _e4654, _e4656));
            w4_ = _e4658;
            let _e4659 = st;
            let _e4663 = _e4635.yz;
            let _e4665 = w4_[0u];
            let _e4669 = _e4639.yz;
            let _e4671 = w4_[1u];
            let _e4674 = _e4644.yz;
            let _e4676 = w4_[2u];
            let _e4679 = _e4648.yz;
            let _e4681 = w4_[3u];
            let _e4689 = w4_[0u];
            let _e4691 = w4_[1u];
            let _e4692 = (((_e4663 - _e4669) * _e4689) * _e4691);
            let _e4694 = w4_[2u];
            let _e4696 = w4_[3u];
            let _e4697 = (((_e4674 - _e4679) * _e4694) * _e4696);
            let _e4707 = global.uSimTexel[0u];
            let _e4711 = global.uDomain[0u];
            let _e4717 = global.uWeb[2u];
            phi_13511_ = ((((((vec2<f32>((vec4<f16>(_e4659).yz * _e3842)) + (_e4663 * _e4665)) + (_e4669 * _e4671)) + (_e4674 * _e4676)) + (_e4679 * _e4681)) / vec2((2f + dot(_e4658, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4623 / max((((length(vec4<f32>(_e4692.x, _e4692.y, _e4697.x, _e4697.y)) / (((2f * _e4627) * _e4707) * _e4711)) * 0.5f) * _e4717), 0.001f))));
        }
        let _e4724 = phi_13511_;
        phi_13518_ = _e4616;
        phi_12488_ = _e1005;
        phi_12474_ = _e1005;
        phi_12420_ = _e1005;
        phi_12414_ = _e1005;
        phi_12398_ = _e1005;
        phi_12393_ = 0i;
        loop {
            let _e4726 = phi_13518_;
            let _e4728 = phi_12488_;
            let _e4730 = phi_12474_;
            let _e4732 = phi_12420_;
            let _e4734 = phi_12414_;
            let _e4736 = phi_12398_;
            let _e4738 = phi_12393_;
            local_64 = _e4728;
            local_65 = _e4730;
            local_66 = _e4732;
            local_67 = _e4734;
            local_68 = _e4736;
            if (_e4738 < 2i) {
                let _e4741 = global.uTime;
                let _e4744 = global.uWeb[2u];
                let _e4746 = f32(_e4738);
                let _e4748 = ((_e4741 / _e4744) + (0.5f * _e4746));
                let _e4749 = fract(_e4748);
                let _e4752 = ((floor(_e4748) * 2f) + _e4746);
                let _e4756 = (1f - abs(((2f * _e4749) - 1f)));
                if _e999 {
                    phi_13512_ = min(_e1324, (_e3216 / max(_e1242, _e4467)));
                } else {
                    phi_13512_ = _e1324;
                }
                let _e4761 = phi_13512_;
                param_226 = vec2<f32>(_e4752, (3.7f + _e4752));
                let _e4770 = hash22_u0028_vf2_u003b((&param_226));
                let _e4772 = ((_e1233 - ((_e4724 * f32(_e4761)) * ((_e4749 - 0.5f) * _e4744))) + (_e4770 * 9f));
                let _e4775 = global.uWeb3_[0u];
                let _e4779 = global.uWeb[0u];
                let _e4780 = ((_e4772 * 0.55f) * _e4779);
                param_227 = vec3<f32>(_e4780.x, _e4780.y, ((_e4741 * 0.35f) + _e4752));
                let _e4786 = nfb2_u0028_vf3_u003b((&param_227));
                let _e4793 = (_e4772 + (vec2<f32>((vec2<f16>(_e4786) - vec2(f16(0.375f)))) * _e4775));
                let _e4795 = rd_3[1u];
                let _e4799 = (_e4362 / sqrt(max(abs(_e4795), 0.05f)));
                let _e4802 = global.uWeb[1u];
                let _e4803 = (_e4799 * _e4802);
                let _e4805 = (1f - smoothstep(0.08f, 0.28f, _e4803));
                let _e4808 = (1f - smoothstep(0.08f, 0.28f, (_e4803 * 3.2f)));
                param_228 = (_e4793 * _e4779);
                let _e4810 = lcT_u0028_vf2_u003b((&param_228));
                let _e4812 = f16(0.62f);
                let _e4814 = (_e4805 > 0f);
                if _e4814 {
                    param_229 = (_e4793 * _e4802);
                    let _e4816 = lcT_u0028_vf2_u003b((&param_229));
                    phi_13513_ = mix(_e3216, f16(_e4816), f16(_e4805));
                } else {
                    phi_13513_ = _e3216;
                }
                let _e4821 = phi_13513_;
                let _e4822 = f16(0.38f);
                let _e4824 = ((f16(_e4810) * _e4812) + (_e4822 * _e4821));
                phi_13526_ = _e4824;
                if (_e4808 > 0f) {
                    param_230 = ((_e4793 * _e4802) * 3.2f);
                    let _e4828 = lcT_u0028_vf2_u003b((&param_230));
                    phi_13526_ = (_e4824 + (((f16(_e4828) - _e3216) * f16(0.16f)) * f16(_e4808)));
                }
                let _e4837 = phi_13526_;
                let _e4839 = ((0.5f * _e4362) * _e4779);
                let _e4842 = global.uWebB;
                let _e4844 = f32(_e4726);
                phi_13524_ = _e4726;
                if ((_e4842 > 0f) && (_e4844 < 0.6f)) {
                    let _e4849 = global.uFoamT[3u];
                    let _e4863 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4772, _e4793, vec2<f32>(vec2(f16(_e4849)))) * _e4779) * _e4842) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4779 * _e4842) * 32f) * _e4799)), 0f));
                    cb = _e4863;
                    if (_e4849 > 0f) {
                        let _e4868 = cb[0u];
                        phi_13522_ = smoothstep(0.1f, 0.4f, (1.5f * _e4868));
                    } else {
                        let _e4872 = cb[2u];
                        phi_13522_ = smoothstep(0.3f, 0.5f, _e4872);
                    }
                    let _e4875 = phi_13522_;
                    phi_13524_ = f16((_e4844 * (1f - (f32((_e1324 - smoothstep(_e3216, _e2429, _e4726))) * _e4875))));
                }
                let _e4882 = phi_13524_;
                let _e4884 = (_e4882 - _e4837);
                let _e4894 = global.uMw[1u];
                let _e4904 = global.uGrn[0u];
                local_62 = _e4882;
                phi_13650_ = _e4734;
                phi_13543_ = f16(smoothstep((-0.015f - _e4839), (0.015f + _e4839), f32(_e4884)));
                local_33 = (f32(_e4730) + (_e4756 * f32(smoothstep(_e1005, _e2429, _e4884))));
                local_35 = (f32(_e4736) + (_e4756 * f32(max((_e4884 + f16(_e4894)), _e1005))));
                if (_e4904 > 0f) {
                    let _e4910 = global.uGrn[2u];
                    let _e4917 = clamp((_e1508 + ((_e1508 * _e4884) / min(f16(_e4910), (_e4882 + f16(0.01f))))), _e1005, _e1324);
                    if (f32(_e4917) > 0f) {
                        let _e4923 = global.uGrn[1u];
                        let _e4925 = log2(min((0.14f / _e4799), _e4923));
                        let _e4927 = exp2(floor(_e4925));
                        let _e4931 = log2(((32f * _e4927) * _e4799));
                        let _e4933 = normalize(_e3263.xz);
                        sd_1 = _e4933;
                        let _e4936 = sd_1[1u];
                        let _e4939 = sd_1[0u];
                        let _e4943 = (vec2<f32>(dot(_e4772, _e4933), dot(_e4772, vec2<f32>(-(_e4936), _e4939))) * _e4927);
                        let _e4946 = textureSampleLevel(uLc, uLc_s, (_e4943 * vec2<f32>(0.03125f, 0.03125f)), max(_e4931, 0f));
                        ta = _e4946;
                        let _e4951 = textureSampleLevel(uLc, uLc_s, ((_e4943 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4931 + 1f), 0f));
                        tb = _e4951;
                        let _e4957 = ta[2u];
                        let _e4959 = tb[2u];
                        let _e4968 = ta[1u];
                        let _e4970 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4917 * _e3257)) - vec2<f16>(f16(_e4957), f16(_e4959)))) * mix((vec2(_e1324) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4968), f16(_e4970)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4531, _e1493, _e4917)))));
                        let _e4984 = on[0u];
                        let _e4986 = on[1u];
                        let _e4989 = f16(fract(_e4925));
                        let _e4992 = ta[3u];
                        let _e4994 = tb[3u];
                        phi_13651_ = f16((f32(_e4734) + ((_e4756 * f32((mix(f16(_e4992), f16(_e4994), _e4989) - _e1508))) * 2f)));
                        phi_13544_ = mix(f16(_e4984), f16(_e4986), _e4989);
                    } else {
                        phi_13651_ = _e4734;
                        phi_13544_ = _e1005;
                    }
                    let _e5006 = phi_13651_;
                    let _e5008 = phi_13544_;
                    phi_13650_ = _e5006;
                    phi_13543_ = _e5008;
                }
                let _e5010 = phi_13650_;
                let _e5012 = phi_13543_;
                let _e5022 = (_e4793 + ((normalize(_e3263.xz) * 0.105f) / vec2(_e4779)));
                param_231 = (_e5022 * _e4779);
                let _e5024 = lcT_u0028_vf2_u003b((&param_231));
                local_63 = _e5010;
                local_34 = (f32(_e4732) + (_e4756 * f32(_e5012)));
                if _e4814 {
                    param_232 = (_e5022 * _e4802);
                    let _e5028 = lcT_u0028_vf2_u003b((&param_232));
                    phi_13556_ = mix(_e3216, f16(_e5028), f16(_e4805));
                } else {
                    phi_13556_ = _e3216;
                }
                let _e5033 = phi_13556_;
                local_32 = (f32(_e4728) + (_e4756 * f32((((f16(_e5024) * _e4812) + (_e4822 * _e5033)) - _e4824))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5043 = local_32;
                let _e5046 = local_33;
                let _e5049 = local_34;
                let _e5052 = local_35;
                let _e6582 = local_62;
                phi_13518_ = _e6582;
                phi_12488_ = f16(_e5043);
                phi_12474_ = f16(_e5046);
                phi_12420_ = f16(_e5049);
                let _e6588 = local_63;
                phi_12414_ = _e6588;
                phi_12398_ = f16(_e5052);
                phi_12393_ = (_e4738 + 1i);
            }
        }
        let _e6607 = local_64;
        phi_12486_ = _e6607;
        let _e6610 = local_65;
        phi_12472_ = _e6610;
        let _e6613 = local_66;
        phi_12418_ = _e6613;
        let _e6616 = local_67;
        phi_12412_ = _e6616;
        let _e6619 = local_68;
        phi_12396_ = _e6619;
    }
    let _e5055 = phi_12486_;
    let _e5057 = phi_12472_;
    let _e5059 = phi_12418_;
    let _e5061 = phi_12412_;
    let _e5063 = phi_12396_;
    let _e5066 = global.uMw[0u];
    let _e5069 = global.uMw[3u];
    if (_e5069 < 0f) {
        let _e5073 = global.uMwL[0u];
        let _e5076 = global.uMwL[1u];
        phi_12394_ = smoothstep(f16(_e5073), f16(_e5076), _e4475);
    } else {
        let _e5080 = f16(_e5069);
        phi_12394_ = (smoothstep(_e5080, (_e5080 + _e3127), max(_e3207, (_e1493 * _e4398))) * smoothstep(f16(0.08f), _e3127, _e3837));
    }
    let _e5089 = phi_12394_;
    let _e5090 = f16(0.12f);
    let _e5091 = f16(0.45f);
    let _e5094 = f16(_e5066);
    let _e5098 = global.uChute[0u];
    let _e5102 = (_e5098 * f32(smoothstep(_e3842, f16(4f), _e2431)));
    let _e5103 = st[3u];
    let _e5111 = (f32((_e5094 * max(_e5089, smoothstep(_e5090, _e5091, _e3837)))) * (1f - smoothstep(0f, 0.25f, (_e5102 * f32(smoothstep(_e3844, _e4446, f16(_e5103)))))));
    let _e5114 = global.uMw[2u];
    let _e5120 = global.uFtF[1u];
    let _e5121 = smoothstep(0.08f, 0.25f, _e2424);
    let _e5124 = f32(smoothstep(_e2429, _e1493, _e1436));
    let _e5129 = vN_1[1u];
    let _e5131 = (length(_e1274.xz) / max(_e5129, 0.05f));
    let _e5142 = global.uMwT[3u];
    let _e5150 = (1f - exp((((f32((-(f16(_e5114)) * _e5063)) * (1f + (((_e5120 * _e5121) * _e5124) * smoothstep(0.2f, 0.55f, _e5131)))) * f32(smoothstep(_e3844, _e3127, _e4475))) * f32(max((_e1324 + (f16(_e5142) * _e5061)), _e2435)))));
    let _e5151 = smoothstep(_e3847, _e4452, _e5059);
    let _e5154 = global.uFoamT[0u];
    let _e5161 = global.uFoamT[1u];
    let _e5166 = global.uMw[1u];
    phi_12423_ = _e5151;
    if (_e5111 > 0f) {
        phi_12423_ = mix(_e5151, f16(_e5150), f16(_e5111));
    }
    let _e5182 = phi_12423_;
    let _e5184 = (_e1324 - ((((f16(_e5154) * f16(_e4472)) * _e5151) * (_e1324 - exp((-(f16(_e5161)) * max((_e5063 - f16(_e5166)), _e1005))))) * (_e1324 - smoothstep(_e1324, _e3842, _e3837))));
    let _e5186 = (_e1324 - ((_e1324 - _e5182) * _e5184));
    let _e5188 = st[3u];
    param_233 = _e1243;
    param_234 = _e2424;
    let _e5193 = sizeWe_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
    param_235 = _e5193;
    let _e5194 = sizeRough_u0028_f1_u003b((&param_235));
    let _e5197 = (((_e5102 * f32(smoothstep(_e3844, _e4446, f16(_e5188)))) * _e5194) * smoothstep(0.001f, 0.004f, _e2424));
    let _e5199 = f16(_e5150);
    let _e5200 = f16(_e5111);
    phi_12846_ = _e1324;
    phi_12776_ = _e5199;
    phi_12765_ = _e5200;
    phi_12746_ = _e5055;
    phi_12735_ = _e5057;
    phi_12495_ = _e1005;
    phi_12493_ = _e5186;
    if (_e5197 > 0.02f) {
        let _e5202 = rd_3[1u];
        let _e5206 = (_e4362 / sqrt(max(abs(_e5202), 0.05f)));
        let _e5209 = global.uChute[1u];
        phi_12434_ = 0f;
        phi_12433_ = 0f;
        phi_12432_ = _e1005;
        phi_12431_ = _e1005;
        phi_12430_ = _e1005;
        phi_12428_ = _e1005;
        phi_12427_ = _e1005;
        phi_12426_ = _e1005;
        phi_12425_ = 0i;
        loop {
            let _e5215 = phi_12434_;
            let _e5217 = phi_12433_;
            let _e5219 = phi_12432_;
            let _e5221 = phi_12431_;
            let _e5223 = phi_12430_;
            let _e5225 = phi_12428_;
            let _e5227 = phi_12427_;
            let _e5229 = phi_12426_;
            let _e5231 = phi_12425_;
            local_39 = _e5227;
            local_40 = _e5229;
            local_41 = _e5225;
            local_42 = _e5223;
            local_43 = _e5221;
            local_44 = _e5219;
            local_45 = _e5217;
            local_46 = _e5215;
            if (_e5231 < 2i) {
                let _e5234 = global.uTime;
                let _e5236 = f32(_e5231);
                let _e5238 = ((_e5234 * 2.5f) + (0.5f * _e5236));
                let _e5239 = fract(_e5238);
                let _e5242 = ((floor(_e5238) * 2f) + _e5236);
                let _e5246 = (1f - abs(((2f * _e5239) - 1f)));
                param_236 = vec2<f32>(_e5242, (5.3f + _e5242));
                let _e5249 = hash22_u0028_vf2_u003b((&param_236));
                let _e5250 = (_e5249 * 9f);
                let _e5251 = st;
                let _e5253 = vec4<f16>(_e5251).yz;
                let _e5255 = ((_e5239 - 0.5f) * 0.4f);
                let _e5260 = (((_e1224 - (vec2<f32>(_e5253) * _e5255)) + _e5250) * _e5209);
                let _e5265 = ((_e1224 - (vec2<f32>((_e5253 * _e3214)) * _e5255)) + _e5250);
                let _e5268 = global.uChV[0u];
                let _e5269 = (_e5268 <= 0f);
                phi_9837_ = _e5269;
                if _e5269 {
                    let _e5271 = global.uChD;
                    phi_9837_ = (_e5271 > 0f);
                }
                let _e5274 = phi_9837_;
                phi_13674_ = _e5215;
                phi_13670_ = _e5217;
                phi_13666_ = _e5219;
                phi_13662_ = _e5221;
                phi_13658_ = _e5223;
                if _e5274 {
                    let _e5277 = global.uChD;
                    let _e5282 = exp2(floor((log2(clamp((0.22f / _e5206), 8f, _e5277)) + 0.5f)));
                    let _e5283 = st;
                    param_237 = ((((_e1224 - (vec2<f32>(vec4<f16>(_e5283).yz) * _e5255)) + _e5250) * 1f) * _e5282);
                    param_238 = floor((log2(_e5282) + 0.5f));
                    let _e5295 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e5300 = textureSampleLevel(uLc, uLc_s, _e5295, max(log2(((32f * _e5282) * _e5206)), 0f));
                    tc = _e5300;
                    if (_e5231 == 0i) {
                        let _e5303 = tc[2u];
                        let _e5305 = tc[1u];
                        phi_13676_ = _e5246;
                        phi_13672_ = _e5217;
                        phi_13668_ = f16(_e5305);
                        phi_13664_ = _e5221;
                        phi_13660_ = f16(_e5303);
                    } else {
                        let _e5309 = tc[2u];
                        let _e5311 = tc[1u];
                        phi_13676_ = _e5215;
                        phi_13672_ = _e5311;
                        phi_13668_ = _e5219;
                        phi_13664_ = f16(_e5309);
                        phi_13660_ = _e5223;
                    }
                    let _e5314 = phi_13676_;
                    let _e5316 = phi_13672_;
                    let _e5318 = phi_13668_;
                    let _e5320 = phi_13664_;
                    let _e5322 = phi_13660_;
                    phi_13674_ = _e5314;
                    phi_13670_ = _e5316;
                    phi_13666_ = _e5318;
                    phi_13662_ = _e5320;
                    phi_13658_ = _e5322;
                }
                let _e5324 = phi_13674_;
                let _e5326 = phi_13670_;
                let _e5328 = phi_13666_;
                let _e5330 = phi_13662_;
                let _e5332 = phi_13658_;
                local_69 = _e5324;
                local_70 = _e5326;
                local_71 = _e5328;
                local_72 = _e5330;
                local_73 = _e5332;
                phi_13506_ = _e5229;
                phi_13494_ = -2i;
                loop {
                    let _e5334 = phi_13506_;
                    let _e5336 = phi_13494_;
                    local_74 = _e5334;
                    if (_e5336 < 3i) {
                        let _e5342 = (_e5260 + ((_e1273 * f32(_e5336)) * 1.3f));
                        param_239 = vec3<f32>(_e5342.x, _e5342.y, (_e5234 * 0.8f));
                        let _e5347 = nz3_u0028_vf3_u003b((&param_239));
                        local_36 = (f32(_e5334) + ((_e5246 * 0.2f) * _e5347));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5353 = local_36;
                        phi_13506_ = f16(_e5353);
                        phi_13494_ = (_e5336 + 1i);
                    }
                }
                let _e5359 = ((_e5260 * 3f) + vec2<f32>((_e1272 * f16(0.4f))));
                param_240 = vec3<f32>(_e5359.x, _e5359.y, (_e5234 * 2f));
                let _e5364 = nz3_u0028_vf3_u003b((&param_240));
                let _e5372 = global.uChute[3u];
                let _e5375 = dir_2[1u];
                let _e5379 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e5265, _e1273) * _e5372), ((dot(_e5265, vec2<f32>(vec2<f16>(-(f16(_e5375)), f16(_e5379)))) * _e5372) * 0.35f), _e5242);
                let _e5387 = nz3_u0028_vf3_u003b((&param_241));
                local_37 = (f32(_e5225) + (_e5246 * _e5387));
                local_38 = (f32(_e5227) + (_e5246 * mix(0.5f, _e5364, (1f - smoothstep(0.1f, 0.35f, ((_e5206 * _e5209) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5393 = local_37;
                let _e5396 = local_38;
                let _e6624 = local_69;
                phi_12434_ = _e6624;
                let _e6627 = local_70;
                phi_12433_ = _e6627;
                let _e6630 = local_71;
                phi_12432_ = _e6630;
                let _e6633 = local_72;
                phi_12431_ = _e6633;
                let _e6636 = local_73;
                phi_12430_ = _e6636;
                phi_12428_ = f16(_e5393);
                phi_12427_ = f16(_e5396);
                let _e6641 = local_74;
                phi_12426_ = _e6641;
                phi_12425_ = (_e5231 + 1i);
            }
        }
        let _e5400 = local_39;
        let _e5405 = local_40;
        let _e5408 = local_41;
        let _e5411 = ((_e5405 + (f16(select(0.18f, 0.42f, _e999)) * (_e5400 - _e1508))) + (_e3847 * (_e5408 - _e1508)));
        let _e5414 = global.uChB[0u];
        let _e5417 = global.uChB[1u];
        let _e5421 = st[3u];
        let _e5423 = f16(0.8f);
        let _e5430 = global.uChB[2u];
        let _e5437 = smoothstep(_e5414, f32((f16(_e5414) + f16(_e5417))), (f32((_e5411 + (_e5091 * (min(f16(_e5421), _e5423) - _e5423)))) + (_e5430 * (smoothstep(0.006f, 0.05f, _e2424) - 0.6f))));
        let _e5440 = global.uChV[0u];
        if (_e5440 > 0f) {
            let _e5443 = global.uChF;
            let _e5444 = (_e5443 > 0f);
            if _e5444 {
                param_242 = _e1224;
                let _e5445 = st;
                param_243 = vec2<f32>(vec4<f16>(_e5445).yz);
                param_244 = _e1273;
                param_245 = _e4362;
                let _e5449 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245));
                cv2_ = _e5449;
            } else {
                param_246 = _e870;
                param_247 = _e4362;
                let _e5450 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e5450;
            }
            let _e5458 = global.uChV[2u];
            let _e5460 = cv2_[0u];
            let _e5461 = f16(_e5458);
            let _e5469 = (_e1324 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5440) + _e3216), f16(_e5437)) + (_e5461 * f16(_e5460))), _e1005, _e3842))));
            let _e5471 = cv2_[1u];
            let _e5475 = max((_e1324 + (_e5461 * f16(_e5471))), _e1005);
            let _e5478 = global.uChV[1u];
            let _e5479 = f16(_e5478);
            let _e5488 = mix(_e1324, pow((_e5475 * mix(_e1508, _e1324, smoothstep(_e5479, (_e5479 + _e4446), (_e5469 * _e5475)))), _e3257), smoothstep(_e1005, _e3216, f16(_e5197)));
            let _e5489 = pow(_e5469, _e3257);
            let _e5492 = global.uChN[0u];
            phi_12849_ = _e5488;
            phi_12447_ = _e5489;
            if (_e5492 > 0f) {
                let _e5494 = gChN;
                let _e5498 = (f16(_e5494) * smoothstep(f16(0.1f), _e3450, _e5469));
                if _e5444 {
                    let _e5501 = global.uChN[1u];
                    let _e5502 = st[3u];
                    phi_12436_ = mix(f16(_e5501), _e1324, smoothstep(_e3127, _e4446, f16(_e5502)));
                } else {
                    let _e5509 = global.uChN[1u];
                    phi_12436_ = f16(_e5509);
                }
                let _e5512 = phi_12436_;
                let _e5519 = (_e1324 - ((_e1324 - (_e5489 * mix(_e1324, _e5512, f16(_e5492)))) * (_e1324 - _e5498)));
                let _e5520 = gChF;
                phi_12849_ = mix(_e5488, f16(_e5520), (_e5498 / max(_e5519, _e4467)));
                phi_12447_ = _e5519;
            }
            let _e5526 = phi_12849_;
            let _e5528 = phi_12447_;
            phi_12848_ = _e5526;
            phi_12446_ = _e5528;
        } else {
            let _e5530 = global.uChD;
            let _e5532 = f16(_e5437);
            phi_12448_ = _e5532;
            if (_e5530 > 0f) {
                let _e5538 = local_42;
                let _e5540 = local_43;
                let _e5547 = local_44;
                let _e5550 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5532) - _e3844)) - vec2<f16>(_e5538, _e5540)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5547), _e5550))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5423, _e1324, _e5532)))));
                let _e5561 = on_1[1u];
                let _e5563 = on_1[0u];
                let _e5565 = local_46;
                phi_12448_ = f16(mix(_e5561, _e5563, _e5565));
            }
            let _e5569 = phi_12448_;
            phi_12848_ = _e1324;
            phi_12446_ = _e5569;
        }
        let _e5571 = phi_12848_;
        let _e5573 = phi_12446_;
        let _e5574 = f16(_e5197);
        let _e5575 = smoothstep(_e1005, _e3216, _e5574);
        let _e5578 = global.uChF;
        phi_12496_ = _e1005;
        if (_e5578 > 0f) {
            let _e5580 = st[3u];
            phi_12496_ = (_e5575 * smoothstep(_e3127, _e4446, f16(_e5580)));
        }
        let _e5585 = phi_12496_;
        let _e5588 = global.uChute[2u];
        phi_12846_ = _e5571;
        phi_12776_ = mix(_e5199, _e5573, _e5575);
        phi_12765_ = max(_e5200, (_e5094 * _e5575));
        phi_12746_ = (_e5055 * (_e1324 - _e5575));
        phi_12735_ = mix(_e5057, (f16(0.1f) + (_e1493 * smoothstep(f16(0.46f), f16(0.66f), _e5411))), _e5575);
        phi_12495_ = _e5585;
        phi_12493_ = f16(mix(f32(_e5186), ((_e5588 * f32(_e5573)) * f32(mix(_e2429, _e1324, _e5574))), f32(_e5575)));
    }
    let _e5609 = phi_12846_;
    let _e5611 = phi_12776_;
    let _e5613 = phi_12765_;
    let _e5615 = phi_12746_;
    let _e5617 = phi_12735_;
    let _e5619 = phi_12495_;
    let _e5621 = phi_12493_;
    let _e5622 = (_e5621 * _e3178);
    phi_12664_ = _e5622;
    if (f32(_e5622) > 0f) {
        let _e5630 = (vec2<f32>(((_e1272 * f16(0.14f)) / vec2(_e1324))) / _e1226);
        let _e5631 = textureSample(uSimB, uSimB_s, _e1227);
        let _e5634 = textureSample(uSimB, uSimB_s, (_e1227 + _e5630));
        let _e5636 = (_e5630 * 2f);
        let _e5638 = textureSample(uSimB, uSimB_s, (_e1227 + _e5636));
        let _e5643 = textureSample(uSimB, uSimB_s, (_e1227 - _e5636));
        let _e5651 = (smoothstep(0.05f, 0.15f, ((_e5631.x - min(_e5634.x, _e5638.x)) - max((_e5643.x - _e5631.x), 0f))) * f32(smoothstep(_e3844, _e3220, _e3837)));
        let _e5653 = global.uLipAir;
        phi_12503_ = f16(_e5651);
        if ((_e5653 > 0f) && (_e5651 > 0f)) {
            let _e5664 = textureSampleLevel(uSimB, uSimB_s, (_e1227 + (_e5630 * 0.4f)), 0f);
            phi_12503_ = f16((_e5651 * (1f - (f32((f16(_e5653) * smoothstep(_e5090, f16(0.4f), _e3207))) * (1f - smoothstep(0.01f, 0.05f, (_e5631.x - _e5664.x)))))));
        }
        let _e5675 = phi_12503_;
        phi_12664_ = (_e5622 * (_e1324 - (f16(0.92f) * (_e5675 * (_e1324 - _e5619)))));
    }
    let _e5683 = phi_12664_;
    let _e5685 = global.uShFm;
    let _e5686 = f16(0.1f);
    if true {
        phi_12665_ = _e5683;
    } else {
        let _e5692 = global.uRaftA;
        if (_e5692 > 0f) {
            let _e5695 = global.uRaftT;
            let _e5697 = global.uRaftE;
            let _e5698 = f16(_e5695);
            let _e5699 = f16(_e5697);
            phi_12663_ = ((f16(_e5692) * smoothstep((_e5698 - _e5699), (_e5698 + _e5699), ((f16(_e1477) + (_e3127 * (_e1586 - _e1508))) + (_e3220 * (_e1542 - _e1508))))) * smoothstep(_e3220, _e2429, _e2627));
        } else {
            let _e5715 = global.uFoamC;
            let _e5728 = global.uFoamCap;
            phi_12663_ = min(((f16(_e5715) * _e2627) * smoothstep(_e3286, _e1324, ((f16(_e1477) + (_e3286 * (_e1542 - _e1508))) + (_e1508 * (_e1586 - _e1508))))), f16(_e5728));
        }
        let _e5732 = phi_12663_;
        phi_12665_ = max(f16(smoothstep((_e4445 - _e4457), (_e4445 + _e4457), f32(smoothstep(_e3847, _e4452, (((_e4446 * _e1542) + (_e3216 * _e4432)) + f16(0.0625f)))))), _e5732);
    }
    let _e5736 = phi_12665_;
    let _e5740 = global.uFlmW[0u];
    let _e5741 = (_e5740 > 0f);
    phi_10414_ = _e5741;
    if _e5741 {
        phi_10414_ = (_e998 < 0.5f);
    }
    let _e5744 = phi_10414_;
    phi_12680_ = _e5736;
    if _e5744 {
        let _e5749 = global.uFlmW[1u];
        phi_12680_ = f16((f32(_e5736) * (1f - ((_e5740 * smoothstep(0.5f, 1.1f, _e5131)) * (1f - smoothstep(_e5749, f32((_e3842 * f16(_e5749))), _e2424))))));
    }
    let _e5760 = phi_12680_;
    let _e5763 = global.uFlmW[2u];
    let _e5764 = (_e5763 > 0f);
    phi_10449_ = _e5764;
    if _e5764 {
        phi_10449_ = (_e998 < 0.5f);
    }
    let _e5767 = phi_10449_;
    phi_12702_ = _e5760;
    if _e5767 {
        let _e5768 = gn3_[1u];
        phi_12702_ = f16((f32(_e5760) * (1f - (_e5763 * smoothstep(0.55f, 1f, (_e1045 / max(abs(_e5768), 0.000000001f)))))));
    }
    let _e5779 = phi_12702_;
    let _e5781 = global.uFleck;
    let _e5782 = f16(_e1477);
    let _e5790 = n_3;
    nf = _e5790;
    let _e5793 = global.uFtF[2u];
    if (_e5793 > 0f) {
        let _e5795 = n_3;
        nf = normalize(mix(_e5795, vec3<f32>(0f, 1f, 0f), vec3(((_e5793 * _e5121) * _e5124))));
    }
    let _e5802 = (max(_e4433, _e5779) * _e3222);
    if (f32(_e5802) > 0.02f) {
        let _e5805 = (1.1363636f / _e4411);
        let _e5809 = (((_e1233 + vec2<f32>(_e5805, 0f)) * _e4411) * 0.22f);
        let _e5811 = global.uTime;
        let _e5812 = (_e5811 * 0.7f);
        param_248 = vec3<f32>(_e5809.x, _e5809.y, _e5812);
        param_249 = 2i;
        let _e5816 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e5824 = (((_e1233 + vec2<f32>(0f, _e5805)) * _e4411) * 0.22f);
        param_250 = vec3<f32>(_e5824.x, _e5824.y, _e5812);
        param_251 = 2i;
        let _e5828 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e5833 = nf;
        let _e5834 = f32(_e1588);
        let _e5839 = global.uSwellH;
        nf = normalize((_e5833 - (vec3<f32>((f32(clamp((f16(_e5816) / _e4446), _e1005, _e1324)) - _e5834), 0f, (f32(clamp((f16(_e5828) / _e4446), _e1005, _e1324)) - _e5834)) * (f32((f16(_e5839) * _e5802)) / _e5805))));
    }
    let _e5847 = f16(0.55f);
    let _e5853 = nf;
    let _e5857 = nf[1u];
    let _e5864 = global.uWeb2_[2u];
    let _e5867 = global.uWeb2_[3u];
    let _e5874 = global.uWeb4_[0u];
    let _e5881 = global.uMoss[1u];
    let _e5885 = global.uWhS;
    let _e5899 = global.uWhA;
    let _e5910 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5881 * f32(mix(f16(_e5864), f16(_e5867), _e5617)))) * vec3<f32>(((((vec3<f16>(_e5885) * _e3125) * mix(_e2666, _e1324, (f16(_e5685) * smoothstep(_e5686, _e3450, _e2628)))) * (((((f16(max(dot(_e5853, _e3263), 0f)) * mix(_e3127, _e1324, mix(_e1324, smoothstep(_e5686, _e5847, _e1588), _e5802))) * clamp((_e1324 + (f16(_e5874) * _e5615)), _e3220, _e3214)) * f16(0.85f)) + _e5686) + (_e3847 * _e3288))) + (((vec3<f16>(_e5899) * _e3123) * (_e4446 + (_e5091 * f16(_e5857)))) * mix(_e1324, (_e5847 + (_e5091 * _e1588)), _e5802))))));
    phi_12800_ = _e5910;
    if (f32(_e5613) > 0f) {
        let _e5912 = global.uMwT;
        let _e5917 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12800_ = (_e5910 * mix(_e5917, mix(vec4<f16>(_e5912).xyz, _e5917, vec3(smoothstep(_e3286, _e4434, _e5611))), vec3((_e5613 * _e5184))));
    }
    let _e5924 = phi_12800_;
    let _e5927 = global.uGrn[3u];
    let _e5938 = f16(0.65f);
    let _e5943 = global.uChurnH;
    let _e5944 = f16(_e5943);
    let _e5959 = ((((_e5924 * clamp((_e1324 + ((f16(_e5927) * _e5061) * (_e1324 - (_e1508 * _e5613)))), _e3286, f16(1.7f))) * mix(_e1324, (_e5938 + (_e3450 * _e1542)), (max(f16(_e1490), _e4433) * _e5944))) * mix(_e1324, (f16(0.72f) + (f16(0.56f) * _e4432)), (_e4433 * _e5944))) + ((((_e3125 * _e3079) * _e5090) * smoothstep(_e4452, _e1493, _e4432)) * _e4433));
    phi_12854_ = _e5959;
    if _e999 {
        phi_12854_ = (_e5959 * mix(_e1324, ((_e1508 + (_e5938 * _e4432)) * (_e4446 + (_e1508 * _e1542))), f16(0.8f)));
    }
    let _e5969 = phi_12854_;
    let _e5970 = (_e5969 * _e5609);
    let _e5972 = (_e1324 - _e5779);
    let _e5974 = max(_e5779, ((((f16(_e5781) * smoothstep(_e5091, _e3232, _e5782)) * smoothstep(f16(0.03f), _e3216, _e1242)) * _e3178) * _e5972));
    let _e5978 = global.uGlitF;
    let _e5988 = ((_e3411 * (_e1324 - _e4352)) * (_e1324 - _e5974));
    let _e5991 = global.uDbgW;
    phi_12980_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3413, vec3<f16>(mix(vec3<f32>(_e3413), vec3<f32>(_e3825), vec3(_e3436))), vec3(_e4352)) + vec3<f16>(_e4355)) + _e4043)) + (vec3<f32>((_e3123 + ((_e3125 * _e2435) * _e3079))) * ((((1f - smoothstep(0f, (6f * _e4362), _e2586)) * smoothstep(0.99f, 0.82f, _e1196)) * (1f - max(_e1279, smoothstep(0.5f, 1f, _e1050)))) * 0.1f)))), _e5970, vec3(_e5974)) + ((_e4043 * f16(_e5978)) * _e5779)) + (_e4351 * (_e1324 - (_e2429 * _e5779))));
    if (_e5991 > 0.5f) {
        phi_12980_ = ((vec3<f16>(_e5782, _e2627, _e4398) * _e2429) + (vec3<f16>(_e1005, _e1005, (_e2431 / f16(8f))) * f16(0.4f)));
    }
    let _e6002 = phi_12980_;
    param_252 = vec3<f32>(_e6002);
    param_253 = _e1222;
    param_254 = _e1220;
    let _e6004 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e6004.x, _e6004.y, _e6004.z, (_e1220 + (_e2586 * f32(smoothstep(_e3838, _e3220, _e1195)))));
    let _e6015 = (smoothstep(0.98f, 0.8f, _e1196) * f32(_e5972));
    phi_13318_ = _e5988;
    if (_e6015 > 0f) {
        let _e6017 = textureLoad(uG, _e2582, 0i);
        let _e6018 = o;
        let _e6020 = _e6017.xyz;
        let _e6021 = vec3(_e6015);
        let _e6022 = mix(_e6018.xyz, _e6020, _e6021);
        o[0u] = _e6022.x;
        o[1u] = _e6022.y;
        o[2u] = _e6022.z;
        let _e6032 = off;
        off = vec2<f32>((vec2<f16>(_e6032) * (_e1324 - f16(_e6015))));
        phi_13318_ = vec3<f16>(mix(vec3<f32>(_e5988), _e6020, _e6021));
    }
    let _e6038 = phi_13318_;
    let _e6039 = f32(_e996);
    let _e6040 = (_e6039 >= 0f);
    if _e6040 {
        phi_13131_ = _e6039;
    } else {
        let _e6041 = vK_1;
        phi_13131_ = smoothstep(0.1f, 0.6f, _e6041);
    }
    let _e6044 = phi_13131_;
    phi_13488_ = _e6038;
    phi_13481_ = f16(_e6044);
    if _e999 {
        let _e6046 = vK_1;
        let _e6050 = (smoothstep(0.02f, 0.35f, _e6046) * f32((_e1324 - _e1041)));
        let _e6051 = (_e6050 > 0f);
        phi_10909_ = _e6051;
        if _e6051 {
            let _e6054 = global.uFlmG[2u];
            phi_10909_ = (_e6054 > 0f);
        }
        let _e6057 = phi_10909_;
        phi_13259_ = f16(_e6050);
        if _e6057 {
            let _e6061 = global.uSimTexel[0u];
            let _e6065 = global.uDomain[0u];
            let _e6067 = (_e1056 * ((0.75f * _e6061) * _e6065));
            let _e6070 = textureSample(uSimB, uSimB_s, ((_e1224 - _e6067) / _e1226));
            let _e6074 = textureSample(uSimB, uSimB_s, ((_e1224 + _e6067) / _e1226));
            let _e6082 = global.uFlmG[2u];
            phi_13259_ = f16((_e6050 * (1f - (_e6082 * smoothstep(0.35f, 0.7f, (((_e6070.x - _e6074.x) / ((1.5f * _e6061) * _e6065)) / max(_e1050, 0.1f)))))));
        }
        let _e6091 = phi_13259_;
        let _e6092 = P_7[1u];
        let _e6094 = global.uTime;
        let _e6100 = (_e6092 + ((_e6094 - (floor((_e6094 / 600f)) * 600f)) * 1.6f));
        phi_13302_ = _e1005;
        phi_13292_ = _e5970;
        if (f32(_e6091) > 0f) {
            let _e6106 = (_e1224 * 1f);
            let _e6107 = (_e6106 * 38f);
            param_255 = vec3<f32>(_e6107.x, _e6107.y, (_e6100 * 4f));
            let _e6112 = nz3_u0028_vf3_u003b((&param_255));
            let _e6116 = (_e6106 * 90f);
            param_256 = vec3<f32>(_e6116.x, _e6116.y, (_e6100 * 11f));
            let _e6121 = nz3_u0028_vf3_u003b((&param_256));
            let _e6130 = global.uChB[0u];
            let _e6131 = f16(_e6130);
            let _e6137 = (_e5090 + (f16(0.88f) * smoothstep((_e6131 - _e5686), (_e6131 + _e3840), ((f16(0.58f) * f16(_e6112)) + (f16(0.42f) * mix(_e1508, f16(_e6121), f16((1f - smoothstep(0.1f, 0.35f, (_e4362 * 90f))))))))));
            let _e6140 = global.uChV[0u];
            if (_e6140 > 0f) {
                param_257 = _e870;
                param_258 = _e4362;
                let _e6142 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e6142;
                let _e6145 = global.uChV[2u];
                let _e6147 = cv2_1[0u];
                let _e6148 = f16(_e6145);
                let _e6161 = (_e1324 - exp((f16(-1.7f) * clamp(((f16(_e6140) + (_e6148 * f16(_e6147))) * mix(_e3216, f16(1.15f), smoothstep(_e5686, _e1324, _e6137))), _e1005, _e3842))));
                let _e6163 = cv2_1[1u];
                let _e6167 = max((_e1324 + (_e6148 * f16(_e6163))), _e1005);
                let _e6170 = global.uChV[1u];
                let _e6171 = f16(_e6170);
                let _e6178 = f32(pow((_e6167 * mix(_e5091, _e1324, smoothstep(_e6171, (_e6171 + _e4446), (_e6161 * _e6167)))), _e3257));
                let _e6179 = pow(_e6161, _e3257);
                let _e6182 = global.uChN[0u];
                phi_13304_ = _e6179;
                phi_13277_ = _e6178;
                if (_e6182 > 0f) {
                    let _e6184 = gChN;
                    let _e6187 = (f16(_e6184) * smoothstep(_e5686, _e3450, _e6161));
                    let _e6190 = global.uChN[1u];
                    let _e6198 = (_e1324 - ((_e1324 - (_e6179 * mix(_e1324, f16(_e6190), f16(_e6182)))) * (_e1324 - _e6187)));
                    let _e6199 = gChF;
                    phi_13304_ = _e6198;
                    phi_13277_ = mix(_e6178, _e6199, f32((_e6187 / max(_e6198, _e4467))));
                }
                let _e6205 = phi_13304_;
                let _e6207 = phi_13277_;
                phi_13303_ = _e6205;
                phi_13293_ = vec3<f16>((vec3<f32>(_e5970) * (_e6207 / f32((max(_e5609, _e3844) * (_e4446 + (_e1508 * _e4432)))))));
            } else {
                let _e6217 = global.uChD;
                phi_13305_ = _e6137;
                phi_13294_ = _e5970;
                if (_e6217 > 0f) {
                    let _e6221 = log2(clamp((0.22f / _e4362), 8f, _e6217));
                    let _e6222 = floor(_e6221);
                    let _e6223 = exp2(_e6222);
                    let _e6224 = fract(_e6221);
                    let _e6225 = dot(_e870, _e2460);
                    let _e6227 = f32(smoothstep(_e5686, _e1324, _e6137));
                    let _e6230 = global.uLcN[0u];
                    let _e6231 = (_e6230 > 0f);
                    if _e6231 {
                        param_259 = vec3<f32>(((_e6225 * _e6223) * 0.04f), ((_e6100 * _e6223) * 0.024f), 40f);
                        let _e6237 = nz2_u0028_vf3_u003b((&param_259));
                        phi_13260_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6237) - vec2(_e1508)));
                    } else {
                        phi_13260_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6245 = phi_13260_;
                    phi_13262_ = _e1005;
                    phi_13261_ = 0i;
                    loop {
                        let _e6248 = phi_13262_;
                        let _e6250 = phi_13261_;
                        local_48 = _e6248;
                        local_49 = _e6248;
                        if (_e6250 < 2i) {
                            let _e6252 = (_e6250 == 0i);
                            let _e6254 = (_e6223 * select(2f, 1f, _e6252));
                            if _e6231 {
                                param_260 = (vec2<f32>((_e6225 * _e6254), ((_e6100 * _e6254) * 0.6f)) + ((vec2<f32>(_e6245) * _e6254) / vec2(_e6223)));
                                param_261 = (_e6222 + f32(_e6250));
                                let _e6265 = lcR_u0028_vf2_u003b_f1_u003b((&param_260), (&param_261));
                                phi_13271_ = _e6265;
                            } else {
                                phi_13271_ = ((vec2<f32>((_e6225 * _e6254), ((_e6100 * _e6254) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6250))));
                            }
                            let _e6276 = phi_13271_;
                            let _e6281 = textureSampleLevel(uLc, uLc_s, _e6276, max(log2(((32f * _e6254) * _e4362)), 0f));
                            tc_1 = _e6281;
                            if _e6252 {
                                phi_13273_ = (1f - _e6224);
                            } else {
                                phi_13273_ = _e6224;
                            }
                            let _e6284 = phi_13273_;
                            let _e6288 = tc_1[2u];
                            let _e6293 = tc_1[1u];
                            let _e6299 = tc_1[2u];
                            local_47 = (f32(_e6248) + (((_e6284 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6227) - 0.05f) - _e6288))) * mix((1f - smoothstep(0.5f, 0.9f, _e6293)), 1f, smoothstep(0.75f, 1f, _e6227))) * (0.6f + (0.8f * fract((_e6299 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6309 = local_47;
                            phi_13262_ = f16(_e6309);
                            phi_13261_ = (_e6250 + 1i);
                        }
                    }
                    let _e6312 = local_48;
                    let _e6315 = local_49;
                    phi_13305_ = min(_e6312, _e1324);
                    phi_13294_ = (_e5970 * max(_e6315, _e1324));
                }
                let _e6319 = phi_13305_;
                let _e6321 = phi_13294_;
                phi_13303_ = _e6319;
                phi_13293_ = _e6321;
            }
            let _e6323 = phi_13303_;
            let _e6325 = phi_13293_;
            phi_13302_ = _e6323;
            phi_13292_ = _e6325;
        }
        let _e6327 = phi_13302_;
        let _e6329 = phi_13292_;
        let _e6330 = o;
        let _e6332 = o;
        param_262 = vec3<f32>((_e6329 * (_e4446 + (_e1508 * _e4432))));
        param_263 = _e1222;
        param_264 = _e1220;
        let _e6338 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
        let _e6344 = mix(_e6330.xyz, mix(_e6332.xyz, _e6338, vec3<f32>(vec3(_e6327))), vec3<f32>(vec3(_e6091)));
        o[0u] = _e6344.x;
        o[1u] = _e6344.y;
        o[2u] = _e6344.z;
        phi_13488_ = (_e6038 * (_e1324 - (_e6091 * _e6327)));
        phi_13481_ = _e1043;
    }
    let _e6355 = phi_13488_;
    let _e6357 = phi_13481_;
    phi_13484_ = _e6357;
    if _e2266 {
        if _e6040 {
            phi_13479_ = (_e6039 > 0.98f);
        } else {
            let _e6359 = vS_1;
            let _e6361 = global.uSteep;
            phi_13479_ = (_e6359 > _e6361);
        }
        let _e6364 = phi_13479_;
        if _e6364 {
            phi_13483_ = (_e1324 - _e1195);
        } else {
            phi_13483_ = (_e6357 * (_e1324 - _e1195));
        }
        let _e6369 = phi_13483_;
        phi_13484_ = _e6369;
    }
    let _e6371 = phi_13484_;
    let _e6372 = f32(_e6371);
    phi_13492_ = _e6355;
    if (_e6372 > 0f) {
        let _e6374 = textureLoad(uG, _e2582, 0i);
        g0_ = _e6374;
        let _e6375 = o;
        let _e6377 = _e6374.xyz;
        let _e6379 = vec3<f32>(vec3(_e6371));
        let _e6380 = mix(_e6375.xyz, _e6377, _e6379);
        if (_e6372 > 0.6f) {
            let _e6383 = g0_[3u];
            phi_13485_ = _e6383;
        } else {
            phi_13485_ = _e1220;
        }
        let _e6385 = phi_13485_;
        o = vec4<f32>(_e6380.x, _e6380.y, _e6380.z, _e6385);
        let _e6393 = off;
        off = vec2<f32>((vec2<f16>(_e6393) * (_e1324 - _e6371)));
        phi_13492_ = vec3<f16>(mix(vec3<f32>(_e6355), _e6377, _e6379));
    }
    let _e6399 = phi_13492_;
    let _e6400 = off;
    let _e6403 = o;
    let _e6410 = vec2<f16>(_e6400);
    o1_ = vec4<f32>(f32(_e6410.x), f32(_e6410.y), clamp((f32(dot(_e6399, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6403.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
