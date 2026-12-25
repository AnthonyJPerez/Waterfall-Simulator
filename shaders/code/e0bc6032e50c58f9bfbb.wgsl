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
    let _e629 = (*c);
    let _e630 = (*t);
    return mix(_e629, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e630 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13420_: vec3<f32>;

    let _e632 = (*c_1);
    param = _e632;
    let _e633 = (*rd_1);
    param_1 = _e633;
    let _e634 = (*t_1);
    param_2 = _e634;
    let _e635 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e638 = global.uLt2_[3u];
    if (_e638 > 0.5f) {
        let _e640 = (*c_1);
        let _e643 = global.uLt[3u];
        let _e644 = (*t_1);
        phi_13420_ = mix(_e640, _e635, vec3((_e643 * smoothstep(0f, 12f, _e644))));
    } else {
        phi_13420_ = _e635;
    }
    let _e650 = phi_13420_;
    return _e650;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e631 = global.uChN[0u];
    if (_e631 > 0f) {
        let _e634 = (*fi)[0u];
        let _e635 = f16(0.42f);
        let _e641 = (*mi)[0u];
        let _e648 = (*bg)[1u];
        let _e650 = (*mi)[1u];
        let _e661 = global.uChN[2u];
        gChN = f32((f16(_e631) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e635 - f16(_e634))) + (f16(1.2f) * (_e635 - f16(_e641)))) + (f16(0.8f) * ((f16(_e648) + f16(_e650)) - f16(1f)))) + f16(_e661)))));
        let _e671 = (*fi)[2u];
        let _e673 = f16(0.5f);
        let _e680 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e671) - _e673))) + (f16(0.75f) * (f16(_e680) - _e673))), f16(0.15f), f16(1.6f)));
    }
    let _e691 = (*bg)[1u];
    let _e693 = f16(0.5f);
    let _e698 = (*mi)[1u];
    let _e705 = (*fi)[0u];
    let _e709 = f16(0.9f);
    let _e713 = (*fi)[1u];
    let _e719 = (*fi)[2u];
    let _e722 = f16(0.8f);
    let _e725 = (*mi)[2u];
    let _e733 = global.uChV[3u];
    let _e736 = (*fi)[0u];
    let _e742 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e691) - _e693)) + (f16(0.7f) * (f16(_e698) - _e693))) + (_e709 * (f16(_e705) - f16(0.45f)))) + (_e709 * (f16(_e713) - _e693))), (((_e722 * (f16(_e719) - _e693)) + (f16(0.6f) * (f16(_e725) - _e693))) + (((_e722 * f16(_e733)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e736))) * smoothstep(f16(0.55f), _e722, f16(_e742))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e630 = (*p)[0u];
    let _e633 = (*p)[1u];
    let _e636 = (*p)[0u];
    let _e638 = (*p)[1u];
    let _e643 = (*j);
    let _e646 = (*lo);
    let _e647 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e630) - (0.1392f * _e633)), ((0.1392f * _e636) + (0.9903f * _e638))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e643)), _e646);
    return _e647;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e629 = (*x);
    let _e630 = floor(_e629);
    i = _e630;
    let _e631 = (*x);
    let _e632 = (_e631 - _e630);
    let _e636 = ((_e632 * _e632) * (vec3<f32>(3f, 3f, 3f) - (_e632 * 2f)));
    f = _e636;
    let _e638 = f[2u];
    let _e641 = i[2u];
    let _e652 = textureSampleLevel(uNz, uNz_s, ((((_e630.xy + (vec2<f32>(37f, 17f) * (_e641 - (floor((_e641 / 256f)) * 256f)))) + _e636.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e653 = vec4<f16>(_e652);
    return vec2<f32>(mix(_e653.xz, _e653.yw, vec2(f16(_e638))));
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

    let _e645 = global.uChD;
    let _e647 = (*pm);
    let _e650 = log2(min((_e645 * 0.45f), (0.3f / _e647)));
    let _e651 = floor(_e650);
    let _e652 = exp2(_e651);
    let _e654 = smoothstep(0.2f, 0.8f, (_e650 - _e651));
    let _e655 = (*P);
    let _e658 = global.uCam[0];
    let _e661 = (*P)[1u];
    let _e662 = (*P);
    let _e665 = global.uFwY;
    let _e670 = global.uTime;
    let _e678 = (*pm);
    let _e682 = max((log2(((32f * _e652) * _e678)) - 0.8f), 0f);
    let _e683 = (dot(_e655, _e658) * _e652);
    let _e684 = (((_e661 - (0.7f * dot(_e662.xz, _e665))) + ((_e670 - (floor((_e670 / 600f)) * 600f)) * 2.2f)) * _e652);
    let _e686 = global.uChS;
    param_3 = vec3<f32>((_e683 * 0.04f), (_e684 * 0.024f), 40f);
    let _e692 = nz2_u0028_vf3_u003b((&param_3));
    let _e700 = (vec2<f32>(_e683, (_e684 * _e686)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e692) - vec2(f16(0.5f))))));
    param_4 = _e700;
    param_5 = 1f;
    param_6 = _e682;
    let _e701 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e700 * 2f);
    param_8 = 2f;
    param_9 = (_e682 + 1f);
    let _e704 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e700 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e682 - 1.15f), 0f);
    let _e708 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e700 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e682 - 2.3f), 0f);
    let _e712 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e717 = (1f - _e654);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e701, _e704, vec4(_e654)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e654 * _e654) + (_e717 * _e717)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e708;
    param_18 = _e712;
    let _e725 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e725;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e627 = (*p_1);
    let _e630 = fract((_e627.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e635 = (_e630 + vec3(dot(_e630, (_e630.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e635.xx + _e635.yz) * _e635.zy));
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
    var phi_13431_: vec4<f16>;
    var phi_13430_: vec4<f16>;
    var phi_13429_: vec4<f16>;
    var phi_13428_: f32;
    var phi_13427_: i32;
    var phi_13443_: vec4<f16>;
    var phi_13441_: vec4<f16>;
    var phi_13439_: vec4<f16>;
    var phi_13437_: f32;
    var phi_13432_: i32;
    var phi_13434_: f32;
    var phi_13450_: vec4<f16>;
    var phi_13449_: vec4<f16>;
    var phi_13448_: vec4<f16>;
    var phi_13447_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e648 = global.uChD;
    let _e650 = (*pm_1);
    let _e653 = log2(min((_e648 * 0.45f), (0.3f / _e650)));
    let _e654 = floor(_e653);
    let _e655 = exp2(_e654);
    let _e657 = smoothstep(0.2f, 0.8f, (_e653 - _e654));
    let _e659 = (*pm_1);
    let _e663 = max((log2(((32f * _e655) * _e659)) - 0.8f), 0f);
    let _e665 = (*dir)[1u];
    let _e667 = (*dir)[0u];
    let _e669 = (atan2(_e665, _e667) * 2.5464797f);
    let _e670 = floor(_e669);
    let _e672 = smoothstep(0.3f, 0.7f, (_e669 - _e670));
    let _e673 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13431_ = _e673;
    phi_13430_ = _e673;
    phi_13429_ = _e673;
    phi_13428_ = 0f;
    phi_13427_ = 0i;
    loop {
        let _e675 = phi_13431_;
        let _e677 = phi_13430_;
        let _e679 = phi_13429_;
        let _e681 = phi_13428_;
        let _e683 = phi_13427_;
        local = _e681;
        local_1 = _e679;
        local_2 = _e677;
        local_3 = _e675;
        if (_e683 < 2i) {
            let _e686 = global.uTime;
            let _e688 = f32(_e683);
            let _e690 = ((_e686 * 2.5f) + (0.5f * _e688));
            let _e691 = fract(_e690);
            let _e692 = floor(_e690);
            let _e703 = (*x_1);
            let _e704 = (*vel);
            let _e709 = ((_e703 - (_e704 * ((_e691 - 0.5f) * 0.4f))) * 1f);
            phi_13443_ = _e675;
            phi_13441_ = _e677;
            phi_13439_ = _e679;
            phi_13437_ = _e681;
            phi_13432_ = 0i;
            loop {
                let _e711 = phi_13443_;
                let _e713 = phi_13441_;
                let _e715 = phi_13439_;
                let _e717 = phi_13437_;
                let _e719 = phi_13432_;
                local_4 = _e711;
                local_5 = _e713;
                local_6 = _e715;
                local_7 = _e717;
                if (_e719 < 2i) {
                    if (_e719 == 0i) {
                        phi_13434_ = (1f - _e672);
                    } else {
                        phi_13434_ = _e672;
                    }
                    let _e724 = phi_13434_;
                    let _e725 = ((1f - abs(((2f * _e691) - 1f))) * _e724);
                    if (_e725 < 0.02f) {
                        phi_13450_ = _e711;
                        phi_13449_ = _e713;
                        phi_13448_ = _e715;
                        phi_13447_ = _e717;
                        continue;
                    }
                    let _e729 = ((_e670 + f32(_e719)) + 16f);
                    let _e733 = (_e729 - (floor((_e729 / 16f)) * 16f));
                    let _e734 = (_e733 * 0.392699f);
                    let _e737 = vec2<f32>(cos(_e734), sin(_e734));
                    e = _e737;
                    let _e739 = e[1u];
                    let _e742 = e[0u];
                    let _e747 = global.uChF;
                    param_19 = vec2<f32>((((_e692 - (floor((_e692 / 512f)) * 512f)) * 2f) + _e688), (_e733 + 7f));
                    let _e753 = hash22_u0028_vf2_u003b((&param_19));
                    let _e755 = ((vec2<f32>(dot(_e709, vec2<f32>(-(_e739), _e742)), (dot(_e709, _e737) / _e747)) * _e655) + (_e753 * 32f));
                    param_20 = _e755;
                    param_21 = 1f;
                    param_22 = _e663;
                    let _e758 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e755 * 2f);
                    param_24 = 2f;
                    param_25 = (_e663 + 1f);
                    let _e761 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e755 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e663 - 1.15f), 0f);
                    let _e771 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e773 = vec4(f16(0.5f));
                    param_29 = (_e755 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e663 - 2.3f), 0f);
                    let _e783 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_13450_ = vec4<f16>((vec4<f32>(_e711) + (vec4<f32>((vec4<f16>(_e783) - _e773)) * _e725)));
                    phi_13449_ = vec4<f16>((vec4<f32>(_e713) + (vec4<f32>((vec4<f16>(_e771) - _e773)) * _e725)));
                    phi_13448_ = vec4<f16>((vec4<f32>(_e715) + ((mix(_e758, _e761, vec4(_e657)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e725)));
                    phi_13447_ = (_e717 + (_e725 * _e725));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e794 = phi_13450_;
                    let _e796 = phi_13449_;
                    let _e798 = phi_13448_;
                    let _e800 = phi_13447_;
                    phi_13443_ = _e794;
                    phi_13441_ = _e796;
                    phi_13439_ = _e798;
                    phi_13437_ = _e800;
                    phi_13432_ = (_e719 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e836 = local_4;
            phi_13431_ = _e836;
            let _e839 = local_5;
            phi_13430_ = _e839;
            let _e842 = local_6;
            phi_13429_ = _e842;
            let _e845 = local_7;
            phi_13428_ = _e845;
            phi_13427_ = (_e683 + 1i);
        }
    }
    let _e804 = local;
    let _e807 = (1f / sqrt(max(_e804, 0.0001f)));
    let _e809 = local_1;
    let _e813 = (1f - _e657);
    let _e822 = local_2;
    let _e828 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e809) * _e807) / vec4(sqrt(((_e657 * _e657) + (_e813 * _e813)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e822) * _e807)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e828) * _e807)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e833 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e833;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e630 = global.uLcN[0u];
    if (_e630 <= 0f) {
        let _e632 = (*p_2);
        return (_e632 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e634 = (*j_1);
    let _e641 = (0.3567f * ((2f * (_e634 - (floor((_e634 / 2f)) * 2f))) - 1f));
    let _e643 = (*p_2)[0u];
    let _e646 = (*p_2)[1u];
    let _e649 = (*p_2)[0u];
    let _e651 = (*p_2)[1u];
    let _e656 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e643) - (_e641 * _e646)), ((_e641 * _e649) + (0.9342f * _e651))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e656 - (floor((_e656 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e627 = (*p_3);
    let _e629 = textureSampleLevel(uLc, uLc_s, (_e627 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e629).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e629 = (*p_4);
    param_35 = _e629;
    let _e630 = nz2_u0028_vf3_u003b((&param_35));
    let _e634 = (*p_4);
    param_36 = ((_e634 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e637 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e630) * f16(0.5f)) + (vec2<f16>(_e637) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e627 = (*we);
    return smoothstep(25f, 150f, _e627);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e628 = (*sp);
    let _e630 = (*sp);
    let _e632 = (*h);
    return (((13736f * _e628) * _e630) * _e632);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_2958_: bool;

    let _e634 = (*q);
    let _e635 = (*dir_1);
    let _e637 = (*dx);
    let _e641 = global.uDomain;
    let _e643 = textureSample(uState, uState_s, ((_e634 - ((_e635 * 1.5f) * _e637)) / _e641));
    a = _e643;
    let _e644 = (*q);
    let _e645 = (*dir_1);
    let _e647 = (*dx);
    let _e651 = textureSample(uState, uState_s, ((_e644 + ((_e645 * 1.5f) * _e647)) / _e641));
    b = _e651;
    let _e653 = a[0u];
    let _e654 = (_e653 < 0.004f);
    phi_2958_ = _e654;
    if !(_e654) {
        let _e657 = b[0u];
        phi_2958_ = (_e657 < 0.004f);
    }
    let _e660 = phi_2958_;
    if _e660 {
        return 0f;
    }
    let _e662 = length(_e643.yz);
    let _e663 = a[0u];
    let _e670 = b[0u];
    let _e675 = global.uJumpFr;
    let _e683 = b[0u];
    let _e684 = a[0u];
    param_37 = _e662;
    let _e688 = a[0u];
    param_38 = _e688;
    let _e689 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e689;
    let _e690 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e675, f32((f16(_e675) + f16(1f))), (_e662 / sqrt((9.81f * _e663)))) * smoothstep(1f, 0.7f, (length(_e651.yz) / sqrt((9.81f * _e670))))) * smoothstep(1.15f, 1.6f, (_e683 / _e684))) * _e690);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e630 = (*v);
    let _e631 = (*l);
    let _e634 = (*n);
    let _e636 = max(dot(_e634, normalize((_e630 + _e631))), 0f);
    let _e637 = (*rough);
    let _e638 = (*rough);
    let _e639 = (_e637 * _e638);
    let _e640 = (_e639 * _e639);
    let _e644 = (((_e636 * _e636) * (_e640 - 1f)) + 1f);
    let _e648 = (*n);
    let _e649 = (*l);
    let _e651 = max(dot(_e648, _e649), 0f);
    let _e652 = (*n);
    let _e653 = (*v);
    let _e655 = max(dot(_e652, _e653), 0.001f);
    let _e656 = (_e639 * 0.5f);
    let _e657 = (1f - _e656);
    return (((_e640 / ((3.1415927f * _e644) * _e644)) * (((_e651 / ((_e651 * _e657) + _e656)) * _e655) / ((_e655 * _e657) + _e656))) / ((4f * _e655) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e627 = (*P_1);
    let _e629 = global.uEye;
    let _e630 = (_e627 - _e629);
    let _e633 = global.uCam[0];
    let _e637 = global.uCam[1];
    let _e641 = global.uCam[2];
    return vec3<f32>(dot(_e630, _e633), dot(_e630, _e637), dot(_e630, _e641));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e629 = (*P_2);
    param_40 = _e629;
    let _e630 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e630;
    let _e632 = e_1[0u];
    let _e634 = global.uFov;
    let _e639 = global.uRes[1u];
    let _e643 = global.uRes[0u];
    let _e646 = e_1[1u];
    let _e650 = e_1[2u];
    let _e653 = e_1[2u];
    let _e655 = e_1[2u];
    return vec4<f32>(((((_e632 / _e634) * 2f) * _e639) / _e643), ((_e646 / _e634) * 2f), (((_e650 * 0.05f) - 1f) * _e653), _e655);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e627 = (*p_5);
    let _e629 = global.uDomain;
    let _e631 = textureSample(uTerr, uTerr_s, (_e627 / _e629));
    return _e631.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e628 = (*p_6);
    let _e631 = fract((_e628.xyx * 0.1031f));
    p3_ = (_e631 + vec3(dot(_e631, (_e631.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e638 = p3_[0u];
    let _e640 = p3_[1u];
    let _e643 = p3_[2u];
    return fract(((_e638 + _e640) * _e643));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e632 = (*x_2);
    let _e633 = floor(_e632);
    let _e634 = (*x_2);
    let _e635 = fract(_e634);
    u = (((_e635 * _e635) * _e635) * ((_e635 * ((_e635 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e633;
    let _e649 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e633 + vec2<f32>(1f, 0f));
    let _e651 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e633 + vec2<f32>(0f, 1f));
    let _e653 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e633 + vec2<f32>(1f, 1f));
    let _e655 = hash12_u0028_vf2_u003b((&param_44));
    let _e656 = (_e651 - _e649);
    let _e657 = (_e653 - _e649);
    let _e660 = (((_e649 - _e651) - _e653) + _e655);
    let _e662 = u[0u];
    let _e666 = u[1u];
    let _e669 = u[0u];
    let _e671 = u[1u];
    let _e674 = u[1u];
    let _e677 = u[0u];
    let _e681 = ((((_e635 * 30f) * _e635) * ((_e635 * (_e635 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e656 + (_e660 * _e674)), (_e657 + (_e660 * _e677))));
    return vec3<f32>((((_e649 + (_e656 * _e662)) + (_e657 * _e666)) + ((_e660 * _e669) * _e671)), _e681.x, _e681.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e628 = (*x_3);
    param_45 = _e628;
    let _e629 = noised_u0028_vf2_u003b((&param_45));
    return _e629.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;

    let _e632 = (*d);
    let _e633 = (*f_1);
    let _e635 = (*seed);
    param_46 = ((_e632 * _e633) + vec2(_e635));
    let _e638 = noise_u0028_vf2_u003b((&param_46));
    let _e640 = (*d);
    let _e641 = (*f_1);
    let _e644 = (*seed);
    param_47 = ((((_e640 * _e641) * 2.7f) + vec2(_e644)) + vec2<f32>(3f, 3f));
    let _e648 = noise_u0028_vf2_u003b((&param_47));
    let _e651 = (*d);
    let _e652 = (*f_1);
    let _e655 = (*seed);
    param_48 = ((((_e651 * _e652) * 7f) + vec2(_e655)) + vec2<f32>(7f, 7f));
    let _e659 = noise_u0028_vf2_u003b((&param_48));
    return (((0.6f * _e638) + (0.28f * _e648)) + (0.12f * _e659));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e627 = (*p3_1);
    (*p3_1) = fract((_e627 * 0.1031f));
    let _e630 = (*p3_1);
    let _e631 = (*p3_1);
    let _e635 = (*p3_1);
    (*p3_1) = (_e635 + vec3(dot(_e630, (_e631.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e639 = (*p3_1)[0u];
    let _e641 = (*p3_1)[1u];
    let _e644 = (*p3_1)[2u];
    return fract(((_e639 + _e641) * _e644));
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

    let _e636 = (*x_4);
    let _e637 = floor(_e636);
    let _e638 = (*x_4);
    let _e639 = fract(_e638);
    f_2 = ((_e639 * _e639) * (vec3<f32>(3f, 3f, 3f) - (_e639 * 2f)));
    param_49 = _e637;
    let _e644 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e637 + vec3<f32>(1f, 0f, 0f));
    let _e646 = hash13_u0028_vf3_u003b((&param_50));
    let _e648 = f_2[0u];
    param_51 = (_e637 + vec3<f32>(0f, 1f, 0f));
    let _e651 = hash13_u0028_vf3_u003b((&param_51));
    param_52 = (_e637 + vec3<f32>(1f, 1f, 0f));
    let _e653 = hash13_u0028_vf3_u003b((&param_52));
    let _e654 = f_2[0u];
    let _e657 = f_2[1u];
    param_53 = (_e637 + vec3<f32>(0f, 0f, 1f));
    let _e660 = hash13_u0028_vf3_u003b((&param_53));
    param_54 = (_e637 + vec3<f32>(1f, 0f, 1f));
    let _e662 = hash13_u0028_vf3_u003b((&param_54));
    let _e663 = f_2[0u];
    param_55 = (_e637 + vec3<f32>(0f, 1f, 1f));
    let _e666 = hash13_u0028_vf3_u003b((&param_55));
    param_56 = (_e637 + vec3<f32>(1f, 1f, 1f));
    let _e668 = hash13_u0028_vf3_u003b((&param_56));
    let _e669 = f_2[0u];
    let _e671 = f_2[1u];
    let _e674 = f_2[2u];
    return mix(mix(mix(_e644, _e646, _e648), mix(_e651, _e653, _e654), _e657), mix(mix(_e660, _e662, _e663), mix(_e666, _e668, _e669), _e671), _e674);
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
    var phi_13408_: f32;
    var phi_13407_: vec3<f32>;
    var phi_13406_: vec3<f32>;
    var phi_13405_: f32;

    let _e649 = (*rd_2)[1u];
    let _e653 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e649, 0f, 1f))) * 2f);
    let _e654 = (*rd_2);
    let _e656 = global.uSunD;
    let _e658 = max(dot(_e654, _e656), 0f);
    let _e659 = (*rd_2);
    let _e662 = normalize((_e659.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e662;
    let _e664 = (*rd_2)[2u];
    let _e666 = (*rd_2)[0u];
    let _e673 = (0.6f + (0.6f * max(dot(_e662, normalize(_e656.xz)), 0f)));
    phi_13408_ = 1f;
    phi_13407_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13406_ = _e653;
    phi_13405_ = 1f;
    if true {
        let _e674 = (*rd_2);
        param_57 = ((_e674 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e677 = noise3_u0028_vf3_u003b((&param_57));
        let _e678 = (*rd_2);
        param_58 = ((_e678 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e681 = noise3_u0028_vf3_u003b((&param_58));
        let _e682 = (*rd_2);
        param_59 = ((_e682 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e685 = noise3_u0028_vf3_u003b((&param_59));
        let _e689 = (*rd_2)[1u];
        let _e691 = ((smoothstep(0.6f, 0.72f, _e677) * smoothstep(0.36f, 0.6f, _e681)) * smoothstep(0.1f, 0.6f, _e689));
        let _e694 = (*rd_2)[1u];
        let _e713 = (*rd_2)[1u];
        phi_13408_ = _e691;
        phi_13407_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13406_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e685)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e694)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e677)) * smoothstep(0.3f, 0.58f, _e681)) * (0.35f + (0.65f * pow(_e658, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e685) + (0.4f * _e681)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e713)))) * (0.6f + (0.4f * _e677)))), _e653, vec3(_e691));
        phi_13405_ = 2.4f;
    }
    let _e725 = phi_13408_;
    let _e727 = phi_13407_;
    let _e729 = phi_13406_;
    let _e731 = phi_13405_;
    let _e732 = (_e662 * 30f);
    let _e733 = (*rd_2)[1u];
    let _e737 = vec3<f32>(_e732.x, _e732.y, (_e733 * 26f));
    param_60 = _e737;
    let _e738 = noise3_u0028_vf3_u003b((&param_60));
    param_61 = ((_e737 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e742 = noise3_u0028_vf3_u003b((&param_61));
    param_62 = ((_e737 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e747 = noise3_u0028_vf3_u003b((&param_62));
    param_63 = ((_e737 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e752 = noise3_u0028_vf3_u003b((&param_63));
    let _e755 = (((((0.5f * _e738) + (0.25f * _e742)) + (0.125f * _e747)) + (0.0625f * _e752)) * 1.0666667f);
    let _e756 = (*rd_2)[1u];
    let _e757 = (_e755 - 0.5f);
    let _e759 = (_e756 + (0.03f * _e757));
    param_64 = _e662;
    param_65 = 2.5f;
    param_66 = 1f;
    let _e760 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    let _e763 = ((0.06f + (0.09f * _e760)) * _e731);
    param_67 = _e662;
    param_68 = 5.5f;
    param_69 = 11f;
    let _e764 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e767 = ((0.1f + (0.17f * _e764)) * _e731);
    let _e768 = (_e767 + 0.02f);
    param_70 = ((_e662 * 3f) + vec2<f32>(5f, 5f));
    let _e774 = noise_u0028_vf2_u003b((&param_70));
    let _e776 = ((((atan2(_e664, _e666) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e774));
    let _e777 = floor(_e776);
    let _e781 = (_e777 - (floor((_e777 / 26f)) * 26f));
    param_71 = vec2<f32>(_e781, 7f);
    let _e785 = hash12_u0028_vf2_u003b((&param_71));
    param_72 = vec2<f32>(_e781, 2f);
    let _e789 = hash12_u0028_vf2_u003b((&param_72));
    let _e794 = clamp((abs(((fract(_e776) - 0.5f) + (0.12f * _e757))) / (0.34f + (0.14f * _e785))), 0f, 1f);
    param_73 = vec2<f32>(_e781, 9f);
    let _e803 = hash12_u0028_vf2_u003b((&param_73));
    param_74 = vec2<f32>(_e781, 4f);
    let _e807 = hash12_u0028_vf2_u003b((&param_74));
    let _e811 = ((((0.17f + (0.16f * _e803)) * step(0.45f, _e807)) * mix(sqrt((1f - (_e794 * _e794))), pow((1f - _e794), 0.75f), step(0.6f, _e789))) * _e731);
    let _e812 = (_e811 + 0.02f);
    let _e816 = (1f - smoothstep(_e763, (_e763 + 0.04f), _e759));
    let _e820 = (1f - smoothstep((_e767 + 0.005999999f), (_e767 + 0.034f), _e759));
    let _e824 = (1f - smoothstep((_e811 + 0.01f), (_e811 + 0.03f), _e759));
    let _e825 = vec3(smoothstep(0.32f, 0.72f, _e755));
    param_75 = ((_e662 * 42f) + vec2<f32>(2f, 2f));
    let _e842 = noise_u0028_vf2_u003b((&param_75));
    let _e848 = d_1[0u];
    let _e850 = (*rd_2)[1u];
    let _e854 = d_1[1u];
    param_76 = vec2<f32>(((_e848 * 9f) + (_e850 * 14f)), (_e854 * 9f));
    let _e857 = noise_u0028_vf2_u003b((&param_76));
    return (mix(mix(mix(_e729, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e825) * 1.3f), _e727, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e816)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e825) * 1.4f) * _e673) * (0.7f + (0.6f * smoothstep((_e768 - (0.12f * _e731)), _e768, _e759)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e842) * smoothstep(_e767, (_e767 + -0.06f), _e759)) * (0.4f + (0.6f * _e857)))))), _e727, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e820)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e825) * 1.4f) * _e673) * (0.65f + (0.7f * smoothstep((_e812 - (0.14f * _e731)), _e812, _e759)))), _e727, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e824)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e658, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e658, 5f)) * 0.25f)) * (1f - max(_e816, max(_e820, _e824)))) * _e725));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e628 = (*t_2);
    let _e630 = (*uv);
    let _e632 = (*t_2)[2u];
    let _e634 = (*t_2)[2u];
    let _e640 = textureSampleLevel(uSkyB, uSkyB_s, ((_e628.xy + clamp((_e630 * _e632), vec2<f32>(0.5f, 0.5f), vec2((_e634 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e640.xyz;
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
    var phi_13409_: vec3<f32>;
    var phi_13410_: vec3<f32>;
    var phi_13411_: vec3<f32>;
    var phi_13412_: vec3<f32>;
    var phi_13413_: vec3<f32>;

    let _e640 = (*i_1);
    if (_e640 <= 1i) {
        let _e642 = (*uv_1);
        param_77 = _e642;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_13413_ = _e643;
    } else {
        let _e644 = (*i_1);
        if (_e644 == 2i) {
            let _e646 = (*uv_1);
            param_79 = _e646;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_13412_ = _e647;
        } else {
            let _e648 = (*i_1);
            if (_e648 == 3i) {
                let _e650 = (*uv_1);
                param_81 = _e650;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_13411_ = _e651;
            } else {
                let _e652 = (*i_1);
                if (_e652 == 4i) {
                    let _e654 = (*uv_1);
                    param_83 = _e654;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_13410_ = _e655;
                } else {
                    let _e656 = (*i_1);
                    if (_e656 == 5i) {
                        let _e658 = (*uv_1);
                        param_85 = _e658;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_13409_ = _e659;
                    } else {
                        let _e660 = (*uv_1);
                        param_87 = _e660;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_13409_ = _e661;
                    }
                    let _e663 = phi_13409_;
                    phi_13410_ = _e663;
                }
                let _e665 = phi_13410_;
                phi_13411_ = _e665;
            }
            let _e667 = phi_13411_;
            phi_13412_ = _e667;
        }
        let _e669 = phi_13412_;
        phi_13413_ = _e669;
    }
    let _e671 = phi_13413_;
    return _e671;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e629 = (*d_2)[0u];
    let _e631 = (*d_2)[1u];
    let _e635 = (*d_2)[2u];
    let _e636 = vec3<f32>(_e629, max((_e631 + 0.2f), 0f), _e635);
    q_1 = _e636;
    let _e638 = q_1[0u];
    let _e641 = q_1[1u];
    let _e644 = q_1[2u];
    q_1 = (_e636 / vec3(max(((abs(_e638) + _e641) + abs(_e644)), 0.000001f)));
    let _e650 = q_1[0u];
    let _e651 = q_1[2u];
    let _e653 = q_1[0u];
    let _e654 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e650 + _e651), (_e653 - _e654)) * 0.5f));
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
    var phi_13415_: vec3<f32>;
    var phi_13414_: vec3<f32>;

    let _e638 = (*d_3)[0u];
    let _e640 = (*d_3)[2u];
    (*d_3)[0u] = _e638;
    (*d_3)[2u] = _e640;
    let _e641 = (*d_3);
    param_89 = _e641;
    let _e642 = skyUV_u0028_vf3_u003b((&param_89));
    let _e643 = (*a_1);
    let _e646 = log2((max(_e643, 0.00001f) * 100f));
    if (_e646 >= 1f) {
        let _e648 = min(_e646, 6f);
        let _e649 = i32(_e648);
        let _e651 = (_e648 - f32(_e649));
        param_90 = _e642;
        param_91 = _e649;
        let _e652 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        if ((_e649 >= 6i) || (_e651 < 0.001f)) {
            phi_13415_ = _e652;
        } else {
            param_92 = _e642;
            param_93 = (_e649 + 1i);
            let _e657 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_13415_ = mix(_e652, _e657, vec3(_e651));
        }
        let _e661 = phi_13415_;
        return _e661;
    }
    let _e662 = (*d_3);
    let _e664 = (*d_3)[1u];
    let _e670 = normalize(cross(_e662, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e664) < 0.9f)))));
    let _e671 = (*d_3);
    let _e673 = (*d_3);
    param_94 = normalize((_e673 + (_e670 * 0.01f)));
    let _e677 = skyUV_u0028_vf3_u003b((&param_94));
    let _e680 = (*d_3);
    param_95 = normalize((_e680 + (cross(_e671, _e670) * 0.01f)));
    let _e684 = skyUV_u0028_vf3_u003b((&param_95));
    let _e688 = textureDimensions(uSky0_, 0i);
    let _e694 = (*a_1);
    let _e699 = textureSampleLevel(uSky0_, uSky0_s, _e642, max(log2(((4f * _e694) * ((max(length((_e677 - _e642)), length((_e684 - _e642))) * f32(vec2<i32>(_e688).x)) * 100f))), 0f));
    let _e700 = _e699.xyz;
    if (_e646 <= 0f) {
        phi_13414_ = _e700;
    } else {
        param_96 = _e642;
        param_97 = 1i;
        let _e702 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_13414_ = mix(_e700, _e702, vec3(_e646));
    }
    let _e706 = phi_13414_;
    return _e706;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;

    let _e634 = global.uLt2_[0u];
    if (_e634 > 0.5f) {
        let _e636 = (*d_4);
        param_98 = _e636;
        let _e637 = (*a_2);
        param_99 = _e637;
        let _e638 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
        let _e642 = global.uLt[2u];
        let _e643 = ((_e638 * 1.5f) * _e642);
        c_2 = _e643;
        let _e645 = c_2[0u];
        let _e647 = c_2[1u];
        let _e649 = c_2[2u];
        return (_e643 / vec3((1f + (max(_e645, max(_e647, _e649)) * 0.16666667f))));
    }
    let _e656 = (*d_4);
    param_100 = _e656;
    let _e657 = skyColor_u0028_vf3_u003b((&param_100));
    return _e657;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e628 = (*f0_);
    let _e629 = (*f0_);
    let _e631 = (*c_3);
    return (_e628 + ((1f - _e629) * pow((1f - _e631), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e628 = (*u_1);
    let _e629 = (*u_1);
    b_1 = min(_e628, (vec2<f32>(1f, 1f) - _e629));
    let _e633 = b_1[0u];
    let _e635 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e633, _e635));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e627 = (*p_7);
    let _e629 = global.uSunR;
    return ((_e627 - _e629.xy) / _e629.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_1: vec2<f32>;

    let _e630 = (*P_3);
    param_101 = _e630.xz;
    let _e632 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e632;
    let _e633 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e633 <= 0f) {
        return 1f;
    }
    let _e635 = textureSampleLevel(uSunH, uSunH_s, _e632, 0f);
    h_1 = _e635.xy;
    let _e638 = h_1[1u];
    let _e642 = global.uLt3_[0u];
    let _e646 = global.uLt3_[1u];
    let _e650 = h_1[0u];
    let _e652 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e638) * _e642), (1.2f * _e646)), ((_e650 - _e652) - (0.35f * _e646)))), _e633);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e629 = (*p_8);
    param_103 = _e629;
    let _e630 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e631 = textureSampleLevel(uSunH, uSunH_s, _e630, 0f);
    param_104 = _e630;
    let _e633 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e631.zw, vec2(_e633));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e630 = (*n_1);
    param_105 = _e630;
    let _e631 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e631;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e632 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e632;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_13419_: vec3<f32>;

    let _e630 = global.uLt2_[0u];
    if (_e630 > 0.5f) {
        let _e632 = (*n_2);
        param_108 = normalize((_e632 + vec3<f32>(0f, 0.6f, 0f)));
        let _e635 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_13419_ = ((_e635 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e639 = (*n_2)[1u];
        phi_13419_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e639)));
    }
    let _e644 = phi_13419_;
    return _e644;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e627 = (*P_4);
    let _e630 = global.uSunD;
    let _e633 = (*P_4)[1u];
    let _e637 = global.uSunD[1u];
    let _e643 = global.uCan[3u];
    let _e647 = global.uLt3_;
    let _e650 = (*P_4);
    let _e652 = global.uEye;
    let _e656 = global.uFov;
    let _e660 = global.uRes[1u];
    let _e664 = textureDimensions(uLeaf, 0i);
    let _e672 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e627.xz - ((_e630.xz * _e633) / vec2(_e637))) / vec2(_e643)) + _e647.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e650 - _e652)) * _e656) / _e660) / _e643) * f32(vec2<i32>(_e664).x)) * 0.0625f), 1f)));
    let _e676 = global.uCan[1u];
    let _e679 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e676 - _e679), (_e676 + _e679), _e672.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e627 = (*p_9);
    let _e630 = global.uSunD;
    let _e633 = (*p_9)[1u];
    let _e638 = global.uSunD[1u];
    let _e644 = textureSample(uCookie, uCookie_s, (((_e627.xz + ((_e630.xz * (9f - _e633)) / vec2(_e638))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e644.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_13416_: f32;

    let _e629 = (*P_5);
    param_109 = _e629;
    let _e630 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e633 = global.uCan[0u];
    if (_e633 > 0f) {
        let _e635 = (*P_5);
        param_110 = _e635;
        let _e636 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_13416_ = mix(_e630, _e636, _e633);
    } else {
        phi_13416_ = _e630;
    }
    let _e639 = phi_13416_;
    return _e639;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13418_: f32;
    var phi_13417_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e630 = (*P_6);
    param_111 = _e630.xz;
    let _e632 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e632;
    let _e633 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e633 <= 0f) {
        return 1f;
    }
    let _e635 = textureDimensions(uSunH, 0i);
    let _e639 = textureSampleLevel(uSunH, uSunH_s, _e632, 0f);
    let _e643 = global.uLt3_[0u];
    let _e647 = global.uLt3_[1u];
    phi_13418_ = 0f;
    phi_13417_ = 0i;
    loop {
        let _e651 = phi_13418_;
        let _e653 = phi_13417_;
        local_8 = _e651;
        if (_e653 < 8i) {
            let _e655 = f32(_e653);
            let _e657 = ((_e655 * 2.3999631f) + 0.6f);
            let _e668 = textureSampleLevel(uSunH, uSunH_s, (_e632 + (((vec2<f32>(cos(_e657), sin(_e657)) * sqrt(((_e655 + 0.5f) * 0.125f))) * clamp(((_e639.y * _e643) / _e647), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e635))))), 0f);
            h_2 = _e668.xy;
            let _e671 = h_2[1u];
            let _e677 = h_2[0u];
            let _e679 = (*P_6)[1u];
            local_9 = (_e651 + (1f - smoothstep(0f, max(((2f * _e671) * _e643), (0.6f * _e647)), ((_e677 - _e679) - (0.35f * _e647)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e693 = local_9;
            phi_13418_ = _e693;
            phi_13417_ = (_e653 + 1i);
        }
    }
    let _e688 = local_8;
    return mix(1f, (_e688 * 0.125f), _e633);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13455_: f32;

    let _e629 = (*q_2);
    let _e631 = global.uDomain;
    let _e633 = textureSample(uState, uState_s, (_e629 / _e631));
    s = _e633;
    let _e635 = s[0u];
    if (_e635 > 0.004f) {
        let _e637 = (*q_2);
        let _e639 = textureSample(uSimB, uSimB_s, (_e637 / _e631));
        let _e641 = s[0u];
        phi_13455_ = (_e639.x + _e641);
    } else {
        let _e643 = (*e0_);
        phi_13455_ = _e643;
    }
    let _e645 = phi_13455_;
    return _e645;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13423_: vec2<f32>;
    var phi_13422_: f32;
    var phi_13421_: i32;
    var phi_13426_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e635 = (*p_10);
    let _e638 = global.uSwL[0u];
    let _e640 = (_e635 / vec2(_e638));
    let _e641 = floor(_e640);
    let _e642 = (_e640 - _e641);
    let _e646 = ((_e642 * _e642) * (vec2<f32>(3f, 3f) - (_e642 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13423_ = vec2<f32>(0f, 0f);
    phi_13422_ = 0f;
    phi_13421_ = 0i;
    loop {
        let _e648 = phi_13423_;
        let _e650 = phi_13422_;
        let _e652 = phi_13421_;
        local_10 = _e650;
        local_11 = _e648;
        if (_e652 < 4i) {
            let _e659 = vec2<f32>(f32((_e652 & 1i)), f32((_e652 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e646), _e646, _e659);
            let _e663 = w0_[0u];
            let _e665 = w0_[1u];
            let _e666 = (_e663 * _e665);
            let _e667 = (_e641 + _e659);
            let _e669 = textureLoad(uSw, vec2<i32>(_e667), 0i);
            t_3 = _e669;
            let _e673 = t_3[3u];
            local_12 = (_e650 + (_e666 * _e666));
            if (_e673 < 0.002f) {
                phi_13426_ = _e648;
                continue;
            }
            let _e675 = _e669.yz;
            let _e676 = length(_e675);
            let _e678 = (_e675 / vec2(_e676));
            d_5 = _e678;
            let _e679 = (*vd);
            let _e680 = dot(_e678, _e679);
            let _e681 = t_3[3u];
            let _e682 = (_e666 * _e681);
            let _e684 = t_3[0u];
            let _e685 = (*p_10);
            let _e689 = (_e684 + dot(_e675, (_e685 - (_e667 * _e638))));
            let _e690 = (*A);
            (*A) = (_e690 + _e682);
            let _e692 = (*px);
            let _e700 = (_e682 * (1f - smoothstep(1.2f, 2.6f, ((_e676 * _e692) * sqrt((1f + (_e680 * _e680)))))));
            let _e705 = (_e678 * _e678);
            let _e707 = d_5[0u];
            let _e709 = d_5[1u];
            let _e715 = (*D);
            let _e720 = (*J);
            (*J) = (_e720 - (vec3<f32>(_e705.x, _e705.y, (_e707 * _e709)) * (((_e700 * _e676) * _e715) * sin(_e689))));
            phi_13426_ = (_e648 + ((_e678 * _e700) * cos(_e689)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e723 = phi_13426_;
            phi_13423_ = _e723;
            let _e742 = local_12;
            phi_13422_ = _e742;
            phi_13421_ = (_e652 + 1i);
        }
    }
    let _e727 = global.uSwL[1u];
    let _e729 = local_10;
    let _e733 = (_e727 / sqrt(sqrt(max(_e729, 0.25f))));
    let _e734 = (*J);
    (*J) = (_e734 * _e733);
    let _e737 = local_11;
    return (_e737 * _e733);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e628 = (*x_5);
    param_113 = _e628;
    let _e629 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e629).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_13453_: f16;
    var phi_13452_: f16;
    var phi_13451_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e630 = f16(0.5f);
    phi_13453_ = f16(0f);
    phi_13452_ = _e630;
    phi_13451_ = 0i;
    loop {
        let _e632 = phi_13453_;
        let _e634 = phi_13452_;
        let _e636 = phi_13451_;
        local_13 = _e632;
        if (_e636 < 3i) {
            let _e638 = (*oct);
            if (_e636 >= _e638) {
                break;
            }
            let _e640 = (*p_11);
            param_114 = _e640;
            let _e641 = nz3_u0028_vf3_u003b((&param_114));
            let _e645 = (*p_11);
            (*p_11) = ((_e645 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e632 + (_e634 * f16(_e641)));
            local_15 = (_e634 * _e630);
            continue;
        } else {
            break;
        }
        continuing {
            let _e655 = local_14;
            phi_13453_ = _e655;
            let _e658 = local_15;
            phi_13452_ = _e658;
            phi_13451_ = (_e636 + 1i);
        }
    }
    let _e651 = local_13;
    return f32(_e651);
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
    var dn: vec2<f32>;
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
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_154: vec3<f32>;
    var bx: vec2<f32>;
    var param_155: vec3<f32>;
    var bz: vec2<f32>;
    var param_156: vec3<f32>;
    var c_4: vec2<f32>;
    var param_157: vec3<f32>;
    var cx: vec2<f32>;
    var param_158: vec3<f32>;
    var cz: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var aT: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var rr: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var q_5: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var cp: vec4<f32>;
    var param_196: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_197: f32;
    var param_198: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_205: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var param_226: vec2<f32>;
    var tc: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: i32;
    var param_240: vec3<f32>;
    var param_241: i32;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var g0_: vec4<f32>;
    var phi_3027_: bool;
    var phi_3053_: bool;
    var phi_11059_: f32;
    var phi_11058_: i32;
    var phi_11060_: i32;
    var phi_13091_: f32;
    var phi_11064_: f32;
    var local_16: f32;
    var phi_11089_: f16;
    var phi_11087_: f16;
    var phi_3252_: bool;
    var phi_12742_: f16;
    var phi_11071_: f16;
    var phi_3338_: bool;
    var phi_3344_: bool;
    var phi_11080_: f16;
    var phi_13088_: vec2<f32>;
    var phi_11067_: i32;
    var phi_13089_: vec3<f32>;
    var phi_11120_: f16;
    var phi_11117_: f16;
    var phi_11076_: f16;
    var phi_11093_: bool;
    var phi_3616_: bool;
    var phi_3617_: bool;
    var phi_3677_: bool;
    var phi_11095_: f32;
    var phi_11096_: vec2<f16>;
    var phi_11103_: vec2<f32>;
    var phi_11108_: f32;
    var phi_11110_: vec2<f32>;
    var phi_11947_: f16;
    var phi_11109_: vec2<f32>;
    var phi_11128_: i32;
    var phi_4123_: bool;
    var phi_11861_: f16;
    var phi_12204_: f16;
    var phi_11354_: f16;
    var phi_4255_: bool;
    var phi_4262_: bool;
    var phi_11142_: i32;
    var phi_4464_: bool;
    var phi_11167_: f16;
    var phi_11162_: f32;
    var phi_11161_: f32;
    var phi_11160_: f32;
    var phi_11174_: f32;
    var phi_11438_: f32;
    var phi_11215_: f32;
    var phi_11183_: i32;
    var phi_13086_: f32;
    var phi_11191_: f32;
    var phi_5660_: bool;
    var phi_11195_: f32;
    var phi_5862_: bool;
    var phi_11378_: f16;
    var phi_11377_: f16;
    var phi_5936_: bool;
    var phi_5945_: bool;
    var phi_5952_: bool;
    var phi_11238_: f32;
    var phi_11253_: vec3<f16>;
    var phi_11250_: f32;
    var phi_11247_: f16;
    var phi_11246_: i32;
    var phi_13083_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11248_: f16;
    var phi_11366_: vec3<f16>;
    var phi_11367_: vec3<f16>;
    var phi_11389_: f32;
    var phi_11401_: vec3<f16>;
    var phi_11402_: vec3<f16>;
    var phi_11685_: vec3<f16>;
    var phi_11555_: vec3<f16>;
    var phi_11576_: f32;
    var phi_11472_: f32;
    var phi_11471_: i32;
    var phi_7253_: bool;
    var phi_7283_: bool;
    var phi_11488_: f32;
    var phi_11487_: f32;
    var phi_11479_: vec2<f32>;
    var phi_11478_: i32;
    var phi_13117_: f32;
    var phi_13116_: f32;
    var phi_13114_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11483_: vec3<f32>;
    var phi_11482_: f32;
    var phi_11481_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11508_: vec3<f32>;
    var phi_11504_: vec3<f32>;
    var phi_11490_: f32;
    var phi_11510_: f32;
    var phi_11509_: vec3<f16>;
    var phi_11513_: vec3<f16>;
    var phi_11528_: vec3<f16>;
    var phi_11517_: vec3<f32>;
    var phi_11515_: f16;
    var phi_11514_: i32;
    var phi_13119_: vec3<f32>;
    var phi_13118_: f16;
    var local_27: f16;
    var phi_11520_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7657_: bool;
    var phi_7665_: bool;
    var local_29: vec3<f32>;
    var phi_11529_: vec3<f32>;
    var local_30: f16;
    var phi_11534_: vec3<f16>;
    var phi_11572_: vec3<f16>;
    var phi_11633_: f32;
    var phi_11676_: vec3<f16>;
    var phi_11675_: vec3<f16>;
    var phi_11661_: vec3<f16>;
    var phi_11660_: i32;
    var local_31: vec3<f16>;
    var phi_12487_: vec3<f16>;
    var phi_12486_: vec3<f16>;
    var phi_11753_: f16;
    var phi_11787_: f16;
    var phi_11895_: f16;
    var phi_8569_: bool;
    var phi_13029_: f16;
    var phi_13020_: vec2<f32>;
    var phi_13027_: f16;
    var phi_12078_: f16;
    var phi_12064_: f16;
    var phi_12010_: f16;
    var phi_12004_: f16;
    var phi_11988_: f16;
    var phi_11983_: i32;
    var phi_13021_: f16;
    var phi_13022_: f16;
    var phi_13035_: f16;
    var phi_13031_: f32;
    var phi_13033_: f16;
    var phi_13160_: f16;
    var phi_13053_: f16;
    var phi_13159_: f16;
    var phi_13052_: f16;
    var phi_13065_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12076_: f16;
    var phi_12062_: f16;
    var phi_12008_: f16;
    var phi_12002_: f16;
    var phi_11986_: f16;
    var phi_11984_: f16;
    var phi_12013_: f16;
    var phi_12024_: f32;
    var phi_12023_: f32;
    var phi_12022_: f16;
    var phi_12021_: f16;
    var phi_12020_: f16;
    var phi_12018_: f16;
    var phi_12017_: f16;
    var phi_12016_: f16;
    var phi_12015_: i32;
    var phi_9556_: bool;
    var phi_13185_: f32;
    var phi_13181_: f32;
    var phi_13177_: f16;
    var phi_13173_: f16;
    var phi_13169_: f16;
    var phi_13183_: f32;
    var phi_13179_: f32;
    var phi_13175_: f16;
    var phi_13171_: f16;
    var phi_13167_: f16;
    var phi_13015_: f16;
    var phi_13003_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12026_: f16;
    var phi_12402_: f16;
    var phi_12037_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12038_: f16;
    var phi_12401_: f16;
    var phi_12036_: f16;
    var phi_12086_: f16;
    var phi_12399_: f16;
    var phi_12333_: f16;
    var phi_12323_: f16;
    var phi_12306_: f16;
    var phi_12296_: f16;
    var phi_12085_: f16;
    var phi_12083_: f16;
    var phi_12093_: f16;
    var phi_12248_: f16;
    var phi_12247_: f16;
    var phi_12249_: f16;
    var phi_10133_: bool;
    var phi_12264_: f16;
    var phi_10168_: bool;
    var phi_12265_: f16;
    var phi_12356_: vec3<f16>;
    var phi_12407_: vec3<f16>;
    var phi_12529_: vec3<f16>;
    var phi_12838_: vec3<f16>;
    var phi_12674_: f32;
    var phi_12834_: f16;
    var phi_12811_: f32;
    var phi_12796_: vec2<f16>;
    var phi_12798_: f16;
    var phi_12797_: i32;
    var phi_12805_: vec2<f32>;
    var phi_12807_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_12835_: f16;
    var phi_12824_: vec3<f16>;
    var phi_12833_: f16;
    var phi_12823_: vec3<f16>;
    var phi_12832_: f16;
    var phi_12822_: vec3<f16>;
    var phi_12997_: vec3<f16>;
    var phi_12990_: f16;
    var phi_12988_: bool;
    var phi_12992_: f16;
    var phi_12993_: f16;
    var phi_12994_: f32;
    var phi_13001_: vec3<f16>;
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
    let _e844 = global.uNear;
    let _e845 = (_e844 > 0f);
    phi_3027_ = _e845;
    if _e845 {
        let _e846 = vP_1;
        let _e848 = global.uEye;
        phi_3027_ = (distance(_e846, _e848) < _e844);
    }
    let _e852 = phi_3027_;
    if _e852 {
        discard;
    }
    let _e853 = vP_1;
    let _e854 = dpdx(_e853);
    let _e855 = dpdy(_e853);
    let _e856 = cross(_e854, _e855);
    gn3_ = _e856;
    let _e858 = global.uLipD;
    let _e859 = (_e858 > 0f);
    phi_3053_ = _e859;
    if _e859 {
        let _e861 = global.uOneSheet;
        phi_3053_ = (_e861 < 0.5f);
    }
    let _e864 = phi_3053_;
    phi_11087_ = f16(-1f);
    if _e864 {
        let _e870 = gn3_[1u];
        phi_11089_ = f16(0f);
        if (length(_e856.xz) > ((0.7f * _e858) * abs(_e870))) {
            let _e875 = gn3_[1u];
            let _e877 = select(-1f, 1f, (_e875 < 0f));
            let _e879 = gn3_[2u];
            let _e882 = gn3_[0u];
            let _e889 = vP_1[1u];
            let _e891 = global.uLipN;
            let _e892 = (_e891 > 0f);
            let _e898 = global.uSimTexel[0u];
            let _e902 = global.uDomain[0u];
            let _e905 = _e853.xz;
            let _e907 = global.uDomain;
            phi_11059_ = -1000f;
            phi_11058_ = 0i;
            loop {
                let _e910 = phi_11059_;
                let _e912 = phi_11058_;
                local_16 = _e910;
                if (_e912 < 8i) {
                    if (_e910 > (_e889 + ((((select(2.3f, 4.4f, _e892) * _e858) * 2f) * _e898) * _e902))) {
                        break;
                    }
                    let _e915 = (_e912 + 1i);
                    let _e916 = (_e915 / 2i);
                    local_51 = _e915;
                    if ((_e916 + _e916) == _e912) {
                        phi_11060_ = (_e915 / -2i);
                    } else {
                        phi_11060_ = _e916;
                    }
                    let _e921 = phi_11060_;
                    let _e924 = (0.7854f * (floor(((atan2((_e877 * _e879), (_e877 * _e882)) * 1.2732366f) + 0.5f)) + f32(_e921)));
                    let _e926 = global.uSimTexel;
                    let _e932 = ((_e905 / _e907) + ((_e926 * 2f) * vec2<f32>(cos(_e924), sin(_e924))));
                    let _e933 = textureSampleLevel(uState, uState_s, _e932, 0f);
                    phi_13091_ = _e910;
                    if (_e933.x > 0.004f) {
                        let _e936 = textureSampleLevel(uSimB, uSimB_s, _e932, 0f);
                        phi_13091_ = max(_e910, (_e936.x + _e933.x));
                    }
                    let _e941 = phi_13091_;
                    local_50 = _e941;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6296 = local_50;
                    phi_11059_ = _e6296;
                    let _e6299 = local_51;
                    phi_11058_ = _e6299;
                }
            }
            let _e942 = (_e898 * _e902);
            phi_11064_ = _e858;
            if _e892 {
                let _e945 = (_e905 / vec2((2.2f * _e942)));
                let _e947 = global.uTime;
                param_115 = vec3<f32>(_e945.x, _e945.y, (_e947 * 0.5f));
                let _e952 = nz3_u0028_vf3_u003b((&param_115));
                phi_11064_ = (_e858 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e952))) + f16(0.12f))), _e891));
            }
            let _e965 = phi_11064_;
            let _e970 = local_16;
            phi_11089_ = f16(smoothstep((mix(1f, 0.3f, _e891) * _e965), (2.3f * _e965), ((_e970 - _e889) / (2f * _e942))));
        }
        let _e977 = phi_11089_;
        phi_11087_ = _e977;
    }
    let _e979 = phi_11087_;
    let _e981 = global.uOneSheet;
    let _e982 = (_e981 > 0.5f);
    phi_3252_ = _e982;
    if _e982 {
        let _e984 = global.uBankU;
        phi_3252_ = (_e984 > 0f);
    }
    let _e987 = phi_3252_;
    let _e988 = f16(0f);
    phi_12742_ = _e988;
    phi_11071_ = _e988;
    if _e987 {
        let _e989 = _e856.xz;
        let _e990 = length(_e989);
        let _e993 = global.uDomain;
        let _e995 = textureSampleLevel(uState, uState_s, (_e853.xz / _e993), 0f);
        vs3_ = _e995.xyz;
        let _e998 = global.uBankU;
        let _e1003 = gn3_[1u];
        let _e1009 = (1f - smoothstep((0.6f * _e998), _e998, ((dot(_e995.yz, _e989) * sign(_e1003)) / max(_e990, 0.000000001f))));
        let _e1010 = gn3_[1u];
        let _e1017 = vs3_[0u];
        phi_12742_ = f16(_e1009);
        phi_11071_ = f16(((_e1009 * smoothstep(0.8f, 1.4f, (_e990 / max(abs(_e1010), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1017))));
    }
    let _e1024 = phi_12742_;
    let _e1026 = phi_11071_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1027 = _e856.xz;
    let _e1028 = length(_e1027);
    let _e1030 = gn3_[1u];
    let _e1033 = (_e1028 / max(abs(_e1030), 0.000000001f));
    let _e1034 = gn3_[1u];
    let _e1039 = ((_e1027 * sign(_e1034)) / vec2(max(_e1028, 0.000000001f)));
    let _e1041 = global.uClg;
    let _e1042 = (_e1041 > 0f);
    phi_3338_ = _e1042;
    if _e1042 {
        phi_3338_ = (_e981 < 0.5f);
    }
    let _e1045 = phi_3338_;
    phi_3344_ = _e1045;
    if _e1045 {
        let _e1046 = vW_1;
        phi_3344_ = (_e1046 >= 0.5f);
    }
    let _e1049 = phi_3344_;
    phi_11117_ = _e988;
    phi_11076_ = _e988;
    if (_e1049 && (_e1033 > 0.6f)) {
        let _e1054 = global.uSimTexel[0u];
        let _e1057 = global.uDomain[0u];
        let _e1058 = (_e1054 * _e1057);
        let _e1059 = _e853.xz;
        let _e1061 = ((_e1039 * 0.6f) * _e1058);
        let _e1064 = global.uDomain;
        let _e1066 = textureSample(uState, uState_s, ((_e1059 + _e1061) / _e1064));
        sd = _e1066;
        let _e1069 = textureSample(uState, uState_s, ((_e1059 - _e1061) / _e1064));
        su = _e1069;
        let _e1071 = dot(_e1066.yz, _e1039);
        let _e1073 = sd[0u];
        let _e1075 = max((_e1073 * _e1071), 0f);
        let _e1077 = ((_e1039 * 0.75f) * _e1058);
        let _e1080 = textureSample(uSimB, uSimB_s, ((_e1059 - _e1077) / _e1064));
        let _e1084 = textureSample(uSimB, uSimB_s, ((_e1059 + _e1077) / _e1064));
        let _e1088 = ((_e1080.x - _e1084.x) / (1.5f * _e1058));
        let _e1089 = (_e1075 * 6666.6665f);
        let _e1090 = smoothstep(0.6f, 1.1f, _e1033);
        let _e1091 = smoothstep(0.3f, 0.7f, _e1088);
        let _e1095 = sd[0u];
        let _e1100 = dot(_e1069.yz, _e1039);
        let _e1104 = su[0u];
        let _e1110 = ((_e1090 * _e1091) * smoothstep(0.6f, 1.3f, max(((_e1071 * abs(_e1071)) / (9.81f * max(_e1095, 0.0001f))), ((_e1100 * abs(_e1100)) / (9.81f * max(_e1104, 0.0001f))))));
        phi_11080_ = f16(_e1110);
        if ((_e1110 > 0f) && (_e1089 < 1.2f)) {
            let _e1116 = ((_e1059 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1118 = vP_1[1u];
            let _e1121 = global.uTime;
            param_116 = vec3<f32>(_e1116.x, _e1116.y, ((_e1118 * 14.285714f) + (_e1121 * 0.06f)));
            let _e1127 = nz3_u0028_vf3_u003b((&param_116));
            phi_11080_ = f16((_e1110 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1075 * 4000f)) - _e1127)), smoothstep(0.8f, 1.2f, _e1089))));
        }
        let _e1137 = phi_11080_;
        let _e1140 = global.uFlmH[2u];
        phi_11120_ = _e988;
        if ((_e1140 > 0f) && (_e1088 > 0.3f)) {
            phi_13088_ = (_e1059 / _e1064);
            phi_11067_ = 0i;
            loop {
                let _e1151 = phi_13088_;
                let _e1153 = phi_11067_;
                if (_e1153 < 2i) {
                    let _e1155 = (_e1151 - ((_e1039 * (1.2f * _e1058)) / _e1064));
                    let _e1156 = textureSampleLevel(uState, uState_s, _e1155, 0f);
                    su_1 = _e1156;
                    let _e1157 = fU;
                    let _e1159 = su_1[0u];
                    local_52 = _e1155;
                    if (_e1159 > 0.004f) {
                        let _e1161 = textureSampleLevel(uAir, uAir_s, _e1155, 0f);
                        let _e1163 = textureSampleLevel(uTrc, uTrc_s, _e1155, 0f);
                        let _e1166 = su_1[3u];
                        phi_13089_ = vec3<f32>(_e1161.x, _e1163.y, _e1166);
                    } else {
                        phi_13089_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1169 = phi_13089_;
                    fU = min(_e1157, _e1169);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6314 = local_52;
                    phi_13088_ = _e6314;
                    phi_11067_ = (_e1153 + 1i);
                }
            }
            phi_11120_ = f16(((_e1140 * _e1090) * _e1091));
        }
        let _e1174 = phi_11120_;
        phi_11117_ = _e1174;
        phi_11076_ = _e1137;
    }
    let _e1176 = phi_11117_;
    let _e1178 = phi_11076_;
    let _e1179 = vW_1;
    let _e1183 = ((_e1179 < 0.5f) || (f32(_e1026) > 0.98f));
    phi_3617_ = _e1183;
    if !(_e1183) {
        let _e1186 = (f32(_e1178) < 0.02f);
        phi_3616_ = _e1186;
        if _e1186 {
            let _e1187 = f32(_e979);
            if (_e1187 >= 0f) {
                phi_11093_ = (_e1187 > 0.98f);
            } else {
                let _e1190 = vS_1;
                let _e1192 = global.uSteep;
                phi_11093_ = (_e1190 > _e1192);
            }
            let _e1195 = phi_11093_;
            phi_3616_ = _e1195;
        }
        let _e1197 = phi_3616_;
        phi_3617_ = _e1197;
    }
    let _e1199 = phi_3617_;
    if _e1199 {
        discard;
    }
    P_7 = _e853;
    let _e1201 = global.uEye;
    let _e1202 = (_e853 - _e1201);
    let _e1203 = length(_e1202);
    let _e1205 = (_e1202 / vec3(_e1203));
    rd_3 = _e1205;
    let _e1206 = -(_e1205);
    let _e1207 = _e853.xz;
    let _e1209 = global.uDomain;
    let _e1210 = (_e1207 / _e1209);
    let _e1212 = global.uFwY;
    let _e1214 = P_7[1u];
    let _e1216 = (_e1207 - (_e1212 * _e1214));
    let _e1217 = textureSample(uState, uState_s, _e1210);
    st = _e1217;
    let _e1219 = st[0u];
    let _e1222 = f32(max(f16(_e1219), _e988));
    let _e1225 = length(vec4<f16>(_e1217).yz);
    let _e1226 = f32(_e1225);
    let _e1229 = global.uFlmH[1u];
    let _e1230 = (_e1229 > 0f);
    phi_3677_ = _e1230;
    if _e1230 {
        phi_3677_ = (_e981 < 0.5f);
    }
    let _e1233 = phi_3677_;
    if _e1233 {
        let _e1237 = global.uFlmH[0u];
        phi_11095_ = (smoothstep(1f, 2f, _e1033) * (1f - smoothstep(_e1237, _e1229, (_e1222 / sqrt((1f + (_e1033 * _e1033)))))));
    } else {
        phi_11095_ = 0f;
    }
    let _e1246 = phi_11095_;
    if (_e1226 > 0.0001f) {
        let _e1248 = st;
        phi_11096_ = (vec4<f16>(_e1248).yz / vec2(_e1225));
    } else {
        phi_11096_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1255 = phi_11096_;
    let _e1256 = vec2<f32>(_e1255);
    dir_2 = _e1256;
    let _e1257 = vN_1;
    n_3 = normalize(_e1257);
    let _e1260 = global.uRipN;
    let _e1261 = (_e1260 > 0f);
    let _e1262 = f32(_e1178);
    let _e1263 = (_e1262 < 0.995f);
    if (_e1261 && _e1263) {
        let _e1266 = global.uRipT;
        e_2 = _e1266;
        let _e1268 = e_2[0u];
        let _e1271 = textureSample(uRip, uRip_s, (_e1210 + vec2<f32>(_e1268, 0f)));
        let _e1273 = e_2[0u];
        let _e1276 = textureSample(uRip, uRip_s, (_e1210 - vec2<f32>(_e1273, 0f)));
        let _e1280 = e_2[1u];
        let _e1283 = textureSample(uRip, uRip_s, (_e1210 + vec2<f32>(0f, _e1280)));
        let _e1285 = e_2[1u];
        let _e1288 = textureSample(uRip, uRip_s, (_e1210 - vec2<f32>(0f, _e1285)));
        let _e1291 = n_3;
        let _e1293 = e_2[0u];
        let _e1297 = global.uDomain[0u];
        n_3 = normalize((_e1291 - (vec3<f32>((_e1271.x - _e1276.x), 0f, (_e1283.x - _e1288.x)) * (_e1260 / ((2f * _e1293) * _e1297)))));
    }
    let _e1305 = global.uFoamWp[0u];
    let _e1307 = f16(1f);
    phi_11947_ = _e1307;
    phi_11109_ = _e1210;
    if (_e1305 > 0f) {
        let _e1309 = (vec2(_e1305) / _e1209);
        k = _e1309;
        let _e1311 = textureSample(uAir, uAir_s, (_e1210 + _e1309));
        let _e1315 = textureSample(uAir, uAir_s, (_e1210 - _e1309));
        let _e1319 = k[0u];
        let _e1321 = k[1u];
        let _e1325 = textureSample(uAir, uAir_s, (_e1210 + vec2<f32>(_e1319, -(_e1321))));
        let _e1328 = k[0u];
        let _e1330 = k[1u];
        let _e1333 = textureSample(uAir, uAir_s, (_e1210 + vec2<f32>(-(_e1328), _e1330)));
        let _e1336 = vec4<f16>(vec4<f16>(_e1311).x, vec4<f16>(_e1315).x, vec4<f16>(_e1325).x, vec4<f16>(_e1333).x);
        a4_ = vec4<f32>(_e1336);
        let _e1338 = st;
        let _e1340 = vec4<f16>(_e1338).yz;
        let _e1342 = (length(_e1340) * _e1307);
        let _e1346 = global.uFtF[2u];
        let _e1347 = f16(0.5f);
        dn = (vec2<f32>((_e1340 * _e1307)) * ((_e1346 * f32(smoothstep(_e1347, f16(1.5f), _e1342))) / f32(max(_e1342, f16(0.001f)))));
        let _e1359 = dn[0u];
        let _e1361 = dn[1u];
        let _e1365 = dn[0u];
        let _e1368 = dn[1u];
        let _e1371 = dn[0u];
        let _e1372 = dn[1u];
        let _e1376 = dn[1u];
        let _e1377 = dn[0u];
        let _e1382 = vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f));
        let _e1385 = max((_e1382 + vec4<f16>((f16(_e1359) + f16(_e1361)), (-(f16(_e1365)) - f16(_e1368)), (f16(_e1371) - f16(_e1372)), (f16(_e1376) - f16(_e1377)))), vec4(_e988));
        let _e1390 = a4_[0u];
        let _e1392 = a4_[1u];
        let _e1397 = a4_[2u];
        let _e1399 = a4_[3u];
        let _e1405 = st[3u];
        let _e1406 = textureSample(uTrc, uTrc_s, _e1210);
        phi_11110_ = _e1210;
        if (max(f32(max(max(f16(_e1390), f16(_e1392)), max(f16(_e1397), f16(_e1399)))), f32(max(f16(_e1405), vec4<f16>(_e1406).y))) > 0.02f) {
            let _e1418 = global.uFoamWp[1u];
            let _e1419 = ((_e1207 * 1f) * _e1418);
            let _e1421 = global.uTime;
            param_117 = vec3<f32>(_e1419.x, _e1419.y, (_e1421 * 0.45f));
            let _e1426 = nz2_u0028_vf3_u003b((&param_117));
            let _e1427 = vec2(_e1347);
            let _e1432 = ((_e1419 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1432.x, _e1432.y, (_e1421 * 0.9f));
            let _e1437 = nz2_u0028_vf3_u003b((&param_118));
            let _e1445 = (_e1210 + (_e1309 * ((vec2<f32>((vec2<f16>(_e1426) - _e1427)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1437) - _e1427)) * 1.1f))));
            let _e1447 = global.uFmW;
            let _e1448 = (_e1447 > 0f);
            if _e1448 {
                phi_11103_ = (_e1210 + ((_e1445 - _e1210) * 1.6f));
            } else {
                phi_11103_ = _e1445;
            }
            let _e1453 = phi_11103_;
            let _e1454 = textureSample(uState, uState_s, _e1453);
            if _e1448 {
                phi_11108_ = smoothstep(0f, 0.5f, (_e1454.x / max(_e1222, 0.003f)));
            } else {
                phi_11108_ = step(0.003f, _e1454.x);
            }
            let _e1461 = phi_11108_;
            phi_11110_ = mix(_e1210, _e1445, vec2(_e1461));
        }
        let _e1465 = phi_11110_;
        phi_11947_ = (dot(_e1336, _e1385) / dot(_e1385, _e1382));
        phi_11109_ = _e1465;
    }
    let _e1467 = phi_11947_;
    let _e1469 = phi_11109_;
    let _e1470 = textureSample(uState, uState_s, _e1469);
    st[3u] = f32(vec4<f16>(_e1470).w);
    let _e1475 = st[3u];
    let _e1476 = st[3u];
    let _e1478 = fU[2u];
    st[3u] = f32(mix(f16(_e1475), min(f16(_e1476), f16(_e1478)), _e1176));
    let _e1485 = st;
    let _e1489 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11128_ = 0i;
    loop {
        let _e1495 = phi_11128_;
        if (_e1495 < 5i) {
            let _e1500 = textureSample(uTrc, uTrc_s, (_e1469 - ((((vec2<f32>(vec4<f16>(_e1485).yz) * _e1489) / _e1209) * 0.25f) * f32(_e1495))));
            let _e1502 = tr2_;
            tr2_ = (_e1502 + _e1500.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11128_ = (_e1495 + 1i);
        }
    }
    let _e1505 = tr2_;
    tr2_ = (_e1505 * 0.2f);
    let _e1508 = tr2_[0u];
    let _e1510 = tr2_[1u];
    let _e1511 = tr2_[1u];
    let _e1513 = fU[1u];
    let _e1515 = f32(_e1176);
    let _e1516 = mix(_e1510, min(_e1511, _e1513), _e1515);
    let _e1517 = textureSample(uAir, uAir_s, _e1469);
    let _e1521 = smoothstep(0.45f, 0.9f, (_e1517.x * smoothstep(0.003f, 0.012f, _e1222)));
    let _e1522 = st[3u];
    let _e1524 = f16(0.9f);
    let _e1526 = textureSample(uAir, uAir_s, _e1469);
    let _e1529 = max((f16(_e1522) * _e1524), vec4<f16>(_e1526).x);
    let _e1530 = f32(_e1529);
    let _e1533 = ((_e1521 > 0.01f) || (_e1530 > 0.15f));
    phi_4123_ = _e1533;
    if _e1533 {
        let _e1535 = global.uChurnS;
        phi_4123_ = (_e1535 > 0f);
    }
    let _e1538 = phi_4123_;
    let _e1539 = f16(0.5f);
    phi_11861_ = _e1539;
    if _e1538 {
        let _e1541 = global.uChurnS;
        let _e1542 = (_e1216 * _e1541);
        let _e1544 = global.uTime;
        let _e1548 = vec3<f32>(_e1542.x, _e1542.y, (_e1544 * 1.7f));
        let _e1549 = (0.004f * _e1541);
        param_119 = _e1548;
        param_120 = 3i;
        let _e1550 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1521 > 0f) && _e1263) {
            param_121 = (_e1548 + vec3<f32>(_e1549, 0f, 0f));
            param_122 = 3i;
            let _e1555 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1548 + vec3<f32>(0f, _e1549, 0f));
            param_124 = 3i;
            let _e1558 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1559 = n_3;
            let _e1564 = global.uChurnN;
            n_3 = normalize((_e1559 - ((vec3<f32>((_e1555 - _e1550), 0f, (_e1558 - _e1550)) * ((_e1564 * _e1541) / _e1549)) * _e1521)));
        }
        phi_11861_ = f16(_e1550);
    }
    let _e1573 = phi_11861_;
    phi_12204_ = _e1539;
    phi_11354_ = _e1539;
    if ((_e1530 > 0.1f) || (_e1516 > 0.1f)) {
        let _e1578 = global.uChurnS;
        let _e1580 = ((_e1216 * _e1578) * 0.22f);
        let _e1582 = global.uTime;
        param_125 = vec3<f32>(_e1580.x, _e1580.y, (_e1582 * 0.7f));
        param_126 = 2i;
        let _e1587 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1594 = dir_2[1u];
        let _e1598 = dir_2[0u];
        dq = vec2<f32>(dot(_e1207, _e1256), dot(_e1207, vec2<f32>(vec2<f16>(-(f16(_e1594)), f16(_e1598)))));
        let _e1605 = dq[0u];
        let _e1609 = dq[1u];
        param_127 = vec3<f32>(((_e1605 * _e1578) * 0.2f), ((_e1609 * _e1578) * 0.8f), (_e1582 * 0.5f));
        let _e1614 = nz3_u0028_vf3_u003b((&param_127));
        phi_12204_ = f16(_e1614);
        phi_11354_ = clamp((f16(_e1587) / f16(0.75f)), _e988, _e1307);
    }
    let _e1617 = phi_12204_;
    let _e1619 = phi_11354_;
    let _e1620 = (_e1516 > 0.03f);
    phi_4255_ = _e1620;
    if _e1620 {
        let _e1623 = global.uWeb3_[3u];
        phi_4255_ = (_e1623 > 0f);
    }
    let _e1626 = phi_4255_;
    phi_4262_ = _e1626;
    if _e1626 {
        let _e1629 = global.uGlit[0u];
        phi_4262_ = (_e1629 <= 0f);
    }
    let _e1632 = phi_4262_;
    if _e1632 {
        g = vec2<f32>(0f, 0f);
        let _e1635 = global.uWeb3_[2u];
        let _e1639 = global.uFov;
        let _e1643 = global.uRes[1u];
        phi_11142_ = 0i;
        loop {
            let _e1647 = phi_11142_;
            if (_e1647 < 2i) {
                let _e1650 = global.uTime;
                let _e1652 = f32(_e1647);
                let _e1654 = ((_e1650 * 0.625f) + (0.5f * _e1652));
                let _e1655 = fract(_e1654);
                let _e1658 = ((floor(_e1654) * 2f) + _e1652);
                let _e1663 = st;
                param_128 = vec2<f32>(_e1658, (8.1f + _e1658));
                let _e1673 = hash22_u0028_vf2_u003b((&param_128));
                let _e1676 = (((_e1207 - (vec2<f32>(vec4<f16>(_e1663).yz) * ((_e1655 - 0.5f) * 1.6f))) + (_e1673 * 9f)) * _e1635);
                let _e1677 = (_e1650 * 2.2f);
                param_129 = vec3<f32>(_e1676.x, _e1676.y, _e1677);
                let _e1681 = nz3_u0028_vf3_u003b((&param_129));
                let _e1682 = (_e1676 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1682.x, _e1682.y, _e1677);
                let _e1686 = nz3_u0028_vf3_u003b((&param_130));
                let _e1688 = (_e1676 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1688.x, _e1688.y, _e1677);
                let _e1692 = nz3_u0028_vf3_u003b((&param_131));
                let _e1696 = (_e1676 * 2.6f);
                let _e1697 = (_e1696 + vec2<f32>(5f, 5f));
                let _e1698 = (_e1650 * 3.5200002f);
                param_132 = vec3<f32>(_e1697.x, _e1697.y, _e1698);
                let _e1702 = nz3_u0028_vf3_u003b((&param_132));
                let _e1703 = (_e1696 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1703.x, _e1703.y, _e1698);
                let _e1707 = nz3_u0028_vf3_u003b((&param_133));
                let _e1709 = (_e1696 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1709.x, _e1709.y, _e1698);
                let _e1713 = nz3_u0028_vf3_u003b((&param_134));
                let _e1720 = g;
                g = (_e1720 + (((vec2<f32>((_e1686 - _e1681), (_e1692 - _e1681)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1707 - _e1702), (_e1713 - _e1702)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1655) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11142_ = (_e1647 + 1i);
            }
        }
        let _e1723 = n_3;
        let _e1725 = g[0u];
        let _e1727 = g[1u];
        let _e1731 = global.uWeb3_[3u];
        n_3 = normalize((_e1723 - (vec3<f32>(_e1725, 0f, _e1727) * (((_e1731 * smoothstep((0.5f / _e1635), (0.12f / _e1635), ((_e1203 * _e1639) / _e1643))) * f32(smoothstep(_e988, f16(0.6f), f16(_e1516)))) * smoothstep(0.01f, 0.05f, _e1222)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1745 = global.uSwL[1u];
    let _e1747 = ((_e1745 > 0f) && _e1263);
    phi_4464_ = _e1747;
    if _e1747 {
        phi_4464_ = (f32((_e1225 * _e1307)) > 0.2f);
    }
    let _e1752 = phi_4464_;
    phi_11167_ = _e988;
    if (_e1752 && (_e1222 > 0.004f)) {
        let _e1755 = _e1205.xz;
        let _e1761 = global.uFov;
        let _e1765 = global.uRes[1u];
        let _e1768 = rd_3[1u];
        let _e1769 = rd_3[1u];
        param_135 = _e1207;
        param_136 = ((_e1203 * _e1761) / _e1765);
        param_137 = ((_e1755 / vec2(max(length(_e1755), 0.0001f))) * sqrt((min((1f / max((_e1768 * _e1769), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1777 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1778 = param_139;
        hd = ((_e1777 * smoothstep(0.004f, 0.02f, _e1222)) * f32((_e1307 - clamp(max(_e1529, f16(_e1516)), _e988, _e1307))));
        let _e1787 = n_3;
        let _e1789 = hd[0u];
        let _e1791 = hd[1u];
        n_3 = normalize((_e1787 - vec3<f32>(_e1789, 0f, _e1791)));
        phi_11167_ = f16(_e1778);
    }
    let _e1797 = phi_11167_;
    let _e1798 = n_3;
    nW = _e1798;
    rp = vec2<f32>(0f, 0f);
    let _e1801 = global.uGlit[0u];
    let _e1802 = (_e1801 > 0f);
    phi_11438_ = 0f;
    phi_11215_ = 0f;
    if (_e1802 && (_e1222 > 0.003f)) {
        let _e1807 = global.uGlit[2u];
        let _e1808 = vG_1;
        let _e1813 = global.uGlit[3u];
        let _e1814 = f16(0.3f);
        let _e1815 = f16(_e1516);
        param_141 = max(_e1808, f32((_e1539 * _e1815)));
        param_142 = _e1222;
        let _e1826 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1826;
        let _e1827 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1829 = ((_e1807 * smoothstep(0.015f, 0.04f, _e1808)) + ((_e1813 * min(1f, (f32(smoothstep(_e988, _e1814, _e1815)) + (0.7f * smoothstep(0.1f, 1f, _e1808))))) * _e1827));
        let _e1833 = (_e1226 / sqrt((9.81f * max(_e1222, 0.0001f))));
        let _e1834 = nW;
        let _e1838 = nW[1u];
        let _e1840 = (length(_e1834.xz) / max(_e1838, 0.05f));
        let _e1844 = global.uStrT;
        phi_11160_ = _e1829;
        if (_e1844 > 0f) {
            let _e1848 = max(smoothstep(0.4f, 0.8f, _e1833), smoothstep(0.1f, 0.2f, _e1840));
            phi_11161_ = _e1829;
            if (_e1848 > 0f) {
                let _e1850 = st;
                let _e1857 = textureSample(uState, uState_s, (_e1210 - ((vec2<f32>(vec4<f16>(_e1850).yz) * _e1844) / _e1209)));
                su_2 = _e1857;
                let _e1859 = su_2[0u];
                phi_11162_ = _e1829;
                if (_e1859 > 0.004f) {
                    let _e1867 = min(1f, (length(_e1857.yz) / f32(max(_e1225, f16(0.001f)))));
                    phi_11162_ = (_e1829 * mix(1f, (((_e1867 * _e1867) * _e1867) * _e1867), _e1848));
                }
                let _e1874 = phi_11162_;
                phi_11161_ = _e1874;
            }
            let _e1876 = phi_11161_;
            phi_11160_ = _e1876;
        }
        let _e1878 = phi_11160_;
        let _e1879 = (1f - smoothstep(1f, 2f, _e1833));
        let _e1880 = (1f - smoothstep(0.2f, 0.45f, _e1840));
        let _e1895 = (_e1878 * (((smoothstep(0.003f, 0.03f, _e1222) * f32((_e1307 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1797))))) * _e1879) * _e1880));
        phi_11174_ = 0f;
        if (_e1895 > 0.0005f) {
            let _e1898 = global.uFov;
            let _e1902 = global.uRes[1u];
            let _e1906 = global.uTime;
            let _e1910 = (_e1906 - (floor((_e1906 / 600f)) * 600f));
            let _e1914 = global.uGlit[1u];
            let _e1915 = ((_e1207 * 1f) * _e1914);
            let _e1916 = (_e1915 * 4f);
            param_144 = vec3<f32>(_e1916.x, _e1916.y, (_e1910 * 0.6f));
            let _e1921 = nz2_u0028_vf3_u003b((&param_144));
            let _e1922 = (_e1915 * 13f);
            param_145 = vec3<f32>(_e1922.x, _e1922.y, _e1910);
            let _e1926 = nz2_u0028_vf3_u003b((&param_145));
            let _e1927 = vec2<f16>(_e1921);
            let _e1930 = vec2<f16>(_e1926);
            let _e1933 = vec4<f16>(_e1927.x, _e1927.y, _e1930.x, _e1930.y);
            let _e1942 = (_e1915 + vec2<f32>(((_e1933.xy * f16(0.09f)) + (_e1933.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1814) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1933) * f16(1.4f))));
            let _e1953 = (((_e1203 * _e1898) / _e1902) * _e1914);
            let _e1958 = rd_3[1u];
            let _e1959 = rd_3[1u];
            let _e1965 = _e1205.xz;
            let _e1970 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1971 = vec2<f16>((_e1965 / vec2(max(length(_e1965), 0.0001f))));
            let _e1972 = dot(_e1970, _e1971);
            let _e1975 = global.uGkA[0u];
            let _e1977 = f16((min((1f / max((_e1958 * _e1959), 0.0001f)), 150f) - 1f));
            let _e1987 = (_e1307 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1953 * _e1975)) * sqrt((_e1307 + ((_e1977 * _e1972) * _e1972))))));
            let _e1992 = global.uGoA[0u];
            let _e1997 = f16((sqrt((_e1895 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1895)));
            let _e2001 = global.uGlA[0u];
            let _e2002 = f16(_e2001);
            let _e2005 = wg[0u];
            let _e2011 = rp;
            let _e2018 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2019 = dot(_e2018, _e1971);
            let _e2022 = global.uGkA[1u];
            let _e2033 = (_e1307 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1953 * _e2022)) * sqrt((_e1307 + ((_e1977 * _e2019) * _e2019))))));
            let _e2038 = global.uGoA[1u];
            let _e2046 = global.uGlA[1u];
            let _e2047 = f16(_e2046);
            let _e2050 = wg[1u];
            let _e2063 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2064 = dot(_e2063, _e1971);
            let _e2067 = global.uGkA[2u];
            let _e2078 = (_e1307 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1953 * _e2067)) * sqrt((_e1307 + ((_e1977 * _e2064) * _e2064))))));
            let _e2083 = global.uGoA[2u];
            let _e2091 = global.uGlA[2u];
            let _e2092 = f16(_e2091);
            let _e2095 = wg[2u];
            let _e2108 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2109 = dot(_e2108, _e1971);
            let _e2112 = global.uGkB[0u];
            let _e2123 = (_e1307 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1953 * _e2112)) * sqrt((_e1307 + ((_e1977 * _e2109) * _e2109))))));
            let _e2128 = global.uGoB[0u];
            let _e2136 = global.uGlB[0u];
            let _e2137 = f16(_e2136);
            let _e2140 = wg[3u];
            let _e2153 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2154 = dot(_e2153, _e1971);
            let _e2157 = global.uGkB[1u];
            let _e2168 = (_e1307 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1953 * _e2157)) * sqrt((_e1307 + ((_e1977 * _e2154) * _e2154))))));
            let _e2173 = global.uGoB[1u];
            let _e2181 = global.uGlB[1u];
            let _e2182 = f16(_e2181);
            let _e2184 = wg[0u];
            let _e2197 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2198 = dot(_e2197, _e1971);
            let _e2201 = global.uGkB[2u];
            let _e2212 = (_e1307 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1953 * _e2201)) * sqrt((_e1307 + ((_e1977 * _e2198) * _e2198))))));
            let _e2217 = global.uGoB[2u];
            let _e2225 = global.uGlB[2u];
            let _e2226 = f16(_e2225);
            let _e2228 = wg[1u];
            rp = ((((((_e2011 + vec2<f32>((_e1970 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1942) * _e1975) - (_e1992 * _e1910)) + 4.9f))) * (((_e1997 * _e1987) * _e2002) * f16(_e2005)))))) + vec2<f32>((_e2018 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1942) * _e2022) - (_e2038 * _e1910)) + 21.7f))) * (((_e1997 * _e2033) * _e2047) * f16(_e2050)))))) + vec2<f32>((_e2063 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1942) * _e2067) - (_e2083 * _e1910)) + 38.5f))) * (((_e1997 * _e2078) * _e2092) * f16(_e2095)))))) + vec2<f32>((_e2108 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1942) * _e2112) - (_e2128 * _e1910)) + 55.3f))) * (((_e1997 * _e2123) * _e2137) * f16(_e2140)))))) + vec2<f32>((_e2153 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1942) * _e2157) - (_e2173 * _e1910)) + 72.1f))) * (((_e1997 * _e2168) * _e2182) * f16(_e2184)))))) + vec2<f32>((_e2197 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1942) * _e2201) - (_e2217 * _e1910)) + 88.9f))) * (((_e1997 * _e2212) * _e2226) * f16(_e2228))))));
            let _e2243 = n_3;
            let _e2245 = rp[0u];
            let _e2247 = rp[1u];
            n_3 = normalize((_e2243 - (vec3<f32>(_e2245, 0f, _e2247) * 0.5f)));
            phi_11174_ = ((((((f32(((_e1307 - (_e1987 * _e1987)) * _e2002)) + f32(((_e1307 - (_e2033 * _e2033)) * _e2047))) + f32(((_e1307 - (_e2078 * _e2078)) * _e2092))) + f32(((_e1307 - (_e2123 * _e2123)) * _e2137))) + f32(((_e1307 - (_e2168 * _e2168)) * _e2182))) + f32(((_e1307 - (_e2212 * _e2212)) * _e2226))) * (_e1895 * 0.16666667f));
        }
        let _e2253 = phi_11174_;
        phi_11438_ = (_e2253 + (_e1878 * (1f - (_e1879 * _e1880))));
        phi_11215_ = _e1895;
    }
    let _e2256 = phi_11438_;
    let _e2258 = phi_11215_;
    let _e2260 = global.uTrcN;
    if (_e2260 > 0f) {
        let _e2264 = global.uTrcTexel[0u];
        let _e2265 = vec2<f32>(_e2264, 0f);
        let _e2267 = textureSample(uTrc, uTrc_s, (_e1210 + _e2265));
        let _e2271 = textureSample(uTrc, uTrc_s, (_e1210 - _e2265));
        let _e2278 = global.uTrcTexel[1u];
        let _e2279 = vec2<f32>(0f, _e2278);
        let _e2281 = textureSample(uTrc, uTrc_s, (_e1210 + _e2279));
        let _e2284 = textureSample(uTrc, uTrc_s, (_e1210 - _e2279));
        let _e2287 = n_3;
        n_3 = normalize((_e2287 - ((vec3<f32>(f32((vec4<f16>(_e2267).x - vec4<f16>(_e2271).x)), 0f, (_e2281.x - _e2284.x)) * _e2260) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1225)))));
    }
    let _e2297 = (_e1262 > 0f);
    phi_11191_ = _e1222;
    if _e2297 {
        let _e2300 = global.uSimTexel[0u];
        let _e2303 = global.uDomain[0u];
        let _e2304 = (_e2300 * _e2303);
        let _e2305 = P_7[1u];
        let _e2306 = vec2<f32>(_e2304, 0f);
        param_146 = (_e1207 - _e2306);
        param_147 = _e2305;
        let _e2308 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1207 + _e2306);
        param_149 = _e2305;
        let _e2310 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2313 = vec2<f32>(0f, _e2304);
        param_150 = (_e1207 - _e2313);
        param_151 = _e2305;
        let _e2315 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1207 + _e2313);
        param_153 = _e2305;
        let _e2317 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2320 = normalize(vec3<f32>((_e2308 - _e2310), (2f * _e2304), (_e2315 - _e2317)));
        let _e2322 = global.uFov;
        let _e2326 = global.uRes[1u];
        let _e2329 = (_e1033 * _e1033);
        let _e2336 = log2(clamp((f32((_e1225 * _e1307)) * sqrt((1f + min(_e2329, 9f)))), 0.1f, 6f));
        let _e2337 = floor(_e2336);
        let _e2338 = (_e2336 - _e2337);
        let _e2340 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11183_ = 0i;
        loop {
            let _e2348 = phi_11183_;
            if (_e2348 < 2i) {
                if (_e2348 == 0i) {
                    phi_13086_ = (1f - _e2338);
                } else {
                    phi_13086_ = _e2338;
                }
                let _e2353 = phi_13086_;
                let _e2354 = P_7[1u];
                let _e2359 = (_e2354 + (exp2((_e2337 + f32(_e2348))) * (_e2340 - (floor((_e2340 / 600f)) * 600f))));
                let _e2360 = (_e2359 * 33.333336f);
                let _e2361 = (_e1207 * 1f);
                let _e2362 = (_e2361 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2362.x, _e2362.y, _e2360);
                let _e2366 = nz2_u0028_vf3_u003b((&param_154));
                a_3 = _e2366;
                let _e2368 = ((_e2361 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2368.x, _e2368.y, _e2360);
                let _e2372 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2372;
                let _e2374 = ((_e2361 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2374.x, _e2374.y, _e2360);
                let _e2378 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2378;
                let _e2379 = (_e2361 * vec2<f32>(50f, 50f));
                let _e2380 = (_e2359 * 13.333335f);
                param_157 = vec3<f32>(_e2379.x, _e2379.y, _e2380);
                let _e2384 = nz2_u0028_vf3_u003b((&param_157));
                c_4 = _e2384;
                let _e2386 = ((_e2361 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2386.x, _e2386.y, _e2380);
                let _e2390 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2390;
                let _e2392 = ((_e2361 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2392.x, _e2392.y, _e2380);
                let _e2396 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2396;
                let _e2398 = bx[0u];
                let _e2400 = bz[0u];
                let _e2404 = a_3[0u];
                let _e2410 = cx[0u];
                let _e2412 = cz[0u];
                let _e2416 = c_4[0u];
                let _e2423 = gs;
                gs = (_e2423 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2398, _e2400)) - vec2(smoothstep(0.38f, 0.62f, _e2404))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1203 * _e2322) / _e2326)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2410, _e2412)) - vec2(smoothstep(0.38f, 0.62f, _e2416))) * 1.2f)) * _e2353));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11183_ = (_e2348 + 1i);
            }
        }
        let _e2426 = n_3;
        let _e2428 = gs[0u];
        let _e2430 = gs[1u];
        let _e2436 = vec3<f32>(vec3(_e1178));
        let _e2438 = normalize(mix(_e2426, normalize((_e2320 - (vec3<f32>(_e2428, 0f, _e2430) * 1.6f))), _e2436));
        n_3 = _e2438;
        let _e2439 = nW;
        nW = mix(_e2439, _e2320, _e2436);
        let _e2441 = dot(_e2438, _e1206);
        if (_e2441 < 0.22f) {
            let _e2443 = n_3;
            n_3 = normalize((_e2443 + ((_e1206 * (0.22f - _e2441)) * _e1262)));
        }
        phi_11191_ = (_e1222 * mix(1f, (1f / sqrt((1f + _e2329))), _e1262));
    }
    let _e2455 = phi_11191_;
    let _e2459 = (_e1226 / sqrt((9.81f * max(_e2455, 0.0001f))));
    let _e2460 = f16(0.6f);
    let _e2462 = f16(_e2459);
    let _e2465 = global.uSpdF;
    let _e2466 = f16(0.15f);
    param_160 = _e1226;
    param_161 = _e2455;
    let _e2473 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2473;
    let _e2474 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2476 = ((f32((smoothstep(_e2460, f16(2.2f), _e2462) * smoothstep(_e2466, f16(_e2465), _e1225))) * smoothstep(0.002f, 0.01f, _e2455)) * mix(0.15f, 1f, _e2474));
    let _e2478 = global.uFilm;
    let _e2480 = smoothstep((_e2478 * 0.25f), _e2478, _e2455);
    let _e2481 = gl_FragCoord_1;
    let _e2482 = _e2481.xy;
    let _e2483 = n_3;
    let _e2484 = nW;
    let _e2488 = (_e2483 - mix(vec3<f32>(0f, 1f, 0f), _e2484, vec3<f32>(vec3(_e1178))));
    let _e2491 = global.uCam[0];
    let _e2495 = global.uCam[1];
    let _e2500 = global.uRefr;
    let _e2503 = f16(0.006f);
    let _e2511 = global.uRes[1u];
    let _e2514 = global.uFov;
    let _e2518 = clamp(((((-(vec2<f32>(dot(_e2488, _e2491), dot(_e2488, _e2495))) * _e2500) * max(min(_e2455, 1.2f), f32(((_e1178 * _e2503) / _e1307)))) * _e2511) / vec2((_e2514 * _e1203))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2518;
    let _e2522 = global.uRes;
    let _e2526 = textureLoad(uG, clamp(vec2<i32>((_e2482 + _e2518)), vec2<i32>(0i, 0i), (vec2<i32>(_e2522) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2526;
    let _e2528 = g_1[3u];
    if (_e2528 < _e1203) {
        let _e2531 = textureLoad(uG, vec2<i32>(_e2482), 0i);
        g_1 = _e2531;
        off = vec2<f32>(0f, 0f);
    }
    let _e2533 = (_e1261 && (_e2455 > 0.02f));
    phi_5660_ = _e2533;
    if _e2533 {
        let _e2535 = global.uCau;
        phi_5660_ = (_e2535 <= 0f);
    }
    let _e2538 = phi_5660_;
    if _e2538 {
        let _e2540 = global.uRipT;
        e_3 = (_e2540 * 1.5f);
        let _e2543 = global.uSunD;
        let _e2547 = global.uSunD[1u];
        let _e2553 = (_e1210 + ((((_e2543.xz / vec2(_e2547)) * 0.7f) * _e2455) / _e1209));
        let _e2554 = textureSample(uRip, uRip_s, _e2553);
        let _e2557 = e_3[0u];
        let _e2560 = textureSample(uRip, uRip_s, (_e2553 + vec2<f32>(_e2557, 0f)));
        let _e2562 = e_3[0u];
        let _e2565 = textureSample(uRip, uRip_s, (_e2553 - vec2<f32>(_e2562, 0f)));
        let _e2569 = e_3[1u];
        let _e2572 = textureSample(uRip, uRip_s, (_e2553 + vec2<f32>(0f, _e2569)));
        let _e2575 = e_3[1u];
        let _e2578 = textureSample(uRip, uRip_s, (_e2553 - vec2<f32>(0f, _e2575)));
        let _e2583 = e_3[0u];
        let _e2586 = global.uDomain[0u];
        let _e2598 = g_1;
        let _e2600 = (_e2598.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2455) * (((((_e2560.x + _e2565.x) + _e2572.x) + _e2578.x) - (4f * _e2554.x)) / pow((_e2583 * _e2586), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2600.x;
        g_1[1u] = _e2600.y;
        g_1[2u] = _e2600.z;
    }
    let _e2607 = g_1[3u];
    let _e2610 = global.uPathMax;
    let _e2612 = (clamp((_e2607 - _e1203), 0f, _e2610) * _e2480);
    let _e2613 = vec2<i32>(_e2482);
    let _e2614 = textureLoad(uG, _e2613, 0i);
    let _e2617 = max((_e2614.w - _e1203), 0f);
    let _e2620 = global.uCine[2u];
    let _e2623 = global.uCine[3u];
    let _e2624 = vec3<f32>(_e2620, 0f, _e2623);
    let _e2625 = (_e853 + _e2624);
    let _e2628 = global.uLt2_[3u];
    let _e2629 = (_e2628 > 0.5f);
    if _e2629 {
        param_163 = _e853;
        let _e2630 = sSun_u0028_vf3_u003b((&param_163));
        phi_11195_ = _e2630;
    } else {
        phi_11195_ = 0f;
    }
    let _e2632 = phi_11195_;
    param_164 = _e2625;
    let _e2634 = sShade_u0028_vf3_u003b((&param_164));
    let _e2635 = (select(1f, _e2632, _e2629) * _e2634);
    if _e2629 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e2636 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1207;
        let _e2637 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e2636 * mix(0.2f, 1f, _e2637.y));
    }
    let _e2641 = gAmb;
    let _e2643 = global.uAmbT;
    let _e2647 = global.uLt[1u];
    let _e2648 = ((_e2641 * _e2643) * _e2647);
    ambW = _e2648;
    let _e2650 = global.uSunT;
    let _e2654 = global.uLt[0u];
    let _e2656 = gSun;
    let _e2657 = (((vec3<f32>(4f, 3.7f, 3f) * _e2650) * _e2654) * _e2656);
    sunW = _e2657;
    let _e2658 = f16(_e1516);
    let _e2659 = max(_e1529, _e2658);
    let _e2660 = f32(_e2659);
    let _e2661 = (_e2660 > 0.02f);
    phi_5862_ = _e2661;
    if _e2661 {
        phi_5862_ = _e2629;
    }
    let _e2663 = phi_5862_;
    if _e2663 {
        let _e2666 = global.uWeb4_[1u];
        let _e2667 = f16(_e2666);
        let _e2669 = vec3<f32>(vec3<f16>(_e2667, _e988, _e2667));
        let _e2672 = vec3<f32>(vec3<f16>(_e2667, _e988, -(_e2667)));
        param_167 = (_e2625 + _e2669);
        let _e2674 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e2625 - _e2669);
        let _e2676 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e2625 + _e2672);
        let _e2679 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2625 - _e2672);
        let _e2682 = sShade_u0028_vf3_u003b((&param_170));
        phi_11377_ = f16((0.2f * (_e2635 + (_e2632 * (((_e2674 + _e2676) + _e2679) + _e2682)))));
    } else {
        phi_11378_ = f16(_e2635);
        if _e2661 {
            param_171 = _e853;
            let _e2689 = sShade_u0028_vf3_u003b((&param_171));
            phi_11378_ = f16((0.2f * (_e2635 + (4f * _e2689))));
        }
        let _e2695 = phi_11378_;
        phi_11377_ = _e2695;
    }
    let _e2697 = phi_11377_;
    let _e2699 = global.uCau;
    let _e2700 = (_e2699 > 0f);
    phi_5936_ = _e2700;
    if _e2700 {
        phi_5936_ = _e1802;
    }
    let _e2702 = phi_5936_;
    let _e2703 = (_e2635 > 0.02f);
    let _e2704 = (_e2702 && _e2703);
    phi_5945_ = _e2704;
    if _e2704 {
        phi_5945_ = (_e2455 > 0.006f);
    }
    let _e2707 = phi_5945_;
    phi_5952_ = _e2707;
    if _e2707 {
        phi_5952_ = (_e2660 < 0.8f);
    }
    let _e2710 = phi_5952_;
    if _e2710 {
        let _e2712 = off[0u];
        let _e2715 = off[1u];
        let _e2723 = g_1[3u];
        let _e2725 = (_e1201 + (normalize((_e1205 + ((((_e2491 * _e2712) + (_e2495 * _e2715)) * _e2514) / vec3(_e2511)))) * _e2723));
        Pb = _e2725;
        let _e2726 = P_7[1u];
        let _e2728 = Pb[1u];
        let _e2730 = clamp((_e2726 - _e2728), 0f, 3f);
        let _e2732 = global.uSunD;
        let _e2733 = _e2732.xz;
        let _e2734 = length(_e2733);
        let _e2735 = (_e2734 * 0.7518797f);
        let _e2747 = (_e2725.xz + ((((_e2733 / vec2(max(_e2734, 0.001f))) * _e2730) * _e2735) / vec2(sqrt((1f - (_e2735 * _e2735))))));
        let _e2748 = (0.25f * _e2730);
        let _e2750 = global.uTime;
        let _e2754 = (_e2750 - (floor((_e2750 / 600f)) * 600f));
        let _e2756 = global.uCauS;
        let _e2763 = global.uGlit[1u];
        let _e2766 = ((_e2747 * 1f) * _e2763);
        q_3 = _e2766;
        let _e2767 = (_e2766 * 4f);
        param_172 = vec3<f32>(_e2767.x, _e2767.y, (_e2754 * 0.6f));
        let _e2772 = nz2_u0028_vf3_u003b((&param_172));
        let _e2773 = q_3;
        let _e2774 = (_e2773 * 13f);
        param_173 = vec3<f32>(_e2774.x, _e2774.y, _e2754);
        let _e2778 = nz2_u0028_vf3_u003b((&param_173));
        let _e2779 = vec2<f16>(_e2772);
        let _e2782 = vec2<f16>(_e2778);
        let _e2785 = vec4<f16>(_e2779.x, _e2779.y, _e2782.x, _e2782.y);
        let _e2793 = q_3;
        let _e2795 = (_e2793 + vec2<f32>(((_e2785.xy * f16(0.09f)) + (_e2785.zw * f16(0.018f)))));
        q_3 = _e2795;
        let _e2796 = f16(0.2f);
        let _e2798 = f16(0.8f);
        let _e2803 = f16(0.3f);
        let _e2805 = (vec4(_e2803) + (smoothstep(vec4(_e2796), vec4(_e2798), _e2785) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2805);
        let _e2808 = global.uGkA;
        let _e2809 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2808);
        let _e2811 = global.uGkB;
        let _e2812 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2811);
        let _e2813 = g_1[3u];
        let _e2818 = rd_3[1u];
        let _e2822 = ((((_e2813 * _e2514) / _e2511) * _e2763) / sqrt(max(abs(_e2818), 0.1f)));
        let _e2824 = global.uGlA;
        let _e2826 = f16(((0.5f * _e2756) * sqrt((_e2258 * 0.33333334f))));
        let _e2836 = global.uGlB;
        let _e2840 = wg_1[3u];
        let _e2842 = wg_1[0u];
        let _e2844 = wg_1[1u];
        let _e2855 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2824) * _e2826) * _e2805.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2809 * _e2822)))));
        let _e2856 = f16((_e2748 * _e2763));
        let _e2858 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2836) * _e2826) * vec3<f16>(f16(_e2840), f16(_e2842), f16(_e2844)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2812 * _e2822)))));
        let _e2861 = ((_e2855 * _e2856) * vec3<f16>(_e2809));
        let _e2863 = ((_e2858 * _e2856) * vec3<f16>(_e2812));
        let _e2865 = vec3(_e1307);
        let _e2866 = (_e2865 + (_e2861 * _e2861));
        let _e2869 = (_e2865 + (_e2863 * _e2863));
        let _e2874 = global.uGoA;
        let _e2878 = global.uGoB;
        let _e2882 = q_3[0u];
        let _e2885 = q_3[1u];
        let _e2889 = ((_e2809 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2882) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2885))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2874 * _e2754)));
        let _e2890 = q_3[0u];
        let _e2892 = q_3[1u];
        let _e2896 = ((_e2812 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2890) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2892))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2878 * _e2754)));
        let _e2901 = vec3<f32>((vec3<f16>(cos(_e2889)) * (_e2855 / _e2866)));
        let _e2904 = vec3<f32>((vec3<f16>(cos(_e2896)) * (_e2858 / _e2869)));
        let _e2914 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2901) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2904)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2901) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2904))) * f32(-(_e2856)));
        dq_1 = _e2914;
        q_3 = (_e2795 + _e2914);
        let _e2917 = dq_1[0u];
        let _e2920 = dq_1[1u];
        let _e2925 = dq_1[0u];
        let _e2927 = dq_1[1u];
        let _e2937 = vec3<f32>(((_e2861 / _e2866) * -(vec3<f16>(sin((_e2889 + (_e2809 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2917) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2920)))))))));
        let _e2941 = vec3<f32>(((_e2863 / _e2869) * -(vec3<f16>(sin((_e2896 + (_e2812 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2925) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2927)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2937) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2941)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2937) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2941)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2937) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2941)));
        if _e1261 {
            let _e2953 = global.uRipT;
            e_4 = (_e2953 * 1.5f);
            let _e2955 = (_e2747 / _e1209);
            let _e2956 = textureSample(uRip, uRip_s, _e2955);
            let _e2961 = e_4[0u];
            let _e2964 = textureSample(uRip, uRip_s, (_e2955 + vec2<f32>(_e2961, 0f)));
            let _e2966 = e_4[0u];
            let _e2969 = textureSample(uRip, uRip_s, (_e2955 - vec2<f32>(_e2966, 0f)));
            let _e2973 = e_4[1u];
            let _e2976 = textureSample(uRip, uRip_s, (_e2955 + vec2<f32>(0f, _e2973)));
            let _e2979 = e_4[1u];
            let _e2982 = textureSample(uRip, uRip_s, (_e2955 - vec2<f32>(0f, _e2979)));
            let _e2988 = e_4[0u];
            let _e2991 = global.uDomain[0u];
            let _e2995 = J_1;
            let _e3000 = (vec2<f32>(vec3<f16>(_e2995).xy) + vec2(((((0.125f * _e2730) * _e1260) * ((((_e2964.x + _e2969.x) + _e2976.x) + _e2982.x) - (4f * _e2956.x))) / pow((_e2988 * _e2991), 2f))));
            J_1[0u] = _e3000.x;
            J_1[1u] = _e3000.y;
        }
        if (f32(_e1797) > 0.004f) {
            let _e3007 = g_1[3u];
            param_174 = _e2747;
            param_175 = ((_e3007 * _e2514) / _e2511);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = _e2748;
            let _e3010 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e3011 = param_179;
            let _e3016 = J_1;
            J_1 = (_e3016 + (_e3011 / vec3((1f + dot(_e3011, _e3011)))));
        }
        let _e3019 = J_1[0u];
        let _e3023 = J_1[1u];
        let _e3028 = J_1[2u];
        let _e3029 = J_1[2u];
        let _e3042 = sunW[1u];
        let _e3045 = global.uSunD[1u];
        let _e3046 = (_e3042 * _e3045);
        let _e3049 = ambW[1u];
        let _e3064 = g_1;
        let _e3066 = (_e3064.xyz * mix(1f, f32(clamp((_e1307 / max(abs((((_e1307 + f16(_e3019)) * (_e1307 + f16(_e3023))) - (f16(_e3028) * f16(_e3029)))), _e2796)), f16(0.35f), f16(4f))), (((((_e2699 * _e3046) / f32((f16(_e3046) + f16(_e3049)))) * _e2635) * exp((-0.6f * _e2730))) * f32((_e1307 - smoothstep(_e2803, _e2798, _e2659))))));
        g_1[0u] = _e3066.x;
        g_1[1u] = _e3066.y;
        g_1[2u] = _e3066.z;
    }
    let _e3074 = global.uWatS;
    let _e3075 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3074);
    let _e3076 = (_e3074 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3078 = global.uSigK;
    let _e3079 = (_e3076 * _e3078);
    let _e3081 = exp((_e3079 * _e2612));
    let _e3084 = global.uMudC[3u];
    if (_e3084 > 0f) {
        let _e3086 = textureSample(uTrc, uTrc_s, _e1210);
        phi_11238_ = (20f * _e3086.z);
    } else {
        phi_11238_ = 0f;
    }
    let _e3090 = phi_11238_;
    phi_11253_ = vec3<f16>(_e3081);
    phi_11250_ = 0f;
    if (_e3090 > 0.02f) {
        let _e3093 = -(_e3090);
        phi_11253_ = vec3<f16>((_e3081 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3093 * ((0.8f * _e2612) + (0.5f * _e2455)))))));
        phi_11250_ = (1f - exp((_e3093 * _e2612)));
    }
    let _e3106 = phi_11253_;
    let _e3108 = phi_11250_;
    let _e3110 = f16(_e2635);
    phi_11248_ = _e3110;
    if (_e2612 > 0.06f) {
        phi_11247_ = (_e3110 * f16(0.34f));
        phi_11246_ = 1i;
        loop {
            let _e3120 = phi_11247_;
            let _e3122 = phi_11246_;
            local_18 = _e3120;
            if (_e3122 < 4i) {
                let _e3124 = f32(_e3122);
                let _e3127 = (_e853 + ((refract(_e1205, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2612, (1.5f / (length(_e3075) * _e3078)))) * (0.3f * _e3124)));
                if _e2629 {
                    param_180 = _e3127;
                    let _e3131 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_13083_ = _e3131;
                } else {
                    phi_13083_ = 1f;
                }
                let _e3133 = phi_13083_;
                param_181 = (_e3127 + _e2624);
                let _e3135 = sShade_u0028_vf3_u003b((&param_181));
                local_17 = (f32(_e3120) + (((0.34f - (0.06f * _e3124)) * _e3133) * _e3135));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3141 = local_17;
                phi_11247_ = f16(_e3141);
                phi_11246_ = (_e3122 + 1i);
            }
        }
        let _e3145 = local_18;
        phi_11248_ = f16(mix(_e2635, f32(_e3145), smoothstep(0.06f, 0.2f, _e2612)));
    }
    let _e3150 = phi_11248_;
    let _e3152 = global.uWatC;
    let _e3154 = vec3<f16>(_e2648);
    let _e3156 = vec3<f16>(_e2657);
    let _e3158 = f16(0.35f);
    let _e3161 = vec3<f32>(((_e3154 * _e2460) + ((_e3156 * _e3150) * _e3158)));
    let _e3174 = global.uMudC;
    let _e3179 = g_1;
    let _e3187 = vec3<f16>(((_e3179.xyz * vec3<f32>(_e3106)) * exp(((_e3079 * _e2455) * _e2480))));
    let _e3189 = (_e3187 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3152) * _e3161) * (1f - exp((((-(length(_e3075)) * _e3078) * 0.6f) * _e2612)))) * (1f - _e3108)) + ((_e3174.xyz * _e3108) * _e3161))));
    let _e3191 = textureSample(uAir, uAir_s, _e1469);
    aT = _e3191.xy;
    let _e3194 = aT[0u];
    let _e3195 = aT[0u];
    let _e3197 = fU[0u];
    aT[0u] = mix(_e3194, min(_e3195, _e3197), _e1515);
    let _e3200 = aT[0u];
    let _e3204 = (_e1307 - f16(_e1246));
    let _e3208 = global.uAirD;
    let _e3210 = global.uAirP;
    let _e3212 = aT[1u];
    let _e3216 = aT[0u];
    let _e3224 = global.uAirS;
    let _e3226 = f16(((_e3200 * smoothstep(0.003f, 0.012f, _e2455)) * f32(_e3204)));
    let _e3231 = f16(1.5f);
    let _e3233 = f16(0.25f);
    let _e3236 = global.uSwellS;
    let _e3237 = f16(0.2f);
    let _e3239 = f16(_e3236);
    let _e3243 = ((f32((f16(_e3224) * _e3226)) * min(_e2455, max(_e3208, (((_e3210 * _e3212) * min(_e2455, 0.6f)) * clamp((1f + log(max(_e3216, 0.001f))), 0f, 1f))))) * f32(mix(_e1307, (_e3233 + (_e3231 * _e1619)), (_e3239 * smoothstep(_e3237, _e2460, _e3226)))));
    let _e3249 = f16(1.1f);
    let _e3255 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3259 = global.uWeb3_[1u];
    let _e3260 = (_e3259 > 1.5f);
    if _e3260 {
        let _e3262 = global.uWhS;
        phi_11366_ = vec3<f16>(_e3262);
    } else {
        phi_11366_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3266 = phi_11366_;
    if _e3260 {
        let _e3268 = global.uWhA;
        phi_11367_ = vec3<f16>(_e3268);
    } else {
        phi_11367_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3272 = phi_11367_;
    let _e3274 = f16(1.25f);
    let _e3278 = n_3;
    let _e3280 = global.uSunD;
    let _e3292 = global.uCine[0u];
    let _e3303 = f16(0.3f);
    let _e3305 = f16((_e3292 * pow(clamp(((dot(_e1205, _e3280) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3308 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3272 * _e3154) * _e3274)) + (vec3<f32>(((_e3266 * _e3156) * _e2697)) * (0.12f + (0.3f * max(dot(_e3278, _e3280), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3266) * _e3156) * _e2697) * _e3303) * _e3305));
    let _e3315 = (_e3224 > 0f);
    if _e3315 {
        let _e3316 = f16(0.1f);
        let _e3324 = global.uAirG;
        if (_e3324 > 0f) {
            let _e3328 = (3f * ((1f - _e3324) * _e3243));
            phi_11389_ = (_e3328 / (4f + _e3328));
        } else {
            let _e3332 = global.uAirCap;
            phi_11389_ = min(f32((_e1307 - exp(-(f16(_e3243))))), _e3332);
        }
        let _e3335 = phi_11389_;
        phi_11401_ = _e3308;
        if ((_e3259 > 0f) && (_e3335 > 0.1f)) {
            let _e3342 = global.uChurnS;
            let _e3343 = (((_e1203 * _e2514) / _e2511) * _e3342);
            let _e3348 = (1f - smoothstep(0.03f, 0.1f, _e3343));
            let _e3349 = (_e1216 * _e3342);
            let _e3350 = (_e3349 * 1.7f);
            let _e3352 = global.uTime;
            param_182 = vec3<f32>(_e3350.x, _e3350.y, (_e3352 * 1.9f));
            let _e3357 = nz3_u0028_vf3_u003b((&param_182));
            let _e3359 = (_e3349 * 6f);
            param_183 = vec3<f32>(_e3359.x, _e3359.y, (_e3352 * 2.6f));
            let _e3364 = nz3_u0028_vf3_u003b((&param_183));
            let _e3365 = mix(0.5f, _e3364, _e3348);
            phi_11401_ = vec3<f16>((vec3<f32>(_e3308) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3357, (1f - smoothstep(0.1f, 0.3f, (_e3343 * 1.7f)))))) * (0.5f + _e3365)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3365)) * _e3348)), f32(smoothstep(_e3316, _e3158, f16(_e3335))))));
        }
        let _e3381 = phi_11401_;
        let _e3382 = f16(_e3335);
        let _e3386 = min((_e3382 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3316, f16(1.2f), f16(_e1508))), _e1307, smoothstep(_e3303, _e2460, _e3382))), _e1307);
        phi_11402_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3260 {
            let _e3393 = exp((_e3076 * min(0.65f, (2f * _e2455))));
            phi_11402_ = vec3<f16>((_e3393 * (0.9f / max(dot(_e3393, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3400 = phi_11402_;
        let _e3404 = vec3<f32>(_e3381);
        phi_11685_ = (_e3187 * (_e1307 - _e3386));
        phi_11555_ = vec3<f16>(mix(vec3<f32>(_e3189), mix(mix(_e3404, vec3<f32>((_e3381 * _e3400)), vec3(min(_e3259, 1f))), _e3404, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3382)))), vec3<f32>(vec3(_e3386))));
    } else {
        let _e3419 = min((_e3226 * f16(0.55f)), _e2460);
        phi_11685_ = (_e3187 * (_e1307 - _e3419));
        phi_11555_ = mix(_e3189, ((_e3255 * ((_e3154 * _e3249) + ((_e3156 * mix(_e3110, _e1307, _e2460)) * _e3237))) + ((((_e3255 * _e3156) * _e3110) * _e3237) * _e3305)), vec3(_e3419));
    }
    let _e3425 = phi_11685_;
    let _e3427 = phi_11555_;
    let _e3428 = n_3;
    rr = reflect(_e1205, _e3428);
    let _e3431 = global.uMirN;
    phi_11576_ = 1f;
    if (_e3431 > 0f) {
        let _e3434 = rr[1u];
        let _e3435 = max(_e3434, 0f);
        phi_11576_ = mix(1f, (_e3435 / ((_e3435 + 0.004f) + (0.16f * sqrt((_e2258 + _e2256))))), ((_e3431 * f32((_e1307 - _e1178))) * (1f - smoothstep(0.5f, 1f, _e1033))));
    }
    let _e3450 = phi_11576_;
    let _e3452 = rr[1u];
    rr[1u] = abs(_e3452);
    if _e2629 {
        gSkyR = f32((_e2503 + (_e3303 * f16(_e2476))));
    }
    let _e3458 = n_3;
    param_184 = max(dot(_e1206, _e3458), 0f);
    param_185 = 0.02f;
    let _e3461 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3463 = global.uAirF;
    let _e3464 = f16(0.7f);
    let _e3467 = mix(1f, _e3463, f32(smoothstep(_e3233, _e3464, _e3226)));
    let _e3468 = min(_e3461, _e3467);
    let _e3470 = global.uSsr;
    let _e3476 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11510_ = 0f;
    phi_11509_ = _e3476;
    if (((_e3470 > 0f) && (_e1262 < 0.5f)) && (_e3468 > 0.035f)) {
        let _e3478 = global.uBankR;
        let _e3480 = (_e2511 / _e2514);
        param_186 = _e853;
        let _e3481 = sView_u0028_vf3_u003b((&param_186));
        let _e3482 = rr;
        let _e3487 = global.uCam[2];
        let _e3489 = vec3<f32>(dot(_e3482, _e2491), dot(_e3482, _e2495), dot(_e3482, _e3487));
        let _e3490 = (_e2522 * 0.5f);
        phi_11472_ = (0.45f * _e3478);
        phi_11471_ = 0i;
        loop {
            let _e3492 = phi_11472_;
            let _e3494 = phi_11471_;
            phi_11504_ = vec3<f32>(0f, 0f, 0f);
            phi_11490_ = 0f;
            if (_e3494 < 12i) {
                let _e3497 = (_e3481 + (_e3489 * _e3492));
                q_4 = _e3497;
                let _e3499 = q_4[2u];
                if (_e3499 <= 0f) {
                    phi_11504_ = vec3<f32>(0f, 0f, 0f);
                    phi_11490_ = 0f;
                    break;
                }
                let _e3502 = q_4[2u];
                let _e3505 = (_e3490 + (_e3497.xy * (_e3480 / _e3502)));
                let _e3507 = any((_e3505 < vec2<f32>(0f, 0f)));
                phi_7253_ = _e3507;
                if !(_e3507) {
                    phi_7253_ = any((_e3505 >= _e2522));
                }
                let _e3512 = phi_7253_;
                if _e3512 {
                    phi_11504_ = vec3<f32>(0f, 0f, 0f);
                    phi_11490_ = 0f;
                    break;
                }
                let _e3514 = textureLoad(uG, vec2<i32>(_e3505), 0i);
                gb = _e3514;
                let _e3517 = gb[3u];
                let _e3518 = (length(_e3497) - _e3517);
                let _e3519 = gb[3u];
                let _e3522 = ((_e3519 > 0f) && (_e3518 > 0f));
                phi_7283_ = _e3522;
                if _e3522 {
                    phi_7283_ = (_e3518 < (0.5f * _e3492));
                }
                let _e3526 = phi_7283_;
                if _e3526 {
                    phi_11488_ = _e3492;
                    phi_11487_ = (_e3492 * 0.6896551f);
                    phi_11479_ = _e3505;
                    phi_11478_ = 0i;
                    loop {
                        let _e3529 = phi_11488_;
                        let _e3531 = phi_11487_;
                        let _e3533 = phi_11479_;
                        let _e3535 = phi_11478_;
                        local_19 = _e3533;
                        local_20 = _e3533;
                        local_21 = _e3533;
                        local_26 = _e3533;
                        if (_e3535 < 3i) {
                            let _e3538 = (0.5f * (_e3531 + _e3529));
                            let _e3540 = (_e3481 + (_e3489 * _e3538));
                            qm = _e3540;
                            let _e3543 = qm[2u];
                            let _e3548 = clamp((_e3490 + (_e3540.xy * (_e3480 / _e3543))), vec2<f32>(0f, 0f), (_e2522 - vec2<f32>(1f, 1f)));
                            let _e3550 = textureLoad(uG, vec2<i32>(_e3548), 0i);
                            gm = _e3550;
                            let _e3553 = gm[3u];
                            if (length(_e3540) > _e3553) {
                                gb = _e3550;
                                phi_13117_ = _e3538;
                                phi_13116_ = _e3531;
                                phi_13114_ = _e3548;
                            } else {
                                phi_13117_ = _e3529;
                                phi_13116_ = _e3538;
                                phi_13114_ = _e3533;
                            }
                            let _e3556 = phi_13117_;
                            let _e3558 = phi_13116_;
                            let _e3560 = phi_13114_;
                            local_54 = _e3556;
                            local_55 = _e3558;
                            local_56 = _e3560;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6383 = local_54;
                            phi_11488_ = _e6383;
                            let _e6386 = local_55;
                            phi_11487_ = _e6386;
                            let _e6389 = local_56;
                            phi_11479_ = _e6389;
                            phi_11478_ = (_e3535 + 1i);
                        }
                    }
                    let _e3563 = local_19;
                    let _e3566 = local_20;
                    ed = (min(_e3566, (_e2522 - _e3563)) / _e2522);
                    let _e3570 = ed[0u];
                    let _e3572 = ed[1u];
                    let _e3575 = gb;
                    let _e3578 = gb[1u];
                    let _e3582 = gb[1u];
                    phi_11483_ = (_e3575.xyz / vec3((1f + _e3578)));
                    phi_11482_ = (1f / (1f + _e3582));
                    phi_11481_ = 0i;
                    loop {
                        let _e3586 = phi_11483_;
                        let _e3588 = phi_11482_;
                        let _e3590 = phi_11481_;
                        local_22 = _e3588;
                        local_23 = _e3588;
                        local_24 = _e3588;
                        local_25 = _e3586;
                        if (_e3590 < 4i) {
                            let _e3604 = local_21;
                            let _e3609 = textureLoad(uG, vec2<i32>(clamp((_e3604 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3590 < 2i))) * select(-1f, 1f, ((_e3590 == 0i) || (_e3590 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3492)))), vec2<f32>(0f, 0f), (_e2522 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3609;
                            let _e3611 = gq[3u];
                            let _e3614 = gq[1u];
                            let _e3616 = (step(0.001f, _e3611) / (1f + _e3614));
                            local_57 = (_e3586 + (_e3609.xyz * _e3616));
                            local_58 = (_e3588 + _e3616);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6398 = local_57;
                            phi_11483_ = _e6398;
                            let _e6401 = local_58;
                            phi_11482_ = _e6401;
                            phi_11481_ = (_e3590 + 1i);
                        }
                    }
                    let _e3623 = local_22;
                    let _e3625 = local_23;
                    let _e3627 = local_24;
                    let _e3630 = local_25;
                    let _e3631 = (_e3630 / vec3<f32>(_e3623, _e3625, _e3627));
                    let _e3633 = global.uPvK;
                    phi_11508_ = _e3631;
                    if (_e3633 > 0f) {
                        let _e3636 = local_26;
                        let _e3638 = textureSample(uPv, uPv_s, (_e3636 / _e2522));
                        let _e3640 = rr[1u];
                        let _e3644 = global.uMirS;
                        let _e3645 = n_3;
                        let _e3649 = n_3[1u];
                        phi_11508_ = mix(_e3631, _e3638.xyz, vec3(((_e3633 * smoothstep(0.03f, 0.16f, _e3640)) * (1f - (_e3644 * smoothstep(0.05f, 0.16f, (length(_e3645.xz) / max(_e3649, 0.1f))))))));
                    }
                    let _e3659 = phi_11508_;
                    phi_11504_ = _e3659;
                    phi_11490_ = smoothstep(0f, 0.06f, min(_e3570, _e3572));
                    break;
                }
                local_53 = (_e3492 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6377 = local_53;
                phi_11472_ = _e6377;
                phi_11471_ = (_e3494 + 1i);
            }
        }
        let _e3663 = phi_11504_;
        let _e3665 = phi_11490_;
        phi_11510_ = (((_e3665 * f32((_e1307 - (_e1539 * f16(_e2476))))) * f32((_e1307 - smoothstep(_e3237, _e1539, _e1178)))) * smoothstep(0.035f, 0.05f, _e3468));
        phi_11509_ = vec3<f16>(_e3663);
    }
    let _e3679 = phi_11510_;
    let _e3681 = phi_11509_;
    phi_11572_ = _e3681;
    if (_e3679 < 0.95f) {
        let _e3684 = rr;
        param_187 = _e3684;
        let _e3685 = gSkyR;
        param_188 = _e3685;
        let _e3686 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_11513_ = vec3<f16>(_e3686);
        if (_e2476 > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e3689 = gSkyR;
            param_190 = _e3689;
            let _e3690 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e3692 = rr[0u];
            let _e3694 = rr[2u];
            param_191 = normalize(vec3<f32>(_e3692, 0.15f, _e3694));
            let _e3697 = gSkyR;
            param_192 = _e3697;
            let _e3698 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_11513_ = vec3<f16>(mix(_e3686, ((_e3690 + _e3698) * 0.5f), vec3<f32>(vec3((f16(_e2476) * f16(0.8f))))));
        }
        let _e3709 = phi_11513_;
        let _e3711 = global.uMirC;
        phi_11528_ = _e3709;
        if (_e3711 > 0f) {
            phi_11528_ = (_e3709 / vec3((_e1307 + (((_e1307 - _e1178) * dot(_e3709, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3711)))));
        }
        let _e3723 = phi_11528_;
        phi_11517_ = _e853;
        phi_11515_ = _e988;
        phi_11514_ = 1i;
        loop {
            let _e3725 = phi_11517_;
            let _e3727 = phi_11515_;
            let _e3729 = phi_11514_;
            local_27 = _e3727;
            local_28 = _e3725;
            local_29 = _e3725;
            local_30 = _e3727;
            if (_e3729 <= 4i) {
                let _e3735 = global.uBankR;
                let _e3736 = ((f32((_e3729 * _e3729)) * 0.1f) * _e3735);
                let _e3737 = rr;
                let _e3739 = (_e853 + (_e3737 * _e3736));
                q_5 = _e3739;
                param_193 = _e3739.xz;
                let _e3742 = sBfW_u0028_vf2_u003b((&param_193));
                let _e3744 = q_5[1u];
                let _e3746 = smoothstep(0f, (0.1f * _e3736), (_e3742 - _e3744));
                phi_13119_ = _e3725;
                phi_13118_ = _e3727;
                if (_e3746 > f32(_e3727)) {
                    phi_13119_ = _e3739;
                    phi_13118_ = f16(_e3746);
                }
                let _e3751 = phi_13119_;
                let _e3753 = phi_13118_;
                local_59 = _e3751;
                local_60 = _e3753;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6418 = local_59;
                phi_11517_ = _e6418;
                let _e6421 = local_60;
                phi_11515_ = _e6421;
                phi_11514_ = (_e3729 + 1i);
            }
        }
        let _e3756 = local_27;
        phi_11534_ = _e3723;
        if (f32(_e3756) > 0f) {
            phi_11520_ = vec3<f32>(((_e3154 * _e3303) + ((_e3156 * _e3110) * f16(0.04f))));
            if _e2629 {
                let _e3766 = rr[0u];
                let _e3768 = rr[2u];
                param_194 = normalize(vec3<f32>(_e3766, 0.12f, _e3768));
                let _e3771 = gSkyR;
                param_195 = _e3771;
                let _e3772 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_11520_ = (_e3772 * 0.8f);
            }
            let _e3775 = phi_11520_;
            let _e3777 = local_28;
            param_196 = _e3777;
            let _e3778 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e3778;
            let _e3781 = cp[3u];
            let _e3786 = ((((_e3778.xy / vec2(_e3781)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2522);
            let _e3787 = cp[3u];
            let _e3788 = (_e3787 > 0f);
            phi_7657_ = _e3788;
            if _e3788 {
                phi_7657_ = all((_e3786 > vec2<f32>(0f, 0f)));
            }
            let _e3792 = phi_7657_;
            phi_7665_ = _e3792;
            if _e3792 {
                phi_7665_ = all((_e3786 < _e2522));
            }
            let _e3796 = phi_7665_;
            phi_11529_ = _e3775;
            if _e3796 {
                let _e3798 = textureLoad(uG, vec2<i32>(_e3786), 0i);
                gb_1 = _e3798;
                let _e3801 = gb_1[3u];
                let _e3803 = local_29;
                let _e3805 = length((_e3803 - _e1201));
                phi_11529_ = mix(_e3775, _e3798.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3801 - _e3805)) / max(_e3805, 0.001f)))));
            }
            let _e3814 = phi_11529_;
            let _e3819 = local_30;
            phi_11534_ = vec3<f16>(mix(vec3<f32>(_e3723), _e3814, vec3<f32>(vec3((_e3819 * (_e1307 - (_e1539 * f16(_e2476))))))));
        }
        let _e3827 = phi_11534_;
        phi_11572_ = vec3<f16>(mix(vec3<f32>(_e3827), vec3<f32>(_e3681), vec3(min(((_e3470 * _e3679) + ((1f - _e3470) * smoothstep(0.8f, 0.95f, _e3679))), 1f))));
    }
    let _e3839 = phi_11572_;
    let _e3844 = n_3;
    param_197 = max(dot(_e1206, _e3844), 0f);
    param_198 = 0.02f;
    let _e3847 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e3850 = normalize((_e1206 + _e3280));
    hv = _e3850;
    let _e3851 = (_e1225 * _e1307);
    let _e3852 = f16(0.02f);
    let _e3854 = f16(0.06f);
    let _e3856 = f16(2f);
    let _e3858 = f16(0.05f);
    let _e3861 = f16(0.22f);
    let _e3866 = n_3;
    param_199 = _e3866;
    param_200 = _e1206;
    param_201 = _e3280;
    param_202 = f32(((mix(_e3852, _e3854, smoothstep(_e3852, _e3303, _e3851)) + (_e3858 * smoothstep(_e3303, _e3856, _e1225))) + (_e3861 * f16(_e2476))));
    let _e3867 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1206, _e3850), 0f);
    param_204 = 0.02f;
    let _e3873 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3874 = ((((_e2657 * _e3867) * _e2635) * 3.1415927f) * _e3873);
    spec = _e3874;
    let _e3876 = spec[0u];
    let _e3878 = spec[1u];
    let _e3880 = spec[2u];
    let _e3888 = global.uCine[1u];
    spec = (_e3874 / vec3((1f + (f32(max(f16(_e3876), max(f16(_e3878), f16(_e3880)))) / max(_e3888, 0.001f)))));
    let _e3895 = (_e2258 + _e2256);
    phi_11675_ = _e3476;
    if ((_e3895 > 0.0005f) && _e2703) {
        let _e3898 = n_3;
        let _e3901 = n_3[1u];
        let _e3907 = hv[1u];
        let _e3912 = rp;
        let _e3914 = (((_e3898.xz / vec2(max(_e3901, 0.25f))) - (_e3850.xz / vec2(max(_e3907, 0.1f)))) - (_e3912 * 0.5f));
        let _e3916 = global.uGlitD;
        let _e3920 = (_e3916 * clamp(((_e3895 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3922 = global.uGltB;
        let _e3924 = min(_e3920, (_e3922 * _e3895));
        let _e3925 = (_e3924 + _e2256);
        let _e3927 = global.uGltP;
        phi_11633_ = _e3925;
        if (_e3927 > 0f) {
            let _e3932 = global.uGlit[1u];
            let _e3940 = rd_3[1u];
            let _e3944 = (((((((_e3927 * 100f) * _e3932) * sqrt(_e2258)) * _e1203) * _e2514) / _e2511) / sqrt(max(abs(_e3940), 0.08f)));
            phi_11633_ = (min(_e3924, (0.00002f + (_e3944 * _e3944))) + _e2256);
        }
        let _e3950 = phi_11633_;
        let _e3964 = (((((vec3<f32>((_e3156 * _e3110)) * _e1801) * exp((-(dot(_e3914, _e3914)) / _e3950))) * _e3924) / vec3(_e3925)) * pow((_e3920 / _e3916), 2f));
        let _e3967 = global.uSpk[0u];
        phi_11676_ = vec3<f16>(_e3964);
        if (_e3967 > 0f) {
            let _e3972 = global.uSpk2_[1u];
            phi_11676_ = vec3<f16>((_e3964 * mix(1f, _e3972, smoothstep(0f, (2f * _e3920), _e2256))));
        }
        let _e3979 = phi_11676_;
        phi_11675_ = _e3979;
    }
    let _e3981 = phi_11675_;
    let _e3984 = global.uSpk[0u];
    phi_12486_ = _e3476;
    if (((_e3984 > 0f) && _e2703) && (_e2455 > 0.002f)) {
        let _e3990 = n_3;
        let _e3993 = n_3[1u];
        let _e3999 = hv[1u];
        let _e4003 = ((_e3990.xz / vec2(max(_e3993, 0.25f))) - (_e3850.xz / vec2(max(_e3999, 0.1f))));
        let _e4008 = (_e3852 + (f16(0.98f) * smoothstep(f16(0.03f), _e2460, _e3851)));
        let _e4012 = global.uSpk[2u];
        let _e4016 = f16(smoothstep(1f, 2.2f, _e2459));
        let _e4030 = (f16(exp((-(dot(_e4003, _e4003)) / f32(((f16(_e4012) * _e4008) * (_e1307 - (f16(0.4f) * _e4016))))))) * ((f16(_e3984) * _e4008) * mix(_e1307, _e3233, _e4016)));
        phi_12487_ = _e3476;
        if (f32(_e4030) > 0.004f) {
            let _e4033 = _e1205.xz;
            let _e4034 = length(_e4033);
            let _e4037 = (_e4033 / vec2(max(_e4034, 0.0001f)));
            vd_1 = _e4037;
            let _e4039 = vd_1[1u];
            let _e4043 = vd_1[0u];
            let _e4046 = nW;
            let _e4047 = _e4046.xz;
            let _e4050 = nW[1u];
            let _e4055 = ((_e1203 * _e2514) / _e2511);
            let _e4058 = global.uSpk[1u];
            let _e4067 = f16(smoothstep(0.45f, 0.8f, (length(_e4047) / max(_e4050, 0.05f))));
            let _e4072 = clamp(f32(((f16(_e4058) * mix(_e1307, f16(1.9f), _e4016)) / _e1307)), (3f * _e4055), (f32(mix(f16(5.5f), f16(18f), _e4067)) * _e4055));
            let _e4080 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4067)) * _e4072))));
            let _e4083 = nW[1u];
            let _e4085 = (-(dot(_e4047, _e4037)) / max(_e4083, 0.25f));
            let _e4087 = rd_3[1u];
            let _e4097 = f16((_e4080 / _e4072));
            let _e4100 = f16(max((-(_e4087) + (_e4085 * _e4034)), 0.12f));
            phi_11661_ = _e3476;
            phi_11660_ = 0i;
            loop {
                let _e4107 = phi_11661_;
                let _e4109 = phi_11660_;
                local_31 = _e4107;
                if (_e4109 < 2i) {
                    let _e4112 = global.uTime;
                    let _e4119 = global.uSpk[3u];
                    let _e4121 = f32(_e4109);
                    let _e4123 = (((_e4112 - (floor((_e4112 / 600f)) * 600f)) / _e4119) + (0.5f * _e4121));
                    let _e4124 = fract(_e4123);
                    let _e4127 = ((floor(_e4123) * 2f) + _e4121);
                    let _e4128 = st;
                    param_205 = vec2<f32>(_e4127, (2.9f + _e4127));
                    let _e4138 = hash22_u0028_vf2_u003b((&param_205));
                    q_6 = ((_e1207 - (vec2<f32>(vec4<f16>(_e4128).yz) * ((_e4124 - 0.5f) * _e4119))) + (_e4138 * 7f));
                    let _e4145 = (2.4f * (_e4127 - (floor((_e4127 / 64f)) * 64f)));
                    let _e4146 = cos(_e4145);
                    let _e4147 = sin(_e4145);
                    let _e4149 = q_6[0u];
                    let _e4152 = q_6[1u];
                    let _e4155 = q_6[0u];
                    let _e4157 = q_6[1u];
                    let _e4162 = (vec2<f32>(((_e4146 * _e4149) - (_e4147 * _e4152)), ((_e4147 * _e4155) + (_e4146 * _e4157))) / vec2(_e4080));
                    let _e4163 = floor(_e4162);
                    rm = vec2<f32>(_e4146, _e4147);
                    cf = ((_e4162 - _e4163) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e4163 + vec2<f32>((_e4127 * 1.7f), (_e4127 * 0.61f)));
                    let _e4171 = hash22_u0028_vf2_u003b((&param_206));
                    h_3 = _e4171;
                    param_207 = (_e4163.yx + vec2<f32>(((_e4127 * 0.83f) + 11.3f), ((_e4127 * 1.31f) + 5.7f)));
                    let _e4179 = hash22_u0028_vf2_u003b((&param_207));
                    let _e4184 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4184) - ((vec2<f16>(_e4179) - vec2(_e1539)) * _e1539)));
                    let _e4189 = rm[0u];
                    let _e4191 = cf[0u];
                    let _e4196 = rm[1u];
                    let _e4198 = cf[1u];
                    let _e4203 = rm[0u];
                    let _e4204 = cf[1u];
                    let _e4208 = rm[1u];
                    let _e4209 = cf[0u];
                    let _e4215 = (vec2<f16>(((f16(_e4189) * f16(_e4191)) + (f16(_e4196) * f16(_e4198))), ((f16(_e4203) * f16(_e4204)) - (f16(_e4208) * f16(_e4209)))) * _e4097);
                    cf = vec2<f32>(_e4215);
                    let _e4218 = h_3[1u];
                    let _e4219 = h_3[1u];
                    let _e4222 = (f16(_e4218) * f16(_e4219));
                    let _e4230 = (f16(0.12f) + (f16(0.16f) * _e4222));
                    let _e4240 = ((_e4163 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e4240.x, _e4240.y, (_e4127 * 7f));
                    let _e4245 = nz2_u0028_vf3_u003b((&param_208));
                    let _e4257 = h_3[0u];
                    local_61 = (_e4107 + vec3((((clamp(((min(((_e4030 * (((_e1539 * _e4097) * _e4097) * clamp(_e4100, _e1307, f16(2.5f)))) * (_e3233 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4245).x)))), _e1524) - f16(_e4257)) * f16(8f)), _e988, _e1307) * (_e3158 + (f16(1.65f) * _e4222))) * f16((1f - abs(((2f * _e4124) - 1f))))) * smoothstep(_e4230, (_e3303 * _e4230), length(vec2<f16>((dot(_e4215, vec2<f16>(-(f16(_e4039)), f16(_e4043))) * mix(f16(0.62f), _e1307, smoothstep(_e2466, _e2460, f16(_e4085)))), (dot(_e4215, vec2<f16>(_e4037)) * max(_e4100, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6440 = local_61;
                    phi_11661_ = _e6440;
                    phi_11660_ = (_e4109 + 1i);
                }
            }
            let _e4278 = global.uSpk2_[0u];
            let _e4282 = local_31;
            phi_12487_ = vec3<f16>((vec3<f32>(_e4282) * (vec3<f32>((_e3156 * _e3110)) * _e4278)));
        }
        let _e4287 = phi_12487_;
        phi_12486_ = _e4287;
    }
    let _e4289 = phi_12486_;
    let _e4290 = f16(min(_e3847, _e3467));
    let _e4293 = spec;
    let _e4300 = ((_e1203 * _e2514) / _e2511);
    let _e4319 = global.uJmpT;
    if (_e4319 > 0f) {
        let _e4321 = textureSample(uTrc, uTrc_s, _e1469);
        phi_11753_ = f16(_e4321.w);
    } else {
        let _e4326 = global.uSimTexel[0u];
        let _e4329 = global.uDomain[0u];
        param_209 = _e1207;
        param_210 = _e1256;
        param_211 = (_e4326 * _e4329);
        let _e4331 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_11753_ = f16(_e4331);
    }
    let _e4334 = phi_11753_;
    let _e4336 = (_e4334 * (_e1307 - _e1176));
    let _e4337 = st[3u];
    if _e3315 {
        phi_11787_ = smoothstep(_e1539, _e1524, _e3226);
    } else {
        phi_11787_ = (_e3226 * _e3464);
    }
    let _e4344 = phi_11787_;
    let _e4346 = max(clamp((f16(_e4337) * _e1524), _e988, _e1307), max(_e4344, _e4336));
    let _e4349 = global.uChurnS;
    let _e4353 = (1f - smoothstep((0.0375f / _e4349), (0.125f / _e4349), _e4300));
    phi_11895_ = _e1539;
    if ((f32(_e4346) > 0.1f) && (_e4353 > 0f)) {
        let _e4358 = ((_e1216 * 4f) * _e4349);
        let _e4360 = global.uTime;
        param_212 = vec3<f32>(_e4358.x, _e4358.y, (_e4360 * 2.5f));
        let _e4365 = nz3_u0028_vf3_u003b((&param_212));
        phi_11895_ = mix(_e1539, f16(_e4365), f16(_e4353));
    }
    let _e4370 = phi_11895_;
    let _e4371 = smoothstep(_e2466, _e1307, _e4346);
    let _e4372 = f16(0.95f);
    let _e4377 = global.uSwellC;
    let _e4378 = (_e1619 - _e1539);
    let _e4383 = f32(((f16(1.08f) - (_e4372 * _e4371)) - ((f16(_e4377) * _e4378) * _e4371)));
    let _e4384 = f16(0.75f);
    let _e4390 = f16(0.78f);
    let _e4394 = global.uFoamE;
    let _e4395 = (0.14f * _e4394);
    param_213 = f32(max(_e1225, _e3233));
    param_214 = _e2455;
    let _e4401 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e4401;
    let _e4402 = sizeRough_u0028_f1_u003b((&param_215));
    let _e4404 = global.uFoamW;
    let _e4405 = f16(0.001f);
    let _e4410 = (_e4402 * min(1f, (_e4404 / f32(max(_e3851, _e4405)))));
    let _e4412 = clamp(max(_e4346, _e2658), _e988, _e1307);
    let _e4413 = max(_e4412, _e3226);
    let _e4415 = (f32(_e4413) > 0.05f);
    phi_8569_ = _e4415;
    if _e4415 {
        let _e4418 = global.uWeb[3u];
        let _e4421 = global.uWeb5_[0u];
        phi_8569_ = (max(_e4418, _e4421) > 0f);
    }
    let _e4425 = phi_8569_;
    phi_12076_ = _e988;
    phi_12062_ = _e988;
    phi_12008_ = _e988;
    phi_12002_ = _e988;
    phi_11986_ = _e988;
    if _e4425 {
        let _e4430 = smoothstep(_e4384, _e1307, _e4346);
        let _e4431 = smoothstep(0.08f, 0.25f, _e2455);
        let _e4434 = global.uFtF[0u];
        let _e4436 = st[3u];
        let _e4444 = global.uWeb[3u];
        let _e4447 = global.uFoamT[2u];
        let _e4458 = global.uWeb2_[0u];
        let _e4465 = global.uWeb2_[1u];
        let _e4469 = f16(0.45f);
        let _e4473 = (_e4384 + (_e1539 * _e1573));
        let _e4475 = f16(((_e4434 * _e4431) * f32(smoothstep(f16(0.1f), _e3158, f16(_e4436)))));
        let _e4481 = global.uWeb5_[0u];
        let _e4484 = global.uWeb5_[1u];
        let _e4487 = global.uWeb5_[2u];
        let _e4501 = max(f16(((_e4444 * f32(pow((_e4412 * mix(mix(mix(f16(0.72f), f16(_e4447), f16(_e4410)), f16(1.06f), smoothstep(_e3858, f16(1.3f), f16(_e1508))), _e1307, _e4430)), f16(_e4458)))) * f32(max((mix(_e1307, (_e4469 + ((f16(_e4465) * _e3856) * _e1619)), _e4430) * _e4473), _e4475)))), ((f16(_e4481) * smoothstep(f16(_e4484), f16(_e4487), _e3226)) * max(((f16(0.4f) + (f16(0.8f) * _e1619)) * _e4473), _e4475)));
        let _e4504 = global.uFoA[2u];
        phi_13029_ = _e4501;
        if (_e4504 < 1f) {
            let _e4508 = global.uFoA[0u];
            let _e4511 = global.uFoA[1u];
            let _e4524 = smoothstep(f16(_e4508), f16(_e4511), (_e1467 + (((_e4469 * _e4378) + (_e3237 * (_e1573 - _e1539))) * min(_e1307, (f16(4f) * (_e1307 - _e1467))))));
            let _e4531 = global.uFoA[3u];
            let _e4535 = st[3u];
            phi_13029_ = min(_e4501, mix((f16(_e4504) * (_e3464 + (_e2460 * _e1619))), f16(_e4531), max((_e4524 * _e4524), ((_e1307 - f16(_e4431)) * smoothstep(_e3303, _e1524, f16(_e4535))))));
        }
        let _e4544 = phi_13029_;
        let _e4545 = st;
        let _e4551 = global.uWebS[0u];
        phi_13020_ = vec2<f32>(vec4<f16>(_e4545).yz);
        if (_e4551 > 0f) {
            let _e4555 = global.uWebS[1u];
            let _e4557 = global.uSimTexel;
            d3_ = (_e4557 * _e4555);
            let _e4560 = d3_[0u];
            let _e4563 = textureSample(uState, uState_s, (_e1210 + vec2<f32>(_e4560, 0f)));
            a1_ = _e4563;
            let _e4564 = d3_[0u];
            let _e4567 = textureSample(uState, uState_s, (_e1210 - vec2<f32>(_e4564, 0f)));
            a2_ = _e4567;
            let _e4569 = d3_[1u];
            let _e4572 = textureSample(uState, uState_s, (_e1210 + vec2<f32>(0f, _e4569)));
            a3_ = _e4572;
            let _e4573 = d3_[1u];
            let _e4576 = textureSample(uState, uState_s, (_e1210 - vec2<f32>(0f, _e4573)));
            a4_1 = _e4576;
            let _e4578 = a1_[0u];
            let _e4580 = a2_[0u];
            let _e4582 = a3_[0u];
            let _e4584 = a4_1[0u];
            let _e4586 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4578, _e4580, _e4582, _e4584));
            w4_ = _e4586;
            let _e4587 = st;
            let _e4591 = _e4563.yz;
            let _e4593 = w4_[0u];
            let _e4597 = _e4567.yz;
            let _e4599 = w4_[1u];
            let _e4602 = _e4572.yz;
            let _e4604 = w4_[2u];
            let _e4607 = _e4576.yz;
            let _e4609 = w4_[3u];
            let _e4617 = w4_[0u];
            let _e4619 = w4_[1u];
            let _e4620 = (((_e4591 - _e4597) * _e4617) * _e4619);
            let _e4622 = w4_[2u];
            let _e4624 = w4_[3u];
            let _e4625 = (((_e4602 - _e4607) * _e4622) * _e4624);
            let _e4635 = global.uSimTexel[0u];
            let _e4639 = global.uDomain[0u];
            let _e4645 = global.uWeb[2u];
            phi_13020_ = ((((((vec2<f32>((vec4<f16>(_e4587).yz * _e3856)) + (_e4591 * _e4593)) + (_e4597 * _e4599)) + (_e4602 * _e4604)) + (_e4607 * _e4609)) / vec2((2f + dot(_e4586, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4551 / max((((length(vec4<f32>(_e4620.x, _e4620.y, _e4625.x, _e4625.y)) / (((2f * _e4555) * _e4635) * _e4639)) * 0.5f) * _e4645), 0.001f))));
        }
        let _e4652 = phi_13020_;
        phi_13027_ = _e4544;
        phi_12078_ = _e988;
        phi_12064_ = _e988;
        phi_12010_ = _e988;
        phi_12004_ = _e988;
        phi_11988_ = _e988;
        phi_11983_ = 0i;
        loop {
            let _e4654 = phi_13027_;
            let _e4656 = phi_12078_;
            let _e4658 = phi_12064_;
            let _e4660 = phi_12010_;
            let _e4662 = phi_12004_;
            let _e4664 = phi_11988_;
            let _e4666 = phi_11983_;
            local_64 = _e4656;
            local_65 = _e4658;
            local_66 = _e4660;
            local_67 = _e4662;
            local_68 = _e4664;
            if (_e4666 < 2i) {
                let _e4669 = global.uTime;
                let _e4672 = global.uWeb[2u];
                let _e4674 = f32(_e4666);
                let _e4676 = ((_e4669 / _e4672) + (0.5f * _e4674));
                let _e4677 = fract(_e4676);
                let _e4680 = ((floor(_e4676) * 2f) + _e4674);
                let _e4684 = (1f - abs(((2f * _e4677) - 1f)));
                if _e982 {
                    phi_13021_ = min(_e1307, (_e3233 / max(_e1225, _e4405)));
                } else {
                    phi_13021_ = _e1307;
                }
                let _e4689 = phi_13021_;
                param_216 = vec2<f32>(_e4680, (3.7f + _e4680));
                let _e4698 = hash22_u0028_vf2_u003b((&param_216));
                let _e4700 = ((_e1216 - ((_e4652 * f32(_e4689)) * ((_e4677 - 0.5f) * _e4672))) + (_e4698 * 9f));
                let _e4703 = global.uWeb3_[0u];
                let _e4707 = global.uWeb[0u];
                let _e4708 = ((_e4700 * 0.55f) * _e4707);
                param_217 = vec3<f32>(_e4708.x, _e4708.y, ((_e4669 * 0.35f) + _e4680));
                let _e4714 = nfb2_u0028_vf3_u003b((&param_217));
                let _e4721 = (_e4700 + (vec2<f32>((vec2<f16>(_e4714) - vec2(f16(0.375f)))) * _e4703));
                let _e4723 = rd_3[1u];
                let _e4727 = (_e4300 / sqrt(max(abs(_e4723), 0.05f)));
                let _e4730 = global.uWeb[1u];
                let _e4731 = (_e4727 * _e4730);
                let _e4733 = (1f - smoothstep(0.08f, 0.28f, _e4731));
                let _e4736 = (1f - smoothstep(0.08f, 0.28f, (_e4731 * 3.2f)));
                param_218 = (_e4721 * _e4707);
                let _e4738 = lcT_u0028_vf2_u003b((&param_218));
                let _e4740 = f16(0.62f);
                let _e4742 = (_e4733 > 0f);
                if _e4742 {
                    param_219 = (_e4721 * _e4730);
                    let _e4744 = lcT_u0028_vf2_u003b((&param_219));
                    phi_13022_ = mix(_e3233, f16(_e4744), f16(_e4733));
                } else {
                    phi_13022_ = _e3233;
                }
                let _e4749 = phi_13022_;
                let _e4750 = f16(0.38f);
                let _e4752 = ((f16(_e4738) * _e4740) + (_e4750 * _e4749));
                phi_13035_ = _e4752;
                if (_e4736 > 0f) {
                    param_220 = ((_e4721 * _e4730) * 3.2f);
                    let _e4756 = lcT_u0028_vf2_u003b((&param_220));
                    phi_13035_ = (_e4752 + (((f16(_e4756) - _e3233) * f16(0.16f)) * f16(_e4736)));
                }
                let _e4765 = phi_13035_;
                let _e4767 = ((0.5f * _e4300) * _e4707);
                let _e4770 = global.uWebB;
                let _e4772 = f32(_e4654);
                phi_13033_ = _e4654;
                if ((_e4770 > 0f) && (_e4772 < 0.6f)) {
                    let _e4777 = global.uFoamT[3u];
                    let _e4791 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4700, _e4721, vec2<f32>(vec2(f16(_e4777)))) * _e4707) * _e4770) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4707 * _e4770) * 32f) * _e4727)), 0f));
                    cb = _e4791;
                    if (_e4777 > 0f) {
                        let _e4796 = cb[0u];
                        phi_13031_ = smoothstep(0.1f, 0.4f, (1.5f * _e4796));
                    } else {
                        let _e4800 = cb[2u];
                        phi_13031_ = smoothstep(0.3f, 0.5f, _e4800);
                    }
                    let _e4803 = phi_13031_;
                    phi_13033_ = f16((_e4772 * (1f - (f32((_e1307 - smoothstep(_e3233, _e2460, _e4654))) * _e4803))));
                }
                let _e4810 = phi_13033_;
                let _e4812 = (_e4810 - _e4765);
                let _e4822 = global.uMw[1u];
                let _e4832 = global.uGrn[0u];
                local_62 = _e4810;
                phi_13159_ = _e4662;
                phi_13052_ = f16(smoothstep((-0.015f - _e4767), (0.015f + _e4767), f32(_e4812)));
                local_33 = (f32(_e4658) + (_e4684 * f32(smoothstep(_e988, _e2460, _e4812))));
                local_35 = (f32(_e4664) + (_e4684 * f32(max((_e4812 + f16(_e4822)), _e988))));
                if (_e4832 > 0f) {
                    let _e4838 = global.uGrn[2u];
                    let _e4845 = clamp((_e1539 + ((_e1539 * _e4812) / min(f16(_e4838), (_e4810 + f16(0.01f))))), _e988, _e1307);
                    if (f32(_e4845) > 0f) {
                        let _e4851 = global.uGrn[1u];
                        let _e4853 = log2(min((0.14f / _e4727), _e4851));
                        let _e4855 = exp2(floor(_e4853));
                        let _e4859 = log2(((32f * _e4855) * _e4727));
                        let _e4861 = normalize(_e3280.xz);
                        sd_1 = _e4861;
                        let _e4864 = sd_1[1u];
                        let _e4867 = sd_1[0u];
                        let _e4871 = (vec2<f32>(dot(_e4700, _e4861), dot(_e4700, vec2<f32>(-(_e4864), _e4867))) * _e4855);
                        let _e4874 = textureSampleLevel(uLc, uLc_s, (_e4871 * vec2<f32>(0.03125f, 0.03125f)), max(_e4859, 0f));
                        ta = _e4874;
                        let _e4879 = textureSampleLevel(uLc, uLc_s, ((_e4871 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4859 + 1f), 0f));
                        tb = _e4879;
                        let _e4885 = ta[2u];
                        let _e4887 = tb[2u];
                        let _e4896 = ta[1u];
                        let _e4898 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4845 * _e3274)) - vec2<f16>(f16(_e4885), f16(_e4887)))) * mix((vec2(_e1307) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4896), f16(_e4898)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4469, _e1524, _e4845)))));
                        let _e4912 = on[0u];
                        let _e4914 = on[1u];
                        let _e4917 = f16(fract(_e4853));
                        let _e4920 = ta[3u];
                        let _e4922 = tb[3u];
                        phi_13160_ = f16((f32(_e4662) + ((_e4684 * f32((mix(f16(_e4920), f16(_e4922), _e4917) - _e1539))) * 2f)));
                        phi_13053_ = mix(f16(_e4912), f16(_e4914), _e4917);
                    } else {
                        phi_13160_ = _e4662;
                        phi_13053_ = _e988;
                    }
                    let _e4934 = phi_13160_;
                    let _e4936 = phi_13053_;
                    phi_13159_ = _e4934;
                    phi_13052_ = _e4936;
                }
                let _e4938 = phi_13159_;
                let _e4940 = phi_13052_;
                let _e4950 = (_e4721 + ((normalize(_e3280.xz) * 0.105f) / vec2(_e4707)));
                param_221 = (_e4950 * _e4707);
                let _e4952 = lcT_u0028_vf2_u003b((&param_221));
                local_63 = _e4938;
                local_34 = (f32(_e4660) + (_e4684 * f32(_e4940)));
                if _e4742 {
                    param_222 = (_e4950 * _e4730);
                    let _e4956 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13065_ = mix(_e3233, f16(_e4956), f16(_e4733));
                } else {
                    phi_13065_ = _e3233;
                }
                let _e4961 = phi_13065_;
                local_32 = (f32(_e4656) + (_e4684 * f32((((f16(_e4952) * _e4740) + (_e4750 * _e4961)) - _e4752))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4971 = local_32;
                let _e4974 = local_33;
                let _e4977 = local_34;
                let _e4980 = local_35;
                let _e6453 = local_62;
                phi_13027_ = _e6453;
                phi_12078_ = f16(_e4971);
                phi_12064_ = f16(_e4974);
                phi_12010_ = f16(_e4977);
                let _e6459 = local_63;
                phi_12004_ = _e6459;
                phi_11988_ = f16(_e4980);
                phi_11983_ = (_e4666 + 1i);
            }
        }
        let _e6478 = local_64;
        phi_12076_ = _e6478;
        let _e6481 = local_65;
        phi_12062_ = _e6481;
        let _e6484 = local_66;
        phi_12008_ = _e6484;
        let _e6487 = local_67;
        phi_12002_ = _e6487;
        let _e6490 = local_68;
        phi_11986_ = _e6490;
    }
    let _e4983 = phi_12076_;
    let _e4985 = phi_12062_;
    let _e4987 = phi_12008_;
    let _e4989 = phi_12002_;
    let _e4991 = phi_11986_;
    let _e4994 = global.uMw[0u];
    let _e4997 = global.uMw[3u];
    if (_e4997 < 0f) {
        let _e5001 = global.uMwL[0u];
        let _e5004 = global.uMwL[1u];
        phi_11984_ = smoothstep(f16(_e5001), f16(_e5004), _e4413);
    } else {
        let _e5008 = f16(_e4997);
        phi_11984_ = (smoothstep(_e5008, (_e5008 + _e3158), max(_e3226, (_e1524 * _e4336))) * smoothstep(f16(0.08f), _e3158, _e3851));
    }
    let _e5017 = phi_11984_;
    let _e5018 = f16(0.12f);
    let _e5019 = f16(0.45f);
    let _e5022 = f16(_e4994);
    let _e5026 = global.uChute[0u];
    let _e5030 = (_e5026 * f32(smoothstep(_e3856, f16(4f), _e2462)));
    let _e5031 = st[3u];
    let _e5039 = (f32((_e5022 * max(_e5017, smoothstep(_e5018, _e5019, _e3851)))) * (1f - smoothstep(0f, 0.25f, (_e5030 * f32(smoothstep(_e3858, _e4384, f16(_e5031)))))));
    let _e5042 = global.uMw[2u];
    let _e5048 = global.uFtF[1u];
    let _e5057 = vN_1[1u];
    let _e5059 = (length(_e1257.xz) / max(_e5057, 0.05f));
    let _e5070 = global.uMwT[3u];
    let _e5078 = (1f - exp((((f32((-(f16(_e5042)) * _e4991)) * (1f + (((_e5048 * smoothstep(0.08f, 0.25f, _e2455)) * f32(smoothstep(_e2460, _e1524, _e1467))) * smoothstep(0.2f, 0.55f, _e5059)))) * f32(smoothstep(_e3858, _e3158, _e4413))) * f32(max((_e1307 + (f16(_e5070) * _e4989)), _e2466)))));
    let _e5079 = smoothstep(_e3861, _e4390, _e4987);
    let _e5082 = global.uFoamT[0u];
    let _e5089 = global.uFoamT[1u];
    let _e5094 = global.uMw[1u];
    phi_12013_ = _e5079;
    if (_e5039 > 0f) {
        phi_12013_ = mix(_e5079, f16(_e5078), f16(_e5039));
    }
    let _e5110 = phi_12013_;
    let _e5112 = (_e1307 - ((((f16(_e5082) * f16(_e4410)) * _e5079) * (_e1307 - exp((-(f16(_e5089)) * max((_e4991 - f16(_e5094)), _e988))))) * (_e1307 - smoothstep(_e1307, _e3856, _e3851))));
    let _e5114 = (_e1307 - ((_e1307 - _e5110) * _e5112));
    let _e5116 = st[3u];
    param_223 = _e1226;
    param_224 = _e2455;
    let _e5121 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e5121;
    let _e5122 = sizeRough_u0028_f1_u003b((&param_225));
    let _e5125 = (((_e5030 * f32(smoothstep(_e3858, _e4384, f16(_e5116)))) * _e5122) * smoothstep(0.001f, 0.004f, _e2455));
    let _e5127 = f16(_e5078);
    let _e5128 = f16(_e5039);
    phi_12399_ = _e1307;
    phi_12333_ = _e5127;
    phi_12323_ = _e5128;
    phi_12306_ = _e4983;
    phi_12296_ = _e4985;
    phi_12085_ = _e988;
    phi_12083_ = _e5114;
    if (_e5125 > 0.02f) {
        let _e5130 = rd_3[1u];
        let _e5134 = (_e4300 / sqrt(max(abs(_e5130), 0.05f)));
        let _e5137 = global.uChute[1u];
        phi_12024_ = 0f;
        phi_12023_ = 0f;
        phi_12022_ = _e988;
        phi_12021_ = _e988;
        phi_12020_ = _e988;
        phi_12018_ = _e988;
        phi_12017_ = _e988;
        phi_12016_ = _e988;
        phi_12015_ = 0i;
        loop {
            let _e5143 = phi_12024_;
            let _e5145 = phi_12023_;
            let _e5147 = phi_12022_;
            let _e5149 = phi_12021_;
            let _e5151 = phi_12020_;
            let _e5153 = phi_12018_;
            let _e5155 = phi_12017_;
            let _e5157 = phi_12016_;
            let _e5159 = phi_12015_;
            local_39 = _e5155;
            local_40 = _e5157;
            local_41 = _e5153;
            local_42 = _e5151;
            local_43 = _e5149;
            local_44 = _e5147;
            local_45 = _e5145;
            local_46 = _e5143;
            if (_e5159 < 2i) {
                let _e5162 = global.uTime;
                let _e5164 = f32(_e5159);
                let _e5166 = ((_e5162 * 2.5f) + (0.5f * _e5164));
                let _e5167 = fract(_e5166);
                let _e5170 = ((floor(_e5166) * 2f) + _e5164);
                let _e5174 = (1f - abs(((2f * _e5167) - 1f)));
                param_226 = vec2<f32>(_e5170, (5.3f + _e5170));
                let _e5177 = hash22_u0028_vf2_u003b((&param_226));
                let _e5178 = (_e5177 * 9f);
                let _e5179 = st;
                let _e5181 = vec4<f16>(_e5179).yz;
                let _e5183 = ((_e5167 - 0.5f) * 0.4f);
                let _e5188 = (((_e1207 - (vec2<f32>(_e5181) * _e5183)) + _e5178) * _e5137);
                let _e5193 = ((_e1207 - (vec2<f32>((_e5181 * _e3231)) * _e5183)) + _e5178);
                let _e5196 = global.uChV[0u];
                let _e5197 = (_e5196 <= 0f);
                phi_9556_ = _e5197;
                if _e5197 {
                    let _e5199 = global.uChD;
                    phi_9556_ = (_e5199 > 0f);
                }
                let _e5202 = phi_9556_;
                phi_13183_ = _e5143;
                phi_13179_ = _e5145;
                phi_13175_ = _e5147;
                phi_13171_ = _e5149;
                phi_13167_ = _e5151;
                if _e5202 {
                    let _e5205 = global.uChD;
                    let _e5210 = exp2(floor((log2(clamp((0.22f / _e5134), 8f, _e5205)) + 0.5f)));
                    let _e5211 = st;
                    param_227 = ((((_e1207 - (vec2<f32>(vec4<f16>(_e5211).yz) * _e5183)) + _e5178) * 1f) * _e5210);
                    param_228 = floor((log2(_e5210) + 0.5f));
                    let _e5223 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e5228 = textureSampleLevel(uLc, uLc_s, _e5223, max(log2(((32f * _e5210) * _e5134)), 0f));
                    tc = _e5228;
                    if (_e5159 == 0i) {
                        let _e5231 = tc[2u];
                        let _e5233 = tc[1u];
                        phi_13185_ = _e5174;
                        phi_13181_ = _e5145;
                        phi_13177_ = f16(_e5233);
                        phi_13173_ = _e5149;
                        phi_13169_ = f16(_e5231);
                    } else {
                        let _e5237 = tc[2u];
                        let _e5239 = tc[1u];
                        phi_13185_ = _e5143;
                        phi_13181_ = _e5239;
                        phi_13177_ = _e5147;
                        phi_13173_ = f16(_e5237);
                        phi_13169_ = _e5151;
                    }
                    let _e5242 = phi_13185_;
                    let _e5244 = phi_13181_;
                    let _e5246 = phi_13177_;
                    let _e5248 = phi_13173_;
                    let _e5250 = phi_13169_;
                    phi_13183_ = _e5242;
                    phi_13179_ = _e5244;
                    phi_13175_ = _e5246;
                    phi_13171_ = _e5248;
                    phi_13167_ = _e5250;
                }
                let _e5252 = phi_13183_;
                let _e5254 = phi_13179_;
                let _e5256 = phi_13175_;
                let _e5258 = phi_13171_;
                let _e5260 = phi_13167_;
                local_69 = _e5252;
                local_70 = _e5254;
                local_71 = _e5256;
                local_72 = _e5258;
                local_73 = _e5260;
                phi_13015_ = _e5157;
                phi_13003_ = -2i;
                loop {
                    let _e5262 = phi_13015_;
                    let _e5264 = phi_13003_;
                    local_74 = _e5262;
                    if (_e5264 < 3i) {
                        let _e5270 = (_e5188 + ((_e1256 * f32(_e5264)) * 1.3f));
                        param_229 = vec3<f32>(_e5270.x, _e5270.y, (_e5162 * 0.8f));
                        let _e5275 = nz3_u0028_vf3_u003b((&param_229));
                        local_36 = (f32(_e5262) + ((_e5174 * 0.2f) * _e5275));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5281 = local_36;
                        phi_13015_ = f16(_e5281);
                        phi_13003_ = (_e5264 + 1i);
                    }
                }
                let _e5287 = ((_e5188 * 3f) + vec2<f32>((_e1255 * f16(0.4f))));
                param_230 = vec3<f32>(_e5287.x, _e5287.y, (_e5162 * 2f));
                let _e5292 = nz3_u0028_vf3_u003b((&param_230));
                let _e5300 = global.uChute[3u];
                let _e5303 = dir_2[1u];
                let _e5307 = dir_2[0u];
                param_231 = vec3<f32>((dot(_e5193, _e1256) * _e5300), ((dot(_e5193, vec2<f32>(vec2<f16>(-(f16(_e5303)), f16(_e5307)))) * _e5300) * 0.35f), _e5170);
                let _e5315 = nz3_u0028_vf3_u003b((&param_231));
                local_37 = (f32(_e5153) + (_e5174 * _e5315));
                local_38 = (f32(_e5155) + (_e5174 * mix(0.5f, _e5292, (1f - smoothstep(0.1f, 0.35f, ((_e5134 * _e5137) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5321 = local_37;
                let _e5324 = local_38;
                let _e6495 = local_69;
                phi_12024_ = _e6495;
                let _e6498 = local_70;
                phi_12023_ = _e6498;
                let _e6501 = local_71;
                phi_12022_ = _e6501;
                let _e6504 = local_72;
                phi_12021_ = _e6504;
                let _e6507 = local_73;
                phi_12020_ = _e6507;
                phi_12018_ = f16(_e5321);
                phi_12017_ = f16(_e5324);
                let _e6512 = local_74;
                phi_12016_ = _e6512;
                phi_12015_ = (_e5159 + 1i);
            }
        }
        let _e5328 = local_39;
        let _e5333 = local_40;
        let _e5336 = local_41;
        let _e5339 = ((_e5333 + (f16(select(0.18f, 0.42f, _e982)) * (_e5328 - _e1539))) + (_e3861 * (_e5336 - _e1539)));
        let _e5342 = global.uChB[0u];
        let _e5345 = global.uChB[1u];
        let _e5349 = st[3u];
        let _e5351 = f16(0.8f);
        let _e5358 = global.uChB[2u];
        let _e5365 = smoothstep(_e5342, f32((f16(_e5342) + f16(_e5345))), (f32((_e5339 + (_e5019 * (min(f16(_e5349), _e5351) - _e5351)))) + (_e5358 * (smoothstep(0.006f, 0.05f, _e2455) - 0.6f))));
        let _e5368 = global.uChV[0u];
        if (_e5368 > 0f) {
            let _e5371 = global.uChF;
            let _e5372 = (_e5371 > 0f);
            if _e5372 {
                param_232 = _e1207;
                let _e5373 = st;
                param_233 = vec2<f32>(vec4<f16>(_e5373).yz);
                param_234 = _e1256;
                param_235 = _e4300;
                let _e5377 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235));
                cv2_ = _e5377;
            } else {
                param_236 = _e853;
                param_237 = _e4300;
                let _e5378 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_ = _e5378;
            }
            let _e5386 = global.uChV[2u];
            let _e5388 = cv2_[0u];
            let _e5389 = f16(_e5386);
            let _e5397 = (_e1307 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5368) + _e3233), f16(_e5365)) + (_e5389 * f16(_e5388))), _e988, _e3856))));
            let _e5399 = cv2_[1u];
            let _e5403 = max((_e1307 + (_e5389 * f16(_e5399))), _e988);
            let _e5406 = global.uChV[1u];
            let _e5407 = f16(_e5406);
            let _e5416 = mix(_e1307, pow((_e5403 * mix(_e1539, _e1307, smoothstep(_e5407, (_e5407 + _e4384), (_e5397 * _e5403)))), _e3274), smoothstep(_e988, _e3233, f16(_e5125)));
            let _e5417 = pow(_e5397, _e3274);
            let _e5420 = global.uChN[0u];
            phi_12402_ = _e5416;
            phi_12037_ = _e5417;
            if (_e5420 > 0f) {
                let _e5422 = gChN;
                let _e5426 = (f16(_e5422) * smoothstep(f16(0.1f), _e3464, _e5397));
                if _e5372 {
                    let _e5429 = global.uChN[1u];
                    let _e5430 = st[3u];
                    phi_12026_ = mix(f16(_e5429), _e1307, smoothstep(_e3158, _e4384, f16(_e5430)));
                } else {
                    let _e5437 = global.uChN[1u];
                    phi_12026_ = f16(_e5437);
                }
                let _e5440 = phi_12026_;
                let _e5447 = (_e1307 - ((_e1307 - (_e5417 * mix(_e1307, _e5440, f16(_e5420)))) * (_e1307 - _e5426)));
                let _e5448 = gChF;
                phi_12402_ = mix(_e5416, f16(_e5448), (_e5426 / max(_e5447, _e4405)));
                phi_12037_ = _e5447;
            }
            let _e5454 = phi_12402_;
            let _e5456 = phi_12037_;
            phi_12401_ = _e5454;
            phi_12036_ = _e5456;
        } else {
            let _e5458 = global.uChD;
            let _e5460 = f16(_e5365);
            phi_12038_ = _e5460;
            if (_e5458 > 0f) {
                let _e5466 = local_42;
                let _e5468 = local_43;
                let _e5475 = local_44;
                let _e5478 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5460) - _e3858)) - vec2<f16>(_e5466, _e5468)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5475), _e5478))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5351, _e1307, _e5460)))));
                let _e5489 = on_1[1u];
                let _e5491 = on_1[0u];
                let _e5493 = local_46;
                phi_12038_ = f16(mix(_e5489, _e5491, _e5493));
            }
            let _e5497 = phi_12038_;
            phi_12401_ = _e1307;
            phi_12036_ = _e5497;
        }
        let _e5499 = phi_12401_;
        let _e5501 = phi_12036_;
        let _e5502 = f16(_e5125);
        let _e5503 = smoothstep(_e988, _e3233, _e5502);
        let _e5506 = global.uChF;
        phi_12086_ = _e988;
        if (_e5506 > 0f) {
            let _e5508 = st[3u];
            phi_12086_ = (_e5503 * smoothstep(_e3158, _e4384, f16(_e5508)));
        }
        let _e5513 = phi_12086_;
        let _e5516 = global.uChute[2u];
        phi_12399_ = _e5499;
        phi_12333_ = mix(_e5127, _e5501, _e5503);
        phi_12323_ = max(_e5128, (_e5022 * _e5503));
        phi_12306_ = (_e4983 * (_e1307 - _e5503));
        phi_12296_ = mix(_e4985, (f16(0.1f) + (_e1524 * smoothstep(f16(0.46f), f16(0.66f), _e5339))), _e5503);
        phi_12085_ = _e5513;
        phi_12083_ = f16(mix(f32(_e5114), ((_e5516 * f32(_e5501)) * f32(mix(_e2460, _e1307, _e5502))), f32(_e5503)));
    }
    let _e5537 = phi_12399_;
    let _e5539 = phi_12333_;
    let _e5541 = phi_12323_;
    let _e5543 = phi_12306_;
    let _e5545 = phi_12296_;
    let _e5547 = phi_12085_;
    let _e5549 = phi_12083_;
    let _e5550 = (_e5549 * _e3204);
    phi_12248_ = _e5550;
    if (f32(_e5550) > 0f) {
        let _e5558 = (vec2<f32>(((_e1255 * f16(0.14f)) / vec2(_e1307))) / _e1209);
        let _e5559 = textureSample(uSimB, uSimB_s, _e1210);
        let _e5562 = textureSample(uSimB, uSimB_s, (_e1210 + _e5558));
        let _e5564 = (_e5558 * 2f);
        let _e5566 = textureSample(uSimB, uSimB_s, (_e1210 + _e5564));
        let _e5571 = textureSample(uSimB, uSimB_s, (_e1210 - _e5564));
        let _e5579 = (smoothstep(0.05f, 0.15f, ((_e5559.x - min(_e5562.x, _e5566.x)) - max((_e5571.x - _e5559.x), 0f))) * f32(smoothstep(_e3858, _e3237, _e3851)));
        let _e5581 = global.uLipAir;
        phi_12093_ = f16(_e5579);
        if ((_e5581 > 0f) && (_e5579 > 0f)) {
            let _e5592 = textureSampleLevel(uSimB, uSimB_s, (_e1210 + (_e5558 * 0.4f)), 0f);
            phi_12093_ = f16((_e5579 * (1f - (f32((f16(_e5581) * smoothstep(_e5018, f16(0.4f), _e3226))) * (1f - smoothstep(0.01f, 0.05f, (_e5559.x - _e5592.x)))))));
        }
        let _e5603 = phi_12093_;
        phi_12248_ = (_e5550 * (_e1307 - (f16(0.92f) * (_e5603 * (_e1307 - _e5547)))));
    }
    let _e5611 = phi_12248_;
    let _e5613 = global.uShFm;
    let _e5614 = f16(0.1f);
    if true {
        phi_12249_ = _e5611;
    } else {
        let _e5620 = global.uRaftA;
        if (_e5620 > 0f) {
            let _e5623 = global.uRaftT;
            let _e5625 = global.uRaftE;
            let _e5626 = f16(_e5623);
            let _e5627 = f16(_e5625);
            phi_12247_ = ((f16(_e5620) * smoothstep((_e5626 - _e5627), (_e5626 + _e5627), ((f16(_e1508) + (_e3158 * (_e1617 - _e1539))) + (_e3237 * (_e1573 - _e1539))))) * smoothstep(_e3237, _e2460, _e2658));
        } else {
            let _e5643 = global.uFoamC;
            let _e5656 = global.uFoamCap;
            phi_12247_ = min(((f16(_e5643) * _e2658) * smoothstep(_e3303, _e1307, ((f16(_e1508) + (_e3303 * (_e1573 - _e1539))) + (_e1539 * (_e1617 - _e1539))))), f16(_e5656));
        }
        let _e5660 = phi_12247_;
        phi_12249_ = max(f16(smoothstep((_e4383 - _e4395), (_e4383 + _e4395), f32(smoothstep(_e3861, _e4390, (((_e4384 * _e1573) + (_e3233 * _e4370)) + f16(0.0625f)))))), _e5660);
    }
    let _e5664 = phi_12249_;
    let _e5668 = global.uFlmW[0u];
    let _e5669 = (_e5668 > 0f);
    phi_10133_ = _e5669;
    if _e5669 {
        phi_10133_ = (_e981 < 0.5f);
    }
    let _e5672 = phi_10133_;
    phi_12264_ = _e5664;
    if _e5672 {
        let _e5677 = global.uFlmW[1u];
        phi_12264_ = f16((f32(_e5664) * (1f - ((_e5668 * smoothstep(0.5f, 1.1f, _e5059)) * (1f - smoothstep(_e5677, f32((_e3856 * f16(_e5677))), _e2455))))));
    }
    let _e5688 = phi_12264_;
    let _e5691 = global.uFlmW[2u];
    let _e5692 = (_e5691 > 0f);
    phi_10168_ = _e5692;
    if _e5692 {
        phi_10168_ = (_e981 < 0.5f);
    }
    let _e5695 = phi_10168_;
    phi_12265_ = _e5688;
    if _e5695 {
        let _e5696 = gn3_[1u];
        phi_12265_ = f16((f32(_e5688) * (1f - (_e5691 * smoothstep(0.55f, 1f, (_e1028 / max(abs(_e5696), 0.000000001f)))))));
    }
    let _e5707 = phi_12265_;
    let _e5709 = global.uFleck;
    let _e5710 = f16(_e1508);
    let _e5718 = n_3;
    nf = _e5718;
    let _e5720 = (max(_e4371, _e5707) * _e3239);
    if (f32(_e5720) > 0.02f) {
        let _e5723 = (1.1363636f / _e4349);
        let _e5727 = (((_e1216 + vec2<f32>(_e5723, 0f)) * _e4349) * 0.22f);
        let _e5729 = global.uTime;
        let _e5730 = (_e5729 * 0.7f);
        param_238 = vec3<f32>(_e5727.x, _e5727.y, _e5730);
        param_239 = 2i;
        let _e5734 = nfb3_u0028_vf3_u003b_i1_u003b((&param_238), (&param_239));
        let _e5742 = (((_e1216 + vec2<f32>(0f, _e5723)) * _e4349) * 0.22f);
        param_240 = vec3<f32>(_e5742.x, _e5742.y, _e5730);
        param_241 = 2i;
        let _e5746 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e5751 = nf;
        let _e5752 = f32(_e1619);
        let _e5757 = global.uSwellH;
        nf = normalize((_e5751 - (vec3<f32>((f32(clamp((f16(_e5734) / _e4384), _e988, _e1307)) - _e5752), 0f, (f32(clamp((f16(_e5746) / _e4384), _e988, _e1307)) - _e5752)) * (f32((f16(_e5757) * _e5720)) / _e5723))));
    }
    let _e5765 = f16(0.55f);
    let _e5771 = nf;
    let _e5775 = nf[1u];
    let _e5782 = global.uWeb2_[2u];
    let _e5785 = global.uWeb2_[3u];
    let _e5792 = global.uWeb4_[0u];
    let _e5799 = global.uMoss[1u];
    let _e5803 = global.uWhS;
    let _e5817 = global.uWhA;
    let _e5828 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5799 * f32(mix(f16(_e5782), f16(_e5785), _e5545)))) * vec3<f32>(((((vec3<f16>(_e5803) * _e3156) * mix(_e2697, _e1307, (f16(_e5613) * smoothstep(_e5614, _e3464, _e2659)))) * (((((f16(max(dot(_e5771, _e3280), 0f)) * mix(_e3158, _e1307, mix(_e1307, smoothstep(_e5614, _e5765, _e1619), _e5720))) * clamp((_e1307 + (f16(_e5792) * _e5543)), _e3237, _e3231)) * f16(0.85f)) + _e5614) + (_e3861 * _e3305))) + (((vec3<f16>(_e5817) * _e3154) * (_e4384 + (_e5019 * f16(_e5775)))) * mix(_e1307, (_e5765 + (_e5019 * _e1619)), _e5720))))));
    phi_12356_ = _e5828;
    if (f32(_e5541) > 0f) {
        let _e5830 = global.uMwT;
        let _e5835 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12356_ = (_e5828 * mix(_e5835, mix(vec4<f16>(_e5830).xyz, _e5835, vec3(smoothstep(_e3303, _e4372, _e5539))), vec3((_e5541 * _e5112))));
    }
    let _e5842 = phi_12356_;
    let _e5845 = global.uGrn[3u];
    let _e5856 = f16(0.65f);
    let _e5861 = global.uChurnH;
    let _e5862 = f16(_e5861);
    let _e5877 = ((((_e5842 * clamp((_e1307 + ((f16(_e5845) * _e4989) * (_e1307 - (_e1539 * _e5541)))), _e3303, f16(1.7f))) * mix(_e1307, (_e5856 + (_e3464 * _e1573)), (max(f16(_e1521), _e4371) * _e5862))) * mix(_e1307, (f16(0.72f) + (f16(0.56f) * _e4370)), (_e4371 * _e5862))) + ((((_e3156 * _e3110) * _e5018) * smoothstep(_e4390, _e1524, _e4370)) * _e4371));
    phi_12407_ = _e5877;
    if _e982 {
        phi_12407_ = (_e5877 * mix(_e1307, ((_e1539 + (_e5856 * _e4370)) * (_e4384 + (_e1539 * _e1573))), f16(0.8f)));
    }
    let _e5887 = phi_12407_;
    let _e5888 = (_e5887 * _e5537);
    let _e5890 = (_e1307 - _e5707);
    let _e5892 = max(_e5707, ((((f16(_e5709) * smoothstep(_e5019, _e3249, _e5710)) * smoothstep(f16(0.03f), _e3233, _e1225)) * _e3204) * _e5890));
    let _e5896 = global.uGlitF;
    let _e5906 = ((_e3425 * (_e1307 - _e4290)) * (_e1307 - _e5892));
    let _e5909 = global.uDbgW;
    phi_12529_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3427, vec3<f16>(mix(vec3<f32>(_e3427), vec3<f32>(_e3839), vec3(_e3450))), vec3(_e4290)) + vec3<f16>(_e4293)) + _e3981)) + (vec3<f32>((_e3154 + ((_e3156 * _e2466) * _e3110))) * ((((1f - smoothstep(0f, (6f * _e4300), _e2617)) * smoothstep(0.99f, 0.82f, _e1179)) * (1f - max(_e1262, smoothstep(0.5f, 1f, _e1033)))) * 0.1f)))), _e5888, vec3(_e5892)) + ((_e3981 * f16(_e5896)) * _e5707)) + (_e4289 * (_e1307 - (_e2460 * _e5707))));
    if (_e5909 > 0.5f) {
        phi_12529_ = ((vec3<f16>(_e5710, _e2658, _e4336) * _e2460) + (vec3<f16>(_e988, _e988, (_e2462 / f16(8f))) * f16(0.4f)));
    }
    let _e5920 = phi_12529_;
    param_242 = vec3<f32>(_e5920);
    param_243 = _e1205;
    param_244 = _e1203;
    let _e5922 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_242), (&param_243), (&param_244));
    o = vec4<f32>(_e5922.x, _e5922.y, _e5922.z, (_e1203 + (_e2617 * f32(smoothstep(_e3852, _e3237, _e1178)))));
    let _e5933 = (smoothstep(0.98f, 0.8f, _e1179) * f32(_e5890));
    phi_12838_ = _e5906;
    if (_e5933 > 0f) {
        let _e5935 = textureLoad(uG, _e2613, 0i);
        let _e5936 = o;
        let _e5938 = _e5935.xyz;
        let _e5939 = vec3(_e5933);
        let _e5940 = mix(_e5936.xyz, _e5938, _e5939);
        o[0u] = _e5940.x;
        o[1u] = _e5940.y;
        o[2u] = _e5940.z;
        let _e5950 = off;
        off = vec2<f32>((vec2<f16>(_e5950) * (_e1307 - f16(_e5933))));
        phi_12838_ = vec3<f16>(mix(vec3<f32>(_e5906), _e5938, _e5939));
    }
    let _e5956 = phi_12838_;
    let _e5957 = f32(_e979);
    let _e5958 = (_e5957 >= 0f);
    if _e5958 {
        phi_12674_ = _e5957;
    } else {
        let _e5959 = vK_1;
        phi_12674_ = smoothstep(0.1f, 0.6f, _e5959);
    }
    let _e5962 = phi_12674_;
    phi_12997_ = _e5956;
    phi_12990_ = f16(_e5962);
    if _e982 {
        let _e5964 = vK_1;
        let _e5968 = (smoothstep(0.02f, 0.35f, _e5964) * f32((_e1307 - _e1024)));
        let _e5969 = P_7[1u];
        let _e5971 = global.uTime;
        let _e5977 = (_e5969 + ((_e5971 - (floor((_e5971 / 600f)) * 600f)) * 1.6f));
        phi_12832_ = _e988;
        phi_12822_ = _e5888;
        if (_e5968 > 0f) {
            let _e5982 = (_e1207 * 1f);
            let _e5983 = (_e5982 * 38f);
            param_245 = vec3<f32>(_e5983.x, _e5983.y, (_e5977 * 4f));
            let _e5988 = nz3_u0028_vf3_u003b((&param_245));
            let _e5992 = (_e5982 * 90f);
            param_246 = vec3<f32>(_e5992.x, _e5992.y, (_e5977 * 11f));
            let _e5997 = nz3_u0028_vf3_u003b((&param_246));
            let _e6006 = global.uChB[0u];
            let _e6007 = f16(_e6006);
            let _e6013 = (_e5018 + (f16(0.88f) * smoothstep((_e6007 - _e5614), (_e6007 + _e3854), ((f16(0.58f) * f16(_e5988)) + (f16(0.42f) * mix(_e1539, f16(_e5997), f16((1f - smoothstep(0.1f, 0.35f, (_e4300 * 90f))))))))));
            let _e6016 = global.uChV[0u];
            if (_e6016 > 0f) {
                param_247 = _e853;
                param_248 = _e4300;
                let _e6018 = chVeil_u0028_vf3_u003b_f1_u003b((&param_247), (&param_248));
                cv2_1 = _e6018;
                let _e6021 = global.uChV[2u];
                let _e6023 = cv2_1[0u];
                let _e6024 = f16(_e6021);
                let _e6037 = (_e1307 - exp((f16(-1.7f) * clamp(((f16(_e6016) + (_e6024 * f16(_e6023))) * mix(_e3233, f16(1.15f), smoothstep(_e5614, _e1307, _e6013))), _e988, _e3856))));
                let _e6039 = cv2_1[1u];
                let _e6043 = max((_e1307 + (_e6024 * f16(_e6039))), _e988);
                let _e6046 = global.uChV[1u];
                let _e6047 = f16(_e6046);
                let _e6054 = f32(pow((_e6043 * mix(_e5019, _e1307, smoothstep(_e6047, (_e6047 + _e4384), (_e6037 * _e6043)))), _e3274));
                let _e6055 = pow(_e6037, _e3274);
                let _e6058 = global.uChN[0u];
                phi_12834_ = _e6055;
                phi_12811_ = _e6054;
                if (_e6058 > 0f) {
                    let _e6060 = gChN;
                    let _e6063 = (f16(_e6060) * smoothstep(_e5614, _e3464, _e6037));
                    let _e6066 = global.uChN[1u];
                    let _e6074 = (_e1307 - ((_e1307 - (_e6055 * mix(_e1307, f16(_e6066), f16(_e6058)))) * (_e1307 - _e6063)));
                    let _e6075 = gChF;
                    phi_12834_ = _e6074;
                    phi_12811_ = mix(_e6054, _e6075, f32((_e6063 / max(_e6074, _e4405))));
                }
                let _e6081 = phi_12834_;
                let _e6083 = phi_12811_;
                phi_12833_ = _e6081;
                phi_12823_ = vec3<f16>((vec3<f32>(_e5888) * (_e6083 / f32((max(_e5537, _e3858) * (_e4384 + (_e1539 * _e4370)))))));
            } else {
                let _e6093 = global.uChD;
                phi_12835_ = _e6013;
                phi_12824_ = _e5888;
                if (_e6093 > 0f) {
                    let _e6097 = log2(clamp((0.22f / _e4300), 8f, _e6093));
                    let _e6098 = floor(_e6097);
                    let _e6099 = exp2(_e6098);
                    let _e6100 = fract(_e6097);
                    let _e6101 = dot(_e853, _e2491);
                    let _e6103 = f32(smoothstep(_e5614, _e1307, _e6013));
                    let _e6106 = global.uLcN[0u];
                    let _e6107 = (_e6106 > 0f);
                    if _e6107 {
                        param_249 = vec3<f32>(((_e6101 * _e6099) * 0.04f), ((_e5977 * _e6099) * 0.024f), 40f);
                        let _e6113 = nz2_u0028_vf3_u003b((&param_249));
                        phi_12796_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6113) - vec2(_e1539)));
                    } else {
                        phi_12796_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6121 = phi_12796_;
                    phi_12798_ = _e988;
                    phi_12797_ = 0i;
                    loop {
                        let _e6124 = phi_12798_;
                        let _e6126 = phi_12797_;
                        local_48 = _e6124;
                        local_49 = _e6124;
                        if (_e6126 < 2i) {
                            let _e6128 = (_e6126 == 0i);
                            let _e6130 = (_e6099 * select(2f, 1f, _e6128));
                            if _e6107 {
                                param_250 = (vec2<f32>((_e6101 * _e6130), ((_e5977 * _e6130) * 0.6f)) + ((vec2<f32>(_e6121) * _e6130) / vec2(_e6099)));
                                param_251 = (_e6098 + f32(_e6126));
                                let _e6141 = lcR_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                                phi_12805_ = _e6141;
                            } else {
                                phi_12805_ = ((vec2<f32>((_e6101 * _e6130), ((_e5977 * _e6130) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6126))));
                            }
                            let _e6152 = phi_12805_;
                            let _e6157 = textureSampleLevel(uLc, uLc_s, _e6152, max(log2(((32f * _e6130) * _e4300)), 0f));
                            tc_1 = _e6157;
                            if _e6128 {
                                phi_12807_ = (1f - _e6100);
                            } else {
                                phi_12807_ = _e6100;
                            }
                            let _e6160 = phi_12807_;
                            let _e6164 = tc_1[2u];
                            let _e6169 = tc_1[1u];
                            let _e6175 = tc_1[2u];
                            local_47 = (f32(_e6124) + (((_e6160 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6103) - 0.05f) - _e6164))) * mix((1f - smoothstep(0.5f, 0.9f, _e6169)), 1f, smoothstep(0.75f, 1f, _e6103))) * (0.6f + (0.8f * fract((_e6175 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6185 = local_47;
                            phi_12798_ = f16(_e6185);
                            phi_12797_ = (_e6126 + 1i);
                        }
                    }
                    let _e6188 = local_48;
                    let _e6191 = local_49;
                    phi_12835_ = min(_e6188, _e1307);
                    phi_12824_ = (_e5888 * max(_e6191, _e1307));
                }
                let _e6195 = phi_12835_;
                let _e6197 = phi_12824_;
                phi_12833_ = _e6195;
                phi_12823_ = _e6197;
            }
            let _e6199 = phi_12833_;
            let _e6201 = phi_12823_;
            phi_12832_ = _e6199;
            phi_12822_ = _e6201;
        }
        let _e6203 = phi_12832_;
        let _e6205 = phi_12822_;
        let _e6206 = o;
        let _e6208 = o;
        param_252 = vec3<f32>((_e6205 * (_e4384 + (_e1539 * _e4370))));
        param_253 = _e1205;
        param_254 = _e1203;
        let _e6214 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
        let _e6219 = mix(_e6206.xyz, mix(_e6208.xyz, _e6214, vec3<f32>(vec3(_e6203))), vec3(_e5968));
        o[0u] = _e6219.x;
        o[1u] = _e6219.y;
        o[2u] = _e6219.z;
        phi_12997_ = (_e5956 * (_e1307 - (f16(_e5968) * _e6203)));
        phi_12990_ = _e1026;
    }
    let _e6231 = phi_12997_;
    let _e6233 = phi_12990_;
    phi_12993_ = _e6233;
    if _e2297 {
        if _e5958 {
            phi_12988_ = (_e5957 > 0.98f);
        } else {
            let _e6235 = vS_1;
            let _e6237 = global.uSteep;
            phi_12988_ = (_e6235 > _e6237);
        }
        let _e6240 = phi_12988_;
        if _e6240 {
            phi_12992_ = (_e1307 - _e1178);
        } else {
            phi_12992_ = (_e6233 * (_e1307 - _e1178));
        }
        let _e6245 = phi_12992_;
        phi_12993_ = _e6245;
    }
    let _e6247 = phi_12993_;
    let _e6248 = f32(_e6247);
    phi_13001_ = _e6231;
    if (_e6248 > 0f) {
        let _e6250 = textureLoad(uG, _e2613, 0i);
        g0_ = _e6250;
        let _e6251 = o;
        let _e6253 = _e6250.xyz;
        let _e6255 = vec3<f32>(vec3(_e6247));
        let _e6256 = mix(_e6251.xyz, _e6253, _e6255);
        if (_e6248 > 0.6f) {
            let _e6259 = g0_[3u];
            phi_12994_ = _e6259;
        } else {
            phi_12994_ = _e1203;
        }
        let _e6261 = phi_12994_;
        o = vec4<f32>(_e6256.x, _e6256.y, _e6256.z, _e6261);
        let _e6269 = off;
        off = vec2<f32>((vec2<f16>(_e6269) * (_e1307 - _e6247)));
        phi_13001_ = vec3<f16>(mix(vec3<f32>(_e6231), _e6253, _e6255));
    }
    let _e6275 = phi_13001_;
    let _e6276 = off;
    let _e6279 = o;
    let _e6286 = vec2<f16>(_e6276);
    o1_ = vec4<f32>(f32(_e6286.x), f32(_e6286.y), clamp((f32(dot(_e6275, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6279.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
