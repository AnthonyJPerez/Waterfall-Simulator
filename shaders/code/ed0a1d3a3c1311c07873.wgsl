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
    var phi_13217_: vec3<f32>;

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
        phi_13217_ = mix(_e640, _e635, vec3((_e643 * smoothstep(0f, 12f, _e644))));
    } else {
        phi_13217_ = _e635;
    }
    let _e650 = phi_13217_;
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
    var phi_13228_: vec4<f16>;
    var phi_13227_: vec4<f16>;
    var phi_13226_: vec4<f16>;
    var phi_13225_: f32;
    var phi_13224_: i32;
    var phi_13240_: vec4<f16>;
    var phi_13238_: vec4<f16>;
    var phi_13236_: vec4<f16>;
    var phi_13234_: f32;
    var phi_13229_: i32;
    var phi_13231_: f32;
    var phi_13247_: vec4<f16>;
    var phi_13246_: vec4<f16>;
    var phi_13245_: vec4<f16>;
    var phi_13244_: f32;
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
    phi_13228_ = _e673;
    phi_13227_ = _e673;
    phi_13226_ = _e673;
    phi_13225_ = 0f;
    phi_13224_ = 0i;
    loop {
        let _e675 = phi_13228_;
        let _e677 = phi_13227_;
        let _e679 = phi_13226_;
        let _e681 = phi_13225_;
        let _e683 = phi_13224_;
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
            phi_13240_ = _e675;
            phi_13238_ = _e677;
            phi_13236_ = _e679;
            phi_13234_ = _e681;
            phi_13229_ = 0i;
            loop {
                let _e711 = phi_13240_;
                let _e713 = phi_13238_;
                let _e715 = phi_13236_;
                let _e717 = phi_13234_;
                let _e719 = phi_13229_;
                local_4 = _e711;
                local_5 = _e713;
                local_6 = _e715;
                local_7 = _e717;
                if (_e719 < 2i) {
                    if (_e719 == 0i) {
                        phi_13231_ = (1f - _e672);
                    } else {
                        phi_13231_ = _e672;
                    }
                    let _e724 = phi_13231_;
                    let _e725 = ((1f - abs(((2f * _e691) - 1f))) * _e724);
                    if (_e725 < 0.02f) {
                        phi_13247_ = _e711;
                        phi_13246_ = _e713;
                        phi_13245_ = _e715;
                        phi_13244_ = _e717;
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
                    phi_13247_ = vec4<f16>((vec4<f32>(_e711) + (vec4<f32>((vec4<f16>(_e783) - _e773)) * _e725)));
                    phi_13246_ = vec4<f16>((vec4<f32>(_e713) + (vec4<f32>((vec4<f16>(_e771) - _e773)) * _e725)));
                    phi_13245_ = vec4<f16>((vec4<f32>(_e715) + ((mix(_e758, _e761, vec4(_e657)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e725)));
                    phi_13244_ = (_e717 + (_e725 * _e725));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e794 = phi_13247_;
                    let _e796 = phi_13246_;
                    let _e798 = phi_13245_;
                    let _e800 = phi_13244_;
                    phi_13240_ = _e794;
                    phi_13238_ = _e796;
                    phi_13236_ = _e798;
                    phi_13234_ = _e800;
                    phi_13229_ = (_e719 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e836 = local_4;
            phi_13228_ = _e836;
            let _e839 = local_5;
            phi_13227_ = _e839;
            let _e842 = local_6;
            phi_13226_ = _e842;
            let _e845 = local_7;
            phi_13225_ = _e845;
            phi_13224_ = (_e683 + 1i);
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
    var phi_13205_: f32;
    var phi_13204_: vec3<f32>;
    var phi_13203_: vec3<f32>;
    var phi_13202_: f32;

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
    phi_13205_ = 1f;
    phi_13204_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13203_ = _e653;
    phi_13202_ = 1f;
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
        phi_13205_ = _e691;
        phi_13204_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13203_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e685)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e694)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e677)) * smoothstep(0.3f, 0.58f, _e681)) * (0.35f + (0.65f * pow(_e658, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e685) + (0.4f * _e681)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e713)))) * (0.6f + (0.4f * _e677)))), _e653, vec3(_e691));
        phi_13202_ = 2.4f;
    }
    let _e725 = phi_13205_;
    let _e727 = phi_13204_;
    let _e729 = phi_13203_;
    let _e731 = phi_13202_;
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
    var phi_13206_: vec3<f32>;
    var phi_13207_: vec3<f32>;
    var phi_13208_: vec3<f32>;
    var phi_13209_: vec3<f32>;
    var phi_13210_: vec3<f32>;

    let _e640 = (*i_1);
    if (_e640 <= 1i) {
        let _e642 = (*uv_1);
        param_77 = _e642;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e643 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_13210_ = _e643;
    } else {
        let _e644 = (*i_1);
        if (_e644 == 2i) {
            let _e646 = (*uv_1);
            param_79 = _e646;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_13209_ = _e647;
        } else {
            let _e648 = (*i_1);
            if (_e648 == 3i) {
                let _e650 = (*uv_1);
                param_81 = _e650;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_13208_ = _e651;
            } else {
                let _e652 = (*i_1);
                if (_e652 == 4i) {
                    let _e654 = (*uv_1);
                    param_83 = _e654;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_13207_ = _e655;
                } else {
                    let _e656 = (*i_1);
                    if (_e656 == 5i) {
                        let _e658 = (*uv_1);
                        param_85 = _e658;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_13206_ = _e659;
                    } else {
                        let _e660 = (*uv_1);
                        param_87 = _e660;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_13206_ = _e661;
                    }
                    let _e663 = phi_13206_;
                    phi_13207_ = _e663;
                }
                let _e665 = phi_13207_;
                phi_13208_ = _e665;
            }
            let _e667 = phi_13208_;
            phi_13209_ = _e667;
        }
        let _e669 = phi_13209_;
        phi_13210_ = _e669;
    }
    let _e671 = phi_13210_;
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
    var phi_13212_: vec3<f32>;
    var phi_13211_: vec3<f32>;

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
            phi_13212_ = _e652;
        } else {
            param_92 = _e642;
            param_93 = (_e649 + 1i);
            let _e657 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_13212_ = mix(_e652, _e657, vec3(_e651));
        }
        let _e661 = phi_13212_;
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
        phi_13211_ = _e700;
    } else {
        param_96 = _e642;
        param_97 = 1i;
        let _e702 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_13211_ = mix(_e700, _e702, vec3(_e646));
    }
    let _e706 = phi_13211_;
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
    var phi_13216_: vec3<f32>;

    let _e630 = global.uLt2_[0u];
    if (_e630 > 0.5f) {
        let _e632 = (*n_2);
        param_108 = normalize((_e632 + vec3<f32>(0f, 0.6f, 0f)));
        let _e635 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_13216_ = ((_e635 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e639 = (*n_2)[1u];
        phi_13216_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e639)));
    }
    let _e644 = phi_13216_;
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
    var phi_13213_: f32;

    let _e629 = (*P_5);
    param_109 = _e629;
    let _e630 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e633 = global.uCan[0u];
    if (_e633 > 0f) {
        let _e635 = (*P_5);
        param_110 = _e635;
        let _e636 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_13213_ = mix(_e630, _e636, _e633);
    } else {
        phi_13213_ = _e630;
    }
    let _e639 = phi_13213_;
    return _e639;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13215_: f32;
    var phi_13214_: i32;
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
    phi_13215_ = 0f;
    phi_13214_ = 0i;
    loop {
        let _e651 = phi_13215_;
        let _e653 = phi_13214_;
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
            phi_13215_ = _e693;
            phi_13214_ = (_e653 + 1i);
        }
    }
    let _e688 = local_8;
    return mix(1f, (_e688 * 0.125f), _e633);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13252_: f32;

    let _e629 = (*q_2);
    let _e631 = global.uDomain;
    let _e633 = textureSample(uState, uState_s, (_e629 / _e631));
    s = _e633;
    let _e635 = s[0u];
    if (_e635 > 0.004f) {
        let _e637 = (*q_2);
        let _e639 = textureSample(uSimB, uSimB_s, (_e637 / _e631));
        let _e641 = s[0u];
        phi_13252_ = (_e639.x + _e641);
    } else {
        let _e643 = (*e0_);
        phi_13252_ = _e643;
    }
    let _e645 = phi_13252_;
    return _e645;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13220_: vec2<f32>;
    var phi_13219_: f32;
    var phi_13218_: i32;
    var phi_13223_: vec2<f32>;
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
    phi_13220_ = vec2<f32>(0f, 0f);
    phi_13219_ = 0f;
    phi_13218_ = 0i;
    loop {
        let _e648 = phi_13220_;
        let _e650 = phi_13219_;
        let _e652 = phi_13218_;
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
                phi_13223_ = _e648;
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
            phi_13223_ = (_e648 + ((_e678 * _e700) * cos(_e689)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e723 = phi_13223_;
            phi_13220_ = _e723;
            let _e742 = local_12;
            phi_13219_ = _e742;
            phi_13218_ = (_e652 + 1i);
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
    var phi_13250_: f16;
    var phi_13249_: f16;
    var phi_13248_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e630 = f16(0.5f);
    phi_13250_ = f16(0f);
    phi_13249_ = _e630;
    phi_13248_ = 0i;
    loop {
        let _e632 = phi_13250_;
        let _e634 = phi_13249_;
        let _e636 = phi_13248_;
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
            phi_13250_ = _e655;
            let _e658 = local_15;
            phi_13249_ = _e658;
            phi_13248_ = (_e636 + 1i);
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
    var a4_: vec4<f32>;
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
    var phi_10950_: f32;
    var phi_10949_: i32;
    var phi_10951_: i32;
    var phi_12899_: f32;
    var phi_10955_: f32;
    var local_16: f32;
    var phi_10980_: f16;
    var phi_10978_: f16;
    var phi_3252_: bool;
    var phi_12550_: f16;
    var phi_10962_: f16;
    var phi_3338_: bool;
    var phi_3344_: bool;
    var phi_10971_: f16;
    var phi_12896_: vec2<f32>;
    var phi_10958_: i32;
    var phi_12897_: vec3<f32>;
    var phi_11011_: f16;
    var phi_11008_: f16;
    var phi_10967_: f16;
    var phi_10984_: bool;
    var phi_3616_: bool;
    var phi_3617_: bool;
    var phi_3677_: bool;
    var phi_10986_: f32;
    var phi_10987_: vec2<f16>;
    var phi_10994_: vec2<f32>;
    var phi_10999_: f32;
    var phi_11001_: vec2<f32>;
    var phi_11000_: vec2<f32>;
    var phi_11019_: i32;
    var phi_4060_: bool;
    var phi_11752_: f16;
    var phi_12012_: f16;
    var phi_11245_: f16;
    var phi_4192_: bool;
    var phi_4199_: bool;
    var phi_11033_: i32;
    var phi_4401_: bool;
    var phi_11058_: f16;
    var phi_11053_: f32;
    var phi_11052_: f32;
    var phi_11051_: f32;
    var phi_11065_: f32;
    var phi_11329_: f32;
    var phi_11106_: f32;
    var phi_11074_: i32;
    var phi_12894_: f32;
    var phi_11082_: f32;
    var phi_5597_: bool;
    var phi_11086_: f32;
    var phi_5799_: bool;
    var phi_11269_: f16;
    var phi_11268_: f16;
    var phi_5873_: bool;
    var phi_5882_: bool;
    var phi_5889_: bool;
    var phi_11129_: f32;
    var phi_11144_: vec3<f16>;
    var phi_11141_: f32;
    var phi_11138_: f16;
    var phi_11137_: i32;
    var phi_12891_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11139_: f16;
    var phi_11257_: vec3<f16>;
    var phi_11258_: vec3<f16>;
    var phi_11280_: f32;
    var phi_11292_: vec3<f16>;
    var phi_11293_: vec3<f16>;
    var phi_11576_: vec3<f16>;
    var phi_11446_: vec3<f16>;
    var phi_11467_: f32;
    var phi_11363_: f32;
    var phi_11362_: i32;
    var phi_7190_: bool;
    var phi_7220_: bool;
    var phi_11379_: f32;
    var phi_11378_: f32;
    var phi_11370_: vec2<f32>;
    var phi_11369_: i32;
    var phi_12925_: f32;
    var phi_12924_: f32;
    var phi_12922_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11374_: vec3<f32>;
    var phi_11373_: f32;
    var phi_11372_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11399_: vec3<f32>;
    var phi_11395_: vec3<f32>;
    var phi_11381_: f32;
    var phi_11401_: f32;
    var phi_11400_: vec3<f16>;
    var phi_11404_: vec3<f16>;
    var phi_11419_: vec3<f16>;
    var phi_11408_: vec3<f32>;
    var phi_11406_: f16;
    var phi_11405_: i32;
    var phi_12927_: vec3<f32>;
    var phi_12926_: f16;
    var local_27: f16;
    var phi_11411_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7594_: bool;
    var phi_7602_: bool;
    var local_29: vec3<f32>;
    var phi_11420_: vec3<f32>;
    var local_30: f16;
    var phi_11425_: vec3<f16>;
    var phi_11463_: vec3<f16>;
    var phi_11524_: f32;
    var phi_11567_: vec3<f16>;
    var phi_11566_: vec3<f16>;
    var phi_11552_: vec3<f16>;
    var phi_11551_: i32;
    var local_31: vec3<f16>;
    var phi_12295_: vec3<f16>;
    var phi_12294_: vec3<f16>;
    var phi_11644_: f16;
    var phi_11678_: f16;
    var phi_11786_: f16;
    var phi_8506_: bool;
    var phi_12837_: f16;
    var phi_12828_: vec2<f32>;
    var phi_12835_: f16;
    var phi_11886_: f16;
    var phi_11872_: f16;
    var phi_11813_: f16;
    var phi_11807_: f16;
    var phi_11801_: f16;
    var phi_11796_: i32;
    var phi_12829_: f16;
    var phi_12830_: f16;
    var phi_12843_: f16;
    var phi_12839_: f32;
    var phi_12841_: f16;
    var phi_12949_: f16;
    var phi_12861_: f16;
    var phi_12948_: f16;
    var phi_12860_: f16;
    var phi_12873_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_11884_: f16;
    var phi_11870_: f16;
    var phi_11811_: f16;
    var phi_11805_: f16;
    var phi_11799_: f16;
    var phi_11797_: f16;
    var phi_11816_: f16;
    var phi_11832_: f32;
    var phi_11831_: f32;
    var phi_11830_: f16;
    var phi_11829_: f16;
    var phi_11828_: f16;
    var phi_11826_: f16;
    var phi_11825_: f16;
    var phi_11824_: f16;
    var phi_11823_: i32;
    var phi_9447_: bool;
    var phi_12982_: f32;
    var phi_12978_: f32;
    var phi_12974_: f16;
    var phi_12970_: f16;
    var phi_12966_: f16;
    var phi_12980_: f32;
    var phi_12976_: f32;
    var phi_12972_: f16;
    var phi_12968_: f16;
    var phi_12964_: f16;
    var phi_12823_: f16;
    var phi_12811_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_11834_: f16;
    var phi_12210_: f16;
    var phi_11845_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_11846_: f16;
    var phi_12209_: f16;
    var phi_11844_: f16;
    var phi_11894_: f16;
    var phi_12207_: f16;
    var phi_12141_: f16;
    var phi_12131_: f16;
    var phi_12114_: f16;
    var phi_12104_: f16;
    var phi_11893_: f16;
    var phi_11891_: f16;
    var phi_11901_: f16;
    var phi_12056_: f16;
    var phi_12055_: f16;
    var phi_12057_: f16;
    var phi_10024_: bool;
    var phi_12072_: f16;
    var phi_10059_: bool;
    var phi_12073_: f16;
    var phi_12164_: vec3<f16>;
    var phi_12215_: vec3<f16>;
    var phi_12337_: vec3<f16>;
    var phi_12646_: vec3<f16>;
    var phi_12482_: f32;
    var phi_12642_: f16;
    var phi_12619_: f32;
    var phi_12604_: vec2<f16>;
    var phi_12606_: f16;
    var phi_12605_: i32;
    var phi_12613_: vec2<f32>;
    var phi_12615_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_12643_: f16;
    var phi_12632_: vec3<f16>;
    var phi_12641_: f16;
    var phi_12631_: vec3<f16>;
    var phi_12640_: f16;
    var phi_12630_: vec3<f16>;
    var phi_12805_: vec3<f16>;
    var phi_12798_: f16;
    var phi_12796_: bool;
    var phi_12800_: f16;
    var phi_12801_: f16;
    var phi_12802_: f32;
    var phi_12809_: vec3<f16>;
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
    let _e842 = global.uNear;
    let _e843 = (_e842 > 0f);
    phi_3027_ = _e843;
    if _e843 {
        let _e844 = vP_1;
        let _e846 = global.uEye;
        phi_3027_ = (distance(_e844, _e846) < _e842);
    }
    let _e850 = phi_3027_;
    if _e850 {
        discard;
    }
    let _e851 = vP_1;
    let _e852 = dpdx(_e851);
    let _e853 = dpdy(_e851);
    let _e854 = cross(_e852, _e853);
    gn3_ = _e854;
    let _e856 = global.uLipD;
    let _e857 = (_e856 > 0f);
    phi_3053_ = _e857;
    if _e857 {
        let _e859 = global.uOneSheet;
        phi_3053_ = (_e859 < 0.5f);
    }
    let _e862 = phi_3053_;
    phi_10978_ = f16(-1f);
    if _e862 {
        let _e868 = gn3_[1u];
        phi_10980_ = f16(0f);
        if (length(_e854.xz) > ((0.7f * _e856) * abs(_e868))) {
            let _e873 = gn3_[1u];
            let _e875 = select(-1f, 1f, (_e873 < 0f));
            let _e877 = gn3_[2u];
            let _e880 = gn3_[0u];
            let _e887 = vP_1[1u];
            let _e889 = global.uLipN;
            let _e890 = (_e889 > 0f);
            let _e896 = global.uSimTexel[0u];
            let _e900 = global.uDomain[0u];
            let _e903 = _e851.xz;
            let _e905 = global.uDomain;
            phi_10950_ = -1000f;
            phi_10949_ = 0i;
            loop {
                let _e908 = phi_10950_;
                let _e910 = phi_10949_;
                local_16 = _e908;
                if (_e910 < 8i) {
                    if (_e908 > (_e887 + ((((select(2.3f, 4.4f, _e890) * _e856) * 2f) * _e896) * _e900))) {
                        break;
                    }
                    let _e913 = (_e910 + 1i);
                    let _e914 = (_e913 / 2i);
                    local_51 = _e913;
                    if ((_e914 + _e914) == _e910) {
                        phi_10951_ = (_e913 / -2i);
                    } else {
                        phi_10951_ = _e914;
                    }
                    let _e919 = phi_10951_;
                    let _e922 = (0.7854f * (floor(((atan2((_e875 * _e877), (_e875 * _e880)) * 1.2732366f) + 0.5f)) + f32(_e919)));
                    let _e924 = global.uSimTexel;
                    let _e930 = ((_e903 / _e905) + ((_e924 * 2f) * vec2<f32>(cos(_e922), sin(_e922))));
                    let _e931 = textureSampleLevel(uState, uState_s, _e930, 0f);
                    phi_12899_ = _e908;
                    if (_e931.x > 0.004f) {
                        let _e934 = textureSampleLevel(uSimB, uSimB_s, _e930, 0f);
                        phi_12899_ = max(_e908, (_e934.x + _e931.x));
                    }
                    let _e939 = phi_12899_;
                    local_50 = _e939;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6187 = local_50;
                    phi_10950_ = _e6187;
                    let _e6190 = local_51;
                    phi_10949_ = _e6190;
                }
            }
            let _e940 = (_e896 * _e900);
            phi_10955_ = _e856;
            if _e890 {
                let _e943 = (_e903 / vec2((2.2f * _e940)));
                let _e945 = global.uTime;
                param_115 = vec3<f32>(_e943.x, _e943.y, (_e945 * 0.5f));
                let _e950 = nz3_u0028_vf3_u003b((&param_115));
                phi_10955_ = (_e856 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e950))) + f16(0.12f))), _e889));
            }
            let _e963 = phi_10955_;
            let _e968 = local_16;
            phi_10980_ = f16(smoothstep((mix(1f, 0.3f, _e889) * _e963), (2.3f * _e963), ((_e968 - _e887) / (2f * _e940))));
        }
        let _e975 = phi_10980_;
        phi_10978_ = _e975;
    }
    let _e977 = phi_10978_;
    let _e979 = global.uOneSheet;
    let _e980 = (_e979 > 0.5f);
    phi_3252_ = _e980;
    if _e980 {
        let _e982 = global.uBankU;
        phi_3252_ = (_e982 > 0f);
    }
    let _e985 = phi_3252_;
    let _e986 = f16(0f);
    phi_12550_ = _e986;
    phi_10962_ = _e986;
    if _e985 {
        let _e987 = _e854.xz;
        let _e988 = length(_e987);
        let _e991 = global.uDomain;
        let _e993 = textureSampleLevel(uState, uState_s, (_e851.xz / _e991), 0f);
        vs3_ = _e993.xyz;
        let _e996 = global.uBankU;
        let _e1001 = gn3_[1u];
        let _e1007 = (1f - smoothstep((0.6f * _e996), _e996, ((dot(_e993.yz, _e987) * sign(_e1001)) / max(_e988, 0.000000001f))));
        let _e1008 = gn3_[1u];
        let _e1015 = vs3_[0u];
        phi_12550_ = f16(_e1007);
        phi_10962_ = f16(((_e1007 * smoothstep(0.8f, 1.4f, (_e988 / max(abs(_e1008), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1015))));
    }
    let _e1022 = phi_12550_;
    let _e1024 = phi_10962_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1025 = _e854.xz;
    let _e1026 = length(_e1025);
    let _e1028 = gn3_[1u];
    let _e1031 = (_e1026 / max(abs(_e1028), 0.000000001f));
    let _e1032 = gn3_[1u];
    let _e1037 = ((_e1025 * sign(_e1032)) / vec2(max(_e1026, 0.000000001f)));
    let _e1039 = global.uClg;
    let _e1040 = (_e1039 > 0f);
    phi_3338_ = _e1040;
    if _e1040 {
        phi_3338_ = (_e979 < 0.5f);
    }
    let _e1043 = phi_3338_;
    phi_3344_ = _e1043;
    if _e1043 {
        let _e1044 = vW_1;
        phi_3344_ = (_e1044 >= 0.5f);
    }
    let _e1047 = phi_3344_;
    phi_11008_ = _e986;
    phi_10967_ = _e986;
    if (_e1047 && (_e1031 > 0.6f)) {
        let _e1052 = global.uSimTexel[0u];
        let _e1055 = global.uDomain[0u];
        let _e1056 = (_e1052 * _e1055);
        let _e1057 = _e851.xz;
        let _e1059 = ((_e1037 * 0.6f) * _e1056);
        let _e1062 = global.uDomain;
        let _e1064 = textureSample(uState, uState_s, ((_e1057 + _e1059) / _e1062));
        sd = _e1064;
        let _e1067 = textureSample(uState, uState_s, ((_e1057 - _e1059) / _e1062));
        su = _e1067;
        let _e1069 = dot(_e1064.yz, _e1037);
        let _e1071 = sd[0u];
        let _e1073 = max((_e1071 * _e1069), 0f);
        let _e1075 = ((_e1037 * 0.75f) * _e1056);
        let _e1078 = textureSample(uSimB, uSimB_s, ((_e1057 - _e1075) / _e1062));
        let _e1082 = textureSample(uSimB, uSimB_s, ((_e1057 + _e1075) / _e1062));
        let _e1086 = ((_e1078.x - _e1082.x) / (1.5f * _e1056));
        let _e1087 = (_e1073 * 6666.6665f);
        let _e1088 = smoothstep(0.6f, 1.1f, _e1031);
        let _e1089 = smoothstep(0.3f, 0.7f, _e1086);
        let _e1093 = sd[0u];
        let _e1098 = dot(_e1067.yz, _e1037);
        let _e1102 = su[0u];
        let _e1108 = ((_e1088 * _e1089) * smoothstep(0.6f, 1.3f, max(((_e1069 * abs(_e1069)) / (9.81f * max(_e1093, 0.0001f))), ((_e1098 * abs(_e1098)) / (9.81f * max(_e1102, 0.0001f))))));
        phi_10971_ = f16(_e1108);
        if ((_e1108 > 0f) && (_e1087 < 1.2f)) {
            let _e1114 = ((_e1057 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1116 = vP_1[1u];
            let _e1119 = global.uTime;
            param_116 = vec3<f32>(_e1114.x, _e1114.y, ((_e1116 * 14.285714f) + (_e1119 * 0.06f)));
            let _e1125 = nz3_u0028_vf3_u003b((&param_116));
            phi_10971_ = f16((_e1108 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1073 * 4000f)) - _e1125)), smoothstep(0.8f, 1.2f, _e1087))));
        }
        let _e1135 = phi_10971_;
        let _e1138 = global.uFlmH[2u];
        phi_11011_ = _e986;
        if ((_e1138 > 0f) && (_e1086 > 0.3f)) {
            phi_12896_ = (_e1057 / _e1062);
            phi_10958_ = 0i;
            loop {
                let _e1149 = phi_12896_;
                let _e1151 = phi_10958_;
                if (_e1151 < 2i) {
                    let _e1153 = (_e1149 - ((_e1037 * (1.2f * _e1056)) / _e1062));
                    let _e1154 = textureSampleLevel(uState, uState_s, _e1153, 0f);
                    su_1 = _e1154;
                    let _e1155 = fU;
                    let _e1157 = su_1[0u];
                    local_52 = _e1153;
                    if (_e1157 > 0.004f) {
                        let _e1159 = textureSampleLevel(uAir, uAir_s, _e1153, 0f);
                        let _e1161 = textureSampleLevel(uTrc, uTrc_s, _e1153, 0f);
                        let _e1164 = su_1[3u];
                        phi_12897_ = vec3<f32>(_e1159.x, _e1161.y, _e1164);
                    } else {
                        phi_12897_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1167 = phi_12897_;
                    fU = min(_e1155, _e1167);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6205 = local_52;
                    phi_12896_ = _e6205;
                    phi_10958_ = (_e1151 + 1i);
                }
            }
            phi_11011_ = f16(((_e1138 * _e1088) * _e1089));
        }
        let _e1172 = phi_11011_;
        phi_11008_ = _e1172;
        phi_10967_ = _e1135;
    }
    let _e1174 = phi_11008_;
    let _e1176 = phi_10967_;
    let _e1177 = vW_1;
    let _e1181 = ((_e1177 < 0.5f) || (f32(_e1024) > 0.98f));
    phi_3617_ = _e1181;
    if !(_e1181) {
        let _e1184 = (f32(_e1176) < 0.02f);
        phi_3616_ = _e1184;
        if _e1184 {
            let _e1185 = f32(_e977);
            if (_e1185 >= 0f) {
                phi_10984_ = (_e1185 > 0.98f);
            } else {
                let _e1188 = vS_1;
                let _e1190 = global.uSteep;
                phi_10984_ = (_e1188 > _e1190);
            }
            let _e1193 = phi_10984_;
            phi_3616_ = _e1193;
        }
        let _e1195 = phi_3616_;
        phi_3617_ = _e1195;
    }
    let _e1197 = phi_3617_;
    if _e1197 {
        discard;
    }
    P_7 = _e851;
    let _e1199 = global.uEye;
    let _e1200 = (_e851 - _e1199);
    let _e1201 = length(_e1200);
    let _e1203 = (_e1200 / vec3(_e1201));
    rd_3 = _e1203;
    let _e1204 = -(_e1203);
    let _e1205 = _e851.xz;
    let _e1207 = global.uDomain;
    let _e1208 = (_e1205 / _e1207);
    let _e1210 = global.uFwY;
    let _e1212 = P_7[1u];
    let _e1214 = (_e1205 - (_e1210 * _e1212));
    let _e1215 = textureSample(uState, uState_s, _e1208);
    st = _e1215;
    let _e1217 = st[0u];
    let _e1220 = f32(max(f16(_e1217), _e986));
    let _e1223 = length(vec4<f16>(_e1215).yz);
    let _e1224 = f32(_e1223);
    let _e1227 = global.uFlmH[1u];
    let _e1228 = (_e1227 > 0f);
    phi_3677_ = _e1228;
    if _e1228 {
        phi_3677_ = (_e979 < 0.5f);
    }
    let _e1231 = phi_3677_;
    if _e1231 {
        let _e1235 = global.uFlmH[0u];
        phi_10986_ = (smoothstep(1f, 2f, _e1031) * (1f - smoothstep(_e1235, _e1227, (_e1220 / sqrt((1f + (_e1031 * _e1031)))))));
    } else {
        phi_10986_ = 0f;
    }
    let _e1244 = phi_10986_;
    if (_e1224 > 0.0001f) {
        let _e1246 = st;
        phi_10987_ = (vec4<f16>(_e1246).yz / vec2(_e1223));
    } else {
        phi_10987_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1253 = phi_10987_;
    let _e1254 = vec2<f32>(_e1253);
    dir_2 = _e1254;
    let _e1255 = vN_1;
    n_3 = normalize(_e1255);
    let _e1258 = global.uRipN;
    let _e1259 = (_e1258 > 0f);
    let _e1260 = f32(_e1176);
    let _e1261 = (_e1260 < 0.995f);
    if (_e1259 && _e1261) {
        let _e1264 = global.uRipT;
        e_2 = _e1264;
        let _e1266 = e_2[0u];
        let _e1269 = textureSample(uRip, uRip_s, (_e1208 + vec2<f32>(_e1266, 0f)));
        let _e1271 = e_2[0u];
        let _e1274 = textureSample(uRip, uRip_s, (_e1208 - vec2<f32>(_e1271, 0f)));
        let _e1278 = e_2[1u];
        let _e1281 = textureSample(uRip, uRip_s, (_e1208 + vec2<f32>(0f, _e1278)));
        let _e1283 = e_2[1u];
        let _e1286 = textureSample(uRip, uRip_s, (_e1208 - vec2<f32>(0f, _e1283)));
        let _e1289 = n_3;
        let _e1291 = e_2[0u];
        let _e1295 = global.uDomain[0u];
        n_3 = normalize((_e1289 - (vec3<f32>((_e1269.x - _e1274.x), 0f, (_e1281.x - _e1286.x)) * (_e1258 / ((2f * _e1291) * _e1295)))));
    }
    let _e1303 = global.uFoamWp[0u];
    phi_11000_ = _e1208;
    if (_e1303 > 0f) {
        let _e1306 = (vec2(_e1303) / _e1207);
        k = _e1306;
        let _e1308 = textureSample(uAir, uAir_s, (_e1208 + _e1306));
        let _e1311 = textureSample(uAir, uAir_s, (_e1208 - _e1306));
        let _e1315 = k[0u];
        let _e1317 = k[1u];
        let _e1321 = textureSample(uAir, uAir_s, (_e1208 + vec2<f32>(_e1315, -(_e1317))));
        let _e1323 = k[0u];
        let _e1325 = k[1u];
        let _e1328 = textureSample(uAir, uAir_s, (_e1208 + vec2<f32>(-(_e1323), _e1325)));
        let _e1333 = st[3u];
        let _e1334 = textureSample(uTrc, uTrc_s, _e1208);
        phi_11001_ = _e1208;
        if (max(max(max(_e1308.x, _e1311.x), max(_e1321.x, _e1328.x)), f32(max(f16(_e1333), vec4<f16>(_e1334).y))) > 0.02f) {
            let _e1345 = global.uFoamWp[1u];
            let _e1346 = ((_e1205 * 1f) * _e1345);
            let _e1348 = global.uTime;
            param_117 = vec3<f32>(_e1346.x, _e1346.y, (_e1348 * 0.45f));
            let _e1353 = nz2_u0028_vf3_u003b((&param_117));
            let _e1355 = vec2(f16(0.5f));
            let _e1360 = ((_e1346 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1360.x, _e1360.y, (_e1348 * 0.9f));
            let _e1365 = nz2_u0028_vf3_u003b((&param_118));
            let _e1373 = (_e1208 + (_e1306 * ((vec2<f32>((vec2<f16>(_e1353) - _e1355)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1365) - _e1355)) * 1.1f))));
            let _e1375 = global.uFmW;
            let _e1376 = (_e1375 > 0f);
            if _e1376 {
                phi_10994_ = (_e1208 + ((_e1373 - _e1208) * 1.6f));
            } else {
                phi_10994_ = _e1373;
            }
            let _e1381 = phi_10994_;
            let _e1382 = textureSample(uState, uState_s, _e1381);
            if _e1376 {
                phi_10999_ = smoothstep(0f, 0.5f, (_e1382.x / max(_e1220, 0.003f)));
            } else {
                phi_10999_ = step(0.003f, _e1382.x);
            }
            let _e1389 = phi_10999_;
            phi_11001_ = mix(_e1208, _e1373, vec2(_e1389));
        }
        let _e1393 = phi_11001_;
        phi_11000_ = _e1393;
    }
    let _e1395 = phi_11000_;
    let _e1396 = textureSample(uState, uState_s, _e1395);
    st[3u] = f32(vec4<f16>(_e1396).w);
    let _e1401 = st[3u];
    let _e1402 = st[3u];
    let _e1404 = fU[2u];
    st[3u] = f32(mix(f16(_e1401), min(f16(_e1402), f16(_e1404)), _e1174));
    let _e1411 = st;
    let _e1415 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11019_ = 0i;
    loop {
        let _e1421 = phi_11019_;
        if (_e1421 < 5i) {
            let _e1426 = textureSample(uTrc, uTrc_s, (_e1395 - ((((vec2<f32>(vec4<f16>(_e1411).yz) * _e1415) / _e1207) * 0.25f) * f32(_e1421))));
            let _e1428 = tr2_;
            tr2_ = (_e1428 + _e1426.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11019_ = (_e1421 + 1i);
        }
    }
    let _e1431 = tr2_;
    tr2_ = (_e1431 * 0.2f);
    let _e1434 = tr2_[0u];
    let _e1436 = tr2_[1u];
    let _e1437 = tr2_[1u];
    let _e1439 = fU[1u];
    let _e1441 = f32(_e1174);
    let _e1442 = mix(_e1436, min(_e1437, _e1439), _e1441);
    let _e1443 = textureSample(uAir, uAir_s, _e1395);
    let _e1447 = smoothstep(0.45f, 0.9f, (_e1443.x * smoothstep(0.003f, 0.012f, _e1220)));
    let _e1448 = st[3u];
    let _e1450 = f16(0.9f);
    let _e1452 = textureSample(uAir, uAir_s, _e1395);
    let _e1455 = max((f16(_e1448) * _e1450), vec4<f16>(_e1452).x);
    let _e1456 = f32(_e1455);
    let _e1459 = ((_e1447 > 0.01f) || (_e1456 > 0.15f));
    phi_4060_ = _e1459;
    if _e1459 {
        let _e1461 = global.uChurnS;
        phi_4060_ = (_e1461 > 0f);
    }
    let _e1464 = phi_4060_;
    let _e1465 = f16(0.5f);
    phi_11752_ = _e1465;
    if _e1464 {
        let _e1467 = global.uChurnS;
        let _e1468 = (_e1214 * _e1467);
        let _e1470 = global.uTime;
        let _e1474 = vec3<f32>(_e1468.x, _e1468.y, (_e1470 * 1.7f));
        let _e1475 = (0.004f * _e1467);
        param_119 = _e1474;
        param_120 = 3i;
        let _e1476 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1447 > 0f) && _e1261) {
            param_121 = (_e1474 + vec3<f32>(_e1475, 0f, 0f));
            param_122 = 3i;
            let _e1481 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1474 + vec3<f32>(0f, _e1475, 0f));
            param_124 = 3i;
            let _e1484 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1485 = n_3;
            let _e1490 = global.uChurnN;
            n_3 = normalize((_e1485 - ((vec3<f32>((_e1481 - _e1476), 0f, (_e1484 - _e1476)) * ((_e1490 * _e1467) / _e1475)) * _e1447)));
        }
        phi_11752_ = f16(_e1476);
    }
    let _e1499 = phi_11752_;
    phi_12012_ = _e1465;
    phi_11245_ = _e1465;
    if ((_e1456 > 0.1f) || (_e1442 > 0.1f)) {
        let _e1504 = global.uChurnS;
        let _e1506 = ((_e1214 * _e1504) * 0.22f);
        let _e1508 = global.uTime;
        param_125 = vec3<f32>(_e1506.x, _e1506.y, (_e1508 * 0.7f));
        param_126 = 2i;
        let _e1513 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1521 = dir_2[1u];
        let _e1525 = dir_2[0u];
        dq = vec2<f32>(dot(_e1205, _e1254), dot(_e1205, vec2<f32>(vec2<f16>(-(f16(_e1521)), f16(_e1525)))));
        let _e1532 = dq[0u];
        let _e1536 = dq[1u];
        param_127 = vec3<f32>(((_e1532 * _e1504) * 0.2f), ((_e1536 * _e1504) * 0.8f), (_e1508 * 0.5f));
        let _e1541 = nz3_u0028_vf3_u003b((&param_127));
        phi_12012_ = f16(_e1541);
        phi_11245_ = clamp((f16(_e1513) / f16(0.75f)), _e986, f16(1f));
    }
    let _e1544 = phi_12012_;
    let _e1546 = phi_11245_;
    let _e1547 = (_e1442 > 0.03f);
    phi_4192_ = _e1547;
    if _e1547 {
        let _e1550 = global.uWeb3_[3u];
        phi_4192_ = (_e1550 > 0f);
    }
    let _e1553 = phi_4192_;
    phi_4199_ = _e1553;
    if _e1553 {
        let _e1556 = global.uGlit[0u];
        phi_4199_ = (_e1556 <= 0f);
    }
    let _e1559 = phi_4199_;
    if _e1559 {
        g = vec2<f32>(0f, 0f);
        let _e1562 = global.uWeb3_[2u];
        let _e1566 = global.uFov;
        let _e1570 = global.uRes[1u];
        phi_11033_ = 0i;
        loop {
            let _e1574 = phi_11033_;
            if (_e1574 < 2i) {
                let _e1577 = global.uTime;
                let _e1579 = f32(_e1574);
                let _e1581 = ((_e1577 * 0.625f) + (0.5f * _e1579));
                let _e1582 = fract(_e1581);
                let _e1585 = ((floor(_e1581) * 2f) + _e1579);
                let _e1590 = st;
                param_128 = vec2<f32>(_e1585, (8.1f + _e1585));
                let _e1600 = hash22_u0028_vf2_u003b((&param_128));
                let _e1603 = (((_e1205 - (vec2<f32>(vec4<f16>(_e1590).yz) * ((_e1582 - 0.5f) * 1.6f))) + (_e1600 * 9f)) * _e1562);
                let _e1604 = (_e1577 * 2.2f);
                param_129 = vec3<f32>(_e1603.x, _e1603.y, _e1604);
                let _e1608 = nz3_u0028_vf3_u003b((&param_129));
                let _e1609 = (_e1603 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1609.x, _e1609.y, _e1604);
                let _e1613 = nz3_u0028_vf3_u003b((&param_130));
                let _e1615 = (_e1603 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1615.x, _e1615.y, _e1604);
                let _e1619 = nz3_u0028_vf3_u003b((&param_131));
                let _e1623 = (_e1603 * 2.6f);
                let _e1624 = (_e1623 + vec2<f32>(5f, 5f));
                let _e1625 = (_e1577 * 3.5200002f);
                param_132 = vec3<f32>(_e1624.x, _e1624.y, _e1625);
                let _e1629 = nz3_u0028_vf3_u003b((&param_132));
                let _e1630 = (_e1623 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1630.x, _e1630.y, _e1625);
                let _e1634 = nz3_u0028_vf3_u003b((&param_133));
                let _e1636 = (_e1623 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1636.x, _e1636.y, _e1625);
                let _e1640 = nz3_u0028_vf3_u003b((&param_134));
                let _e1647 = g;
                g = (_e1647 + (((vec2<f32>((_e1613 - _e1608), (_e1619 - _e1608)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1634 - _e1629), (_e1640 - _e1629)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1582) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11033_ = (_e1574 + 1i);
            }
        }
        let _e1650 = n_3;
        let _e1652 = g[0u];
        let _e1654 = g[1u];
        let _e1658 = global.uWeb3_[3u];
        n_3 = normalize((_e1650 - (vec3<f32>(_e1652, 0f, _e1654) * (((_e1658 * smoothstep((0.5f / _e1562), (0.12f / _e1562), ((_e1201 * _e1566) / _e1570))) * f32(smoothstep(_e986, f16(0.6f), f16(_e1442)))) * smoothstep(0.01f, 0.05f, _e1220)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1672 = global.uSwL[1u];
    let _e1674 = ((_e1672 > 0f) && _e1261);
    phi_4401_ = _e1674;
    if _e1674 {
        phi_4401_ = (f32((_e1223 * f16(1f))) > 0.2f);
    }
    let _e1680 = phi_4401_;
    phi_11058_ = _e986;
    if (_e1680 && (_e1220 > 0.004f)) {
        let _e1683 = _e1203.xz;
        let _e1689 = global.uFov;
        let _e1693 = global.uRes[1u];
        let _e1696 = rd_3[1u];
        let _e1697 = rd_3[1u];
        param_135 = _e1205;
        param_136 = ((_e1201 * _e1689) / _e1693);
        param_137 = ((_e1683 / vec2(max(length(_e1683), 0.0001f))) * sqrt((min((1f / max((_e1696 * _e1697), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1705 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1706 = param_139;
        let _e1711 = f16(1f);
        hd = ((_e1705 * smoothstep(0.004f, 0.02f, _e1220)) * f32((_e1711 - clamp(max(_e1455, f16(_e1442)), _e986, _e1711))));
        let _e1716 = n_3;
        let _e1718 = hd[0u];
        let _e1720 = hd[1u];
        n_3 = normalize((_e1716 - vec3<f32>(_e1718, 0f, _e1720)));
        phi_11058_ = f16(_e1706);
    }
    let _e1726 = phi_11058_;
    let _e1727 = n_3;
    nW = _e1727;
    rp = vec2<f32>(0f, 0f);
    let _e1730 = global.uGlit[0u];
    let _e1731 = (_e1730 > 0f);
    phi_11329_ = 0f;
    phi_11106_ = 0f;
    if (_e1731 && (_e1220 > 0.003f)) {
        let _e1736 = global.uGlit[2u];
        let _e1737 = vG_1;
        let _e1742 = global.uGlit[3u];
        let _e1743 = f16(0.3f);
        let _e1744 = f16(_e1442);
        param_141 = max(_e1737, f32((_e1465 * _e1744)));
        param_142 = _e1220;
        let _e1755 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1755;
        let _e1756 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1758 = ((_e1736 * smoothstep(0.015f, 0.04f, _e1737)) + ((_e1742 * min(1f, (f32(smoothstep(_e986, _e1743, _e1744)) + (0.7f * smoothstep(0.1f, 1f, _e1737))))) * _e1756));
        let _e1762 = (_e1224 / sqrt((9.81f * max(_e1220, 0.0001f))));
        let _e1763 = nW;
        let _e1767 = nW[1u];
        let _e1769 = (length(_e1763.xz) / max(_e1767, 0.05f));
        let _e1773 = global.uStrT;
        phi_11051_ = _e1758;
        if (_e1773 > 0f) {
            let _e1777 = max(smoothstep(0.4f, 0.8f, _e1762), smoothstep(0.1f, 0.2f, _e1769));
            phi_11052_ = _e1758;
            if (_e1777 > 0f) {
                let _e1779 = st;
                let _e1786 = textureSample(uState, uState_s, (_e1208 - ((vec2<f32>(vec4<f16>(_e1779).yz) * _e1773) / _e1207)));
                su_2 = _e1786;
                let _e1788 = su_2[0u];
                phi_11053_ = _e1758;
                if (_e1788 > 0.004f) {
                    let _e1796 = min(1f, (length(_e1786.yz) / f32(max(_e1223, f16(0.001f)))));
                    phi_11053_ = (_e1758 * mix(1f, (((_e1796 * _e1796) * _e1796) * _e1796), _e1777));
                }
                let _e1803 = phi_11053_;
                phi_11052_ = _e1803;
            }
            let _e1805 = phi_11052_;
            phi_11051_ = _e1805;
        }
        let _e1807 = phi_11051_;
        let _e1808 = (1f - smoothstep(1f, 2f, _e1762));
        let _e1809 = (1f - smoothstep(0.2f, 0.45f, _e1769));
        let _e1819 = f16(1f);
        let _e1825 = (_e1807 * (((smoothstep(0.003f, 0.03f, _e1220) * f32((_e1819 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1726))))) * _e1808) * _e1809));
        phi_11065_ = 0f;
        if (_e1825 > 0.0005f) {
            let _e1828 = global.uFov;
            let _e1832 = global.uRes[1u];
            let _e1836 = global.uTime;
            let _e1840 = (_e1836 - (floor((_e1836 / 600f)) * 600f));
            let _e1844 = global.uGlit[1u];
            let _e1845 = ((_e1205 * 1f) * _e1844);
            let _e1846 = (_e1845 * 4f);
            param_144 = vec3<f32>(_e1846.x, _e1846.y, (_e1840 * 0.6f));
            let _e1851 = nz2_u0028_vf3_u003b((&param_144));
            let _e1852 = (_e1845 * 13f);
            param_145 = vec3<f32>(_e1852.x, _e1852.y, _e1840);
            let _e1856 = nz2_u0028_vf3_u003b((&param_145));
            let _e1857 = vec2<f16>(_e1851);
            let _e1860 = vec2<f16>(_e1856);
            let _e1863 = vec4<f16>(_e1857.x, _e1857.y, _e1860.x, _e1860.y);
            let _e1872 = (_e1845 + vec2<f32>(((_e1863.xy * f16(0.09f)) + (_e1863.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1743) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1863) * f16(1.4f))));
            let _e1883 = (((_e1201 * _e1828) / _e1832) * _e1844);
            let _e1888 = rd_3[1u];
            let _e1889 = rd_3[1u];
            let _e1895 = _e1203.xz;
            let _e1900 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1901 = vec2<f16>((_e1895 / vec2(max(length(_e1895), 0.0001f))));
            let _e1902 = dot(_e1900, _e1901);
            let _e1905 = global.uGkA[0u];
            let _e1907 = f16((min((1f / max((_e1888 * _e1889), 0.0001f)), 150f) - 1f));
            let _e1917 = (_e1819 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1883 * _e1905)) * sqrt((_e1819 + ((_e1907 * _e1902) * _e1902))))));
            let _e1922 = global.uGoA[0u];
            let _e1927 = f16((sqrt((_e1825 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1825)));
            let _e1931 = global.uGlA[0u];
            let _e1932 = f16(_e1931);
            let _e1935 = wg[0u];
            let _e1941 = rp;
            let _e1948 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1949 = dot(_e1948, _e1901);
            let _e1952 = global.uGkA[1u];
            let _e1963 = (_e1819 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1883 * _e1952)) * sqrt((_e1819 + ((_e1907 * _e1949) * _e1949))))));
            let _e1968 = global.uGoA[1u];
            let _e1976 = global.uGlA[1u];
            let _e1977 = f16(_e1976);
            let _e1980 = wg[1u];
            let _e1993 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1994 = dot(_e1993, _e1901);
            let _e1997 = global.uGkA[2u];
            let _e2008 = (_e1819 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1883 * _e1997)) * sqrt((_e1819 + ((_e1907 * _e1994) * _e1994))))));
            let _e2013 = global.uGoA[2u];
            let _e2021 = global.uGlA[2u];
            let _e2022 = f16(_e2021);
            let _e2025 = wg[2u];
            let _e2038 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2039 = dot(_e2038, _e1901);
            let _e2042 = global.uGkB[0u];
            let _e2053 = (_e1819 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1883 * _e2042)) * sqrt((_e1819 + ((_e1907 * _e2039) * _e2039))))));
            let _e2058 = global.uGoB[0u];
            let _e2066 = global.uGlB[0u];
            let _e2067 = f16(_e2066);
            let _e2070 = wg[3u];
            let _e2083 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2084 = dot(_e2083, _e1901);
            let _e2087 = global.uGkB[1u];
            let _e2098 = (_e1819 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1883 * _e2087)) * sqrt((_e1819 + ((_e1907 * _e2084) * _e2084))))));
            let _e2103 = global.uGoB[1u];
            let _e2111 = global.uGlB[1u];
            let _e2112 = f16(_e2111);
            let _e2114 = wg[0u];
            let _e2127 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2128 = dot(_e2127, _e1901);
            let _e2131 = global.uGkB[2u];
            let _e2142 = (_e1819 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1883 * _e2131)) * sqrt((_e1819 + ((_e1907 * _e2128) * _e2128))))));
            let _e2147 = global.uGoB[2u];
            let _e2155 = global.uGlB[2u];
            let _e2156 = f16(_e2155);
            let _e2158 = wg[1u];
            rp = ((((((_e1941 + vec2<f32>((_e1900 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1872) * _e1905) - (_e1922 * _e1840)) + 4.9f))) * (((_e1927 * _e1917) * _e1932) * f16(_e1935)))))) + vec2<f32>((_e1948 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1872) * _e1952) - (_e1968 * _e1840)) + 21.7f))) * (((_e1927 * _e1963) * _e1977) * f16(_e1980)))))) + vec2<f32>((_e1993 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1872) * _e1997) - (_e2013 * _e1840)) + 38.5f))) * (((_e1927 * _e2008) * _e2022) * f16(_e2025)))))) + vec2<f32>((_e2038 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1872) * _e2042) - (_e2058 * _e1840)) + 55.3f))) * (((_e1927 * _e2053) * _e2067) * f16(_e2070)))))) + vec2<f32>((_e2083 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1872) * _e2087) - (_e2103 * _e1840)) + 72.1f))) * (((_e1927 * _e2098) * _e2112) * f16(_e2114)))))) + vec2<f32>((_e2127 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1872) * _e2131) - (_e2147 * _e1840)) + 88.9f))) * (((_e1927 * _e2142) * _e2156) * f16(_e2158))))));
            let _e2173 = n_3;
            let _e2175 = rp[0u];
            let _e2177 = rp[1u];
            n_3 = normalize((_e2173 - (vec3<f32>(_e2175, 0f, _e2177) * 0.5f)));
            phi_11065_ = ((((((f32(((_e1819 - (_e1917 * _e1917)) * _e1932)) + f32(((_e1819 - (_e1963 * _e1963)) * _e1977))) + f32(((_e1819 - (_e2008 * _e2008)) * _e2022))) + f32(((_e1819 - (_e2053 * _e2053)) * _e2067))) + f32(((_e1819 - (_e2098 * _e2098)) * _e2112))) + f32(((_e1819 - (_e2142 * _e2142)) * _e2156))) * (_e1825 * 0.16666667f));
        }
        let _e2183 = phi_11065_;
        phi_11329_ = (_e2183 + (_e1807 * (1f - (_e1808 * _e1809))));
        phi_11106_ = _e1825;
    }
    let _e2186 = phi_11329_;
    let _e2188 = phi_11106_;
    let _e2190 = global.uTrcN;
    if (_e2190 > 0f) {
        let _e2194 = global.uTrcTexel[0u];
        let _e2195 = vec2<f32>(_e2194, 0f);
        let _e2197 = textureSample(uTrc, uTrc_s, (_e1208 + _e2195));
        let _e2201 = textureSample(uTrc, uTrc_s, (_e1208 - _e2195));
        let _e2208 = global.uTrcTexel[1u];
        let _e2209 = vec2<f32>(0f, _e2208);
        let _e2211 = textureSample(uTrc, uTrc_s, (_e1208 + _e2209));
        let _e2214 = textureSample(uTrc, uTrc_s, (_e1208 - _e2209));
        let _e2217 = n_3;
        n_3 = normalize((_e2217 - ((vec3<f32>(f32((vec4<f16>(_e2197).x - vec4<f16>(_e2201).x)), 0f, (_e2211.x - _e2214.x)) * _e2190) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1223)))));
    }
    let _e2227 = (_e1260 > 0f);
    phi_11082_ = _e1220;
    if _e2227 {
        let _e2230 = global.uSimTexel[0u];
        let _e2233 = global.uDomain[0u];
        let _e2234 = (_e2230 * _e2233);
        let _e2235 = P_7[1u];
        let _e2236 = vec2<f32>(_e2234, 0f);
        param_146 = (_e1205 - _e2236);
        param_147 = _e2235;
        let _e2238 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1205 + _e2236);
        param_149 = _e2235;
        let _e2240 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2243 = vec2<f32>(0f, _e2234);
        param_150 = (_e1205 - _e2243);
        param_151 = _e2235;
        let _e2245 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1205 + _e2243);
        param_153 = _e2235;
        let _e2247 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2250 = normalize(vec3<f32>((_e2238 - _e2240), (2f * _e2234), (_e2245 - _e2247)));
        let _e2252 = global.uFov;
        let _e2256 = global.uRes[1u];
        let _e2260 = (_e1031 * _e1031);
        let _e2267 = log2(clamp((f32((_e1223 * f16(1f))) * sqrt((1f + min(_e2260, 9f)))), 0.1f, 6f));
        let _e2268 = floor(_e2267);
        let _e2269 = (_e2267 - _e2268);
        let _e2271 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11074_ = 0i;
        loop {
            let _e2279 = phi_11074_;
            if (_e2279 < 2i) {
                if (_e2279 == 0i) {
                    phi_12894_ = (1f - _e2269);
                } else {
                    phi_12894_ = _e2269;
                }
                let _e2284 = phi_12894_;
                let _e2285 = P_7[1u];
                let _e2290 = (_e2285 + (exp2((_e2268 + f32(_e2279))) * (_e2271 - (floor((_e2271 / 600f)) * 600f))));
                let _e2291 = (_e2290 * 33.333336f);
                let _e2292 = (_e1205 * 1f);
                let _e2293 = (_e2292 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2293.x, _e2293.y, _e2291);
                let _e2297 = nz2_u0028_vf3_u003b((&param_154));
                a_3 = _e2297;
                let _e2299 = ((_e2292 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2299.x, _e2299.y, _e2291);
                let _e2303 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2303;
                let _e2305 = ((_e2292 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2305.x, _e2305.y, _e2291);
                let _e2309 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2309;
                let _e2310 = (_e2292 * vec2<f32>(50f, 50f));
                let _e2311 = (_e2290 * 13.333335f);
                param_157 = vec3<f32>(_e2310.x, _e2310.y, _e2311);
                let _e2315 = nz2_u0028_vf3_u003b((&param_157));
                c_4 = _e2315;
                let _e2317 = ((_e2292 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2317.x, _e2317.y, _e2311);
                let _e2321 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2321;
                let _e2323 = ((_e2292 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2323.x, _e2323.y, _e2311);
                let _e2327 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2327;
                let _e2329 = bx[0u];
                let _e2331 = bz[0u];
                let _e2335 = a_3[0u];
                let _e2341 = cx[0u];
                let _e2343 = cz[0u];
                let _e2347 = c_4[0u];
                let _e2354 = gs;
                gs = (_e2354 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2329, _e2331)) - vec2(smoothstep(0.38f, 0.62f, _e2335))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1201 * _e2252) / _e2256)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2341, _e2343)) - vec2(smoothstep(0.38f, 0.62f, _e2347))) * 1.2f)) * _e2284));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11074_ = (_e2279 + 1i);
            }
        }
        let _e2357 = n_3;
        let _e2359 = gs[0u];
        let _e2361 = gs[1u];
        let _e2367 = vec3<f32>(vec3(_e1176));
        let _e2369 = normalize(mix(_e2357, normalize((_e2250 - (vec3<f32>(_e2359, 0f, _e2361) * 1.6f))), _e2367));
        n_3 = _e2369;
        let _e2370 = nW;
        nW = mix(_e2370, _e2250, _e2367);
        let _e2372 = dot(_e2369, _e1204);
        if (_e2372 < 0.22f) {
            let _e2374 = n_3;
            n_3 = normalize((_e2374 + ((_e1204 * (0.22f - _e2372)) * _e1260)));
        }
        phi_11082_ = (_e1220 * mix(1f, (1f / sqrt((1f + _e2260))), _e1260));
    }
    let _e2386 = phi_11082_;
    let _e2390 = (_e1224 / sqrt((9.81f * max(_e2386, 0.0001f))));
    let _e2391 = f16(0.6f);
    let _e2393 = f16(_e2390);
    let _e2396 = global.uSpdF;
    let _e2397 = f16(0.15f);
    param_160 = _e1224;
    param_161 = _e2386;
    let _e2404 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2404;
    let _e2405 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2407 = ((f32((smoothstep(_e2391, f16(2.2f), _e2393) * smoothstep(_e2397, f16(_e2396), _e1223))) * smoothstep(0.002f, 0.01f, _e2386)) * mix(0.15f, 1f, _e2405));
    let _e2409 = global.uFilm;
    let _e2411 = smoothstep((_e2409 * 0.25f), _e2409, _e2386);
    let _e2412 = gl_FragCoord_1;
    let _e2413 = _e2412.xy;
    let _e2414 = n_3;
    let _e2415 = nW;
    let _e2419 = (_e2414 - mix(vec3<f32>(0f, 1f, 0f), _e2415, vec3<f32>(vec3(_e1176))));
    let _e2422 = global.uCam[0];
    let _e2426 = global.uCam[1];
    let _e2431 = global.uRefr;
    let _e2434 = f16(0.006f);
    let _e2436 = f16(1f);
    let _e2443 = global.uRes[1u];
    let _e2446 = global.uFov;
    let _e2450 = clamp(((((-(vec2<f32>(dot(_e2419, _e2422), dot(_e2419, _e2426))) * _e2431) * max(min(_e2386, 1.2f), f32(((_e1176 * _e2434) / _e2436)))) * _e2443) / vec2((_e2446 * _e1201))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2450;
    let _e2454 = global.uRes;
    let _e2458 = textureLoad(uG, clamp(vec2<i32>((_e2413 + _e2450)), vec2<i32>(0i, 0i), (vec2<i32>(_e2454) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2458;
    let _e2460 = g_1[3u];
    if (_e2460 < _e1201) {
        let _e2463 = textureLoad(uG, vec2<i32>(_e2413), 0i);
        g_1 = _e2463;
        off = vec2<f32>(0f, 0f);
    }
    let _e2465 = (_e1259 && (_e2386 > 0.02f));
    phi_5597_ = _e2465;
    if _e2465 {
        let _e2467 = global.uCau;
        phi_5597_ = (_e2467 <= 0f);
    }
    let _e2470 = phi_5597_;
    if _e2470 {
        let _e2472 = global.uRipT;
        e_3 = (_e2472 * 1.5f);
        let _e2475 = global.uSunD;
        let _e2479 = global.uSunD[1u];
        let _e2485 = (_e1208 + ((((_e2475.xz / vec2(_e2479)) * 0.7f) * _e2386) / _e1207));
        let _e2486 = textureSample(uRip, uRip_s, _e2485);
        let _e2489 = e_3[0u];
        let _e2492 = textureSample(uRip, uRip_s, (_e2485 + vec2<f32>(_e2489, 0f)));
        let _e2494 = e_3[0u];
        let _e2497 = textureSample(uRip, uRip_s, (_e2485 - vec2<f32>(_e2494, 0f)));
        let _e2501 = e_3[1u];
        let _e2504 = textureSample(uRip, uRip_s, (_e2485 + vec2<f32>(0f, _e2501)));
        let _e2507 = e_3[1u];
        let _e2510 = textureSample(uRip, uRip_s, (_e2485 - vec2<f32>(0f, _e2507)));
        let _e2515 = e_3[0u];
        let _e2518 = global.uDomain[0u];
        let _e2530 = g_1;
        let _e2532 = (_e2530.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2386) * (((((_e2492.x + _e2497.x) + _e2504.x) + _e2510.x) - (4f * _e2486.x)) / pow((_e2515 * _e2518), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2532.x;
        g_1[1u] = _e2532.y;
        g_1[2u] = _e2532.z;
    }
    let _e2539 = g_1[3u];
    let _e2542 = global.uPathMax;
    let _e2544 = (clamp((_e2539 - _e1201), 0f, _e2542) * _e2411);
    let _e2545 = vec2<i32>(_e2413);
    let _e2546 = textureLoad(uG, _e2545, 0i);
    let _e2549 = max((_e2546.w - _e1201), 0f);
    let _e2552 = global.uCine[2u];
    let _e2555 = global.uCine[3u];
    let _e2556 = vec3<f32>(_e2552, 0f, _e2555);
    let _e2557 = (_e851 + _e2556);
    let _e2560 = global.uLt2_[3u];
    let _e2561 = (_e2560 > 0.5f);
    if _e2561 {
        param_163 = _e851;
        let _e2562 = sSun_u0028_vf3_u003b((&param_163));
        phi_11086_ = _e2562;
    } else {
        phi_11086_ = 0f;
    }
    let _e2564 = phi_11086_;
    param_164 = _e2557;
    let _e2566 = sShade_u0028_vf3_u003b((&param_164));
    let _e2567 = (select(1f, _e2564, _e2561) * _e2566);
    if _e2561 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e2568 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1205;
        let _e2569 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e2568 * mix(0.2f, 1f, _e2569.y));
    }
    let _e2573 = gAmb;
    let _e2575 = global.uAmbT;
    let _e2579 = global.uLt[1u];
    let _e2580 = ((_e2573 * _e2575) * _e2579);
    ambW = _e2580;
    let _e2582 = global.uSunT;
    let _e2586 = global.uLt[0u];
    let _e2588 = gSun;
    let _e2589 = (((vec3<f32>(4f, 3.7f, 3f) * _e2582) * _e2586) * _e2588);
    sunW = _e2589;
    let _e2590 = f16(_e1442);
    let _e2591 = max(_e1455, _e2590);
    let _e2592 = f32(_e2591);
    let _e2593 = (_e2592 > 0.02f);
    phi_5799_ = _e2593;
    if _e2593 {
        phi_5799_ = _e2561;
    }
    let _e2595 = phi_5799_;
    if _e2595 {
        let _e2598 = global.uWeb4_[1u];
        let _e2599 = f16(_e2598);
        let _e2601 = vec3<f32>(vec3<f16>(_e2599, _e986, _e2599));
        let _e2604 = vec3<f32>(vec3<f16>(_e2599, _e986, -(_e2599)));
        param_167 = (_e2557 + _e2601);
        let _e2606 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e2557 - _e2601);
        let _e2608 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e2557 + _e2604);
        let _e2611 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2557 - _e2604);
        let _e2614 = sShade_u0028_vf3_u003b((&param_170));
        phi_11268_ = f16((0.2f * (_e2567 + (_e2564 * (((_e2606 + _e2608) + _e2611) + _e2614)))));
    } else {
        phi_11269_ = f16(_e2567);
        if _e2593 {
            param_171 = _e851;
            let _e2621 = sShade_u0028_vf3_u003b((&param_171));
            phi_11269_ = f16((0.2f * (_e2567 + (4f * _e2621))));
        }
        let _e2627 = phi_11269_;
        phi_11268_ = _e2627;
    }
    let _e2629 = phi_11268_;
    let _e2631 = global.uCau;
    let _e2632 = (_e2631 > 0f);
    phi_5873_ = _e2632;
    if _e2632 {
        phi_5873_ = _e1731;
    }
    let _e2634 = phi_5873_;
    let _e2635 = (_e2567 > 0.02f);
    let _e2636 = (_e2634 && _e2635);
    phi_5882_ = _e2636;
    if _e2636 {
        phi_5882_ = (_e2386 > 0.006f);
    }
    let _e2639 = phi_5882_;
    phi_5889_ = _e2639;
    if _e2639 {
        phi_5889_ = (_e2592 < 0.8f);
    }
    let _e2642 = phi_5889_;
    if _e2642 {
        let _e2644 = off[0u];
        let _e2647 = off[1u];
        let _e2655 = g_1[3u];
        let _e2657 = (_e1199 + (normalize((_e1203 + ((((_e2422 * _e2644) + (_e2426 * _e2647)) * _e2446) / vec3(_e2443)))) * _e2655));
        Pb = _e2657;
        let _e2658 = P_7[1u];
        let _e2660 = Pb[1u];
        let _e2662 = clamp((_e2658 - _e2660), 0f, 3f);
        let _e2664 = global.uSunD;
        let _e2665 = _e2664.xz;
        let _e2666 = length(_e2665);
        let _e2667 = (_e2666 * 0.7518797f);
        let _e2679 = (_e2657.xz + ((((_e2665 / vec2(max(_e2666, 0.001f))) * _e2662) * _e2667) / vec2(sqrt((1f - (_e2667 * _e2667))))));
        let _e2680 = (0.25f * _e2662);
        let _e2682 = global.uTime;
        let _e2686 = (_e2682 - (floor((_e2682 / 600f)) * 600f));
        let _e2688 = global.uCauS;
        let _e2695 = global.uGlit[1u];
        let _e2698 = ((_e2679 * 1f) * _e2695);
        q_3 = _e2698;
        let _e2699 = (_e2698 * 4f);
        param_172 = vec3<f32>(_e2699.x, _e2699.y, (_e2686 * 0.6f));
        let _e2704 = nz2_u0028_vf3_u003b((&param_172));
        let _e2705 = q_3;
        let _e2706 = (_e2705 * 13f);
        param_173 = vec3<f32>(_e2706.x, _e2706.y, _e2686);
        let _e2710 = nz2_u0028_vf3_u003b((&param_173));
        let _e2711 = vec2<f16>(_e2704);
        let _e2714 = vec2<f16>(_e2710);
        let _e2717 = vec4<f16>(_e2711.x, _e2711.y, _e2714.x, _e2714.y);
        let _e2725 = q_3;
        let _e2727 = (_e2725 + vec2<f32>(((_e2717.xy * f16(0.09f)) + (_e2717.zw * f16(0.018f)))));
        q_3 = _e2727;
        let _e2728 = f16(0.2f);
        let _e2730 = f16(0.8f);
        let _e2735 = f16(0.3f);
        let _e2737 = (vec4(_e2735) + (smoothstep(vec4(_e2728), vec4(_e2730), _e2717) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2737);
        let _e2740 = global.uGkA;
        let _e2741 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2740);
        let _e2743 = global.uGkB;
        let _e2744 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2743);
        let _e2745 = g_1[3u];
        let _e2750 = rd_3[1u];
        let _e2754 = ((((_e2745 * _e2446) / _e2443) * _e2695) / sqrt(max(abs(_e2750), 0.1f)));
        let _e2756 = global.uGlA;
        let _e2758 = f16(((0.5f * _e2688) * sqrt((_e2188 * 0.33333334f))));
        let _e2768 = global.uGlB;
        let _e2772 = wg_1[3u];
        let _e2774 = wg_1[0u];
        let _e2776 = wg_1[1u];
        let _e2787 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2756) * _e2758) * _e2737.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2741 * _e2754)))));
        let _e2788 = f16((_e2680 * _e2695));
        let _e2790 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2768) * _e2758) * vec3<f16>(f16(_e2772), f16(_e2774), f16(_e2776)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2744 * _e2754)))));
        let _e2793 = ((_e2787 * _e2788) * vec3<f16>(_e2741));
        let _e2795 = ((_e2790 * _e2788) * vec3<f16>(_e2744));
        let _e2797 = vec3(_e2436);
        let _e2798 = (_e2797 + (_e2793 * _e2793));
        let _e2801 = (_e2797 + (_e2795 * _e2795));
        let _e2806 = global.uGoA;
        let _e2810 = global.uGoB;
        let _e2814 = q_3[0u];
        let _e2817 = q_3[1u];
        let _e2821 = ((_e2741 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2814) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2817))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2806 * _e2686)));
        let _e2822 = q_3[0u];
        let _e2824 = q_3[1u];
        let _e2828 = ((_e2744 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2822) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2824))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2810 * _e2686)));
        let _e2833 = vec3<f32>((vec3<f16>(cos(_e2821)) * (_e2787 / _e2798)));
        let _e2836 = vec3<f32>((vec3<f16>(cos(_e2828)) * (_e2790 / _e2801)));
        let _e2846 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2833) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2836)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2833) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2836))) * f32(-(_e2788)));
        dq_1 = _e2846;
        q_3 = (_e2727 + _e2846);
        let _e2849 = dq_1[0u];
        let _e2852 = dq_1[1u];
        let _e2857 = dq_1[0u];
        let _e2859 = dq_1[1u];
        let _e2869 = vec3<f32>(((_e2793 / _e2798) * -(vec3<f16>(sin((_e2821 + (_e2741 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2849) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2852)))))))));
        let _e2873 = vec3<f32>(((_e2795 / _e2801) * -(vec3<f16>(sin((_e2828 + (_e2744 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2857) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2859)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2869) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2873)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2869) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2873)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2869) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2873)));
        if _e1259 {
            let _e2885 = global.uRipT;
            e_4 = (_e2885 * 1.5f);
            let _e2887 = (_e2679 / _e1207);
            let _e2888 = textureSample(uRip, uRip_s, _e2887);
            let _e2893 = e_4[0u];
            let _e2896 = textureSample(uRip, uRip_s, (_e2887 + vec2<f32>(_e2893, 0f)));
            let _e2898 = e_4[0u];
            let _e2901 = textureSample(uRip, uRip_s, (_e2887 - vec2<f32>(_e2898, 0f)));
            let _e2905 = e_4[1u];
            let _e2908 = textureSample(uRip, uRip_s, (_e2887 + vec2<f32>(0f, _e2905)));
            let _e2911 = e_4[1u];
            let _e2914 = textureSample(uRip, uRip_s, (_e2887 - vec2<f32>(0f, _e2911)));
            let _e2920 = e_4[0u];
            let _e2923 = global.uDomain[0u];
            let _e2927 = J_1;
            let _e2932 = (vec2<f32>(vec3<f16>(_e2927).xy) + vec2(((((0.125f * _e2662) * _e1258) * ((((_e2896.x + _e2901.x) + _e2908.x) + _e2914.x) - (4f * _e2888.x))) / pow((_e2920 * _e2923), 2f))));
            J_1[0u] = _e2932.x;
            J_1[1u] = _e2932.y;
        }
        if (f32(_e1726) > 0.004f) {
            let _e2939 = g_1[3u];
            param_174 = _e2679;
            param_175 = ((_e2939 * _e2446) / _e2443);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = _e2680;
            let _e2942 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e2943 = param_179;
            let _e2948 = J_1;
            J_1 = (_e2948 + (_e2943 / vec3((1f + dot(_e2943, _e2943)))));
        }
        let _e2951 = J_1[0u];
        let _e2955 = J_1[1u];
        let _e2960 = J_1[2u];
        let _e2961 = J_1[2u];
        let _e2974 = sunW[1u];
        let _e2977 = global.uSunD[1u];
        let _e2978 = (_e2974 * _e2977);
        let _e2981 = ambW[1u];
        let _e2996 = g_1;
        let _e2998 = (_e2996.xyz * mix(1f, f32(clamp((_e2436 / max(abs((((_e2436 + f16(_e2951)) * (_e2436 + f16(_e2955))) - (f16(_e2960) * f16(_e2961)))), _e2728)), f16(0.35f), f16(4f))), (((((_e2631 * _e2978) / f32((f16(_e2978) + f16(_e2981)))) * _e2567) * exp((-0.6f * _e2662))) * f32((_e2436 - smoothstep(_e2735, _e2730, _e2591))))));
        g_1[0u] = _e2998.x;
        g_1[1u] = _e2998.y;
        g_1[2u] = _e2998.z;
    }
    let _e3006 = global.uWatS;
    let _e3007 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3006);
    let _e3008 = (_e3006 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3010 = global.uSigK;
    let _e3011 = (_e3008 * _e3010);
    let _e3013 = exp((_e3011 * _e2544));
    let _e3016 = global.uMudC[3u];
    if (_e3016 > 0f) {
        let _e3018 = textureSample(uTrc, uTrc_s, _e1208);
        phi_11129_ = (20f * _e3018.z);
    } else {
        phi_11129_ = 0f;
    }
    let _e3022 = phi_11129_;
    phi_11144_ = vec3<f16>(_e3013);
    phi_11141_ = 0f;
    if (_e3022 > 0.02f) {
        let _e3025 = -(_e3022);
        phi_11144_ = vec3<f16>((_e3013 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3025 * ((0.8f * _e2544) + (0.5f * _e2386)))))));
        phi_11141_ = (1f - exp((_e3025 * _e2544)));
    }
    let _e3038 = phi_11144_;
    let _e3040 = phi_11141_;
    let _e3042 = f16(_e2567);
    phi_11139_ = _e3042;
    if (_e2544 > 0.06f) {
        phi_11138_ = (_e3042 * f16(0.34f));
        phi_11137_ = 1i;
        loop {
            let _e3052 = phi_11138_;
            let _e3054 = phi_11137_;
            local_18 = _e3052;
            if (_e3054 < 4i) {
                let _e3056 = f32(_e3054);
                let _e3059 = (_e851 + ((refract(_e1203, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2544, (1.5f / (length(_e3007) * _e3010)))) * (0.3f * _e3056)));
                if _e2561 {
                    param_180 = _e3059;
                    let _e3063 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_12891_ = _e3063;
                } else {
                    phi_12891_ = 1f;
                }
                let _e3065 = phi_12891_;
                param_181 = (_e3059 + _e2556);
                let _e3067 = sShade_u0028_vf3_u003b((&param_181));
                local_17 = (f32(_e3052) + (((0.34f - (0.06f * _e3056)) * _e3065) * _e3067));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3073 = local_17;
                phi_11138_ = f16(_e3073);
                phi_11137_ = (_e3054 + 1i);
            }
        }
        let _e3077 = local_18;
        phi_11139_ = f16(mix(_e2567, f32(_e3077), smoothstep(0.06f, 0.2f, _e2544)));
    }
    let _e3082 = phi_11139_;
    let _e3084 = global.uWatC;
    let _e3086 = vec3<f16>(_e2580);
    let _e3088 = vec3<f16>(_e2589);
    let _e3090 = f16(0.35f);
    let _e3093 = vec3<f32>(((_e3086 * _e2391) + ((_e3088 * _e3082) * _e3090)));
    let _e3106 = global.uMudC;
    let _e3111 = g_1;
    let _e3119 = vec3<f16>(((_e3111.xyz * vec3<f32>(_e3038)) * exp(((_e3011 * _e2386) * _e2411))));
    let _e3121 = (_e3119 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3084) * _e3093) * (1f - exp((((-(length(_e3007)) * _e3010) * 0.6f) * _e2544)))) * (1f - _e3040)) + ((_e3106.xyz * _e3040) * _e3093))));
    let _e3123 = textureSample(uAir, uAir_s, _e1395);
    aT = _e3123.xy;
    let _e3126 = aT[0u];
    let _e3127 = aT[0u];
    let _e3129 = fU[0u];
    aT[0u] = mix(_e3126, min(_e3127, _e3129), _e1441);
    let _e3132 = aT[0u];
    let _e3136 = (_e2436 - f16(_e1244));
    let _e3140 = global.uAirD;
    let _e3142 = global.uAirP;
    let _e3144 = aT[1u];
    let _e3148 = aT[0u];
    let _e3156 = global.uAirS;
    let _e3158 = f16(((_e3132 * smoothstep(0.003f, 0.012f, _e2386)) * f32(_e3136)));
    let _e3163 = f16(1.5f);
    let _e3165 = f16(0.25f);
    let _e3168 = global.uSwellS;
    let _e3169 = f16(0.2f);
    let _e3171 = f16(_e3168);
    let _e3175 = ((f32((f16(_e3156) * _e3158)) * min(_e2386, max(_e3140, (((_e3142 * _e3144) * min(_e2386, 0.6f)) * clamp((1f + log(max(_e3148, 0.001f))), 0f, 1f))))) * f32(mix(_e2436, (_e3165 + (_e3163 * _e1546)), (_e3171 * smoothstep(_e3169, _e2391, _e3158)))));
    let _e3181 = f16(1.1f);
    let _e3187 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3191 = global.uWeb3_[1u];
    let _e3192 = (_e3191 > 1.5f);
    if _e3192 {
        let _e3194 = global.uWhS;
        phi_11257_ = vec3<f16>(_e3194);
    } else {
        phi_11257_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3198 = phi_11257_;
    if _e3192 {
        let _e3200 = global.uWhA;
        phi_11258_ = vec3<f16>(_e3200);
    } else {
        phi_11258_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3204 = phi_11258_;
    let _e3206 = f16(1.25f);
    let _e3210 = n_3;
    let _e3212 = global.uSunD;
    let _e3224 = global.uCine[0u];
    let _e3235 = f16(0.3f);
    let _e3237 = f16((_e3224 * pow(clamp(((dot(_e1203, _e3212) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3240 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3204 * _e3086) * _e3206)) + (vec3<f32>(((_e3198 * _e3088) * _e2629)) * (0.12f + (0.3f * max(dot(_e3210, _e3212), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3198) * _e3088) * _e2629) * _e3235) * _e3237));
    let _e3247 = (_e3156 > 0f);
    if _e3247 {
        let _e3248 = f16(0.1f);
        let _e3256 = global.uAirG;
        if (_e3256 > 0f) {
            let _e3260 = (3f * ((1f - _e3256) * _e3175));
            phi_11280_ = (_e3260 / (4f + _e3260));
        } else {
            let _e3264 = global.uAirCap;
            phi_11280_ = min(f32((_e2436 - exp(-(f16(_e3175))))), _e3264);
        }
        let _e3267 = phi_11280_;
        phi_11292_ = _e3240;
        if ((_e3191 > 0f) && (_e3267 > 0.1f)) {
            let _e3274 = global.uChurnS;
            let _e3275 = (((_e1201 * _e2446) / _e2443) * _e3274);
            let _e3280 = (1f - smoothstep(0.03f, 0.1f, _e3275));
            let _e3281 = (_e1214 * _e3274);
            let _e3282 = (_e3281 * 1.7f);
            let _e3284 = global.uTime;
            param_182 = vec3<f32>(_e3282.x, _e3282.y, (_e3284 * 1.9f));
            let _e3289 = nz3_u0028_vf3_u003b((&param_182));
            let _e3291 = (_e3281 * 6f);
            param_183 = vec3<f32>(_e3291.x, _e3291.y, (_e3284 * 2.6f));
            let _e3296 = nz3_u0028_vf3_u003b((&param_183));
            let _e3297 = mix(0.5f, _e3296, _e3280);
            phi_11292_ = vec3<f16>((vec3<f32>(_e3240) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3289, (1f - smoothstep(0.1f, 0.3f, (_e3275 * 1.7f)))))) * (0.5f + _e3297)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3297)) * _e3280)), f32(smoothstep(_e3248, _e3090, f16(_e3267))))));
        }
        let _e3313 = phi_11292_;
        let _e3314 = f16(_e3267);
        let _e3318 = min((_e3314 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3248, f16(1.2f), f16(_e1434))), _e2436, smoothstep(_e3235, _e2391, _e3314))), _e2436);
        phi_11293_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3192 {
            let _e3325 = exp((_e3008 * min(0.65f, (2f * _e2386))));
            phi_11293_ = vec3<f16>((_e3325 * (0.9f / max(dot(_e3325, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3332 = phi_11293_;
        let _e3336 = vec3<f32>(_e3313);
        phi_11576_ = (_e3119 * (_e2436 - _e3318));
        phi_11446_ = vec3<f16>(mix(vec3<f32>(_e3121), mix(mix(_e3336, vec3<f32>((_e3313 * _e3332)), vec3(min(_e3191, 1f))), _e3336, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3314)))), vec3<f32>(vec3(_e3318))));
    } else {
        let _e3351 = min((_e3158 * f16(0.55f)), _e2391);
        phi_11576_ = (_e3119 * (_e2436 - _e3351));
        phi_11446_ = mix(_e3121, ((_e3187 * ((_e3086 * _e3181) + ((_e3088 * mix(_e3042, _e2436, _e2391)) * _e3169))) + ((((_e3187 * _e3088) * _e3042) * _e3169) * _e3237)), vec3(_e3351));
    }
    let _e3357 = phi_11576_;
    let _e3359 = phi_11446_;
    let _e3360 = n_3;
    rr = reflect(_e1203, _e3360);
    let _e3363 = global.uMirN;
    phi_11467_ = 1f;
    if (_e3363 > 0f) {
        let _e3366 = rr[1u];
        let _e3367 = max(_e3366, 0f);
        phi_11467_ = mix(1f, (_e3367 / ((_e3367 + 0.004f) + (0.16f * sqrt((_e2188 + _e2186))))), ((_e3363 * f32((_e2436 - _e1176))) * (1f - smoothstep(0.5f, 1f, _e1031))));
    }
    let _e3382 = phi_11467_;
    let _e3384 = rr[1u];
    rr[1u] = abs(_e3384);
    if _e2561 {
        gSkyR = f32((_e2434 + (_e3235 * f16(_e2407))));
    }
    let _e3390 = n_3;
    param_184 = max(dot(_e1204, _e3390), 0f);
    param_185 = 0.02f;
    let _e3393 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3395 = global.uAirF;
    let _e3396 = f16(0.7f);
    let _e3399 = mix(1f, _e3395, f32(smoothstep(_e3165, _e3396, _e3158)));
    let _e3400 = min(_e3393, _e3399);
    let _e3402 = global.uSsr;
    let _e3408 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11401_ = 0f;
    phi_11400_ = _e3408;
    if (((_e3402 > 0f) && (_e1260 < 0.5f)) && (_e3400 > 0.035f)) {
        let _e3410 = global.uBankR;
        let _e3412 = (_e2443 / _e2446);
        param_186 = _e851;
        let _e3413 = sView_u0028_vf3_u003b((&param_186));
        let _e3414 = rr;
        let _e3419 = global.uCam[2];
        let _e3421 = vec3<f32>(dot(_e3414, _e2422), dot(_e3414, _e2426), dot(_e3414, _e3419));
        let _e3422 = (_e2454 * 0.5f);
        phi_11363_ = (0.45f * _e3410);
        phi_11362_ = 0i;
        loop {
            let _e3424 = phi_11363_;
            let _e3426 = phi_11362_;
            phi_11395_ = vec3<f32>(0f, 0f, 0f);
            phi_11381_ = 0f;
            if (_e3426 < 12i) {
                let _e3429 = (_e3413 + (_e3421 * _e3424));
                q_4 = _e3429;
                let _e3431 = q_4[2u];
                if (_e3431 <= 0f) {
                    phi_11395_ = vec3<f32>(0f, 0f, 0f);
                    phi_11381_ = 0f;
                    break;
                }
                let _e3434 = q_4[2u];
                let _e3437 = (_e3422 + (_e3429.xy * (_e3412 / _e3434)));
                let _e3439 = any((_e3437 < vec2<f32>(0f, 0f)));
                phi_7190_ = _e3439;
                if !(_e3439) {
                    phi_7190_ = any((_e3437 >= _e2454));
                }
                let _e3444 = phi_7190_;
                if _e3444 {
                    phi_11395_ = vec3<f32>(0f, 0f, 0f);
                    phi_11381_ = 0f;
                    break;
                }
                let _e3446 = textureLoad(uG, vec2<i32>(_e3437), 0i);
                gb = _e3446;
                let _e3449 = gb[3u];
                let _e3450 = (length(_e3429) - _e3449);
                let _e3451 = gb[3u];
                let _e3454 = ((_e3451 > 0f) && (_e3450 > 0f));
                phi_7220_ = _e3454;
                if _e3454 {
                    phi_7220_ = (_e3450 < (0.5f * _e3424));
                }
                let _e3458 = phi_7220_;
                if _e3458 {
                    phi_11379_ = _e3424;
                    phi_11378_ = (_e3424 * 0.6896551f);
                    phi_11370_ = _e3437;
                    phi_11369_ = 0i;
                    loop {
                        let _e3461 = phi_11379_;
                        let _e3463 = phi_11378_;
                        let _e3465 = phi_11370_;
                        let _e3467 = phi_11369_;
                        local_19 = _e3465;
                        local_20 = _e3465;
                        local_21 = _e3465;
                        local_26 = _e3465;
                        if (_e3467 < 3i) {
                            let _e3470 = (0.5f * (_e3463 + _e3461));
                            let _e3472 = (_e3413 + (_e3421 * _e3470));
                            qm = _e3472;
                            let _e3475 = qm[2u];
                            let _e3480 = clamp((_e3422 + (_e3472.xy * (_e3412 / _e3475))), vec2<f32>(0f, 0f), (_e2454 - vec2<f32>(1f, 1f)));
                            let _e3482 = textureLoad(uG, vec2<i32>(_e3480), 0i);
                            gm = _e3482;
                            let _e3485 = gm[3u];
                            if (length(_e3472) > _e3485) {
                                gb = _e3482;
                                phi_12925_ = _e3470;
                                phi_12924_ = _e3463;
                                phi_12922_ = _e3480;
                            } else {
                                phi_12925_ = _e3461;
                                phi_12924_ = _e3470;
                                phi_12922_ = _e3465;
                            }
                            let _e3488 = phi_12925_;
                            let _e3490 = phi_12924_;
                            let _e3492 = phi_12922_;
                            local_54 = _e3488;
                            local_55 = _e3490;
                            local_56 = _e3492;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6273 = local_54;
                            phi_11379_ = _e6273;
                            let _e6276 = local_55;
                            phi_11378_ = _e6276;
                            let _e6279 = local_56;
                            phi_11370_ = _e6279;
                            phi_11369_ = (_e3467 + 1i);
                        }
                    }
                    let _e3495 = local_19;
                    let _e3498 = local_20;
                    ed = (min(_e3498, (_e2454 - _e3495)) / _e2454);
                    let _e3502 = ed[0u];
                    let _e3504 = ed[1u];
                    let _e3507 = gb;
                    let _e3510 = gb[1u];
                    let _e3514 = gb[1u];
                    phi_11374_ = (_e3507.xyz / vec3((1f + _e3510)));
                    phi_11373_ = (1f / (1f + _e3514));
                    phi_11372_ = 0i;
                    loop {
                        let _e3518 = phi_11374_;
                        let _e3520 = phi_11373_;
                        let _e3522 = phi_11372_;
                        local_22 = _e3520;
                        local_23 = _e3520;
                        local_24 = _e3520;
                        local_25 = _e3518;
                        if (_e3522 < 4i) {
                            let _e3536 = local_21;
                            let _e3541 = textureLoad(uG, vec2<i32>(clamp((_e3536 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3522 < 2i))) * select(-1f, 1f, ((_e3522 == 0i) || (_e3522 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3424)))), vec2<f32>(0f, 0f), (_e2454 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3541;
                            let _e3543 = gq[3u];
                            let _e3546 = gq[1u];
                            let _e3548 = (step(0.001f, _e3543) / (1f + _e3546));
                            local_57 = (_e3518 + (_e3541.xyz * _e3548));
                            local_58 = (_e3520 + _e3548);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6288 = local_57;
                            phi_11374_ = _e6288;
                            let _e6291 = local_58;
                            phi_11373_ = _e6291;
                            phi_11372_ = (_e3522 + 1i);
                        }
                    }
                    let _e3555 = local_22;
                    let _e3557 = local_23;
                    let _e3559 = local_24;
                    let _e3562 = local_25;
                    let _e3563 = (_e3562 / vec3<f32>(_e3555, _e3557, _e3559));
                    let _e3565 = global.uPvK;
                    phi_11399_ = _e3563;
                    if (_e3565 > 0f) {
                        let _e3568 = local_26;
                        let _e3570 = textureSample(uPv, uPv_s, (_e3568 / _e2454));
                        let _e3572 = rr[1u];
                        let _e3576 = global.uMirS;
                        let _e3577 = n_3;
                        let _e3581 = n_3[1u];
                        phi_11399_ = mix(_e3563, _e3570.xyz, vec3(((_e3565 * smoothstep(0.03f, 0.16f, _e3572)) * (1f - (_e3576 * smoothstep(0.05f, 0.16f, (length(_e3577.xz) / max(_e3581, 0.1f))))))));
                    }
                    let _e3591 = phi_11399_;
                    phi_11395_ = _e3591;
                    phi_11381_ = smoothstep(0f, 0.06f, min(_e3502, _e3504));
                    break;
                }
                local_53 = (_e3424 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6267 = local_53;
                phi_11363_ = _e6267;
                phi_11362_ = (_e3426 + 1i);
            }
        }
        let _e3595 = phi_11395_;
        let _e3597 = phi_11381_;
        phi_11401_ = (((_e3597 * f32((_e2436 - (_e1465 * f16(_e2407))))) * f32((_e2436 - smoothstep(_e3169, _e1465, _e1176)))) * smoothstep(0.035f, 0.05f, _e3400));
        phi_11400_ = vec3<f16>(_e3595);
    }
    let _e3611 = phi_11401_;
    let _e3613 = phi_11400_;
    phi_11463_ = _e3613;
    if (_e3611 < 0.95f) {
        let _e3616 = rr;
        param_187 = _e3616;
        let _e3617 = gSkyR;
        param_188 = _e3617;
        let _e3618 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_11404_ = vec3<f16>(_e3618);
        if (_e2407 > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e3621 = gSkyR;
            param_190 = _e3621;
            let _e3622 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e3624 = rr[0u];
            let _e3626 = rr[2u];
            param_191 = normalize(vec3<f32>(_e3624, 0.15f, _e3626));
            let _e3629 = gSkyR;
            param_192 = _e3629;
            let _e3630 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_11404_ = vec3<f16>(mix(_e3618, ((_e3622 + _e3630) * 0.5f), vec3<f32>(vec3((f16(_e2407) * f16(0.8f))))));
        }
        let _e3641 = phi_11404_;
        let _e3643 = global.uMirC;
        phi_11419_ = _e3641;
        if (_e3643 > 0f) {
            phi_11419_ = (_e3641 / vec3((_e2436 + (((_e2436 - _e1176) * dot(_e3641, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3643)))));
        }
        let _e3655 = phi_11419_;
        phi_11408_ = _e851;
        phi_11406_ = _e986;
        phi_11405_ = 1i;
        loop {
            let _e3657 = phi_11408_;
            let _e3659 = phi_11406_;
            let _e3661 = phi_11405_;
            local_27 = _e3659;
            local_28 = _e3657;
            local_29 = _e3657;
            local_30 = _e3659;
            if (_e3661 <= 4i) {
                let _e3667 = global.uBankR;
                let _e3668 = ((f32((_e3661 * _e3661)) * 0.1f) * _e3667);
                let _e3669 = rr;
                let _e3671 = (_e851 + (_e3669 * _e3668));
                q_5 = _e3671;
                param_193 = _e3671.xz;
                let _e3674 = sBfW_u0028_vf2_u003b((&param_193));
                let _e3676 = q_5[1u];
                let _e3678 = smoothstep(0f, (0.1f * _e3668), (_e3674 - _e3676));
                phi_12927_ = _e3657;
                phi_12926_ = _e3659;
                if (_e3678 > f32(_e3659)) {
                    phi_12927_ = _e3671;
                    phi_12926_ = f16(_e3678);
                }
                let _e3683 = phi_12927_;
                let _e3685 = phi_12926_;
                local_59 = _e3683;
                local_60 = _e3685;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6308 = local_59;
                phi_11408_ = _e6308;
                let _e6311 = local_60;
                phi_11406_ = _e6311;
                phi_11405_ = (_e3661 + 1i);
            }
        }
        let _e3688 = local_27;
        phi_11425_ = _e3655;
        if (f32(_e3688) > 0f) {
            phi_11411_ = vec3<f32>(((_e3086 * _e3235) + ((_e3088 * _e3042) * f16(0.04f))));
            if _e2561 {
                let _e3698 = rr[0u];
                let _e3700 = rr[2u];
                param_194 = normalize(vec3<f32>(_e3698, 0.12f, _e3700));
                let _e3703 = gSkyR;
                param_195 = _e3703;
                let _e3704 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_11411_ = (_e3704 * 0.8f);
            }
            let _e3707 = phi_11411_;
            let _e3709 = local_28;
            param_196 = _e3709;
            let _e3710 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e3710;
            let _e3713 = cp[3u];
            let _e3718 = ((((_e3710.xy / vec2(_e3713)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2454);
            let _e3719 = cp[3u];
            let _e3720 = (_e3719 > 0f);
            phi_7594_ = _e3720;
            if _e3720 {
                phi_7594_ = all((_e3718 > vec2<f32>(0f, 0f)));
            }
            let _e3724 = phi_7594_;
            phi_7602_ = _e3724;
            if _e3724 {
                phi_7602_ = all((_e3718 < _e2454));
            }
            let _e3728 = phi_7602_;
            phi_11420_ = _e3707;
            if _e3728 {
                let _e3730 = textureLoad(uG, vec2<i32>(_e3718), 0i);
                gb_1 = _e3730;
                let _e3733 = gb_1[3u];
                let _e3735 = local_29;
                let _e3737 = length((_e3735 - _e1199));
                phi_11420_ = mix(_e3707, _e3730.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3733 - _e3737)) / max(_e3737, 0.001f)))));
            }
            let _e3746 = phi_11420_;
            let _e3751 = local_30;
            phi_11425_ = vec3<f16>(mix(vec3<f32>(_e3655), _e3746, vec3<f32>(vec3((_e3751 * (_e2436 - (_e1465 * f16(_e2407))))))));
        }
        let _e3759 = phi_11425_;
        phi_11463_ = vec3<f16>(mix(vec3<f32>(_e3759), vec3<f32>(_e3613), vec3(min(((_e3402 * _e3611) + ((1f - _e3402) * smoothstep(0.8f, 0.95f, _e3611))), 1f))));
    }
    let _e3771 = phi_11463_;
    let _e3776 = n_3;
    param_197 = max(dot(_e1204, _e3776), 0f);
    param_198 = 0.02f;
    let _e3779 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e3782 = normalize((_e1204 + _e3212));
    hv = _e3782;
    let _e3783 = (_e1223 * _e2436);
    let _e3784 = f16(0.02f);
    let _e3786 = f16(0.06f);
    let _e3788 = f16(2f);
    let _e3790 = f16(0.05f);
    let _e3793 = f16(0.22f);
    let _e3798 = n_3;
    param_199 = _e3798;
    param_200 = _e1204;
    param_201 = _e3212;
    param_202 = f32(((mix(_e3784, _e3786, smoothstep(_e3784, _e3235, _e3783)) + (_e3790 * smoothstep(_e3235, _e3788, _e1223))) + (_e3793 * f16(_e2407))));
    let _e3799 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1204, _e3782), 0f);
    param_204 = 0.02f;
    let _e3805 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3806 = ((((_e2589 * _e3799) * _e2567) * 3.1415927f) * _e3805);
    spec = _e3806;
    let _e3808 = spec[0u];
    let _e3810 = spec[1u];
    let _e3812 = spec[2u];
    let _e3820 = global.uCine[1u];
    spec = (_e3806 / vec3((1f + (f32(max(f16(_e3808), max(f16(_e3810), f16(_e3812)))) / max(_e3820, 0.001f)))));
    let _e3827 = (_e2188 + _e2186);
    phi_11566_ = _e3408;
    if ((_e3827 > 0.0005f) && _e2635) {
        let _e3830 = n_3;
        let _e3833 = n_3[1u];
        let _e3839 = hv[1u];
        let _e3844 = rp;
        let _e3846 = (((_e3830.xz / vec2(max(_e3833, 0.25f))) - (_e3782.xz / vec2(max(_e3839, 0.1f)))) - (_e3844 * 0.5f));
        let _e3848 = global.uGlitD;
        let _e3852 = (_e3848 * clamp(((_e3827 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3854 = global.uGltB;
        let _e3856 = min(_e3852, (_e3854 * _e3827));
        let _e3857 = (_e3856 + _e2186);
        let _e3859 = global.uGltP;
        phi_11524_ = _e3857;
        if (_e3859 > 0f) {
            let _e3864 = global.uGlit[1u];
            let _e3872 = rd_3[1u];
            let _e3876 = (((((((_e3859 * 100f) * _e3864) * sqrt(_e2188)) * _e1201) * _e2446) / _e2443) / sqrt(max(abs(_e3872), 0.08f)));
            phi_11524_ = (min(_e3856, (0.00002f + (_e3876 * _e3876))) + _e2186);
        }
        let _e3882 = phi_11524_;
        let _e3896 = (((((vec3<f32>((_e3088 * _e3042)) * _e1730) * exp((-(dot(_e3846, _e3846)) / _e3882))) * _e3856) / vec3(_e3857)) * pow((_e3852 / _e3848), 2f));
        let _e3899 = global.uSpk[0u];
        phi_11567_ = vec3<f16>(_e3896);
        if (_e3899 > 0f) {
            let _e3904 = global.uSpk2_[1u];
            phi_11567_ = vec3<f16>((_e3896 * mix(1f, _e3904, smoothstep(0f, (2f * _e3852), _e2186))));
        }
        let _e3911 = phi_11567_;
        phi_11566_ = _e3911;
    }
    let _e3913 = phi_11566_;
    let _e3916 = global.uSpk[0u];
    phi_12294_ = _e3408;
    if (((_e3916 > 0f) && _e2635) && (_e2386 > 0.002f)) {
        let _e3922 = n_3;
        let _e3925 = n_3[1u];
        let _e3931 = hv[1u];
        let _e3935 = ((_e3922.xz / vec2(max(_e3925, 0.25f))) - (_e3782.xz / vec2(max(_e3931, 0.1f))));
        let _e3940 = (_e3784 + (f16(0.98f) * smoothstep(f16(0.03f), _e2391, _e3783)));
        let _e3944 = global.uSpk[2u];
        let _e3948 = f16(smoothstep(1f, 2.2f, _e2390));
        let _e3962 = (f16(exp((-(dot(_e3935, _e3935)) / f32(((f16(_e3944) * _e3940) * (_e2436 - (f16(0.4f) * _e3948))))))) * ((f16(_e3916) * _e3940) * mix(_e2436, _e3165, _e3948)));
        phi_12295_ = _e3408;
        if (f32(_e3962) > 0.004f) {
            let _e3965 = _e1203.xz;
            let _e3966 = length(_e3965);
            let _e3969 = (_e3965 / vec2(max(_e3966, 0.0001f)));
            vd_1 = _e3969;
            let _e3971 = vd_1[1u];
            let _e3975 = vd_1[0u];
            let _e3978 = nW;
            let _e3979 = _e3978.xz;
            let _e3982 = nW[1u];
            let _e3987 = ((_e1201 * _e2446) / _e2443);
            let _e3990 = global.uSpk[1u];
            let _e3999 = f16(smoothstep(0.45f, 0.8f, (length(_e3979) / max(_e3982, 0.05f))));
            let _e4004 = clamp(f32(((f16(_e3990) * mix(_e2436, f16(1.9f), _e3948)) / _e2436)), (3f * _e3987), (f32(mix(f16(5.5f), f16(18f), _e3999)) * _e3987));
            let _e4012 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e3999)) * _e4004))));
            let _e4015 = nW[1u];
            let _e4017 = (-(dot(_e3979, _e3969)) / max(_e4015, 0.25f));
            let _e4019 = rd_3[1u];
            let _e4029 = f16((_e4012 / _e4004));
            let _e4032 = f16(max((-(_e4019) + (_e4017 * _e3966)), 0.12f));
            phi_11552_ = _e3408;
            phi_11551_ = 0i;
            loop {
                let _e4039 = phi_11552_;
                let _e4041 = phi_11551_;
                local_31 = _e4039;
                if (_e4041 < 2i) {
                    let _e4044 = global.uTime;
                    let _e4051 = global.uSpk[3u];
                    let _e4053 = f32(_e4041);
                    let _e4055 = (((_e4044 - (floor((_e4044 / 600f)) * 600f)) / _e4051) + (0.5f * _e4053));
                    let _e4056 = fract(_e4055);
                    let _e4059 = ((floor(_e4055) * 2f) + _e4053);
                    let _e4060 = st;
                    param_205 = vec2<f32>(_e4059, (2.9f + _e4059));
                    let _e4070 = hash22_u0028_vf2_u003b((&param_205));
                    q_6 = ((_e1205 - (vec2<f32>(vec4<f16>(_e4060).yz) * ((_e4056 - 0.5f) * _e4051))) + (_e4070 * 7f));
                    let _e4077 = (2.4f * (_e4059 - (floor((_e4059 / 64f)) * 64f)));
                    let _e4078 = cos(_e4077);
                    let _e4079 = sin(_e4077);
                    let _e4081 = q_6[0u];
                    let _e4084 = q_6[1u];
                    let _e4087 = q_6[0u];
                    let _e4089 = q_6[1u];
                    let _e4094 = (vec2<f32>(((_e4078 * _e4081) - (_e4079 * _e4084)), ((_e4079 * _e4087) + (_e4078 * _e4089))) / vec2(_e4012));
                    let _e4095 = floor(_e4094);
                    rm = vec2<f32>(_e4078, _e4079);
                    cf = ((_e4094 - _e4095) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e4095 + vec2<f32>((_e4059 * 1.7f), (_e4059 * 0.61f)));
                    let _e4103 = hash22_u0028_vf2_u003b((&param_206));
                    h_3 = _e4103;
                    param_207 = (_e4095.yx + vec2<f32>(((_e4059 * 0.83f) + 11.3f), ((_e4059 * 1.31f) + 5.7f)));
                    let _e4111 = hash22_u0028_vf2_u003b((&param_207));
                    let _e4116 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4116) - ((vec2<f16>(_e4111) - vec2(_e1465)) * _e1465)));
                    let _e4121 = rm[0u];
                    let _e4123 = cf[0u];
                    let _e4128 = rm[1u];
                    let _e4130 = cf[1u];
                    let _e4135 = rm[0u];
                    let _e4136 = cf[1u];
                    let _e4140 = rm[1u];
                    let _e4141 = cf[0u];
                    let _e4147 = (vec2<f16>(((f16(_e4121) * f16(_e4123)) + (f16(_e4128) * f16(_e4130))), ((f16(_e4135) * f16(_e4136)) - (f16(_e4140) * f16(_e4141)))) * _e4029);
                    cf = vec2<f32>(_e4147);
                    let _e4150 = h_3[1u];
                    let _e4151 = h_3[1u];
                    let _e4154 = (f16(_e4150) * f16(_e4151));
                    let _e4162 = (f16(0.12f) + (f16(0.16f) * _e4154));
                    let _e4172 = ((_e4095 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e4172.x, _e4172.y, (_e4059 * 7f));
                    let _e4177 = nz2_u0028_vf3_u003b((&param_208));
                    let _e4189 = h_3[0u];
                    local_61 = (_e4039 + vec3((((clamp(((min(((_e3962 * (((_e1465 * _e4029) * _e4029) * clamp(_e4032, _e2436, f16(2.5f)))) * (_e3165 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4177).x)))), _e1450) - f16(_e4189)) * f16(8f)), _e986, _e2436) * (_e3090 + (f16(1.65f) * _e4154))) * f16((1f - abs(((2f * _e4056) - 1f))))) * smoothstep(_e4162, (_e3235 * _e4162), length(vec2<f16>((dot(_e4147, vec2<f16>(-(f16(_e3971)), f16(_e3975))) * mix(f16(0.62f), _e2436, smoothstep(_e2397, _e2391, f16(_e4017)))), (dot(_e4147, vec2<f16>(_e3969)) * max(_e4032, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6330 = local_61;
                    phi_11552_ = _e6330;
                    phi_11551_ = (_e4041 + 1i);
                }
            }
            let _e4210 = global.uSpk2_[0u];
            let _e4214 = local_31;
            phi_12295_ = vec3<f16>((vec3<f32>(_e4214) * (vec3<f32>((_e3088 * _e3042)) * _e4210)));
        }
        let _e4219 = phi_12295_;
        phi_12294_ = _e4219;
    }
    let _e4221 = phi_12294_;
    let _e4222 = f16(min(_e3779, _e3399));
    let _e4225 = spec;
    let _e4232 = ((_e1201 * _e2446) / _e2443);
    let _e4251 = global.uJmpT;
    if (_e4251 > 0f) {
        let _e4253 = textureSample(uTrc, uTrc_s, _e1395);
        phi_11644_ = f16(_e4253.w);
    } else {
        let _e4258 = global.uSimTexel[0u];
        let _e4261 = global.uDomain[0u];
        param_209 = _e1205;
        param_210 = _e1254;
        param_211 = (_e4258 * _e4261);
        let _e4263 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_11644_ = f16(_e4263);
    }
    let _e4266 = phi_11644_;
    let _e4268 = (_e4266 * (_e2436 - _e1174));
    let _e4269 = st[3u];
    if _e3247 {
        phi_11678_ = smoothstep(_e1465, _e1450, _e3158);
    } else {
        phi_11678_ = (_e3158 * _e3396);
    }
    let _e4276 = phi_11678_;
    let _e4278 = max(clamp((f16(_e4269) * _e1450), _e986, _e2436), max(_e4276, _e4268));
    let _e4281 = global.uChurnS;
    let _e4285 = (1f - smoothstep((0.0375f / _e4281), (0.125f / _e4281), _e4232));
    phi_11786_ = _e1465;
    if ((f32(_e4278) > 0.1f) && (_e4285 > 0f)) {
        let _e4290 = ((_e1214 * 4f) * _e4281);
        let _e4292 = global.uTime;
        param_212 = vec3<f32>(_e4290.x, _e4290.y, (_e4292 * 2.5f));
        let _e4297 = nz3_u0028_vf3_u003b((&param_212));
        phi_11786_ = mix(_e1465, f16(_e4297), f16(_e4285));
    }
    let _e4302 = phi_11786_;
    let _e4303 = smoothstep(_e2397, _e2436, _e4278);
    let _e4304 = f16(0.95f);
    let _e4309 = global.uSwellC;
    let _e4315 = f32(((f16(1.08f) - (_e4304 * _e4303)) - ((f16(_e4309) * (_e1546 - _e1465)) * _e4303)));
    let _e4316 = f16(0.75f);
    let _e4322 = f16(0.78f);
    let _e4326 = global.uFoamE;
    let _e4327 = (0.14f * _e4326);
    param_213 = f32(max(_e1223, _e3165));
    param_214 = _e2386;
    let _e4333 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e4333;
    let _e4334 = sizeRough_u0028_f1_u003b((&param_215));
    let _e4336 = global.uFoamW;
    let _e4337 = f16(0.001f);
    let _e4342 = (_e4334 * min(1f, (_e4336 / f32(max(_e3783, _e4337)))));
    let _e4344 = clamp(max(_e4278, _e2590), _e986, _e2436);
    let _e4345 = max(_e4344, _e3158);
    let _e4347 = (f32(_e4345) > 0.05f);
    phi_8506_ = _e4347;
    if _e4347 {
        let _e4350 = global.uWeb[3u];
        let _e4353 = global.uWeb5_[0u];
        phi_8506_ = (max(_e4350, _e4353) > 0f);
    }
    let _e4357 = phi_8506_;
    phi_11884_ = _e986;
    phi_11870_ = _e986;
    phi_11811_ = _e986;
    phi_11805_ = _e986;
    phi_11799_ = _e986;
    if _e4357 {
        let _e4362 = smoothstep(_e4316, _e2436, _e4278);
        let _e4364 = global.uFtF;
        let _e4367 = st[3u];
        let _e4375 = global.uWeb[3u];
        let _e4378 = global.uFoamT[2u];
        let _e4389 = global.uWeb2_[0u];
        let _e4396 = global.uWeb2_[1u];
        let _e4400 = f16(0.45f);
        let _e4404 = (_e4316 + (_e1465 * _e1499));
        let _e4406 = f16(((_e4364 * smoothstep(0.08f, 0.25f, _e2386)) * f32(smoothstep(f16(0.1f), _e3090, f16(_e4367)))));
        let _e4412 = global.uWeb5_[0u];
        let _e4415 = global.uWeb5_[1u];
        let _e4418 = global.uWeb5_[2u];
        let _e4425 = (f16(0.8f) * _e1546);
        let _e4432 = max(f16(((_e4375 * f32(pow((_e4344 * mix(mix(mix(f16(0.72f), f16(_e4378), f16(_e4342)), f16(1.06f), smoothstep(_e3790, f16(1.3f), f16(_e1434))), _e2436, _e4362)), f16(_e4389)))) * f32(max((mix(_e2436, (_e4400 + ((f16(_e4396) * _e3788) * _e1546)), _e4362) * _e4404), _e4406)))), ((f16(_e4412) * smoothstep(f16(_e4415), f16(_e4418), _e3158)) * max(((f16(0.4f) + _e4425) * _e4404), _e4406)));
        let _e4435 = global.uFoA[3u];
        phi_12837_ = _e4432;
        if (_e4435 < 1f) {
            let _e4442 = global.uFoA[0u];
            let _e4445 = global.uFoA[1u];
            phi_12837_ = min(_e4432, mix((f16(_e4435) * (_e2391 + _e4425)), _e3163, smoothstep(f16(_e4442), f16(_e4445), _e3158)));
        }
        let _e4452 = phi_12837_;
        let _e4453 = st;
        let _e4459 = global.uWebS[0u];
        phi_12828_ = vec2<f32>(vec4<f16>(_e4453).yz);
        if (_e4459 > 0f) {
            let _e4463 = global.uWebS[1u];
            let _e4465 = global.uSimTexel;
            d3_ = (_e4465 * _e4463);
            let _e4468 = d3_[0u];
            let _e4471 = textureSample(uState, uState_s, (_e1208 + vec2<f32>(_e4468, 0f)));
            a1_ = _e4471;
            let _e4472 = d3_[0u];
            let _e4475 = textureSample(uState, uState_s, (_e1208 - vec2<f32>(_e4472, 0f)));
            a2_ = _e4475;
            let _e4477 = d3_[1u];
            let _e4480 = textureSample(uState, uState_s, (_e1208 + vec2<f32>(0f, _e4477)));
            a3_ = _e4480;
            let _e4481 = d3_[1u];
            let _e4484 = textureSample(uState, uState_s, (_e1208 - vec2<f32>(0f, _e4481)));
            a4_ = _e4484;
            let _e4486 = a1_[0u];
            let _e4488 = a2_[0u];
            let _e4490 = a3_[0u];
            let _e4492 = a4_[0u];
            let _e4494 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4486, _e4488, _e4490, _e4492));
            w4_ = _e4494;
            let _e4495 = st;
            let _e4499 = _e4471.yz;
            let _e4501 = w4_[0u];
            let _e4505 = _e4475.yz;
            let _e4507 = w4_[1u];
            let _e4510 = _e4480.yz;
            let _e4512 = w4_[2u];
            let _e4515 = _e4484.yz;
            let _e4517 = w4_[3u];
            let _e4525 = w4_[0u];
            let _e4527 = w4_[1u];
            let _e4528 = (((_e4499 - _e4505) * _e4525) * _e4527);
            let _e4530 = w4_[2u];
            let _e4532 = w4_[3u];
            let _e4533 = (((_e4510 - _e4515) * _e4530) * _e4532);
            let _e4543 = global.uSimTexel[0u];
            let _e4547 = global.uDomain[0u];
            let _e4553 = global.uWeb[2u];
            phi_12828_ = ((((((vec2<f32>((vec4<f16>(_e4495).yz * _e3788)) + (_e4499 * _e4501)) + (_e4505 * _e4507)) + (_e4510 * _e4512)) + (_e4515 * _e4517)) / vec2((2f + dot(_e4494, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4459 / max((((length(vec4<f32>(_e4528.x, _e4528.y, _e4533.x, _e4533.y)) / (((2f * _e4463) * _e4543) * _e4547)) * 0.5f) * _e4553), 0.001f))));
        }
        let _e4560 = phi_12828_;
        phi_12835_ = _e4452;
        phi_11886_ = _e986;
        phi_11872_ = _e986;
        phi_11813_ = _e986;
        phi_11807_ = _e986;
        phi_11801_ = _e986;
        phi_11796_ = 0i;
        loop {
            let _e4562 = phi_12835_;
            let _e4564 = phi_11886_;
            let _e4566 = phi_11872_;
            let _e4568 = phi_11813_;
            let _e4570 = phi_11807_;
            let _e4572 = phi_11801_;
            let _e4574 = phi_11796_;
            local_64 = _e4564;
            local_65 = _e4566;
            local_66 = _e4568;
            local_67 = _e4570;
            local_68 = _e4572;
            if (_e4574 < 2i) {
                let _e4577 = global.uTime;
                let _e4580 = global.uWeb[2u];
                let _e4582 = f32(_e4574);
                let _e4584 = ((_e4577 / _e4580) + (0.5f * _e4582));
                let _e4585 = fract(_e4584);
                let _e4588 = ((floor(_e4584) * 2f) + _e4582);
                let _e4592 = (1f - abs(((2f * _e4585) - 1f)));
                if _e980 {
                    phi_12829_ = min(_e2436, (_e3165 / max(_e1223, _e4337)));
                } else {
                    phi_12829_ = _e2436;
                }
                let _e4597 = phi_12829_;
                param_216 = vec2<f32>(_e4588, (3.7f + _e4588));
                let _e4606 = hash22_u0028_vf2_u003b((&param_216));
                let _e4608 = ((_e1214 - ((_e4560 * f32(_e4597)) * ((_e4585 - 0.5f) * _e4580))) + (_e4606 * 9f));
                let _e4611 = global.uWeb3_[0u];
                let _e4615 = global.uWeb[0u];
                let _e4616 = ((_e4608 * 0.55f) * _e4615);
                param_217 = vec3<f32>(_e4616.x, _e4616.y, ((_e4577 * 0.35f) + _e4588));
                let _e4622 = nfb2_u0028_vf3_u003b((&param_217));
                let _e4629 = (_e4608 + (vec2<f32>((vec2<f16>(_e4622) - vec2(f16(0.375f)))) * _e4611));
                let _e4631 = rd_3[1u];
                let _e4635 = (_e4232 / sqrt(max(abs(_e4631), 0.05f)));
                let _e4638 = global.uWeb[1u];
                let _e4639 = (_e4635 * _e4638);
                let _e4641 = (1f - smoothstep(0.08f, 0.28f, _e4639));
                let _e4644 = (1f - smoothstep(0.08f, 0.28f, (_e4639 * 3.2f)));
                param_218 = (_e4629 * _e4615);
                let _e4646 = lcT_u0028_vf2_u003b((&param_218));
                let _e4648 = f16(0.62f);
                let _e4650 = (_e4641 > 0f);
                if _e4650 {
                    param_219 = (_e4629 * _e4638);
                    let _e4652 = lcT_u0028_vf2_u003b((&param_219));
                    phi_12830_ = mix(_e3165, f16(_e4652), f16(_e4641));
                } else {
                    phi_12830_ = _e3165;
                }
                let _e4657 = phi_12830_;
                let _e4658 = f16(0.38f);
                let _e4660 = ((f16(_e4646) * _e4648) + (_e4658 * _e4657));
                phi_12843_ = _e4660;
                if (_e4644 > 0f) {
                    param_220 = ((_e4629 * _e4638) * 3.2f);
                    let _e4664 = lcT_u0028_vf2_u003b((&param_220));
                    phi_12843_ = (_e4660 + (((f16(_e4664) - _e3165) * f16(0.16f)) * f16(_e4644)));
                }
                let _e4673 = phi_12843_;
                let _e4675 = ((0.5f * _e4232) * _e4615);
                let _e4678 = global.uWebB;
                let _e4680 = f32(_e4562);
                phi_12841_ = _e4562;
                if ((_e4678 > 0f) && (_e4680 < 0.6f)) {
                    let _e4685 = global.uFoamT[3u];
                    let _e4699 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4608, _e4629, vec2<f32>(vec2(f16(_e4685)))) * _e4615) * _e4678) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4615 * _e4678) * 32f) * _e4635)), 0f));
                    cb = _e4699;
                    if (_e4685 > 0f) {
                        let _e4704 = cb[0u];
                        phi_12839_ = smoothstep(0.1f, 0.4f, (1.5f * _e4704));
                    } else {
                        let _e4708 = cb[2u];
                        phi_12839_ = smoothstep(0.3f, 0.5f, _e4708);
                    }
                    let _e4711 = phi_12839_;
                    phi_12841_ = f16((_e4680 * (1f - (f32((_e2436 - smoothstep(_e3165, _e2391, _e4562))) * _e4711))));
                }
                let _e4718 = phi_12841_;
                let _e4720 = (_e4718 - _e4673);
                let _e4730 = global.uMw[1u];
                let _e4740 = global.uGrn[0u];
                local_62 = _e4718;
                phi_12948_ = _e4570;
                phi_12860_ = f16(smoothstep((-0.015f - _e4675), (0.015f + _e4675), f32(_e4720)));
                local_33 = (f32(_e4566) + (_e4592 * f32(smoothstep(_e986, _e2391, _e4720))));
                local_35 = (f32(_e4572) + (_e4592 * f32(max((_e4720 + f16(_e4730)), _e986))));
                if (_e4740 > 0f) {
                    let _e4746 = global.uGrn[2u];
                    let _e4753 = clamp((_e1465 + ((_e1465 * _e4720) / min(f16(_e4746), (_e4718 + f16(0.01f))))), _e986, _e2436);
                    if (f32(_e4753) > 0f) {
                        let _e4759 = global.uGrn[1u];
                        let _e4761 = log2(min((0.14f / _e4635), _e4759));
                        let _e4763 = exp2(floor(_e4761));
                        let _e4767 = log2(((32f * _e4763) * _e4635));
                        let _e4769 = normalize(_e3212.xz);
                        sd_1 = _e4769;
                        let _e4772 = sd_1[1u];
                        let _e4775 = sd_1[0u];
                        let _e4779 = (vec2<f32>(dot(_e4608, _e4769), dot(_e4608, vec2<f32>(-(_e4772), _e4775))) * _e4763);
                        let _e4782 = textureSampleLevel(uLc, uLc_s, (_e4779 * vec2<f32>(0.03125f, 0.03125f)), max(_e4767, 0f));
                        ta = _e4782;
                        let _e4787 = textureSampleLevel(uLc, uLc_s, ((_e4779 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4767 + 1f), 0f));
                        tb = _e4787;
                        let _e4793 = ta[2u];
                        let _e4795 = tb[2u];
                        let _e4804 = ta[1u];
                        let _e4806 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4753 * _e3206)) - vec2<f16>(f16(_e4793), f16(_e4795)))) * mix((vec2(_e2436) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4804), f16(_e4806)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4400, _e1450, _e4753)))));
                        let _e4820 = on[0u];
                        let _e4822 = on[1u];
                        let _e4825 = f16(fract(_e4761));
                        let _e4828 = ta[3u];
                        let _e4830 = tb[3u];
                        phi_12949_ = f16((f32(_e4570) + ((_e4592 * f32((mix(f16(_e4828), f16(_e4830), _e4825) - _e1465))) * 2f)));
                        phi_12861_ = mix(f16(_e4820), f16(_e4822), _e4825);
                    } else {
                        phi_12949_ = _e4570;
                        phi_12861_ = _e986;
                    }
                    let _e4842 = phi_12949_;
                    let _e4844 = phi_12861_;
                    phi_12948_ = _e4842;
                    phi_12860_ = _e4844;
                }
                let _e4846 = phi_12948_;
                let _e4848 = phi_12860_;
                let _e4858 = (_e4629 + ((normalize(_e3212.xz) * 0.105f) / vec2(_e4615)));
                param_221 = (_e4858 * _e4615);
                let _e4860 = lcT_u0028_vf2_u003b((&param_221));
                local_63 = _e4846;
                local_34 = (f32(_e4568) + (_e4592 * f32(_e4848)));
                if _e4650 {
                    param_222 = (_e4858 * _e4638);
                    let _e4864 = lcT_u0028_vf2_u003b((&param_222));
                    phi_12873_ = mix(_e3165, f16(_e4864), f16(_e4641));
                } else {
                    phi_12873_ = _e3165;
                }
                let _e4869 = phi_12873_;
                local_32 = (f32(_e4564) + (_e4592 * f32((((f16(_e4860) * _e4648) + (_e4658 * _e4869)) - _e4660))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4879 = local_32;
                let _e4882 = local_33;
                let _e4885 = local_34;
                let _e4888 = local_35;
                let _e6343 = local_62;
                phi_12835_ = _e6343;
                phi_11886_ = f16(_e4879);
                phi_11872_ = f16(_e4882);
                phi_11813_ = f16(_e4885);
                let _e6349 = local_63;
                phi_11807_ = _e6349;
                phi_11801_ = f16(_e4888);
                phi_11796_ = (_e4574 + 1i);
            }
        }
        let _e6368 = local_64;
        phi_11884_ = _e6368;
        let _e6371 = local_65;
        phi_11870_ = _e6371;
        let _e6374 = local_66;
        phi_11811_ = _e6374;
        let _e6377 = local_67;
        phi_11805_ = _e6377;
        let _e6380 = local_68;
        phi_11799_ = _e6380;
    }
    let _e4891 = phi_11884_;
    let _e4893 = phi_11870_;
    let _e4895 = phi_11811_;
    let _e4897 = phi_11805_;
    let _e4899 = phi_11799_;
    let _e4902 = global.uMw[0u];
    let _e4905 = global.uMw[3u];
    if (_e4905 < 0f) {
        let _e4909 = global.uMwL[0u];
        let _e4912 = global.uMwL[1u];
        phi_11797_ = smoothstep(f16(_e4909), f16(_e4912), _e4345);
    } else {
        let _e4916 = f16(_e4905);
        phi_11797_ = (smoothstep(_e4916, (_e4916 + _e3090), max(_e3158, (_e1450 * _e4268))) * smoothstep(f16(0.08f), _e3090, _e3783));
    }
    let _e4925 = phi_11797_;
    let _e4926 = f16(0.12f);
    let _e4927 = f16(0.45f);
    let _e4930 = f16(_e4902);
    let _e4934 = global.uChute[0u];
    let _e4938 = (_e4934 * f32(smoothstep(_e3788, f16(4f), _e2393)));
    let _e4939 = st[3u];
    let _e4947 = (f32((_e4930 * max(_e4925, smoothstep(_e4926, _e4927, _e3783)))) * (1f - smoothstep(0f, 0.25f, (_e4938 * f32(smoothstep(_e3790, _e4316, f16(_e4939)))))));
    let _e4950 = global.uMw[2u];
    let _e4958 = global.uMwT[3u];
    let _e4965 = (_e2436 - exp((((-(f16(_e4950)) * _e4899) * smoothstep(_e3790, _e3090, _e4345)) * max((_e2436 + (f16(_e4958) * _e4897)), _e2397))));
    let _e4966 = smoothstep(_e3793, _e4322, _e4895);
    let _e4969 = global.uFoamT[0u];
    let _e4976 = global.uFoamT[1u];
    let _e4981 = global.uMw[1u];
    phi_11816_ = _e4966;
    if (_e4947 > 0f) {
        phi_11816_ = mix(_e4966, _e4965, f16(_e4947));
    }
    let _e4996 = phi_11816_;
    let _e4998 = (_e2436 - ((((f16(_e4969) * f16(_e4342)) * _e4966) * (_e2436 - exp((-(f16(_e4976)) * max((_e4899 - f16(_e4981)), _e986))))) * (_e2436 - smoothstep(_e2436, _e3788, _e3783))));
    let _e5000 = (_e2436 - ((_e2436 - _e4996) * _e4998));
    let _e5002 = st[3u];
    param_223 = _e1224;
    param_224 = _e2386;
    let _e5007 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e5007;
    let _e5008 = sizeRough_u0028_f1_u003b((&param_225));
    let _e5011 = (((_e4938 * f32(smoothstep(_e3790, _e4316, f16(_e5002)))) * _e5008) * smoothstep(0.001f, 0.004f, _e2386));
    let _e5013 = f16(_e4947);
    phi_12207_ = _e2436;
    phi_12141_ = _e4965;
    phi_12131_ = _e5013;
    phi_12114_ = _e4891;
    phi_12104_ = _e4893;
    phi_11893_ = _e986;
    phi_11891_ = _e5000;
    if (_e5011 > 0.02f) {
        let _e5015 = rd_3[1u];
        let _e5019 = (_e4232 / sqrt(max(abs(_e5015), 0.05f)));
        let _e5022 = global.uChute[1u];
        phi_11832_ = 0f;
        phi_11831_ = 0f;
        phi_11830_ = _e986;
        phi_11829_ = _e986;
        phi_11828_ = _e986;
        phi_11826_ = _e986;
        phi_11825_ = _e986;
        phi_11824_ = _e986;
        phi_11823_ = 0i;
        loop {
            let _e5028 = phi_11832_;
            let _e5030 = phi_11831_;
            let _e5032 = phi_11830_;
            let _e5034 = phi_11829_;
            let _e5036 = phi_11828_;
            let _e5038 = phi_11826_;
            let _e5040 = phi_11825_;
            let _e5042 = phi_11824_;
            let _e5044 = phi_11823_;
            local_39 = _e5040;
            local_40 = _e5042;
            local_41 = _e5038;
            local_42 = _e5036;
            local_43 = _e5034;
            local_44 = _e5032;
            local_45 = _e5030;
            local_46 = _e5028;
            if (_e5044 < 2i) {
                let _e5047 = global.uTime;
                let _e5049 = f32(_e5044);
                let _e5051 = ((_e5047 * 2.5f) + (0.5f * _e5049));
                let _e5052 = fract(_e5051);
                let _e5055 = ((floor(_e5051) * 2f) + _e5049);
                let _e5059 = (1f - abs(((2f * _e5052) - 1f)));
                param_226 = vec2<f32>(_e5055, (5.3f + _e5055));
                let _e5062 = hash22_u0028_vf2_u003b((&param_226));
                let _e5063 = (_e5062 * 9f);
                let _e5064 = st;
                let _e5066 = vec4<f16>(_e5064).yz;
                let _e5068 = ((_e5052 - 0.5f) * 0.4f);
                let _e5073 = (((_e1205 - (vec2<f32>(_e5066) * _e5068)) + _e5063) * _e5022);
                let _e5078 = ((_e1205 - (vec2<f32>((_e5066 * _e3163)) * _e5068)) + _e5063);
                let _e5081 = global.uChV[0u];
                let _e5082 = (_e5081 <= 0f);
                phi_9447_ = _e5082;
                if _e5082 {
                    let _e5084 = global.uChD;
                    phi_9447_ = (_e5084 > 0f);
                }
                let _e5087 = phi_9447_;
                phi_12980_ = _e5028;
                phi_12976_ = _e5030;
                phi_12972_ = _e5032;
                phi_12968_ = _e5034;
                phi_12964_ = _e5036;
                if _e5087 {
                    let _e5090 = global.uChD;
                    let _e5095 = exp2(floor((log2(clamp((0.22f / _e5019), 8f, _e5090)) + 0.5f)));
                    let _e5096 = st;
                    param_227 = ((((_e1205 - (vec2<f32>(vec4<f16>(_e5096).yz) * _e5068)) + _e5063) * 1f) * _e5095);
                    param_228 = floor((log2(_e5095) + 0.5f));
                    let _e5108 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e5113 = textureSampleLevel(uLc, uLc_s, _e5108, max(log2(((32f * _e5095) * _e5019)), 0f));
                    tc = _e5113;
                    if (_e5044 == 0i) {
                        let _e5116 = tc[2u];
                        let _e5118 = tc[1u];
                        phi_12982_ = _e5059;
                        phi_12978_ = _e5030;
                        phi_12974_ = f16(_e5118);
                        phi_12970_ = _e5034;
                        phi_12966_ = f16(_e5116);
                    } else {
                        let _e5122 = tc[2u];
                        let _e5124 = tc[1u];
                        phi_12982_ = _e5028;
                        phi_12978_ = _e5124;
                        phi_12974_ = _e5032;
                        phi_12970_ = f16(_e5122);
                        phi_12966_ = _e5036;
                    }
                    let _e5127 = phi_12982_;
                    let _e5129 = phi_12978_;
                    let _e5131 = phi_12974_;
                    let _e5133 = phi_12970_;
                    let _e5135 = phi_12966_;
                    phi_12980_ = _e5127;
                    phi_12976_ = _e5129;
                    phi_12972_ = _e5131;
                    phi_12968_ = _e5133;
                    phi_12964_ = _e5135;
                }
                let _e5137 = phi_12980_;
                let _e5139 = phi_12976_;
                let _e5141 = phi_12972_;
                let _e5143 = phi_12968_;
                let _e5145 = phi_12964_;
                local_69 = _e5137;
                local_70 = _e5139;
                local_71 = _e5141;
                local_72 = _e5143;
                local_73 = _e5145;
                phi_12823_ = _e5042;
                phi_12811_ = -2i;
                loop {
                    let _e5147 = phi_12823_;
                    let _e5149 = phi_12811_;
                    local_74 = _e5147;
                    if (_e5149 < 3i) {
                        let _e5155 = (_e5073 + ((_e1254 * f32(_e5149)) * 1.3f));
                        param_229 = vec3<f32>(_e5155.x, _e5155.y, (_e5047 * 0.8f));
                        let _e5160 = nz3_u0028_vf3_u003b((&param_229));
                        local_36 = (f32(_e5147) + ((_e5059 * 0.2f) * _e5160));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5166 = local_36;
                        phi_12823_ = f16(_e5166);
                        phi_12811_ = (_e5149 + 1i);
                    }
                }
                let _e5172 = ((_e5073 * 3f) + vec2<f32>((_e1253 * f16(0.4f))));
                param_230 = vec3<f32>(_e5172.x, _e5172.y, (_e5047 * 2f));
                let _e5177 = nz3_u0028_vf3_u003b((&param_230));
                let _e5185 = global.uChute[3u];
                let _e5188 = dir_2[1u];
                let _e5192 = dir_2[0u];
                param_231 = vec3<f32>((dot(_e5078, _e1254) * _e5185), ((dot(_e5078, vec2<f32>(vec2<f16>(-(f16(_e5188)), f16(_e5192)))) * _e5185) * 0.35f), _e5055);
                let _e5200 = nz3_u0028_vf3_u003b((&param_231));
                local_37 = (f32(_e5038) + (_e5059 * _e5200));
                local_38 = (f32(_e5040) + (_e5059 * mix(0.5f, _e5177, (1f - smoothstep(0.1f, 0.35f, ((_e5019 * _e5022) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5206 = local_37;
                let _e5209 = local_38;
                let _e6385 = local_69;
                phi_11832_ = _e6385;
                let _e6388 = local_70;
                phi_11831_ = _e6388;
                let _e6391 = local_71;
                phi_11830_ = _e6391;
                let _e6394 = local_72;
                phi_11829_ = _e6394;
                let _e6397 = local_73;
                phi_11828_ = _e6397;
                phi_11826_ = f16(_e5206);
                phi_11825_ = f16(_e5209);
                let _e6402 = local_74;
                phi_11824_ = _e6402;
                phi_11823_ = (_e5044 + 1i);
            }
        }
        let _e5213 = local_39;
        let _e5218 = local_40;
        let _e5221 = local_41;
        let _e5224 = ((_e5218 + (f16(select(0.18f, 0.42f, _e980)) * (_e5213 - _e1465))) + (_e3793 * (_e5221 - _e1465)));
        let _e5227 = global.uChB[0u];
        let _e5230 = global.uChB[1u];
        let _e5234 = st[3u];
        let _e5236 = f16(0.8f);
        let _e5243 = global.uChB[2u];
        let _e5250 = smoothstep(_e5227, f32((f16(_e5227) + f16(_e5230))), (f32((_e5224 + (_e4927 * (min(f16(_e5234), _e5236) - _e5236)))) + (_e5243 * (smoothstep(0.006f, 0.05f, _e2386) - 0.6f))));
        let _e5253 = global.uChV[0u];
        if (_e5253 > 0f) {
            let _e5256 = global.uChF;
            let _e5257 = (_e5256 > 0f);
            if _e5257 {
                param_232 = _e1205;
                let _e5258 = st;
                param_233 = vec2<f32>(vec4<f16>(_e5258).yz);
                param_234 = _e1254;
                param_235 = _e4232;
                let _e5262 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235));
                cv2_ = _e5262;
            } else {
                param_236 = _e851;
                param_237 = _e4232;
                let _e5263 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_ = _e5263;
            }
            let _e5271 = global.uChV[2u];
            let _e5273 = cv2_[0u];
            let _e5274 = f16(_e5271);
            let _e5282 = (_e2436 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5253) + _e3165), f16(_e5250)) + (_e5274 * f16(_e5273))), _e986, _e3788))));
            let _e5284 = cv2_[1u];
            let _e5288 = max((_e2436 + (_e5274 * f16(_e5284))), _e986);
            let _e5291 = global.uChV[1u];
            let _e5292 = f16(_e5291);
            let _e5301 = mix(_e2436, pow((_e5288 * mix(_e1465, _e2436, smoothstep(_e5292, (_e5292 + _e4316), (_e5282 * _e5288)))), _e3206), smoothstep(_e986, _e3165, f16(_e5011)));
            let _e5302 = pow(_e5282, _e3206);
            let _e5305 = global.uChN[0u];
            phi_12210_ = _e5301;
            phi_11845_ = _e5302;
            if (_e5305 > 0f) {
                let _e5307 = gChN;
                let _e5311 = (f16(_e5307) * smoothstep(f16(0.1f), _e3396, _e5282));
                if _e5257 {
                    let _e5314 = global.uChN[1u];
                    let _e5315 = st[3u];
                    phi_11834_ = mix(f16(_e5314), _e2436, smoothstep(_e3090, _e4316, f16(_e5315)));
                } else {
                    let _e5322 = global.uChN[1u];
                    phi_11834_ = f16(_e5322);
                }
                let _e5325 = phi_11834_;
                let _e5332 = (_e2436 - ((_e2436 - (_e5302 * mix(_e2436, _e5325, f16(_e5305)))) * (_e2436 - _e5311)));
                let _e5333 = gChF;
                phi_12210_ = mix(_e5301, f16(_e5333), (_e5311 / max(_e5332, _e4337)));
                phi_11845_ = _e5332;
            }
            let _e5339 = phi_12210_;
            let _e5341 = phi_11845_;
            phi_12209_ = _e5339;
            phi_11844_ = _e5341;
        } else {
            let _e5343 = global.uChD;
            let _e5345 = f16(_e5250);
            phi_11846_ = _e5345;
            if (_e5343 > 0f) {
                let _e5351 = local_42;
                let _e5353 = local_43;
                let _e5360 = local_44;
                let _e5363 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5345) - _e3790)) - vec2<f16>(_e5351, _e5353)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5360), _e5363))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5236, _e2436, _e5345)))));
                let _e5374 = on_1[1u];
                let _e5376 = on_1[0u];
                let _e5378 = local_46;
                phi_11846_ = f16(mix(_e5374, _e5376, _e5378));
            }
            let _e5382 = phi_11846_;
            phi_12209_ = _e2436;
            phi_11844_ = _e5382;
        }
        let _e5384 = phi_12209_;
        let _e5386 = phi_11844_;
        let _e5387 = f16(_e5011);
        let _e5388 = smoothstep(_e986, _e3165, _e5387);
        let _e5391 = global.uChF;
        phi_11894_ = _e986;
        if (_e5391 > 0f) {
            let _e5393 = st[3u];
            phi_11894_ = (_e5388 * smoothstep(_e3090, _e4316, f16(_e5393)));
        }
        let _e5398 = phi_11894_;
        let _e5401 = global.uChute[2u];
        phi_12207_ = _e5384;
        phi_12141_ = mix(_e4965, _e5386, _e5388);
        phi_12131_ = max(_e5013, (_e4930 * _e5388));
        phi_12114_ = (_e4891 * (_e2436 - _e5388));
        phi_12104_ = mix(_e4893, (f16(0.1f) + (_e1450 * smoothstep(f16(0.46f), f16(0.66f), _e5224))), _e5388);
        phi_11893_ = _e5398;
        phi_11891_ = f16(mix(f32(_e5000), ((_e5401 * f32(_e5386)) * f32(mix(_e2391, _e2436, _e5387))), f32(_e5388)));
    }
    let _e5422 = phi_12207_;
    let _e5424 = phi_12141_;
    let _e5426 = phi_12131_;
    let _e5428 = phi_12114_;
    let _e5430 = phi_12104_;
    let _e5432 = phi_11893_;
    let _e5434 = phi_11891_;
    let _e5435 = (_e5434 * _e3136);
    phi_12056_ = _e5435;
    if (f32(_e5435) > 0f) {
        let _e5443 = (vec2<f32>(((_e1253 * f16(0.14f)) / vec2(_e2436))) / _e1207);
        let _e5444 = textureSample(uSimB, uSimB_s, _e1208);
        let _e5447 = textureSample(uSimB, uSimB_s, (_e1208 + _e5443));
        let _e5449 = (_e5443 * 2f);
        let _e5451 = textureSample(uSimB, uSimB_s, (_e1208 + _e5449));
        let _e5456 = textureSample(uSimB, uSimB_s, (_e1208 - _e5449));
        let _e5464 = (smoothstep(0.05f, 0.15f, ((_e5444.x - min(_e5447.x, _e5451.x)) - max((_e5456.x - _e5444.x), 0f))) * f32(smoothstep(_e3790, _e3169, _e3783)));
        let _e5466 = global.uLipAir;
        phi_11901_ = f16(_e5464);
        if ((_e5466 > 0f) && (_e5464 > 0f)) {
            let _e5477 = textureSampleLevel(uSimB, uSimB_s, (_e1208 + (_e5443 * 0.4f)), 0f);
            phi_11901_ = f16((_e5464 * (1f - (f32((f16(_e5466) * smoothstep(_e4926, f16(0.4f), _e3158))) * (1f - smoothstep(0.01f, 0.05f, (_e5444.x - _e5477.x)))))));
        }
        let _e5488 = phi_11901_;
        phi_12056_ = (_e5435 * (_e2436 - (f16(0.92f) * (_e5488 * (_e2436 - _e5432)))));
    }
    let _e5496 = phi_12056_;
    let _e5498 = global.uShFm;
    let _e5499 = f16(0.1f);
    if true {
        phi_12057_ = _e5496;
    } else {
        let _e5505 = global.uRaftA;
        if (_e5505 > 0f) {
            let _e5508 = global.uRaftT;
            let _e5510 = global.uRaftE;
            let _e5511 = f16(_e5508);
            let _e5512 = f16(_e5510);
            phi_12055_ = ((f16(_e5505) * smoothstep((_e5511 - _e5512), (_e5511 + _e5512), ((f16(_e1434) + (_e3090 * (_e1544 - _e1465))) + (_e3169 * (_e1499 - _e1465))))) * smoothstep(_e3169, _e2391, _e2590));
        } else {
            let _e5528 = global.uFoamC;
            let _e5541 = global.uFoamCap;
            phi_12055_ = min(((f16(_e5528) * _e2590) * smoothstep(_e3235, _e2436, ((f16(_e1434) + (_e3235 * (_e1499 - _e1465))) + (_e1465 * (_e1544 - _e1465))))), f16(_e5541));
        }
        let _e5545 = phi_12055_;
        phi_12057_ = max(f16(smoothstep((_e4315 - _e4327), (_e4315 + _e4327), f32(smoothstep(_e3793, _e4322, (((_e4316 * _e1499) + (_e3165 * _e4302)) + f16(0.0625f)))))), _e5545);
    }
    let _e5549 = phi_12057_;
    let _e5553 = global.uFlmW[0u];
    let _e5554 = (_e5553 > 0f);
    phi_10024_ = _e5554;
    if _e5554 {
        phi_10024_ = (_e979 < 0.5f);
    }
    let _e5557 = phi_10024_;
    phi_12072_ = _e5549;
    if _e5557 {
        let _e5561 = vN_1[1u];
        let _e5568 = global.uFlmW[1u];
        phi_12072_ = f16((f32(_e5549) * (1f - ((_e5553 * smoothstep(0.5f, 1.1f, (length(_e1255.xz) / max(_e5561, 0.05f)))) * (1f - smoothstep(_e5568, f32((_e3788 * f16(_e5568))), _e2386))))));
    }
    let _e5579 = phi_12072_;
    let _e5582 = global.uFlmW[2u];
    let _e5583 = (_e5582 > 0f);
    phi_10059_ = _e5583;
    if _e5583 {
        phi_10059_ = (_e979 < 0.5f);
    }
    let _e5586 = phi_10059_;
    phi_12073_ = _e5579;
    if _e5586 {
        let _e5587 = gn3_[1u];
        phi_12073_ = f16((f32(_e5579) * (1f - (_e5582 * smoothstep(0.55f, 1f, (_e1026 / max(abs(_e5587), 0.000000001f)))))));
    }
    let _e5598 = phi_12073_;
    let _e5600 = global.uFleck;
    let _e5601 = f16(_e1434);
    let _e5609 = n_3;
    nf = _e5609;
    let _e5611 = (max(_e4303, _e5598) * _e3171);
    if (f32(_e5611) > 0.02f) {
        let _e5614 = (1.1363636f / _e4281);
        let _e5618 = (((_e1214 + vec2<f32>(_e5614, 0f)) * _e4281) * 0.22f);
        let _e5620 = global.uTime;
        let _e5621 = (_e5620 * 0.7f);
        param_238 = vec3<f32>(_e5618.x, _e5618.y, _e5621);
        param_239 = 2i;
        let _e5625 = nfb3_u0028_vf3_u003b_i1_u003b((&param_238), (&param_239));
        let _e5633 = (((_e1214 + vec2<f32>(0f, _e5614)) * _e4281) * 0.22f);
        param_240 = vec3<f32>(_e5633.x, _e5633.y, _e5621);
        param_241 = 2i;
        let _e5637 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e5642 = nf;
        let _e5643 = f32(_e1546);
        let _e5648 = global.uSwellH;
        nf = normalize((_e5642 - (vec3<f32>((f32(clamp((f16(_e5625) / _e4316), _e986, _e2436)) - _e5643), 0f, (f32(clamp((f16(_e5637) / _e4316), _e986, _e2436)) - _e5643)) * (f32((f16(_e5648) * _e5611)) / _e5614))));
    }
    let _e5656 = f16(0.55f);
    let _e5662 = nf;
    let _e5666 = nf[1u];
    let _e5673 = global.uWeb2_[2u];
    let _e5676 = global.uWeb2_[3u];
    let _e5683 = global.uWeb4_[0u];
    let _e5690 = global.uMoss[1u];
    let _e5694 = global.uWhS;
    let _e5708 = global.uWhA;
    let _e5719 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5690 * f32(mix(f16(_e5673), f16(_e5676), _e5430)))) * vec3<f32>(((((vec3<f16>(_e5694) * _e3088) * mix(_e2629, _e2436, (f16(_e5498) * smoothstep(_e5499, _e3396, _e2591)))) * (((((f16(max(dot(_e5662, _e3212), 0f)) * mix(_e3090, _e2436, mix(_e2436, smoothstep(_e5499, _e5656, _e1546), _e5611))) * clamp((_e2436 + (f16(_e5683) * _e5428)), _e3169, _e3163)) * f16(0.85f)) + _e5499) + (_e3793 * _e3237))) + (((vec3<f16>(_e5708) * _e3086) * (_e4316 + (_e4927 * f16(_e5666)))) * mix(_e2436, (_e5656 + (_e4927 * _e1546)), _e5611))))));
    phi_12164_ = _e5719;
    if (f32(_e5426) > 0f) {
        let _e5721 = global.uMwT;
        let _e5726 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12164_ = (_e5719 * mix(_e5726, mix(vec4<f16>(_e5721).xyz, _e5726, vec3(smoothstep(_e3235, _e4304, _e5424))), vec3((_e5426 * _e4998))));
    }
    let _e5733 = phi_12164_;
    let _e5736 = global.uGrn[3u];
    let _e5747 = f16(0.65f);
    let _e5752 = global.uChurnH;
    let _e5753 = f16(_e5752);
    let _e5768 = ((((_e5733 * clamp((_e2436 + ((f16(_e5736) * _e4897) * (_e2436 - (_e1465 * _e5426)))), _e3235, f16(1.7f))) * mix(_e2436, (_e5747 + (_e3396 * _e1499)), (max(f16(_e1447), _e4303) * _e5753))) * mix(_e2436, (f16(0.72f) + (f16(0.56f) * _e4302)), (_e4303 * _e5753))) + ((((_e3088 * _e3042) * _e4926) * smoothstep(_e4322, _e1450, _e4302)) * _e4303));
    phi_12215_ = _e5768;
    if _e980 {
        phi_12215_ = (_e5768 * mix(_e2436, ((_e1465 + (_e5747 * _e4302)) * (_e4316 + (_e1465 * _e1499))), f16(0.8f)));
    }
    let _e5778 = phi_12215_;
    let _e5779 = (_e5778 * _e5422);
    let _e5781 = (_e2436 - _e5598);
    let _e5783 = max(_e5598, ((((f16(_e5600) * smoothstep(_e4927, _e3181, _e5601)) * smoothstep(f16(0.03f), _e3165, _e1223)) * _e3136) * _e5781));
    let _e5787 = global.uGlitF;
    let _e5797 = ((_e3357 * (_e2436 - _e4222)) * (_e2436 - _e5783));
    let _e5800 = global.uDbgW;
    phi_12337_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3359, vec3<f16>(mix(vec3<f32>(_e3359), vec3<f32>(_e3771), vec3(_e3382))), vec3(_e4222)) + vec3<f16>(_e4225)) + _e3913)) + (vec3<f32>((_e3086 + ((_e3088 * _e2397) * _e3042))) * ((((1f - smoothstep(0f, (6f * _e4232), _e2549)) * smoothstep(0.99f, 0.82f, _e1177)) * (1f - max(_e1260, smoothstep(0.5f, 1f, _e1031)))) * 0.1f)))), _e5779, vec3(_e5783)) + ((_e3913 * f16(_e5787)) * _e5598)) + (_e4221 * (_e2436 - (_e2391 * _e5598))));
    if (_e5800 > 0.5f) {
        phi_12337_ = ((vec3<f16>(_e5601, _e2590, _e4268) * _e2391) + (vec3<f16>(_e986, _e986, (_e2393 / f16(8f))) * f16(0.4f)));
    }
    let _e5811 = phi_12337_;
    param_242 = vec3<f32>(_e5811);
    param_243 = _e1203;
    param_244 = _e1201;
    let _e5813 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_242), (&param_243), (&param_244));
    o = vec4<f32>(_e5813.x, _e5813.y, _e5813.z, (_e1201 + (_e2549 * f32(smoothstep(_e3784, _e3169, _e1176)))));
    let _e5824 = (smoothstep(0.98f, 0.8f, _e1177) * f32(_e5781));
    phi_12646_ = _e5797;
    if (_e5824 > 0f) {
        let _e5826 = textureLoad(uG, _e2545, 0i);
        let _e5827 = o;
        let _e5829 = _e5826.xyz;
        let _e5830 = vec3(_e5824);
        let _e5831 = mix(_e5827.xyz, _e5829, _e5830);
        o[0u] = _e5831.x;
        o[1u] = _e5831.y;
        o[2u] = _e5831.z;
        let _e5841 = off;
        off = vec2<f32>((vec2<f16>(_e5841) * (_e2436 - f16(_e5824))));
        phi_12646_ = vec3<f16>(mix(vec3<f32>(_e5797), _e5829, _e5830));
    }
    let _e5847 = phi_12646_;
    let _e5848 = f32(_e977);
    let _e5849 = (_e5848 >= 0f);
    if _e5849 {
        phi_12482_ = _e5848;
    } else {
        let _e5850 = vK_1;
        phi_12482_ = smoothstep(0.1f, 0.6f, _e5850);
    }
    let _e5853 = phi_12482_;
    phi_12805_ = _e5847;
    phi_12798_ = f16(_e5853);
    if _e980 {
        let _e5855 = vK_1;
        let _e5859 = (smoothstep(0.02f, 0.35f, _e5855) * f32((_e2436 - _e1022)));
        let _e5860 = P_7[1u];
        let _e5862 = global.uTime;
        let _e5868 = (_e5860 + ((_e5862 - (floor((_e5862 / 600f)) * 600f)) * 1.6f));
        phi_12640_ = _e986;
        phi_12630_ = _e5779;
        if (_e5859 > 0f) {
            let _e5873 = (_e1205 * 1f);
            let _e5874 = (_e5873 * 38f);
            param_245 = vec3<f32>(_e5874.x, _e5874.y, (_e5868 * 4f));
            let _e5879 = nz3_u0028_vf3_u003b((&param_245));
            let _e5883 = (_e5873 * 90f);
            param_246 = vec3<f32>(_e5883.x, _e5883.y, (_e5868 * 11f));
            let _e5888 = nz3_u0028_vf3_u003b((&param_246));
            let _e5897 = global.uChB[0u];
            let _e5898 = f16(_e5897);
            let _e5904 = (_e4926 + (f16(0.88f) * smoothstep((_e5898 - _e5499), (_e5898 + _e3786), ((f16(0.58f) * f16(_e5879)) + (f16(0.42f) * mix(_e1465, f16(_e5888), f16((1f - smoothstep(0.1f, 0.35f, (_e4232 * 90f))))))))));
            let _e5907 = global.uChV[0u];
            if (_e5907 > 0f) {
                param_247 = _e851;
                param_248 = _e4232;
                let _e5909 = chVeil_u0028_vf3_u003b_f1_u003b((&param_247), (&param_248));
                cv2_1 = _e5909;
                let _e5912 = global.uChV[2u];
                let _e5914 = cv2_1[0u];
                let _e5915 = f16(_e5912);
                let _e5928 = (_e2436 - exp((f16(-1.7f) * clamp(((f16(_e5907) + (_e5915 * f16(_e5914))) * mix(_e3165, f16(1.15f), smoothstep(_e5499, _e2436, _e5904))), _e986, _e3788))));
                let _e5930 = cv2_1[1u];
                let _e5934 = max((_e2436 + (_e5915 * f16(_e5930))), _e986);
                let _e5937 = global.uChV[1u];
                let _e5938 = f16(_e5937);
                let _e5945 = f32(pow((_e5934 * mix(_e4927, _e2436, smoothstep(_e5938, (_e5938 + _e4316), (_e5928 * _e5934)))), _e3206));
                let _e5946 = pow(_e5928, _e3206);
                let _e5949 = global.uChN[0u];
                phi_12642_ = _e5946;
                phi_12619_ = _e5945;
                if (_e5949 > 0f) {
                    let _e5951 = gChN;
                    let _e5954 = (f16(_e5951) * smoothstep(_e5499, _e3396, _e5928));
                    let _e5957 = global.uChN[1u];
                    let _e5965 = (_e2436 - ((_e2436 - (_e5946 * mix(_e2436, f16(_e5957), f16(_e5949)))) * (_e2436 - _e5954)));
                    let _e5966 = gChF;
                    phi_12642_ = _e5965;
                    phi_12619_ = mix(_e5945, _e5966, f32((_e5954 / max(_e5965, _e4337))));
                }
                let _e5972 = phi_12642_;
                let _e5974 = phi_12619_;
                phi_12641_ = _e5972;
                phi_12631_ = vec3<f16>((vec3<f32>(_e5779) * (_e5974 / f32((max(_e5422, _e3790) * (_e4316 + (_e1465 * _e4302)))))));
            } else {
                let _e5984 = global.uChD;
                phi_12643_ = _e5904;
                phi_12632_ = _e5779;
                if (_e5984 > 0f) {
                    let _e5988 = log2(clamp((0.22f / _e4232), 8f, _e5984));
                    let _e5989 = floor(_e5988);
                    let _e5990 = exp2(_e5989);
                    let _e5991 = fract(_e5988);
                    let _e5992 = dot(_e851, _e2422);
                    let _e5994 = f32(smoothstep(_e5499, _e2436, _e5904));
                    let _e5997 = global.uLcN[0u];
                    let _e5998 = (_e5997 > 0f);
                    if _e5998 {
                        param_249 = vec3<f32>(((_e5992 * _e5990) * 0.04f), ((_e5868 * _e5990) * 0.024f), 40f);
                        let _e6004 = nz2_u0028_vf3_u003b((&param_249));
                        phi_12604_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6004) - vec2(_e1465)));
                    } else {
                        phi_12604_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6012 = phi_12604_;
                    phi_12606_ = _e986;
                    phi_12605_ = 0i;
                    loop {
                        let _e6015 = phi_12606_;
                        let _e6017 = phi_12605_;
                        local_48 = _e6015;
                        local_49 = _e6015;
                        if (_e6017 < 2i) {
                            let _e6019 = (_e6017 == 0i);
                            let _e6021 = (_e5990 * select(2f, 1f, _e6019));
                            if _e5998 {
                                param_250 = (vec2<f32>((_e5992 * _e6021), ((_e5868 * _e6021) * 0.6f)) + ((vec2<f32>(_e6012) * _e6021) / vec2(_e5990)));
                                param_251 = (_e5989 + f32(_e6017));
                                let _e6032 = lcR_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                                phi_12613_ = _e6032;
                            } else {
                                phi_12613_ = ((vec2<f32>((_e5992 * _e6021), ((_e5868 * _e6021) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6017))));
                            }
                            let _e6043 = phi_12613_;
                            let _e6048 = textureSampleLevel(uLc, uLc_s, _e6043, max(log2(((32f * _e6021) * _e4232)), 0f));
                            tc_1 = _e6048;
                            if _e6019 {
                                phi_12615_ = (1f - _e5991);
                            } else {
                                phi_12615_ = _e5991;
                            }
                            let _e6051 = phi_12615_;
                            let _e6055 = tc_1[2u];
                            let _e6060 = tc_1[1u];
                            let _e6066 = tc_1[2u];
                            local_47 = (f32(_e6015) + (((_e6051 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5994) - 0.05f) - _e6055))) * mix((1f - smoothstep(0.5f, 0.9f, _e6060)), 1f, smoothstep(0.75f, 1f, _e5994))) * (0.6f + (0.8f * fract((_e6066 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6076 = local_47;
                            phi_12606_ = f16(_e6076);
                            phi_12605_ = (_e6017 + 1i);
                        }
                    }
                    let _e6079 = local_48;
                    let _e6082 = local_49;
                    phi_12643_ = min(_e6079, _e2436);
                    phi_12632_ = (_e5779 * max(_e6082, _e2436));
                }
                let _e6086 = phi_12643_;
                let _e6088 = phi_12632_;
                phi_12641_ = _e6086;
                phi_12631_ = _e6088;
            }
            let _e6090 = phi_12641_;
            let _e6092 = phi_12631_;
            phi_12640_ = _e6090;
            phi_12630_ = _e6092;
        }
        let _e6094 = phi_12640_;
        let _e6096 = phi_12630_;
        let _e6097 = o;
        let _e6099 = o;
        param_252 = vec3<f32>((_e6096 * (_e4316 + (_e1465 * _e4302))));
        param_253 = _e1203;
        param_254 = _e1201;
        let _e6105 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
        let _e6110 = mix(_e6097.xyz, mix(_e6099.xyz, _e6105, vec3<f32>(vec3(_e6094))), vec3(_e5859));
        o[0u] = _e6110.x;
        o[1u] = _e6110.y;
        o[2u] = _e6110.z;
        phi_12805_ = (_e5847 * (_e2436 - (f16(_e5859) * _e6094)));
        phi_12798_ = _e1024;
    }
    let _e6122 = phi_12805_;
    let _e6124 = phi_12798_;
    phi_12801_ = _e6124;
    if _e2227 {
        if _e5849 {
            phi_12796_ = (_e5848 > 0.98f);
        } else {
            let _e6126 = vS_1;
            let _e6128 = global.uSteep;
            phi_12796_ = (_e6126 > _e6128);
        }
        let _e6131 = phi_12796_;
        if _e6131 {
            phi_12800_ = (_e2436 - _e1176);
        } else {
            phi_12800_ = (_e6124 * (_e2436 - _e1176));
        }
        let _e6136 = phi_12800_;
        phi_12801_ = _e6136;
    }
    let _e6138 = phi_12801_;
    let _e6139 = f32(_e6138);
    phi_12809_ = _e6122;
    if (_e6139 > 0f) {
        let _e6141 = textureLoad(uG, _e2545, 0i);
        g0_ = _e6141;
        let _e6142 = o;
        let _e6144 = _e6141.xyz;
        let _e6146 = vec3<f32>(vec3(_e6138));
        let _e6147 = mix(_e6142.xyz, _e6144, _e6146);
        if (_e6139 > 0.6f) {
            let _e6150 = g0_[3u];
            phi_12802_ = _e6150;
        } else {
            phi_12802_ = _e1201;
        }
        let _e6152 = phi_12802_;
        o = vec4<f32>(_e6147.x, _e6147.y, _e6147.z, _e6152);
        let _e6160 = off;
        off = vec2<f32>((vec2<f16>(_e6160) * (_e2436 - _e6138)));
        phi_12809_ = vec3<f16>(mix(vec3<f32>(_e6122), _e6144, _e6146));
    }
    let _e6166 = phi_12809_;
    let _e6167 = off;
    let _e6170 = o;
    let _e6177 = vec2<f16>(_e6167);
    o1_ = vec4<f32>(f32(_e6177.x), f32(_e6177.y), clamp((f32(dot(_e6166, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6170.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
