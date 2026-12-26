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
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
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
    uFoL: f32,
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
var<private> gChB: f32;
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
    let _e674 = (*c);
    let _e675 = (*t);
    return mix(_e674, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e675 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15125_: vec3<f32>;

    let _e677 = (*c_1);
    param = _e677;
    let _e678 = (*rd_1);
    param_1 = _e678;
    let _e679 = (*t_1);
    param_2 = _e679;
    let _e680 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e683 = global.uLt2_[3u];
    if (_e683 > 0.5f) {
        let _e685 = (*c_1);
        let _e688 = global.uLt[3u];
        let _e689 = (*t_1);
        phi_15125_ = mix(_e685, _e680, vec3((_e688 * smoothstep(0f, 12f, _e689))));
    } else {
        phi_15125_ = _e680;
    }
    let _e695 = phi_15125_;
    return _e695;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e674 = global.uChN[0u];
    if (_e674 > 0f) {
        let _e677 = (*c_2)[2u];
        let _e683 = global.uChN[2u];
        gChN = f32((f16(_e674) * smoothstep(f16(0f), f16(0.9f), ((f16(_e677) - f16(0.272f)) + f16(_e683)))));
        let _e693 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e693)), f16(0.15f), f16(1.6f)));
    }
    let _e702 = (*c_2)[0u];
    let _e707 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e702) + f16(0.045f)), f16(_e707)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e674 = (*p)[0u];
    let _e677 = (*p)[1u];
    let _e680 = (*p)[0u];
    let _e682 = (*p)[1u];
    let _e687 = (*lo);
    let _e688 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e674) - (0.1392f * _e677)), ((0.1392f * _e680) + (0.9903f * _e682))) * vec2<f32>(0.00625f, 0.00625f)), _e687);
    return vec4<f32>(((vec4<f16>(_e688) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e674 = (*x);
    let _e675 = floor(_e674);
    i = _e675;
    let _e676 = (*x);
    let _e677 = (_e676 - _e675);
    let _e681 = ((_e677 * _e677) * (vec3<f32>(3f, 3f, 3f) - (_e677 * 2f)));
    f = _e681;
    let _e683 = f[2u];
    let _e686 = i[2u];
    let _e697 = textureSampleLevel(uNz, uNz_s, ((((_e675.xy + (vec2<f32>(37f, 17f) * (_e686 - (floor((_e686 / 256f)) * 256f)))) + _e681.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e698 = vec4<f16>(_e697);
    return vec2<f32>(mix(_e698.xz, _e698.yw, vec2(f16(_e683))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e680 = global.uChD;
    let _e682 = (*pm);
    let _e685 = log2(min((_e680 * 0.45f), (0.3f / _e682)));
    let _e686 = floor(_e685);
    let _e687 = exp2(_e686);
    let _e689 = smoothstep(0.2f, 0.8f, (_e685 - _e686));
    let _e690 = (*P);
    let _e693 = global.uCam[0];
    let _e696 = (*P)[1u];
    let _e697 = (*P);
    let _e700 = global.uFwY;
    let _e705 = global.uTime;
    let _e713 = (*pm);
    let _e715 = log2(((12.8f * _e687) * _e713));
    let _e717 = (dot(_e690, _e693) * _e687);
    let _e718 = (((_e696 - (0.7f * dot(_e697.xz, _e700))) + ((_e705 - (floor((_e705 / 600f)) * 600f)) * 2.2f)) * _e687);
    let _e720 = global.uChS;
    param_3 = vec3<f32>((_e717 * 0.04f), (_e718 * 0.024f), 40f);
    let _e726 = nz2_u0028_vf3_u003b((&param_3));
    let _e734 = (vec2<f32>(_e717, (_e718 * _e720)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e726) - vec2(f16(0.5f))))));
    param_4 = _e734;
    param_5 = (_e715 - 0.8f);
    let _e735 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e734 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e715 + 0.19999999f);
    let _e739 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e743 = (1f - _e689);
    param_8 = (mix(_e735, _e739, vec4(_e689)) / vec4(sqrt(((_e689 * _e689) + (_e743 * _e743)))));
    let _e749 = chOut_u0028_vf4_u003b((&param_8));
    return _e749;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e675 = global.uLcN[0u];
    if (_e675 <= 0f) {
        let _e677 = (*p_1);
        return (_e677 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e679 = (*j);
    let _e686 = (0.3567f * ((2f * (_e679 - (floor((_e679 / 2f)) * 2f))) - 1f));
    let _e688 = (*p_1)[0u];
    let _e691 = (*p_1)[1u];
    let _e694 = (*p_1)[0u];
    let _e696 = (*p_1)[1u];
    let _e701 = (*j);
    return ((vec2<f32>(((0.9342f * _e688) - (_e686 * _e691)), ((_e686 * _e694) + (0.9342f * _e696))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e701 - (floor((_e701 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e673 = (*x_1);
    param_9 = _e673;
    let _e674 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e674).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e672 = (*p_2);
    let _e675 = fract((_e672.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e680 = (_e675 + vec3(dot(_e675, (_e675.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e680.xx + _e680.yz) * _e680.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_2: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_10: vec2<f32>;
    var z: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec3<f32>;
    var param_16: vec4<f32>;
    var phi_15135_: vec4<f16>;
    var phi_15134_: f16;
    var phi_15133_: f32;
    var phi_15132_: i32;
    var phi_15148_: f16;
    var phi_15143_: vec4<f16>;
    var phi_15141_: f32;
    var phi_15136_: i32;
    var phi_15138_: f32;
    var phi_15144_: vec4<f16>;
    var phi_15160_: vec4<f16>;
    var phi_15161_: f16;
    var phi_15159_: vec4<f16>;
    var phi_15156_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e686 = global.uChD;
    let _e688 = (*pm_1);
    let _e691 = log2(min((_e686 * 0.45f), (0.3f / _e688)));
    let _e692 = floor(_e691);
    let _e693 = exp2(_e692);
    let _e695 = smoothstep(0.2f, 0.8f, (_e691 - _e692));
    let _e697 = (*pm_1);
    let _e699 = log2(((12.8f * _e693) * _e697));
    let _e702 = (*dir)[1u];
    let _e704 = (*dir)[0u];
    let _e706 = (atan2(_e702, _e704) * 2.5464797f);
    let _e707 = floor(_e706);
    let _e709 = smoothstep(0.3f, 0.7f, (_e706 - _e707));
    phi_15135_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15134_ = f16(0f);
    phi_15133_ = 0f;
    phi_15132_ = 0i;
    loop {
        let _e713 = phi_15135_;
        let _e715 = phi_15134_;
        let _e717 = phi_15133_;
        let _e719 = phi_15132_;
        local = _e717;
        local_1 = _e715;
        local_2 = _e713;
        if (_e719 < 2i) {
            let _e722 = global.uTime;
            let _e724 = f32(_e719);
            let _e726 = ((_e722 * 2.5f) + (0.5f * _e724));
            let _e727 = fract(_e726);
            let _e728 = floor(_e726);
            let _e739 = (*x_2);
            let _e740 = (*vel);
            let _e745 = ((_e739 - (_e740 * ((_e727 - 0.5f) * 0.4f))) * 1f);
            phi_15148_ = _e715;
            phi_15143_ = _e713;
            phi_15141_ = _e717;
            phi_15136_ = 0i;
            loop {
                let _e747 = phi_15148_;
                let _e749 = phi_15143_;
                let _e751 = phi_15141_;
                let _e753 = phi_15136_;
                local_3 = _e749;
                local_4 = _e747;
                local_5 = _e751;
                if (_e753 < 2i) {
                    if (_e753 == 0i) {
                        phi_15138_ = (1f - _e709);
                    } else {
                        phi_15138_ = _e709;
                    }
                    let _e758 = phi_15138_;
                    let _e759 = ((1f - abs(((2f * _e727) - 1f))) * _e758);
                    if (_e759 < 0.02f) {
                        phi_15161_ = _e747;
                        phi_15159_ = _e749;
                        phi_15156_ = _e751;
                        continue;
                    }
                    let _e763 = ((_e707 + f32(_e753)) + 16f);
                    let _e767 = (_e763 - (floor((_e763 / 16f)) * 16f));
                    let _e768 = (_e767 * 0.392699f);
                    let _e771 = vec2<f32>(cos(_e768), sin(_e768));
                    e = _e771;
                    param_10 = vec2<f32>((((_e728 - (floor((_e728 / 512f)) * 512f)) * 2f) + _e724), (_e767 + 7f));
                    let _e774 = hash22_u0028_vf2_u003b((&param_10));
                    let _e776 = e[1u];
                    let _e779 = e[0u];
                    let _e783 = vec2<f32>(dot(_e745, vec2<f32>(-(_e776), _e779)), dot(_e745, _e771));
                    z = _e783;
                    let _e785 = z[0u];
                    let _e787 = z[1u];
                    let _e789 = global.uChF;
                    let _e794 = ((vec2<f32>(_e785, (_e787 / _e789)) * _e693) + (_e774 * 160f));
                    phi_15144_ = _e749;
                    if (_e695 < 1f) {
                        param_11 = _e794;
                        param_12 = (_e699 - 0.8f);
                        let _e800 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15144_ = vec4<f16>((vec4<f32>(_e749) + (_e800 * (_e759 * (1f - _e695)))));
                    }
                    let _e806 = phi_15144_;
                    phi_15160_ = _e806;
                    if (_e695 > 0f) {
                        param_13 = ((_e794 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e699 + 0.19999999f);
                        let _e812 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15160_ = vec4<f16>((vec4<f32>(_e806) + (_e812 * (_e759 * _e695))));
                    }
                    let _e818 = phi_15160_;
                    let _e820 = (*kb);
                    let _e823 = (((_e783 * vec2<f32>(1f, 0.2f)) * _e820) + (_e774 * 97f));
                    param_15 = vec3<f32>(_e823.x, _e823.y, (_e722 * 0.8f));
                    let _e828 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15161_ = f16((f32(_e747) + (_e759 * f32((f16(_e828) - f16(0.5f))))));
                    phi_15159_ = _e818;
                    phi_15156_ = (_e751 + (_e759 * _e759));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e838 = phi_15161_;
                    let _e840 = phi_15159_;
                    let _e842 = phi_15156_;
                    phi_15148_ = _e838;
                    phi_15143_ = _e840;
                    phi_15141_ = _e842;
                    phi_15136_ = (_e753 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e872 = local_3;
            phi_15135_ = _e872;
            let _e875 = local_4;
            phi_15134_ = _e875;
            let _e878 = local_5;
            phi_15133_ = _e878;
            phi_15132_ = (_e719 + 1i);
        }
    }
    let _e846 = local;
    let _e851 = (1f - _e709);
    let _e856 = local_1;
    gChB = (f32(_e856) / sqrt(((_e709 * _e709) + (_e851 * _e851))));
    let _e860 = (1f - _e695);
    let _e866 = local_2;
    param_16 = (vec4<f32>(_e866) * ((1f / sqrt(max(_e846, 0.0001f))) / sqrt(((_e695 * _e695) + (_e860 * _e860)))));
    let _e869 = chOut_u0028_vf4_u003b((&param_16));
    return _e869;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e672 = (*p_3);
    let _e674 = textureSampleLevel(uLc, uLc_s, (_e672 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e674).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e674 = (*p_4);
    param_17 = _e674;
    let _e675 = nz2_u0028_vf3_u003b((&param_17));
    let _e679 = (*p_4);
    param_18 = ((_e679 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e682 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e675) * f16(0.5f)) + (vec2<f16>(_e682) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e672 = (*we);
    return smoothstep(25f, 150f, _e672);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e673 = (*sp);
    let _e675 = (*sp);
    let _e677 = (*h);
    return (((13736f * _e673) * _e675) * _e677);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3030_: bool;

    let _e679 = (*q);
    let _e680 = (*dir_1);
    let _e682 = (*dx);
    let _e686 = global.uDomain;
    let _e688 = textureSample(uState, uState_s, ((_e679 - ((_e680 * 1.5f) * _e682)) / _e686));
    a = _e688;
    let _e689 = (*q);
    let _e690 = (*dir_1);
    let _e692 = (*dx);
    let _e696 = textureSample(uState, uState_s, ((_e689 + ((_e690 * 1.5f) * _e692)) / _e686));
    b = _e696;
    let _e698 = a[0u];
    let _e699 = (_e698 < 0.004f);
    phi_3030_ = _e699;
    if !(_e699) {
        let _e702 = b[0u];
        phi_3030_ = (_e702 < 0.004f);
    }
    let _e705 = phi_3030_;
    if _e705 {
        return 0f;
    }
    let _e707 = length(_e688.yz);
    let _e708 = a[0u];
    let _e715 = b[0u];
    let _e720 = global.uJumpFr;
    let _e728 = b[0u];
    let _e729 = a[0u];
    param_19 = _e707;
    let _e733 = a[0u];
    param_20 = _e733;
    let _e734 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e734;
    let _e735 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e720, f32((f16(_e720) + f16(1f))), (_e707 / sqrt((9.81f * _e708)))) * smoothstep(1f, 0.7f, (length(_e696.yz) / sqrt((9.81f * _e715))))) * smoothstep(1.15f, 1.6f, (_e728 / _e729))) * _e735);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e675 = (*v);
    let _e676 = (*l);
    let _e679 = (*n);
    let _e681 = max(dot(_e679, normalize((_e675 + _e676))), 0f);
    let _e682 = (*rough);
    let _e683 = (*rough);
    let _e684 = (_e682 * _e683);
    let _e685 = (_e684 * _e684);
    let _e689 = (((_e681 * _e681) * (_e685 - 1f)) + 1f);
    let _e693 = (*n);
    let _e694 = (*l);
    let _e696 = max(dot(_e693, _e694), 0f);
    let _e697 = (*n);
    let _e698 = (*v);
    let _e700 = max(dot(_e697, _e698), 0.001f);
    let _e701 = (_e684 * 0.5f);
    let _e702 = (1f - _e701);
    return (((_e685 / ((3.1415927f * _e689) * _e689)) * (((_e696 / ((_e696 * _e702) + _e701)) * _e700) / ((_e700 * _e702) + _e701))) / ((4f * _e700) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e672 = (*P_1);
    let _e674 = global.uEye;
    let _e675 = (_e672 - _e674);
    let _e678 = global.uCam[0];
    let _e682 = global.uCam[1];
    let _e686 = global.uCam[2];
    return vec3<f32>(dot(_e675, _e678), dot(_e675, _e682), dot(_e675, _e686));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e674 = (*P_2);
    param_22 = _e674;
    let _e675 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e675;
    let _e677 = e_1[0u];
    let _e679 = global.uFov;
    let _e684 = global.uRes[1u];
    let _e688 = global.uRes[0u];
    let _e691 = e_1[1u];
    let _e695 = e_1[2u];
    let _e698 = e_1[2u];
    let _e700 = e_1[2u];
    return vec4<f32>(((((_e677 / _e679) * 2f) * _e684) / _e688), ((_e691 / _e679) * 2f), (((_e695 * 0.033333335f) - 1f) * _e698), _e700);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e673 = (*p_5);
    let _e676 = fract((_e673.xyx * 0.1031f));
    p3_ = (_e676 + vec3(dot(_e676, (_e676.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e683 = p3_[0u];
    let _e685 = p3_[1u];
    let _e688 = p3_[2u];
    return fract(((_e683 + _e685) * _e688));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e677 = (*x_3);
    let _e678 = floor(_e677);
    let _e679 = (*x_3);
    let _e680 = fract(_e679);
    u = (((_e680 * _e680) * _e680) * ((_e680 * ((_e680 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e678;
    let _e694 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e678 + vec2<f32>(1f, 0f));
    let _e696 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e678 + vec2<f32>(0f, 1f));
    let _e698 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e678 + vec2<f32>(1f, 1f));
    let _e700 = hash12_u0028_vf2_u003b((&param_26));
    let _e701 = (_e696 - _e694);
    let _e702 = (_e698 - _e694);
    let _e705 = (((_e694 - _e696) - _e698) + _e700);
    let _e707 = u[0u];
    let _e711 = u[1u];
    let _e714 = u[0u];
    let _e716 = u[1u];
    let _e719 = u[1u];
    let _e722 = u[0u];
    let _e726 = ((((_e680 * 30f) * _e680) * ((_e680 * (_e680 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e701 + (_e705 * _e719)), (_e702 + (_e705 * _e722))));
    return vec3<f32>((((_e694 + (_e701 * _e707)) + (_e702 * _e711)) + ((_e705 * _e714) * _e716)), _e726.x, _e726.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e673 = (*x_4);
    param_27 = _e673;
    let _e674 = noised_u0028_vf2_u003b((&param_27));
    return _e674.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_15113_: f32;

    let _e678 = (*p_6);
    param_28 = (_e678 * 0.45f);
    let _e680 = noise_u0028_vf2_u003b((&param_28));
    let _e683 = (*p_6);
    param_29 = (_e683 * 1.9f);
    let _e685 = noise_u0028_vf2_u003b((&param_29));
    let _e688 = (*edgeH);
    let _e689 = (*a_1);
    let _e691 = mix(_e688, ((0.56f + (0.1f * _e680)) + (0.03f * _e685)), smoothstep(0f, 1.3f, _e689));
    let _e692 = (*a_1);
    let _e693 = smoothstep(7.5f, 8.7f, _e692);
    phi_15113_ = _e691;
    if (_e693 > 0f) {
        let _e695 = (*p_6);
        param_30 = (_e695 * 0.8f);
        let _e697 = noise_u0028_vf2_u003b((&param_30));
        let _e700 = (*p_6);
        param_31 = (_e700 * 2.7f);
        let _e702 = noise_u0028_vf2_u003b((&param_31));
        phi_15113_ = (_e691 + (_e693 * ((1.5f + (0.4f * _e697)) + (0.2f * _e702))));
    }
    let _e708 = phi_15113_;
    return _e708;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e673 = (*p_7);
    let _e675 = (*p_7);
    let _e677 = global.uDomain;
    od = max(max(-(_e673), (_e675 - _e677)), vec2<f32>(0f, 0f));
    let _e682 = od[0u];
    let _e684 = od[1u];
    return max(_e682, _e684);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e677 = (*p_8);
    param_32 = _e677;
    let _e678 = outDist_u0028_vf2_u003b((&param_32));
    if (_e678 <= 0f) {
        let _e680 = (*p_8);
        let _e682 = global.uDomain;
        let _e684 = textureSample(uTerr, uTerr_s, (_e680 / _e682));
        return _e684.x;
    }
    let _e686 = (*p_8);
    let _e688 = (*p_8);
    let _e690 = global.uDomain;
    od_1 = max(max(-(_e686), (_e688 - _e690)), vec2<f32>(0f, 0f));
    let _e694 = (*p_8);
    let _e695 = clamp(_e694, vec2<f32>(0f, 0f), _e690);
    let _e697 = od_1[0u];
    let _e699 = od_1[1u];
    let _e705 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e697 > _e699))) * min(_e678, 1f)) * 0.5f);
    let _e707 = textureSample(uTerr, uTerr_s, (_e695 / _e690));
    let _e712 = textureSample(uTerr, uTerr_s, ((_e695 + _e705) / _e690));
    let _e717 = textureSample(uTerr, uTerr_s, ((_e695 - _e705) / _e690));
    let _e720 = (_e705 * 2f);
    let _e723 = textureSample(uTerr, uTerr_s, ((_e695 + _e720) / _e690));
    let _e728 = textureSample(uTerr, uTerr_s, ((_e695 - _e720) / _e690));
    let _e732 = (*p_8);
    param_33 = _e732;
    param_34 = ((((((2f * _e707.x) + _e712.x) + _e717.x) + _e723.x) + _e728.x) * 0.16666667f);
    param_35 = _e678;
    let _e733 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e733;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e677 = (*d);
    let _e678 = (*f_1);
    let _e680 = (*seed);
    param_36 = ((_e677 * _e678) + vec2(_e680));
    let _e683 = noise_u0028_vf2_u003b((&param_36));
    let _e685 = (*d);
    let _e686 = (*f_1);
    let _e689 = (*seed);
    param_37 = ((((_e685 * _e686) * 2.7f) + vec2(_e689)) + vec2<f32>(3f, 3f));
    let _e693 = noise_u0028_vf2_u003b((&param_37));
    let _e696 = (*d);
    let _e697 = (*f_1);
    let _e700 = (*seed);
    param_38 = ((((_e696 * _e697) * 7f) + vec2(_e700)) + vec2<f32>(7f, 7f));
    let _e704 = noise_u0028_vf2_u003b((&param_38));
    return (((0.6f * _e683) + (0.28f * _e693)) + (0.12f * _e704));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e672 = (*p3_1);
    (*p3_1) = fract((_e672 * 0.1031f));
    let _e675 = (*p3_1);
    let _e676 = (*p3_1);
    let _e680 = (*p3_1);
    (*p3_1) = (_e680 + vec3(dot(_e675, (_e676.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e684 = (*p3_1)[0u];
    let _e686 = (*p3_1)[1u];
    let _e689 = (*p3_1)[2u];
    return fract(((_e684 + _e686) * _e689));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;

    let _e681 = (*x_5);
    let _e682 = floor(_e681);
    let _e683 = (*x_5);
    let _e684 = fract(_e683);
    f_2 = ((_e684 * _e684) * (vec3<f32>(3f, 3f, 3f) - (_e684 * 2f)));
    param_39 = _e682;
    let _e689 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e682 + vec3<f32>(1f, 0f, 0f));
    let _e691 = hash13_u0028_vf3_u003b((&param_40));
    let _e693 = f_2[0u];
    param_41 = (_e682 + vec3<f32>(0f, 1f, 0f));
    let _e696 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e682 + vec3<f32>(1f, 1f, 0f));
    let _e698 = hash13_u0028_vf3_u003b((&param_42));
    let _e699 = f_2[0u];
    let _e702 = f_2[1u];
    param_43 = (_e682 + vec3<f32>(0f, 0f, 1f));
    let _e705 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e682 + vec3<f32>(1f, 0f, 1f));
    let _e707 = hash13_u0028_vf3_u003b((&param_44));
    let _e708 = f_2[0u];
    param_45 = (_e682 + vec3<f32>(0f, 1f, 1f));
    let _e711 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e682 + vec3<f32>(1f, 1f, 1f));
    let _e713 = hash13_u0028_vf3_u003b((&param_46));
    let _e714 = f_2[0u];
    let _e716 = f_2[1u];
    let _e719 = f_2[2u];
    return mix(mix(mix(_e689, _e691, _e693), mix(_e696, _e698, _e699), _e702), mix(mix(_e705, _e707, _e708), mix(_e711, _e713, _e714), _e716), _e719);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var phi_15112_: f32;
    var phi_15111_: vec3<f32>;
    var phi_15110_: vec3<f32>;
    var phi_15109_: f32;

    let _e694 = (*rd_2)[1u];
    let _e698 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e694, 0f, 1f))) * 2f);
    let _e699 = (*rd_2);
    let _e701 = global.uSunD;
    let _e703 = max(dot(_e699, _e701), 0f);
    let _e704 = (*rd_2);
    let _e707 = normalize((_e704.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e707;
    let _e709 = (*rd_2)[2u];
    let _e711 = (*rd_2)[0u];
    let _e718 = (0.6f + (0.6f * max(dot(_e707, normalize(_e701.xz)), 0f)));
    phi_15112_ = 1f;
    phi_15111_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15110_ = _e698;
    phi_15109_ = 1f;
    if false {
        let _e719 = (*rd_2);
        param_47 = ((_e719 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e722 = noise3_u0028_vf3_u003b((&param_47));
        let _e723 = (*rd_2);
        param_48 = ((_e723 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e726 = noise3_u0028_vf3_u003b((&param_48));
        let _e727 = (*rd_2);
        param_49 = ((_e727 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e730 = noise3_u0028_vf3_u003b((&param_49));
        let _e734 = (*rd_2)[1u];
        let _e736 = ((smoothstep(0.6f, 0.72f, _e722) * smoothstep(0.36f, 0.6f, _e726)) * smoothstep(0.1f, 0.6f, _e734));
        let _e739 = (*rd_2)[1u];
        phi_15112_ = _e736;
        phi_15111_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15110_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e730)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e739)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e722)) * smoothstep(0.3f, 0.58f, _e726)) * (0.35f + (0.65f * pow(_e703, 2f))))), _e698, vec3(_e736));
        phi_15109_ = 2.4f;
    }
    let _e756 = phi_15112_;
    let _e758 = phi_15111_;
    let _e760 = phi_15110_;
    let _e762 = phi_15109_;
    let _e763 = (_e707 * 30f);
    let _e764 = (*rd_2)[1u];
    let _e768 = vec3<f32>(_e763.x, _e763.y, (_e764 * 26f));
    param_50 = _e768;
    let _e769 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e768 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e773 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e768 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e778 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e768 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e783 = noise3_u0028_vf3_u003b((&param_53));
    let _e786 = (((((0.5f * _e769) + (0.25f * _e773)) + (0.125f * _e778)) + (0.0625f * _e783)) * 1.0666667f);
    let _e787 = (*rd_2)[1u];
    let _e788 = (_e786 - 0.5f);
    let _e790 = (_e787 + (0.03f * _e788));
    param_54 = _e707;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e791 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e794 = ((0.06f + (0.09f * _e791)) * _e762);
    param_57 = _e707;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e795 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e798 = ((0.1f + (0.17f * _e795)) * _e762);
    let _e799 = (_e798 + -0.02f);
    param_60 = ((_e707 * 3f) + vec2<f32>(5f, 5f));
    let _e805 = noise_u0028_vf2_u003b((&param_60));
    let _e807 = ((((atan2(_e709, _e711) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e805));
    let _e808 = floor(_e807);
    let _e812 = (_e808 - (floor((_e808 / 26f)) * 26f));
    param_61 = vec2<f32>(_e812, 7f);
    let _e816 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e812, 2f);
    let _e820 = hash12_u0028_vf2_u003b((&param_62));
    let _e825 = clamp((abs(((fract(_e807) - 0.5f) + (0.12f * _e788))) / (0.34f + (0.14f * _e816))), 0f, 1f);
    param_63 = vec2<f32>(_e812, 9f);
    let _e834 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e812, 4f);
    let _e838 = hash12_u0028_vf2_u003b((&param_64));
    let _e842 = ((((0.17f + (0.16f * _e834)) * step(0.45f, _e838)) * mix(sqrt((1f - (_e825 * _e825))), pow((1f - _e825), 0.75f), step(0.6f, _e820))) * _e762);
    let _e843 = (_e842 + -0.02f);
    let _e847 = (1f - smoothstep((_e794 + -0.04f), _e794, _e790));
    let _e851 = (1f - smoothstep((_e798 + -0.034f), (_e798 + -0.005999999f), _e790));
    let _e855 = (1f - smoothstep((_e842 + -0.03f), (_e842 + -0.01f), _e790));
    let _e856 = vec3(smoothstep(0.32f, 0.72f, _e786));
    param_65 = ((_e707 * 42f) + vec2<f32>(2f, 2f));
    let _e873 = noise_u0028_vf2_u003b((&param_65));
    let _e880 = d_1[0u];
    let _e882 = (*rd_2)[1u];
    let _e886 = d_1[1u];
    param_66 = vec2<f32>(((_e880 * 9f) + (_e882 * 14f)), (_e886 * 9f));
    let _e889 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e760, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e856) * 1.3f), _e758, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e847)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e856) * 1.4f) * _e718) * (0.7f + (0.6f * smoothstep((_e799 - (0.12f * _e762)), _e799, _e790)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e873) * smoothstep((_e798 + -0.04f), (_e798 + -0.099999994f), _e790)) * (0.4f + (0.6f * _e889)))))), _e758, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e851)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e856) * 1.4f) * _e718) * (0.65f + (0.7f * smoothstep((_e843 - (0.14f * _e762)), _e843, _e790)))), _e758, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e855)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e703, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e703, 5f)) * 0.25f)) * (1f - max(_e847, max(_e851, _e855)))) * _e756));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e673 = (*t_2);
    let _e675 = (*uv);
    let _e677 = (*t_2)[2u];
    let _e679 = (*t_2)[2u];
    let _e685 = textureSampleLevel(uSkyB, uSkyB_s, ((_e673.xy + clamp((_e675 * _e677), vec2<f32>(0.5f, 0.5f), vec2((_e679 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e685.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var phi_15114_: vec3<f32>;
    var phi_15115_: vec3<f32>;
    var phi_15116_: vec3<f32>;
    var phi_15117_: vec3<f32>;
    var phi_15118_: vec3<f32>;

    let _e685 = (*i_1);
    if (_e685 <= 1i) {
        let _e687 = (*uv_1);
        param_67 = _e687;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e688 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_15118_ = _e688;
    } else {
        let _e689 = (*i_1);
        if (_e689 == 2i) {
            let _e691 = (*uv_1);
            param_69 = _e691;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e692 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_15117_ = _e692;
        } else {
            let _e693 = (*i_1);
            if (_e693 == 3i) {
                let _e695 = (*uv_1);
                param_71 = _e695;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e696 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_15116_ = _e696;
            } else {
                let _e697 = (*i_1);
                if (_e697 == 4i) {
                    let _e699 = (*uv_1);
                    param_73 = _e699;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e700 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_15115_ = _e700;
                } else {
                    let _e701 = (*i_1);
                    if (_e701 == 5i) {
                        let _e703 = (*uv_1);
                        param_75 = _e703;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e704 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_15114_ = _e704;
                    } else {
                        let _e705 = (*uv_1);
                        param_77 = _e705;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e706 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_15114_ = _e706;
                    }
                    let _e708 = phi_15114_;
                    phi_15115_ = _e708;
                }
                let _e710 = phi_15115_;
                phi_15116_ = _e710;
            }
            let _e712 = phi_15116_;
            phi_15117_ = _e712;
        }
        let _e714 = phi_15117_;
        phi_15118_ = _e714;
    }
    let _e716 = phi_15118_;
    return _e716;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e674 = (*d_2)[0u];
    let _e676 = (*d_2)[1u];
    let _e680 = (*d_2)[2u];
    let _e681 = vec3<f32>(_e674, max((_e676 + 0.2f), 0f), _e680);
    q_1 = _e681;
    let _e683 = q_1[0u];
    let _e686 = q_1[1u];
    let _e689 = q_1[2u];
    q_1 = (_e681 / vec3(max(((abs(_e683) + _e686) + abs(_e689)), 0.000001f)));
    let _e695 = q_1[0u];
    let _e696 = q_1[2u];
    let _e698 = q_1[0u];
    let _e699 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e695 + _e696), (_e698 - _e699)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: i32;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var phi_15120_: vec3<f32>;
    var phi_15119_: vec3<f32>;

    let _e683 = (*d_3)[0u];
    let _e685 = (*d_3)[2u];
    (*d_3)[0u] = _e683;
    (*d_3)[2u] = _e685;
    let _e686 = (*d_3);
    param_79 = _e686;
    let _e687 = skyUV_u0028_vf3_u003b((&param_79));
    let _e688 = (*a_2);
    let _e691 = log2((max(_e688, 0.00001f) * 100f));
    if (_e691 >= 1f) {
        let _e693 = min(_e691, 6f);
        let _e694 = i32(_e693);
        let _e696 = (_e693 - f32(_e694));
        param_80 = _e687;
        param_81 = _e694;
        let _e697 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e694 >= 6i) || (_e696 < 0.001f)) {
            phi_15120_ = _e697;
        } else {
            param_82 = _e687;
            param_83 = (_e694 + 1i);
            let _e702 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_15120_ = mix(_e697, _e702, vec3(_e696));
        }
        let _e706 = phi_15120_;
        return _e706;
    }
    let _e707 = (*d_3);
    let _e709 = (*d_3)[1u];
    let _e715 = normalize(cross(_e707, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e709) < 0.9f)))));
    let _e716 = (*d_3);
    let _e718 = (*d_3);
    param_84 = normalize((_e718 + (_e715 * 0.01f)));
    let _e722 = skyUV_u0028_vf3_u003b((&param_84));
    let _e725 = (*d_3);
    param_85 = normalize((_e725 + (cross(_e716, _e715) * 0.01f)));
    let _e729 = skyUV_u0028_vf3_u003b((&param_85));
    let _e733 = textureDimensions(uSky0_, 0i);
    let _e739 = (*a_2);
    let _e744 = textureSampleLevel(uSky0_, uSky0_s, _e687, max(log2(((4f * _e739) * ((max(length((_e722 - _e687)), length((_e729 - _e687))) * f32(vec2<i32>(_e733).x)) * 100f))), 0f));
    let _e745 = _e744.xyz;
    if (_e691 <= 0f) {
        phi_15119_ = _e745;
    } else {
        param_86 = _e687;
        param_87 = 1i;
        let _e747 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_15119_ = mix(_e745, _e747, vec3(_e691));
    }
    let _e751 = phi_15119_;
    return _e751;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e679 = global.uLt2_[0u];
    if (_e679 > 0.5f) {
        let _e681 = (*d_4);
        param_88 = _e681;
        let _e682 = (*a_3);
        param_89 = _e682;
        let _e683 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e687 = global.uLt[2u];
        let _e688 = ((_e683 * 1.5f) * _e687);
        c_3 = _e688;
        let _e690 = c_3[0u];
        let _e692 = c_3[1u];
        let _e694 = c_3[2u];
        return (_e688 / vec3((1f + (max(_e690, max(_e692, _e694)) * 0.16666667f))));
    }
    let _e701 = (*d_4);
    param_90 = _e701;
    let _e702 = skyColor_u0028_vf3_u003b((&param_90));
    return _e702;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e673 = (*f0_);
    let _e674 = (*f0_);
    let _e676 = (*c_4);
    return (_e673 + ((1f - _e674) * pow(max((1f - _e676), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e673 = (*u_1);
    let _e674 = (*u_1);
    b_1 = min(_e673, (vec2<f32>(1f, 1f) - _e674));
    let _e678 = b_1[0u];
    let _e680 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e678, _e680));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e672 = (*p_9);
    let _e674 = global.uSunR;
    return ((_e672 - _e674.xy) / _e674.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e675 = (*P_3);
    param_91 = _e675.xz;
    let _e677 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e677;
    let _e678 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e678 <= 0f) {
        return 1f;
    }
    let _e680 = textureSampleLevel(uSunH, uSunH_s, _e677, 0f);
    h_1 = _e680.xy;
    let _e683 = h_1[1u];
    let _e687 = global.uLt3_[0u];
    let _e691 = global.uLt3_[1u];
    let _e695 = h_1[0u];
    let _e697 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e683) * _e687), (1.2f * _e691)), ((_e695 - _e697) - (0.35f * _e691)))), _e678);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e674 = (*p_10);
    param_93 = _e674;
    let _e675 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e676 = textureSampleLevel(uSunH, uSunH_s, _e675, 0f);
    param_94 = _e675;
    let _e678 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e676.zw, vec2(_e678));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e675 = (*n_1);
    param_95 = _e675;
    let _e676 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e676;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e677 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e677;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_15124_: vec3<f32>;

    let _e675 = global.uLt2_[0u];
    if (_e675 > 0.5f) {
        let _e677 = (*n_2);
        param_98 = normalize((_e677 + vec3<f32>(0f, 0.6f, 0f)));
        let _e680 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_15124_ = ((_e680 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e684 = (*n_2)[1u];
        phi_15124_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e684)));
    }
    let _e689 = phi_15124_;
    return _e689;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e672 = (*P_4);
    let _e675 = global.uSunD;
    let _e678 = (*P_4)[1u];
    let _e682 = global.uSunD[1u];
    let _e688 = global.uCan[3u];
    let _e692 = global.uLt3_;
    let _e695 = (*P_4);
    let _e697 = global.uEye;
    let _e701 = global.uFov;
    let _e705 = global.uRes[1u];
    let _e709 = textureDimensions(uLeaf, 0i);
    let _e717 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e672.xz - ((_e675.xz * _e678) / vec2(_e682))) / vec2(_e688)) + _e692.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e695 - _e697)) * _e701) / _e705) / _e688) * f32(vec2<i32>(_e709).x)) * 0.0625f), 1f)));
    let _e721 = global.uCan[1u];
    let _e724 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e721 - _e724), (_e721 + _e724), _e717.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e672 = (*p_11);
    let _e675 = global.uSunD;
    let _e678 = (*p_11)[1u];
    let _e683 = global.uSunD[1u];
    let _e689 = textureSample(uCookie, uCookie_s, (((_e672.xz + ((_e675.xz * (6f - _e678)) / vec2(_e683))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e689.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_15121_: f32;

    let _e674 = (*P_5);
    param_99 = _e674;
    let _e675 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e678 = global.uCan[0u];
    if (_e678 > 0f) {
        let _e680 = (*P_5);
        param_100 = _e680;
        let _e681 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_15121_ = mix(_e675, _e681, _e678);
    } else {
        phi_15121_ = _e675;
    }
    let _e684 = phi_15121_;
    return _e684;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15123_: f32;
    var phi_15122_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e675 = (*P_6);
    param_101 = _e675.xz;
    let _e677 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e677;
    let _e678 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e678 <= 0f) {
        return 1f;
    }
    let _e680 = textureDimensions(uSunH, 0i);
    let _e684 = textureSampleLevel(uSunH, uSunH_s, _e677, 0f);
    let _e688 = global.uLt3_[0u];
    let _e692 = global.uLt3_[1u];
    phi_15123_ = 0f;
    phi_15122_ = 0i;
    loop {
        let _e696 = phi_15123_;
        let _e698 = phi_15122_;
        local_6 = _e696;
        if (_e698 < 8i) {
            let _e700 = f32(_e698);
            let _e702 = ((_e700 * 2.3999631f) + 0.6f);
            let _e713 = textureSampleLevel(uSunH, uSunH_s, (_e677 + (((vec2<f32>(cos(_e702), sin(_e702)) * sqrt(((_e700 + 0.5f) * 0.125f))) * clamp(((_e684.y * _e688) / _e692), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e680))))), 0f);
            h_2 = _e713.xy;
            let _e716 = h_2[1u];
            let _e722 = h_2[0u];
            let _e724 = (*P_6)[1u];
            local_7 = (_e696 + (1f - smoothstep(0f, max(((2f * _e716) * _e688), (0.6f * _e692)), ((_e722 - _e724) - (0.35f * _e692)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e738 = local_7;
            phi_15123_ = _e738;
            phi_15122_ = (_e698 + 1i);
        }
    }
    let _e733 = local_6;
    return mix(1f, (_e733 * 0.125f), _e678);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15166_: f32;

    let _e674 = (*q_2);
    let _e676 = global.uDomain;
    let _e678 = textureSample(uState, uState_s, (_e674 / _e676));
    s = _e678;
    let _e680 = s[0u];
    if (_e680 > 0.004f) {
        let _e682 = (*q_2);
        let _e684 = textureSample(uSimB, uSimB_s, (_e682 / _e676));
        let _e686 = s[0u];
        phi_15166_ = (_e684.x + _e686);
    } else {
        let _e688 = (*e0_);
        phi_15166_ = _e688;
    }
    let _e690 = phi_15166_;
    return _e690;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15128_: vec2<f32>;
    var phi_15127_: f32;
    var phi_15126_: i32;
    var phi_15131_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e680 = (*p_12);
    let _e683 = global.uSwL[0u];
    let _e685 = (_e680 / vec2(_e683));
    let _e686 = floor(_e685);
    let _e687 = (_e685 - _e686);
    let _e691 = ((_e687 * _e687) * (vec2<f32>(3f, 3f) - (_e687 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15128_ = vec2<f32>(0f, 0f);
    phi_15127_ = 0f;
    phi_15126_ = 0i;
    loop {
        let _e693 = phi_15128_;
        let _e695 = phi_15127_;
        let _e697 = phi_15126_;
        local_8 = _e695;
        local_9 = _e693;
        if (_e697 < 4i) {
            let _e704 = vec2<f32>(f32((_e697 & 1i)), f32((_e697 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e691), _e691, _e704);
            let _e708 = w0_[0u];
            let _e710 = w0_[1u];
            let _e711 = (_e708 * _e710);
            let _e712 = (_e686 + _e704);
            let _e714 = textureLoad(uSw, vec2<i32>(_e712), 0i);
            t_3 = _e714;
            let _e718 = t_3[3u];
            local_10 = (_e695 + (_e711 * _e711));
            if (_e718 < 0.002f) {
                phi_15131_ = _e693;
                continue;
            }
            let _e720 = _e714.yz;
            let _e721 = length(_e720);
            let _e723 = (_e720 / vec2(_e721));
            d_5 = _e723;
            let _e724 = (*vd);
            let _e725 = dot(_e723, _e724);
            let _e726 = t_3[3u];
            let _e727 = (_e711 * _e726);
            let _e729 = t_3[0u];
            let _e730 = (*p_12);
            let _e734 = (_e729 + dot(_e720, (_e730 - (_e712 * _e683))));
            let _e735 = (*A);
            (*A) = (_e735 + _e727);
            let _e737 = (*px);
            let _e745 = (_e727 * (1f - smoothstep(1.2f, 2.6f, ((_e721 * _e737) * sqrt((1f + (_e725 * _e725)))))));
            let _e750 = (_e723 * _e723);
            let _e752 = d_5[0u];
            let _e754 = d_5[1u];
            let _e760 = (*D);
            let _e765 = (*J);
            (*J) = (_e765 - (vec3<f32>(_e750.x, _e750.y, (_e752 * _e754)) * (((_e745 * _e721) * _e760) * sin(_e734))));
            phi_15131_ = (_e693 + ((_e723 * _e745) * cos(_e734)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e768 = phi_15131_;
            phi_15128_ = _e768;
            let _e787 = local_10;
            phi_15127_ = _e787;
            phi_15126_ = (_e697 + 1i);
        }
    }
    let _e772 = global.uSwL[1u];
    let _e774 = local_8;
    let _e778 = (_e772 / sqrt(sqrt(max(_e774, 0.25f))));
    let _e779 = (*J);
    (*J) = (_e779 * _e778);
    let _e782 = local_9;
    return (_e782 * _e778);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_15164_: f16;
    var phi_15163_: f16;
    var phi_15162_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e675 = f16(0.5f);
    phi_15164_ = f16(0f);
    phi_15163_ = _e675;
    phi_15162_ = 0i;
    loop {
        let _e677 = phi_15164_;
        let _e679 = phi_15163_;
        let _e681 = phi_15162_;
        local_11 = _e677;
        if (_e681 < 3i) {
            let _e683 = (*oct);
            if (_e681 >= _e683) {
                break;
            }
            let _e685 = (*p_13);
            param_103 = _e685;
            let _e686 = nz3_u0028_vf3_u003b((&param_103));
            let _e690 = (*p_13);
            (*p_13) = ((_e690 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e677 + (_e679 * f16(_e686)));
            local_13 = (_e679 * _e675);
            continue;
        } else {
            break;
        }
        continuing {
            let _e700 = local_12;
            phi_15164_ = _e700;
            let _e703 = local_13;
            phi_15163_ = _e703;
            phi_15162_ = (_e681 + 1i);
        }
    }
    let _e696 = local_11;
    return f32(_e696);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_104: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_105: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: vec3<f32>;
    var param_111: i32;
    var param_112: vec3<f32>;
    var param_113: i32;
    var param_114: vec3<f32>;
    var param_115: i32;
    var dq: vec2<f32>;
    var param_116: vec3<f32>;
    var g: vec2<f32>;
    var param_117: vec2<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var hd: vec2<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var su_2: vec4<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_135: vec3<f32>;
    var m2_: vec2<f32>;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_145: vec3<f32>;
    var bx: vec2<f32>;
    var param_146: vec3<f32>;
    var bz: vec2<f32>;
    var param_147: vec3<f32>;
    var c_5: vec2<f32>;
    var param_148: vec3<f32>;
    var cx: vec2<f32>;
    var param_149: vec3<f32>;
    var cz: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var aT: vec4<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var rr: vec3<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var q_5: vec3<f32>;
    var param_184: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var cp: vec4<f32>;
    var param_187: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_188: f32;
    var param_189: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_190: vec3<f32>;
    var g2_: vec2<f32>;
    var param_191: vec3<f32>;
    var spec: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: f32;
    var param_197: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_198: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: vec2<f32>;
    var param_201: vec3<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec2<f32>;
    var tc: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: i32;
    var param_234: vec3<f32>;
    var param_235: i32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_241: vec3<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var g0_: vec4<f32>;
    var phi_3100_: bool;
    var phi_3126_: bool;
    var phi_12072_: f32;
    var phi_12071_: i32;
    var phi_12073_: i32;
    var phi_14628_: f32;
    var phi_12077_: f32;
    var local_14: f32;
    var phi_12102_: f16;
    var phi_12100_: f16;
    var phi_3326_: bool;
    var phi_14193_: f16;
    var phi_12084_: f16;
    var phi_3412_: bool;
    var phi_3418_: bool;
    var phi_12093_: f16;
    var phi_14625_: vec2<f32>;
    var phi_12080_: i32;
    var phi_14626_: vec3<f32>;
    var phi_12133_: f16;
    var phi_12130_: f16;
    var phi_12089_: f16;
    var phi_12106_: bool;
    var phi_3690_: bool;
    var phi_3691_: bool;
    var phi_3751_: bool;
    var phi_12108_: f32;
    var phi_12109_: vec2<f16>;
    var phi_12116_: vec2<f32>;
    var phi_12121_: f32;
    var phi_12123_: vec2<f32>;
    var phi_13167_: f16;
    var phi_12122_: vec2<f32>;
    var phi_12141_: i32;
    var phi_4148_: bool;
    var phi_13063_: f16;
    var phi_13498_: f16;
    var phi_12428_: f16;
    var phi_4280_: bool;
    var phi_4287_: bool;
    var phi_12155_: i32;
    var phi_4489_: bool;
    var phi_12180_: f16;
    var phi_12175_: f32;
    var phi_12174_: f32;
    var phi_12173_: f32;
    var phi_12187_: f32;
    var phi_12529_: f32;
    var phi_12264_: f32;
    var phi_12190_: f16;
    var phi_12195_: f16;
    var phi_12193_: f16;
    var phi_12192_: i32;
    var phi_14616_: f32;
    var phi_14617_: f32;
    var phi_14637_: f16;
    var phi_14633_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12875_: f16;
    var phi_12237_: f16;
    var phi_12869_: f16;
    var phi_12231_: f16;
    var phi_12209_: i32;
    var phi_14614_: f32;
    var phi_12217_: f32;
    var phi_6109_: bool;
    var phi_12221_: f32;
    var phi_6314_: bool;
    var phi_12458_: f16;
    var phi_12457_: f16;
    var phi_6411_: bool;
    var phi_6420_: bool;
    var phi_6427_: bool;
    var phi_12295_: f32;
    var phi_12310_: vec3<f16>;
    var phi_12307_: f32;
    var phi_12304_: f16;
    var phi_12303_: i32;
    var phi_14611_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12305_: f16;
    var phi_12399_: f32;
    var phi_12401_: f32;
    var phi_12443_: vec3<f16>;
    var phi_12444_: vec3<f16>;
    var phi_12473_: f32;
    var phi_12486_: vec3<f16>;
    var phi_12487_: vec3<f16>;
    var phi_12798_: vec3<f16>;
    var phi_12652_: vec3<f16>;
    var phi_12673_: f32;
    var phi_12569_: f32;
    var phi_12568_: i32;
    var phi_7759_: bool;
    var phi_7789_: bool;
    var phi_12585_: f32;
    var phi_12584_: f32;
    var phi_12576_: vec2<f32>;
    var phi_12575_: i32;
    var phi_14684_: f32;
    var phi_14683_: f32;
    var phi_14681_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12580_: vec3<f32>;
    var phi_12579_: f32;
    var phi_12578_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_12605_: vec3<f32>;
    var phi_12601_: vec3<f32>;
    var phi_12587_: f32;
    var phi_12607_: f32;
    var phi_12606_: vec3<f16>;
    var phi_12610_: vec3<f16>;
    var phi_12625_: vec3<f16>;
    var phi_12614_: vec3<f32>;
    var phi_12612_: f16;
    var phi_12611_: i32;
    var phi_14686_: vec3<f32>;
    var phi_14685_: f16;
    var local_28: f16;
    var phi_12617_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8163_: bool;
    var phi_8171_: bool;
    var local_30: vec3<f32>;
    var phi_12626_: vec3<f32>;
    var local_31: f16;
    var phi_12631_: vec3<f16>;
    var phi_12669_: vec3<f16>;
    var phi_8282_: bool;
    var phi_12716_: f32;
    var phi_12714_: vec3<f32>;
    var phi_12761_: f32;
    var phi_12787_: vec3<f16>;
    var phi_12786_: vec3<f16>;
    var phi_12768_: vec3<f16>;
    var phi_12767_: i32;
    var local_32: vec3<f16>;
    var phi_13883_: vec3<f16>;
    var phi_13882_: vec3<f16>;
    var phi_13800_: vec3<f16>;
    var phi_12940_: f16;
    var phi_12979_: f16;
    var phi_13100_: f16;
    var phi_9235_: bool;
    var phi_13109_: f32;
    var phi_9280_: bool;
    var phi_13207_: f16;
    var phi_13206_: f16;
    var phi_9474_: bool;
    var phi_14535_: vec2<f32>;
    var phi_14529_: f16;
    var phi_13340_: f16;
    var phi_13320_: f16;
    var phi_13249_: f16;
    var phi_13239_: f16;
    var phi_13213_: f16;
    var phi_13208_: i32;
    var phi_14527_: f32;
    var phi_14537_: f16;
    var phi_14538_: f16;
    var phi_14540_: f16;
    var phi_14551_: f16;
    var phi_14547_: f32;
    var phi_14549_: f16;
    var phi_14744_: f16;
    var phi_14575_: f16;
    var phi_14743_: f16;
    var phi_14574_: f16;
    var phi_14589_: f16;
    var phi_15094_: f16;
    var phi_14814_: f16;
    var phi_14804_: f16;
    var phi_14745_: f16;
    var phi_14741_: f16;
    var phi_14715_: f16;
    var phi_13338_: f16;
    var phi_13318_: f16;
    var phi_13247_: f16;
    var phi_13237_: f16;
    var phi_13211_: f16;
    var phi_13209_: f16;
    var phi_13256_: f16;
    var phi_10321_: bool;
    var phi_13259_: f16;
    var phi_13272_: f32;
    var phi_13271_: f32;
    var phi_13270_: f16;
    var phi_13269_: f16;
    var phi_13268_: f16;
    var phi_13262_: f16;
    var phi_13260_: f16;
    var phi_13258_: f16;
    var phi_13257_: i32;
    var phi_10459_: bool;
    var phi_14784_: f32;
    var phi_14778_: f32;
    var phi_14772_: f16;
    var phi_14766_: f16;
    var phi_14760_: f16;
    var phi_14782_: f32;
    var phi_14776_: f32;
    var phi_14770_: f16;
    var phi_14764_: f16;
    var phi_14758_: f16;
    var phi_14523_: f16;
    var phi_14506_: i32;
    var local_33: f32;
    var phi_14748_: f16;
    var phi_14749_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13274_: f16;
    var phi_13772_: f16;
    var phi_13287_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13288_: f16;
    var phi_13771_: f16;
    var phi_13286_: f16;
    var phi_13352_: f16;
    var phi_13769_: f16;
    var phi_13685_: f16;
    var phi_13672_: f16;
    var phi_13649_: f16;
    var phi_13636_: f16;
    var phi_13351_: f16;
    var phi_13349_: f16;
    var phi_13361_: f16;
    var phi_13423_: f16;
    var phi_10967_: bool;
    var phi_13551_: f16;
    var phi_13550_: f16;
    var phi_13552_: f16;
    var phi_11071_: bool;
    var phi_13569_: f16;
    var phi_11106_: bool;
    var phi_13595_: f16;
    var phi_13713_: vec3<f16>;
    var phi_13779_: vec3<f16>;
    var phi_13941_: vec3<f16>;
    var phi_14316_: vec3<f16>;
    var phi_14115_: f32;
    var phi_11566_: bool;
    var phi_14257_: f16;
    var phi_14302_: f16;
    var phi_14275_: f32;
    var phi_14258_: vec2<f16>;
    var phi_14260_: f16;
    var phi_14259_: i32;
    var phi_14269_: vec2<f32>;
    var phi_14271_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_14303_: f16;
    var phi_14292_: vec3<f16>;
    var phi_14301_: f16;
    var phi_14291_: vec3<f16>;
    var phi_14300_: f16;
    var phi_14290_: vec3<f16>;
    var phi_14500_: vec3<f16>;
    var phi_14493_: f16;
    var phi_14491_: bool;
    var phi_14495_: f16;
    var phi_14496_: f16;
    var phi_14497_: f32;
    var phi_14504_: vec3<f16>;
    var local_46: f32;
    var local_47: i32;
    var local_48: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: vec2<f32>;
    var local_53: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f16;
    var local_57: vec3<f16>;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f32;
    var local_64: f32;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e901 = global.uNear;
    let _e902 = (_e901 > 0f);
    phi_3100_ = _e902;
    if _e902 {
        let _e903 = vP_1;
        let _e905 = global.uEye;
        phi_3100_ = (distance(_e903, _e905) < _e901);
    }
    let _e909 = phi_3100_;
    if _e909 {
        discard;
    }
    let _e910 = vP_1;
    let _e911 = dpdx(_e910);
    let _e912 = dpdy(_e910);
    let _e913 = cross(_e911, _e912);
    gn3_ = _e913;
    let _e915 = global.uLipD;
    let _e916 = (_e915 > 0f);
    phi_3126_ = _e916;
    if _e916 {
        let _e918 = global.uOneSheet;
        phi_3126_ = (_e918 < 0.5f);
    }
    let _e921 = phi_3126_;
    phi_12100_ = f16(-1f);
    if _e921 {
        let _e927 = gn3_[1u];
        phi_12102_ = f16(0f);
        if (length(_e913.xz) > ((0.7f * _e915) * abs(_e927))) {
            let _e932 = gn3_[1u];
            let _e934 = select(-1f, 1f, (_e932 < 0f));
            let _e936 = gn3_[2u];
            let _e939 = gn3_[0u];
            let _e946 = vP_1[1u];
            let _e948 = global.uLipN;
            let _e949 = (_e948 > 0f);
            let _e955 = global.uSimTexel[0u];
            let _e959 = global.uDomain[0u];
            let _e962 = _e910.xz;
            let _e964 = global.uDomain;
            phi_12072_ = -1000f;
            phi_12071_ = 0i;
            loop {
                let _e967 = phi_12072_;
                let _e969 = phi_12071_;
                local_14 = _e967;
                if (_e969 < 8i) {
                    if (_e967 > (_e946 + ((((select(2.3f, 4.4f, _e949) * _e915) * 2f) * _e955) * _e959))) {
                        break;
                    }
                    let _e972 = (_e969 + 1i);
                    let _e973 = (_e972 / 2i);
                    local_47 = _e972;
                    if ((_e973 + _e973) == _e969) {
                        phi_12073_ = (_e972 / -2i);
                    } else {
                        phi_12073_ = _e973;
                    }
                    let _e978 = phi_12073_;
                    let _e981 = (0.7854f * (floor(((atan2((_e934 * _e936), (_e934 * _e939)) * 1.2732366f) + 0.5f)) + f32(_e978)));
                    let _e983 = global.uSimTexel;
                    let _e989 = ((_e962 / _e964) + ((_e983 * 2f) * vec2<f32>(cos(_e981), sin(_e981))));
                    let _e990 = textureSampleLevel(uState, uState_s, _e989, 0f);
                    phi_14628_ = _e967;
                    if (_e990.x > 0.004f) {
                        let _e993 = textureSampleLevel(uSimB, uSimB_s, _e989, 0f);
                        phi_14628_ = max(_e967, (_e993.x + _e990.x));
                    }
                    let _e998 = phi_14628_;
                    local_46 = _e998;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7050 = local_46;
                    phi_12072_ = _e7050;
                    let _e7053 = local_47;
                    phi_12071_ = _e7053;
                }
            }
            let _e999 = (_e955 * _e959);
            phi_12077_ = _e915;
            if _e949 {
                let _e1002 = (_e962 / vec2((2.2f * _e999)));
                let _e1004 = global.uTime;
                param_104 = vec3<f32>(_e1002.x, _e1002.y, (_e1004 * 0.5f));
                let _e1009 = nz3_u0028_vf3_u003b((&param_104));
                phi_12077_ = (_e915 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1009))) + f16(0.12f))), _e948));
            }
            let _e1022 = phi_12077_;
            let _e1027 = local_14;
            phi_12102_ = f16(smoothstep((mix(1f, 0.3f, _e948) * _e1022), (2.3f * _e1022), ((_e1027 - _e946) / (2f * _e999))));
        }
        let _e1034 = phi_12102_;
        phi_12100_ = _e1034;
    }
    let _e1036 = phi_12100_;
    let _e1038 = global.uOneSheet;
    let _e1039 = (_e1038 > 0.5f);
    phi_3326_ = _e1039;
    if _e1039 {
        let _e1041 = global.uBankU;
        phi_3326_ = (_e1041 > 0f);
    }
    let _e1044 = phi_3326_;
    let _e1045 = f16(0f);
    phi_14193_ = _e1045;
    phi_12084_ = _e1045;
    if _e1044 {
        let _e1046 = _e913.xz;
        let _e1047 = length(_e1046);
        let _e1050 = global.uDomain;
        let _e1052 = textureSampleLevel(uState, uState_s, (_e910.xz / _e1050), 0f);
        vs3_ = _e1052.xyz;
        let _e1055 = global.uBankU;
        let _e1060 = gn3_[1u];
        let _e1066 = (1f - smoothstep((0.6f * _e1055), _e1055, ((dot(_e1052.yz, _e1046) * sign(_e1060)) / max(_e1047, 0.000000001f))));
        let _e1067 = gn3_[1u];
        let _e1074 = vs3_[0u];
        phi_14193_ = f16(_e1066);
        phi_12084_ = f16(((_e1066 * smoothstep(0.8f, 1.4f, (_e1047 / max(abs(_e1067), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1074))));
    }
    let _e1081 = phi_14193_;
    let _e1083 = phi_12084_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1084 = _e913.xz;
    let _e1085 = length(_e1084);
    let _e1087 = gn3_[1u];
    let _e1090 = (_e1085 / max(abs(_e1087), 0.000000001f));
    let _e1091 = gn3_[1u];
    let _e1096 = ((_e1084 * sign(_e1091)) / vec2(max(_e1085, 0.000000001f)));
    let _e1098 = global.uClg;
    let _e1099 = (_e1098 > 0f);
    phi_3412_ = _e1099;
    if _e1099 {
        phi_3412_ = (_e1038 < 0.5f);
    }
    let _e1102 = phi_3412_;
    phi_3418_ = _e1102;
    if _e1102 {
        let _e1103 = vW_1;
        phi_3418_ = (_e1103 >= 0.5f);
    }
    let _e1106 = phi_3418_;
    phi_12130_ = _e1045;
    phi_12089_ = _e1045;
    if (_e1106 && (_e1090 > 0.6f)) {
        let _e1111 = global.uSimTexel[0u];
        let _e1114 = global.uDomain[0u];
        let _e1115 = (_e1111 * _e1114);
        let _e1116 = _e910.xz;
        let _e1118 = ((_e1096 * 0.6f) * _e1115);
        let _e1121 = global.uDomain;
        let _e1123 = textureSample(uState, uState_s, ((_e1116 + _e1118) / _e1121));
        sd = _e1123;
        let _e1126 = textureSample(uState, uState_s, ((_e1116 - _e1118) / _e1121));
        su = _e1126;
        let _e1128 = dot(_e1123.yz, _e1096);
        let _e1130 = sd[0u];
        let _e1132 = max((_e1130 * _e1128), 0f);
        let _e1134 = ((_e1096 * 0.75f) * _e1115);
        let _e1137 = textureSample(uSimB, uSimB_s, ((_e1116 - _e1134) / _e1121));
        let _e1141 = textureSample(uSimB, uSimB_s, ((_e1116 + _e1134) / _e1121));
        let _e1145 = ((_e1137.x - _e1141.x) / (1.5f * _e1115));
        let _e1146 = (_e1132 * 6666.6665f);
        let _e1147 = smoothstep(0.6f, 1.1f, _e1090);
        let _e1148 = smoothstep(0.3f, 0.7f, _e1145);
        let _e1152 = sd[0u];
        let _e1157 = dot(_e1126.yz, _e1096);
        let _e1161 = su[0u];
        let _e1167 = ((_e1147 * _e1148) * smoothstep(0.6f, 1.3f, max(((_e1128 * abs(_e1128)) / (9.81f * max(_e1152, 0.0001f))), ((_e1157 * abs(_e1157)) / (9.81f * max(_e1161, 0.0001f))))));
        phi_12093_ = f16(_e1167);
        if ((_e1167 > 0f) && (_e1146 < 1.2f)) {
            let _e1173 = ((_e1116 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1175 = vP_1[1u];
            let _e1178 = global.uTime;
            param_105 = vec3<f32>(_e1173.x, _e1173.y, ((_e1175 * 14.285714f) + (_e1178 * 0.06f)));
            let _e1184 = nz3_u0028_vf3_u003b((&param_105));
            phi_12093_ = f16((_e1167 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1132 * 4000f)) - _e1184)), smoothstep(0.8f, 1.2f, _e1146))));
        }
        let _e1194 = phi_12093_;
        let _e1197 = global.uFlmH[2u];
        phi_12133_ = _e1045;
        if ((_e1197 > 0f) && (_e1145 > 0.3f)) {
            phi_14625_ = (_e1116 / _e1121);
            phi_12080_ = 0i;
            loop {
                let _e1208 = phi_14625_;
                let _e1210 = phi_12080_;
                if (_e1210 < 2i) {
                    let _e1212 = (_e1208 - ((_e1096 * (1.2f * _e1115)) / _e1121));
                    let _e1213 = textureSampleLevel(uState, uState_s, _e1212, 0f);
                    su_1 = _e1213;
                    let _e1214 = fU;
                    let _e1216 = su_1[0u];
                    local_48 = _e1212;
                    if (_e1216 > 0.004f) {
                        let _e1218 = textureSampleLevel(uAir, uAir_s, _e1212, 0f);
                        let _e1220 = textureSampleLevel(uTrc, uTrc_s, _e1212, 0f);
                        let _e1223 = su_1[3u];
                        phi_14626_ = vec3<f32>(_e1218.x, _e1220.y, _e1223);
                    } else {
                        phi_14626_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1226 = phi_14626_;
                    fU = min(_e1214, _e1226);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7068 = local_48;
                    phi_14625_ = _e7068;
                    phi_12080_ = (_e1210 + 1i);
                }
            }
            phi_12133_ = f16(((_e1197 * _e1147) * _e1148));
        }
        let _e1231 = phi_12133_;
        phi_12130_ = _e1231;
        phi_12089_ = _e1194;
    }
    let _e1233 = phi_12130_;
    let _e1235 = phi_12089_;
    let _e1236 = vW_1;
    let _e1240 = ((_e1236 < 0.5f) || (f32(_e1083) > 0.98f));
    phi_3691_ = _e1240;
    if !(_e1240) {
        let _e1243 = (f32(_e1235) < 0.02f);
        phi_3690_ = _e1243;
        if _e1243 {
            let _e1244 = f32(_e1036);
            if (_e1244 >= 0f) {
                phi_12106_ = (_e1244 > 0.98f);
            } else {
                let _e1247 = vS_1;
                let _e1249 = global.uSteep;
                phi_12106_ = (_e1247 > _e1249);
            }
            let _e1252 = phi_12106_;
            phi_3690_ = _e1252;
        }
        let _e1254 = phi_3690_;
        phi_3691_ = _e1254;
    }
    let _e1256 = phi_3691_;
    if _e1256 {
        discard;
    }
    P_7 = _e910;
    let _e1258 = global.uEye;
    let _e1259 = (_e910 - _e1258);
    let _e1260 = length(_e1259);
    let _e1262 = (_e1259 / vec3(_e1260));
    rd_3 = _e1262;
    let _e1263 = -(_e1262);
    let _e1264 = _e910.xz;
    let _e1266 = global.uDomain;
    let _e1267 = (_e1264 / _e1266);
    let _e1269 = global.uFwY;
    let _e1271 = P_7[1u];
    let _e1273 = (_e1264 - (_e1269 * _e1271));
    let _e1274 = textureSample(uState, uState_s, _e1267);
    st = _e1274;
    let _e1276 = st[0u];
    let _e1279 = f32(max(f16(_e1276), _e1045));
    let _e1282 = length(vec4<f16>(_e1274).yz);
    let _e1283 = f32(_e1282);
    let _e1286 = global.uFlmH[1u];
    let _e1287 = (_e1286 > 0f);
    phi_3751_ = _e1287;
    if _e1287 {
        phi_3751_ = (_e1038 < 0.5f);
    }
    let _e1290 = phi_3751_;
    if _e1290 {
        let _e1294 = global.uFlmH[0u];
        phi_12108_ = (smoothstep(1f, 2f, _e1090) * (1f - smoothstep(_e1294, _e1286, (_e1279 / sqrt((1f + (_e1090 * _e1090)))))));
    } else {
        phi_12108_ = 0f;
    }
    let _e1303 = phi_12108_;
    if (_e1283 > 0.0001f) {
        let _e1305 = st;
        phi_12109_ = (vec4<f16>(_e1305).yz / vec2(_e1282));
    } else {
        phi_12109_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1312 = phi_12109_;
    let _e1313 = vec2<f32>(_e1312);
    dir_2 = _e1313;
    let _e1314 = vN_1;
    n_3 = normalize(_e1314);
    let _e1317 = global.uRipN;
    let _e1318 = (_e1317 > 0f);
    let _e1319 = f32(_e1235);
    let _e1320 = (_e1319 < 0.995f);
    if (_e1318 && _e1320) {
        let _e1323 = global.uRipT;
        e_2 = _e1323;
        let _e1325 = e_2[0u];
        let _e1328 = textureSample(uRip, uRip_s, (_e1267 + vec2<f32>(_e1325, 0f)));
        let _e1330 = e_2[0u];
        let _e1333 = textureSample(uRip, uRip_s, (_e1267 - vec2<f32>(_e1330, 0f)));
        let _e1337 = e_2[1u];
        let _e1340 = textureSample(uRip, uRip_s, (_e1267 + vec2<f32>(0f, _e1337)));
        let _e1342 = e_2[1u];
        let _e1345 = textureSample(uRip, uRip_s, (_e1267 - vec2<f32>(0f, _e1342)));
        let _e1348 = n_3;
        let _e1350 = e_2[0u];
        let _e1354 = global.uDomain[0u];
        n_3 = normalize((_e1348 - (vec3<f32>((_e1328.x - _e1333.x), 0f, (_e1340.x - _e1345.x)) * (_e1317 / ((2f * _e1350) * _e1354)))));
    }
    let _e1362 = global.uFoamWp[0u];
    let _e1364 = f16(1f);
    phi_13167_ = _e1364;
    phi_12122_ = _e1267;
    if (_e1362 > 0f) {
        let _e1366 = (vec2(_e1362) / _e1266);
        k = _e1366;
        let _e1368 = textureSample(uAir, uAir_s, (_e1267 + _e1366));
        let _e1372 = textureSample(uAir, uAir_s, (_e1267 - _e1366));
        let _e1376 = k[0u];
        let _e1378 = k[1u];
        let _e1382 = textureSample(uAir, uAir_s, (_e1267 + vec2<f32>(_e1376, -(_e1378))));
        let _e1385 = k[0u];
        let _e1387 = k[1u];
        let _e1390 = textureSample(uAir, uAir_s, (_e1267 + vec2<f32>(-(_e1385), _e1387)));
        let _e1393 = vec4<f16>(vec4<f16>(_e1368).x, vec4<f16>(_e1372).x, vec4<f16>(_e1382).x, vec4<f16>(_e1390).x);
        a4_ = vec4<f32>(_e1393);
        let _e1398 = a4_[0u];
        let _e1400 = a4_[1u];
        let _e1405 = a4_[2u];
        let _e1407 = a4_[3u];
        let _e1413 = st[3u];
        let _e1414 = textureSample(uTrc, uTrc_s, _e1267);
        phi_12123_ = _e1267;
        if (max(f32(max(max(f16(_e1398), f16(_e1400)), max(f16(_e1405), f16(_e1407)))), f32(max(f16(_e1413), vec4<f16>(_e1414).y))) > 0.02f) {
            let _e1426 = global.uFoamWp[1u];
            let _e1427 = ((_e1264 * 1f) * _e1426);
            let _e1429 = global.uTime;
            param_106 = vec3<f32>(_e1427.x, _e1427.y, (_e1429 * 0.45f));
            let _e1434 = nz2_u0028_vf3_u003b((&param_106));
            let _e1436 = vec2(f16(0.5f));
            let _e1441 = ((_e1427 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_107 = vec3<f32>(_e1441.x, _e1441.y, (_e1429 * 0.9f));
            let _e1446 = nz2_u0028_vf3_u003b((&param_107));
            let _e1454 = (_e1267 + (_e1366 * ((vec2<f32>((vec2<f16>(_e1434) - _e1436)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1446) - _e1436)) * 1.1f))));
            let _e1456 = global.uFmW;
            let _e1457 = (_e1456 > 0f);
            if _e1457 {
                phi_12116_ = (_e1267 + ((_e1454 - _e1267) * 1.6f));
            } else {
                phi_12116_ = _e1454;
            }
            let _e1462 = phi_12116_;
            let _e1463 = textureSample(uState, uState_s, _e1462);
            if _e1457 {
                phi_12121_ = smoothstep(0f, 0.5f, (_e1463.x / max(_e1279, 0.003f)));
            } else {
                phi_12121_ = step(0.003f, _e1463.x);
            }
            let _e1470 = phi_12121_;
            phi_12123_ = mix(_e1267, _e1454, vec2(_e1470));
        }
        let _e1474 = phi_12123_;
        phi_13167_ = dot(_e1393, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12122_ = _e1474;
    }
    let _e1476 = phi_13167_;
    let _e1478 = phi_12122_;
    let _e1479 = textureSample(uState, uState_s, _e1478);
    st[3u] = f32(vec4<f16>(_e1479).w);
    let _e1484 = st[3u];
    let _e1485 = st[3u];
    let _e1487 = fU[2u];
    st[3u] = f32(mix(f16(_e1484), min(f16(_e1485), f16(_e1487)), _e1233));
    let _e1494 = st;
    let _e1498 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12141_ = 0i;
    loop {
        let _e1504 = phi_12141_;
        if (_e1504 < 5i) {
            let _e1509 = textureSample(uTrc, uTrc_s, (_e1478 - ((((vec2<f32>(vec4<f16>(_e1494).yz) * _e1498) / _e1266) * 0.25f) * f32(_e1504))));
            let _e1511 = tr2_;
            tr2_ = (_e1511 + _e1509.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12141_ = (_e1504 + 1i);
        }
    }
    let _e1514 = tr2_;
    tr2_ = (_e1514 * 0.2f);
    let _e1517 = tr2_[0u];
    let _e1519 = tr2_[1u];
    let _e1520 = tr2_[1u];
    let _e1522 = fU[1u];
    let _e1524 = f32(_e1233);
    let _e1525 = mix(_e1519, min(_e1520, _e1522), _e1524);
    let _e1526 = textureSample(uAir, uAir_s, _e1478);
    let _e1530 = smoothstep(0.45f, 0.9f, (_e1526.x * smoothstep(0.003f, 0.012f, _e1279)));
    let _e1531 = st[3u];
    let _e1533 = f16(0.9f);
    let _e1535 = textureSample(uAir, uAir_s, _e1478);
    let _e1538 = max((f16(_e1531) * _e1533), vec4<f16>(_e1535).x);
    let _e1539 = f32(_e1538);
    let _e1542 = ((_e1530 > 0.01f) || (_e1539 > 0.15f));
    phi_4148_ = _e1542;
    if _e1542 {
        let _e1544 = global.uChurnS;
        phi_4148_ = (_e1544 > 0f);
    }
    let _e1547 = phi_4148_;
    let _e1548 = f16(0.5f);
    phi_13063_ = _e1548;
    if _e1547 {
        let _e1550 = global.uChurnS;
        let _e1551 = (_e1273 * _e1550);
        let _e1553 = global.uTime;
        let _e1557 = vec3<f32>(_e1551.x, _e1551.y, (_e1553 * 1.7f));
        let _e1558 = (0.004f * _e1550);
        param_108 = _e1557;
        param_109 = 3i;
        let _e1559 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        if ((_e1530 > 0f) && _e1320) {
            param_110 = (_e1557 + vec3<f32>(_e1558, 0f, 0f));
            param_111 = 3i;
            let _e1564 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
            param_112 = (_e1557 + vec3<f32>(0f, _e1558, 0f));
            param_113 = 3i;
            let _e1567 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            let _e1568 = n_3;
            let _e1573 = global.uChurnN;
            n_3 = normalize((_e1568 - ((vec3<f32>((_e1564 - _e1559), 0f, (_e1567 - _e1559)) * ((_e1573 * _e1550) / _e1558)) * _e1530)));
        }
        phi_13063_ = f16(_e1559);
    }
    let _e1582 = phi_13063_;
    phi_13498_ = _e1548;
    phi_12428_ = _e1548;
    if ((_e1539 > 0.1f) || (_e1525 > 0.1f)) {
        let _e1587 = global.uChurnS;
        let _e1589 = ((_e1273 * _e1587) * 0.22f);
        let _e1591 = global.uTime;
        param_114 = vec3<f32>(_e1589.x, _e1589.y, (_e1591 * 0.7f));
        param_115 = 2i;
        let _e1596 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
        let _e1603 = dir_2[1u];
        let _e1607 = dir_2[0u];
        dq = vec2<f32>(dot(_e1264, _e1313), dot(_e1264, vec2<f32>(vec2<f16>(-(f16(_e1603)), f16(_e1607)))));
        let _e1614 = dq[0u];
        let _e1618 = dq[1u];
        param_116 = vec3<f32>(((_e1614 * _e1587) * 0.2f), ((_e1618 * _e1587) * 0.8f), (_e1591 * 0.5f));
        let _e1623 = nz3_u0028_vf3_u003b((&param_116));
        phi_13498_ = f16(_e1623);
        phi_12428_ = clamp((f16(_e1596) / f16(0.75f)), _e1045, _e1364);
    }
    let _e1626 = phi_13498_;
    let _e1628 = phi_12428_;
    let _e1629 = (_e1525 > 0.03f);
    phi_4280_ = _e1629;
    if _e1629 {
        let _e1632 = global.uWeb3_[3u];
        phi_4280_ = (_e1632 > 0f);
    }
    let _e1635 = phi_4280_;
    phi_4287_ = _e1635;
    if _e1635 {
        let _e1638 = global.uGlit[0u];
        phi_4287_ = (_e1638 <= 0f);
    }
    let _e1641 = phi_4287_;
    if _e1641 {
        g = vec2<f32>(0f, 0f);
        let _e1644 = global.uWeb3_[2u];
        let _e1648 = global.uFov;
        let _e1652 = global.uRes[1u];
        phi_12155_ = 0i;
        loop {
            let _e1656 = phi_12155_;
            if (_e1656 < 2i) {
                let _e1659 = global.uTime;
                let _e1661 = f32(_e1656);
                let _e1663 = ((_e1659 * 0.625f) + (0.5f * _e1661));
                let _e1664 = fract(_e1663);
                let _e1667 = ((floor(_e1663) * 2f) + _e1661);
                let _e1672 = st;
                param_117 = vec2<f32>(_e1667, (8.1f + _e1667));
                let _e1682 = hash22_u0028_vf2_u003b((&param_117));
                let _e1685 = (((_e1264 - (vec2<f32>(vec4<f16>(_e1672).yz) * ((_e1664 - 0.5f) * 1.6f))) + (_e1682 * 9f)) * _e1644);
                let _e1686 = (_e1659 * 2.2f);
                param_118 = vec3<f32>(_e1685.x, _e1685.y, _e1686);
                let _e1690 = nz3_u0028_vf3_u003b((&param_118));
                let _e1691 = (_e1685 + vec2<f32>(0.12f, 0f));
                param_119 = vec3<f32>(_e1691.x, _e1691.y, _e1686);
                let _e1695 = nz3_u0028_vf3_u003b((&param_119));
                let _e1697 = (_e1685 + vec2<f32>(0f, 0.12f));
                param_120 = vec3<f32>(_e1697.x, _e1697.y, _e1686);
                let _e1701 = nz3_u0028_vf3_u003b((&param_120));
                let _e1705 = (_e1685 * 2.6f);
                let _e1706 = (_e1705 + vec2<f32>(5f, 5f));
                let _e1707 = (_e1659 * 3.5200002f);
                param_121 = vec3<f32>(_e1706.x, _e1706.y, _e1707);
                let _e1711 = nz3_u0028_vf3_u003b((&param_121));
                let _e1712 = (_e1705 + vec2<f32>(5.12f, 5f));
                param_122 = vec3<f32>(_e1712.x, _e1712.y, _e1707);
                let _e1716 = nz3_u0028_vf3_u003b((&param_122));
                let _e1718 = (_e1705 + vec2<f32>(5f, 5.12f));
                param_123 = vec3<f32>(_e1718.x, _e1718.y, _e1707);
                let _e1722 = nz3_u0028_vf3_u003b((&param_123));
                let _e1729 = g;
                g = (_e1729 + (((vec2<f32>((_e1695 - _e1690), (_e1701 - _e1690)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1716 - _e1711), (_e1722 - _e1711)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1664) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12155_ = (_e1656 + 1i);
            }
        }
        let _e1732 = n_3;
        let _e1734 = g[0u];
        let _e1736 = g[1u];
        let _e1740 = global.uWeb3_[3u];
        n_3 = normalize((_e1732 - (vec3<f32>(_e1734, 0f, _e1736) * (((_e1740 * smoothstep((0.5f / _e1644), (0.12f / _e1644), ((_e1260 * _e1648) / _e1652))) * f32(smoothstep(_e1045, f16(0.6f), f16(_e1525)))) * smoothstep(0.01f, 0.05f, _e1279)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1754 = global.uSwL[1u];
    let _e1756 = ((_e1754 > 0f) && _e1320);
    phi_4489_ = _e1756;
    if _e1756 {
        phi_4489_ = (f32((_e1282 * _e1364)) > 0.2f);
    }
    let _e1761 = phi_4489_;
    phi_12180_ = _e1045;
    if (_e1761 && (_e1279 > 0.004f)) {
        let _e1764 = _e1262.xz;
        let _e1770 = global.uFov;
        let _e1774 = global.uRes[1u];
        let _e1777 = rd_3[1u];
        let _e1778 = rd_3[1u];
        param_124 = _e1264;
        param_125 = ((_e1260 * _e1770) / _e1774);
        param_126 = ((_e1764 / vec2(max(length(_e1764), 0.0001f))) * sqrt((min((1f / max((_e1777 * _e1778), 0.0001f)), 150f) - 1f)));
        param_127 = 0f;
        let _e1786 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
        let _e1787 = param_128;
        hd = ((_e1786 * smoothstep(0.004f, 0.02f, _e1279)) * f32((_e1364 - clamp(max(_e1538, f16(_e1525)), _e1045, _e1364))));
        let _e1796 = n_3;
        let _e1798 = hd[0u];
        let _e1800 = hd[1u];
        n_3 = normalize((_e1796 - vec3<f32>(_e1798, 0f, _e1800)));
        phi_12180_ = f16(_e1787);
    }
    let _e1806 = phi_12180_;
    let _e1807 = n_3;
    nW = _e1807;
    rp = vec2<f32>(0f, 0f);
    let _e1810 = global.uGlit[0u];
    let _e1811 = (_e1810 > 0f);
    phi_12529_ = 0f;
    phi_12264_ = 0f;
    if (_e1811 && (_e1279 > 0.003f)) {
        let _e1816 = global.uGlit[2u];
        let _e1817 = vG_1;
        let _e1822 = global.uGlit[3u];
        let _e1823 = f16(0.3f);
        let _e1824 = f16(_e1525);
        param_130 = max(_e1817, f32((_e1548 * _e1824)));
        param_131 = _e1279;
        let _e1835 = sizeWe_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = _e1835;
        let _e1836 = sizeRough_u0028_f1_u003b((&param_132));
        let _e1838 = ((_e1816 * smoothstep(0.015f, 0.04f, _e1817)) + ((_e1822 * min(1f, (f32(smoothstep(_e1045, _e1823, _e1824)) + (0.7f * smoothstep(0.1f, 1f, _e1817))))) * _e1836));
        let _e1842 = (_e1283 / sqrt((9.81f * max(_e1279, 0.0001f))));
        let _e1843 = nW;
        let _e1847 = nW[1u];
        let _e1849 = (length(_e1843.xz) / max(_e1847, 0.05f));
        let _e1853 = global.uStrT;
        phi_12173_ = _e1838;
        if (_e1853 > 0f) {
            let _e1857 = max(smoothstep(0.4f, 0.8f, _e1842), smoothstep(0.1f, 0.2f, _e1849));
            phi_12174_ = _e1838;
            if (_e1857 > 0f) {
                let _e1859 = st;
                let _e1866 = textureSample(uState, uState_s, (_e1267 - ((vec2<f32>(vec4<f16>(_e1859).yz) * _e1853) / _e1266)));
                su_2 = _e1866;
                let _e1868 = su_2[0u];
                phi_12175_ = _e1838;
                if (_e1868 > 0.004f) {
                    let _e1876 = min(1f, (length(_e1866.yz) / f32(max(_e1282, f16(0.001f)))));
                    phi_12175_ = (_e1838 * mix(1f, (((_e1876 * _e1876) * _e1876) * _e1876), _e1857));
                }
                let _e1883 = phi_12175_;
                phi_12174_ = _e1883;
            }
            let _e1885 = phi_12174_;
            phi_12173_ = _e1885;
        }
        let _e1887 = phi_12173_;
        let _e1888 = (1f - smoothstep(1f, 2f, _e1842));
        let _e1889 = (1f - smoothstep(0.2f, 0.45f, _e1849));
        let _e1904 = (_e1887 * (((smoothstep(0.003f, 0.03f, _e1279) * f32((_e1364 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1806))))) * _e1888) * _e1889));
        phi_12187_ = 0f;
        if (_e1904 > 0.0005f) {
            let _e1907 = global.uFov;
            let _e1911 = global.uRes[1u];
            let _e1915 = global.uTime;
            let _e1919 = (_e1915 - (floor((_e1915 / 600f)) * 600f));
            let _e1923 = global.uGlit[1u];
            let _e1924 = ((_e1264 * 1f) * _e1923);
            let _e1925 = (_e1924 * 4f);
            param_133 = vec3<f32>(_e1925.x, _e1925.y, (_e1919 * 0.6f));
            let _e1930 = nz2_u0028_vf3_u003b((&param_133));
            let _e1931 = (_e1924 * 13f);
            param_134 = vec3<f32>(_e1931.x, _e1931.y, _e1919);
            let _e1935 = nz2_u0028_vf3_u003b((&param_134));
            let _e1936 = vec2<f16>(_e1930);
            let _e1939 = vec2<f16>(_e1935);
            let _e1942 = vec4<f16>(_e1936.x, _e1936.y, _e1939.x, _e1939.y);
            let _e1951 = (_e1924 + vec2<f32>(((_e1942.xy * f16(0.09f)) + (_e1942.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1823) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1942) * f16(1.4f))));
            let _e1962 = (((_e1260 * _e1907) / _e1911) * _e1923);
            let _e1967 = rd_3[1u];
            let _e1968 = rd_3[1u];
            let _e1974 = _e1262.xz;
            let _e1979 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1980 = vec2<f16>((_e1974 / vec2(max(length(_e1974), 0.0001f))));
            let _e1981 = dot(_e1979, _e1980);
            let _e1984 = global.uGkA[0u];
            let _e1986 = f16((min((1f / max((_e1967 * _e1968), 0.0001f)), 150f) - 1f));
            let _e1996 = (_e1364 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1962 * _e1984)) * sqrt((_e1364 + ((_e1986 * _e1981) * _e1981))))));
            let _e2001 = global.uGoA[0u];
            let _e2006 = f16((sqrt((_e1904 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1904)));
            let _e2010 = global.uGlA[0u];
            let _e2011 = f16(_e2010);
            let _e2014 = wg[0u];
            let _e2020 = rp;
            let _e2027 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2028 = dot(_e2027, _e1980);
            let _e2031 = global.uGkA[1u];
            let _e2042 = (_e1364 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1962 * _e2031)) * sqrt((_e1364 + ((_e1986 * _e2028) * _e2028))))));
            let _e2047 = global.uGoA[1u];
            let _e2055 = global.uGlA[1u];
            let _e2056 = f16(_e2055);
            let _e2059 = wg[1u];
            let _e2072 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2073 = dot(_e2072, _e1980);
            let _e2076 = global.uGkA[2u];
            let _e2087 = (_e1364 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1962 * _e2076)) * sqrt((_e1364 + ((_e1986 * _e2073) * _e2073))))));
            let _e2092 = global.uGoA[2u];
            let _e2100 = global.uGlA[2u];
            let _e2101 = f16(_e2100);
            let _e2104 = wg[2u];
            let _e2117 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2118 = dot(_e2117, _e1980);
            let _e2121 = global.uGkB[0u];
            let _e2132 = (_e1364 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1962 * _e2121)) * sqrt((_e1364 + ((_e1986 * _e2118) * _e2118))))));
            let _e2137 = global.uGoB[0u];
            let _e2145 = global.uGlB[0u];
            let _e2146 = f16(_e2145);
            let _e2149 = wg[3u];
            let _e2162 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2163 = dot(_e2162, _e1980);
            let _e2166 = global.uGkB[1u];
            let _e2177 = (_e1364 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1962 * _e2166)) * sqrt((_e1364 + ((_e1986 * _e2163) * _e2163))))));
            let _e2182 = global.uGoB[1u];
            let _e2190 = global.uGlB[1u];
            let _e2191 = f16(_e2190);
            let _e2193 = wg[0u];
            let _e2206 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2207 = dot(_e2206, _e1980);
            let _e2210 = global.uGkB[2u];
            let _e2221 = (_e1364 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1962 * _e2210)) * sqrt((_e1364 + ((_e1986 * _e2207) * _e2207))))));
            let _e2226 = global.uGoB[2u];
            let _e2234 = global.uGlB[2u];
            let _e2235 = f16(_e2234);
            let _e2237 = wg[1u];
            rp = ((((((_e2020 + vec2<f32>((_e1979 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1951) * _e1984) - (_e2001 * _e1919)) + 4.9f))) * (((_e2006 * _e1996) * _e2011) * f16(_e2014)))))) + vec2<f32>((_e2027 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1951) * _e2031) - (_e2047 * _e1919)) + 21.7f))) * (((_e2006 * _e2042) * _e2056) * f16(_e2059)))))) + vec2<f32>((_e2072 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1951) * _e2076) - (_e2092 * _e1919)) + 38.5f))) * (((_e2006 * _e2087) * _e2101) * f16(_e2104)))))) + vec2<f32>((_e2117 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1951) * _e2121) - (_e2137 * _e1919)) + 55.3f))) * (((_e2006 * _e2132) * _e2146) * f16(_e2149)))))) + vec2<f32>((_e2162 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1951) * _e2166) - (_e2182 * _e1919)) + 72.1f))) * (((_e2006 * _e2177) * _e2191) * f16(_e2193)))))) + vec2<f32>((_e2206 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1951) * _e2210) - (_e2226 * _e1919)) + 88.9f))) * (((_e2006 * _e2221) * _e2235) * f16(_e2237))))));
            let _e2252 = n_3;
            let _e2254 = rp[0u];
            let _e2256 = rp[1u];
            n_3 = normalize((_e2252 - (vec3<f32>(_e2254, 0f, _e2256) * 0.5f)));
            phi_12187_ = ((((((f32(((_e1364 - (_e1996 * _e1996)) * _e2011)) + f32(((_e1364 - (_e2042 * _e2042)) * _e2056))) + f32(((_e1364 - (_e2087 * _e2087)) * _e2101))) + f32(((_e1364 - (_e2132 * _e2132)) * _e2146))) + f32(((_e1364 - (_e2177 * _e2177)) * _e2191))) + f32(((_e1364 - (_e2221 * _e2221)) * _e2235))) * (_e1904 * 0.16666667f));
        }
        let _e2262 = phi_12187_;
        phi_12529_ = (_e2262 + (_e1887 * (1f - (_e1888 * _e1889))));
        phi_12264_ = _e1904;
    }
    let _e2265 = phi_12529_;
    let _e2267 = phi_12264_;
    let _e2270 = global.uLpS[0u];
    phi_12869_ = _e1045;
    phi_12231_ = _e1045;
    if ((_e2270 > 0f) && (_e1279 > 0.002f)) {
        let _e2276 = (_e1283 / sqrt((9.81f * _e1279)));
        let _e2279 = global.uLpF[0u];
        phi_12190_ = _e1045;
        if (_e2276 > _e2279) {
            let _e2283 = global.uLpA[3u];
            let _e2287 = (vec2((0.5f * _e2283)) / (_e1266 * 1f));
            let _e2288 = st;
            let _e2293 = (_e1267 - (vec2<f32>(vec4<f16>(_e2288).yz) * _e2287));
            let _e2294 = textureSample(uState, uState_s, _e2293);
            s1_ = _e2294;
            let _e2295 = _e2294.yz;
            let _e2298 = textureSample(uState, uState_s, (_e2293 - (_e2295 * _e2287)));
            s2_ = _e2298;
            let _e2302 = f32(max(_e1282, f16(0.001f)));
            let _e2311 = global.uLpF[1u];
            let _e2316 = global.uLpA[0u];
            let _e2319 = global.uLpA[1u];
            let _e2321 = s1_[0u];
            let _e2325 = s2_[0u];
            phi_12190_ = f16(((((_e2270 * smoothstep(_e2279, _e2311, _e2276)) * smoothstep(_e2316, _e2319, max(((1f - (length(_e2295) / _e2302)) * smoothstep(0.004f, 0.012f, _e2321)), ((1f - (length(_e2298.yz) / _e2302)) * smoothstep(0.004f, 0.012f, _e2325))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1282) * _e1364)) * _e1279))) * f32((_e1364 - clamp(max(_e1538, f16(_e1525)), _e1045, _e1364)))));
        }
        let _e2346 = phi_12190_;
        let _e2347 = f32(_e2346);
        phi_12875_ = _e1045;
        phi_12237_ = _e1045;
        if (_e2347 > 0.01f) {
            let _e2350 = global.uFov;
            let _e2354 = global.uRes[1u];
            let _e2357 = rd_3[1u];
            let _e2364 = global.uLpS[1u];
            let _e2367 = global.uLpF[3u];
            let _e2369 = max(_e2364, (_e2367 / _e1279));
            let _e2371 = min(_e2369, (0.35f / (((_e1260 * _e2350) / _e2354) / sqrt(max(abs(_e2357), 0.08f)))));
            let _e2373 = st[2u];
            let _e2375 = st[1u];
            let _e2381 = f32((atan2(f16(_e2373), f16(_e2375)) / f16(0.392699f)));
            let _e2382 = floor(_e2381);
            let _e2384 = smoothstep(0.3f, 0.7f, (_e2381 - _e2382));
            let _e2385 = log2(_e2371);
            let _e2386 = floor(_e2385);
            let _e2388 = smoothstep(0.3f, 0.7f, (_e2385 - _e2386));
            let _e2392 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12195_ = _e1045;
            phi_12193_ = _e1045;
            phi_12192_ = 0i;
            loop {
                let _e2396 = phi_12195_;
                let _e2398 = phi_12193_;
                let _e2400 = phi_12192_;
                local_15 = _e2398;
                local_16 = _e2396;
                local_17 = _e2396;
                if (_e2400 < 8i) {
                    let _e2403 = f32((_e2400 & 1i));
                    let _e2406 = f32((_e2400 >> bitcast<u32>(2i)));
                    let _e2408 = global.uTime;
                    let _e2413 = f32(((_e2400 >> bitcast<u32>(1i)) & 1i));
                    let _e2415 = ((_e2408 * 2f) + (0.5f * _e2413));
                    let _e2416 = fract(_e2415);
                    let _e2417 = floor(_e2415);
                    let _e2424 = (_e2386 + _e2406);
                    let _e2431 = (_e2382 + _e2403);
                    let _e2432 = (_e2431 + 16f);
                    let _e2438 = (((((_e2417 - (floor((_e2417 / 32f)) * 32f)) * 2f) + _e2413) + (64f * (_e2424 - (floor((_e2424 / 4f)) * 4f)))) + ((_e2432 - (floor((_e2432 / 16f)) * 16f)) * 17f));
                    if (_e2403 > 0.5f) {
                        phi_14616_ = _e2384;
                    } else {
                        phi_14616_ = (1f - _e2384);
                    }
                    let _e2447 = phi_14616_;
                    if (_e2406 > 0.5f) {
                        phi_14617_ = _e2388;
                    } else {
                        phi_14617_ = (1f - _e2388);
                    }
                    let _e2452 = phi_14617_;
                    let _e2453 = (((1f - abs(((2f * _e2416) - 1f))) * _e2447) * _e2452);
                    if (_e2453 < 0.004f) {
                        phi_14637_ = _e2396;
                        phi_14633_ = _e2398;
                        continue;
                    }
                    let _e2455 = (_e2431 * 0.392699f);
                    let _e2458 = vec2<f32>(cos(_e2455), sin(_e2455));
                    d_6 = _e2458;
                    let _e2460 = st;
                    let _e2468 = ((_e1264 * 1f) - (vec2<f32>((vec4<f16>(_e2460).yz * _e1364)) * ((_e2416 - 0.5f) * 0.5f)));
                    let _e2470 = d_6[1u];
                    let _e2473 = d_6[0u];
                    let _e2479 = global.uLpS[2u];
                    let _e2483 = (vec2<f32>(dot(_e2468, vec2<f32>(-(_e2470), _e2473)), (dot(_e2468, _e2458) / _e2479)) * exp2(_e2424));
                    param_135 = vec3<f32>(_e2483.x, _e2483.y, (_e2438 + 0.5f));
                    let _e2487 = nz2_u0028_vf3_u003b((&param_135));
                    let _e2488 = vec2(_e1548);
                    let _e2490 = (vec2<f16>(_e2487) - _e2488);
                    m = vec2<f32>(_e2490);
                    let _e2496 = ((_e2483 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2490 * f16(0.8f))));
                    param_136 = vec3<f32>(_e2496.x, _e2496.y, (_e2438 + 7.5f));
                    let _e2501 = nz2_u0028_vf3_u003b((&param_136));
                    m2_ = vec2<f32>((vec2<f16>(_e2501) - _e2488));
                    let _e2506 = m[0u];
                    let _e2511 = m2_[0u];
                    let _e2516 = f16(_e2453);
                    let _e2518 = d_6[1u];
                    let _e2520 = d_6[0u];
                    let _e2524 = dS;
                    dS = (_e2524 + (vec2<f32>(-(_e2518), _e2520) * f32((_e2516 * ((f16(1.6f) * f16(_e2506)) + (f16(1.4f) * f16(_e2511)))))));
                    let _e2527 = m[1u];
                    let _e2531 = m2_[1u];
                    let _e2536 = m2_[0u];
                    phi_14637_ = (_e2396 + (_e2516 * (((_e1548 * f16(_e2527)) + (f16(0.7f) * f16(_e2531))) + (f16(0.4f) * f16(_e2536)))));
                    phi_14633_ = (_e2398 + (_e2516 * _e2516));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2546 = phi_14637_;
                    let _e2548 = phi_14633_;
                    phi_12195_ = _e2546;
                    phi_12193_ = _e2548;
                    phi_12192_ = (_e2400 + 1i);
                }
            }
            let _e2552 = local_15;
            let _e2555 = (_e1364 / sqrt(max(_e2552, f16(0.05f))));
            let _e2556 = n_3;
            let _e2558 = dS[0u];
            let _e2560 = dS[1u];
            let _e2562 = f16((_e2347 * pow((_e2371 / _e2369), _e2392)));
            let _e2566 = global.uLpA[2u];
            n_3 = normalize((_e2556 - (vec3<f32>(_e2558, 0f, _e2560) * (f32((_e2555 * _e2562)) * _e2566))));
            let _e2573 = local_16;
            let _e2579 = local_17;
            phi_12875_ = (_e2562 * smoothstep(_e1045, f16(0.4f), (_e2573 * _e2555)));
            phi_12237_ = f16((f32(((_e2562 * _e2579) * _e2555)) * min((((1.6f * _e1279) * _e2371) * _e2566), 0.8f)));
        }
        let _e2590 = phi_12875_;
        let _e2592 = phi_12237_;
        phi_12869_ = _e2590;
        phi_12231_ = _e2592;
    }
    let _e2594 = phi_12869_;
    let _e2596 = phi_12231_;
    let _e2598 = global.uTrcN;
    if (_e2598 > 0f) {
        let _e2602 = global.uTrcTexel[0u];
        let _e2603 = vec2<f32>(_e2602, 0f);
        let _e2605 = textureSample(uTrc, uTrc_s, (_e1267 + _e2603));
        let _e2609 = textureSample(uTrc, uTrc_s, (_e1267 - _e2603));
        let _e2616 = global.uTrcTexel[1u];
        let _e2617 = vec2<f32>(0f, _e2616);
        let _e2619 = textureSample(uTrc, uTrc_s, (_e1267 + _e2617));
        let _e2622 = textureSample(uTrc, uTrc_s, (_e1267 - _e2617));
        let _e2625 = n_3;
        n_3 = normalize((_e2625 - ((vec3<f32>(f32((vec4<f16>(_e2605).x - vec4<f16>(_e2609).x)), 0f, (_e2619.x - _e2622.x)) * _e2598) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1282)))));
    }
    let _e2635 = (_e1319 > 0f);
    phi_12217_ = _e1279;
    if _e2635 {
        let _e2638 = global.uSimTexel[0u];
        let _e2641 = global.uDomain[0u];
        let _e2642 = (_e2638 * _e2641);
        let _e2643 = P_7[1u];
        let _e2644 = vec2<f32>(_e2642, 0f);
        param_137 = (_e1264 - _e2644);
        param_138 = _e2643;
        let _e2646 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1264 + _e2644);
        param_140 = _e2643;
        let _e2648 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2651 = vec2<f32>(0f, _e2642);
        param_141 = (_e1264 - _e2651);
        param_142 = _e2643;
        let _e2653 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = (_e1264 + _e2651);
        param_144 = _e2643;
        let _e2655 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        let _e2658 = normalize(vec3<f32>((_e2646 - _e2648), (2f * _e2642), (_e2653 - _e2655)));
        let _e2660 = global.uFov;
        let _e2664 = global.uRes[1u];
        let _e2667 = (_e1090 * _e1090);
        let _e2674 = log2(clamp((f32((_e1282 * _e1364)) * sqrt((1f + min(_e2667, 9f)))), 0.1f, 6f));
        let _e2675 = floor(_e2674);
        let _e2676 = (_e2674 - _e2675);
        let _e2678 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12209_ = 0i;
        loop {
            let _e2686 = phi_12209_;
            if (_e2686 < 2i) {
                if (_e2686 == 0i) {
                    phi_14614_ = (1f - _e2676);
                } else {
                    phi_14614_ = _e2676;
                }
                let _e2691 = phi_14614_;
                let _e2692 = P_7[1u];
                let _e2697 = (_e2692 + (exp2((_e2675 + f32(_e2686))) * (_e2678 - (floor((_e2678 / 600f)) * 600f))));
                let _e2698 = (_e2697 * 33.333336f);
                let _e2699 = (_e1264 * 1f);
                let _e2700 = (_e2699 * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2700.x, _e2700.y, _e2698);
                let _e2704 = nz2_u0028_vf3_u003b((&param_145));
                a_4 = _e2704;
                let _e2706 = ((_e2699 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2706.x, _e2706.y, _e2698);
                let _e2710 = nz2_u0028_vf3_u003b((&param_146));
                bx = _e2710;
                let _e2712 = ((_e2699 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2712.x, _e2712.y, _e2698);
                let _e2716 = nz2_u0028_vf3_u003b((&param_147));
                bz = _e2716;
                let _e2717 = (_e2699 * vec2<f32>(50f, 50f));
                let _e2718 = (_e2697 * 13.333335f);
                param_148 = vec3<f32>(_e2717.x, _e2717.y, _e2718);
                let _e2722 = nz2_u0028_vf3_u003b((&param_148));
                c_5 = _e2722;
                let _e2724 = ((_e2699 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e2724.x, _e2724.y, _e2718);
                let _e2728 = nz2_u0028_vf3_u003b((&param_149));
                cx = _e2728;
                let _e2730 = ((_e2699 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_150 = vec3<f32>(_e2730.x, _e2730.y, _e2718);
                let _e2734 = nz2_u0028_vf3_u003b((&param_150));
                cz = _e2734;
                let _e2736 = bx[0u];
                let _e2738 = bz[0u];
                let _e2742 = a_4[0u];
                let _e2748 = cx[0u];
                let _e2750 = cz[0u];
                let _e2754 = c_5[0u];
                let _e2761 = gs;
                gs = (_e2761 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2736, _e2738)) - vec2(smoothstep(0.38f, 0.62f, _e2742))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1260 * _e2660) / _e2664)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2748, _e2750)) - vec2(smoothstep(0.38f, 0.62f, _e2754))) * 1.2f)) * _e2691));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12209_ = (_e2686 + 1i);
            }
        }
        let _e2764 = n_3;
        let _e2766 = gs[0u];
        let _e2768 = gs[1u];
        let _e2774 = vec3<f32>(vec3(_e1235));
        let _e2776 = normalize(mix(_e2764, normalize((_e2658 - (vec3<f32>(_e2766, 0f, _e2768) * 1.6f))), _e2774));
        n_3 = _e2776;
        let _e2777 = nW;
        nW = mix(_e2777, _e2658, _e2774);
        let _e2779 = dot(_e2776, _e1263);
        if (_e2779 < 0.22f) {
            let _e2781 = n_3;
            n_3 = normalize((_e2781 + ((_e1263 * (0.22f - _e2779)) * _e1319)));
        }
        phi_12217_ = (_e1279 * mix(1f, (1f / sqrt((1f + _e2667))), _e1319));
    }
    let _e2793 = phi_12217_;
    let _e2795 = (9.81f * max(_e2793, 0.0001f));
    let _e2797 = (_e1283 / sqrt(_e2795));
    let _e2798 = f16(0.6f);
    let _e2800 = f16(_e2797);
    let _e2803 = global.uSpdF;
    let _e2804 = f16(0.15f);
    param_151 = _e1283;
    param_152 = _e2793;
    let _e2811 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    param_153 = _e2811;
    let _e2812 = sizeRough_u0028_f1_u003b((&param_153));
    let _e2814 = ((f32((smoothstep(_e2798, f16(2.2f), _e2800) * smoothstep(_e2804, f16(_e2803), _e1282))) * smoothstep(0.002f, 0.01f, _e2793)) * mix(0.15f, 1f, _e2812));
    let _e2816 = global.uFilm;
    let _e2818 = smoothstep((_e2816 * 0.25f), _e2816, _e2793);
    let _e2819 = gl_FragCoord_1;
    let _e2820 = _e2819.xy;
    let _e2821 = n_3;
    let _e2822 = nW;
    let _e2826 = (_e2821 - mix(vec3<f32>(0f, 1f, 0f), _e2822, vec3<f32>(vec3(_e1235))));
    let _e2829 = global.uCam[0];
    let _e2833 = global.uCam[1];
    let _e2838 = global.uRefr;
    let _e2841 = f16(0.006f);
    let _e2849 = global.uRes[1u];
    let _e2852 = global.uFov;
    let _e2856 = clamp(((((-(vec2<f32>(dot(_e2826, _e2829), dot(_e2826, _e2833))) * _e2838) * max(min(_e2793, 1.6f), f32(((_e1235 * _e2841) / _e1364)))) * _e2849) / vec2((_e2852 * _e1260))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2856;
    let _e2860 = global.uRes;
    let _e2864 = textureLoad(uG, clamp(vec2<i32>((_e2820 + _e2856)), vec2<i32>(0i, 0i), (vec2<i32>(_e2860) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2864;
    let _e2866 = g_1[3u];
    if (_e2866 < _e1260) {
        let _e2869 = textureLoad(uG, vec2<i32>(_e2820), 0i);
        g_1 = _e2869;
        off = vec2<f32>(0f, 0f);
    }
    let _e2871 = (_e1318 && (_e2793 > 0.02f));
    phi_6109_ = _e2871;
    if _e2871 {
        let _e2873 = global.uCau;
        phi_6109_ = (_e2873 <= 0f);
    }
    let _e2876 = phi_6109_;
    if _e2876 {
        let _e2878 = global.uRipT;
        e_3 = (_e2878 * 1.5f);
        let _e2881 = global.uSunD;
        let _e2885 = global.uSunD[1u];
        let _e2891 = (_e1267 + ((((_e2881.xz / vec2(_e2885)) * 0.7f) * _e2793) / _e1266));
        let _e2892 = textureSample(uRip, uRip_s, _e2891);
        let _e2895 = e_3[0u];
        let _e2898 = textureSample(uRip, uRip_s, (_e2891 + vec2<f32>(_e2895, 0f)));
        let _e2900 = e_3[0u];
        let _e2903 = textureSample(uRip, uRip_s, (_e2891 - vec2<f32>(_e2900, 0f)));
        let _e2907 = e_3[1u];
        let _e2910 = textureSample(uRip, uRip_s, (_e2891 + vec2<f32>(0f, _e2907)));
        let _e2913 = e_3[1u];
        let _e2916 = textureSample(uRip, uRip_s, (_e2891 - vec2<f32>(0f, _e2913)));
        let _e2921 = e_3[0u];
        let _e2924 = global.uDomain[0u];
        let _e2936 = g_1;
        let _e2938 = (_e2936.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2793) * (((((_e2898.x + _e2903.x) + _e2910.x) + _e2916.x) - (4f * _e2892.x)) / pow((_e2921 * _e2924), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2938.x;
        g_1[1u] = _e2938.y;
        g_1[2u] = _e2938.z;
    }
    let _e2945 = g_1[3u];
    let _e2948 = global.uPathMax;
    let _e2950 = (clamp((_e2945 - _e1260), 0f, _e2948) * _e2818);
    let _e2951 = vec2<i32>(_e2820);
    let _e2952 = textureLoad(uG, _e2951, 0i);
    let _e2955 = max((_e2952.w - _e1260), 0f);
    let _e2958 = global.uCine[2u];
    let _e2961 = global.uCine[3u];
    let _e2962 = vec3<f32>(_e2958, 0f, _e2961);
    let _e2963 = (_e910 + _e2962);
    let _e2966 = global.uLt2_[3u];
    let _e2967 = (_e2966 > 0.5f);
    if _e2967 {
        param_154 = _e910;
        let _e2968 = sSun_u0028_vf3_u003b((&param_154));
        phi_12221_ = _e2968;
    } else {
        phi_12221_ = 0f;
    }
    let _e2970 = phi_12221_;
    param_155 = _e2963;
    let _e2972 = sShade_u0028_vf3_u003b((&param_155));
    let _e2973 = (select(1f, _e2970, _e2967) * _e2972);
    if _e2967 {
        param_156 = vec3<f32>(0f, 1f, 0f);
        let _e2974 = sAmb_u0028_vf3_u003b((&param_156));
        param_157 = _e1264;
        let _e2975 = sVis2_u0028_vf2_u003b((&param_157));
        gAmb = (_e2974 * mix(0.2f, 1f, _e2975.y));
    }
    let _e2979 = gAmb;
    let _e2981 = global.uAmbT;
    let _e2985 = global.uLt[1u];
    let _e2986 = ((_e2979 * _e2981) * _e2985);
    ambW = _e2986;
    let _e2988 = global.uSunT;
    let _e2992 = global.uLt[0u];
    let _e2994 = gSun;
    let _e2995 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2988) * _e2992) * _e2994);
    sunW = _e2995;
    let _e2996 = f16(_e1525);
    let _e2997 = max(_e1538, _e2996);
    let _e2998 = f32(_e2997);
    let _e2999 = (_e2998 > 0.02f);
    phi_6314_ = _e2999;
    if _e2999 {
        phi_6314_ = _e2967;
    }
    let _e3001 = phi_6314_;
    if _e3001 {
        let _e3004 = global.uWeb4_[1u];
        let _e3005 = f16(_e3004);
        let _e3007 = vec3<f32>(vec3<f16>(_e3005, _e1045, _e3005));
        let _e3010 = vec3<f32>(vec3<f16>(_e3005, _e1045, -(_e3005)));
        param_158 = (_e2963 + _e3007);
        let _e3012 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e2963 - _e3007);
        let _e3014 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e2963 + _e3010);
        let _e3017 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e2963 - _e3010);
        let _e3020 = sShade_u0028_vf3_u003b((&param_161));
        phi_12457_ = f16((0.2f * (_e2973 + (_e2970 * (((_e3012 + _e3014) + _e3017) + _e3020)))));
    } else {
        phi_12458_ = f16(_e2973);
        if _e2999 {
            param_162 = _e910;
            let _e3027 = sShade_u0028_vf3_u003b((&param_162));
            phi_12458_ = f16((0.2f * (_e2973 + (4f * _e3027))));
        }
        let _e3033 = phi_12458_;
        phi_12457_ = _e3033;
    }
    let _e3035 = phi_12457_;
    let _e3036 = f32(_e2596);
    if (_e3036 != 0f) {
        let _e3039 = global.uLpB;
        let _e3048 = g_1;
        let _e3050 = (_e3048.xyz * clamp((1f + ((_e3039 * _e3036) * f32(mix(f16(0.35f), _e1364, f16(_e2973))))), 0.5f, 2f));
        g_1[0u] = _e3050.x;
        g_1[1u] = _e3050.y;
        g_1[2u] = _e3050.z;
    }
    let _e3058 = global.uCau;
    let _e3059 = (_e3058 > 0f);
    phi_6411_ = _e3059;
    if _e3059 {
        phi_6411_ = _e1811;
    }
    let _e3061 = phi_6411_;
    let _e3062 = (_e2973 > 0.02f);
    let _e3063 = (_e3061 && _e3062);
    phi_6420_ = _e3063;
    if _e3063 {
        phi_6420_ = (_e2793 > 0.006f);
    }
    let _e3066 = phi_6420_;
    phi_6427_ = _e3066;
    if _e3066 {
        phi_6427_ = (_e2998 < 0.8f);
    }
    let _e3069 = phi_6427_;
    if _e3069 {
        let _e3071 = off[0u];
        let _e3074 = off[1u];
        let _e3082 = g_1[3u];
        let _e3084 = (_e1258 + (normalize((_e1262 + ((((_e2829 * _e3071) + (_e2833 * _e3074)) * _e2852) / vec3(_e2849)))) * _e3082));
        Pb = _e3084;
        let _e3085 = P_7[1u];
        let _e3087 = Pb[1u];
        let _e3089 = clamp((_e3085 - _e3087), 0f, 3f);
        let _e3091 = global.uSunD;
        let _e3092 = _e3091.xz;
        let _e3093 = length(_e3092);
        let _e3094 = (_e3093 * 0.7518797f);
        let _e3106 = (_e3084.xz + ((((_e3092 / vec2(max(_e3093, 0.001f))) * _e3089) * _e3094) / vec2(sqrt((1f - (_e3094 * _e3094))))));
        let _e3107 = (0.25f * _e3089);
        let _e3109 = global.uTime;
        let _e3113 = (_e3109 - (floor((_e3109 / 600f)) * 600f));
        let _e3115 = global.uCauS;
        let _e3122 = global.uGlit[1u];
        let _e3125 = ((_e3106 * 1f) * _e3122);
        q_3 = _e3125;
        let _e3126 = (_e3125 * 4f);
        param_163 = vec3<f32>(_e3126.x, _e3126.y, (_e3113 * 0.6f));
        let _e3131 = nz2_u0028_vf3_u003b((&param_163));
        let _e3132 = q_3;
        let _e3133 = (_e3132 * 13f);
        param_164 = vec3<f32>(_e3133.x, _e3133.y, _e3113);
        let _e3137 = nz2_u0028_vf3_u003b((&param_164));
        let _e3138 = vec2<f16>(_e3131);
        let _e3141 = vec2<f16>(_e3137);
        let _e3144 = vec4<f16>(_e3138.x, _e3138.y, _e3141.x, _e3141.y);
        let _e3152 = q_3;
        let _e3154 = (_e3152 + vec2<f32>(((_e3144.xy * f16(0.09f)) + (_e3144.zw * f16(0.018f)))));
        q_3 = _e3154;
        let _e3155 = f16(0.2f);
        let _e3157 = f16(0.8f);
        let _e3162 = f16(0.3f);
        let _e3164 = (vec4(_e3162) + (smoothstep(vec4(_e3155), vec4(_e3157), _e3144) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3164);
        let _e3167 = global.uGkA;
        let _e3168 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3167);
        let _e3170 = global.uGkB;
        let _e3171 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3170);
        let _e3172 = g_1[3u];
        let _e3177 = rd_3[1u];
        let _e3181 = ((((_e3172 * _e2852) / _e2849) * _e3122) / sqrt(max(abs(_e3177), 0.1f)));
        let _e3183 = global.uGlA;
        let _e3185 = f16(((0.5f * _e3115) * sqrt((_e2267 * 0.33333334f))));
        let _e3195 = global.uGlB;
        let _e3199 = wg_1[3u];
        let _e3201 = wg_1[0u];
        let _e3203 = wg_1[1u];
        let _e3214 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3183) * _e3185) * _e3164.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3168 * _e3181)))));
        let _e3215 = f16((_e3107 * _e3122));
        let _e3217 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3195) * _e3185) * vec3<f16>(f16(_e3199), f16(_e3201), f16(_e3203)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3171 * _e3181)))));
        let _e3220 = ((_e3214 * _e3215) * vec3<f16>(_e3168));
        let _e3222 = ((_e3217 * _e3215) * vec3<f16>(_e3171));
        let _e3224 = vec3(_e1364);
        let _e3225 = (_e3224 + (_e3220 * _e3220));
        let _e3228 = (_e3224 + (_e3222 * _e3222));
        let _e3233 = global.uGoA;
        let _e3237 = global.uGoB;
        let _e3241 = q_3[0u];
        let _e3244 = q_3[1u];
        let _e3248 = ((_e3168 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3241) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3244))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3233 * _e3113)));
        let _e3249 = q_3[0u];
        let _e3251 = q_3[1u];
        let _e3255 = ((_e3171 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3249) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3251))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3237 * _e3113)));
        let _e3260 = vec3<f32>((vec3<f16>(cos(_e3248)) * (_e3214 / _e3225)));
        let _e3263 = vec3<f32>((vec3<f16>(cos(_e3255)) * (_e3217 / _e3228)));
        let _e3273 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3260) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3263)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3260) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3263))) * f32(-(_e3215)));
        dq_1 = _e3273;
        q_3 = (_e3154 + _e3273);
        let _e3276 = dq_1[0u];
        let _e3279 = dq_1[1u];
        let _e3284 = dq_1[0u];
        let _e3286 = dq_1[1u];
        let _e3296 = vec3<f32>(((_e3220 / _e3225) * -(vec3<f16>(sin((_e3248 + (_e3168 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3276) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3279)))))))));
        let _e3300 = vec3<f32>(((_e3222 / _e3228) * -(vec3<f16>(sin((_e3255 + (_e3171 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3284) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3286)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3296) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3300)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3296) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3300)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3296) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3300)));
        if _e1318 {
            let _e3312 = global.uRipT;
            e_4 = (_e3312 * 1.5f);
            let _e3314 = (_e3106 / _e1266);
            let _e3315 = textureSample(uRip, uRip_s, _e3314);
            let _e3320 = e_4[0u];
            let _e3323 = textureSample(uRip, uRip_s, (_e3314 + vec2<f32>(_e3320, 0f)));
            let _e3325 = e_4[0u];
            let _e3328 = textureSample(uRip, uRip_s, (_e3314 - vec2<f32>(_e3325, 0f)));
            let _e3332 = e_4[1u];
            let _e3335 = textureSample(uRip, uRip_s, (_e3314 + vec2<f32>(0f, _e3332)));
            let _e3338 = e_4[1u];
            let _e3341 = textureSample(uRip, uRip_s, (_e3314 - vec2<f32>(0f, _e3338)));
            let _e3347 = e_4[0u];
            let _e3350 = global.uDomain[0u];
            let _e3354 = J_1;
            let _e3359 = (vec2<f32>(vec3<f16>(_e3354).xy) + vec2(((((0.125f * _e3089) * _e1317) * ((((_e3323.x + _e3328.x) + _e3335.x) + _e3341.x) - (4f * _e3315.x))) / pow((_e3347 * _e3350), 2f))));
            J_1[0u] = _e3359.x;
            J_1[1u] = _e3359.y;
        }
        if (f32(_e1806) > 0.004f) {
            let _e3366 = g_1[3u];
            param_165 = _e3106;
            param_166 = ((_e3366 * _e2852) / _e2849);
            param_167 = vec2<f32>(1f, 1f);
            param_168 = _e3107;
            let _e3369 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170));
            let _e3370 = param_170;
            let _e3375 = J_1;
            J_1 = (_e3375 + (_e3370 / vec3((1f + dot(_e3370, _e3370)))));
        }
        let _e3378 = J_1[0u];
        let _e3382 = J_1[1u];
        let _e3387 = J_1[2u];
        let _e3388 = J_1[2u];
        let _e3401 = sunW[1u];
        let _e3404 = global.uSunD[1u];
        let _e3405 = (_e3401 * _e3404);
        let _e3408 = ambW[1u];
        let _e3423 = g_1;
        let _e3425 = (_e3423.xyz * mix(1f, f32(clamp((_e1364 / max(abs((((_e1364 + f16(_e3378)) * (_e1364 + f16(_e3382))) - (f16(_e3387) * f16(_e3388)))), _e3155)), f16(0.35f), f16(4f))), (((((_e3058 * _e3405) / f32((f16(_e3405) + f16(_e3408)))) * _e2973) * exp((-0.6f * _e3089))) * f32((_e1364 - smoothstep(_e3162, _e3157, _e2997))))));
        g_1[0u] = _e3425.x;
        g_1[1u] = _e3425.y;
        g_1[2u] = _e3425.z;
    }
    let _e3433 = global.uWatS;
    let _e3434 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3433);
    let _e3435 = (_e3433 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3437 = global.uSigK;
    let _e3438 = (_e3435 * _e3437);
    let _e3440 = exp((_e3438 * _e2950));
    let _e3443 = global.uMudC[3u];
    if (_e3443 > 0f) {
        let _e3445 = textureSample(uTrc, uTrc_s, _e1267);
        phi_12295_ = (20f * _e3445.z);
    } else {
        phi_12295_ = 0f;
    }
    let _e3449 = phi_12295_;
    phi_12310_ = vec3<f16>(_e3440);
    phi_12307_ = 0f;
    if (_e3449 > 0.02f) {
        let _e3452 = -(_e3449);
        phi_12310_ = vec3<f16>((_e3440 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3452 * ((0.8f * _e2950) + (0.5f * _e2793)))))));
        phi_12307_ = (1f - exp((_e3452 * _e2950)));
    }
    let _e3465 = phi_12310_;
    let _e3467 = phi_12307_;
    let _e3469 = f16(_e2973);
    phi_12305_ = _e3469;
    if (_e2950 > 0.06f) {
        phi_12304_ = (_e3469 * f16(0.34f));
        phi_12303_ = 1i;
        loop {
            let _e3479 = phi_12304_;
            let _e3481 = phi_12303_;
            local_19 = _e3479;
            if (_e3481 < 4i) {
                let _e3483 = f32(_e3481);
                let _e3486 = (_e910 + ((refract(_e1262, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2950, (1.5f / (length(_e3434) * _e3437)))) * (0.3f * _e3483)));
                if _e2967 {
                    param_171 = _e3486;
                    let _e3490 = sSun1_u0028_vf3_u003b((&param_171));
                    phi_14611_ = _e3490;
                } else {
                    phi_14611_ = 1f;
                }
                let _e3492 = phi_14611_;
                param_172 = (_e3486 + _e2962);
                let _e3494 = sShade_u0028_vf3_u003b((&param_172));
                local_18 = (f32(_e3479) + (((0.34f - (0.06f * _e3483)) * _e3492) * _e3494));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3500 = local_18;
                phi_12304_ = f16(_e3500);
                phi_12303_ = (_e3481 + 1i);
            }
        }
        let _e3504 = local_19;
        phi_12305_ = f16(mix(_e2973, f32(_e3504), smoothstep(0.06f, 0.2f, _e2950)));
    }
    let _e3509 = phi_12305_;
    let _e3511 = global.uWatC;
    let _e3513 = vec3<f16>(_e2986);
    let _e3515 = vec3<f16>(_e2995);
    let _e3517 = f16(0.35f);
    let _e3520 = vec3<f32>(((_e3513 * _e2798) + ((_e3515 * _e3509) * _e3517)));
    let _e3533 = global.uMudC;
    let _e3538 = g_1;
    let _e3546 = vec3<f16>(((_e3538.xyz * vec3<f32>(_e3465)) * exp(((_e3438 * _e2793) * _e2818))));
    let _e3548 = (_e3546 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3511) * _e3520) * (1f - exp((((-(length(_e3434)) * _e3437) * 0.6f) * _e2950)))) * (1f - _e3467)) + ((_e3533.xyz * _e3467) * _e3520))));
    let _e3550 = textureSample(uAir, uAir_s, _e1478);
    aT = _e3550;
    let _e3552 = aT[3u];
    let _e3554 = aT[0u];
    let _e3558 = aT[0u];
    let _e3559 = aT[0u];
    let _e3561 = fU[0u];
    aT[0u] = mix(_e3558, min(_e3559, _e3561), _e1524);
    let _e3564 = aT[0u];
    let _e3568 = (_e1364 - f16(_e1303));
    let _e3572 = global.uAirP;
    let _e3573 = (_e3572 > 1.5f);
    if _e3573 {
        let _e3575 = aT[2u];
        phi_12399_ = ((_e3575 * _e2793) * clamp((_e3552 / max(_e3554, 0.02f)), 0f, 4f));
    } else {
        let _e3579 = global.uAirD;
        let _e3581 = aT[1u];
        let _e3585 = aT[0u];
        phi_12399_ = max(_e3579, (((_e3572 * _e3581) * min(_e2793, 0.6f)) * clamp((1f + log(max(_e3585, 0.001f))), 0f, 1f)));
    }
    let _e3593 = phi_12399_;
    let _e3595 = global.uAirS;
    let _e3597 = f16(((_e3564 * smoothstep(0.003f, 0.012f, _e2793)) * f32(_e3568)));
    if _e3573 {
        phi_12401_ = _e3593;
    } else {
        phi_12401_ = min(_e2793, _e3593);
    }
    let _e3601 = phi_12401_;
    let _e3604 = f16(1.5f);
    let _e3606 = f16(0.25f);
    let _e3609 = global.uSwellS;
    let _e3610 = f16(0.2f);
    let _e3612 = f16(_e3609);
    let _e3616 = ((f32((f16(_e3595) * _e3597)) * _e3601) * f32(mix(_e1364, (_e3606 + (_e3604 * _e1628)), (_e3612 * smoothstep(_e3610, _e2798, _e3597)))));
    let _e3622 = f16(1.1f);
    let _e3628 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3632 = global.uWeb3_[1u];
    let _e3633 = (_e3632 > 1.5f);
    if _e3633 {
        let _e3635 = global.uWhS;
        phi_12443_ = vec3<f16>(_e3635);
    } else {
        phi_12443_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3639 = phi_12443_;
    if _e3633 {
        let _e3641 = global.uWhA;
        phi_12444_ = vec3<f16>(_e3641);
    } else {
        phi_12444_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3645 = phi_12444_;
    let _e3647 = f16(1.25f);
    let _e3651 = n_3;
    let _e3653 = global.uSunD;
    let _e3665 = global.uCine[0u];
    let _e3676 = f16(0.3f);
    let _e3678 = f16((_e3665 * pow(clamp(((dot(_e1262, _e3653) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3681 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3645 * _e3513) * _e3647)) + (vec3<f32>(((_e3639 * _e3515) * _e3035)) * (0.12f + (0.3f * max(dot(_e3651, _e3653), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3639) * _e3515) * _e3035) * _e3676) * _e3678));
    let _e3688 = (_e3595 > 0f);
    if _e3688 {
        let _e3689 = f16(0.1f);
        let _e3697 = global.uAirG;
        if (_e3697 > 0f) {
            let _e3701 = (3f * ((1f - _e3697) * _e3616));
            phi_12473_ = (_e3701 / (4f + _e3701));
        } else {
            let _e3705 = global.uAirCap;
            phi_12473_ = min(f32((_e1364 - exp(-(f16(_e3616))))), _e3705);
        }
        let _e3708 = phi_12473_;
        phi_12486_ = _e3681;
        if ((_e3632 > 0f) && (_e3708 > 0.1f)) {
            let _e3715 = global.uChurnS;
            let _e3716 = (((_e1260 * _e2852) / _e2849) * _e3715);
            let _e3721 = (1f - smoothstep(0.03f, 0.1f, _e3716));
            let _e3722 = (_e1273 * _e3715);
            let _e3723 = (_e3722 * 1.7f);
            let _e3725 = global.uTime;
            param_173 = vec3<f32>(_e3723.x, _e3723.y, (_e3725 * 1.9f));
            let _e3730 = nz3_u0028_vf3_u003b((&param_173));
            let _e3732 = (_e3722 * 6f);
            param_174 = vec3<f32>(_e3732.x, _e3732.y, (_e3725 * 2.6f));
            let _e3737 = nz3_u0028_vf3_u003b((&param_174));
            let _e3738 = mix(0.5f, _e3737, _e3721);
            let _e3740 = global.uChG;
            phi_12486_ = vec3<f16>((vec3<f32>(_e3681) * mix(1f, (_e3740 * (((0.2f + (0.6f * mix(0.5f, _e3730, (1f - smoothstep(0.1f, 0.3f, (_e3716 * 1.7f)))))) * (0.5f + _e3738)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3738)) * _e3721))), f32(smoothstep(_e3689, _e3517, f16(_e3708))))));
        }
        let _e3757 = phi_12486_;
        let _e3758 = f16(_e3708);
        let _e3762 = min((_e3758 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3689, f16(1.2f), f16(_e1517))), _e1364, smoothstep(_e3676, _e2798, _e3758))), _e1364);
        phi_12487_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3633 {
            let _e3769 = exp((_e3435 * min(0.65f, (2f * _e2793))));
            phi_12487_ = vec3<f16>((_e3769 * (0.9f / max(dot(_e3769, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3776 = phi_12487_;
        let _e3780 = vec3<f32>(_e3757);
        phi_12798_ = (_e3546 * (_e1364 - _e3762));
        phi_12652_ = vec3<f16>(mix(vec3<f32>(_e3548), mix(mix(_e3780, vec3<f32>((_e3757 * _e3776)), vec3(min(_e3632, 1f))), _e3780, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3758)))), vec3<f32>(vec3(_e3762))));
    } else {
        let _e3795 = min((_e3597 * f16(0.55f)), _e2798);
        phi_12798_ = (_e3546 * (_e1364 - _e3795));
        phi_12652_ = mix(_e3548, ((_e3628 * ((_e3513 * _e3622) + ((_e3515 * mix(_e3469, _e1364, _e2798)) * _e3610))) + ((((_e3628 * _e3515) * _e3469) * _e3610) * _e3678)), vec3(_e3795));
    }
    let _e3801 = phi_12798_;
    let _e3803 = phi_12652_;
    let _e3804 = n_3;
    rr = reflect(_e1262, _e3804);
    let _e3807 = global.uMirN;
    phi_12673_ = 1f;
    if (_e3807 > 0f) {
        let _e3810 = rr[1u];
        let _e3811 = max(_e3810, 0f);
        phi_12673_ = mix(1f, (_e3811 / ((_e3811 + 0.004f) + (0.16f * sqrt((_e2267 + _e2265))))), ((_e3807 * f32((_e1364 - _e1235))) * (1f - smoothstep(0.5f, 1f, _e1090))));
    }
    let _e3826 = phi_12673_;
    let _e3828 = rr[1u];
    rr[1u] = abs(_e3828);
    if _e2967 {
        gSkyR = f32((_e2841 + (_e3676 * f16(_e2814))));
    }
    let _e3834 = n_3;
    param_175 = max(dot(_e1263, _e3834), 0f);
    param_176 = 0.02f;
    let _e3837 = schlick_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    let _e3839 = global.uAirF;
    let _e3840 = f16(0.7f);
    let _e3843 = mix(1f, _e3839, f32(smoothstep(_e3606, _e3840, _e3597)));
    let _e3844 = min(_e3837, _e3843);
    let _e3846 = global.uSsr;
    let _e3852 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12607_ = 0f;
    phi_12606_ = _e3852;
    if (((_e3846 > 0f) && (_e1319 < 0.5f)) && (_e3844 > 0.035f)) {
        let _e3854 = global.uBankR;
        let _e3856 = (_e2849 / _e2852);
        param_177 = _e910;
        let _e3857 = sView_u0028_vf3_u003b((&param_177));
        let _e3858 = rr;
        let _e3863 = global.uCam[2];
        let _e3865 = vec3<f32>(dot(_e3858, _e2829), dot(_e3858, _e2833), dot(_e3858, _e3863));
        let _e3866 = (_e2860 * 0.5f);
        phi_12569_ = (0.45f * _e3854);
        phi_12568_ = 0i;
        loop {
            let _e3868 = phi_12569_;
            let _e3870 = phi_12568_;
            phi_12601_ = vec3<f32>(0f, 0f, 0f);
            phi_12587_ = 0f;
            if (_e3870 < 12i) {
                let _e3873 = (_e3857 + (_e3865 * _e3868));
                q_4 = _e3873;
                let _e3875 = q_4[2u];
                if (_e3875 <= 0f) {
                    phi_12601_ = vec3<f32>(0f, 0f, 0f);
                    phi_12587_ = 0f;
                    break;
                }
                let _e3878 = q_4[2u];
                let _e3881 = (_e3866 + (_e3873.xy * (_e3856 / _e3878)));
                let _e3883 = any((_e3881 < vec2<f32>(0f, 0f)));
                phi_7759_ = _e3883;
                if !(_e3883) {
                    phi_7759_ = any((_e3881 >= _e2860));
                }
                let _e3888 = phi_7759_;
                if _e3888 {
                    phi_12601_ = vec3<f32>(0f, 0f, 0f);
                    phi_12587_ = 0f;
                    break;
                }
                let _e3890 = textureLoad(uG, vec2<i32>(_e3881), 0i);
                gb = _e3890;
                let _e3893 = gb[3u];
                let _e3894 = (length(_e3873) - _e3893);
                let _e3895 = gb[3u];
                let _e3898 = ((_e3895 > 0f) && (_e3894 > 0f));
                phi_7789_ = _e3898;
                if _e3898 {
                    phi_7789_ = (_e3894 < (0.5f * _e3868));
                }
                let _e3902 = phi_7789_;
                if _e3902 {
                    phi_12585_ = _e3868;
                    phi_12584_ = (_e3868 * 0.6896551f);
                    phi_12576_ = _e3881;
                    phi_12575_ = 0i;
                    loop {
                        let _e3905 = phi_12585_;
                        let _e3907 = phi_12584_;
                        let _e3909 = phi_12576_;
                        let _e3911 = phi_12575_;
                        local_20 = _e3909;
                        local_21 = _e3909;
                        local_22 = _e3909;
                        local_27 = _e3909;
                        if (_e3911 < 3i) {
                            let _e3914 = (0.5f * (_e3907 + _e3905));
                            let _e3916 = (_e3857 + (_e3865 * _e3914));
                            qm = _e3916;
                            let _e3919 = qm[2u];
                            let _e3924 = clamp((_e3866 + (_e3916.xy * (_e3856 / _e3919))), vec2<f32>(0f, 0f), (_e2860 - vec2<f32>(1f, 1f)));
                            let _e3926 = textureLoad(uG, vec2<i32>(_e3924), 0i);
                            gm = _e3926;
                            let _e3929 = gm[3u];
                            if (length(_e3916) > _e3929) {
                                gb = _e3926;
                                phi_14684_ = _e3914;
                                phi_14683_ = _e3907;
                                phi_14681_ = _e3924;
                            } else {
                                phi_14684_ = _e3905;
                                phi_14683_ = _e3914;
                                phi_14681_ = _e3909;
                            }
                            let _e3932 = phi_14684_;
                            let _e3934 = phi_14683_;
                            let _e3936 = phi_14681_;
                            local_50 = _e3932;
                            local_51 = _e3934;
                            local_52 = _e3936;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7154 = local_50;
                            phi_12585_ = _e7154;
                            let _e7157 = local_51;
                            phi_12584_ = _e7157;
                            let _e7160 = local_52;
                            phi_12576_ = _e7160;
                            phi_12575_ = (_e3911 + 1i);
                        }
                    }
                    let _e3939 = local_20;
                    let _e3942 = local_21;
                    ed = (min(_e3942, (_e2860 - _e3939)) / _e2860);
                    let _e3946 = ed[0u];
                    let _e3948 = ed[1u];
                    let _e3951 = gb;
                    let _e3954 = gb[1u];
                    let _e3958 = gb[1u];
                    phi_12580_ = (_e3951.xyz / vec3((1f + _e3954)));
                    phi_12579_ = (1f / (1f + _e3958));
                    phi_12578_ = 0i;
                    loop {
                        let _e3962 = phi_12580_;
                        let _e3964 = phi_12579_;
                        let _e3966 = phi_12578_;
                        local_23 = _e3964;
                        local_24 = _e3964;
                        local_25 = _e3964;
                        local_26 = _e3962;
                        if (_e3966 < 4i) {
                            let _e3980 = local_22;
                            let _e3985 = textureLoad(uG, vec2<i32>(clamp((_e3980 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3966 < 2i))) * select(-1f, 1f, ((_e3966 == 0i) || (_e3966 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3868)))), vec2<f32>(0f, 0f), (_e2860 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3985;
                            let _e3987 = gq[3u];
                            let _e3990 = gq[1u];
                            let _e3992 = (step(0.001f, _e3987) / (1f + _e3990));
                            local_53 = (_e3962 + (_e3985.xyz * _e3992));
                            local_54 = (_e3964 + _e3992);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7169 = local_53;
                            phi_12580_ = _e7169;
                            let _e7172 = local_54;
                            phi_12579_ = _e7172;
                            phi_12578_ = (_e3966 + 1i);
                        }
                    }
                    let _e3999 = local_23;
                    let _e4001 = local_24;
                    let _e4003 = local_25;
                    let _e4006 = local_26;
                    let _e4007 = (_e4006 / vec3<f32>(_e3999, _e4001, _e4003));
                    let _e4009 = global.uPvK;
                    phi_12605_ = _e4007;
                    if (_e4009 > 0f) {
                        let _e4012 = local_27;
                        let _e4014 = textureSample(uPv, uPv_s, (_e4012 / _e2860));
                        let _e4016 = rr[1u];
                        let _e4020 = global.uMirS;
                        let _e4021 = n_3;
                        let _e4025 = n_3[1u];
                        phi_12605_ = mix(_e4007, _e4014.xyz, vec3(((_e4009 * smoothstep(0.03f, 0.16f, _e4016)) * (1f - (_e4020 * smoothstep(0.05f, 0.16f, (length(_e4021.xz) / max(_e4025, 0.1f))))))));
                    }
                    let _e4035 = phi_12605_;
                    phi_12601_ = _e4035;
                    phi_12587_ = smoothstep(0f, 0.06f, min(_e3946, _e3948));
                    break;
                }
                local_49 = (_e3868 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7148 = local_49;
                phi_12569_ = _e7148;
                phi_12568_ = (_e3870 + 1i);
            }
        }
        let _e4039 = phi_12601_;
        let _e4041 = phi_12587_;
        phi_12607_ = (((_e4041 * f32((_e1364 - (_e1548 * f16(_e2814))))) * f32((_e1364 - smoothstep(_e3610, _e1548, _e1235)))) * smoothstep(0.035f, 0.05f, _e3844));
        phi_12606_ = vec3<f16>(_e4039);
    }
    let _e4055 = phi_12607_;
    let _e4057 = phi_12606_;
    phi_12669_ = _e4057;
    if (_e4055 < 0.95f) {
        let _e4060 = rr;
        param_178 = _e4060;
        let _e4061 = gSkyR;
        param_179 = _e4061;
        let _e4062 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
        phi_12610_ = vec3<f16>(_e4062);
        if (_e2814 > 0.004f) {
            param_180 = vec3<f32>(0f, 1f, 0f);
            let _e4065 = gSkyR;
            param_181 = _e4065;
            let _e4066 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            let _e4068 = rr[0u];
            let _e4070 = rr[2u];
            param_182 = normalize(vec3<f32>(_e4068, 0.15f, _e4070));
            let _e4073 = gSkyR;
            param_183 = _e4073;
            let _e4074 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            phi_12610_ = vec3<f16>(mix(_e4062, ((_e4066 + _e4074) * 0.5f), vec3<f32>(vec3((f16(_e2814) * f16(0.8f))))));
        }
        let _e4085 = phi_12610_;
        let _e4087 = global.uMirC;
        phi_12625_ = _e4085;
        if (_e4087 > 0f) {
            phi_12625_ = (_e4085 / vec3((_e1364 + (((_e1364 - _e1235) * dot(_e4085, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4087)))));
        }
        let _e4099 = phi_12625_;
        phi_12614_ = _e910;
        phi_12612_ = _e1045;
        phi_12611_ = 1i;
        loop {
            let _e4101 = phi_12614_;
            let _e4103 = phi_12612_;
            let _e4105 = phi_12611_;
            local_28 = _e4103;
            local_29 = _e4101;
            local_30 = _e4101;
            local_31 = _e4103;
            if (_e4105 <= 4i) {
                let _e4111 = global.uBankR;
                let _e4112 = ((f32((_e4105 * _e4105)) * 0.1f) * _e4111);
                let _e4113 = rr;
                let _e4115 = (_e910 + (_e4113 * _e4112));
                q_5 = _e4115;
                param_184 = _e4115.xz;
                let _e4118 = sBfW_u0028_vf2_u003b((&param_184));
                let _e4120 = q_5[1u];
                let _e4122 = smoothstep(0f, (0.1f * _e4112), (_e4118 - _e4120));
                phi_14686_ = _e4101;
                phi_14685_ = _e4103;
                if (_e4122 > f32(_e4103)) {
                    phi_14686_ = _e4115;
                    phi_14685_ = f16(_e4122);
                }
                let _e4127 = phi_14686_;
                let _e4129 = phi_14685_;
                local_55 = _e4127;
                local_56 = _e4129;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7189 = local_55;
                phi_12614_ = _e7189;
                let _e7192 = local_56;
                phi_12612_ = _e7192;
                phi_12611_ = (_e4105 + 1i);
            }
        }
        let _e4132 = local_28;
        phi_12631_ = _e4099;
        if (f32(_e4132) > 0f) {
            phi_12617_ = vec3<f32>(((_e3513 * _e3676) + ((_e3515 * _e3469) * f16(0.04f))));
            if _e2967 {
                let _e4142 = rr[0u];
                let _e4144 = rr[2u];
                param_185 = normalize(vec3<f32>(_e4142, 0.12f, _e4144));
                let _e4147 = gSkyR;
                param_186 = _e4147;
                let _e4148 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                phi_12617_ = (_e4148 * 0.8f);
            }
            let _e4151 = phi_12617_;
            let _e4153 = local_29;
            param_187 = _e4153;
            let _e4154 = sProj_u0028_vf3_u003b((&param_187));
            cp = _e4154;
            let _e4157 = cp[3u];
            let _e4162 = ((((_e4154.xy / vec2(_e4157)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2860);
            let _e4163 = cp[3u];
            let _e4164 = (_e4163 > 0f);
            phi_8163_ = _e4164;
            if _e4164 {
                phi_8163_ = all((_e4162 > vec2<f32>(0f, 0f)));
            }
            let _e4168 = phi_8163_;
            phi_8171_ = _e4168;
            if _e4168 {
                phi_8171_ = all((_e4162 < _e2860));
            }
            let _e4172 = phi_8171_;
            phi_12626_ = _e4151;
            if _e4172 {
                let _e4174 = textureLoad(uG, vec2<i32>(_e4162), 0i);
                gb_1 = _e4174;
                let _e4177 = gb_1[3u];
                let _e4179 = local_30;
                let _e4181 = length((_e4179 - _e1258));
                phi_12626_ = mix(_e4151, _e4174.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4177 - _e4181)) / max(_e4181, 0.001f)))));
            }
            let _e4190 = phi_12626_;
            let _e4195 = local_31;
            phi_12631_ = vec3<f16>(mix(vec3<f32>(_e4099), _e4190, vec3<f32>(vec3((_e4195 * (_e1364 - (_e1548 * f16(_e2814))))))));
        }
        let _e4203 = phi_12631_;
        phi_12669_ = vec3<f16>(mix(vec3<f32>(_e4203), vec3<f32>(_e4057), vec3(min(((_e3846 * _e4055) + ((1f - _e3846) * smoothstep(0.8f, 0.95f, _e4055))), 1f))));
    }
    let _e4215 = phi_12669_;
    let _e4220 = n_3;
    param_188 = max(dot(_e1263, _e4220), 0f);
    param_189 = 0.02f;
    let _e4223 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e4226 = normalize((_e1263 + _e3653));
    hv = _e4226;
    let _e4227 = (_e1282 * _e1364);
    let _e4228 = f16(0.02f);
    let _e4230 = f16(0.06f);
    let _e4232 = f16(2f);
    let _e4234 = f16(0.05f);
    let _e4237 = f16(0.22f);
    let _e4241 = f32(((mix(_e4228, _e4230, smoothstep(_e4228, _e3676, _e4227)) + (_e4234 * smoothstep(_e3676, _e4232, _e1282))) + (_e4237 * f16(_e2814))));
    let _e4242 = n_3;
    let _e4245 = global.uFlmG[0u];
    let _e4246 = (_e4245 > 0f);
    phi_8282_ = _e4246;
    if _e4246 {
        let _e4249 = global.uFlmG[1u];
        phi_8282_ = (_e2793 < _e4249);
    }
    let _e4252 = phi_8282_;
    phi_12716_ = _e4241;
    phi_12714_ = _e4242;
    if _e4252 {
        let _e4260 = global.uFlmG[1u];
        let _e4264 = ((_e4245 * min(1f, (f32((_e1282 * _e1282)) / _e2795))) * (1f - smoothstep((0.3f * _e4260), _e4260, _e2793)));
        let _e4267 = n_3;
        let _e4271 = global.uFlmF;
        let _e4273 = (((_e1260 * _e2852) / _e2849) / mix(1f, max(dot(_e1263, _e4267), 0.08f), _e4271));
        let _e4278 = (1f - (_e4271 * smoothstep(0.003f, 0.009f, _e4273)));
        let _e4279 = ((_e910 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_190 = _e4279;
        let _e4280 = nz2_u0028_vf3_u003b((&param_190));
        let _e4281 = vec2(_e1548);
        g1_ = (vec2<f32>((vec2<f16>(_e4280) - _e4281)) * _e4278);
        param_191 = ((_e4279 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4288 = nz2_u0028_vf3_u003b((&param_191));
        g2_ = (vec2<f32>(((vec2<f16>(_e4288) - _e4281) * _e2798)) * (1f - smoothstep(0.0015f, 0.005f, _e4273)));
        let _e4296 = n_3;
        let _e4299 = g1_[0u];
        let _e4301 = g2_[0u];
        let _e4304 = g1_[1u];
        let _e4306 = g2_[1u];
        phi_12716_ = mix(_e4241, max(_e4241, mix(0.45f, 0.1f, _e4278)), _e4264);
        phi_12714_ = normalize((_e4296 + (vec3<f32>((_e4299 + _e4301), 0f, (_e4304 + _e4306)) * (_e4264 * 1.1f))));
    }
    let _e4316 = phi_12716_;
    let _e4318 = phi_12714_;
    param_192 = _e4318;
    param_193 = _e1263;
    param_194 = _e3653;
    param_195 = _e4316;
    let _e4319 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_192), (&param_193), (&param_194), (&param_195));
    param_196 = max(dot(_e1263, _e4226), 0f);
    param_197 = 0.02f;
    let _e4325 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4326 = ((((_e2995 * _e4319) * _e2973) * 3.1415927f) * _e4325);
    spec = _e4326;
    let _e4328 = spec[0u];
    let _e4330 = spec[1u];
    let _e4332 = spec[2u];
    let _e4340 = global.uCine[1u];
    spec = (_e4326 / vec3((1f + (f32(max(f16(_e4328), max(f16(_e4330), f16(_e4332)))) / max(_e4340, 0.001f)))));
    let _e4347 = (_e2267 + _e2265);
    phi_12786_ = _e3852;
    if ((_e4347 > 0.0005f) && _e3062) {
        let _e4350 = n_3;
        let _e4353 = n_3[1u];
        let _e4359 = hv[1u];
        let _e4364 = rp;
        let _e4366 = (((_e4350.xz / vec2(max(_e4353, 0.25f))) - (_e4226.xz / vec2(max(_e4359, 0.1f)))) - (_e4364 * 0.5f));
        let _e4368 = global.uGlitD;
        let _e4372 = (_e4368 * clamp(((_e4347 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4374 = global.uGltB;
        let _e4376 = min(_e4372, (_e4374 * _e4347));
        let _e4377 = (_e4376 + _e2265);
        let _e4379 = global.uGltP;
        phi_12761_ = _e4377;
        if (_e4379 > 0f) {
            let _e4384 = global.uGlit[1u];
            let _e4392 = rd_3[1u];
            let _e4396 = (((((((_e4379 * 100f) * _e4384) * sqrt(_e2267)) * _e1260) * _e2852) / _e2849) / sqrt(max(abs(_e4392), 0.08f)));
            phi_12761_ = (min(_e4376, (0.00002f + (_e4396 * _e4396))) + _e2265);
        }
        let _e4402 = phi_12761_;
        let _e4416 = (((((vec3<f32>((_e3515 * _e3469)) * _e1810) * exp((-(dot(_e4366, _e4366)) / _e4402))) * _e4376) / vec3(_e4377)) * pow((_e4372 / _e4368), 2f));
        let _e4419 = global.uSpk[0u];
        phi_12787_ = vec3<f16>(_e4416);
        if (_e4419 > 0f) {
            let _e4424 = global.uSpk2_[1u];
            phi_12787_ = vec3<f16>((_e4416 * mix(1f, _e4424, smoothstep(0f, (2f * _e4372), _e2265))));
        }
        let _e4431 = phi_12787_;
        phi_12786_ = _e4431;
    }
    let _e4433 = phi_12786_;
    let _e4436 = global.uSpk[0u];
    phi_13882_ = _e3852;
    if (((_e4436 > 0f) && _e3062) && (_e2793 > 0.002f)) {
        let _e4442 = n_3;
        let _e4445 = n_3[1u];
        let _e4451 = hv[1u];
        let _e4455 = ((_e4442.xz / vec2(max(_e4445, 0.25f))) - (_e4226.xz / vec2(max(_e4451, 0.1f))));
        let _e4460 = (_e4228 + (f16(0.98f) * smoothstep(f16(0.03f), _e2798, _e4227)));
        let _e4464 = global.uSpk[2u];
        let _e4468 = f16(smoothstep(1f, 2.2f, _e2797));
        let _e4482 = (f16(exp((-(dot(_e4455, _e4455)) / f32(((f16(_e4464) * _e4460) * (_e1364 - (f16(0.4f) * _e4468))))))) * ((f16(_e4436) * _e4460) * mix(_e1364, _e3606, _e4468)));
        phi_13883_ = _e3852;
        if (f32(_e4482) > 0.004f) {
            let _e4485 = _e1262.xz;
            let _e4486 = length(_e4485);
            let _e4489 = (_e4485 / vec2(max(_e4486, 0.0001f)));
            vd_1 = _e4489;
            let _e4491 = vd_1[1u];
            let _e4495 = vd_1[0u];
            let _e4498 = nW;
            let _e4499 = _e4498.xz;
            let _e4502 = nW[1u];
            let _e4507 = ((_e1260 * _e2852) / _e2849);
            let _e4510 = global.uSpk[1u];
            let _e4519 = f16(smoothstep(0.45f, 0.8f, (length(_e4499) / max(_e4502, 0.05f))));
            let _e4524 = clamp(f32(((f16(_e4510) * mix(_e1364, f16(1.9f), _e4468)) / _e1364)), (3f * _e4507), (f32(mix(f16(5.5f), f16(18f), _e4519)) * _e4507));
            let _e4532 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4519)) * _e4524))));
            let _e4535 = nW[1u];
            let _e4537 = (-(dot(_e4499, _e4489)) / max(_e4535, 0.25f));
            let _e4539 = rd_3[1u];
            let _e4549 = f16((_e4532 / _e4524));
            let _e4552 = f16(max((-(_e4539) + (_e4537 * _e4486)), 0.12f));
            phi_12768_ = _e3852;
            phi_12767_ = 0i;
            loop {
                let _e4559 = phi_12768_;
                let _e4561 = phi_12767_;
                local_32 = _e4559;
                if (_e4561 < 2i) {
                    let _e4564 = global.uTime;
                    let _e4571 = global.uSpk[3u];
                    let _e4573 = f32(_e4561);
                    let _e4575 = (((_e4564 - (floor((_e4564 / 600f)) * 600f)) / _e4571) + (0.5f * _e4573));
                    let _e4576 = fract(_e4575);
                    let _e4579 = ((floor(_e4575) * 2f) + _e4573);
                    let _e4580 = st;
                    param_198 = vec2<f32>(_e4579, (2.9f + _e4579));
                    let _e4590 = hash22_u0028_vf2_u003b((&param_198));
                    q_6 = ((_e1264 - (vec2<f32>(vec4<f16>(_e4580).yz) * ((_e4576 - 0.5f) * _e4571))) + (_e4590 * 7f));
                    let _e4597 = (2.4f * (_e4579 - (floor((_e4579 / 64f)) * 64f)));
                    let _e4598 = cos(_e4597);
                    let _e4599 = sin(_e4597);
                    let _e4601 = q_6[0u];
                    let _e4604 = q_6[1u];
                    let _e4607 = q_6[0u];
                    let _e4609 = q_6[1u];
                    let _e4614 = (vec2<f32>(((_e4598 * _e4601) - (_e4599 * _e4604)), ((_e4599 * _e4607) + (_e4598 * _e4609))) / vec2(_e4532));
                    let _e4615 = floor(_e4614);
                    rm = vec2<f32>(_e4598, _e4599);
                    cf = ((_e4614 - _e4615) - vec2<f32>(0.5f, 0.5f));
                    param_199 = (_e4615 + vec2<f32>((_e4579 * 1.7f), (_e4579 * 0.61f)));
                    let _e4623 = hash22_u0028_vf2_u003b((&param_199));
                    h_3 = _e4623;
                    param_200 = (_e4615.yx + vec2<f32>(((_e4579 * 0.83f) + 11.3f), ((_e4579 * 1.31f) + 5.7f)));
                    let _e4631 = hash22_u0028_vf2_u003b((&param_200));
                    let _e4636 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4636) - ((vec2<f16>(_e4631) - vec2(_e1548)) * _e1548)));
                    let _e4641 = rm[0u];
                    let _e4643 = cf[0u];
                    let _e4648 = rm[1u];
                    let _e4650 = cf[1u];
                    let _e4655 = rm[0u];
                    let _e4656 = cf[1u];
                    let _e4660 = rm[1u];
                    let _e4661 = cf[0u];
                    let _e4667 = (vec2<f16>(((f16(_e4641) * f16(_e4643)) + (f16(_e4648) * f16(_e4650))), ((f16(_e4655) * f16(_e4656)) - (f16(_e4660) * f16(_e4661)))) * _e4549);
                    cf = vec2<f32>(_e4667);
                    let _e4670 = h_3[1u];
                    let _e4671 = h_3[1u];
                    let _e4674 = (f16(_e4670) * f16(_e4671));
                    let _e4682 = (f16(0.12f) + (f16(0.16f) * _e4674));
                    let _e4692 = ((_e4615 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_201 = vec3<f32>(_e4692.x, _e4692.y, (_e4579 * 7f));
                    let _e4697 = nz2_u0028_vf3_u003b((&param_201));
                    let _e4709 = h_3[0u];
                    local_57 = (_e4559 + vec3((((clamp(((min(((_e4482 * (((_e1548 * _e4549) * _e4549) * clamp(_e4552, _e1364, f16(2.5f)))) * (_e3606 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4697).x)))), _e1533) - f16(_e4709)) * f16(8f)), _e1045, _e1364) * (_e3517 + (f16(1.65f) * _e4674))) * f16((1f - abs(((2f * _e4576) - 1f))))) * smoothstep(_e4682, (_e3676 * _e4682), length(vec2<f16>((dot(_e4667, vec2<f16>(-(f16(_e4491)), f16(_e4495))) * mix(f16(0.62f), _e1364, smoothstep(_e2804, _e2798, f16(_e4537)))), (dot(_e4667, vec2<f16>(_e4489)) * max(_e4552, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7214 = local_57;
                    phi_12768_ = _e7214;
                    phi_12767_ = (_e4561 + 1i);
                }
            }
            let _e4730 = global.uSpk2_[0u];
            let _e4734 = local_32;
            phi_13883_ = vec3<f16>((vec3<f32>(_e4734) * (vec3<f32>((_e3515 * _e3469)) * _e4730)));
        }
        let _e4739 = phi_13883_;
        phi_13882_ = _e4739;
    }
    let _e4741 = phi_13882_;
    let _e4742 = f16(min(_e4223, _e3843));
    let _e4745 = spec;
    let _e4752 = ((_e1260 * _e2852) / _e2849);
    let _e4766 = vec3<f32>((_e3513 + ((_e3515 * _e2804) * _e3469)));
    let _e4769 = (vec3<f32>(((mix(_e3803, vec3<f16>(mix(vec3<f32>(_e3803), vec3<f32>(_e4215), vec3(_e3826))), vec3(_e4742)) + vec3<f16>(_e4745)) + _e4433)) + (_e4766 * ((((1f - smoothstep(0f, (6f * _e4752), _e2955)) * smoothstep(0.99f, 0.82f, _e1236)) * (1f - max(_e1319, smoothstep(0.5f, 1f, _e1090)))) * 0.1f)));
    let _e4770 = f32(_e2594);
    phi_13800_ = vec3<f16>(_e4769);
    if (_e4770 > 0f) {
        let _e4775 = global.uLpS[3u];
        phi_13800_ = vec3<f16>((_e4769 + (_e4766 * (_e4775 * _e4770))));
    }
    let _e4781 = phi_13800_;
    let _e4783 = global.uJmpT;
    if (_e4783 > 0f) {
        let _e4785 = textureSample(uTrc, uTrc_s, _e1478);
        phi_12940_ = f16(_e4785.w);
    } else {
        let _e4790 = global.uSimTexel[0u];
        let _e4793 = global.uDomain[0u];
        param_202 = _e1264;
        param_203 = _e1313;
        param_204 = (_e4790 * _e4793);
        let _e4795 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
        phi_12940_ = f16(_e4795);
    }
    let _e4798 = phi_12940_;
    let _e4800 = (_e4798 * (_e1364 - _e1233));
    let _e4801 = st[3u];
    if _e3688 {
        phi_12979_ = smoothstep(_e1548, _e1533, _e3597);
    } else {
        phi_12979_ = (_e3597 * _e3840);
    }
    let _e4808 = phi_12979_;
    let _e4810 = max(clamp((f16(_e4801) * _e1533), _e1045, _e1364), max(_e4808, _e4800));
    let _e4813 = global.uChurnS;
    let _e4817 = (1f - smoothstep((0.0375f / _e4813), (0.125f / _e4813), _e4752));
    phi_13100_ = _e1548;
    if ((f32(_e4810) > 0.1f) && (_e4817 > 0f)) {
        let _e4822 = ((_e1273 * 4f) * _e4813);
        let _e4824 = global.uTime;
        param_205 = vec3<f32>(_e4822.x, _e4822.y, (_e4824 * 2.5f));
        let _e4829 = nz3_u0028_vf3_u003b((&param_205));
        phi_13100_ = mix(_e1548, f16(_e4829), f16(_e4817));
    }
    let _e4834 = phi_13100_;
    let _e4835 = smoothstep(_e2804, _e1364, _e4810);
    let _e4836 = f16(0.95f);
    let _e4841 = global.uSwellC;
    let _e4842 = (_e1628 - _e1548);
    let _e4847 = f32(((f16(1.08f) - (_e4836 * _e4835)) - ((f16(_e4841) * _e4842) * _e4835)));
    let _e4848 = f16(0.75f);
    let _e4854 = f16(0.78f);
    let _e4858 = global.uFoamE;
    let _e4859 = (0.14f * _e4858);
    param_206 = f32(max(_e1282, _e3606));
    param_207 = _e2793;
    let _e4865 = sizeWe_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    param_208 = _e4865;
    let _e4866 = sizeRough_u0028_f1_u003b((&param_208));
    let _e4868 = global.uFoamW;
    let _e4869 = f16(0.001f);
    let _e4874 = (_e4866 * min(1f, (_e4868 / f32(max(_e4227, _e4869)))));
    let _e4876 = clamp(max(_e4810, _e2996), _e1045, _e1364);
    let _e4879 = global.uChute[0u];
    let _e4880 = f16(4f);
    let _e4883 = (_e4879 * f32(smoothstep(_e4232, _e4880, _e2800)));
    let _e4884 = st[3u];
    param_209 = _e1283;
    param_210 = _e2793;
    let _e4889 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e4889;
    let _e4890 = sizeRough_u0028_f1_u003b((&param_211));
    let _e4893 = (((_e4883 * f32(smoothstep(_e4234, _e4848, f16(_e4884)))) * _e4890) * smoothstep(0.001f, 0.004f, _e2793));
    let _e4894 = max(_e4876, _e3597);
    let _e4898 = ((f32(_e4894) > 0.05f) && (_e4893 < 0.25f));
    phi_9235_ = _e4898;
    if _e4898 {
        let _e4901 = global.uWeb[3u];
        let _e4904 = global.uWeb5_[0u];
        phi_9235_ = (max(_e4901, _e4904) > 0f);
    }
    let _e4908 = phi_9235_;
    phi_13338_ = _e1045;
    phi_13318_ = _e1045;
    phi_13247_ = _e1045;
    phi_13237_ = _e1045;
    phi_13211_ = _e1045;
    if _e4908 {
        let _e4909 = smoothstep(0.08f, 0.25f, _e2793);
        let _e4912 = global.uFtF[0u];
        let _e4914 = st[3u];
        let _e4919 = ((_e4912 * _e4909) * f32(smoothstep(f16(0.1f), _e3517, f16(_e4914))));
        let _e4920 = aT[3u];
        if (_e4920 < 0f) {
            phi_13109_ = 0f;
        } else {
            let _e4925 = aT[1u];
            let _e4926 = aT[0u];
            phi_13109_ = (f32((_e1364 - f16(_e4909))) * smoothstep(0.7f, 1f, min(_e4925, _e4926)));
        }
        let _e4932 = phi_13109_;
        let _e4934 = global.uCov;
        let _e4935 = (_e4934 > 0f);
        phi_9280_ = _e4935;
        if _e4935 {
            let _e4936 = aT[3u];
            phi_9280_ = (_e4936 >= 0f);
        }
        let _e4939 = phi_9280_;
        if _e4939 {
            let _e4941 = aT[1u];
            let _e4942 = aT[0u];
            let _e4944 = f16(0.45f);
            let _e4950 = f16(min(_e4941, _e4942));
            let _e4955 = clamp((_e4950 + (((((_e4944 * _e4842) + (_e3610 * (_e1582 - _e1548))) * _e4880) * _e4950) * (_e1364 - _e4950))), _e1045, _e1364);
            let _e4957 = f16(_e4909);
            let _e4961 = smoothstep(mix(_e1548, f16(0.65f), _e4957), mix(f16(0.85f), _e4836, _e4957), _e4955);
            let _e4969 = global.uWeb[3u];
            let _e4972 = global.uWeb2_[1u];
            phi_13206_ = f16((f32(((f16(0.56f) * _e4955) - f16(0.01f))) + (f32(_e4961) * ((_e4969 * f32(max(((_e4944 + ((f16(_e4972) * _e4232) * _e1628)) * (_e4848 + (_e1548 * _e1582))), max(f16(_e4919), ((_e1364 - _e4957) * _e4961))))) - f32((f16(0.55f) * _e4955))))));
        } else {
            let _e4998 = smoothstep(_e4848, _e1364, _e4810);
            let _e5001 = global.uWeb[3u];
            let _e5004 = global.uFoamT[2u];
            let _e5015 = global.uWeb2_[0u];
            let _e5022 = global.uWeb2_[1u];
            let _e5026 = f16(0.45f);
            let _e5030 = (_e4848 + (_e1548 * _e1582));
            let _e5032 = f16(_e4919);
            let _e5038 = global.uWeb5_[0u];
            let _e5041 = global.uWeb5_[1u];
            let _e5044 = global.uWeb5_[2u];
            let _e5055 = f16(_e4932);
            let _e5060 = max(f16(((_e5001 * f32(pow((_e4876 * mix(mix(mix(f16(0.72f), f16(_e5004), f16(_e4874)), f16(1.06f), smoothstep(_e4234, f16(1.3f), f16(_e1517))), _e1364, _e4998)), f16(_e5015)))) * f32(max((mix(_e1364, (_e5026 + ((f16(_e5022) * _e4232) * _e1628)), _e4998) * _e5030), _e5032)))), ((f16(_e5038) * smoothstep(f16(_e5041), f16(_e5044), _e3597)) * max(((f16(0.4f) + (f16(0.8f) * _e1628)) * _e5030), max(_e5032, _e5055))));
            let _e5063 = global.uFoA[2u];
            phi_13207_ = _e5060;
            if (_e5063 < 1f) {
                let _e5067 = global.uFoA[0u];
                let _e5070 = global.uFoA[1u];
                let _e5082 = smoothstep(f16(_e5067), f16(_e5070), (_e1476 + (((_e5026 * _e4842) + (_e3610 * (_e1582 - _e1548))) * min(_e1364, (_e4880 * (_e1364 - _e1476))))));
                let _e5089 = global.uFoA[3u];
                let _e5093 = st[3u];
                phi_13207_ = min(_e5060, mix((f16(_e5063) * (_e3840 + (_e2798 * _e1628))), f16(_e5089), max((_e5082 * _e5082), max(((_e1364 - f16(_e4909)) * smoothstep(_e3676, _e1533, f16(_e5093))), _e5055))));
            }
            let _e5103 = phi_13207_;
            phi_13206_ = _e5103;
        }
        let _e5105 = phi_13206_;
        let _e5106 = st;
        let _e5112 = global.uWebS[0u];
        let _e5113 = (_e5112 > 0f);
        phi_9474_ = _e5113;
        if _e5113 {
            let _e5117 = global.uWebC[0u];
            let _e5120 = global.uWebC[1u];
            phi_9474_ = (f32((_e5105 * _e1364)) > (0.00075f * min(_e5117, _e5120)));
        }
        let _e5126 = phi_9474_;
        phi_14535_ = vec2<f32>(vec4<f16>(_e5106).yz);
        if _e5126 {
            let _e5129 = global.uWebS[1u];
            let _e5131 = global.uSimTexel;
            d3_ = (_e5131 * _e5129);
            let _e5134 = d3_[0u];
            let _e5137 = textureSample(uState, uState_s, (_e1267 + vec2<f32>(_e5134, 0f)));
            a1_ = _e5137;
            let _e5138 = d3_[0u];
            let _e5141 = textureSample(uState, uState_s, (_e1267 - vec2<f32>(_e5138, 0f)));
            a2_ = _e5141;
            let _e5143 = d3_[1u];
            let _e5146 = textureSample(uState, uState_s, (_e1267 + vec2<f32>(0f, _e5143)));
            a3_ = _e5146;
            let _e5147 = d3_[1u];
            let _e5150 = textureSample(uState, uState_s, (_e1267 - vec2<f32>(0f, _e5147)));
            a4_1 = _e5150;
            let _e5152 = a1_[0u];
            let _e5154 = a2_[0u];
            let _e5156 = a3_[0u];
            let _e5158 = a4_1[0u];
            let _e5160 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5152, _e5154, _e5156, _e5158));
            w4_ = _e5160;
            let _e5161 = st;
            let _e5165 = _e5137.yz;
            let _e5167 = w4_[0u];
            let _e5171 = _e5141.yz;
            let _e5173 = w4_[1u];
            let _e5176 = _e5146.yz;
            let _e5178 = w4_[2u];
            let _e5181 = _e5150.yz;
            let _e5183 = w4_[3u];
            let _e5191 = w4_[0u];
            let _e5193 = w4_[1u];
            let _e5194 = (((_e5165 - _e5171) * _e5191) * _e5193);
            let _e5196 = w4_[2u];
            let _e5198 = w4_[3u];
            let _e5199 = (((_e5176 - _e5181) * _e5196) * _e5198);
            let _e5209 = global.uSimTexel[0u];
            let _e5213 = global.uDomain[0u];
            let _e5219 = global.uWeb[2u];
            phi_14535_ = ((((((vec2<f32>((vec4<f16>(_e5161).yz * _e4232)) + (_e5165 * _e5167)) + (_e5171 * _e5173)) + (_e5176 * _e5178)) + (_e5181 * _e5183)) / vec2((2f + dot(_e5160, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5112 / max((((length(vec4<f32>(_e5194.x, _e5194.y, _e5199.x, _e5199.y)) / (((2f * _e5129) * _e5209) * _e5213)) * 0.5f) * _e5219), 0.001f))));
        }
        let _e5226 = phi_14535_;
        phi_14529_ = _e5105;
        phi_13340_ = _e1045;
        phi_13320_ = _e1045;
        phi_13249_ = _e1045;
        phi_13239_ = _e1045;
        phi_13213_ = _e1045;
        phi_13208_ = 0i;
        loop {
            let _e5228 = phi_14529_;
            let _e5230 = phi_13340_;
            let _e5232 = phi_13320_;
            let _e5234 = phi_13249_;
            let _e5236 = phi_13239_;
            let _e5238 = phi_13213_;
            let _e5240 = phi_13208_;
            local_58 = _e5230;
            local_59 = _e5232;
            local_60 = _e5234;
            local_61 = _e5236;
            local_62 = _e5238;
            if (_e5240 < 2i) {
                if (_e5240 == 0i) {
                    let _e5245 = global.uWebC[0u];
                    phi_14527_ = _e5245;
                } else {
                    let _e5248 = global.uWebC[1u];
                    phi_14527_ = _e5248;
                }
                let _e5250 = phi_14527_;
                let _e5255 = smoothstep(0.5f, 1.5f, (f32((_e5228 * _e1364)) / (_e5250 * 0.0015f)));
                if (_e5255 <= 0f) {
                    phi_15094_ = _e5228;
                    phi_14814_ = _e5230;
                    phi_14804_ = _e5232;
                    phi_14745_ = _e5234;
                    phi_14741_ = _e5236;
                    phi_14715_ = _e5238;
                    continue;
                }
                let _e5258 = global.uTime;
                let _e5261 = global.uWeb[2u];
                let _e5263 = f32(_e5240);
                let _e5265 = ((_e5258 / _e5261) + (0.5f * _e5263));
                let _e5266 = fract(_e5265);
                let _e5269 = ((floor(_e5265) * 2f) + _e5263);
                let _e5273 = (1f - abs(((2f * _e5266) - 1f)));
                let _e5276 = global.uWeb[1u];
                let _e5277 = (_e5250 * _e5276);
                if _e1039 {
                    phi_14537_ = min(_e1364, (_e3606 / max(_e1282, _e4869)));
                } else {
                    phi_14537_ = _e1364;
                }
                let _e5282 = phi_14537_;
                param_212 = vec2<f32>(_e5269, (3.7f + _e5269));
                let _e5291 = hash22_u0028_vf2_u003b((&param_212));
                let _e5293 = ((_e1273 - ((_e5226 * f32(_e5282)) * ((_e5266 - 0.5f) * _e5261))) + (_e5291 * 9f));
                let _e5296 = global.uWeb3_[0u];
                let _e5299 = ((_e5293 * 0.55f) * _e5250);
                param_213 = vec3<f32>(_e5299.x, _e5299.y, ((_e5258 * 0.35f) + _e5269));
                let _e5305 = nfb2_u0028_vf3_u003b((&param_213));
                let _e5312 = (_e5293 + (vec2<f32>((vec2<f16>(_e5305) - vec2(f16(0.375f)))) * (_e5296 / _e5250)));
                let _e5314 = rd_3[1u];
                let _e5317 = (_e4752 / max(abs(_e5314), 0.05f));
                let _e5318 = rd_3[1u];
                let _e5322 = (_e4752 / sqrt(max(abs(_e5318), 0.05f)));
                let _e5323 = (_e5322 * _e5277);
                let _e5325 = (1f - smoothstep(0.08f, 0.28f, _e5323));
                let _e5328 = (1f - smoothstep(0.08f, 0.28f, (_e5323 * 3.2f)));
                let _e5330 = smoothstep(0.35f, 1f, (_e5317 * _e5250));
                let _e5333 = max(_e5330, smoothstep(0.015f, 0.05f, (_e5322 * _e5250)));
                if (_e5330 < 1f) {
                    param_214 = (_e5312 * _e5250);
                    let _e5336 = lcT_u0028_vf2_u003b((&param_214));
                    phi_14538_ = mix(f16(_e5336), f16(0.284f), f16(_e5330));
                } else {
                    phi_14538_ = f16(0.284f);
                }
                let _e5343 = phi_14538_;
                let _e5344 = f16(0.62f);
                let _e5346 = (_e5325 > 0f);
                if _e5346 {
                    param_215 = (_e5312 * _e5277);
                    let _e5348 = lcT_u0028_vf2_u003b((&param_215));
                    phi_14540_ = mix(_e3606, f16(_e5348), f16(_e5325));
                } else {
                    phi_14540_ = _e3606;
                }
                let _e5353 = phi_14540_;
                let _e5354 = f16(0.38f);
                let _e5356 = ((_e5343 * _e5344) + (_e5354 * _e5353));
                phi_14551_ = _e5356;
                if (_e5328 > 0f) {
                    param_216 = ((_e5312 * _e5277) * 3.2f);
                    let _e5360 = lcT_u0028_vf2_u003b((&param_216));
                    phi_14551_ = (_e5356 + (((f16(_e5360) - _e3606) * f16(0.16f)) * f16(_e5328)));
                }
                let _e5369 = phi_14551_;
                let _e5371 = (f32(_e5228) * _e5255);
                let _e5379 = mix(min(max((0.015f + ((0.5f * _e4752) * _e5250)), ((0.35f * _e5317) * _e5250)), 0.28f), 0.28f, _e5330);
                let _e5381 = global.uWebB;
                let _e5385 = f16(_e5371);
                phi_14549_ = _e5385;
                if ((_e5381 > 0f) && (_e5371 < 0.6f)) {
                    let _e5388 = global.uFoamT[3u];
                    let _e5402 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5293, _e5312, vec2<f32>(vec2(f16(_e5388)))) * _e5250) * _e5381) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5250 * _e5381) * 32f) * _e5322)), 0f));
                    cb = _e5402;
                    if (_e5388 > 0f) {
                        let _e5407 = cb[0u];
                        phi_14547_ = smoothstep(0.1f, 0.4f, (1.5f * _e5407));
                    } else {
                        let _e5411 = cb[2u];
                        phi_14547_ = smoothstep(0.3f, 0.5f, _e5411);
                    }
                    let _e5414 = phi_14547_;
                    phi_14549_ = f16((_e5371 * (1f - (f32((_e1364 - smoothstep(_e3606, _e2798, _e5385))) * _e5414))));
                }
                let _e5421 = phi_14549_;
                let _e5423 = (_e5421 - _e5369);
                let _e5437 = (_e5421 - f16(mix(f32(_e5369), 0.38f, (max((1f - (7f / _e5250)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5421))))));
                let _e5445 = f16(0.28f);
                let _e5448 = clamp(((_e5421 - f16(0.27f)) + _e5445), _e1045, f16(0.56f));
                let _e5451 = global.uMw[1u];
                let _e5470 = global.uGrn[0u];
                phi_14743_ = _e5236;
                phi_14574_ = f16(smoothstep(-(_e5379), _e5379, f32(_e5423)));
                if (_e5470 > 0f) {
                    let _e5476 = global.uGrn[2u];
                    let _e5488 = clamp((0.5f + (f32((_e1548 * _e5423)) / max(f32(mix(min(f16(_e5476), (_e5421 + f16(0.01f))), _e5445, f16(_e5330))), _e5379))), 0f, 1f);
                    if ((_e5488 > 0f) && (_e5333 < 1f)) {
                        let _e5495 = global.uGrn[1u];
                        let _e5497 = log2(min((0.14f / _e5322), _e5495));
                        let _e5499 = exp2(floor(_e5497));
                        let _e5503 = log2(((32f * _e5499) * _e5322));
                        let _e5505 = normalize(_e3653.xz);
                        sd_1 = _e5505;
                        let _e5508 = sd_1[1u];
                        let _e5511 = sd_1[0u];
                        let _e5515 = (vec2<f32>(dot(_e5293, _e5505), dot(_e5293, vec2<f32>(-(_e5508), _e5511))) * _e5499);
                        let _e5518 = textureSampleLevel(uLc, uLc_s, (_e5515 * vec2<f32>(0.03125f, 0.03125f)), max(_e5503, 0f));
                        ta = _e5518;
                        let _e5523 = textureSampleLevel(uLc, uLc_s, ((_e5515 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5503 + 1f), 0f));
                        tb = _e5523;
                        let _e5524 = f16(_e5488);
                        let _e5531 = ta[2u];
                        let _e5533 = tb[2u];
                        let _e5542 = ta[1u];
                        let _e5544 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5524 * _e3647)) - vec2<f16>(f16(_e5531), f16(_e5533)))) * mix((vec2(_e1364) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5542), f16(_e5544)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1533, _e5524)))));
                        let _e5558 = on[0u];
                        let _e5560 = on[1u];
                        let _e5563 = f16(fract(_e5497));
                        let _e5565 = f16(_e5333);
                        let _e5571 = ta[3u];
                        let _e5573 = tb[3u];
                        phi_14744_ = f16((f32(_e5236) + (((_e5273 * f32((_e1364 - _e5565))) * f32((mix(f16(_e5571), f16(_e5573), _e5563) - _e1548))) * 2f)));
                        phi_14575_ = mix(mix(f16(_e5558), f16(_e5560), _e5563), _e5524, _e5565);
                    } else {
                        phi_14744_ = _e5236;
                        phi_14575_ = f16(_e5488);
                    }
                    let _e5586 = phi_14744_;
                    let _e5588 = phi_14575_;
                    phi_14743_ = _e5586;
                    phi_14574_ = _e5588;
                }
                let _e5590 = phi_14743_;
                let _e5592 = phi_14574_;
                let _e5604 = (_e5312 + ((normalize(_e3653.xz) * 0.105f) / vec2(_e5250)));
                param_217 = (_e5604 * _e5250);
                let _e5606 = lcT_u0028_vf2_u003b((&param_217));
                if _e5346 {
                    param_218 = (_e5604 * _e5277);
                    let _e5610 = lcT_u0028_vf2_u003b((&param_218));
                    phi_14589_ = mix(_e3606, f16(_e5610), f16(_e5325));
                } else {
                    phi_14589_ = _e3606;
                }
                let _e5615 = phi_14589_;
                phi_15094_ = _e5421;
                phi_14814_ = f16((f32(_e5230) + (_e5273 * f32((((f16(_e5606) * _e5344) + (_e5354 * _e5615)) - _e5356)))));
                phi_14804_ = f16((f32(_e5232) + (_e5273 * f32(smoothstep(_e1045, _e2798, _e5437)))));
                phi_14745_ = f16((f32(_e5234) + ((_e5273 * f32(_e5592)) * smoothstep(0f, 0.3f, _e5255))));
                phi_14741_ = _e5590;
                phi_14715_ = f16((f32(_e5238) + (_e5273 * mix(max((f32(_e5437) + (_e5451 * _e5255)), 0f), f32((((_e5448 * _e5448) / f16(1.12f)) + max((_e5421 - f16(0.55f)), _e1045))), _e5330))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5628 = phi_15094_;
                let _e5630 = phi_14814_;
                let _e5632 = phi_14804_;
                let _e5634 = phi_14745_;
                let _e5636 = phi_14741_;
                let _e5638 = phi_14715_;
                phi_14529_ = _e5628;
                phi_13340_ = _e5630;
                phi_13320_ = _e5632;
                phi_13249_ = _e5634;
                phi_13239_ = _e5636;
                phi_13213_ = _e5638;
                phi_13208_ = (_e5240 + 1i);
            }
        }
        let _e7257 = local_58;
        phi_13338_ = _e7257;
        let _e7260 = local_59;
        phi_13318_ = _e7260;
        let _e7263 = local_60;
        phi_13247_ = _e7263;
        let _e7266 = local_61;
        phi_13237_ = _e7266;
        let _e7269 = local_62;
        phi_13211_ = _e7269;
    }
    let _e5641 = phi_13338_;
    let _e5643 = phi_13318_;
    let _e5645 = phi_13247_;
    let _e5647 = phi_13237_;
    let _e5649 = phi_13211_;
    let _e5652 = global.uMw[0u];
    let _e5655 = global.uMw[3u];
    if (_e5655 < 0f) {
        let _e5659 = global.uMwL[0u];
        let _e5662 = global.uMwL[1u];
        phi_13209_ = smoothstep(f16(_e5659), f16(_e5662), _e4894);
    } else {
        let _e5666 = f16(_e5655);
        phi_13209_ = (smoothstep(_e5666, (_e5666 + _e3517), max(_e3597, (_e1533 * _e4800))) * smoothstep(f16(0.08f), _e3517, _e4227));
    }
    let _e5675 = phi_13209_;
    let _e5676 = f16(0.12f);
    let _e5677 = f16(0.45f);
    let _e5680 = f16(_e5652);
    let _e5682 = st[3u];
    let _e5690 = (f32((_e5680 * max(_e5675, smoothstep(_e5676, _e5677, _e4227)))) * (1f - smoothstep(0f, 0.25f, (_e4883 * f32(smoothstep(_e4234, _e4848, f16(_e5682)))))));
    let _e5693 = global.uMw[2u];
    let _e5699 = global.uFtF[1u];
    let _e5700 = smoothstep(0.08f, 0.25f, _e2793);
    let _e5703 = f32(smoothstep(_e2798, _e1533, _e1476));
    let _e5708 = vN_1[1u];
    let _e5710 = (length(_e1314.xz) / max(_e5708, 0.05f));
    let _e5721 = global.uMwT[3u];
    let _e5729 = (1f - exp((((f32((-(f16(_e5693)) * _e5649)) * (1f + (((_e5699 * _e5700) * _e5703) * smoothstep(0.2f, 0.55f, _e5710)))) * f32(smoothstep(_e4234, _e3517, _e4894))) * f32(max((_e1364 + (f16(_e5721) * _e5647)), _e2804)))));
    let _e5730 = smoothstep(_e4237, _e4854, _e5645);
    let _e5733 = global.uFoamT[0u];
    let _e5740 = global.uFoamT[1u];
    let _e5745 = global.uMw[1u];
    phi_13256_ = _e5730;
    if (_e5690 > 0f) {
        phi_13256_ = mix(_e5730, f16(_e5729), f16(_e5690));
    }
    let _e5761 = phi_13256_;
    let _e5763 = (_e1364 - ((((f16(_e5733) * f16(_e4874)) * _e5730) * (_e1364 - exp((-(f16(_e5740)) * max((_e5649 - f16(_e5745)), _e1045))))) * (_e1364 - smoothstep(_e1364, _e4232, _e4227))));
    let _e5765 = (_e1364 - ((_e1364 - _e5761) * _e5763));
    let _e5768 = f16(_e5729);
    let _e5769 = f16(_e5690);
    phi_13769_ = _e1364;
    phi_13685_ = _e5768;
    phi_13672_ = _e5769;
    phi_13649_ = _e5641;
    phi_13636_ = _e5643;
    phi_13351_ = _e1045;
    phi_13349_ = _e5765;
    if (_e4893 > 0.02f) {
        let _e5772 = global.uChV[0u];
        let _e5773 = (_e5772 > 0f);
        phi_10321_ = _e5773;
        if _e5773 {
            let _e5775 = global.uChF;
            phi_10321_ = (_e5775 > 0f);
        }
        let _e5778 = phi_10321_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13259_ = _e1045;
        if _e5778 {
            let _e5781 = global.uChute[1u];
            param_219 = _e1264;
            let _e5782 = st;
            param_220 = vec2<f32>(vec4<f16>(_e5782).yz);
            param_221 = _e1313;
            param_222 = _e4752;
            param_223 = _e5781;
            let _e5786 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223));
            cv2_ = _e5786;
            let _e5789 = global.uChTk[0u];
            let _e5790 = gChB;
            let _e5795 = global.uChTk[1u];
            let _e5797 = cv2_[0u];
            phi_13259_ = f16(((0.5f + (_e5789 * _e5790)) + (_e5795 * _e5797)));
        }
        let _e5802 = phi_13259_;
        let _e5804 = rd_3[1u];
        let _e5808 = (_e4752 / sqrt(max(abs(_e5804), 0.05f)));
        let _e5811 = global.uChute[1u];
        let _e5815 = (1f - smoothstep(0.1f, 0.35f, ((_e5808 * _e5811) * 3f)));
        phi_13272_ = 0f;
        phi_13271_ = 0f;
        phi_13270_ = _e1045;
        phi_13269_ = _e1045;
        phi_13268_ = _e1045;
        phi_13262_ = _e1045;
        phi_13260_ = _e1045;
        phi_13258_ = _e5802;
        phi_13257_ = 0i;
        loop {
            let _e5817 = phi_13272_;
            let _e5819 = phi_13271_;
            let _e5821 = phi_13270_;
            let _e5823 = phi_13269_;
            let _e5825 = phi_13268_;
            let _e5827 = phi_13262_;
            let _e5829 = phi_13260_;
            let _e5831 = phi_13258_;
            let _e5833 = phi_13257_;
            local_35 = _e5829;
            local_36 = _e5831;
            local_37 = _e5827;
            local_38 = _e5825;
            local_39 = _e5823;
            local_40 = _e5821;
            local_41 = _e5819;
            local_42 = _e5817;
            if (_e5833 < 2i) {
                let _e5836 = global.uTime;
                let _e5838 = f32(_e5833);
                let _e5840 = ((_e5836 * 2.5f) + (0.5f * _e5838));
                let _e5841 = fract(_e5840);
                let _e5844 = ((floor(_e5840) * 2f) + _e5838);
                let _e5848 = (1f - abs(((2f * _e5841) - 1f)));
                param_224 = vec2<f32>(_e5844, (5.3f + _e5844));
                let _e5851 = hash22_u0028_vf2_u003b((&param_224));
                let _e5852 = (_e5851 * 9f);
                let _e5853 = st;
                let _e5855 = vec4<f16>(_e5853).yz;
                let _e5857 = ((_e5841 - 0.5f) * 0.4f);
                let _e5862 = (((_e1264 - (vec2<f32>(_e5855) * _e5857)) + _e5852) * _e5811);
                let _e5867 = ((_e1264 - (vec2<f32>((_e5855 * _e3604)) * _e5857)) + _e5852);
                let _e5868 = (_e5772 <= 0f);
                phi_10459_ = _e5868;
                if _e5868 {
                    let _e5870 = global.uChD;
                    phi_10459_ = (_e5870 > 0f);
                }
                let _e5873 = phi_10459_;
                phi_14782_ = _e5817;
                phi_14776_ = _e5819;
                phi_14770_ = _e5821;
                phi_14764_ = _e5823;
                phi_14758_ = _e5825;
                if _e5873 {
                    let _e5876 = global.uChD;
                    let _e5881 = exp2(floor((log2(clamp((0.22f / _e5808), 8f, _e5876)) + 0.5f)));
                    let _e5882 = st;
                    param_225 = ((((_e1264 - (vec2<f32>(vec4<f16>(_e5882).yz) * _e5857)) + _e5852) * 1f) * _e5881);
                    param_226 = floor((log2(_e5881) + 0.5f));
                    let _e5894 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e5899 = textureSampleLevel(uLc, uLc_s, _e5894, max(log2(((32f * _e5881) * _e5808)), 0f));
                    tc = _e5899;
                    if (_e5833 == 0i) {
                        let _e5902 = tc[2u];
                        let _e5904 = tc[1u];
                        phi_14784_ = _e5848;
                        phi_14778_ = _e5819;
                        phi_14772_ = f16(_e5904);
                        phi_14766_ = _e5823;
                        phi_14760_ = f16(_e5902);
                    } else {
                        let _e5908 = tc[2u];
                        let _e5910 = tc[1u];
                        phi_14784_ = _e5817;
                        phi_14778_ = _e5910;
                        phi_14772_ = _e5821;
                        phi_14766_ = f16(_e5908);
                        phi_14760_ = _e5825;
                    }
                    let _e5913 = phi_14784_;
                    let _e5915 = phi_14778_;
                    let _e5917 = phi_14772_;
                    let _e5919 = phi_14766_;
                    let _e5921 = phi_14760_;
                    phi_14782_ = _e5913;
                    phi_14776_ = _e5915;
                    phi_14770_ = _e5917;
                    phi_14764_ = _e5919;
                    phi_14758_ = _e5921;
                }
                let _e5923 = phi_14782_;
                let _e5925 = phi_14776_;
                let _e5927 = phi_14770_;
                let _e5929 = phi_14764_;
                let _e5931 = phi_14758_;
                local_63 = _e5923;
                local_64 = _e5925;
                local_65 = _e5927;
                local_66 = _e5929;
                local_67 = _e5931;
                phi_14748_ = _e5831;
                if !(_e5778) {
                    phi_14523_ = _e5831;
                    phi_14506_ = -2i;
                    loop {
                        let _e5934 = phi_14523_;
                        let _e5936 = phi_14506_;
                        local_70 = _e5934;
                        if (_e5936 < 3i) {
                            let _e5942 = (_e5862 + ((_e1313 * f32(_e5936)) * 1.3f));
                            param_227 = vec3<f32>(_e5942.x, _e5942.y, (_e5836 * 0.8f));
                            let _e5947 = nz3_u0028_vf3_u003b((&param_227));
                            local_33 = (f32(_e5934) + ((_e5848 * 0.2f) * _e5947));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5953 = local_33;
                            phi_14523_ = f16(_e5953);
                            phi_14506_ = (_e5936 + 1i);
                        }
                    }
                    let _e7313 = local_70;
                    phi_14748_ = _e7313;
                }
                let _e5956 = phi_14748_;
                let _e5959 = (f32(_e5829) + (_e5848 * 0.5f));
                local_69 = _e5956;
                phi_14749_ = f16(_e5959);
                if (_e5815 > 0f) {
                    let _e5967 = ((_e5862 * 3f) + vec2<f32>((_e1312 * f16(0.4f))));
                    param_228 = vec3<f32>(_e5967.x, _e5967.y, (_e5836 * 2f));
                    let _e5972 = nz3_u0028_vf3_u003b((&param_228));
                    phi_14749_ = f16((_e5959 + ((_e5848 * _e5815) * f32((f16(_e5972) - _e1548)))));
                }
                let _e5980 = phi_14749_;
                let _e5984 = global.uChute[3u];
                let _e5987 = dir_2[1u];
                let _e5991 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e5867, _e1313) * _e5984), ((dot(_e5867, vec2<f32>(vec2<f16>(-(f16(_e5987)), f16(_e5991)))) * _e5984) * 0.35f), _e5844);
                let _e5999 = nz3_u0028_vf3_u003b((&param_229));
                local_68 = _e5980;
                local_34 = (f32(_e5827) + (_e5848 * _e5999));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6005 = local_34;
                let _e7276 = local_63;
                phi_13272_ = _e7276;
                let _e7279 = local_64;
                phi_13271_ = _e7279;
                let _e7282 = local_65;
                phi_13270_ = _e7282;
                let _e7285 = local_66;
                phi_13269_ = _e7285;
                let _e7288 = local_67;
                phi_13268_ = _e7288;
                phi_13262_ = f16(_e6005);
                let _e7292 = local_68;
                phi_13260_ = _e7292;
                let _e7295 = local_69;
                phi_13258_ = _e7295;
                phi_13257_ = (_e5833 + 1i);
            }
        }
        let _e6009 = local_35;
        let _e6014 = local_36;
        let _e6017 = local_37;
        let _e6020 = ((_e6014 + (f16(select(0.18f, 0.42f, _e1039)) * (_e6009 - _e1548))) + (_e4237 * (_e6017 - _e1548)));
        let _e6023 = global.uChB[0u];
        let _e6026 = global.uChB[1u];
        let _e6030 = st[3u];
        let _e6032 = f16(0.8f);
        let _e6039 = global.uChB[2u];
        let _e6046 = smoothstep(_e6023, f32((f16(_e6023) + f16(_e6026))), (f32((_e6020 + (_e5677 * (min(f16(_e6030), _e6032) - _e6032)))) + (_e6039 * (smoothstep(0.006f, 0.05f, _e2793) - 0.6f))));
        if _e5773 {
            if !(_e5778) {
                param_230 = _e910;
                param_231 = _e4752;
                let _e6048 = chVeil_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
                cv2_ = _e6048;
            }
            let _e6056 = global.uChV[2u];
            let _e6058 = cv2_[0u];
            let _e6059 = f16(_e6056);
            let _e6067 = (_e1364 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5772) + _e3606), f16(_e6046)) + (_e6059 * f16(_e6058))), _e1045, _e4232))));
            let _e6069 = cv2_[1u];
            let _e6073 = max((_e1364 + (_e6059 * f16(_e6069))), _e1045);
            let _e6076 = global.uChV[1u];
            let _e6077 = f16(_e6076);
            let _e6086 = mix(_e1364, pow((_e6073 * mix(_e1548, _e1364, smoothstep(_e6077, (_e6077 + _e4848), (_e6067 * _e6073)))), _e3647), smoothstep(_e1045, _e3606, f16(_e4893)));
            let _e6087 = pow(_e6067, _e3647);
            let _e6090 = global.uChN[0u];
            phi_13772_ = _e6086;
            phi_13287_ = _e6087;
            if (_e6090 > 0f) {
                let _e6092 = gChN;
                let _e6096 = (f16(_e6092) * smoothstep(f16(0.1f), _e3840, _e6067));
                let _e6098 = global.uChF;
                if (_e6098 > 0f) {
                    let _e6102 = global.uChN[1u];
                    let _e6103 = st[3u];
                    phi_13274_ = mix(f16(_e6102), _e1364, smoothstep(_e3517, _e4848, f16(_e6103)));
                } else {
                    let _e6110 = global.uChN[1u];
                    phi_13274_ = f16(_e6110);
                }
                let _e6113 = phi_13274_;
                let _e6120 = (_e1364 - ((_e1364 - (_e6087 * mix(_e1364, _e6113, f16(_e6090)))) * (_e1364 - _e6096)));
                let _e6121 = gChF;
                phi_13772_ = mix(_e6086, f16(_e6121), (_e6096 / max(_e6120, _e4869)));
                phi_13287_ = _e6120;
            }
            let _e6127 = phi_13772_;
            let _e6129 = phi_13287_;
            phi_13771_ = _e6127;
            phi_13286_ = _e6129;
        } else {
            let _e6131 = global.uChD;
            let _e6133 = f16(_e6046);
            phi_13288_ = _e6133;
            if (_e6131 > 0f) {
                let _e6139 = local_38;
                let _e6141 = local_39;
                let _e6148 = local_40;
                let _e6151 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6133) - _e4234)) - vec2<f16>(_e6139, _e6141)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6148), _e6151))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6032, _e1364, _e6133)))));
                let _e6162 = on_1[1u];
                let _e6164 = on_1[0u];
                let _e6166 = local_42;
                phi_13288_ = f16(mix(_e6162, _e6164, _e6166));
            }
            let _e6170 = phi_13288_;
            phi_13771_ = _e1364;
            phi_13286_ = _e6170;
        }
        let _e6172 = phi_13771_;
        let _e6174 = phi_13286_;
        let _e6175 = f16(_e4893);
        let _e6176 = smoothstep(_e1045, _e3606, _e6175);
        let _e6179 = global.uChF;
        phi_13352_ = _e1045;
        if (_e6179 > 0f) {
            let _e6181 = st[3u];
            phi_13352_ = (_e6176 * smoothstep(_e3517, _e4848, f16(_e6181)));
        }
        let _e6186 = phi_13352_;
        let _e6189 = global.uChute[2u];
        phi_13769_ = _e6172;
        phi_13685_ = mix(_e5768, _e6174, _e6176);
        phi_13672_ = max(_e5769, (_e5680 * _e6176));
        phi_13649_ = (_e5641 * (_e1364 - _e6176));
        phi_13636_ = mix(_e5643, (f16(0.1f) + (_e1533 * smoothstep(f16(0.46f), f16(0.66f), _e6020))), _e6176);
        phi_13351_ = _e6186;
        phi_13349_ = f16(mix(f32(_e5765), ((_e6189 * f32(_e6174)) * f32(mix(_e2798, _e1364, _e6175))), f32(_e6176)));
    }
    let _e6210 = phi_13769_;
    let _e6212 = phi_13685_;
    let _e6214 = phi_13672_;
    let _e6216 = phi_13649_;
    let _e6218 = phi_13636_;
    let _e6220 = phi_13351_;
    let _e6222 = phi_13349_;
    let _e6223 = (_e6222 * _e3568);
    phi_13423_ = _e6223;
    if (f32(_e6223) > 0f) {
        let _e6231 = (vec2<f32>(((_e1312 * f16(0.14f)) / vec2(_e1364))) / _e1266);
        let _e6232 = textureSample(uSimB, uSimB_s, _e1267);
        let _e6235 = textureSample(uSimB, uSimB_s, (_e1267 + _e6231));
        let _e6237 = (_e6231 * 2f);
        let _e6239 = textureSample(uSimB, uSimB_s, (_e1267 + _e6237));
        let _e6244 = textureSample(uSimB, uSimB_s, (_e1267 - _e6237));
        let _e6252 = (smoothstep(0.05f, 0.15f, ((_e6232.x - min(_e6235.x, _e6239.x)) - max((_e6244.x - _e6232.x), 0f))) * f32(smoothstep(_e4234, _e3610, _e4227)));
        let _e6254 = global.uLipAir;
        phi_13361_ = f16(_e6252);
        if ((_e6254 > 0f) && (_e6252 > 0f)) {
            let _e6265 = textureSampleLevel(uSimB, uSimB_s, (_e1267 + (_e6231 * 0.4f)), 0f);
            phi_13361_ = f16((_e6252 * (1f - (f32((f16(_e6254) * smoothstep(_e5676, f16(0.4f), _e3597))) * (1f - smoothstep(0.01f, 0.05f, (_e6232.x - _e6265.x)))))));
        }
        let _e6276 = phi_13361_;
        phi_13423_ = (_e6223 * (_e1364 - (f16(0.92f) * (_e6276 * (_e1364 - _e6220)))));
    }
    let _e6284 = phi_13423_;
    let _e6286 = global.uShFm;
    let _e6287 = f16(0.1f);
    let _e6293 = global.uFoL;
    let _e6294 = (_e6293 >= 0f);
    phi_10967_ = _e6294;
    if _e6294 {
        let _e6295 = aT[3u];
        phi_10967_ = (_e6295 >= 0f);
    }
    let _e6298 = phi_10967_;
    phi_13551_ = _e6284;
    if _e6298 {
        let _e6300 = aT[1u];
        let _e6301 = aT[0u];
        let _e6304 = aT[3u];
        let _e6306 = f16(clamp(min(_e6300, _e6301), 0f, 0.97f));
        phi_13551_ = f16((f32(_e6284) * (1f - (1f / (1f + (0.225f * (1f + max((_e6293 * _e6304), f32((_e6306 / (_e1364 - _e6306)))))))))));
    }
    let _e6320 = phi_13551_;
    if true {
        phi_13552_ = _e6320;
    } else {
        let _e6322 = global.uRaftA;
        if (_e6322 > 0f) {
            let _e6325 = global.uRaftT;
            let _e6327 = global.uRaftE;
            let _e6328 = f16(_e6325);
            let _e6329 = f16(_e6327);
            phi_13550_ = ((f16(_e6322) * smoothstep((_e6328 - _e6329), (_e6328 + _e6329), ((f16(_e1517) + (_e3517 * (_e1626 - _e1548))) + (_e3610 * (_e1582 - _e1548))))) * smoothstep(_e3610, _e2798, _e2996));
        } else {
            let _e6345 = global.uFoamC;
            let _e6358 = global.uFoamCap;
            phi_13550_ = min(((f16(_e6345) * _e2996) * smoothstep(_e3676, _e1364, ((f16(_e1517) + (_e3676 * (_e1582 - _e1548))) + (_e1548 * (_e1626 - _e1548))))), f16(_e6358));
        }
        let _e6362 = phi_13550_;
        phi_13552_ = max(f16(smoothstep((_e4847 - _e4859), (_e4847 + _e4859), f32(smoothstep(_e4237, _e4854, (((_e4848 * _e1582) + (_e3606 * _e4834)) + f16(0.0625f)))))), _e6362);
    }
    let _e6366 = phi_13552_;
    let _e6370 = global.uFlmW[0u];
    let _e6371 = (_e6370 > 0f);
    phi_11071_ = _e6371;
    if _e6371 {
        phi_11071_ = (_e1038 < 0.5f);
    }
    let _e6374 = phi_11071_;
    phi_13569_ = _e6366;
    if _e6374 {
        let _e6379 = global.uFlmW[1u];
        phi_13569_ = f16((f32(_e6366) * (1f - ((_e6370 * smoothstep(0.5f, 1.1f, _e5710)) * (1f - smoothstep(_e6379, f32((_e4232 * f16(_e6379))), _e2793))))));
    }
    let _e6390 = phi_13569_;
    let _e6393 = global.uFlmW[2u];
    let _e6394 = (_e6393 > 0f);
    phi_11106_ = _e6394;
    if _e6394 {
        phi_11106_ = (_e1038 < 0.5f);
    }
    let _e6397 = phi_11106_;
    phi_13595_ = _e6390;
    if _e6397 {
        let _e6398 = gn3_[1u];
        phi_13595_ = f16((f32(_e6390) * (1f - (_e6393 * smoothstep(0.55f, 1f, (_e1085 / max(abs(_e6398), 0.000000001f)))))));
    }
    let _e6409 = phi_13595_;
    let _e6411 = global.uFleck;
    let _e6412 = f16(_e1517);
    let _e6420 = n_3;
    nf = _e6420;
    let _e6423 = global.uFtF[2u];
    if (_e6423 > 0f) {
        let _e6425 = n_3;
        nf = normalize(mix(_e6425, vec3<f32>(0f, 1f, 0f), vec3(((_e6423 * _e5700) * _e5703))));
    }
    let _e6432 = (max(_e4835, _e6409) * _e3612);
    if (f32(_e6432) > 0.02f) {
        let _e6435 = (1.1363636f / _e4813);
        let _e6439 = (((_e1273 + vec2<f32>(_e6435, 0f)) * _e4813) * 0.22f);
        let _e6441 = global.uTime;
        let _e6442 = (_e6441 * 0.7f);
        param_232 = vec3<f32>(_e6439.x, _e6439.y, _e6442);
        param_233 = 2i;
        let _e6446 = nfb3_u0028_vf3_u003b_i1_u003b((&param_232), (&param_233));
        let _e6454 = (((_e1273 + vec2<f32>(0f, _e6435)) * _e4813) * 0.22f);
        param_234 = vec3<f32>(_e6454.x, _e6454.y, _e6442);
        param_235 = 2i;
        let _e6458 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e6463 = nf;
        let _e6464 = f32(_e1628);
        let _e6469 = global.uSwellH;
        nf = normalize((_e6463 - (vec3<f32>((f32(clamp((f16(_e6446) / _e4848), _e1045, _e1364)) - _e6464), 0f, (f32(clamp((f16(_e6458) / _e4848), _e1045, _e1364)) - _e6464)) * (f32((f16(_e6469) * _e6432)) / _e6435))));
    }
    let _e6477 = f16(0.55f);
    let _e6483 = nf;
    let _e6487 = nf[1u];
    let _e6494 = global.uWeb2_[2u];
    let _e6497 = global.uWeb2_[3u];
    let _e6504 = global.uWeb4_[0u];
    let _e6511 = global.uMoss[1u];
    let _e6515 = global.uWhS;
    let _e6529 = global.uWhA;
    let _e6540 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6511 * f32(mix(f16(_e6494), f16(_e6497), _e6218)))) * vec3<f32>(((((vec3<f16>(_e6515) * _e3515) * mix(_e3035, _e1364, (f16(_e6286) * smoothstep(_e6287, _e3840, _e2997)))) * (((((f16(max(dot(_e6483, _e3653), 0f)) * mix(_e3517, _e1364, mix(_e1364, smoothstep(_e6287, _e6477, _e1628), _e6432))) * clamp((_e1364 + (f16(_e6504) * _e6216)), _e3610, _e3604)) * f16(0.85f)) + _e6287) + (_e4237 * _e3678))) + (((vec3<f16>(_e6529) * _e3513) * (_e4848 + (_e5677 * f16(_e6487)))) * mix(_e1364, (_e6477 + (_e5677 * _e1628)), _e6432))))));
    phi_13713_ = _e6540;
    if (f32(_e6214) > 0f) {
        let _e6542 = global.uMwT;
        let _e6547 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13713_ = (_e6540 * mix(_e6547, mix(vec4<f16>(_e6542).xyz, _e6547, vec3(smoothstep(_e3676, _e4836, _e6212))), vec3((_e6214 * _e5763))));
    }
    let _e6554 = phi_13713_;
    let _e6557 = global.uGrn[3u];
    let _e6568 = f16(0.65f);
    let _e6573 = global.uChurnH;
    let _e6574 = f16(_e6573);
    let _e6589 = ((((_e6554 * clamp((_e1364 + ((f16(_e6557) * _e5647) * (_e1364 - (_e1548 * _e6214)))), _e3676, f16(1.7f))) * mix(_e1364, (_e6568 + (_e3840 * _e1582)), (max(f16(_e1530), _e4835) * _e6574))) * mix(_e1364, (f16(0.72f) + (f16(0.56f) * _e4834)), (_e4835 * _e6574))) + ((((_e3515 * _e3469) * _e5676) * smoothstep(_e4854, _e1533, _e4834)) * _e4835));
    phi_13779_ = _e6589;
    if _e1039 {
        phi_13779_ = (_e6589 * mix(_e1364, ((_e1548 + (_e6568 * _e4834)) * (_e4848 + (_e1548 * _e1582))), f16(0.8f)));
    }
    let _e6599 = phi_13779_;
    let _e6600 = (_e6599 * _e6210);
    let _e6602 = (_e1364 - _e6409);
    let _e6604 = max(_e6409, ((((f16(_e6411) * smoothstep(_e5677, _e3622, _e6412)) * smoothstep(f16(0.03f), _e3606, _e1282)) * _e3568) * _e6602));
    let _e6608 = global.uGlitF;
    let _e6618 = ((_e3801 * (_e1364 - _e4742)) * (_e1364 - _e6604));
    let _e6621 = global.uDbgW;
    phi_13941_ = ((mix(_e4781, _e6600, vec3(_e6604)) + ((_e4433 * f16(_e6608)) * _e6409)) + (_e4741 * (_e1364 - (_e2798 * _e6409))));
    if (_e6621 > 0.5f) {
        phi_13941_ = ((vec3<f16>(_e6412, _e2996, _e4800) * _e2798) + (vec3<f16>(_e1045, _e1045, (_e2800 / f16(8f))) * f16(0.4f)));
    }
    let _e6632 = phi_13941_;
    param_236 = vec3<f32>(_e6632);
    param_237 = _e1262;
    param_238 = _e1260;
    let _e6634 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_236), (&param_237), (&param_238));
    o = vec4<f32>(_e6634.x, _e6634.y, _e6634.z, (_e1260 + (_e2955 * f32(smoothstep(_e4228, _e3610, _e1235)))));
    let _e6645 = (smoothstep(0.98f, 0.8f, _e1236) * f32(_e6602));
    phi_14316_ = _e6618;
    if (_e6645 > 0f) {
        let _e6647 = textureLoad(uG, _e2951, 0i);
        let _e6648 = o;
        let _e6650 = _e6647.xyz;
        let _e6651 = vec3(_e6645);
        let _e6652 = mix(_e6648.xyz, _e6650, _e6651);
        o[0u] = _e6652.x;
        o[1u] = _e6652.y;
        o[2u] = _e6652.z;
        let _e6662 = off;
        off = vec2<f32>((vec2<f16>(_e6662) * (_e1364 - f16(_e6645))));
        phi_14316_ = vec3<f16>(mix(vec3<f32>(_e6618), _e6650, _e6651));
    }
    let _e6668 = phi_14316_;
    let _e6669 = f32(_e1036);
    let _e6670 = (_e6669 >= 0f);
    if _e6670 {
        phi_14115_ = _e6669;
    } else {
        let _e6671 = vK_1;
        phi_14115_ = smoothstep(0.1f, 0.6f, _e6671);
    }
    let _e6674 = phi_14115_;
    phi_14500_ = _e6668;
    phi_14493_ = f16(_e6674);
    if _e1039 {
        let _e6676 = vK_1;
        let _e6680 = (smoothstep(0.02f, 0.35f, _e6676) * f32((_e1364 - _e1081)));
        let _e6681 = (_e6680 > 0f);
        phi_11566_ = _e6681;
        if _e6681 {
            let _e6684 = global.uFlmG[2u];
            phi_11566_ = (_e6684 > 0f);
        }
        let _e6687 = phi_11566_;
        phi_14257_ = f16(_e6680);
        if _e6687 {
            let _e6691 = global.uSimTexel[0u];
            let _e6695 = global.uDomain[0u];
            let _e6697 = (_e1096 * ((0.75f * _e6691) * _e6695));
            let _e6700 = textureSample(uSimB, uSimB_s, ((_e1264 - _e6697) / _e1266));
            let _e6704 = textureSample(uSimB, uSimB_s, ((_e1264 + _e6697) / _e1266));
            let _e6712 = global.uFlmG[2u];
            phi_14257_ = f16((_e6680 * (1f - (_e6712 * smoothstep(0.35f, 0.7f, (((_e6700.x - _e6704.x) / ((1.5f * _e6691) * _e6695)) / max(_e1090, 0.1f)))))));
        }
        let _e6721 = phi_14257_;
        let _e6722 = P_7[1u];
        let _e6724 = global.uTime;
        let _e6730 = (_e6722 + ((_e6724 - (floor((_e6724 / 600f)) * 600f)) * 1.6f));
        phi_14300_ = _e1045;
        phi_14290_ = _e6600;
        if (f32(_e6721) > 0f) {
            let _e6736 = (_e1264 * 1f);
            let _e6737 = (_e6736 * 38f);
            param_239 = vec3<f32>(_e6737.x, _e6737.y, (_e6730 * 4f));
            let _e6742 = nz3_u0028_vf3_u003b((&param_239));
            let _e6746 = (_e6736 * 90f);
            param_240 = vec3<f32>(_e6746.x, _e6746.y, (_e6730 * 11f));
            let _e6751 = nz3_u0028_vf3_u003b((&param_240));
            let _e6760 = global.uChB[0u];
            let _e6761 = f16(_e6760);
            let _e6767 = (_e5676 + (f16(0.88f) * smoothstep((_e6761 - _e6287), (_e6761 + _e4230), ((f16(0.58f) * f16(_e6742)) + (f16(0.42f) * mix(_e1548, f16(_e6751), f16((1f - smoothstep(0.1f, 0.35f, (_e4752 * 90f))))))))));
            let _e6770 = global.uChV[0u];
            if (_e6770 > 0f) {
                param_241 = _e910;
                param_242 = _e4752;
                let _e6772 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_1 = _e6772;
                let _e6775 = global.uChV[2u];
                let _e6777 = cv2_1[0u];
                let _e6778 = f16(_e6775);
                let _e6791 = (_e1364 - exp((f16(-1.7f) * clamp(((f16(_e6770) + (_e6778 * f16(_e6777))) * mix(_e3606, f16(1.15f), smoothstep(_e6287, _e1364, _e6767))), _e1045, _e4232))));
                let _e6793 = cv2_1[1u];
                let _e6797 = max((_e1364 + (_e6778 * f16(_e6793))), _e1045);
                let _e6800 = global.uChV[1u];
                let _e6801 = f16(_e6800);
                let _e6808 = f32(pow((_e6797 * mix(_e5677, _e1364, smoothstep(_e6801, (_e6801 + _e4848), (_e6791 * _e6797)))), _e3647));
                let _e6809 = pow(_e6791, _e3647);
                let _e6812 = global.uChN[0u];
                phi_14302_ = _e6809;
                phi_14275_ = _e6808;
                if (_e6812 > 0f) {
                    let _e6814 = gChN;
                    let _e6817 = (f16(_e6814) * smoothstep(_e6287, _e3840, _e6791));
                    let _e6820 = global.uChN[1u];
                    let _e6828 = (_e1364 - ((_e1364 - (_e6809 * mix(_e1364, f16(_e6820), f16(_e6812)))) * (_e1364 - _e6817)));
                    let _e6829 = gChF;
                    phi_14302_ = _e6828;
                    phi_14275_ = mix(_e6808, _e6829, f32((_e6817 / max(_e6828, _e4869))));
                }
                let _e6835 = phi_14302_;
                let _e6837 = phi_14275_;
                phi_14301_ = _e6835;
                phi_14291_ = vec3<f16>((vec3<f32>(_e6600) * (_e6837 / f32((max(_e6210, _e4234) * (_e4848 + (_e1548 * _e4834)))))));
            } else {
                let _e6847 = global.uChD;
                phi_14303_ = _e6767;
                phi_14292_ = _e6600;
                if (_e6847 > 0f) {
                    let _e6851 = log2(clamp((0.22f / _e4752), 8f, _e6847));
                    let _e6852 = floor(_e6851);
                    let _e6853 = exp2(_e6852);
                    let _e6854 = fract(_e6851);
                    let _e6855 = dot(_e910, _e2829);
                    let _e6857 = f32(smoothstep(_e6287, _e1364, _e6767));
                    let _e6860 = global.uLcN[0u];
                    let _e6861 = (_e6860 > 0f);
                    if _e6861 {
                        param_243 = vec3<f32>(((_e6855 * _e6853) * 0.04f), ((_e6730 * _e6853) * 0.024f), 40f);
                        let _e6867 = nz2_u0028_vf3_u003b((&param_243));
                        phi_14258_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6867) - vec2(_e1548)));
                    } else {
                        phi_14258_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6875 = phi_14258_;
                    phi_14260_ = _e1045;
                    phi_14259_ = 0i;
                    loop {
                        let _e6878 = phi_14260_;
                        let _e6880 = phi_14259_;
                        local_44 = _e6878;
                        local_45 = _e6878;
                        if (_e6880 < 2i) {
                            let _e6882 = (_e6880 == 0i);
                            let _e6884 = (_e6853 * select(2f, 1f, _e6882));
                            if _e6861 {
                                param_244 = (vec2<f32>((_e6855 * _e6884), ((_e6730 * _e6884) * 0.6f)) + ((vec2<f32>(_e6875) * _e6884) / vec2(_e6853)));
                                param_245 = (_e6852 + f32(_e6880));
                                let _e6895 = lcR_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
                                phi_14269_ = _e6895;
                            } else {
                                phi_14269_ = ((vec2<f32>((_e6855 * _e6884), ((_e6730 * _e6884) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6880))));
                            }
                            let _e6906 = phi_14269_;
                            let _e6911 = textureSampleLevel(uLc, uLc_s, _e6906, max(log2(((32f * _e6884) * _e4752)), 0f));
                            tc_1 = _e6911;
                            if _e6882 {
                                phi_14271_ = (1f - _e6854);
                            } else {
                                phi_14271_ = _e6854;
                            }
                            let _e6914 = phi_14271_;
                            let _e6918 = tc_1[2u];
                            let _e6923 = tc_1[1u];
                            let _e6929 = tc_1[2u];
                            local_43 = (f32(_e6878) + (((_e6914 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6857) - 0.05f) - _e6918))) * mix((1f - smoothstep(0.5f, 0.9f, _e6923)), 1f, smoothstep(0.75f, 1f, _e6857))) * (0.6f + (0.8f * fract((_e6929 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6939 = local_43;
                            phi_14260_ = f16(_e6939);
                            phi_14259_ = (_e6880 + 1i);
                        }
                    }
                    let _e6942 = local_44;
                    let _e6945 = local_45;
                    phi_14303_ = min(_e6942, _e1364);
                    phi_14292_ = (_e6600 * max(_e6945, _e1364));
                }
                let _e6949 = phi_14303_;
                let _e6951 = phi_14292_;
                phi_14301_ = _e6949;
                phi_14291_ = _e6951;
            }
            let _e6953 = phi_14301_;
            let _e6955 = phi_14291_;
            phi_14300_ = _e6953;
            phi_14290_ = _e6955;
        }
        let _e6957 = phi_14300_;
        let _e6959 = phi_14290_;
        let _e6960 = o;
        let _e6962 = o;
        param_246 = vec3<f32>((_e6959 * (_e4848 + (_e1548 * _e4834))));
        param_247 = _e1262;
        param_248 = _e1260;
        let _e6968 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
        let _e6974 = mix(_e6960.xyz, mix(_e6962.xyz, _e6968, vec3<f32>(vec3(_e6957))), vec3<f32>(vec3(_e6721)));
        o[0u] = _e6974.x;
        o[1u] = _e6974.y;
        o[2u] = _e6974.z;
        phi_14500_ = (_e6668 * (_e1364 - (_e6721 * _e6957)));
        phi_14493_ = _e1083;
    }
    let _e6985 = phi_14500_;
    let _e6987 = phi_14493_;
    phi_14496_ = _e6987;
    if _e2635 {
        if _e6670 {
            phi_14491_ = (_e6669 > 0.98f);
        } else {
            let _e6989 = vS_1;
            let _e6991 = global.uSteep;
            phi_14491_ = (_e6989 > _e6991);
        }
        let _e6994 = phi_14491_;
        if _e6994 {
            phi_14495_ = (_e1364 - _e1235);
        } else {
            phi_14495_ = (_e6987 * (_e1364 - _e1235));
        }
        let _e6999 = phi_14495_;
        phi_14496_ = _e6999;
    }
    let _e7001 = phi_14496_;
    let _e7002 = f32(_e7001);
    phi_14504_ = _e6985;
    if (_e7002 > 0f) {
        let _e7004 = textureLoad(uG, _e2951, 0i);
        g0_ = _e7004;
        let _e7005 = o;
        let _e7007 = _e7004.xyz;
        let _e7009 = vec3<f32>(vec3(_e7001));
        let _e7010 = mix(_e7005.xyz, _e7007, _e7009);
        if (_e7002 > 0.6f) {
            let _e7013 = g0_[3u];
            phi_14497_ = _e7013;
        } else {
            phi_14497_ = _e1260;
        }
        let _e7015 = phi_14497_;
        o = vec4<f32>(_e7010.x, _e7010.y, _e7010.z, _e7015);
        let _e7023 = off;
        off = vec2<f32>((vec2<f16>(_e7023) * (_e1364 - _e7001)));
        phi_14504_ = vec3<f16>(mix(vec3<f32>(_e6985), _e7007, _e7009));
    }
    let _e7029 = phi_14504_;
    let _e7030 = off;
    let _e7033 = o;
    let _e7040 = vec2<f16>(_e7030);
    o1_ = vec4<f32>(f32(_e7040.x), f32(_e7040.y), clamp((f32(dot(_e7029, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7033.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
