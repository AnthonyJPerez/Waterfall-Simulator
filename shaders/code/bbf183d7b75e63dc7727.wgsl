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
    uFtF: vec2<f32>,
    uFoA: vec4<f32>,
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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    return mix(_e643, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e644 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13547_: vec3<f32>;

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
        phi_13547_ = mix(_e654, _e649, vec3((_e657 * smoothstep(0f, 12f, _e658))));
    } else {
        phi_13547_ = _e649;
    }
    let _e664 = phi_13547_;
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
    var phi_13558_: vec4<f16>;
    var phi_13557_: vec4<f16>;
    var phi_13556_: vec4<f16>;
    var phi_13555_: f32;
    var phi_13554_: i32;
    var phi_13570_: vec4<f16>;
    var phi_13568_: vec4<f16>;
    var phi_13566_: vec4<f16>;
    var phi_13564_: f32;
    var phi_13559_: i32;
    var phi_13561_: f32;
    var phi_13577_: vec4<f16>;
    var phi_13576_: vec4<f16>;
    var phi_13575_: vec4<f16>;
    var phi_13574_: f32;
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
    phi_13558_ = _e687;
    phi_13557_ = _e687;
    phi_13556_ = _e687;
    phi_13555_ = 0f;
    phi_13554_ = 0i;
    loop {
        let _e689 = phi_13558_;
        let _e691 = phi_13557_;
        let _e693 = phi_13556_;
        let _e695 = phi_13555_;
        let _e697 = phi_13554_;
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
            phi_13570_ = _e689;
            phi_13568_ = _e691;
            phi_13566_ = _e693;
            phi_13564_ = _e695;
            phi_13559_ = 0i;
            loop {
                let _e725 = phi_13570_;
                let _e727 = phi_13568_;
                let _e729 = phi_13566_;
                let _e731 = phi_13564_;
                let _e733 = phi_13559_;
                local_4 = _e725;
                local_5 = _e727;
                local_6 = _e729;
                local_7 = _e731;
                if (_e733 < 2i) {
                    if (_e733 == 0i) {
                        phi_13561_ = (1f - _e686);
                    } else {
                        phi_13561_ = _e686;
                    }
                    let _e738 = phi_13561_;
                    let _e739 = ((1f - abs(((2f * _e705) - 1f))) * _e738);
                    if (_e739 < 0.02f) {
                        phi_13577_ = _e725;
                        phi_13576_ = _e727;
                        phi_13575_ = _e729;
                        phi_13574_ = _e731;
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
                    phi_13577_ = vec4<f16>((vec4<f32>(_e725) + (vec4<f32>((vec4<f16>(_e797) - _e787)) * _e739)));
                    phi_13576_ = vec4<f16>((vec4<f32>(_e727) + (vec4<f32>((vec4<f16>(_e785) - _e787)) * _e739)));
                    phi_13575_ = vec4<f16>((vec4<f32>(_e729) + ((mix(_e772, _e775, vec4(_e671)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e739)));
                    phi_13574_ = (_e731 + (_e739 * _e739));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e808 = phi_13577_;
                    let _e810 = phi_13576_;
                    let _e812 = phi_13575_;
                    let _e814 = phi_13574_;
                    phi_13570_ = _e808;
                    phi_13568_ = _e810;
                    phi_13566_ = _e812;
                    phi_13564_ = _e814;
                    phi_13559_ = (_e733 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e850 = local_4;
            phi_13558_ = _e850;
            let _e853 = local_5;
            phi_13557_ = _e853;
            let _e856 = local_6;
            phi_13556_ = _e856;
            let _e859 = local_7;
            phi_13555_ = _e859;
            phi_13554_ = (_e697 + 1i);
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
    var phi_3070_: bool;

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
    let _e668 = (_e667 < 0.0006f);
    phi_3070_ = _e668;
    if !(_e668) {
        let _e671 = b[0u];
        phi_3070_ = (_e671 < 0.0006f);
    }
    let _e674 = phi_3070_;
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
    return vec4<f32>(((((_e646 / _e648) * 2f) * _e653) / _e657), ((_e660 / _e648) * 2f), (((_e664 * 0.083333336f) - 1f) * _e667), _e669);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_13534_: f32;
    var phi_13533_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e645 = (*p_6);
    let _e647 = global.uDomain;
    let _e648 = clamp(_e645, vec2<f32>(0f, 0f), _e647);
    let _e649 = (*p_6);
    od = abs((_e649 - _e648));
    let _e653 = od[0u];
    let _e655 = od[1u];
    let _e656 = max(_e653, _e655);
    let _e659 = global.uDomain[0u];
    let _e662 = global.uDomain[1u];
    let _e663 = min(_e659, _e662);
    if (_e656 > 0f) {
        let _e666 = smoothstep(0f, (0.15f * _e663), _e656);
        let _e667 = od[0u];
        let _e668 = od[1u];
        let _e674 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e667 > _e668))) * 0.022f) * _e663) * _e666);
        let _e676 = (*p_6);
        param_46 = ((_e676 * (6f / _e663)) + vec2<f32>(9f, 9f));
        let _e680 = noise_u0028_vf2_u003b((&param_46));
        phi_13534_ = 0f;
        phi_13533_ = -3i;
        loop {
            let _e685 = phi_13534_;
            let _e687 = phi_13533_;
            local_8 = _e685;
            if (_e687 <= 3i) {
                let _e689 = f32(_e687);
                let _e693 = textureSample(uTerr, uTerr_s, (((_e648 + ((_e674 * 4f) * (_e680 - 0.5f))) + (_e674 * _e689)) / _e647));
                local_9 = (_e685 + (_e693.x * (4f - abs(_e689))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e727 = local_9;
                phi_13534_ = _e727;
                phi_13533_ = (_e687 + 1i);
            }
        }
        let _e701 = local_8;
        let _e705 = (*p_6);
        param_47 = ((_e705 * (7f / _e663)) + vec2<f32>(3.3f, 3.3f));
        let _e709 = noise_u0028_vf2_u003b((&param_47));
        let _e711 = (*p_6);
        param_48 = ((_e711 * (19f / _e663)) + vec2<f32>(8.1f, 8.1f));
        let _e715 = noise_u0028_vf2_u003b((&param_48));
        return ((_e701 * 0.0625f) + (((0.03f * _e663) * _e666) * (((0.65f * _e709) + (0.35f * _e715)) - 0.5f)));
    }
    let _e721 = (*p_6);
    let _e723 = textureSample(uTerr, uTerr_s, (_e721 / _e647));
    return _e723.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e646 = (*d);
    let _e647 = (*f_1);
    let _e649 = (*seed);
    param_49 = ((_e646 * _e647) + vec2(_e649));
    let _e652 = noise_u0028_vf2_u003b((&param_49));
    let _e654 = (*d);
    let _e655 = (*f_1);
    let _e658 = (*seed);
    param_50 = ((((_e654 * _e655) * 2.7f) + vec2(_e658)) + vec2<f32>(3f, 3f));
    let _e662 = noise_u0028_vf2_u003b((&param_50));
    let _e665 = (*d);
    let _e666 = (*f_1);
    let _e669 = (*seed);
    param_51 = ((((_e665 * _e666) * 7f) + vec2(_e669)) + vec2<f32>(7f, 7f));
    let _e673 = noise_u0028_vf2_u003b((&param_51));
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
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;

    let _e650 = (*x_4);
    let _e651 = floor(_e650);
    let _e652 = (*x_4);
    let _e653 = fract(_e652);
    f_2 = ((_e653 * _e653) * (vec3<f32>(3f, 3f, 3f) - (_e653 * 2f)));
    param_52 = _e651;
    let _e658 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e651 + vec3<f32>(1f, 0f, 0f));
    let _e660 = hash13_u0028_vf3_u003b((&param_53));
    let _e662 = f_2[0u];
    param_54 = (_e651 + vec3<f32>(0f, 1f, 0f));
    let _e665 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e651 + vec3<f32>(1f, 1f, 0f));
    let _e667 = hash13_u0028_vf3_u003b((&param_55));
    let _e668 = f_2[0u];
    let _e671 = f_2[1u];
    param_56 = (_e651 + vec3<f32>(0f, 0f, 1f));
    let _e674 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e651 + vec3<f32>(1f, 0f, 1f));
    let _e676 = hash13_u0028_vf3_u003b((&param_57));
    let _e677 = f_2[0u];
    param_58 = (_e651 + vec3<f32>(0f, 1f, 1f));
    let _e680 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e651 + vec3<f32>(1f, 1f, 1f));
    let _e682 = hash13_u0028_vf3_u003b((&param_59));
    let _e683 = f_2[0u];
    let _e685 = f_2[1u];
    let _e688 = f_2[2u];
    return mix(mix(mix(_e658, _e660, _e662), mix(_e665, _e667, _e668), _e671), mix(mix(_e674, _e676, _e677), mix(_e680, _e682, _e683), _e685), _e688);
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
    var phi_13532_: f32;
    var phi_13531_: vec3<f32>;
    var phi_13530_: vec3<f32>;
    var phi_13529_: f32;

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
    phi_13532_ = 1f;
    phi_13531_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13530_ = _e667;
    phi_13529_ = 1f;
    if true {
        let _e688 = (*rd_2);
        param_60 = ((_e688 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e691 = noise3_u0028_vf3_u003b((&param_60));
        let _e692 = (*rd_2);
        param_61 = ((_e692 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e695 = noise3_u0028_vf3_u003b((&param_61));
        let _e696 = (*rd_2);
        param_62 = ((_e696 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e699 = noise3_u0028_vf3_u003b((&param_62));
        let _e703 = (*rd_2)[1u];
        let _e705 = ((smoothstep(0.6f, 0.72f, _e691) * smoothstep(0.36f, 0.6f, _e695)) * smoothstep(0.1f, 0.6f, _e703));
        let _e708 = (*rd_2)[1u];
        phi_13532_ = _e705;
        phi_13531_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13530_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e699)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e708)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e691)) * smoothstep(0.3f, 0.58f, _e695)) * (0.35f + (0.65f * pow(_e672, 2f))))), _e667, vec3(_e705));
        phi_13529_ = 2.4f;
    }
    let _e725 = phi_13532_;
    let _e727 = phi_13531_;
    let _e729 = phi_13530_;
    let _e731 = phi_13529_;
    let _e732 = (_e676 * 30f);
    let _e733 = (*rd_2)[1u];
    let _e737 = vec3<f32>(_e732.x, _e732.y, (_e733 * 26f));
    param_63 = _e737;
    let _e738 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e737 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e742 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e737 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e747 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e737 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e752 = noise3_u0028_vf3_u003b((&param_66));
    let _e755 = (((((0.5f * _e738) + (0.25f * _e742)) + (0.125f * _e747)) + (0.0625f * _e752)) * 1.0666667f);
    let _e756 = (*rd_2)[1u];
    let _e757 = (_e755 - 0.5f);
    let _e759 = (_e756 + (0.03f * _e757));
    param_67 = _e676;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e760 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e763 = ((0.06f + (0.09f * _e760)) * _e731);
    param_70 = _e676;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e764 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e767 = ((0.1f + (0.17f * _e764)) * _e731);
    let _e768 = (_e767 + 0.02f);
    param_73 = ((_e676 * 3f) + vec2<f32>(5f, 5f));
    let _e774 = noise_u0028_vf2_u003b((&param_73));
    let _e776 = ((((atan2(_e678, _e680) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e774));
    let _e777 = floor(_e776);
    let _e781 = (_e777 - (floor((_e777 / 26f)) * 26f));
    param_74 = vec2<f32>(_e781, 7f);
    let _e785 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e781, 2f);
    let _e789 = hash12_u0028_vf2_u003b((&param_75));
    let _e794 = clamp((abs(((fract(_e776) - 0.5f) + (0.12f * _e757))) / (0.34f + (0.14f * _e785))), 0f, 1f);
    param_76 = vec2<f32>(_e781, 9f);
    let _e803 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e781, 4f);
    let _e807 = hash12_u0028_vf2_u003b((&param_77));
    let _e811 = ((((0.17f + (0.16f * _e803)) * step(0.45f, _e807)) * mix(sqrt((1f - (_e794 * _e794))), pow((1f - _e794), 0.75f), step(0.6f, _e789))) * _e731);
    let _e812 = (_e811 + 0.02f);
    let _e816 = (1f - smoothstep(_e763, (_e763 + 0.04f), _e759));
    let _e820 = (1f - smoothstep((_e767 + 0.005999999f), (_e767 + 0.034f), _e759));
    let _e824 = (1f - smoothstep((_e811 + 0.01f), (_e811 + 0.03f), _e759));
    let _e825 = vec3(smoothstep(0.32f, 0.72f, _e755));
    param_78 = ((_e676 * 42f) + vec2<f32>(2f, 2f));
    let _e842 = noise_u0028_vf2_u003b((&param_78));
    let _e848 = d_1[0u];
    let _e850 = (*rd_2)[1u];
    let _e854 = d_1[1u];
    param_79 = vec2<f32>(((_e848 * 9f) + (_e850 * 14f)), (_e854 * 9f));
    let _e857 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e729, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e825) * 1.3f), _e727, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e816)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e825) * 1.4f) * _e687) * (0.7f + (0.6f * smoothstep((_e768 - (0.12f * _e731)), _e768, _e759)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e842) * smoothstep(_e767, (_e767 + -0.06f), _e759)) * (0.4f + (0.6f * _e857)))))), _e727, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e820)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e825) * 1.4f) * _e687) * (0.65f + (0.7f * smoothstep((_e812 - (0.14f * _e731)), _e812, _e759)))), _e727, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e824)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e672, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e672, 5f)) * 0.25f)) * (1f - max(_e816, max(_e820, _e824)))) * _e725));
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
    var phi_13536_: vec3<f32>;
    var phi_13537_: vec3<f32>;
    var phi_13538_: vec3<f32>;
    var phi_13539_: vec3<f32>;
    var phi_13540_: vec3<f32>;

    let _e654 = (*i_1);
    if (_e654 <= 1i) {
        let _e656 = (*uv_1);
        param_80 = _e656;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13540_ = _e657;
    } else {
        let _e658 = (*i_1);
        if (_e658 == 2i) {
            let _e660 = (*uv_1);
            param_82 = _e660;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13539_ = _e661;
        } else {
            let _e662 = (*i_1);
            if (_e662 == 3i) {
                let _e664 = (*uv_1);
                param_84 = _e664;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13538_ = _e665;
            } else {
                let _e666 = (*i_1);
                if (_e666 == 4i) {
                    let _e668 = (*uv_1);
                    param_86 = _e668;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13537_ = _e669;
                } else {
                    let _e670 = (*i_1);
                    if (_e670 == 5i) {
                        let _e672 = (*uv_1);
                        param_88 = _e672;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e673 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13536_ = _e673;
                    } else {
                        let _e674 = (*uv_1);
                        param_90 = _e674;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13536_ = _e675;
                    }
                    let _e677 = phi_13536_;
                    phi_13537_ = _e677;
                }
                let _e679 = phi_13537_;
                phi_13538_ = _e679;
            }
            let _e681 = phi_13538_;
            phi_13539_ = _e681;
        }
        let _e683 = phi_13539_;
        phi_13540_ = _e683;
    }
    let _e685 = phi_13540_;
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
    var phi_13542_: vec3<f32>;
    var phi_13541_: vec3<f32>;

    let _e652 = (*d_3)[0u];
    let _e654 = (*d_3)[2u];
    (*d_3)[0u] = _e652;
    (*d_3)[2u] = _e654;
    let _e655 = (*d_3);
    param_92 = _e655;
    let _e656 = skyUV_u0028_vf3_u003b((&param_92));
    let _e657 = (*a_1);
    let _e660 = log2((max(_e657, 0.00001f) * 100f));
    if (_e660 >= 1f) {
        let _e662 = min(_e660, 6f);
        let _e663 = i32(_e662);
        let _e665 = (_e662 - f32(_e663));
        param_93 = _e656;
        param_94 = _e663;
        let _e666 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e663 >= 6i) || (_e665 < 0.001f)) {
            phi_13542_ = _e666;
        } else {
            param_95 = _e656;
            param_96 = (_e663 + 1i);
            let _e671 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13542_ = mix(_e666, _e671, vec3(_e665));
        }
        let _e675 = phi_13542_;
        return _e675;
    }
    let _e676 = (*d_3);
    let _e678 = (*d_3)[1u];
    let _e684 = normalize(cross(_e676, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e678) < 0.9f)))));
    let _e685 = (*d_3);
    let _e687 = (*d_3);
    param_97 = normalize((_e687 + (_e684 * 0.01f)));
    let _e691 = skyUV_u0028_vf3_u003b((&param_97));
    let _e694 = (*d_3);
    param_98 = normalize((_e694 + (cross(_e685, _e684) * 0.01f)));
    let _e698 = skyUV_u0028_vf3_u003b((&param_98));
    let _e702 = textureDimensions(uSky0_, 0i);
    let _e708 = (*a_1);
    let _e713 = textureSampleLevel(uSky0_, uSky0_s, _e656, max(log2(((4f * _e708) * ((max(length((_e691 - _e656)), length((_e698 - _e656))) * f32(vec2<i32>(_e702).x)) * 100f))), 0f));
    let _e714 = _e713.xyz;
    if (_e660 <= 0f) {
        phi_13541_ = _e714;
    } else {
        param_99 = _e656;
        param_100 = 1i;
        let _e716 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13541_ = mix(_e714, _e716, vec3(_e660));
    }
    let _e720 = phi_13541_;
    return _e720;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e648 = global.uLt2_[0u];
    if (_e648 > 0.5f) {
        let _e650 = (*d_4);
        param_101 = _e650;
        let _e651 = (*a_2);
        param_102 = _e651;
        let _e652 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e656 = global.uLt[2u];
        let _e657 = ((_e652 * 1.5f) * _e656);
        c_2 = _e657;
        let _e659 = c_2[0u];
        let _e661 = c_2[1u];
        let _e663 = c_2[2u];
        return (_e657 / vec3((1f + (max(_e659, max(_e661, _e663)) * 0.16666667f))));
    }
    let _e670 = (*d_4);
    param_103 = _e670;
    let _e671 = skyColor_u0028_vf3_u003b((&param_103));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e641 = (*p_7);
    let _e643 = global.uSunR;
    return ((_e641 - _e643.xy) / _e643.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e644 = (*P_3);
    param_104 = _e644.xz;
    let _e646 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e646;
    let _e647 = sMapIn_u0028_vf2_u003b((&param_105));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e643 = (*p_8);
    param_106 = _e643;
    let _e644 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e645 = textureSampleLevel(uSunH, uSunH_s, _e644, 0f);
    param_107 = _e644;
    let _e647 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e645.zw, vec2(_e647));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e644 = (*n_1);
    param_108 = _e644;
    let _e645 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e645;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e646 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e646;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_13546_: vec3<f32>;

    let _e644 = global.uLt2_[0u];
    if (_e644 > 0.5f) {
        let _e646 = (*n_2);
        param_111 = normalize((_e646 + vec3<f32>(0f, 0.6f, 0f)));
        let _e649 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13546_ = ((_e649 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e653 = (*n_2)[1u];
        phi_13546_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e653)));
    }
    let _e658 = phi_13546_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e641 = (*p_9);
    let _e644 = global.uSunD;
    let _e647 = (*p_9)[1u];
    let _e652 = global.uSunD[1u];
    let _e658 = textureSample(uCookie, uCookie_s, (((_e641.xz + ((_e644.xz * (9f - _e647)) / vec2(_e652))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e658.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_13543_: f32;

    let _e643 = (*P_5);
    param_112 = _e643;
    let _e644 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e647 = global.uCan[0u];
    if (_e647 > 0f) {
        let _e649 = (*P_5);
        param_113 = _e649;
        let _e650 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13543_ = mix(_e644, _e650, _e647);
    } else {
        phi_13543_ = _e644;
    }
    let _e653 = phi_13543_;
    return _e653;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13545_: f32;
    var phi_13544_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e644 = (*P_6);
    param_114 = _e644.xz;
    let _e646 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e646;
    let _e647 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e647 <= 0f) {
        return 1f;
    }
    let _e649 = textureDimensions(uSunH, 0i);
    let _e653 = textureSampleLevel(uSunH, uSunH_s, _e646, 0f);
    let _e657 = global.uLt3_[0u];
    let _e661 = global.uLt3_[1u];
    phi_13545_ = 0f;
    phi_13544_ = 0i;
    loop {
        let _e665 = phi_13545_;
        let _e667 = phi_13544_;
        local_10 = _e665;
        if (_e667 < 8i) {
            let _e669 = f32(_e667);
            let _e671 = ((_e669 * 2.3999631f) + 0.6f);
            let _e682 = textureSampleLevel(uSunH, uSunH_s, (_e646 + (((vec2<f32>(cos(_e671), sin(_e671)) * sqrt(((_e669 + 0.5f) * 0.125f))) * clamp(((_e653.y * _e657) / _e661), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e649))))), 0f);
            h_2 = _e682.xy;
            let _e685 = h_2[1u];
            let _e691 = h_2[0u];
            let _e693 = (*P_6)[1u];
            local_11 = (_e665 + (1f - smoothstep(0f, max(((2f * _e685) * _e657), (0.6f * _e661)), ((_e691 - _e693) - (0.35f * _e661)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e707 = local_11;
            phi_13545_ = _e707;
            phi_13544_ = (_e667 + 1i);
        }
    }
    let _e702 = local_10;
    return mix(1f, (_e702 * 0.125f), _e647);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13582_: f32;

    let _e643 = (*q_2);
    let _e645 = global.uDomain;
    let _e647 = textureSample(uState, uState_s, (_e643 / _e645));
    s = _e647;
    let _e649 = s[0u];
    if (_e649 > 0.0006f) {
        let _e651 = (*q_2);
        let _e653 = textureSample(uSimB, uSimB_s, (_e651 / _e645));
        let _e655 = s[0u];
        phi_13582_ = (_e653.x + _e655);
    } else {
        let _e657 = (*e0_);
        phi_13582_ = _e657;
    }
    let _e659 = phi_13582_;
    return _e659;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13550_: vec2<f32>;
    var phi_13549_: f32;
    var phi_13548_: i32;
    var phi_13553_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e649 = (*p_10);
    let _e652 = global.uSwL[0u];
    let _e654 = (_e649 / vec2(_e652));
    let _e655 = floor(_e654);
    let _e656 = (_e654 - _e655);
    let _e660 = ((_e656 * _e656) * (vec2<f32>(3f, 3f) - (_e656 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13550_ = vec2<f32>(0f, 0f);
    phi_13549_ = 0f;
    phi_13548_ = 0i;
    loop {
        let _e662 = phi_13550_;
        let _e664 = phi_13549_;
        let _e666 = phi_13548_;
        local_12 = _e664;
        local_13 = _e662;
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
            local_14 = (_e664 + (_e680 * _e680));
            if (_e687 < 0.002f) {
                phi_13553_ = _e662;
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
            let _e699 = (*p_10);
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
            phi_13553_ = (_e662 + ((_e692 * _e714) * cos(_e703)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e737 = phi_13553_;
            phi_13550_ = _e737;
            let _e756 = local_14;
            phi_13549_ = _e756;
            phi_13548_ = (_e666 + 1i);
        }
    }
    let _e741 = global.uSwL[1u];
    let _e743 = local_12;
    let _e747 = (_e741 / sqrt(sqrt(max(_e743, 0.25f))));
    let _e748 = (*J);
    (*J) = (_e748 * _e747);
    let _e751 = local_13;
    return (_e751 * _e747);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e642 = (*x_5);
    param_116 = _e642;
    let _e643 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e643).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_13580_: f16;
    var phi_13579_: f16;
    var phi_13578_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e644 = f16(0.5f);
    phi_13580_ = f16(0f);
    phi_13579_ = _e644;
    phi_13578_ = 0i;
    loop {
        let _e646 = phi_13580_;
        let _e648 = phi_13579_;
        let _e650 = phi_13578_;
        local_15 = _e646;
        if (_e650 < 3i) {
            let _e652 = (*oct);
            if (_e650 >= _e652) {
                break;
            }
            let _e654 = (*p_11);
            param_117 = _e654;
            let _e655 = nz3_u0028_vf3_u003b((&param_117));
            let _e659 = (*p_11);
            (*p_11) = ((_e659 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e646 + (_e648 * f16(_e655)));
            local_17 = (_e648 * _e644);
            continue;
        } else {
            break;
        }
        continuing {
            let _e669 = local_16;
            phi_13580_ = _e669;
            let _e672 = local_17;
            phi_13579_ = _e672;
            phi_13578_ = (_e650 + 1i);
        }
    }
    let _e665 = local_15;
    return f32(_e665);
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
    var spec: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_208: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec2<f32>;
    var tc: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: i32;
    var param_243: vec3<f32>;
    var param_244: i32;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var g0_: vec4<f32>;
    var phi_3139_: bool;
    var phi_3165_: bool;
    var phi_11149_: f32;
    var phi_11148_: i32;
    var phi_11150_: i32;
    var phi_13215_: f32;
    var phi_11154_: f32;
    var local_18: f32;
    var phi_11179_: f16;
    var phi_11177_: f16;
    var phi_3364_: bool;
    var phi_12864_: f16;
    var phi_11161_: f16;
    var phi_3450_: bool;
    var phi_3456_: bool;
    var phi_11170_: f16;
    var phi_13212_: vec2<f32>;
    var phi_11157_: i32;
    var phi_13213_: vec3<f32>;
    var phi_11210_: f16;
    var phi_11207_: f16;
    var phi_11166_: f16;
    var phi_11183_: bool;
    var phi_3728_: bool;
    var phi_3729_: bool;
    var phi_3789_: bool;
    var phi_11185_: f32;
    var phi_11186_: vec2<f16>;
    var phi_11193_: vec2<f32>;
    var phi_11198_: f32;
    var phi_11200_: vec2<f32>;
    var phi_12063_: f16;
    var phi_11199_: vec2<f32>;
    var phi_11218_: i32;
    var phi_4186_: bool;
    var phi_11975_: f16;
    var phi_12322_: f16;
    var phi_11449_: f16;
    var phi_4319_: bool;
    var phi_4326_: bool;
    var phi_11232_: i32;
    var phi_4527_: bool;
    var phi_11257_: f16;
    var phi_11252_: f32;
    var phi_11251_: f32;
    var phi_11250_: f32;
    var phi_11264_: f32;
    var phi_11544_: f32;
    var phi_11305_: f32;
    var phi_11273_: i32;
    var phi_13210_: f32;
    var phi_11281_: f32;
    var phi_5724_: bool;
    var phi_11285_: f32;
    var phi_5926_: bool;
    var phi_11475_: f16;
    var phi_11474_: f16;
    var phi_6000_: bool;
    var phi_6009_: bool;
    var phi_6016_: bool;
    var phi_11328_: f32;
    var phi_11343_: vec3<f16>;
    var phi_11340_: f32;
    var phi_11337_: f16;
    var phi_11336_: i32;
    var phi_13207_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11338_: f16;
    var phi_11422_: f32;
    var phi_11424_: f32;
    var phi_11461_: vec3<f16>;
    var phi_11462_: vec3<f16>;
    var phi_11490_: f32;
    var phi_11503_: vec3<f16>;
    var phi_11504_: vec3<f16>;
    var phi_11793_: vec3<f16>;
    var phi_11663_: vec3<f16>;
    var phi_11684_: f32;
    var phi_11580_: f32;
    var phi_11579_: i32;
    var phi_7345_: bool;
    var phi_7375_: bool;
    var phi_11596_: f32;
    var phi_11595_: f32;
    var phi_11587_: vec2<f32>;
    var phi_11586_: i32;
    var phi_13241_: f32;
    var phi_13240_: f32;
    var phi_13238_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11591_: vec3<f32>;
    var phi_11590_: f32;
    var phi_11589_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11616_: vec3<f32>;
    var phi_11612_: vec3<f32>;
    var phi_11598_: f32;
    var phi_11618_: f32;
    var phi_11617_: vec3<f16>;
    var phi_11621_: vec3<f16>;
    var phi_11636_: vec3<f16>;
    var phi_11625_: vec3<f32>;
    var phi_11623_: f16;
    var phi_11622_: i32;
    var phi_13243_: vec3<f32>;
    var phi_13242_: f16;
    var local_29: f16;
    var phi_11628_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7749_: bool;
    var phi_7757_: bool;
    var local_31: vec3<f32>;
    var phi_11637_: vec3<f32>;
    var local_32: f16;
    var phi_11642_: vec3<f16>;
    var phi_11680_: vec3<f16>;
    var phi_11741_: f32;
    var phi_11784_: vec3<f16>;
    var phi_11783_: vec3<f16>;
    var phi_11769_: vec3<f16>;
    var phi_11768_: i32;
    var local_33: vec3<f16>;
    var phi_12605_: vec3<f16>;
    var phi_12604_: vec3<f16>;
    var phi_11863_: f16;
    var phi_11899_: f16;
    var phi_12009_: f16;
    var phi_8661_: bool;
    var phi_13153_: f16;
    var phi_13144_: vec2<f32>;
    var phi_13151_: f16;
    var phi_12194_: f16;
    var phi_12180_: f16;
    var phi_12126_: f16;
    var phi_12120_: f16;
    var phi_12104_: f16;
    var phi_12099_: i32;
    var phi_13145_: f16;
    var phi_13146_: f16;
    var phi_13159_: f16;
    var phi_13155_: f32;
    var phi_13157_: f16;
    var phi_13284_: f16;
    var phi_13177_: f16;
    var phi_13283_: f16;
    var phi_13176_: f16;
    var phi_13189_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12192_: f16;
    var phi_12178_: f16;
    var phi_12124_: f16;
    var phi_12118_: f16;
    var phi_12102_: f16;
    var phi_12100_: f16;
    var phi_12129_: f16;
    var phi_12140_: f32;
    var phi_12139_: f32;
    var phi_12138_: f16;
    var phi_12137_: f16;
    var phi_12136_: f16;
    var phi_12134_: f16;
    var phi_12133_: f16;
    var phi_12132_: f16;
    var phi_12131_: i32;
    var phi_9651_: bool;
    var phi_13309_: f32;
    var phi_13305_: f32;
    var phi_13301_: f16;
    var phi_13297_: f16;
    var phi_13293_: f16;
    var phi_13307_: f32;
    var phi_13303_: f32;
    var phi_13299_: f16;
    var phi_13295_: f16;
    var phi_13291_: f16;
    var phi_13139_: f16;
    var phi_13127_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12142_: f16;
    var phi_12520_: f16;
    var phi_12153_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12154_: f16;
    var phi_12519_: f16;
    var phi_12152_: f16;
    var phi_12202_: f16;
    var phi_12517_: f16;
    var phi_12451_: f16;
    var phi_12441_: f16;
    var phi_12424_: f16;
    var phi_12414_: f16;
    var phi_12201_: f16;
    var phi_12199_: f16;
    var phi_12209_: f16;
    var phi_12366_: f16;
    var phi_12365_: f16;
    var phi_12367_: f16;
    var phi_10228_: bool;
    var phi_12382_: f16;
    var phi_10263_: bool;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e857 = global.uNear;
    let _e858 = (_e857 > 0f);
    phi_3139_ = _e858;
    if _e858 {
        let _e859 = vP_1;
        let _e861 = global.uEye;
        phi_3139_ = (distance(_e859, _e861) < _e857);
    }
    let _e865 = phi_3139_;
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
    phi_3165_ = _e872;
    if _e872 {
        let _e874 = global.uOneSheet;
        phi_3165_ = (_e874 < 0.5f);
    }
    let _e877 = phi_3165_;
    phi_11177_ = f16(-1f);
    if _e877 {
        let _e883 = gn3_[1u];
        phi_11179_ = f16(0f);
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
            phi_11149_ = -1000f;
            phi_11148_ = 0i;
            loop {
                let _e923 = phi_11149_;
                let _e925 = phi_11148_;
                local_18 = _e923;
                if (_e925 < 8i) {
                    if (_e923 > (_e902 + ((((select(2.3f, 4.4f, _e905) * _e871) * 2f) * _e911) * _e915))) {
                        break;
                    }
                    let _e928 = (_e925 + 1i);
                    let _e929 = (_e928 / 2i);
                    local_53 = _e928;
                    if ((_e929 + _e929) == _e925) {
                        phi_11150_ = (_e928 / -2i);
                    } else {
                        phi_11150_ = _e929;
                    }
                    let _e934 = phi_11150_;
                    let _e937 = (0.7854f * (floor(((atan2((_e890 * _e892), (_e890 * _e895)) * 1.2732366f) + 0.5f)) + f32(_e934)));
                    let _e939 = global.uSimTexel;
                    let _e945 = ((_e918 / _e920) + ((_e939 * 2f) * vec2<f32>(cos(_e937), sin(_e937))));
                    let _e946 = textureSampleLevel(uState, uState_s, _e945, 0f);
                    phi_13215_ = _e923;
                    if (_e946.x > 0.0006f) {
                        let _e949 = textureSampleLevel(uSimB, uSimB_s, _e945, 0f);
                        phi_13215_ = max(_e923, (_e949.x + _e946.x));
                    }
                    let _e954 = phi_13215_;
                    local_52 = _e954;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6275 = local_52;
                    phi_11149_ = _e6275;
                    let _e6278 = local_53;
                    phi_11148_ = _e6278;
                }
            }
            let _e955 = (_e911 * _e915);
            phi_11154_ = _e871;
            if _e905 {
                let _e958 = (_e918 / vec2((2.2f * _e955)));
                let _e960 = global.uTime;
                param_118 = vec3<f32>(_e958.x, _e958.y, (_e960 * 0.5f));
                let _e965 = nz3_u0028_vf3_u003b((&param_118));
                phi_11154_ = (_e871 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e965))) + f16(0.12f))), _e904));
            }
            let _e978 = phi_11154_;
            let _e983 = local_18;
            phi_11179_ = f16(smoothstep((mix(1f, 0.3f, _e904) * _e978), (2.3f * _e978), ((_e983 - _e902) / (2f * _e955))));
        }
        let _e990 = phi_11179_;
        phi_11177_ = _e990;
    }
    let _e992 = phi_11177_;
    let _e994 = global.uOneSheet;
    let _e995 = (_e994 > 0.5f);
    phi_3364_ = _e995;
    if _e995 {
        let _e997 = global.uBankU;
        phi_3364_ = (_e997 > 0f);
    }
    let _e1000 = phi_3364_;
    let _e1001 = f16(0f);
    phi_12864_ = _e1001;
    phi_11161_ = _e1001;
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
        phi_12864_ = f16(_e1022);
        phi_11161_ = f16(((_e1022 * smoothstep(0.8f, 1.4f, (_e1003 / max(abs(_e1023), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1030))));
    }
    let _e1037 = phi_12864_;
    let _e1039 = phi_11161_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1040 = _e869.xz;
    let _e1041 = length(_e1040);
    let _e1043 = gn3_[1u];
    let _e1046 = (_e1041 / max(abs(_e1043), 0.000000001f));
    let _e1047 = gn3_[1u];
    let _e1052 = ((_e1040 * sign(_e1047)) / vec2(max(_e1041, 0.000000001f)));
    let _e1054 = global.uClg;
    let _e1055 = (_e1054 > 0f);
    phi_3450_ = _e1055;
    if _e1055 {
        phi_3450_ = (_e994 < 0.5f);
    }
    let _e1058 = phi_3450_;
    phi_3456_ = _e1058;
    if _e1058 {
        let _e1059 = vW_1;
        phi_3456_ = (_e1059 >= 0.5f);
    }
    let _e1062 = phi_3456_;
    phi_11207_ = _e1001;
    phi_11166_ = _e1001;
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
        phi_11170_ = f16(_e1123);
        if ((_e1123 > 0f) && (_e1102 < 1.2f)) {
            let _e1129 = ((_e1072 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1131 = vP_1[1u];
            let _e1134 = global.uTime;
            param_119 = vec3<f32>(_e1129.x, _e1129.y, ((_e1131 * 14.285714f) + (_e1134 * 0.06f)));
            let _e1140 = nz3_u0028_vf3_u003b((&param_119));
            phi_11170_ = f16((_e1123 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1088 * 4000f)) - _e1140)), smoothstep(0.8f, 1.2f, _e1102))));
        }
        let _e1150 = phi_11170_;
        let _e1153 = global.uFlmH[2u];
        phi_11210_ = _e1001;
        if ((_e1153 > 0f) && (_e1101 > 0.3f)) {
            phi_13212_ = (_e1072 / _e1077);
            phi_11157_ = 0i;
            loop {
                let _e1164 = phi_13212_;
                let _e1166 = phi_11157_;
                if (_e1166 < 2i) {
                    let _e1168 = (_e1164 - ((_e1052 * (1.2f * _e1071)) / _e1077));
                    let _e1169 = textureSampleLevel(uState, uState_s, _e1168, 0f);
                    su_1 = _e1169;
                    let _e1170 = fU;
                    let _e1172 = su_1[0u];
                    local_54 = _e1168;
                    if (_e1172 > 0.0006f) {
                        let _e1174 = textureSampleLevel(uAir, uAir_s, _e1168, 0f);
                        let _e1176 = textureSampleLevel(uTrc, uTrc_s, _e1168, 0f);
                        let _e1179 = su_1[3u];
                        phi_13213_ = vec3<f32>(_e1174.x, _e1176.y, _e1179);
                    } else {
                        phi_13213_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1182 = phi_13213_;
                    fU = min(_e1170, _e1182);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6293 = local_54;
                    phi_13212_ = _e6293;
                    phi_11157_ = (_e1166 + 1i);
                }
            }
            phi_11210_ = f16(((_e1153 * _e1103) * _e1104));
        }
        let _e1187 = phi_11210_;
        phi_11207_ = _e1187;
        phi_11166_ = _e1150;
    }
    let _e1189 = phi_11207_;
    let _e1191 = phi_11166_;
    let _e1192 = vW_1;
    let _e1196 = ((_e1192 < 0.5f) || (f32(_e1039) > 0.98f));
    phi_3729_ = _e1196;
    if !(_e1196) {
        let _e1199 = (f32(_e1191) < 0.02f);
        phi_3728_ = _e1199;
        if _e1199 {
            let _e1200 = f32(_e992);
            if (_e1200 >= 0f) {
                phi_11183_ = (_e1200 > 0.98f);
            } else {
                let _e1203 = vS_1;
                let _e1205 = global.uSteep;
                phi_11183_ = (_e1203 > _e1205);
            }
            let _e1208 = phi_11183_;
            phi_3728_ = _e1208;
        }
        let _e1210 = phi_3728_;
        phi_3729_ = _e1210;
    }
    let _e1212 = phi_3729_;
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
    phi_3789_ = _e1243;
    if _e1243 {
        phi_3789_ = (_e994 < 0.5f);
    }
    let _e1246 = phi_3789_;
    if _e1246 {
        let _e1250 = global.uFlmH[0u];
        phi_11185_ = (smoothstep(1f, 2f, _e1046) * (1f - smoothstep(_e1250, _e1242, (_e1235 / sqrt((1f + (_e1046 * _e1046)))))));
    } else {
        phi_11185_ = 0f;
    }
    let _e1259 = phi_11185_;
    if (_e1239 > 0.0001f) {
        let _e1261 = st;
        phi_11186_ = (vec4<f16>(_e1261).yz / vec2(_e1238));
    } else {
        phi_11186_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1268 = phi_11186_;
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
    phi_12063_ = _e1320;
    phi_11199_ = _e1223;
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
        phi_11200_ = _e1223;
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
                phi_11193_ = (_e1223 + ((_e1410 - _e1223) * 1.6f));
            } else {
                phi_11193_ = _e1410;
            }
            let _e1418 = phi_11193_;
            let _e1419 = textureSample(uState, uState_s, _e1418);
            if _e1413 {
                phi_11198_ = smoothstep(0f, 0.5f, (_e1419.x / max(_e1235, 0.003f)));
            } else {
                phi_11198_ = step(0.003f, _e1419.x);
            }
            let _e1426 = phi_11198_;
            phi_11200_ = mix(_e1223, _e1410, vec2(_e1426));
        }
        let _e1430 = phi_11200_;
        phi_12063_ = dot(_e1349, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11199_ = _e1430;
    }
    let _e1432 = phi_12063_;
    let _e1434 = phi_11199_;
    let _e1435 = textureSample(uState, uState_s, _e1434);
    st[3u] = f32(vec4<f16>(_e1435).w);
    let _e1440 = st[3u];
    let _e1441 = st[3u];
    let _e1443 = fU[2u];
    st[3u] = f32(mix(f16(_e1440), min(f16(_e1441), f16(_e1443)), _e1189));
    let _e1450 = st;
    let _e1454 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11218_ = 0i;
    loop {
        let _e1460 = phi_11218_;
        if (_e1460 < 5i) {
            let _e1465 = textureSample(uTrc, uTrc_s, (_e1434 - ((((vec2<f32>(vec4<f16>(_e1450).yz) * _e1454) / _e1222) * 0.25f) * f32(_e1460))));
            let _e1467 = tr2_;
            tr2_ = (_e1467 + _e1465.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11218_ = (_e1460 + 1i);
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
    phi_4186_ = _e1498;
    if _e1498 {
        let _e1500 = global.uChurnS;
        phi_4186_ = (_e1500 > 0f);
    }
    let _e1503 = phi_4186_;
    let _e1504 = f16(0.5f);
    phi_11975_ = _e1504;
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
        phi_11975_ = f16(_e1515);
    }
    let _e1538 = phi_11975_;
    phi_12322_ = _e1504;
    phi_11449_ = _e1504;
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
        phi_12322_ = f16(_e1579);
        phi_11449_ = clamp((f16(_e1552) / f16(0.75f)), _e1001, _e1320);
    }
    let _e1582 = phi_12322_;
    let _e1584 = phi_11449_;
    let _e1585 = (_e1481 > 0.03f);
    phi_4319_ = _e1585;
    if _e1585 {
        let _e1588 = global.uWeb3_[3u];
        phi_4319_ = (_e1588 > 0f);
    }
    let _e1591 = phi_4319_;
    phi_4326_ = _e1591;
    if _e1591 {
        let _e1594 = global.uGlit[0u];
        phi_4326_ = (_e1594 <= 0f);
    }
    let _e1597 = phi_4326_;
    if _e1597 {
        g = vec2<f32>(0f, 0f);
        let _e1600 = global.uWeb3_[2u];
        let _e1604 = global.uFov;
        let _e1608 = global.uRes[1u];
        phi_11232_ = 0i;
        loop {
            let _e1612 = phi_11232_;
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
                phi_11232_ = (_e1612 + 1i);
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
    phi_4527_ = _e1712;
    if _e1712 {
        phi_4527_ = (f32((_e1238 * _e1320)) > 0.2f);
    }
    let _e1717 = phi_4527_;
    phi_11257_ = _e1001;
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
        phi_11257_ = f16(_e1743);
    }
    let _e1762 = phi_11257_;
    let _e1763 = n_3;
    nW = _e1763;
    rp = vec2<f32>(0f, 0f);
    let _e1766 = global.uGlit[0u];
    let _e1767 = (_e1766 > 0f);
    phi_11544_ = 0f;
    phi_11305_ = 0f;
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
        phi_11250_ = _e1794;
        if (_e1809 > 0f) {
            let _e1813 = max(smoothstep(0.4f, 0.8f, _e1798), smoothstep(0.1f, 0.2f, _e1805));
            phi_11251_ = _e1794;
            if (_e1813 > 0f) {
                let _e1815 = st;
                let _e1822 = textureSample(uState, uState_s, (_e1223 - ((vec2<f32>(vec4<f16>(_e1815).yz) * _e1809) / _e1222)));
                su_2 = _e1822;
                let _e1824 = su_2[0u];
                phi_11252_ = _e1794;
                if (_e1824 > 0.0006f) {
                    let _e1832 = min(1f, (length(_e1822.yz) / f32(max(_e1238, f16(0.001f)))));
                    phi_11252_ = (_e1794 * mix(1f, (((_e1832 * _e1832) * _e1832) * _e1832), _e1813));
                }
                let _e1839 = phi_11252_;
                phi_11251_ = _e1839;
            }
            let _e1841 = phi_11251_;
            phi_11250_ = _e1841;
        }
        let _e1843 = phi_11250_;
        let _e1844 = (1f - smoothstep(1f, 2f, _e1798));
        let _e1845 = (1f - smoothstep(0.2f, 0.45f, _e1805));
        let _e1860 = (_e1843 * (((smoothstep(0.003f, 0.03f, _e1235) * f32((_e1320 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1762))))) * _e1844) * _e1845));
        phi_11264_ = 0f;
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
            phi_11264_ = ((((((f32(((_e1320 - (_e1952 * _e1952)) * _e1967)) + f32(((_e1320 - (_e1998 * _e1998)) * _e2012))) + f32(((_e1320 - (_e2043 * _e2043)) * _e2057))) + f32(((_e1320 - (_e2088 * _e2088)) * _e2102))) + f32(((_e1320 - (_e2133 * _e2133)) * _e2147))) + f32(((_e1320 - (_e2177 * _e2177)) * _e2191))) * (_e1860 * 0.16666667f));
        }
        let _e2218 = phi_11264_;
        phi_11544_ = (_e2218 + (_e1843 * (1f - (_e1844 * _e1845))));
        phi_11305_ = _e1860;
    }
    let _e2221 = phi_11544_;
    let _e2223 = phi_11305_;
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
    phi_11281_ = _e1235;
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
        phi_11273_ = 0i;
        loop {
            let _e2313 = phi_11273_;
            if (_e2313 < 2i) {
                if (_e2313 == 0i) {
                    phi_13210_ = (1f - _e2303);
                } else {
                    phi_13210_ = _e2303;
                }
                let _e2318 = phi_13210_;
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
                phi_11273_ = (_e2313 + 1i);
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
        phi_11281_ = (_e1235 * mix(1f, (1f / sqrt((1f + _e2294))), _e1275));
    }
    let _e2420 = phi_11281_;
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
    let _e2483 = clamp(((((-(vec2<f32>(dot(_e2453, _e2456), dot(_e2453, _e2460))) * _e2465) * max(min(_e2420, 0.5975f), f32(((_e1191 * _e2468) / _e1320)))) * _e2476) / vec2((_e2479 * _e1216))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_5724_ = _e2498;
    if _e2498 {
        let _e2500 = global.uCau;
        phi_5724_ = (_e2500 <= 0f);
    }
    let _e2503 = phi_5724_;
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
        phi_11285_ = _e2595;
    } else {
        phi_11285_ = 0f;
    }
    let _e2597 = phi_11285_;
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
    let _e2622 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2615) * _e2619) * _e2621);
    sunW = _e2622;
    let _e2623 = f16(_e1481);
    let _e2624 = max(_e1494, _e2623);
    let _e2625 = f32(_e2624);
    let _e2626 = (_e2625 > 0.02f);
    phi_5926_ = _e2626;
    if _e2626 {
        phi_5926_ = _e2594;
    }
    let _e2628 = phi_5926_;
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
        phi_11474_ = f16((0.2f * (_e2600 + (_e2597 * (((_e2639 + _e2641) + _e2644) + _e2647)))));
    } else {
        phi_11475_ = f16(_e2600);
        if _e2626 {
            param_174 = _e866;
            let _e2654 = sShade_u0028_vf3_u003b((&param_174));
            phi_11475_ = f16((0.2f * (_e2600 + (4f * _e2654))));
        }
        let _e2660 = phi_11475_;
        phi_11474_ = _e2660;
    }
    let _e2662 = phi_11474_;
    let _e2664 = global.uCau;
    let _e2665 = (_e2664 > 0f);
    phi_6000_ = _e2665;
    if _e2665 {
        phi_6000_ = _e1767;
    }
    let _e2667 = phi_6000_;
    let _e2668 = (_e2600 > 0.02f);
    let _e2669 = (_e2667 && _e2668);
    phi_6009_ = _e2669;
    if _e2669 {
        phi_6009_ = (_e2420 > 0.006f);
    }
    let _e2672 = phi_6009_;
    phi_6016_ = _e2672;
    if _e2672 {
        phi_6016_ = (_e2625 < 0.8f);
    }
    let _e2675 = phi_6016_;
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
    let _e3040 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3039);
    let _e3041 = (_e3039 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3043 = global.uSigK;
    let _e3044 = (_e3041 * _e3043);
    let _e3046 = exp((_e3044 * _e2577));
    let _e3049 = global.uMudC[3u];
    if (_e3049 > 0f) {
        let _e3051 = textureSample(uTrc, uTrc_s, _e1223);
        phi_11328_ = (20f * _e3051.z);
    } else {
        phi_11328_ = 0f;
    }
    let _e3055 = phi_11328_;
    phi_11343_ = vec3<f16>(_e3046);
    phi_11340_ = 0f;
    if (_e3055 > 0.02f) {
        let _e3058 = -(_e3055);
        phi_11343_ = vec3<f16>((_e3046 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3058 * ((0.8f * _e2577) + (0.5f * _e2420)))))));
        phi_11340_ = (1f - exp((_e3058 * _e2577)));
    }
    let _e3071 = phi_11343_;
    let _e3073 = phi_11340_;
    let _e3075 = f16(_e2600);
    phi_11338_ = _e3075;
    if (_e2577 > 0.06f) {
        phi_11337_ = (_e3075 * f16(0.34f));
        phi_11336_ = 1i;
        loop {
            let _e3085 = phi_11337_;
            let _e3087 = phi_11336_;
            local_20 = _e3085;
            if (_e3087 < 4i) {
                let _e3089 = f32(_e3087);
                let _e3092 = (_e866 + ((refract(_e1218, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2577, (1.5f / (length(_e3040) * _e3043)))) * (0.3f * _e3089)));
                if _e2594 {
                    param_183 = _e3092;
                    let _e3096 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13207_ = _e3096;
                } else {
                    phi_13207_ = 1f;
                }
                let _e3098 = phi_13207_;
                param_184 = (_e3092 + _e2589);
                let _e3100 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3085) + (((0.34f - (0.06f * _e3089)) * _e3098) * _e3100));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3106 = local_19;
                phi_11337_ = f16(_e3106);
                phi_11336_ = (_e3087 + 1i);
            }
        }
        let _e3110 = local_20;
        phi_11338_ = f16(mix(_e2600, f32(_e3110), smoothstep(0.06f, 0.2f, _e2577)));
    }
    let _e3115 = phi_11338_;
    let _e3117 = global.uWatC;
    let _e3119 = vec3<f16>(_e2613);
    let _e3121 = vec3<f16>(_e2622);
    let _e3123 = f16(0.35f);
    let _e3126 = vec3<f32>(((_e3119 * _e2425) + ((_e3121 * _e3115) * _e3123)));
    let _e3139 = global.uMudC;
    let _e3144 = g_1;
    let _e3152 = vec3<f16>(((_e3144.xyz * vec3<f32>(_e3071)) * exp(((_e3044 * _e2420) * _e2445))));
    let _e3154 = (_e3152 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3117) * _e3126) * (1f - exp((((-(length(_e3040)) * _e3043) * 0.6f) * _e2577)))) * (1f - _e3073)) + ((_e3139.xyz * _e3073) * _e3126))));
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
        phi_11422_ = ((_e3181 * _e2420) * clamp((_e3158 / max(_e3160, 0.02f)), 0f, 4f));
    } else {
        let _e3185 = global.uAirD;
        let _e3187 = aT[1u];
        let _e3191 = aT[0u];
        phi_11422_ = max(_e3185, (((_e3178 * _e3187) * min(_e2420, 0.6f)) * clamp((1f + log(max(_e3191, 0.001f))), 0f, 1f)));
    }
    let _e3199 = phi_11422_;
    let _e3201 = global.uAirS;
    let _e3203 = f16(((_e3170 * smoothstep(0.003f, 0.012f, _e2420)) * f32(_e3174)));
    if _e3179 {
        phi_11424_ = _e3199;
    } else {
        phi_11424_ = min(_e2420, _e3199);
    }
    let _e3207 = phi_11424_;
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
        phi_11461_ = vec3<f16>(_e3241);
    } else {
        phi_11461_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3245 = phi_11461_;
    if _e3239 {
        let _e3247 = global.uWhA;
        phi_11462_ = vec3<f16>(_e3247);
    } else {
        phi_11462_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3251 = phi_11462_;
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
            phi_11490_ = (_e3307 / (4f + _e3307));
        } else {
            let _e3311 = global.uAirCap;
            phi_11490_ = min(f32((_e1320 - exp(-(f16(_e3222))))), _e3311);
        }
        let _e3314 = phi_11490_;
        phi_11503_ = _e3287;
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
            phi_11503_ = vec3<f16>((vec3<f32>(_e3287) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3336, (1f - smoothstep(0.1f, 0.3f, (_e3322 * 1.7f)))))) * (0.5f + _e3344)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3344)) * _e3327)), f32(smoothstep(_e3295, _e3123, f16(_e3314))))));
        }
        let _e3360 = phi_11503_;
        let _e3361 = f16(_e3314);
        let _e3365 = min((_e3361 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3295, f16(1.2f), f16(_e1473))), _e1320, smoothstep(_e3282, _e2425, _e3361))), _e1320);
        phi_11504_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3239 {
            let _e3372 = exp((_e3041 * min(0.65f, (2f * _e2420))));
            phi_11504_ = vec3<f16>((_e3372 * (0.9f / max(dot(_e3372, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3379 = phi_11504_;
        let _e3383 = vec3<f32>(_e3360);
        phi_11793_ = (_e3152 * (_e1320 - _e3365));
        phi_11663_ = vec3<f16>(mix(vec3<f32>(_e3154), mix(mix(_e3383, vec3<f32>((_e3360 * _e3379)), vec3(min(_e3238, 1f))), _e3383, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3361)))), vec3<f32>(vec3(_e3365))));
    } else {
        let _e3398 = min((_e3203 * f16(0.55f)), _e2425);
        phi_11793_ = (_e3152 * (_e1320 - _e3398));
        phi_11663_ = mix(_e3154, ((_e3234 * ((_e3119 * _e3228) + ((_e3121 * mix(_e3075, _e1320, _e2425)) * _e3216))) + ((((_e3234 * _e3121) * _e3075) * _e3216) * _e3284)), vec3(_e3398));
    }
    let _e3404 = phi_11793_;
    let _e3406 = phi_11663_;
    let _e3407 = n_3;
    rr = reflect(_e1218, _e3407);
    let _e3410 = global.uMirN;
    phi_11684_ = 1f;
    if (_e3410 > 0f) {
        let _e3413 = rr[1u];
        let _e3414 = max(_e3413, 0f);
        phi_11684_ = mix(1f, (_e3414 / ((_e3414 + 0.004f) + (0.16f * sqrt((_e2223 + _e2221))))), ((_e3410 * f32((_e1320 - _e1191))) * (1f - smoothstep(0.5f, 1f, _e1046))));
    }
    let _e3429 = phi_11684_;
    let _e3431 = rr[1u];
    rr[1u] = abs(_e3431);
    if _e2594 {
        gSkyR = f32((_e2468 + (_e3282 * f16(_e2441))));
    }
    let _e3437 = n_3;
    param_187 = max(dot(_e1219, _e3437), 0f);
    param_188 = 0.02f;
    let _e3440 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3442 = global.uAirF;
    let _e3443 = f16(0.7f);
    let _e3446 = mix(1f, _e3442, f32(smoothstep(_e3212, _e3443, _e3203)));
    let _e3447 = min(_e3440, _e3446);
    let _e3449 = global.uSsr;
    let _e3455 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11618_ = 0f;
    phi_11617_ = _e3455;
    if (((_e3449 > 0f) && (_e1275 < 0.5f)) && (_e3447 > 0.035f)) {
        let _e3457 = global.uBankR;
        let _e3459 = (_e2476 / _e2479);
        param_189 = _e866;
        let _e3460 = sView_u0028_vf3_u003b((&param_189));
        let _e3461 = rr;
        let _e3466 = global.uCam[2];
        let _e3468 = vec3<f32>(dot(_e3461, _e2456), dot(_e3461, _e2460), dot(_e3461, _e3466));
        let _e3469 = (_e2487 * 0.5f);
        phi_11580_ = (0.45f * _e3457);
        phi_11579_ = 0i;
        loop {
            let _e3471 = phi_11580_;
            let _e3473 = phi_11579_;
            phi_11612_ = vec3<f32>(0f, 0f, 0f);
            phi_11598_ = 0f;
            if (_e3473 < 12i) {
                let _e3476 = (_e3460 + (_e3468 * _e3471));
                q_4 = _e3476;
                let _e3478 = q_4[2u];
                if (_e3478 <= 0f) {
                    phi_11612_ = vec3<f32>(0f, 0f, 0f);
                    phi_11598_ = 0f;
                    break;
                }
                let _e3481 = q_4[2u];
                let _e3484 = (_e3469 + (_e3476.xy * (_e3459 / _e3481)));
                let _e3486 = any((_e3484 < vec2<f32>(0f, 0f)));
                phi_7345_ = _e3486;
                if !(_e3486) {
                    phi_7345_ = any((_e3484 >= _e2487));
                }
                let _e3491 = phi_7345_;
                if _e3491 {
                    phi_11612_ = vec3<f32>(0f, 0f, 0f);
                    phi_11598_ = 0f;
                    break;
                }
                let _e3493 = textureLoad(uG, vec2<i32>(_e3484), 0i);
                gb = _e3493;
                let _e3496 = gb[3u];
                let _e3497 = (length(_e3476) - _e3496);
                let _e3498 = gb[3u];
                let _e3501 = ((_e3498 > 0f) && (_e3497 > 0f));
                phi_7375_ = _e3501;
                if _e3501 {
                    phi_7375_ = (_e3497 < (0.5f * _e3471));
                }
                let _e3505 = phi_7375_;
                if _e3505 {
                    phi_11596_ = _e3471;
                    phi_11595_ = (_e3471 * 0.6896551f);
                    phi_11587_ = _e3484;
                    phi_11586_ = 0i;
                    loop {
                        let _e3508 = phi_11596_;
                        let _e3510 = phi_11595_;
                        let _e3512 = phi_11587_;
                        let _e3514 = phi_11586_;
                        local_21 = _e3512;
                        local_22 = _e3512;
                        local_23 = _e3512;
                        local_28 = _e3512;
                        if (_e3514 < 3i) {
                            let _e3517 = (0.5f * (_e3510 + _e3508));
                            let _e3519 = (_e3460 + (_e3468 * _e3517));
                            qm = _e3519;
                            let _e3522 = qm[2u];
                            let _e3527 = clamp((_e3469 + (_e3519.xy * (_e3459 / _e3522))), vec2<f32>(0f, 0f), (_e2487 - vec2<f32>(1f, 1f)));
                            let _e3529 = textureLoad(uG, vec2<i32>(_e3527), 0i);
                            gm = _e3529;
                            let _e3532 = gm[3u];
                            if (length(_e3519) > _e3532) {
                                gb = _e3529;
                                phi_13241_ = _e3517;
                                phi_13240_ = _e3510;
                                phi_13238_ = _e3527;
                            } else {
                                phi_13241_ = _e3508;
                                phi_13240_ = _e3517;
                                phi_13238_ = _e3512;
                            }
                            let _e3535 = phi_13241_;
                            let _e3537 = phi_13240_;
                            let _e3539 = phi_13238_;
                            local_56 = _e3535;
                            local_57 = _e3537;
                            local_58 = _e3539;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6364 = local_56;
                            phi_11596_ = _e6364;
                            let _e6367 = local_57;
                            phi_11595_ = _e6367;
                            let _e6370 = local_58;
                            phi_11587_ = _e6370;
                            phi_11586_ = (_e3514 + 1i);
                        }
                    }
                    let _e3542 = local_21;
                    let _e3545 = local_22;
                    ed = (min(_e3545, (_e2487 - _e3542)) / _e2487);
                    let _e3549 = ed[0u];
                    let _e3551 = ed[1u];
                    let _e3554 = gb;
                    let _e3557 = gb[1u];
                    let _e3561 = gb[1u];
                    phi_11591_ = (_e3554.xyz / vec3((1f + _e3557)));
                    phi_11590_ = (1f / (1f + _e3561));
                    phi_11589_ = 0i;
                    loop {
                        let _e3565 = phi_11591_;
                        let _e3567 = phi_11590_;
                        let _e3569 = phi_11589_;
                        local_24 = _e3567;
                        local_25 = _e3567;
                        local_26 = _e3567;
                        local_27 = _e3565;
                        if (_e3569 < 4i) {
                            let _e3583 = local_23;
                            let _e3588 = textureLoad(uG, vec2<i32>(clamp((_e3583 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3569 < 2i))) * select(-1f, 1f, ((_e3569 == 0i) || (_e3569 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3471)))), vec2<f32>(0f, 0f), (_e2487 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3588;
                            let _e3590 = gq[3u];
                            let _e3593 = gq[1u];
                            let _e3595 = (step(0.001f, _e3590) / (1f + _e3593));
                            local_59 = (_e3565 + (_e3588.xyz * _e3595));
                            local_60 = (_e3567 + _e3595);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6379 = local_59;
                            phi_11591_ = _e6379;
                            let _e6382 = local_60;
                            phi_11590_ = _e6382;
                            phi_11589_ = (_e3569 + 1i);
                        }
                    }
                    let _e3602 = local_24;
                    let _e3604 = local_25;
                    let _e3606 = local_26;
                    let _e3609 = local_27;
                    let _e3610 = (_e3609 / vec3<f32>(_e3602, _e3604, _e3606));
                    let _e3612 = global.uPvK;
                    phi_11616_ = _e3610;
                    if (_e3612 > 0f) {
                        let _e3615 = local_28;
                        let _e3617 = textureSample(uPv, uPv_s, (_e3615 / _e2487));
                        let _e3619 = rr[1u];
                        let _e3623 = global.uMirS;
                        let _e3624 = n_3;
                        let _e3628 = n_3[1u];
                        phi_11616_ = mix(_e3610, _e3617.xyz, vec3(((_e3612 * smoothstep(0.03f, 0.16f, _e3619)) * (1f - (_e3623 * smoothstep(0.05f, 0.16f, (length(_e3624.xz) / max(_e3628, 0.1f))))))));
                    }
                    let _e3638 = phi_11616_;
                    phi_11612_ = _e3638;
                    phi_11598_ = smoothstep(0f, 0.06f, min(_e3549, _e3551));
                    break;
                }
                local_55 = (_e3471 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6358 = local_55;
                phi_11580_ = _e6358;
                phi_11579_ = (_e3473 + 1i);
            }
        }
        let _e3642 = phi_11612_;
        let _e3644 = phi_11598_;
        phi_11618_ = (((_e3644 * f32((_e1320 - (_e1504 * f16(_e2441))))) * f32((_e1320 - smoothstep(_e3216, _e1504, _e1191)))) * smoothstep(0.035f, 0.05f, _e3447));
        phi_11617_ = vec3<f16>(_e3642);
    }
    let _e3658 = phi_11618_;
    let _e3660 = phi_11617_;
    phi_11680_ = _e3660;
    if (_e3658 < 0.95f) {
        let _e3663 = rr;
        param_190 = _e3663;
        let _e3664 = gSkyR;
        param_191 = _e3664;
        let _e3665 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11621_ = vec3<f16>(_e3665);
        if (_e2441 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3668 = gSkyR;
            param_193 = _e3668;
            let _e3669 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3671 = rr[0u];
            let _e3673 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3671, 0.15f, _e3673));
            let _e3676 = gSkyR;
            param_195 = _e3676;
            let _e3677 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11621_ = vec3<f16>(mix(_e3665, ((_e3669 + _e3677) * 0.5f), vec3<f32>(vec3((f16(_e2441) * f16(0.8f))))));
        }
        let _e3688 = phi_11621_;
        let _e3690 = global.uMirC;
        phi_11636_ = _e3688;
        if (_e3690 > 0f) {
            phi_11636_ = (_e3688 / vec3((_e1320 + (((_e1320 - _e1191) * dot(_e3688, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3690)))));
        }
        let _e3702 = phi_11636_;
        phi_11625_ = _e866;
        phi_11623_ = _e1001;
        phi_11622_ = 1i;
        loop {
            let _e3704 = phi_11625_;
            let _e3706 = phi_11623_;
            let _e3708 = phi_11622_;
            local_29 = _e3706;
            local_30 = _e3704;
            local_31 = _e3704;
            local_32 = _e3706;
            if (_e3708 <= 4i) {
                let _e3714 = global.uBankR;
                let _e3715 = ((f32((_e3708 * _e3708)) * 0.1f) * _e3714);
                let _e3716 = rr;
                let _e3718 = (_e866 + (_e3716 * _e3715));
                q_5 = _e3718;
                param_196 = _e3718.xz;
                let _e3721 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3723 = q_5[1u];
                let _e3725 = smoothstep(0f, (0.1f * _e3715), (_e3721 - _e3723));
                phi_13243_ = _e3704;
                phi_13242_ = _e3706;
                if (_e3725 > f32(_e3706)) {
                    phi_13243_ = _e3718;
                    phi_13242_ = f16(_e3725);
                }
                let _e3730 = phi_13243_;
                let _e3732 = phi_13242_;
                local_61 = _e3730;
                local_62 = _e3732;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6399 = local_61;
                phi_11625_ = _e6399;
                let _e6402 = local_62;
                phi_11623_ = _e6402;
                phi_11622_ = (_e3708 + 1i);
            }
        }
        let _e3735 = local_29;
        phi_11642_ = _e3702;
        if (f32(_e3735) > 0f) {
            phi_11628_ = vec3<f32>(((_e3119 * _e3282) + ((_e3121 * _e3075) * f16(0.04f))));
            if _e2594 {
                let _e3745 = rr[0u];
                let _e3747 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3745, 0.12f, _e3747));
                let _e3750 = gSkyR;
                param_198 = _e3750;
                let _e3751 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11628_ = (_e3751 * 0.8f);
            }
            let _e3754 = phi_11628_;
            let _e3756 = local_30;
            param_199 = _e3756;
            let _e3757 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3757;
            let _e3760 = cp[3u];
            let _e3765 = ((((_e3757.xy / vec2(_e3760)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2487);
            let _e3766 = cp[3u];
            let _e3767 = (_e3766 > 0f);
            phi_7749_ = _e3767;
            if _e3767 {
                phi_7749_ = all((_e3765 > vec2<f32>(0f, 0f)));
            }
            let _e3771 = phi_7749_;
            phi_7757_ = _e3771;
            if _e3771 {
                phi_7757_ = all((_e3765 < _e2487));
            }
            let _e3775 = phi_7757_;
            phi_11637_ = _e3754;
            if _e3775 {
                let _e3777 = textureLoad(uG, vec2<i32>(_e3765), 0i);
                gb_1 = _e3777;
                let _e3780 = gb_1[3u];
                let _e3782 = local_31;
                let _e3784 = length((_e3782 - _e1214));
                phi_11637_ = mix(_e3754, _e3777.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3780 - _e3784)) / max(_e3784, 0.001f)))));
            }
            let _e3793 = phi_11637_;
            let _e3798 = local_32;
            phi_11642_ = vec3<f16>(mix(vec3<f32>(_e3702), _e3793, vec3<f32>(vec3((_e3798 * (_e1320 - (_e1504 * f16(_e2441))))))));
        }
        let _e3806 = phi_11642_;
        phi_11680_ = vec3<f16>(mix(vec3<f32>(_e3806), vec3<f32>(_e3660), vec3(min(((_e3449 * _e3658) + ((1f - _e3449) * smoothstep(0.8f, 0.95f, _e3658))), 1f))));
    }
    let _e3818 = phi_11680_;
    let _e3823 = n_3;
    param_200 = max(dot(_e1219, _e3823), 0f);
    param_201 = 0.02f;
    let _e3826 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3829 = normalize((_e1219 + _e3259));
    hv = _e3829;
    let _e3830 = (_e1238 * _e1320);
    let _e3831 = f16(0.02f);
    let _e3833 = f16(0.06f);
    let _e3835 = f16(2f);
    let _e3837 = f16(0.05f);
    let _e3840 = f16(0.22f);
    let _e3845 = n_3;
    param_202 = _e3845;
    param_203 = _e1219;
    param_204 = _e3259;
    param_205 = f32(((mix(_e3831, _e3833, smoothstep(_e3831, _e3282, _e3830)) + (_e3837 * smoothstep(_e3282, _e3835, _e1238))) + (_e3840 * f16(_e2441))));
    let _e3846 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204), (&param_205));
    param_206 = max(dot(_e1219, _e3829), 0f);
    param_207 = 0.02f;
    let _e3852 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3853 = ((((_e2622 * _e3846) * _e2600) * 3.1415927f) * _e3852);
    spec = _e3853;
    let _e3855 = spec[0u];
    let _e3857 = spec[1u];
    let _e3859 = spec[2u];
    let _e3867 = global.uCine[1u];
    spec = (_e3853 / vec3((1f + (f32(max(f16(_e3855), max(f16(_e3857), f16(_e3859)))) / max(_e3867, 0.001f)))));
    let _e3874 = (_e2223 + _e2221);
    phi_11783_ = _e3455;
    if ((_e3874 > 0.0005f) && _e2668) {
        let _e3877 = n_3;
        let _e3880 = n_3[1u];
        let _e3886 = hv[1u];
        let _e3891 = rp;
        let _e3893 = (((_e3877.xz / vec2(max(_e3880, 0.25f))) - (_e3829.xz / vec2(max(_e3886, 0.1f)))) - (_e3891 * 0.5f));
        let _e3895 = global.uGlitD;
        let _e3899 = (_e3895 * clamp(((_e3874 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3901 = global.uGltB;
        let _e3903 = min(_e3899, (_e3901 * _e3874));
        let _e3904 = (_e3903 + _e2221);
        let _e3906 = global.uGltP;
        phi_11741_ = _e3904;
        if (_e3906 > 0f) {
            let _e3911 = global.uGlit[1u];
            let _e3919 = rd_3[1u];
            let _e3923 = (((((((_e3906 * 100f) * _e3911) * sqrt(_e2223)) * _e1216) * _e2479) / _e2476) / sqrt(max(abs(_e3919), 0.08f)));
            phi_11741_ = (min(_e3903, (0.00002f + (_e3923 * _e3923))) + _e2221);
        }
        let _e3929 = phi_11741_;
        let _e3943 = (((((vec3<f32>((_e3121 * _e3075)) * _e1766) * exp((-(dot(_e3893, _e3893)) / _e3929))) * _e3903) / vec3(_e3904)) * pow((_e3899 / _e3895), 2f));
        let _e3946 = global.uSpk[0u];
        phi_11784_ = vec3<f16>(_e3943);
        if (_e3946 > 0f) {
            let _e3951 = global.uSpk2_[1u];
            phi_11784_ = vec3<f16>((_e3943 * mix(1f, _e3951, smoothstep(0f, (2f * _e3899), _e2221))));
        }
        let _e3958 = phi_11784_;
        phi_11783_ = _e3958;
    }
    let _e3960 = phi_11783_;
    let _e3963 = global.uSpk[0u];
    phi_12604_ = _e3455;
    if (((_e3963 > 0f) && _e2668) && (_e2420 > 0.002f)) {
        let _e3969 = n_3;
        let _e3972 = n_3[1u];
        let _e3978 = hv[1u];
        let _e3982 = ((_e3969.xz / vec2(max(_e3972, 0.25f))) - (_e3829.xz / vec2(max(_e3978, 0.1f))));
        let _e3987 = (_e3831 + (f16(0.98f) * smoothstep(f16(0.03f), _e2425, _e3830)));
        let _e3991 = global.uSpk[2u];
        let _e3995 = f16(smoothstep(1f, 2.2f, _e2424));
        let _e4009 = (f16(exp((-(dot(_e3982, _e3982)) / f32(((f16(_e3991) * _e3987) * (_e1320 - (f16(0.4f) * _e3995))))))) * ((f16(_e3963) * _e3987) * mix(_e1320, _e3212, _e3995)));
        phi_12605_ = _e3455;
        if (f32(_e4009) > 0.004f) {
            let _e4012 = _e1218.xz;
            let _e4013 = length(_e4012);
            let _e4016 = (_e4012 / vec2(max(_e4013, 0.0001f)));
            vd_1 = _e4016;
            let _e4018 = vd_1[1u];
            let _e4022 = vd_1[0u];
            let _e4025 = nW;
            let _e4026 = _e4025.xz;
            let _e4029 = nW[1u];
            let _e4034 = ((_e1216 * _e2479) / _e2476);
            let _e4037 = global.uSpk[1u];
            let _e4046 = f16(smoothstep(0.45f, 0.8f, (length(_e4026) / max(_e4029, 0.05f))));
            let _e4051 = clamp(f32(((f16(_e4037) * mix(_e1320, f16(1.9f), _e3995)) / _e1320)), (3f * _e4034), (f32(mix(f16(5.5f), f16(18f), _e4046)) * _e4034));
            let _e4059 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4046)) * _e4051))));
            let _e4062 = nW[1u];
            let _e4064 = (-(dot(_e4026, _e4016)) / max(_e4062, 0.25f));
            let _e4066 = rd_3[1u];
            let _e4076 = f16((_e4059 / _e4051));
            let _e4079 = f16(max((-(_e4066) + (_e4064 * _e4013)), 0.12f));
            phi_11769_ = _e3455;
            phi_11768_ = 0i;
            loop {
                let _e4086 = phi_11769_;
                let _e4088 = phi_11768_;
                local_33 = _e4086;
                if (_e4088 < 2i) {
                    let _e4091 = global.uTime;
                    let _e4098 = global.uSpk[3u];
                    let _e4100 = f32(_e4088);
                    let _e4102 = (((_e4091 - (floor((_e4091 / 600f)) * 600f)) / _e4098) + (0.5f * _e4100));
                    let _e4103 = fract(_e4102);
                    let _e4106 = ((floor(_e4102) * 2f) + _e4100);
                    let _e4107 = st;
                    param_208 = vec2<f32>(_e4106, (2.9f + _e4106));
                    let _e4117 = hash22_u0028_vf2_u003b((&param_208));
                    q_6 = ((_e1220 - (vec2<f32>(vec4<f16>(_e4107).yz) * ((_e4103 - 0.5f) * _e4098))) + (_e4117 * 7f));
                    let _e4124 = (2.4f * (_e4106 - (floor((_e4106 / 64f)) * 64f)));
                    let _e4125 = cos(_e4124);
                    let _e4126 = sin(_e4124);
                    let _e4128 = q_6[0u];
                    let _e4131 = q_6[1u];
                    let _e4134 = q_6[0u];
                    let _e4136 = q_6[1u];
                    let _e4141 = (vec2<f32>(((_e4125 * _e4128) - (_e4126 * _e4131)), ((_e4126 * _e4134) + (_e4125 * _e4136))) / vec2(_e4059));
                    let _e4142 = floor(_e4141);
                    rm = vec2<f32>(_e4125, _e4126);
                    cf = ((_e4141 - _e4142) - vec2<f32>(0.5f, 0.5f));
                    param_209 = (_e4142 + vec2<f32>((_e4106 * 1.7f), (_e4106 * 0.61f)));
                    let _e4150 = hash22_u0028_vf2_u003b((&param_209));
                    h_3 = _e4150;
                    param_210 = (_e4142.yx + vec2<f32>(((_e4106 * 0.83f) + 11.3f), ((_e4106 * 1.31f) + 5.7f)));
                    let _e4158 = hash22_u0028_vf2_u003b((&param_210));
                    let _e4163 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4163) - ((vec2<f16>(_e4158) - vec2(_e1504)) * _e1504)));
                    let _e4168 = rm[0u];
                    let _e4170 = cf[0u];
                    let _e4175 = rm[1u];
                    let _e4177 = cf[1u];
                    let _e4182 = rm[0u];
                    let _e4183 = cf[1u];
                    let _e4187 = rm[1u];
                    let _e4188 = cf[0u];
                    let _e4194 = (vec2<f16>(((f16(_e4168) * f16(_e4170)) + (f16(_e4175) * f16(_e4177))), ((f16(_e4182) * f16(_e4183)) - (f16(_e4187) * f16(_e4188)))) * _e4076);
                    cf = vec2<f32>(_e4194);
                    let _e4197 = h_3[1u];
                    let _e4198 = h_3[1u];
                    let _e4201 = (f16(_e4197) * f16(_e4198));
                    let _e4209 = (f16(0.12f) + (f16(0.16f) * _e4201));
                    let _e4219 = ((_e4142 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_211 = vec3<f32>(_e4219.x, _e4219.y, (_e4106 * 7f));
                    let _e4224 = nz2_u0028_vf3_u003b((&param_211));
                    let _e4236 = h_3[0u];
                    local_63 = (_e4086 + vec3((((clamp(((min(((_e4009 * (((_e1504 * _e4076) * _e4076) * clamp(_e4079, _e1320, f16(2.5f)))) * (_e3212 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4224).x)))), _e1489) - f16(_e4236)) * f16(8f)), _e1001, _e1320) * (_e3123 + (f16(1.65f) * _e4201))) * f16((1f - abs(((2f * _e4103) - 1f))))) * smoothstep(_e4209, (_e3282 * _e4209), length(vec2<f16>((dot(_e4194, vec2<f16>(-(f16(_e4018)), f16(_e4022))) * mix(f16(0.62f), _e1320, smoothstep(_e2431, _e2425, f16(_e4064)))), (dot(_e4194, vec2<f16>(_e4016)) * max(_e4079, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6421 = local_63;
                    phi_11769_ = _e6421;
                    phi_11768_ = (_e4088 + 1i);
                }
            }
            let _e4257 = global.uSpk2_[0u];
            let _e4261 = local_33;
            phi_12605_ = vec3<f16>((vec3<f32>(_e4261) * (vec3<f32>((_e3121 * _e3075)) * _e4257)));
        }
        let _e4266 = phi_12605_;
        phi_12604_ = _e4266;
    }
    let _e4268 = phi_12604_;
    let _e4269 = f16(min(_e3826, _e3446));
    let _e4272 = spec;
    let _e4279 = ((_e1216 * _e2479) / _e2476);
    let _e4298 = global.uJmpT;
    if (_e4298 > 0f) {
        let _e4300 = textureSample(uTrc, uTrc_s, _e1434);
        phi_11863_ = f16(_e4300.w);
    } else {
        let _e4305 = global.uSimTexel[0u];
        let _e4308 = global.uDomain[0u];
        param_212 = _e1220;
        param_213 = _e1269;
        param_214 = (_e4305 * _e4308);
        let _e4310 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        phi_11863_ = f16(_e4310);
    }
    let _e4313 = phi_11863_;
    let _e4315 = (_e4313 * (_e1320 - _e1189));
    let _e4316 = st[3u];
    if _e3294 {
        phi_11899_ = smoothstep(_e1504, _e1489, _e3203);
    } else {
        phi_11899_ = (_e3203 * _e3443);
    }
    let _e4323 = phi_11899_;
    let _e4325 = max(clamp((f16(_e4316) * _e1489), _e1001, _e1320), max(_e4323, _e4315));
    let _e4328 = global.uChurnS;
    let _e4332 = (1f - smoothstep((0.0375f / _e4328), (0.125f / _e4328), _e4279));
    phi_12009_ = _e1504;
    if ((f32(_e4325) > 0.1f) && (_e4332 > 0f)) {
        let _e4337 = ((_e1229 * 4f) * _e4328);
        let _e4339 = global.uTime;
        param_215 = vec3<f32>(_e4337.x, _e4337.y, (_e4339 * 2.5f));
        let _e4344 = nz3_u0028_vf3_u003b((&param_215));
        phi_12009_ = mix(_e1504, f16(_e4344), f16(_e4332));
    }
    let _e4349 = phi_12009_;
    let _e4350 = smoothstep(_e2431, _e1320, _e4325);
    let _e4351 = f16(0.95f);
    let _e4356 = global.uSwellC;
    let _e4357 = (_e1584 - _e1504);
    let _e4362 = f32(((f16(1.08f) - (_e4351 * _e4350)) - ((f16(_e4356) * _e4357) * _e4350)));
    let _e4363 = f16(0.75f);
    let _e4369 = f16(0.78f);
    let _e4373 = global.uFoamE;
    let _e4374 = (0.14f * _e4373);
    param_216 = f32(max(_e1238, _e3212));
    param_217 = _e2420;
    let _e4380 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e4380;
    let _e4381 = sizeRough_u0028_f1_u003b((&param_218));
    let _e4383 = global.uFoamW;
    let _e4384 = f16(0.001f);
    let _e4389 = (_e4381 * min(1f, (_e4383 / f32(max(_e3830, _e4384)))));
    let _e4391 = clamp(max(_e4325, _e2623), _e1001, _e1320);
    let _e4392 = max(_e4391, _e3203);
    let _e4394 = (f32(_e4392) > 0.05f);
    phi_8661_ = _e4394;
    if _e4394 {
        let _e4397 = global.uWeb[3u];
        let _e4400 = global.uWeb5_[0u];
        phi_8661_ = (max(_e4397, _e4400) > 0f);
    }
    let _e4404 = phi_8661_;
    phi_12192_ = _e1001;
    phi_12178_ = _e1001;
    phi_12124_ = _e1001;
    phi_12118_ = _e1001;
    phi_12102_ = _e1001;
    if _e4404 {
        let _e4409 = smoothstep(_e4363, _e1320, _e4325);
        let _e4410 = smoothstep(0.08f, 0.25f, _e2420);
        let _e4413 = global.uFtF[0u];
        let _e4415 = st[3u];
        let _e4423 = global.uWeb[3u];
        let _e4426 = global.uFoamT[2u];
        let _e4437 = global.uWeb2_[0u];
        let _e4444 = global.uWeb2_[1u];
        let _e4448 = f16(0.45f);
        let _e4452 = (_e4363 + (_e1504 * _e1538));
        let _e4454 = f16(((_e4413 * _e4410) * f32(smoothstep(f16(0.1f), _e3123, f16(_e4415)))));
        let _e4460 = global.uWeb5_[0u];
        let _e4463 = global.uWeb5_[1u];
        let _e4466 = global.uWeb5_[2u];
        let _e4480 = max(f16(((_e4423 * f32(pow((_e4391 * mix(mix(mix(f16(0.72f), f16(_e4426), f16(_e4389)), f16(1.06f), smoothstep(_e3837, f16(1.3f), f16(_e1473))), _e1320, _e4409)), f16(_e4437)))) * f32(max((mix(_e1320, (_e4448 + ((f16(_e4444) * _e3835) * _e1584)), _e4409) * _e4452), _e4454)))), ((f16(_e4460) * smoothstep(f16(_e4463), f16(_e4466), _e3203)) * max(((f16(0.4f) + (f16(0.8f) * _e1584)) * _e4452), _e4454)));
        let _e4483 = global.uFoA[2u];
        phi_13153_ = _e4480;
        if (_e4483 < 1f) {
            let _e4487 = global.uFoA[0u];
            let _e4490 = global.uFoA[1u];
            let _e4503 = smoothstep(f16(_e4487), f16(_e4490), (_e1432 + (((_e4448 * _e4357) + (_e3216 * (_e1538 - _e1504))) * min(_e1320, (f16(4f) * (_e1320 - _e1432))))));
            let _e4510 = global.uFoA[3u];
            let _e4514 = st[3u];
            phi_13153_ = min(_e4480, mix((f16(_e4483) * (_e3443 + (_e2425 * _e1584))), f16(_e4510), max((_e4503 * _e4503), ((_e1320 - f16(_e4410)) * smoothstep(_e3282, _e1489, f16(_e4514))))));
        }
        let _e4523 = phi_13153_;
        let _e4524 = st;
        let _e4530 = global.uWebS[0u];
        phi_13144_ = vec2<f32>(vec4<f16>(_e4524).yz);
        if (_e4530 > 0f) {
            let _e4534 = global.uWebS[1u];
            let _e4536 = global.uSimTexel;
            d3_ = (_e4536 * _e4534);
            let _e4539 = d3_[0u];
            let _e4542 = textureSample(uState, uState_s, (_e1223 + vec2<f32>(_e4539, 0f)));
            a1_ = _e4542;
            let _e4543 = d3_[0u];
            let _e4546 = textureSample(uState, uState_s, (_e1223 - vec2<f32>(_e4543, 0f)));
            a2_ = _e4546;
            let _e4548 = d3_[1u];
            let _e4551 = textureSample(uState, uState_s, (_e1223 + vec2<f32>(0f, _e4548)));
            a3_ = _e4551;
            let _e4552 = d3_[1u];
            let _e4555 = textureSample(uState, uState_s, (_e1223 - vec2<f32>(0f, _e4552)));
            a4_1 = _e4555;
            let _e4557 = a1_[0u];
            let _e4559 = a2_[0u];
            let _e4561 = a3_[0u];
            let _e4563 = a4_1[0u];
            let _e4565 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e4557, _e4559, _e4561, _e4563));
            w4_ = _e4565;
            let _e4566 = st;
            let _e4570 = _e4542.yz;
            let _e4572 = w4_[0u];
            let _e4576 = _e4546.yz;
            let _e4578 = w4_[1u];
            let _e4581 = _e4551.yz;
            let _e4583 = w4_[2u];
            let _e4586 = _e4555.yz;
            let _e4588 = w4_[3u];
            let _e4596 = w4_[0u];
            let _e4598 = w4_[1u];
            let _e4599 = (((_e4570 - _e4576) * _e4596) * _e4598);
            let _e4601 = w4_[2u];
            let _e4603 = w4_[3u];
            let _e4604 = (((_e4581 - _e4586) * _e4601) * _e4603);
            let _e4614 = global.uSimTexel[0u];
            let _e4618 = global.uDomain[0u];
            let _e4624 = global.uWeb[2u];
            phi_13144_ = ((((((vec2<f32>((vec4<f16>(_e4566).yz * _e3835)) + (_e4570 * _e4572)) + (_e4576 * _e4578)) + (_e4581 * _e4583)) + (_e4586 * _e4588)) / vec2((2f + dot(_e4565, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4530 / max((((length(vec4<f32>(_e4599.x, _e4599.y, _e4604.x, _e4604.y)) / (((2f * _e4534) * _e4614) * _e4618)) * 0.5f) * _e4624), 0.001f))));
        }
        let _e4631 = phi_13144_;
        phi_13151_ = _e4523;
        phi_12194_ = _e1001;
        phi_12180_ = _e1001;
        phi_12126_ = _e1001;
        phi_12120_ = _e1001;
        phi_12104_ = _e1001;
        phi_12099_ = 0i;
        loop {
            let _e4633 = phi_13151_;
            let _e4635 = phi_12194_;
            let _e4637 = phi_12180_;
            let _e4639 = phi_12126_;
            let _e4641 = phi_12120_;
            let _e4643 = phi_12104_;
            let _e4645 = phi_12099_;
            local_66 = _e4635;
            local_67 = _e4637;
            local_68 = _e4639;
            local_69 = _e4641;
            local_70 = _e4643;
            if (_e4645 < 2i) {
                let _e4648 = global.uTime;
                let _e4651 = global.uWeb[2u];
                let _e4653 = f32(_e4645);
                let _e4655 = ((_e4648 / _e4651) + (0.5f * _e4653));
                let _e4656 = fract(_e4655);
                let _e4659 = ((floor(_e4655) * 2f) + _e4653);
                let _e4663 = (1f - abs(((2f * _e4656) - 1f)));
                if _e995 {
                    phi_13145_ = min(_e1320, (_e3212 / max(_e1238, _e4384)));
                } else {
                    phi_13145_ = _e1320;
                }
                let _e4668 = phi_13145_;
                param_219 = vec2<f32>(_e4659, (3.7f + _e4659));
                let _e4677 = hash22_u0028_vf2_u003b((&param_219));
                let _e4679 = ((_e1229 - ((_e4631 * f32(_e4668)) * ((_e4656 - 0.5f) * _e4651))) + (_e4677 * 9f));
                let _e4682 = global.uWeb3_[0u];
                let _e4686 = global.uWeb[0u];
                let _e4687 = ((_e4679 * 0.55f) * _e4686);
                param_220 = vec3<f32>(_e4687.x, _e4687.y, ((_e4648 * 0.35f) + _e4659));
                let _e4693 = nfb2_u0028_vf3_u003b((&param_220));
                let _e4700 = (_e4679 + (vec2<f32>((vec2<f16>(_e4693) - vec2(f16(0.375f)))) * _e4682));
                let _e4702 = rd_3[1u];
                let _e4706 = (_e4279 / sqrt(max(abs(_e4702), 0.05f)));
                let _e4709 = global.uWeb[1u];
                let _e4710 = (_e4706 * _e4709);
                let _e4712 = (1f - smoothstep(0.08f, 0.28f, _e4710));
                let _e4715 = (1f - smoothstep(0.08f, 0.28f, (_e4710 * 3.2f)));
                param_221 = (_e4700 * _e4686);
                let _e4717 = lcT_u0028_vf2_u003b((&param_221));
                let _e4719 = f16(0.62f);
                let _e4721 = (_e4712 > 0f);
                if _e4721 {
                    param_222 = (_e4700 * _e4709);
                    let _e4723 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13146_ = mix(_e3212, f16(_e4723), f16(_e4712));
                } else {
                    phi_13146_ = _e3212;
                }
                let _e4728 = phi_13146_;
                let _e4729 = f16(0.38f);
                let _e4731 = ((f16(_e4717) * _e4719) + (_e4729 * _e4728));
                phi_13159_ = _e4731;
                if (_e4715 > 0f) {
                    param_223 = ((_e4700 * _e4709) * 3.2f);
                    let _e4735 = lcT_u0028_vf2_u003b((&param_223));
                    phi_13159_ = (_e4731 + (((f16(_e4735) - _e3212) * f16(0.16f)) * f16(_e4715)));
                }
                let _e4744 = phi_13159_;
                let _e4746 = ((0.5f * _e4279) * _e4686);
                let _e4749 = global.uWebB;
                let _e4751 = f32(_e4633);
                phi_13157_ = _e4633;
                if ((_e4749 > 0f) && (_e4751 < 0.6f)) {
                    let _e4756 = global.uFoamT[3u];
                    let _e4770 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4679, _e4700, vec2<f32>(vec2(f16(_e4756)))) * _e4686) * _e4749) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4686 * _e4749) * 32f) * _e4706)), 0f));
                    cb = _e4770;
                    if (_e4756 > 0f) {
                        let _e4775 = cb[0u];
                        phi_13155_ = smoothstep(0.1f, 0.4f, (1.5f * _e4775));
                    } else {
                        let _e4779 = cb[2u];
                        phi_13155_ = smoothstep(0.3f, 0.5f, _e4779);
                    }
                    let _e4782 = phi_13155_;
                    phi_13157_ = f16((_e4751 * (1f - (f32((_e1320 - smoothstep(_e3212, _e2425, _e4633))) * _e4782))));
                }
                let _e4789 = phi_13157_;
                let _e4791 = (_e4789 - _e4744);
                let _e4801 = global.uMw[1u];
                let _e4811 = global.uGrn[0u];
                local_64 = _e4789;
                phi_13283_ = _e4641;
                phi_13176_ = f16(smoothstep((-0.015f - _e4746), (0.015f + _e4746), f32(_e4791)));
                local_35 = (f32(_e4637) + (_e4663 * f32(smoothstep(_e1001, _e2425, _e4791))));
                local_37 = (f32(_e4643) + (_e4663 * f32(max((_e4791 + f16(_e4801)), _e1001))));
                if (_e4811 > 0f) {
                    let _e4817 = global.uGrn[2u];
                    let _e4824 = clamp((_e1504 + ((_e1504 * _e4791) / min(f16(_e4817), (_e4789 + f16(0.01f))))), _e1001, _e1320);
                    if (f32(_e4824) > 0f) {
                        let _e4830 = global.uGrn[1u];
                        let _e4832 = log2(min((0.14f / _e4706), _e4830));
                        let _e4834 = exp2(floor(_e4832));
                        let _e4838 = log2(((32f * _e4834) * _e4706));
                        let _e4840 = normalize(_e3259.xz);
                        sd_1 = _e4840;
                        let _e4843 = sd_1[1u];
                        let _e4846 = sd_1[0u];
                        let _e4850 = (vec2<f32>(dot(_e4679, _e4840), dot(_e4679, vec2<f32>(-(_e4843), _e4846))) * _e4834);
                        let _e4853 = textureSampleLevel(uLc, uLc_s, (_e4850 * vec2<f32>(0.03125f, 0.03125f)), max(_e4838, 0f));
                        ta = _e4853;
                        let _e4858 = textureSampleLevel(uLc, uLc_s, ((_e4850 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4838 + 1f), 0f));
                        tb = _e4858;
                        let _e4864 = ta[2u];
                        let _e4866 = tb[2u];
                        let _e4875 = ta[1u];
                        let _e4877 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4824 * _e3253)) - vec2<f16>(f16(_e4864), f16(_e4866)))) * mix((vec2(_e1320) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4875), f16(_e4877)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4448, _e1489, _e4824)))));
                        let _e4891 = on[0u];
                        let _e4893 = on[1u];
                        let _e4896 = f16(fract(_e4832));
                        let _e4899 = ta[3u];
                        let _e4901 = tb[3u];
                        phi_13284_ = f16((f32(_e4641) + ((_e4663 * f32((mix(f16(_e4899), f16(_e4901), _e4896) - _e1504))) * 2f)));
                        phi_13177_ = mix(f16(_e4891), f16(_e4893), _e4896);
                    } else {
                        phi_13284_ = _e4641;
                        phi_13177_ = _e1001;
                    }
                    let _e4913 = phi_13284_;
                    let _e4915 = phi_13177_;
                    phi_13283_ = _e4913;
                    phi_13176_ = _e4915;
                }
                let _e4917 = phi_13283_;
                let _e4919 = phi_13176_;
                let _e4929 = (_e4700 + ((normalize(_e3259.xz) * 0.105f) / vec2(_e4686)));
                param_224 = (_e4929 * _e4686);
                let _e4931 = lcT_u0028_vf2_u003b((&param_224));
                local_65 = _e4917;
                local_36 = (f32(_e4639) + (_e4663 * f32(_e4919)));
                if _e4721 {
                    param_225 = (_e4929 * _e4709);
                    let _e4935 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13189_ = mix(_e3212, f16(_e4935), f16(_e4712));
                } else {
                    phi_13189_ = _e3212;
                }
                let _e4940 = phi_13189_;
                local_34 = (f32(_e4635) + (_e4663 * f32((((f16(_e4931) * _e4719) + (_e4729 * _e4940)) - _e4731))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4950 = local_34;
                let _e4953 = local_35;
                let _e4956 = local_36;
                let _e4959 = local_37;
                let _e6434 = local_64;
                phi_13151_ = _e6434;
                phi_12194_ = f16(_e4950);
                phi_12180_ = f16(_e4953);
                phi_12126_ = f16(_e4956);
                let _e6440 = local_65;
                phi_12120_ = _e6440;
                phi_12104_ = f16(_e4959);
                phi_12099_ = (_e4645 + 1i);
            }
        }
        let _e6459 = local_66;
        phi_12192_ = _e6459;
        let _e6462 = local_67;
        phi_12178_ = _e6462;
        let _e6465 = local_68;
        phi_12124_ = _e6465;
        let _e6468 = local_69;
        phi_12118_ = _e6468;
        let _e6471 = local_70;
        phi_12102_ = _e6471;
    }
    let _e4962 = phi_12192_;
    let _e4964 = phi_12178_;
    let _e4966 = phi_12124_;
    let _e4968 = phi_12118_;
    let _e4970 = phi_12102_;
    let _e4973 = global.uMw[0u];
    let _e4976 = global.uMw[3u];
    if (_e4976 < 0f) {
        let _e4980 = global.uMwL[0u];
        let _e4983 = global.uMwL[1u];
        phi_12100_ = smoothstep(f16(_e4980), f16(_e4983), _e4392);
    } else {
        let _e4987 = f16(_e4976);
        phi_12100_ = (smoothstep(_e4987, (_e4987 + _e3123), max(_e3203, (_e1489 * _e4315))) * smoothstep(f16(0.08f), _e3123, _e3830));
    }
    let _e4996 = phi_12100_;
    let _e4997 = f16(0.12f);
    let _e4998 = f16(0.45f);
    let _e5001 = f16(_e4973);
    let _e5005 = global.uChute[0u];
    let _e5009 = (_e5005 * f32(smoothstep(_e3835, f16(4f), _e2427)));
    let _e5010 = st[3u];
    let _e5018 = (f32((_e5001 * max(_e4996, smoothstep(_e4997, _e4998, _e3830)))) * (1f - smoothstep(0f, 0.25f, (_e5009 * f32(smoothstep(_e3837, _e4363, f16(_e5010)))))));
    let _e5021 = global.uMw[2u];
    let _e5027 = global.uFtF[1u];
    let _e5036 = vN_1[1u];
    let _e5038 = (length(_e1270.xz) / max(_e5036, 0.05f));
    let _e5049 = global.uMwT[3u];
    let _e5057 = (1f - exp((((f32((-(f16(_e5021)) * _e4970)) * (1f + (((_e5027 * smoothstep(0.08f, 0.25f, _e2420)) * f32(smoothstep(_e2425, _e1489, _e1432))) * smoothstep(0.2f, 0.55f, _e5038)))) * f32(smoothstep(_e3837, _e3123, _e4392))) * f32(max((_e1320 + (f16(_e5049) * _e4968)), _e2431)))));
    let _e5058 = smoothstep(_e3840, _e4369, _e4966);
    let _e5061 = global.uFoamT[0u];
    let _e5068 = global.uFoamT[1u];
    let _e5073 = global.uMw[1u];
    phi_12129_ = _e5058;
    if (_e5018 > 0f) {
        phi_12129_ = mix(_e5058, f16(_e5057), f16(_e5018));
    }
    let _e5089 = phi_12129_;
    let _e5091 = (_e1320 - ((((f16(_e5061) * f16(_e4389)) * _e5058) * (_e1320 - exp((-(f16(_e5068)) * max((_e4970 - f16(_e5073)), _e1001))))) * (_e1320 - smoothstep(_e1320, _e3835, _e3830))));
    let _e5093 = (_e1320 - ((_e1320 - _e5089) * _e5091));
    let _e5095 = st[3u];
    param_226 = _e1239;
    param_227 = _e2420;
    let _e5100 = sizeWe_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    param_228 = _e5100;
    let _e5101 = sizeRough_u0028_f1_u003b((&param_228));
    let _e5104 = (((_e5009 * f32(smoothstep(_e3837, _e4363, f16(_e5095)))) * _e5101) * smoothstep(0.001f, 0.004f, _e2420));
    let _e5106 = f16(_e5057);
    let _e5107 = f16(_e5018);
    phi_12517_ = _e1320;
    phi_12451_ = _e5106;
    phi_12441_ = _e5107;
    phi_12424_ = _e4962;
    phi_12414_ = _e4964;
    phi_12201_ = _e1001;
    phi_12199_ = _e5093;
    if (_e5104 > 0.02f) {
        let _e5109 = rd_3[1u];
        let _e5113 = (_e4279 / sqrt(max(abs(_e5109), 0.05f)));
        let _e5116 = global.uChute[1u];
        phi_12140_ = 0f;
        phi_12139_ = 0f;
        phi_12138_ = _e1001;
        phi_12137_ = _e1001;
        phi_12136_ = _e1001;
        phi_12134_ = _e1001;
        phi_12133_ = _e1001;
        phi_12132_ = _e1001;
        phi_12131_ = 0i;
        loop {
            let _e5122 = phi_12140_;
            let _e5124 = phi_12139_;
            let _e5126 = phi_12138_;
            let _e5128 = phi_12137_;
            let _e5130 = phi_12136_;
            let _e5132 = phi_12134_;
            let _e5134 = phi_12133_;
            let _e5136 = phi_12132_;
            let _e5138 = phi_12131_;
            local_41 = _e5134;
            local_42 = _e5136;
            local_43 = _e5132;
            local_44 = _e5130;
            local_45 = _e5128;
            local_46 = _e5126;
            local_47 = _e5124;
            local_48 = _e5122;
            if (_e5138 < 2i) {
                let _e5141 = global.uTime;
                let _e5143 = f32(_e5138);
                let _e5145 = ((_e5141 * 2.5f) + (0.5f * _e5143));
                let _e5146 = fract(_e5145);
                let _e5149 = ((floor(_e5145) * 2f) + _e5143);
                let _e5153 = (1f - abs(((2f * _e5146) - 1f)));
                param_229 = vec2<f32>(_e5149, (5.3f + _e5149));
                let _e5156 = hash22_u0028_vf2_u003b((&param_229));
                let _e5157 = (_e5156 * 9f);
                let _e5158 = st;
                let _e5160 = vec4<f16>(_e5158).yz;
                let _e5162 = ((_e5146 - 0.5f) * 0.4f);
                let _e5167 = (((_e1220 - (vec2<f32>(_e5160) * _e5162)) + _e5157) * _e5116);
                let _e5172 = ((_e1220 - (vec2<f32>((_e5160 * _e3210)) * _e5162)) + _e5157);
                let _e5175 = global.uChV[0u];
                let _e5176 = (_e5175 <= 0f);
                phi_9651_ = _e5176;
                if _e5176 {
                    let _e5178 = global.uChD;
                    phi_9651_ = (_e5178 > 0f);
                }
                let _e5181 = phi_9651_;
                phi_13307_ = _e5122;
                phi_13303_ = _e5124;
                phi_13299_ = _e5126;
                phi_13295_ = _e5128;
                phi_13291_ = _e5130;
                if _e5181 {
                    let _e5184 = global.uChD;
                    let _e5189 = exp2(floor((log2(clamp((0.22f / _e5113), 8f, _e5184)) + 0.5f)));
                    let _e5190 = st;
                    param_230 = ((((_e1220 - (vec2<f32>(vec4<f16>(_e5190).yz) * _e5162)) + _e5157) * 1f) * _e5189);
                    param_231 = floor((log2(_e5189) + 0.5f));
                    let _e5202 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                    let _e5207 = textureSampleLevel(uLc, uLc_s, _e5202, max(log2(((32f * _e5189) * _e5113)), 0f));
                    tc = _e5207;
                    if (_e5138 == 0i) {
                        let _e5210 = tc[2u];
                        let _e5212 = tc[1u];
                        phi_13309_ = _e5153;
                        phi_13305_ = _e5124;
                        phi_13301_ = f16(_e5212);
                        phi_13297_ = _e5128;
                        phi_13293_ = f16(_e5210);
                    } else {
                        let _e5216 = tc[2u];
                        let _e5218 = tc[1u];
                        phi_13309_ = _e5122;
                        phi_13305_ = _e5218;
                        phi_13301_ = _e5126;
                        phi_13297_ = f16(_e5216);
                        phi_13293_ = _e5130;
                    }
                    let _e5221 = phi_13309_;
                    let _e5223 = phi_13305_;
                    let _e5225 = phi_13301_;
                    let _e5227 = phi_13297_;
                    let _e5229 = phi_13293_;
                    phi_13307_ = _e5221;
                    phi_13303_ = _e5223;
                    phi_13299_ = _e5225;
                    phi_13295_ = _e5227;
                    phi_13291_ = _e5229;
                }
                let _e5231 = phi_13307_;
                let _e5233 = phi_13303_;
                let _e5235 = phi_13299_;
                let _e5237 = phi_13295_;
                let _e5239 = phi_13291_;
                local_71 = _e5231;
                local_72 = _e5233;
                local_73 = _e5235;
                local_74 = _e5237;
                local_75 = _e5239;
                phi_13139_ = _e5136;
                phi_13127_ = -2i;
                loop {
                    let _e5241 = phi_13139_;
                    let _e5243 = phi_13127_;
                    local_76 = _e5241;
                    if (_e5243 < 3i) {
                        let _e5249 = (_e5167 + ((_e1269 * f32(_e5243)) * 1.3f));
                        param_232 = vec3<f32>(_e5249.x, _e5249.y, (_e5141 * 0.8f));
                        let _e5254 = nz3_u0028_vf3_u003b((&param_232));
                        local_38 = (f32(_e5241) + ((_e5153 * 0.2f) * _e5254));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5260 = local_38;
                        phi_13139_ = f16(_e5260);
                        phi_13127_ = (_e5243 + 1i);
                    }
                }
                let _e5266 = ((_e5167 * 3f) + vec2<f32>((_e1268 * f16(0.4f))));
                param_233 = vec3<f32>(_e5266.x, _e5266.y, (_e5141 * 2f));
                let _e5271 = nz3_u0028_vf3_u003b((&param_233));
                let _e5279 = global.uChute[3u];
                let _e5282 = dir_2[1u];
                let _e5286 = dir_2[0u];
                param_234 = vec3<f32>((dot(_e5172, _e1269) * _e5279), ((dot(_e5172, vec2<f32>(vec2<f16>(-(f16(_e5282)), f16(_e5286)))) * _e5279) * 0.35f), _e5149);
                let _e5294 = nz3_u0028_vf3_u003b((&param_234));
                local_39 = (f32(_e5132) + (_e5153 * _e5294));
                local_40 = (f32(_e5134) + (_e5153 * mix(0.5f, _e5271, (1f - smoothstep(0.1f, 0.35f, ((_e5113 * _e5116) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5300 = local_39;
                let _e5303 = local_40;
                let _e6476 = local_71;
                phi_12140_ = _e6476;
                let _e6479 = local_72;
                phi_12139_ = _e6479;
                let _e6482 = local_73;
                phi_12138_ = _e6482;
                let _e6485 = local_74;
                phi_12137_ = _e6485;
                let _e6488 = local_75;
                phi_12136_ = _e6488;
                phi_12134_ = f16(_e5300);
                phi_12133_ = f16(_e5303);
                let _e6493 = local_76;
                phi_12132_ = _e6493;
                phi_12131_ = (_e5138 + 1i);
            }
        }
        let _e5307 = local_41;
        let _e5312 = local_42;
        let _e5315 = local_43;
        let _e5318 = ((_e5312 + (f16(select(0.18f, 0.42f, _e995)) * (_e5307 - _e1504))) + (_e3840 * (_e5315 - _e1504)));
        let _e5321 = global.uChB[0u];
        let _e5324 = global.uChB[1u];
        let _e5328 = st[3u];
        let _e5330 = f16(0.8f);
        let _e5337 = global.uChB[2u];
        let _e5344 = smoothstep(_e5321, f32((f16(_e5321) + f16(_e5324))), (f32((_e5318 + (_e4998 * (min(f16(_e5328), _e5330) - _e5330)))) + (_e5337 * (smoothstep(0.006f, 0.05f, _e2420) - 0.6f))));
        let _e5347 = global.uChV[0u];
        if (_e5347 > 0f) {
            let _e5350 = global.uChF;
            let _e5351 = (_e5350 > 0f);
            if _e5351 {
                param_235 = _e1220;
                let _e5352 = st;
                param_236 = vec2<f32>(vec4<f16>(_e5352).yz);
                param_237 = _e1269;
                param_238 = _e4279;
                let _e5356 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238));
                cv2_ = _e5356;
            } else {
                param_239 = _e866;
                param_240 = _e4279;
                let _e5357 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e5357;
            }
            let _e5365 = global.uChV[2u];
            let _e5367 = cv2_[0u];
            let _e5368 = f16(_e5365);
            let _e5376 = (_e1320 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5347) + _e3212), f16(_e5344)) + (_e5368 * f16(_e5367))), _e1001, _e3835))));
            let _e5378 = cv2_[1u];
            let _e5382 = max((_e1320 + (_e5368 * f16(_e5378))), _e1001);
            let _e5385 = global.uChV[1u];
            let _e5386 = f16(_e5385);
            let _e5395 = mix(_e1320, pow((_e5382 * mix(_e1504, _e1320, smoothstep(_e5386, (_e5386 + _e4363), (_e5376 * _e5382)))), _e3253), smoothstep(_e1001, _e3212, f16(_e5104)));
            let _e5396 = pow(_e5376, _e3253);
            let _e5399 = global.uChN[0u];
            phi_12520_ = _e5395;
            phi_12153_ = _e5396;
            if (_e5399 > 0f) {
                let _e5401 = gChN;
                let _e5405 = (f16(_e5401) * smoothstep(f16(0.1f), _e3443, _e5376));
                if _e5351 {
                    let _e5408 = global.uChN[1u];
                    let _e5409 = st[3u];
                    phi_12142_ = mix(f16(_e5408), _e1320, smoothstep(_e3123, _e4363, f16(_e5409)));
                } else {
                    let _e5416 = global.uChN[1u];
                    phi_12142_ = f16(_e5416);
                }
                let _e5419 = phi_12142_;
                let _e5426 = (_e1320 - ((_e1320 - (_e5396 * mix(_e1320, _e5419, f16(_e5399)))) * (_e1320 - _e5405)));
                let _e5427 = gChF;
                phi_12520_ = mix(_e5395, f16(_e5427), (_e5405 / max(_e5426, _e4384)));
                phi_12153_ = _e5426;
            }
            let _e5433 = phi_12520_;
            let _e5435 = phi_12153_;
            phi_12519_ = _e5433;
            phi_12152_ = _e5435;
        } else {
            let _e5437 = global.uChD;
            let _e5439 = f16(_e5344);
            phi_12154_ = _e5439;
            if (_e5437 > 0f) {
                let _e5445 = local_44;
                let _e5447 = local_45;
                let _e5454 = local_46;
                let _e5457 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5439) - _e3837)) - vec2<f16>(_e5445, _e5447)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5454), _e5457))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5330, _e1320, _e5439)))));
                let _e5468 = on_1[1u];
                let _e5470 = on_1[0u];
                let _e5472 = local_48;
                phi_12154_ = f16(mix(_e5468, _e5470, _e5472));
            }
            let _e5476 = phi_12154_;
            phi_12519_ = _e1320;
            phi_12152_ = _e5476;
        }
        let _e5478 = phi_12519_;
        let _e5480 = phi_12152_;
        let _e5481 = f16(_e5104);
        let _e5482 = smoothstep(_e1001, _e3212, _e5481);
        let _e5485 = global.uChF;
        phi_12202_ = _e1001;
        if (_e5485 > 0f) {
            let _e5487 = st[3u];
            phi_12202_ = (_e5482 * smoothstep(_e3123, _e4363, f16(_e5487)));
        }
        let _e5492 = phi_12202_;
        let _e5495 = global.uChute[2u];
        phi_12517_ = _e5478;
        phi_12451_ = mix(_e5106, _e5480, _e5482);
        phi_12441_ = max(_e5107, (_e5001 * _e5482));
        phi_12424_ = (_e4962 * (_e1320 - _e5482));
        phi_12414_ = mix(_e4964, (f16(0.1f) + (_e1489 * smoothstep(f16(0.46f), f16(0.66f), _e5318))), _e5482);
        phi_12201_ = _e5492;
        phi_12199_ = f16(mix(f32(_e5093), ((_e5495 * f32(_e5480)) * f32(mix(_e2425, _e1320, _e5481))), f32(_e5482)));
    }
    let _e5516 = phi_12517_;
    let _e5518 = phi_12451_;
    let _e5520 = phi_12441_;
    let _e5522 = phi_12424_;
    let _e5524 = phi_12414_;
    let _e5526 = phi_12201_;
    let _e5528 = phi_12199_;
    let _e5529 = (_e5528 * _e3174);
    phi_12366_ = _e5529;
    if (f32(_e5529) > 0f) {
        let _e5537 = (vec2<f32>(((_e1268 * f16(0.14f)) / vec2(_e1320))) / _e1222);
        let _e5538 = textureSample(uSimB, uSimB_s, _e1223);
        let _e5541 = textureSample(uSimB, uSimB_s, (_e1223 + _e5537));
        let _e5543 = (_e5537 * 2f);
        let _e5545 = textureSample(uSimB, uSimB_s, (_e1223 + _e5543));
        let _e5550 = textureSample(uSimB, uSimB_s, (_e1223 - _e5543));
        let _e5558 = (smoothstep(0.05f, 0.15f, ((_e5538.x - min(_e5541.x, _e5545.x)) - max((_e5550.x - _e5538.x), 0f))) * f32(smoothstep(_e3837, _e3216, _e3830)));
        let _e5560 = global.uLipAir;
        phi_12209_ = f16(_e5558);
        if ((_e5560 > 0f) && (_e5558 > 0f)) {
            let _e5571 = textureSampleLevel(uSimB, uSimB_s, (_e1223 + (_e5537 * 0.4f)), 0f);
            phi_12209_ = f16((_e5558 * (1f - (f32((f16(_e5560) * smoothstep(_e4997, f16(0.4f), _e3203))) * (1f - smoothstep(0.01f, 0.05f, (_e5538.x - _e5571.x)))))));
        }
        let _e5582 = phi_12209_;
        phi_12366_ = (_e5529 * (_e1320 - (f16(0.92f) * (_e5582 * (_e1320 - _e5526)))));
    }
    let _e5590 = phi_12366_;
    let _e5592 = global.uShFm;
    let _e5593 = f16(0.1f);
    if true {
        phi_12367_ = _e5590;
    } else {
        let _e5599 = global.uRaftA;
        if (_e5599 > 0f) {
            let _e5602 = global.uRaftT;
            let _e5604 = global.uRaftE;
            let _e5605 = f16(_e5602);
            let _e5606 = f16(_e5604);
            phi_12365_ = ((f16(_e5599) * smoothstep((_e5605 - _e5606), (_e5605 + _e5606), ((f16(_e1473) + (_e3123 * (_e1582 - _e1504))) + (_e3216 * (_e1538 - _e1504))))) * smoothstep(_e3216, _e2425, _e2623));
        } else {
            let _e5622 = global.uFoamC;
            let _e5635 = global.uFoamCap;
            phi_12365_ = min(((f16(_e5622) * _e2623) * smoothstep(_e3282, _e1320, ((f16(_e1473) + (_e3282 * (_e1538 - _e1504))) + (_e1504 * (_e1582 - _e1504))))), f16(_e5635));
        }
        let _e5639 = phi_12365_;
        phi_12367_ = max(f16(smoothstep((_e4362 - _e4374), (_e4362 + _e4374), f32(smoothstep(_e3840, _e4369, (((_e4363 * _e1538) + (_e3212 * _e4349)) + f16(0.0625f)))))), _e5639);
    }
    let _e5643 = phi_12367_;
    let _e5647 = global.uFlmW[0u];
    let _e5648 = (_e5647 > 0f);
    phi_10228_ = _e5648;
    if _e5648 {
        phi_10228_ = (_e994 < 0.5f);
    }
    let _e5651 = phi_10228_;
    phi_12382_ = _e5643;
    if _e5651 {
        let _e5656 = global.uFlmW[1u];
        phi_12382_ = f16((f32(_e5643) * (1f - ((_e5647 * smoothstep(0.5f, 1.1f, _e5038)) * (1f - smoothstep(_e5656, f32((_e3835 * f16(_e5656))), _e2420))))));
    }
    let _e5667 = phi_12382_;
    let _e5670 = global.uFlmW[2u];
    let _e5671 = (_e5670 > 0f);
    phi_10263_ = _e5671;
    if _e5671 {
        phi_10263_ = (_e994 < 0.5f);
    }
    let _e5674 = phi_10263_;
    phi_12383_ = _e5667;
    if _e5674 {
        let _e5675 = gn3_[1u];
        phi_12383_ = f16((f32(_e5667) * (1f - (_e5670 * smoothstep(0.55f, 1f, (_e1041 / max(abs(_e5675), 0.000000001f)))))));
    }
    let _e5686 = phi_12383_;
    let _e5688 = global.uFleck;
    let _e5689 = f16(_e1473);
    let _e5697 = n_3;
    nf = _e5697;
    let _e5699 = (max(_e4350, _e5686) * _e3218);
    if (f32(_e5699) > 0.02f) {
        let _e5702 = (1.1363636f / _e4328);
        let _e5706 = (((_e1229 + vec2<f32>(_e5702, 0f)) * _e4328) * 0.22f);
        let _e5708 = global.uTime;
        let _e5709 = (_e5708 * 0.7f);
        param_241 = vec3<f32>(_e5706.x, _e5706.y, _e5709);
        param_242 = 2i;
        let _e5713 = nfb3_u0028_vf3_u003b_i1_u003b((&param_241), (&param_242));
        let _e5721 = (((_e1229 + vec2<f32>(0f, _e5702)) * _e4328) * 0.22f);
        param_243 = vec3<f32>(_e5721.x, _e5721.y, _e5709);
        param_244 = 2i;
        let _e5725 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5730 = nf;
        let _e5731 = f32(_e1584);
        let _e5736 = global.uSwellH;
        nf = normalize((_e5730 - (vec3<f32>((f32(clamp((f16(_e5713) / _e4363), _e1001, _e1320)) - _e5731), 0f, (f32(clamp((f16(_e5725) / _e4363), _e1001, _e1320)) - _e5731)) * (f32((f16(_e5736) * _e5699)) / _e5702))));
    }
    let _e5744 = f16(0.55f);
    let _e5750 = nf;
    let _e5754 = nf[1u];
    let _e5761 = global.uWeb2_[2u];
    let _e5764 = global.uWeb2_[3u];
    let _e5771 = global.uWeb4_[0u];
    let _e5778 = global.uMoss[1u];
    let _e5782 = global.uWhS;
    let _e5796 = global.uWhA;
    let _e5807 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5778 * f32(mix(f16(_e5761), f16(_e5764), _e5524)))) * vec3<f32>(((((vec3<f16>(_e5782) * _e3121) * mix(_e2662, _e1320, (f16(_e5592) * smoothstep(_e5593, _e3443, _e2624)))) * (((((f16(max(dot(_e5750, _e3259), 0f)) * mix(_e3123, _e1320, mix(_e1320, smoothstep(_e5593, _e5744, _e1584), _e5699))) * clamp((_e1320 + (f16(_e5771) * _e5522)), _e3216, _e3210)) * f16(0.85f)) + _e5593) + (_e3840 * _e3284))) + (((vec3<f16>(_e5796) * _e3119) * (_e4363 + (_e4998 * f16(_e5754)))) * mix(_e1320, (_e5744 + (_e4998 * _e1584)), _e5699))))));
    phi_12474_ = _e5807;
    if (f32(_e5520) > 0f) {
        let _e5809 = global.uMwT;
        let _e5814 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12474_ = (_e5807 * mix(_e5814, mix(vec4<f16>(_e5809).xyz, _e5814, vec3(smoothstep(_e3282, _e4351, _e5518))), vec3((_e5520 * _e5091))));
    }
    let _e5821 = phi_12474_;
    let _e5824 = global.uGrn[3u];
    let _e5835 = f16(0.65f);
    let _e5840 = global.uChurnH;
    let _e5841 = f16(_e5840);
    let _e5856 = ((((_e5821 * clamp((_e1320 + ((f16(_e5824) * _e4968) * (_e1320 - (_e1504 * _e5520)))), _e3282, f16(1.7f))) * mix(_e1320, (_e5835 + (_e3443 * _e1538)), (max(f16(_e1486), _e4350) * _e5841))) * mix(_e1320, (f16(0.72f) + (f16(0.56f) * _e4349)), (_e4350 * _e5841))) + ((((_e3121 * _e3075) * _e4997) * smoothstep(_e4369, _e1489, _e4349)) * _e4350));
    phi_12525_ = _e5856;
    if _e995 {
        phi_12525_ = (_e5856 * mix(_e1320, ((_e1504 + (_e5835 * _e4349)) * (_e4363 + (_e1504 * _e1538))), f16(0.8f)));
    }
    let _e5866 = phi_12525_;
    let _e5867 = (_e5866 * _e5516);
    let _e5869 = (_e1320 - _e5686);
    let _e5871 = max(_e5686, ((((f16(_e5688) * smoothstep(_e4998, _e3228, _e5689)) * smoothstep(f16(0.03f), _e3212, _e1238)) * _e3174) * _e5869));
    let _e5875 = global.uGlitF;
    let _e5885 = ((_e3404 * (_e1320 - _e4269)) * (_e1320 - _e5871));
    let _e5888 = global.uDbgW;
    phi_12647_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3406, vec3<f16>(mix(vec3<f32>(_e3406), vec3<f32>(_e3818), vec3(_e3429))), vec3(_e4269)) + vec3<f16>(_e4272)) + _e3960)) + (vec3<f32>((_e3119 + ((_e3121 * _e2431) * _e3075))) * ((((1f - smoothstep(0f, (6f * _e4279), _e2582)) * smoothstep(0.99f, 0.82f, _e1192)) * (1f - max(_e1275, smoothstep(0.5f, 1f, _e1046)))) * 0.1f)))), _e5867, vec3(_e5871)) + ((_e3960 * f16(_e5875)) * _e5686)) + (_e4268 * (_e1320 - (_e2425 * _e5686))));
    if (_e5888 > 0.5f) {
        phi_12647_ = ((vec3<f16>(_e5689, _e2623, _e4315) * _e2425) + (vec3<f16>(_e1001, _e1001, (_e2427 / f16(8f))) * f16(0.4f)));
    }
    let _e5899 = phi_12647_;
    param_245 = vec3<f32>(_e5899);
    param_246 = _e1218;
    param_247 = _e1216;
    let _e5901 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_245), (&param_246), (&param_247));
    o = vec4<f32>(_e5901.x, _e5901.y, _e5901.z, (_e1216 + (_e2582 * f32(smoothstep(_e3831, _e3216, _e1191)))));
    let _e5912 = (smoothstep(0.98f, 0.8f, _e1192) * f32(_e5869));
    phi_12960_ = _e5885;
    if (_e5912 > 0f) {
        let _e5914 = textureLoad(uG, _e2578, 0i);
        let _e5915 = o;
        let _e5917 = _e5914.xyz;
        let _e5918 = vec3(_e5912);
        let _e5919 = mix(_e5915.xyz, _e5917, _e5918);
        o[0u] = _e5919.x;
        o[1u] = _e5919.y;
        o[2u] = _e5919.z;
        let _e5929 = off;
        off = vec2<f32>((vec2<f16>(_e5929) * (_e1320 - f16(_e5912))));
        phi_12960_ = vec3<f16>(mix(vec3<f32>(_e5885), _e5917, _e5918));
    }
    let _e5935 = phi_12960_;
    let _e5936 = f32(_e992);
    let _e5937 = (_e5936 >= 0f);
    if _e5937 {
        phi_12794_ = _e5936;
    } else {
        let _e5938 = vK_1;
        phi_12794_ = smoothstep(0.1f, 0.6f, _e5938);
    }
    let _e5941 = phi_12794_;
    phi_13121_ = _e5935;
    phi_13114_ = f16(_e5941);
    if _e995 {
        let _e5943 = vK_1;
        let _e5947 = (smoothstep(0.02f, 0.35f, _e5943) * f32((_e1320 - _e1037)));
        let _e5948 = P_7[1u];
        let _e5950 = global.uTime;
        let _e5956 = (_e5948 + ((_e5950 - (floor((_e5950 / 600f)) * 600f)) * 1.6f));
        phi_12954_ = _e1001;
        phi_12944_ = _e5867;
        if (_e5947 > 0f) {
            let _e5961 = (_e1220 * 1f);
            let _e5962 = (_e5961 * 38f);
            param_248 = vec3<f32>(_e5962.x, _e5962.y, (_e5956 * 4f));
            let _e5967 = nz3_u0028_vf3_u003b((&param_248));
            let _e5971 = (_e5961 * 90f);
            param_249 = vec3<f32>(_e5971.x, _e5971.y, (_e5956 * 11f));
            let _e5976 = nz3_u0028_vf3_u003b((&param_249));
            let _e5985 = global.uChB[0u];
            let _e5986 = f16(_e5985);
            let _e5992 = (_e4997 + (f16(0.88f) * smoothstep((_e5986 - _e5593), (_e5986 + _e3833), ((f16(0.58f) * f16(_e5967)) + (f16(0.42f) * mix(_e1504, f16(_e5976), f16((1f - smoothstep(0.1f, 0.35f, (_e4279 * 90f))))))))));
            let _e5995 = global.uChV[0u];
            if (_e5995 > 0f) {
                param_250 = _e866;
                param_251 = _e4279;
                let _e5997 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_1 = _e5997;
                let _e6000 = global.uChV[2u];
                let _e6002 = cv2_1[0u];
                let _e6003 = f16(_e6000);
                let _e6016 = (_e1320 - exp((f16(-1.7f) * clamp(((f16(_e5995) + (_e6003 * f16(_e6002))) * mix(_e3212, f16(1.15f), smoothstep(_e5593, _e1320, _e5992))), _e1001, _e3835))));
                let _e6018 = cv2_1[1u];
                let _e6022 = max((_e1320 + (_e6003 * f16(_e6018))), _e1001);
                let _e6025 = global.uChV[1u];
                let _e6026 = f16(_e6025);
                let _e6033 = f32(pow((_e6022 * mix(_e4998, _e1320, smoothstep(_e6026, (_e6026 + _e4363), (_e6016 * _e6022)))), _e3253));
                let _e6034 = pow(_e6016, _e3253);
                let _e6037 = global.uChN[0u];
                phi_12956_ = _e6034;
                phi_12933_ = _e6033;
                if (_e6037 > 0f) {
                    let _e6039 = gChN;
                    let _e6042 = (f16(_e6039) * smoothstep(_e5593, _e3443, _e6016));
                    let _e6045 = global.uChN[1u];
                    let _e6053 = (_e1320 - ((_e1320 - (_e6034 * mix(_e1320, f16(_e6045), f16(_e6037)))) * (_e1320 - _e6042)));
                    let _e6054 = gChF;
                    phi_12956_ = _e6053;
                    phi_12933_ = mix(_e6033, _e6054, f32((_e6042 / max(_e6053, _e4384))));
                }
                let _e6060 = phi_12956_;
                let _e6062 = phi_12933_;
                phi_12955_ = _e6060;
                phi_12945_ = vec3<f16>((vec3<f32>(_e5867) * (_e6062 / f32((max(_e5516, _e3837) * (_e4363 + (_e1504 * _e4349)))))));
            } else {
                let _e6072 = global.uChD;
                phi_12957_ = _e5992;
                phi_12946_ = _e5867;
                if (_e6072 > 0f) {
                    let _e6076 = log2(clamp((0.22f / _e4279), 8f, _e6072));
                    let _e6077 = floor(_e6076);
                    let _e6078 = exp2(_e6077);
                    let _e6079 = fract(_e6076);
                    let _e6080 = dot(_e866, _e2456);
                    let _e6082 = f32(smoothstep(_e5593, _e1320, _e5992));
                    let _e6085 = global.uLcN[0u];
                    let _e6086 = (_e6085 > 0f);
                    if _e6086 {
                        param_252 = vec3<f32>(((_e6080 * _e6078) * 0.04f), ((_e5956 * _e6078) * 0.024f), 40f);
                        let _e6092 = nz2_u0028_vf3_u003b((&param_252));
                        phi_12918_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6092) - vec2(_e1504)));
                    } else {
                        phi_12918_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6100 = phi_12918_;
                    phi_12920_ = _e1001;
                    phi_12919_ = 0i;
                    loop {
                        let _e6103 = phi_12920_;
                        let _e6105 = phi_12919_;
                        local_50 = _e6103;
                        local_51 = _e6103;
                        if (_e6105 < 2i) {
                            let _e6107 = (_e6105 == 0i);
                            let _e6109 = (_e6078 * select(2f, 1f, _e6107));
                            if _e6086 {
                                param_253 = (vec2<f32>((_e6080 * _e6109), ((_e5956 * _e6109) * 0.6f)) + ((vec2<f32>(_e6100) * _e6109) / vec2(_e6078)));
                                param_254 = (_e6077 + f32(_e6105));
                                let _e6120 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                                phi_12927_ = _e6120;
                            } else {
                                phi_12927_ = ((vec2<f32>((_e6080 * _e6109), ((_e5956 * _e6109) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6105))));
                            }
                            let _e6131 = phi_12927_;
                            let _e6136 = textureSampleLevel(uLc, uLc_s, _e6131, max(log2(((32f * _e6109) * _e4279)), 0f));
                            tc_1 = _e6136;
                            if _e6107 {
                                phi_12929_ = (1f - _e6079);
                            } else {
                                phi_12929_ = _e6079;
                            }
                            let _e6139 = phi_12929_;
                            let _e6143 = tc_1[2u];
                            let _e6148 = tc_1[1u];
                            let _e6154 = tc_1[2u];
                            local_49 = (f32(_e6103) + (((_e6139 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6082) - 0.05f) - _e6143))) * mix((1f - smoothstep(0.5f, 0.9f, _e6148)), 1f, smoothstep(0.75f, 1f, _e6082))) * (0.6f + (0.8f * fract((_e6154 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6164 = local_49;
                            phi_12920_ = f16(_e6164);
                            phi_12919_ = (_e6105 + 1i);
                        }
                    }
                    let _e6167 = local_50;
                    let _e6170 = local_51;
                    phi_12957_ = min(_e6167, _e1320);
                    phi_12946_ = (_e5867 * max(_e6170, _e1320));
                }
                let _e6174 = phi_12957_;
                let _e6176 = phi_12946_;
                phi_12955_ = _e6174;
                phi_12945_ = _e6176;
            }
            let _e6178 = phi_12955_;
            let _e6180 = phi_12945_;
            phi_12954_ = _e6178;
            phi_12944_ = _e6180;
        }
        let _e6182 = phi_12954_;
        let _e6184 = phi_12944_;
        let _e6185 = o;
        let _e6187 = o;
        param_255 = vec3<f32>((_e6184 * (_e4363 + (_e1504 * _e4349))));
        param_256 = _e1218;
        param_257 = _e1216;
        let _e6193 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
        let _e6198 = mix(_e6185.xyz, mix(_e6187.xyz, _e6193, vec3<f32>(vec3(_e6182))), vec3(_e5947));
        o[0u] = _e6198.x;
        o[1u] = _e6198.y;
        o[2u] = _e6198.z;
        phi_13121_ = (_e5935 * (_e1320 - (f16(_e5947) * _e6182)));
        phi_13114_ = _e1039;
    }
    let _e6210 = phi_13121_;
    let _e6212 = phi_13114_;
    phi_13117_ = _e6212;
    if _e2262 {
        if _e5937 {
            phi_13112_ = (_e5936 > 0.98f);
        } else {
            let _e6214 = vS_1;
            let _e6216 = global.uSteep;
            phi_13112_ = (_e6214 > _e6216);
        }
        let _e6219 = phi_13112_;
        if _e6219 {
            phi_13116_ = (_e1320 - _e1191);
        } else {
            phi_13116_ = (_e6212 * (_e1320 - _e1191));
        }
        let _e6224 = phi_13116_;
        phi_13117_ = _e6224;
    }
    let _e6226 = phi_13117_;
    let _e6227 = f32(_e6226);
    phi_13125_ = _e6210;
    if (_e6227 > 0f) {
        let _e6229 = textureLoad(uG, _e2578, 0i);
        g0_ = _e6229;
        let _e6230 = o;
        let _e6232 = _e6229.xyz;
        let _e6234 = vec3<f32>(vec3(_e6226));
        let _e6235 = mix(_e6230.xyz, _e6232, _e6234);
        if (_e6227 > 0.6f) {
            let _e6238 = g0_[3u];
            phi_13118_ = _e6238;
        } else {
            phi_13118_ = _e1216;
        }
        let _e6240 = phi_13118_;
        o = vec4<f32>(_e6235.x, _e6235.y, _e6235.z, _e6240);
        let _e6248 = off;
        off = vec2<f32>((vec2<f16>(_e6248) * (_e1320 - _e6226)));
        phi_13125_ = vec3<f16>(mix(vec3<f32>(_e6210), _e6232, _e6234));
    }
    let _e6254 = phi_13125_;
    let _e6255 = off;
    let _e6258 = o;
    let _e6265 = vec2<f16>(_e6255);
    o1_ = vec4<f32>(f32(_e6265.x), f32(_e6265.y), clamp((f32(dot(_e6254, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6258.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
