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
    let _e633 = (*c);
    let _e634 = (*t);
    let _e638 = (*t);
    return mix(_e633, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e634 * -0.02f))) * smoothstep(9f, 15f, _e638))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13722_: vec3<f32>;

    let _e636 = (*c_1);
    param = _e636;
    let _e637 = (*rd_1);
    param_1 = _e637;
    let _e638 = (*t_1);
    param_2 = _e638;
    let _e639 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e642 = global.uLt2_[3u];
    if (_e642 > 0.5f) {
        let _e644 = (*c_1);
        let _e647 = global.uLt[3u];
        let _e648 = (*t_1);
        phi_13722_ = mix(_e644, _e639, vec3((_e647 * smoothstep(0f, 12f, _e648))));
    } else {
        phi_13722_ = _e639;
    }
    let _e654 = phi_13722_;
    return _e654;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e635 = global.uChN[0u];
    if (_e635 > 0f) {
        let _e638 = (*fi)[0u];
        let _e639 = f16(0.42f);
        let _e645 = (*mi)[0u];
        let _e652 = (*bg)[1u];
        let _e654 = (*mi)[1u];
        let _e665 = global.uChN[2u];
        gChN = f32((f16(_e635) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e639 - f16(_e638))) + (f16(1.2f) * (_e639 - f16(_e645)))) + (f16(0.8f) * ((f16(_e652) + f16(_e654)) - f16(1f)))) + f16(_e665)))));
        let _e675 = (*fi)[2u];
        let _e677 = f16(0.5f);
        let _e684 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e675) - _e677))) + (f16(0.75f) * (f16(_e684) - _e677))), f16(0.15f), f16(1.6f)));
    }
    let _e695 = (*bg)[1u];
    let _e697 = f16(0.5f);
    let _e702 = (*mi)[1u];
    let _e709 = (*fi)[0u];
    let _e713 = f16(0.9f);
    let _e717 = (*fi)[1u];
    let _e723 = (*fi)[2u];
    let _e726 = f16(0.8f);
    let _e729 = (*mi)[2u];
    let _e737 = global.uChV[3u];
    let _e740 = (*fi)[0u];
    let _e746 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e695) - _e697)) + (f16(0.7f) * (f16(_e702) - _e697))) + (_e713 * (f16(_e709) - f16(0.45f)))) + (_e713 * (f16(_e717) - _e697))), (((_e726 * (f16(_e723) - _e697)) + (f16(0.6f) * (f16(_e729) - _e697))) + (((_e726 * f16(_e737)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e740))) * smoothstep(f16(0.55f), _e726, f16(_e746))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e634 = (*p)[0u];
    let _e637 = (*p)[1u];
    let _e640 = (*p)[0u];
    let _e642 = (*p)[1u];
    let _e647 = (*j);
    let _e650 = (*lo);
    let _e651 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e634) - (0.1392f * _e637)), ((0.1392f * _e640) + (0.9903f * _e642))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e647)), _e650);
    return _e651;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e633 = (*x);
    let _e634 = floor(_e633);
    i = _e634;
    let _e635 = (*x);
    let _e636 = (_e635 - _e634);
    let _e640 = ((_e636 * _e636) * (vec3<f32>(3f, 3f, 3f) - (_e636 * 2f)));
    f = _e640;
    let _e642 = f[2u];
    let _e645 = i[2u];
    let _e656 = textureSampleLevel(uNz, uNz_s, ((((_e634.xy + (vec2<f32>(37f, 17f) * (_e645 - (floor((_e645 / 256f)) * 256f)))) + _e640.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e657 = vec4<f16>(_e656);
    return vec2<f32>(mix(_e657.xz, _e657.yw, vec2(f16(_e642))));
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

    let _e649 = global.uChD;
    let _e651 = (*pm);
    let _e654 = log2(min((_e649 * 0.45f), (0.3f / _e651)));
    let _e655 = floor(_e654);
    let _e656 = exp2(_e655);
    let _e658 = smoothstep(0.2f, 0.8f, (_e654 - _e655));
    let _e659 = (*P);
    let _e662 = global.uCam[0];
    let _e665 = (*P)[1u];
    let _e666 = (*P);
    let _e669 = global.uFwY;
    let _e674 = global.uTime;
    let _e682 = (*pm);
    let _e686 = max((log2(((32f * _e656) * _e682)) - 0.8f), 0f);
    let _e687 = (dot(_e659, _e662) * _e656);
    let _e688 = (((_e665 - (0.7f * dot(_e666.xz, _e669))) + ((_e674 - (floor((_e674 / 600f)) * 600f)) * 2.2f)) * _e656);
    let _e690 = global.uChS;
    param_3 = vec3<f32>((_e687 * 0.04f), (_e688 * 0.024f), 40f);
    let _e696 = nz2_u0028_vf3_u003b((&param_3));
    let _e704 = (vec2<f32>(_e687, (_e688 * _e690)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e696) - vec2(f16(0.5f))))));
    param_4 = _e704;
    param_5 = 1f;
    param_6 = _e686;
    let _e705 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e704 * 2f);
    param_8 = 2f;
    param_9 = (_e686 + 1f);
    let _e708 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e704 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e686 - 1.15f), 0f);
    let _e712 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e704 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e686 - 2.3f), 0f);
    let _e716 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e721 = (1f - _e658);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e705, _e708, vec4(_e658)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e658 * _e658) + (_e721 * _e721)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e712;
    param_18 = _e716;
    let _e729 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e729;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e631 = (*p_1);
    let _e634 = fract((_e631.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e639 = (_e634 + vec3(dot(_e634, (_e634.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e639.xx + _e639.yz) * _e639.zy));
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
    var phi_13733_: vec4<f16>;
    var phi_13732_: vec4<f16>;
    var phi_13731_: vec4<f16>;
    var phi_13730_: f32;
    var phi_13729_: i32;
    var phi_13745_: vec4<f16>;
    var phi_13743_: vec4<f16>;
    var phi_13741_: vec4<f16>;
    var phi_13739_: f32;
    var phi_13734_: i32;
    var phi_13736_: f32;
    var phi_13752_: vec4<f16>;
    var phi_13751_: vec4<f16>;
    var phi_13750_: vec4<f16>;
    var phi_13749_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e652 = global.uChD;
    let _e654 = (*pm_1);
    let _e657 = log2(min((_e652 * 0.45f), (0.3f / _e654)));
    let _e658 = floor(_e657);
    let _e659 = exp2(_e658);
    let _e661 = smoothstep(0.2f, 0.8f, (_e657 - _e658));
    let _e663 = (*pm_1);
    let _e667 = max((log2(((32f * _e659) * _e663)) - 0.8f), 0f);
    let _e669 = (*dir)[1u];
    let _e671 = (*dir)[0u];
    let _e673 = (atan2(_e669, _e671) * 2.5464797f);
    let _e674 = floor(_e673);
    let _e676 = smoothstep(0.3f, 0.7f, (_e673 - _e674));
    let _e677 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13733_ = _e677;
    phi_13732_ = _e677;
    phi_13731_ = _e677;
    phi_13730_ = 0f;
    phi_13729_ = 0i;
    loop {
        let _e679 = phi_13733_;
        let _e681 = phi_13732_;
        let _e683 = phi_13731_;
        let _e685 = phi_13730_;
        let _e687 = phi_13729_;
        local = _e685;
        local_1 = _e683;
        local_2 = _e681;
        local_3 = _e679;
        if (_e687 < 2i) {
            let _e690 = global.uTime;
            let _e692 = f32(_e687);
            let _e694 = ((_e690 * 2.5f) + (0.5f * _e692));
            let _e695 = fract(_e694);
            let _e696 = floor(_e694);
            let _e707 = (*x_1);
            let _e708 = (*vel);
            let _e713 = ((_e707 - (_e708 * ((_e695 - 0.5f) * 0.4f))) * 1f);
            phi_13745_ = _e679;
            phi_13743_ = _e681;
            phi_13741_ = _e683;
            phi_13739_ = _e685;
            phi_13734_ = 0i;
            loop {
                let _e715 = phi_13745_;
                let _e717 = phi_13743_;
                let _e719 = phi_13741_;
                let _e721 = phi_13739_;
                let _e723 = phi_13734_;
                local_4 = _e715;
                local_5 = _e717;
                local_6 = _e719;
                local_7 = _e721;
                if (_e723 < 2i) {
                    if (_e723 == 0i) {
                        phi_13736_ = (1f - _e676);
                    } else {
                        phi_13736_ = _e676;
                    }
                    let _e728 = phi_13736_;
                    let _e729 = ((1f - abs(((2f * _e695) - 1f))) * _e728);
                    if (_e729 < 0.02f) {
                        phi_13752_ = _e715;
                        phi_13751_ = _e717;
                        phi_13750_ = _e719;
                        phi_13749_ = _e721;
                        continue;
                    }
                    let _e733 = ((_e674 + f32(_e723)) + 16f);
                    let _e737 = (_e733 - (floor((_e733 / 16f)) * 16f));
                    let _e738 = (_e737 * 0.392699f);
                    let _e741 = vec2<f32>(cos(_e738), sin(_e738));
                    e = _e741;
                    let _e743 = e[1u];
                    let _e746 = e[0u];
                    let _e751 = global.uChF;
                    param_19 = vec2<f32>((((_e696 - (floor((_e696 / 512f)) * 512f)) * 2f) + _e692), (_e737 + 7f));
                    let _e757 = hash22_u0028_vf2_u003b((&param_19));
                    let _e759 = ((vec2<f32>(dot(_e713, vec2<f32>(-(_e743), _e746)), (dot(_e713, _e741) / _e751)) * _e659) + (_e757 * 32f));
                    param_20 = _e759;
                    param_21 = 1f;
                    param_22 = _e667;
                    let _e762 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e759 * 2f);
                    param_24 = 2f;
                    param_25 = (_e667 + 1f);
                    let _e765 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e759 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e667 - 1.15f), 0f);
                    let _e775 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e777 = vec4(f16(0.5f));
                    param_29 = (_e759 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e667 - 2.3f), 0f);
                    let _e787 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_13752_ = vec4<f16>((vec4<f32>(_e715) + (vec4<f32>((vec4<f16>(_e787) - _e777)) * _e729)));
                    phi_13751_ = vec4<f16>((vec4<f32>(_e717) + (vec4<f32>((vec4<f16>(_e775) - _e777)) * _e729)));
                    phi_13750_ = vec4<f16>((vec4<f32>(_e719) + ((mix(_e762, _e765, vec4(_e661)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e729)));
                    phi_13749_ = (_e721 + (_e729 * _e729));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e798 = phi_13752_;
                    let _e800 = phi_13751_;
                    let _e802 = phi_13750_;
                    let _e804 = phi_13749_;
                    phi_13745_ = _e798;
                    phi_13743_ = _e800;
                    phi_13741_ = _e802;
                    phi_13739_ = _e804;
                    phi_13734_ = (_e723 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e840 = local_4;
            phi_13733_ = _e840;
            let _e843 = local_5;
            phi_13732_ = _e843;
            let _e846 = local_6;
            phi_13731_ = _e846;
            let _e849 = local_7;
            phi_13730_ = _e849;
            phi_13729_ = (_e687 + 1i);
        }
    }
    let _e808 = local;
    let _e811 = (1f / sqrt(max(_e808, 0.0001f)));
    let _e813 = local_1;
    let _e817 = (1f - _e661);
    let _e826 = local_2;
    let _e832 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e813) * _e811) / vec4(sqrt(((_e661 * _e661) + (_e817 * _e817)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e826) * _e811)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e832) * _e811)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e837 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e837;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e634 = global.uLcN[0u];
    if (_e634 <= 0f) {
        let _e636 = (*p_2);
        return (_e636 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e638 = (*j_1);
    let _e645 = (0.3567f * ((2f * (_e638 - (floor((_e638 / 2f)) * 2f))) - 1f));
    let _e647 = (*p_2)[0u];
    let _e650 = (*p_2)[1u];
    let _e653 = (*p_2)[0u];
    let _e655 = (*p_2)[1u];
    let _e660 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e647) - (_e645 * _e650)), ((_e645 * _e653) + (0.9342f * _e655))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e660 - (floor((_e660 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e631 = (*p_3);
    let _e633 = textureSampleLevel(uLc, uLc_s, (_e631 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e633).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e633 = (*p_4);
    param_35 = _e633;
    let _e634 = nz2_u0028_vf3_u003b((&param_35));
    let _e638 = (*p_4);
    param_36 = ((_e638 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e641 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e634) * f16(0.5f)) + (vec2<f16>(_e641) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e631 = (*we);
    return smoothstep(25f, 150f, _e631);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e632 = (*sp);
    let _e634 = (*sp);
    let _e636 = (*h);
    return (((13736f * _e632) * _e634) * _e636);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3264_: bool;

    let _e638 = (*q);
    let _e639 = (*dir_1);
    let _e641 = (*dx);
    let _e645 = global.uDomain;
    let _e647 = textureSample(uState, uState_s, ((_e638 - ((_e639 * 1.5f) * _e641)) / _e645));
    a = _e647;
    let _e648 = (*q);
    let _e649 = (*dir_1);
    let _e651 = (*dx);
    let _e655 = textureSample(uState, uState_s, ((_e648 + ((_e649 * 1.5f) * _e651)) / _e645));
    b = _e655;
    let _e657 = a[0u];
    let _e658 = (_e657 < 0.004f);
    phi_3264_ = _e658;
    if !(_e658) {
        let _e661 = b[0u];
        phi_3264_ = (_e661 < 0.004f);
    }
    let _e664 = phi_3264_;
    if _e664 {
        return 0f;
    }
    let _e666 = length(_e647.yz);
    let _e667 = a[0u];
    let _e674 = b[0u];
    let _e679 = global.uJumpFr;
    let _e687 = b[0u];
    let _e688 = a[0u];
    param_37 = _e666;
    let _e692 = a[0u];
    param_38 = _e692;
    let _e693 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e693;
    let _e694 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e679, f32((f16(_e679) + f16(1f))), (_e666 / sqrt((9.81f * _e667)))) * smoothstep(1f, 0.7f, (length(_e655.yz) / sqrt((9.81f * _e674))))) * smoothstep(1.15f, 1.6f, (_e687 / _e688))) * _e694);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e634 = (*v);
    let _e635 = (*l);
    let _e638 = (*n);
    let _e640 = max(dot(_e638, normalize((_e634 + _e635))), 0f);
    let _e641 = (*rough);
    let _e642 = (*rough);
    let _e643 = (_e641 * _e642);
    let _e644 = (_e643 * _e643);
    let _e648 = (((_e640 * _e640) * (_e644 - 1f)) + 1f);
    let _e652 = (*n);
    let _e653 = (*l);
    let _e655 = max(dot(_e652, _e653), 0f);
    let _e656 = (*n);
    let _e657 = (*v);
    let _e659 = max(dot(_e656, _e657), 0.001f);
    let _e660 = (_e643 * 0.5f);
    let _e661 = (1f - _e660);
    return (((_e644 / ((3.1415927f * _e648) * _e648)) * (((_e655 / ((_e655 * _e661) + _e660)) * _e659) / ((_e659 * _e661) + _e660))) / ((4f * _e659) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e631 = (*P_1);
    let _e633 = global.uEye;
    let _e634 = (_e631 - _e633);
    let _e637 = global.uCam[0];
    let _e641 = global.uCam[1];
    let _e645 = global.uCam[2];
    return vec3<f32>(dot(_e634, _e637), dot(_e634, _e641), dot(_e634, _e645));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e633 = (*P_2);
    param_40 = _e633;
    let _e634 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e634;
    let _e636 = e_1[0u];
    let _e638 = global.uFov;
    let _e643 = global.uRes[1u];
    let _e647 = global.uRes[0u];
    let _e650 = e_1[1u];
    let _e654 = e_1[2u];
    let _e657 = e_1[2u];
    let _e659 = e_1[2u];
    return vec4<f32>(((((_e636 / _e638) * 2f) * _e643) / _e647), ((_e650 / _e638) * 2f), (((_e654 * 0.025f) - 1f) * _e657), _e659);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e632 = (*p_5);
    let _e635 = fract((_e632.xyx * 0.1031f));
    p3_ = (_e635 + vec3(dot(_e635, (_e635.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e642 = p3_[0u];
    let _e644 = p3_[1u];
    let _e647 = p3_[2u];
    return fract(((_e642 + _e644) * _e647));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e636 = (*x_2);
    let _e637 = floor(_e636);
    let _e638 = (*x_2);
    let _e639 = fract(_e638);
    u = (((_e639 * _e639) * _e639) * ((_e639 * ((_e639 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e637;
    let _e653 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e637 + vec2<f32>(1f, 0f));
    let _e655 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e637 + vec2<f32>(0f, 1f));
    let _e657 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e637 + vec2<f32>(1f, 1f));
    let _e659 = hash12_u0028_vf2_u003b((&param_44));
    let _e660 = (_e655 - _e653);
    let _e661 = (_e657 - _e653);
    let _e664 = (((_e653 - _e655) - _e657) + _e659);
    let _e666 = u[0u];
    let _e670 = u[1u];
    let _e673 = u[0u];
    let _e675 = u[1u];
    let _e678 = u[1u];
    let _e681 = u[0u];
    let _e685 = ((((_e639 * 30f) * _e639) * ((_e639 * (_e639 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e660 + (_e664 * _e678)), (_e661 + (_e664 * _e681))));
    return vec3<f32>((((_e653 + (_e660 * _e666)) + (_e661 * _e670)) + ((_e664 * _e673) * _e675)), _e685.x, _e685.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e632 = (*x_3);
    param_45 = _e632;
    let _e633 = noised_u0028_vf2_u003b((&param_45));
    return _e633.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;

    let _e636 = (*p_6)[1u];
    let _e638 = (*p_6)[1u];
    let _e641 = global.uDomain[1u];
    let _e644 = max(max(-(_e636), (_e638 - _e641)), 0f);
    let _e645 = (*edgeH);
    let _e651 = (*p_6);
    param_46 = (_e651 * 0.4f);
    let _e653 = noise_u0028_vf2_u003b((&param_46));
    let _e656 = (*a_1);
    let _e660 = (*p_6);
    param_47 = (_e660 * 1.7f);
    let _e662 = noise_u0028_vf2_u003b((&param_47));
    let _e665 = (*a_1);
    return (((_e645 + ((0.28f * _e644) / (1f + (0.16f * _e644)))) + ((0.45f * (_e653 - 0.5f)) * smoothstep(0f, 2f, _e656))) + ((0.12f * (_e662 - 0.5f)) * smoothstep(0f, 1f, _e665)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_48: vec2<f32>;

    let _e633 = (*p_7)[0u];
    let _e639 = (*p_7);
    param_48 = (_e639 * 0.6f);
    let _e641 = noise_u0028_vf2_u003b((&param_48));
    return ((1f + (0.3f * sin(((_e633 * 0.7f) + 0.4f)))) + (0.2f * _e641));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e631 = (*x_4);
    let _e636 = (*x_4);
    return ((6f + (1.5f * sin((_e631 * 0.42f)))) + (0.55f * sin(((_e636 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;

    let _e635 = (*p_8);
    let _e637 = (*p_8);
    let _e639 = global.uDomain;
    od = max(max(-(_e635), (_e637 - _e639)), vec2<f32>(0f, 0f));
    let _e644 = od[0u];
    if (_e644 <= 0f) {
        let _e647 = od[1u];
        return _e647;
    }
    let _e649 = (*p_8)[0u];
    let _e652 = global.uDomain[0u];
    let _e655 = (*p_8)[1u];
    let _e656 = vec2<f32>(clamp(_e649, 0f, _e652), _e655);
    c_2 = _e656;
    let _e658 = od[1u];
    let _e659 = od[0u];
    let _e661 = c_2[1u];
    let _e663 = c_2[0u];
    param_49 = _e663;
    let _e664 = zc_u0028_f1_u003b((&param_49));
    param_50 = _e656;
    let _e667 = chanW_u0028_vf2_u003b((&param_50));
    return max(_e658, (_e659 * smoothstep(0.5f, 1.3f, (abs((_e661 - _e664)) - _e667))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_51: vec2<f32>;
    var od_1: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;

    let _e636 = (*p_9);
    param_51 = _e636;
    let _e637 = outDist_u0028_vf2_u003b((&param_51));
    if (_e637 <= 0f) {
        let _e639 = (*p_9);
        let _e641 = global.uDomain;
        let _e643 = textureSample(uTerr, uTerr_s, (_e639 / _e641));
        return _e643.x;
    }
    let _e645 = (*p_9);
    let _e647 = (*p_9);
    let _e649 = global.uDomain;
    od_1 = max(max(-(_e645), (_e647 - _e649)), vec2<f32>(0f, 0f));
    let _e653 = (*p_9);
    let _e654 = clamp(_e653, vec2<f32>(0f, 0f), _e649);
    let _e656 = od_1[0u];
    let _e658 = od_1[1u];
    let _e664 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e656 > _e658))) * min(_e637, 1f)) * 0.5f);
    let _e666 = textureSample(uTerr, uTerr_s, (_e654 / _e649));
    let _e671 = textureSample(uTerr, uTerr_s, ((_e654 + _e664) / _e649));
    let _e676 = textureSample(uTerr, uTerr_s, ((_e654 - _e664) / _e649));
    let _e679 = (_e664 * 2f);
    let _e682 = textureSample(uTerr, uTerr_s, ((_e654 + _e679) / _e649));
    let _e687 = textureSample(uTerr, uTerr_s, ((_e654 - _e679) / _e649));
    let _e691 = (*p_9);
    param_52 = _e691;
    param_53 = ((((((2f * _e666.x) + _e671.x) + _e676.x) + _e682.x) + _e687.x) * 0.16666667f);
    param_54 = _e637;
    let _e692 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    return _e692;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;

    let _e636 = (*d);
    let _e637 = (*f_1);
    let _e639 = (*seed);
    param_55 = ((_e636 * _e637) + vec2(_e639));
    let _e642 = noise_u0028_vf2_u003b((&param_55));
    let _e644 = (*d);
    let _e645 = (*f_1);
    let _e648 = (*seed);
    param_56 = ((((_e644 * _e645) * 2.7f) + vec2(_e648)) + vec2<f32>(3f, 3f));
    let _e652 = noise_u0028_vf2_u003b((&param_56));
    let _e655 = (*d);
    let _e656 = (*f_1);
    let _e659 = (*seed);
    param_57 = ((((_e655 * _e656) * 7f) + vec2(_e659)) + vec2<f32>(7f, 7f));
    let _e663 = noise_u0028_vf2_u003b((&param_57));
    return (((0.6f * _e642) + (0.28f * _e652)) + (0.12f * _e663));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e631 = (*p3_1);
    (*p3_1) = fract((_e631 * 0.1031f));
    let _e634 = (*p3_1);
    let _e635 = (*p3_1);
    let _e639 = (*p3_1);
    (*p3_1) = (_e639 + vec3(dot(_e634, (_e635.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e643 = (*p3_1)[0u];
    let _e645 = (*p3_1)[1u];
    let _e648 = (*p3_1)[2u];
    return fract(((_e643 + _e645) * _e648));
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

    let _e640 = (*x_5);
    let _e641 = floor(_e640);
    let _e642 = (*x_5);
    let _e643 = fract(_e642);
    f_2 = ((_e643 * _e643) * (vec3<f32>(3f, 3f, 3f) - (_e643 * 2f)));
    param_58 = _e641;
    let _e648 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e641 + vec3<f32>(1f, 0f, 0f));
    let _e650 = hash13_u0028_vf3_u003b((&param_59));
    let _e652 = f_2[0u];
    param_60 = (_e641 + vec3<f32>(0f, 1f, 0f));
    let _e655 = hash13_u0028_vf3_u003b((&param_60));
    param_61 = (_e641 + vec3<f32>(1f, 1f, 0f));
    let _e657 = hash13_u0028_vf3_u003b((&param_61));
    let _e658 = f_2[0u];
    let _e661 = f_2[1u];
    param_62 = (_e641 + vec3<f32>(0f, 0f, 1f));
    let _e664 = hash13_u0028_vf3_u003b((&param_62));
    param_63 = (_e641 + vec3<f32>(1f, 0f, 1f));
    let _e666 = hash13_u0028_vf3_u003b((&param_63));
    let _e667 = f_2[0u];
    param_64 = (_e641 + vec3<f32>(0f, 1f, 1f));
    let _e670 = hash13_u0028_vf3_u003b((&param_64));
    param_65 = (_e641 + vec3<f32>(1f, 1f, 1f));
    let _e672 = hash13_u0028_vf3_u003b((&param_65));
    let _e673 = f_2[0u];
    let _e675 = f_2[1u];
    let _e678 = f_2[2u];
    return mix(mix(mix(_e648, _e650, _e652), mix(_e655, _e657, _e658), _e661), mix(mix(_e664, _e666, _e667), mix(_e670, _e672, _e673), _e675), _e678);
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
    var phi_13710_: vec3<f32>;
    var phi_13709_: vec3<f32>;
    var phi_13708_: f32;
    var phi_13707_: f32;
    var phi_13706_: f32;
    var phi_13705_: f32;

    let _e654 = (*rd_2)[1u];
    let _e658 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e654, 0f, 1f))) * 2f);
    let _e659 = (*rd_2);
    let _e661 = global.uSunD;
    let _e663 = max(dot(_e659, _e661), 0f);
    let _e664 = (*rd_2);
    let _e667 = normalize((_e664.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e667;
    let _e669 = (*rd_2)[2u];
    let _e671 = (*rd_2)[0u];
    let _e678 = (0.6f + (0.6f * max(dot(_e667, normalize(_e661.xz)), 0f)));
    phi_13710_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13709_ = _e658;
    phi_13708_ = 1f;
    phi_13707_ = 0.5f;
    phi_13706_ = 0.5f;
    phi_13705_ = 1f;
    if true {
        let _e679 = (*rd_2);
        param_66 = ((_e679 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e682 = noise3_u0028_vf3_u003b((&param_66));
        let _e683 = (*rd_2);
        param_67 = ((_e683 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e686 = noise3_u0028_vf3_u003b((&param_67));
        let _e687 = (*rd_2);
        param_68 = ((_e687 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e690 = noise3_u0028_vf3_u003b((&param_68));
        let _e694 = (*rd_2)[1u];
        let _e696 = ((smoothstep(0.6f, 0.72f, _e682) * smoothstep(0.36f, 0.6f, _e686)) * smoothstep(0.1f, 0.6f, _e694));
        let _e699 = (*rd_2)[1u];
        let _e718 = (*rd_2)[1u];
        phi_13710_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13709_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e690)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e699)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e682)) * smoothstep(0.3f, 0.58f, _e686)) * (0.35f + (0.65f * pow(_e663, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e690) + (0.4f * _e686)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e718)))) * (0.6f + (0.4f * _e682)))), _e658, vec3(_e696));
        phi_13708_ = _e696;
        phi_13707_ = _e686;
        phi_13706_ = _e682;
        phi_13705_ = 2.4f;
    }
    let _e730 = phi_13710_;
    let _e732 = phi_13709_;
    let _e734 = phi_13708_;
    let _e736 = phi_13707_;
    let _e738 = phi_13706_;
    let _e740 = phi_13705_;
    let _e741 = (_e667 * 30f);
    let _e742 = (*rd_2)[1u];
    let _e746 = vec3<f32>(_e741.x, _e741.y, (_e742 * 26f));
    param_69 = _e746;
    let _e747 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e746 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e751 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e746 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e756 = noise3_u0028_vf3_u003b((&param_71));
    param_72 = ((_e746 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e761 = noise3_u0028_vf3_u003b((&param_72));
    let _e764 = (((((0.5f * _e747) + (0.25f * _e751)) + (0.125f * _e756)) + (0.0625f * _e761)) * 1.0666667f);
    let _e765 = (*rd_2)[1u];
    let _e766 = (_e764 - 0.5f);
    let _e768 = (_e765 + (0.03f * _e766));
    param_73 = ((_e667 * 4f) + vec2<f32>(2f, 2f));
    let _e773 = noise_u0028_vf2_u003b((&param_73));
    let _e777 = smoothstep(0.9f, 0.995f, (abs(_e667.x) + (0.04f * (_e773 - 0.5f))));
    let _e779 = (_e740 * mix(1f, 0.55f, _e777));
    let _e782 = (_e736 + (0.3f * (_e738 - 0.5f)));
    let _e783 = (*rd_2)[1u];
    let _e784 = (_e782 - 0.5f);
    let _e793 = (*rd_2)[1u];
    let _e800 = max(((_e777 * smoothstep(0.12f, 0.3f, (_e783 + (0.08f * _e784)))) * smoothstep(0.42f, 0.6f, (_e782 + (0.5f * _e777)))), (smoothstep(0.5f, 0.78f, (_e793 + (0.3f * _e784))) * smoothstep(0.3f, 0.5f, (_e782 + 0.25f))));
    param_74 = _e667;
    param_75 = 2.5f;
    param_76 = 1f;
    let _e804 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
    let _e807 = ((0.06f + (0.09f * _e804)) * _e779);
    param_77 = _e667;
    param_78 = 5.5f;
    param_79 = 11f;
    let _e808 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79));
    let _e811 = ((0.1f + (0.17f * _e808)) * _e779);
    let _e812 = (_e811 + 0.02f);
    param_80 = ((_e667 * 3f) + vec2<f32>(5f, 5f));
    let _e818 = noise_u0028_vf2_u003b((&param_80));
    let _e820 = ((((atan2(_e669, _e671) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e818));
    let _e821 = floor(_e820);
    let _e825 = (_e821 - (floor((_e821 / 26f)) * 26f));
    param_81 = vec2<f32>(_e825, 7f);
    let _e829 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e825, 2f);
    let _e833 = hash12_u0028_vf2_u003b((&param_82));
    let _e838 = clamp((abs(((fract(_e820) - 0.5f) + (0.12f * _e766))) / (0.34f + (0.14f * _e829))), 0f, 1f);
    param_83 = vec2<f32>(_e825, 9f);
    let _e847 = hash12_u0028_vf2_u003b((&param_83));
    param_84 = vec2<f32>(_e825, 4f);
    let _e851 = hash12_u0028_vf2_u003b((&param_84));
    let _e855 = ((((0.17f + (0.16f * _e847)) * step(0.45f, _e851)) * mix(sqrt((1f - (_e838 * _e838))), pow((1f - _e838), 0.75f), step(0.6f, _e833))) * _e779);
    let _e856 = (_e855 + 0.02f);
    let _e860 = (1f - smoothstep(_e807, (_e807 + 0.04f), _e768));
    let _e864 = (1f - smoothstep((_e811 + 0.005999999f), (_e811 + 0.034f), _e768));
    let _e868 = (1f - smoothstep((_e855 + 0.01f), (_e855 + 0.03f), _e768));
    let _e869 = vec3(smoothstep(0.32f, 0.72f, _e764));
    param_85 = ((_e667 * 42f) + vec2<f32>(2f, 2f));
    let _e886 = noise_u0028_vf2_u003b((&param_85));
    let _e892 = d_1[0u];
    let _e894 = (*rd_2)[1u];
    let _e898 = d_1[1u];
    param_86 = vec2<f32>(((_e892 * 9f) + (_e894 * 14f)), (_e898 * 9f));
    let _e901 = noise_u0028_vf2_u003b((&param_86));
    return (mix(mix(mix(mix(_e732, _e658, vec3(_e800)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e869) * 1.3f), _e730, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e860)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e869) * 1.4f) * _e678) * (0.7f + (0.6f * smoothstep((_e812 - (0.12f * _e779)), _e812, _e768)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e886) * smoothstep(_e811, (_e811 + -0.06f), _e768)) * (0.4f + (0.6f * _e901)))))), _e730, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e864)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e869) * 1.4f) * _e678) * (0.65f + (0.7f * smoothstep((_e856 - (0.14f * _e779)), _e856, _e768)))), _e730, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e868)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e663, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e663, 5f)) * 0.25f)) * (1f - max(_e860, max(_e864, _e868)))) * max(_e734, _e800)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e632 = (*t_2);
    let _e634 = (*uv);
    let _e636 = (*t_2)[2u];
    let _e638 = (*t_2)[2u];
    let _e644 = textureSampleLevel(uSkyB, uSkyB_s, ((_e632.xy + clamp((_e634 * _e636), vec2<f32>(0.5f, 0.5f), vec2((_e638 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e644.xyz;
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
    var phi_13711_: vec3<f32>;
    var phi_13712_: vec3<f32>;
    var phi_13713_: vec3<f32>;
    var phi_13714_: vec3<f32>;
    var phi_13715_: vec3<f32>;

    let _e644 = (*i_1);
    if (_e644 <= 1i) {
        let _e646 = (*uv_1);
        param_87 = _e646;
        param_88 = vec3<f32>(0f, 0f, 512f);
        let _e647 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
        phi_13715_ = _e647;
    } else {
        let _e648 = (*i_1);
        if (_e648 == 2i) {
            let _e650 = (*uv_1);
            param_89 = _e650;
            param_90 = vec3<f32>(512f, 0f, 256f);
            let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
            phi_13714_ = _e651;
        } else {
            let _e652 = (*i_1);
            if (_e652 == 3i) {
                let _e654 = (*uv_1);
                param_91 = _e654;
                param_92 = vec3<f32>(512f, 256f, 128f);
                let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                phi_13713_ = _e655;
            } else {
                let _e656 = (*i_1);
                if (_e656 == 4i) {
                    let _e658 = (*uv_1);
                    param_93 = _e658;
                    param_94 = vec3<f32>(640f, 256f, 64f);
                    let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                    phi_13712_ = _e659;
                } else {
                    let _e660 = (*i_1);
                    if (_e660 == 5i) {
                        let _e662 = (*uv_1);
                        param_95 = _e662;
                        param_96 = vec3<f32>(704f, 256f, 32f);
                        let _e663 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_13711_ = _e663;
                    } else {
                        let _e664 = (*uv_1);
                        param_97 = _e664;
                        param_98 = vec3<f32>(736f, 256f, 32f);
                        let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
                        phi_13711_ = _e665;
                    }
                    let _e667 = phi_13711_;
                    phi_13712_ = _e667;
                }
                let _e669 = phi_13712_;
                phi_13713_ = _e669;
            }
            let _e671 = phi_13713_;
            phi_13714_ = _e671;
        }
        let _e673 = phi_13714_;
        phi_13715_ = _e673;
    }
    let _e675 = phi_13715_;
    return _e675;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e633 = (*d_2)[0u];
    let _e635 = (*d_2)[1u];
    let _e639 = (*d_2)[2u];
    let _e640 = vec3<f32>(_e633, max((_e635 + 0.2f), 0f), _e639);
    q_1 = _e640;
    let _e642 = q_1[0u];
    let _e645 = q_1[1u];
    let _e648 = q_1[2u];
    q_1 = (_e640 / vec3(max(((abs(_e642) + _e645) + abs(_e648)), 0.000001f)));
    let _e654 = q_1[0u];
    let _e655 = q_1[2u];
    let _e657 = q_1[0u];
    let _e658 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e654 + _e655), (_e657 - _e658)) * 0.5f));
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
    var phi_13717_: vec3<f32>;
    var phi_13716_: vec3<f32>;

    let _e642 = (*d_3)[0u];
    let _e644 = (*d_3)[2u];
    (*d_3)[0u] = _e642;
    (*d_3)[2u] = _e644;
    let _e645 = (*d_3);
    param_99 = _e645;
    let _e646 = skyUV_u0028_vf3_u003b((&param_99));
    let _e647 = (*a_2);
    let _e650 = log2((max(_e647, 0.00001f) * 100f));
    if (_e650 >= 1f) {
        let _e652 = min(_e650, 6f);
        let _e653 = i32(_e652);
        let _e655 = (_e652 - f32(_e653));
        param_100 = _e646;
        param_101 = _e653;
        let _e656 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e653 >= 6i) || (_e655 < 0.001f)) {
            phi_13717_ = _e656;
        } else {
            param_102 = _e646;
            param_103 = (_e653 + 1i);
            let _e661 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
            phi_13717_ = mix(_e656, _e661, vec3(_e655));
        }
        let _e665 = phi_13717_;
        return _e665;
    }
    let _e666 = (*d_3);
    let _e668 = (*d_3)[1u];
    let _e674 = normalize(cross(_e666, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e668) < 0.9f)))));
    let _e675 = (*d_3);
    let _e677 = (*d_3);
    param_104 = normalize((_e677 + (_e674 * 0.01f)));
    let _e681 = skyUV_u0028_vf3_u003b((&param_104));
    let _e684 = (*d_3);
    param_105 = normalize((_e684 + (cross(_e675, _e674) * 0.01f)));
    let _e688 = skyUV_u0028_vf3_u003b((&param_105));
    let _e692 = textureDimensions(uSky0_, 0i);
    let _e698 = (*a_2);
    let _e703 = textureSampleLevel(uSky0_, uSky0_s, _e646, max(log2(((4f * _e698) * ((max(length((_e681 - _e646)), length((_e688 - _e646))) * f32(vec2<i32>(_e692).x)) * 100f))), 0f));
    let _e704 = _e703.xyz;
    if (_e650 <= 0f) {
        phi_13716_ = _e704;
    } else {
        param_106 = _e646;
        param_107 = 1i;
        let _e706 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_106), (&param_107));
        phi_13716_ = mix(_e704, _e706, vec3(_e650));
    }
    let _e710 = phi_13716_;
    return _e710;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: vec3<f32>;

    let _e638 = global.uLt2_[0u];
    if (_e638 > 0.5f) {
        let _e640 = (*d_4);
        param_108 = _e640;
        let _e641 = (*a_3);
        param_109 = _e641;
        let _e642 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
        let _e646 = global.uLt[2u];
        let _e647 = ((_e642 * 1.5f) * _e646);
        c_3 = _e647;
        let _e649 = c_3[0u];
        let _e651 = c_3[1u];
        let _e653 = c_3[2u];
        return (_e647 / vec3((1f + (max(_e649, max(_e651, _e653)) * 0.16666667f))));
    }
    let _e660 = (*d_4);
    param_110 = _e660;
    let _e661 = skyColor_u0028_vf3_u003b((&param_110));
    return _e661;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e632 = (*f0_);
    let _e633 = (*f0_);
    let _e635 = (*c_4);
    return (_e632 + ((1f - _e633) * pow((1f - _e635), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e632 = (*u_1);
    let _e633 = (*u_1);
    b_1 = min(_e632, (vec2<f32>(1f, 1f) - _e633));
    let _e637 = b_1[0u];
    let _e639 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e637, _e639));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e631 = (*p_10);
    let _e633 = global.uSunR;
    return ((_e631 - _e633.xy) / _e633.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_1: vec2<f32>;

    let _e634 = (*P_3);
    param_111 = _e634.xz;
    let _e636 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e636;
    let _e637 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e637 <= 0f) {
        return 1f;
    }
    let _e639 = textureSampleLevel(uSunH, uSunH_s, _e636, 0f);
    h_1 = _e639.xy;
    let _e642 = h_1[1u];
    let _e646 = global.uLt3_[0u];
    let _e650 = global.uLt3_[1u];
    let _e654 = h_1[0u];
    let _e656 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e642) * _e646), (1.2f * _e650)), ((_e654 - _e656) - (0.35f * _e650)))), _e637);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;

    let _e633 = (*p_11);
    param_113 = _e633;
    let _e634 = sMapUV_u0028_vf2_u003b((&param_113));
    let _e635 = textureSampleLevel(uSunH, uSunH_s, _e634, 0f);
    param_114 = _e634;
    let _e637 = sMapIn_u0028_vf2_u003b((&param_114));
    return mix(vec2<f32>(1f, 1f), _e635.zw, vec2(_e637));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var param_117: vec3<f32>;

    let _e634 = (*n_1);
    param_115 = _e634;
    let _e635 = skyUV_u0028_vf3_u003b((&param_115));
    param_116 = _e635;
    param_117 = vec3<f32>(704f, 288f, 32f);
    let _e636 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_116), (&param_117));
    return _e636;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;
    var phi_13721_: vec3<f32>;

    let _e634 = global.uLt2_[0u];
    if (_e634 > 0.5f) {
        let _e636 = (*n_2);
        param_118 = normalize((_e636 + vec3<f32>(0f, 0.6f, 0f)));
        let _e639 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_13721_ = ((_e639 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e643 = (*n_2)[1u];
        phi_13721_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e643)));
    }
    let _e648 = phi_13721_;
    return _e648;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e631 = (*P_4);
    let _e634 = global.uSunD;
    let _e637 = (*P_4)[1u];
    let _e641 = global.uSunD[1u];
    let _e647 = global.uCan[3u];
    let _e651 = global.uLt3_;
    let _e654 = (*P_4);
    let _e656 = global.uEye;
    let _e660 = global.uFov;
    let _e664 = global.uRes[1u];
    let _e668 = textureDimensions(uLeaf, 0i);
    let _e676 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e631.xz - ((_e634.xz * _e637) / vec2(_e641))) / vec2(_e647)) + _e651.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e654 - _e656)) * _e660) / _e664) / _e647) * f32(vec2<i32>(_e668).x)) * 0.0625f), 1f)));
    let _e680 = global.uCan[1u];
    let _e683 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e680 - _e683), (_e680 + _e683), _e676.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e631 = (*p_12);
    let _e634 = global.uSunD;
    let _e637 = (*p_12)[1u];
    let _e642 = global.uSunD[1u];
    let _e648 = textureSample(uCookie, uCookie_s, (((_e631.xz + ((_e634.xz * (9f - _e637)) / vec2(_e642))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e648.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var phi_13718_: f32;

    let _e633 = (*P_5);
    param_119 = _e633;
    let _e634 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e637 = global.uCan[0u];
    if (_e637 > 0f) {
        let _e639 = (*P_5);
        param_120 = _e639;
        let _e640 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_13718_ = mix(_e634, _e640, _e637);
    } else {
        phi_13718_ = _e634;
    }
    let _e643 = phi_13718_;
    return _e643;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13720_: f32;
    var phi_13719_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e634 = (*P_6);
    param_121 = _e634.xz;
    let _e636 = sMapUV_u0028_vf2_u003b((&param_121));
    param_122 = _e636;
    let _e637 = sMapIn_u0028_vf2_u003b((&param_122));
    if (_e637 <= 0f) {
        return 1f;
    }
    let _e639 = textureDimensions(uSunH, 0i);
    let _e643 = textureSampleLevel(uSunH, uSunH_s, _e636, 0f);
    let _e647 = global.uLt3_[0u];
    let _e651 = global.uLt3_[1u];
    phi_13720_ = 0f;
    phi_13719_ = 0i;
    loop {
        let _e655 = phi_13720_;
        let _e657 = phi_13719_;
        local_8 = _e655;
        if (_e657 < 8i) {
            let _e659 = f32(_e657);
            let _e661 = ((_e659 * 2.3999631f) + 0.6f);
            let _e672 = textureSampleLevel(uSunH, uSunH_s, (_e636 + (((vec2<f32>(cos(_e661), sin(_e661)) * sqrt(((_e659 + 0.5f) * 0.125f))) * clamp(((_e643.y * _e647) / _e651), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e639))))), 0f);
            h_2 = _e672.xy;
            let _e675 = h_2[1u];
            let _e681 = h_2[0u];
            let _e683 = (*P_6)[1u];
            local_9 = (_e655 + (1f - smoothstep(0f, max(((2f * _e675) * _e647), (0.6f * _e651)), ((_e681 - _e683) - (0.35f * _e651)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e697 = local_9;
            phi_13720_ = _e697;
            phi_13719_ = (_e657 + 1i);
        }
    }
    let _e692 = local_8;
    return mix(1f, (_e692 * 0.125f), _e637);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13757_: f32;

    let _e633 = (*q_2);
    let _e635 = global.uDomain;
    let _e637 = textureSample(uState, uState_s, (_e633 / _e635));
    s = _e637;
    let _e639 = s[0u];
    if (_e639 > 0.004f) {
        let _e641 = (*q_2);
        let _e643 = textureSample(uSimB, uSimB_s, (_e641 / _e635));
        let _e645 = s[0u];
        phi_13757_ = (_e643.x + _e645);
    } else {
        let _e647 = (*e0_);
        phi_13757_ = _e647;
    }
    let _e649 = phi_13757_;
    return _e649;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13725_: vec2<f32>;
    var phi_13724_: f32;
    var phi_13723_: i32;
    var phi_13728_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e639 = (*p_13);
    let _e642 = global.uSwL[0u];
    let _e644 = (_e639 / vec2(_e642));
    let _e645 = floor(_e644);
    let _e646 = (_e644 - _e645);
    let _e650 = ((_e646 * _e646) * (vec2<f32>(3f, 3f) - (_e646 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13725_ = vec2<f32>(0f, 0f);
    phi_13724_ = 0f;
    phi_13723_ = 0i;
    loop {
        let _e652 = phi_13725_;
        let _e654 = phi_13724_;
        let _e656 = phi_13723_;
        local_10 = _e654;
        local_11 = _e652;
        if (_e656 < 4i) {
            let _e663 = vec2<f32>(f32((_e656 & 1i)), f32((_e656 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e650), _e650, _e663);
            let _e667 = w0_[0u];
            let _e669 = w0_[1u];
            let _e670 = (_e667 * _e669);
            let _e671 = (_e645 + _e663);
            let _e673 = textureLoad(uSw, vec2<i32>(_e671), 0i);
            t_3 = _e673;
            let _e677 = t_3[3u];
            local_12 = (_e654 + (_e670 * _e670));
            if (_e677 < 0.002f) {
                phi_13728_ = _e652;
                continue;
            }
            let _e679 = _e673.yz;
            let _e680 = length(_e679);
            let _e682 = (_e679 / vec2(_e680));
            d_5 = _e682;
            let _e683 = (*vd);
            let _e684 = dot(_e682, _e683);
            let _e685 = t_3[3u];
            let _e686 = (_e670 * _e685);
            let _e688 = t_3[0u];
            let _e689 = (*p_13);
            let _e693 = (_e688 + dot(_e679, (_e689 - (_e671 * _e642))));
            let _e694 = (*A);
            (*A) = (_e694 + _e686);
            let _e696 = (*px);
            let _e704 = (_e686 * (1f - smoothstep(1.2f, 2.6f, ((_e680 * _e696) * sqrt((1f + (_e684 * _e684)))))));
            let _e709 = (_e682 * _e682);
            let _e711 = d_5[0u];
            let _e713 = d_5[1u];
            let _e719 = (*D);
            let _e724 = (*J);
            (*J) = (_e724 - (vec3<f32>(_e709.x, _e709.y, (_e711 * _e713)) * (((_e704 * _e680) * _e719) * sin(_e693))));
            phi_13728_ = (_e652 + ((_e682 * _e704) * cos(_e693)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e727 = phi_13728_;
            phi_13725_ = _e727;
            let _e746 = local_12;
            phi_13724_ = _e746;
            phi_13723_ = (_e656 + 1i);
        }
    }
    let _e731 = global.uSwL[1u];
    let _e733 = local_10;
    let _e737 = (_e731 / sqrt(sqrt(max(_e733, 0.25f))));
    let _e738 = (*J);
    (*J) = (_e738 * _e737);
    let _e741 = local_11;
    return (_e741 * _e737);
}

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_123: vec3<f32>;

    let _e632 = (*x_6);
    param_123 = _e632;
    let _e633 = nz2_u0028_vf3_u003b((&param_123));
    return f32(vec2<f16>(_e633).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_124: vec3<f32>;
    var phi_13755_: f16;
    var phi_13754_: f16;
    var phi_13753_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e634 = f16(0.5f);
    phi_13755_ = f16(0f);
    phi_13754_ = _e634;
    phi_13753_ = 0i;
    loop {
        let _e636 = phi_13755_;
        let _e638 = phi_13754_;
        let _e640 = phi_13753_;
        local_13 = _e636;
        if (_e640 < 3i) {
            let _e642 = (*oct);
            if (_e640 >= _e642) {
                break;
            }
            let _e644 = (*p_14);
            param_124 = _e644;
            let _e645 = nz3_u0028_vf3_u003b((&param_124));
            let _e649 = (*p_14);
            (*p_14) = ((_e649 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e636 + (_e638 * f16(_e645)));
            local_15 = (_e638 * _e634);
            continue;
        } else {
            break;
        }
        continuing {
            let _e659 = local_14;
            phi_13755_ = _e659;
            let _e662 = local_15;
            phi_13754_ = _e662;
            phi_13753_ = (_e640 + 1i);
        }
    }
    let _e655 = local_13;
    return f32(_e655);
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
    var dn: vec2<f32>;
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
    var aT: vec2<f32>;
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
    var phi_3333_: bool;
    var phi_3359_: bool;
    var phi_11359_: f32;
    var phi_11358_: i32;
    var phi_11360_: i32;
    var phi_13391_: f32;
    var phi_11364_: f32;
    var local_16: f32;
    var phi_11389_: f16;
    var phi_11387_: f16;
    var phi_3558_: bool;
    var phi_13042_: f16;
    var phi_11371_: f16;
    var phi_3644_: bool;
    var phi_3650_: bool;
    var phi_11380_: f16;
    var phi_13388_: vec2<f32>;
    var phi_11367_: i32;
    var phi_13389_: vec3<f32>;
    var phi_11420_: f16;
    var phi_11417_: f16;
    var phi_11376_: f16;
    var phi_11393_: bool;
    var phi_3922_: bool;
    var phi_3923_: bool;
    var phi_3983_: bool;
    var phi_11395_: f32;
    var phi_11396_: vec2<f16>;
    var phi_11403_: vec2<f32>;
    var phi_11408_: f32;
    var phi_11410_: vec2<f32>;
    var phi_12247_: f16;
    var phi_11409_: vec2<f32>;
    var phi_11428_: i32;
    var phi_4428_: bool;
    var phi_12161_: f16;
    var phi_12504_: f16;
    var phi_11654_: f16;
    var phi_4560_: bool;
    var phi_4567_: bool;
    var phi_11442_: i32;
    var phi_4769_: bool;
    var phi_11467_: f16;
    var phi_11462_: f32;
    var phi_11461_: f32;
    var phi_11460_: f32;
    var phi_11474_: f32;
    var phi_11738_: f32;
    var phi_11515_: f32;
    var phi_11483_: i32;
    var phi_13386_: f32;
    var phi_11491_: f32;
    var phi_5966_: bool;
    var phi_11495_: f32;
    var phi_6168_: bool;
    var phi_11678_: f16;
    var phi_11677_: f16;
    var phi_6242_: bool;
    var phi_6251_: bool;
    var phi_6258_: bool;
    var phi_11538_: f32;
    var phi_11553_: vec3<f16>;
    var phi_11550_: f32;
    var phi_11547_: f16;
    var phi_11546_: i32;
    var phi_13383_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11548_: f16;
    var phi_11666_: vec3<f16>;
    var phi_11667_: vec3<f16>;
    var phi_11689_: f32;
    var phi_11701_: vec3<f16>;
    var phi_11702_: vec3<f16>;
    var phi_11985_: vec3<f16>;
    var phi_11855_: vec3<f16>;
    var phi_11876_: f32;
    var phi_11772_: f32;
    var phi_11771_: i32;
    var phi_7557_: bool;
    var phi_7587_: bool;
    var phi_11788_: f32;
    var phi_11787_: f32;
    var phi_11779_: vec2<f32>;
    var phi_11778_: i32;
    var phi_13417_: f32;
    var phi_13416_: f32;
    var phi_13414_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11783_: vec3<f32>;
    var phi_11782_: f32;
    var phi_11781_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11808_: vec3<f32>;
    var phi_11804_: vec3<f32>;
    var phi_11790_: f32;
    var phi_11810_: f32;
    var phi_11809_: vec3<f16>;
    var phi_11813_: vec3<f16>;
    var phi_11828_: vec3<f16>;
    var phi_11817_: vec3<f32>;
    var phi_11815_: f16;
    var phi_11814_: i32;
    var phi_13419_: vec3<f32>;
    var phi_13418_: f16;
    var local_27: f16;
    var phi_11820_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7961_: bool;
    var phi_7969_: bool;
    var local_29: vec3<f32>;
    var phi_11829_: vec3<f32>;
    var local_30: f16;
    var phi_11834_: vec3<f16>;
    var phi_11872_: vec3<f16>;
    var phi_11933_: f32;
    var phi_11976_: vec3<f16>;
    var phi_11975_: vec3<f16>;
    var phi_11961_: vec3<f16>;
    var phi_11960_: i32;
    var local_31: vec3<f16>;
    var phi_12787_: vec3<f16>;
    var phi_12786_: vec3<f16>;
    var phi_12053_: f16;
    var phi_12087_: f16;
    var phi_12195_: f16;
    var phi_8873_: bool;
    var phi_13329_: f16;
    var phi_13320_: vec2<f32>;
    var phi_13327_: f16;
    var phi_12378_: f16;
    var phi_12364_: f16;
    var phi_12310_: f16;
    var phi_12304_: f16;
    var phi_12288_: f16;
    var phi_12283_: i32;
    var phi_13321_: f16;
    var phi_13322_: f16;
    var phi_13335_: f16;
    var phi_13331_: f32;
    var phi_13333_: f16;
    var phi_13460_: f16;
    var phi_13353_: f16;
    var phi_13459_: f16;
    var phi_13352_: f16;
    var phi_13365_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12376_: f16;
    var phi_12362_: f16;
    var phi_12308_: f16;
    var phi_12302_: f16;
    var phi_12286_: f16;
    var phi_12284_: f16;
    var phi_12313_: f16;
    var phi_12324_: f32;
    var phi_12323_: f32;
    var phi_12322_: f16;
    var phi_12321_: f16;
    var phi_12320_: f16;
    var phi_12318_: f16;
    var phi_12317_: f16;
    var phi_12316_: f16;
    var phi_12315_: i32;
    var phi_9861_: bool;
    var phi_13485_: f32;
    var phi_13481_: f32;
    var phi_13477_: f16;
    var phi_13473_: f16;
    var phi_13469_: f16;
    var phi_13483_: f32;
    var phi_13479_: f32;
    var phi_13475_: f16;
    var phi_13471_: f16;
    var phi_13467_: f16;
    var phi_13315_: f16;
    var phi_13303_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12326_: f16;
    var phi_12702_: f16;
    var phi_12337_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12338_: f16;
    var phi_12701_: f16;
    var phi_12336_: f16;
    var phi_12386_: f16;
    var phi_12699_: f16;
    var phi_12633_: f16;
    var phi_12623_: f16;
    var phi_12606_: f16;
    var phi_12596_: f16;
    var phi_12385_: f16;
    var phi_12383_: f16;
    var phi_12393_: f16;
    var phi_12548_: f16;
    var phi_12547_: f16;
    var phi_12549_: f16;
    var phi_10438_: bool;
    var phi_12564_: f16;
    var phi_10473_: bool;
    var phi_12565_: f16;
    var phi_12656_: vec3<f16>;
    var phi_12707_: vec3<f16>;
    var phi_12829_: vec3<f16>;
    var phi_13138_: vec3<f16>;
    var phi_12974_: f32;
    var phi_13134_: f16;
    var phi_13111_: f32;
    var phi_13096_: vec2<f16>;
    var phi_13098_: f16;
    var phi_13097_: i32;
    var phi_13105_: vec2<f32>;
    var phi_13107_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_13135_: f16;
    var phi_13124_: vec3<f16>;
    var phi_13133_: f16;
    var phi_13123_: vec3<f16>;
    var phi_13132_: f16;
    var phi_13122_: vec3<f16>;
    var phi_13297_: vec3<f16>;
    var phi_13290_: f16;
    var phi_13288_: bool;
    var phi_13292_: f16;
    var phi_13293_: f16;
    var phi_13294_: f32;
    var phi_13301_: vec3<f16>;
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
    let _e848 = global.uNear;
    let _e849 = (_e848 > 0f);
    phi_3333_ = _e849;
    if _e849 {
        let _e850 = vP_1;
        let _e852 = global.uEye;
        phi_3333_ = (distance(_e850, _e852) < _e848);
    }
    let _e856 = phi_3333_;
    if _e856 {
        discard;
    }
    let _e857 = vP_1;
    let _e858 = dpdx(_e857);
    let _e859 = dpdy(_e857);
    let _e860 = cross(_e858, _e859);
    gn3_ = _e860;
    let _e862 = global.uLipD;
    let _e863 = (_e862 > 0f);
    phi_3359_ = _e863;
    if _e863 {
        let _e865 = global.uOneSheet;
        phi_3359_ = (_e865 < 0.5f);
    }
    let _e868 = phi_3359_;
    phi_11387_ = f16(-1f);
    if _e868 {
        let _e874 = gn3_[1u];
        phi_11389_ = f16(0f);
        if (length(_e860.xz) > ((0.7f * _e862) * abs(_e874))) {
            let _e879 = gn3_[1u];
            let _e881 = select(-1f, 1f, (_e879 < 0f));
            let _e883 = gn3_[2u];
            let _e886 = gn3_[0u];
            let _e893 = vP_1[1u];
            let _e895 = global.uLipN;
            let _e896 = (_e895 > 0f);
            let _e902 = global.uSimTexel[0u];
            let _e906 = global.uDomain[0u];
            let _e909 = _e857.xz;
            let _e911 = global.uDomain;
            phi_11359_ = -1000f;
            phi_11358_ = 0i;
            loop {
                let _e914 = phi_11359_;
                let _e916 = phi_11358_;
                local_16 = _e914;
                if (_e916 < 8i) {
                    if (_e914 > (_e893 + ((((select(2.3f, 4.4f, _e896) * _e862) * 2f) * _e902) * _e906))) {
                        break;
                    }
                    let _e919 = (_e916 + 1i);
                    let _e920 = (_e919 / 2i);
                    local_51 = _e919;
                    if ((_e920 + _e920) == _e916) {
                        phi_11360_ = (_e919 / -2i);
                    } else {
                        phi_11360_ = _e920;
                    }
                    let _e925 = phi_11360_;
                    let _e928 = (0.7854f * (floor(((atan2((_e881 * _e883), (_e881 * _e886)) * 1.2732366f) + 0.5f)) + f32(_e925)));
                    let _e930 = global.uSimTexel;
                    let _e936 = ((_e909 / _e911) + ((_e930 * 2f) * vec2<f32>(cos(_e928), sin(_e928))));
                    let _e937 = textureSampleLevel(uState, uState_s, _e936, 0f);
                    phi_13391_ = _e914;
                    if (_e937.x > 0.004f) {
                        let _e940 = textureSampleLevel(uSimB, uSimB_s, _e936, 0f);
                        phi_13391_ = max(_e914, (_e940.x + _e937.x));
                    }
                    let _e945 = phi_13391_;
                    local_50 = _e945;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6300 = local_50;
                    phi_11359_ = _e6300;
                    let _e6303 = local_51;
                    phi_11358_ = _e6303;
                }
            }
            let _e946 = (_e902 * _e906);
            phi_11364_ = _e862;
            if _e896 {
                let _e949 = (_e909 / vec2((2.2f * _e946)));
                let _e951 = global.uTime;
                param_125 = vec3<f32>(_e949.x, _e949.y, (_e951 * 0.5f));
                let _e956 = nz3_u0028_vf3_u003b((&param_125));
                phi_11364_ = (_e862 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e956))) + f16(0.12f))), _e895));
            }
            let _e969 = phi_11364_;
            let _e974 = local_16;
            phi_11389_ = f16(smoothstep((mix(1f, 0.3f, _e895) * _e969), (2.3f * _e969), ((_e974 - _e893) / (2f * _e946))));
        }
        let _e981 = phi_11389_;
        phi_11387_ = _e981;
    }
    let _e983 = phi_11387_;
    let _e985 = global.uOneSheet;
    let _e986 = (_e985 > 0.5f);
    phi_3558_ = _e986;
    if _e986 {
        let _e988 = global.uBankU;
        phi_3558_ = (_e988 > 0f);
    }
    let _e991 = phi_3558_;
    let _e992 = f16(0f);
    phi_13042_ = _e992;
    phi_11371_ = _e992;
    if _e991 {
        let _e993 = _e860.xz;
        let _e994 = length(_e993);
        let _e997 = global.uDomain;
        let _e999 = textureSampleLevel(uState, uState_s, (_e857.xz / _e997), 0f);
        vs3_ = _e999.xyz;
        let _e1002 = global.uBankU;
        let _e1007 = gn3_[1u];
        let _e1013 = (1f - smoothstep((0.6f * _e1002), _e1002, ((dot(_e999.yz, _e993) * sign(_e1007)) / max(_e994, 0.000000001f))));
        let _e1014 = gn3_[1u];
        let _e1021 = vs3_[0u];
        phi_13042_ = f16(_e1013);
        phi_11371_ = f16(((_e1013 * smoothstep(0.8f, 1.4f, (_e994 / max(abs(_e1014), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1021))));
    }
    let _e1028 = phi_13042_;
    let _e1030 = phi_11371_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1031 = _e860.xz;
    let _e1032 = length(_e1031);
    let _e1034 = gn3_[1u];
    let _e1037 = (_e1032 / max(abs(_e1034), 0.000000001f));
    let _e1038 = gn3_[1u];
    let _e1043 = ((_e1031 * sign(_e1038)) / vec2(max(_e1032, 0.000000001f)));
    let _e1045 = global.uClg;
    let _e1046 = (_e1045 > 0f);
    phi_3644_ = _e1046;
    if _e1046 {
        phi_3644_ = (_e985 < 0.5f);
    }
    let _e1049 = phi_3644_;
    phi_3650_ = _e1049;
    if _e1049 {
        let _e1050 = vW_1;
        phi_3650_ = (_e1050 >= 0.5f);
    }
    let _e1053 = phi_3650_;
    phi_11417_ = _e992;
    phi_11376_ = _e992;
    if (_e1053 && (_e1037 > 0.6f)) {
        let _e1058 = global.uSimTexel[0u];
        let _e1061 = global.uDomain[0u];
        let _e1062 = (_e1058 * _e1061);
        let _e1063 = _e857.xz;
        let _e1065 = ((_e1043 * 0.6f) * _e1062);
        let _e1068 = global.uDomain;
        let _e1070 = textureSample(uState, uState_s, ((_e1063 + _e1065) / _e1068));
        sd = _e1070;
        let _e1073 = textureSample(uState, uState_s, ((_e1063 - _e1065) / _e1068));
        su = _e1073;
        let _e1075 = dot(_e1070.yz, _e1043);
        let _e1077 = sd[0u];
        let _e1079 = max((_e1077 * _e1075), 0f);
        let _e1081 = ((_e1043 * 0.75f) * _e1062);
        let _e1084 = textureSample(uSimB, uSimB_s, ((_e1063 - _e1081) / _e1068));
        let _e1088 = textureSample(uSimB, uSimB_s, ((_e1063 + _e1081) / _e1068));
        let _e1092 = ((_e1084.x - _e1088.x) / (1.5f * _e1062));
        let _e1093 = (_e1079 * 6666.6665f);
        let _e1094 = smoothstep(0.6f, 1.1f, _e1037);
        let _e1095 = smoothstep(0.3f, 0.7f, _e1092);
        let _e1099 = sd[0u];
        let _e1104 = dot(_e1073.yz, _e1043);
        let _e1108 = su[0u];
        let _e1114 = ((_e1094 * _e1095) * smoothstep(0.6f, 1.3f, max(((_e1075 * abs(_e1075)) / (9.81f * max(_e1099, 0.0001f))), ((_e1104 * abs(_e1104)) / (9.81f * max(_e1108, 0.0001f))))));
        phi_11380_ = f16(_e1114);
        if ((_e1114 > 0f) && (_e1093 < 1.2f)) {
            let _e1120 = ((_e1063 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1122 = vP_1[1u];
            let _e1125 = global.uTime;
            param_126 = vec3<f32>(_e1120.x, _e1120.y, ((_e1122 * 14.285714f) + (_e1125 * 0.06f)));
            let _e1131 = nz3_u0028_vf3_u003b((&param_126));
            phi_11380_ = f16((_e1114 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1079 * 4000f)) - _e1131)), smoothstep(0.8f, 1.2f, _e1093))));
        }
        let _e1141 = phi_11380_;
        let _e1144 = global.uFlmH[2u];
        phi_11420_ = _e992;
        if ((_e1144 > 0f) && (_e1092 > 0.3f)) {
            phi_13388_ = (_e1063 / _e1068);
            phi_11367_ = 0i;
            loop {
                let _e1155 = phi_13388_;
                let _e1157 = phi_11367_;
                if (_e1157 < 2i) {
                    let _e1159 = (_e1155 - ((_e1043 * (1.2f * _e1062)) / _e1068));
                    let _e1160 = textureSampleLevel(uState, uState_s, _e1159, 0f);
                    su_1 = _e1160;
                    let _e1161 = fU;
                    let _e1163 = su_1[0u];
                    local_52 = _e1159;
                    if (_e1163 > 0.004f) {
                        let _e1165 = textureSampleLevel(uAir, uAir_s, _e1159, 0f);
                        let _e1167 = textureSampleLevel(uTrc, uTrc_s, _e1159, 0f);
                        let _e1170 = su_1[3u];
                        phi_13389_ = vec3<f32>(_e1165.x, _e1167.y, _e1170);
                    } else {
                        phi_13389_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1173 = phi_13389_;
                    fU = min(_e1161, _e1173);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6318 = local_52;
                    phi_13388_ = _e6318;
                    phi_11367_ = (_e1157 + 1i);
                }
            }
            phi_11420_ = f16(((_e1144 * _e1094) * _e1095));
        }
        let _e1178 = phi_11420_;
        phi_11417_ = _e1178;
        phi_11376_ = _e1141;
    }
    let _e1180 = phi_11417_;
    let _e1182 = phi_11376_;
    let _e1183 = vW_1;
    let _e1187 = ((_e1183 < 0.5f) || (f32(_e1030) > 0.98f));
    phi_3923_ = _e1187;
    if !(_e1187) {
        let _e1190 = (f32(_e1182) < 0.02f);
        phi_3922_ = _e1190;
        if _e1190 {
            let _e1191 = f32(_e983);
            if (_e1191 >= 0f) {
                phi_11393_ = (_e1191 > 0.98f);
            } else {
                let _e1194 = vS_1;
                let _e1196 = global.uSteep;
                phi_11393_ = (_e1194 > _e1196);
            }
            let _e1199 = phi_11393_;
            phi_3922_ = _e1199;
        }
        let _e1201 = phi_3922_;
        phi_3923_ = _e1201;
    }
    let _e1203 = phi_3923_;
    if _e1203 {
        discard;
    }
    P_7 = _e857;
    let _e1205 = global.uEye;
    let _e1206 = (_e857 - _e1205);
    let _e1207 = length(_e1206);
    let _e1209 = (_e1206 / vec3(_e1207));
    rd_3 = _e1209;
    let _e1210 = -(_e1209);
    let _e1211 = _e857.xz;
    let _e1213 = global.uDomain;
    let _e1214 = (_e1211 / _e1213);
    let _e1216 = global.uFwY;
    let _e1218 = P_7[1u];
    let _e1220 = (_e1211 - (_e1216 * _e1218));
    let _e1221 = textureSample(uState, uState_s, _e1214);
    st = _e1221;
    let _e1223 = st[0u];
    let _e1226 = f32(max(f16(_e1223), _e992));
    let _e1229 = length(vec4<f16>(_e1221).yz);
    let _e1230 = f32(_e1229);
    let _e1233 = global.uFlmH[1u];
    let _e1234 = (_e1233 > 0f);
    phi_3983_ = _e1234;
    if _e1234 {
        phi_3983_ = (_e985 < 0.5f);
    }
    let _e1237 = phi_3983_;
    if _e1237 {
        let _e1241 = global.uFlmH[0u];
        phi_11395_ = (smoothstep(1f, 2f, _e1037) * (1f - smoothstep(_e1241, _e1233, (_e1226 / sqrt((1f + (_e1037 * _e1037)))))));
    } else {
        phi_11395_ = 0f;
    }
    let _e1250 = phi_11395_;
    if (_e1230 > 0.0001f) {
        let _e1252 = st;
        phi_11396_ = (vec4<f16>(_e1252).yz / vec2(_e1229));
    } else {
        phi_11396_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1259 = phi_11396_;
    let _e1260 = vec2<f32>(_e1259);
    dir_2 = _e1260;
    let _e1261 = vN_1;
    n_3 = normalize(_e1261);
    let _e1264 = global.uRipN;
    let _e1265 = (_e1264 > 0f);
    let _e1266 = f32(_e1182);
    let _e1267 = (_e1266 < 0.995f);
    if (_e1265 && _e1267) {
        let _e1270 = global.uRipT;
        e_2 = _e1270;
        let _e1272 = e_2[0u];
        let _e1275 = textureSample(uRip, uRip_s, (_e1214 + vec2<f32>(_e1272, 0f)));
        let _e1277 = e_2[0u];
        let _e1280 = textureSample(uRip, uRip_s, (_e1214 - vec2<f32>(_e1277, 0f)));
        let _e1284 = e_2[1u];
        let _e1287 = textureSample(uRip, uRip_s, (_e1214 + vec2<f32>(0f, _e1284)));
        let _e1289 = e_2[1u];
        let _e1292 = textureSample(uRip, uRip_s, (_e1214 - vec2<f32>(0f, _e1289)));
        let _e1295 = n_3;
        let _e1297 = e_2[0u];
        let _e1301 = global.uDomain[0u];
        n_3 = normalize((_e1295 - (vec3<f32>((_e1275.x - _e1280.x), 0f, (_e1287.x - _e1292.x)) * (_e1264 / ((2f * _e1297) * _e1301)))));
    }
    let _e1309 = global.uFoamWp[0u];
    let _e1311 = f16(1f);
    phi_12247_ = _e1311;
    phi_11409_ = _e1214;
    if (_e1309 > 0f) {
        let _e1313 = (vec2(_e1309) / _e1213);
        k = _e1313;
        let _e1315 = textureSample(uAir, uAir_s, (_e1214 + _e1313));
        let _e1319 = textureSample(uAir, uAir_s, (_e1214 - _e1313));
        let _e1323 = k[0u];
        let _e1325 = k[1u];
        let _e1329 = textureSample(uAir, uAir_s, (_e1214 + vec2<f32>(_e1323, -(_e1325))));
        let _e1332 = k[0u];
        let _e1334 = k[1u];
        let _e1337 = textureSample(uAir, uAir_s, (_e1214 + vec2<f32>(-(_e1332), _e1334)));
        let _e1340 = vec4<f16>(vec4<f16>(_e1315).x, vec4<f16>(_e1319).x, vec4<f16>(_e1329).x, vec4<f16>(_e1337).x);
        a4_ = vec4<f32>(_e1340);
        let _e1342 = st;
        let _e1344 = vec4<f16>(_e1342).yz;
        let _e1346 = (length(_e1344) * _e1311);
        let _e1350 = global.uFtF[2u];
        let _e1351 = f16(0.5f);
        dn = (vec2<f32>((_e1344 * _e1311)) * ((_e1350 * f32(smoothstep(_e1351, f16(1.5f), _e1346))) / f32(max(_e1346, f16(0.001f)))));
        let _e1363 = dn[0u];
        let _e1365 = dn[1u];
        let _e1369 = dn[0u];
        let _e1372 = dn[1u];
        let _e1375 = dn[0u];
        let _e1376 = dn[1u];
        let _e1380 = dn[1u];
        let _e1381 = dn[0u];
        let _e1386 = vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f));
        let _e1389 = max((_e1386 + vec4<f16>((f16(_e1363) + f16(_e1365)), (-(f16(_e1369)) - f16(_e1372)), (f16(_e1375) - f16(_e1376)), (f16(_e1380) - f16(_e1381)))), vec4(_e992));
        let _e1394 = a4_[0u];
        let _e1396 = a4_[1u];
        let _e1401 = a4_[2u];
        let _e1403 = a4_[3u];
        let _e1409 = st[3u];
        let _e1410 = textureSample(uTrc, uTrc_s, _e1214);
        phi_11410_ = _e1214;
        if (max(f32(max(max(f16(_e1394), f16(_e1396)), max(f16(_e1401), f16(_e1403)))), f32(max(f16(_e1409), vec4<f16>(_e1410).y))) > 0.02f) {
            let _e1422 = global.uFoamWp[1u];
            let _e1423 = ((_e1211 * 1f) * _e1422);
            let _e1425 = global.uTime;
            param_127 = vec3<f32>(_e1423.x, _e1423.y, (_e1425 * 0.45f));
            let _e1430 = nz2_u0028_vf3_u003b((&param_127));
            let _e1431 = vec2(_e1351);
            let _e1436 = ((_e1423 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = vec3<f32>(_e1436.x, _e1436.y, (_e1425 * 0.9f));
            let _e1441 = nz2_u0028_vf3_u003b((&param_128));
            let _e1449 = (_e1214 + (_e1313 * ((vec2<f32>((vec2<f16>(_e1430) - _e1431)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1441) - _e1431)) * 1.1f))));
            let _e1451 = global.uFmW;
            let _e1452 = (_e1451 > 0f);
            if _e1452 {
                phi_11403_ = (_e1214 + ((_e1449 - _e1214) * 1.6f));
            } else {
                phi_11403_ = _e1449;
            }
            let _e1457 = phi_11403_;
            let _e1458 = textureSample(uState, uState_s, _e1457);
            if _e1452 {
                phi_11408_ = smoothstep(0f, 0.5f, (_e1458.x / max(_e1226, 0.003f)));
            } else {
                phi_11408_ = step(0.003f, _e1458.x);
            }
            let _e1465 = phi_11408_;
            phi_11410_ = mix(_e1214, _e1449, vec2(_e1465));
        }
        let _e1469 = phi_11410_;
        phi_12247_ = (dot(_e1340, _e1389) / dot(_e1389, _e1386));
        phi_11409_ = _e1469;
    }
    let _e1471 = phi_12247_;
    let _e1473 = phi_11409_;
    let _e1474 = textureSample(uState, uState_s, _e1473);
    st[3u] = f32(vec4<f16>(_e1474).w);
    let _e1479 = st[3u];
    let _e1480 = st[3u];
    let _e1482 = fU[2u];
    st[3u] = f32(mix(f16(_e1479), min(f16(_e1480), f16(_e1482)), _e1180));
    let _e1489 = st;
    let _e1493 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11428_ = 0i;
    loop {
        let _e1499 = phi_11428_;
        if (_e1499 < 5i) {
            let _e1504 = textureSample(uTrc, uTrc_s, (_e1473 - ((((vec2<f32>(vec4<f16>(_e1489).yz) * _e1493) / _e1213) * 0.25f) * f32(_e1499))));
            let _e1506 = tr2_;
            tr2_ = (_e1506 + _e1504.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11428_ = (_e1499 + 1i);
        }
    }
    let _e1509 = tr2_;
    tr2_ = (_e1509 * 0.2f);
    let _e1512 = tr2_[0u];
    let _e1514 = tr2_[1u];
    let _e1515 = tr2_[1u];
    let _e1517 = fU[1u];
    let _e1519 = f32(_e1180);
    let _e1520 = mix(_e1514, min(_e1515, _e1517), _e1519);
    let _e1521 = textureSample(uAir, uAir_s, _e1473);
    let _e1525 = smoothstep(0.45f, 0.9f, (_e1521.x * smoothstep(0.003f, 0.012f, _e1226)));
    let _e1526 = st[3u];
    let _e1528 = f16(0.9f);
    let _e1530 = textureSample(uAir, uAir_s, _e1473);
    let _e1533 = max((f16(_e1526) * _e1528), vec4<f16>(_e1530).x);
    let _e1534 = f32(_e1533);
    let _e1537 = ((_e1525 > 0.01f) || (_e1534 > 0.15f));
    phi_4428_ = _e1537;
    if _e1537 {
        let _e1539 = global.uChurnS;
        phi_4428_ = (_e1539 > 0f);
    }
    let _e1542 = phi_4428_;
    let _e1543 = f16(0.5f);
    phi_12161_ = _e1543;
    if _e1542 {
        let _e1545 = global.uChurnS;
        let _e1546 = (_e1220 * _e1545);
        let _e1548 = global.uTime;
        let _e1552 = vec3<f32>(_e1546.x, _e1546.y, (_e1548 * 1.7f));
        let _e1553 = (0.004f * _e1545);
        param_129 = _e1552;
        param_130 = 3i;
        let _e1554 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
        if ((_e1525 > 0f) && _e1267) {
            param_131 = (_e1552 + vec3<f32>(_e1553, 0f, 0f));
            param_132 = 3i;
            let _e1559 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            param_133 = (_e1552 + vec3<f32>(0f, _e1553, 0f));
            param_134 = 3i;
            let _e1562 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
            let _e1563 = n_3;
            let _e1568 = global.uChurnN;
            n_3 = normalize((_e1563 - ((vec3<f32>((_e1559 - _e1554), 0f, (_e1562 - _e1554)) * ((_e1568 * _e1545) / _e1553)) * _e1525)));
        }
        phi_12161_ = f16(_e1554);
    }
    let _e1577 = phi_12161_;
    phi_12504_ = _e1543;
    phi_11654_ = _e1543;
    if ((_e1534 > 0.1f) || (_e1520 > 0.1f)) {
        let _e1582 = global.uChurnS;
        let _e1584 = ((_e1220 * _e1582) * 0.22f);
        let _e1586 = global.uTime;
        param_135 = vec3<f32>(_e1584.x, _e1584.y, (_e1586 * 0.7f));
        param_136 = 2i;
        let _e1591 = nfb3_u0028_vf3_u003b_i1_u003b((&param_135), (&param_136));
        let _e1598 = dir_2[1u];
        let _e1602 = dir_2[0u];
        dq = vec2<f32>(dot(_e1211, _e1260), dot(_e1211, vec2<f32>(vec2<f16>(-(f16(_e1598)), f16(_e1602)))));
        let _e1609 = dq[0u];
        let _e1613 = dq[1u];
        param_137 = vec3<f32>(((_e1609 * _e1582) * 0.2f), ((_e1613 * _e1582) * 0.8f), (_e1586 * 0.5f));
        let _e1618 = nz3_u0028_vf3_u003b((&param_137));
        phi_12504_ = f16(_e1618);
        phi_11654_ = clamp((f16(_e1591) / f16(0.75f)), _e992, _e1311);
    }
    let _e1621 = phi_12504_;
    let _e1623 = phi_11654_;
    let _e1624 = (_e1520 > 0.03f);
    phi_4560_ = _e1624;
    if _e1624 {
        let _e1627 = global.uWeb3_[3u];
        phi_4560_ = (_e1627 > 0f);
    }
    let _e1630 = phi_4560_;
    phi_4567_ = _e1630;
    if _e1630 {
        let _e1633 = global.uGlit[0u];
        phi_4567_ = (_e1633 <= 0f);
    }
    let _e1636 = phi_4567_;
    if _e1636 {
        g = vec2<f32>(0f, 0f);
        let _e1639 = global.uWeb3_[2u];
        let _e1643 = global.uFov;
        let _e1647 = global.uRes[1u];
        phi_11442_ = 0i;
        loop {
            let _e1651 = phi_11442_;
            if (_e1651 < 2i) {
                let _e1654 = global.uTime;
                let _e1656 = f32(_e1651);
                let _e1658 = ((_e1654 * 0.625f) + (0.5f * _e1656));
                let _e1659 = fract(_e1658);
                let _e1662 = ((floor(_e1658) * 2f) + _e1656);
                let _e1667 = st;
                param_138 = vec2<f32>(_e1662, (8.1f + _e1662));
                let _e1677 = hash22_u0028_vf2_u003b((&param_138));
                let _e1680 = (((_e1211 - (vec2<f32>(vec4<f16>(_e1667).yz) * ((_e1659 - 0.5f) * 1.6f))) + (_e1677 * 9f)) * _e1639);
                let _e1681 = (_e1654 * 2.2f);
                param_139 = vec3<f32>(_e1680.x, _e1680.y, _e1681);
                let _e1685 = nz3_u0028_vf3_u003b((&param_139));
                let _e1686 = (_e1680 + vec2<f32>(0.12f, 0f));
                param_140 = vec3<f32>(_e1686.x, _e1686.y, _e1681);
                let _e1690 = nz3_u0028_vf3_u003b((&param_140));
                let _e1692 = (_e1680 + vec2<f32>(0f, 0.12f));
                param_141 = vec3<f32>(_e1692.x, _e1692.y, _e1681);
                let _e1696 = nz3_u0028_vf3_u003b((&param_141));
                let _e1700 = (_e1680 * 2.6f);
                let _e1701 = (_e1700 + vec2<f32>(5f, 5f));
                let _e1702 = (_e1654 * 3.5200002f);
                param_142 = vec3<f32>(_e1701.x, _e1701.y, _e1702);
                let _e1706 = nz3_u0028_vf3_u003b((&param_142));
                let _e1707 = (_e1700 + vec2<f32>(5.12f, 5f));
                param_143 = vec3<f32>(_e1707.x, _e1707.y, _e1702);
                let _e1711 = nz3_u0028_vf3_u003b((&param_143));
                let _e1713 = (_e1700 + vec2<f32>(5f, 5.12f));
                param_144 = vec3<f32>(_e1713.x, _e1713.y, _e1702);
                let _e1717 = nz3_u0028_vf3_u003b((&param_144));
                let _e1724 = g;
                g = (_e1724 + (((vec2<f32>((_e1690 - _e1685), (_e1696 - _e1685)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1711 - _e1706), (_e1717 - _e1706)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1659) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11442_ = (_e1651 + 1i);
            }
        }
        let _e1727 = n_3;
        let _e1729 = g[0u];
        let _e1731 = g[1u];
        let _e1735 = global.uWeb3_[3u];
        n_3 = normalize((_e1727 - (vec3<f32>(_e1729, 0f, _e1731) * (((_e1735 * smoothstep((0.5f / _e1639), (0.12f / _e1639), ((_e1207 * _e1643) / _e1647))) * f32(smoothstep(_e992, f16(0.6f), f16(_e1520)))) * smoothstep(0.01f, 0.05f, _e1226)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1749 = global.uSwL[1u];
    let _e1751 = ((_e1749 > 0f) && _e1267);
    phi_4769_ = _e1751;
    if _e1751 {
        phi_4769_ = (f32((_e1229 * _e1311)) > 0.2f);
    }
    let _e1756 = phi_4769_;
    phi_11467_ = _e992;
    if (_e1756 && (_e1226 > 0.004f)) {
        let _e1759 = _e1209.xz;
        let _e1765 = global.uFov;
        let _e1769 = global.uRes[1u];
        let _e1772 = rd_3[1u];
        let _e1773 = rd_3[1u];
        param_145 = _e1211;
        param_146 = ((_e1207 * _e1765) / _e1769);
        param_147 = ((_e1759 / vec2(max(length(_e1759), 0.0001f))) * sqrt((min((1f / max((_e1772 * _e1773), 0.0001f)), 150f) - 1f)));
        param_148 = 0f;
        let _e1781 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e1782 = param_149;
        hd = ((_e1781 * smoothstep(0.004f, 0.02f, _e1226)) * f32((_e1311 - clamp(max(_e1533, f16(_e1520)), _e992, _e1311))));
        let _e1791 = n_3;
        let _e1793 = hd[0u];
        let _e1795 = hd[1u];
        n_3 = normalize((_e1791 - vec3<f32>(_e1793, 0f, _e1795)));
        phi_11467_ = f16(_e1782);
    }
    let _e1801 = phi_11467_;
    let _e1802 = n_3;
    nW = _e1802;
    rp = vec2<f32>(0f, 0f);
    let _e1805 = global.uGlit[0u];
    let _e1806 = (_e1805 > 0f);
    phi_11738_ = 0f;
    phi_11515_ = 0f;
    if (_e1806 && (_e1226 > 0.003f)) {
        let _e1811 = global.uGlit[2u];
        let _e1812 = vG_1;
        let _e1817 = global.uGlit[3u];
        let _e1818 = f16(0.3f);
        let _e1819 = f16(_e1520);
        param_151 = max(_e1812, f32((_e1543 * _e1819)));
        param_152 = _e1226;
        let _e1830 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e1830;
        let _e1831 = sizeRough_u0028_f1_u003b((&param_153));
        let _e1833 = ((_e1811 * smoothstep(0.015f, 0.04f, _e1812)) + ((_e1817 * min(1f, (f32(smoothstep(_e992, _e1818, _e1819)) + (0.7f * smoothstep(0.1f, 1f, _e1812))))) * _e1831));
        let _e1837 = (_e1230 / sqrt((9.81f * max(_e1226, 0.0001f))));
        let _e1838 = nW;
        let _e1842 = nW[1u];
        let _e1844 = (length(_e1838.xz) / max(_e1842, 0.05f));
        let _e1848 = global.uStrT;
        phi_11460_ = _e1833;
        if (_e1848 > 0f) {
            let _e1852 = max(smoothstep(0.4f, 0.8f, _e1837), smoothstep(0.1f, 0.2f, _e1844));
            phi_11461_ = _e1833;
            if (_e1852 > 0f) {
                let _e1854 = st;
                let _e1861 = textureSample(uState, uState_s, (_e1214 - ((vec2<f32>(vec4<f16>(_e1854).yz) * _e1848) / _e1213)));
                su_2 = _e1861;
                let _e1863 = su_2[0u];
                phi_11462_ = _e1833;
                if (_e1863 > 0.004f) {
                    let _e1871 = min(1f, (length(_e1861.yz) / f32(max(_e1229, f16(0.001f)))));
                    phi_11462_ = (_e1833 * mix(1f, (((_e1871 * _e1871) * _e1871) * _e1871), _e1852));
                }
                let _e1878 = phi_11462_;
                phi_11461_ = _e1878;
            }
            let _e1880 = phi_11461_;
            phi_11460_ = _e1880;
        }
        let _e1882 = phi_11460_;
        let _e1883 = (1f - smoothstep(1f, 2f, _e1837));
        let _e1884 = (1f - smoothstep(0.2f, 0.45f, _e1844));
        let _e1899 = (_e1882 * (((smoothstep(0.003f, 0.03f, _e1226) * f32((_e1311 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1801))))) * _e1883) * _e1884));
        phi_11474_ = 0f;
        if (_e1899 > 0.0005f) {
            let _e1902 = global.uFov;
            let _e1906 = global.uRes[1u];
            let _e1910 = global.uTime;
            let _e1914 = (_e1910 - (floor((_e1910 / 600f)) * 600f));
            let _e1918 = global.uGlit[1u];
            let _e1919 = ((_e1211 * 1f) * _e1918);
            let _e1920 = (_e1919 * 4f);
            param_154 = vec3<f32>(_e1920.x, _e1920.y, (_e1914 * 0.6f));
            let _e1925 = nz2_u0028_vf3_u003b((&param_154));
            let _e1926 = (_e1919 * 13f);
            param_155 = vec3<f32>(_e1926.x, _e1926.y, _e1914);
            let _e1930 = nz2_u0028_vf3_u003b((&param_155));
            let _e1931 = vec2<f16>(_e1925);
            let _e1934 = vec2<f16>(_e1930);
            let _e1937 = vec4<f16>(_e1931.x, _e1931.y, _e1934.x, _e1934.y);
            let _e1946 = (_e1919 + vec2<f32>(((_e1937.xy * f16(0.09f)) + (_e1937.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1818) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1937) * f16(1.4f))));
            let _e1957 = (((_e1207 * _e1902) / _e1906) * _e1918);
            let _e1962 = rd_3[1u];
            let _e1963 = rd_3[1u];
            let _e1969 = _e1209.xz;
            let _e1974 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1975 = vec2<f16>((_e1969 / vec2(max(length(_e1969), 0.0001f))));
            let _e1976 = dot(_e1974, _e1975);
            let _e1979 = global.uGkA[0u];
            let _e1981 = f16((min((1f / max((_e1962 * _e1963), 0.0001f)), 150f) - 1f));
            let _e1991 = (_e1311 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1957 * _e1979)) * sqrt((_e1311 + ((_e1981 * _e1976) * _e1976))))));
            let _e1996 = global.uGoA[0u];
            let _e2001 = f16((sqrt((_e1899 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1899)));
            let _e2005 = global.uGlA[0u];
            let _e2006 = f16(_e2005);
            let _e2009 = wg[0u];
            let _e2015 = rp;
            let _e2022 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2023 = dot(_e2022, _e1975);
            let _e2026 = global.uGkA[1u];
            let _e2037 = (_e1311 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1957 * _e2026)) * sqrt((_e1311 + ((_e1981 * _e2023) * _e2023))))));
            let _e2042 = global.uGoA[1u];
            let _e2050 = global.uGlA[1u];
            let _e2051 = f16(_e2050);
            let _e2054 = wg[1u];
            let _e2067 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2068 = dot(_e2067, _e1975);
            let _e2071 = global.uGkA[2u];
            let _e2082 = (_e1311 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1957 * _e2071)) * sqrt((_e1311 + ((_e1981 * _e2068) * _e2068))))));
            let _e2087 = global.uGoA[2u];
            let _e2095 = global.uGlA[2u];
            let _e2096 = f16(_e2095);
            let _e2099 = wg[2u];
            let _e2112 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2113 = dot(_e2112, _e1975);
            let _e2116 = global.uGkB[0u];
            let _e2127 = (_e1311 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1957 * _e2116)) * sqrt((_e1311 + ((_e1981 * _e2113) * _e2113))))));
            let _e2132 = global.uGoB[0u];
            let _e2140 = global.uGlB[0u];
            let _e2141 = f16(_e2140);
            let _e2144 = wg[3u];
            let _e2157 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2158 = dot(_e2157, _e1975);
            let _e2161 = global.uGkB[1u];
            let _e2172 = (_e1311 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1957 * _e2161)) * sqrt((_e1311 + ((_e1981 * _e2158) * _e2158))))));
            let _e2177 = global.uGoB[1u];
            let _e2185 = global.uGlB[1u];
            let _e2186 = f16(_e2185);
            let _e2188 = wg[0u];
            let _e2201 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2202 = dot(_e2201, _e1975);
            let _e2205 = global.uGkB[2u];
            let _e2216 = (_e1311 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1957 * _e2205)) * sqrt((_e1311 + ((_e1981 * _e2202) * _e2202))))));
            let _e2221 = global.uGoB[2u];
            let _e2229 = global.uGlB[2u];
            let _e2230 = f16(_e2229);
            let _e2232 = wg[1u];
            rp = ((((((_e2015 + vec2<f32>((_e1974 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1946) * _e1979) - (_e1996 * _e1914)) + 4.9f))) * (((_e2001 * _e1991) * _e2006) * f16(_e2009)))))) + vec2<f32>((_e2022 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1946) * _e2026) - (_e2042 * _e1914)) + 21.7f))) * (((_e2001 * _e2037) * _e2051) * f16(_e2054)))))) + vec2<f32>((_e2067 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1946) * _e2071) - (_e2087 * _e1914)) + 38.5f))) * (((_e2001 * _e2082) * _e2096) * f16(_e2099)))))) + vec2<f32>((_e2112 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1946) * _e2116) - (_e2132 * _e1914)) + 55.3f))) * (((_e2001 * _e2127) * _e2141) * f16(_e2144)))))) + vec2<f32>((_e2157 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1946) * _e2161) - (_e2177 * _e1914)) + 72.1f))) * (((_e2001 * _e2172) * _e2186) * f16(_e2188)))))) + vec2<f32>((_e2201 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1946) * _e2205) - (_e2221 * _e1914)) + 88.9f))) * (((_e2001 * _e2216) * _e2230) * f16(_e2232))))));
            let _e2247 = n_3;
            let _e2249 = rp[0u];
            let _e2251 = rp[1u];
            n_3 = normalize((_e2247 - (vec3<f32>(_e2249, 0f, _e2251) * 0.5f)));
            phi_11474_ = ((((((f32(((_e1311 - (_e1991 * _e1991)) * _e2006)) + f32(((_e1311 - (_e2037 * _e2037)) * _e2051))) + f32(((_e1311 - (_e2082 * _e2082)) * _e2096))) + f32(((_e1311 - (_e2127 * _e2127)) * _e2141))) + f32(((_e1311 - (_e2172 * _e2172)) * _e2186))) + f32(((_e1311 - (_e2216 * _e2216)) * _e2230))) * (_e1899 * 0.16666667f));
        }
        let _e2257 = phi_11474_;
        phi_11738_ = (_e2257 + (_e1882 * (1f - (_e1883 * _e1884))));
        phi_11515_ = _e1899;
    }
    let _e2260 = phi_11738_;
    let _e2262 = phi_11515_;
    let _e2264 = global.uTrcN;
    if (_e2264 > 0f) {
        let _e2268 = global.uTrcTexel[0u];
        let _e2269 = vec2<f32>(_e2268, 0f);
        let _e2271 = textureSample(uTrc, uTrc_s, (_e1214 + _e2269));
        let _e2275 = textureSample(uTrc, uTrc_s, (_e1214 - _e2269));
        let _e2282 = global.uTrcTexel[1u];
        let _e2283 = vec2<f32>(0f, _e2282);
        let _e2285 = textureSample(uTrc, uTrc_s, (_e1214 + _e2283));
        let _e2288 = textureSample(uTrc, uTrc_s, (_e1214 - _e2283));
        let _e2291 = n_3;
        n_3 = normalize((_e2291 - ((vec3<f32>(f32((vec4<f16>(_e2271).x - vec4<f16>(_e2275).x)), 0f, (_e2285.x - _e2288.x)) * _e2264) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1229)))));
    }
    let _e2301 = (_e1266 > 0f);
    phi_11491_ = _e1226;
    if _e2301 {
        let _e2304 = global.uSimTexel[0u];
        let _e2307 = global.uDomain[0u];
        let _e2308 = (_e2304 * _e2307);
        let _e2309 = P_7[1u];
        let _e2310 = vec2<f32>(_e2308, 0f);
        param_156 = (_e1211 - _e2310);
        param_157 = _e2309;
        let _e2312 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1211 + _e2310);
        param_159 = _e2309;
        let _e2314 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e2317 = vec2<f32>(0f, _e2308);
        param_160 = (_e1211 - _e2317);
        param_161 = _e2309;
        let _e2319 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1211 + _e2317);
        param_163 = _e2309;
        let _e2321 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e2324 = normalize(vec3<f32>((_e2312 - _e2314), (2f * _e2308), (_e2319 - _e2321)));
        let _e2326 = global.uFov;
        let _e2330 = global.uRes[1u];
        let _e2333 = (_e1037 * _e1037);
        let _e2340 = log2(clamp((f32((_e1229 * _e1311)) * sqrt((1f + min(_e2333, 9f)))), 0.1f, 6f));
        let _e2341 = floor(_e2340);
        let _e2342 = (_e2340 - _e2341);
        let _e2344 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11483_ = 0i;
        loop {
            let _e2352 = phi_11483_;
            if (_e2352 < 2i) {
                if (_e2352 == 0i) {
                    phi_13386_ = (1f - _e2342);
                } else {
                    phi_13386_ = _e2342;
                }
                let _e2357 = phi_13386_;
                let _e2358 = P_7[1u];
                let _e2363 = (_e2358 + (exp2((_e2341 + f32(_e2352))) * (_e2344 - (floor((_e2344 / 600f)) * 600f))));
                let _e2364 = (_e2363 * 33.333336f);
                let _e2365 = (_e1211 * 1f);
                let _e2366 = (_e2365 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2366.x, _e2366.y, _e2364);
                let _e2370 = nz2_u0028_vf3_u003b((&param_164));
                a_4 = _e2370;
                let _e2372 = ((_e2365 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2372.x, _e2372.y, _e2364);
                let _e2376 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e2376;
                let _e2378 = ((_e2365 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2378.x, _e2378.y, _e2364);
                let _e2382 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e2382;
                let _e2383 = (_e2365 * vec2<f32>(50f, 50f));
                let _e2384 = (_e2363 * 13.333335f);
                param_167 = vec3<f32>(_e2383.x, _e2383.y, _e2384);
                let _e2388 = nz2_u0028_vf3_u003b((&param_167));
                c_5 = _e2388;
                let _e2390 = ((_e2365 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e2390.x, _e2390.y, _e2384);
                let _e2394 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e2394;
                let _e2396 = ((_e2365 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e2396.x, _e2396.y, _e2384);
                let _e2400 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e2400;
                let _e2402 = bx[0u];
                let _e2404 = bz[0u];
                let _e2408 = a_4[0u];
                let _e2414 = cx[0u];
                let _e2416 = cz[0u];
                let _e2420 = c_5[0u];
                let _e2427 = gs;
                gs = (_e2427 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2402, _e2404)) - vec2(smoothstep(0.38f, 0.62f, _e2408))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1207 * _e2326) / _e2330)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2414, _e2416)) - vec2(smoothstep(0.38f, 0.62f, _e2420))) * 1.2f)) * _e2357));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11483_ = (_e2352 + 1i);
            }
        }
        let _e2430 = n_3;
        let _e2432 = gs[0u];
        let _e2434 = gs[1u];
        let _e2440 = vec3<f32>(vec3(_e1182));
        let _e2442 = normalize(mix(_e2430, normalize((_e2324 - (vec3<f32>(_e2432, 0f, _e2434) * 1.6f))), _e2440));
        n_3 = _e2442;
        let _e2443 = nW;
        nW = mix(_e2443, _e2324, _e2440);
        let _e2445 = dot(_e2442, _e1210);
        if (_e2445 < 0.22f) {
            let _e2447 = n_3;
            n_3 = normalize((_e2447 + ((_e1210 * (0.22f - _e2445)) * _e1266)));
        }
        phi_11491_ = (_e1226 * mix(1f, (1f / sqrt((1f + _e2333))), _e1266));
    }
    let _e2459 = phi_11491_;
    let _e2463 = (_e1230 / sqrt((9.81f * max(_e2459, 0.0001f))));
    let _e2464 = f16(0.6f);
    let _e2466 = f16(_e2463);
    let _e2469 = global.uSpdF;
    let _e2470 = f16(0.15f);
    param_170 = _e1230;
    param_171 = _e2459;
    let _e2477 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e2477;
    let _e2478 = sizeRough_u0028_f1_u003b((&param_172));
    let _e2480 = ((f32((smoothstep(_e2464, f16(2.2f), _e2466) * smoothstep(_e2470, f16(_e2469), _e1229))) * smoothstep(0.002f, 0.01f, _e2459)) * mix(0.15f, 1f, _e2478));
    let _e2482 = global.uFilm;
    let _e2484 = smoothstep((_e2482 * 0.25f), _e2482, _e2459);
    let _e2485 = gl_FragCoord_1;
    let _e2486 = _e2485.xy;
    let _e2487 = n_3;
    let _e2488 = nW;
    let _e2492 = (_e2487 - mix(vec3<f32>(0f, 1f, 0f), _e2488, vec3<f32>(vec3(_e1182))));
    let _e2495 = global.uCam[0];
    let _e2499 = global.uCam[1];
    let _e2504 = global.uRefr;
    let _e2507 = f16(0.006f);
    let _e2515 = global.uRes[1u];
    let _e2518 = global.uFov;
    let _e2522 = clamp(((((-(vec2<f32>(dot(_e2492, _e2495), dot(_e2492, _e2499))) * _e2504) * max(min(_e2459, 3.25f), f32(((_e1182 * _e2507) / _e1311)))) * _e2515) / vec2((_e2518 * _e1207))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2522;
    let _e2526 = global.uRes;
    let _e2530 = textureLoad(uG, clamp(vec2<i32>((_e2486 + _e2522)), vec2<i32>(0i, 0i), (vec2<i32>(_e2526) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2530;
    let _e2532 = g_1[3u];
    if (_e2532 < _e1207) {
        let _e2535 = textureLoad(uG, vec2<i32>(_e2486), 0i);
        g_1 = _e2535;
        off = vec2<f32>(0f, 0f);
    }
    let _e2537 = (_e1265 && (_e2459 > 0.02f));
    phi_5966_ = _e2537;
    if _e2537 {
        let _e2539 = global.uCau;
        phi_5966_ = (_e2539 <= 0f);
    }
    let _e2542 = phi_5966_;
    if _e2542 {
        let _e2544 = global.uRipT;
        e_3 = (_e2544 * 1.5f);
        let _e2547 = global.uSunD;
        let _e2551 = global.uSunD[1u];
        let _e2557 = (_e1214 + ((((_e2547.xz / vec2(_e2551)) * 0.7f) * _e2459) / _e1213));
        let _e2558 = textureSample(uRip, uRip_s, _e2557);
        let _e2561 = e_3[0u];
        let _e2564 = textureSample(uRip, uRip_s, (_e2557 + vec2<f32>(_e2561, 0f)));
        let _e2566 = e_3[0u];
        let _e2569 = textureSample(uRip, uRip_s, (_e2557 - vec2<f32>(_e2566, 0f)));
        let _e2573 = e_3[1u];
        let _e2576 = textureSample(uRip, uRip_s, (_e2557 + vec2<f32>(0f, _e2573)));
        let _e2579 = e_3[1u];
        let _e2582 = textureSample(uRip, uRip_s, (_e2557 - vec2<f32>(0f, _e2579)));
        let _e2587 = e_3[0u];
        let _e2590 = global.uDomain[0u];
        let _e2602 = g_1;
        let _e2604 = (_e2602.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2459) * (((((_e2564.x + _e2569.x) + _e2576.x) + _e2582.x) - (4f * _e2558.x)) / pow((_e2587 * _e2590), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2604.x;
        g_1[1u] = _e2604.y;
        g_1[2u] = _e2604.z;
    }
    let _e2611 = g_1[3u];
    let _e2614 = global.uPathMax;
    let _e2616 = (clamp((_e2611 - _e1207), 0f, _e2614) * _e2484);
    let _e2617 = vec2<i32>(_e2486);
    let _e2618 = textureLoad(uG, _e2617, 0i);
    let _e2621 = max((_e2618.w - _e1207), 0f);
    let _e2624 = global.uCine[2u];
    let _e2627 = global.uCine[3u];
    let _e2628 = vec3<f32>(_e2624, 0f, _e2627);
    let _e2629 = (_e857 + _e2628);
    let _e2632 = global.uLt2_[3u];
    let _e2633 = (_e2632 > 0.5f);
    if _e2633 {
        param_173 = _e857;
        let _e2634 = sSun_u0028_vf3_u003b((&param_173));
        phi_11495_ = _e2634;
    } else {
        phi_11495_ = 0f;
    }
    let _e2636 = phi_11495_;
    param_174 = _e2629;
    let _e2638 = sShade_u0028_vf3_u003b((&param_174));
    let _e2639 = (select(1f, _e2636, _e2633) * _e2638);
    if _e2633 {
        param_175 = vec3<f32>(0f, 1f, 0f);
        let _e2640 = sAmb_u0028_vf3_u003b((&param_175));
        param_176 = _e1211;
        let _e2641 = sVis2_u0028_vf2_u003b((&param_176));
        gAmb = (_e2640 * mix(0.2f, 1f, _e2641.y));
    }
    let _e2645 = gAmb;
    let _e2647 = global.uAmbT;
    let _e2651 = global.uLt[1u];
    let _e2652 = ((_e2645 * _e2647) * _e2651);
    ambW = _e2652;
    let _e2654 = global.uSunT;
    let _e2658 = global.uLt[0u];
    let _e2660 = gSun;
    let _e2661 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2654) * _e2658) * _e2660);
    sunW = _e2661;
    let _e2662 = f16(_e1520);
    let _e2663 = max(_e1533, _e2662);
    let _e2664 = f32(_e2663);
    let _e2665 = (_e2664 > 0.02f);
    phi_6168_ = _e2665;
    if _e2665 {
        phi_6168_ = _e2633;
    }
    let _e2667 = phi_6168_;
    if _e2667 {
        let _e2670 = global.uWeb4_[1u];
        let _e2671 = f16(_e2670);
        let _e2673 = vec3<f32>(vec3<f16>(_e2671, _e992, _e2671));
        let _e2676 = vec3<f32>(vec3<f16>(_e2671, _e992, -(_e2671)));
        param_177 = (_e2629 + _e2673);
        let _e2678 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2629 - _e2673);
        let _e2680 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e2629 + _e2676);
        let _e2683 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2629 - _e2676);
        let _e2686 = sShade_u0028_vf3_u003b((&param_180));
        phi_11677_ = f16((0.2f * (_e2639 + (_e2636 * (((_e2678 + _e2680) + _e2683) + _e2686)))));
    } else {
        phi_11678_ = f16(_e2639);
        if _e2665 {
            param_181 = _e857;
            let _e2693 = sShade_u0028_vf3_u003b((&param_181));
            phi_11678_ = f16((0.2f * (_e2639 + (4f * _e2693))));
        }
        let _e2699 = phi_11678_;
        phi_11677_ = _e2699;
    }
    let _e2701 = phi_11677_;
    let _e2703 = global.uCau;
    let _e2704 = (_e2703 > 0f);
    phi_6242_ = _e2704;
    if _e2704 {
        phi_6242_ = _e1806;
    }
    let _e2706 = phi_6242_;
    let _e2707 = (_e2639 > 0.02f);
    let _e2708 = (_e2706 && _e2707);
    phi_6251_ = _e2708;
    if _e2708 {
        phi_6251_ = (_e2459 > 0.006f);
    }
    let _e2711 = phi_6251_;
    phi_6258_ = _e2711;
    if _e2711 {
        phi_6258_ = (_e2664 < 0.8f);
    }
    let _e2714 = phi_6258_;
    if _e2714 {
        let _e2716 = off[0u];
        let _e2719 = off[1u];
        let _e2727 = g_1[3u];
        let _e2729 = (_e1205 + (normalize((_e1209 + ((((_e2495 * _e2716) + (_e2499 * _e2719)) * _e2518) / vec3(_e2515)))) * _e2727));
        Pb = _e2729;
        let _e2730 = P_7[1u];
        let _e2732 = Pb[1u];
        let _e2734 = clamp((_e2730 - _e2732), 0f, 3f);
        let _e2736 = global.uSunD;
        let _e2737 = _e2736.xz;
        let _e2738 = length(_e2737);
        let _e2739 = (_e2738 * 0.7518797f);
        let _e2751 = (_e2729.xz + ((((_e2737 / vec2(max(_e2738, 0.001f))) * _e2734) * _e2739) / vec2(sqrt((1f - (_e2739 * _e2739))))));
        let _e2752 = (0.25f * _e2734);
        let _e2754 = global.uTime;
        let _e2758 = (_e2754 - (floor((_e2754 / 600f)) * 600f));
        let _e2760 = global.uCauS;
        let _e2767 = global.uGlit[1u];
        let _e2770 = ((_e2751 * 1f) * _e2767);
        q_3 = _e2770;
        let _e2771 = (_e2770 * 4f);
        param_182 = vec3<f32>(_e2771.x, _e2771.y, (_e2758 * 0.6f));
        let _e2776 = nz2_u0028_vf3_u003b((&param_182));
        let _e2777 = q_3;
        let _e2778 = (_e2777 * 13f);
        param_183 = vec3<f32>(_e2778.x, _e2778.y, _e2758);
        let _e2782 = nz2_u0028_vf3_u003b((&param_183));
        let _e2783 = vec2<f16>(_e2776);
        let _e2786 = vec2<f16>(_e2782);
        let _e2789 = vec4<f16>(_e2783.x, _e2783.y, _e2786.x, _e2786.y);
        let _e2797 = q_3;
        let _e2799 = (_e2797 + vec2<f32>(((_e2789.xy * f16(0.09f)) + (_e2789.zw * f16(0.018f)))));
        q_3 = _e2799;
        let _e2800 = f16(0.2f);
        let _e2802 = f16(0.8f);
        let _e2807 = f16(0.3f);
        let _e2809 = (vec4(_e2807) + (smoothstep(vec4(_e2800), vec4(_e2802), _e2789) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2809);
        let _e2812 = global.uGkA;
        let _e2813 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2812);
        let _e2815 = global.uGkB;
        let _e2816 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2815);
        let _e2817 = g_1[3u];
        let _e2822 = rd_3[1u];
        let _e2826 = ((((_e2817 * _e2518) / _e2515) * _e2767) / sqrt(max(abs(_e2822), 0.1f)));
        let _e2828 = global.uGlA;
        let _e2830 = f16(((0.5f * _e2760) * sqrt((_e2262 * 0.33333334f))));
        let _e2840 = global.uGlB;
        let _e2844 = wg_1[3u];
        let _e2846 = wg_1[0u];
        let _e2848 = wg_1[1u];
        let _e2859 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2828) * _e2830) * _e2809.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2813 * _e2826)))));
        let _e2860 = f16((_e2752 * _e2767));
        let _e2862 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2840) * _e2830) * vec3<f16>(f16(_e2844), f16(_e2846), f16(_e2848)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2816 * _e2826)))));
        let _e2865 = ((_e2859 * _e2860) * vec3<f16>(_e2813));
        let _e2867 = ((_e2862 * _e2860) * vec3<f16>(_e2816));
        let _e2869 = vec3(_e1311);
        let _e2870 = (_e2869 + (_e2865 * _e2865));
        let _e2873 = (_e2869 + (_e2867 * _e2867));
        let _e2878 = global.uGoA;
        let _e2882 = global.uGoB;
        let _e2886 = q_3[0u];
        let _e2889 = q_3[1u];
        let _e2893 = ((_e2813 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2886) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2889))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2878 * _e2758)));
        let _e2894 = q_3[0u];
        let _e2896 = q_3[1u];
        let _e2900 = ((_e2816 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2894) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2896))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2882 * _e2758)));
        let _e2905 = vec3<f32>((vec3<f16>(cos(_e2893)) * (_e2859 / _e2870)));
        let _e2908 = vec3<f32>((vec3<f16>(cos(_e2900)) * (_e2862 / _e2873)));
        let _e2918 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2905) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2908)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2905) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2908))) * f32(-(_e2860)));
        dq_1 = _e2918;
        q_3 = (_e2799 + _e2918);
        let _e2921 = dq_1[0u];
        let _e2924 = dq_1[1u];
        let _e2929 = dq_1[0u];
        let _e2931 = dq_1[1u];
        let _e2941 = vec3<f32>(((_e2865 / _e2870) * -(vec3<f16>(sin((_e2893 + (_e2813 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2921) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2924)))))))));
        let _e2945 = vec3<f32>(((_e2867 / _e2873) * -(vec3<f16>(sin((_e2900 + (_e2816 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2929) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2931)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2941) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2945)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2941) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2945)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2941) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2945)));
        if _e1265 {
            let _e2957 = global.uRipT;
            e_4 = (_e2957 * 1.5f);
            let _e2959 = (_e2751 / _e1213);
            let _e2960 = textureSample(uRip, uRip_s, _e2959);
            let _e2965 = e_4[0u];
            let _e2968 = textureSample(uRip, uRip_s, (_e2959 + vec2<f32>(_e2965, 0f)));
            let _e2970 = e_4[0u];
            let _e2973 = textureSample(uRip, uRip_s, (_e2959 - vec2<f32>(_e2970, 0f)));
            let _e2977 = e_4[1u];
            let _e2980 = textureSample(uRip, uRip_s, (_e2959 + vec2<f32>(0f, _e2977)));
            let _e2983 = e_4[1u];
            let _e2986 = textureSample(uRip, uRip_s, (_e2959 - vec2<f32>(0f, _e2983)));
            let _e2992 = e_4[0u];
            let _e2995 = global.uDomain[0u];
            let _e2999 = J_1;
            let _e3004 = (vec2<f32>(vec3<f16>(_e2999).xy) + vec2(((((0.125f * _e2734) * _e1264) * ((((_e2968.x + _e2973.x) + _e2980.x) + _e2986.x) - (4f * _e2960.x))) / pow((_e2992 * _e2995), 2f))));
            J_1[0u] = _e3004.x;
            J_1[1u] = _e3004.y;
        }
        if (f32(_e1801) > 0.004f) {
            let _e3011 = g_1[3u];
            param_184 = _e2751;
            param_185 = ((_e3011 * _e2518) / _e2515);
            param_186 = vec2<f32>(1f, 1f);
            param_187 = _e2752;
            let _e3014 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            let _e3015 = param_189;
            let _e3020 = J_1;
            J_1 = (_e3020 + (_e3015 / vec3((1f + dot(_e3015, _e3015)))));
        }
        let _e3023 = J_1[0u];
        let _e3027 = J_1[1u];
        let _e3032 = J_1[2u];
        let _e3033 = J_1[2u];
        let _e3046 = sunW[1u];
        let _e3049 = global.uSunD[1u];
        let _e3050 = (_e3046 * _e3049);
        let _e3053 = ambW[1u];
        let _e3068 = g_1;
        let _e3070 = (_e3068.xyz * mix(1f, f32(clamp((_e1311 / max(abs((((_e1311 + f16(_e3023)) * (_e1311 + f16(_e3027))) - (f16(_e3032) * f16(_e3033)))), _e2800)), f16(0.35f), f16(4f))), (((((_e2703 * _e3050) / f32((f16(_e3050) + f16(_e3053)))) * _e2639) * exp((-0.6f * _e2734))) * f32((_e1311 - smoothstep(_e2807, _e2802, _e2663))))));
        g_1[0u] = _e3070.x;
        g_1[1u] = _e3070.y;
        g_1[2u] = _e3070.z;
    }
    let _e3078 = global.uWatS;
    let _e3079 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3078);
    let _e3080 = (_e3078 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3082 = global.uSigK;
    let _e3083 = (_e3080 * _e3082);
    let _e3085 = exp((_e3083 * _e2616));
    let _e3088 = global.uMudC[3u];
    if (_e3088 > 0f) {
        let _e3090 = textureSample(uTrc, uTrc_s, _e1214);
        phi_11538_ = (20f * _e3090.z);
    } else {
        phi_11538_ = 0f;
    }
    let _e3094 = phi_11538_;
    phi_11553_ = vec3<f16>(_e3085);
    phi_11550_ = 0f;
    if (_e3094 > 0.02f) {
        let _e3097 = -(_e3094);
        phi_11553_ = vec3<f16>((_e3085 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3097 * ((0.8f * _e2616) + (0.5f * _e2459)))))));
        phi_11550_ = (1f - exp((_e3097 * _e2616)));
    }
    let _e3110 = phi_11553_;
    let _e3112 = phi_11550_;
    let _e3114 = f16(_e2639);
    phi_11548_ = _e3114;
    if (_e2616 > 0.06f) {
        phi_11547_ = (_e3114 * f16(0.34f));
        phi_11546_ = 1i;
        loop {
            let _e3124 = phi_11547_;
            let _e3126 = phi_11546_;
            local_18 = _e3124;
            if (_e3126 < 4i) {
                let _e3128 = f32(_e3126);
                let _e3131 = (_e857 + ((refract(_e1209, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2616, (1.5f / (length(_e3079) * _e3082)))) * (0.3f * _e3128)));
                if _e2633 {
                    param_190 = _e3131;
                    let _e3135 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_13383_ = _e3135;
                } else {
                    phi_13383_ = 1f;
                }
                let _e3137 = phi_13383_;
                param_191 = (_e3131 + _e2628);
                let _e3139 = sShade_u0028_vf3_u003b((&param_191));
                local_17 = (f32(_e3124) + (((0.34f - (0.06f * _e3128)) * _e3137) * _e3139));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3145 = local_17;
                phi_11547_ = f16(_e3145);
                phi_11546_ = (_e3126 + 1i);
            }
        }
        let _e3149 = local_18;
        phi_11548_ = f16(mix(_e2639, f32(_e3149), smoothstep(0.06f, 0.2f, _e2616)));
    }
    let _e3154 = phi_11548_;
    let _e3156 = global.uWatC;
    let _e3158 = vec3<f16>(_e2652);
    let _e3160 = vec3<f16>(_e2661);
    let _e3162 = f16(0.35f);
    let _e3165 = vec3<f32>(((_e3158 * _e2464) + ((_e3160 * _e3154) * _e3162)));
    let _e3178 = global.uMudC;
    let _e3183 = g_1;
    let _e3191 = vec3<f16>(((_e3183.xyz * vec3<f32>(_e3110)) * exp(((_e3083 * _e2459) * _e2484))));
    let _e3193 = (_e3191 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3156) * _e3165) * (1f - exp((((-(length(_e3079)) * _e3082) * 0.6f) * _e2616)))) * (1f - _e3112)) + ((_e3178.xyz * _e3112) * _e3165))));
    let _e3195 = textureSample(uAir, uAir_s, _e1473);
    aT = _e3195.xy;
    let _e3198 = aT[0u];
    let _e3199 = aT[0u];
    let _e3201 = fU[0u];
    aT[0u] = mix(_e3198, min(_e3199, _e3201), _e1519);
    let _e3204 = aT[0u];
    let _e3208 = (_e1311 - f16(_e1250));
    let _e3212 = global.uAirD;
    let _e3214 = global.uAirP;
    let _e3216 = aT[1u];
    let _e3220 = aT[0u];
    let _e3228 = global.uAirS;
    let _e3230 = f16(((_e3204 * smoothstep(0.003f, 0.012f, _e2459)) * f32(_e3208)));
    let _e3235 = f16(1.5f);
    let _e3237 = f16(0.25f);
    let _e3240 = global.uSwellS;
    let _e3241 = f16(0.2f);
    let _e3243 = f16(_e3240);
    let _e3247 = ((f32((f16(_e3228) * _e3230)) * min(_e2459, max(_e3212, (((_e3214 * _e3216) * min(_e2459, 0.6f)) * clamp((1f + log(max(_e3220, 0.001f))), 0f, 1f))))) * f32(mix(_e1311, (_e3237 + (_e3235 * _e1623)), (_e3243 * smoothstep(_e3241, _e2464, _e3230)))));
    let _e3253 = f16(1.1f);
    let _e3259 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3263 = global.uWeb3_[1u];
    let _e3264 = (_e3263 > 1.5f);
    if _e3264 {
        let _e3266 = global.uWhS;
        phi_11666_ = vec3<f16>(_e3266);
    } else {
        phi_11666_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3270 = phi_11666_;
    if _e3264 {
        let _e3272 = global.uWhA;
        phi_11667_ = vec3<f16>(_e3272);
    } else {
        phi_11667_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3276 = phi_11667_;
    let _e3278 = f16(1.25f);
    let _e3282 = n_3;
    let _e3284 = global.uSunD;
    let _e3296 = global.uCine[0u];
    let _e3307 = f16(0.3f);
    let _e3309 = f16((_e3296 * pow(clamp(((dot(_e1209, _e3284) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3312 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3276 * _e3158) * _e3278)) + (vec3<f32>(((_e3270 * _e3160) * _e2701)) * (0.12f + (0.3f * max(dot(_e3282, _e3284), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3270) * _e3160) * _e2701) * _e3307) * _e3309));
    let _e3319 = (_e3228 > 0f);
    if _e3319 {
        let _e3320 = f16(0.1f);
        let _e3328 = global.uAirG;
        if (_e3328 > 0f) {
            let _e3332 = (3f * ((1f - _e3328) * _e3247));
            phi_11689_ = (_e3332 / (4f + _e3332));
        } else {
            let _e3336 = global.uAirCap;
            phi_11689_ = min(f32((_e1311 - exp(-(f16(_e3247))))), _e3336);
        }
        let _e3339 = phi_11689_;
        phi_11701_ = _e3312;
        if ((_e3263 > 0f) && (_e3339 > 0.1f)) {
            let _e3346 = global.uChurnS;
            let _e3347 = (((_e1207 * _e2518) / _e2515) * _e3346);
            let _e3352 = (1f - smoothstep(0.03f, 0.1f, _e3347));
            let _e3353 = (_e1220 * _e3346);
            let _e3354 = (_e3353 * 1.7f);
            let _e3356 = global.uTime;
            param_192 = vec3<f32>(_e3354.x, _e3354.y, (_e3356 * 1.9f));
            let _e3361 = nz3_u0028_vf3_u003b((&param_192));
            let _e3363 = (_e3353 * 6f);
            param_193 = vec3<f32>(_e3363.x, _e3363.y, (_e3356 * 2.6f));
            let _e3368 = nz3_u0028_vf3_u003b((&param_193));
            let _e3369 = mix(0.5f, _e3368, _e3352);
            phi_11701_ = vec3<f16>((vec3<f32>(_e3312) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3361, (1f - smoothstep(0.1f, 0.3f, (_e3347 * 1.7f)))))) * (0.5f + _e3369)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3369)) * _e3352)), f32(smoothstep(_e3320, _e3162, f16(_e3339))))));
        }
        let _e3385 = phi_11701_;
        let _e3386 = f16(_e3339);
        let _e3390 = min((_e3386 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3320, f16(1.2f), f16(_e1512))), _e1311, smoothstep(_e3307, _e2464, _e3386))), _e1311);
        phi_11702_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3264 {
            let _e3397 = exp((_e3080 * min(0.65f, (2f * _e2459))));
            phi_11702_ = vec3<f16>((_e3397 * (0.9f / max(dot(_e3397, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3404 = phi_11702_;
        let _e3408 = vec3<f32>(_e3385);
        phi_11985_ = (_e3191 * (_e1311 - _e3390));
        phi_11855_ = vec3<f16>(mix(vec3<f32>(_e3193), mix(mix(_e3408, vec3<f32>((_e3385 * _e3404)), vec3(min(_e3263, 1f))), _e3408, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3386)))), vec3<f32>(vec3(_e3390))));
    } else {
        let _e3423 = min((_e3230 * f16(0.55f)), _e2464);
        phi_11985_ = (_e3191 * (_e1311 - _e3423));
        phi_11855_ = mix(_e3193, ((_e3259 * ((_e3158 * _e3253) + ((_e3160 * mix(_e3114, _e1311, _e2464)) * _e3241))) + ((((_e3259 * _e3160) * _e3114) * _e3241) * _e3309)), vec3(_e3423));
    }
    let _e3429 = phi_11985_;
    let _e3431 = phi_11855_;
    let _e3432 = n_3;
    rr = reflect(_e1209, _e3432);
    let _e3435 = global.uMirN;
    phi_11876_ = 1f;
    if (_e3435 > 0f) {
        let _e3438 = rr[1u];
        let _e3439 = max(_e3438, 0f);
        phi_11876_ = mix(1f, (_e3439 / ((_e3439 + 0.004f) + (0.16f * sqrt((_e2262 + _e2260))))), ((_e3435 * f32((_e1311 - _e1182))) * (1f - smoothstep(0.5f, 1f, _e1037))));
    }
    let _e3454 = phi_11876_;
    let _e3456 = rr[1u];
    rr[1u] = abs(_e3456);
    if _e2633 {
        gSkyR = f32((_e2507 + (_e3307 * f16(_e2480))));
    }
    let _e3462 = n_3;
    param_194 = max(dot(_e1210, _e3462), 0f);
    param_195 = 0.02f;
    let _e3465 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3467 = global.uAirF;
    let _e3468 = f16(0.7f);
    let _e3471 = mix(1f, _e3467, f32(smoothstep(_e3237, _e3468, _e3230)));
    let _e3472 = min(_e3465, _e3471);
    let _e3474 = global.uSsr;
    let _e3480 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11810_ = 0f;
    phi_11809_ = _e3480;
    if (((_e3474 > 0f) && (_e1266 < 0.5f)) && (_e3472 > 0.035f)) {
        let _e3482 = global.uBankR;
        let _e3484 = (_e2515 / _e2518);
        param_196 = _e857;
        let _e3485 = sView_u0028_vf3_u003b((&param_196));
        let _e3486 = rr;
        let _e3491 = global.uCam[2];
        let _e3493 = vec3<f32>(dot(_e3486, _e2495), dot(_e3486, _e2499), dot(_e3486, _e3491));
        let _e3494 = (_e2526 * 0.5f);
        phi_11772_ = (0.45f * _e3482);
        phi_11771_ = 0i;
        loop {
            let _e3496 = phi_11772_;
            let _e3498 = phi_11771_;
            phi_11804_ = vec3<f32>(0f, 0f, 0f);
            phi_11790_ = 0f;
            if (_e3498 < 12i) {
                let _e3501 = (_e3485 + (_e3493 * _e3496));
                q_4 = _e3501;
                let _e3503 = q_4[2u];
                if (_e3503 <= 0f) {
                    phi_11804_ = vec3<f32>(0f, 0f, 0f);
                    phi_11790_ = 0f;
                    break;
                }
                let _e3506 = q_4[2u];
                let _e3509 = (_e3494 + (_e3501.xy * (_e3484 / _e3506)));
                let _e3511 = any((_e3509 < vec2<f32>(0f, 0f)));
                phi_7557_ = _e3511;
                if !(_e3511) {
                    phi_7557_ = any((_e3509 >= _e2526));
                }
                let _e3516 = phi_7557_;
                if _e3516 {
                    phi_11804_ = vec3<f32>(0f, 0f, 0f);
                    phi_11790_ = 0f;
                    break;
                }
                let _e3518 = textureLoad(uG, vec2<i32>(_e3509), 0i);
                gb = _e3518;
                let _e3521 = gb[3u];
                let _e3522 = (length(_e3501) - _e3521);
                let _e3523 = gb[3u];
                let _e3526 = ((_e3523 > 0f) && (_e3522 > 0f));
                phi_7587_ = _e3526;
                if _e3526 {
                    phi_7587_ = (_e3522 < (0.5f * _e3496));
                }
                let _e3530 = phi_7587_;
                if _e3530 {
                    phi_11788_ = _e3496;
                    phi_11787_ = (_e3496 * 0.6896551f);
                    phi_11779_ = _e3509;
                    phi_11778_ = 0i;
                    loop {
                        let _e3533 = phi_11788_;
                        let _e3535 = phi_11787_;
                        let _e3537 = phi_11779_;
                        let _e3539 = phi_11778_;
                        local_19 = _e3537;
                        local_20 = _e3537;
                        local_21 = _e3537;
                        local_26 = _e3537;
                        if (_e3539 < 3i) {
                            let _e3542 = (0.5f * (_e3535 + _e3533));
                            let _e3544 = (_e3485 + (_e3493 * _e3542));
                            qm = _e3544;
                            let _e3547 = qm[2u];
                            let _e3552 = clamp((_e3494 + (_e3544.xy * (_e3484 / _e3547))), vec2<f32>(0f, 0f), (_e2526 - vec2<f32>(1f, 1f)));
                            let _e3554 = textureLoad(uG, vec2<i32>(_e3552), 0i);
                            gm = _e3554;
                            let _e3557 = gm[3u];
                            if (length(_e3544) > _e3557) {
                                gb = _e3554;
                                phi_13417_ = _e3542;
                                phi_13416_ = _e3535;
                                phi_13414_ = _e3552;
                            } else {
                                phi_13417_ = _e3533;
                                phi_13416_ = _e3542;
                                phi_13414_ = _e3537;
                            }
                            let _e3560 = phi_13417_;
                            let _e3562 = phi_13416_;
                            let _e3564 = phi_13414_;
                            local_54 = _e3560;
                            local_55 = _e3562;
                            local_56 = _e3564;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6387 = local_54;
                            phi_11788_ = _e6387;
                            let _e6390 = local_55;
                            phi_11787_ = _e6390;
                            let _e6393 = local_56;
                            phi_11779_ = _e6393;
                            phi_11778_ = (_e3539 + 1i);
                        }
                    }
                    let _e3567 = local_19;
                    let _e3570 = local_20;
                    ed = (min(_e3570, (_e2526 - _e3567)) / _e2526);
                    let _e3574 = ed[0u];
                    let _e3576 = ed[1u];
                    let _e3579 = gb;
                    let _e3582 = gb[1u];
                    let _e3586 = gb[1u];
                    phi_11783_ = (_e3579.xyz / vec3((1f + _e3582)));
                    phi_11782_ = (1f / (1f + _e3586));
                    phi_11781_ = 0i;
                    loop {
                        let _e3590 = phi_11783_;
                        let _e3592 = phi_11782_;
                        let _e3594 = phi_11781_;
                        local_22 = _e3592;
                        local_23 = _e3592;
                        local_24 = _e3592;
                        local_25 = _e3590;
                        if (_e3594 < 4i) {
                            let _e3608 = local_21;
                            let _e3613 = textureLoad(uG, vec2<i32>(clamp((_e3608 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3594 < 2i))) * select(-1f, 1f, ((_e3594 == 0i) || (_e3594 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3496)))), vec2<f32>(0f, 0f), (_e2526 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3613;
                            let _e3615 = gq[3u];
                            let _e3618 = gq[1u];
                            let _e3620 = (step(0.001f, _e3615) / (1f + _e3618));
                            local_57 = (_e3590 + (_e3613.xyz * _e3620));
                            local_58 = (_e3592 + _e3620);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6402 = local_57;
                            phi_11783_ = _e6402;
                            let _e6405 = local_58;
                            phi_11782_ = _e6405;
                            phi_11781_ = (_e3594 + 1i);
                        }
                    }
                    let _e3627 = local_22;
                    let _e3629 = local_23;
                    let _e3631 = local_24;
                    let _e3634 = local_25;
                    let _e3635 = (_e3634 / vec3<f32>(_e3627, _e3629, _e3631));
                    let _e3637 = global.uPvK;
                    phi_11808_ = _e3635;
                    if (_e3637 > 0f) {
                        let _e3640 = local_26;
                        let _e3642 = textureSample(uPv, uPv_s, (_e3640 / _e2526));
                        let _e3644 = rr[1u];
                        let _e3648 = global.uMirS;
                        let _e3649 = n_3;
                        let _e3653 = n_3[1u];
                        phi_11808_ = mix(_e3635, _e3642.xyz, vec3(((_e3637 * smoothstep(0.03f, 0.16f, _e3644)) * (1f - (_e3648 * smoothstep(0.05f, 0.16f, (length(_e3649.xz) / max(_e3653, 0.1f))))))));
                    }
                    let _e3663 = phi_11808_;
                    phi_11804_ = _e3663;
                    phi_11790_ = smoothstep(0f, 0.06f, min(_e3574, _e3576));
                    break;
                }
                local_53 = (_e3496 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6381 = local_53;
                phi_11772_ = _e6381;
                phi_11771_ = (_e3498 + 1i);
            }
        }
        let _e3667 = phi_11804_;
        let _e3669 = phi_11790_;
        phi_11810_ = (((_e3669 * f32((_e1311 - (_e1543 * f16(_e2480))))) * f32((_e1311 - smoothstep(_e3241, _e1543, _e1182)))) * smoothstep(0.035f, 0.05f, _e3472));
        phi_11809_ = vec3<f16>(_e3667);
    }
    let _e3683 = phi_11810_;
    let _e3685 = phi_11809_;
    phi_11872_ = _e3685;
    if (_e3683 < 0.95f) {
        let _e3688 = rr;
        param_197 = _e3688;
        let _e3689 = gSkyR;
        param_198 = _e3689;
        let _e3690 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_11813_ = vec3<f16>(_e3690);
        if (_e2480 > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e3693 = gSkyR;
            param_200 = _e3693;
            let _e3694 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e3696 = rr[0u];
            let _e3698 = rr[2u];
            param_201 = normalize(vec3<f32>(_e3696, 0.15f, _e3698));
            let _e3701 = gSkyR;
            param_202 = _e3701;
            let _e3702 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_11813_ = vec3<f16>(mix(_e3690, ((_e3694 + _e3702) * 0.5f), vec3<f32>(vec3((f16(_e2480) * f16(0.8f))))));
        }
        let _e3713 = phi_11813_;
        let _e3715 = global.uMirC;
        phi_11828_ = _e3713;
        if (_e3715 > 0f) {
            phi_11828_ = (_e3713 / vec3((_e1311 + (((_e1311 - _e1182) * dot(_e3713, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3715)))));
        }
        let _e3727 = phi_11828_;
        phi_11817_ = _e857;
        phi_11815_ = _e992;
        phi_11814_ = 1i;
        loop {
            let _e3729 = phi_11817_;
            let _e3731 = phi_11815_;
            let _e3733 = phi_11814_;
            local_27 = _e3731;
            local_28 = _e3729;
            local_29 = _e3729;
            local_30 = _e3731;
            if (_e3733 <= 4i) {
                let _e3739 = global.uBankR;
                let _e3740 = ((f32((_e3733 * _e3733)) * 0.1f) * _e3739);
                let _e3741 = rr;
                let _e3743 = (_e857 + (_e3741 * _e3740));
                q_5 = _e3743;
                param_203 = _e3743.xz;
                let _e3746 = sBfW_u0028_vf2_u003b((&param_203));
                let _e3748 = q_5[1u];
                let _e3750 = smoothstep(0f, (0.1f * _e3740), (_e3746 - _e3748));
                phi_13419_ = _e3729;
                phi_13418_ = _e3731;
                if (_e3750 > f32(_e3731)) {
                    phi_13419_ = _e3743;
                    phi_13418_ = f16(_e3750);
                }
                let _e3755 = phi_13419_;
                let _e3757 = phi_13418_;
                local_59 = _e3755;
                local_60 = _e3757;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6422 = local_59;
                phi_11817_ = _e6422;
                let _e6425 = local_60;
                phi_11815_ = _e6425;
                phi_11814_ = (_e3733 + 1i);
            }
        }
        let _e3760 = local_27;
        phi_11834_ = _e3727;
        if (f32(_e3760) > 0f) {
            phi_11820_ = vec3<f32>(((_e3158 * _e3307) + ((_e3160 * _e3114) * f16(0.04f))));
            if _e2633 {
                let _e3770 = rr[0u];
                let _e3772 = rr[2u];
                param_204 = normalize(vec3<f32>(_e3770, 0.12f, _e3772));
                let _e3775 = gSkyR;
                param_205 = _e3775;
                let _e3776 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_11820_ = (_e3776 * 0.8f);
            }
            let _e3779 = phi_11820_;
            let _e3781 = local_28;
            param_206 = _e3781;
            let _e3782 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e3782;
            let _e3785 = cp[3u];
            let _e3790 = ((((_e3782.xy / vec2(_e3785)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2526);
            let _e3791 = cp[3u];
            let _e3792 = (_e3791 > 0f);
            phi_7961_ = _e3792;
            if _e3792 {
                phi_7961_ = all((_e3790 > vec2<f32>(0f, 0f)));
            }
            let _e3796 = phi_7961_;
            phi_7969_ = _e3796;
            if _e3796 {
                phi_7969_ = all((_e3790 < _e2526));
            }
            let _e3800 = phi_7969_;
            phi_11829_ = _e3779;
            if _e3800 {
                let _e3802 = textureLoad(uG, vec2<i32>(_e3790), 0i);
                gb_1 = _e3802;
                let _e3805 = gb_1[3u];
                let _e3807 = local_29;
                let _e3809 = length((_e3807 - _e1205));
                phi_11829_ = mix(_e3779, _e3802.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3805 - _e3809)) / max(_e3809, 0.001f)))));
            }
            let _e3818 = phi_11829_;
            let _e3823 = local_30;
            phi_11834_ = vec3<f16>(mix(vec3<f32>(_e3727), _e3818, vec3<f32>(vec3((_e3823 * (_e1311 - (_e1543 * f16(_e2480))))))));
        }
        let _e3831 = phi_11834_;
        phi_11872_ = vec3<f16>(mix(vec3<f32>(_e3831), vec3<f32>(_e3685), vec3(min(((_e3474 * _e3683) + ((1f - _e3474) * smoothstep(0.8f, 0.95f, _e3683))), 1f))));
    }
    let _e3843 = phi_11872_;
    let _e3848 = n_3;
    param_207 = max(dot(_e1210, _e3848), 0f);
    param_208 = 0.02f;
    let _e3851 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e3854 = normalize((_e1210 + _e3284));
    hv = _e3854;
    let _e3855 = (_e1229 * _e1311);
    let _e3856 = f16(0.02f);
    let _e3858 = f16(0.06f);
    let _e3860 = f16(2f);
    let _e3862 = f16(0.05f);
    let _e3865 = f16(0.22f);
    let _e3870 = n_3;
    param_209 = _e3870;
    param_210 = _e1210;
    param_211 = _e3284;
    param_212 = f32(((mix(_e3856, _e3858, smoothstep(_e3856, _e3307, _e3855)) + (_e3862 * smoothstep(_e3307, _e3860, _e1229))) + (_e3865 * f16(_e2480))));
    let _e3871 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211), (&param_212));
    param_213 = max(dot(_e1210, _e3854), 0f);
    param_214 = 0.02f;
    let _e3877 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    let _e3878 = ((((_e2661 * _e3871) * _e2639) * 3.1415927f) * _e3877);
    spec = _e3878;
    let _e3880 = spec[0u];
    let _e3882 = spec[1u];
    let _e3884 = spec[2u];
    let _e3892 = global.uCine[1u];
    spec = (_e3878 / vec3((1f + (f32(max(f16(_e3880), max(f16(_e3882), f16(_e3884)))) / max(_e3892, 0.001f)))));
    let _e3899 = (_e2262 + _e2260);
    phi_11975_ = _e3480;
    if ((_e3899 > 0.0005f) && _e2707) {
        let _e3902 = n_3;
        let _e3905 = n_3[1u];
        let _e3911 = hv[1u];
        let _e3916 = rp;
        let _e3918 = (((_e3902.xz / vec2(max(_e3905, 0.25f))) - (_e3854.xz / vec2(max(_e3911, 0.1f)))) - (_e3916 * 0.5f));
        let _e3920 = global.uGlitD;
        let _e3924 = (_e3920 * clamp(((_e3899 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3926 = global.uGltB;
        let _e3928 = min(_e3924, (_e3926 * _e3899));
        let _e3929 = (_e3928 + _e2260);
        let _e3931 = global.uGltP;
        phi_11933_ = _e3929;
        if (_e3931 > 0f) {
            let _e3936 = global.uGlit[1u];
            let _e3944 = rd_3[1u];
            let _e3948 = (((((((_e3931 * 100f) * _e3936) * sqrt(_e2262)) * _e1207) * _e2518) / _e2515) / sqrt(max(abs(_e3944), 0.08f)));
            phi_11933_ = (min(_e3928, (0.00002f + (_e3948 * _e3948))) + _e2260);
        }
        let _e3954 = phi_11933_;
        let _e3968 = (((((vec3<f32>((_e3160 * _e3114)) * _e1805) * exp((-(dot(_e3918, _e3918)) / _e3954))) * _e3928) / vec3(_e3929)) * pow((_e3924 / _e3920), 2f));
        let _e3971 = global.uSpk[0u];
        phi_11976_ = vec3<f16>(_e3968);
        if (_e3971 > 0f) {
            let _e3976 = global.uSpk2_[1u];
            phi_11976_ = vec3<f16>((_e3968 * mix(1f, _e3976, smoothstep(0f, (2f * _e3924), _e2260))));
        }
        let _e3983 = phi_11976_;
        phi_11975_ = _e3983;
    }
    let _e3985 = phi_11975_;
    let _e3988 = global.uSpk[0u];
    phi_12786_ = _e3480;
    if (((_e3988 > 0f) && _e2707) && (_e2459 > 0.002f)) {
        let _e3994 = n_3;
        let _e3997 = n_3[1u];
        let _e4003 = hv[1u];
        let _e4007 = ((_e3994.xz / vec2(max(_e3997, 0.25f))) - (_e3854.xz / vec2(max(_e4003, 0.1f))));
        let _e4012 = (_e3856 + (f16(0.98f) * smoothstep(f16(0.03f), _e2464, _e3855)));
        let _e4016 = global.uSpk[2u];
        let _e4020 = f16(smoothstep(1f, 2.2f, _e2463));
        let _e4034 = (f16(exp((-(dot(_e4007, _e4007)) / f32(((f16(_e4016) * _e4012) * (_e1311 - (f16(0.4f) * _e4020))))))) * ((f16(_e3988) * _e4012) * mix(_e1311, _e3237, _e4020)));
        phi_12787_ = _e3480;
        if (f32(_e4034) > 0.004f) {
            let _e4037 = _e1209.xz;
            let _e4038 = length(_e4037);
            let _e4041 = (_e4037 / vec2(max(_e4038, 0.0001f)));
            vd_1 = _e4041;
            let _e4043 = vd_1[1u];
            let _e4047 = vd_1[0u];
            let _e4050 = nW;
            let _e4051 = _e4050.xz;
            let _e4054 = nW[1u];
            let _e4059 = ((_e1207 * _e2518) / _e2515);
            let _e4062 = global.uSpk[1u];
            let _e4071 = f16(smoothstep(0.45f, 0.8f, (length(_e4051) / max(_e4054, 0.05f))));
            let _e4076 = clamp(f32(((f16(_e4062) * mix(_e1311, f16(1.9f), _e4020)) / _e1311)), (3f * _e4059), (f32(mix(f16(5.5f), f16(18f), _e4071)) * _e4059));
            let _e4084 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4071)) * _e4076))));
            let _e4087 = nW[1u];
            let _e4089 = (-(dot(_e4051, _e4041)) / max(_e4087, 0.25f));
            let _e4091 = rd_3[1u];
            let _e4101 = f16((_e4084 / _e4076));
            let _e4104 = f16(max((-(_e4091) + (_e4089 * _e4038)), 0.12f));
            phi_11961_ = _e3480;
            phi_11960_ = 0i;
            loop {
                let _e4111 = phi_11961_;
                let _e4113 = phi_11960_;
                local_31 = _e4111;
                if (_e4113 < 2i) {
                    let _e4116 = global.uTime;
                    let _e4123 = global.uSpk[3u];
                    let _e4125 = f32(_e4113);
                    let _e4127 = (((_e4116 - (floor((_e4116 / 600f)) * 600f)) / _e4123) + (0.5f * _e4125));
                    let _e4128 = fract(_e4127);
                    let _e4131 = ((floor(_e4127) * 2f) + _e4125);
                    let _e4132 = st;
                    param_215 = vec2<f32>(_e4131, (2.9f + _e4131));
                    let _e4142 = hash22_u0028_vf2_u003b((&param_215));
                    q_6 = ((_e1211 - (vec2<f32>(vec4<f16>(_e4132).yz) * ((_e4128 - 0.5f) * _e4123))) + (_e4142 * 7f));
                    let _e4149 = (2.4f * (_e4131 - (floor((_e4131 / 64f)) * 64f)));
                    let _e4150 = cos(_e4149);
                    let _e4151 = sin(_e4149);
                    let _e4153 = q_6[0u];
                    let _e4156 = q_6[1u];
                    let _e4159 = q_6[0u];
                    let _e4161 = q_6[1u];
                    let _e4166 = (vec2<f32>(((_e4150 * _e4153) - (_e4151 * _e4156)), ((_e4151 * _e4159) + (_e4150 * _e4161))) / vec2(_e4084));
                    let _e4167 = floor(_e4166);
                    rm = vec2<f32>(_e4150, _e4151);
                    cf = ((_e4166 - _e4167) - vec2<f32>(0.5f, 0.5f));
                    param_216 = (_e4167 + vec2<f32>((_e4131 * 1.7f), (_e4131 * 0.61f)));
                    let _e4175 = hash22_u0028_vf2_u003b((&param_216));
                    h_3 = _e4175;
                    param_217 = (_e4167.yx + vec2<f32>(((_e4131 * 0.83f) + 11.3f), ((_e4131 * 1.31f) + 5.7f)));
                    let _e4183 = hash22_u0028_vf2_u003b((&param_217));
                    let _e4188 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4188) - ((vec2<f16>(_e4183) - vec2(_e1543)) * _e1543)));
                    let _e4193 = rm[0u];
                    let _e4195 = cf[0u];
                    let _e4200 = rm[1u];
                    let _e4202 = cf[1u];
                    let _e4207 = rm[0u];
                    let _e4208 = cf[1u];
                    let _e4212 = rm[1u];
                    let _e4213 = cf[0u];
                    let _e4219 = (vec2<f16>(((f16(_e4193) * f16(_e4195)) + (f16(_e4200) * f16(_e4202))), ((f16(_e4207) * f16(_e4208)) - (f16(_e4212) * f16(_e4213)))) * _e4101);
                    cf = vec2<f32>(_e4219);
                    let _e4222 = h_3[1u];
                    let _e4223 = h_3[1u];
                    let _e4226 = (f16(_e4222) * f16(_e4223));
                    let _e4234 = (f16(0.12f) + (f16(0.16f) * _e4226));
                    let _e4244 = ((_e4167 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_218 = vec3<f32>(_e4244.x, _e4244.y, (_e4131 * 7f));
                    let _e4249 = nz2_u0028_vf3_u003b((&param_218));
                    let _e4261 = h_3[0u];
                    local_61 = (_e4111 + vec3((((clamp(((min(((_e4034 * (((_e1543 * _e4101) * _e4101) * clamp(_e4104, _e1311, f16(2.5f)))) * (_e3237 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4249).x)))), _e1528) - f16(_e4261)) * f16(8f)), _e992, _e1311) * (_e3162 + (f16(1.65f) * _e4226))) * f16((1f - abs(((2f * _e4128) - 1f))))) * smoothstep(_e4234, (_e3307 * _e4234), length(vec2<f16>((dot(_e4219, vec2<f16>(-(f16(_e4043)), f16(_e4047))) * mix(f16(0.62f), _e1311, smoothstep(_e2470, _e2464, f16(_e4089)))), (dot(_e4219, vec2<f16>(_e4041)) * max(_e4104, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6444 = local_61;
                    phi_11961_ = _e6444;
                    phi_11960_ = (_e4113 + 1i);
                }
            }
            let _e4282 = global.uSpk2_[0u];
            let _e4286 = local_31;
            phi_12787_ = vec3<f16>((vec3<f32>(_e4286) * (vec3<f32>((_e3160 * _e3114)) * _e4282)));
        }
        let _e4291 = phi_12787_;
        phi_12786_ = _e4291;
    }
    let _e4293 = phi_12786_;
    let _e4294 = f16(min(_e3851, _e3471));
    let _e4297 = spec;
    let _e4304 = ((_e1207 * _e2518) / _e2515);
    let _e4323 = global.uJmpT;
    if (_e4323 > 0f) {
        let _e4325 = textureSample(uTrc, uTrc_s, _e1473);
        phi_12053_ = f16(_e4325.w);
    } else {
        let _e4330 = global.uSimTexel[0u];
        let _e4333 = global.uDomain[0u];
        param_219 = _e1211;
        param_220 = _e1260;
        param_221 = (_e4330 * _e4333);
        let _e4335 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_219), (&param_220), (&param_221));
        phi_12053_ = f16(_e4335);
    }
    let _e4338 = phi_12053_;
    let _e4340 = (_e4338 * (_e1311 - _e1180));
    let _e4341 = st[3u];
    if _e3319 {
        phi_12087_ = smoothstep(_e1543, _e1528, _e3230);
    } else {
        phi_12087_ = (_e3230 * _e3468);
    }
    let _e4348 = phi_12087_;
    let _e4350 = max(clamp((f16(_e4341) * _e1528), _e992, _e1311), max(_e4348, _e4340));
    let _e4353 = global.uChurnS;
    let _e4357 = (1f - smoothstep((0.0375f / _e4353), (0.125f / _e4353), _e4304));
    phi_12195_ = _e1543;
    if ((f32(_e4350) > 0.1f) && (_e4357 > 0f)) {
        let _e4362 = ((_e1220 * 4f) * _e4353);
        let _e4364 = global.uTime;
        param_222 = vec3<f32>(_e4362.x, _e4362.y, (_e4364 * 2.5f));
        let _e4369 = nz3_u0028_vf3_u003b((&param_222));
        phi_12195_ = mix(_e1543, f16(_e4369), f16(_e4357));
    }
    let _e4374 = phi_12195_;
    let _e4375 = smoothstep(_e2470, _e1311, _e4350);
    let _e4376 = f16(0.95f);
    let _e4381 = global.uSwellC;
    let _e4382 = (_e1623 - _e1543);
    let _e4387 = f32(((f16(1.08f) - (_e4376 * _e4375)) - ((f16(_e4381) * _e4382) * _e4375)));
    let _e4388 = f16(0.75f);
    let _e4394 = f16(0.78f);
    let _e4398 = global.uFoamE;
    let _e4399 = (0.14f * _e4398);
    param_223 = f32(max(_e1229, _e3237));
    param_224 = _e2459;
    let _e4405 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4405;
    let _e4406 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4408 = global.uFoamW;
    let _e4409 = f16(0.001f);
    let _e4414 = (_e4406 * min(1f, (_e4408 / f32(max(_e3855, _e4409)))));
    let _e4416 = clamp(max(_e4350, _e2662), _e992, _e1311);
    let _e4417 = max(_e4416, _e3230);
    let _e4419 = (f32(_e4417) > 0.05f);
    phi_8873_ = _e4419;
    if _e4419 {
        let _e4422 = global.uWeb[3u];
        let _e4425 = global.uWeb5_[0u];
        phi_8873_ = (max(_e4422, _e4425) > 0f);
    }
    let _e4429 = phi_8873_;
    phi_12376_ = _e992;
    phi_12362_ = _e992;
    phi_12308_ = _e992;
    phi_12302_ = _e992;
    phi_12286_ = _e992;
    if _e4429 {
        let _e4434 = smoothstep(_e4388, _e1311, _e4350);
        let _e4435 = smoothstep(0.08f, 0.25f, _e2459);
        let _e4438 = global.uFtF[0u];
        let _e4440 = st[3u];
        let _e4448 = global.uWeb[3u];
        let _e4451 = global.uFoamT[2u];
        let _e4462 = global.uWeb2_[0u];
        let _e4469 = global.uWeb2_[1u];
        let _e4473 = f16(0.45f);
        let _e4477 = (_e4388 + (_e1543 * _e1577));
        let _e4479 = f16(((_e4438 * _e4435) * f32(smoothstep(f16(0.1f), _e3162, f16(_e4440)))));
        let _e4485 = global.uWeb5_[0u];
        let _e4488 = global.uWeb5_[1u];
        let _e4491 = global.uWeb5_[2u];
        let _e4505 = max(f16(((_e4448 * f32(pow((_e4416 * mix(mix(mix(f16(0.72f), f16(_e4451), f16(_e4414)), f16(1.06f), smoothstep(_e3862, f16(1.3f), f16(_e1512))), _e1311, _e4434)), f16(_e4462)))) * f32(max((mix(_e1311, (_e4473 + ((f16(_e4469) * _e3860) * _e1623)), _e4434) * _e4477), _e4479)))), ((f16(_e4485) * smoothstep(f16(_e4488), f16(_e4491), _e3230)) * max(((f16(0.4f) + (f16(0.8f) * _e1623)) * _e4477), _e4479)));
        let _e4508 = global.uFoA[2u];
        phi_13329_ = _e4505;
        if (_e4508 < 1f) {
            let _e4512 = global.uFoA[0u];
            let _e4515 = global.uFoA[1u];
            let _e4528 = smoothstep(f16(_e4512), f16(_e4515), (_e1471 + (((_e4473 * _e4382) + (_e3241 * (_e1577 - _e1543))) * min(_e1311, (f16(4f) * (_e1311 - _e1471))))));
            let _e4535 = global.uFoA[3u];
            let _e4539 = st[3u];
            phi_13329_ = min(_e4505, mix((f16(_e4508) * (_e3468 + (_e2464 * _e1623))), f16(_e4535), max((_e4528 * _e4528), ((_e1311 - f16(_e4435)) * smoothstep(_e3307, _e1528, f16(_e4539))))));
        }
        let _e4548 = phi_13329_;
        let _e4549 = st;
        let _e4555 = global.uWebS[0u];
        phi_13320_ = vec2<f32>(vec4<f16>(_e4549).yz);
        if (_e4555 > 0f) {
            let _e4559 = global.uWebS[1u];
            let _e4561 = global.uSimTexel;
            d3_ = (_e4561 * _e4559);
            let _e4564 = d3_[0u];
            let _e4567 = textureSample(uState, uState_s, (_e1214 + vec2<f32>(_e4564, 0f)));
            a1_ = _e4567;
            let _e4568 = d3_[0u];
            let _e4571 = textureSample(uState, uState_s, (_e1214 - vec2<f32>(_e4568, 0f)));
            a2_ = _e4571;
            let _e4573 = d3_[1u];
            let _e4576 = textureSample(uState, uState_s, (_e1214 + vec2<f32>(0f, _e4573)));
            a3_ = _e4576;
            let _e4577 = d3_[1u];
            let _e4580 = textureSample(uState, uState_s, (_e1214 - vec2<f32>(0f, _e4577)));
            a4_1 = _e4580;
            let _e4582 = a1_[0u];
            let _e4584 = a2_[0u];
            let _e4586 = a3_[0u];
            let _e4588 = a4_1[0u];
            let _e4590 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4582, _e4584, _e4586, _e4588));
            w4_ = _e4590;
            let _e4591 = st;
            let _e4595 = _e4567.yz;
            let _e4597 = w4_[0u];
            let _e4601 = _e4571.yz;
            let _e4603 = w4_[1u];
            let _e4606 = _e4576.yz;
            let _e4608 = w4_[2u];
            let _e4611 = _e4580.yz;
            let _e4613 = w4_[3u];
            let _e4621 = w4_[0u];
            let _e4623 = w4_[1u];
            let _e4624 = (((_e4595 - _e4601) * _e4621) * _e4623);
            let _e4626 = w4_[2u];
            let _e4628 = w4_[3u];
            let _e4629 = (((_e4606 - _e4611) * _e4626) * _e4628);
            let _e4639 = global.uSimTexel[0u];
            let _e4643 = global.uDomain[0u];
            let _e4649 = global.uWeb[2u];
            phi_13320_ = ((((((vec2<f32>((vec4<f16>(_e4591).yz * _e3860)) + (_e4595 * _e4597)) + (_e4601 * _e4603)) + (_e4606 * _e4608)) + (_e4611 * _e4613)) / vec2((2f + dot(_e4590, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4555 / max((((length(vec4<f32>(_e4624.x, _e4624.y, _e4629.x, _e4629.y)) / (((2f * _e4559) * _e4639) * _e4643)) * 0.5f) * _e4649), 0.001f))));
        }
        let _e4656 = phi_13320_;
        phi_13327_ = _e4548;
        phi_12378_ = _e992;
        phi_12364_ = _e992;
        phi_12310_ = _e992;
        phi_12304_ = _e992;
        phi_12288_ = _e992;
        phi_12283_ = 0i;
        loop {
            let _e4658 = phi_13327_;
            let _e4660 = phi_12378_;
            let _e4662 = phi_12364_;
            let _e4664 = phi_12310_;
            let _e4666 = phi_12304_;
            let _e4668 = phi_12288_;
            let _e4670 = phi_12283_;
            local_64 = _e4660;
            local_65 = _e4662;
            local_66 = _e4664;
            local_67 = _e4666;
            local_68 = _e4668;
            if (_e4670 < 2i) {
                let _e4673 = global.uTime;
                let _e4676 = global.uWeb[2u];
                let _e4678 = f32(_e4670);
                let _e4680 = ((_e4673 / _e4676) + (0.5f * _e4678));
                let _e4681 = fract(_e4680);
                let _e4684 = ((floor(_e4680) * 2f) + _e4678);
                let _e4688 = (1f - abs(((2f * _e4681) - 1f)));
                if _e986 {
                    phi_13321_ = min(_e1311, (_e3237 / max(_e1229, _e4409)));
                } else {
                    phi_13321_ = _e1311;
                }
                let _e4693 = phi_13321_;
                param_226 = vec2<f32>(_e4684, (3.7f + _e4684));
                let _e4702 = hash22_u0028_vf2_u003b((&param_226));
                let _e4704 = ((_e1220 - ((_e4656 * f32(_e4693)) * ((_e4681 - 0.5f) * _e4676))) + (_e4702 * 9f));
                let _e4707 = global.uWeb3_[0u];
                let _e4711 = global.uWeb[0u];
                let _e4712 = ((_e4704 * 0.55f) * _e4711);
                param_227 = vec3<f32>(_e4712.x, _e4712.y, ((_e4673 * 0.35f) + _e4684));
                let _e4718 = nfb2_u0028_vf3_u003b((&param_227));
                let _e4725 = (_e4704 + (vec2<f32>((vec2<f16>(_e4718) - vec2(f16(0.375f)))) * _e4707));
                let _e4727 = rd_3[1u];
                let _e4731 = (_e4304 / sqrt(max(abs(_e4727), 0.05f)));
                let _e4734 = global.uWeb[1u];
                let _e4735 = (_e4731 * _e4734);
                let _e4737 = (1f - smoothstep(0.08f, 0.28f, _e4735));
                let _e4740 = (1f - smoothstep(0.08f, 0.28f, (_e4735 * 3.2f)));
                param_228 = (_e4725 * _e4711);
                let _e4742 = lcT_u0028_vf2_u003b((&param_228));
                let _e4744 = f16(0.62f);
                let _e4746 = (_e4737 > 0f);
                if _e4746 {
                    param_229 = (_e4725 * _e4734);
                    let _e4748 = lcT_u0028_vf2_u003b((&param_229));
                    phi_13322_ = mix(_e3237, f16(_e4748), f16(_e4737));
                } else {
                    phi_13322_ = _e3237;
                }
                let _e4753 = phi_13322_;
                let _e4754 = f16(0.38f);
                let _e4756 = ((f16(_e4742) * _e4744) + (_e4754 * _e4753));
                phi_13335_ = _e4756;
                if (_e4740 > 0f) {
                    param_230 = ((_e4725 * _e4734) * 3.2f);
                    let _e4760 = lcT_u0028_vf2_u003b((&param_230));
                    phi_13335_ = (_e4756 + (((f16(_e4760) - _e3237) * f16(0.16f)) * f16(_e4740)));
                }
                let _e4769 = phi_13335_;
                let _e4771 = ((0.5f * _e4304) * _e4711);
                let _e4774 = global.uWebB;
                let _e4776 = f32(_e4658);
                phi_13333_ = _e4658;
                if ((_e4774 > 0f) && (_e4776 < 0.6f)) {
                    let _e4781 = global.uFoamT[3u];
                    let _e4795 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4704, _e4725, vec2<f32>(vec2(f16(_e4781)))) * _e4711) * _e4774) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4711 * _e4774) * 32f) * _e4731)), 0f));
                    cb = _e4795;
                    if (_e4781 > 0f) {
                        let _e4800 = cb[0u];
                        phi_13331_ = smoothstep(0.1f, 0.4f, (1.5f * _e4800));
                    } else {
                        let _e4804 = cb[2u];
                        phi_13331_ = smoothstep(0.3f, 0.5f, _e4804);
                    }
                    let _e4807 = phi_13331_;
                    phi_13333_ = f16((_e4776 * (1f - (f32((_e1311 - smoothstep(_e3237, _e2464, _e4658))) * _e4807))));
                }
                let _e4814 = phi_13333_;
                let _e4816 = (_e4814 - _e4769);
                let _e4826 = global.uMw[1u];
                let _e4836 = global.uGrn[0u];
                local_62 = _e4814;
                phi_13459_ = _e4666;
                phi_13352_ = f16(smoothstep((-0.015f - _e4771), (0.015f + _e4771), f32(_e4816)));
                local_33 = (f32(_e4662) + (_e4688 * f32(smoothstep(_e992, _e2464, _e4816))));
                local_35 = (f32(_e4668) + (_e4688 * f32(max((_e4816 + f16(_e4826)), _e992))));
                if (_e4836 > 0f) {
                    let _e4842 = global.uGrn[2u];
                    let _e4849 = clamp((_e1543 + ((_e1543 * _e4816) / min(f16(_e4842), (_e4814 + f16(0.01f))))), _e992, _e1311);
                    if (f32(_e4849) > 0f) {
                        let _e4855 = global.uGrn[1u];
                        let _e4857 = log2(min((0.14f / _e4731), _e4855));
                        let _e4859 = exp2(floor(_e4857));
                        let _e4863 = log2(((32f * _e4859) * _e4731));
                        let _e4865 = normalize(_e3284.xz);
                        sd_1 = _e4865;
                        let _e4868 = sd_1[1u];
                        let _e4871 = sd_1[0u];
                        let _e4875 = (vec2<f32>(dot(_e4704, _e4865), dot(_e4704, vec2<f32>(-(_e4868), _e4871))) * _e4859);
                        let _e4878 = textureSampleLevel(uLc, uLc_s, (_e4875 * vec2<f32>(0.03125f, 0.03125f)), max(_e4863, 0f));
                        ta = _e4878;
                        let _e4883 = textureSampleLevel(uLc, uLc_s, ((_e4875 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4863 + 1f), 0f));
                        tb = _e4883;
                        let _e4889 = ta[2u];
                        let _e4891 = tb[2u];
                        let _e4900 = ta[1u];
                        let _e4902 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4849 * _e3278)) - vec2<f16>(f16(_e4889), f16(_e4891)))) * mix((vec2(_e1311) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4900), f16(_e4902)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4473, _e1528, _e4849)))));
                        let _e4916 = on[0u];
                        let _e4918 = on[1u];
                        let _e4921 = f16(fract(_e4857));
                        let _e4924 = ta[3u];
                        let _e4926 = tb[3u];
                        phi_13460_ = f16((f32(_e4666) + ((_e4688 * f32((mix(f16(_e4924), f16(_e4926), _e4921) - _e1543))) * 2f)));
                        phi_13353_ = mix(f16(_e4916), f16(_e4918), _e4921);
                    } else {
                        phi_13460_ = _e4666;
                        phi_13353_ = _e992;
                    }
                    let _e4938 = phi_13460_;
                    let _e4940 = phi_13353_;
                    phi_13459_ = _e4938;
                    phi_13352_ = _e4940;
                }
                let _e4942 = phi_13459_;
                let _e4944 = phi_13352_;
                let _e4954 = (_e4725 + ((normalize(_e3284.xz) * 0.105f) / vec2(_e4711)));
                param_231 = (_e4954 * _e4711);
                let _e4956 = lcT_u0028_vf2_u003b((&param_231));
                local_63 = _e4942;
                local_34 = (f32(_e4664) + (_e4688 * f32(_e4944)));
                if _e4746 {
                    param_232 = (_e4954 * _e4734);
                    let _e4960 = lcT_u0028_vf2_u003b((&param_232));
                    phi_13365_ = mix(_e3237, f16(_e4960), f16(_e4737));
                } else {
                    phi_13365_ = _e3237;
                }
                let _e4965 = phi_13365_;
                local_32 = (f32(_e4660) + (_e4688 * f32((((f16(_e4956) * _e4744) + (_e4754 * _e4965)) - _e4756))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4975 = local_32;
                let _e4978 = local_33;
                let _e4981 = local_34;
                let _e4984 = local_35;
                let _e6457 = local_62;
                phi_13327_ = _e6457;
                phi_12378_ = f16(_e4975);
                phi_12364_ = f16(_e4978);
                phi_12310_ = f16(_e4981);
                let _e6463 = local_63;
                phi_12304_ = _e6463;
                phi_12288_ = f16(_e4984);
                phi_12283_ = (_e4670 + 1i);
            }
        }
        let _e6482 = local_64;
        phi_12376_ = _e6482;
        let _e6485 = local_65;
        phi_12362_ = _e6485;
        let _e6488 = local_66;
        phi_12308_ = _e6488;
        let _e6491 = local_67;
        phi_12302_ = _e6491;
        let _e6494 = local_68;
        phi_12286_ = _e6494;
    }
    let _e4987 = phi_12376_;
    let _e4989 = phi_12362_;
    let _e4991 = phi_12308_;
    let _e4993 = phi_12302_;
    let _e4995 = phi_12286_;
    let _e4998 = global.uMw[0u];
    let _e5001 = global.uMw[3u];
    if (_e5001 < 0f) {
        let _e5005 = global.uMwL[0u];
        let _e5008 = global.uMwL[1u];
        phi_12284_ = smoothstep(f16(_e5005), f16(_e5008), _e4417);
    } else {
        let _e5012 = f16(_e5001);
        phi_12284_ = (smoothstep(_e5012, (_e5012 + _e3162), max(_e3230, (_e1528 * _e4340))) * smoothstep(f16(0.08f), _e3162, _e3855));
    }
    let _e5021 = phi_12284_;
    let _e5022 = f16(0.12f);
    let _e5023 = f16(0.45f);
    let _e5026 = f16(_e4998);
    let _e5030 = global.uChute[0u];
    let _e5034 = (_e5030 * f32(smoothstep(_e3860, f16(4f), _e2466)));
    let _e5035 = st[3u];
    let _e5043 = (f32((_e5026 * max(_e5021, smoothstep(_e5022, _e5023, _e3855)))) * (1f - smoothstep(0f, 0.25f, (_e5034 * f32(smoothstep(_e3862, _e4388, f16(_e5035)))))));
    let _e5046 = global.uMw[2u];
    let _e5052 = global.uFtF[1u];
    let _e5061 = vN_1[1u];
    let _e5063 = (length(_e1261.xz) / max(_e5061, 0.05f));
    let _e5074 = global.uMwT[3u];
    let _e5082 = (1f - exp((((f32((-(f16(_e5046)) * _e4995)) * (1f + (((_e5052 * smoothstep(0.08f, 0.25f, _e2459)) * f32(smoothstep(_e2464, _e1528, _e1471))) * smoothstep(0.2f, 0.55f, _e5063)))) * f32(smoothstep(_e3862, _e3162, _e4417))) * f32(max((_e1311 + (f16(_e5074) * _e4993)), _e2470)))));
    let _e5083 = smoothstep(_e3865, _e4394, _e4991);
    let _e5086 = global.uFoamT[0u];
    let _e5093 = global.uFoamT[1u];
    let _e5098 = global.uMw[1u];
    phi_12313_ = _e5083;
    if (_e5043 > 0f) {
        phi_12313_ = mix(_e5083, f16(_e5082), f16(_e5043));
    }
    let _e5114 = phi_12313_;
    let _e5116 = (_e1311 - ((((f16(_e5086) * f16(_e4414)) * _e5083) * (_e1311 - exp((-(f16(_e5093)) * max((_e4995 - f16(_e5098)), _e992))))) * (_e1311 - smoothstep(_e1311, _e3860, _e3855))));
    let _e5118 = (_e1311 - ((_e1311 - _e5114) * _e5116));
    let _e5120 = st[3u];
    param_233 = _e1230;
    param_234 = _e2459;
    let _e5125 = sizeWe_u0028_f1_u003b_f1_u003b((&param_233), (&param_234));
    param_235 = _e5125;
    let _e5126 = sizeRough_u0028_f1_u003b((&param_235));
    let _e5129 = (((_e5034 * f32(smoothstep(_e3862, _e4388, f16(_e5120)))) * _e5126) * smoothstep(0.001f, 0.004f, _e2459));
    let _e5131 = f16(_e5082);
    let _e5132 = f16(_e5043);
    phi_12699_ = _e1311;
    phi_12633_ = _e5131;
    phi_12623_ = _e5132;
    phi_12606_ = _e4987;
    phi_12596_ = _e4989;
    phi_12385_ = _e992;
    phi_12383_ = _e5118;
    if (_e5129 > 0.02f) {
        let _e5134 = rd_3[1u];
        let _e5138 = (_e4304 / sqrt(max(abs(_e5134), 0.05f)));
        let _e5141 = global.uChute[1u];
        phi_12324_ = 0f;
        phi_12323_ = 0f;
        phi_12322_ = _e992;
        phi_12321_ = _e992;
        phi_12320_ = _e992;
        phi_12318_ = _e992;
        phi_12317_ = _e992;
        phi_12316_ = _e992;
        phi_12315_ = 0i;
        loop {
            let _e5147 = phi_12324_;
            let _e5149 = phi_12323_;
            let _e5151 = phi_12322_;
            let _e5153 = phi_12321_;
            let _e5155 = phi_12320_;
            let _e5157 = phi_12318_;
            let _e5159 = phi_12317_;
            let _e5161 = phi_12316_;
            let _e5163 = phi_12315_;
            local_39 = _e5159;
            local_40 = _e5161;
            local_41 = _e5157;
            local_42 = _e5155;
            local_43 = _e5153;
            local_44 = _e5151;
            local_45 = _e5149;
            local_46 = _e5147;
            if (_e5163 < 2i) {
                let _e5166 = global.uTime;
                let _e5168 = f32(_e5163);
                let _e5170 = ((_e5166 * 2.5f) + (0.5f * _e5168));
                let _e5171 = fract(_e5170);
                let _e5174 = ((floor(_e5170) * 2f) + _e5168);
                let _e5178 = (1f - abs(((2f * _e5171) - 1f)));
                param_236 = vec2<f32>(_e5174, (5.3f + _e5174));
                let _e5181 = hash22_u0028_vf2_u003b((&param_236));
                let _e5182 = (_e5181 * 9f);
                let _e5183 = st;
                let _e5185 = vec4<f16>(_e5183).yz;
                let _e5187 = ((_e5171 - 0.5f) * 0.4f);
                let _e5192 = (((_e1211 - (vec2<f32>(_e5185) * _e5187)) + _e5182) * _e5141);
                let _e5197 = ((_e1211 - (vec2<f32>((_e5185 * _e3235)) * _e5187)) + _e5182);
                let _e5200 = global.uChV[0u];
                let _e5201 = (_e5200 <= 0f);
                phi_9861_ = _e5201;
                if _e5201 {
                    let _e5203 = global.uChD;
                    phi_9861_ = (_e5203 > 0f);
                }
                let _e5206 = phi_9861_;
                phi_13483_ = _e5147;
                phi_13479_ = _e5149;
                phi_13475_ = _e5151;
                phi_13471_ = _e5153;
                phi_13467_ = _e5155;
                if _e5206 {
                    let _e5209 = global.uChD;
                    let _e5214 = exp2(floor((log2(clamp((0.22f / _e5138), 8f, _e5209)) + 0.5f)));
                    let _e5215 = st;
                    param_237 = ((((_e1211 - (vec2<f32>(vec4<f16>(_e5215).yz) * _e5187)) + _e5182) * 1f) * _e5214);
                    param_238 = floor((log2(_e5214) + 0.5f));
                    let _e5227 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e5232 = textureSampleLevel(uLc, uLc_s, _e5227, max(log2(((32f * _e5214) * _e5138)), 0f));
                    tc = _e5232;
                    if (_e5163 == 0i) {
                        let _e5235 = tc[2u];
                        let _e5237 = tc[1u];
                        phi_13485_ = _e5178;
                        phi_13481_ = _e5149;
                        phi_13477_ = f16(_e5237);
                        phi_13473_ = _e5153;
                        phi_13469_ = f16(_e5235);
                    } else {
                        let _e5241 = tc[2u];
                        let _e5243 = tc[1u];
                        phi_13485_ = _e5147;
                        phi_13481_ = _e5243;
                        phi_13477_ = _e5151;
                        phi_13473_ = f16(_e5241);
                        phi_13469_ = _e5155;
                    }
                    let _e5246 = phi_13485_;
                    let _e5248 = phi_13481_;
                    let _e5250 = phi_13477_;
                    let _e5252 = phi_13473_;
                    let _e5254 = phi_13469_;
                    phi_13483_ = _e5246;
                    phi_13479_ = _e5248;
                    phi_13475_ = _e5250;
                    phi_13471_ = _e5252;
                    phi_13467_ = _e5254;
                }
                let _e5256 = phi_13483_;
                let _e5258 = phi_13479_;
                let _e5260 = phi_13475_;
                let _e5262 = phi_13471_;
                let _e5264 = phi_13467_;
                local_69 = _e5256;
                local_70 = _e5258;
                local_71 = _e5260;
                local_72 = _e5262;
                local_73 = _e5264;
                phi_13315_ = _e5161;
                phi_13303_ = -2i;
                loop {
                    let _e5266 = phi_13315_;
                    let _e5268 = phi_13303_;
                    local_74 = _e5266;
                    if (_e5268 < 3i) {
                        let _e5274 = (_e5192 + ((_e1260 * f32(_e5268)) * 1.3f));
                        param_239 = vec3<f32>(_e5274.x, _e5274.y, (_e5166 * 0.8f));
                        let _e5279 = nz3_u0028_vf3_u003b((&param_239));
                        local_36 = (f32(_e5266) + ((_e5178 * 0.2f) * _e5279));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5285 = local_36;
                        phi_13315_ = f16(_e5285);
                        phi_13303_ = (_e5268 + 1i);
                    }
                }
                let _e5291 = ((_e5192 * 3f) + vec2<f32>((_e1259 * f16(0.4f))));
                param_240 = vec3<f32>(_e5291.x, _e5291.y, (_e5166 * 2f));
                let _e5296 = nz3_u0028_vf3_u003b((&param_240));
                let _e5304 = global.uChute[3u];
                let _e5307 = dir_2[1u];
                let _e5311 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e5197, _e1260) * _e5304), ((dot(_e5197, vec2<f32>(vec2<f16>(-(f16(_e5307)), f16(_e5311)))) * _e5304) * 0.35f), _e5174);
                let _e5319 = nz3_u0028_vf3_u003b((&param_241));
                local_37 = (f32(_e5157) + (_e5178 * _e5319));
                local_38 = (f32(_e5159) + (_e5178 * mix(0.5f, _e5296, (1f - smoothstep(0.1f, 0.35f, ((_e5138 * _e5141) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5325 = local_37;
                let _e5328 = local_38;
                let _e6499 = local_69;
                phi_12324_ = _e6499;
                let _e6502 = local_70;
                phi_12323_ = _e6502;
                let _e6505 = local_71;
                phi_12322_ = _e6505;
                let _e6508 = local_72;
                phi_12321_ = _e6508;
                let _e6511 = local_73;
                phi_12320_ = _e6511;
                phi_12318_ = f16(_e5325);
                phi_12317_ = f16(_e5328);
                let _e6516 = local_74;
                phi_12316_ = _e6516;
                phi_12315_ = (_e5163 + 1i);
            }
        }
        let _e5332 = local_39;
        let _e5337 = local_40;
        let _e5340 = local_41;
        let _e5343 = ((_e5337 + (f16(select(0.18f, 0.42f, _e986)) * (_e5332 - _e1543))) + (_e3865 * (_e5340 - _e1543)));
        let _e5346 = global.uChB[0u];
        let _e5349 = global.uChB[1u];
        let _e5353 = st[3u];
        let _e5355 = f16(0.8f);
        let _e5362 = global.uChB[2u];
        let _e5369 = smoothstep(_e5346, f32((f16(_e5346) + f16(_e5349))), (f32((_e5343 + (_e5023 * (min(f16(_e5353), _e5355) - _e5355)))) + (_e5362 * (smoothstep(0.006f, 0.05f, _e2459) - 0.6f))));
        let _e5372 = global.uChV[0u];
        if (_e5372 > 0f) {
            let _e5375 = global.uChF;
            let _e5376 = (_e5375 > 0f);
            if _e5376 {
                param_242 = _e1211;
                let _e5377 = st;
                param_243 = vec2<f32>(vec4<f16>(_e5377).yz);
                param_244 = _e1260;
                param_245 = _e4304;
                let _e5381 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245));
                cv2_ = _e5381;
            } else {
                param_246 = _e857;
                param_247 = _e4304;
                let _e5382 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e5382;
            }
            let _e5390 = global.uChV[2u];
            let _e5392 = cv2_[0u];
            let _e5393 = f16(_e5390);
            let _e5401 = (_e1311 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5372) + _e3237), f16(_e5369)) + (_e5393 * f16(_e5392))), _e992, _e3860))));
            let _e5403 = cv2_[1u];
            let _e5407 = max((_e1311 + (_e5393 * f16(_e5403))), _e992);
            let _e5410 = global.uChV[1u];
            let _e5411 = f16(_e5410);
            let _e5420 = mix(_e1311, pow((_e5407 * mix(_e1543, _e1311, smoothstep(_e5411, (_e5411 + _e4388), (_e5401 * _e5407)))), _e3278), smoothstep(_e992, _e3237, f16(_e5129)));
            let _e5421 = pow(_e5401, _e3278);
            let _e5424 = global.uChN[0u];
            phi_12702_ = _e5420;
            phi_12337_ = _e5421;
            if (_e5424 > 0f) {
                let _e5426 = gChN;
                let _e5430 = (f16(_e5426) * smoothstep(f16(0.1f), _e3468, _e5401));
                if _e5376 {
                    let _e5433 = global.uChN[1u];
                    let _e5434 = st[3u];
                    phi_12326_ = mix(f16(_e5433), _e1311, smoothstep(_e3162, _e4388, f16(_e5434)));
                } else {
                    let _e5441 = global.uChN[1u];
                    phi_12326_ = f16(_e5441);
                }
                let _e5444 = phi_12326_;
                let _e5451 = (_e1311 - ((_e1311 - (_e5421 * mix(_e1311, _e5444, f16(_e5424)))) * (_e1311 - _e5430)));
                let _e5452 = gChF;
                phi_12702_ = mix(_e5420, f16(_e5452), (_e5430 / max(_e5451, _e4409)));
                phi_12337_ = _e5451;
            }
            let _e5458 = phi_12702_;
            let _e5460 = phi_12337_;
            phi_12701_ = _e5458;
            phi_12336_ = _e5460;
        } else {
            let _e5462 = global.uChD;
            let _e5464 = f16(_e5369);
            phi_12338_ = _e5464;
            if (_e5462 > 0f) {
                let _e5470 = local_42;
                let _e5472 = local_43;
                let _e5479 = local_44;
                let _e5482 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5464) - _e3862)) - vec2<f16>(_e5470, _e5472)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5479), _e5482))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5355, _e1311, _e5464)))));
                let _e5493 = on_1[1u];
                let _e5495 = on_1[0u];
                let _e5497 = local_46;
                phi_12338_ = f16(mix(_e5493, _e5495, _e5497));
            }
            let _e5501 = phi_12338_;
            phi_12701_ = _e1311;
            phi_12336_ = _e5501;
        }
        let _e5503 = phi_12701_;
        let _e5505 = phi_12336_;
        let _e5506 = f16(_e5129);
        let _e5507 = smoothstep(_e992, _e3237, _e5506);
        let _e5510 = global.uChF;
        phi_12386_ = _e992;
        if (_e5510 > 0f) {
            let _e5512 = st[3u];
            phi_12386_ = (_e5507 * smoothstep(_e3162, _e4388, f16(_e5512)));
        }
        let _e5517 = phi_12386_;
        let _e5520 = global.uChute[2u];
        phi_12699_ = _e5503;
        phi_12633_ = mix(_e5131, _e5505, _e5507);
        phi_12623_ = max(_e5132, (_e5026 * _e5507));
        phi_12606_ = (_e4987 * (_e1311 - _e5507));
        phi_12596_ = mix(_e4989, (f16(0.1f) + (_e1528 * smoothstep(f16(0.46f), f16(0.66f), _e5343))), _e5507);
        phi_12385_ = _e5517;
        phi_12383_ = f16(mix(f32(_e5118), ((_e5520 * f32(_e5505)) * f32(mix(_e2464, _e1311, _e5506))), f32(_e5507)));
    }
    let _e5541 = phi_12699_;
    let _e5543 = phi_12633_;
    let _e5545 = phi_12623_;
    let _e5547 = phi_12606_;
    let _e5549 = phi_12596_;
    let _e5551 = phi_12385_;
    let _e5553 = phi_12383_;
    let _e5554 = (_e5553 * _e3208);
    phi_12548_ = _e5554;
    if (f32(_e5554) > 0f) {
        let _e5562 = (vec2<f32>(((_e1259 * f16(0.14f)) / vec2(_e1311))) / _e1213);
        let _e5563 = textureSample(uSimB, uSimB_s, _e1214);
        let _e5566 = textureSample(uSimB, uSimB_s, (_e1214 + _e5562));
        let _e5568 = (_e5562 * 2f);
        let _e5570 = textureSample(uSimB, uSimB_s, (_e1214 + _e5568));
        let _e5575 = textureSample(uSimB, uSimB_s, (_e1214 - _e5568));
        let _e5583 = (smoothstep(0.05f, 0.15f, ((_e5563.x - min(_e5566.x, _e5570.x)) - max((_e5575.x - _e5563.x), 0f))) * f32(smoothstep(_e3862, _e3241, _e3855)));
        let _e5585 = global.uLipAir;
        phi_12393_ = f16(_e5583);
        if ((_e5585 > 0f) && (_e5583 > 0f)) {
            let _e5596 = textureSampleLevel(uSimB, uSimB_s, (_e1214 + (_e5562 * 0.4f)), 0f);
            phi_12393_ = f16((_e5583 * (1f - (f32((f16(_e5585) * smoothstep(_e5022, f16(0.4f), _e3230))) * (1f - smoothstep(0.01f, 0.05f, (_e5563.x - _e5596.x)))))));
        }
        let _e5607 = phi_12393_;
        phi_12548_ = (_e5554 * (_e1311 - (f16(0.92f) * (_e5607 * (_e1311 - _e5551)))));
    }
    let _e5615 = phi_12548_;
    let _e5617 = global.uShFm;
    let _e5618 = f16(0.1f);
    if true {
        phi_12549_ = _e5615;
    } else {
        let _e5624 = global.uRaftA;
        if (_e5624 > 0f) {
            let _e5627 = global.uRaftT;
            let _e5629 = global.uRaftE;
            let _e5630 = f16(_e5627);
            let _e5631 = f16(_e5629);
            phi_12547_ = ((f16(_e5624) * smoothstep((_e5630 - _e5631), (_e5630 + _e5631), ((f16(_e1512) + (_e3162 * (_e1621 - _e1543))) + (_e3241 * (_e1577 - _e1543))))) * smoothstep(_e3241, _e2464, _e2662));
        } else {
            let _e5647 = global.uFoamC;
            let _e5660 = global.uFoamCap;
            phi_12547_ = min(((f16(_e5647) * _e2662) * smoothstep(_e3307, _e1311, ((f16(_e1512) + (_e3307 * (_e1577 - _e1543))) + (_e1543 * (_e1621 - _e1543))))), f16(_e5660));
        }
        let _e5664 = phi_12547_;
        phi_12549_ = max(f16(smoothstep((_e4387 - _e4399), (_e4387 + _e4399), f32(smoothstep(_e3865, _e4394, (((_e4388 * _e1577) + (_e3237 * _e4374)) + f16(0.0625f)))))), _e5664);
    }
    let _e5668 = phi_12549_;
    let _e5672 = global.uFlmW[0u];
    let _e5673 = (_e5672 > 0f);
    phi_10438_ = _e5673;
    if _e5673 {
        phi_10438_ = (_e985 < 0.5f);
    }
    let _e5676 = phi_10438_;
    phi_12564_ = _e5668;
    if _e5676 {
        let _e5681 = global.uFlmW[1u];
        phi_12564_ = f16((f32(_e5668) * (1f - ((_e5672 * smoothstep(0.5f, 1.1f, _e5063)) * (1f - smoothstep(_e5681, f32((_e3860 * f16(_e5681))), _e2459))))));
    }
    let _e5692 = phi_12564_;
    let _e5695 = global.uFlmW[2u];
    let _e5696 = (_e5695 > 0f);
    phi_10473_ = _e5696;
    if _e5696 {
        phi_10473_ = (_e985 < 0.5f);
    }
    let _e5699 = phi_10473_;
    phi_12565_ = _e5692;
    if _e5699 {
        let _e5700 = gn3_[1u];
        phi_12565_ = f16((f32(_e5692) * (1f - (_e5695 * smoothstep(0.55f, 1f, (_e1032 / max(abs(_e5700), 0.000000001f)))))));
    }
    let _e5711 = phi_12565_;
    let _e5713 = global.uFleck;
    let _e5714 = f16(_e1512);
    let _e5722 = n_3;
    nf = _e5722;
    let _e5724 = (max(_e4375, _e5711) * _e3243);
    if (f32(_e5724) > 0.02f) {
        let _e5727 = (1.1363636f / _e4353);
        let _e5731 = (((_e1220 + vec2<f32>(_e5727, 0f)) * _e4353) * 0.22f);
        let _e5733 = global.uTime;
        let _e5734 = (_e5733 * 0.7f);
        param_248 = vec3<f32>(_e5731.x, _e5731.y, _e5734);
        param_249 = 2i;
        let _e5738 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e5746 = (((_e1220 + vec2<f32>(0f, _e5727)) * _e4353) * 0.22f);
        param_250 = vec3<f32>(_e5746.x, _e5746.y, _e5734);
        param_251 = 2i;
        let _e5750 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e5755 = nf;
        let _e5756 = f32(_e1623);
        let _e5761 = global.uSwellH;
        nf = normalize((_e5755 - (vec3<f32>((f32(clamp((f16(_e5738) / _e4388), _e992, _e1311)) - _e5756), 0f, (f32(clamp((f16(_e5750) / _e4388), _e992, _e1311)) - _e5756)) * (f32((f16(_e5761) * _e5724)) / _e5727))));
    }
    let _e5769 = f16(0.55f);
    let _e5775 = nf;
    let _e5779 = nf[1u];
    let _e5786 = global.uWeb2_[2u];
    let _e5789 = global.uWeb2_[3u];
    let _e5796 = global.uWeb4_[0u];
    let _e5803 = global.uMoss[1u];
    let _e5807 = global.uWhS;
    let _e5821 = global.uWhA;
    let _e5832 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5803 * f32(mix(f16(_e5786), f16(_e5789), _e5549)))) * vec3<f32>(((((vec3<f16>(_e5807) * _e3160) * mix(_e2701, _e1311, (f16(_e5617) * smoothstep(_e5618, _e3468, _e2663)))) * (((((f16(max(dot(_e5775, _e3284), 0f)) * mix(_e3162, _e1311, mix(_e1311, smoothstep(_e5618, _e5769, _e1623), _e5724))) * clamp((_e1311 + (f16(_e5796) * _e5547)), _e3241, _e3235)) * f16(0.85f)) + _e5618) + (_e3865 * _e3309))) + (((vec3<f16>(_e5821) * _e3158) * (_e4388 + (_e5023 * f16(_e5779)))) * mix(_e1311, (_e5769 + (_e5023 * _e1623)), _e5724))))));
    phi_12656_ = _e5832;
    if (f32(_e5545) > 0f) {
        let _e5834 = global.uMwT;
        let _e5839 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12656_ = (_e5832 * mix(_e5839, mix(vec4<f16>(_e5834).xyz, _e5839, vec3(smoothstep(_e3307, _e4376, _e5543))), vec3((_e5545 * _e5116))));
    }
    let _e5846 = phi_12656_;
    let _e5849 = global.uGrn[3u];
    let _e5860 = f16(0.65f);
    let _e5865 = global.uChurnH;
    let _e5866 = f16(_e5865);
    let _e5881 = ((((_e5846 * clamp((_e1311 + ((f16(_e5849) * _e4993) * (_e1311 - (_e1543 * _e5545)))), _e3307, f16(1.7f))) * mix(_e1311, (_e5860 + (_e3468 * _e1577)), (max(f16(_e1525), _e4375) * _e5866))) * mix(_e1311, (f16(0.72f) + (f16(0.56f) * _e4374)), (_e4375 * _e5866))) + ((((_e3160 * _e3114) * _e5022) * smoothstep(_e4394, _e1528, _e4374)) * _e4375));
    phi_12707_ = _e5881;
    if _e986 {
        phi_12707_ = (_e5881 * mix(_e1311, ((_e1543 + (_e5860 * _e4374)) * (_e4388 + (_e1543 * _e1577))), f16(0.8f)));
    }
    let _e5891 = phi_12707_;
    let _e5892 = (_e5891 * _e5541);
    let _e5894 = (_e1311 - _e5711);
    let _e5896 = max(_e5711, ((((f16(_e5713) * smoothstep(_e5023, _e3253, _e5714)) * smoothstep(f16(0.03f), _e3237, _e1229)) * _e3208) * _e5894));
    let _e5900 = global.uGlitF;
    let _e5910 = ((_e3429 * (_e1311 - _e4294)) * (_e1311 - _e5896));
    let _e5913 = global.uDbgW;
    phi_12829_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3431, vec3<f16>(mix(vec3<f32>(_e3431), vec3<f32>(_e3843), vec3(_e3454))), vec3(_e4294)) + vec3<f16>(_e4297)) + _e3985)) + (vec3<f32>((_e3158 + ((_e3160 * _e2470) * _e3114))) * ((((1f - smoothstep(0f, (6f * _e4304), _e2621)) * smoothstep(0.99f, 0.82f, _e1183)) * (1f - max(_e1266, smoothstep(0.5f, 1f, _e1037)))) * 0.1f)))), _e5892, vec3(_e5896)) + ((_e3985 * f16(_e5900)) * _e5711)) + (_e4293 * (_e1311 - (_e2464 * _e5711))));
    if (_e5913 > 0.5f) {
        phi_12829_ = ((vec3<f16>(_e5714, _e2662, _e4340) * _e2464) + (vec3<f16>(_e992, _e992, (_e2466 / f16(8f))) * f16(0.4f)));
    }
    let _e5924 = phi_12829_;
    param_252 = vec3<f32>(_e5924);
    param_253 = _e1209;
    param_254 = _e1207;
    let _e5926 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e5926.x, _e5926.y, _e5926.z, (_e1207 + (_e2621 * f32(smoothstep(_e3856, _e3241, _e1182)))));
    let _e5937 = (smoothstep(0.98f, 0.8f, _e1183) * f32(_e5894));
    phi_13138_ = _e5910;
    if (_e5937 > 0f) {
        let _e5939 = textureLoad(uG, _e2617, 0i);
        let _e5940 = o;
        let _e5942 = _e5939.xyz;
        let _e5943 = vec3(_e5937);
        let _e5944 = mix(_e5940.xyz, _e5942, _e5943);
        o[0u] = _e5944.x;
        o[1u] = _e5944.y;
        o[2u] = _e5944.z;
        let _e5954 = off;
        off = vec2<f32>((vec2<f16>(_e5954) * (_e1311 - f16(_e5937))));
        phi_13138_ = vec3<f16>(mix(vec3<f32>(_e5910), _e5942, _e5943));
    }
    let _e5960 = phi_13138_;
    let _e5961 = f32(_e983);
    let _e5962 = (_e5961 >= 0f);
    if _e5962 {
        phi_12974_ = _e5961;
    } else {
        let _e5963 = vK_1;
        phi_12974_ = smoothstep(0.1f, 0.6f, _e5963);
    }
    let _e5966 = phi_12974_;
    phi_13297_ = _e5960;
    phi_13290_ = f16(_e5966);
    if _e986 {
        let _e5968 = vK_1;
        let _e5972 = (smoothstep(0.02f, 0.35f, _e5968) * f32((_e1311 - _e1028)));
        let _e5973 = P_7[1u];
        let _e5975 = global.uTime;
        let _e5981 = (_e5973 + ((_e5975 - (floor((_e5975 / 600f)) * 600f)) * 1.6f));
        phi_13132_ = _e992;
        phi_13122_ = _e5892;
        if (_e5972 > 0f) {
            let _e5986 = (_e1211 * 1f);
            let _e5987 = (_e5986 * 38f);
            param_255 = vec3<f32>(_e5987.x, _e5987.y, (_e5981 * 4f));
            let _e5992 = nz3_u0028_vf3_u003b((&param_255));
            let _e5996 = (_e5986 * 90f);
            param_256 = vec3<f32>(_e5996.x, _e5996.y, (_e5981 * 11f));
            let _e6001 = nz3_u0028_vf3_u003b((&param_256));
            let _e6010 = global.uChB[0u];
            let _e6011 = f16(_e6010);
            let _e6017 = (_e5022 + (f16(0.88f) * smoothstep((_e6011 - _e5618), (_e6011 + _e3858), ((f16(0.58f) * f16(_e5992)) + (f16(0.42f) * mix(_e1543, f16(_e6001), f16((1f - smoothstep(0.1f, 0.35f, (_e4304 * 90f))))))))));
            let _e6020 = global.uChV[0u];
            if (_e6020 > 0f) {
                param_257 = _e857;
                param_258 = _e4304;
                let _e6022 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e6022;
                let _e6025 = global.uChV[2u];
                let _e6027 = cv2_1[0u];
                let _e6028 = f16(_e6025);
                let _e6041 = (_e1311 - exp((f16(-1.7f) * clamp(((f16(_e6020) + (_e6028 * f16(_e6027))) * mix(_e3237, f16(1.15f), smoothstep(_e5618, _e1311, _e6017))), _e992, _e3860))));
                let _e6043 = cv2_1[1u];
                let _e6047 = max((_e1311 + (_e6028 * f16(_e6043))), _e992);
                let _e6050 = global.uChV[1u];
                let _e6051 = f16(_e6050);
                let _e6058 = f32(pow((_e6047 * mix(_e5023, _e1311, smoothstep(_e6051, (_e6051 + _e4388), (_e6041 * _e6047)))), _e3278));
                let _e6059 = pow(_e6041, _e3278);
                let _e6062 = global.uChN[0u];
                phi_13134_ = _e6059;
                phi_13111_ = _e6058;
                if (_e6062 > 0f) {
                    let _e6064 = gChN;
                    let _e6067 = (f16(_e6064) * smoothstep(_e5618, _e3468, _e6041));
                    let _e6070 = global.uChN[1u];
                    let _e6078 = (_e1311 - ((_e1311 - (_e6059 * mix(_e1311, f16(_e6070), f16(_e6062)))) * (_e1311 - _e6067)));
                    let _e6079 = gChF;
                    phi_13134_ = _e6078;
                    phi_13111_ = mix(_e6058, _e6079, f32((_e6067 / max(_e6078, _e4409))));
                }
                let _e6085 = phi_13134_;
                let _e6087 = phi_13111_;
                phi_13133_ = _e6085;
                phi_13123_ = vec3<f16>((vec3<f32>(_e5892) * (_e6087 / f32((max(_e5541, _e3862) * (_e4388 + (_e1543 * _e4374)))))));
            } else {
                let _e6097 = global.uChD;
                phi_13135_ = _e6017;
                phi_13124_ = _e5892;
                if (_e6097 > 0f) {
                    let _e6101 = log2(clamp((0.22f / _e4304), 8f, _e6097));
                    let _e6102 = floor(_e6101);
                    let _e6103 = exp2(_e6102);
                    let _e6104 = fract(_e6101);
                    let _e6105 = dot(_e857, _e2495);
                    let _e6107 = f32(smoothstep(_e5618, _e1311, _e6017));
                    let _e6110 = global.uLcN[0u];
                    let _e6111 = (_e6110 > 0f);
                    if _e6111 {
                        param_259 = vec3<f32>(((_e6105 * _e6103) * 0.04f), ((_e5981 * _e6103) * 0.024f), 40f);
                        let _e6117 = nz2_u0028_vf3_u003b((&param_259));
                        phi_13096_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6117) - vec2(_e1543)));
                    } else {
                        phi_13096_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6125 = phi_13096_;
                    phi_13098_ = _e992;
                    phi_13097_ = 0i;
                    loop {
                        let _e6128 = phi_13098_;
                        let _e6130 = phi_13097_;
                        local_48 = _e6128;
                        local_49 = _e6128;
                        if (_e6130 < 2i) {
                            let _e6132 = (_e6130 == 0i);
                            let _e6134 = (_e6103 * select(2f, 1f, _e6132));
                            if _e6111 {
                                param_260 = (vec2<f32>((_e6105 * _e6134), ((_e5981 * _e6134) * 0.6f)) + ((vec2<f32>(_e6125) * _e6134) / vec2(_e6103)));
                                param_261 = (_e6102 + f32(_e6130));
                                let _e6145 = lcR_u0028_vf2_u003b_f1_u003b((&param_260), (&param_261));
                                phi_13105_ = _e6145;
                            } else {
                                phi_13105_ = ((vec2<f32>((_e6105 * _e6134), ((_e5981 * _e6134) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6130))));
                            }
                            let _e6156 = phi_13105_;
                            let _e6161 = textureSampleLevel(uLc, uLc_s, _e6156, max(log2(((32f * _e6134) * _e4304)), 0f));
                            tc_1 = _e6161;
                            if _e6132 {
                                phi_13107_ = (1f - _e6104);
                            } else {
                                phi_13107_ = _e6104;
                            }
                            let _e6164 = phi_13107_;
                            let _e6168 = tc_1[2u];
                            let _e6173 = tc_1[1u];
                            let _e6179 = tc_1[2u];
                            local_47 = (f32(_e6128) + (((_e6164 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6107) - 0.05f) - _e6168))) * mix((1f - smoothstep(0.5f, 0.9f, _e6173)), 1f, smoothstep(0.75f, 1f, _e6107))) * (0.6f + (0.8f * fract((_e6179 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6189 = local_47;
                            phi_13098_ = f16(_e6189);
                            phi_13097_ = (_e6130 + 1i);
                        }
                    }
                    let _e6192 = local_48;
                    let _e6195 = local_49;
                    phi_13135_ = min(_e6192, _e1311);
                    phi_13124_ = (_e5892 * max(_e6195, _e1311));
                }
                let _e6199 = phi_13135_;
                let _e6201 = phi_13124_;
                phi_13133_ = _e6199;
                phi_13123_ = _e6201;
            }
            let _e6203 = phi_13133_;
            let _e6205 = phi_13123_;
            phi_13132_ = _e6203;
            phi_13122_ = _e6205;
        }
        let _e6207 = phi_13132_;
        let _e6209 = phi_13122_;
        let _e6210 = o;
        let _e6212 = o;
        param_262 = vec3<f32>((_e6209 * (_e4388 + (_e1543 * _e4374))));
        param_263 = _e1209;
        param_264 = _e1207;
        let _e6218 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
        let _e6223 = mix(_e6210.xyz, mix(_e6212.xyz, _e6218, vec3<f32>(vec3(_e6207))), vec3(_e5972));
        o[0u] = _e6223.x;
        o[1u] = _e6223.y;
        o[2u] = _e6223.z;
        phi_13297_ = (_e5960 * (_e1311 - (f16(_e5972) * _e6207)));
        phi_13290_ = _e1030;
    }
    let _e6235 = phi_13297_;
    let _e6237 = phi_13290_;
    phi_13293_ = _e6237;
    if _e2301 {
        if _e5962 {
            phi_13288_ = (_e5961 > 0.98f);
        } else {
            let _e6239 = vS_1;
            let _e6241 = global.uSteep;
            phi_13288_ = (_e6239 > _e6241);
        }
        let _e6244 = phi_13288_;
        if _e6244 {
            phi_13292_ = (_e1311 - _e1182);
        } else {
            phi_13292_ = (_e6237 * (_e1311 - _e1182));
        }
        let _e6249 = phi_13292_;
        phi_13293_ = _e6249;
    }
    let _e6251 = phi_13293_;
    let _e6252 = f32(_e6251);
    phi_13301_ = _e6235;
    if (_e6252 > 0f) {
        let _e6254 = textureLoad(uG, _e2617, 0i);
        g0_ = _e6254;
        let _e6255 = o;
        let _e6257 = _e6254.xyz;
        let _e6259 = vec3<f32>(vec3(_e6251));
        let _e6260 = mix(_e6255.xyz, _e6257, _e6259);
        if (_e6252 > 0.6f) {
            let _e6263 = g0_[3u];
            phi_13294_ = _e6263;
        } else {
            phi_13294_ = _e1207;
        }
        let _e6265 = phi_13294_;
        o = vec4<f32>(_e6260.x, _e6260.y, _e6260.z, _e6265);
        let _e6273 = off;
        off = vec2<f32>((vec2<f16>(_e6273) * (_e1311 - _e6251)));
        phi_13301_ = vec3<f16>(mix(vec3<f32>(_e6235), _e6257, _e6259));
    }
    let _e6279 = phi_13301_;
    let _e6280 = off;
    let _e6283 = o;
    let _e6290 = vec2<f16>(_e6280);
    o1_ = vec4<f32>(f32(_e6290.x), f32(_e6290.y), clamp((f32(dot(_e6279, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6283.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
