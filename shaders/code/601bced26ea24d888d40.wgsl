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
    var phi_15119_: vec3<f32>;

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
        phi_15119_ = mix(_e685, _e680, vec3((_e688 * smoothstep(0f, 12f, _e689))));
    } else {
        phi_15119_ = _e680;
    }
    let _e695 = phi_15119_;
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
    var phi_15129_: vec4<f16>;
    var phi_15128_: f16;
    var phi_15127_: f32;
    var phi_15126_: i32;
    var phi_15142_: f16;
    var phi_15137_: vec4<f16>;
    var phi_15135_: f32;
    var phi_15130_: i32;
    var phi_15132_: f32;
    var phi_15138_: vec4<f16>;
    var phi_15154_: vec4<f16>;
    var phi_15155_: f16;
    var phi_15153_: vec4<f16>;
    var phi_15150_: f32;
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
    phi_15129_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15128_ = f16(0f);
    phi_15127_ = 0f;
    phi_15126_ = 0i;
    loop {
        let _e713 = phi_15129_;
        let _e715 = phi_15128_;
        let _e717 = phi_15127_;
        let _e719 = phi_15126_;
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
            phi_15142_ = _e715;
            phi_15137_ = _e713;
            phi_15135_ = _e717;
            phi_15130_ = 0i;
            loop {
                let _e747 = phi_15142_;
                let _e749 = phi_15137_;
                let _e751 = phi_15135_;
                let _e753 = phi_15130_;
                local_3 = _e749;
                local_4 = _e747;
                local_5 = _e751;
                if (_e753 < 2i) {
                    if (_e753 == 0i) {
                        phi_15132_ = (1f - _e709);
                    } else {
                        phi_15132_ = _e709;
                    }
                    let _e758 = phi_15132_;
                    let _e759 = ((1f - abs(((2f * _e727) - 1f))) * _e758);
                    if (_e759 < 0.02f) {
                        phi_15155_ = _e747;
                        phi_15153_ = _e749;
                        phi_15150_ = _e751;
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
                    phi_15138_ = _e749;
                    if (_e695 < 1f) {
                        param_11 = _e794;
                        param_12 = (_e699 - 0.8f);
                        let _e800 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15138_ = vec4<f16>((vec4<f32>(_e749) + (_e800 * (_e759 * (1f - _e695)))));
                    }
                    let _e806 = phi_15138_;
                    phi_15154_ = _e806;
                    if (_e695 > 0f) {
                        param_13 = ((_e794 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e699 + 0.19999999f);
                        let _e812 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15154_ = vec4<f16>((vec4<f32>(_e806) + (_e812 * (_e759 * _e695))));
                    }
                    let _e818 = phi_15154_;
                    let _e820 = (*kb);
                    let _e823 = (((_e783 * vec2<f32>(1f, 0.2f)) * _e820) + (_e774 * 97f));
                    param_15 = vec3<f32>(_e823.x, _e823.y, (_e722 * 0.8f));
                    let _e828 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15155_ = f16((f32(_e747) + (_e759 * f32((f16(_e828) - f16(0.5f))))));
                    phi_15153_ = _e818;
                    phi_15150_ = (_e751 + (_e759 * _e759));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e838 = phi_15155_;
                    let _e840 = phi_15153_;
                    let _e842 = phi_15150_;
                    phi_15142_ = _e838;
                    phi_15137_ = _e840;
                    phi_15135_ = _e842;
                    phi_15130_ = (_e753 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e872 = local_3;
            phi_15129_ = _e872;
            let _e875 = local_4;
            phi_15128_ = _e875;
            let _e878 = local_5;
            phi_15127_ = _e878;
            phi_15126_ = (_e719 + 1i);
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
    var phi_15107_: f32;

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
    phi_15107_ = _e691;
    if (_e693 > 0f) {
        let _e695 = (*p_6);
        param_30 = (_e695 * 0.8f);
        let _e697 = noise_u0028_vf2_u003b((&param_30));
        let _e700 = (*p_6);
        param_31 = (_e700 * 2.7f);
        let _e702 = noise_u0028_vf2_u003b((&param_31));
        phi_15107_ = (_e691 + (_e693 * ((1.5f + (0.4f * _e697)) + (0.2f * _e702))));
    }
    let _e708 = phi_15107_;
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
    var phi_15106_: f32;
    var phi_15105_: vec3<f32>;
    var phi_15104_: vec3<f32>;
    var phi_15103_: f32;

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
    phi_15106_ = 1f;
    phi_15105_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15104_ = _e698;
    phi_15103_ = 1f;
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
        phi_15106_ = _e736;
        phi_15105_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15104_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e730)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e739)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e722)) * smoothstep(0.3f, 0.58f, _e726)) * (0.35f + (0.65f * pow(_e703, 2f))))), _e698, vec3(_e736));
        phi_15103_ = 2.4f;
    }
    let _e756 = phi_15106_;
    let _e758 = phi_15105_;
    let _e760 = phi_15104_;
    let _e762 = phi_15103_;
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
    var phi_15108_: vec3<f32>;
    var phi_15109_: vec3<f32>;
    var phi_15110_: vec3<f32>;
    var phi_15111_: vec3<f32>;
    var phi_15112_: vec3<f32>;

    let _e685 = (*i_1);
    if (_e685 <= 1i) {
        let _e687 = (*uv_1);
        param_67 = _e687;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e688 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_15112_ = _e688;
    } else {
        let _e689 = (*i_1);
        if (_e689 == 2i) {
            let _e691 = (*uv_1);
            param_69 = _e691;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e692 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_15111_ = _e692;
        } else {
            let _e693 = (*i_1);
            if (_e693 == 3i) {
                let _e695 = (*uv_1);
                param_71 = _e695;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e696 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_15110_ = _e696;
            } else {
                let _e697 = (*i_1);
                if (_e697 == 4i) {
                    let _e699 = (*uv_1);
                    param_73 = _e699;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e700 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_15109_ = _e700;
                } else {
                    let _e701 = (*i_1);
                    if (_e701 == 5i) {
                        let _e703 = (*uv_1);
                        param_75 = _e703;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e704 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_15108_ = _e704;
                    } else {
                        let _e705 = (*uv_1);
                        param_77 = _e705;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e706 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_15108_ = _e706;
                    }
                    let _e708 = phi_15108_;
                    phi_15109_ = _e708;
                }
                let _e710 = phi_15109_;
                phi_15110_ = _e710;
            }
            let _e712 = phi_15110_;
            phi_15111_ = _e712;
        }
        let _e714 = phi_15111_;
        phi_15112_ = _e714;
    }
    let _e716 = phi_15112_;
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
    var phi_15114_: vec3<f32>;
    var phi_15113_: vec3<f32>;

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
            phi_15114_ = _e697;
        } else {
            param_82 = _e687;
            param_83 = (_e694 + 1i);
            let _e702 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_15114_ = mix(_e697, _e702, vec3(_e696));
        }
        let _e706 = phi_15114_;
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
        phi_15113_ = _e745;
    } else {
        param_86 = _e687;
        param_87 = 1i;
        let _e747 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_15113_ = mix(_e745, _e747, vec3(_e691));
    }
    let _e751 = phi_15113_;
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
    var phi_15118_: vec3<f32>;

    let _e675 = global.uLt2_[0u];
    if (_e675 > 0.5f) {
        let _e677 = (*n_2);
        param_98 = normalize((_e677 + vec3<f32>(0f, 0.6f, 0f)));
        let _e680 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_15118_ = ((_e680 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e684 = (*n_2)[1u];
        phi_15118_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e684)));
    }
    let _e689 = phi_15118_;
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
    var phi_15115_: f32;

    let _e674 = (*P_5);
    param_99 = _e674;
    let _e675 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e678 = global.uCan[0u];
    if (_e678 > 0f) {
        let _e680 = (*P_5);
        param_100 = _e680;
        let _e681 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_15115_ = mix(_e675, _e681, _e678);
    } else {
        phi_15115_ = _e675;
    }
    let _e684 = phi_15115_;
    return _e684;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15117_: f32;
    var phi_15116_: i32;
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
    phi_15117_ = 0f;
    phi_15116_ = 0i;
    loop {
        let _e696 = phi_15117_;
        let _e698 = phi_15116_;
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
            phi_15117_ = _e738;
            phi_15116_ = (_e698 + 1i);
        }
    }
    let _e733 = local_6;
    return mix(1f, (_e733 * 0.125f), _e678);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15160_: f32;

    let _e674 = (*q_2);
    let _e676 = global.uDomain;
    let _e678 = textureSample(uState, uState_s, (_e674 / _e676));
    s = _e678;
    let _e680 = s[0u];
    if (_e680 > 0.004f) {
        let _e682 = (*q_2);
        let _e684 = textureSample(uSimB, uSimB_s, (_e682 / _e676));
        let _e686 = s[0u];
        phi_15160_ = (_e684.x + _e686);
    } else {
        let _e688 = (*e0_);
        phi_15160_ = _e688;
    }
    let _e690 = phi_15160_;
    return _e690;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15122_: vec2<f32>;
    var phi_15121_: f32;
    var phi_15120_: i32;
    var phi_15125_: vec2<f32>;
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
    phi_15122_ = vec2<f32>(0f, 0f);
    phi_15121_ = 0f;
    phi_15120_ = 0i;
    loop {
        let _e693 = phi_15122_;
        let _e695 = phi_15121_;
        let _e697 = phi_15120_;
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
                phi_15125_ = _e693;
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
            phi_15125_ = (_e693 + ((_e723 * _e745) * cos(_e734)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e768 = phi_15125_;
            phi_15122_ = _e768;
            let _e787 = local_10;
            phi_15121_ = _e787;
            phi_15120_ = (_e697 + 1i);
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
    var phi_15158_: f16;
    var phi_15157_: f16;
    var phi_15156_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e675 = f16(0.5f);
    phi_15158_ = f16(0f);
    phi_15157_ = _e675;
    phi_15156_ = 0i;
    loop {
        let _e677 = phi_15158_;
        let _e679 = phi_15157_;
        let _e681 = phi_15156_;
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
            phi_15158_ = _e700;
            let _e703 = local_13;
            phi_15157_ = _e703;
            phi_15156_ = (_e681 + 1i);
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
    var phi_12067_: f32;
    var phi_12066_: i32;
    var phi_12068_: i32;
    var phi_14622_: f32;
    var phi_12072_: f32;
    var local_14: f32;
    var phi_12097_: f16;
    var phi_12095_: f16;
    var phi_3326_: bool;
    var phi_14188_: f16;
    var phi_12079_: f16;
    var phi_3412_: bool;
    var phi_3418_: bool;
    var phi_12088_: f16;
    var phi_14620_: vec2<f32>;
    var phi_12075_: i32;
    var phi_12128_: f16;
    var phi_12125_: f16;
    var phi_12084_: f16;
    var phi_12101_: bool;
    var phi_3687_: bool;
    var phi_3688_: bool;
    var phi_3748_: bool;
    var phi_12103_: f32;
    var phi_12104_: vec2<f16>;
    var phi_12111_: vec2<f32>;
    var phi_12116_: f32;
    var phi_12118_: vec2<f32>;
    var phi_13162_: f16;
    var phi_12117_: vec2<f32>;
    var phi_12136_: i32;
    var phi_4145_: bool;
    var phi_13058_: f16;
    var phi_13493_: f16;
    var phi_12423_: f16;
    var phi_4277_: bool;
    var phi_4284_: bool;
    var phi_12150_: i32;
    var phi_4486_: bool;
    var phi_12175_: f16;
    var phi_12170_: f32;
    var phi_12169_: f32;
    var phi_12168_: f32;
    var phi_12182_: f32;
    var phi_12524_: f32;
    var phi_12259_: f32;
    var phi_12185_: f16;
    var phi_12189_: f16;
    var phi_12187_: f16;
    var phi_12186_: i32;
    var phi_14611_: f32;
    var phi_14612_: f32;
    var phi_14631_: f16;
    var phi_14627_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12870_: f16;
    var phi_12232_: f16;
    var phi_12864_: f16;
    var phi_12226_: f16;
    var phi_12204_: i32;
    var phi_14609_: f32;
    var phi_12212_: f32;
    var phi_6104_: bool;
    var phi_12216_: f32;
    var phi_6309_: bool;
    var phi_12453_: f16;
    var phi_12452_: f16;
    var phi_6406_: bool;
    var phi_6415_: bool;
    var phi_6422_: bool;
    var phi_12290_: f32;
    var phi_12305_: vec3<f16>;
    var phi_12302_: f32;
    var phi_12299_: f16;
    var phi_12298_: i32;
    var phi_14606_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12300_: f16;
    var phi_12394_: f32;
    var phi_12396_: f32;
    var phi_12438_: vec3<f16>;
    var phi_12439_: vec3<f16>;
    var phi_12468_: f32;
    var phi_12481_: vec3<f16>;
    var phi_12482_: vec3<f16>;
    var phi_12793_: vec3<f16>;
    var phi_12647_: vec3<f16>;
    var phi_12668_: f32;
    var phi_12564_: f32;
    var phi_12563_: i32;
    var phi_7754_: bool;
    var phi_7784_: bool;
    var phi_12580_: f32;
    var phi_12579_: f32;
    var phi_12571_: vec2<f32>;
    var phi_12570_: i32;
    var phi_14678_: f32;
    var phi_14677_: f32;
    var phi_14675_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12575_: vec3<f32>;
    var phi_12574_: f32;
    var phi_12573_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_12600_: vec3<f32>;
    var phi_12596_: vec3<f32>;
    var phi_12582_: f32;
    var phi_12602_: f32;
    var phi_12601_: vec3<f16>;
    var phi_12605_: vec3<f16>;
    var phi_12620_: vec3<f16>;
    var phi_12609_: vec3<f32>;
    var phi_12607_: f16;
    var phi_12606_: i32;
    var phi_14680_: vec3<f32>;
    var phi_14679_: f16;
    var local_28: f16;
    var phi_12612_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8158_: bool;
    var phi_8166_: bool;
    var local_30: vec3<f32>;
    var phi_12621_: vec3<f32>;
    var local_31: f16;
    var phi_12626_: vec3<f16>;
    var phi_12664_: vec3<f16>;
    var phi_8277_: bool;
    var phi_12711_: f32;
    var phi_12709_: vec3<f32>;
    var phi_12756_: f32;
    var phi_12782_: vec3<f16>;
    var phi_12781_: vec3<f16>;
    var phi_12763_: vec3<f16>;
    var phi_12762_: i32;
    var local_32: vec3<f16>;
    var phi_13878_: vec3<f16>;
    var phi_13877_: vec3<f16>;
    var phi_13795_: vec3<f16>;
    var phi_12935_: f16;
    var phi_12974_: f16;
    var phi_13095_: f16;
    var phi_9230_: bool;
    var phi_13104_: f32;
    var phi_9275_: bool;
    var phi_13202_: f16;
    var phi_13201_: f16;
    var phi_9469_: bool;
    var phi_14530_: vec2<f32>;
    var phi_14524_: f16;
    var phi_13335_: f16;
    var phi_13315_: f16;
    var phi_13244_: f16;
    var phi_13234_: f16;
    var phi_13208_: f16;
    var phi_13203_: i32;
    var phi_14522_: f32;
    var phi_14532_: f16;
    var phi_14533_: f16;
    var phi_14535_: f16;
    var phi_14546_: f16;
    var phi_14542_: f32;
    var phi_14544_: f16;
    var phi_14738_: f16;
    var phi_14570_: f16;
    var phi_14737_: f16;
    var phi_14569_: f16;
    var phi_14584_: f16;
    var phi_15088_: f16;
    var phi_14808_: f16;
    var phi_14798_: f16;
    var phi_14739_: f16;
    var phi_14735_: f16;
    var phi_14709_: f16;
    var phi_13333_: f16;
    var phi_13313_: f16;
    var phi_13242_: f16;
    var phi_13232_: f16;
    var phi_13206_: f16;
    var phi_13204_: f16;
    var phi_13251_: f16;
    var phi_10316_: bool;
    var phi_13254_: f16;
    var phi_13267_: f32;
    var phi_13266_: f32;
    var phi_13265_: f16;
    var phi_13264_: f16;
    var phi_13263_: f16;
    var phi_13257_: f16;
    var phi_13255_: f16;
    var phi_13253_: f16;
    var phi_13252_: i32;
    var phi_10454_: bool;
    var phi_14778_: f32;
    var phi_14772_: f32;
    var phi_14766_: f16;
    var phi_14760_: f16;
    var phi_14754_: f16;
    var phi_14776_: f32;
    var phi_14770_: f32;
    var phi_14764_: f16;
    var phi_14758_: f16;
    var phi_14752_: f16;
    var phi_14518_: f16;
    var phi_14501_: i32;
    var local_33: f32;
    var phi_14742_: f16;
    var phi_14743_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13269_: f16;
    var phi_13767_: f16;
    var phi_13282_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13283_: f16;
    var phi_13766_: f16;
    var phi_13281_: f16;
    var phi_13347_: f16;
    var phi_13764_: f16;
    var phi_13680_: f16;
    var phi_13667_: f16;
    var phi_13644_: f16;
    var phi_13631_: f16;
    var phi_13346_: f16;
    var phi_13344_: f16;
    var phi_13356_: f16;
    var phi_13418_: f16;
    var phi_10962_: bool;
    var phi_13546_: f16;
    var phi_13545_: f16;
    var phi_13547_: f16;
    var phi_11066_: bool;
    var phi_13564_: f16;
    var phi_11101_: bool;
    var phi_13590_: f16;
    var phi_13708_: vec3<f16>;
    var phi_13774_: vec3<f16>;
    var phi_13936_: vec3<f16>;
    var phi_14311_: vec3<f16>;
    var phi_14110_: f32;
    var phi_11561_: bool;
    var phi_14252_: f16;
    var phi_14297_: f16;
    var phi_14270_: f32;
    var phi_14253_: vec2<f16>;
    var phi_14255_: f16;
    var phi_14254_: i32;
    var phi_14264_: vec2<f32>;
    var phi_14266_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_14298_: f16;
    var phi_14287_: vec3<f16>;
    var phi_14296_: f16;
    var phi_14286_: vec3<f16>;
    var phi_14295_: f16;
    var phi_14285_: vec3<f16>;
    var phi_14495_: vec3<f16>;
    var phi_14488_: f16;
    var phi_14486_: bool;
    var phi_14490_: f16;
    var phi_14491_: f16;
    var phi_14492_: f32;
    var phi_14499_: vec3<f16>;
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
    phi_12095_ = f16(-1f);
    if _e921 {
        let _e927 = gn3_[1u];
        phi_12097_ = f16(0f);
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
            phi_12067_ = -1000f;
            phi_12066_ = 0i;
            loop {
                let _e967 = phi_12067_;
                let _e969 = phi_12066_;
                local_14 = _e967;
                if (_e969 < 8i) {
                    if (_e967 > (_e946 + ((((select(2.3f, 4.4f, _e949) * _e915) * 2f) * _e955) * _e959))) {
                        break;
                    }
                    let _e972 = (_e969 + 1i);
                    let _e973 = (_e972 / 2i);
                    local_47 = _e972;
                    if ((_e973 + _e973) == _e969) {
                        phi_12068_ = (_e972 / -2i);
                    } else {
                        phi_12068_ = _e973;
                    }
                    let _e978 = phi_12068_;
                    let _e981 = (0.7854f * (floor(((atan2((_e934 * _e936), (_e934 * _e939)) * 1.2732366f) + 0.5f)) + f32(_e978)));
                    let _e983 = global.uSimTexel;
                    let _e989 = ((_e962 / _e964) + ((_e983 * 2f) * vec2<f32>(cos(_e981), sin(_e981))));
                    let _e990 = textureSampleLevel(uState, uState_s, _e989, 0f);
                    phi_14622_ = _e967;
                    if (_e990.x > 0.004f) {
                        let _e993 = textureSampleLevel(uSimB, uSimB_s, _e989, 0f);
                        phi_14622_ = max(_e967, (_e993.x + _e990.x));
                    }
                    let _e998 = phi_14622_;
                    local_46 = _e998;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7048 = local_46;
                    phi_12067_ = _e7048;
                    let _e7051 = local_47;
                    phi_12066_ = _e7051;
                }
            }
            let _e999 = (_e955 * _e959);
            phi_12072_ = _e915;
            if _e949 {
                let _e1002 = (_e962 / vec2((2.2f * _e999)));
                let _e1004 = global.uTime;
                param_104 = vec3<f32>(_e1002.x, _e1002.y, (_e1004 * 0.5f));
                let _e1009 = nz3_u0028_vf3_u003b((&param_104));
                phi_12072_ = (_e915 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1009))) + f16(0.12f))), _e948));
            }
            let _e1022 = phi_12072_;
            let _e1027 = local_14;
            phi_12097_ = f16(smoothstep((mix(1f, 0.3f, _e948) * _e1022), (2.3f * _e1022), ((_e1027 - _e946) / (2f * _e999))));
        }
        let _e1034 = phi_12097_;
        phi_12095_ = _e1034;
    }
    let _e1036 = phi_12095_;
    let _e1038 = global.uOneSheet;
    let _e1039 = (_e1038 > 0.5f);
    phi_3326_ = _e1039;
    if _e1039 {
        let _e1041 = global.uBankU;
        phi_3326_ = (_e1041 > 0f);
    }
    let _e1044 = phi_3326_;
    let _e1045 = f16(0f);
    phi_14188_ = _e1045;
    phi_12079_ = _e1045;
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
        phi_14188_ = f16(_e1066);
        phi_12079_ = f16(((_e1066 * smoothstep(0.8f, 1.4f, (_e1047 / max(abs(_e1067), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1074))));
    }
    let _e1081 = phi_14188_;
    let _e1083 = phi_12079_;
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
    phi_12125_ = _e1045;
    phi_12084_ = _e1045;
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
        phi_12088_ = f16(_e1167);
        if ((_e1167 > 0f) && (_e1146 < 1.2f)) {
            let _e1173 = ((_e1116 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1175 = vP_1[1u];
            let _e1178 = global.uTime;
            param_105 = vec3<f32>(_e1173.x, _e1173.y, ((_e1175 * 14.285714f) + (_e1178 * 0.06f)));
            let _e1184 = nz3_u0028_vf3_u003b((&param_105));
            phi_12088_ = f16((_e1167 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1132 * 4000f)) - _e1184)), smoothstep(0.8f, 1.2f, _e1146))));
        }
        let _e1194 = phi_12088_;
        let _e1197 = global.uFlmH[2u];
        phi_12128_ = _e1045;
        if ((_e1197 > 0f) && (_e1145 > 0.3f)) {
            phi_14620_ = (_e1116 / _e1121);
            phi_12075_ = 0i;
            loop {
                let _e1208 = phi_14620_;
                let _e1210 = phi_12075_;
                if (_e1210 < 2i) {
                    let _e1212 = (_e1208 - ((_e1096 * (1.2f * _e1115)) / _e1121));
                    let _e1213 = textureSampleLevel(uState, uState_s, _e1212, 0f);
                    su_1 = _e1213;
                    let _e1215 = su_1[0u];
                    local_48 = _e1212;
                    if (_e1215 > 0.004f) {
                        let _e1217 = fU;
                        let _e1218 = textureSampleLevel(uAir, uAir_s, _e1212, 0f);
                        let _e1220 = textureSampleLevel(uTrc, uTrc_s, _e1212, 0f);
                        let _e1223 = su_1[3u];
                        fU = min(_e1217, vec3<f32>(_e1218.x, _e1220.y, _e1223));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7066 = local_48;
                    phi_14620_ = _e7066;
                    phi_12075_ = (_e1210 + 1i);
                }
            }
            phi_12128_ = f16(((_e1197 * _e1147) * _e1148));
        }
        let _e1229 = phi_12128_;
        phi_12125_ = _e1229;
        phi_12084_ = _e1194;
    }
    let _e1231 = phi_12125_;
    let _e1233 = phi_12084_;
    let _e1234 = vW_1;
    let _e1238 = ((_e1234 < 0.5f) || (f32(_e1083) > 0.98f));
    phi_3688_ = _e1238;
    if !(_e1238) {
        let _e1241 = (f32(_e1233) < 0.02f);
        phi_3687_ = _e1241;
        if _e1241 {
            let _e1242 = f32(_e1036);
            if (_e1242 >= 0f) {
                phi_12101_ = (_e1242 > 0.98f);
            } else {
                let _e1245 = vS_1;
                let _e1247 = global.uSteep;
                phi_12101_ = (_e1245 > _e1247);
            }
            let _e1250 = phi_12101_;
            phi_3687_ = _e1250;
        }
        let _e1252 = phi_3687_;
        phi_3688_ = _e1252;
    }
    let _e1254 = phi_3688_;
    if _e1254 {
        discard;
    }
    P_7 = _e910;
    let _e1256 = global.uEye;
    let _e1257 = (_e910 - _e1256);
    let _e1258 = length(_e1257);
    let _e1260 = (_e1257 / vec3(_e1258));
    rd_3 = _e1260;
    let _e1261 = -(_e1260);
    let _e1262 = _e910.xz;
    let _e1264 = global.uDomain;
    let _e1265 = (_e1262 / _e1264);
    let _e1267 = global.uFwY;
    let _e1269 = P_7[1u];
    let _e1271 = (_e1262 - (_e1267 * _e1269));
    let _e1272 = textureSample(uState, uState_s, _e1265);
    st = _e1272;
    let _e1274 = st[0u];
    let _e1277 = f32(max(f16(_e1274), _e1045));
    let _e1280 = length(vec4<f16>(_e1272).yz);
    let _e1281 = f32(_e1280);
    let _e1284 = global.uFlmH[1u];
    let _e1285 = (_e1284 > 0f);
    phi_3748_ = _e1285;
    if _e1285 {
        phi_3748_ = (_e1038 < 0.5f);
    }
    let _e1288 = phi_3748_;
    if _e1288 {
        let _e1292 = global.uFlmH[0u];
        phi_12103_ = (smoothstep(1f, 2f, _e1090) * (1f - smoothstep(_e1292, _e1284, (_e1277 / sqrt((1f + (_e1090 * _e1090)))))));
    } else {
        phi_12103_ = 0f;
    }
    let _e1301 = phi_12103_;
    if (_e1281 > 0.0001f) {
        let _e1303 = st;
        phi_12104_ = (vec4<f16>(_e1303).yz / vec2(_e1280));
    } else {
        phi_12104_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1310 = phi_12104_;
    let _e1311 = vec2<f32>(_e1310);
    dir_2 = _e1311;
    let _e1312 = vN_1;
    n_3 = normalize(_e1312);
    let _e1315 = global.uRipN;
    let _e1316 = (_e1315 > 0f);
    let _e1317 = f32(_e1233);
    let _e1318 = (_e1317 < 0.995f);
    if (_e1316 && _e1318) {
        let _e1321 = global.uRipT;
        e_2 = _e1321;
        let _e1323 = e_2[0u];
        let _e1326 = textureSample(uRip, uRip_s, (_e1265 + vec2<f32>(_e1323, 0f)));
        let _e1328 = e_2[0u];
        let _e1331 = textureSample(uRip, uRip_s, (_e1265 - vec2<f32>(_e1328, 0f)));
        let _e1335 = e_2[1u];
        let _e1338 = textureSample(uRip, uRip_s, (_e1265 + vec2<f32>(0f, _e1335)));
        let _e1340 = e_2[1u];
        let _e1343 = textureSample(uRip, uRip_s, (_e1265 - vec2<f32>(0f, _e1340)));
        let _e1346 = n_3;
        let _e1348 = e_2[0u];
        let _e1352 = global.uDomain[0u];
        n_3 = normalize((_e1346 - (vec3<f32>((_e1326.x - _e1331.x), 0f, (_e1338.x - _e1343.x)) * (_e1315 / ((2f * _e1348) * _e1352)))));
    }
    let _e1360 = global.uFoamWp[0u];
    let _e1362 = f16(1f);
    phi_13162_ = _e1362;
    phi_12117_ = _e1265;
    if (_e1360 > 0f) {
        let _e1364 = (vec2(_e1360) / _e1264);
        k = _e1364;
        let _e1366 = textureSample(uAir, uAir_s, (_e1265 + _e1364));
        let _e1370 = textureSample(uAir, uAir_s, (_e1265 - _e1364));
        let _e1374 = k[0u];
        let _e1376 = k[1u];
        let _e1380 = textureSample(uAir, uAir_s, (_e1265 + vec2<f32>(_e1374, -(_e1376))));
        let _e1383 = k[0u];
        let _e1385 = k[1u];
        let _e1388 = textureSample(uAir, uAir_s, (_e1265 + vec2<f32>(-(_e1383), _e1385)));
        let _e1391 = vec4<f16>(vec4<f16>(_e1366).x, vec4<f16>(_e1370).x, vec4<f16>(_e1380).x, vec4<f16>(_e1388).x);
        a4_ = vec4<f32>(_e1391);
        let _e1396 = a4_[0u];
        let _e1398 = a4_[1u];
        let _e1403 = a4_[2u];
        let _e1405 = a4_[3u];
        let _e1411 = st[3u];
        let _e1412 = textureSample(uTrc, uTrc_s, _e1265);
        phi_12118_ = _e1265;
        if (max(f32(max(max(f16(_e1396), f16(_e1398)), max(f16(_e1403), f16(_e1405)))), f32(max(f16(_e1411), vec4<f16>(_e1412).y))) > 0.02f) {
            let _e1424 = global.uFoamWp[1u];
            let _e1425 = ((_e1262 * 1f) * _e1424);
            let _e1427 = global.uTime;
            param_106 = vec3<f32>(_e1425.x, _e1425.y, (_e1427 * 0.45f));
            let _e1432 = nz2_u0028_vf3_u003b((&param_106));
            let _e1434 = vec2(f16(0.5f));
            let _e1439 = ((_e1425 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_107 = vec3<f32>(_e1439.x, _e1439.y, (_e1427 * 0.9f));
            let _e1444 = nz2_u0028_vf3_u003b((&param_107));
            let _e1452 = (_e1265 + (_e1364 * ((vec2<f32>((vec2<f16>(_e1432) - _e1434)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1444) - _e1434)) * 1.1f))));
            let _e1454 = global.uFmW;
            let _e1455 = (_e1454 > 0f);
            if _e1455 {
                phi_12111_ = (_e1265 + ((_e1452 - _e1265) * 1.6f));
            } else {
                phi_12111_ = _e1452;
            }
            let _e1460 = phi_12111_;
            let _e1461 = textureSample(uState, uState_s, _e1460);
            if _e1455 {
                phi_12116_ = smoothstep(0f, 0.5f, (_e1461.x / max(_e1277, 0.003f)));
            } else {
                phi_12116_ = step(0.003f, _e1461.x);
            }
            let _e1468 = phi_12116_;
            phi_12118_ = mix(_e1265, _e1452, vec2(_e1468));
        }
        let _e1472 = phi_12118_;
        phi_13162_ = dot(_e1391, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12117_ = _e1472;
    }
    let _e1474 = phi_13162_;
    let _e1476 = phi_12117_;
    let _e1477 = textureSample(uState, uState_s, _e1476);
    st[3u] = f32(vec4<f16>(_e1477).w);
    let _e1482 = st[3u];
    let _e1483 = st[3u];
    let _e1485 = fU[2u];
    st[3u] = f32(mix(f16(_e1482), min(f16(_e1483), f16(_e1485)), _e1231));
    let _e1492 = st;
    let _e1496 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12136_ = 0i;
    loop {
        let _e1502 = phi_12136_;
        if (_e1502 < 5i) {
            let _e1507 = textureSample(uTrc, uTrc_s, (_e1476 - ((((vec2<f32>(vec4<f16>(_e1492).yz) * _e1496) / _e1264) * 0.25f) * f32(_e1502))));
            let _e1509 = tr2_;
            tr2_ = (_e1509 + _e1507.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12136_ = (_e1502 + 1i);
        }
    }
    let _e1512 = tr2_;
    tr2_ = (_e1512 * 0.2f);
    let _e1515 = tr2_[0u];
    let _e1517 = tr2_[1u];
    let _e1518 = tr2_[1u];
    let _e1520 = fU[1u];
    let _e1522 = f32(_e1231);
    let _e1523 = mix(_e1517, min(_e1518, _e1520), _e1522);
    let _e1524 = textureSample(uAir, uAir_s, _e1476);
    let _e1528 = smoothstep(0.45f, 0.9f, (_e1524.x * smoothstep(0.003f, 0.012f, _e1277)));
    let _e1529 = st[3u];
    let _e1531 = f16(0.9f);
    let _e1533 = textureSample(uAir, uAir_s, _e1476);
    let _e1536 = max((f16(_e1529) * _e1531), vec4<f16>(_e1533).x);
    let _e1537 = f32(_e1536);
    let _e1540 = ((_e1528 > 0.01f) || (_e1537 > 0.15f));
    phi_4145_ = _e1540;
    if _e1540 {
        let _e1542 = global.uChurnS;
        phi_4145_ = (_e1542 > 0f);
    }
    let _e1545 = phi_4145_;
    let _e1546 = f16(0.5f);
    phi_13058_ = _e1546;
    if _e1545 {
        let _e1548 = global.uChurnS;
        let _e1549 = (_e1271 * _e1548);
        let _e1551 = global.uTime;
        let _e1555 = vec3<f32>(_e1549.x, _e1549.y, (_e1551 * 1.7f));
        let _e1556 = (0.004f * _e1548);
        param_108 = _e1555;
        param_109 = 3i;
        let _e1557 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        if ((_e1528 > 0f) && _e1318) {
            param_110 = (_e1555 + vec3<f32>(_e1556, 0f, 0f));
            param_111 = 3i;
            let _e1562 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
            param_112 = (_e1555 + vec3<f32>(0f, _e1556, 0f));
            param_113 = 3i;
            let _e1565 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            let _e1566 = n_3;
            let _e1571 = global.uChurnN;
            n_3 = normalize((_e1566 - ((vec3<f32>((_e1562 - _e1557), 0f, (_e1565 - _e1557)) * ((_e1571 * _e1548) / _e1556)) * _e1528)));
        }
        phi_13058_ = f16(_e1557);
    }
    let _e1580 = phi_13058_;
    phi_13493_ = _e1546;
    phi_12423_ = _e1546;
    if ((_e1537 > 0.1f) || (_e1523 > 0.1f)) {
        let _e1585 = global.uChurnS;
        let _e1587 = ((_e1271 * _e1585) * 0.22f);
        let _e1589 = global.uTime;
        param_114 = vec3<f32>(_e1587.x, _e1587.y, (_e1589 * 0.7f));
        param_115 = 2i;
        let _e1594 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
        let _e1601 = dir_2[1u];
        let _e1605 = dir_2[0u];
        dq = vec2<f32>(dot(_e1262, _e1311), dot(_e1262, vec2<f32>(vec2<f16>(-(f16(_e1601)), f16(_e1605)))));
        let _e1612 = dq[0u];
        let _e1616 = dq[1u];
        param_116 = vec3<f32>(((_e1612 * _e1585) * 0.2f), ((_e1616 * _e1585) * 0.8f), (_e1589 * 0.5f));
        let _e1621 = nz3_u0028_vf3_u003b((&param_116));
        phi_13493_ = f16(_e1621);
        phi_12423_ = clamp((f16(_e1594) / f16(0.75f)), _e1045, _e1362);
    }
    let _e1624 = phi_13493_;
    let _e1626 = phi_12423_;
    let _e1627 = (_e1523 > 0.03f);
    phi_4277_ = _e1627;
    if _e1627 {
        let _e1630 = global.uWeb3_[3u];
        phi_4277_ = (_e1630 > 0f);
    }
    let _e1633 = phi_4277_;
    phi_4284_ = _e1633;
    if _e1633 {
        let _e1636 = global.uGlit[0u];
        phi_4284_ = (_e1636 <= 0f);
    }
    let _e1639 = phi_4284_;
    if _e1639 {
        g = vec2<f32>(0f, 0f);
        let _e1642 = global.uWeb3_[2u];
        let _e1646 = global.uFov;
        let _e1650 = global.uRes[1u];
        phi_12150_ = 0i;
        loop {
            let _e1654 = phi_12150_;
            if (_e1654 < 2i) {
                let _e1657 = global.uTime;
                let _e1659 = f32(_e1654);
                let _e1661 = ((_e1657 * 0.625f) + (0.5f * _e1659));
                let _e1662 = fract(_e1661);
                let _e1665 = ((floor(_e1661) * 2f) + _e1659);
                let _e1670 = st;
                param_117 = vec2<f32>(_e1665, (8.1f + _e1665));
                let _e1680 = hash22_u0028_vf2_u003b((&param_117));
                let _e1683 = (((_e1262 - (vec2<f32>(vec4<f16>(_e1670).yz) * ((_e1662 - 0.5f) * 1.6f))) + (_e1680 * 9f)) * _e1642);
                let _e1684 = (_e1657 * 2.2f);
                param_118 = vec3<f32>(_e1683.x, _e1683.y, _e1684);
                let _e1688 = nz3_u0028_vf3_u003b((&param_118));
                let _e1689 = (_e1683 + vec2<f32>(0.12f, 0f));
                param_119 = vec3<f32>(_e1689.x, _e1689.y, _e1684);
                let _e1693 = nz3_u0028_vf3_u003b((&param_119));
                let _e1695 = (_e1683 + vec2<f32>(0f, 0.12f));
                param_120 = vec3<f32>(_e1695.x, _e1695.y, _e1684);
                let _e1699 = nz3_u0028_vf3_u003b((&param_120));
                let _e1703 = (_e1683 * 2.6f);
                let _e1704 = (_e1703 + vec2<f32>(5f, 5f));
                let _e1705 = (_e1657 * 3.5200002f);
                param_121 = vec3<f32>(_e1704.x, _e1704.y, _e1705);
                let _e1709 = nz3_u0028_vf3_u003b((&param_121));
                let _e1710 = (_e1703 + vec2<f32>(5.12f, 5f));
                param_122 = vec3<f32>(_e1710.x, _e1710.y, _e1705);
                let _e1714 = nz3_u0028_vf3_u003b((&param_122));
                let _e1716 = (_e1703 + vec2<f32>(5f, 5.12f));
                param_123 = vec3<f32>(_e1716.x, _e1716.y, _e1705);
                let _e1720 = nz3_u0028_vf3_u003b((&param_123));
                let _e1727 = g;
                g = (_e1727 + (((vec2<f32>((_e1693 - _e1688), (_e1699 - _e1688)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1714 - _e1709), (_e1720 - _e1709)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1662) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12150_ = (_e1654 + 1i);
            }
        }
        let _e1730 = n_3;
        let _e1732 = g[0u];
        let _e1734 = g[1u];
        let _e1738 = global.uWeb3_[3u];
        n_3 = normalize((_e1730 - (vec3<f32>(_e1732, 0f, _e1734) * (((_e1738 * smoothstep((0.5f / _e1642), (0.12f / _e1642), ((_e1258 * _e1646) / _e1650))) * f32(smoothstep(_e1045, f16(0.6f), f16(_e1523)))) * smoothstep(0.01f, 0.05f, _e1277)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1752 = global.uSwL[1u];
    let _e1754 = ((_e1752 > 0f) && _e1318);
    phi_4486_ = _e1754;
    if _e1754 {
        phi_4486_ = (f32((_e1280 * _e1362)) > 0.2f);
    }
    let _e1759 = phi_4486_;
    phi_12175_ = _e1045;
    if (_e1759 && (_e1277 > 0.004f)) {
        let _e1762 = _e1260.xz;
        let _e1768 = global.uFov;
        let _e1772 = global.uRes[1u];
        let _e1775 = rd_3[1u];
        let _e1776 = rd_3[1u];
        param_124 = _e1262;
        param_125 = ((_e1258 * _e1768) / _e1772);
        param_126 = ((_e1762 / vec2(max(length(_e1762), 0.0001f))) * sqrt((min((1f / max((_e1775 * _e1776), 0.0001f)), 150f) - 1f)));
        param_127 = 0f;
        let _e1784 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
        let _e1785 = param_128;
        hd = ((_e1784 * smoothstep(0.004f, 0.02f, _e1277)) * f32((_e1362 - clamp(max(_e1536, f16(_e1523)), _e1045, _e1362))));
        let _e1794 = n_3;
        let _e1796 = hd[0u];
        let _e1798 = hd[1u];
        n_3 = normalize((_e1794 - vec3<f32>(_e1796, 0f, _e1798)));
        phi_12175_ = f16(_e1785);
    }
    let _e1804 = phi_12175_;
    let _e1805 = n_3;
    nW = _e1805;
    rp = vec2<f32>(0f, 0f);
    let _e1808 = global.uGlit[0u];
    let _e1809 = (_e1808 > 0f);
    phi_12524_ = 0f;
    phi_12259_ = 0f;
    if (_e1809 && (_e1277 > 0.003f)) {
        let _e1814 = global.uGlit[2u];
        let _e1815 = vG_1;
        let _e1820 = global.uGlit[3u];
        let _e1821 = f16(0.3f);
        let _e1822 = f16(_e1523);
        param_130 = max(_e1815, f32((_e1546 * _e1822)));
        param_131 = _e1277;
        let _e1833 = sizeWe_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = _e1833;
        let _e1834 = sizeRough_u0028_f1_u003b((&param_132));
        let _e1836 = ((_e1814 * smoothstep(0.015f, 0.04f, _e1815)) + ((_e1820 * min(1f, (f32(smoothstep(_e1045, _e1821, _e1822)) + (0.7f * smoothstep(0.1f, 1f, _e1815))))) * _e1834));
        let _e1840 = (_e1281 / sqrt((9.81f * max(_e1277, 0.0001f))));
        let _e1841 = nW;
        let _e1845 = nW[1u];
        let _e1847 = (length(_e1841.xz) / max(_e1845, 0.05f));
        let _e1851 = global.uStrT;
        phi_12168_ = _e1836;
        if (_e1851 > 0f) {
            let _e1855 = max(smoothstep(0.4f, 0.8f, _e1840), smoothstep(0.1f, 0.2f, _e1847));
            phi_12169_ = _e1836;
            if (_e1855 > 0f) {
                let _e1857 = st;
                let _e1864 = textureSample(uState, uState_s, (_e1265 - ((vec2<f32>(vec4<f16>(_e1857).yz) * _e1851) / _e1264)));
                su_2 = _e1864;
                let _e1866 = su_2[0u];
                phi_12170_ = _e1836;
                if (_e1866 > 0.004f) {
                    let _e1874 = min(1f, (length(_e1864.yz) / f32(max(_e1280, f16(0.001f)))));
                    phi_12170_ = (_e1836 * mix(1f, (((_e1874 * _e1874) * _e1874) * _e1874), _e1855));
                }
                let _e1881 = phi_12170_;
                phi_12169_ = _e1881;
            }
            let _e1883 = phi_12169_;
            phi_12168_ = _e1883;
        }
        let _e1885 = phi_12168_;
        let _e1886 = (1f - smoothstep(1f, 2f, _e1840));
        let _e1887 = (1f - smoothstep(0.2f, 0.45f, _e1847));
        let _e1902 = (_e1885 * (((smoothstep(0.003f, 0.03f, _e1277) * f32((_e1362 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1804))))) * _e1886) * _e1887));
        phi_12182_ = 0f;
        if (_e1902 > 0.0005f) {
            let _e1905 = global.uFov;
            let _e1909 = global.uRes[1u];
            let _e1913 = global.uTime;
            let _e1917 = (_e1913 - (floor((_e1913 / 600f)) * 600f));
            let _e1921 = global.uGlit[1u];
            let _e1922 = ((_e1262 * 1f) * _e1921);
            let _e1923 = (_e1922 * 4f);
            param_133 = vec3<f32>(_e1923.x, _e1923.y, (_e1917 * 0.6f));
            let _e1928 = nz2_u0028_vf3_u003b((&param_133));
            let _e1929 = (_e1922 * 13f);
            param_134 = vec3<f32>(_e1929.x, _e1929.y, _e1917);
            let _e1933 = nz2_u0028_vf3_u003b((&param_134));
            let _e1934 = vec2<f16>(_e1928);
            let _e1937 = vec2<f16>(_e1933);
            let _e1940 = vec4<f16>(_e1934.x, _e1934.y, _e1937.x, _e1937.y);
            let _e1949 = (_e1922 + vec2<f32>(((_e1940.xy * f16(0.09f)) + (_e1940.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1821) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1940) * f16(1.4f))));
            let _e1960 = (((_e1258 * _e1905) / _e1909) * _e1921);
            let _e1965 = rd_3[1u];
            let _e1966 = rd_3[1u];
            let _e1972 = _e1260.xz;
            let _e1977 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1978 = vec2<f16>((_e1972 / vec2(max(length(_e1972), 0.0001f))));
            let _e1979 = dot(_e1977, _e1978);
            let _e1982 = global.uGkA[0u];
            let _e1984 = f16((min((1f / max((_e1965 * _e1966), 0.0001f)), 150f) - 1f));
            let _e1994 = (_e1362 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1960 * _e1982)) * sqrt((_e1362 + ((_e1984 * _e1979) * _e1979))))));
            let _e1999 = global.uGoA[0u];
            let _e2004 = f16((sqrt((_e1902 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1902)));
            let _e2008 = global.uGlA[0u];
            let _e2009 = f16(_e2008);
            let _e2012 = wg[0u];
            let _e2018 = rp;
            let _e2025 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2026 = dot(_e2025, _e1978);
            let _e2029 = global.uGkA[1u];
            let _e2040 = (_e1362 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1960 * _e2029)) * sqrt((_e1362 + ((_e1984 * _e2026) * _e2026))))));
            let _e2045 = global.uGoA[1u];
            let _e2053 = global.uGlA[1u];
            let _e2054 = f16(_e2053);
            let _e2057 = wg[1u];
            let _e2070 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2071 = dot(_e2070, _e1978);
            let _e2074 = global.uGkA[2u];
            let _e2085 = (_e1362 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1960 * _e2074)) * sqrt((_e1362 + ((_e1984 * _e2071) * _e2071))))));
            let _e2090 = global.uGoA[2u];
            let _e2098 = global.uGlA[2u];
            let _e2099 = f16(_e2098);
            let _e2102 = wg[2u];
            let _e2115 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2116 = dot(_e2115, _e1978);
            let _e2119 = global.uGkB[0u];
            let _e2130 = (_e1362 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1960 * _e2119)) * sqrt((_e1362 + ((_e1984 * _e2116) * _e2116))))));
            let _e2135 = global.uGoB[0u];
            let _e2143 = global.uGlB[0u];
            let _e2144 = f16(_e2143);
            let _e2147 = wg[3u];
            let _e2160 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2161 = dot(_e2160, _e1978);
            let _e2164 = global.uGkB[1u];
            let _e2175 = (_e1362 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1960 * _e2164)) * sqrt((_e1362 + ((_e1984 * _e2161) * _e2161))))));
            let _e2180 = global.uGoB[1u];
            let _e2188 = global.uGlB[1u];
            let _e2189 = f16(_e2188);
            let _e2191 = wg[0u];
            let _e2204 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2205 = dot(_e2204, _e1978);
            let _e2208 = global.uGkB[2u];
            let _e2219 = (_e1362 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1960 * _e2208)) * sqrt((_e1362 + ((_e1984 * _e2205) * _e2205))))));
            let _e2224 = global.uGoB[2u];
            let _e2232 = global.uGlB[2u];
            let _e2233 = f16(_e2232);
            let _e2235 = wg[1u];
            rp = ((((((_e2018 + vec2<f32>((_e1977 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1949) * _e1982) - (_e1999 * _e1917)) + 4.9f))) * (((_e2004 * _e1994) * _e2009) * f16(_e2012)))))) + vec2<f32>((_e2025 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1949) * _e2029) - (_e2045 * _e1917)) + 21.7f))) * (((_e2004 * _e2040) * _e2054) * f16(_e2057)))))) + vec2<f32>((_e2070 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1949) * _e2074) - (_e2090 * _e1917)) + 38.5f))) * (((_e2004 * _e2085) * _e2099) * f16(_e2102)))))) + vec2<f32>((_e2115 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1949) * _e2119) - (_e2135 * _e1917)) + 55.3f))) * (((_e2004 * _e2130) * _e2144) * f16(_e2147)))))) + vec2<f32>((_e2160 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1949) * _e2164) - (_e2180 * _e1917)) + 72.1f))) * (((_e2004 * _e2175) * _e2189) * f16(_e2191)))))) + vec2<f32>((_e2204 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1949) * _e2208) - (_e2224 * _e1917)) + 88.9f))) * (((_e2004 * _e2219) * _e2233) * f16(_e2235))))));
            let _e2250 = n_3;
            let _e2252 = rp[0u];
            let _e2254 = rp[1u];
            n_3 = normalize((_e2250 - (vec3<f32>(_e2252, 0f, _e2254) * 0.5f)));
            phi_12182_ = ((((((f32(((_e1362 - (_e1994 * _e1994)) * _e2009)) + f32(((_e1362 - (_e2040 * _e2040)) * _e2054))) + f32(((_e1362 - (_e2085 * _e2085)) * _e2099))) + f32(((_e1362 - (_e2130 * _e2130)) * _e2144))) + f32(((_e1362 - (_e2175 * _e2175)) * _e2189))) + f32(((_e1362 - (_e2219 * _e2219)) * _e2233))) * (_e1902 * 0.16666667f));
        }
        let _e2260 = phi_12182_;
        phi_12524_ = (_e2260 + (_e1885 * (1f - (_e1886 * _e1887))));
        phi_12259_ = _e1902;
    }
    let _e2263 = phi_12524_;
    let _e2265 = phi_12259_;
    let _e2268 = global.uLpS[0u];
    phi_12864_ = _e1045;
    phi_12226_ = _e1045;
    if ((_e2268 > 0f) && (_e1277 > 0.002f)) {
        let _e2276 = global.uFov;
        let _e2280 = global.uRes[1u];
        let _e2283 = rd_3[1u];
        let _e2290 = global.uLpS[1u];
        let _e2293 = global.uLpF[3u];
        let _e2295 = max(_e2290, (_e2293 / _e1277));
        let _e2297 = min(_e2295, (0.35f / (((_e1258 * _e2276) / _e2280) / sqrt(max(abs(_e2283), 0.08f)))));
        let _e2300 = global.uLpF[0u];
        let _e2303 = global.uLpF[1u];
        let _e2322 = global.uLpF[2u];
        let _e2324 = ((((_e2268 * smoothstep(_e2300, _e2303, (_e1281 / sqrt((9.81f * _e1277))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1280) * _e1362)) * _e1277))) * f32((_e1362 - clamp(max(_e1536, f16(_e1523)), _e1045, _e1362)))) * pow((_e2297 / _e2295), _e2322));
        phi_12185_ = f16(_e2324);
        if (_e2324 > 0.01f) {
            let _e2329 = global.uLpA[3u];
            let _e2333 = (vec2((0.5f * _e2329)) / (_e1264 * 1f));
            let _e2334 = st;
            let _e2339 = (_e1265 - (vec2<f32>(vec4<f16>(_e2334).yz) * _e2333));
            let _e2340 = textureSample(uState, uState_s, _e2339);
            s1_ = _e2340;
            let _e2341 = _e2340.yz;
            let _e2344 = textureSample(uState, uState_s, (_e2339 - (_e2341 * _e2333)));
            s2_ = _e2344;
            let _e2348 = f32(max(_e1280, f16(0.001f)));
            let _e2357 = global.uLpA[0u];
            let _e2360 = global.uLpA[1u];
            let _e2362 = s1_[0u];
            let _e2366 = s2_[0u];
            phi_12185_ = f16((_e2324 * smoothstep(_e2357, _e2360, max(((1f - (length(_e2341) / _e2348)) * smoothstep(0.004f, 0.012f, _e2362)), ((1f - (length(_e2344.yz) / _e2348)) * smoothstep(0.004f, 0.012f, _e2366))))));
        }
        let _e2374 = phi_12185_;
        phi_12870_ = _e1045;
        phi_12232_ = _e1045;
        if (f32(_e2374) > 0.01f) {
            let _e2378 = st[2u];
            let _e2380 = st[1u];
            let _e2386 = f32((atan2(f16(_e2378), f16(_e2380)) / f16(0.392699f)));
            let _e2387 = floor(_e2386);
            let _e2389 = smoothstep(0.4f, 0.6f, (_e2386 - _e2387));
            let _e2390 = log2(_e2297);
            let _e2391 = floor(_e2390);
            let _e2393 = smoothstep(0.4f, 0.6f, (_e2390 - _e2391));
            dS = vec2<f32>(0f, 0f);
            phi_12189_ = _e1045;
            phi_12187_ = _e1045;
            phi_12186_ = 0i;
            loop {
                let _e2395 = phi_12189_;
                let _e2397 = phi_12187_;
                let _e2399 = phi_12186_;
                local_15 = _e2397;
                local_16 = _e2395;
                local_17 = _e2395;
                if (_e2399 < 8i) {
                    let _e2402 = f32((_e2399 & 1i));
                    let _e2405 = f32((_e2399 >> bitcast<u32>(2i)));
                    let _e2407 = global.uTime;
                    let _e2412 = f32(((_e2399 >> bitcast<u32>(1i)) & 1i));
                    let _e2414 = ((_e2407 * 2f) + (0.5f * _e2412));
                    let _e2415 = fract(_e2414);
                    let _e2416 = floor(_e2414);
                    let _e2423 = (_e2391 + _e2405);
                    let _e2430 = (_e2387 + _e2402);
                    let _e2431 = (_e2430 + 16f);
                    let _e2437 = (((((_e2416 - (floor((_e2416 / 32f)) * 32f)) * 2f) + _e2412) + (64f * (_e2423 - (floor((_e2423 / 4f)) * 4f)))) + ((_e2431 - (floor((_e2431 / 16f)) * 16f)) * 17f));
                    if (_e2402 > 0.5f) {
                        phi_14611_ = _e2389;
                    } else {
                        phi_14611_ = (1f - _e2389);
                    }
                    let _e2446 = phi_14611_;
                    if (_e2405 > 0.5f) {
                        phi_14612_ = _e2393;
                    } else {
                        phi_14612_ = (1f - _e2393);
                    }
                    let _e2451 = phi_14612_;
                    let _e2452 = (((1f - abs(((2f * _e2415) - 1f))) * _e2446) * _e2451);
                    if (_e2452 < 0.004f) {
                        phi_14631_ = _e2395;
                        phi_14627_ = _e2397;
                        continue;
                    }
                    let _e2454 = (_e2430 * 0.392699f);
                    let _e2457 = vec2<f32>(cos(_e2454), sin(_e2454));
                    d_6 = _e2457;
                    let _e2459 = st;
                    let _e2467 = ((_e1262 * 1f) - (vec2<f32>((vec4<f16>(_e2459).yz * _e1362)) * ((_e2415 - 0.5f) * 0.5f)));
                    let _e2469 = d_6[1u];
                    let _e2472 = d_6[0u];
                    let _e2478 = global.uLpS[2u];
                    let _e2482 = (vec2<f32>(dot(_e2467, vec2<f32>(-(_e2469), _e2472)), (dot(_e2467, _e2457) / _e2478)) * exp2(_e2423));
                    param_135 = vec3<f32>(_e2482.x, _e2482.y, (_e2437 + 0.5f));
                    let _e2486 = nz2_u0028_vf3_u003b((&param_135));
                    let _e2487 = vec2(_e1546);
                    let _e2489 = (vec2<f16>(_e2486) - _e2487);
                    m = vec2<f32>(_e2489);
                    let _e2495 = ((_e2482 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2489 * f16(0.8f))));
                    param_136 = vec3<f32>(_e2495.x, _e2495.y, (_e2437 + 7.5f));
                    let _e2500 = nz2_u0028_vf3_u003b((&param_136));
                    m2_ = vec2<f32>((vec2<f16>(_e2500) - _e2487));
                    let _e2505 = m[0u];
                    let _e2510 = m2_[0u];
                    let _e2515 = f16(_e2452);
                    let _e2517 = d_6[1u];
                    let _e2519 = d_6[0u];
                    let _e2523 = dS;
                    dS = (_e2523 + (vec2<f32>(-(_e2517), _e2519) * f32((_e2515 * ((f16(1.6f) * f16(_e2505)) + (f16(1.4f) * f16(_e2510)))))));
                    let _e2526 = m[1u];
                    let _e2530 = m2_[1u];
                    let _e2535 = m2_[0u];
                    phi_14631_ = (_e2395 + (_e2515 * (((_e1546 * f16(_e2526)) + (f16(0.7f) * f16(_e2530))) + (f16(0.4f) * f16(_e2535)))));
                    phi_14627_ = (_e2397 + (_e2515 * _e2515));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2545 = phi_14631_;
                    let _e2547 = phi_14627_;
                    phi_12189_ = _e2545;
                    phi_12187_ = _e2547;
                    phi_12186_ = (_e2399 + 1i);
                }
            }
            let _e2551 = local_15;
            let _e2554 = (_e1362 / sqrt(max(_e2551, f16(0.05f))));
            let _e2555 = n_3;
            let _e2557 = dS[0u];
            let _e2559 = dS[1u];
            let _e2564 = global.uLpA[2u];
            n_3 = normalize((_e2555 - (vec3<f32>(_e2557, 0f, _e2559) * (f32((_e2554 * _e2374)) * _e2564))));
            let _e2571 = local_16;
            let _e2577 = local_17;
            phi_12870_ = (_e2374 * smoothstep(_e1045, f16(0.4f), (_e2571 * _e2554)));
            phi_12232_ = f16((f32(((_e2374 * _e2577) * _e2554)) * min((((1.6f * _e1277) * _e2297) * _e2564), 0.8f)));
        }
        let _e2588 = phi_12870_;
        let _e2590 = phi_12232_;
        phi_12864_ = _e2588;
        phi_12226_ = _e2590;
    }
    let _e2592 = phi_12864_;
    let _e2594 = phi_12226_;
    let _e2596 = global.uTrcN;
    if (_e2596 > 0f) {
        let _e2600 = global.uTrcTexel[0u];
        let _e2601 = vec2<f32>(_e2600, 0f);
        let _e2603 = textureSample(uTrc, uTrc_s, (_e1265 + _e2601));
        let _e2607 = textureSample(uTrc, uTrc_s, (_e1265 - _e2601));
        let _e2614 = global.uTrcTexel[1u];
        let _e2615 = vec2<f32>(0f, _e2614);
        let _e2617 = textureSample(uTrc, uTrc_s, (_e1265 + _e2615));
        let _e2620 = textureSample(uTrc, uTrc_s, (_e1265 - _e2615));
        let _e2623 = n_3;
        n_3 = normalize((_e2623 - ((vec3<f32>(f32((vec4<f16>(_e2603).x - vec4<f16>(_e2607).x)), 0f, (_e2617.x - _e2620.x)) * _e2596) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1280)))));
    }
    let _e2633 = (_e1317 > 0f);
    phi_12212_ = _e1277;
    if _e2633 {
        let _e2636 = global.uSimTexel[0u];
        let _e2639 = global.uDomain[0u];
        let _e2640 = (_e2636 * _e2639);
        let _e2641 = P_7[1u];
        let _e2642 = vec2<f32>(_e2640, 0f);
        param_137 = (_e1262 - _e2642);
        param_138 = _e2641;
        let _e2644 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1262 + _e2642);
        param_140 = _e2641;
        let _e2646 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2649 = vec2<f32>(0f, _e2640);
        param_141 = (_e1262 - _e2649);
        param_142 = _e2641;
        let _e2651 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = (_e1262 + _e2649);
        param_144 = _e2641;
        let _e2653 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        let _e2656 = normalize(vec3<f32>((_e2644 - _e2646), (2f * _e2640), (_e2651 - _e2653)));
        let _e2658 = global.uFov;
        let _e2662 = global.uRes[1u];
        let _e2665 = (_e1090 * _e1090);
        let _e2672 = log2(clamp((f32((_e1280 * _e1362)) * sqrt((1f + min(_e2665, 9f)))), 0.1f, 6f));
        let _e2673 = floor(_e2672);
        let _e2674 = (_e2672 - _e2673);
        let _e2676 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12204_ = 0i;
        loop {
            let _e2684 = phi_12204_;
            if (_e2684 < 2i) {
                if (_e2684 == 0i) {
                    phi_14609_ = (1f - _e2674);
                } else {
                    phi_14609_ = _e2674;
                }
                let _e2689 = phi_14609_;
                let _e2690 = P_7[1u];
                let _e2695 = (_e2690 + (exp2((_e2673 + f32(_e2684))) * (_e2676 - (floor((_e2676 / 600f)) * 600f))));
                let _e2696 = (_e2695 * 33.333336f);
                let _e2697 = (_e1262 * 1f);
                let _e2698 = (_e2697 * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2698.x, _e2698.y, _e2696);
                let _e2702 = nz2_u0028_vf3_u003b((&param_145));
                a_4 = _e2702;
                let _e2704 = ((_e2697 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2704.x, _e2704.y, _e2696);
                let _e2708 = nz2_u0028_vf3_u003b((&param_146));
                bx = _e2708;
                let _e2710 = ((_e2697 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2710.x, _e2710.y, _e2696);
                let _e2714 = nz2_u0028_vf3_u003b((&param_147));
                bz = _e2714;
                let _e2715 = (_e2697 * vec2<f32>(50f, 50f));
                let _e2716 = (_e2695 * 13.333335f);
                param_148 = vec3<f32>(_e2715.x, _e2715.y, _e2716);
                let _e2720 = nz2_u0028_vf3_u003b((&param_148));
                c_5 = _e2720;
                let _e2722 = ((_e2697 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e2722.x, _e2722.y, _e2716);
                let _e2726 = nz2_u0028_vf3_u003b((&param_149));
                cx = _e2726;
                let _e2728 = ((_e2697 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_150 = vec3<f32>(_e2728.x, _e2728.y, _e2716);
                let _e2732 = nz2_u0028_vf3_u003b((&param_150));
                cz = _e2732;
                let _e2734 = bx[0u];
                let _e2736 = bz[0u];
                let _e2740 = a_4[0u];
                let _e2746 = cx[0u];
                let _e2748 = cz[0u];
                let _e2752 = c_5[0u];
                let _e2759 = gs;
                gs = (_e2759 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2734, _e2736)) - vec2(smoothstep(0.38f, 0.62f, _e2740))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1258 * _e2658) / _e2662)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2746, _e2748)) - vec2(smoothstep(0.38f, 0.62f, _e2752))) * 1.2f)) * _e2689));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12204_ = (_e2684 + 1i);
            }
        }
        let _e2762 = n_3;
        let _e2764 = gs[0u];
        let _e2766 = gs[1u];
        let _e2772 = vec3<f32>(vec3(_e1233));
        let _e2774 = normalize(mix(_e2762, normalize((_e2656 - (vec3<f32>(_e2764, 0f, _e2766) * 1.6f))), _e2772));
        n_3 = _e2774;
        let _e2775 = nW;
        nW = mix(_e2775, _e2656, _e2772);
        let _e2777 = dot(_e2774, _e1261);
        if (_e2777 < 0.22f) {
            let _e2779 = n_3;
            n_3 = normalize((_e2779 + ((_e1261 * (0.22f - _e2777)) * _e1317)));
        }
        phi_12212_ = (_e1277 * mix(1f, (1f / sqrt((1f + _e2665))), _e1317));
    }
    let _e2791 = phi_12212_;
    let _e2793 = (9.81f * max(_e2791, 0.0001f));
    let _e2795 = (_e1281 / sqrt(_e2793));
    let _e2796 = f16(0.6f);
    let _e2798 = f16(_e2795);
    let _e2801 = global.uSpdF;
    let _e2802 = f16(0.15f);
    param_151 = _e1281;
    param_152 = _e2791;
    let _e2809 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    param_153 = _e2809;
    let _e2810 = sizeRough_u0028_f1_u003b((&param_153));
    let _e2812 = ((f32((smoothstep(_e2796, f16(2.2f), _e2798) * smoothstep(_e2802, f16(_e2801), _e1280))) * smoothstep(0.002f, 0.01f, _e2791)) * mix(0.15f, 1f, _e2810));
    let _e2814 = global.uFilm;
    let _e2816 = smoothstep((_e2814 * 0.25f), _e2814, _e2791);
    let _e2817 = gl_FragCoord_1;
    let _e2818 = _e2817.xy;
    let _e2819 = n_3;
    let _e2820 = nW;
    let _e2824 = (_e2819 - mix(vec3<f32>(0f, 1f, 0f), _e2820, vec3<f32>(vec3(_e1233))));
    let _e2827 = global.uCam[0];
    let _e2831 = global.uCam[1];
    let _e2836 = global.uRefr;
    let _e2839 = f16(0.006f);
    let _e2847 = global.uRes[1u];
    let _e2850 = global.uFov;
    let _e2854 = clamp(((((-(vec2<f32>(dot(_e2824, _e2827), dot(_e2824, _e2831))) * _e2836) * max(min(_e2791, 1.6f), f32(((_e1233 * _e2839) / _e1362)))) * _e2847) / vec2((_e2850 * _e1258))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2854;
    let _e2858 = global.uRes;
    let _e2862 = textureLoad(uG, clamp(vec2<i32>((_e2818 + _e2854)), vec2<i32>(0i, 0i), (vec2<i32>(_e2858) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2862;
    let _e2864 = g_1[3u];
    if (_e2864 < _e1258) {
        let _e2867 = textureLoad(uG, vec2<i32>(_e2818), 0i);
        g_1 = _e2867;
        off = vec2<f32>(0f, 0f);
    }
    let _e2869 = (_e1316 && (_e2791 > 0.02f));
    phi_6104_ = _e2869;
    if _e2869 {
        let _e2871 = global.uCau;
        phi_6104_ = (_e2871 <= 0f);
    }
    let _e2874 = phi_6104_;
    if _e2874 {
        let _e2876 = global.uRipT;
        e_3 = (_e2876 * 1.5f);
        let _e2879 = global.uSunD;
        let _e2883 = global.uSunD[1u];
        let _e2889 = (_e1265 + ((((_e2879.xz / vec2(_e2883)) * 0.7f) * _e2791) / _e1264));
        let _e2890 = textureSample(uRip, uRip_s, _e2889);
        let _e2893 = e_3[0u];
        let _e2896 = textureSample(uRip, uRip_s, (_e2889 + vec2<f32>(_e2893, 0f)));
        let _e2898 = e_3[0u];
        let _e2901 = textureSample(uRip, uRip_s, (_e2889 - vec2<f32>(_e2898, 0f)));
        let _e2905 = e_3[1u];
        let _e2908 = textureSample(uRip, uRip_s, (_e2889 + vec2<f32>(0f, _e2905)));
        let _e2911 = e_3[1u];
        let _e2914 = textureSample(uRip, uRip_s, (_e2889 - vec2<f32>(0f, _e2911)));
        let _e2919 = e_3[0u];
        let _e2922 = global.uDomain[0u];
        let _e2934 = g_1;
        let _e2936 = (_e2934.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2791) * (((((_e2896.x + _e2901.x) + _e2908.x) + _e2914.x) - (4f * _e2890.x)) / pow((_e2919 * _e2922), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2936.x;
        g_1[1u] = _e2936.y;
        g_1[2u] = _e2936.z;
    }
    let _e2943 = g_1[3u];
    let _e2946 = global.uPathMax;
    let _e2948 = (clamp((_e2943 - _e1258), 0f, _e2946) * _e2816);
    let _e2949 = vec2<i32>(_e2818);
    let _e2950 = textureLoad(uG, _e2949, 0i);
    let _e2953 = max((_e2950.w - _e1258), 0f);
    let _e2956 = global.uCine[2u];
    let _e2959 = global.uCine[3u];
    let _e2960 = vec3<f32>(_e2956, 0f, _e2959);
    let _e2961 = (_e910 + _e2960);
    let _e2964 = global.uLt2_[3u];
    let _e2965 = (_e2964 > 0.5f);
    if _e2965 {
        param_154 = _e910;
        let _e2966 = sSun_u0028_vf3_u003b((&param_154));
        phi_12216_ = _e2966;
    } else {
        phi_12216_ = 0f;
    }
    let _e2968 = phi_12216_;
    param_155 = _e2961;
    let _e2970 = sShade_u0028_vf3_u003b((&param_155));
    let _e2971 = (select(1f, _e2968, _e2965) * _e2970);
    if _e2965 {
        param_156 = vec3<f32>(0f, 1f, 0f);
        let _e2972 = sAmb_u0028_vf3_u003b((&param_156));
        param_157 = _e1262;
        let _e2973 = sVis2_u0028_vf2_u003b((&param_157));
        gAmb = (_e2972 * mix(0.2f, 1f, _e2973.y));
    }
    let _e2977 = gAmb;
    let _e2979 = global.uAmbT;
    let _e2983 = global.uLt[1u];
    let _e2984 = ((_e2977 * _e2979) * _e2983);
    ambW = _e2984;
    let _e2986 = global.uSunT;
    let _e2990 = global.uLt[0u];
    let _e2992 = gSun;
    let _e2993 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2986) * _e2990) * _e2992);
    sunW = _e2993;
    let _e2994 = f16(_e1523);
    let _e2995 = max(_e1536, _e2994);
    let _e2996 = f32(_e2995);
    let _e2997 = (_e2996 > 0.02f);
    phi_6309_ = _e2997;
    if _e2997 {
        phi_6309_ = _e2965;
    }
    let _e2999 = phi_6309_;
    if _e2999 {
        let _e3002 = global.uWeb4_[1u];
        let _e3003 = f16(_e3002);
        let _e3005 = vec3<f32>(vec3<f16>(_e3003, _e1045, _e3003));
        let _e3008 = vec3<f32>(vec3<f16>(_e3003, _e1045, -(_e3003)));
        param_158 = (_e2961 + _e3005);
        let _e3010 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e2961 - _e3005);
        let _e3012 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e2961 + _e3008);
        let _e3015 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e2961 - _e3008);
        let _e3018 = sShade_u0028_vf3_u003b((&param_161));
        phi_12452_ = f16((0.2f * (_e2971 + (_e2968 * (((_e3010 + _e3012) + _e3015) + _e3018)))));
    } else {
        phi_12453_ = f16(_e2971);
        if _e2997 {
            param_162 = _e910;
            let _e3025 = sShade_u0028_vf3_u003b((&param_162));
            phi_12453_ = f16((0.2f * (_e2971 + (4f * _e3025))));
        }
        let _e3031 = phi_12453_;
        phi_12452_ = _e3031;
    }
    let _e3033 = phi_12452_;
    let _e3034 = f32(_e2594);
    if (_e3034 != 0f) {
        let _e3037 = global.uLpB;
        let _e3046 = g_1;
        let _e3048 = (_e3046.xyz * clamp((1f + ((_e3037 * _e3034) * f32(mix(f16(0.35f), _e1362, f16(_e2971))))), 0.5f, 2f));
        g_1[0u] = _e3048.x;
        g_1[1u] = _e3048.y;
        g_1[2u] = _e3048.z;
    }
    let _e3056 = global.uCau;
    let _e3057 = (_e3056 > 0f);
    phi_6406_ = _e3057;
    if _e3057 {
        phi_6406_ = _e1809;
    }
    let _e3059 = phi_6406_;
    let _e3060 = (_e2971 > 0.02f);
    let _e3061 = (_e3059 && _e3060);
    phi_6415_ = _e3061;
    if _e3061 {
        phi_6415_ = (_e2791 > 0.006f);
    }
    let _e3064 = phi_6415_;
    phi_6422_ = _e3064;
    if _e3064 {
        phi_6422_ = (_e2996 < 0.8f);
    }
    let _e3067 = phi_6422_;
    if _e3067 {
        let _e3069 = off[0u];
        let _e3072 = off[1u];
        let _e3080 = g_1[3u];
        let _e3082 = (_e1256 + (normalize((_e1260 + ((((_e2827 * _e3069) + (_e2831 * _e3072)) * _e2850) / vec3(_e2847)))) * _e3080));
        Pb = _e3082;
        let _e3083 = P_7[1u];
        let _e3085 = Pb[1u];
        let _e3087 = clamp((_e3083 - _e3085), 0f, 3f);
        let _e3089 = global.uSunD;
        let _e3090 = _e3089.xz;
        let _e3091 = length(_e3090);
        let _e3092 = (_e3091 * 0.7518797f);
        let _e3104 = (_e3082.xz + ((((_e3090 / vec2(max(_e3091, 0.001f))) * _e3087) * _e3092) / vec2(sqrt((1f - (_e3092 * _e3092))))));
        let _e3105 = (0.25f * _e3087);
        let _e3107 = global.uTime;
        let _e3111 = (_e3107 - (floor((_e3107 / 600f)) * 600f));
        let _e3113 = global.uCauS;
        let _e3120 = global.uGlit[1u];
        let _e3123 = ((_e3104 * 1f) * _e3120);
        q_3 = _e3123;
        let _e3124 = (_e3123 * 4f);
        param_163 = vec3<f32>(_e3124.x, _e3124.y, (_e3111 * 0.6f));
        let _e3129 = nz2_u0028_vf3_u003b((&param_163));
        let _e3130 = q_3;
        let _e3131 = (_e3130 * 13f);
        param_164 = vec3<f32>(_e3131.x, _e3131.y, _e3111);
        let _e3135 = nz2_u0028_vf3_u003b((&param_164));
        let _e3136 = vec2<f16>(_e3129);
        let _e3139 = vec2<f16>(_e3135);
        let _e3142 = vec4<f16>(_e3136.x, _e3136.y, _e3139.x, _e3139.y);
        let _e3150 = q_3;
        let _e3152 = (_e3150 + vec2<f32>(((_e3142.xy * f16(0.09f)) + (_e3142.zw * f16(0.018f)))));
        q_3 = _e3152;
        let _e3153 = f16(0.2f);
        let _e3155 = f16(0.8f);
        let _e3160 = f16(0.3f);
        let _e3162 = (vec4(_e3160) + (smoothstep(vec4(_e3153), vec4(_e3155), _e3142) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3162);
        let _e3165 = global.uGkA;
        let _e3166 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3165);
        let _e3168 = global.uGkB;
        let _e3169 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3168);
        let _e3170 = g_1[3u];
        let _e3175 = rd_3[1u];
        let _e3179 = ((((_e3170 * _e2850) / _e2847) * _e3120) / sqrt(max(abs(_e3175), 0.1f)));
        let _e3181 = global.uGlA;
        let _e3183 = f16(((0.5f * _e3113) * sqrt((_e2265 * 0.33333334f))));
        let _e3193 = global.uGlB;
        let _e3197 = wg_1[3u];
        let _e3199 = wg_1[0u];
        let _e3201 = wg_1[1u];
        let _e3212 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3181) * _e3183) * _e3162.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3166 * _e3179)))));
        let _e3213 = f16((_e3105 * _e3120));
        let _e3215 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3193) * _e3183) * vec3<f16>(f16(_e3197), f16(_e3199), f16(_e3201)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3169 * _e3179)))));
        let _e3218 = ((_e3212 * _e3213) * vec3<f16>(_e3166));
        let _e3220 = ((_e3215 * _e3213) * vec3<f16>(_e3169));
        let _e3222 = vec3(_e1362);
        let _e3223 = (_e3222 + (_e3218 * _e3218));
        let _e3226 = (_e3222 + (_e3220 * _e3220));
        let _e3231 = global.uGoA;
        let _e3235 = global.uGoB;
        let _e3239 = q_3[0u];
        let _e3242 = q_3[1u];
        let _e3246 = ((_e3166 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3239) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3242))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3231 * _e3111)));
        let _e3247 = q_3[0u];
        let _e3249 = q_3[1u];
        let _e3253 = ((_e3169 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3247) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3249))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3235 * _e3111)));
        let _e3258 = vec3<f32>((vec3<f16>(cos(_e3246)) * (_e3212 / _e3223)));
        let _e3261 = vec3<f32>((vec3<f16>(cos(_e3253)) * (_e3215 / _e3226)));
        let _e3271 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3258) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3261)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3258) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3261))) * f32(-(_e3213)));
        dq_1 = _e3271;
        q_3 = (_e3152 + _e3271);
        let _e3274 = dq_1[0u];
        let _e3277 = dq_1[1u];
        let _e3282 = dq_1[0u];
        let _e3284 = dq_1[1u];
        let _e3294 = vec3<f32>(((_e3218 / _e3223) * -(vec3<f16>(sin((_e3246 + (_e3166 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3274) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3277)))))))));
        let _e3298 = vec3<f32>(((_e3220 / _e3226) * -(vec3<f16>(sin((_e3253 + (_e3169 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3282) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3284)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3294) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3298)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3294) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3298)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3294) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3298)));
        if _e1316 {
            let _e3310 = global.uRipT;
            e_4 = (_e3310 * 1.5f);
            let _e3312 = (_e3104 / _e1264);
            let _e3313 = textureSample(uRip, uRip_s, _e3312);
            let _e3318 = e_4[0u];
            let _e3321 = textureSample(uRip, uRip_s, (_e3312 + vec2<f32>(_e3318, 0f)));
            let _e3323 = e_4[0u];
            let _e3326 = textureSample(uRip, uRip_s, (_e3312 - vec2<f32>(_e3323, 0f)));
            let _e3330 = e_4[1u];
            let _e3333 = textureSample(uRip, uRip_s, (_e3312 + vec2<f32>(0f, _e3330)));
            let _e3336 = e_4[1u];
            let _e3339 = textureSample(uRip, uRip_s, (_e3312 - vec2<f32>(0f, _e3336)));
            let _e3345 = e_4[0u];
            let _e3348 = global.uDomain[0u];
            let _e3352 = J_1;
            let _e3357 = (vec2<f32>(vec3<f16>(_e3352).xy) + vec2(((((0.125f * _e3087) * _e1315) * ((((_e3321.x + _e3326.x) + _e3333.x) + _e3339.x) - (4f * _e3313.x))) / pow((_e3345 * _e3348), 2f))));
            J_1[0u] = _e3357.x;
            J_1[1u] = _e3357.y;
        }
        if (f32(_e1804) > 0.004f) {
            let _e3364 = g_1[3u];
            param_165 = _e3104;
            param_166 = ((_e3364 * _e2850) / _e2847);
            param_167 = vec2<f32>(1f, 1f);
            param_168 = _e3105;
            let _e3367 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170));
            let _e3368 = param_170;
            let _e3373 = J_1;
            J_1 = (_e3373 + (_e3368 / vec3((1f + dot(_e3368, _e3368)))));
        }
        let _e3376 = J_1[0u];
        let _e3380 = J_1[1u];
        let _e3385 = J_1[2u];
        let _e3386 = J_1[2u];
        let _e3399 = sunW[1u];
        let _e3402 = global.uSunD[1u];
        let _e3403 = (_e3399 * _e3402);
        let _e3406 = ambW[1u];
        let _e3421 = g_1;
        let _e3423 = (_e3421.xyz * mix(1f, f32(clamp((_e1362 / max(abs((((_e1362 + f16(_e3376)) * (_e1362 + f16(_e3380))) - (f16(_e3385) * f16(_e3386)))), _e3153)), f16(0.35f), f16(4f))), (((((_e3056 * _e3403) / f32((f16(_e3403) + f16(_e3406)))) * _e2971) * exp((-0.6f * _e3087))) * f32((_e1362 - smoothstep(_e3160, _e3155, _e2995))))));
        g_1[0u] = _e3423.x;
        g_1[1u] = _e3423.y;
        g_1[2u] = _e3423.z;
    }
    let _e3431 = global.uWatS;
    let _e3432 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3431);
    let _e3433 = (_e3431 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3435 = global.uSigK;
    let _e3436 = (_e3433 * _e3435);
    let _e3438 = exp((_e3436 * _e2948));
    let _e3441 = global.uMudC[3u];
    if (_e3441 > 0f) {
        let _e3443 = textureSample(uTrc, uTrc_s, _e1265);
        phi_12290_ = (20f * _e3443.z);
    } else {
        phi_12290_ = 0f;
    }
    let _e3447 = phi_12290_;
    phi_12305_ = vec3<f16>(_e3438);
    phi_12302_ = 0f;
    if (_e3447 > 0.02f) {
        let _e3450 = -(_e3447);
        phi_12305_ = vec3<f16>((_e3438 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3450 * ((0.8f * _e2948) + (0.5f * _e2791)))))));
        phi_12302_ = (1f - exp((_e3450 * _e2948)));
    }
    let _e3463 = phi_12305_;
    let _e3465 = phi_12302_;
    let _e3467 = f16(_e2971);
    phi_12300_ = _e3467;
    if (_e2948 > 0.06f) {
        phi_12299_ = (_e3467 * f16(0.34f));
        phi_12298_ = 1i;
        loop {
            let _e3477 = phi_12299_;
            let _e3479 = phi_12298_;
            local_19 = _e3477;
            if (_e3479 < 4i) {
                let _e3481 = f32(_e3479);
                let _e3484 = (_e910 + ((refract(_e1260, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2948, (1.5f / (length(_e3432) * _e3435)))) * (0.3f * _e3481)));
                if _e2965 {
                    param_171 = _e3484;
                    let _e3488 = sSun1_u0028_vf3_u003b((&param_171));
                    phi_14606_ = _e3488;
                } else {
                    phi_14606_ = 1f;
                }
                let _e3490 = phi_14606_;
                param_172 = (_e3484 + _e2960);
                let _e3492 = sShade_u0028_vf3_u003b((&param_172));
                local_18 = (f32(_e3477) + (((0.34f - (0.06f * _e3481)) * _e3490) * _e3492));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3498 = local_18;
                phi_12299_ = f16(_e3498);
                phi_12298_ = (_e3479 + 1i);
            }
        }
        let _e3502 = local_19;
        phi_12300_ = f16(mix(_e2971, f32(_e3502), smoothstep(0.06f, 0.2f, _e2948)));
    }
    let _e3507 = phi_12300_;
    let _e3509 = global.uWatC;
    let _e3511 = vec3<f16>(_e2984);
    let _e3513 = vec3<f16>(_e2993);
    let _e3515 = f16(0.35f);
    let _e3518 = vec3<f32>(((_e3511 * _e2796) + ((_e3513 * _e3507) * _e3515)));
    let _e3531 = global.uMudC;
    let _e3536 = g_1;
    let _e3544 = vec3<f16>(((_e3536.xyz * vec3<f32>(_e3463)) * exp(((_e3436 * _e2791) * _e2816))));
    let _e3546 = (_e3544 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3509) * _e3518) * (1f - exp((((-(length(_e3432)) * _e3435) * 0.6f) * _e2948)))) * (1f - _e3465)) + ((_e3531.xyz * _e3465) * _e3518))));
    let _e3548 = textureSample(uAir, uAir_s, _e1476);
    aT = _e3548;
    let _e3550 = aT[3u];
    let _e3552 = aT[0u];
    let _e3556 = aT[0u];
    let _e3557 = aT[0u];
    let _e3559 = fU[0u];
    aT[0u] = mix(_e3556, min(_e3557, _e3559), _e1522);
    let _e3562 = aT[0u];
    let _e3566 = (_e1362 - f16(_e1301));
    let _e3570 = global.uAirP;
    let _e3571 = (_e3570 > 1.5f);
    if _e3571 {
        let _e3573 = aT[2u];
        phi_12394_ = ((_e3573 * _e2791) * clamp((_e3550 / max(_e3552, 0.02f)), 0f, 4f));
    } else {
        let _e3577 = global.uAirD;
        let _e3579 = aT[1u];
        let _e3583 = aT[0u];
        phi_12394_ = max(_e3577, (((_e3570 * _e3579) * min(_e2791, 0.6f)) * clamp((1f + log(max(_e3583, 0.001f))), 0f, 1f)));
    }
    let _e3591 = phi_12394_;
    let _e3593 = global.uAirS;
    let _e3595 = f16(((_e3562 * smoothstep(0.003f, 0.012f, _e2791)) * f32(_e3566)));
    if _e3571 {
        phi_12396_ = _e3591;
    } else {
        phi_12396_ = min(_e2791, _e3591);
    }
    let _e3599 = phi_12396_;
    let _e3602 = f16(1.5f);
    let _e3604 = f16(0.25f);
    let _e3607 = global.uSwellS;
    let _e3608 = f16(0.2f);
    let _e3610 = f16(_e3607);
    let _e3614 = ((f32((f16(_e3593) * _e3595)) * _e3599) * f32(mix(_e1362, (_e3604 + (_e3602 * _e1626)), (_e3610 * smoothstep(_e3608, _e2796, _e3595)))));
    let _e3620 = f16(1.1f);
    let _e3626 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3630 = global.uWeb3_[1u];
    let _e3631 = (_e3630 > 1.5f);
    if _e3631 {
        let _e3633 = global.uWhS;
        phi_12438_ = vec3<f16>(_e3633);
    } else {
        phi_12438_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3637 = phi_12438_;
    if _e3631 {
        let _e3639 = global.uWhA;
        phi_12439_ = vec3<f16>(_e3639);
    } else {
        phi_12439_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3643 = phi_12439_;
    let _e3645 = f16(1.25f);
    let _e3649 = n_3;
    let _e3651 = global.uSunD;
    let _e3663 = global.uCine[0u];
    let _e3674 = f16(0.3f);
    let _e3676 = f16((_e3663 * pow(clamp(((dot(_e1260, _e3651) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3679 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3643 * _e3511) * _e3645)) + (vec3<f32>(((_e3637 * _e3513) * _e3033)) * (0.12f + (0.3f * max(dot(_e3649, _e3651), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3637) * _e3513) * _e3033) * _e3674) * _e3676));
    let _e3686 = (_e3593 > 0f);
    if _e3686 {
        let _e3687 = f16(0.1f);
        let _e3695 = global.uAirG;
        if (_e3695 > 0f) {
            let _e3699 = (3f * ((1f - _e3695) * _e3614));
            phi_12468_ = (_e3699 / (4f + _e3699));
        } else {
            let _e3703 = global.uAirCap;
            phi_12468_ = min(f32((_e1362 - exp(-(f16(_e3614))))), _e3703);
        }
        let _e3706 = phi_12468_;
        phi_12481_ = _e3679;
        if ((_e3630 > 0f) && (_e3706 > 0.1f)) {
            let _e3713 = global.uChurnS;
            let _e3714 = (((_e1258 * _e2850) / _e2847) * _e3713);
            let _e3719 = (1f - smoothstep(0.03f, 0.1f, _e3714));
            let _e3720 = (_e1271 * _e3713);
            let _e3721 = (_e3720 * 1.7f);
            let _e3723 = global.uTime;
            param_173 = vec3<f32>(_e3721.x, _e3721.y, (_e3723 * 1.9f));
            let _e3728 = nz3_u0028_vf3_u003b((&param_173));
            let _e3730 = (_e3720 * 6f);
            param_174 = vec3<f32>(_e3730.x, _e3730.y, (_e3723 * 2.6f));
            let _e3735 = nz3_u0028_vf3_u003b((&param_174));
            let _e3736 = mix(0.5f, _e3735, _e3719);
            let _e3738 = global.uChG;
            phi_12481_ = vec3<f16>((vec3<f32>(_e3679) * mix(1f, (_e3738 * (((0.2f + (0.6f * mix(0.5f, _e3728, (1f - smoothstep(0.1f, 0.3f, (_e3714 * 1.7f)))))) * (0.5f + _e3736)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3736)) * _e3719))), f32(smoothstep(_e3687, _e3515, f16(_e3706))))));
        }
        let _e3755 = phi_12481_;
        let _e3756 = f16(_e3706);
        let _e3760 = min((_e3756 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3687, f16(1.2f), f16(_e1515))), _e1362, smoothstep(_e3674, _e2796, _e3756))), _e1362);
        phi_12482_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3631 {
            let _e3767 = exp((_e3433 * min(0.65f, (2f * _e2791))));
            phi_12482_ = vec3<f16>((_e3767 * (0.9f / max(dot(_e3767, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3774 = phi_12482_;
        let _e3778 = vec3<f32>(_e3755);
        phi_12793_ = (_e3544 * (_e1362 - _e3760));
        phi_12647_ = vec3<f16>(mix(vec3<f32>(_e3546), mix(mix(_e3778, vec3<f32>((_e3755 * _e3774)), vec3(min(_e3630, 1f))), _e3778, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3756)))), vec3<f32>(vec3(_e3760))));
    } else {
        let _e3793 = min((_e3595 * f16(0.55f)), _e2796);
        phi_12793_ = (_e3544 * (_e1362 - _e3793));
        phi_12647_ = mix(_e3546, ((_e3626 * ((_e3511 * _e3620) + ((_e3513 * mix(_e3467, _e1362, _e2796)) * _e3608))) + ((((_e3626 * _e3513) * _e3467) * _e3608) * _e3676)), vec3(_e3793));
    }
    let _e3799 = phi_12793_;
    let _e3801 = phi_12647_;
    let _e3802 = n_3;
    rr = reflect(_e1260, _e3802);
    let _e3805 = global.uMirN;
    phi_12668_ = 1f;
    if (_e3805 > 0f) {
        let _e3808 = rr[1u];
        let _e3809 = max(_e3808, 0f);
        phi_12668_ = mix(1f, (_e3809 / ((_e3809 + 0.004f) + (0.16f * sqrt((_e2265 + _e2263))))), ((_e3805 * f32((_e1362 - _e1233))) * (1f - smoothstep(0.5f, 1f, _e1090))));
    }
    let _e3824 = phi_12668_;
    let _e3826 = rr[1u];
    rr[1u] = abs(_e3826);
    if _e2965 {
        gSkyR = f32((_e2839 + (_e3674 * f16(_e2812))));
    }
    let _e3832 = n_3;
    param_175 = max(dot(_e1261, _e3832), 0f);
    param_176 = 0.02f;
    let _e3835 = schlick_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    let _e3837 = global.uAirF;
    let _e3838 = f16(0.7f);
    let _e3841 = mix(1f, _e3837, f32(smoothstep(_e3604, _e3838, _e3595)));
    let _e3842 = min(_e3835, _e3841);
    let _e3844 = global.uSsr;
    let _e3850 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12602_ = 0f;
    phi_12601_ = _e3850;
    if (((_e3844 > 0f) && (_e1317 < 0.5f)) && (_e3842 > 0.035f)) {
        let _e3852 = global.uBankR;
        let _e3854 = (_e2847 / _e2850);
        param_177 = _e910;
        let _e3855 = sView_u0028_vf3_u003b((&param_177));
        let _e3856 = rr;
        let _e3861 = global.uCam[2];
        let _e3863 = vec3<f32>(dot(_e3856, _e2827), dot(_e3856, _e2831), dot(_e3856, _e3861));
        let _e3864 = (_e2858 * 0.5f);
        phi_12564_ = (0.45f * _e3852);
        phi_12563_ = 0i;
        loop {
            let _e3866 = phi_12564_;
            let _e3868 = phi_12563_;
            phi_12596_ = vec3<f32>(0f, 0f, 0f);
            phi_12582_ = 0f;
            if (_e3868 < 12i) {
                let _e3871 = (_e3855 + (_e3863 * _e3866));
                q_4 = _e3871;
                let _e3873 = q_4[2u];
                if (_e3873 <= 0f) {
                    phi_12596_ = vec3<f32>(0f, 0f, 0f);
                    phi_12582_ = 0f;
                    break;
                }
                let _e3876 = q_4[2u];
                let _e3879 = (_e3864 + (_e3871.xy * (_e3854 / _e3876)));
                let _e3881 = any((_e3879 < vec2<f32>(0f, 0f)));
                phi_7754_ = _e3881;
                if !(_e3881) {
                    phi_7754_ = any((_e3879 >= _e2858));
                }
                let _e3886 = phi_7754_;
                if _e3886 {
                    phi_12596_ = vec3<f32>(0f, 0f, 0f);
                    phi_12582_ = 0f;
                    break;
                }
                let _e3888 = textureLoad(uG, vec2<i32>(_e3879), 0i);
                gb = _e3888;
                let _e3891 = gb[3u];
                let _e3892 = (length(_e3871) - _e3891);
                let _e3893 = gb[3u];
                let _e3896 = ((_e3893 > 0f) && (_e3892 > 0f));
                phi_7784_ = _e3896;
                if _e3896 {
                    phi_7784_ = (_e3892 < (0.5f * _e3866));
                }
                let _e3900 = phi_7784_;
                if _e3900 {
                    phi_12580_ = _e3866;
                    phi_12579_ = (_e3866 * 0.6896551f);
                    phi_12571_ = _e3879;
                    phi_12570_ = 0i;
                    loop {
                        let _e3903 = phi_12580_;
                        let _e3905 = phi_12579_;
                        let _e3907 = phi_12571_;
                        let _e3909 = phi_12570_;
                        local_20 = _e3907;
                        local_21 = _e3907;
                        local_22 = _e3907;
                        local_27 = _e3907;
                        if (_e3909 < 3i) {
                            let _e3912 = (0.5f * (_e3905 + _e3903));
                            let _e3914 = (_e3855 + (_e3863 * _e3912));
                            qm = _e3914;
                            let _e3917 = qm[2u];
                            let _e3922 = clamp((_e3864 + (_e3914.xy * (_e3854 / _e3917))), vec2<f32>(0f, 0f), (_e2858 - vec2<f32>(1f, 1f)));
                            let _e3924 = textureLoad(uG, vec2<i32>(_e3922), 0i);
                            gm = _e3924;
                            let _e3927 = gm[3u];
                            if (length(_e3914) > _e3927) {
                                gb = _e3924;
                                phi_14678_ = _e3912;
                                phi_14677_ = _e3905;
                                phi_14675_ = _e3922;
                            } else {
                                phi_14678_ = _e3903;
                                phi_14677_ = _e3912;
                                phi_14675_ = _e3907;
                            }
                            let _e3930 = phi_14678_;
                            let _e3932 = phi_14677_;
                            let _e3934 = phi_14675_;
                            local_50 = _e3930;
                            local_51 = _e3932;
                            local_52 = _e3934;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7151 = local_50;
                            phi_12580_ = _e7151;
                            let _e7154 = local_51;
                            phi_12579_ = _e7154;
                            let _e7157 = local_52;
                            phi_12571_ = _e7157;
                            phi_12570_ = (_e3909 + 1i);
                        }
                    }
                    let _e3937 = local_20;
                    let _e3940 = local_21;
                    ed = (min(_e3940, (_e2858 - _e3937)) / _e2858);
                    let _e3944 = ed[0u];
                    let _e3946 = ed[1u];
                    let _e3949 = gb;
                    let _e3952 = gb[1u];
                    let _e3956 = gb[1u];
                    phi_12575_ = (_e3949.xyz / vec3((1f + _e3952)));
                    phi_12574_ = (1f / (1f + _e3956));
                    phi_12573_ = 0i;
                    loop {
                        let _e3960 = phi_12575_;
                        let _e3962 = phi_12574_;
                        let _e3964 = phi_12573_;
                        local_23 = _e3962;
                        local_24 = _e3962;
                        local_25 = _e3962;
                        local_26 = _e3960;
                        if (_e3964 < 4i) {
                            let _e3978 = local_22;
                            let _e3983 = textureLoad(uG, vec2<i32>(clamp((_e3978 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3964 < 2i))) * select(-1f, 1f, ((_e3964 == 0i) || (_e3964 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3866)))), vec2<f32>(0f, 0f), (_e2858 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3983;
                            let _e3985 = gq[3u];
                            let _e3988 = gq[1u];
                            let _e3990 = (step(0.001f, _e3985) / (1f + _e3988));
                            local_53 = (_e3960 + (_e3983.xyz * _e3990));
                            local_54 = (_e3962 + _e3990);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7166 = local_53;
                            phi_12575_ = _e7166;
                            let _e7169 = local_54;
                            phi_12574_ = _e7169;
                            phi_12573_ = (_e3964 + 1i);
                        }
                    }
                    let _e3997 = local_23;
                    let _e3999 = local_24;
                    let _e4001 = local_25;
                    let _e4004 = local_26;
                    let _e4005 = (_e4004 / vec3<f32>(_e3997, _e3999, _e4001));
                    let _e4007 = global.uPvK;
                    phi_12600_ = _e4005;
                    if (_e4007 > 0f) {
                        let _e4010 = local_27;
                        let _e4012 = textureSample(uPv, uPv_s, (_e4010 / _e2858));
                        let _e4014 = rr[1u];
                        let _e4018 = global.uMirS;
                        let _e4019 = n_3;
                        let _e4023 = n_3[1u];
                        phi_12600_ = mix(_e4005, _e4012.xyz, vec3(((_e4007 * smoothstep(0.03f, 0.16f, _e4014)) * (1f - (_e4018 * smoothstep(0.05f, 0.16f, (length(_e4019.xz) / max(_e4023, 0.1f))))))));
                    }
                    let _e4033 = phi_12600_;
                    phi_12596_ = _e4033;
                    phi_12582_ = smoothstep(0f, 0.06f, min(_e3944, _e3946));
                    break;
                }
                local_49 = (_e3866 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7145 = local_49;
                phi_12564_ = _e7145;
                phi_12563_ = (_e3868 + 1i);
            }
        }
        let _e4037 = phi_12596_;
        let _e4039 = phi_12582_;
        phi_12602_ = (((_e4039 * f32((_e1362 - (_e1546 * f16(_e2812))))) * f32((_e1362 - smoothstep(_e3608, _e1546, _e1233)))) * smoothstep(0.035f, 0.05f, _e3842));
        phi_12601_ = vec3<f16>(_e4037);
    }
    let _e4053 = phi_12602_;
    let _e4055 = phi_12601_;
    phi_12664_ = _e4055;
    if (_e4053 < 0.95f) {
        let _e4058 = rr;
        param_178 = _e4058;
        let _e4059 = gSkyR;
        param_179 = _e4059;
        let _e4060 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
        phi_12605_ = vec3<f16>(_e4060);
        if (_e2812 > 0.004f) {
            param_180 = vec3<f32>(0f, 1f, 0f);
            let _e4063 = gSkyR;
            param_181 = _e4063;
            let _e4064 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            let _e4066 = rr[0u];
            let _e4068 = rr[2u];
            param_182 = normalize(vec3<f32>(_e4066, 0.15f, _e4068));
            let _e4071 = gSkyR;
            param_183 = _e4071;
            let _e4072 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            phi_12605_ = vec3<f16>(mix(_e4060, ((_e4064 + _e4072) * 0.5f), vec3<f32>(vec3((f16(_e2812) * f16(0.8f))))));
        }
        let _e4083 = phi_12605_;
        let _e4085 = global.uMirC;
        phi_12620_ = _e4083;
        if (_e4085 > 0f) {
            phi_12620_ = (_e4083 / vec3((_e1362 + (((_e1362 - _e1233) * dot(_e4083, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4085)))));
        }
        let _e4097 = phi_12620_;
        phi_12609_ = _e910;
        phi_12607_ = _e1045;
        phi_12606_ = 1i;
        loop {
            let _e4099 = phi_12609_;
            let _e4101 = phi_12607_;
            let _e4103 = phi_12606_;
            local_28 = _e4101;
            local_29 = _e4099;
            local_30 = _e4099;
            local_31 = _e4101;
            if (_e4103 <= 4i) {
                let _e4109 = global.uBankR;
                let _e4110 = ((f32((_e4103 * _e4103)) * 0.1f) * _e4109);
                let _e4111 = rr;
                let _e4113 = (_e910 + (_e4111 * _e4110));
                q_5 = _e4113;
                param_184 = _e4113.xz;
                let _e4116 = sBfW_u0028_vf2_u003b((&param_184));
                let _e4118 = q_5[1u];
                let _e4120 = smoothstep(0f, (0.1f * _e4110), (_e4116 - _e4118));
                phi_14680_ = _e4099;
                phi_14679_ = _e4101;
                if (_e4120 > f32(_e4101)) {
                    phi_14680_ = _e4113;
                    phi_14679_ = f16(_e4120);
                }
                let _e4125 = phi_14680_;
                let _e4127 = phi_14679_;
                local_55 = _e4125;
                local_56 = _e4127;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7186 = local_55;
                phi_12609_ = _e7186;
                let _e7189 = local_56;
                phi_12607_ = _e7189;
                phi_12606_ = (_e4103 + 1i);
            }
        }
        let _e4130 = local_28;
        phi_12626_ = _e4097;
        if (f32(_e4130) > 0f) {
            phi_12612_ = vec3<f32>(((_e3511 * _e3674) + ((_e3513 * _e3467) * f16(0.04f))));
            if _e2965 {
                let _e4140 = rr[0u];
                let _e4142 = rr[2u];
                param_185 = normalize(vec3<f32>(_e4140, 0.12f, _e4142));
                let _e4145 = gSkyR;
                param_186 = _e4145;
                let _e4146 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                phi_12612_ = (_e4146 * 0.8f);
            }
            let _e4149 = phi_12612_;
            let _e4151 = local_29;
            param_187 = _e4151;
            let _e4152 = sProj_u0028_vf3_u003b((&param_187));
            cp = _e4152;
            let _e4155 = cp[3u];
            let _e4160 = ((((_e4152.xy / vec2(_e4155)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2858);
            let _e4161 = cp[3u];
            let _e4162 = (_e4161 > 0f);
            phi_8158_ = _e4162;
            if _e4162 {
                phi_8158_ = all((_e4160 > vec2<f32>(0f, 0f)));
            }
            let _e4166 = phi_8158_;
            phi_8166_ = _e4166;
            if _e4166 {
                phi_8166_ = all((_e4160 < _e2858));
            }
            let _e4170 = phi_8166_;
            phi_12621_ = _e4149;
            if _e4170 {
                let _e4172 = textureLoad(uG, vec2<i32>(_e4160), 0i);
                gb_1 = _e4172;
                let _e4175 = gb_1[3u];
                let _e4177 = local_30;
                let _e4179 = length((_e4177 - _e1256));
                phi_12621_ = mix(_e4149, _e4172.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4175 - _e4179)) / max(_e4179, 0.001f)))));
            }
            let _e4188 = phi_12621_;
            let _e4193 = local_31;
            phi_12626_ = vec3<f16>(mix(vec3<f32>(_e4097), _e4188, vec3<f32>(vec3((_e4193 * (_e1362 - (_e1546 * f16(_e2812))))))));
        }
        let _e4201 = phi_12626_;
        phi_12664_ = vec3<f16>(mix(vec3<f32>(_e4201), vec3<f32>(_e4055), vec3(min(((_e3844 * _e4053) + ((1f - _e3844) * smoothstep(0.8f, 0.95f, _e4053))), 1f))));
    }
    let _e4213 = phi_12664_;
    let _e4218 = n_3;
    param_188 = max(dot(_e1261, _e4218), 0f);
    param_189 = 0.02f;
    let _e4221 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e4224 = normalize((_e1261 + _e3651));
    hv = _e4224;
    let _e4225 = (_e1280 * _e1362);
    let _e4226 = f16(0.02f);
    let _e4228 = f16(0.06f);
    let _e4230 = f16(2f);
    let _e4232 = f16(0.05f);
    let _e4235 = f16(0.22f);
    let _e4239 = f32(((mix(_e4226, _e4228, smoothstep(_e4226, _e3674, _e4225)) + (_e4232 * smoothstep(_e3674, _e4230, _e1280))) + (_e4235 * f16(_e2812))));
    let _e4240 = n_3;
    let _e4243 = global.uFlmG[0u];
    let _e4244 = (_e4243 > 0f);
    phi_8277_ = _e4244;
    if _e4244 {
        let _e4247 = global.uFlmG[1u];
        phi_8277_ = (_e2791 < _e4247);
    }
    let _e4250 = phi_8277_;
    phi_12711_ = _e4239;
    phi_12709_ = _e4240;
    if _e4250 {
        let _e4258 = global.uFlmG[1u];
        let _e4262 = ((_e4243 * min(1f, (f32((_e1280 * _e1280)) / _e2793))) * (1f - smoothstep((0.3f * _e4258), _e4258, _e2791)));
        let _e4265 = n_3;
        let _e4269 = global.uFlmF;
        let _e4271 = (((_e1258 * _e2850) / _e2847) / mix(1f, max(dot(_e1261, _e4265), 0.08f), _e4269));
        let _e4276 = (1f - (_e4269 * smoothstep(0.003f, 0.009f, _e4271)));
        let _e4277 = ((_e910 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_190 = _e4277;
        let _e4278 = nz2_u0028_vf3_u003b((&param_190));
        let _e4279 = vec2(_e1546);
        g1_ = (vec2<f32>((vec2<f16>(_e4278) - _e4279)) * _e4276);
        param_191 = ((_e4277 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4286 = nz2_u0028_vf3_u003b((&param_191));
        g2_ = (vec2<f32>(((vec2<f16>(_e4286) - _e4279) * _e2796)) * (1f - smoothstep(0.0015f, 0.005f, _e4271)));
        let _e4294 = n_3;
        let _e4297 = g1_[0u];
        let _e4299 = g2_[0u];
        let _e4302 = g1_[1u];
        let _e4304 = g2_[1u];
        phi_12711_ = mix(_e4239, max(_e4239, mix(0.45f, 0.1f, _e4276)), _e4262);
        phi_12709_ = normalize((_e4294 + (vec3<f32>((_e4297 + _e4299), 0f, (_e4302 + _e4304)) * (_e4262 * 1.1f))));
    }
    let _e4314 = phi_12711_;
    let _e4316 = phi_12709_;
    param_192 = _e4316;
    param_193 = _e1261;
    param_194 = _e3651;
    param_195 = _e4314;
    let _e4317 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_192), (&param_193), (&param_194), (&param_195));
    param_196 = max(dot(_e1261, _e4224), 0f);
    param_197 = 0.02f;
    let _e4323 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4324 = ((((_e2993 * _e4317) * _e2971) * 3.1415927f) * _e4323);
    spec = _e4324;
    let _e4326 = spec[0u];
    let _e4328 = spec[1u];
    let _e4330 = spec[2u];
    let _e4338 = global.uCine[1u];
    spec = (_e4324 / vec3((1f + (f32(max(f16(_e4326), max(f16(_e4328), f16(_e4330)))) / max(_e4338, 0.001f)))));
    let _e4345 = (_e2265 + _e2263);
    phi_12781_ = _e3850;
    if ((_e4345 > 0.0005f) && _e3060) {
        let _e4348 = n_3;
        let _e4351 = n_3[1u];
        let _e4357 = hv[1u];
        let _e4362 = rp;
        let _e4364 = (((_e4348.xz / vec2(max(_e4351, 0.25f))) - (_e4224.xz / vec2(max(_e4357, 0.1f)))) - (_e4362 * 0.5f));
        let _e4366 = global.uGlitD;
        let _e4370 = (_e4366 * clamp(((_e4345 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4372 = global.uGltB;
        let _e4374 = min(_e4370, (_e4372 * _e4345));
        let _e4375 = (_e4374 + _e2263);
        let _e4377 = global.uGltP;
        phi_12756_ = _e4375;
        if (_e4377 > 0f) {
            let _e4382 = global.uGlit[1u];
            let _e4390 = rd_3[1u];
            let _e4394 = (((((((_e4377 * 100f) * _e4382) * sqrt(_e2265)) * _e1258) * _e2850) / _e2847) / sqrt(max(abs(_e4390), 0.08f)));
            phi_12756_ = (min(_e4374, (0.00002f + (_e4394 * _e4394))) + _e2263);
        }
        let _e4400 = phi_12756_;
        let _e4414 = (((((vec3<f32>((_e3513 * _e3467)) * _e1808) * exp((-(dot(_e4364, _e4364)) / _e4400))) * _e4374) / vec3(_e4375)) * pow((_e4370 / _e4366), 2f));
        let _e4417 = global.uSpk[0u];
        phi_12782_ = vec3<f16>(_e4414);
        if (_e4417 > 0f) {
            let _e4422 = global.uSpk2_[1u];
            phi_12782_ = vec3<f16>((_e4414 * mix(1f, _e4422, smoothstep(0f, (2f * _e4370), _e2263))));
        }
        let _e4429 = phi_12782_;
        phi_12781_ = _e4429;
    }
    let _e4431 = phi_12781_;
    let _e4434 = global.uSpk[0u];
    phi_13877_ = _e3850;
    if (((_e4434 > 0f) && _e3060) && (_e2791 > 0.002f)) {
        let _e4440 = n_3;
        let _e4443 = n_3[1u];
        let _e4449 = hv[1u];
        let _e4453 = ((_e4440.xz / vec2(max(_e4443, 0.25f))) - (_e4224.xz / vec2(max(_e4449, 0.1f))));
        let _e4458 = (_e4226 + (f16(0.98f) * smoothstep(f16(0.03f), _e2796, _e4225)));
        let _e4462 = global.uSpk[2u];
        let _e4466 = f16(smoothstep(1f, 2.2f, _e2795));
        let _e4480 = (f16(exp((-(dot(_e4453, _e4453)) / f32(((f16(_e4462) * _e4458) * (_e1362 - (f16(0.4f) * _e4466))))))) * ((f16(_e4434) * _e4458) * mix(_e1362, _e3604, _e4466)));
        phi_13878_ = _e3850;
        if (f32(_e4480) > 0.004f) {
            let _e4483 = _e1260.xz;
            let _e4484 = length(_e4483);
            let _e4487 = (_e4483 / vec2(max(_e4484, 0.0001f)));
            vd_1 = _e4487;
            let _e4489 = vd_1[1u];
            let _e4493 = vd_1[0u];
            let _e4496 = nW;
            let _e4497 = _e4496.xz;
            let _e4500 = nW[1u];
            let _e4505 = ((_e1258 * _e2850) / _e2847);
            let _e4508 = global.uSpk[1u];
            let _e4517 = f16(smoothstep(0.45f, 0.8f, (length(_e4497) / max(_e4500, 0.05f))));
            let _e4522 = clamp(f32(((f16(_e4508) * mix(_e1362, f16(1.9f), _e4466)) / _e1362)), (3f * _e4505), (f32(mix(f16(5.5f), f16(18f), _e4517)) * _e4505));
            let _e4530 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4517)) * _e4522))));
            let _e4533 = nW[1u];
            let _e4535 = (-(dot(_e4497, _e4487)) / max(_e4533, 0.25f));
            let _e4537 = rd_3[1u];
            let _e4547 = f16((_e4530 / _e4522));
            let _e4550 = f16(max((-(_e4537) + (_e4535 * _e4484)), 0.12f));
            phi_12763_ = _e3850;
            phi_12762_ = 0i;
            loop {
                let _e4557 = phi_12763_;
                let _e4559 = phi_12762_;
                local_32 = _e4557;
                if (_e4559 < 2i) {
                    let _e4562 = global.uTime;
                    let _e4569 = global.uSpk[3u];
                    let _e4571 = f32(_e4559);
                    let _e4573 = (((_e4562 - (floor((_e4562 / 600f)) * 600f)) / _e4569) + (0.5f * _e4571));
                    let _e4574 = fract(_e4573);
                    let _e4577 = ((floor(_e4573) * 2f) + _e4571);
                    let _e4578 = st;
                    param_198 = vec2<f32>(_e4577, (2.9f + _e4577));
                    let _e4588 = hash22_u0028_vf2_u003b((&param_198));
                    q_6 = ((_e1262 - (vec2<f32>(vec4<f16>(_e4578).yz) * ((_e4574 - 0.5f) * _e4569))) + (_e4588 * 7f));
                    let _e4595 = (2.4f * (_e4577 - (floor((_e4577 / 64f)) * 64f)));
                    let _e4596 = cos(_e4595);
                    let _e4597 = sin(_e4595);
                    let _e4599 = q_6[0u];
                    let _e4602 = q_6[1u];
                    let _e4605 = q_6[0u];
                    let _e4607 = q_6[1u];
                    let _e4612 = (vec2<f32>(((_e4596 * _e4599) - (_e4597 * _e4602)), ((_e4597 * _e4605) + (_e4596 * _e4607))) / vec2(_e4530));
                    let _e4613 = floor(_e4612);
                    rm = vec2<f32>(_e4596, _e4597);
                    cf = ((_e4612 - _e4613) - vec2<f32>(0.5f, 0.5f));
                    param_199 = (_e4613 + vec2<f32>((_e4577 * 1.7f), (_e4577 * 0.61f)));
                    let _e4621 = hash22_u0028_vf2_u003b((&param_199));
                    h_3 = _e4621;
                    param_200 = (_e4613.yx + vec2<f32>(((_e4577 * 0.83f) + 11.3f), ((_e4577 * 1.31f) + 5.7f)));
                    let _e4629 = hash22_u0028_vf2_u003b((&param_200));
                    let _e4634 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4634) - ((vec2<f16>(_e4629) - vec2(_e1546)) * _e1546)));
                    let _e4639 = rm[0u];
                    let _e4641 = cf[0u];
                    let _e4646 = rm[1u];
                    let _e4648 = cf[1u];
                    let _e4653 = rm[0u];
                    let _e4654 = cf[1u];
                    let _e4658 = rm[1u];
                    let _e4659 = cf[0u];
                    let _e4665 = (vec2<f16>(((f16(_e4639) * f16(_e4641)) + (f16(_e4646) * f16(_e4648))), ((f16(_e4653) * f16(_e4654)) - (f16(_e4658) * f16(_e4659)))) * _e4547);
                    cf = vec2<f32>(_e4665);
                    let _e4668 = h_3[1u];
                    let _e4669 = h_3[1u];
                    let _e4672 = (f16(_e4668) * f16(_e4669));
                    let _e4680 = (f16(0.12f) + (f16(0.16f) * _e4672));
                    let _e4690 = ((_e4613 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_201 = vec3<f32>(_e4690.x, _e4690.y, (_e4577 * 7f));
                    let _e4695 = nz2_u0028_vf3_u003b((&param_201));
                    let _e4707 = h_3[0u];
                    local_57 = (_e4557 + vec3((((clamp(((min(((_e4480 * (((_e1546 * _e4547) * _e4547) * clamp(_e4550, _e1362, f16(2.5f)))) * (_e3604 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4695).x)))), _e1531) - f16(_e4707)) * f16(8f)), _e1045, _e1362) * (_e3515 + (f16(1.65f) * _e4672))) * f16((1f - abs(((2f * _e4574) - 1f))))) * smoothstep(_e4680, (_e3674 * _e4680), length(vec2<f16>((dot(_e4665, vec2<f16>(-(f16(_e4489)), f16(_e4493))) * mix(f16(0.62f), _e1362, smoothstep(_e2802, _e2796, f16(_e4535)))), (dot(_e4665, vec2<f16>(_e4487)) * max(_e4550, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7211 = local_57;
                    phi_12763_ = _e7211;
                    phi_12762_ = (_e4559 + 1i);
                }
            }
            let _e4728 = global.uSpk2_[0u];
            let _e4732 = local_32;
            phi_13878_ = vec3<f16>((vec3<f32>(_e4732) * (vec3<f32>((_e3513 * _e3467)) * _e4728)));
        }
        let _e4737 = phi_13878_;
        phi_13877_ = _e4737;
    }
    let _e4739 = phi_13877_;
    let _e4740 = f16(min(_e4221, _e3841));
    let _e4743 = spec;
    let _e4750 = ((_e1258 * _e2850) / _e2847);
    let _e4764 = vec3<f32>((_e3511 + ((_e3513 * _e2802) * _e3467)));
    let _e4767 = (vec3<f32>(((mix(_e3801, vec3<f16>(mix(vec3<f32>(_e3801), vec3<f32>(_e4213), vec3(_e3824))), vec3(_e4740)) + vec3<f16>(_e4743)) + _e4431)) + (_e4764 * ((((1f - smoothstep(0f, (6f * _e4750), _e2953)) * smoothstep(0.99f, 0.82f, _e1234)) * (1f - max(_e1317, smoothstep(0.5f, 1f, _e1090)))) * 0.1f)));
    let _e4768 = f32(_e2592);
    phi_13795_ = vec3<f16>(_e4767);
    if (_e4768 > 0f) {
        let _e4773 = global.uLpS[3u];
        phi_13795_ = vec3<f16>((_e4767 + (_e4764 * (_e4773 * _e4768))));
    }
    let _e4779 = phi_13795_;
    let _e4781 = global.uJmpT;
    if (_e4781 > 0f) {
        let _e4783 = textureSample(uTrc, uTrc_s, _e1476);
        phi_12935_ = f16(_e4783.w);
    } else {
        let _e4788 = global.uSimTexel[0u];
        let _e4791 = global.uDomain[0u];
        param_202 = _e1262;
        param_203 = _e1311;
        param_204 = (_e4788 * _e4791);
        let _e4793 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
        phi_12935_ = f16(_e4793);
    }
    let _e4796 = phi_12935_;
    let _e4798 = (_e4796 * (_e1362 - _e1231));
    let _e4799 = st[3u];
    if _e3686 {
        phi_12974_ = smoothstep(_e1546, _e1531, _e3595);
    } else {
        phi_12974_ = (_e3595 * _e3838);
    }
    let _e4806 = phi_12974_;
    let _e4808 = max(clamp((f16(_e4799) * _e1531), _e1045, _e1362), max(_e4806, _e4798));
    let _e4811 = global.uChurnS;
    let _e4815 = (1f - smoothstep((0.0375f / _e4811), (0.125f / _e4811), _e4750));
    phi_13095_ = _e1546;
    if ((f32(_e4808) > 0.1f) && (_e4815 > 0f)) {
        let _e4820 = ((_e1271 * 4f) * _e4811);
        let _e4822 = global.uTime;
        param_205 = vec3<f32>(_e4820.x, _e4820.y, (_e4822 * 2.5f));
        let _e4827 = nz3_u0028_vf3_u003b((&param_205));
        phi_13095_ = mix(_e1546, f16(_e4827), f16(_e4815));
    }
    let _e4832 = phi_13095_;
    let _e4833 = smoothstep(_e2802, _e1362, _e4808);
    let _e4834 = f16(0.95f);
    let _e4839 = global.uSwellC;
    let _e4840 = (_e1626 - _e1546);
    let _e4845 = f32(((f16(1.08f) - (_e4834 * _e4833)) - ((f16(_e4839) * _e4840) * _e4833)));
    let _e4846 = f16(0.75f);
    let _e4852 = f16(0.78f);
    let _e4856 = global.uFoamE;
    let _e4857 = (0.14f * _e4856);
    param_206 = f32(max(_e1280, _e3604));
    param_207 = _e2791;
    let _e4863 = sizeWe_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    param_208 = _e4863;
    let _e4864 = sizeRough_u0028_f1_u003b((&param_208));
    let _e4866 = global.uFoamW;
    let _e4867 = f16(0.001f);
    let _e4872 = (_e4864 * min(1f, (_e4866 / f32(max(_e4225, _e4867)))));
    let _e4874 = clamp(max(_e4808, _e2994), _e1045, _e1362);
    let _e4877 = global.uChute[0u];
    let _e4878 = f16(4f);
    let _e4881 = (_e4877 * f32(smoothstep(_e4230, _e4878, _e2798)));
    let _e4882 = st[3u];
    param_209 = _e1281;
    param_210 = _e2791;
    let _e4887 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e4887;
    let _e4888 = sizeRough_u0028_f1_u003b((&param_211));
    let _e4891 = (((_e4881 * f32(smoothstep(_e4232, _e4846, f16(_e4882)))) * _e4888) * smoothstep(0.001f, 0.004f, _e2791));
    let _e4892 = max(_e4874, _e3595);
    let _e4896 = ((f32(_e4892) > 0.05f) && (_e4891 < 0.25f));
    phi_9230_ = _e4896;
    if _e4896 {
        let _e4899 = global.uWeb[3u];
        let _e4902 = global.uWeb5_[0u];
        phi_9230_ = (max(_e4899, _e4902) > 0f);
    }
    let _e4906 = phi_9230_;
    phi_13333_ = _e1045;
    phi_13313_ = _e1045;
    phi_13242_ = _e1045;
    phi_13232_ = _e1045;
    phi_13206_ = _e1045;
    if _e4906 {
        let _e4907 = smoothstep(0.08f, 0.25f, _e2791);
        let _e4910 = global.uFtF[0u];
        let _e4912 = st[3u];
        let _e4917 = ((_e4910 * _e4907) * f32(smoothstep(f16(0.1f), _e3515, f16(_e4912))));
        let _e4918 = aT[3u];
        if (_e4918 < 0f) {
            phi_13104_ = 0f;
        } else {
            let _e4923 = aT[1u];
            let _e4924 = aT[0u];
            phi_13104_ = (f32((_e1362 - f16(_e4907))) * smoothstep(0.7f, 1f, min(_e4923, _e4924)));
        }
        let _e4930 = phi_13104_;
        let _e4932 = global.uCov;
        let _e4933 = (_e4932 > 0f);
        phi_9275_ = _e4933;
        if _e4933 {
            let _e4934 = aT[3u];
            phi_9275_ = (_e4934 >= 0f);
        }
        let _e4937 = phi_9275_;
        if _e4937 {
            let _e4939 = aT[1u];
            let _e4940 = aT[0u];
            let _e4942 = f16(0.45f);
            let _e4948 = f16(min(_e4939, _e4940));
            let _e4953 = clamp((_e4948 + (((((_e4942 * _e4840) + (_e3608 * (_e1580 - _e1546))) * _e4878) * _e4948) * (_e1362 - _e4948))), _e1045, _e1362);
            let _e4955 = f16(_e4907);
            let _e4959 = smoothstep(mix(_e1546, f16(0.65f), _e4955), mix(f16(0.85f), _e4834, _e4955), _e4953);
            let _e4967 = global.uWeb[3u];
            let _e4970 = global.uWeb2_[1u];
            phi_13201_ = f16((f32(((f16(0.56f) * _e4953) - f16(0.01f))) + (f32(_e4959) * ((_e4967 * f32(max(((_e4942 + ((f16(_e4970) * _e4230) * _e1626)) * (_e4846 + (_e1546 * _e1580))), max(f16(_e4917), ((_e1362 - _e4955) * _e4959))))) - f32((f16(0.55f) * _e4953))))));
        } else {
            let _e4996 = smoothstep(_e4846, _e1362, _e4808);
            let _e4999 = global.uWeb[3u];
            let _e5002 = global.uFoamT[2u];
            let _e5013 = global.uWeb2_[0u];
            let _e5020 = global.uWeb2_[1u];
            let _e5024 = f16(0.45f);
            let _e5028 = (_e4846 + (_e1546 * _e1580));
            let _e5030 = f16(_e4917);
            let _e5036 = global.uWeb5_[0u];
            let _e5039 = global.uWeb5_[1u];
            let _e5042 = global.uWeb5_[2u];
            let _e5053 = f16(_e4930);
            let _e5058 = max(f16(((_e4999 * f32(pow((_e4874 * mix(mix(mix(f16(0.72f), f16(_e5002), f16(_e4872)), f16(1.06f), smoothstep(_e4232, f16(1.3f), f16(_e1515))), _e1362, _e4996)), f16(_e5013)))) * f32(max((mix(_e1362, (_e5024 + ((f16(_e5020) * _e4230) * _e1626)), _e4996) * _e5028), _e5030)))), ((f16(_e5036) * smoothstep(f16(_e5039), f16(_e5042), _e3595)) * max(((f16(0.4f) + (f16(0.8f) * _e1626)) * _e5028), max(_e5030, _e5053))));
            let _e5061 = global.uFoA[2u];
            phi_13202_ = _e5058;
            if (_e5061 < 1f) {
                let _e5065 = global.uFoA[0u];
                let _e5068 = global.uFoA[1u];
                let _e5080 = smoothstep(f16(_e5065), f16(_e5068), (_e1474 + (((_e5024 * _e4840) + (_e3608 * (_e1580 - _e1546))) * min(_e1362, (_e4878 * (_e1362 - _e1474))))));
                let _e5087 = global.uFoA[3u];
                let _e5091 = st[3u];
                phi_13202_ = min(_e5058, mix((f16(_e5061) * (_e3838 + (_e2796 * _e1626))), f16(_e5087), max((_e5080 * _e5080), max(((_e1362 - f16(_e4907)) * smoothstep(_e3674, _e1531, f16(_e5091))), _e5053))));
            }
            let _e5101 = phi_13202_;
            phi_13201_ = _e5101;
        }
        let _e5103 = phi_13201_;
        let _e5104 = st;
        let _e5110 = global.uWebS[0u];
        let _e5111 = (_e5110 > 0f);
        phi_9469_ = _e5111;
        if _e5111 {
            let _e5115 = global.uWebC[0u];
            let _e5118 = global.uWebC[1u];
            phi_9469_ = (f32((_e5103 * _e1362)) > (0.00075f * min(_e5115, _e5118)));
        }
        let _e5124 = phi_9469_;
        phi_14530_ = vec2<f32>(vec4<f16>(_e5104).yz);
        if _e5124 {
            let _e5127 = global.uWebS[1u];
            let _e5129 = global.uSimTexel;
            d3_ = (_e5129 * _e5127);
            let _e5132 = d3_[0u];
            let _e5135 = textureSample(uState, uState_s, (_e1265 + vec2<f32>(_e5132, 0f)));
            a1_ = _e5135;
            let _e5136 = d3_[0u];
            let _e5139 = textureSample(uState, uState_s, (_e1265 - vec2<f32>(_e5136, 0f)));
            a2_ = _e5139;
            let _e5141 = d3_[1u];
            let _e5144 = textureSample(uState, uState_s, (_e1265 + vec2<f32>(0f, _e5141)));
            a3_ = _e5144;
            let _e5145 = d3_[1u];
            let _e5148 = textureSample(uState, uState_s, (_e1265 - vec2<f32>(0f, _e5145)));
            a4_1 = _e5148;
            let _e5150 = a1_[0u];
            let _e5152 = a2_[0u];
            let _e5154 = a3_[0u];
            let _e5156 = a4_1[0u];
            let _e5158 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5150, _e5152, _e5154, _e5156));
            w4_ = _e5158;
            let _e5159 = st;
            let _e5163 = _e5135.yz;
            let _e5165 = w4_[0u];
            let _e5169 = _e5139.yz;
            let _e5171 = w4_[1u];
            let _e5174 = _e5144.yz;
            let _e5176 = w4_[2u];
            let _e5179 = _e5148.yz;
            let _e5181 = w4_[3u];
            let _e5189 = w4_[0u];
            let _e5191 = w4_[1u];
            let _e5192 = (((_e5163 - _e5169) * _e5189) * _e5191);
            let _e5194 = w4_[2u];
            let _e5196 = w4_[3u];
            let _e5197 = (((_e5174 - _e5179) * _e5194) * _e5196);
            let _e5207 = global.uSimTexel[0u];
            let _e5211 = global.uDomain[0u];
            let _e5217 = global.uWeb[2u];
            phi_14530_ = ((((((vec2<f32>((vec4<f16>(_e5159).yz * _e4230)) + (_e5163 * _e5165)) + (_e5169 * _e5171)) + (_e5174 * _e5176)) + (_e5179 * _e5181)) / vec2((2f + dot(_e5158, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5110 / max((((length(vec4<f32>(_e5192.x, _e5192.y, _e5197.x, _e5197.y)) / (((2f * _e5127) * _e5207) * _e5211)) * 0.5f) * _e5217), 0.001f))));
        }
        let _e5224 = phi_14530_;
        phi_14524_ = _e5103;
        phi_13335_ = _e1045;
        phi_13315_ = _e1045;
        phi_13244_ = _e1045;
        phi_13234_ = _e1045;
        phi_13208_ = _e1045;
        phi_13203_ = 0i;
        loop {
            let _e5226 = phi_14524_;
            let _e5228 = phi_13335_;
            let _e5230 = phi_13315_;
            let _e5232 = phi_13244_;
            let _e5234 = phi_13234_;
            let _e5236 = phi_13208_;
            let _e5238 = phi_13203_;
            local_58 = _e5228;
            local_59 = _e5230;
            local_60 = _e5232;
            local_61 = _e5234;
            local_62 = _e5236;
            if (_e5238 < 2i) {
                if (_e5238 == 0i) {
                    let _e5243 = global.uWebC[0u];
                    phi_14522_ = _e5243;
                } else {
                    let _e5246 = global.uWebC[1u];
                    phi_14522_ = _e5246;
                }
                let _e5248 = phi_14522_;
                let _e5253 = smoothstep(0.5f, 1.5f, (f32((_e5226 * _e1362)) / (_e5248 * 0.0015f)));
                if (_e5253 <= 0f) {
                    phi_15088_ = _e5226;
                    phi_14808_ = _e5228;
                    phi_14798_ = _e5230;
                    phi_14739_ = _e5232;
                    phi_14735_ = _e5234;
                    phi_14709_ = _e5236;
                    continue;
                }
                let _e5256 = global.uTime;
                let _e5259 = global.uWeb[2u];
                let _e5261 = f32(_e5238);
                let _e5263 = ((_e5256 / _e5259) + (0.5f * _e5261));
                let _e5264 = fract(_e5263);
                let _e5267 = ((floor(_e5263) * 2f) + _e5261);
                let _e5271 = (1f - abs(((2f * _e5264) - 1f)));
                let _e5274 = global.uWeb[1u];
                let _e5275 = (_e5248 * _e5274);
                if _e1039 {
                    phi_14532_ = min(_e1362, (_e3604 / max(_e1280, _e4867)));
                } else {
                    phi_14532_ = _e1362;
                }
                let _e5280 = phi_14532_;
                param_212 = vec2<f32>(_e5267, (3.7f + _e5267));
                let _e5289 = hash22_u0028_vf2_u003b((&param_212));
                let _e5291 = ((_e1271 - ((_e5224 * f32(_e5280)) * ((_e5264 - 0.5f) * _e5259))) + (_e5289 * 9f));
                let _e5294 = global.uWeb3_[0u];
                let _e5297 = ((_e5291 * 0.55f) * _e5248);
                param_213 = vec3<f32>(_e5297.x, _e5297.y, ((_e5256 * 0.35f) + _e5267));
                let _e5303 = nfb2_u0028_vf3_u003b((&param_213));
                let _e5310 = (_e5291 + (vec2<f32>((vec2<f16>(_e5303) - vec2(f16(0.375f)))) * (_e5294 / _e5248)));
                let _e5312 = rd_3[1u];
                let _e5315 = (_e4750 / max(abs(_e5312), 0.05f));
                let _e5316 = rd_3[1u];
                let _e5320 = (_e4750 / sqrt(max(abs(_e5316), 0.05f)));
                let _e5321 = (_e5320 * _e5275);
                let _e5323 = (1f - smoothstep(0.08f, 0.28f, _e5321));
                let _e5326 = (1f - smoothstep(0.08f, 0.28f, (_e5321 * 3.2f)));
                let _e5328 = smoothstep(0.35f, 1f, (_e5315 * _e5248));
                let _e5331 = max(_e5328, smoothstep(0.015f, 0.05f, (_e5320 * _e5248)));
                if (_e5328 < 1f) {
                    param_214 = (_e5310 * _e5248);
                    let _e5334 = lcT_u0028_vf2_u003b((&param_214));
                    phi_14533_ = mix(f16(_e5334), f16(0.284f), f16(_e5328));
                } else {
                    phi_14533_ = f16(0.284f);
                }
                let _e5341 = phi_14533_;
                let _e5342 = f16(0.62f);
                let _e5344 = (_e5323 > 0f);
                if _e5344 {
                    param_215 = (_e5310 * _e5275);
                    let _e5346 = lcT_u0028_vf2_u003b((&param_215));
                    phi_14535_ = mix(_e3604, f16(_e5346), f16(_e5323));
                } else {
                    phi_14535_ = _e3604;
                }
                let _e5351 = phi_14535_;
                let _e5352 = f16(0.38f);
                let _e5354 = ((_e5341 * _e5342) + (_e5352 * _e5351));
                phi_14546_ = _e5354;
                if (_e5326 > 0f) {
                    param_216 = ((_e5310 * _e5275) * 3.2f);
                    let _e5358 = lcT_u0028_vf2_u003b((&param_216));
                    phi_14546_ = (_e5354 + (((f16(_e5358) - _e3604) * f16(0.16f)) * f16(_e5326)));
                }
                let _e5367 = phi_14546_;
                let _e5369 = (f32(_e5226) * _e5253);
                let _e5377 = mix(min(max((0.015f + ((0.5f * _e4750) * _e5248)), ((0.35f * _e5315) * _e5248)), 0.28f), 0.28f, _e5328);
                let _e5379 = global.uWebB;
                let _e5383 = f16(_e5369);
                phi_14544_ = _e5383;
                if ((_e5379 > 0f) && (_e5369 < 0.6f)) {
                    let _e5386 = global.uFoamT[3u];
                    let _e5400 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5291, _e5310, vec2<f32>(vec2(f16(_e5386)))) * _e5248) * _e5379) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5248 * _e5379) * 32f) * _e5320)), 0f));
                    cb = _e5400;
                    if (_e5386 > 0f) {
                        let _e5405 = cb[0u];
                        phi_14542_ = smoothstep(0.1f, 0.4f, (1.5f * _e5405));
                    } else {
                        let _e5409 = cb[2u];
                        phi_14542_ = smoothstep(0.3f, 0.5f, _e5409);
                    }
                    let _e5412 = phi_14542_;
                    phi_14544_ = f16((_e5369 * (1f - (f32((_e1362 - smoothstep(_e3604, _e2796, _e5383))) * _e5412))));
                }
                let _e5419 = phi_14544_;
                let _e5421 = (_e5419 - _e5367);
                let _e5435 = (_e5419 - f16(mix(f32(_e5367), 0.38f, (max((1f - (7f / _e5248)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5419))))));
                let _e5443 = f16(0.28f);
                let _e5446 = clamp(((_e5419 - f16(0.27f)) + _e5443), _e1045, f16(0.56f));
                let _e5449 = global.uMw[1u];
                let _e5468 = global.uGrn[0u];
                phi_14737_ = _e5234;
                phi_14569_ = f16(smoothstep(-(_e5377), _e5377, f32(_e5421)));
                if (_e5468 > 0f) {
                    let _e5474 = global.uGrn[2u];
                    let _e5486 = clamp((0.5f + (f32((_e1546 * _e5421)) / max(f32(mix(min(f16(_e5474), (_e5419 + f16(0.01f))), _e5443, f16(_e5328))), _e5377))), 0f, 1f);
                    if ((_e5486 > 0f) && (_e5331 < 1f)) {
                        let _e5493 = global.uGrn[1u];
                        let _e5495 = log2(min((0.14f / _e5320), _e5493));
                        let _e5497 = exp2(floor(_e5495));
                        let _e5501 = log2(((32f * _e5497) * _e5320));
                        let _e5503 = normalize(_e3651.xz);
                        sd_1 = _e5503;
                        let _e5506 = sd_1[1u];
                        let _e5509 = sd_1[0u];
                        let _e5513 = (vec2<f32>(dot(_e5291, _e5503), dot(_e5291, vec2<f32>(-(_e5506), _e5509))) * _e5497);
                        let _e5516 = textureSampleLevel(uLc, uLc_s, (_e5513 * vec2<f32>(0.03125f, 0.03125f)), max(_e5501, 0f));
                        ta = _e5516;
                        let _e5521 = textureSampleLevel(uLc, uLc_s, ((_e5513 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5501 + 1f), 0f));
                        tb = _e5521;
                        let _e5522 = f16(_e5486);
                        let _e5529 = ta[2u];
                        let _e5531 = tb[2u];
                        let _e5540 = ta[1u];
                        let _e5542 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5522 * _e3645)) - vec2<f16>(f16(_e5529), f16(_e5531)))) * mix((vec2(_e1362) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5540), f16(_e5542)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1531, _e5522)))));
                        let _e5556 = on[0u];
                        let _e5558 = on[1u];
                        let _e5561 = f16(fract(_e5495));
                        let _e5563 = f16(_e5331);
                        let _e5569 = ta[3u];
                        let _e5571 = tb[3u];
                        phi_14738_ = f16((f32(_e5234) + (((_e5271 * f32((_e1362 - _e5563))) * f32((mix(f16(_e5569), f16(_e5571), _e5561) - _e1546))) * 2f)));
                        phi_14570_ = mix(mix(f16(_e5556), f16(_e5558), _e5561), _e5522, _e5563);
                    } else {
                        phi_14738_ = _e5234;
                        phi_14570_ = f16(_e5486);
                    }
                    let _e5584 = phi_14738_;
                    let _e5586 = phi_14570_;
                    phi_14737_ = _e5584;
                    phi_14569_ = _e5586;
                }
                let _e5588 = phi_14737_;
                let _e5590 = phi_14569_;
                let _e5602 = (_e5310 + ((normalize(_e3651.xz) * 0.105f) / vec2(_e5248)));
                param_217 = (_e5602 * _e5248);
                let _e5604 = lcT_u0028_vf2_u003b((&param_217));
                if _e5344 {
                    param_218 = (_e5602 * _e5275);
                    let _e5608 = lcT_u0028_vf2_u003b((&param_218));
                    phi_14584_ = mix(_e3604, f16(_e5608), f16(_e5323));
                } else {
                    phi_14584_ = _e3604;
                }
                let _e5613 = phi_14584_;
                phi_15088_ = _e5419;
                phi_14808_ = f16((f32(_e5228) + (_e5271 * f32((((f16(_e5604) * _e5342) + (_e5352 * _e5613)) - _e5354)))));
                phi_14798_ = f16((f32(_e5230) + (_e5271 * f32(smoothstep(_e1045, _e2796, _e5435)))));
                phi_14739_ = f16((f32(_e5232) + ((_e5271 * f32(_e5590)) * smoothstep(0f, 0.3f, _e5253))));
                phi_14735_ = _e5588;
                phi_14709_ = f16((f32(_e5236) + (_e5271 * mix(max((f32(_e5435) + (_e5449 * _e5253)), 0f), f32((((_e5446 * _e5446) / f16(1.12f)) + max((_e5419 - f16(0.55f)), _e1045))), _e5328))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5626 = phi_15088_;
                let _e5628 = phi_14808_;
                let _e5630 = phi_14798_;
                let _e5632 = phi_14739_;
                let _e5634 = phi_14735_;
                let _e5636 = phi_14709_;
                phi_14524_ = _e5626;
                phi_13335_ = _e5628;
                phi_13315_ = _e5630;
                phi_13244_ = _e5632;
                phi_13234_ = _e5634;
                phi_13208_ = _e5636;
                phi_13203_ = (_e5238 + 1i);
            }
        }
        let _e7254 = local_58;
        phi_13333_ = _e7254;
        let _e7257 = local_59;
        phi_13313_ = _e7257;
        let _e7260 = local_60;
        phi_13242_ = _e7260;
        let _e7263 = local_61;
        phi_13232_ = _e7263;
        let _e7266 = local_62;
        phi_13206_ = _e7266;
    }
    let _e5639 = phi_13333_;
    let _e5641 = phi_13313_;
    let _e5643 = phi_13242_;
    let _e5645 = phi_13232_;
    let _e5647 = phi_13206_;
    let _e5650 = global.uMw[0u];
    let _e5653 = global.uMw[3u];
    if (_e5653 < 0f) {
        let _e5657 = global.uMwL[0u];
        let _e5660 = global.uMwL[1u];
        phi_13204_ = smoothstep(f16(_e5657), f16(_e5660), _e4892);
    } else {
        let _e5664 = f16(_e5653);
        phi_13204_ = (smoothstep(_e5664, (_e5664 + _e3515), max(_e3595, (_e1531 * _e4798))) * smoothstep(f16(0.08f), _e3515, _e4225));
    }
    let _e5673 = phi_13204_;
    let _e5674 = f16(0.12f);
    let _e5675 = f16(0.45f);
    let _e5678 = f16(_e5650);
    let _e5680 = st[3u];
    let _e5688 = (f32((_e5678 * max(_e5673, smoothstep(_e5674, _e5675, _e4225)))) * (1f - smoothstep(0f, 0.25f, (_e4881 * f32(smoothstep(_e4232, _e4846, f16(_e5680)))))));
    let _e5691 = global.uMw[2u];
    let _e5697 = global.uFtF[1u];
    let _e5698 = smoothstep(0.08f, 0.25f, _e2791);
    let _e5701 = f32(smoothstep(_e2796, _e1531, _e1474));
    let _e5706 = vN_1[1u];
    let _e5708 = (length(_e1312.xz) / max(_e5706, 0.05f));
    let _e5719 = global.uMwT[3u];
    let _e5727 = (1f - exp((((f32((-(f16(_e5691)) * _e5647)) * (1f + (((_e5697 * _e5698) * _e5701) * smoothstep(0.2f, 0.55f, _e5708)))) * f32(smoothstep(_e4232, _e3515, _e4892))) * f32(max((_e1362 + (f16(_e5719) * _e5645)), _e2802)))));
    let _e5728 = smoothstep(_e4235, _e4852, _e5643);
    let _e5731 = global.uFoamT[0u];
    let _e5738 = global.uFoamT[1u];
    let _e5743 = global.uMw[1u];
    phi_13251_ = _e5728;
    if (_e5688 > 0f) {
        phi_13251_ = mix(_e5728, f16(_e5727), f16(_e5688));
    }
    let _e5759 = phi_13251_;
    let _e5761 = (_e1362 - ((((f16(_e5731) * f16(_e4872)) * _e5728) * (_e1362 - exp((-(f16(_e5738)) * max((_e5647 - f16(_e5743)), _e1045))))) * (_e1362 - smoothstep(_e1362, _e4230, _e4225))));
    let _e5763 = (_e1362 - ((_e1362 - _e5759) * _e5761));
    let _e5766 = f16(_e5727);
    let _e5767 = f16(_e5688);
    phi_13764_ = _e1362;
    phi_13680_ = _e5766;
    phi_13667_ = _e5767;
    phi_13644_ = _e5639;
    phi_13631_ = _e5641;
    phi_13346_ = _e1045;
    phi_13344_ = _e5763;
    if (_e4891 > 0.02f) {
        let _e5770 = global.uChV[0u];
        let _e5771 = (_e5770 > 0f);
        phi_10316_ = _e5771;
        if _e5771 {
            let _e5773 = global.uChF;
            phi_10316_ = (_e5773 > 0f);
        }
        let _e5776 = phi_10316_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13254_ = _e1045;
        if _e5776 {
            let _e5779 = global.uChute[1u];
            param_219 = _e1262;
            let _e5780 = st;
            param_220 = vec2<f32>(vec4<f16>(_e5780).yz);
            param_221 = _e1311;
            param_222 = _e4750;
            param_223 = _e5779;
            let _e5784 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223));
            cv2_ = _e5784;
            let _e5787 = global.uChTk[0u];
            let _e5788 = gChB;
            let _e5793 = global.uChTk[1u];
            let _e5795 = cv2_[0u];
            phi_13254_ = f16(((0.5f + (_e5787 * _e5788)) + (_e5793 * _e5795)));
        }
        let _e5800 = phi_13254_;
        let _e5802 = rd_3[1u];
        let _e5806 = (_e4750 / sqrt(max(abs(_e5802), 0.05f)));
        let _e5809 = global.uChute[1u];
        let _e5813 = (1f - smoothstep(0.1f, 0.35f, ((_e5806 * _e5809) * 3f)));
        phi_13267_ = 0f;
        phi_13266_ = 0f;
        phi_13265_ = _e1045;
        phi_13264_ = _e1045;
        phi_13263_ = _e1045;
        phi_13257_ = _e1045;
        phi_13255_ = _e1045;
        phi_13253_ = _e5800;
        phi_13252_ = 0i;
        loop {
            let _e5815 = phi_13267_;
            let _e5817 = phi_13266_;
            let _e5819 = phi_13265_;
            let _e5821 = phi_13264_;
            let _e5823 = phi_13263_;
            let _e5825 = phi_13257_;
            let _e5827 = phi_13255_;
            let _e5829 = phi_13253_;
            let _e5831 = phi_13252_;
            local_35 = _e5827;
            local_36 = _e5829;
            local_37 = _e5825;
            local_38 = _e5823;
            local_39 = _e5821;
            local_40 = _e5819;
            local_41 = _e5817;
            local_42 = _e5815;
            if (_e5831 < 2i) {
                let _e5834 = global.uTime;
                let _e5836 = f32(_e5831);
                let _e5838 = ((_e5834 * 2.5f) + (0.5f * _e5836));
                let _e5839 = fract(_e5838);
                let _e5842 = ((floor(_e5838) * 2f) + _e5836);
                let _e5846 = (1f - abs(((2f * _e5839) - 1f)));
                param_224 = vec2<f32>(_e5842, (5.3f + _e5842));
                let _e5849 = hash22_u0028_vf2_u003b((&param_224));
                let _e5850 = (_e5849 * 9f);
                let _e5851 = st;
                let _e5853 = vec4<f16>(_e5851).yz;
                let _e5855 = ((_e5839 - 0.5f) * 0.4f);
                let _e5860 = (((_e1262 - (vec2<f32>(_e5853) * _e5855)) + _e5850) * _e5809);
                let _e5865 = ((_e1262 - (vec2<f32>((_e5853 * _e3602)) * _e5855)) + _e5850);
                let _e5866 = (_e5770 <= 0f);
                phi_10454_ = _e5866;
                if _e5866 {
                    let _e5868 = global.uChD;
                    phi_10454_ = (_e5868 > 0f);
                }
                let _e5871 = phi_10454_;
                phi_14776_ = _e5815;
                phi_14770_ = _e5817;
                phi_14764_ = _e5819;
                phi_14758_ = _e5821;
                phi_14752_ = _e5823;
                if _e5871 {
                    let _e5874 = global.uChD;
                    let _e5879 = exp2(floor((log2(clamp((0.22f / _e5806), 8f, _e5874)) + 0.5f)));
                    let _e5880 = st;
                    param_225 = ((((_e1262 - (vec2<f32>(vec4<f16>(_e5880).yz) * _e5855)) + _e5850) * 1f) * _e5879);
                    param_226 = floor((log2(_e5879) + 0.5f));
                    let _e5892 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e5897 = textureSampleLevel(uLc, uLc_s, _e5892, max(log2(((32f * _e5879) * _e5806)), 0f));
                    tc = _e5897;
                    if (_e5831 == 0i) {
                        let _e5900 = tc[2u];
                        let _e5902 = tc[1u];
                        phi_14778_ = _e5846;
                        phi_14772_ = _e5817;
                        phi_14766_ = f16(_e5902);
                        phi_14760_ = _e5821;
                        phi_14754_ = f16(_e5900);
                    } else {
                        let _e5906 = tc[2u];
                        let _e5908 = tc[1u];
                        phi_14778_ = _e5815;
                        phi_14772_ = _e5908;
                        phi_14766_ = _e5819;
                        phi_14760_ = f16(_e5906);
                        phi_14754_ = _e5823;
                    }
                    let _e5911 = phi_14778_;
                    let _e5913 = phi_14772_;
                    let _e5915 = phi_14766_;
                    let _e5917 = phi_14760_;
                    let _e5919 = phi_14754_;
                    phi_14776_ = _e5911;
                    phi_14770_ = _e5913;
                    phi_14764_ = _e5915;
                    phi_14758_ = _e5917;
                    phi_14752_ = _e5919;
                }
                let _e5921 = phi_14776_;
                let _e5923 = phi_14770_;
                let _e5925 = phi_14764_;
                let _e5927 = phi_14758_;
                let _e5929 = phi_14752_;
                local_63 = _e5921;
                local_64 = _e5923;
                local_65 = _e5925;
                local_66 = _e5927;
                local_67 = _e5929;
                phi_14742_ = _e5829;
                if !(_e5776) {
                    phi_14518_ = _e5829;
                    phi_14501_ = -2i;
                    loop {
                        let _e5932 = phi_14518_;
                        let _e5934 = phi_14501_;
                        local_70 = _e5932;
                        if (_e5934 < 3i) {
                            let _e5940 = (_e5860 + ((_e1311 * f32(_e5934)) * 1.3f));
                            param_227 = vec3<f32>(_e5940.x, _e5940.y, (_e5834 * 0.8f));
                            let _e5945 = nz3_u0028_vf3_u003b((&param_227));
                            local_33 = (f32(_e5932) + ((_e5846 * 0.2f) * _e5945));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5951 = local_33;
                            phi_14518_ = f16(_e5951);
                            phi_14501_ = (_e5934 + 1i);
                        }
                    }
                    let _e7310 = local_70;
                    phi_14742_ = _e7310;
                }
                let _e5954 = phi_14742_;
                let _e5957 = (f32(_e5827) + (_e5846 * 0.5f));
                local_69 = _e5954;
                phi_14743_ = f16(_e5957);
                if (_e5813 > 0f) {
                    let _e5965 = ((_e5860 * 3f) + vec2<f32>((_e1310 * f16(0.4f))));
                    param_228 = vec3<f32>(_e5965.x, _e5965.y, (_e5834 * 2f));
                    let _e5970 = nz3_u0028_vf3_u003b((&param_228));
                    phi_14743_ = f16((_e5957 + ((_e5846 * _e5813) * f32((f16(_e5970) - _e1546)))));
                }
                let _e5978 = phi_14743_;
                let _e5982 = global.uChute[3u];
                let _e5985 = dir_2[1u];
                let _e5989 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e5865, _e1311) * _e5982), ((dot(_e5865, vec2<f32>(vec2<f16>(-(f16(_e5985)), f16(_e5989)))) * _e5982) * 0.35f), _e5842);
                let _e5997 = nz3_u0028_vf3_u003b((&param_229));
                local_68 = _e5978;
                local_34 = (f32(_e5825) + (_e5846 * _e5997));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6003 = local_34;
                let _e7273 = local_63;
                phi_13267_ = _e7273;
                let _e7276 = local_64;
                phi_13266_ = _e7276;
                let _e7279 = local_65;
                phi_13265_ = _e7279;
                let _e7282 = local_66;
                phi_13264_ = _e7282;
                let _e7285 = local_67;
                phi_13263_ = _e7285;
                phi_13257_ = f16(_e6003);
                let _e7289 = local_68;
                phi_13255_ = _e7289;
                let _e7292 = local_69;
                phi_13253_ = _e7292;
                phi_13252_ = (_e5831 + 1i);
            }
        }
        let _e6007 = local_35;
        let _e6012 = local_36;
        let _e6015 = local_37;
        let _e6018 = ((_e6012 + (f16(select(0.18f, 0.42f, _e1039)) * (_e6007 - _e1546))) + (_e4235 * (_e6015 - _e1546)));
        let _e6021 = global.uChB[0u];
        let _e6024 = global.uChB[1u];
        let _e6028 = st[3u];
        let _e6030 = f16(0.8f);
        let _e6037 = global.uChB[2u];
        let _e6044 = smoothstep(_e6021, f32((f16(_e6021) + f16(_e6024))), (f32((_e6018 + (_e5675 * (min(f16(_e6028), _e6030) - _e6030)))) + (_e6037 * (smoothstep(0.006f, 0.05f, _e2791) - 0.6f))));
        if _e5771 {
            if !(_e5776) {
                param_230 = _e910;
                param_231 = _e4750;
                let _e6046 = chVeil_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
                cv2_ = _e6046;
            }
            let _e6054 = global.uChV[2u];
            let _e6056 = cv2_[0u];
            let _e6057 = f16(_e6054);
            let _e6065 = (_e1362 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5770) + _e3604), f16(_e6044)) + (_e6057 * f16(_e6056))), _e1045, _e4230))));
            let _e6067 = cv2_[1u];
            let _e6071 = max((_e1362 + (_e6057 * f16(_e6067))), _e1045);
            let _e6074 = global.uChV[1u];
            let _e6075 = f16(_e6074);
            let _e6084 = mix(_e1362, pow((_e6071 * mix(_e1546, _e1362, smoothstep(_e6075, (_e6075 + _e4846), (_e6065 * _e6071)))), _e3645), smoothstep(_e1045, _e3604, f16(_e4891)));
            let _e6085 = pow(_e6065, _e3645);
            let _e6088 = global.uChN[0u];
            phi_13767_ = _e6084;
            phi_13282_ = _e6085;
            if (_e6088 > 0f) {
                let _e6090 = gChN;
                let _e6094 = (f16(_e6090) * smoothstep(f16(0.1f), _e3838, _e6065));
                let _e6096 = global.uChF;
                if (_e6096 > 0f) {
                    let _e6100 = global.uChN[1u];
                    let _e6101 = st[3u];
                    phi_13269_ = mix(f16(_e6100), _e1362, smoothstep(_e3515, _e4846, f16(_e6101)));
                } else {
                    let _e6108 = global.uChN[1u];
                    phi_13269_ = f16(_e6108);
                }
                let _e6111 = phi_13269_;
                let _e6118 = (_e1362 - ((_e1362 - (_e6085 * mix(_e1362, _e6111, f16(_e6088)))) * (_e1362 - _e6094)));
                let _e6119 = gChF;
                phi_13767_ = mix(_e6084, f16(_e6119), (_e6094 / max(_e6118, _e4867)));
                phi_13282_ = _e6118;
            }
            let _e6125 = phi_13767_;
            let _e6127 = phi_13282_;
            phi_13766_ = _e6125;
            phi_13281_ = _e6127;
        } else {
            let _e6129 = global.uChD;
            let _e6131 = f16(_e6044);
            phi_13283_ = _e6131;
            if (_e6129 > 0f) {
                let _e6137 = local_38;
                let _e6139 = local_39;
                let _e6146 = local_40;
                let _e6149 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6131) - _e4232)) - vec2<f16>(_e6137, _e6139)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6146), _e6149))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6030, _e1362, _e6131)))));
                let _e6160 = on_1[1u];
                let _e6162 = on_1[0u];
                let _e6164 = local_42;
                phi_13283_ = f16(mix(_e6160, _e6162, _e6164));
            }
            let _e6168 = phi_13283_;
            phi_13766_ = _e1362;
            phi_13281_ = _e6168;
        }
        let _e6170 = phi_13766_;
        let _e6172 = phi_13281_;
        let _e6173 = f16(_e4891);
        let _e6174 = smoothstep(_e1045, _e3604, _e6173);
        let _e6177 = global.uChF;
        phi_13347_ = _e1045;
        if (_e6177 > 0f) {
            let _e6179 = st[3u];
            phi_13347_ = (_e6174 * smoothstep(_e3515, _e4846, f16(_e6179)));
        }
        let _e6184 = phi_13347_;
        let _e6187 = global.uChute[2u];
        phi_13764_ = _e6170;
        phi_13680_ = mix(_e5766, _e6172, _e6174);
        phi_13667_ = max(_e5767, (_e5678 * _e6174));
        phi_13644_ = (_e5639 * (_e1362 - _e6174));
        phi_13631_ = mix(_e5641, (f16(0.1f) + (_e1531 * smoothstep(f16(0.46f), f16(0.66f), _e6018))), _e6174);
        phi_13346_ = _e6184;
        phi_13344_ = f16(mix(f32(_e5763), ((_e6187 * f32(_e6172)) * f32(mix(_e2796, _e1362, _e6173))), f32(_e6174)));
    }
    let _e6208 = phi_13764_;
    let _e6210 = phi_13680_;
    let _e6212 = phi_13667_;
    let _e6214 = phi_13644_;
    let _e6216 = phi_13631_;
    let _e6218 = phi_13346_;
    let _e6220 = phi_13344_;
    let _e6221 = (_e6220 * _e3566);
    phi_13418_ = _e6221;
    if (f32(_e6221) > 0f) {
        let _e6229 = (vec2<f32>(((_e1310 * f16(0.14f)) / vec2(_e1362))) / _e1264);
        let _e6230 = textureSample(uSimB, uSimB_s, _e1265);
        let _e6233 = textureSample(uSimB, uSimB_s, (_e1265 + _e6229));
        let _e6235 = (_e6229 * 2f);
        let _e6237 = textureSample(uSimB, uSimB_s, (_e1265 + _e6235));
        let _e6242 = textureSample(uSimB, uSimB_s, (_e1265 - _e6235));
        let _e6250 = (smoothstep(0.05f, 0.15f, ((_e6230.x - min(_e6233.x, _e6237.x)) - max((_e6242.x - _e6230.x), 0f))) * f32(smoothstep(_e4232, _e3608, _e4225)));
        let _e6252 = global.uLipAir;
        phi_13356_ = f16(_e6250);
        if ((_e6252 > 0f) && (_e6250 > 0f)) {
            let _e6263 = textureSampleLevel(uSimB, uSimB_s, (_e1265 + (_e6229 * 0.4f)), 0f);
            phi_13356_ = f16((_e6250 * (1f - (f32((f16(_e6252) * smoothstep(_e5674, f16(0.4f), _e3595))) * (1f - smoothstep(0.01f, 0.05f, (_e6230.x - _e6263.x)))))));
        }
        let _e6274 = phi_13356_;
        phi_13418_ = (_e6221 * (_e1362 - (f16(0.92f) * (_e6274 * (_e1362 - _e6218)))));
    }
    let _e6282 = phi_13418_;
    let _e6284 = global.uShFm;
    let _e6285 = f16(0.1f);
    let _e6291 = global.uFoL;
    let _e6292 = (_e6291 >= 0f);
    phi_10962_ = _e6292;
    if _e6292 {
        let _e6293 = aT[3u];
        phi_10962_ = (_e6293 >= 0f);
    }
    let _e6296 = phi_10962_;
    phi_13546_ = _e6282;
    if _e6296 {
        let _e6298 = aT[1u];
        let _e6299 = aT[0u];
        let _e6302 = aT[3u];
        let _e6304 = f16(clamp(min(_e6298, _e6299), 0f, 0.97f));
        phi_13546_ = f16((f32(_e6282) * (1f - (1f / (1f + (0.225f * (1f + max((_e6291 * _e6302), f32((_e6304 / (_e1362 - _e6304)))))))))));
    }
    let _e6318 = phi_13546_;
    if true {
        phi_13547_ = _e6318;
    } else {
        let _e6320 = global.uRaftA;
        if (_e6320 > 0f) {
            let _e6323 = global.uRaftT;
            let _e6325 = global.uRaftE;
            let _e6326 = f16(_e6323);
            let _e6327 = f16(_e6325);
            phi_13545_ = ((f16(_e6320) * smoothstep((_e6326 - _e6327), (_e6326 + _e6327), ((f16(_e1515) + (_e3515 * (_e1624 - _e1546))) + (_e3608 * (_e1580 - _e1546))))) * smoothstep(_e3608, _e2796, _e2994));
        } else {
            let _e6343 = global.uFoamC;
            let _e6356 = global.uFoamCap;
            phi_13545_ = min(((f16(_e6343) * _e2994) * smoothstep(_e3674, _e1362, ((f16(_e1515) + (_e3674 * (_e1580 - _e1546))) + (_e1546 * (_e1624 - _e1546))))), f16(_e6356));
        }
        let _e6360 = phi_13545_;
        phi_13547_ = max(f16(smoothstep((_e4845 - _e4857), (_e4845 + _e4857), f32(smoothstep(_e4235, _e4852, (((_e4846 * _e1580) + (_e3604 * _e4832)) + f16(0.0625f)))))), _e6360);
    }
    let _e6364 = phi_13547_;
    let _e6368 = global.uFlmW[0u];
    let _e6369 = (_e6368 > 0f);
    phi_11066_ = _e6369;
    if _e6369 {
        phi_11066_ = (_e1038 < 0.5f);
    }
    let _e6372 = phi_11066_;
    phi_13564_ = _e6364;
    if _e6372 {
        let _e6377 = global.uFlmW[1u];
        phi_13564_ = f16((f32(_e6364) * (1f - ((_e6368 * smoothstep(0.5f, 1.1f, _e5708)) * (1f - smoothstep(_e6377, f32((_e4230 * f16(_e6377))), _e2791))))));
    }
    let _e6388 = phi_13564_;
    let _e6391 = global.uFlmW[2u];
    let _e6392 = (_e6391 > 0f);
    phi_11101_ = _e6392;
    if _e6392 {
        phi_11101_ = (_e1038 < 0.5f);
    }
    let _e6395 = phi_11101_;
    phi_13590_ = _e6388;
    if _e6395 {
        let _e6396 = gn3_[1u];
        phi_13590_ = f16((f32(_e6388) * (1f - (_e6391 * smoothstep(0.55f, 1f, (_e1085 / max(abs(_e6396), 0.000000001f)))))));
    }
    let _e6407 = phi_13590_;
    let _e6409 = global.uFleck;
    let _e6410 = f16(_e1515);
    let _e6418 = n_3;
    nf = _e6418;
    let _e6421 = global.uFtF[2u];
    if (_e6421 > 0f) {
        let _e6423 = n_3;
        nf = normalize(mix(_e6423, vec3<f32>(0f, 1f, 0f), vec3(((_e6421 * _e5698) * _e5701))));
    }
    let _e6430 = (max(_e4833, _e6407) * _e3610);
    if (f32(_e6430) > 0.02f) {
        let _e6433 = (1.1363636f / _e4811);
        let _e6437 = (((_e1271 + vec2<f32>(_e6433, 0f)) * _e4811) * 0.22f);
        let _e6439 = global.uTime;
        let _e6440 = (_e6439 * 0.7f);
        param_232 = vec3<f32>(_e6437.x, _e6437.y, _e6440);
        param_233 = 2i;
        let _e6444 = nfb3_u0028_vf3_u003b_i1_u003b((&param_232), (&param_233));
        let _e6452 = (((_e1271 + vec2<f32>(0f, _e6433)) * _e4811) * 0.22f);
        param_234 = vec3<f32>(_e6452.x, _e6452.y, _e6440);
        param_235 = 2i;
        let _e6456 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e6461 = nf;
        let _e6462 = f32(_e1626);
        let _e6467 = global.uSwellH;
        nf = normalize((_e6461 - (vec3<f32>((f32(clamp((f16(_e6444) / _e4846), _e1045, _e1362)) - _e6462), 0f, (f32(clamp((f16(_e6456) / _e4846), _e1045, _e1362)) - _e6462)) * (f32((f16(_e6467) * _e6430)) / _e6433))));
    }
    let _e6475 = f16(0.55f);
    let _e6481 = nf;
    let _e6485 = nf[1u];
    let _e6492 = global.uWeb2_[2u];
    let _e6495 = global.uWeb2_[3u];
    let _e6502 = global.uWeb4_[0u];
    let _e6509 = global.uMoss[1u];
    let _e6513 = global.uWhS;
    let _e6527 = global.uWhA;
    let _e6538 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6509 * f32(mix(f16(_e6492), f16(_e6495), _e6216)))) * vec3<f32>(((((vec3<f16>(_e6513) * _e3513) * mix(_e3033, _e1362, (f16(_e6284) * smoothstep(_e6285, _e3838, _e2995)))) * (((((f16(max(dot(_e6481, _e3651), 0f)) * mix(_e3515, _e1362, mix(_e1362, smoothstep(_e6285, _e6475, _e1626), _e6430))) * clamp((_e1362 + (f16(_e6502) * _e6214)), _e3608, _e3602)) * f16(0.85f)) + _e6285) + (_e4235 * _e3676))) + (((vec3<f16>(_e6527) * _e3511) * (_e4846 + (_e5675 * f16(_e6485)))) * mix(_e1362, (_e6475 + (_e5675 * _e1626)), _e6430))))));
    phi_13708_ = _e6538;
    if (f32(_e6212) > 0f) {
        let _e6540 = global.uMwT;
        let _e6545 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13708_ = (_e6538 * mix(_e6545, mix(vec4<f16>(_e6540).xyz, _e6545, vec3(smoothstep(_e3674, _e4834, _e6210))), vec3((_e6212 * _e5761))));
    }
    let _e6552 = phi_13708_;
    let _e6555 = global.uGrn[3u];
    let _e6566 = f16(0.65f);
    let _e6571 = global.uChurnH;
    let _e6572 = f16(_e6571);
    let _e6587 = ((((_e6552 * clamp((_e1362 + ((f16(_e6555) * _e5645) * (_e1362 - (_e1546 * _e6212)))), _e3674, f16(1.7f))) * mix(_e1362, (_e6566 + (_e3838 * _e1580)), (max(f16(_e1528), _e4833) * _e6572))) * mix(_e1362, (f16(0.72f) + (f16(0.56f) * _e4832)), (_e4833 * _e6572))) + ((((_e3513 * _e3467) * _e5674) * smoothstep(_e4852, _e1531, _e4832)) * _e4833));
    phi_13774_ = _e6587;
    if _e1039 {
        phi_13774_ = (_e6587 * mix(_e1362, ((_e1546 + (_e6566 * _e4832)) * (_e4846 + (_e1546 * _e1580))), f16(0.8f)));
    }
    let _e6597 = phi_13774_;
    let _e6598 = (_e6597 * _e6208);
    let _e6600 = (_e1362 - _e6407);
    let _e6602 = max(_e6407, ((((f16(_e6409) * smoothstep(_e5675, _e3620, _e6410)) * smoothstep(f16(0.03f), _e3604, _e1280)) * _e3566) * _e6600));
    let _e6606 = global.uGlitF;
    let _e6616 = ((_e3799 * (_e1362 - _e4740)) * (_e1362 - _e6602));
    let _e6619 = global.uDbgW;
    phi_13936_ = ((mix(_e4779, _e6598, vec3(_e6602)) + ((_e4431 * f16(_e6606)) * _e6407)) + (_e4739 * (_e1362 - (_e2796 * _e6407))));
    if (_e6619 > 0.5f) {
        phi_13936_ = ((vec3<f16>(_e6410, _e2994, _e4798) * _e2796) + (vec3<f16>(_e1045, _e1045, (_e2798 / f16(8f))) * f16(0.4f)));
    }
    let _e6630 = phi_13936_;
    param_236 = vec3<f32>(_e6630);
    param_237 = _e1260;
    param_238 = _e1258;
    let _e6632 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_236), (&param_237), (&param_238));
    o = vec4<f32>(_e6632.x, _e6632.y, _e6632.z, (_e1258 + (_e2953 * f32(smoothstep(_e4226, _e3608, _e1233)))));
    let _e6643 = (smoothstep(0.98f, 0.8f, _e1234) * f32(_e6600));
    phi_14311_ = _e6616;
    if (_e6643 > 0f) {
        let _e6645 = textureLoad(uG, _e2949, 0i);
        let _e6646 = o;
        let _e6648 = _e6645.xyz;
        let _e6649 = vec3(_e6643);
        let _e6650 = mix(_e6646.xyz, _e6648, _e6649);
        o[0u] = _e6650.x;
        o[1u] = _e6650.y;
        o[2u] = _e6650.z;
        let _e6660 = off;
        off = vec2<f32>((vec2<f16>(_e6660) * (_e1362 - f16(_e6643))));
        phi_14311_ = vec3<f16>(mix(vec3<f32>(_e6616), _e6648, _e6649));
    }
    let _e6666 = phi_14311_;
    let _e6667 = f32(_e1036);
    let _e6668 = (_e6667 >= 0f);
    if _e6668 {
        phi_14110_ = _e6667;
    } else {
        let _e6669 = vK_1;
        phi_14110_ = smoothstep(0.1f, 0.6f, _e6669);
    }
    let _e6672 = phi_14110_;
    phi_14495_ = _e6666;
    phi_14488_ = f16(_e6672);
    if _e1039 {
        let _e6674 = vK_1;
        let _e6678 = (smoothstep(0.02f, 0.35f, _e6674) * f32((_e1362 - _e1081)));
        let _e6679 = (_e6678 > 0f);
        phi_11561_ = _e6679;
        if _e6679 {
            let _e6682 = global.uFlmG[2u];
            phi_11561_ = (_e6682 > 0f);
        }
        let _e6685 = phi_11561_;
        phi_14252_ = f16(_e6678);
        if _e6685 {
            let _e6689 = global.uSimTexel[0u];
            let _e6693 = global.uDomain[0u];
            let _e6695 = (_e1096 * ((0.75f * _e6689) * _e6693));
            let _e6698 = textureSample(uSimB, uSimB_s, ((_e1262 - _e6695) / _e1264));
            let _e6702 = textureSample(uSimB, uSimB_s, ((_e1262 + _e6695) / _e1264));
            let _e6710 = global.uFlmG[2u];
            phi_14252_ = f16((_e6678 * (1f - (_e6710 * smoothstep(0.35f, 0.7f, (((_e6698.x - _e6702.x) / ((1.5f * _e6689) * _e6693)) / max(_e1090, 0.1f)))))));
        }
        let _e6719 = phi_14252_;
        let _e6720 = P_7[1u];
        let _e6722 = global.uTime;
        let _e6728 = (_e6720 + ((_e6722 - (floor((_e6722 / 600f)) * 600f)) * 1.6f));
        phi_14295_ = _e1045;
        phi_14285_ = _e6598;
        if (f32(_e6719) > 0f) {
            let _e6734 = (_e1262 * 1f);
            let _e6735 = (_e6734 * 38f);
            param_239 = vec3<f32>(_e6735.x, _e6735.y, (_e6728 * 4f));
            let _e6740 = nz3_u0028_vf3_u003b((&param_239));
            let _e6744 = (_e6734 * 90f);
            param_240 = vec3<f32>(_e6744.x, _e6744.y, (_e6728 * 11f));
            let _e6749 = nz3_u0028_vf3_u003b((&param_240));
            let _e6758 = global.uChB[0u];
            let _e6759 = f16(_e6758);
            let _e6765 = (_e5674 + (f16(0.88f) * smoothstep((_e6759 - _e6285), (_e6759 + _e4228), ((f16(0.58f) * f16(_e6740)) + (f16(0.42f) * mix(_e1546, f16(_e6749), f16((1f - smoothstep(0.1f, 0.35f, (_e4750 * 90f))))))))));
            let _e6768 = global.uChV[0u];
            if (_e6768 > 0f) {
                param_241 = _e910;
                param_242 = _e4750;
                let _e6770 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_1 = _e6770;
                let _e6773 = global.uChV[2u];
                let _e6775 = cv2_1[0u];
                let _e6776 = f16(_e6773);
                let _e6789 = (_e1362 - exp((f16(-1.7f) * clamp(((f16(_e6768) + (_e6776 * f16(_e6775))) * mix(_e3604, f16(1.15f), smoothstep(_e6285, _e1362, _e6765))), _e1045, _e4230))));
                let _e6791 = cv2_1[1u];
                let _e6795 = max((_e1362 + (_e6776 * f16(_e6791))), _e1045);
                let _e6798 = global.uChV[1u];
                let _e6799 = f16(_e6798);
                let _e6806 = f32(pow((_e6795 * mix(_e5675, _e1362, smoothstep(_e6799, (_e6799 + _e4846), (_e6789 * _e6795)))), _e3645));
                let _e6807 = pow(_e6789, _e3645);
                let _e6810 = global.uChN[0u];
                phi_14297_ = _e6807;
                phi_14270_ = _e6806;
                if (_e6810 > 0f) {
                    let _e6812 = gChN;
                    let _e6815 = (f16(_e6812) * smoothstep(_e6285, _e3838, _e6789));
                    let _e6818 = global.uChN[1u];
                    let _e6826 = (_e1362 - ((_e1362 - (_e6807 * mix(_e1362, f16(_e6818), f16(_e6810)))) * (_e1362 - _e6815)));
                    let _e6827 = gChF;
                    phi_14297_ = _e6826;
                    phi_14270_ = mix(_e6806, _e6827, f32((_e6815 / max(_e6826, _e4867))));
                }
                let _e6833 = phi_14297_;
                let _e6835 = phi_14270_;
                phi_14296_ = _e6833;
                phi_14286_ = vec3<f16>((vec3<f32>(_e6598) * (_e6835 / f32((max(_e6208, _e4232) * (_e4846 + (_e1546 * _e4832)))))));
            } else {
                let _e6845 = global.uChD;
                phi_14298_ = _e6765;
                phi_14287_ = _e6598;
                if (_e6845 > 0f) {
                    let _e6849 = log2(clamp((0.22f / _e4750), 8f, _e6845));
                    let _e6850 = floor(_e6849);
                    let _e6851 = exp2(_e6850);
                    let _e6852 = fract(_e6849);
                    let _e6853 = dot(_e910, _e2827);
                    let _e6855 = f32(smoothstep(_e6285, _e1362, _e6765));
                    let _e6858 = global.uLcN[0u];
                    let _e6859 = (_e6858 > 0f);
                    if _e6859 {
                        param_243 = vec3<f32>(((_e6853 * _e6851) * 0.04f), ((_e6728 * _e6851) * 0.024f), 40f);
                        let _e6865 = nz2_u0028_vf3_u003b((&param_243));
                        phi_14253_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6865) - vec2(_e1546)));
                    } else {
                        phi_14253_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6873 = phi_14253_;
                    phi_14255_ = _e1045;
                    phi_14254_ = 0i;
                    loop {
                        let _e6876 = phi_14255_;
                        let _e6878 = phi_14254_;
                        local_44 = _e6876;
                        local_45 = _e6876;
                        if (_e6878 < 2i) {
                            let _e6880 = (_e6878 == 0i);
                            let _e6882 = (_e6851 * select(2f, 1f, _e6880));
                            if _e6859 {
                                param_244 = (vec2<f32>((_e6853 * _e6882), ((_e6728 * _e6882) * 0.6f)) + ((vec2<f32>(_e6873) * _e6882) / vec2(_e6851)));
                                param_245 = (_e6850 + f32(_e6878));
                                let _e6893 = lcR_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
                                phi_14264_ = _e6893;
                            } else {
                                phi_14264_ = ((vec2<f32>((_e6853 * _e6882), ((_e6728 * _e6882) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6878))));
                            }
                            let _e6904 = phi_14264_;
                            let _e6909 = textureSampleLevel(uLc, uLc_s, _e6904, max(log2(((32f * _e6882) * _e4750)), 0f));
                            tc_1 = _e6909;
                            if _e6880 {
                                phi_14266_ = (1f - _e6852);
                            } else {
                                phi_14266_ = _e6852;
                            }
                            let _e6912 = phi_14266_;
                            let _e6916 = tc_1[2u];
                            let _e6921 = tc_1[1u];
                            let _e6927 = tc_1[2u];
                            local_43 = (f32(_e6876) + (((_e6912 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6855) - 0.05f) - _e6916))) * mix((1f - smoothstep(0.5f, 0.9f, _e6921)), 1f, smoothstep(0.75f, 1f, _e6855))) * (0.6f + (0.8f * fract((_e6927 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6937 = local_43;
                            phi_14255_ = f16(_e6937);
                            phi_14254_ = (_e6878 + 1i);
                        }
                    }
                    let _e6940 = local_44;
                    let _e6943 = local_45;
                    phi_14298_ = min(_e6940, _e1362);
                    phi_14287_ = (_e6598 * max(_e6943, _e1362));
                }
                let _e6947 = phi_14298_;
                let _e6949 = phi_14287_;
                phi_14296_ = _e6947;
                phi_14286_ = _e6949;
            }
            let _e6951 = phi_14296_;
            let _e6953 = phi_14286_;
            phi_14295_ = _e6951;
            phi_14285_ = _e6953;
        }
        let _e6955 = phi_14295_;
        let _e6957 = phi_14285_;
        let _e6958 = o;
        let _e6960 = o;
        param_246 = vec3<f32>((_e6957 * (_e4846 + (_e1546 * _e4832))));
        param_247 = _e1260;
        param_248 = _e1258;
        let _e6966 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
        let _e6972 = mix(_e6958.xyz, mix(_e6960.xyz, _e6966, vec3<f32>(vec3(_e6955))), vec3<f32>(vec3(_e6719)));
        o[0u] = _e6972.x;
        o[1u] = _e6972.y;
        o[2u] = _e6972.z;
        phi_14495_ = (_e6666 * (_e1362 - (_e6719 * _e6955)));
        phi_14488_ = _e1083;
    }
    let _e6983 = phi_14495_;
    let _e6985 = phi_14488_;
    phi_14491_ = _e6985;
    if _e2633 {
        if _e6668 {
            phi_14486_ = (_e6667 > 0.98f);
        } else {
            let _e6987 = vS_1;
            let _e6989 = global.uSteep;
            phi_14486_ = (_e6987 > _e6989);
        }
        let _e6992 = phi_14486_;
        if _e6992 {
            phi_14490_ = (_e1362 - _e1233);
        } else {
            phi_14490_ = (_e6985 * (_e1362 - _e1233));
        }
        let _e6997 = phi_14490_;
        phi_14491_ = _e6997;
    }
    let _e6999 = phi_14491_;
    let _e7000 = f32(_e6999);
    phi_14499_ = _e6983;
    if (_e7000 > 0f) {
        let _e7002 = textureLoad(uG, _e2949, 0i);
        g0_ = _e7002;
        let _e7003 = o;
        let _e7005 = _e7002.xyz;
        let _e7007 = vec3<f32>(vec3(_e6999));
        let _e7008 = mix(_e7003.xyz, _e7005, _e7007);
        if (_e7000 > 0.6f) {
            let _e7011 = g0_[3u];
            phi_14492_ = _e7011;
        } else {
            phi_14492_ = _e1258;
        }
        let _e7013 = phi_14492_;
        o = vec4<f32>(_e7008.x, _e7008.y, _e7008.z, _e7013);
        let _e7021 = off;
        off = vec2<f32>((vec2<f16>(_e7021) * (_e1362 - _e6999)));
        phi_14499_ = vec3<f16>(mix(vec3<f32>(_e6983), _e7005, _e7007));
    }
    let _e7027 = phi_14499_;
    let _e7028 = off;
    let _e7031 = o;
    let _e7038 = vec2<f16>(_e7028);
    o1_ = vec4<f32>(f32(_e7038.x), f32(_e7038.y), clamp((f32(dot(_e7027, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7031.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
